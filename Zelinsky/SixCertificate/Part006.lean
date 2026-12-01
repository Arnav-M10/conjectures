module
public import Zelinsky.SixBatchJoin
import Mathlib.Data.Fin.VecNotation

namespace Zelinsky.SixCertificate
open SupportBoxes
set_option maxRecDepth 16000
set_option maxHeartbeats 8000000
private theorem box2640 : CheckedBox #v[3, 5, 19, 103, 1424, 11400] #v[3, 5, 19, 103, 1518, 15199] := by
  exact ⟨(.divisor ![24, 17, 9, 5, 3, 2]), by decide +kernel⟩

private theorem box2641 : CheckedBox #v[3, 5, 19, 103, 1424, 15200] #v[3, 5, 19, 103, 1469, 22799] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 2]), by decide +kernel⟩

private theorem box2642 : CheckedBox #v[3, 5, 19, 103, 1470, 15200] #v[3, 5, 19, 103, 1518, 18239] := by
  exact ⟨(.split 4 1494 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 16582 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1506 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 17372 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1512 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 17795 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1515 (.factoredGap 4 [2, 17, 2]) (.factoredGap 4 [3, 2, 37, 2])))))))), by decide +kernel⟩

private theorem box2643 : CheckedBox #v[3, 5, 19, 103, 1470, 18240] #v[3, 5, 19, 103, 1493, 22799] := by
  exact ⟨(.split 5 20267 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1482 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 21459 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1488 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 22109 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1491 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 22449 (.split 4 1492 (.factoredGap 4 [3]) (.split 5 22278 (.split 4 1493 (.factoredGap 4 [2]) (.split 5 22193 (.split 5 22151 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 22172 (.split 5 22161 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 22166 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 22169 (.factoredGap 5 [2, 3, 2]) (.split 5 22170 (.factoredGap 5 [7]) .cutoff)))) .cutoff)) .cutoff)) (.split 4 1493 (.factoredGap 4 [2]) .cutoff))) (.split 4 1492 (.factoredGap 4 [3]) .cutoff)))))))), by decide +kernel⟩

private theorem box2644 : CheckedBox #v[3, 5, 19, 103, 1494, 18240] #v[3, 5, 19, 103, 1518, 22799] := by
  exact ⟨(.split 5 20267 (.split 4 1506 (.split 5 19200 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1500 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 19719 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1503 (.factoredGap 4 [2, 19, 2]) (.factoredGap 4 [3, 2, 5]))))) (.split 5 19200 (.split 4 1512 (.split 5 18708 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1509 (.factoredGap 4 [2, 11, 2]) (.split 5 18951 (.split 4 1510 (.factoredGap 4 [3]) (.split 5 18829 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1511 (.factoredGap 4 [2]) (.split 5 18890 (.split 5 18859 (.split 5 18844 (.split 5 18836 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)))) (.split 4 1510 (.factoredGap 4 [3]) (.split 5 19075 (.split 4 1511 (.factoredGap 4 [2]) .cutoff) .cutoff))))) (.split 5 18708 (.split 4 1515 (.factoredGap 4 [2, 17, 2]) .cutoff) .cutoff)) (.split 4 1512 (.split 5 19719 (.split 4 1509 (.factoredGap 4 [2, 11, 2]) .cutoff) .cutoff) .cutoff))) (.split 4 1506 (.split 5 21459 (.split 4 1500 (.split 5 20846 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1497 (.factoredGap 4 [2, 5, 2]) (.split 5 21148 (.split 4 1498 (.factoredGap 4 [3]) (.split 5 20996 (.split 4 1499 (.factoredGap 4 [2]) (.split 5 20921 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 20958 (.split 5 20939 (.split 5 20930 (.split 5 20925 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 4 1499 (.factoredGap 4 [2]) .cutoff))) (.split 4 1498 (.factoredGap 4 [3]) .cutoff)))) (.split 5 20846 (.split 4 1503 (.factoredGap 4 [2, 19, 2]) .cutoff) .cutoff)) (.split 4 1500 (.split 5 22109 (.split 4 1497 (.factoredGap 4 [2, 5, 2]) .cutoff) .cutoff) .cutoff)) .cutoff)), by decide +kernel⟩

private theorem box2645 : CheckedBox #v[3, 5, 19, 103, 1470, 18240] #v[3, 5, 19, 103, 1518, 22799] := joinBox _ _ 4 1494 box2643 box2644

private theorem box2646 : CheckedBox #v[3, 5, 19, 103, 1470, 15200] #v[3, 5, 19, 103, 1518, 22799] := joinBox _ _ 5 18240 box2642 box2645

private theorem box2647 : CheckedBox #v[3, 5, 19, 103, 1424, 15200] #v[3, 5, 19, 103, 1518, 22799] := joinBox _ _ 4 1470 box2641 box2646

private theorem box2648 : CheckedBox #v[3, 5, 19, 103, 1424, 11400] #v[3, 5, 19, 103, 1518, 22799] := joinBox _ _ 5 15200 box2640 box2647

private theorem box2649 : CheckedBox #v[3, 5, 19, 103, 1519, 11400] #v[3, 5, 19, 103, 1571, 13028] := by
  exact ⟨(.split 4 1545 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 5 12160 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 4 1558 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 5 12580 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 4 1565 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 5 12801 (.split 4 1568 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 5 12690 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 4 1570 (.factoredGap 4 [2, 3]) (.split 5 12745 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 4 1571 (.factoredGap 4 [2]) (.split 5 12773 (.split 5 12759 (.divisor ![24, 17, 9, 5, 3, 2]) .cutoff) .cutoff)))))) (.split 4 1568 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 5 12914 (.split 4 1570 (.factoredGap 4 [2, 3]) (.split 5 12857 (.split 4 1571 (.factoredGap 4 [2]) .cutoff) .cutoff)) (.split 4 1570 (.factoredGap 4 [2, 3]) .cutoff))))))))), by decide +kernel⟩

private theorem box2650 : CheckedBox #v[3, 5, 19, 103, 1519, 13029] #v[3, 5, 19, 103, 1544, 15199] := by
  exact ⟨(.split 5 14031 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 4 1532 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14592 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1538 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14890 (.split 4 1541 (.factoredGap 4 [2, 3, 2]) (.split 5 14740 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1543 (.factoredGap 4 [23, 2]) (.split 5 14815 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1544 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])))))) (.split 4 1541 (.factoredGap 4 [2, 3, 2]) (.split 5 15043 (.split 4 1543 (.factoredGap 4 [23, 2]) (.split 5 14966 (.split 4 1544 (.split 5 14928 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14947 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14956 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14961 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14963 (.factoredGap 5 [3, 2]) (.factoredGap 5 [13, 2, 5])))))) .cutoff) .cutoff)) (.split 4 1543 (.factoredGap 4 [23, 2]) .cutoff)))))))), by decide +kernel⟩

private theorem box2651 : CheckedBox #v[3, 5, 19, 103, 1545, 13029] #v[3, 5, 19, 103, 1571, 14030] := by
  exact ⟨(.split 4 1558 (.split 5 13511 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 4 1551 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 13766 (.split 4 1554 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 5, 2, 3])) (.split 4 1554 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 5, 2, 3]))))) (.split 5 13511 (.split 4 1565 (.split 5 13266 (.split 4 1561 (.divisor ![24, 17, 9, 5, 3, 2]) (.factoredGap 4 [7, 2, 3, 2])) (.split 4 1561 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [7, 2, 3, 2]))) (.split 5 13266 (.split 4 1568 (.split 5 13146 (.split 4 1566 (.factoredGap 4 [5]) (.split 5 13087 (.split 4 1567 (.factoredGap 4 [2]) .cutoff) (.split 4 1567 (.factoredGap 4 [2]) .cutoff))) (.split 4 1566 (.factoredGap 4 [5]) .cutoff)) .cutoff) .cutoff)) (.split 4 1565 (.split 5 13766 (.split 4 1561 (.split 5 13637 (.split 4 1559 (.factoredGap 4 [2]) (.split 5 13574 (.split 4 1560 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 1560 (.split 5 13605 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 13621 (.split 5 13613 (.split 5 13609 (.factoredGap 5 [3, 2, 11, 2]) (.factoredGap 5 [31, 2, 3, 2])) .cutoff) .cutoff)) .cutoff))) (.split 4 1559 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2652 : CheckedBox #v[3, 5, 19, 103, 1545, 14031] #v[3, 5, 19, 103, 1571, 15199] := by
  exact ⟨(.split 4 1558 (.split 5 14592 (.split 4 1551 (.split 5 14306 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1548 (.factoredGap 4 [3, 2, 7]) (.split 5 14448 (.split 4 1549 (.factoredGap 4 [2]) (.split 5 14377 (.split 4 1550 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 1550 (.split 5 14412 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14430 (.split 5 14421 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14425 (.split 5 14423 (.factoredGap 5 [3, 2]) .cutoff) .cutoff)) .cutoff)) .cutoff))) (.split 4 1549 (.factoredGap 4 [2]) .cutoff)))) (.split 5 14306 (.split 4 1554 (.split 5 14167 (.split 4 1552 (.factoredGap 4 [3]) (.split 5 14099 (.split 4 1553 (.factoredGap 4 [2]) (.split 5 14065 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14082 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14090 (.split 5 14086 (.split 5 14084 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 5 [2, 3])) .cutoff) .cutoff)))) (.split 4 1553 (.factoredGap 4 [2]) .cutoff))) (.split 4 1552 (.factoredGap 4 [3]) (.split 5 14236 (.split 4 1553 (.factoredGap 4 [2]) .cutoff) .cutoff))) .cutoff) .cutoff)) (.split 4 1551 (.split 5 14890 (.split 4 1548 (.factoredGap 4 [3, 2, 7]) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2653 : CheckedBox #v[3, 5, 19, 103, 1545, 13029] #v[3, 5, 19, 103, 1571, 15199] := joinBox _ _ 5 14031 box2651 box2652

private theorem box2654 : CheckedBox #v[3, 5, 19, 103, 1519, 13029] #v[3, 5, 19, 103, 1571, 15199] := joinBox _ _ 4 1545 box2650 box2653

private theorem box2655 : CheckedBox #v[3, 5, 19, 103, 1519, 11400] #v[3, 5, 19, 103, 1571, 15199] := joinBox _ _ 5 13029 box2649 box2654

private theorem box2656 : CheckedBox #v[3, 5, 19, 103, 1572, 11400] #v[3, 5, 19, 103, 1627, 15199] := by
  exact ⟨(.split 5 13029 (.split 4 1600 (.split 5 12160 (.split 4 1586 (.split 5 11768 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 4 1579 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 5 11961 (.split 4 1582 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 5 11864 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 4 1584 (.divisor ![24, 17, 9, 5, 3, 2]) (.factoredGap 4 [2, 5])))) (.split 4 1582 (.split 5 12060 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 4 1580 (.divisor ![24, 17, 9, 5, 3, 2]) (.factoredGap 4 [2, 3]))) (.split 5 12060 (.split 4 1584 (.split 5 12010 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 4 1583 (.factoredGap 4 [2]) (.split 5 12035 (.split 5 12022 (.split 5 12016 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 5 12019 (.factoredGap 5 [2, 61, 2]) .cutoff)) .cutoff) .cutoff))) .cutoff) (.split 4 1584 (.split 5 12110 (.split 4 1583 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff)))))) (.split 5 11768 (.split 4 1593 (.split 5 11581 (.split 4 1589 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 37, 2])) (.split 4 1589 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 37, 2]))) (.split 5 11581 (.split 4 1596 (.factoredGap 4 [3, 2, 5]) .cutoff) .cutoff)) (.split 4 1593 (.split 5 11961 (.split 4 1589 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff))) (.split 4 1586 (.split 5 12580 (.split 4 1579 (.split 5 12366 (.split 4 1575 (.factoredGap 4 [2, 11, 2]) (.factoredGap 4 [3, 2, 19, 2])) (.split 4 1575 (.factoredGap 4 [2, 11, 2]) (.factoredGap 4 [3, 2, 19, 2]))) (.split 5 12366 (.split 4 1582 (.split 5 12262 (.split 4 1580 (.split 5 12211 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 5 12236 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 5 12249 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 5 12255 (.split 5 12252 (.divisor ![24, 17, 9, 5, 3, 2]) (.split 5 12253 (.factoredGap 5 [2]) (.split 5 12254 (.divisor ![24, 17, 9, 5, 3, 2]) .cutoff))) .cutoff)))) (.factoredGap 4 [2, 3])) .cutoff) .cutoff) .cutoff)) (.split 4 1579 (.split 5 12801 (.split 4 1575 (.factoredGap 4 [2, 11, 2]) .cutoff) .cutoff) .cutoff)) .cutoff)) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2657 : CheckedBox #v[3, 5, 19, 103, 1519, 11400] #v[3, 5, 19, 103, 1627, 15199] := joinBox _ _ 4 1572 box2655 box2656

private theorem box2658 : CheckedBox #v[3, 5, 19, 103, 1519, 15200] #v[3, 5, 19, 103, 1627, 22799] := by
  exact ⟨(.split 4 1572 (.split 5 18240 (.split 4 1545 (.split 5 16582 (.split 4 1532 (.split 5 15861 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1525 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 16214 (.split 4 1528 (.factoredGap 4 [5, 2, 3]) (.split 5 16036 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1530 (.factoredGap 4 [2, 11]) (.split 5 16125 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1531 (.factoredGap 4 [2]) (.split 5 16169 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 16191 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 16202 (.split 5 16196 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 16199 (.factoredGap 5 [2, 3, 2]) .cutoff)) .cutoff)))))))) (.split 4 1528 (.factoredGap 4 [5, 2, 3]) (.split 5 16396 (.split 4 1530 (.factoredGap 4 [2, 11]) (.split 5 16304 (.split 4 1531 (.factoredGap 4 [2]) .cutoff) (.split 4 1531 (.factoredGap 4 [2]) .cutoff))) (.split 4 1530 (.factoredGap 4 [2, 11]) .cutoff)))))) (.split 5 15861 (.split 4 1538 (.split 5 15523 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1535 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 29]))) (.split 5 15523 (.split 4 1541 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)) (.split 4 1538 (.split 5 16214 (.split 4 1535 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff))) (.split 4 1532 (.split 5 17372 (.split 4 1525 (.split 5 16968 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1522 (.factoredGap 4 [7, 2, 3]) (.split 5 17168 (.split 4 1523 (.factoredGap 4 [2]) (.split 5 17067 (.split 4 1524 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 1524 (.split 5 17117 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 17142 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 17155 (.split 5 17148 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 17151 (.factoredGap 5 [2, 11, 2]) .cutoff)) .cutoff))) .cutoff))) (.split 4 1523 (.factoredGap 4 [2]) .cutoff)))) (.split 5 16968 (.split 4 1528 (.factoredGap 4 [5, 2, 3]) .cutoff) .cutoff)) (.split 4 1525 (.split 5 17795 (.split 4 1522 (.factoredGap 4 [7, 2, 3]) .cutoff) .cutoff) .cutoff)) .cutoff)) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2659 : CheckedBox #v[3, 5, 19, 103, 1519, 11400] #v[3, 5, 19, 103, 1627, 22799] := joinBox _ _ 5 15200 box2657 box2658

private theorem box2660 : CheckedBox #v[3, 5, 19, 103, 1424, 11400] #v[3, 5, 19, 103, 1627, 22799] := joinBox _ _ 4 1519 box2648 box2659

private theorem box2661 : CheckedBox #v[3, 5, 19, 103, 1424, 22800] #v[3, 5, 19, 103, 1469, 30399] := by
  exact ⟨(.split 4 1447 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 26057 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1458 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 28062 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1464 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 29184 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1467 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 13])))))))), by decide +kernel⟩

private theorem box2662 : CheckedBox #v[3, 5, 19, 103, 1424, 30400] #v[3, 5, 19, 103, 1446, 45599] := by
  exact ⟨(.split 5 36480 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1435 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 40533 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 1441 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 42918 (.split 4 1444 (.factoredGap 4 [11, 2, 3]) (.factoredGap 4 [2, 5, 2])) (.split 4 1444 (.factoredGap 4 [11, 2, 3]) (.factoredGap 4 [2, 5, 2]))))))), by decide +kernel⟩

private theorem box2663 : CheckedBox #v[3, 5, 19, 103, 1447, 30400] #v[3, 5, 19, 103, 1469, 36479] := by
  exact ⟨(.split 4 1458 (.split 5 33164 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 1452 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 34743 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 1455 (.divisor ![25, 17, 9, 6, 3, 2]) (.factoredGap 4 [3, 2, 31]))))) (.split 5 33164 (.split 4 1464 (.split 5 31722 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 1461 (.divisor ![25, 17, 9, 6, 3, 2]) (.factoredGap 4 [3, 2, 7]))) (.split 5 31722 (.split 4 1467 (.factoredGap 4 [2, 5, 2]) .cutoff) .cutoff)) (.split 4 1464 (.split 5 34743 (.split 4 1461 (.split 5 33935 (.split 4 1459 (.factoredGap 4 [2]) (.split 5 33545 (.split 4 1460 (.divisor ![25, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 1460 (.split 5 33739 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 33837 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 33886 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 33910 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 33922 (.split 5 33916 (.split 5 33913 (.split 5 33911 (.factoredGap 5 [2]) (.split 5 33912 (.divisor ![25, 17, 9, 6, 3, 2]) .cutoff)) .cutoff) .cutoff) .cutoff))))) .cutoff))) (.split 4 1459 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2664 : CheckedBox #v[3, 5, 19, 103, 1447, 36480] #v[3, 5, 19, 103, 1469, 45599] := by
  exact ⟨(.split 4 1458 (.split 5 40533 (.split 4 1452 (.split 5 38400 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 1449 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 39438 (.split 4 1450 (.factoredGap 4 [3]) (.split 5 38912 (.split 4 1451 (.factoredGap 4 [2]) (.split 5 38654 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 38783 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 38847 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 38879 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 38895 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 38903 (.split 5 38899 (.factoredGap 5 [3, 2, 97, 2]) (.factoredGap 5 [7, 2, 3, 2])) .cutoff))))))) (.split 4 1451 (.factoredGap 4 [2]) .cutoff))) (.split 4 1450 (.factoredGap 4 [3]) (.split 5 39978 (.split 4 1451 (.factoredGap 4 [2]) .cutoff) .cutoff))))) (.split 5 38400 (.split 4 1455 (.split 5 37415 (.split 4 1453 (.factoredGap 4 [2]) (.split 5 36942 (.split 4 1454 (.divisor ![25, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 1454 (.divisor ![25, 17, 9, 6, 3, 2]) .cutoff))) (.split 4 1453 (.factoredGap 4 [2]) (.split 5 37901 (.split 4 1454 (.split 5 37656 (.split 5 37535 (.split 5 37475 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 37505 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 37520 (.split 5 37512 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 37516 (.factoredGap 5 [2, 7, 2, 3]) .cutoff)) .cutoff))) .cutoff) .cutoff) .cutoff) .cutoff))) .cutoff) .cutoff)) (.split 4 1452 (.split 5 42918 (.split 4 1449 (.split 5 41691 (.split 5 41104 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 1448 (.divisor ![25, 17, 9, 6, 3, 2]) (.factoredGap 4 [2]))) (.split 5 42296 (.split 4 1448 (.split 5 41991 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 42143 (.split 5 42067 (.split 5 42029 (.split 5 42010 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 42019 (.split 5 42014 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 42016 (.factoredGap 5 [2, 3]) .cutoff)) .cutoff)) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2665 : CheckedBox #v[3, 5, 19, 103, 1447, 30400] #v[3, 5, 19, 103, 1469, 45599] := joinBox _ _ 5 36480 box2663 box2664

private theorem box2666 : CheckedBox #v[3, 5, 19, 103, 1424, 30400] #v[3, 5, 19, 103, 1469, 45599] := joinBox _ _ 4 1447 box2662 box2665

private theorem box2667 : CheckedBox #v[3, 5, 19, 103, 1424, 22800] #v[3, 5, 19, 103, 1469, 45599] := joinBox _ _ 5 30400 box2661 box2666

private theorem box2668 : CheckedBox #v[3, 5, 19, 103, 1470, 22800] #v[3, 5, 19, 103, 1493, 26056] := by
  exact ⟨(.split 4 1482 (.split 5 24320 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1476 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 25159 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1479 (.factoredGap 4 [2, 7, 2]) (.split 5 25600 (.split 4 1480 (.factoredGap 4 [3]) (.split 5 25378 (.split 4 1481 (.factoredGap 4 [2]) (.split 5 25268 (.split 5 25213 (.split 5 25186 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 25199 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 25206 (.split 5 25202 (.factoredGap 5 [113, 2, 11]) (.factoredGap 5 [2, 3, 2, 5])) .cutoff))) .cutoff) .cutoff)) (.split 4 1481 (.factoredGap 4 [2]) .cutoff))) (.split 4 1480 (.factoredGap 4 [3]) .cutoff)))))) (.split 5 24320 (.split 4 1488 (.split 5 23536 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1485 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 23922 (.split 4 1486 (.factoredGap 4 [3]) (.split 5 23727 (.split 4 1487 (.factoredGap 4 [2]) (.split 5 23631 (.split 5 23583 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 23607 (.split 5 23595 (.split 5 23589 (.split 5 23586 (.factoredGap 5 [3, 2, 5]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff)) (.split 4 1487 (.factoredGap 4 [2]) .cutoff))) (.split 4 1486 (.factoredGap 4 [3]) .cutoff)))) (.split 5 23536 (.split 4 1491 (.split 5 23162 (.split 4 1489 (.factoredGap 4 [2]) (.split 5 22980 (.split 4 1490 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 1490 (.split 5 23071 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 23116 (.split 5 23093 (.split 5 23082 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 23087 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 23090 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 5 [2, 3, 2])))) .cutoff) .cutoff)) .cutoff))) (.split 4 1489 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff)) (.split 4 1488 (.split 5 25159 (.split 4 1485 (.split 5 24732 (.split 4 1483 (.factoredGap 4 [2]) (.split 5 24524 (.split 4 1484 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 1484 (.split 5 24628 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 24680 (.split 5 24654 (.split 5 24641 (.split 5 24634 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 24637 (.factoredGap 5 [2, 5, 2]) (.factoredGap 5 [71, 2, 3, 2]))) .cutoff) .cutoff) .cutoff)) .cutoff))) (.split 4 1483 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2669 : CheckedBox #v[3, 5, 19, 103, 1470, 26057] #v[3, 5, 19, 103, 1493, 30399] := by
  exact ⟨(.split 4 1482 (.split 5 28062 (.split 4 1476 (.split 5 27022 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 1473 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [3, 2, 5]))) (.split 5 27022 (.split 4 1479 (.factoredGap 4 [2, 7, 2]) .cutoff) .cutoff)) (.split 4 1476 (.split 5 29184 (.split 4 1473 (.split 5 28612 (.split 4 1471 (.factoredGap 4 [2]) (.split 5 28334 (.split 4 1472 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 1472 (.split 5 28472 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 28542 (.split 5 28507 (.split 5 28489 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 28498 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 28502 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 28504 (.factoredGap 5 [2, 3]) .cutoff)))) .cutoff) .cutoff)) .cutoff))) (.split 4 1471 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2670 : CheckedBox #v[3, 5, 19, 103, 1470, 22800] #v[3, 5, 19, 103, 1493, 30399] := joinBox _ _ 5 26057 box2668 box2669

private theorem box2671 : CheckedBox #v[3, 5, 19, 103, 1494, 22800] #v[3, 5, 19, 103, 1518, 30399] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2672 : CheckedBox #v[3, 5, 19, 103, 1470, 22800] #v[3, 5, 19, 103, 1518, 30399] := joinBox _ _ 4 1494 box2670 box2671

private theorem box2673 : CheckedBox #v[3, 5, 19, 103, 1470, 30400] #v[3, 5, 19, 103, 1518, 45599] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2674 : CheckedBox #v[3, 5, 19, 103, 1470, 22800] #v[3, 5, 19, 103, 1518, 45599] := joinBox _ _ 5 30400 box2672 box2673

private theorem box2675 : CheckedBox #v[3, 5, 19, 103, 1424, 22800] #v[3, 5, 19, 103, 1518, 45599] := joinBox _ _ 4 1470 box2667 box2674

private theorem box2676 : CheckedBox #v[3, 5, 19, 103, 1424, 45600] #v[3, 5, 19, 103, 1446, 60799] := by
  exact ⟨(.split 4 1435 (.split 5 52114 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 1429 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 56123 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 4 1432 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 58368 (.split 4 1433 (.factoredGap 4 [2]) (.split 5 57224 (.split 4 1434 (.divisor ![25, 18, 9, 6, 4, 2]) (.factoredGap 4 [2])) (.split 4 1434 (.divisor ![25, 18, 9, 6, 4, 2]) .cutoff))) (.split 4 1433 (.factoredGap 4 [2]) (.split 5 59559 (.split 4 1434 (.split 5 58957 (.split 5 58661 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 58809 (.split 5 58735 (.split 5 58698 (.split 5 58679 (.split 5 58670 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 58674 (.factoredGap 5 [2, 3, 2, 23]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff))))))) (.split 5 52114 (.split 4 1441 (.split 5 48640 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 4 1438 (.factoredGap 4 [5, 2, 3]) (.split 5 50317 (.split 4 1439 (.factoredGap 4 [2]) (.split 5 49464 (.split 4 1440 (.divisor ![25, 18, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 1440 (.split 5 49887 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 50101 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 50209 (.split 5 50155 (.split 5 50128 (.split 5 50114 (.split 5 50107 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 50110 (.factoredGap 5 [89, 2, 3]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))) .cutoff))) (.split 4 1439 (.factoredGap 4 [2]) .cutoff)))) (.split 5 48640 (.split 4 1444 (.factoredGap 4 [11, 2, 3]) .cutoff) .cutoff)) (.split 4 1441 (.split 5 56123 (.split 4 1438 (.factoredGap 4 [5, 2, 3]) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2677 : CheckedBox #v[3, 5, 19, 103, 1424, 60800] #v[3, 5, 19, 103, 1446, 91199] := by
  exact ⟨(.split 4 1435 (.split 5 72960 (.split 4 1429 (.split 5 66327 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 4 1426 (.factoredGap 4 [2, 3]) (.split 5 69486 (.split 4 1427 (.factoredGap 4 [2]) (.split 5 67870 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 4 1428 (.divisor ![25, 18, 9, 6, 4, 2]) (.factoredGap 4 [2])))) (.split 4 1427 (.factoredGap 4 [2]) (.split 5 71181 (.split 4 1428 (.split 5 70323 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 70749 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 70964 (.split 5 70856 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 70910 (.split 5 70883 (.split 5 70869 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 70876 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 70879 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 70881 (.divisor ![25, 18, 9, 6, 4, 2]) .cutoff)))) .cutoff) .cutoff)) .cutoff))) .cutoff) .cutoff))))) (.split 5 66327 (.split 4 1432 (.split 5 63443 (.split 4 1430 (.divisor ![25, 18, 9, 6, 4, 2]) (.factoredGap 4 [2, 3])) (.split 4 1430 (.split 5 64853 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 65582 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 65952 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 66139 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 66233 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 66280 (.split 5 66256 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 66268 (.divisor ![25, 18, 9, 6, 4, 2]) (.split 5 66274 (.split 5 66271 (.factoredGap 5 [2, 7, 2]) .cutoff) .cutoff))) .cutoff)))))) (.factoredGap 4 [2, 3]))) .cutoff) .cutoff)) (.split 4 1429 (.split 5 81067 (.split 4 1426 (.factoredGap 4 [2, 3]) (.split 5 76800 (.split 4 1427 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2678 : CheckedBox #v[3, 5, 19, 103, 1424, 45600] #v[3, 5, 19, 103, 1446, 91199] := joinBox _ _ 5 60800 box2676 box2677

private theorem box2679 : CheckedBox #v[3, 5, 19, 103, 1447, 45600] #v[3, 5, 19, 103, 1469, 91199] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2680 : CheckedBox #v[3, 5, 19, 103, 1424, 45600] #v[3, 5, 19, 103, 1469, 91199] := joinBox _ _ 4 1447 box2678 box2679

private theorem box2681 : CheckedBox #v[3, 5, 19, 103, 1424, 91200] #v[3, 5, 19, 103, 1469, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2682 : CheckedBox #v[3, 5, 19, 103, 1424, 45600] #v[3, 5, 19, 103, 1469, 0] := joinBox _ _ 5 91200 box2680 box2681

private theorem box2683 : CheckedBox #v[3, 5, 19, 103, 1470, 45600] #v[3, 5, 19, 103, 1518, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2684 : CheckedBox #v[3, 5, 19, 103, 1424, 45600] #v[3, 5, 19, 103, 1518, 0] := joinBox _ _ 4 1470 box2682 box2683

private theorem box2685 : CheckedBox #v[3, 5, 19, 103, 1424, 22800] #v[3, 5, 19, 103, 1518, 0] := joinBox _ _ 5 45600 box2675 box2684

private theorem box2686 : CheckedBox #v[3, 5, 19, 103, 1519, 22800] #v[3, 5, 19, 103, 1627, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2687 : CheckedBox #v[3, 5, 19, 103, 1424, 22800] #v[3, 5, 19, 103, 1627, 0] := joinBox _ _ 4 1519 box2685 box2686

private theorem box2688 : CheckedBox #v[3, 5, 19, 103, 1424, 11400] #v[3, 5, 19, 103, 1627, 0] := joinBox _ _ 5 22800 box2660 box2687

private theorem box2689 : CheckedBox #v[3, 5, 19, 104, 1424, 11400] #v[3, 5, 19, 104, 1627, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2690 : CheckedBox #v[3, 5, 19, 103, 1424, 11400] #v[3, 5, 19, 104, 1627, 0] := joinBox _ _ 3 104 box2688 box2689

private theorem box2691 : CheckedBox #v[3, 5, 19, 103, 1628, 11400] #v[3, 5, 19, 104, 1898, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

public theorem box2692 : CheckedBox #v[3, 5, 19, 103, 1424, 11400] #v[3, 5, 19, 104, 1898, 0] := joinBox _ _ 4 1628 box2690 box2691

public theorem box2696 : CheckedBox #v[3, 5, 19, 101, 1899, 2850] #v[3, 5, 19, 102, 2847, 5699] := by
  exact ⟨(.split 5 3800 (.split 4 2279 (.divisor ![23, 16, 8, 5, 3, 3]) (.split 3 102 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 3 [2]))) (.split 4 2279 (.split 3 102 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 3 [2])) (.split 3 102 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 3 [2])))), by decide +kernel⟩

private theorem box2697 : CheckedBox #v[3, 5, 19, 103, 1899, 2850] #v[3, 5, 19, 103, 2278, 3256] := by
  exact ⟨(.divisor ![23, 16, 8, 5, 3, 3]), by decide +kernel⟩

private theorem box2698 : CheckedBox #v[3, 5, 19, 103, 1899, 3257] #v[3, 5, 19, 103, 2071, 3799] := by
  exact ⟨(.divisor ![23, 16, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2699 : CheckedBox #v[3, 5, 19, 103, 2072, 3257] #v[3, 5, 19, 103, 2278, 3507] := by
  exact ⟨(.divisor ![23, 16, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2700 : CheckedBox #v[3, 5, 19, 103, 2072, 3508] #v[3, 5, 19, 103, 2170, 3799] := by
  exact ⟨(.divisor ![23, 16, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2701 : CheckedBox #v[3, 5, 19, 103, 2171, 3508] #v[3, 5, 19, 103, 2278, 3647] := by
  exact ⟨(.split 4 2224 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3577 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2251 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3612 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2265 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3630 (.split 4 2272 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3621 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2275 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [5, 2, 3, 2])))) (.split 4 2272 (.split 5 3639 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2268 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3643 (.factoredGap 5 [3, 2, 11, 2]) (.split 4 2270 (.split 5 3645 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [3, 2, 7])) (.factoredGap 4 [2, 3]))))) (.split 5 3639 (.split 4 2275 (.split 5 3634 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2273 (.factoredGap 4 [2]) (.split 5 3636 (.factoredGap 5 [2, 5]) .cutoff))) (.factoredGap 4 [5, 2, 3, 2])) .cutoff)))))))), by decide +kernel⟩

private theorem box2702 : CheckedBox #v[3, 5, 19, 103, 2171, 3648] #v[3, 5, 19, 103, 2223, 3799] := by
  exact ⟨(.split 5 3722 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2197 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3761 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2210 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3780 (.split 4 2217 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3770 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2220 (.factoredGap 4 [3, 2, 7]) (.split 5 3775 (.split 4 2222 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2222 (.split 5 3777 (.factoredGap 5 [5, 2]) (.split 4 2221 (.factoredGap 4 [2]) (.split 5 3778 (.factoredGap 5 [3]) .cutoff))) .cutoff))))) (.split 4 2217 (.split 5 3790 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2213 (.factoredGap 4 [2, 3, 2]) (.split 5 3795 (.split 4 2215 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [5, 2])) (.split 4 2215 (.split 5 3797 (.factoredGap 5 [3, 2]) (.split 4 2214 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2]))) .cutoff)))) (.split 5 3790 (.split 4 2220 (.factoredGap 4 [3, 2, 7]) (.split 5 3785 (.split 4 2222 (.split 5 3782 (.factoredGap 5 [2, 19]) .cutoff) .cutoff) .cutoff)) .cutoff))))))), by decide +kernel⟩

