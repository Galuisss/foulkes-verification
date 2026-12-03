import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002007G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2009 : rowShard indices source 7 [0,1,3,5,6,7] 1 49 2 6 = true := by
  decide +kernel
theorem n2010 : rowShard indices source 7 [0,1,3,5,6,8] 1 48 3 6 = true := by
  decide +kernel
theorem n2011 : rowShard indices source 7 [0,1,3,5,6,9] 1 47 4 6 = true := by
  decide +kernel
theorem n2012 : rowShard indices source 7 [0,1,3,5,6,10] 1 46 5 6 = true := by
  decide +kernel
theorem n2013 : rowShard indices source 7 [0,1,3,5,6,11] 1 45 6 6 = true := by
  decide +kernel
theorem n2014 : rowShard indices source 7 [0,1,3,5,6,12] 1 44 7 6 = true := by
  decide +kernel
theorem n2015 : rowShard indices source 7 [0,1,3,5,6,13] 1 43 8 6 = true := by
  decide +kernel
theorem n2016 : rowShard indices source 7 [0,1,3,5,6,14] 1 42 9 6 = true := by
  decide +kernel
theorem n2017 : rowShard indices source 7 [0,1,3,5,6,15] 1 41 10 6 = true := by
  decide +kernel
theorem n2018 : rowShard indices source 7 [0,1,3,5,6,16] 1 40 11 6 = true := by
  decide +kernel
theorem n2019 : rowShard indices source 7 [0,1,3,5,6,17] 1 39 12 6 = true := by
  decide +kernel
theorem n2020 : rowShard indices source 7 [0,1,3,5,6,18] 1 38 13 6 = true := by
  decide +kernel
theorem n2021 : rowShard indices source 7 [0,1,3,5,6,19] 1 37 14 6 = true := by
  decide +kernel
theorem n2022 : rowShard indices source 7 [0,1,3,5,6,20] 1 36 15 6 = true := by
  decide +kernel
theorem n2023 : rowShard indices source 7 [0,1,3,5,6,21] 1 35 16 6 = true := by
  decide +kernel
theorem n2024 : rowShard indices source 7 [0,1,3,5,6,22] 1 34 17 6 = true := by
  decide +kernel
theorem n2025 : rowShard indices source 7 [0,1,3,5,6,23] 1 33 18 6 = true := by
  decide +kernel
theorem n2026 : rowShard indices source 7 [0,1,3,5,6,24] 1 32 19 6 = true := by
  decide +kernel
theorem n2027 : rowShard indices source 7 [0,1,3,5,6,25] 1 31 20 6 = true := by
  decide +kernel
theorem n2028 : rowShard indices source 7 [0,1,3,5,6,26] 1 30 21 6 = true := by
  decide +kernel
theorem n2029 : rowShard indices source 7 [0,1,3,5,6,27] 1 29 22 6 = true := by
  decide +kernel
theorem n2030 : rowShard indices source 7 [0,1,3,5,6,28] 1 28 23 6 = true := by
  decide +kernel
theorem n2031 : rowShard indices source 7 [0,1,3,5,6,29] 1 27 24 6 = true := by
  decide +kernel
theorem n2032 : rowShard indices source 7 [0,1,3,5,6,30] 1 26 25 6 = true := by
  decide +kernel
theorem n2008 : rowShard indices source 7 [0,1,3,5,6] 2 51 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2009, Bool.and_eq_true_iff.mpr ⟨n2010, Bool.and_eq_true_iff.mpr ⟨n2011, Bool.and_eq_true_iff.mpr ⟨n2012, Bool.and_eq_true_iff.mpr ⟨n2013, Bool.and_eq_true_iff.mpr ⟨n2014, Bool.and_eq_true_iff.mpr ⟨n2015, Bool.and_eq_true_iff.mpr ⟨n2016, Bool.and_eq_true_iff.mpr ⟨n2017, Bool.and_eq_true_iff.mpr ⟨n2018, Bool.and_eq_true_iff.mpr ⟨n2019, Bool.and_eq_true_iff.mpr ⟨n2020, Bool.and_eq_true_iff.mpr ⟨n2021, Bool.and_eq_true_iff.mpr ⟨n2022, Bool.and_eq_true_iff.mpr ⟨n2023, Bool.and_eq_true_iff.mpr ⟨n2024, Bool.and_eq_true_iff.mpr ⟨n2025, Bool.and_eq_true_iff.mpr ⟨n2026, Bool.and_eq_true_iff.mpr ⟨n2027, Bool.and_eq_true_iff.mpr ⟨n2028, Bool.and_eq_true_iff.mpr ⟨n2029, Bool.and_eq_true_iff.mpr ⟨n2030, Bool.and_eq_true_iff.mpr ⟨n2031, Bool.and_eq_true_iff.mpr ⟨n2032, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2034 : rowShard indices source 7 [0,1,3,5,7,8] 1 47 3 6 = true := by
  decide +kernel
