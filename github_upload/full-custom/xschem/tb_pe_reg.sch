v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {pe_reg.sym} 10 -10 0 0 {name=x1}
C {lab_pin.sym} -140 10 0 0 {name=p1 sig_type=std_logic lab=d[7:0]}
C {lab_pin.sym} 160 10 2 0 {name=p2 sig_type=std_logic lab=q[7:0]}
C {lab_pin.sym} -140 50 0 0 {name=p3 sig_type=std_logic lab=clk}
C {lab_pin.sym} 160 40 2 0 {name=p4 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 160 60 2 0 {name=p5 sig_type=std_logic lab=VSS}
C {vsource.sym} 920 10 0 0 {name=Vd0 value=1.8 savecurrent=false}
C {gnd.sym} 920 40 0 0 {name=l1 lab=GND}
C {lab_pin.sym} 920 -20 1 0 {name=p6 sig_type=std_logic lab=d[0]}
C {vsource.sym} 700 10 0 0 {name=Vd1 value=0 savecurrent=false}
C {gnd.sym} 700 40 0 0 {name=l2 lab=GND}
C {lab_pin.sym} 700 -20 1 0 {name=p7 sig_type=std_logic lab=d[1]}
C {vsource.sym} 520 220 0 0 {name=Vd2 value=1.8 savecurrent=false}
C {gnd.sym} 520 250 0 0 {name=l3 lab=GND}
C {lab_pin.sym} 520 190 1 0 {name=p8 sig_type=std_logic lab=d[2]}
C {vsource.sym} 340 210 0 0 {name="Vd3" value="PWL(0 0 11n 0 11.1n 1.8)" savecurrent=false}
C {gnd.sym} 340 240 0 0 {name=l4 lab=GND}
C {lab_pin.sym} 340 180 1 0 {name=p9 sig_type=std_logic lab=d[3]}
C {vsource.sym} 160 210 0 0 {name=Vd4 value="PWL(0 0 11n 0 11.1n 1.8)" savecurrent=false}
C {gnd.sym} 160 240 0 0 {name=l5 lab=GND}
C {lab_pin.sym} 160 180 1 0 {name=p10 sig_type=std_logic lab=d[4]}
C {vsource.sym} -20 210 0 0 {name=Vd5 value="PWL(0 0 11n 0 11.1n 1.8)" savecurrent=false}
C {gnd.sym} -20 240 0 0 {name=l6 lab=GND}
C {lab_pin.sym} -20 180 1 0 {name=p11 sig_type=std_logic lab=d[5]}
C {vsource.sym} -210 200 0 0 {name=Vd6 value="PWL(0 0 11n 0 11.1n 1.8)" savecurrent=false}
C {gnd.sym} -210 230 0 0 {name=l7 lab=GND}
C {lab_pin.sym} -210 170 1 0 {name=p12 sig_type=std_logic lab=d[6]}
C {vsource.sym} -470 210 0 0 {name=Vd7 value="PWL(0 0 11n 0 11.1n 1.8)" savecurrent=false}
C {gnd.sym} -470 240 0 0 {name=l8 lab=GND}
C {lab_pin.sym} -470 180 1 0 {name=p13 sig_type=std_logic lab=d[7]}
C {vsource.sym} 470 380 0 0 {name=Vd8 value=0 savecurrent=false}
C {gnd.sym} 470 410 0 0 {name=l9 lab=GND}
C {lab_pin.sym} 470 350 1 0 {name=p14 sig_type=std_logic lab=VSS}
C {gnd.sym} 700 40 0 0 {name=l10 lab=GND}
C {vsource.sym} 380 380 0 0 {name=Vd10 value=1.8 savecurrent=false}
C {gnd.sym} 380 410 0 0 {name=l11 lab=GND}
C {lab_pin.sym} 380 350 1 0 {name=p16 sig_type=std_logic lab=VDD}
C {vsource.sym} 540 380 0 0 {name=Vd11 value="PULSE(0 1.8 5n 100p 100p 5n 10n)
" savecurrent=false}
C {gnd.sym} 540 410 0 0 {name=l12 lab=GND}
C {lab_pin.sym} 540 350 1 0 {name=p17 sig_type=std_logic lab=clk}
C {sky130_fd_pr/corner.sym} -470 -40 0 0 {name=CORNER only_toplevel=false corner=tt}
C {code_shown.sym} -530 350 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/sky130A/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.tran 0.1n 30n

Eq3 q3 0 q[3] 0 1
Eq2 q2 0 q[2] 0 1
Eq1 q1 0 q[1] 0 1
Eq0 q0 0 q[0] 0 1

.control
run
plot v(clk)+8 v(q3)+6 v(q2)+4 v(q1)+2 v(q0)
.endc"}