private theorem box2703 : CheckedBox #v[3, 5, 19, 103, 2224, 3648] #v[3, 5, 19, 103, 2278, 3721] := by
  exact ⟨(.split 4 2251 (.split 5 3685 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2237 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3703 (.split 4 2244 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3694 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2247 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 13, 2])))) (.split 4 2244 (.split 5 3712 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2240 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3717 (.split 4 2242 (.factoredGap 4 [2, 3]) (.split 5 3714 (.factoredGap 5 [2, 47]) (.factoredGap 5 [2, 5, 2]))) (.split 4 2242 (.factoredGap 4 [2, 3]) (.split 5 3719 (.factoredGap 5 [3, 2]) .cutoff))))) (.split 5 3712 (.split 4 2247 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 13, 2])) (.split 4 2247 (.factoredGap 4 [2, 5, 2]) .cutoff)))))) (.split 5 3685 (.split 4 2265 (.split 5 3666 (.split 4 2258 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3657 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2261 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 31, 2])))) (.split 4 2258 (.split 5 3675 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2254 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 5, 2, 37]))) (.split 5 3675 (.split 4 2261 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 31, 2])) .cutoff))) (.split 5 3666 (.split 4 2272 (.split 5 3657 (.split 4 2268 (.split 5 3652 (.factoredGap 5 [2, 41, 2, 3]) (.split 4 2266 (.factoredGap 4 [3]) (.split 5 3654 (.factoredGap 5 [2, 13]) .cutoff))) (.split 5 3652 (.factoredGap 5 [2, 41, 2, 3]) .cutoff)) .cutoff) .cutoff) .cutoff)) (.split 4 2265 (.split 5 3703 (.split 4 2258 (.split 5 3694 (.split 4 2254 (.split 5 3689 (.factoredGap 5 [5, 2, 3, 2]) (.split 4 2252 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3]))) (.factoredGap 4 [2, 5, 2, 37])) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2704 : CheckedBox #v[3, 5, 19, 103, 2224, 3722] #v[3, 5, 19, 103, 2278, 3799] := by
  exact ⟨(.split 4 2251 (.split 5 3761 (.split 4 2237 (.split 5 3741 (.split 4 2230 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3731 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2233 (.factoredGap 4 [2, 23, 2]) (.factoredGap 4 [7, 2, 3, 2])))) (.split 4 2230 (.split 5 3751 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2227 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [17, 2, 3]))) (.split 5 3751 (.split 4 2233 (.factoredGap 4 [2, 23, 2]) (.factoredGap 4 [7, 2, 3, 2])) (.split 4 2233 (.factoredGap 4 [2, 23, 2]) .cutoff)))) (.split 5 3741 (.split 4 2244 (.split 5 3731 (.split 4 2240 (.split 5 3726 (.factoredGap 5 [2, 3, 2, 5]) (.split 4 2238 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3728 (.split 4 2239 (.factoredGap 4 [2]) (.split 5 3727 (.factoredGap 5 [2]) .cutoff)) (.factoredGap 5 [2, 3, 2])))) (.split 4 2242 (.factoredGap 4 [2, 3]) .cutoff)) (.split 4 2240 (.split 5 3736 (.split 4 2238 (.split 5 3733 (.factoredGap 5 [7, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 4 2237 (.split 5 3780 (.split 4 2230 (.split 5 3770 (.split 4 2227 (.factoredGap 4 [2, 5, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2705 : CheckedBox #v[3, 5, 19, 103, 2224, 3648] #v[3, 5, 19, 103, 2278, 3799] := joinBox _ _ 5 3722 box2703 box2704

private theorem box2706 : CheckedBox #v[3, 5, 19, 103, 2171, 3648] #v[3, 5, 19, 103, 2278, 3799] := joinBox _ _ 4 2224 box2702 box2705

private theorem box2707 : CheckedBox #v[3, 5, 19, 103, 2171, 3508] #v[3, 5, 19, 103, 2278, 3799] := joinBox _ _ 5 3648 box2701 box2706

private theorem box2708 : CheckedBox #v[3, 5, 19, 103, 2072, 3508] #v[3, 5, 19, 103, 2278, 3799] := joinBox _ _ 4 2171 box2700 box2707

private theorem box2709 : CheckedBox #v[3, 5, 19, 103, 2072, 3257] #v[3, 5, 19, 103, 2278, 3799] := joinBox _ _ 5 3508 box2699 box2708

private theorem box2710 : CheckedBox #v[3, 5, 19, 103, 1899, 3257] #v[3, 5, 19, 103, 2278, 3799] := joinBox _ _ 4 2072 box2698 box2709

private theorem box2711 : CheckedBox #v[3, 5, 19, 103, 1899, 2850] #v[3, 5, 19, 103, 2278, 3799] := joinBox _ _ 5 3257 box2697 box2710

private theorem box2712 : CheckedBox #v[3, 5, 19, 104, 1899, 2850] #v[3, 5, 19, 104, 2278, 3799] := by
  exact ⟨(.factoredGap 3 [2]), by decide +kernel⟩

private theorem box2713 : CheckedBox #v[3, 5, 19, 103, 1899, 2850] #v[3, 5, 19, 104, 2278, 3799] := joinBox _ _ 3 104 box2711 box2712

private theorem box2714 : CheckedBox #v[3, 5, 19, 103, 2279, 2850] #v[3, 5, 19, 103, 2531, 3039] := by
  exact ⟨(.divisor ![23, 16, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2715 : CheckedBox #v[3, 5, 19, 103, 2279, 3040] #v[3, 5, 19, 103, 2398, 3256] := by
  exact ⟨(.divisor ![23, 16, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2716 : CheckedBox #v[3, 5, 19, 103, 2399, 3040] #v[3, 5, 19, 103, 2531, 3144] := by
  exact ⟨(.split 4 2464 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3092 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2498 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3118 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2515 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3131 (.split 4 2523 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2527 (.factoredGap 4 [3, 2, 5, 2]) (.split 5 3124 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2529 (.factoredGap 4 [7, 2]) (.split 5 3127 (.factoredGap 5 [2, 5, 2]) (.factoredGap 5 [53, 2, 3, 2])))))) (.split 4 2523 (.split 5 3138 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2519 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 3141 (.factoredGap 5 [2, 43, 2]) (.factoredGap 5 [3, 2, 7, 2])))) (.split 5 3138 (.split 4 2527 (.factoredGap 4 [3, 2, 5, 2]) (.split 4 2529 (.factoredGap 4 [7, 2]) .cutoff)) (.split 4 2527 (.factoredGap 4 [3, 2, 5, 2]) .cutoff))))))))), by decide +kernel⟩

private theorem box2717 : CheckedBox #v[3, 5, 19, 103, 2399, 3145] #v[3, 5, 19, 103, 2463, 3256] := by
  exact ⟨(.split 5 3200 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2431 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3228 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2447 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3242 (.split 4 2455 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2459 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 3235 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2461 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [23, 2, 3]))))) (.split 4 2455 (.split 5 3249 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2451 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [3, 2, 11, 2]))) (.split 5 3249 (.split 4 2459 (.factoredGap 4 [5, 2, 3, 2]) (.split 4 2461 (.split 5 3245 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff)) (.split 4 2459 (.factoredGap 4 [5, 2, 3, 2]) .cutoff)))))))), by decide +kernel⟩

private theorem box2718 : CheckedBox #v[3, 5, 19, 103, 2464, 3145] #v[3, 5, 19, 103, 2531, 3199] := by
  exact ⟨(.split 4 2498 (.split 5 3172 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2481 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3186 (.split 4 2489 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2493 (.factoredGap 4 [19, 2, 47, 2]) (.split 5 3179 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2495 (.factoredGap 4 [3, 2]) (.factoredGap 4 [5, 2, 11]))))) (.split 4 2489 (.split 5 3193 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2485 (.factoredGap 4 [3, 2, 13, 2]) (.factoredGap 4 [5, 2, 3, 2]))) (.split 4 2493 (.factoredGap 4 [19, 2, 47, 2]) (.split 5 3193 (.split 4 2495 (.factoredGap 4 [3, 2]) .cutoff) .cutoff)))))) (.split 5 3172 (.split 4 2515 (.split 5 3158 (.split 4 2506 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2510 (.factoredGap 4 [2, 23, 2, 13]) (.split 5 3151 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2512 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2]))))) (.split 4 2506 (.split 5 3165 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2502 (.factoredGap 4 [2, 3, 2, 41]) (.split 5 3168 (.split 4 2504 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2504 (.split 5 3170 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [2, 3])) (.factoredGap 4 [2, 3]))))) (.split 5 3165 (.split 4 2510 (.factoredGap 4 [2, 23, 2, 13]) (.split 4 2512 (.factoredGap 4 [2, 3]) .cutoff)) (.split 4 2510 (.factoredGap 4 [2, 23, 2, 13]) .cutoff)))) (.split 5 3158 (.split 4 2523 (.split 5 3151 (.split 4 2519 (.factoredGap 4 [5, 2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2515 (.split 5 3186 (.split 4 2506 (.split 5 3179 (.split 4 2502 (.factoredGap 4 [2, 3, 2, 41]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2719 : CheckedBox #v[3, 5, 19, 103, 2464, 3200] #v[3, 5, 19, 103, 2531, 3256] := by
  exact ⟨(.split 4 2498 (.split 5 3228 (.split 4 2481 (.split 4 2472 (.split 5 3214 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3221 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2468 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2, 7])))) (.split 5 3214 (.split 4 2476 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3207 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2478 (.split 5 3210 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [2, 13, 2, 3])) (.factoredGap 4 [2, 37, 2])))) (.split 4 2476 (.split 5 3221 (.split 5 3217 (.factoredGap 5 [2, 5, 2]) (.split 4 2474 (.split 5 3219 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [3, 2])) (.factoredGap 4 [2, 3]))) .cutoff) (.split 5 3221 (.split 4 2478 (.split 5 3217 (.factoredGap 5 [2, 5, 2]) .cutoff) .cutoff) .cutoff)))) (.split 5 3214 (.split 4 2489 (.split 5 3207 (.split 4 2485 (.factoredGap 4 [3, 2, 13, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2481 (.split 5 3242 (.split 4 2472 (.split 5 3235 (.split 4 2468 (.split 5 3231 (.split 4 2466 (.factoredGap 4 [2, 5]) (.split 5 3229 (.factoredGap 5 [2]) (.split 4 2467 (.factoredGap 4 [2]) (.split 5 3230 (.divisor ![23, 16, 9, 5, 3, 3]) .cutoff)))) (.factoredGap 5 [3, 2, 53, 2])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2720 : CheckedBox #v[3, 5, 19, 103, 2464, 3145] #v[3, 5, 19, 103, 2531, 3256] := joinBox _ _ 5 3200 box2718 box2719

private theorem box2721 : CheckedBox #v[3, 5, 19, 103, 2399, 3145] #v[3, 5, 19, 103, 2531, 3256] := joinBox _ _ 4 2464 box2717 box2720

private theorem box2722 : CheckedBox #v[3, 5, 19, 103, 2399, 3040] #v[3, 5, 19, 103, 2531, 3256] := joinBox _ _ 5 3145 box2716 box2721

private theorem box2723 : CheckedBox #v[3, 5, 19, 103, 2279, 3040] #v[3, 5, 19, 103, 2531, 3256] := joinBox _ _ 4 2399 box2715 box2722

private theorem box2724 : CheckedBox #v[3, 5, 19, 103, 2279, 2850] #v[3, 5, 19, 103, 2531, 3256] := joinBox _ _ 5 3040 box2714 box2723

private theorem box2725 : CheckedBox #v[3, 5, 19, 103, 2532, 2850] #v[3, 5, 19, 103, 2680, 2941] := by
  exact ⟨(.split 4 2604 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2642 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2895 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2918 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2661 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2930 (.split 4 2671 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2924 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2676 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2927 (.factoredGap 5 [2, 3, 2]) (.split 4 2678 (.split 5 2928 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [2, 29])) (.factoredGap 4 [2, 3, 2])))))) (.split 4 2671 (.split 5 2936 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2666 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2939 (.factoredGap 5 [2, 3, 2]) (.split 4 2668 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 17, 2]))))) (.split 5 2936 (.split 4 2676 (.split 5 2933 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [7, 2, 5])) .cutoff) .cutoff)))))))), by decide +kernel⟩

private theorem box2726 : CheckedBox #v[3, 5, 19, 103, 2532, 2942] #v[3, 5, 19, 103, 2603, 3039] := by
  exact ⟨(.split 5 2990 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2568 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3015 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2586 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3027 (.split 4 2595 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3021 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2599 (.factoredGap 4 [3, 2, 7, 2]) (.split 4 2601 (.factoredGap 4 [23, 2]) (.factoredGap 4 [3, 2, 19]))))) (.split 4 2595 (.split 5 3033 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2590 (.factoredGap 4 [2, 13, 2, 3]) (.split 5 3036 (.factoredGap 5 [3, 2, 5]) (.split 4 2592 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3038 (.split 4 2593 (.factoredGap 4 [2]) (.split 4 2594 (.split 5 3037 (.factoredGap 5 [2]) .cutoff) .cutoff)) .cutoff))))) (.split 5 3033 (.split 4 2599 (.factoredGap 4 [3, 2, 7, 2]) (.split 4 2601 (.factoredGap 4 [23, 2]) .cutoff)) (.split 4 2599 (.factoredGap 4 [3, 2, 7, 2]) .cutoff)))))))), by decide +kernel⟩

