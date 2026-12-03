import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001223G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1736 : rowShard indices target 7 [0,1,3,7,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n1737 : rowShard indices target 7 [0,1,3,7,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n1738 : rowShard indices target 7 [0,1,3,7,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n1739 : rowShard indices target 7 [0,1,3,7,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n1740 : rowShard indices target 7 [0,1,3,7,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n1741 : rowShard indices target 7 [0,1,3,7,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n1742 : rowShard indices target 7 [0,1,3,7,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n1743 : rowShard indices target 7 [0,1,3,7,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n1744 : rowShard indices target 7 [0,1,3,7,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n1745 : rowShard indices target 7 [0,1,3,7,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n1746 : rowShard indices target 7 [0,1,3,7,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1747 : rowShard indices target 7 [0,1,3,7,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1748 : rowShard indices target 7 [0,1,3,7,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1749 : rowShard indices target 7 [0,1,3,7,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1750 : rowShard indices target 7 [0,1,3,7,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1751 : rowShard indices target 7 [0,1,3,7,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1752 : rowShard indices target 7 [0,1,3,7,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1735 : rowShard indices target 7 [0,1,3,7,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1736, Bool.and_eq_true_iff.mpr ⟨n1737, Bool.and_eq_true_iff.mpr ⟨n1738, Bool.and_eq_true_iff.mpr ⟨n1739, Bool.and_eq_true_iff.mpr ⟨n1740, Bool.and_eq_true_iff.mpr ⟨n1741, Bool.and_eq_true_iff.mpr ⟨n1742, Bool.and_eq_true_iff.mpr ⟨n1743, Bool.and_eq_true_iff.mpr ⟨n1744, Bool.and_eq_true_iff.mpr ⟨n1745, Bool.and_eq_true_iff.mpr ⟨n1746, Bool.and_eq_true_iff.mpr ⟨n1747, Bool.and_eq_true_iff.mpr ⟨n1748, Bool.and_eq_true_iff.mpr ⟨n1749, Bool.and_eq_true_iff.mpr ⟨n1750, Bool.and_eq_true_iff.mpr ⟨n1751, Bool.and_eq_true_iff.mpr ⟨n1752, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1754 : rowShard indices target 7 [0,1,3,7,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n1755 : rowShard indices target 7 [0,1,3,7,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n1756 : rowShard indices target 7 [0,1,3,7,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n1757 : rowShard indices target 7 [0,1,3,7,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n1758 : rowShard indices target 7 [0,1,3,7,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n1759 : rowShard indices target 7 [0,1,3,7,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n1760 : rowShard indices target 7 [0,1,3,7,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n1761 : rowShard indices target 7 [0,1,3,7,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n1762 : rowShard indices target 7 [0,1,3,7,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1763 : rowShard indices target 7 [0,1,3,7,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1764 : rowShard indices target 7 [0,1,3,7,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1765 : rowShard indices target 7 [0,1,3,7,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1766 : rowShard indices target 7 [0,1,3,7,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1767 : rowShard indices target 7 [0,1,3,7,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1768 : rowShard indices target 7 [0,1,3,7,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1753 : rowShard indices target 7 [0,1,3,7,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1754, Bool.and_eq_true_iff.mpr ⟨n1755, Bool.and_eq_true_iff.mpr ⟨n1756, Bool.and_eq_true_iff.mpr ⟨n1757, Bool.and_eq_true_iff.mpr ⟨n1758, Bool.and_eq_true_iff.mpr ⟨n1759, Bool.and_eq_true_iff.mpr ⟨n1760, Bool.and_eq_true_iff.mpr ⟨n1761, Bool.and_eq_true_iff.mpr ⟨n1762, Bool.and_eq_true_iff.mpr ⟨n1763, Bool.and_eq_true_iff.mpr ⟨n1764, Bool.and_eq_true_iff.mpr ⟨n1765, Bool.and_eq_true_iff.mpr ⟨n1766, Bool.and_eq_true_iff.mpr ⟨n1767, Bool.and_eq_true_iff.mpr ⟨n1768, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1770 : rowShard indices target 7 [0,1,3,7,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n1771 : rowShard indices target 7 [0,1,3,7,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n1772 : rowShard indices target 7 [0,1,3,7,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n1773 : rowShard indices target 7 [0,1,3,7,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n1774 : rowShard indices target 7 [0,1,3,7,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n1775 : rowShard indices target 7 [0,1,3,7,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n1776 : rowShard indices target 7 [0,1,3,7,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1777 : rowShard indices target 7 [0,1,3,7,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1778 : rowShard indices target 7 [0,1,3,7,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1779 : rowShard indices target 7 [0,1,3,7,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1780 : rowShard indices target 7 [0,1,3,7,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1781 : rowShard indices target 7 [0,1,3,7,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1782 : rowShard indices target 7 [0,1,3,7,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1783 : rowShard indices target 7 [0,1,3,7,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1769 : rowShard indices target 7 [0,1,3,7,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1770, Bool.and_eq_true_iff.mpr ⟨n1771, Bool.and_eq_true_iff.mpr ⟨n1772, Bool.and_eq_true_iff.mpr ⟨n1773, Bool.and_eq_true_iff.mpr ⟨n1774, Bool.and_eq_true_iff.mpr ⟨n1775, Bool.and_eq_true_iff.mpr ⟨n1776, Bool.and_eq_true_iff.mpr ⟨n1777, Bool.and_eq_true_iff.mpr ⟨n1778, Bool.and_eq_true_iff.mpr ⟨n1779, Bool.and_eq_true_iff.mpr ⟨n1780, Bool.and_eq_true_iff.mpr ⟨n1781, Bool.and_eq_true_iff.mpr ⟨n1782, Bool.and_eq_true_iff.mpr ⟨n1783, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1785 : rowShard indices target 7 [0,1,3,7,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n1786 : rowShard indices target 7 [0,1,3,7,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n1787 : rowShard indices target 7 [0,1,3,7,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n1788 : rowShard indices target 7 [0,1,3,7,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n1789 : rowShard indices target 7 [0,1,3,7,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1790 : rowShard indices target 7 [0,1,3,7,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1791 : rowShard indices target 7 [0,1,3,7,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1792 : rowShard indices target 7 [0,1,3,7,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1793 : rowShard indices target 7 [0,1,3,7,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1794 : rowShard indices target 7 [0,1,3,7,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1795 : rowShard indices target 7 [0,1,3,7,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1796 : rowShard indices target 7 [0,1,3,7,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1784 : rowShard indices target 7 [0,1,3,7,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1785, Bool.and_eq_true_iff.mpr ⟨n1786, Bool.and_eq_true_iff.mpr ⟨n1787, Bool.and_eq_true_iff.mpr ⟨n1788, Bool.and_eq_true_iff.mpr ⟨n1789, Bool.and_eq_true_iff.mpr ⟨n1790, Bool.and_eq_true_iff.mpr ⟨n1791, Bool.and_eq_true_iff.mpr ⟨n1792, Bool.and_eq_true_iff.mpr ⟨n1793, Bool.and_eq_true_iff.mpr ⟨n1794, Bool.and_eq_true_iff.mpr ⟨n1795, Bool.and_eq_true_iff.mpr ⟨n1796, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1798 : rowShard indices target 7 [0,1,3,7,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n1799 : rowShard indices target 7 [0,1,3,7,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n1800 : rowShard indices target 7 [0,1,3,7,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1801 : rowShard indices target 7 [0,1,3,7,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1802 : rowShard indices target 7 [0,1,3,7,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1803 : rowShard indices target 7 [0,1,3,7,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1804 : rowShard indices target 7 [0,1,3,7,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1805 : rowShard indices target 7 [0,1,3,7,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1806 : rowShard indices target 7 [0,1,3,7,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1807 : rowShard indices target 7 [0,1,3,7,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1808 : rowShard indices target 7 [0,1,3,7,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1797 : rowShard indices target 7 [0,1,3,7,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1798, Bool.and_eq_true_iff.mpr ⟨n1799, Bool.and_eq_true_iff.mpr ⟨n1800, Bool.and_eq_true_iff.mpr ⟨n1801, Bool.and_eq_true_iff.mpr ⟨n1802, Bool.and_eq_true_iff.mpr ⟨n1803, Bool.and_eq_true_iff.mpr ⟨n1804, Bool.and_eq_true_iff.mpr ⟨n1805, Bool.and_eq_true_iff.mpr ⟨n1806, Bool.and_eq_true_iff.mpr ⟨n1807, Bool.and_eq_true_iff.mpr ⟨n1808, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1810 : rowShard indices target 7 [0,1,3,7,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n1811 : rowShard indices target 7 [0,1,3,7,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1812 : rowShard indices target 7 [0,1,3,7,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1813 : rowShard indices target 7 [0,1,3,7,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1814 : rowShard indices target 7 [0,1,3,7,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1815 : rowShard indices target 7 [0,1,3,7,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1816 : rowShard indices target 7 [0,1,3,7,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1817 : rowShard indices target 7 [0,1,3,7,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1818 : rowShard indices target 7 [0,1,3,7,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1809 : rowShard indices target 7 [0,1,3,7,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1810, Bool.and_eq_true_iff.mpr ⟨n1811, Bool.and_eq_true_iff.mpr ⟨n1812, Bool.and_eq_true_iff.mpr ⟨n1813, Bool.and_eq_true_iff.mpr ⟨n1814, Bool.and_eq_true_iff.mpr ⟨n1815, Bool.and_eq_true_iff.mpr ⟨n1816, Bool.and_eq_true_iff.mpr ⟨n1817, Bool.and_eq_true_iff.mpr ⟨n1818, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1820 : rowShard indices target 7 [0,1,3,7,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1821 : rowShard indices target 7 [0,1,3,7,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1822 : rowShard indices target 7 [0,1,3,7,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1823 : rowShard indices target 7 [0,1,3,7,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1824 : rowShard indices target 7 [0,1,3,7,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1825 : rowShard indices target 7 [0,1,3,7,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1826 : rowShard indices target 7 [0,1,3,7,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1827 : rowShard indices target 7 [0,1,3,7,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1819 : rowShard indices target 7 [0,1,3,7,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1820, Bool.and_eq_true_iff.mpr ⟨n1821, Bool.and_eq_true_iff.mpr ⟨n1822, Bool.and_eq_true_iff.mpr ⟨n1823, Bool.and_eq_true_iff.mpr ⟨n1824, Bool.and_eq_true_iff.mpr ⟨n1825, Bool.and_eq_true_iff.mpr ⟨n1826, Bool.and_eq_true_iff.mpr ⟨n1827, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1829 : rowShard indices target 7 [0,1,3,7,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1830 : rowShard indices target 7 [0,1,3,7,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1831 : rowShard indices target 7 [0,1,3,7,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1832 : rowShard indices target 7 [0,1,3,7,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1833 : rowShard indices target 7 [0,1,3,7,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1834 : rowShard indices target 7 [0,1,3,7,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1828 : rowShard indices target 7 [0,1,3,7,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1829, Bool.and_eq_true_iff.mpr ⟨n1830, Bool.and_eq_true_iff.mpr ⟨n1831, Bool.and_eq_true_iff.mpr ⟨n1832, Bool.and_eq_true_iff.mpr ⟨n1833, Bool.and_eq_true_iff.mpr ⟨n1834, rfl⟩⟩⟩⟩⟩⟩
theorem n1836 : rowShard indices target 7 [0,1,3,7,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1837 : rowShard indices target 7 [0,1,3,7,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1838 : rowShard indices target 7 [0,1,3,7,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1839 : rowShard indices target 7 [0,1,3,7,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1840 : rowShard indices target 7 [0,1,3,7,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1835 : rowShard indices target 7 [0,1,3,7,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1836, Bool.and_eq_true_iff.mpr ⟨n1837, Bool.and_eq_true_iff.mpr ⟨n1838, Bool.and_eq_true_iff.mpr ⟨n1839, Bool.and_eq_true_iff.mpr ⟨n1840, rfl⟩⟩⟩⟩⟩
theorem n1842 : rowShard indices target 7 [0,1,3,7,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1843 : rowShard indices target 7 [0,1,3,7,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1844 : rowShard indices target 7 [0,1,3,7,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1841 : rowShard indices target 7 [0,1,3,7,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1842, Bool.and_eq_true_iff.mpr ⟨n1843, Bool.and_eq_true_iff.mpr ⟨n1844, rfl⟩⟩⟩
theorem n1846 : rowShard indices target 7 [0,1,3,7,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1847 : rowShard indices target 7 [0,1,3,7,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1845 : rowShard indices target 7 [0,1,3,7,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1846, Bool.and_eq_true_iff.mpr ⟨n1847, rfl⟩⟩
theorem n1734 : rowShard indices target 7 [0,1,3,7] 3 44 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1735, Bool.and_eq_true_iff.mpr ⟨n1753, Bool.and_eq_true_iff.mpr ⟨n1769, Bool.and_eq_true_iff.mpr ⟨n1784, Bool.and_eq_true_iff.mpr ⟨n1797, Bool.and_eq_true_iff.mpr ⟨n1809, Bool.and_eq_true_iff.mpr ⟨n1819, Bool.and_eq_true_iff.mpr ⟨n1828, Bool.and_eq_true_iff.mpr ⟨n1835, Bool.and_eq_true_iff.mpr ⟨n1841, Bool.and_eq_true_iff.mpr ⟨n1845, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,3] 2 48 1 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1734, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001223G003
