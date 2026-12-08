v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 170 210 280 210 {lab=VSS}
N 280 210 280 220 {lab=VSS}
N 170 190 380 190 {lab=VDD}
N 380 190 380 200 {lab=VDD}
N -270 210 -270 250 {lab=clr}
N -270 210 -130 210 {lab=clr}
N -490 180 -490 250 {lab=clk}
N -490 180 -130 180 {lab=clk}
N -130 180 -130 190 {lab=clk}
C {acc20.sym} 20 0 0 0 {name=x1}
C {lab_pin.sym} -130 130 0 0 {name=p1 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -130 110 0 0 {name=p2 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -130 90 0 0 {name=p3 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 70 0 0 {name=p4 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 50 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 30 0 0 {name=p6 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 10 0 0 {name=p7 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -10 0 0 {name=p8 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -30 0 0 {name=p9 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -50 0 0 {name=p10 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -70 0 0 {name=p11 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -90 0 0 {name=p12 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -110 0 0 {name=p13 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -130 0 0 {name=p14 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -150 0 0 {name=p15 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -170 0 0 {name=p16 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 170 170 2 0 {name=p17 sig_type=std_logic lab=acc0}
C {lab_pin.sym} 170 150 2 0 {name=p18 sig_type=std_logic lab=acc1}
C {lab_pin.sym} 170 130 2 0 {name=p19 sig_type=std_logic lab=acc2}
C {lab_pin.sym} 170 110 2 0 {name=p20 sig_type=std_logic lab=acc3}
C {lab_pin.sym} 170 90 2 0 {name=p21 sig_type=std_logic lab=acc4}
C {lab_pin.sym} 170 70 2 0 {name=p22 sig_type=std_logic lab=acc5}
C {lab_pin.sym} 170 50 2 0 {name=p23 sig_type=std_logic lab=acc6}
C {lab_pin.sym} 170 30 2 0 {name=p24 sig_type=std_logic lab=acc7}
C {lab_pin.sym} 170 10 2 0 {name=p25 sig_type=std_logic lab=acc8}
C {lab_pin.sym} 170 -10 2 0 {name=p26 sig_type=std_logic lab=acc9}
C {lab_pin.sym} 170 -30 2 0 {name=p27 sig_type=std_logic lab=acc10}
C {lab_pin.sym} 170 -50 2 0 {name=p28 sig_type=std_logic lab=acc11}
C {lab_pin.sym} 170 -70 2 0 {name=p29 sig_type=std_logic lab=acc12}
C {lab_pin.sym} 170 -90 2 0 {name=p30 sig_type=std_logic lab=acc13}
C {lab_pin.sym} 170 -110 2 0 {name=p31 sig_type=std_logic lab=acc14}
C {lab_pin.sym} 170 -130 2 0 {name=p32 sig_type=std_logic lab=acc15}
C {lab_pin.sym} 170 -150 2 0 {name=p33 sig_type=std_logic lab=acc16}
C {lab_pin.sym} 170 -170 2 0 {name=p34 sig_type=std_logic lab=acc17}
C {lab_pin.sym} 170 -190 2 0 {name=p35 sig_type=std_logic lab=acc18}
C {lab_pin.sym} 170 -210 2 0 {name=p36 sig_type=std_logic lab=acc19}
C {vsource.sym} 380 230 0 0 {name=VDD value=1.8 savecurrent=false}
C {gnd.sym} 380 260 0 0 {name=l1 lab=GND}
C {vsource.sym} 280 250 0 0 {name=VSS value=0 savecurrent=false}
C {gnd.sym} 280 280 0 0 {name=l2 lab=GND}
C {lab_pin.sym} 350 190 1 0 {name=p38 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 210 210 3 0 {name=p39 sig_type=std_logic lab=VSS}
C {vsource.sym} -270 280 0 0 {name=Vclr value="PWL(0 1.8 8n 1.8 8.1n 0)" savecurrent=false}
C {gnd.sym} -270 310 0 0 {name=l3 lab=GND}
C {vsource.sym} -490 280 0 0 {name=Vclk value="PULSE(0 1.8 5n 100p 100p 5n 10n)" savecurrent=false}
C {gnd.sym} -490 310 0 0 {name=l4 lab=GND}
C {lab_pin.sym} -420 180 1 0 {name=p37 sig_type=std_logic lab=clk}
C {lab_pin.sym} -190 210 3 0 {name=p40 sig_type=std_logic lab=clr}
C {code_shown.sym} 260 -60 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/sky130A/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.tran 10p 40n
.control
run
plot v(clk)+8 v(acc3)+6 v(acc2)+4 v(acc1)+2 v(acc0)
.endc"}
C {sky130_fd_pr/corner.sym} 260 -230 0 0 {name=CORNER only_toplevel=false corner=tt}
