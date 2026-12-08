v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 230 20 230 40 {lab=VSS}
N 170 20 230 20 {lab=VSS}
N 170 -0 330 0 {lab=VDD}
N -70 50 -70 100 {lab=clr}
N -230 10 -230 110 {lab=clk}
N -230 10 -130 10 {lab=clk}
N 330 0 330 40 {lab=VDD}
C {acc_slice.sym} 20 -10 0 0 {name=x1}
C {lab_pin.sym} -130 -110 0 0 {name=p1 sig_type=std_logic lab=p_i}
C {lab_pin.sym} -130 -60 0 0 {name=p2 sig_type=std_logic lab=c_in}
C {lab_pin.sym} -230 80 0 0 {name=p3 sig_type=std_logic lab=clk}
C {lab_pin.sym} -70 80 0 0 {name=p4 sig_type=std_logic lab=clr}
C {lab_pin.sym} 200 20 3 0 {name=p5 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 310 0 1 0 {name=p6 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 170 -60 2 0 {name=p7 sig_type=std_logic lab=c_out}
C {lab_pin.sym} 170 -110 2 0 {name=p8 sig_type=std_logic lab=q_i}
C {vsource.sym} 330 70 0 0 {name=VDD value=1.8 savecurrent=false}
C {vsource.sym} 230 70 0 0 {name=VSS value=0 savecurrent=false}
C {gnd.sym} 230 100 0 0 {name=l1 lab=GND}
C {gnd.sym} 330 100 0 0 {name=l2 lab=GND}
C {vsource.sym} -70 130 0 0 {name=Vclr value="PWL(0 1.8 8n 1.8 8.1n 0)" savecurrent=false}
C {gnd.sym} -70 160 0 0 {name=l3 lab=GND}
C {vsource.sym} -230 140 0 0 {name=Vclk value="PULSE(0 1.8 5n 100p 100p 5n 10n)" savecurrent=false}
C {gnd.sym} -230 170 0 0 {name=l4 lab=GND}
C {code_shown.sym} 450 60 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/sky130A/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.tran 10p 40n
.control
run
plot v(clk)+6 v(clr)+4 v(q_i)+2 v(cout)
.endc"}
C {sky130_fd_pr/corner.sym} 430 -170 0 0 {name=CORNER only_toplevel=false corner=tt}
