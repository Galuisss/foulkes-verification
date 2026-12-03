import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001745G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1747 : rowShard indices source 7 [0,1,3,4,5,6] 1 52 1 6 = true := by
  decide +kernel
theorem n1748 : rowShard indices source 7 [0,1,3,4,5,7] 1 51 2 6 = true := by
  decide +kernel
theorem n1749 : rowShard indices source 7 [0,1,3,4,5,8] 1 50 3 6 = true := by
  decide +kernel
theorem n1750 : rowShard indices source 7 [0,1,3,4,5,9] 1 49 4 6 = true := by
  decide +kernel
theorem n1751 : rowShard indices source 7 [0,1,3,4,5,10] 1 48 5 6 = true := by
  decide +kernel
theorem n1752 : rowShard indices source 7 [0,1,3,4,5,11] 1 47 6 6 = true := by
  decide +kernel
theorem n1753 : rowShard indices source 7 [0,1,3,4,5,12] 1 46 7 6 = true := by
  decide +kernel
theorem n1754 : rowShard indices source 7 [0,1,3,4,5,13] 1 45 8 6 = true := by
  decide +kernel
theorem n1755 : rowShard indices source 7 [0,1,3,4,5,14] 1 44 9 6 = true := by
  decide +kernel
theorem n1756 : rowShard indices source 7 [0,1,3,4,5,15] 1 43 10 6 = true := by
  decide +kernel
theorem n1757 : rowShard indices source 7 [0,1,3,4,5,16] 1 42 11 6 = true := by
  decide +kernel
theorem n1758 : rowShard indices source 7 [0,1,3,4,5,17] 1 41 12 6 = true := by
  decide +kernel
theorem n1759 : rowShard indices source 7 [0,1,3,4,5,18] 1 40 13 6 = true := by
  decide +kernel
theorem n1760 : rowShard indices source 7 [0,1,3,4,5,19] 1 39 14 6 = true := by
  decide +kernel
theorem n1761 : rowShard indices source 7 [0,1,3,4,5,20] 1 38 15 6 = true := by
  decide +kernel
theorem n1762 : rowShard indices source 7 [0,1,3,4,5,21] 1 37 16 6 = true := by
  decide +kernel
theorem n1763 : rowShard indices source 7 [0,1,3,4,5,22] 1 36 17 6 = true := by
  decide +kernel
theorem n1764 : rowShard indices source 7 [0,1,3,4,5,23] 1 35 18 6 = true := by
  decide +kernel
theorem n1765 : rowShard indices source 7 [0,1,3,4,5,24] 1 34 19 6 = true := by
  decide +kernel
theorem n1766 : rowShard indices source 7 [0,1,3,4,5,25] 1 33 20 6 = true := by
  decide +kernel
theorem n1767 : rowShard indices source 7 [0,1,3,4,5,26] 1 32 21 6 = true := by
  decide +kernel
theorem n1768 : rowShard indices source 7 [0,1,3,4,5,27] 1 31 22 6 = true := by
  decide +kernel
theorem n1769 : rowShard indices source 7 [0,1,3,4,5,28] 1 30 23 6 = true := by
  decide +kernel
theorem n1770 : rowShard indices source 7 [0,1,3,4,5,29] 1 29 24 6 = true := by
  decide +kernel
theorem n1771 : rowShard indices source 7 [0,1,3,4,5,30] 1 28 25 6 = true := by
  decide +kernel
theorem n1772 : rowShard indices source 7 [0,1,3,4,5,31] 1 27 26 6 = true := by
  decide +kernel
