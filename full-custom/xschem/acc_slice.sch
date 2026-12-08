v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -180 -50 -110 -50 {lab=#net1}
N 300 -70 330 -70 {lab=#net2}
N 330 -70 330 30 {lab=#net2}
N -330 30 330 30 {lab=#net2}
N -330 -30 -330 30 {lab=#net2}
N -330 -30 -300 -30 {lab=#net2}
N -420 -160 -120 -160 {lab=p_i}
N -120 -160 -110 -160 {lab=p_i}
N -110 -160 -110 -90 {lab=p_i}
N -420 -70 -300 -70 {lab=clr}
N -410 60 -110 60 {lab=c_in}
N -110 -10 -110 60 {lab=c_in}
N -420 -220 120 -220 {lab=clk}
N 120 -220 120 -90 {lab=clk}
N 300 -90 410 -90 {lab=q_i}
N 10 -170 10 -90 {lab=c_out}
N 10 -170 400 -170 {lab=c_out}
N 10 -10 120 -10 {lab=#net3}
N 120 -70 120 -10 {lab=#net3}
C {sky130_stdcells/nor2_1.sym} -240 -50 0 0 {name=x1 VGND=VSS VNB=VSS VPB=VDD VPWR=VDD prefix=sky130_fd_sc_hd__ }
C {sky130_stdcells/fa_1.sym} -50 -50 0 0 {name=x2 VGND=VSS VNB=VSS VPB=VDD VPWR=VDD prefix=sky130_fd_sc_hd__ }
C {sky130_stdcells/dfxbp_1.sym} 210 -80 0 0 {name=x3 VGND=VSS VNB=VSS VPB=VDD VPWR=VDD prefix=sky130_fd_sc_hd__ }
C {ipin.sym} -420 -160 0 0 {name=p1 lab=p_i}
C {ipin.sym} -410 60 0 0 {name=p2 lab=c_in}
C {ipin.sym} -420 -70 0 0 {name=p3 lab=clr}
C {ipin.sym} -420 -220 0 0 {name=p4 lab=clk}
C {opin.sym} 410 -90 0 0 {name=p5 lab=q_i}
C {opin.sym} 400 -170 0 0 {name=p6 lab=c_out}
C {iopin.sym} -450 120 0 0 {name=p7 lab=VDD}
C {iopin.sym} -450 150 0 0 {name=p8 lab=VSS}
