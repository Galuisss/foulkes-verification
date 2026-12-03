import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002032G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2034 : rowShard indices source 6 [0,1,4,5,6,7] 1 40 2 6 = true := by
  decide +kernel
theorem n2035 : rowShard indices source 6 [0,1,4,5,6,8] 1 39 3 6 = true := by
  decide +kernel
theorem n2036 : rowShard indices source 6 [0,1,4,5,6,9] 1 38 4 6 = true := by
  decide +kernel
theorem n2037 : rowShard indices source 6 [0,1,4,5,6,10] 1 37 5 6 = true := by
  decide +kernel
theorem n2038 : rowShard indices source 6 [0,1,4,5,6,11] 1 36 6 6 = true := by
  decide +kernel
theorem n2039 : rowShard indices source 6 [0,1,4,5,6,12] 1 35 7 6 = true := by
  decide +kernel
theorem n2040 : rowShard indices source 6 [0,1,4,5,6,13] 1 34 8 6 = true := by
  decide +kernel
theorem n2041 : rowShard indices source 6 [0,1,4,5,6,14] 1 33 9 6 = true := by
  decide +kernel
theorem n2042 : rowShard indices source 6 [0,1,4,5,6,15] 1 32 10 6 = true := by
  decide +kernel
theorem n2043 : rowShard indices source 6 [0,1,4,5,6,16] 1 31 11 6 = true := by
  decide +kernel
theorem n2044 : rowShard indices source 6 [0,1,4,5,6,17] 1 30 12 6 = true := by
  decide +kernel
theorem n2045 : rowShard indices source 6 [0,1,4,5,6,18] 1 29 13 6 = true := by
  decide +kernel
theorem n2046 : rowShard indices source 6 [0,1,4,5,6,19] 1 28 14 6 = true := by
  decide +kernel
theorem n2047 : rowShard indices source 6 [0,1,4,5,6,20] 1 27 15 6 = true := by
  decide +kernel
theorem n2048 : rowShard indices source 6 [0,1,4,5,6,21] 1 26 16 6 = true := by
  decide +kernel
theorem n2049 : rowShard indices source 6 [0,1,4,5,6,22] 1 25 17 6 = true := by
  decide +kernel
theorem n2050 : rowShard indices source 6 [0,1,4,5,6,23] 1 24 18 6 = true := by
  decide +kernel
theorem n2051 : rowShard indices source 6 [0,1,4,5,6,24] 1 23 19 6 = true := by
  decide +kernel
theorem n2052 : rowShard indices source 6 [0,1,4,5,6,25] 1 22 20 6 = true := by
  decide +kernel
theorem n2053 : rowShard indices source 6 [0,1,4,5,6,26] 1 21 21 6 = true := by
  decide +kernel
theorem n2033 : rowShard indices source 6 [0,1,4,5,6] 2 42 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2034, Bool.and_eq_true_iff.mpr ⟨n2035, Bool.and_eq_true_iff.mpr ⟨n2036, Bool.and_eq_true_iff.mpr ⟨n2037, Bool.and_eq_true_iff.mpr ⟨n2038, Bool.and_eq_true_iff.mpr ⟨n2039, Bool.and_eq_true_iff.mpr ⟨n2040, Bool.and_eq_true_iff.mpr ⟨n2041, Bool.and_eq_true_iff.mpr ⟨n2042, Bool.and_eq_true_iff.mpr ⟨n2043, Bool.and_eq_true_iff.mpr ⟨n2044, Bool.and_eq_true_iff.mpr ⟨n2045, Bool.and_eq_true_iff.mpr ⟨n2046, Bool.and_eq_true_iff.mpr ⟨n2047, Bool.and_eq_true_iff.mpr ⟨n2048, Bool.and_eq_true_iff.mpr ⟨n2049, Bool.and_eq_true_iff.mpr ⟨n2050, Bool.and_eq_true_iff.mpr ⟨n2051, Bool.and_eq_true_iff.mpr ⟨n2052, Bool.and_eq_true_iff.mpr ⟨n2053, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2055 : rowShard indices source 6 [0,1,4,5,7,8] 1 38 3 6 = true := by
  decide +kernel
theorem n2056 : rowShard indices source 6 [0,1,4,5,7,9] 1 37 4 6 = true := by
  decide +kernel
theorem n2057 : rowShard indices source 6 [0,1,4,5,7,10] 1 36 5 6 = true := by
  decide +kernel
theorem n2058 : rowShard indices source 6 [0,1,4,5,7,11] 1 35 6 6 = true := by
  decide +kernel
theorem n2059 : rowShard indices source 6 [0,1,4,5,7,12] 1 34 7 6 = true := by
  decide +kernel
