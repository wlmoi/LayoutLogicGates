v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
P 4 1 -20 150 {}
N 40 -20 40 -0 {lab=Vdd}
N 40 -20 220 -20 {lab=Vdd}
N 220 -20 220 -0 {lab=Vdd}
N 220 60 220 80 {lab=#net1}
N 40 60 40 80 {lab=#net1}
N 140 80 220 80 {lab=#net1}
N 140 80 140 100 {lab=#net1}
N 40 80 140 80 {lab=#net1}
N 140 160 140 220 {lab=#net2}
N 140 280 140 300 {lab=Vss}
N 140 250 150 250 {lab=Vss}
N 150 250 150 300 {lab=Vss}
N 140 300 150 300 {lab=Vss}
N 140 130 150 130 {lab=Vss}
N 150 130 150 250 {lab=Vss}
N -30 30 -0 30 {lab=in1}
N 170 30 180 30 {lab=in2}
N 150 300 150 320 {lab=Vss}
N 80 130 100 130 {lab=in1}
N 80 250 100 250 {lab=in2}
N 40 30 50 30 {lab=Vdd}
N 50 -0 50 30 {lab=Vdd}
N 40 -0 50 -0 {lab=Vdd}
N 220 30 230 30 {lab=Vdd}
N 230 0 230 30 {lab=Vdd}
N 220 0 230 0 {lab=Vdd}
N 390 130 400 130 {lab=Vss}
N 390 60 390 100 {lab=out}
N 400 130 400 160 {lab=Vss}
N 390 160 400 160 {lab=Vss}
N 390 160 390 320 {lab=Vss}
N 350 30 350 130 {lab=#net1}
N 220 80 350 80 {lab=#net1}
N 390 -20 390 0 {lab=Vdd}
N 220 -20 390 -20 {lab=Vdd}
N 390 80 490 80 {lab=out}
N 220 -40 220 -20 {lab=Vdd}
N 150 320 150 330 {lab=Vss}
N 150 320 390 320 {lab=Vss}
N 390 30 400 30 {lab=Vdd}
N 400 -0 400 30 {lab=Vdd}
N 390 -0 400 -0 {lab=Vdd}
C {symbols/pfet_03v3.sym} 200 30 0 0 {name=M2
L=0.28u
W=0.44u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 120 130 0 0 {name=M3
L=0.28u
W=0.44u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 120 250 0 0 {name=M4
L=0.28u
W=0.44u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {ipin.sym} -30 30 0 0 {name=p1 lab=in1}
C {ipin.sym} 170 30 0 0 {name=p2 lab=in2}
C {symbols/pfet_03v3.sym} 20 30 0 0 {name=M1
L=0.28u
W=0.44u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {lab_pin.sym} 80 130 0 0 {name=p3 sig_type=std_logic lab=in1}
C {lab_pin.sym} 80 250 0 0 {name=p4 sig_type=std_logic lab=in2}
C {symbols/pfet_03v3.sym} 370 30 0 0 {name=M5
L=0.28u
W=0.44u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 370 130 0 0 {name=M6
L=0.28u
W=0.22u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {opin.sym} 490 80 0 0 {name=p5 lab=out}
C {ipin.sym} 220 -40 1 0 {name=p6 lab=Vdd}
C {ipin.sym} 150 330 3 0 {name=p7 lab=Vss}
