v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -270 10 -270 100 {lab=bv10[7:0]}
N 230 10 230 100 {lab=bv11[7:0]}
N -120 -150 80 -150 {lab=ah01[7:0]}
N -120 210 80 210 {lab=ah11[7:0]}
C {pe_cell.sym} -270 -190 0 0 {name=x00}
C {pe_cell.sym} 230 -190 0 0 {name=x01}
C {pe_cell.sym} -270 170 0 0 {name=x10}
C {pe_cell.sym} 230 170 0 0 {name=x11}
C {lab_pin.sym} -420 -50 0 0 {name=p3 sig_type=std_logic lab=clk}
C {lab_pin.sym} -420 -30 0 0 {name=p4 sig_type=std_logic lab=clr}
C {lab_pin.sym} 80 -50 0 0 {name=p5 sig_type=std_logic lab=clk}
C {lab_pin.sym} 80 -30 0 0 {name=p6 sig_type=std_logic lab=clr}
C {lab_pin.sym} -420 310 0 0 {name=p9 sig_type=std_logic lab=clk}
C {lab_pin.sym} -420 330 0 0 {name=p10 sig_type=std_logic lab=clr}
C {lab_pin.sym} 80 310 0 0 {name=p11 sig_type=std_logic lab=clk}
C {lab_pin.sym} 80 330 0 0 {name=p12 sig_type=std_logic lab=clr}
C {lab_pin.sym} -120 -50 2 0 {name=p37 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -120 -30 2 0 {name=p38 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 380 -50 2 0 {name=p39 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 380 -30 2 0 {name=p40 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 380 310 2 0 {name=p49 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 380 330 2 0 {name=p50 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -120 310 2 0 {name=p51 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -120 330 2 0 {name=p52 sig_type=std_logic lab=VSS}
C {ipin.sym} -420 -150 0 0 {name=p69 lab=ah00[7:0]}
C {ipin.sym} -420 210 0 0 {name=p70 lab=ah10[7:0]}
C {ipin.sym} -270 -260 1 0 {name=p73 lab=bv00[7:0]}
C {ipin.sym} 230 -260 1 0 {name=p74 lab=bv01[7:0]}
C {opin.sym} -120 -80 0 0 {name=p77 lab=c00[19:0]}
C {opin.sym} 380 -80 0 0 {name=p78 lab=c01[19:0]}
C {opin.sym} -120 280 0 0 {name=p81 lab=c10[19:0]}
C {opin.sym} 380 280 0 0 {name=p82 lab=c11[19:0]}
C {lab_wire.sym} -10 -150 0 0 {name=p93 sig_type=std_logic lab=ah01[7:0]}
C {lab_wire.sym} -10 210 0 0 {name=p96 sig_type=std_logic lab=ah11[7:0]}
C {lab_wire.sym} -270 50 2 0 {name=p105 sig_type=std_logic lab=bv10[7:0]}
C {lab_wire.sym} 230 50 2 0 {name=p106 sig_type=std_logic lab=bv11[7:0]}
C {lab_pin.sym} -270 370 3 0 {name=p117 sig_type=std_logic lab=bv20[7:0]}
C {lab_pin.sym} 230 370 3 0 {name=p1 sig_type=std_logic lab=bv21[7:0]}
C {lab_pin.sym} 380 -150 2 0 {name=p121 sig_type=std_logic lab=ah02[7:0]}
C {lab_pin.sym} 380 210 2 0 {name=p2 sig_type=std_logic lab=ah12[7:0]}
C {ipin.sym} 630 270 0 0 {name=p7 lab=clk}
C {ipin.sym} 630 320 0 0 {name=p8 lab=clr}
C {iopin.sym} 580 230 0 0 {name=p35 lab=VSS}
C {iopin.sym} 580 200 0 0 {name=p36 lab=VDD}
