#!/usr/bin/env python3
"""Portable top-level pre-layout and post-layout SAR ADC simulation runner.

Examples:
  python3 sim_top.py --mode pre --suite short
  python3 sim_top.py --mode post --suite short
  python3 sim_top.py --mode both --suite long --workers 4
"""
from __future__ import annotations

import argparse
import concurrent.futures
import os
import re
import subprocess
from pathlib import Path

HERE = Path(__file__).resolve().parent
TOP_DIR = (HERE / "../../core_analog/sar_adc_top").resolve()
PDK = Path(os.environ.get("PDK_ROOT", "/foss/pdks")) / os.environ.get("PDK", "gf180mcuD") / "libs.tech/ngspice"
XSCHEM = os.environ.get("XSCHEM", "/foss/tools/bin/xschem")
NGSPICE = os.environ.get("NGSPICE", "/foss/tools/bin/ngspice")

VREF = 2.027
VCM = 1.20
LSB = 2.0 * VREF / 1024.0
T_CLK = 23.0e-9

SHORT_CODES = [767]
LONG_CODES = [1, 128, 256, 384, 512, 640, 767, 896, 1022]


def netlist_pre(work: Path) -> Path:
    work.mkdir(parents=True, exist_ok=True)
    subprocess.run(
        [XSCHEM, "-b", "-n", "-s", "-q", "-x", "-o", str(work), "--rcfile", str(HERE / "xschemrc"),
         str(TOP_DIR / "d1_sar_adc_top.sch")],
        cwd=HERE, check=True
    )
    return work / "d1_sar_adc_top.spice"


def pex_ports(pex_file: Path) -> list[str]:
    txt = pex_file.read_text()
    m = re.search(r"^\.subckt\s+sar_adc_top\s+(.+?)(?=\n[^+])", txt, re.M | re.S)
    if not m:
        raise RuntimeError(f"Could not find .subckt sar_adc_top in {pex_file}")
    return re.sub(r"\n\+\s*", " ", m.group(1)).split()


