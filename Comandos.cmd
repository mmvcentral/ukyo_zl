;-| Button Remapping |-----------------------------------------------------
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s
 
;-| Default Values |-------------------------------------------------------
[Defaults]
; Default value for the "time" parameter of a Command. Minimum 1.
command.time = 15
; Default value for the "buffer.time" parameter of a Command. Minimum 1,
; maximum 30.
command.buffer.time = 1

;HP-----------------------
;LV3----------------------
[Command]
name = "HYPER FLASH BLAST"
command = ~D, F, D, F, a+b
time = 32

[Command]
name = "HYPER FLASH BLAST"
command = ~D, F, D, F, b+c
time = 32

[Command]
name = "HYPER FLASH BLAST"
command = ~D, F, D, F, a+c
time = 32

[Command]
name = "HYPER RYUKO BLAST"
command = ~D, B, D, B, a+b
time = 32

[Command]
name = "HYPER RYUKO BLAST"
command = ~D, B, D, B, b+c
time = 32

[Command]
name = "HYPER RYUKO BLAST"
command = ~D, B, D, B, a+c
time = 32
;LV2----------------------
[Command]
name = "MAX SABRE SLASH"
command = ~D, DF, F, D, DF, x+y
time = 32

[Command]
name = "MAX SABRE SLASH"
command = ~D, DF, F, D, DF, y+z
time = 32

[Command]
name = "MAX SABRE SLASH"
command = ~D, DF, F, D, DF, x+z
time = 32

[Command]
name = "MAX PHANTOM SNOWFALL" 
command = ~D, DB, B, D, DB, B, x+y
time = 32

[Command]
name = "MAX PHANTOM SNOWFALL" 
command = ~D, DB, B, D, DB, B, x+y
time = 32

[Command]
name = "MAX PHANTOM SNOWFALL" 
command = ~D, DB, B, D, DB, B, x+y
time = 32
;LV1----------------------
[Command]
name = "SABRE SLASH"
command = ~D, DF, F, D, DF, x
time = 32

[Command]
name = "SABRE SLASH"
command = ~D, DF, F, D, DF, y
time = 32

[Command]
name = "SABRE SLASH"
command = ~D, DF, F, D, DF, z
time = 32

[Command]
name = "PHANTOM SNOWFALL"
command = ~D, DB, B, D, DB, x
time = 32

[Command]
name = "PHANTOM SNOWFALL"
command = ~D, DB, B, D, DB, y
time = 32

[Command]
name = "PHANTOM SNOWFALL"
command = ~D, DB, B, D, DB, z
time = 32
;SP-----------------------
[Command]
name = "SLASH COMBO"
command = ~D, DF, F, x
time = 15
[Command]
name = "SLASH COMBO"
command = ~D, DF, F, y
time = 15
[Command]
name = "SLASH COMBO"
command = ~D, DF, F, z
time = 15
;-------------------------
[Command]
name = "SNOWFALL SLASH"
command = ~D, DB, B, x
time = 15
[Command]
name = "SNOWFALL SLASH"
command = ~D, DB, B, y
time = 15
[Command]
name = "SNOWFALL SLASH"
command = ~D, DB, B, z
time = 15
;-------------------------
[Command]
name = "SWALLOW SWIPE"
command = ~D, DB, B, x
time = 15
[Command]
name = "SWALLOW SWIPE"
command = ~D, DB, B, y
time = 15
[Command]
name = "SWALLOW SWIPE"
command = ~D, DB, B, z
time = 15
;-------------------------
[Command]
name = "LUNGING STAB"
command = ~D, DB, B, a
time = 15
[Command]
name = "LUNGING STAB"
command = ~D, DB, B, b
time = 15
[Command]
name = "LUNGING STAB"
command = ~D, DB, B, c
time = 15
;-------------------------
[Command]
name = "SILENT BAIT"
command = ~D, DF, F, a
time = 15
[Command]
name = "SILENT BAIT"
command = ~D, DF, F, b
time = 15
[Command]
name = "SILENT BAIT"
command = ~D, DF, F, c
time = 15
;EX Commands--------------
[Command]
name = "EX SLASH COMBO"
command = ~D, DF, F, x+y
time = 15
[Command]
name = "EX SLASH COMBO"
command = ~D, DF, F, y+x
time = 15
[Command]
name = "EX SLASH COMBO"
command = ~D, DF, F, x+z
time = 15
;-------------------------
[Command]
name = "EX SNOWFALL SLASH"
command = ~D, DB, B, x+y
time = 15
[Command]
name = "EX SNOWFALL SLASH"
command = ~D, DB, B, y+z
time = 15
[Command]
name = "EX SNOWFALL SLASH"
command = ~D, DB, B, x+z
time = 15
;------------------------
[Command]
name = "EX SWALLOW SWIPE"
command = ~D, DB, B, x+y
time = 15
[Command]
name = "EX SWALLOW SWIPE"
command = ~D, DB, B, y+z
time = 15
[Command]
name = "EX SWALLOW SWIPE"
command = ~D, DB, B, x+z
time = 15
;-------------------------
[Command]
name = "EX LUNGING STAB"
command = ~D, DB, B, a+b
time = 15
[Command]
name = "EX LUNGING STAB"
command = ~D, DB, B, b+c
time = 15
[Command]
name = "EX LUNGING STAB"
command = ~D, DB, B, a+c
time = 15
;-------------------------
[Command]
name = "EX SILENT BAIT"
command = ~D, DF, F, a+b
time = 15
[Command]
name = "EX SILENT BAIT"
command = ~D, DF, F, b+c
time = 15
[Command]
name = "EX SILENT BAIT"
command = ~D, DF, F, a+c
time = 15
;-| Single Button |---------------------------------------------------------
[Command]
name = "a"
command = a
time = 1
buffer.time = 1
 
