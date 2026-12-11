v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {iopin.sym} 40 -1460 0 1 {name=p_vdd lab=VDD}
C {ipin.sym} 40 -1340 0 0 {name=p_in lab=IN[9:0]}
C {opin.sym} 40 -1260 0 0 {name=p_out lab=SW_OUT[9:0]}
C {iopin.sym} 40 -60 0 1 {name=p_vss lab=VSS}
P 4 5 220 -1490 780 -1490 780 -30 220 -30 220 -1490 {dash=3 fill=false}
P 4 5 920 -1490 1480 -1490 1480 -30 920 -30 920 -1490 {dash=3 fill=false}
N 40 -1460 1460 -1460 {lab=VDD}
N 40 -60 1460 -60 {lab=VSS}
N 260 -1460 260 -280 {lab=VDD}
N 740 -1200 740 -60 {lab=VSS}
N 960 -1460 960 -280 {lab=VDD}
N 1440 -1200 1440 -60 {lab=VSS}
C {d1_buffer_medium.sym} 500 -1320 0 0 {name=xb0
m=1}
N 500 -1380 500 -1400 {lab=VDD}
N 500 -1400 260 -1400 {lab=VDD}
N 500 -1260 500 -1200 {lab=VSS}
N 500 -1200 740 -1200 {lab=VSS}
N 380 -1320 320 -1320 {lab=IN[0]}
C {lab_wire.sym} 320 -1320 0 0 {name=l1 sig_type=std_logic lab=IN[0]}
N 620 -1320 680 -1320 {lab=SW_OUT[0]}
C {lab_wire.sym} 680 -1320 0 0 {name=l2 sig_type=std_logic lab=SW_OUT[0]}
C {d1_buffer_medium.sym} 500 -1040 0 0 {name=xb1
m=1}
N 500 -1100 500 -1120 {lab=VDD}
N 500 -1120 260 -1120 {lab=VDD}
N 500 -980 500 -920 {lab=VSS}
N 500 -920 740 -920 {lab=VSS}
N 380 -1040 320 -1040 {lab=IN[1]}
C {lab_wire.sym} 320 -1040 0 0 {name=l3 sig_type=std_logic lab=IN[1]}
N 620 -1040 680 -1040 {lab=SW_OUT[1]}
C {lab_wire.sym} 680 -1040 0 0 {name=l4 sig_type=std_logic lab=SW_OUT[1]}
C {d1_buffer_medium.sym} 500 -760 0 0 {name=xb2
m=1}
N 500 -820 500 -840 {lab=VDD}
N 500 -840 260 -840 {lab=VDD}
N 500 -700 500 -640 {lab=VSS}
N 500 -640 740 -640 {lab=VSS}
N 380 -760 320 -760 {lab=IN[2]}
C {lab_wire.sym} 320 -760 0 0 {name=l5 sig_type=std_logic lab=IN[2]}
N 620 -760 680 -760 {lab=SW_OUT[2]}
C {lab_wire.sym} 680 -760 0 0 {name=l6 sig_type=std_logic lab=SW_OUT[2]}
C {d1_buffer_medium.sym} 500 -480 0 0 {name=xb3
m=1}
N 500 -540 500 -560 {lab=VDD}
N 500 -560 260 -560 {lab=VDD}
N 500 -420 500 -360 {lab=VSS}
N 500 -360 740 -360 {lab=VSS}
N 380 -480 320 -480 {lab=IN[3]}
C {lab_wire.sym} 320 -480 0 0 {name=l7 sig_type=std_logic lab=IN[3]}
N 620 -480 680 -480 {lab=SW_OUT[3]}
C {lab_wire.sym} 680 -480 0 0 {name=l8 sig_type=std_logic lab=SW_OUT[3]}
C {d1_buffer_medium.sym} 500 -200 0 0 {name=xb4
m=1}
N 500 -260 500 -280 {lab=VDD}
N 500 -280 260 -280 {lab=VDD}
N 500 -140 500 -80 {lab=VSS}
N 500 -80 740 -80 {lab=VSS}
N 380 -200 320 -200 {lab=IN[4]}
C {lab_wire.sym} 320 -200 0 0 {name=l9 sig_type=std_logic lab=IN[4]}
N 620 -200 680 -200 {lab=SW_OUT[4]}
C {lab_wire.sym} 680 -200 0 0 {name=l10 sig_type=std_logic lab=SW_OUT[4]}
C {d1_buffer_medium.sym} 1200 -1320 0 0 {name=xb5
m=1}
N 1200 -1380 1200 -1400 {lab=VDD}
N 1200 -1400 960 -1400 {lab=VDD}
N 1200 -1260 1200 -1200 {lab=VSS}
N 1200 -1200 1440 -1200 {lab=VSS}
N 1080 -1320 1020 -1320 {lab=IN[5]}
C {lab_wire.sym} 1020 -1320 0 0 {name=l11 sig_type=std_logic lab=IN[5]}
N 1320 -1320 1380 -1320 {lab=SW_OUT[5]}
C {lab_wire.sym} 1380 -1320 0 0 {name=l12 sig_type=std_logic lab=SW_OUT[5]}
C {d1_buffer_medium.sym} 1200 -1040 0 0 {name=xb6
m=1}
N 1200 -1100 1200 -1120 {lab=VDD}
N 1200 -1120 960 -1120 {lab=VDD}
N 1200 -980 1200 -920 {lab=VSS}
N 1200 -920 1440 -920 {lab=VSS}
N 1080 -1040 1020 -1040 {lab=IN[6]}
C {lab_wire.sym} 1020 -1040 0 0 {name=l13 sig_type=std_logic lab=IN[6]}
N 1320 -1040 1380 -1040 {lab=SW_OUT[6]}
C {lab_wire.sym} 1380 -1040 0 0 {name=l14 sig_type=std_logic lab=SW_OUT[6]}
C {d1_buffer_medium.sym} 1200 -760 0 0 {name=xb7
m=1}
N 1200 -820 1200 -840 {lab=VDD}
N 1200 -840 960 -840 {lab=VDD}
N 1200 -700 1200 -640 {lab=VSS}
N 1200 -640 1440 -640 {lab=VSS}
N 1080 -760 1020 -760 {lab=IN[7]}
C {lab_wire.sym} 1020 -760 0 0 {name=l15 sig_type=std_logic lab=IN[7]}
N 1320 -760 1380 -760 {lab=SW_OUT[7]}
C {lab_wire.sym} 1380 -760 0 0 {name=l16 sig_type=std_logic lab=SW_OUT[7]}
C {d1_buffer_medium.sym} 1200 -480 0 0 {name=xb8
m=2}
N 1200 -540 1200 -560 {lab=VDD}
N 1200 -560 960 -560 {lab=VDD}
N 1200 -420 1200 -360 {lab=VSS}
N 1200 -360 1440 -360 {lab=VSS}
N 1080 -480 1020 -480 {lab=IN[8]}
C {lab_wire.sym} 1020 -480 0 0 {name=l17 sig_type=std_logic lab=IN[8]}
N 1320 -480 1380 -480 {lab=SW_OUT[8]}
C {lab_wire.sym} 1380 -480 0 0 {name=l18 sig_type=std_logic lab=SW_OUT[8]}
C {d1_buffer_medium.sym} 1200 -200 0 0 {name=xb9
m=3}
N 1200 -260 1200 -280 {lab=VDD}
N 1200 -280 960 -280 {lab=VDD}
N 1200 -140 1200 -80 {lab=VSS}
N 1200 -80 1440 -80 {lab=VSS}
N 1080 -200 1020 -200 {lab=IN[9]}
C {lab_wire.sym} 1020 -200 0 0 {name=l19 sig_type=std_logic lab=IN[9]}
N 1320 -200 1380 -200 {lab=SW_OUT[9]}
C {lab_wire.sym} 1380 -200 0 0 {name=l20 sig_type=std_logic lab=SW_OUT[9]}
B 2 2512.34375 -1660.0 4212.34375 -598.0 {flags=image
alpha=1.0
image=results/plots/layout_driver_array.png
B 2 4352.34375 -1660.0 6052.34375 -952.0 {flags=image
alpha=1.0
image=results/plots/drv_settle_worst.png
B 2 4352.34375 -792.0 6052.34375 -119.0 {flags=image
alpha=1.0
image=results/plots/drv_tsettle_corners.png
