import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001830G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1833 : rowShard indices target 6 [0,1,5,6,7,8] 1 30 3 6 = true := by
  decide +kernel
theorem n1834 : rowShard indices target 6 [0,1,5,6,7,9] 1 29 4 6 = true := by
  decide +kernel
theorem n1835 : rowShard indices target 6 [0,1,5,6,7,10] 1 28 5 6 = true := by
  decide +kernel
theorem n1836 : rowShard indices target 6 [0,1,5,6,7,11] 1 27 6 6 = true := by
  decide +kernel
theorem n1837 : rowShard indices target 6 [0,1,5,6,7,12] 1 26 7 6 = true := by
  decide +kernel
theorem n1838 : rowShard indices target 6 [0,1,5,6,7,13] 1 25 8 6 = true := by
  decide +kernel
theorem n1839 : rowShard indices target 6 [0,1,5,6,7,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1840 : rowShard indices target 6 [0,1,5,6,7,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1841 : rowShard indices target 6 [0,1,5,6,7,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1842 : rowShard indices target 6 [0,1,5,6,7,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1843 : rowShard indices target 6 [0,1,5,6,7,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1844 : rowShard indices target 6 [0,1,5,6,7,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1845 : rowShard indices target 6 [0,1,5,6,7,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1846 : rowShard indices target 6 [0,1,5,6,7,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1832 : rowShard indices target 6 [0,1,5,6,7] 2 33 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1833, Bool.and_eq_true_iff.mpr ⟨n1834, Bool.and_eq_true_iff.mpr ⟨n1835, Bool.and_eq_true_iff.mpr ⟨n1836, Bool.and_eq_true_iff.mpr ⟨n1837, Bool.and_eq_true_iff.mpr ⟨n1838, Bool.and_eq_true_iff.mpr ⟨n1839, Bool.and_eq_true_iff.mpr ⟨n1840, Bool.and_eq_true_iff.mpr ⟨n1841, Bool.and_eq_true_iff.mpr ⟨n1842, Bool.and_eq_true_iff.mpr ⟨n1843, Bool.and_eq_true_iff.mpr ⟨n1844, Bool.and_eq_true_iff.mpr ⟨n1845, Bool.and_eq_true_iff.mpr ⟨n1846, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1848 : rowShard indices target 6 [0,1,5,6,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n1849 : rowShard indices target 6 [0,1,5,6,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n1850 : rowShard indices target 6 [0,1,5,6,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n1851 : rowShard indices target 6 [0,1,5,6,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n1852 : rowShard indices target 6 [0,1,5,6,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n1853 : rowShard indices target 6 [0,1,5,6,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n1854 : rowShard indices target 6 [0,1,5,6,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1855 : rowShard indices target 6 [0,1,5,6,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1856 : rowShard indices target 6 [0,1,5,6,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1857 : rowShard indices target 6 [0,1,5,6,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1858 : rowShard indices target 6 [0,1,5,6,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1859 : rowShard indices target 6 [0,1,5,6,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1860 : rowShard indices target 6 [0,1,5,6,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1847 : rowShard indices target 6 [0,1,5,6,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1848, Bool.and_eq_true_iff.mpr ⟨n1849, Bool.and_eq_true_iff.mpr ⟨n1850, Bool.and_eq_true_iff.mpr ⟨n1851, Bool.and_eq_true_iff.mpr ⟨n1852, Bool.and_eq_true_iff.mpr ⟨n1853, Bool.and_eq_true_iff.mpr ⟨n1854, Bool.and_eq_true_iff.mpr ⟨n1855, Bool.and_eq_true_iff.mpr ⟨n1856, Bool.and_eq_true_iff.mpr ⟨n1857, Bool.and_eq_true_iff.mpr ⟨n1858, Bool.and_eq_true_iff.mpr ⟨n1859, Bool.and_eq_true_iff.mpr ⟨n1860, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1862 : rowShard indices target 6 [0,1,5,6,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n1863 : rowShard indices target 6 [0,1,5,6,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n1864 : rowShard indices target 6 [0,1,5,6,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n1865 : rowShard indices target 6 [0,1,5,6,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n1866 : rowShard indices target 6 [0,1,5,6,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1867 : rowShard indices target 6 [0,1,5,6,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1868 : rowShard indices target 6 [0,1,5,6,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1869 : rowShard indices target 6 [0,1,5,6,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1870 : rowShard indices target 6 [0,1,5,6,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1871 : rowShard indices target 6 [0,1,5,6,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1872 : rowShard indices target 6 [0,1,5,6,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1861 : rowShard indices target 6 [0,1,5,6,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1862, Bool.and_eq_true_iff.mpr ⟨n1863, Bool.and_eq_true_iff.mpr ⟨n1864, Bool.and_eq_true_iff.mpr ⟨n1865, Bool.and_eq_true_iff.mpr ⟨n1866, Bool.and_eq_true_iff.mpr ⟨n1867, Bool.and_eq_true_iff.mpr ⟨n1868, Bool.and_eq_true_iff.mpr ⟨n1869, Bool.and_eq_true_iff.mpr ⟨n1870, Bool.and_eq_true_iff.mpr ⟨n1871, Bool.and_eq_true_iff.mpr ⟨n1872, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1874 : rowShard indices target 6 [0,1,5,6,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n1875 : rowShard indices target 6 [0,1,5,6,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n1876 : rowShard indices target 6 [0,1,5,6,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n1877 : rowShard indices target 6 [0,1,5,6,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n1878 : rowShard indices target 6 [0,1,5,6,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1879 : rowShard indices target 6 [0,1,5,6,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1880 : rowShard indices target 6 [0,1,5,6,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1881 : rowShard indices target 6 [0,1,5,6,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1882 : rowShard indices target 6 [0,1,5,6,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1883 : rowShard indices target 6 [0,1,5,6,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1873 : rowShard indices target 6 [0,1,5,6,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1874, Bool.and_eq_true_iff.mpr ⟨n1875, Bool.and_eq_true_iff.mpr ⟨n1876, Bool.and_eq_true_iff.mpr ⟨n1877, Bool.and_eq_true_iff.mpr ⟨n1878, Bool.and_eq_true_iff.mpr ⟨n1879, Bool.and_eq_true_iff.mpr ⟨n1880, Bool.and_eq_true_iff.mpr ⟨n1881, Bool.and_eq_true_iff.mpr ⟨n1882, Bool.and_eq_true_iff.mpr ⟨n1883, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1885 : rowShard indices target 6 [0,1,5,6,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n1886 : rowShard indices target 6 [0,1,5,6,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n1887 : rowShard indices target 6 [0,1,5,6,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n1888 : rowShard indices target 6 [0,1,5,6,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1889 : rowShard indices target 6 [0,1,5,6,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1890 : rowShard indices target 6 [0,1,5,6,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1891 : rowShard indices target 6 [0,1,5,6,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1892 : rowShard indices target 6 [0,1,5,6,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1884 : rowShard indices target 6 [0,1,5,6,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1885, Bool.and_eq_true_iff.mpr ⟨n1886, Bool.and_eq_true_iff.mpr ⟨n1887, Bool.and_eq_true_iff.mpr ⟨n1888, Bool.and_eq_true_iff.mpr ⟨n1889, Bool.and_eq_true_iff.mpr ⟨n1890, Bool.and_eq_true_iff.mpr ⟨n1891, Bool.and_eq_true_iff.mpr ⟨n1892, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1894 : rowShard indices target 6 [0,1,5,6,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n1895 : rowShard indices target 6 [0,1,5,6,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n1896 : rowShard indices target 6 [0,1,5,6,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n1897 : rowShard indices target 6 [0,1,5,6,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1898 : rowShard indices target 6 [0,1,5,6,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1899 : rowShard indices target 6 [0,1,5,6,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1900 : rowShard indices target 6 [0,1,5,6,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1893 : rowShard indices target 6 [0,1,5,6,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1894, Bool.and_eq_true_iff.mpr ⟨n1895, Bool.and_eq_true_iff.mpr ⟨n1896, Bool.and_eq_true_iff.mpr ⟨n1897, Bool.and_eq_true_iff.mpr ⟨n1898, Bool.and_eq_true_iff.mpr ⟨n1899, Bool.and_eq_true_iff.mpr ⟨n1900, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1902 : rowShard indices target 6 [0,1,5,6,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n1903 : rowShard indices target 6 [0,1,5,6,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n1904 : rowShard indices target 6 [0,1,5,6,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1905 : rowShard indices target 6 [0,1,5,6,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1906 : rowShard indices target 6 [0,1,5,6,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1901 : rowShard indices target 6 [0,1,5,6,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1902, Bool.and_eq_true_iff.mpr ⟨n1903, Bool.and_eq_true_iff.mpr ⟨n1904, Bool.and_eq_true_iff.mpr ⟨n1905, Bool.and_eq_true_iff.mpr ⟨n1906, rfl⟩⟩⟩⟩⟩
theorem n1908 : rowShard indices target 6 [0,1,5,6,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n1909 : rowShard indices target 6 [0,1,5,6,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n1910 : rowShard indices target 6 [0,1,5,6,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1911 : rowShard indices target 6 [0,1,5,6,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1907 : rowShard indices target 6 [0,1,5,6,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1908, Bool.and_eq_true_iff.mpr ⟨n1909, Bool.and_eq_true_iff.mpr ⟨n1910, Bool.and_eq_true_iff.mpr ⟨n1911, rfl⟩⟩⟩⟩
theorem n1913 : rowShard indices target 6 [0,1,5,6,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n1914 : rowShard indices target 6 [0,1,5,6,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1912 : rowShard indices target 6 [0,1,5,6,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1913, Bool.and_eq_true_iff.mpr ⟨n1914, rfl⟩⟩
theorem n1916 : rowShard indices target 6 [0,1,5,6,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n1915 : rowShard indices target 6 [0,1,5,6,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1916, rfl⟩
theorem n1831 : rowShard indices target 6 [0,1,5,6] 3 36 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1832, Bool.and_eq_true_iff.mpr ⟨n1847, Bool.and_eq_true_iff.mpr ⟨n1861, Bool.and_eq_true_iff.mpr ⟨n1873, Bool.and_eq_true_iff.mpr ⟨n1884, Bool.and_eq_true_iff.mpr ⟨n1893, Bool.and_eq_true_iff.mpr ⟨n1901, Bool.and_eq_true_iff.mpr ⟨n1907, Bool.and_eq_true_iff.mpr ⟨n1912, Bool.and_eq_true_iff.mpr ⟨n1915, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,5] 2 39 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1831, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001830G000
