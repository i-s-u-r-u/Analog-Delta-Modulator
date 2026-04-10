v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
B 2 -1170 -1150 -370 -750 {flags=graph
y1=-0.08
y2=1.8
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.04
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="vin
vout1"
color="4 6"
dataset=-1
unitx=1
logx=0
logy=0
rawfile=$netlist_dir/Diff2.raw
autoload=1}
B 2 -1170 -710 -370 -310 {flags=graph
y1=0
y2=1.5
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x2=0.04
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
rawfile=$netlist_dir/Diff2.raw
autoload=1
color="4 5"
node="vdiff
p1"
x1=0}
N -2070 -1210 -2070 -1150 {lab=Vss}
N -2070 -1090 -2070 -1030 {lab=GND}
N -1840 -680 -1840 -480 {lab=Vdiff}
N -1840 -840 -1840 -780 {lab=Vdd}
N -1840 -400 -1840 -340 {lab=Vss}
N -1840 -480 -1840 -460 {lab=Vdiff}
N -1840 -430 -1810 -430 {lab=Vss}
N -2000 -1210 -2000 -1150 {lab=Vdn}
N -2000 -1090 -2000 -1030 {lab=GND}
N -1920 -430 -1880 -430 {lab=Vdn}
N -2140 -1210 -2140 -1150 {lab=Vdd}
N -2140 -1090 -2140 -1030 {lab=GND}
N -1840 -780 -1840 -760 {lab=Vdd}
N -1840 -700 -1840 -680 {lab=Vdiff}
N -1840 -730 -1790 -730 {lab=Vdd}
N -2120 -730 -2050 -730 {lab=P1}
N -1970 -730 -1970 -700 {lab=P1}
N -1970 -640 -1970 -620 {lab=Vdiff}
N -1970 -620 -1840 -620 {lab=Vdiff}
N -2050 -730 -1880 -730 {lab=P1}
N -1610 -680 -1610 -480 {lab=Vout}
N -1610 -840 -1610 -780 {lab=Vdd}
N -1610 -400 -1610 -340 {lab=Vss}
N -1610 -480 -1610 -460 {lab=Vout}
N -1610 -430 -1580 -430 {lab=Vss}
N -1610 -780 -1610 -760 {lab=Vdd}
N -1610 -700 -1610 -680 {lab=Vout}
N -1610 -730 -1560 -730 {lab=Vdd}
N -1920 -1210 -1920 -1150 {lab=Vonn}
N -1920 -1090 -1920 -1030 {lab=GND}
N -1840 -620 -1720 -620 {lab=Vdiff}
N -1720 -730 -1720 -620 {lab=Vdiff}
N -1720 -730 -1650 -730 {lab=Vdiff}
N -1700 -430 -1650 -430 {lab=Vonn}
N -2050 -730 -2050 -700 {lab=P1}
N -2050 -640 -2050 -620 {lab=Vdiff}
N -2050 -620 -1970 -620 {lab=Vdiff}
N -2120 -670 -2090 -670 {lab=Vout}
N -2340 -680 -2340 -480 {lab=Vsf}
N -2340 -840 -2340 -780 {lab=Vdd}
N -2340 -400 -2340 -340 {lab=Vss}
N -2340 -480 -2340 -460 {lab=Vsf}
N -2340 -430 -2310 -430 {lab=Vdd}
N -2340 -780 -2340 -760 {lab=Vdd}
N -2340 -700 -2340 -680 {lab=Vsf}
N -2340 -730 -2290 -730 {lab=Vdd}
N -2440 -430 -2380 -430 {lab=Vin}
N -2340 -590 -2230 -590 {lab=Vsf}
N -2230 -730 -2230 -590 {lab=Vsf}
N -2230 -730 -2180 -730 {lab=Vsf}
N -1850 -1210 -1850 -1150 {lab=Vb}
N -1850 -1090 -1850 -1030 {lab=GND}
N -2420 -730 -2380 -730 {lab=Vb}
N -2050 -670 -2020 -670 {lab=P1}
N -2020 -730 -2020 -670 {lab=P1}
N -1360 -680 -1360 -480 {lab=Vout1}
N -1360 -840 -1360 -780 {lab=Vdd}
N -1360 -400 -1360 -340 {lab=Vss}
N -1360 -480 -1360 -460 {lab=Vout1}
N -1360 -430 -1330 -430 {lab=Vss}
N -1360 -780 -1360 -760 {lab=Vdd}
N -1360 -700 -1360 -680 {lab=Vout1}
N -1360 -730 -1310 -730 {lab=Vdd}
N -1470 -730 -1400 -730 {lab=Vout}
N -1450 -430 -1400 -430 {lab=Vonn}
N -1610 -620 -1480 -620 {lab=Vout}
N -1480 -730 -1480 -620 {lab=Vout}
N -1480 -730 -1470 -730 {lab=Vout}
C {vsource.sym} -2070 -1120 0 0 {name=V5 value=0 savecurrent=false}
C {gnd.sym} -2070 -1030 0 0 {name=l5 lab=GND}
C {lab_pin.sym} -2070 -1210 0 0 {name=p27 sig_type=std_logic lab=Vss}
C {devices/code.sym} -2490 -1260 0 0 {name=TT_MODELS
only_toplevel=true
format="tcleval( @value )"
value="
** opencircuitdesign pdks install
.lib $::SKYWATER_MODELS/sky130.lib.spice tt

"
spice_ignore=false}
C {devices/simulator_commands_shown.sym} -2880 -1240 0 0 {name=COMMANDS1
simulator=ngspice
only_toplevel=false 
value="
.option savecurrents
.temp 27

*Vin vin 0 AC 1

* Case #1 -> 100 Hz
*Vin vin 0 SIN(0 0.3 100 0 0)
*Vreset vreset 0 PULSE(1.8 0 0 0 0 1m 2m)
*Vin vin 0 PULSE(0 1 0 0.01 0 0 0.01)

* Case #2 -> 10 Hz
Vin vin 0 SIN(0 0.3 10 0 0)
*Vreset vreset 0 PULSE(1.8 0 0 0 0 10m 20m)

* Case #3 -> 1 Hz
*Vin vin 0 SIN(0 0.3 1 0 0)

.control
save all
*op

* Case #1 -> Run 40 ms
*tran 1u 0.04

* Case #2 -> Run 400 ms
tran 100u 0.4

* Case #3 -> Run 4 s
*tran 1m 4

print @m.xm1.msky130_fd_pr__pfet_01v8[gm]
print @m.xm1.msky130_fd_pr__pfet_01v8[gds]
print @m.xm2.msky130_fd_pr__nfet_01v8[gds]

print @m.xm7.msky130_fd_pr__pfet_01v8[vth]
print @m.xm3.msky130_fd_pr__pfet_01v8[vth]

*ac dec 100 1 10Meg
*let gain = v(Vdiff)/v(Vin)
*plot db(gain)
*plot db(gain) phase(gain)*180/pi xlog

plot vout1 vin
plot vdiff
*plot vout vdiff vout1

remzerovec
write Diff2.raw

.endc
"}
C {launcher.sym} -1500 -1090 0 0 {name=h5
descr="load waves" 
tclcommand="xschem raw_read $netlist_dir/Diff2.raw tran"
}
C {devices/launcher.sym} -1500 -1140 0 0 {name=h3
descr="Netlist & Sim" 
tclcommand="xschem netlist; xschem simulate"}
C {lab_pin.sym} -1840 -840 0 0 {name=p4 sig_type=std_logic lab=Vdd}
C {lab_pin.sym} -1840 -340 0 0 {name=p26 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -1810 -430 2 0 {name=p28 sig_type=std_logic lab=Vss}
C {vsource.sym} -2000 -1120 0 0 {name=V3 value=0.8 savecurrent=false}
C {gnd.sym} -2000 -1030 0 0 {name=l3 lab=GND}
C {lab_pin.sym} -2000 -1210 0 0 {name=p3 sig_type=std_logic lab=Vdn}
C {lab_pin.sym} -1920 -430 0 0 {name=p7 sig_type=std_logic lab=Vdn}
C {vsource.sym} -2140 -1120 0 0 {name=V1 value=1.8 savecurrent=false}
C {gnd.sym} -2140 -1030 0 0 {name=l1 lab=GND
value=1.8}
C {lab_pin.sym} -2140 -1210 0 0 {name=p2 sig_type=std_logic lab=Vdd
value=1.8}
C {lab_pin.sym} -1840 -590 2 0 {name=p1 sig_type=std_logic lab=Vdiff}
C {lab_pin.sym} -1790 -730 2 0 {name=p5 sig_type=std_logic lab=Vdd}
C {devices/launcher.sym} -1500 -1040 0 0 {name=h1
descr="Annotate OP" 
tclcommand="set show_hidden_texts 1; xschem annotate_op"
}
C {ipin.sym} -2440 -430 0 0 {name=p6 lab=Vin}
C {sky130_fd_pr/pfet_01v8.sym} -1860 -730 0 0 {name=M1
W=1
L=4
nf=1
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -1860 -430 0 0 {name=M2
W=1
L=4
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} -1610 -840 0 0 {name=p8 sig_type=std_logic lab=Vdd}
C {lab_pin.sym} -1610 -340 0 0 {name=p9 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -1580 -430 2 0 {name=p10 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -1610 -590 2 0 {name=p11 sig_type=std_logic lab=Vout}
C {lab_pin.sym} -1560 -730 2 0 {name=p12 sig_type=std_logic lab=Vdd}
C {sky130_fd_pr/pfet_01v8.sym} -1630 -730 0 0 {name=M3
W=1
L=4
nf=1
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -1630 -430 0 0 {name=M4
W=1
L=4
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {vsource.sym} -1920 -1120 0 0 {name=V2 value=0.7 savecurrent=false}
C {gnd.sym} -1920 -1030 0 0 {name=l2 lab=GND
value=1}
C {lab_pin.sym} -1920 -1210 0 0 {name=p13 sig_type=std_logic lab=Vonn
value=1}
C {lab_pin.sym} -1700 -430 0 0 {name=p14 sig_type=std_logic lab=Vonn
value=1}
C {sky130_fd_pr/pfet_01v8.sym} -2070 -670 0 0 {name=M5
W=1
L=0.15
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} -1920 -730 1 0 {name=p16 sig_type=std_logic lab=P1}
C {lab_pin.sym} -2340 -840 0 0 {name=p17 sig_type=std_logic lab=Vdd}
C {lab_pin.sym} -2340 -340 0 0 {name=p18 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -2310 -430 2 0 {name=p19 sig_type=std_logic lab=Vdd}
C {lab_pin.sym} -2340 -570 0 0 {name=p20 sig_type=std_logic lab=Vsf}
C {lab_pin.sym} -2290 -730 2 0 {name=p21 sig_type=std_logic lab=Vdd}
C {sky130_fd_pr/pfet_01v8.sym} -2360 -730 0 0 {name=M6
W=1
L=0.15
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {vsource.sym} -1850 -1120 0 0 {name=V4 value=1 savecurrent=false}
C {gnd.sym} -1850 -1030 0 0 {name=l4 lab=GND
value=1}
C {lab_pin.sym} -1850 -1210 0 0 {name=p22 sig_type=std_logic lab=Vb
value=1}
C {lab_pin.sym} -2420 -730 0 0 {name=p23 sig_type=std_logic lab=Vb}
C {sky130_fd_pr/pfet_01v8.sym} -2360 -430 0 0 {name=M7
W=1
L=0.15
nf=1
mult=8
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/cap_mim_m3_1.sym} -2150 -730 3 0 {name=C1 model=cap_mim_m3_1 W=2 L=2 MF=20 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} -1970 -670 0 0 {name=C2 model=cap_mim_m3_1 W=2 L=2 MF=1 spiceprefix=X}
C {lab_pin.sym} -2120 -670 0 0 {name=p15 sig_type=std_logic lab=Vout}
C {lab_pin.sym} -1360 -840 0 0 {name=p24 sig_type=std_logic lab=Vdd}
C {lab_pin.sym} -1360 -340 0 0 {name=p25 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -1330 -430 2 0 {name=p29 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -1360 -590 2 0 {name=p30 sig_type=std_logic lab=Vout1}
C {lab_pin.sym} -1310 -730 2 0 {name=p31 sig_type=std_logic lab=Vdd}
C {sky130_fd_pr/pfet_01v8.sym} -1380 -730 0 0 {name=M8
W=1
L=4
nf=1
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -1380 -430 0 0 {name=M9
W=1
L=4
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} -1450 -430 0 0 {name=p32 sig_type=std_logic lab=Vonn
value=1}
