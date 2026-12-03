import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001745G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1868 : rowShard indices target 8 [0,1,3,4,10,11] 1 42 6 6 = true := by
  decide +kernel
theorem n1869 : rowShard indices target 8 [0,1,3,4,10,12] 1 41 7 6 = true := by
  decide +kernel
theorem n1870 : rowShard indices target 8 [0,1,3,4,10,13] 1 40 8 6 = true := by
  decide +kernel
theorem n1871 : rowShard indices target 8 [0,1,3,4,10,14] 1 39 9 6 = true := by
  decide +kernel
theorem n1872 : rowShard indices target 8 [0,1,3,4,10,15] 1 38 10 6 = true := by
  decide +kernel
theorem n1873 : rowShard indices target 8 [0,1,3,4,10,16] 1 37 11 6 = true := by
  decide +kernel
theorem n1874 : rowShard indices target 8 [0,1,3,4,10,17] 1 36 12 6 = true := by
  decide +kernel
theorem n1875 : rowShard indices target 8 [0,1,3,4,10,18] 1 35 13 6 = true := by
  decide +kernel
theorem n1876 : rowShard indices target 8 [0,1,3,4,10,19] 1 34 14 6 = true := by
  decide +kernel
theorem n1877 : rowShard indices target 8 [0,1,3,4,10,20] 1 33 15 6 = true := by
  decide +kernel
theorem n1878 : rowShard indices target 8 [0,1,3,4,10,21] 1 32 16 6 = true := by
  decide +kernel
theorem n1879 : rowShard indices target 8 [0,1,3,4,10,22] 1 31 17 6 = true := by
  decide +kernel
theorem n1880 : rowShard indices target 8 [0,1,3,4,10,23] 1 30 18 6 = true := by
  decide +kernel
theorem n1881 : rowShard indices target 8 [0,1,3,4,10,24] 1 29 19 6 = true := by
  decide +kernel
theorem n1882 : rowShard indices target 8 [0,1,3,4,10,25] 1 28 20 6 = true := by
  decide +kernel
theorem n1883 : rowShard indices target 8 [0,1,3,4,10,26] 1 27 21 6 = true := by
  decide +kernel
theorem n1884 : rowShard indices target 8 [0,1,3,4,10,27] 1 26 22 6 = true := by
  decide +kernel
theorem n1885 : rowShard indices target 8 [0,1,3,4,10,28] 1 25 23 6 = true := by
  decide +kernel
theorem n1886 : rowShard indices target 8 [0,1,3,4,10,29] 1 24 24 6 = true := by
  decide +kernel
theorem n1867 : rowShard indices target 8 [0,1,3,4,10] 2 48 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1868, Bool.and_eq_true_iff.mpr ⟨n1869, Bool.and_eq_true_iff.mpr ⟨n1870, Bool.and_eq_true_iff.mpr ⟨n1871, Bool.and_eq_true_iff.mpr ⟨n1872, Bool.and_eq_true_iff.mpr ⟨n1873, Bool.and_eq_true_iff.mpr ⟨n1874, Bool.and_eq_true_iff.mpr ⟨n1875, Bool.and_eq_true_iff.mpr ⟨n1876, Bool.and_eq_true_iff.mpr ⟨n1877, Bool.and_eq_true_iff.mpr ⟨n1878, Bool.and_eq_true_iff.mpr ⟨n1879, Bool.and_eq_true_iff.mpr ⟨n1880, Bool.and_eq_true_iff.mpr ⟨n1881, Bool.and_eq_true_iff.mpr ⟨n1882, Bool.and_eq_true_iff.mpr ⟨n1883, Bool.and_eq_true_iff.mpr ⟨n1884, Bool.and_eq_true_iff.mpr ⟨n1885, Bool.and_eq_true_iff.mpr ⟨n1886, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1888 : rowShard indices target 8 [0,1,3,4,11,12] 1 40 7 6 = true := by
  decide +kernel
theorem n1889 : rowShard indices target 8 [0,1,3,4,11,13] 1 39 8 6 = true := by
  decide +kernel
theorem n1890 : rowShard indices target 8 [0,1,3,4,11,14] 1 38 9 6 = true := by
  decide +kernel
