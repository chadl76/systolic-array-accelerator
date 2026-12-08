v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 170 190 380 190 {lab=VDD}
N 380 190 380 200 {lab=VDD}
N 170 210 280 210 {lab=VSS}
N 280 210 280 220 {lab=VSS}
N -270 220 -270 260 {lab=clr}
N -270 220 -130 220 {lab=clr}
N -490 190 -490 260 {lab=clk}
N -490 190 -130 190 {lab=clk}
N -130 210 -130 220 {lab=clr}
C {pe_top.sym} 20 0 0 0 {name=x1}
C {lab_pin.sym} -130 120 0 0 {name=p1 sig_type=std_logic lab=a0}
C {lab_pin.sym} -130 80 0 0 {name=p2 sig_type=std_logic lab=a2}
C {lab_pin.sym} -130 60 0 0 {name=p3 sig_type=std_logic lab=a3}
C {lab_pin.sym} -130 40 0 0 {name=p4 sig_type=std_logic lab=a4}
C {lab_pin.sym} -130 20 0 0 {name=p5 sig_type=std_logic lab=a5}
C {lab_pin.sym} -130 0 0 0 {name=p6 sig_type=std_logic lab=a6}
C {lab_pin.sym} -130 -20 0 0 {name=p7 sig_type=std_logic lab=a7}
C {lab_pin.sym} -130 -40 0 0 {name=p8 sig_type=std_logic lab=b0}
C {lab_pin.sym} -130 -80 0 0 {name=p9 sig_type=std_logic lab=b2}
C {lab_pin.sym} -130 100 0 0 {name=p10 sig_type=std_logic lab=a1}
C {lab_pin.sym} -130 -60 0 0 {name=p11 sig_type=std_logic lab=b1}
C {lab_pin.sym} -130 -100 0 0 {name=p12 sig_type=std_logic lab=b3}
C {lab_pin.sym} -130 -120 0 0 {name=p13 sig_type=std_logic lab=b4}
C {lab_pin.sym} -130 -140 0 0 {name=p14 sig_type=std_logic lab=b5}
C {lab_pin.sym} -130 -160 0 0 {name=p15 sig_type=std_logic lab=b6}
C {lab_pin.sym} -130 -180 0 0 {name=p16 sig_type=std_logic lab=b7}
C {lab_pin.sym} 170 170 2 0 {name=p41 sig_type=std_logic lab=acc0}
C {lab_pin.sym} 170 150 2 0 {name=p42 sig_type=std_logic lab=acc1}
C {lab_pin.sym} 170 130 2 0 {name=p43 sig_type=std_logic lab=acc2}
C {lab_pin.sym} 170 110 2 0 {name=p44 sig_type=std_logic lab=acc3}
C {lab_pin.sym} 170 90 2 0 {name=p45 sig_type=std_logic lab=acc4}
C {lab_pin.sym} 170 70 2 0 {name=p46 sig_type=std_logic lab=acc5}
C {lab_pin.sym} 170 50 2 0 {name=p47 sig_type=std_logic lab=acc6}
C {lab_pin.sym} 170 30 2 0 {name=p48 sig_type=std_logic lab=acc7}
C {lab_pin.sym} 170 10 2 0 {name=p49 sig_type=std_logic lab=acc8}
C {lab_pin.sym} 170 -10 2 0 {name=p50 sig_type=std_logic lab=acc9}
C {lab_pin.sym} 170 -30 2 0 {name=p51 sig_type=std_logic lab=acc10}
C {lab_pin.sym} 170 -50 2 0 {name=p52 sig_type=std_logic lab=acc11}
C {lab_pin.sym} 170 -70 2 0 {name=p53 sig_type=std_logic lab=acc12}
C {lab_pin.sym} 170 -90 2 0 {name=p54 sig_type=std_logic lab=acc13}
C {lab_pin.sym} 170 -110 2 0 {name=p55 sig_type=std_logic lab=acc14}
C {lab_pin.sym} 170 -130 2 0 {name=p56 sig_type=std_logic lab=acc15}
C {lab_pin.sym} 170 -150 2 0 {name=p57 sig_type=std_logic lab=acc16}
C {lab_pin.sym} 170 -170 2 0 {name=p58 sig_type=std_logic lab=acc17}
C {lab_pin.sym} 170 -190 2 0 {name=p59 sig_type=std_logic lab=acc18}
C {lab_pin.sym} 170 -210 2 0 {name=p60 sig_type=std_logic lab=acc19}
C {vsource.sym} 380 230 0 0 {name=VDD value=1.8 savecurrent=false}
C {gnd.sym} 380 260 0 0 {name=l1 lab=GND}
C {lab_pin.sym} 350 190 1 0 {name=p38 sig_type=std_logic lab=VDD}
C {vsource.sym} 280 250 0 0 {name=VSS value=0 savecurrent=false}
C {gnd.sym} 280 280 0 0 {name=l2 lab=GND}
C {lab_pin.sym} 210 210 3 0 {name=p39 sig_type=std_logic lab=VSS}
C {vsource.sym} -270 290 0 0 {name=Vclr value="PWL(0 1.8 8n 1.8 8.1n 0)" savecurrent=false}
C {gnd.sym} -270 320 0 0 {name=l3 lab=GND}
C {vsource.sym} -490 290 0 0 {name=Vclk value="PULSE(0 1.8 5n 100p 100p 10.9n 22n)" savecurrent=false}
C {gnd.sym} -490 320 0 0 {name=l4 lab=GND}
C {lab_pin.sym} -420 190 1 0 {name=p37 sig_type=std_logic lab=clk}
C {lab_pin.sym} -190 220 3 0 {name=p40 sig_type=std_logic lab=clr}
C {sky130_fd_pr/corner.sym} -500 -260 0 0 {name=CORNER only_toplevel=false corner=tt}
C {code_shown.sym} 290 -270 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/sky130A/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
Va0 a0 0 PULSE(0 1.8 16n 100p 100p 22n 44n)
Va1 a1 0 PULSE(0 1.8 16n 100p 100p 22n 66n)
Va2 a2 0 PULSE(0 1.8 16n 100p 100p 44n 88n)
Va3 a3 0 PULSE(0 1.8 16n 100p 100p 44n 110n)
Va4 a4 0 PULSE(0 1.8 16n 100p 100p 66n 132n)
Va5 a5 0 PULSE(0 1.8 16n 100p 100p 66n 154n)
Va6 a6 0 PULSE(0 1.8 16n 100p 100p 88n 176n)
Va7 a7 0 PULSE(0 1.8 16n 100p 100p 88n 198n)
Vb0 b0 0 PULSE(0 1.8 38n 100p 100p 88n 198n)
Vb1 b1 0 PULSE(0 1.8 38n 100p 100p 88n 176n)
Vb2 b2 0 PULSE(0 1.8 38n 100p 100p 66n 154n)
Vb3 b3 0 PULSE(0 1.8 38n 100p 100p 66n 132n)
Vb4 b4 0 PULSE(0 1.8 38n 100p 100p 44n 110n)
Vb5 b5 0 PULSE(0 1.8 38n 100p 100p 44n 88n)
Vb6 b6 0 PULSE(0 1.8 38n 100p 100p 22n 66n)
Vb7 b7 0 PULSE(0 1.8 38n 100p 100p 22n 44n)
.save i(VDD) v(clk) v(acc0) v(acc1) v(acc2) v(acc3) v(acc19)
.tran 20p 300n
.meas tran iavg AVG i(VDD) from=49n to=291n
.meas tran pavg param='-iavg*1.8'
.control
run
plot v(clk)+10 v(acc19)+8 v(acc3)+6 v(acc2)+4 v(acc1)+2 v(acc0)
.endc"}
