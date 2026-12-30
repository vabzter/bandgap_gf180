v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Bandgap reference, gf180mcuD, 3.3 V: 1.2 V with 4-bit trim and 1 uA PTAT output} -1500 -860 0 0 0.8 0.8 {}
T {Start-up} -1450 -780 0 0 0.5 0.5 {}
T {Error amplifier (current-mirror OTA)} -800 -780 0 0 0.5 0.5 {}
T {Current source and PTAT output} 130 -780 0 0 0.5 0.5 {}
T {Trim string (15 x Rseg + top)} 940 -780 0 0 0.5 0.5 {}
T {PNP core (1 : 8)} 300 -100 0 0 0.5 0.5 {}
N -1500 -700 1500 -700 {lab=vdd}
N -1500 800 1500 800 {lab=vss}
N -1330 -700 -1330 -590 {lab=vdd}
N -1420 -560 -1370 -560 {lab=vss}
N -1330 -530 -1330 -490 {lab=wk1}
N -1420 -460 -1370 -460 {lab=vss}
N -1330 -430 -1330 -390 {lab=wk2}
N -1420 -360 -1370 -360 {lab=vss}
N -1330 -330 -1330 -290 {lab=wk3}
N -1420 -260 -1370 -260 {lab=vss}
N -1330 -230 -1330 -190 {lab=wk4}
N -1420 -160 -1370 -160 {lab=vss}
N -1330 -130 -1330 -90 {lab=wk5}
N -1420 -60 -1370 -60 {lab=vss}
N -1420 -560 -1420 800 {lab=vss}
N -1330 -30 -1330 520 {lab=su}
N -1330 580 -1330 800 {lab=vss}
N -1180 -700 -1180 -470 {lab=vdd}
N -1180 -410 -1180 520 {lab=sn}
N -1180 580 -1180 800 {lab=vss}
N -1140 490 -1140 550 {lab=sn}
N -1180 490 -1140 490 {lab=sn}
N -1390 550 -1370 550 {lab=sn}
N -1390 550 -1390 630 {lab=sn}
N -1390 630 -1140 630 {lab=sn}
N -1140 550 -1140 630 {lab=sn}
N -1020 580 -1020 800 {lab=vss}
N -480 -700 -480 -470 {lab=vdd}
N -480 -410 -480 -330 {lab=tail}
N -600 -330 -600 -250 {lab=tail}
N -600 -330 -400 -330 {lab=tail}
N -400 -330 -400 -250 {lab=tail}
N -700 -220 -640 -220 {lab=x}
N -360 -220 -300 -220 {lab=y}
N -600 -190 -600 520 {lab=n1}
N -400 -190 -400 520 {lab=n2}
N -640 480 -640 550 {lab=n1}
N -640 480 -600 480 {lab=n1}
N -360 480 -360 550 {lab=n2}
N -400 480 -360 480 {lab=n2}
N -800 550 -640 550 {lab=n1}
N -360 550 -160 550 {lab=n2}
N -600 580 -600 800 {lab=vss}
N -400 580 -400 800 {lab=vss}
N -840 580 -840 800 {lab=vss}
N -120 580 -120 800 {lab=vss}
N -840 -700 -840 -590 {lab=vdd}
N -120 -700 -120 -590 {lab=vdd}
N -840 -530 -840 520 {lab=om}
N -120 -530 -120 520 {lab=pg}
N -840 -500 -180 -500 {lab=om}
N -180 -560 -180 -500 {lab=om}
N -180 -560 -160 -560 {lab=om}
N 220 -700 220 -550 {lab=vdd}
N 480 -700 480 -550 {lab=vdd}
N 180 -520 180 -460 {lab=pg}
N 180 -460 440 -460 {lab=pg}
N 440 -520 440 -460 {lab=pg}
N 480 -490 480 -400 {lab=iptat}
N 480 -400 600 -400 {lab=iptat}
N 220 -490 220 -470 {lab=vtop}
N 220 -470 1000 -470 {lab=vtop}
N 1000 -410 1000 -400 {lab=tap15}
N 1000 -340 1000 -330 {lab=tap14}
N 1000 -270 1000 -260 {lab=tap13}
N 1000 -200 1000 -190 {lab=tap12}
N 1000 -130 1000 -120 {lab=tap11}
N 1000 -60 1000 -50 {lab=tap10}
N 1000 10 1000 20 {lab=tap9}
N 1000 80 1000 90 {lab=tap8}
N 1000 150 1000 160 {lab=tap7}
N 1000 220 1000 230 {lab=tap6}
N 1000 290 1000 300 {lab=tap5}
N 1000 360 1000 370 {lab=tap4}
N 1000 430 1000 440 {lab=tap3}
N 1000 500 1000 510 {lab=tap2}
N 1000 570 1000 580 {lab=tap1}
N 1000 640 1000 660 {lab=tap0}
N 360 -20 620 -20 {lab=tap0}
N 360 -20 360 50 {lab=tap0}
N 620 -20 620 50 {lab=tap0}
N 360 110 360 530 {lab=x}
N 620 110 620 300 {lab=y}
N 620 360 620 530 {lab=e8}
N 320 560 320 800 {lab=vss}
N 360 590 360 800 {lab=vss}
N 580 560 580 800 {lab=vss}
N 620 590 620 800 {lab=vss}
N 1420 300 1500 300 {lab=vref}
N -800 -560 -760 -560 {lab=om}
N -760 -560 -760 -500 {lab=om}
N -1140 -440 -520 -440 {lab=pg}
N -1020 -440 -1020 510 {lab=pg}
N -1040 -560 -1040 -440 {lab=pg}
N -1040 -700 -1040 -620 {lab=vdd}
C {devices/iopin.sym} -1500 -700 0 1 {name=p1 lab=vdd}
C {devices/iopin.sym} -1500 800 0 1 {name=p2 lab=vss}
C {symbols/pfet_03v3.sym} -1350 -560 0 0 {name=MSW5
L=50u
W=0.42u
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
C {devices/lab_pin.sym} -1330 -560 0 1 {name=l3 sig_type=std_logic lab=vdd}
C {symbols/pfet_03v3.sym} -1350 -460 0 0 {name=MSW4
L=50u
W=0.42u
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
C {devices/lab_pin.sym} -1330 -460 0 1 {name=l4 sig_type=std_logic lab=vdd}
C {symbols/pfet_03v3.sym} -1350 -360 0 0 {name=MSW3
L=50u
W=0.42u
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
C {devices/lab_pin.sym} -1330 -360 0 1 {name=l5 sig_type=std_logic lab=vdd}
C {symbols/pfet_03v3.sym} -1350 -260 0 0 {name=MSW2
L=50u
W=0.42u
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
C {devices/lab_pin.sym} -1330 -260 0 1 {name=l6 sig_type=std_logic lab=vdd}
C {symbols/pfet_03v3.sym} -1350 -160 0 0 {name=MSW1
L=50u
W=0.42u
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
C {devices/lab_pin.sym} -1330 -160 0 1 {name=l7 sig_type=std_logic lab=vdd}
C {symbols/pfet_03v3.sym} -1350 -60 0 0 {name=MSW0
L=50u
W=0.42u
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
C {devices/lab_pin.sym} -1330 -60 0 1 {name=l8 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} -1330 -510 0 1 {name=l9 sig_type=std_logic lab=wk1}
C {devices/lab_pin.sym} -1330 -410 0 1 {name=l10 sig_type=std_logic lab=wk2}
C {devices/lab_pin.sym} -1330 -310 0 1 {name=l11 sig_type=std_logic lab=wk3}
C {devices/lab_pin.sym} -1330 -210 0 1 {name=l12 sig_type=std_logic lab=wk4}
C {devices/lab_pin.sym} -1330 -110 0 1 {name=l13 sig_type=std_logic lab=wk5}
C {devices/lab_pin.sym} -1180 -100 0 1 {name=l14 sig_type=std_logic lab=sn}
C {symbols/nfet_03v3.sym} -1350 550 0 0 {name=MS3
L=4u
W=4u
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
C {devices/lab_pin.sym} -1330 550 0 1 {name=l15 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} -1330 250 0 1 {name=l16 sig_type=std_logic lab=su}
C {symbols/pfet_03v3.sym} -1160 -440 0 1 {name=MS1
L=4u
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
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} -1180 -440 0 0 {name=l17 sig_type=std_logic lab=vdd}
C {symbols/nfet_03v3.sym} -1160 550 0 1 {name=MS2
L=4u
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
C {devices/lab_pin.sym} -1180 550 0 0 {name=l18 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} -1140 -440 0 1 {name=l19 sig_type=std_logic lab=pg}
C {symbols/nfet_03v3.sym} -1040 550 0 0 {name=MK
L=1u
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
C {devices/lab_pin.sym} -1020 550 0 1 {name=l20 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} -1020 520 0 0 {name=l21 sig_type=std_logic lab=pg}
C {devices/lab_pin.sym} -1060 550 0 0 {name=l22 sig_type=std_logic lab=su}
C {symbols/pfet_03v3.sym} -500 -440 0 0 {name=MPT
L=4u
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
C {devices/lab_pin.sym} -480 -440 0 1 {name=l23 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} -520 -440 0 0 {name=l24 sig_type=std_logic lab=pg}
C {symbols/pfet_03v3.sym} -620 -220 0 0 {name=MA1
L=4u
W=100u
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
C {devices/lab_pin.sym} -600 -220 0 1 {name=l25 sig_type=std_logic lab=vdd}
C {symbols/pfet_03v3.sym} -380 -220 0 1 {name=MA2
L=4u
W=100u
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
C {devices/lab_pin.sym} -400 -220 0 0 {name=l26 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} -480 -360 0 1 {name=l27 sig_type=std_logic lab=tail}
C {devices/lab_pin.sym} -700 -220 0 0 {name=l28 sig_type=std_logic lab=x}
C {devices/lab_pin.sym} -300 -220 0 1 {name=l29 sig_type=std_logic lab=y}
C {symbols/nfet_03v3.sym} -620 550 0 0 {name=MN1
L=20u
W=10u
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
C {devices/lab_pin.sym} -600 550 0 1 {name=l30 sig_type=std_logic lab=vss}
C {symbols/nfet_03v3.sym} -380 550 0 1 {name=MN2
L=20u
W=10u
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
C {devices/lab_pin.sym} -400 550 0 0 {name=l31 sig_type=std_logic lab=vss}
C {symbols/nfet_03v3.sym} -820 550 0 1 {name=MN3
L=20u
W=10u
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
C {devices/lab_pin.sym} -840 550 0 0 {name=l32 sig_type=std_logic lab=vss}
C {symbols/nfet_03v3.sym} -140 550 0 0 {name=MN4
L=20u
W=10u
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
C {devices/lab_pin.sym} -120 550 0 1 {name=l33 sig_type=std_logic lab=vss}
C {symbols/pfet_03v3.sym} -820 -560 0 1 {name=MP3
L=10u
W=8u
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
C {devices/lab_pin.sym} -840 -560 2 1 {name=l34 sig_type=std_logic lab=vdd}
C {symbols/pfet_03v3.sym} -140 -560 0 0 {name=MP4
L=10u
W=8u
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
C {devices/lab_pin.sym} -120 -560 0 1 {name=l35 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} -840 0 0 1 {name=l36 sig_type=std_logic lab=om}
C {devices/lab_pin.sym} -600 100 0 1 {name=l37 sig_type=std_logic lab=n1}
C {devices/lab_pin.sym} -400 100 0 1 {name=l38 sig_type=std_logic lab=n2}
C {devices/lab_pin.sym} -120 0 0 1 {name=l39 sig_type=std_logic lab=pg}
C {symbols/cap_mim_2f0fF.sym} -1040 -590 2 0 {name=Cg
W=50.0u
L=50.0u
model=cap_mim_2f0fF
spiceprefix=X
m=2}
C {devices/lab_pin.sym} -1040 -560 2 0 {name=l40 sig_type=std_logic lab=pg}
C {devices/lab_pin.sym} -1040 -620 2 0 {name=l41 sig_type=std_logic lab=vdd}
C {symbols/pfet_03v3.sym} 200 -520 0 0 {name=MP1
L=4u
W=4u
nf=1
m=2
ad="'int((nf+1)/2) * W/nf * 0.24u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.24u)'"
as="'int((nf+2)/2) * W/nf * 0.24u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.24u)'"
nrd="'0.18u / W'"
nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X}
C {devices/lab_pin.sym} 220 -520 0 1 {name=l42 sig_type=std_logic lab=vdd}
C {symbols/pfet_03v3.sym} 460 -520 0 0 {name=MPO
L=4u
W=4u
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
C {devices/lab_pin.sym} 480 -520 0 1 {name=l43 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 180 -460 0 0 {name=l44 sig_type=std_logic lab=pg}
C {devices/opin.sym} 600 -400 0 0 {name=p45 lab=iptat}
C {devices/lab_pin.sym} 600 -470 0 0 {name=l46 sig_type=std_logic lab=vtop}
C {symbols/ppolyf_u.sym} 1000 -440 0 0 {name=RTOP
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 -440 0 0 {name=l47 sig_type=std_logic lab=vss}
C {symbols/ppolyf_u.sym} 1000 -370 0 0 {name=RS14
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 -370 0 0 {name=l48 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 -400 0 1 {name=l49 sig_type=std_logic lab=tap15}
C {symbols/ppolyf_u.sym} 1000 -300 0 0 {name=RS13
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 -300 0 0 {name=l50 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 -330 0 1 {name=l51 sig_type=std_logic lab=tap14}
C {symbols/ppolyf_u.sym} 1000 -230 0 0 {name=RS12
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 -230 0 0 {name=l52 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 -260 0 1 {name=l53 sig_type=std_logic lab=tap13}
C {symbols/ppolyf_u.sym} 1000 -160 0 0 {name=RS11
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 -160 0 0 {name=l54 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 -190 0 1 {name=l55 sig_type=std_logic lab=tap12}
C {symbols/ppolyf_u.sym} 1000 -90 0 0 {name=RS10
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 -90 0 0 {name=l56 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 -120 0 1 {name=l57 sig_type=std_logic lab=tap11}
C {symbols/ppolyf_u.sym} 1000 -20 0 0 {name=RS9
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 -20 0 0 {name=l58 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 -50 0 1 {name=l59 sig_type=std_logic lab=tap10}
C {symbols/ppolyf_u.sym} 1000 50 0 0 {name=RS8
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 50 0 0 {name=l60 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 20 0 1 {name=l61 sig_type=std_logic lab=tap9}
C {symbols/ppolyf_u.sym} 1000 120 0 0 {name=RS7
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 120 0 0 {name=l62 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 90 0 1 {name=l63 sig_type=std_logic lab=tap8}
C {symbols/ppolyf_u.sym} 1000 190 0 0 {name=RS6
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 190 0 0 {name=l64 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 160 0 1 {name=l65 sig_type=std_logic lab=tap7}
C {symbols/ppolyf_u.sym} 1000 260 0 0 {name=RS5
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 260 0 0 {name=l66 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 230 0 1 {name=l67 sig_type=std_logic lab=tap6}
C {symbols/ppolyf_u.sym} 1000 330 0 0 {name=RS4
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 330 0 0 {name=l68 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 300 0 1 {name=l69 sig_type=std_logic lab=tap5}
C {symbols/ppolyf_u.sym} 1000 400 0 0 {name=RS3
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 400 0 0 {name=l70 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 370 0 1 {name=l71 sig_type=std_logic lab=tap4}
C {symbols/ppolyf_u.sym} 1000 470 0 0 {name=RS2
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 470 0 0 {name=l72 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 440 0 1 {name=l73 sig_type=std_logic lab=tap3}
C {symbols/ppolyf_u.sym} 1000 540 0 0 {name=RS1
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 540 0 0 {name=l74 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 510 0 1 {name=l75 sig_type=std_logic lab=tap2}
C {symbols/ppolyf_u.sym} 1000 610 0 0 {name=RS0
W=2.0u
L=17.1429u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 980 610 0 0 {name=l76 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1000 580 0 1 {name=l77 sig_type=std_logic lab=tap1}
C {devices/lab_pin.sym} 1000 660 0 1 {name=l78 sig_type=std_logic lab=tap0}
C {symbols/ppolyf_u.sym} 360 80 0 0 {name=R2A
W=2.0u
L=3045.7143u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 340 80 0 0 {name=l79 sig_type=std_logic lab=vss}
C {symbols/ppolyf_u.sym} 620 80 0 0 {name=R2B
W=2.0u
L=3045.7143u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 600 80 0 0 {name=l80 sig_type=std_logic lab=vss}
C {symbols/ppolyf_u.sym} 620 330 0 0 {name=R1
W=2.0u
L=308.5714u
model=ppolyf_u
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 600 330 0 0 {name=l81 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 360 -20 0 0 {name=l82 sig_type=std_logic lab=tap0}
C {symbols/pnp_10p00x10p00.sym} 340 560 0 0 {name=Q1
model=pnp_10p00x10p00
spiceprefix=X
m=1}
C {symbols/pnp_10p00x10p00.sym} 600 560 0 0 {name=Q8
model=pnp_10p00x10p00
spiceprefix=X
m=8}
C {devices/lab_pin.sym} 360 260 0 1 {name=l83 sig_type=std_logic lab=x}
C {devices/lab_pin.sym} 620 200 0 1 {name=l84 sig_type=std_logic lab=y}
C {devices/lab_pin.sym} 620 450 0 1 {name=l85 sig_type=std_logic lab=e8}
C {bandgap_gf180/xschem/bg_trim.sym} 1320 -150 0 0 {name=Xtrim}
C {devices/lab_pin.sym} 1220 -300 0 0 {name=l86 sig_type=std_logic lab=tap0}
C {devices/lab_pin.sym} 1220 -280 0 0 {name=l87 sig_type=std_logic lab=tap1}
C {devices/lab_pin.sym} 1220 -260 0 0 {name=l88 sig_type=std_logic lab=tap2}
C {devices/lab_pin.sym} 1220 -240 0 0 {name=l89 sig_type=std_logic lab=tap3}
C {devices/lab_pin.sym} 1220 -220 0 0 {name=l90 sig_type=std_logic lab=tap4}
C {devices/lab_pin.sym} 1220 -200 0 0 {name=l91 sig_type=std_logic lab=tap5}
C {devices/lab_pin.sym} 1220 -180 0 0 {name=l92 sig_type=std_logic lab=tap6}
C {devices/lab_pin.sym} 1220 -160 0 0 {name=l93 sig_type=std_logic lab=tap7}
C {devices/lab_pin.sym} 1220 -140 0 0 {name=l94 sig_type=std_logic lab=tap8}
C {devices/lab_pin.sym} 1220 -120 0 0 {name=l95 sig_type=std_logic lab=tap9}
C {devices/lab_pin.sym} 1220 -100 0 0 {name=l96 sig_type=std_logic lab=tap10}
C {devices/lab_pin.sym} 1220 -80 0 0 {name=l97 sig_type=std_logic lab=tap11}
C {devices/lab_pin.sym} 1220 -60 0 0 {name=l98 sig_type=std_logic lab=tap12}
C {devices/lab_pin.sym} 1220 -40 0 0 {name=l99 sig_type=std_logic lab=tap13}
C {devices/lab_pin.sym} 1220 -20 0 0 {name=l100 sig_type=std_logic lab=tap14}
C {devices/lab_pin.sym} 1220 0 0 0 {name=l101 sig_type=std_logic lab=tap15}
C {devices/lab_pin.sym} 1420 -200 0 1 {name=l102 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 1420 -170 0 1 {name=l103 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 1420 -140 0 1 {name=l104 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 1420 -110 0 1 {name=l105 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 1420 -250 0 1 {name=l106 sig_type=std_logic lab=vref}
C {devices/lab_pin.sym} 1420 -60 0 1 {name=l107 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 1420 -30 0 1 {name=l108 sig_type=std_logic lab=vss}
C {devices/ipin.sym} 1220 100 0 0 {name=p109 lab=t0}
C {devices/lab_pin.sym} 1220 100 0 1 {name=l110 sig_type=std_logic lab=t0}
C {devices/ipin.sym} 1220 130 0 0 {name=p111 lab=t1}
C {devices/lab_pin.sym} 1220 130 0 1 {name=l112 sig_type=std_logic lab=t1}
C {devices/ipin.sym} 1220 160 0 0 {name=p113 lab=t2}
C {devices/lab_pin.sym} 1220 160 0 1 {name=l114 sig_type=std_logic lab=t2}
C {devices/ipin.sym} 1220 190 0 0 {name=p115 lab=t3}
C {devices/lab_pin.sym} 1220 190 0 1 {name=l116 sig_type=std_logic lab=t3}
C {symbols/cap_mim_2f0fF.sym} 1320 450 0 0 {name=Cout
W=50.0u
L=50.0u
model=cap_mim_2f0fF
spiceprefix=X
m=1}
C {devices/lab_pin.sym} 1320 420 0 0 {name=l117 sig_type=std_logic lab=vref}
C {devices/lab_pin.sym} 1320 480 0 0 {name=l118 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1420 300 0 0 {name=l119 sig_type=std_logic lab=vref}
C {devices/opin.sym} 1500 300 0 0 {name=p120 lab=vref}
