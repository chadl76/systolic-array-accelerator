v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -60 60 -60 110 {lab=#net1}
N -60 60 30 60 {lab=#net1}
N -60 170 -60 220 {lab=GND}
N 150 50 150 180 {lab=#net1}
N -170 10 -170 20 {lab=b}
N -170 10 -10 10 {lab=b}
N -340 -30 -340 -10 {lab=a}
N -340 -30 -10 -30 {lab=a}
N 120 -60 260 -60 {lab=pp}
N 150 180 150 190 {lab=#net1}
N -10 -60 -10 -30 {lab=a}
N 150 0 150 50 {lab=#net1}
N 120 0 150 -0 {lab=#net1}
N 30 60 30 190 {lab=#net1}
N 30 190 150 190 {lab=#net1}
C {vsource.sym} -60 140 0 0 {name=V1 value=1.8 savecurrent=false}
C {and2.sym} 40 10 0 0 {name=x1}
C {gnd.sym} -60 220 0 0 {name=l1 lab=GND}
C {vsource.sym} -340 20 0 0 {name=V2 value="PULSE(0 1.8 0 100p 100p 10n 20n)" savecurrent=false}
C {vsource.sym} -170 50 0 0 {name=V3 value="PULSE(0 1.8 0 100p 100p 20n 40n)" savecurrent=false}
C {gnd.sym} -170 80 0 0 {name=l2 lab=GND}
C {gnd.sym} -340 50 0 0 {name=l3 lab=GND}
C {lab_pin.sym} 260 -60 2 0 {name=p1 sig_type=std_logic lab=pp}
C {capa.sym} 190 -30 0 0 {name=C1
m=1
value=5f
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 190 0 0 0 {name=l4 lab=GND}
C {sky130_fd_pr/corner.sym} 550 -200 0 0 {name=CORNER only_toplevel=false corner=tt}
C {code_shown.sym} 530 0 0 0 {name=s1 only_toplevel=false value=".tran 10p 80n
.control
run
plot v(a) v(b)+2 v(pp)+4
.endc"}
C {lab_pin.sym} -210 -30 1 0 {name=p2 sig_type=std_logic lab=a}
C {lab_pin.sym} -110 10 1 0 {name=p3 sig_type=std_logic lab=b}
C {gnd.sym} 120 30 0 0 {name=l5 lab=GND}