theorem n1891 : rowShard indices target 8 [0,1,3,4,11,15] 1 37 10 6 = true := by
  decide +kernel
theorem n1892 : rowShard indices target 8 [0,1,3,4,11,16] 1 36 11 6 = true := by
  decide +kernel
theorem n1893 : rowShard indices target 8 [0,1,3,4,11,17] 1 35 12 6 = true := by
  decide +kernel
theorem n1894 : rowShard indices target 8 [0,1,3,4,11,18] 1 34 13 6 = true := by
  decide +kernel
theorem n1895 : rowShard indices target 8 [0,1,3,4,11,19] 1 33 14 6 = true := by
  decide +kernel
theorem n1896 : rowShard indices target 8 [0,1,3,4,11,20] 1 32 15 6 = true := by
  decide +kernel
theorem n1897 : rowShard indices target 8 [0,1,3,4,11,21] 1 31 16 6 = true := by
  decide +kernel
theorem n1898 : rowShard indices target 8 [0,1,3,4,11,22] 1 30 17 6 = true := by
  decide +kernel
theorem n1899 : rowShard indices target 8 [0,1,3,4,11,23] 1 29 18 6 = true := by
  decide +kernel
theorem n1900 : rowShard indices target 8 [0,1,3,4,11,24] 1 28 19 6 = true := by
  decide +kernel
theorem n1901 : rowShard indices target 8 [0,1,3,4,11,25] 1 27 20 6 = true := by
  decide +kernel
theorem n1902 : rowShard indices target 8 [0,1,3,4,11,26] 1 26 21 6 = true := by
  decide +kernel
theorem n1903 : rowShard indices target 8 [0,1,3,4,11,27] 1 25 22 6 = true := by
  decide +kernel
theorem n1904 : rowShard indices target 8 [0,1,3,4,11,28] 1 24 23 6 = true := by
  decide +kernel
theorem n1887 : rowShard indices target 8 [0,1,3,4,11] 2 47 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1888, Bool.and_eq_true_iff.mpr ⟨n1889, Bool.and_eq_true_iff.mpr ⟨n1890, Bool.and_eq_true_iff.mpr ⟨n1891, Bool.and_eq_true_iff.mpr ⟨n1892, Bool.and_eq_true_iff.mpr ⟨n1893, Bool.and_eq_true_iff.mpr ⟨n1894, Bool.and_eq_true_iff.mpr ⟨n1895, Bool.and_eq_true_iff.mpr ⟨n1896, Bool.and_eq_true_iff.mpr ⟨n1897, Bool.and_eq_true_iff.mpr ⟨n1898, Bool.and_eq_true_iff.mpr ⟨n1899, Bool.and_eq_true_iff.mpr ⟨n1900, Bool.and_eq_true_iff.mpr ⟨n1901, Bool.and_eq_true_iff.mpr ⟨n1902, Bool.and_eq_true_iff.mpr ⟨n1903, Bool.and_eq_true_iff.mpr ⟨n1904, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1906 : rowShard indices target 8 [0,1,3,4,12,13] 1 38 8 6 = true := by
  decide +kernel
theorem n1907 : rowShard indices target 8 [0,1,3,4,12,14] 1 37 9 6 = true := by
  decide +kernel
theorem n1908 : rowShard indices target 8 [0,1,3,4,12,15] 1 36 10 6 = true := by
  decide +kernel
theorem n1909 : rowShard indices target 8 [0,1,3,4,12,16] 1 35 11 6 = true := by
  decide +kernel
theorem n1910 : rowShard indices target 8 [0,1,3,4,12,17] 1 34 12 6 = true := by
  decide +kernel
theorem n1911 : rowShard indices target 8 [0,1,3,4,12,18] 1 33 13 6 = true := by
  decide +kernel
theorem n1912 : rowShard indices target 8 [0,1,3,4,12,19] 1 32 14 6 = true := by
  decide +kernel
theorem n1913 : rowShard indices target 8 [0,1,3,4,12,20] 1 31 15 6 = true := by
  decide +kernel
theorem n1914 : rowShard indices target 8 [0,1,3,4,12,21] 1 30 16 6 = true := by
  decide +kernel
