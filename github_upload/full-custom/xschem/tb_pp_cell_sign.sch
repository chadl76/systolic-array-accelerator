v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -680 -340 -440 -340 {lab=a_i}
N -440 -340 -440 -230 {lab=a_i}
N -440 -230 -330 -230 {lab=a_i}
N -680 -230 -470 -230 {lab=b_j}
N -470 -230 -470 -200 {lab=b_j}
N -470 -200 -330 -200 {lab=b_j}
N -680 -100 -680 -80 {lab=s_in}
N -680 -100 -330 -100 {lab=s_in}
N -680 20 -460 20 {lab=c_in}
N -460 -70 -460 20 {lab=c_in}
N -460 -70 -330 -70 {lab=c_in}
N -330 -230 -110 -230 {lab=a_i}
N -110 -240 -110 -230 {lab=a_i}
N -330 -200 -110 -200 {lab=b_j}
N -330 -140 -330 -100 {lab=s_in}
N -330 -140 -110 -140 {lab=s_in}
N -330 -70 -110 -70 {lab=c_in}
N -110 -90 -110 -70 {lab=c_in}
N 100 -80 110 -80 {lab=GND}
N 110 -80 110 -40 {lab=GND}
N 100 -100 180 -100 {lab=#net1}
N 100 -210 270 -210 {lab=C_out}
N 100 -240 380 -240 {lab=S_out}
N 380 -240 380 -210 {lab=S_out}
N 100 -110 100 -100 {lab=#net1}
N 100 -210 100 -200 {lab=C_out}
C {pp_cell_sign.sym} -50 -100 0 0 {name=x1}
C {vsource.sym} -680 -310 0 0 {name=VA_i value="PULSE(0 1.8 0 100p 100p 10n 20n)" savecurrent=false}
C {vsource.sym} -680 -200 0 0 {name=VB_j value="PULSE(0 1.8 0 100p 100p 20n 40n)" savecurrent=false}
C {vsource.sym} -680 -50 0 0 {name=VS_in value="PULSE(0 1.8 0 100p 100p 40n 80n)" savecurrent=false}
C {vsource.sym} -680 50 0 0 {name=VC_in value="PULSE(0 1.8 0 100p 100p 80n 160n)" savecurrent=false}
C {gnd.sym} -680 -280 0 0 {name=l3 lab=GND}
C {gnd.sym} -680 -170 0 0 {name=l1 lab=GND}
C {gnd.sym} -680 -20 0 0 {name=l2 lab=GND}
C {gnd.sym} -680 80 0 0 {name=l4 lab=GND}
C {lab_pin.sym} -490 -340 1 0 {name=p1 sig_type=std_logic lab=a_i}
C {lab_pin.sym} -490 -230 1 0 {name=p2 sig_type=std_logic lab=b_j}
C {lab_pin.sym} -490 -100 1 0 {name=p3 sig_type=std_logic lab=s_in}
C {lab_pin.sym} -490 20 1 0 {name=p4 sig_type=std_logic lab=c_in}
C {vsource.sym} 180 -70 0 0 {name=VDD value=1.8 savecurrent=false}
C {gnd.sym} 110 -40 0 0 {name=l5 lab=GND}
C {gnd.sym} 180 -40 0 0 {name=l6 lab=GND}
C {gnd.sym} 270 -150 0 0 {name=l7 lab=GND}
C {gnd.sym} 380 -150 0 0 {name=l8 lab=GND}
C {capa.sym} 270 -180 0 0 {name=C2
m=1
value=5f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 380 -180 0 0 {name=C1
m=1
value=5f
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 190 -240 1 0 {name=p5 sig_type=std_logic lab=S_out}
C {lab_pin.sym} 190 -210 3 0 {name=p6 sig_type=std_logic lab=C_out}
C {sky130_fd_pr/corner.sym} 440 -370 0 0 {name=CORNER only_toplevel=false corner=tt}
C {code_shown.sym} 230 70 0 0 {name=s1 only_toplevel=false value=".tran 10p 320n
.control
run
plot v(a_i) v(b_j)+2 v(s_in)+4 v(c_in)+6 v(s_out)+8 v(c_out)+10
.endc"}
