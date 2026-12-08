v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 160 190 280 190 {lab=VDD}
N 280 190 280 220 {lab=VDD}
N 160 220 170 220 {lab=VSS}
N 170 220 190 220 {lab=VSS}
N 190 220 190 320 {lab=VSS}
C {row_7.sym} 10 -10 0 0 {name=x1}
C {lab_pin.sym} -140 -510 0 0 {name=p1 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -140 -470 0 0 {name=p2 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -140 -140 0 0 {name=p3 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -140 230 0 0 {name=p4 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 280 200 2 0 {name=p5 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -140 -430 0 0 {name=p6 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -140 -390 0 0 {name=p7 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -140 -350 0 0 {name=p8 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -140 -310 0 0 {name=p9 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -140 -260 0 0 {name=p10 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -140 -210 0 0 {name=p11 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -140 -100 0 0 {name=p12 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -140 -60 0 0 {name=p13 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -140 -20 0 0 {name=p14 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -140 20 0 0 {name=p15 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -140 60 0 0 {name=p16 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -140 100 0 0 {name=p17 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -140 140 0 0 {name=p18 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 160 -510 2 0 {name=p19 sig_type=std_logic lab=sout0}
C {lab_pin.sym} 160 -470 2 0 {name=p20 sig_type=std_logic lab=sout1}
C {lab_pin.sym} 160 -430 2 0 {name=p21 sig_type=std_logic lab=sout2}
C {lab_pin.sym} 160 -390 2 0 {name=p22 sig_type=std_logic lab=sout3}
C {lab_pin.sym} 160 -350 2 0 {name=p23 sig_type=std_logic lab=sout4}
C {lab_pin.sym} 160 -310 2 0 {name=p24 sig_type=std_logic lab=sout5}
C {lab_pin.sym} 160 -260 2 0 {name=p25 sig_type=std_logic lab=sout6}
C {lab_pin.sym} 160 -210 2 0 {name=p26 sig_type=std_logic lab=sout7}
C {lab_pin.sym} 160 -120 2 0 {name=p27 sig_type=std_logic lab=cout}
C {vsource.sym} 280 250 0 0 {name=VDD value=1.8 savecurrent=false}
C {vsource.sym} 190 350 0 0 {name=VSS value=0 savecurrent=false}
C {lab_pin.sym} 190 270 0 0 {name=p29 sig_type=std_logic lab=VSS}
C {gnd.sym} 190 380 0 0 {name=l1 lab=GND}
C {gnd.sym} 280 280 0 0 {name=l2 lab=GND}
C {code_shown.sym} 340 350 0 0 {name=s1 only_toplevel=false value="   .op
   .control
   run
   print v(cout) v(sout7) v(sout6) v(sout5) v(sout4) v(sout3) v(sout2) v(sout1) v(sout0)
   .endc"}
C {sky130_fd_pr/corner.sym} 390 -330 0 0 {name=CORNER only_toplevel=false corner=tt}
