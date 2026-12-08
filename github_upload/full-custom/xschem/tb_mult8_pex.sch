v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 160 320 290 320 {lab=VDD}
N 290 320 290 370 {lab=VDD}
N 160 350 200 350 {lab=VSS}
N 200 350 200 370 {lab=VSS}
N -460 -40 -460 -10 {lab=b0}
N -470 -40 -460 -40 {lab=b0}
C {lab_pin.sym} -130 70 0 0 {name=p8 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -130 110 0 0 {name=p9 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -130 -340 0 0 {name=p10 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 160 200 2 0 {name=p17 sig_type=std_logic lab=P0}
C {lab_pin.sym} 160 170 2 0 {name=p18 sig_type=std_logic lab=P1}
C {lab_pin.sym} 160 140 2 0 {name=p19 sig_type=std_logic lab=P2}
C {lab_pin.sym} 160 110 2 0 {name=p20 sig_type=std_logic lab=P3}
C {lab_pin.sym} 160 80 2 0 {name=p21 sig_type=std_logic lab=P4}
C {lab_pin.sym} 160 50 2 0 {name=p22 sig_type=std_logic lab=P5}
C {lab_pin.sym} 160 20 2 0 {name=p23 sig_type=std_logic lab=P6}
C {lab_pin.sym} 160 -10 2 0 {name=p24 sig_type=std_logic lab=P7}
C {lab_pin.sym} 160 -40 2 0 {name=p25 sig_type=std_logic lab=P8}
C {lab_pin.sym} 160 -70 2 0 {name=p26 sig_type=std_logic lab=P9}
C {lab_pin.sym} 160 -100 2 0 {name=p27 sig_type=std_logic lab=P10}
C {lab_pin.sym} 160 -130 2 0 {name=p28 sig_type=std_logic lab=P11}
C {lab_pin.sym} 160 -170 2 0 {name=p29 sig_type=std_logic lab=P12}
C {lab_pin.sym} 160 -210 2 0 {name=p30 sig_type=std_logic lab=P13}
C {lab_pin.sym} 160 -240 2 0 {name=p31 sig_type=std_logic lab=P14}
C {lab_pin.sym} 160 -270 2 0 {name=p32 sig_type=std_logic lab=P15}
C {lab_pin.sym} 290 320 2 0 {name=p33 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 200 350 2 0 {name=p34 sig_type=std_logic lab=VSS}
C {vsource.sym} 290 400 0 0 {name=VDD value=1.8 savecurrent=false}
C {vsource.sym} 200 400 0 0 {name=VSS value=0 savecurrent=false}
C {gnd.sym} 200 430 0 0 {name=l1 lab=GND}
C {gnd.sym} 290 430 0 0 {name=l2 lab=GND}
C {code_shown.sym} 300 90 0 0 {name="s1" only_toplevel=false value=".tran 5p 90n
.save v(b0) v(p0) v(p7) v(p15) i(vdd)
.include /foss/designs/pe/pex_manual/mult8_pex_core.spice
Xpex P0 P1 P2 P3 P4 P5 P6 P7 P8 P9 P10 P11 P12 P13 P14 P15 VDD VDD VDD VDD VDD VDD VDD VDD b0 VSS VSS VSS VSS VSS VSS VSS VDD VSS mult8_pex
.control
run
plot v(b0) v(p0) v(p7) v(p15)
.endc"}
C {sky130_fd_pr/corner.sym} 300 -80 0 0 {name=CORNER only_toplevel=false corner=tt}
C {lab_pin.sym} -130 -290 0 0 {name=p1 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -240 0 0 {name=p2 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -200 0 0 {name=p3 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -160 0 0 {name=p4 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -120 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -70 0 0 {name=p6 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -130 -30 0 0 {name=p7 sig_type=std_logic lab=b0}
C {lab_pin.sym} -130 150 0 0 {name=p11 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -130 190 0 0 {name=p12 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -130 230 0 0 {name=p13 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -130 270 0 0 {name=p14 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -130 310 0 0 {name=p15 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -130 350 0 0 {name=p16 sig_type=std_logic lab=VDD}
C {vsource.sym} -460 20 0 0 {name=Vb0 value="PULSE(0 1.8 1n 50p 50p 40n 80n)" savecurrent=false}
C {lab_pin.sym} -470 -40 0 0 {name=p35 sig_type=std_logic lab=b0}
C {gnd.sym} -460 50 0 0 {name=l3 lab=GND}