private theorem box2727 : CheckedBox #v[3, 5, 19, 103, 2604, 2942] #v[3, 5, 19, 103, 2641, 3039] := by
  exact ⟨(.split 5 2990 (.split 4 2623 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2966 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2632 (.split 5 2978 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2984 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2627 (.factoredGap 4 [43, 2, 3, 2]) (.split 4 2629 (.factoredGap 4 [37, 2]) (.factoredGap 4 [11, 2, 3]))))) (.split 5 2978 (.split 4 2637 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2972 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2639 (.factoredGap 4 [3, 2]) (.factoredGap 4 [7, 2, 19])))) (.split 4 2637 (.split 5 2984 (.split 4 2634 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 5, 2])) (.split 4 2634 (.split 5 2987 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff)) (.split 5 2984 (.split 4 2639 (.factoredGap 4 [3, 2]) .cutoff) .cutoff)))))) (.split 5 3015 (.split 4 2623 (.split 5 3002 (.split 4 2613 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2618 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2996 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2620 (.factoredGap 4 [2, 3]) (.split 5 2999 (.factoredGap 5 [2, 3, 2]) (.split 4 2621 (.factoredGap 4 [2]) .cutoff)))))) (.split 4 2613 (.split 5 3008 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2608 (.factoredGap 4 [2, 5, 2, 3]) (.split 5 3011 (.factoredGap 5 [2, 3, 2]) (.split 4 2610 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 7, 2]))))) (.split 5 3008 (.split 4 2618 (.split 4 2615 (.factoredGap 4 [3, 2]) (.split 5 3005 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [5, 2, 31]))) (.split 4 2620 (.factoredGap 4 [2, 3]) .cutoff)) (.split 4 2618 (.split 5 3011 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff)))) (.split 5 3002 (.split 4 2632 (.split 5 2996 (.split 4 2627 (.factoredGap 4 [43, 2, 3, 2]) (.split 4 2629 (.factoredGap 4 [37, 2]) .cutoff)) (.split 4 2627 (.factoredGap 4 [43, 2, 3, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 2623 (.split 4 2613 (.split 5 3027 (.split 5 3021 (.split 4 2608 (.factoredGap 4 [2, 5, 2, 3]) (.split 4 2610 (.split 5 3018 (.factoredGap 5 [3, 2, 7]) .cutoff) .cutoff)) (.split 4 2608 (.factoredGap 4 [2, 5, 2, 3]) .cutoff)) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2728 : CheckedBox #v[3, 5, 19, 103, 2642, 2942] #v[3, 5, 19, 103, 2680, 3039] := by
  exact ⟨(.split 5 2990 (.split 4 2661 (.split 5 2966 (.split 5 2954 (.split 4 2651 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2656 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2948 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2951 (.factoredGap 5 [2, 3, 2]) (.split 4 2658 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2659 (.factoredGap 4 [2]) .cutoff)))))) (.split 4 2651 (.split 5 2960 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2646 (.factoredGap 4 [2, 3, 2, 5]) (.split 4 2648 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 4 2656 (.split 5 2960 (.split 5 2957 (.factoredGap 5 [2, 3, 2]) (.split 4 2653 (.factoredGap 4 [11, 2]) (.factoredGap 4 [7, 2, 3]))) (.split 5 2963 (.factoredGap 5 [2, 3, 2]) .cutoff)) (.split 5 2960 (.split 5 2957 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff)))) (.split 5 2978 (.split 4 2651 (.split 5 2972 (.split 4 2646 (.factoredGap 4 [2, 3, 2, 5]) (.split 4 2648 (.split 5 2969 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)) (.split 5 2966 (.split 4 2671 (.split 5 2954 (.split 4 2666 (.split 5 2948 (.split 5 2945 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [5, 2, 7])) (.split 5 2951 (.factoredGap 5 [2, 3, 2]) .cutoff)) (.split 5 2948 (.split 5 2945 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2729 : CheckedBox #v[3, 5, 19, 103, 2604, 2942] #v[3, 5, 19, 103, 2680, 3039] := joinBox _ _ 4 2642 box2727 box2728

private theorem box2730 : CheckedBox #v[3, 5, 19, 103, 2532, 2942] #v[3, 5, 19, 103, 2680, 3039] := joinBox _ _ 4 2604 box2726 box2729

private theorem box2731 : CheckedBox #v[3, 5, 19, 103, 2532, 2850] #v[3, 5, 19, 103, 2680, 3039] := joinBox _ _ 5 2942 box2725 box2730

private theorem box2732 : CheckedBox #v[3, 5, 19, 103, 2681, 2850] #v[3, 5, 19, 103, 2720, 2894] := by
  exact ⟨(.split 4 2701 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2872 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2883 (.split 4 2711 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2716 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2877 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2880 (.split 4 2718 (.factoredGap 4 [2, 11]) (.split 4 2719 (.factoredGap 4 [2]) (.split 5 2878 (.factoredGap 5 [3]) (.split 4 2720 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2]))))) (.factoredGap 5 [2, 43, 2]))))) (.split 4 2711 (.split 5 2889 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2706 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2892 (.factoredGap 5 [3, 2, 7]) (.factoredGap 5 [2, 11, 2])))) (.split 5 2889 (.split 4 2716 (.split 5 2886 (.factoredGap 5 [3, 2, 5]) (.split 4 2713 (.split 5 2887 (.factoredGap 5 [2]) (.split 4 2712 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2]))) (.split 4 2714 (.split 5 2887 (.factoredGap 5 [2]) .cutoff) .cutoff))) (.split 5 2886 (.factoredGap 5 [3, 2, 5]) .cutoff)) (.split 4 2716 (.split 5 2892 (.factoredGap 5 [3, 2, 7]) .cutoff) .cutoff)))))), by decide +kernel⟩

private theorem box2733 : CheckedBox #v[3, 5, 19, 103, 2721, 2850] #v[3, 5, 19, 103, 2761, 2894] := by
  exact ⟨(.split 5 2872 (.split 4 2741 (.split 5 2861 (.split 4 2731 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2855 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2736 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2858 (.split 4 2738 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 3, 2])) (.factoredGap 5 [2, 3, 2]))))) (.split 4 2731 (.split 5 2866 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2726 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2869 (.factoredGap 5 [2, 47, 2]) (.factoredGap 5 [19, 2, 3])))) (.split 5 2866 (.split 4 2736 (.split 4 2733 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [3, 2, 5])) (.split 4 2738 (.factoredGap 4 [2, 7]) .cutoff)) (.split 4 2736 (.split 5 2869 (.factoredGap 5 [2, 47, 2]) .cutoff) .cutoff)))) (.split 4 2751 (.split 5 2861 (.split 5 2855 (.split 4 2746 (.split 4 2743 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [13, 2, 3])) (.split 4 2748 (.factoredGap 4 [2, 41]) .cutoff)) (.split 4 2746 (.split 5 2858 (.split 4 2743 (.split 5 2856 (.factoredGap 5 [5]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 4 2741 (.split 5 2883 (.split 4 2731 (.split 4 2726 (.split 5 2877 (.split 4 2723 (.factoredGap 4 [3, 2]) (.factoredGap 4 [7, 2, 5])) (.split 5 2880 (.split 4 2723 (.factoredGap 4 [3, 2]) .cutoff) .cutoff)) (.split 5 2877 (.split 4 2728 (.factoredGap 4 [2, 3]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2734 : CheckedBox #v[3, 5, 19, 103, 2681, 2850] #v[3, 5, 19, 103, 2761, 2894] := joinBox _ _ 4 2721 box2732 box2733

private theorem box2735 : CheckedBox #v[3, 5, 19, 103, 2681, 2895] #v[3, 5, 19, 103, 2761, 2941] := by
  exact ⟨(.split 4 2721 (.split 5 2918 (.split 4 2701 (.split 4 2691 (.split 5 2906 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2912 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2686 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2915 (.factoredGap 5 [2, 3, 2]) (.split 4 2688 (.split 5 2916 (.factoredGap 5 [5]) (.split 4 2687 (.factoredGap 4 [2]) (.split 5 2917 (.factoredGap 5 [2]) .cutoff))) (.split 4 2689 (.factoredGap 4 [2]) .cutoff)))))) (.split 5 2906 (.split 4 2696 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2900 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 2903 (.factoredGap 5 [2, 3, 2]) (.split 4 2698 (.factoredGap 4 [2, 3]) (.split 4 2699 (.factoredGap 4 [2]) .cutoff))))) (.split 5 2912 (.split 4 2696 (.split 5 2909 (.factoredGap 5 [2, 3, 2]) (.split 4 2693 (.factoredGap 4 [3, 2]) (.split 4 2694 (.split 5 2910 (.divisor ![23, 16, 9, 5, 3, 3]) .cutoff) .cutoff))) (.split 5 2909 (.factoredGap 5 [2, 3, 2]) .cutoff)) (.split 4 2696 (.split 5 2915 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff)))) (.split 5 2906 (.split 4 2711 (.split 4 2706 (.split 5 2900 (.split 4 2703 (.factoredGap 4 [37, 2]) (.factoredGap 4 [3, 2, 5])) (.split 5 2903 (.factoredGap 5 [2, 3, 2]) .cutoff)) .cutoff) .cutoff) .cutoff)) (.split 4 2701 (.split 5 2930 (.split 4 2691 (.split 5 2924 (.split 4 2686 (.split 5 2921 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [23, 2, 37])) (.split 5 2921 (.factoredGap 5 [2, 3, 2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2736 : CheckedBox #v[3, 5, 19, 103, 2681, 2850] #v[3, 5, 19, 103, 2761, 2941] := joinBox _ _ 5 2895 box2734 box2735

private theorem box2737 : CheckedBox #v[3, 5, 19, 103, 2762, 2850] #v[3, 5, 19, 103, 2847, 2941] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2738 : CheckedBox #v[3, 5, 19, 103, 2681, 2850] #v[3, 5, 19, 103, 2847, 2941] := joinBox _ _ 4 2762 box2736 box2737

private theorem box2739 : CheckedBox #v[3, 5, 19, 103, 2681, 2942] #v[3, 5, 19, 103, 2847, 3039] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2740 : CheckedBox #v[3, 5, 19, 103, 2681, 2850] #v[3, 5, 19, 103, 2847, 3039] := joinBox _ _ 5 2942 box2738 box2739

private theorem box2741 : CheckedBox #v[3, 5, 19, 103, 2532, 2850] #v[3, 5, 19, 103, 2847, 3039] := joinBox _ _ 4 2681 box2731 box2740

private theorem box2742 : CheckedBox #v[3, 5, 19, 103, 2532, 3040] #v[3, 5, 19, 103, 2603, 3091] := by
  exact ⟨(.split 4 2568 (.split 5 3066 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2550 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3079 (.split 4 2559 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3072 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2563 (.factoredGap 4 [3, 2, 13, 2]) (.split 5 3075 (.factoredGap 5 [2, 7, 2]) (.factoredGap 5 [3, 2, 17, 2]))))) (.split 4 2559 (.split 5 3085 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2554 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3088 (.factoredGap 5 [5, 2, 3]) (.split 4 2556 (.factoredGap 4 [2, 5]) (.split 5 3090 (.split 4 2557 (.factoredGap 4 [2]) .cutoff) .cutoff))))) (.split 5 3085 (.split 4 2563 (.factoredGap 4 [3, 2, 13, 2]) .cutoff) .cutoff))))) (.split 5 3066 (.split 4 2586 (.split 5 3053 (.split 4 2577 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3046 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2581 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3049 (.factoredGap 5 [2, 11, 2]) (.split 4 2583 (.factoredGap 4 [29, 2]) (.factoredGap 4 [3, 2, 5])))))) (.split 4 2577 (.split 5 3059 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2572 (.factoredGap 4 [2, 7, 2, 3]) (.split 5 3062 (.split 4 2574 (.factoredGap 4 [2, 31]) (.factoredGap 4 [2, 5, 2])) (.factoredGap 5 [2, 3, 2, 5])))) (.split 5 3059 (.split 4 2581 (.split 5 3056 (.factoredGap 5 [43, 2, 5]) (.factoredGap 5 [2, 3, 2])) .cutoff) .cutoff))) (.split 5 3053 (.split 4 2595 (.split 5 3046 (.split 4 2590 (.factoredGap 4 [2, 13, 2, 3]) (.split 4 2592 (.split 5 3043 (.split 5 3041 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff)) (.split 4 2590 (.factoredGap 4 [2, 13, 2, 3]) .cutoff)) .cutoff) .cutoff)) (.split 4 2586 (.split 5 3079 (.split 4 2577 (.split 5 3072 (.split 4 2572 (.factoredGap 4 [2, 7, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2743 : CheckedBox #v[3, 5, 19, 103, 2532, 3092] #v[3, 5, 19, 103, 2603, 3144] := by
  exact ⟨(.split 4 2568 (.split 4 2550 (.split 5 3118 (.split 4 2541 (.split 5 3105 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2536 (.factoredGap 4 [2, 17, 2, 3]) (.split 5 3111 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2538 (.factoredGap 4 [2, 43]) (.split 5 3114 (.factoredGap 5 [3, 2, 11]) (.factoredGap 5 [2, 5, 2, 3])))))) (.split 5 3105 (.split 5 3098 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2545 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3101 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [7, 2, 29, 2])))) (.split 5 3111 (.split 4 2545 (.split 5 3108 (.factoredGap 5 [3, 2, 13]) (.split 4 2543 (.factoredGap 4 [3, 2]) .cutoff)) .cutoff) .cutoff))) (.split 5 3131 (.split 4 2541 (.split 4 2536 (.factoredGap 4 [2, 17, 2, 3]) (.split 5 3124 (.split 4 2538 (.factoredGap 4 [2, 43]) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 5 3118 (.split 4 2559 (.split 5 3105 (.split 5 3098 (.split 4 2554 (.split 5 3095 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [5, 2, 19])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2744 : CheckedBox #v[3, 5, 19, 103, 2532, 3040] #v[3, 5, 19, 103, 2603, 3144] := joinBox _ _ 5 3092 box2742 box2743

private theorem box2745 : CheckedBox #v[3, 5, 19, 103, 2604, 3040] #v[3, 5, 19, 103, 2680, 3144] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2746 : CheckedBox #v[3, 5, 19, 103, 2532, 3040] #v[3, 5, 19, 103, 2680, 3144] := joinBox _ _ 4 2604 box2744 box2745

private theorem box2747 : CheckedBox #v[3, 5, 19, 103, 2532, 3145] #v[3, 5, 19, 103, 2680, 3256] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2748 : CheckedBox #v[3, 5, 19, 103, 2532, 3040] #v[3, 5, 19, 103, 2680, 3256] := joinBox _ _ 5 3145 box2746 box2747

private theorem box2749 : CheckedBox #v[3, 5, 19, 103, 2681, 3040] #v[3, 5, 19, 103, 2847, 3256] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2750 : CheckedBox #v[3, 5, 19, 103, 2532, 3040] #v[3, 5, 19, 103, 2847, 3256] := joinBox _ _ 4 2681 box2748 box2749

private theorem box2751 : CheckedBox #v[3, 5, 19, 103, 2532, 2850] #v[3, 5, 19, 103, 2847, 3256] := joinBox _ _ 5 3040 box2741 box2750

private theorem box2752 : CheckedBox #v[3, 5, 19, 103, 2279, 2850] #v[3, 5, 19, 103, 2847, 3256] := joinBox _ _ 4 2532 box2724 box2751

private theorem box2753 : CheckedBox #v[3, 5, 19, 103, 2279, 3257] #v[3, 5, 19, 103, 2398, 3377] := by
  exact ⟨(.split 4 2337 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3316 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2368 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3347 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2383 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3362 (.split 4 2391 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3354 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2395 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [5, 2, 3, 2])))) (.split 4 2391 (.split 5 3370 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2387 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3374 (.split 4 2389 (.factoredGap 4 [7, 2]) (.split 5 3372 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2390 (.divisor ![23, 16, 9, 5, 3, 3]) .cutoff))) (.factoredGap 5 [2, 3, 2, 11])))) (.split 5 3370 (.split 4 2395 (.split 5 3366 (.factoredGap 5 [2, 3, 2, 5]) (.factoredGap 5 [2, 7, 2, 3])) .cutoff) .cutoff)))))))), by decide +kernel⟩

private theorem box2754 : CheckedBox #v[3, 5, 19, 103, 2279, 3378] #v[3, 5, 19, 103, 2336, 3507] := by
  exact ⟨(.split 5 3442 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2308 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3475 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2322 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3491 (.split 4 2329 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2333 (.factoredGap 4 [17, 2, 3, 2]) (.split 5 3483 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3487 (.factoredGap 5 [3, 2, 5, 2]) (.factoredGap 5 [11, 2, 3, 2]))))) (.split 4 2329 (.split 5 3499 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2325 (.factoredGap 4 [2, 23, 2]) (.factoredGap 4 [3, 2, 13, 2]))) (.split 5 3499 (.split 4 2333 (.factoredGap 4 [17, 2, 3, 2]) (.split 5 3495 (.split 4 2335 (.split 5 3493 (.split 4 2334 (.divisor ![23, 16, 9, 5, 3, 3]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2333 (.factoredGap 4 [17, 2, 3, 2]) .cutoff)))))))), by decide +kernel⟩

private theorem box2755 : CheckedBox #v[3, 5, 19, 103, 2337, 3378] #v[3, 5, 19, 103, 2398, 3441] := by
  exact ⟨(.split 4 2368 (.split 4 2352 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3410 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2360 (.split 5 3426 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3434 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2356 (.factoredGap 4 [2, 13, 2, 3]) (.split 5 3438 (.factoredGap 5 [2, 3, 2, 7]) (.factoredGap 5 [2, 19, 2, 3]))))) (.split 5 3426 (.split 5 3418 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2364 (.factoredGap 4 [2, 3, 2, 17]) (.factoredGap 4 [2, 5, 2, 3]))) (.split 5 3434 (.split 4 2364 (.factoredGap 4 [2, 3, 2, 17]) .cutoff) .cutoff))))) (.split 5 3410 (.split 4 2383 (.split 5 3394 (.split 4 2375 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3386 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2379 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3390 (.split 4 2381 (.factoredGap 4 [3, 2]) (.split 5 3388 (.factoredGap 5 [2, 3]) (.split 4 2382 (.divisor ![23, 16, 9, 5, 3, 3]) .cutoff))) (.split 4 2381 (.factoredGap 4 [3, 2]) .cutoff))))) (.split 4 2375 (.split 5 3402 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2371 (.factoredGap 4 [2, 23, 2]) (.split 5 3406 (.factoredGap 5 [2, 41, 2, 3]) (.split 4 2373 (.split 5 3408 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [2, 7])) (.factoredGap 4 [3, 2]))))) (.split 5 3402 (.split 4 2379 (.split 5 3398 (.factoredGap 5 [2, 5, 2, 43]) (.factoredGap 5 [2, 3, 2, 19])) .cutoff) (.split 4 2379 (.split 5 3406 (.factoredGap 5 [2, 41, 2, 3]) .cutoff) .cutoff)))) (.split 5 3394 (.split 4 2391 (.split 5 3386 (.split 4 2387 (.split 5 3382 (.factoredGap 5 [2, 31, 2, 3]) (.factoredGap 5 [2, 17, 2, 5])) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2383 (.split 5 3426 (.split 4 2375 (.split 5 3418 (.split 4 2371 (.factoredGap 4 [2, 23, 2]) (.split 5 3414 (.split 4 2373 (.split 5 3412 (.factoredGap 5 [2, 3]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2756 : CheckedBox #v[3, 5, 19, 103, 2337, 3442] #v[3, 5, 19, 103, 2398, 3507] := by
  exact ⟨(.split 4 2368 (.split 4 2352 (.split 5 3475 (.split 5 3458 (.split 4 2344 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2348 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3450 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3454 (.factoredGap 5 [2, 7, 2, 3]) (.split 4 2350 (.factoredGap 4 [2, 3]) (.split 5 3456 (.factoredGap 5 [2, 5]) .cutoff)))))) (.split 4 2344 (.split 5 3466 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2340 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3470 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2342 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3]))))) (.split 5 3466 (.split 4 2348 (.split 5 3462 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2346 (.factoredGap 4 [2, 5]) (.split 5 3464 (.split 4 2347 (.factoredGap 4 [2]) .cutoff) .cutoff))) (.split 5 3462 (.split 4 2350 (.factoredGap 4 [2, 3]) .cutoff) .cutoff)) (.split 4 2348 (.split 5 3470 (.split 4 2346 (.factoredGap 4 [2, 5]) .cutoff) .cutoff) .cutoff)))) (.split 5 3491 (.split 4 2344 (.split 5 3483 (.split 4 2340 (.split 5 3479 (.factoredGap 5 [5, 2, 3, 2]) (.factoredGap 5 [7, 2, 59, 2])) (.split 5 3479 (.factoredGap 5 [5, 2, 3, 2]) .cutoff)) (.split 4 2340 (.split 5 3487 (.factoredGap 5 [3, 2, 5, 2]) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 5 3475 (.split 4 2360 (.split 5 3458 (.split 4 2356 (.factoredGap 4 [2, 13, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2757 : CheckedBox #v[3, 5, 19, 103, 2337, 3378] #v[3, 5, 19, 103, 2398, 3507] := joinBox _ _ 5 3442 box2755 box2756

private theorem box2758 : CheckedBox #v[3, 5, 19, 103, 2279, 3378] #v[3, 5, 19, 103, 2398, 3507] := joinBox _ _ 4 2337 box2754 box2757

private theorem box2759 : CheckedBox #v[3, 5, 19, 103, 2279, 3257] #v[3, 5, 19, 103, 2398, 3507] := joinBox _ _ 5 3378 box2753 box2758

private theorem box2760 : CheckedBox #v[3, 5, 19, 103, 2399, 3257] #v[3, 5, 19, 103, 2463, 3315] := by
  exact ⟨(.split 4 2431 (.split 5 3286 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2415 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3301 (.split 4 2423 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3293 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2427 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [3, 2, 7, 2])))) (.split 4 2423 (.split 5 3308 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2419 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [41, 2, 3, 2]))) (.split 5 3308 (.split 4 2427 (.split 5 3304 (.split 4 2425 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [5, 2])) (.split 4 2425 (.split 5 3306 (.factoredGap 5 [2, 5]) (.split 4 2424 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 4 [5, 2]))) .cutoff) (.split 4 2427 (.split 5 3312 (.factoredGap 5 [2, 3, 2, 7]) .cutoff) .cutoff)))))) (.split 5 3286 (.split 4 2447 (.split 5 3271 (.split 4 2439 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3264 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2443 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [7, 2, 3, 2])))) (.split 4 2439 (.split 5 3278 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2435 (.factoredGap 4 [11, 2, 3, 2]) (.split 5 3282 (.factoredGap 5 [2, 3, 2, 17]) (.factoredGap 5 [2, 7, 2, 3])))) (.split 5 3278 (.split 4 2443 (.split 5 3274 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [2, 5, 2, 29])) (.factoredGap 4 [7, 2, 3, 2])) (.split 4 2443 (.split 5 3282 (.factoredGap 5 [2, 3, 2, 17]) .cutoff) .cutoff)))) (.split 4 2455 (.split 5 3271 (.split 5 3264 (.split 4 2451 (.split 5 3260 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [2, 3, 2, 13])) (.factoredGap 4 [3, 2, 11, 2])) (.split 4 2451 (.split 5 3267 (.factoredGap 5 [2, 5, 2]) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 4 2447 (.split 5 3301 (.split 4 2439 (.split 5 3293 (.split 4 2435 (.factoredGap 4 [11, 2, 3, 2]) (.split 5 3289 (.factoredGap 5 [2, 19, 2]) .cutoff)) (.split 4 2435 (.factoredGap 4 [11, 2, 3, 2]) .cutoff)) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2761 : CheckedBox #v[3, 5, 19, 103, 2399, 3316] #v[3, 5, 19, 103, 2463, 3377] := by
  exact ⟨(.split 4 2431 (.split 5 3347 (.split 4 2415 (.split 5 3331 (.split 4 2407 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3323 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2411 (.factoredGap 4 [29, 2, 3, 2]) (.split 5 3327 (.split 4 2413 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [19, 2])) (.split 4 2413 (.split 5 3329 (.factoredGap 5 [3, 2]) (.split 4 2412 (.divisor ![23, 16, 9, 5, 3, 3]) .cutoff)) .cutoff))))) (.split 4 2407 (.split 5 3339 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2403 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [3, 2, 5, 2]))) (.split 5 3339 (.split 4 2411 (.factoredGap 4 [29, 2, 3, 2]) .cutoff) .cutoff))) (.split 5 3331 (.split 4 2423 (.split 5 3323 (.split 4 2419 (.split 5 3319 (.factoredGap 5 [2, 31, 2]) (.split 4 2417 (.factoredGap 4 [3, 2]) (.split 5 3321 (.split 4 2418 (.split 5 3320 (.divisor ![23, 16, 9, 5, 3, 3]) .cutoff) .cutoff) .cutoff))) .cutoff) (.split 4 2419 (.split 5 3327 (.split 4 2417 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 4 2415 (.split 5 3362 (.split 4 2407 (.split 5 3354 (.split 4 2403 (.split 5 3350 (.split 4 2401 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [7, 2])) (.factoredGap 5 [2, 3, 2, 7])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2762 : CheckedBox #v[3, 5, 19, 103, 2399, 3257] #v[3, 5, 19, 103, 2463, 3377] := joinBox _ _ 5 3316 box2760 box2761

private theorem box2763 : CheckedBox #v[3, 5, 19, 103, 2464, 3257] #v[3, 5, 19, 103, 2531, 3377] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2764 : CheckedBox #v[3, 5, 19, 103, 2399, 3257] #v[3, 5, 19, 103, 2531, 3377] := joinBox _ _ 4 2464 box2762 box2763

private theorem box2765 : CheckedBox #v[3, 5, 19, 103, 2399, 3378] #v[3, 5, 19, 103, 2531, 3507] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2766 : CheckedBox #v[3, 5, 19, 103, 2399, 3257] #v[3, 5, 19, 103, 2531, 3507] := joinBox _ _ 5 3378 box2764 box2765

private theorem box2767 : CheckedBox #v[3, 5, 19, 103, 2279, 3257] #v[3, 5, 19, 103, 2531, 3507] := joinBox _ _ 4 2399 box2759 box2766

private theorem box2768 : CheckedBox #v[3, 5, 19, 103, 2279, 3508] #v[3, 5, 19, 103, 2336, 3576] := by
  exact ⟨(.split 4 2308 (.split 5 3542 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2293 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3559 (.split 4 2300 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2304 (.factoredGap 4 [2, 3, 2, 7]) (.factoredGap 4 [2, 5, 2, 3]))) (.split 4 2300 (.split 5 3568 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2296 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3572 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2298 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 11]))))) (.split 5 3568 (.split 4 2304 (.factoredGap 4 [2, 3, 2, 7]) (.factoredGap 4 [2, 5, 2, 3])) (.split 4 2304 (.factoredGap 4 [2, 3, 2, 7]) .cutoff)))))) (.split 5 3542 (.split 4 2322 (.split 5 3525 (.split 4 2315 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3516 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2318 (.factoredGap 4 [5, 2, 7]) (.factoredGap 4 [2, 3, 2, 11])))) (.split 4 2315 (.split 5 3533 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2311 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3537 (.split 4 2313 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [3, 2])) (.split 4 2313 (.split 5 3539 (.factoredGap 5 [3, 2]) (.split 4 2312 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 4 [3, 2]))))) (.split 5 3533 (.split 4 2318 (.factoredGap 4 [5, 2, 7]) (.factoredGap 4 [2, 3, 2, 11])) (.split 4 2318 (.factoredGap 4 [5, 2, 7]) .cutoff)))) (.split 5 3525 (.split 4 2329 (.split 5 3516 (.split 4 2325 (.factoredGap 4 [2, 23, 2]) (.factoredGap 4 [3, 2, 13, 2])) (.split 4 2325 (.factoredGap 4 [2, 23, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 2322 (.split 5 3559 (.split 4 2315 (.split 5 3550 (.split 4 2311 (.split 5 3546 (.factoredGap 5 [2, 3, 2, 5]) (.split 4 2309 (.factoredGap 4 [2]) (.split 5 3548 (.split 4 2310 (.divisor ![23, 16, 9, 5, 3, 3]) .cutoff) .cutoff))) (.split 4 2313 (.split 5 3546 (.factoredGap 5 [2, 3, 2, 5]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2769 : CheckedBox #v[3, 5, 19, 103, 2279, 3577] #v[3, 5, 19, 103, 2336, 3647] := by
  exact ⟨(.split 4 2308 (.split 5 3612 (.split 4 2293 (.split 5 3594 (.split 4 2286 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3585 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2289 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [3, 2, 29, 2])))) (.split 4 2286 (.split 5 3603 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2282 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2, 5]))) (.split 5 3603 (.split 4 2289 (.split 5 3598 (.factoredGap 5 [2, 5, 2, 3]) (.split 4 2287 (.factoredGap 4 [2]) (.split 5 3600 (.factoredGap 5 [2, 59]) (.factoredGap 5 [2, 13, 2])))) (.factoredGap 4 [3, 2, 29, 2])) (.split 4 2289 (.split 5 3607 (.factoredGap 5 [3, 2, 5, 2]) .cutoff) .cutoff)))) (.split 4 2300 (.split 5 3594 (.split 5 3585 (.split 4 2296 (.split 5 3581 (.factoredGap 5 [7, 2, 3, 2]) (.split 4 2294 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3]))) (.split 4 2298 (.split 5 3581 (.factoredGap 5 [7, 2, 3, 2]) .cutoff) .cutoff)) (.split 4 2296 (.split 5 3589 (.factoredGap 5 [3, 2, 17, 2]) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 4 2293 (.split 5 3630 (.split 4 2286 (.split 5 3621 (.split 4 2282 (.split 5 3616 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2280 (.factoredGap 4 [43]) (.split 5 3618 (.split 4 2281 (.factoredGap 4 [2]) .cutoff) (.factoredGap 5 [2, 7, 2])))) (.factoredGap 4 [2, 3, 2, 5])) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2770 : CheckedBox #v[3, 5, 19, 103, 2279, 3508] #v[3, 5, 19, 103, 2336, 3647] := joinBox _ _ 5 3577 box2768 box2769

private theorem box2771 : CheckedBox #v[3, 5, 19, 103, 2337, 3508] #v[3, 5, 19, 103, 2398, 3647] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2772 : CheckedBox #v[3, 5, 19, 103, 2279, 3508] #v[3, 5, 19, 103, 2398, 3647] := joinBox _ _ 4 2337 box2770 box2771

private theorem box2773 : CheckedBox #v[3, 5, 19, 103, 2279, 3648] #v[3, 5, 19, 103, 2398, 3799] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2774 : CheckedBox #v[3, 5, 19, 103, 2279, 3508] #v[3, 5, 19, 103, 2398, 3799] := joinBox _ _ 5 3648 box2772 box2773

private theorem box2775 : CheckedBox #v[3, 5, 19, 103, 2399, 3508] #v[3, 5, 19, 103, 2531, 3799] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2776 : CheckedBox #v[3, 5, 19, 103, 2279, 3508] #v[3, 5, 19, 103, 2531, 3799] := joinBox _ _ 4 2399 box2774 box2775

private theorem box2777 : CheckedBox #v[3, 5, 19, 103, 2279, 3257] #v[3, 5, 19, 103, 2531, 3799] := joinBox _ _ 5 3508 box2767 box2776

private theorem box2778 : CheckedBox #v[3, 5, 19, 103, 2532, 3257] #v[3, 5, 19, 103, 2847, 3799] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2779 : CheckedBox #v[3, 5, 19, 103, 2279, 3257] #v[3, 5, 19, 103, 2847, 3799] := joinBox _ _ 4 2532 box2777 box2778

private theorem box2780 : CheckedBox #v[3, 5, 19, 103, 2279, 2850] #v[3, 5, 19, 103, 2847, 3799] := joinBox _ _ 5 3257 box2752 box2779

private theorem box2781 : CheckedBox #v[3, 5, 19, 104, 2279, 2850] #v[3, 5, 19, 104, 2847, 3799] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2782 : CheckedBox #v[3, 5, 19, 103, 2279, 2850] #v[3, 5, 19, 104, 2847, 3799] := joinBox _ _ 3 104 box2780 box2781

public theorem box2783 : CheckedBox #v[3, 5, 19, 103, 1899, 2850] #v[3, 5, 19, 104, 2847, 3799] := joinBox _ _ 4 2279 box2713 box2782

private theorem box2784 : CheckedBox #v[3, 5, 19, 103, 1899, 3800] #v[3, 5, 19, 103, 2071, 4145] := by
  exact ⟨(.divisor ![23, 16, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2785 : CheckedBox #v[3, 5, 19, 103, 1899, 4146] #v[3, 5, 19, 103, 1981, 4559] := by
  exact ⟨(.divisor ![23, 16, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2786 : CheckedBox #v[3, 5, 19, 103, 1982, 4146] #v[3, 5, 19, 103, 2071, 4342] := by
  exact ⟨(.split 4 2026 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4242 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2049 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4292 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2060 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4317 (.split 4 2066 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4304 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2069 (.factoredGap 4 [2, 3, 2]) (.split 5 4310 (.split 4 2070 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 19])) (.split 4 2070 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 19])))))) (.split 4 2066 (.split 5 4330 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2063 (.factoredGap 4 [2, 3, 2]) (.split 5 4336 (.split 4 2064 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 5])) (.split 4 2064 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 5]))))) (.split 5 4330 (.split 4 2069 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)))))))), by decide +kernel⟩

private theorem box2787 : CheckedBox #v[3, 5, 19, 103, 1982, 4343] #v[3, 5, 19, 103, 2025, 4559] := by
  exact ⟨(.split 5 4449 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2004 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4504 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2015 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4532 (.split 4 2020 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4518 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2023 (.factoredGap 4 [2, 43, 2]) (.factoredGap 4 [7, 2, 3])))) (.split 4 2020 (.split 5 4546 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2017 (.factoredGap 4 [5, 2]) (.split 5 4553 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2018 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3]))))) (.split 5 4546 (.split 4 2023 (.factoredGap 4 [2, 43, 2]) .cutoff) (.split 4 2023 (.factoredGap 4 [2, 43, 2]) .cutoff)))))))), by decide +kernel⟩

private theorem box2788 : CheckedBox #v[3, 5, 19, 103, 2026, 4343] #v[3, 5, 19, 103, 2071, 4448] := by
  exact ⟨(.split 4 2049 (.split 5 4395 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2037 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4422 (.split 4 2043 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4408 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2046 (.factoredGap 4 [3, 2, 5]) (.factoredGap 4 [2, 23, 2])))) (.split 4 2043 (.split 5 4435 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2040 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 13, 2]))) (.split 5 4435 (.split 4 2046 (.factoredGap 4 [3, 2, 5]) .cutoff) .cutoff))))) (.split 5 4395 (.split 4 2060 (.split 5 4369 (.split 4 2054 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4356 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2057 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 29])))) (.split 4 2054 (.split 5 4382 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2051 (.factoredGap 4 [3, 2]) (.split 5 4388 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2052 (.factoredGap 4 [7]) (.split 5 4391 (.factoredGap 5 [2, 3, 2]) (.split 4 2053 (.factoredGap 4 [2]) .cutoff)))))) (.split 5 4382 (.split 4 2057 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 29])) (.split 4 2057 (.factoredGap 4 [2, 3, 2]) .cutoff)))) (.split 5 4369 (.split 4 2066 (.split 5 4356 (.split 4 2063 (.factoredGap 4 [2, 3, 2]) (.split 5 4349 (.split 4 2064 (.split 5 4346 (.factoredGap 5 [43, 2, 5]) .cutoff) .cutoff) .cutoff)) (.split 4 2063 (.factoredGap 4 [2, 3, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 2060 (.split 5 4422 (.split 4 2054 (.split 5 4408 (.split 4 2051 (.factoredGap 4 [3, 2]) (.split 5 4401 (.split 4 2052 (.factoredGap 4 [7]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2789 : CheckedBox #v[3, 5, 19, 103, 2026, 4449] #v[3, 5, 19, 103, 2071, 4559] := by
  exact ⟨(.split 4 2049 (.split 5 4504 (.split 4 2037 (.split 5 4476 (.split 4 2031 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4462 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2034 (.factoredGap 4 [3, 2, 19]) (.factoredGap 4 [2, 5, 2])))) (.split 4 2031 (.split 5 4490 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2028 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4497 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2029 (.factoredGap 4 [2]) (.split 5 4500 (.factoredGap 5 [3, 2, 11]) (.factoredGap 5 [2, 7, 2, 3])))))) (.split 5 4490 (.split 4 2034 (.factoredGap 4 [3, 2, 19]) (.factoredGap 4 [2, 5, 2])) (.split 4 2034 (.factoredGap 4 [3, 2, 19]) .cutoff)))) (.split 5 4476 (.split 4 2043 (.split 5 4462 (.split 4 2040 (.split 5 4455 (.split 4 2038 (.factoredGap 4 [3]) (.split 5 4452 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [2, 61, 2]))) (.split 4 2038 (.factoredGap 4 [3]) (.split 5 4458 (.split 4 2039 (.factoredGap 4 [2]) .cutoff) (.factoredGap 5 [2, 7, 2, 3])))) .cutoff) (.split 4 2040 (.split 5 4469 (.split 4 2038 (.factoredGap 4 [3]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 4 2037 (.split 5 4532 (.split 4 2031 (.split 5 4518 (.split 4 2028 (.split 5 4511 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4514 (.split 4 2027 (.factoredGap 4 [2]) (.split 5 4512 (.factoredGap 5 [13]) .cutoff)) (.split 4 2027 (.factoredGap 4 [2]) .cutoff))) (.split 5 4511 (.split 4 2029 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2790 : CheckedBox #v[3, 5, 19, 103, 2026, 4343] #v[3, 5, 19, 103, 2071, 4559] := joinBox _ _ 5 4449 box2788 box2789

private theorem box2791 : CheckedBox #v[3, 5, 19, 103, 1982, 4343] #v[3, 5, 19, 103, 2071, 4559] := joinBox _ _ 4 2026 box2787 box2790

private theorem box2792 : CheckedBox #v[3, 5, 19, 103, 1982, 4146] #v[3, 5, 19, 103, 2071, 4559] := joinBox _ _ 5 4343 box2786 box2791

private theorem box2793 : CheckedBox #v[3, 5, 19, 103, 1899, 4146] #v[3, 5, 19, 103, 2071, 4559] := joinBox _ _ 4 1982 box2785 box2792

private theorem box2794 : CheckedBox #v[3, 5, 19, 103, 1899, 3800] #v[3, 5, 19, 103, 2071, 4559] := joinBox _ _ 5 4146 box2784 box2793

private theorem box2795 : CheckedBox #v[3, 5, 19, 103, 2072, 3800] #v[3, 5, 19, 103, 2170, 3965] := by
  exact ⟨(.split 4 2120 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3881 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2145 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3923 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2158 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3944 (.split 4 2164 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3933 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2167 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [11, 2, 3, 2])))) (.split 4 2164 (.split 5 3955 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2161 (.factoredGap 4 [2, 17, 2]) (.split 5 3960 (.split 4 2162 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2162 (.split 5 3963 (.factoredGap 5 [2, 17, 2]) (.factoredGap 5 [3, 2, 5])) (.factoredGap 4 [2, 3]))))) (.split 5 3955 (.split 4 2167 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [11, 2, 3, 2])) .cutoff)))))))), by decide +kernel⟩

private theorem box2796 : CheckedBox #v[3, 5, 19, 103, 2072, 3966] #v[3, 5, 19, 103, 2119, 4145] := by
  exact ⟨(.split 5 4054 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2096 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4099 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2108 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4122 (.split 4 2114 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4110 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2117 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [29, 2, 13])))) (.split 4 2114 (.split 5 4134 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2111 (.factoredGap 4 [2, 3, 2]) (.split 5 4140 (.split 4 2112 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4137 (.factoredGap 5 [2, 5, 2]) (.split 4 2113 (.factoredGap 4 [2]) .cutoff))) (.split 4 2112 (.split 5 4143 (.factoredGap 5 [2, 41, 2]) (.factoredGap 5 [3, 2, 5])) (.split 5 4143 (.factoredGap 5 [2, 41, 2]) .cutoff))))) (.split 5 4134 (.split 4 2117 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))))))), by decide +kernel⟩

private theorem box2797 : CheckedBox #v[3, 5, 19, 103, 2120, 3966] #v[3, 5, 19, 103, 2170, 4053] := by
  exact ⟨(.split 4 2145 (.split 5 4010 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2132 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4032 (.split 4 2138 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2141 (.factoredGap 4 [2, 3, 2]) (.split 5 4021 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2143 (.split 5 4026 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4029 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [3, 2, 29]))) (.split 5 4026 (.split 5 4023 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [3, 2, 5])) (.split 5 4029 (.split 4 2144 (.split 5 4027 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff)))))) (.split 4 2138 (.split 5 4043 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2135 (.factoredGap 4 [2, 3, 2]) (.split 5 4048 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2136 (.factoredGap 4 [5]) (.split 5 4051 (.split 4 2137 (.factoredGap 4 [2]) .cutoff) (.split 4 2137 (.factoredGap 4 [2]) .cutoff)))))) (.split 4 2141 (.factoredGap 4 [2, 3, 2]) (.split 5 4043 (.split 4 2143 (.split 5 4037 (.split 5 4034 (.factoredGap 5 [2, 37]) .cutoff) .cutoff) .cutoff) .cutoff)))))) (.split 5 4010 (.split 4 2158 (.split 5 3988 (.split 4 2151 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3977 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2154 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 5, 2, 3])))) (.split 4 2151 (.split 5 3999 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2148 (.factoredGap 4 [3, 2, 19]) (.factoredGap 4 [2, 7, 2]))) (.split 5 3999 (.split 4 2154 (.split 5 3993 (.split 4 2152 (.factoredGap 4 [3]) (.split 5 3990 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [2, 13, 2]))) (.split 4 2152 (.factoredGap 4 [3]) (.split 5 3996 (.factoredGap 5 [3, 2, 5]) .cutoff))) (.factoredGap 4 [2, 5, 2, 3])) .cutoff))) (.split 5 3988 (.split 4 2164 (.split 5 3977 (.split 4 2161 (.factoredGap 4 [2, 17, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2158 (.split 5 4032 (.split 4 2151 (.split 5 4021 (.split 4 2148 (.factoredGap 4 [3, 2, 19]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2798 : CheckedBox #v[3, 5, 19, 103, 2120, 4054] #v[3, 5, 19, 103, 2170, 4145] := by
  exact ⟨(.split 4 2145 (.split 5 4099 (.split 4 2132 (.split 5 4076 (.split 4 2126 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4065 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2129 (.factoredGap 4 [2, 3, 2]) (.split 5 4070 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2130 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4073 (.factoredGap 5 [2, 3, 2]) (.split 4 2131 (.factoredGap 4 [2]) .cutoff))))))) (.split 4 2126 (.split 5 4087 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2123 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 5]))) (.split 5 4087 (.split 4 2129 (.factoredGap 4 [2, 3, 2]) (.split 5 4081 (.split 4 2130 (.split 5 4078 (.factoredGap 5 [2, 3]) .cutoff) .cutoff) .cutoff)) (.split 4 2129 (.factoredGap 4 [2, 3, 2]) .cutoff)))) (.split 5 4076 (.split 4 2138 (.split 5 4065 (.split 4 2135 (.factoredGap 4 [2, 3, 2]) (.split 5 4059 (.split 4 2136 (.factoredGap 4 [5]) .cutoff) .cutoff)) (.split 4 2135 (.factoredGap 4 [2, 3, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 2132 (.split 5 4122 (.split 4 2126 (.split 5 4110 (.split 4 2123 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 5])) (.split 4 2123 (.factoredGap 4 [2, 3, 2]) .cutoff)) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2799 : CheckedBox #v[3, 5, 19, 103, 2120, 3966] #v[3, 5, 19, 103, 2170, 4145] := joinBox _ _ 5 4054 box2797 box2798

private theorem box2800 : CheckedBox #v[3, 5, 19, 103, 2072, 3966] #v[3, 5, 19, 103, 2170, 4145] := joinBox _ _ 4 2120 box2796 box2799

private theorem box2801 : CheckedBox #v[3, 5, 19, 103, 2072, 3800] #v[3, 5, 19, 103, 2170, 4145] := joinBox _ _ 5 3966 box2795 box2800

private theorem box2802 : CheckedBox #v[3, 5, 19, 103, 2171, 3800] #v[3, 5, 19, 103, 2223, 3880] := by
  exact ⟨(.split 4 2197 (.split 5 3840 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2184 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3860 (.split 4 2190 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3850 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2193 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 5, 2])))) (.split 4 2190 (.split 5 3870 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2187 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 11]))) (.split 5 3870 (.split 4 2193 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 5, 2])) (.split 4 2193 (.factoredGap 4 [2, 7, 2]) .cutoff)))))) (.split 5 3840 (.split 4 2210 (.split 5 3820 (.split 4 2203 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3810 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2206 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3815 (.split 4 2208 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 47])) (.split 4 2208 (.split 5 3817 (.factoredGap 5 [5, 2]) (.factoredGap 5 [11, 2, 3])) (.factoredGap 4 [2, 47])))))) (.split 4 2203 (.split 5 3830 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2200 (.factoredGap 4 [13, 2, 3]) (.factoredGap 4 [2, 31, 2]))) (.split 5 3830 (.split 4 2206 (.split 5 3825 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2204 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3]))) (.split 4 2208 (.split 5 3825 (.split 5 3822 (.split 4 2207 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2206 (.split 5 3835 (.split 4 2204 (.split 5 3832 (.factoredGap 5 [2, 3]) .cutoff) .cutoff) .cutoff) .cutoff)))) (.split 5 3820 (.split 4 2217 (.split 5 3810 (.split 4 2213 (.factoredGap 4 [2, 3, 2]) (.split 5 3805 (.split 4 2215 (.split 5 3802 (.factoredGap 5 [2, 3]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)) (.split 4 2210 (.split 5 3860 (.split 4 2203 (.split 5 3850 (.split 4 2200 (.factoredGap 4 [13, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2803 : CheckedBox #v[3, 5, 19, 103, 2171, 3881] #v[3, 5, 19, 103, 2223, 3965] := by
  exact ⟨(.split 4 2197 (.split 5 3923 (.split 4 2184 (.split 5 3902 (.split 4 2177 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 3891 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2180 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2, 37])))) (.split 4 2177 (.split 5 3912 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2174 (.factoredGap 4 [13, 2, 41]) (.factoredGap 4 [2, 3, 2]))) (.split 5 3912 (.split 4 2180 (.split 5 3907 (.split 4 2178 (.factoredGap 4 [7]) (.split 5 3904 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 5, 2]))) (.split 4 2178 (.factoredGap 4 [7]) (.split 5 3909 (.split 4 2179 (.factoredGap 4 [2]) .cutoff) .cutoff))) (.factoredGap 4 [2, 3, 2, 37])) .cutoff))) (.split 5 3902 (.split 4 2190 (.split 5 3891 (.split 4 2187 (.factoredGap 4 [2, 5, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2184 (.split 5 3944 (.split 4 2177 (.split 5 3933 (.split 4 2174 (.factoredGap 4 [13, 2, 41]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2804 : CheckedBox #v[3, 5, 19, 103, 2171, 3800] #v[3, 5, 19, 103, 2223, 3965] := joinBox _ _ 5 3881 box2802 box2803

private theorem box2805 : CheckedBox #v[3, 5, 19, 103, 2224, 3800] #v[3, 5, 19, 103, 2278, 3965] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2806 : CheckedBox #v[3, 5, 19, 103, 2171, 3800] #v[3, 5, 19, 103, 2278, 3965] := joinBox _ _ 4 2224 box2804 box2805

private theorem box2807 : CheckedBox #v[3, 5, 19, 103, 2171, 3966] #v[3, 5, 19, 103, 2278, 4145] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2808 : CheckedBox #v[3, 5, 19, 103, 2171, 3800] #v[3, 5, 19, 103, 2278, 4145] := joinBox _ _ 5 3966 box2806 box2807

private theorem box2809 : CheckedBox #v[3, 5, 19, 103, 2072, 3800] #v[3, 5, 19, 103, 2278, 4145] := joinBox _ _ 4 2171 box2801 box2808

private theorem box2810 : CheckedBox #v[3, 5, 19, 103, 2072, 4146] #v[3, 5, 19, 103, 2119, 4241] := by
  exact ⟨(.split 4 2096 (.split 5 4193 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2084 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4217 (.split 4 2090 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4205 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2093 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 5])))) (.split 4 2090 (.split 5 4229 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2087 (.factoredGap 4 [2, 3, 2]) (.split 5 4235 (.split 4 2088 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4232 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [2, 3, 2]))) (.split 4 2088 (.split 5 4238 (.factoredGap 5 [5, 2, 19]) (.split 5 4240 (.factoredGap 5 [2, 3]) (.split 5 4241 (.factoredGap 5 [2]) .cutoff))) (.split 5 4238 (.factoredGap 5 [5, 2, 19]) .cutoff))))) (.split 5 4229 (.split 4 2093 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))))) (.split 5 4193 (.split 4 2108 (.split 5 4169 (.split 4 2102 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4157 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2105 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 7])))) (.split 4 2102 (.split 5 4181 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2099 (.factoredGap 4 [2, 3, 2]) (.split 5 4187 (.split 4 2100 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 11])) (.split 4 2100 (.split 5 4190 (.factoredGap 5 [53, 2, 59]) (.factoredGap 5 [2, 3, 2])) (.factoredGap 4 [2, 11]))))) (.split 5 4181 (.split 4 2105 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))) (.split 5 4169 (.split 4 2114 (.split 5 4157 (.split 4 2111 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2108 (.split 5 4217 (.split 4 2102 (.split 5 4205 (.split 4 2099 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2811 : CheckedBox #v[3, 5, 19, 103, 2072, 4242] #v[3, 5, 19, 103, 2119, 4342] := by
  exact ⟨(.split 4 2096 (.split 5 4292 (.split 4 2084 (.split 5 4267 (.split 4 2078 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4254 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2081 (.factoredGap 4 [2, 3, 2]) (.split 5 4260 (.split 4 2082 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4257 (.factoredGap 5 [2, 5, 2]) (.split 4 2083 (.factoredGap 4 [2]) (.split 5 4258 (.factoredGap 5 [3]) .cutoff)))) (.split 4 2082 (.split 5 4263 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [3, 2, 5, 2])) (.split 5 4263 (.split 4 2083 (.factoredGap 4 [2]) .cutoff) .cutoff)))))) (.split 4 2078 (.split 5 4279 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2075 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 31]))) (.split 5 4279 (.split 4 2081 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))) (.split 5 4267 (.split 4 2090 (.split 5 4254 (.split 4 2087 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2084 (.split 5 4317 (.split 4 2078 (.split 5 4304 (.split 4 2075 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2812 : CheckedBox #v[3, 5, 19, 103, 2072, 4146] #v[3, 5, 19, 103, 2119, 4342] := joinBox _ _ 5 4242 box2810 box2811

private theorem box2813 : CheckedBox #v[3, 5, 19, 103, 2120, 4146] #v[3, 5, 19, 103, 2170, 4342] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2814 : CheckedBox #v[3, 5, 19, 103, 2072, 4146] #v[3, 5, 19, 103, 2170, 4342] := joinBox _ _ 4 2120 box2812 box2813

private theorem box2815 : CheckedBox #v[3, 5, 19, 103, 2072, 4343] #v[3, 5, 19, 103, 2170, 4559] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2816 : CheckedBox #v[3, 5, 19, 103, 2072, 4146] #v[3, 5, 19, 103, 2170, 4559] := joinBox _ _ 5 4343 box2814 box2815

private theorem box2817 : CheckedBox #v[3, 5, 19, 103, 2171, 4146] #v[3, 5, 19, 103, 2278, 4559] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2818 : CheckedBox #v[3, 5, 19, 103, 2072, 4146] #v[3, 5, 19, 103, 2278, 4559] := joinBox _ _ 4 2171 box2816 box2817

private theorem box2819 : CheckedBox #v[3, 5, 19, 103, 2072, 3800] #v[3, 5, 19, 103, 2278, 4559] := joinBox _ _ 5 4146 box2809 box2818

private theorem box2820 : CheckedBox #v[3, 5, 19, 103, 1899, 3800] #v[3, 5, 19, 103, 2278, 4559] := joinBox _ _ 4 2072 box2794 box2819

private theorem box2821 : CheckedBox #v[3, 5, 19, 103, 1899, 4560] #v[3, 5, 19, 103, 1981, 4799] := by
  exact ⟨(.split 4 1940 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4677 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1961 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4738 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1971 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4769 (.split 4 1976 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4753 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1979 (.factoredGap 4 [2, 3, 2]) (.split 5 4761 (.split 4 1980 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 7])) (.split 4 1980 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 7])))))) (.split 4 1976 (.split 5 4784 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1973 (.factoredGap 4 [3, 2]) (.split 5 4792 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1974 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 5]))))) (.split 5 4784 (.split 4 1979 (.factoredGap 4 [2, 3, 2]) (.split 5 4776 (.split 4 1980 (.split 5 4772 (.factoredGap 5 [19, 2, 13]) .cutoff) .cutoff) .cutoff)) (.split 4 1979 (.factoredGap 4 [2, 3, 2]) .cutoff))))))))), by decide +kernel⟩

private theorem box2822 : CheckedBox #v[3, 5, 19, 103, 1899, 4800] #v[3, 5, 19, 103, 1939, 5066] := by
  exact ⟨(.split 5 4930 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1919 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4998 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1929 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 5032 (.split 4 1934 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1937 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [13, 2, 7]))) (.split 4 1934 (.split 5 5049 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1931 (.factoredGap 4 [3, 2]) (.split 5 5058 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1932 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 5062 (.split 4 1933 (.factoredGap 4 [2]) (.split 5 5060 (.divisor ![23, 16, 9, 5, 3, 3]) .cutoff)) (.split 4 1933 (.factoredGap 4 [2]) .cutoff)))))) (.split 5 5049 (.split 4 1937 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [13, 2, 7])) (.split 4 1937 (.factoredGap 4 [2, 3, 2]) .cutoff)))))))), by decide +kernel⟩