theorem n1746 : rowShard indices source 7 [0,1,3,4,5] 2 53 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1747, Bool.and_eq_true_iff.mpr ⟨n1748, Bool.and_eq_true_iff.mpr ⟨n1749, Bool.and_eq_true_iff.mpr ⟨n1750, Bool.and_eq_true_iff.mpr ⟨n1751, Bool.and_eq_true_iff.mpr ⟨n1752, Bool.and_eq_true_iff.mpr ⟨n1753, Bool.and_eq_true_iff.mpr ⟨n1754, Bool.and_eq_true_iff.mpr ⟨n1755, Bool.and_eq_true_iff.mpr ⟨n1756, Bool.and_eq_true_iff.mpr ⟨n1757, Bool.and_eq_true_iff.mpr ⟨n1758, Bool.and_eq_true_iff.mpr ⟨n1759, Bool.and_eq_true_iff.mpr ⟨n1760, Bool.and_eq_true_iff.mpr ⟨n1761, Bool.and_eq_true_iff.mpr ⟨n1762, Bool.and_eq_true_iff.mpr ⟨n1763, Bool.and_eq_true_iff.mpr ⟨n1764, Bool.and_eq_true_iff.mpr ⟨n1765, Bool.and_eq_true_iff.mpr ⟨n1766, Bool.and_eq_true_iff.mpr ⟨n1767, Bool.and_eq_true_iff.mpr ⟨n1768, Bool.and_eq_true_iff.mpr ⟨n1769, Bool.and_eq_true_iff.mpr ⟨n1770, Bool.and_eq_true_iff.mpr ⟨n1771, Bool.and_eq_true_iff.mpr ⟨n1772, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1774 : rowShard indices source 7 [0,1,3,4,6,7] 1 50 2 6 = true := by
  decide +kernel
theorem n1775 : rowShard indices source 7 [0,1,3,4,6,8] 1 49 3 6 = true := by
  decide +kernel
theorem n1776 : rowShard indices source 7 [0,1,3,4,6,9] 1 48 4 6 = true := by
  decide +kernel
theorem n1777 : rowShard indices source 7 [0,1,3,4,6,10] 1 47 5 6 = true := by
  decide +kernel
theorem n1778 : rowShard indices source 7 [0,1,3,4,6,11] 1 46 6 6 = true := by
  decide +kernel
theorem n1779 : rowShard indices source 7 [0,1,3,4,6,12] 1 45 7 6 = true := by
  decide +kernel
theorem n1780 : rowShard indices source 7 [0,1,3,4,6,13] 1 44 8 6 = true := by
  decide +kernel
theorem n1781 : rowShard indices source 7 [0,1,3,4,6,14] 1 43 9 6 = true := by
  decide +kernel
theorem n1782 : rowShard indices source 7 [0,1,3,4,6,15] 1 42 10 6 = true := by
  decide +kernel
theorem n1783 : rowShard indices source 7 [0,1,3,4,6,16] 1 41 11 6 = true := by
  decide +kernel
theorem n1784 : rowShard indices source 7 [0,1,3,4,6,17] 1 40 12 6 = true := by
  decide +kernel
theorem n1785 : rowShard indices source 7 [0,1,3,4,6,18] 1 39 13 6 = true := by
  decide +kernel
theorem n1786 : rowShard indices source 7 [0,1,3,4,6,19] 1 38 14 6 = true := by
  decide +kernel
theorem n1787 : rowShard indices source 7 [0,1,3,4,6,20] 1 37 15 6 = true := by
  decide +kernel
theorem n1788 : rowShard indices source 7 [0,1,3,4,6,21] 1 36 16 6 = true := by
  decide +kernel
theorem n1789 : rowShard indices source 7 [0,1,3,4,6,22] 1 35 17 6 = true := by
  decide +kernel
theorem n1790 : rowShard indices source 7 [0,1,3,4,6,23] 1 34 18 6 = true := by
  decide +kernel
theorem n1791 : rowShard indices source 7 [0,1,3,4,6,24] 1 33 19 6 = true := by
  decide +kernel
theorem n1792 : rowShard indices source 7 [0,1,3,4,6,25] 1 32 20 6 = true := by
  decide +kernel
