import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001163G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1653 : rowShard indices source 6 [0,1,3,7,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n1654 : rowShard indices source 6 [0,1,3,7,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n1655 : rowShard indices source 6 [0,1,3,7,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n1656 : rowShard indices source 6 [0,1,3,7,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n1657 : rowShard indices source 6 [0,1,3,7,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n1658 : rowShard indices source 6 [0,1,3,7,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n1659 : rowShard indices source 6 [0,1,3,7,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n1660 : rowShard indices source 6 [0,1,3,7,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n1661 : rowShard indices source 6 [0,1,3,7,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n1662 : rowShard indices source 6 [0,1,3,7,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1663 : rowShard indices source 6 [0,1,3,7,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1664 : rowShard indices source 6 [0,1,3,7,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1665 : rowShard indices source 6 [0,1,3,7,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1666 : rowShard indices source 6 [0,1,3,7,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1667 : rowShard indices source 6 [0,1,3,7,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1668 : rowShard indices source 6 [0,1,3,7,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1652 : rowShard indices source 6 [0,1,3,7,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1653, Bool.and_eq_true_iff.mpr ⟨n1654, Bool.and_eq_true_iff.mpr ⟨n1655, Bool.and_eq_true_iff.mpr ⟨n1656, Bool.and_eq_true_iff.mpr ⟨n1657, Bool.and_eq_true_iff.mpr ⟨n1658, Bool.and_eq_true_iff.mpr ⟨n1659, Bool.and_eq_true_iff.mpr ⟨n1660, Bool.and_eq_true_iff.mpr ⟨n1661, Bool.and_eq_true_iff.mpr ⟨n1662, Bool.and_eq_true_iff.mpr ⟨n1663, Bool.and_eq_true_iff.mpr ⟨n1664, Bool.and_eq_true_iff.mpr ⟨n1665, Bool.and_eq_true_iff.mpr ⟨n1666, Bool.and_eq_true_iff.mpr ⟨n1667, Bool.and_eq_true_iff.mpr ⟨n1668, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1670 : rowShard indices source 6 [0,1,3,7,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n1671 : rowShard indices source 6 [0,1,3,7,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n1672 : rowShard indices source 6 [0,1,3,7,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n1673 : rowShard indices source 6 [0,1,3,7,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n1674 : rowShard indices source 6 [0,1,3,7,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n1675 : rowShard indices source 6 [0,1,3,7,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n1676 : rowShard indices source 6 [0,1,3,7,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n1677 : rowShard indices source 6 [0,1,3,7,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1678 : rowShard indices source 6 [0,1,3,7,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1679 : rowShard indices source 6 [0,1,3,7,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1680 : rowShard indices source 6 [0,1,3,7,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1681 : rowShard indices source 6 [0,1,3,7,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1682 : rowShard indices source 6 [0,1,3,7,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1683 : rowShard indices source 6 [0,1,3,7,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1684 : rowShard indices source 6 [0,1,3,7,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1669 : rowShard indices source 6 [0,1,3,7,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1670, Bool.and_eq_true_iff.mpr ⟨n1671, Bool.and_eq_true_iff.mpr ⟨n1672, Bool.and_eq_true_iff.mpr ⟨n1673, Bool.and_eq_true_iff.mpr ⟨n1674, Bool.and_eq_true_iff.mpr ⟨n1675, Bool.and_eq_true_iff.mpr ⟨n1676, Bool.and_eq_true_iff.mpr ⟨n1677, Bool.and_eq_true_iff.mpr ⟨n1678, Bool.and_eq_true_iff.mpr ⟨n1679, Bool.and_eq_true_iff.mpr ⟨n1680, Bool.and_eq_true_iff.mpr ⟨n1681, Bool.and_eq_true_iff.mpr ⟨n1682, Bool.and_eq_true_iff.mpr ⟨n1683, Bool.and_eq_true_iff.mpr ⟨n1684, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1686 : rowShard indices source 6 [0,1,3,7,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n1687 : rowShard indices source 6 [0,1,3,7,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n1688 : rowShard indices source 6 [0,1,3,7,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n1689 : rowShard indices source 6 [0,1,3,7,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n1690 : rowShard indices source 6 [0,1,3,7,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n1691 : rowShard indices source 6 [0,1,3,7,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1692 : rowShard indices source 6 [0,1,3,7,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1693 : rowShard indices source 6 [0,1,3,7,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1694 : rowShard indices source 6 [0,1,3,7,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1695 : rowShard indices source 6 [0,1,3,7,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1696 : rowShard indices source 6 [0,1,3,7,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1697 : rowShard indices source 6 [0,1,3,7,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1698 : rowShard indices source 6 [0,1,3,7,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1685 : rowShard indices source 6 [0,1,3,7,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1686, Bool.and_eq_true_iff.mpr ⟨n1687, Bool.and_eq_true_iff.mpr ⟨n1688, Bool.and_eq_true_iff.mpr ⟨n1689, Bool.and_eq_true_iff.mpr ⟨n1690, Bool.and_eq_true_iff.mpr ⟨n1691, Bool.and_eq_true_iff.mpr ⟨n1692, Bool.and_eq_true_iff.mpr ⟨n1693, Bool.and_eq_true_iff.mpr ⟨n1694, Bool.and_eq_true_iff.mpr ⟨n1695, Bool.and_eq_true_iff.mpr ⟨n1696, Bool.and_eq_true_iff.mpr ⟨n1697, Bool.and_eq_true_iff.mpr ⟨n1698, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1700 : rowShard indices source 6 [0,1,3,7,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n1701 : rowShard indices source 6 [0,1,3,7,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n1702 : rowShard indices source 6 [0,1,3,7,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n1703 : rowShard indices source 6 [0,1,3,7,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1704 : rowShard indices source 6 [0,1,3,7,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1705 : rowShard indices source 6 [0,1,3,7,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1706 : rowShard indices source 6 [0,1,3,7,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1707 : rowShard indices source 6 [0,1,3,7,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1708 : rowShard indices source 6 [0,1,3,7,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1709 : rowShard indices source 6 [0,1,3,7,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1710 : rowShard indices source 6 [0,1,3,7,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1711 : rowShard indices source 6 [0,1,3,7,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1699 : rowShard indices source 6 [0,1,3,7,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1700, Bool.and_eq_true_iff.mpr ⟨n1701, Bool.and_eq_true_iff.mpr ⟨n1702, Bool.and_eq_true_iff.mpr ⟨n1703, Bool.and_eq_true_iff.mpr ⟨n1704, Bool.and_eq_true_iff.mpr ⟨n1705, Bool.and_eq_true_iff.mpr ⟨n1706, Bool.and_eq_true_iff.mpr ⟨n1707, Bool.and_eq_true_iff.mpr ⟨n1708, Bool.and_eq_true_iff.mpr ⟨n1709, Bool.and_eq_true_iff.mpr ⟨n1710, Bool.and_eq_true_iff.mpr ⟨n1711, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1713 : rowShard indices source 6 [0,1,3,7,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n1714 : rowShard indices source 6 [0,1,3,7,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n1715 : rowShard indices source 6 [0,1,3,7,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1716 : rowShard indices source 6 [0,1,3,7,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1717 : rowShard indices source 6 [0,1,3,7,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1718 : rowShard indices source 6 [0,1,3,7,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1719 : rowShard indices source 6 [0,1,3,7,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1720 : rowShard indices source 6 [0,1,3,7,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1721 : rowShard indices source 6 [0,1,3,7,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1722 : rowShard indices source 6 [0,1,3,7,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1712 : rowShard indices source 6 [0,1,3,7,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1713, Bool.and_eq_true_iff.mpr ⟨n1714, Bool.and_eq_true_iff.mpr ⟨n1715, Bool.and_eq_true_iff.mpr ⟨n1716, Bool.and_eq_true_iff.mpr ⟨n1717, Bool.and_eq_true_iff.mpr ⟨n1718, Bool.and_eq_true_iff.mpr ⟨n1719, Bool.and_eq_true_iff.mpr ⟨n1720, Bool.and_eq_true_iff.mpr ⟨n1721, Bool.and_eq_true_iff.mpr ⟨n1722, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1724 : rowShard indices source 6 [0,1,3,7,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n1725 : rowShard indices source 6 [0,1,3,7,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1726 : rowShard indices source 6 [0,1,3,7,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1727 : rowShard indices source 6 [0,1,3,7,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1728 : rowShard indices source 6 [0,1,3,7,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1729 : rowShard indices source 6 [0,1,3,7,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1730 : rowShard indices source 6 [0,1,3,7,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1731 : rowShard indices source 6 [0,1,3,7,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1732 : rowShard indices source 6 [0,1,3,7,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1723 : rowShard indices source 6 [0,1,3,7,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1724, Bool.and_eq_true_iff.mpr ⟨n1725, Bool.and_eq_true_iff.mpr ⟨n1726, Bool.and_eq_true_iff.mpr ⟨n1727, Bool.and_eq_true_iff.mpr ⟨n1728, Bool.and_eq_true_iff.mpr ⟨n1729, Bool.and_eq_true_iff.mpr ⟨n1730, Bool.and_eq_true_iff.mpr ⟨n1731, Bool.and_eq_true_iff.mpr ⟨n1732, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1734 : rowShard indices source 6 [0,1,3,7,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1735 : rowShard indices source 6 [0,1,3,7,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1736 : rowShard indices source 6 [0,1,3,7,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1737 : rowShard indices source 6 [0,1,3,7,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1738 : rowShard indices source 6 [0,1,3,7,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1739 : rowShard indices source 6 [0,1,3,7,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1740 : rowShard indices source 6 [0,1,3,7,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1733 : rowShard indices source 6 [0,1,3,7,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1734, Bool.and_eq_true_iff.mpr ⟨n1735, Bool.and_eq_true_iff.mpr ⟨n1736, Bool.and_eq_true_iff.mpr ⟨n1737, Bool.and_eq_true_iff.mpr ⟨n1738, Bool.and_eq_true_iff.mpr ⟨n1739, Bool.and_eq_true_iff.mpr ⟨n1740, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1742 : rowShard indices source 6 [0,1,3,7,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1743 : rowShard indices source 6 [0,1,3,7,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1744 : rowShard indices source 6 [0,1,3,7,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1745 : rowShard indices source 6 [0,1,3,7,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1746 : rowShard indices source 6 [0,1,3,7,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1747 : rowShard indices source 6 [0,1,3,7,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1741 : rowShard indices source 6 [0,1,3,7,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1742, Bool.and_eq_true_iff.mpr ⟨n1743, Bool.and_eq_true_iff.mpr ⟨n1744, Bool.and_eq_true_iff.mpr ⟨n1745, Bool.and_eq_true_iff.mpr ⟨n1746, Bool.and_eq_true_iff.mpr ⟨n1747, rfl⟩⟩⟩⟩⟩⟩
theorem n1749 : rowShard indices source 6 [0,1,3,7,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1750 : rowShard indices source 6 [0,1,3,7,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1751 : rowShard indices source 6 [0,1,3,7,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1752 : rowShard indices source 6 [0,1,3,7,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1748 : rowShard indices source 6 [0,1,3,7,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1749, Bool.and_eq_true_iff.mpr ⟨n1750, Bool.and_eq_true_iff.mpr ⟨n1751, Bool.and_eq_true_iff.mpr ⟨n1752, rfl⟩⟩⟩⟩
theorem n1754 : rowShard indices source 6 [0,1,3,7,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1755 : rowShard indices source 6 [0,1,3,7,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1756 : rowShard indices source 6 [0,1,3,7,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1753 : rowShard indices source 6 [0,1,3,7,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1754, Bool.and_eq_true_iff.mpr ⟨n1755, Bool.and_eq_true_iff.mpr ⟨n1756, rfl⟩⟩⟩
theorem n1758 : rowShard indices source 6 [0,1,3,7,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1757 : rowShard indices source 6 [0,1,3,7,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1758, rfl⟩
theorem n1651 : rowShard indices source 6 [0,1,3,7] 3 43 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1652, Bool.and_eq_true_iff.mpr ⟨n1669, Bool.and_eq_true_iff.mpr ⟨n1685, Bool.and_eq_true_iff.mpr ⟨n1699, Bool.and_eq_true_iff.mpr ⟨n1712, Bool.and_eq_true_iff.mpr ⟨n1723, Bool.and_eq_true_iff.mpr ⟨n1733, Bool.and_eq_true_iff.mpr ⟨n1741, Bool.and_eq_true_iff.mpr ⟨n1748, Bool.and_eq_true_iff.mpr ⟨n1753, Bool.and_eq_true_iff.mpr ⟨n1757, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,3] 2 47 1 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1651, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001163G003
