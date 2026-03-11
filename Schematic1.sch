*version 9.1 785198362
u 147
U? 5
D? 3
R? 10
G? 3
V? 2
L? 3
@libraries
@analysis
@targets
@attributes
@translators
a 0 u 13 0 0 0 hln 100 PCBOARDS=PCB
a 0 u 13 0 0 0 hln 100 PSPICE=PSPICE
a 0 u 13 0 0 0 hln 100 XILINX=XILINX
@setup
unconnectedPins 0
connectViaLabel 0
connectViaLocalLabels 0
NoStim4ExtIFPortsWarnings 1
AutoGenStim4ExtIFPorts 1
@index
pageloc 1 0 5587 
@status
c 124:11:28:18:59:55;1735405195
n 0 124:11:28:18:59:57;1735405197 e 
s 0 124:11:28:18:59:57;1735405197 e 
*page 1 0 970 720 iA
@ports
port 29 GND_EARTH 760 170 h
port 43 +5V 520 110 h
a 1 x 3 0 0 0 hcn 100 LABEL=+9v
port 45 GND_EARTH 520 170 h
port 54 +5V 100 50 h
a 1 x 3 0 0 0 hcn 100 LABEL=+9v
port 55 GND_EARTH 100 90 h
port 47 GND_EARTH 520 300 h
port 52 +5V 520 240 h
a 1 x 3 0 0 0 hcn 100 LABEL=+9v
port 28 GND_EARTH 760 290 h
port 70 +5V 340 80 h
a 1 x 3 0 0 0 hcn 100 LABEL=+9v
port 99 GND_EARTH 180 300 h
port 100 GND_EARTH 300 300 h
@parts
part 11 r 600 140 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R2
a 0 ap 9 0 15 0 hln 100 REFDES=R2
a 0 u 13 0 15 25 hln 100 VALUE=150
part 53 VDC 100 50 h
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V1
a 1 ap 9 0 24 7 hcn 100 REFDES=V1
a 1 u 13 0 -11 18 hcn 100 DC=9V
part 12 r 600 270 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R3
a 0 ap 9 0 15 0 hln 100 REFDES=R3
a 0 u 13 0 15 25 hln 100 VALUE=150
part 41 uA741 480 120 h
a 0 sp 11 0 0 70 hcn 100 PART=uA741
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U3
a 0 ap 9 0 14 0 hln 100 REFDES=U3
part 42 uA741 480 250 h
a 0 sp 11 0 0 70 hcn 100 PART=uA741
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U4
a 0 ap 9 0 14 0 hln 100 REFDES=U4
part 81 POT 180 270 v
a 0 u 0 0 30 28 hln 100 VALUE=10K
a 0 u 0 0 0 20 hln 100 SET=0.465
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R5
a 0 ap 9 0 15 0 hln 100 REFDES=R5
a 0 sp 11 0 30 40 hln 100 PART=POT
part 8 D1N4002 680 140 h
a 0 sp 11 0 17 29 hln 100 PART=D1N4002
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-41
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=D2
a 0 xp 9 0 22 -6 hln 100 REFDES=D2
part 9 D1N4002 690 270 h
a 0 sp 11 0 17 29 hln 100 PART=D1N4002
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-41
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 x 0:13 0 0 0 hln 100 PKGREF=D1
a 0 xp 9 0 22 -1 hln 100 REFDES=D1
part 133 r 180 160 v
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R9
a 0 ap 9 0 15 0 hln 100 REFDES=R9
a 0 u 13 0 25 45 hln 100 VALUE=600
part 80 POT 300 270 v
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R4
a 0 ap 9 0 15 0 hln 100 REFDES=R4
a 0 sp 11 0 30 40 hln 100 PART=POT
a 0 u 0 0 30 28 hln 100 VALUE=10K
a 0 u 0 0 0 20 hln 100 SET=0.6
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
a 1 s 13 0 300 95 hrn 100 PAGENO=1
@conn
w 24
a 0 up 0:33 0 0 0 hln 100 V=
s 690 270 640 270 25
a 0 up 33 0 665 269 hct 100 V=
w 35
a 0 up 0:33 0 0 0 hln 100 V=
s 720 270 760 270 34
a 0 up 33 0 740 269 hct 100 V=
s 760 270 760 290 36
w 31
a 0 up 0:33 0 0 0 hln 100 V=
s 710 140 760 140 30
a 0 up 33 0 775 129 hct 100 V=
s 760 140 760 170 32
w 20
a 0 up 0:33 0 0 0 hln 100 V=
s 640 140 680 140 19
a 0 up 33 0 660 154 hct 100 V=
w 18
a 0 up 0:33 0 0 0 hln 100 V=
a 0 sr 0 0 0 0 hln 100 LABEL=VC
s 560 140 600 140 17
a 0 up 33 0 590 114 hct 100 V=
a 0 sr 3 0 580 153 hcn 100 LABEL=VC
w 22
a 0 up 0:33 0 0 0 hln 100 V=
a 0 sr 0 0 0 0 hln 100 LABEL=VD
s 560 270 600 270 21
a 0 up 33 0 590 244 hct 100 V=
a 0 sr 3 0 585 283 hcn 100 LABEL=VD
w 73
a 0 up 0:33 0 0 0 hln 100 V=
a 0 sr 0 0 0 0 hln 100 LABEL=VA
s 410 220 180 220 95
a 0 up 33 0 255 194 hct 100 V=
a 0 sr 3 0 255 213 hcn 100 LABEL=VA
s 480 120 410 120 72
s 410 120 410 220 74
s 410 290 480 290 76
s 410 220 410 290 97
s 180 220 180 230 98
s 180 160 180 220 130
w 111
a 0 up 0:33 0 0 0 hln 100 V=
s 200 250 210 250 110
s 180 270 180 290 101
s 180 290 180 300 105
s 180 290 210 290 103
s 300 290 300 300 106
s 210 290 300 290 114
a 0 up 33 0 275 314 hct 100 V=
s 210 250 210 290 112
s 300 290 300 270 108
w 136
a 0 up 0:33 0 0 0 hln 100 V=
a 0 sr 0 0 0 0 hln 100 LABEL=VB
s 340 240 440 240 121
a 0 sr 3 0 390 233 hcn 100 LABEL=VB
a 0 up 33 0 375 249 hct 100 V=
s 440 160 440 240 117
s 480 160 440 160 115
s 440 250 480 250 119
s 440 240 440 250 138
s 340 250 340 240 124
s 320 250 340 250 126
w 79
a 0 up 0:33 0 0 0 hln 100 V=
s 340 80 340 90 78
s 340 90 300 90 82
s 180 90 180 120 89
s 300 90 180 90 144
s 300 90 300 230 84
a 0 up 33 0 332 150 hlt 100 V=
@junction
j 600 140
+ p 11 1
+ w 18
j 680 140
+ p 8 1
+ w 20
j 640 140
+ p 11 2
+ w 20
j 710 140
+ p 8 2
+ w 31
j 760 170
+ s 29
+ w 31
j 560 140
+ p 41 OUT
+ w 18
j 520 110
+ s 43
+ p 41 V+
j 520 170
+ s 45
+ p 41 V-
j 100 50
+ p 53 +
+ s 54
j 100 90
+ p 53 -
+ s 55
j 640 270
+ p 12 2
+ w 24
j 690 270
+ p 9 1
+ w 24
j 720 270
+ p 9 2
+ w 35
j 600 270
+ p 12 1
+ w 22
j 760 290
+ s 28
+ w 35
j 520 300
+ p 42 V-
+ s 47
j 520 240
+ p 42 V+
+ s 52
j 560 270
+ p 42 OUT
+ w 22
j 480 120
+ p 41 +
+ w 73
j 480 290
+ p 42 -
+ w 73
j 340 80
+ s 70
+ w 79
j 410 220
+ w 73
+ w 73
j 180 290
+ w 111
+ w 111
j 180 300
+ s 99
+ w 111
j 300 300
+ s 100
+ w 111
j 210 290
+ w 111
+ w 111
j 480 160
+ p 41 -
+ w 136
j 480 250
+ p 42 +
+ w 136
j 180 220
+ w 73
+ w 73
j 180 120
+ p 133 2
+ w 79
j 180 160
+ p 133 1
+ w 73
j 440 240
+ w 136
+ w 136
j 300 290
+ w 111
+ w 111
j 300 90
+ w 79
+ w 79
j 180 230
+ p 81 2
+ w 73
j 200 250
+ p 81 t
+ w 111
j 180 270
+ p 81 1
+ w 111
j 300 270
+ p 80 1
+ w 111
j 300 230
+ p 80 2
+ w 79
j 320 250
+ p 80 t
+ w 136
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
