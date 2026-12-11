# Top-Level 10-Bit SAR ADC

Top-level analog core schematic, comparator netlist, and integrated GDSII layouts for the 10-bit differential SAR ADC in GF180MCU-D (`3.3 V`).

## Key Metrics (`tt / 27 °C / 3.3 V`, `fs = 1035.2 kS/s`, `t_clk = 23.0 ns`)

| Parameter | Value |
| :--- | :--- |
| Top-Level Layout Area | `732.00 × 499.00 µm` |
| Static INL / DNL (Core) | `0.0092 LSB` / `±0.0054 LSB` (`0` missing codes) |
| 256-pt Coherent FFT (`fin = 230.49 kHz`) | `SNDR = 58.06 dB`, `ENOB = 9.52 bits`, `SFDR = 64.38 dB`, `THD = -63.05 dB` |
| VREF Droop (Pre / Post) | `7.624 mV` / `7.497 mV` |
| Power Breakdown (Pre-Layout) | `AVDD = 43.65 µW`, `VREF = 130.23 µW`, `DVDD = 978.03 µW` |
| Power Breakdown (Post-Layout) | `AVDD = 60.99 µW`, `VREF = 138.49 µW`, `DVDD = 631.61 µW` |

## Schematic

![Top-Level Analog Core Schematic](schematic.png)

## Layout

![Top-Level SAR ADC Layout](layout.png)

## Files

- `d1_sar_adc_top.sch` / `d1_sar_adc_top.sym` — Top-level analog core schematic and symbol.
- `d1_comp_tot.sym` & `comp_tot.spice` — StrongARM comparator symbol and SPICE netlist.
- `sar_adc_top.gds` — Top-level GDSII layout (analog core, SAR control logic, and `PMNDMY`/`NDMY` dummy-fill exclusion layers).
- `sar_adc_core.gds` — Analog core GDSII layout.
- `comp_tot_gf180.gds` & `sar_logic_diff.gds` — Comparator and digital control GDSII blocks.
- `sar_adc_top_pex.spice` — Top-level extracted parasitic netlist.
- `xschemrc` — Xschem setup linking all sub-block folders.

## Usage

```bash
cd sar_adc_top
xschem --rcfile xschemrc d1_sar_adc_top.sch
```
