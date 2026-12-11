# Differential 10-Bit CDAC

10-bit binary-weighted differential MIM capacitor array (`DIFF_CDAC10_M10`) in GF180MCU-D.

## Key Metrics (`tt / 27 °C / 3.3 V`)

| Parameter | Value |
| :--- | :--- |
| Layout Area | `595.78 × 305.08 µm` |
| Total Top-Plate Capacitance (`Ctop`) | `55.83 pF` |
| Unit Capacitance (`Cu`) | `54.52 fF` |
| Static INL | `1.09e-5 LSB` |
| Static DNL | `1.12e-5 LSB` |
| P/N Mismatch | `0.0 LSB` |

## Schematic

![Differential 10-Bit CDAC Schematic](schematic.png)

## Layout

![Differential 10-Bit CDAC Layout](layout.png)

## Files

- `d1_cdac10.sch` / `d1_cdac10.sym` — Differential CDAC schematic and symbol.
- `d1_cdac10_half.sch` / `d1_cdac10_half.sym` — Single-ended half-array schematic and symbol.
- `d1_cdac10_pex.sym` — Post-layout extracted subcircuit symbol.
- `DIFF_CDAC10_M10.gds` — GDSII layout.
- `cdac10_m10_kpex.spice` — Extracted parasitic netlist.
- `xschemrc` — Xschem configuration.