theorem n1915 : rowShard indices target 8 [0,1,3,4,12,22] 1 29 17 6 = true := by
  decide +kernel
theorem n1916 : rowShard indices target 8 [0,1,3,4,12,23] 1 28 18 6 = true := by
  decide +kernel
theorem n1917 : rowShard indices target 8 [0,1,3,4,12,24] 1 27 19 6 = true := by
  decide +kernel
theorem n1918 : rowShard indices target 8 [0,1,3,4,12,25] 1 26 20 6 = true := by
  decide +kernel
theorem n1919 : rowShard indices target 8 [0,1,3,4,12,26] 1 25 21 6 = true := by
  decide +kernel
theorem n1920 : rowShard indices target 8 [0,1,3,4,12,27] 1 24 22 6 = true := by
  decide +kernel
theorem n1921 : rowShard indices target 8 [0,1,3,4,12,28] 1 23 23 6 = true := by
  decide +kernel
theorem n1905 : rowShard indices target 8 [0,1,3,4,12] 2 46 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1906, Bool.and_eq_true_iff.mpr ⟨n1907, Bool.and_eq_true_iff.mpr ⟨n1908, Bool.and_eq_true_iff.mpr ⟨n1909, Bool.and_eq_true_iff.mpr ⟨n1910, Bool.and_eq_true_iff.mpr ⟨n1911, Bool.and_eq_true_iff.mpr ⟨n1912, Bool.and_eq_true_iff.mpr ⟨n1913, Bool.and_eq_true_iff.mpr ⟨n1914, Bool.and_eq_true_iff.mpr ⟨n1915, Bool.and_eq_true_iff.mpr ⟨n1916, Bool.and_eq_true_iff.mpr ⟨n1917, Bool.and_eq_true_iff.mpr ⟨n1918, Bool.and_eq_true_iff.mpr ⟨n1919, Bool.and_eq_true_iff.mpr ⟨n1920, Bool.and_eq_true_iff.mpr ⟨n1921, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1923 : rowShard indices target 8 [0,1,3,4,13,14] 1 36 9 6 = true := by
  decide +kernel
theorem n1924 : rowShard indices target 8 [0,1,3,4,13,15] 1 35 10 6 = true := by
  decide +kernel
theorem n1925 : rowShard indices target 8 [0,1,3,4,13,16] 1 34 11 6 = true := by
  decide +kernel
theorem n1926 : rowShard indices target 8 [0,1,3,4,13,17] 1 33 12 6 = true := by
  decide +kernel
theorem n1927 : rowShard indices target 8 [0,1,3,4,13,18] 1 32 13 6 = true := by
  decide +kernel
theorem n1928 : rowShard indices target 8 [0,1,3,4,13,19] 1 31 14 6 = true := by
  decide +kernel
theorem n1929 : rowShard indices target 8 [0,1,3,4,13,20] 1 30 15 6 = true := by
  decide +kernel
theorem n1930 : rowShard indices target 8 [0,1,3,4,13,21] 1 29 16 6 = true := by
  decide +kernel
theorem n1931 : rowShard indices target 8 [0,1,3,4,13,22] 1 28 17 6 = true := by
  decide +kernel
theorem n1932 : rowShard indices target 8 [0,1,3,4,13,23] 1 27 18 6 = true := by
  decide +kernel
theorem n1933 : rowShard indices target 8 [0,1,3,4,13,24] 1 26 19 6 = true := by
  decide +kernel
theorem n1934 : rowShard indices target 8 [0,1,3,4,13,25] 1 25 20 6 = true := by
  decide +kernel
theorem n1935 : rowShard indices target 8 [0,1,3,4,13,26] 1 24 21 6 = true := by
  decide +kernel
theorem n1936 : rowShard indices target 8 [0,1,3,4,13,27] 1 23 22 6 = true := by
  decide +kernel