def run_case(mode: str, code: int, corner: str, temp: int, vdd: float, work: Path, pre_net: Path | None) -> dict:
    case_dir = work / f"{mode}_c{code}_{corner}_{temp}C_{vdd:.2f}V"
    case_dir.mkdir(parents=True, exist_ok=True)
    vd = (code - 511.5) * LSB
    vp = VCM + vd / 2.0
    vn = VCM - vd / 2.0
    t_end = 2 * 42 * T_CLK + 20e-9

    clk_pts = ["0 0"]
    for cyc in range(int(t_end / T_CLK) + 2):
        t0 = cyc * T_CLK
        clk_pts.append(f"{t0+11.3e-9:.4e} 0 {t0+11.5e-9:.4e} {vdd} {t0+22.8e-9:.4e} {vdd} {t0+23.0e-9:.4e} 0")

    if mode == "pre":
        inc_line = (
            f'.include "{pre_net}"\n'
            f'.include "{HERE / "sar_logic_diff_sim.spice"}"\n'
            f'Xcore vin_p vin_n samp samp_b cmp_clk {" ".join(f"dacp{k}" for k in range(9, -1, -1))} '
            f'{" ".join(f"dacn{k}" for k in range(9, -1, -1))} avdd vref avss vout_p vout_n comp_q comp_qb d1_sar_adc_top\n'
            f'Xlogic clk rst_n start comp_qb samp samp_b_nc cmp_rst_nc cmp_clk busy_nc eoc dout_valid '
            f'{" ".join(f"dacp{k}" for k in range(9, -1, -1))} {" ".join(f"dacn{k}" for k in range(9, -1, -1))} '
            f'{" ".join(f"dout{k}" for k in range(9, -1, -1))} dvdd avss sar_logic_diff\n'
            f'Xinv samp samp_b dvdd avss dvdd avss gf180mcu_fd_sc_mcu7t5v0__inv_4\n'
        )
    else:
        pex_file = TOP_DIR / "sar_adc_top_pex.spice"
        ports = pex_ports(pex_file)
        pmap = {
            "CLK": "clk", "RST_N": "rst_n", "START": "start", "BUSY": "busy_nc",
            "EOC": "eoc", "DOUT_VALID": "dout_valid", "DVDD": "dvdd",
            "VIN_P": "vin_p", "VIN_N": "vin_n", "AVDD": "avdd", "VREF": "vref", "AVSS": "avss",
        }
        for k in range(10):
            pmap[f"DOUT[{k}]"] = f"dout{k}"
        inc_line = (
            f'.include "{pex_file}"\n'
            f'Xtop {" ".join(pmap[p] for p in ports)} sar_adc_top\n'
        )

    cir = case_dir / "sim.cir"
    cir.write_text(
        f"* SAR ADC Top-Level ({mode}) code={code} {corner} {temp}C {vdd}V\n"
        f'.include "{PDK}/design.ngspice"\n'
        f".lib {PDK}/sm141064.ngspice {corner}\n"
        f".lib {PDK}/sm141064.ngspice mimcap_{corner}\n"
        f".lib {PDK}/sm141064.ngspice cap_mim\n"
        f".lib {PDK}/sm141064.ngspice res_{corner}\n"
        f".lib {PDK}/sm141064.ngspice diode_{corner}\n"
        f'.include "/foss/pdks/gf180mcuD/libs.ref/gf180mcu_fd_sc_mcu7t5v0/spice/gf180mcu_fd_sc_mcu7t5v0.spice"\n'
        f".temp {temp}\n"
        f".option reltol=1e-4 gmin=1e-12\n"
        f"{inc_line}"
        f"Vavss avss 0 DC 0\n"
        f"Vavdd avdd avss DC {vdd}\n"
        f"Vdvdd dvdd avss DC {vdd}\n"
        f"Vvref vref avss DC {VREF}\n"
        f"Vvinp vin_p avss DC {vp:.9f}\n"
        f"Vvinn vin_n avss DC {vn:.9f}\n"
        f'Vclk clk avss PWL({" ".join(clk_pts)})\n'
        f"Vrst rst_n avss PWL(0 0 15n 0 15.2n {vdd})\n"
        f"Vstart start avss PWL(0 0 45n 0 45.2n {vdd} 68n {vdd} 68.2n 0)\n"
        f".control\n"
        f"set num_threads=1\n"
        f"tran 0.575n {t_end:.4e}\n"
        f"meas tran t_eoc WHEN v(eoc)={vdd*0.5:.3f} RISE=2\n"
        f"wrdata {case_dir}/out.dat v(eoc) {' '.join(f'v(dout{k})' for k in range(10))}\n"
        f"quit\n"
        f".endc\n"
        f".end\n"
    )
    subprocess.run([NGSPICE, "-b", "-o", str(case_dir / "sim.out"), str(cir)], check=True)
    return {"mode": mode, "code": code, "corner": corner, "dir": str(case_dir)}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--mode", choices=["pre", "post", "both"], default="pre")
    ap.add_argument("--suite", choices=["short", "long"], default="short")
    ap.add_argument("--corners", default="typical")
    ap.add_argument("--workers", type=int, default=4)
    args = ap.parse_args()

    work = HERE / "work_sim"
    modes = ["pre", "post"] if args.mode == "both" else [args.mode]
    codes = SHORT_CODES if args.suite == "short" else LONG_CODES
    cmap = {"typical": (27, 3.3), "ff": (-40, 3.6), "ss": (125, 3.0)}
    corners = [(c, *cmap[c]) for c in args.corners.split(",")]

    pre_net = netlist_pre(work) if "pre" in modes else None
    jobs = [(m, c, cn, t, v) for m in modes for c in codes for (cn, t, v) in corners]
    with concurrent.futures.ThreadPoolExecutor(max_workers=args.workers) as ex:
        futs = [ex.submit(run_case, m, c, cn, t, v, work, pre_net) for m, c, cn, t, v in jobs]
        for f in concurrent.futures.as_completed(futs):
            print("DONE:", f.result())


if __name__ == "__main__":
    main()
