import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1623 : rowShard indices target 6 [0,1,4,7,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n1624 : rowShard indices target 6 [0,1,4,7,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n1625 : rowShard indices target 6 [0,1,4,7,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n1626 : rowShard indices target 6 [0,1,4,7,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n1627 : rowShard indices target 6 [0,1,4,7,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n1628 : rowShard indices target 6 [0,1,4,7,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n1629 : rowShard indices target 6 [0,1,4,7,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1630 : rowShard indices target 6 [0,1,4,7,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1631 : rowShard indices target 6 [0,1,4,7,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1632 : rowShard indices target 6 [0,1,4,7,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1633 : rowShard indices target 6 [0,1,4,7,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1634 : rowShard indices target 6 [0,1,4,7,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1635 : rowShard indices target 6 [0,1,4,7,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1622 : rowShard indices target 6 [0,1,4,7,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1623, Bool.and_eq_true_iff.mpr ⟨n1624, Bool.and_eq_true_iff.mpr ⟨n1625, Bool.and_eq_true_iff.mpr ⟨n1626, Bool.and_eq_true_iff.mpr ⟨n1627, Bool.and_eq_true_iff.mpr ⟨n1628, Bool.and_eq_true_iff.mpr ⟨n1629, Bool.and_eq_true_iff.mpr ⟨n1630, Bool.and_eq_true_iff.mpr ⟨n1631, Bool.and_eq_true_iff.mpr ⟨n1632, Bool.and_eq_true_iff.mpr ⟨n1633, Bool.and_eq_true_iff.mpr ⟨n1634, Bool.and_eq_true_iff.mpr ⟨n1635, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1637 : rowShard indices target 6 [0,1,4,7,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n1638 : rowShard indices target 6 [0,1,4,7,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n1639 : rowShard indices target 6 [0,1,4,7,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n1640 : rowShard indices target 6 [0,1,4,7,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n1641 : rowShard indices target 6 [0,1,4,7,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1642 : rowShard indices target 6 [0,1,4,7,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1643 : rowShard indices target 6 [0,1,4,7,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1644 : rowShard indices target 6 [0,1,4,7,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1645 : rowShard indices target 6 [0,1,4,7,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1646 : rowShard indices target 6 [0,1,4,7,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1647 : rowShard indices target 6 [0,1,4,7,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1636 : rowShard indices target 6 [0,1,4,7,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1637, Bool.and_eq_true_iff.mpr ⟨n1638, Bool.and_eq_true_iff.mpr ⟨n1639, Bool.and_eq_true_iff.mpr ⟨n1640, Bool.and_eq_true_iff.mpr ⟨n1641, Bool.and_eq_true_iff.mpr ⟨n1642, Bool.and_eq_true_iff.mpr ⟨n1643, Bool.and_eq_true_iff.mpr ⟨n1644, Bool.and_eq_true_iff.mpr ⟨n1645, Bool.and_eq_true_iff.mpr ⟨n1646, Bool.and_eq_true_iff.mpr ⟨n1647, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1649 : rowShard indices target 6 [0,1,4,7,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n1650 : rowShard indices target 6 [0,1,4,7,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n1651 : rowShard indices target 6 [0,1,4,7,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n1652 : rowShard indices target 6 [0,1,4,7,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n1653 : rowShard indices target 6 [0,1,4,7,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1654 : rowShard indices target 6 [0,1,4,7,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1655 : rowShard indices target 6 [0,1,4,7,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1656 : rowShard indices target 6 [0,1,4,7,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1657 : rowShard indices target 6 [0,1,4,7,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1658 : rowShard indices target 6 [0,1,4,7,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1648 : rowShard indices target 6 [0,1,4,7,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1649, Bool.and_eq_true_iff.mpr ⟨n1650, Bool.and_eq_true_iff.mpr ⟨n1651, Bool.and_eq_true_iff.mpr ⟨n1652, Bool.and_eq_true_iff.mpr ⟨n1653, Bool.and_eq_true_iff.mpr ⟨n1654, Bool.and_eq_true_iff.mpr ⟨n1655, Bool.and_eq_true_iff.mpr ⟨n1656, Bool.and_eq_true_iff.mpr ⟨n1657, Bool.and_eq_true_iff.mpr ⟨n1658, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1660 : rowShard indices target 6 [0,1,4,7,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n1661 : rowShard indices target 6 [0,1,4,7,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n1662 : rowShard indices target 6 [0,1,4,7,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n1663 : rowShard indices target 6 [0,1,4,7,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1664 : rowShard indices target 6 [0,1,4,7,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1665 : rowShard indices target 6 [0,1,4,7,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1666 : rowShard indices target 6 [0,1,4,7,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1667 : rowShard indices target 6 [0,1,4,7,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1659 : rowShard indices target 6 [0,1,4,7,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1660, Bool.and_eq_true_iff.mpr ⟨n1661, Bool.and_eq_true_iff.mpr ⟨n1662, Bool.and_eq_true_iff.mpr ⟨n1663, Bool.and_eq_true_iff.mpr ⟨n1664, Bool.and_eq_true_iff.mpr ⟨n1665, Bool.and_eq_true_iff.mpr ⟨n1666, Bool.and_eq_true_iff.mpr ⟨n1667, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1669 : rowShard indices target 6 [0,1,4,7,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n1670 : rowShard indices target 6 [0,1,4,7,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n1671 : rowShard indices target 6 [0,1,4,7,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n1672 : rowShard indices target 6 [0,1,4,7,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1673 : rowShard indices target 6 [0,1,4,7,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1674 : rowShard indices target 6 [0,1,4,7,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1675 : rowShard indices target 6 [0,1,4,7,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1668 : rowShard indices target 6 [0,1,4,7,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1669, Bool.and_eq_true_iff.mpr ⟨n1670, Bool.and_eq_true_iff.mpr ⟨n1671, Bool.and_eq_true_iff.mpr ⟨n1672, Bool.and_eq_true_iff.mpr ⟨n1673, Bool.and_eq_true_iff.mpr ⟨n1674, Bool.and_eq_true_iff.mpr ⟨n1675, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1677 : rowShard indices target 6 [0,1,4,7,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n1678 : rowShard indices target 6 [0,1,4,7,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n1679 : rowShard indices target 6 [0,1,4,7,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1680 : rowShard indices target 6 [0,1,4,7,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1681 : rowShard indices target 6 [0,1,4,7,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1676 : rowShard indices target 6 [0,1,4,7,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1677, Bool.and_eq_true_iff.mpr ⟨n1678, Bool.and_eq_true_iff.mpr ⟨n1679, Bool.and_eq_true_iff.mpr ⟨n1680, Bool.and_eq_true_iff.mpr ⟨n1681, rfl⟩⟩⟩⟩⟩
theorem n1683 : rowShard indices target 6 [0,1,4,7,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n1684 : rowShard indices target 6 [0,1,4,7,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n1685 : rowShard indices target 6 [0,1,4,7,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1686 : rowShard indices target 6 [0,1,4,7,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1682 : rowShard indices target 6 [0,1,4,7,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1683, Bool.and_eq_true_iff.mpr ⟨n1684, Bool.and_eq_true_iff.mpr ⟨n1685, Bool.and_eq_true_iff.mpr ⟨n1686, rfl⟩⟩⟩⟩
theorem n1688 : rowShard indices target 6 [0,1,4,7,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n1689 : rowShard indices target 6 [0,1,4,7,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1687 : rowShard indices target 6 [0,1,4,7,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1688, Bool.and_eq_true_iff.mpr ⟨n1689, rfl⟩⟩
theorem n1691 : rowShard indices target 6 [0,1,4,7,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n1690 : rowShard indices target 6 [0,1,4,7,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1691, rfl⟩
theorem n1621 : rowShard indices target 6 [0,1,4,7] 3 36 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1622, Bool.and_eq_true_iff.mpr ⟨n1636, Bool.and_eq_true_iff.mpr ⟨n1648, Bool.and_eq_true_iff.mpr ⟨n1659, Bool.and_eq_true_iff.mpr ⟨n1668, Bool.and_eq_true_iff.mpr ⟨n1676, Bool.and_eq_true_iff.mpr ⟨n1682, Bool.and_eq_true_iff.mpr ⟨n1687, Bool.and_eq_true_iff.mpr ⟨n1690, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1694 : rowShard indices target 6 [0,1,4,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n1695 : rowShard indices target 6 [0,1,4,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n1696 : rowShard indices target 6 [0,1,4,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n1697 : rowShard indices target 6 [0,1,4,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n1698 : rowShard indices target 6 [0,1,4,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n1699 : rowShard indices target 6 [0,1,4,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1700 : rowShard indices target 6 [0,1,4,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1701 : rowShard indices target 6 [0,1,4,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1702 : rowShard indices target 6 [0,1,4,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1703 : rowShard indices target 6 [0,1,4,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1704 : rowShard indices target 6 [0,1,4,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1693 : rowShard indices target 6 [0,1,4,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1694, Bool.and_eq_true_iff.mpr ⟨n1695, Bool.and_eq_true_iff.mpr ⟨n1696, Bool.and_eq_true_iff.mpr ⟨n1697, Bool.and_eq_true_iff.mpr ⟨n1698, Bool.and_eq_true_iff.mpr ⟨n1699, Bool.and_eq_true_iff.mpr ⟨n1700, Bool.and_eq_true_iff.mpr ⟨n1701, Bool.and_eq_true_iff.mpr ⟨n1702, Bool.and_eq_true_iff.mpr ⟨n1703, Bool.and_eq_true_iff.mpr ⟨n1704, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1706 : rowShard indices target 6 [0,1,4,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n1707 : rowShard indices target 6 [0,1,4,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n1708 : rowShard indices target 6 [0,1,4,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n1709 : rowShard indices target 6 [0,1,4,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n1710 : rowShard indices target 6 [0,1,4,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1711 : rowShard indices target 6 [0,1,4,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1712 : rowShard indices target 6 [0,1,4,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1713 : rowShard indices target 6 [0,1,4,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1714 : rowShard indices target 6 [0,1,4,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1705 : rowShard indices target 6 [0,1,4,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1706, Bool.and_eq_true_iff.mpr ⟨n1707, Bool.and_eq_true_iff.mpr ⟨n1708, Bool.and_eq_true_iff.mpr ⟨n1709, Bool.and_eq_true_iff.mpr ⟨n1710, Bool.and_eq_true_iff.mpr ⟨n1711, Bool.and_eq_true_iff.mpr ⟨n1712, Bool.and_eq_true_iff.mpr ⟨n1713, Bool.and_eq_true_iff.mpr ⟨n1714, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1716 : rowShard indices target 6 [0,1,4,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n1717 : rowShard indices target 6 [0,1,4,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n1718 : rowShard indices target 6 [0,1,4,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n1719 : rowShard indices target 6 [0,1,4,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n1720 : rowShard indices target 6 [0,1,4,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1721 : rowShard indices target 6 [0,1,4,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1722 : rowShard indices target 6 [0,1,4,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1723 : rowShard indices target 6 [0,1,4,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1715 : rowShard indices target 6 [0,1,4,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1716, Bool.and_eq_true_iff.mpr ⟨n1717, Bool.and_eq_true_iff.mpr ⟨n1718, Bool.and_eq_true_iff.mpr ⟨n1719, Bool.and_eq_true_iff.mpr ⟨n1720, Bool.and_eq_true_iff.mpr ⟨n1721, Bool.and_eq_true_iff.mpr ⟨n1722, Bool.and_eq_true_iff.mpr ⟨n1723, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1725 : rowShard indices target 6 [0,1,4,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n1726 : rowShard indices target 6 [0,1,4,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n1727 : rowShard indices target 6 [0,1,4,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n1728 : rowShard indices target 6 [0,1,4,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1729 : rowShard indices target 6 [0,1,4,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1730 : rowShard indices target 6 [0,1,4,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1724 : rowShard indices target 6 [0,1,4,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1725, Bool.and_eq_true_iff.mpr ⟨n1726, Bool.and_eq_true_iff.mpr ⟨n1727, Bool.and_eq_true_iff.mpr ⟨n1728, Bool.and_eq_true_iff.mpr ⟨n1729, Bool.and_eq_true_iff.mpr ⟨n1730, rfl⟩⟩⟩⟩⟩⟩
theorem n1732 : rowShard indices target 6 [0,1,4,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n1733 : rowShard indices target 6 [0,1,4,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n1734 : rowShard indices target 6 [0,1,4,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n1735 : rowShard indices target 6 [0,1,4,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1736 : rowShard indices target 6 [0,1,4,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1731 : rowShard indices target 6 [0,1,4,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1732, Bool.and_eq_true_iff.mpr ⟨n1733, Bool.and_eq_true_iff.mpr ⟨n1734, Bool.and_eq_true_iff.mpr ⟨n1735, Bool.and_eq_true_iff.mpr ⟨n1736, rfl⟩⟩⟩⟩⟩
theorem n1738 : rowShard indices target 6 [0,1,4,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n1739 : rowShard indices target 6 [0,1,4,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n1740 : rowShard indices target 6 [0,1,4,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1737 : rowShard indices target 6 [0,1,4,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1738, Bool.and_eq_true_iff.mpr ⟨n1739, Bool.and_eq_true_iff.mpr ⟨n1740, rfl⟩⟩⟩
theorem n1742 : rowShard indices target 6 [0,1,4,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n1743 : rowShard indices target 6 [0,1,4,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n1741 : rowShard indices target 6 [0,1,4,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1742, Bool.and_eq_true_iff.mpr ⟨n1743, rfl⟩⟩
theorem n1692 : rowShard indices target 6 [0,1,4,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1693, Bool.and_eq_true_iff.mpr ⟨n1705, Bool.and_eq_true_iff.mpr ⟨n1715, Bool.and_eq_true_iff.mpr ⟨n1724, Bool.and_eq_true_iff.mpr ⟨n1731, Bool.and_eq_true_iff.mpr ⟨n1737, Bool.and_eq_true_iff.mpr ⟨n1741, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,4] 2 40 2 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1621, Bool.and_eq_true_iff.mpr ⟨n1692, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415G002
