v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {launcher.sym} -20 -1722 0 0 {name=sim
descr="Netlist + simulate (ngspice)"
tclcommand="xschem netlist; xschem simulate"}
C {launcher.sym} 480 -1722 0 0 {name=load
descr="Load waves into the graphs"
tclcommand="xschem raw_read $netlist_dir/d1_driver_array_prepost_tb.raw tran"}
C {vsource.sym} 1080 -1410 0 0 {name=vin0
value="PULSE(0 \{vdd\} 950.0n 0.46n 0.46n 49.6n 2u)"}
N 1080 -1440 1080 -1480 {lab=in[0]}
C {lab_wire.sym} 1080 -1480 0 0 {name=l1 sig_type=std_logic lab=in[0]}
N 1080 -1380 1080 -1340 {lab=0}
C {gnd.sym} 1080 -1340 0 0 {name=g2 lab=0}
C {vsource.sym} 820 -1410 0 0 {name=vin1
value="PULSE(0 \{vdd\} 850.0n 0.46n 0.46n 49.6n 2u)"}
N 820 -1440 820 -1480 {lab=in[1]}
C {lab_wire.sym} 820 -1480 0 0 {name=l3 sig_type=std_logic lab=in[1]}
N 820 -1380 820 -1340 {lab=0}
C {gnd.sym} 820 -1340 0 0 {name=g4 lab=0}
C {vsource.sym} 560 -1410 0 0 {name=vin2
value="PULSE(0 \{vdd\} 750.0n 0.46n 0.46n 49.6n 2u)"}
N 560 -1440 560 -1480 {lab=in[2]}
C {lab_wire.sym} 560 -1480 0 0 {name=l5 sig_type=std_logic lab=in[2]}
N 560 -1380 560 -1340 {lab=0}
C {gnd.sym} 560 -1340 0 0 {name=g6 lab=0}
C {vsource.sym} 300 -1410 0 0 {name=vin3
value="PULSE(0 \{vdd\} 650.0n 0.46n 0.46n 49.6n 2u)"}
N 300 -1440 300 -1480 {lab=in[3]}
C {lab_wire.sym} 300 -1480 0 0 {name=l7 sig_type=std_logic lab=in[3]}
N 300 -1380 300 -1340 {lab=0}
C {gnd.sym} 300 -1340 0 0 {name=g8 lab=0}
C {vsource.sym} 40 -1410 0 0 {name=vin4
value="PULSE(0 \{vdd\} 550.0n 0.46n 0.46n 49.6n 2u)"}
N 40 -1440 40 -1480 {lab=in[4]}
C {lab_wire.sym} 40 -1480 0 0 {name=l9 sig_type=std_logic lab=in[4]}
N 40 -1380 40 -1340 {lab=0}
C {gnd.sym} 40 -1340 0 0 {name=g10 lab=0}
C {vsource.sym} 1080 -1580 0 0 {name=vin5
value="PULSE(0 \{vdd\} 450.0n 0.46n 0.46n 49.6n 2u)"}
N 1080 -1610 1080 -1650 {lab=in[5]}
C {lab_wire.sym} 1080 -1650 0 0 {name=l11 sig_type=std_logic lab=in[5]}
N 1080 -1550 1080 -1510 {lab=0}
C {gnd.sym} 1080 -1510 0 0 {name=g12 lab=0}
C {vsource.sym} 820 -1580 0 0 {name=vin6
value="PULSE(0 \{vdd\} 350.0n 0.46n 0.46n 49.6n 2u)"}
N 820 -1610 820 -1650 {lab=in[6]}
C {lab_wire.sym} 820 -1650 0 0 {name=l13 sig_type=std_logic lab=in[6]}
N 820 -1550 820 -1510 {lab=0}
C {gnd.sym} 820 -1510 0 0 {name=g14 lab=0}
C {vsource.sym} 560 -1580 0 0 {name=vin7
value="PULSE(0 \{vdd\} 250.0n 0.46n 0.46n 49.6n 2u)"}
N 560 -1610 560 -1650 {lab=in[7]}
C {lab_wire.sym} 560 -1650 0 0 {name=l15 sig_type=std_logic lab=in[7]}
N 560 -1550 560 -1510 {lab=0}
C {gnd.sym} 560 -1510 0 0 {name=g16 lab=0}
C {vsource.sym} 300 -1580 0 0 {name=vin8
value="PULSE(0 \{vdd\} 150.0n 0.46n 0.46n 49.6n 2u)"}
N 300 -1610 300 -1650 {lab=in[8]}
C {lab_wire.sym} 300 -1650 0 0 {name=l17 sig_type=std_logic lab=in[8]}
N 300 -1550 300 -1510 {lab=0}
C {gnd.sym} 300 -1510 0 0 {name=g18 lab=0}
C {vsource.sym} 40 -1580 0 0 {name=vin9
value="PULSE(0 \{vdd\} 50.0n 0.46n 0.46n 49.6n 2u)"}
N 40 -1610 40 -1650 {lab=in[9]}
C {lab_wire.sym} 40 -1650 0 0 {name=l19 sig_type=std_logic lab=in[9]}
N 40 -1550 40 -1510 {lab=0}
C {gnd.sym} 40 -1510 0 0 {name=g20 lab=0}
C {vsource.sym} 40 -1200 0 0 {name=vvref
value=\{vref\}}
N 40 -1230 40 -1270 {lab=vref_src}
C {lab_wire.sym} 40 -1270 0 0 {name=l21 sig_type=std_logic lab=vref_src}
N 40 -1170 40 -1130 {lab=0}
C {gnd.sym} 40 -1130 0 0 {name=g22 lab=0}
C {vsource.sym} 200 -1200 0 0 {name=vcm
value=1.2}
N 200 -1230 200 -1270 {lab=vcm}
C {lab_wire.sym} 200 -1270 0 0 {name=l23 sig_type=std_logic lab=vcm}
N 200 -1170 200 -1130 {lab=0}
C {gnd.sym} 200 -1130 0 0 {name=g24 lab=0}
C {vsource.sym} 380 -1200 0 0 {name=vmeas_pre
value=0}
N 380 -1230 380 -1270 {lab=vref_src}
C {lab_wire.sym} 380 -1270 0 0 {name=l25 sig_type=std_logic lab=vref_src}
N 380 -1170 380 -1130 {lab=vrm_pre}
C {lab_wire.sym} 380 -1130 0 0 {name=l26 sig_type=std_logic lab=vrm_pre}
C {res.sym} 520 -1200 0 0 {name=rref_pre
value=0.1
footprint=1206
device=resistor
m=1}
N 520 -1230 520 -1270 {lab=vrm_pre}
C {lab_wire.sym} 520 -1270 0 0 {name=l27 sig_type=std_logic lab=vrm_pre}
N 520 -1170 520 -1130 {lab=vref_pre}
C {lab_wire.sym} 520 -1130 0 0 {name=l28 sig_type=std_logic lab=vref_pre}
C {capa.sym} 660 -1200 0 0 {name=cdec_pre
value=20n
footprint=1206
device="ceramic capacitor"
m=1}
N 660 -1230 660 -1270 {lab=vref_pre}
C {lab_wire.sym} 660 -1270 0 0 {name=l29 sig_type=std_logic lab=vref_pre}
N 660 -1170 660 -1130 {lab=0}
C {gnd.sym} 660 -1130 0 0 {name=g30 lab=0}
C {vsource.sym} 900 -1200 0 0 {name=vmeas_post
value=0}
N 900 -1230 900 -1270 {lab=vref_src}
C {lab_wire.sym} 900 -1270 0 0 {name=l31 sig_type=std_logic lab=vref_src}
N 900 -1170 900 -1130 {lab=vrm_post}
C {lab_wire.sym} 900 -1130 0 0 {name=l32 sig_type=std_logic lab=vrm_post}
C {res.sym} 1040 -1200 0 0 {name=rref_post
value=0.1
footprint=1206
device=resistor
m=1}
N 1040 -1230 1040 -1270 {lab=vrm_post}
C {lab_wire.sym} 1040 -1270 0 0 {name=l33 sig_type=std_logic lab=vrm_post}
N 1040 -1170 1040 -1130 {lab=vref_post}
C {lab_wire.sym} 1040 -1130 0 0 {name=l34 sig_type=std_logic lab=vref_post}
C {capa.sym} 1180 -1200 0 0 {name=cdec_post
value=20n
footprint=1206
device="ceramic capacitor"
m=1}
N 1180 -1230 1180 -1270 {lab=vref_post}
C {lab_wire.sym} 1180 -1270 0 0 {name=l35 sig_type=std_logic lab=vref_post}
N 1180 -1170 1180 -1130 {lab=0}
C {gnd.sym} 1180 -1130 0 0 {name=g36 lab=0}
C {d1_driver_array.sym} 300 -860 0 0 {name=xdrv_pre}
N 300 -950 300 -990 {lab=vref_pre}
C {lab_wire.sym} 300 -990 0 0 {name=l37 sig_type=std_logic lab=vref_pre}
N 470 -860 510 -860 {lab=opre[9:0]}
C {lab_wire.sym} 510 -860 0 0 {name=l38 sig_type=std_logic lab=opre[9:0]}
N 130 -860 90 -860 {lab=in[9:0]}
C {lab_wire.sym} 90 -860 0 0 {name=l39 sig_type=std_logic lab=in[9:0]}
N 300 -770 300 -730 {lab=0}
C {gnd.sym} 300 -730 0 0 {name=g40 lab=0}
C {d1_cdac10_half.sym} 820 -860 0 0 {name=xload_pre}
N 970 -860 1010 -860 {lab=tpre}
C {lab_wire.sym} 1010 -860 0 0 {name=l41 sig_type=std_logic lab=tpre}
N 670 -860 630 -860 {lab=opre[9:0]}
C {lab_wire.sym} 630 -860 0 0 {name=l42 sig_type=std_logic lab=opre[9:0]}
N 820 -790 820 -750 {lab=0}
C {gnd.sym} 820 -750 0 0 {name=g43 lab=0}
C {res.sym} 1120 -820 0 0 {name=rbias_pre
value=1T
footprint=1206
device=resistor
m=1}
N 1120 -850 1120 -890 {lab=tpre}
C {lab_wire.sym} 1120 -890 0 0 {name=l44 sig_type=std_logic lab=tpre}
N 1120 -790 1120 -750 {lab=vcm}
C {lab_wire.sym} 1120 -750 0 0 {name=l45 sig_type=std_logic lab=vcm}
C {d1_driver_array_pex.sym} 300 -440 0 0 {name=xdrv_post}
N 300 -530 300 -570 {lab=vref_post}
C {lab_wire.sym} 300 -570 0 0 {name=l46 sig_type=std_logic lab=vref_post}
N 470 -440 510 -440 {lab=opost[9:0]}
C {lab_wire.sym} 510 -440 0 0 {name=l47 sig_type=std_logic lab=opost[9:0]}
N 130 -440 90 -440 {lab=in[9:0]}
C {lab_wire.sym} 90 -440 0 0 {name=l48 sig_type=std_logic lab=in[9:0]}
N 300 -350 300 -310 {lab=0}
C {gnd.sym} 300 -310 0 0 {name=g49 lab=0}
C {d1_cdac10_half.sym} 820 -440 0 0 {name=xload_post}
N 970 -440 1010 -440 {lab=tpost}
C {lab_wire.sym} 1010 -440 0 0 {name=l50 sig_type=std_logic lab=tpost}
N 670 -440 630 -440 {lab=opost[9:0]}
C {lab_wire.sym} 630 -440 0 0 {name=l51 sig_type=std_logic lab=opost[9:0]}
N 820 -370 820 -330 {lab=0}
C {gnd.sym} 820 -330 0 0 {name=g52 lab=0}
C {res.sym} 1120 -400 0 0 {name=rbias_post
value=1T
footprint=1206
device=resistor
m=1}
N 1120 -430 1120 -470 {lab=tpost}
C {lab_wire.sym} 1120 -470 0 0 {name=l53 sig_type=std_logic lab=tpost}
N 1120 -370 1120 -330 {lab=vcm}
C {lab_wire.sym} 1120 -330 0 0 {name=l54 sig_type=std_logic lab=vcm}
B 2 1400 -1700 2500 -1280 {flags=graph
y1=-1
y2=4
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=1.055e-06
divx=5
subdivx=4
unitx=n
logx=0
logy=0
dataset=-1
legend=1
node="SW_OUT[9] pre;opre[9]
SW_OUT[9] post;opost[9]
SW_OUT[0] pre;opre[0]
IN[9];in[9]"
color="4 7 12 10"
rawfile=$netlist_dir/d1_driver_array_prepost_tb.raw
sim_type=tran
autoload=1}
B 2 1400 -1180 2500 -760 {flags=graph
y1=1
y2=2.25
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=1.055e-06
divx=5
subdivx=4
unitx=n
logx=0
logy=0
dataset=-1
legend=1
node="top plate pre;tpre
top plate post;tpost"
color="4 7"
rawfile=$netlist_dir/d1_driver_array_prepost_tb.raw
sim_type=tran
autoload=1}
B 2 1400 -660 2500 -240 {flags=graph
y1=-75
y2=75
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=1.055e-06
divx=5
subdivx=4
unitx=n
logx=0
logy=0
dataset=-1
legend=1
node="top post - pre [mV];tpost tpre - 1000 *"
color="4"
rawfile=$netlist_dir/d1_driver_array_prepost_tb.raw
sim_type=tran
autoload=1}
C {code.sym} 2600 -1700 0 0 {name=MODELS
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
C {code.sym} 2600 -1380 0 0 {name=PEX
only_toplevel=false
value="tcleval(.include [file normalize [xschem get current_dirname]/../../core_analog/cdac_driver_array/cdac_driver_array_opt_pex.spice])"}
C {code.sym} 2600 -1250 0 0 {name=CONTROL
only_toplevel=false
value=".option reltol=1e-4 gmin=1e-15
.save v(opre[0]) v(opre[1]) v(opre[2]) v(opre[3]) v(opre[4]) v(opre[5]) v(opre[6]) v(opre[7]) v(opre[8]) v(opre[9]) v(opost[0]) v(opost[1]) v(opost[2]) v(opost[3]) v(opost[4]) v(opost[5]) v(opost[6]) v(opost[7]) v(opost[8]) v(opost[9]) v(tpre) v(vref_pre) i(vmeas_pre) v(tpost) v(vref_post) i(vmeas_post) v(in[9]) v(vref_src)
.control
tran 0.05n 1055n 0 0.1n
write d1_driver_array_prepost_tb.raw
set wr_singlescale
set wr_vecnames
wrdata d1_driver_array_prepost_tb.txt all
echo D1_DONE
.endc"}
B 2 2900.0 -1900.0 4600.0 -1192.0 {flags=image
alpha=1.0
image=results/plots/drv_settle_worst.png
B 2 4740.0 -1900.0 6440.0 -1227.0 {flags=image
alpha=1.0
image=results/plots/drv_tsettle_corners.png
B 2 4740.0 -1067.0 6440.0 -252.0 {flags=image
alpha=1.0
image=results/plots/drv_bit9_typ.png
B 2 2900.0 -1032.0 4600.0 -394.0 {flags=image
alpha=1.0
image=results/plots/drv_droop.png
