import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001223G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1595 : rowShard indices target 7 [0,1,3,6,7,8] 1 39 3 6 = true := by
  decide +kernel
theorem n1596 : rowShard indices target 7 [0,1,3,6,7,9] 1 38 4 6 = true := by
  decide +kernel
theorem n1597 : rowShard indices target 7 [0,1,3,6,7,10] 1 37 5 6 = true := by
  decide +kernel
theorem n1598 : rowShard indices target 7 [0,1,3,6,7,11] 1 36 6 6 = true := by
  decide +kernel
theorem n1599 : rowShard indices target 7 [0,1,3,6,7,12] 1 35 7 6 = true := by
  decide +kernel
theorem n1600 : rowShard indices target 7 [0,1,3,6,7,13] 1 34 8 6 = true := by
  decide +kernel
theorem n1601 : rowShard indices target 7 [0,1,3,6,7,14] 1 33 9 6 = true := by
  decide +kernel
theorem n1602 : rowShard indices target 7 [0,1,3,6,7,15] 1 32 10 6 = true := by
  decide +kernel
theorem n1603 : rowShard indices target 7 [0,1,3,6,7,16] 1 31 11 6 = true := by
  decide +kernel
theorem n1604 : rowShard indices target 7 [0,1,3,6,7,17] 1 30 12 6 = true := by
  decide +kernel
theorem n1605 : rowShard indices target 7 [0,1,3,6,7,18] 1 29 13 6 = true := by
  decide +kernel
theorem n1606 : rowShard indices target 7 [0,1,3,6,7,19] 1 28 14 6 = true := by
  decide +kernel
theorem n1607 : rowShard indices target 7 [0,1,3,6,7,20] 1 27 15 6 = true := by
  decide +kernel
theorem n1608 : rowShard indices target 7 [0,1,3,6,7,21] 1 26 16 6 = true := by
  decide +kernel
theorem n1609 : rowShard indices target 7 [0,1,3,6,7,22] 1 25 17 6 = true := by
  decide +kernel
theorem n1610 : rowShard indices target 7 [0,1,3,6,7,23] 1 24 18 6 = true := by
  decide +kernel
theorem n1611 : rowShard indices target 7 [0,1,3,6,7,24] 1 23 19 6 = true := by
  decide +kernel
theorem n1612 : rowShard indices target 7 [0,1,3,6,7,25] 1 22 20 6 = true := by
  decide +kernel
theorem n1613 : rowShard indices target 7 [0,1,3,6,7,26] 1 21 21 6 = true := by
  decide +kernel
theorem n1594 : rowShard indices target 7 [0,1,3,6,7] 2 42 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1595, Bool.and_eq_true_iff.mpr ⟨n1596, Bool.and_eq_true_iff.mpr ⟨n1597, Bool.and_eq_true_iff.mpr ⟨n1598, Bool.and_eq_true_iff.mpr ⟨n1599, Bool.and_eq_true_iff.mpr ⟨n1600, Bool.and_eq_true_iff.mpr ⟨n1601, Bool.and_eq_true_iff.mpr ⟨n1602, Bool.and_eq_true_iff.mpr ⟨n1603, Bool.and_eq_true_iff.mpr ⟨n1604, Bool.and_eq_true_iff.mpr ⟨n1605, Bool.and_eq_true_iff.mpr ⟨n1606, Bool.and_eq_true_iff.mpr ⟨n1607, Bool.and_eq_true_iff.mpr ⟨n1608, Bool.and_eq_true_iff.mpr ⟨n1609, Bool.and_eq_true_iff.mpr ⟨n1610, Bool.and_eq_true_iff.mpr ⟨n1611, Bool.and_eq_true_iff.mpr ⟨n1612, Bool.and_eq_true_iff.mpr ⟨n1613, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1615 : rowShard indices target 7 [0,1,3,6,8,9] 1 37 4 6 = true := by
  decide +kernel
