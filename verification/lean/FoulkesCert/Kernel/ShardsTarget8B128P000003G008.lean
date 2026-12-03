import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000003G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1537 : rowShard indices target 8 [0,1,2,11,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n1538 : rowShard indices target 8 [0,1,2,11,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n1539 : rowShard indices target 8 [0,1,2,11,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n1540 : rowShard indices target 8 [0,1,2,11,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n1541 : rowShard indices target 8 [0,1,2,11,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n1542 : rowShard indices target 8 [0,1,2,11,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n1543 : rowShard indices target 8 [0,1,2,11,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1544 : rowShard indices target 8 [0,1,2,11,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1545 : rowShard indices target 8 [0,1,2,11,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1546 : rowShard indices target 8 [0,1,2,11,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1547 : rowShard indices target 8 [0,1,2,11,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1548 : rowShard indices target 8 [0,1,2,11,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1549 : rowShard indices target 8 [0,1,2,11,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1536 : rowShard indices target 8 [0,1,2,11,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1537, Bool.and_eq_true_iff.mpr ⟨n1538, Bool.and_eq_true_iff.mpr ⟨n1539, Bool.and_eq_true_iff.mpr ⟨n1540, Bool.and_eq_true_iff.mpr ⟨n1541, Bool.and_eq_true_iff.mpr ⟨n1542, Bool.and_eq_true_iff.mpr ⟨n1543, Bool.and_eq_true_iff.mpr ⟨n1544, Bool.and_eq_true_iff.mpr ⟨n1545, Bool.and_eq_true_iff.mpr ⟨n1546, Bool.and_eq_true_iff.mpr ⟨n1547, Bool.and_eq_true_iff.mpr ⟨n1548, Bool.and_eq_true_iff.mpr ⟨n1549, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1551 : rowShard indices target 8 [0,1,2,11,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n1552 : rowShard indices target 8 [0,1,2,11,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n1553 : rowShard indices target 8 [0,1,2,11,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n1554 : rowShard indices target 8 [0,1,2,11,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n1555 : rowShard indices target 8 [0,1,2,11,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1556 : rowShard indices target 8 [0,1,2,11,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1557 : rowShard indices target 8 [0,1,2,11,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1558 : rowShard indices target 8 [0,1,2,11,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1559 : rowShard indices target 8 [0,1,2,11,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1560 : rowShard indices target 8 [0,1,2,11,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1561 : rowShard indices target 8 [0,1,2,11,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1550 : rowShard indices target 8 [0,1,2,11,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1551, Bool.and_eq_true_iff.mpr ⟨n1552, Bool.and_eq_true_iff.mpr ⟨n1553, Bool.and_eq_true_iff.mpr ⟨n1554, Bool.and_eq_true_iff.mpr ⟨n1555, Bool.and_eq_true_iff.mpr ⟨n1556, Bool.and_eq_true_iff.mpr ⟨n1557, Bool.and_eq_true_iff.mpr ⟨n1558, Bool.and_eq_true_iff.mpr ⟨n1559, Bool.and_eq_true_iff.mpr ⟨n1560, Bool.and_eq_true_iff.mpr ⟨n1561, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1563 : rowShard indices target 8 [0,1,2,11,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n1564 : rowShard indices target 8 [0,1,2,11,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n1565 : rowShard indices target 8 [0,1,2,11,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1566 : rowShard indices target 8 [0,1,2,11,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1567 : rowShard indices target 8 [0,1,2,11,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1568 : rowShard indices target 8 [0,1,2,11,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1569 : rowShard indices target 8 [0,1,2,11,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1570 : rowShard indices target 8 [0,1,2,11,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1571 : rowShard indices target 8 [0,1,2,11,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1572 : rowShard indices target 8 [0,1,2,11,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1562 : rowShard indices target 8 [0,1,2,11,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1563, Bool.and_eq_true_iff.mpr ⟨n1564, Bool.and_eq_true_iff.mpr ⟨n1565, Bool.and_eq_true_iff.mpr ⟨n1566, Bool.and_eq_true_iff.mpr ⟨n1567, Bool.and_eq_true_iff.mpr ⟨n1568, Bool.and_eq_true_iff.mpr ⟨n1569, Bool.and_eq_true_iff.mpr ⟨n1570, Bool.and_eq_true_iff.mpr ⟨n1571, Bool.and_eq_true_iff.mpr ⟨n1572, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1574 : rowShard indices target 8 [0,1,2,11,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1575 : rowShard indices target 8 [0,1,2,11,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1576 : rowShard indices target 8 [0,1,2,11,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1577 : rowShard indices target 8 [0,1,2,11,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1578 : rowShard indices target 8 [0,1,2,11,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1579 : rowShard indices target 8 [0,1,2,11,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1580 : rowShard indices target 8 [0,1,2,11,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1581 : rowShard indices target 8 [0,1,2,11,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1573 : rowShard indices target 8 [0,1,2,11,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1574, Bool.and_eq_true_iff.mpr ⟨n1575, Bool.and_eq_true_iff.mpr ⟨n1576, Bool.and_eq_true_iff.mpr ⟨n1577, Bool.and_eq_true_iff.mpr ⟨n1578, Bool.and_eq_true_iff.mpr ⟨n1579, Bool.and_eq_true_iff.mpr ⟨n1580, Bool.and_eq_true_iff.mpr ⟨n1581, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1583 : rowShard indices target 8 [0,1,2,11,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1584 : rowShard indices target 8 [0,1,2,11,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1585 : rowShard indices target 8 [0,1,2,11,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1586 : rowShard indices target 8 [0,1,2,11,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1587 : rowShard indices target 8 [0,1,2,11,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1588 : rowShard indices target 8 [0,1,2,11,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1589 : rowShard indices target 8 [0,1,2,11,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1582 : rowShard indices target 8 [0,1,2,11,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1583, Bool.and_eq_true_iff.mpr ⟨n1584, Bool.and_eq_true_iff.mpr ⟨n1585, Bool.and_eq_true_iff.mpr ⟨n1586, Bool.and_eq_true_iff.mpr ⟨n1587, Bool.and_eq_true_iff.mpr ⟨n1588, Bool.and_eq_true_iff.mpr ⟨n1589, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1591 : rowShard indices target 8 [0,1,2,11,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1592 : rowShard indices target 8 [0,1,2,11,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1593 : rowShard indices target 8 [0,1,2,11,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1594 : rowShard indices target 8 [0,1,2,11,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1595 : rowShard indices target 8 [0,1,2,11,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1590 : rowShard indices target 8 [0,1,2,11,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1591, Bool.and_eq_true_iff.mpr ⟨n1592, Bool.and_eq_true_iff.mpr ⟨n1593, Bool.and_eq_true_iff.mpr ⟨n1594, Bool.and_eq_true_iff.mpr ⟨n1595, rfl⟩⟩⟩⟩⟩
theorem n1597 : rowShard indices target 8 [0,1,2,11,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1598 : rowShard indices target 8 [0,1,2,11,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1599 : rowShard indices target 8 [0,1,2,11,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1600 : rowShard indices target 8 [0,1,2,11,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1596 : rowShard indices target 8 [0,1,2,11,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1597, Bool.and_eq_true_iff.mpr ⟨n1598, Bool.and_eq_true_iff.mpr ⟨n1599, Bool.and_eq_true_iff.mpr ⟨n1600, rfl⟩⟩⟩⟩
theorem n1602 : rowShard indices target 8 [0,1,2,11,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1603 : rowShard indices target 8 [0,1,2,11,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1601 : rowShard indices target 8 [0,1,2,11,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1602, Bool.and_eq_true_iff.mpr ⟨n1603, rfl⟩⟩
theorem n1605 : rowShard indices target 8 [0,1,2,11,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1604 : rowShard indices target 8 [0,1,2,11,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1605, rfl⟩
theorem n1535 : rowShard indices target 8 [0,1,2,11] 3 48 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1536, Bool.and_eq_true_iff.mpr ⟨n1550, Bool.and_eq_true_iff.mpr ⟨n1562, Bool.and_eq_true_iff.mpr ⟨n1573, Bool.and_eq_true_iff.mpr ⟨n1582, Bool.and_eq_true_iff.mpr ⟨n1590, Bool.and_eq_true_iff.mpr ⟨n1596, Bool.and_eq_true_iff.mpr ⟨n1601, Bool.and_eq_true_iff.mpr ⟨n1604, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1608 : rowShard indices target 8 [0,1,2,12,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n1609 : rowShard indices target 8 [0,1,2,12,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n1610 : rowShard indices target 8 [0,1,2,12,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n1611 : rowShard indices target 8 [0,1,2,12,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1612 : rowShard indices target 8 [0,1,2,12,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1613 : rowShard indices target 8 [0,1,2,12,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1614 : rowShard indices target 8 [0,1,2,12,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1615 : rowShard indices target 8 [0,1,2,12,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1616 : rowShard indices target 8 [0,1,2,12,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1617 : rowShard indices target 8 [0,1,2,12,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1618 : rowShard indices target 8 [0,1,2,12,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1607 : rowShard indices target 8 [0,1,2,12,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1608, Bool.and_eq_true_iff.mpr ⟨n1609, Bool.and_eq_true_iff.mpr ⟨n1610, Bool.and_eq_true_iff.mpr ⟨n1611, Bool.and_eq_true_iff.mpr ⟨n1612, Bool.and_eq_true_iff.mpr ⟨n1613, Bool.and_eq_true_iff.mpr ⟨n1614, Bool.and_eq_true_iff.mpr ⟨n1615, Bool.and_eq_true_iff.mpr ⟨n1616, Bool.and_eq_true_iff.mpr ⟨n1617, Bool.and_eq_true_iff.mpr ⟨n1618, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1620 : rowShard indices target 8 [0,1,2,12,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n1621 : rowShard indices target 8 [0,1,2,12,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1622 : rowShard indices target 8 [0,1,2,12,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1623 : rowShard indices target 8 [0,1,2,12,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1624 : rowShard indices target 8 [0,1,2,12,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1625 : rowShard indices target 8 [0,1,2,12,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1626 : rowShard indices target 8 [0,1,2,12,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1627 : rowShard indices target 8 [0,1,2,12,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1628 : rowShard indices target 8 [0,1,2,12,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1619 : rowShard indices target 8 [0,1,2,12,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1620, Bool.and_eq_true_iff.mpr ⟨n1621, Bool.and_eq_true_iff.mpr ⟨n1622, Bool.and_eq_true_iff.mpr ⟨n1623, Bool.and_eq_true_iff.mpr ⟨n1624, Bool.and_eq_true_iff.mpr ⟨n1625, Bool.and_eq_true_iff.mpr ⟨n1626, Bool.and_eq_true_iff.mpr ⟨n1627, Bool.and_eq_true_iff.mpr ⟨n1628, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1630 : rowShard indices target 8 [0,1,2,12,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1631 : rowShard indices target 8 [0,1,2,12,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1632 : rowShard indices target 8 [0,1,2,12,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1633 : rowShard indices target 8 [0,1,2,12,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1634 : rowShard indices target 8 [0,1,2,12,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1635 : rowShard indices target 8 [0,1,2,12,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1636 : rowShard indices target 8 [0,1,2,12,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1637 : rowShard indices target 8 [0,1,2,12,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1629 : rowShard indices target 8 [0,1,2,12,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1630, Bool.and_eq_true_iff.mpr ⟨n1631, Bool.and_eq_true_iff.mpr ⟨n1632, Bool.and_eq_true_iff.mpr ⟨n1633, Bool.and_eq_true_iff.mpr ⟨n1634, Bool.and_eq_true_iff.mpr ⟨n1635, Bool.and_eq_true_iff.mpr ⟨n1636, Bool.and_eq_true_iff.mpr ⟨n1637, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1639 : rowShard indices target 8 [0,1,2,12,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1640 : rowShard indices target 8 [0,1,2,12,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1641 : rowShard indices target 8 [0,1,2,12,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1642 : rowShard indices target 8 [0,1,2,12,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1643 : rowShard indices target 8 [0,1,2,12,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1644 : rowShard indices target 8 [0,1,2,12,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1638 : rowShard indices target 8 [0,1,2,12,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1639, Bool.and_eq_true_iff.mpr ⟨n1640, Bool.and_eq_true_iff.mpr ⟨n1641, Bool.and_eq_true_iff.mpr ⟨n1642, Bool.and_eq_true_iff.mpr ⟨n1643, Bool.and_eq_true_iff.mpr ⟨n1644, rfl⟩⟩⟩⟩⟩⟩
theorem n1646 : rowShard indices target 8 [0,1,2,12,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1647 : rowShard indices target 8 [0,1,2,12,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1648 : rowShard indices target 8 [0,1,2,12,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1649 : rowShard indices target 8 [0,1,2,12,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1650 : rowShard indices target 8 [0,1,2,12,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1645 : rowShard indices target 8 [0,1,2,12,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1646, Bool.and_eq_true_iff.mpr ⟨n1647, Bool.and_eq_true_iff.mpr ⟨n1648, Bool.and_eq_true_iff.mpr ⟨n1649, Bool.and_eq_true_iff.mpr ⟨n1650, rfl⟩⟩⟩⟩⟩
theorem n1652 : rowShard indices target 8 [0,1,2,12,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1653 : rowShard indices target 8 [0,1,2,12,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1654 : rowShard indices target 8 [0,1,2,12,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1651 : rowShard indices target 8 [0,1,2,12,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1652, Bool.and_eq_true_iff.mpr ⟨n1653, Bool.and_eq_true_iff.mpr ⟨n1654, rfl⟩⟩⟩
theorem n1656 : rowShard indices target 8 [0,1,2,12,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1657 : rowShard indices target 8 [0,1,2,12,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1655 : rowShard indices target 8 [0,1,2,12,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1656, Bool.and_eq_true_iff.mpr ⟨n1657, rfl⟩⟩
theorem n1606 : rowShard indices target 8 [0,1,2,12] 3 47 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1607, Bool.and_eq_true_iff.mpr ⟨n1619, Bool.and_eq_true_iff.mpr ⟨n1629, Bool.and_eq_true_iff.mpr ⟨n1638, Bool.and_eq_true_iff.mpr ⟨n1645, Bool.and_eq_true_iff.mpr ⟨n1651, Bool.and_eq_true_iff.mpr ⟨n1655, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,2] 2 56 0 3 8 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1535, Bool.and_eq_true_iff.mpr ⟨n1606, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000003G008