theorem n1793 : rowShard indices source 7 [0,1,3,4,6,26] 1 31 21 6 = true := by
  decide +kernel
theorem n1794 : rowShard indices source 7 [0,1,3,4,6,27] 1 30 22 6 = true := by
  decide +kernel
theorem n1795 : rowShard indices source 7 [0,1,3,4,6,28] 1 29 23 6 = true := by
  decide +kernel
theorem n1796 : rowShard indices source 7 [0,1,3,4,6,29] 1 28 24 6 = true := by
  decide +kernel
theorem n1797 : rowShard indices source 7 [0,1,3,4,6,30] 1 27 25 6 = true := by
  decide +kernel
theorem n1798 : rowShard indices source 7 [0,1,3,4,6,31] 1 26 26 6 = true := by
  decide +kernel
theorem n1773 : rowShard indices source 7 [0,1,3,4,6] 2 52 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1774, Bool.and_eq_true_iff.mpr ⟨n1775, Bool.and_eq_true_iff.mpr ⟨n1776, Bool.and_eq_true_iff.mpr ⟨n1777, Bool.and_eq_true_iff.mpr ⟨n1778, Bool.and_eq_true_iff.mpr ⟨n1779, Bool.and_eq_true_iff.mpr ⟨n1780, Bool.and_eq_true_iff.mpr ⟨n1781, Bool.and_eq_true_iff.mpr ⟨n1782, Bool.and_eq_true_iff.mpr ⟨n1783, Bool.and_eq_true_iff.mpr ⟨n1784, Bool.and_eq_true_iff.mpr ⟨n1785, Bool.and_eq_true_iff.mpr ⟨n1786, Bool.and_eq_true_iff.mpr ⟨n1787, Bool.and_eq_true_iff.mpr ⟨n1788, Bool.and_eq_true_iff.mpr ⟨n1789, Bool.and_eq_true_iff.mpr ⟨n1790, Bool.and_eq_true_iff.mpr ⟨n1791, Bool.and_eq_true_iff.mpr ⟨n1792, Bool.and_eq_true_iff.mpr ⟨n1793, Bool.and_eq_true_iff.mpr ⟨n1794, Bool.and_eq_true_iff.mpr ⟨n1795, Bool.and_eq_true_iff.mpr ⟨n1796, Bool.and_eq_true_iff.mpr ⟨n1797, Bool.and_eq_true_iff.mpr ⟨n1798, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1800 : rowShard indices source 7 [0,1,3,4,7,8] 1 48 3 6 = true := by
  decide +kernel
theorem n1801 : rowShard indices source 7 [0,1,3,4,7,9] 1 47 4 6 = true := by
  decide +kernel
theorem n1802 : rowShard indices source 7 [0,1,3,4,7,10] 1 46 5 6 = true := by
  decide +kernel
theorem n1803 : rowShard indices source 7 [0,1,3,4,7,11] 1 45 6 6 = true := by
  decide +kernel
theorem n1804 : rowShard indices source 7 [0,1,3,4,7,12] 1 44 7 6 = true := by
  decide +kernel
theorem n1805 : rowShard indices source 7 [0,1,3,4,7,13] 1 43 8 6 = true := by
  decide +kernel
theorem n1806 : rowShard indices source 7 [0,1,3,4,7,14] 1 42 9 6 = true := by
  decide +kernel
theorem n1807 : rowShard indices source 7 [0,1,3,4,7,15] 1 41 10 6 = true := by
  decide +kernel
theorem n1808 : rowShard indices source 7 [0,1,3,4,7,16] 1 40 11 6 = true := by
  decide +kernel
theorem n1809 : rowShard indices source 7 [0,1,3,4,7,17] 1 39 12 6 = true := by
  decide +kernel
theorem n1810 : rowShard indices source 7 [0,1,3,4,7,18] 1 38 13 6 = true := by
  decide +kernel