theorem n2035 : rowShard indices source 7 [0,1,3,5,7,9] 1 46 4 6 = true := by
  decide +kernel
theorem n2036 : rowShard indices source 7 [0,1,3,5,7,10] 1 45 5 6 = true := by
  decide +kernel
theorem n2037 : rowShard indices source 7 [0,1,3,5,7,11] 1 44 6 6 = true := by
  decide +kernel
theorem n2038 : rowShard indices source 7 [0,1,3,5,7,12] 1 43 7 6 = true := by
  decide +kernel
theorem n2039 : rowShard indices source 7 [0,1,3,5,7,13] 1 42 8 6 = true := by
  decide +kernel
theorem n2040 : rowShard indices source 7 [0,1,3,5,7,14] 1 41 9 6 = true := by
  decide +kernel
theorem n2041 : rowShard indices source 7 [0,1,3,5,7,15] 1 40 10 6 = true := by
  decide +kernel
theorem n2042 : rowShard indices source 7 [0,1,3,5,7,16] 1 39 11 6 = true := by
  decide +kernel
theorem n2043 : rowShard indices source 7 [0,1,3,5,7,17] 1 38 12 6 = true := by
  decide +kernel
theorem n2044 : rowShard indices source 7 [0,1,3,5,7,18] 1 37 13 6 = true := by
  decide +kernel
theorem n2045 : rowShard indices source 7 [0,1,3,5,7,19] 1 36 14 6 = true := by
  decide +kernel
theorem n2046 : rowShard indices source 7 [0,1,3,5,7,20] 1 35 15 6 = true := by
  decide +kernel
theorem n2047 : rowShard indices source 7 [0,1,3,5,7,21] 1 34 16 6 = true := by
  decide +kernel
theorem n2048 : rowShard indices source 7 [0,1,3,5,7,22] 1 33 17 6 = true := by
  decide +kernel
theorem n2049 : rowShard indices source 7 [0,1,3,5,7,23] 1 32 18 6 = true := by
  decide +kernel
theorem n2050 : rowShard indices source 7 [0,1,3,5,7,24] 1 31 19 6 = true := by
  decide +kernel
theorem n2051 : rowShard indices source 7 [0,1,3,5,7,25] 1 30 20 6 = true := by
  decide +kernel
theorem n2052 : rowShard indices source 7 [0,1,3,5,7,26] 1 29 21 6 = true := by
  decide +kernel
theorem n2053 : rowShard indices source 7 [0,1,3,5,7,27] 1 28 22 6 = true := by
  decide +kernel
theorem n2054 : rowShard indices source 7 [0,1,3,5,7,28] 1 27 23 6 = true := by
  decide +kernel
theorem n2055 : rowShard indices source 7 [0,1,3,5,7,29] 1 26 24 6 = true := by
  decide +kernel
theorem n2056 : rowShard indices source 7 [0,1,3,5,7,30] 1 25 25 6 = true := by
  decide +kernel