private theorem box2823 : CheckedBox #v[3, 5, 19, 103, 1940, 4800] #v[3, 5, 19, 103, 1981, 4929] := by
  exact ⟨(.split 4 1961 (.split 5 4864 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1950 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4897 (.split 4 1955 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4880 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1958 (.factoredGap 4 [5, 2, 19]) (.factoredGap 4 [2, 3, 2])))) (.split 4 1955 (.split 5 4913 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1952 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2]))) (.split 5 4913 (.split 4 1958 (.factoredGap 4 [5, 2, 19]) .cutoff) (.split 4 1958 (.factoredGap 4 [5, 2, 19]) .cutoff)))))) (.split 5 4864 (.split 4 1971 (.split 5 4832 (.split 4 1966 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4816 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1968 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 11, 2])))) (.split 4 1966 (.split 5 4848 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1963 (.factoredGap 4 [37, 2]) (.factoredGap 4 [13, 2, 3]))) (.split 5 4848 (.split 4 1968 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 11, 2])) .cutoff))) (.split 5 4832 (.split 4 1976 (.split 5 4816 (.split 4 1973 (.factoredGap 4 [3, 2]) (.split 5 4808 (.split 4 1974 (.split 5 4804 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [2, 5, 2, 11])) .cutoff) .cutoff)) (.split 4 1973 (.factoredGap 4 [3, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 1971 (.split 5 4897 (.split 4 1966 (.split 5 4880 (.split 4 1963 (.factoredGap 4 [37, 2]) (.factoredGap 4 [13, 2, 3])) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2824 : CheckedBox #v[3, 5, 19, 103, 1940, 4930] #v[3, 5, 19, 103, 1981, 5066] := by
  exact ⟨(.split 4 1961 (.split 5 4998 (.split 4 1950 (.split 5 4964 (.split 4 1945 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4947 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1947 (.factoredGap 4 [5, 2]) (.split 5 4955 (.split 4 1948 (.factoredGap 4 [3]) (.split 5 4951 (.factoredGap 5 [3, 2, 7, 2]) (.split 4 1949 (.factoredGap 4 [2]) (.split 5 4953 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [3, 2]))))) (.split 4 1948 (.factoredGap 4 [3]) (.split 5 4959 (.split 4 1949 (.factoredGap 4 [2]) .cutoff) (.split 4 1949 (.factoredGap 4 [2]) .cutoff))))))) (.split 4 1945 (.split 5 4981 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1942 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 29, 2]))) (.split 5 4981 (.split 4 1947 (.factoredGap 4 [5, 2]) (.split 5 4972 (.split 4 1948 (.factoredGap 4 [3]) .cutoff) .cutoff)) .cutoff))) (.split 5 4964 (.split 4 1955 (.split 5 4947 (.split 4 1952 (.split 5 4938 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4942 (.factoredGap 5 [2, 11, 2, 3]) (.split 4 1951 (.factoredGap 4 [2]) .cutoff))) (.factoredGap 4 [2, 3, 2])) .cutoff) .cutoff) .cutoff)) (.split 4 1950 (.split 5 5032 (.split 4 1945 (.split 5 5015 (.split 4 1942 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 29, 2])) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2825 : CheckedBox #v[3, 5, 19, 103, 1940, 4800] #v[3, 5, 19, 103, 1981, 5066] := joinBox _ _ 5 4930 box2823 box2824

private theorem box2826 : CheckedBox #v[3, 5, 19, 103, 1899, 4800] #v[3, 5, 19, 103, 1981, 5066] := joinBox _ _ 4 1940 box2822 box2825

private theorem box2827 : CheckedBox #v[3, 5, 19, 103, 1899, 4560] #v[3, 5, 19, 103, 1981, 5066] := joinBox _ _ 5 4800 box2821 box2826

private theorem box2828 : CheckedBox #v[3, 5, 19, 103, 1982, 4560] #v[3, 5, 19, 103, 2003, 4676] := by
  exact ⟨(.split 5 4618 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1993 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4647 (.split 4 1998 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4632 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2001 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4639 (.split 4 2002 (.factoredGap 4 [3]) (.split 5 4635 (.factoredGap 5 [2, 41, 2]) (.split 4 2003 (.factoredGap 4 [2]) (.split 5 4637 (.factoredGap 5 [3, 2]) .cutoff)))) (.split 4 2002 (.factoredGap 4 [3]) (.split 5 4643 (.split 4 2003 (.factoredGap 4 [2]) .cutoff) .cutoff)))))) (.split 4 1998 (.split 5 4662 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1995 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4669 (.split 4 1996 (.factoredGap 4 [3]) (.split 5 4665 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [3, 2, 13, 2]))) (.split 4 1996 (.factoredGap 4 [3]) (.split 5 4673 (.factoredGap 5 [7, 2, 3, 2]) (.split 4 1997 (.factoredGap 4 [2]) .cutoff)))))) (.split 5 4662 (.split 4 2001 (.split 5 4654 (.split 4 1999 (.factoredGap 4 [2]) (.split 5 4650 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2000 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2])))) (.split 4 1999 (.factoredGap 4 [2]) (.split 5 4658 (.split 4 2000 (.divisor ![23, 16, 9, 5, 3, 3]) .cutoff) .cutoff))) .cutoff) (.split 4 2001 (.split 5 4669 (.split 4 1999 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff)))))), by decide +kernel⟩

