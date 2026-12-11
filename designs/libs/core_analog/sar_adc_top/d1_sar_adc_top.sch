v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {ipin.sym} -620 -200 0 0 {name=p_vin_p lab=VIN_P}
C {ipin.sym} -620 140 0 0 {name=p_vin_n lab=VIN_N}
C {ipin.sym} -620 -340 0 0 {name=p_samp lab=SAMP}
C {ipin.sym} -620 -100 0 0 {name=p_samp_b lab=SAMP_B}
C {ipin.sym} 560 260 0 0 {name=p_cmp_clk lab=CMP_CLK}
C {ipin.sym} -620 -480 0 0 {name=p_dacp lab=DACP[9:0]}
C {ipin.sym} -620 420 0 0 {name=p_dacn lab=DACN[9:0]}
C {iopin.sym} -420 -580 0 0 {name=p_avdd lab=AVDD}
C {iopin.sym} 0 -580 0 0 {name=p_vref lab=VREF}
C {iopin.sym} 0 580 0 0 {name=p_avss lab=AVSS}
C {opin.sym} 920 -80 0 0 {name=p_vout_p lab=VOUT_P}
C {opin.sym} 920 40 0 0 {name=p_vout_n lab=VOUT_N}
C {opin.sym} 920 160 0 0 {name=p_comp_q lab=COMP_Q}
C {opin.sym} 920 240 0 0 {name=p_comp_qb lab=COMP_QB}
C {d1_boot_switch.sym} -320 -200 0 0 {name=xboot_p}
N -170 -200 -130 -200 {lab=VOUT_P}
C {lab_wire.sym} -130 -200 0 0 {name=l1 sig_type=std_logic lab=VOUT_P}
N -280 -280 -280 -320 {lab=SAMP}
C {lab_wire.sym} -280 -320 0 0 {name=l2 sig_type=std_logic lab=SAMP}
N -280 -120 -280 -80 {lab=SAMP_B}
C {lab_wire.sym} -280 -80 0 0 {name=l3 sig_type=std_logic lab=SAMP_B}
N -470 -200 -510 -200 {lab=VIN_P}
C {lab_wire.sym} -510 -200 0 0 {name=l4 sig_type=std_logic lab=VIN_P}
N -380 -280 -380 -320 {lab=AVDD}
C {lab_wire.sym} -380 -320 0 0 {name=l5 sig_type=std_logic lab=AVDD}
N -380 -120 -380 -80 {lab=AVSS}
C {lab_wire.sym} -380 -80 0 0 {name=l6 sig_type=std_logic lab=AVSS}
C {d1_boot_switch.sym} -320 140 0 0 {name=xboot_n}
N -170 140 -130 140 {lab=VOUT_N}
C {lab_wire.sym} -130 140 0 0 {name=l7 sig_type=std_logic lab=VOUT_N}
N -280 60 -280 20 {lab=SAMP}
C {lab_wire.sym} -280 20 0 0 {name=l8 sig_type=std_logic lab=SAMP}
N -280 220 -280 260 {lab=SAMP_B}
C {lab_wire.sym} -280 260 0 0 {name=l9 sig_type=std_logic lab=SAMP_B}
N -470 140 -510 140 {lab=VIN_N}
C {lab_wire.sym} -510 140 0 0 {name=l10 sig_type=std_logic lab=VIN_N}
N -380 60 -380 20 {lab=AVDD}
C {lab_wire.sym} -380 20 0 0 {name=l11 sig_type=std_logic lab=AVDD}
N -380 220 -380 260 {lab=AVSS}
C {lab_wire.sym} -380 260 0 0 {name=l12 sig_type=std_logic lab=AVSS}
C {d1_driver_array.sym} -320 -480 0 0 {name=xdrv_p}
N -320 -570 -320 -610 {lab=VREF}
C {lab_wire.sym} -320 -610 0 0 {name=l13 sig_type=std_logic lab=VREF}
N -150 -480 -110 -480 {lab=SW_P[9:0]}
C {lab_wire.sym} -110 -480 0 0 {name=l14 sig_type=std_logic lab=SW_P[9:0]}
N -490 -480 -530 -480 {lab=DACP[9:0]}
C {lab_wire.sym} -530 -480 0 0 {name=l15 sig_type=std_logic lab=DACP[9:0]}
N -320 -390 -320 -350 {lab=AVSS}
C {lab_wire.sym} -320 -350 0 0 {name=l16 sig_type=std_logic lab=AVSS}
C {d1_driver_array.sym} -320 420 0 0 {name=xdrv_n}
N -320 330 -320 290 {lab=VREF}
C {lab_wire.sym} -320 290 0 0 {name=l17 sig_type=std_logic lab=VREF}
N -150 420 -110 420 {lab=SW_N[9:0]}
C {lab_wire.sym} -110 420 0 0 {name=l18 sig_type=std_logic lab=SW_N[9:0]}
N -490 420 -530 420 {lab=DACN[9:0]}
C {lab_wire.sym} -530 420 0 0 {name=l19 sig_type=std_logic lab=DACN[9:0]}
N -320 510 -320 550 {lab=AVSS}
C {lab_wire.sym} -320 550 0 0 {name=l20 sig_type=std_logic lab=AVSS}
C {d1_vref_decap.sym} 60 -460 0 0 {name=xdecap_p}
N 60 -530 60 -570 {lab=VREF}
C {lab_wire.sym} 60 -570 0 0 {name=l21 sig_type=std_logic lab=VREF}
N 60 -390 60 -350 {lab=AVSS}
C {lab_wire.sym} 60 -350 0 0 {name=l22 sig_type=std_logic lab=AVSS}
C {d1_vref_decap.sym} 60 420 0 0 {name=xdecap_n}
N 60 350 60 310 {lab=VREF}
C {lab_wire.sym} 60 310 0 0 {name=l23 sig_type=std_logic lab=VREF}
N 60 490 60 530 {lab=AVSS}
C {lab_wire.sym} 60 530 0 0 {name=l24 sig_type=std_logic lab=AVSS}
C {d1_cdac10.sym} 240 -20 0 0 {name=xcdac}
N 70 -40 30 -40 {lab=SW_P[9:0]}
C {lab_wire.sym} 30 -40 0 0 {name=l25 sig_type=std_logic lab=SW_P[9:0]}
N 70 0 30 0 {lab=SW_N[9:0]}
C {lab_wire.sym} 30 0 0 0 {name=l26 sig_type=std_logic lab=SW_N[9:0]}
N 410 -40 450 -40 {lab=VOUT_P}
C {lab_wire.sym} 450 -40 0 0 {name=l27 sig_type=std_logic lab=VOUT_P}
N 410 0 450 0 {lab=VOUT_N}
C {lab_wire.sym} 450 0 0 0 {name=l28 sig_type=std_logic lab=VOUT_N}
N 240 70 240 110 {lab=AVSS}
C {lab_wire.sym} 240 110 0 0 {name=l29 sig_type=std_logic lab=AVSS}
C {d1_comp_tot.sym} 700 200 0 0 {name=xcomp}
N 580 180 540 180 {lab=VOUT_P}
C {lab_wire.sym} 540 180 0 0 {name=l30 sig_type=std_logic lab=VOUT_P}
N 700 120 700 80 {lab=AVDD}
C {lab_wire.sym} 700 80 0 0 {name=l31 sig_type=std_logic lab=AVDD}
N 580 220 540 220 {lab=VOUT_N}
C {lab_wire.sym} 540 220 0 0 {name=l32 sig_type=std_logic lab=VOUT_N}
N 740 280 740 320 {lab=CMP_CLK}
C {lab_wire.sym} 740 320 0 0 {name=l33 sig_type=std_logic lab=CMP_CLK}
N 660 280 660 320 {lab=AVSS}
C {lab_wire.sym} 660 320 0 0 {name=l34 sig_type=std_logic lab=AVSS}
N 820 180 860 180 {lab=COMP_Q}
C {lab_wire.sym} 860 180 0 0 {name=l35 sig_type=std_logic lab=COMP_Q}
N 820 220 860 220 {lab=COMP_QB}
C {lab_wire.sym} 860 220 0 0 {name=l36 sig_type=std_logic lab=COMP_QB}
C {code.sym} -620 620 0 0 {name=inc_comp
only_toplevel=false
value="tcleval(.include $::SAR_ADC_TOP_DIR/comp_tot.spice)"}
B 2 1632.9999999999998 -700.0 3333.0 547.0 {flags=image
alpha=1.0
image=results/plots/sar_top_layout.png
B 2 3473.0 -700.0 5173.0 660.0 {flags=image
alpha=1.0
image=results/plots/sar_top_tran.png
