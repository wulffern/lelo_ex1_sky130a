v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 290 -280 290 -220 {lab=VSS}
N 290 -220 550 -220 {lab=VSS}
N 550 -280 550 -220 {lab=VSS}
N 550 -220 730 -220 {lab=VSS}
N 730 -280 730 -220 {lab=VSS}
N 730 -310 760 -310 {lab=VSS}
N 760 -310 760 -240 {lab=VSS}
N 730 -240 760 -240 {lab=VSS}
N 550 -310 580 -310 {lab=VSS}
N 580 -310 580 -250 {lab=VSS}
N 550 -250 580 -250 {lab=VSS}
N 230 -310 290 -310 {lab=VSS}
N 230 -310 230 -240 {lab=VSS}
N 230 -240 290 -240 {lab=VSS}
N 120 -220 290 -220 {lab=VSS}
N 330 -390 330 -310 {lab=IBPS_5U}
N 330 -390 690 -390 {lab=IBPS_5U}
N 690 -390 690 -310 {lab=IBPS_5U}
N 510 -390 510 -310 {lab=IBPS_5U}
N 550 -400 880 -400 {lab=IBNS_20U}
N 550 -400 550 -340 {lab=IBNS_20U}
N 730 -400 730 -340 {lab=IBNS_20U}
N 290 -390 290 -340 {lab=IBPS_5U}
N 100 -390 290 -390 {lab=IBPS_5U}
N 290 -390 330 -390 {lab=IBPS_5U}
C {cborder/border_xs.sym} 0 0 0 0 {
user="wulff"
company="wulff"}
C {devices/opin.sym} 880 -400 0 0 {name=p1 lab=IBNS_20U}
C {devices/ipin.sym} 120 -220 0 0 {name=p2 lab=VSS}
C {devices/ipin.sym} 100 -390 0 0 {name=p3 lab=IBPS_5U}
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 510 -310 0 0 {name=xo0[1:0] }
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 690 -310 0 0 {name=xo2[1:0] }
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 330 -310 0 1 {name=xo1 }