theorem n1616 : rowShard indices target 7 [0,1,3,6,8,10] 1 36 5 6 = true := by
  decide +kernel
theorem n1617 : rowShard indices target 7 [0,1,3,6,8,11] 1 35 6 6 = true := by
  decide +kernel
theorem n1618 : rowShard indices target 7 [0,1,3,6,8,12] 1 34 7 6 = true := by
  decide +kernel
theorem n1619 : rowShard indices target 7 [0,1,3,6,8,13] 1 33 8 6 = true := by
  decide +kernel
theorem n1620 : rowShard indices target 7 [0,1,3,6,8,14] 1 32 9 6 = true := by
  decide +kernel
theorem n1621 : rowShard indices target 7 [0,1,3,6,8,15] 1 31 10 6 = true := by
  decide +kernel
theorem n1622 : rowShard indices target 7 [0,1,3,6,8,16] 1 30 11 6 = true := by
  decide +kernel
theorem n1623 : rowShard indices target 7 [0,1,3,6,8,17] 1 29 12 6 = true := by
  decide +kernel
theorem n1624 : rowShard indices target 7 [0,1,3,6,8,18] 1 28 13 6 = true := by
  decide +kernel
theorem n1625 : rowShard indices target 7 [0,1,3,6,8,19] 1 27 14 6 = true := by
  decide +kernel
theorem n1626 : rowShard indices target 7 [0,1,3,6,8,20] 1 26 15 6 = true := by
  decide +kernel
theorem n1627 : rowShard indices target 7 [0,1,3,6,8,21] 1 25 16 6 = true := by
  decide +kernel
theorem n1628 : rowShard indices target 7 [0,1,3,6,8,22] 1 24 17 6 = true := by
  decide +kernel
theorem n1629 : rowShard indices target 7 [0,1,3,6,8,23] 1 23 18 6 = true := by
  decide +kernel
theorem n1630 : rowShard indices target 7 [0,1,3,6,8,24] 1 22 19 6 = true := by
  decide +kernel
theorem n1631 : rowShard indices target 7 [0,1,3,6,8,25] 1 21 20 6 = true := by
  decide +kernel