private theorem box2829 : CheckedBox #v[3, 5, 19, 103, 2004, 4560] #v[3, 5, 19, 103, 2025, 4676] := by
  exact ⟨(.split 5 4618 (.split 4 2015 (.split 5 4589 (.split 4 2009 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4574 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2012 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 4 2009 (.split 5 4603 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 2006 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 3, 2]))) (.split 5 4603 (.split 4 2012 (.split 5 4596 (.split 4 2010 (.factoredGap 4 [7]) (.split 5 4592 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 5 [2, 3, 2, 5]))) (.split 4 2010 (.factoredGap 4 [7]) (.split 5 4599 (.split 4 2011 (.factoredGap 4 [2]) .cutoff) .cutoff))) .cutoff) (.split 4 2012 (.split 5 4610 (.split 4 2010 (.factoredGap 4 [7]) .cutoff) .cutoff) .cutoff)))) (.split 5 4589 (.split 4 2020 (.split 5 4574 (.split 4 2017 (.factoredGap 4 [5, 2]) (.split 5 4567 (.split 4 2018 (.split 5 4563 (.divisor ![23, 16, 9, 5, 3, 3]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)) (.split 4 2015 (.split 5 4647 (.split 4 2009 (.split 5 4632 (.split 4 2006 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 3, 2])) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2830 : CheckedBox #v[3, 5, 19, 103, 1982, 4560] #v[3, 5, 19, 103, 2025, 4676] := joinBox _ _ 4 2004 box2828 box2829

private theorem box2831 : CheckedBox #v[3, 5, 19, 103, 1982, 4677] #v[3, 5, 19, 103, 2025, 4799] := by
  exact ⟨(.split 4 2004 (.split 5 4738 (.split 4 1993 (.split 5 4707 (.split 4 1987 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4692 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1990 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 11, 2])))) (.split 4 1987 (.split 5 4722 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1984 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2]))) (.split 5 4722 (.split 4 1990 (.split 5 4714 (.split 4 1988 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 1988 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 3]))) .cutoff) (.split 4 1990 (.split 5 4730 (.split 4 1988 (.split 5 4726 (.split 5 4724 (.divisor ![23, 16, 9, 5, 3, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)))) (.split 5 4707 (.split 4 1998 (.split 5 4692 (.split 4 1995 (.split 5 4684 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 4688 (.factoredGap 5 [2, 5, 2, 43]) (.split 4 1994 (.split 5 4690 (.factoredGap 5 [2, 3]) .cutoff) .cutoff))) (.split 5 4684 (.split 4 1996 (.factoredGap 4 [3]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)) (.split 4 1993 (.split 5 4769 (.split 4 1987 (.split 5 4753 (.split 4 1984 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2])) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2832 : CheckedBox #v[3, 5, 19, 103, 1982, 4560] #v[3, 5, 19, 103, 2025, 4799] := joinBox _ _ 5 4677 box2830 box2831

private theorem box2833 : CheckedBox #v[3, 5, 19, 103, 2026, 4560] #v[3, 5, 19, 103, 2071, 4799] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2834 : CheckedBox #v[3, 5, 19, 103, 1982, 4560] #v[3, 5, 19, 103, 2071, 4799] := joinBox _ _ 4 2026 box2832 box2833

private theorem box2835 : CheckedBox #v[3, 5, 19, 103, 1982, 4800] #v[3, 5, 19, 103, 2071, 5066] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2836 : CheckedBox #v[3, 5, 19, 103, 1982, 4560] #v[3, 5, 19, 103, 2071, 5066] := joinBox _ _ 5 4800 box2834 box2835

private theorem box2837 : CheckedBox #v[3, 5, 19, 103, 1899, 4560] #v[3, 5, 19, 103, 2071, 5066] := joinBox _ _ 4 1982 box2827 box2836

private theorem box2838 : CheckedBox #v[3, 5, 19, 103, 1899, 5067] #v[3, 5, 19, 103, 1939, 5211] := by
  exact ⟨(.split 4 1919 (.split 5 5138 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1909 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 5175 (.split 4 1914 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 5156 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1916 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 3, 2])))) (.split 4 1914 (.split 5 5193 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1911 (.factoredGap 4 [23, 2]) (.split 5 5202 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1912 (.factoredGap 4 [3]) (.split 5 5207 (.split 4 1913 (.factoredGap 4 [2]) (.split 5 5204 (.factoredGap 5 [2, 11]) .cutoff)) (.split 4 1913 (.factoredGap 4 [2]) .cutoff)))))) (.split 5 5193 (.split 4 1916 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 3, 2])) (.split 4 1916 (.factoredGap 4 [2, 5]) .cutoff)))))) (.split 5 5138 (.split 4 1929 (.split 5 5102 (.split 4 1924 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 5084 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1926 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 41, 2])))) (.split 4 1924 (.split 5 5120 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1921 (.factoredGap 4 [19, 2]) (.factoredGap 4 [17, 2, 3]))) (.split 5 5120 (.split 4 1926 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 41, 2])) (.split 4 1926 (.factoredGap 4 [2, 5]) .cutoff)))) (.split 5 5102 (.split 4 1934 (.split 5 5084 (.split 4 1931 (.factoredGap 4 [3, 2]) (.split 5 5075 (.split 4 1932 (.split 5 5071 (.factoredGap 5 [3, 2, 37, 2]) (.factoredGap 5 [11, 2, 3, 2])) .cutoff) .cutoff)) (.split 4 1931 (.factoredGap 4 [3, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 1929 (.split 5 5175 (.split 4 1924 (.split 5 5156 (.split 4 1921 (.factoredGap 4 [19, 2]) (.factoredGap 4 [17, 2, 3])) (.split 4 1921 (.factoredGap 4 [19, 2]) .cutoff)) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2839 : CheckedBox #v[3, 5, 19, 103, 1899, 5212] #v[3, 5, 19, 103, 1939, 5364] := by
  exact ⟨(.split 4 1919 (.split 5 5287 (.split 4 1909 (.split 5 5249 (.split 4 1904 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 5 5230 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1906 (.factoredGap 4 [2, 3]) (.split 5 5239 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1907 (.factoredGap 4 [2]) (.split 5 5244 (.split 4 1908 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2])) (.split 4 1908 (.split 5 5246 (.factoredGap 5 [2, 5]) (.factoredGap 5 [2, 3, 2])) .cutoff))))))) (.split 4 1904 (.split 5 5268 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1901 (.factoredGap 4 [3, 2]) (.split 5 5277 (.divisor ![23, 16, 9, 5, 3, 3]) (.split 4 1902 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 4 [2, 11]))))) (.split 5 5268 (.split 4 1906 (.factoredGap 4 [2, 3]) (.split 5 5258 (.split 4 1907 (.factoredGap 4 [2]) .cutoff) .cutoff)) (.split 4 1906 (.factoredGap 4 [2, 3]) .cutoff)))) (.split 5 5249 (.split 4 1914 (.split 5 5230 (.split 4 1911 (.factoredGap 4 [23, 2]) (.split 5 5221 (.split 4 1912 (.factoredGap 4 [3]) .cutoff) .cutoff)) (.split 4 1911 (.factoredGap 4 [23, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 1909 (.split 5 5326 (.split 4 1904 (.split 5 5306 (.split 4 1901 (.factoredGap 4 [3, 2]) (.split 5 5296 (.split 4 1902 (.split 5 5291 (.factoredGap 5 [17, 2, 3, 2]) (.split 5 5293 (.factoredGap 5 [11, 2]) .cutoff)) .cutoff) .cutoff)) (.split 4 1901 (.factoredGap 4 [3, 2]) .cutoff)) .cutoff) .cutoff) .cutoff)) .cutoff), by decide +kernel⟩

private theorem box2840 : CheckedBox #v[3, 5, 19, 103, 1899, 5067] #v[3, 5, 19, 103, 1939, 5364] := joinBox _ _ 5 5212 box2838 box2839

private theorem box2841 : CheckedBox #v[3, 5, 19, 103, 1940, 5067] #v[3, 5, 19, 103, 1981, 5364] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2842 : CheckedBox #v[3, 5, 19, 103, 1899, 5067] #v[3, 5, 19, 103, 1981, 5364] := joinBox _ _ 4 1940 box2840 box2841

private theorem box2843 : CheckedBox #v[3, 5, 19, 103, 1899, 5365] #v[3, 5, 19, 103, 1981, 5699] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2844 : CheckedBox #v[3, 5, 19, 103, 1899, 5067] #v[3, 5, 19, 103, 1981, 5699] := joinBox _ _ 5 5365 box2842 box2843

private theorem box2845 : CheckedBox #v[3, 5, 19, 103, 1982, 5067] #v[3, 5, 19, 103, 2071, 5699] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2846 : CheckedBox #v[3, 5, 19, 103, 1899, 5067] #v[3, 5, 19, 103, 2071, 5699] := joinBox _ _ 4 1982 box2844 box2845

private theorem box2847 : CheckedBox #v[3, 5, 19, 103, 1899, 4560] #v[3, 5, 19, 103, 2071, 5699] := joinBox _ _ 5 5067 box2837 box2846

private theorem box2848 : CheckedBox #v[3, 5, 19, 103, 2072, 4560] #v[3, 5, 19, 103, 2278, 5699] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2849 : CheckedBox #v[3, 5, 19, 103, 1899, 4560] #v[3, 5, 19, 103, 2278, 5699] := joinBox _ _ 4 2072 box2847 box2848

private theorem box2850 : CheckedBox #v[3, 5, 19, 103, 1899, 3800] #v[3, 5, 19, 103, 2278, 5699] := joinBox _ _ 5 4560 box2820 box2849

private theorem box2851 : CheckedBox #v[3, 5, 19, 104, 1899, 3800] #v[3, 5, 19, 104, 2278, 5699] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2852 : CheckedBox #v[3, 5, 19, 103, 1899, 3800] #v[3, 5, 19, 104, 2278, 5699] := joinBox _ _ 3 104 box2850 box2851

private theorem box2853 : CheckedBox #v[3, 5, 19, 103, 2279, 3800] #v[3, 5, 19, 104, 2847, 5699] := by
  exact ⟨.cutoff, by decide +kernel⟩

public theorem box2854 : CheckedBox #v[3, 5, 19, 103, 1899, 3800] #v[3, 5, 19, 104, 2847, 5699] := joinBox _ _ 4 2279 box2852 box2853

public theorem box2857 : CheckedBox #v[3, 5, 19, 101, 1899, 5700] #v[3, 5, 19, 102, 2278, 11399] := by
  exact ⟨(.split 3 102 (.divisor ![23, 16, 9, 5, 3, 2]) (.factoredGap 3 [2])), by decide +kernel⟩

private theorem box2858 : CheckedBox #v[3, 5, 19, 101, 2279, 5700] #v[3, 5, 19, 101, 2531, 7599] := by
  exact ⟨(.divisor ![23, 16, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2859 : CheckedBox #v[3, 5, 19, 101, 2532, 5700] #v[3, 5, 19, 101, 2680, 6513] := by
  exact ⟨(.divisor ![23, 17, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2860 : CheckedBox #v[3, 5, 19, 101, 2681, 5700] #v[3, 5, 19, 101, 2761, 6079] := by
  exact ⟨(.divisor ![24, 17, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2861 : CheckedBox #v[3, 5, 19, 101, 2762, 5700] #v[3, 5, 19, 101, 2847, 5883] := by
  exact ⟨(.divisor ![24, 17, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2862 : CheckedBox #v[3, 5, 19, 101, 2762, 5884] #v[3, 5, 19, 101, 2803, 6079] := by
  exact ⟨(.divisor ![24, 17, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2863 : CheckedBox #v[3, 5, 19, 101, 2804, 5884] #v[3, 5, 19, 101, 2847, 5979] := by
  exact ⟨(.split 4 2826 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 5932 (.split 4 2837 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 5908 (.split 4 2842 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 5896 (.split 4 2845 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [5, 2, 3])) (.split 4 2845 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [5, 2, 3])))) (.split 4 2842 (.split 5 5920 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2839 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [17, 2, 3]))) (.split 5 5920 (.split 4 2845 (.split 5 5914 (.split 4 2843 (.factoredGap 4 [2]) (.split 5 5911 (.factoredGap 5 [2, 19, 2]) (.factoredGap 5 [23, 2, 3]))) (.split 4 2843 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff)))) (.split 4 2837 (.split 5 5956 (.split 4 2831 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 5944 (.split 4 2834 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])) (.split 4 2834 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 4 2831 (.split 5 5968 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2828 (.factoredGap 4 [2, 11]) (.factoredGap 4 [2, 3, 2]))) (.split 5 5968 (.split 4 2834 (.split 5 5962 (.split 4 2832 (.factoredGap 4 [19]) (.split 5 5959 (.factoredGap 5 [2, 7, 2]) (.factoredGap 5 [59, 2, 3]))) (.split 4 2832 (.factoredGap 4 [19]) .cutoff)) .cutoff) .cutoff))) (.split 5 5956 (.split 4 2842 (.split 5 5944 (.split 4 2839 (.split 5 5938 (.split 5 5935 (.factoredGap 5 [2, 17, 2]) (.factoredGap 5 [5, 2, 3])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2864 : CheckedBox #v[3, 5, 19, 101, 2804, 5980] #v[3, 5, 19, 101, 2847, 6079] := by
  exact ⟨(.split 4 2826 (.split 5 6030 (.split 4 2815 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6005 (.split 4 2820 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 5992 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2823 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 5])))) (.split 4 2820 (.split 5 6017 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2817 (.factoredGap 4 [5, 2]) (.split 5 6023 (.split 4 2818 (.factoredGap 4 [3]) (.split 5 6020 (.factoredGap 5 [11, 2, 13]) (.factoredGap 5 [2, 3, 2]))) (.split 4 2818 (.factoredGap 4 [3]) .cutoff)))) (.split 5 6017 (.split 4 2823 (.factoredGap 4 [2, 7, 2]) .cutoff) .cutoff)))) (.split 4 2815 (.split 5 6055 (.split 4 2809 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6042 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2812 (.factoredGap 4 [53, 2, 3]) (.factoredGap 4 [2, 29, 2])))) (.split 4 2809 (.split 5 6067 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2806 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2]))) (.split 5 6067 (.split 4 2812 (.factoredGap 4 [53, 2, 3]) .cutoff) .cutoff))) (.split 5 6055 (.split 4 2820 (.split 5 6042 (.split 4 2817 (.factoredGap 4 [5, 2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 6030 (.split 4 2837 (.split 5 6005 (.split 4 2831 (.split 5 5992 (.split 4 2828 (.factoredGap 4 [2, 11]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2865 : CheckedBox #v[3, 5, 19, 101, 2804, 5884] #v[3, 5, 19, 101, 2847, 6079] := joinBox _ _ 5 5980 box2863 box2864

private theorem box2866 : CheckedBox #v[3, 5, 19, 101, 2762, 5884] #v[3, 5, 19, 101, 2847, 6079] := joinBox _ _ 4 2804 box2862 box2865

private theorem box2867 : CheckedBox #v[3, 5, 19, 101, 2762, 5700] #v[3, 5, 19, 101, 2847, 6079] := joinBox _ _ 5 5884 box2861 box2866

private theorem box2868 : CheckedBox #v[3, 5, 19, 101, 2681, 5700] #v[3, 5, 19, 101, 2847, 6079] := joinBox _ _ 4 2762 box2860 box2867

private theorem box2869 : CheckedBox #v[3, 5, 19, 101, 2681, 6080] #v[3, 5, 19, 101, 2761, 6289] := by
  exact ⟨(.divisor ![24, 17, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2870 : CheckedBox #v[3, 5, 19, 101, 2681, 6290] #v[3, 5, 19, 101, 2720, 6513] := by
  exact ⟨(.divisor ![24, 17, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2871 : CheckedBox #v[3, 5, 19, 101, 2721, 6290] #v[3, 5, 19, 101, 2761, 6399] := by
  exact ⟨(.split 4 2741 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6345 (.split 4 2751 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6317 (.split 4 2756 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2759 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [31, 2, 11]))) (.split 4 2756 (.split 5 6331 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2753 (.factoredGap 4 [3, 2]) (.split 5 6338 (.split 4 2754 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 5])) (.split 4 2754 (.split 5 6341 (.factoredGap 5 [2, 3, 2]) (.split 5 6343 (.factoredGap 5 [17, 2]) (.split 5 6344 (.divisor ![24, 17, 9, 5, 3, 3]) .cutoff))) .cutoff)))) (.split 5 6331 (.split 4 2759 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)))) (.split 4 2751 (.split 5 6372 (.split 4 2746 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6358 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2748 (.factoredGap 4 [2, 41]) (.split 5 6365 (.split 4 2749 (.factoredGap 4 [2]) (.split 5 6361 (.split 4 2750 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2])) (.split 4 2750 (.divisor ![24, 17, 9, 5, 3, 3]) .cutoff))) (.split 4 2749 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2746 (.split 5 6386 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2743 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [13, 2, 3]))) (.split 5 6386 (.split 4 2748 (.factoredGap 4 [2, 41]) .cutoff) .cutoff))) (.split 5 6372 (.split 4 2756 (.split 5 6358 (.split 4 2753 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2872 : CheckedBox #v[3, 5, 19, 101, 2721, 6400] #v[3, 5, 19, 101, 2761, 6513] := by
  exact ⟨(.split 4 2741 (.split 5 6457 (.split 4 2731 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6428 (.split 4 2736 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6414 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2738 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 3, 2])))) (.split 4 2736 (.split 5 6442 (.split 4 2733 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [3, 2, 5])) (.split 4 2733 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [3, 2, 5]))) (.split 5 6442 (.split 4 2738 (.factoredGap 4 [2, 7]) .cutoff) .cutoff)))) (.split 4 2731 (.split 5 6485 (.split 4 2726 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6471 (.split 4 2728 (.factoredGap 4 [2, 3]) (.split 5 6464 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2729 (.factoredGap 4 [2]) (.split 5 6467 (.factoredGap 5 [2, 3, 2]) (.split 4 2730 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2])))))) (.split 4 2728 (.factoredGap 4 [2, 3]) (.split 5 6478 (.split 4 2729 (.factoredGap 4 [2]) (.split 5 6474 (.split 4 2730 (.divisor ![24, 17, 9, 5, 3, 3]) .cutoff) (.factoredGap 5 [2, 5, 2, 3]))) (.split 4 2729 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2726 (.split 5 6499 (.split 4 2723 (.factoredGap 4 [3, 2]) (.factoredGap 4 [7, 2, 5])) (.split 4 2723 (.factoredGap 4 [3, 2]) (.factoredGap 4 [7, 2, 5]))) (.split 5 6499 (.split 4 2728 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))) (.split 5 6485 (.split 4 2736 (.split 5 6471 (.split 4 2733 (.split 5 6464 (.split 5 6460 (.factoredGap 5 [11, 2, 3]) (.factoredGap 5 [2, 7, 2, 23])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 6457 (.split 4 2751 (.split 5 6428 (.split 4 2746 (.split 5 6414 (.split 4 2743 (.split 5 6407 (.split 5 6403 (.factoredGap 5 [2, 37, 2]) (.factoredGap 5 [19, 2, 3, 2])) (.split 5 6410 (.factoredGap 5 [43, 2, 13]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2873 : CheckedBox #v[3, 5, 19, 101, 2721, 6290] #v[3, 5, 19, 101, 2761, 6513] := joinBox _ _ 5 6400 box2871 box2872

private theorem box2874 : CheckedBox #v[3, 5, 19, 101, 2681, 6290] #v[3, 5, 19, 101, 2761, 6513] := joinBox _ _ 4 2721 box2870 box2873

private theorem box2875 : CheckedBox #v[3, 5, 19, 101, 2681, 6080] #v[3, 5, 19, 101, 2761, 6513] := joinBox _ _ 5 6290 box2869 box2874

private theorem box2876 : CheckedBox #v[3, 5, 19, 101, 2762, 6080] #v[3, 5, 19, 101, 2803, 6182] := by
  exact ⟨(.split 4 2783 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6131 (.split 4 2793 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6105 (.split 4 2798 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6092 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2801 (.factoredGap 4 [2, 3, 2]) (.split 5 6098 (.split 4 2802 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6095 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [5, 2, 7]))) (.split 4 2802 (.split 5 6101 (.factoredGap 5 [2, 3, 2]) (.split 5 6103 (.divisor ![24, 17, 9, 5, 3, 3]) .cutoff)) .cutoff))))) (.split 4 2798 (.split 5 6118 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2795 (.factoredGap 4 [3, 2]) (.split 5 6124 (.split 4 2796 (.factoredGap 4 [5]) (.split 5 6121 (.factoredGap 5 [2, 29, 2]) (.split 4 2797 (.factoredGap 4 [2]) (.split 5 6122 (.divisor ![24, 17, 9, 5, 3, 3]) .cutoff)))) (.split 4 2796 (.factoredGap 4 [5]) (.split 5 6127 (.factoredGap 5 [2, 5, 2]) .cutoff))))) (.split 5 6118 (.split 4 2801 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)))) (.split 4 2793 (.split 5 6157 (.split 4 2788 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6144 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2790 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6150 (.split 4 2791 (.factoredGap 4 [2]) (.split 5 6147 (.factoredGap 5 [2, 5, 2]) (.factoredGap 5 [3, 2, 11]))) (.split 4 2791 (.factoredGap 4 [2]) (.split 5 6153 (.split 4 2792 (.split 5 6151 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff)))))) (.split 4 2788 (.split 5 6170 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2785 (.factoredGap 4 [11, 2]) (.factoredGap 4 [5, 2, 3]))) (.split 5 6170 (.split 4 2790 (.split 5 6163 (.split 5 6160 (.factoredGap 5 [47, 2, 3]) (.factoredGap 5 [2, 61, 2])) (.split 5 6166 (.split 4 2789 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff))) (.split 5 6157 (.split 4 2798 (.split 5 6144 (.split 4 2795 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2877 : CheckedBox #v[3, 5, 19, 101, 2762, 6183] #v[3, 5, 19, 101, 2803, 6289] := by
  exact ⟨(.split 4 2783 (.split 5 6236 (.split 4 2772 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6209 (.split 4 2777 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6196 (.split 4 2780 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])) (.split 4 2780 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 4 2777 (.split 5 6222 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2774 (.factoredGap 4 [2, 47]) (.factoredGap 4 [2, 3, 2]))) (.split 5 6222 (.split 4 2780 (.split 5 6215 (.split 4 2778 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 7])) (.split 4 2778 (.split 5 6218 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6220 (.factoredGap 5 [2, 3]) .cutoff)) .cutoff)) .cutoff) .cutoff)))) (.split 4 2772 (.split 5 6263 (.split 4 2767 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6249 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2769 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [3, 2, 17])))) (.split 4 2767 (.split 5 6276 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2764 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2]))) (.split 5 6276 (.split 4 2769 (.split 5 6269 (.split 4 2768 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2])) (.split 5 6272 (.split 4 2768 (.split 5 6270 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6271 (.factoredGap 5 [2]) .cutoff)) .cutoff) .cutoff)) .cutoff) .cutoff))) (.split 5 6263 (.split 4 2777 (.split 5 6249 (.split 4 2774 (.factoredGap 4 [2, 47]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 6236 (.split 4 2793 (.split 5 6209 (.split 4 2788 (.split 5 6196 (.split 4 2785 (.factoredGap 4 [11, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2878 : CheckedBox #v[3, 5, 19, 101, 2762, 6080] #v[3, 5, 19, 101, 2803, 6289] := joinBox _ _ 5 6183 box2876 box2877

private theorem box2879 : CheckedBox #v[3, 5, 19, 101, 2804, 6080] #v[3, 5, 19, 101, 2847, 6289] := by
  exact ⟨(.split 5 6183 (.split 4 2826 (.split 5 6131 (.split 4 2815 (.split 5 6105 (.split 4 2809 (.split 5 6092 (.split 4 2806 (.factoredGap 4 [2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2880 : CheckedBox #v[3, 5, 19, 101, 2762, 6080] #v[3, 5, 19, 101, 2847, 6289] := joinBox _ _ 4 2804 box2878 box2879

private theorem box2881 : CheckedBox #v[3, 5, 19, 101, 2762, 6290] #v[3, 5, 19, 101, 2847, 6513] := by
  exact ⟨(.split 4 2804 (.split 5 6400 (.split 4 2783 (.split 5 6345 (.split 4 2772 (.split 5 6317 (.split 4 2767 (.split 5 6303 (.split 4 2764 (.factoredGap 4 [2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2882 : CheckedBox #v[3, 5, 19, 101, 2762, 6080] #v[3, 5, 19, 101, 2847, 6513] := joinBox _ _ 5 6290 box2880 box2881

private theorem box2883 : CheckedBox #v[3, 5, 19, 101, 2681, 6080] #v[3, 5, 19, 101, 2847, 6513] := joinBox _ _ 4 2762 box2875 box2882

private theorem box2884 : CheckedBox #v[3, 5, 19, 101, 2681, 5700] #v[3, 5, 19, 101, 2847, 6513] := joinBox _ _ 5 6080 box2868 box2883

private theorem box2885 : CheckedBox #v[3, 5, 19, 101, 2532, 5700] #v[3, 5, 19, 101, 2847, 6513] := joinBox _ _ 4 2681 box2859 box2884

private theorem box2886 : CheckedBox #v[3, 5, 19, 101, 2532, 6514] #v[3, 5, 19, 101, 2603, 7014] := by
  exact ⟨(.divisor ![24, 17, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2887 : CheckedBox #v[3, 5, 19, 101, 2604, 6514] #v[3, 5, 19, 101, 2680, 6754] := by
  exact ⟨(.divisor ![24, 17, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2888 : CheckedBox #v[3, 5, 19, 101, 2604, 6755] #v[3, 5, 19, 101, 2641, 7014] := by
  exact ⟨(.divisor ![24, 17, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2889 : CheckedBox #v[3, 5, 19, 101, 2642, 6755] #v[3, 5, 19, 101, 2680, 6882] := by
  exact ⟨(.split 4 2661 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6818 (.split 4 2671 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6786 (.split 4 2676 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6770 (.split 4 2678 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])) (.split 4 2678 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 4 2676 (.split 5 6802 (.split 4 2673 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [3, 2, 5])) (.split 4 2673 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [3, 2, 5]))) (.split 5 6802 (.split 4 2678 (.split 5 6794 (.split 5 6790 (.factoredGap 5 [2, 11, 2, 3]) (.split 4 2677 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff) .cutoff)))) (.split 4 2671 (.split 5 6850 (.split 4 2666 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6834 (.split 4 2668 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 17, 2])) (.split 4 2668 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 17, 2])))) (.split 4 2666 (.split 5 6866 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2663 (.factoredGap 4 [3, 2]) (.split 5 6874 (.split 4 2664 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 5])) (.split 4 2664 (.split 5 6878 (.factoredGap 5 [2, 5, 2, 13]) (.split 5 6880 (.factoredGap 5 [2, 3]) .cutoff)) .cutoff)))) (.split 5 6866 (.split 4 2668 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))) (.split 5 6850 (.split 4 2676 (.split 5 6834 (.split 4 2673 (.split 5 6826 (.split 5 6822 (.factoredGap 5 [2, 3, 2, 19]) (.split 4 2672 (.divisor ![24, 17, 9, 5, 3, 3]) .cutoff)) (.split 5 6830 (.split 4 2672 (.split 5 6828 (.split 5 6827 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2890 : CheckedBox #v[3, 5, 19, 101, 2642, 6883] #v[3, 5, 19, 101, 2680, 7014] := by
  exact ⟨(.split 4 2661 (.split 5 6948 (.split 4 2651 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6915 (.split 4 2656 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6899 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2658 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6907 (.split 4 2659 (.factoredGap 4 [2]) (.split 5 6903 (.split 4 2660 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2])) (.factoredGap 5 [3, 2, 5, 2]))) (.split 4 2659 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2656 (.split 5 6931 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2653 (.factoredGap 4 [11, 2]) (.factoredGap 4 [7, 2, 3]))) (.split 5 6931 (.split 4 2658 (.split 5 6923 (.split 5 6919 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 5 [11, 2, 3, 2])) (.split 5 6927 (.factoredGap 5 [7, 2, 5, 2]) .cutoff)) .cutoff) .cutoff)))) (.split 4 2651 (.split 5 6981 (.split 4 2646 (.factoredGap 4 [2, 3, 2, 5]) (.split 5 6964 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2648 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 4 2646 (.factoredGap 4 [2, 3, 2, 5]) (.split 5 6998 (.split 4 2648 (.split 5 6989 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 6993 (.split 4 2647 (.factoredGap 4 [2]) .cutoff) (.split 4 2647 (.factoredGap 4 [2]) .cutoff))) (.factoredGap 4 [2, 3, 2])) .cutoff))) (.split 5 6981 (.split 4 2656 (.split 5 6964 (.split 4 2653 (.factoredGap 4 [11, 2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 6948 (.split 4 2671 (.split 5 6915 (.split 4 2666 (.split 5 6899 (.split 4 2663 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2891 : CheckedBox #v[3, 5, 19, 101, 2642, 6755] #v[3, 5, 19, 101, 2680, 7014] := joinBox _ _ 5 6883 box2889 box2890

private theorem box2892 : CheckedBox #v[3, 5, 19, 101, 2604, 6755] #v[3, 5, 19, 101, 2680, 7014] := joinBox _ _ 4 2642 box2888 box2891

private theorem box2893 : CheckedBox #v[3, 5, 19, 101, 2604, 6514] #v[3, 5, 19, 101, 2680, 7014] := joinBox _ _ 5 6755 box2887 box2892

private theorem box2894 : CheckedBox #v[3, 5, 19, 101, 2532, 6514] #v[3, 5, 19, 101, 2680, 7014] := joinBox _ _ 4 2604 box2886 box2893

private theorem box2895 : CheckedBox #v[3, 5, 19, 101, 2532, 7015] #v[3, 5, 19, 101, 2603, 7295] := by
  exact ⟨(.divisor ![24, 17, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2896 : CheckedBox #v[3, 5, 19, 101, 2532, 7296] #v[3, 5, 19, 101, 2567, 7599] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 3]), by decide +kernel⟩

private theorem box2897 : CheckedBox #v[3, 5, 19, 101, 2568, 7296] #v[3, 5, 19, 101, 2603, 7444] := by
  exact ⟨(.split 4 2586 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7370 (.split 4 2595 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7333 (.split 4 2599 (.factoredGap 4 [3, 2, 7, 2]) (.split 5 7314 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2601 (.factoredGap 4 [23, 2]) (.factoredGap 4 [3, 2, 19])))) (.split 4 2599 (.factoredGap 4 [3, 2, 7, 2]) (.split 5 7351 (.split 4 2601 (.factoredGap 4 [23, 2]) .cutoff) .cutoff)))) (.split 4 2595 (.split 5 7407 (.split 4 2590 (.factoredGap 4 [2, 13, 2, 3]) (.split 5 7388 (.split 4 2592 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7379 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2593 (.factoredGap 4 [2]) (.split 4 2594 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2]))))) (.split 4 2592 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7397 (.split 4 2593 (.factoredGap 4 [2]) (.split 4 2594 (.split 5 7392 (.factoredGap 5 [2, 3, 2, 19]) (.split 5 7394 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 5 [2, 3, 2]))) .cutoff)) (.split 4 2593 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2590 (.factoredGap 4 [2, 13, 2, 3]) (.split 5 7426 (.split 4 2592 (.split 5 7416 (.split 4 2591 (.factoredGap 4 [2]) (.split 5 7411 (.factoredGap 5 [3, 2, 31, 2]) (.split 5 7413 (.split 5 7412 (.divisor ![24, 17, 9, 6, 3, 3]) .cutoff) .cutoff))) (.split 5 7421 (.split 4 2591 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff))) (.split 5 7407 (.split 4 2599 (.factoredGap 4 [3, 2, 7, 2]) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2898 : CheckedBox #v[3, 5, 19, 101, 2568, 7445] #v[3, 5, 19, 101, 2603, 7599] := by
  exact ⟨(.split 4 2586 (.split 5 7522 (.split 4 2577 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7483 (.split 4 2581 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7464 (.split 4 2583 (.factoredGap 4 [29, 2]) (.factoredGap 4 [3, 2, 5])) (.split 4 2583 (.factoredGap 4 [29, 2]) (.factoredGap 4 [3, 2, 5])))) (.split 4 2581 (.split 5 7502 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2579 (.factoredGap 4 [3, 2]) (.split 5 7512 (.split 5 7507 (.split 4 2580 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])) (.split 4 2580 (.divisor ![24, 17, 9, 6, 3, 3]) .cutoff)) .cutoff))) (.split 5 7502 (.split 4 2583 (.factoredGap 4 [29, 2]) .cutoff) .cutoff)))) (.split 4 2577 (.split 5 7561 (.split 4 2572 (.factoredGap 4 [2, 7, 2, 3]) (.split 5 7541 (.split 4 2574 (.factoredGap 4 [2, 31]) (.factoredGap 4 [2, 5, 2])) (.split 4 2574 (.factoredGap 4 [2, 31]) (.factoredGap 4 [2, 5, 2])))) (.split 4 2572 (.factoredGap 4 [2, 7, 2, 3]) (.split 5 7580 (.split 4 2574 (.factoredGap 4 [2, 31]) .cutoff) .cutoff))) (.split 5 7561 (.split 4 2581 (.split 5 7541 (.split 4 2579 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 7522 (.split 4 2595 (.split 5 7483 (.split 4 2590 (.factoredGap 4 [2, 13, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2899 : CheckedBox #v[3, 5, 19, 101, 2568, 7296] #v[3, 5, 19, 101, 2603, 7599] := joinBox _ _ 5 7445 box2897 box2898

private theorem box2900 : CheckedBox #v[3, 5, 19, 101, 2532, 7296] #v[3, 5, 19, 101, 2603, 7599] := joinBox _ _ 4 2568 box2896 box2899

private theorem box2901 : CheckedBox #v[3, 5, 19, 101, 2532, 7015] #v[3, 5, 19, 101, 2603, 7599] := joinBox _ _ 5 7296 box2895 box2900

private theorem box2902 : CheckedBox #v[3, 5, 19, 101, 2604, 7015] #v[3, 5, 19, 101, 2641, 7152] := by
  exact ⟨(.split 4 2623 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 7083 (.split 4 2632 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 7049 (.split 4 2637 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7032 (.split 4 2639 (.factoredGap 4 [3, 2]) (.factoredGap 4 [7, 2, 19])) (.split 4 2639 (.factoredGap 4 [3, 2]) (.factoredGap 4 [7, 2, 19])))) (.split 4 2637 (.split 5 7066 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2634 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2, 5, 2]))) (.split 5 7066 (.split 4 2639 (.factoredGap 4 [3, 2]) .cutoff) .cutoff)))) (.split 4 2632 (.split 5 7118 (.split 4 2627 (.factoredGap 4 [43, 2, 3, 2]) (.split 5 7100 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2629 (.factoredGap 4 [37, 2]) (.factoredGap 4 [11, 2, 3])))) (.split 4 2627 (.factoredGap 4 [43, 2, 3, 2]) (.split 5 7135 (.split 4 2629 (.factoredGap 4 [37, 2]) .cutoff) .cutoff))) (.split 5 7118 (.split 4 2637 (.split 5 7100 (.split 4 2634 (.split 5 7091 (.split 4 2633 (.factoredGap 4 [2]) (.split 5 7087 (.factoredGap 5 [3, 2, 5, 2]) (.factoredGap 5 [19, 2, 3, 2]))) (.split 5 7095 (.factoredGap 5 [7, 2, 41, 2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2903 : CheckedBox #v[3, 5, 19, 101, 2604, 7153] #v[3, 5, 19, 101, 2641, 7295] := by
  exact ⟨(.split 4 2623 (.split 5 7224 (.split 4 2613 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7188 (.split 4 2618 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7170 (.split 4 2620 (.factoredGap 4 [2, 3]) (.split 5 7161 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2621 (.factoredGap 4 [2]) (.split 5 7165 (.factoredGap 5 [3, 2, 13, 2]) (.split 4 2622 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])))))) (.split 4 2620 (.factoredGap 4 [2, 3]) (.split 5 7179 (.split 4 2621 (.factoredGap 4 [2]) (.split 5 7174 (.factoredGap 5 [2, 71, 2, 3]) (.split 4 2622 (.split 5 7176 (.factoredGap 5 [2, 5]) (.split 5 7177 (.factoredGap 5 [2]) .cutoff)) .cutoff))) (.split 4 2621 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2618 (.split 5 7206 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2615 (.factoredGap 4 [3, 2]) (.split 5 7215 (.split 4 2616 (.factoredGap 4 [5]) (.split 5 7210 (.split 4 2617 (.factoredGap 4 [2]) (.split 5 7208 (.split 5 7207 (.factoredGap 5 [2]) .cutoff) .cutoff)) (.split 4 2617 (.factoredGap 4 [2]) .cutoff))) (.split 4 2616 (.factoredGap 4 [5]) .cutoff)))) (.split 5 7206 (.split 4 2620 (.factoredGap 4 [2, 3]) .cutoff) .cutoff)))) (.split 4 2613 (.split 5 7260 (.split 4 2608 (.factoredGap 4 [2, 5, 2, 3]) (.split 5 7242 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2610 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2, 7, 2])))) (.split 4 2608 (.factoredGap 4 [2, 5, 2, 3]) (.split 5 7278 (.split 4 2610 (.split 5 7269 (.split 5 7264 (.factoredGap 5 [2, 53, 2, 3]) (.split 4 2609 (.factoredGap 4 [2]) (.split 5 7266 (.factoredGap 5 [2, 5]) (.factoredGap 5 [2, 13, 2])))) (.split 5 7273 (.factoredGap 5 [3, 2, 11, 2]) (.split 4 2609 (.factoredGap 4 [2]) .cutoff))) .cutoff) .cutoff))) (.split 5 7260 (.split 4 2618 (.split 5 7242 (.split 4 2615 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 7224 (.split 4 2632 (.split 5 7188 (.split 4 2627 (.factoredGap 4 [43, 2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2904 : CheckedBox #v[3, 5, 19, 101, 2604, 7015] #v[3, 5, 19, 101, 2641, 7295] := joinBox _ _ 5 7153 box2902 box2903

private theorem box2905 : CheckedBox #v[3, 5, 19, 101, 2642, 7015] #v[3, 5, 19, 101, 2680, 7295] := by
  exact ⟨(.split 5 7153 (.split 4 2661 (.split 5 7083 (.split 4 2651 (.split 5 7049 (.split 4 2646 (.factoredGap 4 [2, 3, 2, 5]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2906 : CheckedBox #v[3, 5, 19, 101, 2604, 7015] #v[3, 5, 19, 101, 2680, 7295] := joinBox _ _ 4 2642 box2904 box2905

private theorem box2907 : CheckedBox #v[3, 5, 19, 101, 2604, 7296] #v[3, 5, 19, 101, 2680, 7599] := by
  exact ⟨(.split 4 2642 (.split 5 7445 (.split 4 2623 (.split 5 7370 (.split 4 2613 (.split 5 7333 (.split 4 2608 (.factoredGap 4 [2, 5, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2908 : CheckedBox #v[3, 5, 19, 101, 2604, 7015] #v[3, 5, 19, 101, 2680, 7599] := joinBox _ _ 5 7296 box2906 box2907

private theorem box2909 : CheckedBox #v[3, 5, 19, 101, 2532, 7015] #v[3, 5, 19, 101, 2680, 7599] := joinBox _ _ 4 2604 box2901 box2908

private theorem box2910 : CheckedBox #v[3, 5, 19, 101, 2532, 6514] #v[3, 5, 19, 101, 2680, 7599] := joinBox _ _ 5 7015 box2894 box2909

private theorem box2911 : CheckedBox #v[3, 5, 19, 101, 2681, 6514] #v[3, 5, 19, 101, 2720, 6631] := by
  exact ⟨(.split 4 2701 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6572 (.split 4 2711 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6543 (.split 4 2716 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6528 (.split 4 2718 (.factoredGap 4 [2, 11]) (.split 5 6521 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2719 (.factoredGap 4 [2]) (.split 5 6524 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 5 [2, 3, 2, 61]))))) (.split 4 2718 (.factoredGap 4 [2, 11]) (.split 5 6535 (.split 4 2719 (.factoredGap 4 [2]) (.split 5 6531 (.split 4 2720 (.divisor ![24, 17, 9, 5, 3, 3]) .cutoff) (.factoredGap 5 [3, 2, 47, 2]))) (.split 4 2719 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2716 (.split 5 6557 (.split 4 2713 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6550 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2714 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3])))) (.split 4 2713 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6564 (.split 4 2714 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2714 (.split 5 6568 (.factoredGap 5 [2, 5, 2, 3]) .cutoff) .cutoff)))) (.split 5 6557 (.split 4 2718 (.factoredGap 4 [2, 11]) .cutoff) .cutoff)))) (.split 4 2711 (.split 5 6602 (.split 4 2706 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6587 (.split 4 2708 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])) (.split 4 2708 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3, 2])))) (.split 4 2706 (.split 5 6617 (.split 4 2703 (.factoredGap 4 [37, 2]) (.factoredGap 4 [3, 2, 5])) (.split 4 2703 (.factoredGap 4 [37, 2]) (.factoredGap 4 [3, 2, 5]))) (.split 5 6617 (.split 4 2708 (.split 5 6609 (.split 5 6605 (.factoredGap 5 [2, 3, 2]) (.split 4 2707 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff) .cutoff))) (.split 5 6602 (.split 4 2716 (.split 5 6587 (.split 4 2713 (.split 5 6579 (.split 5 6575 (.factoredGap 5 [2, 3, 2]) (.split 4 2712 (.divisor ![24, 17, 9, 5, 3, 3]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2912 : CheckedBox #v[3, 5, 19, 101, 2681, 6632] #v[3, 5, 19, 101, 2700, 6754] := by
  exact ⟨(.split 5 6693 (.split 4 2691 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6662 (.split 4 2696 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6647 (.split 4 2698 (.factoredGap 4 [2, 3]) (.split 5 6639 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2699 (.factoredGap 4 [2]) (.split 5 6643 (.factoredGap 5 [3, 2, 29, 2]) (.factoredGap 5 [7, 2, 3, 2]))))) (.split 4 2698 (.factoredGap 4 [2, 3]) (.split 5 6654 (.split 4 2699 (.factoredGap 4 [2]) (.split 4 2700 (.split 5 6650 (.factoredGap 5 [17, 2, 61]) .cutoff) .cutoff)) (.split 4 2699 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2696 (.split 5 6677 (.split 4 2693 (.factoredGap 4 [3, 2]) (.split 5 6669 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2694 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 5])))) (.split 4 2693 (.factoredGap 4 [3, 2]) (.split 5 6685 (.split 4 2694 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 5])) (.split 4 2694 (.split 5 6689 (.factoredGap 5 [5, 2, 3, 2]) .cutoff) .cutoff)))) (.split 5 6677 (.split 4 2698 (.factoredGap 4 [2, 3]) .cutoff) .cutoff)))) (.split 4 2691 (.split 5 6724 (.split 4 2686 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6708 (.split 4 2688 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6700 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2689 (.factoredGap 4 [2]) (.split 5 6704 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 5 [2, 3, 2, 19]))))) (.split 4 2688 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 5 6716 (.split 4 2689 (.factoredGap 4 [2]) (.split 5 6712 (.split 4 2690 (.divisor ![24, 17, 9, 5, 3, 3]) .cutoff) .cutoff)) (.split 4 2689 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2686 (.split 5 6739 (.split 4 2683 (.factoredGap 4 [7, 2]) (.split 5 6731 (.divisor ![24, 17, 9, 5, 3, 3]) (.split 4 2684 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3])))) (.split 4 2683 (.factoredGap 4 [7, 2]) (.split 5 6747 (.split 4 2684 (.divisor ![24, 17, 9, 5, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2684 (.split 5 6751 (.factoredGap 5 [3, 2, 17, 2]) .cutoff) .cutoff)))) (.split 5 6739 (.split 4 2688 (.split 5 6731 (.split 4 2687 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 6724 (.split 4 2696 (.split 5 6708 (.split 4 2693 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box2913 : CheckedBox #v[3, 5, 19, 101, 2701, 6632] #v[3, 5, 19, 101, 2720, 6754] := by
  exact ⟨(.split 5 6693 (.split 4 2711 (.split 5 6662 (.split 4 2706 (.split 5 6647 (.split 4 2703 (.factoredGap 4 [37, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2914 : CheckedBox #v[3, 5, 19, 101, 2681, 6632] #v[3, 5, 19, 101, 2720, 6754] := joinBox _ _ 4 2701 box2912 box2913

private theorem box2915 : CheckedBox #v[3, 5, 19, 101, 2681, 6514] #v[3, 5, 19, 101, 2720, 6754] := joinBox _ _ 5 6632 box2911 box2914

private theorem box2916 : CheckedBox #v[3, 5, 19, 101, 2721, 6514] #v[3, 5, 19, 101, 2761, 6754] := by
  exact ⟨(.split 5 6632 (.split 4 2741 (.split 5 6572 (.split 4 2731 (.split 5 6543 (.split 4 2726 (.split 5 6528 (.split 4 2723 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2917 : CheckedBox #v[3, 5, 19, 101, 2681, 6514] #v[3, 5, 19, 101, 2761, 6754] := joinBox _ _ 4 2721 box2915 box2916

private theorem box2918 : CheckedBox #v[3, 5, 19, 101, 2681, 6755] #v[3, 5, 19, 101, 2761, 7014] := by
  exact ⟨(.split 4 2721 (.split 5 6883 (.split 4 2701 (.split 5 6818 (.split 4 2691 (.split 5 6786 (.split 4 2686 (.split 5 6770 (.split 4 2683 (.factoredGap 4 [7, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2919 : CheckedBox #v[3, 5, 19, 101, 2681, 6514] #v[3, 5, 19, 101, 2761, 7014] := joinBox _ _ 5 6755 box2917 box2918

private theorem box2920 : CheckedBox #v[3, 5, 19, 101, 2762, 6514] #v[3, 5, 19, 101, 2847, 7014] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2921 : CheckedBox #v[3, 5, 19, 101, 2681, 6514] #v[3, 5, 19, 101, 2847, 7014] := joinBox _ _ 4 2762 box2919 box2920

private theorem box2922 : CheckedBox #v[3, 5, 19, 101, 2681, 7015] #v[3, 5, 19, 101, 2847, 7599] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2923 : CheckedBox #v[3, 5, 19, 101, 2681, 6514] #v[3, 5, 19, 101, 2847, 7599] := joinBox _ _ 5 7015 box2921 box2922

private theorem box2924 : CheckedBox #v[3, 5, 19, 101, 2532, 6514] #v[3, 5, 19, 101, 2847, 7599] := joinBox _ _ 4 2681 box2910 box2923

private theorem box2925 : CheckedBox #v[3, 5, 19, 101, 2532, 5700] #v[3, 5, 19, 101, 2847, 7599] := joinBox _ _ 5 6514 box2885 box2924

public theorem box2926 : CheckedBox #v[3, 5, 19, 101, 2279, 5700] #v[3, 5, 19, 101, 2847, 7599] := joinBox _ _ 4 2532 box2858 box2925

private theorem box2927 : CheckedBox #v[3, 5, 19, 101, 2279, 7600] #v[3, 5, 19, 101, 2398, 9119] := by
  exact ⟨(.divisor ![24, 17, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2928 : CheckedBox #v[3, 5, 19, 101, 2399, 7600] #v[3, 5, 19, 101, 2463, 8290] := by
  exact ⟨(.divisor ![24, 17, 9, 5, 3, 3]), by decide +kernel⟩

private theorem box2929 : CheckedBox #v[3, 5, 19, 101, 2464, 7600] #v[3, 5, 19, 101, 2531, 7930] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 3]), by decide +kernel⟩

private theorem box2930 : CheckedBox #v[3, 5, 19, 101, 2464, 7931] #v[3, 5, 19, 101, 2497, 8290] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 3]), by decide +kernel⟩

private theorem box2931 : CheckedBox #v[3, 5, 19, 101, 2498, 7931] #v[3, 5, 19, 101, 2531, 8106] := by
  exact ⟨(.split 4 2515 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8018 (.split 4 2523 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7974 (.split 4 2527 (.factoredGap 4 [3, 2, 5, 2]) (.split 5 7952 (.split 4 2529 (.factoredGap 4 [7, 2]) (.split 5 7941 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2530 (.factoredGap 4 [3]) (.split 5 7946 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2531 (.factoredGap 4 [2]) (.split 5 7949 (.factoredGap 5 [2, 3, 2]) (.split 5 7950 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7951 (.factoredGap 5 [2]) .cutoff)))))))) (.split 4 2529 (.factoredGap 4 [7, 2]) (.split 5 7963 (.split 4 2530 (.factoredGap 4 [3]) (.split 5 7957 (.split 4 2531 (.factoredGap 4 [2]) .cutoff) (.split 4 2531 (.factoredGap 4 [2]) .cutoff))) (.split 4 2530 (.factoredGap 4 [3]) .cutoff))))) (.split 4 2527 (.factoredGap 4 [3, 2, 5, 2]) (.split 5 7996 (.split 4 2529 (.factoredGap 4 [7, 2]) .cutoff) .cutoff)))) (.split 4 2523 (.split 5 8062 (.split 4 2519 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 8040 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2521 (.factoredGap 4 [11, 2]) (.split 5 8051 (.split 4 2522 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])) .cutoff)))) (.split 4 2519 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 8084 (.split 4 2521 (.factoredGap 4 [11, 2]) .cutoff) .cutoff))) (.split 5 8062 (.split 4 2527 (.factoredGap 4 [3, 2, 5, 2]) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2932 : CheckedBox #v[3, 5, 19, 101, 2498, 8107] #v[3, 5, 19, 101, 2531, 8290] := by
  exact ⟨(.split 4 2515 (.split 5 8198 (.split 4 2506 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8152 (.split 4 2510 (.factoredGap 4 [2, 23, 2, 13]) (.split 5 8129 (.split 4 2512 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2])) (.split 4 2512 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 7, 2])))) (.split 4 2510 (.factoredGap 4 [2, 23, 2, 13]) (.split 5 8175 (.split 4 2512 (.factoredGap 4 [2, 3]) .cutoff) .cutoff)))) (.split 4 2506 (.split 5 8244 (.split 4 2502 (.factoredGap 4 [2, 3, 2, 41]) (.split 5 8221 (.split 4 2504 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2, 3])) (.split 4 2504 (.split 5 8232 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8238 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2503 (.factoredGap 4 [2]) (.split 5 8241 (.factoredGap 5 [2, 7, 2]) .cutoff)))) (.factoredGap 4 [2, 3])))) (.split 4 2502 (.factoredGap 4 [2, 3, 2, 41]) (.split 5 8267 (.split 4 2504 (.split 5 8255 (.split 4 2503 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 8244 (.split 4 2510 (.factoredGap 4 [2, 23, 2, 13]) .cutoff) .cutoff))) (.split 5 8198 (.split 4 2523 (.split 5 8152 (.split 4 2519 (.factoredGap 4 [5, 2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2933 : CheckedBox #v[3, 5, 19, 101, 2498, 7931] #v[3, 5, 19, 101, 2531, 8290] := joinBox _ _ 5 8107 box2931 box2932

private theorem box2934 : CheckedBox #v[3, 5, 19, 101, 2464, 7931] #v[3, 5, 19, 101, 2531, 8290] := joinBox _ _ 4 2498 box2930 box2933

private theorem box2935 : CheckedBox #v[3, 5, 19, 101, 2464, 7600] #v[3, 5, 19, 101, 2531, 8290] := joinBox _ _ 5 7931 box2929 box2934

private theorem box2936 : CheckedBox #v[3, 5, 19, 101, 2399, 7600] #v[3, 5, 19, 101, 2531, 8290] := joinBox _ _ 4 2464 box2928 box2935

private theorem box2937 : CheckedBox #v[3, 5, 19, 101, 2399, 8291] #v[3, 5, 19, 101, 2463, 8685] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 3]), by decide +kernel⟩

private theorem box2938 : CheckedBox #v[3, 5, 19, 101, 2399, 8686] #v[3, 5, 19, 101, 2430, 9119] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 3]), by decide +kernel⟩

private theorem box2939 : CheckedBox #v[3, 5, 19, 101, 2431, 8686] #v[3, 5, 19, 101, 2463, 8897] := by
  exact ⟨(.split 4 2447 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8791 (.split 4 2455 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8738 (.split 4 2459 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 8712 (.split 4 2461 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [23, 2, 3])) (.split 4 2461 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [23, 2, 3])))) (.split 4 2459 (.factoredGap 4 [5, 2, 3, 2]) (.split 5 8764 (.split 4 2461 (.split 5 8751 (.split 4 2460 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])) (.split 4 2460 (.split 5 8757 (.split 5 8754 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 5 [2, 5, 2])) .cutoff) .cutoff)) .cutoff) .cutoff)))) (.split 4 2455 (.split 5 8844 (.split 4 2451 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [3, 2, 11, 2])) (.split 4 2451 (.split 5 8871 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2449 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [31, 2]))) (.factoredGap 4 [3, 2, 11, 2]))) (.split 5 8844 (.split 4 2459 (.factoredGap 4 [5, 2, 3, 2]) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2940 : CheckedBox #v[3, 5, 19, 101, 2431, 8898] #v[3, 5, 19, 101, 2463, 9119] := by
  exact ⟨(.split 4 2447 (.split 5 9008 (.split 4 2439 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8953 (.split 4 2443 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [7, 2, 3, 2])) (.split 4 2443 (.split 5 8980 (.split 4 2441 (.factoredGap 4 [3, 2]) (.split 5 8966 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2442 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])))) (.split 4 2441 (.factoredGap 4 [3, 2]) (.split 5 8994 (.split 4 2442 (.split 5 8987 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8990 (.factoredGap 5 [11, 2, 89]) (.factoredGap 5 [2, 3, 2, 17]))) .cutoff) .cutoff))) (.factoredGap 4 [7, 2, 3, 2])))) (.split 4 2439 (.split 5 9064 (.split 4 2435 (.factoredGap 4 [11, 2, 3, 2]) (.split 5 9036 (.split 4 2437 (.factoredGap 4 [5, 2]) (.split 5 9022 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2438 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])))) (.split 4 2437 (.factoredGap 4 [5, 2]) (.split 5 9050 (.split 4 2438 (.split 5 9043 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9046 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9048 (.factoredGap 5 [2, 83]) .cutoff))) .cutoff) .cutoff)))) (.split 4 2435 (.factoredGap 4 [11, 2, 3, 2]) (.split 5 9092 (.split 4 2437 (.factoredGap 4 [5, 2]) .cutoff) .cutoff))) (.split 5 9064 (.split 4 2443 (.split 5 9036 (.split 4 2441 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 9008 (.split 4 2455 (.split 5 8953 (.split 4 2451 (.split 5 8925 (.split 4 2449 (.split 5 8911 (.split 4 2448 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])) (.split 4 2448 (.split 5 8918 (.split 5 8914 (.factoredGap 5 [7, 2, 3]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2941 : CheckedBox #v[3, 5, 19, 101, 2431, 8686] #v[3, 5, 19, 101, 2463, 9119] := joinBox _ _ 5 8898 box2939 box2940

private theorem box2942 : CheckedBox #v[3, 5, 19, 101, 2399, 8686] #v[3, 5, 19, 101, 2463, 9119] := joinBox _ _ 4 2431 box2938 box2941

private theorem box2943 : CheckedBox #v[3, 5, 19, 101, 2399, 8291] #v[3, 5, 19, 101, 2463, 9119] := joinBox _ _ 5 8686 box2937 box2942

private theorem box2944 : CheckedBox #v[3, 5, 19, 101, 2464, 8291] #v[3, 5, 19, 101, 2497, 8483] := by
  exact ⟨(.split 4 2481 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8386 (.split 4 2489 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8338 (.split 4 2493 (.factoredGap 4 [19, 2, 47, 2]) (.split 5 8314 (.split 4 2495 (.factoredGap 4 [3, 2]) (.factoredGap 4 [5, 2, 11])) (.split 4 2495 (.factoredGap 4 [3, 2]) (.factoredGap 4 [5, 2, 11])))) (.split 4 2493 (.factoredGap 4 [19, 2, 47, 2]) (.split 5 8362 (.split 4 2495 (.factoredGap 4 [3, 2]) .cutoff) .cutoff)))) (.split 4 2489 (.split 5 8435 (.split 4 2485 (.factoredGap 4 [3, 2, 13, 2]) (.factoredGap 4 [5, 2, 3, 2])) (.split 4 2485 (.factoredGap 4 [3, 2, 13, 2]) (.factoredGap 4 [5, 2, 3, 2]))) (.split 5 8435 (.split 4 2493 (.factoredGap 4 [19, 2, 47, 2]) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2945 : CheckedBox #v[3, 5, 19, 101, 2464, 8484] #v[3, 5, 19, 101, 2497, 8685] := by
  exact ⟨(.split 4 2481 (.split 5 8584 (.split 4 2472 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8534 (.split 4 2476 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8509 (.split 4 2478 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2, 37, 2])) (.split 4 2478 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2, 37, 2])))) (.split 4 2476 (.split 5 8559 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2474 (.split 5 8571 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2473 (.factoredGap 4 [2]) (.split 5 8577 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8580 (.factoredGap 5 [3, 2, 23]) (.split 5 8582 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 5 [2, 3])))))) (.factoredGap 4 [2, 3]))) (.split 5 8559 (.split 4 2478 (.split 5 8546 (.split 4 2477 (.factoredGap 4 [2]) (.split 5 8540 (.split 5 8537 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff)) (.split 5 8552 (.split 4 2477 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff)))) (.split 4 2472 (.split 5 8635 (.split 4 2468 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2, 3, 2, 7])) (.split 4 2468 (.split 5 8660 (.split 4 2466 (.factoredGap 4 [2, 5]) (.split 5 8647 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2467 (.factoredGap 4 [2]) (.split 5 8653 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 8656 (.factoredGap 5 [17, 2, 3]) .cutoff))))) (.split 4 2466 (.factoredGap 4 [2, 5]) (.split 5 8673 (.split 4 2467 (.factoredGap 4 [2]) .cutoff) .cutoff))) (.factoredGap 4 [2, 3, 2, 7]))) (.split 5 8635 (.split 4 2476 (.split 5 8609 (.split 4 2474 (.split 5 8596 (.split 4 2473 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 8584 (.split 4 2489 (.split 5 8534 (.split 4 2485 (.factoredGap 4 [3, 2, 13, 2]) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2946 : CheckedBox #v[3, 5, 19, 101, 2464, 8291] #v[3, 5, 19, 101, 2497, 8685] := joinBox _ _ 5 8484 box2944 box2945

private theorem box2947 : CheckedBox #v[3, 5, 19, 101, 2498, 8291] #v[3, 5, 19, 101, 2531, 8685] := by
  exact ⟨(.split 5 8484 (.split 4 2515 (.split 5 8386 (.split 4 2506 (.split 5 8338 (.split 4 2502 (.factoredGap 4 [2, 3, 2, 41]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2948 : CheckedBox #v[3, 5, 19, 101, 2464, 8291] #v[3, 5, 19, 101, 2531, 8685] := joinBox _ _ 4 2498 box2946 box2947

private theorem box2949 : CheckedBox #v[3, 5, 19, 101, 2464, 8686] #v[3, 5, 19, 101, 2531, 9119] := by
  exact ⟨(.split 4 2498 (.split 5 8898 (.split 4 2481 (.split 5 8791 (.split 4 2472 (.split 5 8738 (.split 4 2468 (.split 5 8712 (.split 4 2466 (.factoredGap 4 [2, 5]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2950 : CheckedBox #v[3, 5, 19, 101, 2464, 8291] #v[3, 5, 19, 101, 2531, 9119] := joinBox _ _ 5 8686 box2948 box2949

private theorem box2951 : CheckedBox #v[3, 5, 19, 101, 2399, 8291] #v[3, 5, 19, 101, 2531, 9119] := joinBox _ _ 4 2464 box2943 box2950

private theorem box2952 : CheckedBox #v[3, 5, 19, 101, 2399, 7600] #v[3, 5, 19, 101, 2531, 9119] := joinBox _ _ 5 8291 box2936 box2951

private theorem box2953 : CheckedBox #v[3, 5, 19, 101, 2279, 7600] #v[3, 5, 19, 101, 2531, 9119] := joinBox _ _ 4 2399 box2927 box2952

private theorem box2954 : CheckedBox #v[3, 5, 19, 101, 2279, 9120] #v[3, 5, 19, 101, 2336, 10132] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 3]), by decide +kernel⟩

private theorem box2955 : CheckedBox #v[3, 5, 19, 101, 2337, 9120] #v[3, 5, 19, 101, 2398, 9599] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 3]), by decide +kernel⟩

private theorem box2956 : CheckedBox #v[3, 5, 19, 101, 2337, 9600] #v[3, 5, 19, 101, 2367, 10132] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 3]), by decide +kernel⟩

private theorem box2957 : CheckedBox #v[3, 5, 19, 101, 2368, 9600] #v[3, 5, 19, 101, 2398, 9858] := by
  exact ⟨(.split 4 2383 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9728 (.split 4 2391 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9664 (.split 4 2395 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [5, 2, 3, 2])) (.split 4 2395 (.split 5 9696 (.split 4 2393 (.factoredGap 4 [3, 2]) (.split 5 9680 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2394 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])))) (.split 4 2393 (.factoredGap 4 [3, 2]) (.split 5 9712 (.split 4 2394 (.split 5 9704 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9708 (.factoredGap 5 [2, 3, 2, 17]) (.factoredGap 5 [2, 7, 2, 3]))) .cutoff) .cutoff))) (.factoredGap 4 [5, 2, 3, 2])))) (.split 4 2391 (.split 5 9793 (.split 4 2387 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9760 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2389 (.factoredGap 4 [7, 2]) (.split 5 9776 (.split 4 2390 (.divisor ![24, 17, 9, 6, 3, 3]) .cutoff) (.split 4 2390 (.split 5 9784 (.split 5 9780 (.factoredGap 5 [2, 3, 2, 7]) .cutoff) .cutoff) .cutoff))))) (.split 4 2387 (.split 5 9826 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2385 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [3, 2]))) (.split 5 9826 (.split 4 2389 (.factoredGap 4 [7, 2]) .cutoff) .cutoff))) (.split 5 9793 (.split 4 2395 (.split 5 9760 (.split 4 2393 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2958 : CheckedBox #v[3, 5, 19, 101, 2368, 9859] #v[3, 5, 19, 101, 2398, 10132] := by
  exact ⟨(.split 4 2383 (.split 5 9994 (.split 4 2375 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9926 (.split 4 2379 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9892 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2381 (.factoredGap 4 [3, 2]) (.split 5 9909 (.split 4 2382 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])) (.split 4 2382 (.split 5 9917 (.split 5 9913 (.factoredGap 5 [3, 2, 11, 2]) .cutoff) .cutoff) .cutoff))))) (.split 4 2379 (.split 5 9960 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2377 (.factoredGap 4 [5, 2]) (.split 5 9977 (.split 4 2378 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])) (.split 4 2378 (.split 5 9985 (.split 5 9981 (.factoredGap 5 [11, 2, 17, 2]) (.factoredGap 5 [3, 2, 67, 2])) .cutoff) .cutoff)))) (.split 5 9960 (.split 4 2381 (.factoredGap 4 [3, 2]) .cutoff) .cutoff)))) (.split 4 2375 (.split 5 10063 (.split 4 2371 (.factoredGap 4 [2, 23, 2]) (.split 5 10028 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2373 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [3, 2])))) (.split 4 2371 (.factoredGap 4 [2, 23, 2]) (.split 5 10098 (.split 4 2373 (.split 5 10080 (.split 4 2372 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])) (.split 4 2372 (.split 5 10089 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 10093 (.split 5 10091 (.factoredGap 5 [3, 2]) .cutoff) .cutoff)) .cutoff)) .cutoff) .cutoff))) (.split 5 10063 (.split 4 2379 (.split 5 10028 (.split 4 2377 (.factoredGap 4 [5, 2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 9994 (.split 4 2391 (.split 5 9926 (.split 4 2387 (.split 5 9892 (.split 4 2385 (.split 5 9875 (.split 4 2384 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])) (.split 4 2384 (.split 5 9883 (.split 5 9879 (.factoredGap 5 [5, 2, 7, 2]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2959 : CheckedBox #v[3, 5, 19, 101, 2368, 9600] #v[3, 5, 19, 101, 2398, 10132] := joinBox _ _ 5 9859 box2957 box2958

private theorem box2960 : CheckedBox #v[3, 5, 19, 101, 2337, 9600] #v[3, 5, 19, 101, 2398, 10132] := joinBox _ _ 4 2368 box2956 box2959

private theorem box2961 : CheckedBox #v[3, 5, 19, 101, 2337, 9120] #v[3, 5, 19, 101, 2398, 10132] := joinBox _ _ 5 9600 box2955 box2960

private theorem box2962 : CheckedBox #v[3, 5, 19, 101, 2279, 9120] #v[3, 5, 19, 101, 2398, 10132] := joinBox _ _ 4 2337 box2954 box2961

private theorem box2963 : CheckedBox #v[3, 5, 19, 101, 2279, 10133] #v[3, 5, 19, 101, 2336, 11399] := by
  exact ⟨(.split 5 10729 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2308 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 11054 (.split 4 2322 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 10889 (.split 4 2329 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 10808 (.split 4 2333 (.factoredGap 4 [17, 2, 3, 2]) (.split 5 10768 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2335 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [5, 2])))) (.split 4 2333 (.factoredGap 4 [17, 2, 3, 2]) (.split 5 10848 (.split 4 2335 (.split 5 10828 (.split 4 2334 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])) (.split 4 2334 (.split 5 10838 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 10843 (.split 5 10840 (.factoredGap 5 [2, 3]) (.factoredGap 5 [2, 37, 2])) .cutoff)) .cutoff)) .cutoff) .cutoff)))) (.split 4 2329 (.split 5 10971 (.split 4 2325 (.factoredGap 4 [2, 23, 2]) (.factoredGap 4 [3, 2, 13, 2])) (.split 4 2325 (.factoredGap 4 [2, 23, 2]) (.factoredGap 4 [3, 2, 13, 2]))) (.split 5 10971 (.split 4 2333 (.factoredGap 4 [17, 2, 3, 2]) .cutoff) .cutoff)))) (.split 4 2322 (.split 5 11224 (.split 4 2315 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 11138 (.split 4 2318 (.factoredGap 4 [5, 2, 7]) (.factoredGap 4 [2, 3, 2, 11])) (.split 4 2318 (.factoredGap 4 [5, 2, 7]) (.factoredGap 4 [2, 3, 2, 11])))) (.split 4 2315 (.split 5 11311 (.split 4 2311 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 11267 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2313 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [3, 2])))) (.split 4 2311 (.split 5 11355 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2309 (.factoredGap 4 [2]) (.split 5 11377 (.split 4 2310 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])) (.split 4 2310 (.split 5 11388 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 11394 (.split 5 11391 (.factoredGap 5 [2, 7, 2]) (.split 5 11392 (.factoredGap 5 [3]) .cutoff)) .cutoff)) .cutoff)))) (.split 5 11355 (.split 4 2313 (.split 5 11333 (.split 4 2312 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])) (.split 4 2312 (.split 5 11344 (.divisor ![24, 17, 9, 6, 3, 3]) .cutoff) .cutoff)) .cutoff) .cutoff))) (.split 5 11311 (.split 4 2318 (.factoredGap 4 [5, 2, 7]) .cutoff) .cutoff))) (.split 5 11224 (.split 4 2329 (.split 5 11138 (.split 4 2325 (.factoredGap 4 [2, 23, 2]) .cutoff) .cutoff) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box2964 : CheckedBox #v[3, 5, 19, 101, 2337, 10133] #v[3, 5, 19, 101, 2367, 10422] := by
  exact ⟨(.split 4 2352 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 10276 (.split 4 2360 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 10204 (.split 4 2364 (.factoredGap 4 [2, 3, 2, 17]) (.factoredGap 4 [2, 5, 2, 3])) (.split 4 2364 (.factoredGap 4 [2, 3, 2, 17]) (.factoredGap 4 [2, 5, 2, 3])))) (.split 4 2360 (.split 5 10349 (.split 4 2356 (.factoredGap 4 [2, 13, 2, 3]) (.split 5 10312 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2358 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2, 7])))) (.split 4 2356 (.factoredGap 4 [2, 13, 2, 3]) (.split 5 10386 (.split 4 2358 (.split 5 10367 (.split 4 2357 (.factoredGap 4 [2]) (.split 5 10358 (.split 5 10353 (.factoredGap 5 [79, 2, 11, 2]) .cutoff) .cutoff)) (.split 4 2357 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff))) (.split 5 10349 (.split 4 2364 (.factoredGap 4 [2, 3, 2, 17]) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2965 : CheckedBox #v[3, 5, 19, 101, 2337, 10423] #v[3, 5, 19, 101, 2367, 10728] := by
  exact ⟨(.split 4 2352 (.split 5 10574 (.split 4 2344 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 10498 (.split 4 2348 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 10460 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2350 (.factoredGap 4 [2, 3]) (.split 5 10479 (.split 4 2351 (.factoredGap 4 [2]) (.split 5 10469 (.divisor ![24, 17, 9, 6, 3, 3]) .cutoff)) (.split 4 2351 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2348 (.split 5 10536 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2346 (.factoredGap 4 [2, 5]) (.split 5 10555 (.split 4 2347 (.factoredGap 4 [2]) (.split 5 10545 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 10550 (.split 5 10547 (.factoredGap 5 [3, 2]) (.factoredGap 5 [53, 2, 7])) .cutoff))) (.split 4 2347 (.factoredGap 4 [2]) .cutoff)))) (.split 5 10536 (.split 4 2350 (.factoredGap 4 [2, 3]) .cutoff) .cutoff)))) (.split 4 2344 (.split 5 10651 (.split 4 2340 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 10612 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2342 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2, 3])))) (.split 4 2340 (.split 5 10690 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2338 (.factoredGap 4 [3]) (.split 5 10709 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2339 (.factoredGap 4 [2]) (.split 5 10719 (.split 5 10714 (.divisor ![24, 17, 9, 6, 3, 3]) .cutoff) .cutoff))))) (.split 5 10690 (.split 4 2342 (.split 5 10670 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2341 (.factoredGap 4 [2]) (.split 5 10680 (.split 5 10675 (.split 5 10672 (.factoredGap 5 [2, 3]) .cutoff) .cutoff) .cutoff))) .cutoff) (.split 4 2342 (.split 5 10709 (.split 4 2341 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff)))) (.split 5 10651 (.split 4 2348 (.split 5 10612 (.split 4 2346 (.factoredGap 4 [2, 5]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 10574 (.split 4 2360 (.split 5 10498 (.split 4 2356 (.factoredGap 4 [2, 13, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2966 : CheckedBox #v[3, 5, 19, 101, 2337, 10133] #v[3, 5, 19, 101, 2367, 10728] := joinBox _ _ 5 10423 box2964 box2965

private theorem box2967 : CheckedBox #v[3, 5, 19, 101, 2368, 10133] #v[3, 5, 19, 101, 2398, 10728] := by
  exact ⟨(.split 5 10423 (.split 4 2383 (.split 5 10276 (.split 4 2375 (.split 5 10204 (.split 4 2371 (.factoredGap 4 [2, 23, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2968 : CheckedBox #v[3, 5, 19, 101, 2337, 10133] #v[3, 5, 19, 101, 2398, 10728] := joinBox _ _ 4 2368 box2966 box2967

private theorem box2969 : CheckedBox #v[3, 5, 19, 101, 2337, 10729] #v[3, 5, 19, 101, 2398, 11399] := by
  exact ⟨(.split 4 2368 (.split 5 11054 (.split 4 2352 (.split 5 10889 (.split 4 2344 (.split 5 10808 (.split 4 2340 (.split 5 10768 (.split 4 2338 (.factoredGap 4 [3]) (.split 5 10748 (.split 4 2339 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2970 : CheckedBox #v[3, 5, 19, 101, 2337, 10133] #v[3, 5, 19, 101, 2398, 11399] := joinBox _ _ 5 10729 box2968 box2969

private theorem box2971 : CheckedBox #v[3, 5, 19, 101, 2279, 10133] #v[3, 5, 19, 101, 2398, 11399] := joinBox _ _ 4 2337 box2963 box2970

private theorem box2972 : CheckedBox #v[3, 5, 19, 101, 2279, 9120] #v[3, 5, 19, 101, 2398, 11399] := joinBox _ _ 5 10133 box2962 box2971

private theorem box2973 : CheckedBox #v[3, 5, 19, 101, 2399, 9120] #v[3, 5, 19, 101, 2430, 9353] := by
  exact ⟨(.split 4 2415 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9236 (.split 4 2423 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9178 (.split 4 2427 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [3, 2, 7, 2])) (.split 4 2427 (.split 5 9207 (.split 4 2425 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [5, 2])) (.split 4 2425 (.split 5 9221 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2424 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 4 [5, 2]))) (.factoredGap 4 [3, 2, 7, 2])))) (.split 4 2423 (.split 5 9295 (.split 4 2419 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [41, 2, 3, 2])) (.split 4 2419 (.split 5 9324 (.split 4 2417 (.factoredGap 4 [3, 2]) (.split 5 9309 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2418 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])))) (.split 4 2417 (.factoredGap 4 [3, 2]) (.split 5 9339 (.split 4 2418 (.split 5 9331 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9335 (.factoredGap 5 [7, 2, 3, 2]) .cutoff)) .cutoff) .cutoff))) (.factoredGap 4 [41, 2, 3, 2]))) (.split 5 9295 (.split 4 2427 (.split 5 9265 (.split 4 2425 (.split 5 9250 (.split 4 2424 (.split 5 9243 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9246 (.factoredGap 5 [3, 2, 5]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2974 : CheckedBox #v[3, 5, 19, 101, 2399, 9354] #v[3, 5, 19, 101, 2430, 9599] := by
  exact ⟨(.split 4 2415 (.split 5 9475 (.split 4 2407 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9414 (.split 4 2411 (.factoredGap 4 [29, 2, 3, 2]) (.split 5 9384 (.split 4 2413 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [19, 2])) (.split 4 2413 (.split 5 9399 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2412 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 4 [19, 2])))) (.split 4 2411 (.factoredGap 4 [29, 2, 3, 2]) (.split 5 9444 (.split 4 2413 (.split 5 9429 (.split 4 2412 (.split 5 9421 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9425 (.divisor ![24, 17, 9, 6, 3, 3]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff)))) (.split 4 2407 (.split 5 9537 (.split 4 2403 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [3, 2, 5, 2])) (.split 4 2403 (.split 5 9568 (.split 4 2401 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [7, 2])) (.split 4 2401 (.split 5 9584 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2400 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2]))) (.factoredGap 4 [7, 2]))) (.factoredGap 4 [3, 2, 5, 2]))) (.split 5 9537 (.split 4 2411 (.factoredGap 4 [29, 2, 3, 2]) .cutoff) .cutoff))) (.split 5 9475 (.split 4 2423 (.split 5 9414 (.split 4 2419 (.split 5 9384 (.split 4 2417 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2975 : CheckedBox #v[3, 5, 19, 101, 2399, 9120] #v[3, 5, 19, 101, 2430, 9599] := joinBox _ _ 5 9354 box2973 box2974

private theorem box2976 : CheckedBox #v[3, 5, 19, 101, 2431, 9120] #v[3, 5, 19, 101, 2463, 9599] := by
  exact ⟨(.split 5 9354 (.split 4 2447 (.split 5 9236 (.split 4 2439 (.split 5 9178 (.split 4 2435 (.factoredGap 4 [11, 2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2977 : CheckedBox #v[3, 5, 19, 101, 2399, 9120] #v[3, 5, 19, 101, 2463, 9599] := joinBox _ _ 4 2431 box2975 box2976

private theorem box2978 : CheckedBox #v[3, 5, 19, 101, 2399, 9600] #v[3, 5, 19, 101, 2463, 10132] := by
  exact ⟨(.split 4 2431 (.split 5 9859 (.split 4 2415 (.split 5 9728 (.split 4 2407 (.split 5 9664 (.split 4 2403 (.split 5 9632 (.split 4 2401 (.split 5 9616 (.split 4 2400 (.split 5 9608 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 9612 (.factoredGap 5 [2, 3, 2, 7]) (.split 5 9614 (.split 5 9613 (.factoredGap 5 [2]) .cutoff) .cutoff))) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2979 : CheckedBox #v[3, 5, 19, 101, 2399, 9120] #v[3, 5, 19, 101, 2463, 10132] := joinBox _ _ 5 9600 box2977 box2978

private theorem box2980 : CheckedBox #v[3, 5, 19, 101, 2464, 9120] #v[3, 5, 19, 101, 2531, 10132] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2981 : CheckedBox #v[3, 5, 19, 101, 2399, 9120] #v[3, 5, 19, 101, 2531, 10132] := joinBox _ _ 4 2464 box2979 box2980

private theorem box2982 : CheckedBox #v[3, 5, 19, 101, 2399, 10133] #v[3, 5, 19, 101, 2531, 11399] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2983 : CheckedBox #v[3, 5, 19, 101, 2399, 9120] #v[3, 5, 19, 101, 2531, 11399] := joinBox _ _ 5 10133 box2981 box2982

private theorem box2984 : CheckedBox #v[3, 5, 19, 101, 2279, 9120] #v[3, 5, 19, 101, 2531, 11399] := joinBox _ _ 4 2399 box2972 box2983

private theorem box2985 : CheckedBox #v[3, 5, 19, 101, 2279, 7600] #v[3, 5, 19, 101, 2531, 11399] := joinBox _ _ 5 9120 box2953 box2984

private theorem box2986 : CheckedBox #v[3, 5, 19, 101, 2532, 7600] #v[3, 5, 19, 101, 2567, 7761] := by
  exact ⟨(.split 4 2550 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7680 (.split 4 2559 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7640 (.split 4 2563 (.factoredGap 4 [3, 2, 13, 2]) (.split 5 7620 (.split 4 2565 (.factoredGap 4 [11, 2]) (.factoredGap 4 [3, 2, 17])) (.split 4 2565 (.factoredGap 4 [11, 2]) (.factoredGap 4 [3, 2, 17])))) (.split 4 2563 (.factoredGap 4 [3, 2, 13, 2]) (.split 5 7660 (.split 4 2565 (.factoredGap 4 [11, 2]) .cutoff) .cutoff)))) (.split 4 2559 (.split 5 7721 (.split 4 2554 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7700 (.split 4 2556 (.factoredGap 4 [2, 5]) (.split 5 7690 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2557 (.factoredGap 4 [2]) (.split 4 2558 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2]))))) (.split 4 2556 (.factoredGap 4 [2, 5]) (.split 5 7710 (.split 4 2557 (.factoredGap 4 [2]) (.split 4 2558 (.split 5 7705 (.divisor ![24, 17, 9, 6, 3, 3]) .cutoff) .cutoff)) (.split 4 2557 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2554 (.split 5 7741 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2552 (.split 5 7751 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7756 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2551 (.factoredGap 4 [2]) (.split 5 7759 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7760 (.divisor ![24, 17, 9, 6, 3, 3]) .cutoff))))) (.factoredGap 4 [2, 3]))) (.split 5 7741 (.split 4 2556 (.factoredGap 4 [2, 5]) .cutoff) .cutoff))) (.split 5 7721 (.split 4 2563 (.factoredGap 4 [3, 2, 13, 2]) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box2987 : CheckedBox #v[3, 5, 19, 101, 2532, 7762] #v[3, 5, 19, 101, 2567, 7930] := by
  exact ⟨(.split 4 2550 (.split 5 7846 (.split 4 2541 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7804 (.split 4 2545 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7783 (.split 4 2547 (.factoredGap 4 [5, 2]) (.split 5 7772 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2548 (.factoredGap 4 [3]) (.split 5 7777 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2549 (.factoredGap 4 [2]) (.split 5 7780 (.factoredGap 5 [7, 2, 3]) .cutoff)))))) (.split 4 2547 (.factoredGap 4 [5, 2]) (.split 5 7793 (.split 4 2548 (.factoredGap 4 [3]) (.split 4 2549 (.factoredGap 4 [2]) .cutoff)) (.split 4 2548 (.factoredGap 4 [3]) .cutoff))))) (.split 4 2545 (.split 5 7825 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2543 (.factoredGap 4 [3, 2]) (.split 5 7835 (.split 4 2544 (.divisor ![24, 17, 9, 6, 3, 3]) .cutoff) .cutoff))) (.split 5 7825 (.split 4 2547 (.factoredGap 4 [5, 2]) .cutoff) .cutoff)))) (.split 4 2541 (.split 5 7888 (.split 4 2536 (.factoredGap 4 [2, 17, 2, 3]) (.split 5 7867 (.split 4 2538 (.factoredGap 4 [2, 43]) (.split 5 7856 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2539 (.factoredGap 4 [2]) (.split 5 7861 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 4 2540 (.divisor ![24, 17, 9, 6, 3, 3]) (.factoredGap 4 [2])))))) (.split 4 2538 (.factoredGap 4 [2, 43]) (.split 5 7877 (.split 4 2539 (.factoredGap 4 [2]) (.split 4 2540 (.split 5 7872 (.divisor ![24, 17, 9, 6, 3, 3]) (.split 5 7874 (.split 5 7873 (.factoredGap 5 [2]) .cutoff) .cutoff)) .cutoff)) (.split 4 2539 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2536 (.factoredGap 4 [2, 17, 2, 3]) (.split 5 7909 (.split 4 2538 (.factoredGap 4 [2, 43]) .cutoff) .cutoff))) (.split 5 7888 (.split 4 2545 (.split 5 7867 (.split 4 2543 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 7846 (.split 4 2559 (.split 5 7804 (.split 4 2554 (.split 5 7783 (.split 4 2552 (.split 5 7772 (.split 4 2551 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box2988 : CheckedBox #v[3, 5, 19, 101, 2532, 7600] #v[3, 5, 19, 101, 2567, 7930] := joinBox _ _ 5 7762 box2986 box2987

private theorem box2989 : CheckedBox #v[3, 5, 19, 101, 2568, 7600] #v[3, 5, 19, 101, 2603, 7930] := by
  exact ⟨(.split 5 7762 (.split 4 2586 (.split 5 7680 (.split 4 2577 (.split 5 7640 (.split 4 2572 (.factoredGap 4 [2, 7, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2990 : CheckedBox #v[3, 5, 19, 101, 2532, 7600] #v[3, 5, 19, 101, 2603, 7930] := joinBox _ _ 4 2568 box2988 box2989

private theorem box2991 : CheckedBox #v[3, 5, 19, 101, 2532, 7931] #v[3, 5, 19, 101, 2603, 8290] := by
  exact ⟨(.split 4 2568 (.split 5 8107 (.split 4 2550 (.split 5 8018 (.split 4 2541 (.split 5 7974 (.split 4 2536 (.factoredGap 4 [2, 17, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box2992 : CheckedBox #v[3, 5, 19, 101, 2532, 7600] #v[3, 5, 19, 101, 2603, 8290] := joinBox _ _ 5 7931 box2990 box2991

private theorem box2993 : CheckedBox #v[3, 5, 19, 101, 2604, 7600] #v[3, 5, 19, 101, 2680, 8290] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2994 : CheckedBox #v[3, 5, 19, 101, 2532, 7600] #v[3, 5, 19, 101, 2680, 8290] := joinBox _ _ 4 2604 box2992 box2993

private theorem box2995 : CheckedBox #v[3, 5, 19, 101, 2532, 8291] #v[3, 5, 19, 101, 2680, 9119] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2996 : CheckedBox #v[3, 5, 19, 101, 2532, 7600] #v[3, 5, 19, 101, 2680, 9119] := joinBox _ _ 5 8291 box2994 box2995

private theorem box2997 : CheckedBox #v[3, 5, 19, 101, 2681, 7600] #v[3, 5, 19, 101, 2847, 9119] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box2998 : CheckedBox #v[3, 5, 19, 101, 2532, 7600] #v[3, 5, 19, 101, 2847, 9119] := joinBox _ _ 4 2681 box2996 box2997

private theorem box2999 : CheckedBox #v[3, 5, 19, 101, 2532, 9120] #v[3, 5, 19, 101, 2847, 11399] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3000 : CheckedBox #v[3, 5, 19, 101, 2532, 7600] #v[3, 5, 19, 101, 2847, 11399] := joinBox _ _ 5 9120 box2998 box2999

public theorem box3001 : CheckedBox #v[3, 5, 19, 101, 2279, 7600] #v[3, 5, 19, 101, 2847, 11399] := joinBox _ _ 4 2532 box2985 box3000

public theorem box3003 : CheckedBox #v[3, 5, 19, 102, 2279, 5700] #v[3, 5, 19, 102, 2847, 11399] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3006 : CheckedBox #v[3, 5, 19, 101, 1899, 11400] #v[3, 5, 19, 101, 2071, 22799] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 2]), by decide +kernel⟩

private theorem box3007 : CheckedBox #v[3, 5, 19, 101, 2072, 11400] #v[3, 5, 19, 101, 2170, 15199] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 2]), by decide +kernel⟩

private theorem box3008 : CheckedBox #v[3, 5, 19, 101, 2171, 11400] #v[3, 5, 19, 101, 2278, 13028] := by
  exact ⟨(.split 4 2224 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 12160 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2251 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 12580 (.split 4 2265 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 12366 (.split 4 2272 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 12262 (.split 4 2275 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [5, 2, 3, 2])) (.split 4 2275 (.split 5 12314 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2273 (.factoredGap 4 [2]) (.split 5 12340 (.split 4 2274 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 2274 (.split 5 12353 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 12359 (.split 5 12356 (.factoredGap 5 [11, 2, 5]) (.factoredGap 5 [2, 3, 2])) .cutoff)) .cutoff)))) (.factoredGap 4 [5, 2, 3, 2])))) (.split 4 2272 (.split 5 12472 (.split 4 2268 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 12419 (.split 4 2270 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 3])) (.split 4 2270 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 3])))) (.split 4 2268 (.split 5 12526 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2266 (.factoredGap 4 [3]) (.split 5 12553 (.split 4 2267 (.factoredGap 4 [2]) (.split 5 12539 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff)) (.split 4 2267 (.factoredGap 4 [2]) .cutoff)))) (.split 5 12526 (.split 4 2270 (.split 5 12499 (.split 4 2269 (.factoredGap 4 [2]) (.split 5 12485 (.split 5 12478 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff) .cutoff)) (.split 4 2269 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff))) (.split 5 12472 (.split 4 2275 (.split 5 12419 (.split 4 2273 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff)))) (.split 4 2265 (.split 5 12801 (.split 4 2258 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 12690 (.split 4 2261 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 31, 2])) (.split 4 2261 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 31, 2])))) (.split 4 2258 (.split 5 12914 (.split 4 2254 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 5, 2, 37])) (.split 4 2254 (.split 5 12971 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2252 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 3]))) (.factoredGap 4 [2, 5, 2, 37]))) (.split 5 12914 (.split 4 2261 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))) (.split 5 12801 (.split 4 2272 (.split 5 12690 (.split 4 2268 (.split 5 12635 (.split 4 2266 (.factoredGap 4 [3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)))))), by decide +kernel⟩

private theorem box3009 : CheckedBox #v[3, 5, 19, 101, 2171, 13029] #v[3, 5, 19, 101, 2223, 14030] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 2]), by decide +kernel⟩

private theorem box3010 : CheckedBox #v[3, 5, 19, 101, 2171, 14031] #v[3, 5, 19, 101, 2196, 15199] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 2]), by decide +kernel⟩

private theorem box3011 : CheckedBox #v[3, 5, 19, 101, 2197, 14031] #v[3, 5, 19, 101, 2223, 14591] := by
  exact ⟨(.split 4 2210 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14306 (.split 4 2217 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14167 (.split 4 2220 (.factoredGap 4 [3, 2, 7]) (.split 5 14099 (.split 4 2222 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 3])) (.split 4 2222 (.split 5 14133 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2221 (.factoredGap 4 [2]) (.split 5 14150 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14158 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14162 (.split 5 14160 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 5 [2, 7])) .cutoff))))) (.factoredGap 4 [2, 3])))) (.split 4 2220 (.factoredGap 4 [3, 2, 7]) (.split 5 14236 (.split 4 2222 (.split 5 14201 (.split 4 2221 (.factoredGap 4 [2]) .cutoff) (.split 4 2221 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff)))) (.split 4 2217 (.split 5 14448 (.split 4 2213 (.factoredGap 4 [2, 3, 2]) (.split 5 14377 (.split 4 2215 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [5, 2])) (.split 4 2215 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [5, 2])))) (.split 4 2213 (.factoredGap 4 [2, 3, 2]) (.split 5 14520 (.split 4 2215 (.split 5 14484 (.split 4 2214 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 2214 (.split 5 14502 (.split 5 14493 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14497 (.factoredGap 5 [3, 2, 5, 2]) .cutoff)) .cutoff) .cutoff)) .cutoff) .cutoff))) (.split 5 14448 (.split 4 2220 (.factoredGap 4 [3, 2, 7]) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box3012 : CheckedBox #v[3, 5, 19, 101, 2197, 14592] #v[3, 5, 19, 101, 2223, 15199] := by
  exact ⟨(.split 4 2210 (.split 5 14890 (.split 4 2203 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14740 (.split 4 2206 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14666 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2208 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 47])))) (.split 4 2206 (.split 5 14815 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2204 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 3]))) (.split 5 14815 (.split 4 2208 (.split 5 14777 (.split 4 2207 (.factoredGap 4 [2]) (.split 5 14758 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff)) (.split 4 2207 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff)))) (.split 4 2203 (.split 5 15043 (.split 4 2200 (.factoredGap 4 [13, 2, 3]) (.factoredGap 4 [2, 31, 2])) (.split 4 2200 (.factoredGap 4 [13, 2, 3]) (.factoredGap 4 [2, 31, 2]))) (.split 5 15043 (.split 4 2206 (.split 5 14966 (.split 4 2204 (.split 5 14928 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14947 (.split 5 14937 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 14942 (.split 5 14939 (.factoredGap 5 [3, 2]) (.split 5 14940 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff)) .cutoff)) .cutoff)) (.factoredGap 4 [2, 3])) .cutoff) .cutoff) .cutoff))) (.split 5 14890 (.split 4 2217 (.split 5 14740 (.split 4 2213 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box3013 : CheckedBox #v[3, 5, 19, 101, 2197, 14031] #v[3, 5, 19, 101, 2223, 15199] := joinBox _ _ 5 14592 box3011 box3012

private theorem box3014 : CheckedBox #v[3, 5, 19, 101, 2171, 14031] #v[3, 5, 19, 101, 2223, 15199] := joinBox _ _ 4 2197 box3010 box3013

private theorem box3015 : CheckedBox #v[3, 5, 19, 101, 2171, 13029] #v[3, 5, 19, 101, 2223, 15199] := joinBox _ _ 5 14031 box3009 box3014

private theorem box3016 : CheckedBox #v[3, 5, 19, 101, 2224, 13029] #v[3, 5, 19, 101, 2250, 14030] := by
  exact ⟨(.split 5 13511 (.split 4 2237 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 13266 (.split 4 2244 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 13146 (.split 4 2247 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 13, 2])) (.split 4 2247 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 13, 2])))) (.split 4 2244 (.split 5 13387 (.split 4 2240 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 13326 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2242 (.factoredGap 4 [2, 3]) (.split 5 13356 (.split 4 2243 (.factoredGap 4 [2]) (.split 5 13341 (.split 5 13333 (.split 5 13329 (.split 5 13327 (.factoredGap 5 [2]) (.split 5 13328 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff)) .cutoff) .cutoff) .cutoff)) (.split 4 2243 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2240 (.split 5 13449 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2238 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 13480 (.split 4 2239 (.factoredGap 4 [2]) (.split 5 13464 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 13472 (.split 5 13468 (.factoredGap 5 [2, 5, 2, 3]) (.split 5 13470 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 5 [2, 19]))) .cutoff))) (.split 4 2239 (.factoredGap 4 [2]) .cutoff)))) (.split 5 13449 (.split 4 2242 (.factoredGap 4 [2, 3]) .cutoff) .cutoff))) (.split 5 13387 (.split 4 2247 (.factoredGap 4 [2, 5, 2]) .cutoff) .cutoff)))) (.split 4 2237 (.split 5 13766 (.split 4 2230 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 13637 (.split 4 2233 (.factoredGap 4 [2, 23, 2]) (.factoredGap 4 [7, 2, 3, 2])) (.split 4 2233 (.factoredGap 4 [2, 23, 2]) (.factoredGap 4 [7, 2, 3, 2])))) (.split 4 2230 (.split 5 13897 (.split 4 2227 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [17, 2, 3])) (.split 4 2227 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [17, 2, 3]))) (.split 5 13897 (.split 4 2233 (.factoredGap 4 [2, 23, 2]) .cutoff) .cutoff))) (.split 5 13766 (.split 4 2244 (.split 5 13637 (.split 4 2240 (.split 5 13574 (.split 4 2238 (.split 5 13542 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 13558 (.split 5 13550 (.split 5 13546 (.factoredGap 5 [2, 29, 2, 3]) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box3017 : CheckedBox #v[3, 5, 19, 101, 2251, 13029] #v[3, 5, 19, 101, 2278, 14030] := by
  exact ⟨(.split 5 13511 (.split 4 2265 (.split 5 13266 (.split 4 2258 (.split 5 13146 (.split 4 2254 (.split 5 13087 (.split 4 2252 (.split 5 13058 (.split 5 13043 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 13050 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 13054 (.factoredGap 5 [2, 31, 2, 3]) .cutoff))) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3018 : CheckedBox #v[3, 5, 19, 101, 2224, 13029] #v[3, 5, 19, 101, 2278, 14030] := joinBox _ _ 4 2251 box3016 box3017

private theorem box3019 : CheckedBox #v[3, 5, 19, 101, 2224, 14031] #v[3, 5, 19, 101, 2278, 15199] := by
  exact ⟨(.split 4 2251 (.split 5 14592 (.split 4 2237 (.split 5 14306 (.split 4 2230 (.split 5 14167 (.split 4 2227 (.factoredGap 4 [2, 5, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3020 : CheckedBox #v[3, 5, 19, 101, 2224, 13029] #v[3, 5, 19, 101, 2278, 15199] := joinBox _ _ 5 14031 box3018 box3019

private theorem box3021 : CheckedBox #v[3, 5, 19, 101, 2171, 13029] #v[3, 5, 19, 101, 2278, 15199] := joinBox _ _ 4 2224 box3015 box3020

private theorem box3022 : CheckedBox #v[3, 5, 19, 101, 2171, 11400] #v[3, 5, 19, 101, 2278, 15199] := joinBox _ _ 5 13029 box3008 box3021

private theorem box3023 : CheckedBox #v[3, 5, 19, 101, 2072, 11400] #v[3, 5, 19, 101, 2278, 15199] := joinBox _ _ 4 2171 box3007 box3022

private theorem box3024 : CheckedBox #v[3, 5, 19, 101, 2072, 15200] #v[3, 5, 19, 101, 2170, 18239] := by
  exact ⟨(.split 4 2120 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 16582 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2145 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 17372 (.split 4 2158 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 16968 (.split 4 2164 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 16773 (.split 4 2167 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [11, 2, 3, 2])) (.split 4 2167 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [11, 2, 3, 2])))) (.split 4 2164 (.split 5 17168 (.split 4 2161 (.factoredGap 4 [2, 17, 2]) (.split 5 17067 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2162 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 3])))) (.split 4 2161 (.factoredGap 4 [2, 17, 2]) (.split 5 17269 (.split 4 2162 (.split 5 17218 (.split 5 17193 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 17205 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 17211 (.split 5 17208 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 17209 (.factoredGap 5 [2]) .cutoff)) .cutoff))) .cutoff) .cutoff) .cutoff))) (.split 5 17168 (.split 4 2167 (.factoredGap 4 [2, 5, 2]) .cutoff) .cutoff)))) (.split 4 2158 (.split 5 17795 (.split 4 2151 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 17581 (.split 4 2154 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 5, 2, 3])) (.split 4 2154 (.split 5 17687 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2152 (.factoredGap 4 [3]) (.split 5 17741 (.split 4 2153 (.factoredGap 4 [2]) (.split 5 17714 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 17727 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 17734 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff)))) (.split 4 2153 (.factoredGap 4 [2]) .cutoff)))) (.factoredGap 4 [2, 5, 2, 3])))) (.split 4 2151 (.split 5 18015 (.split 4 2148 (.factoredGap 4 [3, 2, 19]) (.factoredGap 4 [2, 7, 2])) (.split 4 2148 (.factoredGap 4 [3, 2, 19]) (.factoredGap 4 [2, 7, 2]))) (.split 5 18015 (.split 4 2154 (.split 5 17904 (.split 4 2152 (.factoredGap 4 [3]) (.split 5 17849 (.split 4 2153 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff))) (.split 5 17795 (.split 4 2164 (.split 5 17581 (.split 4 2161 (.factoredGap 4 [2, 17, 2]) .cutoff) .cutoff) .cutoff) .cutoff)))))), by decide +kernel⟩

private theorem box3025 : CheckedBox #v[3, 5, 19, 101, 2072, 18240] #v[3, 5, 19, 101, 2119, 22799] := by
  exact ⟨(.split 5 20267 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2096 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 21459 (.split 4 2108 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 20846 (.split 4 2114 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 20552 (.split 4 2117 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [29, 2, 13])) (.split 4 2117 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [29, 2, 13])))) (.split 4 2114 (.split 5 21148 (.split 4 2111 (.factoredGap 4 [2, 3, 2]) (.split 5 20996 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2112 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 21072 (.split 4 2113 (.factoredGap 4 [2]) (.split 5 21034 (.split 5 21015 (.split 5 21005 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 21010 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 21012 (.split 5 21011 (.factoredGap 5 [2]) .cutoff) .cutoff))) .cutoff) .cutoff)) (.split 4 2113 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2111 (.factoredGap 4 [2, 3, 2]) (.split 5 21302 (.split 4 2112 (.split 5 21225 (.split 5 21186 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 21205 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 21215 (.split 5 21210 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 21212 (.split 5 21211 (.factoredGap 5 [2]) .cutoff) .cutoff)) .cutoff))) .cutoff) .cutoff) .cutoff))) (.split 5 21148 (.split 4 2117 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)))) (.split 4 2108 (.split 5 22109 (.split 4 2102 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 21779 (.split 4 2105 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 7])) (.split 4 2105 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 7])))) (.split 4 2102 (.split 5 22449 (.split 4 2099 (.factoredGap 4 [2, 3, 2]) (.split 5 22278 (.split 4 2100 (.divisor ![25, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 11])) (.split 4 2100 (.divisor ![25, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 11])))) (.split 4 2099 (.factoredGap 4 [2, 3, 2]) (.split 5 22623 (.split 4 2100 (.split 5 22536 (.split 5 22492 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 22514 (.split 5 22503 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 22508 (.split 5 22505 (.factoredGap 5 [3, 2]) .cutoff) .cutoff)) .cutoff)) .cutoff) .cutoff) .cutoff))) (.split 5 22449 (.split 4 2105 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))) (.split 5 22109 (.split 4 2114 (.split 5 21779 (.split 4 2111 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box3026 : CheckedBox #v[3, 5, 19, 101, 2120, 18240] #v[3, 5, 19, 101, 2144, 19199] := by
  exact ⟨(.split 4 2132 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 18708 (.split 4 2138 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 18471 (.split 4 2141 (.factoredGap 4 [2, 3, 2]) (.split 5 18355 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2143 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 18413 (.split 4 2144 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 2144 (.split 5 18442 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 18456 (.split 5 18449 (.split 5 18445 (.split 5 18443 (.factoredGap 5 [2]) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff))))) (.split 4 2141 (.factoredGap 4 [2, 3, 2]) (.split 5 18589 (.split 4 2143 (.split 5 18530 (.split 4 2142 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 2142 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff)) .cutoff) (.split 4 2143 (.split 5 18648 (.split 4 2142 (.split 5 18618 (.split 5 18603 (.split 5 18596 (.split 5 18592 (.factoredGap 5 [29, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))))) (.split 4 2138 (.split 5 18951 (.split 4 2135 (.factoredGap 4 [2, 3, 2]) (.split 5 18829 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2136 (.factoredGap 4 [5]) (.split 5 18890 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2137 (.factoredGap 4 [2]) (.split 5 18920 (.split 5 18905 (.split 5 18897 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 18901 (.split 5 18899 (.factoredGap 5 [3, 2]) (.split 5 18900 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff)) .cutoff)) .cutoff) .cutoff)))))) (.split 4 2135 (.factoredGap 4 [2, 3, 2]) (.split 5 19075 (.split 4 2136 (.factoredGap 4 [5]) (.split 5 19013 (.split 4 2137 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff))) (.split 5 18951 (.split 4 2141 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box3027 : CheckedBox #v[3, 5, 19, 101, 2120, 19200] #v[3, 5, 19, 101, 2144, 20266] := by
  exact ⟨(.split 4 2132 (.split 5 19719 (.split 4 2126 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 19456 (.split 4 2129 (.factoredGap 4 [2, 3, 2]) (.split 5 19327 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2130 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 19391 (.split 4 2131 (.factoredGap 4 [2]) (.split 5 19359 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 19375 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 19383 (.split 5 19379 (.factoredGap 5 [5, 2, 3, 2]) (.split 5 19381 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 19382 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff))) .cutoff)))) (.split 4 2131 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2129 (.factoredGap 4 [2, 3, 2]) (.split 5 19587 (.split 4 2130 (.split 5 19521 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 19554 (.split 5 19537 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 19545 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 19549 (.factoredGap 5 [3, 2, 11, 2]) (.split 5 19551 (.factoredGap 5 [113, 2]) .cutoff)))) .cutoff)) (.split 5 19521 (.split 4 2131 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff)))) (.split 4 2126 (.split 5 19989 (.split 4 2123 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 5])) (.split 4 2123 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 5]))) (.split 5 19989 (.split 4 2129 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))) (.split 5 19719 (.split 4 2138 (.split 5 19456 (.split 4 2135 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box3028 : CheckedBox #v[3, 5, 19, 101, 2120, 18240] #v[3, 5, 19, 101, 2144, 20266] := joinBox _ _ 5 19200 box3026 box3027

private theorem box3029 : CheckedBox #v[3, 5, 19, 101, 2145, 18240] #v[3, 5, 19, 101, 2170, 20266] := by
  exact ⟨(.split 5 19200 (.split 4 2158 (.split 5 18708 (.split 4 2151 (.split 5 18471 (.split 4 2148 (.factoredGap 4 [3, 2, 19]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3030 : CheckedBox #v[3, 5, 19, 101, 2120, 18240] #v[3, 5, 19, 101, 2170, 20266] := joinBox _ _ 4 2145 box3028 box3029

private theorem box3031 : CheckedBox #v[3, 5, 19, 101, 2120, 20267] #v[3, 5, 19, 101, 2170, 22799] := by
  exact ⟨(.split 4 2145 (.split 5 21459 (.split 4 2132 (.split 5 20846 (.split 4 2126 (.split 5 20552 (.split 4 2123 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3032 : CheckedBox #v[3, 5, 19, 101, 2120, 18240] #v[3, 5, 19, 101, 2170, 22799] := joinBox _ _ 5 20267 box3030 box3031

private theorem box3033 : CheckedBox #v[3, 5, 19, 101, 2072, 18240] #v[3, 5, 19, 101, 2170, 22799] := joinBox _ _ 4 2120 box3025 box3032

private theorem box3034 : CheckedBox #v[3, 5, 19, 101, 2072, 15200] #v[3, 5, 19, 101, 2170, 22799] := joinBox _ _ 5 18240 box3024 box3033

private theorem box3035 : CheckedBox #v[3, 5, 19, 101, 2171, 15200] #v[3, 5, 19, 101, 2278, 22799] := by
  exact ⟨(.split 5 18240 (.split 4 2224 (.split 5 16582 (.split 4 2197 (.split 5 15861 (.split 4 2184 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 15523 (.split 4 2190 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 15360 (.split 4 2193 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 5, 2])) (.split 4 2193 (.factoredGap 4 [2, 7, 2]) (.factoredGap 4 [3, 2, 5, 2])))) (.split 4 2190 (.split 5 15690 (.split 4 2187 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 11])) (.split 4 2187 (.factoredGap 4 [2, 5, 2]) (.factoredGap 4 [3, 2, 11]))) (.split 5 15690 (.split 4 2193 (.factoredGap 4 [2, 7, 2]) .cutoff) .cutoff)))) (.split 4 2184 (.split 5 16214 (.split 4 2177 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 16036 (.split 4 2180 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 3, 2, 37])) (.split 4 2180 (.split 5 16125 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2178 (.factoredGap 4 [7]) (.split 5 16169 (.split 4 2179 (.factoredGap 4 [2]) (.split 5 16147 (.split 5 16136 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 16141 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 16144 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 5 [2, 5, 2])))) .cutoff)) (.split 4 2179 (.factoredGap 4 [2]) .cutoff)))) (.factoredGap 4 [2, 3, 2, 37])))) (.split 4 2177 (.split 5 16396 (.split 4 2174 (.factoredGap 4 [13, 2, 41]) (.factoredGap 4 [2, 3, 2])) (.split 4 2174 (.factoredGap 4 [13, 2, 41]) (.factoredGap 4 [2, 3, 2]))) (.split 5 16396 (.split 4 2180 (.split 5 16304 (.split 4 2178 (.factoredGap 4 [7]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 16214 (.split 4 2190 (.split 5 16036 (.split 4 2187 (.factoredGap 4 [2, 5, 2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 15861 (.split 4 2210 (.split 5 15523 (.split 4 2203 (.split 5 15360 (.split 4 2200 (.factoredGap 4 [13, 2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2197 (.split 5 17372 (.split 4 2184 (.split 5 16968 (.split 4 2177 (.split 5 16773 (.split 4 2174 (.factoredGap 4 [13, 2, 41]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3036 : CheckedBox #v[3, 5, 19, 101, 2072, 15200] #v[3, 5, 19, 101, 2278, 22799] := joinBox _ _ 4 2171 box3034 box3035

private theorem box3037 : CheckedBox #v[3, 5, 19, 101, 2072, 11400] #v[3, 5, 19, 101, 2278, 22799] := joinBox _ _ 5 15200 box3023 box3036

public theorem box3038 : CheckedBox #v[3, 5, 19, 101, 1899, 11400] #v[3, 5, 19, 101, 2278, 22799] := joinBox _ _ 4 2072 box3006 box3037

private theorem box3039 : CheckedBox #v[3, 5, 19, 101, 1899, 22800] #v[3, 5, 19, 101, 1981, 45599] := by
  exact ⟨(.divisor ![24, 17, 9, 6, 3, 2]), by decide +kernel⟩

private theorem box3040 : CheckedBox #v[3, 5, 19, 101, 1982, 22800] #v[3, 5, 19, 101, 2025, 30399] := by
  exact ⟨(.divisor ![25, 17, 9, 6, 3, 2]), by decide +kernel⟩

private theorem box3041 : CheckedBox #v[3, 5, 19, 101, 2026, 22800] #v[3, 5, 19, 101, 2071, 26056] := by
  exact ⟨(.divisor ![25, 17, 9, 6, 3, 2]), by decide +kernel⟩

private theorem box3042 : CheckedBox #v[3, 5, 19, 101, 2026, 26057] #v[3, 5, 19, 101, 2048, 30399] := by
  exact ⟨(.divisor ![25, 17, 9, 6, 3, 2]), by decide +kernel⟩

private theorem box3043 : CheckedBox #v[3, 5, 19, 101, 2049, 26057] #v[3, 5, 19, 101, 2071, 30399] := by
  exact ⟨(.split 5 28062 (.split 4 2060 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 27022 (.split 4 2066 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 26531 (.split 4 2069 (.factoredGap 4 [2, 3, 2]) (.split 5 26292 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 2070 (.divisor ![25, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 19])))) (.split 4 2069 (.factoredGap 4 [2, 3, 2]) (.split 5 26774 (.split 4 2070 (.split 5 26652 (.split 5 26591 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 26621 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 26636 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 26644 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 26648 (.divisor ![25, 17, 9, 6, 3, 2]) (.factoredGap 5 [2, 3, 2, 29])))))) .cutoff) .cutoff) .cutoff)))) (.split 4 2066 (.split 5 27532 (.split 4 2063 (.factoredGap 4 [2, 3, 2]) (.split 5 27275 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 2064 (.divisor ![25, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 5])))) (.split 4 2063 (.factoredGap 4 [2, 3, 2]) (.split 5 27794 (.split 4 2064 (.split 5 27662 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 27728 (.split 5 27695 (.split 5 27678 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 27686 (.divisor ![25, 17, 9, 6, 3, 2]) .cutoff)) .cutoff) .cutoff)) .cutoff) .cutoff))) (.split 5 27532 (.split 4 2069 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)))) (.split 4 2060 (.split 5 29184 (.split 4 2054 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 28612 (.split 4 2057 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 29])) (.split 4 2057 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [11, 2, 29])))) (.split 4 2054 (.split 5 29780 (.split 4 2051 (.factoredGap 4 [3, 2]) (.split 5 29479 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 2052 (.factoredGap 4 [7]) (.split 5 29629 (.split 4 2053 (.factoredGap 4 [2]) (.split 5 29554 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 29591 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 29610 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 29619 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 29624 (.split 5 29621 (.factoredGap 5 [3, 2]) (.factoredGap 5 [19, 2, 11])) .cutoff)))))) (.split 4 2053 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2051 (.factoredGap 4 [3, 2]) (.split 5 30087 (.split 4 2052 (.factoredGap 4 [7]) (.split 5 29933 (.split 4 2053 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff))) (.split 5 29780 (.split 4 2057 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))) (.split 5 29184 (.split 4 2066 (.split 5 28612 (.split 4 2063 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box3044 : CheckedBox #v[3, 5, 19, 101, 2026, 26057] #v[3, 5, 19, 101, 2071, 30399] := joinBox _ _ 4 2049 box3042 box3043

private theorem box3045 : CheckedBox #v[3, 5, 19, 101, 2026, 22800] #v[3, 5, 19, 101, 2071, 30399] := joinBox _ _ 5 26057 box3041 box3044

private theorem box3046 : CheckedBox #v[3, 5, 19, 101, 1982, 22800] #v[3, 5, 19, 101, 2071, 30399] := joinBox _ _ 4 2026 box3040 box3045

private theorem box3047 : CheckedBox #v[3, 5, 19, 101, 1982, 30400] #v[3, 5, 19, 101, 2025, 45599] := by
  exact ⟨(.split 5 36480 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 2004 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 40533 (.split 4 2015 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 38400 (.split 4 2020 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 37415 (.split 4 2023 (.factoredGap 4 [2, 43, 2]) (.factoredGap 4 [7, 2, 3])) (.split 4 2023 (.factoredGap 4 [2, 43, 2]) (.factoredGap 4 [7, 2, 3])))) (.split 4 2020 (.split 5 39438 (.split 4 2017 (.factoredGap 4 [5, 2]) (.split 5 38912 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 4 2018 (.divisor ![25, 18, 9, 6, 3, 2]) (.factoredGap 4 [2, 3])))) (.split 4 2017 (.factoredGap 4 [5, 2]) (.split 5 39978 (.split 4 2018 (.split 5 39706 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 39842 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 39910 (.split 5 39876 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 39893 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 39901 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 39905 (.divisor ![25, 18, 9, 6, 3, 2]) .cutoff)))) .cutoff))) (.factoredGap 4 [2, 3])) .cutoff))) (.split 5 39438 (.split 4 2023 (.factoredGap 4 [2, 43, 2]) .cutoff) .cutoff)))) (.split 4 2015 (.split 5 42918 (.split 4 2009 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 41691 (.split 4 2012 (.divisor ![25, 18, 9, 6, 3, 2]) (.factoredGap 4 [2, 3, 2])) (.split 4 2012 (.split 5 42296 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 4 2010 (.factoredGap 4 [7]) (.split 5 42605 (.split 4 2011 (.factoredGap 4 [2]) (.split 5 42450 (.split 5 42373 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 42411 (.split 5 42392 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 42401 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 42406 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 42408 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 42409 (.factoredGap 5 [2]) .cutoff))))) .cutoff)) .cutoff)) (.split 4 2011 (.factoredGap 4 [2]) .cutoff)))) (.factoredGap 4 [2, 3, 2])))) (.split 4 2009 (.split 5 44218 (.split 4 2006 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 3, 2])) (.split 4 2006 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 3, 2]))) (.split 5 44218 (.split 4 2012 (.split 5 43558 (.split 4 2010 (.factoredGap 4 [7]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 42918 (.split 4 2020 (.split 5 41691 (.split 4 2017 (.factoredGap 4 [5, 2]) .cutoff) .cutoff) .cutoff) .cutoff))))), by decide +kernel⟩

private theorem box3048 : CheckedBox #v[3, 5, 19, 101, 2026, 30400] #v[3, 5, 19, 101, 2048, 36479] := by
  exact ⟨(.split 5 33164 (.split 4 2037 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 31722 (.split 4 2043 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 31047 (.split 4 2046 (.factoredGap 4 [3, 2, 5]) (.factoredGap 4 [2, 23, 2])) (.split 4 2046 (.factoredGap 4 [3, 2, 5]) (.factoredGap 4 [2, 23, 2])))) (.split 4 2043 (.split 5 32427 (.split 4 2040 (.divisor ![25, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 13, 2])) (.split 4 2040 (.split 5 32791 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 2038 (.factoredGap 4 [3]) (.split 5 32976 (.split 4 2039 (.factoredGap 4 [2]) (.split 5 32883 (.divisor ![25, 18, 9, 6, 3, 2]) .cutoff)) (.split 4 2039 (.factoredGap 4 [2]) .cutoff)))) (.factoredGap 4 [2, 13, 2]))) (.split 5 32427 (.split 4 2046 (.factoredGap 4 [3, 2, 5]) .cutoff) .cutoff)))) (.split 4 2037 (.split 5 34743 (.split 4 2031 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 33935 (.split 4 2034 (.factoredGap 4 [3, 2, 19]) (.factoredGap 4 [2, 5, 2])) (.split 4 2034 (.factoredGap 4 [3, 2, 19]) (.factoredGap 4 [2, 5, 2])))) (.split 4 2031 (.split 5 35590 (.split 4 2028 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 35161 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 4 2029 (.factoredGap 4 [2]) (.split 5 35374 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 4 2030 (.divisor ![25, 18, 9, 6, 3, 2]) (.factoredGap 4 [2])))))) (.split 4 2028 (.split 5 36030 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 36254 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 4 2027 (.factoredGap 4 [2]) (.split 5 36367 (.split 5 36310 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 36338 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 36352 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 36359 (.split 5 36355 (.divisor ![25, 18, 9, 6, 3, 2]) .cutoff) .cutoff)))) .cutoff)))) (.split 5 36030 (.split 4 2029 (.factoredGap 4 [2]) (.split 5 35809 (.split 4 2030 (.split 5 35699 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 35754 (.split 5 35726 (.split 5 35712 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 35719 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 35722 (.factoredGap 5 [23, 2, 3]) (.factoredGap 5 [2, 139, 2, 5])))) .cutoff) .cutoff)) .cutoff) .cutoff)) (.split 4 2029 (.factoredGap 4 [2]) .cutoff)))) (.split 5 35590 (.split 4 2034 (.factoredGap 4 [3, 2, 19]) .cutoff) .cutoff))) (.split 5 34743 (.split 4 2043 (.split 5 33935 (.split 4 2040 (.split 5 33545 (.split 4 2038 (.factoredGap 4 [3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff))), by decide +kernel⟩

private theorem box3049 : CheckedBox #v[3, 5, 19, 101, 2049, 30400] #v[3, 5, 19, 101, 2071, 36479] := by
  exact ⟨(.split 5 33164 (.split 4 2060 (.split 5 31722 (.split 4 2054 (.split 5 31047 (.split 4 2051 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3050 : CheckedBox #v[3, 5, 19, 101, 2026, 30400] #v[3, 5, 19, 101, 2071, 36479] := joinBox _ _ 4 2049 box3048 box3049

private theorem box3051 : CheckedBox #v[3, 5, 19, 101, 2026, 36480] #v[3, 5, 19, 101, 2071, 45599] := by
  exact ⟨(.split 4 2049 (.split 5 40533 (.split 4 2037 (.split 5 38400 (.split 4 2031 (.split 5 37415 (.split 4 2028 (.split 5 36942 (.split 5 36710 (.split 4 2027 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3052 : CheckedBox #v[3, 5, 19, 101, 2026, 30400] #v[3, 5, 19, 101, 2071, 45599] := joinBox _ _ 5 36480 box3050 box3051

private theorem box3053 : CheckedBox #v[3, 5, 19, 101, 1982, 30400] #v[3, 5, 19, 101, 2071, 45599] := joinBox _ _ 4 2026 box3047 box3052

private theorem box3054 : CheckedBox #v[3, 5, 19, 101, 1982, 22800] #v[3, 5, 19, 101, 2071, 45599] := joinBox _ _ 5 30400 box3046 box3053

private theorem box3055 : CheckedBox #v[3, 5, 19, 101, 1899, 22800] #v[3, 5, 19, 101, 2071, 45599] := joinBox _ _ 4 1982 box3039 box3054

private theorem box3056 : CheckedBox #v[3, 5, 19, 101, 1899, 45600] #v[3, 5, 19, 101, 1981, 91199] := by
  exact ⟨(.split 4 1940 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 60800 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 4 1961 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 5 72960 (.split 4 1971 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 5 66327 (.split 4 1976 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 5 63443 (.split 4 1979 (.factoredGap 4 [2, 3, 2]) (.split 5 62093 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 4 1980 (.divisor ![25, 18, 10, 6, 3, 2]) (.factoredGap 4 [2, 7])))) (.split 4 1979 (.factoredGap 4 [2, 3, 2]) (.split 5 64853 (.split 4 1980 (.split 5 64140 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 5 64495 (.split 5 64317 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 5 64406 (.split 5 64361 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 5 64383 (.split 5 64372 (.split 5 64366 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 5 64369 (.factoredGap 5 [2, 191, 2]) .cutoff)) .cutoff) .cutoff)) .cutoff)) .cutoff)) .cutoff) .cutoff)))) (.split 4 1976 (.split 5 69486 (.split 4 1973 (.factoredGap 4 [3, 2]) (.split 5 67870 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 4 1974 (.divisor ![26, 18, 10, 6, 3, 2]) (.factoredGap 4 [2, 5])))) (.split 4 1973 (.factoredGap 4 [3, 2]) (.split 5 71181 (.split 4 1974 (.divisor ![26, 18, 10, 6, 3, 2]) (.factoredGap 4 [2, 5])) (.split 4 1974 (.split 5 72060 (.split 5 71618 (.split 5 71399 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 71508 (.split 5 71453 (.split 5 71426 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 71439 (.divisor ![26, 18, 10, 6, 3, 2]) .cutoff)) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff)))) (.split 5 69486 (.split 4 1979 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)))) (.split 4 1971 (.split 5 81067 (.split 4 1966 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 76800 (.split 4 1968 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 11, 2])) (.split 4 1968 (.factoredGap 4 [2, 7]) (.factoredGap 4 [2, 11, 2])))) (.split 4 1966 (.split 5 85836 (.split 4 1963 (.factoredGap 4 [37, 2]) (.factoredGap 4 [13, 2, 3])) (.split 4 1963 (.factoredGap 4 [37, 2]) (.factoredGap 4 [13, 2, 3]))) (.split 5 85836 (.split 4 1968 (.factoredGap 4 [2, 7]) .cutoff) .cutoff))) (.split 5 81067 (.split 4 1976 (.split 5 76800 (.split 4 1973 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)))))), by decide +kernel⟩

private theorem box3057 : CheckedBox #v[3, 5, 19, 101, 1899, 91200] #v[3, 5, 19, 101, 1939, 182399] := by
  exact ⟨(.divisor ![26, 18, 10, 6, 3, 2]), by decide +kernel⟩

private theorem box3058 : CheckedBox #v[3, 5, 19, 101, 1899, 182400] #v[3, 5, 19, 101, 1918, 0] := by
  exact ⟨(.divisor ![27, 19, 10, 6, 4, 0]), by decide +kernel⟩

private theorem box3059 : CheckedBox #v[3, 5, 19, 101, 1919, 182400] #v[3, 5, 19, 101, 1939, 364799] := by
  exact ⟨(.split 4 1929 (.divisor ![26, 19, 10, 6, 4, 2]) (.split 5 243200 (.split 4 1934 (.divisor ![26, 19, 10, 6, 4, 2]) (.split 5 208457 (.split 4 1937 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [13, 2, 7])) (.split 4 1937 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [13, 2, 7])))) (.split 4 1934 (.split 5 291840 (.split 4 1931 (.factoredGap 4 [3, 2]) (.split 5 265309 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 4 1932 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 277943 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 4 1933 (.factoredGap 4 [2]) (.split 5 284722 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 288237 (.split 5 286469 (.split 5 285593 (.split 5 285157 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 285375 (.split 5 285266 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 285320 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 285347 (.split 5 285333 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 285340 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 285343 (.factoredGap 5 [2, 7, 2]) .cutoff))) .cutoff))) .cutoff)) .cutoff) .cutoff) .cutoff))))))) (.split 4 1931 (.factoredGap 4 [3, 2]) (.split 5 324267 (.split 4 1932 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 307200 (.split 4 1933 (.factoredGap 4 [2]) .cutoff) (.split 4 1933 (.factoredGap 4 [2]) .cutoff))) (.split 4 1932 (.split 5 343341 (.split 5 333532 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 338365 (.split 5 335931 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 337144 (.split 5 336536 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 336840 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 336992 (.split 5 336916 (.split 5 336878 (.split 5 336859 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 336868 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 336873 (.divisor ![27, 19, 10, 6, 4, 2]) .cutoff))) .cutoff) .cutoff) .cutoff))) .cutoff)) .cutoff)) .cutoff) .cutoff)))) (.split 5 291840 (.split 4 1937 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box3060 : CheckedBox #v[3, 5, 19, 101, 1919, 364800] #v[3, 5, 19, 101, 1939, 0] := by
  exact ⟨(.split 4 1929 (.split 5 729600 (.split 4 1924 (.divisor ![27, 19, 10, 6, 4, 2]) (.split 5 486400 (.split 4 1926 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 41, 2])) (.split 4 1926 (.factoredGap 4 [2, 5]) (.factoredGap 4 [2, 41, 2])))) (.split 4 1924 (.split 5 1459200 (.split 4 1921 (.factoredGap 4 [19, 2]) (.factoredGap 4 [17, 2, 3])) (.split 4 1921 (.factoredGap 4 [19, 2]) (.factoredGap 4 [17, 2, 3]))) (.split 5 1459200 (.split 4 1926 (.factoredGap 4 [2, 5]) .cutoff) .cutoff))) (.split 5 729600 (.split 4 1934 (.split 5 486400 (.split 4 1931 (.factoredGap 4 [3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box3061 : CheckedBox #v[3, 5, 19, 101, 1919, 182400] #v[3, 5, 19, 101, 1939, 0] := joinBox _ _ 5 364800 box3059 box3060

private theorem box3062 : CheckedBox #v[3, 5, 19, 101, 1899, 182400] #v[3, 5, 19, 101, 1939, 0] := joinBox _ _ 4 1919 box3058 box3061

private theorem box3063 : CheckedBox #v[3, 5, 19, 101, 1899, 91200] #v[3, 5, 19, 101, 1939, 0] := joinBox _ _ 5 182400 box3057 box3062

private theorem box3064 : CheckedBox #v[3, 5, 19, 101, 1940, 91200] #v[3, 5, 19, 101, 1960, 121599] := by
  exact ⟨(.split 4 1950 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 104229 (.split 4 1955 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 97280 (.split 4 1958 (.factoredGap 4 [5, 2, 19]) (.factoredGap 4 [2, 3, 2])) (.split 4 1958 (.factoredGap 4 [5, 2, 19]) (.factoredGap 4 [2, 3, 2])))) (.split 4 1955 (.split 5 112246 (.split 4 1952 (.divisor ![26, 18, 10, 6, 3, 2]) (.factoredGap 4 [2, 3, 2])) (.split 4 1952 (.split 5 116736 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 119118 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 4 1951 (.factoredGap 4 [2]) (.split 5 120346 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 120970 (.split 5 120657 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 120813 (.split 5 120735 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 120774 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 120793 (.split 5 120783 (.split 5 120778 (.factoredGap 5 [2, 5, 2, 3]) .cutoff) .cutoff) .cutoff))) .cutoff)) .cutoff))))) (.factoredGap 4 [2, 3, 2]))) (.split 5 112246 (.split 4 1958 (.factoredGap 4 [5, 2, 19]) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box3065 : CheckedBox #v[3, 5, 19, 101, 1940, 121600] #v[3, 5, 19, 101, 1960, 182399] := by
  exact ⟨(.split 4 1950 (.split 5 145920 (.split 4 1945 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 132655 (.split 4 1947 (.factoredGap 4 [5, 2]) (.split 5 126887 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 4 1948 (.factoredGap 4 [3]) (.split 5 129707 (.split 4 1949 (.factoredGap 4 [2]) (.split 5 128282 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 128991 (.split 5 128636 (.divisor ![26, 18, 10, 6, 3, 2]) (.split 5 128813 (.divisor ![26, 18, 10, 6, 4, 2]) (.split 5 128902 (.divisor ![26, 18, 10, 6, 4, 2]) (.split 5 128946 (.divisor ![26, 18, 10, 6, 4, 2]) (.split 5 128968 (.divisor ![26, 18, 10, 6, 4, 2]) (.split 5 128979 (.split 5 128973 (.split 5 128970 (.divisor ![26, 18, 10, 6, 4, 2]) (.split 5 128971 (.factoredGap 5 [2]) (.split 5 128972 (.divisor ![26, 18, 10, 6, 4, 2]) .cutoff))) .cutoff) .cutoff)))))) .cutoff))) (.split 4 1949 (.factoredGap 4 [2]) .cutoff))))) (.split 4 1947 (.factoredGap 4 [5, 2]) (.split 5 138972 (.split 4 1948 (.factoredGap 4 [3]) (.split 5 135740 (.split 4 1949 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff)))) (.split 4 1945 (.split 5 162133 (.split 4 1942 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 29, 2])) (.split 4 1942 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 29, 2]))) (.split 5 162133 (.split 4 1947 (.factoredGap 4 [5, 2]) .cutoff) .cutoff))) (.split 5 145920 (.split 4 1955 (.split 5 132655 (.split 4 1952 (.split 5 126887 (.split 5 124187 (.split 4 1951 (.factoredGap 4 [2]) .cutoff) (.split 4 1951 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box3066 : CheckedBox #v[3, 5, 19, 101, 1940, 91200] #v[3, 5, 19, 101, 1960, 182399] := joinBox _ _ 5 121600 box3064 box3065

private theorem box3067 : CheckedBox #v[3, 5, 19, 101, 1961, 91200] #v[3, 5, 19, 101, 1981, 182399] := by
  exact ⟨(.split 5 121600 (.split 4 1971 (.split 5 104229 (.split 4 1966 (.split 5 97280 (.split 4 1963 (.factoredGap 4 [37, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3068 : CheckedBox #v[3, 5, 19, 101, 1940, 91200] #v[3, 5, 19, 101, 1981, 182399] := joinBox _ _ 4 1961 box3066 box3067

private theorem box3069 : CheckedBox #v[3, 5, 19, 101, 1940, 182400] #v[3, 5, 19, 101, 1981, 0] := by
  exact ⟨(.split 4 1961 (.split 5 364800 (.split 4 1950 (.split 5 243200 (.split 4 1945 (.split 5 208457 (.split 4 1942 (.factoredGap 4 [2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3070 : CheckedBox #v[3, 5, 19, 101, 1940, 91200] #v[3, 5, 19, 101, 1981, 0] := joinBox _ _ 5 182400 box3068 box3069

private theorem box3071 : CheckedBox #v[3, 5, 19, 101, 1899, 91200] #v[3, 5, 19, 101, 1981, 0] := joinBox _ _ 4 1940 box3063 box3070

private theorem box3072 : CheckedBox #v[3, 5, 19, 101, 1899, 45600] #v[3, 5, 19, 101, 1981, 0] := joinBox _ _ 5 91200 box3056 box3071

private theorem box3073 : CheckedBox #v[3, 5, 19, 101, 1982, 45600] #v[3, 5, 19, 101, 2003, 52113] := by
  exact ⟨(.split 4 1993 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 48640 (.split 4 1998 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 47071 (.split 4 2001 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 46324 (.split 4 2002 (.factoredGap 4 [3]) (.split 5 45959 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 4 2003 (.factoredGap 4 [2]) (.split 5 46141 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 46232 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 46278 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 46301 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 46312 (.divisor ![25, 18, 9, 6, 3, 2]) .cutoff)))))))) (.split 4 2002 (.factoredGap 4 [3]) (.split 5 46695 (.split 4 2003 (.factoredGap 4 [2]) .cutoff) (.split 4 2003 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2001 (.split 5 47843 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 4 1999 (.factoredGap 4 [2]) (.split 5 48238 (.split 4 2000 (.divisor ![25, 18, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 2000 (.split 5 48438 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 48539 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 48589 (.split 5 48564 (.split 5 48551 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 48557 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 48560 (.factoredGap 5 [59, 2, 7]) .cutoff))) .cutoff) .cutoff))) .cutoff)))) (.split 5 47843 (.split 4 2002 (.factoredGap 4 [3]) .cutoff) .cutoff)))) (.split 4 1998 (.split 5 50317 (.split 4 1995 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 49464 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 4 1996 (.factoredGap 4 [3]) (.split 5 49887 (.split 4 1997 (.factoredGap 4 [2]) (.split 5 49675 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 49781 (.split 5 49728 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 49754 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 49767 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 49774 (.split 5 49770 (.factoredGap 5 [3, 2, 157]) (.factoredGap 5 [2, 71, 2, 3])) .cutoff)))) .cutoff))) (.split 4 1997 (.factoredGap 4 [2]) .cutoff))))) (.split 4 1995 (.split 5 51200 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 51653 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 4 1994 (.divisor ![25, 18, 9, 6, 3, 2]) (.factoredGap 4 [2])))) (.split 5 51200 (.split 4 1996 (.factoredGap 4 [3]) (.split 5 50755 (.split 4 1997 (.factoredGap 4 [2]) .cutoff) .cutoff)) .cutoff))) (.split 5 50317 (.split 4 2001 (.split 5 49464 (.split 4 1999 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box3074 : CheckedBox #v[3, 5, 19, 101, 1982, 52114] #v[3, 5, 19, 101, 2003, 60799] := by
  exact ⟨(.split 4 1993 (.split 5 56123 (.split 4 1987 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 54044 (.split 4 1990 (.divisor ![25, 18, 9, 6, 3, 2]) (.factoredGap 4 [2, 11, 2])) (.split 4 1990 (.split 5 55064 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 4 1988 (.divisor ![25, 18, 10, 6, 3, 2]) (.factoredGap 4 [2, 3]))) (.factoredGap 4 [2, 11, 2])))) (.split 4 1987 (.split 5 58368 (.split 4 1984 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2])) (.split 4 1984 (.factoredGap 4 [2, 3]) (.factoredGap 4 [2, 5, 2]))) (.split 5 58368 (.split 4 1990 (.split 5 57224 (.split 4 1988 (.split 5 56668 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 5 56945 (.split 5 56806 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 5 56875 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 5 56910 (.divisor ![25, 18, 10, 6, 3, 2]) (.split 5 56927 (.split 5 56918 (.split 5 56914 (.split 5 56912 (.divisor ![25, 18, 10, 6, 3, 2]) (.factoredGap 5 [2, 3])) .cutoff) .cutoff) .cutoff)))) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 56123 (.split 4 1998 (.split 5 54044 (.split 4 1995 (.split 5 53061 (.split 5 52583 (.split 4 1994 (.split 5 52347 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 52465 (.split 5 52406 (.split 5 52376 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 52391 (.divisor ![25, 18, 9, 6, 3, 2]) (.split 5 52398 (.split 5 52394 (.split 5 52392 (.divisor ![25, 18, 9, 6, 3, 2]) (.factoredGap 5 [2, 11])) .cutoff) .cutoff))) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box3075 : CheckedBox #v[3, 5, 19, 101, 1982, 45600] #v[3, 5, 19, 101, 2003, 60799] := joinBox _ _ 5 52114 box3073 box3074

private theorem box3076 : CheckedBox #v[3, 5, 19, 101, 2004, 45600] #v[3, 5, 19, 101, 2025, 60799] := by
  exact ⟨(.split 5 52114 (.split 4 2015 (.split 5 48640 (.split 4 2009 (.split 5 47071 (.split 4 2006 (.factoredGap 4 [2, 5]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3077 : CheckedBox #v[3, 5, 19, 101, 1982, 45600] #v[3, 5, 19, 101, 2025, 60799] := joinBox _ _ 4 2004 box3075 box3076

private theorem box3078 : CheckedBox #v[3, 5, 19, 101, 1982, 60800] #v[3, 5, 19, 101, 2025, 91199] := by
  exact ⟨(.split 4 2004 (.split 5 72960 (.split 4 1993 (.split 5 66327 (.split 4 1987 (.split 5 63443 (.split 4 1984 (.factoredGap 4 [2, 3]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3079 : CheckedBox #v[3, 5, 19, 101, 1982, 45600] #v[3, 5, 19, 101, 2025, 91199] := joinBox _ _ 5 60800 box3077 box3078

private theorem box3080 : CheckedBox #v[3, 5, 19, 101, 2026, 45600] #v[3, 5, 19, 101, 2071, 91199] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3081 : CheckedBox #v[3, 5, 19, 101, 1982, 45600] #v[3, 5, 19, 101, 2071, 91199] := joinBox _ _ 4 2026 box3079 box3080

private theorem box3082 : CheckedBox #v[3, 5, 19, 101, 1982, 91200] #v[3, 5, 19, 101, 2071, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3083 : CheckedBox #v[3, 5, 19, 101, 1982, 45600] #v[3, 5, 19, 101, 2071, 0] := joinBox _ _ 5 91200 box3081 box3082

private theorem box3084 : CheckedBox #v[3, 5, 19, 101, 1899, 45600] #v[3, 5, 19, 101, 2071, 0] := joinBox _ _ 4 1982 box3072 box3083

private theorem box3085 : CheckedBox #v[3, 5, 19, 101, 1899, 22800] #v[3, 5, 19, 101, 2071, 0] := joinBox _ _ 5 45600 box3055 box3084

private theorem box3086 : CheckedBox #v[3, 5, 19, 101, 2072, 22800] #v[3, 5, 19, 101, 2095, 24319] := by
  exact ⟨(.split 4 2084 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 23536 (.split 4 2090 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 23162 (.split 4 2093 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 5])) (.split 4 2093 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [7, 2, 5])))) (.split 4 2090 (.split 5 23922 (.split 4 2087 (.factoredGap 4 [2, 3, 2]) (.split 5 23727 (.split 4 2088 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 23631 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 2089 (.factoredGap 4 [2]) (.split 5 23679 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 23703 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 23715 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 23721 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 23724 (.factoredGap 5 [3, 2, 7]) .cutoff)))))))) (.split 4 2088 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 23824 (.split 4 2089 (.factoredGap 4 [2]) .cutoff) (.split 4 2089 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2087 (.factoredGap 4 [2, 3, 2]) (.split 5 24119 (.split 4 2088 (.split 5 24020 (.split 5 23971 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 23995 (.split 5 23983 (.divisor ![25, 17, 9, 6, 3, 2]) .cutoff) .cutoff)) .cutoff) .cutoff) .cutoff))) (.split 5 23922 (.split 4 2093 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box3087 : CheckedBox #v[3, 5, 19, 101, 2072, 24320] #v[3, 5, 19, 101, 2095, 26056] := by
  exact ⟨(.split 4 2084 (.split 5 25159 (.split 4 2078 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 24732 (.split 4 2081 (.factoredGap 4 [2, 3, 2]) (.split 5 24524 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 4 2082 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 24628 (.split 4 2083 (.factoredGap 4 [2]) (.split 5 24576 (.split 5 24550 (.split 5 24537 (.split 5 24530 (.split 5 24527 (.factoredGap 5 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)) (.split 4 2083 (.factoredGap 4 [2]) .cutoff))))) (.split 4 2081 (.factoredGap 4 [2, 3, 2]) (.split 5 24944 (.split 4 2082 (.split 5 24838 (.split 5 24785 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 24811 (.split 5 24798 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 24804 (.divisor ![25, 17, 9, 6, 3, 2]) (.split 5 24807 (.factoredGap 5 [2, 5, 2]) .cutoff))) .cutoff)) .cutoff) .cutoff) .cutoff)))) (.split 4 2078 (.split 5 25600 (.split 4 2075 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 31])) (.split 4 2075 (.factoredGap 4 [2, 3, 2]) (.factoredGap 4 [5, 2, 31]))) (.split 5 25600 (.split 4 2081 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff))) (.split 5 25159 (.split 4 2090 (.split 5 24732 (.split 4 2087 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box3088 : CheckedBox #v[3, 5, 19, 101, 2072, 22800] #v[3, 5, 19, 101, 2095, 26056] := joinBox _ _ 5 24320 box3086 box3087

private theorem box3089 : CheckedBox #v[3, 5, 19, 101, 2096, 22800] #v[3, 5, 19, 101, 2119, 26056] := by
  exact ⟨(.split 5 24320 (.split 4 2108 (.split 5 23536 (.split 4 2102 (.split 5 23162 (.split 4 2099 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3090 : CheckedBox #v[3, 5, 19, 101, 2072, 22800] #v[3, 5, 19, 101, 2119, 26056] := joinBox _ _ 4 2096 box3088 box3089

private theorem box3091 : CheckedBox #v[3, 5, 19, 101, 2072, 26057] #v[3, 5, 19, 101, 2119, 30399] := by
  exact ⟨(.split 4 2096 (.split 5 28062 (.split 4 2084 (.split 5 27022 (.split 4 2078 (.split 5 26531 (.split 4 2075 (.factoredGap 4 [2, 3, 2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3092 : CheckedBox #v[3, 5, 19, 101, 2072, 22800] #v[3, 5, 19, 101, 2119, 30399] := joinBox _ _ 5 26057 box3090 box3091

private theorem box3093 : CheckedBox #v[3, 5, 19, 101, 2120, 22800] #v[3, 5, 19, 101, 2170, 30399] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3094 : CheckedBox #v[3, 5, 19, 101, 2072, 22800] #v[3, 5, 19, 101, 2170, 30399] := joinBox _ _ 4 2120 box3092 box3093

private theorem box3095 : CheckedBox #v[3, 5, 19, 101, 2072, 30400] #v[3, 5, 19, 101, 2170, 45599] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3096 : CheckedBox #v[3, 5, 19, 101, 2072, 22800] #v[3, 5, 19, 101, 2170, 45599] := joinBox _ _ 5 30400 box3094 box3095

private theorem box3097 : CheckedBox #v[3, 5, 19, 101, 2171, 22800] #v[3, 5, 19, 101, 2278, 45599] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3098 : CheckedBox #v[3, 5, 19, 101, 2072, 22800] #v[3, 5, 19, 101, 2278, 45599] := joinBox _ _ 4 2171 box3096 box3097

private theorem box3099 : CheckedBox #v[3, 5, 19, 101, 2072, 45600] #v[3, 5, 19, 101, 2278, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3100 : CheckedBox #v[3, 5, 19, 101, 2072, 22800] #v[3, 5, 19, 101, 2278, 0] := joinBox _ _ 5 45600 box3098 box3099

public theorem box3101 : CheckedBox #v[3, 5, 19, 101, 1899, 22800] #v[3, 5, 19, 101, 2278, 0] := joinBox _ _ 4 2072 box3085 box3100

public theorem box3103 : CheckedBox #v[3, 5, 19, 102, 1899, 11400] #v[3, 5, 19, 102, 2278, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3105 : CheckedBox #v[3, 5, 19, 101, 2279, 11400] #v[3, 5, 19, 101, 2307, 11767] := by
  exact ⟨(.split 4 2293 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 11581 (.split 4 2300 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 11490 (.split 4 2304 (.factoredGap 4 [2, 3, 2, 7]) (.factoredGap 4 [2, 5, 2, 3])) (.split 4 2304 (.factoredGap 4 [2, 3, 2, 7]) (.factoredGap 4 [2, 5, 2, 3])))) (.split 4 2300 (.split 5 11674 (.split 4 2296 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 11627 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2298 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 11])))) (.split 4 2296 (.split 5 11721 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2294 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 3]))) (.split 5 11721 (.split 4 2298 (.split 5 11697 (.split 4 2297 (.factoredGap 4 [2]) (.split 5 11685 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 11691 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 11694 (.factoredGap 5 [3, 2, 11]) .cutoff)))) (.split 4 2297 (.factoredGap 4 [2]) .cutoff)) .cutoff) .cutoff))) (.split 5 11674 (.split 4 2304 (.factoredGap 4 [2, 3, 2, 7]) .cutoff) .cutoff)))), by decide +kernel⟩

private theorem box3106 : CheckedBox #v[3, 5, 19, 101, 2279, 11768] #v[3, 5, 19, 101, 2307, 12159] := by
  exact ⟨(.split 4 2293 (.split 5 11961 (.split 4 2286 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 11864 (.split 4 2289 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [3, 2, 29, 2])) (.split 4 2289 (.split 5 11912 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2287 (.factoredGap 4 [2]) (.split 5 11936 (.split 4 2288 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2])) (.split 4 2288 (.split 5 11948 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 11954 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 11957 (.factoredGap 5 [2, 3, 2]) (.split 5 11959 (.factoredGap 5 [11, 2]) (.split 5 11960 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff))))) .cutoff)))) (.factoredGap 4 [3, 2, 29, 2])))) (.split 4 2286 (.split 5 12060 (.split 4 2282 (.divisor ![24, 17, 9, 6, 3, 2]) (.factoredGap 4 [2, 3, 2, 5])) (.split 4 2282 (.split 5 12110 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 4 2280 (.factoredGap 4 [43]) (.split 5 12135 (.split 4 2281 (.factoredGap 4 [2]) (.split 5 12122 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 12128 (.split 5 12125 (.factoredGap 5 [2, 3, 2]) (.factoredGap 5 [5, 2, 67])) .cutoff))) (.split 4 2281 (.factoredGap 4 [2]) .cutoff)))) (.factoredGap 4 [2, 3, 2, 5]))) (.split 5 12060 (.split 4 2289 (.split 5 12010 (.split 4 2287 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff))) (.split 5 11961 (.split 4 2300 (.split 5 11864 (.split 4 2296 (.split 5 11816 (.split 4 2294 (.split 5 11792 (.divisor ![24, 17, 9, 6, 3, 2]) (.split 5 11804 (.split 5 11798 (.divisor ![24, 17, 9, 6, 3, 2]) .cutoff) .cutoff)) (.factoredGap 4 [2, 3])) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff)), by decide +kernel⟩

private theorem box3107 : CheckedBox #v[3, 5, 19, 101, 2279, 11400] #v[3, 5, 19, 101, 2307, 12159] := joinBox _ _ 5 11768 box3105 box3106

private theorem box3108 : CheckedBox #v[3, 5, 19, 101, 2308, 11400] #v[3, 5, 19, 101, 2336, 12159] := by
  exact ⟨(.split 5 11768 (.split 4 2322 (.split 5 11581 (.split 4 2315 (.split 5 11490 (.split 4 2311 (.split 5 11445 (.split 4 2309 (.factoredGap 4 [2]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3109 : CheckedBox #v[3, 5, 19, 101, 2279, 11400] #v[3, 5, 19, 101, 2336, 12159] := joinBox _ _ 4 2308 box3107 box3108

private theorem box3110 : CheckedBox #v[3, 5, 19, 101, 2279, 12160] #v[3, 5, 19, 101, 2336, 13028] := by
  exact ⟨(.split 4 2308 (.split 5 12580 (.split 4 2293 (.split 5 12366 (.split 4 2286 (.split 5 12262 (.split 4 2282 (.split 5 12211 (.split 4 2280 (.factoredGap 4 [43]) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

private theorem box3111 : CheckedBox #v[3, 5, 19, 101, 2279, 11400] #v[3, 5, 19, 101, 2336, 13028] := joinBox _ _ 5 12160 box3109 box3110

private theorem box3112 : CheckedBox #v[3, 5, 19, 101, 2337, 11400] #v[3, 5, 19, 101, 2398, 13028] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3113 : CheckedBox #v[3, 5, 19, 101, 2279, 11400] #v[3, 5, 19, 101, 2398, 13028] := joinBox _ _ 4 2337 box3111 box3112

private theorem box3114 : CheckedBox #v[3, 5, 19, 101, 2279, 13029] #v[3, 5, 19, 101, 2398, 15199] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3115 : CheckedBox #v[3, 5, 19, 101, 2279, 11400] #v[3, 5, 19, 101, 2398, 15199] := joinBox _ _ 5 13029 box3113 box3114

private theorem box3116 : CheckedBox #v[3, 5, 19, 101, 2399, 11400] #v[3, 5, 19, 101, 2531, 15199] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3117 : CheckedBox #v[3, 5, 19, 101, 2279, 11400] #v[3, 5, 19, 101, 2531, 15199] := joinBox _ _ 4 2399 box3115 box3116

private theorem box3118 : CheckedBox #v[3, 5, 19, 101, 2279, 15200] #v[3, 5, 19, 101, 2531, 22799] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3119 : CheckedBox #v[3, 5, 19, 101, 2279, 11400] #v[3, 5, 19, 101, 2531, 22799] := joinBox _ _ 5 15200 box3117 box3118

private theorem box3120 : CheckedBox #v[3, 5, 19, 101, 2532, 11400] #v[3, 5, 19, 101, 2847, 22799] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3121 : CheckedBox #v[3, 5, 19, 101, 2279, 11400] #v[3, 5, 19, 101, 2847, 22799] := joinBox _ _ 4 2532 box3119 box3120

private theorem box3122 : CheckedBox #v[3, 5, 19, 101, 2279, 22800] #v[3, 5, 19, 101, 2847, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

private theorem box3123 : CheckedBox #v[3, 5, 19, 101, 2279, 11400] #v[3, 5, 19, 101, 2847, 0] := joinBox _ _ 5 22800 box3121 box3122

private theorem box3124 : CheckedBox #v[3, 5, 19, 102, 2279, 11400] #v[3, 5, 19, 102, 2847, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

public theorem box3125 : CheckedBox #v[3, 5, 19, 101, 2279, 11400] #v[3, 5, 19, 102, 2847, 0] := joinBox _ _ 3 102 box3123 box3124

public theorem box3128 : CheckedBox #v[3, 5, 19, 103, 1899, 5700] #v[3, 5, 19, 104, 2847, 0] := by
  exact ⟨.cutoff, by decide +kernel⟩

public theorem box3132 : CheckedBox #v[3, 5, 19, 105, 1424, 2850] #v[3, 5, 19, 108, 2847, 0] := by
  exact ⟨(.split 4 1899 (.split 5 5700 (.split 3 107 (.factoredGap 3 [3, 2]) .cutoff) .cutoff) .cutoff), by decide +kernel⟩

public theorem box3135 : CheckedBox #v[3, 5, 19, 101, 2848, 2849] #v[3, 5, 19, 102, 3797, 3798] := by
  exact ⟨(.split 3 102 (.divisor ![23, 16, 9, 5, 3, 3]) (.factoredGap 3 [2])), by decide +kernel⟩

end Zelinsky.SixCertificate
