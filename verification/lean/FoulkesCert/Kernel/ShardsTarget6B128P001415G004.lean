import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1746 : rowShard indices target 6 [0,1,4,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n1747 : rowShard indices target 6 [0,1,4,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n1748 : rowShard indices target 6 [0,1,4,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n1749 : rowShard indices target 6 [0,1,4,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n1750 : rowShard indices target 6 [0,1,4,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n1751 : rowShard indices target 6 [0,1,4,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1752 : rowShard indices target 6 [0,1,4,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1753 : rowShard indices target 6 [0,1,4,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1754 : rowShard indices target 6 [0,1,4,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1745 : rowShard indices target 6 [0,1,4,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1746, Bool.and_eq_true_iff.mpr ⟨n1747, Bool.and_eq_true_iff.mpr ⟨n1748, Bool.and_eq_true_iff.mpr ⟨n1749, Bool.and_eq_true_iff.mpr ⟨n1750, Bool.and_eq_true_iff.mpr ⟨n1751, Bool.and_eq_true_iff.mpr ⟨n1752, Bool.and_eq_true_iff.mpr ⟨n1753, Bool.and_eq_true_iff.mpr ⟨n1754, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1756 : rowShard indices target 6 [0,1,4,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n1757 : rowShard indices target 6 [0,1,4,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n1758 : rowShard indices target 6 [0,1,4,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n1759 : rowShard indices target 6 [0,1,4,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n1760 : rowShard indices target 6 [0,1,4,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1761 : rowShard indices target 6 [0,1,4,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1762 : rowShard indices target 6 [0,1,4,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1755 : rowShard indices target 6 [0,1,4,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1756, Bool.and_eq_true_iff.mpr ⟨n1757, Bool.and_eq_true_iff.mpr ⟨n1758, Bool.and_eq_true_iff.mpr ⟨n1759, Bool.and_eq_true_iff.mpr ⟨n1760, Bool.and_eq_true_iff.mpr ⟨n1761, Bool.and_eq_true_iff.mpr ⟨n1762, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1764 : rowShard indices target 6 [0,1,4,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n1765 : rowShard indices target 6 [0,1,4,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n1766 : rowShard indices target 6 [0,1,4,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n1767 : rowShard indices target 6 [0,1,4,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n1768 : rowShard indices target 6 [0,1,4,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1769 : rowShard indices target 6 [0,1,4,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1763 : rowShard indices target 6 [0,1,4,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1764, Bool.and_eq_true_iff.mpr ⟨n1765, Bool.and_eq_true_iff.mpr ⟨n1766, Bool.and_eq_true_iff.mpr ⟨n1767, Bool.and_eq_true_iff.mpr ⟨n1768, Bool.and_eq_true_iff.mpr ⟨n1769, rfl⟩⟩⟩⟩⟩⟩
theorem n1771 : rowShard indices target 6 [0,1,4,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n1772 : rowShard indices target 6 [0,1,4,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n1773 : rowShard indices target 6 [0,1,4,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n1774 : rowShard indices target 6 [0,1,4,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1770 : rowShard indices target 6 [0,1,4,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1771, Bool.and_eq_true_iff.mpr ⟨n1772, Bool.and_eq_true_iff.mpr ⟨n1773, Bool.and_eq_true_iff.mpr ⟨n1774, rfl⟩⟩⟩⟩
theorem n1776 : rowShard indices target 6 [0,1,4,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n1777 : rowShard indices target 6 [0,1,4,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n1778 : rowShard indices target 6 [0,1,4,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n1775 : rowShard indices target 6 [0,1,4,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1776, Bool.and_eq_true_iff.mpr ⟨n1777, Bool.and_eq_true_iff.mpr ⟨n1778, rfl⟩⟩⟩
theorem n1780 : rowShard indices target 6 [0,1,4,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n1779 : rowShard indices target 6 [0,1,4,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1780, rfl⟩
theorem n1744 : rowShard indices target 6 [0,1,4,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1745, Bool.and_eq_true_iff.mpr ⟨n1755, Bool.and_eq_true_iff.mpr ⟨n1763, Bool.and_eq_true_iff.mpr ⟨n1770, Bool.and_eq_true_iff.mpr ⟨n1775, Bool.and_eq_true_iff.mpr ⟨n1779, rfl⟩⟩⟩⟩⟩⟩
theorem n1783 : rowShard indices target 6 [0,1,4,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n1784 : rowShard indices target 6 [0,1,4,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n1785 : rowShard indices target 6 [0,1,4,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n1786 : rowShard indices target 6 [0,1,4,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n1787 : rowShard indices target 6 [0,1,4,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n1788 : rowShard indices target 6 [0,1,4,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1789 : rowShard indices target 6 [0,1,4,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1782 : rowShard indices target 6 [0,1,4,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1783, Bool.and_eq_true_iff.mpr ⟨n1784, Bool.and_eq_true_iff.mpr ⟨n1785, Bool.and_eq_true_iff.mpr ⟨n1786, Bool.and_eq_true_iff.mpr ⟨n1787, Bool.and_eq_true_iff.mpr ⟨n1788, Bool.and_eq_true_iff.mpr ⟨n1789, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1791 : rowShard indices target 6 [0,1,4,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n1792 : rowShard indices target 6 [0,1,4,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n1793 : rowShard indices target 6 [0,1,4,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n1794 : rowShard indices target 6 [0,1,4,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n1795 : rowShard indices target 6 [0,1,4,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1790 : rowShard indices target 6 [0,1,4,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1791, Bool.and_eq_true_iff.mpr ⟨n1792, Bool.and_eq_true_iff.mpr ⟨n1793, Bool.and_eq_true_iff.mpr ⟨n1794, Bool.and_eq_true_iff.mpr ⟨n1795, rfl⟩⟩⟩⟩⟩
theorem n1797 : rowShard indices target 6 [0,1,4,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n1798 : rowShard indices target 6 [0,1,4,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n1799 : rowShard indices target 6 [0,1,4,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n1800 : rowShard indices target 6 [0,1,4,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n1796 : rowShard indices target 6 [0,1,4,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1797, Bool.and_eq_true_iff.mpr ⟨n1798, Bool.and_eq_true_iff.mpr ⟨n1799, Bool.and_eq_true_iff.mpr ⟨n1800, rfl⟩⟩⟩⟩
theorem n1802 : rowShard indices target 6 [0,1,4,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n1803 : rowShard indices target 6 [0,1,4,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n1801 : rowShard indices target 6 [0,1,4,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1802, Bool.and_eq_true_iff.mpr ⟨n1803, rfl⟩⟩
theorem n1805 : rowShard indices target 6 [0,1,4,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n1804 : rowShard indices target 6 [0,1,4,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1805, rfl⟩
theorem n1781 : rowShard indices target 6 [0,1,4,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1782, Bool.and_eq_true_iff.mpr ⟨n1790, Bool.and_eq_true_iff.mpr ⟨n1796, Bool.and_eq_true_iff.mpr ⟨n1801, Bool.and_eq_true_iff.mpr ⟨n1804, rfl⟩⟩⟩⟩⟩
theorem n1808 : rowShard indices target 6 [0,1,4,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n1809 : rowShard indices target 6 [0,1,4,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n1810 : rowShard indices target 6 [0,1,4,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n1811 : rowShard indices target 6 [0,1,4,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n1812 : rowShard indices target 6 [0,1,4,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n1807 : rowShard indices target 6 [0,1,4,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1808, Bool.and_eq_true_iff.mpr ⟨n1809, Bool.and_eq_true_iff.mpr ⟨n1810, Bool.and_eq_true_iff.mpr ⟨n1811, Bool.and_eq_true_iff.mpr ⟨n1812, rfl⟩⟩⟩⟩⟩
theorem n1814 : rowShard indices target 6 [0,1,4,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n1815 : rowShard indices target 6 [0,1,4,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n1816 : rowShard indices target 6 [0,1,4,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n1813 : rowShard indices target 6 [0,1,4,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1814, Bool.and_eq_true_iff.mpr ⟨n1815, Bool.and_eq_true_iff.mpr ⟨n1816, rfl⟩⟩⟩
theorem n1818 : rowShard indices target 6 [0,1,4,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n1819 : rowShard indices target 6 [0,1,4,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n1817 : rowShard indices target 6 [0,1,4,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1818, Bool.and_eq_true_iff.mpr ⟨n1819, rfl⟩⟩
theorem n1806 : rowShard indices target 6 [0,1,4,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1807, Bool.and_eq_true_iff.mpr ⟨n1813, Bool.and_eq_true_iff.mpr ⟨n1817, rfl⟩⟩⟩
theorem n1822 : rowShard indices target 6 [0,1,4,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n1823 : rowShard indices target 6 [0,1,4,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n1824 : rowShard indices target 6 [0,1,4,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n1821 : rowShard indices target 6 [0,1,4,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1822, Bool.and_eq_true_iff.mpr ⟨n1823, Bool.and_eq_true_iff.mpr ⟨n1824, rfl⟩⟩⟩
theorem n1826 : rowShard indices target 6 [0,1,4,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n1825 : rowShard indices target 6 [0,1,4,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1826, rfl⟩
theorem n1820 : rowShard indices target 6 [0,1,4,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1821, Bool.and_eq_true_iff.mpr ⟨n1825, rfl⟩⟩
theorem n1829 : rowShard indices target 6 [0,1,4,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n1828 : rowShard indices target 6 [0,1,4,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1829, rfl⟩
theorem n1827 : rowShard indices target 6 [0,1,4,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1828, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,1,4] 2 40 2 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1744, Bool.and_eq_true_iff.mpr ⟨n1781, Bool.and_eq_true_iff.mpr ⟨n1806, Bool.and_eq_true_iff.mpr ⟨n1820, Bool.and_eq_true_iff.mpr ⟨n1827, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415G004
