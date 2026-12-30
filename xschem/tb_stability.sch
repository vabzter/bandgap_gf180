v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Loop gain and phase margin at -20, 27 and 125 C} -300 -400 0 0 0.5 0.5 {}
C {bandgap_gf180/xschem/bandgap_stb.sym} 300 0 0 0 {name=x1}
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
C {devices/code_shown.sym} 550 -450 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice bjt_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice cap_mim
"}
C {devices/code_shown.sym} 550 -250 0 0 {name=NGSPICE only_toplevel=true
value="
.control
set units=degrees
foreach t -20 27 125
  set temp=$t
  ac dec 40 0.01 10meg
  let lg=-(v(x1.x)-v(x1.y))/(v(x1.xg)-v(x1.y))
  let gain=db(lg)
  let phase=cph(lg)
  echo TEMP $t
  meas ac dc_gain find gain at=0.01
  meas ac ugf when gain=0 fall=1
  meas ac ph_ugf find phase at=ugf
  let pm_deg = 180 + ph_ugf
  print pm_deg
  meas ac f180 when phase=-180 fall=1
  meas ac gain_180 find gain at=f180
end
plot ac1.gain ac2.gain ac3.gain
plot ac1.phase ac2.phase ac3.phase
.endc
"}
