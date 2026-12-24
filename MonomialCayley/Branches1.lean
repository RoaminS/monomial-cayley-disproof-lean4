module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import MonomialCayley.Branches0

@[expose] public section

namespace Arxiv2610_09474.Winding

set_option maxHeartbeats 4000000
set_option maxRecDepth 8192

theorem cert1705 : Both (blk606 (blk647 (blk46 []))) :=
  @splitBoth (blk606 (blk647 (blk46 [])))
    (turn (pairOf cert1704))
    (pad (blk606 []) (turn (pairOf cert872)))
    (pad (blk606 (blk237 [])) (opp (pairOf cert66)))
    (pad (blk606 (blk647 [])) (pairOf cert18))
    (pad (blk606 (blk647 (blk11 []))) (pairOf cert17))
    (pad (blk606 (blk647 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert1706 : Both (blk606 (blk647 (blk11 []))) :=
  @splitBoth (blk606 (blk647 (blk11 [])))
    (pad (blk606 (blk140 [])) (turn (pairOf cert28)))
    cert1705
    (pad (blk606 (blk59 [])) (opp (pairOf cert420)))
    (pad (blk606 (blk237 [])) (opp (pairOf cert64)))
    (pad (blk606 (blk650 [])) (opp (turn (pairOf cert7))))
    (pad (blk606 (blk647 [])) (opp (turn (pairOf cert6))))

theorem cert1708 : Both (blk591 (blk413 (blk79 []))) :=
  @splitBoth (blk591 (blk413 (blk79 [])))
    (pad (blk591 (blk413 [])) (turn (pairOf cert6)))
    (pad (blk591 (blk202 [])) (turn (pairOf cert209)))
    (pairOf cert1707)
    (pad (blk591 (blk0 [])) (opp (pairOf cert359)))
    (pad (blk591 (blk202 [])) (opp (turn (pairOf cert536))))
    (pad (blk591 (blk416 [])) (opp (turn (pairOf cert5))))

theorem cert1709 : Both (blk606 (blk647 [])) :=
  @splitBoth (blk606 (blk647 []))
    (pad (blk606 (blk650 [])) (turn (pairOf cert6)))
    (pad (blk606 (blk237 [])) (opp (pairOf cert71)))
    cert1706
    (opp (turn cert1708))
    (pad (blk606 (blk59 [])) (opp (turn (pairOf cert429))))
    (pad (blk606 (blk240 [])) (opp (turn (pairOf cert5))))

theorem cert1710 : Both (blk606 (blk650 [])) :=
  @splitBoth (blk606 (blk650 []))
    (pad (blk606 (blk240 [])) (turn (pairOf cert6)))
    (pad (blk606 (blk140 [])) (opp (pairOf cert415)))
    (pad (blk606 []) (pairOf cert545))
    cert1709
    (pad (blk606 (blk140 [])) (opp (turn cert439)))
    (pad (blk606 (blk238 [])) (opp (turn (pairOf cert5))))

theorem cert1711 : Both (blk606 (blk240 [])) :=
  @splitBoth (blk606 (blk240 []))
    (pad (blk606 (blk238 [])) (turn (pairOf cert6)))
    (pad (blk606 []) (pairOf cert526))
    cert1703
    cert1710
    (pad (blk606 (blk237 [])) (opp (pairOf cert47)))
    (pad (blk606 (blk237 [])) (opp (turn (pairOf cert4))))

theorem cert1712 : Both (blk606 (blk238 [])) :=
  @splitBoth (blk606 (blk238 []))
    (pad (blk606 (blk237 [])) (turn (pairOf cert16)))
    (pad (blk606 (blk237 [])) (opp (pairOf cert17)))
    (pad (blk606 []) (pairOf cert516))
    cert1711
    (pad (blk606 []) (opp (turn cert606)))
    (pad (blk606 (blk140 [])) (opp (turn (pairOf cert2))))

theorem cert1713 : Both (blk606 (blk237 [])) :=
  @splitBoth (blk606 (blk237 []))
    (pad (blk606 (blk140 [])) (turn (pairOf cert16)))
    (pad (blk606 (blk140 [])) (opp (pairOf cert17)))
    (pad (blk606 (blk59 [])) (opp (pairOf cert18)))
    cert1702
    cert1712
    (pad (blk606 []) (opp (turn cert145)))

theorem cert1714 : Both (blk606 (blk140 [])) :=
  @splitBoth (blk606 (blk140 []))
    (pad (blk606 (blk59 [])) (turn (pairOf cert6)))
    (pad (blk606 []) (pairOf cert87))
    (pad (blk606 []) (pairOf cert7))
    (pad (blk270 []) cert110)
    cert1713
    (pad (blk606 (blk59 [])) (opp (turn cert46)))

theorem cert1715 : Both (blk233 (blk79 [])) :=
  @splitBoth (blk233 (blk79 []))
    (pad (blk233 []) (turn (pairOf cert6)))
    (pad (blk235 []) (opp cert252))
    cert1690
    (opp (turn cert1714))
    (pad (blk118 []) (opp (turn cert1197)))
    (pad (blk233 []) (opp (turn cert46)))

theorem cert1716 : Both (blk233 []) :=
  @splitBoth (blk233 [])
    (pad (blk235 []) (turn (pairOf cert6)))
    (pad (blk234 []) (turn (pairOf cert7)))
    (pad (blk118 []) (opp cert1196))
    cert1715
    (pad (blk11 []) (opp (pairOf cert539)))
    (pad (blk235 []) (opp (turn cert46)))

theorem cert1717 : Both (blk235 []) :=
  @splitBoth (blk235 [])
    (pad (blk234 []) (turn cert46))
    (pad (blk70 []) (turn cert1263))
    (turn (pairOf cert519))
    cert1716
    (pad (blk376 []) cert252)
    (pad (blk234 []) (opp (turn (pairOf cert6))))

theorem cert1718 : Both (blk234 []) :=
  @splitBoth (blk234 [])
    (pad (blk376 []) (turn cert46))
    (turn (pairOf cert517))
    cert1717
    (pad (blk11 []) (opp (turn cert669)))
    (pad (blk118 []) (opp (turn (pairOf cert7))))
    (pad (blk376 []) (opp (turn (pairOf cert6))))

theorem cert1719 : Both (blk376 []) :=
  @splitBoth (blk376 [])
    (pad (blk118 []) (turn (pairOf cert6)))
    (turn (pairOf cert516))
    cert1718
    (opp (turn cert553))
    (pad (blk70 []) (opp (pairOf cert47)))
    (pad (blk118 []) (opp (turn cert46)))

theorem cert1723 : Both (blk172 (blk687 [])) :=
  @splitBoth (blk172 (blk687 []))
    (pad (blk172 (blk474 [])) (turn (pairOf cert5)))
    (pad (blk172 (blk0 [])) (turn (pairOf cert433)))
    (pairOf cert1721)
    (pairOf cert1722)
    (pad (blk172 (blk85 [])) (pairOf cert415))
    (pad (blk172 (blk473 [])) (opp (turn (pairOf cert6))))

theorem cert1724 : Both (blk172 (blk473 [])) :=
  @splitBoth (blk172 (blk473 []))
    (pad (blk172 (blk462 [])) (turn (pairOf cert4)))
    (pad (blk172 (blk462 [])) (pairOf cert47))
    cert1723
    (pad (blk176 []) (pairOf cert1144))
    (pad (blk172 []) (opp (pairOf cert515)))
    (pad (blk172 (blk474 [])) (opp (turn (pairOf cert6))))

theorem cert1725 : Both (blk172 (blk474 [])) :=
  @splitBoth (blk172 (blk474 []))
    (pad (blk172 (blk85 [])) (turn (pairOf cert2)))
    (pad (blk174 []) (turn (pairOf cert906)))
    cert1724
    (pad (blk172 []) (opp (pairOf cert517)))
    (pad (blk172 (blk462 [])) (pairOf cert17))
    (pad (blk172 (blk462 [])) (opp (turn (pairOf cert16))))

theorem cert1726 : Both (blk681 (blk646 [])) :=
  @splitBoth (blk681 (blk646 []))
    (pad (blk681 (blk648 [])) (turn (pairOf cert16)))
    (pad (blk681 (blk648 [])) (opp (pairOf cert17)))
    (pad (blk681 (blk649 [])) (opp (pairOf cert18)))
    (pairOf cert1720)
    (pad (blk140 []) (opp cert1725))
    (pad (blk681 (blk79 [])) (opp (turn (pairOf cert152))))

theorem cert1727 : Both (blk681 (blk648 [])) :=
  @splitBoth (blk681 (blk648 []))
    (pad (blk681 (blk649 [])) (turn (pairOf cert6)))
    (pad (blk681 (blk76 [])) (turn (pairOf cert7)))
    (pad (blk685 []) (opp (pairOf cert291)))
    (pairOf cert1516)
    cert1726
    (pad (blk681 (blk80 [])) (opp (turn (pairOf cert42))))

theorem cert1730 : Both (blk145 (blk44 [])) :=
  @splitBoth (blk145 (blk44 []))
    (pad (blk145 []) (turn (pairOf cert4)))
    (pad (blk145 []) (pairOf cert47))
    (turn (pairOf cert1729))
    (pad (blk35 []) (opp (pairOf cert254)))
    (pad (blk93 []) (opp (turn (pairOf cert253))))
    (pad (blk145 (blk59 [])) (opp (turn (pairOf cert6))))

theorem cert1732 : Both (blk149 (blk644 [])) :=
  @splitBoth (blk149 (blk644 []))
    (pad (blk149 (blk532 [])) (turn (pairOf cert6)))
    (pad (blk149 (blk549 [])) (turn (pairOf cert7)))
    (pad (blk149 []) (turn (pairOf cert268)))
    (opp (turn (pairOf cert269)))
    (opp (turn (pairOf cert1731)))
    (pad (blk149 (blk100 [])) (opp (turn (pairOf cert10))))

theorem cert1733 : Both (blk675 (blk688 (blk0 []))) :=
  @splitBoth (blk675 (blk688 (blk0 [])))
    (pad (blk675 (blk688 [])) (turn (pairOf cert16)))
    (pad (blk675 (blk688 [])) (opp (pairOf cert17)))
    (pad (blk675 (blk689 [])) (opp (pairOf cert18)))
    (pairOf cert272)
    (pad (blk675 (blk275 [])) (opp (turn (pairOf cert192))))
    (pad (blk675 (blk680 [])) (opp (turn (pairOf cert144))))

theorem cert1734 : Both (blk675 (blk688 [])) :=
  @splitBoth (blk675 (blk688 []))
    (pad (blk675 (blk689 [])) (turn (pairOf cert6)))
    (pad (blk675 (blk690 [])) (pairOf cert87))
    (pad (blk675 (blk690 [])) (pairOf cert7))
    (pad (blk46 []) (opp (turn cert1732)))
    cert1733
    (pad (blk675 (blk690 [])) (opp (turn (pairOf cert45))))

theorem cert1735 : Both (blk675 (blk689 [])) :=
  @splitBoth (blk675 (blk689 []))
    (pad (blk675 (blk680 [])) (pairOf cert1))
    (pad (blk675 (blk680 [])) (pairOf cert2))
    (pad (blk543 []) cert1730)
    cert1734
    (pad (blk675 (blk690 [])) (pairOf cert17))
    (pad (blk675 (blk690 [])) (opp (turn (pairOf cert16))))

theorem cert1736 : Both (blk675 (blk690 [])) :=
  @splitBoth (blk675 (blk690 []))
    (pad (blk675 []) (turn (pairOf cert311)))
    cert1735
    (pad (blk675 (blk273 [])) (pairOf cert30))
    (pad (blk675 (blk680 [])) (pairOf cert6))
    (pad (blk675 (blk680 [])) (pairOf cert16))
    (pad (blk675 (blk680 [])) (pairOf cert29))

theorem cert1737 : Both (blk681 (blk691 [])) :=
  @splitBoth (blk681 (blk691 []))
    (pad (blk681 (blk649 [])) (turn (pairOf cert16)))
    (pad (blk681 (blk649 [])) (opp (pairOf cert17)))
    (pad (blk681 (blk76 [])) (pairOf cert52))
    (pad (blk681 (blk76 [])) (opp (turn (pairOf cert18))))
    (opp (turn (pairOf cert1728)))
    (pad (blk59 []) (opp cert1736))

theorem cert1738 : Both (blk681 (blk649 [])) :=
  @splitBoth (blk681 (blk649 []))
    (pad (blk681 (blk80 [])) (turn (pairOf cert4)))
    (pad (blk681 (blk80 [])) (pairOf cert47))
    (pad (blk682 []) (turn (pairOf cert563)))
    cert1727
    cert1737
    (pad (blk681 (blk76 [])) (opp (turn (pairOf cert6))))

theorem cert1739 : Both (blk621 (blk209 [])) :=
  @splitBoth (blk621 (blk209 []))
    (pad (blk622 []) (turn (pairOf cert162)))
    cert1441
    (pad (blk59 []) cert1738)
    (pad (blk621 (blk211 [])) (pairOf cert18))
    (pad (blk621 (blk212 [])) (pairOf cert17))
    (pad (blk621 (blk212 [])) (opp (turn (pairOf cert16))))

theorem cert1741 : Both (blk169 (blk692 [])) :=
  @splitBoth (blk169 (blk692 []))
    (pad (blk169 (blk693 [])) (turn (pairOf cert8)))
    (turn (pairOf cert1740))
    (pad (blk169 (blk0 [])) (turn (pairOf cert667)))
    (pad (blk169 (blk694 [])) (pairOf cert302))
    (pad (blk169 (blk695 [])) (opp (turn (pairOf cert7))))
    (pad (blk169 (blk696 [])) (opp (turn (pairOf cert6))))

theorem cert1742 : Both (blk683 (blk677 [])) :=
  @splitBoth (blk683 (blk677 []))
    (pad (blk683 (blk697 [])) (turn (pairOf cert42)))
    (pad (blk683 (blk46 [])) (turn (pairOf cert517)))
    (pad (blk11 []) (turn cert1696))
    (pad (blk11 []) (opp cert1741))
    (pad (blk683 (blk698 [])) (opp (turn (pairOf cert7))))
    (pad (blk683 (blk699 [])) (opp (turn (pairOf cert6))))

theorem cert1743 : Both (blk683 (blk699 [])) :=
  @splitBoth (blk683 (blk699 []))
    (pad (blk683 (blk698 [])) (turn (pairOf cert6)))
    (pad (blk683 (blk46 [])) (turn (pairOf cert516)))
    cert1742
    (pad (blk683 []) (pairOf cert543))
    (pad (blk683 (blk697 [])) (opp (pairOf cert47)))
    (pad (blk683 (blk697 [])) (opp (turn (pairOf cert4))))

theorem cert1744 : Both (blk683 (blk698 [])) :=
  @splitBoth (blk683 (blk698 []))
    (pad (blk683 (blk697 [])) (turn (pairOf cert16)))
    (pad (blk683 (blk697 [])) (opp (pairOf cert17)))
    (pad (blk549 []) (turn cert509))
    cert1743
    (pad (blk683 []) (opp (turn (pairOf cert227))))
    (pad (blk683 (blk177 [])) (opp (turn (pairOf cert2))))

theorem cert1745 : Both (blk169 (blk170 [])) :=
  @splitBoth (blk169 (blk170 []))
    (pad (blk169 (blk694 [])) (pairOf cert1))
    (pad (blk169 (blk694 [])) (pairOf cert2))
    (pad (blk380 []) cert1730)
    cert271
    (pad (blk169 (blk171 [])) (pairOf cert17))
    (pad (blk169 (blk171 [])) (opp (turn (pairOf cert16))))

theorem cert1746 : Both (blk169 (blk171 [])) :=
  @splitBoth (blk169 (blk171 []))
    (pad (blk378 []) (turn (pairOf cert311)))
    cert1745
    (pad (blk169 (blk83 [])) (pairOf cert30))
    (pad (blk169 (blk694 [])) (pairOf cert6))
    (pad (blk169 (blk694 [])) (pairOf cert16))
    (pad (blk169 (blk694 [])) (pairOf cert29))

theorem cert1747 : Both (blk683 (blk697 [])) :=
  @splitBoth (blk683 (blk697 []))
    (pad (blk683 (blk177 [])) (turn (pairOf cert16)))
    (pad (blk683 (blk177 [])) (opp (pairOf cert17)))
    (pad (blk683 (blk46 [])) (pairOf cert52))
    (pad (blk683 (blk46 [])) (opp (turn (pairOf cert18))))
    cert1744
    (pad (blk11 []) (opp cert1746))

theorem cert1748 : Both (blk681 (blk91 [])) :=
  @splitBoth (blk681 (blk91 []))
    (pad (blk681 (blk80 [])) (turn cert46))
    (pad (blk686 []) (turn (pairOf cert592)))
    (pairOf cert1695)
    (opp (turn cert1747))
    (pad (blk686 []) (opp (turn (pairOf cert199))))
    (pad (blk681 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert1749 : Both (blk621 (blk212 [])) :=
  @splitBoth (blk621 (blk212 []))
    (pad (blk621 (blk211 [])) (turn cert46))
    cert1739
    (pad (blk59 []) cert1748)
    (pad (blk700 []) (opp (turn (pairOf cert268))))
    (pad (blk621 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk621 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert1750 : Both (blk621 (blk211 [])) :=
  @splitBoth (blk621 (blk211 []))
    (pad (blk621 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk622 []) cert206)
    cert1749
    (pad (blk129 []) (opp (pairOf cert267)))
    (pad (blk107 []) (opp (turn (pairOf cert266))))
    (pad (blk621 (blk79 [])) (opp (turn cert46)))

theorem cert1751 : Both (blk621 (blk79 [])) :=
  @splitBoth (blk621 (blk79 []))
    (pad (blk621 []) (turn (pairOf cert6)))
    (pad (blk622 []) (turn (pairOf cert7)))
    (pad (blk700 []) (opp cert1196))
    cert1750
    (pad (blk59 []) (opp (turn (pairOf cert265))))
    (pad (blk621 []) (opp (turn cert46)))

theorem cert1752 : Both (blk621 []) :=
  @splitBoth (blk621 [])
    (pad (blk622 []) (turn cert46))
    (pad (blk129 []) (turn (pairOf cert281)))
    (pad (blk59 []) (pairOf cert280))
    cert1751
    (pad (blk700 []) (opp cert206))
    (pad (blk622 []) (opp (turn (pairOf cert6))))

theorem cert1753 : Both (blk622 []) :=
  @splitBoth (blk622 [])
    (pad (blk701 []) (turn cert46))
    (pad (blk59 []) (turn (pairOf cert186)))
    cert1752
    (pad (blk129 []) (opp (turn cert314)))
    (pad (blk700 []) (opp (turn (pairOf cert7))))
    (pad (blk701 []) (opp (turn (pairOf cert6))))

theorem cert1754 : Both (blk701 []) :=
  @splitBoth (blk701 [])
    (pad (blk700 []) (turn (pairOf cert6)))
    (pad (blk59 []) (pairOf cert185))
    cert1753
    (pad (blk59 []) (pairOf cert190))
    (pad (blk107 []) (opp (pairOf cert47)))
    (pad (blk700 []) (opp (turn cert46)))

theorem cert1755 : Both (blk702 (blk83 [])) :=
  @splitBoth (blk702 (blk83 []))
    (pad (blk702 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk57 []) (pairOf cert526))
    (pad (blk35 []) (turn cert663))
    (pad (blk35 []) (pairOf cert607))
    (pad (blk702 []) (opp (pairOf cert47)))
    (pad (blk702 (blk0 [])) (opp (turn cert46)))

theorem cert1756 : Both (blk702 (blk0 [])) :=
  @splitBoth (blk702 (blk0 []))
    (pad (blk702 []) (turn (pairOf cert16)))
    (pad (blk702 []) (opp (pairOf cert17)))
    (pad (blk57 []) (pairOf cert516))
    cert1755
    (pad (blk57 []) (opp (turn cert606)))
    (pad (blk56 []) (opp (turn (pairOf cert2))))

theorem cert1757 : Both (blk702 []) :=
  @splitBoth (blk702 [])
    (pad (blk56 []) (turn (pairOf cert16)))
    (pad (blk56 []) (opp (pairOf cert17)))
    (pad (blk58 []) (opp (pairOf cert18)))
    (pad (blk40 []) cert1754)
    cert1756
    (pad (blk57 []) (opp (turn cert145)))

theorem cert1758 : Both (blk56 []) :=
  @splitBoth (blk56 [])
    (pad (blk58 []) (turn (pairOf cert6)))
    (pad (blk57 []) (pairOf cert87))
    (pad (blk57 []) (pairOf cert7))
    (pad (blk57 []) (opp (turn cert252)))
    cert1757
    (pad (blk58 []) (opp (turn cert46)))

theorem cert1759 : Both (blk373 []) :=
  @splitBoth (blk373 [])
    (pad (blk117 []) (turn (pairOf cert6)))
    (pad (blk11 []) (opp cert606))
    cert661
    (opp (turn cert1758))
    (pad (blk118 []) (opp (pairOf cert47)))
    (pad (blk117 []) (opp (turn cert46)))

theorem cert1760 : Both (blk117 []) :=
  @splitBoth (blk117 [])
    (pad (blk118 []) (turn (pairOf cert16)))
    (pad (blk118 []) (opp (pairOf cert17)))
    cert216
    cert1759
    cert231
    (pad (blk70 []) (opp (turn (pairOf cert2))))

theorem cert1761 : Both (blk118 []) :=
  @splitBoth (blk118 [])
    (pad (blk70 []) (turn (pairOf cert16)))
    (pad (blk70 []) (opp (pairOf cert17)))
    cert514
    cert1719
    cert1760
    (pad (blk11 []) (opp (turn (pairOf cert2))))

theorem cert1762 : Both (blk130 []) :=
  @splitBoth (blk130 [])
    (pad (blk129 []) (turn (pairOf cert2)))
    cert1359
    cert1650
    (pad (blk129 []) (opp (turn cert1761)))
    (pad (blk201 []) (pairOf cert17))
    (pad (blk201 []) (opp (turn (pairOf cert16))))

theorem cert1763 : Both (blk629 (blk11 [])) :=
  @splitBoth (blk629 (blk11 []))
    (pad (blk629 []) (turn cert46))
    (pad (blk541 []) (pairOf cert47))
    (turn (pairOf cert697))
    (opp (turn cert711))
    (pad (blk100 []) (opp (turn cert413)))
    (pad (blk629 []) (opp (turn (pairOf cert6))))

theorem cert1764 : Both (blk629 []) :=
  @splitBoth (blk629 [])
    (pad (blk430 []) (turn (pairOf cert2)))
    (turn cert1189)
    cert1763
    (pad (blk11 []) (opp (pairOf cert519)))
    (pad (blk541 []) (pairOf cert17))
    (pad (blk541 []) (opp (turn (pairOf cert16))))

theorem cert1766 : Both (blk205 (blk528 (blk703 (blk387 [])))) :=
  @splitBoth (blk205 (blk528 (blk703 (blk387 []))))
    (pad (blk205 (blk528 (blk703 (blk388 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk528 (blk703 (blk11 [])))) (turn (pairOf cert13)))
    (pairOf cert1765)
    (pad (blk205 (blk528 [])) (opp (pairOf cert1244)))
    (pad (blk205 (blk528 (blk703 []))) (opp (turn (pairOf cert425))))
    (pad (blk205 (blk528 (blk703 (blk380 [])))) (opp (turn (pairOf cert5))))

theorem cert1767 : Both (blk205 (blk528 (blk703 (blk388 [])))) :=
  @splitBoth (blk205 (blk528 (blk703 (blk388 []))))
    (pad (blk205 (blk528 (blk703 (blk380 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk528 (blk703 []))) (turn cert210))
    (pad (blk205 (blk528 (blk704 []))) (pairOf cert530))
    cert1766
    (pad (blk205 (blk528 [])) (opp (turn (pairOf cert630))))
    (pad (blk205 (blk528 (blk703 (blk146 [])))) (opp (turn (pairOf cert5))))

theorem cert1768 : Both (blk205 (blk528 (blk703 (blk380 [])))) :=
  @splitBoth (blk205 (blk528 (blk703 (blk380 []))))
    (pad (blk205 (blk528 (blk703 (blk146 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk528 (blk704 []))) (pairOf cert74))
    (pad (blk205 (blk528 (blk705 []))) (pairOf cert480))
    cert1767
    (pad (blk205 (blk528 (blk263 []))) (opp (turn (pairOf cert889))))
    (pad (blk205 (blk528 (blk703 (blk35 [])))) (opp (turn (pairOf cert5))))

theorem cert1769 : Both (blk205 (blk528 (blk703 (blk146 [])))) :=
  @splitBoth (blk205 (blk528 (blk703 (blk146 []))))
    (pad (blk205 (blk528 (blk703 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk205 (blk528 (blk703 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk205 (blk528 (blk705 []))) (pairOf cert891))
    cert1768
    (pad (blk205 (blk528 [])) (opp (pairOf cert1243)))
    (pad (blk205 (blk528 (blk704 []))) (opp (turn (pairOf cert40))))

theorem cert1770 : Both (blk205 (blk528 (blk703 (blk35 [])))) :=
  @splitBoth (blk205 (blk528 (blk703 (blk35 []))))
    (pad (blk205 (blk528 (blk703 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk528 (blk705 []))) (turn cert439))
    (pad (blk205 (blk528 [])) (opp cert935))
    cert1769
    (pad (blk205 (blk528 (blk705 []))) (pairOf cert415))
    (pad (blk205 (blk528 (blk703 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert1771 : Both (blk205 (blk528 (blk703 (blk11 [])))) :=
  @splitBoth (blk205 (blk528 (blk703 (blk11 []))))
    (pad (blk205 (blk528 (blk704 []))) (turn (pairOf cert4)))
    (pad (blk205 (blk528 (blk704 []))) (pairOf cert47))
    cert1770
    (pad (blk205 (blk528 [])) (opp (turn cert1242)))
    (pad (blk205 (blk528 (blk263 []))) (opp (turn (pairOf cert624))))
    (pad (blk205 (blk528 (blk703 []))) (opp (turn (pairOf cert6))))

theorem cert1772 : Both (blk205 (blk528 (blk703 []))) :=
  @splitBoth (blk205 (blk528 (blk703 [])))
    (pad (blk205 (blk528 (blk705 []))) (turn (pairOf cert2)))
    (pad (blk205 (blk528 (blk0 []))) (turn (pairOf cert975)))
    cert1771
    (pad (blk205 (blk528 [])) (opp (pairOf cert114)))
    (pad (blk205 (blk528 (blk704 []))) (pairOf cert17))
    (pad (blk205 (blk528 (blk704 []))) (opp (turn (pairOf cert16))))

theorem cert1773 : Both (blk205 (blk528 (blk704 []))) :=
  @splitBoth (blk205 (blk528 (blk704 [])))
    (pad (blk205 (blk528 (blk706 []))) (turn (pairOf cert2)))
    cert1772
    (pad (blk205 (blk528 [])) (opp (pairOf cert405)))
    (pad (blk205 (blk528 [])) (opp (pairOf cert518)))
    (pad (blk205 (blk528 (blk705 []))) (pairOf cert17))
    (pad (blk205 (blk528 (blk705 []))) (opp (turn (pairOf cert16))))

theorem cert1774 : Both (blk205 (blk528 (blk705 []))) :=
  @splitBoth (blk205 (blk528 (blk705 [])))
    (pad (blk205 (blk528 [])) (opp cert322))
    cert1773
    (pad (blk205 (blk528 [])) (opp (pairOf cert281)))
    (pad (blk205 (blk528 (blk263 []))) (pairOf cert18))
    (pad (blk205 (blk528 (blk706 []))) (pairOf cert17))
    (pad (blk205 (blk528 (blk706 []))) (opp (turn (pairOf cert16))))

theorem cert1775 : Both (blk394 (blk502 (blk504 []))) :=
  @splitBoth (blk394 (blk502 (blk504 [])))
    (pad (blk394 (blk502 (blk317 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk502 (blk73 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk502 (blk59 []))) cert488)
    cert1003
    (pad (blk11 []) (opp cert1774))
    (pad (blk394 (blk502 (blk317 []))) (opp (turn cert46)))

theorem cert1776 : Both (blk394 (blk502 (blk317 []))) :=
  @splitBoth (blk394 (blk502 (blk317 [])))
    (pad (blk394 (blk502 (blk73 []))) (turn cert46))
    (pad (blk394 (blk502 (blk59 []))) cert560)
    (turn cert1031)
    cert1775
    (pad (blk394 (blk502 (blk59 []))) cert130)
    (pad (blk394 (blk502 (blk73 []))) (opp (turn (pairOf cert6))))

theorem cert1780 : Both (blk559 (blk205 (blk528 (blk91 [])))) :=
  @splitBoth (blk559 (blk205 (blk528 (blk91 []))))
    (pad (blk559 (blk205 (blk528 (blk79 [])))) (turn (pairOf cert5)))
    (pad (blk559 (blk205 (blk125 []))) (turn (pairOf cert405)))
    (turn (pairOf cert1778))
    (opp (turn (pairOf cert1779)))
    (pad (blk559 (blk205 (blk636 []))) (opp (pairOf cert117)))
    (pad (blk559 (blk205 (blk528 (blk80 [])))) (opp (turn (pairOf cert6))))

theorem cert1781 : Both (blk559 (blk205 (blk528 (blk80 [])))) :=
  @splitBoth (blk559 (blk205 (blk528 (blk80 []))))
    (pad (blk559 (blk205 (blk636 []))) (turn (pairOf cert42)))
    (pad (blk559 (blk125 [])) (turn (pairOf cert955)))
    cert1780
    (pad (blk559 []) (opp (turn cert720)))
    (pad (blk559 (blk205 (blk528 []))) (opp (turn (pairOf cert7))))
    (pad (blk559 (blk205 (blk528 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert1784 : Both (blk458 (blk397 (blk490 (blk11 [])))) :=
  @splitBoth (blk458 (blk397 (blk490 (blk11 []))))
    (pad (blk458 (blk397 (blk491 []))) (turn (pairOf cert4)))
    (pad (blk458 (blk397 (blk491 []))) (pairOf cert47))
    (turn (pairOf cert1782))
    (pairOf cert1783)
    (pad (blk458 (blk397 (blk248 []))) (opp (turn (pairOf cert624))))
    (pad (blk458 (blk397 (blk490 []))) (opp (turn (pairOf cert6))))

theorem cert1785 : Both (blk458 (blk397 (blk490 []))) :=
  @splitBoth (blk458 (blk397 (blk490 [])))
    (pad (blk458 (blk397 (blk492 []))) (turn (pairOf cert2)))
    (pad (blk458 (blk397 (blk79 []))) (turn (pairOf cert975)))
    cert1784
    (pad (blk458 (blk399 [])) (opp (pairOf cert218)))
    (pad (blk458 (blk397 (blk491 []))) (pairOf cert17))
    (pad (blk458 (blk397 (blk491 []))) (opp (turn (pairOf cert16))))

theorem cert1786 : Both (blk559 (blk205 (blk528 (blk79 [])))) :=
  @splitBoth (blk559 (blk205 (blk528 (blk79 []))))
    (pad (blk559 (blk205 (blk528 []))) (turn (pairOf cert6)))
    (pad (blk559 (blk205 (blk11 []))) (turn cert411))
    cert1781
    (pad (blk100 []) (opp (turn cert1785)))
    (pad (blk559 (blk205 (blk636 []))) (opp (pairOf cert47)))
    (pad (blk559 (blk205 (blk636 []))) (opp (turn (pairOf cert4))))

theorem cert1789 : Both (blk509 (blk397 (blk707 (blk79 [])))) :=
  @splitBoth (blk509 (blk397 (blk707 (blk79 []))))
    (pad (blk509 (blk397 (blk707 []))) (turn (pairOf cert6)))
    (pad (blk509 (blk397 (blk514 []))) (turn (pairOf cert7)))
    (pad (blk509 (blk397 (blk212 []))) (pairOf cert119))
    (pairOf cert1788)
    (pad (blk509 (blk79 [])) (opp (turn (pairOf cert1582))))
    (pad (blk509 (blk397 (blk515 []))) (opp (turn (pairOf cert42))))

theorem cert1790 : Both (blk509 (blk397 (blk707 []))) :=
  @splitBoth (blk509 (blk397 (blk707 [])))
    (pad (blk509 (blk397 (blk515 []))) (turn (pairOf cert4)))
    (pad (blk509 (blk397 (blk515 []))) (pairOf cert47))
    (pairOf cert1787)
    cert1789
    (pad (blk509 (blk397 (blk211 []))) (opp (turn (pairOf cert624))))
    (pad (blk509 (blk397 (blk514 []))) (opp (turn (pairOf cert6))))

theorem cert1791 : Both (blk509 (blk397 (blk514 []))) :=
  @splitBoth (blk509 (blk397 (blk514 [])))
    (pad (blk509 (blk397 (blk209 []))) (turn (pairOf cert2)))
    (pad (blk509 (blk397 [])) (turn (pairOf cert975)))
    cert1790
    (pad (blk509 (blk400 [])) (opp (pairOf cert218)))
    (pad (blk509 (blk397 (blk515 []))) (pairOf cert17))
    (pad (blk509 (blk397 (blk515 []))) (opp (turn (pairOf cert16))))

theorem cert1792 : Both (blk559 (blk205 (blk528 []))) :=
  @splitBoth (blk559 (blk205 (blk528 [])))
    (pad (blk559 (blk205 (blk636 []))) (turn (pairOf cert16)))
    (pad (blk559 (blk205 (blk636 []))) (opp (pairOf cert17)))
    (pad (blk559 (blk205 (blk11 []))) (pairOf cert519))
    cert1786
    (pad (blk100 []) (opp cert1791))
    (pad (blk559 (blk205 (blk218 []))) (opp (turn (pairOf cert2))))

theorem cert1793 : Both (blk559 (blk205 (blk636 []))) :=
  @splitBoth (blk559 (blk205 (blk636 [])))
    (pad (blk559 (blk205 (blk218 []))) (turn (pairOf cert16)))
    (pad (blk559 (blk205 (blk218 []))) (opp (pairOf cert17)))
    (pad (blk559 (blk205 (blk125 []))) (opp (pairOf cert18)))
    (pad (blk559 (blk207 [])) (opp (turn (pairOf cert327))))
    cert1792
    (pad (blk363 []) (opp (turn (pairOf cert335))))

theorem cert1794 : Both (blk559 (blk205 (blk218 []))) :=
  @splitBoth (blk559 (blk205 (blk218 [])))
    (pad (blk559 (blk205 (blk125 []))) (turn (pairOf cert6)))
    (pad (blk559 (blk205 (blk123 []))) (turn (pairOf cert7)))
    (pad (blk559 (blk207 [])) (pairOf cert364))
    (opp (turn (pairOf cert1777)))
    cert1793
    (pad (blk559 (blk205 (blk35 []))) (opp (turn cert41)))

theorem cert1795 : Both (blk559 (blk205 (blk125 []))) :=
  @splitBoth (blk559 (blk205 (blk125 [])))
    (pad (blk559 (blk205 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk559 (blk124 [])) (turn (pairOf cert333)))
    (turn (pairOf cert972))
    cert1794
    (pad (blk559 (blk124 [])) (opp (turn (pairOf cert336))))
    (pad (blk559 (blk205 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert1796 : Both (blk559 (blk205 (blk123 []))) :=
  @splitBoth (blk559 (blk205 (blk123 [])))
    (pad (blk559 (blk205 (blk35 []))) (turn cert46))
    (pad (blk559 (blk125 [])) (turn (pairOf cert333)))
    cert1795
    (opp (turn (pairOf cert1007)))
    (pad (blk559 (blk125 [])) (opp (turn (pairOf cert336))))
    (pad (blk559 (blk205 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert1797 : Both (blk559 (blk205 (blk35 []))) :=
  @splitBoth (blk559 (blk205 (blk35 [])))
    (pad (blk559 (blk205 (blk11 []))) (turn cert46))
    (pad (blk559 (blk123 [])) (turn (pairOf cert333)))
    cert1796
    (pad (blk100 []) (opp cert1052))
    (pad (blk559 (blk125 [])) cert238)
    (pad (blk559 (blk205 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert1798 : Both (blk559 (blk205 (blk11 []))) :=
  @splitBoth (blk559 (blk205 (blk11 [])))
    (pad (blk559 (blk205 [])) (turn cert46))
    (pad (blk559 (blk35 [])) (turn (pairOf cert333)))
    cert1797
    (pad (blk100 []) (opp (pairOf cert982)))
    (pad (blk559 (blk123 [])) cert238)
    (pad (blk559 (blk205 [])) (opp (turn (pairOf cert6))))

theorem cert1799 : Both (blk559 (blk205 [])) :=
  @splitBoth (blk559 (blk205 []))
    (pad (blk559 (blk207 [])) (turn cert46))
    (pad (blk559 (blk11 [])) (turn (pairOf cert333)))
    cert1798
    (pad (blk100 []) (opp (turn cert1056)))
    (pad (blk559 (blk35 [])) cert238)
    (pad (blk559 (blk207 [])) (opp (turn (pairOf cert6))))

theorem cert1800 : Both (blk394 (blk502 (blk73 []))) :=
  @splitBoth (blk394 (blk502 (blk73 [])))
    (pad (blk394 (blk502 (blk129 []))) (turn cert46))
    (pad (blk394 (blk502 (blk59 []))) (pairOf cert47))
    cert1776
    (pad (blk384 []) (opp (turn cert1799)))
    (pad (blk394 (blk531 [])) cert606)
    (pad (blk394 (blk502 (blk129 []))) (opp (turn (pairOf cert6))))

theorem cert1804 : Both (blk662 (blk561 (blk205 (blk380 [])))) :=
  @splitBoth (blk662 (blk561 (blk205 (blk380 []))))
    (pad (blk662 (blk561 (blk205 (blk146 [])))) (turn (pairOf cert6)))
    (pad (blk662 (blk561 (blk207 []))) (turn (pairOf cert197)))
    (pad (blk662 (blk561 [])) (pairOf cert1210))
    (pairOf cert1802)
    (pad (blk662 []) (opp (pairOf cert1803)))
    (pad (blk662 (blk561 (blk205 (blk35 [])))) (opp (turn (pairOf cert5))))

theorem cert1807 : Both (blk203 (blk397 (blk708 []))) :=
  @splitBoth (blk203 (blk397 (blk708 [])))
    (pad (blk203 (blk397 (blk709 []))) (turn (pairOf cert6)))
    (pad (blk203 (blk397 (blk512 []))) (turn (pairOf cert7)))
    (pad (blk203 (blk397 (blk46 []))) (pairOf cert891))
    (pairOf cert1805)
    (pad (blk44 []) (opp (turn (pairOf cert1806))))
    (pad (blk203 (blk397 (blk51 []))) (opp (turn (pairOf cert40))))

theorem cert1808 : Both (blk662 (blk561 (blk205 (blk146 [])))) :=
  @splitBoth (blk662 (blk561 (blk205 (blk146 []))))
    (pad (blk662 (blk561 (blk205 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk662 (blk561 (blk205 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk662 (blk561 (blk125 []))) (pairOf cert364))
    cert1804
    (pad (blk125 []) (opp (turn cert1807)))
    (pad (blk662 (blk561 (blk125 []))) (opp (turn (pairOf cert15))))

theorem cert1809 : Both (blk662 (blk561 (blk205 (blk35 [])))) :=
  @splitBoth (blk662 (blk561 (blk205 (blk35 []))))
    (pad (blk662 (blk561 (blk205 []))) (turn (pairOf cert5)))
    (pad (blk662 (blk561 (blk123 []))) (turn (pairOf cert333)))
    (pad (blk125 []) (turn (pairOf cert1801)))
    cert1808
    (pad (blk662 (blk561 (blk123 []))) (opp (turn (pairOf cert336))))
    (pad (blk662 (blk561 (blk205 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert1810 : Both (blk662 (blk561 (blk205 (blk11 [])))) :=
  @splitBoth (blk662 (blk561 (blk205 (blk11 []))))
    (pad (blk662 (blk561 (blk207 []))) (turn (pairOf cert5)))
    (pad (blk662 (blk561 (blk35 []))) (turn (pairOf cert333)))
    cert1809
    (pad (blk123 []) (opp (turn cert1003)))
    (pad (blk662 (blk561 (blk35 []))) (opp (turn (pairOf cert336))))
    (pad (blk662 (blk561 (blk205 []))) (opp (turn (pairOf cert6))))

theorem cert1812 : Both (blk662 (blk561 (blk205 []))) :=
  @splitBoth (blk662 (blk561 (blk205 [])))
    (pad (blk662 (blk561 (blk124 []))) (turn (pairOf cert5)))
    (pad (blk662 (blk561 (blk11 []))) (turn (pairOf cert333)))
    cert1810
    (pad (blk125 []) (opp (turn (pairOf cert1811))))
    (pad (blk662 (blk561 (blk11 []))) (opp (turn (pairOf cert336))))
    (pad (blk662 (blk561 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert1813 : Both (blk662 (blk561 (blk207 []))) :=
  @splitBoth (blk662 (blk561 (blk207 [])))
    (pad (blk662 (blk561 (blk125 []))) (turn (pairOf cert5)))
    (pad (blk662 (blk561 [])) (turn (pairOf cert333)))
    cert1812
    (pad (blk662 []) (opp (pairOf cert982)))
    (pad (blk662 (blk561 [])) (opp (turn (pairOf cert336))))
    (pad (blk662 (blk561 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert1816 : Both (blk712 (blk711 (blk710 []))) :=
  @splitBoth (blk712 (blk711 (blk710 [])))
    (pad (blk712 (blk711 (blk430 []))) (turn (pairOf cert5)))
    (pad (blk712 (blk711 (blk11 []))) (turn (pairOf cert352)))
    (pairOf cert1814)
    (pad (blk712 (blk0 [])) (opp (pairOf cert1815)))
    (pad (blk712 (blk711 (blk11 []))) (opp (turn (pairOf cert208))))
    (pad (blk712 (blk711 (blk664 []))) (opp (turn (pairOf cert6))))

theorem cert1818 : Both (blk712 (blk711 (blk664 []))) :=
  @splitBoth (blk712 (blk711 (blk664 [])))
    (pad (blk712 (blk711 (blk384 []))) (turn (pairOf cert5)))
    (pad (blk712 (blk711 [])) (turn (pairOf cert530)))
    cert1816
    (pad (blk712 []) (opp (pairOf cert1817)))
    (pad (blk712 (blk711 (blk11 []))) (opp (turn (pairOf cert197))))
    (pad (blk712 (blk711 (blk430 []))) (opp (turn (pairOf cert6))))

theorem cert1819 : Both (blk712 (blk711 (blk430 []))) :=
  @splitBoth (blk712 (blk711 (blk430 [])))
    (pad (blk712 (blk711 [])) (turn (pairOf cert12)))
    (pad (blk712 (blk353 [])) (turn (pairOf cert695)))
    cert1818
    (pad (blk712 (blk713 [])) (pairOf cert354))
    (pad (blk712 (blk711 (blk103 []))) (opp (turn (pairOf cert7))))
    (pad (blk712 (blk711 (blk384 []))) (opp (turn (pairOf cert6))))

theorem cert1821 : Both (blk712 (blk711 (blk384 []))) :=
  @splitBoth (blk712 (blk711 (blk384 [])))
    (pad (blk712 (blk711 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk712 (blk714 [])) (turn cert210))
    cert1819
    (pad (blk712 (blk0 [])) (opp (pairOf cert1820)))
    (pad (blk712 (blk713 [])) (opp (turn (pairOf cert352))))
    (pad (blk712 (blk711 (blk100 []))) (opp (turn (pairOf cert5))))

theorem cert1826 : Both (blk431 (blk186 [])) :=
  @splitBoth (blk431 (blk186 []))
    (pad (blk431 (blk542 [])) (turn (pairOf cert6)))
    (pad (blk431 (blk40 [])) (turn (pairOf cert7)))
    (pad (blk431 []) (pairOf cert289))
    (pairOf cert1824)
    (pad (blk432 []) (opp (turn (pairOf cert1825))))
    (pad (blk431 (blk35 [])) (opp (turn (pairOf cert42))))

theorem cert1827 : Both (blk431 (blk542 [])) :=
  @splitBoth (blk431 (blk542 []))
    (pad (blk431 (blk35 [])) (turn (pairOf cert4)))
    (pad (blk431 (blk35 [])) (pairOf cert47))
    (pairOf cert1823)
    cert1826
    (pad (blk431 []) (opp (turn (pairOf cert190))))
    (pad (blk431 (blk40 [])) (opp (turn (pairOf cert6))))

theorem cert1828 : Both (blk431 (blk40 [])) :=
  @splitBoth (blk431 (blk40 []))
    (pad (blk199 []) (turn (pairOf cert76)))
    (turn (pairOf cert1822))
    cert1827
    (pad (blk431 (blk11 [])) (pairOf cert18))
    (pad (blk431 (blk35 [])) (pairOf cert17))
    (pad (blk431 (blk35 [])) (opp (turn (pairOf cert16))))

theorem cert1829 : Both (blk712 (blk711 (blk103 []))) :=
  @splitBoth (blk712 (blk711 (blk103 [])))
    (pad (blk712 (blk711 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk712 (blk713 [])) (turn (pairOf cert197)))
    (pad (blk712 (blk488 [])) cert362)
    cert1821
    (pad (blk712 (blk0 [])) (opp cert1828))
    (pad (blk712 (blk711 (blk11 []))) (opp (turn (pairOf cert5))))

theorem cert1830 : Both (blk712 (blk711 (blk100 []))) :=
  @splitBoth (blk712 (blk711 (blk100 [])))
    (pad (blk712 (blk711 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk712 (blk711 [])) (turn (pairOf cert7)))
    (pad (blk712 (blk0 [])) (opp cert828))
    cert1829
    (pad (blk712 (blk353 [])) (opp (turn (pairOf cert370))))
    (pad (blk712 (blk714 [])) (opp (turn cert41)))

theorem cert1831 : Both (blk205 (blk712 (blk711 (blk11 [])))) :=
  @splitBoth (blk205 (blk712 (blk711 (blk11 []))))
    (pad (blk205 (blk712 (blk714 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk712 (blk202 []))) (turn (pairOf cert425)))
    (pad (blk123 []) (turn cert1813))
    (pad (blk205 []) cert1830)
    (pad (blk205 (blk712 (blk353 []))) (opp (turn (pairOf cert13))))
    (pad (blk205 (blk712 (blk711 []))) (opp (turn (pairOf cert6))))

theorem cert1832 : Both (blk205 (blk712 (blk711 []))) :=
  @splitBoth (blk205 (blk712 (blk711 [])))
    (pad (blk205 (blk712 (blk714 []))) (turn cert46))
    (pad (blk205 (blk712 [])) (turn cert640))
    cert1831
    (pad (blk205 (blk712 (blk0 []))) (opp (pairOf cert530)))
    (pad (blk205 (blk712 (blk353 []))) (opp (turn cert213)))
    (pad (blk205 (blk712 (blk714 []))) (opp (turn (pairOf cert6))))

theorem cert1833 : Both (blk205 (blk712 (blk714 []))) :=
  @splitBoth (blk205 (blk712 (blk714 [])))
    (pad (blk205 (blk712 (blk713 []))) (turn cert46))
    (pad (blk205 (blk715 [])) (opp cert1228))
    cert1832
    (pad (blk205 (blk712 [])) (opp (pairOf cert480)))
    (pad (blk205 (blk712 (blk353 []))) (opp cert206))
    (pad (blk205 (blk712 (blk713 []))) (opp (turn (pairOf cert6))))

theorem cert1834 : Both (blk205 (blk712 (blk713 []))) :=
  @splitBoth (blk205 (blk712 (blk713 [])))
    (pad (blk205 (blk712 (blk488 []))) (turn cert46))
    (pad (blk11 []) cert1774)
    cert1833
    (pad (blk205 (blk712 (blk0 []))) (opp cert488))
    (pad (blk205 (blk712 (blk353 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk712 (blk488 []))) (opp (turn (pairOf cert6))))

theorem cert1835 : Both (blk394 (blk500 (blk423 []))) :=
  @splitBoth (blk394 (blk500 (blk423 [])))
    (pad (blk394 (blk500 (blk338 []))) (turn cert46))
    (pad (blk394 (blk500 (blk129 []))) cert560)
    cert998
    (pad (blk11 []) (opp cert1834))
    (pad (blk394 (blk500 (blk129 []))) cert130)
    (pad (blk394 (blk500 (blk338 []))) (opp (turn (pairOf cert6))))

theorem cert1837 : Both (blk716 (blk397 (blk248 []))) :=
  @splitBoth (blk716 (blk397 (blk248 [])))
    (pad (blk716 (blk397 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk716 (blk245 [])) (turn (pairOf cert336)))
    (pad (blk40 []) (pairOf cert338))
    (pairOf cert1836)
    (pad (blk716 (blk245 [])) (opp (turn (pairOf cert333))))
    (pad (blk716 (blk397 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert1838 : Both (blk716 (blk397 (blk211 []))) :=
  @splitBoth (blk716 (blk397 (blk211 [])))
    (pad (blk716 (blk397 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk716 (blk248 [])) (turn (pairOf cert336)))
    (pad (blk40 []) (pairOf cert340))
    cert1837
    (pad (blk716 (blk248 [])) (opp (turn (pairOf cert333))))
    (pad (blk716 (blk397 [])) (opp (turn (pairOf cert5))))

theorem cert1839 : Both (blk716 (blk397 (blk79 []))) :=
  @splitBoth (blk716 (blk397 (blk79 [])))
    (pad (blk716 (blk397 [])) (turn (pairOf cert6)))
    (pad (blk716 (blk211 [])) (turn (pairOf cert336)))
    (pad (blk40 []) (pairOf cert342))
    cert1838
    (pad (blk716 (blk211 [])) (opp (turn (pairOf cert333))))
    (pad (blk716 (blk399 [])) (opp (turn (pairOf cert5))))

theorem cert1842 : Both (blk394 (blk397 (blk438 (blk79 [])))) :=
  @splitBoth (blk394 (blk397 (blk438 (blk79 []))))
    (pad (blk394 (blk397 (blk438 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk397 (blk440 []))) (pairOf cert101))
    (pad (blk394 (blk397 (blk46 []))) (pairOf cert372))
    (opp (turn (pairOf cert1840)))
    (pad (blk11 []) (opp (turn (pairOf cert1841))))
    (pad (blk394 (blk397 (blk441 []))) (opp (turn (pairOf cert5))))

theorem cert1843 : Both (blk394 (blk397 (blk438 []))) :=
  @splitBoth (blk394 (blk397 (blk438 [])))
    (pad (blk394 (blk397 (blk441 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk397 (blk440 []))) (pairOf cert117))
    (pad (blk394 (blk397 (blk46 []))) (pairOf cert162))
    cert1842
    (pad (blk394 (blk397 (blk11 []))) (pairOf cert317))
    (pad (blk394 (blk397 (blk442 []))) (opp (turn (pairOf cert5))))

theorem cert1844 : Both (blk394 (blk397 (blk441 []))) :=
  @splitBoth (blk394 (blk397 (blk441 [])))
    (pad (blk394 (blk397 (blk442 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk397 (blk443 []))) (turn (pairOf cert7)))
    (pad (blk394 (blk397 (blk46 []))) (pairOf cert132))
    cert1843
    (pad (blk394 (blk397 (blk11 []))) (pairOf cert153))
    (pad (blk394 (blk397 (blk440 []))) (opp (turn (pairOf cert42))))

theorem cert1845 : Both (blk394 (blk397 (blk442 []))) :=
  @splitBoth (blk394 (blk397 (blk442 [])))
    (pad (blk394 (blk397 (blk440 []))) (turn (pairOf cert4)))
    (pad (blk394 (blk397 (blk440 []))) (pairOf cert47))
    (pad (blk385 []) (turn cert1839))
    cert1844
    (pad (blk394 (blk399 [])) (opp (turn (pairOf cert845))))
    (pad (blk394 (blk397 (blk443 []))) (opp (turn (pairOf cert6))))

theorem cert1846 : Both (blk394 (blk397 (blk443 []))) :=
  @splitBoth (blk394 (blk397 (blk443 [])))
    (pad (blk394 (blk397 (blk46 []))) (pairOf cert1))
    (pad (blk394 (blk397 (blk46 []))) (pairOf cert2))
    cert1845
    (pad (blk385 []) (opp (turn cert343)))
    (pad (blk394 (blk397 (blk440 []))) (pairOf cert17))
    (pad (blk394 (blk397 (blk440 []))) (opp (turn (pairOf cert16))))

theorem cert1847 : Both (blk394 (blk397 (blk440 []))) :=
  @splitBoth (blk394 (blk397 (blk440 [])))
    (pad (blk394 (blk245 [])) (opp cert884))
    cert1846
    (pad (blk394 (blk397 (blk11 []))) (pairOf cert30))
    (pad (blk394 (blk397 (blk46 []))) (pairOf cert6))
    (pad (blk394 (blk397 (blk46 []))) (pairOf cert16))
    (pad (blk394 (blk397 (blk46 []))) (pairOf cert29))

theorem cert1848 : Both (blk717 (blk665 (blk11 []))) :=
  @splitBoth (blk717 (blk665 (blk11 [])))
    (pad (blk717 (blk666 [])) (turn (pairOf cert5)))
    (pad (blk717 (blk83 [])) (turn (pairOf cert333)))
    (turn (pairOf cert968))
    (pad (blk146 []) (opp (pairOf cert1110)))
    (pad (blk717 (blk83 [])) (opp (turn (pairOf cert336))))
    (pad (blk717 (blk665 [])) (opp (turn (pairOf cert6))))

theorem cert1850 : Both (blk587 (blk397 (blk502 (blk460 [])))) :=
  @splitBoth (blk587 (blk397 (blk502 (blk460 []))))
    (pad (blk587 (blk397 (blk502 (blk461 [])))) (turn (pairOf cert16)))
    (pad (blk587 (blk397 (blk502 (blk461 [])))) (opp (pairOf cert17)))
    (pad (blk587 (blk397 (blk502 (blk316 [])))) (opp (pairOf cert18)))
    (pad (blk587 (blk397 (blk502 (blk59 [])))) (pairOf cert66))
    (pad (blk57 []) (opp (turn (pairOf cert1849))))
    (opp (turn (pairOf cert973)))

theorem cert1851 : Both (blk587 (blk397 (blk502 (blk461 [])))) :=
  @splitBoth (blk587 (blk397 (blk502 (blk461 []))))
    (pad (blk587 (blk397 (blk502 (blk316 [])))) (turn (pairOf cert6)))
    (pad (blk587 (blk397 (blk502 (blk317 [])))) (turn (pairOf cert7)))
    (pad (blk587 (blk397 (blk502 (blk59 [])))) (pairOf cert64))
    (pad (blk587 (blk399 [])) (opp (turn cert1848)))
    cert1850
    (pad (blk587 (blk397 (blk502 []))) (opp (turn (pairOf cert28))))

theorem cert1852 : Both (blk587 (blk397 (blk502 (blk316 [])))) :=
  @splitBoth (blk587 (blk397 (blk502 (blk316 []))))
    (pad (blk587 (blk397 (blk502 (blk73 [])))) (turn (pairOf cert5)))
    (pad (blk587 (blk397 (blk531 []))) (pairOf cert896))
    (pad (blk587 (blk79 [])) (turn cert985))
    cert1851
    (pad (blk587 (blk397 (blk502 (blk59 [])))) (pairOf cert71))
    (pad (blk587 (blk397 (blk502 (blk317 [])))) (opp (turn (pairOf cert6))))

theorem cert1853 : Both (blk587 (blk397 (blk502 (blk317 [])))) :=
  @splitBoth (blk587 (blk397 (blk502 (blk317 []))))
    (pad (blk587 (blk397 (blk502 (blk129 [])))) (turn (pairOf cert5)))
    (pad (blk587 (blk397 (blk502 []))) (turn cert439))
    cert1852
    (pad (blk718 []) (opp (pairOf cert1801)))
    (pad (blk587 (blk397 (blk502 []))) (pairOf cert415))
    (pad (blk587 (blk397 (blk502 (blk73 [])))) (opp (turn (pairOf cert6))))

theorem cert1854 : Both (blk587 (blk397 (blk502 (blk73 [])))) :=
  @splitBoth (blk587 (blk397 (blk502 (blk73 []))))
    (pad (blk587 (blk397 (blk502 (blk59 [])))) (turn (pairOf cert4)))
    (pad (blk587 (blk397 (blk502 (blk59 [])))) (pairOf cert47))
    cert1853
    (pad (blk718 []) (opp (pairOf cert972)))
    (pad (blk587 (blk397 (blk400 []))) (opp (turn (pairOf cert624))))
    (pad (blk587 (blk397 (blk502 (blk129 [])))) (opp (turn (pairOf cert6))))

theorem cert1855 : Both (blk587 (blk397 (blk502 (blk129 [])))) :=
  @splitBoth (blk587 (blk397 (blk502 (blk129 []))))
    (pad (blk587 (blk397 (blk502 []))) (turn (pairOf cert2)))
    (pad (blk587 (blk397 (blk248 []))) (turn (pairOf cert975)))
    cert1854
    (pad (blk587 (blk397 (blk79 []))) (opp (pairOf cert218)))
    (pad (blk587 (blk397 (blk502 (blk59 [])))) (pairOf cert17))
    (pad (blk587 (blk397 (blk502 (blk59 [])))) (opp (turn (pairOf cert16))))

theorem cert1856 : Both (blk393 (blk397 (blk490 (blk35 [])))) :=
  @splitBoth (blk393 (blk397 (blk490 (blk35 []))))
    (pad (blk393 (blk397 (blk490 []))) (turn (pairOf cert5)))
    (pad (blk393 (blk397 (blk493 []))) (pairOf cert431))
    cert971
    (pad (blk507 []) (opp (pairOf cert1801)))
    (pad (blk393 (blk397 (blk492 []))) (pairOf cert415))
    (pad (blk393 (blk397 (blk490 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert1857 : Both (blk393 (blk397 (blk490 (blk11 [])))) :=
  @splitBoth (blk393 (blk397 (blk490 (blk11 []))))
    (pad (blk393 (blk397 (blk491 []))) (turn (pairOf cert4)))
    (pad (blk393 (blk397 (blk491 []))) (pairOf cert47))
    cert1856
    (pad (blk507 []) (opp (pairOf cert972)))
    (pad (blk393 (blk397 (blk248 []))) (opp (turn (pairOf cert624))))
    (pad (blk393 (blk397 (blk490 []))) (opp (turn (pairOf cert6))))

theorem cert1858 : Both (blk393 (blk397 (blk490 []))) :=
  @splitBoth (blk393 (blk397 (blk490 [])))
    (pad (blk393 (blk397 (blk492 []))) (turn (pairOf cert2)))
    (pad (blk393 (blk397 (blk79 []))) (turn (pairOf cert975)))
    cert1857
    (pad (blk393 (blk399 [])) (opp (pairOf cert218)))
    (pad (blk393 (blk397 (blk491 []))) (pairOf cert17))
    (pad (blk393 (blk397 (blk491 []))) (opp (turn (pairOf cert16))))

theorem cert1859 : Both (blk587 (blk397 (blk502 (blk59 [])))) :=
  @splitBoth (blk587 (blk397 (blk502 (blk59 []))))
    (pad (blk587 (blk397 (blk531 []))) (turn (pairOf cert2)))
    cert1855
    (pad (blk35 []) (turn cert1858))
    (pad (blk587 (blk397 (blk211 []))) (opp (pairOf cert519)))
    (pad (blk587 (blk397 (blk502 []))) (pairOf cert17))
    (pad (blk587 (blk397 (blk502 []))) (opp (turn (pairOf cert16))))

theorem cert1860 : Both (blk587 (blk397 (blk502 []))) :=
  @splitBoth (blk587 (blk397 (blk502 [])))
    (pad (blk58 []) cert1847)
    cert1859
    (pad (blk587 (blk397 [])) (turn (pairOf cert327)))
    (pad (blk587 (blk397 (blk400 []))) (pairOf cert18))
    (pad (blk587 (blk397 (blk531 []))) (pairOf cert17))
    (pad (blk587 (blk397 (blk531 []))) (opp (turn (pairOf cert16))))

theorem cert1861 : Both (blk587 (blk397 (blk531 []))) :=
  @splitBoth (blk587 (blk397 (blk531 [])))
    (pad (blk587 (blk397 (blk400 []))) (turn cert46))
    cert1860
    (pad (blk718 []) (opp (pairOf cert954)))
    (pad (blk587 (blk397 [])) (opp (pairOf cert364)))
    (pad (blk587 (blk397 (blk245 []))) (opp (turn (pairOf cert7))))
    (pad (blk587 (blk397 (blk400 []))) (opp (turn (pairOf cert6))))

theorem cert1863 : Both (blk205 (blk205 [])) :=
  @splitBoth (blk205 (blk205 []))
    (pad (blk205 (blk124 [])) (turn (pairOf cert5)))
    (pad (blk205 (blk11 [])) (turn (pairOf cert333)))
    (pairOf cert1862)
    cert964
    (pad (blk205 (blk11 [])) (opp (turn (pairOf cert336))))
    (pad (blk205 (blk207 [])) (opp (turn (pairOf cert6))))

theorem cert1864 : Both (blk587 (blk397 (blk400 []))) :=
  @splitBoth (blk587 (blk397 (blk400 [])))
    (pad (blk587 (blk397 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk587 (blk397 [])) (opp cert238))
    cert1861
    (pad (blk718 []) (opp cert1863))
    (pad (blk587 (blk399 [])) (opp (turn (pairOf cert333))))
    (pad (blk587 (blk397 (blk245 []))) (opp (turn cert46)))

theorem cert1865 : Both (blk511 (blk397 (blk400 []))) :=
  @splitBoth (blk511 (blk397 (blk400 [])))
    (pad (blk511 (blk397 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk511 (blk397 [])) (opp cert238))
    (pad (blk11 []) (turn cert1835))
    (pad (blk11 []) cert1864)
    (pad (blk511 (blk399 [])) (opp (turn (pairOf cert333))))
    (pad (blk511 (blk397 (blk245 []))) (opp (turn cert46)))

theorem cert1866 : Both (blk511 (blk397 (blk245 []))) :=
  @splitBoth (blk511 (blk397 (blk245 [])))
    (pad (blk511 (blk397 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk511 (blk399 [])) (opp cert238))
    (pad (blk35 []) (turn cert1800))
    cert1865
    (pad (blk511 (blk400 [])) (opp (turn (pairOf cert333))))
    (pad (blk511 (blk397 (blk248 []))) (opp (turn cert46)))

theorem cert1867 : Both (blk511 (blk397 (blk248 []))) :=
  @splitBoth (blk511 (blk397 (blk248 [])))
    (pad (blk511 (blk397 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk511 (blk400 [])) (opp cert238))
    (pad (blk123 []) cert1052)
    cert1866
    (pad (blk511 (blk245 [])) (opp (turn (pairOf cert333))))
    (pad (blk511 (blk397 (blk211 []))) (opp (turn cert46)))

theorem cert1868 : Both (blk511 (blk397 (blk211 []))) :=
  @splitBoth (blk511 (blk397 (blk211 [])))
    (pad (blk511 (blk397 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk511 (blk400 [])) (turn cert1180))
    (pad (blk123 []) (pairOf cert982))
    cert1867
    (pad (blk511 (blk248 [])) (opp (turn (pairOf cert333))))
    (pad (blk511 (blk397 (blk79 []))) (opp (turn cert46)))

theorem cert1869 : Both (blk511 (blk397 (blk79 []))) :=
  @splitBoth (blk511 (blk397 (blk79 [])))
    (pad (blk511 (blk397 [])) (turn (pairOf cert6)))
    (pad (blk511 (blk400 [])) (turn cert1190))
    (pad (blk123 []) (turn cert1056))
    cert1868
    (pad (blk511 (blk211 [])) (opp (turn (pairOf cert333))))
    (pad (blk511 (blk397 [])) (opp (turn cert46)))

theorem cert1870 : Both (blk511 (blk397 [])) :=
  @splitBoth (blk511 (blk397 []))
    (pad (blk511 (blk399 [])) (turn (pairOf cert6)))
    (pad (blk511 (blk245 [])) (turn cert1190))
    (pad (blk123 []) cert1069)
    cert1869
    (pad (blk511 (blk79 [])) (opp (turn (pairOf cert333))))
    (pad (blk511 (blk399 [])) (opp (turn cert46)))

theorem cert1871 : Both (blk511 (blk399 [])) :=
  @splitBoth (blk511 (blk399 []))
    (pad (blk511 (blk400 [])) (turn (pairOf cert6)))
    (pad (blk511 (blk245 [])) (opp cert252))
    (pad (blk123 []) cert1177)
    cert1870
    (pad (blk511 []) (opp (turn (pairOf cert333))))
    (pad (blk511 (blk400 [])) (opp (turn cert46)))

theorem cert1872 : Both (blk511 (blk400 [])) :=
  @splitBoth (blk511 (blk400 []))
    (pad (blk511 (blk245 [])) (turn (pairOf cert6)))
    (pad (blk511 (blk248 [])) (opp cert252))
    (pad (blk719 []) cert832)
    cert1871
    (pad (blk307 []) cert332)
    (pad (blk511 (blk245 [])) (opp (turn cert46)))

theorem cert1873 : Both (blk408 (blk0 [])) :=
  @splitBoth (blk408 (blk0 []))
    (pad (blk408 []) (turn (pairOf cert16)))
    (pad (blk408 []) (opp (pairOf cert17)))
    (pad (blk409 []) (opp (pairOf cert18)))
    cert1528
    cert765
    (pad (blk11 []) (opp (turn (pairOf cert324))))

theorem cert1874 : Both (blk408 []) :=
  @splitBoth (blk408 [])
    (pad (blk409 []) (turn (pairOf cert6)))
    (pad (blk720 []) (turn (pairOf cert7)))
    (pad (blk11 []) (pairOf cert389))
    (pad (blk11 []) (pairOf cert425))
    cert1873
    (pad (blk409 []) (opp (turn cert46)))

theorem cert1875 : Both (blk721 []) :=
  @splitBoth (blk721 [])
    (pad (blk174 []) (turn (pairOf cert16)))
    (pad (blk174 []) (opp (pairOf cert17)))
    (pad (blk176 []) (pairOf cert52))
    (pad (blk176 []) (opp (turn (pairOf cert18))))
    (pad (blk175 []) (opp (turn cert205)))
    (pad (blk175 []) (opp cert196))

theorem cert1876 : Both (blk658 (blk602 [])) :=
  @splitBoth (blk658 (blk602 []))
    (pad (blk658 (blk80 [])) (turn (pairOf cert162)))
    (pad (blk35 []) (turn cert1655))
    (turn cert1670)
    (pad (blk658 (blk260 [])) (pairOf cert18))
    (pad (blk658 (blk257 [])) (pairOf cert17))
    (pad (blk658 (blk257 [])) (opp (turn (pairOf cert16))))

theorem cert1877 : Both (blk658 (blk257 [])) :=
  @splitBoth (blk658 (blk257 []))
    (pad (blk658 (blk80 [])) (turn (pairOf cert10)))
    cert1876
    (pad (blk57 []) (turn cert1689))
    (pad (blk658 []) (opp (turn (pairOf cert268))))
    (pad (blk658 (blk259 [])) (opp (turn (pairOf cert7))))
    (pad (blk658 (blk260 [])) (opp (turn (pairOf cert6))))

theorem cert1878 : Both (blk305 (blk297 [])) :=
  @splitBoth (blk305 (blk297 []))
    (pad (blk305 (blk301 [])) (turn (pairOf cert6)))
    (pad (blk305 []) (opp cert1875))
    (pad (blk11 []) cert1877)
    (pad (blk35 []) (opp (turn cert1711)))
    (pad (blk305 []) (opp (turn (pairOf cert266))))
    (pad (blk305 (blk301 [])) (opp (turn cert46)))

theorem cert1879 : Both (blk305 (blk301 [])) :=
  @splitBoth (blk305 (blk301 []))
    (pad (blk305 (blk81 [])) (turn (pairOf cert6)))
    (pad (blk305 (blk85 [])) (turn (pairOf cert7)))
    (pad (blk307 []) cert404)
    cert1878
    (pad (blk306 []) (opp (pairOf cert539)))
    (pad (blk305 (blk81 [])) (opp (turn cert46)))

theorem cert1880 : Both (blk305 (blk81 [])) :=
  @splitBoth (blk305 (blk81 []))
    (pad (blk305 (blk85 [])) (turn cert46))
    (pad (blk307 []) (turn (pairOf cert518)))
    (pad (blk307 []) (turn (pairOf cert519)))
    cert1879
    (pad (blk305 (blk0 [])) (opp cert206))
    (pad (blk305 (blk85 [])) (opp (turn (pairOf cert6))))

theorem cert1881 : Both (blk305 (blk85 [])) :=
  @splitBoth (blk305 (blk85 []))
    (pad (blk305 (blk83 [])) (turn cert46))
    (pad (blk307 []) (turn (pairOf cert517)))
    cert1880
    (pad (blk307 []) cert668)
    (pad (blk305 (blk0 [])) (opp (turn (pairOf cert7))))
    (pad (blk305 (blk83 [])) (opp (turn (pairOf cert6))))

theorem cert1882 : Both (blk305 (blk83 [])) :=
  @splitBoth (blk305 (blk83 []))
    (pad (blk305 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk307 []) (turn (pairOf cert516)))
    cert1881
    (pad (blk307 []) (opp (turn cert553)))
    (pad (blk305 []) (opp (pairOf cert47)))
    (pad (blk305 (blk0 [])) (opp (turn cert46)))

theorem cert1883 : Both (blk305 (blk0 [])) :=
  @splitBoth (blk305 (blk0 []))
    (pad (blk305 []) (turn (pairOf cert16)))
    (pad (blk305 []) (opp (pairOf cert17)))
    (pad (blk307 []) cert514)
    cert1882
    (pad (blk11 []) (opp (turn (pairOf cert607))))
    (pad (blk306 []) (opp (turn (pairOf cert2))))

theorem cert1884 : Both (blk305 []) :=
  @splitBoth (blk305 [])
    (pad (blk306 []) (turn (pairOf cert16)))
    (pad (blk306 []) (opp (pairOf cert17)))
    (pad (blk307 []) (pairOf cert52))
    (pad (blk307 []) (opp (turn (pairOf cert18))))
    cert1883
    (pad (blk123 []) cert378)

theorem cert1887 : Both (blk652 (blk722 (blk512 []))) :=
  @splitBoth (blk652 (blk722 (blk512 [])))
    (pad (blk652 (blk722 (blk51 []))) (turn (pairOf cert4)))
    (pad (blk652 (blk722 (blk51 []))) (pairOf cert47))
    (pairOf cert1885)
    (pad (blk175 []) (opp (pairOf cert1886)))
    (pad (blk652 (blk722 [])) (opp (turn (pairOf cert624))))
    (pad (blk652 (blk722 (blk401 []))) (opp (turn (pairOf cert6))))

theorem cert1888 : Both (blk652 (blk722 (blk401 []))) :=
  @splitBoth (blk652 (blk722 (blk401 [])))
    (pad (blk652 (blk722 (blk46 []))) (turn (pairOf cert2)))
    (pad (blk652 (blk539 [])) (turn (pairOf cert975)))
    cert1887
    (pad (blk652 (blk421 [])) (opp (pairOf cert218)))
    (pad (blk652 (blk722 (blk51 []))) (pairOf cert17))
    (pad (blk652 (blk722 (blk51 []))) (opp (turn (pairOf cert16))))

theorem cert1891 : Both (blk723 (blk295 [])) :=
  @splitBoth (blk723 (blk295 []))
    (pad (blk723 (blk85 [])) (turn (pairOf cert10)))
    (turn (pairOf cert1721))
    (pad (blk123 []) (pairOf cert1890))
    (pad (blk723 (blk0 [])) (opp (turn (pairOf cert268))))
    (pad (blk723 (blk301 [])) (opp (turn (pairOf cert7))))
    (pad (blk723 (blk297 [])) (opp (turn (pairOf cert6))))

theorem cert1892 : Both (blk723 (blk297 [])) :=
  @splitBoth (blk723 (blk297 []))
    (pad (blk723 (blk301 [])) (turn (pairOf cert6)))
    (pad (blk10 []) (pairOf cert1889))
    cert1891
    (pad (blk306 []) (opp (pairOf cert267)))
    (pad (blk723 []) (opp (turn (pairOf cert266))))
    (pad (blk723 (blk81 [])) (opp (turn (pairOf cert5))))

theorem cert1893 : Both (blk587 (blk724 (blk176 []))) :=
  @splitBoth (blk587 (blk724 (blk176 [])))
    (pad (blk587 (blk724 (blk59 []))) (turn (pairOf cert10)))
    (pad (blk35 []) (turn cert1888))
    (pad (blk587 []) (opp cert1892))
    (pad (blk587 (blk725 [])) (pairOf cert278))
    (pad (blk587 (blk724 (blk175 []))) (opp (turn (pairOf cert7))))
    (pad (blk587 (blk724 (blk43 []))) (opp (turn (pairOf cert6))))

theorem cert1894 : Both (blk723 (blk122 [])) :=
  @splitBoth (blk723 (blk122 []))
    (pad (blk723 (blk85 [])) (turn (pairOf cert5)))
    (pad (blk306 []) (turn (pairOf cert66)))
    (pairOf cert1498)
    (pairOf cert1146)
    (pad (blk723 []) (opp (pairOf cert101)))
    (pad (blk723 (blk81 [])) (opp (turn (pairOf cert6))))

theorem cert1895 : Both (blk587 (blk724 (blk43 []))) :=
  @splitBoth (blk587 (blk724 (blk43 [])))
    (pad (blk587 (blk724 (blk175 []))) (turn (pairOf cert6)))
    (pad (blk587 (blk724 [])) (pairOf cert117))
    cert1893
    (pad (blk587 []) (opp cert1894))
    (pad (blk587 (blk725 [])) (opp (turn (pairOf cert281))))
    (pad (blk587 (blk724 (blk44 []))) (opp (turn (pairOf cert5))))

theorem cert1896 : Both (blk587 (blk724 (blk175 []))) :=
  @splitBoth (blk587 (blk724 (blk175 [])))
    (pad (blk587 (blk724 (blk44 []))) (turn (pairOf cert6)))
    (pad (blk587 (blk724 (blk59 []))) (turn (pairOf cert7)))
    (pad (blk587 (blk248 [])) (opp (pairOf cert307)))
    cert1895
    (pad (blk587 (blk726 [])) (opp (pairOf cert1157)))
    (pad (blk587 (blk724 [])) (opp (turn (pairOf cert42))))

theorem cert1899 : Both (blk728 (blk591 (blk727 []))) :=
  @splitBoth (blk728 (blk591 (blk727 [])))
    (pad (blk728 (blk591 (blk729 []))) (turn (pairOf cert6)))
    (pad (blk728 (blk591 [])) (turn (pairOf cert54)))
    (pad (blk103 []) (opp (pairOf cert1897)))
    (opp (turn (pairOf cert1898)))
    (pad (blk728 (blk591 (blk79 []))) (opp (pairOf cert50)))
    (pad (blk728 (blk591 (blk271 []))) (opp (turn (pairOf cert5))))

theorem cert1900 : Both (blk728 (blk591 (blk729 []))) :=
  @splitBoth (blk728 (blk591 (blk729 [])))
    (pad (blk728 (blk591 (blk271 []))) (turn (pairOf cert6)))
    (pad (blk728 (blk591 (blk79 []))) (opp (pairOf cert71)))
    (pad (blk728 (blk591 [])) (opp (pairOf cert27)))
    cert1899
    (pad (blk728 (blk730 [])) (opp (turn (pairOf cert568))))
    (pad (blk728 (blk591 (blk273 []))) (opp (turn (pairOf cert5))))

theorem cert1901 : Both (blk728 (blk591 (blk271 []))) :=
  @splitBoth (blk728 (blk591 (blk271 [])))
    (pad (blk728 (blk591 (blk273 []))) (turn (pairOf cert6)))
    (pad (blk728 (blk731 [])) (turn (pairOf cert457)))
    (pad (blk728 (blk730 [])) (pairOf cert1825))
    cert1900
    (pad (blk728 (blk731 [])) (opp (turn (pairOf cert460))))
    (pad (blk728 (blk591 (blk275 []))) (opp (turn (pairOf cert5))))

theorem cert1902 : Both (blk728 (blk591 (blk273 []))) :=
  @splitBoth (blk728 (blk591 (blk273 [])))
    (pad (blk728 (blk591 (blk275 []))) (turn (pairOf cert6)))
    (pad (blk728 (blk730 [])) (pairOf cert186))
    (pad (blk11 []) (opp cert1896))
    cert1901
    (pad (blk728 (blk591 (blk79 []))) (opp (pairOf cert47)))
    (pad (blk728 (blk591 (blk79 []))) (opp (turn (pairOf cert4))))

theorem cert1903 : Both (blk728 (blk591 (blk275 []))) :=
  @splitBoth (blk728 (blk591 (blk275 [])))
    (pad (blk728 (blk591 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk728 (blk591 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk728 (blk591 [])) (opp (pairOf cert18)))
    cert1902
    (pad (blk103 []) (opp (turn cert1467)))
    (pad (blk728 (blk125 [])) cert157)

theorem cert1904 : Both (blk732 (blk707 (blk11 []))) :=
  @splitBoth (blk732 (blk707 (blk11 [])))
    (pad (blk732 (blk707 [])) (turn cert46))
    (pad (blk732 (blk515 [])) cert560)
    (pad (blk466 []) (opp cert953))
    (opp (turn cert1903))
    (pad (blk732 (blk515 [])) cert130)
    (pad (blk732 (blk707 [])) (opp (turn (pairOf cert6))))

theorem cert1906 : Both (blk484 (blk634 [])) :=
  @splitBoth (blk484 (blk634 []))
    (pad (blk484 (blk633 [])) (turn (pairOf cert6)))
    (pad (blk485 []) (opp (pairOf cert55)))
    (pairOf cert1905)
    (pad (blk321 []) cert1558)
    (pad (blk484 []) (opp (pairOf cert50)))
    (pad (blk484 (blk633 [])) (opp (turn cert46)))

theorem cert1908 : Both (blk628 (blk661 (blk207 []))) :=
  @splitBoth (blk628 (blk661 (blk207 [])))
    (pad (blk628 (blk661 (blk125 []))) (turn (pairOf cert5)))
    (pad (blk628 (blk661 [])) (turn (pairOf cert333)))
    (pad (blk103 []) (opp (pairOf cert958)))
    (opp (turn (pairOf cert1907)))
    (pad (blk628 (blk661 [])) (opp (turn (pairOf cert336))))
    (pad (blk628 (blk661 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert1909 : Both (blk628 (blk661 (blk124 []))) :=
  @splitBoth (blk628 (blk661 (blk124 [])))
    (pad (blk628 (blk661 (blk123 []))) (turn (pairOf cert5)))
    (pad (blk628 (blk510 [])) (turn (pairOf cert333)))
    cert1908
    (pad (blk103 []) (opp (pairOf cert1011)))
    (pad (blk628 (blk510 [])) (opp (turn (pairOf cert336))))
    (pad (blk628 (blk661 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert1911 : Both (blk628 (blk661 (blk125 []))) :=
  @splitBoth (blk628 (blk661 (blk125 [])))
    (pad (blk628 (blk661 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk628 (blk346 [])) (turn (pairOf cert333)))
    cert1909
    (pad (blk103 []) (opp (pairOf cert1910)))
    (pad (blk628 (blk346 [])) (opp (turn (pairOf cert336))))
    (pad (blk628 (blk661 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert1913 : Both (blk628 (blk661 (blk123 []))) :=
  @splitBoth (blk628 (blk661 (blk123 [])))
    (pad (blk628 (blk661 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk628 (blk180 [])) (turn (pairOf cert333)))
    cert1911
    (pad (blk103 []) (opp (pairOf cert1912)))
    (pad (blk628 (blk180 [])) (opp (turn (pairOf cert336))))
    (pad (blk628 (blk661 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert1915 : Both (blk628 (blk661 (blk35 []))) :=
  @splitBoth (blk628 (blk661 (blk35 [])))
    (pad (blk628 (blk661 [])) (turn (pairOf cert5)))
    (pad (blk628 (blk91 [])) (turn (pairOf cert333)))
    cert1913
    (pad (blk103 []) (opp (pairOf cert1914)))
    (pad (blk628 (blk91 [])) (opp (turn (pairOf cert336))))
    (pad (blk628 (blk661 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert1917 : Both (blk628 (blk661 (blk11 []))) :=
  @splitBoth (blk628 (blk661 (blk11 [])))
    (pad (blk628 (blk510 [])) (turn (pairOf cert5)))
    (pad (blk628 (blk80 [])) (turn (pairOf cert333)))
    cert1915
    (pad (blk103 []) (opp (pairOf cert1916)))
    (pad (blk628 (blk80 [])) (opp (turn (pairOf cert336))))
    (pad (blk628 (blk661 [])) (opp (turn (pairOf cert6))))

theorem cert1918 : Both (blk628 (blk661 [])) :=
  @splitBoth (blk628 (blk661 []))
    (pad (blk628 (blk346 [])) (turn (pairOf cert5)))
    (pad (blk628 (blk79 [])) (turn (pairOf cert333)))
    cert1917
    (pad (blk103 []) (opp (pairOf cert1072)))
    (pad (blk628 (blk79 [])) (opp (turn (pairOf cert336))))
    (pad (blk628 (blk510 [])) (opp (turn (pairOf cert6))))

theorem cert1919 : Both (blk628 (blk510 [])) :=
  @splitBoth (blk628 (blk510 []))
    (pad (blk628 (blk346 [])) (turn cert46))
    (pad (blk630 []) (opp cert332))
    cert1918
    (pad (blk103 []) (opp (pairOf cert672)))
    (pad (blk628 []) (opp (turn (pairOf cert368))))
    (pad (blk628 (blk346 [])) (opp (turn (pairOf cert6))))

theorem cert1920 : Both (blk628 (blk346 [])) :=
  @splitBoth (blk628 (blk346 []))
    (pad (blk628 (blk180 [])) (turn cert46))
    (pad (blk11 []) (turn cert1906))
    cert1919
    (pad (blk630 []) (opp (pairOf cert370)))
    (pad (blk628 []) (opp (turn (pairOf cert13))))
    (pad (blk628 (blk180 [])) (opp (turn (pairOf cert6))))

theorem cert1921 : Both (blk628 (blk180 [])) :=
  @splitBoth (blk628 (blk180 []))
    (pad (blk628 (blk91 [])) (turn cert46))
    (pad (blk103 []) (opp cert877))
    cert1920
    (pad (blk103 []) (opp (pairOf cert697)))
    (pad (blk628 []) (opp (turn cert213)))
    (pad (blk628 (blk91 [])) (opp (turn (pairOf cert6))))

theorem cert1922 : Both (blk402 (blk248 [])) :=
  @splitBoth (blk402 (blk248 []))
    (pad (blk402 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk369 []) (turn cert239))
    (turn cert1921)
    (pad (blk123 []) (opp (turn cert1571)))
    (pad (blk369 []) (opp (pairOf cert50)))
    (pad (blk402 (blk211 [])) (opp (turn cert46)))

theorem cert1925 : Both (blk587 (blk724 (blk733 []))) :=
  @splitBoth (blk587 (blk724 (blk733 [])))
    (pad (blk587 (blk724 (blk605 []))) (turn (pairOf cert4)))
    (pad (blk587 (blk724 (blk605 []))) (pairOf cert47))
    (pairOf cert1923)
    (pad (blk587 (blk79 [])) (opp (pairOf cert1924)))
    (pad (blk587 (blk724 [])) (opp (turn (pairOf cert412))))
    (pad (blk587 (blk724 (blk734 []))) (opp (turn (pairOf cert6))))

theorem cert1927 : Both (blk587 (blk724 (blk734 []))) :=
  @splitBoth (blk587 (blk724 (blk734 [])))
    (pad (blk587 (blk724 (blk549 []))) (turn (pairOf cert2)))
    (pad (blk587 (blk724 [])) (turn (pairOf cert116)))
    cert1925
    (pad (blk587 (blk79 [])) (opp (pairOf cert1926)))
    (pad (blk587 (blk724 (blk605 []))) (pairOf cert17))
    (pad (blk587 (blk724 (blk605 []))) (opp (turn (pairOf cert16))))

theorem cert1930 : Both (blk241 (blk707 (blk248 []))) :=
  @splitBoth (blk241 (blk707 (blk248 [])))
    (pad (blk241 (blk707 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk241 (blk515 [])) (pairOf cert101))
    (pad (blk241 []) (opp (pairOf cert1928)))
    (opp (turn (pairOf cert1929)))
    (pad (blk241 (blk212 [])) (pairOf cert217))
    (pad (blk241 (blk707 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert1932 : Both (blk241 (blk707 (blk211 []))) :=
  @splitBoth (blk241 (blk707 (blk211 [])))
    (pad (blk241 (blk707 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk241 (blk515 [])) (pairOf cert117))
    (pad (blk241 (blk212 [])) (pairOf cert116))
    cert1930
    (pad (blk241 []) (opp (turn (pairOf cert1931))))
    (pad (blk241 (blk707 [])) (opp (turn (pairOf cert5))))

theorem cert1933 : Both (blk495 (blk591 (blk79 []))) :=
  @splitBoth (blk495 (blk591 (blk79 [])))
    (pad (blk495 (blk591 [])) (turn (pairOf cert6)))
    (pad (blk495 (blk731 [])) (turn (pairOf cert7)))
    (pad (blk495 (blk35 [])) (pairOf cert383))
    (opp (turn cert1932))
    (opp (turn (pairOf cert1461)))
    (pad (blk495 (blk730 [])) (opp (turn (pairOf cert42))))

theorem cert1936 : Both (blk241 (blk707 (blk419 []))) :=
  @splitBoth (blk241 (blk707 (blk419 [])))
    (pad (blk241 (blk707 (blk275 []))) (turn (pairOf cert42)))
    (pad (blk735 []) (turn (pairOf cert1934)))
    (turn (pairOf cert1935))
    (pad (blk241 (blk515 [])) (pairOf cert1302))
    (pad (blk241 (blk707 (blk421 []))) (opp (turn (pairOf cert7))))
    (pad (blk241 (blk707 (blk422 []))) (opp (turn (pairOf cert6))))

theorem cert1938 : Both (blk241 (blk707 (blk422 []))) :=
  @splitBoth (blk241 (blk707 (blk422 [])))
    (pad (blk241 (blk707 (blk421 []))) (turn (pairOf cert6)))
    (pad (blk241 (blk515 [])) (pairOf cert515))
    cert1936
    (opp (turn (pairOf cert1937)))
    (pad (blk241 (blk707 (blk275 []))) (opp (pairOf cert47)))
    (pad (blk241 (blk707 (blk275 []))) (opp (turn (pairOf cert4))))

theorem cert1939 : Both (blk241 (blk707 (blk421 []))) :=
  @splitBoth (blk241 (blk707 (blk421 [])))
    (pad (blk241 (blk707 (blk275 []))) (turn (pairOf cert16)))
    (pad (blk241 (blk707 (blk275 []))) (opp (pairOf cert17)))
    (pad (blk241 (blk515 [])) (pairOf cert517))
    cert1938
    (pad (blk93 []) (opp (turn (pairOf cert1310))))
    (pad (blk241 (blk707 (blk79 []))) (opp (turn (pairOf cert2))))

theorem cert1940 : Both (blk241 (blk707 (blk275 []))) :=
  @splitBoth (blk241 (blk707 (blk275 [])))
    (pad (blk241 (blk707 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk241 (blk707 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk241 (blk707 [])) (opp (pairOf cert18)))
    (pad (blk241 (blk212 [])) (pairOf cert906))
    cert1939
    (pad (blk241 (blk209 [])) cert157)

theorem cert1941 : Both (blk241 (blk707 (blk79 []))) :=
  @splitBoth (blk241 (blk707 (blk79 [])))
    (pad (blk241 (blk707 [])) (turn (pairOf cert6)))
    (pad (blk241 (blk514 [])) (turn (pairOf cert7)))
    (pad (blk241 (blk212 [])) (pairOf cert119))
    (pad (blk11 []) (opp (turn cert1933)))
    cert1940
    (pad (blk241 (blk515 [])) (opp (turn (pairOf cert42))))

theorem cert1942 : Both (blk612 (blk722 (blk512 []))) :=
  @splitBoth (blk612 (blk722 (blk512 [])))
    (pad (blk612 (blk722 (blk51 []))) (turn (pairOf cert4)))
    (pad (blk612 (blk722 (blk51 []))) (pairOf cert47))
    (turn cert1927)
    (pad (blk389 []) cert1941)
    (pad (blk612 (blk722 (blk11 []))) cert606)
    (pad (blk612 (blk722 (blk401 []))) (opp (turn (pairOf cert6))))

theorem cert1943 : Both (blk612 (blk722 (blk401 []))) :=
  @splitBoth (blk612 (blk722 (blk401 [])))
    (pad (blk612 (blk722 (blk46 []))) (turn (pairOf cert2)))
    (pad (blk612 (blk539 [])) (turn (pairOf cert975)))
    cert1942
    (pad (blk612 (blk422 [])) (opp cert659))
    (pad (blk612 (blk722 (blk51 []))) (pairOf cert17))
    (pad (blk612 (blk722 (blk51 []))) (opp (turn (pairOf cert16))))

theorem cert1946 : Both (blk637 (blk736 [])) :=
  @splitBoth (blk637 (blk736 []))
    (pad (blk637 []) (turn (pairOf cert67)))
    (turn (pairOf cert1945))
    (pad (blk637 (blk202 [])) (turn (pairOf cert27)))
    (pad (blk637 (blk352 [])) (pairOf cert18))
    (pad (blk637 (blk350 [])) (pairOf cert17))
    (pad (blk637 (blk350 [])) (opp (turn (pairOf cert16))))

theorem cert1948 : Both (blk637 (blk350 [])) :=
  @splitBoth (blk637 (blk350 []))
    (pad (blk637 (blk351 [])) (turn (pairOf cert5)))
    cert1946
    (pairOf cert1947)
    (pad (blk543 []) (opp (pairOf cert697)))
    (pad (blk637 (blk0 [])) (opp (pairOf cert101)))
    (pad (blk637 (blk352 [])) (opp (turn (pairOf cert6))))

theorem cert1949 : Both (blk637 (blk352 [])) :=
  @splitBoth (blk637 (blk352 []))
    (pad (blk637 (blk353 [])) (turn (pairOf cert5)))
    (pad (blk638 []) (turn (pairOf cert405)))
    cert1948
    (pairOf cert423)
    (pad (blk637 (blk0 [])) (opp (pairOf cert117)))
    (pad (blk637 (blk351 [])) (opp (turn (pairOf cert6))))

theorem cert1952 : Both (blk606 (blk484 (blk301 []))) :=
  @splitBoth (blk606 (blk484 (blk301 [])))
    (pad (blk606 (blk484 (blk81 []))) (turn (pairOf cert6)))
    (pad (blk606 (blk484 (blk85 []))) (turn (pairOf cert7)))
    (pad (blk606 (blk321 [])) (turn (pairOf cert414)))
    (pairOf cert1951)
    (pad (blk606 (blk485 [])) (opp (pairOf cert539)))
    (pad (blk606 (blk484 (blk0 []))) (opp (turn (pairOf cert10))))

theorem cert1953 : Both (blk606 (blk484 (blk81 []))) :=
  @splitBoth (blk606 (blk484 (blk81 [])))
    (pad (blk606 (blk484 (blk83 []))) (turn (pairOf cert5)))
    (pad (blk606 (blk645 [])) (turn (pairOf cert405)))
    (pairOf cert775)
    cert1952
    (pad (blk606 (blk484 [])) (opp (pairOf cert117)))
    (pad (blk606 (blk484 (blk85 []))) (opp (turn (pairOf cert6))))

theorem cert1954 : Both (blk606 (blk484 (blk85 []))) :=
  @splitBoth (blk606 (blk484 (blk85 [])))
    (pad (blk606 (blk484 [])) (turn (pairOf cert42)))
    (pad (blk606 []) (pairOf cert1950))
    cert1953
    (pad (blk606 []) (pairOf cert727))
    (pad (blk606 (blk484 (blk0 []))) (opp (turn (pairOf cert7))))
    (pad (blk606 (blk484 (blk83 []))) (opp (turn (pairOf cert6))))

theorem cert1957 : Both (blk606 (blk484 (blk634 []))) :=
  @splitBoth (blk606 (blk484 (blk634 [])))
    (pad (blk606 (blk484 (blk633 []))) (turn (pairOf cert6)))
    (pad (blk606 (blk485 [])) (opp (pairOf cert55)))
    (pad (blk606 []) (pairOf cert1905))
    (opp (turn (pairOf cert1956)))
    (pad (blk606 (blk484 [])) (opp (pairOf cert50)))
    (pad (blk606 (blk484 (blk263 []))) (opp (turn (pairOf cert5))))

theorem cert1958 : Both (blk606 (blk484 (blk633 []))) :=
  @splitBoth (blk606 (blk484 (blk633 [])))
    (pad (blk606 (blk484 (blk263 []))) (turn (pairOf cert6)))
    (pad (blk606 (blk484 [])) (opp (pairOf cert71)))
    (pad (blk606 (blk44 [])) (pairOf cert1955))
    cert1957
    (pad (blk606 (blk645 [])) (opp (turn (pairOf cert429))))
    (pad (blk606 (blk484 (blk83 []))) (opp (turn (pairOf cert5))))

theorem cert1959 : Both (blk606 (blk484 (blk263 []))) :=
  @splitBoth (blk606 (blk484 (blk263 [])))
    (pad (blk606 (blk484 (blk83 []))) (turn (pairOf cert6)))
    (pad (blk606 (blk485 [])) (opp (pairOf cert415)))
    (pad (blk606 (blk19 [])) (pairOf cert416))
    cert1958
    (pad (blk606 (blk645 [])) (opp (turn cert437)))
    (pad (blk606 (blk484 (blk0 []))) (opp (turn (pairOf cert5))))

theorem cert1960 : Both (blk606 (blk484 (blk83 []))) :=
  @splitBoth (blk606 (blk484 (blk83 [])))
    (pad (blk606 (blk484 (blk0 []))) (turn (pairOf cert6)))
    (pad (blk606 (blk19 [])) (turn cert413))
    cert1954
    cert1959
    (pad (blk606 (blk484 [])) (opp (pairOf cert47)))
    (pad (blk606 (blk484 [])) (opp (turn (pairOf cert4))))

theorem cert1962 : Both (blk606 (blk484 (blk0 []))) :=
  @splitBoth (blk606 (blk484 (blk0 [])))
    (pad (blk606 (blk484 [])) (turn (pairOf cert16)))
    (pad (blk606 (blk484 [])) (opp (pairOf cert17)))
    (pad (blk606 (blk44 [])) (pairOf cert519))
    cert1960
    (opp (turn (pairOf cert1961)))
    (pad (blk606 (blk485 [])) (opp (turn (pairOf cert2))))

theorem cert1963 : Both (blk606 (blk484 [])) :=
  @splitBoth (blk606 (blk484 []))
    (pad (blk606 (blk485 [])) (turn (pairOf cert16)))
    (pad (blk606 (blk485 [])) (opp (pairOf cert17)))
    (pad (blk606 (blk645 [])) (opp (pairOf cert18)))
    (pad (blk123 []) (opp (turn cert1949)))
    cert1962
    (pad (blk606 []) (opp (turn (pairOf cert324))))

theorem cert1964 : Both (blk458 (blk737 (blk211 []))) :=
  @splitBoth (blk458 (blk737 (blk211 [])))
    (pad (blk458 (blk737 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk458 (blk211 [])) (opp (pairOf cert520)))
    (pairOf cert1944)
    (pad (blk40 []) (opp (turn cert1963)))
    (pad (blk458 (blk738 [])) (opp (turn (pairOf cert266))))
    (pad (blk458 (blk737 [])) (opp (turn (pairOf cert5))))

theorem cert1967 : Both (blk241 (blk615 (blk91 []))) :=
  @splitBoth (blk241 (blk615 (blk91 [])))
    (pad (blk241 (blk615 (blk79 []))) (turn (pairOf cert5)))
    (pad (blk241 (blk209 [])) (turn (pairOf cert266)))
    (turn (pairOf cert1965))
    (pairOf cert1966)
    (pad (blk241 (blk212 [])) (pairOf cert520))
    (pad (blk241 (blk615 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert1968 : Both (blk241 (blk615 (blk80 []))) :=
  @splitBoth (blk241 (blk615 (blk80 [])))
    (pad (blk241 (blk515 [])) (turn (pairOf cert10)))
    (pad (blk241 (blk212 [])) (pairOf cert539))
    cert1967
    (pad (blk241 (blk79 [])) (opp (turn (pairOf cert414))))
    (pad (blk241 (blk615 [])) (opp (turn (pairOf cert7))))
    (pad (blk241 (blk615 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert1972 : Both (blk733 (blk402 (blk392 []))) :=
  @splitBoth (blk733 (blk402 (blk392 [])))
    (pad (blk733 (blk402 (blk207 []))) (turn (pairOf cert6)))
    (pad (blk733 (blk402 (blk124 []))) (turn (pairOf cert7)))
    (pad (blk733 (blk402 (blk11 []))) (pairOf cert364))
    (opp (turn (pairOf cert1970)))
    (pad (blk11 []) (opp (turn (pairOf cert1971))))
    (pad (blk733 (blk402 (blk11 []))) (opp (turn (pairOf cert15))))

theorem cert1973 : Both (blk733 (blk402 (blk207 []))) :=
  @splitBoth (blk733 (blk402 (blk207 [])))
    (pad (blk733 (blk402 (blk125 []))) (turn (pairOf cert5)))
    (pad (blk733 (blk402 [])) (turn (pairOf cert333)))
    (pad (blk11 []) (turn (pairOf cert1969)))
    cert1972
    (pad (blk733 (blk402 [])) (opp (turn (pairOf cert336))))
    (pad (blk733 (blk402 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert1974 : Both (blk642 (blk631 (blk203 []))) :=
  @splitBoth (blk642 (blk631 (blk203 [])))
    (pad (blk642 (blk631 (blk204 []))) (turn (pairOf cert6)))
    (pad (blk642 (blk631 (blk59 []))) (turn (pairOf cert368)))
    (pad (blk100 []) (turn cert777))
    (pad (blk100 []) (opp cert1973))
    (pad (blk642 (blk632 [])) cert1490)
    (pad (blk642 (blk631 (blk359 []))) (opp (turn (pairOf cert5))))

theorem cert1975 : Both (blk642 (blk631 (blk204 []))) :=
  @splitBoth (blk642 (blk631 (blk204 [])))
    (pad (blk642 (blk631 (blk359 []))) (turn (pairOf cert6)))
    (pad (blk642 (blk631 (blk59 []))) (turn (pairOf cert13)))
    (pad (blk642 (blk631 [])) (pairOf cert370))
    cert1974
    (pad (blk642 []) (opp (pairOf cert754)))
    (pad (blk642 (blk631 (blk43 []))) (opp (turn (pairOf cert5))))

theorem cert1976 : Both (blk642 (blk631 (blk359 []))) :=
  @splitBoth (blk642 (blk631 (blk359 [])))
    (pad (blk642 (blk631 (blk43 []))) (turn (pairOf cert6)))
    (pad (blk642 (blk631 [])) (pairOf cert101))
    (pad (blk644 []) (turn cert1477))
    cert1975
    (pad (blk642 (blk263 [])) (opp (turn cert747)))
    (pad (blk642 (blk631 (blk175 []))) (opp (turn (pairOf cert5))))

theorem cert1977 : Both (blk642 (blk631 (blk43 []))) :=
  @splitBoth (blk642 (blk631 (blk43 [])))
    (pad (blk642 (blk631 (blk175 []))) (turn (pairOf cert6)))
    (pad (blk642 (blk631 [])) (pairOf cert117))
    (pad (blk103 []) cert1968)
    cert1976
    (pad (blk642 (blk634 [])) (opp (turn (pairOf cert405))))
    (pad (blk642 (blk631 (blk44 []))) (opp (turn (pairOf cert5))))

theorem cert1978 : Both (blk642 (blk631 (blk175 []))) :=
  @splitBoth (blk642 (blk631 (blk175 [])))
    (pad (blk642 (blk631 (blk44 []))) (turn (pairOf cert6)))
    (pad (blk642 (blk631 (blk59 []))) (turn (pairOf cert7)))
    (pad (blk642 []) (opp (pairOf cert727)))
    cert1977
    (pad (blk642 (blk83 [])) (opp cert739))
    (pad (blk642 (blk631 (blk59 []))) (opp (turn cert44)))

theorem cert1979 : Both (blk642 (blk631 (blk44 []))) :=
  @splitBoth (blk642 (blk631 (blk44 [])))
    (pad (blk642 (blk631 (blk59 []))) (turn cert46))
    (pad (blk642 (blk631 [])) (pairOf cert47))
    (pad (blk11 []) (turn cert1964))
    cert1978
    (pad (blk642 (blk263 [])) (opp (turn cert413)))
    (pad (blk642 (blk631 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert1980 : Both (blk612 (blk722 (blk51 []))) :=
  @splitBoth (blk612 (blk722 (blk51 [])))
    (pad (blk612 (blk722 (blk11 []))) (turn (pairOf cert2)))
    cert1943
    (pad (blk129 []) cert1979)
    (pad (blk612 (blk422 [])) (opp (pairOf cert519)))
    (pad (blk612 (blk722 (blk46 []))) (pairOf cert17))
    (pad (blk612 (blk722 (blk46 []))) (opp (turn (pairOf cert16))))

theorem cert1981 : Both (blk612 (blk722 (blk46 []))) :=
  @splitBoth (blk612 (blk722 (blk46 [])))
    (pad (blk612 (blk275 [])) (turn (pairOf cert324)))
    cert1980
    (pad (blk612 []) (opp cert1546))
    (pad (blk612 (blk722 [])) (pairOf cert18))
    (pad (blk612 (blk722 (blk11 []))) (pairOf cert17))
    (pad (blk612 (blk722 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert1984 : Both (blk652 (blk740 (blk739 []))) :=
  @splitBoth (blk652 (blk740 (blk739 [])))
    (pad (blk652 (blk740 (blk246 []))) (turn (pairOf cert2)))
    (turn (pairOf cert1982))
    (pad (blk43 []) (turn (pairOf cert1983)))
    (pad (blk652 (blk740 (blk79 []))) (opp (pairOf cert519)))
    (pad (blk652 (blk740 (blk242 []))) (pairOf cert17))
    (pad (blk652 (blk740 (blk242 []))) (opp (turn (pairOf cert16))))

theorem cert1985 : Both (blk652 (blk740 (blk242 []))) :=
  @splitBoth (blk652 (blk740 (blk242 [])))
    (pad (blk652 (blk741 [])) (turn (pairOf cert324)))
    cert1984
    (pad (blk652 (blk79 [])) (turn (pairOf cert423)))
    (pad (blk652 (blk740 (blk245 []))) (pairOf cert18))
    (pad (blk652 (blk740 (blk246 []))) (pairOf cert17))
    (pad (blk652 (blk740 (blk246 []))) (opp (turn (pairOf cert16))))

theorem cert1986 : Both (blk652 (blk740 (blk246 []))) :=
  @splitBoth (blk652 (blk740 (blk246 [])))
    (pad (blk652 (blk741 [])) (turn cert25))
    cert1985
    (pad (blk652 (blk741 [])) (opp (pairOf cert425)))
    (pad (blk652 (blk741 [])) (opp (pairOf cert389)))
    (pad (blk652 (blk740 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk652 (blk740 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert1987 : Both (blk652 (blk740 (blk245 []))) :=
  @splitBoth (blk652 (blk740 (blk245 [])))
    (pad (blk652 (blk740 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk652 (blk429 [])) (opp (pairOf cert55)))
    cert1986
    (pad (blk652 (blk79 [])) (opp (turn (pairOf cert427))))
    (pad (blk652 (blk741 [])) (opp (pairOf cert50)))
    (pad (blk652 (blk740 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert1991 : Both (blk458 (blk742 (blk515 []))) :=
  @splitBoth (blk458 (blk742 (blk515 [])))
    (pad (blk458 (blk742 (blk212 []))) (turn (pairOf cert2)))
    (pad (blk458 (blk743 [])) (turn (pairOf cert116)))
    (turn (pairOf cert1989))
    (pairOf cert1990)
    (pad (blk458 (blk742 (blk209 []))) (pairOf cert17))
    (pad (blk458 (blk742 (blk209 []))) (opp (turn (pairOf cert16))))

theorem cert1993 : Both (blk591 (blk745 (blk744 []))) :=
  @splitBoth (blk591 (blk745 (blk744 [])))
    (pad (blk591 (blk745 (blk379 []))) (turn (pairOf cert4)))
    (pad (blk591 (blk745 (blk379 []))) (pairOf cert47))
    (pad (blk591 (blk745 (blk11 []))) (turn (pairOf cert563)))
    (pairOf cert1992)
    (pad (blk591 (blk211 [])) (opp (turn (pairOf cert1516))))
    (pad (blk591 (blk745 (blk746 []))) (opp (turn (pairOf cert6))))

theorem cert1994 : Both (blk591 (blk745 (blk746 []))) :=
  @splitBoth (blk591 (blk745 (blk746 [])))
    (pad (blk591 (blk745 (blk11 []))) (turn (pairOf cert162)))
    (pad (blk35 []) cert1991)
    cert1993
    (pad (blk591 (blk745 (blk380 []))) (pairOf cert18))
    (pad (blk591 (blk745 (blk379 []))) (pairOf cert17))
    (pad (blk591 (blk745 (blk379 []))) (opp (turn (pairOf cert16))))

theorem cert1997 : Both (blk458 (blk742 (blk215 []))) :=
  @splitBoth (blk458 (blk742 (blk215 [])))
    (pad (blk458 (blk742 (blk211 []))) (turn (pairOf cert5)))
    (pad (blk458 (blk147 [])) (turn (pairOf cert592)))
    (pairOf cert1995)
    (pairOf cert1996)
    (pad (blk458 (blk147 [])) (opp (turn (pairOf cert199))))
    (pad (blk458 (blk742 (blk212 []))) (opp (turn (pairOf cert6))))

theorem cert1998 : Both (blk591 (blk745 (blk379 []))) :=
  @splitBoth (blk591 (blk745 (blk379 [])))
    (pad (blk591 (blk745 (blk11 []))) (turn (pairOf cert10)))
    cert1994
    (pad (blk35 []) cert1997)
    (pad (blk591 (blk741 [])) (opp (turn (pairOf cert268))))
    (pad (blk591 (blk745 (blk146 []))) (opp (turn (pairOf cert7))))
    (pad (blk591 (blk745 (blk380 []))) (opp (turn (pairOf cert6))))

theorem cert1999 : Both (blk591 (blk745 (blk380 []))) :=
  @splitBoth (blk591 (blk745 (blk380 [])))
    (pad (blk591 (blk745 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk591 []) (turn (pairOf cert1988)))
    cert1998
    (pad (blk591 (blk215 [])) (opp (pairOf cert267)))
    (pad (blk591 (blk429 [])) (opp (turn (pairOf cert266))))
    (pad (blk591 (blk745 (blk35 []))) (opp (turn (pairOf cert5))))

theorem cert2000 : Both (blk509 (blk417 (blk747 []))) :=
  @splitBoth (blk509 (blk417 (blk747 [])))
    (pad (blk509 (blk417 (blk76 []))) (turn (pairOf cert10)))
    (pad (blk338 []) (turn cert1987))
    (pad (blk338 []) (opp cert1999))
    (pad (blk509 (blk417 (blk79 []))) (pairOf cert278))
    (pad (blk509 (blk417 (blk648 []))) (opp (turn (pairOf cert7))))
    (pad (blk509 (blk417 (blk748 []))) (opp (turn (pairOf cert6))))

theorem cert2001 : Both (blk172 (blk120 [])) :=
  @splitBoth (blk172 (blk120 []))
    (pad (blk172 (blk122 [])) (turn (pairOf cert6)))
    (pad (blk172 (blk81 [])) (turn (pairOf cert7)))
    (pairOf cert449)
    (pad (blk43 []) (opp (turn (pairOf cert1161))))
    (pad (blk172 []) (opp (pairOf cert221)))
    (pad (blk172 (blk0 [])) (opp (turn (pairOf cert12))))

theorem cert2002 : Both (blk612 (blk640 [])) :=
  @splitBoth (blk612 (blk640 []))
    (pad (blk612 (blk285 [])) (turn (pairOf cert5)))
    (pad (blk612 []) (turn (pairOf cert66)))
    cert1514
    (pad (blk59 []) cert2001)
    (pad (blk612 (blk79 [])) (opp (pairOf cert101)))
    (pad (blk612 (blk284 [])) (opp (turn (pairOf cert6))))

theorem cert2003 : Both (blk509 (blk417 (blk748 []))) :=
  @splitBoth (blk509 (blk417 (blk748 [])))
    (pad (blk509 (blk417 (blk648 []))) (turn (pairOf cert6)))
    (pad (blk509 (blk417 (blk80 []))) (pairOf cert117))
    cert2000
    (pad (blk509 (blk79 [])) (opp cert2002))
    (pad (blk509 (blk417 (blk79 []))) (opp (turn (pairOf cert281))))
    (pad (blk509 (blk417 (blk649 []))) (opp (turn (pairOf cert5))))

theorem cert2005 : Both (blk509 (blk417 (blk648 []))) :=
  @splitBoth (blk509 (blk417 (blk648 [])))
    (pad (blk509 (blk417 (blk649 []))) (turn (pairOf cert6)))
    (pad (blk509 (blk417 (blk76 []))) (turn (pairOf cert7)))
    (pad (blk509 (blk418 [])) (opp (pairOf cert291)))
    cert2003
    (pad (blk516 []) (opp (turn (pairOf cert2004))))
    (pad (blk509 (blk417 (blk76 []))) (opp (turn cert44)))

theorem cert2006 : Both (blk509 (blk417 (blk649 []))) :=
  @splitBoth (blk509 (blk417 (blk649 [])))
    (pad (blk509 (blk417 (blk76 []))) (turn cert46))
    (pad (blk509 (blk417 (blk80 []))) (pairOf cert47))
    (pad (blk509 (blk419 [])) (turn (pairOf cert563)))
    cert2005
    (pad (blk509 []) (opp cert1442))
    (pad (blk509 (blk417 (blk76 []))) (opp (turn (pairOf cert6))))

theorem cert2007 : Both (blk509 (blk417 (blk76 []))) :=
  @splitBoth (blk509 (blk417 (blk76 [])))
    (pad (blk509 (blk419 [])) (turn (pairOf cert162)))
    (pad (blk129 []) (turn cert1981))
    cert2006
    (pad (blk509 (blk417 (blk79 []))) (pairOf cert18))
    (pad (blk509 (blk417 (blk80 []))) (pairOf cert17))
    (pad (blk509 (blk417 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert2009 : Both (blk509 (blk417 (blk80 []))) :=
  @splitBoth (blk509 (blk417 (blk80 [])))
    (pad (blk509 (blk417 (blk79 []))) (turn cert46))
    cert2007
    (pad (blk516 []) (opp (pairOf cert2008)))
    (pad (blk509 (blk419 [])) cert1196)
    (pad (blk509 (blk417 [])) (opp (turn (pairOf cert7))))
    (pad (blk509 (blk417 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert2010 : Both (blk606 (blk485 [])) :=
  @splitBoth (blk606 (blk485 []))
    (pad (blk606 (blk645 [])) (turn (pairOf cert6)))
    (pad (blk606 (blk321 [])) (turn (pairOf cert7)))
    (pad (blk606 []) (pairOf cert389))
    (pad (blk606 []) (pairOf cert425))
    cert1963
    (pad (blk606 (blk321 [])) (opp (turn cert44)))

theorem cert2011 : Both (blk606 (blk645 [])) :=
  @splitBoth (blk606 (blk645 []))
    (pad (blk606 (blk321 [])) (turn cert46))
    (pad (blk606 []) (pairOf cert50))
    (pad (blk268 []) (opp cert1558))
    cert2010
    (pad (blk269 []) (pairOf cert55))
    (pad (blk606 (blk321 [])) (opp (turn (pairOf cert6))))

theorem cert2012 : Both (blk606 (blk321 [])) :=
  @splitBoth (blk606 (blk321 []))
    (pad (blk606 (blk19 [])) (turn cert46))
    (pad (blk606 []) cert579)
    cert2011
    (pad (blk268 []) (opp cert1345))
    (pad (blk606 []) (pairOf cert71))
    (pad (blk606 (blk19 [])) (opp (turn (pairOf cert6))))

theorem cert2013 : Both (blk606 (blk19 [])) :=
  @splitBoth (blk606 (blk19 []))
    (pad (blk606 (blk44 [])) (turn cert46))
    (pad (blk606 []) cert560)
    cert2012
    (pad (blk123 []) (opp (pairOf cert416)))
    (pad (blk606 []) cert130)
    (pad (blk606 (blk44 [])) (opp (turn (pairOf cert6))))

theorem cert2014 : Both (blk509 (blk417 (blk79 []))) :=
  @splitBoth (blk509 (blk417 (blk79 [])))
    (pad (blk509 (blk417 [])) (turn (pairOf cert6)))
    (pad (blk509 (blk419 [])) cert206)
    cert2009
    (pad (blk516 []) (opp (turn cert2013)))
    (pad (blk509 (blk421 [])) (opp (turn cert1197)))
    (pad (blk509 (blk417 [])) (opp (turn cert46)))

theorem cert2015 : Both (blk509 (blk417 [])) :=
  @splitBoth (blk509 (blk417 []))
    (pad (blk509 (blk418 [])) (turn (pairOf cert6)))
    (pad (blk509 (blk419 [])) (turn (pairOf cert7)))
    (pad (blk509 (blk421 [])) (opp cert1196))
    cert2014
    (pad (blk509 (blk79 [])) (opp (pairOf cert539)))
    (pad (blk509 (blk418 [])) (opp (turn cert46)))

theorem cert2016 : Both (blk509 (blk418 [])) :=
  @splitBoth (blk509 (blk418 []))
    (pad (blk509 (blk419 [])) (turn cert46))
    (pad (blk509 []) (turn (pairOf cert405)))
    (pad (blk338 []) (turn cert1922))
    cert2015
    (pad (blk509 (blk421 [])) (opp cert206))
    (pad (blk509 (blk419 [])) (opp (turn (pairOf cert6))))

theorem cert2017 : Both (blk587 (blk724 [])) :=
  @splitBoth (blk587 (blk724 []))
    (pad (blk587 (blk725 [])) (turn cert46))
    (turn cert1904)
    (pad (blk35 []) cert2016)
    (pad (blk587 (blk79 [])) (opp (pairOf cert383)))
    (pad (blk587 (blk749 [])) (opp (turn (pairOf cert7))))
    (pad (blk587 (blk725 [])) (opp (turn (pairOf cert6))))

theorem cert2018 : Both (blk587 (blk725 [])) :=
  @splitBoth (blk587 (blk725 []))
    (pad (blk587 (blk749 [])) (turn (pairOf cert6)))
    (pad (blk587 []) (opp cert1884))
    cert2017
    (pad (blk587 []) (opp (turn (pairOf cert780))))
    (pad (blk587 (blk726 [])) (opp (pairOf cert47)))
    (pad (blk587 (blk749 [])) (opp (turn cert46)))

theorem cert2021 : Both (blk750 (blk79 [])) :=
  @splitBoth (blk750 (blk79 []))
    (pad (blk750 []) (turn (pairOf cert6)))
    (pad (blk125 []) (pairOf cert117))
    (pad (blk35 []) (pairOf cert563))
    (pairOf cert2020)
    (pad (blk123 []) (opp (turn (pairOf cert281))))
    (pad (blk751 []) (opp (turn (pairOf cert5))))

theorem cert2024 : Both (blk753 (blk752 [])) :=
  @splitBoth (blk753 (blk752 []))
    (pad (blk753 (blk245 [])) (turn (pairOf cert42)))
    (pairOf cert2022)
    (pairOf cert2023)
    (pad (blk753 (blk211 [])) (opp (pairOf cert289)))
    (pad (blk753 (blk653 [])) (opp (turn (pairOf cert7))))
    (pad (blk753 (blk754 [])) (opp (turn (pairOf cert6))))

theorem cert2027 : Both (blk755 (blk535 (blk35 []))) :=
  @splitBoth (blk755 (blk535 (blk35 [])))
    (pad (blk755 (blk535 [])) (turn (pairOf cert5)))
    (pad (blk755 (blk248 [])) (turn (pairOf cert333)))
    (pairOf cert2025)
    (pairOf cert2026)
    (pad (blk755 (blk248 [])) (opp (turn (pairOf cert336))))
    (pad (blk755 (blk535 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert2028 : Both (blk755 (blk535 (blk11 []))) :=
  @splitBoth (blk755 (blk535 (blk11 [])))
    (pad (blk755 (blk538 [])) (turn (pairOf cert5)))
    (pad (blk46 []) (turn cert2024))
    cert2027
    (pad (blk755 (blk79 [])) (opp (pairOf cert686)))
    (pad (blk755 (blk211 [])) (opp (turn (pairOf cert368))))
    (pad (blk755 (blk535 [])) (opp (turn (pairOf cert6))))

theorem cert2029 : Both (blk755 (blk535 [])) :=
  @splitBoth (blk755 (blk535 []))
    (pad (blk755 (blk537 [])) (turn (pairOf cert5)))
    (pad (blk755 (blk79 [])) (turn (pairOf cert425)))
    cert2028
    (pad (blk545 []) (opp (pairOf cert922)))
    (pad (blk755 (blk211 [])) (opp (turn (pairOf cert13))))
    (pad (blk755 (blk538 [])) (opp (turn (pairOf cert6))))

theorem cert2031 : Both (blk755 (blk538 [])) :=
  @splitBoth (blk755 (blk538 []))
    (pad (blk755 (blk493 [])) (turn (pairOf cert5)))
    (pad (blk755 []) (turn (pairOf cert352)))
    cert2029
    (pairOf cert2030)
    (pad (blk755 (blk79 [])) (opp (turn cert210)))
    (pad (blk755 (blk537 [])) (opp (turn (pairOf cert6))))

theorem cert2032 : Both (blk755 (blk537 [])) :=
  @splitBoth (blk755 (blk537 []))
    (pad (blk755 (blk248 [])) (turn (pairOf cert5)))
    (pad (blk545 []) (turn cert918))
    cert2031
    (pad (blk756 []) (opp cert362))
    (pad (blk755 []) (opp (turn (pairOf cert197))))
    (pad (blk755 (blk493 [])) (opp (turn (pairOf cert6))))

theorem cert2036 : Both (blk710 (blk757 (blk215 []))) :=
  @splitBoth (blk710 (blk757 (blk215 [])))
    (pad (blk710 (blk757 (blk211 []))) (turn (pairOf cert5)))
    (turn (pairOf cert2034))
    (turn (pairOf cert2035))
    (pad (blk710 (blk186 [])) (opp (pairOf cert480)))
    (pad (blk710 (blk187 [])) (opp (pairOf cert74)))
    (pad (blk710 (blk757 (blk212 []))) (opp (turn (pairOf cert6))))

theorem cert2037 : Both (blk710 (blk757 (blk212 []))) :=
  @splitBoth (blk710 (blk757 (blk212 [])))
    (pad (blk710 (blk187 [])) (turn (pairOf cert40)))
    (pad (blk710 (blk542 [])) (turn (pairOf cert1088)))
    cert2036
    (pad (blk710 (blk186 [])) (opp (pairOf cert891)))
    (pad (blk710 (blk757 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk757 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert2039 : Both (blk710 (blk757 (blk211 []))) :=
  @splitBoth (blk710 (blk757 (blk211 [])))
    (pad (blk710 (blk757 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk186 [])) (opp (pairOf cert415)))
    cert2037
    (opp (turn (pairOf cert2038)))
    (pad (blk710 (blk542 [])) (opp (turn cert437)))
    (pad (blk710 (blk757 [])) (opp (turn (pairOf cert5))))

theorem cert2040 : Both (blk710 (blk757 (blk79 []))) :=
  @splitBoth (blk710 (blk757 (blk79 [])))
    (pad (blk710 (blk757 [])) (turn (pairOf cert6)))
    (pad (blk710 (blk35 [])) (pairOf cert515))
    (pairOf cert2033)
    cert2039
    (pad (blk710 (blk187 [])) (opp (pairOf cert47)))
    (pad (blk710 (blk187 [])) (opp (turn (pairOf cert4))))

theorem cert2041 : Both (blk710 (blk757 [])) :=
  @splitBoth (blk710 (blk757 []))
    (pad (blk710 (blk187 [])) (turn (pairOf cert16)))
    (pad (blk710 (blk187 [])) (opp (pairOf cert17)))
    (pad (blk710 (blk35 [])) (pairOf cert517))
    cert2040
    (pad (blk710 (blk11 [])) (opp (turn (pairOf cert906))))
    (pad (blk710 (blk186 [])) (opp (turn (pairOf cert2))))

theorem cert2042 : Both (blk710 (blk187 [])) :=
  @splitBoth (blk710 (blk187 []))
    (pad (blk710 (blk186 [])) (turn (pairOf cert16)))
    (pad (blk710 (blk186 [])) (opp (pairOf cert17)))
    (pad (blk710 (blk542 [])) (opp (pairOf cert18)))
    (pad (blk100 []) (opp (turn cert2032)))
    cert2041
    (pad (blk710 (blk11 [])) (opp (turn (pairOf cert152))))

theorem cert2043 : Both (blk710 (blk186 [])) :=
  @splitBoth (blk710 (blk186 []))
    (pad (blk710 (blk542 [])) (turn (pairOf cert6)))
    (pad (blk710 (blk40 [])) (turn (pairOf cert7)))
    (pad (blk710 []) (pairOf cert289))
    (pad (blk430 []) cert2021)
    cert2042
    (pad (blk710 (blk40 [])) (opp (turn cert44)))

theorem cert2044 : Both (blk710 (blk542 [])) :=
  @splitBoth (blk710 (blk542 []))
    (pad (blk710 (blk40 [])) (turn cert46))
    (pad (blk710 (blk35 [])) (pairOf cert47))
    (turn (pairOf cert2019))
    cert2043
    (pad (blk710 []) (opp (turn (pairOf cert190))))
    (pad (blk710 (blk40 [])) (opp (turn (pairOf cert6))))

theorem cert2045 : Both (blk710 (blk40 [])) :=
  @splitBoth (blk710 (blk40 []))
    (pad (blk710 []) (turn cert131))
    (turn (pairOf cert924))
    cert2044
    (pad (blk710 (blk11 [])) (pairOf cert18))
    (pad (blk710 (blk35 [])) (pairOf cert17))
    (pad (blk710 (blk35 [])) (opp (turn (pairOf cert16))))

theorem cert2047 : Both (blk759 (blk758 [])) :=
  @splitBoth (blk759 (blk758 []))
    (pad (blk759 (blk396 [])) (turn (pairOf cert16)))
    (pad (blk759 (blk396 [])) (opp (pairOf cert17)))
    (pad (blk759 (blk385 [])) (opp (pairOf cert18)))
    (opp (turn (pairOf cert2046)))
    (pad (blk11 []) (opp (turn (pairOf cert944))))
    (pad (blk759 (blk11 [])) (opp (turn (pairOf cert51))))

theorem cert2048 : Both (blk761 (blk760 [])) :=
  @splitBoth (blk761 (blk760 []))
    (pad (blk761 (blk762 [])) (turn (pairOf cert6)))
    (pad (blk761 (blk248 [])) (turn (pairOf cert190)))
    (pad (blk11 []) cert2024)
    (pad (blk11 []) (opp (turn cert2047)))
    (pad (blk761 (blk400 [])) (opp (pairOf cert47)))
    (pad (blk761 (blk400 [])) (opp (turn (pairOf cert4))))

theorem cert2049 : Both (blk761 (blk762 [])) :=
  @splitBoth (blk761 (blk762 []))
    (pad (blk761 (blk400 [])) (turn (pairOf cert16)))
    (pad (blk761 (blk400 [])) (opp (pairOf cert17)))
    (pad (blk761 (blk245 [])) (opp (pairOf cert18)))
    cert2048
    (opp (turn (pairOf cert944)))
    (pad (blk761 []) (opp (turn (pairOf cert51))))

theorem cert2051 : Both (blk764 (blk763 (blk666 []))) :=
  @splitBoth (blk764 (blk763 (blk666 [])))
    (pad (blk764 (blk763 (blk81 []))) (turn (pairOf cert5)))
    (pairOf cert943)
    (pad (blk764 []) (opp (pairOf cert2050)))
    (pad (blk764 (blk763 [])) (opp (pairOf cert370)))
    (pad (blk764 (blk763 (blk0 []))) (opp (turn (pairOf cert13))))
    (pad (blk764 (blk763 (blk122 []))) (opp (turn (pairOf cert6))))

theorem cert2054 : Both (blk511 (blk493 [])) :=
  @splitBoth (blk511 (blk493 []))
    (pad (blk719 []) (turn (pairOf cert12)))
    (pad (blk307 []) (pairOf cert221))
    (pairOf cert2052)
    (pad (blk11 []) (pairOf cert2053))
    (pad (blk511 (blk211 [])) (opp (turn (pairOf cert7))))
    (pad (blk511 (blk248 [])) (opp (turn (pairOf cert6))))

theorem cert2055 : Both (blk764 (blk763 (blk122 []))) :=
  @splitBoth (blk764 (blk763 (blk122 [])))
    (pad (blk764 (blk763 (blk85 []))) (turn (pairOf cert5)))
    (pad (blk764 (blk400 [])) (opp (pairOf cert217)))
    cert2051
    (pad (blk764 (blk211 [])) (opp cert2054))
    (pad (blk764 (blk763 [])) (opp (pairOf cert101)))
    (pad (blk764 (blk763 (blk81 []))) (opp (turn (pairOf cert6))))

theorem cert2056 : Both (blk764 (blk763 (blk81 []))) :=
  @splitBoth (blk764 (blk763 (blk81 [])))
    (pad (blk764 (blk763 (blk83 []))) (turn (pairOf cert5)))
    (pad (blk764 (blk211 [])) (turn cert935))
    cert2055
    (pad (blk764 (blk400 [])) (opp (pairOf cert116)))
    (pad (blk764 (blk763 [])) (opp (pairOf cert117)))
    (pad (blk764 (blk763 (blk85 []))) (opp (turn (pairOf cert6))))

theorem cert2057 : Both (blk764 (blk763 (blk85 []))) :=
  @splitBoth (blk764 (blk763 (blk85 [])))
    (pad (blk764 (blk763 [])) (turn (pairOf cert42)))
    (pad (blk317 []) (turn cert925))
    cert2056
    (pad (blk764 (blk400 [])) (opp (pairOf cert119)))
    (pad (blk764 (blk763 (blk0 []))) (opp (turn (pairOf cert7))))
    (pad (blk764 (blk763 (blk83 []))) (opp (turn (pairOf cert6))))

theorem cert2058 : Both (blk764 (blk763 (blk83 []))) :=
  @splitBoth (blk764 (blk763 (blk83 [])))
    (pad (blk764 (blk763 (blk0 []))) (turn (pairOf cert6)))
    (pad (blk764 (blk245 [])) (turn (pairOf cert624)))
    cert2057
    (pad (blk764 (blk248 [])) (opp (pairOf cert636)))
    (pad (blk764 (blk763 [])) (opp (pairOf cert47)))
    (pad (blk764 (blk763 [])) (opp (turn (pairOf cert4))))

theorem cert2059 : Both (blk764 (blk763 (blk0 []))) :=
  @splitBoth (blk764 (blk763 (blk0 [])))
    (pad (blk764 (blk763 [])) (turn (pairOf cert16)))
    (pad (blk764 (blk763 [])) (opp (pairOf cert17)))
    (pad (blk764 (blk79 [])) (opp (pairOf cert580)))
    cert2058
    (pad (blk764 (blk211 [])) (opp (turn (pairOf cert833))))
    (pad (blk764 (blk762 [])) (opp (turn (pairOf cert2))))

theorem cert2060 : Both (blk764 (blk763 [])) :=
  @splitBoth (blk764 (blk763 []))
    (pad (blk764 (blk762 [])) (turn (pairOf cert16)))
    (pad (blk764 (blk762 [])) (opp (pairOf cert17)))
    (pad (blk764 (blk211 [])) (opp cert770))
    (pad (blk59 []) (pairOf cert1549))
    cert2059
    (pad (blk764 (blk400 [])) (opp (turn (pairOf cert2))))

theorem cert2061 : Both (blk764 (blk762 [])) :=
  @splitBoth (blk764 (blk762 []))
    (pad (blk764 (blk400 [])) (turn (pairOf cert16)))
    (pad (blk764 (blk400 [])) (opp (pairOf cert17)))
    (pad (blk764 (blk245 [])) (opp (pairOf cert18)))
    (pad (blk59 []) (opp (turn cert2049)))
    cert2060
    (pad (blk764 (blk211 [])) (opp (turn cert72)))

theorem cert2062 : Both (blk200 (blk396 [])) :=
  @splitBoth (blk200 (blk396 []))
    (pad (blk200 (blk385 [])) (turn (pairOf cert6)))
    (pad (blk200 (blk11 [])) (opp cert238))
    (pad (blk420 []) (pairOf cert686))
    (pairOf cert920)
    (pad (blk59 []) cert2061)
    (pad (blk200 (blk385 [])) (opp (turn cert46)))

theorem cert2063 : Both (blk200 (blk385 [])) :=
  @splitBoth (blk200 (blk385 []))
    (pad (blk200 (blk384 [])) (turn (pairOf cert6)))
    (pad (blk200 []) (turn (pairOf cert13)))
    (pad (blk129 []) (pairOf cert922))
    cert2062
    (pad (blk420 []) (opp (turn (pairOf cert425))))
    (pad (blk200 (blk384 [])) (opp (turn cert46)))

theorem cert2064 : Both (blk200 (blk384 [])) :=
  @splitBoth (blk200 (blk384 []))
    (pad (blk200 (blk103 [])) (turn (pairOf cert6)))
    (pad (blk200 []) (turn cert213))
    (pad (blk129 []) (turn cert2045))
    cert2063
    (pad (blk423 []) (opp (turn (pairOf cert352))))
    (pad (blk200 (blk103 [])) (opp (turn cert46)))

theorem cert2065 : Both (blk200 (blk103 [])) :=
  @splitBoth (blk200 (blk103 []))
    (pad (blk200 (blk100 [])) (turn (pairOf cert6)))
    (pad (blk200 []) cert206)
    (pad (blk338 []) cert362)
    cert2064
    (pad (blk129 []) (opp (turn cert918)))
    (pad (blk200 (blk100 [])) (opp (turn cert46)))

theorem cert2066 : Both (blk200 (blk100 [])) :=
  @splitBoth (blk200 (blk100 []))
    (pad (blk200 (blk11 [])) (turn (pairOf cert6)))
    (pad (blk200 []) (turn (pairOf cert7)))
    (pad (blk338 []) (turn cert831))
    cert2065
    (pad (blk129 []) (opp (turn cert332)))
    (pad (blk200 (blk11 [])) (opp (turn cert46)))

theorem cert2067 : Both (blk200 (blk11 [])) :=
  @splitBoth (blk200 (blk11 []))
    (pad (blk200 []) (turn cert46))
    (pad (blk129 []) (pairOf cert928))
    (pad (blk129 []) (pairOf cert333))
    cert2066
    (pad (blk201 []) cert238)
    (pad (blk200 []) (opp (turn (pairOf cert6))))

theorem cert2070 : Both (blk200 (blk765 [])) :=
  @splitBoth (blk200 (blk765 []))
    (pad (blk200 (blk663 [])) (turn (pairOf cert6)))
    (pad (blk200 (blk275 [])) (opp (pairOf cert415)))
    (pairOf cert2069)
    (pairOf cert938)
    (pad (blk200 (blk79 [])) (opp (pairOf cert431)))
    (pad (blk200 (blk594 [])) (opp (turn (pairOf cert5))))

theorem cert2071 : Both (blk200 (blk663 [])) :=
  @splitBoth (blk200 (blk663 []))
    (pad (blk200 (blk594 [])) (turn (pairOf cert6)))
    (pad (blk200 []) (turn (pairOf cert624)))
    (pairOf cert2068)
    cert2070
    (pad (blk200 (blk421 [])) (opp (pairOf cert47)))
    (pad (blk200 (blk421 [])) (opp (turn (pairOf cert4))))

theorem cert2072 : Both (blk200 (blk594 [])) :=
  @splitBoth (blk200 (blk594 []))
    (pad (blk200 (blk421 [])) (turn (pairOf cert16)))
    (pad (blk200 (blk421 [])) (opp (pairOf cert17)))
    (pad (blk201 []) (pairOf cert218))
    cert2071
    (pad (blk423 []) (opp (turn (pairOf cert975))))
    (pad (blk200 (blk275 [])) (opp (turn (pairOf cert2))))

theorem cert2073 : Both (blk200 (blk421 [])) :=
  @splitBoth (blk200 (blk421 []))
    (pad (blk200 (blk275 [])) (turn (pairOf cert16)))
    (pad (blk200 (blk275 [])) (opp (pairOf cert17)))
    (pad (blk338 []) (pairOf cert519))
    cert790
    cert2072
    (pad (blk200 (blk79 [])) (opp (turn (pairOf cert2))))

theorem cert2074 : Both (blk200 (blk275 [])) :=
  @splitBoth (blk200 (blk275 []))
    (pad (blk200 (blk79 [])) (turn (pairOf cert16)))
    (pad (blk200 (blk79 [])) (opp (pairOf cert17)))
    (pad (blk200 []) (opp (pairOf cert18)))
    (pairOf cert1540)
    cert2073
    (pad (blk129 []) (opp (turn (pairOf cert324))))

theorem cert2075 : Both (blk200 (blk79 [])) :=
  @splitBoth (blk200 (blk79 []))
    (pad (blk200 []) (turn (pairOf cert6)))
    (pad (blk420 []) (turn (pairOf cert7)))
    (pad (blk129 []) (pairOf cert389))
    (pad (blk129 []) (pairOf cert425))
    cert2074
    (pad (blk200 []) (opp (turn cert46)))

theorem cert2076 : Both (blk200 []) :=
  @splitBoth (blk200 [])
    (pad (blk420 []) (turn cert46))
    (pad (blk129 []) (pairOf cert50))
    cert2067
    cert2075
    (pad (blk201 []) (opp (turn cert1180)))
    (pad (blk420 []) (opp (turn (pairOf cert6))))

theorem cert2077 : Both (blk587 (blk749 [])) :=
  @splitBoth (blk587 (blk749 []))
    (pad (blk587 (blk726 [])) (turn (pairOf cert16)))
    (pad (blk587 (blk726 [])) (opp (pairOf cert17)))
    (pad (blk587 (blk79 [])) (opp cert553))
    cert2018
    (pad (blk718 []) (opp (turn cert2076)))
    (pad (blk587 (blk248 [])) (opp (turn (pairOf cert2))))

theorem cert2078 : Both (blk587 (blk726 [])) :=
  @splitBoth (blk587 (blk726 []))
    (pad (blk587 (blk248 [])) (turn (pairOf cert16)))
    (pad (blk587 (blk248 [])) (opp (pairOf cert17)))
    (pad (blk587 (blk211 [])) (opp (pairOf cert18)))
    (pad (blk58 []) (opp (turn cert1874)))
    cert2077
    (pad (blk587 (blk79 [])) (opp (turn cert131)))

theorem cert2079 : Both (blk511 (blk245 [])) :=
  @splitBoth (blk511 (blk245 []))
    (pad (blk511 (blk248 [])) (turn (pairOf cert6)))
    (pad (blk511 (blk211 [])) (opp cert252))
    (pad (blk307 []) (pairOf cert370))
    cert1872
    (pad (blk11 []) cert2078)
    (pad (blk511 (blk248 [])) (opp (turn cert46)))

theorem cert2080 : Both (blk511 (blk248 [])) :=
  @splitBoth (blk511 (blk248 []))
    (pad (blk511 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk511 (blk79 [])) (opp cert252))
    (pad (blk10 []) (turn cert1764))
    cert2079
    (pad (blk10 []) (opp (turn cert937)))
    (pad (blk511 (blk211 [])) (opp (turn cert46)))

theorem cert2081 : Both (blk511 (blk211 [])) :=
  @splitBoth (blk511 (blk211 []))
    (pad (blk511 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk511 []) (opp cert252))
    (pad (blk123 []) (pairOf cert116))
    cert2080
    (pad (blk307 []) (opp (turn cert1263)))
    (pad (blk511 (blk79 [])) (opp (turn cert46)))

theorem cert2082 : Both (blk511 (blk79 [])) :=
  @splitBoth (blk511 (blk79 []))
    (pad (blk511 []) (turn (pairOf cert6)))
    (pad (blk719 []) (turn (pairOf cert7)))
    (pad (blk10 []) (turn cert669))
    cert2081
    (pad (blk11 []) (opp (turn cert932)))
    (pad (blk511 []) (opp (turn cert46)))

theorem cert2083 : Both (blk511 []) :=
  @splitBoth (blk511 [])
    (pad (blk719 []) (turn cert46))
    (pad (blk307 []) (pairOf cert47))
    (pad (blk11 []) (pairOf cert636))
    cert2082
    (pad (blk123 []) cert606)
    (pad (blk719 []) (opp (turn (pairOf cert6))))

theorem cert2084 : Both (blk719 []) :=
  @splitBoth (blk719 [])
    (pad (blk10 []) (turn (pairOf cert2)))
    (pad (blk11 []) (turn cert1232))
    cert2083
    (pad (blk35 []) (opp (turn cert1759)))
    (pad (blk307 []) (pairOf cert17))
    (pad (blk307 []) (opp (turn (pairOf cert16))))

theorem cert2085 : Both (blk70 []) :=
  @splitBoth (blk70 [])
    (pad (blk11 []) (turn (pairOf cert16)))
    (pad (blk11 []) (opp (pairOf cert17)))
    (pairOf cert52)
    (opp (turn (pairOf cert18)))
    cert1761
    (opp (turn cert380))

theorem cert2088 : Both (blk458 (blk742 (blk766 []))) :=
  @splitBoth (blk458 (blk742 (blk766 [])))
    (pad (blk458 (blk742 (blk767 []))) (turn (pairOf cert6)))
    (pad (blk458 (blk742 (blk212 []))) (pairOf cert117))
    (pairOf cert2086)
    (pad (blk768 []) (opp (turn (pairOf cert2087))))
    (pad (blk458 (blk742 (blk211 []))) (opp (turn (pairOf cert281))))
    (pad (blk458 (blk742 (blk769 []))) (opp (turn (pairOf cert5))))

theorem cert2090 : Both (blk458 (blk742 (blk767 []))) :=
  @splitBoth (blk458 (blk742 (blk767 [])))
    (pad (blk458 (blk742 (blk769 []))) (turn (pairOf cert6)))
    (pad (blk458 (blk742 (blk209 []))) (turn (pairOf cert7)))
    (pad (blk458 (blk742 [])) (opp (pairOf cert291)))
    cert2088
    (pad (blk768 []) (opp (turn (pairOf cert2089))))
    (pad (blk458 (blk742 (blk212 []))) (opp (turn (pairOf cert42))))

theorem cert2091 : Both (blk458 (blk742 (blk769 []))) :=
  @splitBoth (blk458 (blk742 (blk769 [])))
    (pad (blk458 (blk742 (blk212 []))) (turn (pairOf cert4)))
    (pad (blk458 (blk742 (blk212 []))) (pairOf cert47))
    (pad (blk458 (blk743 [])) (turn (pairOf cert563)))
    cert2090
    (pad (blk458 []) (opp (turn (pairOf cert1516))))
    (pad (blk458 (blk742 (blk209 []))) (opp (turn (pairOf cert6))))

theorem cert2092 : Both (blk458 (blk742 (blk209 []))) :=
  @splitBoth (blk458 (blk742 (blk209 [])))
    (pad (blk458 (blk743 [])) (turn (pairOf cert162)))
    cert1991
    cert2091
    (pad (blk458 (blk742 (blk211 []))) (pairOf cert18))
    (pad (blk458 (blk742 (blk212 []))) (pairOf cert17))
    (pad (blk458 (blk742 (blk212 []))) (opp (turn (pairOf cert16))))

theorem cert2093 : Both (blk458 (blk742 (blk212 []))) :=
  @splitBoth (blk458 (blk742 (blk212 [])))
    (pad (blk458 (blk743 [])) (turn (pairOf cert10)))
    cert2092
    cert1997
    (pad (blk458 (blk93 [])) (opp (turn (pairOf cert268))))
    (pad (blk458 (blk742 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk458 (blk742 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert2094 : Both (blk458 (blk742 (blk211 []))) :=
  @splitBoth (blk458 (blk742 (blk211 [])))
    (pad (blk458 (blk742 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk459 []) (turn (pairOf cert1988)))
    cert2093
    (pad (blk458 (blk35 [])) (opp (pairOf cert267)))
    (pad (blk458 (blk146 [])) (opp (turn (pairOf cert266))))
    (pad (blk458 (blk742 [])) (opp (turn (pairOf cert5))))

theorem cert2095 : Both (blk652 (blk740 (blk248 []))) :=
  @splitBoth (blk652 (blk740 (blk248 [])))
    (pad (blk652 (blk740 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk652 (blk741 [])) (opp (pairOf cert71)))
    (pad (blk652 (blk211 [])) cert421)
    cert1987
    (pad (blk652 (blk215 [])) (opp (turn (pairOf cert429))))
    (pad (blk652 (blk740 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert2096 : Both (blk652 (blk740 (blk211 []))) :=
  @splitBoth (blk652 (blk740 (blk211 [])))
    (pad (blk652 (blk740 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk652 (blk429 [])) (opp (pairOf cert415)))
    (pad (blk652 (blk211 [])) (pairOf cert416))
    cert2095
    (pad (blk652 (blk429 [])) (opp (turn cert439)))
    (pad (blk652 (blk740 [])) (opp (turn (pairOf cert5))))

theorem cert2097 : Both (blk458 (blk742 (blk79 []))) :=
  @splitBoth (blk458 (blk742 (blk79 [])))
    (pad (blk458 (blk742 [])) (turn (pairOf cert6)))
    (pad (blk458 (blk743 [])) (turn (pairOf cert7)))
    (pad (blk458 (blk35 [])) (opp (pairOf cert278)))
    cert2094
    (opp (turn cert2096))
    (pad (blk458 (blk742 [])) (opp (turn cert46)))

theorem cert2098 : Both (blk458 (blk742 [])) :=
  @splitBoth (blk458 (blk742 []))
    (pad (blk458 (blk743 [])) (turn cert46))
    (pad (blk458 (blk35 [])) (turn (pairOf cert281)))
    (pad (blk35 []) cert2002)
    cert2097
    (pad (blk458 (blk93 [])) (opp cert206))
    (pad (blk458 (blk743 [])) (opp (turn (pairOf cert6))))

theorem cert2099 : Both (blk458 (blk743 [])) :=
  @splitBoth (blk458 (blk743 []))
    (pad (blk458 (blk147 [])) (turn cert46))
    (turn (pairOf cert2004))
    cert2098
    (pad (blk458 []) (pairOf cert291))
    (pad (blk458 (blk93 [])) (opp (turn (pairOf cert7))))
    (pad (blk458 (blk147 [])) (opp (turn (pairOf cert6))))

theorem cert2100 : Both (blk458 (blk147 [])) :=
  @splitBoth (blk458 (blk147 []))
    (pad (blk458 (blk93 [])) (turn (pairOf cert6)))
    (pad (blk11 []) cert1442)
    cert2099
    (pad (blk768 []) (opp (turn (pairOf cert563))))
    (pad (blk458 (blk146 [])) (opp (pairOf cert47)))
    (pad (blk458 (blk93 [])) (opp (turn cert46)))

theorem cert2101 : Both (blk612 (blk722 (blk11 []))) :=
  @splitBoth (blk612 (blk722 (blk11 [])))
    (pad (blk612 (blk722 [])) (turn cert46))
    cert1981
    (pad (blk612 (blk275 [])) (opp (pairOf cert425)))
    (pad (blk612 (blk275 [])) (opp (pairOf cert389)))
    (pad (blk612 (blk770 [])) (opp (turn (pairOf cert7))))
    (pad (blk612 (blk722 [])) (opp (turn (pairOf cert6))))

theorem cert2102 : Both (blk612 (blk722 [])) :=
  @splitBoth (blk612 (blk722 []))
    (pad (blk612 (blk770 [])) (turn (pairOf cert6)))
    (pad (blk612 (blk275 [])) (turn cert239))
    cert2101
    (pad (blk232 []) cert1558)
    (pad (blk612 (blk275 [])) (opp (pairOf cert50)))
    (pad (blk612 (blk770 [])) (opp (turn cert46)))

theorem cert2103 : Both (blk612 (blk770 [])) :=
  @splitBoth (blk612 (blk770 []))
    (pad (blk612 (blk539 [])) (turn (pairOf cert6)))
    (pad (blk612 (blk275 [])) (opp (pairOf cert71)))
    (pad (blk612 []) (opp cert887))
    cert2102
    (pad (blk612 (blk275 [])) (opp cert579))
    (pad (blk612 (blk539 [])) (opp (turn cert46)))

theorem cert2104 : Both (blk612 (blk539 [])) :=
  @splitBoth (blk612 (blk539 []))
    (pad (blk612 (blk422 [])) (turn (pairOf cert6)))
    (pad (blk612 (blk275 [])) (opp cert130))
    (pad (blk389 []) (pairOf cert416))
    cert2103
    (pad (blk612 (blk275 [])) (opp cert560))
    (pad (blk612 (blk422 [])) (opp (turn cert46)))

theorem cert2105 : Both (blk458 (blk93 [])) :=
  @splitBoth (blk458 (blk93 []))
    (pad (blk458 (blk146 [])) (turn (pairOf cert16)))
    (pad (blk458 (blk146 [])) (opp (pairOf cert17)))
    (pad (blk458 (blk35 [])) (opp (pairOf cert18)))
    cert2100
    (opp (turn cert2104))
    (pad (blk768 []) (opp (turn (pairOf cert162))))

theorem cert2106 : Both (blk458 (blk146 [])) :=
  @splitBoth (blk458 (blk146 []))
    (pad (blk458 (blk35 [])) (turn (pairOf cert6)))
    (pad (blk458 (blk11 [])) (turn (pairOf cert7)))
    (pad (blk768 []) (opp cert1196))
    (pairOf cert2008)
    cert2105
    (pad (blk458 (blk35 [])) (opp (turn cert46)))

theorem cert2107 : Both (blk458 (blk35 [])) :=
  @splitBoth (blk458 (blk35 []))
    (pad (blk458 (blk11 [])) (turn cert46))
    (pad (blk57 []) (turn cert1197))
    (turn cert2013)
    cert2106
    (pad (blk458 []) cert252)
    (pad (blk458 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert2108 : Both (blk458 (blk11 [])) :=
  @splitBoth (blk458 (blk11 []))
    (pad (blk458 []) (turn cert46))
    (pad (blk35 []) (pairOf cert539))
    cert2107
    (pad (blk57 []) cert1196)
    (pad (blk768 []) (opp (turn (pairOf cert7))))
    (pad (blk458 []) (opp (turn (pairOf cert6))))

theorem cert2110 : Both (blk394 (blk500 (blk771 []))) :=
  @splitBoth (blk394 (blk500 (blk771 [])))
    (pad (blk394 (blk500 (blk317 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk500 (blk59 []))) (pairOf cert50))
    (pad (blk394 (blk79 [])) (turn (pairOf cert2109)))
    (pairOf cert1907)
    (pad (blk394 (blk500 [])) (pairOf cert55))
    (pad (blk394 (blk500 (blk316 []))) (opp (turn (pairOf cert6))))

theorem cert2111 : Both (blk394 (blk500 (blk316 []))) :=
  @splitBoth (blk394 (blk500 (blk316 [])))
    (pad (blk394 (blk500 (blk73 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk399 [])) (turn (pairOf cert429)))
    cert2110
    (pad (blk394 (blk248 [])) (opp (pairOf cert1955)))
    (pad (blk394 (blk500 (blk59 []))) (pairOf cert71))
    (pad (blk394 (blk500 (blk317 []))) (opp (turn (pairOf cert6))))

theorem cert2112 : Both (blk394 (blk500 (blk317 []))) :=
  @splitBoth (blk394 (blk500 (blk317 [])))
    (pad (blk394 (blk500 (blk129 []))) (turn (pairOf cert5)))
    (pad (blk394 (blk399 [])) (turn cert437))
    cert2111
    (pad (blk394 (blk245 [])) (opp (pairOf cert416)))
    (pad (blk394 (blk500 [])) (pairOf cert415))
    (pad (blk394 (blk500 (blk73 []))) (opp (turn (pairOf cert6))))

theorem cert2113 : Both (blk458 (blk397 (blk248 []))) :=
  @splitBoth (blk458 (blk397 (blk248 [])))
    (pad (blk458 (blk397 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk458 (blk245 [])) (turn (pairOf cert336)))
    (turn cert2112)
    (pairOf cert958)
    (pad (blk458 (blk245 [])) (opp (turn (pairOf cert333))))
    (pad (blk458 (blk397 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert2114 : Both (blk458 (blk397 (blk211 []))) :=
  @splitBoth (blk458 (blk397 (blk211 [])))
    (pad (blk458 (blk397 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk458 (blk248 [])) (turn (pairOf cert336)))
    (pairOf cert1011)
    cert2113
    (pad (blk458 (blk248 [])) (opp (turn (pairOf cert333))))
    (pad (blk458 (blk397 [])) (opp (turn (pairOf cert5))))

theorem cert2115 : Both (blk458 (blk397 (blk79 []))) :=
  @splitBoth (blk458 (blk397 (blk79 [])))
    (pad (blk458 (blk397 [])) (turn (pairOf cert6)))
    (pad (blk458 (blk211 [])) (turn (pairOf cert336)))
    (pairOf cert1910)
    cert2114
    (pad (blk458 (blk211 [])) (opp (turn (pairOf cert333))))
    (pad (blk458 (blk397 [])) (opp (turn cert46)))

theorem cert2116 : Both (blk458 (blk397 [])) :=
  @splitBoth (blk458 (blk397 []))
    (pad (blk458 (blk399 [])) (turn (pairOf cert6)))
    (pad (blk458 (blk211 [])) (opp cert238))
    (pairOf cert1912)
    cert2115
    (pad (blk458 (blk79 [])) (opp (turn (pairOf cert333))))
    (pad (blk458 (blk399 [])) (opp (turn cert46)))

theorem cert2117 : Both (blk458 (blk399 [])) :=
  @splitBoth (blk458 (blk399 []))
    (pad (blk458 (blk400 [])) (turn (pairOf cert6)))
    (pad (blk458 (blk79 [])) (opp cert238))
    (pairOf cert1914)
    cert2116
    (pad (blk458 []) (opp (turn (pairOf cert333))))
    (pad (blk458 (blk400 [])) (opp (turn cert46)))

theorem cert2118 : Both (blk458 (blk400 [])) :=
  @splitBoth (blk458 (blk400 []))
    (pad (blk458 (blk245 [])) (turn (pairOf cert6)))
    (pad (blk458 []) (opp cert238))
    (pairOf cert1916)
    cert2117
    (pad (blk768 []) (opp (turn (pairOf cert333))))
    (pad (blk458 (blk245 [])) (opp (turn cert46)))

theorem cert2119 : Both (blk458 (blk245 [])) :=
  @splitBoth (blk458 (blk245 []))
    (pad (blk458 (blk248 [])) (turn (pairOf cert6)))
    (pad (blk768 []) (opp cert238))
    (pairOf cert1072)
    cert2118
    (pad (blk459 []) (opp (turn (pairOf cert333))))
    (pad (blk458 (blk248 [])) (opp (turn cert46)))

theorem cert2120 : Both (blk458 (blk248 [])) :=
  @splitBoth (blk458 (blk248 []))
    (pad (blk458 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk459 []) (opp cert238))
    (pad (blk11 []) (turn cert797))
    cert2119
    (pad (blk40 []) cert332)
    (pad (blk458 (blk211 [])) (opp (turn cert46)))

theorem cert2121 : Both (blk484 (blk633 [])) :=
  @splitBoth (blk484 (blk633 []))
    (pad (blk484 (blk263 [])) (turn (pairOf cert6)))
    (pad (blk484 []) (opp (pairOf cert71)))
    (pad (blk321 []) cert1345)
    cert1906
    (pad (blk484 []) (opp cert579))
    (pad (blk484 (blk263 [])) (opp (turn cert46)))

theorem cert2122 : Both (blk484 (blk263 [])) :=
  @splitBoth (blk484 (blk263 []))
    (pad (blk484 (blk83 [])) (turn (pairOf cert6)))
    (pad (blk484 []) (opp cert130))
    (pad (blk19 []) (pairOf cert416))
    cert2121
    (pad (blk484 []) (opp cert560))
    (pad (blk484 (blk83 [])) (opp (turn cert46)))

theorem cert2123 : Both (blk458 (blk211 [])) :=
  @splitBoth (blk458 (blk211 []))
    (pad (blk458 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk57 []) (turn (pairOf cert13)))
    (pad (blk40 []) (pairOf cert370))
    cert2120
    (opp (turn cert2122))
    (pad (blk458 (blk79 [])) (opp (turn cert46)))

theorem cert2124 : Both (blk458 (blk79 [])) :=
  @splitBoth (blk458 (blk79 []))
    (pad (blk458 []) (turn (pairOf cert6)))
    (pad (blk57 []) (turn cert213))
    (pad (blk11 []) (turn cert1763))
    cert2123
    (pad (blk35 []) (opp (turn cert937)))
    (pad (blk458 []) (opp (turn cert46)))

theorem cert2125 : Both (blk458 []) :=
  @splitBoth (blk458 [])
    (pad (blk768 []) (turn (pairOf cert6)))
    (pad (blk459 []) (opp cert252))
    cert2108
    cert2124
    (pad (blk11 []) (opp (turn (pairOf cert405))))
    (pad (blk768 []) (opp (turn cert46)))

theorem cert2126 : Both (blk148 []) :=
  @splitBoth (blk148 [])
    (pad (blk35 []) (turn cert316))
    (pad (blk35 []) (turn cert1754))
    (pad (blk93 []) (turn (pairOf cert18)))
    (pad (blk93 []) (opp (pairOf cert52)))
    (pad (blk147 []) (pairOf cert17))
    (pad (blk147 []) (opp (turn (pairOf cert16))))

theorem cert2127 : Both (blk682 []) :=
  @splitBoth (blk682 [])
    (pad (blk686 []) (turn cert46))
    (turn (pairOf cert186))
    (turn cert2126)
    (pad (blk59 []) (opp (turn cert314)))
    (pad (blk237 []) (opp (turn (pairOf cert7))))
    (pad (blk686 []) (opp (turn (pairOf cert6))))

theorem cert2128 : Both (blk686 []) :=
  @splitBoth (blk686 [])
    (pad (blk237 []) (turn (pairOf cert6)))
    (pairOf cert185)
    cert2127
    (pairOf cert190)
    (pad (blk140 []) (opp (pairOf cert47)))
    (pad (blk237 []) (opp (turn cert46)))

theorem cert2131 : Both (blk169 (blk772 (blk175 []))) :=
  @splitBoth (blk169 (blk772 (blk175 [])))
    (pad (blk169 (blk772 (blk44 []))) (turn (pairOf cert6)))
    (pad (blk169 (blk772 (blk59 []))) (turn (pairOf cert7)))
    (pad (blk169 (blk81 [])) (pairOf cert383))
    (pairOf cert2129)
    (opp (turn (pairOf cert2130)))
    (pad (blk169 (blk772 [])) (opp (turn (pairOf cert42))))

theorem cert2133 : Both (blk732 (blk766 (blk93 []))) :=
  @splitBoth (blk732 (blk766 (blk93 [])))
    (pad (blk732 (blk766 (blk146 []))) (turn (pairOf cert16)))
    (pad (blk732 (blk766 (blk146 []))) (opp (pairOf cert17)))
    (pad (blk732 (blk766 (blk35 []))) (opp (pairOf cert18)))
    (pairOf cert2132)
    (pad (blk466 []) (opp (turn (pairOf cert1513))))
    (pad (blk732 (blk767 [])) (opp (turn (pairOf cert162))))

theorem cert2134 : Both (blk732 (blk766 (blk146 []))) :=
  @splitBoth (blk732 (blk766 (blk146 [])))
    (pad (blk732 (blk766 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk732 (blk766 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk732 (blk209 [])) (turn (pairOf cert268)))
    (pad (blk59 []) (opp (turn cert2131)))
    cert2133
    (pad (blk732 (blk767 [])) (opp (turn (pairOf cert10))))

theorem cert2135 : Both (blk732 (blk766 (blk35 []))) :=
  @splitBoth (blk732 (blk766 (blk35 [])))
    (pad (blk732 (blk766 [])) (turn (pairOf cert5)))
    (pad (blk732 (blk212 [])) (turn (pairOf cert266)))
    (pad (blk732 (blk211 [])) (pairOf cert267))
    cert2134
    (pad (blk607 []) (opp (turn (pairOf cert448))))
    (pad (blk732 (blk766 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert2136 : Both (blk732 (blk766 (blk11 []))) :=
  @splitBoth (blk732 (blk766 (blk11 [])))
    (pad (blk732 (blk209 [])) (turn (pairOf cert10)))
    (pad (blk44 []) (turn cert1539))
    cert2135
    (pad (blk732 (blk211 [])) (pairOf cert278))
    (pad (blk732 (blk767 [])) (opp (turn (pairOf cert7))))
    (pad (blk732 (blk766 [])) (opp (turn (pairOf cert6))))

theorem cert2137 : Both (blk732 (blk766 [])) :=
  @splitBoth (blk732 (blk766 []))
    (pad (blk732 (blk767 [])) (turn (pairOf cert6)))
    (pad (blk732 (blk212 [])) (pairOf cert117))
    cert2136
    (pad (blk607 []) (opp (pairOf cert447)))
    (pad (blk732 (blk211 [])) (opp (turn (pairOf cert281))))
    (pad (blk732 (blk769 [])) (opp (turn (pairOf cert5))))

theorem cert2138 : Both (blk774 (blk773 (blk79 []))) :=
  @splitBoth (blk774 (blk773 (blk79 [])))
    (pad (blk774 (blk773 [])) (turn (pairOf cert6)))
    (pad (blk774 (blk85 [])) (pairOf cert101))
    (pad (blk129 []) (pairOf cert1503))
    (pairOf cert1505)
    (pad (blk774 (blk83 [])) (opp (turn (pairOf cert66))))
    (pad (blk774 (blk775 [])) (opp (turn (pairOf cert5))))

theorem cert2139 : Both (blk774 (blk773 [])) :=
  @splitBoth (blk774 (blk773 []))
    (pad (blk774 (blk775 [])) (turn (pairOf cert6)))
    (pad (blk774 (blk85 [])) (pairOf cert117))
    (pad (blk129 []) (pairOf cert1502))
    cert2138
    (pad (blk774 (blk83 [])) (opp (turn (pairOf cert281))))
    (pad (blk774 (blk776 [])) (opp (turn (pairOf cert5))))

theorem cert2140 : Both (blk774 (blk775 [])) :=
  @splitBoth (blk774 (blk775 []))
    (pad (blk774 (blk776 [])) (turn (pairOf cert6)))
    (pad (blk774 (blk462 [])) (turn (pairOf cert7)))
    (pad (blk73 []) (pairOf cert1153))
    cert2139
    (pad (blk774 []) (opp (pairOf cert1157)))
    (pad (blk774 (blk85 [])) (opp (turn (pairOf cert42))))

theorem cert2141 : Both (blk774 (blk776 [])) :=
  @splitBoth (blk774 (blk776 []))
    (pad (blk774 (blk85 [])) (turn (pairOf cert4)))
    (pad (blk774 (blk85 [])) (pairOf cert47))
    (pad (blk73 []) (turn cert1152))
    cert2140
    (pad (blk774 []) (opp (pairOf cert186)))
    (pad (blk774 (blk462 [])) (opp (turn (pairOf cert6))))

theorem cert2142 : Both (blk774 (blk462 [])) :=
  @splitBoth (blk774 (blk462 []))
    (pad (blk771 []) (turn (pairOf cert152)))
    (pad (blk129 []) cert1501)
    cert2141
    (pad (blk774 (blk83 [])) (pairOf cert18))
    (pad (blk774 (blk85 [])) (pairOf cert17))
    (pad (blk774 (blk85 [])) (opp (turn (pairOf cert16))))

theorem cert2143 : Both (blk732 (blk767 [])) :=
  @splitBoth (blk732 (blk767 []))
    (pad (blk732 (blk769 [])) (turn (pairOf cert6)))
    (pad (blk732 (blk209 [])) (turn (pairOf cert7)))
    (pad (blk732 []) (opp (pairOf cert291)))
    cert2137
    (pad (blk175 []) (opp cert2142))
    (pad (blk732 (blk212 [])) (opp (turn (pairOf cert42))))

theorem cert2144 : Both (blk732 (blk769 [])) :=
  @splitBoth (blk732 (blk769 []))
    (pad (blk732 (blk212 [])) (turn (pairOf cert4)))
    (pad (blk732 (blk212 [])) (pairOf cert47))
    (pad (blk349 []) (turn (pairOf cert565)))
    cert2143
    (pad (blk607 []) (opp (turn (pairOf cert280))))
    (pad (blk732 (blk209 [])) (opp (turn (pairOf cert6))))

theorem cert2147 : Both (blk393 (blk777 (blk767 []))) :=
  @splitBoth (blk393 (blk777 (blk767 [])))
    (pad (blk393 (blk777 (blk769 []))) (turn (pairOf cert6)))
    (pad (blk393 (blk777 (blk209 []))) (turn (pairOf cert7)))
    (pad (blk393 (blk777 [])) (opp (pairOf cert291)))
    (pairOf cert2145)
    (pad (blk494 []) (opp (turn (pairOf cert2146))))
    (pad (blk393 (blk777 (blk212 []))) (opp (turn (pairOf cert42))))

theorem cert2148 : Both (blk393 (blk777 (blk769 []))) :=
  @splitBoth (blk393 (blk777 (blk769 [])))
    (pad (blk393 (blk777 (blk212 []))) (turn (pairOf cert4)))
    (pad (blk393 (blk777 (blk212 []))) (pairOf cert47))
    (pad (blk393 (blk613 [])) (turn (pairOf cert563)))
    cert2147
    (pad (blk393 (blk419 [])) (pairOf cert265))
    (pad (blk393 (blk777 (blk209 []))) (opp (turn (pairOf cert6))))

theorem cert2149 : Both (blk393 (blk777 (blk209 []))) :=
  @splitBoth (blk393 (blk777 (blk209 [])))
    (pad (blk393 (blk613 [])) (turn (pairOf cert162)))
    (pad (blk393 (blk419 [])) (turn (pairOf cert539)))
    cert2148
    (pad (blk393 (blk777 (blk211 []))) (pairOf cert18))
    (pad (blk393 (blk777 (blk212 []))) (pairOf cert17))
    (pad (blk393 (blk777 (blk212 []))) (opp (turn (pairOf cert16))))

theorem cert2150 : Both (blk393 (blk777 (blk212 []))) :=
  @splitBoth (blk393 (blk777 (blk212 [])))
    (pad (blk393 (blk613 [])) (turn (pairOf cert10)))
    cert2149
    (pad (blk494 []) (opp cert1892))
    (pad (blk393 (blk422 [])) (pairOf cert278))
    (pad (blk393 (blk777 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk393 (blk777 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert2151 : Both (blk393 (blk777 (blk211 []))) :=
  @splitBoth (blk393 (blk777 (blk211 [])))
    (pad (blk393 (blk777 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk393 (blk419 [])) (pairOf cert117))
    cert2150
    (pad (blk494 []) (opp cert1894))
    (pad (blk393 (blk422 [])) (opp (turn (pairOf cert281))))
    (pad (blk393 (blk777 [])) (opp (turn (pairOf cert5))))

theorem cert2152 : Both (blk393 (blk777 (blk79 []))) :=
  @splitBoth (blk393 (blk777 (blk79 [])))
    (pad (blk393 (blk777 [])) (turn (pairOf cert6)))
    (pad (blk393 (blk613 [])) (turn (pairOf cert7)))
    (pad (blk393 (blk79 [])) (opp (pairOf cert307)))
    cert2151
    (pad (blk393 (blk275 [])) (opp (pairOf cert1157)))
    (pad (blk393 (blk419 [])) (opp (turn (pairOf cert42))))

theorem cert2153 : Both (blk778 (blk528 (blk83 []))) :=
  @splitBoth (blk778 (blk528 (blk83 [])))
    (pad (blk778 (blk528 (blk0 []))) (turn (pairOf cert6)))
    (pad (blk778 (blk125 [])) (turn (pairOf cert624)))
    (pairOf cert1886)
    (opp (turn cert1896))
    (pad (blk778 (blk528 [])) (opp (pairOf cert47)))
    (pad (blk778 (blk528 [])) (opp (turn (pairOf cert4))))

theorem cert2154 : Both (blk778 (blk528 (blk0 []))) :=
  @splitBoth (blk778 (blk528 (blk0 [])))
    (pad (blk778 (blk528 [])) (turn (pairOf cert16)))
    (pad (blk778 (blk528 [])) (opp (pairOf cert17)))
    (pad (blk778 []) (pairOf cert218))
    cert2153
    (pad (blk778 (blk35 [])) (opp (turn (pairOf cert975))))
    (pad (blk778 (blk636 [])) (opp (turn (pairOf cert2))))

theorem cert2155 : Both (blk778 (blk528 [])) :=
  @splitBoth (blk778 (blk528 []))
    (pad (blk778 (blk636 [])) (turn (pairOf cert16)))
    (pad (blk778 (blk636 [])) (opp (pairOf cert17)))
    (pad (blk778 (blk11 [])) (pairOf cert519))
    (opp (turn cert2152))
    cert2154
    (pad (blk778 (blk218 [])) (opp (turn (pairOf cert2))))

theorem cert2156 : Both (blk778 (blk636 [])) :=
  @splitBoth (blk778 (blk636 []))
    (pad (blk778 (blk218 [])) (turn (pairOf cert16)))
    (pad (blk778 (blk218 [])) (opp (pairOf cert17)))
    (pad (blk778 (blk125 [])) (opp (pairOf cert18)))
    (pad (blk100 []) (opp cert2144))
    cert2155
    (pad (blk181 []) (opp (turn (pairOf cert324))))

theorem cert2157 : Both (blk778 (blk218 [])) :=
  @splitBoth (blk778 (blk218 []))
    (pad (blk778 (blk125 [])) (turn (pairOf cert6)))
    (pad (blk778 (blk123 [])) (turn (pairOf cert7)))
    (pad (blk181 []) (pairOf cert389))
    (pad (blk181 []) (pairOf cert425))
    cert2156
    (pad (blk778 (blk125 [])) (opp (turn cert46)))

theorem cert2158 : Both (blk778 (blk125 [])) :=
  @splitBoth (blk778 (blk125 []))
    (pad (blk778 (blk123 [])) (turn cert46))
    (pad (blk181 []) (pairOf cert50))
    (pad (blk184 []) (opp cert1558))
    cert2157
    (pad (blk181 []) (opp (turn cert239)))
    (pad (blk778 (blk123 [])) (opp (turn (pairOf cert6))))

theorem cert2159 : Both (blk778 (blk123 [])) :=
  @splitBoth (blk778 (blk123 []))
    (pad (blk778 (blk35 [])) (turn cert46))
    (pad (blk181 []) cert579)
    cert2158
    (pad (blk182 []) cert887)
    (pad (blk181 []) (pairOf cert71))
    (pad (blk778 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert2165 : Both (blk778 (blk386 (blk779 []))) :=
  @splitBoth (blk778 (blk386 (blk779 [])))
    (pad (blk778 (blk386 (blk178 []))) (turn (pairOf cert6)))
    (pad (blk778 (blk386 (blk79 []))) (turn (pairOf cert197)))
    (pad (blk184 []) (turn (pairOf cert2163)))
    (opp (turn (pairOf cert2164)))
    (pad (blk778 (blk386 [])) (opp (turn (pairOf cert530))))
    (pad (blk778 (blk386 (blk180 []))) (opp (turn (pairOf cert5))))

theorem cert2167 : Both (blk383 (blk324 (blk462 []))) :=
  @splitBoth (blk383 (blk324 (blk462 [])))
    (pad (blk383 (blk218 [])) (turn (pairOf cert729)))
    (pad (blk780 []) (turn (pairOf cert1094)))
    (pairOf cert2166)
    (pad (blk383 (blk324 (blk83 []))) (pairOf cert18))
    (pad (blk383 (blk324 (blk85 []))) (pairOf cert17))
    (pad (blk383 (blk324 (blk85 []))) (opp (turn (pairOf cert16))))

theorem cert2168 : Both (blk778 (blk386 (blk178 []))) :=
  @splitBoth (blk778 (blk386 (blk178 [])))
    (pad (blk778 (blk386 (blk180 []))) (turn (pairOf cert6)))
    (pad (blk778 (blk386 (blk91 []))) (turn (pairOf cert7)))
    (pad (blk778 (blk388 [])) (opp (pairOf cert354)))
    cert2165
    (pad (blk100 []) (opp (turn cert2167)))
    (pad (blk778 (blk386 [])) (opp (turn (pairOf cert12))))

theorem cert2169 : Both (blk778 (blk386 (blk180 []))) :=
  @splitBoth (blk778 (blk386 (blk180 [])))
    (pad (blk778 (blk386 (blk80 []))) (turn (pairOf cert5)))
    (pad (blk778 (blk388 [])) (turn (pairOf cert352)))
    (pad (blk181 []) (pairOf cert2162))
    cert2168
    (pad (blk778 (blk387 [])) (opp (turn cert210)))
    (pad (blk778 (blk386 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert2170 : Both (blk778 (blk386 (blk91 []))) :=
  @splitBoth (blk778 (blk386 (blk91 [])))
    (pad (blk778 (blk386 (blk79 []))) (turn (pairOf cert5)))
    (pad (blk181 []) (pairOf cert2161))
    cert2169
    (pad (blk778 (blk380 [])) (opp cert362))
    (pad (blk778 (blk388 [])) (opp (turn (pairOf cert197))))
    (pad (blk778 (blk386 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert2171 : Both (blk778 (blk386 (blk80 []))) :=
  @splitBoth (blk778 (blk386 (blk80 [])))
    (pad (blk778 (blk388 [])) (turn cert39))
    (pad (blk182 []) (turn cert1099))
    cert2170
    (pad (blk778 (blk146 [])) (opp (pairOf cert364)))
    (pad (blk778 (blk386 [])) (opp (turn (pairOf cert7))))
    (pad (blk778 (blk386 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert2174 : Both (blk205 (blk781 (blk549 []))) :=
  @splitBoth (blk205 (blk781 (blk549 [])))
    (pad (blk205 (blk781 [])) (turn (pairOf cert10)))
    (turn (pairOf cert2172))
    (pairOf cert2173)
    (pad (blk205 (blk782 [])) (pairOf cert278))
    (pad (blk205 (blk781 (blk100 []))) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk781 (blk103 []))) (opp (turn (pairOf cert6))))

theorem cert2175 : Both (blk205 (blk781 (blk103 []))) :=
  @splitBoth (blk205 (blk781 (blk103 [])))
    (pad (blk205 (blk781 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk783 [])) (pairOf cert117))
    cert2174
    (pad (blk207 []) (opp (turn (pairOf cert1145))))
    (pad (blk205 (blk782 [])) (opp (turn (pairOf cert281))))
    (pad (blk205 (blk781 (blk11 []))) (opp (turn (pairOf cert5))))

theorem cert2176 : Both (blk205 (blk781 (blk100 []))) :=
  @splitBoth (blk205 (blk781 (blk100 [])))
    (pad (blk205 (blk781 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk205 (blk781 [])) (turn (pairOf cert7)))
    (pad (blk205 (blk211 [])) (opp (pairOf cert307)))
    cert2175
    (pad (blk205 (blk738 [])) (opp (pairOf cert1157)))
    (pad (blk205 (blk783 [])) (opp (turn (pairOf cert42))))

theorem cert2177 : Both (blk778 (blk386 (blk79 []))) :=
  @splitBoth (blk778 (blk386 (blk79 [])))
    (pad (blk778 (blk386 [])) (turn (pairOf cert6)))
    (pad (blk778 (blk35 [])) (turn (pairOf cert336)))
    cert2171
    (opp (turn cert2176))
    (pad (blk778 (blk35 [])) (opp (turn (pairOf cert333))))
    (pad (blk778 (blk387 [])) (opp (turn (pairOf cert5))))

theorem cert2178 : Both (blk778 (blk386 [])) :=
  @splitBoth (blk778 (blk386 []))
    (pad (blk778 (blk387 [])) (turn (pairOf cert6)))
    (pad (blk778 (blk11 [])) (turn (pairOf cert368)))
    (pad (blk778 []) (pairOf cert686))
    cert2177
    (pad (blk181 []) cert918)
    (pad (blk778 (blk388 [])) (opp (turn (pairOf cert5))))

theorem cert2179 : Both (blk778 (blk387 [])) :=
  @splitBoth (blk778 (blk387 []))
    (pad (blk778 (blk388 [])) (turn (pairOf cert6)))
    (pad (blk778 (blk11 [])) (turn (pairOf cert13)))
    (turn (pairOf cert2160))
    cert2178
    (pad (blk778 []) (opp (turn (pairOf cert425))))
    (pad (blk778 (blk388 [])) (opp (turn cert46)))

theorem cert2180 : Both (blk778 (blk388 [])) :=
  @splitBoth (blk778 (blk388 []))
    (pad (blk778 (blk380 [])) (turn (pairOf cert6)))
    (pad (blk778 (blk11 [])) (turn cert213))
    (pad (blk181 []) (pairOf cert530))
    cert2179
    (pad (blk183 []) (opp (turn cert640)))
    (pad (blk778 (blk380 [])) (opp (turn cert46)))

theorem cert2182 : Both (blk625 (blk748 [])) :=
  @splitBoth (blk625 (blk748 []))
    (pad (blk625 (blk648 [])) (turn (pairOf cert6)))
    (pad (blk625 (blk80 [])) (pairOf cert117))
    (pairOf cert2181)
    (pad (blk44 []) (opp (turn (pairOf cert1145))))
    (pad (blk625 (blk79 [])) (opp (turn (pairOf cert281))))
    (pad (blk625 (blk649 [])) (opp (turn (pairOf cert5))))

theorem cert2183 : Both (blk625 (blk648 [])) :=
  @splitBoth (blk625 (blk648 []))
    (pad (blk625 (blk649 [])) (turn (pairOf cert6)))
    (pad (blk625 (blk76 [])) (turn (pairOf cert7)))
    (pad (blk475 []) (opp (pairOf cert307)))
    cert2182
    (pad (blk627 []) (opp (pairOf cert1157)))
    (pad (blk625 (blk80 [])) (opp (turn (pairOf cert42))))

theorem cert2184 : Both (blk778 (blk380 [])) :=
  @splitBoth (blk778 (blk380 []))
    (pad (blk778 (blk146 [])) (turn (pairOf cert6)))
    (pad (blk778 (blk11 [])) cert206)
    (pad (blk183 []) (pairOf cert480))
    cert2180
    (opp (turn cert2183))
    (pad (blk778 (blk146 [])) (opp (turn cert46)))

theorem cert2185 : Both (blk778 (blk146 [])) :=
  @splitBoth (blk778 (blk146 []))
    (pad (blk778 (blk35 [])) (turn (pairOf cert6)))
    (pad (blk778 (blk11 [])) (turn (pairOf cert7)))
    (pad (blk181 []) cert488)
    cert2184
    (pad (blk182 []) (opp (turn (pairOf cert1088))))
    (pad (blk778 (blk35 [])) (opp (turn cert46)))

theorem cert2186 : Both (blk778 (blk35 [])) :=
  @splitBoth (blk778 (blk35 []))
    (pad (blk778 (blk11 [])) (turn cert46))
    (pad (blk181 []) cert560)
    cert2159
    cert2185
    (pad (blk181 []) cert130)
    (pad (blk778 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert2187 : Both (blk778 (blk11 [])) :=
  @splitBoth (blk778 (blk11 []))
    (pad (blk778 []) (turn cert46))
    (pad (blk181 []) (pairOf cert47))
    cert2186
    (pairOf cert1144)
    (pad (blk100 []) (opp (pairOf cert515)))
    (pad (blk778 []) (opp (turn (pairOf cert6))))

theorem cert2188 : Both (blk778 []) :=
  @splitBoth (blk778 [])
    (pad (blk183 []) (turn (pairOf cert2)))
    (pad (blk11 []) (turn (pairOf cert906)))
    cert2187
    (pad (blk100 []) (opp (pairOf cert517)))
    (pad (blk181 []) (pairOf cert17))
    (pad (blk181 []) (opp (turn (pairOf cert16))))

theorem cert2189 : Both (blk425 (blk79 [])) :=
  @splitBoth (blk425 (blk79 []))
    (pad (blk425 []) (turn (pairOf cert6)))
    (pad (blk268 []) (opp (pairOf cert71)))
    (pad (blk123 []) (opp (pairOf cert27)))
    (pad (blk11 []) (opp (turn cert2021)))
    (pad (blk268 []) (opp cert579))
    (pad (blk425 []) (opp (turn cert46)))

theorem cert2190 : Both (blk784 []) :=
  @splitBoth (blk784 [])
    (pad (blk785 []) (turn (pairOf cert6)))
    (pad (blk10 []) cert206)
    (pad (blk11 []) (pairOf cert563))
    (opp (turn cert2189))
    (pad (blk35 []) (opp (turn (pairOf cert281))))
    (pad (blk785 []) (opp (turn cert46)))

theorem cert2194 : Both (blk786 (blk586 [])) :=
  @splitBoth (blk786 (blk586 []))
    (pad (blk786 (blk76 [])) (turn (pairOf cert4)))
    (pad (blk786 (blk76 [])) (pairOf cert47))
    (pairOf cert2192)
    (pairOf cert2193)
    (pad (blk787 []) (opp (pairOf cert515)))
    (pad (blk786 (blk472 [])) (opp (turn (pairOf cert6))))

theorem cert2195 : Both (blk786 (blk472 [])) :=
  @splitBoth (blk786 (blk472 []))
    (pad (blk786 (blk80 [])) (turn (pairOf cert2)))
    (pad (blk139 []) (turn (pairOf cert906)))
    cert2194
    (pad (blk787 []) (opp (pairOf cert517)))
    (pad (blk786 (blk76 [])) (pairOf cert17))
    (pad (blk786 (blk76 [])) (opp (turn (pairOf cert16))))

theorem cert2197 : Both (blk786 (blk76 [])) :=
  @splitBoth (blk786 (blk76 []))
    (pad (blk139 []) (turn (pairOf cert152)))
    cert2195
    (pairOf cert2196)
    (pad (blk786 (blk79 [])) (pairOf cert18))
    (pad (blk786 (blk80 [])) (pairOf cert17))
    (pad (blk786 (blk80 [])) (opp (turn (pairOf cert16))))

theorem cert2198 : Both (blk786 (blk80 [])) :=
  @splitBoth (blk786 (blk80 []))
    (pad (blk787 []) (turn (pairOf cert42)))
    cert2197
    (pad (blk140 []) (opp cert2021))
    (pad (blk110 []) (opp (pairOf cert289)))
    (pad (blk786 []) (opp (turn (pairOf cert7))))
    (pad (blk786 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert2199 : Both (blk755 (blk493 [])) :=
  @splitBoth (blk755 (blk493 []))
    (pad (blk755 (blk79 [])) (turn cert41))
    (pad (blk545 []) (turn cert332))
    cert2032
    (pad (blk788 []) (opp (pairOf cert364)))
    (pad (blk755 (blk211 [])) (opp (turn (pairOf cert7))))
    (pad (blk755 (blk248 [])) (opp (turn (pairOf cert6))))

theorem cert2200 : Both (blk755 (blk248 [])) :=
  @splitBoth (blk755 (blk248 []))
    (pad (blk755 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk46 []) (turn cert2198))
    cert2199
    (pad (blk545 []) (opp (pairOf cert333)))
    (pad (blk545 []) (opp (pairOf cert928)))
    (pad (blk755 (blk79 [])) (opp (turn (pairOf cert5))))

theorem cert2201 : Both (blk755 (blk211 [])) :=
  @splitBoth (blk755 (blk211 []))
    (pad (blk755 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk177 []) (turn (pairOf cert54)))
    (pairOf cert2191)
    cert2200
    (pad (blk545 []) (opp (pairOf cert50)))
    (pad (blk755 (blk79 [])) (opp (turn cert46)))

theorem cert2202 : Both (blk755 (blk79 [])) :=
  @splitBoth (blk755 (blk79 []))
    (pad (blk755 []) (turn (pairOf cert6)))
    (pad (blk545 []) (opp (pairOf cert71)))
    (pad (blk177 []) (opp (pairOf cert27)))
    cert2201
    (pad (blk545 []) (opp cert579))
    (pad (blk755 []) (opp (turn cert46)))

theorem cert2203 : Both (blk755 []) :=
  @splitBoth (blk755 [])
    (pad (blk756 []) (turn (pairOf cert6)))
    (pad (blk545 []) (opp cert130))
    (pad (blk11 []) (pairOf cert1825))
    cert2202
    (pad (blk545 []) (opp cert560))
    (pad (blk756 []) (opp (turn cert46)))

theorem cert2208 : Both (blk789 (blk661 (blk146 []))) :=
  @splitBoth (blk789 (blk661 (blk146 [])))
    (pad (blk789 (blk661 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk789 (blk661 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk789 (blk180 [])) (pairOf cert364))
    (pad (blk100 []) (opp (pairOf cert2206)))
    (opp (turn (pairOf cert2207)))
    (pad (blk789 (blk180 [])) (opp (turn (pairOf cert15))))

theorem cert2212 : Both (blk608 (blk662 (blk397 (blk79 [])))) :=
  @splitBoth (blk608 (blk662 (blk397 (blk79 []))))
    (pad (blk608 (blk662 (blk397 []))) (turn (pairOf cert6)))
    (pad (blk608 (blk662 (blk211 []))) (turn (pairOf cert336)))
    (turn (pairOf cert2210))
    (opp (turn (pairOf cert2211)))
    (pad (blk608 (blk662 (blk211 []))) (opp (turn (pairOf cert333))))
    (pad (blk608 (blk662 (blk399 []))) (opp (turn (pairOf cert5))))

theorem cert2213 : Both (blk608 (blk662 (blk397 []))) :=
  @splitBoth (blk608 (blk662 (blk397 [])))
    (pad (blk608 (blk662 (blk399 []))) (turn (pairOf cert6)))
    (pad (blk608 (blk662 (blk79 []))) (turn (pairOf cert336)))
    (turn (pairOf cert2209))
    cert2212
    (pad (blk608 (blk662 (blk79 []))) (opp (turn (pairOf cert333))))
    (pad (blk608 (blk662 (blk400 []))) (opp (turn (pairOf cert5))))

theorem cert2214 : Both (blk608 (blk662 (blk399 []))) :=
  @splitBoth (blk608 (blk662 (blk399 [])))
    (pad (blk608 (blk662 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk608 (blk662 [])) (turn (pairOf cert336)))
    (pad (blk266 []) (opp cert2208))
    cert2213
    (pad (blk608 (blk662 [])) (opp (turn (pairOf cert333))))
    (pad (blk608 (blk662 (blk245 []))) (opp (turn (pairOf cert5))))

theorem cert2215 : Both (blk608 (blk662 (blk400 []))) :=
  @splitBoth (blk608 (blk662 (blk400 [])))
    (pad (blk608 (blk662 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk608 (blk715 [])) (turn (pairOf cert336)))
    (pad (blk290 []) (pairOf cert2205))
    cert2214
    (pad (blk608 (blk715 [])) (opp (turn (pairOf cert333))))
    (pad (blk608 (blk662 (blk248 []))) (opp (turn (pairOf cert5))))

theorem cert2216 : Both (blk608 (blk662 (blk245 []))) :=
  @splitBoth (blk608 (blk662 (blk245 [])))
    (pad (blk608 (blk662 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk608 (blk124 [])) (turn (pairOf cert336)))
    (turn (pairOf cert2204))
    cert2215
    (pad (blk608 (blk124 [])) (opp (turn (pairOf cert333))))
    (pad (blk608 (blk662 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert2217 : Both (blk608 (blk662 (blk248 []))) :=
  @splitBoth (blk608 (blk662 (blk248 [])))
    (pad (blk608 (blk662 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk608 (blk125 [])) (turn (pairOf cert368)))
    (pad (blk608 (blk123 [])) (pairOf cert686))
    cert2216
    (pad (blk265 []) cert2049)
    (pad (blk608 (blk662 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert2218 : Both (blk608 (blk662 (blk211 []))) :=
  @splitBoth (blk608 (blk662 (blk211 [])))
    (pad (blk608 (blk662 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk608 (blk125 [])) (turn (pairOf cert13)))
    (pad (blk290 []) (pairOf cert922))
    cert2217
    (pad (blk608 (blk123 [])) (opp (turn (pairOf cert425))))
    (pad (blk608 (blk662 [])) (opp (turn (pairOf cert5))))

theorem cert2219 : Both (blk608 (blk662 (blk79 []))) :=
  @splitBoth (blk608 (blk662 (blk79 [])))
    (pad (blk608 (blk662 [])) (turn (pairOf cert6)))
    (pad (blk608 (blk125 [])) (turn cert213))
    (pad (blk266 []) (turn cert2043))
    cert2218
    (pad (blk608 (blk35 [])) (opp (turn (pairOf cert352))))
    (pad (blk608 (blk662 [])) (opp (turn cert46)))

theorem cert2220 : Both (blk608 (blk662 [])) :=
  @splitBoth (blk608 (blk662 []))
    (pad (blk608 (blk715 [])) (turn (pairOf cert6)))
    (pad (blk608 (blk125 [])) cert206)
    (pad (blk608 (blk11 [])) cert362)
    cert2219
    (pad (blk290 []) (opp (turn cert918)))
    (pad (blk608 (blk715 [])) (opp (turn cert46)))

theorem cert2221 : Both (blk608 (blk715 [])) :=
  @splitBoth (blk608 (blk715 []))
    (pad (blk608 (blk124 [])) (turn (pairOf cert6)))
    (pad (blk608 (blk125 [])) (turn (pairOf cert7)))
    (pad (blk608 []) (pairOf cert364))
    cert2220
    (pad (blk290 []) (opp (turn cert332)))
    (pad (blk608 (blk124 [])) (opp (turn cert46)))

theorem cert2222 : Both (blk608 (blk124 [])) :=
  @splitBoth (blk608 (blk124 []))
    (pad (blk608 (blk125 [])) (turn cert46))
    (pad (blk290 []) (pairOf cert928))
    (pad (blk290 []) (pairOf cert333))
    cert2221
    (pad (blk608 []) cert238)
    (pad (blk608 (blk125 [])) (opp (turn (pairOf cert6))))

theorem cert2223 : Both (blk608 (blk125 [])) :=
  @splitBoth (blk608 (blk125 []))
    (pad (blk608 (blk123 [])) (turn cert46))
    (pad (blk290 []) (pairOf cert50))
    cert2222
    (pad (blk265 []) cert1874)
    (pad (blk290 []) (opp (turn cert239)))
    (pad (blk608 (blk123 [])) (opp (turn (pairOf cert6))))

theorem cert2224 : Both (blk608 (blk123 [])) :=
  @splitBoth (blk608 (blk123 []))
    (pad (blk608 (blk35 [])) (turn cert46))
    (pad (blk290 []) cert579)
    cert2223
    (pad (blk265 []) (pairOf cert27))
    (pad (blk290 []) (pairOf cert71))
    (pad (blk608 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert2225 : Both (blk608 (blk35 [])) :=
  @splitBoth (blk608 (blk35 []))
    (pad (blk608 (blk11 [])) (turn cert46))
    (pad (blk290 []) cert560)
    cert2224
    (pad (blk184 []) (opp (pairOf cert1825)))
    (pad (blk290 []) cert130)
    (pad (blk608 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert2226 : Both (blk608 (blk11 [])) :=
  @splitBoth (blk608 (blk11 []))
    (pad (blk608 []) (turn cert46))
    (pad (blk290 []) (pairOf cert47))
    cert2225
    (pad (blk11 []) (opp (turn cert2187)))
    (pad (blk184 []) (opp (pairOf cert186)))
    (pad (blk608 []) (opp (turn (pairOf cert6))))

theorem cert2230 : Both (blk518 (blk397 [])) :=
  @splitBoth (blk518 (blk397 []))
    (pad (blk518 (blk399 [])) (turn (pairOf cert6)))
    (pad (blk518 (blk79 [])) (turn (pairOf cert336)))
    (pairOf cert2228)
    (pad (blk11 []) (pairOf cert2229))
    (pad (blk518 (blk79 [])) (opp (turn (pairOf cert333))))
    (pad (blk518 (blk400 [])) (opp (turn (pairOf cert5))))

theorem cert2231 : Both (blk518 (blk399 [])) :=
  @splitBoth (blk518 (blk399 []))
    (pad (blk518 (blk400 [])) (turn (pairOf cert6)))
    (pad (blk518 []) (turn (pairOf cert336)))
    (pad (blk40 []) (pairOf cert1059))
    cert2230
    (pad (blk518 []) (opp (turn (pairOf cert333))))
    (pad (blk518 (blk245 [])) (opp (turn (pairOf cert5))))

theorem cert2232 : Both (blk518 (blk400 [])) :=
  @splitBoth (blk518 (blk400 []))
    (pad (blk518 (blk245 [])) (turn (pairOf cert6)))
    (pad (blk519 []) (turn (pairOf cert336)))
    (turn cert1090)
    cert2231
    (pad (blk519 []) (opp (turn (pairOf cert333))))
    (pad (blk518 (blk248 [])) (opp (turn (pairOf cert5))))

theorem cert2233 : Both (blk518 (blk245 [])) :=
  @splitBoth (blk518 (blk245 []))
    (pad (blk518 (blk248 [])) (turn (pairOf cert6)))
    (pad (blk459 []) (turn (pairOf cert368)))
    (pad (blk57 []) (pairOf cert686))
    cert2232
    (pad (blk40 []) cert918)
    (pad (blk518 (blk211 [])) (opp (turn (pairOf cert5))))

theorem cert2234 : Both (blk518 (blk248 [])) :=
  @splitBoth (blk518 (blk248 []))
    (pad (blk518 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk459 []) (turn (pairOf cert13)))
    (pairOf cert2227)
    cert2233
    (pad (blk57 []) (opp (turn (pairOf cert425))))
    (pad (blk518 (blk211 [])) (opp (turn cert46)))

theorem cert2235 : Both (blk518 (blk211 [])) :=
  @splitBoth (blk518 (blk211 []))
    (pad (blk518 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk459 []) (turn cert213))
    (pad (blk40 []) (pairOf cert530))
    cert2234
    (pad (blk35 []) (opp (turn cert640)))
    (pad (blk518 (blk79 [])) (opp (turn cert46)))

theorem cert2238 : Both (blk793 (blk792 (blk791 (blk790 (blk11 []))))) :=
  @splitBoth (blk793 (blk792 (blk791 (blk790 (blk11 [])))))
    (pad (blk793 (blk792 (blk791 (blk794 [])))) (turn (pairOf cert5)))
    (pad (blk793 (blk792 (blk791 (blk85 [])))) (pairOf cert50))
    (pairOf cert2236)
    (pad (blk793 (blk539 [])) (pairOf cert2237))
    (pad (blk793 (blk792 (blk791 (blk83 [])))) (opp (turn (pairOf cert54))))
    (pad (blk793 (blk792 (blk791 (blk790 [])))) (opp (turn (pairOf cert6))))

theorem cert2239 : Both (blk793 (blk792 (blk791 (blk790 [])))) :=
  @splitBoth (blk793 (blk792 (blk791 (blk790 []))))
    (pad (blk793 (blk792 (blk791 (blk776 [])))) (turn (pairOf cert5)))
    (pad (blk793 (blk792 (blk791 []))) (turn (pairOf cert568)))
    cert2238
    (pad (blk793 (blk792 (blk791 (blk83 [])))) (pairOf cert27))
    (pad (blk793 (blk792 (blk791 (blk85 [])))) (pairOf cert71))
    (pad (blk793 (blk792 (blk791 (blk794 [])))) (opp (turn (pairOf cert6))))

theorem cert2240 : Both (blk793 (blk792 (blk791 (blk794 [])))) :=
  @splitBoth (blk793 (blk792 (blk791 (blk794 []))))
    (pad (blk793 (blk792 (blk791 (blk462 [])))) (turn (pairOf cert5)))
    (pad (blk793 (blk792 (blk791 (blk0 [])))) (turn (pairOf cert460)))
    cert2239
    (pad (blk793 (blk792 (blk791 []))) (opp (pairOf cert1825)))
    (pad (blk793 (blk792 (blk791 (blk0 [])))) (opp (turn (pairOf cert457))))
    (pad (blk793 (blk792 (blk791 (blk776 [])))) (opp (turn (pairOf cert6))))

theorem cert2241 : Both (blk793 (blk792 (blk791 (blk776 [])))) :=
  @splitBoth (blk793 (blk792 (blk791 (blk776 []))))
    (pad (blk793 (blk792 (blk791 (blk85 [])))) (turn (pairOf cert4)))
    (pad (blk793 (blk792 (blk791 (blk85 [])))) (pairOf cert47))
    cert2240
    (pad (blk793 (blk792 (blk59 []))) cert2183)
    (pad (blk793 (blk792 (blk791 []))) (opp (pairOf cert186)))
    (pad (blk793 (blk792 (blk791 (blk462 [])))) (opp (turn (pairOf cert6))))

theorem cert2242 : Both (blk793 (blk792 (blk791 (blk462 [])))) :=
  @splitBoth (blk793 (blk792 (blk791 (blk462 []))))
    (pad (blk793 (blk792 (blk503 []))) (opp cert157))
    (pad (blk793 (blk792 (blk59 []))) cert1456)
    cert2241
    (pad (blk793 (blk792 (blk791 (blk83 [])))) (pairOf cert18))
    (pad (blk793 (blk792 (blk791 (blk85 [])))) (pairOf cert17))
    (pad (blk793 (blk792 (blk791 (blk85 [])))) (opp (turn (pairOf cert16))))

theorem cert2243 : Both (blk793 (blk792 (blk791 (blk85 [])))) :=
  @splitBoth (blk793 (blk792 (blk791 (blk85 []))))
    (pad (blk793 (blk792 (blk791 []))) (turn (pairOf cert42)))
    cert2242
    (pad (blk793 (blk792 (blk73 []))) (turn (pairOf cert416)))
    (pad (blk793 (blk792 (blk317 []))) (opp (pairOf cert383)))
    (pad (blk793 (blk792 (blk791 (blk0 [])))) (opp (turn (pairOf cert7))))
    (pad (blk793 (blk792 (blk791 (blk83 [])))) (opp (turn (pairOf cert6))))

theorem cert2245 : Both (blk793 (blk792 (blk791 (blk83 [])))) :=
  @splitBoth (blk793 (blk792 (blk791 (blk83 []))))
    (pad (blk793 (blk792 (blk791 (blk0 [])))) (turn (pairOf cert6)))
    (pad (blk793 (blk792 (blk73 []))) (turn (pairOf cert545)))
    cert2243
    (pad (blk793 (blk539 [])) (pairOf cert2244))
    (pad (blk793 (blk792 (blk791 []))) (opp (pairOf cert47)))
    (pad (blk793 (blk792 (blk791 []))) (opp (turn (pairOf cert4))))

theorem cert2246 : Both (blk793 (blk792 (blk791 (blk0 [])))) :=
  @splitBoth (blk793 (blk792 (blk791 (blk0 []))))
    (pad (blk793 (blk792 (blk791 []))) (turn (pairOf cert16)))
    (pad (blk793 (blk792 (blk791 []))) (opp (pairOf cert17)))
    (pad (blk793 (blk792 (blk317 []))) (opp cert553))
    cert2245
    (pad (blk793 (blk792 (blk59 []))) (opp (turn cert1228)))
    (pad (blk793 (blk792 (blk503 []))) (opp (turn (pairOf cert2))))

theorem cert2247 : Both (blk793 (blk792 (blk791 []))) :=
  @splitBoth (blk793 (blk792 (blk791 [])))
    (pad (blk793 (blk792 (blk503 []))) (turn (pairOf cert16)))
    (pad (blk793 (blk792 (blk503 []))) (opp (pairOf cert17)))
    (pad (blk793 (blk792 (blk504 []))) (opp (pairOf cert18)))
    (pad (blk793 (blk792 (blk59 []))) (pairOf cert77))
    cert2246
    (pad (blk793 (blk792 (blk317 []))) (opp (turn cert131)))

theorem cert2248 : Both (blk793 (blk792 (blk503 []))) :=
  @splitBoth (blk793 (blk792 (blk503 [])))
    (pad (blk793 (blk792 (blk504 []))) (turn (pairOf cert6)))
    (pad (blk793 (blk792 (blk73 []))) cert206)
    (pad (blk793 (blk792 [])) (pairOf cert480))
    (pad (blk793 (blk539 [])) cert2235)
    cert2247
    (pad (blk793 (blk792 (blk504 []))) (opp (turn cert46)))

theorem cert2249 : Both (blk793 (blk792 (blk504 []))) :=
  @splitBoth (blk793 (blk792 (blk504 [])))
    (pad (blk793 (blk792 (blk317 []))) (turn (pairOf cert6)))
    (pad (blk793 (blk792 (blk73 []))) (turn (pairOf cert7)))
    (pad (blk793 (blk792 (blk59 []))) cert488)
    cert2248
    (pad (blk793 (blk795 [])) (opp (turn (pairOf cert1088))))
    (pad (blk793 (blk792 (blk317 []))) (opp (turn cert46)))

theorem cert2250 : Both (blk793 (blk792 (blk317 []))) :=
  @splitBoth (blk793 (blk792 (blk317 [])))
    (pad (blk793 (blk792 (blk73 []))) (turn cert46))
    (pad (blk793 (blk792 (blk59 []))) cert560)
    (pad (blk793 (blk539 [])) (pairOf cert780))
    cert2249
    (pad (blk793 (blk792 (blk59 []))) cert130)
    (pad (blk793 (blk792 (blk73 []))) (opp (turn (pairOf cert6))))

theorem cert2253 : Both (blk797 (blk796 (blk789 []))) :=
  @splitBoth (blk797 (blk796 (blk789 [])))
    (pad (blk797 (blk796 (blk798 []))) (turn (pairOf cert6)))
    (pad (blk797 (blk796 (blk11 []))) (turn (pairOf cert54)))
    (pairOf cert2251)
    (pad (blk11 []) (pairOf cert2252))
    (pad (blk797 (blk796 (blk100 []))) (opp (pairOf cert50)))
    (pad (blk797 (blk796 (blk799 []))) (opp (turn (pairOf cert5))))

theorem cert2254 : Both (blk797 (blk796 (blk798 []))) :=
  @splitBoth (blk797 (blk796 (blk798 [])))
    (pad (blk797 (blk796 (blk799 []))) (turn (pairOf cert6)))
    (pad (blk797 (blk796 (blk100 []))) (opp (pairOf cert71)))
    (pad (blk797 (blk796 (blk11 []))) (opp (pairOf cert27)))
    cert2253
    (pad (blk797 (blk800 [])) (opp (turn (pairOf cert568))))
    (pad (blk797 (blk796 (blk182 []))) (opp (turn (pairOf cert5))))

theorem cert2255 : Both (blk797 (blk796 (blk799 []))) :=
  @splitBoth (blk797 (blk796 (blk799 [])))
    (pad (blk797 (blk796 (blk182 []))) (turn (pairOf cert6)))
    (pad (blk797 (blk796 [])) (turn (pairOf cert457)))
    (pad (blk797 (blk800 [])) (pairOf cert1825))
    cert2254
    (pad (blk797 (blk796 [])) (opp (turn (pairOf cert460))))
    (pad (blk797 (blk796 (blk184 []))) (opp (turn (pairOf cert5))))

theorem cert2256 : Both (blk797 (blk796 (blk182 []))) :=
  @splitBoth (blk797 (blk796 (blk182 [])))
    (pad (blk797 (blk796 (blk184 []))) (turn (pairOf cert6)))
    (pad (blk797 (blk800 [])) (pairOf cert186))
    (pad (blk797 []) (opp cert2183))
    cert2255
    (pad (blk797 (blk796 (blk100 []))) (opp (pairOf cert47)))
    (pad (blk797 (blk796 (blk100 []))) (opp (turn (pairOf cert4))))

theorem cert2257 : Both (blk757 (blk801 (blk271 []))) :=
  @splitBoth (blk757 (blk801 (blk271 [])))
    (pad (blk757 (blk801 (blk273 []))) (turn (pairOf cert6)))
    (pad (blk757 (blk802 [])) (turn (pairOf cert457)))
    (pad (blk757 (blk498 [])) (pairOf cert1825))
    (pad (blk11 []) (opp (turn cert2256)))
    (pad (blk757 (blk802 [])) (opp (turn (pairOf cert460))))
    (pad (blk757 (blk801 (blk275 []))) (opp (turn (pairOf cert5))))

theorem cert2258 : Both (blk757 (blk801 (blk273 []))) :=
  @splitBoth (blk757 (blk801 (blk273 [])))
    (pad (blk757 (blk801 (blk275 []))) (turn (pairOf cert6)))
    (pad (blk757 (blk498 [])) (pairOf cert186))
    (pad (blk187 []) (opp cert2183))
    cert2257
    (pad (blk757 (blk801 (blk79 []))) (opp (pairOf cert47)))
    (pad (blk757 (blk801 (blk79 []))) (opp (turn (pairOf cert4))))

theorem cert2259 : Both (blk757 (blk801 (blk275 []))) :=
  @splitBoth (blk757 (blk801 (blk275 [])))
    (pad (blk757 (blk801 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk757 (blk801 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk757 (blk801 [])) (opp (pairOf cert18)))
    cert2258
    (pad (blk187 []) (opp cert1456))
    (pad (blk757 (blk215 [])) cert157)

theorem cert2260 : Both (blk803 (blk520 (blk83 []))) :=
  @splitBoth (blk803 (blk520 (blk83 [])))
    (pad (blk803 (blk520 (blk0 []))) (turn (pairOf cert6)))
    (pad (blk803 (blk88 [])) (pairOf cert186))
    (pad (blk788 []) (opp cert2183))
    (pad (blk11 []) (opp (turn cert2259)))
    (pad (blk803 (blk520 [])) (opp (pairOf cert47)))
    (pad (blk803 (blk520 (blk0 []))) (opp (turn cert46)))

theorem cert2261 : Both (blk803 (blk520 (blk0 []))) :=
  @splitBoth (blk803 (blk520 (blk0 [])))
    (pad (blk803 (blk520 [])) (turn (pairOf cert16)))
    (pad (blk803 (blk520 [])) (opp (pairOf cert17)))
    (pad (blk803 (blk523 [])) (opp (pairOf cert18)))
    cert2260
    (pad (blk803 []) (opp (turn cert1459)))
    (pad (blk803 (blk88 [])) (opp (turn cert169)))

theorem cert2262 : Both (blk803 (blk520 [])) :=
  @splitBoth (blk803 (blk520 []))
    (pad (blk803 (blk523 [])) (turn (pairOf cert6)))
    (pad (blk803 (blk524 [])) (turn (pairOf cert7)))
    (pad (blk803 (blk79 [])) (pairOf cert383))
    (pad (blk803 []) (opp (turn (pairOf cert416))))
    cert2261
    (pad (blk803 (blk523 [])) (opp (turn cert46)))

theorem cert2263 : Both (blk793 (blk792 (blk73 []))) :=
  @splitBoth (blk793 (blk792 (blk73 [])))
    (pad (blk793 (blk792 (blk129 []))) (turn cert46))
    (pad (blk793 (blk792 (blk59 []))) (pairOf cert47))
    cert2250
    (pad (blk125 []) cert2262)
    (pad (blk793 (blk422 [])) (opp (turn (pairOf cert545))))
    (pad (blk793 (blk792 (blk129 []))) (opp (turn (pairOf cert6))))

theorem cert2264 : Both (blk793 (blk792 (blk129 []))) :=
  @splitBoth (blk793 (blk792 (blk129 [])))
    (pad (blk793 (blk792 [])) (turn (pairOf cert2)))
    (pad (blk793 (blk275 [])) (turn cert1228))
    cert2263
    (pad (blk793 (blk539 [])) cert553)
    (pad (blk793 (blk792 (blk59 []))) (pairOf cert17))
    (pad (blk793 (blk792 (blk59 []))) (opp (turn (pairOf cert16))))

theorem cert2265 : Both (blk793 (blk792 (blk59 []))) :=
  @splitBoth (blk793 (blk792 (blk59 [])))
    (pad (blk793 (blk539 [])) (turn cert131))
    cert2264
    (pad (blk793 (blk275 [])) (opp (pairOf cert77)))
    (pad (blk793 (blk795 [])) (pairOf cert18))
    (pad (blk793 (blk792 [])) (pairOf cert17))
    (pad (blk793 (blk792 [])) (opp (turn (pairOf cert16))))

theorem cert2268 : Both (blk805 (blk804 (blk394 []))) :=
  @splitBoth (blk805 (blk804 (blk394 [])))
    (pad (blk805 (blk804 (blk396 []))) (turn (pairOf cert6)))
    (pad (blk805 (blk804 (blk11 []))) (turn (pairOf cert336)))
    (pad (blk35 []) (turn (pairOf cert2266)))
    (opp (turn (pairOf cert2267)))
    (pad (blk805 (blk804 (blk11 []))) (opp (turn (pairOf cert333))))
    (pad (blk805 (blk804 (blk385 []))) (opp (turn (pairOf cert5))))

theorem cert2269 : Both (blk805 (blk804 (blk396 []))) :=
  @splitBoth (blk805 (blk804 (blk396 [])))
    (pad (blk805 (blk804 (blk385 []))) (turn (pairOf cert6)))
    (pad (blk805 (blk804 [])) (turn (pairOf cert368)))
    (pad (blk805 (blk806 [])) (pairOf cert686))
    cert2268
    (pad (blk805 []) (opp (turn cert2024)))
    (pad (blk805 (blk804 (blk384 []))) (opp (turn (pairOf cert5))))

theorem cert2270 : Both (blk805 (blk804 (blk385 []))) :=
  @splitBoth (blk805 (blk804 (blk385 [])))
    (pad (blk805 (blk804 (blk384 []))) (turn (pairOf cert6)))
    (pad (blk805 (blk804 [])) (turn (pairOf cert13)))
    (pad (blk805 (blk80 [])) (pairOf cert922))
    cert2269
    (pad (blk805 (blk806 [])) (opp (turn (pairOf cert425))))
    (pad (blk805 (blk804 (blk103 []))) (opp (turn (pairOf cert5))))

theorem cert2271 : Both (blk805 (blk804 (blk384 []))) :=
  @splitBoth (blk805 (blk804 (blk384 [])))
    (pad (blk805 (blk804 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk805 (blk806 [])) (turn cert210))
    (pad (blk123 []) (turn cert2039))
    cert2270
    (pad (blk805 (blk807 [])) (opp (turn (pairOf cert352))))
    (pad (blk805 (blk804 (blk100 []))) (opp (turn (pairOf cert5))))

theorem cert2272 : Both (blk805 (blk804 (blk103 []))) :=
  @splitBoth (blk805 (blk804 (blk103 [])))
    (pad (blk805 (blk804 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk805 (blk807 [])) (turn (pairOf cert197)))
    (pad (blk805 (blk649 [])) cert362)
    cert2271
    (pad (blk805 (blk80 [])) (opp (turn cert918)))
    (pad (blk805 (blk804 (blk11 []))) (opp (turn (pairOf cert5))))

theorem cert2273 : Both (blk805 (blk804 (blk100 []))) :=
  @splitBoth (blk805 (blk804 (blk100 [])))
    (pad (blk805 (blk804 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk805 (blk804 [])) (turn (pairOf cert7)))
    (pad (blk805 (blk76 [])) (pairOf cert364))
    cert2272
    (pad (blk805 (blk80 [])) (opp (turn cert332)))
    (pad (blk805 (blk806 [])) (opp (turn cert41)))

theorem cert2274 : Both (blk805 (blk804 (blk11 []))) :=
  @splitBoth (blk805 (blk804 (blk11 [])))
    (pad (blk805 (blk806 [])) (turn (pairOf cert5)))
    (pad (blk805 (blk80 [])) (pairOf cert928))
    (pad (blk805 (blk80 [])) (pairOf cert333))
    cert2273
    (pad (blk805 []) (opp (turn cert2198)))
    (pad (blk805 (blk804 [])) (opp (turn (pairOf cert6))))

theorem cert2278 : Both (blk414 (blk687 (blk400 []))) :=
  @splitBoth (blk414 (blk687 (blk400 [])))
    (pad (blk414 (blk687 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk414 (blk473 [])) (turn (pairOf cert368)))
    (pad (blk414 (blk474 [])) (pairOf cert686))
    (pairOf cert2276)
    (pad (blk389 []) (opp (turn (pairOf cert2277))))
    (pad (blk414 (blk687 (blk248 []))) (opp (turn (pairOf cert5))))

theorem cert2279 : Both (blk414 (blk687 (blk245 []))) :=
  @splitBoth (blk414 (blk687 (blk245 [])))
    (pad (blk414 (blk687 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk414 (blk473 [])) (turn (pairOf cert13)))
    (pad (blk129 []) (turn (pairOf cert2275)))
    cert2278
    (pad (blk414 (blk474 [])) (opp (turn (pairOf cert425))))
    (pad (blk414 (blk687 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert2280 : Both (blk414 (blk687 (blk248 []))) :=
  @splitBoth (blk414 (blk687 (blk248 [])))
    (pad (blk414 (blk687 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk414 (blk474 [])) (turn cert210))
    (pad (blk414 (blk462 [])) (pairOf cert530))
    cert2279
    (pad (blk414 (blk83 [])) (opp (turn (pairOf cert622))))
    (pad (blk414 (blk687 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert2281 : Both (blk805 (blk804 (blk275 []))) :=
  @splitBoth (blk805 (blk804 (blk275 [])))
    (pad (blk805 (blk804 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk805 (blk804 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk805 (blk804 [])) (opp (pairOf cert18)))
    (pad (blk805 (blk79 [])) cert1528)
    (opp (turn cert2280))
    (pad (blk805 (blk80 [])) (opp (turn (pairOf cert324))))

theorem cert2282 : Both (blk805 (blk804 (blk79 []))) :=
  @splitBoth (blk805 (blk804 (blk79 [])))
    (pad (blk805 (blk804 [])) (turn (pairOf cert6)))
    (pad (blk805 (blk806 [])) (turn (pairOf cert7)))
    (pad (blk805 (blk80 [])) (pairOf cert389))
    (pad (blk805 (blk80 [])) (pairOf cert425))
    cert2281
    (pad (blk805 (blk649 [])) (opp (turn cert39)))

theorem cert2283 : Both (blk805 (blk804 [])) :=
  @splitBoth (blk805 (blk804 []))
    (pad (blk805 (blk806 [])) (turn cert46))
    (pad (blk805 (blk80 [])) (pairOf cert50))
    cert2274
    cert2282
    (pad (blk805 (blk79 [])) (opp (turn (pairOf cert54))))
    (pad (blk805 (blk806 [])) (opp (turn (pairOf cert6))))

theorem cert2284 : Both (blk805 (blk806 [])) :=
  @splitBoth (blk805 (blk806 []))
    (pad (blk805 (blk807 [])) (turn cert46))
    (pad (blk805 (blk80 [])) cert579)
    cert2283
    (pad (blk805 (blk79 [])) (pairOf cert27))
    (pad (blk805 (blk80 [])) (pairOf cert71))
    (pad (blk805 (blk807 [])) (opp (turn (pairOf cert6))))

theorem cert2285 : Both (blk805 (blk807 [])) :=
  @splitBoth (blk805 (blk807 []))
    (pad (blk805 (blk649 [])) (turn cert46))
    (pad (blk805 (blk80 [])) cert560)
    cert2284
    (pad (blk808 []) (opp (pairOf cert1825)))
    (pad (blk805 (blk80 [])) cert130)
    (pad (blk805 (blk649 [])) (opp (turn (pairOf cert6))))

theorem cert2286 : Both (blk805 (blk649 [])) :=
  @splitBoth (blk805 (blk649 []))
    (pad (blk805 (blk76 [])) (turn cert46))
    (pad (blk805 (blk80 [])) (pairOf cert47))
    cert2285
    (pad (blk35 []) (opp (turn cert2185)))
    (pad (blk808 []) (opp (pairOf cert186)))
    (pad (blk805 (blk76 [])) (opp (turn (pairOf cert6))))

theorem cert2287 : Both (blk805 (blk76 [])) :=
  @splitBoth (blk805 (blk76 []))
    (pad (blk808 []) (turn cert169))
    (pad (blk35 []) (turn cert1459))
    cert2286
    (pad (blk805 (blk79 [])) (pairOf cert18))
    (pad (blk805 (blk80 [])) (pairOf cert17))
    (pad (blk805 (blk80 [])) (opp (turn (pairOf cert16))))

theorem cert2288 : Both (blk805 (blk80 [])) :=
  @splitBoth (blk805 (blk80 []))
    (pad (blk805 (blk79 [])) (turn cert46))
    cert2287
    (pad (blk35 []) (turn (pairOf cert416)))
    (pad (blk123 []) (opp (pairOf cert383)))
    (pad (blk805 []) (opp (turn (pairOf cert7))))
    (pad (blk805 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert2289 : Both (blk805 (blk79 [])) :=
  @splitBoth (blk805 (blk79 []))
    (pad (blk805 []) (turn (pairOf cert6)))
    (pad (blk35 []) (turn (pairOf cert545)))
    cert2288
    (opp (turn cert2235))
    (pad (blk808 []) (opp (pairOf cert47)))
    (pad (blk805 []) (opp (turn cert46)))

theorem cert2290 : Both (blk793 (blk792 [])) :=
  @splitBoth (blk793 (blk792 []))
    (pad (blk793 (blk795 [])) (turn cert46))
    cert2265
    (pad (blk793 []) (turn cert2289))
    (pad (blk793 (blk275 [])) (opp cert1197))
    (pad (blk793 (blk422 [])) (opp cert206))
    (pad (blk793 (blk795 [])) (opp (turn (pairOf cert6))))

theorem cert2291 : Both (blk793 (blk795 [])) :=
  @splitBoth (blk793 (blk795 []))
    (pad (blk793 (blk539 [])) (turn cert46))
    (pad (blk793 []) (turn (pairOf cert1088)))
    cert2290
    (pad (blk793 (blk275 [])) (opp cert488))
    (pad (blk793 (blk422 [])) (opp (turn (pairOf cert7))))
    (pad (blk793 (blk539 [])) (opp (turn (pairOf cert6))))

theorem cert2294 : Both (blk732 (blk707 (blk218 []))) :=
  @splitBoth (blk732 (blk707 (blk218 [])))
    (pad (blk732 (blk707 (blk125 []))) (turn (pairOf cert6)))
    (pad (blk732 (blk707 (blk123 []))) (turn (pairOf cert7)))
    (pad (blk732 (blk514 [])) (pairOf cert364))
    (pairOf cert2292)
    (pad (blk732 []) (opp (turn (pairOf cert2293))))
    (pad (blk732 (blk514 [])) (opp (turn (pairOf cert15))))

theorem cert2295 : Both (blk732 (blk707 (blk125 []))) :=
  @splitBoth (blk732 (blk707 (blk125 [])))
    (pad (blk732 (blk707 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk732 (blk515 [])) (pairOf cert928))
    (pad (blk732 (blk515 [])) (pairOf cert333))
    cert2294
    (pad (blk732 (blk209 [])) (pairOf cert911))
    (pad (blk732 (blk707 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert2296 : Both (blk732 (blk707 (blk123 []))) :=
  @splitBoth (blk732 (blk707 (blk123 [])))
    (pad (blk732 (blk707 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk732 (blk515 [])) (pairOf cert50))
    cert2295
    (pad (blk466 []) (opp (pairOf cert942)))
    (pad (blk732 (blk209 [])) (pairOf cert55))
    (pad (blk732 (blk707 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert2297 : Both (blk732 (blk707 (blk35 []))) :=
  @splitBoth (blk732 (blk707 (blk35 [])))
    (pad (blk732 (blk707 [])) (turn (pairOf cert5)))
    (pad (blk732 (blk212 [])) (pairOf cert896))
    cert2296
    (pad (blk466 []) (opp (turn cert941)))
    (pad (blk732 (blk515 [])) (pairOf cert71))
    (pad (blk732 (blk707 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert2298 : Both (blk757 (blk739 (blk19 []))) :=
  @splitBoth (blk757 (blk739 (blk19 [])))
    (pad (blk757 (blk739 (blk59 []))) (turn (pairOf cert5)))
    (pad (blk757 (blk242 [])) (turn cert439))
    (pad (blk35 []) cert2297)
    (opp (turn cert1901))
    (pad (blk757 (blk242 [])) (pairOf cert415))
    (pad (blk757 (blk739 (blk44 []))) (opp (turn (pairOf cert6))))

theorem cert2301 : Both (blk757 (blk739 (blk607 []))) :=
  @splitBoth (blk757 (blk739 (blk607 [])))
    (pad (blk757 (blk739 (blk349 []))) (turn (pairOf cert6)))
    (pad (blk757 (blk739 [])) (pairOf cert515))
    (pad (blk35 []) (pairOf cert2299))
    (opp (turn (pairOf cert2300)))
    (pad (blk757 (blk739 (blk466 []))) (opp (pairOf cert47)))
    (pad (blk757 (blk739 (blk466 []))) (opp (turn (pairOf cert4))))

theorem cert2302 : Both (blk757 (blk739 (blk349 []))) :=
  @splitBoth (blk757 (blk739 (blk349 [])))
    (pad (blk757 (blk739 (blk466 []))) (turn (pairOf cert16)))
    (pad (blk757 (blk739 (blk466 []))) (opp (pairOf cert17)))
    (pad (blk757 (blk739 [])) (pairOf cert517))
    cert2301
    (pad (blk187 []) (opp (turn (pairOf cert1310))))
    (pad (blk757 (blk739 (blk175 []))) (opp (turn (pairOf cert2))))

theorem cert2303 : Both (blk757 (blk739 (blk466 []))) :=
  @splitBoth (blk757 (blk739 (blk466 [])))
    (pad (blk757 (blk739 (blk175 []))) (turn (pairOf cert16)))
    (pad (blk757 (blk739 (blk175 []))) (opp (pairOf cert17)))
    (pad (blk757 (blk739 (blk44 []))) (opp (pairOf cert18)))
    (pad (blk757 (blk246 [])) (pairOf cert906))
    cert2302
    (pad (blk757 (blk248 [])) (opp (turn (pairOf cert1117))))

theorem cert2304 : Both (blk757 (blk739 (blk175 []))) :=
  @splitBoth (blk757 (blk739 (blk175 [])))
    (pad (blk757 (blk739 (blk44 []))) (turn (pairOf cert6)))
    (pad (blk757 (blk739 (blk59 []))) (turn (pairOf cert7)))
    (pad (blk757 (blk246 [])) (pairOf cert119))
    (pad (blk35 []) (pairOf cert1461))
    cert2303
    (pad (blk757 (blk739 [])) (opp (turn (pairOf cert42))))

theorem cert2305 : Both (blk757 (blk739 (blk44 []))) :=
  @splitBoth (blk757 (blk739 (blk44 [])))
    (pad (blk757 (blk739 [])) (turn (pairOf cert4)))
    (pad (blk757 (blk739 [])) (pairOf cert47))
    cert2298
    cert2304
    (pad (blk757 (blk246 [])) cert606)
    (pad (blk757 (blk739 (blk59 []))) (opp (turn (pairOf cert6))))

theorem cert2306 : Both (blk757 (blk739 (blk59 []))) :=
  @splitBoth (blk757 (blk739 (blk59 [])))
    (pad (blk757 (blk242 [])) (turn (pairOf cert2)))
    (pad (blk757 (blk211 [])) (turn (pairOf cert975)))
    cert2305
    (pad (blk757 (blk79 [])) (opp cert659))
    (pad (blk757 (blk739 [])) (pairOf cert17))
    (pad (blk757 (blk739 [])) (opp (turn (pairOf cert16))))

theorem cert2309 : Both (blk803 (blk517 (blk809 []))) :=
  @splitBoth (blk803 (blk517 (blk809 [])))
    (pad (blk803 (blk517 (blk213 []))) (turn (pairOf cert6)))
    (pad (blk803 (blk517 (blk211 []))) (turn (pairOf cert197)))
    (pad (blk788 []) (opp (pairOf cert2307)))
    (pairOf cert2308)
    (pad (blk803 (blk517 (blk79 []))) (opp (turn (pairOf cert530))))
    (pad (blk803 (blk517 (blk214 []))) (opp (turn (pairOf cert5))))

theorem cert2310 : Both (blk803 (blk517 (blk213 []))) :=
  @splitBoth (blk803 (blk517 (blk213 [])))
    (pad (blk803 (blk517 (blk214 []))) (turn (pairOf cert6)))
    (pad (blk803 (blk517 (blk215 []))) (turn (pairOf cert7)))
    (pad (blk803 (blk492 [])) (pairOf cert534))
    cert2309
    (pad (blk803 (blk491 [])) (opp (turn (pairOf cert529))))
    (pad (blk803 (blk517 (blk79 []))) (opp (turn (pairOf cert12))))

theorem cert2311 : Both (blk803 (blk517 (blk214 []))) :=
  @splitBoth (blk803 (blk517 (blk214 [])))
    (pad (blk803 (blk517 (blk212 []))) (turn (pairOf cert5)))
    (pad (blk803 (blk491 [])) (turn (pairOf cert536)))
    (pad (blk803 (blk491 [])) (turn cert362))
    cert2310
    (pad (blk803 (blk517 [])) (opp (turn cert210)))
    (pad (blk803 (blk517 (blk215 []))) (opp (turn (pairOf cert6))))

theorem cert2314 : Both (blk803 (blk517 (blk429 []))) :=
  @splitBoth (blk803 (blk517 (blk429 [])))
    (pad (blk803 (blk517 (blk215 []))) (turn (pairOf cert6)))
    (pad (blk803 (blk517 (blk212 []))) (turn (pairOf cert7)))
    (pad (blk803 (blk491 [])) (turn (pairOf cert268)))
    (pad (blk11 []) (pairOf cert2312))
    (opp (turn (pairOf cert2313)))
    (pad (blk803 (blk517 (blk79 []))) (opp (turn (pairOf cert10))))

theorem cert2315 : Both (blk803 (blk517 (blk215 []))) :=
  @splitBoth (blk803 (blk517 (blk215 [])))
    (pad (blk803 (blk517 (blk211 []))) (turn (pairOf cert5)))
    (pad (blk803 (blk492 [])) (turn (pairOf cert266)))
    cert2311
    cert2314
    (pad (blk803 (blk493 [])) (pairOf cert520))
    (pad (blk803 (blk517 (blk212 []))) (opp (turn (pairOf cert6))))

theorem cert2316 : Both (blk803 (blk517 (blk212 []))) :=
  @splitBoth (blk803 (blk517 (blk212 [])))
    (pad (blk803 (blk491 [])) (turn (pairOf cert10)))
    (pad (blk803 (blk493 [])) (pairOf cert539))
    cert2315
    (pad (blk803 (blk211 [])) (opp (turn (pairOf cert414))))
    (pad (blk803 (blk517 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk803 (blk517 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert2319 : Both (blk793 (blk722 (blk393 (blk493 [])))) :=
  @splitBoth (blk793 (blk722 (blk393 (blk493 []))))
    (pad (blk793 (blk722 (blk494 []))) (turn (pairOf cert15)))
    (turn (pairOf cert2317))
    (pad (blk125 []) (pairOf cert2318))
    (pad (blk793 (blk722 (blk494 []))) (opp (pairOf cert364)))
    (pad (blk793 (blk722 (blk393 (blk211 [])))) (opp (turn (pairOf cert7))))
    (pad (blk793 (blk722 (blk393 (blk248 [])))) (opp (turn (pairOf cert6))))

theorem cert2321 : Both (blk793 (blk722 (blk393 (blk248 [])))) :=
  @splitBoth (blk793 (blk722 (blk393 (blk248 []))))
    (pad (blk793 (blk722 (blk393 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk793 (blk722 (blk507 []))) (turn (pairOf cert336)))
    cert2319
    (pad (blk125 []) (pairOf cert2320))
    (pad (blk793 (blk722 (blk507 []))) (opp (turn (pairOf cert333))))
    (pad (blk793 (blk722 (blk393 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert2322 : Both (blk793 (blk722 (blk393 (blk211 [])))) :=
  @splitBoth (blk793 (blk722 (blk393 (blk211 []))))
    (pad (blk793 (blk722 (blk393 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk793 (blk722 (blk51 []))) (turn (pairOf cert368)))
    (pad (blk124 []) (pairOf cert772))
    cert2321
    (pad (blk793 (blk722 (blk11 []))) cert1490)
    (pad (blk793 (blk722 (blk393 []))) (opp (turn (pairOf cert5))))

theorem cert2323 : Both (blk793 (blk722 (blk393 (blk79 [])))) :=
  @splitBoth (blk793 (blk722 (blk393 (blk79 []))))
    (pad (blk793 (blk722 (blk393 []))) (turn (pairOf cert6)))
    (pad (blk793 (blk722 (blk51 []))) (turn (pairOf cert13)))
    (pad (blk793 (blk722 (blk46 []))) (pairOf cert370))
    cert2322
    (pad (blk793 (blk275 [])) (opp (pairOf cert754)))
    (pad (blk793 (blk722 (blk506 []))) (opp (turn (pairOf cert5))))

theorem cert2324 : Both (blk793 (blk722 (blk393 []))) :=
  @splitBoth (blk793 (blk722 (blk393 [])))
    (pad (blk793 (blk722 (blk506 []))) (turn (pairOf cert6)))
    (pad (blk793 (blk722 (blk46 []))) (pairOf cert101))
    (pad (blk793 (blk79 [])) (turn cert1477))
    cert2323
    (pad (blk793 (blk539 [])) (opp (turn cert747)))
    (pad (blk793 (blk722 (blk494 []))) (opp (turn (pairOf cert5))))

theorem cert2325 : Both (blk793 (blk722 (blk506 []))) :=
  @splitBoth (blk793 (blk722 (blk506 [])))
    (pad (blk793 (blk722 (blk494 []))) (turn (pairOf cert6)))
    (pad (blk793 (blk722 (blk46 []))) (pairOf cert117))
    (pad (blk125 []) cert2316)
    cert2324
    (pad (blk793 (blk722 [])) (opp (turn (pairOf cert405))))
    (pad (blk793 (blk722 (blk507 []))) (opp (turn (pairOf cert5))))

theorem cert2326 : Both (blk793 (blk722 (blk494 []))) :=
  @splitBoth (blk793 (blk722 (blk494 [])))
    (pad (blk793 (blk722 (blk507 []))) (turn (pairOf cert6)))
    (pad (blk793 (blk722 (blk51 []))) (turn (pairOf cert7)))
    (pad (blk793 (blk275 [])) (opp (pairOf cert727)))
    cert2325
    (pad (blk793 (blk422 [])) (opp cert739))
    (pad (blk793 (blk722 (blk51 []))) (opp (turn cert44)))

theorem cert2327 : Both (blk793 (blk722 (blk507 []))) :=
  @splitBoth (blk793 (blk722 (blk507 [])))
    (pad (blk793 (blk722 (blk51 []))) (turn cert46))
    (pad (blk793 (blk722 (blk46 []))) (pairOf cert47))
    (pad (blk124 []) (pairOf cert1468))
    cert2326
    (pad (blk793 (blk539 [])) (opp (turn cert413)))
    (pad (blk793 (blk722 (blk51 []))) (opp (turn (pairOf cert6))))

theorem cert2328 : Both (blk793 (blk722 (blk51 []))) :=
  @splitBoth (blk793 (blk722 (blk51 [])))
    (pad (blk793 (blk722 (blk11 []))) (turn (pairOf cert2)))
    (pad (blk123 []) cert2306)
    cert2327
    (pad (blk793 (blk422 [])) (opp (pairOf cert519)))
    (pad (blk793 (blk722 (blk46 []))) (pairOf cert17))
    (pad (blk793 (blk722 (blk46 []))) (opp (turn (pairOf cert16))))

theorem cert2329 : Both (blk793 (blk722 (blk46 []))) :=
  @splitBoth (blk793 (blk722 (blk46 [])))
    (pad (blk793 (blk275 [])) (turn (pairOf cert324)))
    cert2328
    (pad (blk793 []) (opp cert1546))
    (pad (blk793 (blk722 [])) (pairOf cert18))
    (pad (blk793 (blk722 (blk11 []))) (pairOf cert17))
    (pad (blk793 (blk722 (blk11 []))) (opp (turn (pairOf cert16))))

theorem cert2330 : Both (blk793 (blk722 (blk11 []))) :=
  @splitBoth (blk793 (blk722 (blk11 [])))
    (pad (blk793 (blk722 [])) (turn cert46))
    cert2329
    (pad (blk793 (blk275 [])) (opp (pairOf cert425)))
    (pad (blk793 (blk275 [])) (opp (pairOf cert389)))
    (pad (blk793 (blk770 [])) (opp (turn (pairOf cert7))))
    (pad (blk793 (blk722 [])) (opp (turn (pairOf cert6))))

theorem cert2331 : Both (blk793 (blk722 [])) :=
  @splitBoth (blk793 (blk722 []))
    (pad (blk793 (blk770 [])) (turn (pairOf cert6)))
    (pad (blk793 (blk275 [])) (turn cert239))
    cert2330
    (pad (blk482 []) cert1558)
    (pad (blk793 (blk275 [])) (opp (pairOf cert50)))
    (pad (blk793 (blk770 [])) (opp (turn cert46)))

theorem cert2332 : Both (blk793 (blk770 [])) :=
  @splitBoth (blk793 (blk770 []))
    (pad (blk793 (blk539 [])) (turn (pairOf cert6)))
    (pad (blk793 (blk275 [])) (opp (pairOf cert71)))
    (pad (blk793 []) (opp cert887))
    cert2331
    (pad (blk793 (blk275 [])) (opp cert579))
    (pad (blk793 (blk539 [])) (opp (turn cert46)))

theorem cert2333 : Both (blk793 (blk539 [])) :=
  @splitBoth (blk793 (blk539 []))
    (pad (blk793 (blk422 [])) (turn (pairOf cert6)))
    (pad (blk793 (blk421 [])) (opp cert252))
    cert2291
    cert2332
    (pad (blk793 (blk275 [])) (opp cert560))
    (pad (blk793 (blk422 [])) (opp (turn cert46)))

theorem cert2334 : Both (blk793 (blk422 [])) :=
  @splitBoth (blk793 (blk422 []))
    (pad (blk793 (blk421 [])) (turn (pairOf cert6)))
    (pad (blk124 []) (pairOf cert515))
    (pad (blk125 []) (turn cert2226))
    cert2333
    (pad (blk793 (blk275 [])) (opp (pairOf cert47)))
    (pad (blk793 (blk421 [])) (opp (turn cert46)))

theorem cert2335 : Both (blk793 (blk421 [])) :=
  @splitBoth (blk793 (blk421 []))
    (pad (blk793 (blk275 [])) (turn (pairOf cert16)))
    (pad (blk793 (blk275 [])) (opp (pairOf cert17)))
    (pad (blk124 []) (pairOf cert517))
    cert2334
    (pad (blk125 []) (opp (turn (pairOf cert906))))
    (pad (blk793 (blk79 [])) (opp (turn (pairOf cert2))))

theorem cert2336 : Both (blk793 (blk275 [])) :=
  @splitBoth (blk793 (blk275 []))
    (pad (blk793 (blk79 [])) (turn (pairOf cert16)))
    (pad (blk793 (blk79 [])) (opp (pairOf cert17)))
    (pad (blk793 []) (opp (pairOf cert18)))
    (pad (blk123 []) (opp (turn cert2203)))
    cert2335
    (pad (blk124 []) (opp (turn cert169)))

theorem cert2337 : Both (blk793 (blk79 [])) :=
  @splitBoth (blk793 (blk79 []))
    (pad (blk793 []) (turn (pairOf cert6)))
    (pad (blk482 []) (turn (pairOf cert7)))
    (pad (blk125 []) (turn cert314))
    (pad (blk35 []) cert2190)
    cert2336
    (pad (blk793 []) (opp (turn cert46)))

theorem cert2338 : Both (blk723 (blk634 [])) :=
  @splitBoth (blk723 (blk634 []))
    (pad (blk723 (blk633 [])) (turn (pairOf cert6)))
    (pad (blk723 (blk263 [])) (opp cert252))
    (pad (blk306 []) (opp cert1874))
    (pad (blk307 []) (opp (turn cert2337)))
    (pad (blk723 []) (opp (pairOf cert50)))
    (pad (blk723 (blk633 [])) (opp (turn cert46)))

theorem cert2339 : Both (blk723 (blk633 [])) :=
  @splitBoth (blk723 (blk633 []))
    (pad (blk723 (blk263 [])) (turn (pairOf cert6)))
    (pad (blk723 (blk83 [])) (opp cert252))
    (pad (blk306 []) (opp (pairOf cert27)))
    cert2338
    (pad (blk723 []) (opp cert579))
    (pad (blk723 (blk263 [])) (opp (turn cert46)))

theorem cert2340 : Both (blk723 (blk263 [])) :=
  @splitBoth (blk723 (blk263 []))
    (pad (blk723 (blk83 [])) (turn (pairOf cert6)))
    (pad (blk723 (blk0 [])) (opp cert252))
    (pad (blk10 []) (pairOf cert1825))
    cert2339
    (pad (blk723 []) (opp cert560))
    (pad (blk723 (blk83 [])) (opp (turn cert46)))

theorem cert2341 : Both (blk723 (blk83 [])) :=
  @splitBoth (blk723 (blk83 []))
    (pad (blk723 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk306 []) (turn cert2128))
    (pad (blk123 []) (turn cert2188))
    cert2340
    (pad (blk723 []) (opp (pairOf cert47)))
    (pad (blk723 (blk0 [])) (opp (turn cert46)))

theorem cert2342 : Both (blk403 (blk80 [])) :=
  @splitBoth (blk403 (blk80 []))
    (pad (blk403 (blk79 [])) (turn cert46))
    (pad (blk11 []) (turn cert1401))
    cert1391
    (pad (blk51 []) cert503)
    (pad (blk403 []) (opp (turn (pairOf cert7))))
    (pad (blk403 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert2344 : Both (blk810 (blk631 (blk59 []))) :=
  @splitBoth (blk810 (blk631 (blk59 [])))
    (pad (blk810 (blk632 [])) (turn (pairOf cert2)))
    (pad (blk35 []) cert1467)
    (turn (pairOf cert2343))
    (pad (blk810 (blk83 [])) (opp (pairOf cert519)))
    (pad (blk810 (blk631 [])) (pairOf cert17))
    (pad (blk810 (blk631 [])) (opp (turn (pairOf cert16))))

theorem cert2346 : Both (blk810 (blk631 [])) :=
  @splitBoth (blk810 (blk631 []))
    (pad (blk810 []) (turn (pairOf cert324)))
    cert2344
    (pad (blk11 []) (pairOf cert2345))
    (pad (blk810 (blk634 [])) (pairOf cert18))
    (pad (blk810 (blk632 [])) (pairOf cert17))
    (pad (blk810 (blk632 [])) (opp (turn (pairOf cert16))))

theorem cert2347 : Both (blk810 (blk632 [])) :=
  @splitBoth (blk810 (blk632 []))
    (pad (blk810 (blk634 [])) (turn cert46))
    cert2346
    (pad (blk810 []) (opp (pairOf cert425)))
    (pad (blk810 []) (opp (pairOf cert389)))
    (pad (blk810 (blk633 [])) (opp (turn (pairOf cert7))))
    (pad (blk810 (blk634 [])) (opp (turn (pairOf cert6))))

theorem cert2348 : Both (blk810 (blk634 [])) :=
  @splitBoth (blk810 (blk634 []))
    (pad (blk810 (blk633 [])) (turn (pairOf cert6)))
    (pad (blk810 []) (turn cert239))
    cert2347
    (pad (blk57 []) cert1558)
    (pad (blk810 []) (opp (pairOf cert50)))
    (pad (blk810 (blk633 [])) (opp (turn cert46)))

theorem cert2349 : Both (blk810 (blk633 [])) :=
  @splitBoth (blk810 (blk633 []))
    (pad (blk810 (blk263 [])) (turn (pairOf cert6)))
    (pad (blk810 []) (opp (pairOf cert71)))
    (pad (blk459 []) (opp cert887))
    cert2348
    (pad (blk810 []) (opp cert579))
    (pad (blk810 (blk263 [])) (opp (turn cert46)))

theorem cert2350 : Both (blk810 (blk263 [])) :=
  @splitBoth (blk810 (blk263 []))
    (pad (blk810 (blk83 [])) (turn (pairOf cert6)))
    (pad (blk810 []) (opp cert130))
    (pad (blk35 []) cert1459)
    cert2349
    (pad (blk810 []) (opp cert560))
    (pad (blk810 (blk83 [])) (opp (turn cert46)))

theorem cert2351 : Both (blk810 (blk83 [])) :=
  @splitBoth (blk810 (blk83 []))
    (pad (blk810 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk40 []) (pairOf cert515))
    (pad (blk11 []) cert2342)
    cert2350
    (pad (blk810 []) (opp (pairOf cert47)))
    (pad (blk810 (blk0 [])) (opp (turn cert46)))

theorem cert2352 : Both (blk403 (blk79 [])) :=
  @splitBoth (blk403 (blk79 []))
    (pad (blk403 []) (turn (pairOf cert6)))
    (pad (blk46 []) (pairOf cert515))
    cert2342
    (opp (turn cert2351))
    (pad (blk404 []) (opp (pairOf cert47)))
    (pad (blk403 []) (opp (turn cert46)))

theorem cert2355 : Both (blk347 (blk655 (blk811 (blk124 [])))) :=
  @splitBoth (blk347 (blk655 (blk811 (blk124 []))))
    (pad (blk347 (blk655 (blk811 (blk123 [])))) (turn (pairOf cert5)))
    (pad (blk347 (blk655 (blk418 []))) (turn (pairOf cert333)))
    (pad (blk44 []) (opp (pairOf cert2353)))
    (pairOf cert2354)
    (pad (blk347 (blk655 (blk418 []))) (opp (turn (pairOf cert336))))
    (pad (blk347 (blk655 (blk811 (blk125 [])))) (opp (turn (pairOf cert6))))

theorem cert2356 : Both (blk347 (blk655 (blk811 (blk125 [])))) :=
  @splitBoth (blk347 (blk655 (blk811 (blk125 []))))
    (pad (blk347 (blk655 (blk811 (blk35 [])))) (turn (pairOf cert5)))
    (pad (blk347 (blk655 (blk419 []))) (turn (pairOf cert333)))
    cert2355
    (pad (blk347 (blk46 [])) (pairOf cert1481))
    (pad (blk347 (blk655 (blk419 []))) (opp (turn (pairOf cert336))))
    (pad (blk347 (blk655 (blk811 (blk123 [])))) (opp (turn (pairOf cert6))))

theorem cert2358 : Both (blk347 (blk655 (blk811 (blk123 [])))) :=
  @splitBoth (blk347 (blk655 (blk811 (blk123 []))))
    (pad (blk347 (blk655 (blk811 (blk11 [])))) (turn (pairOf cert5)))
    (pad (blk347 (blk655 (blk422 []))) (turn (pairOf cert333)))
    cert2356
    (pairOf cert2357)
    (pad (blk347 (blk655 (blk422 []))) (opp (turn (pairOf cert336))))
    (pad (blk347 (blk655 (blk811 (blk35 [])))) (opp (turn (pairOf cert6))))

theorem cert2359 : Both (blk347 (blk655 (blk811 (blk35 [])))) :=
  @splitBoth (blk347 (blk655 (blk811 (blk35 []))))
    (pad (blk347 (blk655 (blk811 []))) (turn (pairOf cert5)))
    (pad (blk347 (blk655 (blk79 []))) (opp cert1490))
    cert2358
    (pad (blk349 []) (opp (pairOf cert772)))
    (pad (blk347 (blk655 (blk421 []))) (opp (turn (pairOf cert368))))
    (pad (blk347 (blk655 (blk811 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert2360 : Both (blk347 (blk655 (blk811 (blk11 [])))) :=
  @splitBoth (blk347 (blk655 (blk811 (blk11 []))))
    (pad (blk347 (blk655 (blk418 []))) (turn (pairOf cert5)))
    (pad (blk347 (blk46 [])) (pairOf cert754))
    cert2359
    (pad (blk347 (blk655 (blk275 []))) (opp (pairOf cert370)))
    (pad (blk347 (blk655 (blk421 []))) (opp (turn (pairOf cert13))))
    (pad (blk347 (blk655 (blk811 []))) (opp (turn (pairOf cert6))))

theorem cert2361 : Both (blk347 (blk655 (blk811 []))) :=
  @splitBoth (blk347 (blk655 (blk811 [])))
    (pad (blk347 (blk655 (blk419 []))) (turn (pairOf cert5)))
    (pad (blk347 (blk465 [])) (turn cert749))
    cert2360
    (pad (blk347 (blk46 [])) (opp (turn cert1478)))
    (pad (blk347 (blk655 (blk275 []))) (opp (pairOf cert101)))
    (pad (blk347 (blk655 (blk418 []))) (opp (turn (pairOf cert6))))

theorem cert2364 : Both (blk347 (blk655 (blk417 (blk79 [])))) :=
  @splitBoth (blk347 (blk655 (blk417 (blk79 []))))
    (pad (blk347 (blk655 (blk417 []))) (turn (pairOf cert6)))
    (pad (blk347 (blk655 (blk79 []))) (opp (pairOf cert520)))
    (pairOf cert2362)
    (pad (blk466 []) (opp (pairOf cert2363)))
    (pad (blk347 (blk655 (blk275 []))) (opp (turn (pairOf cert266))))
    (pad (blk347 (blk655 (blk418 []))) (opp (turn (pairOf cert5))))

theorem cert2365 : Both (blk347 (blk655 (blk417 []))) :=
  @splitBoth (blk347 (blk655 (blk417 [])))
    (pad (blk347 (blk655 (blk418 []))) (turn (pairOf cert6)))
    (pad (blk347 (blk655 (blk419 []))) (turn (pairOf cert7)))
    (pad (blk347 (blk465 [])) (turn (pairOf cert414)))
    cert2364
    (pad (blk347 (blk655 (blk79 []))) (opp (pairOf cert539)))
    (pad (blk347 (blk655 (blk421 []))) (opp (turn (pairOf cert10))))

theorem cert2366 : Both (blk347 (blk655 (blk418 []))) :=
  @splitBoth (blk347 (blk655 (blk418 [])))
    (pad (blk347 (blk655 (blk422 []))) (turn (pairOf cert5)))
    (pad (blk347 (blk655 [])) (turn (pairOf cert405)))
    cert2361
    cert2365
    (pad (blk347 (blk655 (blk275 []))) (opp (pairOf cert117)))
    (pad (blk347 (blk655 (blk419 []))) (opp (turn (pairOf cert6))))

theorem cert2367 : Both (blk347 (blk655 (blk419 []))) :=
  @splitBoth (blk347 (blk655 (blk419 [])))
    (pad (blk347 (blk655 (blk422 []))) (turn cert46))
    (pad (blk347 (blk507 [])) cert739)
    cert2366
    (pad (blk347 (blk46 [])) (pairOf cert727))
    (pad (blk347 (blk655 (blk421 []))) (opp (turn (pairOf cert7))))
    (pad (blk347 (blk655 (blk422 []))) (opp (turn (pairOf cert6))))

theorem cert2368 : Both (blk347 (blk655 (blk422 []))) :=
  @splitBoth (blk347 (blk655 (blk422 [])))
    (pad (blk347 (blk655 (blk421 []))) (turn (pairOf cert6)))
    (pad (blk347 (blk455 [])) (turn cert413))
    cert2367
    (pad (blk349 []) (opp (pairOf cert1468)))
    (pad (blk347 (blk655 (blk275 []))) (opp (pairOf cert47)))
    (pad (blk347 (blk655 (blk421 []))) (opp (turn cert46)))

theorem cert2369 : Both (blk347 (blk655 (blk421 []))) :=
  @splitBoth (blk347 (blk655 (blk421 [])))
    (pad (blk347 (blk655 (blk275 []))) (turn (pairOf cert16)))
    (pad (blk347 (blk655 (blk275 []))) (opp (pairOf cert17)))
    (pad (blk347 (blk507 [])) (pairOf cert519))
    cert2368
    (pad (blk466 []) (opp cert1467))
    (pad (blk347 (blk655 (blk79 []))) (opp (turn (pairOf cert2))))

theorem cert2370 : Both (blk347 (blk655 (blk275 []))) :=
  @splitBoth (blk347 (blk655 (blk275 [])))
    (pad (blk347 (blk655 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk347 (blk655 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk347 (blk655 [])) (opp (pairOf cert18)))
    (pad (blk347 []) cert1546)
    cert2369
    (pad (blk347 (blk46 [])) (opp (turn (pairOf cert324))))

theorem cert2371 : Both (blk347 (blk655 (blk79 []))) :=
  @splitBoth (blk347 (blk655 (blk79 [])))
    (pad (blk347 (blk655 [])) (turn (pairOf cert6)))
    (pad (blk347 (blk465 [])) (turn (pairOf cert7)))
    (pad (blk347 (blk51 [])) (turn cert831))
    (pad (blk347 (blk46 [])) (pairOf cert425))
    cert2370
    (pad (blk347 (blk655 [])) (opp (turn cert46)))

theorem cert2372 : Both (blk347 (blk655 [])) :=
  @splitBoth (blk347 (blk655 []))
    (pad (blk347 (blk465 [])) (turn cert46))
    (pad (blk347 (blk46 [])) (pairOf cert50))
    (pad (blk347 []) (turn cert1571))
    cert2371
    (pad (blk347 (blk46 [])) (opp (turn cert239)))
    (pad (blk347 (blk465 [])) (opp (turn (pairOf cert6))))

theorem cert2373 : Both (blk347 (blk465 [])) :=
  @splitBoth (blk347 (blk465 []))
    (pad (blk347 (blk455 [])) (turn cert46))
    (pad (blk347 (blk46 [])) cert579)
    cert2372
    (pad (blk347 []) cert887)
    (pad (blk347 (blk46 [])) (pairOf cert71))
    (pad (blk347 (blk455 [])) (opp (turn (pairOf cert6))))

theorem cert2374 : Both (blk347 (blk455 [])) :=
  @splitBoth (blk347 (blk455 []))
    (pad (blk347 (blk507 [])) (turn cert46))
    (pad (blk347 (blk46 [])) cert560)
    cert2373
    (pad (blk466 []) (opp cert1459))
    (pad (blk347 (blk46 [])) cert130)
    (pad (blk347 (blk507 [])) (opp (turn (pairOf cert6))))

theorem cert2375 : Both (blk347 (blk507 [])) :=
  @splitBoth (blk347 (blk507 []))
    (pad (blk347 (blk51 [])) (turn cert46))
    (pad (blk347 (blk46 [])) (pairOf cert47))
    cert2374
    (pad (blk175 []) (opp cert1449))
    (pad (blk349 []) (opp (pairOf cert515)))
    (pad (blk347 (blk51 [])) (opp (turn (pairOf cert6))))

theorem cert2376 : Both (blk347 (blk51 [])) :=
  @splitBoth (blk347 (blk51 []))
    (pad (blk347 (blk11 [])) (turn (pairOf cert2)))
    (pad (blk44 []) (turn cert1613))
    cert2375
    (pad (blk349 []) (opp (pairOf cert517)))
    (pad (blk347 (blk46 [])) (pairOf cert17))
    (pad (blk347 (blk46 [])) (opp (turn (pairOf cert16))))

theorem cert2377 : Both (blk347 (blk46 [])) :=
  @splitBoth (blk347 (blk46 []))
    (pad (blk349 []) (turn cert169))
    cert2376
    (pad (blk175 []) (opp (pairOf cert906)))
    (pad (blk347 []) (pairOf cert18))
    (pad (blk347 (blk11 [])) (pairOf cert17))
    (pad (blk347 (blk11 [])) (opp (turn (pairOf cert16))))

theorem cert2378 : Both (blk347 (blk591 (blk273 []))) :=
  @splitBoth (blk347 (blk591 (blk273 [])))
    (pad (blk347 (blk591 (blk275 []))) (turn (pairOf cert6)))
    (pad (blk347 (blk730 [])) (pairOf cert186))
    (pad (blk347 (blk35 [])) (turn cert2186))
    (pad (blk175 []) (opp (turn cert2306)))
    (pad (blk347 (blk591 (blk79 []))) (opp (pairOf cert47)))
    (pad (blk347 (blk591 (blk275 []))) (opp (turn cert46)))

theorem cert2379 : Both (blk347 (blk591 (blk275 []))) :=
  @splitBoth (blk347 (blk591 (blk275 [])))
    (pad (blk347 (blk591 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk347 (blk591 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk347 (blk591 [])) (opp (pairOf cert18)))
    cert2378
    (pad (blk175 []) (opp (turn cert1467)))
    (pad (blk347 (blk730 [])) (opp (turn cert169)))

theorem cert2380 : Both (blk347 (blk591 (blk79 []))) :=
  @splitBoth (blk347 (blk591 (blk79 [])))
    (pad (blk347 (blk591 [])) (turn (pairOf cert6)))
    (pad (blk347 (blk731 [])) (turn (pairOf cert7)))
    (pad (blk347 (blk35 [])) (pairOf cert383))
    (pad (blk175 []) (opp cert2016))
    cert2379
    (pad (blk347 (blk591 [])) (opp (turn cert46)))

theorem cert2381 : Both (blk347 (blk591 [])) :=
  @splitBoth (blk347 (blk591 []))
    (pad (blk347 (blk731 [])) (turn cert46))
    (pad (blk347 (blk730 [])) (pairOf cert47))
    (pad (blk347 (blk11 [])) (turn (pairOf cert780)))
    cert2380
    (pad (blk347 (blk11 [])) cert1884)
    (pad (blk347 (blk731 [])) (opp (turn (pairOf cert6))))

theorem cert2382 : Both (blk347 (blk731 [])) :=
  @splitBoth (blk347 (blk731 []))
    (pad (blk347 (blk125 [])) (turn (pairOf cert2)))
    (pad (blk347 []) (turn cert2076))
    cert2381
    (pad (blk347 (blk35 [])) cert553)
    (pad (blk347 (blk730 [])) (pairOf cert17))
    (pad (blk347 (blk730 [])) (opp (turn (pairOf cert16))))

theorem cert2383 : Both (blk347 (blk730 [])) :=
  @splitBoth (blk347 (blk730 []))
    (pad (blk347 (blk35 [])) (turn cert131))
    cert2382
    (pad (blk348 []) (turn cert1874))
    (pad (blk347 (blk123 [])) (pairOf cert18))
    (pad (blk347 (blk125 [])) (pairOf cert17))
    (pad (blk347 (blk125 [])) (opp (turn (pairOf cert16))))

theorem cert2384 : Both (blk559 (blk207 [])) :=
  @splitBoth (blk559 (blk207 []))
    (pad (blk559 (blk124 [])) (turn cert46))
    (pad (blk559 []) (turn (pairOf cert333)))
    cert1799
    (pad (blk100 []) (opp cert1069))
    (pad (blk559 (blk11 [])) cert238)
    (pad (blk559 (blk124 [])) (opp (turn (pairOf cert6))))

theorem cert2385 : Both (blk559 (blk124 [])) :=
  @splitBoth (blk559 (blk124 []))
    (pad (blk559 (blk125 [])) (turn cert46))
    (pad (blk560 []) (turn (pairOf cert333)))
    cert2384
    (pad (blk100 []) (opp cert1177))
    (pad (blk559 []) cert238)
    (pad (blk559 (blk125 [])) (opp (turn (pairOf cert6))))

theorem cert2386 : Both (blk559 (blk125 [])) :=
  @splitBoth (blk559 (blk125 []))
    (pad (blk559 (blk123 [])) (turn cert46))
    (pad (blk266 []) (opp cert332))
    cert2385
    (pad (blk184 []) (opp (turn cert798)))
    (pad (blk560 []) cert238)
    (pad (blk559 (blk123 [])) (opp (turn (pairOf cert6))))

theorem cert2387 : Both (blk347 (blk125 [])) :=
  @splitBoth (blk347 (blk125 []))
    (pad (blk347 (blk123 [])) (turn cert46))
    cert2383
    (pad (blk59 []) cert2386)
    (pad (blk349 []) (opp (pairOf cert370)))
    (pad (blk347 (blk35 [])) cert252)
    (pad (blk347 (blk123 [])) (opp (turn (pairOf cert6))))

theorem cert2388 : Both (blk347 (blk123 [])) :=
  @splitBoth (blk347 (blk123 []))
    (pad (blk347 (blk35 [])) (turn cert46))
    (pad (blk466 []) (turn cert937))
    cert2387
    (pad (blk466 []) (opp (turn cert1764)))
    (pad (blk347 (blk11 [])) cert252)
    (pad (blk347 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert2389 : Both (blk347 (blk35 [])) :=
  @splitBoth (blk347 (blk35 []))
    (pad (blk347 (blk11 [])) (turn cert46))
    (pad (blk349 []) (turn cert1263))
    cert2388
    (pad (blk175 []) (opp (pairOf cert116)))
    (pad (blk347 []) cert252)
    (pad (blk347 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert2390 : Both (blk347 (blk11 [])) :=
  @splitBoth (blk347 (blk11 []))
    (pad (blk347 []) (turn cert46))
    cert2377
    cert2389
    (pad (blk466 []) (opp (turn cert669)))
    (pad (blk348 []) (opp (turn (pairOf cert7))))
    (pad (blk347 []) (opp (turn (pairOf cert6))))

theorem cert2391 : Both (blk347 []) :=
  @splitBoth (blk347 [])
    (pad (blk348 []) (turn (pairOf cert6)))
    (pad (blk175 []) (opp cert606))
    cert2390
    cert932
    (pad (blk349 []) (opp (pairOf cert47)))
    (pad (blk348 []) (opp (turn cert46)))

theorem cert2392 : Both (blk810 (blk202 [])) :=
  @splitBoth (blk810 (blk202 []))
    (pad (blk810 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk810 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk768 []) (turn cert1760))
    (pad (blk40 []) cert2391)
    (pad (blk57 []) (opp (turn cert1649)))
    (pad (blk810 []) (opp (turn (pairOf cert2))))

theorem cert2393 : Both (blk810 (blk0 [])) :=
  @splitBoth (blk810 (blk0 []))
    (pad (blk810 []) (turn (pairOf cert16)))
    (pad (blk810 []) (opp (pairOf cert17)))
    (pad (blk768 []) (turn cert1761))
    (pad (blk11 []) cert2352)
    cert2392
    (pad (blk768 []) (opp (turn (pairOf cert2))))

theorem cert2394 : Both (blk723 (blk0 [])) :=
  @splitBoth (blk723 (blk0 []))
    (pad (blk723 []) (turn (pairOf cert16)))
    (pad (blk723 []) (opp (pairOf cert17)))
    (pad (blk723 []) (turn cert2085))
    cert2341
    (pad (blk11 []) cert2393)
    (pad (blk723 []) (opp (turn cert1267)))

theorem cert2395 : Both (blk723 []) :=
  @splitBoth (blk723 [])
    (pad (blk723 []) cert1268)
    (pad (blk306 []) (opp cert2085))
    (pad (blk10 []) (turn cert670))
    (pad (blk11 []) cert2125)
    cert2394
    (pad (blk723 []) (opp cert1268))

theorem cert2396 : Both (blk306 []) :=
  @splitBoth (blk306 [])
    (pad (blk306 []) cert1268)
    (pad (blk10 []) (pairOf cert47))
    (turn (pairOf cert780))
    cert2395
    (pad (blk307 []) cert2085)
    (pad (blk306 []) (opp cert1268))

theorem cert2397 : Both (blk307 []) :=
  @splitBoth (blk307 [])
    (pad (blk307 []) cert1268)
    cert2084
    cert2396
    (pad (blk10 []) (opp (turn cert2085)))
    (pad (blk10 []) (pairOf cert17))
    (pad (blk307 []) (opp cert1268))

theorem cert2398 : Both (blk717 (blk85 [])) :=
  @splitBoth (blk717 (blk85 []))
    (pad (blk717 []) (turn (pairOf cert42)))
    (pad (blk11 []) (turn cert909))
    (turn cert991)
    (pad (blk388 []) (opp (pairOf cert119)))
    (pad (blk717 (blk0 [])) (opp (turn (pairOf cert7))))
    (pad (blk717 (blk83 [])) (opp (turn (pairOf cert6))))

theorem cert2399 : Both (blk717 (blk83 [])) :=
  @splitBoth (blk717 (blk83 []))
    (pad (blk717 (blk0 [])) (turn (pairOf cert6)))
    (pad (blk388 []) (opp cert606))
    cert2398
    (pad (blk146 []) (opp (pairOf cert636)))
    (pad (blk717 []) (opp (pairOf cert47)))
    (pad (blk717 []) (opp (turn (pairOf cert4))))

theorem cert2400 : Both (blk340 (blk343 [])) :=
  @splitBoth (blk340 (blk343 []))
    (pad (blk340 (blk342 [])) (turn (pairOf cert16)))
    (pad (blk340 (blk342 [])) (opp (pairOf cert17)))
    cert619
    (pad (blk10 []) cert2399)
    (pad (blk812 []) (opp (turn (pairOf cert833))))
    (pad (blk340 (blk738 [])) (opp (turn (pairOf cert2))))

theorem cert2401 : Both (blk340 (blk342 [])) :=
  @splitBoth (blk340 (blk342 []))
    (pad (blk340 (blk738 [])) (turn (pairOf cert16)))
    (pad (blk340 (blk738 [])) (opp (pairOf cert17)))
    (pad (blk340 []) (opp cert553))
    (pad (blk813 []) (opp (turn cert887)))
    cert2400
    (pad (blk340 (blk211 [])) (opp (turn (pairOf cert2))))

theorem cert2402 : Both (blk340 (blk738 [])) :=
  @splitBoth (blk340 (blk738 []))
    (pad (blk340 (blk211 [])) (turn (pairOf cert16)))
    (pad (blk340 (blk211 [])) (opp (pairOf cert17)))
    (pad (blk340 (blk79 [])) (opp (pairOf cert18)))
    (pad (blk813 []) (opp (turn (pairOf cert27))))
    cert2401
    (pad (blk340 []) (opp (turn cert131)))

theorem cert2403 : Both (blk326 (blk211 [])) :=
  @splitBoth (blk326 (blk211 []))
    (pad (blk326 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk327 []) (opp cert130))
    cert596
    (opp (turn cert2402))
    (pad (blk327 []) (opp cert560))
    (pad (blk326 (blk79 [])) (opp (turn cert46)))

theorem cert2404 : Both (blk326 (blk79 [])) :=
  @splitBoth (blk326 (blk79 []))
    (pad (blk326 []) (turn (pairOf cert6)))
    (pad (blk321 []) (turn (pairOf cert190)))
    (pairOf cert581)
    cert2403
    (pad (blk327 []) (opp (pairOf cert47)))
    (pad (blk326 []) (opp (turn cert46)))

theorem cert2405 : Both (blk326 []) :=
  @splitBoth (blk326 [])
    (pad (blk327 []) (turn (pairOf cert16)))
    (pad (blk327 []) (opp (pairOf cert17)))
    (pad (blk331 []) (opp (pairOf cert18)))
    cert2404
    cert640
    (pad (blk321 []) (opp (turn cert131)))

theorem cert2406 : Both (blk327 []) :=
  @splitBoth (blk327 [])
    (pad (blk331 []) (turn (pairOf cert6)))
    (pad (blk321 []) (opp cert252))
    (pairOf cert536)
    (pairOf cert352)
    cert2405
    (pad (blk331 []) (opp (turn cert46)))

theorem cert2410 : Both (blk642 (blk665 (blk814 (blk11 [])))) :=
  @splitBoth (blk642 (blk665 (blk814 (blk11 []))))
    (pad (blk642 (blk665 (blk35 []))) (turn (pairOf cert14)))
    (pad (blk642 (blk665 (blk35 []))) (turn (pairOf cert370)))
    (turn (pairOf cert2409))
    (pad (blk642 (blk666 [])) (pairOf cert822))
    (pad (blk642 (blk665 (blk534 []))) (opp (turn (pairOf cert7))))
    (pad (blk642 (blk665 (blk814 []))) (opp (turn (pairOf cert6))))

theorem cert2413 : Both (blk733 (blk397 (blk510 []))) :=
  @splitBoth (blk733 (blk397 (blk510 [])))
    (pad (blk733 (blk397 (blk180 []))) (turn (pairOf cert5)))
    (turn (pairOf cert2411))
    (turn (pairOf cert2412))
    (pad (blk733 (blk399 [])) (opp (pairOf cert686)))
    (pad (blk733 (blk397 [])) (opp (turn (pairOf cert368))))
    (pad (blk733 (blk397 (blk346 []))) (opp (turn (pairOf cert6))))

theorem cert2414 : Both (blk642 (blk665 (blk814 []))) :=
  @splitBoth (blk642 (blk665 (blk814 [])))
    (pad (blk642 (blk665 (blk534 []))) (turn (pairOf cert6)))
    (pad (blk642 (blk665 (blk35 []))) (turn (pairOf cert13)))
    cert2410
    (pad (blk100 []) (opp cert2413))
    (pad (blk642 (blk665 (blk11 []))) (opp (turn (pairOf cert425))))
    (pad (blk642 (blk665 (blk270 []))) (opp (turn (pairOf cert5))))

theorem cert2419 : Both (blk606 (blk203 (blk538 []))) :=
  @splitBoth (blk606 (blk203 (blk538 [])))
    (pad (blk606 (blk203 (blk493 []))) (turn (pairOf cert5)))
    (pad (blk606 (blk203 [])) (turn (pairOf cert352)))
    (turn (pairOf cert2417))
    (pairOf cert2418)
    (pad (blk606 (blk203 [])) (opp (turn (pairOf cert208))))
    (pad (blk606 (blk203 (blk537 []))) (opp (turn (pairOf cert6))))

theorem cert2420 : Both (blk606 (blk203 (blk537 []))) :=
  @splitBoth (blk606 (blk203 (blk537 [])))
    (pad (blk606 (blk203 (blk248 []))) (turn (pairOf cert5)))
    (pad (blk606 []) (turn (pairOf cert2416)))
    cert2419
    (pad (blk606 (blk204 [])) (opp cert362))
    (pad (blk606 (blk203 [])) (opp (turn (pairOf cert197))))
    (pad (blk606 (blk203 (blk493 []))) (opp (turn (pairOf cert6))))

theorem cert2421 : Both (blk606 (blk203 (blk493 []))) :=
  @splitBoth (blk606 (blk203 (blk493 [])))
    (pad (blk606 (blk359 [])) (turn (pairOf cert15)))
    (turn (pairOf cert2415))
    cert2420
    (pad (blk606 (blk359 [])) (opp (pairOf cert364)))
    (pad (blk606 (blk203 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk606 (blk203 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert2422 : Both (blk815 (blk392 (blk413 []))) :=
  @splitBoth (blk815 (blk392 (blk413 [])))
    (pad (blk815 (blk392 (blk416 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk392 [])) (opp (pairOf cert520)))
    (pad (blk11 []) (turn cert2414))
    (pad (blk384 []) (opp (turn cert2421)))
    (pad (blk815 (blk392 (blk0 []))) (opp (turn (pairOf cert266))))
    (pad (blk815 (blk392 (blk352 []))) (opp (turn (pairOf cert5))))

theorem cert2423 : Both (blk815 (blk392 (blk416 []))) :=
  @splitBoth (blk815 (blk392 (blk416 [])))
    (pad (blk815 (blk392 (blk352 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk392 (blk351 []))) (turn (pairOf cert7)))
    (pad (blk815 (blk124 [])) (turn (pairOf cert414)))
    cert2422
    (pad (blk815 (blk392 [])) (opp (pairOf cert539)))
    (pad (blk815 (blk392 (blk202 []))) (opp (turn (pairOf cert10))))

theorem cert2424 : Both (blk815 (blk392 (blk352 []))) :=
  @splitBoth (blk815 (blk392 (blk352 [])))
    (pad (blk815 (blk392 (blk353 []))) (turn (pairOf cert5)))
    (pad (blk815 (blk207 [])) (turn (pairOf cert405)))
    (turn (pairOf cert2408))
    cert2423
    (pad (blk815 (blk392 (blk0 []))) (opp (pairOf cert117)))
    (pad (blk815 (blk392 (blk351 []))) (opp (turn (pairOf cert6))))

theorem cert2425 : Both (blk815 (blk392 (blk351 []))) :=
  @splitBoth (blk815 (blk392 (blk351 [])))
    (pad (blk815 (blk392 (blk202 []))) (turn cert44))
    (pad (blk815 (blk123 [])) cert739)
    cert2424
    (pad (blk815 []) (opp (turn cert725)))
    (pad (blk815 (blk392 (blk202 []))) (opp (turn (pairOf cert7))))
    (pad (blk815 (blk392 (blk353 []))) (opp (turn (pairOf cert6))))

theorem cert2426 : Both (blk815 (blk392 (blk353 []))) :=
  @splitBoth (blk815 (blk392 (blk353 [])))
    (pad (blk815 (blk392 (blk202 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk125 [])) (turn cert413))
    cert2425
    (pad (blk384 []) (opp (turn (pairOf cert1914))))
    (pad (blk815 (blk392 (blk0 []))) (opp (pairOf cert47)))
    (pad (blk815 (blk392 (blk202 []))) (opp (turn cert46)))

theorem cert2427 : Both (blk815 (blk392 (blk202 []))) :=
  @splitBoth (blk815 (blk392 (blk202 [])))
    (pad (blk815 (blk392 (blk0 []))) (turn (pairOf cert16)))
    (pad (blk815 (blk392 (blk0 []))) (opp (pairOf cert17)))
    (pad (blk815 (blk123 [])) (pairOf cert519))
    cert2426
    (pad (blk384 []) (opp cert1056))
    (pad (blk815 (blk392 [])) (opp (turn (pairOf cert2))))

theorem cert2428 : Both (blk815 (blk392 (blk0 []))) :=
  @splitBoth (blk815 (blk392 (blk0 [])))
    (pad (blk815 (blk392 [])) (turn (pairOf cert16)))
    (pad (blk815 (blk392 [])) (opp (pairOf cert17)))
    (pad (blk815 (blk207 [])) (opp (pairOf cert18)))
    (pad (blk815 (blk11 [])) (opp (turn (pairOf cert327))))
    cert2427
    (pad (blk384 []) (opp (turn (pairOf cert344))))

theorem cert2429 : Both (blk815 (blk392 [])) :=
  @splitBoth (blk815 (blk392 []))
    (pad (blk815 (blk207 [])) (turn (pairOf cert6)))
    (pad (blk815 (blk124 [])) (turn (pairOf cert7)))
    (pad (blk815 (blk11 [])) (pairOf cert364))
    (opp (turn (pairOf cert2407)))
    cert2428
    (pad (blk815 (blk207 [])) (opp (turn cert46)))

theorem cert2430 : Both (blk815 (blk207 [])) :=
  @splitBoth (blk815 (blk207 []))
    (pad (blk815 (blk124 [])) (turn cert46))
    (pad (blk815 []) (turn (pairOf cert333)))
    (turn (pairOf cert1026))
    cert2429
    (pad (blk815 (blk11 [])) cert238)
    (pad (blk815 (blk124 [])) (opp (turn (pairOf cert6))))

theorem cert2432 : Both (blk815 (blk124 [])) :=
  @splitBoth (blk815 (blk124 []))
    (pad (blk815 (blk125 [])) (turn cert46))
    (pad (blk382 []) (turn (pairOf cert333)))
    cert2430
    (pairOf cert2431)
    (pad (blk815 []) cert238)
    (pad (blk815 (blk125 [])) (opp (turn (pairOf cert6))))

theorem cert2435 : Both (blk816 (blk123 [])) :=
  @splitBoth (blk816 (blk123 []))
    (pad (blk816 (blk11 [])) (turn (pairOf cert5)))
    (pad (blk114 []) (turn (pairOf cert352)))
    (turn (pairOf cert816))
    (pairOf cert2434)
    (pad (blk114 []) (opp (turn (pairOf cert208))))
    (pad (blk816 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert2438 : Both (blk563 (blk529 (blk211 []))) :=
  @splitBoth (blk563 (blk529 (blk211 [])))
    (pad (blk563 (blk529 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk563 (blk146 [])) (turn (pairOf cert199)))
    (pad (blk380 []) (opp (pairOf cert2436)))
    (opp (turn (pairOf cert2437)))
    (pad (blk563 (blk146 [])) (opp (turn (pairOf cert592))))
    (pad (blk563 (blk529 [])) (opp (turn (pairOf cert5))))

theorem cert2439 : Both (blk563 (blk529 (blk79 []))) :=
  @splitBoth (blk563 (blk529 (blk79 [])))
    (pad (blk563 (blk529 [])) (turn (pairOf cert6)))
    (pad (blk563 (blk817 [])) (turn (pairOf cert7)))
    (pad (blk387 []) (turn cert2435))
    cert2438
    (pad (blk388 []) (opp (turn (pairOf cert675))))
    (pad (blk563 (blk380 [])) (opp (turn (pairOf cert10))))

theorem cert2440 : Both (blk563 (blk529 [])) :=
  @splitBoth (blk563 (blk529 []))
    (pad (blk563 (blk388 [])) (turn (pairOf cert5)))
    (pad (blk563 (blk11 [])) (turn (pairOf cert530)))
    (pad (blk11 []) (turn (pairOf cert2433)))
    cert2439
    (pad (blk563 (blk35 [])) (opp (turn (pairOf cert197))))
    (pad (blk563 (blk817 [])) (opp (turn (pairOf cert6))))

theorem cert2441 : Both (blk563 (blk817 [])) :=
  @splitBoth (blk563 (blk817 []))
    (pad (blk563 (blk11 [])) (turn (pairOf cert12)))
    (pad (blk11 []) (turn cert685))
    cert2440
    (pad (blk387 []) (pairOf cert354))
    (pad (blk563 (blk380 [])) (opp (turn (pairOf cert7))))
    (pad (blk563 (blk388 [])) (opp (turn (pairOf cert6))))

theorem cert2442 : Both (blk710 (blk246 [])) :=
  @splitBoth (blk710 (blk246 []))
    (pad (blk710 (blk79 [])) (turn cert39))
    (pad (blk664 []) (turn (pairOf cert370)))
    (turn cert2441)
    (pad (blk384 []) (opp (turn cert823)))
    (pad (blk710 (blk248 [])) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk245 [])) (opp (turn (pairOf cert6))))

theorem cert2447 : Both (blk662 (blk818 (blk246 []))) :=
  @splitBoth (blk662 (blk818 (blk246 [])))
    (pad (blk662 (blk819 [])) (turn (pairOf cert15)))
    (turn (pairOf cert2445))
    (pairOf cert2446)
    (pad (blk662 (blk819 [])) (opp (pairOf cert364)))
    (pad (blk662 (blk818 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk662 (blk818 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert2450 : Both (blk386 (blk818 (blk818 (blk79 [])))) :=
  @splitBoth (blk386 (blk818 (blk818 (blk79 []))))
    (pad (blk386 (blk818 (blk818 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk818 (blk80 []))) (turn (pairOf cert208)))
    (pad (blk11 []) (turn (pairOf cert2448)))
    (opp (turn (pairOf cert2449)))
    (pad (blk386 (blk818 (blk80 []))) (opp (turn (pairOf cert352))))
    (pad (blk386 (blk818 (blk819 []))) (opp (turn (pairOf cert5))))

theorem cert2451 : Both (blk386 (blk818 (blk818 []))) :=
  @splitBoth (blk386 (blk818 (blk818 [])))
    (pad (blk386 (blk818 (blk819 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk818 (blk80 []))) (turn (pairOf cert197)))
    (pad (blk386 (blk818 (blk79 []))) cert362)
    cert2450
    (pad (blk386 []) (opp (turn (pairOf cert2443))))
    (pad (blk386 (blk818 (blk346 []))) (opp (turn (pairOf cert5))))

theorem cert2452 : Both (blk386 (blk818 (blk819 []))) :=
  @splitBoth (blk386 (blk818 (blk819 [])))
    (pad (blk386 (blk818 (blk346 []))) (turn (pairOf cert6)))
    (pad (blk386 (blk818 (blk180 []))) (turn (pairOf cert7)))
    (pad (blk386 (blk91 [])) (turn cert820))
    cert2451
    (pad (blk386 (blk818 [])) (opp (turn (pairOf cert370))))
    (pad (blk386 (blk818 [])) (opp (turn (pairOf cert14))))

theorem cert2453 : Both (blk386 (blk818 (blk346 []))) :=
  @splitBoth (blk386 (blk818 (blk346 [])))
    (pad (blk386 (blk818 (blk91 []))) (turn (pairOf cert5)))
    (pad (blk386 (blk819 [])) (turn (pairOf cert425)))
    (pad (blk11 []) (turn cert2447))
    cert2452
    (pad (blk386 (blk818 [])) (opp (turn (pairOf cert13))))
    (pad (blk386 (blk818 (blk180 []))) (opp (turn (pairOf cert6))))

theorem cert2456 : Both (blk815 (blk815 (blk528 (blk80 [])))) :=
  @splitBoth (blk815 (blk815 (blk528 (blk80 []))))
    (pad (blk815 (blk815 (blk636 []))) (turn (pairOf cert42)))
    (pad (blk815 []) (turn (pairOf cert2454)))
    (turn (pairOf cert2455))
    (pad (blk815 (blk384 [])) (opp (turn (pairOf cert713))))
    (pad (blk815 (blk815 (blk528 []))) (opp (turn (pairOf cert7))))
    (pad (blk815 (blk815 (blk528 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert2457 : Both (blk815 (blk815 (blk528 (blk79 [])))) :=
  @splitBoth (blk815 (blk815 (blk528 (blk79 []))))
    (pad (blk815 (blk815 (blk528 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk815 [])) (turn cert409))
    cert2456
    (pad (blk815 (blk384 [])) (opp (turn (pairOf cert1072))))
    (pad (blk815 (blk815 (blk636 []))) (opp (pairOf cert47)))
    (pad (blk815 (blk815 (blk636 []))) (opp (turn (pairOf cert4))))

theorem cert2458 : Both (blk815 (blk815 (blk528 []))) :=
  @splitBoth (blk815 (blk815 (blk528 [])))
    (pad (blk815 (blk815 (blk636 []))) (turn (pairOf cert16)))
    (pad (blk815 (blk815 (blk636 []))) (opp (pairOf cert17)))
    (pad (blk815 (blk815 (blk11 []))) (pairOf cert519))
    cert2457
    (pad (blk815 (blk11 [])) (opp (turn (pairOf cert1109))))
    (pad (blk815 (blk815 (blk218 []))) (opp (turn (pairOf cert2))))

theorem cert2459 : Both (blk815 (blk815 (blk636 []))) :=
  @splitBoth (blk815 (blk815 (blk636 [])))
    (pad (blk815 (blk815 (blk218 []))) (turn (pairOf cert16)))
    (pad (blk815 (blk815 (blk218 []))) (opp (pairOf cert17)))
    (pad (blk815 (blk815 (blk125 []))) (opp (pairOf cert18)))
    (pad (blk815 (blk382 [])) (opp (turn (pairOf cert327))))
    cert2458
    (pad (blk815 (blk103 [])) (opp (turn cert363)))

theorem cert2460 : Both (blk546 (blk820 (blk661 (blk79 [])))) :=
  @splitBoth (blk546 (blk820 (blk661 (blk79 []))))
    (pad (blk546 (blk820 (blk661 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk820 (blk510 []))) (turn (pairOf cert7)))
    (pad (blk546 (blk820 (blk80 []))) (pairOf cert364))
    (pad (blk125 []) (opp (turn cert2453)))
    (pad (blk123 []) cert2459)
    (pad (blk546 (blk820 (blk180 []))) (opp (turn cert39)))

theorem cert2461 : Both (blk546 (blk820 (blk661 []))) :=
  @splitBoth (blk546 (blk820 (blk661 [])))
    (pad (blk546 (blk820 (blk346 []))) (turn (pairOf cert5)))
    (pad (blk546 (blk820 (blk79 []))) (turn (pairOf cert333)))
    (pad (blk123 []) (turn (pairOf cert2444)))
    cert2460
    (pad (blk546 (blk820 (blk79 []))) (opp (turn (pairOf cert336))))
    (pad (blk546 (blk820 (blk510 []))) (opp (turn (pairOf cert6))))

theorem cert2462 : Both (blk546 (blk820 (blk510 []))) :=
  @splitBoth (blk546 (blk820 (blk510 [])))
    (pad (blk546 (blk820 (blk180 []))) (turn (pairOf cert5)))
    (pad (blk546 (blk91 [])) (turn (pairOf cert922)))
    cert2461
    (pad (blk546 (blk779 [])) (opp (pairOf cert686)))
    (pad (blk546 (blk820 [])) (opp (turn (pairOf cert368))))
    (pad (blk546 (blk820 (blk346 []))) (opp (turn (pairOf cert6))))

theorem cert2464 : Both (blk815 (blk529 (blk11 []))) :=
  @splitBoth (blk815 (blk529 (blk11 [])))
    (pad (blk815 (blk817 [])) (turn (pairOf cert5)))
    (pad (blk815 (blk35 [])) (turn (pairOf cert352)))
    (turn (pairOf cert1129))
    (pad (blk11 []) (opp (pairOf cert2463)))
    (pad (blk815 (blk35 [])) (opp (turn (pairOf cert208))))
    (pad (blk815 (blk529 [])) (opp (turn (pairOf cert6))))

theorem cert2466 : Both (blk815 (blk529 [])) :=
  @splitBoth (blk815 (blk529 []))
    (pad (blk815 (blk388 [])) (turn (pairOf cert5)))
    (pad (blk815 (blk11 [])) (turn (pairOf cert530)))
    cert2464
    (opp (turn (pairOf cert2465)))
    (pad (blk815 (blk35 [])) (opp (turn (pairOf cert197))))
    (pad (blk815 (blk817 [])) (opp (turn (pairOf cert6))))

theorem cert2467 : Both (blk815 (blk817 [])) :=
  @splitBoth (blk815 (blk817 []))
    (pad (blk815 (blk11 [])) (turn (pairOf cert12)))
    (pad (blk384 []) (turn (pairOf cert695)))
    cert2466
    (pad (blk382 []) (pairOf cert354))
    (pad (blk815 (blk380 [])) (opp (turn (pairOf cert7))))
    (pad (blk815 (blk388 [])) (opp (turn (pairOf cert6))))

theorem cert2469 : Both (blk815 (blk388 [])) :=
  @splitBoth (blk815 (blk388 []))
    (pad (blk815 (blk380 [])) (turn (pairOf cert6)))
    (pad (blk815 []) (turn cert210))
    cert2467
    (pad (blk11 []) (opp (pairOf cert2468)))
    (pad (blk382 []) (opp (turn (pairOf cert352))))
    (pad (blk815 (blk146 [])) (opp (turn (pairOf cert5))))

theorem cert2470 : Both (blk815 (blk380 [])) :=
  @splitBoth (blk815 (blk380 []))
    (pad (blk815 (blk146 [])) (turn (pairOf cert6)))
    (pad (blk382 []) (turn (pairOf cert197)))
    (pad (blk385 []) cert362)
    cert2469
    (pad (blk11 []) (opp (turn (pairOf cert1820))))
    (pad (blk815 (blk35 [])) (opp (turn (pairOf cert5))))

theorem cert2471 : Both (blk815 (blk146 [])) :=
  @splitBoth (blk815 (blk146 []))
    (pad (blk815 (blk35 [])) (turn (pairOf cert6)))
    (pad (blk815 (blk11 [])) (turn (pairOf cert7)))
    (pad (blk100 []) (turn cert823))
    cert2470
    (pad (blk384 []) (opp (turn (pairOf cert370))))
    (pad (blk815 []) (opp (turn cert41)))

theorem cert2472 : Both (blk546 (blk820 (blk346 []))) :=
  @splitBoth (blk546 (blk820 (blk346 [])))
    (pad (blk546 (blk820 (blk180 []))) (turn cert46))
    (pad (blk546 (blk779 [])) (turn (pairOf cert425)))
    cert2462
    (pad (blk546 (blk91 [])) cert2471)
    (pad (blk546 (blk820 [])) (opp (turn (pairOf cert13))))
    (pad (blk546 (blk820 (blk180 []))) (opp (turn (pairOf cert6))))

theorem cert2474 : Both (blk710 (blk710 (blk394 []))) :=
  @splitBoth (blk710 (blk710 (blk394 [])))
    (pad (blk710 (blk710 (blk396 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk710 (blk11 []))) (turn (pairOf cert336)))
    (pairOf cert2448)
    (pad (blk103 []) (opp (turn (pairOf cert2444))))
    (pad (blk710 (blk710 (blk11 []))) (opp (turn (pairOf cert333))))
    (pad (blk710 (blk710 (blk385 []))) (opp (turn (pairOf cert5))))

theorem cert2475 : Both (blk710 (blk710 (blk396 []))) :=
  @splitBoth (blk710 (blk710 (blk396 [])))
    (pad (blk710 (blk710 (blk385 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk710 [])) (turn (pairOf cert368)))
    (pad (blk710 (blk664 [])) (pairOf cert686))
    cert2474
    (pad (blk710 (blk103 [])) (opp (turn (pairOf cert922))))
    (pad (blk710 (blk710 (blk384 []))) (opp (turn (pairOf cert5))))

theorem cert2476 : Both (blk710 (blk710 (blk385 []))) :=
  @splitBoth (blk710 (blk710 (blk385 [])))
    (pad (blk710 (blk710 (blk384 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk710 [])) (turn (pairOf cert13)))
    (pad (blk664 []) (turn cert2466))
    cert2475
    (pad (blk710 (blk664 [])) (opp (turn (pairOf cert425))))
    (pad (blk710 (blk710 (blk103 []))) (opp (turn (pairOf cert5))))

theorem cert2477 : Both (blk710 (blk710 (blk384 []))) :=
  @splitBoth (blk710 (blk710 (blk384 [])))
    (pad (blk710 (blk710 (blk103 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk664 [])) (turn cert210))
    (pairOf cert2473)
    cert2476
    (pad (blk710 (blk430 [])) (opp (turn (pairOf cert352))))
    (pad (blk710 (blk710 (blk100 []))) (opp (turn (pairOf cert5))))

theorem cert2478 : Both (blk710 (blk710 (blk103 []))) :=
  @splitBoth (blk710 (blk710 (blk103 [])))
    (pad (blk710 (blk710 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk430 [])) (turn (pairOf cert197)))
    (pad (blk710 (blk384 [])) cert362)
    cert2477
    (pad (blk103 []) (opp (turn (pairOf cert2443))))
    (pad (blk710 (blk710 (blk11 []))) (opp (turn (pairOf cert5))))

theorem cert2479 : Both (blk710 (blk710 (blk100 []))) :=
  @splitBoth (blk710 (blk710 (blk100 [])))
    (pad (blk710 (blk710 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk710 [])) (turn (pairOf cert7)))
    (pad (blk710 (blk11 [])) (turn cert823))
    cert2478
    (pad (blk710 (blk103 [])) (opp (turn (pairOf cert370))))
    (pad (blk710 (blk664 [])) (opp (turn cert41)))

theorem cert2480 : Both (blk546 (blk820 (blk180 []))) :=
  @splitBoth (blk546 (blk820 (blk180 [])))
    (pad (blk546 (blk820 (blk91 []))) (turn cert46))
    (pad (blk546 (blk178 [])) (turn (pairOf cert352)))
    cert2472
    (pad (blk123 []) (opp (turn cert2479)))
    (pad (blk546 (blk820 [])) (opp (turn cert213)))
    (pad (blk546 (blk820 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert2481 : Both (blk546 (blk820 (blk91 []))) :=
  @splitBoth (blk546 (blk820 (blk91 [])))
    (pad (blk546 (blk820 (blk80 []))) (turn cert46))
    (pad (blk123 []) (turn (pairOf cert2443)))
    cert2480
    (pad (blk546 (blk180 [])) (opp cert362))
    (pad (blk546 (blk820 [])) (opp cert206))
    (pad (blk546 (blk820 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert2482 : Both (blk546 (blk820 (blk80 []))) :=
  @splitBoth (blk546 (blk820 (blk80 [])))
    (pad (blk546 (blk820 (blk79 []))) (turn cert46))
    (pad (blk546 (blk91 [])) (turn (pairOf cert370)))
    cert2481
    (pad (blk546 (blk91 [])) (opp (turn cert830)))
    (pad (blk546 (blk820 [])) (opp (turn (pairOf cert7))))
    (pad (blk546 (blk820 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert2486 : Both (blk563 (blk386 (blk821 (blk146 [])))) :=
  @splitBoth (blk563 (blk386 (blk821 (blk146 []))))
    (pad (blk563 (blk386 (blk821 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk563 (blk386 (blk821 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk563 (blk386 (blk472 []))) (turn (pairOf cert268)))
    (opp (turn (pairOf cert2484)))
    (pad (blk11 []) (opp (turn (pairOf cert2485))))
    (pad (blk563 (blk386 (blk585 []))) (opp (turn (pairOf cert10))))

theorem cert2487 : Both (blk563 (blk386 (blk821 (blk35 [])))) :=
  @splitBoth (blk563 (blk386 (blk821 (blk35 []))))
    (pad (blk563 (blk386 (blk821 []))) (turn (pairOf cert5)))
    (pad (blk563 (blk386 (blk76 []))) (turn (pairOf cert266)))
    (pad (blk11 []) (turn (pairOf cert2483)))
    cert2486
    (pad (blk563 (blk386 (blk80 []))) (pairOf cert520))
    (pad (blk563 (blk386 (blk821 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert2488 : Both (blk563 (blk386 (blk821 (blk11 [])))) :=
  @splitBoth (blk563 (blk386 (blk821 (blk11 []))))
    (pad (blk563 (blk386 (blk472 []))) (turn (pairOf cert10)))
    (pad (blk563 (blk386 (blk80 []))) (pairOf cert539))
    cert2487
    (pad (blk563 (blk386 [])) (opp (turn (pairOf cert414))))
    (pad (blk563 (blk386 (blk585 []))) (opp (turn (pairOf cert7))))
    (pad (blk563 (blk386 (blk821 []))) (opp (turn (pairOf cert6))))

theorem cert2491 : Both (blk814 (blk814 (blk615 (blk245 [])))) :=
  @splitBoth (blk814 (blk814 (blk615 (blk245 []))))
    (pad (blk814 (blk814 (blk615 (blk248 [])))) (turn (pairOf cert6)))
    (pad (blk814 (blk814 (blk515 []))) (turn (pairOf cert368)))
    (pad (blk814 (blk268 [])) (opp (pairOf cert753)))
    (opp (turn (pairOf cert2489)))
    (pad (blk814 (blk534 [])) (opp (turn (pairOf cert2490))))
    (pad (blk814 (blk814 (blk615 (blk211 [])))) (opp (turn (pairOf cert5))))

theorem cert2493 : Both (blk815 (blk394 (blk393 (blk275 [])))) :=
  @splitBoth (blk815 (blk394 (blk393 (blk275 []))))
    (pad (blk815 (blk394 (blk393 (blk79 [])))) (turn (pairOf cert16)))
    (pad (blk815 (blk394 (blk393 (blk79 [])))) (opp (pairOf cert17)))
    (pad (blk815 (blk394 (blk393 []))) (opp (pairOf cert18)))
    (pad (blk815 (blk100 [])) (opp (turn (pairOf cert755))))
    (opp (turn (pairOf cert2492)))
    (pad (blk815 (blk394 (blk51 []))) (opp (turn (pairOf cert24))))

theorem cert2494 : Both (blk814 (blk814 (blk615 (blk248 [])))) :=
  @splitBoth (blk814 (blk814 (blk615 (blk248 []))))
    (pad (blk814 (blk814 (blk615 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk814 (blk814 (blk515 []))) (turn (pairOf cert13)))
    (pad (blk814 (blk814 (blk209 []))) (pairOf cert370))
    cert2491
    (pad (blk35 []) cert2493)
    (pad (blk814 (blk814 (blk615 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert2495 : Both (blk814 (blk814 (blk615 (blk211 [])))) :=
  @splitBoth (blk814 (blk814 (blk615 (blk211 []))))
    (pad (blk814 (blk814 (blk615 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk814 (blk814 (blk209 []))) (pairOf cert101))
    (pad (blk814 (blk268 [])) (opp (pairOf cert1074)))
    cert2494
    (pad (blk814 (blk534 [])) (opp (turn (pairOf cert740))))
    (pad (blk814 (blk814 (blk615 []))) (opp (turn (pairOf cert5))))

theorem cert2496 : Both (blk814 (blk814 (blk615 (blk79 [])))) :=
  @splitBoth (blk814 (blk814 (blk615 (blk79 []))))
    (pad (blk814 (blk814 (blk615 []))) (turn (pairOf cert6)))
    (pad (blk814 (blk814 (blk209 []))) (pairOf cert117))
    (pad (blk11 []) cert2488)
    cert2495
    (pad (blk814 (blk814 (blk211 []))) (opp (turn (pairOf cert405))))
    (pad (blk814 (blk814 (blk617 []))) (opp (turn (pairOf cert5))))

theorem cert2497 : Both (blk814 (blk814 (blk615 []))) :=
  @splitBoth (blk814 (blk814 (blk615 [])))
    (pad (blk814 (blk814 (blk617 []))) (turn (pairOf cert6)))
    (pad (blk814 (blk814 (blk515 []))) (turn (pairOf cert7)))
    (pad (blk814 (blk35 [])) (turn (pairOf cert713)))
    cert2496
    (pad (blk814 (blk534 [])) (opp cert739))
    (pad (blk814 (blk814 (blk209 []))) (opp (turn (pairOf cert42))))

theorem cert2498 : Both (blk814 (blk814 (blk617 []))) :=
  @splitBoth (blk814 (blk814 (blk617 [])))
    (pad (blk814 (blk814 (blk209 []))) (turn (pairOf cert4)))
    (pad (blk814 (blk814 (blk209 []))) (pairOf cert47))
    (pad (blk814 (blk35 [])) (turn (pairOf cert1072)))
    cert2497
    (pad (blk814 (blk814 [])) (opp (turn cert413)))
    (pad (blk814 (blk814 (blk515 []))) (opp (turn (pairOf cert6))))

theorem cert2499 : Both (blk814 (blk814 (blk515 []))) :=
  @splitBoth (blk814 (blk814 (blk515 [])))
    (pad (blk814 (blk814 (blk212 []))) (turn (pairOf cert2)))
    (pad (blk268 []) (turn cert1142))
    cert2498
    (pad (blk814 (blk534 [])) (opp (pairOf cert519)))
    (pad (blk814 (blk814 (blk209 []))) (pairOf cert17))
    (pad (blk814 (blk814 (blk209 []))) (opp (turn (pairOf cert16))))

theorem cert2500 : Both (blk814 (blk814 (blk209 []))) :=
  @splitBoth (blk814 (blk814 (blk209 [])))
    (pad (blk814 (blk35 [])) (turn cert365))
    cert2499
    (pad (blk814 (blk268 [])) (turn (pairOf cert327)))
    (pad (blk814 (blk814 (blk211 []))) (pairOf cert18))
    (pad (blk814 (blk814 (blk212 []))) (pairOf cert17))
    (pad (blk814 (blk814 (blk212 []))) (opp (turn (pairOf cert16))))

theorem cert2503 : Both (blk815 (blk394 (blk57 []))) :=
  @splitBoth (blk815 (blk394 (blk57 [])))
    (pad (blk815 (blk394 (blk35 []))) (turn (pairOf cert2)))
    (turn (pairOf cert2501))
    (turn (pairOf cert2502))
    (pad (blk815 (blk396 [])) (opp (pairOf cert78)))
    (pad (blk815 (blk394 (blk40 []))) (pairOf cert17))
    (pad (blk815 (blk394 (blk40 []))) (opp (turn (pairOf cert16))))

theorem cert2505 : Both (blk815 (blk394 (blk40 []))) :=
  @splitBoth (blk815 (blk394 (blk40 [])))
    (pad (blk815 (blk384 [])) (turn (pairOf cert76)))
    cert2503
    (turn (pairOf cert2504))
    (pad (blk815 (blk394 (blk11 []))) (pairOf cert18))
    (pad (blk815 (blk394 (blk35 []))) (pairOf cert17))
    (pad (blk815 (blk394 (blk35 []))) (opp (turn (pairOf cert16))))

theorem cert2510 : Both (blk533 (blk662 (blk531 []))) :=
  @splitBoth (blk533 (blk662 (blk531 [])))
    (pad (blk533 (blk662 [])) (turn (pairOf cert15)))
    (turn (pairOf cert2508))
    (pairOf cert2509)
    (pad (blk533 (blk662 [])) (opp (pairOf cert364)))
    (pad (blk533 (blk662 (blk245 []))) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk662 (blk400 []))) (opp (turn (pairOf cert6))))

theorem cert2511 : Both (blk815 (blk394 (blk205 []))) :=
  @splitBoth (blk815 (blk394 (blk205 [])))
    (pad (blk815 (blk394 (blk124 []))) (turn (pairOf cert5)))
    (pad (blk815 (blk394 (blk11 []))) (turn (pairOf cert333)))
    (turn (pairOf cert2507))
    (pad (blk100 []) (opp cert2510))
    (pad (blk815 (blk394 (blk11 []))) (opp (turn (pairOf cert336))))
    (pad (blk815 (blk394 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert2515 : Both (blk394 (blk392 (blk567 (blk275 [])))) :=
  @splitBoth (blk394 (blk392 (blk567 (blk275 []))))
    (pad (blk394 (blk392 (blk567 (blk79 [])))) (turn (pairOf cert16)))
    (pad (blk394 (blk392 (blk567 (blk79 [])))) (opp (pairOf cert17)))
    (pad (blk394 (blk392 (blk567 []))) (opp (pairOf cert18)))
    (pad (blk103 []) (opp (turn (pairOf cert2513))))
    (opp (turn (pairOf cert2514)))
    (pad (blk394 (blk392 (blk212 []))) (opp (turn (pairOf cert76))))

theorem cert2516 : Both (blk394 (blk392 (blk567 (blk79 [])))) :=
  @splitBoth (blk394 (blk392 (blk567 (blk79 []))))
    (pad (blk394 (blk392 (blk567 []))) (turn (pairOf cert6)))
    (pad (blk394 (blk392 (blk212 []))) (turn (pairOf cert197)))
    (pad (blk394 (blk392 (blk211 []))) cert362)
    (opp (turn (pairOf cert2512)))
    cert2515
    (pad (blk394 (blk392 (blk568 []))) (opp (turn (pairOf cert5))))

theorem cert2517 : Both (blk814 (blk814 (blk656 (blk11 [])))) :=
  @splitBoth (blk814 (blk814 (blk656 (blk11 []))))
    (pad (blk814 (blk814 (blk568 []))) (turn (pairOf cert5)))
    (pad (blk814 (blk814 (blk211 []))) (turn (pairOf cert333)))
    (pad (blk35 []) cert2511)
    (pad (blk11 []) (opp (turn cert2516)))
    (pad (blk814 (blk814 (blk211 []))) (opp (turn (pairOf cert336))))
    (pad (blk814 (blk814 (blk656 []))) (opp (turn (pairOf cert6))))

theorem cert2518 : Both (blk814 (blk814 (blk656 []))) :=
  @splitBoth (blk814 (blk814 (blk656 [])))
    (pad (blk814 (blk814 (blk214 []))) (turn (pairOf cert5)))
    (pad (blk35 []) (turn (pairOf cert2506)))
    cert2517
    (pad (blk814 (blk814 [])) (opp (pairOf cert686)))
    (pad (blk814 (blk814 (blk79 []))) (opp (turn (pairOf cert368))))
    (pad (blk814 (blk814 (blk568 []))) (opp (turn (pairOf cert6))))

theorem cert2520 : Both (blk814 (blk814 (blk568 []))) :=
  @splitBoth (blk814 (blk814 (blk568 [])))
    (pad (blk814 (blk814 (blk215 []))) (turn (pairOf cert5)))
    (pad (blk814 (blk814 [])) (turn (pairOf cert425)))
    cert2518
    (pad (blk534 []) (opp (pairOf cert2519)))
    (pad (blk814 (blk814 (blk79 []))) (opp (turn (pairOf cert13))))
    (pad (blk814 (blk814 (blk214 []))) (opp (turn (pairOf cert6))))

theorem cert2522 : Both (blk814 (blk814 (blk214 []))) :=
  @splitBoth (blk814 (blk814 (blk214 [])))
    (pad (blk814 (blk814 (blk212 []))) (turn (pairOf cert5)))
    (pad (blk814 (blk534 [])) (turn (pairOf cert352)))
    cert2520
    (pairOf cert2521)
    (pad (blk814 (blk814 [])) (opp (turn cert210)))
    (pad (blk814 (blk814 (blk215 []))) (opp (turn (pairOf cert6))))

theorem cert2523 : Both (blk814 (blk814 (blk215 []))) :=
  @splitBoth (blk814 (blk814 (blk215 [])))
    (pad (blk814 (blk814 (blk211 []))) (turn (pairOf cert5)))
    (pad (blk35 []) cert2505)
    cert2522
    (pad (blk814 (blk270 [])) (opp cert362))
    (pad (blk814 (blk534 [])) (opp (turn (pairOf cert197))))
    (pad (blk814 (blk814 (blk212 []))) (opp (turn (pairOf cert6))))

theorem cert2524 : Both (blk814 (blk814 (blk212 []))) :=
  @splitBoth (blk814 (blk814 (blk212 [])))
    (pad (blk814 (blk814 (blk211 []))) (turn cert46))
    cert2500
    cert2523
    (pad (blk814 (blk268 [])) (opp (pairOf cert364)))
    (pad (blk814 (blk814 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk814 (blk814 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert2527 : Both (blk529 (blk394 (blk79 []))) :=
  @splitBoth (blk529 (blk394 (blk79 [])))
    (pad (blk529 (blk394 [])) (turn (pairOf cert6)))
    (pad (blk529 (blk100 [])) (turn (pairOf cert336)))
    (pad (blk11 []) (pairOf cert2525))
    (opp (turn (pairOf cert2526)))
    (pad (blk529 (blk100 [])) (opp (turn (pairOf cert333))))
    (pad (blk529 (blk396 [])) (opp (turn (pairOf cert5))))

theorem cert2528 : Both (blk529 (blk394 [])) :=
  @splitBoth (blk529 (blk394 []))
    (pad (blk529 (blk396 [])) (turn (pairOf cert6)))
    (pad (blk529 (blk11 [])) (turn (pairOf cert336)))
    (pad (blk11 []) (turn cert1126))
    cert2527
    (pad (blk529 (blk11 [])) (opp (turn (pairOf cert333))))
    (pad (blk529 (blk385 [])) (opp (turn (pairOf cert5))))

theorem cert2529 : Both (blk529 (blk396 [])) :=
  @splitBoth (blk529 (blk396 []))
    (pad (blk529 (blk385 [])) (turn (pairOf cert6)))
    (pad (blk529 []) (turn (pairOf cert368)))
    (pad (blk817 []) (pairOf cert686))
    cert2528
    (pad (blk35 []) (opp (turn (pairOf cert688))))
    (pad (blk529 (blk384 [])) (opp (turn (pairOf cert5))))

theorem cert2530 : Both (blk529 (blk385 [])) :=
  @splitBoth (blk529 (blk385 []))
    (pad (blk529 (blk384 [])) (turn (pairOf cert6)))
    (pad (blk529 []) (turn (pairOf cert13)))
    (pad (blk11 []) cert2442)
    cert2529
    (pad (blk817 []) (opp (turn (pairOf cert425))))
    (pad (blk529 (blk103 [])) (opp (turn (pairOf cert5))))

theorem cert2532 : Both (blk533 (blk743 [])) :=
  @splitBoth (blk533 (blk743 []))
    (pad (blk533 (blk146 [])) (turn (pairOf cert42)))
    (turn (pairOf cert2531))
    (pad (blk268 []) (opp (pairOf cert1161)))
    (pad (blk533 []) (pairOf cert291))
    (pad (blk533 (blk93 [])) (opp (turn (pairOf cert7))))
    (pad (blk533 (blk147 [])) (opp (turn (pairOf cert6))))

theorem cert2534 : Both (blk822 (blk123 [])) :=
  @splitBoth (blk822 (blk123 []))
    (pad (blk822 (blk11 [])) (turn (pairOf cert5)))
    (turn (pairOf cert572))
    (pad (blk35 []) (turn (pairOf cert2020)))
    (pad (blk388 []) (pairOf cert27))
    (pad (blk817 []) (pairOf cert71))
    (pad (blk822 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert2535 : Both (blk533 (blk823 [])) :=
  @splitBoth (blk533 (blk823 []))
    (pad (blk533 (blk147 [])) (turn (pairOf cert6)))
    (pad (blk533 (blk11 [])) (turn (pairOf cert457)))
    (pairOf cert2533)
    (pad (blk268 []) (opp cert2534))
    (pad (blk533 (blk11 [])) (opp (turn (pairOf cert460))))
    (pad (blk533 (blk93 [])) (opp (turn (pairOf cert5))))

theorem cert2536 : Both (blk533 (blk147 [])) :=
  @splitBoth (blk533 (blk147 []))
    (pad (blk533 (blk93 [])) (turn (pairOf cert6)))
    (pad (blk534 []) (turn (pairOf cert280)))
    cert2532
    cert2535
    (pad (blk533 (blk146 [])) (opp (pairOf cert47)))
    (pad (blk533 (blk146 [])) (opp (turn (pairOf cert4))))

theorem cert2537 : Both (blk392 (blk824 [])) :=
  @splitBoth (blk392 (blk824 []))
    (pad (blk392 (blk213 [])) (turn (pairOf cert16)))
    (pad (blk392 (blk213 [])) (opp (pairOf cert17)))
    (pad (blk392 (blk214 [])) (opp (pairOf cert18)))
    (pad (blk123 []) cert2536)
    (pad (blk123 []) (opp (turn cert691)))
    (pad (blk392 (blk79 [])) (opp (turn (pairOf cert372))))

theorem cert2538 : Both (blk205 (blk536 [])) :=
  @splitBoth (blk205 (blk536 []))
    (pad (blk205 (blk538 [])) (turn (pairOf cert6)))
    (pad (blk205 (blk537 [])) (turn (pairOf cert7)))
    (pad (blk205 []) (opp (pairOf cert354)))
    (pad (blk123 []) (opp (turn cert2530)))
    (pad (blk11 []) cert2537)
    (pad (blk205 (blk537 [])) (opp (turn cert44)))

theorem cert2539 : Both (blk205 (blk538 [])) :=
  @splitBoth (blk205 (blk538 []))
    (pad (blk205 (blk537 [])) (turn cert46))
    (pad (blk205 []) (turn (pairOf cert352)))
    (pairOf cert1138)
    cert2538
    (pad (blk205 (blk211 [])) (opp (turn cert213)))
    (pad (blk205 (blk537 [])) (opp (turn (pairOf cert6))))

theorem cert2540 : Both (blk814 (blk814 (blk211 []))) :=
  @splitBoth (blk814 (blk814 (blk211 [])))
    (pad (blk814 (blk814 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk814 (blk268 [])) (opp cert238))
    cert2524
    (pad (blk268 []) (opp (turn cert2539)))
    (pad (blk814 (blk123 [])) (opp (turn (pairOf cert333))))
    (pad (blk814 (blk814 (blk79 []))) (opp (turn cert46)))

theorem cert2541 : Both (blk814 (blk814 (blk79 []))) :=
  @splitBoth (blk814 (blk814 (blk79 [])))
    (pad (blk814 (blk814 [])) (turn (pairOf cert6)))
    (pad (blk814 (blk123 [])) (opp cert238))
    (pad (blk814 (blk11 [])) (pairOf cert686))
    cert2540
    (pad (blk534 []) (opp cert2045))
    (pad (blk814 (blk814 [])) (opp (turn cert46)))

theorem cert2542 : Both (blk546 (blk820 (blk79 []))) :=
  @splitBoth (blk546 (blk820 (blk79 [])))
    (pad (blk546 (blk820 [])) (turn (pairOf cert6)))
    (pad (blk546 (blk91 [])) (turn (pairOf cert13)))
    cert2482
    (pad (blk11 []) cert2541)
    (pad (blk546 (blk80 [])) (opp (turn (pairOf cert425))))
    (pad (blk546 (blk820 [])) (opp (turn cert46)))

theorem cert2543 : Both (blk546 (blk820 [])) :=
  @splitBoth (blk546 (blk820 []))
    (pad (blk546 (blk779 [])) (turn (pairOf cert6)))
    (pad (blk546 (blk91 [])) (turn cert213))
    (pad (blk123 []) (turn cert2442))
    cert2542
    (pad (blk546 (blk79 [])) (opp (turn (pairOf cert352))))
    (pad (blk546 (blk779 [])) (opp (turn cert46)))

theorem cert2544 : Both (blk563 (blk205 (blk417 (blk79 [])))) :=
  @splitBoth (blk563 (blk205 (blk417 (blk79 []))))
    (pad (blk563 (blk205 (blk417 []))) (turn (pairOf cert6)))
    (pad (blk563 (blk205 (blk79 []))) (opp (pairOf cert520)))
    (pairOf cert2409)
    (pad (blk35 []) (opp (pairOf cert2417)))
    (pad (blk563 (blk205 (blk275 []))) (opp (turn (pairOf cert266))))
    (pad (blk563 (blk205 (blk418 []))) (opp (turn (pairOf cert5))))

theorem cert2545 : Both (blk563 (blk205 (blk417 []))) :=
  @splitBoth (blk563 (blk205 (blk417 [])))
    (pad (blk563 (blk205 (blk418 []))) (turn (pairOf cert6)))
    (pad (blk563 (blk205 (blk419 []))) (turn (pairOf cert7)))
    (pad (blk563 (blk207 [])) (turn (pairOf cert414)))
    cert2544
    (pad (blk563 (blk205 (blk79 []))) (opp (pairOf cert539)))
    (pad (blk563 (blk205 (blk421 []))) (opp (turn (pairOf cert10))))

theorem cert2546 : Both (blk563 (blk205 (blk418 []))) :=
  @splitBoth (blk563 (blk205 (blk418 [])))
    (pad (blk563 (blk205 (blk422 []))) (turn (pairOf cert5)))
    (pad (blk563 (blk205 [])) (turn (pairOf cert405)))
    (pad (blk11 []) (turn (pairOf cert2408)))
    cert2545
    (pad (blk563 (blk205 (blk275 []))) (opp (pairOf cert117)))
    (pad (blk563 (blk205 (blk419 []))) (opp (turn (pairOf cert6))))

theorem cert2547 : Both (blk563 (blk205 (blk419 []))) :=
  @splitBoth (blk563 (blk205 (blk419 [])))
    (pad (blk563 (blk205 (blk275 []))) (turn (pairOf cert42)))
    (pad (blk563 (blk125 [])) cert739)
    cert2546
    (pad (blk388 []) (opp (turn (pairOf cert715))))
    (pad (blk563 (blk205 (blk421 []))) (opp (turn (pairOf cert7))))
    (pad (blk563 (blk205 (blk422 []))) (opp (turn (pairOf cert6))))

theorem cert2548 : Both (blk563 (blk205 (blk422 []))) :=
  @splitBoth (blk563 (blk205 (blk422 [])))
    (pad (blk563 (blk205 (blk421 []))) (turn (pairOf cert6)))
    (pad (blk563 (blk124 [])) (turn cert413))
    cert2547
    (pad (blk388 []) (opp (turn (pairOf cert1914))))
    (pad (blk563 (blk205 (blk275 []))) (opp (pairOf cert47)))
    (pad (blk563 (blk205 (blk275 []))) (opp (turn (pairOf cert4))))

theorem cert2549 : Both (blk563 (blk205 (blk421 []))) :=
  @splitBoth (blk563 (blk205 (blk421 [])))
    (pad (blk563 (blk205 (blk275 []))) (turn (pairOf cert16)))
    (pad (blk563 (blk205 (blk275 []))) (opp (pairOf cert17)))
    (pad (blk563 (blk125 [])) (pairOf cert519))
    cert2548
    (pad (blk388 []) (opp cert1056))
    (pad (blk563 (blk205 (blk79 []))) (opp (turn (pairOf cert2))))

theorem cert2550 : Both (blk563 (blk205 (blk275 []))) :=
  @splitBoth (blk563 (blk205 (blk275 [])))
    (pad (blk563 (blk205 (blk79 []))) (turn (pairOf cert16)))
    (pad (blk563 (blk205 (blk79 []))) (opp (pairOf cert17)))
    (pad (blk563 (blk205 [])) (opp (pairOf cert18)))
    (pad (blk563 (blk35 [])) (opp (turn (pairOf cert327))))
    cert2549
    (pad (blk388 []) (opp (turn (pairOf cert344))))

theorem cert2551 : Both (blk563 (blk205 (blk79 []))) :=
  @splitBoth (blk563 (blk205 (blk79 [])))
    (pad (blk563 (blk205 [])) (turn (pairOf cert6)))
    (pad (blk563 (blk207 [])) (turn (pairOf cert7)))
    (pad (blk563 (blk35 [])) (pairOf cert364))
    (pad (blk11 []) (opp (turn (pairOf cert2407))))
    cert2550
    (pad (blk563 (blk205 [])) (opp (turn cert46)))

theorem cert2552 : Both (blk563 (blk205 [])) :=
  @splitBoth (blk563 (blk205 []))
    (pad (blk563 (blk207 [])) (turn cert46))
    (pad (blk563 (blk11 [])) (turn (pairOf cert333)))
    (pad (blk11 []) (turn (pairOf cert1026)))
    cert2551
    (pad (blk563 (blk35 [])) cert238)
    (pad (blk563 (blk207 [])) (opp (turn (pairOf cert6))))

theorem cert2553 : Both (blk563 (blk207 [])) :=
  @splitBoth (blk563 (blk207 []))
    (pad (blk563 (blk124 [])) (turn cert46))
    (pad (blk563 []) (turn (pairOf cert333)))
    cert2552
    (pad (blk11 []) (pairOf cert2431))
    (pad (blk563 (blk11 [])) cert238)
    (pad (blk563 (blk124 [])) (opp (turn (pairOf cert6))))

theorem cert2557 : Both (blk530 (blk535 (blk386 (blk80 [])))) :=
  @splitBoth (blk530 (blk535 (blk386 (blk80 []))))
    (pad (blk530 (blk535 (blk146 []))) (turn (pairOf cert15)))
    (pad (blk532 []) (turn (pairOf cert2555)))
    (turn (pairOf cert2556))
    (pad (blk530 (blk535 (blk146 []))) (opp (pairOf cert364)))
    (pad (blk530 (blk535 (blk386 []))) (opp (turn (pairOf cert7))))
    (pad (blk530 (blk535 (blk386 (blk79 [])))) (opp (turn (pairOf cert6))))

theorem cert2559 : Both (blk530 (blk535 (blk386 (blk79 [])))) :=
  @splitBoth (blk530 (blk535 (blk386 (blk79 []))))
    (pad (blk530 (blk535 (blk386 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk535 (blk35 []))) (turn (pairOf cert336)))
    cert2557
    (pad (blk532 []) (opp (turn (pairOf cert2558))))
    (pad (blk530 (blk535 (blk35 []))) (opp (turn (pairOf cert333))))
    (pad (blk530 (blk535 (blk387 []))) (opp (turn (pairOf cert5))))

theorem cert2561 : Both (blk530 (blk535 (blk386 []))) :=
  @splitBoth (blk530 (blk535 (blk386 [])))
    (pad (blk530 (blk535 (blk387 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk535 (blk11 []))) (turn (pairOf cert368)))
    (pad (blk530 (blk535 [])) (pairOf cert686))
    cert2559
    (pad (blk532 []) (opp (turn (pairOf cert2560))))
    (pad (blk530 (blk535 (blk388 []))) (opp (turn (pairOf cert5))))

theorem cert2562 : Both (blk530 (blk535 (blk387 []))) :=
  @splitBoth (blk530 (blk535 (blk387 [])))
    (pad (blk530 (blk535 (blk388 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk535 (blk11 []))) (turn (pairOf cert13)))
    (pad (blk532 []) (pairOf cert2554))
    cert2561
    (pad (blk530 (blk535 [])) (opp (turn (pairOf cert425))))
    (pad (blk530 (blk535 (blk380 []))) (opp (turn (pairOf cert5))))

theorem cert2563 : Both (blk530 (blk535 (blk388 []))) :=
  @splitBoth (blk530 (blk535 (blk388 [])))
    (pad (blk530 (blk535 (blk380 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk535 [])) (turn cert210))
    (pad (blk532 []) (turn (pairOf cert2519)))
    cert2562
    (pad (blk530 (blk538 [])) (opp (turn (pairOf cert352))))
    (pad (blk530 (blk535 (blk146 []))) (opp (turn (pairOf cert5))))

theorem cert2564 : Both (blk530 (blk535 (blk380 []))) :=
  @splitBoth (blk530 (blk535 (blk380 [])))
    (pad (blk530 (blk535 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk538 [])) (turn (pairOf cert197)))
    (pad (blk530 (blk537 [])) cert362)
    cert2563
    (pad (blk825 []) (opp (turn (pairOf cert2162))))
    (pad (blk530 (blk535 (blk35 []))) (opp (turn (pairOf cert5))))

theorem cert2566 : Both (blk530 (blk535 (blk146 []))) :=
  @splitBoth (blk530 (blk535 (blk146 [])))
    (pad (blk530 (blk535 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk530 (blk535 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk530 (blk493 [])) (pairOf cert364))
    cert2564
    (opp (turn (pairOf cert2565)))
    (pad (blk530 (blk535 (blk11 []))) (opp (turn cert44)))

theorem cert2567 : Both (blk530 (blk535 (blk35 []))) :=
  @splitBoth (blk530 (blk535 (blk35 [])))
    (pad (blk530 (blk535 (blk11 []))) (turn cert46))
    (pad (blk530 (blk248 [])) (turn (pairOf cert333)))
    (pad (blk549 []) cert2553)
    cert2566
    (pad (blk530 (blk493 [])) cert238)
    (pad (blk530 (blk535 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert2568 : Both (blk530 (blk535 (blk11 []))) :=
  @splitBoth (blk530 (blk535 (blk11 [])))
    (pad (blk530 (blk535 [])) (turn cert46))
    (pad (blk532 []) (turn (pairOf cert922)))
    cert2567
    (pad (blk530 (blk79 [])) (opp (pairOf cert686)))
    (pad (blk530 (blk248 [])) cert238)
    (pad (blk530 (blk535 [])) (opp (turn (pairOf cert6))))

theorem cert2569 : Both (blk530 (blk535 [])) :=
  @splitBoth (blk530 (blk535 []))
    (pad (blk530 (blk538 [])) (turn cert46))
    (pad (blk530 (blk79 [])) (turn (pairOf cert425)))
    cert2568
    (pad (blk532 []) cert2471)
    (pad (blk530 (blk211 [])) (opp (turn (pairOf cert13))))
    (pad (blk530 (blk538 [])) (opp (turn (pairOf cert6))))

theorem cert2570 : Both (blk394 (blk546 (blk35 []))) :=
  @splitBoth (blk394 (blk546 (blk35 [])))
    (pad (blk394 (blk546 (blk11 []))) (turn cert46))
    (pad (blk394 (blk123 [])) (turn (pairOf cert530)))
    (pad (blk103 []) (opp cert2543))
    (pad (blk103 []) (opp (turn cert2569)))
    (pad (blk394 (blk219 [])) (opp cert206))
    (pad (blk394 (blk546 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert2571 : Both (blk394 (blk546 (blk11 []))) :=
  @splitBoth (blk394 (blk546 (blk11 [])))
    (pad (blk394 (blk546 [])) (turn cert46))
    (pad (blk396 []) (turn (pairOf cert695)))
    cert2570
    (pad (blk394 (blk11 [])) (pairOf cert354))
    (pad (blk394 (blk219 [])) (opp (turn (pairOf cert7))))
    (pad (blk394 (blk546 [])) (opp (turn (pairOf cert6))))

theorem cert2572 : Both (blk394 (blk546 [])) :=
  @splitBoth (blk394 (blk546 []))
    (pad (blk394 (blk219 [])) (turn (pairOf cert6)))
    (pad (blk394 (blk125 [])) (turn cert1190))
    cert2571
    (pad (blk103 []) (opp (pairOf cert2468)))
    (pad (blk394 (blk11 [])) (opp (turn (pairOf cert352))))
    (pad (blk394 (blk219 [])) (opp (turn cert46)))

theorem cert2573 : Both (blk394 (blk219 [])) :=
  @splitBoth (blk394 (blk219 []))
    (pad (blk394 (blk218 [])) (turn (pairOf cert6)))
    (pad (blk394 (blk123 [])) cert206)
    (pad (blk394 []) cert362)
    cert2572
    (pad (blk103 []) (opp (turn (pairOf cert1820))))
    (pad (blk394 (blk218 [])) (opp (turn cert46)))

theorem cert2574 : Both (blk394 (blk218 [])) :=
  @splitBoth (blk394 (blk218 []))
    (pad (blk394 (blk125 [])) (turn (pairOf cert6)))
    (pad (blk394 (blk123 [])) (turn (pairOf cert7)))
    (pad (blk394 []) (turn cert831))
    cert2573
    (pad (blk396 []) (opp (turn (pairOf cert370))))
    (pad (blk394 (blk125 [])) (opp (turn cert46)))

theorem cert2575 : Both (blk815 (blk125 [])) :=
  @splitBoth (blk815 (blk125 []))
    (pad (blk815 (blk123 [])) (turn cert46))
    (pad (blk385 []) (turn (pairOf cert333)))
    cert2432
    (opp (turn cert2574))
    (pad (blk815 (blk35 [])) cert252)
    (pad (blk815 (blk123 [])) (opp (turn (pairOf cert6))))

theorem cert2576 : Both (blk815 (blk123 [])) :=
  @splitBoth (blk815 (blk123 []))
    (pad (blk815 (blk35 [])) (turn cert46))
    (turn (pairOf cert922))
    cert2575
    (pad (blk384 []) (opp cert832))
    (pad (blk815 (blk11 [])) cert252)
    (pad (blk815 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert2577 : Both (blk815 (blk35 [])) :=
  @splitBoth (blk815 (blk35 []))
    (pad (blk815 (blk11 [])) (turn cert46))
    (pad (blk103 []) (turn (pairOf cert425)))
    cert2576
    cert2471
    (pad (blk815 []) cert252)
    (pad (blk815 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert2580 : Both (blk827 (blk826 [])) :=
  @splitBoth (blk827 (blk826 []))
    (pad (blk827 (blk209 [])) (turn (pairOf cert5)))
    (pad (blk827 (blk79 [])) (turn (pairOf cert460)))
    (turn (pairOf cert2578))
    (pairOf cert2579)
    (pad (blk827 (blk79 [])) (opp (turn (pairOf cert457))))
    (pad (blk827 (blk769 [])) (opp (turn (pairOf cert6))))

theorem cert2583 : Both (blk827 (blk767 [])) :=
  @splitBoth (blk827 (blk767 []))
    (pad (blk827 (blk769 [])) (turn (pairOf cert6)))
    (pad (blk827 (blk209 [])) (turn (pairOf cert7)))
    (pad (blk827 []) (opp (pairOf cert291)))
    (pairOf cert2581)
    (opp (turn (pairOf cert2582)))
    (pad (blk827 (blk212 [])) (opp (turn (pairOf cert42))))

theorem cert2584 : Both (blk827 (blk769 [])) :=
  @splitBoth (blk827 (blk769 []))
    (pad (blk827 (blk212 [])) (turn (pairOf cert4)))
    (pad (blk827 (blk212 [])) (pairOf cert47))
    cert2580
    cert2583
    (pad (blk817 []) (opp (turn (pairOf cert280))))
    (pad (blk827 (blk209 [])) (opp (turn (pairOf cert6))))

theorem cert2585 : Both (blk827 (blk209 [])) :=
  @splitBoth (blk827 (blk209 []))
    (pad (blk388 []) (turn (pairOf cert372)))
    (pad (blk146 []) (turn (pairOf cert810)))
    cert2584
    (pad (blk827 (blk211 [])) (pairOf cert18))
    (pad (blk827 (blk212 [])) (pairOf cert17))
    (pad (blk827 (blk212 [])) (opp (turn (pairOf cert16))))

theorem cert2587 : Both (blk827 (blk212 [])) :=
  @splitBoth (blk827 (blk212 []))
    (pad (blk388 []) (turn (pairOf cert12)))
    cert2585
    (pairOf cert2586)
    (pad (blk380 []) (opp (pairOf cert295)))
    (pad (blk827 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk827 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert2588 : Both (blk827 (blk211 [])) :=
  @splitBoth (blk827 (blk211 []))
    (pad (blk827 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk380 []) (opp cert212))
    cert2587
    (opp (turn (pairOf cert804)))
    (pad (blk380 []) (opp (turn (pairOf cert64))))
    (pad (blk827 []) (opp (turn (pairOf cert5))))

theorem cert2589 : Both (blk827 (blk79 [])) :=
  @splitBoth (blk827 (blk79 []))
    (pad (blk827 []) (turn (pairOf cert6)))
    (pad (blk380 []) (turn (pairOf cert204)))
    (pad (blk35 []) (opp cert484))
    cert2588
    (pad (blk35 []) (opp (turn (pairOf cert468))))
    (pad (blk817 []) (opp (turn (pairOf cert5))))

theorem cert2591 : Both (blk499 (blk828 [])) :=
  @splitBoth (blk499 (blk828 []))
    (pad (blk499 (blk829 [])) (turn (pairOf cert5)))
    (pad (blk129 []) (pairOf cert582))
    (pairOf cert583)
    (pad (blk499 (blk79 [])) (opp (pairOf cert530)))
    (pad (blk499 (blk79 [])) (opp (pairOf cert207)))
    (pad (blk499 (blk830 [])) (opp (turn (pairOf cert6))))

theorem cert2593 : Both (blk499 (blk830 [])) :=
  @splitBoth (blk499 (blk830 []))
    (pad (blk499 (blk271 [])) (turn (pairOf cert5)))
    (pad (blk499 []) (turn (pairOf cert77)))
    cert2591
    (pad (blk129 []) (pairOf cert2592))
    (pad (blk499 (blk79 [])) (opp (pairOf cert74)))
    (pad (blk499 (blk829 [])) (opp (turn (pairOf cert6))))

theorem cert2594 : Both (blk499 (blk829 [])) :=
  @splitBoth (blk499 (blk829 []))
    (pad (blk499 (blk79 [])) (turn (pairOf cert40)))
    (pad (blk499 []) (turn (pairOf cert172)))
    cert2593
    (pad (blk420 []) (opp (pairOf cert595)))
    (pad (blk499 (blk273 [])) (opp (turn (pairOf cert7))))
    (pad (blk499 (blk271 [])) (opp (turn (pairOf cert6))))

theorem cert2595 : Both (blk827 (blk832 (blk831 []))) :=
  @splitBoth (blk827 (blk832 (blk831 [])))
    (pad (blk827 (blk832 (blk833 []))) (turn (pairOf cert6)))
    (pad (blk827 (blk832 (blk11 []))) (turn (pairOf cert474)))
    (pad (blk827 (blk353 [])) cert2594)
    (pad (blk146 []) (opp (turn cert613)))
    (pad (blk827 (blk832 (blk11 []))) (opp (turn (pairOf cert477))))
    (pad (blk827 (blk832 (blk834 []))) (opp (turn (pairOf cert5))))

theorem cert2596 : Both (blk827 (blk832 (blk833 []))) :=
  @splitBoth (blk827 (blk832 (blk833 [])))
    (pad (blk827 (blk832 (blk834 []))) (turn (pairOf cert6)))
    (pad (blk827 (blk832 (blk35 []))) (turn (pairOf cert190)))
    (pad (blk827 (blk835 [])) (pairOf cert581))
    cert2595
    (pad (blk827 (blk832 (blk380 []))) (opp (pairOf cert47)))
    (pad (blk827 (blk832 (blk380 []))) (opp (turn (pairOf cert4))))

theorem cert2598 : Both (blk439 (blk587 [])) :=
  @splitBoth (blk439 (blk587 []))
    (pad (blk439 (blk718 [])) (turn (pairOf cert6)))
    (pad (blk439 (blk58 [])) (turn (pairOf cert7)))
    (pad (blk439 (blk35 [])) (pairOf cert119))
    (opp (turn (pairOf cert2597)))
    (pad (blk118 []) (opp (pairOf cert625)))
    (pad (blk439 (blk57 [])) (opp (turn (pairOf cert42))))

theorem cert2599 : Both (blk439 (blk718 [])) :=
  @splitBoth (blk439 (blk718 []))
    (pad (blk439 (blk57 [])) (turn (pairOf cert4)))
    (pad (blk439 (blk57 [])) (pairOf cert47))
    (pad (blk439 []) (pairOf cert636))
    cert2598
    (pad (blk439 (blk11 [])) (opp (turn (pairOf cert624))))
    (pad (blk439 (blk58 [])) (opp (turn (pairOf cert6))))

theorem cert2600 : Both (blk439 (blk58 [])) :=
  @splitBoth (blk439 (blk58 []))
    (pad (blk439 (blk40 [])) (turn (pairOf cert2)))
    (pad (blk118 []) (turn (pairOf cert638)))
    cert2599
    (pad (blk444 []) (opp (pairOf cert623)))
    (pad (blk439 (blk57 [])) (pairOf cert17))
    (pad (blk439 (blk57 [])) (opp (turn (pairOf cert16))))

theorem cert2601 : Both (blk439 (blk57 [])) :=
  @splitBoth (blk439 (blk57 []))
    (pad (blk439 (blk35 [])) (turn (pairOf cert2)))
    cert2600
    (pad (blk118 []) (opp (pairOf cert622)))
    (pad (blk444 []) (opp (pairOf cert78)))
    (pad (blk439 (blk40 [])) (pairOf cert17))
    (pad (blk439 (blk40 [])) (opp (turn (pairOf cert16))))

theorem cert2602 : Both (blk827 (blk832 (blk834 []))) :=
  @splitBoth (blk827 (blk832 (blk834 [])))
    (pad (blk827 (blk832 (blk380 []))) (turn (pairOf cert16)))
    (pad (blk827 (blk832 (blk380 []))) (opp (pairOf cert17)))
    (pad (blk827 (blk832 (blk146 []))) (opp (pairOf cert18)))
    cert2596
    (pad (blk827 (blk202 [])) (opp cert2601))
    (pad (blk827 (blk832 [])) (opp (turn cert84)))

theorem cert2603 : Both (blk827 (blk832 (blk380 []))) :=
  @splitBoth (blk827 (blk832 (blk380 [])))
    (pad (blk827 (blk832 (blk146 []))) (turn (pairOf cert6)))
    (pad (blk827 (blk836 [])) (turn (pairOf cert197)))
    (pad (blk827 (blk835 [])) (pairOf cert536))
    (pad (blk827 (blk835 [])) (pairOf cert352))
    cert2602
    (pad (blk827 (blk832 (blk35 []))) (opp (turn (pairOf cert5))))

theorem cert2604 : Both (blk827 (blk832 (blk146 []))) :=
  @splitBoth (blk827 (blk832 (blk146 [])))
    (pad (blk827 (blk832 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk827 (blk832 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk827 (blk835 [])) (pairOf cert64))
    cert2603
    (pad (blk827 (blk202 [])) (opp (turn cert649)))
    (pad (blk827 (blk832 (blk35 []))) (opp (turn cert46)))

theorem cert2605 : Both (blk827 (blk832 (blk35 []))) :=
  @splitBoth (blk827 (blk832 (blk35 [])))
    (pad (blk827 (blk832 (blk11 []))) (turn cert46))
    (pad (blk827 (blk835 [])) cert579)
    (pad (blk827 (blk202 [])) (turn (pairOf cert580)))
    cert2604
    (pad (blk827 (blk835 [])) (pairOf cert71))
    (pad (blk827 (blk832 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert2606 : Both (blk827 (blk832 (blk11 []))) :=
  @splitBoth (blk827 (blk832 (blk11 [])))
    (pad (blk827 (blk832 [])) (turn cert46))
    (pad (blk827 (blk835 [])) cert560)
    cert2605
    (pad (blk827 (blk202 [])) (opp (turn (pairOf cert623))))
    (pad (blk827 (blk835 [])) cert130)
    (pad (blk827 (blk832 [])) (opp (turn (pairOf cert6))))

theorem cert2607 : Both (blk827 (blk832 [])) :=
  @splitBoth (blk827 (blk832 []))
    (pad (blk827 (blk836 [])) (turn cert46))
    (pad (blk827 (blk835 [])) (pairOf cert47))
    cert2606
    (pad (blk827 (blk202 [])) (opp cert661))
    (pad (blk827 (blk353 [])) cert606)
    (pad (blk827 (blk836 [])) (opp (turn (pairOf cert6))))

theorem cert2608 : Both (blk827 (blk836 [])) :=
  @splitBoth (blk827 (blk836 []))
    (pad (blk827 (blk837 [])) (turn (pairOf cert2)))
    (pad (blk827 (blk202 [])) (opp cert231))
    cert2607
    (pad (blk827 (blk202 [])) (opp cert216))
    (pad (blk827 (blk835 [])) (pairOf cert17))
    (pad (blk827 (blk835 [])) (opp (turn (pairOf cert16))))

theorem cert2609 : Both (blk827 (blk835 [])) :=
  @splitBoth (blk827 (blk835 []))
    (pad (blk827 (blk353 [])) (turn (pairOf cert2)))
    cert2608
    (pad (blk380 []) (opp cert554))
    (pad (blk827 (blk202 [])) (opp cert514))
    (pad (blk827 (blk837 [])) (pairOf cert17))
    (pad (blk827 (blk837 [])) (opp (turn (pairOf cert16))))

theorem cert2610 : Both (blk827 (blk837 [])) :=
  @splitBoth (blk827 (blk837 []))
    (pad (blk388 []) (turn (pairOf cert2590)))
    cert2609
    (pad (blk827 (blk202 [])) (turn (pairOf cert18)))
    (pad (blk827 (blk202 [])) (opp (pairOf cert52)))
    (pad (blk827 (blk353 [])) (pairOf cert17))
    (pad (blk827 (blk353 [])) (opp (turn (pairOf cert16))))

theorem cert2611 : Both (blk827 (blk353 [])) :=
  @splitBoth (blk827 (blk353 []))
    (pad (blk827 (blk202 [])) (turn (pairOf cert6)))
    cert2610
    (pad (blk380 []) (turn cert503))
    (pad (blk380 []) (opp (turn (pairOf cert383))))
    (pad (blk827 (blk0 [])) (opp (pairOf cert47)))
    (pad (blk827 (blk202 [])) (opp (turn cert46)))

theorem cert2612 : Both (blk827 (blk202 [])) :=
  @splitBoth (blk827 (blk202 []))
    (pad (blk827 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk827 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk380 []) (turn cert668))
    cert2611
    (pad (blk380 []) (opp (turn (pairOf cert119))))
    (pad (blk827 []) (opp (turn (pairOf cert2))))

theorem cert2613 : Both (blk827 (blk0 [])) :=
  @splitBoth (blk827 (blk0 []))
    (pad (blk827 []) (turn (pairOf cert16)))
    (pad (blk827 []) (opp (pairOf cert17)))
    (pad (blk817 []) (opp (pairOf cert18)))
    (pad (blk380 []) (opp cert314))
    cert2612
    (pad (blk380 []) (opp (turn (pairOf cert132))))

theorem cert2614 : Both (blk827 []) :=
  @splitBoth (blk827 [])
    (pad (blk817 []) (turn (pairOf cert6)))
    (pad (blk388 []) (turn (pairOf cert7)))
    (pad (blk380 []) (opp cert396))
    cert2589
    cert2613
    (pad (blk817 []) (opp (turn cert46)))

theorem cert2617 : Both (blk815 (blk753 (blk245 []))) :=
  @splitBoth (blk815 (blk753 (blk245 [])))
    (pad (blk815 (blk753 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk645 [])) (turn (pairOf cert368)))
    (pad (blk815 (blk321 [])) (pairOf cert686))
    (opp (turn (pairOf cert2615)))
    (opp (turn (pairOf cert2616)))
    (pad (blk815 (blk753 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert2618 : Both (blk815 (blk753 (blk248 []))) :=
  @splitBoth (blk815 (blk753 (blk248 [])))
    (pad (blk815 (blk753 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk645 [])) (turn (pairOf cert13)))
    (pad (blk815 []) (pairOf cert922))
    cert2617
    (pad (blk815 (blk321 [])) (opp (turn (pairOf cert425))))
    (pad (blk815 (blk753 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert2619 : Both (blk815 (blk753 (blk211 []))) :=
  @splitBoth (blk815 (blk753 (blk211 [])))
    (pad (blk815 (blk753 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk321 [])) (turn cert210))
    (pad (blk385 []) (pairOf cert2019))
    cert2618
    (pad (blk815 (blk19 [])) (opp (turn (pairOf cert352))))
    (pad (blk815 (blk753 [])) (opp (turn (pairOf cert5))))

theorem cert2620 : Both (blk815 (blk753 (blk79 []))) :=
  @splitBoth (blk815 (blk753 (blk79 [])))
    (pad (blk815 (blk753 [])) (turn (pairOf cert6)))
    (pad (blk815 (blk19 [])) (turn (pairOf cert197)))
    (pad (blk815 (blk44 [])) cert362)
    cert2619
    (pad (blk815 []) (opp (turn cert918)))
    (pad (blk815 (blk838 [])) (opp (turn (pairOf cert5))))

theorem cert2621 : Both (blk815 (blk753 [])) :=
  @splitBoth (blk815 (blk753 []))
    (pad (blk815 (blk838 [])) (turn (pairOf cert6)))
    (pad (blk815 (blk645 [])) (turn (pairOf cert7)))
    (pad (blk815 (blk59 [])) (pairOf cert364))
    cert2620
    (pad (blk382 []) (opp (turn (pairOf cert325))))
    (pad (blk815 (blk19 [])) (opp (turn cert39)))

theorem cert2623 : Both (blk759 (blk373 [])) :=
  @splitBoth (blk759 (blk373 []))
    (pad (blk759 (blk117 [])) (turn (pairOf cert6)))
    (pad (blk759 []) (turn (pairOf cert112)))
    (pairOf cert2622)
    (pad (blk839 []) (opp (turn (pairOf cert122))))
    (pad (blk759 (blk118 [])) (opp (pairOf cert47)))
    (pad (blk759 (blk118 [])) (opp (turn (pairOf cert4))))

theorem cert2624 : Both (blk759 (blk117 [])) :=
  @splitBoth (blk759 (blk117 []))
    (pad (blk759 (blk118 [])) (turn (pairOf cert16)))
    (pad (blk759 (blk118 [])) (opp (pairOf cert17)))
    (pad (blk839 []) (pairOf cert214))
    cert2623
    (pad (blk840 []) (opp (turn (pairOf cert126))))
    (pad (blk759 (blk70 [])) (opp (turn (pairOf cert2))))

theorem cert2625 : Both (blk759 (blk118 [])) :=
  @splitBoth (blk759 (blk118 []))
    (pad (blk759 (blk70 [])) (turn (pairOf cert16)))
    (pad (blk759 (blk70 [])) (opp (pairOf cert17)))
    (pad (blk840 []) (pairOf cert97))
    (pad (blk839 []) (opp (turn cert108)))
    cert2624
    (pad (blk759 (blk11 [])) (opp (turn (pairOf cert2))))

theorem cert2626 : Both (blk759 (blk70 [])) :=
  @splitBoth (blk759 (blk70 []))
    (pad (blk759 (blk11 [])) (turn (pairOf cert16)))
    (pad (blk759 (blk11 [])) (opp (pairOf cert17)))
    (pad (blk759 []) (pairOf cert52))
    (pad (blk759 []) (opp (turn (pairOf cert18))))
    cert2625
    (pad (blk40 []) (opp (turn (pairOf cert234))))

theorem cert2627 : Both (blk815 (blk838 [])) :=
  @splitBoth (blk815 (blk838 []))
    (pad (blk815 (blk321 [])) (turn (pairOf cert5)))
    (pad (blk815 []) (pairOf cert928))
    (pad (blk815 []) (pairOf cert333))
    cert2621
    (pad (blk385 []) cert2626)
    (pad (blk815 (blk645 [])) (opp (turn (pairOf cert6))))

theorem cert2629 : Both (blk815 (blk645 [])) :=
  @splitBoth (blk815 (blk645 []))
    (pad (blk815 (blk19 [])) (turn (pairOf cert5)))
    (pad (blk815 []) (pairOf cert50))
    cert2627
    (pad (blk385 []) (pairOf cert2628))
    (pad (blk382 []) (opp (turn (pairOf cert54))))
    (pad (blk815 (blk321 [])) (opp (turn (pairOf cert6))))

theorem cert2630 : Both (blk815 (blk321 [])) :=
  @splitBoth (blk815 (blk321 []))
    (pad (blk815 (blk19 [])) (turn cert46))
    (pad (blk815 []) cert579)
    cert2629
    (pad (blk382 []) (pairOf cert27))
    (pad (blk815 []) (pairOf cert71))
    (pad (blk815 (blk19 [])) (opp (turn (pairOf cert6))))

theorem cert2631 : Both (blk324 (blk215 [])) :=
  @splitBoth (blk324 (blk215 []))
    (pad (blk324 (blk211 [])) (turn (pairOf cert5)))
    (pad (blk218 []) (turn (pairOf cert77)))
    cert588
    (pad (blk123 []) cert593)
    (pad (blk219 []) (opp (pairOf cert74)))
    (pad (blk324 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert2632 : Both (blk324 (blk212 [])) :=
  @splitBoth (blk324 (blk212 []))
    (pad (blk219 []) (turn (pairOf cert40)))
    (pad (blk218 []) (turn (pairOf cert172)))
    cert2631
    (pad (blk125 []) (opp (pairOf cert595)))
    (pad (blk324 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk324 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert2633 : Both (blk815 (blk19 [])) :=
  @splitBoth (blk815 (blk19 []))
    (pad (blk815 (blk44 [])) (turn cert46))
    (pad (blk382 []) (turn cert559))
    cert2630
    (pad (blk11 []) (opp cert2632))
    (pad (blk815 []) cert130)
    (pad (blk815 (blk44 [])) (opp (turn (pairOf cert6))))

theorem cert2636 : Both (blk710 (blk828 (blk35 []))) :=
  @splitBoth (blk710 (blk828 (blk35 [])))
    (pad (blk710 (blk828 [])) (turn (pairOf cert5)))
    (pad (blk710 []) (turn (pairOf cert2634)))
    (turn (pairOf cert2635))
    (pad (blk710 (blk275 [])) (opp (pairOf cert686)))
    (pad (blk710 (blk273 [])) (opp (turn (pairOf cert368))))
    (pad (blk710 (blk828 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert2638 : Both (blk710 (blk828 (blk11 []))) :=
  @splitBoth (blk710 (blk828 (blk11 [])))
    (pad (blk710 (blk830 [])) (turn (pairOf cert5)))
    (pad (blk710 (blk275 [])) (turn (pairOf cert425)))
    cert2636
    (pad (blk100 []) (opp (pairOf cert2637)))
    (pad (blk710 (blk273 [])) (opp (turn (pairOf cert13))))
    (pad (blk710 (blk828 [])) (opp (turn (pairOf cert6))))

theorem cert2639 : Both (blk710 (blk828 [])) :=
  @splitBoth (blk710 (blk828 []))
    (pad (blk710 (blk829 [])) (turn (pairOf cert5)))
    (pad (blk664 []) (turn (pairOf cert581)))
    cert2638
    (pad (blk710 (blk79 [])) (opp (pairOf cert530)))
    (pad (blk710 (blk275 [])) (opp (turn cert210)))
    (pad (blk710 (blk830 [])) (opp (turn (pairOf cert6))))

theorem cert2640 : Both (blk710 (blk830 [])) :=
  @splitBoth (blk710 (blk830 []))
    (pad (blk710 (blk271 [])) (turn (pairOf cert5)))
    (pad (blk710 []) (turn (pairOf cert77)))
    cert2639
    (pad (blk664 []) (opp (turn (pairOf cert473))))
    (pad (blk710 (blk79 [])) (opp (pairOf cert74)))
    (pad (blk710 (blk829 [])) (opp (turn (pairOf cert6))))

theorem cert2644 : Both (blk842 (blk841 [])) :=
  @splitBoth (blk842 (blk841 []))
    (pad (blk842 (blk843 [])) (turn (pairOf cert6)))
    (pad (blk842 (blk79 [])) (turn (pairOf cert204)))
    (pad (blk114 []) (pairOf cert2642))
    (opp (turn (pairOf cert2643)))
    (pad (blk844 []) (opp (turn (pairOf cert468))))
    (pad (blk842 (blk212 [])) (opp (turn (pairOf cert5))))

theorem cert2645 : Both (blk842 (blk843 [])) :=
  @splitBoth (blk842 (blk843 []))
    (pad (blk842 (blk212 [])) (turn (pairOf cert6)))
    (pad (blk842 (blk211 [])) (turn (pairOf cert7)))
    (pad (blk845 []) (turn (pairOf cert385)))
    cert2644
    (pad (blk100 []) (opp (turn cert461)))
    (pad (blk842 (blk79 [])) (opp (turn (pairOf cert8))))

theorem cert2646 : Both (blk842 (blk212 [])) :=
  @splitBoth (blk842 (blk212 []))
    (pad (blk845 []) (turn (pairOf cert12)))
    (pad (blk114 []) (pairOf cert221))
    (turn (pairOf cert2641))
    cert2645
    (pad (blk842 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk842 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert2647 : Both (blk842 (blk211 [])) :=
  @splitBoth (blk842 (blk211 []))
    (pad (blk842 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk114 []) (pairOf cert101))
    cert2646
    (pad (blk100 []) (pairOf cert565))
    (pad (blk189 []) (opp (turn (pairOf cert66))))
    (pad (blk842 []) (opp (turn (pairOf cert5))))

theorem cert2648 : Both (blk710 (blk829 [])) :=
  @splitBoth (blk710 (blk829 []))
    (pad (blk710 (blk79 [])) (turn (pairOf cert40)))
    (pad (blk710 []) (turn (pairOf cert172)))
    cert2640
    (pad (blk384 []) (opp (turn cert2647)))
    (pad (blk710 (blk273 [])) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk271 [])) (opp (turn (pairOf cert6))))

theorem cert2649 : Both (blk540 (blk35 [])) :=
  @splitBoth (blk540 (blk35 []))
    (pad (blk540 []) (turn (pairOf cert5)))
    (pad (blk11 []) (turn cert575))
    (pad (blk100 []) (turn cert2021))
    (pad (blk384 []) (pairOf cert27))
    (pad (blk430 []) (pairOf cert71))
    (pad (blk540 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert2650 : Both (blk710 (blk271 [])) :=
  @splitBoth (blk710 (blk271 []))
    (pad (blk710 (blk273 [])) (turn (pairOf cert6)))
    (pad (blk664 []) (turn (pairOf cert457)))
    cert2648
    (pad (blk103 []) (opp cert2649))
    (pad (blk664 []) (opp (turn (pairOf cert460))))
    (pad (blk710 (blk275 [])) (opp (turn (pairOf cert5))))

theorem cert2651 : Both (blk846 (blk123 [])) :=
  @splitBoth (blk846 (blk123 []))
    (pad (blk846 (blk35 [])) (turn cert46))
    (pad (blk542 []) (turn (pairOf cert352)))
    (turn cert1165)
    (opp (turn cert2650))
    (pad (blk847 []) (opp (turn cert213)))
    (pad (blk846 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert2652 : Both (blk846 (blk35 [])) :=
  @splitBoth (blk846 (blk35 []))
    (pad (blk846 (blk11 [])) (turn cert46))
    (pad (blk40 []) (turn (pairOf cert530)))
    cert2651
    (pad (blk35 []) (pairOf cert529))
    (pad (blk847 []) (opp cert206))
    (pad (blk846 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert2655 : Both (blk815 (blk849 (blk848 (blk493 [])))) :=
  @splitBoth (blk815 (blk849 (blk848 (blk493 []))))
    (pad (blk815 (blk849 (blk769 []))) (turn (pairOf cert14)))
    (pad (blk815 (blk849 (blk769 []))) (turn (pairOf cert370)))
    (turn (pairOf cert2653))
    (pad (blk815 (blk849 (blk79 []))) (opp (turn (pairOf cert2654))))
    (pad (blk815 (blk849 (blk848 (blk211 [])))) (opp (turn (pairOf cert7))))
    (pad (blk815 (blk849 (blk848 (blk248 [])))) (opp (turn (pairOf cert6))))

theorem cert2657 : Both (blk815 (blk849 (blk848 (blk248 [])))) :=
  @splitBoth (blk815 (blk849 (blk848 (blk248 []))))
    (pad (blk815 (blk849 (blk848 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk815 (blk849 (blk769 []))) (turn (pairOf cert13)))
    cert2655
    (pad (blk815 (blk43 [])) (opp (turn (pairOf cert2656))))
    (pad (blk815 (blk849 (blk209 []))) (opp (turn (pairOf cert425))))
    (pad (blk815 (blk849 (blk848 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert2658 : Both (blk815 (blk849 (blk848 (blk211 [])))) :=
  @splitBoth (blk815 (blk849 (blk848 (blk211 []))))
    (pad (blk815 (blk849 (blk848 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk815 (blk849 (blk209 []))) (turn cert210))
    (pad (blk815 (blk849 (blk212 []))) (pairOf cert530))
    cert2657
    (pad (blk815 (blk849 (blk79 []))) (opp (turn (pairOf cert581))))
    (pad (blk815 (blk849 (blk848 []))) (opp (turn (pairOf cert5))))

theorem cert2659 : Both (blk815 (blk849 (blk848 (blk79 [])))) :=
  @splitBoth (blk815 (blk849 (blk848 (blk79 []))))
    (pad (blk815 (blk849 (blk848 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk849 (blk212 []))) (pairOf cert74))
    (pad (blk815 (blk849 (blk79 []))) (turn (pairOf cert473)))
    cert2658
    (pad (blk815 (blk849 (blk211 []))) (opp (turn (pairOf cert77))))
    (pad (blk815 (blk849 (blk826 []))) (opp (turn (pairOf cert5))))

theorem cert2660 : Both (blk815 (blk849 (blk848 []))) :=
  @splitBoth (blk815 (blk849 (blk848 [])))
    (pad (blk815 (blk849 (blk826 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk849 (blk769 []))) (turn (pairOf cert7)))
    (pad (blk815 (blk780 [])) (turn cert2647))
    cert2659
    (pad (blk815 (blk849 (blk211 []))) (opp (turn (pairOf cert172))))
    (pad (blk815 (blk849 (blk212 []))) (opp (turn (pairOf cert40))))

theorem cert2661 : Both (blk815 (blk849 (blk826 []))) :=
  @splitBoth (blk815 (blk849 (blk826 [])))
    (pad (blk815 (blk849 (blk209 []))) (turn (pairOf cert5)))
    (pad (blk815 (blk849 (blk79 []))) (turn (pairOf cert460)))
    (pad (blk815 (blk359 [])) cert2649)
    cert2660
    (pad (blk815 (blk849 (blk79 []))) (opp (turn (pairOf cert457))))
    (pad (blk815 (blk849 (blk769 []))) (opp (turn (pairOf cert6))))

theorem cert2663 : Both (blk676 (blk850 (blk93 []))) :=
  @splitBoth (blk676 (blk850 (blk93 [])))
    (pad (blk676 (blk850 (blk146 []))) (turn (pairOf cert16)))
    (pad (blk676 (blk850 (blk146 []))) (opp (pairOf cert17)))
    (pad (blk676 (blk850 (blk35 []))) (opp (pairOf cert18)))
    (opp (turn (pairOf cert2662)))
    (pad (blk676 (blk85 [])) (opp (turn (pairOf cert810))))
    (pad (blk676 (blk122 [])) (opp (turn (pairOf cert372))))

theorem cert2664 : Both (blk676 (blk850 (blk146 []))) :=
  @splitBoth (blk676 (blk850 (blk146 [])))
    (pad (blk676 (blk850 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk676 (blk850 (blk11 []))) (turn (pairOf cert7)))
    (pad (blk676 (blk81 [])) (pairOf cert295))
    (pad (blk605 []) (opp (turn cert2583)))
    cert2663
    (pad (blk676 (blk122 [])) (opp (turn (pairOf cert12))))

theorem cert2667 : Both (blk852 (blk258 (blk851 (blk11 [])))) :=
  @splitBoth (blk852 (blk258 (blk851 (blk11 []))))
    (pad (blk852 (blk258 (blk76 []))) (turn (pairOf cert12)))
    (pad (blk852 (blk258 (blk80 []))) (pairOf cert221))
    (turn (pairOf cert2665))
    (pad (blk11 []) (opp (pairOf cert2666)))
    (pad (blk852 (blk258 (blk748 []))) (opp (turn (pairOf cert7))))
    (pad (blk852 (blk258 (blk851 []))) (opp (turn (pairOf cert6))))

theorem cert2668 : Both (blk852 (blk258 (blk851 []))) :=
  @splitBoth (blk852 (blk258 (blk851 [])))
    (pad (blk852 (blk258 (blk748 []))) (turn (pairOf cert6)))
    (pad (blk852 (blk258 (blk80 []))) (pairOf cert101))
    cert2667
    (pad (blk852 (blk11 [])) (opp (turn (pairOf cert1503))))
    (pad (blk852 (blk258 (blk79 []))) (opp (turn (pairOf cert66))))
    (pad (blk852 (blk258 (blk648 []))) (opp (turn (pairOf cert5))))

theorem cert2669 : Both (blk852 (blk258 (blk748 []))) :=
  @splitBoth (blk852 (blk258 (blk748 [])))
    (pad (blk852 (blk258 (blk648 []))) (turn (pairOf cert6)))
    (pad (blk852 (blk258 (blk80 []))) (pairOf cert117))
    (pad (blk329 []) (turn cert2664))
    cert2668
    (pad (blk852 (blk258 (blk79 []))) (opp (turn (pairOf cert281))))
    (pad (blk852 (blk258 (blk649 []))) (opp (turn (pairOf cert5))))

theorem cert2670 : Both (blk852 (blk258 (blk648 []))) :=
  @splitBoth (blk852 (blk258 (blk648 [])))
    (pad (blk852 (blk258 (blk649 []))) (turn (pairOf cert6)))
    (pad (blk852 (blk258 (blk76 []))) (turn (pairOf cert7)))
    (pad (blk852 (blk100 [])) (pairOf cert1153))
    cert2669
    (pad (blk852 (blk261 [])) (opp (pairOf cert1157)))
    (pad (blk852 (blk258 (blk80 []))) (opp (turn (pairOf cert42))))

theorem cert2671 : Both (blk852 (blk258 (blk649 []))) :=
  @splitBoth (blk852 (blk258 (blk649 [])))
    (pad (blk852 (blk258 (blk80 []))) (turn (pairOf cert4)))
    (pad (blk852 (blk258 (blk80 []))) (pairOf cert47))
    (pad (blk852 (blk100 [])) (turn cert1152))
    cert2670
    (pad (blk852 (blk261 [])) (opp (pairOf cert186)))
    (pad (blk852 (blk258 (blk76 []))) (opp (turn (pairOf cert6))))

theorem cert2672 : Both (blk852 (blk258 (blk76 []))) :=
  @splitBoth (blk852 (blk258 (blk76 [])))
    (pad (blk852 (blk113 [])) (turn (pairOf cert152)))
    (pad (blk852 (blk11 [])) (opp cert1149))
    cert2671
    (pad (blk852 (blk258 (blk79 []))) (pairOf cert18))
    (pad (blk852 (blk258 (blk80 []))) (pairOf cert17))
    (pad (blk852 (blk258 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert2673 : Both (blk852 (blk258 (blk80 []))) :=
  @splitBoth (blk852 (blk258 (blk80 [])))
    (pad (blk852 (blk258 [])) (turn cert44))
    cert2672
    (pad (blk852 []) cert455)
    (pad (blk852 (blk189 [])) (pairOf cert291))
    (pad (blk852 (blk258 [])) (opp (turn (pairOf cert7))))
    (pad (blk852 (blk258 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert2674 : Both (blk815 (blk849 (blk769 []))) :=
  @splitBoth (blk815 (blk849 (blk769 [])))
    (pad (blk815 (blk849 (blk209 []))) (turn cert46))
    (pad (blk815 (blk849 (blk212 []))) (pairOf cert47))
    cert2661
    (pad (blk384 []) (opp cert2673))
    (pad (blk815 (blk780 [])) (opp (turn (pairOf cert280))))
    (pad (blk815 (blk849 (blk209 []))) (opp (turn (pairOf cert6))))

theorem cert2675 : Both (blk815 (blk849 (blk209 []))) :=
  @splitBoth (blk815 (blk849 (blk209 [])))
    (pad (blk815 (blk359 [])) (turn (pairOf cert372)))
    (pad (blk815 (blk175 [])) (turn (pairOf cert810)))
    cert2674
    (pad (blk815 (blk849 (blk211 []))) (pairOf cert18))
    (pad (blk815 (blk849 (blk212 []))) (pairOf cert17))
    (pad (blk815 (blk849 (blk212 []))) (opp (turn (pairOf cert16))))

theorem cert2676 : Both (blk815 (blk849 (blk212 []))) :=
  @splitBoth (blk815 (blk849 (blk212 [])))
    (pad (blk815 (blk849 (blk211 []))) (turn cert46))
    cert2675
    (pad (blk815 (blk175 [])) (turn cert2589))
    (pad (blk815 (blk43 [])) (opp (pairOf cert295)))
    (pad (blk815 (blk849 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk815 (blk849 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert2677 : Both (blk849 (blk537 [])) :=
  @splitBoth (blk849 (blk537 []))
    (pad (blk849 (blk248 [])) (turn (pairOf cert5)))
    (pad (blk43 []) (turn cert828))
    (pad (blk43 []) (opp cert823))
    (pad (blk780 []) (opp cert362))
    (pad (blk849 []) (opp (turn (pairOf cert197))))
    (pad (blk849 (blk493 [])) (opp (turn (pairOf cert6))))

theorem cert2678 : Both (blk849 (blk493 [])) :=
  @splitBoth (blk849 (blk493 []))
    (pad (blk849 (blk248 [])) (turn cert46))
    (pad (blk359 []) (turn (pairOf cert370)))
    cert2677
    (pad (blk43 []) (opp cert815))
    (pad (blk849 (blk211 [])) (opp (turn (pairOf cert7))))
    (pad (blk849 (blk248 [])) (opp (turn (pairOf cert6))))

theorem cert2679 : Both (blk849 (blk248 [])) :=
  @splitBoth (blk849 (blk248 []))
    (pad (blk849 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk359 []) (turn (pairOf cert13)))
    cert2678
    (pad (blk43 []) (opp (turn (pairOf cert364))))
    (pad (blk43 []) (opp (turn (pairOf cert389))))
    (pad (blk849 (blk211 [])) (opp (turn cert46)))

theorem cert2680 : Both (blk815 (blk849 (blk211 []))) :=
  @splitBoth (blk815 (blk849 (blk211 [])))
    (pad (blk815 (blk849 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk815 (blk359 [])) (turn cert213))
    cert2676
    (pad (blk815 []) cert2679)
    (pad (blk815 (blk43 [])) (opp (turn (pairOf cert64))))
    (pad (blk815 (blk849 (blk79 []))) (opp (turn cert46)))

theorem cert2681 : Both (blk815 (blk849 (blk79 []))) :=
  @splitBoth (blk815 (blk849 (blk79 [])))
    (pad (blk815 (blk849 [])) (turn (pairOf cert6)))
    (pad (blk815 (blk359 [])) cert206)
    (pad (blk815 (blk43 [])) (turn cert1196))
    cert2680
    (pad (blk815 (blk43 [])) (opp (turn cert488)))
    (pad (blk815 (blk849 [])) (opp (turn cert46)))

theorem cert2682 : Both (blk815 (blk849 [])) :=
  @splitBoth (blk815 (blk849 []))
    (pad (blk815 (blk780 [])) (turn (pairOf cert6)))
    (pad (blk815 (blk359 [])) (turn (pairOf cert7)))
    (pad (blk815 (blk43 [])) (opp cert396))
    cert2681
    (pad (blk382 []) (opp (turn cert462)))
    (pad (blk815 (blk780 [])) (opp (turn cert46)))

theorem cert2683 : Both (blk815 (blk780 [])) :=
  @splitBoth (blk815 (blk780 []))
    (pad (blk815 (blk359 [])) (turn cert46))
    (pad (blk815 []) (pairOf cert221))
    (pad (blk385 []) cert2652)
    cert2682
    (pad (blk815 (blk43 [])) (opp (turn (pairOf cert7))))
    (pad (blk815 (blk359 [])) (opp (turn (pairOf cert6))))

theorem cert2684 : Both (blk815 (blk359 [])) :=
  @splitBoth (blk815 (blk359 []))
    (pad (blk815 (blk43 [])) (turn (pairOf cert6)))
    (pad (blk815 (blk59 [])) (turn cert213))
    cert2683
    (pad (blk385 []) (pairOf cert565))
    (pad (blk382 []) (opp (turn (pairOf cert66))))
    (pad (blk815 (blk43 [])) (opp (turn cert46)))

theorem cert2685 : Both (blk815 (blk43 [])) :=
  @splitBoth (blk815 (blk43 []))
    (pad (blk815 (blk175 [])) (turn (pairOf cert6)))
    (pad (blk815 (blk59 [])) cert206)
    (pad (blk385 []) (pairOf cert563))
    cert2684
    (pad (blk382 []) (opp (turn (pairOf cert281))))
    (pad (blk815 (blk175 [])) (opp (turn cert46)))

theorem cert2686 : Both (blk815 (blk175 [])) :=
  @splitBoth (blk815 (blk175 []))
    (pad (blk815 (blk44 [])) (turn (pairOf cert6)))
    (pad (blk815 (blk59 [])) (turn (pairOf cert7)))
    (pad (blk382 []) (turn cert314))
    cert2685
    (pad (blk384 []) (opp (turn (pairOf cert1825))))
    (pad (blk815 (blk44 [])) (opp (turn cert46)))

theorem cert2687 : Both (blk815 (blk44 [])) :=
  @splitBoth (blk815 (blk44 []))
    (pad (blk815 (blk59 [])) (turn cert46))
    (pad (blk815 []) (pairOf cert47))
    cert2633
    cert2686
    (pad (blk385 []) (opp (turn (pairOf cert190))))
    (pad (blk815 (blk59 [])) (opp (turn (pairOf cert6))))

theorem cert2690 : Both (blk530 (blk853 (blk125 []))) :=
  @splitBoth (blk530 (blk853 (blk125 [])))
    (pad (blk530 (blk853 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk530 (blk537 [])) (pairOf cert928))
    (pad (blk530 (blk537 [])) (pairOf cert333))
    (pairOf cert2688)
    (opp (turn (pairOf cert2689)))
    (pad (blk530 (blk853 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert2691 : Both (blk530 (blk853 (blk123 []))) :=
  @splitBoth (blk530 (blk853 (blk123 [])))
    (pad (blk530 (blk853 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk530 (blk537 [])) (pairOf cert50))
    cert2690
    (pad (blk530 (blk248 [])) (pairOf cert2628))
    (pad (blk530 (blk493 [])) (opp (turn (pairOf cert54))))
    (pad (blk530 (blk853 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert2692 : Both (blk530 (blk853 (blk35 []))) :=
  @splitBoth (blk530 (blk853 (blk35 [])))
    (pad (blk530 (blk853 [])) (turn (pairOf cert5)))
    (pad (blk530 (blk248 [])) (turn (pairOf cert562)))
    cert2691
    (pad (blk530 (blk493 [])) (pairOf cert27))
    (pad (blk530 (blk537 [])) (pairOf cert71))
    (pad (blk530 (blk853 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert2694 : Both (blk328 (blk270 [])) :=
  @splitBoth (blk328 (blk270 []))
    (pad (blk328 (blk268 [])) (turn (pairOf cert6)))
    (pad (blk328 []) (turn (pairOf cert197)))
    (pad (blk330 []) (turn (pairOf cert1596)))
    (opp (turn (pairOf cert2693)))
    (pad (blk11 []) (opp (turn (pairOf cert1823))))
    (pad (blk328 (blk123 [])) (opp (turn (pairOf cert5))))

theorem cert2695 : Both (blk530 (blk853 (blk11 []))) :=
  @splitBoth (blk530 (blk853 (blk11 [])))
    (pad (blk530 (blk854 [])) (turn (pairOf cert5)))
    (pad (blk530 (blk211 [])) (turn (pairOf cert477)))
    cert2692
    (pad (blk549 []) (opp (turn cert2694)))
    (pad (blk530 (blk211 [])) (opp (turn (pairOf cert474))))
    (pad (blk530 (blk853 [])) (opp (turn (pairOf cert6))))

theorem cert2697 : Both (blk530 (blk853 [])) :=
  @splitBoth (blk530 (blk853 []))
    (pad (blk530 (blk537 [])) (turn (pairOf cert4)))
    (pad (blk530 (blk537 [])) (pairOf cert47))
    cert2695
    (pairOf cert2696)
    (pad (blk530 (blk248 [])) (opp (turn (pairOf cert190))))
    (pad (blk530 (blk854 [])) (opp (turn (pairOf cert6))))

theorem cert2698 : Both (blk530 (blk854 [])) :=
  @splitBoth (blk530 (blk854 []))
    (pad (blk530 (blk79 [])) (turn cert84))
    (turn (pairOf cert1817))
    cert2697
    (pad (blk530 (blk493 [])) (pairOf cert18))
    (pad (blk530 (blk537 [])) (pairOf cert17))
    (pad (blk530 (blk537 [])) (opp (turn (pairOf cert16))))

theorem cert2701 : Both (blk501 (blk820 (blk517 (blk79 [])))) :=
  @splitBoth (blk501 (blk820 (blk517 (blk79 []))))
    (pad (blk501 (blk820 (blk517 []))) (turn (pairOf cert6)))
    (pad (blk501 (blk820 (blk491 []))) (turn (pairOf cert7)))
    (pad (blk501 (blk91 [])) (turn (pairOf cert713)))
    (pairOf cert2699)
    (pairOf cert2700)
    (pad (blk501 (blk820 (blk492 []))) (opp (turn (pairOf cert42))))

theorem cert2702 : Both (blk501 (blk820 (blk517 []))) :=
  @splitBoth (blk501 (blk820 (blk517 [])))
    (pad (blk501 (blk820 (blk492 []))) (turn (pairOf cert4)))
    (pad (blk501 (blk820 (blk492 []))) (pairOf cert47))
    (pad (blk501 (blk91 [])) (turn (pairOf cert1072)))
    cert2701
    (pad (blk501 (blk779 [])) (opp (turn cert409)))
    (pad (blk501 (blk820 (blk491 []))) (opp (turn (pairOf cert6))))

theorem cert2703 : Both (blk501 (blk820 (blk491 []))) :=
  @splitBoth (blk501 (blk820 (blk491 [])))
    (pad (blk501 (blk820 (blk493 []))) (turn (pairOf cert2)))
    (pad (blk59 []) (turn (pairOf cert1127)))
    cert2702
    (pad (blk501 (blk820 [])) (opp (pairOf cert519)))
    (pad (blk501 (blk820 (blk492 []))) (pairOf cert17))
    (pad (blk501 (blk820 (blk492 []))) (opp (turn (pairOf cert16))))

theorem cert2704 : Both (blk501 (blk820 (blk492 []))) :=
  @splitBoth (blk501 (blk820 (blk492 [])))
    (pad (blk501 (blk80 [])) (turn cert363))
    cert2703
    (pad (blk501 (blk178 [])) (turn (pairOf cert327)))
    (pad (blk501 (blk820 (blk248 []))) (pairOf cert18))
    (pad (blk501 (blk820 (blk493 []))) (pairOf cert17))
    (pad (blk501 (blk820 (blk493 []))) (opp (turn (pairOf cert16))))

theorem cert2706 : Both (blk501 (blk820 (blk535 (blk35 [])))) :=
  @splitBoth (blk501 (blk820 (blk535 (blk35 []))))
    (pad (blk501 (blk820 (blk535 []))) (turn (pairOf cert5)))
    (pad (blk501 (blk820 (blk248 []))) (turn (pairOf cert333)))
    (pad (blk59 []) (pairOf cert2705))
    (pairOf cert2514)
    (pad (blk501 (blk820 (blk248 []))) (opp (turn (pairOf cert336))))
    (pad (blk501 (blk820 (blk535 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert2707 : Both (blk501 (blk820 (blk535 (blk11 [])))) :=
  @splitBoth (blk501 (blk820 (blk535 (blk11 []))))
    (pad (blk501 (blk820 (blk538 []))) (turn (pairOf cert5)))
    (pad (blk73 []) (turn (pairOf cert2506)))
    cert2706
    (pad (blk501 (blk820 (blk79 []))) (opp (pairOf cert686)))
    (pad (blk501 (blk820 (blk211 []))) (opp (turn (pairOf cert368))))
    (pad (blk501 (blk820 (blk535 []))) (opp (turn (pairOf cert6))))

theorem cert2708 : Both (blk501 (blk820 (blk535 []))) :=
  @splitBoth (blk501 (blk820 (blk535 [])))
    (pad (blk501 (blk820 (blk537 []))) (turn (pairOf cert5)))
    (pad (blk501 (blk820 (blk79 []))) (turn (pairOf cert425)))
    cert2707
    (pad (blk501 []) (opp (pairOf cert2519)))
    (pad (blk501 (blk820 (blk211 []))) (opp (turn (pairOf cert13))))
    (pad (blk501 (blk820 (blk538 []))) (opp (turn (pairOf cert6))))

theorem cert2712 : Both (blk546 (blk392 (blk567 (blk421 [])))) :=
  @splitBoth (blk546 (blk392 (blk567 (blk421 []))))
    (pad (blk546 (blk392 (blk567 (blk275 [])))) (turn (pairOf cert16)))
    (pad (blk546 (blk392 (blk567 (blk275 [])))) (opp (pairOf cert17)))
    (pad (blk546 (blk392 (blk214 []))) (pairOf cert78))
    (pad (blk123 []) (opp (turn (pairOf cert2710))))
    (opp (turn (pairOf cert2711)))
    (pad (blk546 (blk392 (blk567 (blk79 [])))) (opp (turn (pairOf cert2))))

theorem cert2713 : Both (blk501 (blk820 (blk536 (blk211 [])))) :=
  @splitBoth (blk501 (blk820 (blk536 (blk211 []))))
    (pad (blk501 (blk820 (blk536 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk501 (blk820 (blk493 []))) (turn cert210))
    (pad (blk501 (blk91 [])) cert1126)
    (opp (turn cert2712))
    (pad (blk501 (blk820 (blk248 []))) (opp (turn (pairOf cert352))))
    (pad (blk501 (blk820 (blk536 []))) (opp (turn (pairOf cert5))))

theorem cert2714 : Both (blk501 (blk820 (blk536 (blk79 [])))) :=
  @splitBoth (blk501 (blk820 (blk536 (blk79 []))))
    (pad (blk501 (blk820 (blk536 []))) (turn (pairOf cert6)))
    (pad (blk501 (blk820 (blk248 []))) (turn (pairOf cert197)))
    (pad (blk73 []) (turn (pairOf cert2709)))
    cert2713
    (pad (blk501 (blk820 (blk211 []))) (opp (turn (pairOf cert530))))
    (pad (blk501 (blk820 (blk538 []))) (opp (turn (pairOf cert5))))

theorem cert2716 : Both (blk501 (blk820 (blk536 []))) :=
  @splitBoth (blk501 (blk820 (blk536 [])))
    (pad (blk501 (blk820 (blk538 []))) (turn (pairOf cert6)))
    (pad (blk501 (blk820 (blk537 []))) (turn (pairOf cert7)))
    (pad (blk501 (blk820 [])) (opp (pairOf cert354)))
    cert2714
    (pad (blk501 []) (opp (turn (pairOf cert2715))))
    (pad (blk501 (blk820 (blk493 []))) (opp (turn cert41)))

theorem cert2717 : Both (blk501 (blk820 (blk538 []))) :=
  @splitBoth (blk501 (blk820 (blk538 [])))
    (pad (blk501 (blk820 (blk493 []))) (turn (pairOf cert5)))
    (pad (blk501 (blk820 [])) (turn (pairOf cert352)))
    cert2708
    cert2716
    (pad (blk501 (blk820 (blk79 []))) (opp (turn cert210)))
    (pad (blk501 (blk820 (blk537 []))) (opp (turn (pairOf cert6))))

theorem cert2718 : Both (blk501 (blk820 (blk537 []))) :=
  @splitBoth (blk501 (blk820 (blk537 [])))
    (pad (blk501 (blk820 (blk493 []))) (turn cert46))
    (pad (blk73 []) cert2505)
    cert2717
    (pad (blk501 (blk779 [])) (opp cert362))
    (pad (blk501 (blk820 [])) (opp (turn (pairOf cert197))))
    (pad (blk501 (blk820 (blk493 []))) (opp (turn (pairOf cert6))))

theorem cert2719 : Both (blk501 (blk820 (blk493 []))) :=
  @splitBoth (blk501 (blk820 (blk493 [])))
    (pad (blk501 (blk820 (blk248 []))) (turn cert46))
    cert2704
    cert2718
    (pad (blk501 (blk178 [])) (opp (pairOf cert364)))
    (pad (blk501 (blk820 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk501 (blk820 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert2720 : Both (blk501 (blk820 (blk248 []))) :=
  @splitBoth (blk501 (blk820 (blk248 [])))
    (pad (blk501 (blk820 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk501 (blk178 [])) (opp cert238))
    cert2719
    (pad (blk504 []) (opp (turn cert2539)))
    (pad (blk501 (blk180 [])) (opp (turn (pairOf cert333))))
    (pad (blk501 (blk820 (blk211 []))) (opp (turn cert46)))

theorem cert2721 : Both (blk501 (blk820 (blk211 []))) :=
  @splitBoth (blk501 (blk820 (blk211 [])))
    (pad (blk501 (blk820 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk501 (blk180 [])) (opp cert238))
    (pad (blk501 (blk80 [])) (pairOf cert686))
    cert2720
    (pad (blk501 []) (opp cert2045))
    (pad (blk501 (blk820 (blk79 []))) (opp (turn cert46)))

theorem cert2722 : Both (blk501 (blk820 (blk79 []))) :=
  @splitBoth (blk501 (blk820 (blk79 [])))
    (pad (blk501 (blk820 [])) (turn (pairOf cert6)))
    (pad (blk501 (blk91 [])) (turn (pairOf cert13)))
    (pad (blk59 []) (pairOf cert2443))
    cert2721
    (pad (blk501 (blk80 [])) (opp (turn (pairOf cert425))))
    (pad (blk501 (blk820 [])) (opp (turn cert46)))

theorem cert2723 : Both (blk501 (blk820 [])) :=
  @splitBoth (blk501 (blk820 []))
    (pad (blk501 (blk779 [])) (turn (pairOf cert6)))
    (pad (blk501 (blk91 [])) (turn cert213))
    (pad (blk73 []) (turn cert2442))
    cert2722
    (pad (blk501 (blk79 [])) (opp (turn (pairOf cert352))))
    (pad (blk501 (blk779 [])) (opp (turn cert46)))

theorem cert2724 : Both (blk501 (blk779 [])) :=
  @splitBoth (blk501 (blk779 []))
    (pad (blk501 (blk178 [])) (turn (pairOf cert6)))
    (pad (blk501 (blk91 [])) cert206)
    (pad (blk59 []) (turn cert2698))
    cert2723
    (pad (blk501 []) (opp (turn (pairOf cert530))))
    (pad (blk501 (blk178 [])) (opp (turn cert46)))

theorem cert2725 : Both (blk501 (blk178 [])) :=
  @splitBoth (blk501 (blk178 []))
    (pad (blk501 (blk180 [])) (turn (pairOf cert6)))
    (pad (blk501 (blk91 [])) (turn (pairOf cert7)))
    (pad (blk504 []) (opp (pairOf cert354)))
    cert2724
    (pad (blk73 []) (opp (turn (pairOf cert695))))
    (pad (blk501 (blk180 [])) (opp (turn cert46)))

theorem cert2726 : Both (blk501 (blk180 [])) :=
  @splitBoth (blk501 (blk180 []))
    (pad (blk501 (blk91 [])) (turn cert46))
    (pad (blk504 []) (turn (pairOf cert352)))
    (pad (blk59 []) (pairOf cert1820))
    cert2725
    (pad (blk501 (blk79 [])) (opp (turn cert1190)))
    (pad (blk501 (blk91 [])) (opp (turn (pairOf cert6))))

theorem cert2727 : Both (blk501 (blk91 [])) :=
  @splitBoth (blk501 (blk91 []))
    (pad (blk501 (blk80 [])) (turn cert46))
    (pad (blk59 []) cert1828)
    cert2726
    (pad (blk317 []) (opp cert362))
    (pad (blk501 []) (opp cert206))
    (pad (blk501 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert2728 : Both (blk501 (blk80 [])) :=
  @splitBoth (blk501 (blk80 []))
    (pad (blk501 (blk79 [])) (turn cert46))
    (pad (blk73 []) (turn (pairOf cert370)))
    cert2727
    (pad (blk317 []) (opp (turn cert831)))
    (pad (blk501 []) (opp (turn (pairOf cert7))))
    (pad (blk501 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert2729 : Both (blk529 (blk834 [])) :=
  @splitBoth (blk529 (blk834 []))
    (pad (blk529 (blk380 [])) (turn (pairOf cert16)))
    (pad (blk529 (blk380 [])) (opp (pairOf cert17)))
    (pad (blk529 (blk146 [])) (opp (pairOf cert18)))
    (pad (blk380 []) (opp cert2687))
    (pad (blk380 []) (opp (turn cert2728)))
    (pad (blk529 (blk35 [])) (opp (turn cert131)))

theorem cert2731 : Both (blk394 (blk820 [])) :=
  @splitBoth (blk394 (blk820 []))
    (pad (blk394 (blk779 [])) (turn (pairOf cert6)))
    (pad (blk394 (blk79 [])) (turn (pairOf cert208)))
    (turn (pairOf cert2525))
    (pad (blk11 []) (opp (pairOf cert1138)))
    (pad (blk394 (blk79 [])) (opp (turn (pairOf cert352))))
    (pad (blk394 (blk178 [])) (opp (turn (pairOf cert5))))

theorem cert2732 : Both (blk394 (blk779 [])) :=
  @splitBoth (blk394 (blk779 []))
    (pad (blk394 (blk178 [])) (turn (pairOf cert6)))
    (pad (blk394 (blk79 [])) (turn (pairOf cert197)))
    (turn (pairOf cert1061))
    cert2731
    (pad (blk394 []) (opp (turn (pairOf cert530))))
    (pad (blk394 (blk180 [])) (opp (turn (pairOf cert5))))

theorem cert2733 : Both (blk394 (blk178 [])) :=
  @splitBoth (blk394 (blk178 []))
    (pad (blk394 (blk180 [])) (turn (pairOf cert6)))
    (pad (blk394 (blk91 [])) (turn (pairOf cert7)))
    (pad (blk385 []) (opp (pairOf cert354)))
    cert2732
    cert1065
    (pad (blk394 []) (opp (turn (pairOf cert12))))

theorem cert2734 : Both (blk383 (blk124 [])) :=
  @splitBoth (blk383 (blk124 []))
    (pad (blk383 (blk125 [])) (turn cert46))
    (pad (blk780 []) (turn (pairOf cert333)))
    (pairOf cert2730)
    (pad (blk59 []) (opp (turn cert2733)))
    (pad (blk780 []) (opp (turn (pairOf cert336))))
    (pad (blk383 (blk125 [])) (opp (turn (pairOf cert6))))

theorem cert2737 : Both (blk814 (blk824 (blk747 []))) :=
  @splitBoth (blk814 (blk824 (blk747 [])))
    (pad (blk814 (blk824 (blk76 []))) (turn (pairOf cert10)))
    (pad (blk11 []) (turn (pairOf cert2735)))
    (pairOf cert2736)
    (pad (blk814 (blk824 (blk79 []))) (pairOf cert278))
    (pad (blk814 (blk824 (blk648 []))) (opp (turn (pairOf cert7))))
    (pad (blk814 (blk824 (blk748 []))) (opp (turn (pairOf cert6))))

theorem cert2739 : Both (blk643 (blk383 (blk218 []))) :=
  @splitBoth (blk643 (blk383 (blk218 [])))
    (pad (blk643 (blk383 (blk125 []))) (turn (pairOf cert6)))
    (pad (blk643 (blk383 (blk123 []))) (turn (pairOf cert7)))
    (pad (blk643 (blk780 [])) (pairOf cert364))
    (pairOf cert2738)
    (opp (turn (pairOf cert1155)))
    (pad (blk643 (blk780 [])) (opp (turn (pairOf cert15))))

theorem cert2740 : Both (blk814 (blk824 (blk748 []))) :=
  @splitBoth (blk814 (blk824 (blk748 [])))
    (pad (blk814 (blk824 (blk648 []))) (turn (pairOf cert6)))
    (pad (blk814 (blk824 (blk80 []))) (pairOf cert117))
    cert2737
    (pad (blk35 []) (opp (turn cert2739)))
    (pad (blk814 (blk824 (blk79 []))) (opp (turn (pairOf cert281))))
    (pad (blk814 (blk824 (blk649 []))) (opp (turn (pairOf cert5))))

theorem cert2741 : Both (blk814 (blk824 (blk648 []))) :=
  @splitBoth (blk814 (blk824 (blk648 [])))
    (pad (blk814 (blk824 (blk649 []))) (turn (pairOf cert6)))
    (pad (blk814 (blk824 (blk76 []))) (turn (pairOf cert7)))
    (pad (blk814 (blk211 [])) (pairOf cert1153))
    cert2740
    (pad (blk814 (blk213 [])) (opp (pairOf cert1157)))
    (pad (blk814 (blk824 (blk80 []))) (opp (turn (pairOf cert42))))

theorem cert2742 : Both (blk814 (blk824 (blk649 []))) :=
  @splitBoth (blk814 (blk824 (blk649 [])))
    (pad (blk814 (blk824 (blk80 []))) (turn (pairOf cert4)))
    (pad (blk814 (blk824 (blk80 []))) (pairOf cert47))
    (pad (blk814 (blk211 [])) (turn cert1152))
    cert2741
    (pad (blk814 (blk213 [])) (opp (pairOf cert186)))
    (pad (blk814 (blk824 (blk76 []))) (opp (turn (pairOf cert6))))

theorem cert2743 : Both (blk814 (blk824 (blk76 []))) :=
  @splitBoth (blk814 (blk824 (blk76 [])))
    (pad (blk814 (blk214 [])) (turn (pairOf cert152)))
    (pad (blk814 (blk79 [])) (opp cert1149))
    cert2742
    (pad (blk814 (blk824 (blk79 []))) (pairOf cert18))
    (pad (blk814 (blk824 (blk80 []))) (pairOf cert17))
    (pad (blk814 (blk824 (blk80 []))) (opp (turn (pairOf cert16))))

theorem cert2744 : Both (blk814 (blk824 (blk80 []))) :=
  @splitBoth (blk814 (blk824 (blk80 [])))
    (pad (blk814 (blk213 [])) (turn (pairOf cert42)))
    cert2743
    (pad (blk814 []) (opp (pairOf cert1161)))
    (pad (blk814 (blk212 [])) (pairOf cert291))
    (pad (blk814 (blk824 [])) (opp (turn (pairOf cert7))))
    (pad (blk814 (blk824 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert2745 : Both (blk814 (blk824 (blk79 []))) :=
  @splitBoth (blk814 (blk824 (blk79 [])))
    (pad (blk814 (blk824 [])) (turn (pairOf cert6)))
    (pad (blk814 (blk211 [])) (turn (pairOf cert280)))
    cert2744
    (pad (blk270 []) (opp cert1165))
    (pad (blk814 (blk213 [])) (opp (pairOf cert47)))
    (pad (blk814 (blk213 [])) (opp (turn (pairOf cert4))))

theorem cert2746 : Both (blk814 (blk824 [])) :=
  @splitBoth (blk814 (blk824 []))
    (pad (blk814 (blk213 [])) (turn (pairOf cert16)))
    (pad (blk814 (blk213 [])) (opp (pairOf cert17)))
    (pad (blk814 (blk214 [])) (opp (pairOf cert18)))
    cert2745
    (opp (turn (pairOf cert700)))
    (pad (blk814 (blk79 [])) (opp (turn (pairOf cert372))))

theorem cert2748 : Both (blk383 (blk324 (blk85 []))) :=
  @splitBoth (blk383 (blk324 (blk85 [])))
    (pad (blk383 (blk324 [])) (turn (pairOf cert42)))
    cert2167
    (pad (blk383 (blk123 [])) (turn (pairOf cert416)))
    (pad (blk383 (blk125 [])) (opp (pairOf cert383)))
    (pad (blk383 (blk324 (blk0 []))) (opp (turn (pairOf cert7))))
    (pad (blk383 (blk324 (blk83 []))) (opp (turn (pairOf cert6))))

theorem cert2751 : Both (blk518 (blk855 (blk103 []))) :=
  @splitBoth (blk518 (blk855 (blk103 [])))
    (pad (blk518 (blk855 (blk100 []))) (turn (pairOf cert6)))
    (pad (blk518 (blk400 [])) (turn (pairOf cert197)))
    (pairOf cert2749)
    (pairOf cert2750)
    (pad (blk518 (blk245 [])) (opp (turn (pairOf cert530))))
    (pad (blk518 (blk855 (blk11 []))) (opp (turn (pairOf cert5))))

theorem cert2753 : Both (blk518 (blk855 (blk100 []))) :=
  @splitBoth (blk518 (blk855 (blk100 [])))
    (pad (blk518 (blk855 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk518 (blk855 [])) (turn (pairOf cert7)))
    (pad (blk518 (blk211 [])) (opp (pairOf cert354)))
    cert2751
    (opp (turn (pairOf cert2752)))
    (pad (blk518 (blk245 [])) (opp (turn (pairOf cert12))))

theorem cert2754 : Both (blk383 (blk324 (blk83 []))) :=
  @splitBoth (blk383 (blk324 (blk83 [])))
    (pad (blk383 (blk324 (blk0 []))) (turn (pairOf cert6)))
    (pad (blk383 (blk123 [])) (turn (pairOf cert545)))
    cert2748
    (pad (blk59 []) (opp (turn cert2753)))
    (pad (blk383 (blk324 [])) (opp (pairOf cert47)))
    (pad (blk383 (blk324 [])) (opp (turn (pairOf cert4))))

theorem cert2756 : Both (blk856 (blk662 (blk564 []))) :=
  @splitBoth (blk856 (blk662 (blk564 [])))
    (pad (blk856 (blk662 (blk202 []))) (turn (pairOf cert42)))
    (pad (blk856 []) (turn (pairOf cert626)))
    (pairOf cert2755)
    (pad (blk856 (blk662 [])) (opp (pairOf cert119)))
    (pad (blk856 (blk662 (blk556 []))) (opp (turn (pairOf cert7))))
    (pad (blk856 (blk662 (blk566 []))) (opp (turn (pairOf cert6))))

theorem cert2757 : Both (blk856 (blk662 (blk566 []))) :=
  @splitBoth (blk856 (blk662 (blk566 [])))
    (pad (blk856 (blk662 (blk556 []))) (turn (pairOf cert6)))
    (pad (blk856 (blk715 [])) (turn (pairOf cert624)))
    cert2756
    (pad (blk856 (blk124 [])) (opp (pairOf cert636)))
    (pad (blk856 (blk662 (blk202 []))) (opp (pairOf cert47)))
    (pad (blk856 (blk662 (blk202 []))) (opp (turn (pairOf cert4))))

theorem cert2758 : Both (blk856 (blk662 (blk556 []))) :=
  @splitBoth (blk856 (blk662 (blk556 [])))
    (pad (blk856 (blk662 (blk202 []))) (turn (pairOf cert16)))
    (pad (blk856 (blk662 (blk202 []))) (opp (pairOf cert17)))
    (pad (blk856 (blk125 [])) (pairOf cert623))
    cert2757
    (pad (blk543 []) (opp cert1201))
    (pad (blk856 (blk662 (blk0 []))) (opp (turn (pairOf cert2))))

theorem cert2759 : Both (blk856 (blk662 (blk202 []))) :=
  @splitBoth (blk856 (blk662 (blk202 [])))
    (pad (blk856 (blk662 (blk0 []))) (turn (pairOf cert16)))
    (pad (blk856 (blk662 (blk0 []))) (opp (pairOf cert17)))
    (pad (blk856 (blk125 [])) (pairOf cert78))
    (pad (blk11 []) cert2754)
    cert2758
    (pad (blk856 (blk662 [])) (opp (turn (pairOf cert2))))

theorem cert2760 : Both (blk856 (blk662 (blk0 []))) :=
  @splitBoth (blk856 (blk662 (blk0 [])))
    (pad (blk856 (blk662 [])) (turn (pairOf cert16)))
    (pad (blk856 (blk662 [])) (opp (pairOf cert17)))
    (pad (blk856 (blk715 [])) (opp (pairOf cert18)))
    (pad (blk11 []) (pairOf cert2747))
    cert2759
    (pad (blk856 (blk123 [])) (opp (turn cert84)))

theorem cert2761 : Both (blk856 (blk662 [])) :=
  @splitBoth (blk856 (blk662 []))
    (pad (blk856 (blk715 [])) (turn (pairOf cert6)))
    (pad (blk856 (blk125 [])) cert206)
    (pad (blk856 (blk11 [])) cert362)
    (pad (blk11 []) (opp (turn cert2746)))
    cert2760
    (pad (blk856 (blk715 [])) (opp (turn cert46)))

theorem cert2762 : Both (blk856 (blk715 [])) :=
  @splitBoth (blk856 (blk715 []))
    (pad (blk856 (blk124 [])) (turn (pairOf cert6)))
    (pad (blk856 (blk125 [])) (turn (pairOf cert7)))
    (pad (blk856 (blk11 [])) (turn cert831))
    cert2761
    (pad (blk11 []) (opp (turn cert1173)))
    (pad (blk856 (blk124 [])) (opp (turn cert46)))

theorem cert2763 : Both (blk856 (blk124 [])) :=
  @splitBoth (blk856 (blk124 []))
    (pad (blk856 (blk125 [])) (turn cert46))
    (pad (blk638 []) (turn (pairOf cert333)))
    (pad (blk11 []) cert2734)
    cert2762
    (pad (blk856 (blk35 [])) (opp (turn cert1190)))
    (pad (blk856 (blk125 [])) (opp (turn (pairOf cert6))))

theorem cert2764 : Both (blk856 (blk125 [])) :=
  @splitBoth (blk856 (blk125 []))
    (pad (blk856 (blk123 [])) (turn cert46))
    (pad (blk46 []) cert2045)
    cert2763
    (pad (blk543 []) (opp cert832))
    (pad (blk856 (blk11 [])) (opp (turn cert1190)))
    (pad (blk856 (blk123 [])) (opp (turn (pairOf cert6))))

theorem cert2765 : Both (blk856 (blk123 [])) :=
  @splitBoth (blk856 (blk123 []))
    (pad (blk856 (blk35 [])) (turn cert46))
    (pad (blk545 []) (turn (pairOf cert425)))
    cert2764
    (pad (blk11 []) (pairOf cert695))
    (pad (blk856 (blk11 [])) cert252)
    (pad (blk856 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert2766 : Both (blk857 (blk35 [])) :=
  @splitBoth (blk857 (blk35 []))
    (pad (blk857 (blk11 [])) (turn cert46))
    (pad (blk73 []) (turn (pairOf cert66)))
    (pad (blk59 []) (turn cert1512))
    (opp (turn cert1149))
    (pad (blk74 []) (opp (turn cert213)))
    (pad (blk857 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert2769 : Both (blk744 (blk858 (blk215 []))) :=
  @splitBoth (blk744 (blk858 (blk215 [])))
    (pad (blk744 (blk858 (blk211 []))) (turn (pairOf cert5)))
    (pad (blk744 (blk284 [])) (turn (pairOf cert530)))
    (pad (blk379 []) (pairOf cert2531))
    (pairOf cert2768)
    (pad (blk744 (blk640 [])) (opp (turn (pairOf cert197))))
    (pad (blk744 (blk858 (blk212 []))) (opp (turn (pairOf cert6))))

theorem cert2770 : Both (blk744 (blk858 (blk212 []))) :=
  @splitBoth (blk744 (blk858 (blk212 [])))
    (pad (blk744 (blk284 [])) (turn (pairOf cert12)))
    (pad (blk744 (blk79 [])) (opp (pairOf cert693)))
    cert2769
    (pad (blk744 (blk273 [])) (pairOf cert354))
    (pad (blk744 (blk858 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk744 (blk858 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert2771 : Both (blk529 (blk179 (blk212 []))) :=
  @splitBoth (blk529 (blk179 (blk212 [])))
    (pad (blk529 (blk181 [])) (turn (pairOf cert10)))
    (pad (blk11 []) (turn (pairOf cert2767)))
    (pad (blk11 []) (turn cert2770))
    (pad (blk529 (blk182 [])) (pairOf cert278))
    (pad (blk529 (blk179 (blk79 []))) (opp (turn (pairOf cert7))))
    (pad (blk529 (blk179 (blk211 []))) (opp (turn (pairOf cert6))))

theorem cert2774 : Both (blk546 (blk859 (blk146 []))) :=
  @splitBoth (blk546 (blk859 (blk146 [])))
    (pad (blk546 (blk859 (blk35 []))) (turn (pairOf cert6)))
    (pad (blk546 (blk859 (blk11 []))) (turn (pairOf cert7)))
    (pairOf cert2772)
    (pad (blk35 []) (pairOf cert2773))
    (pad (blk546 (blk545 [])) (opp (pairOf cert221)))
    (pad (blk546 (blk788 [])) (opp (turn (pairOf cert12))))

theorem cert2775 : Both (blk546 (blk859 (blk35 []))) :=
  @splitBoth (blk546 (blk859 (blk35 [])))
    (pad (blk546 (blk859 [])) (turn (pairOf cert5)))
    (pad (blk546 (blk177 [])) (turn (pairOf cert66)))
    (pad (blk123 []) (turn (pairOf cert1503)))
    cert2774
    (pad (blk546 (blk545 [])) (opp (pairOf cert101)))
    (pad (blk546 (blk859 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert2777 : Both (blk643 (blk383 (blk11 []))) :=
  @splitBoth (blk643 (blk383 (blk11 [])))
    (pad (blk643 (blk780 [])) (turn (pairOf cert5)))
    (pad (blk643 (blk44 [])) (turn (pairOf cert352)))
    (turn cert2775)
    (pairOf cert2776)
    (pad (blk643 (blk175 [])) (opp (turn cert210)))
    (pad (blk643 (blk383 [])) (opp (turn (pairOf cert6))))

theorem cert2778 : Both (blk529 (blk179 (blk211 []))) :=
  @splitBoth (blk529 (blk179 (blk211 [])))
    (pad (blk529 (blk179 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk529 (blk183 [])) (pairOf cert117))
    cert2771
    (pad (blk35 []) (opp (turn cert2777)))
    (pad (blk529 (blk182 [])) (opp (turn (pairOf cert281))))
    (pad (blk529 (blk179 [])) (opp (turn (pairOf cert5))))

theorem cert2779 : Both (blk529 (blk179 (blk79 []))) :=
  @splitBoth (blk529 (blk179 (blk79 [])))
    (pad (blk529 (blk179 [])) (turn (pairOf cert6)))
    (pad (blk529 (blk181 [])) (turn (pairOf cert7)))
    (pad (blk529 []) cert303)
    cert2778
    (pad (blk529 (blk100 [])) (opp (pairOf cert1157)))
    (pad (blk529 (blk181 [])) (opp (turn cert44)))

theorem cert2780 : Both (blk529 (blk179 [])) :=
  @splitBoth (blk529 (blk179 []))
    (pad (blk529 (blk181 [])) (turn cert46))
    (pad (blk529 (blk183 [])) (pairOf cert47))
    (pad (blk388 []) (turn cert1152))
    cert2779
    (pad (blk529 (blk100 [])) (opp (pairOf cert186)))
    (pad (blk529 (blk181 [])) (opp (turn (pairOf cert6))))

theorem cert2781 : Both (blk529 (blk181 [])) :=
  @splitBoth (blk529 (blk181 []))
    (pad (blk529 (blk100 [])) (turn cert169))
    (pad (blk388 []) (turn cert2766))
    cert2780
    (pad (blk529 (blk182 [])) (pairOf cert18))
    (pad (blk529 (blk183 [])) (pairOf cert17))
    (pad (blk529 (blk183 [])) (opp (turn (pairOf cert16))))

theorem cert2782 : Both (blk529 (blk183 [])) :=
  @splitBoth (blk529 (blk183 []))
    (pad (blk529 (blk182 [])) (turn cert46))
    cert2781
    (pad (blk146 []) (opp (pairOf cert1161)))
    (pad (blk817 []) (pairOf cert291))
    (pad (blk529 (blk184 [])) (opp (turn (pairOf cert7))))
    (pad (blk529 (blk182 [])) (opp (turn (pairOf cert6))))

theorem cert2783 : Both (blk529 (blk182 [])) :=
  @splitBoth (blk529 (blk182 []))
    (pad (blk529 (blk184 [])) (turn (pairOf cert6)))
    (pad (blk388 []) (turn (pairOf cert280)))
    cert2782
    (pad (blk35 []) (opp (turn cert2651)))
    (pad (blk529 (blk100 [])) (opp (pairOf cert47)))
    (pad (blk529 (blk184 [])) (opp (turn cert46)))

theorem cert2784 : Both (blk822 (blk59 [])) :=
  @splitBoth (blk822 (blk59 []))
    (pad (blk817 []) (turn (pairOf cert2)))
    (pad (blk11 []) (turn cert1189))
    (pad (blk11 []) cert1763)
    (pad (blk35 []) (opp (pairOf cert519)))
    (pad (blk822 []) (pairOf cert17))
    (pad (blk822 []) (opp (turn (pairOf cert16))))

theorem cert2785 : Both (blk529 (blk184 [])) :=
  @splitBoth (blk529 (blk184 []))
    (pad (blk529 (blk100 [])) (turn (pairOf cert16)))
    (pad (blk529 (blk100 [])) (opp (pairOf cert17)))
    (pad (blk529 (blk11 [])) (opp (pairOf cert18)))
    cert2783
    (pad (blk146 []) (opp cert2784))
    (pad (blk380 []) (opp (turn (pairOf cert372))))

theorem cert2786 : Both (blk856 (blk146 [])) :=
  @splitBoth (blk856 (blk146 []))
    (pad (blk856 (blk35 [])) (turn (pairOf cert6)))
    (pad (blk856 (blk11 [])) (turn (pairOf cert7)))
    (pad (blk177 []) (opp (pairOf cert354)))
    (pad (blk11 []) (opp (turn cert2785)))
    (pad (blk11 []) (pairOf cert693))
    (pad (blk856 (blk35 [])) (opp (turn cert46)))

theorem cert2787 : Both (blk856 (blk35 [])) :=
  @splitBoth (blk856 (blk35 []))
    (pad (blk856 (blk11 [])) (turn cert46))
    (pad (blk177 []) (turn (pairOf cert352)))
    cert2765
    cert2786
    (pad (blk856 []) cert252)
    (pad (blk856 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert2788 : Both (blk856 (blk11 [])) :=
  @splitBoth (blk856 (blk11 []))
    (pad (blk856 []) (turn cert46))
    (pad (blk46 []) (turn (pairOf cert530)))
    cert2787
    (pad (blk11 []) (pairOf cert529))
    (pad (blk638 []) cert252)
    (pad (blk856 []) (opp (turn (pairOf cert6))))

theorem cert2789 : Both (blk546 (blk46 [])) :=
  @splitBoth (blk546 (blk46 []))
    (pad (blk123 []) (turn (pairOf cert372)))
    (pad (blk123 []) cert1764)
    (pad (blk35 []) (turn cert2788))
    (pad (blk546 []) (pairOf cert18))
    (pad (blk546 (blk11 [])) (pairOf cert17))
    (pad (blk546 (blk11 [])) (opp (turn (pairOf cert16))))

theorem cert2790 : Both (blk431 (blk268 [])) :=
  @splitBoth (blk431 (blk268 []))
    (pad (blk431 (blk123 [])) (turn (pairOf cert6)))
    (pad (blk431 (blk35 [])) (turn (pairOf cert7)))
    (pad (blk475 []) (opp cert2614))
    (opp (turn cert2729))
    (pad (blk19 []) (opp cert2789))
    (pad (blk431 (blk123 [])) (opp (turn cert46)))

theorem cert2791 : Both (blk431 (blk123 [])) :=
  @splitBoth (blk431 (blk123 []))
    (pad (blk431 (blk35 [])) (turn cert46))
    (pad (blk475 []) (turn cert2406))
    (pad (blk44 []) cert2577)
    cert2790
    (pad (blk431 (blk11 [])) cert252)
    (pad (blk431 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert2792 : Both (blk431 (blk35 [])) :=
  @splitBoth (blk431 (blk35 []))
    (pad (blk431 (blk11 [])) (turn cert46))
    cert1828
    cert2791
    (pad (blk19 []) (opp cert362))
    (pad (blk431 []) cert252)
    (pad (blk431 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert2793 : Both (blk431 (blk11 [])) :=
  @splitBoth (blk431 (blk11 []))
    (pad (blk431 []) (turn cert46))
    (pad (blk44 []) (turn (pairOf cert370)))
    cert2792
    (pad (blk19 []) (opp (turn cert831)))
    (pad (blk431 []) cert2085)
    (pad (blk431 []) (opp (turn (pairOf cert6))))

theorem cert2794 : Both (blk392 (blk858 (blk211 []))) :=
  @splitBoth (blk392 (blk858 (blk211 [])))
    (pad (blk392 (blk858 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk392 (blk273 [])) (turn (pairOf cert208)))
    (pairOf cert2635)
    (pad (blk124 []) (opp (turn (pairOf cert1164))))
    (pad (blk392 (blk273 [])) (opp (turn (pairOf cert352))))
    (pad (blk392 (blk858 [])) (opp (turn (pairOf cert5))))

theorem cert2795 : Both (blk392 (blk858 (blk79 []))) :=
  @splitBoth (blk392 (blk858 (blk79 [])))
    (pad (blk392 (blk858 [])) (turn (pairOf cert6)))
    (pad (blk392 (blk273 [])) (turn (pairOf cert197)))
    (pad (blk392 (blk79 [])) (opp (pairOf cert529)))
    cert2794
    (pad (blk392 (blk275 [])) (opp (turn (pairOf cert530))))
    (pad (blk392 (blk640 [])) (opp (turn (pairOf cert5))))

theorem cert2796 : Both (blk392 (blk858 [])) :=
  @splitBoth (blk392 (blk858 []))
    (pad (blk392 (blk640 [])) (turn (pairOf cert6)))
    (pad (blk392 (blk284 [])) (turn (pairOf cert7)))
    (pad (blk11 []) (pairOf cert2656))
    cert2795
    (pad (blk392 (blk79 [])) (opp (pairOf cert221)))
    (pad (blk392 (blk275 [])) (opp (turn (pairOf cert12))))

theorem cert2797 : Both (blk392 (blk640 [])) :=
  @splitBoth (blk392 (blk640 []))
    (pad (blk392 (blk285 [])) (turn (pairOf cert5)))
    (pad (blk392 []) (turn (pairOf cert66)))
    (pad (blk207 []) (opp (pairOf cert565)))
    cert2796
    (pad (blk392 (blk79 [])) (opp (pairOf cert101)))
    (pad (blk392 (blk284 [])) (opp (turn (pairOf cert6))))

theorem cert2798 : Both (blk392 (blk284 [])) :=
  @splitBoth (blk392 (blk284 []))
    (pad (blk392 (blk273 [])) (turn (pairOf cert5)))
    (pad (blk392 []) (turn (pairOf cert281)))
    cert2797
    (pad (blk207 []) (opp (pairOf cert563)))
    (pad (blk392 (blk79 [])) (opp (pairOf cert117)))
    (pad (blk392 (blk285 [])) (opp (turn (pairOf cert6))))

theorem cert2799 : Both (blk392 (blk285 [])) :=
  @splitBoth (blk392 (blk285 []))
    (pad (blk392 (blk79 [])) (turn (pairOf cert42)))
    (pad (blk124 []) (turn (pairOf cert1825)))
    cert2798
    (pad (blk207 []) (opp (pairOf cert289)))
    (pad (blk392 (blk275 [])) (opp (turn (pairOf cert7))))
    (pad (blk392 (blk273 [])) (opp (turn (pairOf cert6))))

theorem cert2803 : Both (blk710 (blk860 (blk477 []))) :=
  @splitBoth (blk710 (blk860 (blk477 [])))
    (pad (blk710 (blk860 (blk245 []))) (turn (pairOf cert5)))
    (pad (blk710 (blk268 [])) (turn (pairOf cert912)))
    (turn (pairOf cert2801))
    (pad (blk710 (blk270 [])) (opp (pairOf cert2802)))
    (pad (blk710 (blk860 (blk79 []))) (opp (turn (pairOf cert197))))
    (pad (blk710 (blk860 (blk246 []))) (opp (turn (pairOf cert6))))

theorem cert2804 : Both (blk710 (blk860 (blk246 []))) :=
  @splitBoth (blk710 (blk860 (blk246 [])))
    (pad (blk710 (blk808 [])) (turn (pairOf cert15)))
    (pad (blk710 (blk268 [])) (turn (pairOf cert325)))
    cert2803
    (pad (blk710 (blk808 [])) (opp (pairOf cert364)))
    (pad (blk710 (blk860 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk710 (blk860 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert2805 : Both (blk710 (blk860 (blk245 []))) :=
  @splitBoth (blk710 (blk860 (blk245 [])))
    (pad (blk710 (blk860 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk430 []) (turn (pairOf cert2800)))
    cert2804
    (pad (blk710 (blk270 [])) (opp (pairOf cert333)))
    (pad (blk710 (blk270 [])) (opp (pairOf cert928)))
    (pad (blk710 (blk860 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert2806 : Both (blk710 (blk860 (blk248 []))) :=
  @splitBoth (blk710 (blk860 (blk248 [])))
    (pad (blk710 (blk860 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk268 [])) (turn (pairOf cert54)))
    (pad (blk710 (blk123 [])) (opp (pairOf cert2628)))
    cert2805
    (pad (blk710 (blk270 [])) (opp (pairOf cert50)))
    (pad (blk710 (blk860 (blk79 []))) (opp (turn (pairOf cert5))))

theorem cert2807 : Both (blk710 (blk860 (blk211 []))) :=
  @splitBoth (blk710 (blk860 (blk211 [])))
    (pad (blk710 (blk860 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk710 (blk270 [])) (opp (pairOf cert71)))
    (pad (blk710 (blk268 [])) (opp (pairOf cert27)))
    cert2806
    (pad (blk710 (blk123 [])) (opp (turn (pairOf cert562))))
    (pad (blk710 (blk860 [])) (opp (turn (pairOf cert5))))

theorem cert2808 : Both (blk710 (blk860 (blk79 []))) :=
  @splitBoth (blk710 (blk860 (blk79 [])))
    (pad (blk710 (blk860 [])) (turn (pairOf cert6)))
    (pad (blk710 (blk35 [])) (turn (pairOf cert474)))
    (pad (blk664 []) cert2632)
    cert2807
    (pad (blk710 (blk35 [])) (opp (turn (pairOf cert477))))
    (pad (blk710 (blk808 [])) (opp (turn (pairOf cert5))))

theorem cert2809 : Both (blk710 (blk860 [])) :=
  @splitBoth (blk710 (blk860 []))
    (pad (blk710 (blk808 [])) (turn (pairOf cert6)))
    (pad (blk710 (blk123 [])) (turn (pairOf cert190)))
    (pad (blk384 []) cert2799)
    cert2808
    (pad (blk710 (blk270 [])) (opp (pairOf cert47)))
    (pad (blk710 (blk270 [])) (opp (turn (pairOf cert4))))

theorem cert2810 : Both (blk525 (blk538 [])) :=
  @splitBoth (blk525 (blk538 []))
    (pad (blk525 (blk537 [])) (turn cert46))
    (pad (blk525 []) (turn (pairOf cert352)))
    (pad (blk11 []) (pairOf cert2162))
    (opp (turn cert2809))
    (pad (blk525 (blk211 [])) (opp (turn cert213)))
    (pad (blk525 (blk537 [])) (opp (turn (pairOf cert6))))

theorem cert2811 : Both (blk525 (blk537 [])) :=
  @splitBoth (blk525 (blk537 []))
    (pad (blk525 (blk493 [])) (turn cert46))
    (pad (blk11 []) (pairOf cert2161))
    cert2810
    (pad (blk526 []) (opp cert362))
    (pad (blk525 (blk211 [])) (opp cert206))
    (pad (blk525 (blk493 [])) (opp (turn (pairOf cert6))))

theorem cert2812 : Both (blk525 (blk493 [])) :=
  @splitBoth (blk525 (blk493 []))
    (pad (blk525 (blk248 [])) (turn cert46))
    (pad (blk11 []) (turn cert1108))
    cert2811
    (pad (blk526 []) (opp (turn cert831)))
    (pad (blk525 (blk211 [])) (opp (turn (pairOf cert7))))
    (pad (blk525 (blk248 [])) (opp (turn (pairOf cert6))))

theorem cert2814 : Both (blk525 (blk248 [])) :=
  @splitBoth (blk525 (blk248 []))
    (pad (blk525 (blk211 [])) (turn (pairOf cert6)))
    (pad (blk527 []) (opp cert238))
    cert2812
    (pairOf cert2813)
    (pad (blk410 []) (opp (turn (pairOf cert333))))
    (pad (blk525 (blk211 [])) (opp (turn cert46)))

theorem cert2815 : Both (blk525 (blk211 [])) :=
  @splitBoth (blk525 (blk211 []))
    (pad (blk525 (blk79 [])) (turn (pairOf cert6)))
    (pad (blk527 []) (turn cert1180))
    (pad (blk46 []) (pairOf cert686))
    cert2814
    (pad (blk11 []) cert918)
    (pad (blk525 (blk79 [])) (opp (turn cert46)))

theorem cert2818 : Both (blk392 (blk777 (blk369 []))) :=
  @splitBoth (blk392 (blk777 (blk369 [])))
    (pad (blk392 (blk777 (blk268 []))) (turn (pairOf cert16)))
    (pad (blk392 (blk777 (blk268 []))) (opp (pairOf cert17)))
    (pad (blk392 (blk777 (blk123 []))) (opp (pairOf cert18)))
    (pad (blk124 []) (opp (turn (pairOf cert2817))))
    (opp (turn (pairOf cert2276)))
    (pad (blk392 (blk419 [])) (opp (turn (pairOf cert324))))

theorem cert2819 : Both (blk392 (blk777 (blk268 []))) :=
  @splitBoth (blk392 (blk777 (blk268 [])))
    (pad (blk392 (blk777 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk392 (blk777 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk392 (blk419 [])) (pairOf cert389))
    (pad (blk392 (blk419 [])) (pairOf cert425))
    cert2818
    (pad (blk392 (blk422 [])) (opp (turn (pairOf cert19))))

theorem cert2820 : Both (blk205 (blk781 (blk125 []))) :=
  @splitBoth (blk205 (blk781 (blk125 [])))
    (pad (blk205 (blk781 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk783 [])) (pairOf cert50))
    (turn (pairOf cert2816))
    (pad (blk11 []) cert2819)
    (pad (blk205 (blk782 [])) (opp (turn (pairOf cert54))))
    (pad (blk205 (blk781 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert2821 : Both (blk205 (blk781 (blk123 []))) :=
  @splitBoth (blk205 (blk781 (blk123 [])))
    (pad (blk205 (blk781 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk738 [])) (turn (pairOf cert568)))
    cert2820
    (pad (blk205 (blk782 [])) (pairOf cert27))
    (pad (blk205 (blk783 [])) (pairOf cert71))
    (pad (blk205 (blk781 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert2822 : Both (blk205 (blk781 (blk35 []))) :=
  @splitBoth (blk205 (blk781 (blk35 [])))
    (pad (blk205 (blk781 [])) (turn (pairOf cert5)))
    (pad (blk205 (blk342 [])) (turn (pairOf cert460)))
    cert2821
    (pad (blk205 (blk738 [])) (opp (pairOf cert1825)))
    (pad (blk205 (blk342 [])) (opp (turn (pairOf cert457))))
    (pad (blk205 (blk781 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert2823 : Both (blk205 (blk781 (blk11 []))) :=
  @splitBoth (blk205 (blk781 (blk11 [])))
    (pad (blk205 (blk783 [])) (turn (pairOf cert4)))
    (pad (blk205 (blk783 [])) (pairOf cert47))
    cert2822
    cert2176
    (pad (blk205 (blk738 [])) (opp (pairOf cert186)))
    (pad (blk205 (blk781 [])) (opp (turn (pairOf cert6))))

theorem cert2824 : Both (blk205 (blk781 [])) :=
  @splitBoth (blk205 (blk781 []))
    (pad (blk205 (blk211 [])) (opp cert157))
    (pad (blk125 []) (turn cert1457))
    cert2823
    (pad (blk205 (blk782 [])) (pairOf cert18))
    (pad (blk205 (blk783 [])) (pairOf cert17))
    (pad (blk205 (blk783 [])) (opp (turn (pairOf cert16))))

theorem cert2825 : Both (blk205 (blk783 [])) :=
  @splitBoth (blk205 (blk783 []))
    (pad (blk205 (blk782 [])) (turn cert46))
    cert2824
    (pad (blk207 []) (turn (pairOf cert416)))
    (pad (blk205 []) (opp (pairOf cert383)))
    (pad (blk205 (blk342 [])) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk782 [])) (opp (turn (pairOf cert6))))

theorem cert2826 : Both (blk205 (blk782 [])) :=
  @splitBoth (blk205 (blk782 []))
    (pad (blk205 (blk342 [])) (turn (pairOf cert6)))
    (pad (blk207 []) (turn (pairOf cert545)))
    cert2825
    (pad (blk123 []) (opp (turn cert2234)))
    (pad (blk205 (blk738 [])) (opp (pairOf cert47)))
    (pad (blk205 (blk342 [])) (opp (turn cert46)))

theorem cert2827 : Both (blk394 (blk802 [])) :=
  @splitBoth (blk394 (blk802 []))
    (pad (blk394 (blk215 [])) (turn (pairOf cert2)))
    (turn (pairOf cert1202))
    (pad (blk100 []) (opp cert2826))
    (pad (blk394 (blk211 [])) cert553)
    (pad (blk394 (blk498 [])) (pairOf cert17))
    (pad (blk394 (blk498 [])) (opp (turn (pairOf cert16))))

theorem cert2828 : Both (blk394 (blk498 [])) :=
  @splitBoth (blk394 (blk498 []))
    (pad (blk394 (blk211 [])) (turn cert131))
    cert2827
    (pad (blk100 []) (turn (pairOf cert2813)))
    (pad (blk394 (blk212 [])) (pairOf cert18))
    (pad (blk394 (blk215 [])) (pairOf cert17))
    (pad (blk394 (blk215 [])) (opp (turn (pairOf cert16))))

theorem cert2829 : Both (blk431 (blk397 (blk11 []))) :=
  @splitBoth (blk431 (blk397 (blk11 [])))
    (pad (blk431 (blk400 [])) (turn cert41))
    cert1018
    (pairOf cert1205)
    (pad (blk431 (blk211 [])) (opp (pairOf cert364)))
    (pad (blk431 (blk399 [])) (opp (turn (pairOf cert7))))
    (pad (blk431 (blk397 [])) (opp (turn (pairOf cert6))))

theorem cert2832 : Both (blk553 (blk397 (blk517 (blk248 [])))) :=
  @splitBoth (blk553 (blk397 (blk517 (blk248 []))))
    (pad (blk553 (blk397 (blk517 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk553 (blk397 (blk492 []))) (pairOf cert101))
    (pad (blk553 (blk400 [])) (opp (pairOf cert1074)))
    (pairOf cert2831)
    (pad (blk553 (blk397 [])) (opp (turn (pairOf cert740))))
    (pad (blk553 (blk397 (blk517 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert2833 : Both (blk553 (blk397 (blk517 (blk211 [])))) :=
  @splitBoth (blk553 (blk397 (blk517 (blk211 []))))
    (pad (blk553 (blk397 (blk517 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk553 (blk397 (blk492 []))) (pairOf cert117))
    (pad (blk201 []) (pairOf cert2830))
    cert2832
    (pad (blk553 (blk397 (blk248 []))) (opp (turn (pairOf cert405))))
    (pad (blk553 (blk397 (blk517 []))) (opp (turn (pairOf cert5))))

theorem cert2834 : Both (blk553 (blk397 (blk517 (blk79 [])))) :=
  @splitBoth (blk553 (blk397 (blk517 (blk79 []))))
    (pad (blk553 (blk397 (blk517 []))) (turn (pairOf cert6)))
    (pad (blk553 (blk397 (blk491 []))) (turn (pairOf cert7)))
    (pad (blk553 []) (turn cert721))
    cert2833
    (pad (blk553 (blk248 [])) (opp (turn (pairOf cert955))))
    (pad (blk553 (blk397 (blk492 []))) (opp (turn (pairOf cert42))))

theorem cert2835 : Both (blk553 (blk397 (blk517 []))) :=
  @splitBoth (blk553 (blk397 (blk517 [])))
    (pad (blk553 (blk397 (blk492 []))) (turn (pairOf cert4)))
    (pad (blk553 (blk397 (blk492 []))) (pairOf cert47))
    (pad (blk338 []) cert2112)
    cert2834
    (pad (blk553 (blk397 (blk79 []))) (opp (turn cert413)))
    (pad (blk553 (blk397 (blk491 []))) (opp (turn (pairOf cert6))))

theorem cert2836 : Both (blk553 (blk397 (blk491 []))) :=
  @splitBoth (blk553 (blk397 (blk491 [])))
    (pad (blk553 (blk397 (blk493 []))) (turn (pairOf cert2)))
    (pad (blk129 []) (turn (pairOf cert1803)))
    cert2835
    (pad (blk553 (blk397 [])) (opp (pairOf cert519)))
    (pad (blk553 (blk397 (blk492 []))) (pairOf cert17))
    (pad (blk553 (blk397 (blk492 []))) (opp (turn (pairOf cert16))))

theorem cert2837 : Both (blk553 (blk397 (blk492 []))) :=
  @splitBoth (blk553 (blk397 (blk492 [])))
    (pad (blk338 []) (turn (pairOf cert335)))
    cert2836
    (pad (blk553 (blk400 [])) (turn (pairOf cert327)))
    (pad (blk553 (blk397 (blk248 []))) (pairOf cert18))
    (pad (blk553 (blk397 (blk493 []))) (pairOf cert17))
    (pad (blk553 (blk397 (blk493 []))) (opp (turn (pairOf cert16))))

theorem cert2839 : Both (blk501 (blk397 (blk498 []))) :=
  @splitBoth (blk501 (blk397 (blk498 [])))
    (pad (blk501 (blk399 [])) (turn (pairOf cert76)))
    (pairOf cert2838)
    (pad (blk501 (blk211 [])) (turn (pairOf cert2813)))
    (pad (blk501 (blk397 (blk212 []))) (pairOf cert18))
    (pad (blk501 (blk397 (blk215 []))) (pairOf cert17))
    (pad (blk501 (blk397 (blk215 []))) (opp (turn (pairOf cert16))))

theorem cert2840 : Both (blk431 (blk397 (blk88 []))) :=
  @splitBoth (blk431 (blk397 (blk88 [])))
    (pad (blk431 (blk400 [])) (turn (pairOf cert76)))
    (turn cert2839)
    (pad (blk431 (blk79 [])) (turn (pairOf cert2813)))
    (pad (blk431 (blk397 (blk80 []))) (pairOf cert18))
    (pad (blk431 (blk397 (blk91 []))) (pairOf cert17))
    (pad (blk431 (blk397 (blk91 []))) (opp (turn (pairOf cert16))))

theorem cert2841 : Both (blk431 (blk397 (blk91 []))) :=
  @splitBoth (blk431 (blk397 (blk91 [])))
    (pad (blk431 (blk397 (blk79 []))) (turn (pairOf cert5)))
    cert2840
    (pairOf cert1209)
    (pad (blk431 (blk245 [])) (opp cert362))
    (pad (blk431 (blk400 [])) (opp (turn (pairOf cert197))))
    (pad (blk431 (blk397 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert2843 : Both (blk814 (blk397 (blk508 []))) :=
  @splitBoth (blk814 (blk397 (blk508 [])))
    (pad (blk814 (blk397 (blk79 []))) (turn (pairOf cert51)))
    (pad (blk268 []) (turn (pairOf cert1019)))
    (turn (pairOf cert2842))
    (pad (blk814 (blk397 (blk346 []))) (pairOf cert18))
    (pad (blk814 (blk397 (blk510 []))) (pairOf cert17))
    (pad (blk814 (blk397 (blk510 []))) (opp (turn (pairOf cert16))))

theorem cert2846 : Both (blk386 (blk397 (blk207 []))) :=
  @splitBoth (blk386 (blk397 (blk207 [])))
    (pad (blk386 (blk397 (blk125 []))) (turn (pairOf cert5)))
    (pad (blk386 (blk397 [])) (turn (pairOf cert333)))
    (turn (pairOf cert2844))
    (pairOf cert2845)
    (pad (blk386 (blk397 [])) (opp (turn (pairOf cert336))))
    (pad (blk386 (blk397 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert2847 : Both (blk814 (blk397 (blk510 []))) :=
  @splitBoth (blk814 (blk397 (blk510 [])))
    (pad (blk814 (blk397 (blk180 []))) (turn (pairOf cert5)))
    cert2843
    (pad (blk11 []) cert2846)
    (pad (blk814 (blk399 [])) (opp (pairOf cert686)))
    (pad (blk814 (blk397 [])) (opp (turn (pairOf cert368))))
    (pad (blk814 (blk397 (blk346 []))) (opp (turn (pairOf cert6))))

theorem cert2848 : Both (blk814 (blk397 (blk346 []))) :=
  @splitBoth (blk814 (blk397 (blk346 [])))
    (pad (blk814 (blk397 (blk91 []))) (turn (pairOf cert5)))
    (pad (blk814 (blk399 [])) (turn (pairOf cert425)))
    cert2847
    (pad (blk534 []) (opp (pairOf cert1026)))
    (pad (blk814 (blk397 [])) (opp (turn (pairOf cert13))))
    (pad (blk814 (blk397 (blk180 []))) (opp (turn (pairOf cert6))))

theorem cert2849 : Both (blk814 (blk397 (blk180 []))) :=
  @splitBoth (blk814 (blk397 (blk180 [])))
    (pad (blk814 (blk397 (blk80 []))) (turn (pairOf cert5)))
    (pad (blk814 (blk400 [])) (turn (pairOf cert352)))
    cert2848
    (pad (blk268 []) (opp (pairOf cert1028)))
    (pad (blk814 (blk399 [])) (opp (turn cert210)))
    (pad (blk814 (blk397 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert2850 : Both (blk814 (blk397 (blk91 []))) :=
  @splitBoth (blk814 (blk397 (blk91 [])))
    (pad (blk814 (blk397 (blk79 []))) (turn (pairOf cert5)))
    (pad (blk11 []) (turn cert2841))
    cert2849
    (pad (blk814 (blk245 [])) (opp cert362))
    (pad (blk814 (blk400 [])) (opp (turn (pairOf cert197))))
    (pad (blk814 (blk397 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert2851 : Both (blk386 (blk397 (blk35 []))) :=
  @splitBoth (blk386 (blk397 (blk35 [])))
    (pad (blk386 (blk397 [])) (turn (pairOf cert5)))
    (turn cert2841)
    (turn cert2850)
    (pad (blk386 (blk248 [])) (opp cert362))
    (pad (blk386 (blk245 [])) (opp (turn (pairOf cert197))))
    (pad (blk386 (blk397 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert2852 : Both (blk553 (blk397 (blk493 []))) :=
  @splitBoth (blk553 (blk397 (blk493 [])))
    (pad (blk553 (blk397 (blk211 []))) (turn cert44))
    cert2837
    (pad (blk201 []) cert2851)
    (pad (blk553 (blk400 [])) (opp (pairOf cert364)))
    (pad (blk553 (blk397 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk553 (blk397 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert2853 : Both (blk553 (blk397 (blk248 []))) :=
  @splitBoth (blk553 (blk397 (blk248 [])))
    (pad (blk553 (blk397 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk553 (blk245 [])) (turn (pairOf cert336)))
    cert2852
    (pad (blk201 []) (opp (turn (pairOf cert954))))
    (pad (blk553 (blk245 [])) (opp (turn (pairOf cert333))))
    (pad (blk553 (blk397 (blk211 []))) (opp (turn cert46)))

theorem cert2854 : Both (blk553 (blk397 (blk211 []))) :=
  @splitBoth (blk553 (blk397 (blk211 [])))
    (pad (blk553 (blk397 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk553 (blk245 [])) (opp cert238))
    (pad (blk129 []) cert2829)
    cert2853
    (pad (blk553 (blk248 [])) (opp (turn (pairOf cert333))))
    (pad (blk553 (blk397 (blk79 []))) (opp (turn cert46)))

theorem cert2855 : Both (blk553 (blk397 (blk79 []))) :=
  @splitBoth (blk553 (blk397 (blk79 [])))
    (pad (blk553 (blk397 [])) (turn (pairOf cert6)))
    (pad (blk553 (blk248 [])) (opp cert238))
    (pad (blk129 []) (pairOf cert1040))
    cert2854
    (pad (blk553 (blk211 [])) (opp (turn (pairOf cert333))))
    (pad (blk553 (blk397 [])) (opp (turn cert46)))

theorem cert2856 : Both (blk553 (blk397 [])) :=
  @splitBoth (blk553 (blk397 []))
    (pad (blk553 (blk399 [])) (turn (pairOf cert6)))
    (pad (blk553 (blk211 [])) (opp cert238))
    (pad (blk129 []) (pairOf cert1203))
    cert2855
    (pad (blk553 (blk79 [])) (opp (turn (pairOf cert333))))
    (pad (blk553 (blk399 [])) (opp (turn cert46)))

theorem cert2857 : Both (blk553 (blk399 [])) :=
  @splitBoth (blk553 (blk399 []))
    (pad (blk553 (blk400 [])) (turn (pairOf cert6)))
    (pad (blk553 (blk79 [])) (opp cert238))
    (pad (blk129 []) (turn cert2828))
    cert2856
    (pad (blk553 []) (opp (turn (pairOf cert333))))
    (pad (blk553 (blk400 [])) (opp (turn cert46)))

theorem cert2858 : Both (blk553 (blk400 [])) :=
  @splitBoth (blk553 (blk400 []))
    (pad (blk553 (blk245 [])) (turn (pairOf cert6)))
    (pad (blk553 []) (opp cert238))
    (pad (blk129 []) (pairOf cert1059))
    cert2857
    (pad (blk505 []) (opp (turn (pairOf cert333))))
    (pad (blk553 (blk245 [])) (opp (turn cert46)))

theorem cert2860 : Both (blk431 (blk824 (blk0 []))) :=
  @splitBoth (blk431 (blk824 (blk0 [])))
    (pad (blk431 (blk824 [])) (turn (pairOf cert16)))
    (pad (blk431 (blk824 [])) (opp (pairOf cert17)))
    (pad (blk431 (blk211 [])) (pairOf cert519))
    (pairOf cert701)
    (pad (blk59 []) (opp (turn (pairOf cert2859))))
    (pad (blk431 (blk213 [])) (opp (turn (pairOf cert2))))

theorem cert2861 : Both (blk495 (blk661 (blk492 []))) :=
  @splitBoth (blk495 (blk661 (blk492 [])))
    (pad (blk495 (blk510 [])) (turn (pairOf cert372)))
    (pad (blk366 []) (opp cert2860))
    (pad (blk11 []) (turn cert2756))
    (pad (blk495 (blk661 (blk248 []))) (pairOf cert18))
    (pad (blk495 (blk661 (blk493 []))) (pairOf cert17))
    (pad (blk495 (blk661 (blk493 []))) (opp (turn (pairOf cert16))))

theorem cert2863 : Both (blk530 (blk855 (blk73 []))) :=
  @splitBoth (blk530 (blk855 (blk73 [])))
    (pad (blk530 (blk855 (blk59 []))) (turn (pairOf cert4)))
    (pad (blk530 (blk855 (blk59 []))) (pairOf cert47))
    (turn (pairOf cert2749))
    (pairOf cert2163)
    (pad (blk530 (blk245 [])) (opp (turn (pairOf cert545))))
    (pad (blk530 (blk855 (blk129 []))) (opp (turn (pairOf cert6))))

theorem cert2864 : Both (blk530 (blk855 (blk129 []))) :=
  @splitBoth (blk530 (blk855 (blk129 [])))
    (pad (blk530 (blk855 [])) (turn (pairOf cert2)))
    (turn (pairOf cert2862))
    cert2863
    (pad (blk530 (blk245 [])) (opp (pairOf cert78)))
    (pad (blk530 (blk855 (blk59 []))) (pairOf cert17))
    (pad (blk530 (blk855 (blk59 []))) (opp (turn (pairOf cert16))))

theorem cert2866 : Both (blk530 (blk855 (blk59 []))) :=
  @splitBoth (blk530 (blk855 (blk59 [])))
    (pad (blk530 (blk211 [])) (turn (pairOf cert76)))
    cert2864
    (turn (pairOf cert2865))
    (pad (blk530 (blk531 [])) (pairOf cert18))
    (pad (blk530 (blk855 [])) (pairOf cert17))
    (pad (blk530 (blk855 [])) (opp (turn (pairOf cert16))))

theorem cert2871 : Both (blk431 (blk809 (blk861 (blk11 [])))) :=
  @splitBoth (blk431 (blk809 (blk861 (blk11 []))))
    (pad (blk431 (blk809 (blk477 []))) (turn (pairOf cert4)))
    (pad (blk431 (blk809 (blk477 []))) (pairOf cert47))
    (pairOf cert2869)
    (pad (blk199 []) (opp (pairOf cert2870)))
    (pad (blk431 (blk809 (blk245 []))) (opp (turn (pairOf cert190))))
    (pad (blk431 (blk809 (blk861 []))) (opp (turn (pairOf cert6))))

theorem cert2872 : Both (blk431 (blk809 (blk861 []))) :=
  @splitBoth (blk431 (blk809 (blk861 [])))
    (pad (blk431 (blk809 (blk79 []))) (turn (pairOf cert76)))
    (turn (pairOf cert2868))
    cert2871
    (pad (blk431 (blk809 (blk246 []))) (pairOf cert18))
    (pad (blk431 (blk809 (blk477 []))) (pairOf cert17))
    (pad (blk431 (blk809 (blk477 []))) (opp (turn (pairOf cert16))))

theorem cert2875 : Both (blk553 (blk476 (blk500 (blk146 [])))) :=
  @splitBoth (blk553 (blk476 (blk500 (blk146 []))))
    (pad (blk553 (blk476 (blk500 (blk35 [])))) (turn (pairOf cert6)))
    (pad (blk553 (blk476 (blk500 (blk11 [])))) (turn (pairOf cert7)))
    (pad (blk553 (blk476 (blk248 []))) (opp (pairOf cert354)))
    (pairOf cert2874)
    (pad (blk553 (blk248 [])) (opp (turn (pairOf cert2715))))
    (pad (blk553 (blk476 (blk400 []))) (opp (turn (pairOf cert12))))

theorem cert2876 : Both (blk553 (blk476 (blk500 (blk35 [])))) :=
  @splitBoth (blk553 (blk476 (blk500 (blk35 []))))
    (pad (blk553 (blk476 (blk500 []))) (turn (pairOf cert5)))
    (pad (blk553 (blk476 (blk248 []))) (turn (pairOf cert352)))
    (pad (blk129 []) (pairOf cert2873))
    cert2875
    (pad (blk553 (blk476 (blk245 []))) (opp (turn cert210)))
    (pad (blk553 (blk476 (blk500 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert2877 : Both (blk553 (blk476 (blk500 (blk11 [])))) :=
  @splitBoth (blk553 (blk476 (blk500 (blk11 []))))
    (pad (blk553 (blk476 (blk399 []))) (turn (pairOf cert5)))
    (pad (blk129 []) cert2872)
    cert2876
    (pad (blk553 (blk476 (blk211 []))) (opp cert362))
    (pad (blk553 (blk476 (blk248 []))) (opp (turn (pairOf cert197))))
    (pad (blk553 (blk476 (blk500 []))) (opp (turn (pairOf cert6))))

theorem cert2878 : Both (blk553 (blk476 (blk500 []))) :=
  @splitBoth (blk553 (blk476 (blk500 [])))
    (pad (blk553 (blk476 (blk211 []))) (turn cert26))
    (pad (blk129 []) (pairOf cert2867))
    cert2877
    (pad (blk553 (blk476 (blk79 []))) (opp (pairOf cert364)))
    (pad (blk553 (blk476 (blk400 []))) (opp (turn (pairOf cert7))))
    (pad (blk553 (blk476 (blk399 []))) (opp (turn (pairOf cert6))))

theorem cert2879 : Both (blk553 (blk476 (blk399 []))) :=
  @splitBoth (blk553 (blk476 (blk399 [])))
    (pad (blk553 (blk476 (blk400 []))) (turn (pairOf cert6)))
    (pad (blk553 (blk476 [])) (turn (pairOf cert336)))
    cert2878
    (pad (blk553 []) (opp (turn (pairOf cert1138))))
    (pad (blk553 (blk476 [])) (opp (turn (pairOf cert333))))
    (pad (blk553 (blk476 (blk245 []))) (opp (turn (pairOf cert5))))

theorem cert2880 : Both (blk553 (blk476 (blk400 []))) :=
  @splitBoth (blk553 (blk476 (blk400 [])))
    (pad (blk553 (blk476 (blk245 []))) (turn (pairOf cert6)))
    (pad (blk553 (blk477 [])) (turn (pairOf cert368)))
    (pad (blk553 (blk246 [])) (pairOf cert686))
    cert2879
    (pad (blk553 (blk79 [])) (opp (turn (pairOf cert688))))
    (pad (blk553 (blk476 (blk248 []))) (opp (turn (pairOf cert5))))

theorem cert2881 : Both (blk553 (blk476 (blk245 []))) :=
  @splitBoth (blk553 (blk476 (blk245 [])))
    (pad (blk553 (blk476 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk553 (blk477 [])) (turn (pairOf cert13)))
    (pad (blk129 []) (turn cert2505))
    cert2880
    (pad (blk553 (blk246 [])) (opp (turn (pairOf cert425))))
    (pad (blk553 (blk476 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert2882 : Both (blk553 (blk476 (blk248 []))) :=
  @splitBoth (blk553 (blk476 (blk248 [])))
    (pad (blk553 (blk476 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk553 (blk477 [])) (turn cert213))
    (pad (blk338 []) cert1126)
    cert2881
    (pad (blk553 (blk245 [])) (opp (turn (pairOf cert352))))
    (pad (blk553 (blk476 (blk211 []))) (opp (turn cert46)))

theorem cert2883 : Both (blk553 (blk476 (blk211 []))) :=
  @splitBoth (blk553 (blk476 (blk211 [])))
    (pad (blk553 (blk476 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk553 (blk477 [])) cert206)
    (pad (blk129 []) (turn cert2866))
    cert2882
    (pad (blk553 (blk248 [])) (opp (turn (pairOf cert530))))
    (pad (blk553 (blk476 (blk79 []))) (opp (turn cert46)))

theorem cert2884 : Both (blk495 (blk661 (blk493 []))) :=
  @splitBoth (blk495 (blk661 (blk493 [])))
    (pad (blk495 (blk661 (blk248 []))) (turn cert46))
    cert2861
    (pad (blk146 []) (opp cert2883))
    (pad (blk495 (blk180 [])) (pairOf cert354))
    (pad (blk495 (blk661 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk495 (blk661 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert2885 : Both (blk495 (blk661 (blk248 []))) :=
  @splitBoth (blk495 (blk661 (blk248 [])))
    (pad (blk495 (blk661 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk495 (blk510 [])) (turn cert213))
    cert2884
    (pad (blk366 []) (opp (pairOf cert2162)))
    (pad (blk495 (blk180 [])) (opp (turn (pairOf cert352))))
    (pad (blk495 (blk661 (blk211 []))) (opp (turn cert46)))

theorem cert2886 : Both (blk495 (blk661 (blk211 []))) :=
  @splitBoth (blk495 (blk661 (blk211 [])))
    (pad (blk495 (blk661 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk495 (blk510 [])) cert206)
    (pad (blk495 (blk91 [])) cert362)
    cert2885
    (pad (blk366 []) (opp (pairOf cert2161)))
    (pad (blk495 (blk661 (blk79 []))) (opp (turn cert46)))

theorem cert2887 : Both (blk495 (blk661 (blk79 []))) :=
  @splitBoth (blk495 (blk661 (blk79 [])))
    (pad (blk495 (blk661 [])) (turn (pairOf cert6)))
    (pad (blk495 (blk510 [])) (turn (pairOf cert7)))
    (pad (blk495 (blk91 [])) (turn cert831))
    cert2886
    (pad (blk366 []) (opp (turn cert1108)))
    (pad (blk495 (blk661 [])) (opp (turn cert46)))

theorem cert2888 : Both (blk495 (blk661 [])) :=
  @splitBoth (blk495 (blk661 []))
    (pad (blk495 (blk510 [])) (turn cert46))
    (pad (blk495 (blk79 [])) (turn (pairOf cert333)))
    (pad (blk146 []) (opp cert2858))
    cert2887
    (pad (blk495 (blk80 [])) cert238)
    (pad (blk495 (blk510 [])) (opp (turn (pairOf cert6))))

theorem cert2889 : Both (blk495 (blk510 [])) :=
  @splitBoth (blk495 (blk510 []))
    (pad (blk495 (blk346 [])) (turn cert46))
    (pad (blk366 []) (opp cert918))
    cert2888
    (pad (blk497 []) (opp (pairOf cert686)))
    (pad (blk495 (blk80 [])) (opp (turn cert1180)))
    (pad (blk495 (blk346 [])) (opp (turn (pairOf cert6))))

theorem cert2891 : Both (blk553 (blk809 (blk476 (blk248 [])))) :=
  @splitBoth (blk553 (blk809 (blk476 (blk248 []))))
    (pad (blk553 (blk809 (blk476 (blk211 [])))) (turn (pairOf cert6)))
    (pad (blk553 (blk809 (blk245 []))) (turn (pairOf cert208)))
    (pad (blk338 []) (turn (pairOf cert2890)))
    (pairOf cert2711)
    (pad (blk553 (blk809 (blk245 []))) (opp (turn (pairOf cert352))))
    (pad (blk553 (blk809 (blk476 (blk79 [])))) (opp (turn (pairOf cert5))))

theorem cert2892 : Both (blk553 (blk809 (blk476 (blk211 [])))) :=
  @splitBoth (blk553 (blk809 (blk476 (blk211 []))))
    (pad (blk553 (blk809 (blk476 (blk79 [])))) (turn (pairOf cert6)))
    (pad (blk553 (blk809 (blk245 []))) (turn (pairOf cert197)))
    (pad (blk338 []) (turn (pairOf cert2709)))
    cert2891
    (pad (blk553 (blk809 (blk248 []))) (opp (turn (pairOf cert530))))
    (pad (blk553 (blk809 (blk476 []))) (opp (turn (pairOf cert5))))

theorem cert2893 : Both (blk553 (blk809 (blk476 (blk79 [])))) :=
  @splitBoth (blk553 (blk809 (blk476 (blk79 []))))
    (pad (blk553 (blk809 (blk476 []))) (turn (pairOf cert6)))
    (pad (blk553 (blk809 (blk477 []))) (turn (pairOf cert7)))
    (pad (blk553 (blk809 (blk79 []))) (opp (pairOf cert354)))
    cert2892
    (pad (blk553 (blk79 [])) (opp (turn (pairOf cert2715))))
    (pad (blk553 (blk809 (blk248 []))) (opp (turn (pairOf cert12))))

theorem cert2894 : Both (blk553 (blk809 (blk476 []))) :=
  @splitBoth (blk553 (blk809 (blk476 [])))
    (pad (blk553 (blk809 (blk246 []))) (turn (pairOf cert5)))
    (pad (blk553 (blk809 (blk79 []))) (turn (pairOf cert352)))
    (pad (blk59 []) cert2708)
    cert2893
    (pad (blk553 (blk809 (blk211 []))) (opp (turn cert210)))
    (pad (blk553 (blk809 (blk477 []))) (opp (turn (pairOf cert6))))

theorem cert2895 : Both (blk553 (blk809 (blk477 []))) :=
  @splitBoth (blk553 (blk809 (blk477 [])))
    (pad (blk553 (blk809 (blk245 []))) (turn (pairOf cert5)))
    (pad (blk338 []) cert2505)
    cert2894
    (pad (blk553 (blk809 [])) (opp cert362))
    (pad (blk553 (blk809 (blk79 []))) (opp (turn (pairOf cert197))))
    (pad (blk553 (blk809 (blk246 []))) (opp (turn (pairOf cert6))))

theorem cert2896 : Both (blk553 (blk809 (blk246 []))) :=
  @splitBoth (blk553 (blk809 (blk246 [])))
    (pad (blk553 (blk809 (blk211 []))) (turn cert41))
    (pad (blk59 []) cert2704)
    cert2895
    (pad (blk553 (blk213 [])) (opp (pairOf cert364)))
    (pad (blk553 (blk809 (blk248 []))) (opp (turn (pairOf cert7))))
    (pad (blk553 (blk809 (blk245 []))) (opp (turn (pairOf cert6))))

theorem cert2897 : Both (blk553 (blk809 (blk245 []))) :=
  @splitBoth (blk553 (blk809 (blk245 [])))
    (pad (blk553 (blk809 (blk248 []))) (turn (pairOf cert6)))
    (pad (blk553 (blk214 [])) (turn (pairOf cert336)))
    cert2896
    (pad (blk423 []) (opp (turn (pairOf cert1138))))
    (pad (blk553 (blk214 [])) (opp (turn (pairOf cert333))))
    (pad (blk553 (blk809 (blk211 []))) (opp (turn (pairOf cert5))))

theorem cert2898 : Both (blk553 (blk809 (blk248 []))) :=
  @splitBoth (blk553 (blk809 (blk248 [])))
    (pad (blk553 (blk809 (blk211 []))) (turn (pairOf cert6)))
    (pad (blk553 (blk215 [])) (turn (pairOf cert368)))
    (pad (blk553 (blk212 [])) (pairOf cert686))
    cert2897
    (pad (blk505 []) (opp (turn (pairOf cert688))))
    (pad (blk553 (blk809 (blk211 []))) (opp (turn cert46)))

theorem cert2899 : Both (blk553 (blk809 (blk211 []))) :=
  @splitBoth (blk553 (blk809 (blk211 [])))
    (pad (blk553 (blk809 (blk79 []))) (turn (pairOf cert6)))
    (pad (blk553 (blk215 [])) (turn (pairOf cert13)))
    (pad (blk129 []) (pairOf cert2443))
    cert2898
    (pad (blk553 (blk212 [])) (opp (turn (pairOf cert425))))
    (pad (blk553 (blk809 (blk79 []))) (opp (turn cert46)))

theorem cert2900 : Both (blk553 (blk809 (blk79 []))) :=
  @splitBoth (blk553 (blk809 (blk79 [])))
    (pad (blk553 (blk809 [])) (turn (pairOf cert6)))
    (pad (blk553 (blk215 [])) (turn cert213))
    (pad (blk338 []) (turn cert2442))
    cert2899
    (pad (blk553 (blk211 [])) (opp (turn (pairOf cert352))))
    (pad (blk553 (blk809 [])) (opp (turn cert46)))

theorem cert2901 : Both (blk553 (blk809 [])) :=
  @splitBoth (blk553 (blk809 []))
    (pad (blk553 (blk213 [])) (turn (pairOf cert6)))
    (pad (blk553 (blk215 [])) cert206)
    (pad (blk129 []) (turn cert2698))
    cert2900
    (pad (blk553 (blk79 [])) (opp (turn (pairOf cert530))))
    (pad (blk553 (blk213 [])) (opp (turn cert46)))

theorem cert2902 : Both (blk553 (blk213 [])) :=
  @splitBoth (blk553 (blk213 []))
    (pad (blk553 (blk214 [])) (turn (pairOf cert6)))
    (pad (blk553 (blk215 [])) (turn (pairOf cert7)))
    (pad (blk505 []) (opp (pairOf cert354)))
    cert2901
    (pad (blk338 []) (opp (turn (pairOf cert695))))
    (pad (blk553 (blk214 [])) (opp (turn cert46)))

theorem cert2903 : Both (blk553 (blk214 [])) :=
  @splitBoth (blk553 (blk214 []))
    (pad (blk553 (blk215 [])) (turn cert46))
    (pad (blk505 []) (turn (pairOf cert352)))
    (pad (blk129 []) (pairOf cert1820))
    cert2902
    (pad (blk553 (blk79 [])) (opp (turn cert213)))
    (pad (blk553 (blk215 [])) (opp (turn (pairOf cert6))))

theorem cert2904 : Both (blk553 (blk215 [])) :=
  @splitBoth (blk553 (blk215 []))
    (pad (blk553 (blk212 [])) (turn cert46))
    (pad (blk129 []) cert1828)
    cert2903
    (pad (blk423 []) (opp cert362))
    (pad (blk553 (blk79 [])) (opp cert206))
    (pad (blk553 (blk212 [])) (opp (turn (pairOf cert6))))

theorem cert2905 : Both (blk553 (blk212 [])) :=
  @splitBoth (blk553 (blk212 []))
    (pad (blk553 (blk211 [])) (turn cert46))
    (pad (blk338 []) (turn (pairOf cert370)))
    cert2904
    (pad (blk423 []) (opp (turn cert831)))
    (pad (blk553 (blk79 [])) (opp (turn (pairOf cert7))))
    (pad (blk553 (blk211 [])) (opp (turn (pairOf cert6))))

theorem cert2906 : Both (blk495 (blk346 [])) :=
  @splitBoth (blk495 (blk346 []))
    (pad (blk495 (blk180 [])) (turn cert46))
    (pad (blk497 []) (turn (pairOf cert425)))
    cert2889
    (pad (blk146 []) (opp cert2905))
    (pad (blk495 (blk80 [])) (opp (turn cert1190)))
    (pad (blk495 (blk180 [])) (opp (turn (pairOf cert6))))

theorem cert2907 : Both (blk495 (blk180 [])) :=
  @splitBoth (blk495 (blk180 []))
    (pad (blk495 (blk91 [])) (turn cert46))
    (pad (blk93 []) (turn cert640))
    cert2906
    (pad (blk366 []) (opp (pairOf cert530)))
    (pad (blk495 (blk79 [])) (opp (turn cert1190)))
    (pad (blk495 (blk91 [])) (opp (turn (pairOf cert6))))

theorem cert2908 : Both (blk495 (blk91 [])) :=
  @splitBoth (blk495 (blk91 []))
    (pad (blk495 (blk80 [])) (turn cert46))
    (pad (blk146 []) (opp cert1228))
    cert2907
    (pad (blk366 []) (opp cert1197))
    (pad (blk495 (blk79 [])) cert252)
    (pad (blk495 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert2909 : Both (blk662 (blk564 [])) :=
  @splitBoth (blk662 (blk564 []))
    (pad (blk662 (blk566 [])) (turn cert46))
    (pad (blk124 []) (turn cert932))
    (pad (blk123 []) (turn cert2908))
    (pad (blk662 []) (opp (pairOf cert119)))
    (pad (blk662 (blk556 [])) (opp (turn (pairOf cert7))))
    (pad (blk662 (blk566 [])) (opp (turn (pairOf cert6))))

theorem cert2910 : Both (blk662 (blk566 [])) :=
  @splitBoth (blk662 (blk566 []))
    (pad (blk662 (blk556 [])) (turn (pairOf cert6)))
    (pad (blk662 []) (opp cert606))
    cert2909
    (pad (blk124 []) (opp (pairOf cert636)))
    (pad (blk662 (blk202 [])) (opp (pairOf cert47)))
    (pad (blk662 (blk556 [])) (opp (turn cert46)))

theorem cert2911 : Both (blk662 (blk556 [])) :=
  @splitBoth (blk662 (blk556 []))
    (pad (blk662 (blk202 [])) (turn (pairOf cert16)))
    (pad (blk662 (blk202 [])) (opp (pairOf cert17)))
    (pad (blk124 []) (opp cert1758))
    cert2910
    (pad (blk124 []) (opp (turn cert1232)))
    (pad (blk662 (blk0 [])) (opp (turn (pairOf cert2))))

theorem cert2912 : Both (blk662 (blk202 [])) :=
  @splitBoth (blk662 (blk202 []))
    (pad (blk662 (blk0 [])) (turn (pairOf cert16)))
    (pad (blk662 (blk0 [])) (opp (pairOf cert17)))
    (pad (blk124 []) (opp cert553))
    (pad (blk35 []) cert2289)
    cert2911
    (pad (blk662 []) (opp (turn (pairOf cert2))))

theorem cert2913 : Both (blk662 (blk0 [])) :=
  @splitBoth (blk662 (blk0 []))
    (pad (blk662 []) (turn (pairOf cert16)))
    (pad (blk662 []) (opp (pairOf cert17)))
    (pad (blk715 []) (opp (pairOf cert18)))
    (opp (turn cert2815))
    cert2912
    (pad (blk124 []) (opp (turn cert131)))

theorem cert2914 : Both (blk431 []) :=
  @splitBoth (blk431 [])
    (pad (blk431 []) cert1268)
    (pad (blk432 []) (opp cert2085))
    cert2793
    (opp (turn cert2913))
    (pad (blk59 []) (opp (turn (pairOf cert425))))
    (pad (blk431 []) (opp cert1268))

theorem cert2915 : Both (blk471 []) :=
  @splitBoth (blk471 [])
    (pad (blk862 []) (turn (pairOf cert16)))
    (pad (blk862 []) (opp (pairOf cert17)))
    (pad (blk103 []) (turn cert1719))
    (opp (turn cert887))
    (pad (blk11 []) (opp cert2084))
    (pad (blk384 []) (opp (turn (pairOf cert2))))

theorem cert2916 : Both (blk862 []) :=
  @splitBoth (blk862 [])
    (pad (blk384 []) (turn (pairOf cert16)))
    (pad (blk384 []) (opp (pairOf cert17)))
    (pad (blk103 []) (opp (pairOf cert18)))
    (opp (turn (pairOf cert27)))
    cert2915
    (pad (blk103 []) (opp (turn cert1266)))

theorem cert2917 : Both (blk432 []) :=
  @splitBoth (blk432 [])
    (pad (blk432 []) cert1268)
    (pad (blk475 []) (opp cert2085))
    (pairOf cert530)
    cert2914
    (pad (blk44 []) cert2916)
    (pad (blk432 []) (opp cert1268))

theorem cert2918 : Both (blk553 []) :=
  @splitBoth (blk553 [])
    (pad (blk553 []) cert1268)
    (pad (blk505 []) (opp cert2085))
    (pad (blk129 []) cert1197)
    (pad (blk129 []) cert2917)
    cert1228
    (pad (blk553 []) (opp cert1268))

theorem cert2919 : Both (blk505 []) :=
  @splitBoth (blk505 [])
    (pad (blk505 []) cert1268)
    (pad (blk423 []) (opp cert2085))
    (pad (blk129 []) cert488)
    cert2918
    (pad (blk129 []) cert1263)
    (pad (blk505 []) (opp cert1268))

theorem cert2920 : Both (blk423 []) :=
  @splitBoth (blk423 [])
    (pad (blk423 []) cert1268)
    (pad (blk129 []) cert560)
    (pad (blk59 []) (turn cert2397))
    cert2919
    (pad (blk338 []) cert2085)
    (pad (blk423 []) (opp cert1268))

theorem cert2921 : Both (blk348 []) :=
  @splitBoth (blk348 [])
    (pad (blk349 []) (turn (pairOf cert16)))
    (pad (blk349 []) (opp (pairOf cert17)))
    (pad (blk349 []) (turn cert2085))
    cert2391
    (pad (blk175 []) (opp cert1762))
    (pad (blk349 []) (opp (turn cert1267)))

theorem cert2922 : Both (blk628 (blk602 [])) :=
  @splitBoth (blk628 (blk602 []))
    (pad (blk628 (blk80 [])) (turn (pairOf cert162)))
    (pad (blk103 []) (turn cert2104))
    (pad (blk103 []) (opp cert2100))
    (pad (blk628 (blk260 [])) (pairOf cert18))
    (pad (blk628 (blk257 [])) (pairOf cert17))
    (pad (blk628 (blk257 [])) (opp (turn (pairOf cert16))))

theorem cert2923 : Both (blk628 (blk257 [])) :=
  @splitBoth (blk628 (blk257 []))
    (pad (blk628 (blk260 [])) (turn cert46))
    cert2922
    (pad (blk103 []) (opp (pairOf cert2008)))
    (pad (blk628 (blk80 [])) cert1196)
    (pad (blk628 (blk259 [])) (opp (turn (pairOf cert7))))
    (pad (blk628 (blk260 [])) (opp (turn (pairOf cert6))))

theorem cert2924 : Both (blk628 (blk260 [])) :=
  @splitBoth (blk628 (blk260 []))
    (pad (blk628 (blk259 [])) (turn (pairOf cert6)))
    (pad (blk628 (blk80 [])) cert206)
    cert2923
    (pad (blk103 []) (opp (turn cert2013)))
    (pad (blk628 []) (opp (turn cert1197)))
    (pad (blk628 (blk259 [])) (opp (turn cert46)))

theorem cert2925 : Both (blk628 (blk259 [])) :=
  @splitBoth (blk628 (blk259 []))
    (pad (blk628 (blk91 [])) (turn (pairOf cert6)))
    (pad (blk628 (blk80 [])) (turn (pairOf cert7)))
    (pad (blk628 []) (opp cert1196))
    cert2924
    (pad (blk385 []) (opp (pairOf cert539)))
    (pad (blk628 (blk91 [])) (opp (turn cert46)))

theorem cert2926 : Both (blk628 (blk91 [])) :=
  @splitBoth (blk628 (blk91 []))
    (pad (blk628 (blk80 [])) (turn cert46))
    (pad (blk384 []) (turn (pairOf cert405)))
    (pad (blk103 []) (opp cert2124))
    cert2925
    (pad (blk628 (blk79 [])) cert252)
    (pad (blk628 (blk80 [])) (opp (turn (pairOf cert6))))

theorem cert2928 : Both (blk495 (blk591 [])) :=
  @splitBoth (blk495 (blk591 []))
    (pad (blk495 (blk730 [])) (turn (pairOf cert4)))
    (pad (blk495 (blk730 [])) (pairOf cert47))
    (pad (blk495 (blk11 [])) (turn (pairOf cert780)))
    cert1933
    (opp (turn (pairOf cert2927)))
    (pad (blk495 (blk731 [])) (opp (turn (pairOf cert6))))

theorem cert2929 : Both (blk495 (blk731 [])) :=
  @splitBoth (blk495 (blk731 []))
    (pad (blk495 (blk125 [])) (turn (pairOf cert2)))
    (pad (blk146 []) (turn cert2072))
    cert2928
    (pad (blk495 (blk11 [])) cert770)
    (pad (blk495 (blk730 [])) (pairOf cert17))
    (pad (blk495 (blk730 [])) (opp (turn (pairOf cert16))))

theorem cert2930 : Both (blk495 (blk730 [])) :=
  @splitBoth (blk495 (blk730 []))
    (pad (blk495 (blk11 [])) (turn cert72))
    cert2929
    (pad (blk93 []) (turn cert765))
    (pad (blk495 (blk123 [])) (pairOf cert18))
    (pad (blk495 (blk125 [])) (pairOf cert17))
    (pad (blk495 (blk125 [])) (opp (turn (pairOf cert16))))

theorem cert2931 : Both (blk495 (blk125 [])) :=
  @splitBoth (blk495 (blk125 []))
    (pad (blk495 (blk123 [])) (turn cert46))
    cert2930
    (pad (blk11 []) cert2386)
    (pad (blk366 []) (opp (pairOf cert370)))
    (pad (blk495 []) (opp (turn cert1180)))
    (pad (blk495 (blk123 [])) (opp (turn (pairOf cert6))))

theorem cert2932 : Both (blk495 (blk123 [])) :=
  @splitBoth (blk495 (blk123 []))
    (pad (blk495 (blk35 [])) (turn cert46))
    (pad (blk93 []) (turn cert937))
    cert2931
    (pad (blk146 []) (opp cert1189))
    (pad (blk495 []) (opp (turn cert1190)))
    (pad (blk495 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert2933 : Both (blk803 (blk490 (blk100 []))) :=
  @splitBoth (blk803 (blk490 (blk100 [])))
    (pad (blk803 (blk490 (blk11 []))) (turn (pairOf cert6)))
    (pad (blk803 (blk490 [])) (turn (pairOf cert7)))
    (pad (blk803 (blk493 [])) (pairOf cert119))
    (pad (blk803 []) (opp (turn cert2932)))
    (pad (blk46 []) (opp (turn cert2380)))
    (pad (blk803 (blk490 (blk11 []))) (opp (turn cert46)))

theorem cert2934 : Both (blk803 (blk490 (blk11 []))) :=
  @splitBoth (blk803 (blk490 (blk11 [])))
    (pad (blk803 (blk490 [])) (turn cert46))
    (pad (blk803 (blk491 [])) (pairOf cert47))
    (pad (blk177 []) (turn cert2018))
    cert2933
    (pad (blk803 (blk493 [])) cert606)
    (pad (blk803 (blk490 [])) (opp (turn (pairOf cert6))))

theorem cert2935 : Both (blk559 (blk723 (blk0 []))) :=
  @splitBoth (blk559 (blk723 (blk0 [])))
    (pad (blk559 (blk723 [])) (turn (pairOf cert16)))
    (pad (blk559 (blk723 [])) (opp (pairOf cert17)))
    (pad (blk559 (blk306 [])) (opp (pairOf cert18)))
    (pad (blk11 []) (opp (turn cert2934)))
    (pad (blk100 []) (opp (turn cert1467)))
    (pad (blk559 (blk10 [])) (opp (turn cert169)))

theorem cert2936 : Both (blk559 (blk723 [])) :=
  @splitBoth (blk559 (blk723 []))
    (pad (blk559 (blk306 [])) (turn (pairOf cert6)))
    (pad (blk559 (blk307 [])) (turn (pairOf cert7)))
    (pad (blk559 (blk11 [])) (pairOf cert383))
    (pad (blk363 []) (opp cert2926))
    cert2935
    (pad (blk559 (blk306 [])) (opp (turn cert46)))

theorem cert2937 : Both (blk559 (blk306 [])) :=
  @splitBoth (blk559 (blk306 []))
    (pad (blk559 (blk307 [])) (turn cert46))
    (pad (blk559 (blk10 [])) (pairOf cert47))
    (pad (blk559 []) (turn (pairOf cert780)))
    cert2936
    (pad (blk559 []) cert1884)
    (pad (blk559 (blk307 [])) (opp (turn (pairOf cert6))))

theorem cert2938 : Both (blk559 (blk307 [])) :=
  @splitBoth (blk559 (blk307 []))
    (pad (blk559 (blk123 [])) (turn (pairOf cert2)))
    (pad (blk560 []) (turn cert2076))
    cert2937
    (pad (blk559 (blk11 [])) cert553)
    (pad (blk559 (blk10 [])) (pairOf cert17))
    (pad (blk559 (blk10 [])) (opp (turn (pairOf cert16))))

theorem cert2939 : Both (blk559 (blk10 [])) :=
  @splitBoth (blk559 (blk10 []))
    (pad (blk559 (blk11 [])) (turn cert131))
    cert2938
    (pad (blk363 []) (turn cert1874))
    (pad (blk559 (blk35 [])) (pairOf cert18))
    (pad (blk559 (blk123 [])) (pairOf cert17))
    (pad (blk559 (blk123 [])) (opp (turn (pairOf cert16))))

theorem cert2940 : Both (blk559 (blk123 [])) :=
  @splitBoth (blk559 (blk123 []))
    (pad (blk559 (blk35 [])) (turn cert46))
    cert2939
    cert2386
    (pad (blk266 []) (opp (pairOf cert370)))
    (pad (blk559 (blk11 [])) cert252)
    (pad (blk559 (blk35 [])) (opp (turn (pairOf cert6))))

theorem cert2941 : Both (blk559 (blk35 [])) :=
  @splitBoth (blk559 (blk35 []))
    (pad (blk559 (blk11 [])) (turn cert46))
    (pad (blk184 []) (turn cert937))
    cert2940
    (pad (blk184 []) (opp (turn cert1764)))
    (pad (blk559 []) cert252)
    (pad (blk559 (blk11 [])) (opp (turn (pairOf cert6))))

theorem cert2942 : Both (blk559 (blk11 [])) :=
  @splitBoth (blk559 (blk11 []))
    (pad (blk559 []) (turn cert46))
    (pad (blk266 []) (turn cert1263))
    cert2941
    (pad (blk100 []) (opp (pairOf cert116)))
    (pad (blk560 []) cert252)
    (pad (blk559 []) (opp (turn (pairOf cert6))))

theorem cert2943 : Both (blk559 []) :=
  @splitBoth (blk559 [])
    (pad (blk559 []) cert1268)
    (pad (blk100 []) (turn cert2921))
    cert2942
    (pad (blk266 []) (opp (turn cert670)))
    (pad (blk560 []) cert2085)
    (pad (blk559 []) (opp cert1268))

theorem cert2944 : Both (blk560 []) :=
  @splitBoth (blk560 [])
    (pad (blk560 []) cert1268)
    (pad (blk363 []) (opp cert2085))
    cert2943
    (pad (blk100 []) (opp cert2920))
    (pad (blk266 []) (opp (pairOf cert47)))
    (pad (blk560 []) (opp cert1268))

theorem cert2945 : Both (blk363 []) :=
  @splitBoth (blk363 [])
    (pad (blk363 []) cert1268)
    (pad (blk266 []) (opp (pairOf cert17)))
    (pad (blk266 []) (turn cert2085))
    cert2944
    (pad (blk100 []) (opp cert1762))
    (pad (blk363 []) (opp cert1268))

theorem cert2946 : Both (blk512 []) :=
  @splitBoth (blk512 [])
    (pad (blk512 []) cert1268)
    (pad (blk51 []) (pairOf cert47))
    (pad (blk11 []) cert2920)
    (pad (blk11 []) (opp (turn cert2945)))
    (pad (blk401 []) cert2085)
    (pad (blk512 []) (opp cert1268))

theorem cert2947 : Both (blk401 []) :=
  @splitBoth (blk401 [])
    (pad (blk401 []) cert1268)
    (pad (blk11 []) cert1762)
    cert2946
    (pad (blk51 []) (opp (turn cert2085)))
    (pad (blk51 []) (pairOf cert17))
    (pad (blk401 []) (opp cert1268))

theorem cert2948 : Both (blk201 []) :=
  @splitBoth (blk201 [])
    (pad (blk201 []) cert1268)
    cert1762
    (turn cert2947)
    (pad (blk129 []) (opp (turn cert2085)))
    (pad (blk129 []) (pairOf cert17))
    (pad (blk201 []) (opp cert1268))

theorem cert2949 : Both (blk625 (blk804 [])) :=
  @splitBoth (blk625 (blk804 []))
    (pad (blk625 (blk806 [])) (turn cert46))
    (pad (blk625 (blk80 [])) (pairOf cert50))
    (pad (blk627 []) (turn cert2336))
    (pad (blk625 (blk79 [])) cert1874)
    (pad (blk625 (blk807 [])) cert252)
    (pad (blk625 (blk806 [])) (opp (turn (pairOf cert6))))

theorem cert2950 : Both (blk625 (blk806 [])) :=
  @splitBoth (blk625 (blk806 []))
    (pad (blk625 (blk807 [])) (turn cert46))
    (pad (blk625 (blk80 [])) cert579)
    cert2949
    (pad (blk625 (blk79 [])) (pairOf cert27))
    (pad (blk625 (blk649 [])) cert252)
    (pad (blk625 (blk807 [])) (opp (turn (pairOf cert6))))

theorem cert2951 : Both (blk625 (blk807 [])) :=
  @splitBoth (blk625 (blk807 []))
    (pad (blk625 (blk649 [])) (turn cert46))
    (pad (blk625 (blk80 [])) cert560)
    cert2950
    (pad (blk627 []) (opp (pairOf cert1825)))
    (pad (blk625 (blk76 [])) cert252)
    (pad (blk625 (blk649 [])) (opp (turn (pairOf cert6))))

theorem cert2952 : Both (blk625 (blk649 [])) :=
  @splitBoth (blk625 (blk649 []))
    (pad (blk625 (blk76 [])) (turn cert46))
    (pad (blk625 (blk80 [])) (pairOf cert47))
    cert2951
    (pad (blk475 []) (opp (turn cert2188)))
    (pad (blk625 (blk79 [])) (opp (turn cert2128)))
    (pad (blk625 (blk76 [])) (opp (turn (pairOf cert6))))

theorem cert2953 : Both (blk625 (blk76 [])) :=
  @splitBoth (blk625 (blk76 []))
    (pad (blk625 []) (turn cert1265))
    (pad (blk44 []) (turn cert1459))
    cert2952
    (pad (blk625 (blk79 [])) (pairOf cert18))
    (pad (blk625 (blk80 [])) (pairOf cert17))
    (pad (blk625 (blk80 [])) (opp (turn (pairOf cert16))))

theorem cert2954 : Both (blk625 (blk80 [])) :=
  @splitBoth (blk625 (blk80 []))
    (pad (blk625 (blk79 [])) (turn cert46))
    cert2953
    (pad (blk19 []) (opp cert2125))
    (pad (blk627 []) (opp (turn cert670)))
    (pad (blk625 []) (opp (turn (pairOf cert7))))
    (pad (blk625 (blk79 [])) (opp (turn (pairOf cert6))))

theorem cert2955 : Both (blk518 (blk422 [])) :=
  @splitBoth (blk518 (blk422 []))
    (pad (blk518 (blk421 [])) (turn (pairOf cert6)))
    (pad (blk518 (blk421 [])) (opp cert2085))
    (pad (blk40 []) cert2954)
    (pairOf cert2244)
    (pad (blk518 (blk275 [])) (opp (pairOf cert47)))
    (pad (blk518 (blk421 [])) (opp (turn cert46)))

theorem cert2956 : Both (blk518 (blk421 [])) :=
  @splitBoth (blk518 (blk421 []))
    (pad (blk518 (blk421 [])) cert1268)
    (pad (blk518 (blk275 [])) (opp (pairOf cert17)))
    (pad (blk518 (blk275 [])) (turn cert2085))
    cert2955
    (pad (blk40 []) (opp (turn cert1228)))
    (pad (blk518 (blk421 [])) (opp cert1268))

theorem cert2957 : Both (blk518 (blk275 [])) :=
  @splitBoth (blk518 (blk275 []))
    (pad (blk518 (blk275 [])) cert1268)
    (pad (blk518 (blk79 [])) (opp (pairOf cert17)))
    (pad (blk518 (blk79 [])) (turn cert2085))
    (pad (blk40 []) (pairOf cert77))
    cert2956
    (pad (blk518 (blk275 [])) (opp cert1268))

theorem cert2958 : Both (blk518 (blk79 [])) :=
  @splitBoth (blk518 (blk79 []))
    (pad (blk518 (blk79 [])) cert1268)
    (pad (blk518 []) (opp cert2085))
    (pad (blk40 []) cert1197)
    (pad (blk40 []) cert2917)
    cert2957
    (pad (blk518 (blk79 [])) (opp cert1268))

theorem cert2959 : Both (blk518 []) :=
  @splitBoth (blk518 [])
    (pad (blk518 []) cert1268)
    (pad (blk519 []) (opp cert2085))
    (pad (blk40 []) cert488)
    cert2958
    (pad (blk40 []) cert1263)
    (pad (blk518 []) (opp cert1268))

theorem cert2960 : Both (blk519 []) :=
  @splitBoth (blk519 [])
    (pad (blk519 []) cert1268)
    (pad (blk40 []) cert560)
    (pad (blk35 []) (turn cert2397))
    cert2959
    (pad (blk459 []) cert2085)
    (pad (blk519 []) (opp cert1268))

theorem cert2964 : Both (blk205 (blk386 (blk863 (blk35 [])))) :=
  @splitBoth (blk205 (blk386 (blk863 (blk35 []))))
    (pad (blk205 (blk386 (blk863 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk386 (blk263 []))) (turn (pairOf cert333)))
    (pad (blk205 (blk387 [])) (opp (pairOf cert2813)))
    (pairOf cert2963)
    (pad (blk205 (blk386 (blk263 []))) (opp (turn (pairOf cert336))))
    (pad (blk205 (blk386 (blk863 (blk11 [])))) (opp (turn (pairOf cert6))))

theorem cert2965 : Both (blk205 (blk386 (blk863 (blk11 [])))) :=
  @splitBoth (blk205 (blk386 (blk863 (blk11 []))))
    (pad (blk205 (blk386 (blk864 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk387 [])) (turn (pairOf cert2634)))
    cert2964
    (pad (blk205 (blk386 (blk0 []))) (opp (pairOf cert686)))
    (pad (blk205 (blk386 (blk83 []))) (opp (turn (pairOf cert368))))
    (pad (blk205 (blk386 (blk863 []))) (opp (turn (pairOf cert6))))

theorem cert2966 : Both (blk205 (blk386 (blk863 []))) :=
  @splitBoth (blk205 (blk386 (blk863 [])))
    (pad (blk205 (blk386 (blk865 []))) (turn (pairOf cert5)))
    (pad (blk205 (blk386 (blk0 []))) (turn (pairOf cert425)))
    cert2965
    (pad (blk124 []) (opp (turn cert2618)))
    (pad (blk205 (blk386 (blk83 []))) (opp (turn (pairOf cert13))))
    (pad (blk205 (blk386 (blk864 []))) (opp (turn (pairOf cert6))))

theorem cert2967 : Both (blk205 (blk814 (blk828 []))) :=
  @splitBoth (blk205 (blk814 (blk828 [])))
    (pad (blk205 (blk814 (blk829 []))) (turn (pairOf cert5)))
    (turn (pairOf cert2962))
    (pad (blk11 []) cert2966)
    (pad (blk205 (blk814 (blk79 []))) (opp (pairOf cert530)))
    (pad (blk205 (blk814 (blk275 []))) (opp (turn cert210)))
    (pad (blk205 (blk814 (blk830 []))) (opp (turn (pairOf cert6))))

theorem cert2970 : Both (blk759 (blk394 (blk535 []))) :=
  @splitBoth (blk759 (blk394 (blk535 [])))
    (pad (blk759 (blk394 (blk537 []))) (turn (pairOf cert5)))
    (pad (blk759 (blk394 (blk79 []))) (turn (pairOf cert425)))
    (pairOf cert2969)
    (pad (blk759 (blk11 [])) (opp (pairOf cert1026)))
    (pad (blk759 (blk394 (blk211 []))) (opp (turn (pairOf cert13))))
    (pad (blk759 (blk394 (blk538 []))) (opp (turn (pairOf cert6))))

theorem cert2972 : Both (blk759 (blk394 (blk538 []))) :=
  @splitBoth (blk759 (blk394 (blk538 [])))
    (pad (blk759 (blk394 (blk493 []))) (turn (pairOf cert5)))
    (pad (blk759 (blk394 [])) (turn (pairOf cert352)))
    cert2970
    (pad (blk840 []) (pairOf cert2971))
    (pad (blk759 (blk394 (blk79 []))) (opp (turn cert210)))
    (pad (blk759 (blk394 (blk537 []))) (opp (turn (pairOf cert6))))

theorem cert2973 : Both (blk759 (blk394 (blk537 []))) :=
  @splitBoth (blk759 (blk394 (blk537 [])))
    (pad (blk759 (blk394 (blk248 []))) (turn (pairOf cert5)))
    (pad (blk759 []) (turn (pairOf cert1203)))
    cert2972
    (pad (blk759 (blk396 [])) (opp cert362))
    (pad (blk759 (blk394 [])) (opp (turn (pairOf cert197))))
    (pad (blk759 (blk394 (blk493 []))) (opp (turn (pairOf cert6))))

theorem cert2974 : Both (blk759 (blk394 (blk493 []))) :=
  @splitBoth (blk759 (blk394 (blk493 [])))
    (pad (blk759 (blk396 [])) (turn cert26))
    (turn (pairOf cert2968))
    cert2973
    (pad (blk759 (blk385 [])) (opp (pairOf cert364)))
    (pad (blk759 (blk394 (blk211 []))) (opp (turn (pairOf cert7))))
    (pad (blk759 (blk394 (blk248 []))) (opp (turn (pairOf cert6))))

theorem cert2975 : Both (blk326 (blk855 (blk205 []))) :=
  @splitBoth (blk326 (blk855 (blk205 [])))
    (pad (blk326 (blk855 (blk124 []))) (turn (pairOf cert5)))
    (pad (blk326 (blk855 (blk11 []))) (turn (pairOf cert333)))
    (pad (blk59 []) (turn cert2967))
    (pad (blk321 []) (opp cert2974))
    (pad (blk326 (blk855 (blk11 []))) (opp (turn (pairOf cert336))))
    (pad (blk326 (blk855 (blk207 []))) (opp (turn (pairOf cert6))))

theorem cert2977 : Both (blk326 (blk855 (blk207 []))) :=
  @splitBoth (blk326 (blk855 (blk207 [])))
    (pad (blk326 (blk855 (blk125 []))) (turn (pairOf cert5)))
    (pad (blk326 (blk855 [])) (turn (pairOf cert333)))
    cert2975
    (pad (blk321 []) (opp (pairOf cert2976)))
    (pad (blk326 (blk855 [])) (opp (turn (pairOf cert336))))
    (pad (blk326 (blk855 (blk124 []))) (opp (turn (pairOf cert6))))

theorem cert2978 : Both (blk326 (blk855 (blk124 []))) :=
  @splitBoth (blk326 (blk855 (blk124 [])))
    (pad (blk326 (blk855 (blk123 []))) (turn (pairOf cert5)))
    (pad (blk326 (blk531 [])) (turn (pairOf cert333)))
    cert2977
    (pad (blk327 []) (opp (pairOf cert2205)))
    (pad (blk326 (blk531 [])) (opp (turn (pairOf cert336))))
    (pad (blk326 (blk855 (blk125 []))) (opp (turn (pairOf cert6))))

theorem cert2979 : Both (blk814 (blk828 (blk534 []))) :=
  @splitBoth (blk814 (blk828 (blk534 [])))
    (pad (blk814 (blk828 (blk270 []))) (turn (pairOf cert6)))
    (pad (blk814 (blk828 [])) (turn (pairOf cert208)))
    (pairOf cert2801)
    (pad (blk814 (blk79 [])) (opp (pairOf cert2162)))
    (pad (blk814 (blk828 [])) (opp (turn (pairOf cert352))))
    (pad (blk814 (blk828 (blk268 []))) (opp (turn (pairOf cert5))))

theorem cert2980 : Both (blk814 (blk828 (blk270 []))) :=
  @splitBoth (blk814 (blk828 (blk270 [])))
    (pad (blk814 (blk828 (blk268 []))) (turn (pairOf cert6)))
    (pad (blk814 (blk828 [])) (turn (pairOf cert197)))
    (pad (blk814 (blk830 [])) cert362)
    cert2979
    (pad (blk814 (blk79 [])) (opp (pairOf cert2161)))
    (pad (blk814 (blk828 (blk123 []))) (opp (turn (pairOf cert5))))

theorem cert2982 : Both (blk814 (blk828 (blk268 []))) :=
  @splitBoth (blk814 (blk828 (blk268 [])))
    (pad (blk814 (blk828 (blk123 []))) (turn (pairOf cert6)))
    (pad (blk814 (blk828 (blk35 []))) (turn (pairOf cert7)))
    (pad (blk814 (blk829 [])) (pairOf cert364))
    cert2980
    (pad (blk534 []) (opp (turn (pairOf cert2981))))
    (pad (blk814 (blk829 [])) (opp (turn (pairOf cert15))))

theorem cert2983 : Both (blk814 (blk828 (blk123 []))) :=
  @splitBoth (blk814 (blk828 (blk123 [])))
    (pad (blk814 (blk828 (blk11 []))) (turn (pairOf cert5)))
    (pad (blk814 (blk271 [])) (turn (pairOf cert333)))
    (pad (blk814 []) (opp (pairOf cert2813)))
    cert2982
    (pad (blk814 (blk271 [])) (opp (turn (pairOf cert336))))
    (pad (blk814 (blk828 (blk35 []))) (opp (turn (pairOf cert6))))

theorem cert2984 : Both (blk814 (blk828 (blk35 []))) :=
  @splitBoth (blk814 (blk828 (blk35 [])))
    (pad (blk814 (blk828 [])) (turn (pairOf cert5)))
    (pad (blk814 (blk79 [])) (opp cert918))
    cert2983
    (pad (blk814 (blk275 [])) (opp (pairOf cert686)))
    (pad (blk814 (blk273 [])) (opp (turn (pairOf cert368))))
    (pad (blk814 (blk828 (blk11 []))) (opp (turn (pairOf cert6))))

theorem cert2985 : Both (blk392 (blk866 (blk125 []))) :=
  @splitBoth (blk392 (blk866 (blk125 [])))
    (pad (blk392 (blk866 (blk35 []))) (turn (pairOf cert5)))
    (pad (blk392 (blk653 [])) (turn (pairOf cert425)))
    (pad (blk123 []) cert2984)
    (pad (blk124 []) (opp (turn cert2621)))
    (pad (blk392 (blk754 [])) (opp (turn (pairOf cert13))))
    (pad (blk392 (blk866 (blk123 []))) (opp (turn (pairOf cert6))))

theorem cert2986 : Both (blk205 (blk760 (blk180 []))) :=
  @splitBoth (blk205 (blk760 (blk180 [])))
    (pad (blk205 (blk760 (blk91 []))) (turn cert46))
    (turn cert2978)
    (pad (blk11 []) cert2985)
    (pad (blk205 (blk400 [])) (opp (pairOf cert530)))
    (pad (blk205 (blk760 [])) (opp (turn cert213)))
    (pad (blk205 (blk760 (blk91 []))) (opp (turn (pairOf cert6))))

theorem cert2987 : Both (blk205 (blk760 (blk91 []))) :=
  @splitBoth (blk205 (blk760 (blk91 [])))
    (pad (blk205 (blk760 (blk80 []))) (turn cert46))
    (pad (blk205 (blk245 [])) (turn (pairOf cert77)))
    cert2986
    (pad (blk205 (blk211 [])) (opp (pairOf cert476)))
    (pad (blk205 (blk760 [])) (opp cert206))
    (pad (blk205 (blk760 (blk80 []))) (opp (turn (pairOf cert6))))

theorem cert2988 : Both (blk205 (blk760 (blk80 []))) :=
  @splitBoth (blk205 (blk760 (blk80 [])))
    (pad (blk205 (blk760 (blk79 []))) (turn cert46))
    (pad (blk205 (blk245 [])) (turn (pairOf cert172)))
    cert2987
    (pad (blk205 (blk400 [])) (opp cert488))
    (pad (blk205 (blk760 [])) (opp (turn (pairOf cert7))))
    (pad (blk205 (blk760 (blk79 []))) (opp (turn (pairOf cert6))))

theorem cert2990 : Both (blk205 (blk760 (blk79 []))) :=
  @splitBoth (blk205 (blk760 (blk79 [])))
    (pad (blk205 (blk760 [])) (turn (pairOf cert6)))
    (pad (blk205 (blk400 [])) (opp cert130))
    cert2988
    (pad (blk205 (blk211 [])) (opp (pairOf cert2989)))
    (pad (blk205 (blk400 [])) (opp cert560))
    (pad (blk205 (blk760 [])) (opp (turn cert46)))

theorem cert2991 : Both (blk759 (blk394 [])) :=
  @splitBoth (blk759 (blk394 []))
    (pad (blk759 (blk396 [])) (turn (pairOf cert6)))
    (pad (blk759 (blk100 [])) (opp cert238))
    (pairOf cert2961)
    (opp (turn cert2990))
    (pad (blk759 (blk11 [])) (opp (turn (pairOf cert333))))
    (pad (blk759 (blk396 [])) (opp (turn cert46)))

theorem cert2992 : Both (blk753 (blk653 [])) :=
  @splitBoth (blk753 (blk653 []))
    (pad (blk753 (blk245 [])) (turn (pairOf cert16)))
    (pad (blk753 (blk245 [])) (opp (pairOf cert17)))
    (pad (blk753 (blk248 [])) (opp (pairOf cert18)))
    (opp (turn cert2049))
    (opp (turn cert2061))
    (pad (blk753 (blk211 [])) (opp (turn cert131)))

theorem cert2993 : Both (blk759 (blk396 [])) :=
  @splitBoth (blk759 (blk396 []))
    (pad (blk759 (blk385 [])) (turn (pairOf cert6)))
    (pad (blk759 (blk100 [])) (turn cert1180))
    (pad (blk840 []) (pairOf cert686))
    cert2991
    (pad (blk35 []) cert2992)
    (pad (blk759 (blk385 [])) (opp (turn cert46)))

theorem cert2994 : Both (blk759 (blk385 [])) :=
  @splitBoth (blk759 (blk385 []))
    (pad (blk759 (blk384 [])) (turn (pairOf cert6)))
    (pad (blk759 (blk100 [])) (turn cert1190))
    (pad (blk35 []) (pairOf cert922))
    cert2993
    (pad (blk840 []) (opp (turn (pairOf cert425))))
    (pad (blk759 (blk384 [])) (opp (turn cert46)))

theorem cert2995 : Both (blk759 (blk384 [])) :=
  @splitBoth (blk759 (blk384 []))
    (pad (blk759 (blk103 [])) (turn (pairOf cert6)))
    (pad (blk759 (blk11 [])) (turn cert1190))
    (pad (blk35 []) (turn cert2045))
    cert2994
    (pad (blk839 []) (opp (turn (pairOf cert352))))
    (pad (blk759 (blk103 [])) (opp (turn cert46)))

end Arxiv2610_09474.Winding