[Command]
name = "b"
command = b
time = 1
buffer.time = 1
 
[Command]
name = "c"
command = c
time = 1
buffer.time = 1
 
[Command]
name = "x"
command = x
time = 1
buffer.time = 1
 
[Command]
name = "y"
command = y
time = 1
buffer.time = 1
 
[Command]
name = "z"
command = z
time = 1
buffer.time = 1
 
[Command]
name = "start"
command = s
time = 1
buffer.time = 1

;-| Hold Dir |--------------------------------------------------------------
[Command]
name = "holdfwd";Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdback";Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdup" ;Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown";Required (do not remove)
command = /$D
time = 1

[Command]
name = "holddownfwd"
command = /$DF
time = 1

[Command]
name = "holddownback"
command = /$DB
time = 1

[Command]
name = "holdupback"
command = /$UB
time = 1

[Command]
name = "holdupfwd"
command = /$UF
time = 1
 
;-| Hold Button |-----------------------------------------------------------
[Command]
name = "hold_a"
command = /a
time = 1
buffer.time = 1
 
[Command]
name = "hold_b"
command = /b
time = 1
buffer.time = 1
 
[Command]
name = "hold_c"
command = /c
time = 1
buffer.time = 1
 
[Command]
name = "hold_x"
command = /x
time = 1
buffer.time = 1
 
[Command]
name = "hold_y"
command = /y
time = 1
buffer.time = 1
 
[Command]
name = "hold_z"
command = /z
time = 1
buffer.time = 1
 
[Command]
name = "hold_start"
command = /s
time = 1
buffer.time = 1

;-| Special Motions |--------------------------------------------------------

[Command]
name = "412p" ;Zero Counter
command = ~B, DB, D, x
time = 16

[Command]
name = "412p" ;Zero Counter
command = ~B, DB, D, y
time = 16

[Command]
name = "412p" ;Zero Counter
command = ~B, DB, D, z
time = 16

[Command]
name = "412p" ;Zero Counter
command = ~B, DB, D, ~x
time = 16

[Command]
name = "412p" ;Zero Counter
command = ~B, DB, D, ~y
time = 16

[Command]
name = "412p" ;Zero Counter
command = ~B, DB, D, ~z
time = 16

[Command]
name = "412k" ;Zero Counter
command = ~B, DB, D, a
time = 16

[Command]
name = "412k" ;Zero Counter
command = ~B, DB, D, b
time = 16

[Command]
name=  "412k" ;Zero Counter
command = ~B, DB, D, c
time = 16

[Command]
name = "412k" ;Zero Counter
command = ~B, DB, D, ~a
time = 16