theorem n1922 : rowShard indices target 8 [0,1,3,4,13] 2 45 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1923, Bool.and_eq_true_iff.mpr ⟨n1924, Bool.and_eq_true_iff.mpr ⟨n1925, Bool.and_eq_true_iff.mpr ⟨n1926, Bool.and_eq_true_iff.mpr ⟨n1927, Bool.and_eq_true_iff.mpr ⟨n1928, Bool.and_eq_true_iff.mpr ⟨n1929, Bool.and_eq_true_iff.mpr ⟨n1930, Bool.and_eq_true_iff.mpr ⟨n1931, Bool.and_eq_true_iff.mpr ⟨n1932, Bool.and_eq_true_iff.mpr ⟨n1933, Bool.and_eq_true_iff.mpr ⟨n1934, Bool.and_eq_true_iff.mpr ⟨n1935, Bool.and_eq_true_iff.mpr ⟨n1936, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1938 : rowShard indices target 8 [0,1,3,4,14,15] 1 34 10 6 = true := by
  decide +kernel
theorem n1939 : rowShard indices target 8 [0,1,3,4,14,16] 1 33 11 6 = true := by
  decide +kernel
theorem n1940 : rowShard indices target 8 [0,1,3,4,14,17] 1 32 12 6 = true := by
  decide +kernel
theorem n1941 : rowShard indices target 8 [0,1,3,4,14,18] 1 31 13 6 = true := by
  decide +kernel
theorem n1942 : rowShard indices target 8 [0,1,3,4,14,19] 1 30 14 6 = true := by
  decide +kernel
theorem n1943 : rowShard indices target 8 [0,1,3,4,14,20] 1 29 15 6 = true := by
  decide +kernel
theorem n1944 : rowShard indices target 8 [0,1,3,4,14,21] 1 28 16 6 = true := by
  decide +kernel
theorem n1945 : rowShard indices target 8 [0,1,3,4,14,22] 1 27 17 6 = true := by
  decide +kernel
theorem n1946 : rowShard indices target 8 [0,1,3,4,14,23] 1 26 18 6 = true := by
  decide +kernel
theorem n1947 : rowShard indices target 8 [0,1,3,4,14,24] 1 25 19 6 = true := by
  decide +kernel
theorem n1948 : rowShard indices target 8 [0,1,3,4,14,25] 1 24 20 6 = true := by
  decide +kernel
theorem n1949 : rowShard indices target 8 [0,1,3,4,14,26] 1 23 21 6 = true := by
  decide +kernel
theorem n1950 : rowShard indices target 8 [0,1,3,4,14,27] 1 22 22 6 = true := by
  decide +kernel
theorem n1937 : rowShard indices target 8 [0,1,3,4,14] 2 44 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1938, Bool.and_eq_true_iff.mpr ⟨n1939, Bool.and_eq_true_iff.mpr ⟨n1940, Bool.and_eq_true_iff.mpr ⟨n1941, Bool.and_eq_true_iff.mpr ⟨n1942, Bool.and_eq_true_iff.mpr ⟨n1943, Bool.and_eq_true_iff.mpr ⟨n1944, Bool.and_eq_true_iff.mpr ⟨n1945, Bool.and_eq_true_iff.mpr ⟨n1946, Bool.and_eq_true_iff.mpr ⟨n1947, Bool.and_eq_true_iff.mpr ⟨n1948, Bool.and_eq_true_iff.mpr ⟨n1949, Bool.and_eq_true_iff.mpr ⟨n1950, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1952 : rowShard indices target 8 [0,1,3,4,15,16] 1 32 11 6 = true := by
  decide +kernel
theorem n1953 : rowShard indices target 8 [0,1,3,4,15,17] 1 31 12 6 = true := by
  decide +kernel
theorem n1954 : rowShard indices target 8 [0,1,3,4,15,18] 1 30 13 6 = true := by
  decide +kernel
theorem n1955 : rowShard indices target 8 [0,1,3,4,15,19] 1 29 14 6 = true := by
  decide +kernel
theorem n1956 : rowShard indices target 8 [0,1,3,4,15,20] 1 28 15 6 = true := by
  decide +kernel
theorem n1957 : rowShard indices target 8 [0,1,3,4,15,21] 1 27 16 6 = true := by
  decide +kernel
theorem n1958 : rowShard indices target 8 [0,1,3,4,15,22] 1 26 17 6 = true := by
  decide +kernel
