v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 160 -70 200 -70 {lab=GND}
N 200 -70 200 -50 {lab=GND}
N -320 -70 -320 -20 {lab=B}
N -320 -70 -10 -70 {lab=B}
N -10 -80 -10 -70 {lab=B}
N -310 -170 -10 -170 {lab=A}
N -10 -170 -10 -130 {lab=A}
N 160 -130 280 -130 {lab=ppb}
N 260 -70 260 -50 {lab=GND}
N 160 -90 240 -90 {lab=#net1}
N 240 -90 240 10 {lab=#net1}
C {nand2.sym} 10 -90 0 0 {name=x1}
C {vsource.sym} -310 -140 0 0 {name=V2 value="PULSE(0 1.8 0 100p 100p 10n 20n)" savecurrent=false}
C {vsource.sym} -320 10 0 0 {name=V3 value="PULSE(0 1.8 0 100p 100p 20n 40n)" savecurrent=false}
C {gnd.sym} -310 -110 0 0 {name=l1 lab=GND}
C {gnd.sym} -320 40 0 0 {name=l2 lab=GND}
C {gnd.sym} 200 -50 0 0 {name=l3 lab=GND}
C {lab_pin.sym} -160 -170 1 0 {name=p2 sig_type=std_logic lab=A}
C {lab_pin.sym} -160 -70 1 0 {name=p1 sig_type=std_logic lab=B}
C {lab_pin.sym} 280 -130 2 0 {name=p3 sig_type=std_logic lab=ppb}
C {capa.sym} 260 -100 0 0 {name=C1
m=1
value=5f
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 260 -50 0 0 {name=l4 lab=GND}
C {vsource.sym} 240 30 0 0 {name=V1 value="1.8" savecurrent=false}
C {gnd.sym} 240 60 0 0 {name=l5 lab=GND}
C {code_shown.sym} 340 30 0 0 {name=s1 only_toplevel=false value=".tran 10p 80n
.control
run
plot v(a) v(b)+2 v(ppb)+4
.endc"}
C {sky130_fd_pr/corner.sym} 360 -230 0 0 {name=CORNER only_toplevel=false corner=tt}