[Command]
name = "412k" ;Zero Counter
command = ~B, DB, D, ~b
time = 16

[Command]
name = "412k" ;Zero Counter
command = ~B, DB, D, ~c
time = 16

;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "recovery";Required (do not remove)
command = x+y
time = 1

[Command]
name = "recovery";Required (do not remove)
command = x+z
time = 1

[Command]
name = "recovery";Required (do not remove)
command = y+z
time = 1

[Command]
name = "recovery";Required (do not remove)
command = x+a
time = 1

[Command]
name = "2p"
command = x+y
time = 1
buffer.time = 1

[Command]
name = "2p"
command = y+z
time = 1
buffer.time = 1

[Command]
name = "2p"
command = x+z
time = 1
buffer.time = 1

[Command]
name = "2k"
command = a+b
time = 1
buffer.time = 1

[Command]
name = "2k"
command = b+c
time = 1
buffer.time = 1

[Command]
name = "2k"
command = a+c
time = 1
buffer.time = 1

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"     ;Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB"     ;Required (do not remove)
command = B, B
time = 10

;-| Single Dir |------------------------------------------------------------
[Command]
name = "fwd" ;Required (do not remove)
command = F;$F
time = 1

[Command]
name = "downfwd"
command = DF;$DF
time = 1

[Command]
name = "down" ;Required (do not remove)
command = D;$D
time = 1

[Command]
name = "downback"
command = DB;$DB
time = 1

[Command]
name = "back" ;Required (do not remove)
command = B;$B
time = 1

[Command]
name = "upback"
command = UB;$UB
time = 1

[Command]
name = "up" ;Required (do not remove)
command = U;$U
time = 1

[Command]
name = "upfwd"
command = UF;$UF
time = 1

;---------------------------------------------------------------------------
;Release Direction
[Command]
name = "rlsfwd"
command = ~$F
time = 1

[Command]
name = "rlsback"
command = ~$B
time = 1

[Command]
name = "rlsup"
command = ~$U
time = 1

[Command]
name = "rlsdown"
command = ~$D
time = 1

;--------------------------------------------------------------------------
;Release Button
[Command]
name = "rlsx"
command = ~x
time = 1
buffer.time = 1

[Command]
name = "rlsy"
command = ~y
time = 1
buffer.time = 1

[Command]
name = "rlsz"
command = ~z
time = 1
buffer.time = 1

[Command]
name = "rlsa"
command = ~a
time = 1
buffer.time = 1

[Command]
name = "rlsb"
command = ~b
time = 1
buffer.time = 1

[Command]
name = "rlsc"
command = ~c
time = 1
buffer.time = 1

[Command]
name = "rlss"
command = ~s
time = 1
buffer.time = 1

;---------------------------------------------------------------------------
;Other
[Command]
name = "highjump"
command = $D, $U
time = 15

;---------------------------------------------------------------------------
;Move inputs (player command triggers) — By ZMugens
[Statedef -1]

[State -1, Tick Fix]
type = CtrlSet
triggerall = RoundState = 2
triggerall = !ctrl
triggerall = movetype!=H
trigger1 = (stateno = 52 || stateno = 101 || stateno = 5120) && !AnimTime
trigger2 = (stateno = [200,299]) && !AnimTime
trigger3 = (stateno = [400,499]) && !AnimTime
trigger4 = (stateno = [700,715]) && !AnimTime
trigger5 = (stateno = [760,762]) && !AnimTime
value = 1

[State -1, CtrlSet For Helpers];special thanks to 20S
type = CtrlSet
trigger1 = IsHelper
value = 0

[State -1, AI Guard Fix]
type = Assertspecial
triggerall = ailevel
trigger1 = stateno != [120,159]
trigger1 = stateno != 5210
flag = noairguard
flag2 = nocrouchguard
flag3 = nostandguard



[State -1, Alpha Counter]
type = ChangeState
value = 750
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "412p" || command = "412k"
trigger1 = stateno = 150 || stateno = 152
trigger1 = roundstate = 2 && statetype != A
trigger1 = ifelse(var(56),power >= 1000,power >= 1000 && !var(20))


