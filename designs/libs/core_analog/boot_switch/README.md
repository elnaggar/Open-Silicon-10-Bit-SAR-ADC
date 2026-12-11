# Bootstrapped Sampling Switch

Bootstrapped top-plate NMOS sampling switch for the 10-bit SAR ADC in GF180MCU-D (3.3 V).

## Key Metrics (`tt / 27 °C / 3.3 V`, Pre-Layout)

| Parameter | Value |
| :--- | :--- |
| Layout Area | `169.42 × 56.44 µm` |
| Max On-Resistance (`Ron`) | `100.7 Ω` (`7.12%` variation) |
| Min Boosted `Vgs` | `2.537 V` |
| Tracking Error (`8` clocks / `184 ns`) | `0.04 µV` |
| Hold Droop (`690 ns`) | `-0.012 µV` |
| Peak Device Terminal Stress | `3.299 V` |

## Schematic

![Bootstrapped Switch Schematic](schematic.png)

## Layout

![Bootstrapped Switch Layout](layout.png)

## Files

- `d1_boot_switch.sch` / `d1_boot_switch.sym` — Schematic and symbol.
- `d1_boot_switch_pex.sym` — Post-layout extracted subcircuit symbol.
- `top_nmos_switch.gds` — GDSII layout.
- `top_nmos_switch_pex.spice` — Extracted RC netlist.
- `xschemrc` — Xschem configuration.
