module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import MonomialCayley.Branches1

@[expose] public section

namespace Arxiv2610_09474.Winding

set_option maxHeartbeats 4000000
set_option maxRecDepth 8192

theorem cert2996 : Both (blk759 (blk103 [])) :=
  @splitBoth (blk759 (blk103 []))
    (pad (blk759 (blk100 [])) (turn (pairOf cert6)))
    (pad (blk759 (blk11 [])) (opp cert252))
    (pad (blk542 []) cert362)
    cert2995
    (pad (blk35 []) (opp (turn cert918)))
    (pad (blk759 (blk100 [])) (opp (turn cert46)))

theorem cert2997 : Both (blk759 (blk100 [])) :=
  @splitBoth (blk759 (blk100 []))
    (pad (blk759 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk759 []) (turn (pairOf cert7)))
    (pad (blk542 []) (turn cert831))
    cert2996
    (pad (blk35 []) (opp (turn cert332)))
    (pad (blk759 (blk11 [])) (opp (turn cert46)))

theorem cert2998 : Both (blk759 (blk11 [])) :=
  @splitBoth (blk759 (blk11 []))
    (pad (blk759 []) (turn cert46))
    (pad (blk35 []) (pairOf cert928))
    (pad (blk35 []) (pairOf cert333))
    cert2997
    (pad (blk840 []) cert252)
    (pad (blk759 []) (opp (turn (pairOf cert6))))

theorem cert2999 : Both (blk759 []) :=
  @splitBoth (blk759 [])
    (pad (blk840 []) (turn cert46))
    (pad (blk35 []) (pairOf cert50))
    cert2998
    (pad (blk11 []) cert1874)
    (pad (blk839 []) cert252)
    (pad (blk840 []) (opp (turn (pairOf cert6))))

theorem cert3000 : Both (blk840 []) :=
  @splitBoth (blk840 [])
    (pad (blk839 []) (turn cert46))
    (pad (blk35 []) cert579)
    cert2999
    (pad (blk11 []) (pairOf cert27))
    (pad (blk542 []) cert252)
    (pad (blk839 []) (opp (turn (pairOf cert6))))

theorem cert3001 : Both (blk618 (blk851 (blk79 []))) :=
  @splitBoth (blk618 (blk851 (blk79 [])))
    (pad (blk618 (blk851 [])) (turn (pairOf cert6)))
    (pad (blk618 (blk76 [])) (turn (pairOf cert13)))
    (pad (blk618 (blk80 [])) (pairOf cert370))
    (pad (blk618 (blk79 [])) (pairOf cert327))
    (opp (turn (pairOf cert1515)))
    (pad (blk618 (blk748 [])) (opp (turn (pairOf cert5))))

theorem cert3002 : Both (blk618 (blk851 [])) :=
  @splitBoth (blk618 (blk851 []))
    (pad (blk618 (blk748 [])) (turn (pairOf cert6)))
    (pad (blk618 (blk80 [])) (pairOf cert101))
    (pad (blk100 []) (opp cert2001))
    cert3001
    (pad (blk618 (blk79 [])) (opp (turn (pairOf cert66))))
    (pad (blk618 (blk648 [])) (opp (turn (pairOf cert5))))

theorem cert3003 : Both (blk635 (blk744 [])) :=
  @splitBoth (blk635 (blk744 []))
    (pad (blk635 (blk379 [])) (turn (pairOf cert4)))
    (pad (blk635 (blk379 [])) (pairOf cert47))
    (pad (blk635 (blk11 [])) (turn (pairOf cert563)))
    (pad (blk11 []) (opp (turn cert3002)))
    (pad (blk35 []) (opp (turn (pairOf cert1516))))
    (pad (blk635 (blk746 [])) (opp (turn (pairOf cert6))))

theorem cert3004 : Both (blk635 (blk746 [])) :=
  @splitBoth (blk635 (blk746 []))
    (pad (blk635 (blk11 [])) (turn (pairOf cert162)))
    (pad (blk11 []) (turn cert2002))
    cert3003
    (pad (blk635 (blk380 [])) (pairOf cert18))
    (pad (blk635 (blk379 [])) (pairOf cert17))
    (pad (blk635 (blk379 [])) (opp (turn (pairOf cert16))))

theorem cert3005 : Both (blk675 (blk640 [])) :=
  @splitBoth (blk675 (blk640 []))
    (pad (blk675 (blk285 [])) (turn (pairOf cert5)))
    (pad (blk675 []) (turn (pairOf cert66)))
    (pad (blk11 []) (turn cert3004))
    (pad (blk11 []) cert2001)
    (pad (blk675 (blk79 [])) (opp (pairOf cert101)))
    (pad (blk675 (blk284 [])) (opp (turn (pairOf cert6))))

theorem cert3006 : Both (blk643 (blk605 [])) :=
  @splitBoth (blk643 (blk605 []))
    (pad (blk643 []) (turn (pairOf cert162)))
    (turn cert2002)
    (turn cert3005)
    (pad (blk643 (blk103 [])) (pairOf cert18))
    (pad (blk643 (blk549 [])) (pairOf cert17))
    (pad (blk643 (blk549 [])) (opp (turn (pairOf cert16))))

theorem cert3007 : Both (blk643 (blk532 [])) :=
  @splitBoth (blk643 (blk532 []))
    (pad (blk643 (blk103 [])) (turn (pairOf cert5)))
    (pad (blk427 []) (turn (pairOf cert592)))
    (turn cert1520)
    cert1524
    (pad (blk427 []) (opp (turn (pairOf cert199))))
    (pad (blk643 (blk549 [])) (opp (turn (pairOf cert6))))

theorem cert3008 : Both (blk643 (blk549 [])) :=
  @splitBoth (blk643 (blk549 []))
    (pad (blk643 (blk103 [])) (turn cert46))
    cert3006
    cert3007
    (pad (blk369 []) (opp (turn (pairOf cert268))))
    (pad (blk643 (blk100 [])) (opp (turn (pairOf cert7))))
    (pad (blk643 (blk103 [])) (opp (turn (pairOf cert6))))

theorem cert3009 : Both (blk643 (blk103 [])) :=
  @splitBoth (blk643 (blk103 []))
    (pad (blk643 (blk100 [])) (turn (pairOf cert6)))
    (pad (blk643 []) cert206)
    cert3008
    (pad (blk123 []) (opp (pairOf cert267)))
    (pad (blk268 []) (opp (turn (pairOf cert266))))
    (pad (blk643 (blk100 [])) (opp (turn cert46)))

theorem cert3010 : Both (blk652 (blk245 [])) :=
  @splitBoth (blk652 (blk245 []))
    (pad (blk652 (blk248 [])) (turn (pairOf cert6)))
    (pad (blk867 []) (turn (pairOf cert13)))
    (pad (blk176 []) (pairOf cert370))
    (pad (blk43 []) (pairOf cert327))
    cert1542
    (pad (blk652 (blk211 [])) (opp (turn (pairOf cert5))))

theorem cert3011 : Both (blk652 (blk248 [])) :=
  @splitBoth (blk652 (blk248 []))
    (pad (blk652 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk176 []) (pairOf cert101))
    (pairOf cert453)
    cert3010
    (pad (blk43 []) (opp (turn (pairOf cert66))))
    (pad (blk652 (blk79 [])) (opp (turn (pairOf cert5))))

theorem cert3012 : Both (blk643 (blk100 [])) :=
  @splitBoth (blk643 (blk100 []))
    (pad (blk643 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk643 []) (turn (pairOf cert7)))
    (pad (blk369 []) (opp cert1196))
    cert3009
    (opp (turn cert3011))
    (pad (blk643 (blk11 [])) (opp (turn cert46)))

theorem cert3013 : Both (blk643 (blk11 [])) :=
  @splitBoth (blk643 (blk11 []))
    (pad (blk643 []) (turn cert46))
    (pad (blk123 []) (turn (pairOf cert281)))
    (pairOf cert447)
    cert3012
    (pad (blk369 []) (opp cert206))
    (pad (blk643 []) (opp (turn (pairOf cert6))))

theorem cert3014 : Both (blk635 (blk11 [])) :=
  @splitBoth (blk635 (blk11 []))
    (pad (blk635 []) (turn cert46))
    cert1512
    (pad (blk11 []) cert3013)
    (pad (blk125 []) (opp (turn cert314)))
    (pad (blk636 []) (opp (turn (pairOf cert7))))
    (pad (blk635 []) (opp (turn (pairOf cert6))))

theorem cert3015 : Both (blk635 []) :=
  @splitBoth (blk635 [])
    (pad (blk636 []) (turn (pairOf cert6)))
    (pad (blk11 []) (turn (pairOf cert280)))
    cert3014
    (opp (turn (pairOf cert565)))
    (pad (blk218 []) (opp (pairOf cert47)))
    (pad (blk636 []) (opp (turn cert46)))

theorem cert3016 : Both (blk868 (blk515 [])) :=
  @splitBoth (blk868 (blk515 []))
    (pad (blk868 (blk212 [])) (turn (pairOf cert2)))
    (turn (pairOf cert1184))
    (pad (blk238 []) (turn (pairOf cert674)))
    (pad (blk239 []) (opp (pairOf cert519)))
    (pad (blk868 (blk209 [])) (pairOf cert17))
    (pad (blk868 (blk209 [])) (opp (turn (pairOf cert16))))

theorem cert3018 : Both (blk868 (blk767 [])) :=
  @splitBoth (blk868 (blk767 []))
    (pad (blk868 (blk769 [])) (turn (pairOf cert6)))
    (pad (blk868 (blk209 [])) (turn (pairOf cert7)))
    (pad (blk868 []) (opp (pairOf cert291)))
    (pairOf cert3017)
    (pad (blk237 []) (opp (pairOf cert446)))
    (pad (blk868 (blk212 [])) (opp (turn (pairOf cert42))))

theorem cert3019 : Both (blk868 (blk769 [])) :=
  @splitBoth (blk868 (blk769 []))
    (pad (blk868 (blk212 [])) (turn (pairOf cert4)))
    (pad (blk868 (blk212 [])) (pairOf cert47))
    (pad (blk237 []) (opp cert461))
    cert3018
    (pad (blk239 []) (opp (turn (pairOf cert280))))
    (pad (blk868 (blk209 [])) (opp (turn (pairOf cert6))))

theorem cert3020 : Both (blk868 (blk209 [])) :=
  @splitBoth (blk868 (blk209 []))
    (pad (blk240 []) (turn (pairOf cert372)))
    cert3016
    cert3019
    (pad (blk868 (blk211 [])) (pairOf cert18))
    (pad (blk868 (blk212 [])) (pairOf cert17))
    (pad (blk868 (blk212 [])) (opp (turn (pairOf cert16))))

theorem cert3021 : Both (blk849 (blk353 [])) :=
  @splitBoth (blk849 (blk353 []))
    (pad (blk849 (blk202 [])) (turn (pairOf cert6)))
    (turn cert3020)
    (pad (blk175 []) (turn cert489))
    (pad (blk43 []) (opp (turn (pairOf cert383))))
    (pad (blk849 (blk0 [])) (opp (pairOf cert47)))
    (pad (blk849 (blk202 [])) (opp (turn cert46)))

theorem cert3022 : Both (blk849 (blk202 [])) :=
  @splitBoth (blk849 (blk202 []))
    (pad (blk849 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk849 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk43 []) (turn cert668))
    cert3021
    (pad (blk43 []) (opp (turn (pairOf cert119))))
    (pad (blk849 []) (opp (turn (pairOf cert2))))

theorem cert3023 : Both (blk849 (blk0 [])) :=
  @splitBoth (blk849 (blk0 []))
    (pad (blk849 []) (turn (pairOf cert16)))
    (pad (blk849 []) (opp (pairOf cert17)))
    (pad (blk780 []) (opp (pairOf cert18)))
    (pad (blk43 []) (opp cert314))
    cert3022
    (pad (blk43 []) (opp (turn (pairOf cert132))))

theorem cert3024 : Both (blk662 (blk869 (blk79 []))) :=
  @splitBoth (blk662 (blk869 (blk79 [])))
    (pad (blk662 (blk869 [])) (turn (pairOf cert6)))
    (pad (blk662 (blk85 [])) (turn cert210))
    (pad (blk11 []) (turn cert2638))
    (pad (blk124 []) (opp (turn cert1165)))
    (pad (blk662 (blk83 [])) (opp (turn (pairOf cert352))))
    (pad (blk662 (blk120 [])) (opp (turn (pairOf cert5))))

theorem cert3025 : Both (blk662 (blk869 [])) :=
  @splitBoth (blk662 (blk869 []))
    (pad (blk662 (blk120 [])) (turn (pairOf cert6)))
    (pad (blk662 (blk83 [])) (turn (pairOf cert197)))
    (pad (blk662 []) (opp (pairOf cert529)))
    cert3024
    (pad (blk662 (blk0 [])) (opp (turn (pairOf cert530))))
    (pad (blk662 (blk122 [])) (opp (turn (pairOf cert5))))

theorem cert3026 : Both (blk662 (blk120 [])) :=
  @splitBoth (blk662 (blk120 []))
    (pad (blk662 (blk122 [])) (turn (pairOf cert6)))
    (pad (blk662 (blk81 [])) (turn (pairOf cert7)))
    (pairOf cert2656)
    cert3025
    (pad (blk662 []) (opp (pairOf cert221)))
    (pad (blk662 (blk83 [])) (opp (turn cert39)))

theorem cert3027 : Both (blk662 (blk122 [])) :=
  @splitBoth (blk662 (blk122 []))
    (pad (blk662 (blk85 [])) (turn (pairOf cert5)))
    (pad (blk715 []) (turn (pairOf cert66)))
    (pad (blk124 []) (opp (pairOf cert565)))
    cert3026
    (pad (blk662 []) (opp (pairOf cert101)))
    (pad (blk662 (blk81 [])) (opp (turn (pairOf cert6))))

theorem cert3028 : Both (blk662 (blk81 [])) :=
  @splitBoth (blk662 (blk81 []))
    (pad (blk662 (blk83 [])) (turn (pairOf cert5)))
    (pad (blk715 []) (turn (pairOf cert281)))
    cert3027
    (pad (blk124 []) (opp (pairOf cert563)))
    (pad (blk662 []) (opp (pairOf cert117)))
    (pad (blk662 (blk85 [])) (opp (turn (pairOf cert6))))

theorem cert3029 : Both (blk662 (blk85 [])) :=
  @splitBoth (blk662 (blk85 []))
    (pad (blk662 (blk83 [])) (turn cert46))
    (pad (blk125 []) (turn (pairOf cert1825)))
    cert3028
    (pad (blk124 []) (opp (pairOf cert289)))
    (pad (blk662 (blk0 [])) (opp (turn (pairOf cert7))))
    (pad (blk662 (blk83 [])) (opp (turn (pairOf cert6))))

theorem cert3030 : Both (blk846 (blk540 (blk385 []))) :=
  @splitBoth (blk846 (blk540 (blk385 [])))
    (pad (blk846 (blk540 (blk384 []))) (turn (pairOf cert6)))
    (pad (blk846 (blk540 [])) (turn (pairOf cert13)))
    (pad (blk40 []) (turn cert2676))
    (pad (blk846 (blk103 [])) (opp (turn cert3029)))
    (pad (blk846 (blk541 [])) (opp (turn (pairOf cert425))))
    (pad (blk846 (blk540 (blk384 []))) (opp (turn cert46)))

theorem cert3031 : Both (blk846 (blk540 (blk384 []))) :=
  @splitBoth (blk846 (blk540 (blk384 [])))
    (pad (blk846 (blk540 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk846 (blk540 [])) (turn cert213))
    (pad (blk846 (blk430 [])) (pairOf cert530))
    cert3030
    (pad (blk846 (blk103 [])) (opp (turn (pairOf cert581))))
    (pad (blk846 (blk540 (blk103 []))) (opp (turn cert46)))

theorem cert3032 : Both (blk846 (blk540 (blk103 []))) :=
  @splitBoth (blk846 (blk540 (blk103 [])))
    (pad (blk846 (blk540 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk846 (blk540 [])) cert206)
    (pad (blk846 (blk430 [])) cert1197)
    cert3031
    (pad (blk846 (blk384 [])) (opp (turn (pairOf cert77))))
    (pad (blk846 (blk540 (blk100 []))) (opp (turn cert46)))

theorem cert3033 : Both (blk846 (blk540 (blk100 []))) :=
  @splitBoth (blk846 (blk540 (blk100 [])))
    (pad (blk846 (blk540 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk846 (blk540 [])) (turn (pairOf cert7)))
    (pad (blk846 (blk430 [])) cert488)
    cert3032
    (pad (blk846 (blk384 [])) (opp (turn (pairOf cert172))))
    (pad (blk846 (blk540 (blk11 []))) (opp (turn cert46)))

theorem cert3034 : Both (blk846 (blk540 (blk11 []))) :=
  @splitBoth (blk846 (blk540 (blk11 [])))
    (pad (blk846 (blk540 [])) (turn cert46))
    (pad (blk846 (blk430 [])) cert560)
    (pad (blk846 (blk100 [])) (turn cert2190))
    cert3033
    (pad (blk846 (blk430 [])) cert130)
    (pad (blk846 (blk540 [])) (opp (turn (pairOf cert6))))

theorem cert3035 : Both (blk258 (blk851 (blk123 []))) :=
  @splitBoth (blk258 (blk851 (blk123 [])))
    (pad (blk258 (blk851 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk258 (blk649 [])) (turn (pairOf cert352)))
    (turn (pairOf cert2772))
    (pad (blk100 []) (pairOf cert2776))
    (pad (blk258 (blk649 [])) (opp (turn (pairOf cert208))))
    (pad (blk258 (blk851 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert3036 : Both (blk258 (blk851 (blk35 []))) :=
  @splitBoth (blk258 (blk851 (blk35 [])))
    (pad (blk258 (blk851 [])) (turn (pairOf cert5)))
    (pad (blk258 (blk76 [])) (turn (pairOf cert530)))
    cert3035
    (pad (blk258 (blk80 [])) (pairOf cert529))
    (pad (blk258 (blk649 [])) (opp (turn (pairOf cert197))))
    (pad (blk258 (blk851 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert3037 : Both (blk846 (blk540 (blk858 []))) :=
  @splitBoth (blk846 (blk540 (blk858 [])))
    (pad (blk846 (blk540 (blk640 []))) (turn (pairOf cert6)))
    (pad (blk846 (blk540 (blk284 []))) (turn (pairOf cert7)))
    (pairOf cert2666)
    (pad (blk847 []) (opp cert3036))
    (pad (blk846 (blk540 (blk79 []))) (opp (pairOf cert221)))
    (pad (blk846 (blk540 (blk275 []))) (opp (turn (pairOf cert12))))

theorem cert3038 : Both (blk846 (blk540 (blk640 []))) :=
  @splitBoth (blk846 (blk540 (blk640 [])))
    (pad (blk846 (blk540 (blk285 []))) (turn (pairOf cert5)))
    (pad (blk846 (blk540 [])) (turn (pairOf cert66)))
    (pad (blk846 (blk11 [])) (turn cert1508))
    cert3037
    (pad (blk846 (blk540 (blk79 []))) (opp (pairOf cert101)))
    (pad (blk846 (blk540 (blk284 []))) (opp (turn (pairOf cert6))))

theorem cert3041 : Both (blk258 (blk747 (blk175 []))) :=
  @splitBoth (blk258 (blk747 (blk175 [])))
    (pad (blk258 (blk747 (blk44 []))) (turn (pairOf cert6)))
    (pad (blk258 (blk747 (blk59 []))) (turn (pairOf cert7)))
    (pad (blk258 (blk649 [])) (opp (pairOf cert291)))
    (opp (turn (pairOf cert3039)))
    (opp (turn (pairOf cert3040)))
    (pad (blk258 (blk747 [])) (opp (turn (pairOf cert42))))

theorem cert3042 : Both (blk258 (blk747 (blk44 []))) :=
  @splitBoth (blk258 (blk747 (blk44 [])))
    (pad (blk258 (blk747 [])) (turn (pairOf cert4)))
    (pad (blk258 (blk747 [])) (pairOf cert47))
    (pad (blk258 (blk76 [])) (turn (pairOf cert563)))
    cert3041
    (pad (blk258 (blk80 [])) (pairOf cert265))
    (pad (blk258 (blk747 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert3043 : Both (blk258 (blk747 (blk59 []))) :=
  @splitBoth (blk258 (blk747 (blk59 [])))
    (pad (blk258 (blk76 [])) (turn (pairOf cert162)))
    (pad (blk258 (blk80 [])) (turn (pairOf cert539)))
    cert3042
    (pad (blk258 (blk748 [])) (pairOf cert18))
    (pad (blk258 (blk747 [])) (pairOf cert17))
    (pad (blk258 (blk747 [])) (opp (turn (pairOf cert16))))

theorem cert3045 : Both (blk258 (blk747 [])) :=
  @splitBoth (blk258 (blk747 []))
    (pad (blk258 (blk76 [])) (turn (pairOf cert10)))
    cert3043
    (turn (pairOf cert3044))
    (pad (blk258 (blk79 [])) (pairOf cert278))
    (pad (blk258 (blk648 [])) (opp (turn (pairOf cert7))))
    (pad (blk258 (blk748 [])) (opp (turn (pairOf cert6))))

theorem cert3046 : Both (blk846 (blk540 (blk284 []))) :=
  @splitBoth (blk846 (blk540 (blk284 [])))
    (pad (blk846 (blk540 (blk273 []))) (turn (pairOf cert5)))
    (pad (blk846 (blk540 [])) (turn (pairOf cert281)))
    cert3038
    (pad (blk847 []) (opp cert3045))
    (pad (blk846 (blk540 (blk79 []))) (opp (pairOf cert117)))
    (pad (blk846 (blk540 (blk285 []))) (opp (turn (pairOf cert6))))

theorem cert3047 : Both (blk846 (blk540 (blk285 []))) :=
  @splitBoth (blk846 (blk540 (blk285 [])))
    (pad (blk846 (blk540 (blk79 []))) (turn (pairOf cert42)))
    (pad (blk846 (blk430 [])) (pairOf cert1157))
    cert3046
    (pad (blk846 (blk103 [])) (opp cert303))
    (pad (blk846 (blk540 (blk275 []))) (opp (turn (pairOf cert7))))
    (pad (blk846 (blk540 (blk273 []))) (opp (turn (pairOf cert6))))

theorem cert3048 : Both (blk846 (blk540 (blk273 []))) :=
  @splitBoth (blk846 (blk540 (blk273 [])))
    (pad (blk846 (blk540 (blk275 []))) (turn (pairOf cert6)))
    (pad (blk846 (blk430 [])) (pairOf cert186))
    cert3047
    (pad (blk846 (blk11 [])) (opp (turn cert1152)))
    (pad (blk846 (blk540 (blk79 []))) (opp (pairOf cert47)))
    (pad (blk846 (blk540 (blk79 []))) (opp (turn (pairOf cert4))))

theorem cert3049 : Both (blk846 (blk540 (blk275 []))) :=
  @splitBoth (blk846 (blk540 (blk275 [])))
    (pad (blk846 (blk540 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk846 (blk540 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk846 (blk540 [])) (opp (pairOf cert18)))
    cert3048
    (pad (blk846 []) cert1149)
    (pad (blk846 (blk430 [])) (opp (turn cert169)))

theorem cert3050 : Both (blk846 (blk540 (blk79 []))) :=
  @splitBoth (blk846 (blk540 (blk79 [])))
    (pad (blk846 (blk540 [])) (turn (pairOf cert6)))
    (pad (blk846 (blk541 [])) (turn (pairOf cert7)))
    (pad (blk846 (blk100 [])) (opp (pairOf cert291)))
    (pad (blk847 []) (opp cert455))
    cert3049
    (pad (blk846 (blk540 [])) (opp (turn cert46)))

theorem cert3051 : Both (blk846 (blk540 [])) :=
  @splitBoth (blk846 (blk540 []))
    (pad (blk846 (blk541 [])) (turn cert46))
    (pad (blk846 (blk430 [])) (pairOf cert47))
    cert3034
    cert3050
    (pad (blk846 (blk11 [])) (opp (turn (pairOf cert280))))
    (pad (blk846 (blk541 [])) (opp (turn (pairOf cert6))))

theorem cert3052 : Both (blk846 (blk541 [])) :=
  @splitBoth (blk846 (blk541 []))
    (pad (blk846 []) (turn (pairOf cert372)))
    (pad (blk846 []) cert1764)
    cert3051
    (pad (blk846 (blk384 [])) (pairOf cert18))
    (pad (blk846 (blk430 [])) (pairOf cert17))
    (pad (blk846 (blk430 [])) (opp (turn (pairOf cert16))))

theorem cert3053 : Both (blk852 (blk261 [])) :=
  @splitBoth (blk852 (blk261 []))
    (pad (blk852 (blk113 [])) (turn (pairOf cert6)))
    (pad (blk852 (blk114 [])) (turn (pairOf cert7)))
    (pad (blk852 []) (pairOf cert295))
    (pad (blk870 []) (opp (turn cert2589)))
    (pad (blk11 []) (opp cert3052))
    (pad (blk852 (blk113 [])) (opp (turn cert46)))

theorem cert3054 : Both (blk852 (blk113 [])) :=
  @splitBoth (blk852 (blk113 []))
    (pad (blk852 (blk114 [])) (turn cert46))
    (pad (blk852 []) (turn (pairOf cert64)))
    (pad (blk852 []) cert831)
    cert3053
    (pad (blk852 (blk189 [])) cert252)
    (pad (blk852 (blk114 [])) (opp (turn (pairOf cert6))))

theorem cert3055 : Both (blk852 (blk114 [])) :=
  @splitBoth (blk852 (blk114 []))
    (pad (blk852 (blk189 [])) (turn cert46))
    (pad (blk852 []) (turn cert488))
    cert3054
    (pad (blk852 []) (opp (turn cert1196)))
    (pad (blk852 (blk100 [])) cert252)
    (pad (blk852 (blk189 [])) (opp (turn (pairOf cert6))))

theorem cert3056 : Both (blk852 (blk189 [])) :=
  @splitBoth (blk852 (blk189 []))
    (pad (blk852 (blk100 [])) (turn cert46))
    (pad (blk103 []) (opp cert3023))
    cert3055
    (pad (blk852 []) cert396)
    (pad (blk852 (blk11 [])) (opp (turn (pairOf cert7))))
    (pad (blk852 (blk100 [])) (opp (turn (pairOf cert6))))

theorem cert3057 : Both (blk852 (blk100 [])) :=
  @splitBoth (blk852 (blk100 []))
    (pad (blk852 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk852 []) (turn (pairOf cert7)))
    cert3056
    (pad (blk100 []) (opp cert2788))
    (pad (blk103 []) (opp (pairOf cert221)))
    (pad (blk852 (blk11 [])) (opp (turn cert46)))

theorem cert3058 : Both (blk852 (blk11 [])) :=
  @splitBoth (blk852 (blk11 []))
    (pad (blk852 []) (turn cert46))
    (pad (blk100 []) (turn (pairOf cert66)))
    (pad (blk100 []) (turn cert3015))
    cert3057
    (pad (blk870 []) cert252)
    (pad (blk852 []) (opp (turn (pairOf cert6))))

theorem cert3059 : Both (blk852 []) :=
  @splitBoth (blk852 [])
    (pad (blk870 []) (turn cert46))
    (pad (blk103 []) (turn cert1263))
    cert3058
    (pad (blk11 []) (opp (pairOf cert563)))
    (pad (blk330 []) cert252)
    (pad (blk870 []) (opp (turn (pairOf cert6))))

theorem cert3060 : Both (blk870 []) :=
  @splitBoth (blk870 [])
    (pad (blk330 []) (turn cert46))
    (turn (pairOf cert1825))
    cert3059
    (pad (blk103 []) (opp (turn cert670)))
    (pad (blk329 []) (opp (turn (pairOf cert7))))
    (pad (blk330 []) (opp (turn (pairOf cert6))))

theorem cert3061 : Both (blk324 (blk211 [])) :=
  @splitBoth (blk324 (blk211 []))
    (pad (blk324 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk324 []) (opp cert252))
    cert2632
    (pad (blk125 []) (opp cert3000))
    (pad (blk219 []) (opp cert560))
    (pad (blk324 (blk79 [])) (opp (turn cert46)))

theorem cert3062 : Both (blk328 (blk35 [])) :=
  @splitBoth (blk328 (blk35 []))
    (pad (blk328 (blk11 [])) (turn cert46))
    (pad (blk329 []) (turn cert2406))
    (pad (blk11 []) (turn cert3061))
    (pad (blk103 []) (opp (pairOf cert530)))
    (pad (blk328 []) cert252)
    (pad (blk328 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert3063 : Both (blk328 (blk11 [])) :=
  @splitBoth (blk328 (blk11 []))
    (pad (blk328 []) (turn cert46))
    (pad (blk100 []) (turn (pairOf cert77)))
    cert3062
    (pad (blk103 []) (opp cert1197))
    (pad (blk871 []) cert252)
    (pad (blk328 []) (opp (turn (pairOf cert6))))

theorem cert3064 : Both (blk328 []) :=
  @splitBoth (blk328 [])
    (pad (blk871 []) (turn cert46))
    (pad (blk103 []) (opp cert1263))
    cert3063
    (pad (blk103 []) (opp cert488))
    (pad (blk871 []) cert2085)
    (pad (blk871 []) (opp (turn (pairOf cert6))))

theorem cert3065 : Both (blk871 []) :=
  @splitBoth (blk871 [])
    (pad (blk871 []) cert1268)
    (pad (blk330 []) (opp cert2085))
    cert3064
    (pad (blk11 []) (opp cert3000))
    (pad (blk103 []) (opp cert560))
    (pad (blk871 []) (opp cert1268))

theorem cert3066 : Both (blk330 []) :=
  @splitBoth (blk330 [])
    (pad (blk330 []) cert1268)
    (pad (blk329 []) (opp cert2085))
    cert3060
    cert3065
    (pad (blk103 []) (opp (pairOf cert47)))
    (pad (blk330 []) (opp cert1268))

theorem cert3067 : Both (blk839 []) :=
  @splitBoth (blk839 [])
    (pad (blk839 []) cert1268)
    (pad (blk35 []) cert560)
    cert3000
    (pad (blk11 []) (opp (turn cert3066)))
    (pad (blk542 []) cert2085)
    (pad (blk839 []) (opp cert1268))

theorem cert3068 : Both (blk846 (blk430 [])) :=
  @splitBoth (blk846 (blk430 []))
    (pad (blk846 (blk384 [])) (turn cert46))
    cert3052
    (pad (blk847 []) (turn cert2614))
    (pad (blk847 []) (opp (pairOf cert295)))
    (pad (blk846 (blk103 [])) (opp (turn (pairOf cert7))))
    (pad (blk846 (blk384 [])) (opp (turn (pairOf cert6))))

theorem cert3069 : Both (blk846 (blk384 [])) :=
  @splitBoth (blk846 (blk384 []))
    (pad (blk846 (blk103 [])) (turn (pairOf cert6)))
    (pad (blk846 (blk100 [])) (opp cert252))
    cert3068
    (pad (blk847 []) (opp cert831))
    (pad (blk847 []) (opp (turn (pairOf cert64))))
    (pad (blk846 (blk103 [])) (opp (turn cert46)))

theorem cert3070 : Both (blk846 (blk103 [])) :=
  @splitBoth (blk846 (blk103 []))
    (pad (blk846 (blk100 [])) (turn (pairOf cert6)))
    (pad (blk846 (blk11 [])) (opp cert252))
    (pad (blk847 []) (turn cert1196))
    cert3069
    (pad (blk847 []) (opp (turn cert488)))
    (pad (blk846 (blk100 [])) (opp (turn cert46)))

theorem cert3071 : Both (blk846 (blk100 [])) :=
  @splitBoth (blk846 (blk100 []))
    (pad (blk846 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk846 []) (turn (pairOf cert7)))
    (pad (blk847 []) (opp cert396))
    cert3070
    (pad (blk847 []) (opp cert670))
    (pad (blk846 (blk11 [])) (opp (turn cert46)))

theorem cert3072 : Both (blk846 (blk11 [])) :=
  @splitBoth (blk846 (blk11 []))
    (pad (blk846 []) (turn cert46))
    (pad (blk35 []) (pairOf cert221))
    (pad (blk11 []) cert2788)
    cert3071
    (pad (blk847 []) (opp (turn (pairOf cert7))))
    (pad (blk846 []) (opp (turn (pairOf cert6))))

theorem cert3073 : Both (blk846 []) :=
  @splitBoth (blk846 [])
    (pad (blk847 []) (turn (pairOf cert6)))
    (pad (blk847 []) (opp cert2085))
    cert3072
    (pad (blk11 []) (opp (turn cert3015)))
    (pad (blk40 []) cert2916)
    (pad (blk847 []) (opp (turn cert46)))

theorem cert3074 : Both (blk847 []) :=
  @splitBoth (blk847 [])
    (pad (blk847 []) cert1268)
    (pad (blk186 []) (opp cert2085))
    (pairOf cert563)
    cert3073
    (pad (blk35 []) (opp (turn cert1263)))
    (pad (blk847 []) (opp cert1268))

theorem cert3075 : Both (blk608 (blk59 [])) :=
  @splitBoth (blk608 (blk59 []))
    (pad (blk290 []) (turn (pairOf cert2)))
    (turn cert1449)
    (pad (blk11 []) (opp cert2352))
    (pad (blk184 []) (opp (pairOf cert517)))
    (pad (blk608 []) (pairOf cert17))
    (pad (blk608 []) (opp (turn (pairOf cert16))))

theorem cert3076 : Both (blk608 []) :=
  @splitBoth (blk608 [])
    (pad (blk184 []) (turn cert169))
    cert3075
    cert2226
    (pad (blk265 []) (pairOf cert18))
    (pad (blk290 []) (pairOf cert17))
    (pad (blk290 []) (opp (turn (pairOf cert16))))

theorem cert3077 : Both (blk872 (blk645 [])) :=
  @splitBoth (blk872 (blk645 []))
    (pad (blk872 (blk321 [])) (turn cert46))
    (pad (blk872 []) (pairOf cert50))
    (pad (blk873 []) (turn cert2337))
    (pad (blk874 []) cert1874)
    (pad (blk872 (blk19 [])) cert252)
    (pad (blk872 (blk321 [])) (opp (turn (pairOf cert6))))

theorem cert3078 : Both (blk872 (blk321 [])) :=
  @splitBoth (blk872 (blk321 []))
    (pad (blk872 (blk19 [])) (turn cert46))
    (pad (blk872 []) cert579)
    cert3077
    (pad (blk874 []) (pairOf cert27))
    (pad (blk872 (blk44 [])) cert252)
    (pad (blk872 (blk19 [])) (opp (turn (pairOf cert6))))

theorem cert3079 : Both (blk872 (blk19 [])) :=
  @splitBoth (blk872 (blk19 []))
    (pad (blk872 (blk44 [])) (turn cert46))
    (pad (blk872 []) cert560)
    cert3078
    (pad (blk873 []) (opp (turn cert3060)))
    (pad (blk872 (blk59 [])) cert252)
    (pad (blk872 (blk44 [])) (opp (turn (pairOf cert6))))

theorem cert3080 : Both (blk872 (blk44 [])) :=
  @splitBoth (blk872 (blk44 []))
    (pad (blk872 (blk59 [])) (turn cert46))
    (pad (blk872 []) (pairOf cert47))
    cert3079
    (pad (blk103 []) (opp (turn cert2188)))
    (pad (blk872 (blk59 [])) cert2085)
    (pad (blk872 (blk59 [])) (opp (turn (pairOf cert6))))

theorem cert3081 : Both (blk757 (blk211 [])) :=
  @splitBoth (blk757 (blk211 []))
    (pad (blk757 (blk211 [])) cert1268)
    (pad (blk757 (blk79 [])) (opp cert2085))
    (pad (blk11 []) (turn cert3080))
    (pad (blk35 []) (opp (turn cert2394)))
    (pad (blk187 []) (opp cert560))
    (pad (blk757 (blk211 [])) (opp cert1268))

theorem cert3082 : Both (blk757 (blk79 [])) :=
  @splitBoth (blk757 (blk79 []))
    (pad (blk757 (blk79 [])) cert1268)
    (pad (blk757 []) (opp cert2085))
    (pad (blk35 []) (turn cert3076))
    cert3081
    (pad (blk187 []) (opp (pairOf cert47)))
    (pad (blk757 (blk79 [])) (opp cert1268))

theorem cert3083 : Both (blk757 []) :=
  @splitBoth (blk757 [])
    (pad (blk757 []) cert1268)
    (pad (blk187 []) (opp (pairOf cert17)))
    (pad (blk187 []) (turn cert2085))
    cert3082
    (pad (blk35 []) cert2921)
    (pad (blk757 []) (opp cert1268))

theorem cert3084 : Both (blk187 []) :=
  @splitBoth (blk187 [])
    (pad (blk187 []) cert1268)
    (pad (blk186 []) (opp (pairOf cert17)))
    (pad (blk186 []) (turn cert2085))
    (opp (turn cert2203))
    cert3083
    (pad (blk187 []) (opp cert1268))

theorem cert3085 : Both (blk186 []) :=
  @splitBoth (blk186 [])
    (pad (blk186 []) cert1268)
    (pad (blk542 []) (opp cert2085))
    (pad (blk35 []) (turn cert670))
    cert3074
    cert3084
    (pad (blk186 []) (opp cert1268))

theorem cert3086 : Both (blk542 []) :=
  @splitBoth (blk542 [])
    (pad (blk542 []) cert1268)
    (pad (blk35 []) (pairOf cert47))
    cert3067
    cert3085
    (pad (blk40 []) cert2085)
    (pad (blk542 []) (opp cert1268))

theorem cert3087 : Both (blk875 []) :=
  @splitBoth (blk875 [])
    (pad (blk875 []) cert1268)
    (pad (blk74 []) (opp cert2085))
    (turn cert2188)
    (pad (blk73 []) (opp (turn cert3086)))
    (pad (blk75 []) (opp (pairOf cert47)))
    (pad (blk875 []) (opp cert1268))

theorem cert3088 : Both (blk403 []) :=
  @splitBoth (blk403 [])
    (pad (blk403 []) cert1268)
    (pad (blk404 []) (opp (pairOf cert17)))
    (pad (blk404 []) (turn cert2085))
    cert2352
    (pad (blk46 []) cert2921)
    (pad (blk403 []) (opp cert1268))

theorem cert3089 : Both (blk404 []) :=
  @splitBoth (blk404 [])
    (pad (blk404 []) cert1268)
    (pad (blk494 []) (opp (pairOf cert17)))
    (pad (blk494 []) (turn cert2085))
    (pad (blk11 []) cert3087)
    cert3088
    (pad (blk404 []) (opp cert1268))

theorem cert3090 : Both (blk768 []) :=
  @splitBoth (blk768 [])
    (pad (blk768 []) cert1268)
    (pad (blk459 []) (opp cert2085))
    (pad (blk40 []) (turn cert670))
    cert2125
    (pad (blk11 []) cert3089)
    (pad (blk768 []) (opp cert1268))

theorem cert3091 : Both (blk459 []) :=
  @splitBoth (blk459 [])
    (pad (blk459 []) cert1268)
    (pad (blk40 []) (pairOf cert47))
    cert2960
    cert3090
    (pad (blk57 []) cert2085)
    (pad (blk459 []) (opp cert1268))

theorem cert3092 : Both (blk57 []) :=
  @splitBoth (blk57 [])
    (pad (blk57 []) cert1268)
    (turn cert2920)
    cert3091
    (pad (blk40 []) (opp (turn cert2085)))
    (pad (blk40 []) (pairOf cert17))
    (pad (blk57 []) (opp cert1268))

theorem cert3093 : Both (blk40 []) :=
  @splitBoth (blk40 [])
    (pad (blk40 []) cert1268)
    cert3092
    cert3086
    (pad (blk35 []) (opp (turn cert2085)))
    (pad (blk35 []) (pairOf cert17))
    (pad (blk40 []) (opp cert1268))

theorem cert3094 : Both (blk876 (blk493 [])) :=
  @splitBoth (blk876 (blk493 []))
    (pad (blk876 (blk248 [])) (turn cert46))
    (pad (blk100 []) (opp (pairOf cert693)))
    (turn cert2782)
    (pad (blk182 []) (pairOf cert354))
    (pad (blk876 (blk211 [])) (opp (turn (pairOf cert7))))
    (pad (blk876 (blk248 [])) (opp (turn (pairOf cert6))))

theorem cert3095 : Both (blk676 (blk869 (blk477 []))) :=
  @splitBoth (blk676 (blk869 (blk477 [])))
    (pad (blk676 (blk869 (blk245 []))) (turn (pairOf cert5)))
    (pad (blk604 []) (opp cert2760))
    (pad (blk549 []) (turn cert2743))
    (pad (blk676 (blk869 [])) (opp cert362))
    (pad (blk676 (blk869 (blk79 []))) (opp (turn (pairOf cert197))))
    (pad (blk676 (blk869 (blk246 []))) (opp (turn (pairOf cert6))))

theorem cert3096 : Both (blk676 (blk869 (blk246 []))) :=
  @splitBoth (blk676 (blk869 (blk246 [])))
    (pad (blk676 (blk869 (blk248 []))) (turn cert44))
    (pad (blk604 []) (turn cert1166))
    cert3095
    (pad (blk676 (blk120 [])) (opp (pairOf cert364)))
    (pad (blk676 (blk869 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk676 (blk869 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert3097 : Both (blk856 (blk207 [])) :=
  @splitBoth (blk856 (blk207 []))
    (pad (blk856 (blk125 [])) (turn (pairOf cert5)))
    (pad (blk856 []) (turn (pairOf cert333)))
    (pad (blk11 []) (pairOf cert2730))
    (pairOf cert1064)
    (pad (blk856 []) (opp (turn (pairOf cert336))))
    (pad (blk856 (blk124 [])) (opp (turn (pairOf cert6))))

theorem cert3098 : Both (blk676 (blk869 (blk245 []))) :=
  @splitBoth (blk676 (blk869 (blk245 [])))
    (pad (blk676 (blk869 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk676 (blk122 [])) (turn (pairOf cert336)))
    cert3096
    (pad (blk604 []) (opp cert3097))
    (pad (blk676 (blk122 [])) (opp (turn (pairOf cert333))))
    (pad (blk676 (blk869 (blk248 []))) (opp (turn cert46)))

theorem cert3099 : Both (blk676 (blk869 (blk248 []))) :=
  @splitBoth (blk676 (blk869 (blk248 [])))
    (pad (blk676 (blk869 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk676 (blk122 [])) (opp cert238))
    (pad (blk676 (blk85 [])) (pairOf cert686))
    cert3098
    (pad (blk676 []) (opp (turn (pairOf cert706))))
    (pad (blk676 (blk869 (blk211 []))) (opp (turn cert46)))

theorem cert3100 : Both (blk676 (blk869 (blk211 []))) :=
  @splitBoth (blk676 (blk869 (blk211 [])))
    (pad (blk676 (blk869 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk676 (blk81 [])) (turn (pairOf cert13)))
    (pad (blk676 []) (opp (pairOf cert695)))
    cert3099
    (pad (blk676 (blk85 [])) (opp (turn (pairOf cert425))))
    (pad (blk676 (blk869 (blk79 []))) (opp (turn cert46)))

theorem cert3101 : Both (blk676 (blk869 (blk79 []))) :=
  @splitBoth (blk676 (blk869 (blk79 [])))
    (pad (blk676 (blk869 [])) (turn (pairOf cert6)))
    (pad (blk676 (blk81 [])) (turn cert213))
    (pad (blk605 []) cert3094)
    cert3100
    (pad (blk676 (blk83 [])) (opp (turn (pairOf cert352))))
    (pad (blk676 (blk869 [])) (opp (turn cert46)))

theorem cert3102 : Both (blk676 (blk869 [])) :=
  @splitBoth (blk676 (blk869 []))
    (pad (blk676 (blk120 [])) (turn (pairOf cert6)))
    (pad (blk676 (blk81 [])) cert206)
    (pad (blk676 []) (opp (pairOf cert529)))
    cert3101
    (pad (blk676 (blk0 [])) (opp (turn (pairOf cert530))))
    (pad (blk676 (blk120 [])) (opp (turn cert46)))

theorem cert3103 : Both (blk676 (blk120 [])) :=
  @splitBoth (blk676 (blk120 []))
    (pad (blk676 (blk122 [])) (turn (pairOf cert6)))
    (pad (blk676 (blk81 [])) (turn (pairOf cert7)))
    (turn cert3045)
    cert3102
    (pad (blk676 []) (opp (pairOf cert221)))
    (pad (blk676 (blk122 [])) (opp (turn cert46)))

theorem cert3104 : Both (blk676 (blk122 [])) :=
  @splitBoth (blk676 (blk122 []))
    (pad (blk676 (blk81 [])) (turn cert46))
    (pad (blk604 []) (turn (pairOf cert66)))
    (pad (blk549 []) (turn cert1512))
    cert3103
    (pad (blk676 (blk0 [])) (opp (turn cert213)))
    (pad (blk676 (blk81 [])) (opp (turn (pairOf cert6))))

theorem cert3105 : Both (blk876 (blk500 [])) :=
  @splitBoth (blk876 (blk500 []))
    (pad (blk876 (blk399 [])) (turn cert46))
    (pad (blk100 []) (turn cert1173))
    (pad (blk11 []) (opp cert2761))
    (pad (blk876 (blk79 [])) (opp (pairOf cert364)))
    (pad (blk876 (blk400 [])) (opp (turn (pairOf cert7))))
    (pad (blk876 (blk399 [])) (opp (turn (pairOf cert6))))

theorem cert3106 : Both (blk876 (blk399 [])) :=
  @splitBoth (blk876 (blk399 []))
    (pad (blk876 (blk400 [])) (turn (pairOf cert6)))
    (pad (blk876 (blk79 [])) (opp cert238))
    cert3105
    (pad (blk100 []) (opp cert2734))
    (pad (blk876 []) (opp (turn (pairOf cert333))))
    (pad (blk876 (blk400 [])) (opp (turn cert46)))

theorem cert3107 : Both (blk876 (blk400 [])) :=
  @splitBoth (blk876 (blk400 []))
    (pad (blk876 (blk245 [])) (turn (pairOf cert6)))
    (pad (blk876 []) (opp cert238))
    (pad (blk183 []) (pairOf cert686))
    cert3106
    (pad (blk184 []) (opp cert2045))
    (pad (blk876 (blk245 [])) (opp (turn cert46)))

theorem cert3108 : Both (blk876 (blk245 [])) :=
  @splitBoth (blk876 (blk245 []))
    (pad (blk876 (blk248 [])) (turn (pairOf cert6)))
    (pad (blk619 []) (turn (pairOf cert13)))
    (pad (blk100 []) (opp (pairOf cert695)))
    cert3107
    (pad (blk183 []) (opp (turn (pairOf cert425))))
    (pad (blk876 (blk248 [])) (opp (turn cert46)))

theorem cert3109 : Both (blk876 (blk248 [])) :=
  @splitBoth (blk876 (blk248 []))
    (pad (blk876 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk619 []) (turn cert213))
    (pad (blk11 []) (opp cert2786))
    cert3108
    (pad (blk182 []) (opp (turn (pairOf cert352))))
    (pad (blk876 (blk211 [])) (opp (turn cert46)))

theorem cert3110 : Both (blk876 (blk211 [])) :=
  @splitBoth (blk876 (blk211 []))
    (pad (blk876 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk619 []) cert206)
    (pad (blk100 []) (opp (pairOf cert529)))
    cert3109
    (pad (blk184 []) (opp (turn (pairOf cert530))))
    (pad (blk876 (blk79 [])) (opp (turn cert46)))

theorem cert3111 : Both (blk377 (blk422 [])) :=
  @splitBoth (blk377 (blk422 []))
    (pad (blk377 (blk421 [])) (turn (pairOf cert6)))
    (pad (blk59 []) (turn cert3020))
    (pad (blk59 []) (turn cert463))
    (pad (blk389 []) (opp (turn (pairOf cert383))))
    (pad (blk377 (blk275 [])) (opp (pairOf cert47)))
    (pad (blk377 (blk421 [])) (opp (turn cert46)))

theorem cert3112 : Both (blk377 (blk421 [])) :=
  @splitBoth (blk377 (blk421 []))
    (pad (blk377 (blk275 [])) (turn (pairOf cert16)))
    (pad (blk377 (blk275 [])) (opp (pairOf cert17)))
    (pad (blk75 []) (opp (pairOf cert667)))
    cert3111
    (pad (blk389 []) (opp (turn (pairOf cert119))))
    (pad (blk377 (blk79 [])) (opp (turn (pairOf cert2))))

theorem cert3113 : Both (blk377 (blk275 [])) :=
  @splitBoth (blk377 (blk275 []))
    (pad (blk377 (blk79 [])) (turn (pairOf cert16)))
    (pad (blk377 (blk79 [])) (opp (pairOf cert17)))
    (pad (blk377 []) (opp (pairOf cert18)))
    (pad (blk59 []) (pairOf cert297))
    cert3112
    (pad (blk389 []) (opp (turn (pairOf cert132))))

theorem cert3114 : Both (blk377 (blk79 [])) :=
  @splitBoth (blk377 (blk79 []))
    (pad (blk377 []) (turn (pairOf cert6)))
    (pad (blk381 []) (turn (pairOf cert7)))
    (pad (blk389 []) (opp cert396))
    (pairOf cert810)
    cert3113
    (pad (blk377 []) (opp (turn cert46)))

theorem cert3115 : Both (blk744 (blk493 [])) :=
  @splitBoth (blk744 (blk493 []))
    (pad (blk744 (blk248 [])) (turn cert46))
    (pad (blk379 []) (pairOf cert221))
    (pad (blk35 []) (turn (pairOf cert1161)))
    (pad (blk35 []) (opp (turn cert455)))
    (pad (blk744 (blk211 [])) (opp (turn (pairOf cert7))))
    (pad (blk744 (blk248 [])) (opp (turn (pairOf cert6))))

theorem cert3116 : Both (blk540 (blk212 [])) :=
  @splitBoth (blk540 (blk212 []))
    (pad (blk540 (blk211 [])) (turn cert46))
    (pad (blk11 []) (turn cert3011))
    (turn cert3115)
    (pad (blk384 []) (pairOf cert278))
    (pad (blk540 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk540 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert3117 : Both (blk540 (blk211 [])) :=
  @splitBoth (blk540 (blk211 []))
    (pad (blk540 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk541 []) cert206)
    cert3116
    (pad (blk11 []) (opp (pairOf cert447)))
    (pad (blk384 []) (opp (turn (pairOf cert281))))
    (pad (blk540 (blk79 [])) (opp (turn cert46)))

theorem cert3119 : Both (blk876 (blk818 [])) :=
  @splitBoth (blk876 (blk818 []))
    (pad (blk876 (blk819 [])) (turn (pairOf cert6)))
    (pad (blk876 (blk80 [])) (turn (pairOf cert197)))
    (pad (blk876 []) (turn (pairOf cert1596)))
    (opp (turn (pairOf cert3118)))
    (pad (blk100 []) (opp (turn (pairOf cert824))))
    (pad (blk876 (blk346 [])) (opp (turn (pairOf cert5))))

theorem cert3120 : Both (blk876 (blk819 [])) :=
  @splitBoth (blk876 (blk819 []))
    (pad (blk876 (blk346 [])) (turn (pairOf cert6)))
    (pad (blk876 (blk180 [])) (turn (pairOf cert7)))
    (turn (pairOf cert805))
    cert3119
    (pad (blk876 []) (opp (turn (pairOf cert370))))
    (pad (blk876 []) (opp (turn (pairOf cert14))))

theorem cert3121 : Both (blk876 (blk346 [])) :=
  @splitBoth (blk876 (blk346 []))
    (pad (blk876 (blk91 [])) (turn (pairOf cert5)))
    (pad (blk619 []) (turn (pairOf cert389)))
    (pad (blk619 []) (turn (pairOf cert364)))
    cert3120
    (pad (blk876 []) (opp (turn (pairOf cert13))))
    (pad (blk876 (blk180 [])) (opp (turn (pairOf cert6))))

theorem cert3123 : Both (blk876 (blk544 (blk856 (blk877 (blk850 (blk147 [])))))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 (blk850 (blk147 []))))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk850 (blk93 [])))))) (turn (pairOf cert6)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk120 []))))) (turn (pairOf cert280)))
    (pairOf cert3122)
    (pad (blk876 (blk544 (blk543 []))) (opp (turn (pairOf cert2666))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk850 (blk146 [])))))) (opp (pairOf cert47)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk850 (blk146 [])))))) (opp (turn (pairOf cert4))))

theorem cert3124 : Both (blk876 (blk544 (blk856 (blk877 (blk850 (blk93 [])))))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 (blk850 (blk93 []))))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk850 (blk146 [])))))) (turn (pairOf cert16)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk850 (blk146 [])))))) (opp (pairOf cert17)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk850 (blk35 [])))))) (opp (pairOf cert18)))
    cert3123
    (pad (blk876 (blk544 (blk856 (blk877 (blk85 []))))) (opp (turn (pairOf cert810))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk122 []))))) (opp (turn (pairOf cert372))))

theorem cert3125 : Both (blk876 (blk544 (blk856 (blk877 (blk850 (blk146 [])))))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 (blk850 (blk146 []))))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk850 (blk35 [])))))) (turn (pairOf cert6)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk850 (blk11 [])))))) (turn (pairOf cert7)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk81 []))))) (pairOf cert295))
    (pad (blk876 (blk544 (blk856 (blk878 [])))) (opp (turn cert2584)))
    cert3124
    (pad (blk876 (blk544 (blk856 (blk877 (blk122 []))))) (opp (turn (pairOf cert12))))

theorem cert3126 : Both (blk876 (blk544 (blk856 (blk877 (blk850 (blk35 [])))))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 (blk850 (blk35 []))))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk850 []))))) (turn (pairOf cert5)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk81 []))))) (turn (pairOf cert64)))
    (pad (blk876 (blk544 (blk856 (blk492 [])))) cert3121)
    cert3125
    (pad (blk876 (blk544 (blk856 (blk877 (blk81 []))))) cert212)
    (pad (blk876 (blk544 (blk856 (blk877 (blk850 (blk11 [])))))) (opp (turn (pairOf cert6))))

theorem cert3127 : Both (blk876 (blk544 (blk856 (blk877 (blk850 (blk11 [])))))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 (blk850 (blk11 []))))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk120 []))))) (turn (pairOf cert5)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk83 []))))) (turn (pairOf cert468)))
    cert3126
    (pad (blk876 (blk544 (blk856 (blk877 (blk83 []))))) cert484)
    (pad (blk876 (blk544 (blk856 (blk877 (blk81 []))))) (opp (turn (pairOf cert204))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk850 []))))) (opp (turn (pairOf cert6))))

theorem cert3128 : Both (blk876 (blk544 (blk856 (blk877 (blk850 []))))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 (blk850 [])))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk81 []))))) (turn (pairOf cert8)))
    (pad (blk876 (blk544 (blk856 (blk492 [])))) (turn cert456))
    cert3127
    (pad (blk876 (blk544 (blk856 (blk877 (blk85 []))))) (opp (turn cert393)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk122 []))))) (opp (turn (pairOf cert7))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk120 []))))) (opp (turn (pairOf cert6))))

theorem cert3129 : Both (blk643 (blk383 [])) :=
  @splitBoth (blk643 (blk383 []))
    (pad (blk643 (blk359 [])) (turn (pairOf cert5)))
    (pad (blk643 (blk59 [])) (turn (pairOf cert530)))
    cert2777
    (pad (blk643 []) (pairOf cert529))
    (pad (blk643 (blk44 [])) (opp (turn (pairOf cert197))))
    (pad (blk643 (blk780 [])) (opp (turn (pairOf cert6))))

theorem cert3130 : Both (blk876 (blk544 (blk856 (blk877 (blk120 []))))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 (blk120 [])))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk122 []))))) (turn (pairOf cert6)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk81 []))))) (turn (pairOf cert7)))
    cert3128
    (pad (blk876 (blk544 (blk856 []))) (opp cert3129))
    (pad (blk876 (blk544 (blk856 (blk877 [])))) (opp (pairOf cert221)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk81 []))))) (opp (turn cert44)))

theorem cert3131 : Both (blk876 (blk544 (blk856 (blk877 (blk122 []))))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 (blk122 [])))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk81 []))))) (turn cert46))
    (pad (blk876 (blk544 (blk856 (blk878 [])))) (turn (pairOf cert66)))
    (pad (blk876 (blk544 (blk856 (blk493 [])))) (turn cert1512))
    cert3130
    (pad (blk876 (blk544 (blk856 (blk877 (blk0 []))))) (opp (turn cert213)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk81 []))))) (opp (turn (pairOf cert6))))

theorem cert3132 : Both (blk876 (blk544 (blk856 (blk877 (blk81 []))))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 (blk81 [])))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk85 []))))) (turn cert46))
    (pad (blk876 (blk544 (blk856 (blk878 [])))) (turn (pairOf cert281)))
    cert3131
    (pad (blk876 (blk544 (blk543 []))) (opp cert3045))
    (pad (blk876 (blk544 (blk856 (blk877 (blk0 []))))) (opp cert206))
    (pad (blk876 (blk544 (blk856 (blk877 (blk85 []))))) (opp (turn (pairOf cert6))))

theorem cert3133 : Both (blk876 (blk544 (blk856 (blk877 (blk85 []))))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 (blk85 [])))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk83 []))))) (turn cert46))
    (pad (blk876 (blk544 (blk856 (blk493 [])))) (pairOf cert1157))
    cert3132
    (pad (blk876 (blk544 (blk856 (blk248 [])))) (opp (turn cert306)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk0 []))))) (opp (turn (pairOf cert7))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk83 []))))) (opp (turn (pairOf cert6))))

theorem cert3134 : Both (blk876 (blk544 (blk856 (blk877 (blk83 []))))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 (blk83 [])))))
    (pad (blk876 (blk544 (blk856 (blk877 (blk0 []))))) (turn (pairOf cert6)))
    (pad (blk876 (blk544 (blk856 (blk493 [])))) (pairOf cert186))
    cert3133
    (pad (blk876 (blk544 (blk856 (blk248 [])))) cert2203)
    (pad (blk876 (blk544 (blk856 (blk877 [])))) (opp (pairOf cert47)))
    (pad (blk876 (blk544 (blk856 (blk877 (blk0 []))))) (opp (turn cert46)))

theorem cert3135 : Both (blk876 (blk544 (blk856 (blk877 (blk0 []))))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 (blk0 [])))))
    (pad (blk876 (blk544 (blk856 (blk877 [])))) (turn (pairOf cert16)))
    (pad (blk876 (blk544 (blk856 (blk877 [])))) (opp (pairOf cert17)))
    (pad (blk876 (blk544 (blk856 (blk878 [])))) (opp (pairOf cert18)))
    cert3134
    (pad (blk876 (blk544 (blk856 []))) (opp (turn cert2766)))
    (pad (blk876 (blk544 (blk856 (blk493 [])))) (opp (turn cert169)))

theorem cert3136 : Both (blk876 (blk544 (blk856 (blk877 [])))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk877 []))))
    (pad (blk876 (blk544 (blk856 (blk878 [])))) (turn (pairOf cert6)))
    (pad (blk876 (blk544 (blk856 (blk492 [])))) (turn (pairOf cert7)))
    (pad (blk876 (blk544 (blk856 (blk248 [])))) (turn cert314))
    (pad (blk876 (blk544 (blk638 []))) cert3117)
    cert3135
    (pad (blk876 (blk544 (blk856 (blk878 [])))) (opp (turn cert46)))

theorem cert3137 : Both (blk876 (blk544 (blk856 (blk878 [])))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk878 []))))
    (pad (blk876 (blk544 (blk856 (blk492 [])))) (turn cert46))
    (pad (blk876 (blk544 (blk856 (blk493 [])))) (pairOf cert47))
    (pad (blk876 (blk391 [])) (turn cert3050))
    cert3136
    (pad (blk876 (blk544 (blk856 []))) (opp (turn (pairOf cert280))))
    (pad (blk876 (blk544 (blk856 (blk492 [])))) (opp (turn (pairOf cert6))))

theorem cert3138 : Both (blk876 (blk544 (blk856 (blk492 [])))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk492 []))))
    (pad (blk876 (blk544 (blk638 []))) (turn (pairOf cert372)))
    (pad (blk876 (blk544 (blk543 []))) (turn cert3114))
    cert3137
    (pad (blk876 (blk544 (blk856 (blk248 [])))) (pairOf cert18))
    (pad (blk876 (blk544 (blk856 (blk493 [])))) (pairOf cert17))
    (pad (blk876 (blk544 (blk856 (blk493 [])))) (opp (turn (pairOf cert16))))

theorem cert3139 : Both (blk876 (blk544 (blk856 (blk493 [])))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk493 []))))
    (pad (blk876 (blk544 (blk856 (blk248 [])))) (turn cert46))
    cert3138
    (pad (blk876 (blk544 (blk545 []))) (turn cert2589))
    (pad (blk876 (blk544 (blk543 []))) (opp (pairOf cert295)))
    (pad (blk876 (blk544 (blk856 (blk211 [])))) (opp (turn (pairOf cert7))))
    (pad (blk876 (blk544 (blk856 (blk248 [])))) (opp (turn (pairOf cert6))))

theorem cert3140 : Both (blk876 (blk544 (blk856 (blk248 [])))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk248 []))))
    (pad (blk876 (blk544 (blk856 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk876 (blk544 (blk856 []))) (turn cert1190))
    cert3139
    (pad (blk876 (blk544 (blk543 []))) (opp cert831))
    (pad (blk876 (blk544 (blk543 []))) (opp (turn (pairOf cert64))))
    (pad (blk876 (blk544 (blk856 (blk211 [])))) (opp (turn cert46)))

theorem cert3141 : Both (blk876 (blk544 (blk856 (blk211 [])))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk211 []))))
    (pad (blk876 (blk544 (blk856 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk876 (blk544 (blk856 []))) (opp cert252))
    (pad (blk876 (blk544 (blk543 []))) (turn cert1196))
    cert3140
    (pad (blk876 (blk544 (blk543 []))) (opp (turn cert488)))
    (pad (blk876 (blk544 (blk856 (blk79 [])))) (opp (turn cert46)))

theorem cert3142 : Both (blk876 (blk544 (blk856 (blk79 [])))) :=
  @splitBoth (blk876 (blk544 (blk856 (blk79 []))))
    (pad (blk876 (blk544 (blk856 []))) (turn (pairOf cert6)))
    (pad (blk876 (blk544 (blk638 []))) (turn (pairOf cert7)))
    (pad (blk876 (blk544 (blk543 []))) (opp cert396))
    cert3141
    (pad (blk876 (blk544 (blk11 []))) cert3023)
    (pad (blk876 (blk544 (blk856 []))) (opp (turn cert46)))

theorem cert3143 : Both (blk876 (blk544 (blk856 []))) :=
  @splitBoth (blk876 (blk544 (blk856 [])))
    (pad (blk876 (blk544 (blk638 []))) (turn cert46))
    (pad (blk876 (blk544 (blk11 []))) (pairOf cert221))
    (pad (blk876 (blk391 [])) (opp cert3110))
    cert3142
    (pad (blk876 (blk544 (blk543 []))) (opp (turn (pairOf cert7))))
    (pad (blk876 (blk544 (blk638 []))) (opp (turn (pairOf cert6))))

theorem cert3144 : Both (blk876 (blk544 (blk638 []))) :=
  @splitBoth (blk876 (blk544 (blk638 [])))
    (pad (blk876 (blk544 (blk543 []))) (turn (pairOf cert6)))
    (pad (blk876 (blk544 (blk545 []))) (opp cert252))
    cert3143
    (pad (blk876 (blk544 [])) (opp (turn cert3015)))
    (pad (blk876 (blk544 [])) (opp (turn (pairOf cert66))))
    (pad (blk876 (blk544 (blk543 []))) (opp (turn cert46)))

theorem cert3145 : Both (blk876 (blk544 (blk543 []))) :=
  @splitBoth (blk876 (blk544 (blk543 [])))
    (pad (blk876 (blk544 (blk545 []))) (turn (pairOf cert6)))
    (pad (blk876 (blk544 (blk177 []))) (opp cert252))
    (pad (blk876 (blk79 [])) (turn cert3104))
    cert3144
    (pad (blk876 (blk544 (blk11 []))) (opp (turn cert1263)))
    (pad (blk876 (blk544 (blk545 []))) (opp (turn cert46)))

theorem cert3146 : Both (blk876 (blk544 (blk545 []))) :=
  @splitBoth (blk876 (blk544 (blk545 [])))
    (pad (blk876 (blk544 (blk177 []))) (turn (pairOf cert6)))
    (pad (blk876 (blk544 (blk46 []))) (turn (pairOf cert7)))
    (pad (blk876 (blk544 [])) (turn cert314))
    cert3145
    (pad (blk876 (blk178 [])) (opp (pairOf cert1157)))
    (pad (blk876 (blk544 (blk177 []))) (opp (turn cert46)))

theorem cert3147 : Both (blk876 (blk544 (blk177 []))) :=
  @splitBoth (blk876 (blk544 (blk177 [])))
    (pad (blk876 (blk544 (blk46 []))) (turn cert46))
    (pad (blk876 (blk544 (blk11 []))) (pairOf cert47))
    (pad (blk876 (blk180 [])) (opp cert2203))
    cert3146
    (pad (blk876 (blk544 [])) (opp (turn cert2128)))
    (pad (blk876 (blk544 (blk46 []))) (opp (turn (pairOf cert6))))

theorem cert3148 : Both (blk876 (blk544 (blk46 []))) :=
  @splitBoth (blk876 (blk544 (blk46 [])))
    (pad (blk876 (blk178 [])) (turn cert169))
    (pad (blk876 (blk91 [])) cert2188)
    cert3147
    (pad (blk876 (blk544 [])) (pairOf cert18))
    (pad (blk876 (blk544 (blk11 []))) (pairOf cert17))
    (pad (blk876 (blk544 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert3149 : Both (blk876 (blk544 (blk11 []))) :=
  @splitBoth (blk876 (blk544 (blk11 [])))
    (pad (blk876 (blk544 [])) (turn cert46))
    cert3148
    (pad (blk876 (blk79 [])) cert3013)
    (pad (blk876 (blk178 [])) (opp (turn cert670)))
    (pad (blk876 (blk391 [])) (opp (turn (pairOf cert7))))
    (pad (blk876 (blk544 [])) (opp (turn (pairOf cert6))))

theorem cert3150 : Both (blk876 (blk544 [])) :=
  @splitBoth (blk876 (blk544 []))
    (pad (blk876 (blk391 [])) (turn (pairOf cert6)))
    (pad (blk876 (blk180 [])) (turn cert2128))
    cert3149
    (pad (blk619 []) (opp (turn cert3071)))
    (pad (blk876 (blk178 [])) (opp (pairOf cert47)))
    (pad (blk876 (blk391 [])) (opp (turn cert46)))

theorem cert3151 : Both (blk876 (blk391 [])) :=
  @splitBoth (blk876 (blk391 []))
    (pad (blk876 (blk178 [])) (turn (pairOf cert16)))
    (pad (blk876 (blk178 [])) (opp (pairOf cert17)))
    (pad (blk876 (blk178 [])) (turn cert2085))
    cert3150
    (pad (blk876 []) (opp cert1764))
    (pad (blk876 (blk178 [])) (opp (turn cert1267)))

theorem cert3152 : Both (blk876 (blk178 [])) :=
  @splitBoth (blk876 (blk178 []))
    (pad (blk876 (blk178 [])) cert1268)
    (pad (blk876 (blk180 [])) (opp cert2085))
    (pad (blk619 []) (pairOf cert295))
    (pad (blk619 []) (opp (turn cert2614)))
    cert3151
    (pad (blk876 (blk178 [])) (opp cert1268))

theorem cert3153 : Both (blk876 (blk180 [])) :=
  @splitBoth (blk876 (blk180 []))
    (pad (blk876 (blk180 [])) cert1268)
    (pad (blk876 []) (opp cert2916))
    (pad (blk619 []) cert831)
    cert3152
    (pad (blk876 (blk91 [])) cert2085)
    (pad (blk876 (blk180 [])) (opp cert1268))

theorem cert3154 : Both (blk876 (blk91 [])) :=
  @splitBoth (blk876 (blk91 []))
    (pad (blk876 (blk91 [])) cert1268)
    (pad (blk619 []) (turn cert488))
    cert3153
    (pad (blk619 []) (opp (turn cert1196)))
    (pad (blk876 (blk80 [])) cert2085)
    (pad (blk876 (blk91 [])) (opp cert1268))

theorem cert3155 : Both (blk876 (blk80 [])) :=
  @splitBoth (blk876 (blk80 []))
    (pad (blk876 (blk80 [])) cert1268)
    (pad (blk619 []) cert670)
    cert3154
    (pad (blk619 []) cert396)
    (pad (blk876 (blk79 [])) cert2085)
    (pad (blk876 (blk80 [])) (opp cert1268))

theorem cert3156 : Both (blk822 []) :=
  @splitBoth (blk822 [])
    (pad (blk388 []) (turn cert1266))
    (pad (blk11 []) cert1764)
    (turn cert2788)
    (pad (blk388 []) (pairOf cert18))
    (pad (blk817 []) (pairOf cert17))
    (pad (blk817 []) (opp (turn (pairOf cert16))))

theorem cert3157 : Both (blk876 (blk79 [])) :=
  @splitBoth (blk876 (blk79 []))
    (pad (blk876 (blk79 [])) cert1268)
    (pad (blk876 []) (opp cert2085))
    cert3155
    (pad (blk100 []) (opp (turn cert3156)))
    (pad (blk100 []) (opp (pairOf cert221)))
    (pad (blk876 (blk79 [])) (opp cert1268))

theorem cert3158 : Both (blk876 []) :=
  @splitBoth (blk876 [])
    (pad (blk876 []) cert1268)
    (pad (blk184 []) (opp cert2916))
    (pad (blk11 []) (turn cert3015))
    cert3157
    (pad (blk619 []) cert2085)
    (pad (blk876 []) (opp cert1268))

theorem cert3159 : Both (blk427 []) :=
  @splitBoth (blk427 [])
    (pad (blk427 []) cert1268)
    (pad (blk369 []) (opp cert2085))
    (turn cert3158)
    (pad (blk123 []) (opp (turn cert3086)))
    (pad (blk268 []) (opp (pairOf cert47)))
    (pad (blk427 []) (opp cert1268))

theorem cert3160 : Both (blk541 []) :=
  @splitBoth (blk541 [])
    (pad (blk541 []) cert1268)
    cert1764
    (pad (blk11 []) (opp cert3159))
    (pad (blk430 []) (opp (turn cert2085)))
    (pad (blk430 []) (pairOf cert17))
    (pad (blk541 []) (opp cert1268))

theorem cert3161 : Both (blk261 []) :=
  @splitBoth (blk261 [])
    (pad (blk261 []) cert1268)
    (pad (blk113 []) (opp cert2085))
    (pairOf cert295)
    (opp (turn cert2614))
    (pad (blk11 []) (opp cert3160))
    (pad (blk261 []) (opp cert1268))

theorem cert3162 : Both (blk113 []) :=
  @splitBoth (blk113 [])
    (pad (blk113 []) cert1268)
    (pad (blk189 []) cert3093)
    cert831
    cert3161
    (pad (blk114 []) cert2085)
    (pad (blk113 []) (opp cert1268))

theorem cert3163 : Both (blk114 []) :=
  @splitBoth (blk114 [])
    (pad (blk114 []) cert1268)
    (pad (blk100 []) cert3093)
    cert3162
    (opp (turn cert1196))
    (pad (blk189 []) cert2085)
    (pad (blk114 []) (opp cert1268))

theorem cert3164 : Both (blk189 []) :=
  @splitBoth (blk189 [])
    (pad (blk189 []) cert1268)
    cert670
    cert3163
    cert396
    (pad (blk100 []) cert2085)
    (pad (blk189 []) (opp cert1268))

theorem cert3165 : Both (blk872 (blk59 [])) :=
  @splitBoth (blk872 (blk59 []))
    (pad (blk872 (blk59 [])) cert1268)
    (pad (blk11 []) (opp cert2393))
    cert3080
    (pad (blk872 []) (opp (turn cert2085)))
    (pad (blk872 []) (pairOf cert17))
    (pad (blk872 (blk59 [])) (opp cert1268))

theorem cert3166 : Both (blk872 []) :=
  @splitBoth (blk872 [])
    (pad (blk872 []) cert1268)
    cert3165
    (pad (blk11 []) (opp cert2125))
    (pad (blk329 []) (opp (turn cert670)))
    (pad (blk874 []) cert2085)
    (pad (blk872 []) (opp cert1268))

theorem cert3167 : Both (blk625 (blk79 [])) :=
  @splitBoth (blk625 (blk79 []))
    (pad (blk625 (blk79 [])) cert1268)
    (pad (blk625 []) (opp cert2085))
    (pad (blk44 []) cert3166)
    (pad (blk59 []) (opp (turn cert2958)))
    (pad (blk627 []) (opp (pairOf cert47)))
    (pad (blk625 (blk79 [])) (opp cert1268))

theorem cert3168 : Both (blk625 []) :=
  @splitBoth (blk625 [])
    (pad (blk625 []) cert1268)
    (pad (blk627 []) (opp (pairOf cert17)))
    (pad (blk627 []) (turn cert2085))
    cert3167
    (pad (blk44 []) (opp (turn cert2919)))
    (pad (blk625 []) (opp cert1268))

theorem cert3169 : Both (blk627 []) :=
  @splitBoth (blk627 [])
    (pad (blk627 []) cert1268)
    (pad (blk475 []) (opp (pairOf cert17)))
    (pad (blk475 []) (turn cert2085))
    (pad (blk44 []) cert3066)
    cert3168
    (pad (blk627 []) (opp cert1268))

theorem cert3170 : Both (blk475 []) :=
  @splitBoth (blk475 [])
    (pad (blk475 []) cert1268)
    (pad (blk199 []) (opp cert2085))
    cert1197
    cert2917
    cert3169
    (pad (blk475 []) (opp cert1268))

theorem cert3174 : Both (blk530 (blk879 (blk80 []))) :=
  @splitBoth (blk530 (blk879 (blk80 [])))
    (pad (blk530 (blk880 [])) (turn (pairOf cert42)))
    (pad (blk530 (blk76 [])) (turn (pairOf cert515)))
    (turn (pairOf cert3173))
    (opp (turn (pairOf cert532)))
    (pad (blk530 (blk879 [])) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk879 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert3176 : Both (blk530 (blk879 (blk79 []))) :=
  @splitBoth (blk530 (blk879 (blk79 [])))
    (pad (blk530 (blk879 [])) (turn (pairOf cert6)))
    (pad (blk530 (blk76 [])) (pairOf cert526))
    cert3174
    (opp (turn (pairOf cert3175)))
    (pad (blk530 (blk880 [])) (opp (pairOf cert47)))
    (pad (blk530 (blk880 [])) (opp (turn (pairOf cert4))))

theorem cert3177 : Both (blk530 (blk879 [])) :=
  @splitBoth (blk530 (blk879 []))
    (pad (blk530 (blk880 [])) (turn (pairOf cert16)))
    (pad (blk530 (blk880 [])) (opp (pairOf cert17)))
    (pad (blk530 (blk76 [])) (pairOf cert516))
    cert3176
    (pad (blk530 (blk80 [])) (opp (turn (pairOf cert550))))
    (pad (blk530 (blk881 [])) (opp (turn (pairOf cert2))))

theorem cert3178 : Both (blk530 (blk880 [])) :=
  @splitBoth (blk530 (blk880 []))
    (pad (blk530 (blk881 [])) (turn (pairOf cert16)))
    (pad (blk530 (blk881 [])) (opp (pairOf cert17)))
    (pad (blk530 (blk472 [])) (opp (pairOf cert18)))
    (opp (turn (pairOf cert3172)))
    cert3177
    (pad (blk530 (blk80 [])) (opp (turn cert143)))

theorem cert3179 : Both (blk530 (blk881 [])) :=
  @splitBoth (blk530 (blk881 []))
    (pad (blk530 (blk472 [])) (turn (pairOf cert6)))
    (pad (blk530 (blk76 [])) (pairOf cert87))
    (pad (blk530 (blk76 [])) (pairOf cert7))
    (pad (blk530 (blk79 [])) cert110)
    cert3178
    (pad (blk530 (blk76 [])) (opp (turn (pairOf cert45))))

theorem cert3180 : Both (blk882 (blk515 [])) :=
  @splitBoth (blk882 (blk515 []))
    (pad (blk882 (blk212 [])) (turn (pairOf cert2)))
    (pad (blk174 []) (turn (pairOf cert116)))
    (pairOf cert3171)
    (pad (blk59 []) cert3179)
    (pad (blk882 (blk209 [])) (pairOf cert17))
    (pad (blk882 (blk209 [])) (opp (turn (pairOf cert16))))

theorem cert3181 : Both (blk882 (blk209 [])) :=
  @splitBoth (blk882 (blk209 []))
    (pad (blk174 []) (turn (pairOf cert162)))
    cert3180
    (pad (blk43 []) (turn (pairOf cert267)))
    (pad (blk882 (blk211 [])) (pairOf cert18))
    (pad (blk882 (blk212 [])) (pairOf cert17))
    (pad (blk882 (blk212 [])) (opp (turn (pairOf cert16))))

theorem cert3187 : Both (blk815 (blk530 (blk472 []))) :=
  @splitBoth (blk815 (blk530 (blk472 [])))
    (pad (blk815 (blk530 (blk80 []))) (turn (pairOf cert2)))
    (pad (blk815 (blk532 [])) (turn (pairOf cert116)))
    (turn (pairOf cert3185))
    (pad (blk382 []) (pairOf cert3186))
    (pad (blk815 (blk530 (blk76 []))) (pairOf cert17))
    (pad (blk815 (blk530 (blk76 []))) (opp (turn (pairOf cert16))))

theorem cert3188 : Both (blk815 (blk530 (blk76 []))) :=
  @splitBoth (blk815 (blk530 (blk76 [])))
    (pad (blk815 (blk532 [])) (turn (pairOf cert162)))
    cert3187
    (pad (blk815 (blk103 [])) (turn (pairOf cert267)))
    (pad (blk815 (blk530 (blk79 []))) (pairOf cert18))
    (pad (blk815 (blk530 (blk80 []))) (pairOf cert17))
    (pad (blk815 (blk530 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert3193 : Both (blk609 (blk883 (blk500 (blk380 [])))) :=
  @splitBoth (blk609 (blk883 (blk500 (blk380 []))))
    (pad (blk609 (blk883 (blk500 (blk146 [])))) (turn (pairOf cert6)))
    (pad (blk609 (blk883 (blk399 []))) (turn (pairOf cert197)))
    (pairOf cert3191)
    (pad (blk507 []) (opp (turn (pairOf cert3192))))
    (pad (blk609 (blk883 (blk400 []))) (opp (turn (pairOf cert530))))
    (pad (blk609 (blk883 (blk500 (blk35 [])))) (opp (turn (pairOf cert5))))

theorem cert3194 : Both (blk609 (blk883 (blk500 (blk146 [])))) :=
  @splitBoth (blk609 (blk883 (blk500 (blk146 []))))
    (pad (blk609 (blk883 (blk500 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk609 (blk883 (blk500 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk609 (blk883 (blk248 []))) (opp (pairOf cert354)))
    cert3193
    (pad (blk609 (blk146 [])) (opp (turn (pairOf cert2715))))
    (pad (blk609 (blk883 (blk400 []))) (opp (turn (pairOf cert12))))

theorem cert3195 : Both (blk609 (blk883 (blk500 (blk35 [])))) :=
  @splitBoth (blk609 (blk883 (blk500 (blk35 []))))
    (pad (blk609 (blk883 (blk500 []))) (turn (pairOf cert5)))
    (pad (blk609 (blk883 (blk248 []))) (turn (pairOf cert352)))
    (pad (blk46 []) (pairOf cert3190))
    cert3194
    (pad (blk609 (blk883 (blk245 []))) (opp (turn cert210)))
    (pad (blk609 (blk883 (blk500 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert3196 : Both (blk609 (blk883 (blk500 (blk11 [])))) :=
  @splitBoth (blk609 (blk883 (blk500 (blk11 []))))
    (pad (blk609 (blk883 (blk399 []))) (turn (pairOf cert5)))
    (pad (blk609 (blk11 [])) cert2866)
    cert3195
    (pad (blk609 (blk883 (blk211 []))) (opp cert362))
    (pad (blk609 (blk883 (blk248 []))) (opp (turn (pairOf cert197))))
    (pad (blk609 (blk883 (blk500 []))) (opp (turn (pairOf cert6))))

theorem cert3197 : Both (blk609 (blk883 (blk500 []))) :=
  @splitBoth (blk609 (blk883 (blk500 [])))
    (pad (blk609 (blk883 (blk248 []))) (turn cert39))
    (pad (blk46 []) (pairOf cert3189))
    cert3196
    (pad (blk609 (blk883 (blk79 []))) (opp (pairOf cert364)))
    (pad (blk609 (blk883 (blk400 []))) (opp (turn (pairOf cert7))))
    (pad (blk609 (blk883 (blk399 []))) (opp (turn (pairOf cert6))))

theorem cert3199 : Both (blk609 (blk883 (blk399 []))) :=
  @splitBoth (blk609 (blk883 (blk399 [])))
    (pad (blk609 (blk883 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk609 (blk883 [])) (turn (pairOf cert336)))
    cert3197
    (pad (blk46 []) (pairOf cert3198))
    (pad (blk609 (blk883 [])) (opp (turn (pairOf cert333))))
    (pad (blk609 (blk883 (blk245 []))) (opp (turn (pairOf cert5))))

theorem cert3201 : Both (blk609 (blk883 (blk400 []))) :=
  @splitBoth (blk609 (blk883 (blk400 [])))
    (pad (blk609 (blk883 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk609 (blk378 [])) (turn (pairOf cert368)))
    (pad (blk609 (blk379 [])) (pairOf cert686))
    cert3199
    (pad (blk609 []) (opp (turn (pairOf cert3200))))
    (pad (blk609 (blk883 (blk248 []))) (opp (turn (pairOf cert5))))

theorem cert3202 : Both (blk609 (blk883 (blk245 []))) :=
  @splitBoth (blk609 (blk883 (blk245 [])))
    (pad (blk609 (blk883 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk609 (blk378 [])) (turn (pairOf cert13)))
    (pad (blk46 []) (turn cert3188))
    cert3201
    (pad (blk609 (blk379 [])) (opp (turn (pairOf cert425))))
    (pad (blk609 (blk883 (blk248 []))) (opp (turn cert46)))

theorem cert3203 : Both (blk609 (blk883 (blk248 []))) :=
  @splitBoth (blk609 (blk883 (blk248 [])))
    (pad (blk609 (blk883 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk609 (blk378 [])) (turn cert213))
    (pad (blk51 []) (pairOf cert3184))
    cert3202
    (pad (blk609 (blk380 [])) (opp (turn (pairOf cert352))))
    (pad (blk609 (blk883 (blk211 []))) (opp (turn cert46)))

theorem cert3204 : Both (blk609 (blk883 (blk211 []))) :=
  @splitBoth (blk609 (blk883 (blk211 [])))
    (pad (blk609 (blk883 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk609 (blk378 [])) cert206)
    (pad (blk46 []) (pairOf cert3183))
    cert3203
    (pad (blk609 (blk146 [])) (opp (turn (pairOf cert530))))
    (pad (blk609 (blk883 (blk79 []))) (opp (turn cert46)))

theorem cert3205 : Both (blk609 (blk883 (blk79 []))) :=
  @splitBoth (blk609 (blk883 (blk79 [])))
    (pad (blk609 (blk883 [])) (turn (pairOf cert6)))
    (pad (blk609 (blk378 [])) (turn (pairOf cert7)))
    (pad (blk51 []) (turn (pairOf cert3182)))
    cert3204
    (pad (blk609 (blk11 [])) (opp (turn (pairOf cert529))))
    (pad (blk609 (blk883 [])) (opp (turn cert46)))

theorem cert3206 : Both (blk609 (blk883 [])) :=
  @splitBoth (blk609 (blk883 []))
    (pad (blk609 (blk378 [])) (turn cert46))
    (pad (blk609 (blk11 [])) (turn (pairOf cert536)))
    (pad (blk609 (blk11 [])) (turn cert362))
    cert3205
    (pad (blk609 (blk146 [])) (opp (turn cert213)))
    (pad (blk609 (blk378 [])) (opp (turn (pairOf cert6))))

theorem cert3210 : Both (blk612 (blk536 [])) :=
  @splitBoth (blk612 (blk536 []))
    (pad (blk612 (blk538 [])) (turn (pairOf cert6)))
    (pad (blk612 (blk537 [])) (turn (pairOf cert7)))
    (pad (blk612 []) (opp (pairOf cert354)))
    (pad (blk129 []) (opp (turn (pairOf cert2436))))
    (pairOf cert3209)
    (pad (blk612 (blk211 [])) (opp (turn (pairOf cert12))))

theorem cert3211 : Both (blk612 (blk538 [])) :=
  @splitBoth (blk612 (blk538 []))
    (pad (blk612 (blk493 [])) (turn (pairOf cert5)))
    (pad (blk612 []) (turn (pairOf cert352)))
    (pairOf cert3208)
    cert3210
    (pad (blk612 (blk79 [])) (opp (turn cert210)))
    (pad (blk612 (blk537 [])) (opp (turn (pairOf cert6))))

theorem cert3215 : Both (blk612 (blk884 (blk85 []))) :=
  @splitBoth (blk612 (blk884 (blk85 [])))
    (pad (blk612 (blk884 [])) (turn (pairOf cert42)))
    (pad (blk75 []) (turn (pairOf cert3213)))
    (pairOf cert3214)
    (pad (blk612 (blk211 [])) (opp (turn (pairOf cert673))))
    (pad (blk612 (blk884 (blk0 []))) (opp (turn (pairOf cert7))))
    (pad (blk612 (blk884 (blk83 []))) (opp (turn (pairOf cert6))))

theorem cert3217 : Both (blk612 (blk884 (blk83 []))) :=
  @splitBoth (blk612 (blk884 (blk83 [])))
    (pad (blk612 (blk884 (blk0 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk211 [])) (turn (pairOf cert412)))
    cert3215
    (pad (blk75 []) (opp (turn (pairOf cert3216))))
    (pad (blk612 (blk884 [])) (opp (pairOf cert47)))
    (pad (blk612 (blk884 [])) (opp (turn (pairOf cert4))))

theorem cert3218 : Both (blk612 (blk884 (blk0 []))) :=
  @splitBoth (blk612 (blk884 (blk0 [])))
    (pad (blk612 (blk884 [])) (turn (pairOf cert16)))
    (pad (blk612 (blk884 [])) (opp (pairOf cert17)))
    (pad (blk73 []) (opp (pairOf cert3186)))
    cert3217
    (pad (blk612 (blk211 [])) (opp (turn (pairOf cert116))))
    (pad (blk612 (blk885 [])) (opp (turn (pairOf cert2))))

theorem cert3219 : Both (blk612 (blk884 [])) :=
  @splitBoth (blk612 (blk884 []))
    (pad (blk612 (blk885 [])) (turn (pairOf cert16)))
    (pad (blk612 (blk885 [])) (opp (pairOf cert17)))
    (pad (blk612 (blk537 [])) (opp (pairOf cert18)))
    (pad (blk612 []) (opp (turn (pairOf cert267))))
    cert3218
    (pad (blk612 (blk211 [])) (opp (turn (pairOf cert162))))

theorem cert3220 : Both (blk612 (blk885 [])) :=
  @splitBoth (blk612 (blk885 []))
    (pad (blk612 (blk537 [])) (turn (pairOf cert6)))
    (pad (blk612 (blk493 [])) (turn (pairOf cert7)))
    (pad (blk612 []) (opp cert472))
    (pairOf cert3212)
    cert3219
    (pad (blk612 (blk211 [])) (opp (turn (pairOf cert10))))

theorem cert3221 : Both (blk612 (blk537 [])) :=
  @splitBoth (blk612 (blk537 []))
    (pad (blk612 (blk248 [])) (turn (pairOf cert5)))
    (pad (blk232 []) (turn (pairOf cert530)))
    cert3211
    cert3220
    (pad (blk612 []) (opp (turn (pairOf cert197))))
    (pad (blk612 (blk493 [])) (opp (turn (pairOf cert6))))

theorem cert3223 : Both (blk612 (blk493 [])) :=
  @splitBoth (blk612 (blk493 []))
    (pad (blk612 (blk211 [])) (turn cert44))
    (pad (blk75 []) (turn (pairOf cert529)))
    cert3221
    (pad (blk129 []) (opp (turn (pairOf cert3222))))
    (pad (blk612 (blk211 [])) (opp (turn (pairOf cert7))))
    (pad (blk612 (blk248 [])) (opp (turn (pairOf cert6))))

theorem cert3224 : Both (blk612 (blk248 [])) :=
  @splitBoth (blk612 (blk248 []))
    (pad (blk612 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk232 []) (turn cert213))
    cert3223
    (pad (blk75 []) (opp (turn cert362)))
    (pad (blk75 []) (opp (turn (pairOf cert536))))
    (pad (blk612 (blk211 [])) (opp (turn cert46)))

theorem cert3225 : Both (blk882 (blk741 [])) :=
  @splitBoth (blk882 (blk741 []))
    (pad (blk882 (blk429 [])) (turn (pairOf cert16)))
    (pad (blk882 (blk429 [])) (opp (pairOf cert17)))
    (pad (blk882 (blk215 [])) (opp (pairOf cert18)))
    (pairOf cert3207)
    (pad (blk43 []) (opp (turn cert3224)))
    (pad (blk882 (blk79 [])) (opp (turn (pairOf cert162))))

theorem cert3226 : Both (blk882 (blk429 [])) :=
  @splitBoth (blk882 (blk429 []))
    (pad (blk882 (blk215 [])) (turn (pairOf cert6)))
    (pad (blk882 (blk212 [])) (turn (pairOf cert7)))
    (pad (blk174 []) (turn (pairOf cert268)))
    (pad (blk176 []) (pairOf cert677))
    cert3225
    (pad (blk882 (blk215 [])) (opp (turn cert46)))

theorem cert3227 : Both (blk609 (blk378 [])) :=
  @splitBoth (blk609 (blk378 []))
    (pad (blk609 (blk379 [])) (turn cert46))
    (pad (blk609 (blk11 [])) (turn cert1197))
    cert3206
    (pad (blk46 []) cert3226)
    (pad (blk609 (blk146 [])) (opp cert206))
    (pad (blk609 (blk379 [])) (opp (turn (pairOf cert6))))

theorem cert3228 : Both (blk609 (blk379 [])) :=
  @splitBoth (blk609 (blk379 []))
    (pad (blk609 (blk380 [])) (turn cert46))
    (pad (blk46 []) cert3181)
    cert3227
    (pad (blk609 (blk11 [])) cert1196)
    (pad (blk609 (blk146 [])) (opp (turn (pairOf cert7))))
    (pad (blk609 (blk380 [])) (opp (turn (pairOf cert6))))

theorem cert3229 : Both (blk530 (blk472 [])) :=
  @splitBoth (blk530 (blk472 []))
    (pad (blk530 (blk80 [])) (turn (pairOf cert2)))
    (pad (blk532 []) (turn (pairOf cert116)))
    (turn cert3228)
    (pad (blk103 []) cert1714)
    (pad (blk530 (blk76 [])) (pairOf cert17))
    (pad (blk530 (blk76 [])) (opp (turn (pairOf cert16))))

theorem cert3230 : Both (blk530 (blk76 [])) :=
  @splitBoth (blk530 (blk76 []))
    (pad (blk532 []) (turn (pairOf cert162)))
    cert3229
    (pad (blk103 []) (turn (pairOf cert267)))
    (pad (blk530 (blk79 [])) (pairOf cert18))
    (pad (blk530 (blk80 [])) (pairOf cert17))
    (pad (blk530 (blk80 [])) (opp (turn (pairOf cert16))))

theorem cert3236 : Both (blk882 (blk476 (blk215 []))) :=
  @splitBoth (blk882 (blk476 (blk215 [])))
    (pad (blk882 (blk476 (blk211 []))) (turn (pairOf cert5)))
    (pad (blk882 (blk246 [])) (turn (pairOf cert592)))
    (pairOf cert3234)
    (pad (blk43 []) (pairOf cert3235))
    (pad (blk882 (blk246 [])) (opp (turn (pairOf cert199))))
    (pad (blk882 (blk476 (blk212 []))) (opp (turn (pairOf cert6))))

theorem cert3237 : Both (blk882 (blk476 (blk212 []))) :=
  @splitBoth (blk882 (blk476 (blk212 [])))
    (pad (blk882 (blk477 [])) (turn (pairOf cert10)))
    (pairOf cert3233)
    cert3236
    (pad (blk882 (blk79 [])) (opp (turn cert2435)))
    (pad (blk882 (blk476 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk882 (blk476 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert3239 : Both (blk882 (blk476 (blk211 []))) :=
  @splitBoth (blk882 (blk476 (blk211 [])))
    (pad (blk882 (blk476 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk882 (blk245 [])) (turn (pairOf cert197)))
    cert3237
    (pairOf cert3238)
    (pad (blk882 (blk248 [])) (opp (turn (pairOf cert530))))
    (pad (blk882 (blk476 [])) (opp (turn (pairOf cert5))))

theorem cert3240 : Both (blk882 (blk476 (blk79 []))) :=
  @splitBoth (blk882 (blk476 (blk79 [])))
    (pad (blk882 (blk476 [])) (turn (pairOf cert6)))
    (pad (blk882 (blk477 [])) (turn (pairOf cert7)))
    (pad (blk882 (blk79 [])) (opp (pairOf cert354)))
    cert3239
    (pad (blk174 []) (opp (turn (pairOf cert695))))
    (pad (blk882 (blk248 [])) (opp (turn (pairOf cert12))))

theorem cert3241 : Both (blk882 (blk476 [])) :=
  @splitBoth (blk882 (blk476 []))
    (pad (blk882 (blk246 [])) (turn (pairOf cert5)))
    (pad (blk882 (blk79 [])) (turn (pairOf cert352)))
    (pairOf cert3232)
    cert3240
    (pad (blk882 (blk211 [])) (opp (turn cert210)))
    (pad (blk882 (blk477 [])) (opp (turn (pairOf cert6))))

theorem cert3242 : Both (blk882 (blk477 [])) :=
  @splitBoth (blk882 (blk477 []))
    (pad (blk882 (blk245 [])) (turn (pairOf cert5)))
    (turn (pairOf cert3231))
    cert3241
    (pad (blk882 []) (opp cert362))
    (pad (blk882 (blk79 [])) (opp (turn (pairOf cert197))))
    (pad (blk882 (blk246 [])) (opp (turn (pairOf cert6))))

theorem cert3243 : Both (blk882 (blk246 [])) :=
  @splitBoth (blk882 (blk246 []))
    (pad (blk882 (blk248 [])) (turn cert44))
    (pad (blk174 []) (turn (pairOf cert370)))
    cert3242
    (pad (blk43 []) (opp (turn cert823)))
    (pad (blk882 (blk248 [])) (opp (turn (pairOf cert7))))
    (pad (blk882 (blk245 [])) (opp (turn (pairOf cert6))))

theorem cert3247 : Both (blk484 (blk302 (blk207 []))) :=
  @splitBoth (blk484 (blk302 (blk207 [])))
    (pad (blk484 (blk302 (blk125 []))) (turn (pairOf cert5)))
    (pad (blk484 (blk302 [])) (turn (pairOf cert333)))
    (pairOf cert3245)
    (pairOf cert3246)
    (pad (blk484 (blk302 [])) (opp (turn (pairOf cert336))))
    (pad (blk484 (blk302 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert3248 : Both (blk484 (blk302 (blk124 []))) :=
  @splitBoth (blk484 (blk302 (blk124 [])))
    (pad (blk484 (blk302 (blk123 []))) (turn (pairOf cert5)))
    (turn (pairOf cert3244))
    cert3247
    (pad (blk484 (blk301 [])) (opp (pairOf cert686)))
    (pad (blk484 (blk297 [])) (opp (turn (pairOf cert368))))
    (pad (blk484 (blk302 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert3250 : Both (blk484 (blk302 (blk125 []))) :=
  @splitBoth (blk484 (blk302 (blk125 [])))
    (pad (blk484 (blk302 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk484 (blk301 [])) (turn (pairOf cert425)))
    cert3248
    (pad (blk645 []) (opp (pairOf cert3249)))
    (pad (blk484 (blk297 [])) (opp (turn (pairOf cert13))))
    (pad (blk484 (blk302 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert3251 : Both (blk484 (blk302 (blk123 []))) :=
  @splitBoth (blk484 (blk302 (blk123 [])))
    (pad (blk484 (blk302 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk484 (blk81 [])) (turn (pairOf cert352)))
    cert3250
    (pad (blk484 []) (opp (pairOf cert675)))
    (pad (blk484 (blk301 [])) (opp (turn cert210)))
    (pad (blk484 (blk302 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert3252 : Both (blk484 (blk302 (blk35 []))) :=
  @splitBoth (blk484 (blk302 (blk35 [])))
    (pad (blk484 (blk302 [])) (turn (pairOf cert5)))
    (pad (blk484 (blk85 [])) (turn (pairOf cert530)))
    cert3251
    (pairOf cert2307)
    (pad (blk484 (blk81 [])) (opp (turn (pairOf cert197))))
    (pad (blk484 (blk302 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert3255 : Both (blk712 (blk302 (blk207 []))) :=
  @splitBoth (blk712 (blk302 (blk207 [])))
    (pad (blk712 (blk302 (blk125 []))) (turn (pairOf cert5)))
    (pad (blk712 (blk302 [])) (turn (pairOf cert333)))
    (turn (pairOf cert3253))
    (pairOf cert3254)
    (pad (blk712 (blk302 [])) (opp (turn (pairOf cert336))))
    (pad (blk712 (blk302 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert3256 : Both (blk392 (blk740 (blk346 []))) :=
  @splitBoth (blk392 (blk740 (blk346 [])))
    (pad (blk392 (blk740 (blk91 []))) (turn (pairOf cert5)))
    (pad (blk125 []) (turn cert3252))
    (turn cert3255)
    (pad (blk392 (blk741 [])) (opp (pairOf cert370)))
    (pad (blk392 (blk740 [])) (opp (turn (pairOf cert13))))
    (pad (blk392 (blk740 (blk180 []))) (opp (turn (pairOf cert6))))

theorem cert3258 : Both (blk392 (blk740 (blk180 []))) :=
  @splitBoth (blk392 (blk740 (blk180 [])))
    (pad (blk392 (blk740 (blk80 []))) (turn (pairOf cert5)))
    (pad (blk392 (blk212 [])) (turn cert749))
    cert3256
    (pad (blk392 (blk79 [])) (opp (pairOf cert3257)))
    (pad (blk392 (blk741 [])) (opp (pairOf cert101)))
    (pad (blk392 (blk740 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert3260 : Both (blk392 (blk740 (blk91 []))) :=
  @splitBoth (blk392 (blk740 (blk91 [])))
    (pad (blk392 (blk740 (blk80 []))) (turn cert46))
    (pad (blk392 (blk215 [])) (turn (pairOf cert405)))
    cert3258
    (pad (blk207 []) (opp (pairOf cert3259)))
    (pad (blk392 (blk741 [])) (opp (pairOf cert117)))
    (pad (blk392 (blk740 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert3261 : Both (blk392 (blk740 (blk80 []))) :=
  @splitBoth (blk392 (blk740 (blk80 [])))
    (pad (blk392 (blk740 (blk79 []))) (turn cert46))
    (pad (blk207 []) (opp cert1388))
    cert3260
    (pad (blk392 (blk79 [])) (opp (turn (pairOf cert673))))
    (pad (blk392 (blk740 [])) (opp (turn (pairOf cert7))))
    (pad (blk392 (blk740 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert3264 : Both (blk392 (blk740 (blk739 (blk11 [])))) :=
  @splitBoth (blk392 (blk740 (blk739 (blk11 []))))
    (pad (blk392 (blk740 (blk242 []))) (turn (pairOf cert4)))
    (pad (blk392 (blk740 (blk242 []))) (pairOf cert47))
    (turn (pairOf cert3262))
    (pairOf cert3263)
    (pad (blk392 (blk741 [])) (opp (pairOf cert407)))
    (pad (blk392 (blk740 (blk739 []))) (opp (turn (pairOf cert6))))

theorem cert3265 : Both (blk392 (blk740 (blk739 []))) :=
  @splitBoth (blk392 (blk740 (blk739 [])))
    (pad (blk392 (blk740 (blk246 []))) (turn (pairOf cert2)))
    (pad (blk207 []) (turn (pairOf cert1961)))
    cert3264
    (pad (blk392 (blk740 (blk79 []))) (opp (pairOf cert519)))
    (pad (blk392 (blk740 (blk242 []))) (pairOf cert17))
    (pad (blk392 (blk740 (blk242 []))) (opp (turn (pairOf cert16))))

theorem cert3266 : Both (blk392 (blk740 (blk242 []))) :=
  @splitBoth (blk392 (blk740 (blk242 [])))
    (pad (blk392 (blk741 [])) (turn (pairOf cert324)))
    cert3265
    (pad (blk392 (blk79 [])) (turn (pairOf cert423)))
    (pad (blk392 (blk740 (blk245 []))) (pairOf cert18))
    (pad (blk392 (blk740 (blk246 []))) (pairOf cert17))
    (pad (blk392 (blk740 (blk246 []))) (opp (turn (pairOf cert16))))

theorem cert3267 : Both (blk392 (blk740 (blk246 []))) :=
  @splitBoth (blk392 (blk740 (blk246 [])))
    (pad (blk392 (blk740 [])) (turn cert26))
    cert3266
    (pad (blk392 (blk741 [])) (opp (pairOf cert425)))
    (pad (blk392 (blk741 [])) (opp (pairOf cert389)))
    (pad (blk392 (blk740 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk392 (blk740 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert3268 : Both (blk392 (blk740 (blk245 []))) :=
  @splitBoth (blk392 (blk740 (blk245 [])))
    (pad (blk392 (blk740 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk392 (blk429 [])) (opp (pairOf cert55)))
    cert3267
    (pad (blk392 (blk79 [])) (opp (turn (pairOf cert427))))
    (pad (blk392 (blk741 [])) (opp (pairOf cert50)))
    (pad (blk392 (blk740 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert3269 : Both (blk392 (blk740 (blk248 []))) :=
  @splitBoth (blk392 (blk740 (blk248 [])))
    (pad (blk392 (blk740 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk392 (blk741 [])) (opp (pairOf cert71)))
    (pad (blk392 (blk212 [])) cert1345)
    cert3268
    (pad (blk392 (blk429 [])) (opp cert571))
    (pad (blk392 (blk740 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert3270 : Both (blk392 (blk740 (blk211 []))) :=
  @splitBoth (blk392 (blk740 (blk211 [])))
    (pad (blk392 (blk740 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk392 (blk741 [])) (opp cert130))
    (pad (blk392 (blk211 [])) (pairOf cert416))
    cert3269
    (pad (blk392 (blk429 [])) (opp (turn cert439)))
    (pad (blk392 (blk740 [])) (opp (turn (pairOf cert5))))

theorem cert3271 : Both (blk392 (blk740 (blk79 []))) :=
  @splitBoth (blk392 (blk740 (blk79 [])))
    (pad (blk392 (blk740 [])) (turn (pairOf cert6)))
    (pad (blk392 (blk211 [])) (turn cert413))
    cert3261
    cert3270
    (pad (blk392 (blk741 [])) (opp (pairOf cert47)))
    (pad (blk392 (blk740 [])) (opp (turn cert46)))

theorem cert3272 : Both (blk392 (blk740 [])) :=
  @splitBoth (blk392 (blk740 []))
    (pad (blk392 (blk741 [])) (turn (pairOf cert16)))
    (pad (blk392 (blk741 [])) (opp (pairOf cert17)))
    (pad (blk207 []) (opp cert1714))
    cert3271
    (pad (blk392 (blk79 [])) (opp (turn (pairOf cert116))))
    (pad (blk392 (blk429 [])) (opp (turn (pairOf cert2))))

theorem cert3273 : Both (blk392 (blk741 [])) :=
  @splitBoth (blk392 (blk741 []))
    (pad (blk392 (blk429 [])) (turn (pairOf cert16)))
    (pad (blk392 (blk429 [])) (opp (pairOf cert17)))
    (pad (blk392 (blk215 [])) (opp (pairOf cert18)))
    (pad (blk207 []) (opp (turn (pairOf cert267))))
    cert3272
    (pad (blk392 (blk79 [])) (opp (turn (pairOf cert162))))

theorem cert3274 : Both (blk882 (blk400 [])) :=
  @splitBoth (blk882 (blk400 []))
    (pad (blk882 (blk245 [])) (turn (pairOf cert6)))
    (pad (blk882 (blk248 [])) (opp cert252))
    (pad (blk174 []) cert832)
    (opp (turn cert3273))
    (pad (blk175 []) (opp cert2045))
    (pad (blk882 (blk245 [])) (opp (turn cert46)))

theorem cert3275 : Both (blk882 (blk245 [])) :=
  @splitBoth (blk882 (blk245 []))
    (pad (blk882 (blk248 [])) (turn (pairOf cert6)))
    (pad (blk882 (blk211 [])) (opp cert252))
    cert3243
    cert3274
    (pad (blk176 []) (opp (turn (pairOf cert425))))
    (pad (blk882 (blk248 [])) (opp (turn cert46)))

theorem cert3276 : Both (blk882 (blk248 [])) :=
  @splitBoth (blk882 (blk248 []))
    (pad (blk882 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk882 (blk79 [])) (opp cert252))
    (pairOf cert675)
    cert3275
    (pad (blk43 []) (opp (turn (pairOf cert352))))
    (pad (blk882 (blk211 [])) (opp (turn cert46)))

theorem cert3277 : Both (blk609 (blk380 [])) :=
  @splitBoth (blk609 (blk380 []))
    (pad (blk609 (blk146 [])) (turn (pairOf cert6)))
    (pad (blk609 (blk35 [])) (opp cert252))
    (pad (blk46 []) (turn cert3230))
    (pad (blk46 []) cert3276)
    (pad (blk494 []) (opp (turn (pairOf cert530))))
    (pad (blk609 (blk146 [])) (opp (turn cert46)))

theorem cert3278 : Both (blk609 (blk146 [])) :=
  @splitBoth (blk609 (blk146 []))
    (pad (blk609 (blk35 [])) (turn (pairOf cert6)))
    (pad (blk609 (blk11 [])) (turn (pairOf cert7)))
    (pad (blk507 []) (opp cert2614))
    cert3277
    (pad (blk51 []) (opp (turn (pairOf cert529))))
    (pad (blk609 (blk35 [])) (opp (turn cert46)))

theorem cert3279 : Both (blk609 (blk35 [])) :=
  @splitBoth (blk609 (blk35 []))
    (pad (blk609 (blk11 [])) (turn cert46))
    (pad (blk507 []) (turn cert2406))
    (pad (blk51 []) (turn cert362))
    cert3278
    (pad (blk609 []) cert252)
    (pad (blk609 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert3280 : Both (blk606 (blk59 [])) :=
  @splitBoth (blk606 (blk59 []))
    (pad (blk269 []) (turn (pairOf cert2)))
    (pad (blk35 []) (turn (pairOf cert116)))
    (turn cert3279)
    (pad (blk268 []) (opp (turn cert1718)))
    (pad (blk606 []) (pairOf cert17))
    (pad (blk606 []) (opp (turn (pairOf cert16))))

theorem cert3281 : Both (blk606 []) :=
  @splitBoth (blk606 [])
    (pad (blk123 []) (turn cert1264))
    cert3280
    (turn (pairOf cert267))
    (pad (blk270 []) (pairOf cert18))
    (pad (blk269 []) (pairOf cert17))
    (pad (blk269 []) (opp (turn (pairOf cert16))))

theorem cert3286 : Both (blk641 (blk811 (blk534 []))) :=
  @splitBoth (blk641 (blk811 (blk534 [])))
    (pad (blk641 (blk811 (blk270 []))) (turn (pairOf cert6)))
    (pad (blk641 (blk811 [])) (turn (pairOf cert208)))
    (pairOf cert3284)
    (pad (blk11 []) (opp (turn (pairOf cert3285))))
    (pad (blk641 (blk811 [])) (opp (turn (pairOf cert352))))
    (pad (blk641 (blk811 (blk268 []))) (opp (turn (pairOf cert5))))

theorem cert3288 : Both (blk641 (blk811 (blk270 []))) :=
  @splitBoth (blk641 (blk811 (blk270 [])))
    (pad (blk641 (blk811 (blk268 []))) (turn (pairOf cert6)))
    (pad (blk641 (blk811 [])) (turn (pairOf cert197)))
    (pad (blk641 (blk418 [])) cert362)
    cert3286
    (pad (blk268 []) (opp (turn (pairOf cert3287))))
    (pad (blk641 (blk811 (blk123 []))) (opp (turn (pairOf cert5))))

theorem cert3289 : Both (blk641 (blk811 (blk268 []))) :=
  @splitBoth (blk641 (blk811 (blk268 [])))
    (pad (blk641 (blk811 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk641 (blk811 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk641 (blk419 [])) (pairOf cert364))
    cert3288
    (pad (blk268 []) (opp (turn (pairOf cert1073))))
    (pad (blk641 (blk419 [])) (opp (turn (pairOf cert15))))

theorem cert3290 : Both (blk394 (blk609 (blk103 []))) :=
  @splitBoth (blk394 (blk609 (blk103 [])))
    (pad (blk394 (blk609 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk507 [])) (turn (pairOf cert199)))
    (turn (pairOf cert3283))
    (opp (turn cert3289))
    (pad (blk394 (blk507 [])) (opp (turn (pairOf cert592))))
    (pad (blk394 (blk609 (blk11 []))) (opp (turn (pairOf cert5))))

theorem cert3297 : Both (blk205 (blk402 (blk883 (blk211 [])))) :=
  @splitBoth (blk205 (blk402 (blk883 (blk211 []))))
    (pad (blk205 (blk402 (blk883 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk402 (blk380 []))) (turn (pairOf cert197)))
    (pad (blk11 []) (pairOf cert3295))
    (pairOf cert3296)
    (pad (blk205 (blk402 (blk146 []))) (opp (turn (pairOf cert530))))
    (pad (blk205 (blk402 (blk883 []))) (opp (turn (pairOf cert5))))

theorem cert3298 : Both (blk205 (blk402 (blk883 (blk79 [])))) :=
  @splitBoth (blk205 (blk402 (blk883 (blk79 []))))
    (pad (blk205 (blk402 (blk883 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk402 (blk378 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk370 [])) (turn (pairOf cert3222)))
    cert3297
    (pad (blk205 (blk402 (blk11 []))) (opp (turn (pairOf cert529))))
    (pad (blk205 (blk402 (blk146 []))) (opp (turn (pairOf cert12))))

theorem cert3299 : Both (blk205 (blk402 (blk883 []))) :=
  @splitBoth (blk205 (blk402 (blk883 [])))
    (pad (blk205 (blk402 (blk379 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk402 (blk11 []))) (turn (pairOf cert536)))
    (pad (blk205 (blk402 (blk11 []))) (turn cert362))
    cert3298
    (pad (blk205 (blk402 (blk35 []))) (opp (turn cert210)))
    (pad (blk205 (blk402 (blk378 []))) (opp (turn (pairOf cert6))))

theorem cert3300 : Both (blk394 (blk739 (blk683 []))) :=
  @splitBoth (blk394 (blk739 (blk683 [])))
    (pad (blk394 (blk739 (blk644 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk739 (blk11 []))) (turn (pairOf cert199)))
    (turn (pairOf cert3294))
    (pad (blk11 []) (opp cert3299))
    (pad (blk394 (blk739 (blk11 []))) (opp (turn (pairOf cert592))))
    (pad (blk394 (blk739 (blk532 []))) (opp (turn (pairOf cert5))))

theorem cert3304 : Both (blk394 (blk502 (blk172 (blk0 [])))) :=
  @splitBoth (blk394 (blk502 (blk172 (blk0 []))))
    (pad (blk394 (blk502 (blk172 []))) (turn (pairOf cert16)))
    (pad (blk394 (blk502 (blk172 []))) (opp (pairOf cert17)))
    (pad (blk394 (blk502 (blk174 []))) (opp (pairOf cert18)))
    (opp (turn (pairOf cert3302)))
    (pad (blk11 []) (opp (turn (pairOf cert3303))))
    (pad (blk394 (blk502 (blk175 []))) (opp (turn (pairOf cert162))))

theorem cert3305 : Both (blk394 (blk502 (blk172 []))) :=
  @splitBoth (blk394 (blk502 (blk172 [])))
    (pad (blk394 (blk502 (blk174 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk502 (blk176 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk502 (blk59 []))) (turn (pairOf cert268)))
    (opp (turn (pairOf cert3301)))
    cert3304
    (pad (blk394 (blk502 (blk175 []))) (opp (turn (pairOf cert10))))

theorem cert3308 : Both (blk394 (blk500 (blk612 (blk209 [])))) :=
  @splitBoth (blk394 (blk500 (blk612 (blk209 []))))
    (pad (blk394 (blk500 (blk232 []))) (turn (pairOf cert162)))
    (turn (pairOf cert3306))
    (turn (pairOf cert3307))
    (pad (blk394 (blk500 (blk612 (blk211 [])))) (pairOf cert18))
    (pad (blk394 (blk500 (blk612 (blk212 [])))) (pairOf cert17))
    (pad (blk394 (blk500 (blk612 (blk212 [])))) (opp (turn (pairOf cert16))))

theorem cert3309 : Both (blk394 (blk500 (blk612 (blk212 [])))) :=
  @splitBoth (blk394 (blk500 (blk612 (blk212 []))))
    (pad (blk394 (blk500 (blk232 []))) (turn (pairOf cert10)))
    cert3308
    (pad (blk394 (blk500 (blk73 []))) (opp (pairOf cert677)))
    (pad (blk394 (blk500 (blk75 []))) (opp (turn (pairOf cert268))))
    (pad (blk394 (blk500 (blk612 (blk79 [])))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk500 (blk612 (blk211 [])))) (opp (turn (pairOf cert6))))

theorem cert3311 : Both (blk612 (blk615 (blk397 (blk531 [])))) :=
  @splitBoth (blk612 (blk615 (blk397 (blk531 []))))
    (pad (blk612 (blk615 (blk397 []))) (turn (pairOf cert15)))
    (pairOf cert3310)
    (pad (blk612 (blk617 [])) (opp (pairOf cert954)))
    (pad (blk612 (blk615 (blk397 []))) (opp (pairOf cert364)))
    (pad (blk612 (blk615 (blk397 (blk245 [])))) (opp (turn (pairOf cert7))))
    (pad (blk612 (blk615 (blk397 (blk400 [])))) (opp (turn (pairOf cert6))))

theorem cert3312 : Both (blk612 (blk615 (blk397 (blk400 [])))) :=
  @splitBoth (blk612 (blk615 (blk397 (blk400 []))))
    (pad (blk612 (blk615 (blk397 (blk245 [])))) (turn (pairOf cert6)))
    (pad (blk612 (blk615 (blk399 []))) (turn (pairOf cert336)))
    cert3311
    (pad (blk612 (blk79 [])) (opp (turn cert957)))
    (pad (blk612 (blk615 (blk399 []))) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk615 (blk397 (blk248 [])))) (opp (turn (pairOf cert5))))

theorem cert3313 : Both (blk612 (blk615 (blk397 (blk245 [])))) :=
  @splitBoth (blk612 (blk615 (blk397 (blk245 []))))
    (pad (blk612 (blk615 (blk397 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk612 (blk615 (blk400 []))) (turn (pairOf cert336)))
    (pad (blk129 []) (turn cert3309))
    cert3312
    (pad (blk612 (blk615 (blk400 []))) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk615 (blk397 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert3314 : Both (blk612 (blk615 (blk397 (blk248 [])))) :=
  @splitBoth (blk612 (blk615 (blk397 (blk248 []))))
    (pad (blk612 (blk615 (blk397 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk612 (blk615 (blk245 []))) (turn (pairOf cert336)))
    (pad (blk75 []) (turn cert3305))
    cert3313
    (pad (blk612 (blk615 (blk245 []))) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk615 (blk397 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert3315 : Both (blk612 (blk615 (blk397 (blk211 [])))) :=
  @splitBoth (blk612 (blk615 (blk397 (blk211 []))))
    (pad (blk612 (blk615 (blk397 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk612 (blk615 (blk248 []))) (turn (pairOf cert336)))
    (pad (blk73 []) (turn cert3300))
    cert3314
    (pad (blk612 (blk615 (blk248 []))) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk615 (blk397 []))) (opp (turn (pairOf cert5))))

theorem cert3316 : Both (blk612 (blk615 (blk397 (blk79 [])))) :=
  @splitBoth (blk612 (blk615 (blk397 (blk79 []))))
    (pad (blk612 (blk615 (blk397 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk615 (blk211 []))) (turn (pairOf cert336)))
    (pad (blk73 []) (opp (pairOf cert3293)))
    cert3315
    (pad (blk612 (blk615 (blk211 []))) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk615 (blk399 []))) (opp (turn (pairOf cert5))))

theorem cert3317 : Both (blk612 (blk615 (blk397 []))) :=
  @splitBoth (blk612 (blk615 (blk397 [])))
    (pad (blk612 (blk615 (blk399 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk615 (blk79 []))) (turn (pairOf cert336)))
    (pad (blk73 []) (opp (pairOf cert3292)))
    cert3316
    (pad (blk612 (blk615 (blk79 []))) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk615 (blk400 []))) (opp (turn (pairOf cert5))))

theorem cert3318 : Both (blk612 (blk615 (blk399 []))) :=
  @splitBoth (blk612 (blk615 (blk399 [])))
    (pad (blk612 (blk615 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk615 [])) (turn (pairOf cert336)))
    (pad (blk232 []) (pairOf cert3291))
    cert3317
    (pad (blk612 (blk615 [])) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk615 (blk400 []))) (opp (turn cert46)))

theorem cert3319 : Both (blk612 (blk615 (blk400 []))) :=
  @splitBoth (blk612 (blk615 (blk400 [])))
    (pad (blk612 (blk615 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk615 [])) (opp cert238))
    (pad (blk73 []) (turn cert3290))
    cert3318
    (pad (blk612 (blk617 [])) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk615 (blk245 []))) (opp (turn cert46)))

theorem cert3320 : Both (blk612 (blk615 (blk245 []))) :=
  @splitBoth (blk612 (blk615 (blk245 [])))
    (pad (blk612 (blk615 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk617 [])) (opp cert238))
    (pad (blk232 []) (pairOf cert752))
    cert3319
    (pad (blk612 (blk209 [])) cert332)
    (pad (blk612 (blk615 (blk248 []))) (opp (turn cert46)))

theorem cert3323 : Both (blk528 (blk886 (blk273 []))) :=
  @splitBoth (blk528 (blk886 (blk273 [])))
    (pad (blk528 (blk886 (blk275 []))) (turn (pairOf cert6)))
    (turn (pairOf cert3322))
    (pad (blk218 []) (opp (pairOf cert1522)))
    (pad (blk528 (blk259 [])) (opp (turn (pairOf cert563))))
    (pad (blk528 (blk886 (blk79 []))) (opp (pairOf cert47)))
    (pad (blk528 (blk886 (blk79 []))) (opp (turn (pairOf cert4))))

theorem cert3325 : Both (blk484 (blk295 (blk184 []))) :=
  @splitBoth (blk484 (blk295 (blk184 [])))
    (pad (blk484 (blk295 (blk100 []))) (turn (pairOf cert16)))
    (pad (blk484 (blk295 (blk100 []))) (opp (pairOf cert17)))
    (pad (blk484 (blk295 (blk11 []))) (opp (pairOf cert18)))
    (pad (blk59 []) cert3323)
    (opp (turn (pairOf cert3324)))
    (pad (blk484 (blk301 [])) (opp (turn (pairOf cert162))))

theorem cert3326 : Both (blk484 (blk295 (blk100 []))) :=
  @splitBoth (blk484 (blk295 (blk100 [])))
    (pad (blk484 (blk295 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk484 (blk295 [])) (turn (pairOf cert7)))
    (pad (blk484 (blk85 [])) (turn (pairOf cert268)))
    (pad (blk484 (blk83 [])) (pairOf cert677))
    cert3325
    (pad (blk484 (blk301 [])) (opp (turn (pairOf cert10))))

theorem cert3327 : Both (blk484 (blk295 (blk11 []))) :=
  @splitBoth (blk484 (blk295 (blk11 [])))
    (pad (blk484 (blk297 [])) (turn (pairOf cert5)))
    (pad (blk484 (blk83 [])) (turn (pairOf cert592)))
    (pairOf cert3321)
    cert3326
    (pad (blk484 (blk83 [])) (opp (turn (pairOf cert199))))
    (pad (blk484 (blk295 [])) (opp (turn (pairOf cert6))))

theorem cert3328 : Both (blk612 (blk615 (blk248 []))) :=
  @splitBoth (blk612 (blk615 (blk248 [])))
    (pad (blk612 (blk615 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk515 [])) (turn (pairOf cert13)))
    (pad (blk612 (blk209 [])) (pairOf cert370))
    cert3320
    (pad (blk73 []) (opp (turn cert3327)))
    (pad (blk612 (blk615 (blk211 []))) (opp (turn cert46)))

theorem cert3329 : Both (blk612 (blk615 (blk211 []))) :=
  @splitBoth (blk612 (blk615 (blk211 [])))
    (pad (blk612 (blk615 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk515 [])) (turn cert213))
    (pad (blk612 (blk211 [])) (turn cert1763))
    cert3328
    (pad (blk612 (blk79 [])) (opp (turn cert749)))
    (pad (blk612 (blk615 (blk79 []))) (opp (turn cert46)))

theorem cert3330 : Both (blk612 (blk615 (blk79 []))) :=
  @splitBoth (blk612 (blk615 (blk79 [])))
    (pad (blk612 (blk615 [])) (turn (pairOf cert6)))
    (pad (blk612 (blk515 [])) cert206)
    (pad (blk73 []) (opp (pairOf cert3282)))
    cert3329
    (pad (blk612 (blk211 [])) (opp (turn (pairOf cert405))))
    (pad (blk612 (blk615 [])) (opp (turn cert46)))

theorem cert3331 : Both (blk612 (blk615 [])) :=
  @splitBoth (blk612 (blk615 []))
    (pad (blk612 (blk617 [])) (turn (pairOf cert6)))
    (pad (blk612 (blk515 [])) (turn (pairOf cert7)))
    (pad (blk612 (blk79 [])) (opp cert503))
    cert3330
    (pad (blk73 []) (opp (turn (pairOf cert1385))))
    (pad (blk612 (blk617 [])) (opp (turn cert46)))

theorem cert3332 : Both (blk612 (blk617 [])) :=
  @splitBoth (blk612 (blk617 []))
    (pad (blk612 (blk515 [])) (turn cert46))
    (pad (blk612 (blk209 [])) (pairOf cert47))
    (pad (blk73 []) (turn (pairOf cert2008)))
    cert3331
    (pad (blk612 []) (opp (turn cert413)))
    (pad (blk612 (blk515 [])) (opp (turn (pairOf cert6))))

theorem cert3333 : Both (blk612 (blk515 [])) :=
  @splitBoth (blk612 (blk515 []))
    (pad (blk612 (blk212 [])) (turn (pairOf cert2)))
    (pad (blk232 []) (turn (pairOf cert116)))
    cert3332
    (pad (blk75 []) (opp (turn cert1690)))
    (pad (blk612 (blk209 [])) (pairOf cert17))
    (pad (blk612 (blk209 [])) (opp (turn (pairOf cert16))))

theorem cert3337 : Both (blk172 (blk295 (blk184 []))) :=
  @splitBoth (blk172 (blk295 (blk184 [])))
    (pad (blk172 (blk295 (blk100 []))) (turn (pairOf cert16)))
    (pad (blk172 (blk295 (blk100 []))) (opp (pairOf cert17)))
    (pad (blk172 (blk295 (blk11 []))) (opp (pairOf cert18)))
    (pairOf cert3336)
    (pad (blk176 []) (opp (turn (pairOf cert1522))))
    (pad (blk172 (blk301 [])) (opp (turn (pairOf cert162))))

theorem cert3338 : Both (blk172 (blk295 (blk100 []))) :=
  @splitBoth (blk172 (blk295 (blk100 [])))
    (pad (blk172 (blk295 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk172 (blk295 [])) (turn (pairOf cert7)))
    (pad (blk172 (blk85 [])) (turn (pairOf cert268)))
    (pad (blk172 (blk83 [])) (pairOf cert677))
    cert3337
    (pad (blk172 (blk301 [])) (opp (turn (pairOf cert10))))

theorem cert3339 : Both (blk683 (blk675 (blk79 []))) :=
  @splitBoth (blk683 (blk675 (blk79 [])))
    (pad (blk683 (blk675 [])) (turn (pairOf cert6)))
    (pad (blk683 (blk887 [])) (turn (pairOf cert7)))
    (pad (blk683 (blk46 [])) (turn (pairOf cert268)))
    (opp (turn (pairOf cert3335)))
    (opp (turn cert3338))
    (pad (blk683 (blk545 [])) (opp (turn (pairOf cert10))))

theorem cert3340 : Both (blk683 (blk675 [])) :=
  @splitBoth (blk683 (blk675 []))
    (pad (blk683 (blk543 [])) (turn (pairOf cert5)))
    (pad (blk683 (blk11 [])) (turn (pairOf cert266)))
    (pad (blk683 []) (pairOf cert267))
    cert3339
    (pad (blk103 []) (opp (turn (pairOf cert1988))))
    (pad (blk683 (blk887 [])) (opp (turn (pairOf cert6))))

theorem cert3341 : Both (blk683 (blk887 [])) :=
  @splitBoth (blk683 (blk887 []))
    (pad (blk683 (blk177 [])) (turn cert41))
    (pad (blk11 []) (turn (pairOf cert3334)))
    cert3340
    (pad (blk683 []) (pairOf cert278))
    (pad (blk683 (blk545 [])) (opp (turn (pairOf cert7))))
    (pad (blk683 (blk543 [])) (opp (turn (pairOf cert6))))

theorem cert3342 : Both (blk683 (blk543 [])) :=
  @splitBoth (blk683 (blk543 []))
    (pad (blk683 (blk545 [])) (turn (pairOf cert6)))
    (pad (blk683 (blk11 [])) (pairOf cert117))
    cert3341
    (pad (blk11 []) (opp (turn cert3007)))
    (pad (blk683 []) (opp (turn (pairOf cert281))))
    (pad (blk683 (blk177 [])) (opp (turn (pairOf cert5))))

theorem cert3345 : Both (blk683 (blk859 (blk11 []))) :=
  @splitBoth (blk683 (blk859 (blk11 [])))
    (pad (blk683 (blk756 [])) (turn (pairOf cert5)))
    (pad (blk683 (blk177 [])) (turn (pairOf cert281)))
    (turn (pairOf cert3343))
    (opp (turn (pairOf cert3344)))
    (pad (blk683 (blk545 [])) (opp (pairOf cert117)))
    (pad (blk683 (blk859 [])) (opp (turn (pairOf cert6))))

theorem cert3347 : Both (blk683 (blk859 [])) :=
  @splitBoth (blk683 (blk859 []))
    (pad (blk683 (blk545 [])) (turn (pairOf cert42)))
    (pad (blk683 (blk11 [])) (pairOf cert1157))
    cert3345
    (pad (blk103 []) (pairOf cert3346))
    (pad (blk683 (blk788 [])) (opp (turn (pairOf cert7))))
    (pad (blk683 (blk756 [])) (opp (turn (pairOf cert6))))

theorem cert3349 : Both (blk683 (blk756 [])) :=
  @splitBoth (blk683 (blk756 []))
    (pad (blk683 (blk788 [])) (turn (pairOf cert6)))
    (pad (blk683 (blk11 [])) (pairOf cert186))
    cert3347
    (pad (blk103 []) (opp (turn (pairOf cert3348))))
    (pad (blk683 (blk545 [])) (opp (pairOf cert47)))
    (pad (blk683 (blk545 [])) (opp (turn (pairOf cert4))))

theorem cert3350 : Both (blk683 (blk788 [])) :=
  @splitBoth (blk683 (blk788 []))
    (pad (blk683 (blk545 [])) (turn (pairOf cert16)))
    (pad (blk683 (blk545 [])) (opp (pairOf cert17)))
    (pad (blk683 (blk177 [])) (opp (pairOf cert18)))
    cert3349
    (pad (blk11 []) (opp (turn (pairOf cert1890))))
    (pad (blk683 []) (opp (turn (pairOf cert152))))

theorem cert3351 : Both (blk683 (blk545 [])) :=
  @splitBoth (blk683 (blk545 []))
    (pad (blk683 (blk177 [])) (turn (pairOf cert6)))
    (pad (blk683 (blk46 [])) (turn (pairOf cert7)))
    (pad (blk532 []) (opp (pairOf cert291)))
    cert3342
    cert3350
    (pad (blk683 (blk177 [])) (opp (turn cert46)))

theorem cert3352 : Both (blk683 (blk177 [])) :=
  @splitBoth (blk683 (blk177 []))
    (pad (blk683 (blk46 [])) (turn cert46))
    (pad (blk683 (blk11 [])) (pairOf cert47))
    (pad (blk549 []) (turn (pairOf cert563)))
    cert3351
    (pad (blk11 []) (opp (turn cert1748)))
    (pad (blk683 (blk46 [])) (opp (turn (pairOf cert6))))

theorem cert3353 : Both (blk612 (blk209 [])) :=
  @splitBoth (blk612 (blk209 []))
    (pad (blk232 []) (turn (pairOf cert162)))
    cert3333
    (pad (blk129 []) cert3352)
    (pad (blk612 (blk211 [])) (pairOf cert18))
    (pad (blk612 (blk212 [])) (pairOf cert17))
    (pad (blk612 (blk212 [])) (opp (turn (pairOf cert16))))

theorem cert3354 : Both (blk612 (blk212 [])) :=
  @splitBoth (blk612 (blk212 []))
    (pad (blk612 (blk211 [])) (turn cert46))
    cert3353
    (pad (blk73 []) (opp (pairOf cert677)))
    (pad (blk232 []) cert1196)
    (pad (blk612 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk612 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert3355 : Both (blk612 (blk211 [])) :=
  @splitBoth (blk612 (blk211 []))
    (pad (blk612 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk612 []) (opp cert252))
    cert3354
    cert3224
    (pad (blk75 []) (opp (turn cert1197)))
    (pad (blk612 (blk79 [])) (opp (turn cert46)))

theorem cert3356 : Both (blk683 (blk46 [])) :=
  @splitBoth (blk683 (blk46 []))
    (pad (blk549 []) (turn (pairOf cert162)))
    (pad (blk11 []) (turn cert3355))
    cert3352
    (pad (blk683 []) (pairOf cert18))
    (pad (blk683 (blk11 [])) (pairOf cert17))
    (pad (blk683 (blk11 [])) (opp (turn (pairOf cert16))))

theorem cert3357 : Both (blk683 (blk11 [])) :=
  @splitBoth (blk683 (blk11 []))
    (pad (blk683 []) (turn cert46))
    cert3356
    (pad (blk11 []) (opp (pairOf cert677)))
    (pad (blk549 []) cert1196)
    (pad (blk644 []) (opp (turn (pairOf cert7))))
    (pad (blk683 []) (opp (turn (pairOf cert6))))

theorem cert3359 : Both (blk676 (blk295 (blk11 []))) :=
  @splitBoth (blk676 (blk295 (blk11 [])))
    (pad (blk676 (blk297 [])) (turn (pairOf cert5)))
    (pad (blk676 (blk83 [])) (turn (pairOf cert592)))
    (turn (pairOf cert3358))
    (pairOf cert3344)
    (pad (blk676 (blk83 [])) (opp (turn (pairOf cert199))))
    (pad (blk676 (blk295 [])) (opp (turn (pairOf cert6))))

theorem cert3361 : Both (blk641 (blk888 (blk211 []))) :=
  @splitBoth (blk641 (blk888 (blk211 [])))
    (pad (blk641 (blk888 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk641 (blk285 [])) (pairOf cert101))
    (pairOf cert3360)
    (pad (blk268 []) (opp (turn (pairOf cert1502))))
    (pad (blk641 (blk273 [])) (opp (turn (pairOf cert66))))
    (pad (blk641 (blk888 [])) (opp (turn (pairOf cert5))))

theorem cert3362 : Both (blk641 (blk888 (blk79 []))) :=
  @splitBoth (blk641 (blk888 (blk79 [])))
    (pad (blk641 (blk888 [])) (turn (pairOf cert6)))
    (pad (blk641 (blk285 [])) (pairOf cert117))
    (pad (blk11 []) (turn cert3359))
    cert3361
    (pad (blk641 (blk273 [])) (opp (turn (pairOf cert281))))
    (pad (blk641 (blk889 [])) (opp (turn (pairOf cert5))))

theorem cert3363 : Both (blk641 (blk888 [])) :=
  @splitBoth (blk641 (blk888 []))
    (pad (blk641 (blk889 [])) (turn (pairOf cert6)))
    (pad (blk641 (blk890 [])) (turn (pairOf cert7)))
    (pad (blk123 []) (opp (pairOf cert3346)))
    cert3362
    (pad (blk641 (blk79 [])) (opp (pairOf cert1157)))
    (pad (blk641 (blk285 [])) (opp (turn (pairOf cert42))))

theorem cert3364 : Both (blk641 (blk889 [])) :=
  @splitBoth (blk641 (blk889 []))
    (pad (blk641 (blk285 [])) (turn (pairOf cert4)))
    (pad (blk641 (blk285 [])) (pairOf cert47))
    (pad (blk123 []) (turn (pairOf cert3348)))
    cert3363
    (pad (blk641 (blk79 [])) (opp (pairOf cert186)))
    (pad (blk641 (blk890 [])) (opp (turn (pairOf cert6))))

theorem cert3365 : Both (blk641 (blk890 [])) :=
  @splitBoth (blk641 (blk890 []))
    (pad (blk641 []) (turn (pairOf cert152)))
    (pad (blk11 []) (turn (pairOf cert1890)))
    cert3364
    (pad (blk641 (blk273 [])) (pairOf cert18))
    (pad (blk641 (blk285 [])) (pairOf cert17))
    (pad (blk641 (blk285 [])) (opp (turn (pairOf cert16))))

theorem cert3366 : Both (blk616 (blk215 [])) :=
  @splitBoth (blk616 (blk215 []))
    (pad (blk616 (blk212 [])) (turn cert46))
    (pad (blk891 []) (turn (pairOf cert592)))
    (turn cert3365)
    (opp (turn cert3350))
    (pad (blk891 []) (opp (turn (pairOf cert199))))
    (pad (blk616 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert3369 : Both (blk395 (blk766 (blk529 []))) :=
  @splitBoth (blk395 (blk766 (blk529 [])))
    (pad (blk395 (blk766 (blk388 []))) (turn (pairOf cert5)))
    (pad (blk395 (blk766 (blk11 []))) (turn (pairOf cert530)))
    (turn (pairOf cert3367))
    (pad (blk184 []) (opp (pairOf cert3368)))
    (pad (blk395 (blk766 (blk35 []))) (opp (turn (pairOf cert197))))
    (pad (blk395 (blk766 (blk817 []))) (opp (turn (pairOf cert6))))

theorem cert3370 : Both (blk395 (blk766 (blk817 []))) :=
  @splitBoth (blk395 (blk766 (blk817 [])))
    (pad (blk395 (blk766 (blk11 []))) (turn (pairOf cert12)))
    (pad (blk395 (blk767 [])) (turn (pairOf cert529)))
    cert3369
    (pad (blk395 (blk209 [])) (opp (turn (pairOf cert3222))))
    (pad (blk395 (blk766 (blk380 []))) (opp (turn (pairOf cert7))))
    (pad (blk395 (blk766 (blk388 []))) (opp (turn (pairOf cert6))))

theorem cert3371 : Both (blk395 (blk766 (blk388 []))) :=
  @splitBoth (blk395 (blk766 (blk388 [])))
    (pad (blk395 (blk766 (blk380 []))) (turn (pairOf cert6)))
    (pad (blk395 (blk766 [])) (turn cert210))
    cert3370
    (pad (blk395 (blk767 [])) (opp (turn cert362)))
    (pad (blk395 (blk767 [])) (opp (turn (pairOf cert536))))
    (pad (blk395 (blk766 (blk146 []))) (opp (turn (pairOf cert5))))

theorem cert3372 : Both (blk395 (blk766 (blk380 []))) :=
  @splitBoth (blk395 (blk766 (blk380 [])))
    (pad (blk395 (blk766 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk395 (blk769 [])) (turn (pairOf cert199)))
    (pad (blk184 []) (opp cert3338))
    cert3371
    (pad (blk395 (blk769 [])) (opp (turn (pairOf cert592))))
    (pad (blk395 (blk766 (blk35 []))) (opp (turn (pairOf cert5))))

theorem cert3373 : Both (blk641 (blk892 (blk507 []))) :=
  @splitBoth (blk641 (blk892 (blk507 [])))
    (pad (blk641 (blk892 (blk51 []))) (turn cert46))
    (pad (blk641 (blk892 (blk46 []))) (pairOf cert47))
    (pad (blk268 []) (turn cert2097))
    (pad (blk11 []) (opp (turn cert3372)))
    (pad (blk641 (blk284 [])) (opp (turn cert413)))
    (pad (blk641 (blk892 (blk51 []))) (opp (turn (pairOf cert6))))

theorem cert3374 : Both (blk641 (blk892 (blk51 []))) :=
  @splitBoth (blk641 (blk892 (blk51 [])))
    (pad (blk641 (blk892 (blk11 []))) (turn (pairOf cert2)))
    (pad (blk641 (blk285 [])) (turn (pairOf cert116)))
    cert3373
    (pad (blk641 []) (opp cert1684))
    (pad (blk641 (blk892 (blk46 []))) (pairOf cert17))
    (pad (blk641 (blk892 (blk46 []))) (opp (turn (pairOf cert16))))

theorem cert3376 : Both (blk675 (blk892 (blk270 []))) :=
  @splitBoth (blk675 (blk892 (blk270 [])))
    (pad (blk675 (blk892 (blk268 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk892 [])) (turn (pairOf cert197)))
    (pad (blk11 []) (pairOf cert3368))
    (pairOf cert3375)
    (pad (blk675 (blk282 [])) (opp (turn (pairOf cert530))))
    (pad (blk675 (blk892 (blk123 []))) (opp (turn (pairOf cert5))))

theorem cert3377 : Both (blk675 (blk892 (blk268 []))) :=
  @splitBoth (blk675 (blk892 (blk268 [])))
    (pad (blk675 (blk892 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk892 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk675 (blk275 [])) (turn (pairOf cert3222)))
    cert3376
    (pad (blk675 (blk285 [])) (opp (turn (pairOf cert529))))
    (pad (blk675 (blk282 [])) (opp (turn (pairOf cert12))))

theorem cert3378 : Both (blk675 (blk892 (blk123 []))) :=
  @splitBoth (blk675 (blk892 (blk123 [])))
    (pad (blk675 (blk892 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk675 (blk285 [])) (turn (pairOf cert536)))
    (pad (blk675 (blk285 [])) (turn cert362))
    cert3377
    (pad (blk675 (blk284 [])) (opp (turn cert210)))
    (pad (blk675 (blk892 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert3379 : Both (blk675 (blk892 (blk35 []))) :=
  @splitBoth (blk675 (blk892 (blk35 [])))
    (pad (blk675 (blk892 [])) (turn (pairOf cert5)))
    (pad (blk675 (blk273 [])) (turn (pairOf cert592)))
    cert3378
    (pad (blk11 []) cert3338)
    (pad (blk675 (blk273 [])) (opp (turn (pairOf cert199))))
    (pad (blk675 (blk892 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert3380 : Both (blk641 (blk892 (blk46 []))) :=
  @splitBoth (blk641 (blk892 (blk46 [])))
    (pad (blk641 (blk285 [])) (turn (pairOf cert162)))
    cert3374
    (pad (blk11 []) (turn cert3379))
    (pad (blk641 (blk892 [])) (pairOf cert18))
    (pad (blk641 (blk892 (blk11 []))) (pairOf cert17))
    (pad (blk641 (blk892 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert3383 : Both (blk530 (blk893 (blk530 (blk80 [])))) :=
  @splitBoth (blk530 (blk893 (blk530 (blk80 []))))
    (pad (blk530 (blk893 (blk532 []))) (turn (pairOf cert10)))
    (pad (blk530 (blk91 [])) (turn (pairOf cert3207)))
    (turn (pairOf cert3381))
    (pad (blk530 (blk893 [])) (opp (turn (pairOf cert3382))))
    (pad (blk530 (blk893 (blk530 []))) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk893 (blk530 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert3386 : Both (blk169 (blk295 (blk388 []))) :=
  @splitBoth (blk169 (blk295 (blk388 [])))
    (pad (blk169 (blk295 (blk380 []))) (turn (pairOf cert6)))
    (pad (blk169 (blk297 [])) (turn (pairOf cert208)))
    (pad (blk378 []) (opp (pairOf cert3384)))
    (opp (turn (pairOf cert3385)))
    (pad (blk169 (blk297 [])) (opp (turn (pairOf cert352))))
    (pad (blk169 (blk295 (blk146 []))) (opp (turn (pairOf cert5))))

theorem cert3387 : Both (blk530 (blk893 (blk530 (blk79 [])))) :=
  @splitBoth (blk530 (blk893 (blk530 (blk79 []))))
    (pad (blk530 (blk893 (blk530 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk893 (blk103 []))) (turn (pairOf cert197)))
    cert3383
    (pad (blk549 []) cert3386)
    (pad (blk530 (blk893 (blk100 []))) (opp (turn (pairOf cert530))))
    (pad (blk530 (blk893 (blk825 []))) (opp (turn (pairOf cert5))))

theorem cert3388 : Both (blk530 (blk893 (blk530 []))) :=
  @splitBoth (blk530 (blk893 (blk530 [])))
    (pad (blk530 (blk893 (blk825 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk893 (blk532 []))) (turn (pairOf cert7)))
    (pad (blk530 (blk894 [])) (turn (pairOf cert3222)))
    cert3387
    (pad (blk530 (blk893 [])) (opp (turn (pairOf cert529))))
    (pad (blk530 (blk893 (blk100 []))) (opp (turn (pairOf cert12))))

theorem cert3389 : Both (blk530 (blk893 (blk825 []))) :=
  @splitBoth (blk530 (blk893 (blk825 [])))
    (pad (blk530 (blk893 (blk549 []))) (turn (pairOf cert5)))
    (pad (blk530 (blk893 [])) (turn (pairOf cert536)))
    (pad (blk530 (blk893 [])) (turn cert362))
    cert3388
    (pad (blk530 (blk893 (blk11 []))) (opp (turn cert210)))
    (pad (blk530 (blk893 (blk532 []))) (opp (turn (pairOf cert6))))

theorem cert3390 : Both (blk530 (blk893 (blk532 []))) :=
  @splitBoth (blk530 (blk893 (blk532 [])))
    (pad (blk530 (blk893 (blk103 []))) (turn (pairOf cert5)))
    (pad (blk530 (blk895 [])) (turn (pairOf cert592)))
    cert3389
    (pad (blk532 []) (opp (turn cert3339)))
    (pad (blk530 (blk895 [])) (opp (turn (pairOf cert199))))
    (pad (blk530 (blk893 (blk549 []))) (opp (turn (pairOf cert6))))

theorem cert3391 : Both (blk530 (blk893 (blk549 []))) :=
  @splitBoth (blk530 (blk893 (blk549 [])))
    (pad (blk530 (blk893 (blk11 []))) (turn cert41))
    (turn (pairOf cert3368))
    cert3390
    (pad (blk530 (blk894 [])) (opp (turn (pairOf cert268))))
    (pad (blk530 (blk893 (blk100 []))) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk893 (blk103 []))) (opp (turn (pairOf cert6))))

theorem cert3392 : Both (blk530 (blk893 (blk103 []))) :=
  @splitBoth (blk530 (blk893 (blk103 [])))
    (pad (blk530 (blk893 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk825 []) (turn (pairOf cert1988)))
    cert3391
    (pad (blk530 (blk91 [])) (opp (pairOf cert267)))
    (pad (blk530 (blk259 [])) (opp (turn (pairOf cert266))))
    (pad (blk530 (blk893 (blk11 []))) (opp (turn (pairOf cert5))))

theorem cert3394 : Both (blk533 (blk676 (blk896 []))) :=
  @splitBoth (blk533 (blk676 (blk896 [])))
    (pad (blk533 (blk676 (blk897 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk676 [])) (turn (pairOf cert412)))
    (pairOf cert3367)
    (pad (blk123 []) (opp (turn (pairOf cert1995))))
    (pad (blk533 (blk676 (blk894 []))) (opp (pairOf cert47)))
    (pad (blk533 (blk676 (blk894 []))) (opp (turn (pairOf cert4))))

theorem cert3395 : Both (blk533 (blk676 (blk897 []))) :=
  @splitBoth (blk533 (blk676 (blk897 [])))
    (pad (blk533 (blk676 (blk894 []))) (turn (pairOf cert16)))
    (pad (blk533 (blk676 (blk894 []))) (opp (pairOf cert17)))
    (pad (blk268 []) (opp (pairOf cert3393)))
    cert3394
    (pad (blk533 (blk676 [])) (opp (turn (pairOf cert116))))
    (pad (blk533 (blk676 (blk259 []))) (opp (turn (pairOf cert2))))

theorem cert3396 : Both (blk533 (blk676 (blk894 []))) :=
  @splitBoth (blk533 (blk676 (blk894 [])))
    (pad (blk533 (blk676 (blk259 []))) (turn (pairOf cert16)))
    (pad (blk533 (blk676 (blk259 []))) (opp (pairOf cert17)))
    (pad (blk533 (blk676 (blk91 []))) (opp (pairOf cert18)))
    (pad (blk35 []) (opp (turn cert3377)))
    cert3395
    (pad (blk533 (blk676 [])) (opp (turn (pairOf cert162))))

theorem cert3397 : Both (blk533 (blk676 (blk259 []))) :=
  @splitBoth (blk533 (blk676 (blk259 [])))
    (pad (blk533 (blk676 (blk91 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk676 (blk80 []))) (turn (pairOf cert7)))
    (pad (blk533 (blk605 [])) (turn (pairOf cert268)))
    (opp (turn cert3386))
    cert3396
    (pad (blk533 (blk676 [])) (opp (turn (pairOf cert10))))

theorem cert3398 : Both (blk533 (blk676 (blk91 []))) :=
  @splitBoth (blk533 (blk676 (blk91 [])))
    (pad (blk533 (blk676 (blk79 []))) (turn (pairOf cert5)))
    (pad (blk533 (blk549 [])) (turn (pairOf cert266)))
    (pad (blk533 (blk103 [])) (pairOf cert267))
    cert3397
    (pad (blk534 []) (opp (turn (pairOf cert1988))))
    (pad (blk533 (blk676 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert3399 : Both (blk533 (blk676 (blk80 []))) :=
  @splitBoth (blk533 (blk676 (blk80 [])))
    (pad (blk533 (blk676 [])) (turn cert44))
    (pad (blk268 []) (turn (pairOf cert3334)))
    cert3398
    (pad (blk533 (blk103 [])) (pairOf cert278))
    (pad (blk533 (blk676 [])) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk676 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert3400 : Both (blk641 (blk892 (blk270 []))) :=
  @splitBoth (blk641 (blk892 (blk270 [])))
    (pad (blk641 (blk892 (blk268 []))) (turn (pairOf cert6)))
    (pad (blk641 (blk892 [])) (turn (pairOf cert197)))
    (pad (blk123 []) (turn cert3392))
    (pad (blk268 []) (opp (turn cert3399)))
    (pad (blk641 (blk282 [])) (opp (turn (pairOf cert530))))
    (pad (blk641 (blk892 (blk268 []))) (opp (turn cert46)))

theorem cert3401 : Both (blk641 (blk892 (blk268 []))) :=
  @splitBoth (blk641 (blk892 (blk268 [])))
    (pad (blk641 (blk892 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk641 (blk892 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk641 (blk275 [])) (turn (pairOf cert3222)))
    cert3400
    (pad (blk641 (blk285 [])) (opp (turn (pairOf cert529))))
    (pad (blk641 (blk892 (blk123 []))) (opp (turn cert46)))

theorem cert3402 : Both (blk641 (blk892 (blk123 []))) :=
  @splitBoth (blk641 (blk892 (blk123 [])))
    (pad (blk641 (blk892 (blk35 []))) (turn cert46))
    (pad (blk641 (blk285 [])) (turn (pairOf cert536)))
    (pad (blk641 (blk285 [])) (turn cert362))
    cert3401
    (pad (blk641 (blk282 [])) (opp (turn cert213)))
    (pad (blk641 (blk892 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert3403 : Both (blk641 (blk892 (blk35 []))) :=
  @splitBoth (blk641 (blk892 (blk35 [])))
    (pad (blk641 (blk892 (blk11 []))) (turn cert46))
    (pad (blk641 (blk273 [])) (turn (pairOf cert592)))
    cert3402
    (pad (blk641 []) (opp (turn cert3352)))
    (pad (blk641 (blk282 [])) (opp cert206))
    (pad (blk641 (blk892 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert3404 : Both (blk641 (blk892 (blk11 []))) :=
  @splitBoth (blk641 (blk892 (blk11 [])))
    (pad (blk641 (blk892 [])) (turn cert46))
    cert3380
    cert3403
    (pad (blk641 (blk285 [])) cert1196)
    (pad (blk641 (blk282 [])) (opp (turn (pairOf cert7))))
    (pad (blk641 (blk892 [])) (opp (turn (pairOf cert6))))

theorem cert3405 : Both (blk641 (blk892 [])) :=
  @splitBoth (blk641 (blk892 []))
    (pad (blk641 (blk282 [])) (turn (pairOf cert6)))
    (pad (blk641 (blk285 [])) cert206)
    cert3404
    (pad (blk641 []) (opp (pairOf cert267)))
    (pad (blk641 (blk275 [])) (opp (turn cert1197)))
    (pad (blk641 (blk282 [])) (opp (turn cert46)))

theorem cert3406 : Both (blk641 (blk282 [])) :=
  @splitBoth (blk641 (blk282 []))
    (pad (blk641 (blk284 [])) (turn (pairOf cert6)))
    (pad (blk641 (blk285 [])) (turn (pairOf cert7)))
    (pad (blk641 (blk275 [])) (opp cert1196))
    cert3405
    (pad (blk11 []) (opp (turn (pairOf cert3334))))
    (pad (blk641 (blk284 [])) (opp (turn cert46)))

theorem cert3407 : Both (blk641 (blk284 [])) :=
  @splitBoth (blk641 (blk284 []))
    (pad (blk641 (blk285 [])) (turn cert46))
    (pad (blk641 []) (turn (pairOf cert281)))
    (pad (blk268 []) (turn cert3012))
    cert3406
    (pad (blk641 (blk275 [])) (opp cert206))
    (pad (blk641 (blk285 [])) (opp (turn (pairOf cert6))))

theorem cert3408 : Both (blk641 (blk285 [])) :=
  @splitBoth (blk641 (blk285 []))
    (pad (blk641 (blk273 [])) (turn cert46))
    (pad (blk11 []) (turn cert3366))
    cert3407
    (pad (blk641 []) (opp (turn cert314)))
    (pad (blk641 (blk275 [])) (opp (turn (pairOf cert7))))
    (pad (blk641 (blk273 [])) (opp (turn (pairOf cert6))))

theorem cert3409 : Both (blk641 (blk273 [])) :=
  @splitBoth (blk641 (blk273 []))
    (pad (blk641 (blk275 [])) (turn (pairOf cert6)))
    (pad (blk11 []) (turn cert1748))
    cert3408
    (pad (blk268 []) (opp (turn (pairOf cert563))))
    (pad (blk641 (blk79 [])) (opp (pairOf cert47)))
    (pad (blk641 (blk275 [])) (opp (turn cert46)))

theorem cert3410 : Both (blk641 (blk275 [])) :=
  @splitBoth (blk641 (blk275 []))
    (pad (blk641 (blk79 [])) (turn (pairOf cert16)))
    (pad (blk641 (blk79 [])) (opp (pairOf cert17)))
    (pad (blk641 []) (opp (pairOf cert18)))
    cert3409
    (pad (blk11 []) (opp (turn cert3355)))
    (pad (blk268 []) (opp (turn (pairOf cert162))))

theorem cert3411 : Both (blk641 (blk79 [])) :=
  @splitBoth (blk641 (blk79 []))
    (pad (blk641 []) (turn (pairOf cert6)))
    (pad (blk269 []) (turn (pairOf cert7)))
    (pad (blk268 []) (opp cert1196))
    (pad (blk11 []) (pairOf cert677))
    cert3410
    (pad (blk641 []) (opp (turn cert46)))

theorem cert3412 : Both (blk683 []) :=
  @splitBoth (blk683 [])
    (pad (blk644 []) (turn (pairOf cert6)))
    (pad (blk644 []) (opp cert2085))
    cert3357
    (opp (turn cert3411))
    (pad (blk100 []) (opp (turn cert1197)))
    (pad (blk644 []) (opp (turn cert46)))

theorem cert3415 : Both (blk652 (blk766 (blk342 []))) :=
  @splitBoth (blk652 (blk766 (blk342 [])))
    (pad (blk652 (blk766 (blk738 []))) (turn (pairOf cert16)))
    (pad (blk652 (blk766 (blk738 []))) (opp (pairOf cert17)))
    (pad (blk652 (blk769 [])) (opp (pairOf cert20)))
    (pairOf cert3414)
    (pad (blk652 (blk211 [])) (opp (turn (pairOf cert1540))))
    (pad (blk652 (blk766 (blk211 []))) (opp (turn (pairOf cert2))))

theorem cert3416 : Both (blk652 (blk766 (blk738 []))) :=
  @splitBoth (blk652 (blk766 (blk738 [])))
    (pad (blk652 (blk766 (blk211 []))) (turn (pairOf cert16)))
    (pad (blk652 (blk766 (blk211 []))) (opp (pairOf cert17)))
    (pad (blk652 (blk766 (blk79 []))) (opp (pairOf cert18)))
    (pad (blk652 (blk211 [])) (opp (turn cert1528)))
    cert3415
    (pad (blk652 (blk209 [])) (opp (turn (pairOf cert24))))

theorem cert3417 : Both (blk652 (blk766 (blk211 []))) :=
  @splitBoth (blk652 (blk766 (blk211 [])))
    (pad (blk652 (blk766 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk652 (blk209 [])) (turn (pairOf cert13)))
    (pad (blk652 (blk212 [])) (pairOf cert370))
    (pad (blk652 (blk211 [])) (pairOf cert327))
    cert3416
    (pad (blk652 (blk766 [])) (opp (turn (pairOf cert5))))

theorem cert3418 : Both (blk652 (blk766 (blk79 []))) :=
  @splitBoth (blk652 (blk766 (blk79 [])))
    (pad (blk652 (blk766 [])) (turn (pairOf cert6)))
    (pad (blk652 (blk212 [])) (pairOf cert101))
    (pad (blk176 []) (pairOf cert453))
    cert3417
    (pad (blk652 (blk211 [])) (opp (turn (pairOf cert66))))
    (pad (blk652 (blk767 [])) (opp (turn (pairOf cert5))))

theorem cert3419 : Both (blk652 (blk766 [])) :=
  @splitBoth (blk652 (blk766 []))
    (pad (blk652 (blk767 [])) (turn (pairOf cert6)))
    (pad (blk652 (blk212 [])) (pairOf cert117))
    (pairOf cert3413)
    cert3418
    (pad (blk652 (blk211 [])) (opp (turn (pairOf cert281))))
    (pad (blk652 (blk769 [])) (opp (turn (pairOf cert5))))

theorem cert3423 : Both (blk172 (blk898 (blk379 []))) :=
  @splitBoth (blk172 (blk898 (blk379 [])))
    (pad (blk172 (blk898 (blk11 []))) (turn (pairOf cert10)))
    (pairOf cert3422)
    (pad (blk172 []) (opp (pairOf cert3334)))
    (pad (blk172 (blk899 [])) (opp (turn (pairOf cert268))))
    (pad (blk172 (blk898 (blk146 []))) (opp (turn (pairOf cert7))))
    (pad (blk172 (blk898 (blk380 []))) (opp (turn (pairOf cert6))))

theorem cert3424 : Both (blk172 (blk898 (blk380 []))) :=
  @splitBoth (blk172 (blk898 (blk380 [])))
    (pad (blk172 (blk898 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk59 []) (turn (pairOf cert3421)))
    cert3423
    (pad (blk172 (blk81 [])) (opp (pairOf cert267)))
    (pad (blk172 (blk301 [])) (opp (turn (pairOf cert266))))
    (pad (blk172 (blk898 (blk35 []))) (opp (turn (pairOf cert5))))

theorem cert3425 : Both (blk172 (blk898 (blk146 []))) :=
  @splitBoth (blk172 (blk898 (blk146 [])))
    (pad (blk172 (blk898 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk172 (blk898 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk172 (blk81 [])) (opp (pairOf cert278)))
    cert3424
    (pad (blk175 []) (opp (turn (pairOf cert3413))))
    (pad (blk172 (blk899 [])) (opp (turn (pairOf cert10))))

theorem cert3426 : Both (blk172 (blk898 (blk35 []))) :=
  @splitBoth (blk172 (blk898 (blk35 [])))
    (pad (blk172 (blk898 [])) (turn (pairOf cert5)))
    (pad (blk172 (blk81 [])) (turn (pairOf cert281)))
    (pad (blk44 []) (turn (pairOf cert3420)))
    cert3425
    (pad (blk172 (blk301 [])) (opp (pairOf cert117)))
    (pad (blk172 (blk898 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert3427 : Both (blk676 (blk747 (blk100 []))) :=
  @splitBoth (blk676 (blk747 (blk100 [])))
    (pad (blk676 (blk747 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk676 (blk747 [])) (turn (pairOf cert7)))
    (pad (blk676 (blk76 [])) (turn (pairOf cert268)))
    (pad (blk549 []) (pairOf cert3334))
    (pad (blk11 []) (opp (turn cert3426)))
    (pad (blk676 (blk748 [])) (opp (turn cert41)))

theorem cert3428 : Both (blk676 (blk747 (blk11 []))) :=
  @splitBoth (blk676 (blk747 (blk11 [])))
    (pad (blk676 (blk747 [])) (turn cert46))
    (pad (blk676 (blk80 [])) (turn (pairOf cert266)))
    (pad (blk676 (blk79 [])) (pairOf cert267))
    cert3427
    (pad (blk676 (blk80 [])) cert1875)
    (pad (blk676 (blk747 [])) (opp (turn (pairOf cert6))))

theorem cert3429 : Both (blk676 (blk747 [])) :=
  @splitBoth (blk676 (blk747 []))
    (pad (blk676 (blk748 [])) (turn cert46))
    (pad (blk11 []) (turn cert3419))
    cert3428
    (pad (blk676 (blk79 [])) (pairOf cert278))
    (pad (blk676 (blk648 [])) (opp (turn (pairOf cert7))))
    (pad (blk676 (blk748 [])) (opp (turn (pairOf cert6))))

theorem cert3430 : Both (blk676 (blk748 [])) :=
  @splitBoth (blk676 (blk748 []))
    (pad (blk676 (blk648 [])) (turn (pairOf cert6)))
    (pad (blk676 (blk76 [])) cert206)
    cert3429
    (pad (blk549 []) cert3011)
    (pad (blk676 (blk79 [])) (opp (turn (pairOf cert281))))
    (pad (blk676 (blk648 [])) (opp (turn cert46)))

theorem cert3431 : Both (blk742 (blk284 [])) :=
  @splitBoth (blk742 (blk284 []))
    (pad (blk742 (blk285 [])) (turn cert46))
    (pad (blk742 []) (turn (pairOf cert281)))
    (pad (blk146 []) (opp cert3011))
    (opp (turn cert3430))
    (pad (blk742 (blk275 [])) (opp cert206))
    (pad (blk742 (blk285 [])) (opp (turn (pairOf cert6))))

theorem cert3433 : Both (blk675 (blk417 (blk586 []))) :=
  @splitBoth (blk675 (blk417 (blk586 [])))
    (pad (blk675 (blk417 (blk76 []))) (turn (pairOf cert4)))
    (pad (blk675 (blk417 (blk76 []))) (pairOf cert47))
    (pad (blk887 []) (turn (pairOf cert1924)))
    (pairOf cert3432)
    (pad (blk675 (blk419 [])) (opp (turn (pairOf cert412))))
    (pad (blk675 (blk417 (blk472 []))) (opp (turn (pairOf cert6))))

theorem cert3435 : Both (blk675 (blk417 (blk472 []))) :=
  @splitBoth (blk675 (blk417 (blk472 [])))
    (pad (blk675 (blk417 (blk80 []))) (turn (pairOf cert2)))
    (pad (blk675 (blk419 [])) (turn (pairOf cert116)))
    cert3433
    (pad (blk545 []) (opp (pairOf cert3434)))
    (pad (blk675 (blk417 (blk76 []))) (pairOf cert17))
    (pad (blk675 (blk417 (blk76 []))) (opp (turn (pairOf cert16))))

theorem cert3437 : Both (blk675 (blk417 (blk76 []))) :=
  @splitBoth (blk675 (blk417 (blk76 [])))
    (pad (blk675 (blk419 [])) (turn (pairOf cert162)))
    cert3435
    (pairOf cert3436)
    (pad (blk675 (blk417 (blk79 []))) (pairOf cert18))
    (pad (blk675 (blk417 (blk80 []))) (pairOf cert17))
    (pad (blk675 (blk417 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert3438 : Both (blk675 (blk417 (blk80 []))) :=
  @splitBoth (blk675 (blk417 (blk80 [])))
    (pad (blk675 (blk419 [])) (turn (pairOf cert10)))
    cert3437
    (pad (blk545 []) (turn (pairOf cert3282)))
    (pad (blk675 (blk421 [])) (opp (turn (pairOf cert268))))
    (pad (blk675 (blk417 [])) (opp (turn (pairOf cert7))))
    (pad (blk675 (blk417 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert3439 : Both (blk675 (blk417 (blk79 []))) :=
  @splitBoth (blk675 (blk417 (blk79 [])))
    (pad (blk675 (blk417 [])) (turn (pairOf cert6)))
    (pad (blk675 (blk79 [])) (opp (pairOf cert520)))
    cert3438
    (pad (blk545 []) (opp (turn (pairOf cert3259))))
    (pad (blk675 (blk275 [])) (opp (turn (pairOf cert266))))
    (pad (blk675 (blk418 [])) (opp (turn (pairOf cert5))))

theorem cert3440 : Both (blk675 (blk417 [])) :=
  @splitBoth (blk675 (blk417 []))
    (pad (blk675 (blk418 [])) (turn (pairOf cert6)))
    (pad (blk675 (blk419 [])) (turn (pairOf cert7)))
    (pad (blk887 []) (turn (pairOf cert414)))
    cert3439
    (pad (blk675 (blk79 [])) (opp (pairOf cert539)))
    (pad (blk675 (blk422 [])) (opp (turn cert41)))

theorem cert3443 : Both (blk616 (blk892 (blk393 (blk535 [])))) :=
  @splitBoth (blk616 (blk892 (blk393 (blk535 []))))
    (pad (blk616 (blk892 (blk393 (blk537 [])))) (turn (pairOf cert5)))
    (pad (blk616 (blk892 (blk393 (blk79 [])))) (turn (pairOf cert425)))
    (pairOf cert3441)
    (pad (blk616 (blk285 [])) (pairOf cert3442))
    (pad (blk616 (blk892 (blk393 (blk211 [])))) (opp (turn (pairOf cert13))))
    (pad (blk616 (blk892 (blk393 (blk538 [])))) (opp (turn (pairOf cert6))))

theorem cert3445 : Both (blk616 (blk892 (blk393 (blk538 [])))) :=
  @splitBoth (blk616 (blk892 (blk393 (blk538 []))))
    (pad (blk616 (blk892 (blk393 (blk493 [])))) (turn (pairOf cert5)))
    (pad (blk616 (blk892 (blk393 []))) (turn (pairOf cert352)))
    cert3443
    (pad (blk616 []) (opp (pairOf cert3444)))
    (pad (blk616 (blk892 (blk393 (blk79 [])))) (opp (turn cert210)))
    (pad (blk616 (blk892 (blk393 (blk537 [])))) (opp (turn (pairOf cert6))))

theorem cert3446 : Both (blk616 (blk892 (blk393 (blk537 [])))) :=
  @splitBoth (blk616 (blk892 (blk393 (blk537 []))))
    (pad (blk616 (blk892 (blk393 (blk248 [])))) (turn (pairOf cert5)))
    (pad (blk616 (blk285 [])) (turn (pairOf cert3287)))
    cert3445
    (pad (blk616 (blk892 (blk506 []))) (opp cert362))
    (pad (blk616 (blk892 (blk393 []))) (opp (turn (pairOf cert197))))
    (pad (blk616 (blk892 (blk393 (blk493 [])))) (opp (turn (pairOf cert6))))

theorem cert3447 : Both (blk616 (blk892 (blk393 (blk493 [])))) :=
  @splitBoth (blk616 (blk892 (blk393 (blk493 []))))
    (pad (blk616 (blk892 (blk506 []))) (turn cert26))
    (pad (blk616 (blk285 [])) (turn (pairOf cert1073)))
    cert3446
    (pad (blk616 (blk892 (blk494 []))) (opp (pairOf cert364)))
    (pad (blk616 (blk892 (blk393 (blk211 [])))) (opp (turn (pairOf cert7))))
    (pad (blk616 (blk892 (blk393 (blk248 [])))) (opp (turn (pairOf cert6))))

theorem cert3449 : Both (blk859 (blk618 (blk821 (blk245 [])))) :=
  @splitBoth (blk859 (blk618 (blk821 (blk245 []))))
    (pad (blk859 (blk618 (blk821 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk859 (blk618 (blk586 []))) (turn (pairOf cert336)))
    (pad (blk11 []) cert3447)
    (pairOf cert3448)
    (pad (blk859 (blk618 (blk586 []))) (opp (turn (pairOf cert333))))
    (pad (blk859 (blk618 (blk821 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert3450 : Both (blk859 (blk618 (blk821 (blk248 [])))) :=
  @splitBoth (blk859 (blk618 (blk821 (blk248 []))))
    (pad (blk859 (blk618 (blk821 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk859 (blk618 (blk472 []))) (turn (pairOf cert368)))
    (pad (blk859 (blk183 [])) (pairOf cert752))
    cert3449
    (pad (blk859 (blk618 (blk76 []))) cert332)
    (pad (blk859 (blk618 (blk821 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert3452 : Both (blk859 (blk618 (blk821 (blk211 [])))) :=
  @splitBoth (blk859 (blk618 (blk821 (blk211 []))))
    (pad (blk859 (blk618 (blk821 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk859 (blk618 (blk472 []))) (turn (pairOf cert13)))
    (pad (blk859 (blk618 (blk76 []))) (pairOf cert370))
    cert3450
    (pad (blk545 []) (opp (turn (pairOf cert3451))))
    (pad (blk859 (blk618 (blk821 []))) (opp (turn (pairOf cert5))))

theorem cert3453 : Both (blk859 (blk618 (blk821 (blk79 [])))) :=
  @splitBoth (blk859 (blk618 (blk821 (blk79 []))))
    (pad (blk859 (blk618 (blk821 []))) (turn (pairOf cert6)))
    (pad (blk859 (blk618 (blk472 []))) (turn cert213))
    (pad (blk859 (blk183 [])) (pairOf cert3257))
    cert3452
    (pad (blk859 (blk618 [])) (opp (turn cert749)))
    (pad (blk859 (blk618 (blk821 []))) (opp (turn cert46)))

theorem cert3454 : Both (blk859 (blk618 (blk821 []))) :=
  @splitBoth (blk859 (blk618 (blk821 [])))
    (pad (blk859 (blk618 (blk585 []))) (turn (pairOf cert6)))
    (pad (blk859 (blk618 (blk472 []))) cert206)
    (pad (blk859 (blk11 [])) (opp cert3440))
    cert3453
    (pad (blk859 (blk618 (blk79 []))) (opp (turn (pairOf cert405))))
    (pad (blk859 (blk618 (blk585 []))) (opp (turn cert46)))

theorem cert3455 : Both (blk742 (blk615 (blk202 []))) :=
  @splitBoth (blk742 (blk615 (blk202 [])))
    (pad (blk742 (blk615 (blk0 []))) (turn (pairOf cert16)))
    (pad (blk742 (blk615 (blk0 []))) (opp (pairOf cert17)))
    (pad (blk742 (blk209 [])) (pairOf cert517))
    (pad (blk742 []) (opp (turn cert1391)))
    (pad (blk11 []) cert1434)
    (pad (blk742 (blk615 [])) (opp (turn (pairOf cert2))))

theorem cert3456 : Both (blk742 (blk615 (blk0 []))) :=
  @splitBoth (blk742 (blk615 (blk0 [])))
    (pad (blk742 (blk615 [])) (turn (pairOf cert16)))
    (pad (blk742 (blk615 [])) (opp (pairOf cert17)))
    (pad (blk742 (blk617 [])) (opp (pairOf cert18)))
    (pad (blk742 []) (opp (turn (pairOf cert738))))
    cert3455
    (pad (blk742 (blk209 [])) (opp (turn cert169)))

theorem cert3457 : Both (blk859 (blk618 (blk585 []))) :=
  @splitBoth (blk859 (blk618 (blk585 [])))
    (pad (blk859 (blk618 (blk586 []))) (turn (pairOf cert6)))
    (pad (blk859 (blk618 (blk472 []))) (turn (pairOf cert7)))
    (pad (blk859 (blk183 [])) (turn (pairOf cert673)))
    cert3454
    (pad (blk756 []) cert3456)
    (pad (blk859 (blk618 (blk586 []))) (opp (turn cert46)))

theorem cert3458 : Both (blk859 (blk618 (blk586 []))) :=
  @splitBoth (blk859 (blk618 (blk586 [])))
    (pad (blk859 (blk618 (blk472 []))) (turn cert46))
    (pad (blk859 (blk618 (blk76 []))) (pairOf cert47))
    (pad (blk859 []) (turn cert2099))
    cert3457
    (pad (blk859 (blk619 [])) (opp (turn cert413)))
    (pad (blk859 (blk618 (blk472 []))) (opp (turn (pairOf cert6))))

theorem cert3459 : Both (blk859 (blk618 (blk472 []))) :=
  @splitBoth (blk859 (blk618 (blk472 [])))
    (pad (blk859 (blk618 (blk80 []))) (turn (pairOf cert2)))
    (pad (blk859 (blk183 [])) (turn (pairOf cert116)))
    cert3458
    (pad (blk859 (blk11 [])) (opp cert1684))
    (pad (blk859 (blk618 (blk76 []))) (pairOf cert17))
    (pad (blk859 (blk618 (blk76 []))) (opp (turn (pairOf cert16))))

theorem cert3462 : Both (blk616 (blk766 (blk79 []))) :=
  @splitBoth (blk616 (blk766 (blk79 [])))
    (pad (blk616 (blk766 [])) (turn (pairOf cert6)))
    (pad (blk616 (blk212 [])) (pairOf cert101))
    (pairOf cert3460)
    (pairOf cert3461)
    (pad (blk616 (blk211 [])) (opp (turn (pairOf cert66))))
    (pad (blk616 (blk767 [])) (opp (turn (pairOf cert5))))

theorem cert3463 : Both (blk616 (blk766 [])) :=
  @splitBoth (blk616 (blk766 []))
    (pad (blk616 (blk767 [])) (turn (pairOf cert6)))
    (pad (blk616 (blk212 [])) (pairOf cert117))
    (pairOf cert2089)
    cert3462
    (pad (blk616 (blk211 [])) (opp (turn (pairOf cert281))))
    (pad (blk616 (blk769 [])) (opp (turn (pairOf cert5))))

theorem cert3466 : Both (blk652 (blk745 (blk146 []))) :=
  @splitBoth (blk652 (blk745 (blk146 [])))
    (pad (blk652 (blk745 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk652 (blk745 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk652 (blk215 [])) (opp (pairOf cert278)))
    (pairOf cert3464)
    (pairOf cert3465)
    (pad (blk652 (blk741 [])) (opp (turn (pairOf cert10))))

theorem cert3467 : Both (blk652 (blk745 (blk35 []))) :=
  @splitBoth (blk652 (blk745 (blk35 [])))
    (pad (blk652 (blk745 [])) (turn (pairOf cert5)))
    (pad (blk652 (blk215 [])) (turn (pairOf cert281)))
    (pad (blk59 []) (turn (pairOf cert2087)))
    cert3466
    (pad (blk652 (blk429 [])) (opp (pairOf cert117)))
    (pad (blk652 (blk745 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert3468 : Both (blk652 (blk745 (blk11 []))) :=
  @splitBoth (blk652 (blk745 (blk11 [])))
    (pad (blk652 (blk429 [])) (turn (pairOf cert42)))
    (pad (blk44 []) (turn cert3463))
    cert3467
    (pad (blk652 (blk211 [])) (pairOf cert291))
    (pad (blk652 (blk741 [])) (opp (turn (pairOf cert7))))
    (pad (blk652 (blk745 [])) (opp (turn (pairOf cert6))))

theorem cert3469 : Both (blk652 (blk745 [])) :=
  @splitBoth (blk652 (blk745 []))
    (pad (blk652 (blk741 [])) (turn (pairOf cert6)))
    (pad (blk44 []) (turn (pairOf cert1516)))
    cert3468
    (pad (blk652 (blk79 [])) (opp (turn (pairOf cert563))))
    (pad (blk652 (blk429 [])) (opp (pairOf cert47)))
    (pad (blk652 (blk429 [])) (opp (turn (pairOf cert4))))

theorem cert3470 : Both (blk859 (blk618 (blk76 []))) :=
  @splitBoth (blk859 (blk618 (blk76 [])))
    (pad (blk859 (blk183 [])) (turn (pairOf cert162)))
    cert3459
    (pad (blk545 []) (opp cert3469))
    (pad (blk859 (blk618 (blk79 []))) (pairOf cert18))
    (pad (blk859 (blk618 (blk80 []))) (pairOf cert17))
    (pad (blk859 (blk618 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert3471 : Both (blk859 (blk618 (blk80 []))) :=
  @splitBoth (blk859 (blk618 (blk80 [])))
    (pad (blk859 (blk618 (blk79 []))) (turn cert46))
    cert3470
    (pad (blk545 []) (opp (pairOf cert3334)))
    (pad (blk859 (blk183 [])) cert1196)
    (pad (blk859 (blk618 [])) (opp (turn (pairOf cert7))))
    (pad (blk859 (blk618 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert3472 : Both (blk859 (blk618 (blk79 []))) :=
  @splitBoth (blk859 (blk618 (blk79 [])))
    (pad (blk859 (blk618 [])) (turn (pairOf cert6)))
    (pad (blk859 (blk183 [])) cert206)
    cert3471
    (pad (blk859 (blk11 [])) (opp (pairOf cert267)))
    (pad (blk859 (blk184 [])) (opp (turn cert1197)))
    (pad (blk859 (blk618 [])) (opp (turn cert46)))

theorem cert3473 : Both (blk744 (blk900 [])) :=
  @splitBoth (blk744 (blk900 []))
    (pad (blk744 (blk767 [])) (turn (pairOf cert16)))
    (pad (blk744 (blk767 [])) (opp (pairOf cert17)))
    (pad (blk744 (blk769 [])) (opp (pairOf cert18)))
    (opp (turn cert3472))
    (pad (blk744 (blk79 [])) (opp cert2188))
    (pad (blk744 (blk212 [])) (opp (turn cert169)))

theorem cert3474 : Both (blk744 (blk767 [])) :=
  @splitBoth (blk744 (blk767 []))
    (pad (blk744 (blk769 [])) (turn (pairOf cert6)))
    (pad (blk744 (blk209 [])) (turn (pairOf cert7)))
    (pad (blk744 (blk211 [])) (turn cert314))
    (pad (blk35 []) (opp cert3431))
    cert3473
    (pad (blk744 (blk769 [])) (opp (turn cert46)))

theorem cert3475 : Both (blk744 (blk769 [])) :=
  @splitBoth (blk744 (blk769 []))
    (pad (blk744 (blk209 [])) (turn cert46))
    (pad (blk744 (blk212 [])) (pairOf cert47))
    (pad (blk746 []) (turn (pairOf cert563)))
    cert3474
    (pad (blk379 []) (pairOf cert265))
    (pad (blk744 (blk209 [])) (opp (turn (pairOf cert6))))

theorem cert3476 : Both (blk744 (blk209 [])) :=
  @splitBoth (blk744 (blk209 []))
    (pad (blk746 []) (turn (pairOf cert162)))
    (pad (blk379 []) (turn (pairOf cert539)))
    cert3475
    (pad (blk744 (blk211 [])) (pairOf cert18))
    (pad (blk744 (blk212 [])) (pairOf cert17))
    (pad (blk744 (blk212 [])) (opp (turn (pairOf cert16))))

theorem cert3477 : Both (blk742 (blk215 [])) :=
  @splitBoth (blk742 (blk215 []))
    (pad (blk742 (blk212 [])) (turn cert46))
    (pad (blk743 []) (turn cert1197))
    (pad (blk146 []) (turn cert3410))
    (pad (blk146 []) (opp (turn cert3356)))
    (pad (blk742 (blk211 [])) cert252)
    (pad (blk742 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert3482 : Both (blk616 (blk615 (blk397 (blk80 [])))) :=
  @splitBoth (blk616 (blk615 (blk397 (blk80 []))))
    (pad (blk616 (blk615 (blk248 []))) (turn (pairOf cert15)))
    (pad (blk44 []) (turn (pairOf cert3480)))
    (pairOf cert3481)
    (pad (blk616 (blk615 (blk248 []))) (opp (pairOf cert364)))
    (pad (blk616 (blk615 (blk397 []))) (opp (turn (pairOf cert7))))
    (pad (blk616 (blk615 (blk397 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert3486 : Both (blk616 (blk615 (blk397 (blk245 [])))) :=
  @splitBoth (blk616 (blk615 (blk397 (blk245 []))))
    (pad (blk616 (blk615 (blk397 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk616 (blk615 (blk400 []))) (turn (pairOf cert336)))
    (pairOf cert3484)
    (pairOf cert3485)
    (pad (blk616 (blk615 (blk400 []))) (opp (turn (pairOf cert333))))
    (pad (blk616 (blk615 (blk397 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert3487 : Both (blk616 (blk615 (blk397 (blk248 [])))) :=
  @splitBoth (blk616 (blk615 (blk397 (blk248 []))))
    (pad (blk616 (blk615 (blk397 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk616 (blk615 (blk245 []))) (turn (pairOf cert336)))
    (pad (blk175 []) (turn cert3304))
    cert3486
    (pad (blk616 (blk615 (blk245 []))) (opp (turn (pairOf cert333))))
    (pad (blk616 (blk615 (blk397 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert3488 : Both (blk616 (blk615 (blk397 (blk211 [])))) :=
  @splitBoth (blk616 (blk615 (blk397 (blk211 []))))
    (pad (blk616 (blk615 (blk397 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk616 (blk615 (blk248 []))) (turn (pairOf cert336)))
    (pad (blk44 []) (opp (pairOf cert3483)))
    cert3487
    (pad (blk616 (blk615 (blk248 []))) (opp (turn (pairOf cert333))))
    (pad (blk616 (blk615 (blk397 []))) (opp (turn (pairOf cert5))))

theorem cert3489 : Both (blk616 (blk615 (blk397 (blk79 [])))) :=
  @splitBoth (blk616 (blk615 (blk397 (blk79 []))))
    (pad (blk616 (blk615 (blk397 []))) (turn (pairOf cert6)))
    (pad (blk616 (blk615 (blk211 []))) (turn (pairOf cert336)))
    cert3482
    cert3488
    (pad (blk616 (blk615 (blk211 []))) (opp (turn (pairOf cert333))))
    (pad (blk616 (blk615 (blk399 []))) (opp (turn (pairOf cert5))))

theorem cert3490 : Both (blk616 (blk615 (blk397 []))) :=
  @splitBoth (blk616 (blk615 (blk397 [])))
    (pad (blk616 (blk615 (blk399 []))) (turn (pairOf cert6)))
    (pad (blk616 (blk615 (blk79 []))) (turn (pairOf cert336)))
    (pairOf cert3479)
    cert3489
    (pad (blk616 (blk615 (blk79 []))) (opp (turn (pairOf cert333))))
    (pad (blk616 (blk615 (blk400 []))) (opp (turn (pairOf cert5))))

theorem cert3491 : Both (blk616 (blk615 (blk399 []))) :=
  @splitBoth (blk616 (blk615 (blk399 [])))
    (pad (blk616 (blk615 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk616 (blk615 [])) (turn (pairOf cert336)))
    (pad (blk901 []) (pairOf cert3291))
    cert3490
    (pad (blk616 (blk615 [])) (opp (turn (pairOf cert333))))
    (pad (blk616 (blk615 (blk245 []))) (opp (turn (pairOf cert5))))

theorem cert3492 : Both (blk616 (blk615 (blk400 []))) :=
  @splitBoth (blk616 (blk615 (blk400 [])))
    (pad (blk616 (blk615 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk616 (blk617 [])) (turn (pairOf cert336)))
    (pairOf cert3478)
    cert3491
    (pad (blk616 (blk617 [])) (opp (turn (pairOf cert333))))
    (pad (blk616 (blk615 (blk248 []))) (opp (turn (pairOf cert5))))

theorem cert3493 : Both (blk616 (blk615 (blk245 []))) :=
  @splitBoth (blk616 (blk615 (blk245 [])))
    (pad (blk616 (blk615 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk616 (blk515 [])) (turn (pairOf cert368)))
    (pad (blk901 []) (pairOf cert752))
    cert3492
    (pad (blk616 (blk209 [])) cert332)
    (pad (blk616 (blk615 (blk248 []))) (opp (turn cert46)))

theorem cert3495 : Both (blk616 (blk615 (blk248 []))) :=
  @splitBoth (blk616 (blk615 (blk248 [])))
    (pad (blk616 (blk615 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk616 (blk515 [])) (turn (pairOf cert13)))
    (pad (blk616 (blk209 [])) (pairOf cert370))
    cert3493
    (opp (turn (pairOf cert3494)))
    (pad (blk616 (blk615 (blk211 []))) (opp (turn cert46)))

theorem cert3496 : Both (blk616 (blk615 (blk211 []))) :=
  @splitBoth (blk616 (blk615 (blk211 [])))
    (pad (blk616 (blk615 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk616 (blk515 [])) (turn cert213))
    (pad (blk616 (blk79 [])) (opp cert711))
    cert3495
    (pad (blk616 (blk79 [])) (opp (turn cert749)))
    (pad (blk616 (blk615 (blk79 []))) (opp (turn cert46)))

theorem cert3497 : Both (blk616 (blk615 (blk79 []))) :=
  @splitBoth (blk616 (blk615 (blk79 [])))
    (pad (blk616 (blk615 [])) (turn (pairOf cert6)))
    (pad (blk616 (blk515 [])) cert206)
    (pad (blk44 []) (opp cert3440))
    cert3496
    (pad (blk616 (blk211 [])) (opp (turn (pairOf cert405))))
    (pad (blk616 (blk615 [])) (opp (turn cert46)))

theorem cert3498 : Both (blk618 (blk610 (blk0 []))) :=
  @splitBoth (blk618 (blk610 (blk0 [])))
    (pad (blk618 (blk610 [])) (turn (pairOf cert16)))
    (pad (blk618 (blk610 [])) (opp (pairOf cert17)))
    (pad (blk618 (blk76 [])) (pairOf cert517))
    (pad (blk619 []) (opp (turn cert1391)))
    (pad (blk11 []) (opp (turn cert1443)))
    (pad (blk618 (blk585 [])) (opp (turn (pairOf cert2))))

theorem cert3499 : Both (blk618 (blk610 [])) :=
  @splitBoth (blk618 (blk610 []))
    (pad (blk618 (blk585 [])) (turn (pairOf cert16)))
    (pad (blk618 (blk585 [])) (opp (pairOf cert17)))
    (pad (blk618 (blk586 [])) (opp (pairOf cert18)))
    (pad (blk619 []) (opp (turn (pairOf cert738))))
    cert3498
    (pad (blk618 (blk76 [])) (opp (turn cert169)))

theorem cert3500 : Both (blk616 (blk615 [])) :=
  @splitBoth (blk616 (blk615 []))
    (pad (blk616 (blk617 [])) (turn (pairOf cert6)))
    (pad (blk616 (blk515 [])) (turn (pairOf cert7)))
    (pad (blk616 (blk79 [])) (opp cert503))
    cert3497
    (pad (blk59 []) cert3499)
    (pad (blk616 (blk617 [])) (opp (turn cert46)))

theorem cert3501 : Both (blk616 (blk617 [])) :=
  @splitBoth (blk616 (blk617 []))
    (pad (blk616 (blk515 [])) (turn cert46))
    (pad (blk616 (blk209 [])) (pairOf cert47))
    (pad (blk44 []) (turn cert2100))
    cert3500
    (pad (blk616 []) (opp (turn cert413)))
    (pad (blk616 (blk515 [])) (opp (turn (pairOf cert6))))

theorem cert3502 : Both (blk616 (blk515 [])) :=
  @splitBoth (blk616 (blk515 []))
    (pad (blk616 (blk212 [])) (turn (pairOf cert2)))
    (pad (blk901 []) (turn (pairOf cert116)))
    cert3501
    (pad (blk44 []) (opp cert1684))
    (pad (blk616 (blk209 [])) (pairOf cert17))
    (pad (blk616 (blk209 [])) (opp (turn (pairOf cert16))))

theorem cert3505 : Both (blk616 (blk900 [])) :=
  @splitBoth (blk616 (blk900 []))
    (pad (blk616 (blk767 [])) (turn (pairOf cert16)))
    (pad (blk616 (blk767 [])) (opp (pairOf cert17)))
    (pad (blk616 (blk769 [])) (opp (pairOf cert18)))
    (pairOf cert3503)
    (pad (blk59 []) (opp (turn (pairOf cert3504))))
    (pad (blk616 (blk211 [])) (opp (turn (pairOf cert152))))

theorem cert3506 : Both (blk616 (blk767 [])) :=
  @splitBoth (blk616 (blk767 []))
    (pad (blk616 (blk769 [])) (turn (pairOf cert6)))
    (pad (blk616 (blk209 [])) (turn (pairOf cert7)))
    (pad (blk616 []) (opp (pairOf cert291)))
    cert3463
    cert3505
    (pad (blk616 (blk212 [])) (opp (turn (pairOf cert42))))

theorem cert3507 : Both (blk859 (blk604 [])) :=
  @splitBoth (blk859 (blk604 []))
    (pad (blk859 (blk549 [])) (turn (pairOf cert4)))
    (pad (blk859 (blk549 [])) (pairOf cert47))
    (pad (blk859 []) (turn (pairOf cert563)))
    (pad (blk11 []) cert3506)
    (opp (turn (pairOf cert1720)))
    (pad (blk859 (blk605 [])) (opp (turn (pairOf cert6))))

theorem cert3508 : Both (blk675 (blk890 [])) :=
  @splitBoth (blk675 (blk890 []))
    (pad (blk675 []) (turn (pairOf cert152)))
    (pad (blk11 []) cert1725)
    (turn cert3507)
    (pad (blk675 (blk273 [])) (pairOf cert18))
    (pad (blk675 (blk285 [])) (pairOf cert17))
    (pad (blk675 (blk285 [])) (opp (turn (pairOf cert16))))

theorem cert3509 : Both (blk616 (blk209 [])) :=
  @splitBoth (blk616 (blk209 []))
    (pad (blk901 []) (turn (pairOf cert162)))
    cert3502
    (turn cert3508)
    (pad (blk616 (blk211 [])) (pairOf cert18))
    (pad (blk616 (blk212 [])) (pairOf cert17))
    (pad (blk616 (blk212 [])) (opp (turn (pairOf cert16))))

theorem cert3510 : Both (blk616 (blk212 [])) :=
  @splitBoth (blk616 (blk212 []))
    (pad (blk616 (blk211 [])) (turn cert46))
    cert3509
    cert3366
    (pad (blk901 []) cert1196)
    (pad (blk616 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk616 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert3511 : Both (blk616 (blk211 [])) :=
  @splitBoth (blk616 (blk211 []))
    (pad (blk616 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk901 []) cert206)
    cert3510
    (pad (blk44 []) (opp (pairOf cert267)))
    (pad (blk466 []) (opp (turn cert1197)))
    (pad (blk616 (blk79 [])) (opp (turn cert46)))

theorem cert3516 : Both (blk394 (blk615 (blk893 (blk532 [])))) :=
  @splitBoth (blk394 (blk615 (blk893 (blk532 []))))
    (pad (blk394 (blk615 (blk893 (blk103 [])))) (turn (pairOf cert5)))
    (pad (blk394 (blk615 (blk895 []))) (turn (pairOf cert592)))
    (turn (pairOf cert3514))
    (pad (blk394 (blk79 [])) (opp (turn (pairOf cert3515))))
    (pad (blk394 (blk615 (blk895 []))) (opp (turn (pairOf cert199))))
    (pad (blk394 (blk615 (blk893 (blk549 [])))) (opp (turn (pairOf cert6))))

theorem cert3517 : Both (blk394 (blk615 (blk893 (blk549 [])))) :=
  @splitBoth (blk394 (blk615 (blk893 (blk549 []))))
    (pad (blk394 (blk615 (blk893 []))) (turn (pairOf cert10)))
    (turn (pairOf cert3513))
    cert3516
    (pad (blk394 (blk615 (blk894 []))) (opp (turn (pairOf cert268))))
    (pad (blk394 (blk615 (blk893 (blk100 [])))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk615 (blk893 (blk103 [])))) (opp (turn (pairOf cert6))))

theorem cert3518 : Both (blk394 (blk615 (blk893 (blk103 [])))) :=
  @splitBoth (blk394 (blk615 (blk893 (blk103 []))))
    (pad (blk394 (blk615 (blk893 (blk100 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk617 [])) (turn (pairOf cert1988)))
    cert3517
    (pad (blk394 (blk615 (blk91 []))) (opp (pairOf cert267)))
    (pad (blk394 (blk615 (blk259 []))) (opp (turn (pairOf cert266))))
    (pad (blk394 (blk615 (blk893 (blk11 [])))) (opp (turn (pairOf cert5))))

theorem cert3520 : Both (blk394 (blk615 (blk893 (blk100 [])))) :=
  @splitBoth (blk394 (blk615 (blk893 (blk100 []))))
    (pad (blk394 (blk615 (blk893 (blk11 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk893 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk615 (blk91 []))) (opp (pairOf cert278)))
    cert3518
    (opp (turn (pairOf cert3519)))
    (pad (blk394 (blk615 (blk894 []))) (opp (turn (pairOf cert10))))

theorem cert3523 : Both (blk612 (blk892 (blk393 (blk500 (blk35 []))))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk500 (blk35 [])))))
    (pad (blk612 (blk892 (blk393 (blk500 [])))) (turn (pairOf cert5)))
    (pad (blk612 (blk892 (blk393 (blk248 [])))) (turn (pairOf cert352)))
    (pad (blk73 []) (turn (pairOf cert3521)))
    (pairOf cert3522)
    (pad (blk612 (blk892 (blk393 (blk248 [])))) (opp (turn (pairOf cert208))))
    (pad (blk612 (blk892 (blk393 (blk500 (blk11 []))))) (opp (turn (pairOf cert6))))

theorem cert3524 : Both (blk612 (blk892 (blk393 (blk500 (blk11 []))))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk500 (blk11 [])))))
    (pad (blk612 (blk892 (blk393 (blk399 [])))) (turn (pairOf cert5)))
    (pad (blk612 (blk892 (blk51 []))) (turn (pairOf cert1203)))
    cert3523
    (pad (blk612 (blk892 (blk393 (blk211 [])))) (opp cert362))
    (pad (blk612 (blk892 (blk393 (blk248 [])))) (opp (turn (pairOf cert197))))
    (pad (blk612 (blk892 (blk393 (blk500 [])))) (opp (turn (pairOf cert6))))

theorem cert3525 : Both (blk612 (blk892 (blk393 (blk500 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk500 []))))
    (pad (blk612 (blk892 (blk393 (blk79 [])))) (turn (pairOf cert15)))
    (pad (blk612 []) (turn (pairOf cert3480)))
    cert3524
    (pad (blk612 (blk892 (blk393 (blk79 [])))) (opp (pairOf cert364)))
    (pad (blk612 (blk892 (blk393 (blk400 [])))) (opp (turn (pairOf cert7))))
    (pad (blk612 (blk892 (blk393 (blk399 [])))) (opp (turn (pairOf cert6))))

theorem cert3528 : Both (blk744 (blk740 (blk661 (blk207 [])))) :=
  @splitBoth (blk744 (blk740 (blk661 (blk207 []))))
    (pad (blk744 (blk740 (blk661 (blk125 [])))) (turn (pairOf cert5)))
    (pad (blk744 (blk740 (blk661 []))) (turn (pairOf cert333)))
    (pad (blk35 []) (turn (pairOf cert3526)))
    (pairOf cert3527)
    (pad (blk744 (blk740 (blk661 []))) (opp (turn (pairOf cert336))))
    (pad (blk744 (blk740 (blk661 (blk124 [])))) (opp (turn (pairOf cert6))))

theorem cert3529 : Both (blk744 (blk740 (blk661 (blk124 [])))) :=
  @splitBoth (blk744 (blk740 (blk661 (blk124 []))))
    (pad (blk744 (blk740 (blk661 (blk123 [])))) (turn (pairOf cert5)))
    (pad (blk744 (blk740 (blk510 []))) (turn (pairOf cert333)))
    cert3528
    (pad (blk379 []) (opp (turn cert3304)))
    (pad (blk744 (blk740 (blk510 []))) (opp (turn (pairOf cert336))))
    (pad (blk744 (blk740 (blk661 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert3530 : Both (blk744 (blk740 (blk661 (blk125 [])))) :=
  @splitBoth (blk744 (blk740 (blk661 (blk125 []))))
    (pad (blk744 (blk740 (blk661 (blk35 [])))) (turn (pairOf cert5)))
    (pad (blk744 (blk740 (blk346 []))) (turn (pairOf cert333)))
    cert3529
    (pad (blk380 []) (pairOf cert3483))
    (pad (blk744 (blk740 (blk346 []))) (opp (turn (pairOf cert336))))
    (pad (blk744 (blk740 (blk661 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert3531 : Both (blk612 (blk892 (blk393 (blk399 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk399 []))))
    (pad (blk612 (blk892 (blk393 (blk400 [])))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk393 []))) (turn (pairOf cert336)))
    cert3525
    (pad (blk73 []) (opp cert3530))
    (pad (blk612 (blk892 (blk393 []))) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk892 (blk393 (blk245 [])))) (opp (turn (pairOf cert5))))

theorem cert3532 : Both (blk612 (blk892 (blk393 (blk400 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk400 []))))
    (pad (blk612 (blk892 (blk393 (blk245 [])))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk506 []))) (turn (pairOf cert336)))
    (pad (blk75 []) (turn cert3520))
    cert3531
    (pad (blk612 (blk892 (blk506 []))) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk892 (blk393 (blk248 [])))) (opp (turn (pairOf cert5))))

theorem cert3533 : Both (blk612 (blk892 (blk393 (blk245 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk245 []))))
    (pad (blk612 (blk892 (blk393 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk494 []))) (turn (pairOf cert336)))
    (pad (blk612 (blk285 [])) (pairOf cert3291))
    cert3532
    (pad (blk612 (blk892 (blk494 []))) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk892 (blk393 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert3534 : Both (blk612 (blk892 (blk393 (blk248 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk248 []))))
    (pad (blk612 (blk892 (blk393 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk507 []))) (turn (pairOf cert336)))
    (pad (blk73 []) (opp (pairOf cert3512)))
    cert3533
    (pad (blk612 (blk892 (blk507 []))) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk892 (blk393 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert3535 : Both (blk612 (blk892 (blk393 (blk211 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk211 []))))
    (pad (blk612 (blk892 (blk393 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk51 []))) (turn (pairOf cert368)))
    (pad (blk612 (blk285 [])) (pairOf cert752))
    cert3534
    (pad (blk612 (blk892 (blk46 []))) cert332)
    (pad (blk612 (blk892 (blk393 (blk79 [])))) (opp (turn cert46)))

theorem cert3539 : Both (blk612 (blk892 (blk393 (blk611 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk611 []))))
    (pad (blk612 (blk892 (blk393 (blk419 [])))) (turn (pairOf cert2)))
    (pad (blk612 []) (turn (pairOf cert3537)))
    (pairOf cert3538)
    (pad (blk612 (blk892 (blk393 (blk275 [])))) (opp (pairOf cert517)))
    (pad (blk612 (blk892 (blk393 (blk613 [])))) (pairOf cert17))
    (pad (blk612 (blk892 (blk393 (blk613 [])))) (opp (turn (pairOf cert16))))

theorem cert3540 : Both (blk612 (blk892 (blk393 (blk613 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk613 []))))
    (pad (blk612 (blk892 (blk393 []))) (turn (pairOf cert729)))
    cert3539
    (pad (blk612 (blk275 [])) (turn cert2314))
    (pad (blk612 (blk892 (blk393 (blk422 [])))) (pairOf cert18))
    (pad (blk612 (blk892 (blk393 (blk419 [])))) (pairOf cert17))
    (pad (blk612 (blk892 (blk393 (blk419 [])))) (opp (turn (pairOf cert16))))

theorem cert3541 : Both (blk612 (blk892 (blk393 (blk419 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk419 []))))
    (pad (blk612 (blk892 (blk393 (blk275 [])))) (turn (pairOf cert42)))
    cert3540
    (pad (blk612 (blk285 [])) (turn cert1968))
    (pad (blk612 (blk892 (blk506 []))) (opp (pairOf cert383)))
    (pad (blk612 (blk892 (blk393 (blk421 [])))) (opp (turn (pairOf cert7))))
    (pad (blk612 (blk892 (blk393 (blk422 [])))) (opp (turn (pairOf cert6))))

theorem cert3542 : Both (blk612 (blk892 (blk393 (blk422 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk422 []))))
    (pad (blk612 (blk892 (blk393 (blk421 [])))) (turn (pairOf cert6)))
    (pad (blk612 (blk285 [])) (turn (pairOf cert3536)))
    cert3541
    (pad (blk612 (blk892 (blk494 []))) (opp (turn (pairOf cert780))))
    (pad (blk612 (blk892 (blk393 (blk275 [])))) (opp (pairOf cert47)))
    (pad (blk612 (blk892 (blk393 (blk275 [])))) (opp (turn (pairOf cert4))))

theorem cert3543 : Both (blk612 (blk892 (blk393 (blk421 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk421 []))))
    (pad (blk612 (blk892 (blk393 (blk275 [])))) (turn (pairOf cert16)))
    (pad (blk612 (blk892 (blk393 (blk275 [])))) (opp (pairOf cert17)))
    (pad (blk612 (blk892 (blk507 []))) (opp (pairOf cert20)))
    cert3542
    (pad (blk612 (blk282 [])) (opp (turn cert788)))
    (pad (blk612 (blk892 (blk393 (blk79 [])))) (opp (turn (pairOf cert2))))

theorem cert3544 : Both (blk612 (blk892 (blk393 (blk275 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk275 []))))
    (pad (blk612 (blk892 (blk393 (blk79 [])))) (turn (pairOf cert16)))
    (pad (blk612 (blk892 (blk393 (blk79 [])))) (opp (pairOf cert17)))
    (pad (blk612 (blk892 (blk393 []))) (opp (pairOf cert18)))
    (pad (blk612 (blk892 [])) (opp (turn cert763)))
    cert3543
    (pad (blk612 (blk892 (blk507 []))) (opp (turn cert63)))

theorem cert3545 : Both (blk612 (blk892 (blk393 (blk79 [])))) :=
  @splitBoth (blk612 (blk892 (blk393 (blk79 []))))
    (pad (blk612 (blk892 (blk393 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk51 []))) (turn (pairOf cert13)))
    (pad (blk612 (blk892 (blk46 []))) (pairOf cert370))
    cert3535
    cert3544
    (pad (blk612 (blk892 (blk393 []))) (opp (turn cert46)))

theorem cert3546 : Both (blk612 (blk892 (blk393 []))) :=
  @splitBoth (blk612 (blk892 (blk393 [])))
    (pad (blk612 (blk892 (blk506 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk51 []))) (turn cert213))
    (pad (blk612 (blk282 [])) (opp cert711))
    cert3545
    (pad (blk612 (blk282 [])) (opp (turn cert749)))
    (pad (blk612 (blk892 (blk506 []))) (opp (turn cert46)))

theorem cert3547 : Both (blk612 (blk892 (blk506 []))) :=
  @splitBoth (blk612 (blk892 (blk506 [])))
    (pad (blk612 (blk892 (blk494 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk51 []))) cert206)
    (pad (blk612 []) (opp cert3440))
    cert3546
    (pad (blk612 (blk892 [])) (opp (turn (pairOf cert405))))
    (pad (blk612 (blk892 (blk494 []))) (opp (turn cert46)))

theorem cert3548 : Both (blk612 (blk892 (blk494 []))) :=
  @splitBoth (blk612 (blk892 (blk494 [])))
    (pad (blk612 (blk892 (blk507 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk51 []))) (turn (pairOf cert7)))
    (pad (blk612 (blk282 [])) (opp cert503))
    cert3547
    (pad (blk232 []) cert3499)
    (pad (blk612 (blk892 (blk507 []))) (opp (turn cert46)))

theorem cert3549 : Both (blk612 (blk892 (blk507 []))) :=
  @splitBoth (blk612 (blk892 (blk507 [])))
    (pad (blk612 (blk892 (blk51 []))) (turn cert46))
    (pad (blk612 (blk892 (blk46 []))) (pairOf cert47))
    (pad (blk612 []) (turn cert2100))
    cert3548
    (pad (blk612 (blk284 [])) (opp (turn cert413)))
    (pad (blk612 (blk892 (blk51 []))) (opp (turn (pairOf cert6))))

theorem cert3550 : Both (blk612 (blk892 (blk51 []))) :=
  @splitBoth (blk612 (blk892 (blk51 [])))
    (pad (blk612 (blk892 (blk11 []))) (turn (pairOf cert2)))
    (pad (blk612 (blk285 [])) (turn (pairOf cert116)))
    cert3549
    (pad (blk612 []) (opp cert1684))
    (pad (blk612 (blk892 (blk46 []))) (pairOf cert17))
    (pad (blk612 (blk892 (blk46 []))) (opp (turn (pairOf cert16))))

theorem cert3553 : Both (blk675 (blk892 (blk675 (blk79 [])))) :=
  @splitBoth (blk675 (blk892 (blk675 (blk79 []))))
    (pad (blk675 (blk892 (blk675 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk892 (blk887 []))) (turn (pairOf cert7)))
    (pad (blk675 (blk892 (blk46 []))) (turn (pairOf cert268)))
    (pad (blk11 []) (pairOf cert3551))
    (opp (turn (pairOf cert3552)))
    (pad (blk675 (blk892 (blk545 []))) (opp (turn (pairOf cert10))))

theorem cert3554 : Both (blk675 (blk892 (blk675 []))) :=
  @splitBoth (blk675 (blk892 (blk675 [])))
    (pad (blk675 (blk892 (blk543 []))) (turn (pairOf cert5)))
    (pad (blk675 (blk892 (blk11 []))) (turn (pairOf cert266)))
    (pad (blk675 (blk892 [])) (pairOf cert267))
    cert3553
    (pad (blk675 (blk273 [])) (opp (turn (pairOf cert1988))))
    (pad (blk675 (blk892 (blk887 []))) (opp (turn (pairOf cert6))))

theorem cert3557 : Both (blk612 (blk892 (blk675 (blk422 [])))) :=
  @splitBoth (blk612 (blk892 (blk675 (blk422 []))))
    (pad (blk612 (blk892 (blk675 (blk421 [])))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk545 []))) (turn (pairOf cert412)))
    (pairOf cert3556)
    (pad (blk75 []) (opp (turn (pairOf cert2086))))
    (pad (blk612 (blk892 (blk675 (blk275 [])))) (opp (pairOf cert47)))
    (pad (blk612 (blk892 (blk675 (blk275 [])))) (opp (turn (pairOf cert4))))

theorem cert3558 : Both (blk612 (blk892 (blk675 (blk421 [])))) :=
  @splitBoth (blk612 (blk892 (blk675 (blk421 []))))
    (pad (blk612 (blk892 (blk675 (blk275 [])))) (turn (pairOf cert16)))
    (pad (blk612 (blk892 (blk675 (blk275 [])))) (opp (pairOf cert17)))
    (pad (blk612 []) (opp (pairOf cert3555)))
    cert3557
    (pad (blk612 (blk892 (blk545 []))) (opp (turn (pairOf cert116))))
    (pad (blk612 (blk892 (blk675 (blk79 [])))) (opp (turn (pairOf cert2))))

theorem cert3559 : Both (blk612 (blk892 (blk675 (blk275 [])))) :=
  @splitBoth (blk612 (blk892 (blk675 (blk275 []))))
    (pad (blk612 (blk892 (blk675 (blk79 [])))) (turn (pairOf cert16)))
    (pad (blk612 (blk892 (blk675 (blk79 [])))) (opp (pairOf cert17)))
    (pad (blk612 (blk892 (blk675 []))) (opp (pairOf cert18)))
    (pad (blk73 []) (opp (turn cert3554)))
    cert3558
    (pad (blk612 (blk892 (blk545 []))) (opp (turn (pairOf cert162))))

theorem cert3560 : Both (blk612 (blk892 (blk675 (blk79 [])))) :=
  @splitBoth (blk612 (blk892 (blk675 (blk79 []))))
    (pad (blk612 (blk892 (blk675 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk887 []))) (turn (pairOf cert7)))
    (pad (blk612 (blk892 (blk46 []))) (turn (pairOf cert268)))
    (pad (blk59 []) (pairOf cert3551))
    cert3559
    (pad (blk612 (blk892 (blk545 []))) (opp (turn (pairOf cert10))))

theorem cert3561 : Both (blk612 (blk892 (blk675 []))) :=
  @splitBoth (blk612 (blk892 (blk675 [])))
    (pad (blk612 (blk892 (blk543 []))) (turn (pairOf cert5)))
    (pad (blk612 (blk892 (blk11 []))) (turn (pairOf cert266)))
    (pad (blk612 (blk892 [])) (pairOf cert267))
    cert3560
    (pad (blk612 (blk273 [])) (opp (turn (pairOf cert1988))))
    (pad (blk612 (blk892 (blk887 []))) (opp (turn (pairOf cert6))))

theorem cert3562 : Both (blk612 (blk892 (blk887 []))) :=
  @splitBoth (blk612 (blk892 (blk887 [])))
    (pad (blk612 (blk892 (blk177 []))) (turn cert41))
    (pad (blk612 []) (turn cert3469))
    cert3561
    (pad (blk612 (blk892 [])) (pairOf cert278))
    (pad (blk612 (blk892 (blk545 []))) (opp (turn (pairOf cert7))))
    (pad (blk612 (blk892 (blk543 []))) (opp (turn (pairOf cert6))))

theorem cert3563 : Both (blk612 (blk892 (blk543 []))) :=
  @splitBoth (blk612 (blk892 (blk543 [])))
    (pad (blk612 (blk892 (blk545 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk11 []))) (pairOf cert117))
    cert3562
    (pad (blk612 []) (opp cert3005))
    (pad (blk612 (blk892 [])) (opp (turn (pairOf cert281))))
    (pad (blk612 (blk892 (blk177 []))) (opp (turn (pairOf cert5))))

theorem cert3564 : Both (blk612 (blk892 (blk545 []))) :=
  @splitBoth (blk612 (blk892 (blk545 [])))
    (pad (blk612 (blk892 (blk177 []))) (turn (pairOf cert6)))
    (pad (blk612 (blk892 (blk46 []))) (turn (pairOf cert7)))
    (pad (blk612 (blk284 [])) (opp (pairOf cert291)))
    cert3563
    (pad (blk612 []) (opp cert3508))
    (pad (blk612 (blk892 (blk177 []))) (opp (turn cert46)))

theorem cert3565 : Both (blk612 (blk892 (blk177 []))) :=
  @splitBoth (blk612 (blk892 (blk177 [])))
    (pad (blk612 (blk892 (blk46 []))) (turn cert46))
    (pad (blk612 (blk892 (blk11 []))) (pairOf cert47))
    (pad (blk612 (blk285 [])) (turn (pairOf cert563)))
    cert3564
    (pad (blk612 []) (opp (turn cert1738)))
    (pad (blk612 (blk892 (blk46 []))) (opp (turn (pairOf cert6))))

theorem cert3566 : Both (blk612 (blk892 (blk46 []))) :=
  @splitBoth (blk612 (blk892 (blk46 [])))
    (pad (blk612 (blk285 [])) (turn (pairOf cert162)))
    cert3550
    cert3565
    (pad (blk612 (blk892 [])) (pairOf cert18))
    (pad (blk612 (blk892 (blk11 []))) (pairOf cert17))
    (pad (blk612 (blk892 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert3567 : Both (blk675 (blk892 (blk887 []))) :=
  @splitBoth (blk675 (blk892 (blk887 [])))
    (pad (blk675 (blk892 (blk46 []))) (turn (pairOf cert10)))
    (pad (blk543 []) (turn cert3467))
    cert3554
    (pad (blk675 (blk892 [])) (pairOf cert278))
    (pad (blk675 (blk892 (blk545 []))) (opp (turn (pairOf cert7))))
    (pad (blk675 (blk892 (blk543 []))) (opp (turn (pairOf cert6))))

theorem cert3568 : Both (blk675 (blk892 (blk543 []))) :=
  @splitBoth (blk675 (blk892 (blk543 [])))
    (pad (blk675 (blk892 (blk545 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk892 (blk11 []))) (pairOf cert117))
    cert3567
    (pad (blk887 []) cert3002)
    (pad (blk675 (blk892 [])) (opp (turn (pairOf cert281))))
    (pad (blk675 (blk892 (blk177 []))) (opp (turn (pairOf cert5))))

theorem cert3569 : Both (blk675 (blk892 (blk545 []))) :=
  @splitBoth (blk675 (blk892 (blk545 [])))
    (pad (blk675 (blk892 (blk177 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk892 (blk46 []))) (turn (pairOf cert7)))
    (pad (blk675 (blk284 [])) (opp (pairOf cert291)))
    cert3568
    (pad (blk887 []) (opp (turn cert3506)))
    (pad (blk675 (blk892 (blk11 []))) (opp (turn (pairOf cert42))))

theorem cert3570 : Both (blk675 (blk892 (blk177 []))) :=
  @splitBoth (blk675 (blk892 (blk177 [])))
    (pad (blk675 (blk892 (blk11 []))) (turn (pairOf cert4)))
    (pad (blk675 (blk892 (blk11 []))) (pairOf cert47))
    (pad (blk675 (blk285 [])) (turn (pairOf cert563)))
    cert3569
    (pad (blk887 []) (opp (turn cert1727)))
    (pad (blk675 (blk892 (blk46 []))) (opp (turn (pairOf cert6))))

theorem cert3571 : Both (blk675 (blk892 (blk46 []))) :=
  @splitBoth (blk675 (blk892 (blk46 [])))
    (pad (blk675 (blk285 [])) (turn (pairOf cert162)))
    (pad (blk11 []) (turn cert3566))
    cert3570
    (pad (blk675 (blk892 [])) (pairOf cert18))
    (pad (blk675 (blk892 (blk11 []))) (pairOf cert17))
    (pad (blk675 (blk892 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert3572 : Both (blk675 (blk892 (blk11 []))) :=
  @splitBoth (blk675 (blk892 (blk11 [])))
    (pad (blk675 (blk892 [])) (turn cert46))
    cert3571
    cert3379
    (pad (blk675 (blk285 [])) cert1196)
    (pad (blk675 (blk282 [])) (opp (turn (pairOf cert7))))
    (pad (blk675 (blk892 [])) (opp (turn (pairOf cert6))))

theorem cert3573 : Both (blk675 (blk892 [])) :=
  @splitBoth (blk675 (blk892 []))
    (pad (blk675 (blk282 [])) (turn (pairOf cert6)))
    (pad (blk675 (blk284 [])) (opp cert252))
    cert3572
    (pad (blk675 []) (opp (pairOf cert267)))
    (pad (blk675 (blk275 [])) (opp (turn cert1197)))
    (pad (blk675 (blk282 [])) (opp (turn cert46)))

theorem cert3574 : Both (blk675 (blk282 [])) :=
  @splitBoth (blk675 (blk282 []))
    (pad (blk675 (blk284 [])) (turn (pairOf cert6)))
    (pad (blk675 (blk285 [])) (turn (pairOf cert7)))
    (pad (blk675 (blk275 [])) (opp cert1196))
    cert3573
    (opp (turn cert3469))
    (pad (blk675 (blk284 [])) (opp (turn cert46)))

theorem cert3575 : Both (blk675 (blk284 [])) :=
  @splitBoth (blk675 (blk284 []))
    (pad (blk675 (blk285 [])) (turn cert46))
    (pad (blk675 []) (turn (pairOf cert281)))
    (pad (blk543 []) (turn cert3013))
    cert3574
    (pad (blk675 (blk273 [])) cert252)
    (pad (blk675 (blk285 [])) (opp (turn (pairOf cert6))))

theorem cert3576 : Both (blk675 (blk285 [])) :=
  @splitBoth (blk675 (blk285 []))
    (pad (blk675 (blk273 [])) (turn cert46))
    (pad (blk177 []) (turn cert3511))
    cert3575
    (pad (blk675 []) (opp (turn cert314)))
    (pad (blk675 (blk275 [])) (opp (turn (pairOf cert7))))
    (pad (blk675 (blk273 [])) (opp (turn (pairOf cert6))))

theorem cert3578 : Both (blk733 (blk651 (blk609 (blk11 [])))) :=
  @splitBoth (blk733 (blk651 (blk609 (blk11 []))))
    (pad (blk733 (blk651 (blk506 []))) (turn (pairOf cert5)))
    (pad (blk733 (blk651 (blk46 []))) (turn (pairOf cert266)))
    (pad (blk733 (blk245 [])) (opp (pairOf cert1387)))
    (pairOf cert3577)
    (pad (blk733 (blk651 (blk11 []))) (pairOf cert520))
    (pad (blk733 (blk651 (blk609 []))) (opp (turn (pairOf cert6))))

theorem cert3579 : Both (blk733 (blk651 (blk609 []))) :=
  @splitBoth (blk733 (blk651 (blk609 [])))
    (pad (blk733 (blk651 (blk51 []))) (turn (pairOf cert10)))
    (pad (blk733 (blk651 (blk11 []))) (pairOf cert539))
    cert3578
    (pad (blk733 (blk654 [])) (opp (turn (pairOf cert414))))
    (pad (blk733 (blk651 (blk494 []))) (opp (turn (pairOf cert7))))
    (pad (blk733 (blk651 (blk506 []))) (opp (turn (pairOf cert6))))

theorem cert3580 : Both (blk733 (blk651 (blk506 []))) :=
  @splitBoth (blk733 (blk651 (blk506 [])))
    (pad (blk733 (blk651 (blk494 []))) (turn (pairOf cert6)))
    (pad (blk733 (blk651 (blk46 []))) (pairOf cert117))
    cert3579
    (pad (blk733 (blk245 [])) (opp (turn cert737)))
    (pad (blk733 (blk651 [])) (opp (turn (pairOf cert405))))
    (pad (blk733 (blk651 (blk507 []))) (opp (turn (pairOf cert5))))

theorem cert3581 : Both (blk733 (blk651 (blk494 []))) :=
  @splitBoth (blk733 (blk651 (blk494 [])))
    (pad (blk733 (blk651 (blk507 []))) (turn (pairOf cert6)))
    (pad (blk733 (blk651 (blk51 []))) (turn (pairOf cert7)))
    (pad (blk733 (blk653 [])) (opp (pairOf cert1302)))
    cert3580
    (pad (blk733 []) (opp (turn (pairOf cert1372))))
    (pad (blk733 (blk651 (blk46 []))) (opp (turn (pairOf cert42))))

theorem cert3582 : Both (blk733 (blk651 (blk507 []))) :=
  @splitBoth (blk733 (blk651 (blk507 [])))
    (pad (blk733 (blk651 (blk46 []))) (turn (pairOf cert4)))
    (pad (blk733 (blk651 (blk46 []))) (pairOf cert47))
    (pad (blk103 []) (pairOf cert2343))
    cert3581
    (pad (blk733 (blk653 [])) (opp (pairOf cert515)))
    (pad (blk733 (blk651 (blk51 []))) (opp (turn (pairOf cert6))))

theorem cert3583 : Both (blk675 (blk811 (blk403 []))) :=
  @splitBoth (blk675 (blk811 (blk403 [])))
    (pad (blk675 (blk811 (blk404 []))) (turn (pairOf cert16)))
    (pad (blk675 (blk811 (blk404 []))) (opp (pairOf cert17)))
    (pad (blk675 (blk811 (blk46 []))) (pairOf cert517))
    (pad (blk545 []) (opp cert3582))
    (opp (turn (pairOf cert3537)))
    (pad (blk675 (blk811 (blk494 []))) (opp (turn (pairOf cert2))))

theorem cert3584 : Both (blk675 (blk811 (blk404 []))) :=
  @splitBoth (blk675 (blk811 (blk404 [])))
    (pad (blk675 (blk811 (blk494 []))) (turn (pairOf cert16)))
    (pad (blk675 (blk811 (blk494 []))) (opp (pairOf cert17)))
    (pad (blk675 (blk811 (blk507 []))) (opp (pairOf cert18)))
    (pad (blk545 []) (opp (turn cert2316)))
    cert3583
    (pad (blk675 (blk811 (blk11 []))) cert157)

theorem cert3585 : Both (blk675 (blk811 (blk494 []))) :=
  @splitBoth (blk675 (blk811 (blk494 [])))
    (pad (blk675 (blk811 (blk507 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk811 (blk51 []))) (turn (pairOf cert7)))
    (pad (blk675 (blk418 [])) (pairOf cert383))
    (pad (blk545 []) (opp (turn cert1968)))
    cert3584
    (pad (blk675 (blk811 (blk507 []))) (opp (turn cert46)))

theorem cert3588 : Both (blk394 (blk393 (blk902 []))) :=
  @splitBoth (blk394 (blk393 (blk902 [])))
    (turn (pairOf cert3586))
    (pad (blk103 []) (turn (pairOf cert3587)))
    (pad (blk394 (blk393 (blk421 []))) (turn (pairOf cert18)))
    (pad (blk394 (blk393 (blk421 []))) (opp (pairOf cert52)))
    (pad (blk394 (blk393 (blk422 []))) (pairOf cert17))
    (pad (blk394 (blk393 (blk422 []))) (opp (turn (pairOf cert16))))

theorem cert3591 : Both (blk647 (blk821 (blk397 []))) :=
  @splitBoth (blk647 (blk821 (blk397 [])))
    (pad (blk647 (blk821 (blk399 []))) (turn (pairOf cert6)))
    (pad (blk647 (blk821 (blk79 []))) (turn (pairOf cert336)))
    (pairOf cert3590)
    (pad (blk237 []) (opp (pairOf cert1484)))
    (pad (blk647 (blk821 (blk79 []))) (opp (turn (pairOf cert333))))
    (pad (blk647 (blk821 (blk400 []))) (opp (turn (pairOf cert5))))

theorem cert3592 : Both (blk647 (blk821 (blk399 []))) :=
  @splitBoth (blk647 (blk821 (blk399 [])))
    (pad (blk647 (blk821 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk647 (blk821 [])) (turn (pairOf cert336)))
    (pairOf cert3589)
    cert3591
    (pad (blk647 (blk821 [])) (opp (turn (pairOf cert333))))
    (pad (blk647 (blk821 (blk245 []))) (opp (turn (pairOf cert5))))

theorem cert3593 : Both (blk647 (blk821 (blk400 []))) :=
  @splitBoth (blk647 (blk821 (blk400 [])))
    (pad (blk647 (blk821 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk647 (blk585 [])) (turn (pairOf cert336)))
    (pad (blk237 []) (opp (pairOf cert1481)))
    cert3592
    (pad (blk647 (blk585 [])) (opp (turn (pairOf cert333))))
    (pad (blk647 (blk821 (blk248 []))) (opp (turn (pairOf cert5))))

theorem cert3594 : Both (blk647 (blk821 (blk245 []))) :=
  @splitBoth (blk647 (blk821 (blk245 [])))
    (pad (blk647 (blk821 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk647 (blk586 [])) (turn (pairOf cert336)))
    (turn cert3588)
    cert3593
    (pad (blk647 (blk586 [])) (opp (turn (pairOf cert333))))
    (pad (blk647 (blk821 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert3595 : Both (blk647 (blk821 (blk248 []))) :=
  @splitBoth (blk647 (blk821 (blk248 [])))
    (pad (blk647 (blk821 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk647 (blk472 [])) (turn (pairOf cert368)))
    (pairOf cert771)
    cert3594
    (pad (blk647 (blk80 [])) cert1490)
    (pad (blk647 (blk821 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert3596 : Both (blk647 (blk821 (blk211 []))) :=
  @splitBoth (blk647 (blk821 (blk211 [])))
    (pad (blk647 (blk821 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk647 (blk472 [])) (turn (pairOf cert13)))
    (pad (blk647 (blk76 [])) (pairOf cert370))
    cert3595
    (pad (blk237 []) (opp (pairOf cert754)))
    (pad (blk647 (blk821 [])) (opp (turn (pairOf cert5))))

theorem cert3597 : Both (blk647 (blk821 (blk79 []))) :=
  @splitBoth (blk647 (blk821 (blk79 [])))
    (pad (blk647 (blk821 [])) (turn (pairOf cert6)))
    (pad (blk647 (blk76 [])) (pairOf cert101))
    (pad (blk238 []) (turn cert1479))
    cert3596
    (pad (blk647 []) (opp (turn cert749)))
    (pad (blk647 (blk585 [])) (opp (turn (pairOf cert5))))

theorem cert3598 : Both (blk647 (blk821 [])) :=
  @splitBoth (blk647 (blk821 []))
    (pad (blk647 (blk585 [])) (turn (pairOf cert6)))
    (pad (blk647 (blk76 [])) (pairOf cert117))
    (pairOf cert3536)
    cert3597
    (pad (blk647 (blk79 [])) (opp (turn (pairOf cert405))))
    (pad (blk647 (blk585 [])) (opp (turn cert46)))

theorem cert3599 : Both (blk675 (blk811 (blk507 []))) :=
  @splitBoth (blk675 (blk811 (blk507 [])))
    (pad (blk675 (blk811 (blk51 []))) (turn cert46))
    (pad (blk675 (blk811 (blk46 []))) (pairOf cert47))
    (pad (blk675 (blk419 [])) (turn (pairOf cert780)))
    cert3585
    (pad (blk543 []) (opp (turn cert3598)))
    (pad (blk675 (blk811 (blk51 []))) (opp (turn (pairOf cert6))))

theorem cert3600 : Both (blk675 (blk811 (blk51 []))) :=
  @splitBoth (blk675 (blk811 (blk51 [])))
    (pad (blk675 (blk811 (blk11 []))) (turn (pairOf cert2)))
    (pad (blk675 (blk421 [])) (turn cert2075))
    cert3599
    (pad (blk675 (blk418 [])) cert553)
    (pad (blk675 (blk811 (blk46 []))) (pairOf cert17))
    (pad (blk675 (blk811 (blk46 []))) (opp (turn (pairOf cert16))))

theorem cert3601 : Both (blk675 (blk811 (blk46 []))) :=
  @splitBoth (blk675 (blk811 (blk46 [])))
    (pad (blk675 (blk418 [])) (turn cert131))
    cert3600
    (pad (blk675 (blk421 [])) (turn cert1874))
    (pad (blk675 (blk811 [])) (pairOf cert18))
    (pad (blk675 (blk811 (blk11 []))) (pairOf cert17))
    (pad (blk675 (blk811 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert3604 : Both (blk742 (blk615 (blk397 (blk903 [])))) :=
  @splitBoth (blk742 (blk615 (blk397 (blk903 []))))
    (pad (blk742 (blk615 (blk397 (blk91 [])))) (turn (pairOf cert10)))
    (turn (pairOf cert3602))
    (pad (blk743 []) (turn (pairOf cert3603)))
    (pad (blk742 (blk615 (blk245 []))) (opp (pairOf cert816)))
    (pad (blk742 (blk615 (blk397 (blk178 [])))) (opp (turn (pairOf cert7))))
    (pad (blk742 (blk615 (blk397 (blk779 [])))) (opp (turn (pairOf cert6))))

theorem cert3606 : Both (blk742 (blk615 (blk397 (blk779 [])))) :=
  @splitBoth (blk742 (blk615 (blk397 (blk779 []))))
    (pad (blk742 (blk615 (blk397 (blk178 [])))) (turn (pairOf cert6)))
    (pad (blk742 (blk615 (blk397 (blk79 [])))) (turn (pairOf cert197)))
    cert3604
    (pad (blk742 (blk617 [])) (opp (pairOf cert3605)))
    (pad (blk742 (blk615 (blk397 []))) (opp (turn (pairOf cert530))))
    (pad (blk742 (blk615 (blk397 (blk180 [])))) (opp (turn (pairOf cert5))))

theorem cert3607 : Both (blk742 (blk615 (blk397 (blk178 [])))) :=
  @splitBoth (blk742 (blk615 (blk397 (blk178 []))))
    (pad (blk742 (blk615 (blk397 (blk180 [])))) (turn (pairOf cert6)))
    (pad (blk742 (blk615 (blk397 (blk91 [])))) (turn (pairOf cert7)))
    (pad (blk742 (blk615 (blk400 []))) (opp (pairOf cert354)))
    cert3606
    (pad (blk742 (blk615 [])) (opp (turn (pairOf cert2730))))
    (pad (blk742 (blk615 (blk397 []))) (opp (turn (pairOf cert12))))

theorem cert3608 : Both (blk744 (blk740 (blk661 (blk534 [])))) :=
  @splitBoth (blk744 (blk740 (blk661 (blk534 []))))
    (pad (blk744 (blk740 (blk661 (blk270 [])))) (turn (pairOf cert6)))
    (pad (blk744 (blk740 (blk661 (blk11 [])))) (turn cert210))
    (pad (blk35 []) (opp cert3607))
    (opp (turn (pairOf cert3521)))
    (pad (blk744 (blk740 (blk661 []))) (opp (turn (pairOf cert352))))
    (pad (blk744 (blk740 (blk661 (blk268 [])))) (opp (turn (pairOf cert5))))

theorem cert3609 : Both (blk744 (blk740 (blk661 (blk270 [])))) :=
  @splitBoth (blk744 (blk740 (blk661 (blk270 []))))
    (pad (blk744 (blk740 (blk661 (blk268 [])))) (turn (pairOf cert6)))
    (pad (blk744 (blk740 (blk661 []))) (turn (pairOf cert197)))
    (pad (blk744 (blk740 (blk510 []))) cert362)
    cert3608
    (pad (blk744 (blk740 [])) (opp (turn (pairOf cert1203))))
    (pad (blk744 (blk740 (blk661 (blk123 [])))) (opp (turn (pairOf cert5))))

theorem cert3610 : Both (blk744 (blk740 (blk661 (blk268 [])))) :=
  @splitBoth (blk744 (blk740 (blk661 (blk268 []))))
    (pad (blk744 (blk740 (blk661 (blk123 [])))) (turn (pairOf cert6)))
    (pad (blk744 (blk740 (blk661 (blk35 [])))) (turn (pairOf cert7)))
    (pad (blk744 (blk740 (blk346 []))) (pairOf cert364))
    cert3609
    (pad (blk380 []) (opp (turn (pairOf cert3480))))
    (pad (blk744 (blk740 (blk661 (blk11 [])))) (opp (turn cert41)))

theorem cert3611 : Both (blk744 (blk740 (blk661 (blk123 [])))) :=
  @splitBoth (blk744 (blk740 (blk661 (blk123 []))))
    (pad (blk744 (blk740 (blk661 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk744 (blk740 (blk180 []))) (turn (pairOf cert333)))
    cert3530
    cert3610
    (pad (blk744 (blk740 (blk180 []))) (opp (turn (pairOf cert336))))
    (pad (blk744 (blk740 (blk661 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert3612 : Both (blk394 (blk615 (blk893 (blk11 [])))) :=
  @splitBoth (blk394 (blk615 (blk893 (blk11 []))))
    (pad (blk394 (blk615 (blk895 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk615 (blk91 []))) (turn (pairOf cert281)))
    (pad (blk394 (blk212 [])) cert2002)
    cert3520
    (pad (blk394 (blk615 (blk259 []))) (opp (pairOf cert117)))
    (pad (blk394 (blk615 (blk893 []))) (opp (turn (pairOf cert6))))

theorem cert3613 : Both (blk394 (blk615 (blk893 []))) :=
  @splitBoth (blk394 (blk615 (blk893 [])))
    (pad (blk394 (blk615 (blk259 []))) (turn (pairOf cert42)))
    (pad (blk11 []) (turn cert3490))
    cert3612
    (pad (blk394 (blk615 (blk79 []))) (pairOf cert291))
    (pad (blk394 (blk615 (blk894 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk615 (blk895 []))) (opp (turn (pairOf cert6))))

theorem cert3614 : Both (blk394 (blk615 (blk895 []))) :=
  @splitBoth (blk394 (blk615 (blk895 [])))
    (pad (blk394 (blk615 (blk894 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk211 [])) cert1442)
    cert3613
    (pad (blk394 (blk615 [])) (opp (turn (pairOf cert563))))
    (pad (blk394 (blk615 (blk259 []))) (opp (pairOf cert47)))
    (pad (blk394 (blk615 (blk259 []))) (opp (turn (pairOf cert4))))

theorem cert3615 : Both (blk744 (blk740 (blk661 (blk35 [])))) :=
  @splitBoth (blk744 (blk740 (blk661 (blk35 []))))
    (pad (blk744 (blk740 (blk661 (blk11 [])))) (turn cert46))
    (pad (blk744 (blk740 (blk91 []))) (turn (pairOf cert333)))
    cert3611
    (pad (blk380 []) (opp (turn cert3614)))
    (pad (blk744 (blk740 (blk180 []))) cert238)
    (pad (blk744 (blk740 (blk661 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert3616 : Both (blk744 (blk740 (blk661 (blk11 [])))) :=
  @splitBoth (blk744 (blk740 (blk661 (blk11 []))))
    (pad (blk744 (blk740 (blk661 []))) (turn cert46))
    (pad (blk744 (blk740 (blk80 []))) (turn (pairOf cert333)))
    cert3615
    (pad (blk744 (blk79 [])) (opp (pairOf cert3291)))
    (pad (blk744 (blk740 (blk91 []))) cert238)
    (pad (blk744 (blk740 (blk661 []))) (opp (turn (pairOf cert6))))

theorem cert3619 : Both (blk710 (blk402 (blk904 (blk103 [])))) :=
  @splitBoth (blk710 (blk402 (blk904 (blk103 []))))
    (pad (blk710 (blk402 (blk904 (blk100 [])))) (turn (pairOf cert6)))
    (pad (blk710 (blk402 (blk746 []))) (pairOf cert117))
    (turn (pairOf cert3617))
    (pad (blk103 []) (opp (turn (pairOf cert3618))))
    (pad (blk710 (blk402 (blk380 []))) (opp (turn (pairOf cert405))))
    (pad (blk710 (blk402 (blk904 (blk11 [])))) (opp (turn (pairOf cert5))))

theorem cert3621 : Both (blk710 (blk402 (blk904 (blk100 [])))) :=
  @splitBoth (blk710 (blk402 (blk904 (blk100 []))))
    (pad (blk710 (blk402 (blk904 (blk11 [])))) (turn (pairOf cert6)))
    (pad (blk710 (blk402 (blk904 []))) (turn (pairOf cert7)))
    (pad (blk710 (blk402 (blk11 []))) (turn (pairOf cert673)))
    cert3619
    (pad (blk430 []) (opp (turn (pairOf cert3620))))
    (pad (blk710 (blk402 (blk746 []))) (opp (turn (pairOf cert42))))

theorem cert3622 : Both (blk710 (blk402 (blk904 (blk11 [])))) :=
  @splitBoth (blk710 (blk402 (blk904 (blk11 []))))
    (pad (blk710 (blk402 (blk746 []))) (turn (pairOf cert4)))
    (pad (blk710 (blk402 (blk746 []))) (pairOf cert47))
    (pad (blk710 (blk35 [])) (turn (pairOf cert1924)))
    cert3621
    (pad (blk710 (blk402 (blk11 []))) (opp (turn (pairOf cert412))))
    (pad (blk710 (blk402 (blk904 []))) (opp (turn (pairOf cert6))))

theorem cert3624 : Both (blk710 (blk402 (blk904 []))) :=
  @splitBoth (blk710 (blk402 (blk904 [])))
    (pad (blk710 (blk402 (blk379 []))) (turn (pairOf cert2)))
    (pad (blk710 (blk402 (blk11 []))) (turn (pairOf cert116)))
    cert3622
    (pad (blk103 []) (opp (pairOf cert3623)))
    (pad (blk710 (blk402 (blk746 []))) (pairOf cert17))
    (pad (blk710 (blk402 (blk746 []))) (opp (turn (pairOf cert16))))

theorem cert3625 : Both (blk710 (blk402 (blk746 []))) :=
  @splitBoth (blk710 (blk402 (blk746 [])))
    (pad (blk710 (blk402 (blk11 []))) (turn (pairOf cert162)))
    cert3624
    (turn (pairOf cert3444))
    (pad (blk710 (blk402 (blk380 []))) (pairOf cert18))
    (pad (blk710 (blk402 (blk379 []))) (pairOf cert17))
    (pad (blk710 (blk402 (blk379 []))) (opp (turn (pairOf cert16))))

theorem cert3629 : Both (blk675 (blk811 (blk814 (blk215 [])))) :=
  @splitBoth (blk675 (blk811 (blk814 (blk215 []))))
    (pad (blk675 (blk811 (blk814 (blk211 [])))) (turn (pairOf cert5)))
    (pad (blk675 (blk418 [])) (turn (pairOf cert2162)))
    (pairOf cert3627)
    (pad (blk675 (blk275 [])) (opp (pairOf cert3628)))
    (pad (blk675 (blk811 (blk534 []))) (opp (turn (pairOf cert197))))
    (pad (blk675 (blk811 (blk814 (blk212 [])))) (opp (turn (pairOf cert6))))

theorem cert3630 : Both (blk675 (blk811 (blk814 (blk212 [])))) :=
  @splitBoth (blk675 (blk811 (blk814 (blk212 []))))
    (pad (blk675 (blk811 (blk268 []))) (turn (pairOf cert15)))
    (pad (blk545 []) (turn (pairOf cert3626)))
    cert3629
    (pad (blk675 (blk811 (blk268 []))) (opp (pairOf cert364)))
    (pad (blk675 (blk811 (blk814 (blk79 [])))) (opp (turn (pairOf cert7))))
    (pad (blk675 (blk811 (blk814 (blk211 [])))) (opp (turn (pairOf cert6))))

theorem cert3632 : Both (blk675 (blk811 (blk814 (blk211 [])))) :=
  @splitBoth (blk675 (blk811 (blk814 (blk211 []))))
    (pad (blk675 (blk811 (blk814 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk675 (blk811 (blk123 []))) (turn (pairOf cert336)))
    cert3630
    (pad (blk675 (blk275 [])) (opp (pairOf cert3631)))
    (pad (blk675 (blk811 (blk123 []))) (opp (turn (pairOf cert333))))
    (pad (blk675 (blk811 (blk814 []))) (opp (turn (pairOf cert5))))

theorem cert3634 : Both (blk675 (blk811 (blk814 (blk79 [])))) :=
  @splitBoth (blk675 (blk811 (blk814 (blk79 []))))
    (pad (blk675 (blk811 (blk814 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk811 (blk35 []))) (turn (pairOf cert368)))
    (pad (blk675 (blk811 (blk11 []))) (pairOf cert686))
    cert3632
    (pad (blk675 (blk275 [])) (opp (turn (pairOf cert3633))))
    (pad (blk675 (blk811 (blk534 []))) (opp (turn (pairOf cert5))))

theorem cert3635 : Both (blk675 (blk811 (blk814 []))) :=
  @splitBoth (blk675 (blk811 (blk814 [])))
    (pad (blk675 (blk811 (blk534 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk811 (blk35 []))) (turn (pairOf cert13)))
    (pad (blk545 []) (opp (pairOf cert3442)))
    cert3634
    (pad (blk675 (blk811 (blk11 []))) (opp (turn (pairOf cert425))))
    (pad (blk675 (blk811 (blk270 []))) (opp (turn (pairOf cert5))))

theorem cert3636 : Both (blk675 (blk811 (blk534 []))) :=
  @splitBoth (blk675 (blk811 (blk534 [])))
    (pad (blk675 (blk811 (blk270 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk811 (blk11 []))) (turn cert210))
    (pad (blk11 []) (turn cert3625))
    cert3635
    (pad (blk675 (blk811 [])) (opp (turn (pairOf cert352))))
    (pad (blk675 (blk811 (blk268 []))) (opp (turn (pairOf cert5))))

theorem cert3637 : Both (blk675 (blk811 (blk270 []))) :=
  @splitBoth (blk675 (blk811 (blk270 [])))
    (pad (blk675 (blk811 (blk268 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk811 [])) (turn (pairOf cert197)))
    (pad (blk675 (blk418 [])) cert362)
    cert3636
    (pad (blk675 (blk275 [])) (opp cert1108))
    (pad (blk675 (blk811 (blk123 []))) (opp (turn (pairOf cert5))))

theorem cert3638 : Both (blk675 (blk811 (blk268 []))) :=
  @splitBoth (blk675 (blk811 (blk268 [])))
    (pad (blk675 (blk811 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk675 (blk811 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk675 (blk419 [])) (pairOf cert364))
    cert3637
    (pad (blk545 []) (opp (turn (pairOf cert1073))))
    (pad (blk675 (blk811 (blk123 []))) (opp (turn cert46)))

theorem cert3639 : Both (blk744 (blk740 (blk661 []))) :=
  @splitBoth (blk744 (blk740 (blk661 [])))
    (pad (blk744 (blk740 (blk510 []))) (turn cert46))
    (pad (blk744 (blk740 (blk79 []))) (turn (pairOf cert333)))
    cert3616
    (pad (blk380 []) cert3638)
    (pad (blk744 (blk740 (blk80 []))) cert238)
    (pad (blk744 (blk740 (blk510 []))) (opp (turn (pairOf cert6))))

theorem cert3640 : Both (blk744 (blk740 (blk510 []))) :=
  @splitBoth (blk744 (blk740 (blk510 [])))
    (pad (blk744 (blk740 (blk346 []))) (turn cert46))
    (pad (blk744 (blk741 [])) (opp cert332))
    cert3639
    (pad (blk744 (blk212 [])) (opp (turn cert796)))
    (pad (blk744 (blk740 (blk79 []))) cert238)
    (pad (blk744 (blk740 (blk346 []))) (opp (turn (pairOf cert6))))

theorem cert3641 : Both (blk744 (blk740 (blk346 []))) :=
  @splitBoth (blk744 (blk740 (blk346 [])))
    (pad (blk744 (blk740 (blk180 []))) (turn cert46))
    (pad (blk380 []) cert3601)
    cert3640
    (pad (blk744 (blk741 [])) (opp (pairOf cert370)))
    (pad (blk744 (blk740 [])) (opp (turn (pairOf cert13))))
    (pad (blk744 (blk740 (blk180 []))) (opp (turn (pairOf cert6))))

theorem cert3642 : Both (blk744 (blk740 (blk180 []))) :=
  @splitBoth (blk744 (blk740 (blk180 [])))
    (pad (blk744 (blk740 (blk91 []))) (turn cert46))
    (pad (blk744 (blk429 [])) (turn cert937))
    cert3641
    (pad (blk744 (blk215 [])) (opp (turn cert1763)))
    (pad (blk744 (blk740 [])) (opp (turn cert213)))
    (pad (blk744 (blk740 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert3646 : Both (blk733 (blk740 (blk661 (blk248 [])))) :=
  @splitBoth (blk733 (blk740 (blk661 (blk248 []))))
    (pad (blk733 (blk740 (blk661 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk733 (blk740 (blk180 []))) (turn (pairOf cert208)))
    (pairOf cert3617)
    (opp (turn (pairOf cert3645)))
    (pad (blk733 (blk740 (blk180 []))) (opp (turn (pairOf cert352))))
    (pad (blk733 (blk740 (blk661 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert3647 : Both (blk733 (blk740 (blk661 (blk211 [])))) :=
  @splitBoth (blk733 (blk740 (blk661 (blk211 []))))
    (pad (blk733 (blk740 (blk661 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk733 (blk740 (blk180 []))) (turn (pairOf cert197)))
    (pad (blk733 (blk740 (blk91 []))) cert362)
    cert3646
    (pad (blk733 (blk79 [])) (opp (turn (pairOf cert3287))))
    (pad (blk733 (blk740 (blk661 []))) (opp (turn (pairOf cert5))))

theorem cert3648 : Both (blk733 (blk740 (blk661 (blk79 [])))) :=
  @splitBoth (blk733 (blk740 (blk661 (blk79 []))))
    (pad (blk733 (blk740 (blk661 []))) (turn (pairOf cert6)))
    (pad (blk733 (blk740 (blk510 []))) (turn (pairOf cert7)))
    (pad (blk733 (blk740 (blk80 []))) (pairOf cert364))
    cert3647
    (pad (blk733 (blk79 [])) (opp (turn (pairOf cert1073))))
    (pad (blk733 (blk740 (blk80 []))) (opp (turn (pairOf cert15))))

theorem cert3649 : Both (blk733 (blk740 (blk661 []))) :=
  @splitBoth (blk733 (blk740 (blk661 [])))
    (pad (blk733 (blk740 (blk346 []))) (turn (pairOf cert5)))
    (pad (blk733 (blk740 (blk79 []))) (turn (pairOf cert333)))
    (turn (pairOf cert3644))
    cert3648
    (pad (blk733 (blk740 (blk79 []))) (opp (turn (pairOf cert336))))
    (pad (blk733 (blk740 (blk510 []))) (opp (turn (pairOf cert6))))

theorem cert3650 : Both (blk733 (blk740 (blk510 []))) :=
  @splitBoth (blk733 (blk740 (blk510 [])))
    (pad (blk733 (blk740 (blk180 []))) (turn (pairOf cert5)))
    (pad (blk733 (blk429 [])) (opp cert1490))
    cert3649
    (pad (blk733 (blk79 [])) (opp (pairOf cert752)))
    (pad (blk733 (blk740 [])) (opp (turn (pairOf cert368))))
    (pad (blk733 (blk740 (blk346 []))) (opp (turn (pairOf cert6))))

theorem cert3651 : Both (blk733 (blk740 (blk346 []))) :=
  @splitBoth (blk733 (blk740 (blk346 [])))
    (pad (blk733 (blk740 (blk91 []))) (turn (pairOf cert5)))
    (turn (pairOf cert3643))
    cert3650
    (pad (blk733 (blk741 [])) (opp (pairOf cert370)))
    (pad (blk733 (blk740 [])) (opp (turn (pairOf cert13))))
    (pad (blk733 (blk740 (blk180 []))) (opp (turn (pairOf cert6))))

theorem cert3652 : Both (blk733 (blk740 (blk180 []))) :=
  @splitBoth (blk733 (blk740 (blk180 [])))
    (pad (blk733 (blk740 (blk80 []))) (turn (pairOf cert5)))
    (pad (blk733 (blk212 [])) (turn cert749))
    cert3651
    (pad (blk733 (blk79 [])) (opp (pairOf cert3257)))
    (pad (blk733 (blk741 [])) (opp (pairOf cert101)))
    (pad (blk733 (blk740 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert3654 : Both (blk733 (blk740 (blk91 []))) :=
  @splitBoth (blk733 (blk740 (blk91 [])))
    (pad (blk733 (blk740 (blk80 []))) (turn cert46))
    (pad (blk733 (blk215 [])) (turn (pairOf cert405)))
    cert3652
    (pairOf cert3653)
    (pad (blk733 (blk741 [])) (opp (pairOf cert117)))
    (pad (blk733 (blk740 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert3655 : Both (blk733 (blk740 (blk80 []))) :=
  @splitBoth (blk733 (blk740 (blk80 [])))
    (pad (blk733 (blk740 (blk79 []))) (turn cert46))
    (pad (blk549 []) cert1412)
    cert3654
    (pad (blk733 (blk79 [])) (opp (turn (pairOf cert673))))
    (pad (blk733 (blk740 [])) (opp (turn (pairOf cert7))))
    (pad (blk733 (blk740 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert3656 : Both (blk733 (blk740 (blk79 []))) :=
  @splitBoth (blk733 (blk740 (blk79 [])))
    (pad (blk733 (blk740 [])) (turn (pairOf cert6)))
    (pad (blk733 (blk211 [])) (turn cert413))
    cert3655
    (pad (blk100 []) (opp (turn (pairOf cert1924))))
    (pad (blk733 (blk741 [])) (opp (pairOf cert47)))
    (pad (blk733 (blk740 [])) (opp (turn cert46)))

theorem cert3657 : Both (blk733 (blk740 [])) :=
  @splitBoth (blk733 (blk740 []))
    (pad (blk733 (blk741 [])) (turn (pairOf cert16)))
    (pad (blk733 (blk741 [])) (opp (pairOf cert17)))
    (pad (blk549 []) cert1665)
    cert3656
    (pad (blk733 (blk79 [])) (opp (turn (pairOf cert116))))
    (pad (blk733 (blk429 [])) (opp (turn (pairOf cert2))))

theorem cert3658 : Both (blk733 (blk741 [])) :=
  @splitBoth (blk733 (blk741 []))
    (pad (blk733 (blk429 [])) (turn (pairOf cert16)))
    (pad (blk733 (blk429 [])) (opp (pairOf cert17)))
    (pad (blk733 (blk215 [])) (opp (pairOf cert18)))
    (opp (turn cert3440))
    cert3657
    (pad (blk733 (blk79 [])) (opp (turn (pairOf cert162))))

theorem cert3659 : Both (blk733 (blk429 [])) :=
  @splitBoth (blk733 (blk429 []))
    (pad (blk733 (blk215 [])) (turn (pairOf cert6)))
    (pad (blk733 (blk212 [])) (turn (pairOf cert7)))
    (pad (blk733 (blk79 [])) (opp cert1196))
    (opp (turn (pairOf cert3282)))
    cert3658
    (pad (blk733 (blk215 [])) (opp (turn cert46)))

theorem cert3660 : Both (blk733 (blk215 [])) :=
  @splitBoth (blk733 (blk215 []))
    (pad (blk733 (blk212 [])) (turn cert46))
    (pad (blk734 []) (turn cert1197))
    (turn (pairOf cert3259))
    cert3659
    (pad (blk733 (blk79 [])) (opp cert206))
    (pad (blk733 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert3661 : Both (blk744 (blk740 (blk91 []))) :=
  @splitBoth (blk744 (blk740 (blk91 [])))
    (pad (blk744 (blk740 (blk80 []))) (turn cert46))
    (pad (blk744 (blk215 [])) (turn (pairOf cert405)))
    cert3642
    (pad (blk744 []) (opp (turn cert3660)))
    (pad (blk744 (blk740 [])) (opp cert206))
    (pad (blk744 (blk740 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert3662 : Both (blk744 (blk740 (blk80 []))) :=
  @splitBoth (blk744 (blk740 (blk80 [])))
    (pad (blk744 (blk740 (blk79 []))) (turn cert46))
    (pad (blk146 []) (opp cert3499))
    cert3661
    (pad (blk744 (blk212 [])) cert503)
    (pad (blk744 (blk740 [])) (opp (turn (pairOf cert7))))
    (pad (blk744 (blk740 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert3663 : Both (blk744 (blk740 (blk79 []))) :=
  @splitBoth (blk744 (blk740 (blk79 [])))
    (pad (blk744 (blk740 [])) (turn (pairOf cert6)))
    (pad (blk744 (blk211 [])) (turn cert413))
    cert3662
    (pad (blk744 (blk79 [])) (opp (turn cert2108)))
    (pad (blk744 (blk741 [])) (opp (pairOf cert47)))
    (pad (blk744 (blk740 [])) (opp (turn cert46)))

theorem cert3664 : Both (blk744 (blk740 [])) :=
  @splitBoth (blk744 (blk740 []))
    (pad (blk744 (blk741 [])) (turn (pairOf cert16)))
    (pad (blk744 (blk741 [])) (opp (pairOf cert17)))
    (pad (blk744 []) (turn cert1715))
    cert3663
    (pad (blk744 (blk79 [])) (opp (turn (pairOf cert116))))
    (pad (blk744 (blk429 [])) (opp (turn (pairOf cert2))))

theorem cert3665 : Both (blk744 (blk741 [])) :=
  @splitBoth (blk744 (blk741 []))
    (pad (blk744 (blk429 [])) (turn (pairOf cert16)))
    (pad (blk744 (blk429 [])) (opp (pairOf cert17)))
    (pad (blk744 (blk215 [])) (opp (pairOf cert18)))
    (pad (blk146 []) (opp (turn cert3576)))
    cert3664
    (pad (blk744 (blk79 [])) (opp (turn (pairOf cert162))))

theorem cert3666 : Both (blk744 (blk429 [])) :=
  @splitBoth (blk744 (blk429 []))
    (pad (blk744 (blk215 [])) (turn (pairOf cert6)))
    (pad (blk744 (blk212 [])) (turn (pairOf cert7)))
    (pad (blk744 (blk79 [])) (opp cert1196))
    (pad (blk35 []) (opp cert3477))
    cert3665
    (pad (blk744 (blk215 [])) (opp (turn cert46)))

theorem cert3667 : Both (blk744 (blk215 [])) :=
  @splitBoth (blk744 (blk215 []))
    (pad (blk744 (blk212 [])) (turn cert46))
    (pad (blk746 []) (turn cert1197))
    (pad (blk380 []) (pairOf cert267))
    cert3666
    (pad (blk744 (blk211 [])) cert252)
    (pad (blk744 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert3668 : Both (blk744 (blk212 [])) :=
  @splitBoth (blk744 (blk212 []))
    (pad (blk744 (blk211 [])) (turn cert46))
    cert3476
    cert3667
    (pad (blk746 []) cert1196)
    (pad (blk744 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk744 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert3669 : Both (blk744 (blk211 [])) :=
  @splitBoth (blk744 (blk211 []))
    (pad (blk744 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk744 []) (opp cert252))
    cert3668
    (pad (blk35 []) (opp (turn cert3013)))
    (pad (blk379 []) (opp (turn cert1263)))
    (pad (blk744 (blk79 [])) (opp (turn cert46)))

theorem cert3670 : Both (blk744 (blk79 [])) :=
  @splitBoth (blk744 (blk79 []))
    (pad (blk744 []) (turn (pairOf cert6)))
    (pad (blk746 []) (turn (pairOf cert7)))
    (pad (blk379 []) (turn cert670))
    cert3669
    (opp (turn cert3511))
    (pad (blk744 []) (opp (turn cert46)))

theorem cert3671 : Both (blk744 []) :=
  @splitBoth (blk744 [])
    (pad (blk746 []) (turn cert46))
    (pad (blk379 []) (pairOf cert47))
    (pad (blk11 []) (turn (pairOf cert563)))
    cert3670
    (pad (blk746 []) cert2085)
    (pad (blk746 []) (opp (turn (pairOf cert6))))

theorem cert3672 : Both (blk591 (blk413 [])) :=
  @splitBoth (blk591 (blk413 []))
    (pad (blk591 (blk416 [])) (turn (pairOf cert6)))
    (pad (blk591 []) (opp (pairOf cert520)))
    (pad (blk35 []) cert1877)
    (pad (blk35 []) (opp (turn cert1710)))
    (pad (blk591 (blk0 [])) (opp (turn (pairOf cert266))))
    (pad (blk591 (blk352 [])) (opp (turn (pairOf cert5))))

theorem cert3673 : Both (blk591 (blk416 [])) :=
  @splitBoth (blk591 (blk416 []))
    (pad (blk591 (blk352 [])) (turn (pairOf cert6)))
    (pad (blk591 (blk351 [])) (turn (pairOf cert7)))
    (pad (blk731 []) cert404)
    cert3672
    (pad (blk591 []) (opp (pairOf cert539)))
    (pad (blk591 (blk351 [])) (opp (turn cert44)))

theorem cert3674 : Both (blk591 (blk352 [])) :=
  @splitBoth (blk591 (blk352 []))
    (pad (blk591 (blk351 [])) (turn cert46))
    (pad (blk731 []) (turn (pairOf cert518)))
    (pad (blk731 []) (turn (pairOf cert519)))
    cert3673
    (pad (blk591 (blk0 [])) (opp (pairOf cert117)))
    (pad (blk591 (blk351 [])) (opp (turn (pairOf cert6))))

theorem cert3675 : Both (blk591 (blk351 [])) :=
  @splitBoth (blk591 (blk351 []))
    (pad (blk591 (blk353 [])) (turn cert46))
    (pad (blk731 []) (turn (pairOf cert517)))
    cert3674
    (pad (blk125 []) (pairOf cert496))
    (pad (blk591 (blk202 [])) (opp (turn (pairOf cert7))))
    (pad (blk591 (blk353 [])) (opp (turn (pairOf cert6))))

theorem cert3676 : Both (blk591 (blk353 [])) :=
  @splitBoth (blk591 (blk353 []))
    (pad (blk591 (blk202 [])) (turn (pairOf cert6)))
    (pad (blk731 []) (turn (pairOf cert516)))
    cert3675
    (pad (blk731 []) (opp (turn cert553)))
    (pad (blk591 (blk0 [])) (opp (pairOf cert47)))
    (pad (blk591 (blk202 [])) (opp (turn cert46)))

theorem cert3677 : Both (blk591 (blk202 [])) :=
  @splitBoth (blk591 (blk202 []))
    (pad (blk591 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk591 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk731 []) cert514)
    cert3676
    (pad (blk35 []) (opp (turn (pairOf cert607))))
    (pad (blk591 []) (opp (turn (pairOf cert2))))

theorem cert3679 : Both (blk591 (blk448 (blk124 []))) :=
  @splitBoth (blk591 (blk448 (blk124 [])))
    (pad (blk591 (blk448 (blk123 []))) (turn (pairOf cert5)))
    (pad (blk591 (blk452 [])) (turn (pairOf cert333)))
    (pairOf cert3678)
    (pad (blk591 (blk0 [])) (opp (pairOf cert344)))
    (pad (blk591 (blk452 [])) (opp (turn (pairOf cert336))))
    (pad (blk591 (blk448 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert3680 : Both (blk591 (blk448 (blk125 []))) :=
  @splitBoth (blk591 (blk448 (blk125 [])))
    (pad (blk591 (blk448 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk591 (blk450 [])) (turn (pairOf cert333)))
    cert3679
    (pad (blk591 (blk0 [])) (opp (pairOf cert346)))
    (pad (blk591 (blk450 [])) (opp (turn (pairOf cert336))))
    (pad (blk591 (blk448 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert3682 : Both (blk206 (blk218 [])) :=
  @splitBoth (blk206 (blk218 []))
    (pad (blk206 (blk125 [])) (turn (pairOf cert6)))
    (pad (blk206 (blk123 [])) (turn (pairOf cert7)))
    (pad (blk208 []) (pairOf cert364))
    (opp (turn (pairOf cert3681)))
    (pad (blk70 []) (opp cert350))
    (pad (blk208 []) (opp (turn (pairOf cert15))))

theorem cert3683 : Both (blk591 (blk448 (blk123 []))) :=
  @splitBoth (blk591 (blk448 (blk123 [])))
    (pad (blk591 (blk448 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk591 (blk453 [])) (turn (pairOf cert333)))
    cert3680
    (pad (blk731 []) cert3682)
    (pad (blk591 (blk453 [])) (opp (turn (pairOf cert336))))
    (pad (blk591 (blk448 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert3684 : Both (blk591 (blk448 (blk35 []))) :=
  @splitBoth (blk591 (blk448 (blk35 [])))
    (pad (blk591 (blk448 [])) (turn (pairOf cert5)))
    (pad (blk591 (blk0 [])) (opp (pairOf cert329)))
    cert3683
    (pad (blk591 (blk0 [])) (opp (pairOf cert367)))
    (pad (blk591 (blk454 [])) (opp (turn (pairOf cert368))))
    (pad (blk591 (blk448 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert3685 : Both (blk591 (blk448 (blk11 []))) :=
  @splitBoth (blk591 (blk448 (blk11 [])))
    (pad (blk591 (blk452 [])) (turn (pairOf cert5)))
    (pad (blk591 (blk0 [])) (opp (pairOf cert324)))
    cert3684
    (pad (blk591 (blk451 [])) (opp (pairOf cert370)))
    (pad (blk591 (blk454 [])) (opp (turn (pairOf cert13))))
    (pad (blk591 (blk448 [])) (opp (turn (pairOf cert6))))

theorem cert3686 : Both (blk591 (blk448 [])) :=
  @splitBoth (blk591 (blk448 []))
    (pad (blk591 (blk450 [])) (turn (pairOf cert5)))
    (pad (blk731 []) (turn (pairOf cert323)))
    cert3685
    (pad (blk591 (blk0 [])) (opp (pairOf cert372)))
    (pad (blk591 (blk451 [])) (opp (pairOf cert101)))
    (pad (blk591 (blk452 [])) (opp (turn (pairOf cert6))))

theorem cert3687 : Both (blk591 (blk452 [])) :=
  @splitBoth (blk591 (blk452 []))
    (pad (blk591 (blk453 [])) (turn (pairOf cert5)))
    (pad (blk591 []) (opp (pairOf cert317)))
    cert3686
    (pad (blk591 (blk0 [])) (opp (pairOf cert162)))
    (pad (blk591 (blk451 [])) (opp (pairOf cert117)))
    (pad (blk591 (blk450 [])) (opp (turn (pairOf cert6))))

theorem cert3688 : Both (blk591 (blk450 [])) :=
  @splitBoth (blk591 (blk450 []))
    (pad (blk591 (blk453 [])) (turn cert46))
    (pad (blk591 (blk0 [])) (opp cert169))
    cert3687
    (pad (blk591 (blk0 [])) (opp (pairOf cert132)))
    (pad (blk591 (blk454 [])) (opp (turn (pairOf cert7))))
    (pad (blk591 (blk453 [])) (opp (turn (pairOf cert6))))

theorem cert3689 : Both (blk591 (blk453 [])) :=
  @splitBoth (blk591 (blk453 []))
    (pad (blk591 (blk454 [])) (turn (pairOf cert6)))
    (pad (blk591 (blk0 [])) (opp cert145))
    cert3688
    (pad (blk591 (blk0 [])) (opp cert131))
    (pad (blk591 (blk451 [])) (opp (pairOf cert47)))
    (pad (blk591 (blk454 [])) (opp (turn cert46)))

theorem cert3690 : Both (blk591 (blk454 [])) :=
  @splitBoth (blk591 (blk454 []))
    (pad (blk591 (blk451 [])) (turn (pairOf cert16)))
    (pad (blk591 (blk451 [])) (opp (pairOf cert17)))
    (pad (blk125 []) (pairOf cert192))
    cert3689
    (pad (blk591 (blk0 [])) (opp (pairOf cert2)))
    (pad (blk591 (blk0 [])) (opp (pairOf cert1)))

theorem cert3691 : Both (blk591 (blk451 [])) :=
  @splitBoth (blk591 (blk451 []))
    (pad (blk591 (blk0 [])) (opp (pairOf cert29)))
    (pad (blk591 (blk0 [])) (opp (pairOf cert16)))
    (pad (blk591 (blk0 [])) (opp (pairOf cert6)))
    (pad (blk591 (blk0 [])) (opp cert46))
    cert3690
    (pad (blk731 []) cert151)

theorem cert3692 : Both (blk591 (blk0 [])) :=
  @splitBoth (blk591 (blk0 []))
    (pad (blk591 []) (turn (pairOf cert16)))
    (pad (blk591 []) (opp (pairOf cert17)))
    (pad (blk731 []) (pairOf cert52))
    (pad (blk731 []) (opp (turn (pairOf cert18))))
    cert3677
    cert3691

theorem cert3695 : Both (blk414 (blk667 (blk123 []))) :=
  @splitBoth (blk414 (blk667 (blk123 [])))
    (pad (blk414 (blk667 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk414 (blk351 [])) (pairOf cert896))
    (pairOf cert3693)
    (pad (blk73 []) (opp (pairOf cert3694)))
    (pad (blk414 (blk583 [])) (pairOf cert71))
    (pad (blk414 (blk667 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert3698 : Both (blk728 (blk655 (blk275 []))) :=
  @splitBoth (blk728 (blk655 (blk275 [])))
    (pad (blk728 (blk655 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk728 (blk655 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk728 (blk655 [])) (opp (pairOf cert18)))
    (pad (blk100 []) (opp (pairOf cert3696)))
    (opp (turn (pairOf cert3697)))
    (pad (blk728 (blk46 [])) (opp (turn (pairOf cert324))))

theorem cert3699 : Both (blk414 (blk667 (blk35 []))) :=
  @splitBoth (blk414 (blk667 (blk35 [])))
    (pad (blk414 (blk667 [])) (turn (pairOf cert5)))
    (pad (blk414 (blk351 [])) (pairOf cert431))
    cert3695
    (pad (blk59 []) (opp (turn cert3698)))
    (pad (blk414 (blk582 [])) (pairOf cert415))
    (pad (blk414 (blk667 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert3700 : Both (blk587 (blk905 (blk59 []))) :=
  @splitBoth (blk587 (blk905 (blk59 [])))
    (pad (blk587 (blk0 [])) (turn (pairOf cert324)))
    (turn cert3699)
    (pad (blk11 []) (pairOf cert3696))
    (pad (blk587 (blk487 [])) (pairOf cert18))
    (pad (blk587 (blk905 [])) (pairOf cert17))
    (pad (blk587 (blk905 [])) (opp (turn (pairOf cert16))))

theorem cert3701 : Both (blk587 (blk905 [])) :=
  @splitBoth (blk587 (blk905 []))
    (pad (blk587 (blk487 [])) (turn cert46))
    cert3700
    (pad (blk587 (blk0 [])) (opp (pairOf cert425)))
    (pad (blk587 (blk0 [])) (opp (pairOf cert389)))
    (pad (blk587 (blk486 [])) (opp (turn (pairOf cert7))))
    (pad (blk587 (blk487 [])) (opp (turn (pairOf cert6))))

theorem cert3702 : Both (blk559 (blk146 [])) :=
  @splitBoth (blk559 (blk146 []))
    (pad (blk559 (blk35 [])) (turn (pairOf cert6)))
    (pad (blk559 (blk11 [])) (turn (pairOf cert7)))
    (pad (blk100 []) (opp cert1188))
    (opp (turn (pairOf cert1168)))
    (pad (blk266 []) (opp (pairOf cert221)))
    (pad (blk560 []) (opp (turn cert39)))

theorem cert3704 : Both (blk394 (blk614 (blk631 []))) :=
  @splitBoth (blk394 (blk614 (blk631 [])))
    (pad (blk394 (blk614 [])) (turn (pairOf cert324)))
    (turn (pairOf cert3703))
    (pad (blk394 []) (pairOf cert3696))
    (pad (blk394 (blk614 (blk634 []))) (pairOf cert18))
    (pad (blk394 (blk614 (blk632 []))) (pairOf cert17))
    (pad (blk394 (blk614 (blk632 []))) (opp (turn (pairOf cert16))))

theorem cert3706 : Both (blk810 (blk407 (blk123 []))) :=
  @splitBoth (blk810 (blk407 (blk123 [])))
    (pad (blk810 (blk407 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk810 (blk351 [])) (turn (pairOf cert333)))
    (pad (blk40 []) (pairOf cert1582))
    (pairOf cert3705)
    (pad (blk810 (blk351 [])) (opp (turn (pairOf cert336))))
    (pad (blk810 (blk407 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert3707 : Both (blk414 (blk667 (blk394 []))) :=
  @splitBoth (blk414 (blk667 (blk394 [])))
    (pad (blk414 (blk667 (blk396 []))) (turn (pairOf cert6)))
    (pad (blk414 (blk667 (blk11 []))) (turn (pairOf cert336)))
    (pad (blk59 []) (turn cert3704))
    (pad (blk389 []) (opp cert3706))
    (pad (blk414 (blk667 (blk11 []))) (opp (turn (pairOf cert333))))
    (pad (blk414 (blk667 (blk385 []))) (opp (turn (pairOf cert5))))

theorem cert3708 : Both (blk414 (blk667 (blk396 []))) :=
  @splitBoth (blk414 (blk667 (blk396 [])))
    (pad (blk414 (blk667 (blk385 []))) (turn (pairOf cert6)))
    (pad (blk414 (blk667 [])) (turn (pairOf cert368)))
    (pad (blk414 (blk351 [])) (pairOf cert671))
    cert3707
    (pad (blk414 (blk582 [])) cert1490)
    (pad (blk414 (blk667 (blk384 []))) (opp (turn (pairOf cert5))))

theorem cert3710 : Both (blk484 (blk580 (blk402 (blk746 [])))) :=
  @splitBoth (blk484 (blk580 (blk402 (blk746 []))))
    (pad (blk484 (blk580 (blk402 (blk11 [])))) (turn (pairOf cert162)))
    (turn (pairOf cert3709))
    (pad (blk485 []) (opp (pairOf cert3537)))
    (pad (blk484 (blk580 (blk402 (blk380 [])))) (pairOf cert18))
    (pad (blk484 (blk580 (blk402 (blk379 [])))) (pairOf cert17))
    (pad (blk484 (blk580 (blk402 (blk379 [])))) (opp (turn (pairOf cert16))))

theorem cert3711 : Both (blk169 (blk407 (blk75 []))) :=
  @splitBoth (blk169 (blk407 (blk75 [])))
    (pad (blk169 (blk407 (blk73 []))) (turn (pairOf cert6)))
    (pad (blk169 (blk407 (blk129 []))) (turn (pairOf cert7)))
    (pad (blk169 (blk352 [])) (pairOf cert383))
    (pad (blk11 []) (opp (turn (pairOf cert1966))))
    (opp (turn (pairOf cert2312)))
    (pad (blk169 (blk407 (blk59 []))) (opp (turn (pairOf cert42))))

theorem cert3712 : Both (blk484 (blk580 (blk402 (blk379 [])))) :=
  @splitBoth (blk484 (blk580 (blk402 (blk379 []))))
    (pad (blk484 (blk580 (blk402 (blk11 [])))) (turn (pairOf cert10)))
    cert3710
    (pad (blk484 (blk202 [])) (turn cert3711))
    (pad (blk484 (blk580 (blk370 []))) (opp (turn (pairOf cert268))))
    (pad (blk484 (blk580 (blk402 (blk146 [])))) (opp (turn (pairOf cert7))))
    (pad (blk484 (blk580 (blk402 (blk380 [])))) (opp (turn (pairOf cert6))))

theorem cert3713 : Both (blk484 (blk580 (blk402 (blk380 [])))) :=
  @splitBoth (blk484 (blk580 (blk402 (blk380 []))))
    (pad (blk484 (blk580 (blk402 (blk146 [])))) (turn (pairOf cert6)))
    (pad (blk484 (blk580 (blk268 []))) (opp (pairOf cert520)))
    cert3712
    (pad (blk484 []) (opp (pairOf cert2363)))
    (pad (blk484 (blk580 (blk369 []))) (opp (turn (pairOf cert266))))
    (pad (blk484 (blk580 (blk402 (blk35 [])))) (opp (turn (pairOf cert5))))

theorem cert3714 : Both (blk484 (blk580 (blk402 (blk146 [])))) :=
  @splitBoth (blk484 (blk580 (blk402 (blk146 []))))
    (pad (blk484 (blk580 (blk402 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk484 (blk580 (blk402 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk484 (blk580 (blk35 []))) (turn (pairOf cert414)))
    cert3713
    (pad (blk484 (blk580 (blk268 []))) (opp (pairOf cert539)))
    (pad (blk484 (blk580 (blk370 []))) (opp (turn (pairOf cert10))))

theorem cert3715 : Both (blk733 (blk651 (blk562 (blk211 [])))) :=
  @splitBoth (blk733 (blk651 (blk562 (blk211 []))))
    (pad (blk733 (blk651 (blk562 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk733 (blk651 (blk401 []))) (turn (pairOf cert13)))
    (pad (blk733 (blk651 (blk51 []))) (pairOf cert370))
    (pad (blk549 []) cert3708)
    (opp (turn cert3714))
    (pad (blk733 (blk651 (blk562 []))) (opp (turn (pairOf cert5))))

theorem cert3716 : Both (blk733 (blk651 (blk562 (blk79 [])))) :=
  @splitBoth (blk733 (blk651 (blk562 (blk79 []))))
    (pad (blk733 (blk651 (blk562 []))) (turn (pairOf cert6)))
    (pad (blk733 (blk651 (blk51 []))) (pairOf cert101))
    (pad (blk733 (blk654 [])) (opp cert3702))
    cert3715
    (pad (blk733 (blk651 (blk11 []))) (pairOf cert217))
    (pad (blk733 (blk651 (blk558 []))) (opp (turn (pairOf cert5))))

theorem cert3717 : Both (blk733 (blk651 (blk562 []))) :=
  @splitBoth (blk733 (blk651 (blk562 [])))
    (pad (blk733 (blk651 (blk558 []))) (turn (pairOf cert6)))
    (pad (blk733 (blk651 (blk51 []))) (pairOf cert117))
    (pad (blk733 (blk651 (blk11 []))) (pairOf cert116))
    cert3716
    (pad (blk733 (blk654 [])) (opp cert1242))
    (pad (blk733 (blk651 (blk512 []))) (opp (turn (pairOf cert5))))

theorem cert3718 : Both (blk904 (blk628 (blk624 []))) :=
  @splitBoth (blk904 (blk628 (blk624 [])))
    (pad (blk904 (blk628 (blk626 []))) (turn (pairOf cert6)))
    (pad (blk904 (blk628 (blk469 []))) (turn (pairOf cert7)))
    (pad (blk904 (blk628 (blk80 []))) (pairOf cert119))
    (pad (blk11 []) cert3717)
    (pad (blk35 []) (opp (turn cert2366)))
    (pad (blk904 (blk628 (blk626 []))) (opp (turn cert46)))

theorem cert3719 : Both (blk904 (blk628 (blk626 []))) :=
  @splitBoth (blk904 (blk628 (blk626 [])))
    (pad (blk904 (blk628 (blk469 []))) (turn cert46))
    (pad (blk904 (blk628 (blk472 []))) (pairOf cert47))
    (pad (blk904 []) (turn cert3701))
    cert3718
    (pad (blk904 (blk628 (blk80 []))) cert606)
    (pad (blk904 (blk628 (blk469 []))) (opp (turn (pairOf cert6))))

theorem cert3720 : Both (blk904 (blk628 (blk469 []))) :=
  @splitBoth (blk904 (blk628 (blk469 [])))
    (pad (blk904 (blk628 (blk76 []))) (turn (pairOf cert2)))
    (pad (blk146 []) (turn cert1495))
    cert3719
    (pad (blk904 (blk630 [])) (opp (pairOf cert113)))
    (pad (blk904 (blk628 (blk472 []))) (pairOf cert17))
    (pad (blk904 (blk628 (blk472 []))) (opp (turn (pairOf cert16))))

theorem cert3722 : Both (blk810 (blk295 (blk59 []))) :=
  @splitBoth (blk810 (blk295 (blk59 [])))
    (pad (blk810 (blk85 [])) (turn (pairOf cert162)))
    (pad (blk11 []) (turn (pairOf cert1376)))
    (turn (pairOf cert3721))
    (pad (blk810 (blk297 [])) (pairOf cert18))
    (pad (blk810 (blk295 [])) (pairOf cert17))
    (pad (blk810 (blk295 [])) (opp (turn (pairOf cert16))))

theorem cert3723 : Both (blk810 (blk295 [])) :=
  @splitBoth (blk810 (blk295 []))
    (pad (blk810 (blk85 [])) (turn (pairOf cert10)))
    cert3722
    (pad (blk40 []) (pairOf cert1385))
    (pad (blk810 (blk0 [])) (opp (turn (pairOf cert268))))
    (pad (blk810 (blk301 [])) (opp (turn (pairOf cert7))))
    (pad (blk810 (blk297 [])) (opp (turn (pairOf cert6))))

theorem cert3724 : Both (blk810 (blk297 [])) :=
  @splitBoth (blk810 (blk297 []))
    (pad (blk810 (blk301 [])) (turn (pairOf cert6)))
    (pad (blk768 []) (opp (pairOf cert520)))
    cert3723
    (pad (blk40 []) (opp (turn cert1388)))
    (pad (blk810 []) (opp (turn (pairOf cert266))))
    (pad (blk810 (blk81 [])) (opp (turn (pairOf cert5))))

theorem cert3725 : Both (blk810 (blk301 [])) :=
  @splitBoth (blk810 (blk301 []))
    (pad (blk810 (blk81 [])) (turn (pairOf cert6)))
    (pad (blk810 (blk85 [])) (turn (pairOf cert7)))
    (pad (blk57 []) (turn (pairOf cert414)))
    cert3724
    (pad (blk768 []) (opp (pairOf cert539)))
    (pad (blk810 (blk0 [])) (opp (turn (pairOf cert10))))

theorem cert3726 : Both (blk810 (blk81 [])) :=
  @splitBoth (blk810 (blk81 []))
    (pad (blk810 (blk83 [])) (turn (pairOf cert5)))
    (pad (blk459 []) (turn (pairOf cert405)))
    (pad (blk40 []) (turn cert739))
    cert3725
    (pad (blk810 []) (opp (pairOf cert117)))
    (pad (blk810 (blk85 [])) (opp (turn (pairOf cert6))))

theorem cert3727 : Both (blk591 (blk419 [])) :=
  @splitBoth (blk591 (blk419 []))
    (pad (blk591 (blk275 [])) (turn (pairOf cert42)))
    (turn (pairOf cert1372))
    (pad (blk35 []) cert3726)
    (pad (blk730 []) (pairOf cert1302))
    (pad (blk591 (blk421 [])) (opp (turn (pairOf cert7))))
    (pad (blk591 (blk422 [])) (opp (turn (pairOf cert6))))

theorem cert3728 : Both (blk393 (blk611 (blk11 []))) :=
  @splitBoth (blk393 (blk611 (blk11 [])))
    (pad (blk393 (blk613 [])) (turn (pairOf cert4)))
    (pad (blk393 (blk613 [])) (pairOf cert47))
    (pad (blk11 []) (turn cert2344))
    (pad (blk507 []) (opp cert3727))
    (pad (blk393 (blk275 [])) (opp (pairOf cert515)))
    (pad (blk393 (blk611 [])) (opp (turn (pairOf cert6))))

theorem cert3729 : Both (blk904 (blk628 (blk472 []))) :=
  @splitBoth (blk904 (blk628 (blk472 [])))
    (pad (blk904 (blk628 (blk80 []))) (turn (pairOf cert2)))
    cert3720
    (pad (blk380 []) cert3728)
    (pad (blk904 (blk630 [])) (opp (pairOf cert517)))
    (pad (blk904 (blk628 (blk76 []))) (pairOf cert17))
    (pad (blk904 (blk628 (blk76 []))) (opp (turn (pairOf cert16))))

theorem cert3730 : Both (blk904 (blk628 (blk76 []))) :=
  @splitBoth (blk904 (blk628 (blk76 [])))
    (pad (blk904 (blk630 [])) (turn cert169))
    cert3729
    (pad (blk11 []) (turn cert2316))
    (pad (blk904 (blk628 (blk79 []))) (pairOf cert18))
    (pad (blk904 (blk628 (blk80 []))) (pairOf cert17))
    (pad (blk904 (blk628 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert3731 : Both (blk904 (blk628 (blk80 []))) :=
  @splitBoth (blk904 (blk628 (blk80 [])))
    (pad (blk904 (blk628 (blk79 []))) (turn cert46))
    cert3730
    (pad (blk11 []) (turn cert1968))
    (pad (blk904 (blk103 [])) (opp (pairOf cert383)))
    (pad (blk904 (blk628 [])) (opp (turn (pairOf cert7))))
    (pad (blk904 (blk628 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert3732 : Both (blk904 (blk628 (blk79 []))) :=
  @splitBoth (blk904 (blk628 (blk79 [])))
    (pad (blk904 (blk628 [])) (turn (pairOf cert6)))
    (pad (blk904 (blk11 [])) (opp cert3692))
    cert3731
    (pad (blk904 (blk100 [])) (opp (turn (pairOf cert780))))
    (pad (blk904 (blk630 [])) (opp (pairOf cert47)))
    (pad (blk904 (blk628 [])) (opp (turn cert46)))

theorem cert3733 : Both (blk904 (blk628 [])) :=
  @splitBoth (blk904 (blk628 []))
    (pad (blk904 (blk630 [])) (turn (pairOf cert16)))
    (pad (blk904 (blk630 [])) (opp (pairOf cert17)))
    (pad (blk904 (blk103 [])) (opp cert553))
    cert3732
    (pad (blk904 (blk11 [])) (opp (turn cert2076)))
    (pad (blk904 (blk385 [])) (opp (turn (pairOf cert2))))

theorem cert3734 : Both (blk904 (blk630 [])) :=
  @splitBoth (blk904 (blk630 []))
    (pad (blk904 (blk385 [])) (turn (pairOf cert16)))
    (pad (blk904 (blk385 [])) (opp (pairOf cert17)))
    (pad (blk904 (blk384 [])) (opp (pairOf cert18)))
    (pad (blk904 []) (opp (turn cert1874)))
    cert3733
    (pad (blk904 (blk103 [])) (opp (turn cert131)))

theorem cert3735 : Both (blk484 (blk301 [])) :=
  @splitBoth (blk484 (blk301 []))
    (pad (blk484 (blk81 [])) (turn (pairOf cert6)))
    (pad (blk484 (blk85 [])) (turn (pairOf cert7)))
    (pad (blk484 (blk0 [])) (opp cert1196))
    (opp (turn cert3734))
    (pad (blk485 []) (opp (pairOf cert539)))
    (pad (blk484 (blk81 [])) (opp (turn cert46)))

theorem cert3738 : Both (blk394 (blk397 (blk609 (blk380 [])))) :=
  @splitBoth (blk394 (blk397 (blk609 (blk380 []))))
    (pad (blk394 (blk397 (blk609 (blk146 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk397 (blk506 []))) (turn (pairOf cert197)))
    (turn (pairOf cert3736))
    (pad (blk385 []) (opp (pairOf cert3737)))
    (pad (blk394 (blk397 (blk494 []))) (opp (turn (pairOf cert530))))
    (pad (blk394 (blk397 (blk609 (blk35 [])))) (opp (turn (pairOf cert5))))

theorem cert3739 : Both (blk394 (blk397 (blk609 (blk146 [])))) :=
  @splitBoth (blk394 (blk397 (blk609 (blk146 []))))
    (pad (blk394 (blk397 (blk609 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk397 (blk609 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk394 (blk397 (blk46 []))) (pairOf cert534))
    cert3738
    (pad (blk394 (blk397 (blk51 []))) (opp (turn (pairOf cert529))))
    (pad (blk394 (blk397 (blk494 []))) (opp (turn (pairOf cert12))))

theorem cert3740 : Both (blk394 (blk397 (blk609 (blk35 [])))) :=
  @splitBoth (blk394 (blk397 (blk609 (blk35 []))))
    (pad (blk394 (blk397 (blk609 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk397 (blk51 []))) (turn (pairOf cert536)))
    (pad (blk394 (blk397 (blk51 []))) (turn cert362))
    cert3739
    (pad (blk394 (blk397 (blk507 []))) (opp (turn cert210)))
    (pad (blk394 (blk397 (blk609 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert3743 : Both (blk169 (blk407 (blk205 (blk366 [])))) :=
  @splitBoth (blk169 (blk407 (blk205 (blk366 []))))
    (pad (blk169 (blk407 (blk205 (blk93 [])))) (turn (pairOf cert16)))
    (pad (blk169 (blk407 (blk205 (blk93 [])))) (opp (pairOf cert17)))
    (pad (blk169 (blk407 (blk207 []))) (pairOf cert519))
    (pad (blk11 []) (opp (turn (pairOf cert3741))))
    (opp (turn (pairOf cert3742)))
    (pad (blk169 (blk407 (blk205 (blk146 [])))) (opp (turn (pairOf cert2))))

theorem cert3745 : Both (blk169 (blk407 (blk205 (blk93 [])))) :=
  @splitBoth (blk169 (blk407 (blk205 (blk93 []))))
    (pad (blk169 (blk407 (blk205 (blk146 [])))) (turn (pairOf cert16)))
    (pad (blk169 (blk407 (blk205 (blk146 [])))) (opp (pairOf cert17)))
    (pad (blk169 (blk407 (blk205 (blk35 [])))) (opp (pairOf cert18)))
    (pad (blk169 (blk407 (blk125 []))) (opp (turn (pairOf cert327))))
    cert3743
    (opp (turn (pairOf cert3744)))

theorem cert3746 : Both (blk169 (blk407 (blk205 (blk146 [])))) :=
  @splitBoth (blk169 (blk407 (blk205 (blk146 []))))
    (pad (blk169 (blk407 (blk205 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk169 (blk407 (blk205 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk169 (blk407 (blk125 []))) (pairOf cert364))
    (pad (blk169 (blk353 [])) (pairOf cert954))
    cert3745
    (pad (blk169 (blk407 (blk125 []))) (opp (turn (pairOf cert15))))

theorem cert3747 : Both (blk205 (blk392 (blk413 (blk545 [])))) :=
  @splitBoth (blk205 (blk392 (blk413 (blk545 []))))
    (pad (blk205 (blk392 (blk413 (blk177 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk392 (blk413 (blk46 [])))) (turn (pairOf cert7)))
    (pad (blk205 (blk392 (blk352 []))) (opp (pairOf cert291)))
    (pairOf cert3526)
    (opp (turn (pairOf cert3485)))
    (pad (blk205 (blk392 (blk413 (blk11 [])))) (opp (turn (pairOf cert42))))

theorem cert3748 : Both (blk906 (blk603 [])) :=
  @splitBoth (blk906 (blk603 []))
    (pad (blk906 (blk604 [])) (turn (pairOf cert16)))
    (pad (blk906 (blk604 [])) (opp (pairOf cert17)))
    (pad (blk906 (blk605 [])) (pairOf cert52))
    (pad (blk906 (blk605 [])) (opp (turn (pairOf cert18))))
    (pad (blk35 []) (opp (turn (pairOf cert1380))))
    (opp (turn (pairOf cert1436)))

theorem cert3749 : Both (blk205 (blk392 (blk413 (blk177 [])))) :=
  @splitBoth (blk205 (blk392 (blk413 (blk177 []))))
    (pad (blk205 (blk392 (blk413 (blk11 [])))) (turn (pairOf cert4)))
    (pad (blk205 (blk392 (blk413 (blk11 [])))) (pairOf cert47))
    (pad (blk205 (blk392 (blk351 []))) (turn (pairOf cert563)))
    cert3747
    (pad (blk205 (blk125 [])) cert3748)
    (pad (blk205 (blk392 (blk413 (blk46 [])))) (opp (turn (pairOf cert6))))

theorem cert3750 : Both (blk205 (blk392 (blk413 (blk46 [])))) :=
  @splitBoth (blk205 (blk392 (blk413 (blk46 []))))
    (pad (blk205 (blk392 (blk351 []))) (turn (pairOf cert162)))
    (pad (blk35 []) (turn (pairOf cert3303)))
    cert3749
    (pad (blk205 (blk392 (blk413 []))) (pairOf cert18))
    (pad (blk205 (blk392 (blk413 (blk11 [])))) (pairOf cert17))
    (pad (blk205 (blk392 (blk413 (blk11 [])))) (opp (turn (pairOf cert16))))

theorem cert3751 : Both (blk203 (blk397 (blk821 (blk146 [])))) :=
  @splitBoth (blk203 (blk397 (blk821 (blk146 []))))
    (pad (blk203 (blk397 (blk821 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk397 (blk821 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk203 (blk397 (blk472 []))) (turn (pairOf cert268)))
    (pad (blk59 []) (opp (turn cert3746)))
    (pad (blk44 []) (opp cert3750))
    (pad (blk203 (blk397 (blk585 []))) (opp (turn (pairOf cert10))))

theorem cert3752 : Both (blk203 (blk397 (blk821 (blk35 [])))) :=
  @splitBoth (blk203 (blk397 (blk821 (blk35 []))))
    (pad (blk203 (blk397 (blk821 []))) (turn (pairOf cert5)))
    (pad (blk203 (blk397 (blk76 []))) (turn (pairOf cert266)))
    (pad (blk59 []) cert3740)
    cert3751
    (pad (blk203 (blk397 (blk80 []))) (pairOf cert520))
    (pad (blk203 (blk397 (blk821 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert3753 : Both (blk203 (blk397 (blk821 (blk11 [])))) :=
  @splitBoth (blk203 (blk397 (blk821 (blk11 []))))
    (pad (blk203 (blk397 (blk586 []))) (turn cert41))
    (pad (blk203 (blk397 (blk80 []))) (pairOf cert539))
    cert3752
    (pad (blk203 (blk397 [])) (opp (turn (pairOf cert414))))
    (pad (blk203 (blk397 (blk585 []))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk397 (blk821 []))) (opp (turn (pairOf cert6))))

theorem cert3756 : Both (blk394 (blk397 (blk393 (blk493 [])))) :=
  @splitBoth (blk394 (blk397 (blk393 (blk493 []))))
    (pad (blk394 (blk397 (blk494 []))) (turn (pairOf cert15)))
    (turn (pairOf cert3754))
    (pad (blk11 []) (opp (pairOf cert3755)))
    (pad (blk394 (blk397 (blk494 []))) (opp (pairOf cert364)))
    (pad (blk394 (blk397 (blk393 (blk211 [])))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk397 (blk393 (blk248 [])))) (opp (turn (pairOf cert6))))

theorem cert3758 : Both (blk394 (blk397 (blk393 (blk248 [])))) :=
  @splitBoth (blk394 (blk397 (blk393 (blk248 []))))
    (pad (blk394 (blk397 (blk393 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk397 (blk507 []))) (turn (pairOf cert336)))
    cert3756
    (pad (blk103 []) (opp (pairOf cert3757)))
    (pad (blk394 (blk397 (blk507 []))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk397 (blk393 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert3759 : Both (blk394 (blk397 (blk393 (blk211 [])))) :=
  @splitBoth (blk394 (blk397 (blk393 (blk211 []))))
    (pad (blk394 (blk397 (blk393 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk397 (blk51 []))) (turn (pairOf cert368)))
    (pad (blk394 (blk211 [])) (opp (pairOf cert753)))
    cert3758
    (pad (blk394 (blk397 (blk11 []))) cert1490)
    (pad (blk394 (blk397 (blk393 []))) (opp (turn (pairOf cert5))))

theorem cert3760 : Both (blk394 (blk397 (blk393 (blk79 [])))) :=
  @splitBoth (blk394 (blk397 (blk393 (blk79 []))))
    (pad (blk394 (blk397 (blk393 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk397 (blk51 []))) (turn (pairOf cert13)))
    (pad (blk394 (blk397 (blk46 []))) (pairOf cert370))
    cert3759
    (pad (blk384 []) (opp (turn (pairOf cert1484))))
    (pad (blk394 (blk397 (blk506 []))) (opp (turn (pairOf cert5))))

theorem cert3761 : Both (blk394 (blk397 (blk393 []))) :=
  @splitBoth (blk394 (blk397 (blk393 [])))
    (pad (blk394 (blk397 (blk506 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk397 (blk46 []))) (pairOf cert101))
    (pad (blk394 (blk211 [])) (opp (pairOf cert1074)))
    cert3760
    (pad (blk394 (blk400 [])) (opp (turn cert747)))
    (pad (blk394 (blk397 (blk494 []))) (opp (turn (pairOf cert5))))

theorem cert3762 : Both (blk203 (blk397 (blk821 []))) :=
  @splitBoth (blk203 (blk397 (blk821 [])))
    (pad (blk203 (blk397 (blk585 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk397 (blk76 []))) (pairOf cert117))
    cert3753
    (pad (blk59 []) cert3761)
    (pad (blk203 (blk397 (blk79 []))) (opp (turn (pairOf cert405))))
    (pad (blk203 (blk397 (blk586 []))) (opp (turn (pairOf cert5))))

theorem cert3763 : Both (blk642 (blk665 (blk205 (blk100 [])))) :=
  @splitBoth (blk642 (blk665 (blk205 (blk100 []))))
    (pad (blk642 (blk665 (blk205 (blk11 [])))) (turn (pairOf cert6)))
    (pad (blk642 (blk665 (blk205 []))) (turn (pairOf cert7)))
    (pad (blk642 (blk665 (blk123 []))) (pairOf cert364))
    (pad (blk642 (blk83 [])) (pairOf cert954))
    (pad (blk103 []) (opp (turn cert3762)))
    (pad (blk642 (blk665 (blk205 (blk11 [])))) (opp (turn cert46)))

theorem cert3764 : Both (blk642 (blk665 (blk205 (blk11 [])))) :=
  @splitBoth (blk642 (blk665 (blk205 (blk11 []))))
    (pad (blk642 (blk665 (blk205 []))) (turn cert46))
    (pad (blk642 (blk665 (blk35 []))) (turn (pairOf cert333)))
    (pad (blk642 (blk83 [])) cert1863)
    cert3763
    (pad (blk642 (blk665 (blk123 []))) cert238)
    (pad (blk642 (blk665 (blk205 []))) (opp (turn (pairOf cert6))))

theorem cert3767 : Both (blk733 (blk397 (blk502 (blk317 [])))) :=
  @splitBoth (blk733 (blk397 (blk502 (blk317 []))))
    (pad (blk733 (blk397 (blk502 (blk129 [])))) (turn (pairOf cert5)))
    (pad (blk733 (blk397 (blk531 []))) (pairOf cert431))
    (turn (pairOf cert3765))
    (pad (blk549 []) (pairOf cert3766))
    (pad (blk733 (blk397 (blk502 []))) (pairOf cert415))
    (pad (blk733 (blk397 (blk502 (blk73 [])))) (opp (turn (pairOf cert6))))

theorem cert3768 : Both (blk733 (blk397 (blk502 (blk73 [])))) :=
  @splitBoth (blk733 (blk397 (blk502 (blk73 []))))
    (pad (blk733 (blk397 (blk502 (blk59 [])))) (turn (pairOf cert4)))
    (pad (blk733 (blk397 (blk502 (blk59 [])))) (pairOf cert47))
    cert3767
    (pad (blk11 []) (opp (turn cert1780)))
    (pad (blk733 (blk397 (blk400 []))) (opp (turn (pairOf cert624))))
    (pad (blk733 (blk397 (blk502 (blk129 [])))) (opp (turn (pairOf cert6))))

theorem cert3769 : Both (blk733 (blk397 (blk502 (blk129 [])))) :=
  @splitBoth (blk733 (blk397 (blk502 (blk129 []))))
    (pad (blk733 (blk397 (blk502 []))) (turn (pairOf cert2)))
    (pad (blk733 (blk397 (blk248 []))) (turn (pairOf cert975)))
    cert3768
    (pad (blk733 (blk397 (blk79 []))) (opp (pairOf cert218)))
    (pad (blk733 (blk397 (blk502 (blk59 [])))) (pairOf cert17))
    (pad (blk733 (blk397 (blk502 (blk59 [])))) (opp (turn (pairOf cert16))))

theorem cert3772 : Both (blk394 (blk500 (blk612 (blk211 [])))) :=
  @splitBoth (blk394 (blk500 (blk612 (blk211 []))))
    (pad (blk394 (blk500 (blk612 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk500 (blk73 []))) (turn (pairOf cert199)))
    cert3309
    (pad (blk100 []) (opp (pairOf cert3771)))
    (pad (blk394 (blk500 (blk73 []))) (opp (turn (pairOf cert592))))
    (pad (blk394 (blk500 (blk612 []))) (opp (turn (pairOf cert5))))

theorem cert3774 : Both (blk393 (blk397 (blk615 (blk259 [])))) :=
  @splitBoth (blk393 (blk397 (blk615 (blk259 []))))
    (pad (blk393 (blk397 (blk615 (blk91 [])))) (turn (pairOf cert6)))
    (pad (blk393 (blk397 (blk615 (blk80 [])))) (turn (pairOf cert7)))
    (pad (blk393 (blk397 (blk515 []))) (turn (pairOf cert268)))
    (pad (blk51 []) cert3772)
    (opp (turn (pairOf cert3773)))
    (pad (blk393 (blk397 (blk615 []))) (opp (turn (pairOf cert10))))

theorem cert3775 : Both (blk393 (blk397 (blk615 (blk91 [])))) :=
  @splitBoth (blk393 (blk397 (blk615 (blk91 []))))
    (pad (blk393 (blk397 (blk615 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk393 (blk397 (blk209 []))) (turn (pairOf cert266)))
    (pad (blk51 []) (turn (pairOf cert3770)))
    cert3774
    (pad (blk393 (blk397 (blk212 []))) (pairOf cert520))
    (pad (blk393 (blk397 (blk615 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert3776 : Both (blk393 (blk397 (blk615 (blk80 [])))) :=
  @splitBoth (blk393 (blk397 (blk615 (blk80 []))))
    (pad (blk393 (blk397 (blk617 []))) (turn cert41))
    (pad (blk393 (blk397 (blk212 []))) (pairOf cert539))
    cert3775
    (pad (blk393 (blk397 (blk79 []))) (opp (turn (pairOf cert414))))
    (pad (blk393 (blk397 (blk615 []))) (opp (turn (pairOf cert7))))
    (pad (blk393 (blk397 (blk615 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert3777 : Both (blk733 (blk397 (blk502 (blk59 [])))) :=
  @splitBoth (blk733 (blk397 (blk502 (blk59 []))))
    (pad (blk733 (blk397 (blk531 []))) (turn (pairOf cert2)))
    cert3769
    (turn cert3776)
    (pad (blk733 (blk397 (blk211 []))) (opp (pairOf cert519)))
    (pad (blk733 (blk397 (blk502 []))) (pairOf cert17))
    (pad (blk733 (blk397 (blk502 []))) (opp (turn (pairOf cert16))))

theorem cert3778 : Both (blk733 (blk397 (blk502 []))) :=
  @splitBoth (blk733 (blk397 (blk502 [])))
    (pad (blk734 []) (turn (pairOf cert335)))
    cert3777
    (pad (blk733 (blk397 [])) (turn (pairOf cert327)))
    (pad (blk733 (blk397 (blk400 []))) (pairOf cert18))
    (pad (blk733 (blk397 (blk531 []))) (pairOf cert17))
    (pad (blk733 (blk397 (blk531 []))) (opp (turn (pairOf cert16))))

theorem cert3779 : Both (blk733 (blk397 (blk531 []))) :=
  @splitBoth (blk733 (blk397 (blk531 [])))
    (pad (blk733 (blk397 (blk400 []))) (turn cert46))
    cert3778
    (turn (pairOf cert2830))
    (pad (blk733 (blk397 [])) (opp (pairOf cert364)))
    (pad (blk733 (blk397 (blk245 []))) (opp (turn (pairOf cert7))))
    (pad (blk733 (blk397 (blk400 []))) (opp (turn (pairOf cert6))))

theorem cert3780 : Both (blk642 (blk665 (blk205 []))) :=
  @splitBoth (blk642 (blk665 (blk205 [])))
    (pad (blk642 (blk665 (blk207 []))) (turn cert46))
    (pad (blk642 (blk665 (blk11 []))) (turn (pairOf cert333)))
    cert3764
    (pad (blk100 []) (opp cert3779))
    (pad (blk642 (blk665 (blk35 []))) cert238)
    (pad (blk642 (blk665 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert3782 : Both (blk393 (blk397 (blk907 []))) :=
  @splitBoth (blk393 (blk397 (blk907 [])))
    (pad (blk393 (blk397 (blk469 []))) (turn (pairOf cert5)))
    (pad (blk393 (blk397 (blk80 []))) (pairOf cert431))
    (pad (blk46 []) (pairOf cert1000))
    (pairOf cert3781)
    (pad (blk393 (blk397 (blk76 []))) (pairOf cert415))
    (pad (blk393 (blk397 (blk626 []))) (opp (turn (pairOf cert6))))

theorem cert3783 : Both (blk393 (blk397 (blk626 []))) :=
  @splitBoth (blk393 (blk397 (blk626 [])))
    (pad (blk393 (blk397 (blk472 []))) (turn (pairOf cert4)))
    (pad (blk393 (blk397 (blk472 []))) (pairOf cert47))
    cert3782
    (pad (blk51 []) (pairOf cert1007))
    (pad (blk393 (blk397 (blk79 []))) (opp (turn (pairOf cert624))))
    (pad (blk393 (blk397 (blk469 []))) (opp (turn (pairOf cert6))))

theorem cert3784 : Both (blk393 (blk397 (blk469 []))) :=
  @splitBoth (blk393 (blk397 (blk469 [])))
    (pad (blk393 (blk397 (blk76 []))) (turn (pairOf cert2)))
    (pad (blk393 (blk399 [])) (turn (pairOf cert975)))
    cert3783
    (pad (blk393 (blk245 [])) (opp (pairOf cert218)))
    (pad (blk393 (blk397 (blk472 []))) (pairOf cert17))
    (pad (blk393 (blk397 (blk472 []))) (opp (turn (pairOf cert16))))

theorem cert3786 : Both (blk393 (blk397 (blk586 []))) :=
  @splitBoth (blk393 (blk397 (blk586 [])))
    (pad (blk393 (blk397 (blk76 []))) (turn (pairOf cert4)))
    (pad (blk393 (blk397 (blk76 []))) (pairOf cert47))
    (pad (blk51 []) (turn (pairOf cert1011)))
    (pairOf cert3785)
    (pad (blk393 (blk248 [])) (opp (turn (pairOf cert408))))
    (pad (blk393 (blk397 (blk472 []))) (opp (turn (pairOf cert6))))

theorem cert3787 : Both (blk393 (blk397 (blk472 []))) :=
  @splitBoth (blk393 (blk397 (blk472 [])))
    (pad (blk393 (blk397 (blk80 []))) (turn (pairOf cert2)))
    cert3784
    cert3786
    (pad (blk393 (blk400 [])) (opp (pairOf cert519)))
    (pad (blk393 (blk397 (blk76 []))) (pairOf cert17))
    (pad (blk393 (blk397 (blk76 []))) (opp (turn (pairOf cert16))))

theorem cert3788 : Both (blk393 (blk397 (blk76 []))) :=
  @splitBoth (blk393 (blk397 (blk76 [])))
    (pad (blk51 []) (turn (pairOf cert338)))
    cert3787
    (pad (blk393 (blk248 [])) (turn (pairOf cert327)))
    (pad (blk393 (blk397 (blk79 []))) (pairOf cert18))
    (pad (blk393 (blk397 (blk80 []))) (pairOf cert17))
    (pad (blk393 (blk397 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert3792 : Both (blk733 (blk397 (blk476 (blk123 [])))) :=
  @splitBoth (blk733 (blk397 (blk476 (blk123 []))))
    (pad (blk733 (blk397 (blk476 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk733 (blk397 (blk245 []))) (turn (pairOf cert333)))
    (turn (pairOf cert3790))
    (pairOf cert3791)
    (pad (blk733 (blk397 (blk245 []))) (opp (turn (pairOf cert336))))
    (pad (blk733 (blk397 (blk476 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert3793 : Both (blk733 (blk397 (blk476 (blk35 [])))) :=
  @splitBoth (blk733 (blk397 (blk476 (blk35 []))))
    (pad (blk733 (blk397 (blk476 []))) (turn (pairOf cert5)))
    (pad (blk103 []) (turn (pairOf cert3789)))
    cert3792
    (pad (blk733 (blk397 (blk211 []))) (opp (pairOf cert686)))
    (pad (blk733 (blk397 (blk248 []))) (opp (turn (pairOf cert368))))
    (pad (blk733 (blk397 (blk476 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert3794 : Both (blk733 (blk397 (blk476 (blk11 [])))) :=
  @splitBoth (blk733 (blk397 (blk476 (blk11 []))))
    (pad (blk733 (blk397 (blk477 []))) (turn (pairOf cert5)))
    (pad (blk733 (blk397 (blk211 []))) (turn (pairOf cert425)))
    cert3793
    (pad (blk733 (blk211 [])) (opp (pairOf cert1026)))
    (pad (blk733 (blk397 (blk248 []))) (opp (turn (pairOf cert13))))
    (pad (blk733 (blk397 (blk476 []))) (opp (turn (pairOf cert6))))

theorem cert3795 : Both (blk733 (blk397 (blk476 []))) :=
  @splitBoth (blk733 (blk397 (blk476 [])))
    (pad (blk733 (blk397 (blk246 []))) (turn (pairOf cert5)))
    (pad (blk733 (blk397 (blk79 []))) (turn (pairOf cert352)))
    cert3794
    (pad (blk733 []) (opp (pairOf cert1028)))
    (pad (blk733 (blk397 (blk211 []))) (opp (turn cert210)))
    (pad (blk733 (blk397 (blk477 []))) (opp (turn (pairOf cert6))))

theorem cert3796 : Both (blk733 (blk397 (blk477 []))) :=
  @splitBoth (blk733 (blk397 (blk477 [])))
    (pad (blk733 (blk397 (blk245 []))) (turn (pairOf cert5)))
    (pad (blk549 []) (turn cert1017))
    cert3795
    (pad (blk733 (blk397 [])) (opp cert362))
    (pad (blk733 (blk397 (blk79 []))) (opp (turn (pairOf cert197))))
    (pad (blk733 (blk397 (blk246 []))) (opp (turn (pairOf cert6))))

theorem cert3797 : Both (blk733 (blk397 (blk246 []))) :=
  @splitBoth (blk733 (blk397 (blk246 [])))
    (pad (blk733 (blk397 (blk211 []))) (turn cert41))
    (pad (blk103 []) cert3788)
    cert3796
    (pad (blk733 (blk399 [])) (opp (pairOf cert364)))
    (pad (blk733 (blk397 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk733 (blk397 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert3798 : Both (blk642 (blk665 (blk207 []))) :=
  @splitBoth (blk642 (blk665 (blk207 [])))
    (pad (blk642 (blk665 (blk124 []))) (turn cert46))
    (pad (blk642 (blk665 [])) (turn (pairOf cert333)))
    cert3780
    (pad (blk100 []) (opp cert3797))
    (pad (blk642 (blk665 (blk11 []))) cert238)
    (pad (blk642 (blk665 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert3800 : Both (blk710 (blk205 (blk811 []))) :=
  @splitBoth (blk710 (blk205 (blk811 [])))
    (pad (blk710 (blk205 (blk419 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk125 [])) (turn (pairOf cert740)))
    (turn (pairOf cert3799))
    (pad (blk710 (blk35 [])) (pairOf cert1074))
    (pad (blk710 (blk205 (blk275 []))) (opp (pairOf cert101)))
    (pad (blk710 (blk205 (blk418 []))) (opp (turn (pairOf cert6))))

theorem cert3802 : Both (blk710 (blk205 (blk418 []))) :=
  @splitBoth (blk710 (blk205 (blk418 [])))
    (pad (blk710 (blk205 (blk422 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk205 [])) (turn (pairOf cert405)))
    cert3800
    (opp (turn (pairOf cert3801)))
    (pad (blk710 (blk205 (blk275 []))) (opp (pairOf cert117)))
    (pad (blk710 (blk205 (blk419 []))) (opp (turn (pairOf cert6))))

theorem cert3803 : Both (blk710 (blk205 (blk419 []))) :=
  @splitBoth (blk710 (blk205 (blk419 [])))
    (pad (blk710 (blk205 (blk275 []))) (turn (pairOf cert42)))
    (pad (blk710 []) (turn (pairOf cert955)))
    cert3802
    (pad (blk384 []) (opp (turn cert721)))
    (pad (blk710 (blk205 (blk421 []))) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk205 (blk422 []))) (opp (turn (pairOf cert6))))

theorem cert3804 : Both (blk710 (blk205 (blk422 []))) :=
  @splitBoth (blk710 (blk205 (blk422 [])))
    (pad (blk710 (blk205 (blk421 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk124 [])) (turn cert413))
    cert3803
    (pad (blk103 []) (opp (turn (pairOf cert1910))))
    (pad (blk710 (blk205 (blk275 []))) (opp (pairOf cert47)))
    (pad (blk710 (blk205 (blk275 []))) (opp (turn (pairOf cert4))))

theorem cert3805 : Both (blk710 (blk205 (blk421 []))) :=
  @splitBoth (blk710 (blk205 (blk421 [])))
    (pad (blk710 (blk205 (blk275 []))) (turn (pairOf cert16)))
    (pad (blk710 (blk205 (blk275 []))) (opp (pairOf cert17)))
    (pad (blk710 (blk125 [])) (pairOf cert519))
    cert3804
    (opp (turn (pairOf cert1049)))
    (pad (blk710 (blk205 (blk79 []))) (opp (turn (pairOf cert2))))

theorem cert3806 : Both (blk710 (blk205 (blk275 []))) :=
  @splitBoth (blk710 (blk205 (blk275 [])))
    (pad (blk710 (blk205 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk710 (blk205 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk710 (blk205 [])) (opp (pairOf cert18)))
    (pad (blk710 (blk35 [])) (opp (turn (pairOf cert327))))
    cert3805
    (pad (blk103 []) (opp (turn (pairOf cert340))))

theorem cert3809 : Both (blk612 (blk811 (blk205 (blk399 [])))) :=
  @splitBoth (blk612 (blk811 (blk205 (blk399 []))))
    (pad (blk612 (blk811 (blk205 (blk400 [])))) (turn (pairOf cert6)))
    (pad (blk612 (blk811 (blk205 []))) (turn (pairOf cert336)))
    (pairOf cert3807)
    (pad (blk59 []) (pairOf cert3808))
    (pad (blk612 (blk811 (blk205 []))) (opp (turn (pairOf cert333))))
    (pad (blk612 (blk811 (blk205 (blk245 [])))) (opp (turn (pairOf cert5))))

theorem cert3810 : Both (blk392 (blk397 (blk615 (blk894 [])))) :=
  @splitBoth (blk392 (blk397 (blk615 (blk894 []))))
    (pad (blk392 (blk397 (blk615 (blk259 [])))) (turn (pairOf cert16)))
    (pad (blk392 (blk397 (blk615 (blk259 [])))) (opp (pairOf cert17)))
    (pad (blk392 (blk397 (blk615 (blk91 [])))) (opp (pairOf cert18)))
    (pad (blk124 []) (opp (turn (pairOf cert3483))))
    (opp (turn cert3809))
    (pad (blk392 (blk397 (blk615 []))) (opp (turn (pairOf cert162))))

theorem cert3813 : Both (blk733 (blk397 (blk535 (blk46 [])))) :=
  @splitBoth (blk733 (blk397 (blk535 (blk46 []))))
    (pad (blk733 (blk397 (blk248 []))) (turn (pairOf cert51)))
    (pad (blk605 []) (turn (pairOf cert3811)))
    (turn (pairOf cert3812))
    (pad (blk733 (blk397 (blk535 []))) (pairOf cert18))
    (pad (blk733 (blk397 (blk535 (blk11 [])))) (pairOf cert17))
    (pad (blk733 (blk397 (blk535 (blk11 [])))) (opp (turn (pairOf cert16))))

theorem cert3814 : Both (blk172 (blk407 (blk392 (blk245 [])))) :=
  @splitBoth (blk172 (blk407 (blk392 (blk245 []))))
    (pad (blk172 (blk407 (blk392 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk172 (blk407 (blk124 []))) (turn (pairOf cert368)))
    (pad (blk172 (blk407 (blk125 []))) (pairOf cert686))
    (opp (turn cert3810))
    (pad (blk175 []) (opp cert3813))
    (pad (blk172 (blk407 (blk392 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert3815 : Both (blk172 (blk407 (blk392 (blk248 [])))) :=
  @splitBoth (blk172 (blk407 (blk392 (blk248 []))))
    (pad (blk172 (blk407 (blk392 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk172 (blk407 (blk124 []))) (turn (pairOf cert13)))
    (pad (blk172 (blk351 [])) (pairOf cert1026))
    cert3814
    (pad (blk172 (blk407 (blk125 []))) (opp (turn (pairOf cert425))))
    (pad (blk172 (blk407 (blk392 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert3816 : Both (blk172 (blk407 (blk392 (blk211 [])))) :=
  @splitBoth (blk172 (blk407 (blk392 (blk211 []))))
    (pad (blk172 (blk407 (blk392 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk172 (blk407 (blk125 []))) (turn cert210))
    (pad (blk172 (blk0 [])) (turn cert3806))
    cert3815
    (pad (blk172 (blk407 (blk123 []))) (opp (turn (pairOf cert352))))
    (pad (blk172 (blk407 (blk392 []))) (opp (turn (pairOf cert5))))

theorem cert3817 : Both (blk172 (blk407 (blk392 (blk79 [])))) :=
  @splitBoth (blk172 (blk407 (blk392 (blk79 []))))
    (pad (blk172 (blk407 (blk392 []))) (turn (pairOf cert6)))
    (pad (blk172 (blk407 (blk123 []))) (turn (pairOf cert197)))
    (pad (blk172 (blk407 (blk35 []))) cert362)
    cert3816
    (pad (blk172 (blk202 [])) (opp (turn (pairOf cert1040))))
    (pad (blk172 (blk407 (blk392 []))) (opp (turn cert46)))

theorem cert3819 : Both (blk733 (blk397 (blk491 []))) :=
  @splitBoth (blk733 (blk397 (blk491 [])))
    (pad (blk733 (blk397 (blk493 []))) (turn (pairOf cert2)))
    (pad (blk103 []) (turn (pairOf cert1037)))
    (turn (pairOf cert3818))
    (pad (blk733 (blk397 [])) (opp (pairOf cert519)))
    (pad (blk733 (blk397 (blk492 []))) (pairOf cert17))
    (pad (blk733 (blk397 (blk492 []))) (opp (turn (pairOf cert16))))

theorem cert3820 : Both (blk733 (blk397 (blk492 []))) :=
  @splitBoth (blk733 (blk397 (blk492 [])))
    (pad (blk734 []) (turn (pairOf cert340)))
    cert3819
    (pad (blk733 (blk400 [])) (turn (pairOf cert327)))
    (pad (blk733 (blk397 (blk248 []))) (pairOf cert18))
    (pad (blk733 (blk397 (blk493 []))) (pairOf cert17))
    (pad (blk733 (blk397 (blk493 []))) (opp (turn (pairOf cert16))))

theorem cert3821 : Both (blk172 (blk407 (blk392 []))) :=
  @splitBoth (blk172 (blk407 (blk392 [])))
    (pad (blk172 (blk407 (blk207 []))) (turn (pairOf cert6)))
    (pad (blk172 (blk407 (blk124 []))) (turn (pairOf cert7)))
    (pad (blk172 (blk407 (blk11 []))) (pairOf cert364))
    cert3817
    (pad (blk175 []) (opp cert3820))
    (pad (blk172 (blk407 (blk207 []))) (opp (turn cert46)))

theorem cert3822 : Both (blk172 (blk407 (blk207 []))) :=
  @splitBoth (blk172 (blk407 (blk207 [])))
    (pad (blk172 (blk407 (blk124 []))) (turn cert46))
    (pad (blk172 (blk407 [])) (turn (pairOf cert333)))
    (pad (blk59 []) cert3798)
    cert3821
    (pad (blk172 (blk407 (blk11 []))) cert238)
    (pad (blk172 (blk407 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert3825 : Both (blk394 (blk517 (blk651 (blk401 [])))) :=
  @splitBoth (blk394 (blk517 (blk651 (blk401 []))))
    (pad (blk394 (blk517 (blk651 (blk46 [])))) (turn (pairOf cert2)))
    (turn (pairOf cert1483))
    (pad (blk11 []) (turn (pairOf cert2353)))
    (pad (blk394 (blk517 (blk653 []))) (opp (pairOf cert113)))
    (pad (blk394 (blk517 (blk651 (blk51 [])))) (pairOf cert17))
    (pad (blk394 (blk517 (blk651 (blk51 [])))) (opp (turn (pairOf cert16))))

theorem cert3827 : Both (blk402 (blk591 (blk422 []))) :=
  @splitBoth (blk402 (blk591 (blk422 [])))
    (pad (blk402 (blk591 (blk421 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk730 [])) (pairOf cert515))
    (pairOf cert3826)
    (pad (blk123 []) (opp (pairOf cert2343)))
    (pad (blk402 (blk591 (blk275 []))) (opp (pairOf cert47)))
    (pad (blk402 (blk591 (blk275 []))) (opp (turn (pairOf cert4))))

theorem cert3828 : Both (blk394 (blk517 (blk651 (blk51 [])))) :=
  @splitBoth (blk394 (blk517 (blk651 (blk51 []))))
    (pad (blk394 (blk517 (blk651 (blk11 [])))) (turn (pairOf cert2)))
    cert3825
    (pad (blk394 []) (opp cert3827))
    (pad (blk394 (blk517 (blk653 []))) (opp (pairOf cert517)))
    (pad (blk394 (blk517 (blk651 (blk46 [])))) (pairOf cert17))
    (pad (blk394 (blk517 (blk651 (blk46 [])))) (opp (turn (pairOf cert16))))

theorem cert3829 : Both (blk394 (blk517 (blk651 (blk46 [])))) :=
  @splitBoth (blk394 (blk517 (blk651 (blk46 []))))
    (pad (blk394 (blk517 (blk248 []))) (turn (pairOf cert729)))
    cert3828
    (pad (blk103 []) (turn (pairOf cert2320)))
    (pad (blk394 (blk517 (blk651 []))) (pairOf cert18))
    (pad (blk394 (blk517 (blk651 (blk11 [])))) (pairOf cert17))
    (pad (blk394 (blk517 (blk651 (blk11 [])))) (opp (turn (pairOf cert16))))

theorem cert3830 : Both (blk394 (blk517 (blk651 (blk11 [])))) :=
  @splitBoth (blk394 (blk517 (blk651 (blk11 []))))
    (pad (blk394 (blk517 (blk653 []))) (turn (pairOf cert42)))
    cert3829
    (pad (blk103 []) (opp (pairOf cert1969)))
    (pad (blk394 (blk517 (blk211 []))) (opp (pairOf cert383)))
    (pad (blk394 (blk517 (blk654 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk517 (blk651 []))) (opp (turn (pairOf cert6))))

theorem cert3831 : Both (blk394 (blk517 (blk651 []))) :=
  @splitBoth (blk394 (blk517 (blk651 [])))
    (pad (blk394 (blk517 (blk654 []))) (turn (pairOf cert6)))
    (pad (blk384 []) (turn cert3594))
    cert3830
    (pad (blk394 (blk517 (blk79 []))) (opp (turn (pairOf cert780))))
    (pad (blk394 (blk517 (blk653 []))) (opp (pairOf cert47)))
    (pad (blk394 (blk517 (blk653 []))) (opp (turn (pairOf cert4))))

theorem cert3832 : Both (blk394 (blk517 (blk654 []))) :=
  @splitBoth (blk394 (blk517 (blk654 [])))
    (pad (blk394 (blk517 (blk653 []))) (turn (pairOf cert16)))
    (pad (blk394 (blk517 (blk653 []))) (opp (pairOf cert17)))
    (pad (blk394 (blk517 (blk79 []))) (opp cert770))
    cert3831
    (pad (blk394 (blk248 [])) (opp (turn cert790)))
    (pad (blk394 (blk517 (blk245 []))) (opp (turn (pairOf cert2))))

theorem cert3833 : Both (blk394 (blk517 (blk653 []))) :=
  @splitBoth (blk394 (blk517 (blk653 [])))
    (pad (blk394 (blk517 (blk245 []))) (turn (pairOf cert16)))
    (pad (blk394 (blk517 (blk245 []))) (opp (pairOf cert17)))
    (pad (blk394 (blk517 (blk248 []))) (opp (pairOf cert18)))
    (pad (blk394 (blk493 [])) (opp (turn cert765)))
    cert3832
    (pad (blk394 (blk517 (blk79 []))) (opp (turn cert72)))

theorem cert3834 : Both (blk733 (blk397 (blk615 (blk248 [])))) :=
  @splitBoth (blk733 (blk397 (blk615 (blk248 []))))
    (pad (blk733 (blk397 (blk615 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk733 (blk397 (blk515 []))) (turn (pairOf cert13)))
    (pad (blk733 (blk397 (blk209 []))) (pairOf cert370))
    (opp (turn (pairOf cert3824)))
    (pad (blk734 []) cert3833)
    (pad (blk733 (blk397 (blk615 (blk211 [])))) (opp (turn cert46)))

theorem cert3835 : Both (blk733 (blk397 (blk615 (blk211 [])))) :=
  @splitBoth (blk733 (blk397 (blk615 (blk211 []))))
    (pad (blk733 (blk397 (blk615 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk733 (blk397 (blk515 []))) (turn cert213))
    (pad (blk733 (blk397 (blk79 []))) (opp cert711))
    cert3834
    (pad (blk733 (blk397 (blk79 []))) (opp (turn cert749)))
    (pad (blk733 (blk397 (blk615 (blk79 [])))) (opp (turn cert46)))

theorem cert3836 : Both (blk733 (blk397 (blk615 (blk79 [])))) :=
  @splitBoth (blk733 (blk397 (blk615 (blk79 []))))
    (pad (blk733 (blk397 (blk615 []))) (turn (pairOf cert6)))
    (pad (blk733 (blk397 (blk515 []))) cert206)
    (pairOf cert3823)
    cert3835
    (pad (blk733 (blk397 (blk211 []))) (opp (turn (pairOf cert405))))
    (pad (blk733 (blk397 (blk615 []))) (opp (turn cert46)))

theorem cert3837 : Both (blk733 (blk397 (blk615 []))) :=
  @splitBoth (blk733 (blk397 (blk615 [])))
    (pad (blk733 (blk397 (blk617 []))) (turn (pairOf cert6)))
    (pad (blk733 (blk397 (blk515 []))) (turn (pairOf cert7)))
    (pad (blk733 (blk397 [])) (turn cert751))
    cert3836
    (pad (blk733 (blk399 [])) (opp cert739))
    (pad (blk733 (blk397 (blk617 []))) (opp (turn cert46)))

theorem cert3838 : Both (blk733 (blk397 (blk617 []))) :=
  @splitBoth (blk733 (blk397 (blk617 [])))
    (pad (blk733 (blk397 (blk515 []))) (turn cert46))
    (pad (blk733 (blk397 (blk209 []))) (pairOf cert47))
    (pad (blk733 (blk211 [])) (turn cert2118))
    cert3837
    (pad (blk733 (blk397 [])) (opp (turn cert413)))
    (pad (blk733 (blk397 (blk515 []))) (opp (turn (pairOf cert6))))

theorem cert3839 : Both (blk733 (blk397 (blk515 []))) :=
  @splitBoth (blk733 (blk397 (blk515 [])))
    (pad (blk733 (blk397 (blk212 []))) (turn (pairOf cert2)))
    (pad (blk734 []) (turn (pairOf cert982)))
    cert3838
    (pad (blk733 (blk399 [])) (opp (pairOf cert519)))
    (pad (blk733 (blk397 (blk209 []))) (pairOf cert17))
    (pad (blk733 (blk397 (blk209 []))) (opp (turn (pairOf cert16))))

theorem cert3840 : Both (blk733 (blk397 (blk209 []))) :=
  @splitBoth (blk733 (blk397 (blk209 [])))
    (pad (blk733 []) (opp cert866))
    cert3839
    (pad (blk733 (blk245 [])) (turn (pairOf cert327)))
    (pad (blk733 (blk397 (blk211 []))) (pairOf cert18))
    (pad (blk733 (blk397 (blk212 []))) (pairOf cert17))
    (pad (blk733 (blk397 (blk212 []))) (opp (turn (pairOf cert16))))

theorem cert3841 : Both (blk205 (blk342 [])) :=
  @splitBoth (blk205 (blk342 []))
    (pad (blk205 (blk738 [])) (turn (pairOf cert16)))
    (pad (blk205 (blk738 [])) (opp (pairOf cert17)))
    (pad (blk205 []) (opp cert553))
    cert2826
    (opp (turn cert2858))
    (pad (blk205 (blk211 [])) (opp (turn (pairOf cert2))))

theorem cert3842 : Both (blk205 (blk738 [])) :=
  @splitBoth (blk205 (blk738 []))
    (pad (blk205 (blk211 [])) (turn (pairOf cert16)))
    (pad (blk205 (blk211 [])) (opp (pairOf cert17)))
    (pad (blk205 (blk79 [])) (opp (pairOf cert18)))
    (pad (blk11 []) (opp (turn cert2814)))
    cert3841
    (pad (blk205 []) (opp (turn cert131)))

theorem cert3846 : Both (blk386 (blk739 (blk642 (blk893 [])))) :=
  @splitBoth (blk386 (blk739 (blk642 (blk893 []))))
    (pad (blk386 (blk739 (blk642 (blk259 [])))) (turn (pairOf cert42)))
    (turn (pairOf cert3844))
    (pad (blk380 []) (opp (pairOf cert3845)))
    (pad (blk386 (blk739 (blk642 (blk79 [])))) (pairOf cert291))
    (pad (blk386 (blk739 (blk642 (blk894 [])))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk739 (blk642 (blk895 [])))) (opp (turn (pairOf cert6))))

theorem cert3847 : Both (blk386 (blk739 (blk642 (blk895 [])))) :=
  @splitBoth (blk386 (blk739 (blk642 (blk895 []))))
    (pad (blk386 (blk739 (blk642 (blk894 [])))) (turn (pairOf cert6)))
    (pad (blk386 (blk739 (blk644 []))) (opp (pairOf cert265)))
    cert3846
    (pad (blk386 (blk739 (blk642 []))) (opp (turn (pairOf cert563))))
    (pad (blk386 (blk739 (blk642 (blk259 [])))) (opp (pairOf cert47)))
    (pad (blk386 (blk739 (blk642 (blk259 [])))) (opp (turn (pairOf cert4))))

theorem cert3848 : Both (blk386 (blk739 (blk642 (blk894 [])))) :=
  @splitBoth (blk386 (blk739 (blk642 (blk894 []))))
    (pad (blk386 (blk739 (blk642 (blk259 [])))) (turn (pairOf cert16)))
    (pad (blk386 (blk739 (blk642 (blk259 [])))) (opp (pairOf cert17)))
    (pad (blk386 (blk739 (blk642 (blk91 [])))) (opp (pairOf cert18)))
    cert3847
    (pad (blk386 (blk739 (blk644 []))) (opp (turn (pairOf cert539))))
    (pad (blk386 (blk739 (blk642 []))) (opp (turn (pairOf cert162))))

theorem cert3849 : Both (blk546 (blk500 (blk612 (blk282 [])))) :=
  @splitBoth (blk546 (blk500 (blk612 (blk282 []))))
    (pad (blk546 (blk500 (blk612 (blk284 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk500 (blk612 (blk285 [])))) (turn (pairOf cert7)))
    (pad (blk546 (blk500 (blk612 []))) (opp (pairOf cert278)))
    (pairOf cert3521)
    (pad (blk35 []) cert3848)
    (pad (blk546 (blk500 (blk612 (blk275 [])))) (opp (turn (pairOf cert10))))

theorem cert3850 : Both (blk546 (blk500 (blk612 (blk284 [])))) :=
  @splitBoth (blk546 (blk500 (blk612 (blk284 []))))
    (pad (blk546 (blk500 (blk612 (blk273 [])))) (turn (pairOf cert5)))
    (pad (blk546 (blk500 (blk612 []))) (turn (pairOf cert281)))
    (pad (blk546 (blk500 [])) cert2002)
    cert3849
    (pad (blk546 (blk500 (blk612 (blk79 [])))) (opp (pairOf cert117)))
    (pad (blk546 (blk500 (blk612 (blk285 [])))) (opp (turn (pairOf cert6))))

theorem cert3851 : Both (blk546 (blk500 (blk612 (blk285 [])))) :=
  @splitBoth (blk546 (blk500 (blk612 (blk285 []))))
    (pad (blk546 (blk500 (blk612 (blk79 [])))) (turn (pairOf cert42)))
    (pad (blk218 []) (turn cert3490))
    cert3850
    (pad (blk546 (blk500 (blk389 []))) (pairOf cert291))
    (pad (blk546 (blk500 (blk612 (blk275 [])))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk500 (blk612 (blk273 [])))) (opp (turn (pairOf cert6))))

theorem cert3852 : Both (blk546 (blk500 (blk612 (blk273 [])))) :=
  @splitBoth (blk546 (blk500 (blk612 (blk273 []))))
    (pad (blk546 (blk500 (blk612 (blk275 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk399 [])) cert1442)
    cert3851
    (pad (blk546 (blk500 (blk75 []))) (opp (turn (pairOf cert563))))
    (pad (blk546 (blk500 (blk612 (blk79 [])))) (opp (pairOf cert47)))
    (pad (blk546 (blk500 (blk612 (blk79 [])))) (opp (turn (pairOf cert4))))

theorem cert3854 : Both (blk546 (blk500 (blk612 (blk275 [])))) :=
  @splitBoth (blk546 (blk500 (blk612 (blk275 []))))
    (pad (blk546 (blk500 (blk612 (blk79 [])))) (turn (pairOf cert16)))
    (pad (blk546 (blk500 (blk612 (blk79 [])))) (opp (pairOf cert17)))
    (pad (blk546 (blk500 (blk612 []))) (opp (pairOf cert18)))
    cert3852
    (pad (blk35 []) (opp (turn (pairOf cert3853))))
    (pad (blk546 (blk500 (blk75 []))) (opp (turn (pairOf cert162))))

theorem cert3855 : Both (blk546 (blk500 (blk612 (blk79 [])))) :=
  @splitBoth (blk546 (blk500 (blk612 (blk79 []))))
    (pad (blk546 (blk500 (blk612 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk500 (blk232 []))) (turn (pairOf cert7)))
    (pad (blk546 (blk500 (blk129 []))) (turn (pairOf cert268)))
    (pad (blk123 []) (opp (turn (pairOf cert3293))))
    cert3854
    (pad (blk546 (blk500 (blk612 []))) (opp (turn cert46)))

theorem cert3856 : Both (blk546 (blk500 (blk612 []))) :=
  @splitBoth (blk546 (blk500 (blk612 [])))
    (pad (blk546 (blk500 (blk232 []))) (turn cert46))
    (pad (blk546 (blk500 (blk59 []))) (turn (pairOf cert266)))
    (pad (blk123 []) (turn (pairOf cert3843)))
    cert3855
    (pad (blk546 (blk500 (blk75 []))) (opp cert206))
    (pad (blk546 (blk500 (blk232 []))) (opp (turn (pairOf cert6))))

theorem cert3857 : Both (blk546 (blk500 (blk232 []))) :=
  @splitBoth (blk546 (blk500 (blk232 [])))
    (pad (blk546 (blk500 (blk389 []))) (turn cert46))
    (pad (blk546 (blk500 [])) (pairOf cert539))
    cert3856
    (pad (blk546 (blk500 (blk129 []))) cert1196)
    (pad (blk546 (blk500 (blk75 []))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk500 (blk389 []))) (opp (turn (pairOf cert6))))

theorem cert3861 : Both (blk710 (blk392 (blk407 (blk35 [])))) :=
  @splitBoth (blk710 (blk392 (blk407 (blk35 []))))
    (pad (blk710 (blk392 (blk407 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk392 (blk353 []))) (turn (pairOf cert333)))
    (pad (blk100 []) (turn (pairOf cert3859)))
    (pairOf cert3860)
    (pad (blk710 (blk392 (blk353 []))) (opp (turn (pairOf cert336))))
    (pad (blk710 (blk392 (blk407 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert3862 : Both (blk710 (blk392 (blk407 (blk11 [])))) :=
  @splitBoth (blk710 (blk392 (blk407 (blk11 []))))
    (pad (blk710 (blk392 (blk350 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk123 [])) (turn (pairOf cert2490)))
    cert3861
    (pad (blk710 (blk11 [])) (pairOf cert753))
    (pad (blk710 (blk392 (blk202 []))) (opp (turn (pairOf cert368))))
    (pad (blk710 (blk392 (blk407 []))) (opp (turn (pairOf cert6))))

theorem cert3863 : Both (blk710 (blk392 (blk407 []))) :=
  @splitBoth (blk710 (blk392 (blk407 [])))
    (pad (blk710 (blk392 (blk352 []))) (turn (pairOf cert5)))
    (pad (blk100 []) (turn (pairOf cert3858)))
    cert3862
    (pad (blk710 (blk392 (blk0 []))) (opp (pairOf cert370)))
    (pad (blk710 (blk392 (blk202 []))) (opp (turn (pairOf cert13))))
    (pad (blk710 (blk392 (blk350 []))) (opp (turn (pairOf cert6))))

theorem cert3864 : Both (blk710 (blk392 (blk350 []))) :=
  @splitBoth (blk710 (blk392 (blk350 [])))
    (pad (blk710 (blk392 (blk351 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk123 [])) (turn (pairOf cert740)))
    cert3863
    (pad (blk710 (blk11 [])) (pairOf cert1074))
    (pad (blk710 (blk392 (blk0 []))) (opp (pairOf cert101)))
    (pad (blk710 (blk392 (blk352 []))) (opp (turn (pairOf cert6))))

theorem cert3866 : Both (blk392 (blk397 (blk821 (blk211 [])))) :=
  @splitBoth (blk392 (blk397 (blk821 (blk211 []))))
    (pad (blk392 (blk397 (blk821 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk392 (blk397 (blk472 []))) (turn (pairOf cert13)))
    (pad (blk392 (blk397 (blk76 []))) (pairOf cert370))
    (pairOf cert3865)
    (pad (blk125 []) (opp (turn (pairOf cert3858))))
    (pad (blk392 (blk397 (blk821 []))) (opp (turn (pairOf cert5))))

theorem cert3867 : Both (blk392 (blk397 (blk821 (blk79 [])))) :=
  @splitBoth (blk392 (blk397 (blk821 (blk79 []))))
    (pad (blk392 (blk397 (blk821 []))) (turn (pairOf cert6)))
    (pad (blk392 (blk397 (blk76 []))) (pairOf cert101))
    (pad (blk392 (blk248 [])) (opp (pairOf cert1074)))
    cert3866
    (pad (blk392 (blk400 [])) (opp (turn (pairOf cert740))))
    (pad (blk392 (blk397 (blk585 []))) (opp (turn (pairOf cert5))))

theorem cert3871 : Both (blk394 (blk535 (blk803 (blk79 [])))) :=
  @splitBoth (blk394 (blk535 (blk803 (blk79 []))))
    (pad (blk394 (blk535 (blk803 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk535 (blk545 []))) (opp (pairOf cert415)))
    (pairOf cert3869)
    (opp (turn (pairOf cert3870)))
    (pad (blk394 (blk535 (blk46 []))) (opp (turn (pairOf cert433))))
    (pad (blk394 (blk535 (blk908 []))) (opp (turn (pairOf cert5))))

theorem cert3872 : Both (blk394 (blk535 (blk803 []))) :=
  @splitBoth (blk394 (blk535 (blk803 [])))
    (pad (blk394 (blk535 (blk908 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk535 (blk11 []))) (pairOf cert515))
    (pairOf cert2209)
    cert3871
    (pad (blk394 (blk535 (blk788 []))) (opp (pairOf cert47)))
    (pad (blk394 (blk535 (blk788 []))) (opp (turn (pairOf cert4))))

theorem cert3873 : Both (blk394 (blk535 (blk908 []))) :=
  @splitBoth (blk394 (blk535 (blk908 [])))
    (pad (blk394 (blk535 (blk788 []))) (turn (pairOf cert16)))
    (pad (blk394 (blk535 (blk788 []))) (opp (pairOf cert17)))
    (pad (blk394 (blk535 (blk11 []))) (pairOf cert517))
    cert3872
    (pad (blk394 (blk535 [])) (opp (turn (pairOf cert906))))
    (pad (blk394 (blk535 (blk545 []))) (opp (turn (pairOf cert2))))

theorem cert3874 : Both (blk394 (blk535 (blk788 []))) :=
  @splitBoth (blk394 (blk535 (blk788 [])))
    (pad (blk394 (blk535 (blk545 []))) (turn (pairOf cert16)))
    (pad (blk394 (blk535 (blk545 []))) (opp (pairOf cert17)))
    (pad (blk394 (blk535 (blk177 []))) (opp (pairOf cert18)))
    (pad (blk396 []) (opp (turn cert2029)))
    cert3873
    (pad (blk394 (blk535 [])) (opp (turn (pairOf cert152))))

theorem cert3875 : Both (blk394 (blk535 (blk545 []))) :=
  @splitBoth (blk394 (blk535 (blk545 [])))
    (pad (blk394 (blk535 (blk177 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk535 (blk46 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk538 [])) (pairOf cert289))
    (pad (blk394 (blk493 [])) cert2021)
    cert3874
    (pad (blk394 (blk535 (blk11 []))) (opp (turn (pairOf cert42))))

theorem cert3876 : Both (blk203 (blk476 (blk542 []))) :=
  @splitBoth (blk203 (blk476 (blk542 [])))
    (pad (blk203 (blk476 (blk35 []))) (turn (pairOf cert4)))
    (pad (blk203 (blk476 (blk35 []))) (pairOf cert47))
    (pad (blk59 []) (turn cert2974))
    (pad (blk59 []) cert3875)
    (pad (blk203 (blk476 [])) (opp (turn (pairOf cert190))))
    (pad (blk203 (blk476 (blk40 []))) (opp (turn (pairOf cert6))))

theorem cert3877 : Both (blk203 (blk476 (blk40 []))) :=
  @splitBoth (blk203 (blk476 (blk40 [])))
    (pad (blk203 (blk477 [])) (turn cert72))
    (pad (blk59 []) (turn (pairOf cert3868)))
    cert3876
    (pad (blk203 (blk476 (blk11 []))) (pairOf cert18))
    (pad (blk203 (blk476 (blk35 []))) (pairOf cert17))
    (pad (blk203 (blk476 (blk35 []))) (opp (turn (pairOf cert16))))

theorem cert3878 : Both (blk528 (blk661 (blk814 (blk79 [])))) :=
  @splitBoth (blk528 (blk661 (blk814 (blk79 []))))
    (pad (blk528 (blk661 (blk814 []))) (turn (pairOf cert6)))
    (pad (blk528 (blk661 (blk123 []))) (opp cert238))
    (pad (blk528 (blk661 (blk11 []))) (pairOf cert686))
    (pad (blk11 []) (opp (turn cert3867)))
    (pad (blk636 []) (opp cert3877))
    (pad (blk528 (blk661 (blk814 []))) (opp (turn cert46)))

theorem cert3879 : Both (blk528 (blk661 (blk814 []))) :=
  @splitBoth (blk528 (blk661 (blk814 [])))
    (pad (blk528 (blk661 (blk534 []))) (turn (pairOf cert6)))
    (pad (blk528 (blk661 (blk35 []))) (turn (pairOf cert13)))
    (pad (blk528 (blk79 [])) (pairOf cert1026))
    cert3878
    (pad (blk528 (blk661 (blk11 []))) (opp (turn (pairOf cert425))))
    (pad (blk528 (blk661 (blk534 []))) (opp (turn cert46)))

theorem cert3880 : Both (blk528 (blk661 (blk534 []))) :=
  @splitBoth (blk528 (blk661 (blk534 [])))
    (pad (blk528 (blk661 (blk270 []))) (turn (pairOf cert6)))
    (pad (blk528 (blk661 (blk35 []))) (turn cert213))
    (pad (blk11 []) (turn cert3864))
    cert3879
    (pad (blk528 (blk661 [])) (opp (turn (pairOf cert352))))
    (pad (blk528 (blk661 (blk270 []))) (opp (turn cert46)))

theorem cert3881 : Both (blk546 (blk500 (blk381 []))) :=
  @splitBoth (blk546 (blk500 (blk381 [])))
    (pad (blk546 (blk500 (blk389 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk500 (blk129 []))) (turn cert213))
    (pad (blk546 (blk399 [])) (turn cert1763))
    (pad (blk11 []) (opp (turn cert3880)))
    (pad (blk546 (blk399 [])) (opp (turn cert936)))
    (pad (blk546 (blk500 (blk389 []))) (opp (turn cert46)))

theorem cert3882 : Both (blk546 (blk500 (blk389 []))) :=
  @splitBoth (blk546 (blk500 (blk389 [])))
    (pad (blk546 (blk500 (blk75 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk500 (blk129 []))) cert206)
    cert3857
    cert3881
    (pad (blk546 (blk399 [])) (opp (turn (pairOf cert405))))
    (pad (blk546 (blk500 (blk75 []))) (opp (turn cert46)))

theorem cert3883 : Both (blk546 (blk500 (blk75 []))) :=
  @splitBoth (blk546 (blk500 (blk75 [])))
    (pad (blk546 (blk500 (blk73 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk500 (blk129 []))) (turn (pairOf cert7)))
    (pad (blk546 (blk400 [])) (opp cert503))
    cert3882
    (pad (blk546 (blk248 [])) (opp cert739))
    (pad (blk546 (blk500 (blk73 []))) (opp (turn cert46)))

theorem cert3888 : Both (blk205 (blk909 (blk567 (blk79 [])))) :=
  @splitBoth (blk205 (blk909 (blk567 (blk79 []))))
    (pad (blk205 (blk909 (blk567 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk909 (blk212 []))) (turn (pairOf cert197)))
    (pad (blk205 (blk909 (blk79 []))) (turn (pairOf cert1596)))
    (pad (blk11 []) (pairOf cert3886))
    (opp (turn (pairOf cert3887)))
    (pad (blk205 (blk909 (blk568 []))) (opp (turn (pairOf cert5))))

theorem cert3889 : Both (blk205 (blk909 (blk567 []))) :=
  @splitBoth (blk205 (blk909 (blk567 [])))
    (pad (blk205 (blk909 (blk568 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk909 (blk214 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk103 [])) (turn cert819))
    cert3888
    (pad (blk205 (blk909 (blk79 []))) (opp (turn (pairOf cert370))))
    (pad (blk205 (blk909 (blk79 []))) (opp (turn (pairOf cert14))))

theorem cert3890 : Both (blk205 (blk529 (blk535 []))) :=
  @splitBoth (blk205 (blk529 (blk535 [])))
    (pad (blk205 (blk529 (blk537 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk529 (blk79 []))) (turn (pairOf cert425)))
    (pairOf cert3885)
    (pad (blk11 []) cert3889)
    (pad (blk205 (blk529 (blk211 []))) (opp (turn (pairOf cert13))))
    (pad (blk205 (blk529 (blk538 []))) (opp (turn (pairOf cert6))))

theorem cert3893 : Both (blk205 (blk529 (blk536 (blk0 [])))) :=
  @splitBoth (blk205 (blk529 (blk536 (blk0 []))))
    (pad (blk205 (blk529 (blk536 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk529 (blk536 []))) (opp (pairOf cert17)))
    (pad (blk205 (blk529 (blk538 []))) (opp (pairOf cert18)))
    (opp (turn (pairOf cert3892)))
    (pad (blk205 (blk35 [])) (opp (turn (pairOf cert676))))
    (pad (blk205 (blk529 (blk211 []))) (opp (turn (pairOf cert372))))

theorem cert3894 : Both (blk205 (blk529 (blk536 []))) :=
  @splitBoth (blk205 (blk529 (blk536 [])))
    (pad (blk205 (blk529 (blk538 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk529 (blk537 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk529 [])) (opp (pairOf cert354)))
    (pairOf cert3891)
    cert3893
    (pad (blk205 (blk529 (blk211 []))) (opp (turn (pairOf cert12))))

theorem cert3895 : Both (blk205 (blk529 (blk538 []))) :=
  @splitBoth (blk205 (blk529 (blk538 [])))
    (pad (blk205 (blk529 (blk493 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk529 [])) (turn (pairOf cert352)))
    cert3890
    cert3894
    (pad (blk205 (blk529 (blk79 []))) (opp (turn cert210)))
    (pad (blk205 (blk529 (blk537 []))) (opp (turn (pairOf cert6))))

theorem cert3899 : Both (blk205 (blk529 (blk910 (blk346 [])))) :=
  @splitBoth (blk205 (blk529 (blk910 (blk346 []))))
    (pad (blk205 (blk529 (blk910 (blk91 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk529 (blk885 []))) (turn (pairOf cert425)))
    (pairOf cert3897)
    (pad (blk35 []) (pairOf cert3898))
    (pad (blk205 (blk529 (blk910 []))) (opp (turn (pairOf cert13))))
    (pad (blk205 (blk529 (blk910 (blk180 [])))) (opp (turn (pairOf cert6))))

theorem cert3900 : Both (blk205 (blk529 (blk910 (blk180 [])))) :=
  @splitBoth (blk205 (blk529 (blk910 (blk180 []))))
    (pad (blk205 (blk529 (blk910 (blk80 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk529 (blk537 []))) (turn (pairOf cert352)))
    cert3899
    (pad (blk205 (blk380 [])) (opp (pairOf cert3184)))
    (pad (blk205 (blk529 (blk885 []))) (opp (turn cert210)))
    (pad (blk205 (blk529 (blk910 (blk91 [])))) (opp (turn (pairOf cert6))))

theorem cert3902 : Both (blk205 (blk529 (blk910 (blk91 [])))) :=
  @splitBoth (blk205 (blk529 (blk910 (blk91 []))))
    (pad (blk205 (blk529 (blk910 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk529 (blk493 []))) (turn (pairOf cert530)))
    cert3900
    (pad (blk35 []) (pairOf cert3901))
    (pad (blk205 (blk529 (blk537 []))) (opp (turn (pairOf cert197))))
    (pad (blk205 (blk529 (blk910 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert3903 : Both (blk205 (blk529 (blk910 (blk80 [])))) :=
  @splitBoth (blk205 (blk529 (blk910 (blk80 []))))
    (pad (blk205 (blk529 (blk493 []))) (turn (pairOf cert12)))
    (pad (blk205 (blk529 (blk211 []))) (turn (pairOf cert529)))
    cert3902
    (pad (blk205 (blk380 [])) (opp (turn (pairOf cert3182))))
    (pad (blk205 (blk529 (blk910 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk529 (blk910 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert3904 : Both (blk205 (blk529 (blk910 (blk79 [])))) :=
  @splitBoth (blk205 (blk529 (blk910 (blk79 []))))
    (pad (blk205 (blk529 (blk910 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk529 (blk248 []))) (turn cert210))
    cert3903
    (pad (blk205 (blk529 (blk211 []))) (opp (turn cert362)))
    (pad (blk205 (blk529 (blk211 []))) (opp (turn (pairOf cert536))))
    (pad (blk205 (blk529 (blk885 []))) (opp (turn (pairOf cert5))))

theorem cert3905 : Both (blk205 (blk529 (blk910 []))) :=
  @splitBoth (blk205 (blk529 (blk910 [])))
    (pad (blk205 (blk529 (blk885 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk529 (blk79 []))) (turn (pairOf cert199)))
    (pad (blk35 []) (pairOf cert3896))
    cert3904
    (pad (blk205 (blk529 (blk79 []))) (opp (turn (pairOf cert592))))
    (pad (blk205 (blk529 (blk537 []))) (opp (turn (pairOf cert5))))

theorem cert3906 : Both (blk205 (blk529 (blk885 []))) :=
  @splitBoth (blk205 (blk529 (blk885 [])))
    (pad (blk205 (blk529 (blk537 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk529 (blk493 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk529 [])) (opp cert472))
    cert3905
    (pad (blk35 []) (opp (turn (pairOf cert3198))))
    (pad (blk205 (blk529 (blk493 []))) (opp (turn cert44)))

theorem cert3907 : Both (blk205 (blk529 (blk537 []))) :=
  @splitBoth (blk205 (blk529 (blk537 [])))
    (pad (blk205 (blk529 (blk493 []))) (turn cert46))
    (pad (blk205 (blk817 [])) (turn (pairOf cert530)))
    cert3895
    cert3906
    (pad (blk205 (blk529 [])) (opp (turn (pairOf cert197))))
    (pad (blk205 (blk529 (blk493 []))) (opp (turn (pairOf cert6))))

theorem cert3909 : Both (blk205 (blk910 (blk911 []))) :=
  @splitBoth (blk205 (blk910 (blk911 [])))
    (pad (blk205 (blk910 (blk80 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk910 (blk79 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk910 [])) (opp cert396))
    (pad (blk205 (blk248 [])) cert2589)
    (opp (turn (pairOf cert3908)))
    (pad (blk205 (blk910 (blk79 []))) (opp (turn cert44)))

theorem cert3910 : Both (blk205 (blk529 (blk493 []))) :=
  @splitBoth (blk205 (blk529 (blk493 [])))
    (pad (blk205 (blk529 (blk248 []))) (turn cert46))
    (pad (blk205 (blk380 [])) (turn (pairOf cert529)))
    cert3907
    (pad (blk35 []) cert3909)
    (pad (blk205 (blk529 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk529 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert3911 : Both (blk205 (blk529 (blk248 []))) :=
  @splitBoth (blk205 (blk529 (blk248 [])))
    (pad (blk205 (blk529 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk817 [])) (turn cert213))
    cert3910
    (pad (blk205 (blk380 [])) (opp (turn cert362)))
    (pad (blk205 (blk380 [])) (opp (turn (pairOf cert536))))
    (pad (blk205 (blk529 (blk211 []))) (opp (turn cert46)))

theorem cert3912 : Both (blk205 (blk529 (blk211 []))) :=
  @splitBoth (blk205 (blk529 (blk211 [])))
    (pad (blk205 (blk529 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk817 [])) cert206)
    (pad (blk35 []) (pairOf cert3884))
    cert3911
    (pad (blk205 (blk146 [])) (opp (turn (pairOf cert592))))
    (pad (blk205 (blk529 (blk79 []))) (opp (turn cert46)))

theorem cert3913 : Both (blk909 (blk912 (blk11 []))) :=
  @splitBoth (blk909 (blk912 (blk11 [])))
    (pad (blk909 (blk298 [])) (turn (pairOf cert5)))
    (pad (blk909 (blk202 [])) (turn (pairOf cert429)))
    (pad (blk11 []) (turn cert1708))
    (pad (blk11 []) (opp cert1706))
    (pad (blk909 (blk299 [])) (pairOf cert71))
    (pad (blk909 (blk912 [])) (opp (turn (pairOf cert6))))

theorem cert3914 : Both (blk909 (blk912 [])) :=
  @splitBoth (blk909 (blk912 []))
    (pad (blk909 (blk300 [])) (turn (pairOf cert5)))
    (pad (blk909 (blk678 [])) (turn cert439))
    cert3913
    (pad (blk909 (blk0 [])) (opp (pairOf cert545)))
    (pad (blk909 (blk678 [])) (pairOf cert415))
    (pad (blk909 (blk298 [])) (opp (turn (pairOf cert6))))

theorem cert3916 : Both (blk533 (blk913 (blk100 []))) :=
  @splitBoth (blk533 (blk913 (blk100 [])))
    (pad (blk533 (blk913 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk533 (blk913 [])) (turn (pairOf cert7)))
    (pairOf cert531)
    (pairOf cert3915)
    (pad (blk533 (blk184 [])) (opp (turn (pairOf cert515))))
    (pad (blk533 (blk914 [])) (opp (turn (pairOf cert42))))

theorem cert3917 : Both (blk533 (blk913 (blk11 []))) :=
  @splitBoth (blk533 (blk913 (blk11 [])))
    (pad (blk533 (blk914 [])) (turn (pairOf cert4)))
    (pad (blk533 (blk914 [])) (pairOf cert47))
    (pad (blk35 []) cert3914)
    cert3916
    (pad (blk533 (blk184 [])) (opp (pairOf cert526)))
    (pad (blk533 (blk913 [])) (opp (turn (pairOf cert6))))

theorem cert3918 : Both (blk533 (blk913 [])) :=
  @splitBoth (blk533 (blk913 []))
    (pad (blk533 (blk915 [])) (turn (pairOf cert2)))
    (pad (blk533 (blk100 [])) (turn (pairOf cert550)))
    cert3917
    (pad (blk533 (blk184 [])) (opp (pairOf cert516)))
    (pad (blk533 (blk914 [])) (pairOf cert17))
    (pad (blk533 (blk914 [])) (opp (turn (pairOf cert16))))

theorem cert3922 : Both (blk677 (blk710 (blk124 []))) :=
  @splitBoth (blk677 (blk710 (blk124 [])))
    (pad (blk677 (blk710 (blk123 []))) (turn (pairOf cert5)))
    (pad (blk677 (blk664 [])) (turn (pairOf cert333)))
    (pad (blk46 []) (turn (pairOf cert3920)))
    (pairOf cert3921)
    (pad (blk677 (blk664 [])) (opp (turn (pairOf cert336))))
    (pad (blk677 (blk710 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert3923 : Both (blk677 (blk710 (blk125 []))) :=
  @splitBoth (blk677 (blk710 (blk125 [])))
    (pad (blk677 (blk710 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk677 (blk430 [])) (turn (pairOf cert333)))
    cert3922
    (pad (blk698 []) (opp (pairOf cert1061)))
    (pad (blk677 (blk430 [])) (opp (turn (pairOf cert336))))
    (pad (blk677 (blk710 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert3925 : Both (blk677 (blk710 (blk123 []))) :=
  @splitBoth (blk677 (blk710 (blk123 [])))
    (pad (blk677 (blk710 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk677 (blk384 [])) (turn (pairOf cert333)))
    cert3923
    (pad (blk46 []) (opp (turn (pairOf cert3924))))
    (pad (blk677 (blk384 [])) (opp (turn (pairOf cert336))))
    (pad (blk677 (blk710 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert3926 : Both (blk677 (blk710 (blk35 []))) :=
  @splitBoth (blk677 (blk710 (blk35 [])))
    (pad (blk677 (blk710 [])) (turn (pairOf cert5)))
    (pad (blk46 []) (turn (pairOf cert3919)))
    cert3925
    (pad (blk677 (blk100 [])) (opp (pairOf cert686)))
    (pad (blk677 (blk103 [])) (opp (turn (pairOf cert368))))
    (pad (blk677 (blk710 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert3929 : Both (blk815 (blk916 (blk353 []))) :=
  @splitBoth (blk815 (blk916 (blk353 [])))
    (pad (blk815 (blk916 (blk202 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk605 [])) (pairOf cert526))
    (pad (blk100 []) (opp cert3916))
    (opp (turn (pairOf cert3928)))
    (pad (blk815 (blk916 (blk0 []))) (opp (pairOf cert47)))
    (pad (blk815 (blk916 (blk0 []))) (opp (turn (pairOf cert4))))

theorem cert3930 : Both (blk815 (blk916 (blk202 []))) :=
  @splitBoth (blk815 (blk916 (blk202 [])))
    (pad (blk815 (blk916 (blk0 []))) (turn (pairOf cert16)))
    (pad (blk815 (blk916 (blk0 []))) (opp (pairOf cert17)))
    (pad (blk815 (blk605 [])) (pairOf cert516))
    cert3929
    (pad (blk815 (blk549 [])) (opp (turn (pairOf cert550))))
    (pad (blk815 (blk916 [])) (opp (turn (pairOf cert2))))

theorem cert3931 : Both (blk815 (blk916 (blk0 []))) :=
  @splitBoth (blk815 (blk916 (blk0 [])))
    (pad (blk815 (blk916 [])) (turn (pairOf cert16)))
    (pad (blk815 (blk916 [])) (opp (pairOf cert17)))
    (pad (blk815 (blk734 [])) (opp (pairOf cert18)))
    (opp (turn (pairOf cert3927)))
    cert3930
    (pad (blk815 (blk549 [])) (opp (turn cert143)))

theorem cert3932 : Both (blk677 (blk710 (blk11 []))) :=
  @splitBoth (blk677 (blk710 (blk11 [])))
    (pad (blk677 (blk664 [])) (turn (pairOf cert5)))
    (pad (blk677 (blk100 [])) (turn (pairOf cert425)))
    cert3926
    (pad (blk11 []) (opp (turn cert3931)))
    (pad (blk677 (blk103 [])) (opp (turn (pairOf cert13))))
    (pad (blk677 (blk710 [])) (opp (turn (pairOf cert6))))

theorem cert3933 : Both (blk677 (blk710 [])) :=
  @splitBoth (blk677 (blk710 []))
    (pad (blk677 (blk430 [])) (turn (pairOf cert5)))
    (pad (blk677 (blk11 [])) (turn (pairOf cert352)))
    cert3932
    (pad (blk697 []) (opp (pairOf cert675)))
    (pad (blk677 (blk100 [])) (opp (turn cert210)))
    (pad (blk677 (blk664 [])) (opp (turn (pairOf cert6))))

theorem cert3934 : Both (blk677 (blk664 [])) :=
  @splitBoth (blk677 (blk664 []))
    (pad (blk677 (blk384 [])) (turn (pairOf cert5)))
    (pad (blk677 []) (turn (pairOf cert530)))
    cert3933
    (pad (blk46 []) (opp (turn cert3179)))
    (pad (blk677 (blk11 [])) (opp (turn (pairOf cert197))))
    (pad (blk677 (blk430 [])) (opp (turn (pairOf cert6))))

theorem cert3935 : Both (blk205 (blk884 (blk358 []))) :=
  @splitBoth (blk205 (blk884 (blk358 [])))
    (pad (blk205 (blk884 [])) (turn cert145))
    (pad (blk125 []) cert3918)
    (pad (blk124 []) (turn cert3934))
    (pad (blk205 (blk884 (blk0 []))) (pairOf cert18))
    (pad (blk205 (blk884 (blk360 []))) (pairOf cert17))
    (pad (blk205 (blk884 (blk360 []))) (opp (turn (pairOf cert16))))

theorem cert3936 : Both (blk205 (blk884 (blk360 []))) :=
  @splitBoth (blk205 (blk884 (blk360 [])))
    (pad (blk205 (blk884 (blk0 []))) (turn cert46))
    cert3935
    (pad (blk205 (blk537 [])) (opp cert110))
    (pad (blk205 (blk884 [])) (opp (pairOf cert7)))
    (pad (blk205 (blk884 [])) (opp (pairOf cert87)))
    (pad (blk205 (blk884 (blk0 []))) (opp (turn (pairOf cert6))))

theorem cert3939 : Both (blk395 (blk535 (blk124 []))) :=
  @splitBoth (blk395 (blk535 (blk124 [])))
    (pad (blk395 (blk535 (blk123 []))) (turn (pairOf cert5)))
    (pad (blk395 (blk538 [])) (turn (pairOf cert333)))
    (turn (pairOf cert3937))
    (pad (blk11 []) (opp (pairOf cert3938)))
    (pad (blk395 (blk538 [])) (opp (turn (pairOf cert336))))
    (pad (blk395 (blk535 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert3942 : Both (blk395 (blk535 (blk218 []))) :=
  @splitBoth (blk395 (blk535 (blk218 [])))
    (pad (blk395 (blk535 (blk125 []))) (turn (pairOf cert6)))
    (pad (blk395 (blk535 (blk123 []))) (turn (pairOf cert7)))
    (pad (blk395 (blk538 [])) (pairOf cert364))
    (opp (turn (pairOf cert3940)))
    (pad (blk11 []) (opp (turn (pairOf cert3941))))
    (pad (blk395 (blk538 [])) (opp (turn (pairOf cert15))))

theorem cert3943 : Both (blk395 (blk535 (blk125 []))) :=
  @splitBoth (blk395 (blk535 (blk125 [])))
    (pad (blk395 (blk535 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk395 (blk537 [])) (turn (pairOf cert333)))
    cert3939
    cert3942
    (pad (blk395 (blk537 [])) (opp (turn (pairOf cert336))))
    (pad (blk395 (blk535 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert3944 : Both (blk395 (blk535 (blk123 []))) :=
  @splitBoth (blk395 (blk535 (blk123 [])))
    (pad (blk395 (blk535 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk395 (blk493 [])) (turn (pairOf cert333)))
    cert3943
    (pad (blk265 []) (opp (turn cert2732)))
    (pad (blk395 (blk493 [])) (opp (turn (pairOf cert336))))
    (pad (blk395 (blk535 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert3945 : Both (blk205 (blk884 (blk83 []))) :=
  @splitBoth (blk205 (blk884 (blk83 [])))
    (pad (blk205 (blk884 (blk0 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk248 [])) (turn cert413))
    (turn cert3944)
    (pad (blk11 []) cert3270)
    (pad (blk205 (blk884 [])) (opp (pairOf cert47)))
    (pad (blk205 (blk884 (blk0 []))) (opp (turn cert46)))

theorem cert3946 : Both (blk205 (blk884 (blk0 []))) :=
  @splitBoth (blk205 (blk884 (blk0 [])))
    (pad (blk205 (blk884 [])) (turn (pairOf cert16)))
    (pad (blk205 (blk884 [])) (opp (pairOf cert17)))
    cert3936
    cert3945
    (pad (blk205 (blk211 [])) (opp (turn (pairOf cert116))))
    (pad (blk205 (blk885 [])) (opp (turn (pairOf cert2))))

theorem cert3947 : Both (blk205 (blk884 [])) :=
  @splitBoth (blk205 (blk884 []))
    (pad (blk205 (blk885 [])) (turn (pairOf cert16)))
    (pad (blk205 (blk885 [])) (opp (pairOf cert17)))
    (pad (blk205 (blk537 [])) (opp (pairOf cert18)))
    (pad (blk205 []) (opp (turn (pairOf cert267))))
    cert3946
    (pad (blk205 (blk211 [])) (opp (turn (pairOf cert162))))

theorem cert3948 : Both (blk205 (blk529 (blk79 []))) :=
  @splitBoth (blk205 (blk529 (blk79 [])))
    (pad (blk205 (blk529 [])) (turn (pairOf cert6)))
    (pad (blk205 (blk817 [])) (turn (pairOf cert7)))
    (pad (blk205 (blk380 [])) (opp cert1196))
    cert3912
    (pad (blk35 []) cert3947)
    (pad (blk205 (blk529 [])) (opp (turn cert46)))

theorem cert3949 : Both (blk205 (blk529 [])) :=
  @splitBoth (blk205 (blk529 []))
    (pad (blk205 (blk817 [])) (turn cert46))
    (pad (blk205 (blk11 [])) (turn (pairOf cert530)))
    (pad (blk35 []) cert2539)
    cert3948
    (pad (blk205 (blk380 [])) (opp cert206))
    (pad (blk205 (blk817 [])) (opp (turn (pairOf cert6))))

theorem cert3950 : Both (blk205 (blk817 [])) :=
  @splitBoth (blk205 (blk817 []))
    (pad (blk205 (blk388 [])) (turn cert46))
    (pad (blk35 []) (turn cert2734))
    cert3949
    (pad (blk207 []) (pairOf cert354))
    (pad (blk205 (blk380 [])) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk388 [])) (opp (turn (pairOf cert6))))

theorem cert3951 : Both (blk733 (blk397 (blk214 []))) :=
  @splitBoth (blk733 (blk397 (blk214 [])))
    (pad (blk733 (blk397 (blk215 []))) (turn cert46))
    (pad (blk733 (blk399 [])) (turn (pairOf cert352)))
    (pad (blk100 []) (turn cert3883))
    (pad (blk733 []) (opp cert3950))
    (pad (blk733 (blk397 (blk211 []))) (opp (turn cert1190)))
    (pad (blk733 (blk397 (blk215 []))) (opp (turn (pairOf cert6))))

theorem cert3952 : Both (blk733 (blk397 (blk215 []))) :=
  @splitBoth (blk733 (blk397 (blk215 [])))
    (pad (blk733 (blk397 (blk212 []))) (turn cert46))
    (pad (blk733 (blk211 [])) (opp cert3842))
    cert3951
    (pad (blk733 (blk400 [])) (opp cert362))
    (pad (blk733 (blk397 (blk79 []))) (opp cert206))
    (pad (blk733 (blk397 (blk212 []))) (opp (turn (pairOf cert6))))

theorem cert3953 : Both (blk733 (blk397 (blk212 []))) :=
  @splitBoth (blk733 (blk397 (blk212 [])))
    (pad (blk733 (blk397 (blk211 []))) (turn cert46))
    cert3840
    cert3952
    (pad (blk733 (blk400 [])) (opp (turn cert831)))
    (pad (blk733 (blk397 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk733 (blk397 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert3954 : Both (blk172 (blk407 (blk124 []))) :=
  @splitBoth (blk172 (blk407 (blk124 [])))
    (pad (blk172 (blk407 (blk125 []))) (turn cert46))
    (pad (blk172 (blk350 [])) (turn (pairOf cert333)))
    cert3822
    (pad (blk175 []) (opp cert3953))
    (pad (blk172 (blk407 (blk123 []))) cert252)
    (pad (blk172 (blk407 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert3955 : Both (blk205 (blk906 (blk549 []))) :=
  @splitBoth (blk205 (blk906 (blk549 [])))
    (pad (blk205 (blk906 (blk103 []))) (turn cert46))
    (turn cert3954)
    (pad (blk205 (blk146 [])) (opp cert3355))
    (pad (blk205 (blk906 [])) cert1196)
    (pad (blk205 (blk906 (blk100 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk906 (blk103 []))) (opp (turn (pairOf cert6))))

theorem cert3959 : Both (blk394 (blk393 (blk502 (blk43 [])))) :=
  @splitBoth (blk394 (blk393 (blk502 (blk43 []))))
    (pad (blk394 (blk393 (blk502 (blk175 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk502 []))) (pairOf cert117))
    (turn (pairOf cert3957))
    (pad (blk100 []) (opp (pairOf cert3958)))
    (pad (blk394 (blk393 (blk400 []))) (opp (turn (pairOf cert405))))
    (pad (blk394 (blk393 (blk502 (blk44 [])))) (opp (turn (pairOf cert5))))

theorem cert3960 : Both (blk394 (blk393 (blk502 (blk175 [])))) :=
  @splitBoth (blk394 (blk393 (blk502 (blk175 []))))
    (pad (blk394 (blk393 (blk502 (blk44 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk502 (blk59 [])))) (turn (pairOf cert7)))
    (pad (blk394 (blk51 [])) (turn (pairOf cert715)))
    cert3959
    (pad (blk394 (blk494 [])) (opp (turn (pairOf cert955))))
    (pad (blk394 (blk393 (blk502 []))) (opp (turn (pairOf cert42))))

theorem cert3961 : Both (blk394 (blk393 (blk502 (blk44 [])))) :=
  @splitBoth (blk394 (blk393 (blk502 (blk44 []))))
    (pad (blk394 (blk393 (blk502 []))) (turn (pairOf cert4)))
    (pad (blk394 (blk393 (blk502 []))) (pairOf cert47))
    (pad (blk394 (blk51 [])) (turn (pairOf cert1914)))
    cert3960
    (pad (blk394 (blk393 (blk211 []))) (opp (turn cert411)))
    (pad (blk394 (blk393 (blk502 (blk59 [])))) (opp (turn (pairOf cert6))))

theorem cert3962 : Both (blk394 (blk393 (blk502 (blk59 [])))) :=
  @splitBoth (blk394 (blk393 (blk502 (blk59 []))))
    (pad (blk394 (blk393 (blk531 []))) (turn (pairOf cert2)))
    (pad (blk394 (blk51 [])) cert1056)
    cert3961
    (pad (blk394 (blk393 (blk211 []))) (opp (pairOf cert519)))
    (pad (blk394 (blk393 (blk502 []))) (pairOf cert17))
    (pad (blk394 (blk393 (blk502 []))) (opp (turn (pairOf cert16))))

theorem cert3963 : Both (blk394 (blk393 (blk502 []))) :=
  @splitBoth (blk394 (blk393 (blk502 [])))
    (pad (blk394 (blk51 [])) (turn (pairOf cert344)))
    cert3962
    (pad (blk394 (blk393 [])) (turn (pairOf cert327)))
    (pad (blk394 (blk393 (blk400 []))) (pairOf cert18))
    (pad (blk394 (blk393 (blk531 []))) (pairOf cert17))
    (pad (blk394 (blk393 (blk531 []))) (opp (turn (pairOf cert16))))

theorem cert3967 : Both (blk205 (blk395 (blk662 (blk476 [])))) :=
  @splitBoth (blk205 (blk395 (blk662 (blk476 []))))
    (pad (blk205 (blk395 (blk662 (blk246 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk395 (blk662 (blk79 [])))) (turn (pairOf cert352)))
    (pairOf cert3965)
    (pad (blk205 (blk100 [])) (opp (pairOf cert3966)))
    (pad (blk205 (blk395 (blk662 (blk79 [])))) (opp (turn (pairOf cert208))))
    (pad (blk205 (blk395 (blk662 (blk477 [])))) (opp (turn (pairOf cert6))))

theorem cert3968 : Both (blk205 (blk395 (blk662 (blk477 [])))) :=
  @splitBoth (blk205 (blk395 (blk662 (blk477 []))))
    (pad (blk205 (blk395 (blk662 (blk245 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk395 (blk11 []))) (turn (pairOf cert2162)))
    cert3967
    (pad (blk205 (blk395 (blk662 []))) (opp cert362))
    (pad (blk205 (blk395 (blk662 (blk79 [])))) (opp (turn (pairOf cert197))))
    (pad (blk205 (blk395 (blk662 (blk246 [])))) (opp (turn (pairOf cert6))))

theorem cert3969 : Both (blk205 (blk395 (blk662 (blk246 [])))) :=
  @splitBoth (blk205 (blk395 (blk662 (blk246 []))))
    (pad (blk205 (blk395 (blk715 []))) (turn (pairOf cert15)))
    (pad (blk205 (blk265 [])) (turn (pairOf cert3631)))
    cert3968
    (pad (blk205 (blk395 (blk715 []))) (opp (pairOf cert364)))
    (pad (blk205 (blk395 (blk662 (blk248 [])))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk395 (blk662 (blk245 [])))) (opp (turn (pairOf cert6))))

theorem cert3970 : Both (blk205 (blk395 (blk662 (blk245 [])))) :=
  @splitBoth (blk205 (blk395 (blk662 (blk245 []))))
    (pad (blk205 (blk395 (blk662 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk395 (blk124 []))) (turn (pairOf cert336)))
    cert3969
    (pad (blk205 (blk266 [])) (opp (turn (pairOf cert1043))))
    (pad (blk205 (blk395 (blk124 []))) (opp (turn (pairOf cert333))))
    (pad (blk205 (blk395 (blk662 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert3971 : Both (blk205 (blk395 (blk662 (blk248 [])))) :=
  @splitBoth (blk205 (blk395 (blk662 (blk248 []))))
    (pad (blk205 (blk395 (blk662 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk395 (blk125 []))) (turn (pairOf cert368)))
    (pad (blk205 (blk395 (blk123 []))) (pairOf cert686))
    cert3970
    (pad (blk205 (blk266 [])) (opp (turn (pairOf cert2205))))
    (pad (blk205 (blk395 (blk662 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert3972 : Both (blk205 (blk395 (blk662 (blk211 [])))) :=
  @splitBoth (blk205 (blk395 (blk662 (blk211 []))))
    (pad (blk205 (blk395 (blk662 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk395 (blk125 []))) (turn (pairOf cert13)))
    (pad (blk205 (blk266 [])) (turn (pairOf cert2431)))
    cert3971
    (pad (blk205 (blk395 (blk123 []))) (opp (turn (pairOf cert425))))
    (pad (blk205 (blk395 (blk662 []))) (opp (turn (pairOf cert5))))

theorem cert3973 : Both (blk205 (blk395 (blk662 (blk79 [])))) :=
  @splitBoth (blk205 (blk395 (blk662 (blk79 []))))
    (pad (blk205 (blk395 (blk662 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk395 (blk123 []))) (turn cert210))
    (pad (blk205 (blk266 [])) (opp cert2733))
    cert3972
    (pad (blk205 (blk395 (blk35 []))) (opp (turn (pairOf cert352))))
    (pad (blk205 (blk395 (blk715 []))) (opp (turn (pairOf cert5))))

theorem cert3974 : Both (blk205 (blk395 (blk662 []))) :=
  @splitBoth (blk205 (blk395 (blk662 [])))
    (pad (blk205 (blk395 (blk715 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk395 (blk35 []))) (turn (pairOf cert197)))
    (pad (blk205 (blk395 (blk11 []))) cert362)
    cert3973
    (pad (blk205 (blk266 [])) (opp (turn (pairOf cert1059))))
    (pad (blk205 (blk395 (blk715 []))) (opp (turn cert46)))

theorem cert3975 : Both (blk394 (blk615 (blk500 []))) :=
  @splitBoth (blk394 (blk615 (blk500 [])))
    (pad (blk394 (blk615 (blk399 []))) (turn cert46))
    (turn (pairOf cert3964))
    (pad (blk11 []) (opp cert3974))
    (pad (blk394 (blk615 (blk79 []))) (opp (pairOf cert364)))
    (pad (blk394 (blk615 (blk400 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk615 (blk399 []))) (opp (turn (pairOf cert6))))

theorem cert3979 : Both (blk906 (blk205 (blk758 (blk79 [])))) :=
  @splitBoth (blk906 (blk205 (blk758 (blk79 []))))
    (pad (blk906 (blk205 (blk758 []))) (turn (pairOf cert6)))
    (pad (blk906 (blk205 (blk384 []))) (turn (pairOf cert190)))
    (pairOf cert3978)
    (pad (blk93 []) (opp (pairOf cert2968)))
    (pad (blk906 (blk205 (blk396 []))) (opp (pairOf cert47)))
    (pad (blk906 (blk205 (blk396 []))) (opp (turn (pairOf cert4))))

theorem cert3980 : Both (blk906 (blk205 (blk758 []))) :=
  @splitBoth (blk906 (blk205 (blk758 [])))
    (pad (blk906 (blk205 (blk396 []))) (turn (pairOf cert16)))
    (pad (blk906 (blk205 (blk396 []))) (opp (pairOf cert17)))
    (pad (blk906 (blk205 (blk385 []))) (opp (pairOf cert18)))
    cert3979
    (pad (blk366 []) (opp (turn (pairOf cert3868))))
    (pad (blk906 (blk205 (blk11 []))) (opp (turn (pairOf cert51))))

theorem cert3981 : Both (blk712 (blk665 (blk546 (blk211 [])))) :=
  @splitBoth (blk712 (blk665 (blk546 (blk211 []))))
    (pad (blk712 (blk665 (blk546 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk712 (blk665 (blk123 []))) (turn (pairOf cert368)))
    (pad (blk712 (blk665 (blk35 []))) (pairOf cert686))
    (pad (blk35 []) (opp (turn cert3867)))
    (pad (blk123 []) cert3980)
    (pad (blk712 (blk665 (blk546 []))) (opp (turn (pairOf cert5))))

theorem cert3982 : Both (blk712 (blk665 (blk546 (blk79 [])))) :=
  @splitBoth (blk712 (blk665 (blk546 (blk79 []))))
    (pad (blk712 (blk665 (blk546 []))) (turn (pairOf cert6)))
    (pad (blk712 (blk665 (blk123 []))) (turn (pairOf cert13)))
    (pad (blk712 (blk83 [])) (pairOf cert1026))
    cert3981
    (pad (blk712 (blk665 (blk35 []))) (opp (turn (pairOf cert425))))
    (pad (blk712 (blk665 (blk219 []))) (opp (turn (pairOf cert5))))

theorem cert3983 : Both (blk712 (blk665 (blk546 []))) :=
  @splitBoth (blk712 (blk665 (blk546 [])))
    (pad (blk712 (blk665 (blk219 []))) (turn (pairOf cert6)))
    (pad (blk712 (blk665 (blk123 []))) (turn cert213))
    (pad (blk35 []) (turn cert3864))
    cert3982
    (pad (blk712 (blk665 (blk11 []))) (opp (turn (pairOf cert352))))
    (pad (blk712 (blk665 (blk219 []))) (opp (turn cert46)))

theorem cert3984 : Both (blk712 (blk665 (blk219 []))) :=
  @splitBoth (blk712 (blk665 (blk219 [])))
    (pad (blk712 (blk665 (blk218 []))) (turn (pairOf cert6)))
    (pad (blk712 (blk665 (blk123 []))) cert206)
    (pad (blk712 (blk665 [])) cert362)
    cert3983
    (pad (blk712 (blk0 [])) (opp (turn (pairOf cert1203))))
    (pad (blk712 (blk665 (blk218 []))) (opp (turn cert46)))

theorem cert3988 : Both (blk205 (blk811 (blk392 (blk407 (blk35 []))))) :=
  @splitBoth (blk205 (blk811 (blk392 (blk407 (blk35 [])))))
    (pad (blk205 (blk811 (blk392 (blk407 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk811 (blk392 (blk353 [])))) (turn (pairOf cert333)))
    (pairOf cert3986)
    (pad (blk125 []) (pairOf cert3987))
    (pad (blk205 (blk811 (blk392 (blk353 [])))) (opp (turn (pairOf cert336))))
    (pad (blk205 (blk811 (blk392 (blk407 (blk11 []))))) (opp (turn (pairOf cert6))))

theorem cert3989 : Both (blk205 (blk811 (blk392 (blk407 (blk11 []))))) :=
  @splitBoth (blk205 (blk811 (blk392 (blk407 (blk11 [])))))
    (pad (blk205 (blk811 (blk392 (blk350 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk811 (blk123 []))) (turn (pairOf cert2490)))
    cert3988
    (pad (blk205 (blk811 (blk11 []))) (pairOf cert753))
    (pad (blk205 (blk811 (blk392 (blk202 [])))) (opp (turn (pairOf cert368))))
    (pad (blk205 (blk811 (blk392 (blk407 [])))) (opp (turn (pairOf cert6))))

theorem cert3990 : Both (blk205 (blk811 (blk392 (blk407 [])))) :=
  @splitBoth (blk205 (blk811 (blk392 (blk407 []))))
    (pad (blk205 (blk811 (blk392 (blk352 [])))) (turn (pairOf cert5)))
    (pad (blk35 []) (turn (pairOf cert3985)))
    cert3989
    (pad (blk205 (blk811 (blk392 (blk0 [])))) (opp (pairOf cert370)))
    (pad (blk205 (blk811 (blk392 (blk202 [])))) (opp (turn (pairOf cert13))))
    (pad (blk205 (blk811 (blk392 (blk350 [])))) (opp (turn (pairOf cert6))))

theorem cert3991 : Both (blk205 (blk811 (blk392 (blk350 [])))) :=
  @splitBoth (blk205 (blk811 (blk392 (blk350 []))))
    (pad (blk205 (blk811 (blk392 (blk351 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk811 (blk123 []))) (turn (pairOf cert740)))
    cert3990
    (pad (blk205 (blk811 (blk11 []))) (pairOf cert1074))
    (pad (blk205 (blk811 (blk392 (blk0 [])))) (opp (pairOf cert101)))
    (pad (blk205 (blk811 (blk392 (blk352 [])))) (opp (turn (pairOf cert6))))

theorem cert3992 : Both (blk205 (blk811 (blk392 (blk352 [])))) :=
  @splitBoth (blk205 (blk811 (blk392 (blk352 []))))
    (pad (blk205 (blk811 (blk392 (blk353 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk811 (blk207 []))) (turn (pairOf cert405)))
    cert3991
    (pad (blk35 []) (pairOf cert3824))
    (pad (blk205 (blk811 (blk392 (blk0 [])))) (opp (pairOf cert117)))
    (pad (blk205 (blk811 (blk392 (blk351 [])))) (opp (turn (pairOf cert6))))

theorem cert3993 : Both (blk205 (blk811 (blk392 (blk351 [])))) :=
  @splitBoth (blk205 (blk811 (blk392 (blk351 []))))
    (pad (blk205 (blk811 (blk392 (blk0 [])))) (turn (pairOf cert42)))
    (pad (blk205 (blk811 (blk123 []))) cert739)
    cert3992
    (pad (blk205 (blk418 [])) (opp (turn cert724)))
    (pad (blk205 (blk811 (blk392 (blk202 [])))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk811 (blk392 (blk353 [])))) (opp (turn (pairOf cert6))))

theorem cert3994 : Both (blk205 (blk811 (blk392 (blk353 [])))) :=
  @splitBoth (blk205 (blk811 (blk392 (blk353 []))))
    (pad (blk205 (blk811 (blk392 (blk202 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk811 (blk125 []))) (turn cert413))
    cert3993
    (pad (blk205 (blk421 [])) (opp (turn (pairOf cert1912))))
    (pad (blk205 (blk811 (blk392 (blk0 [])))) (opp (pairOf cert47)))
    (pad (blk205 (blk811 (blk392 (blk0 [])))) (opp (turn (pairOf cert4))))

theorem cert3995 : Both (blk205 (blk811 (blk392 (blk202 [])))) :=
  @splitBoth (blk205 (blk811 (blk392 (blk202 []))))
    (pad (blk205 (blk811 (blk392 (blk0 [])))) (turn (pairOf cert16)))
    (pad (blk205 (blk811 (blk392 (blk0 [])))) (opp (pairOf cert17)))
    (pad (blk205 (blk811 (blk123 []))) (pairOf cert519))
    cert3994
    (pad (blk205 (blk421 [])) (opp (turn (pairOf cert982))))
    (pad (blk205 (blk811 (blk392 []))) (opp (turn (pairOf cert2))))

theorem cert3996 : Both (blk205 (blk811 (blk392 (blk0 [])))) :=
  @splitBoth (blk205 (blk811 (blk392 (blk0 []))))
    (pad (blk205 (blk811 (blk392 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk811 (blk392 []))) (opp (pairOf cert17)))
    (pad (blk205 (blk811 (blk207 []))) (opp (pairOf cert18)))
    (pad (blk205 (blk811 (blk11 []))) (opp (turn (pairOf cert327))))
    cert3995
    (pad (blk205 (blk421 [])) (opp (turn (pairOf cert342))))

theorem cert3997 : Both (blk205 (blk811 (blk392 []))) :=
  @splitBoth (blk205 (blk811 (blk392 [])))
    (pad (blk205 (blk811 (blk207 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk811 (blk124 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk811 (blk11 []))) (pairOf cert364))
    (pad (blk35 []) cert3984)
    cert3996
    (pad (blk205 (blk811 (blk207 []))) (opp (turn cert46)))

theorem cert3998 : Both (blk205 (blk395 (blk205 []))) :=
  @splitBoth (blk205 (blk395 (blk205 [])))
    (pad (blk205 (blk395 (blk207 []))) (turn cert46))
    (pad (blk205 (blk395 (blk11 []))) (turn (pairOf cert333)))
    (turn (pairOf cert3977))
    (pad (blk11 []) cert3997)
    (pad (blk205 (blk395 (blk35 []))) cert238)
    (pad (blk205 (blk395 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert3999 : Both (blk394 (blk615 (blk397 []))) :=
  @splitBoth (blk394 (blk615 (blk397 [])))
    (pad (blk394 (blk615 (blk399 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk211 []))) (opp cert238))
    (pairOf cert3976)
    (pad (blk11 []) (opp cert3998))
    (pad (blk394 (blk615 (blk79 []))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk615 (blk399 []))) (opp (turn cert46)))

theorem cert4000 : Both (blk394 (blk615 (blk399 []))) :=
  @splitBoth (blk394 (blk615 (blk399 [])))
    (pad (blk394 (blk615 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk615 (blk79 []))) (opp cert238))
    cert3975
    cert3999
    (pad (blk394 (blk615 [])) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk615 (blk400 []))) (opp (turn cert46)))

theorem cert4001 : Both (blk733 (blk397 (blk821 (blk245 [])))) :=
  @splitBoth (blk733 (blk397 (blk821 (blk245 []))))
    (pad (blk733 (blk397 (blk821 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk733 (blk397 (blk585 []))) (opp cert238))
    (pad (blk605 []) (turn cert3963))
    (pad (blk734 []) cert4000)
    (pad (blk733 (blk397 (blk586 []))) (opp (turn (pairOf cert333))))
    (pad (blk733 (blk397 (blk821 (blk248 [])))) (opp (turn cert46)))

theorem cert4002 : Both (blk733 (blk397 (blk821 (blk248 [])))) :=
  @splitBoth (blk733 (blk397 (blk821 (blk248 []))))
    (pad (blk733 (blk397 (blk821 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk733 (blk397 (blk585 []))) (turn cert1180))
    (pad (blk733 (blk397 (blk76 []))) (turn cert799))
    cert4001
    (pad (blk733 (blk397 (blk76 []))) cert332)
    (pad (blk733 (blk397 (blk821 (blk211 [])))) (opp (turn cert46)))

theorem cert4006 : Both (blk484 (blk665 (blk402 (blk35 [])))) :=
  @splitBoth (blk484 (blk665 (blk402 (blk35 []))))
    (pad (blk484 (blk665 (blk402 []))) (turn (pairOf cert5)))
    (pad (blk484 (blk665 (blk123 []))) (turn (pairOf cert405)))
    (pairOf cert4004)
    (pairOf cert4005)
    (pad (blk484 (blk665 (blk369 []))) (opp (pairOf cert117)))
    (pad (blk484 (blk665 (blk402 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert4007 : Both (blk484 (blk665 (blk402 (blk11 [])))) :=
  @splitBoth (blk484 (blk665 (blk402 (blk11 []))))
    (pad (blk484 (blk665 (blk369 []))) (turn (pairOf cert42)))
    (pad (blk484 (blk85 [])) (turn (pairOf cert955)))
    cert4006
    (pad (blk484 (blk0 [])) (opp (turn (pairOf cert715))))
    (pad (blk484 (blk665 (blk370 []))) (opp (turn (pairOf cert7))))
    (pad (blk484 (blk665 (blk402 []))) (opp (turn (pairOf cert6))))

theorem cert4008 : Both (blk484 (blk665 (blk402 []))) :=
  @splitBoth (blk484 (blk665 (blk402 [])))
    (pad (blk484 (blk665 (blk370 []))) (turn (pairOf cert6)))
    (pad (blk484 (blk665 [])) (turn cert411))
    cert4007
    (pad (blk484 (blk0 [])) (opp (turn (pairOf cert1914))))
    (pad (blk484 (blk665 (blk369 []))) (opp (pairOf cert47)))
    (pad (blk484 (blk665 (blk369 []))) (opp (turn (pairOf cert4))))

theorem cert4009 : Both (blk484 (blk665 (blk370 []))) :=
  @splitBoth (blk484 (blk665 (blk370 [])))
    (pad (blk484 (blk665 (blk369 []))) (turn (pairOf cert16)))
    (pad (blk484 (blk665 (blk369 []))) (opp (pairOf cert17)))
    (pad (blk484 (blk665 [])) (pairOf cert519))
    cert4008
    (pad (blk484 (blk0 [])) (opp cert1056))
    (pad (blk484 (blk665 (blk268 []))) (opp (turn (pairOf cert2))))

theorem cert4010 : Both (blk484 (blk665 (blk369 []))) :=
  @splitBoth (blk484 (blk665 (blk369 [])))
    (pad (blk484 (blk665 (blk268 []))) (turn (pairOf cert16)))
    (pad (blk484 (blk665 (blk268 []))) (opp (pairOf cert17)))
    (pad (blk484 (blk665 (blk123 []))) (opp (pairOf cert18)))
    (pad (blk484 (blk122 [])) (opp (turn (pairOf cert327))))
    cert4009
    (pad (blk484 (blk0 [])) (opp (turn (pairOf cert344))))

theorem cert4011 : Both (blk484 (blk665 (blk268 []))) :=
  @splitBoth (blk484 (blk665 (blk268 [])))
    (pad (blk484 (blk665 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk484 (blk665 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk484 (blk122 [])) (pairOf cert364))
    (pairOf cert4003)
    cert4010
    (pad (blk484 (blk665 (blk11 []))) (opp (turn cert41)))

theorem cert4012 : Both (blk733 (blk397 (blk821 (blk211 [])))) :=
  @splitBoth (blk733 (blk397 (blk821 (blk211 []))))
    (pad (blk733 (blk397 (blk821 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk733 (blk397 (blk585 []))) (turn cert1190))
    (pad (blk733 (blk397 (blk76 []))) (pairOf cert370))
    cert4002
    (pad (blk734 []) (opp (turn cert4011)))
    (pad (blk733 (blk397 (blk821 (blk79 [])))) (opp (turn cert46)))

theorem cert4013 : Both (blk733 (blk397 (blk821 (blk79 [])))) :=
  @splitBoth (blk733 (blk397 (blk821 (blk79 []))))
    (pad (blk733 (blk397 (blk821 []))) (turn (pairOf cert6)))
    (pad (blk733 (blk397 (blk586 []))) (turn cert1190))
    (pad (blk733 (blk397 (blk80 []))) (turn cert1764))
    cert4012
    (pad (blk733 (blk397 (blk80 []))) (opp (turn cert937)))
    (pad (blk733 (blk397 (blk821 []))) (opp (turn cert46)))

theorem cert4014 : Both (blk733 (blk397 (blk821 []))) :=
  @splitBoth (blk733 (blk397 (blk821 [])))
    (pad (blk733 (blk397 (blk585 []))) (turn (pairOf cert6)))
    (pad (blk733 (blk397 (blk586 []))) (opp cert252))
    (pairOf cert3956)
    cert4013
    (pad (blk733 (blk397 (blk79 []))) (opp (turn (pairOf cert405))))
    (pad (blk733 (blk397 (blk585 []))) (opp (turn cert46)))

theorem cert4015 : Both (blk733 (blk397 (blk585 []))) :=
  @splitBoth (blk733 (blk397 (blk585 [])))
    (pad (blk733 (blk397 (blk586 []))) (turn (pairOf cert6)))
    (pad (blk733 (blk397 (blk472 []))) (turn (pairOf cert7)))
    (pad (blk733 (blk397 [])) (opp cert503))
    cert4014
    (pad (blk733 (blk400 [])) (opp cert739))
    (pad (blk733 (blk397 (blk586 []))) (opp (turn cert46)))

theorem cert4016 : Both (blk733 (blk397 (blk586 []))) :=
  @splitBoth (blk733 (blk397 (blk586 [])))
    (pad (blk733 (blk397 (blk472 []))) (turn cert46))
    (pad (blk733 (blk397 (blk76 []))) (pairOf cert47))
    (pad (blk733 (blk400 [])) (turn cert2124))
    cert4015
    (pad (blk733 (blk399 [])) (opp (turn cert413)))
    (pad (blk733 (blk397 (blk472 []))) (opp (turn (pairOf cert6))))

theorem cert4017 : Both (blk733 (blk397 (blk472 []))) :=
  @splitBoth (blk733 (blk397 (blk472 [])))
    (pad (blk733 (blk397 (blk80 []))) (turn (pairOf cert2)))
    (pad (blk734 []) cert1056)
    cert4016
    (pad (blk733 (blk400 [])) (opp (pairOf cert519)))
    (pad (blk733 (blk397 (blk76 []))) (pairOf cert17))
    (pad (blk733 (blk397 (blk76 []))) (opp (turn (pairOf cert16))))

theorem cert4018 : Both (blk733 (blk397 (blk76 []))) :=
  @splitBoth (blk733 (blk397 (blk76 [])))
    (pad (blk733 (blk248 [])) (turn cert870))
    cert4017
    (pad (blk733 (blk245 [])) (opp cert3015))
    (pad (blk733 (blk397 (blk79 []))) (pairOf cert18))
    (pad (blk733 (blk397 (blk80 []))) (pairOf cert17))
    (pad (blk733 (blk397 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert4019 : Both (blk733 (blk397 (blk346 []))) :=
  @splitBoth (blk733 (blk397 (blk346 [])))
    (pad (blk733 (blk397 (blk180 []))) (turn cert46))
    (pad (blk733 (blk399 [])) (turn (pairOf cert425)))
    cert2413
    (pad (blk100 []) (opp (turn cert2425)))
    (pad (blk733 (blk397 [])) (opp (turn (pairOf cert13))))
    (pad (blk733 (blk397 (blk180 []))) (opp (turn (pairOf cert6))))

theorem cert4022 : Both (blk906 (blk712 (blk665 (blk541 [])))) :=
  @splitBoth (blk906 (blk712 (blk665 (blk541 []))))
    (pad (blk906 (blk712 (blk665 []))) (turn (pairOf cert372)))
    (pad (blk93 []) (turn (pairOf cert4020)))
    (turn (pairOf cert4021))
    (pad (blk906 (blk712 (blk665 (blk384 [])))) (pairOf cert18))
    (pad (blk906 (blk712 (blk665 (blk430 [])))) (pairOf cert17))
    (pad (blk906 (blk712 (blk665 (blk430 [])))) (opp (turn (pairOf cert16))))

theorem cert4024 : Both (blk712 (blk665 (blk395 (blk546 (blk11 []))))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk546 (blk11 [])))))
    (pad (blk712 (blk665 (blk395 (blk123 [])))) (turn (pairOf cert12)))
    (pad (blk123 []) cert4022)
    (pairOf cert4023)
    (pad (blk712 (blk665 (blk395 (blk11 [])))) (pairOf cert354))
    (pad (blk712 (blk665 (blk395 (blk219 [])))) (opp (turn (pairOf cert7))))
    (pad (blk712 (blk665 (blk395 (blk546 [])))) (opp (turn (pairOf cert6))))

theorem cert4026 : Both (blk712 (blk665 (blk395 (blk546 [])))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk546 []))))
    (pad (blk712 (blk665 (blk395 (blk219 [])))) (turn (pairOf cert6)))
    (pad (blk712 (blk665 (blk395 (blk35 [])))) (turn cert210))
    cert4024
    (pad (blk712 []) (opp (pairOf cert4025)))
    (pad (blk712 (blk665 (blk395 (blk11 [])))) (opp (turn (pairOf cert352))))
    (pad (blk712 (blk665 (blk395 (blk218 [])))) (opp (turn (pairOf cert5))))

theorem cert4028 : Both (blk712 (blk665 (blk329 []))) :=
  @splitBoth (blk712 (blk665 (blk329 [])))
    (pad (blk712 (blk665 (blk103 []))) (turn (pairOf cert16)))
    (pad (blk712 (blk665 (blk103 []))) (opp (pairOf cert17)))
    (pad (blk712 (blk665 (blk100 []))) (opp (pairOf cert18)))
    (pad (blk123 []) (opp (turn (pairOf cert1102))))
    (opp (turn (pairOf cert4027)))
    (pad (blk712 (blk122 [])) (opp (turn (pairOf cert76))))

theorem cert4029 : Both (blk712 (blk665 (blk395 (blk219 [])))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk219 []))))
    (pad (blk712 (blk665 (blk395 (blk218 [])))) (turn (pairOf cert6)))
    (pad (blk712 (blk665 (blk395 (blk11 [])))) (turn (pairOf cert197)))
    (pad (blk712 (blk665 (blk395 []))) cert362)
    cert4026
    (pad (blk712 (blk85 [])) cert4028)
    (pad (blk712 (blk665 (blk395 (blk125 [])))) (opp (turn (pairOf cert5))))

theorem cert4031 : Both (blk712 (blk665 (blk395 (blk218 [])))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk218 []))))
    (pad (blk712 (blk665 (blk395 (blk125 [])))) (turn (pairOf cert6)))
    (pad (blk712 (blk665 (blk395 (blk123 [])))) (turn (pairOf cert7)))
    (pad (blk712 (blk665 (blk290 []))) (pairOf cert364))
    cert4029
    (pad (blk712 []) (opp (pairOf cert4030)))
    (pad (blk712 (blk665 (blk395 (blk11 [])))) (opp (turn cert39)))

theorem cert4035 : Both (blk394 (blk393 (blk476 []))) :=
  @splitBoth (blk394 (blk393 (blk476 [])))
    (pad (blk394 (blk393 (blk246 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk393 (blk79 []))) (turn (pairOf cert352)))
    (turn (pairOf cert4033))
    (pad (blk11 []) (opp (pairOf cert4034)))
    (pad (blk394 (blk393 (blk79 []))) (opp (turn (pairOf cert208))))
    (pad (blk394 (blk393 (blk477 []))) (opp (turn (pairOf cert6))))

theorem cert4036 : Both (blk394 (blk393 (blk477 []))) :=
  @splitBoth (blk394 (blk393 (blk477 [])))
    (pad (blk394 (blk393 (blk245 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk51 [])) (turn (pairOf cert1059)))
    cert4035
    (pad (blk394 (blk393 [])) (opp cert362))
    (pad (blk394 (blk393 (blk79 []))) (opp (turn (pairOf cert197))))
    (pad (blk394 (blk393 (blk246 []))) (opp (turn (pairOf cert6))))

theorem cert4037 : Both (blk394 (blk393 (blk246 []))) :=
  @splitBoth (blk394 (blk393 (blk246 [])))
    (pad (blk394 (blk506 [])) (turn (pairOf cert15)))
    (turn (pairOf cert4032))
    cert4036
    (pad (blk394 (blk506 [])) (opp (pairOf cert364)))
    (pad (blk394 (blk393 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk393 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert4041 : Both (blk546 (blk502 (blk203 (blk821 (blk500 (blk35 [])))))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk821 (blk500 (blk35 []))))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk500 []))))) (turn (pairOf cert5)))
    (pad (blk546 (blk502 (blk203 (blk821 (blk248 []))))) (turn (pairOf cert352)))
    (pairOf cert4039)
    (pairOf cert4040)
    (pad (blk546 (blk502 (blk203 (blk821 (blk248 []))))) (opp (turn (pairOf cert208))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk500 (blk11 [])))))) (opp (turn (pairOf cert6))))

theorem cert4042 : Both (blk546 (blk502 (blk203 (blk821 (blk500 (blk11 [])))))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk821 (blk500 (blk11 []))))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk399 []))))) (turn (pairOf cert5)))
    (pad (blk546 (blk502 (blk203 (blk76 [])))) (turn (pairOf cert2416)))
    cert4041
    (pad (blk546 (blk502 (blk203 (blk821 (blk211 []))))) (opp cert362))
    (pad (blk546 (blk502 (blk203 (blk821 (blk248 []))))) (opp (turn (pairOf cert197))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk500 []))))) (opp (turn (pairOf cert6))))

theorem cert4043 : Both (blk546 (blk502 (blk203 (blk821 (blk500 []))))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk821 (blk500 [])))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk79 []))))) (turn (pairOf cert15)))
    (pad (blk546 (blk502 [])) (pairOf cert4038))
    cert4042
    (pad (blk546 (blk502 (blk203 (blk821 (blk79 []))))) (opp (pairOf cert364)))
    (pad (blk546 (blk502 (blk203 (blk821 (blk400 []))))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk399 []))))) (opp (turn (pairOf cert6))))

theorem cert4045 : Both (blk546 (blk502 (blk203 (blk821 (blk399 []))))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk821 (blk399 [])))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk400 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk203 (blk821 [])))) (turn (pairOf cert336)))
    cert4043
    (pad (blk123 []) (opp (turn (pairOf cert4044))))
    (pad (blk546 (blk502 (blk203 (blk821 [])))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk245 []))))) (opp (turn (pairOf cert5))))

theorem cert4046 : Both (blk546 (blk502 (blk203 (blk821 (blk400 []))))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk821 (blk400 [])))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk245 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk203 (blk585 [])))) (turn (pairOf cert336)))
    (pad (blk546 (blk502 (blk59 []))) cert4037)
    cert4045
    (pad (blk546 (blk502 (blk203 (blk585 [])))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk248 []))))) (opp (turn (pairOf cert5))))

theorem cert4047 : Both (blk546 (blk502 (blk203 (blk821 (blk245 []))))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk821 (blk245 [])))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk248 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk203 (blk586 [])))) (turn (pairOf cert336)))
    (pad (blk546 []) (opp cert4031))
    cert4046
    (pad (blk546 (blk502 (blk203 (blk586 [])))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk211 []))))) (opp (turn (pairOf cert5))))

theorem cert4048 : Both (blk546 (blk502 (blk203 (blk821 (blk248 []))))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk821 (blk248 [])))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk211 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk203 (blk472 [])))) (turn (pairOf cert368)))
    (pad (blk546 (blk502 (blk175 []))) (opp (pairOf cert753)))
    cert4047
    (pad (blk546 (blk502 (blk203 (blk76 [])))) cert332)
    (pad (blk546 (blk502 (blk203 (blk821 (blk79 []))))) (opp (turn (pairOf cert5))))

theorem cert4051 : Both (blk712 (blk665 (blk395 (blk810 (blk79 []))))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk810 (blk79 [])))))
    (pad (blk712 (blk665 (blk395 (blk810 [])))) (turn (pairOf cert6)))
    (pad (blk712 (blk665 (blk395 (blk40 [])))) (pairOf cert186))
    (pad (blk712 (blk83 [])) (pairOf cert4049))
    (opp (turn (pairOf cert4050)))
    (pad (blk712 (blk665 (blk395 (blk768 [])))) (opp (pairOf cert47)))
    (pad (blk712 (blk665 (blk395 (blk768 [])))) (opp (turn (pairOf cert4))))

theorem cert4053 : Both (blk712 (blk665 (blk395 (blk810 [])))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk810 []))))
    (pad (blk712 (blk665 (blk395 (blk768 [])))) (turn (pairOf cert16)))
    (pad (blk712 (blk665 (blk395 (blk768 [])))) (opp (pairOf cert17)))
    (pad (blk712 (blk665 (blk395 (blk459 [])))) (opp (pairOf cert18)))
    cert4051
    (pad (blk712 []) (opp (turn (pairOf cert4052))))
    (pad (blk712 (blk665 (blk395 (blk11 [])))) (opp (turn (pairOf cert729))))

theorem cert4054 : Both (blk712 (blk665 (blk395 (blk768 [])))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk768 []))))
    (pad (blk712 (blk665 (blk395 (blk459 [])))) (turn (pairOf cert6)))
    (pad (blk712 (blk665 (blk395 (blk57 [])))) (turn (pairOf cert7)))
    (pad (blk712 (blk665 (blk395 []))) (pairOf cert383))
    (pad (blk712 []) (opp (pairOf cert1971)))
    cert4053
    (pad (blk712 (blk665 (blk395 (blk40 [])))) (opp (turn (pairOf cert42))))

theorem cert4055 : Both (blk712 (blk665 (blk395 (blk459 [])))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk459 []))))
    (pad (blk712 (blk665 (blk395 (blk40 [])))) (turn (pairOf cert4)))
    (pad (blk712 (blk665 (blk395 (blk40 [])))) (pairOf cert47))
    (pad (blk712 (blk665 (blk290 []))) (turn (pairOf cert780)))
    cert4054
    (pad (blk712 (blk0 [])) (opp cert3588))
    (pad (blk712 (blk665 (blk395 (blk57 [])))) (opp (turn (pairOf cert6))))

theorem cert4056 : Both (blk712 (blk665 (blk395 (blk57 [])))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk57 []))))
    (pad (blk712 (blk665 (blk395 (blk35 [])))) (turn (pairOf cert2)))
    (pad (blk712 (blk665 [])) (turn cert788))
    cert4055
    (pad (blk712 (blk665 (blk265 []))) (pairOf cert20))
    (pad (blk712 (blk665 (blk395 (blk40 [])))) (pairOf cert17))
    (pad (blk712 (blk665 (blk395 (blk40 [])))) (opp (turn (pairOf cert16))))

theorem cert4057 : Both (blk712 (blk665 (blk395 (blk40 [])))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk40 []))))
    (pad (blk712 (blk665 (blk265 []))) (turn cert63))
    cert4056
    (pad (blk712 (blk665 (blk11 []))) (turn cert763))
    (pad (blk712 (blk665 (blk395 (blk11 [])))) (pairOf cert18))
    (pad (blk712 (blk665 (blk395 (blk35 [])))) (pairOf cert17))
    (pad (blk712 (blk665 (blk395 (blk35 [])))) (opp (turn (pairOf cert16))))

theorem cert4058 : Both (blk546 (blk502 (blk203 (blk821 (blk211 []))))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk821 (blk211 [])))))
    (pad (blk546 (blk502 (blk203 (blk821 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk203 (blk472 [])))) (turn (pairOf cert13)))
    (pad (blk546 (blk502 (blk203 (blk76 [])))) (pairOf cert370))
    cert4048
    (pad (blk546 []) (opp cert4057))
    (pad (blk546 (blk502 (blk203 (blk821 (blk79 []))))) (opp (turn cert46)))

theorem cert4059 : Both (blk546 (blk502 (blk203 (blk821 (blk79 []))))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk821 (blk79 [])))))
    (pad (blk546 (blk502 (blk203 (blk821 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk203 (blk472 [])))) (turn cert213))
    (pad (blk546 (blk502 (blk203 []))) (opp cert711))
    cert4058
    (pad (blk546 (blk502 (blk203 []))) (opp (turn cert749)))
    (pad (blk546 (blk502 (blk203 (blk821 [])))) (opp (turn cert46)))

theorem cert4060 : Both (blk546 (blk502 (blk203 (blk821 [])))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk821 []))))
    (pad (blk546 (blk502 (blk203 (blk585 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk203 (blk472 [])))) cert206)
    (pad (blk546 (blk502 [])) (pairOf cert1073))
    cert4059
    (pad (blk546 (blk502 (blk203 (blk79 [])))) (opp (turn (pairOf cert405))))
    (pad (blk546 (blk502 (blk203 (blk585 [])))) (opp (turn cert46)))

theorem cert4061 : Both (blk546 (blk502 (blk203 (blk585 [])))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk585 []))))
    (pad (blk546 (blk502 (blk203 (blk586 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk203 (blk472 [])))) (turn (pairOf cert7)))
    (pad (blk546 (blk502 (blk204 []))) (turn cert751))
    cert4060
    (pad (blk546 (blk502 (blk359 []))) (opp cert739))
    (pad (blk546 (blk502 (blk203 (blk586 [])))) (opp (turn cert46)))

theorem cert4062 : Both (blk546 (blk502 (blk203 (blk586 [])))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk586 []))))
    (pad (blk546 (blk502 (blk203 (blk472 [])))) (turn cert46))
    (pad (blk546 (blk502 (blk203 (blk76 [])))) (pairOf cert47))
    (pad (blk546 (blk502 (blk59 []))) (turn (pairOf cert1072)))
    cert4061
    (pad (blk546 (blk502 (blk204 []))) (opp (turn cert413)))
    (pad (blk546 (blk502 (blk203 (blk472 [])))) (opp (turn (pairOf cert6))))

theorem cert4063 : Both (blk546 (blk502 (blk203 (blk472 [])))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk472 []))))
    (pad (blk546 (blk502 (blk203 (blk80 [])))) (turn (pairOf cert2)))
    (pad (blk546 (blk502 (blk59 []))) (turn cert1177))
    cert4062
    (pad (blk546 (blk502 (blk359 []))) (opp (pairOf cert519)))
    (pad (blk546 (blk502 (blk203 (blk76 [])))) (pairOf cert17))
    (pad (blk546 (blk502 (blk203 (blk76 [])))) (opp (turn (pairOf cert16))))

theorem cert4064 : Both (blk546 (blk502 (blk203 (blk76 [])))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk76 []))))
    (pad (blk546 (blk502 (blk59 []))) (turn cert365))
    cert4063
    (pad (blk546 (blk502 (blk175 []))) (turn (pairOf cert327)))
    (pad (blk546 (blk502 (blk203 (blk79 [])))) (pairOf cert18))
    (pad (blk546 (blk502 (blk203 (blk80 [])))) (pairOf cert17))
    (pad (blk546 (blk502 (blk203 (blk80 [])))) (opp (turn (pairOf cert16))))

theorem cert4067 : Both (blk386 (blk517 (blk500 (blk35 [])))) :=
  @splitBoth (blk386 (blk517 (blk500 (blk35 []))))
    (pad (blk386 (blk517 (blk500 []))) (turn (pairOf cert5)))
    (pad (blk386 (blk517 (blk248 []))) (turn (pairOf cert352)))
    (turn (pairOf cert4065))
    (pad (blk11 []) (opp (turn (pairOf cert4066))))
    (pad (blk386 (blk517 (blk248 []))) (opp (turn (pairOf cert208))))
    (pad (blk386 (blk517 (blk500 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert4068 : Both (blk386 (blk517 (blk500 (blk11 [])))) :=
  @splitBoth (blk386 (blk517 (blk500 (blk11 []))))
    (pad (blk386 (blk517 (blk399 []))) (turn (pairOf cert5)))
    (pad (blk388 []) (opp cert4028))
    cert4067
    (pad (blk386 (blk517 (blk211 []))) (opp cert362))
    (pad (blk386 (blk517 (blk248 []))) (opp (turn (pairOf cert197))))
    (pad (blk386 (blk517 (blk500 []))) (opp (turn (pairOf cert6))))

theorem cert4069 : Both (blk386 (blk821 (blk500 []))) :=
  @splitBoth (blk386 (blk821 (blk500 [])))
    (pad (blk386 (blk821 (blk245 []))) (turn cert41))
    (pad (blk11 []) cert3963)
    (turn cert4068)
    (pad (blk386 (blk821 (blk79 []))) (opp (pairOf cert364)))
    (pad (blk386 (blk821 (blk400 []))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk821 (blk399 []))) (opp (turn (pairOf cert6))))

theorem cert4070 : Both (blk546 (blk502 (blk203 (blk80 [])))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk80 []))))
    (pad (blk546 (blk502 (blk203 (blk79 [])))) (turn cert46))
    cert4064
    (pad (blk123 []) (turn cert4069))
    (pad (blk546 (blk502 (blk43 []))) (opp (turn cert831)))
    (pad (blk546 (blk502 (blk203 []))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk502 (blk203 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert4071 : Both (blk546 (blk502 (blk203 (blk79 [])))) :=
  @splitBoth (blk546 (blk502 (blk203 (blk79 []))))
    (pad (blk546 (blk502 (blk203 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk359 []))) (turn cert1190))
    cert4070
    (pad (blk123 []) cert4000)
    (pad (blk546 (blk502 (blk44 []))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk502 (blk203 []))) (opp (turn cert46)))

theorem cert4072 : Both (blk546 (blk502 (blk203 []))) :=
  @splitBoth (blk546 (blk502 (blk203 [])))
    (pad (blk546 (blk502 (blk204 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk43 []))) (turn cert1190))
    (pad (blk546 (blk502 (blk59 []))) cert832)
    cert4071
    (pad (blk546 (blk502 [])) cert332)
    (pad (blk546 (blk502 (blk204 []))) (opp (turn cert46)))

theorem cert4074 : Both (blk205 (blk811 (blk403 (blk85 [])))) :=
  @splitBoth (blk205 (blk811 (blk403 (blk85 []))))
    (pad (blk205 (blk811 (blk403 []))) (turn (pairOf cert42)))
    (pad (blk11 []) (turn cert2358))
    (pairOf cert4073)
    (pad (blk205 (blk811 (blk494 []))) (opp (pairOf cert119)))
    (pad (blk205 (blk811 (blk403 (blk0 [])))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk811 (blk403 (blk83 [])))) (opp (turn (pairOf cert6))))

theorem cert4075 : Both (blk205 (blk811 (blk403 (blk83 [])))) :=
  @splitBoth (blk205 (blk811 (blk403 (blk83 []))))
    (pad (blk205 (blk811 (blk403 (blk0 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk811 (blk507 []))) (turn (pairOf cert624)))
    cert4074
    (pad (blk205 (blk79 [])) (opp cert3699))
    (pad (blk205 (blk811 (blk403 []))) (opp (pairOf cert47)))
    (pad (blk205 (blk811 (blk403 []))) (opp (turn (pairOf cert4))))

theorem cert4076 : Both (blk205 (blk906 (blk723 (blk556 [])))) :=
  @splitBoth (blk205 (blk906 (blk723 (blk556 []))))
    (pad (blk205 (blk906 (blk723 (blk202 [])))) (turn (pairOf cert16)))
    (pad (blk205 (blk906 (blk723 (blk202 [])))) (opp (pairOf cert17)))
    (pad (blk205 (blk906 (blk10 []))) (pairOf cert113))
    (pad (blk35 []) cert4075)
    (pad (blk125 []) (opp (turn cert1491)))
    (pad (blk205 (blk906 (blk723 (blk0 [])))) (opp (turn (pairOf cert2))))

theorem cert4077 : Both (blk205 (blk906 (blk723 (blk202 [])))) :=
  @splitBoth (blk205 (blk906 (blk723 (blk202 []))))
    (pad (blk205 (blk906 (blk723 (blk0 [])))) (turn (pairOf cert16)))
    (pad (blk205 (blk906 (blk723 (blk0 [])))) (opp (pairOf cert17)))
    (pad (blk205 (blk906 (blk10 []))) (pairOf cert517))
    (pad (blk207 []) cert3827)
    cert4076
    (pad (blk205 (blk906 (blk723 []))) (opp (turn (pairOf cert2))))

theorem cert4078 : Both (blk205 (blk906 (blk723 (blk0 [])))) :=
  @splitBoth (blk205 (blk906 (blk723 (blk0 []))))
    (pad (blk205 (blk906 (blk723 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk906 (blk723 []))) (opp (pairOf cert17)))
    (pad (blk205 (blk906 (blk306 []))) (opp (pairOf cert18)))
    (pad (blk35 []) (opp (turn (pairOf cert2320))))
    cert4077
    (pad (blk205 (blk906 (blk10 []))) (opp (turn cert169)))

theorem cert4079 : Both (blk205 (blk906 (blk723 []))) :=
  @splitBoth (blk205 (blk906 (blk723 [])))
    (pad (blk205 (blk906 (blk306 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk906 (blk307 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk906 (blk11 []))) (pairOf cert383))
    (pad (blk35 []) (pairOf cert1969))
    cert4078
    (pad (blk205 (blk906 (blk306 []))) (opp (turn cert46)))

theorem cert4080 : Both (blk205 (blk906 (blk306 []))) :=
  @splitBoth (blk205 (blk906 (blk306 [])))
    (pad (blk205 (blk906 (blk307 []))) (turn cert46))
    (pad (blk205 (blk906 (blk10 []))) (pairOf cert47))
    (pad (blk205 (blk906 [])) (turn (pairOf cert780)))
    cert4079
    (pad (blk205 (blk735 [])) cert3692)
    (pad (blk205 (blk906 (blk307 []))) (opp (turn (pairOf cert6))))

theorem cert4081 : Both (blk205 (blk906 (blk307 []))) :=
  @splitBoth (blk205 (blk906 (blk307 [])))
    (pad (blk205 (blk906 (blk123 []))) (turn (pairOf cert2)))
    (pad (blk205 (blk366 [])) (turn cert2075))
    cert4080
    (pad (blk205 (blk906 (blk11 []))) cert553)
    (pad (blk205 (blk906 (blk10 []))) (pairOf cert17))
    (pad (blk205 (blk906 (blk10 []))) (opp (turn (pairOf cert16))))

theorem cert4082 : Both (blk205 (blk906 (blk10 []))) :=
  @splitBoth (blk205 (blk906 (blk10 [])))
    (pad (blk205 (blk906 (blk11 []))) (turn cert131))
    cert4081
    (pad (blk205 (blk366 [])) (turn cert1874))
    (pad (blk205 (blk906 (blk35 []))) (pairOf cert18))
    (pad (blk205 (blk906 (blk123 []))) (pairOf cert17))
    (pad (blk205 (blk906 (blk123 []))) (opp (turn (pairOf cert16))))

theorem cert4083 : Both (blk484 (blk665 (blk123 []))) :=
  @splitBoth (blk484 (blk665 (blk123 [])))
    (pad (blk484 (blk665 (blk35 []))) (turn cert46))
    (pad (blk484 (blk81 [])) (turn (pairOf cert333)))
    (turn cert4082)
    cert4011
    (pad (blk484 (blk665 [])) (opp (turn cert1190)))
    (pad (blk484 (blk665 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert4084 : Both (blk546 (blk502 (blk204 []))) :=
  @splitBoth (blk546 (blk502 (blk204 [])))
    (pad (blk546 (blk502 (blk359 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk43 []))) (opp cert252))
    (pad (blk546 (blk502 [])) (pairOf cert370))
    cert4072
    (pad (blk125 []) (opp (turn cert4083)))
    (pad (blk546 (blk502 (blk359 []))) (opp (turn cert46)))

theorem cert4085 : Both (blk546 (blk502 (blk359 []))) :=
  @splitBoth (blk546 (blk502 (blk359 [])))
    (pad (blk546 (blk502 (blk43 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk175 []))) (opp cert252))
    (pad (blk546 (blk531 [])) (turn cert1764))
    cert4084
    (pad (blk546 (blk531 [])) (opp (turn cert937)))
    (pad (blk546 (blk502 (blk43 []))) (opp (turn cert46)))

theorem cert4086 : Both (blk546 (blk502 (blk43 []))) :=
  @splitBoth (blk546 (blk502 (blk43 [])))
    (pad (blk546 (blk502 (blk175 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk44 []))) (opp cert252))
    (turn cert4019)
    cert4085
    (pad (blk546 (blk400 [])) (opp (turn (pairOf cert405))))
    (pad (blk546 (blk502 (blk175 []))) (opp (turn cert46)))

theorem cert4088 : Both (blk394 (blk809 (blk641 (blk100 [])))) :=
  @splitBoth (blk394 (blk809 (blk641 (blk100 []))))
    (pad (blk394 (blk809 (blk641 (blk11 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk809 (blk641 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk215 [])) (turn (pairOf cert3182)))
    (opp (turn (pairOf cert4087)))
    (pad (blk394 (blk809 (blk35 []))) (opp (turn (pairOf cert529))))
    (pad (blk394 (blk809 (blk268 []))) (opp (turn (pairOf cert12))))

theorem cert4089 : Both (blk394 (blk809 (blk641 (blk11 [])))) :=
  @splitBoth (blk394 (blk809 (blk641 (blk11 []))))
    (pad (blk394 (blk809 (blk269 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk809 (blk35 []))) (turn (pairOf cert536)))
    (pad (blk394 (blk809 (blk35 []))) (turn cert362))
    cert4088
    (pad (blk394 (blk809 (blk123 []))) (opp (turn cert210)))
    (pad (blk394 (blk809 (blk641 []))) (opp (turn (pairOf cert6))))

theorem cert4090 : Both (blk394 (blk809 (blk641 []))) :=
  @splitBoth (blk394 (blk809 (blk641 [])))
    (pad (blk394 (blk809 (blk270 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk809 (blk11 []))) (turn (pairOf cert592)))
    cert4089
    (pad (blk100 []) (opp (pairOf cert3896)))
    (pad (blk394 (blk809 (blk11 []))) (opp (turn (pairOf cert199))))
    (pad (blk394 (blk809 (blk269 []))) (opp (turn (pairOf cert6))))

theorem cert4091 : Both (blk394 (blk809 (blk269 []))) :=
  @splitBoth (blk394 (blk809 (blk269 [])))
    (pad (blk394 (blk809 (blk35 []))) (turn (pairOf cert10)))
    (pad (blk100 []) (turn (pairOf cert3198)))
    cert4090
    (pad (blk394 (blk809 [])) cert472)
    (pad (blk394 (blk809 (blk268 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk809 (blk270 []))) (opp (turn (pairOf cert6))))

theorem cert4092 : Both (blk530 (blk820 (blk400 []))) :=
  @splitBoth (blk530 (blk820 (blk400 [])))
    (pad (blk530 (blk820 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk779 [])) (turn (pairOf cert336)))
    (turn cert4091)
    (opp (turn cert3906))
    (pad (blk530 (blk779 [])) (opp (turn (pairOf cert333))))
    (pad (blk530 (blk820 (blk245 []))) (opp (turn cert46)))

theorem cert4093 : Both (blk530 (blk820 (blk245 []))) :=
  @splitBoth (blk530 (blk820 (blk245 [])))
    (pad (blk530 (blk820 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk779 [])) (opp cert238))
    (pad (blk530 []) (turn cert2733))
    cert4092
    (pad (blk530 (blk178 [])) (opp (turn (pairOf cert333))))
    (pad (blk530 (blk820 (blk248 []))) (opp (turn cert46)))

theorem cert4096 : Both (blk530 (blk656 (blk11 []))) :=
  @splitBoth (blk530 (blk656 (blk11 [])))
    (pad (blk530 (blk568 [])) (turn (pairOf cert5)))
    (pad (blk530 (blk211 [])) (turn (pairOf cert333)))
    (turn (pairOf cert4095))
    (pairOf cert1124)
    (pad (blk530 (blk211 [])) (opp (turn (pairOf cert336))))
    (pad (blk530 (blk656 [])) (opp (turn (pairOf cert6))))

theorem cert4097 : Both (blk530 (blk656 [])) :=
  @splitBoth (blk530 (blk656 []))
    (pad (blk530 (blk214 [])) (turn (pairOf cert5)))
    (pad (blk103 []) (turn (pairOf cert688)))
    cert4096
    (pad (blk530 []) (opp (pairOf cert686)))
    (pad (blk530 (blk79 [])) (opp (turn (pairOf cert368))))
    (pad (blk530 (blk568 [])) (opp (turn (pairOf cert6))))

theorem cert4098 : Both (blk641 (blk710 (blk100 []))) :=
  @splitBoth (blk641 (blk710 (blk100 [])))
    (pad (blk641 (blk710 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk641 (blk710 [])) (turn (pairOf cert7)))
    (pad (blk270 []) (pairOf cert684))
    (pairOf cert2437)
    (pad (blk641 (blk103 [])) (opp (turn (pairOf cert370))))
    (pad (blk641 (blk103 [])) (opp (turn (pairOf cert14))))

theorem cert4099 : Both (blk641 (blk710 (blk11 []))) :=
  @splitBoth (blk641 (blk710 (blk11 [])))
    (pad (blk641 (blk664 [])) (turn (pairOf cert5)))
    (pad (blk641 (blk100 [])) (turn (pairOf cert425)))
    (pad (blk35 []) cert4097)
    cert4098
    (pad (blk641 (blk103 [])) (opp (turn (pairOf cert13))))
    (pad (blk641 (blk710 [])) (opp (turn (pairOf cert6))))

theorem cert4100 : Both (blk641 (blk710 [])) :=
  @splitBoth (blk641 (blk710 []))
    (pad (blk641 (blk430 [])) (turn (pairOf cert5)))
    (pad (blk641 (blk11 [])) (turn (pairOf cert352)))
    cert4099
    (pad (blk268 []) (opp (pairOf cert682)))
    (pad (blk641 (blk100 [])) (opp (turn cert210)))
    (pad (blk641 (blk664 [])) (opp (turn (pairOf cert6))))

theorem cert4101 : Both (blk205 (blk910 (blk779 []))) :=
  @splitBoth (blk205 (blk910 (blk779 [])))
    (pad (blk205 (blk910 (blk178 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk910 (blk79 []))) (turn (pairOf cert197)))
    (pairOf cert4094)
    (pad (blk205 []) (opp cert4100))
    (pad (blk205 (blk910 [])) (opp (turn (pairOf cert530))))
    (pad (blk205 (blk910 (blk180 []))) (opp (turn (pairOf cert5))))

theorem cert4104 : Both (blk205 (blk910 (blk544 []))) :=
  @splitBoth (blk205 (blk910 (blk544 [])))
    (pad (blk205 (blk910 (blk391 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk910 (blk79 []))) (turn (pairOf cert280)))
    (pairOf cert4102)
    (pad (blk125 []) (opp (turn (pairOf cert4103))))
    (pad (blk205 (blk910 (blk178 []))) (opp (pairOf cert47)))
    (pad (blk205 (blk910 (blk178 []))) (opp (turn (pairOf cert4))))

theorem cert4105 : Both (blk205 (blk910 (blk391 []))) :=
  @splitBoth (blk205 (blk910 (blk391 [])))
    (pad (blk205 (blk910 (blk178 []))) (turn (pairOf cert16)))
    (pad (blk205 (blk910 (blk178 []))) (opp (pairOf cert17)))
    (pad (blk205 (blk910 (blk180 []))) (opp (pairOf cert18)))
    cert4104
    (pad (blk205 []) (opp (turn (pairOf cert676))))
    (pad (blk205 (blk910 [])) (opp (turn (pairOf cert372))))

theorem cert4106 : Both (blk205 (blk910 (blk178 []))) :=
  @splitBoth (blk205 (blk910 (blk178 [])))
    (pad (blk205 (blk910 (blk180 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk910 (blk91 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk537 [])) (opp (pairOf cert354)))
    cert4101
    cert4105
    (pad (blk205 (blk910 (blk80 []))) (opp (turn cert41)))

theorem cert4108 : Both (blk641 (blk815 (blk44 []))) :=
  @splitBoth (blk641 (blk815 (blk44 [])))
    (pad (blk641 (blk815 [])) (turn (pairOf cert4)))
    (pad (blk641 (blk815 [])) (pairOf cert47))
    (turn (pairOf cert4107))
    (pad (blk35 []) (pairOf cert2696))
    (pad (blk641 (blk385 [])) (opp (turn (pairOf cert190))))
    (pad (blk641 (blk815 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert4109 : Both (blk641 (blk815 (blk59 []))) :=
  @splitBoth (blk641 (blk815 (blk59 [])))
    (pad (blk641 (blk100 [])) (turn (pairOf cert76)))
    (pad (blk35 []) (turn (pairOf cert1817)))
    cert4108
    (pad (blk641 (blk382 [])) (pairOf cert18))
    (pad (blk641 (blk815 [])) (pairOf cert17))
    (pad (blk641 (blk815 [])) (opp (turn (pairOf cert16))))

theorem cert4110 : Both (blk205 (blk910 (blk818 []))) :=
  @splitBoth (blk205 (blk910 (blk818 [])))
    (pad (blk205 (blk910 (blk819 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk910 (blk80 []))) (turn (pairOf cert197)))
    (pad (blk205 (blk910 (blk79 []))) cert362)
    (pairOf cert3886)
    (pad (blk205 []) (opp cert4109))
    (pad (blk205 (blk910 (blk346 []))) (opp (turn (pairOf cert5))))

theorem cert4111 : Both (blk205 (blk910 (blk819 []))) :=
  @splitBoth (blk205 (blk910 (blk819 [])))
    (pad (blk205 (blk910 (blk346 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk910 (blk180 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk493 [])) (turn cert821))
    cert4110
    (pad (blk205 (blk910 [])) (opp (turn (pairOf cert370))))
    (pad (blk205 (blk910 (blk79 []))) (opp (turn cert26)))

theorem cert4114 : Both (blk203 (blk903 (blk386 (blk493 [])))) :=
  @splitBoth (blk203 (blk903 (blk386 (blk493 []))))
    (pad (blk203 (blk903 (blk388 []))) (turn (pairOf cert15)))
    (pairOf cert4112)
    (pad (blk43 []) (opp (pairOf cert4113)))
    (pad (blk203 (blk903 (blk388 []))) (opp (pairOf cert364)))
    (pad (blk203 (blk903 (blk386 (blk211 [])))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk903 (blk386 (blk248 [])))) (opp (turn (pairOf cert6))))

theorem cert4115 : Both (blk203 (blk903 (blk386 (blk248 [])))) :=
  @splitBoth (blk203 (blk903 (blk386 (blk248 []))))
    (pad (blk203 (blk903 (blk386 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk903 (blk380 []))) (turn (pairOf cert336)))
    cert4114
    (pad (blk175 []) (opp (turn (pairOf cert3885))))
    (pad (blk203 (blk903 (blk380 []))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk903 (blk386 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert4116 : Both (blk203 (blk903 (blk386 (blk211 [])))) :=
  @splitBoth (blk203 (blk903 (blk386 (blk211 []))))
    (pad (blk203 (blk903 (blk386 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk903 (blk146 []))) (turn (pairOf cert336)))
    (pad (blk203 (blk180 [])) (turn cert2732))
    cert4115
    (pad (blk203 (blk903 (blk146 []))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk903 (blk386 []))) (opp (turn (pairOf cert5))))

theorem cert4120 : Both (blk203 (blk903 (blk386 (blk779 [])))) :=
  @splitBoth (blk203 (blk903 (blk386 (blk779 []))))
    (pad (blk203 (blk903 (blk386 (blk178 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk903 (blk386 (blk79 [])))) (turn (pairOf cert197)))
    (pairOf cert4119)
    (pad (blk204 []) (opp (turn (pairOf cert3192))))
    (pad (blk203 (blk903 (blk386 []))) (opp (turn (pairOf cert530))))
    (pad (blk203 (blk903 (blk386 (blk180 [])))) (opp (turn (pairOf cert5))))

theorem cert4121 : Both (blk203 (blk903 (blk386 (blk178 [])))) :=
  @splitBoth (blk203 (blk903 (blk386 (blk178 []))))
    (pad (blk203 (blk903 (blk386 (blk180 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk903 (blk386 (blk91 [])))) (turn (pairOf cert7)))
    (pad (blk203 (blk903 (blk388 []))) (opp (pairOf cert354)))
    cert4120
    (pad (blk203 (blk178 [])) (opp (turn (pairOf cert2715))))
    (pad (blk203 (blk903 (blk386 []))) (opp (turn (pairOf cert12))))

theorem cert4122 : Both (blk710 (blk533 (blk710 (blk268 [])))) :=
  @splitBoth (blk710 (blk533 (blk710 (blk268 []))))
    (pad (blk710 (blk533 (blk710 (blk123 [])))) (turn (pairOf cert6)))
    (pad (blk710 (blk533 (blk710 (blk35 [])))) (turn (pairOf cert7)))
    (pad (blk710 (blk533 (blk430 []))) (pairOf cert364))
    (opp (turn (pairOf cert4118)))
    (opp (turn cert4121))
    (pad (blk710 (blk533 (blk430 []))) (opp (turn (pairOf cert15))))

theorem cert4123 : Both (blk710 (blk533 (blk710 (blk123 [])))) :=
  @splitBoth (blk710 (blk533 (blk710 (blk123 []))))
    (pad (blk710 (blk533 (blk710 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk710 (blk533 (blk384 []))) (turn (pairOf cert333)))
    (turn (pairOf cert4117))
    cert4122
    (pad (blk710 (blk533 (blk384 []))) (opp (turn (pairOf cert336))))
    (pad (blk710 (blk533 (blk710 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert4124 : Both (blk710 (blk533 (blk710 (blk35 [])))) :=
  @splitBoth (blk710 (blk533 (blk710 (blk35 []))))
    (pad (blk710 (blk533 (blk710 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk268 [])) (turn (pairOf cert3200)))
    cert4123
    (pad (blk710 (blk533 (blk100 []))) (opp (pairOf cert686)))
    (pad (blk710 (blk533 (blk103 []))) (opp (turn (pairOf cert368))))
    (pad (blk710 (blk533 (blk710 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert4126 : Both (blk710 (blk533 (blk710 (blk11 [])))) :=
  @splitBoth (blk710 (blk533 (blk710 (blk11 []))))
    (pad (blk710 (blk533 (blk664 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk533 (blk100 []))) (turn (pairOf cert425)))
    cert4124
    (pairOf cert4125)
    (pad (blk710 (blk533 (blk103 []))) (opp (turn (pairOf cert13))))
    (pad (blk710 (blk533 (blk710 []))) (opp (turn (pairOf cert6))))

theorem cert4131 : Both (blk530 (blk855 (blk205 []))) :=
  @splitBoth (blk530 (blk855 (blk205 [])))
    (pad (blk530 (blk855 (blk124 []))) (turn (pairOf cert5)))
    (pad (blk530 (blk855 (blk11 []))) (turn (pairOf cert333)))
    (turn (pairOf cert4129))
    (pad (blk100 []) (opp (pairOf cert4130)))
    (pad (blk530 (blk855 (blk11 []))) (opp (turn (pairOf cert336))))
    (pad (blk530 (blk855 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert4133 : Both (blk530 (blk855 (blk207 []))) :=
  @splitBoth (blk530 (blk855 (blk207 [])))
    (pad (blk530 (blk855 (blk125 []))) (turn (pairOf cert5)))
    (pad (blk530 (blk855 [])) (turn (pairOf cert333)))
    cert4131
    (pairOf cert4132)
    (pad (blk530 (blk855 [])) (opp (turn (pairOf cert336))))
    (pad (blk530 (blk855 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert4134 : Both (blk533 (blk710 (blk814 (blk248 [])))) :=
  @splitBoth (blk533 (blk710 (blk814 (blk248 []))))
    (pad (blk533 (blk710 (blk814 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk268 []))) (turn (pairOf cert336)))
    (pairOf cert4128)
    (pad (blk270 []) (opp cert4133))
    (pad (blk533 (blk710 (blk268 []))) (opp (turn (pairOf cert333))))
    (pad (blk533 (blk710 (blk814 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert4135 : Both (blk205 (blk910 (blk661 (blk399 [])))) :=
  @splitBoth (blk205 (blk910 (blk661 (blk399 []))))
    (pad (blk205 (blk910 (blk661 (blk400 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk910 (blk661 []))) (turn (pairOf cert336)))
    (pairOf cert4127)
    (pad (blk125 []) cert4134)
    (pad (blk205 (blk910 (blk661 []))) (opp (turn (pairOf cert333))))
    (pad (blk205 (blk910 (blk661 (blk245 [])))) (opp (turn (pairOf cert5))))

theorem cert4138 : Both (blk753 (blk855 (blk530 (blk80 [])))) :=
  @splitBoth (blk753 (blk855 (blk530 (blk80 []))))
    (pad (blk753 (blk855 (blk532 []))) (turn (pairOf cert10)))
    (pad (blk44 []) (turn (pairOf cert3190)))
    (pairOf cert4137)
    (pad (blk753 (blk855 [])) (opp (turn (pairOf cert3382))))
    (pad (blk753 (blk855 (blk530 []))) (opp (turn (pairOf cert7))))
    (pad (blk753 (blk855 (blk530 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert4140 : Both (blk753 (blk855 (blk530 (blk79 [])))) :=
  @splitBoth (blk753 (blk855 (blk530 (blk79 []))))
    (pad (blk753 (blk855 (blk530 []))) (turn (pairOf cert6)))
    (pad (blk753 (blk855 (blk103 []))) (turn (pairOf cert197)))
    cert4138
    (pairOf cert4139)
    (pad (blk753 (blk855 (blk100 []))) (opp (turn (pairOf cert530))))
    (pad (blk753 (blk855 (blk825 []))) (opp (turn (pairOf cert5))))

theorem cert4141 : Both (blk753 (blk855 (blk530 []))) :=
  @splitBoth (blk753 (blk855 (blk530 [])))
    (pad (blk753 (blk855 (blk825 []))) (turn (pairOf cert6)))
    (pad (blk753 (blk855 (blk532 []))) (turn (pairOf cert7)))
    (pairOf cert4136)
    cert4140
    (pad (blk753 (blk855 [])) (opp (turn (pairOf cert529))))
    (pad (blk753 (blk855 (blk100 []))) (opp (turn (pairOf cert12))))

theorem cert4142 : Both (blk753 (blk855 (blk825 []))) :=
  @splitBoth (blk753 (blk855 (blk825 [])))
    (pad (blk753 (blk855 (blk549 []))) (turn (pairOf cert5)))
    (pad (blk753 (blk855 [])) (turn (pairOf cert536)))
    (pad (blk753 (blk855 [])) (turn cert362))
    cert4141
    (pad (blk753 (blk855 (blk11 []))) (opp (turn cert210)))
    (pad (blk753 (blk855 (blk532 []))) (opp (turn (pairOf cert6))))

theorem cert4143 : Both (blk205 (blk910 (blk661 (blk400 [])))) :=
  @splitBoth (blk205 (blk910 (blk661 (blk400 []))))
    (pad (blk205 (blk910 (blk661 (blk245 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk910 (blk510 []))) (turn (pairOf cert368)))
    (pad (blk205 (blk910 (blk346 []))) (pairOf cert686))
    cert4135
    (pad (blk205 []) (opp (turn cert4142)))
    (pad (blk205 (blk910 (blk661 (blk248 [])))) (opp (turn (pairOf cert5))))

theorem cert4144 : Both (blk205 (blk910 (blk661 (blk245 [])))) :=
  @splitBoth (blk205 (blk910 (blk661 (blk245 []))))
    (pad (blk205 (blk910 (blk661 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk910 (blk510 []))) (turn (pairOf cert13)))
    (pad (blk205 (blk493 [])) (pairOf cert2519))
    cert4143
    (pad (blk205 (blk910 (blk346 []))) (opp (turn (pairOf cert425))))
    (pad (blk205 (blk910 (blk661 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert4145 : Both (blk205 (blk910 (blk661 (blk248 [])))) :=
  @splitBoth (blk205 (blk910 (blk661 (blk248 []))))
    (pad (blk205 (blk910 (blk661 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk910 (blk346 []))) (turn cert210))
    (pad (blk123 []) (turn cert4126))
    cert4144
    (pad (blk205 (blk910 (blk180 []))) (opp (turn (pairOf cert352))))
    (pad (blk205 (blk910 (blk661 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert4146 : Both (blk205 (blk910 (blk661 (blk211 [])))) :=
  @splitBoth (blk205 (blk910 (blk661 (blk211 []))))
    (pad (blk205 (blk910 (blk661 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk910 (blk180 []))) (turn (pairOf cert197)))
    (pad (blk205 (blk910 (blk91 []))) cert362)
    cert4145
    (pad (blk205 (blk211 [])) (opp cert2866))
    (pad (blk205 (blk910 (blk661 (blk79 [])))) (opp (turn cert46)))

theorem cert4147 : Both (blk203 (blk536 (blk820 (blk493 [])))) :=
  @splitBoth (blk203 (blk536 (blk820 (blk493 []))))
    (pad (blk203 (blk536 (blk820 (blk248 [])))) (turn cert46))
    (pad (blk175 []) (turn cert4116))
    (pad (blk175 []) (opp cert4146))
    (pad (blk203 (blk536 (blk178 []))) (opp (pairOf cert364)))
    (pad (blk203 (blk536 (blk820 (blk211 [])))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk536 (blk820 (blk248 [])))) (opp (turn (pairOf cert6))))

theorem cert4149 : Both (blk203 (blk536 (blk820 (blk248 [])))) :=
  @splitBoth (blk203 (blk536 (blk820 (blk248 []))))
    (pad (blk203 (blk536 (blk820 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk536 (blk178 []))) (opp cert238))
    cert4147
    (pad (blk175 []) (opp (pairOf cert4148)))
    (pad (blk203 (blk536 (blk180 []))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk536 (blk820 (blk211 [])))) (opp (turn cert46)))

theorem cert4150 : Both (blk203 (blk536 (blk820 (blk211 [])))) :=
  @splitBoth (blk203 (blk536 (blk820 (blk211 []))))
    (pad (blk203 (blk536 (blk820 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk536 (blk180 []))) (opp cert238))
    (pad (blk203 (blk536 (blk80 []))) (pairOf cert686))
    cert4149
    (pad (blk203 (blk536 [])) (opp cert2045))
    (pad (blk203 (blk536 (blk820 (blk79 [])))) (opp (turn cert46)))

theorem cert4151 : Both (blk203 (blk536 (blk820 (blk79 [])))) :=
  @splitBoth (blk203 (blk536 (blk820 (blk79 []))))
    (pad (blk203 (blk536 (blk820 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk536 (blk91 []))) (turn (pairOf cert13)))
    (pad (blk175 []) (opp cert4111))
    cert4150
    (pad (blk203 (blk536 (blk80 []))) (opp (turn (pairOf cert425))))
    (pad (blk203 (blk536 (blk820 []))) (opp (turn cert46)))

theorem cert4152 : Both (blk203 (blk536 (blk820 []))) :=
  @splitBoth (blk203 (blk536 (blk820 [])))
    (pad (blk203 (blk536 (blk779 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk536 (blk91 []))) (turn cert213))
    (pad (blk175 []) (opp cert4106))
    cert4151
    (pad (blk203 (blk536 (blk79 []))) (opp (turn (pairOf cert352))))
    (pad (blk203 (blk536 (blk779 []))) (opp (turn cert46)))

theorem cert4153 : Both (blk203 (blk536 (blk779 []))) :=
  @splitBoth (blk203 (blk536 (blk779 [])))
    (pad (blk203 (blk536 (blk178 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk536 (blk91 []))) cert206)
    (pad (blk175 []) (turn cert4093))
    cert4152
    (pad (blk203 (blk536 [])) (opp (turn (pairOf cert530))))
    (pad (blk203 (blk536 (blk178 []))) (opp (turn cert46)))

theorem cert4154 : Both (blk203 (blk536 (blk178 []))) :=
  @splitBoth (blk203 (blk536 (blk178 [])))
    (pad (blk203 (blk536 (blk180 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk536 (blk91 []))) (turn (pairOf cert7)))
    (pad (blk175 []) (opp cert3909))
    cert4153
    (pad (blk203 (blk537 [])) (opp (turn (pairOf cert529))))
    (pad (blk203 (blk536 (blk180 []))) (opp (turn cert46)))

theorem cert4155 : Both (blk203 (blk536 (blk180 []))) :=
  @splitBoth (blk203 (blk536 (blk180 [])))
    (pad (blk203 (blk536 (blk91 []))) (turn cert46))
    (pad (blk203 (blk537 [])) (turn (pairOf cert536)))
    (pad (blk203 (blk537 [])) (turn cert362))
    cert4154
    (pad (blk203 (blk536 (blk79 []))) (opp (turn cert1190)))
    (pad (blk203 (blk536 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert4156 : Both (blk533 (blk676 (blk79 []))) :=
  @splitBoth (blk533 (blk676 (blk79 [])))
    (pad (blk533 (blk676 [])) (turn (pairOf cert6)))
    (pad (blk533 (blk549 [])) (pairOf cert117))
    cert3399
    (pad (blk268 []) (opp (turn cert3007)))
    (pad (blk533 (blk103 [])) (opp (turn (pairOf cert281))))
    (pad (blk533 (blk676 [])) (opp (turn cert46)))

theorem cert4157 : Both (blk533 (blk676 [])) :=
  @splitBoth (blk533 (blk676 []))
    (pad (blk533 (blk604 [])) (turn (pairOf cert6)))
    (pad (blk533 (blk605 [])) (turn (pairOf cert7)))
    (pad (blk533 (blk11 [])) (opp (pairOf cert291)))
    cert4156
    (pad (blk268 []) (opp (turn cert3366)))
    (pad (blk533 (blk604 [])) (opp (turn cert46)))

theorem cert4158 : Both (blk533 (blk604 [])) :=
  @splitBoth (blk533 (blk604 []))
    (pad (blk533 (blk605 [])) (turn cert46))
    (pad (blk533 (blk549 [])) (pairOf cert47))
    (pad (blk533 []) (turn (pairOf cert563)))
    cert4157
    (pad (blk268 []) (opp (turn cert1748)))
    (pad (blk533 (blk605 [])) (opp (turn (pairOf cert6))))

theorem cert4159 : Both (blk533 (blk605 [])) :=
  @splitBoth (blk533 (blk605 []))
    (pad (blk533 []) (turn (pairOf cert162)))
    (pad (blk123 []) (turn cert3224))
    cert4158
    (pad (blk533 (blk103 [])) (pairOf cert18))
    (pad (blk533 (blk549 [])) (pairOf cert17))
    (pad (blk533 (blk549 [])) (opp (turn (pairOf cert16))))

theorem cert4160 : Both (blk533 (blk549 [])) :=
  @splitBoth (blk533 (blk549 []))
    (pad (blk533 (blk103 [])) (turn cert46))
    cert4159
    (pad (blk268 []) (opp (pairOf cert677)))
    (pad (blk533 []) cert1196)
    (pad (blk533 (blk100 [])) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk103 [])) (opp (turn (pairOf cert6))))

theorem cert4161 : Both (blk203 (blk536 (blk91 []))) :=
  @splitBoth (blk203 (blk536 (blk91 [])))
    (pad (blk203 (blk536 (blk80 []))) (turn cert46))
    (pad (blk203 (blk537 [])) (turn cert1197))
    cert4155
    (pad (blk203 []) (opp cert4160))
    (pad (blk203 (blk536 [])) (opp cert206))
    (pad (blk203 (blk536 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert4162 : Both (blk203 (blk536 (blk80 []))) :=
  @splitBoth (blk203 (blk536 (blk80 [])))
    (pad (blk203 (blk536 (blk79 []))) (turn cert46))
    (pad (blk43 []) (opp cert3273))
    cert4161
    (pad (blk203 (blk537 [])) cert1196)
    (pad (blk203 (blk536 [])) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk536 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert4163 : Both (blk203 (blk536 (blk79 []))) :=
  @splitBoth (blk203 (blk536 (blk79 [])))
    (pad (blk203 (blk536 [])) (turn (pairOf cert6)))
    (pad (blk203 (blk538 [])) (opp cert252))
    cert4162
    (pad (blk175 []) (opp cert2539))
    (pad (blk203 (blk211 [])) (opp (turn (pairOf cert530))))
    (pad (blk203 (blk536 [])) (opp (turn cert46)))

theorem cert4164 : Both (blk203 (blk536 [])) :=
  @splitBoth (blk203 (blk536 []))
    (pad (blk203 (blk538 [])) (turn (pairOf cert6)))
    (pad (blk203 (blk537 [])) (turn (pairOf cert7)))
    (pad (blk203 (blk79 [])) (opp cert2614))
    cert4163
    (pad (blk175 []) (opp (turn cert2734)))
    (pad (blk203 (blk538 [])) (opp (turn cert46)))

theorem cert4165 : Both (blk733 (blk397 (blk180 []))) :=
  @splitBoth (blk733 (blk397 (blk180 [])))
    (pad (blk733 (blk397 (blk91 []))) (turn cert46))
    (pad (blk733 (blk399 [])) (turn cert2406))
    (pad (blk11 []) (turn cert4086))
    (pad (blk605 []) cert4164)
    (pad (blk733 (blk397 (blk80 []))) cert252)
    (pad (blk733 (blk397 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert4166 : Both (blk733 (blk397 (blk91 []))) :=
  @splitBoth (blk733 (blk397 (blk91 [])))
    (pad (blk733 (blk397 (blk80 []))) (turn cert46))
    (pad (blk733 (blk79 [])) (opp cert3842))
    cert4165
    (pad (blk733 (blk245 [])) (opp cert362))
    (pad (blk733 (blk397 (blk79 []))) cert252)
    (pad (blk733 (blk397 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert4167 : Both (blk733 (blk397 (blk80 []))) :=
  @splitBoth (blk733 (blk397 (blk80 [])))
    (pad (blk733 (blk397 (blk79 []))) (turn cert46))
    cert4018
    cert4166
    (pad (blk733 (blk245 [])) (opp (turn cert831)))
    (pad (blk733 (blk397 [])) (opp (turn (pairOf cert7))))
    (pad (blk733 (blk397 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert4168 : Both (blk172 (blk407 (blk125 []))) :=
  @splitBoth (blk172 (blk407 (blk125 [])))
    (pad (blk172 (blk407 (blk123 []))) (turn cert46))
    (pad (blk172 (blk352 [])) (turn (pairOf cert333)))
    (pad (blk59 []) (turn cert3955))
    (pad (blk175 []) (opp cert4167))
    (pad (blk172 (blk407 (blk35 []))) cert252)
    (pad (blk172 (blk407 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert4169 : Both (blk172 (blk407 (blk123 []))) :=
  @splitBoth (blk172 (blk407 (blk123 [])))
    (pad (blk172 (blk407 (blk35 []))) (turn cert46))
    (pad (blk172 (blk351 [])) (turn (pairOf cert333)))
    cert4168
    (pad (blk175 []) (opp (pairOf cert3291)))
    (pad (blk172 (blk407 (blk11 []))) cert252)
    (pad (blk172 (blk407 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert4171 : Both (blk882 (blk760 (blk455 []))) :=
  @splitBoth (blk882 (blk760 (blk455 [])))
    (pad (blk882 (blk760 (blk51 []))) (turn (pairOf cert5)))
    (pad (blk882 (blk762 [])) (turn (pairOf cert433)))
    (pad (blk175 []) (turn (pairOf cert2038)))
    (pairOf cert4170)
    (pad (blk882 (blk760 (blk11 []))) (pairOf cert415))
    (pad (blk882 (blk760 (blk507 []))) (opp (turn (pairOf cert6))))

theorem cert4172 : Both (blk882 (blk760 (blk507 []))) :=
  @splitBoth (blk882 (blk760 (blk507 [])))
    (pad (blk882 (blk760 (blk46 []))) (turn (pairOf cert4)))
    (pad (blk882 (blk760 (blk46 []))) (pairOf cert47))
    cert4171
    (pad (blk175 []) (opp (pairOf cert2033)))
    (pad (blk882 (blk400 [])) (opp (pairOf cert515)))
    (pad (blk882 (blk760 (blk51 []))) (opp (turn (pairOf cert6))))

theorem cert4173 : Both (blk882 (blk760 (blk51 []))) :=
  @splitBoth (blk882 (blk760 (blk51 [])))
    (pad (blk882 (blk760 (blk11 []))) (turn (pairOf cert2)))
    (pad (blk882 (blk245 [])) (turn (pairOf cert906)))
    cert4172
    (pad (blk882 (blk400 [])) (opp (pairOf cert517)))
    (pad (blk882 (blk760 (blk46 []))) (pairOf cert17))
    (pad (blk882 (blk760 (blk46 []))) (opp (turn (pairOf cert16))))

theorem cert4174 : Both (blk882 (blk760 (blk46 []))) :=
  @splitBoth (blk882 (blk760 (blk46 [])))
    (pad (blk882 (blk245 [])) (turn (pairOf cert152)))
    cert4173
    (pad (blk175 []) (turn (pairOf cert2030)))
    (pad (blk882 (blk760 [])) (pairOf cert18))
    (pad (blk882 (blk760 (blk11 []))) (pairOf cert17))
    (pad (blk882 (blk760 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert4175 : Both (blk882 (blk760 (blk11 []))) :=
  @splitBoth (blk882 (blk760 (blk11 [])))
    (pad (blk882 (blk400 [])) (turn (pairOf cert42)))
    cert4174
    (pad (blk882 (blk79 [])) (opp cert2021))
    (pad (blk882 (blk248 [])) (opp (pairOf cert289)))
    (pad (blk882 (blk762 [])) (opp (turn (pairOf cert7))))
    (pad (blk882 (blk760 [])) (opp (turn (pairOf cert6))))

theorem cert4176 : Both (blk882 (blk760 [])) :=
  @splitBoth (blk882 (blk760 []))
    (pad (blk882 (blk762 [])) (turn (pairOf cert6)))
    (pad (blk882 (blk248 [])) (turn (pairOf cert190)))
    cert4175
    (pad (blk175 []) (opp (turn (pairOf cert2019))))
    (pad (blk882 (blk400 [])) (opp (pairOf cert47)))
    (pad (blk882 (blk400 [])) (opp (turn (pairOf cert4))))

theorem cert4177 : Both (blk882 (blk762 [])) :=
  @splitBoth (blk882 (blk762 []))
    (pad (blk882 (blk400 [])) (turn (pairOf cert16)))
    (pad (blk882 (blk400 [])) (opp (pairOf cert17)))
    (pad (blk882 (blk245 [])) (opp (pairOf cert18)))
    cert4176
    (pad (blk175 []) (opp (turn (pairOf cert924))))
    (pad (blk882 (blk211 [])) (opp (turn cert72)))

theorem cert4178 : Both (blk712 (blk302 (blk124 []))) :=
  @splitBoth (blk712 (blk302 (blk124 [])))
    (pad (blk712 (blk302 (blk125 []))) (turn cert46))
    (pad (blk712 []) (opp cert4177))
    (pad (blk35 []) (turn cert3258))
    (pad (blk712 (blk301 [])) (opp (pairOf cert686)))
    (pad (blk712 (blk297 [])) (opp (turn (pairOf cert368))))
    (pad (blk712 (blk302 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert4179 : Both (blk712 (blk302 (blk125 []))) :=
  @splitBoth (blk712 (blk302 (blk125 [])))
    (pad (blk712 (blk302 (blk123 []))) (turn cert46))
    (pad (blk712 (blk301 [])) (turn (pairOf cert425)))
    cert4178
    (pad (blk712 []) (opp cert3243))
    (pad (blk712 (blk297 [])) (opp (turn (pairOf cert13))))
    (pad (blk712 (blk302 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert4180 : Both (blk712 (blk302 (blk123 []))) :=
  @splitBoth (blk712 (blk302 (blk123 [])))
    (pad (blk712 (blk302 (blk35 []))) (turn cert46))
    (pad (blk712 (blk81 [])) (turn (pairOf cert352)))
    cert4179
    (pad (blk712 []) (opp (pairOf cert675)))
    (pad (blk712 (blk297 [])) (opp (turn cert213)))
    (pad (blk712 (blk302 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert4181 : Both (blk906 (blk909 (blk76 []))) :=
  @splitBoth (blk906 (blk909 (blk76 [])))
    (pad (blk906 (blk430 [])) (turn (pairOf cert162)))
    (turn (pairOf cert3214))
    (pad (blk93 []) (opp (pairOf cert3207)))
    (pad (blk906 (blk909 (blk79 []))) (pairOf cert18))
    (pad (blk906 (blk909 (blk80 []))) (pairOf cert17))
    (pad (blk906 (blk909 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert4182 : Both (blk906 (blk909 (blk80 []))) :=
  @splitBoth (blk906 (blk909 (blk80 [])))
    (pad (blk906 (blk430 [])) (turn (pairOf cert10)))
    cert4181
    (pad (blk906 (blk100 [])) (opp (pairOf cert677)))
    (pad (blk906 (blk103 [])) (opp (turn (pairOf cert268))))
    (pad (blk906 (blk909 [])) (opp (turn (pairOf cert7))))
    (pad (blk906 (blk909 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert4184 : Both (blk712 (blk302 (blk529 (blk125 [])))) :=
  @splitBoth (blk712 (blk302 (blk529 (blk125 []))))
    (pad (blk712 (blk302 (blk529 (blk35 [])))) (turn (pairOf cert5)))
    (pad (blk712 (blk302 (blk388 []))) (turn (pairOf cert333)))
    (pad (blk712 []) (opp (pairOf cert3198)))
    (pairOf cert4183)
    (pad (blk712 (blk302 (blk388 []))) (opp (turn (pairOf cert336))))
    (pad (blk712 (blk302 (blk529 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert4185 : Both (blk712 (blk302 (blk529 (blk123 [])))) :=
  @splitBoth (blk712 (blk302 (blk529 (blk123 []))))
    (pad (blk712 (blk302 (blk529 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk712 (blk301 [])) (turn (pairOf cert3200)))
    cert4184
    (pad (blk712 (blk302 (blk146 []))) (opp (pairOf cert686)))
    (pad (blk712 (blk302 (blk380 []))) (opp (turn (pairOf cert368))))
    (pad (blk712 (blk302 (blk529 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert4186 : Both (blk712 (blk302 (blk529 (blk35 [])))) :=
  @splitBoth (blk712 (blk302 (blk529 (blk35 []))))
    (pad (blk712 (blk302 (blk529 []))) (turn (pairOf cert5)))
    (pad (blk712 (blk302 (blk146 []))) (turn (pairOf cert425)))
    cert4185
    (pad (blk712 []) (opp (turn cert3188)))
    (pad (blk712 (blk302 (blk380 []))) (opp (turn (pairOf cert13))))
    (pad (blk712 (blk302 (blk529 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert4187 : Both (blk712 (blk302 (blk529 (blk11 [])))) :=
  @splitBoth (blk712 (blk302 (blk529 (blk11 []))))
    (pad (blk712 (blk302 (blk817 []))) (turn (pairOf cert5)))
    (pad (blk712 (blk302 (blk35 []))) (turn (pairOf cert352)))
    cert4186
    (pad (blk712 (blk0 [])) (opp (pairOf cert3184)))
    (pad (blk712 (blk302 (blk146 []))) (opp (turn cert210)))
    (pad (blk712 (blk302 (blk529 []))) (opp (turn (pairOf cert6))))

theorem cert4188 : Both (blk712 (blk302 (blk529 []))) :=
  @splitBoth (blk712 (blk302 (blk529 [])))
    (pad (blk712 (blk302 (blk388 []))) (turn (pairOf cert5)))
    (pad (blk712 (blk302 (blk11 []))) (turn (pairOf cert530)))
    cert4187
    (pad (blk712 []) (opp (pairOf cert3183)))
    (pad (blk712 (blk302 (blk35 []))) (opp (turn (pairOf cert197))))
    (pad (blk712 (blk302 (blk817 []))) (opp (turn (pairOf cert6))))

theorem cert4189 : Both (blk712 (blk302 (blk817 []))) :=
  @splitBoth (blk712 (blk302 (blk817 [])))
    (pad (blk712 (blk302 (blk146 []))) (turn cert41))
    (pad (blk712 (blk297 [])) (turn (pairOf cert529)))
    cert4188
    (pad (blk712 (blk0 [])) (opp (turn (pairOf cert3182))))
    (pad (blk712 (blk302 (blk380 []))) (opp (turn (pairOf cert7))))
    (pad (blk712 (blk302 (blk388 []))) (opp (turn (pairOf cert6))))

theorem cert4190 : Both (blk712 (blk302 (blk388 []))) :=
  @splitBoth (blk712 (blk302 (blk388 [])))
    (pad (blk712 (blk302 (blk380 []))) (turn (pairOf cert6)))
    (pad (blk712 (blk302 [])) (turn cert210))
    cert4189
    (pad (blk712 (blk297 [])) (opp (turn cert362)))
    (pad (blk712 (blk297 [])) (opp (turn (pairOf cert536))))
    (pad (blk712 (blk302 (blk146 []))) (opp (turn (pairOf cert5))))

theorem cert4191 : Both (blk712 (blk302 (blk380 []))) :=
  @splitBoth (blk712 (blk302 (blk380 [])))
    (pad (blk712 (blk302 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk712 (blk301 [])) (turn (pairOf cert199)))
    (pad (blk123 []) cert4182)
    cert4190
    (pad (blk712 (blk301 [])) (opp (turn (pairOf cert592))))
    (pad (blk712 (blk302 (blk146 []))) (opp (turn cert46)))

theorem cert4192 : Both (blk712 (blk302 (blk146 []))) :=
  @splitBoth (blk712 (blk302 (blk146 [])))
    (pad (blk712 (blk302 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk712 (blk302 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk712 (blk81 [])) (opp cert472))
    cert4191
    (pad (blk712 []) (opp cert3181))
    (pad (blk712 (blk302 (blk35 []))) (opp (turn cert46)))

theorem cert4193 : Both (blk712 (blk302 (blk35 []))) :=
  @splitBoth (blk712 (blk302 (blk35 [])))
    (pad (blk712 (blk302 (blk11 []))) (turn cert46))
    (pad (blk712 (blk85 [])) (turn (pairOf cert530)))
    cert4180
    cert4192
    (pad (blk712 (blk297 [])) (opp cert206))
    (pad (blk712 (blk302 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert4194 : Both (blk712 (blk302 (blk11 []))) :=
  @splitBoth (blk712 (blk302 (blk11 [])))
    (pad (blk712 (blk302 [])) (turn cert46))
    (pad (blk712 (blk0 [])) (turn (pairOf cert529)))
    cert4193
    (pad (blk712 []) (opp (pairOf cert534)))
    (pad (blk712 (blk297 [])) (opp (turn (pairOf cert7))))
    (pad (blk712 (blk302 [])) (opp (turn (pairOf cert6))))

theorem cert4195 : Both (blk712 (blk302 [])) :=
  @splitBoth (blk712 (blk302 []))
    (pad (blk712 (blk297 [])) (turn (pairOf cert6)))
    (pad (blk712 (blk85 [])) (turn cert213))
    cert4194
    (pad (blk712 (blk0 [])) (opp (turn cert362)))
    (pad (blk712 (blk0 [])) (opp (turn (pairOf cert536))))
    (pad (blk712 (blk297 [])) (opp (turn cert46)))

theorem cert4196 : Both (blk710 (blk402 (blk379 []))) :=
  @splitBoth (blk710 (blk402 (blk379 [])))
    (pad (blk710 (blk402 (blk35 []))) (turn cert41))
    cert3625
    (pad (blk103 []) (opp cert3290))
    (pad (blk710 (blk370 [])) (opp (turn (pairOf cert268))))
    (pad (blk710 (blk402 (blk146 []))) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk402 (blk380 []))) (opp (turn (pairOf cert6))))

theorem cert4197 : Both (blk906 (blk662 (blk809 (blk211 [])))) :=
  @splitBoth (blk906 (blk662 (blk809 (blk211 []))))
    (pad (blk906 (blk662 (blk809 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk906 (blk662 (blk215 []))) (turn (pairOf cert13)))
    (pairOf cert2455)
    (pad (blk93 []) (opp (pairOf cert2445)))
    (pad (blk906 (blk662 (blk212 []))) (opp (turn (pairOf cert425))))
    (pad (blk906 (blk662 (blk809 []))) (opp (turn (pairOf cert5))))

theorem cert4198 : Both (blk906 (blk662 (blk809 (blk79 [])))) :=
  @splitBoth (blk906 (blk662 (blk809 (blk79 []))))
    (pad (blk906 (blk662 (blk809 []))) (turn (pairOf cert6)))
    (pad (blk906 (blk662 (blk212 []))) (turn cert210))
    (pad (blk906 (blk11 [])) (pairOf cert2463))
    cert4197
    (pad (blk906 (blk662 (blk211 []))) (opp (turn (pairOf cert352))))
    (pad (blk906 (blk662 (blk213 []))) (opp (turn (pairOf cert5))))

theorem cert4199 : Both (blk906 (blk662 (blk809 []))) :=
  @splitBoth (blk906 (blk662 (blk809 [])))
    (pad (blk906 (blk662 (blk213 []))) (turn (pairOf cert6)))
    (pad (blk906 (blk662 (blk211 []))) (turn (pairOf cert197)))
    (pad (blk93 []) (opp (pairOf cert2565)))
    cert4198
    (pad (blk906 (blk662 (blk79 []))) (opp (turn (pairOf cert530))))
    (pad (blk906 (blk662 (blk214 []))) (opp (turn (pairOf cert5))))

theorem cert4200 : Both (blk906 (blk662 (blk213 []))) :=
  @splitBoth (blk906 (blk662 (blk213 [])))
    (pad (blk906 (blk662 (blk214 []))) (turn (pairOf cert6)))
    (pad (blk906 (blk662 (blk215 []))) (turn (pairOf cert7)))
    (pad (blk906 (blk715 [])) (opp (pairOf cert354)))
    cert4199
    (pad (blk906 (blk125 [])) (opp (turn (pairOf cert695))))
    (pad (blk906 (blk662 (blk79 []))) (opp (turn (pairOf cert12))))

theorem cert4201 : Both (blk906 (blk662 (blk214 []))) :=
  @splitBoth (blk906 (blk662 (blk214 [])))
    (pad (blk906 (blk662 (blk212 []))) (turn (pairOf cert5)))
    (pad (blk906 (blk715 [])) (turn (pairOf cert352)))
    (pad (blk906 (blk11 [])) (pairOf cert2468))
    cert4200
    (pad (blk906 (blk662 [])) (opp (turn cert210)))
    (pad (blk906 (blk662 (blk215 []))) (opp (turn (pairOf cert6))))

theorem cert4202 : Both (blk906 (blk662 (blk215 []))) :=
  @splitBoth (blk906 (blk662 (blk215 [])))
    (pad (blk906 (blk662 (blk211 []))) (turn (pairOf cert5)))
    (pad (blk906 (blk11 [])) (turn (pairOf cert1820)))
    cert4201
    (pad (blk906 (blk124 [])) (opp cert362))
    (pad (blk906 (blk715 [])) (opp (turn (pairOf cert197))))
    (pad (blk906 (blk662 (blk212 []))) (opp (turn (pairOf cert6))))

theorem cert4203 : Both (blk906 (blk662 (blk212 []))) :=
  @splitBoth (blk906 (blk662 (blk212 [])))
    (pad (blk906 (blk662 (blk79 []))) (turn cert44))
    (pad (blk906 (blk125 [])) (turn (pairOf cert370)))
    cert4202
    (pad (blk906 (blk35 [])) (opp (turn cert823)))
    (pad (blk906 (blk662 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk906 (blk662 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert4207 : Both (blk172 (blk407 (blk386 (blk661 [])))) :=
  @splitBoth (blk172 (blk407 (blk386 (blk661 []))))
    (pad (blk172 (blk407 (blk386 (blk346 [])))) (turn (pairOf cert5)))
    (pad (blk172 (blk407 (blk386 (blk79 [])))) (turn (pairOf cert333)))
    (pad (blk59 []) (turn (pairOf cert4205)))
    (pairOf cert4206)
    (pad (blk172 (blk407 (blk386 (blk79 [])))) (opp (turn (pairOf cert336))))
    (pad (blk172 (blk407 (blk386 (blk510 [])))) (opp (turn (pairOf cert6))))

theorem cert4208 : Both (blk172 (blk407 (blk386 (blk510 [])))) :=
  @splitBoth (blk172 (blk407 (blk386 (blk510 []))))
    (pad (blk172 (blk407 (blk386 (blk180 [])))) (turn (pairOf cert5)))
    (pad (blk175 []) (turn (pairOf cert4204)))
    cert4207
    (pad (blk172 (blk407 (blk387 []))) (opp (pairOf cert686)))
    (pad (blk172 (blk407 (blk386 []))) (opp (turn (pairOf cert368))))
    (pad (blk172 (blk407 (blk386 (blk346 [])))) (opp (turn (pairOf cert6))))

theorem cert4209 : Both (blk172 (blk407 (blk386 (blk346 [])))) :=
  @splitBoth (blk172 (blk407 (blk386 (blk346 []))))
    (pad (blk172 (blk407 (blk386 (blk91 [])))) (turn (pairOf cert5)))
    (pad (blk172 (blk407 (blk387 []))) (turn (pairOf cert425)))
    cert4208
    (pad (blk172 (blk0 [])) (opp (pairOf cert2555)))
    (pad (blk172 (blk407 (blk386 []))) (opp (turn (pairOf cert13))))
    (pad (blk172 (blk407 (blk386 (blk180 [])))) (opp (turn (pairOf cert6))))

theorem cert4214 : Both (blk733 (blk500 (blk662 (blk259 [])))) :=
  @splitBoth (blk733 (blk500 (blk662 (blk259 []))))
    (pad (blk733 (blk500 (blk662 (blk91 [])))) (turn (pairOf cert6)))
    (pad (blk733 (blk500 (blk662 (blk80 [])))) (turn (pairOf cert7)))
    (pad (blk733 (blk500 (blk11 []))) (pairOf cert816))
    (opp (turn (pairOf cert4212)))
    (pad (blk605 []) (opp (turn (pairOf cert4213))))
    (pad (blk733 (blk500 (blk662 []))) (opp (turn (pairOf cert10))))

theorem cert4215 : Both (blk733 (blk500 (blk662 (blk91 [])))) :=
  @splitBoth (blk733 (blk500 (blk662 (blk91 []))))
    (pad (blk733 (blk500 (blk662 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk733 (blk500 (blk125 []))) (turn (pairOf cert530)))
    (pad (blk605 []) (pairOf cert4211))
    cert4214
    (pad (blk733 (blk500 (blk124 []))) (opp (turn (pairOf cert197))))
    (pad (blk733 (blk500 (blk662 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert4216 : Both (blk733 (blk500 (blk662 (blk80 [])))) :=
  @splitBoth (blk733 (blk500 (blk662 (blk80 []))))
    (pad (blk733 (blk500 (blk125 []))) (turn (pairOf cert12)))
    (pad (blk605 []) (turn (pairOf cert4210)))
    cert4215
    (pad (blk733 (blk500 (blk35 []))) (pairOf cert354))
    (pad (blk733 (blk500 (blk662 []))) (opp (turn (pairOf cert7))))
    (pad (blk733 (blk500 (blk662 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert4217 : Both (blk172 (blk407 (blk386 (blk180 [])))) :=
  @splitBoth (blk172 (blk407 (blk386 (blk180 []))))
    (pad (blk172 (blk407 (blk386 (blk80 [])))) (turn (pairOf cert5)))
    (pad (blk172 (blk407 (blk388 []))) (turn (pairOf cert352)))
    cert4209
    (pad (blk175 []) (opp cert4216))
    (pad (blk172 (blk407 (blk387 []))) (opp (turn cert210)))
    (pad (blk172 (blk407 (blk386 (blk91 [])))) (opp (turn (pairOf cert6))))

theorem cert4218 : Both (blk172 (blk407 (blk386 (blk91 [])))) :=
  @splitBoth (blk172 (blk407 (blk386 (blk91 []))))
    (pad (blk172 (blk407 (blk386 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk172 (blk352 [])) (turn (pairOf cert2162)))
    cert4217
    (pad (blk172 (blk407 (blk380 []))) (opp cert362))
    (pad (blk172 (blk407 (blk388 []))) (opp (turn (pairOf cert197))))
    (pad (blk172 (blk407 (blk386 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert4219 : Both (blk172 (blk407 (blk386 (blk80 [])))) :=
  @splitBoth (blk172 (blk407 (blk386 (blk80 []))))
    (pad (blk172 (blk407 (blk387 []))) (turn cert41))
    (pad (blk175 []) (turn (pairOf cert3626)))
    cert4218
    (pad (blk172 (blk407 (blk146 []))) (opp (pairOf cert364)))
    (pad (blk172 (blk407 (blk386 []))) (opp (turn (pairOf cert7))))
    (pad (blk172 (blk407 (blk386 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert4220 : Both (blk172 (blk407 (blk386 (blk79 [])))) :=
  @splitBoth (blk172 (blk407 (blk386 (blk79 []))))
    (pad (blk172 (blk407 (blk386 []))) (turn (pairOf cert6)))
    (pad (blk172 (blk407 (blk35 []))) (turn (pairOf cert336)))
    cert4219
    (pad (blk172 (blk0 [])) (opp (pairOf cert3631)))
    (pad (blk172 (blk407 (blk35 []))) (opp (turn (pairOf cert333))))
    (pad (blk172 (blk407 (blk387 []))) (opp (turn (pairOf cert5))))

theorem cert4221 : Both (blk172 (blk407 (blk386 []))) :=
  @splitBoth (blk172 (blk407 (blk386 [])))
    (pad (blk172 (blk407 (blk387 []))) (turn (pairOf cert6)))
    (pad (blk172 (blk407 (blk11 []))) (turn (pairOf cert368)))
    (pad (blk172 (blk407 [])) (pairOf cert686))
    cert4220
    (pad (blk172 (blk0 [])) (opp (turn (pairOf cert3633))))
    (pad (blk172 (blk407 (blk387 []))) (opp (turn cert46)))

theorem cert4222 : Both (blk172 (blk407 (blk387 []))) :=
  @splitBoth (blk172 (blk407 (blk387 [])))
    (pad (blk172 (blk407 (blk388 []))) (turn (pairOf cert6)))
    (pad (blk172 (blk407 (blk11 []))) (turn (pairOf cert13)))
    (pad (blk43 []) cert4203)
    cert4221
    (pad (blk172 (blk407 [])) (opp (turn (pairOf cert425))))
    (pad (blk172 (blk407 (blk388 []))) (opp (turn cert46)))

theorem cert4223 : Both (blk172 (blk407 (blk388 []))) :=
  @splitBoth (blk172 (blk407 (blk388 [])))
    (pad (blk172 (blk407 (blk380 []))) (turn (pairOf cert6)))
    (pad (blk172 (blk407 (blk11 []))) (turn cert213))
    (pad (blk59 []) (turn cert4196))
    cert4222
    (pad (blk172 (blk350 [])) (opp (turn (pairOf cert352))))
    (pad (blk172 (blk407 (blk380 []))) (opp (turn cert46)))

theorem cert4224 : Both (blk172 (blk407 (blk380 []))) :=
  @splitBoth (blk172 (blk407 (blk380 [])))
    (pad (blk172 (blk407 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk172 (blk407 (blk11 []))) cert206)
    (pad (blk172 (blk352 [])) cert362)
    cert4223
    (pad (blk172 (blk0 [])) (opp cert1108))
    (pad (blk172 (blk407 (blk146 []))) (opp (turn cert46)))

theorem cert4225 : Both (blk172 (blk407 (blk146 []))) :=
  @splitBoth (blk172 (blk407 (blk146 [])))
    (pad (blk172 (blk407 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk172 (blk407 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk172 (blk352 [])) (turn cert831))
    cert4224
    (pad (blk175 []) (opp (turn (pairOf cert1073))))
    (pad (blk172 (blk407 (blk35 []))) (opp (turn cert46)))

theorem cert4226 : Both (blk394 (blk609 (blk100 []))) :=
  @splitBoth (blk394 (blk609 (blk100 [])))
    (pad (blk394 (blk609 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk609 [])) (turn (pairOf cert7)))
    (pad (blk394 (blk494 [])) (opp cert1196))
    cert3290
    (opp (turn cert4225))
    (pad (blk394 (blk609 (blk11 []))) (opp (turn cert46)))

theorem cert4227 : Both (blk394 (blk609 (blk11 []))) :=
  @splitBoth (blk394 (blk609 (blk11 [])))
    (pad (blk394 (blk609 [])) (turn cert46))
    (pad (blk394 (blk51 [])) (turn cert1197))
    (pad (blk100 []) (opp cert4195))
    cert4226
    (pad (blk394 (blk506 [])) cert252)
    (pad (blk394 (blk609 [])) (opp (turn (pairOf cert6))))

theorem cert4228 : Both (blk394 (blk609 [])) :=
  @splitBoth (blk394 (blk609 []))
    (pad (blk394 (blk506 [])) (turn cert46))
    (pad (blk394 (blk11 [])) (pairOf cert539))
    cert4227
    (pad (blk394 (blk51 [])) cert1196)
    (pad (blk394 (blk494 [])) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk506 [])) (opp (turn (pairOf cert6))))

theorem cert4229 : Both (blk172 (blk407 (blk35 []))) :=
  @splitBoth (blk172 (blk407 (blk35 [])))
    (pad (blk172 (blk407 (blk11 []))) (turn cert46))
    (pad (blk172 (blk353 [])) (turn (pairOf cert333)))
    cert4169
    (pad (blk175 []) (opp (turn cert4228)))
    (pad (blk172 (blk407 [])) cert252)
    (pad (blk172 (blk407 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert4230 : Both (blk172 (blk407 (blk11 []))) :=
  @splitBoth (blk172 (blk407 (blk11 [])))
    (pad (blk172 (blk407 [])) (turn cert46))
    (pad (blk172 (blk0 [])) (opp cert332))
    cert4229
    (pad (blk172 (blk202 [])) (opp cert832))
    (pad (blk172 (blk350 [])) cert252)
    (pad (blk172 (blk407 [])) (opp (turn (pairOf cert6))))

theorem cert4231 : Both (blk172 (blk407 [])) :=
  @splitBoth (blk172 (blk407 []))
    (pad (blk172 (blk350 [])) (turn cert46))
    (pad (blk175 []) (turn cert3735))
    cert4230
    (pad (blk172 (blk0 [])) (opp (pairOf cert370)))
    (pad (blk172 (blk350 [])) cert2085)
    (pad (blk172 (blk350 [])) (opp (turn (pairOf cert6))))

theorem cert4232 : Both (blk172 (blk350 [])) :=
  @splitBoth (blk172 (blk350 []))
    (pad (blk172 (blk350 [])) cert1268)
    (pad (blk172 (blk202 [])) (opp cert2916))
    cert4231
    (pad (blk172 []) (opp (turn cert1764)))
    (pad (blk172 (blk352 [])) cert2085)
    (pad (blk172 (blk350 [])) (opp cert1268))

theorem cert4233 : Both (blk733 (blk212 [])) :=
  @splitBoth (blk733 (blk212 []))
    (pad (blk733 (blk211 [])) (turn cert46))
    (pad (blk549 []) (pairOf cert539))
    cert3660
    (pad (blk734 []) cert1196)
    (pad (blk733 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk733 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert4234 : Both (blk172 (blk352 [])) :=
  @splitBoth (blk172 (blk352 []))
    (pad (blk172 (blk352 [])) cert1268)
    (pad (blk172 (blk0 [])) (turn cert1263))
    cert4232
    (pad (blk175 []) (opp cert4233))
    (pad (blk172 (blk351 [])) cert2085)
    (pad (blk172 (blk352 [])) (opp cert1268))

theorem cert4235 : Both (blk172 (blk351 [])) :=
  @splitBoth (blk172 (blk351 []))
    (pad (blk172 (blk351 [])) cert1268)
    (pad (blk176 []) cert3076)
    cert4234
    (pad (blk172 (blk0 [])) (opp (turn cert670)))
    (pad (blk172 (blk353 [])) cert2085)
    (pad (blk172 (blk351 [])) (opp cert1268))

theorem cert4236 : Both (blk172 (blk353 [])) :=
  @splitBoth (blk172 (blk353 []))
    (pad (blk172 (blk353 [])) cert1268)
    (pad (blk172 (blk202 [])) (opp cert2085))
    cert4235
    (pad (blk43 []) (opp (turn cert2125)))
    (pad (blk172 (blk0 [])) (opp (pairOf cert47)))
    (pad (blk172 (blk353 [])) (opp cert1268))

theorem cert4237 : Both (blk172 (blk202 [])) :=
  @splitBoth (blk172 (blk202 []))
    (pad (blk172 (blk202 [])) cert1268)
    (pad (blk172 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk172 (blk0 [])) (turn cert2085))
    cert4236
    (pad (blk175 []) (opp (turn (pairOf cert116))))
    (pad (blk172 (blk202 [])) (opp cert1268))

theorem cert4238 : Both (blk172 (blk0 [])) :=
  @splitBoth (blk172 (blk0 []))
    (pad (blk172 (blk0 [])) cert1268)
    (pad (blk172 []) (opp (pairOf cert17)))
    (pad (blk172 []) (turn cert2085))
    (pad (blk44 []) (opp cert3671))
    cert4237
    (pad (blk172 (blk0 [])) (opp cert1268))

theorem cert4239 : Both (blk172 []) :=
  @splitBoth (blk172 [])
    (pad (blk172 []) cert1268)
    (pad (blk174 []) (opp cert2085))
    (pad (blk175 []) (opp cert1196))
    (pad (blk59 []) cert3412)
    cert4238
    (pad (blk172 []) (opp cert1268))

theorem cert4240 : Both (blk174 []) :=
  @splitBoth (blk174 [])
    (pad (blk174 []) cert1268)
    (pad (blk44 []) (turn cert3170))
    (turn cert3281)
    cert4239
    (pad (blk176 []) cert2085)
    (pad (blk174 []) (opp cert1268))

theorem cert4241 : Both (blk232 []) :=
  @splitBoth (blk232 [])
    (pad (blk232 []) cert1268)
    (pairOf cert539)
    (pad (blk59 []) cert4240)
    (pad (blk129 []) cert1196)
    (pad (blk389 []) cert2085)
    (pad (blk232 []) (opp cert1268))

theorem cert4243 : Both (blk616 (blk888 (blk214 []))) :=
  @splitBoth (blk616 (blk888 (blk214 [])))
    (pad (blk616 (blk888 (blk212 []))) (turn (pairOf cert5)))
    (pad (blk616 (blk889 [])) (turn (pairOf cert352)))
    (pairOf cert4242)
    (pad (blk175 []) (opp (pairOf cert2767)))
    (pad (blk616 (blk889 [])) (opp (turn (pairOf cert208))))
    (pad (blk616 (blk888 (blk215 []))) (opp (turn (pairOf cert6))))

theorem cert4244 : Both (blk616 (blk888 (blk215 []))) :=
  @splitBoth (blk616 (blk888 (blk215 [])))
    (pad (blk616 (blk888 (blk211 []))) (turn (pairOf cert5)))
    (pad (blk616 (blk890 [])) (turn (pairOf cert530)))
    cert4243
    (pad (blk616 (blk285 [])) (pairOf cert529))
    (pad (blk616 (blk889 [])) (opp (turn (pairOf cert197))))
    (pad (blk616 (blk888 (blk212 []))) (opp (turn (pairOf cert6))))

theorem cert4245 : Both (blk616 (blk888 (blk212 []))) :=
  @splitBoth (blk616 (blk888 (blk212 [])))
    (pad (blk616 (blk890 [])) (turn (pairOf cert12)))
    (pad (blk616 (blk285 [])) (pairOf cert221))
    cert4244
    (pad (blk44 []) (opp (turn cert3042)))
    (pad (blk616 (blk888 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk616 (blk888 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert4246 : Both (blk616 (blk888 (blk211 []))) :=
  @splitBoth (blk616 (blk888 (blk211 [])))
    (pad (blk616 (blk888 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk616 (blk285 [])) (pairOf cert101))
    cert4245
    (pad (blk466 []) (opp (turn (pairOf cert1502))))
    (pad (blk616 (blk273 [])) (opp (turn (pairOf cert66))))
    (pad (blk616 (blk888 [])) (opp (turn (pairOf cert5))))

theorem cert4248 : Both (blk676 (blk295 [])) :=
  @splitBoth (blk676 (blk295 []))
    (pad (blk676 (blk85 [])) (turn (pairOf cert10)))
    (turn (pairOf cert4247))
    cert3359
    (pad (blk676 (blk0 [])) (opp (turn (pairOf cert268))))
    (pad (blk676 (blk301 [])) (opp (turn (pairOf cert7))))
    (pad (blk676 (blk297 [])) (opp (turn (pairOf cert6))))

theorem cert4249 : Both (blk676 (blk297 [])) :=
  @splitBoth (blk676 (blk297 []))
    (pad (blk676 (blk301 [])) (turn (pairOf cert6)))
    (pad (blk549 []) (pairOf cert1889))
    cert4248
    (pad (blk604 []) (opp (pairOf cert267)))
    (pad (blk676 []) (opp (turn (pairOf cert266))))
    (pad (blk676 (blk81 [])) (opp (turn (pairOf cert5))))

theorem cert4252 : Both (blk742 (blk888 (blk918 (blk917 [])))) :=
  @splitBoth (blk742 (blk888 (blk918 (blk917 []))))
    (pad (blk742 (blk888 (blk918 (blk35 [])))) (turn (pairOf cert152)))
    (pad (blk742 (blk285 [])) (turn (pairOf cert4250)))
    (turn (pairOf cert4251))
    (pad (blk742 (blk888 (blk918 (blk147 [])))) (pairOf cert18))
    (pad (blk742 (blk888 (blk918 (blk743 [])))) (pairOf cert17))
    (pad (blk742 (blk888 (blk918 (blk743 [])))) (opp (turn (pairOf cert16))))

theorem cert4254 : Both (blk742 (blk888 (blk918 (blk743 [])))) :=
  @splitBoth (blk742 (blk888 (blk918 (blk743 []))))
    (pad (blk742 (blk888 (blk918 (blk146 [])))) (turn (pairOf cert42)))
    cert4252
    (pairOf cert4253)
    (pad (blk742 (blk888 (blk918 []))) (pairOf cert291))
    (pad (blk742 (blk888 (blk918 (blk93 [])))) (opp (turn (pairOf cert7))))
    (pad (blk742 (blk888 (blk918 (blk147 [])))) (opp (turn (pairOf cert6))))

theorem cert4255 : Both (blk742 (blk888 (blk918 (blk147 [])))) :=
  @splitBoth (blk742 (blk888 (blk918 (blk147 []))))
    (pad (blk742 (blk888 (blk918 (blk93 [])))) (turn (pairOf cert6)))
    (pad (blk742 (blk888 (blk648 []))) (opp (pairOf cert265)))
    cert4254
    (pad (blk742 (blk888 (blk646 []))) (opp (turn (pairOf cert563))))
    (pad (blk742 (blk888 (blk918 (blk146 [])))) (opp (pairOf cert47)))
    (pad (blk742 (blk888 (blk918 (blk146 [])))) (opp (turn (pairOf cert4))))

theorem cert4256 : Both (blk742 (blk888 (blk918 (blk93 [])))) :=
  @splitBoth (blk742 (blk888 (blk918 (blk93 []))))
    (pad (blk742 (blk888 (blk918 (blk146 [])))) (turn (pairOf cert16)))
    (pad (blk742 (blk888 (blk918 (blk146 [])))) (opp (pairOf cert17)))
    (pad (blk742 (blk888 (blk918 (blk35 [])))) (opp (pairOf cert18)))
    cert4255
    (pad (blk742 (blk888 (blk648 []))) (opp (turn (pairOf cert539))))
    (pad (blk742 (blk888 (blk646 []))) (opp (turn (pairOf cert162))))

theorem cert4257 : Both (blk742 (blk888 (blk918 (blk146 [])))) :=
  @splitBoth (blk742 (blk888 (blk918 (blk146 []))))
    (pad (blk742 (blk888 (blk918 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk742 (blk888 (blk918 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk742 (blk888 (blk649 []))) (opp (pairOf cert278)))
    (pad (blk742 (blk890 [])) cert4249)
    cert4256
    (pad (blk742 (blk888 (blk646 []))) (opp (turn (pairOf cert10))))

theorem cert4258 : Both (blk742 (blk888 (blk918 (blk35 [])))) :=
  @splitBoth (blk742 (blk888 (blk918 (blk35 []))))
    (pad (blk742 (blk888 (blk918 []))) (turn (pairOf cert5)))
    (pad (blk742 (blk888 (blk649 []))) (turn (pairOf cert281)))
    (pad (blk742 (blk79 [])) (opp cert4246))
    cert4257
    (pad (blk742 (blk888 (blk648 []))) (opp (pairOf cert117)))
    (pad (blk742 (blk888 (blk918 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert4259 : Both (blk742 (blk888 (blk918 (blk11 [])))) :=
  @splitBoth (blk742 (blk888 (blk918 (blk11 []))))
    (pad (blk742 (blk888 (blk646 []))) (turn cert44))
    (pad (blk742 (blk888 (blk80 []))) (pairOf cert1157))
    cert4258
    (pad (blk742 (blk888 [])) (opp cert303))
    (pad (blk742 (blk888 (blk646 []))) (opp (turn (pairOf cert7))))
    (pad (blk742 (blk888 (blk918 []))) (opp (turn (pairOf cert6))))

theorem cert4261 : Both (blk742 (blk888 (blk918 []))) :=
  @splitBoth (blk742 (blk888 (blk918 [])))
    (pad (blk742 (blk888 (blk646 []))) (turn (pairOf cert6)))
    (pad (blk742 (blk888 (blk80 []))) (pairOf cert186))
    cert4259
    (pad (blk742 (blk79 [])) (opp (pairOf cert4260)))
    (pad (blk742 (blk888 (blk648 []))) (opp (pairOf cert47)))
    (pad (blk742 (blk888 (blk646 []))) (opp (turn cert46)))

theorem cert4263 : Both (blk616 (blk919 (blk11 []))) :=
  @splitBoth (blk616 (blk919 (blk11 [])))
    (pad (blk616 (blk920 [])) (turn (pairOf cert5)))
    (pad (blk616 (blk275 [])) (turn (pairOf cert433)))
    (pairOf cert2146)
    (pairOf cert4262)
    (pad (blk616 (blk285 [])) (pairOf cert415))
    (pad (blk616 (blk919 [])) (opp (turn (pairOf cert6))))

theorem cert4264 : Both (blk616 (blk919 [])) :=
  @splitBoth (blk616 (blk919 []))
    (pad (blk616 (blk890 [])) (turn (pairOf cert4)))
    (pad (blk616 (blk890 [])) (pairOf cert47))
    cert4263
    (pad (blk901 []) (pairOf cert1144))
    (pad (blk616 (blk79 [])) (opp (pairOf cert515)))
    (pad (blk616 (blk920 [])) (opp (turn (pairOf cert6))))

theorem cert4265 : Both (blk616 (blk920 [])) :=
  @splitBoth (blk616 (blk920 []))
    (pad (blk616 (blk285 [])) (turn (pairOf cert2)))
    (pad (blk616 []) (turn (pairOf cert906)))
    cert4264
    (pad (blk616 (blk79 [])) (opp (pairOf cert517)))
    (pad (blk616 (blk890 [])) (pairOf cert17))
    (pad (blk616 (blk890 [])) (opp (turn (pairOf cert16))))

theorem cert4266 : Both (blk742 (blk888 (blk646 []))) :=
  @splitBoth (blk742 (blk888 (blk646 [])))
    (pad (blk742 (blk888 (blk648 []))) (turn (pairOf cert16)))
    (pad (blk742 (blk888 (blk648 []))) (opp (pairOf cert17)))
    (pad (blk742 (blk888 (blk649 []))) (opp (pairOf cert18)))
    cert4261
    (pad (blk742 (blk79 [])) (opp cert4265))
    (pad (blk742 (blk888 (blk80 []))) (opp (turn cert169)))

theorem cert4268 : Both (blk859 (blk179 (blk900 (blk893 (blk59 []))))) :=
  @splitBoth (blk859 (blk179 (blk900 (blk893 (blk59 [])))))
    (pad (blk859 (blk179 (blk900 (blk91 [])))) (turn (pairOf cert152)))
    (pad (blk859 (blk183 [])) (turn (pairOf cert4250)))
    (pairOf cert4267)
    (pad (blk859 (blk179 (blk900 (blk895 [])))) (pairOf cert18))
    (pad (blk859 (blk179 (blk900 (blk893 [])))) (pairOf cert17))
    (pad (blk859 (blk179 (blk900 (blk893 [])))) (opp (turn (pairOf cert16))))

theorem cert4269 : Both (blk859 (blk179 (blk900 (blk893 [])))) :=
  @splitBoth (blk859 (blk179 (blk900 (blk893 []))))
    (pad (blk859 (blk179 (blk900 (blk259 [])))) (turn (pairOf cert42)))
    cert4268
    (pad (blk11 []) (turn cert4252))
    (pad (blk859 (blk179 (blk900 (blk79 [])))) (pairOf cert291))
    (pad (blk859 (blk179 (blk900 (blk894 [])))) (opp (turn (pairOf cert7))))
    (pad (blk859 (blk179 (blk900 (blk895 [])))) (opp (turn (pairOf cert6))))

theorem cert4270 : Both (blk859 (blk179 (blk900 (blk895 [])))) :=
  @splitBoth (blk859 (blk179 (blk900 (blk895 []))))
    (pad (blk859 (blk179 (blk900 (blk894 [])))) (turn (pairOf cert6)))
    (pad (blk859 (blk179 (blk767 []))) (opp (pairOf cert265)))
    cert4269
    (pad (blk859 (blk179 (blk900 []))) (opp (turn (pairOf cert563))))
    (pad (blk859 (blk179 (blk900 (blk259 [])))) (opp (pairOf cert47)))
    (pad (blk859 (blk179 (blk900 (blk259 [])))) (opp (turn (pairOf cert4))))

theorem cert4271 : Both (blk859 (blk179 (blk900 (blk894 [])))) :=
  @splitBoth (blk859 (blk179 (blk900 (blk894 []))))
    (pad (blk859 (blk179 (blk900 (blk259 [])))) (turn (pairOf cert16)))
    (pad (blk859 (blk179 (blk900 (blk259 [])))) (opp (pairOf cert17)))
    (pad (blk859 (blk179 (blk900 (blk91 [])))) (opp (pairOf cert18)))
    cert4270
    (pad (blk859 (blk179 (blk767 []))) (opp (turn (pairOf cert539))))
    (pad (blk859 (blk179 (blk900 []))) (opp (turn (pairOf cert162))))

theorem cert4272 : Both (blk859 (blk179 (blk900 (blk259 [])))) :=
  @splitBoth (blk859 (blk179 (blk900 (blk259 []))))
    (pad (blk859 (blk179 (blk900 (blk91 [])))) (turn (pairOf cert6)))
    (pad (blk859 (blk179 (blk900 (blk80 [])))) (turn (pairOf cert7)))
    (pad (blk859 (blk179 (blk769 []))) (opp (pairOf cert278)))
    (pad (blk859 (blk181 [])) cert4249)
    cert4271
    (pad (blk859 (blk179 (blk900 []))) (opp (turn (pairOf cert10))))

theorem cert4273 : Both (blk859 (blk179 (blk900 (blk91 [])))) :=
  @splitBoth (blk859 (blk179 (blk900 (blk91 []))))
    (pad (blk859 (blk179 (blk900 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk859 (blk179 (blk769 []))) (turn (pairOf cert281)))
    (pad (blk859 (blk100 [])) (opp cert4246))
    cert4272
    (pad (blk859 (blk179 (blk767 []))) (opp (pairOf cert117)))
    (pad (blk859 (blk179 (blk900 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert4274 : Both (blk859 (blk179 (blk900 (blk80 [])))) :=
  @splitBoth (blk859 (blk179 (blk900 (blk80 []))))
    (pad (blk859 (blk179 (blk900 []))) (turn cert44))
    (pad (blk859 (blk179 (blk212 []))) (pairOf cert1157))
    cert4273
    (pad (blk859 (blk179 (blk79 []))) (opp cert303))
    (pad (blk859 (blk179 (blk900 []))) (opp (turn (pairOf cert7))))
    (pad (blk859 (blk179 (blk900 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert4275 : Both (blk859 (blk179 (blk900 (blk79 [])))) :=
  @splitBoth (blk859 (blk179 (blk900 (blk79 []))))
    (pad (blk859 (blk179 (blk900 []))) (turn (pairOf cert6)))
    (pad (blk859 (blk179 (blk212 []))) (pairOf cert186))
    cert4274
    (pad (blk859 (blk100 [])) (opp (pairOf cert4260)))
    (pad (blk859 (blk179 (blk767 []))) (opp (pairOf cert47)))
    (pad (blk859 (blk179 (blk900 []))) (opp (turn cert46)))

theorem cert4276 : Both (blk859 (blk179 (blk900 []))) :=
  @splitBoth (blk859 (blk179 (blk900 [])))
    (pad (blk859 (blk179 (blk767 []))) (turn (pairOf cert16)))
    (pad (blk859 (blk179 (blk767 []))) (opp (pairOf cert17)))
    (pad (blk859 (blk179 (blk769 []))) (opp (pairOf cert18)))
    cert4275
    (pad (blk859 (blk100 [])) (opp cert4265))
    (pad (blk859 (blk179 (blk212 []))) (opp (turn cert169)))

theorem cert4277 : Both (blk616 (blk888 (blk646 []))) :=
  @splitBoth (blk616 (blk888 (blk646 [])))
    (pad (blk616 (blk888 (blk648 []))) (turn (pairOf cert16)))
    (pad (blk616 (blk888 (blk648 []))) (opp (pairOf cert17)))
    (pad (blk616 (blk888 (blk649 []))) (opp (pairOf cert18)))
    (opp (turn cert4276))
    (pad (blk616 (blk79 [])) (opp cert4265))
    (pad (blk616 (blk888 (blk80 []))) (opp (turn cert169)))

theorem cert4278 : Both (blk616 (blk888 (blk648 []))) :=
  @splitBoth (blk616 (blk888 (blk648 [])))
    (pad (blk616 (blk888 (blk649 []))) (turn (pairOf cert6)))
    (pad (blk616 (blk888 (blk76 []))) (turn (pairOf cert7)))
    (pad (blk616 (blk888 (blk79 []))) (turn cert314))
    (opp (turn cert4266))
    cert4277
    (pad (blk616 (blk888 (blk649 []))) (opp (turn cert46)))

theorem cert4279 : Both (blk616 (blk888 (blk649 []))) :=
  @splitBoth (blk616 (blk888 (blk649 [])))
    (pad (blk616 (blk888 (blk76 []))) (turn cert46))
    (pad (blk616 (blk888 (blk80 []))) (pairOf cert47))
    (pad (blk616 (blk890 [])) (turn (pairOf cert563)))
    cert4278
    (pad (blk616 (blk285 [])) (pairOf cert265))
    (pad (blk616 (blk888 (blk76 []))) (opp (turn (pairOf cert6))))

theorem cert4280 : Both (blk616 (blk888 (blk76 []))) :=
  @splitBoth (blk616 (blk888 (blk76 [])))
    (pad (blk616 (blk890 [])) (turn (pairOf cert162)))
    (pad (blk616 (blk285 [])) (turn (pairOf cert539)))
    cert4279
    (pad (blk616 (blk888 (blk79 []))) (pairOf cert18))
    (pad (blk616 (blk888 (blk80 []))) (pairOf cert17))
    (pad (blk616 (blk888 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert4281 : Both (blk744 (blk858 (blk211 []))) :=
  @splitBoth (blk744 (blk858 (blk211 [])))
    (pad (blk744 (blk858 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk744 (blk284 [])) (turn cert213))
    cert2770
    (pad (blk11 []) cert3100)
    (pad (blk744 (blk273 [])) (opp (turn (pairOf cert352))))
    (pad (blk744 (blk858 (blk79 []))) (opp (turn cert46)))

theorem cert4282 : Both (blk744 (blk858 (blk79 []))) :=
  @splitBoth (blk744 (blk858 (blk79 [])))
    (pad (blk744 (blk858 [])) (turn (pairOf cert6)))
    (pad (blk744 (blk284 [])) cert206)
    (pad (blk744 (blk79 [])) (opp (pairOf cert529)))
    cert4281
    (pad (blk744 (blk275 [])) (opp (turn (pairOf cert530))))
    (pad (blk744 (blk858 [])) (opp (turn cert46)))

theorem cert4283 : Both (blk744 (blk858 [])) :=
  @splitBoth (blk744 (blk858 []))
    (pad (blk744 (blk640 [])) (turn (pairOf cert6)))
    (pad (blk744 (blk284 [])) (turn (pairOf cert7)))
    (pad (blk11 []) (turn cert3045))
    cert4282
    (pad (blk744 (blk79 [])) (opp (pairOf cert221)))
    (pad (blk744 (blk640 [])) (opp (turn cert46)))

theorem cert4284 : Both (blk744 (blk640 [])) :=
  @splitBoth (blk744 (blk640 []))
    (pad (blk744 (blk284 [])) (turn cert46))
    (pad (blk744 []) (turn (pairOf cert66)))
    (pad (blk379 []) (turn cert1512))
    cert4283
    (pad (blk744 (blk275 [])) (opp (turn cert213)))
    (pad (blk744 (blk284 [])) (opp (turn (pairOf cert6))))

end Arxiv2610_09474.Winding