theorem n1959 : rowShard indices target 8 [0,1,3,4,15,23] 1 25 18 6 = true := by
  decide +kernel
theorem n1960 : rowShard indices target 8 [0,1,3,4,15,24] 1 24 19 6 = true := by
  decide +kernel
theorem n1961 : rowShard indices target 8 [0,1,3,4,15,25] 1 23 20 6 = true := by
  decide +kernel
theorem n1962 : rowShard indices target 8 [0,1,3,4,15,26] 1 22 21 6 = true := by
  decide +kernel
theorem n1951 : rowShard indices target 8 [0,1,3,4,15] 2 43 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1952, Bool.and_eq_true_iff.mpr ⟨n1953, Bool.and_eq_true_iff.mpr ⟨n1954, Bool.and_eq_true_iff.mpr ⟨n1955, Bool.and_eq_true_iff.mpr ⟨n1956, Bool.and_eq_true_iff.mpr ⟨n1957, Bool.and_eq_true_iff.mpr ⟨n1958, Bool.and_eq_true_iff.mpr ⟨n1959, Bool.and_eq_true_iff.mpr ⟨n1960, Bool.and_eq_true_iff.mpr ⟨n1961, Bool.and_eq_true_iff.mpr ⟨n1962, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1964 : rowShard indices target 8 [0,1,3,4,16,17] 1 30 12 6 = true := by
  decide +kernel
theorem n1965 : rowShard indices target 8 [0,1,3,4,16,18] 1 29 13 6 = true := by
  decide +kernel
theorem n1966 : rowShard indices target 8 [0,1,3,4,16,19] 1 28 14 6 = true := by
  decide +kernel
theorem n1967 : rowShard indices target 8 [0,1,3,4,16,20] 1 27 15 6 = true := by
  decide +kernel
theorem n1968 : rowShard indices target 8 [0,1,3,4,16,21] 1 26 16 6 = true := by
  decide +kernel
theorem n1969 : rowShard indices target 8 [0,1,3,4,16,22] 1 25 17 6 = true := by
  decide +kernel
theorem n1970 : rowShard indices target 8 [0,1,3,4,16,23] 1 24 18 6 = true := by
  decide +kernel
theorem n1971 : rowShard indices target 8 [0,1,3,4,16,24] 1 23 19 6 = true := by
  decide +kernel
theorem n1972 : rowShard indices target 8 [0,1,3,4,16,25] 1 22 20 6 = true := by
  decide +kernel
theorem n1973 : rowShard indices target 8 [0,1,3,4,16,26] 1 21 21 6 = true := by
  decide +kernel
theorem n1963 : rowShard indices target 8 [0,1,3,4,16] 2 42 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1964, Bool.and_eq_true_iff.mpr ⟨n1965, Bool.and_eq_true_iff.mpr ⟨n1966, Bool.and_eq_true_iff.mpr ⟨n1967, Bool.and_eq_true_iff.mpr ⟨n1968, Bool.and_eq_true_iff.mpr ⟨n1969, Bool.and_eq_true_iff.mpr ⟨n1970, Bool.and_eq_true_iff.mpr ⟨n1971, Bool.and_eq_true_iff.mpr ⟨n1972, Bool.and_eq_true_iff.mpr ⟨n1973, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1975 : rowShard indices target 8 [0,1,3,4,17,18] 1 28 13 6 = true := by
  decide +kernel
theorem n1976 : rowShard indices target 8 [0,1,3,4,17,19] 1 27 14 6 = true := by
  decide +kernel
theorem n1977 : rowShard indices target 8 [0,1,3,4,17,20] 1 26 15 6 = true := by
  decide +kernel
theorem n1978 : rowShard indices target 8 [0,1,3,4,17,21] 1 25 16 6 = true := by
  decide +kernel
theorem n1979 : rowShard indices target 8 [0,1,3,4,17,22] 1 24 17 6 = true := by
  decide +kernel
theorem n1980 : rowShard indices target 8 [0,1,3,4,17,23] 1 23 18 6 = true := by
  decide +kernel
theorem n1981 : rowShard indices target 8 [0,1,3,4,17,24] 1 22 19 6 = true := by
  decide +kernel