theorem n2033 : rowShard indices source 7 [0,1,3,5,7] 2 50 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2034, Bool.and_eq_true_iff.mpr ⟨n2035, Bool.and_eq_true_iff.mpr ⟨n2036, Bool.and_eq_true_iff.mpr ⟨n2037, Bool.and_eq_true_iff.mpr ⟨n2038, Bool.and_eq_true_iff.mpr ⟨n2039, Bool.and_eq_true_iff.mpr ⟨n2040, Bool.and_eq_true_iff.mpr ⟨n2041, Bool.and_eq_true_iff.mpr ⟨n2042, Bool.and_eq_true_iff.mpr ⟨n2043, Bool.and_eq_true_iff.mpr ⟨n2044, Bool.and_eq_true_iff.mpr ⟨n2045, Bool.and_eq_true_iff.mpr ⟨n2046, Bool.and_eq_true_iff.mpr ⟨n2047, Bool.and_eq_true_iff.mpr ⟨n2048, Bool.and_eq_true_iff.mpr ⟨n2049, Bool.and_eq_true_iff.mpr ⟨n2050, Bool.and_eq_true_iff.mpr ⟨n2051, Bool.and_eq_true_iff.mpr ⟨n2052, Bool.and_eq_true_iff.mpr ⟨n2053, Bool.and_eq_true_iff.mpr ⟨n2054, Bool.and_eq_true_iff.mpr ⟨n2055, Bool.and_eq_true_iff.mpr ⟨n2056, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2058 : rowShard indices source 7 [0,1,3,5,8,9] 1 45 4 6 = true := by
  decide +kernel
theorem n2059 : rowShard indices source 7 [0,1,3,5,8,10] 1 44 5 6 = true := by
  decide +kernel
theorem n2060 : rowShard indices source 7 [0,1,3,5,8,11] 1 43 6 6 = true := by
  decide +kernel
theorem n2061 : rowShard indices source 7 [0,1,3,5,8,12] 1 42 7 6 = true := by
  decide +kernel
theorem n2062 : rowShard indices source 7 [0,1,3,5,8,13] 1 41 8 6 = true := by
  decide +kernel
theorem n2063 : rowShard indices source 7 [0,1,3,5,8,14] 1 40 9 6 = true := by
  decide +kernel
theorem n2064 : rowShard indices source 7 [0,1,3,5,8,15] 1 39 10 6 = true := by
  decide +kernel
theorem n2065 : rowShard indices source 7 [0,1,3,5,8,16] 1 38 11 6 = true := by
  decide +kernel
theorem n2066 : rowShard indices source 7 [0,1,3,5,8,17] 1 37 12 6 = true := by
  decide +kernel
theorem n2067 : rowShard indices source 7 [0,1,3,5,8,18] 1 36 13 6 = true := by
  decide +kernel
theorem n2068 : rowShard indices source 7 [0,1,3,5,8,19] 1 35 14 6 = true := by
  decide +kernel
theorem n2069 : rowShard indices source 7 [0,1,3,5,8,20] 1 34 15 6 = true := by
  decide +kernel
theorem n2070 : rowShard indices source 7 [0,1,3,5,8,21] 1 33 16 6 = true := by
  decide +kernel
theorem n2071 : rowShard indices source 7 [0,1,3,5,8,22] 1 32 17 6 = true := by
  decide +kernel
theorem n2072 : rowShard indices source 7 [0,1,3,5,8,23] 1 31 18 6 = true := by
  decide +kernel
theorem n2073 : rowShard indices source 7 [0,1,3,5,8,24] 1 30 19 6 = true := by
  decide +kernel
theorem n2074 : rowShard indices source 7 [0,1,3,5,8,25] 1 29 20 6 = true := by
  decide +kernel
theorem n2075 : rowShard indices source 7 [0,1,3,5,8,26] 1 28 21 6 = true := by
  decide +kernel
theorem n2076 : rowShard indices source 7 [0,1,3,5,8,27] 1 27 22 6 = true := by
  decide +kernel
theorem n2077 : rowShard indices source 7 [0,1,3,5,8,28] 1 26 23 6 = true := by
  decide +kernel
theorem n2078 : rowShard indices source 7 [0,1,3,5,8,29] 1 25 24 6 = true := by
  decide +kernel