theorem n1811 : rowShard indices source 7 [0,1,3,4,7,19] 1 37 14 6 = true := by
  decide +kernel
theorem n1812 : rowShard indices source 7 [0,1,3,4,7,20] 1 36 15 6 = true := by
  decide +kernel
theorem n1813 : rowShard indices source 7 [0,1,3,4,7,21] 1 35 16 6 = true := by
  decide +kernel
theorem n1814 : rowShard indices source 7 [0,1,3,4,7,22] 1 34 17 6 = true := by
  decide +kernel
theorem n1815 : rowShard indices source 7 [0,1,3,4,7,23] 1 33 18 6 = true := by
  decide +kernel
theorem n1816 : rowShard indices source 7 [0,1,3,4,7,24] 1 32 19 6 = true := by
  decide +kernel
theorem n1817 : rowShard indices source 7 [0,1,3,4,7,25] 1 31 20 6 = true := by
  decide +kernel
theorem n1818 : rowShard indices source 7 [0,1,3,4,7,26] 1 30 21 6 = true := by
  decide +kernel
theorem n1819 : rowShard indices source 7 [0,1,3,4,7,27] 1 29 22 6 = true := by
  decide +kernel
theorem n1820 : rowShard indices source 7 [0,1,3,4,7,28] 1 28 23 6 = true := by
  decide +kernel
theorem n1821 : rowShard indices source 7 [0,1,3,4,7,29] 1 27 24 6 = true := by
  decide +kernel
theorem n1822 : rowShard indices source 7 [0,1,3,4,7,30] 1 26 25 6 = true := by
  decide +kernel
theorem n1799 : rowShard indices source 7 [0,1,3,4,7] 2 51 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1800, Bool.and_eq_true_iff.mpr ⟨n1801, Bool.and_eq_true_iff.mpr ⟨n1802, Bool.and_eq_true_iff.mpr ⟨n1803, Bool.and_eq_true_iff.mpr ⟨n1804, Bool.and_eq_true_iff.mpr ⟨n1805, Bool.and_eq_true_iff.mpr ⟨n1806, Bool.and_eq_true_iff.mpr ⟨n1807, Bool.and_eq_true_iff.mpr ⟨n1808, Bool.and_eq_true_iff.mpr ⟨n1809, Bool.and_eq_true_iff.mpr ⟨n1810, Bool.and_eq_true_iff.mpr ⟨n1811, Bool.and_eq_true_iff.mpr ⟨n1812, Bool.and_eq_true_iff.mpr ⟨n1813, Bool.and_eq_true_iff.mpr ⟨n1814, Bool.and_eq_true_iff.mpr ⟨n1815, Bool.and_eq_true_iff.mpr ⟨n1816, Bool.and_eq_true_iff.mpr ⟨n1817, Bool.and_eq_true_iff.mpr ⟨n1818, Bool.and_eq_true_iff.mpr ⟨n1819, Bool.and_eq_true_iff.mpr ⟨n1820, Bool.and_eq_true_iff.mpr ⟨n1821, Bool.and_eq_true_iff.mpr ⟨n1822, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1824 : rowShard indices source 7 [0,1,3,4,8,9] 1 46 4 6 = true := by
  decide +kernel
theorem n1825 : rowShard indices source 7 [0,1,3,4,8,10] 1 45 5 6 = true := by
  decide +kernel
theorem n1826 : rowShard indices source 7 [0,1,3,4,8,11] 1 44 6 6 = true := by
  decide +kernel
theorem n1827 : rowShard indices source 7 [0,1,3,4,8,12] 1 43 7 6 = true := by
  decide +kernel
theorem n1828 : rowShard indices source 7 [0,1,3,4,8,13] 1 42 8 6 = true := by
  decide +kernel
theorem n1829 : rowShard indices source 7 [0,1,3,4,8,14] 1 41 9 6 = true := by
  decide +kernel