theorem n1982 : rowShard indices target 8 [0,1,3,4,17,25] 1 21 20 6 = true := by
  decide +kernel
theorem n1974 : rowShard indices target 8 [0,1,3,4,17] 2 41 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1975, Bool.and_eq_true_iff.mpr ⟨n1976, Bool.and_eq_true_iff.mpr ⟨n1977, Bool.and_eq_true_iff.mpr ⟨n1978, Bool.and_eq_true_iff.mpr ⟨n1979, Bool.and_eq_true_iff.mpr ⟨n1980, Bool.and_eq_true_iff.mpr ⟨n1981, Bool.and_eq_true_iff.mpr ⟨n1982, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1984 : rowShard indices target 8 [0,1,3,4,18,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1985 : rowShard indices target 8 [0,1,3,4,18,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1986 : rowShard indices target 8 [0,1,3,4,18,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1987 : rowShard indices target 8 [0,1,3,4,18,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1988 : rowShard indices target 8 [0,1,3,4,18,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1989 : rowShard indices target 8 [0,1,3,4,18,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1990 : rowShard indices target 8 [0,1,3,4,18,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1983 : rowShard indices target 8 [0,1,3,4,18] 2 40 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1984, Bool.and_eq_true_iff.mpr ⟨n1985, Bool.and_eq_true_iff.mpr ⟨n1986, Bool.and_eq_true_iff.mpr ⟨n1987, Bool.and_eq_true_iff.mpr ⟨n1988, Bool.and_eq_true_iff.mpr ⟨n1989, Bool.and_eq_true_iff.mpr ⟨n1990, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1992 : rowShard indices target 8 [0,1,3,4,19,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1993 : rowShard indices target 8 [0,1,3,4,19,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1994 : rowShard indices target 8 [0,1,3,4,19,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1995 : rowShard indices target 8 [0,1,3,4,19,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1996 : rowShard indices target 8 [0,1,3,4,19,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1991 : rowShard indices target 8 [0,1,3,4,19] 2 39 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1992, Bool.and_eq_true_iff.mpr ⟨n1993, Bool.and_eq_true_iff.mpr ⟨n1994, Bool.and_eq_true_iff.mpr ⟨n1995, Bool.and_eq_true_iff.mpr ⟨n1996, rfl⟩⟩⟩⟩⟩
theorem n1998 : rowShard indices target 8 [0,1,3,4,20,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1999 : rowShard indices target 8 [0,1,3,4,20,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2000 : rowShard indices target 8 [0,1,3,4,20,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2001 : rowShard indices target 8 [0,1,3,4,20,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1997 : rowShard indices target 8 [0,1,3,4,20] 2 38 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1998, Bool.and_eq_true_iff.mpr ⟨n1999, Bool.and_eq_true_iff.mpr ⟨n2000, Bool.and_eq_true_iff.mpr ⟨n2001, rfl⟩⟩⟩⟩
theorem n2003 : rowShard indices target 8 [0,1,3,4,21,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2004 : rowShard indices target 8 [0,1,3,4,21,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2002 : rowShard indices target 8 [0,1,3,4,21] 2 37 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2003, Bool.and_eq_true_iff.mpr ⟨n2004, rfl⟩⟩
theorem n2006 : rowShard indices target 8 [0,1,3,4,22,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2005 : rowShard indices target 8 [0,1,3,4,22] 2 36 18 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2006, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,1,3,4] 1 54 1 4 5 13 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1867, Bool.and_eq_true_iff.mpr ⟨n1887, Bool.and_eq_true_iff.mpr ⟨n1905, Bool.and_eq_true_iff.mpr ⟨n1922, Bool.and_eq_true_iff.mpr ⟨n1937, Bool.and_eq_true_iff.mpr ⟨n1951, Bool.and_eq_true_iff.mpr ⟨n1963, Bool.and_eq_true_iff.mpr ⟨n1974, Bool.and_eq_true_iff.mpr ⟨n1983, Bool.and_eq_true_iff.mpr ⟨n1991, Bool.and_eq_true_iff.mpr ⟨n1997, Bool.and_eq_true_iff.mpr ⟨n2002, Bool.and_eq_true_iff.mpr ⟨n2005, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001745G005
