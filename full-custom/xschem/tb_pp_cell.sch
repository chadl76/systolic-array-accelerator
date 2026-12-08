v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 170 40 180 40 {lab=GND}
N 180 40 180 80 {lab=GND}
N 170 20 250 20 {lab=#net1}
N 170 -90 340 -90 {lab=C_out}
N 170 -120 450 -120 {lab=S_out}
N 450 -120 450 -90 {lab=S_out}
N -400 -230 -160 -230 {lab=a_i}
N -160 -230 -160 -120 {lab=a_i}
N -160 -120 -50 -120 {lab=a_i}
N -400 -120 -190 -120 {lab=b_j}
N -190 -120 -190 -90 {lab=b_j}
N -190 -90 -50 -90 {lab=b_j}
N -400 10 -400 30 {lab=s_in}
N -400 10 -50 10 {lab=s_in}
N -400 130 -180 130 {lab=c_in}
N -180 40 -180 130 {lab=c_in}
N -180 40 -50 40 {lab=c_in}
C {pp_cell.sym} 20 0 0 0 {name=x1}
C {vsource.sym} -400 -200 0 0 {name=VA_i value="PULSE(0 1.8 0 100p 100p 10n 20n)" savecurrent=false}
C {vsource.sym} -400 -90 0 0 {name=VB_j value="PULSE(0 1.8 0 100p 100p 20n 40n)" savecurrent=false}
C {vsource.sym} -400 60 0 0 {name=VS_in value="PULSE(0 1.8 0 100p 100p 40n 80n)" savecurrent=false}
C {vsource.sym} -400 160 0 0 {name=VC_in value="PULSE(0 1.8 0 100p 100p 80n 160n)" savecurrent=false}
C {gnd.sym} -400 -170 0 0 {name=l3 lab=GND}
C {gnd.sym} -400 -60 0 0 {name=l1 lab=GND}
C {gnd.sym} -400 90 0 0 {name=l2 lab=GND}
C {gnd.sym} -400 190 0 0 {name=l4 lab=GND}
C {vsource.sym} 250 50 0 0 {name=VDD value=1.8 savecurrent=false}
C {gnd.sym} 180 80 0 0 {name=l5 lab=GND}
C {gnd.sym} 250 80 0 0 {name=l6 lab=GND}
C {gnd.sym} 340 -30 0 0 {name=l7 lab=GND}
C {gnd.sym} 450 -30 0 0 {name=l8 lab=GND}
C {capa.sym} 340 -60 0 0 {name=C2
m=1
value=5f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 450 -60 0 0 {name=C1
m=1
value=5f
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} -210 -230 1 0 {name=p1 sig_type=std_logic lab=a_i}
C {lab_pin.sym} -210 -120 1 0 {name=p2 sig_type=std_logic lab=b_j}
C {lab_pin.sym} -210 10 1 0 {name=p3 sig_type=std_logic lab=s_in}
C {lab_pin.sym} -210 130 1 0 {name=p4 sig_type=std_logic lab=c_in}
C {lab_pin.sym} 260 -120 1 0 {name=p5 sig_type=std_logic lab=S_out}
C {lab_pin.sym} 260 -90 3 0 {name=p6 sig_type=std_logic lab=C_out}
C {sky130_fd_pr/corner.sym} 510 -250 0 0 {name=CORNER only_toplevel=false corner=tt}
C {code_shown.sym} 300 190 0 0 {name=s1 only_toplevel=false value=".tran 10p 320n
.control
run
plot v(a_i) v(b_j)+2 v(s_in)+4 v(c_in)+6 v(s_out)+8 v(c_out)+10
.endc"}