theorem n1614 : rowShard indices target 7 [0,1,3,6,8] 2 41 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1615, Bool.and_eq_true_iff.mpr ⟨n1616, Bool.and_eq_true_iff.mpr ⟨n1617, Bool.and_eq_true_iff.mpr ⟨n1618, Bool.and_eq_true_iff.mpr ⟨n1619, Bool.and_eq_true_iff.mpr ⟨n1620, Bool.and_eq_true_iff.mpr ⟨n1621, Bool.and_eq_true_iff.mpr ⟨n1622, Bool.and_eq_true_iff.mpr ⟨n1623, Bool.and_eq_true_iff.mpr ⟨n1624, Bool.and_eq_true_iff.mpr ⟨n1625, Bool.and_eq_true_iff.mpr ⟨n1626, Bool.and_eq_true_iff.mpr ⟨n1627, Bool.and_eq_true_iff.mpr ⟨n1628, Bool.and_eq_true_iff.mpr ⟨n1629, Bool.and_eq_true_iff.mpr ⟨n1630, Bool.and_eq_true_iff.mpr ⟨n1631, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1633 : rowShard indices target 7 [0,1,3,6,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n1634 : rowShard indices target 7 [0,1,3,6,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n1635 : rowShard indices target 7 [0,1,3,6,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n1636 : rowShard indices target 7 [0,1,3,6,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n1637 : rowShard indices target 7 [0,1,3,6,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n1638 : rowShard indices target 7 [0,1,3,6,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n1639 : rowShard indices target 7 [0,1,3,6,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n1640 : rowShard indices target 7 [0,1,3,6,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n1641 : rowShard indices target 7 [0,1,3,6,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n1642 : rowShard indices target 7 [0,1,3,6,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1643 : rowShard indices target 7 [0,1,3,6,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1644 : rowShard indices target 7 [0,1,3,6,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1645 : rowShard indices target 7 [0,1,3,6,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1646 : rowShard indices target 7 [0,1,3,6,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1647 : rowShard indices target 7 [0,1,3,6,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1648 : rowShard indices target 7 [0,1,3,6,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1632 : rowShard indices target 7 [0,1,3,6,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1633, Bool.and_eq_true_iff.mpr ⟨n1634, Bool.and_eq_true_iff.mpr ⟨n1635, Bool.and_eq_true_iff.mpr ⟨n1636, Bool.and_eq_true_iff.mpr ⟨n1637, Bool.and_eq_true_iff.mpr ⟨n1638, Bool.and_eq_true_iff.mpr ⟨n1639, Bool.and_eq_true_iff.mpr ⟨n1640, Bool.and_eq_true_iff.mpr ⟨n1641, Bool.and_eq_true_iff.mpr ⟨n1642, Bool.and_eq_true_iff.mpr ⟨n1643, Bool.and_eq_true_iff.mpr ⟨n1644, Bool.and_eq_true_iff.mpr ⟨n1645, Bool.and_eq_true_iff.mpr ⟨n1646, Bool.and_eq_true_iff.mpr ⟨n1647, Bool.and_eq_true_iff.mpr ⟨n1648, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1650 : rowShard indices target 7 [0,1,3,6,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n1651 : rowShard indices target 7 [0,1,3,6,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n1652 : rowShard indices target 7 [0,1,3,6,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n1653 : rowShard indices target 7 [0,1,3,6,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n1654 : rowShard indices target 7 [0,1,3,6,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n1655 : rowShard indices target 7 [0,1,3,6,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n1656 : rowShard indices target 7 [0,1,3,6,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n1657 : rowShard indices target 7 [0,1,3,6,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1658 : rowShard indices target 7 [0,1,3,6,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1659 : rowShard indices target 7 [0,1,3,6,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1660 : rowShard indices target 7 [0,1,3,6,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1661 : rowShard indices target 7 [0,1,3,6,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1662 : rowShard indices target 7 [0,1,3,6,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1663 : rowShard indices target 7 [0,1,3,6,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1649 : rowShard indices target 7 [0,1,3,6,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1650, Bool.and_eq_true_iff.mpr ⟨n1651, Bool.and_eq_true_iff.mpr ⟨n1652, Bool.and_eq_true_iff.mpr ⟨n1653, Bool.and_eq_true_iff.mpr ⟨n1654, Bool.and_eq_true_iff.mpr ⟨n1655, Bool.and_eq_true_iff.mpr ⟨n1656, Bool.and_eq_true_iff.mpr ⟨n1657, Bool.and_eq_true_iff.mpr ⟨n1658, Bool.and_eq_true_iff.mpr ⟨n1659, Bool.and_eq_true_iff.mpr ⟨n1660, Bool.and_eq_true_iff.mpr ⟨n1661, Bool.and_eq_true_iff.mpr ⟨n1662, Bool.and_eq_true_iff.mpr ⟨n1663, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1665 : rowShard indices target 7 [0,1,3,6,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n1666 : rowShard indices target 7 [0,1,3,6,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n1667 : rowShard indices target 7 [0,1,3,6,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n1668 : rowShard indices target 7 [0,1,3,6,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n1669 : rowShard indices target 7 [0,1,3,6,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n1670 : rowShard indices target 7 [0,1,3,6,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1671 : rowShard indices target 7 [0,1,3,6,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1672 : rowShard indices target 7 [0,1,3,6,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1673 : rowShard indices target 7 [0,1,3,6,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1674 : rowShard indices target 7 [0,1,3,6,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1675 : rowShard indices target 7 [0,1,3,6,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1676 : rowShard indices target 7 [0,1,3,6,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1677 : rowShard indices target 7 [0,1,3,6,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1664 : rowShard indices target 7 [0,1,3,6,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1665, Bool.and_eq_true_iff.mpr ⟨n1666, Bool.and_eq_true_iff.mpr ⟨n1667, Bool.and_eq_true_iff.mpr ⟨n1668, Bool.and_eq_true_iff.mpr ⟨n1669, Bool.and_eq_true_iff.mpr ⟨n1670, Bool.and_eq_true_iff.mpr ⟨n1671, Bool.and_eq_true_iff.mpr ⟨n1672, Bool.and_eq_true_iff.mpr ⟨n1673, Bool.and_eq_true_iff.mpr ⟨n1674, Bool.and_eq_true_iff.mpr ⟨n1675, Bool.and_eq_true_iff.mpr ⟨n1676, Bool.and_eq_true_iff.mpr ⟨n1677, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1679 : rowShard indices target 7 [0,1,3,6,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n1680 : rowShard indices target 7 [0,1,3,6,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n1681 : rowShard indices target 7 [0,1,3,6,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n1682 : rowShard indices target 7 [0,1,3,6,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1683 : rowShard indices target 7 [0,1,3,6,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1684 : rowShard indices target 7 [0,1,3,6,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1685 : rowShard indices target 7 [0,1,3,6,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1686 : rowShard indices target 7 [0,1,3,6,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1687 : rowShard indices target 7 [0,1,3,6,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1688 : rowShard indices target 7 [0,1,3,6,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1689 : rowShard indices target 7 [0,1,3,6,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1678 : rowShard indices target 7 [0,1,3,6,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1679, Bool.and_eq_true_iff.mpr ⟨n1680, Bool.and_eq_true_iff.mpr ⟨n1681, Bool.and_eq_true_iff.mpr ⟨n1682, Bool.and_eq_true_iff.mpr ⟨n1683, Bool.and_eq_true_iff.mpr ⟨n1684, Bool.and_eq_true_iff.mpr ⟨n1685, Bool.and_eq_true_iff.mpr ⟨n1686, Bool.and_eq_true_iff.mpr ⟨n1687, Bool.and_eq_true_iff.mpr ⟨n1688, Bool.and_eq_true_iff.mpr ⟨n1689, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1691 : rowShard indices target 7 [0,1,3,6,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n1692 : rowShard indices target 7 [0,1,3,6,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1693 : rowShard indices target 7 [0,1,3,6,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1694 : rowShard indices target 7 [0,1,3,6,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1695 : rowShard indices target 7 [0,1,3,6,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1696 : rowShard indices target 7 [0,1,3,6,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1697 : rowShard indices target 7 [0,1,3,6,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1698 : rowShard indices target 7 [0,1,3,6,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1699 : rowShard indices target 7 [0,1,3,6,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1700 : rowShard indices target 7 [0,1,3,6,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1690 : rowShard indices target 7 [0,1,3,6,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1691, Bool.and_eq_true_iff.mpr ⟨n1692, Bool.and_eq_true_iff.mpr ⟨n1693, Bool.and_eq_true_iff.mpr ⟨n1694, Bool.and_eq_true_iff.mpr ⟨n1695, Bool.and_eq_true_iff.mpr ⟨n1696, Bool.and_eq_true_iff.mpr ⟨n1697, Bool.and_eq_true_iff.mpr ⟨n1698, Bool.and_eq_true_iff.mpr ⟨n1699, Bool.and_eq_true_iff.mpr ⟨n1700, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1702 : rowShard indices target 7 [0,1,3,6,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1703 : rowShard indices target 7 [0,1,3,6,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1704 : rowShard indices target 7 [0,1,3,6,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1705 : rowShard indices target 7 [0,1,3,6,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1706 : rowShard indices target 7 [0,1,3,6,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1707 : rowShard indices target 7 [0,1,3,6,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1708 : rowShard indices target 7 [0,1,3,6,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1709 : rowShard indices target 7 [0,1,3,6,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1701 : rowShard indices target 7 [0,1,3,6,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1702, Bool.and_eq_true_iff.mpr ⟨n1703, Bool.and_eq_true_iff.mpr ⟨n1704, Bool.and_eq_true_iff.mpr ⟨n1705, Bool.and_eq_true_iff.mpr ⟨n1706, Bool.and_eq_true_iff.mpr ⟨n1707, Bool.and_eq_true_iff.mpr ⟨n1708, Bool.and_eq_true_iff.mpr ⟨n1709, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1711 : rowShard indices target 7 [0,1,3,6,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1712 : rowShard indices target 7 [0,1,3,6,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1713 : rowShard indices target 7 [0,1,3,6,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1714 : rowShard indices target 7 [0,1,3,6,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1715 : rowShard indices target 7 [0,1,3,6,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1716 : rowShard indices target 7 [0,1,3,6,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1717 : rowShard indices target 7 [0,1,3,6,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1710 : rowShard indices target 7 [0,1,3,6,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1711, Bool.and_eq_true_iff.mpr ⟨n1712, Bool.and_eq_true_iff.mpr ⟨n1713, Bool.and_eq_true_iff.mpr ⟨n1714, Bool.and_eq_true_iff.mpr ⟨n1715, Bool.and_eq_true_iff.mpr ⟨n1716, Bool.and_eq_true_iff.mpr ⟨n1717, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1719 : rowShard indices target 7 [0,1,3,6,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1720 : rowShard indices target 7 [0,1,3,6,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1721 : rowShard indices target 7 [0,1,3,6,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1722 : rowShard indices target 7 [0,1,3,6,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1723 : rowShard indices target 7 [0,1,3,6,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1718 : rowShard indices target 7 [0,1,3,6,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1719, Bool.and_eq_true_iff.mpr ⟨n1720, Bool.and_eq_true_iff.mpr ⟨n1721, Bool.and_eq_true_iff.mpr ⟨n1722, Bool.and_eq_true_iff.mpr ⟨n1723, rfl⟩⟩⟩⟩⟩
theorem n1725 : rowShard indices target 7 [0,1,3,6,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1726 : rowShard indices target 7 [0,1,3,6,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1727 : rowShard indices target 7 [0,1,3,6,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1728 : rowShard indices target 7 [0,1,3,6,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1724 : rowShard indices target 7 [0,1,3,6,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1725, Bool.and_eq_true_iff.mpr ⟨n1726, Bool.and_eq_true_iff.mpr ⟨n1727, Bool.and_eq_true_iff.mpr ⟨n1728, rfl⟩⟩⟩⟩
theorem n1730 : rowShard indices target 7 [0,1,3,6,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1731 : rowShard indices target 7 [0,1,3,6,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1729 : rowShard indices target 7 [0,1,3,6,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1730, Bool.and_eq_true_iff.mpr ⟨n1731, rfl⟩⟩
theorem n1733 : rowShard indices target 7 [0,1,3,6,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1732 : rowShard indices target 7 [0,1,3,6,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1733, rfl⟩
theorem n1593 : rowShard indices target 7 [0,1,3,6] 3 45 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1594, Bool.and_eq_true_iff.mpr ⟨n1614, Bool.and_eq_true_iff.mpr ⟨n1632, Bool.and_eq_true_iff.mpr ⟨n1649, Bool.and_eq_true_iff.mpr ⟨n1664, Bool.and_eq_true_iff.mpr ⟨n1678, Bool.and_eq_true_iff.mpr ⟨n1690, Bool.and_eq_true_iff.mpr ⟨n1701, Bool.and_eq_true_iff.mpr ⟨n1710, Bool.and_eq_true_iff.mpr ⟨n1718, Bool.and_eq_true_iff.mpr ⟨n1724, Bool.and_eq_true_iff.mpr ⟨n1729, Bool.and_eq_true_iff.mpr ⟨n1732, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,3] 2 48 1 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1593, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001223G002
