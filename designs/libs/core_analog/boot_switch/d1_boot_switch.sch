v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {iopin.sym} 40 -1240 0 1 {name=p_vdd lab=VDD}
C {iopin.sym} 40 -800 0 1 {name=p_vss lab=VSS}
C {ipin.sym} 40 -560 0 0 {name=p_vcmen lab=VCM_EN}
C {ipin.sym} 40 -480 0 0 {name=p_vcmenb lab=VCM_EN_B}
C {iopin.sym} 2420 -480 0 1 {name=p_vcm lab=VCM}
C {iopin.sym} 2680 -640 0 0 {name=p_vtop lab=VTOP}
P 4 5 120 -1280 740 -1280 740 -760 120 -760 120 -1280 {dash=3 fill=false}
T {VDD_SW Clamp} 120 -1310 0 0 0.36 0.36 {layer=8}
N 40 -1240 240 -1240 {lab=VDD}
C {symbols/pfet_03v3.sym} 220 -1180 0 0 {name=Mpu
L=4u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=pfet_03v3}
N 240 -1240 240 -1210 {lab=VDD}
N 240 -1210 260 -1210 {lab=VDD}
N 260 -1210 260 -1180 {lab=VDD}
N 260 -1180 240 -1180 {lab=VDD}
C {symbols/pfet_03v3.sym} 220 -1020 0 0 {name=Md1
L=0.5u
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
model=pfet_03v3}
C {symbols/pfet_03v3.sym} 420 -1020 0 0 {name=Md2
L=0.5u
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
model=pfet_03v3}
C {symbols/pfet_03v3.sym} 420 -860 0 0 {name=Md3
L=0.5u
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
model=pfet_03v3}
C {symbols/cap_mim_2f0fF.sym} 620 -1020 0 0 {name=Csw
W=16.0e-6
L=16.0e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
N 240 -1150 240 -1100 {lab=vddsw}
N 240 -1100 1560 -1100 {lab=vddsw}
C {symbols/wire_tie.sym} 300 -1100 0 0 {name=wt1 lab=vddsw}
T {vddsw} 290 -1122 0 0 0.25 0.25 {layer=1}
N 240 -1100 240 -1050 {lab=vddsw}
N 240 -1050 260 -1050 {lab=vddsw}
N 260 -1050 260 -1020 {lab=vddsw}
N 260 -1020 240 -1020 {lab=vddsw}
N 620 -1100 620 -1050 {lab=vddsw}
N 200 -1020 180 -1020 {lab=vd_1}
N 180 -1020 180 -960 {lab=vd_1}
N 180 -960 240 -960 {lab=vd_1}
N 240 -960 240 -990 {lab=vd_1}
C {symbols/wire_tie.sym} 210 -960 0 0 {name=wt2 lab=vd_1}
T {vd_1} 290 -982 0 0 0.25 0.25 {layer=1}
N 240 -960 360 -960 {lab=vd_1}
N 360 -960 360 -1080 {lab=vd_1}
N 360 -1080 440 -1080 {lab=vd_1}
N 440 -1080 440 -1050 {lab=vd_1}
N 440 -1050 460 -1050 {lab=vd_1}
N 460 -1050 460 -1020 {lab=vd_1}
N 460 -1020 440 -1020 {lab=vd_1}
N 400 -1020 380 -1020 {lab=vd_2}
N 380 -1020 380 -940 {lab=vd_2}
N 380 -940 440 -940 {lab=vd_2}
N 440 -940 440 -990 {lab=vd_2}
C {symbols/wire_tie.sym} 410 -940 0 0 {name=wt3 lab=vd_2}
T {vd_2} 250 -935 0 0 0.25 0.25 {layer=1}
N 440 -940 440 -890 {lab=vd_2}
N 440 -890 460 -890 {lab=vd_2}
N 460 -890 460 -860 {lab=vd_2}
N 460 -860 440 -860 {lab=vd_2}
N 380 -940 140 -940 {lab=vd_2}
N 140 -940 140 -1180 {lab=vd_2}
N 140 -1180 200 -1180 {lab=vd_2}
N 400 -860 380 -860 {lab=VSS}
N 380 -860 380 -800 {lab=VSS}
N 380 -800 440 -800 {lab=VSS}
N 440 -800 440 -830 {lab=VSS}
N 40 -800 620 -800 {lab=VSS}
N 620 -800 620 -990 {lab=VSS}
P 4 5 120 -680 1340 -680 1340 -190 120 -190 120 -680 {dash=3 fill=false}
T {Level Shifters & MN1 Gate} 120 -710 0 0 0.36 0.36 {layer=8}
N 820 -1100 820 -640 {lab=vddsw}
N 240 -640 1200 -640 {lab=vddsw}
C {symbols/pfet_03v3.sym} 220 -580 0 0 {name=Mk1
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
model=pfet_03v3}
C {symbols/pfet_03v3.sym} 420 -580 0 0 {name=Mk2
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
model=pfet_03v3}
C {symbols/nfet_03v3.sym} 220 -420 0 0 {name=Mg1
L=0.28u
W=8u
nf=2
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
C {symbols/nfet_03v3.sym} 420 -420 0 0 {name=Mg2
L=0.28u
W=8u
nf=2
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
C {symbols/cap_mim_2f0fF.sym} 580 -420 0 0 {name=Cenb
W=10.0e-6
L=10.0e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
N 240 -640 240 -610 {lab=vddsw}
N 240 -610 260 -610 {lab=vddsw}
N 260 -610 260 -580 {lab=vddsw}
N 260 -580 240 -580 {lab=vddsw}
N 440 -640 440 -610 {lab=vddsw}
N 440 -610 460 -610 {lab=vddsw}
N 460 -610 460 -580 {lab=vddsw}
N 460 -580 440 -580 {lab=vddsw}
N 200 -420 160 -420 {lab=vddsw}
N 160 -420 160 -640 {lab=vddsw}
N 160 -640 240 -640 {lab=vddsw}
N 400 -420 360 -420 {lab=vddsw}
N 360 -420 360 -640 {lab=vddsw}
N 240 -550 240 -450 {lab=en_sw}
C {symbols/wire_tie.sym} 240 -480 0 0 {name=wt4 lab=en_sw}
T {en_sw} 205 -495 0 0 0.25 0.25 {layer=1}
N 440 -550 440 -450 {lab=enb_sw}
C {symbols/wire_tie.sym} 440 -480 0 0 {name=wt5 lab=enb_sw}
T {enb_sw} 480 -498 0 0 0.25 0.25 {layer=1}
N 200 -580 180 -580 {lab=enb_sw}
N 180 -580 180 -520 {lab=enb_sw}
N 180 -520 232 -520 {lab=enb_sw}
C {symbols/wire_tie.sym} 206 -520 0 0 {name=wt6 lab=enb_sw}
A 1 240 -520 8 0 180 {}
N 248 -520 352 -520 {lab=enb_sw}
C {symbols/wire_tie.sym} 300 -520 0 0 {name=wt7 lab=enb_sw}
A 1 360 -520 8 0 180 {}
N 368 -520 440 -520 {lab=enb_sw}
C {symbols/wire_tie.sym} 404 -520 0 0 {name=wt8 lab=enb_sw}
N 240 -500 352 -500 {lab=en_sw}
C {symbols/wire_tie.sym} 296 -500 0 0 {name=wt9 lab=en_sw}
A 1 360 -500 8 0 180 {}
N 368 -500 380 -500 {lab=en_sw}
C {symbols/wire_tie.sym} 374 -500 0 0 {name=wt10 lab=en_sw}
N 380 -500 380 -580 {lab=en_sw}
N 380 -580 400 -580 {lab=en_sw}
N 440 -480 580 -480 {lab=enb_sw}
N 580 -480 580 -450 {lab=enb_sw}
N 40 -560 90 -560 {lab=VCM_EN}
N 90 -560 90 -340 {lab=VCM_EN}
N 90 -340 240 -340 {lab=VCM_EN}
N 240 -340 240 -390 {lab=VCM_EN}
N 40 -480 70 -480 {lab=VCM_EN_B}
N 70 -480 70 -320 {lab=VCM_EN_B}
N 70 -320 440 -320 {lab=VCM_EN_B}
N 440 -320 440 -390 {lab=VCM_EN_B}
C {symbols/pfet_03v3.sym} 760 -580 0 0 {name=MI1P
L=0.28u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=pfet_03v3}
C {symbols/nfet_03v3.sym} 760 -420 0 0 {name=MI1N
L=0.28u
W=1u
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
N 780 -640 780 -610 {lab=vddsw}
N 780 -610 800 -610 {lab=vddsw}
N 800 -610 800 -580 {lab=vddsw}
N 800 -580 780 -580 {lab=vddsw}
N 580 -480 720 -480 {lab=enb_sw}
N 720 -480 720 -580 {lab=enb_sw}
N 720 -580 740 -580 {lab=enb_sw}
N 720 -480 720 -420 {lab=enb_sw}
N 720 -420 740 -420 {lab=enb_sw}
N 780 -550 780 -450 {lab=enbi}
C {symbols/wire_tie.sym} 780 -500 0 0 {name=wt11 lab=enbi}
T {enbi} 820 -522 0 0 0.25 0.25 {layer=1}
C {symbols/pfet_03v3.sym} 980 -580 0 0 {name=MI2P
L=0.28u
W=8u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=pfet_03v3}
C {symbols/nfet_03v3.sym} 980 -420 0 0 {name=MI2N
L=0.28u
W=16u
nf=4
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
C {symbols/nfet_03v3.sym} 980 -260 0 0 {name=MI3N
L=0.28u
W=16u
nf=4
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
C {symbols/pfet_03v3.sym} 1180 -580 0 0 {name=MI3P
L=0.28u
W=4u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=pfet_03v3}
N 1000 -640 1000 -610 {lab=vddsw}
N 1000 -610 1020 -610 {lab=vddsw}
N 1020 -610 1020 -580 {lab=vddsw}
N 1020 -580 1000 -580 {lab=vddsw}
N 1200 -640 1200 -610 {lab=vddsw}
N 1200 -610 1220 -610 {lab=vddsw}
N 1220 -610 1220 -580 {lab=vddsw}
N 1220 -580 1200 -580 {lab=vddsw}
N 780 -500 940 -500 {lab=enbi}
N 940 -500 940 -580 {lab=enbi}
N 940 -580 960 -580 {lab=enbi}
N 940 -500 940 -420 {lab=enbi}
N 940 -420 960 -420 {lab=enbi}
N 1000 -390 1000 -290 {lab=nx}
C {symbols/wire_tie.sym} 1000 -340 0 0 {name=wt12 lab=nx}
T {nx} 1012 -345 0 0 0.25 0.25 {layer=1}
N 1000 -550 1000 -450 {lab=enbd}
N 1000 -500 1200 -500 {lab=enbd}
N 1200 -500 1200 -550 {lab=enbd}
C {symbols/wire_tie.sym} 1100 -500 0 0 {name=wt13 lab=enbd}
T {enbd} 1080 -522 0 0 0.25 0.25 {layer=1}
N 960 -260 920 -260 {lab=en_sw}
C {lab_wire.sym} 920 -260 0 0 {name=l14 sig_type=std_logic lab=en_sw}
N 1160 -580 1120 -580 {lab=en_sw}
C {lab_wire.sym} 1120 -580 0 0 {name=l15 sig_type=std_logic lab=en_sw}
N 240 -210 1020 -210 {lab=VSS}
N 1000 -230 1000 -210 {lab=VSS}
N 780 -390 780 -210 {lab=VSS}
N 580 -390 580 -210 {lab=VSS}
N 240 -420 260 -420 {lab=VSS}
N 260 -420 260 -210 {lab=VSS}
N 440 -420 460 -420 {lab=VSS}
N 460 -420 460 -210 {lab=VSS}
N 780 -420 800 -420 {lab=VSS}
N 800 -420 800 -210 {lab=VSS}
N 1000 -260 1020 -260 {lab=VSS}
N 1020 -260 1020 -210 {lab=VSS}
N 1000 -420 1020 -420 {lab=VSS}
N 1020 -420 1020 -210 {lab=VSS}
N 1000 -260 1020 -260 {lab=VSS}
N 60 -800 60 -720 {lab=VSS}
N 60 -720 140 -720 {lab=VSS}
N 140 -720 140 -210 {lab=VSS}
N 140 -210 240 -210 {lab=VSS}
P 4 5 120 -130 1420 -130 1420 40 120 40 120 -130 {dash=3 fill=false}
T {Edge-Kick & Miller-Cap Dummies} 120 -160 0 0 0.36 0.36 {layer=8}
C {symbols/nfet_03v3.sym} 220 -50 0 0 {name=MCI
L=1u
W=12u
nf=2
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
N 240 -80 240 -100 {lab=VSS}
C {lab_wire.sym} 240 -100 0 0 {name=l16 sig_type=std_logic lab=VSS}
N 200 -50 180 -50 {lab=enbi}
C {lab_wire.sym} 180 -50 0 0 {name=l17 sig_type=std_logic lab=enbi}
N 240 -20 240 0 {lab=VSS}
C {lab_wire.sym} 240 0 0 0 {name=l18 sig_type=std_logic lab=VSS}
N 240 -50 380 -50 {lab=VSS}
C {lab_wire.sym} 380 -50 0 0 {name=l19 sig_type=std_logic lab=VSS}
C {symbols/nfet_03v3.sym} 480 -50 0 0 {name=MCD
L=1u
W=12u
nf=2
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
N 500 -80 500 -100 {lab=VSS}
C {lab_wire.sym} 500 -100 0 0 {name=l20 sig_type=std_logic lab=VSS}
N 460 -50 440 -50 {lab=enbd}
C {lab_wire.sym} 440 -50 0 0 {name=l21 sig_type=std_logic lab=enbd}
N 500 -20 500 0 {lab=VSS}
C {lab_wire.sym} 500 0 0 0 {name=l22 sig_type=std_logic lab=VSS}
N 500 -50 640 -50 {lab=VSS}
C {lab_wire.sym} 640 -50 0 0 {name=l23 sig_type=std_logic lab=VSS}
C {symbols/pfet_03v3.sym} 740 -50 0 0 {name=MCP
L=1u
W=12u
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
N 760 -20 760 0 {lab=vddsw}
C {lab_wire.sym} 760 0 0 0 {name=l24 sig_type=std_logic lab=vddsw}
N 720 -50 700 -50 {lab=enbi}
C {lab_wire.sym} 700 -50 0 0 {name=l25 sig_type=std_logic lab=enbi}
N 760 -80 760 -100 {lab=vddsw}
C {lab_wire.sym} 760 -100 0 0 {name=l26 sig_type=std_logic lab=vddsw}
N 760 -50 900 -50 {lab=vddsw}
C {lab_wire.sym} 900 -50 0 0 {name=l27 sig_type=std_logic lab=vddsw}
C {symbols/pfet_03v3.sym} 1000 -50 0 0 {name=MDP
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
model=pfet_03v3}
N 1020 -20 1020 0 {lab=enbd}
C {lab_wire.sym} 1020 0 0 0 {name=l28 sig_type=std_logic lab=enbd}
N 980 -50 960 -50 {lab=enb_sw}
C {lab_wire.sym} 960 -50 0 0 {name=l29 sig_type=std_logic lab=enb_sw}
N 1020 -80 1020 -100 {lab=enbd}
C {lab_wire.sym} 1020 -100 0 0 {name=l30 sig_type=std_logic lab=enbd}
N 1020 -50 1160 -50 {lab=vddsw}
C {lab_wire.sym} 1160 -50 0 0 {name=l31 sig_type=std_logic lab=vddsw}
C {symbols/nfet_03v3.sym} 1260 -50 0 0 {name=MDN
L=0.28u
W=12u
nf=4
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
N 1280 -80 1280 -100 {lab=nmid}
C {lab_wire.sym} 1280 -100 0 0 {name=l32 sig_type=std_logic lab=nmid}
N 1240 -50 1220 -50 {lab=en_sw}
C {lab_wire.sym} 1220 -50 0 0 {name=l33 sig_type=std_logic lab=en_sw}
N 1280 -20 1280 0 {lab=nmid}
C {lab_wire.sym} 1280 0 0 0 {name=l34 sig_type=std_logic lab=nmid}
N 1280 -50 1420 -50 {lab=VSS}
C {lab_wire.sym} 1420 -50 0 0 {name=l35 sig_type=std_logic lab=VSS}
P 4 5 1440 -1280 2320 -1280 2320 -260 1440 -260 1440 -1280 {dash=3 fill=false}
T {Bootstrap Core} 1440 -1310 0 0 0.36 0.36 {layer=8}
C {symbols/pfet_03v3.sym} 1540 -1040 0 0 {name=MP1
L=0.28u
W=4u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=pfet_03v3}
C {symbols/pfet_03v3.sym} 2140 -1040 0 0 {name=MP3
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
model=pfet_03v3}
N 1560 -1100 2160 -1100 {lab=vddsw}
N 2160 -1100 2160 -1070 {lab=vddsw}
N 1560 -1100 1560 -1070 {lab=vddsw}
N 2160 -1070 2180 -1070 {lab=vddsw}
N 2180 -1070 2180 -1040 {lab=vddsw}
N 2180 -1040 2160 -1040 {lab=vddsw}
N 2120 -1040 2080 -1040 {lab=enbi}
C {lab_wire.sym} 2080 -1040 0 0 {name=l36 sig_type=std_logic lab=enbi}
C {symbols/cap_mim_2f0fF.sym} 1760 -940 0 0 {name=Cb
W=18.0e-6
L=18.0e-6
model=cap_mim_2f0fF
spiceprefix=X
m=1}
C {symbols/pfet_03v3.sym} 1980 -940 0 0 {name=MP2
L=0.28u
W=4u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=pfet_03v3}
N 1560 -1010 1560 -990 {lab=tp}
N 1560 -990 2000 -990 {lab=tp}
N 2000 -990 2000 -970 {lab=tp}
C {symbols/wire_tie.sym} 1640 -990 0 0 {name=wt37 lab=tp}
T {tp} 1640 -1012 0 0 0.25 0.25 {layer=1}
N 1560 -1040 1580 -1040 {lab=tp}
N 1580 -1040 1580 -990 {lab=tp}
N 1760 -990 1760 -970 {lab=tp}
N 2000 -970 2020 -970 {lab=tp}
N 2020 -970 2020 -940 {lab=tp}
N 2020 -940 2000 -940 {lab=tp}
N 1760 -910 1760 -890 {lab=btc}
N 1760 -890 1550 -890 {lab=btc}
N 1550 -890 1550 -820 {lab=btc}
C {symbols/wire_tie.sym} 1640 -890 0 0 {name=wt38 lab=btc}
T {btc} 1640 -912 0 0 0.25 0.25 {layer=1}
C {symbols/ppolyf_u_1k.sym} 1580 -820 1 0 {name=Rb1
W=1e-6
L=37.44e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
N 1610 -820 1650 -820 {lab=rbm1}
C {symbols/wire_tie.sym} 1630 -820 0 0 {name=wt39 lab=rbm1}
N 1580 -840 1580 -860 {lab=VSS}
C {symbols/ppolyf_u_1k.sym} 1680 -820 1 0 {name=Rb2
W=1e-6
L=37.44e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
N 1710 -820 1750 -820 {lab=rbm2}
C {symbols/wire_tie.sym} 1730 -820 0 0 {name=wt40 lab=rbm2}
N 1680 -840 1680 -860 {lab=VSS}
C {symbols/ppolyf_u_1k.sym} 1780 -820 1 0 {name=Rb3
W=1e-6
L=37.44e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
N 1810 -820 1850 -820 {lab=rbm3}
C {symbols/wire_tie.sym} 1830 -820 0 0 {name=wt41 lab=rbm3}
N 1780 -840 1780 -860 {lab=VSS}
C {symbols/ppolyf_u_1k.sym} 1880 -820 1 0 {name=Rb4
W=1e-6
L=37.44e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
N 1880 -840 1880 -860 {lab=VSS}
N 1580 -860 1880 -860 {lab=VSS}
C {symbols/wire_tie.sym} 1730 -860 0 0 {name=wt42 lab=VSS}
N 1910 -820 1940 -820 {lab=bt}
N 1940 -820 1940 -610 {lab=bt}
N 1940 -610 1560 -610 {lab=bt}
N 1560 -610 1560 -570 {lab=bt}
T {bt} 1720 -632 0 0 0.25 0.25 {layer=1}
N 1940 -610 1992 -610 {lab=bt}
C {symbols/wire_tie.sym} 1966 -610 0 0 {name=wt43 lab=bt}
A 1 2000 -610 8 0 180 {}
N 2008 -610 2092 -610 {lab=bt}
C {symbols/wire_tie.sym} 2050 -610 0 0 {name=wt44 lab=bt}
A 1 2100 -610 8 0 180 {}
N 2108 -610 2160 -610 {lab=bt}
C {symbols/wire_tie.sym} 2134 -610 0 0 {name=wt45 lab=bt}
N 2160 -610 2160 -510 {lab=bt}
C {symbols/nfet_03v3.sym} 2140 -840 0 0 {name=MN4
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
N 2160 -1010 2160 -870 {lab=ngb}
N 2160 -940 2060 -940 {lab=ngb}
N 2060 -940 2060 -880 {lab=ngb}
N 2060 -880 1940 -880 {lab=ngb}
N 1940 -880 1940 -940 {lab=ngb}
N 1940 -940 1960 -940 {lab=ngb}
C {symbols/wire_tie.sym} 2100 -940 0 0 {name=wt46 lab=ngb}
T {ngb} 2080 -962 0 0 0.25 0.25 {layer=1}
N 2160 -810 2160 -610 {lab=bt}
N 2120 -840 2080 -840 {lab=en_sw}
C {lab_wire.sym} 2080 -840 0 0 {name=l47 sig_type=std_logic lab=en_sw}
N 2000 -660 2152 -660 {lab=gt}
C {symbols/wire_tie.sym} 2076 -660 0 0 {name=wt48 lab=gt}
A 1 2160 -660 8 0 180 {}
N 2168 -660 2540 -660 {lab=gt}
C {symbols/wire_tie.sym} 2354 -660 0 0 {name=wt49 lab=gt}
N 2540 -660 2540 -680 {lab=gt}
T {gt} 2240 -682 0 0 0.25 0.25 {layer=1}
N 2000 -910 2000 -660 {lab=gt}
N 2000 -660 2000 -570 {lab=gt}
N 1520 -1040 1500 -1040 {lab=gt}
N 1500 -1040 1500 -660 {lab=gt}
N 1500 -660 2000 -660 {lab=gt}
N 2140 -480 2100 -480 {lab=gt}
N 2100 -480 2100 -660 {lab=gt}
C {symbols/nfet_03v3.sym} 1540 -540 0 0 {name=MN1
L=0.28u
W=48u
nf=12
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
N 1520 -540 1480 -540 {lab=enbd}
C {lab_wire.sym} 1480 -540 0 0 {name=l50 sig_type=std_logic lab=enbd}
C {symbols/nfet_03v3.sym} 1980 -540 0 0 {name=MN2c
L=0.28u
W=24u
nf=6
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
N 1960 -540 1920 -540 {lab=vddsw}
C {lab_wire.sym} 1920 -540 0 0 {name=l51 sig_type=std_logic lab=vddsw}
C {symbols/nfet_03v3.sym} 1980 -380 0 0 {name=MN2
L=0.28u
W=24u
nf=6
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
N 1960 -380 1920 -380 {lab=enb_sw}
C {lab_wire.sym} 1920 -380 0 0 {name=l52 sig_type=std_logic lab=enb_sw}
N 2000 -510 2000 -410 {lab=nmid}
C {symbols/wire_tie.sym} 2000 -460 0 0 {name=wt53 lab=nmid}
T {nmid} 2012 -465 0 0 0.25 0.25 {layer=1}
C {symbols/nfet_03v3.sym} 2140 -480 0 0 {name=MN3
L=0.28u
W=4u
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
N 1560 -320 2540 -320 {lab=VSS}
C {symbols/wire_tie.sym} 1720 -320 0 0 {name=wt54 lab=VSS}
T {VSS} 1720 -312 0 0 0.25 0.25 {layer=1}
N 1560 -510 1560 -320 {lab=VSS}
N 1560 -540 1580 -540 {lab=VSS}
N 1580 -540 1580 -320 {lab=VSS}
N 2000 -350 2000 -320 {lab=VSS}
N 2000 -380 2020 -380 {lab=VSS}
N 2020 -380 2020 -320 {lab=VSS}
N 2000 -540 2020 -540 {lab=VSS}
N 2020 -540 2020 -380 {lab=VSS}
N 2160 -840 2200 -840 {lab=VSS}
N 2200 -840 2200 -320 {lab=VSS}
N 2160 -480 2200 -480 {lab=VSS}
P 4 5 2380 -760 2660 -760 2660 -260 2380 -260 2380 -760 {dash=3 fill=false}
T {Sampling FET} 2380 -790 0 0 0.36 0.36 {layer=8}
C {symbols/nfet_03v3.sym} 2540 -660 1 0 {name=MSW
L=0.28u
W=20u
nf=4
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
spiceprefix=X
model=nfet_03v3}
N 2570 -640 2680 -640 {lab=VTOP}
N 2160 -450 2160 -430 {lab=VCM}
N 2160 -430 2420 -430 {lab=VCM}
N 2420 -430 2420 -480 {lab=VCM}
N 2510 -640 2510 -480 {lab=VCM}
N 2510 -480 2420 -480 {lab=VCM}
N 2540 -640 2540 -320 {lab=VSS}
B 2 3387.5 -1480.0 5087.5 -418.0 {flags=image
alpha=1.0
image=results/plots/layout_boot_switch.png
B 2 5227.5 -1480.0 6927.5 -807.0 {flags=image
alpha=1.0
image=results/plots/sw_track.png
B 2 5227.5 -647.0 6927.5 -29.0 {flags=image
alpha=1.0
image=results/plots/sw_stress.png
