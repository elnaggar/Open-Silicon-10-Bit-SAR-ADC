# CDAC Driver Array

10-bit binary-scaled DAC driver array and medium buffer cell (`d1_buffer_medium`) for GF180MCU-D (3.3 V).

## Key Metrics (`tt / 27 °C / 3.3 V`, Pre-Layout)

| Parameter | Value |
| :--- | :--- |
| Layout Area | `53.90 × 118.70 µm` |
| Worst-Bit Settling Time | `10.79 ns` |
| Propagation Delay (`tpd`) | `3.00 ns` |
| Top-Plate Error at `23 ns` | `1.08 µV` |
| Switching Energy | `158.78 pJ` |

## Schematic

![CDAC Driver Array Schematic](schematic.png)

## Layout

![CDAC Driver Array Layout](layout.png)

## Files

- `d1_driver_array.sch` / `d1_driver_array.sym` — Driver array schematic and symbol.
- `d1_buffer_medium.sch` / `d1_buffer_medium.sym` — Unit driver buffer schematic and symbol.
- `d1_driver_array_pex.sym` — Post-layout extracted subcircuit symbol.
- `cdac_driver_array_opt.gds` — GDSII layout.
- `cdac_driver_array_opt_pex.spice` — Extracted RC netlist.
- `xschemrc` — Xschem configuration.
