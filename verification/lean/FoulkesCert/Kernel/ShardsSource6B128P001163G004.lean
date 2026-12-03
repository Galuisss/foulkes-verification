import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001163G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1761 : rowShard indices source 6 [0,1,3,8,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n1762 : rowShard indices source 6 [0,1,3,8,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n1763 : rowShard indices source 6 [0,1,3,8,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n1764 : rowShard indices source 6 [0,1,3,8,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n1765 : rowShard indices source 6 [0,1,3,8,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n1766 : rowShard indices source 6 [0,1,3,8,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n1767 : rowShard indices source 6 [0,1,3,8,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1768 : rowShard indices source 6 [0,1,3,8,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1769 : rowShard indices source 6 [0,1,3,8,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1770 : rowShard indices source 6 [0,1,3,8,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1771 : rowShard indices source 6 [0,1,3,8,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1772 : rowShard indices source 6 [0,1,3,8,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1773 : rowShard indices source 6 [0,1,3,8,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1774 : rowShard indices source 6 [0,1,3,8,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1760 : rowShard indices source 6 [0,1,3,8,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1761, Bool.and_eq_true_iff.mpr ⟨n1762, Bool.and_eq_true_iff.mpr ⟨n1763, Bool.and_eq_true_iff.mpr ⟨n1764, Bool.and_eq_true_iff.mpr ⟨n1765, Bool.and_eq_true_iff.mpr ⟨n1766, Bool.and_eq_true_iff.mpr ⟨n1767, Bool.and_eq_true_iff.mpr ⟨n1768, Bool.and_eq_true_iff.mpr ⟨n1769, Bool.and_eq_true_iff.mpr ⟨n1770, Bool.and_eq_true_iff.mpr ⟨n1771, Bool.and_eq_true_iff.mpr ⟨n1772, Bool.and_eq_true_iff.mpr ⟨n1773, Bool.and_eq_true_iff.mpr ⟨n1774, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1776 : rowShard indices source 6 [0,1,3,8,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n1777 : rowShard indices source 6 [0,1,3,8,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n1778 : rowShard indices source 6 [0,1,3,8,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n1779 : rowShard indices source 6 [0,1,3,8,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n1780 : rowShard indices source 6 [0,1,3,8,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1781 : rowShard indices source 6 [0,1,3,8,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1782 : rowShard indices source 6 [0,1,3,8,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1783 : rowShard indices source 6 [0,1,3,8,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1784 : rowShard indices source 6 [0,1,3,8,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1785 : rowShard indices source 6 [0,1,3,8,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1786 : rowShard indices source 6 [0,1,3,8,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1787 : rowShard indices source 6 [0,1,3,8,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1788 : rowShard indices source 6 [0,1,3,8,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1775 : rowShard indices source 6 [0,1,3,8,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1776, Bool.and_eq_true_iff.mpr ⟨n1777, Bool.and_eq_true_iff.mpr ⟨n1778, Bool.and_eq_true_iff.mpr ⟨n1779, Bool.and_eq_true_iff.mpr ⟨n1780, Bool.and_eq_true_iff.mpr ⟨n1781, Bool.and_eq_true_iff.mpr ⟨n1782, Bool.and_eq_true_iff.mpr ⟨n1783, Bool.and_eq_true_iff.mpr ⟨n1784, Bool.and_eq_true_iff.mpr ⟨n1785, Bool.and_eq_true_iff.mpr ⟨n1786, Bool.and_eq_true_iff.mpr ⟨n1787, Bool.and_eq_true_iff.mpr ⟨n1788, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1790 : rowShard indices source 6 [0,1,3,8,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n1791 : rowShard indices source 6 [0,1,3,8,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n1792 : rowShard indices source 6 [0,1,3,8,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n1793 : rowShard indices source 6 [0,1,3,8,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1794 : rowShard indices source 6 [0,1,3,8,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1795 : rowShard indices source 6 [0,1,3,8,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1796 : rowShard indices source 6 [0,1,3,8,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1797 : rowShard indices source 6 [0,1,3,8,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1798 : rowShard indices source 6 [0,1,3,8,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1799 : rowShard indices source 6 [0,1,3,8,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1800 : rowShard indices source 6 [0,1,3,8,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1789 : rowShard indices source 6 [0,1,3,8,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1790, Bool.and_eq_true_iff.mpr ⟨n1791, Bool.and_eq_true_iff.mpr ⟨n1792, Bool.and_eq_true_iff.mpr ⟨n1793, Bool.and_eq_true_iff.mpr ⟨n1794, Bool.and_eq_true_iff.mpr ⟨n1795, Bool.and_eq_true_iff.mpr ⟨n1796, Bool.and_eq_true_iff.mpr ⟨n1797, Bool.and_eq_true_iff.mpr ⟨n1798, Bool.and_eq_true_iff.mpr ⟨n1799, Bool.and_eq_true_iff.mpr ⟨n1800, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1802 : rowShard indices source 6 [0,1,3,8,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n1803 : rowShard indices source 6 [0,1,3,8,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n1804 : rowShard indices source 6 [0,1,3,8,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1805 : rowShard indices source 6 [0,1,3,8,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1806 : rowShard indices source 6 [0,1,3,8,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1807 : rowShard indices source 6 [0,1,3,8,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1808 : rowShard indices source 6 [0,1,3,8,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1809 : rowShard indices source 6 [0,1,3,8,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1810 : rowShard indices source 6 [0,1,3,8,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1811 : rowShard indices source 6 [0,1,3,8,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1801 : rowShard indices source 6 [0,1,3,8,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1802, Bool.and_eq_true_iff.mpr ⟨n1803, Bool.and_eq_true_iff.mpr ⟨n1804, Bool.and_eq_true_iff.mpr ⟨n1805, Bool.and_eq_true_iff.mpr ⟨n1806, Bool.and_eq_true_iff.mpr ⟨n1807, Bool.and_eq_true_iff.mpr ⟨n1808, Bool.and_eq_true_iff.mpr ⟨n1809, Bool.and_eq_true_iff.mpr ⟨n1810, Bool.and_eq_true_iff.mpr ⟨n1811, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1813 : rowShard indices source 6 [0,1,3,8,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1814 : rowShard indices source 6 [0,1,3,8,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1815 : rowShard indices source 6 [0,1,3,8,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1816 : rowShard indices source 6 [0,1,3,8,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1817 : rowShard indices source 6 [0,1,3,8,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1818 : rowShard indices source 6 [0,1,3,8,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1819 : rowShard indices source 6 [0,1,3,8,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1820 : rowShard indices source 6 [0,1,3,8,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1812 : rowShard indices source 6 [0,1,3,8,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1813, Bool.and_eq_true_iff.mpr ⟨n1814, Bool.and_eq_true_iff.mpr ⟨n1815, Bool.and_eq_true_iff.mpr ⟨n1816, Bool.and_eq_true_iff.mpr ⟨n1817, Bool.and_eq_true_iff.mpr ⟨n1818, Bool.and_eq_true_iff.mpr ⟨n1819, Bool.and_eq_true_iff.mpr ⟨n1820, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1822 : rowShard indices source 6 [0,1,3,8,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1823 : rowShard indices source 6 [0,1,3,8,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1824 : rowShard indices source 6 [0,1,3,8,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1825 : rowShard indices source 6 [0,1,3,8,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1826 : rowShard indices source 6 [0,1,3,8,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1827 : rowShard indices source 6 [0,1,3,8,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1828 : rowShard indices source 6 [0,1,3,8,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1821 : rowShard indices source 6 [0,1,3,8,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1822, Bool.and_eq_true_iff.mpr ⟨n1823, Bool.and_eq_true_iff.mpr ⟨n1824, Bool.and_eq_true_iff.mpr ⟨n1825, Bool.and_eq_true_iff.mpr ⟨n1826, Bool.and_eq_true_iff.mpr ⟨n1827, Bool.and_eq_true_iff.mpr ⟨n1828, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1830 : rowShard indices source 6 [0,1,3,8,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1831 : rowShard indices source 6 [0,1,3,8,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1832 : rowShard indices source 6 [0,1,3,8,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1833 : rowShard indices source 6 [0,1,3,8,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1834 : rowShard indices source 6 [0,1,3,8,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1829 : rowShard indices source 6 [0,1,3,8,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1830, Bool.and_eq_true_iff.mpr ⟨n1831, Bool.and_eq_true_iff.mpr ⟨n1832, Bool.and_eq_true_iff.mpr ⟨n1833, Bool.and_eq_true_iff.mpr ⟨n1834, rfl⟩⟩⟩⟩⟩
theorem n1836 : rowShard indices source 6 [0,1,3,8,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1837 : rowShard indices source 6 [0,1,3,8,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1838 : rowShard indices source 6 [0,1,3,8,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1839 : rowShard indices source 6 [0,1,3,8,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1835 : rowShard indices source 6 [0,1,3,8,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1836, Bool.and_eq_true_iff.mpr ⟨n1837, Bool.and_eq_true_iff.mpr ⟨n1838, Bool.and_eq_true_iff.mpr ⟨n1839, rfl⟩⟩⟩⟩
theorem n1841 : rowShard indices source 6 [0,1,3,8,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1842 : rowShard indices source 6 [0,1,3,8,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1840 : rowShard indices source 6 [0,1,3,8,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1841, Bool.and_eq_true_iff.mpr ⟨n1842, rfl⟩⟩
theorem n1844 : rowShard indices source 6 [0,1,3,8,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1843 : rowShard indices source 6 [0,1,3,8,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1844, rfl⟩
theorem n1759 : rowShard indices source 6 [0,1,3,8] 3 42 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1760, Bool.and_eq_true_iff.mpr ⟨n1775, Bool.and_eq_true_iff.mpr ⟨n1789, Bool.and_eq_true_iff.mpr ⟨n1801, Bool.and_eq_true_iff.mpr ⟨n1812, Bool.and_eq_true_iff.mpr ⟨n1821, Bool.and_eq_true_iff.mpr ⟨n1829, Bool.and_eq_true_iff.mpr ⟨n1835, Bool.and_eq_true_iff.mpr ⟨n1840, Bool.and_eq_true_iff.mpr ⟨n1843, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,3] 2 47 1 3 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1759, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001163G004