[State -1, Counter Movement]
type = ChangeState
value = 740
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "x" && command = "a"
triggerall = (command = "holdfwd" || command = "holdback")
trigger1 = stateno = 150 || stateno = 152
trigger1 = roundstate = 2 && statetype != A
trigger1 = power >= 1000 && !var(20)

[State -1, Roll Forward]
type = ChangeState
value = 710
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "x" && command = "a"
triggerall = roundstate = 2 && statetype != A
trigger1 = (ctrl || (stateno = [100,101])) && command = "holdfwd"

[State -1, Roll Back]
type = ChangeState
value = 715
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "x" && command = "a"
triggerall = roundstate = 2 && statetype != A
trigger1 = (ctrl || (stateno = [100,101])) && command = "holdback"; <--- See above why no Tiny Buffer!

[State -1, Power Charge]
type = ChangeState
value = 730
triggerall = !ailevel
trigger1 = command = "hold_b" && command = "hold_y"
trigger1 = roundstate = 2 && statetype != A
trigger1 = power < const(data.power) && power < PowerMax && !var(20)
trigger1 = ctrl || (stateno = [100,101])

[State -1, MAX Mode]
type = ChangeState
value = 770
triggerall = !ailevel
triggerall = !var(56)
triggerall = !IsHelper
triggerall = command = "hold_z" && command = "hold_c"
triggerall = roundstate = 2 && statetype != A
triggerall = var(20) <= 0 && Power >= 1000
trigger1 = ctrl || (stateno = [100,101])

[State -1, Custom Combo]
type = ChangeState
value = ifelse(statetype = A, 905, 900)
triggerall = !ailevel
triggerall = var(56)
triggerall = !IsHelper
triggerall = command = "hold_z" && command = "hold_c"
triggerall = roundstate = 2
triggerall = var(20) <= 0 && Power >= 1000
trigger1 = ctrl || (stateno = [100,101])

[State -1, Dodge]
type = ChangeState
value = 700
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "x" && command = "a"
triggerall = roundstate = 2 && statetype != A
trigger1 = (ctrl || (stateno = [100,101]))

[State -1, Run Fwd]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, Run Back]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;|HP Commands|--------------------------------------------------------
[State -1, HYPER FLASH BLAST]
type = ChangeState
value = 4200
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "HYPER FLASH BLAST"
triggerall = roundstate = 2 && statetype != A
triggerall = ifelse(var(56),var(20)<=60&&power>=3000,ifelse(var(20) <= 0, power >= 3000, power >= 1000))
trigger1 = ctrl || stateno = 40 || stateno = 52 || (stateno = [100,101])
trigger2 = var(6)

[State -1, HYPER RYUKO BLAST]
type = ChangeState
value = 4050
triggerall = command = "HYPER RYUKO BLAST"
triggerall = RoundState = 2 && StateType != A
triggerall = ifelse(var(20) <= 0, power >= 3000, power >= 0)
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(6)

[State -1, MAX PHANTOM SNOWFALL]
type = ChangeState
value = 3100
triggerall = command = "MAX PHANTOM SNOWFALL"
triggerall = RoundState = 2 && StateType != A
triggerall = ifelse(var(20) <= 0, power >= 2000, power >= 0)
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(6) || var(7)

[State -1, PHANTOM SNOWFALL]
type = ChangeState
value = 3050
triggerall = command = "PHANTOM SNOWFALL"
triggerall = RoundState = 2 && StateType != A
triggerall = ifelse(var(20) <= 0, power >= 1000, power >= 0)
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(6)

[State -1, MAX SABRE SLASH]
type = ChangeState
value = 3001
triggerall = command = "MAX SABRE SLASH"
triggerall = RoundState = 2 && StateType != A
triggerall = ifelse(var(20) <= 0, power >= 2000, power >= 0)
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(6)||var(7)  

[State -1, SABRE SLASH]
type = ChangeState
value = 3000
triggerall = command = "SABRE SLASH"
triggerall = RoundState = 2 && StateType != A
triggerall = ifelse(var(20) <= 0, power >= 1000, power >= 0)
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(6)

;|SP Commands|--------------------------------------------------------
[State -1, EX SILENT BAIT]
type = ChangeState
value = 1530
triggerall = command = "EX SILENT BAIT"
triggerall = RoundState = 2 && StateType != A
triggerall = ifelse(var(20) <= 0, power >= 500, power >= 0)
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(5)