theorem n1830 : rowShard indices source 7 [0,1,3,4,8,15] 1 40 10 6 = true := by
  decide +kernel
theorem n1831 : rowShard indices source 7 [0,1,3,4,8,16] 1 39 11 6 = true := by
  decide +kernel
theorem n1832 : rowShard indices source 7 [0,1,3,4,8,17] 1 38 12 6 = true := by
  decide +kernel
theorem n1833 : rowShard indices source 7 [0,1,3,4,8,18] 1 37 13 6 = true := by
  decide +kernel
theorem n1834 : rowShard indices source 7 [0,1,3,4,8,19] 1 36 14 6 = true := by
  decide +kernel
theorem n1835 : rowShard indices source 7 [0,1,3,4,8,20] 1 35 15 6 = true := by
  decide +kernel
theorem n1836 : rowShard indices source 7 [0,1,3,4,8,21] 1 34 16 6 = true := by
  decide +kernel
theorem n1837 : rowShard indices source 7 [0,1,3,4,8,22] 1 33 17 6 = true := by
  decide +kernel
theorem n1838 : rowShard indices source 7 [0,1,3,4,8,23] 1 32 18 6 = true := by
  decide +kernel
theorem n1839 : rowShard indices source 7 [0,1,3,4,8,24] 1 31 19 6 = true := by
  decide +kernel
theorem n1840 : rowShard indices source 7 [0,1,3,4,8,25] 1 30 20 6 = true := by
  decide +kernel
theorem n1841 : rowShard indices source 7 [0,1,3,4,8,26] 1 29 21 6 = true := by
  decide +kernel
theorem n1842 : rowShard indices source 7 [0,1,3,4,8,27] 1 28 22 6 = true := by
  decide +kernel
theorem n1843 : rowShard indices source 7 [0,1,3,4,8,28] 1 27 23 6 = true := by
  decide +kernel
theorem n1844 : rowShard indices source 7 [0,1,3,4,8,29] 1 26 24 6 = true := by
  decide +kernel
theorem n1845 : rowShard indices source 7 [0,1,3,4,8,30] 1 25 25 6 = true := by
  decide +kernel
theorem n1823 : rowShard indices source 7 [0,1,3,4,8] 2 50 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1824, Bool.and_eq_true_iff.mpr ⟨n1825, Bool.and_eq_true_iff.mpr ⟨n1826, Bool.and_eq_true_iff.mpr ⟨n1827, Bool.and_eq_true_iff.mpr ⟨n1828, Bool.and_eq_true_iff.mpr ⟨n1829, Bool.and_eq_true_iff.mpr ⟨n1830, Bool.and_eq_true_iff.mpr ⟨n1831, Bool.and_eq_true_iff.mpr ⟨n1832, Bool.and_eq_true_iff.mpr ⟨n1833, Bool.and_eq_true_iff.mpr ⟨n1834, Bool.and_eq_true_iff.mpr ⟨n1835, Bool.and_eq_true_iff.mpr ⟨n1836, Bool.and_eq_true_iff.mpr ⟨n1837, Bool.and_eq_true_iff.mpr ⟨n1838, Bool.and_eq_true_iff.mpr ⟨n1839, Bool.and_eq_true_iff.mpr ⟨n1840, Bool.and_eq_true_iff.mpr ⟨n1841, Bool.and_eq_true_iff.mpr ⟨n1842, Bool.and_eq_true_iff.mpr ⟨n1843, Bool.and_eq_true_iff.mpr ⟨n1844, Bool.and_eq_true_iff.mpr ⟨n1845, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1847 : rowShard indices source 7 [0,1,3,4,9,10] 1 44 5 6 = true := by
  decide +kernel
theorem n1848 : rowShard indices source 7 [0,1,3,4,9,11] 1 43 6 6 = true := by
  decide +kernel
theorem n1849 : rowShard indices source 7 [0,1,3,4,9,12] 1 42 7 6 = true := by
  decide +kernel