theorem n2057 : rowShard indices source 7 [0,1,3,5,8] 2 49 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2058, Bool.and_eq_true_iff.mpr ⟨n2059, Bool.and_eq_true_iff.mpr ⟨n2060, Bool.and_eq_true_iff.mpr ⟨n2061, Bool.and_eq_true_iff.mpr ⟨n2062, Bool.and_eq_true_iff.mpr ⟨n2063, Bool.and_eq_true_iff.mpr ⟨n2064, Bool.and_eq_true_iff.mpr ⟨n2065, Bool.and_eq_true_iff.mpr ⟨n2066, Bool.and_eq_true_iff.mpr ⟨n2067, Bool.and_eq_true_iff.mpr ⟨n2068, Bool.and_eq_true_iff.mpr ⟨n2069, Bool.and_eq_true_iff.mpr ⟨n2070, Bool.and_eq_true_iff.mpr ⟨n2071, Bool.and_eq_true_iff.mpr ⟨n2072, Bool.and_eq_true_iff.mpr ⟨n2073, Bool.and_eq_true_iff.mpr ⟨n2074, Bool.and_eq_true_iff.mpr ⟨n2075, Bool.and_eq_true_iff.mpr ⟨n2076, Bool.and_eq_true_iff.mpr ⟨n2077, Bool.and_eq_true_iff.mpr ⟨n2078, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2080 : rowShard indices source 7 [0,1,3,5,9,10] 1 43 5 6 = true := by
  decide +kernel
theorem n2081 : rowShard indices source 7 [0,1,3,5,9,11] 1 42 6 6 = true := by
  decide +kernel
theorem n2082 : rowShard indices source 7 [0,1,3,5,9,12] 1 41 7 6 = true := by
  decide +kernel
theorem n2083 : rowShard indices source 7 [0,1,3,5,9,13] 1 40 8 6 = true := by
  decide +kernel
theorem n2084 : rowShard indices source 7 [0,1,3,5,9,14] 1 39 9 6 = true := by
  decide +kernel
theorem n2085 : rowShard indices source 7 [0,1,3,5,9,15] 1 38 10 6 = true := by
  decide +kernel
theorem n2086 : rowShard indices source 7 [0,1,3,5,9,16] 1 37 11 6 = true := by
  decide +kernel
theorem n2087 : rowShard indices source 7 [0,1,3,5,9,17] 1 36 12 6 = true := by
  decide +kernel
theorem n2088 : rowShard indices source 7 [0,1,3,5,9,18] 1 35 13 6 = true := by
  decide +kernel
theorem n2089 : rowShard indices source 7 [0,1,3,5,9,19] 1 34 14 6 = true := by
  decide +kernel
theorem n2090 : rowShard indices source 7 [0,1,3,5,9,20] 1 33 15 6 = true := by
  decide +kernel
theorem n2091 : rowShard indices source 7 [0,1,3,5,9,21] 1 32 16 6 = true := by
  decide +kernel
theorem n2092 : rowShard indices source 7 [0,1,3,5,9,22] 1 31 17 6 = true := by
  decide +kernel
theorem n2093 : rowShard indices source 7 [0,1,3,5,9,23] 1 30 18 6 = true := by
  decide +kernel
theorem n2094 : rowShard indices source 7 [0,1,3,5,9,24] 1 29 19 6 = true := by
  decide +kernel
theorem n2095 : rowShard indices source 7 [0,1,3,5,9,25] 1 28 20 6 = true := by
  decide +kernel
theorem n2096 : rowShard indices source 7 [0,1,3,5,9,26] 1 27 21 6 = true := by
  decide +kernel
theorem n2097 : rowShard indices source 7 [0,1,3,5,9,27] 1 26 22 6 = true := by
  decide +kernel
theorem n2098 : rowShard indices source 7 [0,1,3,5,9,28] 1 25 23 6 = true := by
  decide +kernel
theorem n2099 : rowShard indices source 7 [0,1,3,5,9,29] 1 24 24 6 = true := by
  decide +kernel