[State -1, SILENT BAIT]
type = ChangeState
value = 1500
triggerall = command = "SILENT BAIT"
triggerall = RoundState = 2 && StateType != A
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(5)

[State -1, EX LUNGING STAB]
type = ChangeState
value = 1430
triggerall = command = "EX LUNGING STAB"
triggerall = RoundState = 2 && StateType != A
triggerall = ifelse(var(20) <= 0, power >= 500, power >= 0)
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(5)

[State -1, LUNGING STAB]
type = ChangeState
value = 1400
triggerall = command = "LUNGING STAB"
triggerall = RoundState = 2 && StateType != A
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(5)

[State -1, EX SWALLOW SWIPE]
type = ChangeState
value = 1230
triggerall = command = "EX SWALLOW SWIPE"
triggerall = RoundState = 2 && StateType = A
triggerall = ifelse(var(20) <= 0, power >= 500, power >= 0)
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(5)

[State -1, SWALLOW SWIPE]
type = ChangeState
value = 1200
triggerall = command = "SWALLOW SWIPE"
triggerall = RoundState = 2 && StateType = A
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(5)

[State -1, EX SNOWFALL SLASH]
type = ChangeState
value = 1130
triggerall = command = "EX SNOWFALL SLASH"
triggerall = RoundState = 2 && StateType != A
triggerall = ifelse(var(20) <= 0, power >= 500, power >= 0)
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(5)

[State -1, SNOWFALL SLASH]
type = ChangeState
value = 1100
triggerall = command = "SNOWFALL SLASH"
triggerall = RoundState = 2 && StateType != A
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(5)

[State -1, EX SLASH COMBO]
type = ChangeState
value = 1030
triggerall = command = "EX SLASH COMBO"
triggerall = RoundState = 2 && StateType != A
triggerall = ifelse(var(20) <= 0, power >= 500, power >= 0)
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(5)

[State -1, SLASH COMBO]
type = ChangeState
value = 1000
triggerall = command = "SLASH COMBO"
triggerall = RoundState = 2 && StateType != A
trigger1 = ctrl || StateNo = 40 || StateNo = 52 || (StateNo = [100,101])
trigger2 = var(5)

[State -1, Throw]
type = ChangeState
value = 800
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "2p"
trigger1 = command = "holdfwd"|| command = "holdback"
trigger1 = RoundState = 2 && statetype = S
trigger1 = ctrl

;|Normal Commands|--------------------------------------------------------
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "x"
triggerall =command != "holddown"
;^Be sure to include the dir buffer check if needed DW!
triggerall = statetype != A
trigger1= ctrl || (stateno=[100,101])
trigger2= (stateno = 200 || stateno = 400 || stateno = 430) && (Time >=5 || MoveContact)
trigger3= var(4)

[State -1, Stand Medium Punch]
type = ChangeState
value = 210
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "y"
triggerall =command != "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [100,101])
trigger2= var(4)

[State -1, Stand Strong Punch]
type = ChangeState
value = 220 
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "z"
triggerall =command != "holddown" 
triggerall = statetype != A
trigger1 = ctrl || (stateno = [100,101])
trigger2= var(4)

[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "a"
triggerall =command != "holddown"
triggerall = statetype != A
trigger1= ctrl || (stateno=[100,101])
trigger2= var(4)

[State -1, Stand Medium Kick]
type = ChangeState
value = 240
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "b"
triggerall =command != "holddown"
triggerall = statetype != A
trigger1= ctrl || (stateno=[100,101])
trigger2= var(4)

[State -1, Standing Strong Kick]
type = ChangeState
value = 250
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "c"
triggerall =command != "holddown"
triggerall = statetype != A
trigger1= ctrl || (stateno=[100,101])
trigger2= var(4)

[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "x"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [100,101])
trigger2= (stateno = 200 || stateno = 400 || stateno = 430) && (Time >=5 || MoveContact)
trigger3= var(4)

[State -1, Crouching Medium Punch]
type = ChangeState
value = 410
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "y"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [100,101])
trigger2= var(4)

[State -1, Crouching Strong Punch]
type = ChangeState
value = 420
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "z"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [100,101])
trigger2= var(4)

