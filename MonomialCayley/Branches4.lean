module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import MonomialCayley.Branches3

@[expose] public section

namespace Arxiv2610_09474.Winding

set_option maxHeartbeats 4000000
set_option maxRecDepth 8192

theorem cert5493 : Both (blk906 (blk205 (blk395 []))) :=
  @splitBoth (blk906 (blk205 (blk395 [])))
    (pad (blk906 (blk205 (blk290 []))) (turn cert46))
    (pad (blk906 (blk205 (blk184 []))) (turn cert1263))
    (pad (blk11 []) (turn cert5492))
    (pad (blk366 []) (opp (turn cert3953)))
    (pad (blk906 (blk205 (blk265 []))) cert252)
    (pad (blk906 (blk205 (blk290 []))) (opp (turn (pairOf cert6))))

theorem cert5494 : Both (blk906 (blk205 (blk290 []))) :=
  @splitBoth (blk906 (blk205 (blk290 [])))
    (pad (blk906 (blk205 (blk265 []))) (turn cert46))
    (pad (blk906 (blk124 [])) cert739)
    cert5493
    (pad (blk906 (blk205 (blk100 []))) (opp (turn cert669)))
    (pad (blk906 (blk205 (blk266 []))) (opp (turn (pairOf cert7))))
    (pad (blk906 (blk205 (blk265 []))) (opp (turn (pairOf cert6))))

theorem cert5495 : Both (blk906 (blk205 (blk265 []))) :=
  @splitBoth (blk906 (blk205 (blk265 [])))
    (pad (blk906 (blk205 (blk266 []))) (turn (pairOf cert6)))
    (pad (blk906 (blk205 [])) cert5215)
    cert5494
    (pad (blk906 (blk207 [])) (opp (turn cert2125)))
    (pad (blk906 (blk205 (blk184 []))) (opp (pairOf cert47)))
    (pad (blk906 (blk205 (blk266 []))) (opp (turn cert46)))

theorem cert5496 : Both (blk906 (blk205 (blk266 []))) :=
  @splitBoth (blk906 (blk205 (blk266 [])))
    (pad (blk906 (blk205 (blk184 []))) (turn (pairOf cert16)))
    (pad (blk906 (blk205 (blk184 []))) (opp (pairOf cert17)))
    (pad (blk906 (blk205 (blk11 []))) (turn cert1719))
    cert5495
    (pad (blk366 []) (opp (turn (pairOf cert982))))
    (pad (blk906 (blk205 (blk100 []))) (opp (turn (pairOf cert2))))

theorem cert5497 : Both (blk906 (blk205 (blk184 []))) :=
  @splitBoth (blk906 (blk205 (blk184 [])))
    (pad (blk906 (blk205 (blk100 []))) (turn (pairOf cert16)))
    (pad (blk906 (blk205 (blk100 []))) (opp (pairOf cert17)))
    (pad (blk906 (blk205 (blk11 []))) (opp (pairOf cert18)))
    (pad (blk906 (blk125 [])) cert3015)
    cert5496
    (pad (blk906 (blk205 [])) (opp (turn cert1265)))

theorem cert5498 : Both (blk906 (blk205 (blk100 []))) :=
  @splitBoth (blk906 (blk205 (blk100 [])))
    (pad (blk906 (blk205 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk906 (blk205 [])) (turn (pairOf cert7)))
    (pad (blk906 (blk125 [])) (turn cert831))
    (pad (blk366 []) (opp (turn cert5155)))
    cert5497
    (pad (blk906 (blk205 (blk11 []))) (opp (turn cert46)))

theorem cert5499 : Both (blk394 (blk517 (blk79 []))) :=
  @splitBoth (blk394 (blk517 (blk79 [])))
    (pad (blk394 (blk517 (blk79 []))) cert1268)
    (pad (blk394 (blk517 [])) (opp cert2085))
    (pad (blk394 (blk492 [])) (turn cert670))
    (opp (turn cert5498))
    (pad (blk394 (blk211 [])) (opp cert3076))
    (pad (blk394 (blk517 (blk79 []))) (opp cert1268))

theorem cert5500 : Both (blk402 (blk205 (blk35 []))) :=
  @splitBoth (blk402 (blk205 (blk35 [])))
    (pad (blk402 (blk205 (blk35 []))) cert1268)
    (pad (blk402 (blk125 [])) cert5005)
    cert5487
    (pad (blk35 []) (opp (turn cert5499)))
    (pad (blk402 (blk205 (blk11 []))) cert2085)
    (pad (blk402 (blk205 (blk35 []))) (opp cert1268))

theorem cert5501 : Both (blk203 (blk517 (blk211 []))) :=
  @splitBoth (blk203 (blk517 (blk211 [])))
    (pad (blk203 (blk517 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk517 [])) (opp cert252))
    (pad (blk59 []) (turn cert4167))
    (pad (blk59 []) cert5444)
    (pad (blk203 (blk492 [])) (opp (turn cert1263)))
    (pad (blk203 (blk517 (blk79 []))) (opp (turn cert46)))

theorem cert5502 : Both (blk203 (blk517 (blk79 []))) :=
  @splitBoth (blk203 (blk517 (blk79 [])))
    (pad (blk203 (blk517 [])) (turn (pairOf cert6)))
    (pad (blk203 (blk491 [])) (turn (pairOf cert7)))
    (pad (blk203 (blk492 [])) (turn cert670))
    cert5501
    (pad (blk203 (blk211 [])) (opp cert3076))
    (pad (blk203 (blk517 [])) (opp (turn cert46)))

theorem cert5503 : Both (blk934 (blk79 [])) :=
  @splitBoth (blk934 (blk79 []))
    (pad (blk934 []) (turn (pairOf cert6)))
    (pad (blk507 []) (opp cert606))
    (pad (blk51 []) cert661)
    (pad (blk11 []) (opp (turn cert1756)))
    (pad (blk935 []) (opp (pairOf cert47)))
    (pad (blk934 []) (opp (turn cert46)))

theorem cert5504 : Both (blk934 []) :=
  @splitBoth (blk934 [])
    (pad (blk935 []) (turn (pairOf cert16)))
    (pad (blk935 []) (opp (pairOf cert17)))
    (pad (blk51 []) cert216)
    cert5503
    (pad (blk51 []) cert231)
    (pad (blk936 []) (opp (turn (pairOf cert2))))

theorem cert5505 : Both (blk937 []) :=
  @splitBoth (blk937 [])
    (pad (blk938 []) (turn (pairOf cert16)))
    (pad (blk938 []) (opp (pairOf cert17)))
    (pad (blk129 []) (pairOf cert516))
    (opp (turn cert5504))
    (pad (blk129 []) (opp (turn cert606)))
    (pad (blk939 []) (opp (turn (pairOf cert2))))

theorem cert5506 : Both (blk935 []) :=
  @splitBoth (blk935 [])
    (pad (blk936 []) (turn (pairOf cert16)))
    (pad (blk936 []) (opp (pairOf cert17)))
    (pad (blk51 []) cert514)
    (pad (blk51 []) cert1719)
    (pad (blk11 []) (opp (turn cert5505)))
    (pad (blk507 []) (opp (turn (pairOf cert2))))

theorem cert5507 : Both (blk936 []) :=
  @splitBoth (blk936 [])
    (pad (blk507 []) (turn (pairOf cert16)))
    (pad (blk507 []) (opp (pairOf cert17)))
    (pad (blk51 []) (pairOf cert52))
    (pad (blk51 []) (opp (turn (pairOf cert18))))
    cert5506
    (pad (blk51 []) (opp (turn cert380)))

theorem cert5508 : Both (blk203 (blk517 [])) :=
  @splitBoth (blk203 (blk517 []))
    (pad (blk203 (blk491 [])) (turn cert46))
    (pad (blk203 (blk492 [])) (pairOf cert47))
    (pad (blk203 (blk79 [])) (turn cert2125))
    cert5502
    (pad (blk203 (blk248 [])) cert5507)
    (pad (blk203 (blk491 [])) (opp (turn (pairOf cert6))))

theorem cert5509 : Both (blk203 (blk491 [])) :=
  @splitBoth (blk203 (blk491 []))
    (pad (blk203 (blk492 [])) (turn cert1267))
    (pad (blk359 []) (opp cert5149))
    cert5508
    (pad (blk203 (blk492 [])) (opp (turn cert2085)))
    (pad (blk203 (blk492 [])) (pairOf cert17))
    (pad (blk203 (blk492 [])) (opp (turn (pairOf cert16))))

theorem cert5510 : Both (blk203 (blk492 [])) :=
  @splitBoth (blk203 (blk492 []))
    (pad (blk203 (blk492 [])) cert1268)
    cert5509
    (pad (blk204 []) (opp cert3015))
    (pad (blk203 (blk493 [])) (opp (turn cert2085)))
    (pad (blk203 (blk493 [])) (pairOf cert17))
    (pad (blk203 (blk492 [])) (opp cert1268))

theorem cert5511 : Both (blk546 (blk502 (blk175 []))) :=
  @splitBoth (blk546 (blk502 (blk175 [])))
    (pad (blk546 (blk502 (blk44 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk502 (blk59 []))) (turn (pairOf cert7)))
    (pad (blk546 (blk245 [])) (opp cert503))
    cert4086
    (pad (blk546 (blk211 [])) (opp cert739))
    (pad (blk546 (blk502 (blk44 []))) (opp (turn cert46)))

theorem cert5512 : Both (blk546 (blk502 (blk44 []))) :=
  @splitBoth (blk546 (blk502 (blk44 [])))
    (pad (blk546 (blk502 (blk59 []))) (turn cert46))
    (pad (blk546 (blk502 [])) (pairOf cert47))
    (pad (blk546 (blk248 [])) (turn cert2125))
    cert5511
    (pad (blk546 (blk245 [])) (opp cert5215))
    (pad (blk546 (blk502 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert5513 : Both (blk546 (blk502 (blk59 []))) :=
  @splitBoth (blk546 (blk502 (blk59 [])))
    (pad (blk546 (blk531 [])) (turn (pairOf cert2)))
    (pad (blk123 []) cert1056)
    cert5512
    (pad (blk546 (blk248 [])) (opp (turn cert1717)))
    (pad (blk546 (blk502 [])) (pairOf cert17))
    (pad (blk546 (blk502 [])) (opp (turn (pairOf cert16))))

theorem cert5514 : Both (blk546 (blk502 [])) :=
  @splitBoth (blk546 (blk502 []))
    (pad (blk546 (blk211 [])) (turn cert1236))
    cert5513
    (pad (blk546 (blk79 [])) (opp cert3015))
    (pad (blk546 (blk400 [])) (pairOf cert18))
    (pad (blk546 (blk531 [])) (pairOf cert17))
    (pad (blk546 (blk531 [])) (opp (turn (pairOf cert16))))

theorem cert5515 : Both (blk203 (blk538 [])) :=
  @splitBoth (blk203 (blk538 []))
    (pad (blk203 (blk537 [])) (turn cert46))
    (pad (blk203 (blk211 [])) (opp cert2916))
    (turn cert5514)
    (pad (blk175 []) (opp cert4920))
    (pad (blk203 (blk537 [])) cert2085)
    (pad (blk203 (blk537 [])) (opp (turn (pairOf cert6))))

theorem cert5516 : Both (blk203 (blk537 [])) :=
  @splitBoth (blk203 (blk537 []))
    (pad (blk203 (blk537 [])) cert1268)
    (pad (blk359 []) (opp cert2913))
    cert5515
    (pad (blk204 []) (opp cert362))
    (pad (blk203 (blk493 [])) cert2085)
    (pad (blk203 (blk537 [])) (opp cert1268))

theorem cert5517 : Both (blk203 (blk493 [])) :=
  @splitBoth (blk203 (blk493 []))
    (pad (blk203 (blk493 [])) cert1268)
    cert5510
    cert5516
    (pad (blk204 []) (opp (turn cert831)))
    (pad (blk203 (blk248 [])) cert2085)
    (pad (blk203 (blk493 [])) (opp cert1268))

theorem cert5518 : Both (blk402 (blk205 (blk11 []))) :=
  @splitBoth (blk402 (blk205 (blk11 [])))
    (pad (blk402 (blk205 (blk11 []))) cert1268)
    (pad (blk402 (blk123 [])) cert5005)
    cert5500
    (pad (blk369 []) (opp cert5517))
    (pad (blk402 (blk205 [])) cert2085)
    (pad (blk402 (blk205 (blk11 []))) (opp cert1268))

theorem cert5519 : Both (blk906 (blk549 [])) :=
  @splitBoth (blk906 (blk549 []))
    (pad (blk906 (blk549 [])) cert1268)
    (pad (blk11 []) (turn cert4235))
    (pad (blk366 []) (opp cert3412))
    (pad (blk906 []) cert1196)
    (pad (blk906 (blk103 [])) cert2085)
    (pad (blk906 (blk549 [])) (opp cert1268))

theorem cert5520 : Both (blk906 (blk103 [])) :=
  @splitBoth (blk906 (blk103 []))
    (pad (blk906 (blk103 [])) cert1268)
    (pad (blk906 (blk100 [])) (opp cert2085))
    cert5519
    (pad (blk93 []) (opp (turn cert3281)))
    (pad (blk366 []) (opp (turn cert1197)))
    (pad (blk906 (blk103 [])) (opp cert1268))

theorem cert5521 : Both (blk906 (blk100 [])) :=
  @splitBoth (blk906 (blk100 []))
    (pad (blk906 (blk100 [])) cert1268)
    (pad (blk906 (blk11 [])) (opp cert2085))
    (pad (blk366 []) (opp cert1196))
    cert5520
    (pad (blk146 []) (opp (pairOf cert539)))
    (pad (blk906 (blk100 [])) (opp cert1268))

theorem cert5522 : Both (blk394 (blk821 (blk397 (blk80 [])))) :=
  @splitBoth (blk394 (blk821 (blk397 (blk80 []))))
    (pad (blk394 (blk821 (blk397 (blk79 [])))) (turn cert46))
    (turn cert5393)
    (pad (blk394 (blk79 [])) (turn cert5216))
    (pad (blk394 (blk821 (blk245 []))) (opp (turn cert831)))
    (pad (blk394 (blk821 (blk397 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk821 (blk397 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert5523 : Both (blk394 (blk821 (blk397 (blk79 [])))) :=
  @splitBoth (blk394 (blk821 (blk397 (blk79 []))))
    (pad (blk394 (blk821 (blk397 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk821 (blk399 []))) (opp cert252))
    cert5522
    (pad (blk394 (blk79 [])) cert5145)
    (pad (blk394 (blk821 (blk211 []))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk821 (blk397 []))) (opp (turn cert46)))

theorem cert5524 : Both (blk394 (blk821 (blk397 []))) :=
  @splitBoth (blk394 (blk821 (blk397 [])))
    (pad (blk394 (blk821 (blk399 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk821 (blk399 []))) (opp cert2085))
    (pad (blk396 []) (opp cert5498))
    cert5523
    (pad (blk394 (blk821 (blk79 []))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk821 (blk399 []))) (opp (turn cert46)))

theorem cert5525 : Both (blk394 (blk821 (blk399 []))) :=
  @splitBoth (blk394 (blk821 (blk399 [])))
    (pad (blk394 (blk821 (blk399 []))) cert1268)
    (pad (blk394 (blk821 (blk400 []))) (opp cert2085))
    (pad (blk385 []) (turn cert5444))
    cert5524
    (pad (blk394 (blk821 [])) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk821 (blk399 []))) (opp cert1268))

theorem cert5526 : Both (blk394 (blk821 (blk400 []))) :=
  @splitBoth (blk394 (blk821 (blk400 [])))
    (pad (blk394 (blk821 (blk400 []))) cert1268)
    (pad (blk394 (blk821 (blk245 []))) (opp cert2085))
    cert5356
    cert5525
    (pad (blk394 (blk585 [])) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk821 (blk400 []))) (opp cert1268))

theorem cert5527 : Both (blk394 (blk821 (blk245 []))) :=
  @splitBoth (blk394 (blk821 (blk245 [])))
    (pad (blk394 (blk821 (blk245 []))) cert1268)
    (pad (blk394 (blk821 (blk248 []))) (opp cert2085))
    (turn cert4037)
    cert5526
    (pad (blk394 (blk586 [])) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk821 (blk245 []))) (opp cert1268))

theorem cert5528 : Both (blk394 (blk821 (blk248 []))) :=
  @splitBoth (blk394 (blk821 (blk248 [])))
    (pad (blk394 (blk821 (blk248 []))) cert1268)
    (pad (blk394 (blk821 (blk211 []))) (opp cert2085))
    (pad (blk394 (blk472 [])) cert832)
    cert5527
    (pad (blk394 (blk586 [])) (opp cert5005))
    (pad (blk394 (blk821 (blk248 []))) (opp cert1268))

theorem cert5529 : Both (blk630 []) :=
  @splitBoth (blk630 [])
    (pad (blk630 []) cert1268)
    (pad (blk385 []) (opp (pairOf cert17)))
    (pad (blk385 []) (turn cert2085))
    (opp (turn cert1874))
    (pad (blk100 []) (opp cert2397))
    (pad (blk630 []) (opp cert1268))

theorem cert5530 : Both (blk394 (blk821 (blk211 []))) :=
  @splitBoth (blk394 (blk821 (blk211 [])))
    (pad (blk394 (blk821 (blk211 []))) cert1268)
    (pad (blk394 (blk821 (blk79 []))) (opp cert2085))
    (pad (blk394 (blk76 [])) (pairOf cert370))
    cert5528
    (pad (blk394 (blk472 [])) cert5529)
    (pad (blk394 (blk821 (blk211 []))) (opp cert1268))

theorem cert5531 : Both (blk394 (blk821 (blk79 []))) :=
  @splitBoth (blk394 (blk821 (blk79 [])))
    (pad (blk394 (blk821 (blk79 []))) cert1268)
    (pad (blk394 (blk821 [])) (opp cert2085))
    (pad (blk394 (blk80 [])) (turn cert1764))
    cert5530
    (pad (blk394 (blk472 [])) cert2916)
    (pad (blk394 (blk821 (blk79 []))) (opp cert1268))

theorem cert5532 : Both (blk394 (blk821 [])) :=
  @splitBoth (blk394 (blk821 []))
    (pad (blk394 (blk821 [])) cert1268)
    (pad (blk394 (blk585 [])) (opp cert2085))
    (pad (blk396 []) (opp cert5521))
    cert5531
    (pad (blk394 (blk76 [])) (opp (turn cert1263)))
    (pad (blk394 (blk821 [])) (opp cert1268))

theorem cert5533 : Both (blk394 (blk585 [])) :=
  @splitBoth (blk394 (blk585 []))
    (pad (blk394 (blk585 [])) cert1268)
    (pad (blk394 (blk586 [])) (opp cert2085))
    (pad (blk394 (blk76 [])) (turn cert670))
    cert5532
    (pad (blk394 []) (opp cert3076))
    (pad (blk394 (blk585 [])) (opp cert1268))

theorem cert5534 : Both (blk394 (blk586 [])) :=
  @splitBoth (blk394 (blk586 []))
    (pad (blk394 (blk586 [])) cert1268)
    (pad (blk394 (blk76 [])) (pairOf cert47))
    (pad (blk396 []) (turn cert2125))
    cert5533
    (pad (blk394 (blk472 [])) cert2085)
    (pad (blk394 (blk586 [])) (opp cert1268))

theorem cert5535 : Both (blk394 (blk472 [])) :=
  @splitBoth (blk394 (blk472 []))
    (pad (blk394 (blk472 [])) cert1268)
    (pad (blk394 []) (opp cert2945))
    cert5534
    (pad (blk394 (blk76 [])) (opp (turn cert2085)))
    (pad (blk394 (blk76 [])) (pairOf cert17))
    (pad (blk394 (blk472 [])) (opp cert1268))

theorem cert5536 : Both (blk394 (blk76 [])) :=
  @splitBoth (blk394 (blk76 []))
    (pad (blk394 (blk76 [])) cert1268)
    cert5535
    (pad (blk384 []) (opp cert3015))
    (pad (blk394 (blk80 [])) (opp (turn cert2085)))
    (pad (blk394 (blk80 [])) (pairOf cert17))
    (pad (blk394 (blk76 [])) (opp cert1268))

theorem cert5537 : Both (blk394 (blk80 [])) :=
  @splitBoth (blk394 (blk80 []))
    (pad (blk394 (blk80 [])) cert1268)
    cert5536
    (turn cert5392)
    (pad (blk384 []) (opp (turn cert831)))
    (pad (blk394 (blk79 [])) cert2085)
    (pad (blk394 (blk80 [])) (opp cert1268))

theorem cert5538 : Both (blk402 (blk205 [])) :=
  @splitBoth (blk402 (blk205 []))
    (pad (blk402 (blk205 [])) cert1268)
    (pad (blk402 (blk124 [])) cert3093)
    cert5518
    (pad (blk370 []) (opp cert5537))
    (pad (blk402 (blk207 [])) cert2085)
    (pad (blk402 (blk205 [])) (opp cert1268))

theorem cert5539 : Both (blk394 (blk205 (blk123 []))) :=
  @splitBoth (blk394 (blk205 (blk123 [])))
    (pad (blk394 (blk205 (blk35 []))) (turn cert46))
    (pad (blk394 (blk125 [])) (turn (pairOf cert333)))
    (turn cert4769)
    cert4730
    (pad (blk394 (blk205 (blk11 []))) cert252)
    (pad (blk394 (blk205 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert5540 : Both (blk546 (blk500 [])) :=
  @splitBoth (blk546 (blk500 []))
    (pad (blk546 (blk399 [])) (turn cert46))
    (pad (blk11 []) (turn cert5153))
    (pad (blk35 []) cert4697)
    (pad (blk546 (blk211 [])) (opp (turn cert831)))
    (pad (blk546 (blk400 [])) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk399 [])) (opp (turn (pairOf cert6))))

theorem cert5541 : Both (blk394 (blk205 (blk35 []))) :=
  @splitBoth (blk394 (blk205 (blk35 [])))
    (pad (blk394 (blk205 (blk11 []))) (turn cert46))
    (pad (blk394 (blk123 [])) (turn (pairOf cert333)))
    cert5539
    (pad (blk103 []) (opp cert5540))
    (pad (blk394 (blk205 [])) cert252)
    (pad (blk394 (blk205 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert5543 : Both (blk394 (blk205 (blk394 (blk392 (blk248 []))))) :=
  @splitBoth (blk394 (blk205 (blk394 (blk392 (blk248 [])))))
    (pad (blk394 (blk205 (blk394 (blk392 (blk211 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk394 (blk124 [])))) (turn (pairOf cert13)))
    (pad (blk394 (blk11 [])) (pairOf cert4537))
    (opp (turn (pairOf cert5542)))
    (pad (blk394 (blk205 (blk394 (blk125 [])))) (opp (turn (pairOf cert425))))
    (pad (blk394 (blk205 (blk394 (blk392 (blk79 []))))) (opp (turn (pairOf cert5))))

theorem cert5544 : Both (blk394 (blk205 (blk394 (blk392 (blk211 []))))) :=
  @splitBoth (blk394 (blk205 (blk394 (blk392 (blk211 [])))))
    (pad (blk394 (blk205 (blk394 (blk392 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk394 (blk125 [])))) (turn cert210))
    (pad (blk396 []) (turn (pairOf cert5265)))
    cert5543
    (pad (blk394 (blk205 (blk394 (blk123 [])))) (opp (turn (pairOf cert352))))
    (pad (blk394 (blk205 (blk394 (blk392 [])))) (opp (turn (pairOf cert5))))

theorem cert5545 : Both (blk394 (blk205 (blk394 (blk392 (blk79 []))))) :=
  @splitBoth (blk394 (blk205 (blk394 (blk392 (blk79 [])))))
    (pad (blk394 (blk205 (blk394 (blk392 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk394 (blk123 [])))) (turn (pairOf cert197)))
    (pad (blk394 (blk205 (blk394 (blk35 [])))) cert362)
    cert5544
    (pad (blk394 (blk205 (blk103 []))) (opp (turn (pairOf cert2162))))
    (pad (blk394 (blk205 (blk394 (blk207 [])))) (opp (turn (pairOf cert5))))

theorem cert5546 : Both (blk394 (blk205 (blk394 (blk392 [])))) :=
  @splitBoth (blk394 (blk205 (blk394 (blk392 []))))
    (pad (blk394 (blk205 (blk394 (blk207 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk394 (blk124 [])))) (turn (pairOf cert7)))
    (pad (blk394 (blk205 (blk394 (blk11 [])))) (pairOf cert364))
    cert5545
    (pad (blk394 []) (opp (turn cert5253)))
    (pad (blk394 (blk205 (blk394 (blk35 [])))) (opp (turn cert26)))

theorem cert5547 : Both (blk394 (blk205 (blk394 (blk207 [])))) :=
  @splitBoth (blk394 (blk205 (blk394 (blk207 []))))
    (pad (blk394 (blk205 (blk394 (blk125 [])))) (turn (pairOf cert5)))
    (pad (blk394 (blk205 (blk394 []))) (turn (pairOf cert333)))
    (pad (blk394 []) cert4574)
    cert5546
    (pad (blk394 (blk205 (blk394 []))) (opp (turn (pairOf cert336))))
    (pad (blk394 (blk205 (blk394 (blk124 [])))) (opp (turn (pairOf cert6))))

theorem cert5548 : Both (blk394 (blk205 (blk394 (blk124 [])))) :=
  @splitBoth (blk394 (blk205 (blk394 (blk124 []))))
    (pad (blk394 (blk205 (blk394 (blk123 [])))) (turn (pairOf cert5)))
    (pad (blk394 (blk11 [])) (turn (pairOf cert4498)))
    cert5547
    (pad (blk394 (blk205 (blk385 []))) (opp (pairOf cert686)))
    (pad (blk394 (blk205 (blk396 []))) (opp (turn (pairOf cert368))))
    (pad (blk394 (blk205 (blk394 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert5549 : Both (blk394 (blk205 (blk394 (blk125 [])))) :=
  @splitBoth (blk394 (blk205 (blk394 (blk125 []))))
    (pad (blk394 (blk205 (blk394 (blk35 [])))) (turn (pairOf cert5)))
    (pad (blk394 (blk205 (blk385 []))) (turn (pairOf cert425)))
    cert5548
    (pad (blk394 (blk11 [])) (pairOf cert2558))
    (pad (blk394 (blk205 (blk396 []))) (opp (turn (pairOf cert13))))
    (pad (blk394 (blk205 (blk394 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert5550 : Both (blk394 (blk205 (blk394 (blk123 [])))) :=
  @splitBoth (blk394 (blk205 (blk394 (blk123 []))))
    (pad (blk394 (blk205 (blk394 (blk35 [])))) (turn cert46))
    (pad (blk394 (blk205 (blk384 []))) (turn (pairOf cert352)))
    cert5549
    (opp (turn (pairOf cert4588)))
    (pad (blk394 (blk205 (blk396 []))) (opp (turn cert213)))
    (pad (blk394 (blk205 (blk394 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5551 : Both (blk394 (blk205 (blk394 (blk35 [])))) :=
  @splitBoth (blk394 (blk205 (blk394 (blk35 []))))
    (pad (blk394 (blk205 (blk394 (blk11 [])))) (turn cert46))
    (pad (blk394 (blk125 [])) (turn (pairOf cert2162)))
    cert5550
    (pad (blk394 (blk205 (blk103 []))) (opp cert362))
    (pad (blk394 (blk205 (blk396 []))) (opp cert206))
    (pad (blk394 (blk205 (blk394 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5552 : Both (blk394 (blk205 (blk394 (blk11 [])))) :=
  @splitBoth (blk394 (blk205 (blk394 (blk11 []))))
    (pad (blk394 (blk205 (blk394 []))) (turn cert46))
    (pad (blk394 (blk11 [])) (turn (pairOf cert3631)))
    cert5551
    (pad (blk394 (blk205 (blk100 []))) (opp (pairOf cert364)))
    (pad (blk394 (blk205 (blk396 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk205 (blk394 []))) (opp (turn (pairOf cert6))))

theorem cert5553 : Both (blk546 (blk855 (blk205 []))) :=
  @splitBoth (blk546 (blk855 (blk205 [])))
    (pad (blk546 (blk855 (blk207 []))) (turn cert46))
    (pad (blk546 (blk855 (blk11 []))) (turn (pairOf cert333)))
    (pad (blk123 []) (turn cert5291))
    (pad (blk219 []) (opp cert4698))
    (pad (blk546 (blk855 (blk124 []))) cert252)
    (pad (blk546 (blk855 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert5555 : Both (blk394 (blk656 (blk533 (blk384 [])))) :=
  @splitBoth (blk394 (blk656 (blk533 (blk384 []))))
    (pad (blk394 (blk656 (blk533 (blk103 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk270 []))) (turn (pairOf cert209)))
    (turn (pairOf cert5554))
    (pad (blk394 (blk656 (blk268 []))) (opp (turn (pairOf cert360))))
    (pad (blk394 (blk656 (blk270 []))) (opp (turn (pairOf cert536))))
    (pad (blk394 (blk656 (blk533 (blk100 [])))) (opp (turn (pairOf cert5))))

theorem cert5556 : Both (blk394 (blk656 (blk533 (blk103 [])))) :=
  @splitBoth (blk394 (blk656 (blk533 (blk103 []))))
    (pad (blk394 (blk656 (blk533 (blk100 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk268 []))) (turn (pairOf cert199)))
    (pad (blk394 (blk212 [])) (pairOf cert3884))
    cert5555
    (pad (blk394 (blk656 (blk268 []))) (opp (turn (pairOf cert592))))
    (pad (blk394 (blk656 (blk533 (blk11 [])))) (opp (turn (pairOf cert5))))

theorem cert5557 : Both (blk394 (blk656 (blk533 (blk100 [])))) :=
  @splitBoth (blk394 (blk656 (blk533 (blk100 []))))
    (pad (blk394 (blk656 (blk533 (blk11 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk533 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk656 (blk123 []))) (opp cert472))
    cert5556
    (pad (blk385 []) (opp (turn (pairOf cert4595))))
    (pad (blk394 (blk656 (blk270 []))) (opp (turn (pairOf cert10))))

theorem cert5558 : Both (blk394 (blk656 (blk533 (blk11 [])))) :=
  @splitBoth (blk394 (blk656 (blk533 (blk11 []))))
    (pad (blk394 (blk656 (blk534 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk656 (blk35 []))) (turn (pairOf cert530)))
    (pad (blk394 (blk211 [])) cert4607)
    cert5557
    (pad (blk394 (blk656 (blk123 []))) (opp (turn (pairOf cert197))))
    (pad (blk394 (blk656 (blk533 []))) (opp (turn (pairOf cert6))))

theorem cert5559 : Both (blk394 (blk656 (blk533 []))) :=
  @splitBoth (blk394 (blk656 (blk533 [])))
    (pad (blk394 (blk656 (blk123 []))) (turn cert39))
    (pad (blk394 (blk211 [])) (turn (pairOf cert2730)))
    cert5558
    (pad (blk394 (blk656 [])) (pairOf cert354))
    (pad (blk394 (blk656 (blk270 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk656 (blk534 []))) (opp (turn (pairOf cert6))))

theorem cert5562 : Both (blk394 (blk656 (blk814 (blk214 [])))) :=
  @splitBoth (blk394 (blk656 (blk814 (blk214 []))))
    (pad (blk394 (blk656 (blk814 (blk212 [])))) (turn (pairOf cert5)))
    (pad (blk394 (blk656 (blk534 []))) (turn (pairOf cert352)))
    (turn (pairOf cert5560))
    (opp (turn (pairOf cert5561)))
    (pad (blk394 (blk656 (blk534 []))) (opp (turn (pairOf cert208))))
    (pad (blk394 (blk656 (blk814 (blk215 [])))) (opp (turn (pairOf cert6))))

theorem cert5563 : Both (blk394 (blk656 (blk814 (blk215 [])))) :=
  @splitBoth (blk394 (blk656 (blk814 (blk215 []))))
    (pad (blk394 (blk656 (blk814 (blk211 [])))) (turn (pairOf cert5)))
    (pad (blk394 (blk568 [])) (turn (pairOf cert2162)))
    cert5562
    (pad (blk394 (blk656 (blk270 []))) (opp cert362))
    (pad (blk394 (blk656 (blk534 []))) (opp (turn (pairOf cert197))))
    (pad (blk394 (blk656 (blk814 (blk212 [])))) (opp (turn (pairOf cert6))))

theorem cert5564 : Both (blk394 (blk656 (blk814 (blk212 [])))) :=
  @splitBoth (blk394 (blk656 (blk814 (blk212 []))))
    (pad (blk394 (blk656 (blk268 []))) (turn (pairOf cert15)))
    (pad (blk394 (blk212 [])) (turn (pairOf cert3631)))
    cert5563
    (pad (blk394 (blk656 (blk268 []))) (opp (pairOf cert364)))
    (pad (blk394 (blk656 (blk814 (blk79 [])))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk656 (blk814 (blk211 [])))) (opp (turn (pairOf cert6))))

theorem cert5565 : Both (blk394 (blk656 (blk814 (blk211 [])))) :=
  @splitBoth (blk394 (blk656 (blk814 (blk211 []))))
    (pad (blk394 (blk656 (blk814 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk123 []))) (turn (pairOf cert336)))
    cert5564
    (pad (blk100 []) (opp (pairOf cert5247)))
    (pad (blk394 (blk656 (blk123 []))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk656 (blk814 []))) (opp (turn (pairOf cert5))))

theorem cert5566 : Both (blk394 (blk656 (blk814 (blk79 [])))) :=
  @splitBoth (blk394 (blk656 (blk814 (blk79 []))))
    (pad (blk394 (blk656 (blk814 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk35 []))) (turn (pairOf cert368)))
    (pad (blk394 (blk656 (blk11 []))) (pairOf cert686))
    cert5565
    (pad (blk394 []) (opp (turn (pairOf cert2206))))
    (pad (blk394 (blk656 (blk534 []))) (opp (turn (pairOf cert5))))

theorem cert5567 : Both (blk394 (blk656 (blk814 []))) :=
  @splitBoth (blk394 (blk656 (blk814 [])))
    (pad (blk394 (blk656 (blk534 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk35 []))) (turn (pairOf cert13)))
    (pad (blk394 []) (opp (pairOf cert2407)))
    cert5566
    (pad (blk394 (blk656 (blk11 []))) (opp (turn (pairOf cert425))))
    (pad (blk394 (blk656 (blk270 []))) (opp (turn (pairOf cert5))))

theorem cert5568 : Both (blk394 (blk656 (blk534 []))) :=
  @splitBoth (blk394 (blk656 (blk534 [])))
    (pad (blk394 (blk656 (blk270 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk11 []))) (turn cert210))
    cert5559
    cert5567
    (pad (blk394 (blk656 [])) (opp (turn (pairOf cert352))))
    (pad (blk394 (blk656 (blk268 []))) (opp (turn (pairOf cert5))))

theorem cert5569 : Both (blk431 (blk476 (blk11 []))) :=
  @splitBoth (blk431 (blk476 (blk11 [])))
    (pad (blk431 (blk477 [])) (turn (pairOf cert5)))
    (pad (blk431 (blk211 [])) (turn (pairOf cert425)))
    cert5076
    (pad (blk59 []) (pairOf cert2407))
    (pad (blk431 (blk248 [])) (opp (turn (pairOf cert13))))
    (pad (blk431 (blk476 [])) (opp (turn (pairOf cert6))))

theorem cert5570 : Both (blk394 (blk656 (blk270 []))) :=
  @splitBoth (blk394 (blk656 (blk270 [])))
    (pad (blk394 (blk656 (blk268 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 [])) (turn (pairOf cert197)))
    (pad (blk394 (blk568 [])) cert362)
    cert5568
    (pad (blk385 []) (opp (turn cert5569)))
    (pad (blk394 (blk656 (blk268 []))) (opp (turn cert46)))

theorem cert5571 : Both (blk546 (blk855 (blk207 []))) :=
  @splitBoth (blk546 (blk855 (blk207 [])))
    (pad (blk546 (blk855 (blk124 []))) (turn cert46))
    (pad (blk546 (blk855 [])) (turn (pairOf cert333)))
    cert5553
    (pad (blk35 []) (opp (turn cert5570)))
    (pad (blk546 (blk855 (blk125 []))) cert252)
    (pad (blk546 (blk855 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert5572 : Both (blk546 (blk855 (blk124 []))) :=
  @splitBoth (blk546 (blk855 (blk124 [])))
    (pad (blk546 (blk855 (blk125 []))) (turn cert46))
    (pad (blk546 (blk531 [])) (turn (pairOf cert333)))
    cert5571
    (pad (blk218 []) (opp (pairOf cert1043)))
    (pad (blk546 (blk855 (blk123 []))) cert252)
    (pad (blk546 (blk855 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert5573 : Both (blk394 (blk205 (blk394 []))) :=
  @splitBoth (blk394 (blk205 (blk394 [])))
    (pad (blk394 (blk205 (blk396 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk385 []))) (opp cert252))
    cert5552
    (pad (blk103 []) (opp cert5572))
    (pad (blk394 (blk205 (blk11 []))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk205 (blk396 []))) (opp (turn cert46)))

theorem cert5574 : Both (blk394 (blk205 (blk396 []))) :=
  @splitBoth (blk394 (blk205 (blk396 [])))
    (pad (blk394 (blk205 (blk385 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk384 []))) (opp cert252))
    (pad (blk394 (blk205 [])) cert832)
    cert5573
    (pad (blk396 []) (opp (turn cert5246)))
    (pad (blk394 (blk205 (blk385 []))) (opp (turn cert46)))

theorem cert5575 : Both (blk394 (blk205 (blk385 []))) :=
  @splitBoth (blk394 (blk205 (blk385 [])))
    (pad (blk394 (blk205 (blk384 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk103 []))) (opp cert252))
    (pad (blk394 (blk125 [])) (turn cert2577))
    cert5574
    (pad (blk394 (blk207 [])) (opp (turn (pairOf cert425))))
    (pad (blk394 (blk205 (blk384 []))) (opp (turn cert46)))

theorem cert5576 : Both (blk394 (blk205 (blk384 []))) :=
  @splitBoth (blk394 (blk205 (blk384 [])))
    (pad (blk394 (blk205 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk100 []))) (opp cert252))
    (pad (blk394 (blk11 [])) cert4920)
    cert5575
    (pad (blk394 (blk207 [])) (opp (turn cert2406)))
    (pad (blk394 (blk205 (blk103 []))) (opp (turn cert46)))

theorem cert5577 : Both (blk394 (blk205 (blk103 []))) :=
  @splitBoth (blk394 (blk205 (blk103 [])))
    (pad (blk394 (blk205 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 (blk11 []))) (opp cert252))
    (pad (blk394 (blk125 [])) cert362)
    cert5576
    (pad (blk394 (blk123 [])) cert2913)
    (pad (blk394 (blk205 (blk100 []))) (opp (turn cert46)))

theorem cert5578 : Both (blk394 (blk205 (blk100 []))) :=
  @splitBoth (blk394 (blk205 (blk100 [])))
    (pad (blk394 (blk205 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk205 [])) (turn (pairOf cert7)))
    (pad (blk394 (blk125 [])) (turn cert831))
    cert5577
    (pad (blk103 []) (opp cert5514))
    (pad (blk394 (blk205 (blk11 []))) (opp (turn cert46)))

theorem cert5579 : Both (blk394 (blk205 (blk11 []))) :=
  @splitBoth (blk394 (blk205 (blk11 [])))
    (pad (blk394 (blk205 [])) (turn cert46))
    (pad (blk394 (blk35 [])) (turn (pairOf cert333)))
    cert5541
    cert5578
    (pad (blk394 (blk205 [])) cert2085)
    (pad (blk394 (blk205 [])) (opp (turn (pairOf cert6))))

theorem cert5580 : Both (blk394 (blk205 [])) :=
  @splitBoth (blk394 (blk205 []))
    (pad (blk394 (blk205 [])) cert1268)
    (pad (blk394 (blk11 [])) (turn (pairOf cert333)))
    cert5579
    (pad (blk385 []) (opp cert5392))
    (pad (blk394 (blk207 [])) cert2085)
    (pad (blk394 (blk205 [])) (opp cert1268))

theorem cert5584 : Both (blk203 (blk661 (blk910 (blk661 (blk500 (blk35 [])))))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk661 (blk500 (blk35 []))))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk500 []))))) (turn (pairOf cert5)))
    (pad (blk203 (blk661 (blk910 (blk661 (blk248 []))))) (turn (pairOf cert352)))
    (pairOf cert5582)
    (pairOf cert5583)
    (pad (blk203 (blk661 (blk910 (blk661 (blk248 []))))) (opp (turn (pairOf cert208))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk500 (blk11 [])))))) (opp (turn (pairOf cert6))))

theorem cert5585 : Both (blk203 (blk661 (blk910 (blk661 (blk500 (blk11 [])))))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk661 (blk500 (blk11 []))))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk399 []))))) (turn (pairOf cert5)))
    (pad (blk203 (blk661 (blk910 (blk91 [])))) (turn (pairOf cert2162)))
    cert5584
    (pad (blk203 (blk661 (blk910 (blk661 (blk211 []))))) (opp cert362))
    (pad (blk203 (blk661 (blk910 (blk661 (blk248 []))))) (opp (turn (pairOf cert197))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk500 []))))) (opp (turn (pairOf cert6))))

theorem cert5586 : Both (blk203 (blk661 (blk910 (blk661 (blk500 []))))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk661 (blk500 [])))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk79 []))))) (turn (pairOf cert15)))
    (pairOf cert5581)
    cert5585
    (pad (blk203 (blk661 (blk910 (blk661 (blk79 []))))) (opp (pairOf cert364)))
    (pad (blk203 (blk661 (blk910 (blk661 (blk400 []))))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk399 []))))) (opp (turn (pairOf cert6))))

theorem cert5587 : Both (blk203 (blk661 (blk910 (blk661 (blk399 []))))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk661 (blk399 [])))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk400 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk910 (blk661 [])))) (turn (pairOf cert336)))
    cert5586
    (pad (blk203 (blk180 [])) cert4134)
    (pad (blk203 (blk661 (blk910 (blk661 [])))) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk245 []))))) (opp (turn (pairOf cert5))))

theorem cert5588 : Both (blk203 (blk661 (blk910 (blk661 (blk400 []))))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk661 (blk400 [])))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk245 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk910 (blk510 [])))) (turn (pairOf cert368)))
    (pad (blk203 (blk661 (blk910 (blk346 [])))) (pairOf cert686))
    cert5587
    (pad (blk203 (blk661 [])) (opp (turn cert4142)))
    (pad (blk203 (blk661 (blk910 (blk661 (blk248 []))))) (opp (turn (pairOf cert5))))

theorem cert5589 : Both (blk203 (blk661 (blk910 (blk661 (blk245 []))))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk661 (blk245 [])))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk248 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk910 (blk510 [])))) (turn (pairOf cert13)))
    (pad (blk203 (blk661 (blk493 []))) (pairOf cert2519))
    cert5588
    (pad (blk203 (blk661 (blk910 (blk346 [])))) (opp (turn (pairOf cert425))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk211 []))))) (opp (turn (pairOf cert5))))

theorem cert5590 : Both (blk203 (blk661 (blk910 (blk661 (blk248 []))))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk661 (blk248 [])))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk211 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk910 (blk346 [])))) (turn cert210))
    (pad (blk203 (blk91 [])) (turn cert4126))
    cert5589
    (pad (blk203 (blk661 (blk910 (blk180 [])))) (opp (turn (pairOf cert352))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk79 []))))) (opp (turn (pairOf cert5))))

theorem cert5591 : Both (blk203 (blk661 (blk910 (blk661 (blk211 []))))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk661 (blk211 [])))))
    (pad (blk203 (blk661 (blk910 (blk661 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk910 (blk180 [])))) (turn (pairOf cert197)))
    (pad (blk203 (blk661 (blk910 (blk91 [])))) cert362)
    cert5590
    (pad (blk203 (blk661 (blk211 []))) (opp cert2866))
    (pad (blk203 (blk661 (blk910 (blk661 (blk79 []))))) (opp (turn cert46)))

theorem cert5593 : Both (blk203 (blk903 (blk386 (blk180 [])))) :=
  @splitBoth (blk203 (blk903 (blk386 (blk180 []))))
    (pad (blk203 (blk903 (blk386 (blk80 [])))) (turn (pairOf cert5)))
    (pad (blk203 (blk903 (blk388 []))) (turn (pairOf cert352)))
    (pairOf cert5592)
    cert4121
    (pad (blk203 (blk903 (blk387 []))) (opp (turn cert210)))
    (pad (blk203 (blk903 (blk386 (blk91 [])))) (opp (turn (pairOf cert6))))

theorem cert5594 : Both (blk203 (blk903 (blk386 (blk91 [])))) :=
  @splitBoth (blk203 (blk903 (blk386 (blk91 []))))
    (pad (blk203 (blk903 (blk386 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk203 (blk91 [])) cert2866)
    cert5593
    (pad (blk203 (blk903 (blk380 []))) (opp cert362))
    (pad (blk203 (blk903 (blk388 []))) (opp (turn (pairOf cert197))))
    (pad (blk203 (blk903 (blk386 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert5595 : Both (blk203 (blk661 (blk910 (blk661 (blk79 []))))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk661 (blk79 [])))))
    (pad (blk203 (blk661 (blk910 (blk661 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk910 (blk510 [])))) (turn (pairOf cert7)))
    (pad (blk203 (blk661 (blk910 (blk80 [])))) (pairOf cert364))
    cert5591
    (pad (blk204 []) (opp (turn cert5594)))
    (pad (blk203 (blk661 (blk910 (blk661 [])))) (opp (turn cert46)))

theorem cert5596 : Both (blk203 (blk661 (blk910 (blk661 [])))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk661 []))))
    (pad (blk203 (blk661 (blk910 (blk510 [])))) (turn cert46))
    (pad (blk203 (blk661 (blk910 (blk79 [])))) (turn (pairOf cert333)))
    (pad (blk204 []) (turn cert4146))
    cert5595
    (pad (blk203 (blk661 (blk910 (blk80 [])))) cert238)
    (pad (blk203 (blk661 (blk910 (blk510 [])))) (opp (turn (pairOf cert6))))

theorem cert5597 : Both (blk203 (blk661 (blk910 (blk510 [])))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk510 []))))
    (pad (blk203 (blk661 (blk910 (blk346 [])))) (turn cert46))
    (pad (blk203 (blk661 (blk493 []))) cert2045)
    cert5596
    (pad (blk203 (blk661 (blk885 []))) (opp (pairOf cert686)))
    (pad (blk203 (blk661 (blk910 (blk79 [])))) cert238)
    (pad (blk203 (blk661 (blk910 (blk346 [])))) (opp (turn (pairOf cert6))))

theorem cert5599 : Both (blk203 (blk661 (blk910 (blk346 [])))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk346 []))))
    (pad (blk203 (blk661 (blk910 (blk180 [])))) (turn cert46))
    (pad (blk203 (blk661 (blk885 []))) (turn (pairOf cert425)))
    cert5597
    (pairOf cert5598)
    (pad (blk203 (blk661 (blk910 []))) (opp (turn (pairOf cert13))))
    (pad (blk203 (blk661 (blk910 (blk180 [])))) (opp (turn (pairOf cert6))))

theorem cert5600 : Both (blk203 (blk661 (blk910 (blk180 [])))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk180 []))))
    (pad (blk203 (blk661 (blk910 (blk91 [])))) (turn cert46))
    (pad (blk203 (blk661 (blk537 []))) (turn (pairOf cert352)))
    cert5599
    (pad (blk43 []) (opp (pairOf cert4394)))
    (pad (blk203 (blk661 (blk910 []))) (opp (turn cert213)))
    (pad (blk203 (blk661 (blk910 (blk91 [])))) (opp (turn (pairOf cert6))))

theorem cert5601 : Both (blk203 (blk661 (blk910 (blk259 [])))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk259 []))))
    (pad (blk203 (blk661 (blk910 (blk91 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk910 (blk80 [])))) (turn (pairOf cert7)))
    (pad (blk203 (blk661 (blk910 []))) (opp cert1196))
    (opp (turn cert4898))
    (pad (blk203 (blk661 (blk211 []))) (opp cert3230))
    (pad (blk203 (blk661 (blk910 (blk91 [])))) (opp (turn cert46)))

theorem cert5602 : Both (blk203 (blk661 (blk910 (blk91 [])))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk91 []))))
    (pad (blk203 (blk661 (blk910 (blk80 [])))) (turn cert46))
    (pad (blk203 (blk661 (blk493 []))) (turn (pairOf cert530)))
    cert5600
    cert5601
    (pad (blk203 (blk661 (blk910 (blk79 [])))) cert252)
    (pad (blk203 (blk661 (blk910 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert5603 : Both (blk203 (blk661 (blk910 (blk80 [])))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk80 []))))
    (pad (blk203 (blk661 (blk910 (blk79 [])))) (turn cert46))
    (pad (blk203 (blk661 (blk211 []))) (turn (pairOf cert529)))
    cert5602
    (pad (blk203 (blk661 (blk248 []))) cert2614)
    (pad (blk203 (blk661 (blk910 []))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk661 (blk910 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert5604 : Both (blk203 (blk661 (blk910 (blk79 [])))) :=
  @splitBoth (blk203 (blk661 (blk910 (blk79 []))))
    (pad (blk203 (blk661 (blk910 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk885 []))) (opp cert252))
    cert5603
    (pad (blk203 (blk661 (blk211 []))) (opp (turn cert362)))
    (pad (blk203 (blk661 (blk248 []))) (opp (turn cert2406)))
    (pad (blk203 (blk661 (blk910 []))) (opp (turn cert46)))

theorem cert5605 : Both (blk203 (blk661 (blk910 []))) :=
  @splitBoth (blk203 (blk661 (blk910 [])))
    (pad (blk203 (blk661 (blk885 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk537 []))) (opp cert252))
    (pad (blk203 (blk661 [])) (opp cert3411))
    cert5604
    (pad (blk203 (blk661 (blk211 []))) (opp (turn cert1197)))
    (pad (blk203 (blk661 (blk885 []))) (opp (turn cert46)))

theorem cert5606 : Both (blk203 (blk661 (blk885 []))) :=
  @splitBoth (blk203 (blk661 (blk885 [])))
    (pad (blk203 (blk661 (blk537 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk493 []))) (turn (pairOf cert7)))
    (pad (blk203 (blk661 (blk211 []))) (opp cert1196))
    cert5605
    (pad (blk203 (blk661 [])) (opp cert3281))
    (pad (blk203 (blk661 (blk537 []))) (opp (turn cert46)))

theorem cert5607 : Both (blk203 (blk661 (blk537 []))) :=
  @splitBoth (blk203 (blk661 (blk537 [])))
    (pad (blk203 (blk661 (blk493 []))) (turn cert46))
    (pad (blk203 (blk510 [])) (turn (pairOf cert530)))
    (pairOf cert4211)
    cert5606
    (pad (blk203 (blk661 (blk248 []))) cert252)
    (pad (blk203 (blk661 (blk493 []))) (opp (turn (pairOf cert6))))

theorem cert5608 : Both (blk203 (blk661 (blk493 []))) :=
  @splitBoth (blk203 (blk661 (blk493 [])))
    (pad (blk203 (blk661 (blk248 []))) (turn cert46))
    (pad (blk203 (blk346 [])) cert3156)
    cert5607
    (pad (blk203 (blk346 [])) cert2614)
    (pad (blk203 (blk661 (blk248 []))) cert2085)
    (pad (blk203 (blk661 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert5610 : Both (blk394 (blk393 (blk611 (blk940 (blk462 []))))) :=
  @splitBoth (blk394 (blk393 (blk611 (blk940 (blk462 [])))))
    (pad (blk394 (blk393 (blk611 (blk359 [])))) (turn (pairOf cert729)))
    (pad (blk394 (blk393 [])) (turn (pairOf cert1462)))
    (turn (pairOf cert5609))
    (pad (blk394 (blk393 (blk611 (blk940 (blk83 []))))) (pairOf cert18))
    (pad (blk394 (blk393 (blk611 (blk940 (blk85 []))))) (pairOf cert17))
    (pad (blk394 (blk393 (blk611 (blk940 (blk85 []))))) (opp (turn (pairOf cert16))))

theorem cert5611 : Both (blk394 (blk393 (blk611 (blk940 (blk85 []))))) :=
  @splitBoth (blk394 (blk393 (blk611 (blk940 (blk85 [])))))
    (pad (blk394 (blk393 (blk611 (blk940 [])))) (turn (pairOf cert42)))
    cert5610
    (pad (blk394 (blk506 [])) (opp (pairOf cert1937)))
    (pad (blk394 (blk393 (blk611 (blk43 [])))) (opp (pairOf cert383)))
    (pad (blk394 (blk393 (blk611 (blk940 (blk0 []))))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk393 (blk611 (blk940 (blk83 []))))) (opp (turn (pairOf cert6))))

theorem cert5612 : Both (blk394 (blk393 (blk611 (blk940 (blk83 []))))) :=
  @splitBoth (blk394 (blk393 (blk611 (blk940 (blk83 [])))))
    (pad (blk394 (blk393 (blk611 (blk940 (blk0 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk506 [])) (turn (pairOf cert5456)))
    cert5611
    (pad (blk394 (blk393 (blk611 (blk175 [])))) (opp (turn (pairOf cert780))))
    (pad (blk394 (blk393 (blk611 (blk940 [])))) (opp (pairOf cert47)))
    (pad (blk394 (blk393 (blk611 (blk940 [])))) (opp (turn (pairOf cert4))))

theorem cert5613 : Both (blk394 (blk393 (blk611 (blk940 (blk0 []))))) :=
  @splitBoth (blk394 (blk393 (blk611 (blk940 (blk0 [])))))
    (pad (blk394 (blk393 (blk611 (blk940 [])))) (turn (pairOf cert16)))
    (pad (blk394 (blk393 (blk611 (blk940 [])))) (opp (pairOf cert17)))
    (pad (blk394 (blk393 (blk611 (blk44 [])))) (opp (pairOf cert20)))
    cert5612
    (pad (blk394 (blk393 (blk419 []))) (opp (turn cert2072)))
    (pad (blk394 (blk393 (blk611 (blk204 [])))) (opp (turn (pairOf cert2))))

theorem cert5614 : Both (blk394 (blk393 (blk611 (blk940 [])))) :=
  @splitBoth (blk394 (blk393 (blk611 (blk940 []))))
    (pad (blk394 (blk393 (blk611 (blk204 [])))) (turn (pairOf cert16)))
    (pad (blk394 (blk393 (blk611 (blk204 [])))) (opp (pairOf cert17)))
    (pad (blk394 (blk393 (blk611 (blk359 [])))) (opp (pairOf cert18)))
    (pad (blk394 (blk393 (blk419 []))) (pairOf cert764))
    cert5613
    (pad (blk394 (blk393 (blk611 (blk44 [])))) (opp (turn cert63)))

theorem cert5615 : Both (blk394 (blk393 (blk611 (blk204 [])))) :=
  @splitBoth (blk394 (blk393 (blk611 (blk204 []))))
    (pad (blk394 (blk393 (blk611 (blk359 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk611 (blk59 [])))) (turn (pairOf cert13)))
    (pad (blk394 (blk393 (blk611 []))) (pairOf cert370))
    (pad (blk394 (blk11 [])) cert3708)
    cert5614
    (pad (blk394 (blk393 (blk611 (blk43 [])))) (opp (turn (pairOf cert5))))

theorem cert5616 : Both (blk394 (blk393 (blk611 (blk359 [])))) :=
  @splitBoth (blk394 (blk393 (blk611 (blk359 []))))
    (pad (blk394 (blk393 (blk611 (blk43 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk611 []))) (pairOf cert101))
    (pad (blk394 (blk393 (blk421 []))) (opp cert3702))
    cert5615
    (pad (blk394 (blk393 (blk419 []))) (pairOf cert217))
    (pad (blk394 (blk393 (blk611 (blk175 [])))) (opp (turn (pairOf cert5))))

theorem cert5617 : Both (blk394 (blk393 (blk611 (blk43 [])))) :=
  @splitBoth (blk394 (blk393 (blk611 (blk43 []))))
    (pad (blk394 (blk393 (blk611 (blk175 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk611 []))) (pairOf cert117))
    (pad (blk394 (blk393 (blk419 []))) (pairOf cert116))
    cert5616
    (pad (blk394 (blk393 (blk421 []))) (opp cert1242))
    (pad (blk394 (blk393 (blk611 (blk175 [])))) (opp (turn cert46)))

theorem cert5618 : Both (blk394 (blk393 (blk611 (blk175 [])))) :=
  @splitBoth (blk394 (blk393 (blk611 (blk175 []))))
    (pad (blk394 (blk393 (blk611 (blk44 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk611 (blk59 [])))) (turn (pairOf cert7)))
    (pad (blk394 (blk393 (blk419 []))) (pairOf cert119))
    cert5617
    (pad (blk396 []) (opp (turn cert2367)))
    (pad (blk394 (blk393 (blk611 (blk44 [])))) (opp (turn cert46)))

theorem cert5619 : Both (blk394 (blk393 (blk611 (blk44 [])))) :=
  @splitBoth (blk394 (blk393 (blk611 (blk44 []))))
    (pad (blk394 (blk393 (blk611 (blk59 [])))) (turn cert46))
    (pad (blk394 (blk393 (blk611 []))) (pairOf cert47))
    (pad (blk394 (blk393 (blk275 []))) (opp cert932))
    cert5618
    (pad (blk394 (blk393 (blk419 []))) cert606)
    (pad (blk394 (blk393 (blk611 (blk59 [])))) (opp (turn (pairOf cert6))))

theorem cert5620 : Both (blk394 (blk393 (blk611 (blk59 [])))) :=
  @splitBoth (blk394 (blk393 (blk611 (blk59 []))))
    (pad (blk394 (blk393 (blk613 []))) (turn (pairOf cert2)))
    (pad (blk394 []) (turn cert1496))
    cert5619
    (pad (blk394 (blk393 (blk421 []))) (opp (turn cert661)))
    (pad (blk394 (blk393 (blk611 []))) (pairOf cert17))
    (pad (blk394 (blk393 (blk611 []))) (opp (turn (pairOf cert16))))

theorem cert5621 : Both (blk394 (blk393 (blk611 []))) :=
  @splitBoth (blk394 (blk393 (blk611 [])))
    (pad (blk394 (blk393 (blk419 []))) (turn (pairOf cert2)))
    cert5620
    (pad (blk394 []) cert3728)
    (pad (blk394 (blk393 (blk275 []))) (opp (pairOf cert517)))
    (pad (blk394 (blk393 (blk613 []))) (pairOf cert17))
    (pad (blk394 (blk393 (blk613 []))) (opp (turn (pairOf cert16))))

theorem cert5622 : Both (blk386 (blk821 (blk781 []))) :=
  @splitBoth (blk386 (blk821 (blk781 [])))
    (pad (blk386 (blk821 (blk738 []))) (turn cert169))
    (pad (blk11 []) cert5621)
    (turn (pairOf cert2318))
    (pad (blk386 (blk821 (blk782 []))) (pairOf cert18))
    (pad (blk386 (blk821 (blk783 []))) (pairOf cert17))
    (pad (blk386 (blk821 (blk783 []))) (opp (turn (pairOf cert16))))

theorem cert5623 : Both (blk733 (blk402 (blk124 []))) :=
  @splitBoth (blk733 (blk402 (blk124 [])))
    (pad (blk733 (blk402 (blk125 []))) (turn cert46))
    (pad (blk733 (blk369 [])) (opp cert332))
    cert1973
    (pad (blk734 []) (opp (turn cert793)))
    (pad (blk733 (blk402 [])) cert238)
    (pad (blk733 (blk402 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert5625 : Both (blk402 (blk517 (blk500 (blk35 [])))) :=
  @splitBoth (blk402 (blk517 (blk500 (blk35 []))))
    (pad (blk402 (blk517 (blk500 []))) (turn (pairOf cert5)))
    (pad (blk402 (blk517 (blk248 []))) (turn (pairOf cert352)))
    (turn (pairOf cert4822))
    (pad (blk11 []) (pairOf cert4466))
    (pad (blk402 (blk517 (blk248 []))) (opp (turn (pairOf cert208))))
    (pad (blk402 (blk517 (blk500 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5626 : Both (blk402 (blk517 (blk500 (blk11 [])))) :=
  @splitBoth (blk402 (blk517 (blk500 (blk11 []))))
    (pad (blk402 (blk517 (blk399 []))) (turn (pairOf cert5)))
    (pad (blk369 []) (opp (pairOf cert5624)))
    cert5625
    (pad (blk402 (blk517 (blk211 []))) (opp cert362))
    (pad (blk402 (blk517 (blk248 []))) (opp (turn (pairOf cert197))))
    (pad (blk402 (blk517 (blk500 []))) (opp (turn (pairOf cert6))))

theorem cert5627 : Both (blk402 (blk517 (blk500 []))) :=
  @splitBoth (blk402 (blk517 (blk500 [])))
    (pad (blk402 (blk517 (blk79 []))) (turn (pairOf cert15)))
    (pad (blk11 []) (turn (pairOf cert1971)))
    cert5626
    (pad (blk402 (blk517 (blk79 []))) (opp (pairOf cert364)))
    (pad (blk402 (blk517 (blk400 []))) (opp (turn (pairOf cert7))))
    (pad (blk402 (blk517 (blk399 []))) (opp (turn (pairOf cert6))))

theorem cert5628 : Both (blk402 (blk517 (blk399 []))) :=
  @splitBoth (blk402 (blk517 (blk399 [])))
    (pad (blk402 (blk517 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk517 [])) (turn (pairOf cert336)))
    cert5627
    (pad (blk11 []) (opp (turn (pairOf cert1969))))
    (pad (blk402 (blk517 [])) (opp (turn (pairOf cert333))))
    (pad (blk402 (blk517 (blk245 []))) (opp (turn (pairOf cert5))))

theorem cert5629 : Both (blk402 (blk517 (blk400 []))) :=
  @splitBoth (blk402 (blk517 (blk400 [])))
    (pad (blk402 (blk517 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk491 [])) (turn (pairOf cert368)))
    (pad (blk35 []) (turn cert779))
    cert5628
    (pad (blk402 (blk493 [])) cert1490)
    (pad (blk402 (blk517 (blk248 []))) (opp (turn (pairOf cert5))))

theorem cert5630 : Both (blk402 (blk517 (blk245 []))) :=
  @splitBoth (blk402 (blk517 (blk245 [])))
    (pad (blk402 (blk517 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk491 [])) (turn (pairOf cert13)))
    (pad (blk402 (blk492 [])) (pairOf cert370))
    cert5629
    (pad (blk369 []) (opp (pairOf cert754)))
    (pad (blk402 (blk517 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert5631 : Both (blk402 (blk517 (blk248 []))) :=
  @splitBoth (blk402 (blk517 (blk248 [])))
    (pad (blk402 (blk517 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk492 [])) (pairOf cert101))
    (pad (blk370 []) (turn cert1479))
    cert5630
    (pad (blk402 (blk211 [])) (opp (turn cert749)))
    (pad (blk402 (blk517 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert5632 : Both (blk402 (blk517 (blk211 []))) :=
  @splitBoth (blk402 (blk517 (blk211 [])))
    (pad (blk402 (blk517 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk402 (blk492 [])) (pairOf cert117))
    (pad (blk11 []) cert1968)
    cert5631
    (pad (blk402 (blk248 [])) (opp (turn (pairOf cert405))))
    (pad (blk402 (blk517 (blk79 []))) (opp (turn cert46)))

theorem cert5633 : Both (blk402 (blk517 (blk79 []))) :=
  @splitBoth (blk402 (blk517 (blk79 [])))
    (pad (blk402 (blk517 [])) (turn (pairOf cert6)))
    (pad (blk402 (blk491 [])) (turn (pairOf cert7)))
    (pad (blk370 []) (turn cert728))
    cert5632
    (pad (blk402 []) (opp cert739))
    (pad (blk402 (blk517 [])) (opp (turn cert46)))

theorem cert5634 : Both (blk392 (blk407 (blk389 []))) :=
  @splitBoth (blk392 (blk407 (blk389 [])))
    (pad (blk392 (blk407 (blk75 []))) (turn (pairOf cert6)))
    (pad (blk392 (blk407 (blk129 []))) cert206)
    (pad (blk11 []) (turn cert5623))
    (pad (blk124 []) (opp (turn cert5633)))
    (pad (blk392 (blk350 [])) (opp (turn (pairOf cert405))))
    (pad (blk392 (blk407 (blk75 []))) (opp (turn cert46)))

theorem cert5635 : Both (blk386 (blk821 (blk783 []))) :=
  @splitBoth (blk386 (blk821 (blk783 [])))
    (pad (blk386 (blk821 (blk782 []))) (turn cert46))
    cert5622
    (pad (blk35 []) (opp cert5634))
    (pad (blk386 (blk821 [])) (opp (pairOf cert383)))
    (pad (blk386 (blk821 (blk342 []))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk821 (blk782 []))) (opp (turn (pairOf cert6))))

theorem cert5636 : Both (blk386 (blk821 (blk782 []))) :=
  @splitBoth (blk386 (blk821 (blk782 [])))
    (pad (blk386 (blk821 (blk342 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk586 [])) (opp cert3692))
    cert5635
    (pad (blk386 (blk585 [])) (opp (turn (pairOf cert780))))
    (pad (blk386 (blk821 (blk738 []))) (opp (pairOf cert47)))
    (pad (blk386 (blk821 (blk342 []))) (opp (turn cert46)))

theorem cert5637 : Both (blk386 (blk821 (blk342 []))) :=
  @splitBoth (blk386 (blk821 (blk342 [])))
    (pad (blk386 (blk821 (blk738 []))) (turn (pairOf cert16)))
    (pad (blk386 (blk821 (blk738 []))) (opp (pairOf cert17)))
    (pad (blk386 (blk821 [])) (opp cert553))
    cert5636
    (pad (blk386 (blk586 [])) (opp (turn cert2076)))
    (pad (blk386 (blk821 (blk211 []))) (opp (turn (pairOf cert2))))

theorem cert5638 : Both (blk386 (blk821 (blk738 []))) :=
  @splitBoth (blk386 (blk821 (blk738 [])))
    (pad (blk386 (blk821 (blk211 []))) (turn (pairOf cert16)))
    (pad (blk386 (blk821 (blk211 []))) (opp (pairOf cert17)))
    (pad (blk386 (blk821 (blk79 []))) (opp (pairOf cert18)))
    (pad (blk386 (blk472 [])) (opp (turn cert1874)))
    cert5637
    (pad (blk386 (blk821 [])) (opp (turn cert131)))

theorem cert5639 : Both (blk546 (blk517 (blk397 (blk79 [])))) :=
  @splitBoth (blk546 (blk517 (blk397 (blk79 []))))
    (pad (blk546 (blk517 (blk397 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk517 (blk248 []))) (opp cert238))
    (pad (blk35 []) cert4069)
    cert5435
    (pad (blk546 (blk517 (blk211 []))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk517 (blk397 []))) (opp (turn cert46)))

theorem cert5640 : Both (blk546 (blk517 (blk397 []))) :=
  @splitBoth (blk546 (blk517 (blk397 [])))
    (pad (blk546 (blk517 (blk399 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk517 (blk248 []))) (turn cert1180))
    (pad (blk123 []) cert4037)
    cert5639
    (pad (blk546 (blk517 (blk79 []))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk517 (blk399 []))) (opp (turn cert46)))

theorem cert5643 : Both (blk203 (blk661 (blk811 (blk123 [])))) :=
  @splitBoth (blk203 (blk661 (blk811 (blk123 []))))
    (pad (blk203 (blk661 (blk811 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk203 (blk661 (blk422 []))) (turn (pairOf cert333)))
    cert5172
    (pairOf cert4874)
    (pad (blk203 (blk661 (blk422 []))) (opp (turn (pairOf cert336))))
    (pad (blk203 (blk661 (blk811 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5644 : Both (blk203 (blk661 (blk811 (blk35 [])))) :=
  @splitBoth (blk203 (blk661 (blk811 (blk35 []))))
    (pad (blk203 (blk661 (blk811 []))) (turn (pairOf cert5)))
    (pad (blk203 (blk661 (blk79 []))) (opp cert1490))
    cert5643
    (pad (blk203 (blk80 [])) (pairOf cert753))
    (pad (blk203 (blk661 (blk421 []))) (opp (turn (pairOf cert368))))
    (pad (blk203 (blk661 (blk811 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5645 : Both (blk203 (blk661 (blk811 (blk11 [])))) :=
  @splitBoth (blk203 (blk661 (blk811 (blk11 []))))
    (pad (blk203 (blk661 (blk418 []))) (turn (pairOf cert5)))
    (turn (pairOf cert5642))
    cert5644
    (pad (blk203 (blk661 (blk275 []))) (opp (pairOf cert370)))
    (pad (blk203 (blk661 (blk421 []))) (opp (turn (pairOf cert13))))
    (pad (blk203 (blk661 (blk811 []))) (opp (turn (pairOf cert6))))

theorem cert5646 : Both (blk203 (blk661 (blk811 []))) :=
  @splitBoth (blk203 (blk661 (blk811 [])))
    (pad (blk203 (blk661 (blk419 []))) (turn (pairOf cert5)))
    (pad (blk203 (blk510 [])) (turn cert749))
    cert5645
    (pad (blk203 (blk80 [])) (pairOf cert1074))
    (pad (blk203 (blk661 (blk275 []))) (opp (pairOf cert101)))
    (pad (blk203 (blk661 (blk418 []))) (opp (turn (pairOf cert6))))

theorem cert5647 : Both (blk203 (blk661 (blk418 []))) :=
  @splitBoth (blk203 (blk661 (blk418 [])))
    (pad (blk203 (blk661 (blk422 []))) (turn (pairOf cert5)))
    (pad (blk203 (blk661 [])) (turn (pairOf cert405)))
    cert5646
    (pairOf cert3626)
    (pad (blk203 (blk661 (blk275 []))) (opp (pairOf cert117)))
    (pad (blk203 (blk661 (blk419 []))) (opp (turn (pairOf cert6))))

theorem cert5648 : Both (blk203 (blk661 (blk419 []))) :=
  @splitBoth (blk203 (blk661 (blk419 [])))
    (pad (blk203 (blk661 (blk422 []))) (turn cert46))
    (pad (blk203 (blk180 [])) cert739)
    cert5647
    (pad (blk203 (blk80 [])) (opp (turn cert726)))
    (pad (blk203 (blk661 (blk421 []))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk661 (blk422 []))) (opp (turn (pairOf cert6))))

theorem cert5649 : Both (blk203 (blk661 (blk422 []))) :=
  @splitBoth (blk203 (blk661 (blk422 [])))
    (pad (blk203 (blk661 (blk421 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk346 [])) (turn cert413))
    cert5648
    (pad (blk203 []) (opp (turn (pairOf cert1072))))
    (pad (blk203 (blk661 (blk275 []))) (opp (pairOf cert47)))
    (pad (blk203 (blk661 (blk421 []))) (opp (turn cert46)))

theorem cert5652 : Both (blk546 (blk535 (blk906 (blk662 (blk476 (blk123 [])))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk476 (blk123 []))))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk11 [])))))) (turn (pairOf cert5)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk245 []))))) (turn (pairOf cert333)))
    (pad (blk546 (blk211 [])) (turn (pairOf cert5650)))
    (pairOf cert5651)
    (pad (blk546 (blk535 (blk906 (blk662 (blk245 []))))) (opp (turn (pairOf cert336))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk35 [])))))) (opp (turn (pairOf cert6))))

theorem cert5653 : Both (blk546 (blk535 (blk906 (blk662 (blk476 (blk35 [])))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk476 (blk35 []))))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 []))))) (turn (pairOf cert5)))
    (pad (blk546 (blk493 [])) (turn (pairOf cert4502)))
    cert5652
    (pad (blk546 (blk535 (blk906 (blk662 (blk211 []))))) (opp (pairOf cert686)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk248 []))))) (opp (turn (pairOf cert368))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk11 [])))))) (opp (turn (pairOf cert6))))

theorem cert5654 : Both (blk546 (blk535 (blk906 (blk662 (blk476 (blk11 [])))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk476 (blk11 []))))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk477 []))))) (turn (pairOf cert5)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk211 []))))) (turn (pairOf cert425)))
    cert5653
    (pad (blk546 (blk535 (blk93 []))) (opp (pairOf cert2555)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk248 []))))) (opp (turn (pairOf cert13))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 []))))) (opp (turn (pairOf cert6))))

theorem cert5657 : Both (blk546 (blk535 (blk906 (blk662 (blk476 (blk809 [])))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk476 (blk809 []))))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk213 [])))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk211 [])))))) (turn (pairOf cert197)))
    (pairOf cert4875)
    (pad (blk546 (blk211 [])) (opp (turn (pairOf cert5656))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk79 [])))))) (opp (turn (pairOf cert530))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk214 [])))))) (opp (turn (pairOf cert5))))

theorem cert5658 : Both (blk546 (blk535 (blk906 (blk662 (blk476 (blk213 [])))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk476 (blk213 []))))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk214 [])))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk215 [])))))) (turn (pairOf cert7)))
    (pad (blk546 (blk535 (blk93 []))) (opp (pairOf cert5655)))
    cert5657
    (pad (blk546 (blk535 (blk906 (blk662 (blk477 []))))) (opp (turn (pairOf cert529))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk79 [])))))) (opp (turn (pairOf cert12))))

theorem cert5659 : Both (blk546 (blk535 (blk906 (blk662 (blk476 (blk214 [])))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk476 (blk214 []))))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk212 [])))))) (turn (pairOf cert5)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk477 []))))) (turn (pairOf cert536)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk477 []))))) (turn cert362))
    cert5658
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 []))))) (opp (turn cert210)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk215 [])))))) (opp (turn (pairOf cert6))))

theorem cert5661 : Both (blk546 (blk535 (blk906 (blk662 (blk476 (blk215 [])))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk476 (blk215 []))))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk211 [])))))) (turn (pairOf cert5)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk246 []))))) (turn (pairOf cert592)))
    cert5659
    (pad (blk546 (blk535 (blk93 []))) (opp (pairOf cert5660)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk246 []))))) (opp (turn (pairOf cert199))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk212 [])))))) (opp (turn (pairOf cert6))))

theorem cert5662 : Both (blk546 (blk535 (blk906 (blk662 (blk476 (blk212 [])))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk476 (blk212 []))))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk477 []))))) (turn (pairOf cert10)))
    (pad (blk546 (blk535 (blk93 []))) (turn (pairOf cert4213)))
    cert5661
    (pad (blk546 (blk535 (blk906 (blk662 (blk245 []))))) cert472)
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk79 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk211 [])))))) (opp (turn (pairOf cert6))))

theorem cert5663 : Both (blk546 (blk535 (blk906 (blk662 (blk476 (blk211 [])))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk476 (blk211 []))))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 (blk79 [])))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk245 []))))) (turn (pairOf cert197)))
    cert5662
    (pad (blk546 (blk535 (blk93 []))) (opp (pairOf cert4211)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk248 []))))) (opp (turn (pairOf cert530))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 []))))) (opp (turn (pairOf cert5))))

theorem cert5666 : Both (blk383 (blk546 (blk536 []))) :=
  @splitBoth (blk383 (blk546 (blk536 [])))
    (pad (blk383 (blk546 (blk538 []))) (turn (pairOf cert6)))
    (pad (blk383 (blk546 (blk537 []))) (turn (pairOf cert7)))
    (pad (blk383 (blk546 [])) (opp (pairOf cert354)))
    (pairOf cert5664)
    (pairOf cert5665)
    (pad (blk383 (blk546 (blk211 []))) (opp (turn (pairOf cert12))))

theorem cert5667 : Both (blk383 (blk546 (blk538 []))) :=
  @splitBoth (blk383 (blk546 (blk538 [])))
    (pad (blk383 (blk546 (blk493 []))) (turn (pairOf cert5)))
    (pad (blk383 (blk546 [])) (turn (pairOf cert352)))
    (pairOf cert4518)
    cert5666
    (pad (blk383 (blk546 (blk79 []))) (opp (turn cert210)))
    (pad (blk383 (blk546 (blk537 []))) (opp (turn (pairOf cert6))))

theorem cert5668 : Both (blk383 (blk546 (blk537 []))) :=
  @splitBoth (blk383 (blk546 (blk537 [])))
    (pad (blk383 (blk546 (blk248 []))) (turn (pairOf cert5)))
    (pad (blk383 []) (turn (pairOf cert2162)))
    cert5667
    (pad (blk383 (blk219 [])) (opp cert362))
    (pad (blk383 (blk546 [])) (opp (turn (pairOf cert197))))
    (pad (blk383 (blk546 (blk493 []))) (opp (turn (pairOf cert6))))

theorem cert5669 : Both (blk383 (blk546 (blk493 []))) :=
  @splitBoth (blk383 (blk546 (blk493 [])))
    (pad (blk383 (blk219 [])) (turn cert26))
    (pairOf cert4210)
    cert5668
    (pad (blk383 (blk218 [])) (opp (pairOf cert364)))
    (pad (blk383 (blk546 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk383 (blk546 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert5670 : Both (blk546 (blk535 (blk906 (blk662 (blk476 (blk79 [])))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk476 (blk79 []))))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk476 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk477 []))))) (turn (pairOf cert7)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk79 []))))) (opp (pairOf cert354)))
    cert5663
    (pad (blk546 (blk535 (blk366 []))) (opp (turn cert5669)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk477 []))))) (opp (turn cert44)))

theorem cert5671 : Both (blk546 (blk535 (blk906 (blk662 (blk476 []))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk476 [])))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk477 []))))) (turn cert46))
    (pad (blk546 (blk535 (blk906 (blk662 (blk79 []))))) (turn (pairOf cert352)))
    cert5654
    cert5670
    (pad (blk546 (blk535 (blk906 (blk662 (blk248 []))))) (opp (turn cert213)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk477 []))))) (opp (turn (pairOf cert6))))

theorem cert5672 : Both (blk546 (blk535 (blk906 (blk662 (blk477 []))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk477 [])))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk246 []))))) (turn cert46))
    (pad (blk546 (blk535 (blk906 (blk11 [])))) (turn (pairOf cert2162)))
    cert5671
    (pad (blk546 (blk535 (blk906 (blk662 [])))) (opp cert362))
    (pad (blk546 (blk535 (blk906 (blk662 (blk248 []))))) (opp cert206))
    (pad (blk546 (blk535 (blk906 (blk662 (blk246 []))))) (opp (turn (pairOf cert6))))

theorem cert5673 : Both (blk546 (blk535 (blk906 (blk662 (blk246 []))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk246 [])))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk245 []))))) (turn cert46))
    (pad (blk546 (blk535 (blk35 []))) (turn cert5649))
    cert5672
    (pad (blk546 (blk535 (blk906 (blk715 [])))) (opp (pairOf cert364)))
    (pad (blk546 (blk535 (blk906 (blk662 (blk248 []))))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk245 []))))) (opp (turn (pairOf cert6))))

theorem cert5674 : Both (blk546 (blk535 (blk906 (blk662 (blk245 []))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk245 [])))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk248 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk906 (blk715 [])))) (opp cert238))
    cert5673
    (pad (blk546 (blk535 (blk93 []))) (opp (pairOf cert3631)))
    (pad (blk546 (blk535 (blk906 (blk124 [])))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk248 []))))) (opp (turn cert46)))

theorem cert5675 : Both (blk546 (blk535 (blk906 (blk662 (blk248 []))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk248 [])))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk211 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk906 (blk124 [])))) (opp cert238))
    (pad (blk546 (blk535 (blk906 (blk123 [])))) (pairOf cert686))
    cert5674
    (pad (blk546 (blk535 (blk93 []))) (opp (turn (pairOf cert3633))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk211 []))))) (opp (turn cert46)))

theorem cert5676 : Both (blk546 (blk535 (blk906 (blk662 (blk211 []))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk211 [])))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk906 (blk125 [])))) (turn (pairOf cert13)))
    (pad (blk546 (blk535 [])) cert4203)
    cert5675
    (pad (blk546 (blk535 (blk906 (blk123 [])))) (opp (turn (pairOf cert425))))
    (pad (blk546 (blk535 (blk906 (blk662 (blk79 []))))) (opp (turn cert46)))

theorem cert5677 : Both (blk546 (blk535 (blk906 (blk662 (blk79 []))))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 (blk79 [])))))
    (pad (blk546 (blk535 (blk906 (blk662 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk906 (blk125 [])))) (turn cert213))
    (pairOf cert5641)
    cert5676
    (pad (blk546 (blk535 (blk906 (blk35 [])))) (opp (turn (pairOf cert352))))
    (pad (blk546 (blk535 (blk906 (blk662 [])))) (opp (turn cert46)))

theorem cert5678 : Both (blk546 (blk535 (blk906 (blk662 [])))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk662 []))))
    (pad (blk546 (blk535 (blk906 (blk715 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk906 (blk125 [])))) cert206)
    (pad (blk546 (blk535 (blk906 (blk11 [])))) cert362)
    cert5677
    (pad (blk546 (blk535 (blk93 []))) (opp cert1108))
    (pad (blk546 (blk535 (blk906 (blk715 [])))) (opp (turn cert46)))

theorem cert5679 : Both (blk394 (blk393 (blk517 (blk245 [])))) :=
  @splitBoth (blk394 (blk393 (blk517 (blk245 []))))
    (pad (blk394 (blk393 (blk517 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk491 []))) (turn (pairOf cert13)))
    (pad (blk394 (blk393 (blk492 []))) (pairOf cert370))
    (opp (turn cert4031))
    (pad (blk100 []) (opp cert4057))
    (pad (blk394 (blk393 (blk517 (blk248 [])))) (opp (turn cert46)))

theorem cert5680 : Both (blk394 (blk393 (blk517 (blk248 [])))) :=
  @splitBoth (blk394 (blk393 (blk517 (blk248 []))))
    (pad (blk394 (blk393 (blk517 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk491 []))) (turn cert213))
    (pad (blk394 (blk393 (blk211 []))) (opp cert711))
    cert5679
    (pad (blk394 (blk393 (blk211 []))) (opp (turn cert749)))
    (pad (blk394 (blk393 (blk517 (blk211 [])))) (opp (turn cert46)))

theorem cert5681 : Both (blk394 (blk393 (blk517 (blk211 [])))) :=
  @splitBoth (blk394 (blk393 (blk517 (blk211 []))))
    (pad (blk394 (blk393 (blk517 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk491 []))) cert206)
    (pad (blk394 (blk46 [])) (pairOf cert1073))
    cert5680
    (pad (blk394 (blk393 (blk248 []))) (opp (turn (pairOf cert405))))
    (pad (blk394 (blk393 (blk517 (blk79 [])))) (opp (turn cert46)))

theorem cert5682 : Both (blk394 (blk393 (blk517 (blk79 [])))) :=
  @splitBoth (blk394 (blk393 (blk517 (blk79 []))))
    (pad (blk394 (blk393 (blk517 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk393 (blk491 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk393 (blk211 []))) (opp cert503))
    cert5681
    (pad (blk394 (blk393 [])) (opp cert739))
    (pad (blk394 (blk393 (blk517 []))) (opp (turn cert46)))

theorem cert5683 : Both (blk394 (blk393 (blk517 []))) :=
  @splitBoth (blk394 (blk393 (blk517 [])))
    (pad (blk394 (blk393 (blk491 []))) (turn cert46))
    (pad (blk394 (blk393 (blk492 []))) (pairOf cert47))
    (pad (blk394 (blk507 [])) (turn cert2119))
    cert5682
    (pad (blk394 (blk393 (blk79 []))) (opp (turn cert413)))
    (pad (blk394 (blk393 (blk491 []))) (opp (turn (pairOf cert6))))

theorem cert5684 : Both (blk394 (blk393 (blk491 []))) :=
  @splitBoth (blk394 (blk393 (blk491 [])))
    (pad (blk394 (blk393 (blk493 []))) (turn (pairOf cert2)))
    (pad (blk394 (blk51 [])) (turn cert1177))
    cert5683
    (pad (blk394 (blk393 [])) (opp (pairOf cert519)))
    (pad (blk394 (blk393 (blk492 []))) (pairOf cert17))
    (pad (blk394 (blk393 (blk492 []))) (opp (turn (pairOf cert16))))

theorem cert5685 : Both (blk394 (blk393 (blk492 []))) :=
  @splitBoth (blk394 (blk393 (blk492 [])))
    (pad (blk394 (blk51 [])) (turn cert365))
    cert5684
    (pad (blk394 (blk494 [])) (turn (pairOf cert327)))
    (pad (blk394 (blk393 (blk248 []))) (pairOf cert18))
    (pad (blk394 (blk393 (blk493 []))) (pairOf cert17))
    (pad (blk394 (blk393 (blk493 []))) (opp (turn (pairOf cert16))))

theorem cert5686 : Both (blk546 (blk535 (blk906 (blk715 [])))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk715 []))))
    (pad (blk546 (blk535 (blk906 (blk124 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk906 (blk125 [])))) (turn (pairOf cert7)))
    (pad (blk546 (blk535 (blk906 (blk11 [])))) (turn cert831))
    cert5678
    (pad (blk546 (blk211 [])) (opp cert5685))
    (pad (blk546 (blk535 (blk906 (blk124 [])))) (opp (turn cert46)))

theorem cert5687 : Both (blk546 (blk535 (blk906 (blk124 [])))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk124 []))))
    (pad (blk546 (blk535 (blk906 (blk125 [])))) (turn cert46))
    (pad (blk546 (blk535 (blk735 []))) (turn (pairOf cert333)))
    (pad (blk219 []) (opp cert5640))
    cert5686
    (pad (blk546 (blk535 (blk906 (blk35 [])))) (opp (turn cert1190)))
    (pad (blk546 (blk535 (blk906 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert5688 : Both (blk546 (blk535 (blk906 (blk125 [])))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk125 []))))
    (pad (blk546 (blk535 (blk906 (blk123 [])))) (turn cert46))
    (pad (blk546 (blk535 (blk93 []))) (opp cert332))
    cert5687
    (pad (blk546 (blk535 (blk366 []))) (opp cert832))
    (pad (blk546 (blk535 (blk906 (blk35 [])))) cert252)
    (pad (blk546 (blk535 (blk906 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert5689 : Both (blk546 (blk535 (blk906 (blk123 [])))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk123 []))))
    (pad (blk546 (blk535 (blk906 (blk35 [])))) (turn cert46))
    (pad (blk546 (blk79 [])) (opp cert5638))
    cert5688
    (pad (blk546 (blk535 (blk93 []))) (opp (pairOf cert370)))
    (pad (blk546 (blk535 (blk906 (blk11 [])))) cert252)
    (pad (blk546 (blk535 (blk906 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5690 : Both (blk546 (blk535 (blk906 (blk35 [])))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk35 []))))
    (pad (blk546 (blk535 (blk906 (blk11 [])))) (turn cert46))
    (pad (blk546 (blk535 (blk146 []))) (turn cert937))
    cert5689
    (pad (blk546 (blk535 (blk146 []))) (opp (turn cert1764)))
    (pad (blk546 (blk535 (blk906 []))) cert252)
    (pad (blk546 (blk535 (blk906 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5691 : Both (blk546 (blk535 (blk906 (blk11 [])))) :=
  @splitBoth (blk546 (blk535 (blk906 (blk11 []))))
    (pad (blk546 (blk535 (blk906 []))) (turn cert46))
    (pad (blk546 (blk535 (blk146 []))) (turn cert1262))
    cert5690
    (pad (blk546 (blk211 [])) (opp cert4228))
    (pad (blk546 (blk535 (blk735 []))) cert252)
    (pad (blk546 (blk535 (blk906 []))) (opp (turn (pairOf cert6))))

theorem cert5692 : Both (blk546 (blk535 (blk906 []))) :=
  @splitBoth (blk546 (blk535 (blk906 [])))
    (pad (blk546 (blk535 (blk735 []))) (turn cert46))
    (pad (blk546 (blk538 [])) cert739)
    cert5691
    (pad (blk546 (blk535 (blk35 []))) (opp (turn cert666)))
    (pad (blk546 (blk535 (blk366 []))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk535 (blk735 []))) (opp (turn (pairOf cert6))))

theorem cert5693 : Both (blk546 (blk535 (blk735 []))) :=
  @splitBoth (blk546 (blk535 (blk735 [])))
    (pad (blk546 (blk535 (blk366 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk11 []))) cert5215)
    cert5692
    (pad (blk546 (blk535 [])) (opp (turn cert2125)))
    (pad (blk546 (blk535 (blk93 []))) (opp (pairOf cert47)))
    (pad (blk546 (blk535 (blk366 []))) (opp (turn cert46)))

theorem cert5694 : Both (blk546 (blk535 (blk366 []))) :=
  @splitBoth (blk546 (blk535 (blk366 [])))
    (pad (blk546 (blk535 (blk93 []))) (turn (pairOf cert16)))
    (pad (blk546 (blk535 (blk93 []))) (opp (pairOf cert17)))
    (pad (blk546 (blk535 (blk11 []))) (turn cert1718))
    cert5693
    (pad (blk546 (blk211 [])) (opp (turn cert1177)))
    (pad (blk546 (blk535 (blk146 []))) (opp (turn (pairOf cert2))))

theorem cert5695 : Both (blk546 (blk535 (blk93 []))) :=
  @splitBoth (blk546 (blk535 (blk93 [])))
    (pad (blk546 (blk535 (blk146 []))) (turn (pairOf cert16)))
    (pad (blk546 (blk535 (blk146 []))) (opp (pairOf cert17)))
    (pad (blk546 (blk535 (blk35 []))) (opp (pairOf cert18)))
    (pad (blk546 (blk537 [])) cert3015)
    cert5694
    (pad (blk546 (blk535 [])) (opp (turn cert1264)))

theorem cert5696 : Both (blk203 (blk661 (blk248 []))) :=
  @splitBoth (blk203 (blk661 (blk248 [])))
    (pad (blk203 (blk661 (blk248 []))) cert1268)
    (pad (blk203 (blk661 (blk211 []))) (opp cert2085))
    cert5608
    (opp (turn cert5695))
    (pad (blk203 (blk510 [])) cert2916)
    (pad (blk203 (blk661 (blk248 []))) (opp cert1268))

theorem cert5697 : Both (blk203 (blk661 (blk211 []))) :=
  @splitBoth (blk203 (blk661 (blk211 [])))
    (pad (blk203 (blk661 (blk211 []))) cert1268)
    (pad (blk203 (blk661 (blk79 []))) (opp cert2085))
    (pad (blk203 (blk91 [])) cert362)
    cert5696
    (pad (blk203 (blk91 [])) (opp (turn cert2914)))
    (pad (blk203 (blk661 (blk211 []))) (opp cert1268))

theorem cert5698 : Both (blk203 (blk661 (blk421 []))) :=
  @splitBoth (blk203 (blk661 (blk421 [])))
    (pad (blk203 (blk661 (blk275 []))) (turn (pairOf cert16)))
    (pad (blk203 (blk661 (blk275 []))) (opp (pairOf cert17)))
    (pad (blk203 (blk180 [])) (pairOf cert519))
    cert5649
    (pad (blk43 []) (opp (turn (pairOf cert1109))))
    (pad (blk203 (blk661 (blk79 []))) (opp (turn (pairOf cert2))))

theorem cert5699 : Both (blk203 (blk661 (blk275 []))) :=
  @splitBoth (blk203 (blk661 (blk275 [])))
    (pad (blk203 (blk661 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk203 (blk661 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk203 (blk661 [])) (opp (pairOf cert18)))
    (pad (blk203 (blk80 [])) (opp (turn (pairOf cert327))))
    cert5698
    (pad (blk203 []) (opp (turn cert365)))

theorem cert5700 : Both (blk203 (blk661 (blk79 []))) :=
  @splitBoth (blk203 (blk661 (blk79 [])))
    (pad (blk203 (blk661 (blk79 []))) cert1268)
    (pad (blk203 (blk661 [])) (opp cert2085))
    (pad (blk203 (blk91 [])) (turn cert831))
    cert5697
    cert5699
    (pad (blk203 (blk661 (blk79 []))) (opp cert1268))

theorem cert5701 : Both (blk203 (blk661 [])) :=
  @splitBoth (blk203 (blk661 []))
    (pad (blk203 (blk661 [])) cert1268)
    (pad (blk203 (blk80 [])) cert5005)
    (pad (blk59 []) cert5580)
    cert5700
    (pad (blk203 (blk510 [])) cert2085)
    (pad (blk203 (blk661 [])) (opp cert1268))

theorem cert5702 : Both (blk203 (blk510 [])) :=
  @splitBoth (blk203 (blk510 []))
    (pad (blk203 (blk510 [])) cert1268)
    (pad (blk203 (blk79 [])) cert5005)
    cert5701
    (pad (blk203 []) (opp cert832))
    (pad (blk203 (blk346 [])) cert2085)
    (pad (blk203 (blk510 [])) (opp cert1268))

theorem cert5703 : Both (blk203 (blk346 [])) :=
  @splitBoth (blk203 (blk346 []))
    (pad (blk203 (blk346 [])) cert1268)
    (pad (blk203 []) (opp cert5529))
    cert5702
    (pad (blk43 []) (opp (turn cert2577)))
    (pad (blk203 (blk180 [])) cert2085)
    (pad (blk203 (blk346 [])) (opp cert1268))

theorem cert5704 : Both (blk386 (blk821 (blk400 []))) :=
  @splitBoth (blk386 (blk821 (blk400 [])))
    (pad (blk386 (blk821 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk821 (blk248 []))) (opp cert252))
    (pad (blk11 []) cert4037)
    cert5439
    (pad (blk386 (blk585 [])) (opp (turn (pairOf cert333))))
    (pad (blk386 (blk821 (blk245 []))) (opp (turn cert46)))

theorem cert5705 : Both (blk710 (blk402 (blk378 []))) :=
  @splitBoth (blk710 (blk402 (blk378 [])))
    (pad (blk710 (blk402 (blk380 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk402 [])) (turn (pairOf cert592)))
    (turn (pairOf cert3284))
    (pad (blk103 []) (opp (turn (pairOf cert3283))))
    (pad (blk710 (blk402 [])) (opp (turn (pairOf cert199))))
    (pad (blk710 (blk402 (blk379 []))) (opp (turn (pairOf cert6))))

theorem cert5706 : Both (blk815 (blk394 (blk609 (blk100 [])))) :=
  @splitBoth (blk815 (blk394 (blk609 (blk100 []))))
    (pad (blk815 (blk394 (blk609 (blk11 [])))) (turn (pairOf cert6)))
    (pad (blk815 (blk394 (blk609 []))) (turn (pairOf cert7)))
    (pad (blk815 (blk394 (blk51 []))) (turn (pairOf cert268)))
    (pad (blk384 []) (opp cert5705))
    (opp (turn (pairOf cert2485)))
    (pad (blk815 (blk394 (blk494 []))) (opp (turn (pairOf cert10))))

theorem cert5707 : Both (blk815 (blk394 (blk609 (blk11 [])))) :=
  @splitBoth (blk815 (blk394 (blk609 (blk11 []))))
    (pad (blk815 (blk394 (blk506 []))) (turn (pairOf cert5)))
    (pad (blk815 (blk394 (blk46 []))) (turn (pairOf cert266)))
    (turn (pairOf cert2483))
    cert5706
    (pad (blk815 (blk394 (blk11 []))) (pairOf cert520))
    (pad (blk815 (blk394 (blk609 []))) (opp (turn (pairOf cert6))))

theorem cert5708 : Both (blk815 (blk394 (blk609 []))) :=
  @splitBoth (blk815 (blk394 (blk609 [])))
    (pad (blk815 (blk394 (blk51 []))) (turn (pairOf cert10)))
    (pad (blk815 (blk394 (blk11 []))) (pairOf cert539))
    cert5707
    (pad (blk815 (blk396 [])) (opp (turn (pairOf cert414))))
    (pad (blk815 (blk394 (blk494 []))) (opp (turn (pairOf cert7))))
    (pad (blk815 (blk394 (blk506 []))) (opp (turn (pairOf cert6))))

theorem cert5710 : Both (blk533 (blk712 (blk665 (blk395 (blk35 []))))) :=
  @splitBoth (blk533 (blk712 (blk665 (blk395 (blk35 [])))))
    (pad (blk533 (blk712 (blk665 (blk395 [])))) (turn (pairOf cert5)))
    (turn (pairOf cert5709))
    (pad (blk11 []) (turn (pairOf cert4023)))
    (pad (blk533 (blk712 (blk665 (blk184 [])))) (opp (pairOf cert370)))
    (pad (blk533 (blk712 (blk665 (blk266 [])))) (opp (turn (pairOf cert13))))
    (pad (blk533 (blk712 (blk665 (blk395 (blk11 []))))) (opp (turn (pairOf cert6))))

theorem cert5711 : Both (blk533 (blk712 (blk665 (blk395 (blk11 []))))) :=
  @splitBoth (blk533 (blk712 (blk665 (blk395 (blk11 [])))))
    (pad (blk533 (blk712 (blk665 (blk290 [])))) (turn (pairOf cert5)))
    (pad (blk533 (blk712 (blk122 []))) (turn (pairOf cert740)))
    cert5710
    (pad (blk533 (blk712 (blk85 []))) (pairOf cert1074))
    (pad (blk533 (blk712 (blk665 (blk184 [])))) (opp (pairOf cert101)))
    (pad (blk533 (blk712 (blk665 (blk395 [])))) (opp (turn (pairOf cert6))))

theorem cert5712 : Both (blk533 (blk712 (blk665 (blk395 [])))) :=
  @splitBoth (blk533 (blk712 (blk665 (blk395 []))))
    (pad (blk533 (blk712 (blk665 (blk265 [])))) (turn (pairOf cert5)))
    (pad (blk533 (blk712 (blk665 (blk11 [])))) (turn (pairOf cert405)))
    cert5711
    (pad (blk533 (blk712 [])) (opp (pairOf cert1073)))
    (pad (blk533 (blk712 (blk665 (blk184 [])))) (opp (pairOf cert117)))
    (pad (blk533 (blk712 (blk665 (blk290 [])))) (opp (turn (pairOf cert6))))

theorem cert5713 : Both (blk533 (blk712 (blk665 (blk290 [])))) :=
  @splitBoth (blk533 (blk712 (blk665 (blk290 []))))
    (pad (blk533 (blk712 (blk665 (blk184 [])))) (turn (pairOf cert42)))
    (pad (blk533 (blk712 (blk122 []))) cert739)
    cert5712
    (pad (blk533 (blk712 (blk0 []))) (opp (turn (pairOf cert713))))
    (pad (blk533 (blk712 (blk665 (blk266 [])))) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk712 (blk665 (blk265 [])))) (opp (turn (pairOf cert6))))

theorem cert5714 : Both (blk533 (blk712 (blk665 (blk265 [])))) :=
  @splitBoth (blk533 (blk712 (blk665 (blk265 []))))
    (pad (blk533 (blk712 (blk665 (blk266 [])))) (turn (pairOf cert6)))
    (pad (blk533 (blk712 (blk666 []))) (turn cert413))
    cert5713
    (pad (blk533 (blk712 (blk0 []))) (opp (turn (pairOf cert1072))))
    (pad (blk533 (blk712 (blk665 (blk184 [])))) (opp (pairOf cert47)))
    (pad (blk533 (blk712 (blk665 (blk184 [])))) (opp (turn (pairOf cert4))))

theorem cert5715 : Both (blk533 (blk712 (blk665 (blk266 [])))) :=
  @splitBoth (blk533 (blk712 (blk665 (blk266 []))))
    (pad (blk533 (blk712 (blk665 (blk184 [])))) (turn (pairOf cert16)))
    (pad (blk533 (blk712 (blk665 (blk184 [])))) (opp (pairOf cert17)))
    (pad (blk533 (blk712 (blk122 []))) (pairOf cert519))
    cert5714
    (pad (blk533 (blk124 [])) (opp (turn cert1081)))
    (pad (blk533 (blk712 (blk665 (blk100 [])))) (opp (turn (pairOf cert2))))

theorem cert5716 : Both (blk533 (blk712 (blk665 (blk184 [])))) :=
  @splitBoth (blk533 (blk712 (blk665 (blk184 []))))
    (pad (blk533 (blk712 (blk665 (blk100 [])))) (turn (pairOf cert16)))
    (pad (blk533 (blk712 (blk665 (blk100 [])))) (opp (pairOf cert17)))
    (pad (blk533 (blk712 (blk665 (blk11 [])))) (opp (pairOf cert18)))
    (pad (blk533 (blk712 (blk85 []))) (opp (turn (pairOf cert327))))
    cert5715
    (pad (blk533 (blk712 (blk0 []))) (opp (turn cert365)))

theorem cert5718 : Both (blk431 (blk814 (blk615 (blk855 (blk103 []))))) :=
  @splitBoth (blk431 (blk814 (blk615 (blk855 (blk103 [])))))
    (pad (blk431 (blk814 (blk615 (blk855 (blk100 []))))) (turn (pairOf cert6)))
    (pad (blk431 (blk814 (blk615 (blk400 [])))) (turn (pairOf cert197)))
    (pad (blk44 []) (turn cert4450))
    (pad (blk199 []) (opp (pairOf cert5717)))
    (pad (blk431 (blk814 (blk615 (blk245 [])))) (opp (turn (pairOf cert530))))
    (pad (blk431 (blk814 (blk615 (blk855 (blk11 []))))) (opp (turn (pairOf cert5))))

theorem cert5719 : Both (blk431 (blk814 (blk615 (blk855 (blk100 []))))) :=
  @splitBoth (blk431 (blk814 (blk615 (blk855 (blk100 [])))))
    (pad (blk431 (blk814 (blk615 (blk855 (blk11 []))))) (turn (pairOf cert6)))
    (pad (blk431 (blk814 (blk615 (blk855 [])))) (turn (pairOf cert7)))
    (pad (blk431 (blk814 (blk615 (blk211 [])))) (opp (pairOf cert354)))
    cert5718
    (pad (blk431 (blk11 [])) cert4860)
    (pad (blk431 (blk814 (blk615 (blk531 [])))) (opp (turn cert41)))

theorem cert5720 : Both (blk431 (blk814 (blk615 (blk855 (blk11 []))))) :=
  @splitBoth (blk431 (blk814 (blk615 (blk855 (blk11 [])))))
    (pad (blk431 (blk814 (blk615 (blk531 [])))) (turn (pairOf cert5)))
    (pad (blk431 (blk814 (blk615 (blk211 [])))) (turn (pairOf cert352)))
    (pad (blk44 []) (turn (pairOf cert4862)))
    cert5719
    (pad (blk431 (blk814 (blk615 (blk248 [])))) (opp (turn cert210)))
    (pad (blk431 (blk814 (blk615 (blk855 [])))) (opp (turn (pairOf cert6))))

theorem cert5721 : Both (blk431 (blk814 (blk615 (blk855 [])))) :=
  @splitBoth (blk431 (blk814 (blk615 (blk855 []))))
    (pad (blk431 (blk814 (blk615 (blk531 [])))) (turn cert46))
    (pad (blk431 (blk814 (blk209 []))) cert1108)
    cert5720
    (pad (blk431 (blk814 (blk615 (blk79 [])))) (opp cert362))
    (pad (blk431 (blk814 (blk615 (blk211 [])))) (opp (turn (pairOf cert197))))
    (pad (blk431 (blk814 (blk615 (blk531 [])))) (opp (turn (pairOf cert6))))

theorem cert5722 : Both (blk431 (blk814 (blk615 (blk531 [])))) :=
  @splitBoth (blk431 (blk814 (blk615 (blk531 []))))
    (pad (blk431 (blk814 (blk615 (blk400 [])))) (turn cert46))
    (pad (blk199 []) (opp cert5716))
    cert5721
    (pad (blk431 (blk814 (blk615 []))) (opp (pairOf cert364)))
    (pad (blk431 (blk814 (blk615 (blk245 [])))) (opp (turn (pairOf cert7))))
    (pad (blk431 (blk814 (blk615 (blk400 [])))) (opp (turn (pairOf cert6))))

theorem cert5723 : Both (blk431 (blk814 (blk615 (blk400 [])))) :=
  @splitBoth (blk431 (blk814 (blk615 (blk400 []))))
    (pad (blk431 (blk814 (blk615 (blk245 [])))) (turn (pairOf cert6)))
    (pad (blk431 (blk814 (blk615 []))) (opp cert238))
    cert5722
    (pad (blk432 []) (opp cert4463))
    (pad (blk431 (blk814 (blk617 []))) (opp (turn (pairOf cert333))))
    (pad (blk431 (blk814 (blk615 (blk245 [])))) (opp (turn cert46)))

theorem cert5724 : Both (blk431 (blk814 (blk615 (blk245 [])))) :=
  @splitBoth (blk431 (blk814 (blk615 (blk245 []))))
    (pad (blk431 (blk814 (blk615 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk431 (blk814 (blk617 []))) (opp cert238))
    (pad (blk431 (blk814 [])) (turn cert795))
    cert5723
    (pad (blk431 (blk814 (blk209 []))) cert332)
    (pad (blk431 (blk814 (blk615 (blk248 [])))) (opp (turn cert46)))

theorem cert5725 : Both (blk431 (blk814 (blk615 (blk248 [])))) :=
  @splitBoth (blk431 (blk814 (blk615 (blk248 []))))
    (pad (blk431 (blk814 (blk615 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk431 (blk814 (blk515 []))) (turn (pairOf cert13)))
    (pad (blk431 (blk814 (blk209 []))) (pairOf cert370))
    cert5724
    (pad (blk432 []) (opp cert4472))
    (pad (blk431 (blk814 (blk615 (blk211 [])))) (opp (turn cert46)))

theorem cert5726 : Both (blk431 (blk814 (blk615 (blk211 [])))) :=
  @splitBoth (blk431 (blk814 (blk615 (blk211 []))))
    (pad (blk431 (blk814 (blk615 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk431 (blk814 (blk515 []))) (turn cert213))
    (pad (blk431 (blk814 (blk211 []))) (turn cert1763))
    cert5725
    (pad (blk431 (blk814 (blk211 []))) (opp (turn cert936)))
    (pad (blk431 (blk814 (blk615 (blk79 [])))) (opp (turn cert46)))

theorem cert5727 : Both (blk431 (blk814 (blk615 (blk79 [])))) :=
  @splitBoth (blk431 (blk814 (blk615 (blk79 []))))
    (pad (blk431 (blk814 (blk615 []))) (turn (pairOf cert6)))
    (pad (blk431 (blk814 (blk515 []))) cert206)
    (pad (blk44 []) cert5708)
    cert5726
    (pad (blk431 (blk814 (blk211 []))) (opp (turn (pairOf cert405))))
    (pad (blk431 (blk814 (blk615 []))) (opp (turn cert46)))

theorem cert5728 : Both (blk431 (blk814 (blk615 []))) :=
  @splitBoth (blk431 (blk814 (blk615 [])))
    (pad (blk431 (blk814 (blk617 []))) (turn (pairOf cert6)))
    (pad (blk431 (blk814 (blk515 []))) (turn (pairOf cert7)))
    (pad (blk431 (blk814 (blk79 []))) (opp cert503))
    cert5727
    (pad (blk431 (blk534 [])) (opp cert739))
    (pad (blk431 (blk814 (blk617 []))) (opp (turn cert46)))

theorem cert5729 : Both (blk431 (blk814 (blk617 []))) :=
  @splitBoth (blk431 (blk814 (blk617 [])))
    (pad (blk431 (blk814 (blk515 []))) (turn cert46))
    (pad (blk431 (blk814 (blk209 []))) (pairOf cert47))
    (pad (blk431 (blk534 [])) (turn cert2124))
    cert5728
    (pad (blk431 (blk814 [])) (opp (turn cert413)))
    (pad (blk431 (blk814 (blk515 []))) (opp (turn (pairOf cert6))))

theorem cert5730 : Both (blk431 (blk814 (blk515 []))) :=
  @splitBoth (blk431 (blk814 (blk515 [])))
    (pad (blk431 (blk814 (blk212 []))) (turn (pairOf cert2)))
    (pad (blk431 (blk35 [])) (turn cert1177))
    cert5729
    (pad (blk431 (blk534 [])) (opp (pairOf cert519)))
    (pad (blk431 (blk814 (blk209 []))) (pairOf cert17))
    (pad (blk431 (blk814 (blk209 []))) (opp (turn (pairOf cert16))))

theorem cert5731 : Both (blk906 (blk662 (blk818 []))) :=
  @splitBoth (blk906 (blk662 (blk818 [])))
    (pad (blk906 (blk662 (blk819 []))) (turn (pairOf cert6)))
    (pad (blk906 (blk662 (blk346 []))) (opp cert252))
    (pad (blk906 (blk662 (blk79 []))) cert362)
    (pad (blk906 (blk35 [])) cert4956)
    (pad (blk146 []) (opp (turn cert5730)))
    (pad (blk906 (blk662 (blk819 []))) (opp (turn cert46)))

theorem cert5732 : Both (blk906 (blk662 (blk819 []))) :=
  @splitBoth (blk906 (blk662 (blk819 [])))
    (pad (blk906 (blk662 (blk346 []))) (turn (pairOf cert6)))
    (pad (blk906 (blk662 (blk180 []))) (turn (pairOf cert7)))
    (pad (blk906 (blk662 (blk79 []))) (turn cert831))
    cert5731
    (pad (blk906 (blk662 [])) (opp (turn (pairOf cert370))))
    (pad (blk906 (blk662 (blk346 []))) (opp (turn cert46)))

theorem cert5733 : Both (blk394 (blk393 (blk613 []))) :=
  @splitBoth (blk394 (blk393 (blk613 [])))
    (pad (blk394 (blk393 (blk275 []))) (turn cert169))
    cert5621
    (pad (blk384 []) (opp cert5452))
    (pad (blk394 (blk393 (blk422 []))) (pairOf cert18))
    (pad (blk394 (blk393 (blk419 []))) (pairOf cert17))
    (pad (blk394 (blk393 (blk419 []))) (opp (turn (pairOf cert16))))

theorem cert5734 : Both (blk394 (blk393 (blk419 []))) :=
  @splitBoth (blk394 (blk393 (blk419 [])))
    (pad (blk394 (blk393 (blk422 []))) (turn cert46))
    cert5733
    (pad (blk11 []) (opp cert5634))
    (pad (blk394 (blk506 [])) (opp (pairOf cert383)))
    (pad (blk394 (blk393 (blk421 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk393 (blk422 []))) (opp (turn (pairOf cert6))))

theorem cert5735 : Both (blk394 (blk393 (blk422 []))) :=
  @splitBoth (blk394 (blk393 (blk422 [])))
    (pad (blk394 (blk393 (blk421 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk494 [])) (opp cert1884))
    cert5734
    (pad (blk394 (blk494 [])) (opp (turn (pairOf cert780))))
    (pad (blk394 (blk393 (blk275 []))) (opp (pairOf cert47)))
    (pad (blk394 (blk393 (blk421 []))) (opp (turn cert46)))

theorem cert5736 : Both (blk394 (blk393 (blk421 []))) :=
  @splitBoth (blk394 (blk393 (blk421 [])))
    (pad (blk394 (blk393 (blk275 []))) (turn (pairOf cert16)))
    (pad (blk394 (blk393 (blk275 []))) (opp (pairOf cert17)))
    (pad (blk394 (blk506 [])) (opp cert553))
    cert5735
    (pad (blk394 (blk507 [])) (opp (turn cert2076)))
    (pad (blk394 (blk393 (blk79 []))) (opp (turn (pairOf cert2))))

theorem cert5737 : Both (blk394 (blk393 (blk275 []))) :=
  @splitBoth (blk394 (blk393 (blk275 [])))
    (pad (blk394 (blk393 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk394 (blk393 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk394 (blk393 [])) (opp (pairOf cert18)))
    (pad (blk394 (blk51 [])) (opp (turn cert1874)))
    cert5736
    (pad (blk394 (blk506 [])) (opp (turn cert131)))

theorem cert5738 : Both (blk392 (blk407 (blk529 (blk380 [])))) :=
  @splitBoth (blk392 (blk407 (blk529 (blk380 []))))
    (pad (blk392 (blk407 (blk529 (blk146 [])))) (turn (pairOf cert6)))
    (pad (blk392 (blk407 (blk529 (blk11 [])))) cert206)
    (pad (blk392 (blk407 (blk388 []))) cert362)
    (pad (blk392 (blk353 [])) (opp (turn cert2540)))
    (opp (turn cert5723))
    (pad (blk392 (blk407 (blk529 (blk146 [])))) (opp (turn cert46)))

theorem cert5739 : Both (blk392 (blk407 (blk529 (blk146 [])))) :=
  @splitBoth (blk392 (blk407 (blk529 (blk146 []))))
    (pad (blk392 (blk407 (blk529 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk392 (blk407 (blk529 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk392 (blk407 (blk388 []))) (turn cert831))
    cert5738
    (pad (blk392 (blk407 (blk380 []))) (opp (turn (pairOf cert370))))
    (pad (blk392 (blk407 (blk529 (blk35 [])))) (opp (turn cert46)))

theorem cert5740 : Both (blk710 (blk402 (blk392 (blk568 [])))) :=
  @splitBoth (blk710 (blk402 (blk392 (blk568 []))))
    (pad (blk710 (blk402 (blk392 (blk214 [])))) (turn cert46))
    (pad (blk710 (blk402 (blk392 []))) (turn (pairOf cert425)))
    (turn (pairOf cert4451))
    (pad (blk384 []) cert5739)
    (pad (blk710 (blk402 (blk392 (blk79 [])))) (opp (turn (pairOf cert13))))
    (pad (blk710 (blk402 (blk392 (blk214 [])))) (opp (turn (pairOf cert6))))

theorem cert5741 : Both (blk710 (blk402 (blk392 (blk214 [])))) :=
  @splitBoth (blk710 (blk402 (blk392 (blk214 []))))
    (pad (blk710 (blk402 (blk392 (blk215 [])))) (turn cert46))
    (pad (blk710 (blk402 (blk207 []))) (turn (pairOf cert352)))
    cert5740
    (pad (blk710 (blk370 [])) (opp cert1126))
    (pad (blk710 (blk402 (blk392 (blk79 [])))) (opp (turn cert213)))
    (pad (blk710 (blk402 (blk392 (blk215 [])))) (opp (turn (pairOf cert6))))

theorem cert5744 : Both (blk882 (blk500 (blk662 (blk91 [])))) :=
  @splitBoth (blk882 (blk500 (blk662 (blk91 []))))
    (pad (blk882 (blk500 (blk662 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk882 (blk500 (blk125 []))) (turn (pairOf cert530)))
    (pairOf cert5742)
    (pad (blk59 []) (pairOf cert5743))
    (pad (blk882 (blk500 (blk124 []))) (opp (turn (pairOf cert197))))
    (pad (blk882 (blk500 (blk662 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert5745 : Both (blk882 (blk500 (blk662 (blk80 [])))) :=
  @splitBoth (blk882 (blk500 (blk662 (blk80 []))))
    (pad (blk882 (blk500 (blk125 []))) (turn (pairOf cert12)))
    (pad (blk175 []) (turn cert5666))
    cert5744
    (pad (blk882 (blk500 (blk35 []))) (pairOf cert354))
    (pad (blk882 (blk500 (blk662 []))) (opp (turn (pairOf cert7))))
    (pad (blk882 (blk500 (blk662 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert5747 : Both (blk882 (blk500 (blk662 (blk79 [])))) :=
  @splitBoth (blk882 (blk500 (blk662 (blk79 []))))
    (pad (blk882 (blk500 (blk662 []))) (turn (pairOf cert6)))
    (pad (blk882 (blk500 (blk123 []))) (turn cert210))
    cert5745
    (pairOf cert5746)
    (pad (blk882 (blk500 (blk35 []))) (opp (turn (pairOf cert352))))
    (pad (blk882 (blk500 (blk715 []))) (opp (turn (pairOf cert5))))

theorem cert5748 : Both (blk882 (blk500 (blk662 []))) :=
  @splitBoth (blk882 (blk500 (blk662 [])))
    (pad (blk882 (blk500 (blk715 []))) (turn (pairOf cert6)))
    (pad (blk882 (blk500 (blk35 []))) (turn (pairOf cert197)))
    (pad (blk882 (blk500 (blk11 []))) cert362)
    cert5747
    (pad (blk882 (blk211 [])) (opp (turn (pairOf cert2162))))
    (pad (blk882 (blk500 (blk124 []))) (opp (turn (pairOf cert5))))

theorem cert5749 : Both (blk882 (blk500 (blk715 []))) :=
  @splitBoth (blk882 (blk500 (blk715 [])))
    (pad (blk882 (blk500 (blk124 []))) (turn (pairOf cert6)))
    (pad (blk882 (blk500 (blk125 []))) (turn (pairOf cert7)))
    (pad (blk882 (blk500 [])) (pairOf cert364))
    cert5748
    (pairOf cert4213)
    (pad (blk882 (blk500 (blk35 []))) (opp (turn cert39)))

theorem cert5750 : Both (blk662 (blk661 (blk811 (blk814 (blk809 (blk269 [])))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk809 (blk269 []))))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 (blk35 [])))))) (turn (pairOf cert10)))
    (pad (blk662 (blk661 (blk418 []))) (turn (pairOf cert3190)))
    (pairOf cert4861)
    (pad (blk662 (blk661 (blk811 (blk814 (blk215 []))))) (opp (turn (pairOf cert3382))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 (blk268 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 (blk270 [])))))) (opp (turn (pairOf cert6))))

theorem cert5751 : Both (blk662 (blk661 (blk811 (blk814 (blk809 (blk270 [])))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk809 (blk270 []))))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 (blk268 [])))))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 []))))) (turn (pairOf cert197)))
    cert5750
    (pad (blk662 []) (opp (turn (pairOf cert5656))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk213 []))))) (opp (turn (pairOf cert530))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 (blk123 [])))))) (opp (turn (pairOf cert5))))

theorem cert5752 : Both (blk662 (blk661 (blk811 (blk814 (blk809 (blk268 [])))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk809 (blk268 []))))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 (blk123 [])))))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 (blk35 [])))))) (turn (pairOf cert7)))
    (pad (blk662 (blk661 (blk275 []))) (opp (pairOf cert5655)))
    cert5751
    (pad (blk662 (blk661 (blk811 (blk814 (blk215 []))))) (opp (turn (pairOf cert529))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk213 []))))) (opp (turn (pairOf cert12))))

theorem cert5753 : Both (blk662 (blk661 (blk811 (blk814 (blk809 (blk123 [])))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk809 (blk123 []))))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 (blk11 [])))))) (turn (pairOf cert5)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk215 []))))) (turn (pairOf cert536)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk215 []))))) (turn cert362))
    cert5752
    (pad (blk662 (blk661 (blk811 (blk814 (blk214 []))))) (opp (turn cert210)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 (blk35 [])))))) (opp (turn (pairOf cert6))))

theorem cert5754 : Both (blk662 (blk661 (blk811 (blk814 (blk809 (blk35 [])))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk809 (blk35 []))))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 []))))) (turn (pairOf cert5)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk212 []))))) (turn (pairOf cert592)))
    cert5753
    (pad (blk662 (blk661 (blk275 []))) (opp (pairOf cert5660)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk212 []))))) (opp (turn (pairOf cert199))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 (blk11 [])))))) (opp (turn (pairOf cert6))))

theorem cert5755 : Both (blk662 (blk661 (blk811 (blk814 (blk809 (blk11 [])))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk809 (blk11 []))))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk214 []))))) (turn cert41))
    (pad (blk662 (blk661 (blk421 []))) (turn cert5749))
    cert5754
    (pad (blk662 (blk661 (blk811 (blk814 (blk211 []))))) cert472)
    (pad (blk662 (blk661 (blk811 (blk814 (blk213 []))))) (opp (turn (pairOf cert7))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk809 []))))) (opp (turn (pairOf cert6))))

theorem cert5756 : Both (blk662 (blk661 (blk811 (blk814 (blk809 []))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk809 [])))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk213 []))))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk211 []))))) (turn (pairOf cert197)))
    cert5755
    (pad (blk662 (blk661 (blk275 []))) (opp (pairOf cert4211)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk79 []))))) (opp (turn (pairOf cert530))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk214 []))))) (opp (turn (pairOf cert5))))

theorem cert5757 : Both (blk662 (blk661 (blk811 (blk814 (blk213 []))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk213 [])))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk214 []))))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk215 []))))) (turn (pairOf cert7)))
    (pad (blk662 (blk661 (blk811 (blk534 [])))) (opp (pairOf cert354)))
    cert5756
    (pad (blk662 (blk661 (blk421 []))) (opp (turn cert5669)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk214 []))))) (opp (turn cert46)))

theorem cert5758 : Both (blk662 (blk661 (blk811 (blk814 (blk214 []))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk214 [])))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk215 []))))) (turn cert46))
    (pad (blk662 (blk661 (blk811 (blk534 [])))) (turn (pairOf cert352)))
    (pad (blk125 []) (turn (pairOf cert5641)))
    cert5757
    (pad (blk662 (blk661 (blk811 (blk814 (blk79 []))))) (opp (turn cert213)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk215 []))))) (opp (turn (pairOf cert6))))

theorem cert5759 : Both (blk662 (blk661 (blk811 (blk814 (blk215 []))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk215 [])))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk212 []))))) (turn cert46))
    (pad (blk662 (blk661 (blk418 []))) (turn (pairOf cert2162)))
    cert5758
    (pad (blk662 (blk661 (blk811 (blk270 [])))) (opp cert362))
    (pad (blk662 (blk661 (blk811 (blk814 (blk79 []))))) (opp cert206))
    (pad (blk662 (blk661 (blk811 (blk814 (blk212 []))))) (opp (turn (pairOf cert6))))

theorem cert5760 : Both (blk662 (blk661 (blk811 (blk814 (blk212 []))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk212 [])))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk211 []))))) (turn cert46))
    (pad (blk662 (blk661 (blk79 []))) (turn cert5698))
    cert5759
    (pad (blk662 (blk661 (blk811 (blk268 [])))) (opp (pairOf cert364)))
    (pad (blk662 (blk661 (blk811 (blk814 (blk79 []))))) (opp (turn (pairOf cert7))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk211 []))))) (opp (turn (pairOf cert6))))

theorem cert5761 : Both (blk662 (blk661 (blk811 (blk814 (blk211 []))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk211 [])))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk811 (blk268 [])))) (opp cert238))
    cert5760
    (pad (blk662 (blk661 (blk275 []))) (opp (pairOf cert3631)))
    (pad (blk662 (blk661 (blk811 (blk123 [])))) (opp (turn (pairOf cert333))))
    (pad (blk662 (blk661 (blk811 (blk814 (blk79 []))))) (opp (turn cert46)))

theorem cert5762 : Both (blk662 (blk661 (blk811 (blk814 (blk79 []))))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 (blk79 [])))))
    (pad (blk662 (blk661 (blk811 (blk814 [])))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk811 (blk123 [])))) (opp cert238))
    (pad (blk662 (blk661 (blk811 (blk11 [])))) (pairOf cert686))
    cert5761
    (pad (blk662 (blk661 (blk275 []))) (opp (turn (pairOf cert3633))))
    (pad (blk662 (blk661 (blk811 (blk814 [])))) (opp (turn cert46)))

theorem cert5763 : Both (blk662 (blk661 (blk811 (blk814 [])))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk814 []))))
    (pad (blk662 (blk661 (blk811 (blk534 [])))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk811 (blk35 [])))) (turn (pairOf cert13)))
    (pad (blk662 (blk346 [])) cert4203)
    cert5762
    (pad (blk662 (blk661 (blk811 (blk11 [])))) (opp (turn (pairOf cert425))))
    (pad (blk662 (blk661 (blk811 (blk534 [])))) (opp (turn cert46)))

theorem cert5764 : Both (blk662 (blk661 (blk811 (blk534 [])))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk534 []))))
    (pad (blk662 (blk661 (blk811 (blk270 [])))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk811 (blk35 [])))) (turn cert213))
    (pad (blk35 []) (turn cert5741))
    cert5763
    (pad (blk662 (blk661 (blk811 []))) (opp (turn (pairOf cert352))))
    (pad (blk662 (blk661 (blk811 (blk270 [])))) (opp (turn cert46)))

theorem cert5765 : Both (blk662 (blk661 (blk811 (blk270 [])))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk270 []))))
    (pad (blk662 (blk661 (blk811 (blk268 [])))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk811 (blk35 [])))) cert206)
    (pad (blk662 (blk661 (blk418 []))) cert362)
    cert5764
    (pad (blk662 (blk661 (blk275 []))) (opp cert1108))
    (pad (blk662 (blk661 (blk811 (blk268 [])))) (opp (turn cert46)))

theorem cert5766 : Both (blk662 (blk661 (blk811 (blk268 [])))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk268 []))))
    (pad (blk662 (blk661 (blk811 (blk123 [])))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk811 (blk35 [])))) (turn (pairOf cert7)))
    (pad (blk662 (blk661 (blk418 []))) (turn cert831))
    cert5765
    (pad (blk662 []) (opp cert5685))
    (pad (blk662 (blk661 (blk811 (blk123 [])))) (opp (turn cert46)))

theorem cert5767 : Both (blk662 (blk661 (blk811 (blk123 [])))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk123 []))))
    (pad (blk662 (blk661 (blk811 (blk35 [])))) (turn cert46))
    (pad (blk662 (blk661 (blk422 []))) (turn (pairOf cert333)))
    (pad (blk125 []) cert4463)
    cert5766
    (pad (blk662 (blk661 (blk811 (blk11 [])))) cert252)
    (pad (blk662 (blk661 (blk811 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5768 : Both (blk662 (blk661 (blk811 (blk35 [])))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk35 []))))
    (pad (blk662 (blk661 (blk811 (blk11 [])))) (turn cert46))
    (pad (blk662 (blk661 (blk275 []))) (opp cert332))
    cert5767
    (pad (blk662 (blk661 (blk421 []))) (opp cert832))
    (pad (blk662 (blk661 (blk811 []))) cert252)
    (pad (blk662 (blk661 (blk811 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5769 : Both (blk662 (blk661 (blk811 (blk11 [])))) :=
  @splitBoth (blk662 (blk661 (blk811 (blk11 []))))
    (pad (blk662 (blk661 (blk811 []))) (turn cert46))
    (pad (blk662 []) (opp cert5737))
    cert5768
    (pad (blk662 (blk661 (blk275 []))) (opp (pairOf cert370)))
    (pad (blk662 (blk661 (blk418 []))) cert252)
    (pad (blk662 (blk661 (blk811 []))) (opp (turn (pairOf cert6))))

theorem cert5770 : Both (blk386 (blk821 (blk476 (blk245 [])))) :=
  @splitBoth (blk386 (blk821 (blk476 (blk245 []))))
    (pad (blk386 (blk821 (blk476 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk386 (blk821 (blk476 (blk211 [])))) (opp cert252))
    (pad (blk387 []) (opp cert5732))
    (pad (blk380 []) (opp (turn cert5769)))
    (pad (blk386 (blk821 (blk246 []))) (opp (turn (pairOf cert425))))
    (pad (blk386 (blk821 (blk476 (blk248 [])))) (opp (turn cert46)))

theorem cert5771 : Both (blk386 (blk821 (blk476 (blk248 [])))) :=
  @splitBoth (blk386 (blk821 (blk476 (blk248 []))))
    (pad (blk386 (blk821 (blk476 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk386 (blk821 (blk476 (blk79 [])))) (opp cert252))
    (pad (blk386 (blk821 (blk79 []))) (opp cert4428))
    cert5770
    (pad (blk386 (blk821 (blk246 []))) (opp (turn cert2406)))
    (pad (blk386 (blk821 (blk476 (blk211 [])))) (opp (turn cert46)))

theorem cert5772 : Both (blk533 (blk712 (blk665 (blk100 [])))) :=
  @splitBoth (blk533 (blk712 (blk665 (blk100 []))))
    (pad (blk533 (blk712 (blk665 (blk11 [])))) (turn (pairOf cert6)))
    (pad (blk533 (blk712 (blk665 []))) (turn (pairOf cert7)))
    (pad (blk533 (blk712 (blk81 []))) (turn cert831))
    (opp (turn cert5771))
    (pad (blk270 []) (opp cert5685))
    (pad (blk533 (blk712 (blk665 (blk11 [])))) (opp (turn cert46)))

theorem cert5773 : Both (blk533 (blk712 (blk665 (blk11 [])))) :=
  @splitBoth (blk533 (blk712 (blk665 (blk11 []))))
    (pad (blk533 (blk712 (blk665 []))) (turn cert46))
    (pad (blk533 (blk712 (blk83 []))) (turn (pairOf cert333)))
    (pad (blk268 []) (opp cert5704))
    cert5772
    (pad (blk533 (blk712 (blk666 []))) cert252)
    (pad (blk533 (blk712 (blk665 []))) (opp (turn (pairOf cert6))))

theorem cert5774 : Both (blk533 (blk712 (blk665 []))) :=
  @splitBoth (blk533 (blk712 (blk665 [])))
    (pad (blk533 (blk712 (blk666 []))) (turn cert46))
    (pad (blk533 (blk712 [])) (opp cert332))
    cert5773
    (pad (blk533 (blk712 (blk0 []))) (opp cert832))
    (pad (blk533 (blk712 (blk122 []))) cert252)
    (pad (blk533 (blk712 (blk666 []))) (opp (turn (pairOf cert6))))

theorem cert5775 : Both (blk533 (blk712 (blk666 []))) :=
  @splitBoth (blk533 (blk712 (blk666 [])))
    (pad (blk533 (blk712 (blk122 []))) (turn cert46))
    (pad (blk533 (blk35 [])) cert5483)
    cert5774
    (pad (blk533 (blk712 [])) (opp (pairOf cert370)))
    (pad (blk533 (blk712 (blk81 []))) cert252)
    (pad (blk533 (blk712 (blk122 []))) (opp (turn (pairOf cert6))))

theorem cert5776 : Both (blk533 (blk712 (blk122 []))) :=
  @splitBoth (blk533 (blk712 (blk122 [])))
    (pad (blk533 (blk712 (blk81 []))) (turn cert46))
    (pad (blk533 (blk712 (blk0 []))) (opp cert2916))
    cert5775
    (pad (blk533 (blk715 [])) (opp (turn cert1764)))
    (pad (blk533 (blk712 (blk81 []))) cert2085)
    (pad (blk533 (blk712 (blk81 []))) (opp (turn (pairOf cert6))))

theorem cert5777 : Both (blk533 (blk712 (blk81 []))) :=
  @splitBoth (blk533 (blk712 (blk81 [])))
    (pad (blk533 (blk712 (blk81 []))) cert1268)
    (pad (blk533 (blk712 [])) (turn cert1263))
    cert5776
    (pad (blk270 []) (opp cert4228))
    (pad (blk533 (blk712 (blk85 []))) cert2085)
    (pad (blk533 (blk712 (blk81 []))) (opp cert1268))

theorem cert5778 : Both (blk533 (blk712 (blk85 []))) :=
  @splitBoth (blk533 (blk712 (blk85 [])))
    (pad (blk533 (blk712 (blk85 []))) cert1268)
    (pad (blk533 (blk125 [])) cert3076)
    cert5777
    (pad (blk533 (blk712 [])) (opp (turn cert670)))
    (pad (blk533 (blk712 (blk83 []))) cert2085)
    (pad (blk533 (blk712 (blk85 []))) (opp cert1268))

theorem cert5779 : Both (blk533 (blk712 (blk83 []))) :=
  @splitBoth (blk533 (blk712 (blk83 [])))
    (pad (blk533 (blk712 (blk83 []))) cert1268)
    (pad (blk533 (blk712 (blk0 []))) (opp cert2085))
    cert5778
    (pad (blk533 (blk123 [])) (opp (turn cert2125)))
    (pad (blk533 (blk712 [])) (opp (pairOf cert47)))
    (pad (blk533 (blk712 (blk83 []))) (opp cert1268))

theorem cert5780 : Both (blk533 (blk712 (blk0 []))) :=
  @splitBoth (blk533 (blk712 (blk0 [])))
    (pad (blk533 (blk712 (blk0 []))) cert1268)
    (pad (blk533 (blk712 [])) (opp (pairOf cert17)))
    (pad (blk533 (blk712 [])) (turn cert2085))
    cert5779
    (pad (blk533 []) cert5149)
    (pad (blk533 (blk712 (blk0 []))) (opp cert1268))

theorem cert5781 : Both (blk533 (blk712 [])) :=
  @splitBoth (blk533 (blk712 []))
    (pad (blk533 (blk712 [])) cert1268)
    (pad (blk533 (blk715 [])) (opp (pairOf cert17)))
    (pad (blk533 (blk715 [])) (turn cert2085))
    (pad (blk533 (blk11 [])) cert3015)
    cert5780
    (pad (blk533 (blk712 [])) (opp cert1268))

theorem cert5782 : Both (blk203 (blk779 [])) :=
  @splitBoth (blk203 (blk779 []))
    (pad (blk203 (blk779 [])) cert1268)
    (pad (blk203 (blk178 [])) (opp cert2085))
    (turn cert4479)
    (opp (turn cert5781))
    (pad (blk203 (blk91 [])) (opp (turn cert4369)))
    (pad (blk203 (blk779 [])) (opp cert1268))

theorem cert5783 : Both (blk203 (blk178 [])) :=
  @splitBoth (blk203 (blk178 []))
    (pad (blk203 (blk178 [])) cert1268)
    (pad (blk203 (blk180 [])) (opp cert2085))
    (pad (blk204 []) (opp cert2614))
    cert5782
    (pad (blk204 []) (opp cert3156))
    (pad (blk203 (blk178 [])) (opp cert1268))

theorem cert5784 : Both (blk203 (blk180 [])) :=
  @splitBoth (blk203 (blk180 []))
    (pad (blk203 (blk180 [])) cert1268)
    (pad (blk203 (blk79 [])) cert4370)
    cert5703
    cert5783
    (pad (blk203 (blk91 [])) cert2085)
    (pad (blk203 (blk180 [])) (opp cert1268))

theorem cert5785 : Both (blk203 (blk91 [])) :=
  @splitBoth (blk203 (blk91 []))
    (pad (blk203 (blk91 [])) cert1268)
    (pad (blk203 []) (turn cert4369))
    cert5784
    (pad (blk43 []) (opp cert362))
    (pad (blk203 (blk80 [])) cert2085)
    (pad (blk203 (blk91 [])) (opp cert1268))

theorem cert5786 : Both (blk394 (blk393 (blk400 []))) :=
  @splitBoth (blk394 (blk393 (blk400 [])))
    (pad (blk394 (blk393 (blk400 []))) cert1268)
    (pad (blk394 (blk393 (blk245 []))) (opp cert2085))
    (pad (blk394 (blk46 [])) cert5517)
    cert5352
    (pad (blk394 (blk506 [])) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk393 (blk400 []))) (opp cert1268))

theorem cert5787 : Both (blk394 (blk393 (blk245 []))) :=
  @splitBoth (blk394 (blk393 (blk245 [])))
    (pad (blk394 (blk393 (blk245 []))) cert1268)
    (pad (blk394 (blk393 (blk248 []))) (opp cert2085))
    (pad (blk11 []) (turn cert5527))
    cert5786
    (pad (blk394 (blk506 [])) (opp cert5005))
    (pad (blk394 (blk393 (blk245 []))) (opp cert1268))

theorem cert5788 : Both (blk712 (blk665 (blk395 (blk125 [])))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk125 []))))
    (pad (blk712 (blk665 (blk395 (blk125 [])))) cert1268)
    (pad (blk712 (blk665 (blk290 []))) cert5005)
    (pad (blk712 (blk0 [])) (opp cert5787))
    (pad (blk712 []) (opp (turn cert5685)))
    (pad (blk712 (blk665 (blk395 (blk123 [])))) cert2085)
    (pad (blk712 (blk665 (blk395 (blk125 [])))) (opp cert1268))

theorem cert5789 : Both (blk712 (blk665 (blk395 (blk123 [])))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk123 []))))
    (pad (blk712 (blk665 (blk395 (blk123 [])))) cert1268)
    (pad (blk712 (blk665 (blk265 []))) cert5005)
    cert5788
    (pad (blk712 (blk665 (blk266 []))) (opp cert832))
    (pad (blk712 (blk665 (blk395 (blk35 [])))) cert2085)
    (pad (blk712 (blk665 (blk395 (blk123 [])))) (opp cert1268))

theorem cert5790 : Both (blk712 (blk665 (blk395 (blk35 [])))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk35 []))))
    (pad (blk712 (blk665 (blk395 (blk35 [])))) cert1268)
    (pad (blk712 (blk665 (blk266 []))) (opp cert5529))
    cert5789
    (pad (blk712 (blk665 (blk184 []))) (opp (pairOf cert370)))
    (pad (blk712 (blk665 (blk395 (blk11 [])))) cert2085)
    (pad (blk712 (blk665 (blk395 (blk35 [])))) (opp cert1268))

theorem cert5791 : Both (blk712 (blk665 (blk395 (blk11 [])))) :=
  @splitBoth (blk712 (blk665 (blk395 (blk11 []))))
    (pad (blk712 (blk665 (blk395 (blk11 [])))) cert1268)
    (pad (blk712 (blk665 (blk265 []))) cert4370)
    cert5790
    (pad (blk712 (blk665 (blk100 []))) (opp (turn cert1764)))
    (pad (blk712 (blk665 (blk395 []))) cert2085)
    (pad (blk712 (blk665 (blk395 (blk11 [])))) (opp cert1268))

theorem cert5792 : Both (blk733 (blk79 [])) :=
  @splitBoth (blk733 (blk79 []))
    (pad (blk733 (blk79 [])) cert1268)
    (pad (blk733 []) (opp cert2085))
    (pad (blk605 []) (turn cert670))
    (opp (turn cert5521))
    (pad (blk100 []) (opp cert3076))
    (pad (blk733 (blk79 [])) (opp cert1268))

theorem cert5793 : Both (blk733 []) :=
  @splitBoth (blk733 [])
    (pad (blk733 []) cert1268)
    (pad (blk605 []) (pairOf cert47))
    (pad (blk11 []) (turn cert2125))
    cert5792
    (pad (blk734 []) cert2085)
    (pad (blk733 []) (opp cert1268))

theorem cert5794 : Both (blk712 (blk665 (blk395 []))) :=
  @splitBoth (blk712 (blk665 (blk395 [])))
    (pad (blk712 (blk665 (blk395 []))) cert1268)
    (pad (blk712 (blk665 (blk266 []))) (turn cert4369))
    cert5791
    (pad (blk712 (blk665 (blk11 []))) (opp (turn cert5793)))
    (pad (blk712 (blk665 (blk290 []))) cert2085)
    (pad (blk712 (blk665 (blk395 []))) (opp cert1268))

theorem cert5795 : Both (blk712 (blk665 (blk290 []))) :=
  @splitBoth (blk712 (blk665 (blk290 [])))
    (pad (blk712 (blk665 (blk290 []))) cert1268)
    (pad (blk712 (blk665 (blk11 []))) (opp cert3089))
    cert5794
    (pad (blk712 (blk665 (blk184 []))) (opp (turn cert670)))
    (pad (blk712 (blk665 (blk265 []))) cert2085)
    (pad (blk712 (blk665 (blk290 []))) (opp cert1268))

theorem cert5796 : Both (blk712 (blk665 (blk265 []))) :=
  @splitBoth (blk712 (blk665 (blk265 [])))
    (pad (blk712 (blk665 (blk265 []))) cert1268)
    (pad (blk712 (blk665 (blk266 []))) (opp cert2085))
    cert5795
    (pad (blk712 (blk665 (blk11 []))) (opp (turn cert3091)))
    (pad (blk712 (blk665 (blk184 []))) (opp (pairOf cert47)))
    (pad (blk712 (blk665 (blk265 []))) (opp cert1268))

theorem cert5797 : Both (blk712 (blk665 (blk266 []))) :=
  @splitBoth (blk712 (blk665 (blk266 [])))
    (pad (blk712 (blk665 (blk266 []))) cert1268)
    (pad (blk712 (blk665 (blk184 []))) (opp (pairOf cert17)))
    (pad (blk712 (blk665 (blk184 []))) (turn cert2085))
    cert5796
    (pad (blk712 (blk665 [])) cert2945)
    (pad (blk712 (blk665 (blk266 []))) (opp cert1268))

theorem cert5798 : Both (blk712 (blk665 (blk184 []))) :=
  @splitBoth (blk712 (blk665 (blk184 [])))
    (pad (blk712 (blk665 (blk184 []))) cert1268)
    (pad (blk712 (blk665 (blk100 []))) (opp (pairOf cert17)))
    (pad (blk712 (blk665 (blk100 []))) (turn cert2085))
    (pad (blk712 (blk122 [])) cert3159)
    cert5797
    (pad (blk712 (blk665 (blk184 []))) (opp cert1268))

theorem cert5799 : Both (blk712 (blk665 (blk100 []))) :=
  @splitBoth (blk712 (blk665 (blk100 [])))
    (pad (blk712 (blk665 (blk100 []))) cert1268)
    (pad (blk712 (blk665 (blk11 []))) (opp cert2085))
    (pad (blk712 (blk81 [])) (turn cert831))
    (pad (blk712 []) (opp cert5785))
    cert5798
    (pad (blk712 (blk665 (blk100 []))) (opp cert1268))

theorem cert5800 : Both (blk712 (blk665 (blk11 []))) :=
  @splitBoth (blk712 (blk665 (blk11 [])))
    (pad (blk712 (blk665 (blk11 []))) cert1268)
    (pad (blk712 (blk666 [])) cert3093)
    (pad (blk35 []) cert5538)
    cert5799
    (pad (blk712 (blk665 [])) cert2085)
    (pad (blk712 (blk665 (blk11 []))) (opp cert1268))

theorem cert5801 : Both (blk712 (blk665 [])) :=
  @splitBoth (blk712 (blk665 []))
    (pad (blk712 (blk665 [])) cert1268)
    (pad (blk712 (blk122 [])) cert3093)
    cert5800
    (pad (blk712 (blk0 [])) (opp cert832))
    (pad (blk712 (blk666 [])) cert2085)
    (pad (blk712 (blk665 [])) (opp cert1268))

theorem cert5802 : Both (blk712 (blk666 [])) :=
  @splitBoth (blk712 (blk666 []))
    (pad (blk712 (blk666 [])) cert1268)
    (pad (blk712 (blk81 [])) cert3093)
    cert5801
    (pad (blk712 []) (opp (pairOf cert370)))
    (pad (blk712 (blk122 [])) cert2085)
    (pad (blk712 (blk666 [])) (opp cert1268))

theorem cert5803 : Both (blk712 (blk122 [])) :=
  @splitBoth (blk712 (blk122 []))
    (pad (blk712 (blk122 [])) cert1268)
    (pad (blk712 (blk85 [])) cert3093)
    cert5802
    (pad (blk712 []) (opp (turn cert3160)))
    (pad (blk712 (blk81 [])) cert2085)
    (pad (blk712 (blk122 [])) (opp cert1268))

theorem cert5804 : Both (blk712 (blk81 [])) :=
  @splitBoth (blk712 (blk81 []))
    (pad (blk712 (blk81 [])) cert1268)
    (pad (blk712 (blk83 [])) cert3093)
    cert5803
    (pad (blk715 []) (opp cert4241))
    (pad (blk712 (blk85 [])) cert2085)
    (pad (blk712 (blk81 [])) (opp cert1268))

theorem cert5805 : Both (blk712 (blk85 [])) :=
  @splitBoth (blk712 (blk85 []))
    (pad (blk712 (blk85 [])) cert1268)
    (pad (blk715 []) (opp cert4363))
    cert5804
    (pad (blk712 (blk0 [])) (opp cert3164))
    (pad (blk712 (blk83 [])) cert2085)
    (pad (blk712 (blk85 [])) (opp cert1268))

theorem cert5806 : Both (blk712 (blk83 [])) :=
  @splitBoth (blk712 (blk83 []))
    (pad (blk712 (blk83 [])) cert1268)
    (pad (blk712 (blk0 [])) (opp cert2085))
    cert5805
    (pad (blk712 []) (opp (turn cert3093)))
    (pad (blk712 []) (opp (pairOf cert47)))
    (pad (blk712 (blk83 [])) (opp cert1268))

theorem cert5807 : Both (blk712 (blk0 [])) :=
  @splitBoth (blk712 (blk0 []))
    (pad (blk712 (blk0 [])) cert1268)
    (pad (blk712 []) (opp (pairOf cert17)))
    (pad (blk712 []) (turn cert2085))
    cert5806
    (pad (blk715 []) (opp cert2948))
    (pad (blk712 (blk0 [])) (opp cert1268))

theorem cert5808 : Both (blk712 []) :=
  @splitBoth (blk712 [])
    (pad (blk712 []) cert1268)
    (pad (blk715 []) (opp (pairOf cert17)))
    (pad (blk715 []) (turn cert2085))
    (pad (blk35 []) cert3159)
    cert5807
    (pad (blk712 []) (opp cert1268))

theorem cert5809 : Both (blk204 []) :=
  @splitBoth (blk204 [])
    (pad (blk204 []) cert1268)
    (pad (blk359 []) (opp cert2085))
    (pad (blk59 []) cert5003)
    (opp (turn cert5808))
    (pad (blk43 []) (opp cert3093))
    (pad (blk204 []) (opp cert1268))

theorem cert5810 : Both (blk359 []) :=
  @splitBoth (blk359 [])
    (pad (blk359 []) cert1268)
    (pad (blk43 []) (opp cert2085))
    (turn cert3160)
    cert5809
    (pad (blk175 []) (opp cert3093))
    (pad (blk359 []) (opp cert1268))

theorem cert5811 : Both (blk43 []) :=
  @splitBoth (blk43 [])
    (pad (blk43 []) cert1268)
    (pad (blk175 []) (opp cert2085))
    cert4368
    cert5810
    (pad (blk44 []) (opp cert3093))
    (pad (blk43 []) (opp cert1268))

theorem cert5812 : Both (blk175 []) :=
  @splitBoth (blk175 [])
    (pad (blk175 []) cert1268)
    (pad (blk44 []) (opp cert2085))
    (pad (blk59 []) cert3164)
    cert5811
    cert4364
    (pad (blk175 []) (opp cert1268))

theorem cert5813 : Both (blk44 []) :=
  @splitBoth (blk44 [])
    (pad (blk44 []) cert1268)
    (pairOf cert47)
    (turn cert3093)
    cert5812
    (pad (blk59 []) cert2085)
    (pad (blk44 []) (opp cert1268))

theorem cert5814 : Both (blk129 []) :=
  @splitBoth (blk129 [])
    (pad (blk129 []) cert1268)
    cert2948
    (pad (blk59 []) cert5813)
    (pad (blk59 []) (opp (turn cert2085)))
    (pad (blk59 []) (pairOf cert17))
    (pad (blk129 []) (opp cert1268))

theorem cert5815 : Both (blk59 []) :=
  @splitBoth (blk59 [])
    (pad (blk59 []) cert1268)
    cert5814
    cert5813
    (opp (turn cert2085))
    (pairOf cert17)
    (pad (blk59 []) (opp cert1268))

theorem cert5816 : Both (blk203 (blk397 (blk472 []))) :=
  @splitBoth (blk203 (blk397 (blk472 [])))
    (pad (blk203 (blk397 (blk80 []))) (turn (pairOf cert2)))
    (pad (blk175 []) (opp cert5320))
    (pad (blk175 []) (turn cert5144))
    (pad (blk203 (blk400 [])) (opp (pairOf cert519)))
    (pad (blk203 (blk397 (blk76 []))) (pairOf cert17))
    (pad (blk203 (blk397 (blk76 []))) (opp (turn (pairOf cert16))))

theorem cert5817 : Both (blk203 (blk397 (blk76 []))) :=
  @splitBoth (blk203 (blk397 (blk76 [])))
    (pad (blk203 []) (turn cert867))
    cert5816
    (pad (blk203 (blk245 [])) (opp cert3015))
    (pad (blk203 (blk397 (blk79 []))) (pairOf cert18))
    (pad (blk203 (blk397 (blk80 []))) (pairOf cert17))
    (pad (blk203 (blk397 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert5818 : Both (blk203 (blk397 (blk80 []))) :=
  @splitBoth (blk203 (blk397 (blk80 [])))
    (pad (blk203 (blk397 (blk79 []))) (turn cert46))
    cert5817
    (pad (blk44 []) (opp (pairOf cert954)))
    (pad (blk203 (blk245 [])) (opp (turn cert831)))
    (pad (blk203 (blk397 [])) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk397 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert5819 : Both (blk203 (blk397 (blk79 []))) :=
  @splitBoth (blk203 (blk397 (blk79 [])))
    (pad (blk203 (blk397 [])) (turn (pairOf cert6)))
    (pad (blk203 (blk399 [])) (opp cert252))
    cert5818
    (pad (blk44 []) (opp cert1863))
    (pad (blk203 (blk211 [])) (opp (turn (pairOf cert333))))
    (pad (blk203 (blk397 [])) (opp (turn cert46)))

theorem cert5820 : Both (blk205 (blk392 [])) :=
  @splitBoth (blk205 (blk392 []))
    (pad (blk205 (blk207 [])) (turn (pairOf cert6)))
    (pad (blk205 (blk207 [])) (opp cert2085))
    (pad (blk205 (blk35 [])) (turn cert831))
    (pad (blk35 []) (opp (turn cert5325)))
    (opp (turn cert5819))
    (pad (blk205 (blk207 [])) (opp (turn cert46)))

theorem cert5821 : Both (blk205 (blk207 [])) :=
  @splitBoth (blk205 (blk207 []))
    (pad (blk205 (blk207 [])) cert1268)
    (pad (blk205 []) (turn (pairOf cert333)))
    cert1863
    cert5820
    (pad (blk205 (blk124 [])) cert2085)
    (pad (blk205 (blk207 [])) (opp cert1268))

theorem cert5822 : Both (blk205 (blk218 [])) :=
  @splitBoth (blk205 (blk218 []))
    (pad (blk205 (blk218 [])) cert1268)
    (pad (blk205 (blk125 [])) (opp cert2085))
    (pad (blk205 []) (turn cert831))
    (pad (blk35 []) (opp (turn cert5327)))
    cert5151
    (pad (blk205 (blk218 [])) (opp cert1268))

theorem cert5823 : Both (blk205 (blk124 [])) :=
  @splitBoth (blk205 (blk124 []))
    (pad (blk205 (blk124 [])) cert1268)
    (pad (blk205 (blk35 [])) cert4370)
    cert5821
    (pad (blk11 []) cert5822)
    (pad (blk205 (blk125 [])) cert2085)
    (pad (blk205 (blk124 [])) (opp cert1268))

theorem cert5824 : Both (blk205 (blk125 [])) :=
  @splitBoth (blk205 (blk125 []))
    (pad (blk205 (blk125 [])) cert1268)
    (pad (blk205 (blk11 [])) cert4370)
    cert5823
    cert5822
    (pad (blk205 (blk123 [])) cert2085)
    (pad (blk205 (blk125 [])) (opp cert1268))

theorem cert5825 : Both (blk392 (blk397 (blk617 []))) :=
  @splitBoth (blk392 (blk397 (blk617 [])))
    (pad (blk392 (blk397 (blk515 []))) (turn cert46))
    (pad (blk392 (blk397 (blk209 []))) (pairOf cert47))
    (pad (blk392 []) (turn cert2116))
    cert5185
    (pad (blk392 (blk397 [])) (opp (turn cert413)))
    (pad (blk392 (blk397 (blk515 []))) (opp (turn (pairOf cert6))))

theorem cert5826 : Both (blk392 (blk397 (blk515 []))) :=
  @splitBoth (blk392 (blk397 (blk515 [])))
    (pad (blk392 (blk397 (blk212 []))) (turn (pairOf cert2)))
    (pad (blk124 []) (turn cert1052))
    cert5825
    (pad (blk392 (blk399 [])) (opp (pairOf cert519)))
    (pad (blk392 (blk397 (blk209 []))) (pairOf cert17))
    (pad (blk392 (blk397 (blk209 []))) (opp (turn (pairOf cert16))))

theorem cert5827 : Both (blk392 (blk397 (blk209 []))) :=
  @splitBoth (blk392 (blk397 (blk209 [])))
    (pad (blk124 []) (turn (pairOf cert340)))
    cert5826
    (pad (blk392 (blk245 [])) (turn (pairOf cert327)))
    (pad (blk392 (blk397 (blk211 []))) (pairOf cert18))
    (pad (blk392 (blk397 (blk212 []))) (pairOf cert17))
    (pad (blk392 (blk397 (blk212 []))) (opp (turn (pairOf cert16))))

theorem cert5828 : Both (blk392 (blk397 (blk212 []))) :=
  @splitBoth (blk392 (blk397 (blk212 [])))
    (pad (blk392 (blk397 (blk211 []))) (turn cert46))
    cert5827
    (pad (blk125 []) cert5298)
    (pad (blk392 (blk400 [])) (opp (turn cert831)))
    (pad (blk392 (blk397 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk392 (blk397 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert5829 : Both (blk205 (blk397 (blk245 []))) :=
  @splitBoth (blk205 (blk397 (blk245 [])))
    (pad (blk205 (blk397 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk211 []))) (opp cert252))
    (pad (blk125 []) (turn cert5316))
    (pad (blk124 []) cert5324)
    (pad (blk205 (blk400 [])) (opp (turn (pairOf cert333))))
    (pad (blk205 (blk397 (blk248 []))) (opp (turn cert46)))

theorem cert5830 : Both (blk205 (blk397 (blk248 []))) :=
  @splitBoth (blk205 (blk397 (blk248 [])))
    (pad (blk205 (blk397 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk79 []))) (opp cert252))
    (pad (blk11 []) cert5828)
    cert5829
    (pad (blk205 (blk245 [])) (opp (turn (pairOf cert333))))
    (pad (blk205 (blk397 (blk211 []))) (opp (turn cert46)))

theorem cert5831 : Both (blk205 (blk397 (blk211 []))) :=
  @splitBoth (blk205 (blk397 (blk211 [])))
    (pad (blk205 (blk397 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk79 []))) (opp cert2085))
    (pad (blk124 []) cert5155)
    cert5830
    (pad (blk205 (blk248 [])) (opp (turn (pairOf cert333))))
    (pad (blk205 (blk397 (blk79 []))) (opp (turn cert46)))

theorem cert5835 : Both (blk205 (blk397 (blk821 (blk739 (blk394 (blk211 [])))))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk739 (blk394 (blk211 []))))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk394 (blk79 [])))))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk821 (blk739 (blk103 []))))) (turn (pairOf cert336)))
    (pairOf cert5834)
    (pad (blk207 []) (opp (turn (pairOf cert4044))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk103 []))))) (opp (turn (pairOf cert333))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk394 []))))) (opp (turn (pairOf cert5))))

theorem cert5836 : Both (blk205 (blk397 (blk821 (blk739 (blk394 (blk79 [])))))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk739 (blk394 (blk79 []))))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk394 []))))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk821 (blk739 (blk100 []))))) (turn (pairOf cert336)))
    (pad (blk205 (blk397 (blk76 []))) (pairOf cert5833))
    cert5835
    (pad (blk205 (blk397 (blk821 (blk739 (blk100 []))))) (opp (turn (pairOf cert333))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk396 []))))) (opp (turn (pairOf cert5))))

theorem cert5837 : Both (blk205 (blk397 (blk821 (blk739 (blk394 []))))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk739 (blk394 [])))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk396 []))))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk821 (blk739 (blk11 []))))) (turn (pairOf cert336)))
    (pad (blk207 []) (turn (pairOf cert5832)))
    cert5836
    (pad (blk205 (blk397 (blk821 (blk739 (blk11 []))))) (opp (turn (pairOf cert333))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk385 []))))) (opp (turn (pairOf cert5))))

theorem cert5838 : Both (blk205 (blk397 (blk821 (blk739 (blk396 []))))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk739 (blk396 [])))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk385 []))))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk821 (blk739 [])))) (turn (pairOf cert368)))
    (pad (blk205 (blk397 (blk585 []))) (opp (pairOf cert753)))
    cert5837
    (pad (blk205 (blk397 (blk821 (blk246 [])))) cert1490)
    (pad (blk205 (blk397 (blk821 (blk739 (blk384 []))))) (opp (turn (pairOf cert5))))

theorem cert5840 : Both (blk205 (blk397 (blk821 (blk739 (blk385 []))))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk739 (blk385 [])))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk384 []))))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk821 (blk739 [])))) (turn (pairOf cert13)))
    (pad (blk205 (blk397 (blk821 (blk242 [])))) (pairOf cert370))
    cert5838
    (pad (blk205 (blk79 [])) (opp (turn (pairOf cert5839))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk103 []))))) (opp (turn (pairOf cert5))))

theorem cert5841 : Both (blk205 (blk397 (blk821 (blk739 (blk384 []))))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk739 (blk384 [])))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk103 []))))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk821 (blk242 [])))) (pairOf cert101))
    (pad (blk205 (blk397 (blk585 []))) (opp (pairOf cert1074)))
    cert5840
    (pad (blk205 (blk397 (blk821 (blk248 [])))) (opp (turn cert749)))
    (pad (blk205 (blk397 (blk821 (blk739 (blk100 []))))) (opp (turn (pairOf cert5))))

theorem cert5842 : Both (blk205 (blk397 (blk821 (blk739 (blk103 []))))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk739 (blk103 [])))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk100 []))))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk821 (blk242 [])))) (pairOf cert117))
    (pad (blk205 (blk397 (blk76 []))) (pairOf cert1073))
    cert5841
    (pad (blk205 (blk397 (blk821 (blk245 [])))) (opp (turn (pairOf cert405))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk11 []))))) (opp (turn (pairOf cert5))))

theorem cert5843 : Both (blk205 (blk397 (blk821 (blk739 (blk100 []))))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk739 (blk100 [])))))
    (pad (blk205 (blk397 (blk821 (blk739 (blk11 []))))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk821 (blk739 [])))) (turn (pairOf cert7)))
    (pad (blk205 (blk397 (blk585 []))) (turn cert726))
    cert5842
    (pad (blk205 (blk397 (blk821 (blk79 [])))) (opp cert739))
    (pad (blk205 (blk397 (blk821 (blk739 (blk11 []))))) (opp (turn cert46)))

theorem cert5844 : Both (blk205 (blk397 (blk821 (blk739 (blk11 []))))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk739 (blk11 [])))))
    (pad (blk205 (blk397 (blk821 (blk739 [])))) (turn cert46))
    (pad (blk205 (blk397 (blk821 (blk242 [])))) (pairOf cert47))
    (pad (blk205 (blk397 (blk472 []))) (turn (pairOf cert1072)))
    cert5843
    (pad (blk205 (blk397 (blk821 (blk211 [])))) (opp (turn cert413)))
    (pad (blk205 (blk397 (blk821 (blk739 [])))) (opp (turn (pairOf cert6))))

theorem cert5845 : Both (blk205 (blk397 (blk821 (blk739 [])))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk739 []))))
    (pad (blk205 (blk397 (blk821 (blk246 [])))) (turn (pairOf cert2)))
    (pad (blk205 (blk397 (blk76 []))) (turn cert1083))
    cert5844
    (pad (blk205 (blk397 (blk821 (blk79 [])))) (opp (pairOf cert519)))
    (pad (blk205 (blk397 (blk821 (blk242 [])))) (pairOf cert17))
    (pad (blk205 (blk397 (blk821 (blk242 [])))) (opp (turn (pairOf cert16))))

theorem cert5846 : Both (blk205 (blk397 (blk821 (blk242 [])))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk242 []))))
    (pad (blk205 (blk397 (blk472 []))) (turn cert365))
    cert5845
    (pad (blk205 (blk397 (blk585 []))) (turn (pairOf cert327)))
    (pad (blk205 (blk397 (blk821 (blk245 [])))) (pairOf cert18))
    (pad (blk205 (blk397 (blk821 (blk246 [])))) (pairOf cert17))
    (pad (blk205 (blk397 (blk821 (blk246 [])))) (opp (turn (pairOf cert16))))

theorem cert5847 : Both (blk205 (blk397 (blk821 (blk246 [])))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk246 []))))
    (pad (blk205 (blk397 (blk821 (blk245 [])))) (turn cert46))
    cert5846
    (pad (blk207 []) (turn cert4069))
    (pad (blk205 (blk397 (blk821 []))) (opp (turn cert831)))
    (pad (blk205 (blk397 (blk821 (blk248 [])))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk397 (blk821 (blk245 [])))) (opp (turn (pairOf cert6))))

theorem cert5849 : Both (blk386 (blk517 (blk397 (blk79 [])))) :=
  @splitBoth (blk386 (blk517 (blk397 (blk79 []))))
    (pad (blk386 (blk517 (blk397 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk517 (blk211 []))) (turn (pairOf cert336)))
    (pad (blk11 []) (pairOf cert3976))
    (opp (turn (pairOf cert5848)))
    (pad (blk386 (blk517 (blk211 []))) (opp (turn (pairOf cert333))))
    (pad (blk386 (blk517 (blk399 []))) (opp (turn (pairOf cert5))))

theorem cert5850 : Both (blk386 (blk517 (blk397 []))) :=
  @splitBoth (blk386 (blk517 (blk397 [])))
    (pad (blk386 (blk517 (blk399 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk517 (blk211 []))) (opp cert238))
    (pad (blk11 []) cert3975)
    cert5849
    (pad (blk386 (blk517 (blk79 []))) (opp (turn (pairOf cert333))))
    (pad (blk386 (blk517 (blk399 []))) (opp (turn cert46)))

theorem cert5851 : Both (blk205 (blk397 (blk821 (blk245 [])))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk245 []))))
    (pad (blk205 (blk397 (blk821 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk585 []))) (opp cert238))
    cert5847
    (pad (blk124 []) cert5850)
    (pad (blk205 (blk397 (blk586 []))) (opp (turn (pairOf cert333))))
    (pad (blk205 (blk397 (blk821 (blk248 [])))) (opp (turn cert46)))

theorem cert5852 : Both (blk205 (blk397 (blk821 (blk248 [])))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk248 []))))
    (pad (blk205 (blk397 (blk821 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk586 []))) (opp cert238))
    (pad (blk205 (blk397 (blk80 []))) (turn cert798))
    cert5851
    (pad (blk205 (blk397 (blk76 []))) cert332)
    (pad (blk205 (blk397 (blk821 (blk211 [])))) (opp (turn cert46)))

theorem cert5853 : Both (blk205 (blk397 (blk821 (blk211 [])))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk211 []))))
    (pad (blk205 (blk397 (blk821 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk586 []))) (turn cert1180))
    (pad (blk205 (blk397 (blk76 []))) (pairOf cert370))
    cert5852
    (pad (blk207 []) (opp (turn cert4011)))
    (pad (blk205 (blk397 (blk821 (blk79 [])))) (opp (turn cert46)))

theorem cert5854 : Both (blk205 (blk397 (blk821 (blk79 [])))) :=
  @splitBoth (blk205 (blk397 (blk821 (blk79 []))))
    (pad (blk205 (blk397 (blk821 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk586 []))) (turn cert1190))
    (pad (blk205 (blk397 (blk79 []))) (turn cert1763))
    cert5853
    (pad (blk205 (blk397 (blk80 []))) (opp (turn cert937)))
    (pad (blk205 (blk397 (blk821 []))) (opp (turn cert46)))

theorem cert5855 : Both (blk205 (blk397 (blk821 []))) :=
  @splitBoth (blk205 (blk397 (blk821 [])))
    (pad (blk205 (blk397 (blk585 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk472 []))) cert206)
    (pad (blk123 []) (turn cert4019))
    cert5854
    (pad (blk205 (blk397 (blk79 []))) (opp (turn (pairOf cert405))))
    (pad (blk205 (blk397 (blk585 []))) (opp (turn cert46)))

theorem cert5856 : Both (blk205 (blk397 (blk585 []))) :=
  @splitBoth (blk205 (blk397 (blk585 [])))
    (pad (blk205 (blk397 (blk586 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk397 (blk472 []))) (turn (pairOf cert7)))
    (pad (blk205 (blk397 [])) (opp cert503))
    cert5855
    (pad (blk205 (blk400 [])) (opp cert739))
    (pad (blk205 (blk397 (blk586 []))) (opp (turn cert46)))

theorem cert5857 : Both (blk205 (blk397 (blk586 []))) :=
  @splitBoth (blk205 (blk397 (blk586 [])))
    (pad (blk205 (blk397 (blk472 []))) (turn cert46))
    (pad (blk205 (blk397 (blk76 []))) (pairOf cert47))
    (pad (blk205 (blk400 [])) (turn cert2124))
    cert5856
    (pad (blk205 (blk399 [])) (opp (turn cert413)))
    (pad (blk205 (blk397 (blk472 []))) (opp (turn (pairOf cert6))))

theorem cert5858 : Both (blk205 (blk397 (blk472 []))) :=
  @splitBoth (blk205 (blk397 (blk472 [])))
    (pad (blk205 (blk397 (blk80 []))) (turn (pairOf cert2)))
    (pad (blk207 []) cert1056)
    cert5857
    (pad (blk205 (blk400 [])) (opp (pairOf cert519)))
    (pad (blk205 (blk397 (blk76 []))) (pairOf cert17))
    (pad (blk205 (blk397 (blk76 []))) (opp (turn (pairOf cert16))))

theorem cert5859 : Both (blk205 (blk397 (blk76 []))) :=
  @splitBoth (blk205 (blk397 (blk76 [])))
    (pad (blk205 (blk211 [])) (turn cert869))
    cert5858
    (pad (blk205 (blk245 [])) (opp cert3015))
    (pad (blk205 (blk397 (blk79 []))) (pairOf cert18))
    (pad (blk205 (blk397 (blk80 []))) (pairOf cert17))
    (pad (blk205 (blk397 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert5860 : Both (blk394 (blk656 (blk268 []))) :=
  @splitBoth (blk394 (blk656 (blk268 [])))
    (pad (blk394 (blk656 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk656 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk568 [])) (turn cert831))
    cert5570
    (pad (blk100 []) (opp cert5859))
    (pad (blk394 (blk656 (blk123 []))) (opp (turn cert46)))

theorem cert5861 : Both (blk394 (blk656 (blk123 []))) :=
  @splitBoth (blk394 (blk656 (blk123 [])))
    (pad (blk394 (blk656 (blk123 []))) cert1268)
    (pad (blk394 (blk215 [])) (turn (pairOf cert333)))
    (pad (blk100 []) (opp cert5831))
    cert5860
    (pad (blk394 (blk656 (blk35 []))) cert2085)
    (pad (blk394 (blk656 (blk123 []))) (opp cert1268))

theorem cert5862 : Both (blk394 (blk656 (blk35 []))) :=
  @splitBoth (blk394 (blk656 (blk35 [])))
    (pad (blk394 (blk656 (blk35 []))) cert1268)
    (pad (blk394 (blk212 [])) (turn (pairOf cert333)))
    cert5861
    (pad (blk394 []) (opp cert5392))
    (pad (blk394 (blk656 (blk11 []))) cert2085)
    (pad (blk394 (blk656 (blk35 []))) (opp cert1268))

theorem cert5863 : Both (blk394 (blk656 (blk11 []))) :=
  @splitBoth (blk394 (blk656 (blk11 [])))
    (pad (blk394 (blk656 (blk11 []))) cert1268)
    (pad (blk394 (blk212 [])) cert5005)
    cert5862
    (pad (blk100 []) (opp (turn cert5580)))
    (pad (blk394 (blk656 [])) cert2085)
    (pad (blk394 (blk656 (blk11 []))) (opp cert1268))

theorem cert5864 : Both (blk394 (blk656 [])) :=
  @splitBoth (blk394 (blk656 []))
    (pad (blk394 (blk656 [])) cert1268)
    (pad (blk394 (blk211 [])) cert5005)
    cert5863
    (pad (blk394 (blk79 [])) (opp cert832))
    (pad (blk394 (blk568 [])) cert2085)
    (pad (blk394 (blk656 [])) (opp cert1268))

theorem cert5865 : Both (blk394 (blk568 [])) :=
  @splitBoth (blk394 (blk568 []))
    (pad (blk394 (blk568 [])) cert1268)
    (pad (blk394 (blk79 [])) (opp cert5529))
    cert5864
    (pad (blk385 []) (opp (turn cert2577)))
    (pad (blk394 (blk214 [])) cert2085)
    (pad (blk394 (blk568 [])) (opp cert1268))

theorem cert5866 : Both (blk394 (blk214 [])) :=
  @splitBoth (blk394 (blk214 []))
    (pad (blk394 (blk214 [])) cert1268)
    (pad (blk394 (blk211 [])) cert4370)
    cert5865
    (pad (blk100 []) (opp cert4920))
    (pad (blk394 (blk215 [])) cert2085)
    (pad (blk394 (blk214 [])) (opp cert1268))

theorem cert5867 : Both (blk394 (blk215 [])) :=
  @splitBoth (blk394 (blk215 []))
    (pad (blk394 (blk215 [])) cert1268)
    (pad (blk394 (blk79 [])) (turn cert4369))
    cert5866
    (pad (blk385 []) (opp cert362))
    (pad (blk394 (blk212 [])) cert2085)
    (pad (blk394 (blk215 [])) (opp cert1268))

theorem cert5868 : Both (blk386 (blk248 [])) :=
  @splitBoth (blk386 (blk248 []))
    (pad (blk386 (blk248 [])) cert1268)
    (pad (blk386 (blk211 [])) (opp cert2085))
    (turn cert5867)
    cert5327
    (pad (blk386 []) (opp cert4370))
    (pad (blk386 (blk248 [])) (opp cert1268))

theorem cert5869 : Both (blk386 (blk211 [])) :=
  @splitBoth (blk386 (blk211 []))
    (pad (blk386 (blk211 [])) cert1268)
    (pad (blk386 (blk79 [])) (opp cert2085))
    cert5392
    cert5868
    (pad (blk387 []) (opp cert4370))
    (pad (blk386 (blk211 [])) (opp cert1268))

theorem cert5870 : Both (blk394 (blk212 [])) :=
  @splitBoth (blk394 (blk212 []))
    (pad (blk394 (blk212 [])) cert1268)
    (turn cert5517)
    (pad (blk11 []) (turn cert5868))
    (pad (blk385 []) (opp (turn cert831)))
    (pad (blk394 (blk211 [])) cert2085)
    (pad (blk394 (blk212 [])) (opp cert1268))

theorem cert5871 : Both (blk203 (blk739 (blk100 []))) :=
  @splitBoth (blk203 (blk739 (blk100 [])))
    (pad (blk203 (blk739 (blk100 []))) cert1268)
    (pad (blk203 (blk739 (blk11 []))) (opp cert2085))
    (pad (blk203 (blk242 [])) (turn cert670))
    (pad (blk59 []) (opp (turn cert5498)))
    (pad (blk203 (blk248 [])) (opp cert3076))
    (pad (blk203 (blk739 (blk100 []))) (opp cert1268))

theorem cert5872 : Both (blk203 (blk739 (blk11 []))) :=
  @splitBoth (blk203 (blk739 (blk11 [])))
    (pad (blk203 (blk739 (blk11 []))) cert1268)
    (pad (blk203 (blk242 [])) (pairOf cert47))
    (pad (blk203 (blk211 [])) (turn cert2125))
    cert5871
    (pad (blk203 (blk739 [])) cert2085)
    (pad (blk203 (blk739 (blk11 []))) (opp cert1268))

theorem cert5873 : Both (blk203 (blk739 [])) :=
  @splitBoth (blk203 (blk739 []))
    (pad (blk203 (blk739 [])) cert1268)
    (pad (blk204 []) (opp cert5149))
    cert5872
    (pad (blk203 (blk242 [])) (opp (turn cert2085)))
    (pad (blk203 (blk242 [])) (pairOf cert17))
    (pad (blk203 (blk739 [])) (opp cert1268))

theorem cert5874 : Both (blk203 (blk242 [])) :=
  @splitBoth (blk203 (blk242 []))
    (pad (blk203 (blk242 [])) cert1268)
    cert5873
    (pad (blk203 []) (opp cert3015))
    (pad (blk203 (blk246 [])) (opp (turn cert2085)))
    (pad (blk203 (blk246 [])) (pairOf cert17))
    (pad (blk203 (blk242 [])) (opp cert1268))

theorem cert5875 : Both (blk203 (blk246 [])) :=
  @splitBoth (blk203 (blk246 []))
    (pad (blk203 (blk246 [])) cert1268)
    cert5874
    (pad (blk44 []) (turn cert5327))
    (pad (blk203 []) (opp (turn cert831)))
    (pad (blk203 (blk245 [])) cert2085)
    (pad (blk203 (blk246 [])) (opp cert1268))

theorem cert5876 : Both (blk394 (blk493 [])) :=
  @splitBoth (blk394 (blk493 []))
    (pad (blk394 (blk493 [])) cert1268)
    (turn cert5875)
    (pad (blk11 []) (turn cert5327))
    (pad (blk396 []) (opp (turn cert831)))
    (pad (blk394 (blk248 [])) cert2085)
    (pad (blk394 (blk493 [])) (opp cert1268))

theorem cert5877 : Both (blk205 (blk906 (blk103 []))) :=
  @splitBoth (blk205 (blk906 (blk103 [])))
    (pad (blk205 (blk906 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk906 (blk11 []))) (opp cert252))
    cert3955
    (pad (blk205 (blk35 [])) (opp cert3279))
    (pad (blk205 (blk366 [])) (opp (turn cert1197)))
    (pad (blk205 (blk906 (blk100 []))) (opp (turn cert46)))

theorem cert5878 : Both (blk205 (blk906 (blk100 []))) :=
  @splitBoth (blk205 (blk906 (blk100 [])))
    (pad (blk205 (blk906 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk906 [])) (turn (pairOf cert7)))
    (pad (blk205 (blk366 [])) (opp cert1196))
    cert5877
    (pad (blk205 (blk146 [])) (opp (pairOf cert539)))
    (pad (blk205 (blk906 (blk11 []))) (opp (turn cert46)))

theorem cert5879 : Both (blk733 (blk397 (blk79 []))) :=
  @splitBoth (blk733 (blk397 (blk79 [])))
    (pad (blk733 (blk397 [])) (turn (pairOf cert6)))
    (pad (blk733 (blk397 [])) (opp cert2085))
    cert4167
    (opp (turn cert5878))
    (pad (blk733 (blk211 [])) (opp (turn (pairOf cert333))))
    (pad (blk733 (blk397 [])) (opp (turn cert46)))

theorem cert5880 : Both (blk733 (blk397 [])) :=
  @splitBoth (blk733 (blk397 []))
    (pad (blk733 (blk397 [])) cert1268)
    (pad (blk733 (blk399 [])) (opp cert2085))
    (pairOf cert3291)
    cert5879
    (pad (blk733 (blk79 [])) (opp (turn (pairOf cert333))))
    (pad (blk733 (blk397 [])) (opp cert1268))

theorem cert5881 : Both (blk733 (blk399 [])) :=
  @splitBoth (blk733 (blk399 []))
    (pad (blk733 (blk399 [])) cert1268)
    (pad (blk733 (blk400 [])) (opp cert2085))
    (turn cert4228)
    cert5880
    (pad (blk733 []) (opp (turn (pairOf cert333))))
    (pad (blk733 (blk399 [])) (opp cert1268))

theorem cert5882 : Both (blk203 (blk502 (blk43 []))) :=
  @splitBoth (blk203 (blk502 (blk43 [])))
    (pad (blk203 (blk502 (blk43 []))) cert1268)
    (pad (blk203 (blk502 (blk175 []))) (opp cert2085))
    (pad (blk204 []) (turn cert5881))
    cert5485
    (pad (blk203 (blk502 [])) (opp (turn cert1263)))
    (pad (blk203 (blk502 (blk43 []))) (opp cert1268))

theorem cert5883 : Both (blk203 (blk502 (blk175 []))) :=
  @splitBoth (blk203 (blk502 (blk175 [])))
    (pad (blk203 (blk502 (blk175 []))) cert1268)
    (pad (blk203 (blk502 (blk44 []))) (opp cert2085))
    (pad (blk203 (blk502 [])) (turn cert670))
    cert5882
    (pad (blk203 (blk245 [])) (opp cert3076))
    (pad (blk203 (blk502 (blk175 []))) (opp cert1268))

theorem cert5884 : Both (blk203 (blk502 (blk44 []))) :=
  @splitBoth (blk203 (blk502 (blk44 [])))
    (pad (blk203 (blk502 (blk44 []))) cert1268)
    (pad (blk203 (blk502 [])) (pairOf cert47))
    (pad (blk203 (blk248 [])) (turn cert2125))
    cert5883
    (pad (blk203 (blk502 (blk59 []))) cert2085)
    (pad (blk203 (blk502 (blk44 []))) (opp cert1268))

theorem cert5885 : Both (blk203 (blk502 (blk59 []))) :=
  @splitBoth (blk203 (blk502 (blk59 [])))
    (pad (blk203 (blk502 (blk59 []))) cert1268)
    (pad (blk203 []) (opp cert5149))
    cert5884
    (pad (blk203 (blk502 [])) (opp (turn cert2085)))
    (pad (blk203 (blk502 [])) (pairOf cert17))
    (pad (blk203 (blk502 (blk59 []))) (opp cert1268))

theorem cert5886 : Both (blk203 (blk502 [])) :=
  @splitBoth (blk203 (blk502 []))
    (pad (blk203 (blk502 [])) cert1268)
    cert5885
    (pad (blk203 (blk79 [])) (opp cert3015))
    (pad (blk203 (blk531 [])) (opp (turn cert2085)))
    (pad (blk203 (blk531 [])) (pairOf cert17))
    (pad (blk203 (blk502 [])) (opp cert1268))

theorem cert5887 : Both (blk203 (blk531 [])) :=
  @splitBoth (blk203 (blk531 []))
    (pad (blk203 (blk531 [])) cert1268)
    cert5886
    (pad (blk359 []) (turn cert5869))
    (pad (blk203 (blk79 [])) (opp (turn cert831)))
    (pad (blk203 (blk400 [])) cert2085)
    (pad (blk203 (blk531 [])) (opp cert1268))

theorem cert5888 : Both (blk203 (blk400 [])) :=
  @splitBoth (blk203 (blk400 []))
    (pad (blk203 (blk400 [])) cert1268)
    (pad (blk203 (blk245 [])) (opp cert2085))
    cert5887
    (pad (blk44 []) (opp cert5824))
    (pad (blk203 (blk248 [])) (opp cert3093))
    (pad (blk203 (blk400 [])) (opp cert1268))

theorem cert5889 : Both (blk203 (blk245 [])) :=
  @splitBoth (blk203 (blk245 []))
    (pad (blk203 (blk245 [])) cert1268)
    (pad (blk203 (blk248 [])) (opp cert2085))
    (pad (blk59 []) cert5876)
    cert5888
    (pad (blk203 (blk211 [])) (opp cert3093))
    (pad (blk203 (blk245 [])) (opp cert1268))

theorem cert5890 : Both (blk203 (blk248 [])) :=
  @splitBoth (blk203 (blk248 []))
    (pad (blk203 (blk248 [])) cert1268)
    (pad (blk203 (blk211 [])) (opp cert2085))
    (pad (blk59 []) cert5870)
    cert5889
    (pad (blk203 (blk79 [])) (opp cert3093))
    (pad (blk203 (blk248 [])) (opp cert1268))

theorem cert5891 : Both (blk203 (blk211 [])) :=
  @splitBoth (blk203 (blk211 []))
    (pad (blk203 (blk211 [])) cert1268)
    (pad (blk203 (blk79 [])) (opp cert2085))
    (pad (blk59 []) cert5537)
    cert5890
    (pad (blk203 []) (opp cert3093))
    (pad (blk203 (blk211 [])) (opp cert1268))

theorem cert5892 : Both (blk205 (blk146 [])) :=
  @splitBoth (blk205 (blk146 []))
    (pad (blk205 (blk146 [])) cert1268)
    (pad (blk205 (blk35 [])) (opp cert2085))
    (pad (blk205 (blk11 [])) cert3164)
    (pad (blk35 []) (opp (turn cert5869)))
    (pad (blk35 []) (opp (turn cert5891)))
    (pad (blk205 (blk146 [])) (opp cert1268))

theorem cert5893 : Both (blk205 (blk123 [])) :=
  @splitBoth (blk205 (blk123 []))
    (pad (blk205 (blk123 [])) cert1268)
    (pad (blk205 (blk11 [])) cert3093)
    cert5824
    (pad (blk11 []) cert5892)
    (pad (blk205 (blk35 [])) cert2085)
    (pad (blk205 (blk123 [])) (opp cert1268))

theorem cert5894 : Both (blk205 (blk79 [])) :=
  @splitBoth (blk205 (blk79 []))
    (pad (blk205 (blk79 [])) cert1268)
    (pad (blk205 []) (opp cert2085))
    (pad (blk207 []) cert3164)
    (opp (turn cert5869))
    (pad (blk35 []) cert5808)
    (pad (blk205 (blk79 [])) (opp cert1268))

theorem cert5895 : Both (blk205 (blk35 [])) :=
  @splitBoth (blk205 (blk35 []))
    (pad (blk205 (blk35 [])) cert1268)
    (pad (blk205 []) cert3093)
    cert5893
    (pad (blk35 []) cert5894)
    (pad (blk205 (blk11 [])) cert2085)
    (pad (blk205 (blk35 [])) (opp cert1268))

theorem cert5896 : Both (blk205 (blk11 [])) :=
  @splitBoth (blk205 (blk11 []))
    (pad (blk205 (blk11 [])) cert1268)
    (pad (blk207 []) cert3093)
    cert5895
    (pad (blk11 []) cert5894)
    (pad (blk205 []) cert2085)
    (pad (blk205 (blk11 [])) (opp cert1268))

theorem cert5897 : Both (blk205 []) :=
  @splitBoth (blk205 [])
    (pad (blk205 []) cert1268)
    (pad (blk124 []) cert3093)
    cert5896
    cert5894
    (pad (blk207 []) cert2085)
    (pad (blk205 []) (opp cert1268))

theorem cert5898 : Both (blk662 (blk661 (blk811 []))) :=
  @splitBoth (blk662 (blk661 (blk811 [])))
    (pad (blk662 (blk661 (blk418 []))) (turn cert46))
    (pad (blk662 (blk661 (blk79 []))) (turn cert937))
    cert5769
    (pad (blk662 (blk661 (blk79 []))) (opp (turn cert1764)))
    (pad (blk662 (blk661 (blk419 []))) cert252)
    (pad (blk662 (blk661 (blk418 []))) (opp (turn (pairOf cert6))))

theorem cert5899 : Both (blk662 (blk661 (blk418 []))) :=
  @splitBoth (blk662 (blk661 (blk418 [])))
    (pad (blk662 (blk661 (blk419 []))) (turn cert46))
    (pad (blk662 (blk661 (blk275 []))) (turn cert1263))
    cert5898
    (pad (blk662 []) (opp cert4228))
    (pad (blk662 (blk661 (blk422 []))) cert252)
    (pad (blk662 (blk661 (blk419 []))) (opp (turn (pairOf cert6))))

theorem cert5900 : Both (blk662 (blk661 (blk419 []))) :=
  @splitBoth (blk662 (blk661 (blk419 [])))
    (pad (blk662 (blk661 (blk422 []))) (turn cert46))
    (pad (blk662 (blk180 [])) cert739)
    cert5899
    (pad (blk662 (blk661 (blk79 []))) (opp (turn cert669)))
    (pad (blk662 (blk661 (blk421 []))) (opp (turn (pairOf cert7))))
    (pad (blk662 (blk661 (blk422 []))) (opp (turn (pairOf cert6))))

theorem cert5901 : Both (blk662 (blk661 (blk422 []))) :=
  @splitBoth (blk662 (blk661 (blk422 [])))
    (pad (blk662 (blk661 (blk421 []))) (turn (pairOf cert6)))
    (pad (blk662 (blk510 [])) cert5215)
    cert5900
    (pad (blk662 (blk346 [])) (opp (turn cert2125)))
    (pad (blk662 (blk661 (blk275 []))) (opp (pairOf cert47)))
    (pad (blk662 (blk661 (blk421 []))) (opp (turn cert46)))

theorem cert5902 : Both (blk662 (blk661 (blk421 []))) :=
  @splitBoth (blk662 (blk661 (blk421 [])))
    (pad (blk662 (blk661 (blk275 []))) (turn (pairOf cert16)))
    (pad (blk662 (blk661 (blk275 []))) (opp (pairOf cert17)))
    (pad (blk662 (blk661 [])) (turn cert1719))
    cert5901
    (pad (blk662 []) (opp (turn cert1177)))
    (pad (blk662 (blk661 (blk79 []))) (opp (turn (pairOf cert2))))

theorem cert5903 : Both (blk662 (blk661 (blk275 []))) :=
  @splitBoth (blk662 (blk661 (blk275 [])))
    (pad (blk662 (blk661 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk662 (blk661 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk662 (blk661 [])) (opp (pairOf cert18)))
    (pad (blk662 (blk91 [])) cert3015)
    cert5902
    (pad (blk662 (blk510 [])) (opp (turn cert1265)))

theorem cert5904 : Both (blk392 (blk754 [])) :=
  @splitBoth (blk392 (blk754 []))
    (pad (blk392 (blk653 [])) (turn (pairOf cert6)))
    (pad (blk392 (blk248 [])) (turn cert2128))
    (pad (blk207 []) (opp cert2337))
    (pad (blk392 (blk79 [])) (opp (turn cert3000)))
    (pad (blk392 (blk245 [])) (opp (pairOf cert47)))
    (pad (blk392 (blk653 [])) (opp (turn cert46)))

theorem cert5905 : Both (blk392 (blk653 [])) :=
  @splitBoth (blk392 (blk653 []))
    (pad (blk392 (blk245 [])) (turn (pairOf cert16)))
    (pad (blk392 (blk245 [])) (opp (pairOf cert17)))
    (pad (blk392 (blk248 [])) (opp (pairOf cert18)))
    cert5904
    (pad (blk207 []) (opp cert4480))
    (pad (blk392 (blk211 [])) (opp (turn cert131)))

theorem cert5908 : Both (blk557 (blk476 (blk245 []))) :=
  @splitBoth (blk557 (blk476 (blk245 [])))
    (pad (blk557 (blk476 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk557 (blk477 [])) (turn (pairOf cert13)))
    (pairOf cert2502)
    (pairOf cert5907)
    (pad (blk557 (blk246 [])) (opp (turn (pairOf cert425))))
    (pad (blk557 (blk476 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert5909 : Both (blk557 (blk476 (blk248 []))) :=
  @splitBoth (blk557 (blk476 (blk248 [])))
    (pad (blk557 (blk476 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk557 (blk246 [])) (turn cert210))
    (pad (blk46 []) (pairOf cert5906))
    cert5908
    (pad (blk557 (blk245 [])) (opp (turn (pairOf cert352))))
    (pad (blk557 (blk476 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert5910 : Both (blk941 (blk662 (blk91 []))) :=
  @splitBoth (blk941 (blk662 (blk91 [])))
    (pad (blk941 (blk662 (blk79 []))) (turn (pairOf cert5)))
    (pad (blk941 (blk125 [])) (turn (pairOf cert530)))
    (pad (blk11 []) (opp cert5909))
    (pad (blk100 []) (opp (turn cert2864)))
    (pad (blk941 (blk124 [])) (opp (turn (pairOf cert197))))
    (pad (blk941 (blk662 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert5911 : Both (blk803 (blk661 (blk493 []))) :=
  @splitBoth (blk803 (blk661 (blk493 [])))
    (pad (blk803 (blk510 [])) (turn (pairOf cert12)))
    (pad (blk177 []) (turn cert2754))
    (pad (blk46 []) cert5910)
    (pad (blk803 (blk180 [])) (pairOf cert354))
    (pad (blk803 (blk661 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk803 (blk661 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert5912 : Both (blk803 (blk661 (blk248 []))) :=
  @splitBoth (blk803 (blk661 (blk248 [])))
    (pad (blk803 (blk661 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk803 (blk346 [])) (turn cert210))
    cert5911
    (pad (blk788 []) (opp (pairOf cert2162)))
    (pad (blk803 (blk180 [])) (opp (turn (pairOf cert352))))
    (pad (blk803 (blk661 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert5913 : Both (blk803 (blk661 (blk211 []))) :=
  @splitBoth (blk803 (blk661 (blk211 [])))
    (pad (blk803 (blk661 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk803 (blk180 [])) (turn (pairOf cert197)))
    (pad (blk803 (blk91 [])) cert362)
    cert5912
    (pad (blk788 []) (opp (pairOf cert2161)))
    (pad (blk803 (blk661 [])) (opp (turn (pairOf cert5))))

theorem cert5914 : Both (blk803 (blk661 (blk79 []))) :=
  @splitBoth (blk803 (blk661 (blk79 [])))
    (pad (blk803 (blk661 [])) (turn (pairOf cert6)))
    (pad (blk803 (blk510 [])) (turn (pairOf cert7)))
    (pad (blk803 (blk80 [])) (pairOf cert364))
    cert5913
    (pad (blk788 []) (opp (turn cert1108)))
    (pad (blk803 (blk510 [])) (opp (turn cert44)))

theorem cert5915 : Both (blk803 (blk661 [])) :=
  @splitBoth (blk803 (blk661 []))
    (pad (blk803 (blk510 [])) (turn cert46))
    (pad (blk803 (blk79 [])) (turn (pairOf cert333)))
    (pad (blk177 []) (turn cert2826))
    cert5914
    (pad (blk803 (blk80 [])) cert238)
    (pad (blk803 (blk510 [])) (opp (turn (pairOf cert6))))

theorem cert5916 : Both (blk386 (blk520 (blk0 []))) :=
  @splitBoth (blk386 (blk520 (blk0 [])))
    (pad (blk386 (blk520 [])) (turn (pairOf cert16)))
    (pad (blk386 (blk520 [])) (opp (pairOf cert17)))
    (pad (blk386 (blk523 [])) (opp (pairOf cert18)))
    (pad (blk35 []) (opp (turn cert5915)))
    (pad (blk386 []) (opp (turn cert1459)))
    (pad (blk386 (blk88 [])) (opp (turn cert169)))

theorem cert5917 : Both (blk386 (blk520 [])) :=
  @splitBoth (blk386 (blk520 []))
    (pad (blk386 (blk523 [])) (turn (pairOf cert6)))
    (pad (blk386 (blk524 [])) (turn (pairOf cert7)))
    (pad (blk386 (blk79 [])) (pairOf cert383))
    (pad (blk386 []) (opp (turn (pairOf cert416))))
    cert5916
    (pad (blk386 (blk523 [])) (opp (turn cert46)))

theorem cert5918 : Both (blk386 (blk523 [])) :=
  @splitBoth (blk386 (blk523 []))
    (pad (blk386 (blk524 [])) (turn cert46))
    (pad (blk386 (blk88 [])) (pairOf cert47))
    (pad (blk388 []) (turn cert2235))
    cert5917
    (pad (blk386 []) (opp (turn (pairOf cert545))))
    (pad (blk386 (blk524 [])) (opp (turn (pairOf cert6))))

theorem cert5919 : Both (blk383 (blk324 (blk351 []))) :=
  @splitBoth (blk383 (blk324 (blk351 [])))
    (pad (blk383 (blk324 (blk353 []))) (turn cert46))
    (pad (blk383 (blk125 [])) (turn cert932))
    (pad (blk59 []) (turn cert2884))
    (pad (blk383 (blk219 [])) (opp (pairOf cert119)))
    (pad (blk383 (blk324 (blk202 []))) (opp (turn (pairOf cert7))))
    (pad (blk383 (blk324 (blk353 []))) (opp (turn (pairOf cert6))))

theorem cert5920 : Both (blk383 (blk324 (blk353 []))) :=
  @splitBoth (blk383 (blk324 (blk353 [])))
    (pad (blk383 (blk324 (blk202 []))) (turn (pairOf cert6)))
    (pad (blk383 (blk219 [])) (opp cert606))
    cert5919
    (pad (blk383 (blk125 [])) (opp (pairOf cert636)))
    (pad (blk383 (blk324 (blk0 []))) (opp (pairOf cert47)))
    (pad (blk383 (blk324 (blk202 []))) (opp (turn cert46)))

theorem cert5921 : Both (blk383 (blk324 (blk202 []))) :=
  @splitBoth (blk383 (blk324 (blk202 [])))
    (pad (blk383 (blk324 (blk0 []))) (turn (pairOf cert16)))
    (pad (blk383 (blk324 (blk0 []))) (opp (pairOf cert17)))
    (pad (blk383 (blk123 [])) (pairOf cert623))
    cert5920
    (pad (blk383 (blk11 [])) (opp (turn cert1222)))
    (pad (blk383 (blk324 [])) (opp (turn (pairOf cert2))))

theorem cert5922 : Both (blk383 (blk324 (blk0 []))) :=
  @splitBoth (blk383 (blk324 (blk0 [])))
    (pad (blk383 (blk324 [])) (turn (pairOf cert16)))
    (pad (blk383 (blk324 [])) (opp (pairOf cert17)))
    (pad (blk383 (blk125 [])) (opp cert553))
    (pad (blk175 []) (opp cert5918))
    cert5921
    (pad (blk383 (blk219 [])) (opp (turn (pairOf cert2))))

theorem cert5923 : Both (blk383 (blk324 [])) :=
  @splitBoth (blk383 (blk324 []))
    (pad (blk383 (blk219 [])) (turn (pairOf cert16)))
    (pad (blk383 (blk219 [])) (opp (pairOf cert17)))
    (pad (blk383 (blk218 [])) (opp (pairOf cert18)))
    (pad (blk359 []) (opp (turn cert2814)))
    cert5922
    (pad (blk383 (blk125 [])) (opp (turn cert131)))

theorem cert5924 : Both (blk383 (blk219 [])) :=
  @splitBoth (blk383 (blk219 []))
    (pad (blk383 (blk218 [])) (turn (pairOf cert6)))
    (pad (blk383 (blk123 [])) cert206)
    (pad (blk383 []) cert362)
    (opp (turn cert2746))
    cert5923
    (pad (blk383 (blk218 [])) (opp (turn cert46)))

theorem cert5926 : Both (blk814 (blk809 (blk476 (blk213 [])))) :=
  @splitBoth (blk814 (blk809 (blk476 (blk213 []))))
    (pad (blk814 (blk809 (blk476 (blk214 [])))) (turn (pairOf cert6)))
    (pad (blk814 (blk809 (blk476 (blk215 [])))) (turn (pairOf cert7)))
    (pairOf cert5925)
    (pad (blk534 []) (opp (pairOf cert3192)))
    (pad (blk814 (blk809 (blk477 []))) (opp (turn (pairOf cert529))))
    (pad (blk814 (blk809 (blk476 (blk79 [])))) (opp (turn (pairOf cert12))))

theorem cert5927 : Both (blk814 (blk809 (blk476 (blk214 [])))) :=
  @splitBoth (blk814 (blk809 (blk476 (blk214 []))))
    (pad (blk814 (blk809 (blk476 (blk212 [])))) (turn (pairOf cert5)))
    (pad (blk814 (blk809 (blk477 []))) (turn (pairOf cert536)))
    (pad (blk814 (blk809 (blk477 []))) (turn cert362))
    cert5926
    (pad (blk814 (blk809 (blk476 []))) (opp (turn cert210)))
    (pad (blk814 (blk809 (blk476 (blk215 [])))) (opp (turn (pairOf cert6))))

theorem cert5928 : Both (blk814 (blk809 (blk476 (blk215 [])))) :=
  @splitBoth (blk814 (blk809 (blk476 (blk215 []))))
    (pad (blk814 (blk809 (blk476 (blk211 [])))) (turn (pairOf cert5)))
    (pad (blk814 (blk809 (blk246 []))) (turn (pairOf cert592)))
    cert5927
    (pad (blk814 (blk79 [])) (opp (turn (pairOf cert4410))))
    (pad (blk814 (blk809 (blk246 []))) (opp (turn (pairOf cert199))))
    (pad (blk814 (blk809 (blk476 (blk212 [])))) (opp (turn (pairOf cert6))))

theorem cert5929 : Both (blk814 (blk809 (blk476 (blk212 [])))) :=
  @splitBoth (blk814 (blk809 (blk476 (blk212 []))))
    (pad (blk814 (blk809 (blk477 []))) (turn (pairOf cert10)))
    (pad (blk814 (blk79 [])) (turn (pairOf cert4395)))
    cert5928
    (pad (blk814 (blk809 (blk245 []))) cert472)
    (pad (blk814 (blk809 (blk476 (blk79 [])))) (opp (turn (pairOf cert7))))
    (pad (blk814 (blk809 (blk476 (blk211 [])))) (opp (turn (pairOf cert6))))

theorem cert5931 : Both (blk814 (blk809 (blk476 (blk211 [])))) :=
  @splitBoth (blk814 (blk809 (blk476 (blk211 []))))
    (pad (blk814 (blk809 (blk476 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk814 (blk809 (blk245 []))) (turn (pairOf cert197)))
    cert5929
    (pad (blk11 []) (opp (turn (pairOf cert5930))))
    (pad (blk814 (blk809 (blk248 []))) (opp (turn (pairOf cert530))))
    (pad (blk814 (blk809 (blk476 []))) (opp (turn (pairOf cert5))))

theorem cert5932 : Both (blk814 (blk809 (blk476 (blk79 [])))) :=
  @splitBoth (blk814 (blk809 (blk476 (blk79 []))))
    (pad (blk814 (blk809 (blk476 []))) (turn (pairOf cert6)))
    (pad (blk814 (blk809 (blk477 []))) (turn (pairOf cert7)))
    (pad (blk814 (blk809 (blk79 []))) (opp (pairOf cert354)))
    cert5931
    (pad (blk814 (blk79 [])) (opp (turn (pairOf cert2715))))
    (pad (blk814 (blk809 (blk246 []))) (opp (turn cert41)))

theorem cert5934 : Both (blk529 (blk546 (blk392 (blk421 [])))) :=
  @splitBoth (blk529 (blk546 (blk392 (blk421 []))))
    (pad (blk529 (blk546 (blk392 (blk275 [])))) (turn (pairOf cert16)))
    (pad (blk529 (blk546 (blk392 (blk275 [])))) (opp (pairOf cert17)))
    (pad (blk529 (blk546 (blk124 []))) (pairOf cert78))
    (pad (blk817 []) (opp (turn (pairOf cert5907))))
    (opp (turn (pairOf cert2874)))
    (pad (blk529 (blk546 (blk392 (blk79 [])))) (opp (turn (pairOf cert2))))

theorem cert5935 : Both (blk529 (blk546 (blk392 (blk275 [])))) :=
  @splitBoth (blk529 (blk546 (blk392 (blk275 []))))
    (pad (blk529 (blk546 (blk392 (blk79 [])))) (turn (pairOf cert16)))
    (pad (blk529 (blk546 (blk392 (blk79 [])))) (opp (pairOf cert17)))
    (pad (blk529 (blk546 (blk392 []))) (opp (pairOf cert18)))
    (pad (blk35 []) (opp (turn (pairOf cert5933))))
    cert5934
    (pad (blk529 (blk546 (blk123 []))) (opp (turn (pairOf cert76))))

theorem cert5936 : Both (blk431 (blk809 (blk476 (blk79 [])))) :=
  @splitBoth (blk431 (blk809 (blk476 (blk79 []))))
    (pad (blk431 (blk809 (blk476 []))) (turn (pairOf cert6)))
    (pad (blk431 (blk809 (blk477 []))) (turn (pairOf cert7)))
    (pad (blk431 (blk809 (blk79 []))) (opp (pairOf cert354)))
    (opp (turn cert5935))
    (pad (blk431 (blk79 [])) (opp (turn (pairOf cert2715))))
    (pad (blk431 (blk809 (blk246 []))) (opp (turn cert41)))

theorem cert5937 : Both (blk431 (blk809 (blk476 []))) :=
  @splitBoth (blk431 (blk809 (blk476 [])))
    (pad (blk431 (blk809 (blk246 []))) (turn (pairOf cert5)))
    (pad (blk431 (blk809 (blk79 []))) (turn (pairOf cert352)))
    (pairOf cert2873)
    cert5936
    (pad (blk431 (blk809 (blk211 []))) (opp (turn cert210)))
    (pad (blk431 (blk809 (blk477 []))) (opp (turn (pairOf cert6))))

theorem cert5938 : Both (blk431 (blk809 (blk477 []))) :=
  @splitBoth (blk431 (blk809 (blk477 [])))
    (pad (blk431 (blk809 (blk246 []))) (turn cert46))
    cert2872
    cert5937
    (pad (blk431 (blk809 [])) (opp cert362))
    (pad (blk431 (blk809 (blk79 []))) (opp (turn (pairOf cert197))))
    (pad (blk431 (blk809 (blk246 []))) (opp (turn (pairOf cert6))))

theorem cert5939 : Both (blk431 (blk809 (blk246 []))) :=
  @splitBoth (blk431 (blk809 (blk246 [])))
    (pad (blk431 (blk809 (blk245 []))) (turn cert46))
    (pairOf cert2867)
    cert5938
    (pad (blk431 (blk213 [])) (opp (pairOf cert364)))
    (pad (blk431 (blk809 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk431 (blk809 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert5940 : Both (blk431 (blk809 (blk245 []))) :=
  @splitBoth (blk431 (blk809 (blk245 [])))
    (pad (blk431 (blk809 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk431 (blk213 [])) (opp cert238))
    cert5939
    (pad (blk432 []) (opp (turn cert2539)))
    (pad (blk431 (blk214 [])) (opp (turn (pairOf cert333))))
    (pad (blk431 (blk809 (blk248 []))) (opp (turn cert46)))

theorem cert5941 : Both (blk529 (blk546 (blk392 (blk79 [])))) :=
  @splitBoth (blk529 (blk546 (blk392 (blk79 []))))
    (pad (blk529 (blk546 (blk392 []))) (turn (pairOf cert6)))
    (pad (blk529 (blk546 (blk124 []))) cert206)
    (pad (blk529 (blk546 (blk35 []))) cert362)
    (pad (blk11 []) (opp (turn cert5932)))
    (pad (blk388 []) (opp (turn cert5940)))
    (pad (blk529 (blk546 (blk392 []))) (opp (turn cert46)))

theorem cert5942 : Both (blk386 (blk820 (blk536 []))) :=
  @splitBoth (blk386 (blk820 (blk536 [])))
    (pad (blk386 (blk820 (blk538 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk537 []))) (turn (pairOf cert7)))
    (pad (blk386 (blk820 [])) (opp (pairOf cert354)))
    (opp (turn cert5941))
    (pad (blk386 (blk79 [])) cert2746)
    (pad (blk386 (blk820 (blk538 []))) (opp (turn cert46)))

theorem cert5947 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk779 []))))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk779 [])))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk178 []))))))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk79 []))))))) (turn (pairOf cert197)))
    (pad (blk386 (blk820 (blk79 []))) (opp (pairOf cert5945)))
    (opp (turn (pairOf cert5946)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 [])))))) (opp (turn (pairOf cert530))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk180 []))))))) (opp (turn (pairOf cert5))))

theorem cert5948 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk178 []))))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk178 [])))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk180 []))))))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk91 []))))))) (turn (pairOf cert7)))
    (pad (blk386 (blk820 (blk535 (blk11 [])))) (turn (pairOf cert5944)))
    cert5947
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk537 [])))))) (opp (turn (pairOf cert529))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 [])))))) (opp (turn (pairOf cert12))))

theorem cert5949 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk180 []))))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk180 [])))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk80 []))))))) (turn (pairOf cert5)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk537 [])))))) (turn (pairOf cert536)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk537 [])))))) (turn cert362))
    cert5948
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk538 [])))))) (opp (turn cert210)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk91 []))))))) (opp (turn (pairOf cert6))))

theorem cert5951 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk91 []))))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk91 [])))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk79 []))))))) (turn (pairOf cert5)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk493 [])))))) (turn (pairOf cert592)))
    cert5949
    (pad (blk386 (blk820 (blk535 (blk11 [])))) (opp (turn (pairOf cert5950))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk493 [])))))) (opp (turn (pairOf cert199))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk80 []))))))) (opp (turn (pairOf cert6))))

theorem cert5952 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk80 []))))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk80 [])))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk537 [])))))) (turn (pairOf cert10)))
    (pad (blk386 (blk820 (blk535 (blk146 [])))) (turn cert5748))
    cert5951
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk248 [])))))) cert472)
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk79 []))))))) (opp (turn (pairOf cert6))))

theorem cert5954 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk79 []))))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 (blk79 [])))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 [])))))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk248 [])))))) (turn (pairOf cert197)))
    cert5952
    (pad (blk388 []) (opp (pairOf cert5953)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk211 [])))))) (opp (turn (pairOf cert530))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk538 [])))))) (opp (turn (pairOf cert5))))

theorem cert5955 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 [])))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk536 []))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk538 [])))))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk537 [])))))) (turn (pairOf cert7)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 []))))) (opp (pairOf cert354)))
    cert5954
    (pad (blk386 (blk820 (blk535 (blk380 [])))) (opp (turn cert5669)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk537 [])))))) (opp (turn cert44)))

theorem cert5956 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk538 [])))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk538 []))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk537 [])))))) (turn cert46))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 []))))) (turn (pairOf cert352)))
    (pad (blk386 (blk820 (blk538 []))) (turn (pairOf cert5943)))
    cert5955
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk211 [])))))) (opp (turn cert213)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk537 [])))))) (opp (turn (pairOf cert6))))

theorem cert5957 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk537 [])))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk537 []))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk493 [])))))) (turn cert46))
    (pad (blk386 (blk820 (blk535 (blk529 [])))) (turn (pairOf cert2162)))
    cert5956
    (pad (blk386 (blk820 (blk535 (blk529 (blk219 []))))) (opp cert362))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk211 [])))))) (opp cert206))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk493 [])))))) (opp (turn (pairOf cert6))))

theorem cert5958 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk493 [])))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk493 []))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk248 [])))))) (turn cert46))
    (pad (blk386 (blk820 (blk538 []))) (turn (pairOf cert4211)))
    cert5957
    (pad (blk386 (blk820 (blk535 (blk529 (blk218 []))))) (opp (pairOf cert364)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk211 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk248 [])))))) (opp (turn (pairOf cert6))))

theorem cert5961 : Both (blk205 (blk500 (blk386 (blk779 [])))) :=
  @splitBoth (blk205 (blk500 (blk386 (blk779 []))))
    (pad (blk205 (blk500 (blk386 (blk178 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk500 (blk386 (blk79 [])))) (turn (pairOf cert197)))
    (pairOf cert5960)
    (pad (blk124 []) (opp (turn (pairOf cert5930))))
    (pad (blk205 (blk500 (blk386 []))) (opp (turn (pairOf cert530))))
    (pad (blk205 (blk500 (blk386 (blk180 [])))) (opp (turn (pairOf cert5))))

theorem cert5962 : Both (blk205 (blk500 (blk386 (blk178 [])))) :=
  @splitBoth (blk205 (blk500 (blk386 (blk178 []))))
    (pad (blk205 (blk500 (blk386 (blk180 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk500 (blk386 (blk91 [])))) (turn (pairOf cert7)))
    (pad (blk205 (blk500 (blk388 []))) (opp (pairOf cert354)))
    cert5961
    (pad (blk205 (blk400 [])) (opp (turn (pairOf cert2715))))
    (pad (blk205 (blk500 (blk386 []))) (opp (turn (pairOf cert12))))

theorem cert5963 : Both (blk205 (blk500 (blk386 (blk180 [])))) :=
  @splitBoth (blk205 (blk500 (blk386 (blk180 []))))
    (pad (blk205 (blk500 (blk386 (blk80 [])))) (turn (pairOf cert5)))
    (pad (blk205 (blk500 (blk388 []))) (turn (pairOf cert352)))
    (pairOf cert5959)
    cert5962
    (pad (blk205 (blk500 (blk387 []))) (opp (turn cert210)))
    (pad (blk205 (blk500 (blk386 (blk91 [])))) (opp (turn (pairOf cert6))))

theorem cert5964 : Both (blk205 (blk500 (blk386 (blk91 [])))) :=
  @splitBoth (blk205 (blk500 (blk386 (blk91 []))))
    (pad (blk205 (blk500 (blk386 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk123 []) (turn (pairOf cert2873)))
    cert5963
    (pad (blk205 (blk500 (blk380 []))) (opp cert362))
    (pad (blk205 (blk500 (blk388 []))) (opp (turn (pairOf cert197))))
    (pad (blk205 (blk500 (blk386 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert5965 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk248 [])))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk248 []))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk211 [])))))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk218 []))))) (opp cert238))
    cert5958
    (pad (blk386 (blk820 (blk79 []))) (opp (turn cert5964)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk125 []))))) (opp (turn (pairOf cert333))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk211 [])))))) (opp (turn cert46)))

theorem cert5966 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk211 [])))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk211 []))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk79 [])))))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk125 []))))) (opp cert238))
    (pad (blk386 (blk820 (blk535 (blk529 (blk35 []))))) (pairOf cert686))
    cert5965
    (pad (blk386 (blk820 (blk538 []))) cert4486)
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 (blk79 [])))))) (opp (turn cert46)))

theorem cert5967 : Both (blk386 (blk820 (blk535 (blk529 (blk546 (blk79 [])))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 (blk79 []))))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 []))))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk123 []))))) (turn (pairOf cert13)))
    (pad (blk386 (blk820 (blk535 (blk146 [])))) (turn cert4527))
    cert5966
    (pad (blk386 (blk820 (blk535 (blk529 (blk35 []))))) (opp (turn (pairOf cert425))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk546 []))))) (opp (turn cert46)))

theorem cert5968 : Both (blk386 (blk820 (blk535 (blk529 (blk546 []))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk546 [])))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk219 []))))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk123 []))))) (turn cert213))
    (pad (blk386 (blk820 (blk79 []))) (opp cert5942))
    cert5967
    (pad (blk386 (blk820 (blk535 (blk529 (blk11 []))))) (opp (turn (pairOf cert352))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk219 []))))) (opp (turn cert46)))

theorem cert5969 : Both (blk431 (blk809 (blk248 []))) :=
  @splitBoth (blk431 (blk809 (blk248 [])))
    (pad (blk431 (blk809 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk431 (blk214 [])) (opp cert238))
    (pad (blk431 (blk212 [])) (pairOf cert686))
    cert5940
    (pad (blk431 (blk79 [])) (opp cert2045))
    (pad (blk431 (blk809 (blk211 []))) (opp (turn cert46)))

theorem cert5970 : Both (blk431 (blk809 (blk211 []))) :=
  @splitBoth (blk431 (blk809 (blk211 [])))
    (pad (blk431 (blk809 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk431 (blk215 [])) (turn (pairOf cert13)))
    (turn cert2505)
    cert5969
    (pad (blk431 (blk212 [])) (opp (turn (pairOf cert425))))
    (pad (blk431 (blk809 (blk79 []))) (opp (turn cert46)))

theorem cert5971 : Both (blk431 (blk809 (blk79 []))) :=
  @splitBoth (blk431 (blk809 (blk79 [])))
    (pad (blk431 (blk809 [])) (turn (pairOf cert6)))
    (pad (blk431 (blk215 [])) (turn cert213))
    (pad (blk44 []) cert1126)
    cert5970
    (pad (blk431 (blk211 [])) (opp (turn (pairOf cert352))))
    (pad (blk431 (blk809 [])) (opp (turn cert46)))

theorem cert5972 : Both (blk386 (blk820 (blk535 (blk529 (blk219 []))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk219 [])))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk218 []))))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk123 []))))) cert206)
    (pad (blk386 (blk820 (blk535 (blk529 [])))) cert362)
    cert5968
    (pad (blk386 (blk820 (blk538 []))) (opp (turn cert5971)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk218 []))))) (opp (turn cert46)))

theorem cert5976 : Both (blk710 (blk814 (blk809 (blk739 (blk394 (blk123 [])))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk739 (blk394 (blk123 []))))))
    (pad (blk710 (blk814 (blk809 (blk739 (blk394 (blk11 [])))))) (turn (pairOf cert5)))
    (pad (blk710 (blk814 (blk809 (blk739 (blk384 []))))) (turn (pairOf cert352)))
    (turn (pairOf cert5975))
    (pad (blk710 (blk268 [])) (opp (pairOf cert4451)))
    (pad (blk710 (blk814 (blk809 (blk739 (blk384 []))))) (opp (turn (pairOf cert208))))
    (pad (blk710 (blk814 (blk809 (blk739 (blk394 (blk35 [])))))) (opp (turn (pairOf cert6))))

theorem cert5977 : Both (blk710 (blk814 (blk809 (blk739 (blk394 (blk35 [])))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk739 (blk394 (blk35 []))))))
    (pad (blk710 (blk814 (blk809 (blk739 (blk394 []))))) (turn (pairOf cert5)))
    (pad (blk710 (blk814 (blk213 []))) (opp cert4028))
    cert5976
    (pad (blk710 (blk814 (blk809 (blk739 (blk103 []))))) (opp cert362))
    (pad (blk710 (blk814 (blk809 (blk739 (blk384 []))))) (opp (turn (pairOf cert197))))
    (pad (blk710 (blk814 (blk809 (blk739 (blk394 (blk11 [])))))) (opp (turn (pairOf cert6))))

theorem cert5978 : Both (blk533 (blk662 (blk476 (blk500 (blk414 (blk212 [])))))) :=
  @splitBoth (blk533 (blk662 (blk476 (blk500 (blk414 (blk212 []))))))
    (pad (blk533 (blk662 (blk476 (blk500 (blk75 []))))) (turn (pairOf cert15)))
    (turn (pairOf cert5974))
    (pad (blk35 []) cert5977)
    (pad (blk533 (blk662 (blk476 (blk500 (blk75 []))))) (opp (pairOf cert364)))
    (pad (blk533 (blk662 (blk476 (blk500 (blk414 (blk79 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk662 (blk476 (blk500 (blk414 (blk211 [])))))) (opp (turn (pairOf cert6))))

theorem cert5980 : Both (blk533 (blk712 (blk665 (blk123 [])))) :=
  @splitBoth (blk533 (blk712 (blk665 (blk123 []))))
    (pad (blk533 (blk712 (blk665 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk533 (blk712 (blk81 []))) (turn (pairOf cert333)))
    (turn (pairOf cert5979))
    (pad (blk35 []) (pairOf cert4066))
    (pad (blk533 (blk712 (blk81 []))) (opp (turn (pairOf cert336))))
    (pad (blk533 (blk712 (blk665 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert5982 : Both (blk533 (blk712 (blk665 (blk35 [])))) :=
  @splitBoth (blk533 (blk712 (blk665 (blk35 []))))
    (pad (blk533 (blk712 (blk665 []))) (turn (pairOf cert5)))
    (pad (blk533 (blk712 (blk85 []))) (turn (pairOf cert333)))
    cert5980
    (pairOf cert5981)
    (pad (blk533 (blk712 (blk85 []))) (opp (turn (pairOf cert336))))
    (pad (blk533 (blk712 (blk665 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert5983 : Both (blk533 (blk662 (blk476 (blk500 (blk414 (blk211 [])))))) :=
  @splitBoth (blk533 (blk662 (blk476 (blk500 (blk414 (blk211 []))))))
    (pad (blk533 (blk662 (blk476 (blk500 (blk414 (blk79 [])))))) (turn (pairOf cert6)))
    (pad (blk533 (blk662 (blk476 (blk500 (blk73 []))))) (turn (pairOf cert336)))
    cert5978
    (pad (blk533 (blk662 (blk79 []))) (opp cert5982))
    (pad (blk533 (blk662 (blk476 (blk500 (blk73 []))))) (opp (turn (pairOf cert333))))
    (pad (blk533 (blk662 (blk476 (blk500 (blk414 []))))) (opp (turn (pairOf cert5))))

theorem cert5984 : Both (blk533 (blk662 (blk476 (blk500 (blk414 (blk79 [])))))) :=
  @splitBoth (blk533 (blk662 (blk476 (blk500 (blk414 (blk79 []))))))
    (pad (blk533 (blk662 (blk476 (blk500 (blk414 []))))) (turn (pairOf cert6)))
    (pad (blk533 (blk662 (blk476 (blk500 (blk129 []))))) (turn (pairOf cert368)))
    (pad (blk533 (blk662 (blk476 (blk79 [])))) (opp (pairOf cert753)))
    cert5983
    (pad (blk533 (blk662 (blk476 (blk500 [])))) cert1490)
    (pad (blk533 (blk662 (blk476 (blk500 (blk381 []))))) (opp (turn (pairOf cert5))))

theorem cert5985 : Both (blk533 (blk662 (blk476 (blk500 (blk414 []))))) :=
  @splitBoth (blk533 (blk662 (blk476 (blk500 (blk414 [])))))
    (pad (blk533 (blk662 (blk476 (blk500 (blk381 []))))) (turn (pairOf cert6)))
    (pad (blk533 (blk662 (blk476 (blk500 (blk129 []))))) (turn (pairOf cert13)))
    (pad (blk533 (blk662 (blk476 (blk500 (blk59 []))))) (pairOf cert370))
    cert5984
    (pad (blk533 (blk662 (blk248 []))) (opp cert4472))
    (pad (blk533 (blk662 (blk476 (blk500 (blk389 []))))) (opp (turn (pairOf cert5))))

theorem cert5986 : Both (blk533 (blk662 (blk476 (blk500 (blk381 []))))) :=
  @splitBoth (blk533 (blk662 (blk476 (blk500 (blk381 [])))))
    (pad (blk533 (blk662 (blk476 (blk500 (blk389 []))))) (turn (pairOf cert6)))
    (pad (blk533 (blk662 (blk476 (blk500 (blk59 []))))) (pairOf cert101))
    (pad (blk533 (blk662 (blk476 (blk211 [])))) (turn cert1479))
    cert5985
    (pad (blk533 (blk662 (blk476 (blk400 [])))) (opp (turn cert749)))
    (pad (blk533 (blk662 (blk476 (blk500 (blk75 []))))) (opp (turn (pairOf cert5))))

theorem cert5987 : Both (blk533 (blk662 (blk476 (blk500 (blk389 []))))) :=
  @splitBoth (blk533 (blk662 (blk476 (blk500 (blk389 [])))))
    (pad (blk533 (blk662 (blk476 (blk500 (blk75 []))))) (turn (pairOf cert6)))
    (pad (blk533 (blk662 (blk476 (blk500 (blk59 []))))) (pairOf cert117))
    (pad (blk533 (blk11 [])) (pairOf cert5973))
    cert5986
    (pad (blk533 (blk662 (blk476 (blk399 [])))) (opp (turn (pairOf cert405))))
    (pad (blk533 (blk662 (blk476 (blk500 (blk75 []))))) (opp (turn cert46)))

theorem cert5988 : Both (blk533 (blk662 (blk476 (blk500 (blk75 []))))) :=
  @splitBoth (blk533 (blk662 (blk476 (blk500 (blk75 [])))))
    (pad (blk533 (blk662 (blk476 (blk500 (blk73 []))))) (turn (pairOf cert6)))
    (pad (blk533 (blk662 (blk476 (blk500 (blk129 []))))) (turn (pairOf cert7)))
    (pad (blk533 (blk662 (blk476 (blk211 [])))) (turn cert728))
    cert5987
    (pad (blk533 (blk662 (blk476 (blk248 [])))) (opp cert739))
    (pad (blk533 (blk662 (blk476 (blk500 (blk73 []))))) (opp (turn cert46)))

theorem cert5989 : Both (blk533 (blk662 (blk476 (blk500 (blk73 []))))) :=
  @splitBoth (blk533 (blk662 (blk476 (blk500 (blk73 [])))))
    (pad (blk533 (blk662 (blk476 (blk500 (blk129 []))))) (turn cert46))
    (pad (blk533 (blk662 (blk476 (blk500 (blk59 []))))) (pairOf cert47))
    (pad (blk533 (blk662 (blk477 []))) (turn (pairOf cert1072)))
    cert5988
    (pad (blk533 (blk662 (blk476 (blk245 [])))) (opp (turn cert413)))
    (pad (blk533 (blk662 (blk476 (blk500 (blk129 []))))) (opp (turn (pairOf cert6))))

theorem cert5990 : Both (blk533 (blk662 (blk476 (blk500 (blk129 []))))) :=
  @splitBoth (blk533 (blk662 (blk476 (blk500 (blk129 [])))))
    (pad (blk533 (blk662 (blk476 (blk500 [])))) (turn (pairOf cert2)))
    (pad (blk533 (blk662 (blk245 []))) (turn cert1175))
    cert5989
    (pad (blk533 (blk662 (blk476 (blk248 [])))) (opp (pairOf cert519)))
    (pad (blk533 (blk662 (blk476 (blk500 (blk59 []))))) (pairOf cert17))
    (pad (blk533 (blk662 (blk476 (blk500 (blk59 []))))) (opp (turn (pairOf cert16))))

theorem cert5991 : Both (blk533 (blk662 (blk476 (blk500 (blk59 []))))) :=
  @splitBoth (blk533 (blk662 (blk476 (blk500 (blk59 [])))))
    (pad (blk533 (blk662 (blk477 []))) (turn cert365))
    cert5990
    (pad (blk533 (blk662 (blk476 (blk79 [])))) (turn (pairOf cert327)))
    (pad (blk533 (blk662 (blk476 (blk399 [])))) (pairOf cert18))
    (pad (blk533 (blk662 (blk476 (blk500 [])))) (pairOf cert17))
    (pad (blk533 (blk662 (blk476 (blk500 [])))) (opp (turn (pairOf cert16))))

theorem cert5992 : Both (blk386 (blk820 (blk535 (blk529 (blk218 []))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk218 [])))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk125 []))))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk123 []))))) (turn (pairOf cert7)))
    (pad (blk386 (blk820 (blk535 (blk529 [])))) (turn cert831))
    cert5972
    (pad (blk388 []) (opp cert5991))
    (pad (blk386 (blk820 (blk535 (blk529 (blk125 []))))) (opp (turn cert46)))

theorem cert5993 : Both (blk386 (blk820 (blk535 (blk529 (blk125 []))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk125 [])))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk123 []))))) (turn cert46))
    (pad (blk386 (blk820 (blk535 (blk388 [])))) (turn (pairOf cert333)))
    (pad (blk386 (blk820 (blk538 []))) (turn cert2539))
    cert5992
    (pad (blk386 (blk820 (blk535 (blk529 (blk11 []))))) (opp (turn cert1190)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk123 []))))) (opp (turn (pairOf cert6))))

theorem cert5994 : Both (blk386 (blk820 (blk535 (blk529 (blk123 []))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk123 [])))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk35 []))))) (turn cert46))
    (pad (blk386 (blk820 (blk535 (blk11 [])))) cert2045)
    cert5993
    (pad (blk386 (blk820 (blk535 (blk380 [])))) (opp cert832))
    (pad (blk386 (blk820 (blk535 (blk529 (blk11 []))))) cert252)
    (pad (blk386 (blk820 (blk535 (blk529 (blk35 []))))) (opp (turn (pairOf cert6))))

theorem cert5996 : Both (blk386 (blk820 (blk921 []))) :=
  @splitBoth (blk386 (blk820 (blk921 [])))
    (pad (blk386 (blk820 (blk88 []))) (turn cert46))
    (pad (blk386 (blk820 (blk91 []))) (pairOf cert47))
    (pad (blk386 (blk91 [])) cert2633)
    (pairOf cert5995)
    (pad (blk386 (blk820 (blk79 []))) (opp (turn (pairOf cert190))))
    (pad (blk386 (blk820 (blk88 []))) (opp (turn (pairOf cert6))))

theorem cert5997 : Both (blk386 (blk820 (blk88 []))) :=
  @splitBoth (blk386 (blk820 (blk88 [])))
    (pad (blk386 (blk820 (blk79 []))) (turn cert131))
    (pad (blk380 []) (turn cert2722))
    cert5996
    (pad (blk386 (blk820 (blk80 []))) (pairOf cert18))
    (pad (blk386 (blk820 (blk91 []))) (pairOf cert17))
    (pad (blk386 (blk820 (blk91 []))) (opp (turn (pairOf cert16))))

theorem cert5998 : Both (blk386 (blk820 (blk91 []))) :=
  @splitBoth (blk386 (blk820 (blk91 [])))
    (pad (blk386 (blk820 (blk80 []))) (turn cert46))
    cert5997
    (pad (blk146 []) (turn cert2541))
    (pad (blk386 (blk180 [])) (opp cert362))
    (pad (blk386 (blk820 [])) (opp cert206))
    (pad (blk386 (blk820 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert5999 : Both (blk386 (blk820 (blk80 []))) :=
  @splitBoth (blk386 (blk820 (blk80 [])))
    (pad (blk386 (blk820 (blk79 []))) (turn cert46))
    (pad (blk386 (blk91 [])) (turn (pairOf cert370)))
    cert5998
    (pad (blk386 (blk180 [])) (opp (turn cert831)))
    (pad (blk386 (blk820 [])) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk820 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert6000 : Both (blk386 (blk820 (blk535 (blk529 (blk35 []))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk35 [])))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk11 []))))) (turn cert46))
    (pad (blk386 (blk820 (blk535 (blk146 [])))) (turn (pairOf cert425)))
    cert5994
    (pad (blk386 (blk820 (blk79 []))) (opp cert5999))
    (pad (blk386 (blk820 (blk535 (blk529 [])))) cert252)
    (pad (blk386 (blk820 (blk535 (blk529 (blk11 []))))) (opp (turn (pairOf cert6))))

theorem cert6001 : Both (blk386 (blk820 (blk535 (blk529 (blk11 []))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk11 [])))))
    (pad (blk386 (blk820 (blk535 (blk529 [])))) (turn cert46))
    (pad (blk386 (blk820 (blk535 (blk35 [])))) (turn (pairOf cert352)))
    cert6000
    (pad (blk386 (blk820 (blk538 []))) cert4428)
    (pad (blk386 (blk820 (blk535 (blk817 [])))) cert252)
    (pad (blk386 (blk820 (blk535 (blk529 [])))) (opp (turn (pairOf cert6))))

theorem cert6005 : Both (blk662 (blk661 (blk500 (blk883 (blk500 (blk662 (blk79 []))))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk500 (blk662 (blk79 [])))))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk662 [])))))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk35 [])))))) (turn (pairOf cert208)))
    (pairOf cert6003)
    (pad (blk125 []) (opp (turn (pairOf cert6004))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk35 [])))))) (opp (turn (pairOf cert352))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk715 [])))))) (opp (turn (pairOf cert5))))

theorem cert6006 : Both (blk662 (blk661 (blk500 (blk883 (blk500 (blk662 [])))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk500 (blk662 []))))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk715 [])))))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk35 [])))))) (turn (pairOf cert197)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk11 [])))))) cert362)
    cert6005
    (pad (blk662 (blk661 (blk500 (blk883 (blk211 []))))) (opp (turn (pairOf cert2162))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk124 [])))))) (opp (turn (pairOf cert5))))

theorem cert6007 : Both (blk662 (blk661 (blk500 (blk883 (blk500 (blk715 [])))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk500 (blk715 []))))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk124 [])))))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk125 [])))))) (turn (pairOf cert7)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 []))))) (pairOf cert364))
    cert6006
    (pad (blk715 []) (opp (turn cert5585)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 []))))) (opp (turn (pairOf cert15))))

theorem cert6008 : Both (blk662 (blk661 (blk500 (blk883 (blk500 (blk124 [])))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk500 (blk124 []))))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk123 [])))))) (turn (pairOf cert5)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk399 []))))) (turn (pairOf cert333)))
    (pad (blk662 (blk661 (blk248 []))) (opp cert4134))
    cert6007
    (pad (blk662 (blk661 (blk500 (blk883 (blk399 []))))) (opp (turn (pairOf cert336))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk125 [])))))) (opp (turn (pairOf cert6))))

theorem cert6009 : Both (blk662 (blk661 (blk500 (blk883 (blk500 (blk125 [])))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk500 (blk125 []))))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk35 [])))))) (turn (pairOf cert5)))
    (pad (blk662 (blk661 (blk399 []))) (turn cert4142))
    cert6008
    (pad (blk662 (blk661 (blk500 (blk883 (blk245 []))))) (opp (pairOf cert686)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk400 []))))) (opp (turn (pairOf cert368))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk123 [])))))) (opp (turn (pairOf cert6))))

theorem cert6010 : Both (blk662 (blk661 (blk500 (blk883 (blk500 (blk123 [])))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk500 (blk123 []))))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk11 [])))))) (turn (pairOf cert5)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk245 []))))) (turn (pairOf cert425)))
    cert6009
    (pad (blk662 (blk661 (blk500 (blk146 [])))) (opp (pairOf cert2519)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk400 []))))) (opp (turn (pairOf cert13))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk35 [])))))) (opp (turn (pairOf cert6))))

theorem cert6011 : Both (blk662 (blk661 (blk500 (blk883 (blk500 (blk35 [])))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk500 (blk35 []))))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 []))))) (turn (pairOf cert5)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk248 []))))) (turn (pairOf cert352)))
    cert6010
    (pad (blk662 (blk661 (blk211 []))) (opp (turn cert4126)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk245 []))))) (opp (turn cert210)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 (blk11 [])))))) (opp (turn (pairOf cert6))))

theorem cert6012 : Both (blk662 (blk661 (blk500 (blk883 (blk500 (blk11 [])))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk500 (blk11 []))))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 []))))) (turn cert46))
    (pad (blk662 (blk661 (blk500 (blk11 [])))) cert2866)
    cert6011
    (pad (blk662 (blk661 (blk500 (blk883 (blk211 []))))) (opp cert362))
    (pad (blk662 (blk661 (blk500 (blk883 (blk248 []))))) (opp (turn (pairOf cert197))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk500 []))))) (opp (turn (pairOf cert6))))

theorem cert6013 : Both (blk662 (blk661 (blk500 (blk883 (blk500 []))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk500 [])))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk399 []))))) (turn cert46))
    (pad (blk662 (blk346 [])) (turn cert5594))
    cert6012
    (pad (blk662 (blk661 (blk500 (blk883 (blk79 []))))) (opp (pairOf cert364)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk400 []))))) (opp (turn (pairOf cert7))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk399 []))))) (opp (turn (pairOf cert6))))

theorem cert6014 : Both (blk662 (blk661 (blk500 (blk883 (blk399 []))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk399 [])))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk400 []))))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk500 (blk883 (blk79 []))))) (opp cert238))
    cert6013
    (pad (blk662 (blk346 [])) (opp (turn cert4146)))
    (pad (blk662 (blk661 (blk500 (blk883 [])))) (opp (turn (pairOf cert333))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk400 []))))) (opp (turn cert46)))

theorem cert6015 : Both (blk662 (blk661 (blk500 (blk883 (blk400 []))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk400 [])))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk245 []))))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk500 (blk883 [])))) (opp cert238))
    (pad (blk662 (blk661 (blk500 (blk379 [])))) (pairOf cert686))
    cert6014
    (pad (blk662 (blk661 (blk500 (blk146 [])))) (opp cert2045))
    (pad (blk662 (blk661 (blk500 (blk883 (blk245 []))))) (opp (turn cert46)))

theorem cert6016 : Both (blk662 (blk661 (blk500 (blk883 (blk245 []))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk245 [])))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk248 []))))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk500 (blk378 [])))) (turn (pairOf cert13)))
    (pad (blk125 []) (pairOf cert6002))
    cert6015
    (pad (blk662 (blk661 (blk500 (blk379 [])))) (opp (turn (pairOf cert425))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk248 []))))) (opp (turn cert46)))

theorem cert6017 : Both (blk662 (blk661 (blk500 (blk883 (blk248 []))))) :=
  @splitBoth (blk662 (blk661 (blk500 (blk883 (blk248 [])))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk211 []))))) (turn (pairOf cert6)))
    (pad (blk662 (blk661 (blk500 (blk378 [])))) (turn cert213))
    (pad (blk662 (blk91 [])) (pairOf cert4394))
    cert6016
    (pad (blk662 (blk661 (blk500 (blk380 [])))) (opp (turn (pairOf cert352))))
    (pad (blk662 (blk661 (blk500 (blk883 (blk211 []))))) (opp (turn cert46)))

theorem cert6018 : Both (blk386 (blk820 (blk535 (blk529 (blk537 []))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk537 [])))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk493 []))))) (turn cert46))
    (pad (blk386 (blk820 (blk535 (blk817 [])))) (turn (pairOf cert530)))
    (pad (blk146 []) (opp cert6017))
    (pairOf cert5945)
    (pad (blk386 (blk820 (blk535 (blk529 (blk211 []))))) (opp cert206))
    (pad (blk386 (blk820 (blk535 (blk529 (blk493 []))))) (opp (turn (pairOf cert6))))

theorem cert6021 : Both (blk827 (blk776 [])) :=
  @splitBoth (blk827 (blk776 []))
    (pad (blk827 (blk85 [])) (turn (pairOf cert4)))
    (pad (blk827 (blk85 [])) (pairOf cert47))
    (pad (blk146 []) (turn (pairOf cert304)))
    (pairOf cert296)
    (pad (blk827 []) (opp (pairOf cert186)))
    (pad (blk827 (blk462 [])) (opp (turn (pairOf cert6))))

theorem cert6022 : Both (blk827 (blk462 [])) :=
  @splitBoth (blk827 (blk462 []))
    (pad (blk817 []) (turn (pairOf cert152)))
    (pad (blk380 []) (turn (pairOf cert307)))
    cert6021
    (pad (blk827 (blk83 [])) (pairOf cert18))
    (pad (blk827 (blk85 [])) (pairOf cert17))
    (pad (blk827 (blk85 [])) (opp (turn (pairOf cert16))))

theorem cert6023 : Both (blk827 (blk85 [])) :=
  @splitBoth (blk827 (blk85 []))
    (pad (blk827 []) (turn (pairOf cert42)))
    cert6022
    (pad (blk380 []) (turn (pairOf cert291)))
    (pad (blk380 []) (opp (pairOf cert290)))
    (pad (blk827 (blk0 [])) (opp (turn (pairOf cert7))))
    (pad (blk827 (blk83 [])) (opp (turn (pairOf cert6))))

theorem cert6024 : Both (blk827 (blk83 [])) :=
  @splitBoth (blk827 (blk83 []))
    (pad (blk827 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk146 []) (turn (pairOf cert6020)))
    cert6023
    (pad (blk380 []) (opp (turn (pairOf cert289))))
    (pad (blk827 []) (opp (pairOf cert47)))
    (pad (blk827 []) (opp (turn (pairOf cert4))))

theorem cert6025 : Both (blk546 (blk536 (blk942 []))) :=
  @splitBoth (blk546 (blk536 (blk942 [])))
    (pad (blk546 (blk536 (blk91 []))) (turn (pairOf cert132)))
    (turn (pairOf cert6019))
    (pad (blk546 (blk538 [])) (opp cert6024))
    (pad (blk546 (blk536 (blk178 []))) (pairOf cert18))
    (pad (blk546 (blk536 (blk943 []))) (pairOf cert17))
    (pad (blk546 (blk536 (blk943 []))) (opp (turn (pairOf cert16))))

theorem cert6026 : Both (blk546 (blk536 (blk943 []))) :=
  @splitBoth (blk546 (blk536 (blk943 [])))
    (pad (blk546 (blk536 (blk180 []))) (turn cert44))
    cert6025
    (pad (blk546 (blk538 [])) (opp cert2589))
    (pad (blk546 (blk536 (blk91 []))) cert396)
    (pad (blk546 (blk536 (blk180 []))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk536 (blk178 []))) (opp (turn (pairOf cert6))))

theorem cert6027 : Both (blk386 (blk820 (blk535 (blk529 (blk493 []))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk493 [])))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk248 []))))) (turn cert46))
    (pad (blk386 (blk820 (blk535 (blk380 [])))) (turn (pairOf cert529)))
    cert6018
    (pad (blk386 (blk779 [])) (opp cert6026))
    (pad (blk386 (blk820 (blk535 (blk529 (blk211 []))))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk248 []))))) (opp (turn (pairOf cert6))))

theorem cert6028 : Both (blk386 (blk820 (blk535 (blk529 (blk248 []))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk248 [])))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk211 []))))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk529 [])))) (turn cert1190))
    cert6027
    (pad (blk386 (blk820 (blk535 (blk380 [])))) (opp (turn cert362)))
    (pad (blk386 (blk820 (blk535 (blk380 [])))) (opp (turn (pairOf cert536))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk211 []))))) (opp (turn cert46)))

theorem cert6029 : Both (blk386 (blk820 (blk535 (blk529 (blk211 []))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk211 [])))))
    (pad (blk386 (blk820 (blk535 (blk529 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk817 [])))) cert206)
    (pad (blk386 (blk820 (blk538 []))) cert4160)
    cert6028
    (pad (blk386 (blk820 (blk535 (blk380 [])))) (opp (turn cert1197)))
    (pad (blk386 (blk820 (blk535 (blk529 (blk79 []))))) (opp (turn cert46)))

theorem cert6030 : Both (blk386 (blk820 (blk535 (blk529 (blk79 []))))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 (blk79 [])))))
    (pad (blk386 (blk820 (blk535 (blk529 [])))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk817 [])))) (turn (pairOf cert7)))
    (pad (blk386 (blk820 (blk535 (blk380 [])))) (opp cert1196))
    cert6029
    (pad (blk386 (blk820 (blk248 []))) cert3273)
    (pad (blk386 (blk820 (blk535 (blk529 [])))) (opp (turn cert46)))

theorem cert6031 : Both (blk386 (blk820 (blk535 (blk529 [])))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk529 []))))
    (pad (blk386 (blk820 (blk535 (blk817 [])))) (turn cert46))
    (pad (blk386 (blk820 (blk535 (blk11 [])))) (turn (pairOf cert530)))
    cert6001
    cert6030
    (pad (blk386 (blk820 (blk535 (blk388 [])))) cert252)
    (pad (blk386 (blk820 (blk535 (blk817 [])))) (opp (turn (pairOf cert6))))

theorem cert6032 : Both (blk386 (blk820 (blk535 (blk817 [])))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk817 []))))
    (pad (blk386 (blk820 (blk535 (blk388 [])))) (turn cert46))
    (pad (blk386 (blk820 (blk79 []))) (turn cert5924))
    cert6031
    (pad (blk386 (blk820 (blk535 []))) cert2614)
    (pad (blk386 (blk820 (blk535 (blk380 [])))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk820 (blk535 (blk388 [])))) (opp (turn (pairOf cert6))))

theorem cert6033 : Both (blk386 (blk820 (blk535 (blk388 [])))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk388 []))))
    (pad (blk386 (blk820 (blk535 (blk380 [])))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk146 [])))) (opp cert252))
    cert6032
    (pad (blk388 []) (opp (turn (pairOf cert5943))))
    (pad (blk386 (blk820 (blk535 []))) (opp (turn cert2406)))
    (pad (blk386 (blk820 (blk535 (blk380 [])))) (opp (turn cert46)))

theorem cert6034 : Both (blk394 (blk58 [])) :=
  @splitBoth (blk394 (blk58 []))
    (pad (blk394 (blk40 [])) (turn (pairOf cert2)))
    (pad (blk394 []) (turn cert1232))
    (pad (blk100 []) (opp cert2910))
    (pad (blk396 []) (opp (pairOf cert623)))
    (pad (blk394 (blk57 [])) (pairOf cert17))
    (pad (blk394 (blk57 [])) (opp (turn (pairOf cert16))))

theorem cert6035 : Both (blk394 (blk57 [])) :=
  @splitBoth (blk394 (blk57 []))
    (pad (blk394 (blk35 [])) (turn (pairOf cert2)))
    cert6034
    (pad (blk384 []) (opp cert2289))
    (pad (blk394 []) cert553)
    (pad (blk394 (blk40 [])) (pairOf cert17))
    (pad (blk394 (blk40 [])) (opp (turn (pairOf cert16))))

theorem cert6036 : Both (blk394 (blk40 [])) :=
  @splitBoth (blk394 (blk40 []))
    (pad (blk394 []) (turn cert131))
    cert6035
    (pad (blk100 []) (turn cert2815))
    (pad (blk394 (blk11 [])) (pairOf cert18))
    (pad (blk394 (blk35 [])) (pairOf cert17))
    (pad (blk394 (blk35 [])) (opp (turn (pairOf cert16))))

theorem cert6037 : Both (blk386 (blk820 (blk535 (blk380 [])))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk380 []))))
    (pad (blk386 (blk820 (blk535 (blk146 [])))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk35 [])))) (opp cert252))
    (pad (blk386 (blk820 (blk537 []))) cert362)
    cert6033
    (pad (blk386 (blk820 (blk211 []))) (opp cert6036))
    (pad (blk386 (blk820 (blk535 (blk146 [])))) (opp (turn cert46)))

theorem cert6038 : Both (blk386 (blk820 (blk535 (blk146 [])))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk146 []))))
    (pad (blk386 (blk820 (blk535 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk535 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk386 (blk820 (blk537 []))) (turn cert831))
    cert6037
    (pad (blk388 []) (opp (turn (pairOf cert4211))))
    (pad (blk386 (blk820 (blk535 (blk35 [])))) (opp (turn cert46)))

theorem cert6039 : Both (blk386 (blk820 (blk535 (blk35 [])))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk35 []))))
    (pad (blk386 (blk820 (blk535 (blk11 [])))) (turn cert46))
    (pad (blk386 (blk820 (blk248 []))) (turn (pairOf cert333)))
    (pad (blk386 []) (opp cert4773))
    cert6038
    (pad (blk386 (blk820 (blk535 []))) cert252)
    (pad (blk386 (blk820 (blk535 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert6040 : Both (blk386 (blk820 (blk535 (blk11 [])))) :=
  @splitBoth (blk386 (blk820 (blk535 (blk11 []))))
    (pad (blk386 (blk820 (blk535 []))) (turn cert46))
    (pad (blk386 (blk180 [])) (opp cert5905))
    cert6039
    (pad (blk386 (blk820 (blk211 []))) (opp cert832))
    (pad (blk386 (blk820 (blk538 []))) cert252)
    (pad (blk386 (blk820 (blk535 []))) (opp (turn (pairOf cert6))))

theorem cert6041 : Both (blk386 (blk820 (blk535 []))) :=
  @splitBoth (blk386 (blk820 (blk535 [])))
    (pad (blk386 (blk820 (blk538 []))) (turn cert46))
    (pad (blk386 (blk820 (blk79 []))) (turn (pairOf cert425)))
    cert6040
    (pad (blk386 (blk779 [])) (opp (turn cert2577)))
    (pad (blk386 (blk820 (blk538 []))) cert2085)
    (pad (blk386 (blk820 (blk538 []))) (opp (turn (pairOf cert6))))

theorem cert6044 : Both (blk386 (blk820 (blk517 (blk741 [])))) :=
  @splitBoth (blk386 (blk820 (blk517 (blk741 []))))
    (pad (blk386 (blk820 (blk517 (blk429 [])))) (turn (pairOf cert16)))
    (pad (blk386 (blk820 (blk517 (blk429 [])))) (opp (pairOf cert17)))
    (pad (blk386 (blk820 (blk517 (blk215 [])))) (opp (pairOf cert18)))
    (pad (blk386 []) (opp (turn (pairOf cert3444))))
    (opp (turn (pairOf cert6043)))
    (pad (blk386 (blk820 (blk517 (blk79 [])))) (opp (turn (pairOf cert162))))

theorem cert6045 : Both (blk386 (blk820 (blk517 (blk429 [])))) :=
  @splitBoth (blk386 (blk820 (blk517 (blk429 []))))
    (pad (blk386 (blk820 (blk517 (blk215 [])))) (turn (pairOf cert6)))
    (pad (blk386 (blk820 (blk517 (blk212 [])))) (turn (pairOf cert7)))
    (pad (blk386 (blk820 (blk491 []))) (turn (pairOf cert268)))
    (pad (blk386 []) (opp cert5705))
    cert6044
    (pad (blk386 (blk820 (blk517 (blk79 [])))) (opp (turn (pairOf cert10))))

theorem cert6047 : Both (blk530 (blk855 (blk394 (blk506 [])))) :=
  @splitBoth (blk530 (blk855 (blk394 (blk506 []))))
    (pad (blk530 (blk855 (blk394 (blk494 [])))) (turn (pairOf cert6)))
    (pad (blk530 (blk855 (blk394 (blk46 [])))) (pairOf cert117))
    (turn (pairOf cert6046))
    (pad (blk100 []) (opp (turn (pairOf cert6042))))
    (pad (blk530 (blk855 (blk394 []))) (opp (turn (pairOf cert405))))
    (pad (blk530 (blk855 (blk394 (blk507 [])))) (opp (turn (pairOf cert5))))

theorem cert6049 : Both (blk530 (blk855 (blk394 (blk494 [])))) :=
  @splitBoth (blk530 (blk855 (blk394 (blk494 []))))
    (pad (blk530 (blk855 (blk394 (blk507 [])))) (turn (pairOf cert6)))
    (pad (blk530 (blk855 (blk394 (blk51 [])))) (turn (pairOf cert7)))
    (pad (blk530 (blk855 [])) (turn (pairOf cert713)))
    cert6047
    (pad (blk530 []) (opp (turn (pairOf cert6048))))
    (pad (blk530 (blk855 (blk394 (blk46 [])))) (opp (turn (pairOf cert42))))

theorem cert6051 : Both (blk710 (blk533 (blk146 []))) :=
  @splitBoth (blk710 (blk533 (blk146 [])))
    (pad (blk710 (blk533 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk533 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk710 (blk123 [])) (opp (pairOf cert354)))
    (opp (turn (pairOf cert6050)))
    (pad (blk103 []) (opp (turn (pairOf cert1122))))
    (pad (blk710 (blk270 [])) (opp (turn (pairOf cert12))))

theorem cert6054 : Both (blk606 (blk203 (blk820 (blk536 (blk248 []))))) :=
  @splitBoth (blk606 (blk203 (blk820 (blk536 (blk248 [])))))
    (pad (blk606 (blk203 (blk820 (blk536 (blk211 []))))) (turn (pairOf cert6)))
    (pad (blk606 (blk203 (blk820 (blk537 [])))) (turn (pairOf cert13)))
    (pairOf cert6052)
    (pad (blk606 (blk175 [])) (opp (pairOf cert6053)))
    (pad (blk606 (blk203 (blk820 (blk493 [])))) (opp (turn (pairOf cert425))))
    (pad (blk606 (blk203 (blk820 (blk536 (blk79 []))))) (opp (turn (pairOf cert5))))

theorem cert6055 : Both (blk606 (blk203 (blk820 (blk536 (blk211 []))))) :=
  @splitBoth (blk606 (blk203 (blk820 (blk536 (blk211 [])))))
    (pad (blk606 (blk203 (blk820 (blk536 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk606 (blk203 (blk820 (blk493 [])))) (turn cert210))
    (pad (blk606 (blk203 [])) (opp cert6051))
    cert6054
    (pad (blk606 (blk203 (blk820 (blk248 [])))) (opp (turn (pairOf cert352))))
    (pad (blk606 (blk203 (blk820 (blk536 [])))) (opp (turn (pairOf cert5))))

theorem cert6056 : Both (blk606 (blk203 (blk820 (blk536 (blk79 []))))) :=
  @splitBoth (blk606 (blk203 (blk820 (blk536 (blk79 [])))))
    (pad (blk606 (blk203 (blk820 (blk536 [])))) (turn (pairOf cert6)))
    (pad (blk606 (blk203 (blk820 (blk248 [])))) (turn (pairOf cert197)))
    (pad (blk268 []) (turn cert6049))
    cert6055
    (pad (blk606 (blk203 (blk820 (blk211 [])))) (opp (turn (pairOf cert530))))
    (pad (blk606 (blk203 (blk820 (blk538 [])))) (opp (turn (pairOf cert5))))

theorem cert6057 : Both (blk546 (blk392 (blk656 (blk395 (blk211 []))))) :=
  @splitBoth (blk546 (blk392 (blk656 (blk395 (blk211 [])))))
    (pad (blk546 (blk392 (blk656 (blk395 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk656 (blk100 [])))) (opp (pairOf cert520)))
    (pad (blk218 []) (opp cert6045))
    (pad (blk35 []) (opp (turn cert6056)))
    (pad (blk546 (blk392 (blk656 (blk184 [])))) (opp (turn (pairOf cert266))))
    (pad (blk546 (blk392 (blk656 (blk395 [])))) (opp (turn (pairOf cert5))))

theorem cert6058 : Both (blk546 (blk392 (blk656 (blk395 (blk79 []))))) :=
  @splitBoth (blk546 (blk392 (blk656 (blk395 (blk79 [])))))
    (pad (blk546 (blk392 (blk656 (blk395 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk656 (blk290 [])))) (turn (pairOf cert7)))
    (pad (blk546 (blk392 (blk656 []))) (turn (pairOf cert414)))
    cert6057
    (pad (blk546 (blk392 (blk656 (blk100 [])))) (opp (pairOf cert539)))
    (pad (blk546 (blk392 (blk656 (blk266 [])))) (opp (turn (pairOf cert10))))

theorem cert6059 : Both (blk546 (blk392 (blk656 (blk395 [])))) :=
  @splitBoth (blk546 (blk392 (blk656 (blk395 []))))
    (pad (blk546 (blk392 (blk656 (blk265 [])))) (turn (pairOf cert5)))
    (pad (blk546 (blk392 (blk656 (blk11 [])))) (turn (pairOf cert405)))
    (pad (blk123 []) (turn (pairOf cert6042)))
    cert6058
    (pad (blk546 (blk392 (blk656 (blk184 [])))) (opp (pairOf cert117)))
    (pad (blk546 (blk392 (blk656 (blk290 [])))) (opp (turn (pairOf cert6))))

theorem cert6060 : Both (blk546 (blk392 (blk656 (blk290 [])))) :=
  @splitBoth (blk546 (blk392 (blk656 (blk290 []))))
    (pad (blk546 (blk392 (blk656 (blk266 [])))) (turn cert44))
    (pad (blk546 (blk392 (blk214 []))) cert739)
    cert6059
    (pad (blk546 (blk392 (blk211 []))) (opp (turn cert725)))
    (pad (blk546 (blk392 (blk656 (blk266 [])))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk392 (blk656 (blk265 [])))) (opp (turn (pairOf cert6))))

theorem cert6061 : Both (blk546 (blk392 (blk656 (blk265 [])))) :=
  @splitBoth (blk546 (blk392 (blk656 (blk265 []))))
    (pad (blk546 (blk392 (blk656 (blk266 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk568 []))) (turn cert413))
    cert6060
    (pad (blk546 (blk392 (blk79 []))) (opp (turn (pairOf cert1072))))
    (pad (blk546 (blk392 (blk656 (blk184 [])))) (opp (pairOf cert47)))
    (pad (blk546 (blk392 (blk656 (blk266 [])))) (opp (turn cert46)))

theorem cert6062 : Both (blk546 (blk392 (blk656 (blk266 [])))) :=
  @splitBoth (blk546 (blk392 (blk656 (blk266 []))))
    (pad (blk546 (blk392 (blk656 (blk184 [])))) (turn (pairOf cert16)))
    (pad (blk546 (blk392 (blk656 (blk184 [])))) (opp (pairOf cert17)))
    (pad (blk546 (blk392 (blk214 []))) (pairOf cert519))
    cert6061
    (pad (blk546 (blk125 [])) (opp (turn cert1143)))
    (pad (blk546 (blk392 (blk656 (blk100 [])))) (opp (turn (pairOf cert2))))

theorem cert6063 : Both (blk546 (blk392 (blk656 (blk184 [])))) :=
  @splitBoth (blk546 (blk392 (blk656 (blk184 []))))
    (pad (blk546 (blk392 (blk656 (blk100 [])))) (turn (pairOf cert16)))
    (pad (blk546 (blk392 (blk656 (blk100 [])))) (opp (pairOf cert17)))
    (pad (blk546 (blk392 (blk656 (blk11 [])))) (opp (pairOf cert18)))
    (pad (blk546 (blk392 (blk212 []))) (opp (turn (pairOf cert327))))
    cert6062
    (pad (blk546 (blk392 (blk79 []))) (opp (turn cert365)))

theorem cert6064 : Both (blk546 (blk392 (blk656 (blk100 [])))) :=
  @splitBoth (blk546 (blk392 (blk656 (blk100 []))))
    (pad (blk546 (blk392 (blk656 (blk11 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk656 []))) (turn (pairOf cert7)))
    (pad (blk546 (blk392 (blk212 []))) (pairOf cert364))
    (pad (blk11 []) (pairOf cert5930))
    cert6063
    (pad (blk546 (blk392 (blk656 (blk11 [])))) (opp (turn cert46)))

theorem cert6065 : Both (blk546 (blk392 (blk656 (blk11 [])))) :=
  @splitBoth (blk546 (blk392 (blk656 (blk11 []))))
    (pad (blk546 (blk392 (blk656 []))) (turn cert46))
    (pad (blk546 (blk392 (blk211 []))) (turn (pairOf cert333)))
    (pad (blk546 (blk123 [])) (turn cert2539))
    cert6064
    (pad (blk546 (blk392 (blk212 []))) cert238)
    (pad (blk546 (blk392 (blk656 []))) (opp (turn (pairOf cert6))))

theorem cert6066 : Both (blk546 (blk392 (blk656 []))) :=
  @splitBoth (blk546 (blk392 (blk656 [])))
    (pad (blk546 (blk392 (blk568 []))) (turn cert46))
    (pad (blk546 (blk124 [])) cert2045)
    cert6065
    (pad (blk546 (blk392 [])) (opp (pairOf cert686)))
    (pad (blk546 (blk392 (blk211 []))) cert238)
    (pad (blk546 (blk392 (blk568 []))) (opp (turn (pairOf cert6))))

theorem cert6067 : Both (blk710 (blk533 (blk808 []))) :=
  @splitBoth (blk710 (blk533 (blk808 [])))
    (pad (blk710 (blk533 (blk270 []))) (turn (pairOf cert16)))
    (pad (blk710 (blk533 (blk270 []))) (opp (pairOf cert17)))
    (pad (blk710 (blk533 (blk268 []))) (opp (pairOf cert18)))
    (pad (blk100 []) (opp cert5996))
    (pad (blk384 []) (opp (turn cert2720)))
    (pad (blk710 (blk533 (blk123 []))) (opp (turn cert131)))

theorem cert6068 : Both (blk710 (blk533 (blk270 []))) :=
  @splitBoth (blk710 (blk533 (blk270 [])))
    (pad (blk710 (blk533 (blk268 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk533 (blk35 []))) cert206)
    (pad (blk710 (blk534 [])) cert362)
    (pad (blk430 []) (opp (turn cert2541)))
    cert6067
    (pad (blk710 (blk533 (blk268 []))) (opp (turn cert46)))

theorem cert6069 : Both (blk710 (blk533 (blk268 []))) :=
  @splitBoth (blk710 (blk533 (blk268 [])))
    (pad (blk710 (blk533 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk533 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk710 (blk534 [])) (turn cert831))
    cert6068
    (pad (blk710 (blk270 [])) (opp (turn (pairOf cert370))))
    (pad (blk710 (blk533 (blk123 []))) (opp (turn cert46)))

theorem cert6070 : Both (blk546 (blk392 (blk568 []))) :=
  @splitBoth (blk546 (blk392 (blk568 [])))
    (pad (blk546 (blk392 (blk214 []))) (turn cert46))
    (pad (blk546 (blk392 [])) (turn (pairOf cert425)))
    cert6066
    (pad (blk123 []) cert6069)
    (pad (blk546 (blk392 (blk79 []))) (opp (turn (pairOf cert13))))
    (pad (blk546 (blk392 (blk214 []))) (opp (turn (pairOf cert6))))

theorem cert6071 : Both (blk546 (blk392 (blk214 []))) :=
  @splitBoth (blk546 (blk392 (blk214 [])))
    (pad (blk546 (blk392 (blk215 []))) (turn cert46))
    (pad (blk546 (blk207 [])) (turn (pairOf cert352)))
    cert6070
    (pad (blk219 []) (opp cert1126))
    (pad (blk546 (blk392 (blk79 []))) (opp (turn cert213)))
    (pad (blk546 (blk392 (blk215 []))) (opp (turn (pairOf cert6))))

theorem cert6073 : Both (blk203 (blk820 (blk536 (blk178 [])))) :=
  @splitBoth (blk203 (blk820 (blk536 (blk178 []))))
    (pad (blk203 (blk820 (blk536 (blk180 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk820 (blk536 (blk91 [])))) (turn (pairOf cert7)))
    (pairOf cert6072)
    (pad (blk359 []) (opp (pairOf cert3192)))
    (pad (blk203 (blk820 (blk537 []))) (opp (turn (pairOf cert529))))
    (pad (blk203 (blk820 (blk536 []))) (opp (turn (pairOf cert12))))

theorem cert6074 : Both (blk203 (blk820 (blk536 (blk180 [])))) :=
  @splitBoth (blk203 (blk820 (blk536 (blk180 []))))
    (pad (blk203 (blk820 (blk536 (blk80 [])))) (turn (pairOf cert5)))
    (pad (blk203 (blk820 (blk537 []))) (turn (pairOf cert536)))
    (pad (blk203 (blk820 (blk537 []))) (turn cert362))
    cert6073
    (pad (blk203 (blk820 (blk538 []))) (opp (turn cert210)))
    (pad (blk203 (blk820 (blk536 (blk91 [])))) (opp (turn (pairOf cert6))))

theorem cert6075 : Both (blk203 (blk820 (blk536 (blk91 [])))) :=
  @splitBoth (blk203 (blk820 (blk536 (blk91 []))))
    (pad (blk203 (blk820 (blk536 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk203 (blk820 (blk493 []))) (turn (pairOf cert592)))
    cert6074
    (pad (blk203 []) (opp (turn (pairOf cert4410))))
    (pad (blk203 (blk820 (blk493 []))) (opp (turn (pairOf cert199))))
    (pad (blk203 (blk820 (blk536 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert6076 : Both (blk203 (blk820 (blk536 (blk80 [])))) :=
  @splitBoth (blk203 (blk820 (blk536 (blk80 []))))
    (pad (blk203 (blk820 (blk537 []))) (turn (pairOf cert10)))
    (pad (blk203 []) (turn (pairOf cert4395)))
    cert6075
    (pad (blk203 (blk820 (blk248 []))) cert472)
    (pad (blk203 (blk820 (blk536 []))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk820 (blk536 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert6077 : Both (blk530 (blk855 (blk394 (blk35 [])))) :=
  @splitBoth (blk530 (blk855 (blk394 (blk35 []))))
    (pad (blk530 (blk855 (blk394 []))) (turn (pairOf cert5)))
    (pad (blk11 []) (opp cert5935))
    (turn cert5929)
    (pad (blk530 (blk855 (blk103 []))) (opp cert362))
    (pad (blk530 (blk855 (blk384 []))) (opp (turn (pairOf cert197))))
    (pad (blk530 (blk855 (blk394 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert6078 : Both (blk530 (blk855 (blk394 (blk11 [])))) :=
  @splitBoth (blk530 (blk855 (blk394 (blk11 []))))
    (pad (blk530 (blk855 (blk385 []))) (turn cert41))
    (turn cert6076)
    cert6077
    (pad (blk530 (blk855 (blk100 []))) (opp (pairOf cert364)))
    (pad (blk530 (blk855 (blk396 []))) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk855 (blk394 []))) (opp (turn (pairOf cert6))))

theorem cert6079 : Both (blk530 (blk855 (blk394 []))) :=
  @splitBoth (blk530 (blk855 (blk394 [])))
    (pad (blk530 (blk855 (blk396 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk855 (blk11 []))) (turn (pairOf cert336)))
    cert6078
    (pad (blk530 (blk79 [])) (opp (turn (pairOf cert1138))))
    (pad (blk530 (blk855 (blk11 []))) (opp (turn (pairOf cert333))))
    (pad (blk530 (blk855 (blk385 []))) (opp (turn (pairOf cert5))))

theorem cert6080 : Both (blk530 (blk855 (blk396 []))) :=
  @splitBoth (blk530 (blk855 (blk396 [])))
    (pad (blk530 (blk855 (blk385 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk855 [])) (turn (pairOf cert368)))
    (pad (blk530 (blk531 [])) (pairOf cert686))
    cert6079
    (pad (blk530 (blk211 [])) (opp (turn (pairOf cert688))))
    (pad (blk530 (blk855 (blk385 []))) (opp (turn cert46)))

theorem cert6081 : Both (blk530 (blk855 (blk385 []))) :=
  @splitBoth (blk530 (blk855 (blk385 [])))
    (pad (blk530 (blk855 (blk384 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk855 [])) (turn (pairOf cert13)))
    (pairOf cert2709)
    cert6080
    (pad (blk530 (blk531 [])) (opp (turn (pairOf cert425))))
    (pad (blk530 (blk855 (blk384 []))) (opp (turn cert46)))

theorem cert6082 : Both (blk530 (blk855 (blk384 []))) :=
  @splitBoth (blk530 (blk855 (blk384 [])))
    (pad (blk530 (blk855 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk855 [])) (turn cert213))
    (pad (blk532 []) cert1126)
    cert6081
    (pad (blk530 (blk400 [])) (opp (turn (pairOf cert352))))
    (pad (blk530 (blk855 (blk103 []))) (opp (turn cert46)))

theorem cert6083 : Both (blk546 (blk392 (blk215 []))) :=
  @splitBoth (blk546 (blk392 (blk215 [])))
    (pad (blk546 (blk392 (blk212 []))) (turn cert46))
    (pad (blk546 (blk124 [])) (turn (pairOf cert530)))
    cert6071
    (pad (blk11 []) (opp (turn cert6082)))
    (pad (blk546 (blk392 (blk79 []))) (opp cert206))
    (pad (blk546 (blk392 (blk212 []))) (opp (turn (pairOf cert6))))

theorem cert6084 : Both (blk546 (blk392 (blk212 []))) :=
  @splitBoth (blk546 (blk392 (blk212 [])))
    (pad (blk546 (blk392 (blk211 []))) (turn cert46))
    (pad (blk218 []) (turn cert5924))
    cert6083
    (pad (blk546 (blk123 [])) (pairOf cert354))
    (pad (blk546 (blk392 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk392 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert6085 : Both (blk710 (blk533 (blk35 []))) :=
  @splitBoth (blk710 (blk533 (blk35 [])))
    (pad (blk710 (blk533 (blk11 []))) (turn cert46))
    (pad (blk710 (blk268 [])) (turn cert2406))
    (turn cert6084)
    (pad (blk710 (blk11 [])) cert4431)
    (pad (blk710 (blk533 [])) cert252)
    (pad (blk710 (blk533 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert6086 : Both (blk386 (blk820 (blk538 []))) :=
  @splitBoth (blk386 (blk820 (blk538 [])))
    (pad (blk386 (blk820 (blk538 []))) cert1268)
    (pad (blk386 (blk820 (blk211 []))) (opp cert2916))
    cert6041
    (pad (blk388 []) (opp (turn cert6085)))
    (pad (blk386 (blk820 (blk537 []))) cert2085)
    (pad (blk386 (blk820 (blk538 []))) (opp cert1268))

theorem cert6087 : Both (blk386 (blk820 (blk537 []))) :=
  @splitBoth (blk386 (blk820 (blk537 [])))
    (pad (blk386 (blk820 (blk537 []))) cert1268)
    (pad (blk386 (blk779 [])) (turn cert2914))
    cert6086
    (pad (blk386 (blk779 [])) (opp cert362))
    (pad (blk386 (blk820 (blk493 []))) cert2085)
    (pad (blk386 (blk820 (blk537 []))) (opp cert1268))

theorem cert6088 : Both (blk386 (blk820 (blk493 []))) :=
  @splitBoth (blk386 (blk820 (blk493 [])))
    (pad (blk386 (blk820 (blk493 []))) cert1268)
    (pad (blk146 []) (opp cert5903))
    cert6087
    (pad (blk386 (blk779 [])) (opp (turn cert831)))
    (pad (blk386 (blk820 (blk248 []))) cert2085)
    (pad (blk386 (blk820 (blk493 []))) (opp cert1268))

theorem cert6089 : Both (blk386 (blk820 (blk248 []))) :=
  @splitBoth (blk386 (blk820 (blk248 [])))
    (pad (blk386 (blk820 (blk248 []))) cert1268)
    (pad (blk386 (blk820 (blk211 []))) (opp cert2085))
    cert6088
    (pad (blk386 []) (opp (turn cert4920)))
    (pad (blk386 (blk178 [])) (opp cert5005))
    (pad (blk386 (blk820 (blk248 []))) (opp cert1268))

theorem cert6090 : Both (blk386 (blk820 (blk211 []))) :=
  @splitBoth (blk386 (blk820 (blk211 [])))
    (pad (blk386 (blk820 (blk211 []))) cert1268)
    (pad (blk386 (blk820 (blk79 []))) (opp cert2085))
    (pad (blk386 (blk91 [])) cert832)
    cert6089
    (pad (blk386 (blk180 [])) (opp cert5005))
    (pad (blk386 (blk820 (blk211 []))) (opp cert1268))

theorem cert6091 : Both (blk386 (blk820 (blk79 []))) :=
  @splitBoth (blk386 (blk820 (blk79 [])))
    (pad (blk386 (blk820 (blk79 []))) cert1268)
    (pad (blk386 (blk820 [])) (opp cert2085))
    (pad (blk388 []) (opp cert4998))
    cert6090
    (pad (blk386 (blk91 [])) cert5529)
    (pad (blk386 (blk820 (blk79 []))) (opp cert1268))

theorem cert6092 : Both (blk386 (blk820 [])) :=
  @splitBoth (blk386 (blk820 []))
    (pad (blk386 (blk820 [])) cert1268)
    (pad (blk386 (blk779 [])) (opp cert2085))
    (pad (blk387 []) (opp cert4431))
    cert6091
    (pad (blk386 (blk91 [])) cert2916)
    (pad (blk386 (blk820 [])) (opp cert1268))

theorem cert6096 : Both (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk925 []))))))) :=
  @splitBoth (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk925 [])))))))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk80 []))))))) (turn (pairOf cert12)))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 [])))))) (turn (pairOf cert529)))
    (turn (pairOf cert6094))
    (pad (blk386 (blk661 (blk493 []))) (opp (turn (pairOf cert6095))))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk260 []))))))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk926 []))))))) (opp (turn (pairOf cert6))))

theorem cert6097 : Both (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk926 []))))))) :=
  @splitBoth (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk926 [])))))))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk260 []))))))) (turn (pairOf cert6)))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk79 []))))))) (turn cert210))
    cert6096
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 [])))))) (opp (turn cert362)))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 [])))))) (opp (turn (pairOf cert536))))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk259 []))))))) (opp (turn (pairOf cert5))))

theorem cert6098 : Both (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk260 []))))))) :=
  @splitBoth (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk260 [])))))))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk259 []))))))) (turn (pairOf cert6)))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk715 [])))))) (turn (pairOf cert199)))
    (pad (blk386 (blk661 (blk885 []))) (opp (pairOf cert6093)))
    cert6097
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk715 [])))))) (opp (turn (pairOf cert592))))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk91 []))))))) (opp (turn (pairOf cert5))))

theorem cert6099 : Both (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk259 []))))))) :=
  @splitBoth (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk259 [])))))))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk91 []))))))) (turn (pairOf cert6)))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk80 []))))))) (turn (pairOf cert7)))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk124 [])))))) (opp cert472))
    cert6098
    (pad (blk386 (blk661 (blk910 (blk180 [])))) (opp (turn cert5747)))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 [])))))) (opp (turn (pairOf cert10))))

theorem cert6100 : Both (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk91 []))))))) :=
  @splitBoth (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk91 [])))))))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk79 []))))))) (turn (pairOf cert5)))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk125 [])))))) (turn (pairOf cert530)))
    (pad (blk386 (blk661 (blk910 (blk91 [])))) (pairOf cert5943))
    cert6099
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk124 [])))))) (opp (turn (pairOf cert197))))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk80 []))))))) (opp (turn (pairOf cert6))))

theorem cert6101 : Both (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk80 []))))))) :=
  @splitBoth (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk80 [])))))))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk715 [])))))) (turn cert41))
    (pad (blk386 (blk661 (blk910 (blk510 [])))) (turn cert5669))
    cert6100
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk35 [])))))) (pairOf cert354))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk661 (blk910 (blk661 (blk500 (blk662 (blk79 []))))))) (opp (turn (pairOf cert6))))

theorem cert6104 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk399 []))))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk399 [])))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk400 []))))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 [])))))) (turn (pairOf cert336)))
    (pairOf cert6102)
    (pad (blk123 []) (opp (turn (pairOf cert6103))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 [])))))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk245 []))))))) (opp (turn (pairOf cert5))))

theorem cert6105 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk400 []))))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk400 [])))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk245 []))))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk510 [])))))) (turn (pairOf cert368)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk346 [])))))) (pairOf cert686))
    cert6104
    (pad (blk546 (blk535 (blk529 (blk535 [])))) (opp (turn (pairOf cert4499))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk248 []))))))) (opp (turn (pairOf cert5))))

theorem cert6106 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk245 []))))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk245 [])))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk248 []))))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk510 [])))))) (turn (pairOf cert13)))
    (pad (blk546 (blk535 (blk529 (blk493 [])))) (turn cert5261))
    cert6105
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk346 [])))))) (opp (turn (pairOf cert425))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk211 []))))))) (opp (turn (pairOf cert5))))

theorem cert6107 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk248 []))))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk248 [])))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk211 []))))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk346 [])))))) (turn cert210))
    (pad (blk35 []) cert6101)
    cert6106
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk180 [])))))) (opp (turn (pairOf cert352))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk79 []))))))) (opp (turn (pairOf cert5))))

theorem cert6108 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk211 []))))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk211 [])))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk79 []))))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk180 [])))))) (turn (pairOf cert197)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk91 [])))))) cert362)
    cert6107
    (pad (blk546 (blk535 (blk529 (blk535 (blk380 []))))) (opp (turn (pairOf cert2162))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk79 []))))))) (opp (turn cert46)))

theorem cert6112 : Both (blk203 (blk661 (blk500 (blk169 (blk85 []))))) :=
  @splitBoth (blk203 (blk661 (blk500 (blk169 (blk85 [])))))
    (pad (blk203 (blk661 (blk500 (blk169 [])))) (turn (pairOf cert42)))
    (pad (blk203 (blk661 (blk79 []))) (turn (pairOf cert6110)))
    (pairOf cert6111)
    (pad (blk203 (blk661 (blk500 (blk380 [])))) (pairOf cert291))
    (pad (blk203 (blk661 (blk500 (blk169 (blk0 []))))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk661 (blk500 (blk169 (blk83 []))))) (opp (turn (pairOf cert6))))

theorem cert6113 : Both (blk203 (blk661 (blk500 (blk169 (blk83 []))))) :=
  @splitBoth (blk203 (blk661 (blk500 (blk169 (blk83 [])))))
    (pad (blk203 (blk661 (blk500 (blk169 (blk0 []))))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk399 []))) (turn (pairOf cert1695)))
    cert6112
    (pad (blk203 (blk661 (blk500 (blk146 [])))) (opp (turn (pairOf cert563))))
    (pad (blk203 (blk661 (blk500 (blk169 [])))) (opp (pairOf cert47)))
    (pad (blk203 (blk661 (blk500 (blk169 [])))) (opp (turn (pairOf cert4))))

theorem cert6114 : Both (blk203 (blk661 (blk500 (blk169 (blk0 []))))) :=
  @splitBoth (blk203 (blk661 (blk500 (blk169 (blk0 [])))))
    (pad (blk203 (blk661 (blk500 (blk169 [])))) (turn (pairOf cert16)))
    (pad (blk203 (blk661 (blk500 (blk169 [])))) (opp (pairOf cert17)))
    (pad (blk203 (blk661 (blk500 (blk378 [])))) (opp (pairOf cert18)))
    cert6113
    (pad (blk203 (blk661 (blk248 []))) (opp (turn cert3211)))
    (pad (blk203 (blk661 (blk500 (blk146 [])))) (opp (turn (pairOf cert162))))

theorem cert6115 : Both (blk203 (blk661 (blk500 (blk169 [])))) :=
  @splitBoth (blk203 (blk661 (blk500 (blk169 []))))
    (pad (blk203 (blk661 (blk500 (blk378 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk500 (blk379 [])))) (turn (pairOf cert7)))
    (pad (blk203 (blk661 (blk500 (blk11 [])))) (turn (pairOf cert268)))
    (pad (blk203 (blk661 (blk500 []))) (pairOf cert677))
    cert6114
    (pad (blk203 (blk661 (blk500 (blk146 [])))) (opp (turn (pairOf cert10))))

theorem cert6116 : Both (blk203 (blk661 (blk500 (blk378 [])))) :=
  @splitBoth (blk203 (blk661 (blk500 (blk378 []))))
    (pad (blk203 (blk661 (blk500 (blk380 [])))) (turn (pairOf cert5)))
    (pad (blk203 (blk661 (blk500 []))) (turn (pairOf cert592)))
    (pairOf cert6109)
    cert6115
    (pad (blk203 (blk661 (blk500 []))) (opp (turn (pairOf cert199))))
    (pad (blk203 (blk661 (blk500 (blk379 [])))) (opp (turn (pairOf cert6))))

theorem cert6117 : Both (blk203 (blk661 (blk500 (blk379 [])))) :=
  @splitBoth (blk203 (blk661 (blk500 (blk379 []))))
    (pad (blk203 (blk661 (blk500 (blk35 [])))) (turn cert41))
    (pad (blk203 []) (turn cert5749))
    cert6116
    (pad (blk203 (blk661 (blk399 []))) cert472)
    (pad (blk203 (blk661 (blk500 (blk146 [])))) (opp (turn (pairOf cert7))))
    (pad (blk203 (blk661 (blk500 (blk380 [])))) (opp (turn (pairOf cert6))))

theorem cert6118 : Both (blk203 (blk661 (blk500 (blk380 [])))) :=
  @splitBoth (blk203 (blk661 (blk500 (blk380 []))))
    (pad (blk203 (blk661 (blk500 (blk146 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk399 []))) (turn (pairOf cert197)))
    cert6117
    (pad (blk43 []) (opp (pairOf cert5943)))
    (pad (blk203 (blk661 (blk400 []))) (opp (turn (pairOf cert530))))
    (pad (blk203 (blk661 (blk500 (blk35 [])))) (opp (turn (pairOf cert5))))

theorem cert6119 : Both (blk203 (blk661 (blk500 (blk146 [])))) :=
  @splitBoth (blk203 (blk661 (blk500 (blk146 []))))
    (pad (blk203 (blk661 (blk500 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk203 (blk661 (blk500 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk203 (blk661 (blk248 []))) (opp (pairOf cert354)))
    cert6118
    (pad (blk203 []) (opp (turn cert5669)))
    (pad (blk203 (blk661 (blk500 (blk35 [])))) (opp (turn cert46)))

theorem cert6120 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk79 []))))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 (blk79 [])))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 [])))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk510 [])))))) (turn (pairOf cert7)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk80 [])))))) (pairOf cert364))
    cert6108
    (pad (blk546 (blk535 (blk817 []))) (opp (turn cert6119)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 [])))))) (opp (turn cert46)))

theorem cert6121 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk661 []))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk510 [])))))) (turn cert46))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk79 [])))))) (turn (pairOf cert333)))
    (pad (blk546 (blk535 (blk817 []))) cert5267)
    cert6120
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk80 [])))))) cert238)
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk510 [])))))) (opp (turn (pairOf cert6))))

theorem cert6122 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk510 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk510 []))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk346 [])))))) (turn cert46))
    (pad (blk546 (blk535 (blk529 (blk248 [])))) (turn cert4511))
    cert6121
    (pad (blk546 (blk535 (blk529 (blk535 (blk387 []))))) (opp (pairOf cert686)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk79 [])))))) cert238)
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk346 [])))))) (opp (turn (pairOf cert6))))

theorem cert6123 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk346 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk346 []))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk180 [])))))) (turn cert46))
    (pad (blk546 (blk535 (blk529 (blk535 (blk387 []))))) (turn (pairOf cert425)))
    cert6122
    (pad (blk546 (blk535 (blk529 (blk535 [])))) (opp (turn cert4527)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 []))))) (opp (turn (pairOf cert13))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk180 [])))))) (opp (turn (pairOf cert6))))

theorem cert6124 : Both (blk753 (blk855 (blk532 []))) :=
  @splitBoth (blk753 (blk855 (blk532 [])))
    (pad (blk753 (blk855 (blk103 []))) (turn (pairOf cert5)))
    (pad (blk753 (blk531 [])) (turn (pairOf cert592)))
    cert4142
    (pairOf cert4492)
    (pad (blk753 (blk531 [])) (opp (turn (pairOf cert199))))
    (pad (blk753 (blk855 (blk549 []))) (opp (turn (pairOf cert6))))

theorem cert6125 : Both (blk753 (blk855 (blk549 []))) :=
  @splitBoth (blk753 (blk855 (blk549 [])))
    (pad (blk753 (blk855 (blk11 []))) (turn cert41))
    (pairOf cert4487)
    cert6124
    (pad (blk753 (blk400 [])) cert472)
    (pad (blk753 (blk855 (blk100 []))) (opp (turn (pairOf cert7))))
    (pad (blk753 (blk855 (blk103 []))) (opp (turn (pairOf cert6))))

theorem cert6127 : Both (blk710 (blk814 (blk809 (blk814 (blk656 (blk710 (blk11 []))))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk656 (blk710 (blk11 [])))))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk664 [])))))) (turn (pairOf cert5)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk100 [])))))) (turn (pairOf cert425)))
    (turn (pairOf cert6003))
    (pad (blk710 (blk534 [])) (opp (pairOf cert6126)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk103 [])))))) (opp (turn (pairOf cert13))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk710 [])))))) (opp (turn (pairOf cert6))))

theorem cert6128 : Both (blk710 (blk814 (blk809 (blk814 (blk656 (blk710 [])))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk656 (blk710 []))))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk430 [])))))) (turn (pairOf cert5)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk11 [])))))) (turn (pairOf cert352)))
    cert6127
    (pad (blk710 (blk814 (blk809 (blk270 [])))) (opp cert4584))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk100 [])))))) (opp (turn cert210)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk664 [])))))) (opp (turn (pairOf cert6))))

theorem cert6129 : Both (blk710 (blk814 (blk809 (blk814 (blk656 (blk664 [])))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk656 (blk664 []))))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk384 [])))))) (turn (pairOf cert5)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 []))))) (turn (pairOf cert530)))
    cert6128
    (pad (blk710 (blk814 (blk215 []))) (pairOf cert5743))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk11 [])))))) (opp (turn (pairOf cert197))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk430 [])))))) (opp (turn (pairOf cert6))))

theorem cert6130 : Both (blk710 (blk814 (blk809 (blk814 (blk656 (blk430 [])))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk656 (blk430 []))))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 []))))) (turn (pairOf cert12)))
    (pad (blk710 (blk814 (blk809 (blk11 [])))) (turn cert5668))
    cert6129
    (pad (blk710 (blk814 (blk809 (blk814 (blk214 []))))) (pairOf cert354))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk103 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk384 [])))))) (opp (turn (pairOf cert6))))

theorem cert6131 : Both (blk710 (blk814 (blk809 (blk814 (blk656 (blk384 [])))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk656 (blk384 []))))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk103 [])))))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk568 []))))) (turn cert210))
    cert6130
    (opp (turn (pairOf cert6004)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk214 []))))) (opp (turn (pairOf cert352))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk100 [])))))) (opp (turn (pairOf cert5))))

theorem cert6132 : Both (blk710 (blk814 (blk809 (blk814 (blk656 (blk103 [])))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk656 (blk103 []))))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk100 [])))))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk214 []))))) (turn (pairOf cert197)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk215 []))))) cert362)
    cert6131
    (pad (blk710 (blk814 (blk809 (blk270 [])))) (opp (turn (pairOf cert2162))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk11 [])))))) (opp (turn (pairOf cert5))))

theorem cert6133 : Both (blk710 (blk814 (blk809 (blk814 (blk656 (blk100 [])))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk656 (blk100 []))))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 (blk11 [])))))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 []))))) (turn (pairOf cert7)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk212 []))))) (pairOf cert364))
    cert6132
    (pad (blk664 []) (opp (turn cert5589)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 []))))) (opp (turn cert44)))

theorem cert6134 : Both (blk710 (blk814 (blk809 (blk814 (blk656 (blk11 [])))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk656 (blk11 []))))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 []))))) (turn cert46))
    (pad (blk710 (blk814 (blk809 (blk814 (blk211 []))))) (turn (pairOf cert333)))
    (pad (blk710 (blk534 [])) (opp cert4134))
    cert6133
    (pad (blk710 (blk814 (blk809 (blk814 (blk211 []))))) (opp (turn (pairOf cert336))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk656 []))))) (opp (turn (pairOf cert6))))

theorem cert6135 : Both (blk710 (blk814 (blk809 (blk814 (blk656 []))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk656 [])))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk568 []))))) (turn cert46))
    (pad (blk710 (blk814 (blk215 []))) (turn cert6125))
    cert6134
    (pad (blk710 (blk814 (blk809 (blk814 [])))) (opp (pairOf cert686)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk211 []))))) cert238)
    (pad (blk710 (blk814 (blk809 (blk814 (blk568 []))))) (opp (turn (pairOf cert6))))

theorem cert6136 : Both (blk710 (blk814 (blk809 (blk814 (blk568 []))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk568 [])))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk214 []))))) (turn cert46))
    (pad (blk710 (blk814 (blk809 (blk814 [])))) (turn (pairOf cert425)))
    cert6135
    (pad (blk710 (blk814 (blk213 []))) (opp (pairOf cert2519)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk79 []))))) (opp (turn (pairOf cert13))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk214 []))))) (opp (turn (pairOf cert6))))

theorem cert6137 : Both (blk710 (blk814 (blk809 (blk814 (blk214 []))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk214 [])))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk215 []))))) (turn cert46))
    (pad (blk710 (blk814 (blk809 (blk534 [])))) (turn (pairOf cert352)))
    cert6136
    (pad (blk710 (blk270 [])) (opp (turn cert4126)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk79 []))))) (opp (turn cert213)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk215 []))))) (opp (turn (pairOf cert6))))

theorem cert6138 : Both (blk710 (blk814 (blk809 (blk814 (blk215 []))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk215 [])))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk212 []))))) (turn cert46))
    (pad (blk710 (blk814 (blk215 []))) cert2866)
    cert6137
    (pad (blk710 (blk814 (blk809 (blk270 [])))) (opp cert362))
    (pad (blk710 (blk814 (blk809 (blk814 (blk79 []))))) (opp cert206))
    (pad (blk710 (blk814 (blk809 (blk814 (blk212 []))))) (opp (turn (pairOf cert6))))

theorem cert6139 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk180 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk180 []))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk91 [])))))) (turn cert46))
    (pad (blk546 (blk535 (blk529 (blk535 (blk388 []))))) (turn (pairOf cert352)))
    cert6123
    (pad (blk546 (blk79 [])) (opp (turn cert6138)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 []))))) (opp (turn cert213)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk91 [])))))) (opp (turn (pairOf cert6))))

theorem cert6140 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk91 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk91 []))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk80 [])))))) (turn cert46))
    (pad (blk546 (blk535 (blk529 (blk537 [])))) (turn (pairOf cert2162)))
    cert6139
    (pad (blk546 (blk535 (blk529 (blk535 (blk380 []))))) (opp cert362))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 []))))) (opp cert206))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk80 [])))))) (opp (turn (pairOf cert6))))

theorem cert6141 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk80 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk80 []))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk79 [])))))) (turn cert46))
    (pad (blk546 (blk538 [])) (turn cert5600))
    cert6140
    (pad (blk546 (blk535 (blk529 (blk535 (blk380 []))))) (opp (turn cert831)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 []))))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 (blk79 [])))))) (opp (turn (pairOf cert6))))

theorem cert6142 : Both (blk530 (blk855 (blk715 []))) :=
  @splitBoth (blk530 (blk855 (blk715 [])))
    (pad (blk530 (blk855 (blk124 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk855 (blk125 []))) (turn (pairOf cert7)))
    (pad (blk530 (blk855 [])) (pairOf cert364))
    (pad (blk103 []) (opp (turn cert4563)))
    (pad (blk103 []) (opp (turn cert4547)))
    (pad (blk530 (blk855 (blk124 []))) (opp (turn cert46)))

theorem cert6143 : Both (blk530 (blk855 (blk124 []))) :=
  @splitBoth (blk530 (blk855 (blk124 [])))
    (pad (blk530 (blk855 (blk125 []))) (turn cert46))
    (pad (blk530 (blk531 [])) (turn (pairOf cert333)))
    cert4133
    cert6142
    (pad (blk530 (blk855 [])) cert238)
    (pad (blk530 (blk855 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert6144 : Both (blk546 (blk535 (blk529 (blk535 (blk386 (blk79 [])))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 (blk79 []))))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk388 []))))) (turn cert1190))
    cert6141
    (pad (blk546 (blk535 (blk380 []))) (opp cert6143))
    (pad (blk546 (blk535 (blk529 (blk535 (blk35 []))))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk386 []))))) (opp (turn cert46)))

theorem cert6145 : Both (blk710 (blk814 (blk273 []))) :=
  @splitBoth (blk710 (blk814 (blk273 [])))
    (pad (blk710 (blk814 (blk275 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk534 [])) (turn (pairOf cert190)))
    (pad (blk11 []) (turn cert4529))
    (pad (blk103 []) (opp (turn (pairOf cert2961))))
    (pad (blk710 (blk814 (blk79 []))) (opp (pairOf cert47)))
    (pad (blk710 (blk814 (blk275 []))) (opp (turn cert46)))

theorem cert6146 : Both (blk386 (blk202 [])) :=
  @splitBoth (blk386 (blk202 []))
    (pad (blk386 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk386 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk388 []) (opp cert553))
    (pad (blk35 []) (opp cert1571))
    (pad (blk11 []) (opp (turn cert2066)))
    (pad (blk386 []) (opp (turn (pairOf cert2))))

theorem cert6147 : Both (blk710 (blk814 (blk275 []))) :=
  @splitBoth (blk710 (blk814 (blk275 [])))
    (pad (blk710 (blk814 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk710 (blk814 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk710 (blk814 [])) (opp (pairOf cert18)))
    cert6145
    (pad (blk710 (blk11 [])) cert6146)
    (pad (blk710 (blk534 [])) (opp (turn cert131)))

theorem cert6148 : Both (blk546 (blk535 (blk529 (blk535 (blk386 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk386 [])))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk387 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk380 []))))) (turn cert1190))
    (pad (blk546 (blk535 (blk529 (blk535 (blk11 []))))) cert832)
    cert6144
    (pad (blk546 (blk535 (blk817 []))) cert6147)
    (pad (blk546 (blk535 (blk529 (blk535 (blk387 []))))) (opp (turn cert46)))

theorem cert6149 : Both (blk546 (blk535 (blk529 (blk535 (blk387 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk387 [])))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk388 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk380 []))))) (opp cert252))
    (pad (blk546 (blk535 (blk529 (blk79 [])))) (turn cert4527))
    cert6148
    (pad (blk546 (blk535 (blk529 (blk535 [])))) (opp (turn (pairOf cert425))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk388 []))))) (opp (turn cert46)))

theorem cert6150 : Both (blk546 (blk535 (blk529 (blk535 (blk388 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk388 [])))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk380 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk146 []))))) (opp cert252))
    (pad (blk546 (blk537 [])) (turn cert4126))
    cert6149
    (pad (blk546 (blk535 (blk529 (blk538 [])))) (opp (turn (pairOf cert352))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk380 []))))) (opp (turn cert46)))

theorem cert6151 : Both (blk529 (blk324 (blk0 []))) :=
  @splitBoth (blk529 (blk324 (blk0 [])))
    (pad (blk529 (blk324 [])) (turn (pairOf cert16)))
    (pad (blk529 (blk324 [])) (opp (pairOf cert17)))
    (pad (blk529 (blk125 [])) (opp cert553))
    (pad (blk529 (blk11 [])) cert2289)
    (opp (turn cert2883))
    (pad (blk529 (blk219 [])) (opp (turn (pairOf cert2))))

theorem cert6152 : Both (blk529 (blk324 [])) :=
  @splitBoth (blk529 (blk324 []))
    (pad (blk529 (blk219 [])) (turn (pairOf cert16)))
    (pad (blk529 (blk219 [])) (opp (pairOf cert17)))
    (pad (blk529 (blk218 [])) (opp (pairOf cert18)))
    (pad (blk817 []) (opp (turn cert2815)))
    cert6151
    (pad (blk529 (blk125 [])) (opp (turn cert131)))

theorem cert6153 : Both (blk546 (blk535 (blk529 (blk535 (blk380 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk380 [])))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk146 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk35 []))))) (opp cert252))
    (pad (blk546 (blk535 (blk529 (blk537 [])))) cert362)
    cert6150
    (pad (blk546 (blk535 (blk388 []))) cert6152)
    (pad (blk546 (blk535 (blk529 (blk535 (blk146 []))))) (opp (turn cert46)))

theorem cert6154 : Both (blk546 (blk535 (blk529 (blk535 (blk146 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk146 [])))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk35 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk529 (blk535 (blk11 []))))) (turn (pairOf cert7)))
    (pad (blk546 (blk535 (blk529 (blk537 [])))) (turn cert831))
    cert6153
    (pad (blk546 (blk535 (blk380 []))) (opp cert4479))
    (pad (blk546 (blk535 (blk529 (blk535 (blk35 []))))) (opp (turn cert46)))

theorem cert6155 : Both (blk546 (blk535 (blk529 (blk535 (blk35 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk35 [])))))
    (pad (blk546 (blk535 (blk529 (blk535 (blk11 []))))) (turn cert46))
    (pad (blk546 (blk535 (blk529 (blk248 [])))) (turn (pairOf cert333)))
    (pad (blk546 (blk535 (blk817 []))) (turn cert4920))
    cert6154
    (pad (blk546 (blk535 (blk529 (blk535 [])))) cert252)
    (pad (blk546 (blk535 (blk529 (blk535 (blk11 []))))) (opp (turn (pairOf cert6))))

theorem cert6156 : Both (blk546 (blk535 (blk529 (blk535 (blk11 []))))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 (blk11 [])))))
    (pad (blk546 (blk535 (blk529 (blk535 [])))) (turn cert46))
    (pad (blk546 (blk535 (blk817 []))) cert2045)
    cert6155
    (pad (blk546 (blk535 (blk529 (blk211 [])))) (opp cert832))
    (pad (blk546 (blk535 (blk529 (blk538 [])))) cert252)
    (pad (blk546 (blk535 (blk529 (blk535 [])))) (opp (turn (pairOf cert6))))

theorem cert6157 : Both (blk710 (blk814 (blk809 (blk814 (blk212 []))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk212 [])))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk211 []))))) (turn cert46))
    (pad (blk710 (blk11 [])) (turn cert5594))
    cert6138
    (pad (blk710 (blk814 (blk809 (blk270 [])))) (opp (turn cert831)))
    (pad (blk710 (blk814 (blk809 (blk814 (blk79 []))))) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk211 []))))) (opp (turn (pairOf cert6))))

theorem cert6158 : Both (blk710 (blk814 (blk809 (blk814 (blk211 []))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk211 [])))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk809 (blk268 [])))) (opp cert238))
    cert6157
    (pad (blk710 (blk270 [])) (opp (turn cert4912)))
    (pad (blk710 (blk814 (blk809 (blk123 [])))) (opp (turn (pairOf cert333))))
    (pad (blk710 (blk814 (blk809 (blk814 (blk79 []))))) (opp (turn cert46)))

theorem cert6159 : Both (blk710 (blk814 (blk809 (blk814 (blk79 []))))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 (blk79 [])))))
    (pad (blk710 (blk814 (blk809 (blk814 [])))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk809 (blk268 [])))) (turn cert1180))
    (pad (blk710 (blk814 (blk809 (blk11 [])))) (pairOf cert686))
    cert6158
    (pad (blk710 (blk814 (blk213 []))) (opp cert2045))
    (pad (blk710 (blk814 (blk809 (blk814 [])))) (opp (turn cert46)))

theorem cert6160 : Both (blk710 (blk814 (blk809 (blk814 [])))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk814 []))))
    (pad (blk710 (blk814 (blk809 (blk534 [])))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk809 (blk268 [])))) (turn cert1190))
    (pairOf cert6002)
    cert6159
    (pad (blk710 (blk814 (blk809 (blk11 [])))) (opp (turn (pairOf cert425))))
    (pad (blk710 (blk814 (blk809 (blk534 [])))) (opp (turn cert46)))

theorem cert6161 : Both (blk710 (blk814 (blk809 (blk534 [])))) :=
  @splitBoth (blk710 (blk814 (blk809 (blk534 []))))
    (pad (blk710 (blk814 (blk809 (blk270 [])))) (turn (pairOf cert6)))
    (pad (blk710 (blk814 (blk809 (blk123 [])))) (turn cert1190))
    (pad (blk664 []) (pairOf cert4394))
    cert6160
    (pad (blk710 (blk814 (blk809 []))) (opp (turn (pairOf cert352))))
    (pad (blk710 (blk814 (blk809 (blk270 [])))) (opp (turn cert46)))

theorem cert6162 : Both (blk662 (blk925 (blk662 (blk476 [])))) :=
  @splitBoth (blk662 (blk925 (blk662 (blk476 []))))
    (pad (blk662 (blk925 (blk662 (blk477 [])))) (turn cert46))
    (pad (blk662 (blk925 (blk662 (blk211 [])))) (turn cert2406))
    (turn cert6156)
    (pad (blk35 []) (opp (turn cert6161)))
    (pad (blk662 (blk925 (blk662 (blk246 [])))) cert252)
    (pad (blk662 (blk925 (blk662 (blk477 [])))) (opp (turn (pairOf cert6))))

theorem cert6163 : Both (blk662 (blk925 (blk662 (blk477 [])))) :=
  @splitBoth (blk662 (blk925 (blk662 (blk477 []))))
    (pad (blk662 (blk925 (blk662 (blk246 [])))) (turn cert46))
    (pad (blk662 (blk925 (blk715 []))) (opp cert2913))
    cert6162
    (pad (blk662 (blk925 (blk662 []))) (opp cert362))
    (pad (blk662 (blk925 (blk662 (blk245 [])))) cert252)
    (pad (blk662 (blk925 (blk662 (blk246 [])))) (opp (turn (pairOf cert6))))

theorem cert6164 : Both (blk662 (blk925 (blk662 (blk246 [])))) :=
  @splitBoth (blk662 (blk925 (blk662 (blk246 []))))
    (pad (blk662 (blk925 (blk662 (blk245 [])))) (turn cert46))
    (pad (blk662 []) (turn cert5606))
    cert6163
    (pad (blk662 (blk925 (blk662 []))) (opp (turn cert831)))
    (pad (blk662 (blk925 (blk662 (blk248 [])))) (opp (turn (pairOf cert7))))
    (pad (blk662 (blk925 (blk662 (blk245 [])))) (opp (turn (pairOf cert6))))

theorem cert6165 : Both (blk662 (blk925 (blk662 (blk245 [])))) :=
  @splitBoth (blk662 (blk925 (blk662 (blk245 []))))
    (pad (blk662 (blk925 (blk662 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk662 (blk925 (blk662 (blk248 [])))) (opp cert2085))
    cert6164
    (pad (blk662 (blk80 [])) cert4773)
    (pad (blk662 (blk925 (blk124 []))) (opp (turn (pairOf cert333))))
    (pad (blk662 (blk925 (blk662 (blk248 [])))) (opp (turn cert46)))

theorem cert6166 : Both (blk662 (blk925 (blk662 (blk248 [])))) :=
  @splitBoth (blk662 (blk925 (blk662 (blk248 []))))
    (pad (blk662 (blk925 (blk662 (blk248 [])))) cert1268)
    (pad (blk662 (blk925 (blk662 (blk211 [])))) (opp cert2085))
    (pad (blk662 (blk925 (blk125 []))) cert832)
    cert6165
    (pad (blk662 (blk926 [])) cert5905)
    (pad (blk662 (blk925 (blk662 (blk248 [])))) (opp cert1268))

theorem cert6167 : Both (blk386 (blk661 (blk910 (blk346 [])))) :=
  @splitBoth (blk386 (blk661 (blk910 (blk346 []))))
    (pad (blk386 (blk661 (blk910 (blk346 [])))) cert1268)
    (pad (blk386 (blk661 (blk885 []))) (turn (pairOf cert425)))
    (pad (blk146 []) (turn cert6166))
    (pad (blk386 (blk180 [])) cert4990)
    (pad (blk386 (blk661 (blk910 (blk180 [])))) cert2085)
    (pad (blk386 (blk661 (blk910 (blk346 [])))) (opp cert1268))

theorem cert6168 : Both (blk386 (blk661 (blk910 (blk180 [])))) :=
  @splitBoth (blk386 (blk661 (blk910 (blk180 []))))
    (pad (blk386 (blk661 (blk910 (blk180 [])))) cert1268)
    (pad (blk386 (blk661 (blk910 []))) (opp cert2916))
    cert6167
    (pad (blk386 (blk661 (blk248 []))) cert4431)
    (pad (blk386 (blk661 (blk910 (blk91 [])))) cert2085)
    (pad (blk386 (blk661 (blk910 (blk180 [])))) (opp cert1268))

theorem cert6169 : Both (blk662 (blk925 (blk266 []))) :=
  @splitBoth (blk662 (blk925 (blk266 [])))
    (pad (blk662 (blk925 (blk184 []))) (turn (pairOf cert16)))
    (pad (blk662 (blk925 (blk184 []))) (opp (pairOf cert17)))
    (pad (blk662 []) (opp cert3179))
    (pad (blk35 []) (opp (turn cert3203)))
    (pad (blk662 (blk260 [])) (opp (turn (pairOf cert116))))
    (pad (blk662 (blk925 (blk100 []))) (opp (turn (pairOf cert2))))

theorem cert6170 : Both (blk662 (blk925 (blk184 []))) :=
  @splitBoth (blk662 (blk925 (blk184 [])))
    (pad (blk662 (blk925 (blk100 []))) (turn (pairOf cert16)))
    (pad (blk662 (blk925 (blk100 []))) (opp (pairOf cert17)))
    (pad (blk662 (blk925 (blk11 []))) (opp (pairOf cert18)))
    (pad (blk662 (blk91 [])) (opp (turn (pairOf cert267))))
    cert6169
    (pad (blk662 (blk260 [])) (opp (turn (pairOf cert162))))

theorem cert6172 : Both (blk205 (blk500 (blk883 (blk809 (blk477 []))))) :=
  @splitBoth (blk205 (blk500 (blk883 (blk809 (blk477 [])))))
    (pad (blk205 (blk500 (blk883 (blk809 (blk245 []))))) (turn (pairOf cert5)))
    (pad (blk205 (blk500 (blk11 []))) (turn (pairOf cert4375)))
    (pairOf cert6171)
    (pad (blk205 (blk500 (blk883 (blk79 [])))) (opp (turn (pairOf cert699))))
    (pad (blk205 (blk500 (blk883 (blk809 (blk79 []))))) (opp (turn (pairOf cert197))))
    (pad (blk205 (blk500 (blk883 (blk809 (blk246 []))))) (opp (turn (pairOf cert6))))

theorem cert6175 : Both (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 (blk146 []))))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 (blk146 [])))))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 (blk35 []))))))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 (blk11 []))))))) (turn (pairOf cert7)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk493 [])))))) (pairOf cert364))
    (pad (blk11 []) (pairOf cert6173))
    (opp (turn (pairOf cert6174)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk493 [])))))) (opp (turn (pairOf cert15))))

theorem cert6176 : Both (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 (blk35 []))))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 (blk35 [])))))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 [])))))) (turn (pairOf cert5)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk248 [])))))) (turn (pairOf cert333)))
    (pad (blk546 (blk125 [])) (turn cert6172))
    cert6175
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk248 [])))))) (opp (turn (pairOf cert336))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 (blk11 []))))))) (opp (turn (pairOf cert6))))

theorem cert6177 : Both (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 (blk11 []))))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 (blk11 [])))))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk538 [])))))) (turn (pairOf cert5)))
    (pad (blk546 (blk392 (blk855 (blk11 [])))) (turn cert4140))
    cert6176
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk79 [])))))) (opp (pairOf cert686)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk211 [])))))) (opp (turn (pairOf cert368))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 [])))))) (opp (turn (pairOf cert6))))

theorem cert6178 : Both (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 [])))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk820 (blk535 []))))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk537 [])))))) (turn (pairOf cert5)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk79 [])))))) (turn (pairOf cert425)))
    cert6177
    (pad (blk546 (blk392 (blk855 (blk530 [])))) (opp (pairOf cert2519)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk211 [])))))) (opp (turn (pairOf cert13))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk538 [])))))) (opp (turn (pairOf cert6))))

theorem cert6179 : Both (blk546 (blk392 (blk855 (blk530 (blk820 (blk538 [])))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk820 (blk538 []))))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk493 [])))))) (turn (pairOf cert5)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 []))))) (turn (pairOf cert352)))
    cert6178
    (pad (blk546 (blk392 (blk531 []))) (pairOf cert4377))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk79 [])))))) (opp (turn cert210)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk537 [])))))) (opp (turn (pairOf cert6))))

theorem cert6180 : Both (blk546 (blk392 (blk855 (blk530 (blk820 (blk537 [])))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk820 (blk537 []))))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk248 [])))))) (turn (pairOf cert5)))
    (pad (blk546 (blk392 (blk855 (blk532 [])))) cert2866)
    cert6179
    (pad (blk546 (blk392 (blk855 (blk530 (blk779 []))))) (opp cert362))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 []))))) (opp (turn (pairOf cert197))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk493 [])))))) (opp (turn (pairOf cert6))))

theorem cert6181 : Both (blk546 (blk392 (blk855 (blk530 (blk820 (blk493 [])))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk820 (blk493 []))))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk211 [])))))) (turn cert44))
    (pad (blk546 (blk392 (blk211 []))) (opp cert4970))
    cert6180
    (pad (blk546 (blk392 (blk855 (blk530 (blk178 []))))) (opp (pairOf cert364)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk211 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk248 [])))))) (opp (turn (pairOf cert6))))

theorem cert6182 : Both (blk205 (blk910 (blk925 (blk35 [])))) :=
  @splitBoth (blk205 (blk910 (blk925 (blk35 []))))
    (pad (blk205 (blk910 (blk925 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk910 (blk91 []))) (turn (pairOf cert352)))
    cert4960
    (pad (blk205 (blk211 [])) (opp (pairOf cert3184)))
    (pad (blk205 (blk910 (blk259 []))) (opp (turn cert210)))
    (pad (blk205 (blk910 (blk925 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert6183 : Both (blk546 (blk392 (blk855 (blk530 (blk820 (blk248 [])))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk820 (blk248 []))))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk211 [])))))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk180 []))))) (turn (pairOf cert336)))
    cert6181
    (pad (blk546 (blk392 (blk211 []))) (opp (turn cert6182)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk180 []))))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk211 [])))))) (opp (turn cert46)))

theorem cert6184 : Both (blk546 (blk392 (blk855 (blk530 (blk820 (blk211 [])))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk820 (blk211 []))))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk79 [])))))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk180 []))))) (opp cert238))
    (pad (blk546 (blk392 (blk855 (blk530 (blk80 []))))) (pairOf cert686))
    cert6183
    (pad (blk546 (blk392 (blk855 (blk549 [])))) (opp (turn (pairOf cert3200))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 (blk79 [])))))) (opp (turn cert46)))

theorem cert6185 : Both (blk546 (blk392 (blk855 (blk530 (blk820 (blk79 [])))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk820 (blk79 []))))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk91 []))))) (turn (pairOf cert13)))
    (pad (blk123 []) (pairOf cert4774))
    cert6184
    (pad (blk546 (blk392 (blk855 (blk530 (blk80 []))))) (opp (turn (pairOf cert425))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk820 []))))) (opp (turn cert46)))

theorem cert6186 : Both (blk546 (blk392 (blk855 (blk530 (blk820 []))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk820 [])))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk779 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk91 []))))) (turn cert213))
    (pad (blk546 (blk392 (blk855 []))) (pairOf cert3184))
    cert6185
    (pad (blk546 (blk392 (blk855 (blk530 (blk79 []))))) (opp (turn (pairOf cert352))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk779 []))))) (opp (turn cert46)))

theorem cert6187 : Both (blk546 (blk392 (blk855 (blk530 (blk779 []))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk779 [])))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk178 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk91 []))))) cert206)
    (pad (blk546 (blk392 (blk531 []))) (turn cert4389))
    cert6186
    (pad (blk546 (blk392 (blk855 (blk530 [])))) (opp (turn (pairOf cert530))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk178 []))))) (opp (turn cert46)))

theorem cert6188 : Both (blk546 (blk392 (blk855 (blk530 (blk178 []))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk178 [])))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk180 []))))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk91 []))))) (turn (pairOf cert7)))
    (pad (blk546 (blk392 (blk855 []))) (turn (pairOf cert3182)))
    cert6187
    (pad (blk546 (blk392 (blk855 (blk532 [])))) (opp (turn (pairOf cert529))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk180 []))))) (opp (turn cert46)))

theorem cert6189 : Both (blk546 (blk392 (blk855 (blk530 (blk180 []))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk180 [])))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk91 []))))) (turn cert46))
    (pad (blk546 (blk392 (blk855 (blk532 [])))) (turn (pairOf cert536)))
    (pad (blk546 (blk392 (blk855 (blk532 [])))) (turn cert362))
    cert6188
    (pad (blk546 (blk392 (blk855 (blk530 [])))) (opp (turn cert213)))
    (pad (blk546 (blk392 (blk855 (blk530 (blk91 []))))) (opp (turn (pairOf cert6))))

theorem cert6190 : Both (blk546 (blk392 (blk855 (blk530 (blk91 []))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk91 [])))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk80 []))))) (turn cert46))
    (pad (blk546 (blk392 (blk855 (blk532 [])))) (turn cert1197))
    cert6189
    (pad (blk546 (blk392 (blk855 []))) cert4780)
    (pad (blk546 (blk392 (blk855 (blk530 [])))) (opp cert206))
    (pad (blk546 (blk392 (blk855 (blk530 (blk80 []))))) (opp (turn (pairOf cert6))))

theorem cert6191 : Both (blk546 (blk392 (blk855 (blk530 (blk80 []))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk80 [])))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk79 []))))) (turn cert46))
    (pad (blk546 (blk392 [])) (opp cert6170))
    cert6190
    (pad (blk546 (blk392 (blk855 (blk532 [])))) cert1196)
    (pad (blk546 (blk392 (blk855 (blk530 [])))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk392 (blk855 (blk530 (blk79 []))))) (opp (turn (pairOf cert6))))

theorem cert6192 : Both (blk546 (blk392 (blk855 (blk530 (blk79 []))))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 (blk79 [])))))
    (pad (blk546 (blk392 (blk855 (blk530 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk855 (blk825 [])))) (opp cert252))
    cert6191
    (pad (blk123 []) cert6161)
    (pad (blk546 (blk392 (blk855 (blk100 [])))) (opp (turn (pairOf cert530))))
    (pad (blk546 (blk392 (blk855 (blk530 [])))) (opp (turn cert46)))

theorem cert6193 : Both (blk546 (blk392 (blk855 (blk530 [])))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk530 []))))
    (pad (blk546 (blk392 (blk855 (blk825 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk392 (blk855 (blk532 [])))) (turn (pairOf cert7)))
    (pad (blk546 (blk392 (blk855 (blk11 [])))) (opp cert2614))
    cert6192
    (pad (blk546 (blk392 (blk855 []))) (opp (turn (pairOf cert529))))
    (pad (blk546 (blk392 (blk855 (blk825 [])))) (opp (turn cert46)))

theorem cert6194 : Both (blk546 (blk392 (blk855 (blk825 [])))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk825 []))))
    (pad (blk546 (blk392 (blk855 (blk532 [])))) (turn cert46))
    (pad (blk546 (blk392 (blk855 []))) (turn (pairOf cert536)))
    (pad (blk546 (blk392 (blk855 []))) (turn cert362))
    cert6193
    (pad (blk546 (blk392 (blk855 (blk549 [])))) cert252)
    (pad (blk546 (blk392 (blk855 (blk532 [])))) (opp (turn (pairOf cert6))))

theorem cert6195 : Both (blk546 (blk392 (blk855 (blk532 [])))) :=
  @splitBoth (blk546 (blk392 (blk855 (blk532 []))))
    (pad (blk546 (blk392 (blk855 (blk549 [])))) (turn cert46))
    (pad (blk546 (blk392 (blk855 []))) (turn cert1197))
    cert6194
    (pad (blk546 (blk392 (blk211 []))) (opp cert4160))
    (pad (blk546 (blk392 (blk855 (blk103 [])))) cert252)
    (pad (blk546 (blk392 (blk855 (blk549 [])))) (opp (turn (pairOf cert6))))

theorem cert6196 : Both (blk530 (blk820 (blk535 (blk529 (blk11 []))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk529 (blk11 [])))))
    (pad (blk530 (blk820 (blk535 (blk529 [])))) (turn cert46))
    (pad (blk530 (blk820 (blk535 (blk146 [])))) (turn cert2406))
    (pad (blk549 []) (turn cert6195))
    (pad (blk530 (blk820 (blk538 []))) cert4428)
    (pad (blk530 (blk820 (blk535 (blk817 [])))) cert252)
    (pad (blk530 (blk820 (blk535 (blk529 [])))) (opp (turn (pairOf cert6))))

theorem cert6197 : Both (blk530 (blk820 (blk535 (blk529 [])))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk529 []))))
    (pad (blk530 (blk820 (blk535 (blk817 [])))) (turn cert46))
    (pad (blk530 (blk820 (blk535 (blk11 [])))) (turn (pairOf cert530)))
    cert6196
    (pad (blk532 []) (pairOf cert5743))
    (pad (blk530 (blk820 (blk535 (blk388 [])))) cert252)
    (pad (blk530 (blk820 (blk535 (blk817 [])))) (opp (turn (pairOf cert6))))

theorem cert6198 : Both (blk530 (blk820 (blk535 (blk817 [])))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk817 []))))
    (pad (blk530 (blk820 (blk535 (blk388 [])))) (turn cert46))
    (pad (blk530 (blk820 (blk537 []))) cert2789)
    cert6197
    (pad (blk530 (blk820 (blk535 []))) cert2614)
    (pad (blk530 (blk820 (blk535 (blk380 [])))) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk820 (blk535 (blk388 [])))) (opp (turn (pairOf cert6))))

theorem cert6199 : Both (blk530 (blk820 (blk535 (blk388 [])))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk388 []))))
    (pad (blk530 (blk820 (blk535 (blk380 [])))) (turn (pairOf cert6)))
    (pad (blk530 (blk820 (blk535 (blk146 [])))) (opp cert252))
    cert6198
    (opp (turn cert4813))
    (pad (blk530 (blk820 (blk535 []))) (opp (turn cert2406)))
    (pad (blk530 (blk820 (blk535 (blk380 [])))) (opp (turn cert46)))

theorem cert6200 : Both (blk530 (blk820 (blk535 (blk380 [])))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk380 []))))
    (pad (blk530 (blk820 (blk535 (blk146 [])))) (turn (pairOf cert6)))
    (pad (blk530 (blk820 (blk535 (blk35 [])))) (opp cert252))
    (pad (blk530 (blk820 (blk537 []))) cert362)
    cert6199
    (pad (blk530 (blk820 (blk493 []))) cert2913)
    (pad (blk530 (blk820 (blk535 (blk146 [])))) (opp (turn cert46)))

theorem cert6201 : Both (blk530 (blk820 (blk535 (blk146 [])))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk146 []))))
    (pad (blk530 (blk820 (blk535 (blk146 [])))) cert1268)
    (pad (blk530 (blk820 (blk535 (blk35 [])))) (opp cert2085))
    (pad (blk530 (blk820 (blk537 []))) (turn cert831))
    cert6200
    (pad (blk530 (blk79 [])) (opp (turn cert5696)))
    (pad (blk530 (blk820 (blk535 (blk146 [])))) (opp cert1268))

theorem cert6202 : Both (blk530 (blk820 (blk535 (blk35 [])))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk35 []))))
    (pad (blk530 (blk820 (blk535 (blk35 [])))) cert1268)
    (pad (blk530 (blk820 (blk248 []))) (turn (pairOf cert333)))
    (pad (blk530 (blk91 [])) cert5580)
    cert6201
    (pad (blk530 (blk820 (blk535 (blk11 [])))) cert2085)
    (pad (blk530 (blk820 (blk535 (blk35 [])))) (opp cert1268))

theorem cert6203 : Both (blk530 (blk820 (blk535 (blk11 [])))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk11 []))))
    (pad (blk530 (blk820 (blk535 (blk11 [])))) cert1268)
    (pad (blk530 (blk820 (blk248 []))) cert5005)
    cert6202
    (pad (blk530 (blk820 (blk211 []))) (opp cert832))
    (pad (blk530 (blk820 (blk535 []))) cert2085)
    (pad (blk530 (blk820 (blk535 (blk11 [])))) (opp cert1268))

theorem cert6204 : Both (blk530 (blk820 (blk535 []))) :=
  @splitBoth (blk530 (blk820 (blk535 [])))
    (pad (blk530 (blk820 (blk535 []))) cert1268)
    (pad (blk530 (blk820 (blk211 []))) (opp cert5529))
    cert6203
    (pad (blk530 (blk779 [])) (opp (turn cert2577)))
    (pad (blk530 (blk820 (blk538 []))) cert2085)
    (pad (blk530 (blk820 (blk535 []))) (opp cert1268))

theorem cert6205 : Both (blk394 (blk641 (blk430 []))) :=
  @splitBoth (blk394 (blk641 (blk430 [])))
    (pad (blk394 (blk641 (blk384 []))) (turn cert46))
    (pad (blk394 (blk123 [])) (opp cert2785))
    (pad (blk394 (blk35 [])) (turn cert4426))
    (pad (blk394 (blk269 [])) cert2614)
    (pad (blk394 (blk641 (blk103 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk641 (blk384 []))) (opp (turn (pairOf cert6))))

theorem cert6206 : Both (blk710 (blk533 (blk710 []))) :=
  @splitBoth (blk710 (blk533 (blk710 [])))
    (pad (blk710 (blk533 (blk664 []))) (turn cert46))
    (pad (blk710 (blk533 (blk100 []))) (turn cert2406))
    cert4126
    (pad (blk103 []) (opp cert6205))
    (pad (blk710 (blk533 (blk430 []))) cert252)
    (pad (blk710 (blk533 (blk664 []))) (opp (turn (pairOf cert6))))

theorem cert6207 : Both (blk710 (blk533 (blk664 []))) :=
  @splitBoth (blk710 (blk533 (blk664 [])))
    (pad (blk710 (blk533 (blk430 []))) (turn cert46))
    (pad (blk710 (blk533 [])) (turn (pairOf cert530)))
    cert6206
    cert4905
    (pad (blk710 (blk533 (blk384 []))) cert252)
    (pad (blk710 (blk533 (blk430 []))) (opp (turn (pairOf cert6))))

theorem cert6208 : Both (blk710 (blk533 (blk430 []))) :=
  @splitBoth (blk710 (blk533 (blk430 [])))
    (pad (blk710 (blk533 (blk384 []))) (turn cert46))
    (pad (blk710 (blk270 [])) (turn (pairOf cert529)))
    cert6207
    (pad (blk710 (blk534 [])) cert2614)
    (pad (blk710 (blk533 (blk103 []))) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk533 (blk384 []))) (opp (turn (pairOf cert6))))

theorem cert6209 : Both (blk710 (blk533 (blk384 []))) :=
  @splitBoth (blk710 (blk533 (blk384 [])))
    (pad (blk710 (blk533 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk533 (blk100 []))) (opp cert252))
    cert6208
    (pad (blk710 (blk270 [])) (opp (turn cert362)))
    (pad (blk710 (blk534 [])) (opp (turn cert2406)))
    (pad (blk710 (blk533 (blk103 []))) (opp (turn cert46)))

theorem cert6210 : Both (blk710 (blk533 (blk103 []))) :=
  @splitBoth (blk710 (blk533 (blk103 [])))
    (pad (blk710 (blk533 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk533 (blk100 []))) (opp cert2085))
    (pad (blk710 (blk123 [])) (opp cert3411))
    cert6209
    (pad (blk710 (blk270 [])) (opp (turn cert1197)))
    (pad (blk710 (blk533 (blk100 []))) (opp (turn cert46)))

theorem cert6211 : Both (blk710 (blk533 (blk100 []))) :=
  @splitBoth (blk710 (blk533 (blk100 [])))
    (pad (blk710 (blk533 (blk100 []))) cert1268)
    (pad (blk710 (blk533 (blk11 []))) (opp cert2085))
    (pad (blk710 (blk270 [])) (opp cert1196))
    cert6210
    (pad (blk710 (blk123 [])) (opp cert3281))
    (pad (blk710 (blk533 (blk100 []))) (opp cert1268))

theorem cert6212 : Both (blk710 (blk533 (blk11 []))) :=
  @splitBoth (blk710 (blk533 (blk11 [])))
    (pad (blk710 (blk533 (blk11 []))) cert1268)
    (pad (blk710 (blk35 [])) (turn (pairOf cert530)))
    cert6085
    cert6211
    (pad (blk710 (blk533 [])) cert2085)
    (pad (blk710 (blk533 (blk11 []))) (opp cert1268))

theorem cert6213 : Both (blk710 (blk533 [])) :=
  @splitBoth (blk710 (blk533 []))
    (pad (blk710 (blk533 [])) cert1268)
    (pad (blk710 (blk11 [])) cert3156)
    cert6212
    (pad (blk710 (blk11 [])) cert2614)
    (pad (blk710 (blk534 [])) cert2085)
    (pad (blk710 (blk533 [])) (opp cert1268))

theorem cert6214 : Both (blk530 (blk820 (blk538 []))) :=
  @splitBoth (blk530 (blk820 (blk538 [])))
    (pad (blk530 (blk820 (blk538 []))) cert1268)
    (pad (blk530 (blk820 (blk211 []))) (opp cert2916))
    cert6204
    (pad (blk530 []) (opp cert6213))
    (pad (blk530 (blk820 (blk537 []))) cert2085)
    (pad (blk530 (blk820 (blk538 []))) (opp cert1268))

theorem cert6215 : Both (blk530 (blk820 (blk537 []))) :=
  @splitBoth (blk530 (blk820 (blk537 [])))
    (pad (blk530 (blk820 (blk537 []))) cert1268)
    (pad (blk530 (blk820 [])) (turn cert2917))
    cert6214
    (pad (blk530 (blk779 [])) (opp cert362))
    (pad (blk530 (blk820 (blk493 []))) cert2085)
    (pad (blk530 (blk820 (blk537 []))) (opp cert1268))

theorem cert6216 : Both (blk386 (blk661 (blk910 (blk91 [])))) :=
  @splitBoth (blk386 (blk661 (blk910 (blk91 []))))
    (pad (blk386 (blk661 (blk910 (blk91 [])))) cert1268)
    (pad (blk386 (blk661 (blk885 []))) (turn cert3170))
    cert6168
    (pad (blk387 []) (opp (turn cert6215)))
    (pad (blk386 (blk661 (blk910 (blk80 [])))) cert2085)
    (pad (blk386 (blk661 (blk910 (blk91 [])))) (opp cert1268))

theorem cert6217 : Both (blk386 (blk661 (blk910 (blk80 [])))) :=
  @splitBoth (blk386 (blk661 (blk910 (blk80 []))))
    (pad (blk386 (blk661 (blk910 (blk80 [])))) cert1268)
    (pad (blk386 (blk661 (blk248 []))) cert3156)
    cert6216
    (pad (blk386 (blk661 (blk248 []))) cert2614)
    (pad (blk386 (blk661 (blk910 (blk79 [])))) cert2085)
    (pad (blk386 (blk661 (blk910 (blk80 [])))) (opp cert1268))

theorem cert6218 : Both (blk386 (blk661 (blk910 (blk79 [])))) :=
  @splitBoth (blk386 (blk661 (blk910 (blk79 []))))
    (pad (blk386 (blk661 (blk910 (blk79 [])))) cert1268)
    (pad (blk386 (blk661 (blk910 []))) (opp cert2085))
    cert6217
    (pad (blk386 (blk661 (blk211 []))) (opp (turn cert362)))
    (pad (blk386 (blk661 (blk537 []))) (opp cert4370))
    (pad (blk386 (blk661 (blk910 (blk79 [])))) (opp cert1268))

theorem cert6219 : Both (blk386 (blk661 (blk910 []))) :=
  @splitBoth (blk386 (blk661 (blk910 [])))
    (pad (blk386 (blk661 (blk910 []))) cert1268)
    (pad (blk386 (blk661 (blk885 []))) (opp cert2085))
    (pad (blk386 (blk661 (blk79 []))) (turn cert3412))
    cert6218
    (pad (blk386 (blk661 (blk493 []))) (opp (turn cert4369)))
    (pad (blk386 (blk661 (blk910 []))) (opp cert1268))

theorem cert6220 : Both (blk386 (blk661 (blk885 []))) :=
  @splitBoth (blk386 (blk661 (blk885 [])))
    (pad (blk386 (blk661 (blk885 []))) cert1268)
    (pad (blk386 (blk661 (blk537 []))) (opp cert2085))
    (pad (blk386 (blk661 (blk211 []))) (opp cert1196))
    cert6219
    (pad (blk386 (blk661 (blk79 []))) (opp (turn cert4240)))
    (pad (blk386 (blk661 (blk885 []))) (opp cert1268))

theorem cert6221 : Both (blk386 (blk661 (blk537 []))) :=
  @splitBoth (blk386 (blk661 (blk537 [])))
    (pad (blk386 (blk661 (blk537 []))) cert1268)
    (pad (blk386 (blk661 (blk248 []))) cert3093)
    (pad (blk387 []) (opp cert6092))
    cert6220
    (pad (blk386 (blk661 (blk493 []))) cert2085)
    (pad (blk386 (blk661 (blk537 []))) (opp cert1268))

theorem cert6222 : Both (blk386 (blk661 (blk493 []))) :=
  @splitBoth (blk386 (blk661 (blk493 [])))
    (pad (blk386 (blk661 (blk493 []))) cert1268)
    (pad (blk386 (blk510 [])) cert3160)
    cert6221
    (pad (blk386 (blk346 [])) cert2614)
    (pad (blk386 (blk661 (blk248 []))) cert2085)
    (pad (blk386 (blk661 (blk493 []))) (opp cert1268))

theorem cert6223 : Both (blk546 (blk535 (blk529 (blk535 [])))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk535 []))))
    (pad (blk546 (blk535 (blk529 (blk538 [])))) (turn cert46))
    (pad (blk546 (blk535 (blk529 (blk79 [])))) (turn (pairOf cert425)))
    (pad (blk11 []) (turn cert6162))
    (pad (blk546 (blk538 [])) cert4990)
    (pad (blk546 (blk535 (blk529 (blk537 [])))) cert252)
    (pad (blk546 (blk535 (blk529 (blk538 [])))) (opp (turn (pairOf cert6))))

theorem cert6224 : Both (blk546 (blk535 (blk529 (blk538 [])))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk538 []))))
    (pad (blk546 (blk535 (blk529 (blk537 [])))) (turn cert46))
    (pad (blk546 (blk535 (blk529 (blk79 [])))) (turn cert2406))
    cert6223
    (pad (blk546 (blk535 (blk388 []))) cert4431)
    (pad (blk546 (blk535 (blk529 (blk493 [])))) cert252)
    (pad (blk546 (blk535 (blk529 (blk537 [])))) (opp (turn (pairOf cert6))))

theorem cert6225 : Both (blk546 (blk535 (blk529 (blk537 [])))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk537 []))))
    (pad (blk546 (blk535 (blk529 (blk493 [])))) (turn cert46))
    (pad (blk546 (blk535 (blk817 []))) (turn (pairOf cert530)))
    cert6224
    (pad (blk35 []) (opp (turn cert6200)))
    (pad (blk546 (blk535 (blk529 (blk493 [])))) cert2085)
    (pad (blk546 (blk535 (blk529 (blk493 [])))) (opp (turn (pairOf cert6))))

theorem cert6226 : Both (blk546 (blk535 (blk529 (blk493 [])))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk493 []))))
    (pad (blk546 (blk535 (blk529 (blk493 [])))) cert1268)
    (pad (blk546 (blk535 (blk388 []))) cert3156)
    cert6225
    (pad (blk546 (blk535 (blk388 []))) cert2614)
    (pad (blk546 (blk535 (blk529 (blk248 [])))) cert2085)
    (pad (blk546 (blk535 (blk529 (blk493 [])))) (opp cert1268))

theorem cert6227 : Both (blk546 (blk535 (blk529 (blk248 [])))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk248 []))))
    (pad (blk546 (blk535 (blk529 (blk248 [])))) cert1268)
    (pad (blk546 (blk535 (blk529 (blk211 [])))) (opp cert2085))
    cert6226
    (pad (blk546 (blk535 (blk380 []))) (opp (turn cert362)))
    (pad (blk546 (blk535 (blk817 []))) cert2916)
    (pad (blk546 (blk535 (blk529 (blk248 [])))) (opp cert1268))

theorem cert6228 : Both (blk546 (blk535 (blk529 (blk211 [])))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk211 []))))
    (pad (blk546 (blk535 (blk529 (blk211 [])))) cert1268)
    (pad (blk546 (blk535 (blk529 (blk79 [])))) (opp cert2085))
    (pad (blk546 (blk535 (blk146 []))) (turn cert3412))
    cert6227
    (pad (blk546 (blk535 (blk380 []))) (opp (turn cert1197)))
    (pad (blk546 (blk535 (blk529 (blk211 [])))) (opp cert1268))

theorem cert6229 : Both (blk546 (blk535 (blk529 (blk79 [])))) :=
  @splitBoth (blk546 (blk535 (blk529 (blk79 []))))
    (pad (blk546 (blk535 (blk529 (blk79 [])))) cert1268)
    (pad (blk546 (blk535 (blk529 []))) (opp cert2085))
    (pad (blk546 (blk535 (blk380 []))) (opp cert1196))
    cert6228
    (pad (blk546 (blk535 (blk35 []))) (opp cert3281))
    (pad (blk546 (blk535 (blk529 (blk79 [])))) (opp cert1268))

theorem cert6230 : Both (blk546 (blk535 (blk529 []))) :=
  @splitBoth (blk546 (blk535 (blk529 [])))
    (pad (blk546 (blk535 (blk529 []))) cert1268)
    (pad (blk546 (blk535 (blk35 []))) (turn cert2917))
    (pairOf cert5943)
    cert6229
    (pad (blk546 (blk535 (blk817 []))) cert2085)
    (pad (blk546 (blk535 (blk529 []))) (opp cert1268))

theorem cert6231 : Both (blk546 (blk535 (blk817 []))) :=
  @splitBoth (blk546 (blk535 (blk817 [])))
    (pad (blk546 (blk535 (blk817 []))) cert1268)
    (pad (blk546 (blk535 [])) cert3156)
    cert6230
    (pad (blk546 (blk535 [])) cert2614)
    (pad (blk546 (blk535 (blk388 []))) cert2085)
    (pad (blk546 (blk535 (blk817 []))) (opp cert1268))

theorem cert6233 : Both (blk386 (blk535 (blk712 (blk81 [])))) :=
  @splitBoth (blk386 (blk535 (blk712 (blk81 []))))
    (pad (blk386 (blk535 (blk712 (blk83 [])))) (turn (pairOf cert5)))
    (pad (blk386 (blk535 (blk124 []))) (turn (pairOf cert405)))
    (pad (blk380 []) (opp cert3867))
    (pairOf cert6232)
    (pad (blk386 (blk535 (blk712 []))) (opp (pairOf cert117)))
    (pad (blk386 (blk535 (blk712 (blk85 [])))) (opp (turn (pairOf cert6))))

theorem cert6234 : Both (blk386 (blk535 (blk712 (blk85 [])))) :=
  @splitBoth (blk386 (blk535 (blk712 (blk85 []))))
    (pad (blk386 (blk535 (blk712 []))) (turn (pairOf cert42)))
    (pad (blk386 (blk535 (blk35 []))) cert739)
    cert6233
    (pad (blk386 (blk248 [])) (opp (turn cert722)))
    (pad (blk386 (blk535 (blk712 (blk0 [])))) (opp (turn (pairOf cert7))))
    (pad (blk386 (blk535 (blk712 (blk83 [])))) (opp (turn (pairOf cert6))))

theorem cert6235 : Both (blk386 (blk535 (blk712 (blk83 [])))) :=
  @splitBoth (blk386 (blk535 (blk712 (blk83 []))))
    (pad (blk386 (blk535 (blk712 (blk0 [])))) (turn (pairOf cert6)))
    (pad (blk386 (blk535 (blk123 []))) (turn cert413))
    cert6234
    (pad (blk386 (blk211 [])) (opp (turn (pairOf cert1912))))
    (pad (blk386 (blk535 (blk712 []))) (opp (pairOf cert47)))
    (pad (blk386 (blk535 (blk712 []))) (opp (turn (pairOf cert4))))

theorem cert6236 : Both (blk386 (blk535 (blk712 (blk0 [])))) :=
  @splitBoth (blk386 (blk535 (blk712 (blk0 []))))
    (pad (blk386 (blk535 (blk712 []))) (turn (pairOf cert16)))
    (pad (blk386 (blk535 (blk712 []))) (opp (pairOf cert17)))
    (pad (blk386 (blk535 (blk35 []))) (pairOf cert519))
    cert6235
    (pad (blk386 (blk211 [])) (opp (turn (pairOf cert982))))
    (pad (blk386 (blk535 (blk715 []))) (opp (turn (pairOf cert2))))

theorem cert6237 : Both (blk386 (blk535 (blk712 []))) :=
  @splitBoth (blk386 (blk535 (blk712 [])))
    (pad (blk386 (blk535 (blk715 []))) (turn (pairOf cert16)))
    (pad (blk386 (blk535 (blk715 []))) (opp (pairOf cert17)))
    (pad (blk386 (blk535 (blk124 []))) (opp (pairOf cert18)))
    (pad (blk386 (blk535 [])) (opp (turn (pairOf cert327))))
    cert6236
    (pad (blk386 (blk211 [])) (opp (turn (pairOf cert342))))

theorem cert6238 : Both (blk386 (blk535 (blk715 []))) :=
  @splitBoth (blk386 (blk535 (blk715 [])))
    (pad (blk386 (blk535 (blk124 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk535 (blk125 []))) (turn (pairOf cert7)))
    (pad (blk386 (blk535 [])) (pairOf cert364))
    (pad (blk11 []) cert4690)
    cert6237
    (pad (blk386 (blk535 (blk124 []))) (opp (turn cert46)))

theorem cert6239 : Both (blk546 (blk535 (blk546 (blk399 [])))) :=
  @splitBoth (blk546 (blk535 (blk546 (blk399 []))))
    (pad (blk546 (blk535 (blk546 (blk400 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk546 (blk79 [])))) (opp cert238))
    (pad (blk546 (blk79 [])) (opp cert6238))
    (pad (blk123 []) (opp (turn cert5277)))
    (pad (blk546 (blk535 (blk546 []))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk535 (blk546 (blk400 [])))) (opp (turn cert46)))

theorem cert6240 : Both (blk546 (blk535 (blk546 (blk400 [])))) :=
  @splitBoth (blk546 (blk535 (blk546 (blk400 []))))
    (pad (blk546 (blk535 (blk546 (blk245 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk546 []))) (opp cert238))
    (pad (blk546 (blk79 [])) (turn cert5570))
    cert6239
    (pad (blk546 (blk535 (blk219 []))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk535 (blk546 (blk245 [])))) (opp (turn cert46)))

theorem cert6241 : Both (blk546 (blk535 (blk546 (blk245 [])))) :=
  @splitBoth (blk546 (blk535 (blk546 (blk245 []))))
    (pad (blk546 (blk535 (blk546 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk546 []))) (turn cert1180))
    (pad (blk546 (blk493 [])) (pairOf cert1043))
    cert6240
    (pad (blk546 (blk535 (blk218 []))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk535 (blk546 (blk248 [])))) (opp (turn cert46)))

theorem cert6242 : Both (blk546 (blk535 (blk546 (blk248 [])))) :=
  @splitBoth (blk546 (blk535 (blk546 (blk248 []))))
    (pad (blk546 (blk535 (blk546 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk546 []))) (turn cert1190))
    (pad (blk123 []) cert5552)
    cert6241
    (pad (blk546 (blk535 (blk125 []))) (opp (turn (pairOf cert333))))
    (pad (blk546 (blk535 (blk546 (blk211 [])))) (opp (turn cert46)))

theorem cert6243 : Both (blk546 (blk535 (blk546 (blk211 [])))) :=
  @splitBoth (blk546 (blk535 (blk546 (blk211 []))))
    (pad (blk546 (blk535 (blk546 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk219 []))) (turn cert1190))
    (pad (blk546 (blk535 (blk123 []))) cert832)
    cert6242
    (pad (blk546 (blk211 [])) (opp (turn cert5246)))
    (pad (blk546 (blk535 (blk546 (blk79 [])))) (opp (turn cert46)))

theorem cert6244 : Both (blk546 (blk535 (blk546 (blk79 [])))) :=
  @splitBoth (blk546 (blk535 (blk546 (blk79 []))))
    (pad (blk546 (blk535 (blk546 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk219 []))) (opp cert252))
    (pad (blk546 (blk493 [])) (turn cert2432))
    cert6243
    (pad (blk546 (blk535 (blk35 []))) (opp (turn (pairOf cert425))))
    (pad (blk546 (blk535 (blk546 []))) (opp (turn cert46)))

theorem cert6245 : Both (blk546 (blk535 (blk546 []))) :=
  @splitBoth (blk546 (blk535 (blk546 [])))
    (pad (blk546 (blk535 (blk219 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk218 []))) (opp cert252))
    (pad (blk546 (blk79 [])) (opp cert5288))
    cert6244
    (pad (blk546 (blk535 (blk11 []))) (opp (turn (pairOf cert352))))
    (pad (blk546 (blk535 (blk219 []))) (opp (turn cert46)))

theorem cert6246 : Both (blk546 (blk535 (blk219 []))) :=
  @splitBoth (blk546 (blk535 (blk219 [])))
    (pad (blk546 (blk535 (blk218 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk125 []))) (opp cert252))
    (pad (blk546 (blk535 [])) cert362)
    cert6245
    (pad (blk546 (blk493 [])) cert3842)
    (pad (blk546 (blk535 (blk218 []))) (opp (turn cert46)))

theorem cert6247 : Both (blk546 (blk535 (blk218 []))) :=
  @splitBoth (blk546 (blk535 (blk218 [])))
    (pad (blk546 (blk535 (blk125 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk535 (blk123 []))) (turn (pairOf cert7)))
    (pad (blk546 (blk535 [])) (turn cert831))
    cert6246
    (pad (blk123 []) (opp (turn cert4580)))
    (pad (blk546 (blk535 (blk125 []))) (opp (turn cert46)))

theorem cert6248 : Both (blk546 (blk535 (blk125 []))) :=
  @splitBoth (blk546 (blk535 (blk125 [])))
    (pad (blk546 (blk535 (blk123 []))) (turn cert46))
    (pad (blk546 (blk537 [])) (turn (pairOf cert333)))
    cert4756
    cert6247
    (pad (blk546 (blk535 (blk35 []))) cert252)
    (pad (blk546 (blk535 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert6249 : Both (blk546 (blk535 (blk123 []))) :=
  @splitBoth (blk546 (blk535 (blk123 [])))
    (pad (blk546 (blk535 (blk35 []))) (turn cert46))
    (pad (blk546 (blk493 [])) (turn (pairOf cert333)))
    cert6248
    (pad (blk546 (blk79 [])) (opp cert5392))
    (pad (blk546 (blk535 (blk11 []))) cert252)
    (pad (blk546 (blk535 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert6255 : Both (blk458 (blk814 (blk214 []))) :=
  @splitBoth (blk458 (blk814 (blk214 [])))
    (pad (blk458 (blk814 (blk212 []))) (turn (pairOf cert5)))
    (pad (blk458 (blk534 [])) (turn (pairOf cert352)))
    (pairOf cert6254)
    (pad (blk40 []) (pairOf cert4395))
    (pad (blk458 (blk534 [])) (opp (turn (pairOf cert208))))
    (pad (blk458 (blk814 (blk215 []))) (opp (turn (pairOf cert6))))

theorem cert6256 : Both (blk458 (blk814 (blk215 []))) :=
  @splitBoth (blk458 (blk814 (blk215 [])))
    (pad (blk458 (blk814 (blk211 []))) (turn (pairOf cert5)))
    (pad (blk40 []) (turn (pairOf cert6253)))
    cert6255
    (pad (blk458 (blk270 [])) (opp cert362))
    (pad (blk458 (blk534 [])) (opp (turn (pairOf cert197))))
    (pad (blk458 (blk814 (blk212 []))) (opp (turn (pairOf cert6))))

theorem cert6257 : Both (blk458 (blk814 (blk212 []))) :=
  @splitBoth (blk458 (blk814 (blk212 [])))
    (pad (blk458 (blk268 [])) (turn (pairOf cert15)))
    (pad (blk40 []) (pairOf cert6252))
    cert6256
    (pad (blk458 (blk268 [])) (opp (pairOf cert364)))
    (pad (blk458 (blk814 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk458 (blk814 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert6258 : Both (blk394 (blk606 (blk204 []))) :=
  @splitBoth (blk394 (blk606 (blk204 [])))
    (pad (blk394 (blk606 (blk359 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk606 (blk59 []))) (turn (pairOf cert13)))
    (pad (blk394 (blk606 [])) (pairOf cert370))
    (opp (turn (pairOf cert3254)))
    (opp (turn (pairOf cert3246)))
    (pad (blk394 (blk606 (blk43 []))) (opp (turn (pairOf cert5))))

theorem cert6259 : Both (blk394 (blk606 (blk359 []))) :=
  @splitBoth (blk394 (blk606 (blk359 [])))
    (pad (blk394 (blk606 (blk43 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk606 [])) (pairOf cert101))
    (pad (blk394 (blk35 [])) (pairOf cert3257))
    cert6258
    (pad (blk394 []) (opp (turn (pairOf cert744))))
    (pad (blk394 (blk606 (blk175 []))) (opp (turn (pairOf cert5))))

theorem cert6260 : Both (blk394 (blk606 (blk43 []))) :=
  @splitBoth (blk394 (blk606 (blk43 [])))
    (pad (blk394 (blk606 (blk175 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk606 [])) (pairOf cert117))
    (pad (blk394 []) (pairOf cert3259))
    cert6259
    (pad (blk394 (blk270 [])) (opp (turn (pairOf cert405))))
    (pad (blk394 (blk606 (blk44 []))) (opp (turn (pairOf cert5))))

theorem cert6261 : Both (blk394 (blk606 (blk175 []))) :=
  @splitBoth (blk394 (blk606 (blk175 [])))
    (pad (blk394 (blk606 (blk44 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk606 (blk59 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk35 [])) (turn (pairOf cert673)))
    cert6260
    (pad (blk394 []) cert1388)
    (pad (blk394 (blk606 [])) (opp (turn (pairOf cert42))))

theorem cert6262 : Both (blk394 (blk606 (blk44 []))) :=
  @splitBoth (blk394 (blk606 (blk44 [])))
    (pad (blk394 (blk606 [])) (turn (pairOf cert4)))
    (pad (blk394 (blk606 [])) (pairOf cert47))
    (turn cert6257)
    cert6261
    (pad (blk394 (blk123 [])) (opp (turn cert413)))
    (pad (blk394 (blk606 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert6263 : Both (blk394 (blk606 (blk59 []))) :=
  @splitBoth (blk394 (blk606 (blk59 [])))
    (pad (blk394 (blk269 [])) (turn (pairOf cert2)))
    (pad (blk394 (blk35 [])) (turn (pairOf cert116)))
    cert6262
    (pairOf cert3924)
    (pad (blk394 (blk606 [])) (pairOf cert17))
    (pad (blk394 (blk606 [])) (opp (turn (pairOf cert16))))

theorem cert6264 : Both (blk394 (blk606 [])) :=
  @splitBoth (blk394 (blk606 []))
    (pad (blk394 (blk35 [])) (turn (pairOf cert162)))
    cert6263
    (pad (blk394 []) (turn (pairOf cert267)))
    (pad (blk394 (blk270 [])) (pairOf cert18))
    (pad (blk394 (blk269 [])) (pairOf cert17))
    (pad (blk394 (blk269 [])) (opp (turn (pairOf cert16))))

theorem cert6267 : Both (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 (blk91 []))))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 (blk91 [])))))))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 (blk79 []))))))) (turn (pairOf cert5)))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk493 [])))))) (turn (pairOf cert530)))
    (pad (blk11 []) (turn (pairOf cert6265)))
    (pairOf cert6266)
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk537 [])))))) (opp (turn (pairOf cert197))))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 (blk80 []))))))) (opp (turn (pairOf cert6))))

theorem cert6270 : Both (blk546 (blk535 (blk386 (blk903 (blk944 []))))) :=
  @splitBoth (blk546 (blk535 (blk386 (blk903 (blk944 [])))))
    (pad (blk546 (blk535 (blk386 (blk903 (blk11 []))))) (turn (pairOf cert8)))
    (pad (blk123 []) (turn (pairOf cert6268)))
    (pairOf cert6269)
    (pad (blk546 (blk535 (blk386 (blk178 [])))) (opp (turn (pairOf cert385))))
    (pad (blk546 (blk535 (blk386 (blk903 (blk35 []))))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk535 (blk386 (blk903 (blk146 []))))) (opp (turn (pairOf cert6))))

theorem cert6271 : Both (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 (blk80 []))))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 (blk80 [])))))))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk493 [])))))) (turn (pairOf cert12)))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk211 [])))))) (turn (pairOf cert529)))
    cert6267
    (pad (blk530 (blk779 [])) (opp cert6270))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 (blk79 []))))))) (opp (turn (pairOf cert6))))

theorem cert6272 : Both (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 (blk79 []))))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 (blk79 [])))))))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 [])))))) (turn (pairOf cert6)))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk248 [])))))) (turn cert210))
    cert6271
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk211 [])))))) (opp (turn cert362)))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk211 [])))))) (opp (turn (pairOf cert536))))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk885 [])))))) (opp (turn (pairOf cert5))))

theorem cert6273 : Both (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 [])))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk386 (blk661 (blk910 []))))))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk885 [])))))) (turn (pairOf cert6)))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk79 [])))))) (turn (pairOf cert199)))
    (pad (blk530 (blk820 (blk79 []))) (opp (pairOf cert6093)))
    cert6272
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk79 [])))))) (opp (turn (pairOf cert592))))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk537 [])))))) (opp (turn (pairOf cert5))))

theorem cert6274 : Both (blk530 (blk820 (blk535 (blk386 (blk661 (blk885 [])))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk386 (blk661 (blk885 []))))))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk537 [])))))) (turn (pairOf cert6)))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk493 [])))))) (turn (pairOf cert7)))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 []))))) (opp cert472))
    cert6273
    (pad (blk530 (blk820 (blk535 []))) (opp (turn cert5748)))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk211 [])))))) (opp (turn (pairOf cert10))))

theorem cert6275 : Both (blk530 (blk820 (blk535 (blk386 (blk661 (blk537 [])))))) :=
  @splitBoth (blk530 (blk820 (blk535 (blk386 (blk661 (blk537 []))))))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk248 [])))))) (turn (pairOf cert5)))
    (pad (blk530 (blk820 (blk535 (blk386 (blk510 []))))) (turn (pairOf cert530)))
    (pad (blk530 (blk820 (blk537 []))) (pairOf cert5943))
    cert6274
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 []))))) (opp (turn (pairOf cert197))))
    (pad (blk530 (blk820 (blk535 (blk386 (blk661 (blk493 [])))))) (opp (turn (pairOf cert6))))

theorem cert6277 : Both (blk533 (blk710 (blk814 (blk656 (blk394 (blk641 (blk100 []))))))) :=
  @splitBoth (blk533 (blk710 (blk814 (blk656 (blk394 (blk641 (blk100 [])))))))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk641 (blk11 []))))))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk641 [])))))) (turn (pairOf cert7)))
    (pad (blk533 (blk384 [])) (pairOf cert6276))
    (pairOf cert6265)
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk35 [])))))) (opp (turn (pairOf cert529))))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk268 [])))))) (opp (turn (pairOf cert12))))

theorem cert6278 : Both (blk533 (blk710 (blk814 (blk656 (blk394 (blk641 (blk11 []))))))) :=
  @splitBoth (blk533 (blk710 (blk814 (blk656 (blk394 (blk641 (blk11 [])))))))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk269 [])))))) (turn (pairOf cert5)))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk35 [])))))) (turn (pairOf cert536)))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk35 [])))))) (turn cert362))
    cert6277
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk123 [])))))) (opp (turn cert210)))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk641 [])))))) (opp (turn (pairOf cert6))))

theorem cert6279 : Both (blk533 (blk710 (blk814 (blk656 (blk394 (blk641 [])))))) :=
  @splitBoth (blk533 (blk710 (blk814 (blk656 (blk394 (blk641 []))))))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk270 [])))))) (turn (pairOf cert5)))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk11 [])))))) (turn (pairOf cert592)))
    cert6278
    (pad (blk533 (blk710 (blk11 []))) (pairOf cert6093))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk11 [])))))) (opp (turn (pairOf cert199))))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk269 [])))))) (opp (turn (pairOf cert6))))

theorem cert6280 : Both (blk533 (blk710 (blk814 (blk656 (blk394 (blk269 [])))))) :=
  @splitBoth (blk533 (blk710 (blk814 (blk656 (blk394 (blk269 []))))))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk35 [])))))) (turn (pairOf cert10)))
    (pad (blk533 (blk710 (blk534 []))) (turn cert5747))
    cert6279
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 []))))) cert472)
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk268 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk270 [])))))) (opp (turn (pairOf cert6))))

theorem cert6281 : Both (blk533 (blk710 (blk814 (blk656 (blk394 (blk270 [])))))) :=
  @splitBoth (blk533 (blk710 (blk814 (blk656 (blk394 (blk270 []))))))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk268 [])))))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 []))))) (turn (pairOf cert197)))
    cert6280
    (pad (blk533 (blk710 (blk270 []))) (opp (pairOf cert5943)))
    (pad (blk533 (blk710 (blk814 (blk656 (blk396 []))))) (opp (turn (pairOf cert530))))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk123 [])))))) (opp (turn (pairOf cert5))))

theorem cert6282 : Both (blk533 (blk710 (blk814 (blk656 (blk394 (blk268 [])))))) :=
  @splitBoth (blk533 (blk710 (blk814 (blk656 (blk394 (blk268 []))))))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk123 [])))))) (turn (pairOf cert6)))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk35 [])))))) (turn (pairOf cert7)))
    (pad (blk533 (blk710 (blk814 (blk656 (blk384 []))))) (opp (pairOf cert354)))
    cert6281
    (pad (blk533 (blk710 (blk814 (blk79 [])))) (opp (turn cert5669)))
    (pad (blk533 (blk710 (blk814 (blk656 (blk394 (blk11 [])))))) (opp (turn cert41)))

theorem cert6283 : Both (blk529 (blk535 (blk386 (blk661 (blk500 (blk883 (blk211 []))))))) :=
  @splitBoth (blk529 (blk535 (blk386 (blk661 (blk500 (blk883 (blk211 [])))))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk883 (blk79 []))))))) (turn (pairOf cert6)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk380 [])))))) (turn (pairOf cert197)))
    (pad (blk388 []) (turn cert6275))
    (pad (blk817 []) (opp (turn cert6282)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk146 [])))))) (opp (turn (pairOf cert530))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk883 [])))))) (opp (turn (pairOf cert5))))

theorem cert6284 : Both (blk529 (blk535 (blk386 (blk661 (blk500 (blk883 (blk79 []))))))) :=
  @splitBoth (blk529 (blk535 (blk386 (blk661 (blk500 (blk883 (blk79 [])))))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk883 [])))))) (turn (pairOf cert6)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk378 [])))))) (turn (pairOf cert7)))
    (pad (blk529 (blk535 (blk386 (blk91 [])))) cert6026)
    cert6283
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk11 [])))))) (opp (turn (pairOf cert529))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk883 [])))))) (opp (turn cert46)))

theorem cert6285 : Both (blk529 (blk535 (blk386 (blk661 (blk500 (blk883 [])))))) :=
  @splitBoth (blk529 (blk535 (blk386 (blk661 (blk500 (blk883 []))))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk378 [])))))) (turn cert46))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk11 [])))))) (turn (pairOf cert536)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk11 [])))))) (turn cert362))
    cert6284
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk146 [])))))) (opp (turn cert213)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk378 [])))))) (opp (turn (pairOf cert6))))

theorem cert6286 : Both (blk683 (blk661 (blk500 (blk715 [])))) :=
  @splitBoth (blk683 (blk661 (blk500 (blk715 []))))
    (pad (blk683 (blk661 (blk500 (blk124 [])))) (turn (pairOf cert6)))
    (pad (blk683 (blk661 (blk500 (blk125 [])))) (turn (pairOf cert7)))
    (pad (blk683 (blk661 (blk500 []))) (pairOf cert364))
    (opp (turn (pairOf cert6093)))
    (pad (blk103 []) (opp (turn cert6118)))
    (pad (blk683 (blk661 (blk500 (blk124 [])))) (opp (turn cert46)))

theorem cert6287 : Both (blk683 (blk661 (blk500 (blk124 [])))) :=
  @splitBoth (blk683 (blk661 (blk500 (blk124 []))))
    (pad (blk683 (blk661 (blk500 (blk125 [])))) (turn cert46))
    (pad (blk683 (blk661 (blk399 []))) (turn (pairOf cert333)))
    (pad (blk549 []) cert5267)
    cert6286
    (pad (blk683 (blk661 (blk500 []))) cert238)
    (pad (blk683 (blk661 (blk500 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert6288 : Both (blk529 (blk535 (blk386 (blk661 (blk500 (blk378 [])))))) :=
  @splitBoth (blk529 (blk535 (blk386 (blk661 (blk500 (blk378 []))))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk379 [])))))) (turn cert46))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 []))))) (turn (pairOf cert592)))
    cert6285
    (pad (blk529 (blk535 (blk35 []))) (opp (turn cert6287)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk146 [])))))) (opp cert206))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk379 [])))))) (opp (turn (pairOf cert6))))

theorem cert6289 : Both (blk529 (blk535 (blk386 (blk661 (blk500 (blk379 [])))))) :=
  @splitBoth (blk529 (blk535 (blk386 (blk661 (blk500 (blk379 []))))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk380 [])))))) (turn cert46))
    (pad (blk529 (blk535 (blk386 (blk510 [])))) cert6264)
    cert6288
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk11 [])))))) cert1196)
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk146 [])))))) (opp (turn (pairOf cert7))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk380 [])))))) (opp (turn (pairOf cert6))))

theorem cert6290 : Both (blk529 (blk535 (blk386 (blk661 (blk500 (blk380 [])))))) :=
  @splitBoth (blk529 (blk535 (blk386 (blk661 (blk500 (blk380 []))))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk146 [])))))) (turn (pairOf cert6)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk11 [])))))) cert206)
    cert6289
    (pad (blk529 (blk535 (blk380 []))) (opp (pairOf cert5943)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk400 []))))) (opp (turn (pairOf cert530))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk146 [])))))) (opp (turn cert46)))

theorem cert6291 : Both (blk529 (blk535 (blk386 (blk661 (blk500 (blk146 [])))))) :=
  @splitBoth (blk529 (blk535 (blk386 (blk661 (blk500 (blk146 []))))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk35 [])))))) (turn (pairOf cert6)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk11 [])))))) (turn (pairOf cert7)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk248 []))))) (opp (pairOf cert354)))
    cert6290
    (pad (blk529 (blk535 (blk386 (blk180 [])))) cert2746)
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk35 [])))))) (opp (turn cert46)))

theorem cert6292 : Both (blk529 (blk535 (blk386 (blk661 (blk500 (blk35 [])))))) :=
  @splitBoth (blk529 (blk535 (blk386 (blk661 (blk500 (blk35 []))))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk11 [])))))) (turn cert46))
    (pad (blk529 (blk535 (blk386 (blk661 (blk248 []))))) (turn (pairOf cert352)))
    (pad (blk529 (blk537 [])) (pairOf cert6251))
    cert6291
    (pad (blk529 (blk535 (blk386 (blk661 (blk400 []))))) (opp (turn cert213)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 (blk11 [])))))) (opp (turn (pairOf cert6))))

theorem cert6293 : Both (blk529 (blk535 (blk386 (blk661 (blk500 (blk11 [])))))) :=
  @splitBoth (blk529 (blk535 (blk386 (blk661 (blk500 (blk11 []))))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 []))))) (turn cert46))
    (pad (blk529 (blk535 (blk386 (blk91 [])))) (turn (pairOf cert2162)))
    cert6292
    (pad (blk529 (blk535 (blk386 (blk661 (blk211 []))))) (opp cert362))
    (pad (blk529 (blk535 (blk386 (blk661 (blk400 []))))) (opp cert206))
    (pad (blk529 (blk535 (blk386 (blk661 (blk500 []))))) (opp (turn (pairOf cert6))))

theorem cert6294 : Both (blk529 (blk535 (blk386 (blk661 (blk500 []))))) :=
  @splitBoth (blk529 (blk535 (blk386 (blk661 (blk500 [])))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk399 []))))) (turn cert46))
    (pad (blk529 (blk79 [])) (turn (pairOf cert6250)))
    cert6293
    (pad (blk529 (blk535 (blk386 (blk661 (blk211 []))))) (opp (turn cert831)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk400 []))))) (opp (turn (pairOf cert7))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk399 []))))) (opp (turn (pairOf cert6))))

theorem cert6295 : Both (blk662 (blk476 (blk392 []))) :=
  @splitBoth (blk662 (blk476 (blk392 [])))
    (pad (blk662 (blk476 (blk207 []))) (turn (pairOf cert6)))
    (pad (blk662 (blk476 (blk124 []))) (turn (pairOf cert7)))
    (pad (blk662 (blk476 (blk11 []))) (pairOf cert364))
    (pad (blk11 []) (opp (turn cert4661)))
    (pad (blk125 []) (opp (turn cert4668)))
    (pad (blk662 (blk476 (blk123 []))) (opp (turn cert39)))

theorem cert6298 : Both (blk395 (blk205 (blk394 (blk392 (blk400 []))))) :=
  @splitBoth (blk395 (blk205 (blk394 (blk392 (blk400 [])))))
    (pad (blk395 (blk205 (blk394 (blk392 (blk245 []))))) (turn (pairOf cert6)))
    (pad (blk395 (blk205 (blk394 (blk207 [])))) (turn (pairOf cert336)))
    (pad (blk290 []) (pairOf cert6296))
    (opp (turn (pairOf cert6297)))
    (pad (blk395 (blk205 (blk394 (blk207 [])))) (opp (turn (pairOf cert333))))
    (pad (blk395 (blk205 (blk394 (blk392 (blk248 []))))) (opp (turn (pairOf cert5))))

theorem cert6299 : Both (blk395 (blk205 (blk394 (blk392 (blk245 []))))) :=
  @splitBoth (blk395 (blk205 (blk394 (blk392 (blk245 [])))))
    (pad (blk395 (blk205 (blk394 (blk392 (blk248 []))))) (turn (pairOf cert6)))
    (pad (blk395 (blk205 (blk394 (blk124 [])))) (turn (pairOf cert368)))
    (pad (blk395 (blk205 (blk394 (blk125 [])))) (pairOf cert686))
    cert6298
    (pad (blk395 (blk207 [])) (opp (turn (pairOf cert4499))))
    (pad (blk395 (blk205 (blk394 (blk392 (blk211 []))))) (opp (turn (pairOf cert5))))

theorem cert6300 : Both (blk392 (blk855 (blk546 (blk397 (blk507 []))))) :=
  @splitBoth (blk392 (blk855 (blk546 (blk397 (blk507 [])))))
    (pad (blk392 (blk855 (blk546 (blk397 (blk46 []))))) (turn (pairOf cert4)))
    (pad (blk392 (blk855 (blk546 (blk397 (blk46 []))))) (pairOf cert47))
    (pad (blk392 (blk855 (blk123 []))) (turn (pairOf cert1910)))
    (pad (blk11 []) (opp (turn cert6299)))
    (pad (blk392 (blk855 (blk546 (blk245 [])))) (opp (turn cert411)))
    (pad (blk392 (blk855 (blk546 (blk397 (blk51 []))))) (opp (turn (pairOf cert6))))

theorem cert6301 : Both (blk392 (blk855 (blk546 (blk397 (blk51 []))))) :=
  @splitBoth (blk392 (blk855 (blk546 (blk397 (blk51 [])))))
    (pad (blk392 (blk855 (blk546 (blk397 (blk11 []))))) (turn (pairOf cert2)))
    (pad (blk392 (blk531 [])) (turn cert1047))
    cert6300
    (pad (blk392 (blk855 (blk546 (blk245 [])))) (opp (pairOf cert519)))
    (pad (blk392 (blk855 (blk546 (blk397 (blk46 []))))) (pairOf cert17))
    (pad (blk392 (blk855 (blk546 (blk397 (blk46 []))))) (opp (turn (pairOf cert16))))

theorem cert6302 : Both (blk392 (blk855 (blk546 (blk397 (blk46 []))))) :=
  @splitBoth (blk392 (blk855 (blk546 (blk397 (blk46 [])))))
    (pad (blk392 (blk855 (blk123 []))) (turn (pairOf cert340)))
    cert6301
    (pad (blk392 (blk855 (blk546 (blk211 [])))) (turn (pairOf cert327)))
    (pad (blk392 (blk855 (blk546 (blk397 [])))) (pairOf cert18))
    (pad (blk392 (blk855 (blk546 (blk397 (blk11 []))))) (pairOf cert17))
    (pad (blk392 (blk855 (blk546 (blk397 (blk11 []))))) (opp (turn (pairOf cert16))))

theorem cert6303 : Both (blk392 (blk855 (blk546 (blk397 (blk11 []))))) :=
  @splitBoth (blk392 (blk855 (blk546 (blk397 (blk11 [])))))
    (pad (blk392 (blk855 (blk546 (blk400 [])))) (turn cert41))
    cert6302
    (pad (blk392 (blk245 [])) (opp cert4709))
    (pad (blk392 (blk855 (blk546 (blk211 [])))) (opp (pairOf cert364)))
    (pad (blk392 (blk855 (blk546 (blk399 [])))) (opp (turn (pairOf cert7))))
    (pad (blk392 (blk855 (blk546 (blk397 [])))) (opp (turn (pairOf cert6))))

theorem cert6304 : Both (blk392 (blk855 (blk546 (blk397 [])))) :=
  @splitBoth (blk392 (blk855 (blk546 (blk397 []))))
    (pad (blk392 (blk855 (blk546 (blk399 [])))) (turn (pairOf cert6)))
    (pad (blk392 (blk855 (blk546 (blk79 [])))) (turn (pairOf cert336)))
    cert6303
    (pad (blk392 (blk79 [])) (opp cert4743))
    (pad (blk392 (blk855 (blk546 (blk79 [])))) (opp (turn (pairOf cert333))))
    (pad (blk392 (blk855 (blk546 (blk400 [])))) (opp (turn (pairOf cert5))))

theorem cert6305 : Both (blk392 (blk855 (blk546 (blk399 [])))) :=
  @splitBoth (blk392 (blk855 (blk546 (blk399 []))))
    (pad (blk392 (blk855 (blk546 (blk400 [])))) (turn (pairOf cert6)))
    (pad (blk392 (blk855 (blk546 []))) (turn (pairOf cert336)))
    (pad (blk392 []) (opp cert6295))
    cert6304
    (pad (blk392 (blk855 (blk546 []))) (opp (turn (pairOf cert333))))
    (pad (blk392 (blk855 (blk546 (blk400 [])))) (opp (turn cert46)))

theorem cert6307 : Both (blk546 (blk855 (blk430 []))) :=
  @splitBoth (blk546 (blk855 (blk430 [])))
    (pad (blk546 (blk855 [])) (turn (pairOf cert12)))
    (turn (pairOf cert6306))
    (pad (blk125 []) (opp (pairOf cert2526)))
    (pad (blk546 (blk400 [])) (pairOf cert354))
    (pad (blk546 (blk855 (blk103 []))) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk855 (blk384 []))) (opp (turn (pairOf cert6))))

theorem cert6308 : Both (blk546 (blk855 (blk384 []))) :=
  @splitBoth (blk546 (blk855 (blk384 [])))
    (pad (blk546 (blk855 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk531 [])) (turn cert210))
    cert6307
    (pad (blk218 []) (opp (pairOf cert1138)))
    (pad (blk546 (blk400 [])) (opp (turn (pairOf cert352))))
    (pad (blk546 (blk855 (blk100 []))) (opp (turn (pairOf cert5))))

theorem cert6310 : Both (blk394 (blk205 (blk664 []))) :=
  @splitBoth (blk394 (blk205 (blk664 [])))
    (pad (blk394 (blk205 (blk384 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk205 [])) (turn (pairOf cert530)))
    (pad (blk103 []) (opp cert6308))
    (opp (turn (pairOf cert6309)))
    (pad (blk394 (blk205 (blk11 []))) (opp (turn (pairOf cert197))))
    (pad (blk394 (blk205 (blk430 []))) (opp (turn (pairOf cert6))))

theorem cert6311 : Both (blk394 (blk205 (blk430 []))) :=
  @splitBoth (blk394 (blk205 (blk430 [])))
    (pad (blk394 (blk205 [])) (turn (pairOf cert12)))
    (pad (blk394 []) (turn (pairOf cert2730)))
    cert6310
    (pad (blk394 (blk124 [])) (pairOf cert354))
    (pad (blk394 (blk205 (blk103 []))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk205 (blk384 []))) (opp (turn (pairOf cert6))))

theorem cert6313 : Both (blk394 (blk392 (blk855 (blk392 (blk397 (blk79 [])))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk392 (blk397 (blk79 []))))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk397 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk392 (blk211 []))))) (turn (pairOf cert336)))
    (pad (blk396 []) (opp (pairOf cert6312)))
    (opp (turn (pairOf cert5256)))
    (pad (blk394 (blk392 (blk855 (blk392 (blk211 []))))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk399 []))))) (opp (turn (pairOf cert5))))

theorem cert6314 : Both (blk394 (blk392 (blk855 (blk392 (blk397 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk392 (blk397 [])))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk399 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk392 (blk79 []))))) (turn (pairOf cert336)))
    (pad (blk394 (blk123 [])) (turn cert5562))
    cert6313
    (pad (blk394 (blk392 (blk855 (blk392 (blk79 []))))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk400 []))))) (opp (turn (pairOf cert5))))

theorem cert6315 : Both (blk394 (blk392 (blk855 (blk392 (blk399 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk392 (blk399 [])))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk400 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk392 [])))) (turn (pairOf cert336)))
    (pad (blk394 (blk392 (blk531 []))) (pairOf cert1043))
    cert6314
    (pad (blk394 (blk392 (blk855 (blk392 [])))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk245 []))))) (opp (turn (pairOf cert5))))

theorem cert6316 : Both (blk394 (blk392 (blk855 (blk392 (blk400 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk392 (blk400 [])))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk245 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk207 [])))) (turn (pairOf cert336)))
    (pad (blk385 []) (turn cert5545))
    cert6315
    (pad (blk394 (blk392 (blk855 (blk207 [])))) (opp (turn (pairOf cert333))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk248 []))))) (opp (turn (pairOf cert5))))

theorem cert6317 : Both (blk394 (blk392 (blk855 (blk392 (blk245 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk392 (blk245 [])))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk248 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk124 [])))) (turn (pairOf cert368)))
    (pad (blk394 (blk392 (blk855 (blk125 [])))) (pairOf cert686))
    cert6316
    (pad (blk394 (blk392 (blk248 []))) (opp (turn (pairOf cert2206))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk211 []))))) (opp (turn (pairOf cert5))))

theorem cert6318 : Both (blk394 (blk392 (blk855 (blk392 (blk248 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk392 (blk248 [])))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk211 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk124 [])))) (turn (pairOf cert13)))
    (pad (blk394 (blk392 (blk248 []))) (opp (pairOf cert2407)))
    cert6317
    (pad (blk394 (blk392 (blk855 (blk125 [])))) (opp (turn (pairOf cert425))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk79 []))))) (opp (turn (pairOf cert5))))

theorem cert6319 : Both (blk394 (blk392 (blk855 (blk392 (blk211 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk392 (blk211 [])))))
    (pad (blk394 (blk392 (blk855 (blk392 (blk79 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk125 [])))) (turn cert210))
    (pad (blk394 (blk124 [])) cert6311)
    cert6318
    (pad (blk394 (blk392 (blk855 (blk123 [])))) (opp (turn (pairOf cert352))))
    (pad (blk394 (blk392 (blk855 (blk392 [])))) (opp (turn (pairOf cert5))))

theorem cert6320 : Both (blk394 (blk392 (blk855 (blk392 (blk79 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk392 (blk79 [])))))
    (pad (blk394 (blk392 (blk855 (blk392 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk123 [])))) (turn (pairOf cert197)))
    (pad (blk394 (blk392 (blk855 (blk35 [])))) cert362)
    cert6319
    (pad (blk394 (blk392 (blk79 []))) (opp (turn cert5569)))
    (pad (blk394 (blk392 (blk855 (blk392 [])))) (opp (turn cert46)))

theorem cert6321 : Both (blk394 (blk392 (blk855 (blk392 [])))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk392 []))))
    (pad (blk394 (blk392 (blk855 (blk207 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk124 [])))) (turn (pairOf cert7)))
    (pad (blk394 (blk392 (blk855 (blk11 [])))) (pairOf cert364))
    cert6320
    (pad (blk394 (blk124 [])) (opp (turn cert4580)))
    (pad (blk394 (blk392 (blk855 (blk207 [])))) (opp (turn cert46)))

theorem cert6322 : Both (blk394 (blk392 (blk855 (blk207 [])))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk207 []))))
    (pad (blk394 (blk392 (blk855 (blk124 [])))) (turn cert46))
    (pad (blk394 (blk392 (blk855 []))) (turn (pairOf cert333)))
    (pad (blk11 []) (opp cert6305))
    cert6321
    (pad (blk394 (blk392 (blk855 (blk11 [])))) cert238)
    (pad (blk394 (blk392 (blk855 (blk124 [])))) (opp (turn (pairOf cert6))))

theorem cert6323 : Both (blk394 (blk392 (blk855 (blk124 [])))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk124 []))))
    (pad (blk394 (blk392 (blk855 (blk125 [])))) (turn cert46))
    (pad (blk394 (blk392 (blk531 []))) (turn (pairOf cert333)))
    cert6322
    (pad (blk394 (blk35 [])) (opp (turn cert4546)))
    (pad (blk394 (blk392 (blk855 []))) cert238)
    (pad (blk394 (blk392 (blk855 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert6324 : Both (blk529 (blk535 (blk386 (blk661 (blk399 []))))) :=
  @splitBoth (blk529 (blk535 (blk386 (blk661 (blk399 [])))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk400 []))))) (turn (pairOf cert6)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk248 []))))) (turn cert1190))
    cert6294
    (pad (blk529 (blk211 [])) (opp cert6323))
    (pad (blk529 (blk535 (blk386 (blk661 [])))) (opp (turn (pairOf cert333))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk400 []))))) (opp (turn cert46)))

theorem cert6325 : Both (blk529 (blk535 (blk386 (blk661 (blk400 []))))) :=
  @splitBoth (blk529 (blk535 (blk386 (blk661 (blk400 [])))))
    (pad (blk529 (blk535 (blk386 (blk661 (blk245 []))))) (turn (pairOf cert6)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk248 []))))) (opp cert252))
    (pad (blk529 (blk535 (blk386 (blk510 [])))) cert832)
    cert6324
    (pad (blk529 (blk535 (blk380 []))) (opp (turn cert4528)))
    (pad (blk529 (blk535 (blk386 (blk661 (blk245 []))))) (opp (turn cert46)))

theorem cert6326 : Both (blk394 (blk392 (blk855 (blk546 (blk817 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk546 (blk817 [])))))
    (pad (blk394 (blk392 (blk855 (blk546 (blk388 []))))) (turn cert46))
    (pad (blk394 (blk392 (blk855 (blk219 [])))) (turn (pairOf cert529)))
    (pad (blk100 []) (turn cert6325))
    (pad (blk394 (blk392 (blk855 (blk546 [])))) cert2614)
    (pad (blk394 (blk392 (blk855 (blk546 (blk380 []))))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk392 (blk855 (blk546 (blk388 []))))) (opp (turn (pairOf cert6))))

theorem cert6327 : Both (blk394 (blk392 (blk855 (blk546 (blk388 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk546 (blk388 [])))))
    (pad (blk394 (blk392 (blk855 (blk546 (blk380 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk546 (blk146 []))))) (opp cert252))
    cert6326
    (pad (blk394 (blk392 (blk855 (blk219 [])))) (opp (turn cert362)))
    (pad (blk394 (blk392 (blk855 (blk219 [])))) (opp (turn (pairOf cert536))))
    (pad (blk394 (blk392 (blk855 (blk546 (blk380 []))))) (opp (turn cert46)))

theorem cert6328 : Both (blk394 (blk392 (blk855 (blk546 (blk380 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk546 (blk380 [])))))
    (pad (blk394 (blk392 (blk855 (blk546 (blk146 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk546 (blk35 []))))) (opp cert252))
    (pad (blk394 (blk392 (blk855 (blk11 [])))) cert4160)
    cert6327
    (pad (blk394 (blk392 (blk855 (blk219 [])))) (opp (turn cert1197)))
    (pad (blk394 (blk392 (blk855 (blk546 (blk146 []))))) (opp (turn cert46)))

theorem cert6329 : Both (blk394 (blk392 (blk855 (blk546 (blk146 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk546 (blk146 [])))))
    (pad (blk394 (blk392 (blk855 (blk546 (blk35 []))))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk546 (blk11 []))))) (turn (pairOf cert7)))
    (pad (blk394 (blk392 (blk855 (blk219 [])))) (opp cert1196))
    cert6328
    (pad (blk394 (blk392 (blk855 (blk11 [])))) (opp (turn cert3276)))
    (pad (blk394 (blk392 (blk855 (blk546 (blk35 []))))) (opp (turn cert46)))

theorem cert6330 : Both (blk394 (blk392 (blk855 (blk546 (blk35 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk546 (blk35 [])))))
    (pad (blk394 (blk392 (blk855 (blk546 (blk11 []))))) (turn cert46))
    (pad (blk394 (blk392 (blk855 (blk123 [])))) (turn (pairOf cert530)))
    (pad (blk394 (blk35 [])) (pairOf cert5943))
    cert6329
    (pad (blk394 (blk392 (blk855 (blk546 [])))) cert252)
    (pad (blk394 (blk392 (blk855 (blk546 (blk11 []))))) (opp (turn (pairOf cert6))))

theorem cert6331 : Both (blk394 (blk392 (blk855 (blk546 (blk11 []))))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk546 (blk11 [])))))
    (pad (blk394 (blk392 (blk855 (blk546 [])))) (turn cert46))
    (pad (blk394 (blk392 (blk855 []))) cert2789)
    cert6330
    (pad (blk394 (blk392 (blk855 (blk35 [])))) cert2614)
    (pad (blk394 (blk392 (blk855 (blk219 [])))) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk392 (blk855 (blk546 [])))) (opp (turn (pairOf cert6))))

theorem cert6332 : Both (blk394 (blk392 (blk855 (blk546 [])))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk546 []))))
    (pad (blk394 (blk392 (blk855 (blk219 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk218 [])))) (opp cert252))
    cert6331
    (pad (blk103 []) (opp (pairOf cert6251)))
    (pad (blk394 (blk392 (blk855 (blk35 [])))) (opp (turn cert2406)))
    (pad (blk394 (blk392 (blk855 (blk219 [])))) (opp (turn cert46)))

theorem cert6333 : Both (blk394 (blk392 (blk855 (blk219 [])))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk219 []))))
    (pad (blk394 (blk392 (blk855 (blk218 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk125 [])))) (opp cert252))
    (pad (blk394 (blk392 (blk855 []))) cert362)
    cert6332
    (pad (blk394 (blk392 (blk531 []))) cert2913)
    (pad (blk394 (blk392 (blk855 (blk218 [])))) (opp (turn cert46)))

theorem cert6334 : Both (blk394 (blk392 (blk855 (blk218 [])))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk218 []))))
    (pad (blk394 (blk392 (blk855 (blk125 [])))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk855 (blk123 [])))) (turn (pairOf cert7)))
    (pad (blk394 (blk392 (blk855 []))) (turn cert831))
    cert6333
    (pad (blk394 (blk35 [])) cert5695)
    (pad (blk394 (blk392 (blk855 (blk125 [])))) (opp (turn cert46)))

theorem cert6335 : Both (blk394 (blk392 (blk855 (blk125 [])))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk125 []))))
    (pad (blk394 (blk392 (blk855 (blk123 [])))) (turn cert46))
    (pad (blk394 (blk392 (blk400 []))) (turn (pairOf cert333)))
    (pad (blk394 (blk35 [])) cert6249)
    cert6334
    (pad (blk394 (blk392 (blk855 (blk123 [])))) cert2085)
    (pad (blk394 (blk392 (blk855 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert6336 : Both (blk394 (blk392 (blk855 (blk123 [])))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk123 []))))
    (pad (blk394 (blk392 (blk855 (blk123 [])))) cert1268)
    (pad (blk394 (blk207 [])) (opp cert5905))
    cert6335
    (pad (blk394 (blk392 (blk245 []))) (opp cert832))
    (pad (blk394 (blk392 (blk855 (blk35 [])))) cert2085)
    (pad (blk394 (blk392 (blk855 (blk123 [])))) (opp cert1268))

theorem cert6337 : Both (blk394 (blk392 (blk855 (blk35 [])))) :=
  @splitBoth (blk394 (blk392 (blk855 (blk35 []))))
    (pad (blk394 (blk392 (blk855 (blk35 [])))) cert1268)
    (pad (blk394 (blk392 (blk248 []))) (turn (pairOf cert425)))
    cert6336
    (pad (blk394 (blk392 (blk79 []))) (opp (turn cert2577)))
    (pad (blk394 (blk392 (blk855 (blk11 [])))) cert2085)
    (pad (blk394 (blk392 (blk855 (blk35 [])))) (opp cert1268))

theorem cert6338 : Both (blk546 (blk535 (blk386 (blk79 [])))) :=
  @splitBoth (blk546 (blk535 (blk386 (blk79 []))))
    (pad (blk546 (blk535 (blk386 (blk79 [])))) cert1268)
    (pad (blk546 (blk535 (blk386 []))) (opp cert2085))
    (turn cert6337)
    (pad (blk546 (blk211 [])) (opp cert5580))
    (pad (blk546 (blk535 (blk146 []))) (opp cert5005))
    (pad (blk546 (blk535 (blk386 (blk79 [])))) (opp cert1268))

theorem cert6339 : Both (blk546 (blk535 (blk386 []))) :=
  @splitBoth (blk546 (blk535 (blk386 [])))
    (pad (blk546 (blk535 (blk386 []))) cert1268)
    (pad (blk546 (blk535 (blk387 []))) (opp cert2085))
    (pad (blk546 (blk535 (blk11 []))) cert832)
    cert6338
    (pad (blk546 (blk535 (blk35 []))) (opp cert5005))
    (pad (blk546 (blk535 (blk386 []))) (opp cert1268))

theorem cert6340 : Both (blk546 (blk535 (blk387 []))) :=
  @splitBoth (blk546 (blk535 (blk387 [])))
    (pad (blk546 (blk535 (blk387 []))) cert1268)
    (pad (blk546 (blk535 (blk388 []))) (opp cert2085))
    (pad (blk546 (blk537 [])) (turn cert2577))
    cert6339
    (pad (blk546 (blk535 (blk11 []))) cert5529)
    (pad (blk546 (blk535 (blk387 []))) (opp cert1268))

theorem cert6341 : Both (blk546 (blk535 (blk388 []))) :=
  @splitBoth (blk546 (blk535 (blk388 [])))
    (pad (blk546 (blk535 (blk388 []))) cert1268)
    (pad (blk546 (blk535 (blk380 []))) (opp cert2085))
    cert6231
    cert6340
    (pad (blk546 (blk535 (blk35 []))) (opp cert4370))
    (pad (blk546 (blk535 (blk388 []))) (opp cert1268))

theorem cert6342 : Both (blk546 (blk535 (blk380 []))) :=
  @splitBoth (blk546 (blk535 (blk380 [])))
    (pad (blk546 (blk535 (blk380 []))) cert1268)
    (pad (blk546 (blk535 (blk146 []))) (opp cert2085))
    (pad (blk546 (blk537 [])) cert362)
    cert6341
    (pad (blk546 (blk535 (blk11 []))) (opp (turn cert4369)))
    (pad (blk546 (blk535 (blk380 []))) (opp cert1268))

theorem cert6343 : Both (blk546 (blk535 (blk146 []))) :=
  @splitBoth (blk546 (blk535 (blk146 [])))
    (pad (blk546 (blk535 (blk146 []))) cert1268)
    (pad (blk546 (blk535 (blk35 []))) (opp cert2085))
    (pad (blk546 (blk537 [])) (turn cert831))
    cert6342
    (pad (blk219 []) (opp (turn cert5703)))
    (pad (blk546 (blk535 (blk146 []))) (opp cert1268))

theorem cert6344 : Both (blk546 (blk535 (blk35 []))) :=
  @splitBoth (blk546 (blk535 (blk35 [])))
    (pad (blk546 (blk535 (blk35 []))) cert1268)
    (pad (blk546 (blk538 [])) cert4370)
    (pad (blk123 []) cert5580)
    cert6343
    (pad (blk546 (blk535 (blk11 []))) cert2085)
    (pad (blk546 (blk535 (blk35 []))) (opp cert1268))

theorem cert6345 : Both (blk546 (blk535 (blk11 []))) :=
  @splitBoth (blk546 (blk535 (blk11 [])))
    (pad (blk546 (blk535 (blk11 []))) cert1268)
    (pad (blk546 (blk537 [])) cert4370)
    cert6344
    (pad (blk546 (blk211 [])) (opp cert832))
    (pad (blk546 (blk535 [])) cert2085)
    (pad (blk546 (blk535 (blk11 []))) (opp cert1268))

theorem cert6346 : Both (blk546 (blk535 [])) :=
  @splitBoth (blk546 (blk535 []))
    (pad (blk546 (blk535 [])) cert1268)
    (pad (blk546 (blk537 [])) cert3093)
    cert6345
    (pad (blk219 []) (opp (turn cert2577)))
    (pad (blk546 (blk538 [])) cert2085)
    (pad (blk546 (blk535 [])) (opp cert1268))

theorem cert6347 : Both (blk386 (blk661 (blk248 []))) :=
  @splitBoth (blk386 (blk661 (blk248 [])))
    (pad (blk386 (blk661 (blk248 []))) cert1268)
    (pad (blk386 (blk661 (blk211 []))) (opp cert2085))
    cert6222
    (pad (blk380 []) (opp cert6346))
    (pad (blk386 (blk661 (blk79 []))) (opp cert3093))
    (pad (blk386 (blk661 (blk248 []))) (opp cert1268))

theorem cert6348 : Both (blk386 (blk661 (blk211 []))) :=
  @splitBoth (blk386 (blk661 (blk211 [])))
    (pad (blk386 (blk661 (blk211 []))) cert1268)
    (pad (blk386 (blk661 (blk79 []))) (opp cert2085))
    (pad (blk386 (blk91 [])) cert362)
    cert6347
    (pad (blk386 (blk661 [])) (opp cert3093))
    (pad (blk386 (blk661 (blk211 []))) (opp cert1268))

theorem cert6349 : Both (blk386 (blk661 (blk79 []))) :=
  @splitBoth (blk386 (blk661 (blk79 [])))
    (pad (blk386 (blk661 (blk79 []))) cert1268)
    (pad (blk386 (blk661 [])) (opp cert2085))
    (pad (blk386 (blk346 [])) (turn cert3163))
    cert6348
    (pad (blk387 []) (opp (turn cert5785)))
    (pad (blk386 (blk661 (blk79 []))) (opp cert1268))

theorem cert6350 : Both (blk386 (blk661 [])) :=
  @splitBoth (blk386 (blk661 []))
    (pad (blk386 (blk661 [])) cert1268)
    (pad (blk386 (blk346 [])) cert3093)
    (pad (blk387 []) (opp cert5869))
    cert6349
    (pad (blk386 (blk510 [])) cert2085)
    (pad (blk386 (blk661 [])) (opp cert1268))

theorem cert6351 : Both (blk386 (blk510 [])) :=
  @splitBoth (blk386 (blk510 []))
    (pad (blk386 (blk510 [])) cert1268)
    (pad (blk386 (blk180 [])) cert3093)
    cert6350
    (pad (blk386 []) (opp cert832))
    (pad (blk386 (blk346 [])) cert2085)
    (pad (blk386 (blk510 [])) (opp cert1268))

theorem cert6352 : Both (blk386 (blk346 [])) :=
  @splitBoth (blk386 (blk346 []))
    (pad (blk386 (blk346 [])) cert1268)
    (pad (blk386 (blk91 [])) cert3093)
    cert6351
    (pad (blk386 []) (opp cert5003))
    (pad (blk386 (blk180 [])) cert2085)
    (pad (blk386 (blk346 [])) (opp cert1268))

theorem cert6353 : Both (blk710 (blk814 (blk212 []))) :=
  @splitBoth (blk710 (blk814 (blk212 [])))
    (pad (blk710 (blk814 (blk212 []))) cert1268)
    (pad (blk710 (blk11 [])) (turn cert5785))
    (turn cert6222)
    (pad (blk710 (blk270 [])) (opp (turn cert831)))
    (pad (blk710 (blk814 (blk211 []))) cert2085)
    (pad (blk710 (blk814 (blk212 []))) (opp cert1268))

theorem cert6354 : Both (blk710 (blk814 (blk211 []))) :=
  @splitBoth (blk710 (blk814 (blk211 [])))
    (pad (blk710 (blk814 (blk211 []))) cert1268)
    (pad (blk710 (blk814 (blk79 []))) (opp cert2085))
    cert6353
    (pad (blk710 (blk11 [])) cert5869)
    (pad (blk710 (blk814 [])) (opp cert3093))
    (pad (blk710 (blk814 (blk211 []))) (opp cert1268))

theorem cert6355 : Both (blk710 (blk814 (blk79 []))) :=
  @splitBoth (blk710 (blk814 (blk79 [])))
    (pad (blk710 (blk814 (blk79 []))) cert1268)
    (pad (blk710 (blk814 [])) (opp cert2085))
    (pad (blk710 (blk35 [])) cert832)
    cert6354
    (pad (blk710 (blk534 [])) (opp cert3093))
    (pad (blk710 (blk814 (blk79 []))) (opp cert1268))

theorem cert6356 : Both (blk710 (blk814 [])) :=
  @splitBoth (blk710 (blk814 []))
    (pad (blk710 (blk814 [])) cert1268)
    (pad (blk710 (blk534 [])) (opp cert2085))
    (pad (blk710 (blk11 [])) (turn cert5002))
    cert6355
    (pad (blk710 (blk270 [])) (opp cert3093))
    (pad (blk710 (blk814 [])) (opp cert1268))

theorem cert6357 : Both (blk710 (blk534 [])) :=
  @splitBoth (blk710 (blk534 []))
    (pad (blk710 (blk534 [])) cert1268)
    (pad (blk710 (blk270 [])) (opp cert2085))
    cert6213
    cert6356
    (pad (blk710 (blk268 [])) (opp cert3093))
    (pad (blk710 (blk534 [])) (opp cert1268))

theorem cert6358 : Both (blk710 (blk270 [])) :=
  @splitBoth (blk710 (blk270 []))
    (pad (blk710 (blk270 [])) cert1268)
    (pad (blk710 (blk268 [])) (opp cert2085))
    (pad (blk664 []) cert362)
    cert6357
    (pad (blk710 (blk123 [])) (opp cert3093))
    (pad (blk710 (blk270 [])) (opp cert1268))

theorem cert6359 : Both (blk710 (blk268 [])) :=
  @splitBoth (blk710 (blk268 []))
    (pad (blk710 (blk268 [])) cert1268)
    (pad (blk710 (blk123 [])) (opp cert2085))
    (pad (blk710 (blk35 [])) cert3164)
    cert6358
    (pad (blk100 []) (opp (turn cert5785)))
    (pad (blk710 (blk268 [])) (opp cert1268))

theorem cert6360 : Both (blk710 (blk123 [])) :=
  @splitBoth (blk710 (blk123 []))
    (pad (blk710 (blk123 [])) cert1268)
    (pad (blk710 (blk11 [])) cert3093)
    (pad (blk100 []) (opp cert5869))
    cert6359
    (pad (blk710 (blk35 [])) cert2085)
    (pad (blk710 (blk123 [])) (opp cert1268))

theorem cert6361 : Both (blk710 (blk35 [])) :=
  @splitBoth (blk710 (blk35 []))
    (pad (blk710 (blk35 [])) cert1268)
    (pad (blk710 []) cert3093)
    cert6360
    (pad (blk103 []) (opp cert832))
    (pad (blk710 (blk11 [])) cert2085)
    (pad (blk710 (blk35 [])) (opp cert1268))

theorem cert6362 : Both (blk710 (blk11 [])) :=
  @splitBoth (blk710 (blk11 []))
    (pad (blk710 (blk11 [])) cert1268)
    (pad (blk664 []) cert3093)
    cert6361
    (pad (blk103 []) (opp cert5003))
    (pad (blk710 []) cert2085)
    (pad (blk710 (blk11 [])) (opp cert1268))

theorem cert6363 : Both (blk386 (blk180 [])) :=
  @splitBoth (blk386 (blk180 []))
    (pad (blk386 (blk180 [])) cert1268)
    (pad (blk386 (blk80 [])) cert3093)
    cert6352
    (pad (blk380 []) (opp (turn cert6362)))
    (pad (blk386 (blk91 [])) cert2085)
    (pad (blk386 (blk180 [])) (opp cert1268))

theorem cert6364 : Both (blk386 (blk91 [])) :=
  @splitBoth (blk386 (blk91 []))
    (pad (blk386 (blk91 [])) cert1268)
    (pad (blk386 (blk79 [])) cert3093)
    cert6363
    (pad (blk380 []) (opp cert362))
    (pad (blk386 (blk80 [])) cert2085)
    (pad (blk386 (blk91 [])) (opp cert1268))

theorem cert6365 : Both (blk386 (blk80 [])) :=
  @splitBoth (blk386 (blk80 []))
    (pad (blk386 (blk80 [])) cert1268)
    (pad (blk380 []) (turn cert5809))
    cert6364
    (pad (blk386 []) (opp cert3164))
    (pad (blk386 (blk79 [])) cert2085)
    (pad (blk386 (blk80 [])) (opp cert1268))

theorem cert6366 : Both (blk386 (blk79 [])) :=
  @splitBoth (blk386 (blk79 []))
    (pad (blk386 (blk79 [])) cert1268)
    (pad (blk386 []) (opp cert2085))
    cert6365
    (pad (blk35 []) (opp cert5897))
    (pad (blk387 []) (opp cert3093))
    (pad (blk386 (blk79 [])) (opp cert1268))

theorem cert6367 : Both (blk386 []) :=
  @splitBoth (blk386 [])
    (pad (blk386 []) cert1268)
    (pad (blk387 []) (opp cert2085))
    (pad (blk11 []) cert832)
    cert6366
    (pad (blk388 []) (opp cert3093))
    (pad (blk386 []) (opp cert1268))

theorem cert6368 : Both (blk394 (blk11 [])) :=
  @splitBoth (blk394 (blk11 []))
    (pad (blk394 (blk11 [])) cert1268)
    (pad (blk396 []) (turn cert5812))
    (pad (blk100 []) (turn cert6367))
    (pad (blk396 []) (opp cert3164))
    (pad (blk394 []) cert2085)
    (pad (blk394 (blk11 [])) (opp cert1268))

theorem cert6369 : Both (blk394 []) :=
  @splitBoth (blk394 [])
    (pad (blk394 []) cert1268)
    (pad (blk396 []) (opp cert2085))
    cert6368
    (pad (blk11 []) (opp cert5897))
    (pad (blk396 []) (opp (turn cert5813)))
    (pad (blk394 []) (opp cert1268))

theorem cert6370 : Both (blk396 []) :=
  @splitBoth (blk396 [])
    (pad (blk396 []) cert1268)
    (pad (blk385 []) (opp cert2085))
    cert832
    cert6369
    (pad (blk385 []) (opp (turn cert5813)))
    (pad (blk396 []) (opp cert1268))

theorem cert6371 : Both (blk385 []) :=
  @splitBoth (blk385 [])
    (pad (blk385 []) cert1268)
    (pad (blk385 []) cert5815)
    cert5003
    cert6370
    (pad (blk385 []) (opp cert5815))
    (pad (blk385 []) (opp cert1268))

theorem cert6372 : Both (blk207 []) :=
  @splitBoth (blk207 [])
    (pad (blk207 []) cert1268)
    (pad (blk207 []) cert5815)
    cert5897
    (pad (blk35 []) (opp (turn cert6371)))
    (pad (blk207 []) (opp cert5815))
    (pad (blk207 []) (opp cert1268))

theorem cert6373 : Both (blk710 (blk79 [])) :=
  @splitBoth (blk710 (blk79 []))
    (pad (blk710 (blk79 [])) cert1268)
    (pad (blk710 []) (opp cert2085))
    (pad (blk103 []) (turn cert3161))
    (opp (turn cert4431))
    (pad (blk103 []) (opp cert3160))
    (pad (blk710 (blk79 [])) (opp cert1268))

theorem cert6374 : Both (blk710 []) :=
  @splitBoth (blk710 [])
    (pad (blk710 []) cert1268)
    (pad (blk430 []) cert3093)
    cert6362
    cert6373
    (pad (blk664 []) cert2085)
    (pad (blk710 []) (opp cert1268))

theorem cert6375 : Both (blk530 (blk820 (blk493 []))) :=
  @splitBoth (blk530 (blk820 (blk493 [])))
    (pad (blk530 (blk820 (blk493 []))) cert1268)
    (pad (blk532 []) cert4479)
    cert6215
    (pad (blk530 (blk779 [])) (opp (turn cert831)))
    (pad (blk530 (blk820 (blk248 []))) cert2085)
    (pad (blk530 (blk820 (blk493 []))) (opp cert1268))

theorem cert6376 : Both (blk530 (blk820 (blk248 []))) :=
  @splitBoth (blk530 (blk820 (blk248 [])))
    (pad (blk530 (blk820 (blk248 []))) cert1268)
    (pad (blk530 (blk820 (blk211 []))) (opp cert2085))
    cert6375
    (pad (blk530 []) (opp (turn cert4920)))
    (pad (blk530 (blk820 [])) (opp cert4370))
    (pad (blk530 (blk820 (blk248 []))) (opp cert1268))

theorem cert6377 : Both (blk530 (blk820 (blk211 []))) :=
  @splitBoth (blk530 (blk820 (blk211 [])))
    (pad (blk530 (blk820 (blk211 []))) cert1268)
    (pad (blk530 (blk820 (blk79 []))) (opp cert2085))
    (pad (blk530 (blk91 [])) cert832)
    cert6376
    (pad (blk530 (blk779 [])) (opp cert4370))
    (pad (blk530 (blk820 (blk211 []))) (opp cert1268))

theorem cert6378 : Both (blk530 (blk820 (blk79 []))) :=
  @splitBoth (blk530 (blk820 (blk79 [])))
    (pad (blk530 (blk820 (blk79 []))) cert1268)
    (pad (blk530 (blk820 [])) (opp cert2085))
    (pad (blk100 []) (turn cert4992))
    cert6377
    (pad (blk530 (blk178 [])) (opp cert4370))
    (pad (blk530 (blk820 (blk79 []))) (opp cert1268))

theorem cert6379 : Both (blk530 (blk820 [])) :=
  @splitBoth (blk530 (blk820 []))
    (pad (blk530 (blk820 [])) cert1268)
    (pad (blk530 (blk779 [])) (opp cert2085))
    (pad (blk825 []) (opp cert4431))
    cert6378
    (pad (blk530 (blk180 [])) (opp cert4370))
    (pad (blk530 (blk820 [])) (opp cert1268))

theorem cert6380 : Both (blk530 (blk779 [])) :=
  @splitBoth (blk530 (blk779 []))
    (pad (blk530 (blk779 [])) cert1268)
    (pad (blk530 (blk178 [])) (opp cert2085))
    cert4390
    cert6379
    (pad (blk530 (blk180 [])) (opp cert3093))
    (pad (blk530 (blk779 [])) (opp cert1268))

theorem cert6381 : Both (blk530 (blk178 [])) :=
  @splitBoth (blk530 (blk178 []))
    (pad (blk530 (blk178 [])) cert1268)
    (pad (blk530 (blk180 [])) (opp cert2085))
    (pad (blk825 []) (opp cert2614))
    cert6380
    (pad (blk530 []) (opp cert3160))
    (pad (blk530 (blk178 [])) (opp cert1268))

theorem cert6382 : Both (blk530 (blk180 [])) :=
  @splitBoth (blk530 (blk180 []))
    (pad (blk530 (blk180 [])) cert1268)
    (pad (blk530 (blk80 [])) cert3093)
    (pad (blk532 []) (turn cert362))
    cert6381
    (pad (blk530 (blk91 [])) cert2085)
    (pad (blk530 (blk180 [])) (opp cert1268))

theorem cert6383 : Both (blk530 (blk91 [])) :=
  @splitBoth (blk530 (blk91 []))
    (pad (blk530 (blk91 [])) cert1268)
    (pad (blk530 (blk79 [])) cert3093)
    cert6382
    (pad (blk532 []) cert4994)
    (pad (blk530 (blk80 [])) cert2085)
    (pad (blk530 (blk91 [])) (opp cert1268))

theorem cert6384 : Both (blk530 (blk80 [])) :=
  @splitBoth (blk530 (blk80 []))
    (pad (blk530 (blk80 [])) cert1268)
    (pad (blk549 []) (turn cert4240))
    cert6383
    (pad (blk825 []) (opp (turn cert3163)))
    (pad (blk530 (blk79 [])) cert2085)
    (pad (blk530 (blk80 [])) (opp cert1268))

theorem cert6385 : Both (blk530 (blk79 [])) :=
  @splitBoth (blk530 (blk79 []))
    (pad (blk530 (blk79 [])) cert1268)
    (pad (blk530 []) (opp cert2085))
    cert6384
    (pad (blk100 []) (opp cert6374))
    (pad (blk825 []) (opp cert3093))
    (pad (blk530 (blk79 [])) (opp cert1268))

theorem cert6386 : Both (blk530 []) :=
  @splitBoth (blk530 [])
    (pad (blk530 []) cert1268)
    (pad (blk825 []) (opp cert2085))
    (pad (blk532 []) cert3164)
    cert6385
    (pad (blk100 []) (opp cert3160))
    (pad (blk530 []) (opp cert1268))

theorem cert6387 : Both (blk825 []) :=
  @splitBoth (blk825 [])
    (pad (blk825 []) cert1268)
    (pad (blk549 []) cert3093)
    (turn cert362)
    cert6386
    (pad (blk532 []) cert2085)
    (pad (blk825 []) (opp cert1268))

theorem cert6388 : Both (blk532 []) :=
  @splitBoth (blk532 [])
    (pad (blk532 []) cert1268)
    (pad (blk103 []) cert3093)
    cert6387
    cert4994
    (pad (blk549 []) cert2085)
    (pad (blk532 []) (opp cert1268))

theorem cert6389 : Both (blk549 []) :=
  @splitBoth (blk549 [])
    (pad (blk549 []) cert1268)
    (pad (blk100 []) (turn cert5812))
    cert6388
    (pad (blk100 []) (opp cert3164))
    (pad (blk103 []) cert2085)
    (pad (blk549 []) (opp cert1268))

theorem cert6390 : Both (blk664 []) :=
  @splitBoth (blk664 [])
    (pad (blk664 []) cert1268)
    (pad (blk430 []) (turn cert5813))
    cert6374
    (pad (blk103 []) (opp cert6389))
    (pad (blk430 []) cert2085)
    (pad (blk664 []) (opp cert1268))

theorem cert6391 : Both (blk430 []) :=
  @splitBoth (blk430 [])
    (pad (blk430 []) cert1268)
    (pad (blk384 []) (turn cert5813))
    cert6390
    (pad (blk103 []) (opp cert3164))
    (pad (blk384 []) cert2085)
    (pad (blk430 []) (opp cert1268))

theorem cert6392 : Both (blk384 []) :=
  @splitBoth (blk384 [])
    (pad (blk384 []) cert1268)
    (pad (blk384 []) cert5815)
    cert6391
    cert6371
    (pad (blk384 []) (opp cert5815))
    (pad (blk384 []) (opp cert1268))

theorem cert6393 : Both (blk124 []) :=
  @splitBoth (blk124 [])
    (pad (blk124 []) cert1268)
    (pad (blk124 []) cert5815)
    cert6372
    (pad (blk35 []) (opp (turn cert6392)))
    (pad (blk124 []) (opp cert5815))
    (pad (blk124 []) (opp cert1268))

theorem cert6394 : Both (blk387 []) :=
  @splitBoth (blk387 [])
    (pad (blk387 []) cert1268)
    (pad (blk388 []) (opp cert2085))
    (pad (blk11 []) cert5003)
    cert6367
    (pad (blk380 []) (opp cert3093))
    (pad (blk387 []) (opp cert1268))

theorem cert6395 : Both (blk388 []) :=
  @splitBoth (blk388 [])
    (pad (blk388 []) cert1268)
    (pad (blk388 []) cert5815)
    (pad (blk11 []) cert6391)
    cert6394
    (pad (blk388 []) (opp cert5815))
    (pad (blk388 []) (opp cert1268))

theorem cert6396 : Both (blk380 []) :=
  @splitBoth (blk380 [])
    (pad (blk380 []) cert1268)
    (pad (blk380 []) cert5815)
    (pad (blk11 []) cert6389)
    cert6395
    (pad (blk380 []) (opp cert5815))
    (pad (blk380 []) (opp cert1268))

theorem cert6397 : Both (blk146 []) :=
  @splitBoth (blk146 [])
    (pad (blk146 []) cert1268)
    (pad (blk146 []) cert5815)
    (pad (blk11 []) cert3164)
    cert6396
    (pad (blk146 []) (opp cert5815))
    (pad (blk146 []) (opp cert1268))

theorem cert6398 : Both (blk125 []) :=
  @splitBoth (blk125 [])
    (pad (blk125 []) cert1268)
    (pad (blk125 []) cert5815)
    cert6393
    (pad (blk35 []) cert6397)
    (pad (blk125 []) (opp cert5815))
    (pad (blk125 []) (opp cert1268))

theorem cert6399 : Both (blk100 []) :=
  @splitBoth (blk100 [])
    (pad (blk100 []) cert1268)
    (pad (blk100 []) cert5815)
    cert3164
    (opp (turn cert6397))
    (pad (blk100 []) (opp cert5815))
    (pad (blk100 []) (opp cert1268))

theorem cert6400 : Both (blk123 []) :=
  @splitBoth (blk123 [])
    (pad (blk123 []) cert1268)
    (pad (blk123 []) cert5815)
    cert6398
    (pad (blk35 []) cert6399)
    (pad (blk123 []) (opp cert5815))
    (pad (blk123 []) (opp cert1268))

theorem cert6401 : Both (blk35 []) :=
  @splitBoth (blk35 [])
    (pad (blk35 []) cert1268)
    (pad (blk35 []) cert5815)
    cert6400
    (pad (blk11 []) cert6399)
    (pad (blk35 []) (opp cert5815))
    (pad (blk35 []) (opp cert1268))

theorem cert6402 : Both (blk11 []) :=
  @splitBoth (blk11 [])
    (pad (blk11 []) cert1268)
    (pad (blk11 []) cert5815)
    cert6401
    cert6399
    (pad (blk11 []) (opp cert5815))
    (pad (blk11 []) (opp cert1268))

theorem cert6403 : Both [] :=
  @splitBoth []
    cert1268
    cert5815
    cert6402
    (opp cert6402)
    (opp cert5815)
    (opp cert1268)

end Arxiv2610_09474.Winding
