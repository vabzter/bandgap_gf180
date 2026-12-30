v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {4-bit trim selector: inverters and binary tree of transmission gates (no static current)} -200 -520 0 0 0.7 0.7 {}
C {symbols/pfet_03v3.sym} 200 -360 0 0 {name=MIP0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 220 -360 0 1 {name=l1 sig_type=std_logic lab=vdd}
C {symbols/nfet_03v3.sym} 200 -240 0 0 {name=MIN0
L=0.5u
W=0.5u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 220 -240 0 1 {name=l2 sig_type=std_logic lab=vss}
N 220 -330 220 -270 {}
N 180 -360 140 -360 {}
N 140 -360 140 -240 {}
N 140 -240 180 -240 {}
C {devices/lab_pin.sym} 140 -300 0 0 {name=l3 sig_type=std_logic lab=t0}
N 220 -300 280 -300 {}
C {devices/lab_pin.sym} 280 -300 0 1 {name=l4 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 220 -390 0 1 {name=l5 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 220 -210 0 1 {name=l6 sig_type=std_logic lab=vss}
C {symbols/pfet_03v3.sym} 500 -360 0 0 {name=MIP1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 520 -360 0 1 {name=l7 sig_type=std_logic lab=vdd}
C {symbols/nfet_03v3.sym} 500 -240 0 0 {name=MIN1
L=0.5u
W=0.5u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 520 -240 0 1 {name=l8 sig_type=std_logic lab=vss}
N 520 -330 520 -270 {}
N 480 -360 440 -360 {}
N 440 -360 440 -240 {}
N 440 -240 480 -240 {}
C {devices/lab_pin.sym} 440 -300 0 0 {name=l9 sig_type=std_logic lab=t1}
N 520 -300 580 -300 {}
C {devices/lab_pin.sym} 580 -300 0 1 {name=l10 sig_type=std_logic lab=tb1}
C {devices/lab_pin.sym} 520 -390 0 1 {name=l11 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 520 -210 0 1 {name=l12 sig_type=std_logic lab=vss}
C {symbols/pfet_03v3.sym} 800 -360 0 0 {name=MIP2
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 820 -360 0 1 {name=l13 sig_type=std_logic lab=vdd}
C {symbols/nfet_03v3.sym} 800 -240 0 0 {name=MIN2
L=0.5u
W=0.5u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 820 -240 0 1 {name=l14 sig_type=std_logic lab=vss}
N 820 -330 820 -270 {}
N 780 -360 740 -360 {}
N 740 -360 740 -240 {}
N 740 -240 780 -240 {}
C {devices/lab_pin.sym} 740 -300 0 0 {name=l15 sig_type=std_logic lab=t2}
N 820 -300 880 -300 {}
C {devices/lab_pin.sym} 880 -300 0 1 {name=l16 sig_type=std_logic lab=tb2}
C {devices/lab_pin.sym} 820 -390 0 1 {name=l17 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 820 -210 0 1 {name=l18 sig_type=std_logic lab=vss}
C {symbols/pfet_03v3.sym} 1100 -360 0 0 {name=MIP3
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 1120 -360 0 1 {name=l19 sig_type=std_logic lab=vdd}
C {symbols/nfet_03v3.sym} 1100 -240 0 0 {name=MIN3
L=0.5u
W=0.5u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 1120 -240 0 1 {name=l20 sig_type=std_logic lab=vss}
N 1120 -330 1120 -270 {}
N 1080 -360 1040 -360 {}
N 1040 -360 1040 -240 {}
N 1040 -240 1080 -240 {}
C {devices/lab_pin.sym} 1040 -300 0 0 {name=l21 sig_type=std_logic lab=t3}
N 1120 -300 1180 -300 {}
C {devices/lab_pin.sym} 1180 -300 0 1 {name=l22 sig_type=std_logic lab=tb3}
C {devices/lab_pin.sym} 1120 -390 0 1 {name=l23 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 1120 -210 0 1 {name=l24 sig_type=std_logic lab=vss}
C {devices/ipin.sym} -100 0 0 0 {name=p25 lab=tap0}
N -100 0 0 0 {}
C {devices/ipin.sym} -100 160 0 0 {name=p26 lab=tap1}
N -100 160 0 160 {}
C {devices/ipin.sym} -100 320 0 0 {name=p27 lab=tap2}
N -100 320 0 320 {}
C {devices/ipin.sym} -100 480 0 0 {name=p28 lab=tap3}
N -100 480 0 480 {}
C {devices/ipin.sym} -100 640 0 0 {name=p29 lab=tap4}
N -100 640 0 640 {}
C {devices/ipin.sym} -100 800 0 0 {name=p30 lab=tap5}
N -100 800 0 800 {}
C {devices/ipin.sym} -100 960 0 0 {name=p31 lab=tap6}
N -100 960 0 960 {}
C {devices/ipin.sym} -100 1120 0 0 {name=p32 lab=tap7}
N -100 1120 0 1120 {}
C {devices/ipin.sym} -100 1280 0 0 {name=p33 lab=tap8}
N -100 1280 0 1280 {}
C {devices/ipin.sym} -100 1440 0 0 {name=p34 lab=tap9}
N -100 1440 0 1440 {}
C {devices/ipin.sym} -100 1600 0 0 {name=p35 lab=tap10}
N -100 1600 0 1600 {}
C {devices/ipin.sym} -100 1760 0 0 {name=p36 lab=tap11}
N -100 1760 0 1760 {}
C {devices/ipin.sym} -100 1920 0 0 {name=p37 lab=tap12}
N -100 1920 0 1920 {}
C {devices/ipin.sym} -100 2080 0 0 {name=p38 lab=tap13}
N -100 2080 0 2080 {}
C {devices/ipin.sym} -100 2240 0 0 {name=p39 lab=tap14}
N -100 2240 0 2240 {}
C {devices/ipin.sym} -100 2400 0 0 {name=p40 lab=tap15}
N -100 2400 0 2400 {}
C {symbols/nfet_03v3.sym} 180 -40 1 0 {name=MTN0_0_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 -60 0 0 {name=l41 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 -20 0 0 {name=l42 sig_type=std_logic lab=vss}
N 100 0 100 -20 {}
N 100 -20 150 -20 {}
N 210 -20 260 -20 {}
N 260 -20 260 0 {}
C {symbols/pfet_03v3.sym} 180 40 1 0 {name=MTP0_0_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 20 0 0 {name=l43 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 60 0 0 {name=l44 sig_type=std_logic lab=vdd}
N 100 0 100 60 {}
N 100 60 150 60 {}
N 210 60 260 60 {}
N 260 60 260 0 {}
N 0 0 100 0 {}
N 260 0 300 0 {}
C {symbols/nfet_03v3.sym} 180 120 1 0 {name=MTN0_0_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 100 0 0 {name=l45 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 140 0 0 {name=l46 sig_type=std_logic lab=vss}
N 100 160 100 140 {}
N 100 140 150 140 {}
N 210 140 260 140 {}
N 260 140 260 160 {}
C {symbols/pfet_03v3.sym} 180 200 1 0 {name=MTP0_0_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 180 0 0 {name=l47 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 220 0 0 {name=l48 sig_type=std_logic lab=vdd}
N 100 160 100 220 {}
N 100 220 150 220 {}
N 210 220 260 220 {}
N 260 220 260 160 {}
N 0 160 100 160 {}
N 260 160 300 160 {}
N 300 0 300 80 {}
N 300 80 300 160 {}
N 300 80 340 80 {}
C {devices/lab_pin.sym} 320 80 0 0 {name=l49 sig_type=std_logic lab=m0_0}
C {symbols/nfet_03v3.sym} 180 280 1 0 {name=MTN0_1_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 260 0 0 {name=l50 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 300 0 0 {name=l51 sig_type=std_logic lab=vss}
N 100 320 100 300 {}
N 100 300 150 300 {}
N 210 300 260 300 {}
N 260 300 260 320 {}
C {symbols/pfet_03v3.sym} 180 360 1 0 {name=MTP0_1_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 340 0 0 {name=l52 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 380 0 0 {name=l53 sig_type=std_logic lab=vdd}
N 100 320 100 380 {}
N 100 380 150 380 {}
N 210 380 260 380 {}
N 260 380 260 320 {}
N 0 320 100 320 {}
N 260 320 300 320 {}
C {symbols/nfet_03v3.sym} 180 440 1 0 {name=MTN0_1_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 420 0 0 {name=l54 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 460 0 0 {name=l55 sig_type=std_logic lab=vss}
N 100 480 100 460 {}
N 100 460 150 460 {}
N 210 460 260 460 {}
N 260 460 260 480 {}
C {symbols/pfet_03v3.sym} 180 520 1 0 {name=MTP0_1_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 500 0 0 {name=l56 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 540 0 0 {name=l57 sig_type=std_logic lab=vdd}
N 100 480 100 540 {}
N 100 540 150 540 {}
N 210 540 260 540 {}
N 260 540 260 480 {}
N 0 480 100 480 {}
N 260 480 300 480 {}
N 300 320 300 400 {}
N 300 400 300 480 {}
N 300 400 340 400 {}
C {devices/lab_pin.sym} 320 400 0 0 {name=l58 sig_type=std_logic lab=m0_1}
C {symbols/nfet_03v3.sym} 180 600 1 0 {name=MTN0_2_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 580 0 0 {name=l59 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 620 0 0 {name=l60 sig_type=std_logic lab=vss}
N 100 640 100 620 {}
N 100 620 150 620 {}
N 210 620 260 620 {}
N 260 620 260 640 {}
C {symbols/pfet_03v3.sym} 180 680 1 0 {name=MTP0_2_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 660 0 0 {name=l61 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 700 0 0 {name=l62 sig_type=std_logic lab=vdd}
N 100 640 100 700 {}
N 100 700 150 700 {}
N 210 700 260 700 {}
N 260 700 260 640 {}
N 0 640 100 640 {}
N 260 640 300 640 {}
C {symbols/nfet_03v3.sym} 180 760 1 0 {name=MTN0_2_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 740 0 0 {name=l63 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 780 0 0 {name=l64 sig_type=std_logic lab=vss}
N 100 800 100 780 {}
N 100 780 150 780 {}
N 210 780 260 780 {}
N 260 780 260 800 {}
C {symbols/pfet_03v3.sym} 180 840 1 0 {name=MTP0_2_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 820 0 0 {name=l65 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 860 0 0 {name=l66 sig_type=std_logic lab=vdd}
N 100 800 100 860 {}
N 100 860 150 860 {}
N 210 860 260 860 {}
N 260 860 260 800 {}
N 0 800 100 800 {}
N 260 800 300 800 {}
N 300 640 300 720 {}
N 300 720 300 800 {}
N 300 720 340 720 {}
C {devices/lab_pin.sym} 320 720 0 0 {name=l67 sig_type=std_logic lab=m0_2}
C {symbols/nfet_03v3.sym} 180 920 1 0 {name=MTN0_3_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 900 0 0 {name=l68 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 940 0 0 {name=l69 sig_type=std_logic lab=vss}
N 100 960 100 940 {}
N 100 940 150 940 {}
N 210 940 260 940 {}
N 260 940 260 960 {}
C {symbols/pfet_03v3.sym} 180 1000 1 0 {name=MTP0_3_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 980 0 0 {name=l70 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 1020 0 0 {name=l71 sig_type=std_logic lab=vdd}
N 100 960 100 1020 {}
N 100 1020 150 1020 {}
N 210 1020 260 1020 {}
N 260 1020 260 960 {}
N 0 960 100 960 {}
N 260 960 300 960 {}
C {symbols/nfet_03v3.sym} 180 1080 1 0 {name=MTN0_3_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 1060 0 0 {name=l72 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 1100 0 0 {name=l73 sig_type=std_logic lab=vss}
N 100 1120 100 1100 {}
N 100 1100 150 1100 {}
N 210 1100 260 1100 {}
N 260 1100 260 1120 {}
C {symbols/pfet_03v3.sym} 180 1160 1 0 {name=MTP0_3_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 1140 0 0 {name=l74 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 1180 0 0 {name=l75 sig_type=std_logic lab=vdd}
N 100 1120 100 1180 {}
N 100 1180 150 1180 {}
N 210 1180 260 1180 {}
N 260 1180 260 1120 {}
N 0 1120 100 1120 {}
N 260 1120 300 1120 {}
N 300 960 300 1040 {}
N 300 1040 300 1120 {}
N 300 1040 340 1040 {}
C {devices/lab_pin.sym} 320 1040 0 0 {name=l76 sig_type=std_logic lab=m0_3}
C {symbols/nfet_03v3.sym} 180 1240 1 0 {name=MTN0_4_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 1220 0 0 {name=l77 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 1260 0 0 {name=l78 sig_type=std_logic lab=vss}
N 100 1280 100 1260 {}
N 100 1260 150 1260 {}
N 210 1260 260 1260 {}
N 260 1260 260 1280 {}
C {symbols/pfet_03v3.sym} 180 1320 1 0 {name=MTP0_4_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 1300 0 0 {name=l79 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 1340 0 0 {name=l80 sig_type=std_logic lab=vdd}
N 100 1280 100 1340 {}
N 100 1340 150 1340 {}
N 210 1340 260 1340 {}
N 260 1340 260 1280 {}
N 0 1280 100 1280 {}
N 260 1280 300 1280 {}
C {symbols/nfet_03v3.sym} 180 1400 1 0 {name=MTN0_4_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 1380 0 0 {name=l81 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 1420 0 0 {name=l82 sig_type=std_logic lab=vss}
N 100 1440 100 1420 {}
N 100 1420 150 1420 {}
N 210 1420 260 1420 {}
N 260 1420 260 1440 {}
C {symbols/pfet_03v3.sym} 180 1480 1 0 {name=MTP0_4_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 1460 0 0 {name=l83 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 1500 0 0 {name=l84 sig_type=std_logic lab=vdd}
N 100 1440 100 1500 {}
N 100 1500 150 1500 {}
N 210 1500 260 1500 {}
N 260 1500 260 1440 {}
N 0 1440 100 1440 {}
N 260 1440 300 1440 {}
N 300 1280 300 1360 {}
N 300 1360 300 1440 {}
N 300 1360 340 1360 {}
C {devices/lab_pin.sym} 320 1360 0 0 {name=l85 sig_type=std_logic lab=m0_4}
C {symbols/nfet_03v3.sym} 180 1560 1 0 {name=MTN0_5_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 1540 0 0 {name=l86 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 1580 0 0 {name=l87 sig_type=std_logic lab=vss}
N 100 1600 100 1580 {}
N 100 1580 150 1580 {}
N 210 1580 260 1580 {}
N 260 1580 260 1600 {}
C {symbols/pfet_03v3.sym} 180 1640 1 0 {name=MTP0_5_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 1620 0 0 {name=l88 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 1660 0 0 {name=l89 sig_type=std_logic lab=vdd}
N 100 1600 100 1660 {}
N 100 1660 150 1660 {}
N 210 1660 260 1660 {}
N 260 1660 260 1600 {}
N 0 1600 100 1600 {}
N 260 1600 300 1600 {}
C {symbols/nfet_03v3.sym} 180 1720 1 0 {name=MTN0_5_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 1700 0 0 {name=l90 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 1740 0 0 {name=l91 sig_type=std_logic lab=vss}
N 100 1760 100 1740 {}
N 100 1740 150 1740 {}
N 210 1740 260 1740 {}
N 260 1740 260 1760 {}
C {symbols/pfet_03v3.sym} 180 1800 1 0 {name=MTP0_5_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 1780 0 0 {name=l92 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 1820 0 0 {name=l93 sig_type=std_logic lab=vdd}
N 100 1760 100 1820 {}
N 100 1820 150 1820 {}
N 210 1820 260 1820 {}
N 260 1820 260 1760 {}
N 0 1760 100 1760 {}
N 260 1760 300 1760 {}
N 300 1600 300 1680 {}
N 300 1680 300 1760 {}
N 300 1680 340 1680 {}
C {devices/lab_pin.sym} 320 1680 0 0 {name=l94 sig_type=std_logic lab=m0_5}
C {symbols/nfet_03v3.sym} 180 1880 1 0 {name=MTN0_6_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 1860 0 0 {name=l95 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 1900 0 0 {name=l96 sig_type=std_logic lab=vss}
N 100 1920 100 1900 {}
N 100 1900 150 1900 {}
N 210 1900 260 1900 {}
N 260 1900 260 1920 {}
C {symbols/pfet_03v3.sym} 180 1960 1 0 {name=MTP0_6_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 1940 0 0 {name=l97 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 1980 0 0 {name=l98 sig_type=std_logic lab=vdd}
N 100 1920 100 1980 {}
N 100 1980 150 1980 {}
N 210 1980 260 1980 {}
N 260 1980 260 1920 {}
N 0 1920 100 1920 {}
N 260 1920 300 1920 {}
C {symbols/nfet_03v3.sym} 180 2040 1 0 {name=MTN0_6_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 2020 0 0 {name=l99 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 2060 0 0 {name=l100 sig_type=std_logic lab=vss}
N 100 2080 100 2060 {}
N 100 2060 150 2060 {}
N 210 2060 260 2060 {}
N 260 2060 260 2080 {}
C {symbols/pfet_03v3.sym} 180 2120 1 0 {name=MTP0_6_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 2100 0 0 {name=l101 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 2140 0 0 {name=l102 sig_type=std_logic lab=vdd}
N 100 2080 100 2140 {}
N 100 2140 150 2140 {}
N 210 2140 260 2140 {}
N 260 2140 260 2080 {}
N 0 2080 100 2080 {}
N 260 2080 300 2080 {}
N 300 1920 300 2000 {}
N 300 2000 300 2080 {}
N 300 2000 340 2000 {}
C {devices/lab_pin.sym} 320 2000 0 0 {name=l103 sig_type=std_logic lab=m0_6}
C {symbols/nfet_03v3.sym} 180 2200 1 0 {name=MTN0_7_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 2180 0 0 {name=l104 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 2220 0 0 {name=l105 sig_type=std_logic lab=vss}
N 100 2240 100 2220 {}
N 100 2220 150 2220 {}
N 210 2220 260 2220 {}
N 260 2220 260 2240 {}
C {symbols/pfet_03v3.sym} 180 2280 1 0 {name=MTP0_7_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 2260 0 0 {name=l106 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 2300 0 0 {name=l107 sig_type=std_logic lab=vdd}
N 100 2240 100 2300 {}
N 100 2300 150 2300 {}
N 210 2300 260 2300 {}
N 260 2300 260 2240 {}
N 0 2240 100 2240 {}
N 260 2240 300 2240 {}
C {symbols/nfet_03v3.sym} 180 2360 1 0 {name=MTN0_7_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 2340 0 0 {name=l108 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 180 2380 0 0 {name=l109 sig_type=std_logic lab=vss}
N 100 2400 100 2380 {}
N 100 2380 150 2380 {}
N 210 2380 260 2380 {}
N 260 2380 260 2400 {}
C {symbols/pfet_03v3.sym} 180 2440 1 0 {name=MTP0_7_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 180 2420 0 0 {name=l110 sig_type=std_logic lab=tb0}
C {devices/lab_pin.sym} 180 2460 0 0 {name=l111 sig_type=std_logic lab=vdd}
N 100 2400 100 2460 {}
N 100 2460 150 2460 {}
N 210 2460 260 2460 {}
N 260 2460 260 2400 {}
N 0 2400 100 2400 {}
N 260 2400 300 2400 {}
N 300 2240 300 2320 {}
N 300 2320 300 2400 {}
N 300 2320 340 2320 {}
C {devices/lab_pin.sym} 320 2320 0 0 {name=l112 sig_type=std_logic lab=m0_7}
C {symbols/nfet_03v3.sym} 580 40 1 0 {name=MTN1_0_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 20 0 0 {name=l113 sig_type=std_logic lab=tb1}
C {devices/lab_pin.sym} 580 60 0 0 {name=l114 sig_type=std_logic lab=vss}
N 500 80 500 60 {}
N 500 60 550 60 {}
N 610 60 660 60 {}
N 660 60 660 80 {}
C {symbols/pfet_03v3.sym} 580 120 1 0 {name=MTP1_0_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 100 0 0 {name=l115 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 580 140 0 0 {name=l116 sig_type=std_logic lab=vdd}
N 500 80 500 140 {}
N 500 140 550 140 {}
N 610 140 660 140 {}
N 660 140 660 80 {}
N 340 80 500 80 {}
N 660 80 700 80 {}
C {symbols/nfet_03v3.sym} 580 360 1 0 {name=MTN1_0_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 340 0 0 {name=l117 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 580 380 0 0 {name=l118 sig_type=std_logic lab=vss}
N 500 400 500 380 {}
N 500 380 550 380 {}
N 610 380 660 380 {}
N 660 380 660 400 {}
C {symbols/pfet_03v3.sym} 580 440 1 0 {name=MTP1_0_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 420 0 0 {name=l119 sig_type=std_logic lab=tb1}
C {devices/lab_pin.sym} 580 460 0 0 {name=l120 sig_type=std_logic lab=vdd}
N 500 400 500 460 {}
N 500 460 550 460 {}
N 610 460 660 460 {}
N 660 460 660 400 {}
N 340 400 500 400 {}
N 660 400 700 400 {}
N 700 80 700 240 {}
N 700 240 700 400 {}
N 700 240 740 240 {}
C {devices/lab_pin.sym} 720 240 0 0 {name=l121 sig_type=std_logic lab=m1_0}
C {symbols/nfet_03v3.sym} 580 680 1 0 {name=MTN1_1_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 660 0 0 {name=l122 sig_type=std_logic lab=tb1}
C {devices/lab_pin.sym} 580 700 0 0 {name=l123 sig_type=std_logic lab=vss}
N 500 720 500 700 {}
N 500 700 550 700 {}
N 610 700 660 700 {}
N 660 700 660 720 {}
C {symbols/pfet_03v3.sym} 580 760 1 0 {name=MTP1_1_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 740 0 0 {name=l124 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 580 780 0 0 {name=l125 sig_type=std_logic lab=vdd}
N 500 720 500 780 {}
N 500 780 550 780 {}
N 610 780 660 780 {}
N 660 780 660 720 {}
N 340 720 500 720 {}
N 660 720 700 720 {}
C {symbols/nfet_03v3.sym} 580 1000 1 0 {name=MTN1_1_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 980 0 0 {name=l126 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 580 1020 0 0 {name=l127 sig_type=std_logic lab=vss}
N 500 1040 500 1020 {}
N 500 1020 550 1020 {}
N 610 1020 660 1020 {}
N 660 1020 660 1040 {}
C {symbols/pfet_03v3.sym} 580 1080 1 0 {name=MTP1_1_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 1060 0 0 {name=l128 sig_type=std_logic lab=tb1}
C {devices/lab_pin.sym} 580 1100 0 0 {name=l129 sig_type=std_logic lab=vdd}
N 500 1040 500 1100 {}
N 500 1100 550 1100 {}
N 610 1100 660 1100 {}
N 660 1100 660 1040 {}
N 340 1040 500 1040 {}
N 660 1040 700 1040 {}
N 700 720 700 880 {}
N 700 880 700 1040 {}
N 700 880 740 880 {}
C {devices/lab_pin.sym} 720 880 0 0 {name=l130 sig_type=std_logic lab=m1_1}
C {symbols/nfet_03v3.sym} 580 1320 1 0 {name=MTN1_2_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 1300 0 0 {name=l131 sig_type=std_logic lab=tb1}
C {devices/lab_pin.sym} 580 1340 0 0 {name=l132 sig_type=std_logic lab=vss}
N 500 1360 500 1340 {}
N 500 1340 550 1340 {}
N 610 1340 660 1340 {}
N 660 1340 660 1360 {}
C {symbols/pfet_03v3.sym} 580 1400 1 0 {name=MTP1_2_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 1380 0 0 {name=l133 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 580 1420 0 0 {name=l134 sig_type=std_logic lab=vdd}
N 500 1360 500 1420 {}
N 500 1420 550 1420 {}
N 610 1420 660 1420 {}
N 660 1420 660 1360 {}
N 340 1360 500 1360 {}
N 660 1360 700 1360 {}
C {symbols/nfet_03v3.sym} 580 1640 1 0 {name=MTN1_2_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 1620 0 0 {name=l135 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 580 1660 0 0 {name=l136 sig_type=std_logic lab=vss}
N 500 1680 500 1660 {}
N 500 1660 550 1660 {}
N 610 1660 660 1660 {}
N 660 1660 660 1680 {}
C {symbols/pfet_03v3.sym} 580 1720 1 0 {name=MTP1_2_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 1700 0 0 {name=l137 sig_type=std_logic lab=tb1}
C {devices/lab_pin.sym} 580 1740 0 0 {name=l138 sig_type=std_logic lab=vdd}
N 500 1680 500 1740 {}
N 500 1740 550 1740 {}
N 610 1740 660 1740 {}
N 660 1740 660 1680 {}
N 340 1680 500 1680 {}
N 660 1680 700 1680 {}
N 700 1360 700 1520 {}
N 700 1520 700 1680 {}
N 700 1520 740 1520 {}
C {devices/lab_pin.sym} 720 1520 0 0 {name=l139 sig_type=std_logic lab=m1_2}
C {symbols/nfet_03v3.sym} 580 1960 1 0 {name=MTN1_3_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 1940 0 0 {name=l140 sig_type=std_logic lab=tb1}
C {devices/lab_pin.sym} 580 1980 0 0 {name=l141 sig_type=std_logic lab=vss}
N 500 2000 500 1980 {}
N 500 1980 550 1980 {}
N 610 1980 660 1980 {}
N 660 1980 660 2000 {}
C {symbols/pfet_03v3.sym} 580 2040 1 0 {name=MTP1_3_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 2020 0 0 {name=l142 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 580 2060 0 0 {name=l143 sig_type=std_logic lab=vdd}
N 500 2000 500 2060 {}
N 500 2060 550 2060 {}
N 610 2060 660 2060 {}
N 660 2060 660 2000 {}
N 340 2000 500 2000 {}
N 660 2000 700 2000 {}
C {symbols/nfet_03v3.sym} 580 2280 1 0 {name=MTN1_3_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 2260 0 0 {name=l144 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 580 2300 0 0 {name=l145 sig_type=std_logic lab=vss}
N 500 2320 500 2300 {}
N 500 2300 550 2300 {}
N 610 2300 660 2300 {}
N 660 2300 660 2320 {}
C {symbols/pfet_03v3.sym} 580 2360 1 0 {name=MTP1_3_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 580 2340 0 0 {name=l146 sig_type=std_logic lab=tb1}
C {devices/lab_pin.sym} 580 2380 0 0 {name=l147 sig_type=std_logic lab=vdd}
N 500 2320 500 2380 {}
N 500 2380 550 2380 {}
N 610 2380 660 2380 {}
N 660 2380 660 2320 {}
N 340 2320 500 2320 {}
N 660 2320 700 2320 {}
N 700 2000 700 2160 {}
N 700 2160 700 2320 {}
N 700 2160 740 2160 {}
C {devices/lab_pin.sym} 720 2160 0 0 {name=l148 sig_type=std_logic lab=m1_3}
C {symbols/nfet_03v3.sym} 980 200 1 0 {name=MTN2_0_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 980 180 0 0 {name=l149 sig_type=std_logic lab=tb2}
C {devices/lab_pin.sym} 980 220 0 0 {name=l150 sig_type=std_logic lab=vss}
N 900 240 900 220 {}
N 900 220 950 220 {}
N 1010 220 1060 220 {}
N 1060 220 1060 240 {}
C {symbols/pfet_03v3.sym} 980 280 1 0 {name=MTP2_0_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 980 260 0 0 {name=l151 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 980 300 0 0 {name=l152 sig_type=std_logic lab=vdd}
N 900 240 900 300 {}
N 900 300 950 300 {}
N 1010 300 1060 300 {}
N 1060 300 1060 240 {}
N 740 240 900 240 {}
N 1060 240 1100 240 {}
C {symbols/nfet_03v3.sym} 980 840 1 0 {name=MTN2_0_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 980 820 0 0 {name=l153 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 980 860 0 0 {name=l154 sig_type=std_logic lab=vss}
N 900 880 900 860 {}
N 900 860 950 860 {}
N 1010 860 1060 860 {}
N 1060 860 1060 880 {}
C {symbols/pfet_03v3.sym} 980 920 1 0 {name=MTP2_0_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 980 900 0 0 {name=l155 sig_type=std_logic lab=tb2}
C {devices/lab_pin.sym} 980 940 0 0 {name=l156 sig_type=std_logic lab=vdd}
N 900 880 900 940 {}
N 900 940 950 940 {}
N 1010 940 1060 940 {}
N 1060 940 1060 880 {}
N 740 880 900 880 {}
N 1060 880 1100 880 {}
N 1100 240 1100 560 {}
N 1100 560 1100 880 {}
N 1100 560 1140 560 {}
C {devices/lab_pin.sym} 1120 560 0 0 {name=l157 sig_type=std_logic lab=m2_0}
C {symbols/nfet_03v3.sym} 980 1480 1 0 {name=MTN2_1_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 980 1460 0 0 {name=l158 sig_type=std_logic lab=tb2}
C {devices/lab_pin.sym} 980 1500 0 0 {name=l159 sig_type=std_logic lab=vss}
N 900 1520 900 1500 {}
N 900 1500 950 1500 {}
N 1010 1500 1060 1500 {}
N 1060 1500 1060 1520 {}
C {symbols/pfet_03v3.sym} 980 1560 1 0 {name=MTP2_1_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 980 1540 0 0 {name=l160 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 980 1580 0 0 {name=l161 sig_type=std_logic lab=vdd}
N 900 1520 900 1580 {}
N 900 1580 950 1580 {}
N 1010 1580 1060 1580 {}
N 1060 1580 1060 1520 {}
N 740 1520 900 1520 {}
N 1060 1520 1100 1520 {}
C {symbols/nfet_03v3.sym} 980 2120 1 0 {name=MTN2_1_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 980 2100 0 0 {name=l162 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 980 2140 0 0 {name=l163 sig_type=std_logic lab=vss}
N 900 2160 900 2140 {}
N 900 2140 950 2140 {}
N 1010 2140 1060 2140 {}
N 1060 2140 1060 2160 {}
C {symbols/pfet_03v3.sym} 980 2200 1 0 {name=MTP2_1_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 980 2180 0 0 {name=l164 sig_type=std_logic lab=tb2}
C {devices/lab_pin.sym} 980 2220 0 0 {name=l165 sig_type=std_logic lab=vdd}
N 900 2160 900 2220 {}
N 900 2220 950 2220 {}
N 1010 2220 1060 2220 {}
N 1060 2220 1060 2160 {}
N 740 2160 900 2160 {}
N 1060 2160 1100 2160 {}
N 1100 1520 1100 1840 {}
N 1100 1840 1100 2160 {}
N 1100 1840 1140 1840 {}
C {devices/lab_pin.sym} 1120 1840 0 0 {name=l166 sig_type=std_logic lab=m2_1}
C {symbols/nfet_03v3.sym} 1380 520 1 0 {name=MTN3_0_0
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 1380 500 0 0 {name=l167 sig_type=std_logic lab=tb3}
C {devices/lab_pin.sym} 1380 540 0 0 {name=l168 sig_type=std_logic lab=vss}
N 1300 560 1300 540 {}
N 1300 540 1350 540 {}
N 1410 540 1460 540 {}
N 1460 540 1460 560 {}
C {symbols/pfet_03v3.sym} 1380 600 1 0 {name=MTP3_0_0
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 1380 580 0 0 {name=l169 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 1380 620 0 0 {name=l170 sig_type=std_logic lab=vdd}
N 1300 560 1300 620 {}
N 1300 620 1350 620 {}
N 1410 620 1460 620 {}
N 1460 620 1460 560 {}
N 1140 560 1300 560 {}
N 1460 560 1500 560 {}
C {symbols/nfet_03v3.sym} 1380 1800 1 0 {name=MTN3_0_1
L=0.5u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 1380 1780 0 0 {name=l171 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 1380 1820 0 0 {name=l172 sig_type=std_logic lab=vss}
N 1300 1840 1300 1820 {}
N 1300 1820 1350 1820 {}
N 1410 1820 1460 1820 {}
N 1460 1820 1460 1840 {}
C {symbols/pfet_03v3.sym} 1380 1880 1 0 {name=MTP3_0_1
L=0.5u
W=2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 1380 1860 0 0 {name=l173 sig_type=std_logic lab=tb3}
C {devices/lab_pin.sym} 1380 1900 0 0 {name=l174 sig_type=std_logic lab=vdd}
N 1300 1840 1300 1900 {}
N 1300 1900 1350 1900 {}
N 1410 1900 1460 1900 {}
N 1460 1900 1460 1840 {}
N 1140 1840 1300 1840 {}
N 1460 1840 1500 1840 {}
N 1500 560 1500 1200 {}
N 1500 1200 1500 1840 {}
N 1500 1200 1540 1200 {}
C {devices/lab_pin.sym} 1520 1200 0 0 {name=l175 sig_type=std_logic lab=vref}
N 1540 1200 1660 1200 {}
C {devices/opin.sym} 1660 1200 0 0 {name=p176 lab=vref}
C {devices/ipin.sym} 1500 -200 0 0 {name=p177 lab=t0}
C {devices/lab_pin.sym} 1500 -200 0 1 {name=l178 sig_type=std_logic lab=t0}
C {devices/ipin.sym} 1500 -160 0 0 {name=p179 lab=t1}
C {devices/lab_pin.sym} 1500 -160 0 1 {name=l180 sig_type=std_logic lab=t1}
C {devices/ipin.sym} 1500 -120 0 0 {name=p181 lab=t2}
C {devices/lab_pin.sym} 1500 -120 0 1 {name=l182 sig_type=std_logic lab=t2}
C {devices/ipin.sym} 1500 -80 0 0 {name=p183 lab=t3}
C {devices/lab_pin.sym} 1500 -80 0 1 {name=l184 sig_type=std_logic lab=t3}
C {devices/iopin.sym} 1500 0 0 0 {name=p185 lab=vdd}
C {devices/lab_pin.sym} 1500 0 0 1 {name=l186 sig_type=std_logic lab=vdd}
C {devices/iopin.sym} 1500 40 0 0 {name=p187 lab=vss}
C {devices/lab_pin.sym} 1500 40 0 1 {name=l188 sig_type=std_logic lab=vss}
