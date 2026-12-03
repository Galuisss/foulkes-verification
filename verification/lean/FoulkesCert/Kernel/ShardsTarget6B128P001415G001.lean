import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1532 : rowShard indices target 6 [0,1,4,6,7,8] 1 31 3 6 = true := by
  decide +kernel
theorem n1533 : rowShard indices target 6 [0,1,4,6,7,9] 1 30 4 6 = true := by
  decide +kernel
theorem n1534 : rowShard indices target 6 [0,1,4,6,7,10] 1 29 5 6 = true := by
  decide +kernel
theorem n1535 : rowShard indices target 6 [0,1,4,6,7,11] 1 28 6 6 = true := by
  decide +kernel
theorem n1536 : rowShard indices target 6 [0,1,4,6,7,12] 1 27 7 6 = true := by
  decide +kernel
theorem n1537 : rowShard indices target 6 [0,1,4,6,7,13] 1 26 8 6 = true := by
  decide +kernel
theorem n1538 : rowShard indices target 6 [0,1,4,6,7,14] 1 25 9 6 = true := by
  decide +kernel
theorem n1539 : rowShard indices target 6 [0,1,4,6,7,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1540 : rowShard indices target 6 [0,1,4,6,7,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1541 : rowShard indices target 6 [0,1,4,6,7,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1542 : rowShard indices target 6 [0,1,4,6,7,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1543 : rowShard indices target 6 [0,1,4,6,7,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1544 : rowShard indices target 6 [0,1,4,6,7,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1545 : rowShard indices target 6 [0,1,4,6,7,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1546 : rowShard indices target 6 [0,1,4,6,7,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1531 : rowShard indices target 6 [0,1,4,6,7] 2 34 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1532, Bool.and_eq_true_iff.mpr ⟨n1533, Bool.and_eq_true_iff.mpr ⟨n1534, Bool.and_eq_true_iff.mpr ⟨n1535, Bool.and_eq_true_iff.mpr ⟨n1536, Bool.and_eq_true_iff.mpr ⟨n1537, Bool.and_eq_true_iff.mpr ⟨n1538, Bool.and_eq_true_iff.mpr ⟨n1539, Bool.and_eq_true_iff.mpr ⟨n1540, Bool.and_eq_true_iff.mpr ⟨n1541, Bool.and_eq_true_iff.mpr ⟨n1542, Bool.and_eq_true_iff.mpr ⟨n1543, Bool.and_eq_true_iff.mpr ⟨n1544, Bool.and_eq_true_iff.mpr ⟨n1545, Bool.and_eq_true_iff.mpr ⟨n1546, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1548 : rowShard indices target 6 [0,1,4,6,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n1549 : rowShard indices target 6 [0,1,4,6,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n1550 : rowShard indices target 6 [0,1,4,6,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n1551 : rowShard indices target 6 [0,1,4,6,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n1552 : rowShard indices target 6 [0,1,4,6,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n1553 : rowShard indices target 6 [0,1,4,6,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1554 : rowShard indices target 6 [0,1,4,6,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1555 : rowShard indices target 6 [0,1,4,6,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1556 : rowShard indices target 6 [0,1,4,6,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1557 : rowShard indices target 6 [0,1,4,6,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1558 : rowShard indices target 6 [0,1,4,6,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1559 : rowShard indices target 6 [0,1,4,6,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1560 : rowShard indices target 6 [0,1,4,6,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1547 : rowShard indices target 6 [0,1,4,6,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1548, Bool.and_eq_true_iff.mpr ⟨n1549, Bool.and_eq_true_iff.mpr ⟨n1550, Bool.and_eq_true_iff.mpr ⟨n1551, Bool.and_eq_true_iff.mpr ⟨n1552, Bool.and_eq_true_iff.mpr ⟨n1553, Bool.and_eq_true_iff.mpr ⟨n1554, Bool.and_eq_true_iff.mpr ⟨n1555, Bool.and_eq_true_iff.mpr ⟨n1556, Bool.and_eq_true_iff.mpr ⟨n1557, Bool.and_eq_true_iff.mpr ⟨n1558, Bool.and_eq_true_iff.mpr ⟨n1559, Bool.and_eq_true_iff.mpr ⟨n1560, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1562 : rowShard indices target 6 [0,1,4,6,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n1563 : rowShard indices target 6 [0,1,4,6,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n1564 : rowShard indices target 6 [0,1,4,6,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n1565 : rowShard indices target 6 [0,1,4,6,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n1566 : rowShard indices target 6 [0,1,4,6,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n1567 : rowShard indices target 6 [0,1,4,6,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1568 : rowShard indices target 6 [0,1,4,6,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1569 : rowShard indices target 6 [0,1,4,6,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1570 : rowShard indices target 6 [0,1,4,6,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1571 : rowShard indices target 6 [0,1,4,6,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1572 : rowShard indices target 6 [0,1,4,6,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1573 : rowShard indices target 6 [0,1,4,6,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1561 : rowShard indices target 6 [0,1,4,6,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1562, Bool.and_eq_true_iff.mpr ⟨n1563, Bool.and_eq_true_iff.mpr ⟨n1564, Bool.and_eq_true_iff.mpr ⟨n1565, Bool.and_eq_true_iff.mpr ⟨n1566, Bool.and_eq_true_iff.mpr ⟨n1567, Bool.and_eq_true_iff.mpr ⟨n1568, Bool.and_eq_true_iff.mpr ⟨n1569, Bool.and_eq_true_iff.mpr ⟨n1570, Bool.and_eq_true_iff.mpr ⟨n1571, Bool.and_eq_true_iff.mpr ⟨n1572, Bool.and_eq_true_iff.mpr ⟨n1573, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1575 : rowShard indices target 6 [0,1,4,6,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n1576 : rowShard indices target 6 [0,1,4,6,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n1577 : rowShard indices target 6 [0,1,4,6,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n1578 : rowShard indices target 6 [0,1,4,6,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1579 : rowShard indices target 6 [0,1,4,6,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1580 : rowShard indices target 6 [0,1,4,6,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1581 : rowShard indices target 6 [0,1,4,6,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1582 : rowShard indices target 6 [0,1,4,6,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1583 : rowShard indices target 6 [0,1,4,6,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1584 : rowShard indices target 6 [0,1,4,6,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1574 : rowShard indices target 6 [0,1,4,6,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1575, Bool.and_eq_true_iff.mpr ⟨n1576, Bool.and_eq_true_iff.mpr ⟨n1577, Bool.and_eq_true_iff.mpr ⟨n1578, Bool.and_eq_true_iff.mpr ⟨n1579, Bool.and_eq_true_iff.mpr ⟨n1580, Bool.and_eq_true_iff.mpr ⟨n1581, Bool.and_eq_true_iff.mpr ⟨n1582, Bool.and_eq_true_iff.mpr ⟨n1583, Bool.and_eq_true_iff.mpr ⟨n1584, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1586 : rowShard indices target 6 [0,1,4,6,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n1587 : rowShard indices target 6 [0,1,4,6,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n1588 : rowShard indices target 6 [0,1,4,6,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n1589 : rowShard indices target 6 [0,1,4,6,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1590 : rowShard indices target 6 [0,1,4,6,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1591 : rowShard indices target 6 [0,1,4,6,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1592 : rowShard indices target 6 [0,1,4,6,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1593 : rowShard indices target 6 [0,1,4,6,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1594 : rowShard indices target 6 [0,1,4,6,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1585 : rowShard indices target 6 [0,1,4,6,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1586, Bool.and_eq_true_iff.mpr ⟨n1587, Bool.and_eq_true_iff.mpr ⟨n1588, Bool.and_eq_true_iff.mpr ⟨n1589, Bool.and_eq_true_iff.mpr ⟨n1590, Bool.and_eq_true_iff.mpr ⟨n1591, Bool.and_eq_true_iff.mpr ⟨n1592, Bool.and_eq_true_iff.mpr ⟨n1593, Bool.and_eq_true_iff.mpr ⟨n1594, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1596 : rowShard indices target 6 [0,1,4,6,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n1597 : rowShard indices target 6 [0,1,4,6,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n1598 : rowShard indices target 6 [0,1,4,6,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1599 : rowShard indices target 6 [0,1,4,6,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1600 : rowShard indices target 6 [0,1,4,6,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1601 : rowShard indices target 6 [0,1,4,6,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1602 : rowShard indices target 6 [0,1,4,6,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1595 : rowShard indices target 6 [0,1,4,6,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1596, Bool.and_eq_true_iff.mpr ⟨n1597, Bool.and_eq_true_iff.mpr ⟨n1598, Bool.and_eq_true_iff.mpr ⟨n1599, Bool.and_eq_true_iff.mpr ⟨n1600, Bool.and_eq_true_iff.mpr ⟨n1601, Bool.and_eq_true_iff.mpr ⟨n1602, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1604 : rowShard indices target 6 [0,1,4,6,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n1605 : rowShard indices target 6 [0,1,4,6,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n1606 : rowShard indices target 6 [0,1,4,6,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1607 : rowShard indices target 6 [0,1,4,6,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1608 : rowShard indices target 6 [0,1,4,6,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1609 : rowShard indices target 6 [0,1,4,6,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1603 : rowShard indices target 6 [0,1,4,6,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1604, Bool.and_eq_true_iff.mpr ⟨n1605, Bool.and_eq_true_iff.mpr ⟨n1606, Bool.and_eq_true_iff.mpr ⟨n1607, Bool.and_eq_true_iff.mpr ⟨n1608, Bool.and_eq_true_iff.mpr ⟨n1609, rfl⟩⟩⟩⟩⟩⟩
theorem n1611 : rowShard indices target 6 [0,1,4,6,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n1612 : rowShard indices target 6 [0,1,4,6,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1613 : rowShard indices target 6 [0,1,4,6,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1614 : rowShard indices target 6 [0,1,4,6,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1610 : rowShard indices target 6 [0,1,4,6,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1611, Bool.and_eq_true_iff.mpr ⟨n1612, Bool.and_eq_true_iff.mpr ⟨n1613, Bool.and_eq_true_iff.mpr ⟨n1614, rfl⟩⟩⟩⟩
theorem n1616 : rowShard indices target 6 [0,1,4,6,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n1617 : rowShard indices target 6 [0,1,4,6,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1618 : rowShard indices target 6 [0,1,4,6,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1615 : rowShard indices target 6 [0,1,4,6,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1616, Bool.and_eq_true_iff.mpr ⟨n1617, Bool.and_eq_true_iff.mpr ⟨n1618, rfl⟩⟩⟩
theorem n1620 : rowShard indices target 6 [0,1,4,6,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1619 : rowShard indices target 6 [0,1,4,6,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1620, rfl⟩
theorem n1530 : rowShard indices target 6 [0,1,4,6] 3 37 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1531, Bool.and_eq_true_iff.mpr ⟨n1547, Bool.and_eq_true_iff.mpr ⟨n1561, Bool.and_eq_true_iff.mpr ⟨n1574, Bool.and_eq_true_iff.mpr ⟨n1585, Bool.and_eq_true_iff.mpr ⟨n1595, Bool.and_eq_true_iff.mpr ⟨n1603, Bool.and_eq_true_iff.mpr ⟨n1610, Bool.and_eq_true_iff.mpr ⟨n1615, Bool.and_eq_true_iff.mpr ⟨n1619, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,4] 2 40 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1530, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415G001
