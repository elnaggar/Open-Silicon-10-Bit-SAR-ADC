v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {ipin.sym} -40 -560 0 0 {name=pin0 lab=SW_P[9:0]}
N -40 -560 40 -560 {lab=SW_P[9:0]}
C {lab_wire.sym} 40 -560 0 0 {name=l1 sig_type=std_logic lab=SW_P[9:0]}
C {ipin.sym} -40 -520 0 0 {name=pin1 lab=SW_N[9:0]}
N -40 -520 40 -520 {lab=SW_N[9:0]}
C {lab_wire.sym} 40 -520 0 0 {name=l2 sig_type=std_logic lab=SW_N[9:0]}
C {iopin.sym} -40 -480 0 0 {name=pin2 lab=VOUT_P}
N -40 -480 40 -480 {lab=VOUT_P}
C {lab_wire.sym} 40 -480 0 0 {name=l3 sig_type=std_logic lab=VOUT_P}
C {iopin.sym} -40 -440 0 0 {name=pin3 lab=VOUT_N}
N -40 -440 40 -440 {lab=VOUT_N}
C {lab_wire.sym} 40 -440 0 0 {name=l4 sig_type=std_logic lab=VOUT_N}
C {iopin.sym} -40 -400 0 0 {name=pin4 lab=VSS}
N -40 -400 40 -400 {lab=VSS}
C {lab_wire.sym} 40 -400 0 0 {name=l5 sig_type=std_logic lab=VSS}
C {d1_cdac10_half.sym} 600 -460 0 0 {name=xp}
N 750 -460 790 -460 {lab=VOUT_P}
C {lab_wire.sym} 790 -460 0 0 {name=l6 sig_type=std_logic lab=VOUT_P}
N 450 -460 410 -460 {lab=SW_P[9:0]}
C {lab_wire.sym} 410 -460 0 0 {name=l7 sig_type=std_logic lab=SW_P[9:0]}
N 600 -390 600 -350 {lab=VSS}
C {lab_wire.sym} 600 -350 0 0 {name=l8 sig_type=std_logic lab=VSS}
C {d1_cdac10_half.sym} 600 -240 0 0 {name=xn}
N 750 -240 790 -240 {lab=VOUT_N}
C {lab_wire.sym} 790 -240 0 0 {name=l9 sig_type=std_logic lab=VOUT_N}
N 450 -240 410 -240 {lab=SW_N[9:0]}
C {lab_wire.sym} 410 -240 0 0 {name=l10 sig_type=std_logic lab=SW_N[9:0]}
N 600 -170 600 -130 {lab=VSS}
C {lab_wire.sym} 600 -130 0 0 {name=l11 sig_type=std_logic lab=VSS}
B 2 3006.40625 -760.0 4706.40625 302.0 {flags=image
alpha=1.0
image=results/plots/layout_cdac10.png
B 2 4846.40625 -760.0 6546.40625 232.0 {flags=image
alpha=1.0
image=results/plots/cdac_inl_dnl.png
B 2 4846.40625 392.0 6546.40625 1030.0 {flags=image
alpha=1.0
image=results/plots/cdac_corners.png
