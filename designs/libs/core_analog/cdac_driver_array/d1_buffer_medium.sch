v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {ipin.sym} 120 -210 0 0 {name=p_in lab=IN}
C {opin.sym} 960 -210 0 0 {name=p_out lab=OUT}
C {iopin.sym} 120 -360 0 1 {name=p_vdd lab=VDD}
C {iopin.sym} 120 -60 0 1 {name=p_vss lab=VSS}
P 4 5 240 -400 520 -400 520 -20 240 -20 240 -400 {dash=3 fill=false}
T {Stage 1} 240 -430 0 0 0.36 0.36 {layer=8}
P 4 5 640 -400 920 -400 920 -20 640 -20 640 -400 {dash=3 fill=false}
T {Stage 2} 640 -430 0 0 0.36 0.36 {layer=8}
N 120 -360 880 -360 {lab=VDD}
N 120 -60 880 -60 {lab=VSS}
C {symbols/pfet_03v3.sym} 360 -300 0 0 {name=M3
L=0.28u
W=6u
nf=2
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=pfet_03v3}
C {symbols/nfet_03v3.sym} 360 -120 0 0 {name=M4
L=0.28u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
C {symbols/pfet_03v3.sym} 760 -300 0 0 {name=M1
L=0.28u
W=30u
nf=10
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=pfet_03v3}
C {symbols/nfet_03v3.sym} 760 -120 0 0 {name=M2
L=0.28u
W=10u
nf=10
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
N 380 -360 380 -330 {lab=VDD}
N 380 -330 400 -330 {lab=VDD}
N 400 -330 400 -300 {lab=VDD}
N 400 -300 380 -300 {lab=VDD}
N 380 -90 380 -60 {lab=VSS}
N 380 -90 400 -90 {lab=VSS}
N 400 -90 400 -120 {lab=VSS}
N 400 -120 380 -120 {lab=VSS}
N 780 -360 780 -330 {lab=VDD}
N 780 -330 800 -330 {lab=VDD}
N 800 -330 800 -300 {lab=VDD}
N 800 -300 780 -300 {lab=VDD}
N 780 -90 780 -60 {lab=VSS}
N 780 -90 800 -90 {lab=VSS}
N 800 -90 800 -120 {lab=VSS}
N 800 -120 780 -120 {lab=VSS}
N 120 -210 300 -210 {lab=IN}
N 300 -300 300 -120 {lab=IN}
N 300 -300 340 -300 {lab=IN}
N 300 -120 340 -120 {lab=IN}
N 380 -270 380 -150 {lab=net1}
N 380 -210 700 -210 {lab=net1}
N 700 -300 700 -120 {lab=net1}
N 700 -300 740 -300 {lab=net1}
N 700 -120 740 -120 {lab=net1}
T {net1} 560 -232 0 0 0.25 0.25 {layer=1}
N 780 -270 780 -150 {lab=OUT}
N 780 -210 960 -210 {lab=OUT}