theorem n1850 : rowShard indices source 7 [0,1,3,4,9,13] 1 41 8 6 = true := by
  decide +kernel
theorem n1851 : rowShard indices source 7 [0,1,3,4,9,14] 1 40 9 6 = true := by
  decide +kernel
theorem n1852 : rowShard indices source 7 [0,1,3,4,9,15] 1 39 10 6 = true := by
  decide +kernel
theorem n1853 : rowShard indices source 7 [0,1,3,4,9,16] 1 38 11 6 = true := by
  decide +kernel
theorem n1854 : rowShard indices source 7 [0,1,3,4,9,17] 1 37 12 6 = true := by
  decide +kernel
theorem n1855 : rowShard indices source 7 [0,1,3,4,9,18] 1 36 13 6 = true := by
  decide +kernel
theorem n1856 : rowShard indices source 7 [0,1,3,4,9,19] 1 35 14 6 = true := by
  decide +kernel
theorem n1857 : rowShard indices source 7 [0,1,3,4,9,20] 1 34 15 6 = true := by
  decide +kernel
theorem n1858 : rowShard indices source 7 [0,1,3,4,9,21] 1 33 16 6 = true := by
  decide +kernel
theorem n1859 : rowShard indices source 7 [0,1,3,4,9,22] 1 32 17 6 = true := by
  decide +kernel
theorem n1860 : rowShard indices source 7 [0,1,3,4,9,23] 1 31 18 6 = true := by
  decide +kernel
theorem n1861 : rowShard indices source 7 [0,1,3,4,9,24] 1 30 19 6 = true := by
  decide +kernel
theorem n1862 : rowShard indices source 7 [0,1,3,4,9,25] 1 29 20 6 = true := by
  decide +kernel
theorem n1863 : rowShard indices source 7 [0,1,3,4,9,26] 1 28 21 6 = true := by
  decide +kernel
theorem n1864 : rowShard indices source 7 [0,1,3,4,9,27] 1 27 22 6 = true := by
  decide +kernel
theorem n1865 : rowShard indices source 7 [0,1,3,4,9,28] 1 26 23 6 = true := by
  decide +kernel
theorem n1866 : rowShard indices source 7 [0,1,3,4,9,29] 1 25 24 6 = true := by
  decide +kernel
theorem n1846 : rowShard indices source 7 [0,1,3,4,9] 2 49 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1847, Bool.and_eq_true_iff.mpr ⟨n1848, Bool.and_eq_true_iff.mpr ⟨n1849, Bool.and_eq_true_iff.mpr ⟨n1850, Bool.and_eq_true_iff.mpr ⟨n1851, Bool.and_eq_true_iff.mpr ⟨n1852, Bool.and_eq_true_iff.mpr ⟨n1853, Bool.and_eq_true_iff.mpr ⟨n1854, Bool.and_eq_true_iff.mpr ⟨n1855, Bool.and_eq_true_iff.mpr ⟨n1856, Bool.and_eq_true_iff.mpr ⟨n1857, Bool.and_eq_true_iff.mpr ⟨n1858, Bool.and_eq_true_iff.mpr ⟨n1859, Bool.and_eq_true_iff.mpr ⟨n1860, Bool.and_eq_true_iff.mpr ⟨n1861, Bool.and_eq_true_iff.mpr ⟨n1862, Bool.and_eq_true_iff.mpr ⟨n1863, Bool.and_eq_true_iff.mpr ⟨n1864, Bool.and_eq_true_iff.mpr ⟨n1865, Bool.and_eq_true_iff.mpr ⟨n1866, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,3,4] 1 54 1 4 0 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1746, Bool.and_eq_true_iff.mpr ⟨n1773, Bool.and_eq_true_iff.mpr ⟨n1799, Bool.and_eq_true_iff.mpr ⟨n1823, Bool.and_eq_true_iff.mpr ⟨n1846, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001745G000
