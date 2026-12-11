v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
P 4 5 -660 -240 -240 -240 -240 120 -660 120 -660 -240 {dash=3 fill=false}
C {vsource.sym} -600 -160 0 0 {name=V_AVDD
value="DC {VDD_VAL}"}
N -600 -190 -600 -230 {lab=AVDD}
C {lab_wire.sym} -600 -230 0 0 {name=l1 sig_type=std_logic lab=AVDD}
N -600 -130 -600 -90 {lab=0}
C {gnd.sym} -600 -90 0 0 {name=g2 lab=0}
C {vsource.sym} -500 -160 0 0 {name=V_DVDD
value="DC {VDD_VAL}"}
N -500 -190 -500 -230 {lab=DVDD}
C {lab_wire.sym} -500 -230 0 0 {name=l3 sig_type=std_logic lab=DVDD}
N -500 -130 -500 -90 {lab=0}
C {gnd.sym} -500 -90 0 0 {name=g4 lab=0}
C {vsource.sym} -400 -160 0 0 {name=V_AVSS
value="DC 0"}
N -400 -190 -400 -230 {lab=AVSS}
C {lab_wire.sym} -400 -230 0 0 {name=l5 sig_type=std_logic lab=AVSS}
N -400 -130 -400 -90 {lab=0}
C {gnd.sym} -400 -90 0 0 {name=g6 lab=0}
C {vsource.sym} -300 -160 0 0 {name=V_VREF
value="DC {VREF_VAL}"}
N -300 -190 -300 -230 {lab=VREF}
C {lab_wire.sym} -300 -230 0 0 {name=l7 sig_type=std_logic lab=VREF}
N -300 -130 -300 -90 {lab=0}
C {gnd.sym} -300 -90 0 0 {name=g8 lab=0}
C {vsource.sym} -500 20 0 0 {name=V_VINP
value="DC {VCM_VAL + VIN_DIFF/2}"}
N -500 -10 -500 -50 {lab=VIN_P}
C {lab_wire.sym} -500 -50 0 0 {name=l9 sig_type=std_logic lab=VIN_P}
N -500 50 -500 90 {lab=0}
C {gnd.sym} -500 90 0 0 {name=g10 lab=0}
C {vsource.sym} -380 20 0 0 {name=V_VINN
value="DC {VCM_VAL - VIN_DIFF/2}"}
N -380 -10 -380 -50 {lab=VIN_N}
C {lab_wire.sym} -380 -50 0 0 {name=l11 sig_type=std_logic lab=VIN_N}
N -380 50 -380 90 {lab=0}
C {gnd.sym} -380 90 0 0 {name=g12 lab=0}
P 4 5 -180 -240 220 -240 220 180 -180 180 -180 -240 {dash=3 fill=false}
C {d1_sar_adc_top.sym} 20 -20 0 0 {name=xadc}
N -160 -120 -200 -120 {lab=VIN_P}
C {lab_wire.sym} -200 -120 0 0 {name=l13 sig_type=std_logic lab=VIN_P}
N -160 -80 -200 -80 {lab=VIN_N}
C {lab_wire.sym} -200 -80 0 0 {name=l14 sig_type=std_logic lab=VIN_N}
N -160 -40 -200 -40 {lab=SAMP}
C {lab_wire.sym} -200 -40 0 0 {name=l15 sig_type=std_logic lab=SAMP}
N -160 0 -200 0 {lab=SAMP_B}
C {lab_wire.sym} -200 0 0 0 {name=l16 sig_type=std_logic lab=SAMP_B}
N -160 40 -200 40 {lab=CMP_CLK}
C {lab_wire.sym} -200 40 0 0 {name=l17 sig_type=std_logic lab=CMP_CLK}
N -160 80 -200 80 {lab=DACP[9:0]}
C {lab_wire.sym} -200 80 0 0 {name=l18 sig_type=std_logic lab=DACP[9:0]}
N -160 105 -200 105 {lab=DACN[9:0]}
C {lab_wire.sym} -200 105 0 0 {name=l19 sig_type=std_logic lab=DACN[9:0]}
N -40 -180 -40 -220 {lab=AVDD}
C {lab_wire.sym} -40 -220 0 0 {name=l20 sig_type=std_logic lab=AVDD}
N 80 -180 80 -220 {lab=VREF}
C {lab_wire.sym} 80 -220 0 0 {name=l21 sig_type=std_logic lab=VREF}
N 20 140 20 180 {lab=AVSS}
C {lab_wire.sym} 20 180 0 0 {name=l22 sig_type=std_logic lab=AVSS}
N 200 -80 240 -80 {lab=VOUT_P}
C {lab_wire.sym} 240 -80 0 0 {name=l23 sig_type=std_logic lab=VOUT_P}
N 200 -40 240 -40 {lab=VOUT_N}
C {lab_wire.sym} 240 -40 0 0 {name=l24 sig_type=std_logic lab=VOUT_N}
N 200 20 240 20 {lab=COMP_Q}
C {lab_wire.sym} 240 20 0 0 {name=l25 sig_type=std_logic lab=COMP_Q}
N 200 60 240 60 {lab=COMP_QB}
C {lab_wire.sym} 240 60 0 0 {name=l26 sig_type=std_logic lab=COMP_QB}
C {code.sym} -660 170 0 0 {name=DYNAMIC_PARAMS
only_toplevel=false
value="* Dynamic Testbench Parameters (edit here or via Xschem property)
.param VDD_VAL=3.3 VREF_VAL=2.027 VCM_VAL=1.2
.param VIN_DIFF=1.011520508 T_CLK=2.300000e-08 TSTEP=0.575n
.temp 27
"}
C {code.sym} -660 310 0 0 {name=SAR_LOOP
only_toplevel=false
value="* PDK, comparator, gate-level SAR logic macro (no XSPICE)
.include \"/foss/pdks/gf180mcuD/libs.tech/ngspice/design.ngspice\"
.param fnoicor=0
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice typical
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice mimcap_typical
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice cap_mim
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice res_typical
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice diode_typical
.temp 27
.option reltol=1e-4
* digital: gate-level macro + the GF180 5 V-family std cells it instantiates (run at 3.3 V; designs/rtl/ exception)
.include \"/foss/pdks/gf180mcuD/libs.ref/gf180mcu_fd_sc_mcu7t5v0/spice/gf180mcu_fd_sc_mcu7t5v0.spice\"
.include \"./sar_logic_diff_sim.spice\"

V_CLK   clk   0 PULSE(0 3.3 0 4.6000e-10 4.6000e-10 1.104000e-08 2.300000e-08)
V_RSTN  rst_n 0 PULSE(0 3.3 4.600000e-08 4.6000e-10 4.6000e-10 1 2)
V_START start 0 PULSE(0 3.3 9.200000e-08 4.6000e-10 4.6000e-10 1 2)
X_SAR DVDD AVSS busy clk CMP_CLK nc_cmp_rst COMP_QB DACN[0] DACN[1] DACN[2] DACN[3] DACN[4] DACN[5] DACN[6] DACN[7] DACN[8] DACN[9] DACP[0] DACP[1] DACP[2] DACP[3] DACP[4] DACP[5] DACP[6] DACP[7] DACP[8] DACP[9] dout0 dout1 dout2 dout3 dout4 dout5 dout6 dout7 dout8 dout9 dout_valid eoc rst_n nc_samp_bot SAMP start sar_logic_diff
X_INV SAMP SAMP_B DVDD DVDD AVSS AVSS gf180mcu_fd_sc_mcu7t5v0__inv_4
.ic V(VOUT_P)=\{VCM_VAL\} V(VOUT_N)=\{VCM_VAL\}
"}
C {code.sym} -200 310 0 0 {name=SIM_CTRL
only_toplevel=false
value="* Top-Level Transient Simulation
set filetype=binary
save v(clk) v(start) v(SAMP) v(eoc) v(busy) v(VOUT_P) v(VOUT_N) v(COMP_Q) \\
     v(VREF) v(AVDD) v(DVDD) i(V_AVDD) i(V_DVDD) i(V_VREF) \\
     v(dout9) v(dout8) v(dout7) v(dout0) v(dout_valid)
tran \{TSTEP\} 3.128000e-06 uic
write d1_sar_adc_top_tb.raw

* --- Automated Measurements (conversions 1..2, skipping warm-up conv 0) ---
meas tran eoc_t1 WHEN v(eoc)=1.65 RISE=1
meas tran eoc_t2 WHEN v(eoc)=1.65 RISE=2
meas tran eoc_t3 WHEN v(eoc)=1.65 RISE=3
meas tran vref_min MIN v(VREF) from=1.0u to=3.128000e-06
let vref_droop_mv = (2.5 - vref_min) * 1e3
meas tran i_avdd_avg AVG i(V_AVDD) from=1.0u to=3.128000e-06
meas tran i_dvdd_avg AVG i(V_DVDD) from=1.0u to=3.128000e-06
meas tran i_vref_avg AVG i(V_VREF) from=1.0u to=3.128000e-06
let p_avdd_uw = -i_avdd_avg * 3.3 * 1e6
let p_dvdd_uw = -i_dvdd_avg * 3.3 * 1e6
let p_vref_uw = -i_vref_avg * 2.5 * 1e6
let p_tot_mw  = (p_avdd_uw + p_dvdd_uw + p_vref_uw) * 1e-3
print vref_droop_mv p_avdd_uw p_dvdd_uw p_vref_uw p_tot_mw
"}
C {launcher.sym} -640 480 0 0 {name=sim
descr="Netlist + Run ngspice (top-level TB)"
tclcommand="xschem netlist; xschem simulate"}
C {launcher.sym} -640 550 0 0 {name=load
descr="Load Waves into Embedded Graphs"
tclcommand="xschem raw_read $netlist_dir/d1_sar_adc_top_tb.raw tran"}
C {launcher.sym} -640 620 0 0 {name=fast
descr="Run Fast Hybrid Check (d1_fast.py)"
tclcommand="exec bash -lc \{cd $env(PWD) && python3 d1_fast.py weights levels\}"}
B 2 340 -600 1440 -260 {flags=graph
y1=-0.3
y2=3.8
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=3128
divx=5
subdivx=4
unitx=n
logx=0
logy=0
dataset=-1
legend=1
node="clk
start
SAMP
eoc
busy"
color="4 7 12 10 14"
rawfile=$netlist_dir/d1_sar_adc_top_tb.raw
sim_type=tran
autoload=1}
B 2 340 -200 1440 140 {flags=graph
y1=-0.2
y2=3.6
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=3128
divx=5
subdivx=4
unitx=n
logx=0
logy=0
dataset=-1
legend=1
node="VOUT_P
VOUT_N
COMP_Q"
color="4 7 10"
rawfile=$netlist_dir/d1_sar_adc_top_tb.raw
sim_type=tran
autoload=1}
B 2 340 200 1440 540 {flags=graph
y1=2.4
y2=3.4
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=3128
divx=5
subdivx=4
unitx=n
logx=0
logy=0
dataset=-1
legend=1
node="VREF
AVDD
DVDD"
color="4 7 12"
rawfile=$netlist_dir/d1_sar_adc_top_tb.raw
sim_type=tran
autoload=1}
B 2 340 600 1440 940 {flags=graph
y1=-0.3
y2=3.8
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=3128
divx=5
subdivx=4
unitx=n
logx=0
logy=0
dataset=-1
legend=1
node="dout9
dout8
dout7
dout0
dout_valid"
color="4 7 12 10 14"
rawfile=$netlist_dir/d1_sar_adc_top_tb.raw
sim_type=tran
autoload=1}
B 2 2340.15625 -640.0 4040.15625 295.0 {flags=image
alpha=1.0
image=results/plots/sar_top_fft.png
B 2 4180.15625 -640.0 5880.15625 210.0 {flags=image
alpha=1.0
image=results/plots/sar_top_inl_dnl.png
B 2 4180.15625 370.0 5880.15625 1730.0 {flags=image
alpha=1.0
image=results/plots/sar_top_tran.png
B 2 2340.15625 455.0 4040.15625 1702.0 {flags=image
alpha=1.0
image=results/plots/sar_top_layout.png