[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [100,101])
trigger2= (stateno = 200 || stateno = 400 || stateno = 430) && (Time >=5 || MoveContact)
trigger3= var(4)

[State -1, Crouching Medium Kick]
type = ChangeState
value = 440
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [100,101])
trigger2= var(4)

[State -1, Crouching Strong Kick]
type = ChangeState
value = 450
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "c"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl || (stateno = [100,101])
trigger2= var(4)

[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "x"
triggerall = statetype = A
trigger1 = ctrl
trigger2= var(4)

[State -1, Jump Med Punch]
type = ChangeState
value = 610
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "y"
triggerall = statetype = A
trigger1 = ctrl
trigger2= var(4)

[State -1, Jump Strong Punch]
type = ChangeState
value = 620
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "z"
triggerall = statetype = A
trigger1 = ctrl
trigger2= var(4)

[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "a"
triggerall = statetype = A
trigger1 = ctrl
trigger2= var(4)

[State -1, Jump Med Kick]
type = ChangeState
value = 640
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "b"
triggerall = statetype = A
trigger1 = ctrl
trigger2= var(4)

[State -1, Jump Strong Kick]
type = ChangeState
value = 650
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "c"
triggerall = statetype = A
trigger1 = ctrl
trigger2= var(4)

[State -1, Taunt]
type = ChangeState
value = 195
triggerall = !ailevel
triggerall = !IsHelper
triggerall = command = "start"
triggerall = statetype != A
triggerall = stateno != [200,699]
trigger1 = ctrl || (stateno = [100,101])
trigger2 = var(5)

;============================================================================
; AI System Moves -----------------------------------------------------------
;============================================================================
[State -1, Jump]
type = changestate
value = 40
trigger1 = AILevel && NumEnemy
trigger1 = StateType != A && Roundstate = 2
trigger1 = ctrl
trigger1 = numtarget
trigger1 = target,Pos Y = [-150,-100]
trigger1 = target,backedgebodydist <= 0
trigger1 = frontedgedist < 50
Trigger1 = Random < AILevel * 64

[State -1, Standing Parry]
type = HitOverride
triggerall = (Var(59) = [0, 1]) || (Var(59) = [5, 6])
triggerall = AILevel && statetype != A
trigger1 = random < 64 * AILevel
trigger1 = (StateNo = [120, 140]) || Ctrl
slot = 0
stateno = 760
attr = SA, AA, AP
time = 3

[State -1, Crouching Parry]
type = HitOverride
triggerall = (Var(59) = [0, 1]) || (Var(59) = [5, 6])
triggerall = AILevel && statetype != A && ctrl
trigger1 = random < 64 * AILevel
trigger1 = (StateNo = [120, 140]) || Ctrl
slot = 0
stateno = 761
attr = C, AA, AP
time = 3

[State -1, Aerial Parry]
type = HitOverride
triggerall = (Var(59) = [0, 1]) || (Var(59) = [5, 6])
triggerall = AILevel && statetype = A && ctrl
trigger1 = random < 64 * AILevel
slot = 0
stateno = 762
attr = SCA, AA, AP
time = 3

[State -1, Custom Combo]
type = changestate
value = 900
trigger1 = Var(59) = 1 || Var(59) = 6
trigger1 = AIlevel && numenemy
trigger1 = roundstate = 2 && statetype != A
trigger1 = power >= 1000 && !var(20) && enemynear, statetype != A
trigger1 = (ctrl || stateno = 52 || (stateno = [100, 101]))
trigger1 = facing != enemy, facing
trigger1 = (enemynear, movetype = A) && (p2bodydist x = [-45, 45]) && (enemynear, vel y >= 0)
trigger1 = (enemynear, hitdefattr != SCA, HA, HP, HT) && random < AILevel * 125


[State -1, Fall Recovery]
type = changestate
value = 5210
trigger1 = AIlevel && numenemy
trigger1 = roundstate = 2 && alive
trigger1 = stateno = 5050 && canrecover
trigger1 = vel y > 0 && pos y < -20
Trigger1 = Random < AILevel * 125

[State -1, Fall Recovery]
type = changestate
value = 5200
trigger1 = AIlevel && numenemy
trigger1 = roundstate = 2 && alive
trigger1 = stateno = 5050 && gethitvar(fall.recover)
trigger1 = vel y > 0 && pos y >= -20
Trigger1 = Random < AILevel * 125

[State -1, Guard]
type = ChangeState
value = 120
triggerall = AILevel && NumEnemy
triggerall = roundstate = 2
triggerall = InGuardDist
triggerall = stateno != [120,159]
triggerall = (stateno != [700,702])
triggerall = prevstateno != [120,159]
triggerall = ctrl || stateno = 21
triggerall = statetype != A
trigger1 = enemynear,numproj
trigger2 = enemynear,HitDefAttr = SCA, NA,SA,HA
trigger2 = random < 125 * AILevel

[State -1, Light Punch]
type = ChangeState
value = cond(enemynear, statetype = C, 400, 200)
triggerAll = AILevel && NumEnemy
triggerAll = RoundState = 2 && StateType != A
triggerAll = (P2BodyDist x = [20,80]) && (P2Dist y = [-64,0]) && P2StateType != L
triggerAll = (EnemyNear, const(size.head.pos.y) <= -40) || (EnemyNear, StateType = A)
trigger1 = (ctrl || (StateNo = [100,101])) && Random < AILevel * 100

[State -1, Hard Slash]
type = ChangeState
value = cond(random > 500, 420, 220)
triggerAll = AILevel && NumEnemy
triggerAll = RoundState = 2 && StateType != A
triggerAll = (P2BodyDist x = [64,120]) && (P2Dist y = [-64,0]) && P2StateType != L
triggerAll = EnemyNear, Ctrl = 0
trigger1 = (ctrl || (StateNo = [100,101])) && Random < AILevel * 125

[State -1, Crouching Medium Punch]
type = ChangeState
value = 410
triggerAll = AILevel && NumEnemy
triggerAll = RoundState = 2 && StateType != A
triggerAll = (P2BodyDist x = [0, 32]) && (P2Dist y = [-40, -85]) && P2StateType != L
triggerAll = EnemyNear, StateType = A && (EnemyNear, StateNo != [120, 159])
trigger1 = Ctrl && Random < AILevel * 120

[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerAll = AILevel && NumEnemy
triggerAll = RoundState = 2 && StateType != A
triggerAll = (P2BodyDist x = [0, 20]) && (P2Dist y = [-64, 0]) && P2StateType != L
triggerAll = EnemyNear, StateType != A
trigger1 = (ctrl || (StateNo = [100,101])) && Random < AILevel * 120

[State -1, Jump-In Attack]
type = changestate
value = 650
triggerall = AILevel && NumEnemy
triggerall = RoundState = 2
triggerall = P2StateType = A && P2StateType != L
triggerall = (stateno = 50 || stateno = 51) && Vel Y >= 0
trigger1 = P2BodyDist X < 64
trigger1 = StateNo != [600, 699]
trigger1 = StateType = A
trigger1 = Ctrl
trigger1 = Random < AILevel * 125

[State -1, Air Hard]
type = changestate
value = 650
trigger1 = AILevel && NumEnemy
trigger1 = RoundState = 2
trigger1 = P2BodyDist X < 75
trigger1 = (StateNo != 220 || PrevStateNo != 620) || (StateNo != 650 || PrevStateNo != 650)
trigger1 = StateType = A
trigger1 = (StateNo = 610 && MoveContact = 1) || (StateNo = 640 && MoveContact = 1)
trigger1 = Random < AILevel * 125

[State -1 Throw]
type = changestate
value = 800
triggerall = stateno != 52 && stateno != [400, 499]
triggerall = AIlevel && numenemy
triggerall = StateType != A
triggerall = roundstate = 2 && ctrl 
trigger1 = Enemy, StateType != L && P2BodyDist X <= 32 && (P2BodyDist Y = [-64, 64])
Trigger1 = Random < AILevel * 125

[State -1, Taunt]
type = changestate
value = 195
triggerall = AIlevel && numenemy
triggerall = statetype != A && life >= 0.5 * lifemax
triggerall = (enemynear, life) <= 0.5 * (enemynear, lifemax)
trigger1 = ctrl
trigger1 = p2dist x >= 160 && !(enemynear, ctrl)
trigger1 = (enemynear, movetype = H) && (enemynear, hitfall) && random < AILevel * 100
