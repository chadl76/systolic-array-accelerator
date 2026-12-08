v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -420 -20 -320 -20 {lab=B}
N -320 -80 -320 -20 {lab=B}
N -420 90 -310 90 {lab=Ci}
N -310 10 -310 90 {lab=Ci}
N 420 -80 420 -60 {lab=Cout}
N -420 -120 -120 -120 {lab=A}
N -120 -120 -120 -110 {lab=A}
N -320 -80 -120 -80 {lab=B}
N -310 10 -120 10 {lab=Ci}
N 160 20 160 60 {lab=GND}
N 140 20 160 20 {lab=GND}
N 140 -10 230 -10 {lab=#net1}
N 230 -10 230 -0 {lab=#net1}
N 310 -10 310 -0 {lab=GND}
N 140 -70 310 -70 {lab=Cob}
N 140 -90 420 -90 {lab=Cout}
N 420 -90 420 -80 {lab=Cout}
C {carry.sym} -10 -10 0 0 {name=x1}
C {vsource.sym} -420 -90 0 0 {name=V_A value="PULSE(0 1.8 0 100p 100p 10n 20n)" savecurrent=false}
C {vsource.sym} -420 10 0 0 {name=V_B value="PULSE(0 1.8 0 100p 100p 20n 40n)" savecurrent=false}
C {vsource.sym} -420 120 0 0 {name=V_Ci value="PULSE(0 1.8 0 100p 100p 40n 80n)" savecurrent=false}
C {gnd.sym} -420 150 0 0 {name=l1 lab=GND}
C {gnd.sym} -420 40 0 0 {name=l2 lab=GND}
C {gnd.sym} -420 -60 0 0 {name=l3 lab=GND}
C {gnd.sym} 160 60 0 0 {name=l4 lab=GND}
C {lab_pin.sym} -260 -120 1 0 {name=p1 sig_type=std_logic lab=A}
C {lab_pin.sym} -260 -80 1 0 {name=p2 sig_type=std_logic lab=B}
C {lab_pin.sym} -260 10 1 0 {name=p3 sig_type=std_logic lab=Ci}
C {capa.sym} 420 -30 0 0 {name=C1
m=1
value=5f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 310 -40 0 0 {name=C2
m=1
value=5f
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 310 0 0 0 {name=l5 lab=GND}
C {gnd.sym} 420 0 0 0 {name=l6 lab=GND}
C {lab_pin.sym} 340 -90 1 0 {name=p4 sig_type=std_logic lab=Cout}
C {lab_pin.sym} 240 -70 3 0 {name=p5 sig_type=std_logic lab=Cob}
C {code_shown.sym} 330 200 0 0 {name=s1 only_toplevel=false value=".tran 10p 160n
.control
run
plot v(a) v(b)+2 v(ci)+4 v(cout)+6
.endc"}
C {sky130_fd_pr/corner.sym} 300 -310 0 0 {name=CORNER only_toplevel=false corner=tt}
C {vsource.sym} 230 30 0 0 {name=VDD value=1.8 savecurrent=false}
C {gnd.sym} 230 60 0 0 {name=l7 lab=GND}
