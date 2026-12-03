import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001223G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1850 : rowShard indices target 7 [0,1,3,8,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n1851 : rowShard indices target 7 [0,1,3,8,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n1852 : rowShard indices target 7 [0,1,3,8,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n1853 : rowShard indices target 7 [0,1,3,8,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n1854 : rowShard indices target 7 [0,1,3,8,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n1855 : rowShard indices target 7 [0,1,3,8,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n1856 : rowShard indices target 7 [0,1,3,8,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n1857 : rowShard indices target 7 [0,1,3,8,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1858 : rowShard indices target 7 [0,1,3,8,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1859 : rowShard indices target 7 [0,1,3,8,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1860 : rowShard indices target 7 [0,1,3,8,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1861 : rowShard indices target 7 [0,1,3,8,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1862 : rowShard indices target 7 [0,1,3,8,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1863 : rowShard indices target 7 [0,1,3,8,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1864 : rowShard indices target 7 [0,1,3,8,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1849 : rowShard indices target 7 [0,1,3,8,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1850, Bool.and_eq_true_iff.mpr ⟨n1851, Bool.and_eq_true_iff.mpr ⟨n1852, Bool.and_eq_true_iff.mpr ⟨n1853, Bool.and_eq_true_iff.mpr ⟨n1854, Bool.and_eq_true_iff.mpr ⟨n1855, Bool.and_eq_true_iff.mpr ⟨n1856, Bool.and_eq_true_iff.mpr ⟨n1857, Bool.and_eq_true_iff.mpr ⟨n1858, Bool.and_eq_true_iff.mpr ⟨n1859, Bool.and_eq_true_iff.mpr ⟨n1860, Bool.and_eq_true_iff.mpr ⟨n1861, Bool.and_eq_true_iff.mpr ⟨n1862, Bool.and_eq_true_iff.mpr ⟨n1863, Bool.and_eq_true_iff.mpr ⟨n1864, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1866 : rowShard indices target 7 [0,1,3,8,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n1867 : rowShard indices target 7 [0,1,3,8,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n1868 : rowShard indices target 7 [0,1,3,8,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n1869 : rowShard indices target 7 [0,1,3,8,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n1870 : rowShard indices target 7 [0,1,3,8,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n1871 : rowShard indices target 7 [0,1,3,8,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1872 : rowShard indices target 7 [0,1,3,8,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1873 : rowShard indices target 7 [0,1,3,8,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1874 : rowShard indices target 7 [0,1,3,8,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1875 : rowShard indices target 7 [0,1,3,8,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1876 : rowShard indices target 7 [0,1,3,8,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1877 : rowShard indices target 7 [0,1,3,8,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1878 : rowShard indices target 7 [0,1,3,8,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1865 : rowShard indices target 7 [0,1,3,8,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1866, Bool.and_eq_true_iff.mpr ⟨n1867, Bool.and_eq_true_iff.mpr ⟨n1868, Bool.and_eq_true_iff.mpr ⟨n1869, Bool.and_eq_true_iff.mpr ⟨n1870, Bool.and_eq_true_iff.mpr ⟨n1871, Bool.and_eq_true_iff.mpr ⟨n1872, Bool.and_eq_true_iff.mpr ⟨n1873, Bool.and_eq_true_iff.mpr ⟨n1874, Bool.and_eq_true_iff.mpr ⟨n1875, Bool.and_eq_true_iff.mpr ⟨n1876, Bool.and_eq_true_iff.mpr ⟨n1877, Bool.and_eq_true_iff.mpr ⟨n1878, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1880 : rowShard indices target 7 [0,1,3,8,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n1881 : rowShard indices target 7 [0,1,3,8,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n1882 : rowShard indices target 7 [0,1,3,8,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n1883 : rowShard indices target 7 [0,1,3,8,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1884 : rowShard indices target 7 [0,1,3,8,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1885 : rowShard indices target 7 [0,1,3,8,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1886 : rowShard indices target 7 [0,1,3,8,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1887 : rowShard indices target 7 [0,1,3,8,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1888 : rowShard indices target 7 [0,1,3,8,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1889 : rowShard indices target 7 [0,1,3,8,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1890 : rowShard indices target 7 [0,1,3,8,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1891 : rowShard indices target 7 [0,1,3,8,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1879 : rowShard indices target 7 [0,1,3,8,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1880, Bool.and_eq_true_iff.mpr ⟨n1881, Bool.and_eq_true_iff.mpr ⟨n1882, Bool.and_eq_true_iff.mpr ⟨n1883, Bool.and_eq_true_iff.mpr ⟨n1884, Bool.and_eq_true_iff.mpr ⟨n1885, Bool.and_eq_true_iff.mpr ⟨n1886, Bool.and_eq_true_iff.mpr ⟨n1887, Bool.and_eq_true_iff.mpr ⟨n1888, Bool.and_eq_true_iff.mpr ⟨n1889, Bool.and_eq_true_iff.mpr ⟨n1890, Bool.and_eq_true_iff.mpr ⟨n1891, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1893 : rowShard indices target 7 [0,1,3,8,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n1894 : rowShard indices target 7 [0,1,3,8,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n1895 : rowShard indices target 7 [0,1,3,8,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1896 : rowShard indices target 7 [0,1,3,8,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1897 : rowShard indices target 7 [0,1,3,8,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1898 : rowShard indices target 7 [0,1,3,8,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1899 : rowShard indices target 7 [0,1,3,8,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1900 : rowShard indices target 7 [0,1,3,8,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1901 : rowShard indices target 7 [0,1,3,8,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1902 : rowShard indices target 7 [0,1,3,8,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1892 : rowShard indices target 7 [0,1,3,8,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1893, Bool.and_eq_true_iff.mpr ⟨n1894, Bool.and_eq_true_iff.mpr ⟨n1895, Bool.and_eq_true_iff.mpr ⟨n1896, Bool.and_eq_true_iff.mpr ⟨n1897, Bool.and_eq_true_iff.mpr ⟨n1898, Bool.and_eq_true_iff.mpr ⟨n1899, Bool.and_eq_true_iff.mpr ⟨n1900, Bool.and_eq_true_iff.mpr ⟨n1901, Bool.and_eq_true_iff.mpr ⟨n1902, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1904 : rowShard indices target 7 [0,1,3,8,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n1905 : rowShard indices target 7 [0,1,3,8,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1906 : rowShard indices target 7 [0,1,3,8,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1907 : rowShard indices target 7 [0,1,3,8,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1908 : rowShard indices target 7 [0,1,3,8,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1909 : rowShard indices target 7 [0,1,3,8,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1910 : rowShard indices target 7 [0,1,3,8,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1911 : rowShard indices target 7 [0,1,3,8,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1912 : rowShard indices target 7 [0,1,3,8,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1903 : rowShard indices target 7 [0,1,3,8,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1904, Bool.and_eq_true_iff.mpr ⟨n1905, Bool.and_eq_true_iff.mpr ⟨n1906, Bool.and_eq_true_iff.mpr ⟨n1907, Bool.and_eq_true_iff.mpr ⟨n1908, Bool.and_eq_true_iff.mpr ⟨n1909, Bool.and_eq_true_iff.mpr ⟨n1910, Bool.and_eq_true_iff.mpr ⟨n1911, Bool.and_eq_true_iff.mpr ⟨n1912, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1914 : rowShard indices target 7 [0,1,3,8,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1915 : rowShard indices target 7 [0,1,3,8,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1916 : rowShard indices target 7 [0,1,3,8,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1917 : rowShard indices target 7 [0,1,3,8,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1918 : rowShard indices target 7 [0,1,3,8,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1919 : rowShard indices target 7 [0,1,3,8,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1920 : rowShard indices target 7 [0,1,3,8,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1913 : rowShard indices target 7 [0,1,3,8,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1914, Bool.and_eq_true_iff.mpr ⟨n1915, Bool.and_eq_true_iff.mpr ⟨n1916, Bool.and_eq_true_iff.mpr ⟨n1917, Bool.and_eq_true_iff.mpr ⟨n1918, Bool.and_eq_true_iff.mpr ⟨n1919, Bool.and_eq_true_iff.mpr ⟨n1920, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1922 : rowShard indices target 7 [0,1,3,8,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1923 : rowShard indices target 7 [0,1,3,8,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1924 : rowShard indices target 7 [0,1,3,8,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1925 : rowShard indices target 7 [0,1,3,8,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1926 : rowShard indices target 7 [0,1,3,8,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1927 : rowShard indices target 7 [0,1,3,8,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1921 : rowShard indices target 7 [0,1,3,8,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1922, Bool.and_eq_true_iff.mpr ⟨n1923, Bool.and_eq_true_iff.mpr ⟨n1924, Bool.and_eq_true_iff.mpr ⟨n1925, Bool.and_eq_true_iff.mpr ⟨n1926, Bool.and_eq_true_iff.mpr ⟨n1927, rfl⟩⟩⟩⟩⟩⟩
theorem n1929 : rowShard indices target 7 [0,1,3,8,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1930 : rowShard indices target 7 [0,1,3,8,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1931 : rowShard indices target 7 [0,1,3,8,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1932 : rowShard indices target 7 [0,1,3,8,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1928 : rowShard indices target 7 [0,1,3,8,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1929, Bool.and_eq_true_iff.mpr ⟨n1930, Bool.and_eq_true_iff.mpr ⟨n1931, Bool.and_eq_true_iff.mpr ⟨n1932, rfl⟩⟩⟩⟩
theorem n1934 : rowShard indices target 7 [0,1,3,8,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1935 : rowShard indices target 7 [0,1,3,8,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1936 : rowShard indices target 7 [0,1,3,8,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1933 : rowShard indices target 7 [0,1,3,8,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1934, Bool.and_eq_true_iff.mpr ⟨n1935, Bool.and_eq_true_iff.mpr ⟨n1936, rfl⟩⟩⟩
theorem n1938 : rowShard indices target 7 [0,1,3,8,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1937 : rowShard indices target 7 [0,1,3,8,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1938, rfl⟩
theorem n1848 : rowShard indices target 7 [0,1,3,8] 3 43 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1849, Bool.and_eq_true_iff.mpr ⟨n1865, Bool.and_eq_true_iff.mpr ⟨n1879, Bool.and_eq_true_iff.mpr ⟨n1892, Bool.and_eq_true_iff.mpr ⟨n1903, Bool.and_eq_true_iff.mpr ⟨n1913, Bool.and_eq_true_iff.mpr ⟨n1921, Bool.and_eq_true_iff.mpr ⟨n1928, Bool.and_eq_true_iff.mpr ⟨n1933, Bool.and_eq_true_iff.mpr ⟨n1937, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,3] 2 48 1 3 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1848, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001223G004
