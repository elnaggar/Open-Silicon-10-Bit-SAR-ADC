v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {ipin.sym} -40 -440 0 0 {name=pin0 lab=SW[9:0]}
N -40 -440 40 -440 {lab=SW[9:0]}
C {lab_wire.sym} 40 -440 0 0 {name=l1 sig_type=std_logic lab=SW[9:0]}
C {iopin.sym} -40 -400 0 0 {name=pin1 lab=VOUT}
N -40 -400 40 -400 {lab=VOUT}
C {lab_wire.sym} 40 -400 0 0 {name=l2 sig_type=std_logic lab=VOUT}
C {iopin.sym} -40 -360 0 0 {name=pin2 lab=VSS}
N -40 -360 40 -360 {lab=VSS}
C {lab_wire.sym} 40 -360 0 0 {name=l3 sig_type=std_logic lab=VSS}
N 260 -300 2020 -300 {lab=VOUT}
C {lab_wire.sym} 260 -300 0 0 {name=l4 sig_type=std_logic lab=VOUT}
C {symbols/cap_mim_2f0fF.sym} 340 -200 0 0 {name=Cd
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
N 340 -230 340 -300 {lab=VOUT}
N 340 -170 340 -110 {lab=VSS}
C {lab_wire.sym} 340 -110 0 0 {name=l5 sig_type=std_logic lab=VSS}
m=1} 354 -240 0 0 0.28 0.28 {layer=8}
C {symbols/cap_mim_2f0fF.sym} 500 -200 0 0 {name=Cb0
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
N 500 -230 500 -300 {lab=VOUT}
N 500 -170 500 -110 {lab=SW[0]}
C {lab_wire.sym} 500 -110 0 0 {name=l6 sig_type=std_logic lab=SW[0]}
m=1} 514 -240 0 0 0.28 0.28 {layer=8}
C {symbols/cap_mim_2f0fF.sym} 660 -200 0 0 {name=Cb1
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=2}
N 660 -230 660 -300 {lab=VOUT}
N 660 -170 660 -110 {lab=SW[1]}
C {lab_wire.sym} 660 -110 0 0 {name=l7 sig_type=std_logic lab=SW[1]}
m=2} 674 -240 0 0 0.28 0.28 {layer=8}
C {symbols/cap_mim_2f0fF.sym} 820 -200 0 0 {name=Cb2
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=4}
N 820 -230 820 -300 {lab=VOUT}
N 820 -170 820 -110 {lab=SW[2]}
C {lab_wire.sym} 820 -110 0 0 {name=l8 sig_type=std_logic lab=SW[2]}
m=4} 834 -240 0 0 0.28 0.28 {layer=8}
C {symbols/cap_mim_2f0fF.sym} 980 -200 0 0 {name=Cb3
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=8}
N 980 -230 980 -300 {lab=VOUT}
N 980 -170 980 -110 {lab=SW[3]}
C {lab_wire.sym} 980 -110 0 0 {name=l9 sig_type=std_logic lab=SW[3]}
m=8} 994 -240 0 0 0.28 0.28 {layer=8}
C {symbols/cap_mim_2f0fF.sym} 1140 -200 0 0 {name=Cb4
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=16}
N 1140 -230 1140 -300 {lab=VOUT}
N 1140 -170 1140 -110 {lab=SW[4]}
C {lab_wire.sym} 1140 -110 0 0 {name=l10 sig_type=std_logic lab=SW[4]}
m=16} 1154 -240 0 0 0.28 0.28 {layer=8}
C {symbols/cap_mim_2f0fF.sym} 1300 -200 0 0 {name=Cb5
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=32}
N 1300 -230 1300 -300 {lab=VOUT}
N 1300 -170 1300 -110 {lab=SW[5]}
C {lab_wire.sym} 1300 -110 0 0 {name=l11 sig_type=std_logic lab=SW[5]}
m=32} 1314 -240 0 0 0.28 0.28 {layer=8}
C {symbols/cap_mim_2f0fF.sym} 1460 -200 0 0 {name=Cb6
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=64}
N 1460 -230 1460 -300 {lab=VOUT}
N 1460 -170 1460 -110 {lab=SW[6]}
C {lab_wire.sym} 1460 -110 0 0 {name=l12 sig_type=std_logic lab=SW[6]}
m=64} 1474 -240 0 0 0.28 0.28 {layer=8}
C {symbols/cap_mim_2f0fF.sym} 1620 -200 0 0 {name=Cb7
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=128}
N 1620 -230 1620 -300 {lab=VOUT}
N 1620 -170 1620 -110 {lab=SW[7]}
C {lab_wire.sym} 1620 -110 0 0 {name=l13 sig_type=std_logic lab=SW[7]}
m=128} 1634 -240 0 0 0.28 0.28 {layer=8}
C {symbols/cap_mim_2f0fF.sym} 1780 -200 0 0 {name=Cb8
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=256}
N 1780 -230 1780 -300 {lab=VOUT}
N 1780 -170 1780 -110 {lab=SW[8]}
C {lab_wire.sym} 1780 -110 0 0 {name=l14 sig_type=std_logic lab=SW[8]}
m=256} 1794 -240 0 0 0.28 0.28 {layer=8}
C {symbols/cap_mim_2f0fF.sym} 1940 -200 0 0 {name=Cb9
W=5e-6
L=5e-6
model=cap_mim_2f0fF
spiceprefix=X
m=512}
N 1940 -230 1940 -300 {lab=VOUT}
N 1940 -170 1940 -110 {lab=SW[9]}
C {lab_wire.sym} 1940 -110 0 0 {name=l15 sig_type=std_logic lab=SW[9]}
m=512} 1954 -240 0 0 0.28 0.28 {layer=8}
