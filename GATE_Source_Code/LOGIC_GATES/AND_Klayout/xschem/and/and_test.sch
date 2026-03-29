v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -160 90 -160 110 {lab=0}
N 350 60 350 80 {lab=0}
N -160 -60 -160 30 {lab=VDD}
N -160 110 -30 110 {lab=0}
N -90 90 -90 110 {lab=0}
N -90 -20 -90 30 {lab=in1}
N -30 110 110 110 {lab=0}
N 110 90 110 110 {lab=0}
N 110 20 110 30 {lab=in2}
N 280 -10 300 -10 {lab=in1}
N 280 20 300 20 {lab=in2}
N 460 10 490 10 {lab=out}
C {and.sym} 450 10 0 0 {name=x1}
C {vsource.sym} -160 60 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} -90 110 0 0 {name=l1 lab=0}
C {gnd.sym} 350 80 0 0 {name=l2 lab=0}
C {vsource.sym} -90 60 0 0 {name=V2 value="PULSE(0 3.3 1n 1n 1n 20n 40n)" savecurrent=false}
C {vsource.sym} 110 60 0 0 {name=V3 value="PULSE(0 3.3 1n 1n 1n 10n 20n)" savecurrent=false}
C {vdd.sym} -160 -60 0 0 {name=l3 lab=VDD}
C {vdd.sym} 350 -50 0 0 {name=l4 lab=VDD}
C {lab_pin.sym} -90 -20 0 0 {name=p1 sig_type=std_logic lab=in1}
C {lab_pin.sym} 110 20 0 0 {name=p2 sig_type=std_logic lab=in2}
C {lab_pin.sym} 280 -10 0 0 {name=p3 sig_type=std_logic lab=in1}
C {lab_pin.sym} 280 20 0 0 {name=p4 sig_type=std_logic lab=in2}
C {lab_pin.sym} 490 10 0 1 {name=p5 sig_type=std_logic lab=out}
C {code_shown.sym} 340 170 0 0 {name=s1 only_toplevel=false value="
.control
save all
tran 0.5n 160n
plot V(in1)+10 V(in2)+5 V(out)
.endc
"}
C {devices/code_shown.sym} -190 180 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice moscap_typical
* .lib $::180MCU_MODELS/sm141064.ngspice res_statistical
"}