theorem n2060 : rowShard indices source 6 [0,1,4,5,7,13] 1 33 8 6 = true := by
  decide +kernel
theorem n2061 : rowShard indices source 6 [0,1,4,5,7,14] 1 32 9 6 = true := by
  decide +kernel
theorem n2062 : rowShard indices source 6 [0,1,4,5,7,15] 1 31 10 6 = true := by
  decide +kernel
theorem n2063 : rowShard indices source 6 [0,1,4,5,7,16] 1 30 11 6 = true := by
  decide +kernel
theorem n2064 : rowShard indices source 6 [0,1,4,5,7,17] 1 29 12 6 = true := by
  decide +kernel
theorem n2065 : rowShard indices source 6 [0,1,4,5,7,18] 1 28 13 6 = true := by
  decide +kernel
theorem n2066 : rowShard indices source 6 [0,1,4,5,7,19] 1 27 14 6 = true := by
  decide +kernel
theorem n2067 : rowShard indices source 6 [0,1,4,5,7,20] 1 26 15 6 = true := by
  decide +kernel
theorem n2068 : rowShard indices source 6 [0,1,4,5,7,21] 1 25 16 6 = true := by
  decide +kernel
theorem n2069 : rowShard indices source 6 [0,1,4,5,7,22] 1 24 17 6 = true := by
  decide +kernel
theorem n2070 : rowShard indices source 6 [0,1,4,5,7,23] 1 23 18 6 = true := by
  decide +kernel
theorem n2071 : rowShard indices source 6 [0,1,4,5,7,24] 1 22 19 6 = true := by
  decide +kernel
theorem n2072 : rowShard indices source 6 [0,1,4,5,7,25] 1 21 20 6 = true := by
  decide +kernel
