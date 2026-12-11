v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {launcher.sym} -20 -1822 0 0 {name=sim
descr="Netlist + simulate (ngspice)"
tclcommand="xschem netlist; xschem simulate"}
C {launcher.sym} 480 -1822 0 0 {name=load
descr="Load waves into the graphs"
tclcommand="xschem raw_read $netlist_dir/d1_boot_switch_prepost_tb.raw tran"}
C {vsource.sym} 40 -1500 0 0 {name=vvdd
value=\{vdd\}}
N 40 -1530 40 -1570 {lab=vdd}
C {lab_wire.sym} 40 -1570 0 0 {name=l1 sig_type=std_logic lab=vdd}
N 40 -1470 40 -1430 {lab=0}
C {gnd.sym} 40 -1430 0 0 {name=g2 lab=0}
C {vsource.sym} 180 -1500 0 0 {name=ven
value="PULSE(0 \{vdd\} 800n 0.46n 0.46n 183.08n 10u)"}
N 180 -1530 180 -1570 {lab=en}
C {lab_wire.sym} 180 -1570 0 0 {name=l3 sig_type=std_logic lab=en}
N 180 -1470 180 -1430 {lab=0}
C {gnd.sym} 180 -1430 0 0 {name=g4 lab=0}
C {vsource.sym} 320 -1500 0 0 {name=venb
value="PULSE(\{vdd\} 0 800n 0.46n 0.46n 183.08n 10u)"}
N 320 -1530 320 -1570 {lab=enb}
C {lab_wire.sym} 320 -1570 0 0 {name=l5 sig_type=std_logic lab=enb}
N 320 -1470 320 -1430 {lab=0}
C {gnd.sym} 320 -1430 0 0 {name=g6 lab=0}
C {vsource.sym} 520 -1500 0 0 {name=vvin_lo
value=0.7}
N 520 -1530 520 -1570 {lab=vin_lo}
C {lab_wire.sym} 520 -1570 0 0 {name=l7 sig_type=std_logic lab=vin_lo}
N 520 -1470 520 -1430 {lab=0}
C {gnd.sym} 520 -1430 0 0 {name=g8 lab=0}
C {vsource.sym} 660 -1500 0 0 {name=vvin_mid
value=1.2}
N 660 -1530 660 -1570 {lab=vin_mid}
C {lab_wire.sym} 660 -1570 0 0 {name=l9 sig_type=std_logic lab=vin_mid}
N 660 -1470 660 -1430 {lab=0}
C {gnd.sym} 660 -1430 0 0 {name=g10 lab=0}
C {vsource.sym} 800 -1500 0 0 {name=vvin_hi
value=1.7}
N 800 -1530 800 -1570 {lab=vin_hi}
C {lab_wire.sym} 800 -1570 0 0 {name=l11 sig_type=std_logic lab=vin_hi}
N 800 -1470 800 -1430 {lab=0}
C {gnd.sym} 800 -1430 0 0 {name=g12 lab=0}
C {d1_boot_switch.sym} 120 -1150 0 0 {name=xa_pre}
N 270 -1150 310 -1150 {lab=vt_a_pre}
C {lab_wire.sym} 310 -1150 0 0 {name=l13 sig_type=std_logic lab=vt_a_pre}
N 160 -1230 160 -1270 {lab=en}
C {lab_wire.sym} 160 -1270 0 0 {name=l14 sig_type=std_logic lab=en}
N 160 -1070 160 -1030 {lab=enb}
C {lab_wire.sym} 160 -1030 0 0 {name=l15 sig_type=std_logic lab=enb}
N -30 -1150 -70 -1150 {lab=vin_hi}
C {lab_wire.sym} -70 -1150 0 0 {name=l16 sig_type=std_logic lab=vin_hi}
N 60 -1230 60 -1270 {lab=vdd}
C {lab_wire.sym} 60 -1270 0 0 {name=l17 sig_type=std_logic lab=vdd}
N 60 -1070 60 -1030 {lab=0}
C {gnd.sym} 60 -1030 0 0 {name=g18 lab=0}
C {capa.sym} 350 -1030 0 0 {name=cl_a_pre
value=55.83p
m=1}
N 350 -1060 350 -1100 {lab=vt_a_pre}
C {lab_wire.sym} 350 -1100 0 0 {name=l19 sig_type=std_logic lab=vt_a_pre}
N 350 -1000 350 -960 {lab=0}
C {gnd.sym} 350 -960 0 0 {name=g20 lab=0}
C {d1_boot_switch.sym} 640 -1150 0 0 {name=xb_pre}
N 790 -1150 830 -1150 {lab=vt_b_pre}
C {lab_wire.sym} 830 -1150 0 0 {name=l21 sig_type=std_logic lab=vt_b_pre}
N 680 -1230 680 -1270 {lab=en}
C {lab_wire.sym} 680 -1270 0 0 {name=l22 sig_type=std_logic lab=en}
N 680 -1070 680 -1030 {lab=enb}
C {lab_wire.sym} 680 -1030 0 0 {name=l23 sig_type=std_logic lab=enb}
N 490 -1150 450 -1150 {lab=vin_lo}
C {lab_wire.sym} 450 -1150 0 0 {name=l24 sig_type=std_logic lab=vin_lo}
N 580 -1230 580 -1270 {lab=vdd}
C {lab_wire.sym} 580 -1270 0 0 {name=l25 sig_type=std_logic lab=vdd}
N 580 -1070 580 -1030 {lab=0}
C {gnd.sym} 580 -1030 0 0 {name=g26 lab=0}
C {capa.sym} 870 -1030 0 0 {name=cl_b_pre
value=55.83p
m=1}
N 870 -1060 870 -1100 {lab=vt_b_pre}
C {lab_wire.sym} 870 -1100 0 0 {name=l27 sig_type=std_logic lab=vt_b_pre}
N 870 -1000 870 -960 {lab=0}
C {gnd.sym} 870 -960 0 0 {name=g28 lab=0}
C {d1_boot_switch.sym} 1160 -1150 0 0 {name=xc_pre}
N 1310 -1150 1350 -1150 {lab=vt_c_pre}
C {lab_wire.sym} 1350 -1150 0 0 {name=l29 sig_type=std_logic lab=vt_c_pre}
N 1200 -1230 1200 -1270 {lab=en}
C {lab_wire.sym} 1200 -1270 0 0 {name=l30 sig_type=std_logic lab=en}
N 1200 -1070 1200 -1030 {lab=enb}
C {lab_wire.sym} 1200 -1030 0 0 {name=l31 sig_type=std_logic lab=enb}
N 1010 -1150 970 -1150 {lab=vin_lo}
C {lab_wire.sym} 970 -1150 0 0 {name=l32 sig_type=std_logic lab=vin_lo}
N 1100 -1230 1100 -1270 {lab=vdd}
C {lab_wire.sym} 1100 -1270 0 0 {name=l33 sig_type=std_logic lab=vdd}
N 1100 -1070 1100 -1030 {lab=0}
C {gnd.sym} 1100 -1030 0 0 {name=g34 lab=0}
C {capa.sym} 1390 -1030 0 0 {name=cl_c_pre
value=55.83p
m=1}
N 1390 -1060 1390 -1100 {lab=vt_c_pre}
C {lab_wire.sym} 1390 -1100 0 0 {name=l35 sig_type=std_logic lab=vt_c_pre}
N 1390 -1000 1390 -960 {lab=0}
C {gnd.sym} 1390 -960 0 0 {name=g36 lab=0}
C {isource.sym} 1500 -1030 0 0 {name=ii_c_pre
value="PULSE(0 50u 888n 0.5n 0.5n 88.5n 10u)"}
N 1500 -1060 1500 -1100 {lab=0}
C {gnd.sym} 1500 -1100 0 0 {name=g37 lab=0}
N 1500 -1000 1500 -960 {lab=vt_c_pre}
C {lab_wire.sym} 1500 -960 0 0 {name=l38 sig_type=std_logic lab=vt_c_pre}
C {d1_boot_switch.sym} 1680 -1150 0 0 {name=xd_pre}
N 1830 -1150 1870 -1150 {lab=vt_d_pre}
C {lab_wire.sym} 1870 -1150 0 0 {name=l39 sig_type=std_logic lab=vt_d_pre}
N 1720 -1230 1720 -1270 {lab=en}
C {lab_wire.sym} 1720 -1270 0 0 {name=l40 sig_type=std_logic lab=en}
N 1720 -1070 1720 -1030 {lab=enb}
C {lab_wire.sym} 1720 -1030 0 0 {name=l41 sig_type=std_logic lab=enb}
N 1530 -1150 1490 -1150 {lab=vin_mid}
C {lab_wire.sym} 1490 -1150 0 0 {name=l42 sig_type=std_logic lab=vin_mid}
N 1620 -1230 1620 -1270 {lab=vdd}
C {lab_wire.sym} 1620 -1270 0 0 {name=l43 sig_type=std_logic lab=vdd}
N 1620 -1070 1620 -1030 {lab=0}
C {gnd.sym} 1620 -1030 0 0 {name=g44 lab=0}
C {capa.sym} 1910 -1030 0 0 {name=cl_d_pre
value=55.83p
m=1}
N 1910 -1060 1910 -1100 {lab=vt_d_pre}
C {lab_wire.sym} 1910 -1100 0 0 {name=l45 sig_type=std_logic lab=vt_d_pre}
N 1910 -1000 1910 -960 {lab=0}
C {gnd.sym} 1910 -960 0 0 {name=g46 lab=0}
C {isource.sym} 2020 -1030 0 0 {name=ii_d_pre
value="PULSE(0 50u 888n 0.5n 0.5n 88.5n 10u)"}
N 2020 -1060 2020 -1100 {lab=0}
C {gnd.sym} 2020 -1100 0 0 {name=g47 lab=0}
N 2020 -1000 2020 -960 {lab=vt_d_pre}
C {lab_wire.sym} 2020 -960 0 0 {name=l48 sig_type=std_logic lab=vt_d_pre}
C {d1_boot_switch.sym} 2200 -1150 0 0 {name=xe_pre}
N 2350 -1150 2390 -1150 {lab=vt_e_pre}
C {lab_wire.sym} 2390 -1150 0 0 {name=l49 sig_type=std_logic lab=vt_e_pre}
N 2240 -1230 2240 -1270 {lab=en}
C {lab_wire.sym} 2240 -1270 0 0 {name=l50 sig_type=std_logic lab=en}
N 2240 -1070 2240 -1030 {lab=enb}
C {lab_wire.sym} 2240 -1030 0 0 {name=l51 sig_type=std_logic lab=enb}
N 2050 -1150 2010 -1150 {lab=vin_hi}
C {lab_wire.sym} 2010 -1150 0 0 {name=l52 sig_type=std_logic lab=vin_hi}
N 2140 -1230 2140 -1270 {lab=vdd}
C {lab_wire.sym} 2140 -1270 0 0 {name=l53 sig_type=std_logic lab=vdd}
N 2140 -1070 2140 -1030 {lab=0}
C {gnd.sym} 2140 -1030 0 0 {name=g54 lab=0}
C {capa.sym} 2430 -1030 0 0 {name=cl_e_pre
value=55.83p
m=1}
N 2430 -1060 2430 -1100 {lab=vt_e_pre}
C {lab_wire.sym} 2430 -1100 0 0 {name=l55 sig_type=std_logic lab=vt_e_pre}
N 2430 -1000 2430 -960 {lab=0}
C {gnd.sym} 2430 -960 0 0 {name=g56 lab=0}
C {isource.sym} 2540 -1030 0 0 {name=ii_e_pre
value="PULSE(0 50u 888n 0.5n 0.5n 88.5n 10u)"}
N 2540 -1060 2540 -1100 {lab=0}
C {gnd.sym} 2540 -1100 0 0 {name=g57 lab=0}
N 2540 -1000 2540 -960 {lab=vt_e_pre}
C {lab_wire.sym} 2540 -960 0 0 {name=l58 sig_type=std_logic lab=vt_e_pre}
C {d1_boot_switch_pex.sym} 120 -590 0 0 {name=xa_post}
N 270 -590 310 -590 {lab=vt_a_post}
C {lab_wire.sym} 310 -590 0 0 {name=l59 sig_type=std_logic lab=vt_a_post}
N 160 -670 160 -710 {lab=en}
C {lab_wire.sym} 160 -710 0 0 {name=l60 sig_type=std_logic lab=en}
N 160 -510 160 -470 {lab=enb}
C {lab_wire.sym} 160 -470 0 0 {name=l61 sig_type=std_logic lab=enb}
N -30 -590 -70 -590 {lab=vin_hi}
C {lab_wire.sym} -70 -590 0 0 {name=l62 sig_type=std_logic lab=vin_hi}
N 60 -670 60 -710 {lab=vdd}
C {lab_wire.sym} 60 -710 0 0 {name=l63 sig_type=std_logic lab=vdd}
N 60 -510 60 -470 {lab=0}
C {gnd.sym} 60 -470 0 0 {name=g64 lab=0}
C {capa.sym} 350 -470 0 0 {name=cl_a_post
value=55.83p
m=1}
N 350 -500 350 -540 {lab=vt_a_post}
C {lab_wire.sym} 350 -540 0 0 {name=l65 sig_type=std_logic lab=vt_a_post}
N 350 -440 350 -400 {lab=0}
C {gnd.sym} 350 -400 0 0 {name=g66 lab=0}
C {d1_boot_switch_pex.sym} 640 -590 0 0 {name=xb_post}
N 790 -590 830 -590 {lab=vt_b_post}
C {lab_wire.sym} 830 -590 0 0 {name=l67 sig_type=std_logic lab=vt_b_post}
N 680 -670 680 -710 {lab=en}
C {lab_wire.sym} 680 -710 0 0 {name=l68 sig_type=std_logic lab=en}
N 680 -510 680 -470 {lab=enb}
C {lab_wire.sym} 680 -470 0 0 {name=l69 sig_type=std_logic lab=enb}
N 490 -590 450 -590 {lab=vin_lo}
C {lab_wire.sym} 450 -590 0 0 {name=l70 sig_type=std_logic lab=vin_lo}
N 580 -670 580 -710 {lab=vdd}
C {lab_wire.sym} 580 -710 0 0 {name=l71 sig_type=std_logic lab=vdd}
N 580 -510 580 -470 {lab=0}
C {gnd.sym} 580 -470 0 0 {name=g72 lab=0}
C {capa.sym} 870 -470 0 0 {name=cl_b_post
value=55.83p
m=1}
N 870 -500 870 -540 {lab=vt_b_post}
C {lab_wire.sym} 870 -540 0 0 {name=l73 sig_type=std_logic lab=vt_b_post}
N 870 -440 870 -400 {lab=0}
C {gnd.sym} 870 -400 0 0 {name=g74 lab=0}
C {d1_boot_switch_pex.sym} 1160 -590 0 0 {name=xc_post}
N 1310 -590 1350 -590 {lab=vt_c_post}
C {lab_wire.sym} 1350 -590 0 0 {name=l75 sig_type=std_logic lab=vt_c_post}
N 1200 -670 1200 -710 {lab=en}
C {lab_wire.sym} 1200 -710 0 0 {name=l76 sig_type=std_logic lab=en}
N 1200 -510 1200 -470 {lab=enb}
C {lab_wire.sym} 1200 -470 0 0 {name=l77 sig_type=std_logic lab=enb}
N 1010 -590 970 -590 {lab=vin_lo}
C {lab_wire.sym} 970 -590 0 0 {name=l78 sig_type=std_logic lab=vin_lo}
N 1100 -670 1100 -710 {lab=vdd}
C {lab_wire.sym} 1100 -710 0 0 {name=l79 sig_type=std_logic lab=vdd}
N 1100 -510 1100 -470 {lab=0}
C {gnd.sym} 1100 -470 0 0 {name=g80 lab=0}
C {capa.sym} 1390 -470 0 0 {name=cl_c_post
value=55.83p
m=1}
N 1390 -500 1390 -540 {lab=vt_c_post}
C {lab_wire.sym} 1390 -540 0 0 {name=l81 sig_type=std_logic lab=vt_c_post}
N 1390 -440 1390 -400 {lab=0}
C {gnd.sym} 1390 -400 0 0 {name=g82 lab=0}
C {isource.sym} 1500 -470 0 0 {name=ii_c_post
value="PULSE(0 50u 888n 0.5n 0.5n 88.5n 10u)"}
N 1500 -500 1500 -540 {lab=0}
C {gnd.sym} 1500 -540 0 0 {name=g83 lab=0}
N 1500 -440 1500 -400 {lab=vt_c_post}
C {lab_wire.sym} 1500 -400 0 0 {name=l84 sig_type=std_logic lab=vt_c_post}
C {d1_boot_switch_pex.sym} 1680 -590 0 0 {name=xd_post}
N 1830 -590 1870 -590 {lab=vt_d_post}
C {lab_wire.sym} 1870 -590 0 0 {name=l85 sig_type=std_logic lab=vt_d_post}
N 1720 -670 1720 -710 {lab=en}
C {lab_wire.sym} 1720 -710 0 0 {name=l86 sig_type=std_logic lab=en}
N 1720 -510 1720 -470 {lab=enb}
C {lab_wire.sym} 1720 -470 0 0 {name=l87 sig_type=std_logic lab=enb}
N 1530 -590 1490 -590 {lab=vin_mid}
C {lab_wire.sym} 1490 -590 0 0 {name=l88 sig_type=std_logic lab=vin_mid}
N 1620 -670 1620 -710 {lab=vdd}
C {lab_wire.sym} 1620 -710 0 0 {name=l89 sig_type=std_logic lab=vdd}
N 1620 -510 1620 -470 {lab=0}
C {gnd.sym} 1620 -470 0 0 {name=g90 lab=0}
C {capa.sym} 1910 -470 0 0 {name=cl_d_post
value=55.83p
m=1}
N 1910 -500 1910 -540 {lab=vt_d_post}
C {lab_wire.sym} 1910 -540 0 0 {name=l91 sig_type=std_logic lab=vt_d_post}
N 1910 -440 1910 -400 {lab=0}
C {gnd.sym} 1910 -400 0 0 {name=g92 lab=0}
C {isource.sym} 2020 -470 0 0 {name=ii_d_post
value="PULSE(0 50u 888n 0.5n 0.5n 88.5n 10u)"}
N 2020 -500 2020 -540 {lab=0}
C {gnd.sym} 2020 -540 0 0 {name=g93 lab=0}
N 2020 -440 2020 -400 {lab=vt_d_post}
C {lab_wire.sym} 2020 -400 0 0 {name=l94 sig_type=std_logic lab=vt_d_post}
C {d1_boot_switch_pex.sym} 2200 -590 0 0 {name=xe_post}
N 2350 -590 2390 -590 {lab=vt_e_post}
C {lab_wire.sym} 2390 -590 0 0 {name=l95 sig_type=std_logic lab=vt_e_post}
N 2240 -670 2240 -710 {lab=en}
C {lab_wire.sym} 2240 -710 0 0 {name=l96 sig_type=std_logic lab=en}
N 2240 -510 2240 -470 {lab=enb}
C {lab_wire.sym} 2240 -470 0 0 {name=l97 sig_type=std_logic lab=enb}
N 2050 -590 2010 -590 {lab=vin_hi}
C {lab_wire.sym} 2010 -590 0 0 {name=l98 sig_type=std_logic lab=vin_hi}
N 2140 -670 2140 -710 {lab=vdd}
C {lab_wire.sym} 2140 -710 0 0 {name=l99 sig_type=std_logic lab=vdd}
N 2140 -510 2140 -470 {lab=0}
C {gnd.sym} 2140 -470 0 0 {name=g100 lab=0}
C {capa.sym} 2430 -470 0 0 {name=cl_e_post
value=55.83p
m=1}
N 2430 -500 2430 -540 {lab=vt_e_post}
C {lab_wire.sym} 2430 -540 0 0 {name=l101 sig_type=std_logic lab=vt_e_post}
N 2430 -440 2430 -400 {lab=0}
C {gnd.sym} 2430 -400 0 0 {name=g102 lab=0}
C {isource.sym} 2540 -470 0 0 {name=ii_e_post
value="PULSE(0 50u 888n 0.5n 0.5n 88.5n 10u)"}
N 2540 -500 2540 -540 {lab=0}
C {gnd.sym} 2540 -540 0 0 {name=g103 lab=0}
N 2540 -440 2540 -400 {lab=vt_e_post}
C {lab_wire.sym} 2540 -400 0 0 {name=l104 sig_type=std_logic lab=vt_e_post}
B 2 2800 -1800 3900 -1380 {flags=graph
y1=0.5
y2=2
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=1.699e-06
divx=5
subdivx=4
unitx=n
logx=0
logy=0
dataset=-1
legend=1
node="VTOP step up, pre;vt_a_pre
VTOP step down, pre;vt_b_pre
VTOP step up, post;vt_a_post
VTOP step down, post;vt_b_post"
color="4 7 12 10"
rawfile=$netlist_dir/d1_boot_switch_prepost_tb.raw
sim_type=tran
autoload=1}
B 2 2800 -1280 3900 -860 {flags=graph
y1=-1
y2=5
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=1.699e-06
divx=5
subdivx=4
unitx=n
logx=0
logy=0
dataset=-1
legend=1
node="gate gt (step up), pre;xa_pre.gt
gate gt (step up), post;xa_post.a_270_3855.t10
VCM_EN;en"
color="4 7 12"
rawfile=$netlist_dir/d1_boot_switch_prepost_tb.raw
sim_type=tran
autoload=1}
B 2 2800 -760 3900 -340 {flags=graph
y1=-400
y2=400
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=1.699e-06
divx=5
subdivx=4
unitx=n
logx=0
logy=0
dataset=-1
legend=1
node="step up: post - pre;vt_a_post vt_a_pre - 1000 *
step down: post - pre;vt_b_post vt_b_pre - 1000 *"
color="4 7"
rawfile=$netlist_dir/d1_boot_switch_prepost_tb.raw
sim_type=tran
autoload=1}
C {code.sym} 4000 -1800 0 0 {name=MODELS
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
C {code.sym} 4000 -1480 0 0 {name=PEX
only_toplevel=false
value="tcleval(.include [file normalize [xschem get current_dirname]/../../core_analog/boot_switch/top_nmos_switch_pex.spice])"}
C {code.sym} 4000 -1340 0 0 {name=CONTROL
only_toplevel=false
value=".option reltol=1e-4 gmin=1e-15
.ic v(vt_a_pre)=0.7 v(vt_b_pre)=1.7 v(vt_c_pre)=0.7 v(vt_d_pre)=1.2 v(vt_e_pre)=1.7 v(vt_a_post)=0.7 v(vt_b_post)=1.7 v(vt_c_post)=0.7 v(vt_d_post)=1.2 v(vt_e_post)=1.7
.control
save v(vdd) v(en) v(enb) v(vin_lo) v(vin_mid) v(vin_hi) v(vt_a_pre) v(xa_pre.gt) v(xa_pre.tp) v(xa_pre.bt) v(xa_pre.ngb) v(xa_pre.nmid) v(xa_pre.enbi) v(xa_pre.enbd) v(xa_pre.nx) v(xa_pre.vddsw) v(xa_pre.vd_1) v(xa_pre.vd_2) v(xa_pre.en_sw) v(xa_pre.enb_sw) v(vt_b_pre) v(xb_pre.gt) v(xb_pre.tp) v(xb_pre.bt) v(xb_pre.ngb) v(xb_pre.nmid) v(xb_pre.enbi) v(xb_pre.enbd) v(xb_pre.nx) v(xb_pre.vddsw) v(xb_pre.vd_1) v(xb_pre.vd_2) v(xb_pre.en_sw) v(xb_pre.enb_sw) v(vt_c_pre) v(xc_pre.gt) v(xc_pre.tp) v(xc_pre.bt) v(xc_pre.ngb) v(xc_pre.nmid) v(xc_pre.enbi) v(xc_pre.enbd) v(xc_pre.nx) v(xc_pre.vddsw) v(xc_pre.vd_1) v(xc_pre.vd_2) v(xc_pre.en_sw) v(xc_pre.enb_sw) v(vt_d_pre) v(xd_pre.gt) v(xd_pre.tp) v(xd_pre.bt) v(xd_pre.ngb) v(xd_pre.nmid) v(xd_pre.enbi) v(xd_pre.enbd) v(xd_pre.nx) v(xd_pre.vddsw) v(xd_pre.vd_1) v(xd_pre.vd_2) v(xd_pre.en_sw) v(xd_pre.enb_sw) v(vt_e_pre) v(xe_pre.gt) v(xe_pre.tp) v(xe_pre.bt) v(xe_pre.ngb) v(xe_pre.nmid) v(xe_pre.enbi) v(xe_pre.enbd) v(xe_pre.nx) v(xe_pre.vddsw) v(xe_pre.vd_1) v(xe_pre.vd_2) v(xe_pre.en_sw) v(xe_pre.enb_sw) v(vt_a_post) v(xa_post.a_270_3855.t10) v(xa_post.w_0_3685.t4) v(xa_post.a_6881_n424.t7) v(xa_post.a_206_4675.t2) v(xa_post.a_208_n424.t7) v(xa_post.a_8268_n107.t6) v(xa_post.a_18798_396.t10) v(xa_post.a_9943_n424.t2) v(xa_post.w_14448_3685.t31) v(xa_post.w_28905_n394.t2) v(xa_post.w_11746_n394.t1) v(xa_post.a_4806_296.t1) v(xa_post.a_144_396.t1) v(vt_b_post) v(xb_post.a_270_3855.t10) v(xb_post.w_0_3685.t4) v(xb_post.a_6881_n424.t7) v(xb_post.a_206_4675.t2) v(xb_post.a_208_n424.t7) v(xb_post.a_8268_n107.t6) v(xb_post.a_18798_396.t10) v(xb_post.a_9943_n424.t2) v(xb_post.w_14448_3685.t31) v(xb_post.w_28905_n394.t2) v(xb_post.w_11746_n394.t1) v(xb_post.a_4806_296.t1) v(xb_post.a_144_396.t1) v(vt_c_post) v(xc_post.a_270_3855.t10) v(xc_post.w_0_3685.t4) v(xc_post.a_6881_n424.t7) v(xc_post.a_206_4675.t2) v(xc_post.a_208_n424.t7) v(xc_post.a_8268_n107.t6) v(xc_post.a_18798_396.t10) v(xc_post.a_9943_n424.t2) v(xc_post.w_14448_3685.t31) v(xc_post.w_28905_n394.t2) v(xc_post.w_11746_n394.t1) v(xc_post.a_4806_296.t1) v(xc_post.a_144_396.t1) v(vt_d_post) v(xd_post.a_270_3855.t10) v(xd_post.w_0_3685.t4) v(xd_post.a_6881_n424.t7) v(xd_post.a_206_4675.t2) v(xd_post.a_208_n424.t7) v(xd_post.a_8268_n107.t6) v(xd_post.a_18798_396.t10) v(xd_post.a_9943_n424.t2) v(xd_post.w_14448_3685.t31) v(xd_post.w_28905_n394.t2) v(xd_post.w_11746_n394.t1) v(xd_post.a_4806_296.t1) v(xd_post.a_144_396.t1) v(vt_e_post) v(xe_post.a_270_3855.t10) v(xe_post.w_0_3685.t4) v(xe_post.a_6881_n424.t7) v(xe_post.a_206_4675.t2) v(xe_post.a_208_n424.t7) v(xe_post.a_8268_n107.t6) v(xe_post.a_18798_396.t10) v(xe_post.a_9943_n424.t2) v(xe_post.w_14448_3685.t31) v(xe_post.w_28905_n394.t2) v(xe_post.w_11746_n394.t1) v(xe_post.a_4806_296.t1) v(xe_post.a_144_396.t1)
tran 0.05n 1699n 0 0.2n uic
write d1_boot_switch_prepost_tb.raw
set wr_singlescale
set wr_vecnames
wrdata d1_boot_switch_prepost_tb.txt v(vdd) v(en) v(enb) v(vin_lo) v(vin_mid) v(vin_hi) v(vt_a_pre) v(xa_pre.gt) v(xa_pre.tp) v(xa_pre.bt) v(xa_pre.ngb) v(xa_pre.nmid) v(xa_pre.enbi) v(xa_pre.enbd) v(xa_pre.nx) v(xa_pre.vddsw) v(xa_pre.vd_1) v(xa_pre.vd_2) v(xa_pre.en_sw) v(xa_pre.enb_sw) v(vt_b_pre) v(xb_pre.gt) v(xb_pre.tp) v(xb_pre.bt) v(xb_pre.ngb) v(xb_pre.nmid) v(xb_pre.enbi) v(xb_pre.enbd) v(xb_pre.nx) v(xb_pre.vddsw) v(xb_pre.vd_1) v(xb_pre.vd_2) v(xb_pre.en_sw) v(xb_pre.enb_sw) v(vt_c_pre) v(xc_pre.gt) v(xc_pre.tp) v(xc_pre.bt) v(xc_pre.ngb) v(xc_pre.nmid) v(xc_pre.enbi) v(xc_pre.enbd) v(xc_pre.nx) v(xc_pre.vddsw) v(xc_pre.vd_1) v(xc_pre.vd_2) v(xc_pre.en_sw) v(xc_pre.enb_sw) v(vt_d_pre) v(xd_pre.gt) v(xd_pre.tp) v(xd_pre.bt) v(xd_pre.ngb) v(xd_pre.nmid) v(xd_pre.enbi) v(xd_pre.enbd) v(xd_pre.nx) v(xd_pre.vddsw) v(xd_pre.vd_1) v(xd_pre.vd_2) v(xd_pre.en_sw) v(xd_pre.enb_sw) v(vt_e_pre) v(xe_pre.gt) v(xe_pre.tp) v(xe_pre.bt) v(xe_pre.ngb) v(xe_pre.nmid) v(xe_pre.enbi) v(xe_pre.enbd) v(xe_pre.nx) v(xe_pre.vddsw) v(xe_pre.vd_1) v(xe_pre.vd_2) v(xe_pre.en_sw) v(xe_pre.enb_sw) v(vt_a_post) v(xa_post.a_270_3855.t10) v(xa_post.w_0_3685.t4) v(xa_post.a_6881_n424.t7) v(xa_post.a_206_4675.t2) v(xa_post.a_208_n424.t7) v(xa_post.a_8268_n107.t6) v(xa_post.a_18798_396.t10) v(xa_post.a_9943_n424.t2) v(xa_post.w_14448_3685.t31) v(xa_post.w_28905_n394.t2) v(xa_post.w_11746_n394.t1) v(xa_post.a_4806_296.t1) v(xa_post.a_144_396.t1) v(vt_b_post) v(xb_post.a_270_3855.t10) v(xb_post.w_0_3685.t4) v(xb_post.a_6881_n424.t7) v(xb_post.a_206_4675.t2) v(xb_post.a_208_n424.t7) v(xb_post.a_8268_n107.t6) v(xb_post.a_18798_396.t10) v(xb_post.a_9943_n424.t2) v(xb_post.w_14448_3685.t31) v(xb_post.w_28905_n394.t2) v(xb_post.w_11746_n394.t1) v(xb_post.a_4806_296.t1) v(xb_post.a_144_396.t1) v(vt_c_post) v(xc_post.a_270_3855.t10) v(xc_post.w_0_3685.t4) v(xc_post.a_6881_n424.t7) v(xc_post.a_206_4675.t2) v(xc_post.a_208_n424.t7) v(xc_post.a_8268_n107.t6) v(xc_post.a_18798_396.t10) v(xc_post.a_9943_n424.t2) v(xc_post.w_14448_3685.t31) v(xc_post.w_28905_n394.t2) v(xc_post.w_11746_n394.t1) v(xc_post.a_4806_296.t1) v(xc_post.a_144_396.t1) v(vt_d_post) v(xd_post.a_270_3855.t10) v(xd_post.w_0_3685.t4) v(xd_post.a_6881_n424.t7) v(xd_post.a_206_4675.t2) v(xd_post.a_208_n424.t7) v(xd_post.a_8268_n107.t6) v(xd_post.a_18798_396.t10) v(xd_post.a_9943_n424.t2) v(xd_post.w_14448_3685.t31) v(xd_post.w_28905_n394.t2) v(xd_post.w_11746_n394.t1) v(xd_post.a_4806_296.t1) v(xd_post.a_144_396.t1) v(vt_e_post) v(xe_post.a_270_3855.t10) v(xe_post.w_0_3685.t4) v(xe_post.a_6881_n424.t7) v(xe_post.a_206_4675.t2) v(xe_post.a_208_n424.t7) v(xe_post.a_8268_n107.t6) v(xe_post.a_18798_396.t10) v(xe_post.a_9943_n424.t2) v(xe_post.w_14448_3685.t31) v(xe_post.w_28905_n394.t2) v(xe_post.w_11746_n394.t1) v(xe_post.a_4806_296.t1) v(xe_post.a_144_396.t1)
echo D1_DONE
.endc"}
B 2 8891.875 -2000.0 10591.875 -1327.0 {flags=image
alpha=1.0
image=results/plots/sw_track.png
B 2 10731.875 -2000.0 12431.875 -1362.0 {flags=image
alpha=1.0
image=results/plots/sw_boost.png
B 2 10731.875 -1202.0 12431.875 -584.0 {flags=image
alpha=1.0
image=results/plots/sw_stress.png
B 2 8891.875 -1167.0 10591.875 -529.0 {flags=image
alpha=1.0
image=results/plots/sw_ron.png
