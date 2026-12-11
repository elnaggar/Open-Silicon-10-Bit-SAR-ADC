v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {launcher.sym} -20 -1322 0 0 {name=sim
descr="Netlist + simulate (ngspice)"
tclcommand="xschem netlist; xschem simulate"}
C {launcher.sym} 480 -1322 0 0 {name=load
descr="Load waves into the graphs"
tclcommand="xschem raw_read $netlist_dir/d1_cdac10_prepost_tb.raw tran"}
C {vsource.sym} 1080 -980 0 0 {name=vsw0
value="PULSE(0 \{vref\} 920.0n 1n 1n 48n 2u)"}
N 1080 -1010 1080 -1050 {lab=sp[0]}
C {lab_wire.sym} 1080 -1050 0 0 {name=l1 sig_type=std_logic lab=sp[0]}
N 1080 -950 1080 -910 {lab=0}
C {gnd.sym} 1080 -910 0 0 {name=g2 lab=0}
C {vsource.sym} 820 -980 0 0 {name=vsw1
value="PULSE(0 \{vref\} 820.0n 1n 1n 48n 2u)"}
N 820 -1010 820 -1050 {lab=sp[1]}
C {lab_wire.sym} 820 -1050 0 0 {name=l3 sig_type=std_logic lab=sp[1]}
N 820 -950 820 -910 {lab=0}
C {gnd.sym} 820 -910 0 0 {name=g4 lab=0}
C {vsource.sym} 560 -980 0 0 {name=vsw2
value="PULSE(0 \{vref\} 720.0n 1n 1n 48n 2u)"}
N 560 -1010 560 -1050 {lab=sp[2]}
C {lab_wire.sym} 560 -1050 0 0 {name=l5 sig_type=std_logic lab=sp[2]}
N 560 -950 560 -910 {lab=0}
C {gnd.sym} 560 -910 0 0 {name=g6 lab=0}
C {vsource.sym} 300 -980 0 0 {name=vsw3
value="PULSE(0 \{vref\} 620.0n 1n 1n 48n 2u)"}
N 300 -1010 300 -1050 {lab=sp[3]}
C {lab_wire.sym} 300 -1050 0 0 {name=l7 sig_type=std_logic lab=sp[3]}
N 300 -950 300 -910 {lab=0}
C {gnd.sym} 300 -910 0 0 {name=g8 lab=0}
C {vsource.sym} 40 -980 0 0 {name=vsw4
value="PULSE(0 \{vref\} 520.0n 1n 1n 48n 2u)"}
N 40 -1010 40 -1050 {lab=sp[4]}
C {lab_wire.sym} 40 -1050 0 0 {name=l9 sig_type=std_logic lab=sp[4]}
N 40 -950 40 -910 {lab=0}
C {gnd.sym} 40 -910 0 0 {name=g10 lab=0}
C {vsource.sym} 1080 -1150 0 0 {name=vsw5
value="PULSE(0 \{vref\} 420.0n 1n 1n 48n 2u)"}
N 1080 -1180 1080 -1220 {lab=sp[5]}
C {lab_wire.sym} 1080 -1220 0 0 {name=l11 sig_type=std_logic lab=sp[5]}
N 1080 -1120 1080 -1080 {lab=0}
C {gnd.sym} 1080 -1080 0 0 {name=g12 lab=0}
C {vsource.sym} 820 -1150 0 0 {name=vsw6
value="PULSE(0 \{vref\} 320.0n 1n 1n 48n 2u)"}
N 820 -1180 820 -1220 {lab=sp[6]}
C {lab_wire.sym} 820 -1220 0 0 {name=l13 sig_type=std_logic lab=sp[6]}
N 820 -1120 820 -1080 {lab=0}
C {gnd.sym} 820 -1080 0 0 {name=g14 lab=0}
C {vsource.sym} 560 -1150 0 0 {name=vsw7
value="PULSE(0 \{vref\} 220.0n 1n 1n 48n 2u)"}
N 560 -1180 560 -1220 {lab=sp[7]}
C {lab_wire.sym} 560 -1220 0 0 {name=l15 sig_type=std_logic lab=sp[7]}
N 560 -1120 560 -1080 {lab=0}
C {gnd.sym} 560 -1080 0 0 {name=g16 lab=0}
C {vsource.sym} 300 -1150 0 0 {name=vsw8
value="PULSE(0 \{vref\} 120.0n 1n 1n 48n 2u)"}
N 300 -1180 300 -1220 {lab=sp[8]}
C {lab_wire.sym} 300 -1220 0 0 {name=l17 sig_type=std_logic lab=sp[8]}
N 300 -1120 300 -1080 {lab=0}
C {gnd.sym} 300 -1080 0 0 {name=g18 lab=0}
C {vsource.sym} 40 -1150 0 0 {name=vsw9
value="PULSE(0 \{vref\} 20.0n 1n 1n 48n 2u)"}
N 40 -1180 40 -1220 {lab=sp[9]}
C {lab_wire.sym} 40 -1220 0 0 {name=l19 sig_type=std_logic lab=sp[9]}
N 40 -1120 40 -1080 {lab=0}
C {gnd.sym} 40 -1080 0 0 {name=g20 lab=0}
C {vsource.sym} 1240 -1120 0 0 {name=vcm
value=1.2}
N 1240 -1150 1240 -1190 {lab=vcm}
C {lab_wire.sym} 1240 -1190 0 0 {name=l21 sig_type=std_logic lab=vcm}
N 1240 -1090 1240 -1050 {lab=0}
C {gnd.sym} 1240 -1050 0 0 {name=g22 lab=0}
C {d1_cdac10.sym} 360 -760 0 0 {name=xcdac_pre}
N 190 -780 150 -780 {lab=sp[9:0]}
C {lab_wire.sym} 150 -780 0 0 {name=l23 sig_type=std_logic lab=sp[9:0]}
N 190 -740 150 -740 {lab=sp[9:0]}
C {lab_wire.sym} 150 -740 0 0 {name=l24 sig_type=std_logic lab=sp[9:0]}
N 530 -780 570 -780 {lab=vp_pre}
C {lab_wire.sym} 570 -780 0 0 {name=l25 sig_type=std_logic lab=vp_pre}
N 530 -740 570 -740 {lab=vn_pre}
C {lab_wire.sym} 570 -740 0 0 {name=l26 sig_type=std_logic lab=vn_pre}
N 360 -670 360 -630 {lab=0}
C {gnd.sym} 360 -630 0 0 {name=g27 lab=0}
C {res.sym} 720 -760 0 0 {name=rbp_pre
value=1T
footprint=1206
device=resistor
m=1}
N 720 -790 720 -830 {lab=vp_pre}
C {lab_wire.sym} 720 -830 0 0 {name=l28 sig_type=std_logic lab=vp_pre}
N 720 -730 720 -690 {lab=vcm}
C {lab_wire.sym} 720 -690 0 0 {name=l29 sig_type=std_logic lab=vcm}
C {isource.sym} 860 -760 0 0 {name=iacp_pre
value="dc 0 ac 1"}
N 860 -790 860 -830 {lab=0}
C {gnd.sym} 860 -830 0 0 {name=g30 lab=0}
N 860 -730 860 -690 {lab=vp_pre}
C {lab_wire.sym} 860 -690 0 0 {name=l31 sig_type=std_logic lab=vp_pre}
C {res.sym} 1020 -760 0 0 {name=rbn_pre
value=1T
footprint=1206
device=resistor
m=1}
N 1020 -790 1020 -830 {lab=vn_pre}
C {lab_wire.sym} 1020 -830 0 0 {name=l32 sig_type=std_logic lab=vn_pre}
N 1020 -730 1020 -690 {lab=vcm}
C {lab_wire.sym} 1020 -690 0 0 {name=l33 sig_type=std_logic lab=vcm}
C {isource.sym} 1160 -760 0 0 {name=iacn_pre
value="dc 0 ac 1"}
N 1160 -790 1160 -830 {lab=0}
C {gnd.sym} 1160 -830 0 0 {name=g34 lab=0}
N 1160 -730 1160 -690 {lab=vn_pre}
C {lab_wire.sym} 1160 -690 0 0 {name=l35 sig_type=std_logic lab=vn_pre}
C {d1_cdac10_pex.sym} 360 -300 0 0 {name=xcdac_post}
N 190 -280 150 -280 {lab=sp[0:9]}
C {lab_wire.sym} 150 -280 0 0 {name=l36 sig_type=std_logic lab=sp[0:9]}
N 190 -320 150 -320 {lab=sp[0:9]}
C {lab_wire.sym} 150 -320 0 0 {name=l37 sig_type=std_logic lab=sp[0:9]}
N 530 -280 570 -280 {lab=vn_post}
C {lab_wire.sym} 570 -280 0 0 {name=l38 sig_type=std_logic lab=vn_post}
N 530 -320 570 -320 {lab=vp_post}
C {lab_wire.sym} 570 -320 0 0 {name=l39 sig_type=std_logic lab=vp_post}
N 300 -210 300 -170 {lab=0}
C {gnd.sym} 300 -170 0 0 {name=g40 lab=0}
N 420 -210 420 -170 {lab=0}
C {gnd.sym} 420 -170 0 0 {name=g41 lab=0}
C {res.sym} 720 -300 0 0 {name=rbp_post
value=1T
footprint=1206
device=resistor
m=1}
N 720 -330 720 -370 {lab=vp_post}
C {lab_wire.sym} 720 -370 0 0 {name=l42 sig_type=std_logic lab=vp_post}
N 720 -270 720 -230 {lab=vcm}
C {lab_wire.sym} 720 -230 0 0 {name=l43 sig_type=std_logic lab=vcm}
C {isource.sym} 860 -300 0 0 {name=iacp_post
value="dc 0 ac 1"}
N 860 -330 860 -370 {lab=0}
C {gnd.sym} 860 -370 0 0 {name=g44 lab=0}
N 860 -270 860 -230 {lab=vp_post}
C {lab_wire.sym} 860 -230 0 0 {name=l45 sig_type=std_logic lab=vp_post}
C {res.sym} 1020 -300 0 0 {name=rbn_post
value=1T
footprint=1206
device=resistor
m=1}
N 1020 -330 1020 -370 {lab=vn_post}
C {lab_wire.sym} 1020 -370 0 0 {name=l46 sig_type=std_logic lab=vn_post}
N 1020 -270 1020 -230 {lab=vcm}
C {lab_wire.sym} 1020 -230 0 0 {name=l47 sig_type=std_logic lab=vcm}
C {isource.sym} 1160 -300 0 0 {name=iacn_post
value="dc 0 ac 1"}
N 1160 -330 1160 -370 {lab=0}
C {gnd.sym} 1160 -370 0 0 {name=g48 lab=0}
N 1160 -270 1160 -230 {lab=vn_post}
C {lab_wire.sym} 1160 -230 0 0 {name=l49 sig_type=std_logic lab=vn_post}
B 2 1400 -1300 2500 -880 {flags=graph
y1=1
y2=2.25
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=1.02e-06
divx=5
subdivx=4
unitx=n
logx=0
logy=0
dataset=-1
legend=1
node="VOUT_P pre;vp_pre
VOUT_P post;vp_post"
color="4 7"
rawfile=$netlist_dir/d1_cdac10_prepost_tb.raw
sim_type=tran
autoload=1}
B 2 1400 -780 2500 -360 {flags=graph
y1=-8
y2=2
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=1.02e-06
divx=5
subdivx=4
unitx=n
logx=0
logy=0
dataset=-1
legend=1
node="post - pre;vp_post vp_pre - 1000 *"
color="4"
rawfile=$netlist_dir/d1_cdac10_prepost_tb.raw
sim_type=tran
autoload=1}
C {code.sym} 2600 -1300 0 0 {name=MODELS
only_toplevel=false
value="** corner block: run_d1 rewrites the typical/mimcap_typical/.temp/.param vdd lines
.include /foss/pdks/gf180mcuD/libs.tech/ngspice/design.ngspice
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice typical
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice mimcap_typical
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice cap_mim
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice res_typical
.temp 27
.param vdd=3.3
.param vref=2.027
"}
C {code.sym} 2600 -980 0 0 {name=PEX
only_toplevel=false
value="tcleval(.include [file normalize [xschem get current_dirname]/../../core_analog/cdac10/cdac10_m10_kpex.spice])"}
C {code.sym} 2600 -850 0 0 {name=CONTROL
only_toplevel=false
value=".option reltol=1e-6 vntol=1e-9 abstol=1e-15 gmin=1e-15 method=gear
.control
save v(vp_pre) v(vn_pre) v(vp_post) v(vn_post)
ac lin 1 1meg 1meg
let m_vp_pre = mag(v(vp_pre))
echo D1AC vp_pre $&m_vp_pre
let m_vn_pre = mag(v(vn_pre))
echo D1AC vn_pre $&m_vn_pre
let m_vp_post = mag(v(vp_post))
echo D1AC vp_post $&m_vp_post
let m_vn_post = mag(v(vn_post))
echo D1AC vn_post $&m_vn_post
tran 0.5n 1020n
write d1_cdac10_prepost_tb.raw
set wr_singlescale
set wr_vecnames
wrdata d1_cdac10_prepost_tb.txt v(vp_pre) v(vn_pre) v(vp_post) v(vn_post)
echo D1_DONE
.endc"}
B 2 3189.5 -1500.0 4889.5 -508.0 {flags=image
alpha=1.0
image=results/plots/cdac_inl_dnl.png
B 2 5029.5 -1500.0 6729.5 -862.0 {flags=image
alpha=1.0
image=results/plots/cdac_bit_weights.png
B 2 5029.5 -702.0 6729.5 -64.0 {flags=image
alpha=1.0
image=results/plots/cdac_corners.png
