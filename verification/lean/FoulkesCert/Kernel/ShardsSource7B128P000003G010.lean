import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1660 : rowShard indices source 7 [0,1,2,13,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1661 : rowShard indices source 7 [0,1,2,13,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1662 : rowShard indices source 7 [0,1,2,13,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1663 : rowShard indices source 7 [0,1,2,13,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1664 : rowShard indices source 7 [0,1,2,13,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1665 : rowShard indices source 7 [0,1,2,13,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1666 : rowShard indices source 7 [0,1,2,13,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1667 : rowShard indices source 7 [0,1,2,13,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1668 : rowShard indices source 7 [0,1,2,13,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1659 : rowShard indices source 7 [0,1,2,13,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1660, Bool.and_eq_true_iff.mpr ⟨n1661, Bool.and_eq_true_iff.mpr ⟨n1662, Bool.and_eq_true_iff.mpr ⟨n1663, Bool.and_eq_true_iff.mpr ⟨n1664, Bool.and_eq_true_iff.mpr ⟨n1665, Bool.and_eq_true_iff.mpr ⟨n1666, Bool.and_eq_true_iff.mpr ⟨n1667, Bool.and_eq_true_iff.mpr ⟨n1668, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1670 : rowShard indices source 7 [0,1,2,13,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1671 : rowShard indices source 7 [0,1,2,13,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1672 : rowShard indices source 7 [0,1,2,13,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1673 : rowShard indices source 7 [0,1,2,13,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1674 : rowShard indices source 7 [0,1,2,13,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1675 : rowShard indices source 7 [0,1,2,13,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1676 : rowShard indices source 7 [0,1,2,13,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1669 : rowShard indices source 7 [0,1,2,13,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1670, Bool.and_eq_true_iff.mpr ⟨n1671, Bool.and_eq_true_iff.mpr ⟨n1672, Bool.and_eq_true_iff.mpr ⟨n1673, Bool.and_eq_true_iff.mpr ⟨n1674, Bool.and_eq_true_iff.mpr ⟨n1675, Bool.and_eq_true_iff.mpr ⟨n1676, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1678 : rowShard indices source 7 [0,1,2,13,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1679 : rowShard indices source 7 [0,1,2,13,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1680 : rowShard indices source 7 [0,1,2,13,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1681 : rowShard indices source 7 [0,1,2,13,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1682 : rowShard indices source 7 [0,1,2,13,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1683 : rowShard indices source 7 [0,1,2,13,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1677 : rowShard indices source 7 [0,1,2,13,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1678, Bool.and_eq_true_iff.mpr ⟨n1679, Bool.and_eq_true_iff.mpr ⟨n1680, Bool.and_eq_true_iff.mpr ⟨n1681, Bool.and_eq_true_iff.mpr ⟨n1682, Bool.and_eq_true_iff.mpr ⟨n1683, rfl⟩⟩⟩⟩⟩⟩
theorem n1685 : rowShard indices source 7 [0,1,2,13,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1686 : rowShard indices source 7 [0,1,2,13,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1687 : rowShard indices source 7 [0,1,2,13,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1688 : rowShard indices source 7 [0,1,2,13,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1684 : rowShard indices source 7 [0,1,2,13,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1685, Bool.and_eq_true_iff.mpr ⟨n1686, Bool.and_eq_true_iff.mpr ⟨n1687, Bool.and_eq_true_iff.mpr ⟨n1688, rfl⟩⟩⟩⟩
theorem n1690 : rowShard indices source 7 [0,1,2,13,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1691 : rowShard indices source 7 [0,1,2,13,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1692 : rowShard indices source 7 [0,1,2,13,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1689 : rowShard indices source 7 [0,1,2,13,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1690, Bool.and_eq_true_iff.mpr ⟨n1691, Bool.and_eq_true_iff.mpr ⟨n1692, rfl⟩⟩⟩
theorem n1694 : rowShard indices source 7 [0,1,2,13,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1693 : rowShard indices source 7 [0,1,2,13,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1694, rfl⟩
theorem n1658 : rowShard indices source 7 [0,1,2,13] 3 46 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1659, Bool.and_eq_true_iff.mpr ⟨n1669, Bool.and_eq_true_iff.mpr ⟨n1677, Bool.and_eq_true_iff.mpr ⟨n1684, Bool.and_eq_true_iff.mpr ⟨n1689, Bool.and_eq_true_iff.mpr ⟨n1693, rfl⟩⟩⟩⟩⟩⟩
theorem n1697 : rowShard indices source 7 [0,1,2,14,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1698 : rowShard indices source 7 [0,1,2,14,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1699 : rowShard indices source 7 [0,1,2,14,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1700 : rowShard indices source 7 [0,1,2,14,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1701 : rowShard indices source 7 [0,1,2,14,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1702 : rowShard indices source 7 [0,1,2,14,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1703 : rowShard indices source 7 [0,1,2,14,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1696 : rowShard indices source 7 [0,1,2,14,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1697, Bool.and_eq_true_iff.mpr ⟨n1698, Bool.and_eq_true_iff.mpr ⟨n1699, Bool.and_eq_true_iff.mpr ⟨n1700, Bool.and_eq_true_iff.mpr ⟨n1701, Bool.and_eq_true_iff.mpr ⟨n1702, Bool.and_eq_true_iff.mpr ⟨n1703, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1705 : rowShard indices source 7 [0,1,2,14,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1706 : rowShard indices source 7 [0,1,2,14,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1707 : rowShard indices source 7 [0,1,2,14,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1708 : rowShard indices source 7 [0,1,2,14,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1709 : rowShard indices source 7 [0,1,2,14,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1704 : rowShard indices source 7 [0,1,2,14,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1705, Bool.and_eq_true_iff.mpr ⟨n1706, Bool.and_eq_true_iff.mpr ⟨n1707, Bool.and_eq_true_iff.mpr ⟨n1708, Bool.and_eq_true_iff.mpr ⟨n1709, rfl⟩⟩⟩⟩⟩
theorem n1711 : rowShard indices source 7 [0,1,2,14,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1712 : rowShard indices source 7 [0,1,2,14,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1713 : rowShard indices source 7 [0,1,2,14,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1714 : rowShard indices source 7 [0,1,2,14,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1710 : rowShard indices source 7 [0,1,2,14,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1711, Bool.and_eq_true_iff.mpr ⟨n1712, Bool.and_eq_true_iff.mpr ⟨n1713, Bool.and_eq_true_iff.mpr ⟨n1714, rfl⟩⟩⟩⟩
theorem n1716 : rowShard indices source 7 [0,1,2,14,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1717 : rowShard indices source 7 [0,1,2,14,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1715 : rowShard indices source 7 [0,1,2,14,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1716, Bool.and_eq_true_iff.mpr ⟨n1717, rfl⟩⟩
theorem n1719 : rowShard indices source 7 [0,1,2,14,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1718 : rowShard indices source 7 [0,1,2,14,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1719, rfl⟩
theorem n1695 : rowShard indices source 7 [0,1,2,14] 3 45 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1696, Bool.and_eq_true_iff.mpr ⟨n1704, Bool.and_eq_true_iff.mpr ⟨n1710, Bool.and_eq_true_iff.mpr ⟨n1715, Bool.and_eq_true_iff.mpr ⟨n1718, rfl⟩⟩⟩⟩⟩
theorem n1722 : rowShard indices source 7 [0,1,2,15,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1723 : rowShard indices source 7 [0,1,2,15,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1724 : rowShard indices source 7 [0,1,2,15,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1725 : rowShard indices source 7 [0,1,2,15,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1726 : rowShard indices source 7 [0,1,2,15,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1721 : rowShard indices source 7 [0,1,2,15,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1722, Bool.and_eq_true_iff.mpr ⟨n1723, Bool.and_eq_true_iff.mpr ⟨n1724, Bool.and_eq_true_iff.mpr ⟨n1725, Bool.and_eq_true_iff.mpr ⟨n1726, rfl⟩⟩⟩⟩⟩
theorem n1728 : rowShard indices source 7 [0,1,2,15,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1729 : rowShard indices source 7 [0,1,2,15,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1730 : rowShard indices source 7 [0,1,2,15,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1727 : rowShard indices source 7 [0,1,2,15,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1728, Bool.and_eq_true_iff.mpr ⟨n1729, Bool.and_eq_true_iff.mpr ⟨n1730, rfl⟩⟩⟩
theorem n1732 : rowShard indices source 7 [0,1,2,15,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1733 : rowShard indices source 7 [0,1,2,15,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1731 : rowShard indices source 7 [0,1,2,15,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1732, Bool.and_eq_true_iff.mpr ⟨n1733, rfl⟩⟩
theorem n1720 : rowShard indices source 7 [0,1,2,15] 3 44 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1721, Bool.and_eq_true_iff.mpr ⟨n1727, Bool.and_eq_true_iff.mpr ⟨n1731, rfl⟩⟩⟩
theorem n1736 : rowShard indices source 7 [0,1,2,16,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1737 : rowShard indices source 7 [0,1,2,16,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1738 : rowShard indices source 7 [0,1,2,16,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1735 : rowShard indices source 7 [0,1,2,16,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1736, Bool.and_eq_true_iff.mpr ⟨n1737, Bool.and_eq_true_iff.mpr ⟨n1738, rfl⟩⟩⟩
theorem n1740 : rowShard indices source 7 [0,1,2,16,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1739 : rowShard indices source 7 [0,1,2,16,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1740, rfl⟩
theorem n1734 : rowShard indices source 7 [0,1,2,16] 3 43 13 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1735, Bool.and_eq_true_iff.mpr ⟨n1739, rfl⟩⟩
theorem n1743 : rowShard indices source 7 [0,1,2,17,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1742 : rowShard indices source 7 [0,1,2,17,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1743, rfl⟩
theorem n1741 : rowShard indices source 7 [0,1,2,17] 3 42 14 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1742, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 10 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1658, Bool.and_eq_true_iff.mpr ⟨n1695, Bool.and_eq_true_iff.mpr ⟨n1720, Bool.and_eq_true_iff.mpr ⟨n1734, Bool.and_eq_true_iff.mpr ⟨n1741, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003G010