theorem n2079 : rowShard indices source 7 [0,1,3,5,9] 2 48 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2080, Bool.and_eq_true_iff.mpr ⟨n2081, Bool.and_eq_true_iff.mpr ⟨n2082, Bool.and_eq_true_iff.mpr ⟨n2083, Bool.and_eq_true_iff.mpr ⟨n2084, Bool.and_eq_true_iff.mpr ⟨n2085, Bool.and_eq_true_iff.mpr ⟨n2086, Bool.and_eq_true_iff.mpr ⟨n2087, Bool.and_eq_true_iff.mpr ⟨n2088, Bool.and_eq_true_iff.mpr ⟨n2089, Bool.and_eq_true_iff.mpr ⟨n2090, Bool.and_eq_true_iff.mpr ⟨n2091, Bool.and_eq_true_iff.mpr ⟨n2092, Bool.and_eq_true_iff.mpr ⟨n2093, Bool.and_eq_true_iff.mpr ⟨n2094, Bool.and_eq_true_iff.mpr ⟨n2095, Bool.and_eq_true_iff.mpr ⟨n2096, Bool.and_eq_true_iff.mpr ⟨n2097, Bool.and_eq_true_iff.mpr ⟨n2098, Bool.and_eq_true_iff.mpr ⟨n2099, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2101 : rowShard indices source 7 [0,1,3,5,10,11] 1 41 6 6 = true := by
  decide +kernel
theorem n2102 : rowShard indices source 7 [0,1,3,5,10,12] 1 40 7 6 = true := by
  decide +kernel
theorem n2103 : rowShard indices source 7 [0,1,3,5,10,13] 1 39 8 6 = true := by
  decide +kernel
theorem n2104 : rowShard indices source 7 [0,1,3,5,10,14] 1 38 9 6 = true := by
  decide +kernel
theorem n2105 : rowShard indices source 7 [0,1,3,5,10,15] 1 37 10 6 = true := by
  decide +kernel
theorem n2106 : rowShard indices source 7 [0,1,3,5,10,16] 1 36 11 6 = true := by
  decide +kernel
theorem n2107 : rowShard indices source 7 [0,1,3,5,10,17] 1 35 12 6 = true := by
  decide +kernel
theorem n2108 : rowShard indices source 7 [0,1,3,5,10,18] 1 34 13 6 = true := by
  decide +kernel
theorem n2109 : rowShard indices source 7 [0,1,3,5,10,19] 1 33 14 6 = true := by
  decide +kernel
theorem n2110 : rowShard indices source 7 [0,1,3,5,10,20] 1 32 15 6 = true := by
  decide +kernel
theorem n2111 : rowShard indices source 7 [0,1,3,5,10,21] 1 31 16 6 = true := by
  decide +kernel
theorem n2112 : rowShard indices source 7 [0,1,3,5,10,22] 1 30 17 6 = true := by
  decide +kernel
theorem n2113 : rowShard indices source 7 [0,1,3,5,10,23] 1 29 18 6 = true := by
  decide +kernel
theorem n2114 : rowShard indices source 7 [0,1,3,5,10,24] 1 28 19 6 = true := by
  decide +kernel
theorem n2115 : rowShard indices source 7 [0,1,3,5,10,25] 1 27 20 6 = true := by
  decide +kernel
theorem n2116 : rowShard indices source 7 [0,1,3,5,10,26] 1 26 21 6 = true := by
  decide +kernel
theorem n2117 : rowShard indices source 7 [0,1,3,5,10,27] 1 25 22 6 = true := by
  decide +kernel
theorem n2118 : rowShard indices source 7 [0,1,3,5,10,28] 1 24 23 6 = true := by
  decide +kernel
theorem n2100 : rowShard indices source 7 [0,1,3,5,10] 2 47 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2101, Bool.and_eq_true_iff.mpr ⟨n2102, Bool.and_eq_true_iff.mpr ⟨n2103, Bool.and_eq_true_iff.mpr ⟨n2104, Bool.and_eq_true_iff.mpr ⟨n2105, Bool.and_eq_true_iff.mpr ⟨n2106, Bool.and_eq_true_iff.mpr ⟨n2107, Bool.and_eq_true_iff.mpr ⟨n2108, Bool.and_eq_true_iff.mpr ⟨n2109, Bool.and_eq_true_iff.mpr ⟨n2110, Bool.and_eq_true_iff.mpr ⟨n2111, Bool.and_eq_true_iff.mpr ⟨n2112, Bool.and_eq_true_iff.mpr ⟨n2113, Bool.and_eq_true_iff.mpr ⟨n2114, Bool.and_eq_true_iff.mpr ⟨n2115, Bool.and_eq_true_iff.mpr ⟨n2116, Bool.and_eq_true_iff.mpr ⟨n2117, Bool.and_eq_true_iff.mpr ⟨n2118, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2120 : rowShard indices source 7 [0,1,3,5,11,12] 1 39 7 6 = true := by
  decide +kernel
