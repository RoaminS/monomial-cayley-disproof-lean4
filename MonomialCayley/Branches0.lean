module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import MonomialCayley.Cuts0
public import MonomialCayley.Cuts1
public import MonomialCayley.Cuts2
public import MonomialCayley.Cuts3
public import MonomialCayley.Cuts4
public import MonomialCayley.Cuts5
public import MonomialCayley.Cuts6
public import MonomialCayley.Cuts7
public import MonomialCayley.Blocks

@[expose] public section

namespace Arxiv2610_09474.Winding

set_option maxHeartbeats 4000000
set_option maxRecDepth 8192

theorem cert23 : Both (blk1 (blk0 [])) :=
  @splitBoth (blk1 (blk0 []))
    (pad (blk1 []) (turn (pairOf cert16)))
    (pad (blk1 []) (opp (pairOf cert17)))
    (pad (blk2 []) (opp (pairOf cert20)))
    (pairOf cert21)
    (pairOf cert22)
    (pad (blk3 []) (opp (turn (pairOf cert2))))

theorem cert25 : Both (blk1 []) :=
  @splitBoth (blk1 [])
    (pad (blk3 []) (turn (pairOf cert16)))
    (pad (blk3 []) (opp (pairOf cert17)))
    (pad (blk4 []) (opp (pairOf cert18)))
    (pairOf cert19)
    cert23
    (pad (blk5 []) (opp (turn (pairOf cert24))))

theorem cert26 : Both (blk3 []) :=
  @splitBoth (blk3 [])
    (pad (blk4 []) (turn (pairOf cert6)))
    (pad (blk5 []) (turn (pairOf cert13)))
    (pairOf cert14)
    (pairOf cert15)
    cert25
    (pad (blk6 []) (opp (turn (pairOf cert5))))

theorem cert33 : Both (blk7 (blk0 [])) :=
  @splitBoth (blk7 (blk0 []))
    (pad (blk7 []) (turn (pairOf cert16)))
    (pad (blk7 []) (opp (pairOf cert17)))
    (pairOf cert31)
    (pad (blk5 []) (opp (turn (pairOf cert32))))
    (pad (blk8 []) (opp (pairOf cert2)))
    (pad (blk8 []) (opp (pairOf cert1)))

theorem cert36 : Both (blk9 []) :=
  @splitBoth (blk9 [])
    (pad (blk10 []) (pairOf cert0))
    (turn (pairOf cert34))
    (pad (blk11 []) (turn (pairOf cert35)))
    (pad (blk12 []) (pairOf cert6))
    (pad (blk12 []) (pairOf cert16))
    (pad (blk12 []) (pairOf cert29))

theorem cert37 : Both (blk7 []) :=
  @splitBoth (blk7 [])
    (pad (blk8 []) (opp (pairOf cert29)))
    (pad (blk8 []) (opp (pairOf cert16)))
    (pad (blk8 []) (opp (pairOf cert6)))
    (pad (blk4 []) (opp (pairOf cert30)))
    cert33
    (pad (blk2 []) (opp cert36))

theorem cert38 : Both (blk8 []) :=
  @splitBoth (blk8 [])
    (pad (blk4 []) (turn (pairOf cert16)))
    (pad (blk4 []) (opp (pairOf cert17)))
    (pad (blk6 []) (opp (pairOf cert18)))
    (pad (blk5 []) (opp (turn (pairOf cert27))))
    (pairOf cert28)
    cert37

theorem cert39 : Both (blk4 []) :=
  @splitBoth (blk4 [])
    (pad (blk6 []) (turn (pairOf cert6)))
    (pairOf cert11)
    (pairOf cert12)
    cert26
    cert38
    (pad (blk13 []) (opp (turn (pairOf cert5))))

theorem cert41 : Both (blk6 []) :=
  @splitBoth (blk6 [])
    (pad (blk13 []) (turn (pairOf cert6)))
    (pairOf cert9)
    (pairOf cert10)
    cert39
    (pairOf cert40)
    (pad (blk2 []) (opp (turn (pairOf cert5))))

theorem cert44 : Both (blk13 []) :=
  @splitBoth (blk13 [])
    (pad (blk2 []) (turn (pairOf cert6)))
    (pad (blk5 []) (turn (pairOf cert7)))
    (pairOf cert8)
    cert41
    (pairOf cert42)
    (pairOf cert43)

theorem cert46 : Both (blk2 []) :=
  @splitBoth (blk2 [])
    (pairOf cert3)
    (pairOf cert4)
    (pairOf cert5)
    cert44
    (pairOf cert45)
    (pad (blk5 []) (opp (turn (pairOf cert6))))

theorem cert57 : Both (blk14 (blk0 [])) :=
  @splitBoth (blk14 (blk0 []))
    (pad (blk14 []) (turn (pairOf cert16)))
    (pad (blk14 []) (opp (pairOf cert17)))
    (pad (blk15 []) (opp (pairOf cert18)))
    (pad (blk16 []) (pairOf cert54))
    (pad (blk16 []) (opp (turn (pairOf cert55))))
    (opp (turn (pairOf cert56)))

theorem cert60 : Both (blk18 (blk17 [])) :=
  @splitBoth (blk18 (blk17 []))
    (pad (blk18 []) (opp (pairOf cert29)))
    (pad (blk18 []) (opp (pairOf cert16)))
    (pad (blk18 []) (opp (pairOf cert6)))
    (pairOf cert58)
    (pad (blk19 []) (opp (turn (pairOf cert59))))
    (pad (blk20 []) (opp (pairOf cert0)))

theorem cert61 : Both (blk21 (blk17 [])) :=
  @splitBoth (blk21 (blk17 []))
    (pad (blk21 []) (opp (pairOf cert29)))
    (pad (blk21 []) (opp (pairOf cert16)))
    (pad (blk21 []) (opp (pairOf cert6)))
    (pad (blk22 []) (opp (pairOf cert30)))
    (pad (blk5 []) (opp (turn cert57)))
    (pad (blk5 []) cert60)

theorem cert62 : Both (blk21 []) :=
  @splitBoth (blk21 [])
    (pad (blk22 []) (turn (pairOf cert16)))
    (pad (blk22 []) (opp (pairOf cert17)))
    (pad (blk23 []) (pairOf cert52))
    (pad (blk23 []) (opp (turn (pairOf cert18))))
    (pad (blk5 []) (opp (turn (pairOf cert53))))
    cert61

theorem cert63 : Both (blk22 []) :=
  @splitBoth (blk22 [])
    (pad (blk24 []) (turn (pairOf cert5)))
    (pad (blk5 []) (pairOf cert50))
    (pairOf cert51)
    (pairOf cert24)
    cert62
    (pad (blk23 []) (opp (turn (pairOf cert6))))

theorem cert69 : Both (blk25 []) :=
  @splitBoth (blk25 [])
    (pad (blk26 []) (turn (pairOf cert16)))
    (pad (blk26 []) (opp (pairOf cert17)))
    (pad (blk23 []) (opp (pairOf cert18)))
    (pad (blk5 []) (pairOf cert66))
    (pairOf cert67)
    (pairOf cert68)

theorem cert70 : Both (blk26 []) :=
  @splitBoth (blk26 [])
    (pad (blk23 []) (turn (pairOf cert6)))
    (pad (blk24 []) (turn (pairOf cert7)))
    (pad (blk5 []) (pairOf cert64))
    (pairOf cert65)
    cert69
    (pad (blk27 []) (opp (turn cert39)))

theorem cert72 : Both (blk23 []) :=
  @splitBoth (blk23 [])
    (pad (blk28 []) (turn (pairOf cert5)))
    (pairOf cert49)
    cert63
    cert70
    (pad (blk5 []) (pairOf cert71))
    (pad (blk24 []) (opp (turn (pairOf cert6))))

theorem cert81 : Both (blk29 (blk0 [])) :=
  @splitBoth (blk29 (blk0 []))
    (pad (blk29 []) (turn (pairOf cert16)))
    (pad (blk29 []) (opp (pairOf cert17)))
    (pad (blk28 []) (pairOf cert78))
    (pairOf cert79)
    (pairOf cert80)
    (pad (blk30 []) (opp (turn (pairOf cert2))))

theorem cert83 : Both (blk29 []) :=
  @splitBoth (blk29 [])
    (pad (blk30 []) (turn (pairOf cert16)))
    (pad (blk30 []) (opp (pairOf cert17)))
    (pad (blk31 []) (opp (pairOf cert18)))
    (pad (blk5 []) (pairOf cert77))
    cert81
    (pairOf cert82)

theorem cert84 : Both (blk30 []) :=
  @splitBoth (blk30 [])
    (pad (blk31 []) (turn (pairOf cert6)))
    (pad (blk5 []) (pairOf cert74))
    (pairOf cert75)
    (pairOf cert76)
    cert83
    (pad (blk24 []) (opp (turn (pairOf cert5))))

theorem cert89 : Both (blk32 []) :=
  @splitBoth (blk32 [])
    (pad (blk33 []) (turn (pairOf cert6)))
    (pad (blk34 []) (pairOf cert87))
    (pad (blk34 []) (pairOf cert7))
    (pad (blk35 []) (pairOf cert59))
    (opp (turn (pairOf cert88)))
    (pad (blk34 []) (opp (turn (pairOf cert45))))

theorem cert90 : Both (blk33 []) :=
  @splitBoth (blk33 [])
    (pad (blk36 []) (pairOf cert1))
    (pad (blk36 []) (pairOf cert2))
    (turn (pairOf cert86))
    cert89
    (pad (blk34 []) (pairOf cert17))
    (pad (blk34 []) (opp (turn (pairOf cert16))))

theorem cert93 : Both (blk37 []) :=
  @splitBoth (blk37 [])
    (pad (blk38 []) (turn (pairOf cert4)))
    (pad (blk38 []) (pairOf cert47))
    (pairOf cert35)
    (pairOf cert91)
    (pad (blk11 []) (pairOf cert92))
    (pad (blk39 []) (opp (turn (pairOf cert6))))

theorem cert94 : Both (blk34 []) :=
  @splitBoth (blk34 [])
    (pad (blk40 []) (pairOf cert0))
    cert90
    (pad (blk11 []) (turn cert93))
    (pad (blk36 []) (pairOf cert6))
    (pad (blk36 []) (pairOf cert16))
    (pad (blk36 []) (pairOf cert29))

theorem cert95 : Both (blk41 []) :=
  @splitBoth (blk41 [])
    (pad (blk42 []) (opp (pairOf cert29)))
    (pad (blk42 []) (opp (pairOf cert16)))
    (pad (blk42 []) (opp (pairOf cert6)))
    (pad (blk43 []) (opp (pairOf cert30)))
    (opp (turn (pairOf cert85)))
    (pad (blk44 []) (opp cert94))

theorem cert96 : Both (blk31 []) :=
  @splitBoth (blk31 [])
    (pad (blk24 []) (turn (pairOf cert6)))
    (pad (blk28 []) (turn (pairOf cert7)))
    (pairOf cert73)
    cert84
    (opp (turn cert95))
    (pad (blk28 []) (opp (turn cert44)))

theorem cert104 : Both (blk45 []) :=
  @splitBoth (blk45 [])
    (pad (blk46 []) (turn (pairOf cert11)))
    (pad (blk46 []) (turn (pairOf cert101)))
    (pairOf cert102)
    (pad (blk11 []) (pairOf cert103))
    (pad (blk47 []) (opp (turn (pairOf cert7))))
    (pad (blk48 []) (opp (turn (pairOf cert6))))

theorem cert107 : Both (blk49 []) :=
  @splitBoth (blk49 [])
    (pad (blk48 []) (turn (pairOf cert6)))
    (pad (blk46 []) (pairOf cert105))
    (pad (blk46 []) (pairOf cert13))
    (pairOf cert106)
    (pad (blk11 []) (pairOf cert53))
    (pad (blk47 []) (opp (turn (pairOf cert5))))

theorem cert108 : Both (blk48 []) :=
  @splitBoth (blk48 [])
    (pad (blk47 []) (turn (pairOf cert6)))
    (pad (blk46 []) (pairOf cert100))
    cert104
    cert107
    (pad (blk46 []) (opp (turn (pairOf cert71))))
    (pad (blk50 []) (opp (turn (pairOf cert5))))

theorem cert110 : Both (blk47 []) :=
  @splitBoth (blk47 [])
    (pad (blk50 []) (turn (pairOf cert6)))
    (pad (blk46 []) (pairOf cert98))
    (pairOf cert99)
    cert108
    (opp (turn (pairOf cert109)))
    (pad (blk51 []) (opp (turn (pairOf cert5))))

theorem cert118 : Both (blk52 (blk35 [])) :=
  @splitBoth (blk52 (blk35 []))
    (pad (blk52 []) (turn (pairOf cert5)))
    (pad (blk44 []) (turn (pairOf cert114)))
    (pairOf cert115)
    (pad (blk19 []) (opp (pairOf cert116)))
    (pad (blk53 []) (opp (pairOf cert117)))
    (pad (blk52 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert120 : Both (blk52 (blk11 [])) :=
  @splitBoth (blk52 (blk11 []))
    (pad (blk53 []) (turn (pairOf cert42)))
    (pad (blk44 []) (turn (pairOf cert113)))
    cert118
    (pad (blk19 []) (opp (pairOf cert119)))
    (pad (blk54 []) (opp (turn (pairOf cert7))))
    (pad (blk52 []) (opp (turn (pairOf cert6))))

theorem cert124 : Both (blk55 []) :=
  @splitBoth (blk55 [])
    (pad (blk56 []) (turn (pairOf cert6)))
    (pad (blk57 []) (pairOf cert98))
    (pad (blk11 []) (pairOf cert121))
    (pairOf cert122)
    (opp (turn (pairOf cert123)))
    (pad (blk58 []) (opp (turn (pairOf cert5))))

theorem cert125 : Both (blk52 []) :=
  @splitBoth (blk52 [])
    (pad (blk54 []) (turn (pairOf cert6)))
    (pad (blk44 []) (turn (pairOf cert112)))
    cert120
    (pad (blk59 []) (opp (turn cert124)))
    (pad (blk53 []) (opp (pairOf cert47)))
    (pad (blk53 []) (opp (turn (pairOf cert4))))

theorem cert127 : Both (blk54 []) :=
  @splitBoth (blk54 [])
    (pad (blk53 []) (turn (pairOf cert16)))
    (pad (blk53 []) (opp (pairOf cert17)))
    (pairOf cert111)
    cert125
    (pad (blk59 []) (opp (turn (pairOf cert126))))
    (pad (blk60 []) (opp (turn (pairOf cert2))))

theorem cert128 : Both (blk53 []) :=
  @splitBoth (blk53 [])
    (pad (blk60 []) (turn (pairOf cert16)))
    (pad (blk60 []) (opp (pairOf cert17)))
    (pad (blk59 []) (pairOf cert97))
    (pad (blk59 []) (opp (turn cert110)))
    cert127
    (pad (blk19 []) (opp (turn (pairOf cert2))))

theorem cert130 : Both (blk60 []) :=
  @splitBoth (blk60 [])
    (pad (blk19 []) (turn (pairOf cert16)))
    (pad (blk19 []) (opp (pairOf cert17)))
    (pad (blk44 []) (pairOf cert52))
    (pad (blk44 []) (opp (turn (pairOf cert18))))
    cert128
    (opp (turn (pairOf cert129)))

theorem cert131 : Both (blk24 []) :=
  @splitBoth (blk24 [])
    (pad (blk28 []) (turn cert46))
    (pairOf cert48)
    cert72
    cert96
    (pad (blk5 []) cert130)
    (pad (blk28 []) (opp (turn (pairOf cert6))))

theorem cert141 : Both (blk61 []) :=
  @splitBoth (blk61 [])
    (pad (blk62 []) (turn (pairOf cert16)))
    (pad (blk62 []) (opp (pairOf cert17)))
    (pad (blk27 []) (pairOf cert138))
    (pad (blk27 []) (opp (turn (pairOf cert139))))
    (pairOf cert140)
    (pad (blk63 []) (opp (turn (pairOf cert2))))

theorem cert142 : Both (blk62 []) :=
  @splitBoth (blk62 [])
    (pad (blk63 []) (turn (pairOf cert16)))
    (pad (blk63 []) (opp (pairOf cert17)))
    (pad (blk5 []) (pairOf cert136))
    (pairOf cert137)
    cert141
    (pad (blk64 []) (opp (turn (pairOf cert2))))

theorem cert143 : Both (blk63 []) :=
  @splitBoth (blk63 [])
    (pad (blk64 []) (turn (pairOf cert16)))
    (pad (blk64 []) (opp (pairOf cert17)))
    (pairOf cert134)
    (pairOf cert135)
    cert142
    (pad (blk28 []) (opp (turn (pairOf cert2))))

theorem cert145 : Both (blk64 []) :=
  @splitBoth (blk64 [])
    (pad (blk28 []) (turn (pairOf cert16)))
    (pad (blk28 []) (opp (pairOf cert17)))
    (pad (blk27 []) (pairOf cert52))
    (pad (blk27 []) (opp (turn (pairOf cert18))))
    cert143
    (pairOf cert144)

theorem cert148 : Both (blk65 []) :=
  @splitBoth (blk65 [])
    (pad (blk66 []) (turn (pairOf cert42)))
    (turn (pairOf cert146))
    (turn (pairOf cert147))
    (pad (blk67 []) (opp (pairOf cert132)))
    (pad (blk68 []) (opp (turn (pairOf cert7))))
    (pad (blk69 []) (opp (turn (pairOf cert6))))

theorem cert149 : Both (blk69 []) :=
  @splitBoth (blk69 [])
    (pad (blk68 []) (turn (pairOf cert6)))
    (pad (blk67 []) (opp cert145))
    cert148
    (pad (blk70 []) (opp (turn cert94)))
    (pad (blk66 []) (opp (pairOf cert47)))
    (pad (blk66 []) (opp (turn (pairOf cert4))))

theorem cert150 : Both (blk68 []) :=
  @splitBoth (blk68 [])
    (pad (blk66 []) (turn (pairOf cert16)))
    (pad (blk66 []) (opp (pairOf cert17)))
    (pairOf cert133)
    cert149
    (pad (blk67 []) (opp (pairOf cert2)))
    (pad (blk67 []) (opp (pairOf cert1)))

theorem cert151 : Both (blk66 []) :=
  @splitBoth (blk66 [])
    (pad (blk67 []) (opp (pairOf cert29)))
    (pad (blk67 []) (opp (pairOf cert16)))
    (pad (blk67 []) (opp (pairOf cert6)))
    (pad (blk67 []) (opp cert46))
    cert150
    (pad (blk70 []) (opp (pairOf cert0)))

theorem cert155 : Both (blk71 (blk0 [])) :=
  @splitBoth (blk71 (blk0 []))
    (pad (blk71 []) (turn (pairOf cert16)))
    (pad (blk71 []) (opp (pairOf cert17)))
    (pad (blk59 []) (pairOf cert146))
    (pairOf cert154)
    (pad (blk72 []) (opp (pairOf cert2)))
    (pad (blk72 []) (opp (pairOf cert1)))

theorem cert156 : Both (blk71 []) :=
  @splitBoth (blk71 [])
    (pad (blk72 []) (opp (pairOf cert29)))
    (pad (blk72 []) (opp (pairOf cert16)))
    (pad (blk72 []) (opp (pairOf cert6)))
    (pad (blk73 []) (opp (turn cert93)))
    cert155
    (pad (blk74 []) (opp (pairOf cert0)))

theorem cert157 : Both (blk72 []) :=
  @splitBoth (blk72 [])
    (pad (blk74 []) (opp (pairOf cert29)))
    (pad (blk74 []) (opp (pairOf cert16)))
    (pad (blk74 []) (opp (pairOf cert6)))
    (pad (blk75 []) (opp (pairOf cert30)))
    (pad (blk59 []) (opp (turn (pairOf cert153))))
    cert156

theorem cert159 : Both (blk77 (blk76 [])) :=
  @splitBoth (blk77 (blk76 []))
    (turn (pairOf cert158))
    (pad (blk44 []) (turn (pairOf cert154)))
    (pad (blk78 []) (opp (pairOf cert152)))
    (pad (blk77 (blk79 [])) (pairOf cert18))
    (pad (blk77 (blk80 [])) (pairOf cert17))
    (pad (blk77 (blk80 [])) (opp (turn (pairOf cert16))))

theorem cert163 : Both (blk82 (blk81 [])) :=
  @splitBoth (blk82 (blk81 []))
    (pad (blk82 (blk83 [])) (turn (pairOf cert5)))
    (pad (blk5 []) (turn (pairOf cert160)))
    (pairOf cert161)
    (pad (blk84 []) (opp (pairOf cert162)))
    (pad (blk82 []) (opp (pairOf cert117)))
    (pad (blk82 (blk85 [])) (opp (turn (pairOf cert6))))

theorem cert164 : Both (blk82 (blk85 [])) :=
  @splitBoth (blk82 (blk85 []))
    (pad (blk82 []) (turn (pairOf cert42)))
    (pad (blk5 []) cert159)
    cert163
    (pad (blk84 []) (opp (pairOf cert132)))
    (pad (blk82 (blk0 [])) (opp (turn (pairOf cert7))))
    (pad (blk82 (blk83 [])) (opp (turn (pairOf cert6))))

theorem cert165 : Both (blk82 (blk83 [])) :=
  @splitBoth (blk82 (blk83 []))
    (pad (blk82 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk86 []) (opp (pairOf cert92)))
    cert164
    (pad (blk87 []) (opp (turn cert90)))
    (pad (blk82 []) (opp (pairOf cert47)))
    (pad (blk82 []) (opp (turn (pairOf cert4))))

theorem cert166 : Both (blk82 (blk0 [])) :=
  @splitBoth (blk82 (blk0 []))
    (pad (blk82 []) (turn (pairOf cert16)))
    (pad (blk82 []) (opp (pairOf cert17)))
    (pad (blk27 []) (turn cert148))
    cert165
    (pad (blk84 []) (opp (pairOf cert2)))
    (pad (blk84 []) (opp (pairOf cert1)))

theorem cert167 : Both (blk82 []) :=
  @splitBoth (blk82 [])
    (pad (blk84 []) (opp (pairOf cert29)))
    (pad (blk84 []) (opp (pairOf cert16)))
    (pad (blk84 []) (opp (pairOf cert6)))
    (pad (blk28 []) (opp (turn cert93)))
    cert166
    (pad (blk86 []) (opp (pairOf cert0)))

theorem cert168 : Both (blk84 []) :=
  @splitBoth (blk84 [])
    (pad (blk86 []) (opp (pairOf cert29)))
    (pad (blk86 []) (opp (pairOf cert16)))
    (pad (blk86 []) (opp (pairOf cert6)))
    (pad (blk87 []) (opp (pairOf cert30)))
    (pad (blk5 []) (opp (turn (pairOf cert153))))
    cert167

theorem cert169 : Both (blk86 []) :=
  @splitBoth (blk86 [])
    (pad (blk87 []) (turn (pairOf cert16)))
    (pad (blk87 []) (opp (pairOf cert17)))
    (pad (blk28 []) (opp (pairOf cert18)))
    (pairOf cert152)
    (opp (turn cert157))
    cert168

theorem cert173 : Both (blk89 (blk88 [])) :=
  @splitBoth (blk89 (blk88 []))
    (turn (pairOf cert170))
    (turn (pairOf cert171))
    (pad (blk90 []) (opp (pairOf cert172)))
    (pad (blk89 (blk80 [])) (pairOf cert18))
    (pad (blk89 (blk91 [])) (pairOf cert17))
    (pad (blk89 (blk91 [])) (opp (turn (pairOf cert16))))

theorem cert175 : Both (blk89 (blk91 [])) :=
  @splitBoth (blk89 (blk91 []))
    (pad (blk89 (blk79 [])) (turn (pairOf cert5)))
    cert173
    (turn (pairOf cert174))
    (pad (blk92 []) (opp (pairOf cert162)))
    (pad (blk90 []) (opp (pairOf cert117)))
    (pad (blk89 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert176 : Both (blk89 (blk80 [])) :=
  @splitBoth (blk89 (blk80 []))
    (pad (blk89 (blk79 [])) (turn cert46))
    (pad (blk92 []) (opp cert169))
    cert175
    (pad (blk92 []) (opp (pairOf cert132)))
    (pad (blk89 []) (opp (turn (pairOf cert7))))
    (pad (blk89 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert177 : Both (blk89 (blk79 [])) :=
  @splitBoth (blk89 (blk79 []))
    (pad (blk89 []) (turn (pairOf cert6)))
    (pad (blk92 []) (opp cert145))
    cert176
    (pad (blk92 []) (opp cert131))
    (pad (blk90 []) (opp (pairOf cert47)))
    (pad (blk89 []) (opp (turn cert46)))

theorem cert178 : Both (blk89 []) :=
  @splitBoth (blk89 [])
    (pad (blk90 []) (turn (pairOf cert16)))
    (pad (blk90 []) (opp (pairOf cert17)))
    (pad (blk93 []) (turn cert151))
    cert177
    (pad (blk92 []) (opp (pairOf cert2)))
    (pad (blk92 []) (opp (pairOf cert1)))

theorem cert179 : Both (blk90 []) :=
  @splitBoth (blk90 [])
    (pad (blk92 []) (opp (pairOf cert29)))
    (pad (blk92 []) (opp (pairOf cert16)))
    (pad (blk92 []) (opp (pairOf cert6)))
    (pad (blk92 []) (opp cert46))
    cert178
    (pad (blk93 []) (opp (pairOf cert0)))

theorem cert180 : Both (blk94 []) :=
  @splitBoth (blk94 [])
    (pad (blk95 []) (turn (pairOf cert6)))
    (pad (blk96 []) (turn (pairOf cert7)))
    (pad (blk5 []) (pairOf cert132))
    (opp (turn cert179))
    (pad (blk5 []) cert169)
    (pad (blk95 []) (opp (turn cert46)))

theorem cert181 : Both (blk95 []) :=
  @splitBoth (blk95 [])
    (pad (blk96 []) (turn cert46))
    (pad (blk97 []) (pairOf cert47))
    (pad (blk5 []) cert131)
    cert180
    (pad (blk5 []) cert145)
    (pad (blk96 []) (opp (turn (pairOf cert6))))

theorem cert189 : Both (blk98 (blk85 [])) :=
  @splitBoth (blk98 (blk85 []))
    (pad (blk98 []) (turn (pairOf cert42)))
    (pad (blk99 []) (turn (pairOf cert186)))
    (turn (pairOf cert187))
    (pad (blk100 []) (opp (turn (pairOf cert188))))
    (pad (blk98 (blk0 [])) (opp (turn (pairOf cert7))))
    (pad (blk98 (blk83 [])) (opp (turn (pairOf cert6))))

theorem cert191 : Both (blk98 (blk83 [])) :=
  @splitBoth (blk98 (blk83 []))
    (pad (blk98 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk99 []) (pairOf cert185))
    cert189
    (pad (blk99 []) (pairOf cert190))
    (pad (blk98 []) (opp (pairOf cert47)))
    (pad (blk98 []) (opp (turn (pairOf cert4))))

theorem cert193 : Both (blk98 (blk0 [])) :=
  @splitBoth (blk98 (blk0 []))
    (pad (blk98 []) (turn (pairOf cert16)))
    (pad (blk98 []) (opp (pairOf cert17)))
    (pad (blk101 []) (opp (pairOf cert18)))
    cert191
    (pad (blk100 []) (opp (turn (pairOf cert192))))
    (pad (blk102 []) (opp (turn (pairOf cert144))))

theorem cert194 : Both (blk98 []) :=
  @splitBoth (blk98 [])
    (pad (blk101 []) (turn (pairOf cert6)))
    (pad (blk99 []) (pairOf cert87))
    (pad (blk99 []) (pairOf cert7))
    (pad (blk11 []) (opp (pairOf cert184)))
    cert193
    (pad (blk99 []) (opp (turn (pairOf cert45))))

theorem cert195 : Both (blk101 []) :=
  @splitBoth (blk101 [])
    (pad (blk102 []) (pairOf cert1))
    (pad (blk102 []) (pairOf cert2))
    (pad (blk11 []) (turn (pairOf cert183)))
    cert194
    (pad (blk99 []) (pairOf cert17))
    (pad (blk99 []) (opp (turn (pairOf cert16))))

theorem cert196 : Both (blk99 []) :=
  @splitBoth (blk99 [])
    (turn (pairOf cert182))
    cert195
    (pad (blk103 []) (pairOf cert30))
    (pad (blk102 []) (pairOf cert6))
    (pad (blk102 []) (pairOf cert16))
    (pad (blk102 []) (pairOf cert29))

theorem cert201 : Both (blk104 []) :=
  @splitBoth (blk104 [])
    (pad (blk105 []) (turn (pairOf cert6)))
    (pad (blk106 []) (turn (pairOf cert7)))
    (pad (blk59 []) (pairOf cert198))
    (pad (blk59 []) (pairOf cert199))
    (pairOf cert200)
    (pad (blk107 []) (opp (turn (pairOf cert10))))

theorem cert203 : Both (blk105 []) :=
  @splitBoth (blk105 [])
    (pad (blk108 []) (turn (pairOf cert5)))
    (pad (blk59 []) (turn (pairOf cert74)))
    (pad (blk59 []) (pairOf cert197))
    cert201
    (pad (blk59 []) (pairOf cert202))
    (pad (blk106 []) (opp (turn (pairOf cert6))))

theorem cert205 : Both (blk106 []) :=
  @splitBoth (blk106 [])
    (pad (blk59 []) (turn (pairOf cert9)))
    (pad (blk59 []) (turn (pairOf cert117)))
    cert203
    (pad (blk59 []) (pairOf cert204))
    (pad (blk107 []) (opp (turn (pairOf cert7))))
    (pad (blk108 []) (opp (turn (pairOf cert6))))

theorem cert206 : Both (blk102 []) :=
  @splitBoth (blk102 [])
    cert196
    (turn cert205)
    (pad (blk100 []) (turn (pairOf cert18)))
    (pad (blk100 []) (opp (pairOf cert52)))
    (pad (blk103 []) (pairOf cert17))
    (pad (blk103 []) (opp (turn (pairOf cert16))))

theorem cert210 : Both (blk109 []) :=
  @splitBoth (blk109 [])
    (pad (blk110 []) (turn (pairOf cert5)))
    (turn (pairOf cert207))
    (pairOf cert208)
    (pairOf cert209)
    (pad (blk59 []) (opp (turn (pairOf cert197))))
    (pad (blk111 []) (opp (turn (pairOf cert6))))

theorem cert212 : Both (blk112 []) :=
  @splitBoth (blk112 [])
    (pad (blk113 []) (turn (pairOf cert16)))
    (pad (blk113 []) (opp (pairOf cert17)))
    (pad (blk114 []) (pairOf cert52))
    (pad (blk114 []) (opp (turn (pairOf cert18))))
    (opp (turn (pairOf cert103)))
    (pad (blk11 []) (opp (turn (pairOf cert211))))

theorem cert213 : Both (blk111 []) :=
  @splitBoth (blk111 [])
    (pad (blk115 []) (turn cert44))
    (turn (pairOf cert101))
    cert210
    (opp (turn cert212))
    (pad (blk115 []) (opp (turn (pairOf cert7))))
    (pad (blk110 []) (opp (turn (pairOf cert6))))

theorem cert215 : Both (blk116 []) :=
  @splitBoth (blk116 [])
    (pad (blk117 []) (turn (pairOf cert5)))
    (turn (pairOf cert111))
    (turn (pairOf cert214))
    (pad (blk70 []) (opp cert205))
    (pad (blk118 []) (opp (pairOf cert98)))
    (pad (blk119 []) (opp (turn (pairOf cert6))))

theorem cert216 : Both (blk119 []) :=
  @splitBoth (blk119 [])
    (pad (blk118 []) (turn (pairOf cert45)))
    (turn (pairOf cert136))
    cert215
    (pad (blk118 []) (opp (pairOf cert7)))
    (pad (blk118 []) (opp (pairOf cert87)))
    (pad (blk117 []) (opp (turn (pairOf cert6))))

theorem cert222 : Both (blk121 (blk120 [])) :=
  @splitBoth (blk121 (blk120 []))
    (pad (blk121 (blk122 [])) (turn (pairOf cert6)))
    (pad (blk121 (blk81 [])) (turn (pairOf cert7)))
    (pad (blk123 []) (pairOf cert219))
    (pairOf cert220)
    (pad (blk121 []) (opp (pairOf cert221)))
    (pad (blk121 (blk0 [])) (opp (turn (pairOf cert12))))

theorem cert223 : Both (blk121 (blk122 [])) :=
  @splitBoth (blk121 (blk122 []))
    (pad (blk121 (blk85 [])) (turn (pairOf cert5)))
    (pad (blk124 []) (opp (pairOf cert217)))
    (pad (blk125 []) (turn (pairOf cert218)))
    cert222
    (pad (blk121 []) (opp (pairOf cert101)))
    (pad (blk121 (blk81 [])) (opp (turn (pairOf cert6))))

theorem cert224 : Both (blk121 (blk81 [])) :=
  @splitBoth (blk121 (blk81 []))
    (pad (blk121 (blk83 [])) (turn (pairOf cert5)))
    (pad (blk125 []) (turn (pairOf cert114)))
    cert223
    (pad (blk124 []) (opp (pairOf cert116)))
    (pad (blk121 []) (opp (pairOf cert117)))
    (pad (blk121 (blk85 [])) (opp (turn (pairOf cert6))))

theorem cert225 : Both (blk121 (blk85 [])) :=
  @splitBoth (blk121 (blk85 []))
    (pad (blk121 []) (turn (pairOf cert42)))
    (pad (blk125 []) (turn (pairOf cert113)))
    cert224
    (pad (blk124 []) (opp (pairOf cert119)))
    (pad (blk121 (blk0 [])) (opp (turn (pairOf cert7))))
    (pad (blk121 (blk83 [])) (opp (turn (pairOf cert6))))

theorem cert226 : Both (blk121 (blk83 [])) :=
  @splitBoth (blk121 (blk83 []))
    (pad (blk121 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk125 []) (turn (pairOf cert112)))
    cert225
    (pad (blk123 []) (opp (turn cert124)))
    (pad (blk121 []) (opp (pairOf cert47)))
    (pad (blk121 []) (opp (turn (pairOf cert4))))

theorem cert229 : Both (blk126 []) :=
  @splitBoth (blk126 [])
    (pad (blk127 []) (turn (pairOf cert16)))
    (pad (blk127 []) (opp (pairOf cert17)))
    (pad (blk128 []) (opp (pairOf cert18)))
    (pad (blk129 []) (pairOf cert227))
    (pad (blk59 []) (pairOf cert228))
    (opp (turn (pairOf cert140)))

theorem cert230 : Both (blk127 []) :=
  @splitBoth (blk127 [])
    (pad (blk128 []) (turn (pairOf cert6)))
    (pad (blk130 []) (pairOf cert87))
    (pad (blk130 []) (pairOf cert7))
    (pad (blk59 []) (pairOf cert126))
    cert229
    (pad (blk130 []) (opp (turn (pairOf cert45))))

theorem cert231 : Both (blk131 []) :=
  @splitBoth (blk131 [])
    (pad (blk117 []) (turn (pairOf cert16)))
    (pad (blk117 []) (opp (pairOf cert17)))
    (pairOf cert138)
    (opp (turn (pairOf cert139)))
    (opp (turn cert230))
    (pad (blk118 []) (opp (turn (pairOf cert2))))

theorem cert232 : Both (blk121 (blk0 [])) :=
  @splitBoth (blk121 (blk0 []))
    (pad (blk121 []) (turn (pairOf cert16)))
    (pad (blk121 []) (opp (pairOf cert17)))
    (pad (blk125 []) cert216)
    cert226
    (pad (blk125 []) cert231)
    (pad (blk132 []) (opp (turn (pairOf cert2))))

theorem cert233 : Both (blk121 []) :=
  @splitBoth (blk121 [])
    (pad (blk132 []) (turn (pairOf cert16)))
    (pad (blk132 []) (opp (pairOf cert17)))
    (pad (blk123 []) (pairOf cert97))
    (pad (blk123 []) (opp (turn cert110)))
    cert232
    (pad (blk124 []) (opp (turn (pairOf cert2))))

theorem cert235 : Both (blk133 []) :=
  @splitBoth (blk133 [])
    (pad (blk134 []) (turn (pairOf cert16)))
    (pad (blk134 []) (opp (pairOf cert17)))
    (pad (blk135 []) (opp (pairOf cert18)))
    (pad (blk5 []) (pairOf cert54))
    (pad (blk5 []) (opp (turn (pairOf cert55))))
    (pad (blk5 []) (opp (turn cert62)))

theorem cert236 : Both (blk134 []) :=
  @splitBoth (blk134 [])
    (pad (blk135 []) (turn (pairOf cert6)))
    (pad (blk5 []) (pairOf cert105))
    (pad (blk5 []) (pairOf cert13))
    (pairOf cert234)
    cert235
    (pad (blk136 []) (opp (turn (pairOf cert5))))

theorem cert237 : Both (blk135 []) :=
  @splitBoth (blk135 [])
    (pad (blk136 []) (turn (pairOf cert6)))
    (pad (blk5 []) (pairOf cert100))
    (pairOf cert211)
    cert236
    (pad (blk5 []) (opp (turn (pairOf cert71))))
    (pad (blk137 []) (opp (turn (pairOf cert5))))

theorem cert238 : Both (blk132 []) :=
  @splitBoth (blk132 [])
    (pad (blk124 []) (turn (pairOf cert16)))
    (pad (blk124 []) (opp (pairOf cert17)))
    (pad (blk125 []) (pairOf cert52))
    (pad (blk125 []) (opp (turn (pairOf cert18))))
    cert233
    (pad (blk35 []) (opp (turn cert237)))

theorem cert239 : Both (blk138 []) :=
  @splitBoth (blk138 [])
    (pad (blk139 []) (turn (pairOf cert16)))
    (pad (blk139 []) (opp (pairOf cert17)))
    (pad (blk110 []) (opp (pairOf cert18)))
    (pairOf cert54)
    (opp (turn (pairOf cert55)))
    (pad (blk140 []) (opp (turn cert72)))

theorem cert240 : Both (blk141 []) :=
  @splitBoth (blk141 [])
    (pad (blk142 []) (turn (pairOf cert6)))
    (pad (blk59 []) (pairOf cert105))
    (pad (blk59 []) (pairOf cert13))
    (pad (blk59 []) (opp (turn cert238)))
    (pad (blk59 []) cert239)
    (pad (blk142 []) (opp (turn cert46)))

theorem cert241 : Both (blk142 []) :=
  @splitBoth (blk142 [])
    (pad (blk108 []) (turn (pairOf cert6)))
    (pad (blk59 []) (pairOf cert100))
    (pad (blk59 []) cert213)
    cert240
    (pad (blk59 []) (opp (turn (pairOf cert71))))
    (pad (blk108 []) (opp (turn cert46)))

theorem cert242 : Both (blk108 []) :=
  @splitBoth (blk108 [])
    (pad (blk107 []) (turn (pairOf cert6)))
    (pad (blk59 []) (pairOf cert98))
    (pad (blk59 []) (turn cert206))
    cert241
    (pad (blk59 []) (opp (turn cert130)))
    (pad (blk107 []) (opp (turn cert46)))

theorem cert243 : Both (blk14 []) :=
  @splitBoth (blk14 [])
    (pad (blk15 []) (turn (pairOf cert6)))
    (pad (blk16 []) (pairOf cert105))
    (pad (blk16 []) (pairOf cert13))
    (pad (blk59 []) (pairOf cert234))
    cert57
    (pad (blk143 []) (opp (turn (pairOf cert5))))

theorem cert244 : Both (blk15 []) :=
  @splitBoth (blk15 [])
    (pad (blk143 []) (turn (pairOf cert6)))
    (pad (blk16 []) (pairOf cert100))
    (pad (blk59 []) (pairOf cert211))
    cert243
    (pad (blk16 []) (opp (turn (pairOf cert71))))
    (pad (blk144 []) (opp (turn (pairOf cert5))))

theorem cert245 : Both (blk145 (blk115 [])) :=
  @splitBoth (blk145 (blk115 []))
    (pad (blk145 (blk140 [])) (turn (pairOf cert6)))
    (pad (blk145 []) (pairOf cert98))
    (pad (blk146 []) (turn cert193))
    (pad (blk147 []) cert244)
    (pad (blk148 []) (pairOf cert129))
    (pad (blk145 (blk59 [])) (opp (turn (pairOf cert5))))

theorem cert246 : Both (blk149 (blk100 [])) :=
  @splitBoth (blk149 (blk100 []))
    (pad (blk149 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk149 []) (turn (pairOf cert7)))
    (pad (blk11 []) (turn (pairOf cert188)))
    (opp (turn cert245))
    (pad (blk150 []) (opp (turn (pairOf cert186))))
    (pad (blk151 []) (opp (turn (pairOf cert42))))

theorem cert247 : Both (blk149 (blk11 [])) :=
  @splitBoth (blk149 (blk11 []))
    (pad (blk151 []) (turn (pairOf cert4)))
    (pad (blk151 []) (pairOf cert47))
    (pad (blk150 []) (opp (pairOf cert190)))
    cert246
    (pad (blk150 []) (opp (pairOf cert185)))
    (pad (blk149 []) (opp (turn (pairOf cert6))))

theorem cert248 : Both (blk149 []) :=
  @splitBoth (blk149 [])
    (pad (blk150 []) (turn cert145))
    (pad (blk11 []) (turn (pairOf cert192)))
    cert247
    (pad (blk152 []) (pairOf cert18))
    (pad (blk151 []) (pairOf cert17))
    (pad (blk151 []) (opp (turn (pairOf cert16))))

theorem cert249 : Both (blk151 []) :=
  @splitBoth (blk151 [])
    (pad (blk152 []) (turn cert46))
    cert248
    (pairOf cert184)
    (pad (blk150 []) (opp (pairOf cert7)))
    (pad (blk150 []) (opp (pairOf cert87)))
    (pad (blk152 []) (opp (turn (pairOf cert6))))

theorem cert250 : Both (blk152 []) :=
  @splitBoth (blk152 [])
    (pad (blk150 []) (turn (pairOf cert16)))
    (pad (blk150 []) (opp (pairOf cert17)))
    cert249
    (opp (turn (pairOf cert183)))
    (pad (blk153 []) (opp (pairOf cert2)))
    (pad (blk153 []) (opp (pairOf cert1)))

theorem cert251 : Both (blk150 []) :=
  @splitBoth (blk150 [])
    (pad (blk153 []) (opp (pairOf cert29)))
    (pad (blk153 []) (opp (pairOf cert16)))
    (pad (blk153 []) (opp (pairOf cert6)))
    (pad (blk153 []) (opp cert46))
    cert250
    (pad (blk11 []) cert151)

theorem cert252 : Both (blk153 []) :=
  @splitBoth (blk153 [])
    (pad (blk35 []) (turn (pairOf cert16)))
    (pad (blk35 []) (opp (pairOf cert17)))
    (pad (blk11 []) (pairOf cert52))
    (pad (blk11 []) (opp (turn (pairOf cert18))))
    (opp (turn cert242))
    cert251

theorem cert258 : Both (blk154 (blk11 [])) :=
  @splitBoth (blk154 (blk11 []))
    (turn (pairOf cert31))
    (pad (blk11 []) (opp (pairOf cert257)))
    (pad (blk70 []) (opp (pairOf cert65)))
    (pad (blk67 []) (opp (pairOf cert64)))
    (pad (blk155 []) (opp (turn (pairOf cert7))))
    (pad (blk154 []) (opp (turn (pairOf cert6))))

theorem cert260 : Both (blk156 (blk79 [])) :=
  @splitBoth (blk156 (blk79 []))
    (pad (blk156 []) (turn (pairOf cert6)))
    (pad (blk157 []) (pairOf cert87))
    (pad (blk157 []) (pairOf cert7))
    (pad (blk123 []) (pairOf cert183))
    (opp (turn (pairOf cert259)))
    (pad (blk157 []) (opp (turn (pairOf cert45))))

theorem cert261 : Both (blk158 (blk79 [])) :=
  @splitBoth (blk158 (blk79 []))
    (pad (blk158 []) (turn (pairOf cert6)))
    (pad (blk159 []) (opp (pairOf cert71)))
    (pad (blk59 []) cert258)
    (pad (blk59 []) (opp (turn cert260)))
    (pad (blk160 []) (opp (pairOf cert49)))
    (pad (blk161 []) (opp (turn (pairOf cert5))))

theorem cert262 : Both (blk158 []) :=
  @splitBoth (blk158 [])
    (pad (blk161 []) (turn (pairOf cert6)))
    (pad (blk160 []) (opp (pairOf cert255)))
    (pad (blk59 []) (turn (pairOf cert256)))
    cert261
    (pad (blk160 []) (opp (pairOf cert48)))
    (pad (blk162 []) (opp (turn (pairOf cert5))))

theorem cert263 : Both (blk163 []) :=
  @splitBoth (blk163 [])
    (pad (blk164 []) (turn (pairOf cert6)))
    (pad (blk46 []) (turn (pairOf cert253)))
    (pairOf cert254)
    (pad (blk11 []) cert262)
    (pad (blk165 []) (opp (pairOf cert47)))
    (pad (blk165 []) (opp (turn (pairOf cert4))))

theorem cert264 : Both (blk166 (blk0 [])) :=
  @splitBoth (blk166 (blk0 []))
    (pad (blk166 []) (turn (pairOf cert16)))
    (pad (blk166 []) (opp (pairOf cert17)))
    (pairOf cert188)
    (pad (blk100 []) cert263)
    (pad (blk167 []) (opp (pairOf cert2)))
    (pad (blk167 []) (opp (pairOf cert1)))

theorem cert271 : Both (blk169 (blk168 [])) :=
  @splitBoth (blk169 (blk168 []))
    (pad (blk169 (blk170 [])) (turn (pairOf cert6)))
    (pad (blk169 (blk171 [])) (pairOf cert87))
    (pad (blk169 (blk171 [])) (pairOf cert7))
    (pairOf cert269)
    (opp (turn (pairOf cert270)))
    (pad (blk169 (blk171 [])) (opp (turn (pairOf cert45))))

theorem cert274 : Both (blk173 (blk172 (blk0 []))) :=
  @splitBoth (blk173 (blk172 (blk0 [])))
    (pad (blk173 (blk172 [])) (turn (pairOf cert16)))
    (pad (blk173 (blk172 [])) (opp (pairOf cert17)))
    (pad (blk173 (blk174 [])) (opp (pairOf cert18)))
    (opp (turn (pairOf cert272)))
    (opp (turn (pairOf cert273)))
    (pad (blk173 (blk175 [])) (opp (turn (pairOf cert162))))

theorem cert275 : Both (blk173 (blk172 [])) :=
  @splitBoth (blk173 (blk172 []))
    (pad (blk173 (blk174 [])) (turn (pairOf cert6)))
    (pad (blk173 (blk176 [])) (turn (pairOf cert7)))
    (pad (blk173 (blk59 [])) (turn (pairOf cert268)))
    (pad (blk46 []) (opp (turn cert271)))
    cert274
    (pad (blk173 (blk175 [])) (opp (turn (pairOf cert10))))

theorem cert277 : Both (blk173 (blk174 [])) :=
  @splitBoth (blk173 (blk174 []))
    (pad (blk173 (blk43 [])) (turn (pairOf cert5)))
    (pad (blk173 []) (turn (pairOf cert266)))
    (pad (blk164 []) (pairOf cert267))
    cert275
    (pad (blk165 []) (opp (turn (pairOf cert276))))
    (pad (blk173 (blk176 [])) (opp (turn (pairOf cert6))))

theorem cert279 : Both (blk173 (blk176 [])) :=
  @splitBoth (blk173 (blk176 []))
    (pad (blk173 (blk59 [])) (turn (pairOf cert10)))
    (pad (blk165 []) (turn (pairOf cert265)))
    cert277
    (pad (blk164 []) (pairOf cert278))
    (pad (blk173 (blk175 [])) (opp (turn (pairOf cert7))))
    (pad (blk173 (blk43 [])) (opp (turn (pairOf cert6))))

theorem cert282 : Both (blk173 (blk43 [])) :=
  @splitBoth (blk173 (blk43 []))
    (pad (blk173 (blk175 [])) (turn (pairOf cert6)))
    (pad (blk173 []) (pairOf cert117))
    cert279
    (pad (blk165 []) (opp (pairOf cert280)))
    (pad (blk164 []) (opp (turn (pairOf cert281))))
    (pad (blk173 (blk44 [])) (opp (turn (pairOf cert5))))

theorem cert283 : Both (blk173 (blk175 [])) :=
  @splitBoth (blk173 (blk175 []))
    (pad (blk173 (blk44 [])) (turn (pairOf cert6)))
    (pad (blk173 (blk59 [])) (turn (pairOf cert7)))
    (pad (blk177 []) (turn cert264))
    cert282
    (pad (blk165 []) (opp (turn (pairOf cert186))))
    (pad (blk173 []) (opp (turn (pairOf cert42))))

theorem cert284 : Both (blk173 (blk44 [])) :=
  @splitBoth (blk173 (blk44 []))
    (pad (blk173 []) (turn (pairOf cert4)))
    (pad (blk173 []) (pairOf cert47))
    (pad (blk165 []) (opp (pairOf cert190)))
    cert283
    (pad (blk165 []) (opp (pairOf cert185)))
    (pad (blk173 (blk59 [])) (opp (turn (pairOf cert6))))

theorem cert285 : Both (blk173 (blk59 [])) :=
  @splitBoth (blk173 (blk59 []))
    (pad (blk165 []) (turn cert145))
    (pad (blk46 []) (turn (pairOf cert192)))
    cert284
    (pad (blk164 []) (pairOf cert18))
    (pad (blk173 []) (pairOf cert17))
    (pad (blk173 []) (opp (turn (pairOf cert16))))

theorem cert286 : Both (blk145 (blk140 [])) :=
  @splitBoth (blk145 (blk140 []))
    (pad (blk145 (blk59 [])) (turn (pairOf cert6)))
    (pad (blk145 []) (pairOf cert87))
    (pad (blk145 []) (pairOf cert7))
    (pad (blk93 []) (opp (turn cert249)))
    (pad (blk35 []) (opp cert285))
    (pad (blk145 (blk59 [])) (opp (turn cert46)))

theorem cert287 : Both (blk145 (blk59 [])) :=
  @splitBoth (blk145 (blk59 []))
    (pad (blk148 []) (pairOf cert1))
    (pad (blk148 []) (pairOf cert2))
    (pad (blk35 []) (opp cert263))
    cert286
    (pad (blk145 []) (pairOf cert17))
    (pad (blk145 []) (opp (turn (pairOf cert16))))

theorem cert288 : Both (blk145 []) :=
  @splitBoth (blk145 [])
    (pad (blk93 []) (opp cert151))
    cert287
    (pad (blk148 []) cert46)
    (pad (blk148 []) (pairOf cert6))
    (pad (blk148 []) (pairOf cert16))
    (pad (blk148 []) (pairOf cert29))

theorem cert298 : Both (blk179 (blk178 [])) :=
  @splitBoth (blk179 (blk178 []))
    (pad (blk179 (blk180 [])) (turn (pairOf cert6)))
    (pad (blk179 (blk91 [])) (turn (pairOf cert7)))
    (pad (blk181 []) (pairOf cert295))
    (opp (turn (pairOf cert296)))
    (pad (blk182 []) (opp (turn (pairOf cert297))))
    (pad (blk179 []) (opp (turn (pairOf cert12))))

theorem cert299 : Both (blk179 (blk180 [])) :=
  @splitBoth (blk179 (blk180 []))
    (pad (blk179 (blk80 [])) (turn (pairOf cert5)))
    (pad (blk181 []) (turn (pairOf cert64)))
    (pad (blk183 []) (pairOf cert294))
    cert298
    (pad (blk181 []) cert212)
    (pad (blk179 (blk91 [])) (opp (turn (pairOf cert6))))

theorem cert301 : Both (blk179 (blk91 [])) :=
  @splitBoth (blk179 (blk91 []))
    (pad (blk179 (blk79 [])) (turn (pairOf cert5)))
    (pad (blk183 []) (turn (pairOf cert293)))
    cert299
    (pad (blk182 []) (pairOf cert300))
    (pad (blk181 []) (opp (turn (pairOf cert204))))
    (pad (blk179 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert303 : Both (blk179 (blk80 [])) :=
  @splitBoth (blk179 (blk80 []))
    (pad (blk181 []) (turn (pairOf cert8)))
    (pad (blk184 []) (turn (pairOf cert292)))
    cert301
    (pad (blk183 []) (pairOf cert302))
    (pad (blk179 []) (opp (turn (pairOf cert7))))
    (pad (blk179 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert305 : Both (blk185 (blk100 [])) :=
  @splitBoth (blk185 (blk100 []))
    (pad (blk185 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk185 []) (turn (pairOf cert7)))
    (pad (blk186 []) (opp (pairOf cert302)))
    (pairOf cert304)
    (pad (blk40 []) (opp (turn (pairOf cert292))))
    (pad (blk187 []) (opp (turn (pairOf cert8))))

theorem cert306 : Both (blk188 (blk79 [])) :=
  @splitBoth (blk188 (blk79 []))
    (pad (blk188 []) (turn (pairOf cert6)))
    (pad (blk189 []) (pairOf cert186))
    (turn cert303)
    (opp (turn cert305))
    (pad (blk190 []) (opp (pairOf cert47)))
    (pad (blk188 []) (opp (turn cert46)))

theorem cert308 : Both (blk188 []) :=
  @splitBoth (blk188 [])
    (pad (blk190 []) (turn (pairOf cert16)))
    (pad (blk190 []) (opp (pairOf cert17)))
    (pad (blk191 []) (opp (pairOf cert18)))
    cert306
    (opp (turn (pairOf cert307)))
    (pad (blk189 []) (opp (turn cert169)))

theorem cert309 : Both (blk190 []) :=
  @splitBoth (blk190 [])
    (pad (blk191 []) (turn (pairOf cert6)))
    (pad (blk192 []) (turn (pairOf cert7)))
    (pairOf cert290)
    (opp (turn (pairOf cert291)))
    cert308
    (pad (blk191 []) (opp (turn cert46)))

theorem cert312 : Both (blk166 []) :=
  @splitBoth (blk166 [])
    (pad (blk167 []) (opp (pairOf cert29)))
    (pad (blk167 []) (opp (pairOf cert16)))
    (pad (blk167 []) (opp (pairOf cert6)))
    (pad (blk191 []) (opp (pairOf cert30)))
    cert264
    (pad (blk100 []) (opp (turn (pairOf cert311))))

theorem cert313 : Both (blk167 []) :=
  @splitBoth (blk167 [])
    (pad (blk191 []) (turn (pairOf cert16)))
    (pad (blk191 []) (opp (pairOf cert17)))
    (pad (blk192 []) (pairOf cert52))
    (pad (blk192 []) (opp (turn (pairOf cert18))))
    (opp (turn (pairOf cert310)))
    cert312

theorem cert314 : Both (blk191 []) :=
  @splitBoth (blk191 [])
    (pad (blk192 []) (turn cert46))
    (pad (blk189 []) (pairOf cert47))
    (turn (pairOf cert289))
    cert309
    cert313
    (pad (blk192 []) (opp (turn (pairOf cert6))))

theorem cert315 : Both (blk193 []) :=
  @splitBoth (blk193 [])
    (pad (blk194 []) (turn cert46))
    (pad (blk5 []) (turn (pairOf cert186)))
    (turn cert288)
    (pad (blk27 []) (opp (turn cert314)))
    (pad (blk195 []) (opp (turn (pairOf cert7))))
    (pad (blk194 []) (opp (turn (pairOf cert6))))

theorem cert316 : Both (blk194 []) :=
  @splitBoth (blk194 [])
    (pad (blk195 []) (turn (pairOf cert6)))
    (pad (blk5 []) (pairOf cert185))
    cert315
    (pad (blk5 []) (pairOf cert190))
    (pad (blk137 []) (opp (pairOf cert47)))
    (pad (blk195 []) (opp (turn cert46)))

theorem cert318 : Both (blk196 (blk85 [])) :=
  @splitBoth (blk196 (blk85 []))
    (pad (blk196 []) (turn (pairOf cert42)))
    (pairOf cert160)
    (pad (blk59 []) cert175)
    (pad (blk197 []) (opp (pairOf cert132)))
    (pad (blk196 (blk0 [])) (opp (turn (pairOf cert7))))
    (pad (blk196 (blk83 [])) (opp (turn (pairOf cert6))))

theorem cert319 : Both (blk196 (blk83 [])) :=
  @splitBoth (blk196 (blk83 []))
    (pad (blk196 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk198 []) (opp (pairOf cert92)))
    cert318
    (pad (blk198 []) (opp (turn cert94)))
    (pad (blk196 []) (opp (pairOf cert47)))
    (pad (blk196 []) (opp (turn (pairOf cert4))))

theorem cert320 : Both (blk196 (blk0 [])) :=
  @splitBoth (blk196 (blk0 []))
    (pad (blk196 []) (turn (pairOf cert16)))
    (pad (blk196 []) (opp (pairOf cert17)))
    (pad (blk44 []) (turn cert148))
    cert319
    (pad (blk197 []) (opp (pairOf cert2)))
    (pad (blk197 []) (opp (pairOf cert1)))

theorem cert321 : Both (blk196 []) :=
  @splitBoth (blk196 [])
    (pad (blk197 []) (opp (pairOf cert29)))
    (pad (blk197 []) (opp (pairOf cert16)))
    (pad (blk197 []) (opp (pairOf cert6)))
    (pad (blk19 []) (opp (turn cert93)))
    cert320
    (pad (blk198 []) (opp (pairOf cert0)))

theorem cert322 : Both (blk197 []) :=
  @splitBoth (blk197 [])
    (pad (blk198 []) (opp (pairOf cert29)))
    (pad (blk198 []) (opp (pairOf cert16)))
    (pad (blk198 []) (opp (pairOf cert6)))
    (pad (blk199 []) (opp (pairOf cert30)))
    (opp (turn (pairOf cert317)))
    cert321

theorem cert330 : Both (blk200 (blk184 [])) :=
  @splitBoth (blk200 (blk184 []))
    (pad (blk200 (blk100 [])) (turn (pairOf cert16)))
    (pad (blk200 (blk100 [])) (opp (pairOf cert17)))
    (pad (blk200 (blk11 [])) (opp (pairOf cert18)))
    (pad (blk201 []) (opp (turn (pairOf cert327))))
    (pairOf cert328)
    (pad (blk129 []) (opp (turn (pairOf cert329))))

theorem cert331 : Both (blk203 (blk202 [])) :=
  @splitBoth (blk203 (blk202 []))
    (pad (blk203 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk203 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk175 []) (opp (pairOf cert20)))
    (pairOf cert326)
    (opp (turn cert330))
    (pad (blk203 []) (opp (turn (pairOf cert2))))

theorem cert332 : Both (blk203 (blk0 [])) :=
  @splitBoth (blk203 (blk0 []))
    (pad (blk203 []) (turn (pairOf cert16)))
    (pad (blk203 []) (opp (pairOf cert17)))
    (pad (blk204 []) (opp (pairOf cert18)))
    (pairOf cert325)
    cert331
    (pad (blk175 []) (opp (turn cert63)))

theorem cert337 : Both (blk206 (blk205 (blk123 []))) :=
  @splitBoth (blk206 (blk205 (blk123 [])))
    (pad (blk206 (blk205 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk206 (blk125 [])) (turn (pairOf cert333)))
    (turn (pairOf cert334))
    (pad (blk70 []) (opp (pairOf cert335)))
    (pad (blk206 (blk125 [])) (opp (turn (pairOf cert336))))
    (pad (blk206 (blk205 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert339 : Both (blk206 (blk205 (blk35 []))) :=
  @splitBoth (blk206 (blk205 (blk35 [])))
    (pad (blk206 (blk205 [])) (turn (pairOf cert5)))
    (pad (blk206 (blk123 [])) (turn (pairOf cert333)))
    cert337
    (pad (blk70 []) (opp (pairOf cert338)))
    (pad (blk206 (blk123 [])) (opp (turn (pairOf cert336))))
    (pad (blk206 (blk205 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert341 : Both (blk206 (blk205 (blk11 []))) :=
  @splitBoth (blk206 (blk205 (blk11 [])))
    (pad (blk206 (blk207 [])) (turn (pairOf cert5)))
    (pad (blk206 (blk35 [])) (turn (pairOf cert333)))
    cert339
    (pad (blk70 []) (opp (pairOf cert340)))
    (pad (blk206 (blk35 [])) (opp (turn (pairOf cert336))))
    (pad (blk206 (blk205 [])) (opp (turn (pairOf cert6))))

theorem cert343 : Both (blk206 (blk205 [])) :=
  @splitBoth (blk206 (blk205 []))
    (pad (blk206 (blk124 [])) (turn (pairOf cert5)))
    (pad (blk206 (blk11 [])) (turn (pairOf cert333)))
    cert341
    (pad (blk70 []) (opp (pairOf cert342)))
    (pad (blk206 (blk11 [])) (opp (turn (pairOf cert336))))
    (pad (blk206 (blk207 [])) (opp (turn (pairOf cert6))))

theorem cert345 : Both (blk206 (blk207 [])) :=
  @splitBoth (blk206 (blk207 []))
    (pad (blk206 (blk125 [])) (turn (pairOf cert5)))
    (pad (blk206 []) (turn (pairOf cert333)))
    cert343
    (pad (blk70 []) (opp (pairOf cert344)))
    (pad (blk206 []) (opp (turn (pairOf cert336))))
    (pad (blk206 (blk124 [])) (opp (turn (pairOf cert6))))

theorem cert347 : Both (blk206 (blk124 [])) :=
  @splitBoth (blk206 (blk124 []))
    (pad (blk206 (blk123 [])) (turn (pairOf cert5)))
    (pad (blk208 []) (turn (pairOf cert333)))
    cert345
    (pad (blk70 []) (opp (pairOf cert346)))
    (pad (blk208 []) (opp (turn (pairOf cert336))))
    (pad (blk206 (blk125 [])) (opp (turn (pairOf cert6))))

theorem cert350 : Both (blk210 (blk209 [])) :=
  @splitBoth (blk210 (blk209 []))
    (pairOf cert348)
    (pairOf cert349)
    (pad (blk87 []) (turn (pairOf cert327)))
    (pad (blk210 (blk211 [])) (pairOf cert18))
    (pad (blk210 (blk212 [])) (pairOf cert17))
    (pad (blk210 (blk212 [])) (opp (turn (pairOf cert16))))

theorem cert357 : Both (blk210 (blk213 [])) :=
  @splitBoth (blk210 (blk213 []))
    (pad (blk210 (blk214 [])) (turn (pairOf cert6)))
    (pad (blk210 (blk215 [])) (turn (pairOf cert7)))
    (pad (blk216 []) (opp (pairOf cert354)))
    (pairOf cert355)
    (pairOf cert356)
    (pad (blk210 (blk79 [])) (opp (turn (pairOf cert12))))

theorem cert358 : Both (blk210 (blk214 [])) :=
  @splitBoth (blk210 (blk214 []))
    (pad (blk210 (blk212 [])) (turn (pairOf cert5)))
    (pad (blk216 []) (turn (pairOf cert352)))
    (pairOf cert353)
    cert357
    (pad (blk210 []) (opp (turn cert210)))
    (pad (blk210 (blk215 [])) (opp (turn (pairOf cert6))))

theorem cert362 : Both (blk217 []) :=
  @splitBoth (blk217 [])
    (pad (blk123 []) (turn (pairOf cert10)))
    (turn (pairOf cert359))
    (pairOf cert360)
    (pairOf cert361)
    (pad (blk218 []) (opp (turn (pairOf cert7))))
    (pad (blk219 []) (opp (turn (pairOf cert6))))

theorem cert363 : Both (blk210 (blk215 [])) :=
  @splitBoth (blk210 (blk215 []))
    (pad (blk210 (blk211 [])) (turn (pairOf cert5)))
    (pairOf cert351)
    cert358
    (pad (blk220 []) (opp cert362))
    (pad (blk216 []) (opp (turn (pairOf cert197))))
    (pad (blk210 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert365 : Both (blk210 (blk212 [])) :=
  @splitBoth (blk210 (blk212 []))
    (pad (blk220 []) (turn cert26))
    cert350
    cert363
    (pad (blk87 []) (opp (pairOf cert364)))
    (pad (blk210 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk210 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert366 : Both (blk206 (blk125 [])) :=
  @splitBoth (blk206 (blk125 []))
    (pad (blk206 (blk35 [])) (turn (pairOf cert5)))
    (pad (blk221 []) (turn (pairOf cert333)))
    cert347
    (pad (blk70 []) (opp cert365))
    (pad (blk221 []) (opp (turn (pairOf cert336))))
    (pad (blk206 (blk123 [])) (opp (turn (pairOf cert6))))

theorem cert369 : Both (blk206 (blk123 [])) :=
  @splitBoth (blk206 (blk123 []))
    (pad (blk206 (blk35 [])) (turn cert46))
    (pad (blk67 []) (opp cert332))
    cert366
    (pad (blk70 []) (opp (pairOf cert367)))
    (pad (blk222 []) (opp (turn (pairOf cert368))))
    (pad (blk206 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert371 : Both (blk206 (blk35 [])) :=
  @splitBoth (blk206 (blk35 []))
    (pad (blk206 (blk11 [])) (turn cert46))
    (pad (blk70 []) (opp (pairOf cert324)))
    cert369
    (pad (blk67 []) (opp (pairOf cert370)))
    (pad (blk222 []) (opp (turn (pairOf cert13))))
    (pad (blk206 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert373 : Both (blk206 (blk11 [])) :=
  @splitBoth (blk206 (blk11 []))
    (pad (blk206 []) (turn cert46))
    (turn (pairOf cert323))
    cert371
    (pad (blk70 []) (opp (pairOf cert372)))
    (pad (blk222 []) (opp (turn cert213)))
    (pad (blk206 []) (opp (turn (pairOf cert6))))

theorem cert374 : Both (blk206 []) :=
  @splitBoth (blk206 [])
    (pad (blk208 []) (turn cert46))
    (pad (blk70 []) (turn cert322))
    cert373
    (pad (blk70 []) (opp (pairOf cert162)))
    (pad (blk222 []) (opp cert206))
    (pad (blk208 []) (opp (turn (pairOf cert6))))

theorem cert375 : Both (blk208 []) :=
  @splitBoth (blk208 [])
    (pad (blk221 []) (turn cert46))
    (pad (blk70 []) (opp cert169))
    cert374
    (pad (blk70 []) (opp (pairOf cert132)))
    (pad (blk222 []) (opp (turn (pairOf cert7))))
    (pad (blk221 []) (opp (turn (pairOf cert6))))

theorem cert376 : Both (blk221 []) :=
  @splitBoth (blk221 [])
    (pad (blk222 []) (turn (pairOf cert6)))
    (pad (blk70 []) (opp cert145))
    cert375
    (pad (blk70 []) (opp cert131))
    (pad (blk67 []) (opp (pairOf cert47)))
    (pad (blk222 []) (opp (turn cert46)))

theorem cert377 : Both (blk223 []) :=
  @splitBoth (blk223 [])
    (pad (blk224 []) (turn (pairOf cert16)))
    (pad (blk224 []) (opp (pairOf cert17)))
    (pairOf cert192)
    (pad (blk129 []) cert376)
    (pad (blk225 []) (opp (pairOf cert2)))
    (pad (blk225 []) (opp (pairOf cert1)))

theorem cert378 : Both (blk224 []) :=
  @splitBoth (blk224 [])
    (pad (blk225 []) (opp (pairOf cert29)))
    (pad (blk225 []) (opp (pairOf cert16)))
    (pad (blk225 []) (opp (pairOf cert6)))
    (pad (blk225 []) (opp cert46))
    cert377
    (pad (blk129 []) cert151)

theorem cert379 : Both (blk195 []) :=
  @splitBoth (blk195 [])
    (pad (blk137 []) (turn (pairOf cert16)))
    (pad (blk137 []) (opp (pairOf cert17)))
    (pad (blk27 []) (opp (pairOf cert18)))
    cert316
    (opp (turn cert378))
    (pad (blk5 []) (opp (turn cert145)))

theorem cert380 : Both (blk137 []) :=
  @splitBoth (blk137 [])
    (pad (blk27 []) (turn (pairOf cert6)))
    (pad (blk5 []) (pairOf cert87))
    (pad (blk5 []) (pairOf cert7))
    (pad (blk5 []) (opp (turn cert252)))
    cert379
    (pad (blk27 []) (opp (turn cert46)))

theorem cert381 : Both (blk96 []) :=
  @splitBoth (blk96 [])
    (pad (blk5 []) (pairOf cert1))
    (pad (blk5 []) (pairOf cert2))
    cert181
    (pad (blk5 []) cert380)
    (pad (blk97 []) (pairOf cert17))
    (pad (blk97 []) (opp (turn (pairOf cert16))))

theorem cert382 : Both (blk97 []) :=
  @splitBoth (blk97 [])
    (pairOf cert0)
    cert381
    (pad (blk5 []) cert46)
    (pad (blk5 []) (pairOf cert6))
    (pad (blk5 []) (pairOf cert16))
    (pad (blk5 []) (pairOf cert29))

theorem cert388 : Both (blk226 (blk11 [])) :=
  @splitBoth (blk226 (blk11 []))
    (pad (blk100 []) (turn (pairOf cert14)))
    (pad (blk100 []) (turn (pairOf cert370)))
    (turn (pairOf cert386))
    (opp (turn (pairOf cert387)))
    (pad (blk227 []) (opp (turn (pairOf cert7))))
    (pad (blk226 []) (opp (turn (pairOf cert6))))

theorem cert390 : Both (blk226 []) :=
  @splitBoth (blk226 [])
    (pad (blk227 []) (turn (pairOf cert6)))
    (pad (blk100 []) (turn (pairOf cert13)))
    cert388
    (pad (blk11 []) (opp (turn (pairOf cert364))))
    (pad (blk11 []) (opp (turn (pairOf cert389))))
    (pad (blk228 []) (opp (turn (pairOf cert5))))

theorem cert391 : Both (blk227 []) :=
  @splitBoth (blk227 [])
    (pad (blk228 []) (turn (pairOf cert6)))
    (pad (blk11 []) (opp cert212))
    (pairOf cert385)
    cert390
    (pad (blk11 []) (opp (turn (pairOf cert64))))
    (pad (blk229 []) (opp (turn (pairOf cert5))))

theorem cert393 : Both (blk228 []) :=
  @splitBoth (blk228 [])
    (pad (blk229 []) (turn (pairOf cert6)))
    (pad (blk11 []) (turn (pairOf cert204)))
    (pairOf cert384)
    cert391
    (opp (turn (pairOf cert392)))
    (pad (blk189 []) (opp (turn (pairOf cert5))))

theorem cert395 : Both (blk230 []) :=
  @splitBoth (blk230 [])
    (pad (blk100 []) (turn (pairOf cert8)))
    (pad (blk11 []) (turn (pairOf cert302)))
    (pad (blk11 []) (opp cert393))
    (pairOf cert394)
    (pad (blk189 []) (opp (turn (pairOf cert7))))
    (pad (blk229 []) (opp (turn (pairOf cert6))))

theorem cert396 : Both (blk229 []) :=
  @splitBoth (blk229 [])
    (pad (blk189 []) (turn (pairOf cert6)))
    (pad (blk100 []) (turn (pairOf cert7)))
    cert395
    cert393
    (opp (turn (pairOf cert302)))
    (pad (blk11 []) (opp (turn (pairOf cert8))))

theorem cert403 : Both (blk231 (blk79 [])) :=
  @splitBoth (blk231 (blk79 []))
    (pad (blk231 []) (turn (pairOf cert6)))
    (pad (blk75 []) (turn (pairOf cert204)))
    (pad (blk129 []) (pairOf cert400))
    (pairOf cert401)
    (pad (blk59 []) (opp (turn (pairOf cert402))))
    (pad (blk232 []) (opp (turn (pairOf cert5))))

theorem cert404 : Both (blk233 (blk11 [])) :=
  @splitBoth (blk233 (blk11 []))
    (pad (blk234 []) (turn (pairOf cert8)))
    (turn (pairOf cert399))
    (pad (blk11 []) (opp cert403))
    (pad (blk118 []) (opp (turn (pairOf cert384))))
    (pad (blk235 []) (opp (turn (pairOf cert7))))
    (pad (blk233 []) (opp (turn (pairOf cert6))))

theorem cert409 : Both (blk236 (blk35 [])) :=
  @splitBoth (blk236 (blk35 []))
    (pad (blk236 []) (turn (pairOf cert5)))
    (turn (pairOf cert407))
    (pairOf cert408)
    (pad (blk237 []) (opp (pairOf cert370)))
    (pad (blk238 []) (opp (turn (pairOf cert13))))
    (pad (blk236 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert411 : Both (blk236 (blk11 [])) :=
  @splitBoth (blk236 (blk11 []))
    (pad (blk239 []) (turn (pairOf cert5)))
    (turn (pairOf cert406))
    cert409
    (pairOf cert410)
    (pad (blk237 []) (opp (pairOf cert101)))
    (pad (blk236 []) (opp (turn (pairOf cert6))))

theorem cert413 : Both (blk236 []) :=
  @splitBoth (blk236 [])
    (pad (blk240 []) (turn (pairOf cert5)))
    (pad (blk59 []) (turn (pairOf cert405)))
    cert411
    (pairOf cert412)
    (pad (blk237 []) (opp (pairOf cert117)))
    (pad (blk239 []) (opp (turn (pairOf cert6))))

theorem cert419 : Both (blk241 (blk76 [])) :=
  @splitBoth (blk241 (blk76 []))
    (pad (blk11 []) (turn (pairOf cert417)))
    (turn (pairOf cert418))
    (pad (blk93 []) (opp (pairOf cert66)))
    (pad (blk241 (blk79 [])) (pairOf cert18))
    (pad (blk241 (blk80 [])) (pairOf cert17))
    (pad (blk241 (blk80 [])) (opp (turn (pairOf cert16))))

theorem cert421 : Both (blk241 (blk80 [])) :=
  @splitBoth (blk241 (blk80 []))
    (pad (blk146 []) (turn (pairOf cert28)))
    cert419
    (pad (blk35 []) (opp (pairOf cert420)))
    (pad (blk93 []) (opp (pairOf cert64)))
    (pad (blk241 []) (opp (turn (pairOf cert7))))
    (pad (blk241 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert424 : Both (blk243 (blk242 [])) :=
  @splitBoth (blk243 (blk242 []))
    (pad (blk244 []) (turn (pairOf cert324)))
    (turn (pairOf cert422))
    (pad (blk11 []) (turn (pairOf cert423)))
    (pad (blk243 (blk245 [])) (pairOf cert18))
    (pad (blk243 (blk246 [])) (pairOf cert17))
    (pad (blk243 (blk246 [])) (opp (turn (pairOf cert16))))

theorem cert426 : Both (blk243 (blk246 [])) :=
  @splitBoth (blk243 (blk246 []))
    (pad (blk247 []) (turn cert23))
    cert424
    (pad (blk244 []) (opp (pairOf cert425)))
    (pad (blk244 []) (opp (pairOf cert389)))
    (pad (blk243 (blk248 [])) (opp (turn (pairOf cert7))))
    (pad (blk243 (blk245 [])) (opp (turn (pairOf cert6))))

theorem cert428 : Both (blk243 (blk245 [])) :=
  @splitBoth (blk243 (blk245 []))
    (pad (blk243 (blk248 [])) (turn (pairOf cert6)))
    (pad (blk247 []) (opp (pairOf cert55)))
    cert426
    (pad (blk11 []) (opp (turn (pairOf cert427))))
    (pad (blk244 []) (opp (pairOf cert50)))
    (pad (blk243 (blk211 [])) (opp (turn (pairOf cert5))))

theorem cert430 : Both (blk243 (blk248 [])) :=
  @splitBoth (blk243 (blk248 []))
    (pad (blk243 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk244 []) (opp (pairOf cert71)))
    (pad (blk100 []) cert421)
    cert428
    (pad (blk114 []) (opp (turn (pairOf cert429))))
    (pad (blk243 (blk79 [])) (opp (turn (pairOf cert5))))

theorem cert436 : Both (blk249 []) :=
  @splitBoth (blk249 [])
    (pad (blk250 []) (turn (pairOf cert16)))
    (pad (blk250 []) (opp (pairOf cert17)))
    (pad (blk251 []) (pairOf cert52))
    (pad (blk251 []) (opp (turn (pairOf cert18))))
    (opp (turn (pairOf cert434)))
    (opp (turn (pairOf cert435)))

theorem cert437 : Both (blk250 []) :=
  @splitBoth (blk250 [])
    (pad (blk252 []) (turn (pairOf cert4)))
    (pad (blk252 []) (pairOf cert47))
    (pairOf cert432)
    (pairOf cert433)
    cert436
    (pad (blk251 []) (opp (turn (pairOf cert6))))

theorem cert439 : Both (blk251 []) :=
  @splitBoth (blk251 [])
    (pad (blk19 []) (turn (pairOf cert2)))
    (turn (pairOf cert431))
    cert437
    (pairOf cert438)
    (pad (blk252 []) (pairOf cert17))
    (pad (blk252 []) (opp (turn (pairOf cert16))))

theorem cert440 : Both (blk243 (blk211 [])) :=
  @splitBoth (blk243 (blk211 []))
    (pad (blk243 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk247 []) (opp (pairOf cert415)))
    (pad (blk100 []) (pairOf cert416))
    cert430
    (pad (blk247 []) (opp (turn cert439)))
    (pad (blk243 []) (opp (turn (pairOf cert5))))

theorem cert441 : Both (blk243 (blk79 [])) :=
  @splitBoth (blk243 (blk79 []))
    (pad (blk243 []) (turn (pairOf cert6)))
    (pad (blk100 []) (turn cert413))
    (pairOf cert414)
    cert440
    (pad (blk244 []) (opp (pairOf cert47)))
    (pad (blk244 []) (opp (turn (pairOf cert4))))

theorem cert442 : Both (blk253 (blk0 [])) :=
  @splitBoth (blk253 (blk0 []))
    (pad (blk253 []) (turn (pairOf cert16)))
    (pad (blk253 []) (opp (pairOf cert17)))
    (pad (blk59 []) (turn cert404))
    (pad (blk59 []) cert441)
    (pad (blk44 []) (opp (turn (pairOf cert116))))
    (pad (blk254 []) (opp (turn (pairOf cert2))))

theorem cert443 : Both (blk253 []) :=
  @splitBoth (blk253 [])
    (pad (blk254 []) (turn (pairOf cert16)))
    (pad (blk254 []) (opp (pairOf cert17)))
    (pad (blk255 []) (opp (pairOf cert18)))
    (pad (blk59 []) (opp (turn (pairOf cert278))))
    cert442
    (pad (blk44 []) (opp (turn (pairOf cert162))))

theorem cert444 : Both (blk254 []) :=
  @splitBoth (blk254 [])
    (pad (blk255 []) (turn (pairOf cert6)))
    (pad (blk256 []) (turn (pairOf cert7)))
    (pad (blk59 []) (pairOf cert397))
    (pairOf cert398)
    cert443
    (pad (blk255 []) (opp (turn cert46)))

theorem cert451 : Both (blk258 (blk257 [])) :=
  @splitBoth (blk258 (blk257 []))
    (pad (blk258 (blk80 [])) (turn (pairOf cert10)))
    (turn (pairOf cert449))
    (pad (blk11 []) (turn (pairOf cert450)))
    (pad (blk258 []) (opp (turn (pairOf cert268))))
    (pad (blk258 (blk259 [])) (opp (turn (pairOf cert7))))
    (pad (blk258 (blk260 [])) (opp (turn (pairOf cert6))))

theorem cert452 : Both (blk258 (blk260 [])) :=
  @splitBoth (blk258 (blk260 []))
    (pad (blk258 (blk259 [])) (turn (pairOf cert6)))
    (pad (blk100 []) (turn (pairOf cert448)))
    cert451
    (pad (blk113 []) (opp (pairOf cert267)))
    (pad (blk261 []) (opp (turn (pairOf cert266))))
    (pad (blk258 (blk91 [])) (opp (turn (pairOf cert5))))

theorem cert454 : Both (blk258 (blk259 [])) :=
  @splitBoth (blk258 (blk259 []))
    (pad (blk258 (blk91 [])) (turn (pairOf cert6)))
    (pad (blk258 (blk80 [])) (turn (pairOf cert7)))
    (pad (blk113 []) (opp (pairOf cert278)))
    cert452
    (pad (blk11 []) (opp (turn (pairOf cert453))))
    (pad (blk258 []) (opp (turn (pairOf cert10))))

theorem cert455 : Both (blk258 (blk91 [])) :=
  @splitBoth (blk258 (blk91 []))
    (pad (blk258 (blk79 [])) (turn (pairOf cert5)))
    (pad (blk113 []) (turn (pairOf cert281)))
    (pad (blk100 []) (pairOf cert447))
    cert454
    (pad (blk261 []) (opp (pairOf cert117)))
    (pad (blk258 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert456 : Both (blk262 (blk85 [])) :=
  @splitBoth (blk262 (blk85 []))
    (pad (blk262 []) (turn (pairOf cert42)))
    (pairOf cert446)
    (pad (blk59 []) cert455)
    (pad (blk256 []) (pairOf cert291))
    (pad (blk262 (blk0 [])) (opp (turn (pairOf cert7))))
    (pad (blk262 (blk83 [])) (opp (turn (pairOf cert6))))

theorem cert461 : Both (blk262 (blk263 [])) :=
  @splitBoth (blk262 (blk263 []))
    (pad (blk262 (blk83 [])) (turn (pairOf cert6)))
    (pad (blk255 []) (turn (pairOf cert457)))
    (pairOf cert458)
    (pairOf cert459)
    (pad (blk255 []) (opp (turn (pairOf cert460))))
    (pad (blk262 (blk0 [])) (opp (turn (pairOf cert5))))

theorem cert462 : Both (blk262 (blk83 [])) :=
  @splitBoth (blk262 (blk83 []))
    (pad (blk262 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk175 []) (turn (pairOf cert280)))
    cert456
    cert461
    (pad (blk262 []) (opp (pairOf cert47)))
    (pad (blk262 []) (opp (turn (pairOf cert4))))

theorem cert463 : Both (blk264 (blk209 [])) :=
  @splitBoth (blk264 (blk209 []))
    (pad (blk265 []) (turn (pairOf cert372)))
    (turn (pairOf cert445))
    (pad (blk184 []) (opp cert462))
    (pad (blk264 (blk211 [])) (pairOf cert18))
    (pad (blk264 (blk212 [])) (pairOf cert17))
    (pad (blk264 (blk212 [])) (opp (turn (pairOf cert16))))

theorem cert465 : Both (blk264 (blk212 [])) :=
  @splitBoth (blk264 (blk212 []))
    (pad (blk264 (blk211 [])) (turn cert46))
    cert463
    (turn (pairOf cert464))
    (pad (blk266 []) (opp (pairOf cert295)))
    (pad (blk264 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk264 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert466 : Both (blk264 (blk211 [])) :=
  @splitBoth (blk264 (blk211 []))
    (pad (blk264 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk265 []) (turn cert213))
    cert465
    (pad (blk184 []) (opp (pairOf cert294)))
    (pad (blk266 []) (opp (turn (pairOf cert64))))
    (pad (blk264 (blk79 [])) (opp (turn cert46)))

theorem cert471 : Both (blk267 (blk79 [])) :=
  @splitBoth (blk267 (blk79 []))
    (pad (blk267 []) (turn (pairOf cert6)))
    (pad (blk268 []) (turn (pairOf cert204)))
    (pad (blk35 []) (pairOf cert400))
    (pad (blk11 []) (opp (turn (pairOf cert469))))
    (opp (turn (pairOf cert470)))
    (pad (blk269 []) (opp (turn (pairOf cert5))))

theorem cert472 : Both (blk267 []) :=
  @splitBoth (blk267 [])
    (pad (blk269 []) (turn (pairOf cert6)))
    (pad (blk270 []) (turn (pairOf cert7)))
    (pad (blk35 []) (turn (pairOf cert384)))
    cert471
    (pad (blk11 []) (opp (turn (pairOf cert398))))
    (pad (blk268 []) (opp (turn (pairOf cert8))))

theorem cert478 : Both (blk272 (blk271 [])) :=
  @splitBoth (blk272 (blk271 []))
    (pad (blk272 (blk273 [])) (turn (pairOf cert6)))
    (pad (blk274 []) (turn (pairOf cert474)))
    (pairOf cert475)
    (pad (blk19 []) (opp (turn (pairOf cert476))))
    (pad (blk274 []) (opp (turn (pairOf cert477))))
    (pad (blk272 (blk275 [])) (opp (turn (pairOf cert5))))

theorem cert479 : Both (blk272 (blk273 [])) :=
  @splitBoth (blk272 (blk273 []))
    (pad (blk272 (blk275 [])) (turn (pairOf cert6)))
    (pad (blk276 []) (turn (pairOf cert190)))
    (pad (blk19 []) (opp (pairOf cert473)))
    cert478
    (pad (blk272 (blk79 [])) (opp (pairOf cert47)))
    (pad (blk272 (blk79 [])) (opp (turn (pairOf cert4))))

theorem cert481 : Both (blk272 (blk275 [])) :=
  @splitBoth (blk272 (blk275 []))
    (pad (blk272 (blk79 [])) (turn (pairOf cert16)))
    (pad (blk272 (blk79 [])) (opp (pairOf cert17)))
    (pad (blk272 []) (opp (pairOf cert18)))
    cert479
    (pad (blk19 []) (opp (turn (pairOf cert480))))
    (pad (blk19 []) (opp (turn (pairOf cert75))))

theorem cert482 : Both (blk272 (blk79 [])) :=
  @splitBoth (blk272 (blk79 []))
    (pad (blk272 []) (turn (pairOf cert6)))
    (pad (blk44 []) (turn (pairOf cert198)))
    (pad (blk44 []) (pairOf cert268))
    (pad (blk44 []) (opp (turn cert472)))
    cert481
    (pad (blk276 []) (opp (turn (pairOf cert5))))

theorem cert483 : Both (blk277 (blk0 [])) :=
  @splitBoth (blk277 (blk0 []))
    (pad (blk277 []) (turn (pairOf cert16)))
    (pad (blk277 []) (opp (pairOf cert17)))
    (pad (blk278 []) (opp (pairOf cert18)))
    (pad (blk35 []) (opp (turn (pairOf cert278))))
    (opp (turn (pairOf cert401)))
    (pad (blk123 []) (opp (turn (pairOf cert162))))

theorem cert484 : Both (blk277 []) :=
  @splitBoth (blk277 [])
    (pad (blk278 []) (turn (pairOf cert6)))
    (pad (blk279 []) (turn (pairOf cert7)))
    (pad (blk35 []) (pairOf cert397))
    (pairOf cert469)
    cert483
    (pad (blk123 []) (opp (turn (pairOf cert10))))

theorem cert485 : Both (blk280 []) :=
  @splitBoth (blk280 [])
    (pad (blk281 []) (turn (pairOf cert6)))
    (pad (blk175 []) (turn (pairOf cert204)))
    (pad (blk59 []) (pairOf cert400))
    (pad (blk59 []) (opp (turn cert484)))
    (opp (turn (pairOf cert402)))
    (pad (blk176 []) (opp (turn (pairOf cert5))))

theorem cert486 : Both (blk272 []) :=
  @splitBoth (blk272 [])
    (pad (blk276 []) (turn (pairOf cert6)))
    (pad (blk274 []) (turn (pairOf cert7)))
    (pad (blk44 []) (pairOf cert397))
    cert482
    (pad (blk59 []) (opp (turn cert485)))
    (pad (blk19 []) (opp (turn (pairOf cert10))))

theorem cert487 : Both (blk276 []) :=
  @splitBoth (blk276 [])
    (pad (blk199 []) (turn (pairOf cert5)))
    (pairOf cert467)
    (pairOf cert468)
    cert486
    (pad (blk44 []) (opp (turn (pairOf cert204))))
    (pad (blk274 []) (opp (turn (pairOf cert6))))

theorem cert488 : Both (blk274 []) :=
  @splitBoth (blk274 [])
    (pad (blk19 []) (turn cert44))
    (pairOf cert293)
    cert487
    (pad (blk44 []) cert396)
    (pad (blk19 []) (opp (turn (pairOf cert7))))
    (pad (blk199 []) (opp (turn (pairOf cert6))))

theorem cert489 : Both (blk264 (blk79 [])) :=
  @splitBoth (blk264 (blk79 []))
    (pad (blk264 []) (turn (pairOf cert6)))
    (pad (blk265 []) cert206)
    (pad (blk184 []) (opp cert444))
    cert466
    (pad (blk266 []) (opp (turn cert488)))
    (pad (blk264 []) (opp (turn cert46)))

theorem cert492 : Both (blk283 (blk282 [])) :=
  @splitBoth (blk283 (blk282 []))
    (pad (blk283 (blk284 [])) (turn (pairOf cert6)))
    (pad (blk283 (blk285 [])) (turn (pairOf cert7)))
    (pad (blk283 []) (opp (pairOf cert278)))
    (pairOf cert491)
    (pad (blk286 []) (opp (turn (pairOf cert265))))
    (pad (blk283 (blk275 [])) (opp (turn (pairOf cert10))))

theorem cert493 : Both (blk283 (blk284 [])) :=
  @splitBoth (blk283 (blk284 []))
    (pad (blk283 (blk273 [])) (turn (pairOf cert5)))
    (pad (blk283 []) (turn (pairOf cert281)))
    (pad (blk286 []) (pairOf cert280))
    cert492
    (pad (blk283 (blk79 [])) (opp (pairOf cert117)))
    (pad (blk283 (blk285 [])) (opp (turn (pairOf cert6))))

theorem cert494 : Both (blk283 (blk285 [])) :=
  @splitBoth (blk283 (blk285 []))
    (pad (blk283 (blk79 [])) (turn (pairOf cert42)))
    (pad (blk286 []) (turn (pairOf cert186)))
    cert493
    (pad (blk287 []) (pairOf cert310))
    (pad (blk283 (blk275 [])) (opp (turn (pairOf cert7))))
    (pad (blk283 (blk273 [])) (opp (turn (pairOf cert6))))

theorem cert495 : Both (blk283 (blk273 [])) :=
  @splitBoth (blk283 (blk273 []))
    (pad (blk283 (blk275 [])) (turn (pairOf cert6)))
    (pad (blk286 []) (pairOf cert185))
    cert494
    (pad (blk286 []) (pairOf cert190))
    (pad (blk283 (blk79 [])) (opp (pairOf cert47)))
    (pad (blk283 (blk79 [])) (opp (turn (pairOf cert4))))

theorem cert497 : Both (blk283 (blk275 [])) :=
  @splitBoth (blk283 (blk275 []))
    (pad (blk283 (blk79 [])) (turn (pairOf cert16)))
    (pad (blk283 (blk79 [])) (opp (pairOf cert17)))
    (pad (blk283 []) (opp (pairOf cert18)))
    cert495
    (pad (blk129 []) (opp (turn (pairOf cert496))))
    (pad (blk286 []) (opp (turn cert145)))

theorem cert498 : Both (blk283 (blk79 [])) :=
  @splitBoth (blk283 (blk79 []))
    (pad (blk283 []) (turn (pairOf cert6)))
    (pad (blk286 []) (pairOf cert87))
    (pad (blk286 []) (pairOf cert7))
    (pad (blk75 []) cert110)
    cert497
    (pad (blk286 []) (opp (turn (pairOf cert45))))

theorem cert499 : Both (blk283 []) :=
  @splitBoth (blk283 [])
    (pad (blk287 []) (turn (pairOf cert2)))
    (pad (blk129 []) (turn (pairOf cert119)))
    (pad (blk59 []) (pairOf cert490))
    cert498
    (pad (blk286 []) (pairOf cert17))
    (pad (blk286 []) (opp (turn (pairOf cert16))))

theorem cert500 : Both (blk288 []) :=
  @splitBoth (blk288 [])
    (pad (blk289 []) (turn cert46))
    (pad (blk256 []) (pairOf cert47))
    (pad (blk59 []) (turn (pairOf cert289)))
    (pairOf cert292)
    (pad (blk59 []) cert313)
    (pad (blk289 []) (opp (turn (pairOf cert6))))

theorem cert501 : Both (blk286 []) :=
  @splitBoth (blk286 [])
    (pad (blk129 []) (turn (pairOf cert132)))
    cert499
    (pad (blk59 []) cert500)
    (pad (blk75 []) (pairOf cert18))
    (pad (blk287 []) (pairOf cert17))
    (pad (blk287 []) (opp (turn (pairOf cert16))))

theorem cert502 : Both (blk289 []) :=
  @splitBoth (blk289 [])
    (pad (blk59 []) (turn (pairOf cert132)))
    (turn cert501)
    cert500
    (pad (blk175 []) (pairOf cert18))
    (pad (blk256 []) (pairOf cert17))
    (pad (blk256 []) (opp (turn (pairOf cert16))))

theorem cert503 : Both (blk264 []) :=
  @splitBoth (blk264 [])
    (pad (blk290 []) (turn (pairOf cert6)))
    (pad (blk265 []) (turn (pairOf cert7)))
    (pad (blk266 []) (opp cert396))
    cert489
    (pad (blk184 []) (opp cert502))
    (pad (blk290 []) (opp (turn cert46)))

theorem cert507 : Both (blk291 (blk259 [])) :=
  @splitBoth (blk291 (blk259 []))
    (pad (blk291 (blk91 [])) (turn (pairOf cert6)))
    (pad (blk291 (blk80 [])) (turn (pairOf cert7)))
    (pad (blk292 []) (turn (pairOf cert268)))
    (opp (turn (pairOf cert505)))
    (opp (turn (pairOf cert506)))
    (pad (blk291 []) (opp (turn (pairOf cert10))))

theorem cert508 : Both (blk291 (blk91 [])) :=
  @splitBoth (blk291 (blk91 []))
    (pad (blk291 (blk79 [])) (turn (pairOf cert5)))
    (pad (blk293 []) (turn (pairOf cert266)))
    (pad (blk118 []) (pairOf cert267))
    cert507
    (pad (blk70 []) (opp (turn (pairOf cert276))))
    (pad (blk291 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert509 : Both (blk291 (blk80 [])) :=
  @splitBoth (blk291 (blk80 []))
    (pad (blk292 []) (turn (pairOf cert10)))
    (pad (blk70 []) (turn (pairOf cert265)))
    cert508
    (pad (blk118 []) (pairOf cert278))
    (pad (blk291 []) (opp (turn (pairOf cert7))))
    (pad (blk291 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert510 : Both (blk291 (blk79 [])) :=
  @splitBoth (blk291 (blk79 []))
    (pad (blk291 []) (turn (pairOf cert6)))
    (pad (blk293 []) (pairOf cert117))
    cert509
    (pad (blk70 []) (opp (pairOf cert280)))
    (pad (blk118 []) (opp (turn (pairOf cert281))))
    (pad (blk294 []) (opp (turn (pairOf cert5))))

theorem cert511 : Both (blk291 []) :=
  @splitBoth (blk291 [])
    (pad (blk294 []) (turn (pairOf cert6)))
    (pad (blk292 []) (turn (pairOf cert7)))
    (pad (blk11 []) (opp (pairOf cert310)))
    cert510
    (pad (blk70 []) (opp (turn (pairOf cert186))))
    (pad (blk293 []) (opp (turn (pairOf cert42))))

theorem cert512 : Both (blk294 []) :=
  @splitBoth (blk294 [])
    (pad (blk293 []) (turn (pairOf cert4)))
    (pad (blk293 []) (pairOf cert47))
    (pad (blk70 []) (opp (pairOf cert190)))
    cert511
    (pad (blk70 []) (opp (pairOf cert185)))
    (pad (blk292 []) (opp (turn (pairOf cert6))))

theorem cert513 : Both (blk292 []) :=
  @splitBoth (blk292 [])
    (pad (blk70 []) (turn cert145))
    (turn (pairOf cert504))
    cert512
    (pad (blk118 []) (pairOf cert18))
    (pad (blk293 []) (pairOf cert17))
    (pad (blk293 []) (opp (turn (pairOf cert16))))

theorem cert514 : Both (blk293 []) :=
  @splitBoth (blk293 [])
    (pad (blk118 []) (turn cert46))
    cert513
    (turn (pairOf cert97))
    (pad (blk70 []) (opp (pairOf cert7)))
    (pad (blk70 []) (opp (pairOf cert87)))
    (pad (blk118 []) (opp (turn (pairOf cert6))))

theorem cert523 : Both (blk296 (blk295 (blk59 []))) :=
  @splitBoth (blk296 (blk295 (blk59 [])))
    (pad (blk296 (blk85 [])) (turn (pairOf cert162)))
    (turn (pairOf cert521))
    (turn (pairOf cert522))
    (pad (blk296 (blk297 [])) (pairOf cert18))
    (pad (blk296 (blk295 [])) (pairOf cert17))
    (pad (blk296 (blk295 [])) (opp (turn (pairOf cert16))))

theorem cert527 : Both (blk169 (blk298 [])) :=
  @splitBoth (blk169 (blk298 []))
    (pad (blk169 (blk299 [])) (turn (pairOf cert4)))
    (pad (blk169 (blk299 [])) (pairOf cert47))
    (turn (pairOf cert524))
    (pairOf cert525)
    (pad (blk169 (blk0 [])) (opp (pairOf cert526)))
    (pad (blk169 (blk300 [])) (opp (turn (pairOf cert6))))

theorem cert528 : Both (blk296 (blk295 [])) :=
  @splitBoth (blk296 (blk295 []))
    (pad (blk296 (blk85 [])) (turn (pairOf cert10)))
    cert523
    (pad (blk100 []) (turn cert527))
    (pad (blk296 (blk0 [])) (opp (turn (pairOf cert268))))
    (pad (blk296 (blk301 [])) (opp (turn (pairOf cert7))))
    (pad (blk296 (blk297 [])) (opp (turn (pairOf cert6))))

theorem cert533 : Both (blk296 (blk302 (blk35 []))) :=
  @splitBoth (blk296 (blk302 (blk35 [])))
    (pad (blk296 (blk302 [])) (turn (pairOf cert5)))
    (pad (blk296 (blk85 [])) (turn (pairOf cert530)))
    (turn (pairOf cert531))
    (pairOf cert532)
    (pad (blk296 (blk81 [])) (opp (turn (pairOf cert197))))
    (pad (blk296 (blk302 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert535 : Both (blk296 (blk302 (blk11 []))) :=
  @splitBoth (blk296 (blk302 (blk11 [])))
    (pad (blk296 (blk85 [])) (turn (pairOf cert12)))
    (pad (blk296 (blk0 [])) (turn (pairOf cert529)))
    cert533
    (pad (blk296 []) (opp (pairOf cert534)))
    (pad (blk296 (blk297 [])) (opp (turn (pairOf cert7))))
    (pad (blk296 (blk302 [])) (opp (turn (pairOf cert6))))

theorem cert537 : Both (blk296 (blk302 [])) :=
  @splitBoth (blk296 (blk302 []))
    (pad (blk296 (blk297 [])) (turn (pairOf cert6)))
    (pad (blk296 (blk83 [])) (turn cert210))
    cert535
    (pad (blk296 (blk0 [])) (opp (turn cert362)))
    (pad (blk296 (blk0 [])) (opp (turn (pairOf cert536))))
    (pad (blk296 (blk301 [])) (opp (turn (pairOf cert5))))

theorem cert538 : Both (blk296 (blk297 [])) :=
  @splitBoth (blk296 (blk297 []))
    (pad (blk296 (blk301 [])) (turn (pairOf cert6)))
    (pad (blk303 []) (opp (pairOf cert520)))
    cert528
    cert537
    (pad (blk296 []) (opp (turn (pairOf cert266))))
    (pad (blk296 (blk81 [])) (opp (turn (pairOf cert5))))

theorem cert540 : Both (blk296 (blk301 [])) :=
  @splitBoth (blk296 (blk301 []))
    (pad (blk296 (blk81 [])) (turn (pairOf cert6)))
    (pad (blk296 (blk85 [])) (turn (pairOf cert7)))
    (pad (blk304 []) cert404)
    cert538
    (pad (blk303 []) (opp (pairOf cert539)))
    (pad (blk296 (blk0 [])) (opp (turn (pairOf cert10))))

theorem cert541 : Both (blk296 (blk81 [])) :=
  @splitBoth (blk296 (blk81 []))
    (pad (blk296 (blk83 [])) (turn (pairOf cert5)))
    (pad (blk304 []) (turn (pairOf cert518)))
    (pad (blk304 []) (turn (pairOf cert519)))
    cert540
    (pad (blk296 []) (opp (pairOf cert117)))
    (pad (blk296 (blk85 [])) (opp (turn (pairOf cert6))))

theorem cert542 : Both (blk296 (blk85 [])) :=
  @splitBoth (blk296 (blk85 []))
    (pad (blk296 (blk0 [])) (turn cert44))
    (pad (blk304 []) (turn (pairOf cert517)))
    cert541
    (pad (blk189 []) (pairOf cert496))
    (pad (blk296 (blk0 [])) (opp (turn (pairOf cert7))))
    (pad (blk296 (blk83 [])) (opp (turn (pairOf cert6))))

theorem cert547 : Both (blk305 (blk263 [])) :=
  @splitBoth (blk305 (blk263 []))
    (pad (blk305 (blk83 [])) (turn (pairOf cert6)))
    (pad (blk306 []) (opp (pairOf cert415)))
    (pad (blk307 []) (turn (pairOf cert78)))
    (pairOf cert546)
    (pad (blk307 []) (opp (turn (pairOf cert438))))
    (pad (blk305 (blk0 [])) (opp (turn (pairOf cert5))))

theorem cert548 : Both (blk308 (blk211 [])) :=
  @splitBoth (blk308 (blk211 []))
    (pad (blk308 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk309 []) (opp (pairOf cert415)))
    (pad (blk40 []) (pairOf cert545))
    (opp (turn cert547))
    (pad (blk57 []) (opp (turn cert437)))
    (pad (blk308 []) (opp (turn (pairOf cert5))))

theorem cert549 : Both (blk308 (blk79 [])) :=
  @splitBoth (blk308 (blk79 []))
    (pad (blk308 []) (turn (pairOf cert6)))
    (pad (blk40 []) (pairOf cert526))
    (pairOf cert544)
    cert548
    (pad (blk310 []) (opp (pairOf cert47)))
    (pad (blk310 []) (opp (turn (pairOf cert4))))

theorem cert551 : Both (blk308 []) :=
  @splitBoth (blk308 [])
    (pad (blk310 []) (turn (pairOf cert16)))
    (pad (blk310 []) (opp (pairOf cert17)))
    (pad (blk40 []) (pairOf cert516))
    cert549
    (pad (blk35 []) (opp (turn (pairOf cert550))))
    (pad (blk309 []) (opp (turn (pairOf cert2))))

theorem cert552 : Both (blk310 []) :=
  @splitBoth (blk310 [])
    (pad (blk309 []) (turn (pairOf cert16)))
    (pad (blk309 []) (opp (pairOf cert17)))
    (pad (blk57 []) (opp (pairOf cert18)))
    (opp (turn (pairOf cert543)))
    cert551
    (pad (blk40 []) (opp (turn cert145)))

theorem cert553 : Both (blk309 []) :=
  @splitBoth (blk309 [])
    (pad (blk57 []) (turn (pairOf cert6)))
    (pad (blk40 []) (pairOf cert87))
    (pad (blk40 []) (pairOf cert7))
    (pad (blk11 []) cert110)
    cert552
    (pad (blk40 []) (opp (turn (pairOf cert45))))

theorem cert554 : Both (blk296 (blk83 [])) :=
  @splitBoth (blk296 (blk83 []))
    (pad (blk296 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk304 []) (turn (pairOf cert516)))
    cert542
    (pad (blk304 []) (opp (turn cert553)))
    (pad (blk296 []) (opp (pairOf cert47)))
    (pad (blk296 (blk0 [])) (opp (turn cert46)))

theorem cert555 : Both (blk311 (blk11 [])) :=
  @splitBoth (blk311 (blk11 []))
    (pad (blk311 []) (turn cert46))
    (pad (blk46 []) (turn (pairOf cert515)))
    (pad (blk46 []) cert413)
    (opp (turn cert554))
    (pad (blk312 []) (opp (turn (pairOf cert7))))
    (pad (blk311 []) (opp (turn (pairOf cert6))))

theorem cert558 : Both (blk313 []) :=
  @splitBoth (blk313 [])
    (pad (blk252 []) (turn (pairOf cert5)))
    (pairOf cert556)
    (pairOf cert557)
    (pairOf cert477)
    (pad (blk19 []) cert130)
    (pad (blk314 []) (opp (turn (pairOf cert6))))

theorem cert559 : Both (blk314 []) :=
  @splitBoth (blk314 [])
    (pad (blk252 []) (turn cert46))
    (pad (blk19 []) (pairOf cert47))
    cert558
    (pairOf cert460)
    (pad (blk59 []) (opp (turn (pairOf cert190))))
    (pad (blk252 []) (opp (turn (pairOf cert6))))

theorem cert560 : Both (blk252 []) :=
  @splitBoth (blk252 [])
    (pad (blk59 []) (turn cert131))
    cert439
    cert559
    (pad (blk44 []) (pairOf cert18))
    (pad (blk19 []) (pairOf cert17))
    (pad (blk19 []) (opp (turn (pairOf cert16))))

theorem cert566 : Both (blk315 (blk248 [])) :=
  @splitBoth (blk315 (blk248 []))
    (pad (blk315 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk316 []) (pairOf cert101))
    (pairOf cert564)
    (pad (blk73 []) (pairOf cert565))
    (pad (blk317 []) (opp (turn (pairOf cert66))))
    (pad (blk315 (blk79 [])) (opp (turn (pairOf cert5))))

theorem cert567 : Both (blk315 (blk211 [])) :=
  @splitBoth (blk315 (blk211 []))
    (pad (blk315 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk316 []) (pairOf cert117))
    (pad (blk73 []) (pairOf cert563))
    cert566
    (pad (blk317 []) (opp (turn (pairOf cert281))))
    (pad (blk315 []) (opp (turn (pairOf cert5))))

theorem cert569 : Both (blk315 (blk79 [])) :=
  @splitBoth (blk315 (blk79 []))
    (pad (blk315 []) (turn (pairOf cert6)))
    (pad (blk318 []) (turn (pairOf cert7)))
    (pad (blk73 []) (pairOf cert289))
    cert567
    (pad (blk59 []) (pairOf cert568))
    (pad (blk316 []) (opp (turn (pairOf cert42))))

theorem cert570 : Both (blk315 []) :=
  @splitBoth (blk315 [])
    (pad (blk316 []) (turn (pairOf cert4)))
    (pad (blk316 []) (pairOf cert47))
    (pad (blk59 []) (pairOf cert562))
    cert569
    (pad (blk73 []) (opp (turn (pairOf cert190))))
    (pad (blk318 []) (opp (turn (pairOf cert6))))

theorem cert571 : Both (blk318 []) :=
  @splitBoth (blk318 [])
    (pad (blk59 []) (turn (pairOf cert49)))
    (pairOf cert561)
    cert570
    (pad (blk317 []) (pairOf cert18))
    (pad (blk316 []) (pairOf cert17))
    (pad (blk316 []) (opp (turn (pairOf cert16))))

theorem cert574 : Both (blk319 (blk212 [])) :=
  @splitBoth (blk319 (blk212 []))
    (pad (blk320 []) (turn (pairOf cert12)))
    (pad (blk321 []) (pairOf cert221))
    (pairOf cert572)
    (pairOf cert573)
    (pad (blk319 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk319 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert575 : Both (blk319 (blk211 [])) :=
  @splitBoth (blk319 (blk211 []))
    (pad (blk319 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk321 []) (pairOf cert101))
    cert574
    (pad (blk44 []) (pairOf cert565))
    (pad (blk19 []) (opp (turn (pairOf cert66))))
    (pad (blk319 []) (opp (turn (pairOf cert5))))

theorem cert576 : Both (blk319 (blk79 [])) :=
  @splitBoth (blk319 (blk79 []))
    (pad (blk319 []) (turn (pairOf cert6)))
    (pad (blk321 []) (pairOf cert117))
    (pad (blk44 []) (pairOf cert563))
    cert575
    (pad (blk19 []) (opp (turn (pairOf cert281))))
    (pad (blk322 []) (opp (turn (pairOf cert5))))

theorem cert577 : Both (blk319 []) :=
  @splitBoth (blk319 [])
    (pad (blk322 []) (turn (pairOf cert6)))
    (pad (blk320 []) (turn (pairOf cert7)))
    (pad (blk44 []) (pairOf cert289))
    cert576
    (pairOf cert568)
    (pad (blk321 []) (opp (turn (pairOf cert42))))

theorem cert578 : Both (blk322 []) :=
  @splitBoth (blk322 [])
    (pad (blk321 []) (turn (pairOf cert4)))
    (pad (blk321 []) (pairOf cert47))
    (pairOf cert562)
    cert577
    (pad (blk44 []) (opp (turn (pairOf cert190))))
    (pad (blk320 []) (opp (turn (pairOf cert6))))

theorem cert579 : Both (blk320 []) :=
  @splitBoth (blk320 [])
    (pad (blk59 []) (turn cert72))
    (turn cert571)
    cert578
    (pad (blk19 []) (pairOf cert18))
    (pad (blk321 []) (pairOf cert17))
    (pad (blk321 []) (opp (turn (pairOf cert16))))

theorem cert585 : Both (blk324 (blk323 [])) :=
  @splitBoth (blk324 (blk323 []))
    (pad (blk324 (blk214 [])) (turn (pairOf cert2)))
    (turn (pairOf cert583))
    (pad (blk324 []) (turn (pairOf cert420)))
    (pad (blk324 (blk79 [])) (opp (pairOf cert584)))
    (pad (blk324 (blk325 [])) (pairOf cert17))
    (pad (blk324 (blk325 [])) (opp (turn (pairOf cert16))))

theorem cert586 : Both (blk324 (blk325 [])) :=
  @splitBoth (blk324 (blk325 []))
    (pad (blk324 []) (turn (pairOf cert65)))
    cert585
    (pad (blk324 (blk79 [])) (turn (pairOf cert27)))
    (pad (blk324 (blk215 [])) (pairOf cert18))
    (pad (blk324 (blk214 [])) (pairOf cert17))
    (pad (blk324 (blk214 [])) (opp (turn (pairOf cert16))))

theorem cert588 : Both (blk324 (blk214 [])) :=
  @splitBoth (blk324 (blk214 []))
    (pad (blk324 (blk212 [])) (turn (pairOf cert5)))
    cert586
    (pairOf cert587)
    (pad (blk219 []) (opp (pairOf cert530)))
    (pad (blk324 []) (opp (turn cert210)))
    (pad (blk324 (blk215 [])) (opp (turn (pairOf cert6))))

theorem cert589 : Both (blk326 (blk214 [])) :=
  @splitBoth (blk326 (blk214 []))
    (pad (blk326 (blk212 [])) (turn (pairOf cert5)))
    (pairOf cert582)
    (pad (blk59 []) (turn cert588))
    (pad (blk327 []) (opp (pairOf cert530)))
    (pad (blk326 []) (opp (turn cert210)))
    (pad (blk326 (blk215 [])) (opp (turn (pairOf cert6))))

theorem cert590 : Both (blk328 (blk114 [])) :=
  @splitBoth (blk328 (blk114 []))
    (pad (blk328 (blk100 [])) (turn (pairOf cert5)))
    (turn (pairOf cert475))
    (pad (blk329 []) (turn (pairOf cert469)))
    (pad (blk330 []) (opp (pairOf cert400)))
    (pad (blk328 []) (opp (turn (pairOf cert204))))
    (pad (blk328 (blk189 [])) (opp (turn (pairOf cert6))))

theorem cert591 : Both (blk328 (blk189 [])) :=
  @splitBoth (blk328 (blk189 []))
    (pad (blk328 []) (turn (pairOf cert8)))
    (pad (blk329 []) (turn (pairOf cert398)))
    cert590
    (pad (blk330 []) (opp (turn (pairOf cert384))))
    (pad (blk328 (blk11 [])) (opp (turn (pairOf cert7))))
    (pad (blk328 (blk100 [])) (opp (turn (pairOf cert6))))

theorem cert593 : Both (blk328 (blk100 [])) :=
  @splitBoth (blk328 (blk100 []))
    (pad (blk328 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk328 []) (turn (pairOf cert7)))
    cert591
    (pad (blk103 []) (opp (pairOf cert592)))
    (pad (blk103 []) (opp (pairOf cert266)))
    (pad (blk330 []) (opp (turn (pairOf cert10))))

theorem cert594 : Both (blk326 (blk215 [])) :=
  @splitBoth (blk326 (blk215 []))
    (pad (blk326 (blk211 [])) (turn (pairOf cert5)))
    (pad (blk331 []) (turn (pairOf cert77)))
    cert589
    (pad (blk19 []) cert593)
    (pad (blk327 []) (opp (pairOf cert74)))
    (pad (blk326 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert596 : Both (blk326 (blk212 [])) :=
  @splitBoth (blk326 (blk212 []))
    (pad (blk326 []) (turn cert41))
    (pad (blk331 []) (turn (pairOf cert172)))
    cert594
    (pad (blk321 []) (opp (pairOf cert595)))
    (pad (blk326 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk326 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert599 : Both (blk332 (blk91 [])) :=
  @splitBoth (blk332 (blk91 []))
    (pad (blk332 (blk79 [])) (turn (pairOf cert5)))
    (pad (blk333 []) (opp (pairOf cert40)))
    (pairOf cert598)
    (pad (blk333 []) (opp (pairOf cert10)))
    (pad (blk333 []) (opp (pairOf cert9)))
    (pad (blk332 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert600 : Both (blk332 (blk80 [])) :=
  @splitBoth (blk332 (blk80 []))
    (pad (blk333 []) (opp (pairOf cert43)))
    (pad (blk333 []) (opp (pairOf cert42)))
    cert599
    (pad (blk333 []) (opp (pairOf cert8)))
    (pad (blk332 []) (opp (turn (pairOf cert7))))
    (pad (blk332 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert601 : Both (blk332 (blk79 [])) :=
  @splitBoth (blk332 (blk79 []))
    (pad (blk332 []) (turn (pairOf cert6)))
    (pad (blk333 []) (opp (pairOf cert45)))
    cert600
    (pad (blk333 []) (opp (pairOf cert5)))
    (pad (blk333 []) (opp (pairOf cert4)))
    (pad (blk333 []) (opp (pairOf cert3)))

theorem cert602 : Both (blk334 []) :=
  @splitBoth (blk334 [])
    (pad (blk335 []) (turn (pairOf cert6)))
    (pad (blk160 []) (opp (pairOf cert92)))
    (pad (blk59 []) cert148)
    (pad (blk59 []) (opp (turn cert89)))
    (pad (blk336 []) (opp (pairOf cert47)))
    (pad (blk336 []) (opp (turn (pairOf cert4))))

theorem cert603 : Both (blk335 []) :=
  @splitBoth (blk335 [])
    (pad (blk336 []) (turn (pairOf cert16)))
    (pad (blk336 []) (opp (pairOf cert17)))
    (pad (blk59 []) (pairOf cert133))
    cert602
    (pad (blk159 []) (opp (pairOf cert2)))
    (pad (blk159 []) (opp (pairOf cert1)))

theorem cert604 : Both (blk332 []) :=
  @splitBoth (blk332 [])
    (pad (blk333 []) (opp (pairOf cert29)))
    (pad (blk333 []) (opp (pairOf cert16)))
    (pad (blk333 []) (opp (pairOf cert6)))
    cert601
    (pad (blk129 []) cert603)
    (pad (blk337 []) (opp (pairOf cert0)))

theorem cert605 : Both (blk333 []) :=
  @splitBoth (blk333 [])
    (pad (blk337 []) (opp (pairOf cert29)))
    (pad (blk337 []) (opp (pairOf cert16)))
    (pad (blk337 []) (opp (pairOf cert6)))
    (pad (blk338 []) (opp (pairOf cert30)))
    (opp (turn (pairOf cert597)))
    cert604

theorem cert606 : Both (blk337 []) :=
  @splitBoth (blk337 [])
    (pad (blk338 []) (turn (pairOf cert16)))
    (pad (blk338 []) (opp (pairOf cert17)))
    (pad (blk201 []) (pairOf cert52))
    (pad (blk201 []) (opp (turn (pairOf cert18))))
    (pairOf cert550)
    cert605

theorem cert610 : Both (blk340 (blk339 (blk262 []))) :=
  @splitBoth (blk340 (blk339 (blk262 [])))
    (pad (blk340 (blk339 (blk341 []))) (turn (pairOf cert6)))
    (pad (blk340 (blk339 (blk255 []))) (turn (pairOf cert7)))
    (pad (blk340 (blk339 (blk59 []))) (pairOf cert295))
    (pairOf cert608)
    (pad (blk340 (blk211 [])) (opp (pairOf cert609)))
    (pad (blk340 (blk339 (blk44 []))) (opp (turn (pairOf cert12))))

theorem cert611 : Both (blk340 (blk339 (blk341 []))) :=
  @splitBoth (blk340 (blk339 (blk341 [])))
    (pad (blk340 (blk339 (blk256 []))) (turn (pairOf cert5)))
    (pad (blk340 (blk339 (blk59 []))) (turn (pairOf cert64)))
    (pad (blk340 (blk339 [])) (pairOf cert294))
    cert610
    (pad (blk340 (blk339 (blk59 []))) cert212)
    (pad (blk340 (blk339 (blk255 []))) (opp (turn (pairOf cert6))))

theorem cert613 : Both (blk340 (blk339 (blk255 []))) :=
  @splitBoth (blk340 (blk339 (blk255 [])))
    (pad (blk340 (blk339 (blk175 []))) (turn (pairOf cert5)))
    (pad (blk340 (blk339 [])) (turn (pairOf cert293)))
    cert611
    (pad (blk340 (blk342 [])) (opp (pairOf cert612)))
    (pad (blk340 (blk339 (blk59 []))) (opp (turn (pairOf cert204))))
    (pad (blk340 (blk339 (blk256 []))) (opp (turn (pairOf cert6))))

theorem cert614 : Both (blk340 (blk339 (blk256 []))) :=
  @splitBoth (blk340 (blk339 (blk256 [])))
    (pad (blk340 (blk339 (blk59 []))) (turn (pairOf cert8)))
    (pad (blk340 (blk343 [])) (turn (pairOf cert490)))
    cert613
    (pad (blk340 (blk339 [])) (pairOf cert302))
    (pad (blk340 (blk339 (blk44 []))) (opp (turn (pairOf cert7))))
    (pad (blk340 (blk339 (blk175 []))) (opp (turn (pairOf cert6))))

theorem cert615 : Both (blk340 (blk339 (blk175 []))) :=
  @splitBoth (blk340 (blk339 (blk175 [])))
    (pad (blk340 (blk339 (blk44 []))) (turn (pairOf cert6)))
    (pad (blk340 (blk339 (blk59 []))) (turn (pairOf cert7)))
    cert614
    (pad (blk340 (blk342 [])) (opp cert413))
    (pad (blk340 (blk342 [])) (opp (turn (pairOf cert515))))
    (pad (blk340 (blk339 [])) (opp (turn (pairOf cert42))))

theorem cert616 : Both (blk340 (blk339 (blk44 []))) :=
  @splitBoth (blk340 (blk339 (blk44 [])))
    (pad (blk340 (blk339 [])) (turn (pairOf cert4)))
    (pad (blk340 (blk339 [])) (pairOf cert47))
    (pad (blk340 (blk211 [])) (opp (pairOf cert607)))
    cert615
    (pad (blk340 (blk342 [])) (opp (pairOf cert526)))
    (pad (blk340 (blk339 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert617 : Both (blk340 (blk339 (blk59 []))) :=
  @splitBoth (blk340 (blk339 (blk59 [])))
    (pad (blk340 (blk344 [])) (turn (pairOf cert2)))
    (pad (blk340 (blk342 [])) (turn cert606))
    cert616
    (pad (blk340 (blk342 [])) (opp (pairOf cert516)))
    (pad (blk340 (blk339 [])) (pairOf cert17))
    (pad (blk340 (blk339 [])) (opp (turn (pairOf cert16))))

theorem cert618 : Both (blk340 (blk339 [])) :=
  @splitBoth (blk340 (blk339 []))
    (pad (blk340 (blk342 [])) (turn cert145))
    cert617
    (pad (blk340 (blk211 [])) (opp (pairOf cert227)))
    (pad (blk340 (blk343 [])) (pairOf cert18))
    (pad (blk340 (blk344 [])) (pairOf cert17))
    (pad (blk340 (blk344 [])) (opp (turn (pairOf cert16))))

theorem cert619 : Both (blk340 (blk344 [])) :=
  @splitBoth (blk340 (blk344 []))
    (pad (blk340 (blk343 [])) (turn cert46))
    cert618
    (pad (blk340 []) (opp cert124))
    (pad (blk340 (blk342 [])) (opp (pairOf cert7)))
    (pad (blk340 (blk342 [])) (opp (pairOf cert87)))
    (pad (blk340 (blk343 [])) (opp (turn (pairOf cert6))))

theorem cert620 : Both (blk345 (blk326 (blk211 []))) :=
  @splitBoth (blk345 (blk326 (blk211 [])))
    (pad (blk345 (blk326 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk345 (blk327 [])) (opp cert130))
    (pad (blk345 []) cert596)
    (pad (blk266 []) (opp (turn cert619)))
    (pad (blk345 (blk327 [])) (opp cert560))
    (pad (blk345 (blk326 (blk79 []))) (opp (turn cert46)))

theorem cert621 : Both (blk345 (blk326 (blk79 []))) :=
  @splitBoth (blk345 (blk326 (blk79 [])))
    (pad (blk345 (blk326 [])) (turn (pairOf cert6)))
    (pad (blk345 (blk321 [])) (turn (pairOf cert190)))
    (pad (blk345 []) (pairOf cert581))
    cert620
    (pad (blk345 (blk327 [])) (opp (pairOf cert47)))
    (pad (blk345 (blk326 [])) (opp (turn cert46)))

theorem cert628 : Both (blk347 (blk346 [])) :=
  @splitBoth (blk347 (blk346 []))
    (pad (blk347 (blk91 [])) (turn (pairOf cert5)))
    (pad (blk348 []) (turn (pairOf cert425)))
    (pairOf cert626)
    (pairOf cert627)
    (pad (blk347 []) (opp (turn (pairOf cert13))))
    (pad (blk347 (blk180 [])) (opp (turn (pairOf cert6))))

theorem cert629 : Both (blk347 (blk180 [])) :=
  @splitBoth (blk347 (blk180 []))
    (pad (blk347 (blk80 [])) (turn (pairOf cert5)))
    (turn (pairOf cert625))
    cert628
    (pad (blk349 []) (opp (pairOf cert530)))
    (pad (blk348 []) (opp (turn cert210)))
    (pad (blk347 (blk91 [])) (opp (turn (pairOf cert6))))

theorem cert633 : Both (blk326 (blk350 [])) :=
  @splitBoth (blk326 (blk350 []))
    (pad (blk326 (blk351 [])) (turn (pairOf cert5)))
    (pad (blk327 []) (opp (pairOf cert217)))
    (pairOf cert631)
    (pad (blk44 []) (pairOf cert632))
    (pad (blk326 (blk0 [])) (opp (pairOf cert101)))
    (pad (blk326 (blk352 [])) (opp (turn (pairOf cert6))))

theorem cert634 : Both (blk326 (blk352 [])) :=
  @splitBoth (blk326 (blk352 []))
    (pad (blk326 (blk353 [])) (turn (pairOf cert5)))
    (pairOf cert630)
    cert633
    (pad (blk327 []) (opp (pairOf cert116)))
    (pad (blk326 (blk0 [])) (opp (pairOf cert117)))
    (pad (blk326 (blk351 [])) (opp (turn (pairOf cert6))))

theorem cert635 : Both (blk326 (blk351 [])) :=
  @splitBoth (blk326 (blk351 []))
    (pad (blk326 (blk0 [])) (turn (pairOf cert42)))
    (pad (blk59 []) (turn cert629))
    cert634
    (pad (blk327 []) (opp (pairOf cert119)))
    (pad (blk326 (blk202 [])) (opp (turn (pairOf cert7))))
    (pad (blk326 (blk353 [])) (opp (turn (pairOf cert6))))

theorem cert637 : Both (blk326 (blk353 [])) :=
  @splitBoth (blk326 (blk353 []))
    (pad (blk326 (blk202 [])) (turn (pairOf cert6)))
    (pad (blk331 []) (turn (pairOf cert624)))
    cert635
    (pad (blk321 []) (opp (pairOf cert636)))
    (pad (blk326 (blk0 [])) (opp (pairOf cert47)))
    (pad (blk326 (blk0 [])) (opp (turn (pairOf cert4))))

theorem cert639 : Both (blk326 (blk202 [])) :=
  @splitBoth (blk326 (blk202 []))
    (pad (blk326 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk326 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk19 []) (pairOf cert623))
    cert637
    (opp (turn (pairOf cert638)))
    (pad (blk326 []) (opp (turn (pairOf cert2))))

theorem cert640 : Both (blk326 (blk0 [])) :=
  @splitBoth (blk326 (blk0 []))
    (pad (blk326 []) (turn (pairOf cert16)))
    (pad (blk326 []) (opp (pairOf cert17)))
    (pad (blk19 []) (pairOf cert78))
    (pairOf cert622)
    cert639
    (pad (blk327 []) (opp (turn (pairOf cert2))))

theorem cert641 : Both (blk345 (blk326 [])) :=
  @splitBoth (blk345 (blk326 []))
    (pad (blk345 (blk327 [])) (turn (pairOf cert16)))
    (pad (blk345 (blk327 [])) (opp (pairOf cert17)))
    (pad (blk345 (blk331 [])) (opp (pairOf cert18)))
    cert621
    (pad (blk345 []) cert640)
    (pad (blk345 (blk321 [])) (opp (turn cert131)))

theorem cert642 : Both (blk345 (blk327 [])) :=
  @splitBoth (blk345 (blk327 []))
    (pad (blk345 (blk331 [])) (turn (pairOf cert6)))
    (pad (blk345 (blk19 [])) cert206)
    (pad (blk345 []) (pairOf cert536))
    (pad (blk345 []) (pairOf cert352))
    cert641
    (pad (blk345 (blk331 [])) (opp (turn cert46)))

theorem cert645 : Both (blk355 (blk354 [])) :=
  @splitBoth (blk355 (blk354 []))
    (pad (blk355 (blk356 [])) (turn (pairOf cert6)))
    (pad (blk355 (blk357 [])) (turn (pairOf cert7)))
    (pairOf cert643)
    (pairOf cert644)
    (pad (blk355 []) (opp (turn (pairOf cert515))))
    (pad (blk355 (blk358 [])) (opp (turn (pairOf cert42))))

theorem cert646 : Both (blk355 (blk356 [])) :=
  @splitBoth (blk355 (blk356 []))
    (pad (blk355 (blk358 [])) (turn (pairOf cert4)))
    (pad (blk355 (blk358 [])) (pairOf cert47))
    (pad (blk359 []) (opp (pairOf cert607)))
    cert645
    (pad (blk355 []) (opp (pairOf cert526)))
    (pad (blk355 (blk357 [])) (opp (turn (pairOf cert6))))

theorem cert647 : Both (blk355 (blk357 [])) :=
  @splitBoth (blk355 (blk357 []))
    (pad (blk355 (blk360 [])) (turn (pairOf cert2)))
    (pad (blk361 []) (turn (pairOf cert550)))
    cert646
    (pad (blk355 []) (opp (pairOf cert516)))
    (pad (blk355 (blk358 [])) (pairOf cert17))
    (pad (blk355 (blk358 [])) (opp (turn (pairOf cert16))))

theorem cert648 : Both (blk355 (blk358 [])) :=
  @splitBoth (blk355 (blk358 []))
    (pad (blk361 []) (turn cert143))
    cert647
    (pad (blk359 []) (opp (pairOf cert227)))
    (pad (blk355 (blk0 [])) (pairOf cert18))
    (pad (blk355 (blk360 [])) (pairOf cert17))
    (pad (blk355 (blk360 [])) (opp (turn (pairOf cert16))))

theorem cert649 : Both (blk355 (blk360 [])) :=
  @splitBoth (blk355 (blk360 []))
    (pad (blk355 []) (turn (pairOf cert45)))
    cert648
    (pad (blk175 []) (opp cert124))
    (pad (blk355 []) (opp (pairOf cert7)))
    (pad (blk355 []) (opp (pairOf cert87)))
    (pad (blk355 (blk0 [])) (opp (turn (pairOf cert6))))

theorem cert650 : Both (blk345 (blk331 [])) :=
  @splitBoth (blk345 (blk331 []))
    (pad (blk345 (blk321 [])) (turn (pairOf cert6)))
    (pad (blk345 (blk19 [])) (turn (pairOf cert7)))
    (pad (blk345 []) (pairOf cert64))
    cert642
    (pad (blk266 []) (opp (turn cert649)))
    (pad (blk345 (blk321 [])) (opp (turn cert46)))

theorem cert651 : Both (blk345 (blk321 [])) :=
  @splitBoth (blk345 (blk321 []))
    (pad (blk345 (blk19 [])) (turn cert46))
    (pad (blk345 []) cert579)
    (pad (blk266 []) (turn (pairOf cert580)))
    cert650
    (pad (blk345 []) (pairOf cert71))
    (pad (blk345 (blk19 [])) (opp (turn (pairOf cert6))))

theorem cert652 : Both (blk345 (blk19 [])) :=
  @splitBoth (blk345 (blk19 []))
    (pad (blk345 (blk44 [])) (turn cert46))
    (pad (blk345 []) cert560)
    cert651
    (pad (blk266 []) (opp (turn (pairOf cert623))))
    (pad (blk345 []) cert130)
    (pad (blk345 (blk44 [])) (opp (turn (pairOf cert6))))

theorem cert654 : Both (blk362 []) :=
  @splitBoth (blk362 [])
    (pad (blk11 []) (turn (pairOf cert137)))
    (turn (pairOf cert653))
    (pad (blk100 []) (opp (pairOf cert227)))
    (pad (blk363 []) (pairOf cert18))
    (pad (blk364 []) (pairOf cert17))
    (pad (blk364 []) (opp (turn (pairOf cert16))))

theorem cert655 : Both (blk365 (blk123 [])) :=
  @splitBoth (blk365 (blk123 []))
    (pad (blk365 (blk11 [])) (turn (pairOf cert5)))
    (pad (blk93 []) (opp (pairOf cert53)))
    (turn cert224)
    (pad (blk366 []) (opp (pairOf cert13)))
    (pad (blk366 []) (opp (pairOf cert105)))
    (pad (blk365 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert656 : Both (blk367 []) :=
  @splitBoth (blk367 [])
    (pad (blk59 []) (turn (pairOf cert11)))
    (pad (blk59 []) (turn (pairOf cert101)))
    (pad (blk59 []) cert210)
    (pad (blk59 []) (opp (turn cert212)))
    (pad (blk108 []) (opp (turn (pairOf cert7))))
    (pad (blk142 []) (opp (turn (pairOf cert6))))

theorem cert657 : Both (blk365 (blk35 [])) :=
  @splitBoth (blk365 (blk35 []))
    (pad (blk365 []) (turn (pairOf cert5)))
    (pad (blk366 []) (turn (pairOf cert71)))
    cert655
    (pad (blk93 []) (opp cert656))
    (pad (blk366 []) (opp (pairOf cert100)))
    (pad (blk365 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert658 : Both (blk368 (blk35 [])) :=
  @splitBoth (blk368 (blk35 []))
    (pad (blk368 []) (turn (pairOf cert5)))
    (pad (blk369 []) (turn cert128))
    (pad (blk11 []) cert657)
    (pad (blk369 []) (opp cert205))
    (pad (blk370 []) (opp (pairOf cert98)))
    (pad (blk368 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert659 : Both (blk368 (blk11 [])) :=
  @splitBoth (blk368 (blk11 []))
    (pad (blk370 []) (turn (pairOf cert45)))
    (pad (blk35 []) cert654)
    cert658
    (pad (blk370 []) (opp (pairOf cert7)))
    (pad (blk370 []) (opp (pairOf cert87)))
    (pad (blk368 []) (opp (turn (pairOf cert6))))

theorem cert660 : Both (blk371 []) :=
  @splitBoth (blk371 [])
    (pad (blk372 []) (turn cert46))
    (turn (pairOf cert114))
    (turn cert659)
    (pad (blk11 []) (opp (pairOf cert116)))
    (pad (blk117 []) (opp cert206))
    (pad (blk372 []) (opp (turn (pairOf cert6))))

theorem cert661 : Both (blk372 []) :=
  @splitBoth (blk372 [])
    (pad (blk373 []) (turn cert46))
    (turn (pairOf cert113))
    cert660
    (pad (blk11 []) (opp (pairOf cert119)))
    (pad (blk117 []) (opp (turn (pairOf cert7))))
    (pad (blk373 []) (opp (turn (pairOf cert6))))

theorem cert662 : Both (blk345 (blk44 [])) :=
  @splitBoth (blk345 (blk44 []))
    (pad (blk345 (blk59 [])) (turn cert46))
    (pad (blk345 []) (pairOf cert47))
    cert652
    (pad (blk266 []) (opp cert661))
    (pad (blk265 []) cert606)
    (pad (blk345 (blk59 [])) (opp (turn (pairOf cert6))))

theorem cert663 : Both (blk345 (blk59 [])) :=
  @splitBoth (blk345 (blk59 []))
    (pad (blk374 []) (turn (pairOf cert2)))
    (pad (blk266 []) (opp cert231))
    cert662
    (pad (blk266 []) (opp cert216))
    (pad (blk345 []) (pairOf cert17))
    (pad (blk345 []) (opp (turn (pairOf cert16))))

theorem cert664 : Both (blk296 (blk0 [])) :=
  @splitBoth (blk296 (blk0 []))
    (pad (blk296 []) (turn (pairOf cert16)))
    (pad (blk296 []) (opp (pairOf cert17)))
    (pad (blk304 []) cert514)
    (pad (blk11 []) (opp (turn cert555)))
    (pad (blk11 []) (opp cert663))
    (pad (blk303 []) (opp (turn (pairOf cert2))))

theorem cert665 : Both (blk296 []) :=
  @splitBoth (blk296 [])
    (pad (blk303 []) (turn (pairOf cert16)))
    (pad (blk303 []) (opp (pairOf cert17)))
    (pad (blk304 []) (pairOf cert52))
    (pad (blk304 []) (opp (turn (pairOf cert18))))
    cert664
    (pad (blk192 []) (opp (turn cert379)))

theorem cert666 : Both (blk303 []) :=
  @splitBoth (blk303 [])
    (pad (blk304 []) (turn cert46))
    (pad (blk192 []) (pairOf cert47))
    (turn (pairOf cert383))
    (opp (turn cert503))
    cert665
    (pad (blk304 []) (opp (turn (pairOf cert6))))

theorem cert668 : Both (blk375 []) :=
  @splitBoth (blk375 [])
    (pad (blk234 []) (turn (pairOf cert6)))
    (pad (blk376 []) (turn (pairOf cert7)))
    (pad (blk118 []) (opp cert396))
    (opp (turn (pairOf cert667)))
    (pad (blk11 []) (opp cert501))
    (pad (blk234 []) (opp (turn cert46)))

theorem cert669 : Both (blk304 []) :=
  @splitBoth (blk304 [])
    (pad (blk189 []) (turn (pairOf cert2)))
    (turn (pairOf cert119))
    cert666
    (opp (turn cert668))
    (pad (blk192 []) (pairOf cert17))
    (pad (blk192 []) (opp (turn (pairOf cert16))))

theorem cert670 : Both (blk192 []) :=
  @splitBoth (blk192 [])
    (turn (pairOf cert132))
    cert669
    cert314
    (pad (blk100 []) (pairOf cert18))
    (pad (blk189 []) (pairOf cert17))
    (pad (blk189 []) (opp (turn (pairOf cert16))))

theorem cert679 : Both (blk377 (blk169 [])) :=
  @splitBoth (blk377 (blk169 []))
    (pad (blk377 (blk378 [])) (turn (pairOf cert6)))
    (pad (blk377 (blk379 [])) (turn (pairOf cert7)))
    (pad (blk377 (blk11 [])) (turn (pairOf cert268)))
    (pad (blk377 []) (pairOf cert677))
    (pairOf cert678)
    (pad (blk377 (blk146 [])) (opp (turn (pairOf cert10))))

theorem cert680 : Both (blk377 (blk378 [])) :=
  @splitBoth (blk377 (blk378 []))
    (pad (blk377 (blk380 [])) (turn (pairOf cert5)))
    (pad (blk377 []) (turn (pairOf cert592)))
    (pairOf cert676)
    cert679
    (pad (blk377 []) (opp (turn (pairOf cert199))))
    (pad (blk377 (blk379 [])) (opp (turn (pairOf cert6))))

theorem cert681 : Both (blk377 (blk379 [])) :=
  @splitBoth (blk377 (blk379 []))
    (pad (blk377 (blk11 [])) (turn (pairOf cert10)))
    (pad (blk129 []) (turn (pairOf cert675)))
    cert680
    (pad (blk381 []) cert472)
    (pad (blk377 (blk146 [])) (opp (turn (pairOf cert7))))
    (pad (blk377 (blk380 [])) (opp (turn (pairOf cert6))))

theorem cert685 : Both (blk383 (blk382 [])) :=
  @splitBoth (blk383 (blk382 []))
    (pad (blk383 []) (turn (pairOf cert14)))
    (pad (blk383 []) (turn (pairOf cert370)))
    (pairOf cert683)
    (pad (blk44 []) (opp (pairOf cert684)))
    (pad (blk383 (blk384 [])) (opp (turn (pairOf cert7))))
    (pad (blk383 (blk385 [])) (opp (turn (pairOf cert6))))

theorem cert689 : Both (blk377 (blk386 [])) :=
  @splitBoth (blk377 (blk386 []))
    (pad (blk377 (blk387 [])) (turn (pairOf cert6)))
    (pad (blk377 (blk11 [])) (turn (pairOf cert368)))
    (pad (blk377 []) (pairOf cert686))
    (pairOf cert687)
    (pad (blk73 []) (opp (turn (pairOf cert688))))
    (pad (blk377 (blk388 [])) (opp (turn (pairOf cert5))))

theorem cert690 : Both (blk377 (blk387 [])) :=
  @splitBoth (blk377 (blk387 []))
    (pad (blk377 (blk388 [])) (turn (pairOf cert6)))
    (pad (blk377 (blk11 [])) (turn (pairOf cert13)))
    (pad (blk59 []) cert685)
    cert689
    (pad (blk377 []) (opp (turn (pairOf cert425))))
    (pad (blk377 (blk380 [])) (opp (turn (pairOf cert5))))

theorem cert691 : Both (blk377 (blk388 [])) :=
  @splitBoth (blk377 (blk388 []))
    (pad (blk377 (blk380 [])) (turn (pairOf cert6)))
    (pad (blk377 []) (turn cert210))
    (pad (blk129 []) (pairOf cert682))
    cert690
    (pad (blk381 []) (opp (turn (pairOf cert352))))
    (pad (blk377 (blk146 [])) (opp (turn (pairOf cert5))))

theorem cert692 : Both (blk377 (blk380 [])) :=
  @splitBoth (blk377 (blk380 []))
    (pad (blk377 (blk146 [])) (turn (pairOf cert6)))
    (pad (blk381 []) (turn (pairOf cert197)))
    cert681
    cert691
    (pad (blk389 []) (opp (turn (pairOf cert530))))
    (pad (blk377 (blk35 [])) (opp (turn (pairOf cert5))))

theorem cert694 : Both (blk377 (blk146 [])) :=
  @splitBoth (blk377 (blk146 []))
    (pad (blk377 (blk35 [])) (turn (pairOf cert6)))
    (pad (blk377 (blk11 [])) (turn (pairOf cert7)))
    (pad (blk73 []) (opp (pairOf cert354)))
    cert692
    (pad (blk59 []) (pairOf cert693))
    (pad (blk381 []) (opp (turn cert39)))

theorem cert698 : Both (blk203 (blk390 (blk79 []))) :=
  @splitBoth (blk203 (blk390 (blk79 [])))
    (pad (blk203 (blk390 [])) (turn (pairOf cert6)))
    (pad (blk203 []) (turn (pairOf cert410)))
    (pairOf cert696)
    (pad (blk203 []) (opp (turn (pairOf cert697))))
    (pad (blk203 (blk391 [])) (opp (pairOf cert47)))
    (pad (blk203 (blk391 [])) (opp (turn (pairOf cert4))))

theorem cert702 : Both (blk393 (blk392 (blk79 []))) :=
  @splitBoth (blk393 (blk392 (blk79 [])))
    (pad (blk393 (blk392 [])) (turn (pairOf cert6)))
    (pad (blk393 (blk123 [])) (turn (pairOf cert197)))
    (pad (blk51 []) (turn (pairOf cert699)))
    (pad (blk11 []) (pairOf cert700))
    (opp (turn (pairOf cert701)))
    (pad (blk393 (blk207 [])) (opp (turn (pairOf cert5))))

theorem cert703 : Both (blk395 (blk394 (blk11 []))) :=
  @splitBoth (blk395 (blk394 (blk11 [])))
    (pad (blk395 (blk100 [])) (turn (pairOf cert15)))
    (pad (blk11 []) (turn cert698))
    (pad (blk11 []) (opp cert702))
    (pad (blk395 (blk100 [])) (opp (pairOf cert364)))
    (pad (blk395 (blk396 [])) (opp (turn (pairOf cert7))))
    (pad (blk395 (blk394 [])) (opp (turn (pairOf cert6))))

theorem cert705 : Both (blk395 (blk394 [])) :=
  @splitBoth (blk395 (blk394 []))
    (pad (blk395 (blk396 [])) (turn (pairOf cert6)))
    (pad (blk395 (blk11 [])) (turn (pairOf cert336)))
    cert703
    (pad (blk100 []) (opp (pairOf cert704)))
    (pad (blk395 (blk11 [])) (opp (turn (pairOf cert333))))
    (pad (blk395 (blk385 [])) (opp (turn (pairOf cert5))))

theorem cert707 : Both (blk395 (blk396 [])) :=
  @splitBoth (blk395 (blk396 []))
    (pad (blk395 (blk385 [])) (turn (pairOf cert6)))
    (pad (blk395 []) (turn (pairOf cert368)))
    (pad (blk290 []) (pairOf cert686))
    cert705
    (pad (blk184 []) (opp (turn (pairOf cert706))))
    (pad (blk395 (blk384 [])) (opp (turn (pairOf cert5))))

theorem cert708 : Both (blk395 (blk385 [])) :=
  @splitBoth (blk395 (blk385 []))
    (pad (blk395 (blk384 [])) (turn (pairOf cert6)))
    (pad (blk395 []) (turn (pairOf cert13)))
    (pad (blk184 []) (opp (pairOf cert695)))
    cert707
    (pad (blk290 []) (opp (turn (pairOf cert425))))
    (pad (blk395 (blk103 [])) (opp (turn (pairOf cert5))))

theorem cert709 : Both (blk395 (blk384 [])) :=
  @splitBoth (blk395 (blk384 []))
    (pad (blk395 (blk103 [])) (turn (pairOf cert6)))
    (pad (blk290 []) (turn cert210))
    (pad (blk100 []) (opp cert694))
    cert708
    (pad (blk265 []) (opp (turn (pairOf cert352))))
    (pad (blk395 (blk100 [])) (opp (turn (pairOf cert5))))

theorem cert710 : Both (blk395 (blk103 [])) :=
  @splitBoth (blk395 (blk103 []))
    (pad (blk395 (blk100 [])) (turn (pairOf cert6)))
    (pad (blk265 []) (turn (pairOf cert197)))
    (pad (blk184 []) (opp (pairOf cert529)))
    cert709
    (pad (blk266 []) (opp (turn (pairOf cert530))))
    (pad (blk395 (blk11 [])) (opp (turn (pairOf cert5))))

theorem cert711 : Both (blk395 (blk100 [])) :=
  @splitBoth (blk395 (blk100 []))
    (pad (blk395 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk395 []) (turn (pairOf cert7)))
    (pad (blk11 []) (opp (pairOf cert674)))
    cert710
    (pad (blk184 []) (opp (pairOf cert221)))
    (pad (blk395 (blk11 [])) (opp (turn cert46)))

theorem cert720 : Both (blk398 (blk397 (blk248 []))) :=
  @splitBoth (blk398 (blk397 (blk248 [])))
    (pad (blk398 (blk397 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk398 (blk245 [])) (turn (pairOf cert336)))
    (pairOf cert718)
    (opp (turn (pairOf cert719)))
    (pad (blk398 (blk245 [])) (opp (turn (pairOf cert333))))
    (pad (blk398 (blk397 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert721 : Both (blk398 (blk397 (blk211 []))) :=
  @splitBoth (blk398 (blk397 (blk211 [])))
    (pad (blk398 (blk397 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk398 (blk248 [])) (turn (pairOf cert336)))
    (pairOf cert717)
    cert720
    (pad (blk398 (blk248 [])) (opp (turn (pairOf cert333))))
    (pad (blk398 (blk397 [])) (opp (turn (pairOf cert5))))

theorem cert722 : Both (blk398 (blk397 (blk79 []))) :=
  @splitBoth (blk398 (blk397 (blk79 [])))
    (pad (blk398 (blk397 [])) (turn (pairOf cert6)))
    (pad (blk398 (blk211 [])) (turn (pairOf cert336)))
    (pairOf cert716)
    cert721
    (pad (blk398 (blk211 [])) (opp (turn (pairOf cert333))))
    (pad (blk398 (blk399 [])) (opp (turn (pairOf cert5))))

theorem cert723 : Both (blk398 (blk397 [])) :=
  @splitBoth (blk398 (blk397 []))
    (pad (blk398 (blk399 [])) (turn (pairOf cert6)))
    (pad (blk398 (blk79 [])) (turn (pairOf cert336)))
    (pairOf cert715)
    cert722
    (pad (blk398 (blk79 [])) (opp (turn (pairOf cert333))))
    (pad (blk398 (blk400 [])) (opp (turn (pairOf cert5))))

theorem cert724 : Both (blk398 (blk399 [])) :=
  @splitBoth (blk398 (blk399 []))
    (pad (blk398 (blk400 [])) (turn (pairOf cert6)))
    (pad (blk398 []) (turn (pairOf cert336)))
    (pairOf cert714)
    cert723
    (pad (blk398 []) (opp (turn (pairOf cert333))))
    (pad (blk398 (blk245 [])) (opp (turn (pairOf cert5))))

theorem cert725 : Both (blk398 (blk400 [])) :=
  @splitBoth (blk398 (blk400 []))
    (pad (blk398 (blk245 [])) (turn (pairOf cert6)))
    (pad (blk303 []) (turn (pairOf cert336)))
    (pairOf cert713)
    cert724
    (pad (blk303 []) (opp (turn (pairOf cert333))))
    (pad (blk398 (blk248 [])) (opp (turn (pairOf cert5))))

theorem cert726 : Both (blk398 (blk245 [])) :=
  @splitBoth (blk398 (blk245 []))
    (pad (blk398 (blk248 [])) (turn (pairOf cert6)))
    (pad (blk304 []) (turn (pairOf cert368)))
    (pairOf cert712)
    cert725
    (pad (blk192 []) cert332)
    (pad (blk398 (blk211 [])) (opp (turn (pairOf cert5))))

theorem cert728 : Both (blk398 (blk248 [])) :=
  @splitBoth (blk398 (blk248 []))
    (pad (blk398 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk304 []) (turn (pairOf cert13)))
    (pad (blk192 []) (pairOf cert370))
    cert726
    (opp (turn (pairOf cert727)))
    (pad (blk398 (blk211 [])) (opp (turn cert46)))

theorem cert732 : Both (blk402 (blk401 [])) :=
  @splitBoth (blk402 (blk401 []))
    (pad (blk402 (blk46 [])) (turn (pairOf cert2)))
    (turn (pairOf cert730))
    (turn (pairOf cert731))
    (pad (blk369 []) (opp (pairOf cert113)))
    (pad (blk402 (blk51 [])) (pairOf cert17))
    (pad (blk402 (blk51 [])) (opp (turn (pairOf cert16))))

theorem cert736 : Both (blk403 (blk180 [])) :=
  @splitBoth (blk403 (blk180 []))
    (pad (blk403 (blk80 [])) (turn (pairOf cert5)))
    (pad (blk46 []) (turn (pairOf cert733)))
    (pairOf cert734)
    (pad (blk46 []) (pairOf cert735))
    (pad (blk404 []) (opp (pairOf cert101)))
    (pad (blk403 (blk91 [])) (opp (turn (pairOf cert6))))

theorem cert737 : Both (blk402 (blk51 [])) :=
  @splitBoth (blk402 (blk51 []))
    (pad (blk402 (blk11 [])) (turn (pairOf cert2)))
    cert732
    (turn cert736)
    (pad (blk369 []) (opp (pairOf cert517)))
    (pad (blk402 (blk46 [])) (pairOf cert17))
    (pad (blk402 (blk46 [])) (opp (turn (pairOf cert16))))

theorem cert739 : Both (blk402 (blk46 [])) :=
  @splitBoth (blk402 (blk46 []))
    (pad (blk123 []) (turn (pairOf cert729)))
    cert737
    (pad (blk11 []) (turn (pairOf cert738)))
    (pad (blk402 []) (pairOf cert18))
    (pad (blk402 (blk11 [])) (pairOf cert17))
    (pad (blk402 (blk11 [])) (opp (turn (pairOf cert16))))

theorem cert743 : Both (blk405 (blk257 [])) :=
  @splitBoth (blk405 (blk257 []))
    (pad (blk405 (blk80 [])) (turn (pairOf cert10)))
    (pairOf cert741)
    (pairOf cert742)
    (pad (blk405 []) (opp (turn (pairOf cert268))))
    (pad (blk405 (blk259 [])) (opp (turn (pairOf cert7))))
    (pad (blk405 (blk260 [])) (opp (turn (pairOf cert6))))

theorem cert745 : Both (blk405 (blk260 [])) :=
  @splitBoth (blk405 (blk260 []))
    (pad (blk405 (blk259 [])) (turn (pairOf cert6)))
    (pad (blk331 []) (opp (pairOf cert520)))
    cert743
    (pairOf cert744)
    (pad (blk406 []) (opp (turn (pairOf cert266))))
    (pad (blk405 (blk91 [])) (opp (turn (pairOf cert5))))

theorem cert746 : Both (blk405 (blk259 [])) :=
  @splitBoth (blk405 (blk259 []))
    (pad (blk405 (blk91 [])) (turn (pairOf cert6)))
    (pad (blk405 (blk80 [])) (turn (pairOf cert7)))
    (pad (blk19 []) (turn (pairOf cert414)))
    cert745
    (pad (blk331 []) (opp (pairOf cert539)))
    (pad (blk405 []) (opp (turn (pairOf cert10))))

theorem cert747 : Both (blk405 (blk91 [])) :=
  @splitBoth (blk405 (blk91 []))
    (pad (blk405 (blk79 [])) (turn (pairOf cert5)))
    (pad (blk321 []) (turn (pairOf cert405)))
    (pairOf cert740)
    cert746
    (pad (blk406 []) (opp (pairOf cert117)))
    (pad (blk405 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert749 : Both (blk405 (blk80 [])) :=
  @splitBoth (blk405 (blk80 []))
    (pad (blk406 []) (turn (pairOf cert42)))
    (pad (blk59 []) cert739)
    cert747
    (pairOf cert748)
    (pad (blk405 []) (opp (turn (pairOf cert7))))
    (pad (blk405 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert750 : Both (blk398 (blk211 [])) :=
  @splitBoth (blk398 (blk211 []))
    (pad (blk398 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk304 []) (turn cert213))
    (pad (blk11 []) (opp cert711))
    cert728
    (pad (blk11 []) (opp (turn cert749)))
    (pad (blk398 (blk79 [])) (opp (turn cert46)))

theorem cert751 : Both (blk398 (blk79 [])) :=
  @splitBoth (blk398 (blk79 []))
    (pad (blk398 []) (turn (pairOf cert6)))
    (pad (blk304 []) cert206)
    (pairOf cert673)
    cert750
    (pad (blk100 []) (opp (turn (pairOf cert405))))
    (pad (blk398 []) (opp (turn cert46)))

theorem cert756 : Both (blk408 (blk407 [])) :=
  @splitBoth (blk408 (blk407 []))
    (pad (blk408 (blk352 [])) (turn (pairOf cert5)))
    (pad (blk11 []) (pairOf cert754))
    (pairOf cert755)
    (pad (blk408 (blk0 [])) (opp (pairOf cert370)))
    (pad (blk408 (blk202 [])) (opp (turn (pairOf cert13))))
    (pad (blk408 (blk350 [])) (opp (turn (pairOf cert6))))

theorem cert758 : Both (blk408 (blk350 [])) :=
  @splitBoth (blk408 (blk350 []))
    (pad (blk408 (blk351 [])) (turn (pairOf cert5)))
    (pad (blk177 []) (turn (pairOf cert740)))
    cert756
    (pairOf cert757)
    (pad (blk408 (blk0 [])) (opp (pairOf cert101)))
    (pad (blk408 (blk352 [])) (opp (turn (pairOf cert6))))

theorem cert760 : Both (blk408 (blk352 [])) :=
  @splitBoth (blk408 (blk352 []))
    (pad (blk408 (blk353 [])) (turn (pairOf cert5)))
    (pad (blk409 []) (turn (pairOf cert405)))
    cert758
    (pairOf cert759)
    (pad (blk408 (blk0 [])) (opp (pairOf cert117)))
    (pad (blk408 (blk351 [])) (opp (turn (pairOf cert6))))

theorem cert761 : Both (blk408 (blk351 [])) :=
  @splitBoth (blk408 (blk351 []))
    (pad (blk408 (blk0 [])) (turn (pairOf cert42)))
    (pad (blk177 []) cert739)
    cert760
    (pad (blk11 []) (pairOf cert727))
    (pad (blk408 (blk202 [])) (opp (turn (pairOf cert7))))
    (pad (blk408 (blk353 [])) (opp (turn (pairOf cert6))))

theorem cert763 : Both (blk408 (blk353 [])) :=
  @splitBoth (blk408 (blk353 []))
    (pad (blk408 (blk202 [])) (turn (pairOf cert6)))
    (pad (blk410 []) (turn cert413))
    cert761
    (pairOf cert762)
    (pad (blk408 (blk0 [])) (opp (pairOf cert47)))
    (pad (blk408 (blk0 [])) (opp (turn (pairOf cert4))))

theorem cert765 : Both (blk408 (blk202 [])) :=
  @splitBoth (blk408 (blk202 []))
    (pad (blk408 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk408 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk177 []) (pairOf cert519))
    cert763
    (opp (turn (pairOf cert764)))
    (pad (blk408 []) (opp (turn (pairOf cert2))))

theorem cert766 : Both (blk411 (blk263 [])) :=
  @splitBoth (blk411 (blk263 []))
    (pad (blk411 (blk83 [])) (turn (pairOf cert6)))
    (pad (blk412 []) (opp (pairOf cert415)))
    (pad (blk10 []) (pairOf cert545))
    (opp (turn (pairOf cert546)))
    (pad (blk123 []) (pairOf cert434))
    (pad (blk411 (blk0 [])) (opp (turn (pairOf cert5))))

theorem cert767 : Both (blk411 (blk83 [])) :=
  @splitBoth (blk411 (blk83 []))
    (pad (blk411 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk10 []) (pairOf cert526))
    (pad (blk11 []) (pairOf cert544))
    cert766
    (pad (blk411 []) (opp (pairOf cert47)))
    (pad (blk411 []) (opp (turn (pairOf cert4))))

theorem cert768 : Both (blk411 (blk0 [])) :=
  @splitBoth (blk411 (blk0 []))
    (pad (blk411 []) (turn (pairOf cert16)))
    (pad (blk411 []) (opp (pairOf cert17)))
    (pad (blk10 []) (pairOf cert516))
    cert767
    (pad (blk123 []) (opp (turn (pairOf cert550))))
    (pad (blk412 []) (opp (turn (pairOf cert2))))

theorem cert769 : Both (blk411 []) :=
  @splitBoth (blk411 [])
    (pad (blk412 []) (turn (pairOf cert16)))
    (pad (blk412 []) (opp (pairOf cert17)))
    (pad (blk307 []) (opp (pairOf cert18)))
    (pad (blk11 []) (opp (turn (pairOf cert543))))
    cert768
    (pad (blk123 []) (opp (turn cert143)))

theorem cert770 : Both (blk412 []) :=
  @splitBoth (blk412 [])
    (pad (blk307 []) (turn (pairOf cert6)))
    (pad (blk10 []) (pairOf cert87))
    (pad (blk10 []) (pairOf cert7))
    (pad (blk35 []) cert110)
    cert769
    (pad (blk10 []) (opp (turn (pairOf cert45))))

theorem cert776 : Both (blk415 (blk414 (blk413 []))) :=
  @splitBoth (blk415 (blk414 (blk413 [])))
    (pad (blk415 (blk414 (blk416 []))) (turn (pairOf cert6)))
    (pad (blk415 (blk414 [])) (opp (pairOf cert520)))
    (turn (pairOf cert774))
    (pad (blk103 []) (opp (turn (pairOf cert775))))
    (pad (blk415 (blk414 (blk0 []))) (opp (turn (pairOf cert266))))
    (pad (blk415 (blk414 (blk352 []))) (opp (turn (pairOf cert5))))

theorem cert777 : Both (blk415 (blk414 (blk416 []))) :=
  @splitBoth (blk415 (blk414 (blk416 [])))
    (pad (blk415 (blk414 (blk352 []))) (turn (pairOf cert6)))
    (pad (blk415 (blk414 (blk351 []))) (turn (pairOf cert7)))
    (pad (blk415 (blk59 [])) (turn cert424))
    cert776
    (pad (blk415 (blk414 [])) (opp (pairOf cert539)))
    (pad (blk415 (blk414 (blk202 []))) (opp (turn (pairOf cert10))))

theorem cert778 : Both (blk415 (blk414 (blk352 []))) :=
  @splitBoth (blk415 (blk414 (blk352 [])))
    (pad (blk415 (blk414 (blk353 []))) (turn (pairOf cert5)))
    (pad (blk415 (blk381 [])) (turn (pairOf cert405)))
    (turn (pairOf cert773))
    cert777
    (pad (blk415 (blk414 (blk0 []))) (opp (pairOf cert117)))
    (pad (blk415 (blk414 (blk351 []))) (opp (turn (pairOf cert6))))

theorem cert779 : Both (blk415 (blk414 (blk351 []))) :=
  @splitBoth (blk415 (blk414 (blk351 [])))
    (pad (blk415 (blk414 (blk0 []))) (turn (pairOf cert42)))
    (turn (pairOf cert772))
    cert778
    (pad (blk415 (blk389 [])) (opp (pairOf cert383)))
    (pad (blk415 (blk414 (blk202 []))) (opp (turn (pairOf cert7))))
    (pad (blk415 (blk414 (blk353 []))) (opp (turn (pairOf cert6))))

theorem cert781 : Both (blk415 (blk414 (blk353 []))) :=
  @splitBoth (blk415 (blk414 (blk353 [])))
    (pad (blk415 (blk414 (blk202 []))) (turn (pairOf cert6)))
    (turn (pairOf cert771))
    cert779
    (pad (blk415 (blk75 [])) (opp (turn (pairOf cert780))))
    (pad (blk415 (blk414 (blk0 []))) (opp (pairOf cert47)))
    (pad (blk415 (blk414 (blk0 []))) (opp (turn (pairOf cert4))))

theorem cert785 : Both (blk200 (blk417 (blk79 []))) :=
  @splitBoth (blk200 (blk417 (blk79 [])))
    (pad (blk200 (blk417 [])) (turn (pairOf cert6)))
    (pad (blk200 (blk79 [])) (opp (pairOf cert520)))
    (pairOf cert783)
    (pairOf cert784)
    (pad (blk200 (blk275 [])) (opp (turn (pairOf cert266))))
    (pad (blk200 (blk418 [])) (opp (turn (pairOf cert5))))

theorem cert786 : Both (blk200 (blk417 [])) :=
  @splitBoth (blk200 (blk417 []))
    (pad (blk200 (blk418 [])) (turn (pairOf cert6)))
    (pad (blk200 (blk419 [])) (turn (pairOf cert7)))
    (pad (blk420 []) (turn (pairOf cert414)))
    cert785
    (pad (blk200 (blk79 [])) (opp (pairOf cert539)))
    (pad (blk200 (blk421 [])) (opp (turn (pairOf cert10))))

theorem cert787 : Both (blk200 (blk418 [])) :=
  @splitBoth (blk200 (blk418 []))
    (pad (blk200 (blk422 [])) (turn (pairOf cert5)))
    (pad (blk200 []) (turn (pairOf cert405)))
    (pairOf cert782)
    cert786
    (pad (blk200 (blk275 [])) (opp (pairOf cert117)))
    (pad (blk200 (blk419 [])) (opp (turn (pairOf cert6))))

theorem cert788 : Both (blk200 (blk419 [])) :=
  @splitBoth (blk200 (blk419 []))
    (pad (blk200 (blk275 [])) (turn (pairOf cert42)))
    (pad (blk338 []) cert739)
    cert787
    (pad (blk129 []) (pairOf cert727))
    (pad (blk200 (blk421 [])) (opp (turn (pairOf cert7))))
    (pad (blk200 (blk422 [])) (opp (turn (pairOf cert6))))

theorem cert790 : Both (blk200 (blk422 [])) :=
  @splitBoth (blk200 (blk422 []))
    (pad (blk200 (blk421 [])) (turn (pairOf cert6)))
    (pad (blk423 []) (turn cert413))
    cert788
    (pairOf cert789)
    (pad (blk200 (blk275 [])) (opp (pairOf cert47)))
    (pad (blk200 (blk275 [])) (opp (turn (pairOf cert4))))

theorem cert791 : Both (blk415 (blk414 (blk202 []))) :=
  @splitBoth (blk415 (blk414 (blk202 [])))
    (pad (blk415 (blk414 (blk0 []))) (turn (pairOf cert16)))
    (pad (blk415 (blk414 (blk0 []))) (opp (pairOf cert17)))
    (pad (blk415 (blk75 [])) (opp cert770))
    cert781
    (pad (blk396 []) (opp (turn cert790)))
    (pad (blk415 (blk414 [])) (opp (turn (pairOf cert2))))

theorem cert792 : Both (blk415 (blk414 (blk0 []))) :=
  @splitBoth (blk415 (blk414 (blk0 [])))
    (pad (blk415 (blk414 [])) (turn (pairOf cert16)))
    (pad (blk415 (blk414 [])) (opp (pairOf cert17)))
    (pad (blk415 (blk381 [])) (opp (pairOf cert18)))
    (pad (blk415 []) (opp (turn cert765)))
    cert791
    (pad (blk415 (blk75 [])) (opp (turn cert72)))

theorem cert793 : Both (blk415 (blk414 [])) :=
  @splitBoth (blk415 (blk414 []))
    (pad (blk415 (blk381 [])) (turn (pairOf cert6)))
    (pad (blk415 (blk129 [])) (turn (pairOf cert13)))
    (pad (blk415 (blk59 [])) (pairOf cert370))
    (opp (turn (pairOf cert753)))
    cert792
    (pad (blk415 (blk381 [])) (opp (turn cert46)))

theorem cert794 : Both (blk415 (blk381 [])) :=
  @splitBoth (blk415 (blk381 []))
    (pad (blk415 (blk389 [])) (turn (pairOf cert6)))
    (pad (blk415 (blk129 [])) (turn cert213))
    (pad (blk385 []) (opp cert711))
    cert793
    (pad (blk385 []) (opp (turn cert749)))
    (pad (blk415 (blk389 [])) (opp (turn cert46)))

theorem cert795 : Both (blk415 (blk389 [])) :=
  @splitBoth (blk415 (blk389 []))
    (pad (blk415 (blk75 [])) (turn (pairOf cert6)))
    (pad (blk415 (blk129 [])) cert206)
    (turn (pairOf cert752))
    cert794
    (pad (blk396 []) (opp (turn (pairOf cert405))))
    (pad (blk415 (blk75 [])) (opp (turn cert46)))

theorem cert796 : Both (blk415 (blk75 [])) :=
  @splitBoth (blk415 (blk75 []))
    (pad (blk415 (blk73 [])) (turn (pairOf cert6)))
    (pad (blk415 (blk129 [])) (turn (pairOf cert7)))
    (pad (blk384 []) (turn cert751))
    cert795
    (pad (blk103 []) (opp cert739))
    (pad (blk415 (blk73 [])) (opp (turn cert46)))

theorem cert797 : Both (blk415 (blk73 [])) :=
  @splitBoth (blk415 (blk73 []))
    (pad (blk415 (blk129 [])) (turn cert46))
    (pad (blk415 (blk59 [])) (pairOf cert47))
    (turn (pairOf cert672))
    cert796
    (pad (blk384 []) (opp (turn cert413)))
    (pad (blk415 (blk129 [])) (opp (turn (pairOf cert6))))

theorem cert798 : Both (blk415 (blk129 [])) :=
  @splitBoth (blk415 (blk129 []))
    (pad (blk415 []) (turn (pairOf cert2)))
    (turn (pairOf cert671))
    cert797
    (pad (blk103 []) (opp (pairOf cert519)))
    (pad (blk415 (blk59 [])) (pairOf cert17))
    (pad (blk415 (blk59 [])) (opp (turn (pairOf cert16))))

theorem cert799 : Both (blk415 (blk59 [])) :=
  @splitBoth (blk415 (blk59 []))
    (turn (pairOf cert367))
    cert798
    (pad (blk11 []) (turn (pairOf cert327)))
    (pad (blk396 []) (pairOf cert18))
    (pad (blk415 []) (pairOf cert17))
    (pad (blk415 []) (opp (turn (pairOf cert16))))

theorem cert802 : Both (blk424 (blk146 [])) :=
  @splitBoth (blk424 (blk146 []))
    (pad (blk424 (blk35 [])) (turn (pairOf cert6)))
    (pad (blk424 (blk11 [])) (turn (pairOf cert7)))
    (pairOf cert800)
    (pairOf cert801)
    (pad (blk125 []) (opp (turn (pairOf cert370))))
    (pad (blk125 []) (opp (turn (pairOf cert14))))

theorem cert803 : Both (blk424 (blk35 [])) :=
  @splitBoth (blk424 (blk35 []))
    (pad (blk424 []) (turn (pairOf cert5)))
    (pad (blk123 []) (turn (pairOf cert389)))
    (pad (blk123 []) (turn (pairOf cert364)))
    cert802
    (pad (blk125 []) (opp (turn (pairOf cert13))))
    (pad (blk424 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert808 : Both (blk426 (blk425 [])) :=
  @splitBoth (blk426 (blk425 []))
    (pad (blk426 (blk427 [])) (turn (pairOf cert6)))
    (pad (blk426 (blk35 [])) (turn (pairOf cert457)))
    (pairOf cert806)
    (pad (blk100 []) (opp (turn (pairOf cert807))))
    (pad (blk426 (blk35 [])) (opp (turn (pairOf cert460))))
    (pad (blk426 (blk369 [])) (opp (turn (pairOf cert5))))

theorem cert809 : Both (blk426 (blk427 [])) :=
  @splitBoth (blk426 (blk427 []))
    (pad (blk426 (blk369 [])) (turn (pairOf cert6)))
    (pad (blk426 []) (turn (pairOf cert280)))
    (pairOf cert805)
    cert808
    (pad (blk426 (blk268 [])) (opp (pairOf cert47)))
    (pad (blk426 (blk268 [])) (opp (turn (pairOf cert4))))

theorem cert811 : Both (blk426 (blk369 [])) :=
  @splitBoth (blk426 (blk369 []))
    (pad (blk426 (blk268 [])) (turn (pairOf cert16)))
    (pad (blk426 (blk268 [])) (opp (pairOf cert17)))
    (pad (blk426 (blk123 [])) (opp (pairOf cert18)))
    cert809
    (pad (blk114 []) (opp (turn (pairOf cert810))))
    (pad (blk428 []) (opp (turn (pairOf cert372))))

theorem cert812 : Both (blk426 (blk268 [])) :=
  @splitBoth (blk426 (blk268 []))
    (pad (blk426 (blk123 [])) (turn (pairOf cert6)))
    (pad (blk426 (blk35 [])) (turn (pairOf cert7)))
    (pad (blk113 []) (pairOf cert295))
    (pad (blk100 []) (pairOf cert804))
    cert811
    (pad (blk428 []) (opp (turn (pairOf cert12))))

theorem cert813 : Both (blk426 (blk123 [])) :=
  @splitBoth (blk426 (blk123 []))
    (pad (blk426 (blk11 [])) (turn (pairOf cert5)))
    (pad (blk113 []) (turn (pairOf cert64)))
    (pad (blk100 []) cert803)
    cert812
    (pad (blk113 []) cert212)
    (pad (blk426 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert814 : Both (blk426 (blk35 [])) :=
  @splitBoth (blk426 (blk35 []))
    (pad (blk426 []) (turn (pairOf cert5)))
    (pad (blk189 []) (turn (pairOf cert468)))
    cert813
    (pad (blk189 []) cert484)
    (pad (blk113 []) (opp (turn (pairOf cert204))))
    (pad (blk426 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert815 : Both (blk426 (blk11 [])) :=
  @splitBoth (blk426 (blk11 []))
    (pad (blk428 []) (turn cert44))
    (pad (blk100 []) (turn (pairOf cert294)))
    cert814
    (pad (blk113 []) cert396)
    (pad (blk428 []) (opp (turn (pairOf cert7))))
    (pad (blk426 []) (opp (turn (pairOf cert6))))

theorem cert819 : Both (blk426 (blk429 [])) :=
  @splitBoth (blk426 (blk429 []))
    (pad (blk426 (blk215 [])) (turn (pairOf cert6)))
    (pad (blk426 (blk212 [])) (turn (pairOf cert7)))
    (pad (blk100 []) (pairOf cert816))
    (opp (turn (pairOf cert817)))
    (opp (turn (pairOf cert818)))
    (pad (blk426 (blk79 [])) (opp (turn (pairOf cert10))))

theorem cert820 : Both (blk426 (blk215 [])) :=
  @splitBoth (blk426 (blk215 []))
    (pad (blk426 (blk211 [])) (turn (pairOf cert5)))
    (pad (blk113 []) (turn (pairOf cert530)))
    (turn (pairOf cert684))
    cert819
    (pad (blk428 []) (opp (turn (pairOf cert197))))
    (pad (blk426 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert821 : Both (blk426 (blk212 [])) :=
  @splitBoth (blk426 (blk212 []))
    (pad (blk113 []) (turn (pairOf cert12)))
    (pad (blk11 []) (turn (pairOf cert695)))
    cert820
    (pad (blk189 []) (pairOf cert354))
    (pad (blk426 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk426 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert823 : Both (blk426 (blk211 [])) :=
  @splitBoth (blk426 (blk211 []))
    (pad (blk426 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk114 []) (turn cert210))
    cert821
    (opp (turn (pairOf cert822)))
    (pad (blk189 []) (opp (turn (pairOf cert352))))
    (pad (blk426 []) (opp (turn (pairOf cert5))))

theorem cert825 : Both (blk431 (blk430 [])) :=
  @splitBoth (blk431 (blk430 []))
    (pad (blk431 []) (turn (pairOf cert12)))
    (pairOf cert824)
    (pad (blk19 []) (opp (pairOf cert804)))
    (pad (blk432 []) (opp (pairOf cert295)))
    (pad (blk431 (blk103 [])) (opp (turn (pairOf cert7))))
    (pad (blk431 (blk384 [])) (opp (turn (pairOf cert6))))

theorem cert826 : Both (blk431 (blk384 [])) :=
  @splitBoth (blk431 (blk384 []))
    (pad (blk431 (blk103 [])) (turn (pairOf cert6)))
    (pad (blk432 []) (opp cert212))
    cert825
    (pad (blk44 []) (opp (turn cert802)))
    (pad (blk432 []) (opp (turn (pairOf cert64))))
    (pad (blk431 (blk100 [])) (opp (turn (pairOf cert5))))

theorem cert827 : Both (blk431 (blk103 [])) :=
  @splitBoth (blk431 (blk103 []))
    (pad (blk431 (blk100 [])) (turn (pairOf cert6)))
    (pad (blk432 []) (turn (pairOf cert204)))
    (pad (blk199 []) (opp cert484))
    cert826
    (pad (blk199 []) (opp (turn (pairOf cert468))))
    (pad (blk431 (blk11 [])) (opp (turn (pairOf cert5))))

theorem cert828 : Both (blk431 (blk100 [])) :=
  @splitBoth (blk431 (blk100 []))
    (pad (blk431 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk431 []) (turn (pairOf cert7)))
    (pad (blk199 []) (turn cert391))
    cert827
    (pad (blk19 []) (opp (turn (pairOf cert294))))
    (pad (blk432 []) (opp (turn (pairOf cert8))))

theorem cert829 : Both (blk426 (blk79 [])) :=
  @splitBoth (blk426 (blk79 []))
    (pad (blk426 []) (turn (pairOf cert6)))
    (pad (blk113 []) cert206)
    (pad (blk100 []) cert362)
    cert823
    (opp (turn cert828))
    (pad (blk426 []) (opp (turn cert46)))

theorem cert830 : Both (blk426 []) :=
  @splitBoth (blk426 [])
    (pad (blk428 []) (turn (pairOf cert6)))
    (pad (blk113 []) (turn (pairOf cert7)))
    cert815
    cert829
    (pad (blk11 []) (opp (turn (pairOf cert370))))
    (pad (blk428 []) (opp (turn cert46)))

theorem cert831 : Both (blk428 []) :=
  @splitBoth (blk428 [])
    (pad (blk113 []) (turn cert46))
    (turn (pairOf cert389))
    (turn (pairOf cert364))
    cert830
    (pad (blk11 []) (opp (turn (pairOf cert13))))
    (pad (blk113 []) (opp (turn (pairOf cert6))))

theorem cert832 : Both (blk415 []) :=
  @splitBoth (blk415 [])
    (pad (blk396 []) (turn cert46))
    cert799
    (turn (pairOf cert686))
    (pad (blk100 []) (opp (turn cert831)))
    (pad (blk385 []) (opp (turn (pairOf cert7))))
    (pad (blk396 []) (opp (turn (pairOf cert6))))

theorem cert836 : Both (blk434 (blk433 (blk125 []))) :=
  @splitBoth (blk434 (blk433 (blk125 [])))
    (pad (blk434 (blk433 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk434 (blk435 [])) (turn (pairOf cert333)))
    (pairOf cert834)
    (pad (blk51 []) (pairOf cert835))
    (pad (blk434 (blk435 [])) (opp (turn (pairOf cert336))))
    (pad (blk434 (blk433 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert837 : Both (blk434 (blk433 (blk123 []))) :=
  @splitBoth (blk434 (blk433 (blk123 [])))
    (pad (blk434 (blk433 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk434 (blk275 [])) (opp (pairOf cert329)))
    cert836
    (pad (blk434 (blk275 [])) (opp (pairOf cert367)))
    (pad (blk434 (blk436 [])) (opp (turn (pairOf cert368))))
    (pad (blk434 (blk433 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert838 : Both (blk434 (blk433 (blk35 []))) :=
  @splitBoth (blk434 (blk433 (blk35 [])))
    (pad (blk434 (blk433 [])) (turn (pairOf cert5)))
    (pad (blk434 (blk275 [])) (opp (pairOf cert324)))
    cert837
    (pad (blk434 (blk437 [])) (opp (pairOf cert370)))
    (pad (blk434 (blk436 [])) (opp (turn (pairOf cert13))))
    (pad (blk434 (blk433 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert842 : Both (blk439 (blk438 (blk79 []))) :=
  @splitBoth (blk439 (blk438 (blk79 [])))
    (pad (blk439 (blk438 [])) (turn (pairOf cert6)))
    (pad (blk439 (blk440 [])) (pairOf cert101))
    (pad (blk439 (blk46 [])) (pairOf cert372))
    (opp (turn (pairOf cert840)))
    (opp (turn (pairOf cert841)))
    (pad (blk439 (blk441 [])) (opp (turn (pairOf cert5))))

theorem cert843 : Both (blk439 (blk438 [])) :=
  @splitBoth (blk439 (blk438 []))
    (pad (blk439 (blk441 [])) (turn (pairOf cert6)))
    (pad (blk439 (blk440 [])) (pairOf cert117))
    (pad (blk439 (blk46 [])) (pairOf cert162))
    cert842
    (pad (blk439 (blk11 [])) (pairOf cert317))
    (pad (blk439 (blk442 [])) (opp (turn (pairOf cert5))))

theorem cert844 : Both (blk439 (blk441 [])) :=
  @splitBoth (blk439 (blk441 []))
    (pad (blk439 (blk442 [])) (turn (pairOf cert6)))
    (pad (blk439 (blk443 [])) (turn (pairOf cert7)))
    (pad (blk439 (blk46 [])) (pairOf cert132))
    cert843
    (pad (blk439 (blk11 [])) (pairOf cert153))
    (pad (blk439 (blk440 [])) (opp (turn (pairOf cert42))))

theorem cert846 : Both (blk439 (blk442 [])) :=
  @splitBoth (blk439 (blk442 []))
    (pad (blk439 (blk440 [])) (turn (pairOf cert4)))
    (pad (blk439 (blk440 [])) (pairOf cert47))
    (pad (blk118 []) (opp (pairOf cert839)))
    cert844
    (pad (blk444 []) (opp (turn (pairOf cert845))))
    (pad (blk439 (blk443 [])) (opp (turn (pairOf cert6))))

theorem cert847 : Both (blk446 (blk445 (blk59 []))) :=
  @splitBoth (blk446 (blk445 (blk59 [])))
    (pad (blk446 (blk447 [])) (turn (pairOf cert2)))
    (pad (blk446 (blk83 [])) (turn (pairOf cert833)))
    (turn cert838)
    (pad (blk125 []) (opp (turn cert846)))
    (pad (blk446 (blk445 [])) (pairOf cert17))
    (pad (blk446 (blk445 [])) (opp (turn (pairOf cert16))))

theorem cert850 : Both (blk449 (blk448 [])) :=
  @splitBoth (blk449 (blk448 []))
    (pad (blk449 (blk450 [])) (turn (pairOf cert5)))
    (turn (pairOf cert848))
    (pairOf cert849)
    (pad (blk449 (blk0 [])) (opp (pairOf cert372)))
    (pad (blk449 (blk451 [])) (opp (pairOf cert101)))
    (pad (blk449 (blk452 [])) (opp (turn (pairOf cert6))))

theorem cert851 : Both (blk449 (blk452 [])) :=
  @splitBoth (blk449 (blk452 []))
    (pad (blk449 (blk453 [])) (turn (pairOf cert5)))
    (pad (blk449 []) (opp (pairOf cert317)))
    cert850
    (pad (blk449 (blk0 [])) (opp (pairOf cert162)))
    (pad (blk449 (blk451 [])) (opp (pairOf cert117)))
    (pad (blk449 (blk450 [])) (opp (turn (pairOf cert6))))

theorem cert852 : Both (blk449 (blk450 [])) :=
  @splitBoth (blk449 (blk450 []))
    (pad (blk449 (blk451 [])) (turn (pairOf cert42)))
    (pad (blk449 []) (opp (pairOf cert153)))
    cert851
    (pad (blk449 (blk0 [])) (opp (pairOf cert132)))
    (pad (blk449 (blk454 [])) (opp (turn (pairOf cert7))))
    (pad (blk449 (blk453 [])) (opp (turn (pairOf cert6))))

theorem cert853 : Both (blk449 (blk453 [])) :=
  @splitBoth (blk449 (blk453 []))
    (pad (blk449 (blk454 [])) (turn (pairOf cert6)))
    (pad (blk455 []) (turn (pairOf cert845)))
    cert852
    (pad (blk46 []) (pairOf cert839))
    (pad (blk449 (blk451 [])) (opp (pairOf cert47)))
    (pad (blk449 (blk451 [])) (opp (turn (pairOf cert4))))

theorem cert854 : Both (blk449 (blk454 [])) :=
  @splitBoth (blk449 (blk454 []))
    (pad (blk449 (blk451 [])) (turn (pairOf cert16)))
    (pad (blk449 (blk451 [])) (opp (pairOf cert17)))
    (pad (blk46 []) (pairOf cert323))
    cert853
    (pad (blk449 (blk0 [])) (opp (pairOf cert2)))
    (pad (blk449 (blk0 [])) (opp (pairOf cert1)))

theorem cert855 : Both (blk446 (blk445 [])) :=
  @splitBoth (blk446 (blk445 []))
    (pad (blk446 (blk122 [])) (turn (pairOf cert2)))
    cert847
    (pad (blk218 []) (turn cert854))
    (pad (blk446 (blk83 [])) cert770)
    (pad (blk446 (blk447 [])) (pairOf cert17))
    (pad (blk446 (blk447 [])) (opp (turn (pairOf cert16))))

theorem cert856 : Both (blk446 (blk447 [])) :=
  @splitBoth (blk446 (blk447 []))
    (pad (blk446 (blk83 [])) (turn cert72))
    cert855
    (pad (blk446 (blk0 [])) (turn (pairOf cert27)))
    (pad (blk446 (blk81 [])) (pairOf cert18))
    (pad (blk446 (blk122 [])) (pairOf cert17))
    (pad (blk446 (blk122 [])) (opp (turn (pairOf cert16))))

theorem cert858 : Both (blk205 (blk433 (blk125 []))) :=
  @splitBoth (blk205 (blk433 (blk125 [])))
    (pad (blk205 (blk433 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk435 [])) (turn (pairOf cert333)))
    (pairOf cert857)
    (pad (blk205 (blk275 [])) (opp cert365))
    (pad (blk205 (blk435 [])) (opp (turn (pairOf cert336))))
    (pad (blk205 (blk433 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert859 : Both (blk205 (blk433 (blk123 []))) :=
  @splitBoth (blk205 (blk433 (blk123 [])))
    (pad (blk205 (blk433 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk437 [])) (opp cert332))
    cert858
    (pad (blk205 (blk275 [])) (opp (pairOf cert367)))
    (pad (blk205 (blk436 [])) (opp (turn (pairOf cert368))))
    (pad (blk205 (blk433 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert860 : Both (blk205 (blk433 (blk35 []))) :=
  @splitBoth (blk205 (blk433 (blk35 [])))
    (pad (blk205 (blk433 [])) (turn (pairOf cert5)))
    (pad (blk205 (blk275 [])) (opp (pairOf cert324)))
    cert859
    (pad (blk205 (blk437 [])) (opp (pairOf cert370)))
    (pad (blk205 (blk436 [])) (opp (turn (pairOf cert13))))
    (pad (blk205 (blk433 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert861 : Both (blk205 (blk433 (blk11 []))) :=
  @splitBoth (blk205 (blk433 (blk11 [])))
    (pad (blk205 (blk433 [])) (turn cert46))
    (pad (blk123 []) cert856)
    cert860
    (pad (blk205 (blk275 [])) (opp (pairOf cert372)))
    (pad (blk205 (blk436 [])) (opp (turn cert213)))
    (pad (blk205 (blk433 [])) (opp (turn (pairOf cert6))))

theorem cert862 : Both (blk205 (blk433 [])) :=
  @splitBoth (blk205 (blk433 []))
    (pad (blk205 (blk456 [])) (turn cert46))
    (pad (blk205 (blk275 [])) (turn cert322))
    cert861
    (pad (blk205 (blk275 [])) (opp (pairOf cert162)))
    (pad (blk205 (blk436 [])) (opp cert206))
    (pad (blk205 (blk456 [])) (opp (turn (pairOf cert6))))

theorem cert863 : Both (blk205 (blk456 [])) :=
  @splitBoth (blk205 (blk456 []))
    (pad (blk205 (blk435 [])) (turn cert46))
    (pad (blk205 (blk275 [])) (opp cert169))
    cert862
    (pad (blk205 (blk275 [])) (opp (pairOf cert132)))
    (pad (blk205 (blk436 [])) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk435 [])) (opp (turn (pairOf cert6))))

theorem cert864 : Both (blk205 (blk435 [])) :=
  @splitBoth (blk205 (blk435 []))
    (pad (blk205 (blk436 [])) (turn (pairOf cert6)))
    (pad (blk205 (blk275 [])) (opp cert145))
    cert863
    (pad (blk205 (blk275 [])) (opp cert131))
    (pad (blk205 (blk437 [])) (opp (pairOf cert47)))
    (pad (blk205 (blk436 [])) (opp (turn cert46)))

theorem cert865 : Both (blk205 (blk457 [])) :=
  @splitBoth (blk205 (blk457 []))
    (pad (blk205 (blk92 [])) (turn (pairOf cert16)))
    (pad (blk205 (blk92 [])) (opp (pairOf cert17)))
    (pad (blk205 []) (turn cert374))
    (pad (blk35 []) cert864)
    (pad (blk205 (blk93 [])) (opp (pairOf cert2)))
    (pad (blk205 (blk93 [])) (opp (pairOf cert1)))

theorem cert866 : Both (blk205 (blk92 [])) :=
  @splitBoth (blk205 (blk92 []))
    (pad (blk205 (blk93 [])) (opp (pairOf cert29)))
    (pad (blk205 (blk93 [])) (opp (pairOf cert16)))
    (pad (blk205 (blk93 [])) (opp (pairOf cert6)))
    (pad (blk205 (blk93 [])) (opp cert46))
    cert865
    (pad (blk205 []) cert179)

theorem cert867 : Both (blk210 (blk245 [])) :=
  @splitBoth (blk210 (blk245 []))
    (pad (blk210 (blk248 [])) (turn (pairOf cert6)))
    (pad (blk210 (blk211 [])) (opp cert252))
    (pairOf cert344)
    (opp (turn cert866))
    (pad (blk220 []) (opp (turn (pairOf cert333))))
    (pad (blk210 (blk248 [])) (opp (turn cert46)))

theorem cert868 : Both (blk210 (blk248 [])) :=
  @splitBoth (blk210 (blk248 []))
    (pad (blk210 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk210 (blk79 [])) (opp cert252))
    (pairOf cert346)
    cert867
    (pad (blk87 []) (opp (turn (pairOf cert333))))
    (pad (blk210 (blk211 [])) (opp (turn cert46)))

theorem cert869 : Both (blk210 (blk211 [])) :=
  @splitBoth (blk210 (blk211 []))
    (pad (blk210 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk210 []) (opp cert252))
    cert365
    cert868
    (pad (blk28 []) (opp (turn (pairOf cert333))))
    (pad (blk210 (blk79 [])) (opp (turn cert46)))

theorem cert870 : Both (blk210 (blk79 [])) :=
  @splitBoth (blk210 (blk79 []))
    (pad (blk210 []) (turn (pairOf cert6)))
    (pad (blk216 []) (opp cert252))
    (pad (blk27 []) cert832)
    cert869
    (pad (blk5 []) cert332)
    (pad (blk210 []) (opp (turn cert46)))

theorem cert871 : Both (blk210 []) :=
  @splitBoth (blk210 [])
    (pad (blk216 []) (turn (pairOf cert6)))
    (pad (blk220 []) (opp cert252))
    (pad (blk5 []) (pairOf cert370))
    cert870
    (pairOf cert324)
    (pad (blk216 []) (opp (turn cert46)))

theorem cert874 : Both (blk458 (blk422 [])) :=
  @splitBoth (blk458 (blk422 []))
    (pad (blk458 (blk421 [])) (turn (pairOf cert6)))
    (pad (blk35 []) (pairOf cert872))
    (pairOf cert873)
    (pad (blk459 []) (opp (turn (pairOf cert780))))
    (pad (blk458 (blk275 [])) (opp (pairOf cert47)))
    (pad (blk458 (blk275 [])) (opp (turn (pairOf cert4))))

theorem cert876 : Both (blk458 (blk421 [])) :=
  @splitBoth (blk458 (blk421 []))
    (pad (blk458 (blk275 [])) (turn (pairOf cert16)))
    (pad (blk458 (blk275 [])) (opp (pairOf cert17)))
    (pad (blk57 []) (pairOf cert584))
    cert874
    (opp (turn (pairOf cert875)))
    (pad (blk458 (blk79 [])) (opp (turn (pairOf cert2))))

theorem cert877 : Both (blk458 (blk275 [])) :=
  @splitBoth (blk458 (blk275 []))
    (pad (blk458 (blk79 [])) (turn (pairOf cert16)))
    (pad (blk458 (blk79 [])) (opp (pairOf cert17)))
    (pad (blk458 []) (opp (pairOf cert18)))
    (pad (blk57 []) (opp (turn (pairOf cert27))))
    cert876
    (pad (blk40 []) (opp (turn cert69)))

theorem cert878 : Both (blk460 (blk83 [])) :=
  @splitBoth (blk460 (blk83 []))
    (pad (blk460 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk73 []) (turn cert413))
    (pad (blk59 []) cert749)
    (pad (blk59 []) (opp (turn cert877)))
    (pad (blk460 []) (opp (pairOf cert47)))
    (pad (blk460 []) (opp (turn (pairOf cert4))))

theorem cert879 : Both (blk460 (blk0 [])) :=
  @splitBoth (blk460 (blk0 []))
    (pad (blk460 []) (turn (pairOf cert16)))
    (pad (blk460 []) (opp (pairOf cert17)))
    (pad (blk129 []) (pairOf cert519))
    cert878
    (pad (blk59 []) (opp (turn (pairOf cert217))))
    (pad (blk461 []) (opp (turn (pairOf cert2))))

theorem cert880 : Both (blk463 (blk462 [])) :=
  @splitBoth (blk463 (blk462 []))
    (turn (pairOf cert161))
    (pad (blk123 []) (turn (pairOf cert154)))
    (pad (blk464 []) (opp (pairOf cert152)))
    (pad (blk463 (blk83 [])) (pairOf cert18))
    (pad (blk463 (blk85 [])) (pairOf cert17))
    (pad (blk463 (blk85 [])) (opp (turn (pairOf cert16))))

theorem cert881 : Both (blk463 (blk85 [])) :=
  @splitBoth (blk463 (blk85 []))
    (pad (blk463 []) (turn (pairOf cert42)))
    cert880
    (pairOf cert174)
    (pad (blk464 []) (opp (pairOf cert132)))
    (pad (blk463 (blk0 [])) (opp (turn (pairOf cert7))))
    (pad (blk463 (blk83 [])) (opp (turn (pairOf cert6))))

theorem cert882 : Both (blk463 (blk83 [])) :=
  @splitBoth (blk463 (blk83 []))
    (pad (blk463 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk369 []) (opp (pairOf cert92)))
    cert881
    (pad (blk268 []) (opp (turn cert90)))
    (pad (blk463 []) (opp (pairOf cert47)))
    (pad (blk463 []) (opp (turn (pairOf cert4))))

theorem cert883 : Both (blk463 (blk0 [])) :=
  @splitBoth (blk463 (blk0 []))
    (pad (blk463 []) (turn (pairOf cert16)))
    (pad (blk463 []) (opp (pairOf cert17)))
    (pad (blk35 []) (turn cert148))
    cert882
    (pad (blk464 []) (opp (pairOf cert2)))
    (pad (blk464 []) (opp (pairOf cert1)))

theorem cert884 : Both (blk463 []) :=
  @splitBoth (blk463 [])
    (pad (blk464 []) (opp (pairOf cert29)))
    (pad (blk464 []) (opp (pairOf cert16)))
    (pad (blk464 []) (opp (pairOf cert6)))
    (pad (blk123 []) (opp (turn cert93)))
    cert883
    (pad (blk369 []) (opp (pairOf cert0)))

theorem cert885 : Both (blk449 (blk451 [])) :=
  @splitBoth (blk449 (blk451 []))
    (pad (blk449 (blk0 [])) (opp (pairOf cert29)))
    (pad (blk449 (blk0 [])) (opp (pairOf cert16)))
    (pad (blk449 (blk0 [])) (opp (pairOf cert6)))
    (pad (blk449 []) (opp (pairOf cert30)))
    cert854
    (pad (blk51 []) cert884)

theorem cert886 : Both (blk449 (blk0 [])) :=
  @splitBoth (blk449 (blk0 []))
    (pad (blk449 []) (turn (pairOf cert16)))
    (pad (blk449 []) (opp (pairOf cert17)))
    (pad (blk465 []) (opp (pairOf cert18)))
    (pad (blk46 []) (pairOf cert66))
    (pad (blk11 []) cert879)
    cert885

theorem cert887 : Both (blk449 []) :=
  @splitBoth (blk449 [])
    (pad (blk465 []) (turn (pairOf cert6)))
    (pad (blk455 []) (turn (pairOf cert7)))
    (pad (blk46 []) (pairOf cert64))
    (pairOf cert420)
    cert886
    (pad (blk465 []) (opp (turn cert46)))

theorem cert890 : Both (blk347 (blk91 [])) :=
  @splitBoth (blk347 (blk91 []))
    (pad (blk347 (blk79 [])) (turn (pairOf cert5)))
    (pad (blk44 []) (turn (pairOf cert889)))
    cert629
    (pad (blk466 []) (opp (pairOf cert480)))
    (pad (blk349 []) (opp (pairOf cert74)))
    (pad (blk347 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert892 : Both (blk347 (blk80 [])) :=
  @splitBoth (blk347 (blk80 []))
    (pad (blk349 []) (turn (pairOf cert40)))
    (turn (pairOf cert888))
    cert890
    (pad (blk466 []) (opp (pairOf cert891)))
    (pad (blk347 []) (opp (turn (pairOf cert7))))
    (pad (blk347 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert897 : Both (blk467 (blk248 [])) :=
  @splitBoth (blk467 (blk248 []))
    (pad (blk467 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk468 []) (opp (pairOf cert71)))
    (pairOf cert894)
    (pairOf cert895)
    (pad (blk87 []) (opp (pairOf cert896)))
    (pad (blk467 (blk79 [])) (opp (turn (pairOf cert5))))

theorem cert898 : Both (blk467 (blk211 [])) :=
  @splitBoth (blk467 (blk211 []))
    (pad (blk467 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk86 []) (opp (pairOf cert415)))
    (pairOf cert893)
    cert897
    (pad (blk87 []) (opp (pairOf cert431)))
    (pad (blk467 []) (opp (turn (pairOf cert5))))

theorem cert901 : Both (blk470 (blk469 [])) :=
  @splitBoth (blk470 (blk469 []))
    (pad (blk470 (blk76 [])) (turn (pairOf cert2)))
    (turn (pairOf cert899))
    (pad (blk100 []) (turn (pairOf cert900)))
    (pad (blk471 []) (opp (pairOf cert113)))
    (pad (blk470 (blk472 [])) (pairOf cert17))
    (pad (blk470 (blk472 [])) (opp (turn (pairOf cert16))))

theorem cert904 : Both (blk355 (blk473 [])) :=
  @splitBoth (blk355 (blk473 []))
    (pad (blk355 (blk462 [])) (turn (pairOf cert4)))
    (pad (blk355 (blk462 [])) (pairOf cert47))
    (pairOf cert902)
    (pad (blk175 []) (opp (pairOf cert903)))
    (pad (blk355 []) (opp (pairOf cert515)))
    (pad (blk355 (blk474 [])) (opp (turn (pairOf cert6))))

theorem cert905 : Both (blk355 (blk474 [])) :=
  @splitBoth (blk355 (blk474 []))
    (pad (blk355 (blk85 [])) (turn (pairOf cert2)))
    (pad (blk59 []) cert901)
    cert904
    (pad (blk355 []) (opp (pairOf cert517)))
    (pad (blk355 (blk462 [])) (pairOf cert17))
    (pad (blk355 (blk462 [])) (opp (turn (pairOf cert16))))

theorem cert907 : Both (blk355 (blk462 [])) :=
  @splitBoth (blk355 (blk462 []))
    (pad (blk175 []) (turn cert898))
    cert905
    (pad (blk359 []) (opp (pairOf cert906)))
    (pad (blk355 (blk83 [])) (pairOf cert18))
    (pad (blk355 (blk85 [])) (pairOf cert17))
    (pad (blk355 (blk85 [])) (opp (turn (pairOf cert16))))

theorem cert909 : Both (blk347 (blk212 [])) :=
  @splitBoth (blk347 (blk212 []))
    (pad (blk349 []) (turn cert38))
    (turn cert907)
    (pairOf cert908)
    (pad (blk349 []) (opp (pairOf cert64)))
    (pad (blk347 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk347 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert915 : Both (blk431 (blk422 [])) :=
  @splitBoth (blk431 (blk422 []))
    (pad (blk431 (blk421 [])) (turn (pairOf cert6)))
    (pairOf cert913)
    (pairOf cert914)
    (pad (blk475 []) (opp (turn (pairOf cert780))))
    (pad (blk431 (blk275 [])) (opp (pairOf cert47)))
    (pad (blk431 (blk275 [])) (opp (turn (pairOf cert4))))

theorem cert917 : Both (blk431 (blk421 [])) :=
  @splitBoth (blk431 (blk421 []))
    (pad (blk431 (blk275 [])) (turn (pairOf cert16)))
    (pad (blk431 (blk275 [])) (opp (pairOf cert17)))
    (pad (blk199 []) (opp (pairOf cert20)))
    cert915
    (opp (turn (pairOf cert916)))
    (pad (blk431 (blk79 [])) (opp (turn (pairOf cert2))))

theorem cert918 : Both (blk431 (blk275 [])) :=
  @splitBoth (blk431 (blk275 []))
    (pad (blk431 (blk79 [])) (turn (pairOf cert16)))
    (pad (blk431 (blk79 [])) (opp (pairOf cert17)))
    (pad (blk431 []) (opp (pairOf cert18)))
    (pairOf cert912)
    cert917
    (pad (blk19 []) (opp (turn (pairOf cert51))))

theorem cert921 : Both (blk347 (blk476 (blk35 []))) :=
  @splitBoth (blk347 (blk476 (blk35 [])))
    (pad (blk347 (blk476 [])) (turn (pairOf cert5)))
    (turn (pairOf cert919))
    (pad (blk175 []) (opp (pairOf cert920)))
    (pad (blk347 (blk211 [])) (opp (pairOf cert686)))
    (pad (blk347 (blk248 [])) (opp (turn (pairOf cert368))))
    (pad (blk347 (blk476 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert923 : Both (blk347 (blk476 (blk11 []))) :=
  @splitBoth (blk347 (blk476 (blk11 [])))
    (pad (blk347 (blk477 [])) (turn (pairOf cert5)))
    (pad (blk347 (blk211 [])) (turn (pairOf cert425)))
    cert921
    (pad (blk349 []) (opp (pairOf cert922)))
    (pad (blk347 (blk248 [])) (opp (turn (pairOf cert13))))
    (pad (blk347 (blk476 [])) (opp (turn (pairOf cert6))))

theorem cert925 : Both (blk347 (blk476 [])) :=
  @splitBoth (blk347 (blk476 []))
    (pad (blk347 (blk246 [])) (turn (pairOf cert5)))
    (pad (blk347 (blk79 [])) (turn (pairOf cert352)))
    cert923
    (pad (blk466 []) (opp (pairOf cert924)))
    (pad (blk347 (blk211 [])) (opp (turn cert210)))
    (pad (blk347 (blk477 [])) (opp (turn (pairOf cert6))))

theorem cert926 : Both (blk347 (blk477 [])) :=
  @splitBoth (blk347 (blk477 []))
    (pad (blk347 (blk245 [])) (turn (pairOf cert5)))
    (pad (blk349 []) (turn cert918))
    cert925
    (pad (blk347 []) (opp cert362))
    (pad (blk347 (blk79 [])) (opp (turn (pairOf cert197))))
    (pad (blk347 (blk246 [])) (opp (turn (pairOf cert6))))

theorem cert927 : Both (blk347 (blk246 [])) :=
  @splitBoth (blk347 (blk246 []))
    (pad (blk347 (blk79 [])) (turn cert39))
    (pad (blk466 []) (turn cert331))
    cert926
    (pad (blk348 []) (opp (pairOf cert364)))
    (pad (blk347 (blk248 [])) (opp (turn (pairOf cert7))))
    (pad (blk347 (blk245 [])) (opp (turn (pairOf cert6))))

theorem cert929 : Both (blk347 (blk245 [])) :=
  @splitBoth (blk347 (blk245 []))
    (pad (blk347 (blk248 [])) (turn (pairOf cert6)))
    (pad (blk466 []) (opp (pairOf cert911)))
    cert927
    (pad (blk349 []) (opp (pairOf cert333)))
    (pad (blk349 []) (opp (pairOf cert928)))
    (pad (blk347 (blk211 [])) (opp (turn (pairOf cert5))))

theorem cert930 : Both (blk347 (blk248 [])) :=
  @splitBoth (blk347 (blk248 []))
    (pad (blk347 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk466 []) (opp (pairOf cert55)))
    (pairOf cert910)
    cert929
    (pad (blk349 []) (opp (pairOf cert50)))
    (pad (blk347 (blk79 [])) (opp (turn (pairOf cert5))))

theorem cert931 : Both (blk347 (blk211 [])) :=
  @splitBoth (blk347 (blk211 []))
    (pad (blk347 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk349 []) (opp (pairOf cert71)))
    cert909
    cert930
    (pad (blk349 []) (opp cert579))
    (pad (blk347 (blk79 [])) (opp (turn cert46)))

theorem cert932 : Both (blk347 (blk79 [])) :=
  @splitBoth (blk347 (blk79 []))
    (pad (blk347 []) (turn (pairOf cert6)))
    (pad (blk349 []) (opp cert130))
    cert892
    cert931
    (pad (blk466 []) (opp (turn cert439)))
    (pad (blk347 []) (opp (turn cert46)))

theorem cert935 : Both (blk478 (blk248 [])) :=
  @splitBoth (blk478 (blk248 []))
    (pad (blk478 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk479 []) (opp (pairOf cert71)))
    (pairOf cert933)
    (pairOf cert934)
    (pad (blk199 []) (opp (pairOf cert896)))
    (pad (blk478 (blk79 [])) (opp (turn (pairOf cert5))))

theorem cert936 : Both (blk405 (blk79 [])) :=
  @splitBoth (blk405 (blk79 []))
    (pad (blk405 []) (turn (pairOf cert6)))
    (pad (blk44 []) (turn cert413))
    cert749
    (opp (turn cert877))
    (pad (blk406 []) (opp (pairOf cert47)))
    (pad (blk405 []) (opp (turn cert46)))

theorem cert937 : Both (blk405 []) :=
  @splitBoth (blk405 [])
    (pad (blk406 []) (turn (pairOf cert16)))
    (pad (blk406 []) (opp (pairOf cert17)))
    (pad (blk59 []) (pairOf cert519))
    cert936
    (opp (turn (pairOf cert217)))
    (pad (blk331 []) (opp (turn (pairOf cert2))))

theorem cert940 : Both (blk470 (blk480 [])) :=
  @splitBoth (blk470 (blk480 []))
    (pad (blk470 (blk346 [])) (turn (pairOf cert2)))
    (pad (blk11 []) (turn (pairOf cert938)))
    (turn (pairOf cert939))
    (pad (blk470 (blk79 [])) (pairOf cert20))
    (pad (blk470 (blk481 [])) (pairOf cert17))
    (pad (blk470 (blk481 [])) (opp (turn (pairOf cert16))))

theorem cert941 : Both (blk470 (blk481 [])) :=
  @splitBoth (blk470 (blk481 []))
    (pad (blk470 []) (turn (pairOf cert24)))
    cert940
    (pad (blk384 []) (opp (pairOf cert764)))
    (pad (blk470 (blk180 [])) (pairOf cert18))
    (pad (blk470 (blk346 [])) (pairOf cert17))
    (pad (blk470 (blk346 [])) (opp (turn (pairOf cert16))))

theorem cert945 : Both (blk484 (blk483 (blk482 []))) :=
  @splitBoth (blk484 (blk483 (blk482 [])))
    (pad (blk484 (blk483 [])) (turn (pairOf cert51)))
    (turn (pairOf cert943))
    (pad (blk484 []) (opp (pairOf cert944)))
    (pad (blk484 (blk483 (blk125 []))) (pairOf cert18))
    (pad (blk484 (blk483 (blk124 []))) (pairOf cert17))
    (pad (blk484 (blk483 (blk124 []))) (opp (turn (pairOf cert16))))

theorem cert946 : Both (blk484 (blk483 (blk124 []))) :=
  @splitBoth (blk484 (blk483 (blk124 [])))
    (pad (blk484 (blk483 (blk123 []))) (turn (pairOf cert5)))
    cert945
    (pad (blk485 []) (opp (pairOf cert920)))
    (pad (blk484 (blk486 [])) (opp (pairOf cert686)))
    (pad (blk484 (blk487 [])) (opp (turn (pairOf cert368))))
    (pad (blk484 (blk483 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert947 : Both (blk484 (blk483 (blk125 []))) :=
  @splitBoth (blk484 (blk483 (blk125 [])))
    (pad (blk484 (blk483 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk484 (blk486 [])) (turn (pairOf cert425)))
    cert946
    (pad (blk484 (blk0 [])) (opp (pairOf cert922)))
    (pad (blk484 (blk487 [])) (opp (turn (pairOf cert13))))
    (pad (blk484 (blk483 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert948 : Both (blk484 (blk483 (blk123 []))) :=
  @splitBoth (blk484 (blk483 (blk123 [])))
    (pad (blk484 (blk483 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk484 (blk488 [])) (turn (pairOf cert352)))
    cert947
    (pad (blk484 []) (opp (pairOf cert924)))
    (pad (blk484 (blk486 [])) (opp (turn cert210)))
    (pad (blk484 (blk483 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert949 : Both (blk484 (blk483 (blk35 []))) :=
  @splitBoth (blk484 (blk483 (blk35 [])))
    (pad (blk484 (blk483 [])) (turn (pairOf cert5)))
    (pad (blk484 (blk0 [])) (turn cert918))
    cert948
    (pad (blk484 (blk353 [])) (opp cert362))
    (pad (blk484 (blk488 [])) (opp (turn (pairOf cert197))))
    (pad (blk484 (blk483 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert950 : Both (blk484 (blk483 (blk11 []))) :=
  @splitBoth (blk484 (blk483 (blk11 [])))
    (pad (blk484 (blk486 [])) (turn cert41))
    (pad (blk484 (blk0 [])) (turn cert332))
    cert949
    (pad (blk484 (blk202 [])) (opp (pairOf cert364)))
    (pad (blk484 (blk487 [])) (opp (turn (pairOf cert7))))
    (pad (blk484 (blk483 [])) (opp (turn (pairOf cert6))))

theorem cert951 : Both (blk484 (blk483 [])) :=
  @splitBoth (blk484 (blk483 []))
    (pad (blk484 (blk487 [])) (turn (pairOf cert6)))
    (pad (blk484 []) (opp (pairOf cert911)))
    cert950
    (pad (blk484 (blk0 [])) (opp (pairOf cert333)))
    (pad (blk484 (blk0 [])) (opp (pairOf cert928)))
    (pad (blk484 (blk486 [])) (opp (turn (pairOf cert5))))

theorem cert952 : Both (blk484 (blk487 [])) :=
  @splitBoth (blk484 (blk487 []))
    (pad (blk484 (blk486 [])) (turn (pairOf cert6)))
    (pad (blk484 []) (opp (pairOf cert55)))
    (pairOf cert942)
    cert951
    (pad (blk484 (blk0 [])) (opp (pairOf cert50)))
    (pad (blk484 (blk486 [])) (opp (turn cert46)))

theorem cert953 : Both (blk484 (blk486 [])) :=
  @splitBoth (blk484 (blk486 []))
    (pad (blk484 (blk488 [])) (turn (pairOf cert6)))
    (pad (blk484 (blk0 [])) (opp (pairOf cert71)))
    (turn cert941)
    cert952
    (pad (blk484 (blk0 [])) (opp cert579))
    (pad (blk484 (blk488 [])) (opp (turn cert46)))

theorem cert957 : Both (blk205 (blk205 (blk419 []))) :=
  @splitBoth (blk205 (blk205 (blk419 [])))
    (pad (blk205 (blk205 (blk275 []))) (turn (pairOf cert42)))
    (pad (blk205 []) (turn (pairOf cert955)))
    (pairOf cert956)
    (pad (blk35 []) (pairOf cert719))
    (pad (blk205 (blk205 (blk421 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk205 (blk422 []))) (opp (turn (pairOf cert6))))

theorem cert959 : Both (blk205 (blk205 (blk422 []))) :=
  @splitBoth (blk205 (blk205 (blk422 [])))
    (pad (blk205 (blk205 (blk421 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk123 [])) (turn cert409))
    cert957
    (pad (blk11 []) (opp (turn (pairOf cert958))))
    (pad (blk205 (blk205 (blk275 []))) (opp (pairOf cert47)))
    (pad (blk205 (blk205 (blk275 []))) (opp (turn (pairOf cert4))))

theorem cert961 : Both (blk205 (blk205 (blk421 []))) :=
  @splitBoth (blk205 (blk205 (blk421 [])))
    (pad (blk205 (blk205 (blk275 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk205 (blk275 []))) (opp (pairOf cert17)))
    (pad (blk205 (blk125 [])) (pairOf cert519))
    cert959
    (opp (turn (pairOf cert960)))
    (pad (blk205 (blk205 (blk79 []))) (opp (turn (pairOf cert2))))

theorem cert963 : Both (blk205 (blk205 (blk275 []))) :=
  @splitBoth (blk205 (blk205 (blk275 [])))
    (pad (blk205 (blk205 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk205 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk205 (blk205 [])) (opp (pairOf cert18)))
    (pad (blk205 (blk35 [])) (opp (turn (pairOf cert327))))
    cert961
    (opp (turn (pairOf cert962)))

theorem cert964 : Both (blk205 (blk205 (blk79 []))) :=
  @splitBoth (blk205 (blk205 (blk79 [])))
    (pad (blk205 (blk205 [])) (turn (pairOf cert6)))
    (pad (blk205 (blk207 [])) (turn (pairOf cert7)))
    (pad (blk205 (blk35 [])) (pairOf cert364))
    (pad (blk11 []) (pairOf cert954))
    cert963
    (pad (blk205 (blk125 [])) (opp (turn cert39)))

theorem cert967 : Both (blk489 (blk394 (blk399 []))) :=
  @splitBoth (blk489 (blk394 (blk399 [])))
    (pad (blk489 (blk394 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk489 (blk394 [])) (turn (pairOf cert336)))
    (pairOf cert965)
    (pairOf cert966)
    (pad (blk489 (blk394 [])) (opp (turn (pairOf cert333))))
    (pad (blk489 (blk394 (blk245 []))) (opp (turn (pairOf cert5))))

theorem cert970 : Both (blk393 (blk397 (blk490 (blk268 [])))) :=
  @splitBoth (blk393 (blk397 (blk490 (blk268 []))))
    (pad (blk393 (blk397 (blk490 (blk123 [])))) (turn (pairOf cert6)))
    (pad (blk393 (blk397 (blk490 (blk35 [])))) (turn (pairOf cert7)))
    (pad (blk393 (blk397 (blk491 []))) (pairOf cert64))
    (pad (blk393 (blk248 [])) (opp (pairOf cert968)))
    (opp (turn (pairOf cert969)))
    (pad (blk393 (blk397 (blk492 []))) (opp (turn (pairOf cert28))))

theorem cert971 : Both (blk393 (blk397 (blk490 (blk123 [])))) :=
  @splitBoth (blk393 (blk397 (blk490 (blk123 []))))
    (pad (blk393 (blk397 (blk490 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk393 (blk397 (blk493 []))) (pairOf cert896))
    (pad (blk494 []) (turn cert967))
    cert970
    (pad (blk393 (blk397 (blk491 []))) (pairOf cert71))
    (pad (blk393 (blk397 (blk490 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert974 : Both (blk496 (blk407 (blk205 (blk495 [])))) :=
  @splitBoth (blk496 (blk407 (blk205 (blk495 []))))
    (pad (blk496 (blk407 (blk205 (blk497 [])))) (turn (pairOf cert6)))
    (pad (blk496 (blk407 (blk205 (blk35 [])))) (turn (pairOf cert624)))
    (pad (blk496 (blk353 [])) (pairOf cert972))
    (pairOf cert973)
    (pad (blk496 (blk407 (blk205 (blk366 [])))) (opp (pairOf cert47)))
    (pad (blk496 (blk407 (blk205 (blk366 [])))) (opp (turn (pairOf cert4))))

theorem cert976 : Both (blk496 (blk407 (blk205 (blk497 [])))) :=
  @splitBoth (blk496 (blk407 (blk205 (blk497 []))))
    (pad (blk496 (blk407 (blk205 (blk366 [])))) (turn (pairOf cert16)))
    (pad (blk496 (blk407 (blk205 (blk366 [])))) (opp (pairOf cert17)))
    (pad (blk496 (blk407 (blk124 []))) (pairOf cert218))
    cert974
    (pad (blk496 (blk407 (blk205 []))) (opp (turn (pairOf cert975))))
    (pad (blk496 (blk407 (blk205 (blk93 [])))) (opp (turn (pairOf cert2))))

theorem cert977 : Both (blk496 (blk407 (blk205 (blk366 [])))) :=
  @splitBoth (blk496 (blk407 (blk205 (blk366 []))))
    (pad (blk496 (blk407 (blk205 (blk93 [])))) (turn (pairOf cert16)))
    (pad (blk496 (blk407 (blk205 (blk93 [])))) (opp (pairOf cert17)))
    (pad (blk496 (blk407 (blk207 []))) (pairOf cert519))
    (pad (blk28 []) (opp (turn cert971)))
    cert976
    (pad (blk496 (blk407 (blk205 (blk146 [])))) (opp (turn (pairOf cert2))))

theorem cert979 : Both (blk496 (blk407 (blk205 (blk93 [])))) :=
  @splitBoth (blk496 (blk407 (blk205 (blk93 []))))
    (pad (blk496 (blk407 (blk205 (blk146 [])))) (turn (pairOf cert16)))
    (pad (blk496 (blk407 (blk205 (blk146 [])))) (opp (pairOf cert17)))
    (pad (blk496 (blk407 (blk205 (blk35 [])))) (opp (pairOf cert18)))
    (pad (blk496 (blk407 (blk125 []))) (opp (turn (pairOf cert327))))
    cert977
    (pad (blk216 []) (opp (turn (pairOf cert978))))

theorem cert980 : Both (blk496 (blk407 (blk205 (blk146 [])))) :=
  @splitBoth (blk496 (blk407 (blk205 (blk146 []))))
    (pad (blk496 (blk407 (blk205 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk496 (blk407 (blk205 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk496 (blk407 (blk125 []))) (pairOf cert364))
    (pad (blk496 (blk353 [])) (pairOf cert954))
    cert979
    (pad (blk496 (blk407 (blk207 []))) (opp (turn cert39)))

theorem cert981 : Both (blk496 (blk407 (blk205 (blk35 [])))) :=
  @splitBoth (blk496 (blk407 (blk205 (blk35 []))))
    (pad (blk496 (blk407 (blk205 []))) (turn (pairOf cert5)))
    (pad (blk496 (blk407 (blk123 []))) (turn (pairOf cert333)))
    (pad (blk496 (blk202 [])) (turn cert964))
    cert980
    (pad (blk496 (blk407 (blk123 []))) (opp (turn (pairOf cert336))))
    (pad (blk496 (blk407 (blk205 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert985 : Both (blk489 (blk394 (blk400 []))) :=
  @splitBoth (blk489 (blk394 (blk400 [])))
    (pad (blk489 (blk394 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk489 (blk396 [])) (turn (pairOf cert336)))
    (pairOf cert984)
    cert967
    (pad (blk489 (blk396 [])) (opp (turn (pairOf cert333))))
    (pad (blk489 (blk394 (blk248 []))) (opp (turn (pairOf cert5))))

theorem cert986 : Both (blk489 (blk394 (blk245 []))) :=
  @splitBoth (blk489 (blk394 (blk245 [])))
    (pad (blk489 (blk394 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk489 (blk385 [])) (turn (pairOf cert336)))
    (pairOf cert983)
    cert985
    (pad (blk489 (blk385 [])) (opp (turn (pairOf cert333))))
    (pad (blk489 (blk394 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert987 : Both (blk489 (blk394 (blk248 []))) :=
  @splitBoth (blk489 (blk394 (blk248 [])))
    (pad (blk489 (blk394 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk489 (blk384 [])) (turn (pairOf cert336)))
    (pad (blk125 []) (pairOf cert982))
    cert986
    (pad (blk489 (blk384 [])) (opp (turn (pairOf cert333))))
    (pad (blk489 (blk394 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert990 : Both (blk495 (blk498 [])) :=
  @splitBoth (blk495 (blk498 []))
    (pad (blk497 []) (turn (pairOf cert76)))
    (turn (pairOf cert988))
    (turn (pairOf cert989))
    (pad (blk495 (blk212 [])) (pairOf cert18))
    (pad (blk495 (blk215 [])) (pairOf cert17))
    (pad (blk495 (blk215 [])) (opp (turn (pairOf cert16))))

theorem cert991 : Both (blk495 (blk215 [])) :=
  @splitBoth (blk495 (blk215 []))
    (pad (blk495 (blk211 [])) (turn (pairOf cert5)))
    cert990
    (pad (blk366 []) (opp (pairOf cert352)))
    (pad (blk366 []) (opp (pairOf cert536)))
    (pad (blk497 []) (opp (turn (pairOf cert197))))
    (pad (blk495 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert993 : Both (blk394 (blk500 (blk499 (blk353 [])))) :=
  @splitBoth (blk394 (blk500 (blk499 (blk353 []))))
    (pad (blk394 (blk500 (blk499 (blk202 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk500 (blk129 []))) (pairOf cert406))
    (pairOf cert992)
    (pad (blk394 (blk500 [])) (pairOf cert875))
    (pad (blk394 (blk500 (blk499 (blk0 [])))) (opp (pairOf cert47)))
    (pad (blk394 (blk500 (blk499 (blk0 [])))) (opp (turn (pairOf cert4))))

theorem cert994 : Both (blk394 (blk500 (blk499 (blk202 [])))) :=
  @splitBoth (blk394 (blk500 (blk499 (blk202 []))))
    (pad (blk394 (blk500 (blk499 (blk0 [])))) (turn (pairOf cert16)))
    (pad (blk394 (blk500 (blk499 (blk0 [])))) (opp (pairOf cert17)))
    (pad (blk394 (blk500 (blk201 []))) (pairOf cert519))
    cert993
    (pad (blk394 (blk500 (blk129 []))) (opp (turn (pairOf cert217))))
    (pad (blk394 (blk500 (blk499 []))) (opp (turn (pairOf cert2))))

theorem cert996 : Both (blk394 (blk500 (blk499 (blk0 [])))) :=
  @splitBoth (blk394 (blk500 (blk499 (blk0 []))))
    (pad (blk394 (blk500 (blk499 []))) (turn (pairOf cert16)))
    (pad (blk394 (blk500 (blk499 []))) (opp (pairOf cert17)))
    (pad (blk394 (blk500 (blk420 []))) (opp (pairOf cert18)))
    (pad (blk394 (blk500 (blk129 []))) (pairOf cert66))
    cert994
    (opp (turn (pairOf cert995)))

theorem cert997 : Both (blk394 (blk500 (blk499 []))) :=
  @splitBoth (blk394 (blk500 (blk499 [])))
    (pad (blk394 (blk500 (blk420 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk500 (blk423 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk500 (blk129 []))) (pairOf cert64))
    (pad (blk394 (blk245 [])) (opp cert991))
    cert996
    (pad (blk394 (blk500 (blk129 []))) (opp (turn cert38)))

theorem cert998 : Both (blk394 (blk500 (blk420 []))) :=
  @splitBoth (blk394 (blk500 (blk420 [])))
    (pad (blk394 (blk500 (blk338 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk500 [])) (pairOf cert896))
    (pad (blk384 []) (turn cert987))
    cert997
    (pad (blk394 (blk500 (blk129 []))) (pairOf cert71))
    (pad (blk394 (blk500 (blk423 []))) (opp (turn (pairOf cert6))))

theorem cert999 : Both (blk496 (blk407 (blk205 (blk11 [])))) :=
  @splitBoth (blk496 (blk407 (blk205 (blk11 []))))
    (pad (blk496 (blk407 (blk207 []))) (turn (pairOf cert5)))
    (pad (blk496 (blk407 (blk35 []))) (turn (pairOf cert333)))
    cert981
    (pad (blk28 []) (opp (turn cert998)))
    (pad (blk496 (blk407 (blk35 []))) (opp (turn (pairOf cert336))))
    (pad (blk496 (blk407 (blk205 []))) (opp (turn (pairOf cert6))))

theorem cert1002 : Both (blk394 (blk502 (blk501 []))) :=
  @splitBoth (blk394 (blk502 (blk501 [])))
    (pad (blk394 (blk502 (blk503 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk502 (blk59 []))) (pairOf cert207))
    (pad (blk394 (blk502 (blk59 []))) (pairOf cert530))
    (opp (turn (pairOf cert1001)))
    (pad (blk394 (blk79 [])) (opp (turn (pairOf cert631))))
    (pad (blk394 (blk502 (blk504 []))) (opp (turn (pairOf cert5))))

theorem cert1003 : Both (blk394 (blk502 (blk503 []))) :=
  @splitBoth (blk394 (blk502 (blk503 [])))
    (pad (blk394 (blk502 (blk504 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk502 (blk59 []))) (pairOf cert74))
    (pad (blk394 (blk502 [])) (pairOf cert480))
    cert1002
    (pad (blk394 (blk400 [])) (opp (turn (pairOf cert889))))
    (pad (blk394 (blk502 (blk317 []))) (opp (turn (pairOf cert5))))

theorem cert1005 : Both (blk203 (blk500 (blk505 []))) :=
  @splitBoth (blk203 (blk500 (blk505 [])))
    (pad (blk203 (blk500 (blk423 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk500 (blk338 []))) (turn (pairOf cert7)))
    (pad (blk203 (blk500 (blk59 []))) (pairOf cert891))
    (pad (blk59 []) cert1003)
    (pairOf cert1004)
    (pad (blk203 (blk500 (blk129 []))) (opp (turn (pairOf cert40))))

theorem cert1006 : Both (blk203 (blk500 (blk423 []))) :=
  @splitBoth (blk203 (blk500 (blk423 [])))
    (pad (blk203 (blk500 (blk201 []))) (turn (pairOf cert5)))
    (pad (blk203 (blk500 (blk59 []))) (turn cert439))
    (pairOf cert1000)
    cert1005
    (pad (blk203 (blk500 (blk59 []))) (pairOf cert415))
    (pad (blk203 (blk500 (blk338 []))) (opp (turn (pairOf cert6))))

theorem cert1008 : Both (blk203 (blk500 (blk338 []))) :=
  @splitBoth (blk203 (blk500 (blk338 [])))
    (pad (blk203 (blk500 (blk129 []))) (turn (pairOf cert4)))
    (pad (blk203 (blk500 (blk129 []))) (pairOf cert47))
    cert1006
    (pad (blk59 []) (pairOf cert1007))
    (pad (blk203 (blk399 [])) (opp (turn (pairOf cert624))))
    (pad (blk203 (blk500 (blk201 []))) (opp (turn (pairOf cert6))))

theorem cert1009 : Both (blk203 (blk500 (blk201 []))) :=
  @splitBoth (blk203 (blk500 (blk201 [])))
    (pad (blk203 (blk500 (blk59 []))) (turn (pairOf cert2)))
    (pad (blk203 (blk245 [])) (turn (pairOf cert975)))
    cert1008
    (pad (blk203 (blk211 [])) (opp (pairOf cert218)))
    (pad (blk203 (blk500 (blk129 []))) (pairOf cert17))
    (pad (blk203 (blk500 (blk129 []))) (opp (turn (pairOf cert16))))

theorem cert1014 : Both (blk431 (blk397 (blk506 []))) :=
  @splitBoth (blk431 (blk397 (blk506 [])))
    (pad (blk431 (blk397 (blk494 []))) (turn (pairOf cert6)))
    (pad (blk431 (blk397 (blk46 []))) (pairOf cert117))
    (pairOf cert1012)
    (pairOf cert1013)
    (pad (blk431 (blk397 [])) (opp (turn (pairOf cert405))))
    (pad (blk431 (blk397 (blk507 []))) (opp (turn (pairOf cert5))))

theorem cert1015 : Both (blk431 (blk397 (blk494 []))) :=
  @splitBoth (blk431 (blk397 (blk494 [])))
    (pad (blk431 (blk397 (blk507 []))) (turn (pairOf cert6)))
    (pad (blk431 (blk397 (blk51 []))) (turn (pairOf cert7)))
    (pad (blk19 []) (turn cert720))
    cert1014
    (pad (blk431 []) (opp (turn (pairOf cert955))))
    (pad (blk431 (blk397 (blk46 []))) (opp (turn (pairOf cert42))))

theorem cert1016 : Both (blk431 (blk397 (blk507 []))) :=
  @splitBoth (blk431 (blk397 (blk507 [])))
    (pad (blk431 (blk397 (blk46 []))) (turn (pairOf cert4)))
    (pad (blk431 (blk397 (blk46 []))) (pairOf cert47))
    (pad (blk44 []) (turn (pairOf cert1011)))
    cert1015
    (pad (blk431 (blk245 [])) (opp (turn cert411)))
    (pad (blk431 (blk397 (blk51 []))) (opp (turn (pairOf cert6))))

theorem cert1017 : Both (blk431 (blk397 (blk51 []))) :=
  @splitBoth (blk431 (blk397 (blk51 [])))
    (pad (blk431 (blk397 (blk11 []))) (turn (pairOf cert2)))
    (turn (pairOf cert1010))
    cert1016
    (pad (blk431 (blk245 [])) (opp (pairOf cert519)))
    (pad (blk431 (blk397 (blk46 []))) (pairOf cert17))
    (pad (blk431 (blk397 (blk46 []))) (opp (turn (pairOf cert16))))

theorem cert1018 : Both (blk431 (blk397 (blk46 []))) :=
  @splitBoth (blk431 (blk397 (blk46 [])))
    (pad (blk44 []) (turn (pairOf cert338)))
    cert1017
    (pad (blk431 (blk211 [])) (turn (pairOf cert327)))
    (pad (blk431 (blk397 [])) (pairOf cert18))
    (pad (blk431 (blk397 (blk11 []))) (pairOf cert17))
    (pad (blk431 (blk397 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert1022 : Both (blk509 (blk397 (blk508 (blk11 [])))) :=
  @splitBoth (blk509 (blk397 (blk508 (blk11 []))))
    (pad (blk509 (blk397 (blk510 []))) (turn (pairOf cert4)))
    (pad (blk509 (blk397 (blk510 []))) (pairOf cert47))
    (pad (blk338 []) (turn (pairOf cert1020)))
    (pairOf cert1021)
    (pad (blk509 (blk397 (blk180 []))) (opp (turn (pairOf cert190))))
    (pad (blk509 (blk397 (blk508 []))) (opp (turn (pairOf cert6))))

theorem cert1023 : Both (blk509 (blk397 (blk508 []))) :=
  @splitBoth (blk509 (blk397 (blk508 [])))
    (pad (blk509 (blk397 (blk79 []))) (turn (pairOf cert51)))
    (pad (blk338 []) (turn (pairOf cert1019)))
    cert1022
    (pad (blk509 (blk397 (blk346 []))) (pairOf cert18))
    (pad (blk509 (blk397 (blk510 []))) (pairOf cert17))
    (pad (blk509 (blk397 (blk510 []))) (opp (turn (pairOf cert16))))

theorem cert1025 : Both (blk511 (blk397 (blk476 (blk35 [])))) :=
  @splitBoth (blk511 (blk397 (blk476 (blk35 []))))
    (pad (blk511 (blk397 (blk476 []))) (turn (pairOf cert5)))
    (pad (blk123 []) cert1023)
    (pairOf cert1024)
    (pad (blk511 (blk397 (blk211 []))) (opp (pairOf cert686)))
    (pad (blk511 (blk397 (blk248 []))) (opp (turn (pairOf cert368))))
    (pad (blk511 (blk397 (blk476 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert1027 : Both (blk511 (blk397 (blk476 (blk11 [])))) :=
  @splitBoth (blk511 (blk397 (blk476 (blk11 []))))
    (pad (blk511 (blk397 (blk477 []))) (turn (pairOf cert5)))
    (pad (blk511 (blk397 (blk211 []))) (turn (pairOf cert425)))
    cert1025
    (pad (blk511 (blk211 [])) (opp (pairOf cert1026)))
    (pad (blk511 (blk397 (blk248 []))) (opp (turn (pairOf cert13))))
    (pad (blk511 (blk397 (blk476 []))) (opp (turn (pairOf cert6))))

theorem cert1029 : Both (blk511 (blk397 (blk476 []))) :=
  @splitBoth (blk511 (blk397 (blk476 [])))
    (pad (blk511 (blk397 (blk246 []))) (turn (pairOf cert5)))
    (pad (blk511 (blk397 (blk79 []))) (turn (pairOf cert352)))
    cert1027
    (pad (blk511 []) (opp (pairOf cert1028)))
    (pad (blk511 (blk397 (blk211 []))) (opp (turn cert210)))
    (pad (blk511 (blk397 (blk477 []))) (opp (turn (pairOf cert6))))

theorem cert1030 : Both (blk511 (blk397 (blk477 []))) :=
  @splitBoth (blk511 (blk397 (blk477 [])))
    (pad (blk511 (blk397 (blk245 []))) (turn (pairOf cert5)))
    (pad (blk307 []) (turn cert1018))
    cert1029
    (pad (blk511 (blk397 [])) (opp cert362))
    (pad (blk511 (blk397 (blk79 []))) (opp (turn (pairOf cert197))))
    (pad (blk511 (blk397 (blk246 []))) (opp (turn (pairOf cert6))))

theorem cert1031 : Both (blk511 (blk397 (blk246 []))) :=
  @splitBoth (blk511 (blk397 (blk246 [])))
    (pad (blk511 (blk397 (blk248 []))) (turn cert44))
    (pad (blk123 []) (turn cert1009))
    cert1030
    (pad (blk511 (blk399 [])) (opp (pairOf cert364)))
    (pad (blk511 (blk397 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk511 (blk397 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert1032 : Both (blk496 (blk407 (blk205 []))) :=
  @splitBoth (blk496 (blk407 (blk205 [])))
    (pad (blk496 (blk407 (blk207 []))) (turn cert46))
    (pad (blk496 (blk407 (blk11 []))) (turn (pairOf cert333)))
    cert999
    (pad (blk28 []) (opp cert1031))
    (pad (blk496 (blk407 (blk11 []))) (opp (turn (pairOf cert336))))
    (pad (blk496 (blk407 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert1035 : Both (blk509 (blk397 (blk512 []))) :=
  @splitBoth (blk509 (blk397 (blk512 [])))
    (pad (blk509 (blk397 (blk51 []))) (turn (pairOf cert4)))
    (pad (blk509 (blk397 (blk51 []))) (pairOf cert47))
    (pairOf cert1033)
    (pad (blk129 []) (pairOf cert1034))
    (pad (blk509 (blk397 [])) (opp (turn (pairOf cert624))))
    (pad (blk509 (blk397 (blk401 []))) (opp (turn (pairOf cert6))))

theorem cert1036 : Both (blk509 (blk397 (blk401 []))) :=
  @splitBoth (blk509 (blk397 (blk401 [])))
    (pad (blk509 (blk397 (blk46 []))) (turn (pairOf cert2)))
    (pad (blk509 (blk400 [])) (turn (pairOf cert975)))
    cert1035
    (pad (blk509 (blk248 [])) (opp (pairOf cert218)))
    (pad (blk509 (blk397 (blk51 []))) (pairOf cert17))
    (pad (blk509 (blk397 (blk51 []))) (opp (turn (pairOf cert16))))

theorem cert1038 : Both (blk509 (blk397 (blk51 []))) :=
  @splitBoth (blk509 (blk397 (blk51 [])))
    (pad (blk509 (blk397 (blk11 []))) (turn (pairOf cert2)))
    cert1036
    (pairOf cert1037)
    (pad (blk509 (blk245 [])) (opp (pairOf cert519)))
    (pad (blk509 (blk397 (blk46 []))) (pairOf cert17))
    (pad (blk509 (blk397 (blk46 []))) (opp (turn (pairOf cert16))))

theorem cert1039 : Both (blk509 (blk397 (blk46 []))) :=
  @splitBoth (blk509 (blk397 (blk46 [])))
    (pad (blk201 []) (turn (pairOf cert340)))
    cert1038
    (pad (blk509 (blk211 [])) (turn (pairOf cert327)))
    (pad (blk509 (blk397 [])) (pairOf cert18))
    (pad (blk509 (blk397 (blk11 []))) (pairOf cert17))
    (pad (blk509 (blk397 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert1044 : Both (blk509 (blk397 (blk205 []))) :=
  @splitBoth (blk509 (blk397 (blk205 [])))
    (pad (blk509 (blk397 (blk124 []))) (turn (pairOf cert5)))
    (pad (blk509 (blk397 (blk11 []))) (turn (pairOf cert333)))
    (pairOf cert1042)
    (pad (blk509 []) (opp (pairOf cert1043)))
    (pad (blk509 (blk397 (blk11 []))) (opp (turn (pairOf cert336))))
    (pad (blk509 (blk397 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert1046 : Both (blk509 (blk397 (blk207 []))) :=
  @splitBoth (blk509 (blk397 (blk207 [])))
    (pad (blk509 (blk397 (blk125 []))) (turn (pairOf cert5)))
    (pad (blk509 (blk397 [])) (turn (pairOf cert333)))
    cert1044
    (pairOf cert1045)
    (pad (blk509 (blk397 [])) (opp (turn (pairOf cert336))))
    (pad (blk509 (blk397 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert1047 : Both (blk509 (blk397 (blk124 []))) :=
  @splitBoth (blk509 (blk397 (blk124 [])))
    (pad (blk509 (blk397 (blk123 []))) (turn (pairOf cert5)))
    (pairOf cert1041)
    cert1046
    (pad (blk509 (blk400 [])) (opp (pairOf cert686)))
    (pad (blk509 (blk399 [])) (opp (turn (pairOf cert368))))
    (pad (blk509 (blk397 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert1048 : Both (blk509 (blk397 (blk125 []))) :=
  @splitBoth (blk509 (blk397 (blk125 [])))
    (pad (blk509 (blk397 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk509 (blk400 [])) (turn (pairOf cert425)))
    cert1047
    (pad (blk513 []) (opp (pairOf cert1026)))
    (pad (blk509 (blk399 [])) (opp (turn (pairOf cert13))))
    (pad (blk509 (blk397 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert1050 : Both (blk509 (blk397 (blk123 []))) :=
  @splitBoth (blk509 (blk397 (blk123 [])))
    (pad (blk509 (blk397 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk509 (blk245 [])) (turn (pairOf cert352)))
    cert1048
    (pairOf cert1049)
    (pad (blk509 (blk400 [])) (opp (turn cert210)))
    (pad (blk509 (blk397 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert1051 : Both (blk509 (blk397 (blk35 []))) :=
  @splitBoth (blk509 (blk397 (blk35 [])))
    (pad (blk509 (blk397 [])) (turn (pairOf cert5)))
    (pad (blk201 []) (turn (pairOf cert1040)))
    cert1050
    (pad (blk509 (blk248 [])) (opp cert362))
    (pad (blk509 (blk245 [])) (opp (turn (pairOf cert197))))
    (pad (blk509 (blk397 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert1052 : Both (blk509 (blk397 (blk11 []))) :=
  @splitBoth (blk509 (blk397 (blk11 [])))
    (pad (blk509 (blk399 [])) (turn cert44))
    cert1039
    cert1051
    (pad (blk509 (blk211 [])) (opp (pairOf cert364)))
    (pad (blk509 (blk399 [])) (opp (turn (pairOf cert7))))
    (pad (blk509 (blk397 [])) (opp (turn (pairOf cert6))))

theorem cert1053 : Both (blk496 (blk407 (blk207 []))) :=
  @splitBoth (blk496 (blk407 (blk207 [])))
    (pad (blk496 (blk407 (blk124 []))) (turn cert46))
    (pad (blk496 (blk407 [])) (turn (pairOf cert333)))
    cert1032
    (pad (blk216 []) (opp cert1052))
    (pad (blk496 (blk407 (blk11 []))) cert238)
    (pad (blk496 (blk407 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert1054 : Both (blk496 (blk407 (blk124 []))) :=
  @splitBoth (blk496 (blk407 (blk124 [])))
    (pad (blk496 (blk407 (blk125 []))) (turn cert46))
    (pad (blk496 (blk350 [])) (turn (pairOf cert333)))
    cert1053
    (pad (blk216 []) (opp (pairOf cert982)))
    (pad (blk496 (blk407 [])) cert238)
    (pad (blk496 (blk407 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert1056 : Both (blk394 (blk514 [])) :=
  @splitBoth (blk394 (blk514 []))
    (pad (blk394 (blk209 [])) (turn (pairOf cert2)))
    (pad (blk394 []) (turn (pairOf cert975)))
    (turn (pairOf cert1055))
    (pad (blk385 []) (opp (pairOf cert218)))
    (pad (blk394 (blk515 [])) (pairOf cert17))
    (pad (blk394 (blk515 [])) (opp (turn (pairOf cert16))))

theorem cert1057 : Both (blk496 (blk407 (blk125 []))) :=
  @splitBoth (blk496 (blk407 (blk125 [])))
    (pad (blk496 (blk407 (blk123 []))) (turn cert46))
    (pad (blk496 (blk352 [])) (turn (pairOf cert333)))
    cert1054
    (pad (blk216 []) (opp (turn cert1056)))
    (pad (blk496 (blk350 [])) cert238)
    (pad (blk496 (blk407 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert1063 : Both (blk509 (blk476 (blk211 []))) :=
  @splitBoth (blk509 (blk476 (blk211 [])))
    (pad (blk509 (blk476 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk509 (blk245 [])) (turn (pairOf cert197)))
    (pad (blk201 []) (turn (pairOf cert1061)))
    (pairOf cert1062)
    (pad (blk509 (blk248 [])) (opp (turn (pairOf cert530))))
    (pad (blk509 (blk476 [])) (opp (turn (pairOf cert5))))

theorem cert1065 : Both (blk394 (blk391 [])) :=
  @splitBoth (blk394 (blk391 []))
    (pad (blk394 (blk178 [])) (turn (pairOf cert16)))
    (pad (blk394 (blk178 [])) (opp (pairOf cert17)))
    (pad (blk394 (blk180 [])) (opp (pairOf cert18)))
    (opp (turn (pairOf cert1064)))
    (pad (blk11 []) (opp (turn (pairOf cert704))))
    (pad (blk394 []) (opp (turn (pairOf cert372))))

theorem cert1066 : Both (blk509 (blk476 (blk79 []))) :=
  @splitBoth (blk509 (blk476 (blk79 [])))
    (pad (blk509 (blk476 [])) (turn (pairOf cert6)))
    (pad (blk509 (blk477 [])) (turn (pairOf cert7)))
    (pad (blk509 (blk79 [])) (opp (pairOf cert354)))
    cert1063
    (pad (blk201 []) cert1065)
    (pad (blk509 (blk248 [])) (opp (turn (pairOf cert12))))

theorem cert1067 : Both (blk509 (blk476 [])) :=
  @splitBoth (blk509 (blk476 []))
    (pad (blk509 (blk246 [])) (turn (pairOf cert5)))
    (pad (blk509 (blk79 [])) (turn (pairOf cert352)))
    (pairOf cert1060)
    cert1066
    (pad (blk509 (blk211 [])) (opp (turn cert210)))
    (pad (blk509 (blk477 [])) (opp (turn (pairOf cert6))))

theorem cert1068 : Both (blk509 (blk477 [])) :=
  @splitBoth (blk509 (blk477 []))
    (pad (blk509 (blk245 [])) (turn (pairOf cert5)))
    (pad (blk201 []) (turn (pairOf cert1059)))
    cert1067
    (pad (blk509 []) (opp cert362))
    (pad (blk509 (blk79 [])) (opp (turn (pairOf cert197))))
    (pad (blk509 (blk246 [])) (opp (turn (pairOf cert6))))

theorem cert1069 : Both (blk509 (blk246 [])) :=
  @splitBoth (blk509 (blk246 []))
    (pad (blk509 (blk79 [])) (turn cert39))
    (pairOf cert1058)
    cert1068
    (pad (blk516 []) (opp (pairOf cert364)))
    (pad (blk509 (blk248 [])) (opp (turn (pairOf cert7))))
    (pad (blk509 (blk245 [])) (opp (turn (pairOf cert6))))

theorem cert1070 : Both (blk496 (blk407 (blk123 []))) :=
  @splitBoth (blk496 (blk407 (blk123 [])))
    (pad (blk496 (blk407 (blk35 []))) (turn cert46))
    (pad (blk496 (blk351 [])) (turn (pairOf cert333)))
    cert1057
    (pad (blk216 []) (opp cert1069))
    (pad (blk496 (blk352 [])) cert238)
    (pad (blk496 (blk407 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert1077 : Both (blk509 (blk517 (blk245 []))) :=
  @splitBoth (blk509 (blk517 (blk245 [])))
    (pad (blk509 (blk517 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk509 (blk491 [])) (turn (pairOf cert13)))
    (pad (blk509 (blk492 [])) (pairOf cert370))
    (pairOf cert1075)
    (pairOf cert1076)
    (pad (blk509 (blk517 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert1078 : Both (blk509 (blk517 (blk248 []))) :=
  @splitBoth (blk509 (blk517 (blk248 [])))
    (pad (blk509 (blk517 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk509 (blk492 [])) (pairOf cert101))
    (pad (blk513 []) (opp (pairOf cert1074)))
    cert1077
    (pad (blk509 []) (opp (turn (pairOf cert740))))
    (pad (blk509 (blk517 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert1079 : Both (blk509 (blk517 (blk211 []))) :=
  @splitBoth (blk509 (blk517 (blk211 [])))
    (pad (blk509 (blk517 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk509 (blk492 [])) (pairOf cert117))
    (pad (blk129 []) (pairOf cert1073))
    cert1078
    (pad (blk509 (blk248 [])) (opp (turn (pairOf cert405))))
    (pad (blk509 (blk517 [])) (opp (turn (pairOf cert5))))

theorem cert1080 : Both (blk509 (blk517 (blk79 []))) :=
  @splitBoth (blk509 (blk517 (blk79 [])))
    (pad (blk509 (blk517 [])) (turn (pairOf cert6)))
    (pad (blk509 (blk491 [])) (turn (pairOf cert7)))
    (pad (blk201 []) (turn (pairOf cert713)))
    cert1079
    (pad (blk509 []) (opp cert739))
    (pad (blk509 (blk492 [])) (opp (turn (pairOf cert42))))

theorem cert1081 : Both (blk509 (blk517 [])) :=
  @splitBoth (blk509 (blk517 []))
    (pad (blk509 (blk492 [])) (turn (pairOf cert4)))
    (pad (blk509 (blk492 [])) (pairOf cert47))
    (pad (blk201 []) (turn (pairOf cert1072)))
    cert1080
    (pad (blk509 (blk79 [])) (opp (turn cert413)))
    (pad (blk509 (blk491 [])) (opp (turn (pairOf cert6))))

theorem cert1082 : Both (blk509 (blk491 [])) :=
  @splitBoth (blk509 (blk491 []))
    (pad (blk509 (blk493 [])) (turn (pairOf cert2)))
    (pairOf cert1071)
    cert1081
    (pad (blk509 []) (opp (pairOf cert519)))
    (pad (blk509 (blk492 [])) (pairOf cert17))
    (pad (blk509 (blk492 [])) (opp (turn (pairOf cert16))))

theorem cert1083 : Both (blk509 (blk492 [])) :=
  @splitBoth (blk509 (blk492 []))
    (pad (blk201 []) (turn cert365))
    cert1082
    (pad (blk513 []) (turn (pairOf cert327)))
    (pad (blk509 (blk248 [])) (pairOf cert18))
    (pad (blk509 (blk493 [])) (pairOf cert17))
    (pad (blk509 (blk493 [])) (opp (turn (pairOf cert16))))

theorem cert1087 : Both (blk394 (blk518 (blk79 []))) :=
  @splitBoth (blk394 (blk518 (blk79 [])))
    (pad (blk394 (blk518 [])) (turn (pairOf cert6)))
    (pad (blk394 (blk40 [])) (pairOf cert74))
    (pad (blk394 (blk35 [])) (pairOf cert480))
    (opp (turn (pairOf cert1085)))
    (pad (blk100 []) (opp (turn (pairOf cert1086))))
    (pad (blk394 (blk519 [])) (opp (turn (pairOf cert5))))

theorem cert1089 : Both (blk394 (blk518 [])) :=
  @splitBoth (blk394 (blk518 []))
    (pad (blk394 (blk519 [])) (turn (pairOf cert6)))
    (pad (blk394 (blk459 [])) (turn (pairOf cert7)))
    (pad (blk394 (blk35 [])) (pairOf cert891))
    cert1087
    (pad (blk394 (blk11 [])) (opp (turn (pairOf cert1088))))
    (pad (blk394 (blk40 [])) (opp (turn (pairOf cert40))))

theorem cert1090 : Both (blk394 (blk519 [])) :=
  @splitBoth (blk394 (blk519 []))
    (pad (blk394 (blk57 [])) (turn (pairOf cert5)))
    (pad (blk394 (blk11 [])) (turn cert437))
    (pad (blk394 []) (pairOf cert780))
    cert1089
    (pad (blk394 (blk35 [])) (pairOf cert415))
    (pad (blk394 (blk459 [])) (opp (turn (pairOf cert6))))

theorem cert1093 : Both (blk203 (blk520 (blk83 []))) :=
  @splitBoth (blk203 (blk520 (blk83 [])))
    (pad (blk203 (blk520 (blk0 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk88 [])) (pairOf cert186))
    (pairOf cert1091)
    (pairOf cert1092)
    (pad (blk203 (blk520 [])) (opp (pairOf cert47)))
    (pad (blk203 (blk520 [])) (opp (turn (pairOf cert4))))

theorem cert1096 : Both (blk521 (blk346 [])) :=
  @splitBoth (blk521 (blk346 []))
    (pad (blk521 (blk91 [])) (turn (pairOf cert5)))
    (pad (blk522 []) (turn (pairOf cert425)))
    (pairOf cert1094)
    (pairOf cert1095)
    (pad (blk521 []) (opp (turn (pairOf cert13))))
    (pad (blk521 (blk180 [])) (opp (turn (pairOf cert6))))

theorem cert1097 : Both (blk203 (blk520 (blk0 []))) :=
  @splitBoth (blk203 (blk520 (blk0 [])))
    (pad (blk203 (blk520 [])) (turn (pairOf cert16)))
    (pad (blk203 (blk520 [])) (opp (pairOf cert17)))
    (pad (blk203 (blk523 [])) (opp (pairOf cert18)))
    cert1093
    (pad (blk43 []) (opp (turn cert1096)))
    (pad (blk203 (blk80 [])) (opp (turn (pairOf cert729))))

theorem cert1098 : Both (blk203 (blk520 [])) :=
  @splitBoth (blk203 (blk520 []))
    (pad (blk203 (blk523 [])) (turn (pairOf cert6)))
    (pad (blk203 (blk524 [])) (turn (pairOf cert7)))
    (pad (blk203 (blk79 [])) (pairOf cert383))
    (pad (blk203 []) (opp (turn (pairOf cert416))))
    cert1097
    (pad (blk203 (blk88 [])) (opp (turn (pairOf cert42))))

theorem cert1099 : Both (blk203 (blk523 [])) :=
  @splitBoth (blk203 (blk523 []))
    (pad (blk203 (blk88 [])) (turn (pairOf cert4)))
    (pad (blk203 (blk88 [])) (pairOf cert47))
    (pad (blk59 []) cert1090)
    cert1098
    (pad (blk203 []) (opp (turn (pairOf cert545))))
    (pad (blk203 (blk524 [])) (opp (turn (pairOf cert6))))

theorem cert1100 : Both (blk203 (blk524 [])) :=
  @splitBoth (blk203 (blk524 []))
    (pad (blk203 (blk91 [])) (turn (pairOf cert2)))
    (turn (pairOf cert1084))
    cert1099
    (pad (blk203 []) (opp (pairOf cert78)))
    (pad (blk203 (blk88 [])) (pairOf cert17))
    (pad (blk203 (blk88 [])) (opp (turn (pairOf cert16))))

theorem cert1104 : Both (blk525 (blk517 (blk79 []))) :=
  @splitBoth (blk525 (blk517 (blk79 [])))
    (pad (blk525 (blk517 [])) (turn (pairOf cert6)))
    (pad (blk525 (blk491 [])) (turn (pairOf cert7)))
    (pad (blk177 []) (turn (pairOf cert713)))
    (pairOf cert1102)
    (pad (blk11 []) (pairOf cert1103))
    (pad (blk525 (blk492 [])) (opp (turn (pairOf cert42))))

theorem cert1105 : Both (blk525 (blk517 [])) :=
  @splitBoth (blk525 (blk517 []))
    (pad (blk525 (blk492 [])) (turn (pairOf cert4)))
    (pad (blk525 (blk492 [])) (pairOf cert47))
    (pad (blk177 []) (turn (pairOf cert1072)))
    cert1104
    (pad (blk526 []) (opp (turn cert409)))
    (pad (blk525 (blk491 [])) (opp (turn (pairOf cert6))))

theorem cert1106 : Both (blk525 (blk491 [])) :=
  @splitBoth (blk525 (blk491 []))
    (pad (blk525 (blk493 [])) (turn (pairOf cert2)))
    (pad (blk11 []) (turn (pairOf cert1101)))
    cert1105
    (pad (blk525 []) (opp (pairOf cert519)))
    (pad (blk525 (blk492 [])) (pairOf cert17))
    (pad (blk525 (blk492 [])) (opp (turn (pairOf cert16))))

theorem cert1107 : Both (blk525 (blk492 [])) :=
  @splitBoth (blk525 (blk492 []))
    (pad (blk46 []) (turn cert363))
    cert1106
    (pad (blk527 []) (turn (pairOf cert327)))
    (pad (blk525 (blk248 [])) (pairOf cert18))
    (pad (blk525 (blk493 [])) (pairOf cert17))
    (pad (blk525 (blk493 [])) (opp (turn (pairOf cert16))))

theorem cert1108 : Both (blk203 (blk88 [])) :=
  @splitBoth (blk203 (blk88 []))
    (pad (blk204 []) (turn cert84))
    cert1100
    (turn cert1107)
    (pad (blk203 (blk80 [])) (pairOf cert18))
    (pad (blk203 (blk91 [])) (pairOf cert17))
    (pad (blk203 (blk91 [])) (opp (turn (pairOf cert16))))

theorem cert1114 : Both (blk529 (blk528 (blk473 []))) :=
  @splitBoth (blk529 (blk528 (blk473 [])))
    (pad (blk529 (blk528 (blk462 []))) (turn (pairOf cert4)))
    (pad (blk529 (blk528 (blk462 []))) (pairOf cert47))
    (turn (pairOf cert1112))
    (pairOf cert1113)
    (pad (blk529 (blk528 [])) (opp (pairOf cert515)))
    (pad (blk529 (blk528 (blk474 []))) (opp (turn (pairOf cert6))))

theorem cert1116 : Both (blk530 (blk502 (blk522 []))) :=
  @splitBoth (blk530 (blk502 (blk522 [])))
    (pad (blk530 (blk502 (blk74 []))) (turn (pairOf cert16)))
    (pad (blk530 (blk502 (blk74 []))) (opp (pairOf cert17)))
    (pad (blk530 (blk502 (blk59 []))) (pairOf cert517))
    (pad (blk11 []) (opp cert1114))
    (opp (turn (pairOf cert1115)))
    (pad (blk530 (blk502 (blk75 []))) (opp (turn (pairOf cert2))))

theorem cert1118 : Both (blk530 (blk502 (blk74 []))) :=
  @splitBoth (blk530 (blk502 (blk74 [])))
    (pad (blk530 (blk502 (blk75 []))) (turn (pairOf cert16)))
    (pad (blk530 (blk502 (blk75 []))) (opp (pairOf cert17)))
    (pad (blk530 (blk502 (blk73 []))) (opp (pairOf cert18)))
    (pad (blk530 (blk531 [])) (pairOf cert906))
    cert1116
    (pad (blk530 (blk245 [])) (opp (turn (pairOf cert1117))))

theorem cert1119 : Both (blk530 (blk502 (blk75 []))) :=
  @splitBoth (blk530 (blk502 (blk75 [])))
    (pad (blk530 (blk502 (blk73 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk502 (blk129 []))) (turn (pairOf cert7)))
    (pad (blk530 (blk531 [])) (pairOf cert119))
    (pad (blk532 []) (opp (turn (pairOf cert1111))))
    cert1118
    (pad (blk530 (blk502 (blk59 []))) (opp (turn (pairOf cert42))))

theorem cert1120 : Both (blk530 (blk502 (blk73 []))) :=
  @splitBoth (blk530 (blk502 (blk73 [])))
    (pad (blk530 (blk502 (blk59 []))) (turn (pairOf cert4)))
    (pad (blk530 (blk502 (blk59 []))) (pairOf cert47))
    (pad (blk532 []) (turn (pairOf cert1110)))
    cert1119
    (pad (blk530 (blk400 [])) (opp (turn (pairOf cert624))))
    (pad (blk530 (blk502 (blk129 []))) (opp (turn (pairOf cert6))))

theorem cert1121 : Both (blk530 (blk502 (blk129 []))) :=
  @splitBoth (blk530 (blk502 (blk129 [])))
    (pad (blk530 (blk502 [])) (turn (pairOf cert2)))
    (pad (blk530 (blk248 [])) (turn (pairOf cert975)))
    cert1120
    (pad (blk530 (blk79 [])) (opp (pairOf cert218)))
    (pad (blk530 (blk502 (blk59 []))) (pairOf cert17))
    (pad (blk530 (blk502 (blk59 []))) (opp (turn (pairOf cert16))))

theorem cert1125 : Both (blk394 (blk533 (blk11 []))) :=
  @splitBoth (blk394 (blk533 (blk11 [])))
    (pad (blk394 (blk534 [])) (turn (pairOf cert5)))
    (pad (blk394 (blk35 [])) (turn (pairOf cert530)))
    (turn (pairOf cert1123))
    (opp (turn (pairOf cert1124)))
    (pad (blk394 (blk123 [])) (opp (turn (pairOf cert197))))
    (pad (blk394 (blk533 [])) (opp (turn (pairOf cert6))))

theorem cert1126 : Both (blk394 (blk533 [])) :=
  @splitBoth (blk394 (blk533 []))
    (pad (blk394 (blk35 [])) (turn (pairOf cert12)))
    (turn (pairOf cert1122))
    cert1125
    (pad (blk394 []) (pairOf cert354))
    (pad (blk394 (blk270 [])) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk534 [])) (opp (turn (pairOf cert6))))

theorem cert1130 : Both (blk509 (blk536 (blk535 []))) :=
  @splitBoth (blk509 (blk536 (blk535 [])))
    (pad (blk509 (blk536 (blk537 []))) (turn (pairOf cert5)))
    (pad (blk509 (blk536 (blk79 []))) (turn (pairOf cert425)))
    (pairOf cert1128)
    (pad (blk516 []) (opp (pairOf cert1129)))
    (pad (blk509 (blk536 (blk211 []))) (opp (turn (pairOf cert13))))
    (pad (blk509 (blk536 (blk538 []))) (opp (turn (pairOf cert6))))

theorem cert1132 : Both (blk509 (blk536 (blk538 []))) :=
  @splitBoth (blk509 (blk536 (blk538 [])))
    (pad (blk509 (blk536 (blk493 []))) (turn (pairOf cert5)))
    (pad (blk509 (blk536 [])) (turn (pairOf cert352)))
    cert1130
    (pairOf cert1131)
    (pad (blk509 (blk536 (blk79 []))) (opp (turn cert210)))
    (pad (blk509 (blk536 (blk537 []))) (opp (turn (pairOf cert6))))

theorem cert1133 : Both (blk509 (blk536 (blk537 []))) :=
  @splitBoth (blk509 (blk536 (blk537 [])))
    (pad (blk509 (blk536 (blk248 []))) (turn (pairOf cert5)))
    (pairOf cert1127)
    cert1132
    (pad (blk509 (blk538 [])) (opp cert362))
    (pad (blk509 (blk536 [])) (opp (turn (pairOf cert197))))
    (pad (blk509 (blk536 (blk493 []))) (opp (turn (pairOf cert6))))

theorem cert1134 : Both (blk509 (blk536 (blk493 []))) :=
  @splitBoth (blk509 (blk536 (blk493 [])))
    (pad (blk509 (blk538 [])) (turn cert26))
    (pad (blk509 (blk537 [])) (turn (pairOf cert370)))
    cert1133
    (pad (blk509 (blk211 [])) (opp (turn cert821)))
    (pad (blk509 (blk536 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk509 (blk536 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert1137 : Both (blk509 (blk536 (blk531 []))) :=
  @splitBoth (blk509 (blk536 (blk531 [])))
    (pad (blk509 (blk536 [])) (turn (pairOf cert15)))
    (pairOf cert1135)
    (pairOf cert1136)
    (pad (blk509 (blk536 [])) (opp (pairOf cert364)))
    (pad (blk509 (blk536 (blk245 []))) (opp (turn (pairOf cert7))))
    (pad (blk509 (blk536 (blk400 []))) (opp (turn (pairOf cert6))))

theorem cert1139 : Both (blk509 (blk536 (blk400 []))) :=
  @splitBoth (blk509 (blk536 (blk400 [])))
    (pad (blk509 (blk536 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk509 (blk538 [])) (turn (pairOf cert336)))
    cert1137
    (pad (blk516 []) (opp (turn (pairOf cert1138))))
    (pad (blk509 (blk538 [])) (opp (turn (pairOf cert333))))
    (pad (blk509 (blk536 (blk248 []))) (opp (turn (pairOf cert5))))

theorem cert1140 : Both (blk509 (blk536 (blk245 []))) :=
  @splitBoth (blk509 (blk536 (blk245 [])))
    (pad (blk509 (blk536 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk509 (blk537 [])) (turn (pairOf cert368)))
    (pad (blk509 (blk493 [])) (pairOf cert686))
    cert1139
    (pad (blk509 []) (opp (turn (pairOf cert688))))
    (pad (blk509 (blk536 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert1141 : Both (blk509 (blk536 (blk248 []))) :=
  @splitBoth (blk509 (blk536 (blk248 [])))
    (pad (blk509 (blk536 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk509 (blk537 [])) (turn (pairOf cert13)))
    cert1134
    cert1140
    (pad (blk509 (blk493 [])) (opp (turn (pairOf cert425))))
    (pad (blk509 (blk536 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert1142 : Both (blk509 (blk536 (blk211 []))) :=
  @splitBoth (blk509 (blk536 (blk211 [])))
    (pad (blk509 (blk536 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk509 (blk493 [])) (turn cert210))
    (pad (blk201 []) cert1126)
    cert1141
    (pad (blk509 (blk248 [])) (opp (turn (pairOf cert352))))
    (pad (blk509 (blk536 [])) (opp (turn (pairOf cert5))))

theorem cert1143 : Both (blk509 (blk536 (blk79 []))) :=
  @splitBoth (blk509 (blk536 (blk79 [])))
    (pad (blk509 (blk536 [])) (turn (pairOf cert6)))
    (pad (blk509 (blk248 [])) (turn (pairOf cert197)))
    (turn cert1121)
    cert1142
    (pad (blk509 (blk211 [])) (opp (turn (pairOf cert530))))
    (pad (blk509 (blk536 [])) (opp (turn cert46)))

theorem cert1147 : Both (blk540 (blk539 [])) :=
  @splitBoth (blk540 (blk539 []))
    (pad (blk540 (blk422 [])) (turn (pairOf cert6)))
    (pad (blk540 (blk79 [])) (opp (pairOf cert415)))
    (pad (blk11 []) (opp (pairOf cert1145)))
    (opp (turn (pairOf cert1146)))
    (pad (blk541 []) (opp (turn (pairOf cert433))))
    (pad (blk540 (blk421 [])) (opp (turn (pairOf cert5))))

theorem cert1148 : Both (blk540 (blk422 [])) :=
  @splitBoth (blk540 (blk422 []))
    (pad (blk540 (blk421 [])) (turn (pairOf cert6)))
    (pad (blk430 []) (pairOf cert515))
    (pad (blk103 []) (opp (pairOf cert1144)))
    cert1147
    (pad (blk540 (blk275 [])) (opp (pairOf cert47)))
    (pad (blk540 (blk275 [])) (opp (turn (pairOf cert4))))

theorem cert1149 : Both (blk540 (blk421 [])) :=
  @splitBoth (blk540 (blk421 []))
    (pad (blk540 (blk275 [])) (turn (pairOf cert16)))
    (pad (blk540 (blk275 [])) (opp (pairOf cert17)))
    (pad (blk430 []) (pairOf cert517))
    cert1148
    (pad (blk384 []) (opp (turn (pairOf cert906))))
    (pad (blk540 (blk79 [])) (opp (turn (pairOf cert2))))

theorem cert1152 : Both (blk185 (blk123 [])) :=
  @splitBoth (blk185 (blk123 []))
    (pad (blk185 (blk11 [])) (turn (pairOf cert5)))
    (pad (blk542 []) (turn (pairOf cert66)))
    (pairOf cert1150)
    (pairOf cert1151)
    (pad (blk186 []) (opp (pairOf cert101)))
    (pad (blk185 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert1156 : Both (blk203 (blk544 (blk543 []))) :=
  @splitBoth (blk203 (blk544 (blk543 [])))
    (pad (blk203 (blk544 (blk545 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk544 (blk11 []))) (pairOf cert117))
    (pairOf cert1154)
    (pairOf cert1155)
    (pad (blk203 (blk544 [])) (opp (turn (pairOf cert281))))
    (pad (blk203 (blk544 (blk177 []))) (opp (turn (pairOf cert5))))

theorem cert1158 : Both (blk203 (blk544 (blk545 []))) :=
  @splitBoth (blk203 (blk544 (blk545 [])))
    (pad (blk203 (blk544 (blk177 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk544 (blk46 []))) (turn (pairOf cert7)))
    (pad (blk203 (blk79 [])) (pairOf cert1153))
    cert1156
    (pad (blk203 (blk178 [])) (opp (pairOf cert1157)))
    (pad (blk203 (blk544 (blk11 []))) (opp (turn (pairOf cert42))))

theorem cert1159 : Both (blk203 (blk544 (blk177 []))) :=
  @splitBoth (blk203 (blk544 (blk177 [])))
    (pad (blk203 (blk544 (blk11 []))) (turn (pairOf cert4)))
    (pad (blk203 (blk544 (blk11 []))) (pairOf cert47))
    (pad (blk203 (blk79 [])) (turn cert1152))
    cert1158
    (pad (blk203 (blk178 [])) (opp (pairOf cert186)))
    (pad (blk203 (blk544 (blk46 []))) (opp (turn (pairOf cert6))))

theorem cert1160 : Both (blk203 (blk544 (blk46 []))) :=
  @splitBoth (blk203 (blk544 (blk46 [])))
    (pad (blk203 (blk180 [])) (turn (pairOf cert152)))
    (pad (blk203 []) (opp cert1149))
    cert1159
    (pad (blk203 (blk544 [])) (pairOf cert18))
    (pad (blk203 (blk544 (blk11 []))) (pairOf cert17))
    (pad (blk203 (blk544 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert1162 : Both (blk203 (blk544 (blk11 []))) :=
  @splitBoth (blk203 (blk544 (blk11 [])))
    (pad (blk203 (blk178 [])) (turn (pairOf cert42)))
    cert1160
    (pad (blk204 []) (opp (pairOf cert1161)))
    (pad (blk203 (blk80 [])) (pairOf cert291))
    (pad (blk203 (blk391 [])) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk544 [])) (opp (turn (pairOf cert6))))

theorem cert1165 : Both (blk546 (blk410 [])) :=
  @splitBoth (blk546 (blk410 []))
    (pad (blk546 (blk46 [])) (turn (pairOf cert5)))
    (pad (blk219 []) (turn (pairOf cert460)))
    (turn (pairOf cert1163))
    (pairOf cert1164)
    (pad (blk219 []) (opp (turn (pairOf cert457))))
    (pad (blk546 (blk177 [])) (opp (turn (pairOf cert6))))

theorem cert1166 : Both (blk203 (blk544 [])) :=
  @splitBoth (blk203 (blk544 []))
    (pad (blk203 (blk391 [])) (turn (pairOf cert6)))
    (pad (blk203 (blk79 [])) (turn (pairOf cert280)))
    cert1162
    (pad (blk43 []) (opp cert1165))
    (pad (blk203 (blk178 [])) (opp (pairOf cert47)))
    (pad (blk203 (blk178 [])) (opp (turn (pairOf cert4))))

theorem cert1169 : Both (blk546 (blk512 [])) :=
  @splitBoth (blk546 (blk512 []))
    (pad (blk546 (blk51 [])) (turn (pairOf cert4)))
    (pad (blk546 (blk51 [])) (pairOf cert47))
    (turn (pairOf cert1167))
    (pad (blk35 []) (pairOf cert1168))
    (pad (blk546 []) (opp (turn (pairOf cert624))))
    (pad (blk546 (blk401 [])) (opp (turn (pairOf cert6))))

theorem cert1171 : Both (blk546 (blk401 [])) :=
  @splitBoth (blk546 (blk401 []))
    (pad (blk546 (blk46 [])) (turn (pairOf cert2)))
    (pad (blk218 []) (turn (pairOf cert975)))
    cert1169
    (pairOf cert1170)
    (pad (blk546 (blk51 [])) (pairOf cert17))
    (pad (blk546 (blk51 [])) (opp (turn (pairOf cert16))))

theorem cert1172 : Both (blk203 (blk390 [])) :=
  @splitBoth (blk203 (blk390 []))
    (pad (blk203 (blk391 [])) (turn (pairOf cert16)))
    (pad (blk203 (blk391 [])) (opp (pairOf cert17)))
    (pad (blk203 (blk79 [])) (pairOf cert519))
    cert698
    (pad (blk43 []) (opp cert1171))
    (pad (blk203 (blk178 [])) (opp (turn (pairOf cert2))))

theorem cert1173 : Both (blk203 (blk391 [])) :=
  @splitBoth (blk203 (blk391 []))
    (pad (blk203 (blk178 [])) (turn (pairOf cert16)))
    (pad (blk203 (blk178 [])) (opp (pairOf cert17)))
    (pad (blk203 (blk180 [])) (opp (pairOf cert18)))
    cert1166
    cert1172
    (pad (blk203 []) (opp (turn (pairOf cert372))))

theorem cert1174 : Both (blk509 (blk536 [])) :=
  @splitBoth (blk509 (blk536 []))
    (pad (blk509 (blk538 [])) (turn (pairOf cert6)))
    (pad (blk509 (blk537 [])) (turn (pairOf cert7)))
    (pad (blk509 []) (opp (pairOf cert354)))
    cert1143
    (pad (blk129 []) cert1173)
    (pad (blk509 (blk538 [])) (opp (turn cert46)))

theorem cert1175 : Both (blk509 (blk538 [])) :=
  @splitBoth (blk509 (blk538 []))
    (pad (blk509 (blk537 [])) (turn cert46))
    (pad (blk509 []) (turn (pairOf cert352)))
    (pairOf cert1109)
    cert1174
    (pad (blk509 (blk211 [])) (opp (turn cert213)))
    (pad (blk509 (blk537 [])) (opp (turn (pairOf cert6))))

theorem cert1176 : Both (blk509 (blk537 [])) :=
  @splitBoth (blk509 (blk537 []))
    (pad (blk509 (blk493 [])) (turn cert46))
    (pad (blk129 []) cert1108)
    cert1175
    (pad (blk516 []) (opp cert362))
    (pad (blk509 (blk211 [])) (opp cert206))
    (pad (blk509 (blk493 [])) (opp (turn (pairOf cert6))))

theorem cert1177 : Both (blk509 (blk493 [])) :=
  @splitBoth (blk509 (blk493 []))
    (pad (blk509 (blk248 [])) (turn cert46))
    cert1083
    cert1176
    (pad (blk516 []) (opp (turn cert831)))
    (pad (blk509 (blk211 [])) (opp (turn (pairOf cert7))))
    (pad (blk509 (blk248 [])) (opp (turn (pairOf cert6))))

theorem cert1178 : Both (blk496 (blk407 (blk35 []))) :=
  @splitBoth (blk496 (blk407 (blk35 [])))
    (pad (blk496 (blk407 (blk11 []))) (turn cert46))
    (pad (blk496 (blk353 [])) (turn (pairOf cert333)))
    cert1070
    (pad (blk216 []) (opp cert1177))
    (pad (blk496 (blk351 [])) cert238)
    (pad (blk496 (blk407 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert1179 : Both (blk496 (blk407 (blk11 []))) :=
  @splitBoth (blk496 (blk407 (blk11 [])))
    (pad (blk496 (blk407 [])) (turn cert46))
    (pad (blk496 (blk0 [])) (opp cert332))
    cert1178
    (pad (blk496 []) (opp (turn cert798)))
    (pad (blk496 (blk353 [])) cert238)
    (pad (blk496 (blk407 [])) (opp (turn (pairOf cert6))))

theorem cert1180 : Both (blk139 []) :=
  @splitBoth (blk139 [])
    (pad (blk110 []) (turn (pairOf cert6)))
    (pairOf cert105)
    (pairOf cert13)
    (opp (turn cert238))
    cert239
    (pad (blk110 []) (opp (turn cert46)))

theorem cert1181 : Both (blk496 (blk407 [])) :=
  @splitBoth (blk496 (blk407 []))
    (pad (blk496 (blk350 [])) (turn cert46))
    (pad (blk28 []) (turn cert953))
    cert1179
    (pad (blk496 (blk0 [])) (opp (pairOf cert370)))
    (pad (blk496 (blk353 [])) (opp (turn cert1180)))
    (pad (blk496 (blk350 [])) (opp (turn (pairOf cert6))))

theorem cert1182 : Both (blk509 (blk123 [])) :=
  @splitBoth (blk509 (blk123 []))
    (pad (blk509 (blk11 [])) (turn (pairOf cert5)))
    (pad (blk338 []) (turn (pairOf cert352)))
    (turn cert1171)
    (pad (blk59 []) cert694)
    (pad (blk513 []) (opp (turn cert210)))
    (pad (blk509 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert1183 : Both (blk509 (blk35 [])) :=
  @splitBoth (blk509 (blk35 []))
    (pad (blk509 []) (turn (pairOf cert5)))
    (pad (blk201 []) (turn (pairOf cert530)))
    cert1182
    (pad (blk129 []) (pairOf cert529))
    (pad (blk338 []) (opp (turn (pairOf cert197))))
    (pad (blk509 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert1185 : Both (blk509 (blk265 [])) :=
  @splitBoth (blk509 (blk265 []))
    (pad (blk509 (blk266 [])) (turn (pairOf cert6)))
    (pairOf cert1184)
    (pad (blk59 []) (pairOf cert445))
    (pad (blk516 []) (opp (turn (pairOf cert383))))
    (pad (blk509 (blk184 [])) (opp (pairOf cert47)))
    (pad (blk509 (blk184 [])) (opp (turn (pairOf cert4))))

theorem cert1186 : Both (blk509 (blk266 [])) :=
  @splitBoth (blk509 (blk266 []))
    (pad (blk509 (blk184 [])) (turn (pairOf cert16)))
    (pad (blk509 (blk184 [])) (opp (pairOf cert17)))
    (pad (blk513 []) (opp (pairOf cert667)))
    cert1185
    (pad (blk516 []) (opp (turn (pairOf cert119))))
    (pad (blk509 (blk100 [])) (opp (turn (pairOf cert2))))

theorem cert1187 : Both (blk509 (blk184 [])) :=
  @splitBoth (blk509 (blk184 []))
    (pad (blk509 (blk100 [])) (turn (pairOf cert16)))
    (pad (blk509 (blk100 [])) (opp (pairOf cert17)))
    (pad (blk509 (blk11 [])) (opp (pairOf cert18)))
    (pad (blk129 []) (pairOf cert297))
    cert1186
    (pad (blk516 []) (opp (turn (pairOf cert132))))

theorem cert1188 : Both (blk509 (blk100 [])) :=
  @splitBoth (blk509 (blk100 []))
    (pad (blk509 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk509 []) (turn (pairOf cert7)))
    (pad (blk338 []) (turn cert391))
    (pad (blk59 []) (pairOf cert810))
    cert1187
    (pad (blk516 []) (opp (turn (pairOf cert8))))

theorem cert1189 : Both (blk509 (blk11 [])) :=
  @splitBoth (blk509 (blk11 []))
    (pad (blk509 []) (turn cert46))
    (pad (blk129 []) (pairOf cert221))
    cert1183
    cert1188
    (pad (blk516 []) (opp (turn (pairOf cert7))))
    (pad (blk509 []) (opp (turn (pairOf cert6))))

theorem cert1190 : Both (blk110 []) :=
  @splitBoth (blk110 [])
    (pad (blk115 []) (turn (pairOf cert6)))
    (pairOf cert100)
    cert213
    cert1180
    (opp (turn (pairOf cert71)))
    (pad (blk115 []) (opp (turn cert46)))

theorem cert1191 : Both (blk496 (blk350 [])) :=
  @splitBoth (blk496 (blk350 []))
    (pad (blk496 (blk352 [])) (turn cert46))
    (pad (blk496 []) (turn cert937))
    cert1181
    (pad (blk216 []) (opp cert1189))
    (pad (blk496 (blk353 [])) (opp (turn cert1190)))
    (pad (blk496 (blk352 [])) (opp (turn (pairOf cert6))))

theorem cert1192 : Both (blk496 (blk352 [])) :=
  @splitBoth (blk496 (blk352 []))
    (pad (blk496 (blk351 [])) (turn cert46))
    (pad (blk28 []) (turn cert935))
    cert1191
    (pad (blk216 []) (opp (pairOf cert116)))
    (pad (blk496 (blk202 [])) (opp cert206))
    (pad (blk496 (blk351 [])) (opp (turn (pairOf cert6))))

theorem cert1193 : Both (blk496 (blk351 [])) :=
  @splitBoth (blk496 (blk351 []))
    (pad (blk496 (blk353 [])) (turn cert46))
    (pad (blk87 []) (turn cert932))
    cert1192
    (pad (blk216 []) (opp (pairOf cert119)))
    (pad (blk496 (blk202 [])) (opp (turn (pairOf cert7))))
    (pad (blk496 (blk353 [])) (opp (turn (pairOf cert6))))

theorem cert1194 : Both (blk496 (blk353 [])) :=
  @splitBoth (blk496 (blk353 []))
    (pad (blk496 (blk202 [])) (turn (pairOf cert6)))
    (pad (blk216 []) (opp cert606))
    cert1193
    (pad (blk87 []) (opp (pairOf cert636)))
    (pad (blk496 (blk0 [])) (opp (pairOf cert47)))
    (pad (blk496 (blk202 [])) (opp (turn cert46)))

theorem cert1195 : Both (blk547 []) :=
  @splitBoth (blk547 [])
    (pad (blk548 []) (turn (pairOf cert6)))
    (pad (blk103 []) cert206)
    (pairOf cert400)
    (opp (turn cert484))
    (pad (blk100 []) (opp (turn cert488)))
    (pad (blk548 []) (opp (turn cert46)))

theorem cert1196 : Both (blk548 []) :=
  @splitBoth (blk548 [])
    (pad (blk549 []) (turn (pairOf cert6)))
    (pad (blk103 []) (turn (pairOf cert7)))
    (pad (blk100 []) (opp cert396))
    cert1195
    (opp (turn cert444))
    (pad (blk549 []) (opp (turn cert46)))

theorem cert1197 : Both (blk550 []) :=
  @splitBoth (blk550 [])
    (pad (blk475 []) (turn cert46))
    (pairOf cert266)
    (pairOf cert592)
    (pad (blk44 []) cert1196)
    (pad (blk199 []) (opp (turn (pairOf cert7))))
    (pad (blk475 []) (opp (turn (pairOf cert6))))

theorem cert1201 : Both (blk394 (blk551 [])) :=
  @splitBoth (blk394 (blk551 []))
    (pad (blk394 (blk57 [])) (turn (pairOf cert2)))
    (pad (blk394 []) (turn (pairOf cert1199)))
    (turn (pairOf cert1200))
    (pad (blk394 (blk11 [])) (pairOf cert139))
    (pad (blk394 (blk58 [])) (pairOf cert17))
    (pad (blk394 (blk58 [])) (opp (turn (pairOf cert16))))

theorem cert1206 : Both (blk552 (blk397 (blk493 []))) :=
  @splitBoth (blk552 (blk397 (blk493 [])))
    (pad (blk552 (blk400 [])) (turn (pairOf cert15)))
    (pairOf cert1204)
    (pad (blk201 []) (pairOf cert1205))
    (pad (blk552 (blk400 [])) (opp (pairOf cert364)))
    (pad (blk552 (blk397 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk552 (blk397 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert1211 : Both (blk553 (blk397 (blk537 []))) :=
  @splitBoth (blk553 (blk397 (blk537 [])))
    (pad (blk553 (blk397 (blk248 []))) (turn (pairOf cert5)))
    (pairOf cert1208)
    (pad (blk129 []) (pairOf cert1209))
    (pad (blk553 (blk79 [])) (opp (pairOf cert1210)))
    (pad (blk553 (blk397 [])) (opp (turn (pairOf cert197))))
    (pad (blk553 (blk397 (blk493 []))) (opp (turn (pairOf cert6))))

theorem cert1212 : Both (blk552 (blk397 (blk246 []))) :=
  @splitBoth (blk552 (blk397 (blk246 [])))
    (pad (blk552 (blk399 [])) (turn (pairOf cert15)))
    (pairOf cert1207)
    (pad (blk59 []) cert1211)
    (pad (blk552 (blk399 [])) (opp (pairOf cert364)))
    (pad (blk552 (blk397 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk552 (blk397 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert1213 : Both (blk552 (blk397 (blk245 []))) :=
  @splitBoth (blk552 (blk397 (blk245 [])))
    (pad (blk552 (blk397 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk552 (blk400 [])) (turn (pairOf cert336)))
    cert1212
    (pad (blk130 []) (opp (turn (pairOf cert954))))
    (pad (blk552 (blk400 [])) (opp (turn (pairOf cert333))))
    (pad (blk552 (blk397 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert1214 : Both (blk552 (blk397 (blk248 []))) :=
  @splitBoth (blk552 (blk397 (blk248 [])))
    (pad (blk552 (blk397 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk552 (blk245 [])) (turn (pairOf cert336)))
    cert1206
    cert1213
    (pad (blk552 (blk245 [])) (opp (turn (pairOf cert333))))
    (pad (blk552 (blk397 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert1215 : Both (blk552 (blk397 (blk211 []))) :=
  @splitBoth (blk552 (blk397 (blk211 [])))
    (pad (blk552 (blk397 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk552 (blk248 [])) (turn (pairOf cert336)))
    (pad (blk201 []) (pairOf cert1040))
    cert1214
    (pad (blk552 (blk248 [])) (opp (turn (pairOf cert333))))
    (pad (blk552 (blk397 [])) (opp (turn (pairOf cert5))))

theorem cert1216 : Both (blk552 (blk397 (blk79 []))) :=
  @splitBoth (blk552 (blk397 (blk79 [])))
    (pad (blk552 (blk397 [])) (turn (pairOf cert6)))
    (pad (blk552 (blk211 [])) (turn (pairOf cert336)))
    (pad (blk201 []) (pairOf cert1203))
    cert1215
    (pad (blk552 (blk211 [])) (opp (turn (pairOf cert333))))
    (pad (blk552 (blk399 [])) (opp (turn (pairOf cert5))))

theorem cert1217 : Both (blk552 (blk397 [])) :=
  @splitBoth (blk552 (blk397 []))
    (pad (blk552 (blk399 [])) (turn (pairOf cert6)))
    (pad (blk552 (blk79 [])) (turn (pairOf cert336)))
    (pad (blk59 []) (pairOf cert1202))
    cert1216
    (pad (blk552 (blk79 [])) (opp (turn (pairOf cert333))))
    (pad (blk552 (blk400 [])) (opp (turn (pairOf cert5))))

theorem cert1218 : Both (blk552 (blk399 [])) :=
  @splitBoth (blk552 (blk399 []))
    (pad (blk552 (blk400 [])) (turn (pairOf cert6)))
    (pad (blk552 []) (turn (pairOf cert336)))
    (pad (blk201 []) (pairOf cert1059))
    cert1217
    (pad (blk552 []) (opp (turn (pairOf cert333))))
    (pad (blk552 (blk400 [])) (opp (turn cert46)))

theorem cert1219 : Both (blk552 (blk400 [])) :=
  @splitBoth (blk552 (blk400 []))
    (pad (blk552 (blk245 [])) (turn (pairOf cert6)))
    (pad (blk552 []) (opp cert238))
    (turn cert1201)
    cert1218
    (pad (blk554 []) (opp (turn (pairOf cert333))))
    (pad (blk552 (blk245 [])) (opp (turn cert46)))

theorem cert1220 : Both (blk552 (blk245 [])) :=
  @splitBoth (blk552 (blk245 []))
    (pad (blk552 (blk248 [])) (turn (pairOf cert6)))
    (pad (blk554 []) (opp cert238))
    (pad (blk130 []) (pairOf cert686))
    cert1219
    (pad (blk201 []) cert918)
    (pad (blk552 (blk248 [])) (opp (turn cert46)))

theorem cert1221 : Both (blk552 (blk248 [])) :=
  @splitBoth (blk552 (blk248 []))
    (pad (blk552 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk555 []) (turn (pairOf cert13)))
    (pairOf cert1198)
    cert1220
    (pad (blk130 []) (opp (turn (pairOf cert425))))
    (pad (blk552 (blk211 [])) (opp (turn cert46)))

theorem cert1222 : Both (blk552 (blk211 [])) :=
  @splitBoth (blk552 (blk211 []))
    (pad (blk552 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk555 []) (turn cert213))
    (pad (blk201 []) (pairOf cert530))
    cert1221
    (pad (blk129 []) (opp (turn cert640)))
    (pad (blk552 (blk79 [])) (opp (turn cert46)))

theorem cert1224 : Both (blk557 (blk556 [])) :=
  @splitBoth (blk557 (blk556 []))
    (pad (blk557 (blk202 [])) (turn (pairOf cert16)))
    (pad (blk557 (blk202 [])) (opp (pairOf cert17)))
    (pad (blk507 []) (pairOf cert623))
    (pad (blk46 []) (pairOf cert889))
    (opp (turn (pairOf cert1223)))
    (pad (blk557 (blk0 [])) (opp (turn (pairOf cert2))))

theorem cert1226 : Both (blk553 (blk556 [])) :=
  @splitBoth (blk553 (blk556 []))
    (pad (blk553 (blk202 [])) (turn (pairOf cert16)))
    (pad (blk553 (blk202 [])) (opp (pairOf cert17)))
    (pad (blk338 []) (pairOf cert623))
    (pad (blk129 []) (pairOf cert889))
    (opp (turn (pairOf cert1225)))
    (pad (blk553 (blk0 [])) (opp (turn (pairOf cert2))))

theorem cert1227 : Both (blk553 (blk202 [])) :=
  @splitBoth (blk553 (blk202 []))
    (pad (blk553 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk553 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk338 []) (pairOf cert78))
    (opp (turn cert1224))
    cert1226
    (pad (blk553 []) (opp (turn (pairOf cert2))))

theorem cert1228 : Both (blk553 (blk0 [])) :=
  @splitBoth (blk553 (blk0 []))
    (pad (blk553 []) (turn (pairOf cert16)))
    (pad (blk553 []) (opp (pairOf cert17)))
    (pad (blk505 []) (opp (pairOf cert18)))
    (pad (blk129 []) (pairOf cert77))
    cert1227
    (pad (blk201 []) (opp (turn cert84)))

theorem cert1229 : Both (blk552 (blk79 [])) :=
  @splitBoth (blk552 (blk79 []))
    (pad (blk552 []) (turn (pairOf cert6)))
    (pad (blk555 []) cert206)
    (pad (blk201 []) cert1197)
    cert1222
    (pad (blk59 []) cert1228)
    (pad (blk552 []) (opp (turn cert46)))

theorem cert1231 : Both (blk552 []) :=
  @splitBoth (blk552 [])
    (pad (blk554 []) (turn (pairOf cert6)))
    (pad (blk555 []) (turn (pairOf cert7)))
    (pad (blk201 []) cert488)
    cert1229
    (pairOf cert1230)
    (pad (blk554 []) (opp (turn cert46)))

theorem cert1232 : Both (blk554 []) :=
  @splitBoth (blk554 [])
    (pad (blk555 []) (turn cert46))
    (pad (blk201 []) cert560)
    (pairOf cert833)
    cert1231
    (pad (blk201 []) cert130)
    (pad (blk555 []) (opp (turn (pairOf cert6))))

theorem cert1233 : Both (blk496 (blk202 [])) :=
  @splitBoth (blk496 (blk202 []))
    (pad (blk496 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk496 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk5 []) cert649)
    cert1194
    (pad (blk87 []) (opp (turn cert1232)))
    (pad (blk496 []) (opp (turn (pairOf cert2))))

theorem cert1234 : Both (blk496 (blk0 [])) :=
  @splitBoth (blk496 (blk0 []))
    (pad (blk496 []) (turn (pairOf cert16)))
    (pad (blk496 []) (opp (pairOf cert17)))
    (pad (blk87 []) (opp cert553))
    (pad (blk27 []) (opp (turn cert887)))
    cert1233
    (pad (blk216 []) (opp (turn (pairOf cert2))))

theorem cert1235 : Both (blk496 []) :=
  @splitBoth (blk496 [])
    (pad (blk216 []) (turn (pairOf cert16)))
    (pad (blk216 []) (opp (pairOf cert17)))
    (pad (blk220 []) (opp (pairOf cert18)))
    (pad (blk27 []) (opp (turn (pairOf cert27))))
    cert1234
    (pad (blk87 []) (opp (turn cert131)))

theorem cert1236 : Both (blk216 []) :=
  @splitBoth (blk216 [])
    (pad (blk220 []) (turn (pairOf cert6)))
    (pad (blk87 []) (opp cert252))
    (pairOf cert372)
    cert871
    cert1235
    (pad (blk220 []) (opp (turn cert46)))

theorem cert1238 : Both (blk559 (blk558 [])) :=
  @splitBoth (blk559 (blk558 []))
    (pad (blk559 (blk512 [])) (turn (pairOf cert6)))
    (pad (blk559 (blk401 [])) (turn (pairOf cert7)))
    (pad (blk559 (blk11 [])) (pairOf cert119))
    (opp (turn (pairOf cert1237)))
    (pad (blk266 []) (opp (pairOf cert888)))
    (pad (blk559 (blk51 [])) (opp (turn (pairOf cert42))))

theorem cert1239 : Both (blk559 (blk512 [])) :=
  @splitBoth (blk559 (blk512 []))
    (pad (blk559 (blk51 [])) (turn (pairOf cert4)))
    (pad (blk559 (blk51 [])) (pairOf cert47))
    (pad (blk560 []) (pairOf cert636))
    cert1238
    (pad (blk559 []) (opp (turn (pairOf cert624))))
    (pad (blk559 (blk401 [])) (opp (turn (pairOf cert6))))

theorem cert1240 : Both (blk559 (blk401 [])) :=
  @splitBoth (blk559 (blk401 []))
    (pad (blk559 (blk46 [])) (turn (pairOf cert2)))
    (pad (blk266 []) (turn (pairOf cert1230)))
    cert1239
    (pad (blk363 []) (opp (pairOf cert623)))
    (pad (blk559 (blk51 [])) (pairOf cert17))
    (pad (blk559 (blk51 [])) (opp (turn (pairOf cert16))))

theorem cert1241 : Both (blk559 (blk51 [])) :=
  @splitBoth (blk559 (blk51 []))
    (pad (blk559 (blk11 [])) (turn (pairOf cert2)))
    cert1240
    (pad (blk266 []) (opp (pairOf cert1088)))
    (pad (blk363 []) (opp (pairOf cert78)))
    (pad (blk559 (blk46 [])) (pairOf cert17))
    (pad (blk559 (blk46 [])) (opp (turn (pairOf cert16))))

theorem cert1242 : Both (blk559 (blk46 [])) :=
  @splitBoth (blk559 (blk46 []))
    (pad (blk266 []) (opp cert95))
    cert1241
    (pad (blk266 []) (opp (pairOf cert172)))
    (pad (blk559 []) (pairOf cert18))
    (pad (blk559 (blk11 [])) (pairOf cert17))
    (pad (blk559 (blk11 [])) (opp (turn (pairOf cert16))))

theorem cert1247 : Both (blk563 (blk562 (blk561 []))) :=
  @splitBoth (blk563 (blk562 (blk561 [])))
    (pad (blk563 (blk562 (blk564 []))) (turn (pairOf cert5)))
    (pad (blk563 (blk562 [])) (opp (pairOf cert217)))
    (turn (pairOf cert1245))
    (pad (blk563 (blk46 [])) (pairOf cert1246))
    (pad (blk563 (blk562 (blk202 []))) (opp (pairOf cert101)))
    (pad (blk563 (blk562 (blk565 []))) (opp (turn (pairOf cert6))))

theorem cert1248 : Both (blk563 (blk562 (blk565 []))) :=
  @splitBoth (blk563 (blk562 (blk565 [])))
    (pad (blk563 (blk562 (blk566 []))) (turn (pairOf cert5)))
    (pad (blk563 (blk51 [])) (turn (pairOf cert1243)))
    cert1247
    (pad (blk563 (blk562 [])) (opp (pairOf cert116)))
    (pad (blk563 (blk562 (blk202 []))) (opp (pairOf cert117)))
    (pad (blk563 (blk562 (blk564 []))) (opp (turn (pairOf cert6))))

theorem cert1249 : Both (blk563 (blk562 (blk564 []))) :=
  @splitBoth (blk563 (blk562 (blk564 [])))
    (pad (blk563 (blk562 (blk202 []))) (turn (pairOf cert42)))
    (pad (blk563 (blk51 [])) (pairOf cert888))
    cert1248
    (pad (blk563 (blk562 [])) (opp (pairOf cert119)))
    (pad (blk563 (blk562 (blk556 []))) (opp (turn (pairOf cert7))))
    (pad (blk563 (blk562 (blk566 []))) (opp (turn (pairOf cert6))))

theorem cert1250 : Both (blk563 (blk562 (blk566 []))) :=
  @splitBoth (blk563 (blk562 (blk566 [])))
    (pad (blk563 (blk562 (blk556 []))) (turn (pairOf cert6)))
    (pad (blk563 (blk558 [])) (turn (pairOf cert624)))
    cert1249
    (pad (blk563 (blk512 [])) (opp (pairOf cert636)))
    (pad (blk563 (blk562 (blk202 []))) (opp (pairOf cert47)))
    (pad (blk563 (blk562 (blk202 []))) (opp (turn (pairOf cert4))))

theorem cert1251 : Both (blk563 (blk562 (blk556 []))) :=
  @splitBoth (blk563 (blk562 (blk556 [])))
    (pad (blk563 (blk562 (blk202 []))) (turn (pairOf cert16)))
    (pad (blk563 (blk562 (blk202 []))) (opp (pairOf cert17)))
    (pad (blk563 (blk401 [])) (pairOf cert623))
    cert1250
    (pad (blk563 (blk51 [])) (opp (turn (pairOf cert1230))))
    (pad (blk563 (blk562 (blk0 []))) (opp (turn (pairOf cert2))))

theorem cert1252 : Both (blk563 (blk562 (blk202 []))) :=
  @splitBoth (blk563 (blk562 (blk202 [])))
    (pad (blk563 (blk562 (blk0 []))) (turn (pairOf cert16)))
    (pad (blk563 (blk562 (blk0 []))) (opp (pairOf cert17)))
    (pad (blk563 (blk401 [])) (pairOf cert78))
    (pad (blk563 (blk51 [])) (pairOf cert1088))
    cert1251
    (pad (blk563 (blk562 [])) (opp (turn (pairOf cert2))))

theorem cert1253 : Both (blk563 (blk562 (blk0 []))) :=
  @splitBoth (blk563 (blk562 (blk0 [])))
    (pad (blk563 (blk562 [])) (turn (pairOf cert16)))
    (pad (blk563 (blk562 [])) (opp (pairOf cert17)))
    (pad (blk563 (blk558 [])) (opp (pairOf cert18)))
    (pad (blk563 (blk51 [])) (pairOf cert172))
    cert1252
    (pad (blk563 (blk51 [])) cert95)

theorem cert1254 : Both (blk478 (blk567 [])) :=
  @splitBoth (blk478 (blk567 []))
    (pad (blk478 (blk568 [])) (turn (pairOf cert6)))
    (pad (blk478 (blk214 [])) (turn (pairOf cert7)))
    (pad (blk478 (blk211 [])) (turn cert831))
    (opp (turn cert1253))
    (pad (blk478 (blk79 [])) (opp (turn (pairOf cert370))))
    (pad (blk478 (blk568 [])) (opp (turn cert46)))

theorem cert1255 : Both (blk478 (blk568 [])) :=
  @splitBoth (blk478 (blk568 []))
    (pad (blk478 (blk214 [])) (turn cert46))
    (pad (blk478 []) (turn (pairOf cert425)))
    (pairOf cert1244)
    cert1254
    (pad (blk478 (blk79 [])) (opp (turn (pairOf cert13))))
    (pad (blk478 (blk214 [])) (opp (turn (pairOf cert6))))

theorem cert1256 : Both (blk478 (blk214 [])) :=
  @splitBoth (blk478 (blk214 []))
    (pad (blk478 (blk215 [])) (turn cert46))
    (pad (blk198 []) (turn cert640))
    cert1255
    (pad (blk479 []) (opp (pairOf cert530)))
    (pad (blk478 (blk79 [])) (opp (turn cert213)))
    (pad (blk478 (blk215 [])) (opp (turn (pairOf cert6))))

theorem cert1257 : Both (blk478 (blk215 [])) :=
  @splitBoth (blk478 (blk215 []))
    (pad (blk478 (blk212 [])) (turn cert46))
    (pad (blk199 []) (opp cert1228))
    cert1256
    (pad (blk479 []) (opp cert1197))
    (pad (blk478 (blk79 [])) (opp cert206))
    (pad (blk478 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert1258 : Both (blk478 (blk212 [])) :=
  @splitBoth (blk478 (blk212 []))
    (pad (blk478 (blk211 [])) (turn cert46))
    (pairOf cert1243)
    cert1257
    (pad (blk479 []) (opp cert488))
    (pad (blk478 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk478 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert1259 : Both (blk478 (blk211 [])) :=
  @splitBoth (blk478 (blk211 []))
    (pad (blk478 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk479 []) (opp cert130))
    cert1258
    cert935
    (pad (blk479 []) (opp cert560))
    (pad (blk478 (blk79 [])) (opp (turn cert46)))

theorem cert1260 : Both (blk478 (blk79 [])) :=
  @splitBoth (blk478 (blk79 []))
    (pad (blk478 []) (turn (pairOf cert6)))
    (pad (blk199 []) (opp cert606))
    (turn cert1242)
    cert1259
    (pad (blk479 []) (opp (pairOf cert47)))
    (pad (blk478 []) (opp (turn cert46)))

theorem cert1261 : Both (blk478 []) :=
  @splitBoth (blk478 [])
    (pad (blk479 []) (turn (pairOf cert16)))
    (pad (blk479 []) (opp (pairOf cert17)))
    (pad (blk44 []) (turn cert661))
    cert1260
    (pad (blk59 []) (opp (turn (pairOf cert975))))
    (pad (blk198 []) (opp (turn (pairOf cert2))))

theorem cert1262 : Both (blk479 []) :=
  @splitBoth (blk479 [])
    (pad (blk198 []) (turn (pairOf cert16)))
    (pad (blk198 []) (opp (pairOf cert17)))
    (pairOf cert518)
    (pairOf cert405)
    cert1261
    (pad (blk199 []) (opp (turn (pairOf cert2))))

theorem cert1263 : Both (blk198 []) :=
  @splitBoth (blk198 [])
    (pad (blk199 []) (turn (pairOf cert16)))
    (pad (blk199 []) (opp (pairOf cert17)))
    (pad (blk19 []) (opp (pairOf cert18)))
    (pairOf cert281)
    cert1262
    cert322

theorem cert1264 : Both (blk220 []) :=
  @splitBoth (blk220 [])
    (pad (blk87 []) (turn (pairOf cert6)))
    (pad (blk28 []) (opp cert252))
    (pairOf cert162)
    cert1236
    (pad (blk5 []) (opp (turn cert1263)))
    (pad (blk87 []) (opp (turn cert46)))

theorem cert1265 : Both (blk87 []) :=
  @splitBoth (blk87 [])
    (pad (blk28 []) (turn (pairOf cert6)))
    (pad (blk27 []) (turn (pairOf cert7)))
    (pad (blk5 []) (turn cert670))
    cert1264
    cert169
    (pad (blk28 []) (opp (turn cert46)))

theorem cert1266 : Both (blk28 []) :=
  @splitBoth (blk28 [])
    (pad (blk27 []) (turn cert46))
    (pad (blk5 []) (pairOf cert47))
    cert131
    cert1265
    cert145
    (pad (blk27 []) (opp (turn (pairOf cert6))))

theorem cert1267 : Both (blk27 []) :=
  @splitBoth (blk27 [])
    (pairOf cert1)
    (pairOf cert2)
    cert1266
    cert380
    (pad (blk5 []) (pairOf cert17))
    (pad (blk5 []) (opp (turn (pairOf cert16))))

theorem cert1268 : Both (blk5 []) :=
  @splitBoth (blk5 [])
    cert382
    cert1267
    cert46
    (pairOf cert6)
    (pairOf cert16)
    (pairOf cert29)

theorem cert1271 : Both (blk569 []) :=
  @splitBoth (blk569 [])
    (pad (blk130 []) (turn (pairOf cert2)))
    (pairOf cert1269)
    (pairOf cert1270)
    (pad (blk59 []) cert230)
    (pad (blk128 []) (pairOf cert17))
    (pad (blk128 []) (opp (turn (pairOf cert16))))

theorem cert1274 : Both (blk571 (blk570 [])) :=
  @splitBoth (blk571 (blk570 []))
    (pad (blk571 (blk572 [])) (turn (pairOf cert16)))
    (pad (blk571 (blk572 [])) (opp (pairOf cert17)))
    (pad (blk573 []) (opp (pairOf cert1272)))
    (pairOf cert1273)
    (pad (blk573 []) (opp (turn (pairOf cert1270))))
    (pad (blk571 (blk556 [])) (opp (turn (pairOf cert2))))

theorem cert1276 : Both (blk575 (blk574 (blk394 []))) :=
  @splitBoth (blk575 (blk574 (blk394 [])))
    (pad (blk575 (blk574 (blk396 []))) (turn (pairOf cert6)))
    (pad (blk575 (blk574 (blk11 []))) (turn (pairOf cert336)))
    (pad (blk575 (blk79 [])) (pairOf cert1200))
    (opp (turn (pairOf cert1275)))
    (pad (blk575 (blk574 (blk11 []))) (opp (turn (pairOf cert333))))
    (pad (blk575 (blk574 (blk385 []))) (opp (turn (pairOf cert5))))

theorem cert1278 : Both (blk575 (blk574 (blk396 []))) :=
  @splitBoth (blk575 (blk574 (blk396 [])))
    (pad (blk575 (blk574 (blk385 []))) (turn (pairOf cert6)))
    (pad (blk575 (blk574 [])) (turn (pairOf cert368)))
    (pad (blk575 (blk576 [])) (pairOf cert686))
    cert1276
    (pad (blk575 (blk80 [])) (pairOf cert1277))
    (pad (blk575 (blk574 (blk384 []))) (opp (turn (pairOf cert5))))

theorem cert1279 : Both (blk575 (blk574 (blk385 []))) :=
  @splitBoth (blk575 (blk574 (blk385 [])))
    (pad (blk575 (blk574 (blk384 []))) (turn (pairOf cert6)))
    (pad (blk575 (blk574 [])) (turn (pairOf cert13)))
    (pad (blk575 (blk80 [])) (pairOf cert1198))
    cert1278
    (pad (blk575 (blk576 [])) (opp (turn (pairOf cert425))))
    (pad (blk575 (blk574 (blk103 []))) (opp (turn (pairOf cert5))))

theorem cert1280 : Both (blk575 (blk574 (blk384 []))) :=
  @splitBoth (blk575 (blk574 (blk384 [])))
    (pad (blk575 (blk574 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk575 (blk576 [])) (turn cert210))
    (pad (blk575 (blk469 [])) (pairOf cert530))
    cert1279
    (pad (blk575 (blk80 [])) (pairOf cert638))
    (pad (blk575 (blk574 (blk100 []))) (opp (turn (pairOf cert5))))

theorem cert1281 : Both (blk575 (blk574 (blk103 []))) :=
  @splitBoth (blk575 (blk574 (blk103 [])))
    (pad (blk575 (blk574 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk575 (blk469 [])) (pairOf cert74))
    (pad (blk575 (blk472 [])) (pairOf cert480))
    cert1280
    (pad (blk575 (blk76 [])) cert1228)
    (pad (blk575 (blk574 (blk11 []))) (opp (turn (pairOf cert5))))

theorem cert1282 : Both (blk575 (blk574 (blk100 []))) :=
  @splitBoth (blk575 (blk574 (blk100 [])))
    (pad (blk575 (blk574 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk575 (blk574 [])) (turn (pairOf cert7)))
    (pad (blk575 (blk472 [])) (pairOf cert891))
    cert1281
    (pad (blk575 (blk80 [])) (pairOf cert1230))
    (pad (blk575 (blk576 [])) (opp (turn cert41)))

theorem cert1283 : Both (blk575 (blk574 (blk11 []))) :=
  @splitBoth (blk575 (blk574 (blk11 [])))
    (pad (blk575 (blk576 [])) (turn (pairOf cert5)))
    (pad (blk575 (blk472 [])) (turn cert439))
    (pad (blk575 (blk80 [])) (pairOf cert833))
    cert1282
    (pad (blk575 (blk469 [])) cert130)
    (pad (blk575 (blk574 [])) (opp (turn (pairOf cert6))))

theorem cert1288 : Both (blk571 (blk577 (blk44 []))) :=
  @splitBoth (blk571 (blk577 (blk44 [])))
    (pad (blk571 (blk577 [])) (turn (pairOf cert4)))
    (pad (blk571 (blk577 [])) (pairOf cert47))
    (pairOf cert1286)
    (pairOf cert1287)
    (pad (blk571 (blk556 [])) (opp (pairOf cert515)))
    (pad (blk571 (blk577 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert1289 : Both (blk571 (blk577 (blk59 []))) :=
  @splitBoth (blk571 (blk577 (blk59 [])))
    (pad (blk571 (blk578 [])) (turn (pairOf cert2)))
    (pad (blk59 []) (pairOf cert1285))
    cert1288
    (pad (blk571 (blk556 [])) (opp (pairOf cert517)))
    (pad (blk571 (blk577 [])) (pairOf cert17))
    (pad (blk571 (blk577 [])) (opp (turn (pairOf cert16))))

theorem cert1290 : Both (blk571 (blk577 [])) :=
  @splitBoth (blk571 (blk577 []))
    (pad (blk573 []) (turn (pairOf cert1284)))
    cert1289
    (pad (blk571 (blk0 [])) (opp (pairOf cert906)))
    (pad (blk571 (blk579 [])) (pairOf cert18))
    (pad (blk571 (blk578 [])) (pairOf cert17))
    (pad (blk571 (blk578 [])) (opp (turn (pairOf cert16))))

theorem cert1291 : Both (blk571 (blk578 [])) :=
  @splitBoth (blk571 (blk578 []))
    (pad (blk571 (blk556 [])) (turn (pairOf cert42)))
    cert1290
    (pad (blk571 []) (opp (pairOf cert975)))
    (pad (blk571 (blk0 [])) (opp (pairOf cert119)))
    (pad (blk571 (blk572 [])) (opp (turn (pairOf cert7))))
    (pad (blk571 (blk579 [])) (opp (turn (pairOf cert6))))

theorem cert1292 : Both (blk575 (blk574 [])) :=
  @splitBoth (blk575 (blk574 []))
    (pad (blk575 (blk576 [])) (turn cert46))
    (pad (blk575 (blk469 [])) (pairOf cert47))
    cert1283
    (pad (blk100 []) (opp cert1291))
    (pad (blk575 (blk76 [])) cert606)
    (pad (blk575 (blk576 [])) (opp (turn (pairOf cert6))))

theorem cert1293 : Both (blk575 (blk576 [])) :=
  @splitBoth (blk575 (blk576 []))
    (pad (blk575 (blk472 [])) (turn (pairOf cert2)))
    (pad (blk100 []) (opp cert1274))
    cert1292
    (pad (blk575 (blk80 [])) (opp (turn cert231)))
    (pad (blk575 (blk469 [])) (pairOf cert17))
    (pad (blk575 (blk469 [])) (opp (turn (pairOf cert16))))

theorem cert1297 : Both (blk581 (blk580 [])) :=
  @splitBoth (blk581 (blk580 []))
    (pad (blk581 (blk582 [])) (turn (pairOf cert4)))
    (pad (blk581 (blk582 [])) (pairOf cert47))
    (pad (blk59 []) (pairOf cert1295))
    (pairOf cert1296)
    (pad (blk581 (blk0 [])) (opp (pairOf cert515)))
    (pad (blk581 (blk583 [])) (opp (turn (pairOf cert6))))

theorem cert1298 : Both (blk581 (blk583 [])) :=
  @splitBoth (blk581 (blk583 []))
    (pad (blk581 (blk351 [])) (turn (pairOf cert2)))
    (pad (blk59 []) (pairOf cert1294))
    cert1297
    (pad (blk581 (blk0 [])) (opp (pairOf cert517)))
    (pad (blk581 (blk582 [])) (pairOf cert17))
    (pad (blk581 (blk582 [])) (opp (turn (pairOf cert16))))

theorem cert1299 : Both (blk581 (blk582 [])) :=
  @splitBoth (blk581 (blk582 []))
    (pad (blk130 []) (turn (pairOf cert1117)))
    cert1298
    (pad (blk584 []) (opp (pairOf cert906)))
    (pad (blk581 (blk353 [])) (pairOf cert18))
    (pad (blk581 (blk351 [])) (pairOf cert17))
    (pad (blk581 (blk351 [])) (opp (turn (pairOf cert16))))

theorem cert1306 : Both (blk495 (blk404 [])) :=
  @splitBoth (blk495 (blk404 []))
    (pad (blk495 (blk494 [])) (turn (pairOf cert16)))
    (pad (blk495 (blk494 [])) (opp (pairOf cert17)))
    (pad (blk495 (blk507 [])) (opp (pairOf cert18)))
    (pad (blk93 []) (opp (pairOf cert1304)))
    (opp (turn (pairOf cert1305)))
    (pad (blk495 []) (opp (turn (pairOf cert729))))

theorem cert1307 : Both (blk478 (blk585 [])) :=
  @splitBoth (blk478 (blk585 []))
    (pad (blk478 (blk586 [])) (turn (pairOf cert6)))
    (pad (blk478 (blk472 [])) (turn (pairOf cert7)))
    (pad (blk479 []) (opp (pairOf cert1302)))
    (pairOf cert1303)
    (pad (blk59 []) cert1306)
    (pad (blk478 (blk76 [])) (opp (turn (pairOf cert42))))

theorem cert1308 : Both (blk478 (blk586 [])) :=
  @splitBoth (blk478 (blk586 []))
    (pad (blk478 (blk76 [])) (turn (pairOf cert4)))
    (pad (blk478 (blk76 [])) (pairOf cert47))
    (pairOf cert1301)
    cert1307
    (pad (blk479 []) (opp (pairOf cert515)))
    (pad (blk478 (blk472 [])) (opp (turn (pairOf cert6))))

theorem cert1309 : Both (blk478 (blk472 [])) :=
  @splitBoth (blk478 (blk472 []))
    (pad (blk478 (blk80 [])) (turn (pairOf cert2)))
    (turn (pairOf cert1300))
    cert1308
    (pad (blk479 []) (opp (pairOf cert517)))
    (pad (blk478 (blk76 [])) (pairOf cert17))
    (pad (blk478 (blk76 [])) (opp (turn (pairOf cert16))))

theorem cert1314 : Both (blk581 (blk407 (blk35 []))) :=
  @splitBoth (blk581 (blk407 (blk35 [])))
    (pad (blk581 (blk407 [])) (turn (pairOf cert5)))
    (pad (blk581 (blk353 [])) (turn (pairOf cert333)))
    (pad (blk59 []) (pairOf cert1312))
    (pairOf cert1313)
    (pad (blk581 (blk353 [])) (opp (turn (pairOf cert336))))
    (pad (blk581 (blk407 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert1315 : Both (blk581 (blk407 (blk11 []))) :=
  @splitBoth (blk581 (blk407 (blk11 [])))
    (pad (blk581 (blk350 [])) (turn (pairOf cert5)))
    (pad (blk584 []) (opp (pairOf cert1311)))
    cert1314
    (pad (blk584 []) (opp (pairOf cert671)))
    (pad (blk581 (blk202 [])) (opp (turn (pairOf cert368))))
    (pad (blk581 (blk407 [])) (opp (turn (pairOf cert6))))

theorem cert1316 : Both (blk581 (blk407 [])) :=
  @splitBoth (blk581 (blk407 []))
    (pad (blk581 (blk352 [])) (turn (pairOf cert5)))
    (pad (blk59 []) (pairOf cert1310))
    cert1315
    (pad (blk581 (blk0 [])) (opp (pairOf cert370)))
    (pad (blk581 (blk202 [])) (opp (turn (pairOf cert13))))
    (pad (blk581 (blk350 [])) (opp (turn (pairOf cert6))))

theorem cert1318 : Both (blk581 (blk350 [])) :=
  @splitBoth (blk581 (blk350 []))
    (pad (blk581 (blk351 [])) (turn (pairOf cert5)))
    (pad (blk584 []) (opp (pairOf cert217)))
    cert1316
    (pad (blk59 []) (pairOf cert1317))
    (pad (blk581 (blk0 [])) (opp (pairOf cert101)))
    (pad (blk581 (blk352 [])) (opp (turn (pairOf cert6))))

theorem cert1319 : Both (blk581 (blk352 [])) :=
  @splitBoth (blk581 (blk352 []))
    (pad (blk581 (blk353 [])) (turn (pairOf cert5)))
    (pad (blk129 []) (turn cert1309))
    cert1318
    (pad (blk584 []) (opp (pairOf cert116)))
    (pad (blk581 (blk0 [])) (opp (pairOf cert117)))
    (pad (blk581 (blk351 [])) (opp (turn (pairOf cert6))))

theorem cert1320 : Both (blk581 (blk351 [])) :=
  @splitBoth (blk581 (blk351 []))
    (pad (blk581 (blk0 [])) (turn (pairOf cert42)))
    cert1299
    cert1319
    (pad (blk584 []) (opp (pairOf cert119)))
    (pad (blk581 (blk202 [])) (opp (turn (pairOf cert7))))
    (pad (blk581 (blk353 [])) (opp (turn (pairOf cert6))))

theorem cert1323 : Both (blk581 (blk486 [])) :=
  @splitBoth (blk581 (blk486 []))
    (pad (blk581 (blk488 [])) (turn (pairOf cert6)))
    (pad (blk581 (blk0 [])) (opp (pairOf cert71)))
    (pairOf cert899)
    (pad (blk59 []) (pairOf cert1322))
    (pad (blk584 []) (opp (pairOf cert896)))
    (pad (blk581 (blk353 [])) (opp (turn (pairOf cert5))))

theorem cert1324 : Both (blk581 (blk488 [])) :=
  @splitBoth (blk581 (blk488 []))
    (pad (blk581 (blk353 [])) (turn (pairOf cert6)))
    (pad (blk581 []) (opp (pairOf cert415)))
    (pad (blk59 []) (pairOf cert1321))
    cert1323
    (pad (blk584 []) (opp (pairOf cert431)))
    (pad (blk581 (blk202 [])) (opp (turn (pairOf cert5))))

theorem cert1325 : Both (blk587 (blk556 [])) :=
  @splitBoth (blk587 (blk556 []))
    (pad (blk587 (blk202 [])) (turn (pairOf cert16)))
    (pad (blk587 (blk202 [])) (opp (pairOf cert17)))
    (pad (blk57 []) (pairOf cert113))
    (opp (turn (pairOf cert900)))
    (opp (turn cert1324))
    (pad (blk587 (blk0 [])) (opp (turn (pairOf cert2))))

theorem cert1326 : Both (blk581 (blk353 [])) :=
  @splitBoth (blk581 (blk353 []))
    (pad (blk581 (blk202 [])) (turn (pairOf cert6)))
    (pad (blk584 []) (opp cert606))
    cert1320
    (pad (blk59 []) (opp (turn cert1325)))
    (pad (blk581 (blk0 [])) (opp (pairOf cert47)))
    (pad (blk581 (blk0 [])) (opp (turn (pairOf cert4))))

theorem cert1327 : Both (blk575 (blk469 [])) :=
  @splitBoth (blk575 (blk469 []))
    (pad (blk575 (blk76 [])) (turn (pairOf cert2)))
    cert1293
    (pad (blk184 []) (opp cert1326))
    (pad (blk588 []) (opp (pairOf cert113)))
    (pad (blk575 (blk472 [])) (pairOf cert17))
    (pad (blk575 (blk472 [])) (opp (turn (pairOf cert16))))

theorem cert1331 : Both (blk591 (blk590 (blk589 []))) :=
  @splitBoth (blk591 (blk590 (blk589 [])))
    (pad (blk591 (blk590 (blk401 []))) (turn (pairOf cert4)))
    (pad (blk591 (blk590 (blk401 []))) (pairOf cert47))
    (turn (pairOf cert1328))
    (pad (blk123 []) (pairOf cert1329))
    (pad (blk591 (blk590 [])) (opp (turn (pairOf cert1330))))
    (pad (blk591 (blk590 (blk592 []))) (opp (turn (pairOf cert6))))

theorem cert1332 : Both (blk591 (blk590 (blk592 []))) :=
  @splitBoth (blk591 (blk590 (blk592 [])))
    (pad (blk591 (blk590 (blk51 []))) (turn (pairOf cert2)))
    (pad (blk591 (blk79 [])) (opp cert1274))
    cert1331
    (pad (blk591 (blk590 [])) (pairOf cert139))
    (pad (blk591 (blk590 (blk401 []))) (pairOf cert17))
    (pad (blk591 (blk590 (blk401 []))) (opp (turn (pairOf cert16))))

theorem cert1335 : Both (blk571 (blk566 [])) :=
  @splitBoth (blk571 (blk566 []))
    (pad (blk571 (blk556 [])) (turn (pairOf cert6)))
    (pad (blk573 []) (turn (pairOf cert624)))
    (pairOf cert1333)
    (pairOf cert1334)
    (pad (blk571 (blk202 [])) (opp (pairOf cert47)))
    (pad (blk571 (blk202 [])) (opp (turn (pairOf cert4))))

theorem cert1336 : Both (blk591 (blk590 (blk401 []))) :=
  @splitBoth (blk591 (blk590 (blk401 [])))
    (pad (blk591 (blk590 (blk46 []))) (turn (pairOf cert2)))
    cert1332
    (pad (blk591 (blk79 [])) (opp cert1335))
    (pad (blk591 (blk593 [])) (opp (pairOf cert113)))
    (pad (blk591 (blk590 (blk51 []))) (pairOf cert17))
    (pad (blk591 (blk590 (blk51 []))) (opp (turn (pairOf cert16))))

theorem cert1338 : Both (blk591 (blk590 (blk51 []))) :=
  @splitBoth (blk591 (blk590 (blk51 [])))
    (pad (blk591 (blk590 (blk11 []))) (turn (pairOf cert2)))
    cert1336
    (pad (blk123 []) (pairOf cert1337))
    (pad (blk591 (blk593 [])) (opp (pairOf cert517)))
    (pad (blk591 (blk590 (blk46 []))) (pairOf cert17))
    (pad (blk591 (blk590 (blk46 []))) (opp (turn (pairOf cert16))))

theorem cert1339 : Both (blk591 (blk590 (blk46 []))) :=
  @splitBoth (blk591 (blk590 (blk46 [])))
    (pad (blk591 (blk594 [])) (opp cert157))
    cert1338
    (pad (blk591 (blk421 [])) (opp (pairOf cert906)))
    (pad (blk591 (blk590 [])) (pairOf cert18))
    (pad (blk591 (blk590 (blk11 []))) (pairOf cert17))
    (pad (blk591 (blk590 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert1341 : Both (blk449 (blk351 [])) :=
  @splitBoth (blk449 (blk351 []))
    (pad (blk449 (blk0 [])) (turn (pairOf cert42)))
    (pad (blk46 []) (pairOf cert733))
    (pairOf cert1340)
    (pad (blk46 []) (pairOf cert748))
    (pad (blk449 (blk202 [])) (opp (turn (pairOf cert7))))
    (pad (blk449 (blk353 [])) (opp (turn (pairOf cert6))))

theorem cert1342 : Both (blk595 (blk507 [])) :=
  @splitBoth (blk595 (blk507 []))
    (pad (blk595 (blk46 [])) (turn (pairOf cert4)))
    (pad (blk595 (blk46 [])) (pairOf cert47))
    (pad (blk11 []) (turn cert874))
    (pad (blk11 []) (opp cert1341))
    (pad (blk184 []) (opp (pairOf cert406)))
    (pad (blk595 (blk51 [])) (opp (turn (pairOf cert6))))

theorem cert1343 : Both (blk595 (blk51 [])) :=
  @splitBoth (blk595 (blk51 []))
    (pad (blk595 (blk11 [])) (turn (pairOf cert2)))
    (pad (blk184 []) (turn (pairOf cert217)))
    cert1342
    (pad (blk266 []) (opp (pairOf cert519)))
    (pad (blk595 (blk46 [])) (pairOf cert17))
    (pad (blk595 (blk46 [])) (opp (turn (pairOf cert16))))

theorem cert1344 : Both (blk595 (blk46 [])) :=
  @splitBoth (blk595 (blk46 []))
    (turn (pairOf cert417))
    cert1343
    (pad (blk184 []) (opp (pairOf cert66)))
    (pad (blk595 []) (pairOf cert18))
    (pad (blk595 (blk11 [])) (pairOf cert17))
    (pad (blk595 (blk11 [])) (opp (turn (pairOf cert16))))

theorem cert1345 : Both (blk595 (blk11 [])) :=
  @splitBoth (blk595 (blk11 []))
    (pad (blk266 []) (turn cert39))
    cert1344
    (pad (blk11 []) (opp (pairOf cert420)))
    (pad (blk184 []) (opp (pairOf cert64)))
    (pad (blk596 []) (opp (turn (pairOf cert7))))
    (pad (blk595 []) (opp (turn (pairOf cert6))))

theorem cert1346 : Both (blk597 (blk580 (blk35 []))) :=
  @splitBoth (blk597 (blk580 (blk35 [])))
    (pad (blk597 (blk580 [])) (turn (pairOf cert5)))
    (pad (blk597 (blk351 [])) cert571)
    (pad (blk59 []) (turn cert1339))
    (pad (blk597 (blk202 [])) (opp cert1345))
    (pad (blk597 (blk582 [])) (pairOf cert71))
    (pad (blk597 (blk580 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert1348 : Both (blk597 (blk580 (blk11 []))) :=
  @splitBoth (blk597 (blk580 (blk11 [])))
    (pad (blk597 (blk583 [])) (turn (pairOf cert5)))
    (pad (blk597 (blk351 [])) (turn cert439))
    cert1346
    (pad (blk74 []) (opp (pairOf cert1347)))
    (pad (blk597 (blk582 [])) cert130)
    (pad (blk597 (blk580 [])) (opp (turn (pairOf cert6))))

theorem cert1350 : Both (blk597 (blk580 [])) :=
  @splitBoth (blk597 (blk580 []))
    (pad (blk597 (blk583 [])) (turn cert46))
    (pad (blk597 (blk582 [])) (pairOf cert47))
    cert1348
    (pad (blk75 []) (opp (pairOf cert1349)))
    (pad (blk597 (blk0 [])) (opp (pairOf cert515)))
    (pad (blk597 (blk583 [])) (opp (turn (pairOf cert6))))

theorem cert1351 : Both (blk597 (blk583 [])) :=
  @splitBoth (blk597 (blk583 []))
    (pad (blk597 (blk351 [])) (turn (pairOf cert2)))
    (pad (blk129 []) cert1327)
    cert1350
    (pad (blk597 (blk0 [])) (opp (pairOf cert517)))
    (pad (blk597 (blk582 [])) (pairOf cert17))
    (pad (blk597 (blk582 [])) (opp (turn (pairOf cert16))))

theorem cert1352 : Both (blk597 (blk582 [])) :=
  @splitBoth (blk597 (blk582 []))
    (pad (blk597 (blk0 [])) (turn cert169))
    cert1351
    (pad (blk522 []) (opp (pairOf cert906)))
    (pad (blk597 (blk353 [])) (pairOf cert18))
    (pad (blk597 (blk351 [])) (pairOf cert17))
    (pad (blk597 (blk351 [])) (opp (turn (pairOf cert16))))

theorem cert1353 : Both (blk597 (blk351 [])) :=
  @splitBoth (blk597 (blk351 []))
    (pad (blk597 (blk353 [])) (turn cert46))
    cert1352
    (pad (blk74 []) (opp (pairOf cert975)))
    (pad (blk522 []) (opp (pairOf cert119)))
    (pad (blk597 (blk202 [])) (opp (turn (pairOf cert7))))
    (pad (blk597 (blk353 [])) (opp (turn (pairOf cert6))))

theorem cert1354 : Both (blk597 (blk353 [])) :=
  @splitBoth (blk597 (blk353 []))
    (pad (blk597 (blk202 [])) (turn (pairOf cert6)))
    (pad (blk522 []) (opp cert606))
    cert1353
    (pad (blk75 []) (opp (pairOf cert1199)))
    (pad (blk597 (blk0 [])) (opp (pairOf cert47)))
    (pad (blk597 (blk202 [])) (opp (turn cert46)))

theorem cert1355 : Both (blk597 (blk202 [])) :=
  @splitBoth (blk597 (blk202 []))
    (pad (blk597 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk597 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk74 []) (turn cert231))
    cert1354
    (pad (blk75 []) (opp cert1271))
    (pad (blk597 []) (opp (turn (pairOf cert2))))

theorem cert1356 : Both (blk571 (blk0 [])) :=
  @splitBoth (blk571 (blk0 []))
    (pad (blk571 []) (turn (pairOf cert16)))
    (pad (blk571 []) (opp (pairOf cert17)))
    (pad (blk573 []) (opp (pairOf cert18)))
    (pad (blk129 []) (pairOf cert906))
    (opp (turn cert1355))
    (pad (blk130 []) (opp (turn cert169)))

theorem cert1357 : Both (blk571 []) :=
  @splitBoth (blk571 [])
    (pad (blk573 []) (turn (pairOf cert6)))
    (pad (blk128 []) (turn (pairOf cert7)))
    (pad (blk129 []) (pairOf cert119))
    (pad (blk59 []) (pairOf cert975))
    cert1356
    (pad (blk573 []) (opp (turn cert46)))

theorem cert1358 : Both (blk573 []) :=
  @splitBoth (blk573 [])
    (pad (blk128 []) (turn cert46))
    (pad (blk130 []) (pairOf cert47))
    (pad (blk59 []) cert1232)
    cert1357
    (pad (blk129 []) cert606)
    (pad (blk128 []) (opp (turn (pairOf cert6))))

theorem cert1359 : Both (blk128 []) :=
  @splitBoth (blk128 [])
    (pad (blk201 []) (turn (pairOf cert2)))
    cert1271
    cert1358
    (pad (blk59 []) (opp (turn cert231)))
    (pad (blk130 []) (pairOf cert17))
    (pad (blk130 []) (opp (turn (pairOf cert16))))

theorem cert1361 : Both (blk581 (blk462 [])) :=
  @splitBoth (blk581 (blk462 []))
    (pad (blk555 []) (turn (pairOf cert729)))
    (pairOf cert1360)
    (pad (blk129 []) (pairOf cert1304))
    (pad (blk581 (blk83 [])) (pairOf cert18))
    (pad (blk581 (blk85 [])) (pairOf cert17))
    (pad (blk581 (blk85 [])) (opp (turn (pairOf cert16))))

theorem cert1364 : Both (blk403 (blk598 [])) :=
  @splitBoth (blk403 (blk598 []))
    (pad (blk403 (blk473 [])) (turn (pairOf cert6)))
    (pad (blk403 (blk474 [])) (turn (pairOf cert7)))
    (pad (blk403 []) (opp (pairOf cert1302)))
    (pairOf cert1362)
    (opp (turn (pairOf cert1363)))
    (pad (blk403 (blk462 [])) (opp (turn (pairOf cert42))))

theorem cert1366 : Both (blk600 (blk599 (blk0 []))) :=
  @splitBoth (blk600 (blk599 (blk0 [])))
    (pad (blk600 (blk599 [])) (turn (pairOf cert16)))
    (pad (blk600 (blk599 [])) (opp (pairOf cert17)))
    (pad (blk600 (blk129 [])) (pairOf cert113))
    (pairOf cert1365)
    (pad (blk59 []) (opp (turn (pairOf cert1296))))
    (pad (blk600 (blk601 [])) (opp (turn (pairOf cert2))))

theorem cert1367 : Both (blk600 (blk599 [])) :=
  @splitBoth (blk600 (blk599 []))
    (pad (blk600 (blk601 [])) (turn (pairOf cert16)))
    (pad (blk600 (blk601 [])) (opp (pairOf cert17)))
    (pad (blk600 (blk129 [])) (pairOf cert517))
    (pad (blk59 []) (opp (turn cert1364)))
    cert1366
    (pad (blk600 (blk513 [])) (opp (turn (pairOf cert2))))

theorem cert1368 : Both (blk600 (blk601 [])) :=
  @splitBoth (blk600 (blk601 []))
    (pad (blk600 (blk513 [])) (turn (pairOf cert16)))
    (pad (blk600 (blk513 [])) (opp (pairOf cert17)))
    (pad (blk600 (blk338 [])) (opp (pairOf cert18)))
    (pad (blk600 []) (pairOf cert906))
    cert1367
    (pad (blk349 []) (opp (turn (pairOf cert1117))))

theorem cert1369 : Both (blk600 (blk513 [])) :=
  @splitBoth (blk600 (blk513 []))
    (pad (blk600 (blk338 [])) (turn (pairOf cert6)))
    (pad (blk600 (blk201 [])) (turn (pairOf cert7)))
    (pad (blk600 []) (pairOf cert119))
    (opp (turn cert1306))
    cert1368
    (pad (blk600 (blk201 [])) (opp (turn cert44)))

theorem cert1370 : Both (blk600 (blk338 [])) :=
  @splitBoth (blk600 (blk338 []))
    (pad (blk600 (blk201 [])) (turn cert46))
    (pad (blk600 (blk129 [])) (pairOf cert47))
    (pad (blk59 []) (turn (pairOf cert903)))
    cert1369
    (pad (blk600 []) cert606)
    (pad (blk600 (blk201 [])) (opp (turn (pairOf cert6))))

theorem cert1371 : Both (blk600 (blk201 [])) :=
  @splitBoth (blk600 (blk201 []))
    (pad (blk600 (blk59 [])) (turn (pairOf cert2)))
    (turn cert1361)
    cert1370
    (pad (blk466 []) (opp (pairOf cert113)))
    (pad (blk600 (blk129 [])) (pairOf cert17))
    (pad (blk600 (blk129 [])) (opp (turn (pairOf cert16))))

theorem cert1373 : Both (blk600 (blk316 [])) :=
  @splitBoth (blk600 (blk316 []))
    (pad (blk600 (blk73 [])) (turn (pairOf cert5)))
    (pad (blk600 []) cert571)
    (pairOf cert1372)
    (pad (blk349 []) (opp cert1345))
    (pad (blk600 (blk59 [])) (pairOf cert71))
    (pad (blk600 (blk317 [])) (opp (turn (pairOf cert6))))

theorem cert1375 : Both (blk600 (blk317 [])) :=
  @splitBoth (blk600 (blk317 []))
    (pad (blk600 (blk129 [])) (turn (pairOf cert5)))
    (pad (blk600 []) (turn cert439))
    cert1373
    (pad (blk44 []) (opp (pairOf cert1374)))
    (pad (blk600 (blk59 [])) cert130)
    (pad (blk600 (blk73 [])) (opp (turn (pairOf cert6))))

theorem cert1379 : Both (blk403 (blk602 (blk100 []))) :=
  @splitBoth (blk403 (blk602 (blk100 [])))
    (pad (blk403 (blk602 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk403 (blk602 [])) (turn (pairOf cert7)))
    (pad (blk403 (blk91 [])) (opp (pairOf cert291)))
    (pairOf cert1377)
    (opp (turn (pairOf cert1378)))
    (pad (blk403 (blk257 [])) (opp (turn (pairOf cert42))))

theorem cert1382 : Both (blk600 (blk603 [])) :=
  @splitBoth (blk600 (blk603 []))
    (pad (blk600 (blk604 [])) (turn (pairOf cert16)))
    (pad (blk600 (blk604 [])) (opp (pairOf cert17)))
    (pad (blk600 (blk605 [])) (pairOf cert52))
    (pad (blk600 (blk605 [])) (opp (turn (pairOf cert18))))
    (pad (blk44 []) (opp (turn (pairOf cert1380))))
    (opp (turn (pairOf cert1381)))

theorem cert1383 : Both (blk403 (blk602 (blk11 []))) :=
  @splitBoth (blk403 (blk602 (blk11 [])))
    (pad (blk403 (blk257 [])) (turn (pairOf cert4)))
    (pad (blk403 (blk257 [])) (pairOf cert47))
    (pad (blk403 (blk80 [])) (turn (pairOf cert563)))
    cert1379
    (pad (blk46 []) cert1382)
    (pad (blk403 (blk602 [])) (opp (turn (pairOf cert6))))

theorem cert1384 : Both (blk403 (blk602 [])) :=
  @splitBoth (blk403 (blk602 []))
    (pad (blk403 (blk80 [])) (turn (pairOf cert162)))
    (turn (pairOf cert1376))
    cert1383
    (pad (blk403 (blk260 [])) (pairOf cert18))
    (pad (blk403 (blk257 [])) (pairOf cert17))
    (pad (blk403 (blk257 [])) (opp (turn (pairOf cert16))))

theorem cert1386 : Both (blk403 (blk257 [])) :=
  @splitBoth (blk403 (blk257 []))
    (pad (blk403 (blk80 [])) (turn (pairOf cert10)))
    cert1384
    (pad (blk46 []) (pairOf cert1385))
    (pad (blk403 []) (opp (turn (pairOf cert268))))
    (pad (blk403 (blk259 [])) (opp (turn (pairOf cert7))))
    (pad (blk403 (blk260 [])) (opp (turn (pairOf cert6))))

theorem cert1388 : Both (blk606 (blk466 [])) :=
  @splitBoth (blk606 (blk466 []))
    (pad (blk606 (blk175 [])) (turn (pairOf cert16)))
    (pad (blk606 (blk175 [])) (opp (pairOf cert17)))
    (pad (blk606 (blk44 [])) (opp (pairOf cert18)))
    (pad (blk123 []) (opp (turn (pairOf cert738))))
    (opp (turn (pairOf cert1387)))
    (pad (blk270 []) (opp (turn (pairOf cert729))))

theorem cert1389 : Both (blk403 (blk260 [])) :=
  @splitBoth (blk403 (blk260 []))
    (pad (blk403 (blk259 [])) (turn (pairOf cert6)))
    (pad (blk494 []) (opp (pairOf cert520)))
    cert1386
    (pad (blk46 []) (opp (turn cert1388)))
    (pad (blk404 []) (opp (turn (pairOf cert266))))
    (pad (blk403 (blk91 [])) (opp (turn (pairOf cert5))))

theorem cert1390 : Both (blk403 (blk259 [])) :=
  @splitBoth (blk403 (blk259 []))
    (pad (blk403 (blk91 [])) (turn (pairOf cert6)))
    (pad (blk403 (blk80 [])) (turn (pairOf cert7)))
    (pad (blk51 []) (turn (pairOf cert414)))
    cert1389
    (pad (blk494 []) (opp (pairOf cert539)))
    (pad (blk403 (blk79 [])) (opp (turn cert41)))

theorem cert1391 : Both (blk403 (blk91 [])) :=
  @splitBoth (blk403 (blk91 []))
    (pad (blk403 (blk79 [])) (turn (pairOf cert5)))
    (pad (blk507 []) (turn (pairOf cert405)))
    (pad (blk46 []) (turn cert739))
    cert1390
    (pad (blk404 []) (opp (pairOf cert117)))
    (pad (blk403 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert1393 : Both (blk608 (blk607 [])) :=
  @splitBoth (blk608 (blk607 []))
    (pad (blk608 (blk349 [])) (turn (pairOf cert6)))
    (pad (blk608 []) (pairOf cert515))
    (pairOf cert1392)
    (pad (blk184 []) (opp cert1375))
    (pad (blk608 (blk466 [])) (opp (pairOf cert47)))
    (pad (blk608 (blk349 [])) (opp (turn cert46)))

theorem cert1394 : Both (blk521 (blk558 [])) :=
  @splitBoth (blk521 (blk558 []))
    (pad (blk521 (blk512 [])) (turn (pairOf cert6)))
    (pad (blk521 (blk401 [])) (turn (pairOf cert7)))
    (pad (blk521 (blk11 [])) (pairOf cert119))
    (pad (blk59 []) (opp (turn cert1306)))
    (pad (blk59 []) cert1368)
    (pad (blk521 (blk51 [])) (opp (turn (pairOf cert42))))

theorem cert1395 : Both (blk521 (blk512 [])) :=
  @splitBoth (blk521 (blk512 []))
    (pad (blk521 (blk51 [])) (turn (pairOf cert4)))
    (pad (blk521 (blk51 [])) (pairOf cert47))
    (pad (blk129 []) (turn (pairOf cert903)))
    cert1394
    (pad (blk521 []) (opp (turn (pairOf cert624))))
    (pad (blk521 (blk401 [])) (opp (turn (pairOf cert6))))

theorem cert1396 : Both (blk521 (blk401 [])) :=
  @splitBoth (blk521 (blk401 []))
    (pad (blk521 (blk46 [])) (turn (pairOf cert2)))
    (pad (blk59 []) (turn cert1361))
    cert1395
    (pad (blk74 []) (opp (pairOf cert113)))
    (pad (blk521 (blk51 [])) (pairOf cert17))
    (pad (blk521 (blk51 [])) (opp (turn (pairOf cert16))))

theorem cert1397 : Both (blk608 (blk349 [])) :=
  @splitBoth (blk608 (blk349 []))
    (pad (blk608 (blk466 [])) (turn (pairOf cert16)))
    (pad (blk608 (blk466 [])) (opp (pairOf cert17)))
    (pad (blk608 []) (pairOf cert517))
    cert1393
    (pad (blk100 []) (opp cert1396))
    (pad (blk608 (blk175 [])) (opp (turn (pairOf cert2))))

theorem cert1398 : Both (blk608 (blk466 [])) :=
  @splitBoth (blk608 (blk466 []))
    (pad (blk608 (blk175 [])) (turn (pairOf cert16)))
    (pad (blk608 (blk175 [])) (opp (pairOf cert17)))
    (pad (blk608 (blk44 [])) (opp (pairOf cert18)))
    (pad (blk100 []) (opp (pairOf cert1304)))
    cert1397
    (pad (blk608 []) (opp (turn cert169)))

theorem cert1399 : Both (blk608 (blk175 [])) :=
  @splitBoth (blk608 (blk175 []))
    (pad (blk608 (blk44 [])) (turn (pairOf cert6)))
    (pad (blk608 (blk59 [])) (turn (pairOf cert7)))
    (pad (blk184 []) (opp (pairOf cert1302)))
    (pad (blk11 []) (opp cert1391))
    cert1398
    (pad (blk608 (blk44 [])) (opp (turn cert46)))

theorem cert1400 : Both (blk600 (blk73 [])) :=
  @splitBoth (blk600 (blk73 []))
    (pad (blk600 (blk129 [])) (turn cert46))
    (pad (blk600 (blk59 [])) (pairOf cert47))
    cert1375
    (pad (blk59 []) cert1399)
    (pad (blk466 []) (opp (pairOf cert515)))
    (pad (blk600 (blk129 [])) (opp (turn (pairOf cert6))))

theorem cert1401 : Both (blk600 (blk129 [])) :=
  @splitBoth (blk600 (blk129 []))
    (pad (blk600 []) (turn (pairOf cert2)))
    cert1371
    cert1400
    (pad (blk466 []) (opp (pairOf cert517)))
    (pad (blk600 (blk59 [])) (pairOf cert17))
    (pad (blk600 (blk59 [])) (opp (turn (pairOf cert16))))

theorem cert1404 : Both (blk609 (blk608 (blk129 []))) :=
  @splitBoth (blk609 (blk608 (blk129 [])))
    (pad (blk609 (blk608 [])) (turn (pairOf cert2)))
    (pad (blk11 []) (turn (pairOf cert1402)))
    (turn (pairOf cert1403))
    (pad (blk609 (blk184 [])) (opp (pairOf cert113)))
    (pad (blk609 (blk608 (blk59 []))) (pairOf cert17))
    (pad (blk609 (blk608 (blk59 []))) (opp (turn (pairOf cert16))))

theorem cert1405 : Both (blk609 (blk608 (blk59 []))) :=
  @splitBoth (blk609 (blk608 (blk59 [])))
    (pad (blk609 (blk290 [])) (turn (pairOf cert2)))
    cert1404
    (pad (blk11 []) (pairOf cert1376))
    (pad (blk609 (blk184 [])) (opp (pairOf cert517)))
    (pad (blk609 (blk608 [])) (pairOf cert17))
    (pad (blk609 (blk608 [])) (opp (turn (pairOf cert16))))

theorem cert1406 : Both (blk609 (blk608 [])) :=
  @splitBoth (blk609 (blk608 []))
    (pad (blk609 (blk11 [])) (turn (pairOf cert729)))
    cert1405
    (pad (blk506 []) (turn (pairOf cert738)))
    (pad (blk609 (blk265 [])) (pairOf cert18))
    (pad (blk609 (blk290 [])) (pairOf cert17))
    (pad (blk609 (blk290 [])) (opp (turn (pairOf cert16))))

theorem cert1408 : Both (blk233 (blk610 (blk0 []))) :=
  @splitBoth (blk233 (blk610 (blk0 [])))
    (pad (blk233 (blk610 [])) (turn (pairOf cert16)))
    (pad (blk233 (blk610 [])) (opp (pairOf cert17)))
    (pad (blk233 (blk76 [])) (pairOf cert517))
    (pad (blk11 []) (opp (pairOf cert1376)))
    (opp (turn (pairOf cert1407)))
    (pad (blk233 (blk585 [])) (opp (turn (pairOf cert2))))

theorem cert1409 : Both (blk233 (blk610 [])) :=
  @splitBoth (blk233 (blk610 []))
    (pad (blk233 (blk585 [])) (turn (pairOf cert16)))
    (pad (blk233 (blk585 [])) (opp (pairOf cert17)))
    (pad (blk233 (blk586 [])) (opp (pairOf cert18)))
    (pad (blk235 []) (opp (turn (pairOf cert738))))
    cert1408
    (pad (blk233 (blk79 [])) (opp (turn (pairOf cert729))))

theorem cert1410 : Both (blk599 (blk602 (blk59 []))) :=
  @splitBoth (blk599 (blk602 (blk59 [])))
    (pad (blk599 (blk257 [])) (turn (pairOf cert2)))
    (pad (blk599 (blk80 [])) (turn (pairOf cert116)))
    (pad (blk129 []) (turn cert1406))
    (pad (blk129 []) (opp (turn cert1409)))
    (pad (blk599 (blk602 [])) (pairOf cert17))
    (pad (blk599 (blk602 [])) (opp (turn (pairOf cert16))))

theorem cert1411 : Both (blk612 (blk611 [])) :=
  @splitBoth (blk612 (blk611 []))
    (pad (blk612 (blk419 [])) (turn (pairOf cert2)))
    (turn cert1410)
    (pad (blk75 []) (turn cert1390))
    (pad (blk612 (blk275 [])) (opp (pairOf cert517)))
    (pad (blk612 (blk613 [])) (pairOf cert17))
    (pad (blk612 (blk613 [])) (opp (turn (pairOf cert16))))

theorem cert1412 : Both (blk612 (blk613 [])) :=
  @splitBoth (blk612 (blk613 []))
    (pad (blk612 (blk275 [])) (turn cert169))
    cert1411
    (pad (blk389 []) (turn (pairOf cert738)))
    (pad (blk612 (blk422 [])) (pairOf cert18))
    (pad (blk612 (blk419 [])) (pairOf cert17))
    (pad (blk612 (blk419 [])) (opp (turn (pairOf cert16))))

theorem cert1413 : Both (blk614 (blk295 (blk129 []))) :=
  @splitBoth (blk614 (blk295 (blk129 [])))
    (pad (blk614 (blk295 [])) (turn (pairOf cert2)))
    (pad (blk614 (blk85 [])) (turn (pairOf cert116)))
    (pairOf cert1403)
    (pad (blk11 []) (pairOf cert1407))
    (pad (blk614 (blk295 (blk59 []))) (pairOf cert17))
    (pad (blk614 (blk295 (blk59 []))) (opp (turn (pairOf cert16))))

theorem cert1416 : Both (blk614 (blk295 (blk44 []))) :=
  @splitBoth (blk614 (blk295 (blk44 [])))
    (pad (blk614 (blk295 [])) (turn (pairOf cert4)))
    (pad (blk614 (blk295 [])) (pairOf cert47))
    (pad (blk614 (blk85 [])) (turn (pairOf cert563)))
    (pairOf cert1414)
    (opp (turn (pairOf cert1415)))
    (pad (blk614 (blk295 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert1417 : Both (blk614 (blk295 (blk59 []))) :=
  @splitBoth (blk614 (blk295 (blk59 [])))
    (pad (blk614 (blk85 [])) (turn (pairOf cert162)))
    cert1413
    cert1416
    (pad (blk614 (blk297 [])) (pairOf cert18))
    (pad (blk614 (blk295 [])) (pairOf cert17))
    (pad (blk614 (blk295 [])) (opp (turn (pairOf cert16))))

theorem cert1418 : Both (blk614 (blk295 [])) :=
  @splitBoth (blk614 (blk295 []))
    (pad (blk614 (blk85 [])) (turn (pairOf cert10)))
    cert1417
    (pad (blk51 []) (pairOf cert1385))
    (pad (blk614 (blk0 [])) (opp (turn (pairOf cert268))))
    (pad (blk614 (blk301 [])) (opp (turn (pairOf cert7))))
    (pad (blk614 (blk297 [])) (opp (turn (pairOf cert6))))

theorem cert1419 : Both (blk614 (blk297 [])) :=
  @splitBoth (blk614 (blk297 []))
    (pad (blk614 (blk301 [])) (turn (pairOf cert6)))
    (pad (blk558 []) (opp (pairOf cert520)))
    cert1418
    (pad (blk51 []) (opp (turn cert1388)))
    (pad (blk614 []) (opp (turn (pairOf cert266))))
    (pad (blk614 (blk81 [])) (opp (turn (pairOf cert5))))

theorem cert1420 : Both (blk614 (blk301 [])) :=
  @splitBoth (blk614 (blk301 []))
    (pad (blk614 (blk81 [])) (turn (pairOf cert6)))
    (pad (blk614 (blk85 [])) (turn (pairOf cert7)))
    (pad (blk401 []) (turn (pairOf cert414)))
    cert1419
    (pad (blk558 []) (opp (pairOf cert539)))
    (pad (blk614 (blk0 [])) (opp (turn (pairOf cert10))))

theorem cert1421 : Both (blk614 (blk81 [])) :=
  @splitBoth (blk614 (blk81 []))
    (pad (blk614 (blk83 [])) (turn (pairOf cert5)))
    (pad (blk512 []) (turn (pairOf cert405)))
    (pad (blk51 []) (turn cert739))
    cert1420
    (pad (blk614 []) (opp (pairOf cert117)))
    (pad (blk614 (blk85 [])) (opp (turn (pairOf cert6))))

theorem cert1424 : Both (blk581 (blk295 (blk176 []))) :=
  @splitBoth (blk581 (blk295 (blk176 [])))
    (pad (blk581 (blk295 (blk59 []))) (turn (pairOf cert10)))
    (pairOf cert1422)
    (pad (blk59 []) (pairOf cert1423))
    (pad (blk581 (blk297 [])) (pairOf cert278))
    (pad (blk581 (blk295 (blk175 []))) (opp (turn (pairOf cert7))))
    (pad (blk581 (blk295 (blk43 []))) (opp (turn (pairOf cert6))))

theorem cert1426 : Both (blk581 (blk295 (blk43 []))) :=
  @splitBoth (blk581 (blk295 (blk43 [])))
    (pad (blk581 (blk295 (blk175 []))) (turn (pairOf cert6)))
    (pad (blk581 (blk295 [])) (pairOf cert117))
    cert1424
    (pad (blk201 []) (pairOf cert1425))
    (pad (blk581 (blk297 [])) (opp (turn (pairOf cert281))))
    (pad (blk581 (blk295 (blk44 []))) (opp (turn (pairOf cert5))))

theorem cert1428 : Both (blk616 (blk615 (blk202 []))) :=
  @splitBoth (blk616 (blk615 (blk202 [])))
    (pad (blk616 (blk615 (blk0 []))) (turn (pairOf cert16)))
    (pad (blk616 (blk615 (blk0 []))) (opp (pairOf cert17)))
    (pad (blk616 (blk209 [])) (pairOf cert517))
    (pairOf cert1378)
    (opp (turn (pairOf cert1427)))
    (pad (blk616 (blk615 [])) (opp (turn (pairOf cert2))))

theorem cert1429 : Both (blk616 (blk615 (blk0 []))) :=
  @splitBoth (blk616 (blk615 (blk0 [])))
    (pad (blk616 (blk615 [])) (turn (pairOf cert16)))
    (pad (blk616 (blk615 [])) (opp (pairOf cert17)))
    (pad (blk616 (blk617 [])) (opp (pairOf cert18)))
    (pad (blk616 []) (opp (turn (pairOf cert738))))
    cert1428
    (pad (blk616 (blk211 [])) (opp (turn (pairOf cert729))))

theorem cert1430 : Both (blk581 (blk295 (blk175 []))) :=
  @splitBoth (blk581 (blk295 (blk175 [])))
    (pad (blk581 (blk295 (blk44 []))) (turn (pairOf cert6)))
    (pad (blk581 (blk295 (blk59 []))) (turn (pairOf cert7)))
    (pad (blk581 (blk81 [])) (opp (pairOf cert291)))
    cert1426
    (pad (blk201 []) (opp (turn cert1429)))
    (pad (blk581 (blk295 [])) (opp (turn (pairOf cert42))))

theorem cert1431 : Both (blk581 (blk295 (blk44 []))) :=
  @splitBoth (blk581 (blk295 (blk44 [])))
    (pad (blk581 (blk295 [])) (turn (pairOf cert4)))
    (pad (blk581 (blk295 [])) (pairOf cert47))
    (pad (blk581 (blk85 [])) (turn (pairOf cert563)))
    cert1430
    (pad (blk201 []) cert1382)
    (pad (blk581 (blk295 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert1432 : Both (blk581 (blk295 (blk59 []))) :=
  @splitBoth (blk581 (blk295 (blk59 [])))
    (pad (blk581 (blk85 [])) (turn (pairOf cert162)))
    (pairOf cert1402)
    cert1431
    (pad (blk581 (blk297 [])) (pairOf cert18))
    (pad (blk581 (blk295 [])) (pairOf cert17))
    (pad (blk581 (blk295 [])) (opp (turn (pairOf cert16))))

theorem cert1433 : Both (blk581 (blk295 [])) :=
  @splitBoth (blk581 (blk295 []))
    (pad (blk581 (blk81 [])) (turn cert41))
    cert1432
    (pad (blk201 []) (pairOf cert1385))
    (pad (blk581 (blk0 [])) (opp (turn (pairOf cert268))))
    (pad (blk581 (blk301 [])) (opp (turn (pairOf cert7))))
    (pad (blk581 (blk297 [])) (opp (turn (pairOf cert6))))

theorem cert1434 : Both (blk618 (blk610 (blk202 []))) :=
  @splitBoth (blk618 (blk610 (blk202 [])))
    (pad (blk618 (blk610 (blk0 []))) (turn (pairOf cert16)))
    (pad (blk618 (blk610 (blk0 []))) (opp (pairOf cert17)))
    (pad (blk618 (blk76 [])) (pairOf cert113))
    (pad (blk619 []) (opp (turn cert1421)))
    (pad (blk184 []) (opp (turn cert1433)))
    (pad (blk618 (blk610 [])) (opp (turn (pairOf cert2))))

theorem cert1437 : Both (blk620 (blk615 [])) :=
  @splitBoth (blk620 (blk615 []))
    (pad (blk620 (blk617 [])) (turn (pairOf cert6)))
    (pad (blk620 (blk515 [])) (turn (pairOf cert7)))
    (pad (blk193 []) (turn (pairOf cert673)))
    (pairOf cert1436)
    (pairOf cert1381)
    (pad (blk620 (blk209 [])) (opp (turn (pairOf cert42))))

theorem cert1438 : Both (blk620 (blk617 [])) :=
  @splitBoth (blk620 (blk617 []))
    (pad (blk620 (blk209 [])) (turn (pairOf cert4)))
    (pad (blk620 (blk209 [])) (pairOf cert47))
    (pad (blk5 []) (pairOf cert1435))
    cert1437
    (pad (blk193 []) (opp (turn (pairOf cert412))))
    (pad (blk620 (blk515 [])) (opp (turn (pairOf cert6))))

theorem cert1440 : Both (blk620 (blk515 [])) :=
  @splitBoth (blk620 (blk515 []))
    (pad (blk620 (blk212 [])) (turn (pairOf cert2)))
    (pad (blk193 []) (turn (pairOf cert116)))
    cert1438
    (pad (blk5 []) (pairOf cert1439))
    (pad (blk620 (blk209 [])) (pairOf cert17))
    (pad (blk620 (blk209 [])) (opp (turn (pairOf cert16))))

theorem cert1441 : Both (blk621 (blk515 [])) :=
  @splitBoth (blk621 (blk515 []))
    (pad (blk621 (blk212 [])) (turn (pairOf cert2)))
    (pad (blk622 []) (turn (pairOf cert116)))
    (pairOf cert1380)
    (pad (blk59 []) (pairOf cert1439))
    (pad (blk621 (blk209 [])) (pairOf cert17))
    (pad (blk621 (blk209 [])) (opp (turn (pairOf cert16))))

theorem cert1442 : Both (blk609 (blk623 [])) :=
  @splitBoth (blk609 (blk623 []))
    (pad (blk11 []) (turn cert1440))
    (pad (blk11 []) (turn cert1441))
    (pad (blk609 (blk184 [])) (turn (pairOf cert18)))
    (pad (blk609 (blk184 [])) (opp (pairOf cert52)))
    (pad (blk609 (blk182 [])) (pairOf cert17))
    (pad (blk609 (blk182 [])) (opp (turn (pairOf cert16))))

theorem cert1443 : Both (blk599 (blk602 (blk11 []))) :=
  @splitBoth (blk599 (blk602 (blk11 [])))
    (pad (blk599 (blk602 [])) (turn cert46))
    (pad (blk599 (blk257 [])) (pairOf cert47))
    (pad (blk599 (blk80 [])) (turn (pairOf cert563)))
    (opp (turn cert1434))
    (pad (blk338 []) (opp cert1442))
    (pad (blk599 (blk602 [])) (opp (turn (pairOf cert6))))

theorem cert1444 : Both (blk599 (blk602 [])) :=
  @splitBoth (blk599 (blk602 []))
    (pad (blk599 (blk80 [])) (turn (pairOf cert162)))
    (pad (blk129 []) (turn cert1412))
    cert1443
    (pad (blk599 (blk260 [])) (pairOf cert18))
    (pad (blk599 (blk257 [])) (pairOf cert17))
    (pad (blk599 (blk257 [])) (opp (turn (pairOf cert16))))

theorem cert1445 : Both (blk599 (blk257 [])) :=
  @splitBoth (blk599 (blk257 []))
    (pad (blk599 (blk260 [])) (turn cert46))
    cert1444
    (pad (blk129 []) (pairOf cert1385))
    (pad (blk599 (blk80 [])) cert1196)
    (pad (blk599 (blk259 [])) (opp (turn (pairOf cert7))))
    (pad (blk599 (blk260 [])) (opp (turn (pairOf cert6))))

theorem cert1446 : Both (blk599 (blk260 [])) :=
  @splitBoth (blk599 (blk260 []))
    (pad (blk599 (blk259 [])) (turn (pairOf cert6)))
    (pad (blk599 (blk80 [])) cert206)
    cert1445
    (pad (blk129 []) (opp (turn cert1388)))
    (pad (blk599 []) (opp (turn cert1197)))
    (pad (blk599 (blk259 [])) (opp (turn cert46)))

theorem cert1447 : Both (blk599 (blk259 [])) :=
  @splitBoth (blk599 (blk259 []))
    (pad (blk599 (blk91 [])) (turn (pairOf cert6)))
    (pad (blk599 (blk80 [])) (turn (pairOf cert7)))
    (pad (blk599 []) (opp cert1196))
    cert1446
    (pad (blk513 []) (opp (pairOf cert539)))
    (pad (blk599 (blk91 [])) (opp (turn cert46)))

theorem cert1448 : Both (blk599 (blk91 [])) :=
  @splitBoth (blk599 (blk91 []))
    (pad (blk599 (blk80 [])) (turn cert46))
    (pad (blk338 []) (turn (pairOf cert405)))
    (pad (blk129 []) (turn cert739))
    cert1447
    (pad (blk599 []) (opp cert206))
    (pad (blk599 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert1449 : Both (blk599 (blk80 [])) :=
  @splitBoth (blk599 (blk80 []))
    (pad (blk599 (blk79 [])) (turn cert46))
    (pad (blk59 []) (turn cert1401))
    cert1448
    (pad (blk201 []) cert503)
    (pad (blk599 []) (opp (turn (pairOf cert7))))
    (pad (blk599 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert1453 : Both (blk625 (blk624 [])) :=
  @splitBoth (blk625 (blk624 []))
    (pad (blk625 (blk626 [])) (turn (pairOf cert6)))
    (pad (blk625 (blk469 [])) (turn (pairOf cert7)))
    (pad (blk625 (blk80 [])) (pairOf cert119))
    (pairOf cert1451)
    (pairOf cert1452)
    (pad (blk625 (blk472 [])) (opp (turn (pairOf cert42))))

theorem cert1454 : Both (blk625 (blk626 [])) :=
  @splitBoth (blk625 (blk626 []))
    (pad (blk625 (blk472 [])) (turn (pairOf cert4)))
    (pad (blk625 (blk472 [])) (pairOf cert47))
    (pad (blk44 []) (turn (pairOf cert1450)))
    cert1453
    (pad (blk625 (blk79 [])) (opp (turn (pairOf cert624))))
    (pad (blk625 (blk469 [])) (opp (turn (pairOf cert6))))

theorem cert1455 : Both (blk625 (blk469 [])) :=
  @splitBoth (blk625 (blk469 []))
    (pad (blk625 (blk76 [])) (turn (pairOf cert2)))
    (pad (blk44 []) (turn (pairOf cert1347)))
    cert1454
    (pad (blk627 []) (opp (pairOf cert113)))
    (pad (blk625 (blk472 [])) (pairOf cert17))
    (pad (blk625 (blk472 [])) (opp (turn (pairOf cert16))))

theorem cert1456 : Both (blk625 (blk472 [])) :=
  @splitBoth (blk625 (blk472 []))
    (pad (blk625 (blk80 [])) (turn (pairOf cert2)))
    cert1455
    (pad (blk44 []) (turn (pairOf cert1374)))
    (pad (blk627 []) (opp (pairOf cert517)))
    (pad (blk625 (blk76 [])) (pairOf cert17))
    (pad (blk625 (blk76 [])) (opp (turn (pairOf cert16))))

theorem cert1457 : Both (blk521 (blk180 [])) :=
  @splitBoth (blk521 (blk180 []))
    (pad (blk521 (blk80 [])) (turn (pairOf cert5)))
    (pad (blk73 []) (turn (pairOf cert622)))
    cert1096
    (pad (blk74 []) (opp (pairOf cert530)))
    (pad (blk522 []) (opp (turn cert210)))
    (pad (blk521 (blk91 [])) (opp (turn (pairOf cert6))))

theorem cert1458 : Both (blk521 (blk91 [])) :=
  @splitBoth (blk521 (blk91 []))
    (pad (blk521 (blk79 [])) (turn (pairOf cert5)))
    (turn cert1456)
    cert1457
    (pad (blk75 []) (opp (pairOf cert480)))
    (pad (blk74 []) (opp (pairOf cert74)))
    (pad (blk521 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert1459 : Both (blk521 (blk80 [])) :=
  @splitBoth (blk521 (blk80 []))
    (pad (blk521 (blk79 [])) (turn cert46))
    (pad (blk73 []) (turn (pairOf cert1088)))
    cert1458
    (pad (blk74 []) (opp cert488))
    (pad (blk521 []) (opp (turn (pairOf cert7))))
    (pad (blk521 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert1463 : Both (blk521 (blk490 (blk266 []))) :=
  @splitBoth (blk521 (blk490 (blk266 [])))
    (pad (blk521 (blk490 (blk184 []))) (turn (pairOf cert16)))
    (pad (blk521 (blk490 (blk184 []))) (opp (pairOf cert17)))
    (pad (blk521 (blk491 [])) (pairOf cert517))
    (pairOf cert1462)
    (pad (blk74 []) (opp (turn (pairOf cert1310))))
    (pad (blk521 (blk490 (blk100 []))) (opp (turn (pairOf cert2))))

theorem cert1464 : Both (blk521 (blk490 (blk184 []))) :=
  @splitBoth (blk521 (blk490 (blk184 [])))
    (pad (blk521 (blk490 (blk100 []))) (turn (pairOf cert16)))
    (pad (blk521 (blk490 (blk100 []))) (opp (pairOf cert17)))
    (pad (blk521 (blk490 (blk11 []))) (opp (pairOf cert18)))
    (pad (blk521 (blk493 [])) (pairOf cert906))
    cert1463
    (pad (blk521 (blk211 [])) (opp (turn (pairOf cert1117))))

theorem cert1465 : Both (blk521 (blk490 (blk100 []))) :=
  @splitBoth (blk521 (blk490 (blk100 [])))
    (pad (blk521 (blk490 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk521 (blk490 [])) (turn (pairOf cert7)))
    (pad (blk521 (blk493 [])) (pairOf cert119))
    (pad (blk59 []) (pairOf cert1461))
    cert1464
    (pad (blk521 (blk491 [])) (opp (turn (pairOf cert42))))

theorem cert1466 : Both (blk521 (blk490 (blk11 []))) :=
  @splitBoth (blk521 (blk490 (blk11 [])))
    (pad (blk521 (blk491 [])) (turn (pairOf cert4)))
    (pad (blk521 (blk491 [])) (pairOf cert47))
    (pairOf cert1460)
    cert1465
    (pad (blk521 (blk248 [])) (opp (turn (pairOf cert624))))
    (pad (blk521 (blk490 [])) (opp (turn (pairOf cert6))))

theorem cert1467 : Both (blk521 (blk490 [])) :=
  @splitBoth (blk521 (blk490 []))
    (pad (blk521 (blk492 [])) (turn (pairOf cert2)))
    (pad (blk521 (blk79 [])) (turn (pairOf cert975)))
    cert1466
    (pad (blk522 []) (opp (pairOf cert218)))
    (pad (blk521 (blk491 [])) (pairOf cert17))
    (pad (blk521 (blk491 [])) (opp (turn (pairOf cert16))))

theorem cert1474 : Both (blk629 (blk628 (blk91 []))) :=
  @splitBoth (blk629 (blk628 (blk91 [])))
    (pad (blk629 (blk628 (blk79 []))) (turn (pairOf cert5)))
    (pad (blk629 (blk384 [])) (turn (pairOf cert405)))
    (turn (pairOf cert1472))
    (opp (turn (pairOf cert1473)))
    (pad (blk629 (blk630 [])) (opp (pairOf cert117)))
    (pad (blk629 (blk628 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert1475 : Both (blk629 (blk628 (blk80 []))) :=
  @splitBoth (blk629 (blk628 (blk80 [])))
    (pad (blk629 (blk630 [])) (turn (pairOf cert42)))
    (turn (pairOf cert1471))
    cert1474
    (pad (blk629 (blk103 [])) (opp (pairOf cert383)))
    (pad (blk629 (blk628 [])) (opp (turn (pairOf cert7))))
    (pad (blk629 (blk628 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert1476 : Both (blk629 (blk628 (blk79 []))) :=
  @splitBoth (blk629 (blk628 (blk79 [])))
    (pad (blk629 (blk628 [])) (turn (pairOf cert6)))
    (turn (pairOf cert1470))
    cert1475
    (pad (blk629 (blk100 [])) (opp (turn (pairOf cert780))))
    (pad (blk629 (blk630 [])) (opp (pairOf cert47)))
    (pad (blk629 (blk630 [])) (opp (turn (pairOf cert4))))

theorem cert1477 : Both (blk629 (blk628 [])) :=
  @splitBoth (blk629 (blk628 []))
    (pad (blk629 (blk630 [])) (turn (pairOf cert16)))
    (pad (blk629 (blk630 [])) (opp (pairOf cert17)))
    (pad (blk629 (blk11 [])) (opp (pairOf cert20)))
    cert1476
    (pad (blk100 []) (opp (turn cert787)))
    (pad (blk629 (blk385 [])) (opp (turn (pairOf cert2))))

theorem cert1478 : Both (blk629 (blk630 [])) :=
  @splitBoth (blk629 (blk630 []))
    (pad (blk629 (blk385 [])) (turn (pairOf cert16)))
    (pad (blk629 (blk385 [])) (opp (pairOf cert17)))
    (pad (blk629 (blk384 [])) (opp (pairOf cert18)))
    (pad (blk103 []) (opp (turn cert761)))
    cert1477
    (pad (blk629 (blk11 [])) (opp (turn cert63)))

theorem cert1479 : Both (blk629 (blk385 [])) :=
  @splitBoth (blk629 (blk385 []))
    (pad (blk629 (blk384 [])) (turn (pairOf cert6)))
    (pad (blk629 []) (turn (pairOf cert13)))
    (pad (blk541 []) (pairOf cert370))
    (opp (turn (pairOf cert1074)))
    cert1478
    (pad (blk629 (blk103 [])) (opp (turn (pairOf cert5))))

theorem cert1485 : Both (blk581 (blk631 (blk203 (blk245 [])))) :=
  @splitBoth (blk581 (blk631 (blk203 (blk245 []))))
    (pad (blk581 (blk631 (blk203 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk581 (blk631 (blk359 []))) (turn (pairOf cert336)))
    (pairOf cert1483)
    (pad (blk581 []) (opp (pairOf cert1484)))
    (pad (blk581 (blk631 (blk359 []))) (opp (turn (pairOf cert333))))
    (pad (blk581 (blk631 (blk203 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert1486 : Both (blk581 (blk631 (blk203 (blk248 [])))) :=
  @splitBoth (blk581 (blk631 (blk203 (blk248 []))))
    (pad (blk581 (blk631 (blk203 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk581 (blk631 (blk43 []))) (turn (pairOf cert336)))
    (pairOf cert1482)
    cert1485
    (pad (blk581 (blk631 (blk43 []))) (opp (turn (pairOf cert333))))
    (pad (blk581 (blk631 (blk203 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert1487 : Both (blk581 (blk631 (blk203 (blk211 [])))) :=
  @splitBoth (blk581 (blk631 (blk203 (blk211 []))))
    (pad (blk581 (blk631 (blk203 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk581 (blk631 (blk175 []))) (turn (pairOf cert336)))
    (pad (blk581 []) (opp (pairOf cert1481)))
    cert1486
    (pad (blk581 (blk631 (blk175 []))) (opp (turn (pairOf cert333))))
    (pad (blk581 (blk631 (blk203 []))) (opp (turn (pairOf cert5))))

theorem cert1488 : Both (blk581 (blk631 (blk203 (blk79 [])))) :=
  @splitBoth (blk581 (blk631 (blk203 (blk79 []))))
    (pad (blk581 (blk631 (blk203 []))) (turn (pairOf cert6)))
    (pad (blk581 (blk631 (blk44 []))) (turn (pairOf cert336)))
    (pairOf cert1480)
    cert1487
    (pad (blk581 (blk631 (blk44 []))) (opp (turn (pairOf cert333))))
    (pad (blk581 (blk631 (blk204 []))) (opp (turn (pairOf cert5))))

theorem cert1489 : Both (blk414 (blk421 [])) :=
  @splitBoth (blk414 (blk421 []))
    (pad (blk414 (blk275 [])) (turn (pairOf cert16)))
    (pad (blk414 (blk275 [])) (opp (pairOf cert17)))
    (pad (blk75 []) (opp (pairOf cert20)))
    (pad (blk59 []) (pairOf cert326))
    (opp (turn (pairOf cert328)))
    (pad (blk414 (blk79 [])) (opp (turn (pairOf cert2))))

theorem cert1490 : Both (blk414 (blk275 [])) :=
  @splitBoth (blk414 (blk275 []))
    (pad (blk414 (blk79 [])) (turn (pairOf cert16)))
    (pad (blk414 (blk79 [])) (opp (pairOf cert17)))
    (pad (blk414 []) (opp (pairOf cert18)))
    (pad (blk59 []) (pairOf cert325))
    cert1489
    (pad (blk73 []) (opp (turn (pairOf cert51))))

theorem cert1491 : Both (blk581 (blk631 (blk203 []))) :=
  @splitBoth (blk581 (blk631 (blk203 [])))
    (pad (blk581 (blk631 (blk204 []))) (turn (pairOf cert6)))
    (pad (blk581 (blk631 (blk59 []))) (turn (pairOf cert368)))
    (pad (blk130 []) (turn cert779))
    cert1488
    (pad (blk581 (blk632 [])) cert1490)
    (pad (blk581 (blk631 (blk359 []))) (opp (turn (pairOf cert5))))

theorem cert1492 : Both (blk581 (blk631 (blk204 []))) :=
  @splitBoth (blk581 (blk631 (blk204 [])))
    (pad (blk581 (blk631 (blk359 []))) (turn (pairOf cert6)))
    (pad (blk581 (blk631 (blk59 []))) (turn (pairOf cert13)))
    (pad (blk581 (blk631 [])) (pairOf cert370))
    cert1491
    (pad (blk581 []) (opp (pairOf cert754)))
    (pad (blk581 (blk631 (blk43 []))) (opp (turn (pairOf cert5))))

theorem cert1493 : Both (blk581 (blk631 (blk359 []))) :=
  @splitBoth (blk581 (blk631 (blk359 [])))
    (pad (blk581 (blk631 (blk43 []))) (turn (pairOf cert6)))
    (pad (blk581 (blk631 [])) (pairOf cert101))
    (pad (blk581 (blk0 [])) (turn cert1479))
    cert1492
    (pad (blk581 (blk633 [])) (opp (turn cert749)))
    (pad (blk581 (blk631 (blk175 []))) (opp (turn (pairOf cert5))))

theorem cert1494 : Both (blk581 (blk631 (blk43 []))) :=
  @splitBoth (blk581 (blk631 (blk43 [])))
    (pad (blk581 (blk631 (blk175 []))) (turn (pairOf cert6)))
    (pad (blk581 (blk631 [])) (pairOf cert117))
    (pairOf cert1469)
    cert1493
    (pad (blk581 (blk634 [])) (opp (turn (pairOf cert405))))
    (pad (blk581 (blk631 (blk175 []))) (opp (turn cert46)))

theorem cert1495 : Both (blk581 (blk631 (blk175 []))) :=
  @splitBoth (blk581 (blk631 (blk175 [])))
    (pad (blk581 (blk631 (blk44 []))) (turn (pairOf cert6)))
    (pad (blk581 (blk631 (blk59 []))) (turn (pairOf cert7)))
    (pad (blk581 (blk0 [])) (turn cert728))
    cert1494
    (pad (blk581 (blk83 [])) (opp cert739))
    (pad (blk581 (blk631 (blk44 []))) (opp (turn cert46)))

theorem cert1496 : Both (blk581 (blk631 (blk44 []))) :=
  @splitBoth (blk581 (blk631 (blk44 [])))
    (pad (blk581 (blk631 (blk59 []))) (turn cert46))
    (pad (blk581 (blk631 [])) (pairOf cert47))
    (pad (blk201 []) (pairOf cert1468))
    cert1495
    (pad (blk581 (blk263 [])) (opp (turn cert413)))
    (pad (blk581 (blk631 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert1497 : Both (blk581 (blk631 (blk59 []))) :=
  @splitBoth (blk581 (blk631 (blk59 [])))
    (pad (blk581 (blk632 [])) (turn (pairOf cert2)))
    (pad (blk129 []) cert1467)
    cert1496
    (pad (blk581 (blk83 [])) (opp (pairOf cert519)))
    (pad (blk581 (blk631 [])) (pairOf cert17))
    (pad (blk581 (blk631 [])) (opp (turn (pairOf cert16))))

theorem cert1499 : Both (blk635 (blk455 [])) :=
  @splitBoth (blk635 (blk455 []))
    (pad (blk635 (blk51 [])) (turn (pairOf cert5)))
    (pad (blk636 []) (turn (pairOf cert433)))
    (turn (pairOf cert1498))
    (pad (blk11 []) (pairOf cert1145))
    (pad (blk635 (blk11 [])) (pairOf cert415))
    (pad (blk635 (blk507 [])) (opp (turn (pairOf cert6))))

theorem cert1500 : Both (blk635 (blk507 [])) :=
  @splitBoth (blk635 (blk507 []))
    (pad (blk635 (blk46 [])) (turn (pairOf cert4)))
    (pad (blk635 (blk46 [])) (pairOf cert47))
    cert1499
    (pad (blk123 []) (pairOf cert1144))
    (pad (blk218 []) (opp (pairOf cert515)))
    (pad (blk635 (blk51 [])) (opp (turn (pairOf cert6))))

theorem cert1501 : Both (blk635 (blk51 [])) :=
  @splitBoth (blk635 (blk51 []))
    (pad (blk635 (blk11 [])) (turn (pairOf cert2)))
    (pad (blk125 []) (turn (pairOf cert906)))
    cert1500
    (pad (blk218 []) (opp (pairOf cert517)))
    (pad (blk635 (blk46 [])) (pairOf cert17))
    (pad (blk635 (blk46 [])) (opp (turn (pairOf cert16))))

theorem cert1506 : Both (blk635 (blk637 (blk0 []))) :=
  @splitBoth (blk635 (blk637 (blk0 [])))
    (pad (blk635 (blk637 [])) (turn (pairOf cert16)))
    (pad (blk635 (blk637 [])) (opp (pairOf cert17)))
    (pad (blk635 (blk638 [])) (opp (pairOf cert18)))
    (pad (blk636 []) (opp (turn (pairOf cert1504))))
    (opp (turn (pairOf cert1505)))
    (pad (blk635 (blk46 [])) (opp (turn (pairOf cert24))))

theorem cert1507 : Both (blk635 (blk637 [])) :=
  @splitBoth (blk635 (blk637 []))
    (pad (blk635 (blk638 [])) (turn (pairOf cert6)))
    (pad (blk635 (blk46 [])) (turn (pairOf cert13)))
    (pad (blk635 (blk11 [])) (pairOf cert370))
    (pad (blk635 []) (pairOf cert327))
    cert1506
    (pad (blk635 (blk543 [])) (opp (turn (pairOf cert5))))

theorem cert1508 : Both (blk635 (blk638 [])) :=
  @splitBoth (blk635 (blk638 []))
    (pad (blk635 (blk543 [])) (turn (pairOf cert6)))
    (pad (blk635 (blk11 [])) (pairOf cert101))
    (pairOf cert1503)
    cert1507
    (pad (blk635 []) (opp (turn (pairOf cert66))))
    (pad (blk635 (blk545 [])) (opp (turn (pairOf cert5))))

theorem cert1509 : Both (blk635 (blk543 [])) :=
  @splitBoth (blk635 (blk543 []))
    (pad (blk635 (blk545 [])) (turn (pairOf cert6)))
    (pad (blk635 (blk11 [])) (pairOf cert117))
    (pairOf cert1502)
    cert1508
    (pad (blk635 []) (opp (turn (pairOf cert281))))
    (pad (blk635 (blk177 [])) (opp (turn (pairOf cert5))))

theorem cert1510 : Both (blk635 (blk545 [])) :=
  @splitBoth (blk635 (blk545 []))
    (pad (blk635 (blk177 [])) (turn (pairOf cert6)))
    (pad (blk635 (blk46 [])) (turn (pairOf cert7)))
    (pad (blk123 []) cert303)
    cert1509
    (pad (blk218 []) (opp (pairOf cert1157)))
    (pad (blk635 (blk11 [])) (opp (turn (pairOf cert42))))

theorem cert1511 : Both (blk635 (blk177 [])) :=
  @splitBoth (blk635 (blk177 []))
    (pad (blk635 (blk11 [])) (turn (pairOf cert4)))
    (pad (blk635 (blk11 [])) (pairOf cert47))
    (pad (blk11 []) (turn cert1152))
    cert1510
    (pad (blk218 []) (opp (pairOf cert186)))
    (pad (blk635 (blk46 [])) (opp (turn (pairOf cert6))))

theorem cert1512 : Both (blk635 (blk46 [])) :=
  @splitBoth (blk635 (blk46 []))
    (pad (blk125 []) (turn (pairOf cert152)))
    cert1501
    cert1511
    (pad (blk635 []) (pairOf cert18))
    (pad (blk635 (blk11 [])) (pairOf cert17))
    (pad (blk635 (blk11 [])) (opp (turn (pairOf cert16))))

theorem cert1514 : Both (blk612 (blk639 [])) :=
  @splitBoth (blk612 (blk639 []))
    (pad (blk612 (blk284 [])) (turn (pairOf cert5)))
    (pairOf cert1513)
    (pad (blk612 []) (opp (pairOf cert327)))
    (pad (blk612 (blk79 [])) (opp (pairOf cert370)))
    (pad (blk612 (blk275 [])) (opp (turn (pairOf cert13))))
    (pad (blk612 (blk640 [])) (opp (turn (pairOf cert6))))

theorem cert1517 : Both (blk484 (blk602 (blk11 []))) :=
  @splitBoth (blk484 (blk602 (blk11 [])))
    (pad (blk484 (blk257 [])) (turn (pairOf cert4)))
    (pad (blk484 (blk257 [])) (pairOf cert47))
    (pad (blk484 (blk80 [])) (turn (pairOf cert563)))
    (pairOf cert1515)
    (pad (blk19 []) (opp (turn (pairOf cert1516))))
    (pad (blk484 (blk602 [])) (opp (turn (pairOf cert6))))

theorem cert1518 : Both (blk484 (blk602 [])) :=
  @splitBoth (blk484 (blk602 []))
    (pad (blk484 (blk80 [])) (turn (pairOf cert162)))
    (pad (blk59 []) (turn cert1514))
    cert1517
    (pad (blk484 (blk260 [])) (pairOf cert18))
    (pad (blk484 (blk257 [])) (pairOf cert17))
    (pad (blk484 (blk257 [])) (opp (turn (pairOf cert16))))

theorem cert1520 : Both (blk641 (blk640 [])) :=
  @splitBoth (blk641 (blk640 []))
    (pad (blk641 (blk285 [])) (turn (pairOf cert5)))
    (pad (blk641 []) (turn (pairOf cert66)))
    (turn (pairOf cert1519))
    (pad (blk11 []) (pairOf cert450))
    (pad (blk641 (blk79 [])) (opp (pairOf cert101)))
    (pad (blk641 (blk284 [])) (opp (turn (pairOf cert6))))

theorem cert1523 : Both (blk643 (blk642 [])) :=
  @splitBoth (blk643 (blk642 []))
    (pad (blk643 (blk644 [])) (turn (pairOf cert16)))
    (pad (blk643 (blk644 [])) (opp (pairOf cert17)))
    (pad (blk643 (blk532 [])) (opp (pairOf cert18)))
    (opp (turn (pairOf cert1521)))
    (pad (blk35 []) (opp (turn (pairOf cert1522))))
    (pad (blk643 (blk100 [])) (opp (turn (pairOf cert162))))

theorem cert1524 : Both (blk643 (blk644 [])) :=
  @splitBoth (blk643 (blk644 []))
    (pad (blk643 (blk532 [])) (turn (pairOf cert6)))
    (pad (blk643 (blk549 [])) (turn (pairOf cert7)))
    (pad (blk643 []) (turn (pairOf cert268)))
    (pad (blk427 []) (pairOf cert677))
    cert1523
    (pad (blk643 (blk100 [])) (opp (turn (pairOf cert10))))

theorem cert1525 : Both (blk635 (blk378 [])) :=
  @splitBoth (blk635 (blk378 []))
    (pad (blk635 (blk380 [])) (turn (pairOf cert5)))
    (pad (blk635 []) (turn (pairOf cert592)))
    (pad (blk11 []) (turn cert1520))
    (pad (blk11 []) cert1524)
    (pad (blk635 []) (opp (turn (pairOf cert199))))
    (pad (blk635 (blk379 [])) (opp (turn (pairOf cert6))))

theorem cert1526 : Both (blk484 (blk257 [])) :=
  @splitBoth (blk484 (blk257 []))
    (pad (blk484 (blk80 [])) (turn (pairOf cert10)))
    cert1518
    (pad (blk59 []) cert1525)
    (pad (blk484 []) (opp (turn (pairOf cert268))))
    (pad (blk484 (blk259 [])) (opp (turn (pairOf cert7))))
    (pad (blk484 (blk260 [])) (opp (turn (pairOf cert6))))

theorem cert1527 : Both (blk484 (blk260 [])) :=
  @splitBoth (blk484 (blk260 []))
    (pad (blk484 (blk259 [])) (turn (pairOf cert6)))
    (pad (blk44 []) (turn (pairOf cert448)))
    cert1526
    (pad (blk645 []) (opp (pairOf cert267)))
    (pad (blk485 []) (opp (turn (pairOf cert266))))
    (pad (blk484 (blk91 [])) (opp (turn (pairOf cert5))))

theorem cert1528 : Both (blk408 (blk83 [])) :=
  @splitBoth (blk408 (blk83 []))
    (pad (blk408 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk177 []) (turn (pairOf cert280)))
    (pairOf cert1504)
    (pad (blk46 []) (opp (turn (pairOf cert565))))
    (pad (blk408 []) (opp (pairOf cert47)))
    (pad (blk408 []) (opp (turn (pairOf cert4))))

theorem cert1532 : Both (blk647 (blk646 [])) :=
  @splitBoth (blk647 (blk646 []))
    (pad (blk647 (blk648 [])) (turn (pairOf cert16)))
    (pad (blk647 (blk648 [])) (opp (pairOf cert17)))
    (pad (blk647 (blk649 [])) (opp (pairOf cert18)))
    (pairOf cert1530)
    (opp (turn (pairOf cert1531)))
    (pad (blk647 (blk79 [])) (opp (turn (pairOf cert152))))

theorem cert1533 : Both (blk647 (blk648 [])) :=
  @splitBoth (blk647 (blk648 []))
    (pad (blk647 (blk649 [])) (turn (pairOf cert6)))
    (pad (blk647 (blk76 [])) (turn (pairOf cert7)))
    (pad (blk650 []) (opp (pairOf cert291)))
    (pairOf cert1529)
    cert1532
    (pad (blk647 (blk80 [])) (opp (turn (pairOf cert42))))

theorem cert1536 : Both (blk652 (blk651 (blk46 []))) :=
  @splitBoth (blk652 (blk651 (blk46 [])))
    (pad (blk652 (blk248 [])) (turn (pairOf cert729)))
    (turn (pairOf cert1534))
    (pairOf cert1535)
    (pad (blk652 (blk651 [])) (pairOf cert18))
    (pad (blk652 (blk651 (blk11 []))) (pairOf cert17))
    (pad (blk652 (blk651 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert1538 : Both (blk652 (blk651 (blk11 []))) :=
  @splitBoth (blk652 (blk651 (blk11 [])))
    (pad (blk652 (blk653 [])) (turn (pairOf cert42)))
    cert1536
    (pairOf cert1537)
    (pad (blk652 (blk211 [])) (opp (pairOf cert383)))
    (pad (blk652 (blk654 [])) (opp (turn (pairOf cert7))))
    (pad (blk652 (blk651 [])) (opp (turn (pairOf cert6))))

theorem cert1539 : Both (blk652 (blk651 [])) :=
  @splitBoth (blk652 (blk651 []))
    (pad (blk652 (blk654 [])) (turn (pairOf cert6)))
    (pad (blk175 []) (turn cert1533))
    cert1538
    (pad (blk652 (blk79 [])) (opp (turn (pairOf cert780))))
    (pad (blk652 (blk653 [])) (opp (pairOf cert47)))
    (pad (blk652 (blk653 [])) (opp (turn (pairOf cert4))))

theorem cert1541 : Both (blk652 (blk654 [])) :=
  @splitBoth (blk652 (blk654 []))
    (pad (blk652 (blk653 [])) (turn (pairOf cert16)))
    (pad (blk652 (blk653 [])) (opp (pairOf cert17)))
    (pad (blk652 []) (opp (pairOf cert20)))
    cert1539
    (pad (blk43 []) (opp (turn (pairOf cert1540))))
    (pad (blk652 (blk245 [])) (opp (turn (pairOf cert2))))

theorem cert1542 : Both (blk652 (blk653 [])) :=
  @splitBoth (blk652 (blk653 []))
    (pad (blk652 (blk245 [])) (turn (pairOf cert16)))
    (pad (blk652 (blk245 [])) (opp (pairOf cert17)))
    (pad (blk652 (blk248 [])) (opp (pairOf cert18)))
    (pad (blk43 []) (opp (turn cert1528)))
    cert1541
    (pad (blk652 []) (opp (turn cert63)))

theorem cert1543 : Both (blk655 (blk282 [])) :=
  @splitBoth (blk655 (blk282 []))
    (pad (blk655 (blk284 [])) (turn (pairOf cert6)))
    (pad (blk655 (blk285 [])) (turn (pairOf cert7)))
    (pad (blk655 []) (opp (pairOf cert278)))
    (pad (blk46 []) cert1527)
    (pad (blk46 []) (opp (turn cert1542)))
    (pad (blk655 (blk273 [])) (opp (turn cert41)))

theorem cert1544 : Both (blk655 (blk284 [])) :=
  @splitBoth (blk655 (blk284 []))
    (pad (blk655 (blk273 [])) (turn (pairOf cert5)))
    (pad (blk655 []) (turn (pairOf cert281)))
    (pad (blk507 []) (pairOf cert447))
    cert1543
    (pad (blk655 (blk79 [])) (opp (pairOf cert117)))
    (pad (blk655 (blk285 [])) (opp (turn (pairOf cert6))))

theorem cert1545 : Both (blk655 (blk285 [])) :=
  @splitBoth (blk655 (blk285 []))
    (pad (blk655 (blk273 [])) (turn cert46))
    (pad (blk51 []) cert1512)
    cert1544
    (pad (blk455 []) (pairOf cert291))
    (pad (blk655 (blk275 [])) (opp (turn (pairOf cert7))))
    (pad (blk655 (blk273 [])) (opp (turn (pairOf cert6))))

theorem cert1546 : Both (blk655 (blk273 [])) :=
  @splitBoth (blk655 (blk273 []))
    (pad (blk655 (blk275 [])) (turn (pairOf cert6)))
    (pad (blk507 []) (turn (pairOf cert280)))
    cert1545
    (pad (blk51 []) (opp (turn (pairOf cert565))))
    (pad (blk655 (blk79 [])) (opp (pairOf cert47)))
    (pad (blk655 (blk275 [])) (opp (turn cert46)))

theorem cert1547 : Both (blk581 (blk631 [])) :=
  @splitBoth (blk581 (blk631 []))
    (pad (blk581 []) (turn (pairOf cert324)))
    cert1497
    (pad (blk555 []) (opp cert1546))
    (pad (blk581 (blk634 [])) (pairOf cert18))
    (pad (blk581 (blk632 [])) (pairOf cert17))
    (pad (blk581 (blk632 [])) (opp (turn (pairOf cert16))))

theorem cert1548 : Both (blk581 (blk632 [])) :=
  @splitBoth (blk581 (blk632 []))
    (pad (blk581 (blk634 [])) (turn cert46))
    cert1547
    (pad (blk581 []) (opp (pairOf cert425)))
    (pad (blk581 (blk0 [])) (opp (turn cert831)))
    (pad (blk581 (blk633 [])) (opp (turn (pairOf cert7))))
    (pad (blk581 (blk634 [])) (opp (turn (pairOf cert6))))

theorem cert1552 : Both (blk595 (blk656 (blk11 []))) :=
  @splitBoth (blk595 (blk656 (blk11 [])))
    (pad (blk595 (blk568 [])) (turn (pairOf cert5)))
    (pad (blk595 (blk211 [])) (turn (pairOf cert333)))
    (turn (pairOf cert1550))
    (pad (blk100 []) (opp (pairOf cert1551)))
    (pad (blk595 (blk211 [])) (opp (turn (pairOf cert336))))
    (pad (blk595 (blk656 [])) (opp (turn (pairOf cert6))))

theorem cert1553 : Both (blk595 (blk656 [])) :=
  @splitBoth (blk595 (blk656 []))
    (pad (blk595 (blk214 [])) (turn (pairOf cert5)))
    (pad (blk11 []) (turn (pairOf cert1549)))
    cert1552
    (pad (blk595 []) (opp (pairOf cert686)))
    (pad (blk595 (blk79 [])) (opp (turn (pairOf cert368))))
    (pad (blk595 (blk568 [])) (opp (turn (pairOf cert6))))

theorem cert1554 : Both (blk595 (blk568 [])) :=
  @splitBoth (blk595 (blk568 []))
    (pad (blk595 (blk215 [])) (turn (pairOf cert5)))
    (pad (blk595 []) (turn (pairOf cert425)))
    cert1553
    (pad (blk184 []) (opp (pairOf cert922)))
    (pad (blk595 (blk79 [])) (opp (turn (pairOf cert13))))
    (pad (blk595 (blk214 [])) (opp (turn (pairOf cert6))))

theorem cert1555 : Both (blk595 (blk214 [])) :=
  @splitBoth (blk595 (blk214 []))
    (pad (blk595 (blk212 [])) (turn (pairOf cert5)))
    (pad (blk596 []) (turn (pairOf cert352)))
    cert1554
    (pad (blk100 []) (opp (pairOf cert924)))
    (pad (blk595 []) (opp (turn cert210)))
    (pad (blk595 (blk215 [])) (opp (turn (pairOf cert6))))

theorem cert1556 : Both (blk595 (blk215 [])) :=
  @splitBoth (blk595 (blk215 []))
    (pad (blk595 (blk211 [])) (turn (pairOf cert5)))
    (pad (blk184 []) (turn cert918))
    cert1555
    (pad (blk265 []) (opp cert362))
    (pad (blk596 []) (opp (turn (pairOf cert197))))
    (pad (blk595 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert1557 : Both (blk595 (blk212 [])) :=
  @splitBoth (blk595 (blk212 []))
    (pad (blk595 []) (turn cert41))
    (pad (blk184 []) (turn cert332))
    cert1556
    (pad (blk266 []) (opp (pairOf cert364)))
    (pad (blk595 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk595 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert1558 : Both (blk595 (blk211 [])) :=
  @splitBoth (blk595 (blk211 []))
    (pad (blk595 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk100 []) (opp (pairOf cert911)))
    cert1557
    (pad (blk184 []) (opp (pairOf cert333)))
    (pad (blk184 []) (opp (pairOf cert928)))
    (pad (blk595 []) (opp (turn (pairOf cert5))))

theorem cert1560 : Both (blk658 (blk657 [])) :=
  @splitBoth (blk658 (blk657 []))
    (pad (blk658 (blk80 [])) (turn (pairOf cert8)))
    (pad (blk57 []) (turn (pairOf cert399)))
    (pairOf cert1559)
    (pad (blk658 []) (opp (turn (pairOf cert384))))
    (pad (blk658 (blk91 [])) (opp (turn (pairOf cert7))))
    (pad (blk658 (blk259 [])) (opp (turn (pairOf cert6))))

theorem cert1563 : Both (blk659 (blk233 (blk79 []))) :=
  @splitBoth (blk659 (blk233 (blk79 [])))
    (pad (blk659 (blk233 [])) (turn (pairOf cert6)))
    (pad (blk659 (blk11 [])) (opp (pairOf cert520)))
    (pairOf cert1561)
    (pairOf cert1562)
    (pad (blk659 (blk70 [])) (opp (turn (pairOf cert266))))
    (pad (blk659 (blk235 [])) (opp (turn (pairOf cert5))))

theorem cert1564 : Both (blk659 (blk233 [])) :=
  @splitBoth (blk659 (blk233 []))
    (pad (blk659 (blk235 [])) (turn (pairOf cert6)))
    (pad (blk659 (blk234 [])) (turn (pairOf cert7)))
    (pad (blk123 []) cert1560)
    cert1563
    (pad (blk659 (blk11 [])) (opp (pairOf cert539)))
    (pad (blk659 (blk118 [])) (opp (turn (pairOf cert10))))

theorem cert1565 : Both (blk659 (blk235 [])) :=
  @splitBoth (blk659 (blk235 []))
    (pad (blk659 (blk376 [])) (turn (pairOf cert5)))
    (pad (blk659 []) (turn (pairOf cert518)))
    (pad (blk659 []) (turn (pairOf cert519)))
    cert1564
    (pad (blk659 (blk70 [])) (opp (pairOf cert117)))
    (pad (blk659 (blk234 [])) (opp (turn (pairOf cert6))))

theorem cert1566 : Both (blk659 (blk234 [])) :=
  @splitBoth (blk659 (blk234 []))
    (pad (blk659 (blk70 [])) (turn (pairOf cert42)))
    (pad (blk659 []) (turn (pairOf cert517)))
    cert1565
    (pad (blk124 []) (pairOf cert496))
    (pad (blk659 (blk118 [])) (opp (turn (pairOf cert7))))
    (pad (blk659 (blk376 [])) (opp (turn (pairOf cert6))))

theorem cert1567 : Both (blk659 (blk376 [])) :=
  @splitBoth (blk659 (blk376 []))
    (pad (blk659 (blk118 [])) (turn (pairOf cert6)))
    (pad (blk659 []) (turn (pairOf cert516)))
    cert1566
    (pad (blk125 []) (opp (turn cert549)))
    (pad (blk659 (blk70 [])) (opp (pairOf cert47)))
    (pad (blk659 (blk70 [])) (opp (turn (pairOf cert4))))

theorem cert1568 : Both (blk659 (blk118 [])) :=
  @splitBoth (blk659 (blk118 []))
    (pad (blk659 (blk70 [])) (turn (pairOf cert16)))
    (pad (blk659 (blk70 [])) (opp (pairOf cert17)))
    (pad (blk124 []) (pairOf cert504))
    cert1567
    (pad (blk123 []) (opp (turn (pairOf cert607))))
    (pad (blk659 (blk11 [])) (opp (turn (pairOf cert2))))

theorem cert1570 : Both (blk659 (blk70 [])) :=
  @splitBoth (blk659 (blk70 []))
    (pad (blk659 (blk11 [])) (turn (pairOf cert16)))
    (pad (blk659 (blk11 [])) (opp (pairOf cert17)))
    (pad (blk659 []) (pairOf cert52))
    (pad (blk659 []) (opp (turn (pairOf cert18))))
    cert1568
    (opp (turn (pairOf cert1569)))

theorem cert1571 : Both (blk659 (blk11 [])) :=
  @splitBoth (blk659 (blk11 []))
    (pad (blk659 []) (turn cert46))
    (pad (blk482 []) (pairOf cert47))
    (pad (blk35 []) (turn (pairOf cert780)))
    (opp (turn cert1558))
    cert1570
    (pad (blk659 []) (opp (turn (pairOf cert6))))

theorem cert1572 : Both (blk581 (blk634 [])) :=
  @splitBoth (blk581 (blk634 []))
    (pad (blk581 (blk633 [])) (turn (pairOf cert6)))
    (pad (blk581 []) (turn cert239))
    cert1548
    (pad (blk555 []) (opp (turn cert1571)))
    (pad (blk581 []) (opp (pairOf cert50)))
    (pad (blk581 (blk633 [])) (opp (turn cert46)))

theorem cert1573 : Both (blk581 (blk633 [])) :=
  @splitBoth (blk581 (blk633 []))
    (pad (blk581 (blk263 [])) (turn (pairOf cert6)))
    (pad (blk581 []) (opp (pairOf cert71)))
    (pad (blk555 []) (opp cert887))
    cert1572
    (pad (blk581 []) (opp cert579))
    (pad (blk581 (blk263 [])) (opp (turn cert46)))

theorem cert1574 : Both (blk581 (blk263 [])) :=
  @splitBoth (blk581 (blk263 []))
    (pad (blk581 (blk83 [])) (turn (pairOf cert6)))
    (pad (blk581 []) (opp cert130))
    (pad (blk129 []) cert1459)
    cert1573
    (pad (blk581 []) (opp cert560))
    (pad (blk581 (blk83 [])) (opp (turn cert46)))

theorem cert1575 : Both (blk581 (blk83 [])) :=
  @splitBoth (blk581 (blk83 []))
    (pad (blk581 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk201 []) (pairOf cert515))
    (pad (blk59 []) cert1449)
    cert1574
    (pad (blk581 []) (opp (pairOf cert47)))
    (pad (blk581 (blk0 [])) (opp (turn cert46)))

theorem cert1577 : Both (blk347 (blk506 [])) :=
  @splitBoth (blk347 (blk506 []))
    (pad (blk347 (blk494 [])) (turn (pairOf cert6)))
    (pad (blk347 (blk46 [])) (pairOf cert117))
    (pairOf cert1576)
    (pad (blk44 []) (opp (pairOf cert731)))
    (pad (blk347 []) (opp (turn (pairOf cert405))))
    (pad (blk347 (blk507 [])) (opp (turn (pairOf cert5))))

theorem cert1578 : Both (blk599 (blk598 [])) :=
  @splitBoth (blk599 (blk598 []))
    (pad (blk599 (blk473 [])) (turn (pairOf cert6)))
    (pad (blk599 (blk474 [])) (turn (pairOf cert7)))
    (pad (blk599 []) (opp (pairOf cert1302)))
    (pad (blk129 []) cert1577)
    (pad (blk59 []) (opp (turn cert1367)))
    (pad (blk599 (blk462 [])) (opp (turn (pairOf cert42))))

theorem cert1579 : Both (blk599 (blk473 [])) :=
  @splitBoth (blk599 (blk473 []))
    (pad (blk599 (blk462 [])) (turn (pairOf cert4)))
    (pad (blk599 (blk462 [])) (pairOf cert47))
    (pairOf cert1295)
    cert1578
    (pad (blk599 []) (opp (pairOf cert515)))
    (pad (blk599 (blk474 [])) (opp (turn (pairOf cert6))))

theorem cert1580 : Both (blk599 (blk474 [])) :=
  @splitBoth (blk599 (blk474 []))
    (pad (blk599 (blk85 [])) (turn (pairOf cert2)))
    (pairOf cert1294)
    cert1579
    (pad (blk599 []) (opp (pairOf cert517)))
    (pad (blk599 (blk462 [])) (pairOf cert17))
    (pad (blk599 (blk462 [])) (opp (turn (pairOf cert16))))

theorem cert1581 : Both (blk599 (blk462 [])) :=
  @splitBoth (blk599 (blk462 []))
    (pad (blk601 []) (opp cert157))
    cert1580
    (pad (blk513 []) (opp (pairOf cert906)))
    (pad (blk599 (blk83 [])) (pairOf cert18))
    (pad (blk599 (blk85 [])) (pairOf cert17))
    (pad (blk599 (blk85 [])) (opp (turn (pairOf cert16))))

theorem cert1584 : Both (blk347 (blk205 (blk248 []))) :=
  @splitBoth (blk347 (blk205 (blk248 [])))
    (pad (blk347 (blk205 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk347 (blk125 [])) (turn (pairOf cert208)))
    (pairOf cert1583)
    (pad (blk175 []) (opp (pairOf cert1060)))
    (pad (blk347 (blk125 [])) (opp (turn (pairOf cert352))))
    (pad (blk347 (blk205 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert1585 : Both (blk347 (blk205 (blk211 []))) :=
  @splitBoth (blk347 (blk205 (blk211 [])))
    (pad (blk347 (blk205 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk347 (blk125 [])) (turn (pairOf cert197)))
    (pad (blk347 (blk123 [])) cert362)
    cert1584
    (pad (blk348 []) (opp (turn (pairOf cert1059))))
    (pad (blk347 (blk205 [])) (opp (turn (pairOf cert5))))

theorem cert1586 : Both (blk347 (blk205 (blk79 []))) :=
  @splitBoth (blk347 (blk205 (blk79 [])))
    (pad (blk347 (blk205 [])) (turn (pairOf cert6)))
    (pad (blk347 (blk207 [])) (turn (pairOf cert7)))
    (pad (blk347 (blk35 [])) (pairOf cert364))
    cert1585
    (pad (blk175 []) (opp (pairOf cert1058)))
    (pad (blk347 (blk35 [])) (opp (turn (pairOf cert15))))

theorem cert1587 : Both (blk347 (blk205 [])) :=
  @splitBoth (blk347 (blk205 []))
    (pad (blk347 (blk124 [])) (turn (pairOf cert5)))
    (pad (blk347 (blk11 [])) (turn (pairOf cert333)))
    (pairOf cert1582)
    cert1586
    (pad (blk347 (blk11 [])) (opp (turn (pairOf cert336))))
    (pad (blk347 (blk207 [])) (opp (turn (pairOf cert6))))

theorem cert1591 : Both (blk509 (blk536 (blk202 []))) :=
  @splitBoth (blk509 (blk536 (blk202 [])))
    (pad (blk509 (blk536 (blk0 []))) (turn (pairOf cert16)))
    (pad (blk509 (blk536 (blk0 []))) (opp (pairOf cert17)))
    (pad (blk509 (blk248 [])) (pairOf cert519))
    (pairOf cert1589)
    (pad (blk59 []) (opp (turn (pairOf cert1590))))
    (pad (blk509 (blk536 [])) (opp (turn (pairOf cert2))))

theorem cert1592 : Both (blk509 (blk536 (blk0 []))) :=
  @splitBoth (blk509 (blk536 (blk0 [])))
    (pad (blk509 (blk536 [])) (turn (pairOf cert16)))
    (pad (blk509 (blk536 [])) (opp (pairOf cert17)))
    (pad (blk509 (blk538 [])) (opp (pairOf cert18)))
    (pairOf cert1588)
    cert1591
    (pad (blk509 (blk211 [])) (opp (turn (pairOf cert372))))

theorem cert1594 : Both (blk662 (blk661 (blk660 []))) :=
  @splitBoth (blk662 (blk661 (blk660 [])))
    (pad (blk662 (blk661 (blk421 []))) (turn (pairOf cert42)))
    (turn (pairOf cert1593))
    (pad (blk662 []) (turn (pairOf cert1111)))
    (pad (blk662 (blk661 (blk79 []))) (opp (pairOf cert119)))
    (pad (blk662 (blk661 (blk594 []))) (opp (turn (pairOf cert7))))
    (pad (blk662 (blk661 (blk663 []))) (opp (turn (pairOf cert6))))

theorem cert1595 : Both (blk662 (blk661 (blk663 []))) :=
  @splitBoth (blk662 (blk661 (blk663 [])))
    (pad (blk662 (blk661 (blk594 []))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 [])) (turn (pairOf cert624)))
    cert1594
    (pad (blk662 []) (opp (turn (pairOf cert1110))))
    (pad (blk662 (blk661 (blk421 []))) (opp (pairOf cert47)))
    (pad (blk662 (blk661 (blk421 []))) (opp (turn (pairOf cert4))))

theorem cert1598 : Both (blk347 (blk392 (blk567 (blk79 [])))) :=
  @splitBoth (blk347 (blk392 (blk567 (blk79 []))))
    (pad (blk347 (blk392 (blk567 []))) (turn (pairOf cert6)))
    (pad (blk347 (blk392 (blk212 []))) (turn (pairOf cert197)))
    (pad (blk347 (blk392 (blk79 []))) (turn (pairOf cert1596)))
    (pairOf cert1597)
    (pad (blk175 []) (opp (pairOf cert1127)))
    (pad (blk347 (blk392 (blk568 []))) (opp (turn (pairOf cert5))))

theorem cert1599 : Both (blk347 (blk392 (blk567 []))) :=
  @splitBoth (blk347 (blk392 (blk567 [])))
    (pad (blk347 (blk392 (blk568 []))) (turn (pairOf cert6)))
    (pad (blk347 (blk392 (blk214 []))) (turn (pairOf cert7)))
    (pad (blk347 (blk123 [])) (pairOf cert684))
    cert1598
    (pad (blk347 (blk392 (blk79 []))) (opp (turn (pairOf cert370))))
    (pad (blk347 (blk392 (blk79 []))) (opp (turn (pairOf cert14))))

theorem cert1600 : Both (blk347 (blk392 (blk568 []))) :=
  @splitBoth (blk347 (blk392 (blk568 [])))
    (pad (blk347 (blk392 (blk215 []))) (turn (pairOf cert5)))
    (pad (blk347 (blk392 [])) (turn (pairOf cert425)))
    (pad (blk44 []) (turn cert1595))
    cert1599
    (pad (blk347 (blk392 (blk79 []))) (opp (turn (pairOf cert13))))
    (pad (blk347 (blk392 (blk214 []))) (opp (turn (pairOf cert6))))

theorem cert1601 : Both (blk347 (blk392 (blk214 []))) :=
  @splitBoth (blk347 (blk392 (blk214 [])))
    (pad (blk347 (blk392 (blk212 []))) (turn (pairOf cert5)))
    (pad (blk347 (blk207 [])) (turn (pairOf cert352)))
    cert1600
    (pad (blk348 []) (opp cert1126))
    (pad (blk347 (blk392 [])) (opp (turn cert210)))
    (pad (blk347 (blk392 (blk215 []))) (opp (turn (pairOf cert6))))

theorem cert1602 : Both (blk599 (blk665 (blk664 []))) :=
  @splitBoth (blk599 (blk665 (blk664 [])))
    (pad (blk599 (blk665 (blk384 []))) (turn (pairOf cert5)))
    (pad (blk599 (blk665 [])) (turn (pairOf cert530)))
    (pad (blk129 []) cert1601)
    (pad (blk201 []) (opp (turn cert1119)))
    (pad (blk599 (blk665 (blk11 []))) (opp (turn (pairOf cert197))))
    (pad (blk599 (blk665 (blk430 []))) (opp (turn (pairOf cert6))))

theorem cert1603 : Both (blk599 (blk665 (blk430 []))) :=
  @splitBoth (blk599 (blk665 (blk430 [])))
    (pad (blk599 (blk665 (blk100 []))) (turn cert41))
    (pad (blk513 []) (opp cert1592))
    cert1602
    (pad (blk599 (blk122 [])) (pairOf cert354))
    (pad (blk599 (blk665 (blk103 []))) (opp (turn (pairOf cert7))))
    (pad (blk599 (blk665 (blk384 []))) (opp (turn (pairOf cert6))))

theorem cert1604 : Both (blk599 (blk665 (blk384 []))) :=
  @splitBoth (blk599 (blk665 (blk384 [])))
    (pad (blk599 (blk665 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk599 (blk666 [])) (turn cert210))
    cert1603
    (pad (blk513 []) (opp (pairOf cert1109)))
    (pad (blk599 (blk122 [])) (opp (turn (pairOf cert352))))
    (pad (blk599 (blk665 (blk100 []))) (opp (turn (pairOf cert5))))

theorem cert1605 : Both (blk599 (blk665 (blk103 []))) :=
  @splitBoth (blk599 (blk665 (blk103 [])))
    (pad (blk599 (blk665 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk599 (blk122 [])) (turn (pairOf cert197)))
    (pad (blk599 (blk81 [])) cert362)
    cert1604
    (pad (blk599 []) (opp cert1108))
    (pad (blk599 (blk665 (blk100 []))) (opp (turn cert46)))

theorem cert1606 : Both (blk599 (blk665 (blk100 []))) :=
  @splitBoth (blk599 (blk665 (blk100 [])))
    (pad (blk599 (blk665 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk599 (blk665 [])) (turn (pairOf cert7)))
    (pad (blk599 (blk85 [])) (pairOf cert364))
    cert1605
    (pad (blk513 []) (opp cert1083))
    (pad (blk599 (blk665 (blk11 []))) (opp (turn cert46)))

theorem cert1607 : Both (blk599 (blk665 (blk11 []))) :=
  @splitBoth (blk599 (blk665 (blk11 [])))
    (pad (blk599 (blk665 [])) (turn cert46))
    (pad (blk599 (blk83 [])) (turn (pairOf cert333)))
    (pad (blk129 []) cert1587)
    cert1606
    (pad (blk599 (blk85 [])) cert238)
    (pad (blk599 (blk665 [])) (opp (turn (pairOf cert6))))

theorem cert1608 : Both (blk599 (blk665 [])) :=
  @splitBoth (blk599 (blk665 []))
    (pad (blk599 (blk666 [])) (turn cert46))
    (pad (blk599 []) (opp cert332))
    cert1607
    (pad (blk513 []) (opp (pairOf cert671)))
    (pad (blk599 (blk83 [])) cert238)
    (pad (blk599 (blk666 [])) (opp (turn (pairOf cert6))))

theorem cert1609 : Both (blk599 (blk666 [])) :=
  @splitBoth (blk599 (blk666 []))
    (pad (blk599 (blk122 [])) (turn cert46))
    (pairOf cert1310)
    cert1608
    (pad (blk599 []) (opp (pairOf cert370)))
    (pad (blk599 (blk0 [])) (opp (turn (pairOf cert13))))
    (pad (blk599 (blk122 [])) (opp (turn (pairOf cert6))))

theorem cert1610 : Both (blk599 (blk122 [])) :=
  @splitBoth (blk599 (blk122 []))
    (pad (blk599 (blk81 [])) (turn cert46))
    (pad (blk513 []) (opp (pairOf cert217)))
    cert1609
    (pad (blk513 []) (opp cert1189))
    (pad (blk599 (blk0 [])) (opp (turn cert213)))
    (pad (blk599 (blk81 [])) (opp (turn (pairOf cert6))))

theorem cert1611 : Both (blk599 (blk81 [])) :=
  @splitBoth (blk599 (blk81 []))
    (pad (blk599 (blk85 [])) (turn cert46))
    (pad (blk201 []) cert1242)
    cert1610
    (pad (blk513 []) (opp (pairOf cert116)))
    (pad (blk599 (blk0 [])) (opp cert206))
    (pad (blk599 (blk85 [])) (opp (turn (pairOf cert6))))

theorem cert1612 : Both (blk599 (blk85 [])) :=
  @splitBoth (blk599 (blk85 []))
    (pad (blk599 (blk83 [])) (turn cert46))
    cert1581
    cert1611
    (pad (blk513 []) (opp (pairOf cert119)))
    (pad (blk599 (blk0 [])) (opp (turn (pairOf cert7))))
    (pad (blk599 (blk83 [])) (opp (turn (pairOf cert6))))

theorem cert1613 : Both (blk599 (blk83 [])) :=
  @splitBoth (blk599 (blk83 []))
    (pad (blk599 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk513 []) (opp cert606))
    cert1612
    (pad (blk129 []) cert932)
    (pad (blk599 []) (opp (pairOf cert47)))
    (pad (blk599 (blk0 [])) (opp (turn cert46)))

theorem cert1615 : Both (blk599 (blk667 (blk384 []))) :=
  @splitBoth (blk599 (blk667 (blk384 [])))
    (pad (blk599 (blk667 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk599 (blk583 [])) (pairOf cert101))
    (pad (blk601 []) (opp (pairOf cert1317)))
    (pairOf cert1614)
    (pad (blk599 (blk351 [])) (pairOf cert217))
    (pad (blk599 (blk667 (blk100 []))) (opp (turn (pairOf cert5))))

theorem cert1616 : Both (blk599 (blk667 (blk103 []))) :=
  @splitBoth (blk599 (blk667 (blk103 [])))
    (pad (blk599 (blk667 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk599 (blk583 [])) (pairOf cert117))
    (pad (blk599 (blk351 [])) (pairOf cert116))
    cert1615
    (pad (blk601 []) (opp (pairOf cert1300)))
    (pad (blk599 (blk667 (blk11 []))) (opp (turn (pairOf cert5))))

theorem cert1619 : Both (blk347 (blk668 (blk202 []))) :=
  @splitBoth (blk347 (blk668 (blk202 [])))
    (pad (blk347 (blk668 (blk0 []))) (turn (pairOf cert16)))
    (pad (blk347 (blk668 (blk0 []))) (opp (pairOf cert17)))
    (pad (blk347 (blk401 [])) (pairOf cert517))
    (pad (blk44 []) (opp (pairOf cert1617)))
    (opp (turn (pairOf cert1618)))
    (pad (blk347 (blk668 [])) (opp (turn (pairOf cert2))))

theorem cert1620 : Both (blk347 (blk668 (blk0 []))) :=
  @splitBoth (blk347 (blk668 (blk0 [])))
    (pad (blk347 (blk668 [])) (turn (pairOf cert16)))
    (pad (blk347 (blk668 [])) (opp (pairOf cert17)))
    (pad (blk347 (blk589 [])) (opp (pairOf cert18)))
    (pad (blk347 (blk46 [])) (pairOf cert906))
    cert1619
    (pad (blk347 []) (opp (turn (pairOf cert1284))))

theorem cert1621 : Both (blk599 (blk667 (blk100 []))) :=
  @splitBoth (blk599 (blk667 (blk100 [])))
    (pad (blk599 (blk667 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk599 (blk667 [])) (turn (pairOf cert7)))
    (pad (blk599 (blk351 [])) (pairOf cert119))
    cert1616
    (pad (blk129 []) (opp (turn cert1620)))
    (pad (blk599 (blk583 [])) (opp (turn (pairOf cert42))))

theorem cert1622 : Both (blk599 (blk667 (blk11 []))) :=
  @splitBoth (blk599 (blk667 (blk11 [])))
    (pad (blk599 (blk583 [])) (turn (pairOf cert4)))
    (pad (blk599 (blk583 [])) (pairOf cert47))
    (pad (blk601 []) (turn cert1325))
    cert1621
    (pad (blk599 (blk353 [])) (opp (turn (pairOf cert624))))
    (pad (blk599 (blk667 [])) (opp (turn (pairOf cert6))))

theorem cert1623 : Both (blk599 (blk667 [])) :=
  @splitBoth (blk599 (blk667 []))
    (pad (blk599 (blk582 [])) (turn (pairOf cert2)))
    (turn (pairOf cert1285))
    cert1622
    (pad (blk599 (blk0 [])) (opp (pairOf cert113)))
    (pad (blk599 (blk583 [])) (pairOf cert17))
    (pad (blk599 (blk583 [])) (opp (turn (pairOf cert16))))

theorem cert1625 : Both (blk599 (blk580 (blk402 (blk205 (blk11 []))))) :=
  @splitBoth (blk599 (blk580 (blk402 (blk205 (blk11 [])))))
    (pad (blk599 (blk580 (blk402 (blk207 [])))) (turn (pairOf cert5)))
    (pad (blk599 (blk580 (blk402 (blk35 [])))) (turn (pairOf cert333)))
    (pairOf cert1624)
    (pad (blk513 []) (opp (pairOf cert1482)))
    (pad (blk599 (blk580 (blk402 (blk35 [])))) (opp (turn (pairOf cert336))))
    (pad (blk599 (blk580 (blk402 (blk205 [])))) (opp (turn (pairOf cert6))))

theorem cert1626 : Both (blk599 (blk580 (blk402 (blk205 [])))) :=
  @splitBoth (blk599 (blk580 (blk402 (blk205 []))))
    (pad (blk599 (blk580 (blk402 (blk124 [])))) (turn (pairOf cert5)))
    (pad (blk599 (blk580 (blk402 (blk11 [])))) (turn (pairOf cert333)))
    cert1625
    (pad (blk599 (blk582 [])) (pairOf cert1481))
    (pad (blk599 (blk580 (blk402 (blk11 [])))) (opp (turn (pairOf cert336))))
    (pad (blk599 (blk580 (blk402 (blk207 [])))) (opp (turn (pairOf cert6))))

theorem cert1627 : Both (blk599 (blk580 (blk402 (blk207 [])))) :=
  @splitBoth (blk599 (blk580 (blk402 (blk207 []))))
    (pad (blk599 (blk580 (blk402 (blk125 [])))) (turn (pairOf cert5)))
    (pad (blk599 (blk580 (blk402 []))) (turn (pairOf cert333)))
    cert1626
    (pad (blk513 []) (opp (pairOf cert1480)))
    (pad (blk599 (blk580 (blk402 []))) (opp (turn (pairOf cert336))))
    (pad (blk599 (blk580 (blk402 (blk124 [])))) (opp (turn (pairOf cert6))))

theorem cert1628 : Both (blk599 (blk580 (blk402 (blk124 [])))) :=
  @splitBoth (blk599 (blk580 (blk402 (blk124 []))))
    (pad (blk599 (blk580 (blk402 (blk123 [])))) (turn (pairOf cert5)))
    (pad (blk599 (blk580 (blk268 []))) (opp cert1490))
    cert1627
    (pad (blk599 (blk0 [])) (opp (pairOf cert772)))
    (pad (blk599 (blk580 (blk370 []))) (opp (turn (pairOf cert368))))
    (pad (blk599 (blk580 (blk402 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert1629 : Both (blk599 (blk580 (blk402 (blk125 [])))) :=
  @splitBoth (blk599 (blk580 (blk402 (blk125 []))))
    (pad (blk599 (blk580 (blk402 (blk35 [])))) (turn (pairOf cert5)))
    (pad (blk599 (blk582 [])) (pairOf cert754))
    cert1628
    (pad (blk599 (blk580 (blk369 []))) (opp (pairOf cert370)))
    (pad (blk599 (blk580 (blk370 []))) (opp (turn (pairOf cert13))))
    (pad (blk599 (blk580 (blk402 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert1630 : Both (blk599 (blk580 (blk402 (blk123 [])))) :=
  @splitBoth (blk599 (blk580 (blk402 (blk123 []))))
    (pad (blk599 (blk580 (blk402 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk599 (blk580 (blk35 []))) (turn cert749))
    cert1629
    (pad (blk599 (blk582 [])) (opp (turn cert1478)))
    (pad (blk599 (blk580 (blk369 []))) (opp (pairOf cert101)))
    (pad (blk599 (blk580 (blk402 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert1631 : Both (blk599 (blk580 (blk402 (blk35 [])))) :=
  @splitBoth (blk599 (blk580 (blk402 (blk35 []))))
    (pad (blk599 (blk580 (blk402 []))) (turn (pairOf cert5)))
    (pad (blk599 (blk580 (blk123 []))) (turn (pairOf cert405)))
    cert1630
    (pad (blk513 []) (opp (pairOf cert1469)))
    (pad (blk599 (blk580 (blk369 []))) (opp (pairOf cert117)))
    (pad (blk599 (blk580 (blk402 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert1632 : Both (blk599 (blk580 (blk402 (blk11 [])))) :=
  @splitBoth (blk599 (blk580 (blk402 (blk11 []))))
    (pad (blk599 (blk580 (blk402 []))) (turn cert46))
    (pad (blk599 (blk580 [])) cert739)
    cert1631
    (pad (blk599 (blk582 [])) (pairOf cert727))
    (pad (blk599 (blk580 (blk370 []))) (opp (turn (pairOf cert7))))
    (pad (blk599 (blk580 (blk402 []))) (opp (turn (pairOf cert6))))

theorem cert1633 : Both (blk599 (blk580 (blk402 []))) :=
  @splitBoth (blk599 (blk580 (blk402 [])))
    (pad (blk599 (blk580 (blk370 []))) (turn (pairOf cert6)))
    (pad (blk599 (blk580 (blk11 []))) (turn cert413))
    cert1632
    (pad (blk599 (blk0 [])) (opp (pairOf cert1468)))
    (pad (blk599 (blk580 (blk369 []))) (opp (pairOf cert47)))
    (pad (blk599 (blk580 (blk370 []))) (opp (turn cert46)))

theorem cert1634 : Both (blk599 (blk580 (blk370 []))) :=
  @splitBoth (blk599 (blk580 (blk370 [])))
    (pad (blk599 (blk580 (blk369 []))) (turn (pairOf cert16)))
    (pad (blk599 (blk580 (blk369 []))) (opp (pairOf cert17)))
    (pad (blk599 (blk580 [])) (pairOf cert519))
    cert1633
    (pad (blk599 []) (opp cert1467))
    (pad (blk599 (blk580 (blk268 []))) (opp (turn (pairOf cert2))))

theorem cert1635 : Both (blk599 (blk580 (blk369 []))) :=
  @splitBoth (blk599 (blk580 (blk369 [])))
    (pad (blk599 (blk580 (blk268 []))) (turn (pairOf cert16)))
    (pad (blk599 (blk580 (blk268 []))) (opp (pairOf cert17)))
    (pad (blk599 (blk580 (blk123 []))) (opp (pairOf cert18)))
    (pad (blk599 (blk353 [])) cert1546)
    cert1634
    (pad (blk599 (blk582 [])) (opp (turn (pairOf cert324))))

theorem cert1636 : Both (blk599 (blk580 (blk268 []))) :=
  @splitBoth (blk599 (blk580 (blk268 [])))
    (pad (blk599 (blk580 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk599 (blk580 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk599 (blk583 [])) (turn cert831))
    (pad (blk599 (blk582 [])) (pairOf cert425))
    cert1635
    (pad (blk599 (blk580 (blk123 []))) (opp (turn cert46)))

theorem cert1637 : Both (blk599 (blk580 (blk123 []))) :=
  @splitBoth (blk599 (blk580 (blk123 [])))
    (pad (blk599 (blk580 (blk35 []))) (turn cert46))
    (pad (blk599 (blk582 [])) (pairOf cert50))
    (pad (blk599 (blk353 [])) (turn cert1571))
    cert1636
    (pad (blk599 (blk582 [])) (opp (turn cert239)))
    (pad (blk599 (blk580 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert1638 : Both (blk599 (blk580 (blk35 []))) :=
  @splitBoth (blk599 (blk580 (blk35 [])))
    (pad (blk599 (blk580 (blk11 []))) (turn cert46))
    (pad (blk599 (blk582 [])) cert579)
    cert1637
    (pad (blk599 (blk353 [])) cert887)
    (pad (blk599 (blk582 [])) (pairOf cert71))
    (pad (blk599 (blk580 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert1639 : Both (blk599 (blk580 (blk11 []))) :=
  @splitBoth (blk599 (blk580 (blk11 [])))
    (pad (blk599 (blk580 [])) (turn cert46))
    (pad (blk599 (blk582 [])) cert560)
    cert1638
    (pad (blk599 []) (opp cert1459))
    (pad (blk599 (blk582 [])) cert130)
    (pad (blk599 (blk580 [])) (opp (turn (pairOf cert6))))

theorem cert1640 : Both (blk599 (blk580 [])) :=
  @splitBoth (blk599 (blk580 []))
    (pad (blk599 (blk583 [])) (turn cert46))
    (pad (blk599 (blk582 [])) (pairOf cert47))
    cert1639
    (pad (blk601 []) (opp cert1449))
    (pad (blk599 (blk0 [])) (opp (pairOf cert515)))
    (pad (blk599 (blk583 [])) (opp (turn (pairOf cert6))))

theorem cert1641 : Both (blk599 (blk583 [])) :=
  @splitBoth (blk599 (blk583 []))
    (pad (blk599 (blk351 [])) (turn (pairOf cert2)))
    cert1623
    cert1640
    (pad (blk599 (blk0 [])) (opp (pairOf cert517)))
    (pad (blk599 (blk582 [])) (pairOf cert17))
    (pad (blk599 (blk582 [])) (opp (turn (pairOf cert16))))

theorem cert1642 : Both (blk599 (blk582 [])) :=
  @splitBoth (blk599 (blk582 []))
    (pad (blk599 (blk0 [])) (turn cert169))
    cert1641
    (pad (blk601 []) (opp (pairOf cert906)))
    (pad (blk599 (blk353 [])) (pairOf cert18))
    (pad (blk599 (blk351 [])) (pairOf cert17))
    (pad (blk599 (blk351 [])) (opp (turn (pairOf cert16))))

theorem cert1643 : Both (blk599 (blk351 [])) :=
  @splitBoth (blk599 (blk351 []))
    (pad (blk599 (blk353 [])) (turn cert46))
    cert1642
    (pad (blk513 []) (opp (pairOf cert975)))
    (pad (blk601 []) (opp (pairOf cert119)))
    (pad (blk599 (blk202 [])) (opp (turn (pairOf cert7))))
    (pad (blk599 (blk353 [])) (opp (turn (pairOf cert6))))

theorem cert1644 : Both (blk599 (blk353 [])) :=
  @splitBoth (blk599 (blk353 []))
    (pad (blk599 (blk202 [])) (turn (pairOf cert6)))
    (pad (blk601 []) (opp cert606))
    cert1643
    (pad (blk513 []) (opp cert1232))
    (pad (blk599 (blk0 [])) (opp (pairOf cert47)))
    (pad (blk599 (blk202 [])) (opp (turn cert46)))

theorem cert1645 : Both (blk599 (blk202 [])) :=
  @splitBoth (blk599 (blk202 []))
    (pad (blk599 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk599 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk513 []) (turn cert231))
    cert1644
    (pad (blk513 []) (opp cert1359))
    (pad (blk599 []) (opp (turn (pairOf cert2))))

theorem cert1646 : Both (blk599 (blk0 [])) :=
  @splitBoth (blk599 (blk0 []))
    (pad (blk599 []) (turn (pairOf cert16)))
    (pad (blk599 []) (opp (pairOf cert17)))
    (pad (blk201 []) (turn cert661))
    cert1613
    cert1645
    (pad (blk601 []) (opp (turn (pairOf cert2))))

theorem cert1647 : Both (blk581 (blk0 [])) :=
  @splitBoth (blk581 (blk0 []))
    (pad (blk581 []) (turn (pairOf cert16)))
    (pad (blk581 []) (opp (pairOf cert17)))
    (pad (blk201 []) (pairOf cert517))
    cert1575
    (pad (blk59 []) cert1646)
    (pad (blk584 []) (opp (turn (pairOf cert2))))

theorem cert1648 : Both (blk581 []) :=
  @splitBoth (blk581 [])
    (pad (blk584 []) (turn (pairOf cert16)))
    (pad (blk584 []) (opp (pairOf cert17)))
    (pad (blk555 []) (opp (pairOf cert18)))
    (pad (blk59 []) (pairOf cert906))
    cert1647
    (pad (blk201 []) (opp (turn cert169)))

theorem cert1649 : Both (blk584 []) :=
  @splitBoth (blk584 [])
    (pad (blk555 []) (turn (pairOf cert6)))
    (pad (blk130 []) (turn (pairOf cert7)))
    (pad (blk201 []) (turn cert670))
    (pairOf cert975)
    cert1648
    (pad (blk555 []) (opp (turn cert46)))

theorem cert1650 : Both (blk555 []) :=
  @splitBoth (blk555 [])
    (pad (blk130 []) (turn cert46))
    (pad (blk201 []) (pairOf cert47))
    cert1232
    cert1649
    (pad (blk59 []) cert606)
    (pad (blk130 []) (opp (turn (pairOf cert6))))

theorem cert1653 : Both (blk612 (blk669 (blk79 []))) :=
  @splitBoth (blk612 (blk669 (blk79 [])))
    (pad (blk612 (blk669 [])) (turn (pairOf cert6)))
    (pad (blk612 (blk670 [])) (turn (pairOf cert7)))
    (pairOf cert521)
    (pairOf cert1652)
    (pad (blk612 (blk275 [])) (opp (turn (pairOf cert515))))
    (pad (blk612 (blk671 [])) (opp (turn (pairOf cert42))))

theorem cert1654 : Both (blk612 (blk669 [])) :=
  @splitBoth (blk612 (blk669 []))
    (pad (blk612 (blk671 [])) (turn (pairOf cert4)))
    (pad (blk612 (blk671 [])) (pairOf cert47))
    (pairOf cert1651)
    cert1653
    (pad (blk612 (blk275 [])) (opp (pairOf cert526)))
    (pad (blk612 (blk670 [])) (opp (turn (pairOf cert6))))

theorem cert1655 : Both (blk612 (blk670 [])) :=
  @splitBoth (blk612 (blk670 []))
    (pad (blk612 (blk672 [])) (turn (pairOf cert2)))
    (pad (blk612 (blk79 [])) (turn (pairOf cert550)))
    cert1654
    (pad (blk612 (blk275 [])) (opp (pairOf cert516)))
    (pad (blk612 (blk671 [])) (pairOf cert17))
    (pad (blk612 (blk671 [])) (opp (turn (pairOf cert16))))

theorem cert1658 : Both (blk612 (blk673 (blk259 []))) :=
  @splitBoth (blk612 (blk673 (blk259 [])))
    (pad (blk612 (blk673 (blk91 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk673 (blk80 []))) (turn (pairOf cert7)))
    (pad (blk612 (blk671 [])) (turn (pairOf cert268)))
    (pairOf cert1656)
    (pad (blk129 []) (opp (turn (pairOf cert1657))))
    (pad (blk612 (blk673 [])) (opp (turn (pairOf cert10))))

theorem cert1659 : Both (blk612 (blk673 (blk91 []))) :=
  @splitBoth (blk612 (blk673 (blk91 [])))
    (pad (blk612 (blk673 (blk79 []))) (turn (pairOf cert5)))
    (pad (blk612 (blk672 [])) (turn (pairOf cert266)))
    (pad (blk612 (blk421 [])) (pairOf cert267))
    cert1658
    (pad (blk612 (blk275 [])) (opp (turn (pairOf cert276))))
    (pad (blk612 (blk673 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert1660 : Both (blk612 (blk673 (blk80 []))) :=
  @splitBoth (blk612 (blk673 (blk80 [])))
    (pad (blk612 (blk671 [])) (turn (pairOf cert10)))
    (pad (blk612 (blk275 [])) (turn (pairOf cert265)))
    cert1659
    (pad (blk612 (blk421 [])) (pairOf cert278))
    (pad (blk612 (blk673 [])) (opp (turn (pairOf cert7))))
    (pad (blk612 (blk673 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert1661 : Both (blk612 (blk673 (blk79 []))) :=
  @splitBoth (blk612 (blk673 (blk79 [])))
    (pad (blk612 (blk673 [])) (turn (pairOf cert6)))
    (pad (blk612 (blk672 [])) (pairOf cert117))
    cert1660
    (pad (blk612 (blk275 [])) (opp (pairOf cert280)))
    (pad (blk612 (blk421 [])) (opp (turn (pairOf cert281))))
    (pad (blk612 (blk674 [])) (opp (turn (pairOf cert5))))

theorem cert1662 : Both (blk612 (blk673 [])) :=
  @splitBoth (blk612 (blk673 []))
    (pad (blk612 (blk674 [])) (turn (pairOf cert6)))
    (pad (blk612 (blk671 [])) (turn (pairOf cert7)))
    (pad (blk612 (blk79 [])) (opp (pairOf cert310)))
    cert1661
    (pad (blk612 (blk275 [])) (opp (turn (pairOf cert186))))
    (pad (blk612 (blk672 [])) (opp (turn (pairOf cert42))))

theorem cert1663 : Both (blk612 (blk674 [])) :=
  @splitBoth (blk612 (blk674 []))
    (pad (blk612 (blk672 [])) (turn (pairOf cert4)))
    (pad (blk612 (blk672 [])) (pairOf cert47))
    (pad (blk612 (blk275 [])) (opp (pairOf cert190)))
    cert1662
    (pad (blk612 (blk275 [])) (opp (pairOf cert185)))
    (pad (blk612 (blk671 [])) (opp (turn (pairOf cert6))))

theorem cert1664 : Both (blk612 (blk671 [])) :=
  @splitBoth (blk612 (blk671 []))
    (pad (blk612 (blk275 [])) (turn cert145))
    cert1655
    cert1663
    (pad (blk612 (blk421 [])) (pairOf cert18))
    (pad (blk612 (blk672 [])) (pairOf cert17))
    (pad (blk612 (blk672 [])) (opp (turn (pairOf cert16))))

theorem cert1665 : Both (blk612 (blk672 [])) :=
  @splitBoth (blk612 (blk672 []))
    (pad (blk612 (blk421 [])) (turn cert46))
    cert1664
    (pad (blk612 []) (opp cert110))
    (pad (blk612 (blk275 [])) (opp (pairOf cert7)))
    (pad (blk612 (blk275 [])) (opp (pairOf cert87)))
    (pad (blk612 (blk421 [])) (opp (turn (pairOf cert6))))

theorem cert1667 : Both (blk675 (blk669 (blk123 []))) :=
  @splitBoth (blk675 (blk669 (blk123 [])))
    (pad (blk675 (blk669 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk675 (blk671 [])) (pairOf cert50))
    (pad (blk46 []) (turn (pairOf cert1561)))
    (pairOf cert1666)
    (pad (blk675 (blk672 [])) (pairOf cert55))
    (pad (blk675 (blk669 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert1669 : Both (blk675 (blk669 (blk35 []))) :=
  @splitBoth (blk675 (blk669 (blk35 [])))
    (pad (blk675 (blk669 [])) (turn (pairOf cert5)))
    (pad (blk675 (blk421 [])) (turn (pairOf cert429)))
    cert1667
    (pad (blk46 []) (pairOf cert1668))
    (pad (blk675 (blk671 [])) (pairOf cert71))
    (pad (blk675 (blk669 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert1670 : Both (blk675 (blk669 (blk11 []))) :=
  @splitBoth (blk675 (blk669 (blk11 [])))
    (pad (blk675 (blk670 [])) (turn (pairOf cert5)))
    (pad (blk675 (blk421 [])) (turn cert437))
    cert1669
    (pad (blk675 (blk275 [])) (opp (pairOf cert545)))
    (pad (blk675 (blk672 [])) (pairOf cert415))
    (pad (blk675 (blk669 [])) (opp (turn (pairOf cert6))))

theorem cert1672 : Both (blk675 (blk669 (blk248 []))) :=
  @splitBoth (blk675 (blk669 (blk248 [])))
    (pad (blk675 (blk669 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk671 [])) (pairOf cert101))
    (pad (blk675 (blk275 [])) (opp (pairOf cert410)))
    (pairOf cert1671)
    (pad (blk675 (blk275 [])) (opp (turn (pairOf cert406))))
    (pad (blk675 (blk669 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert1673 : Both (blk675 (blk669 (blk211 []))) :=
  @splitBoth (blk675 (blk669 (blk211 [])))
    (pad (blk675 (blk669 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk671 [])) (pairOf cert117))
    (pad (blk675 (blk275 [])) (opp (pairOf cert412)))
    cert1672
    (pad (blk675 (blk421 [])) (opp (turn (pairOf cert405))))
    (pad (blk675 (blk669 [])) (opp (turn (pairOf cert5))))

theorem cert1674 : Both (blk675 (blk669 (blk79 []))) :=
  @splitBoth (blk675 (blk669 (blk79 [])))
    (pad (blk675 (blk669 [])) (turn (pairOf cert6)))
    (pad (blk675 (blk670 [])) (turn (pairOf cert7)))
    (pad (blk46 []) (turn cert528))
    cert1673
    (pad (blk675 (blk275 [])) (opp (turn (pairOf cert515))))
    (pad (blk675 (blk671 [])) (opp (turn (pairOf cert42))))

theorem cert1675 : Both (blk675 (blk669 [])) :=
  @splitBoth (blk675 (blk669 []))
    (pad (blk675 (blk671 [])) (turn (pairOf cert4)))
    (pad (blk675 (blk671 [])) (pairOf cert47))
    cert1670
    cert1674
    (pad (blk675 (blk275 [])) (opp (pairOf cert526)))
    (pad (blk675 (blk670 [])) (opp (turn (pairOf cert6))))

theorem cert1676 : Both (blk675 (blk670 [])) :=
  @splitBoth (blk675 (blk670 []))
    (pad (blk675 (blk672 [])) (turn (pairOf cert2)))
    (pad (blk675 (blk79 [])) (turn (pairOf cert550)))
    cert1675
    (pad (blk675 (blk275 [])) (opp (pairOf cert516)))
    (pad (blk675 (blk671 [])) (pairOf cert17))
    (pad (blk675 (blk671 [])) (opp (turn (pairOf cert16))))

theorem cert1679 : Both (blk677 (blk676 (blk79 []))) :=
  @splitBoth (blk677 (blk676 (blk79 [])))
    (pad (blk677 (blk676 [])) (turn (pairOf cert6)))
    (pad (blk677 (blk549 [])) (pairOf cert117))
    (pairOf cert1677)
    (pairOf cert1678)
    (pad (blk677 (blk103 [])) (opp (turn (pairOf cert281))))
    (pad (blk677 (blk604 [])) (opp (turn (pairOf cert5))))

theorem cert1681 : Both (blk677 (blk676 [])) :=
  @splitBoth (blk677 (blk676 []))
    (pad (blk677 (blk604 [])) (turn (pairOf cert6)))
    (pad (blk677 (blk605 [])) (turn (pairOf cert7)))
    (pad (blk677 (blk11 [])) (opp (pairOf cert291)))
    cert1679
    (opp (turn (pairOf cert1680)))
    (pad (blk677 (blk549 [])) (opp (turn (pairOf cert42))))

theorem cert1682 : Both (blk677 (blk604 [])) :=
  @splitBoth (blk677 (blk604 []))
    (pad (blk677 (blk549 [])) (turn (pairOf cert4)))
    (pad (blk677 (blk549 [])) (pairOf cert47))
    (pad (blk677 []) (turn (pairOf cert563)))
    cert1681
    (pad (blk46 []) (opp (turn (pairOf cert1439))))
    (pad (blk677 (blk605 [])) (opp (turn (pairOf cert6))))

theorem cert1683 : Both (blk675 (blk671 [])) :=
  @splitBoth (blk675 (blk671 []))
    (pad (blk675 (blk275 [])) (turn cert145))
    cert1676
    (turn cert1682)
    (pad (blk675 (blk421 [])) (pairOf cert18))
    (pad (blk675 (blk672 [])) (pairOf cert17))
    (pad (blk675 (blk672 [])) (opp (turn (pairOf cert16))))

theorem cert1684 : Both (blk675 (blk672 [])) :=
  @splitBoth (blk675 (blk672 []))
    (pad (blk675 (blk421 [])) (turn cert46))
    cert1683
    (pad (blk675 []) (opp cert110))
    (pad (blk675 (blk275 [])) (opp (pairOf cert7)))
    (pad (blk675 (blk275 [])) (opp (pairOf cert87)))
    (pad (blk675 (blk421 [])) (opp (turn (pairOf cert6))))

theorem cert1685 : Both (blk233 (blk76 [])) :=
  @splitBoth (blk233 (blk76 []))
    (pad (blk234 []) (turn (pairOf cert162)))
    (turn cert1665)
    (turn cert1684)
    (pad (blk233 (blk79 [])) (pairOf cert18))
    (pad (blk233 (blk80 [])) (pairOf cert17))
    (pad (blk233 (blk80 [])) (opp (turn (pairOf cert16))))

theorem cert1686 : Both (blk169 (blk300 [])) :=
  @splitBoth (blk169 (blk300 []))
    (pad (blk169 (blk678 [])) (turn (pairOf cert2)))
    (pad (blk169 []) (turn (pairOf cert550)))
    cert527
    (pad (blk169 (blk0 [])) (opp (pairOf cert516)))
    (pad (blk169 (blk299 [])) (pairOf cert17))
    (pad (blk169 (blk299 [])) (opp (turn (pairOf cert16))))

theorem cert1688 : Both (blk169 (blk299 [])) :=
  @splitBoth (blk169 (blk299 []))
    (pad (blk378 []) (turn (pairOf cert135)))
    cert1686
    (turn (pairOf cert1687))
    (pad (blk169 (blk202 [])) (pairOf cert18))
    (pad (blk169 (blk678 [])) (pairOf cert17))
    (pad (blk169 (blk678 [])) (opp (turn (pairOf cert16))))

theorem cert1689 : Both (blk169 (blk678 [])) :=
  @splitBoth (blk169 (blk678 []))
    (pad (blk169 (blk0 [])) (turn (pairOf cert45)))
    cert1688
    (pad (blk378 []) (opp cert110))
    (pad (blk169 (blk0 [])) (opp (pairOf cert7)))
    (pad (blk169 (blk0 [])) (opp (pairOf cert87)))
    (pad (blk169 (blk202 [])) (opp (turn (pairOf cert6))))

theorem cert1690 : Both (blk233 (blk80 [])) :=
  @splitBoth (blk233 (blk80 []))
    (pad (blk233 (blk79 [])) (turn cert46))
    cert1685
    (turn cert1689)
    (pad (blk234 []) cert1196)
    (pad (blk233 []) (opp (turn (pairOf cert7))))
    (pad (blk233 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert1692 : Both (blk675 (blk679 (blk91 []))) :=
  @splitBoth (blk675 (blk679 (blk91 [])))
    (pad (blk675 (blk679 (blk79 []))) (turn (pairOf cert5)))
    (pad (blk675 (blk680 [])) (turn (pairOf cert266)))
    (pairOf cert1691)
    (pad (blk11 []) (pairOf cert1657))
    (pad (blk675 (blk273 [])) (pairOf cert520))
    (pad (blk675 (blk679 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert1693 : Both (blk606 (blk681 (blk76 []))) :=
  @splitBoth (blk606 (blk681 (blk76 [])))
    (pad (blk606 (blk682 [])) (turn (pairOf cert162)))
    (pad (blk269 []) cert1441)
    (pad (blk11 []) (turn cert1692))
    (pad (blk606 (blk681 (blk79 []))) (pairOf cert18))
    (pad (blk606 (blk681 (blk80 []))) (pairOf cert17))
    (pad (blk606 (blk681 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert1696 : Both (blk684 (blk683 [])) :=
  @splitBoth (blk684 (blk683 []))
    (pad (blk684 (blk644 [])) (turn (pairOf cert6)))
    (pad (blk684 (blk11 [])) (turn (pairOf cert199)))
    (pairOf cert1694)
    (pad (blk93 []) (opp (pairOf cert1695)))
    (pad (blk684 (blk11 [])) (opp (turn (pairOf cert592))))
    (pad (blk684 (blk532 [])) (opp (turn (pairOf cert5))))

theorem cert1697 : Both (blk606 (blk681 (blk80 []))) :=
  @splitBoth (blk606 (blk681 (blk80 [])))
    (pad (blk606 (blk682 [])) (turn (pairOf cert10)))
    cert1693
    (pad (blk123 []) (opp cert1696))
    (pad (blk606 (blk237 [])) (opp (turn (pairOf cert268))))
    (pad (blk606 (blk681 [])) (opp (turn (pairOf cert7))))
    (pad (blk606 (blk681 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert1698 : Both (blk606 (blk681 (blk79 []))) :=
  @splitBoth (blk606 (blk681 (blk79 [])))
    (pad (blk606 (blk681 [])) (turn (pairOf cert6)))
    (pad (blk606 []) (turn (pairOf cert276)))
    cert1697
    (pad (blk606 (blk59 [])) (opp (pairOf cert267)))
    (pad (blk606 (blk140 [])) (opp (turn (pairOf cert266))))
    (pad (blk606 (blk685 [])) (opp (turn (pairOf cert5))))

theorem cert1699 : Both (blk606 (blk681 [])) :=
  @splitBoth (blk606 (blk681 []))
    (pad (blk606 (blk685 [])) (turn (pairOf cert6)))
    (pad (blk606 (blk682 [])) (turn (pairOf cert7)))
    (pad (blk606 (blk59 [])) (opp (pairOf cert278)))
    cert1698
    (pad (blk606 []) (opp (turn (pairOf cert265))))
    (pad (blk606 (blk237 [])) (opp (turn (pairOf cert10))))

theorem cert1700 : Both (blk606 (blk685 [])) :=
  @splitBoth (blk606 (blk685 []))
    (pad (blk606 (blk686 [])) (turn (pairOf cert5)))
    (pad (blk606 (blk59 [])) (turn (pairOf cert281)))
    (pad (blk606 []) (pairOf cert280))
    cert1699
    (pad (blk606 (blk140 [])) (opp (pairOf cert117)))
    (pad (blk606 (blk682 [])) (opp (turn (pairOf cert6))))

theorem cert1701 : Both (blk606 (blk682 [])) :=
  @splitBoth (blk606 (blk682 []))
    (pad (blk606 (blk237 [])) (turn cert44))
    (pad (blk606 []) (turn (pairOf cert186)))
    cert1700
    (pad (blk269 []) (pairOf cert310))
    (pad (blk606 (blk237 [])) (opp (turn (pairOf cert7))))
    (pad (blk606 (blk686 [])) (opp (turn (pairOf cert6))))

theorem cert1702 : Both (blk606 (blk686 [])) :=
  @splitBoth (blk606 (blk686 []))
    (pad (blk606 (blk237 [])) (turn (pairOf cert6)))
    (pad (blk606 []) (pairOf cert185))
    cert1701
    (pad (blk606 []) (pairOf cert190))
    (pad (blk606 (blk140 [])) (opp (pairOf cert47)))
    (pad (blk606 (blk237 [])) (opp (turn cert46)))

theorem cert1703 : Both (blk606 (blk239 [])) :=
  @splitBoth (blk606 (blk239 []))
    (pad (blk606 (blk237 [])) (turn (pairOf cert42)))
    (pad (blk606 []) (turn (pairOf cert515)))
    (pad (blk606 []) cert413)
    (pad (blk35 []) (opp (turn cert540)))
    (pad (blk606 (blk238 [])) (opp (turn (pairOf cert7))))
    (pad (blk606 (blk240 [])) (opp (turn (pairOf cert6))))

end Arxiv2610_09474.Winding
