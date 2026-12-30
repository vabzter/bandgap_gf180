v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {tb_bandgap: temperature sweep, trim code 8 (t3=1)} -300 -400 0 0 0.5 0.5 {}
C {bandgap_gf180/xschem/bandgap.sym} 300 0 0 0 {name=x1}
C {devices/lab_pin.sym} 300 -100 0 0 {name=l1 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 300 100 0 0 {name=l2 sig_type=std_logic lab=0}
C {devices/lab_pin.sym} 400 -30 0 1 {name=l3 sig_type=std_logic lab=vref}
C {devices/lab_pin.sym} 400 0 0 1 {name=l4 sig_type=std_logic lab=iptat}
C {devices/lab_pin.sym} 200 -30 0 0 {name=l5 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} 200 -10 0 0 {name=l6 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 200 10 0 0 {name=l7 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 200 30 0 0 {name=l8 sig_type=std_logic lab=t3}
C {devices/vsource.sym} -300 260 0 0 {name=Vdd value=3.3}
C {devices/lab_pin.sym} -300 230 0 0 {name=l9 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} -300 290 0 0 {name=l10 sig_type=std_logic lab=0}
C {devices/vsource.sym} -180 260 0 0 {name=Vt0 value=0}
C {devices/lab_pin.sym} -180 230 0 0 {name=l11 sig_type=std_logic lab=t0}
C {devices/lab_pin.sym} -180 290 0 0 {name=l12 sig_type=std_logic lab=0}
C {devices/vsource.sym} -60 260 0 0 {name=Vt1 value=0}
C {devices/lab_pin.sym} -60 230 0 0 {name=l13 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} -60 290 0 0 {name=l14 sig_type=std_logic lab=0}
C {devices/vsource.sym} 60 260 0 0 {name=Vt2 value=0}
C {devices/lab_pin.sym} 60 230 0 0 {name=l15 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 60 290 0 0 {name=l16 sig_type=std_logic lab=0}
C {devices/vsource.sym} 180 260 0 0 {name=Vt3 value=3.3}
C {devices/lab_pin.sym} 180 230 0 0 {name=l17 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 180 290 0 0 {name=l18 sig_type=std_logic lab=0}
C {devices/vsource.sym} 300 260 0 0 {name=Viptat value=1.0}
C {devices/lab_pin.sym} 300 230 0 0 {name=l19 sig_type=std_logic lab=iptat}
C {devices/lab_pin.sym} 300 290 0 0 {name=l20 sig_type=std_logic lab=0}
C {devices/code_shown.sym} 550 -300 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice bjt_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
"}
C {devices/code_shown.sym} 550 -80 0 0 {name=NGSPICE only_toplevel=true
value="
.control
option reltol=1e-5
dc temp -20 125 5
wrdata tb_bandgap.txt v(vref) i(vdd) i(viptat)
plot v(vref)
.endc
"}