theorem n2121 : rowShard indices source 7 [0,1,3,5,11,13] 1 38 8 6 = true := by
  decide +kernel
theorem n2122 : rowShard indices source 7 [0,1,3,5,11,14] 1 37 9 6 = true := by
  decide +kernel
theorem n2123 : rowShard indices source 7 [0,1,3,5,11,15] 1 36 10 6 = true := by
  decide +kernel
theorem n2124 : rowShard indices source 7 [0,1,3,5,11,16] 1 35 11 6 = true := by
  decide +kernel
theorem n2125 : rowShard indices source 7 [0,1,3,5,11,17] 1 34 12 6 = true := by
  decide +kernel
theorem n2126 : rowShard indices source 7 [0,1,3,5,11,18] 1 33 13 6 = true := by
  decide +kernel
theorem n2127 : rowShard indices source 7 [0,1,3,5,11,19] 1 32 14 6 = true := by
  decide +kernel
theorem n2128 : rowShard indices source 7 [0,1,3,5,11,20] 1 31 15 6 = true := by
  decide +kernel
theorem n2129 : rowShard indices source 7 [0,1,3,5,11,21] 1 30 16 6 = true := by
  decide +kernel
theorem n2130 : rowShard indices source 7 [0,1,3,5,11,22] 1 29 17 6 = true := by
  decide +kernel
theorem n2131 : rowShard indices source 7 [0,1,3,5,11,23] 1 28 18 6 = true := by
  decide +kernel
theorem n2132 : rowShard indices source 7 [0,1,3,5,11,24] 1 27 19 6 = true := by
  decide +kernel
theorem n2133 : rowShard indices source 7 [0,1,3,5,11,25] 1 26 20 6 = true := by
  decide +kernel
theorem n2134 : rowShard indices source 7 [0,1,3,5,11,26] 1 25 21 6 = true := by
  decide +kernel
theorem n2135 : rowShard indices source 7 [0,1,3,5,11,27] 1 24 22 6 = true := by
  decide +kernel
theorem n2136 : rowShard indices source 7 [0,1,3,5,11,28] 1 23 23 6 = true := by
  decide +kernel
theorem n2119 : rowShard indices source 7 [0,1,3,5,11] 2 46 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2120, Bool.and_eq_true_iff.mpr ⟨n2121, Bool.and_eq_true_iff.mpr ⟨n2122, Bool.and_eq_true_iff.mpr ⟨n2123, Bool.and_eq_true_iff.mpr ⟨n2124, Bool.and_eq_true_iff.mpr ⟨n2125, Bool.and_eq_true_iff.mpr ⟨n2126, Bool.and_eq_true_iff.mpr ⟨n2127, Bool.and_eq_true_iff.mpr ⟨n2128, Bool.and_eq_true_iff.mpr ⟨n2129, Bool.and_eq_true_iff.mpr ⟨n2130, Bool.and_eq_true_iff.mpr ⟨n2131, Bool.and_eq_true_iff.mpr ⟨n2132, Bool.and_eq_true_iff.mpr ⟨n2133, Bool.and_eq_true_iff.mpr ⟨n2134, Bool.and_eq_true_iff.mpr ⟨n2135, Bool.and_eq_true_iff.mpr ⟨n2136, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,3,5] 1 53 2 4 0 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2008, Bool.and_eq_true_iff.mpr ⟨n2033, Bool.and_eq_true_iff.mpr ⟨n2057, Bool.and_eq_true_iff.mpr ⟨n2079, Bool.and_eq_true_iff.mpr ⟨n2100, Bool.and_eq_true_iff.mpr ⟨n2119, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002007G000
