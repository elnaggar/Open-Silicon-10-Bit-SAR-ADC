# SAR ADC Testbenches (`tb_sar_adc_design1`)

Xschem and ngspice testbenches for pre-layout and post-layout verification of the 10-bit differential SAR ADC and its analog blocks. All paths are relative to the repository structure.

## Top-Level Testbench Schematic

![Top-Level Testbench Schematic](schematic.png)

## Schematic Testbenches (Xschem)

- `d1_sar_adc_top_tb.sch` — Top-level closed-loop ADC testbench (`d1_sar_adc_top` + `sar_logic_diff_sim.spice`).
- `d1_boot_switch_tb.sch` / `d1_boot_switch_prepost_tb.sch` — Bootstrapped sampling switch pre-layout and pre+post testbenches.
- `d1_driver_array_tb.sch` / `d1_driver_array_prepost_tb.sch` — CDAC driver array pre-layout and pre+post testbenches.
- `d1_cdac10_tb.sch` / `d1_cdac10_prepost_tb.sch` — Differential 10-bit CDAC pre-layout and pre+post testbenches.
- `xschemrc` — Links `../../core_analog/{sar_adc_top,boot_switch,cdac_driver_array,cdac10,vref_decap}`.

Open any testbench in `xschem`:

```bash
cd designs/libs/tb_analog/tb_sar_adc_design1
xschem --rcfile xschemrc d1_sar_adc_top_tb.sch
```

## Top-Level Simulation Runner (`sim_top.py`)

Runs short (quick local check) or long (multi-code / multi-corner) top-level transient simulations for pre-layout and post-layout netlists:

```bash
# Quick local checks (1 code, typical corner)
python3 sim_top.py --mode pre --suite short
python3 sim_top.py --mode post --suite short

# Long multi-code / multi-corner server runs (pre + post)
python3 sim_top.py --mode both --suite long --corners typical,ff,ss --workers 6
```
