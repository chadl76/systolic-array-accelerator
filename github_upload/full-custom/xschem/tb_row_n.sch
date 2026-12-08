v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 190 400 200 400 {lab=VSS}
N 200 400 200 440 {lab=VSS}
N 190 380 270 380 {lab=VDD}
N 150 360 190 360 {lab=VDD}
N 190 360 190 380 {lab=VDD}
N 150 400 190 400 {lab=VSS}
C {row_n.sym} 0 -30 0 0 {name=x1}
C {vsource.sym} 270 410 0 0 {name=VDD value=1.8 savecurrent=false}
C {gnd.sym} 200 490 0 0 {name=l5 lab=GND}
C {gnd.sym} 270 440 0 0 {name=l6 lab=GND}
C {sky130_fd_pr/corner.sym} 280 -130 0 0 {name=CORNER only_toplevel=false corner=tt}
C {lab_pin.sym} -150 -330 0 0 {name=p1 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 -290 0 0 {name=p2 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 370 0 0 {name=p3 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 150 -330 2 0 {name=p4 sig_type=std_logic lab=sout0}
C {lab_pin.sym} -150 0 0 0 {name=p11 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 150 -290 2 0 {name=p19 sig_type=std_logic lab=sout1}
C {lab_pin.sym} 150 -250 2 0 {name=p20 sig_type=std_logic lab=sout2}
C {lab_pin.sym} 150 -210 2 0 {name=p21 sig_type=std_logic lab=sout3}
C {lab_pin.sym} 150 -170 2 0 {name=p22 sig_type=std_logic lab=sout4}
C {lab_pin.sym} 150 -130 2 0 {name=p23 sig_type=std_logic lab=sout5}
C {lab_pin.sym} 150 -90 2 0 {name=p24 sig_type=std_logic lab=sout6}
C {lab_pin.sym} 150 -50 2 0 {name=p25 sig_type=std_logic lab=sout7}
C {lab_pin.sym} 150 110 2 0 {name=p26 sig_type=std_logic lab=cout}
C {lab_pin.sym} 240 380 1 0 {name=p27 sig_type=std_logic lab=VDD}
C {code_shown.sym} 310 60 0 0 {name=s1 only_toplevel=false value=".op
.control
run
print v(cout) v(sout7) v(sout6) v(sout5) v(sout4) v(sout3) v(sout2) v(sout1) v(sout0)
.endc"}
C {vsource.sym} 200 460 0 0 {name=VSS value=0 savecurrent=false}
C {lab_pin.sym} 170 400 3 0 {name=p28 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -150 -250 0 0 {name=p5 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 -210 0 0 {name=p6 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 -170 0 0 {name=p7 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 -130 0 0 {name=p8 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 -90 0 0 {name=p9 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 -50 0 0 {name=p10 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 40 0 0 {name=p12 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 80 0 0 {name=p13 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 120 0 0 {name=p14 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 160 0 0 {name=p15 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 200 0 0 {name=p16 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 240 0 0 {name=p17 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -150 290 0 0 {name=p18 sig_type=std_logic lab=VDD}