theorem n2054 : rowShard indices source 6 [0,1,4,5,7] 2 41 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2055, Bool.and_eq_true_iff.mpr ⟨n2056, Bool.and_eq_true_iff.mpr ⟨n2057, Bool.and_eq_true_iff.mpr ⟨n2058, Bool.and_eq_true_iff.mpr ⟨n2059, Bool.and_eq_true_iff.mpr ⟨n2060, Bool.and_eq_true_iff.mpr ⟨n2061, Bool.and_eq_true_iff.mpr ⟨n2062, Bool.and_eq_true_iff.mpr ⟨n2063, Bool.and_eq_true_iff.mpr ⟨n2064, Bool.and_eq_true_iff.mpr ⟨n2065, Bool.and_eq_true_iff.mpr ⟨n2066, Bool.and_eq_true_iff.mpr ⟨n2067, Bool.and_eq_true_iff.mpr ⟨n2068, Bool.and_eq_true_iff.mpr ⟨n2069, Bool.and_eq_true_iff.mpr ⟨n2070, Bool.and_eq_true_iff.mpr ⟨n2071, Bool.and_eq_true_iff.mpr ⟨n2072, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2074 : rowShard indices source 6 [0,1,4,5,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n2075 : rowShard indices source 6 [0,1,4,5,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n2076 : rowShard indices source 6 [0,1,4,5,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n2077 : rowShard indices source 6 [0,1,4,5,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n2078 : rowShard indices source 6 [0,1,4,5,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n2079 : rowShard indices source 6 [0,1,4,5,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n2080 : rowShard indices source 6 [0,1,4,5,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n2081 : rowShard indices source 6 [0,1,4,5,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n2082 : rowShard indices source 6 [0,1,4,5,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n2083 : rowShard indices source 6 [0,1,4,5,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n2084 : rowShard indices source 6 [0,1,4,5,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n2085 : rowShard indices source 6 [0,1,4,5,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n2086 : rowShard indices source 6 [0,1,4,5,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n2087 : rowShard indices source 6 [0,1,4,5,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n2088 : rowShard indices source 6 [0,1,4,5,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n2089 : rowShard indices source 6 [0,1,4,5,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n2090 : rowShard indices source 6 [0,1,4,5,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n2073 : rowShard indices source 6 [0,1,4,5,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2074, Bool.and_eq_true_iff.mpr ⟨n2075, Bool.and_eq_true_iff.mpr ⟨n2076, Bool.and_eq_true_iff.mpr ⟨n2077, Bool.and_eq_true_iff.mpr ⟨n2078, Bool.and_eq_true_iff.mpr ⟨n2079, Bool.and_eq_true_iff.mpr ⟨n2080, Bool.and_eq_true_iff.mpr ⟨n2081, Bool.and_eq_true_iff.mpr ⟨n2082, Bool.and_eq_true_iff.mpr ⟨n2083, Bool.and_eq_true_iff.mpr ⟨n2084, Bool.and_eq_true_iff.mpr ⟨n2085, Bool.and_eq_true_iff.mpr ⟨n2086, Bool.and_eq_true_iff.mpr ⟨n2087, Bool.and_eq_true_iff.mpr ⟨n2088, Bool.and_eq_true_iff.mpr ⟨n2089, Bool.and_eq_true_iff.mpr ⟨n2090, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2092 : rowShard indices source 6 [0,1,4,5,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n2093 : rowShard indices source 6 [0,1,4,5,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n2094 : rowShard indices source 6 [0,1,4,5,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n2095 : rowShard indices source 6 [0,1,4,5,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n2096 : rowShard indices source 6 [0,1,4,5,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n2097 : rowShard indices source 6 [0,1,4,5,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n2098 : rowShard indices source 6 [0,1,4,5,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n2099 : rowShard indices source 6 [0,1,4,5,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n2100 : rowShard indices source 6 [0,1,4,5,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n2101 : rowShard indices source 6 [0,1,4,5,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2102 : rowShard indices source 6 [0,1,4,5,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2103 : rowShard indices source 6 [0,1,4,5,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2104 : rowShard indices source 6 [0,1,4,5,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2105 : rowShard indices source 6 [0,1,4,5,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2106 : rowShard indices source 6 [0,1,4,5,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2091 : rowShard indices source 6 [0,1,4,5,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2092, Bool.and_eq_true_iff.mpr ⟨n2093, Bool.and_eq_true_iff.mpr ⟨n2094, Bool.and_eq_true_iff.mpr ⟨n2095, Bool.and_eq_true_iff.mpr ⟨n2096, Bool.and_eq_true_iff.mpr ⟨n2097, Bool.and_eq_true_iff.mpr ⟨n2098, Bool.and_eq_true_iff.mpr ⟨n2099, Bool.and_eq_true_iff.mpr ⟨n2100, Bool.and_eq_true_iff.mpr ⟨n2101, Bool.and_eq_true_iff.mpr ⟨n2102, Bool.and_eq_true_iff.mpr ⟨n2103, Bool.and_eq_true_iff.mpr ⟨n2104, Bool.and_eq_true_iff.mpr ⟨n2105, Bool.and_eq_true_iff.mpr ⟨n2106, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2108 : rowShard indices source 6 [0,1,4,5,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n2109 : rowShard indices source 6 [0,1,4,5,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n2110 : rowShard indices source 6 [0,1,4,5,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n2111 : rowShard indices source 6 [0,1,4,5,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n2112 : rowShard indices source 6 [0,1,4,5,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n2113 : rowShard indices source 6 [0,1,4,5,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n2114 : rowShard indices source 6 [0,1,4,5,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2115 : rowShard indices source 6 [0,1,4,5,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2116 : rowShard indices source 6 [0,1,4,5,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2117 : rowShard indices source 6 [0,1,4,5,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2118 : rowShard indices source 6 [0,1,4,5,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2119 : rowShard indices source 6 [0,1,4,5,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2120 : rowShard indices source 6 [0,1,4,5,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2121 : rowShard indices source 6 [0,1,4,5,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2107 : rowShard indices source 6 [0,1,4,5,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2108, Bool.and_eq_true_iff.mpr ⟨n2109, Bool.and_eq_true_iff.mpr ⟨n2110, Bool.and_eq_true_iff.mpr ⟨n2111, Bool.and_eq_true_iff.mpr ⟨n2112, Bool.and_eq_true_iff.mpr ⟨n2113, Bool.and_eq_true_iff.mpr ⟨n2114, Bool.and_eq_true_iff.mpr ⟨n2115, Bool.and_eq_true_iff.mpr ⟨n2116, Bool.and_eq_true_iff.mpr ⟨n2117, Bool.and_eq_true_iff.mpr ⟨n2118, Bool.and_eq_true_iff.mpr ⟨n2119, Bool.and_eq_true_iff.mpr ⟨n2120, Bool.and_eq_true_iff.mpr ⟨n2121, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2123 : rowShard indices source 6 [0,1,4,5,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n2124 : rowShard indices source 6 [0,1,4,5,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n2125 : rowShard indices source 6 [0,1,4,5,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n2126 : rowShard indices source 6 [0,1,4,5,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2127 : rowShard indices source 6 [0,1,4,5,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2128 : rowShard indices source 6 [0,1,4,5,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2129 : rowShard indices source 6 [0,1,4,5,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2130 : rowShard indices source 6 [0,1,4,5,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2131 : rowShard indices source 6 [0,1,4,5,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2132 : rowShard indices source 6 [0,1,4,5,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2133 : rowShard indices source 6 [0,1,4,5,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2134 : rowShard indices source 6 [0,1,4,5,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2122 : rowShard indices source 6 [0,1,4,5,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2123, Bool.and_eq_true_iff.mpr ⟨n2124, Bool.and_eq_true_iff.mpr ⟨n2125, Bool.and_eq_true_iff.mpr ⟨n2126, Bool.and_eq_true_iff.mpr ⟨n2127, Bool.and_eq_true_iff.mpr ⟨n2128, Bool.and_eq_true_iff.mpr ⟨n2129, Bool.and_eq_true_iff.mpr ⟨n2130, Bool.and_eq_true_iff.mpr ⟨n2131, Bool.and_eq_true_iff.mpr ⟨n2132, Bool.and_eq_true_iff.mpr ⟨n2133, Bool.and_eq_true_iff.mpr ⟨n2134, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2136 : rowShard indices source 6 [0,1,4,5,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n2137 : rowShard indices source 6 [0,1,4,5,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2138 : rowShard indices source 6 [0,1,4,5,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2139 : rowShard indices source 6 [0,1,4,5,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2140 : rowShard indices source 6 [0,1,4,5,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2141 : rowShard indices source 6 [0,1,4,5,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2142 : rowShard indices source 6 [0,1,4,5,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2143 : rowShard indices source 6 [0,1,4,5,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2144 : rowShard indices source 6 [0,1,4,5,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2145 : rowShard indices source 6 [0,1,4,5,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2146 : rowShard indices source 6 [0,1,4,5,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2135 : rowShard indices source 6 [0,1,4,5,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2136, Bool.and_eq_true_iff.mpr ⟨n2137, Bool.and_eq_true_iff.mpr ⟨n2138, Bool.and_eq_true_iff.mpr ⟨n2139, Bool.and_eq_true_iff.mpr ⟨n2140, Bool.and_eq_true_iff.mpr ⟨n2141, Bool.and_eq_true_iff.mpr ⟨n2142, Bool.and_eq_true_iff.mpr ⟨n2143, Bool.and_eq_true_iff.mpr ⟨n2144, Bool.and_eq_true_iff.mpr ⟨n2145, Bool.and_eq_true_iff.mpr ⟨n2146, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2148 : rowShard indices source 6 [0,1,4,5,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2149 : rowShard indices source 6 [0,1,4,5,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2150 : rowShard indices source 6 [0,1,4,5,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2151 : rowShard indices source 6 [0,1,4,5,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2152 : rowShard indices source 6 [0,1,4,5,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2153 : rowShard indices source 6 [0,1,4,5,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2154 : rowShard indices source 6 [0,1,4,5,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2155 : rowShard indices source 6 [0,1,4,5,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2156 : rowShard indices source 6 [0,1,4,5,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2147 : rowShard indices source 6 [0,1,4,5,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2148, Bool.and_eq_true_iff.mpr ⟨n2149, Bool.and_eq_true_iff.mpr ⟨n2150, Bool.and_eq_true_iff.mpr ⟨n2151, Bool.and_eq_true_iff.mpr ⟨n2152, Bool.and_eq_true_iff.mpr ⟨n2153, Bool.and_eq_true_iff.mpr ⟨n2154, Bool.and_eq_true_iff.mpr ⟨n2155, Bool.and_eq_true_iff.mpr ⟨n2156, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2158 : rowShard indices source 6 [0,1,4,5,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2159 : rowShard indices source 6 [0,1,4,5,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2160 : rowShard indices source 6 [0,1,4,5,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2161 : rowShard indices source 6 [0,1,4,5,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2162 : rowShard indices source 6 [0,1,4,5,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2163 : rowShard indices source 6 [0,1,4,5,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2164 : rowShard indices source 6 [0,1,4,5,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2165 : rowShard indices source 6 [0,1,4,5,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2157 : rowShard indices source 6 [0,1,4,5,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2158, Bool.and_eq_true_iff.mpr ⟨n2159, Bool.and_eq_true_iff.mpr ⟨n2160, Bool.and_eq_true_iff.mpr ⟨n2161, Bool.and_eq_true_iff.mpr ⟨n2162, Bool.and_eq_true_iff.mpr ⟨n2163, Bool.and_eq_true_iff.mpr ⟨n2164, Bool.and_eq_true_iff.mpr ⟨n2165, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,4,5] 1 44 2 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2033, Bool.and_eq_true_iff.mpr ⟨n2054, Bool.and_eq_true_iff.mpr ⟨n2073, Bool.and_eq_true_iff.mpr ⟨n2091, Bool.and_eq_true_iff.mpr ⟨n2107, Bool.and_eq_true_iff.mpr ⟨n2122, Bool.and_eq_true_iff.mpr ⟨n2135, Bool.and_eq_true_iff.mpr ⟨n2147, Bool.and_eq_true_iff.mpr ⟨n2157, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002032G000
