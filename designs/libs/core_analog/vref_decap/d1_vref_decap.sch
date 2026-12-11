v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {ipin.sym} -160 -100 0 0 {name=p_vref lab=VREF}
C {iopin.sym} -160 140 0 0 {name=p_vss lab=VSS}
C {symbols/cap_mim_2f0fF.sym} 0 0 0 0 {name=XC0
W=54.0u
L=58.0u
model=cap_mim_2f0fF
spiceprefix=X
m=1}
N 0 -30 0 -70 {lab=VREF}
C {lab_wire.sym} 0 -70 0 0 {name=l1 sig_type=std_logic lab=VREF}
N 0 30 0 70 {lab=VSS}
C {lab_wire.sym} 0 70 0 0 {name=l2 sig_type=std_logic lab=VSS}
C {symbols/cap_mim_2f0fF.sym} 140 0 0 0 {name=XC1
W=54.0u
L=58.0u
model=cap_mim_2f0fF
spiceprefix=X
m=1}
N 140 -30 140 -70 {lab=VREF}
C {lab_wire.sym} 140 -70 0 0 {name=l3 sig_type=std_logic lab=VREF}
N 140 30 140 70 {lab=VSS}
C {lab_wire.sym} 140 70 0 0 {name=l4 sig_type=std_logic lab=VSS}
