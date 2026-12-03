import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001163G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1847 : rowShard indices source 6 [0,1,3,9,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n1848 : rowShard indices source 6 [0,1,3,9,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n1849 : rowShard indices source 6 [0,1,3,9,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n1850 : rowShard indices source 6 [0,1,3,9,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n1851 : rowShard indices source 6 [0,1,3,9,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1852 : rowShard indices source 6 [0,1,3,9,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1853 : rowShard indices source 6 [0,1,3,9,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1854 : rowShard indices source 6 [0,1,3,9,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1855 : rowShard indices source 6 [0,1,3,9,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1856 : rowShard indices source 6 [0,1,3,9,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1857 : rowShard indices source 6 [0,1,3,9,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1858 : rowShard indices source 6 [0,1,3,9,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1846 : rowShard indices source 6 [0,1,3,9,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1847, Bool.and_eq_true_iff.mpr ⟨n1848, Bool.and_eq_true_iff.mpr ⟨n1849, Bool.and_eq_true_iff.mpr ⟨n1850, Bool.and_eq_true_iff.mpr ⟨n1851, Bool.and_eq_true_iff.mpr ⟨n1852, Bool.and_eq_true_iff.mpr ⟨n1853, Bool.and_eq_true_iff.mpr ⟨n1854, Bool.and_eq_true_iff.mpr ⟨n1855, Bool.and_eq_true_iff.mpr ⟨n1856, Bool.and_eq_true_iff.mpr ⟨n1857, Bool.and_eq_true_iff.mpr ⟨n1858, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1860 : rowShard indices source 6 [0,1,3,9,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n1861 : rowShard indices source 6 [0,1,3,9,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n1862 : rowShard indices source 6 [0,1,3,9,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n1863 : rowShard indices source 6 [0,1,3,9,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1864 : rowShard indices source 6 [0,1,3,9,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1865 : rowShard indices source 6 [0,1,3,9,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1866 : rowShard indices source 6 [0,1,3,9,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1867 : rowShard indices source 6 [0,1,3,9,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1868 : rowShard indices source 6 [0,1,3,9,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1869 : rowShard indices source 6 [0,1,3,9,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1870 : rowShard indices source 6 [0,1,3,9,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1859 : rowShard indices source 6 [0,1,3,9,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1860, Bool.and_eq_true_iff.mpr ⟨n1861, Bool.and_eq_true_iff.mpr ⟨n1862, Bool.and_eq_true_iff.mpr ⟨n1863, Bool.and_eq_true_iff.mpr ⟨n1864, Bool.and_eq_true_iff.mpr ⟨n1865, Bool.and_eq_true_iff.mpr ⟨n1866, Bool.and_eq_true_iff.mpr ⟨n1867, Bool.and_eq_true_iff.mpr ⟨n1868, Bool.and_eq_true_iff.mpr ⟨n1869, Bool.and_eq_true_iff.mpr ⟨n1870, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1872 : rowShard indices source 6 [0,1,3,9,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n1873 : rowShard indices source 6 [0,1,3,9,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1874 : rowShard indices source 6 [0,1,3,9,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1875 : rowShard indices source 6 [0,1,3,9,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1876 : rowShard indices source 6 [0,1,3,9,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1877 : rowShard indices source 6 [0,1,3,9,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1878 : rowShard indices source 6 [0,1,3,9,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1879 : rowShard indices source 6 [0,1,3,9,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1880 : rowShard indices source 6 [0,1,3,9,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1871 : rowShard indices source 6 [0,1,3,9,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1872, Bool.and_eq_true_iff.mpr ⟨n1873, Bool.and_eq_true_iff.mpr ⟨n1874, Bool.and_eq_true_iff.mpr ⟨n1875, Bool.and_eq_true_iff.mpr ⟨n1876, Bool.and_eq_true_iff.mpr ⟨n1877, Bool.and_eq_true_iff.mpr ⟨n1878, Bool.and_eq_true_iff.mpr ⟨n1879, Bool.and_eq_true_iff.mpr ⟨n1880, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1882 : rowShard indices source 6 [0,1,3,9,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n1883 : rowShard indices source 6 [0,1,3,9,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1884 : rowShard indices source 6 [0,1,3,9,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1885 : rowShard indices source 6 [0,1,3,9,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1886 : rowShard indices source 6 [0,1,3,9,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1887 : rowShard indices source 6 [0,1,3,9,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1888 : rowShard indices source 6 [0,1,3,9,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1889 : rowShard indices source 6 [0,1,3,9,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1881 : rowShard indices source 6 [0,1,3,9,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1882, Bool.and_eq_true_iff.mpr ⟨n1883, Bool.and_eq_true_iff.mpr ⟨n1884, Bool.and_eq_true_iff.mpr ⟨n1885, Bool.and_eq_true_iff.mpr ⟨n1886, Bool.and_eq_true_iff.mpr ⟨n1887, Bool.and_eq_true_iff.mpr ⟨n1888, Bool.and_eq_true_iff.mpr ⟨n1889, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1891 : rowShard indices source 6 [0,1,3,9,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1892 : rowShard indices source 6 [0,1,3,9,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1893 : rowShard indices source 6 [0,1,3,9,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1894 : rowShard indices source 6 [0,1,3,9,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1895 : rowShard indices source 6 [0,1,3,9,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1896 : rowShard indices source 6 [0,1,3,9,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1890 : rowShard indices source 6 [0,1,3,9,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1891, Bool.and_eq_true_iff.mpr ⟨n1892, Bool.and_eq_true_iff.mpr ⟨n1893, Bool.and_eq_true_iff.mpr ⟨n1894, Bool.and_eq_true_iff.mpr ⟨n1895, Bool.and_eq_true_iff.mpr ⟨n1896, rfl⟩⟩⟩⟩⟩⟩
theorem n1898 : rowShard indices source 6 [0,1,3,9,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1899 : rowShard indices source 6 [0,1,3,9,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1900 : rowShard indices source 6 [0,1,3,9,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1901 : rowShard indices source 6 [0,1,3,9,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1902 : rowShard indices source 6 [0,1,3,9,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1897 : rowShard indices source 6 [0,1,3,9,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1898, Bool.and_eq_true_iff.mpr ⟨n1899, Bool.and_eq_true_iff.mpr ⟨n1900, Bool.and_eq_true_iff.mpr ⟨n1901, Bool.and_eq_true_iff.mpr ⟨n1902, rfl⟩⟩⟩⟩⟩
theorem n1904 : rowShard indices source 6 [0,1,3,9,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1905 : rowShard indices source 6 [0,1,3,9,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1906 : rowShard indices source 6 [0,1,3,9,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1903 : rowShard indices source 6 [0,1,3,9,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1904, Bool.and_eq_true_iff.mpr ⟨n1905, Bool.and_eq_true_iff.mpr ⟨n1906, rfl⟩⟩⟩
theorem n1908 : rowShard indices source 6 [0,1,3,9,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1909 : rowShard indices source 6 [0,1,3,9,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1907 : rowShard indices source 6 [0,1,3,9,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1908, Bool.and_eq_true_iff.mpr ⟨n1909, rfl⟩⟩
theorem n1845 : rowShard indices source 6 [0,1,3,9] 3 41 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1846, Bool.and_eq_true_iff.mpr ⟨n1859, Bool.and_eq_true_iff.mpr ⟨n1871, Bool.and_eq_true_iff.mpr ⟨n1881, Bool.and_eq_true_iff.mpr ⟨n1890, Bool.and_eq_true_iff.mpr ⟨n1897, Bool.and_eq_true_iff.mpr ⟨n1903, Bool.and_eq_true_iff.mpr ⟨n1907, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1912 : rowShard indices source 6 [0,1,3,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n1913 : rowShard indices source 6 [0,1,3,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n1914 : rowShard indices source 6 [0,1,3,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1915 : rowShard indices source 6 [0,1,3,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1916 : rowShard indices source 6 [0,1,3,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1917 : rowShard indices source 6 [0,1,3,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1918 : rowShard indices source 6 [0,1,3,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1919 : rowShard indices source 6 [0,1,3,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1920 : rowShard indices source 6 [0,1,3,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1921 : rowShard indices source 6 [0,1,3,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1911 : rowShard indices source 6 [0,1,3,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1912, Bool.and_eq_true_iff.mpr ⟨n1913, Bool.and_eq_true_iff.mpr ⟨n1914, Bool.and_eq_true_iff.mpr ⟨n1915, Bool.and_eq_true_iff.mpr ⟨n1916, Bool.and_eq_true_iff.mpr ⟨n1917, Bool.and_eq_true_iff.mpr ⟨n1918, Bool.and_eq_true_iff.mpr ⟨n1919, Bool.and_eq_true_iff.mpr ⟨n1920, Bool.and_eq_true_iff.mpr ⟨n1921, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1923 : rowShard indices source 6 [0,1,3,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n1924 : rowShard indices source 6 [0,1,3,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n1925 : rowShard indices source 6 [0,1,3,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1926 : rowShard indices source 6 [0,1,3,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1927 : rowShard indices source 6 [0,1,3,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1928 : rowShard indices source 6 [0,1,3,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1929 : rowShard indices source 6 [0,1,3,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1930 : rowShard indices source 6 [0,1,3,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1931 : rowShard indices source 6 [0,1,3,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1922 : rowShard indices source 6 [0,1,3,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1923, Bool.and_eq_true_iff.mpr ⟨n1924, Bool.and_eq_true_iff.mpr ⟨n1925, Bool.and_eq_true_iff.mpr ⟨n1926, Bool.and_eq_true_iff.mpr ⟨n1927, Bool.and_eq_true_iff.mpr ⟨n1928, Bool.and_eq_true_iff.mpr ⟨n1929, Bool.and_eq_true_iff.mpr ⟨n1930, Bool.and_eq_true_iff.mpr ⟨n1931, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1933 : rowShard indices source 6 [0,1,3,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1934 : rowShard indices source 6 [0,1,3,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1935 : rowShard indices source 6 [0,1,3,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1936 : rowShard indices source 6 [0,1,3,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1937 : rowShard indices source 6 [0,1,3,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1938 : rowShard indices source 6 [0,1,3,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1939 : rowShard indices source 6 [0,1,3,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1932 : rowShard indices source 6 [0,1,3,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1933, Bool.and_eq_true_iff.mpr ⟨n1934, Bool.and_eq_true_iff.mpr ⟨n1935, Bool.and_eq_true_iff.mpr ⟨n1936, Bool.and_eq_true_iff.mpr ⟨n1937, Bool.and_eq_true_iff.mpr ⟨n1938, Bool.and_eq_true_iff.mpr ⟨n1939, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1941 : rowShard indices source 6 [0,1,3,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1942 : rowShard indices source 6 [0,1,3,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1943 : rowShard indices source 6 [0,1,3,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1944 : rowShard indices source 6 [0,1,3,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1945 : rowShard indices source 6 [0,1,3,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1946 : rowShard indices source 6 [0,1,3,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1940 : rowShard indices source 6 [0,1,3,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1941, Bool.and_eq_true_iff.mpr ⟨n1942, Bool.and_eq_true_iff.mpr ⟨n1943, Bool.and_eq_true_iff.mpr ⟨n1944, Bool.and_eq_true_iff.mpr ⟨n1945, Bool.and_eq_true_iff.mpr ⟨n1946, rfl⟩⟩⟩⟩⟩⟩
theorem n1948 : rowShard indices source 6 [0,1,3,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1949 : rowShard indices source 6 [0,1,3,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1950 : rowShard indices source 6 [0,1,3,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1951 : rowShard indices source 6 [0,1,3,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1947 : rowShard indices source 6 [0,1,3,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1948, Bool.and_eq_true_iff.mpr ⟨n1949, Bool.and_eq_true_iff.mpr ⟨n1950, Bool.and_eq_true_iff.mpr ⟨n1951, rfl⟩⟩⟩⟩
theorem n1953 : rowShard indices source 6 [0,1,3,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1954 : rowShard indices source 6 [0,1,3,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1955 : rowShard indices source 6 [0,1,3,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1952 : rowShard indices source 6 [0,1,3,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1953, Bool.and_eq_true_iff.mpr ⟨n1954, Bool.and_eq_true_iff.mpr ⟨n1955, rfl⟩⟩⟩
theorem n1957 : rowShard indices source 6 [0,1,3,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1956 : rowShard indices source 6 [0,1,3,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1957, rfl⟩
theorem n1910 : rowShard indices source 6 [0,1,3,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1911, Bool.and_eq_true_iff.mpr ⟨n1922, Bool.and_eq_true_iff.mpr ⟨n1932, Bool.and_eq_true_iff.mpr ⟨n1940, Bool.and_eq_true_iff.mpr ⟨n1947, Bool.and_eq_true_iff.mpr ⟨n1952, Bool.and_eq_true_iff.mpr ⟨n1956, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1960 : rowShard indices source 6 [0,1,3,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n1961 : rowShard indices source 6 [0,1,3,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1962 : rowShard indices source 6 [0,1,3,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1963 : rowShard indices source 6 [0,1,3,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1964 : rowShard indices source 6 [0,1,3,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1965 : rowShard indices source 6 [0,1,3,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1966 : rowShard indices source 6 [0,1,3,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1967 : rowShard indices source 6 [0,1,3,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1959 : rowShard indices source 6 [0,1,3,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1960, Bool.and_eq_true_iff.mpr ⟨n1961, Bool.and_eq_true_iff.mpr ⟨n1962, Bool.and_eq_true_iff.mpr ⟨n1963, Bool.and_eq_true_iff.mpr ⟨n1964, Bool.and_eq_true_iff.mpr ⟨n1965, Bool.and_eq_true_iff.mpr ⟨n1966, Bool.and_eq_true_iff.mpr ⟨n1967, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1969 : rowShard indices source 6 [0,1,3,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n1970 : rowShard indices source 6 [0,1,3,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1971 : rowShard indices source 6 [0,1,3,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1972 : rowShard indices source 6 [0,1,3,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1973 : rowShard indices source 6 [0,1,3,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1974 : rowShard indices source 6 [0,1,3,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1975 : rowShard indices source 6 [0,1,3,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1968 : rowShard indices source 6 [0,1,3,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1969, Bool.and_eq_true_iff.mpr ⟨n1970, Bool.and_eq_true_iff.mpr ⟨n1971, Bool.and_eq_true_iff.mpr ⟨n1972, Bool.and_eq_true_iff.mpr ⟨n1973, Bool.and_eq_true_iff.mpr ⟨n1974, Bool.and_eq_true_iff.mpr ⟨n1975, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1977 : rowShard indices source 6 [0,1,3,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1978 : rowShard indices source 6 [0,1,3,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1979 : rowShard indices source 6 [0,1,3,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1980 : rowShard indices source 6 [0,1,3,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1981 : rowShard indices source 6 [0,1,3,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1976 : rowShard indices source 6 [0,1,3,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1977, Bool.and_eq_true_iff.mpr ⟨n1978, Bool.and_eq_true_iff.mpr ⟨n1979, Bool.and_eq_true_iff.mpr ⟨n1980, Bool.and_eq_true_iff.mpr ⟨n1981, rfl⟩⟩⟩⟩⟩
theorem n1983 : rowShard indices source 6 [0,1,3,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1984 : rowShard indices source 6 [0,1,3,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1985 : rowShard indices source 6 [0,1,3,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1986 : rowShard indices source 6 [0,1,3,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1982 : rowShard indices source 6 [0,1,3,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1983, Bool.and_eq_true_iff.mpr ⟨n1984, Bool.and_eq_true_iff.mpr ⟨n1985, Bool.and_eq_true_iff.mpr ⟨n1986, rfl⟩⟩⟩⟩
theorem n1988 : rowShard indices source 6 [0,1,3,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1989 : rowShard indices source 6 [0,1,3,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1987 : rowShard indices source 6 [0,1,3,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1988, Bool.and_eq_true_iff.mpr ⟨n1989, rfl⟩⟩
theorem n1991 : rowShard indices source 6 [0,1,3,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1990 : rowShard indices source 6 [0,1,3,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1991, rfl⟩
theorem n1958 : rowShard indices source 6 [0,1,3,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1959, Bool.and_eq_true_iff.mpr ⟨n1968, Bool.and_eq_true_iff.mpr ⟨n1976, Bool.and_eq_true_iff.mpr ⟨n1982, Bool.and_eq_true_iff.mpr ⟨n1987, Bool.and_eq_true_iff.mpr ⟨n1990, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,3] 2 47 1 3 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1845, Bool.and_eq_true_iff.mpr ⟨n1910, Bool.and_eq_true_iff.mpr ⟨n1958, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001163G005
