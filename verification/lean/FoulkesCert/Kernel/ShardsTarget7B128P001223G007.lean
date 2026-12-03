import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001223G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2064 : rowShard indices target 7 [0,1,3,11,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n2065 : rowShard indices target 7 [0,1,3,11,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2066 : rowShard indices target 7 [0,1,3,11,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2067 : rowShard indices target 7 [0,1,3,11,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2068 : rowShard indices target 7 [0,1,3,11,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2069 : rowShard indices target 7 [0,1,3,11,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2070 : rowShard indices target 7 [0,1,3,11,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2071 : rowShard indices target 7 [0,1,3,11,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2072 : rowShard indices target 7 [0,1,3,11,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2063 : rowShard indices target 7 [0,1,3,11,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2064, Bool.and_eq_true_iff.mpr ⟨n2065, Bool.and_eq_true_iff.mpr ⟨n2066, Bool.and_eq_true_iff.mpr ⟨n2067, Bool.and_eq_true_iff.mpr ⟨n2068, Bool.and_eq_true_iff.mpr ⟨n2069, Bool.and_eq_true_iff.mpr ⟨n2070, Bool.and_eq_true_iff.mpr ⟨n2071, Bool.and_eq_true_iff.mpr ⟨n2072, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2074 : rowShard indices target 7 [0,1,3,11,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n2075 : rowShard indices target 7 [0,1,3,11,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2076 : rowShard indices target 7 [0,1,3,11,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2077 : rowShard indices target 7 [0,1,3,11,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2078 : rowShard indices target 7 [0,1,3,11,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2079 : rowShard indices target 7 [0,1,3,11,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2080 : rowShard indices target 7 [0,1,3,11,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2073 : rowShard indices target 7 [0,1,3,11,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2074, Bool.and_eq_true_iff.mpr ⟨n2075, Bool.and_eq_true_iff.mpr ⟨n2076, Bool.and_eq_true_iff.mpr ⟨n2077, Bool.and_eq_true_iff.mpr ⟨n2078, Bool.and_eq_true_iff.mpr ⟨n2079, Bool.and_eq_true_iff.mpr ⟨n2080, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2082 : rowShard indices target 7 [0,1,3,11,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2083 : rowShard indices target 7 [0,1,3,11,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2084 : rowShard indices target 7 [0,1,3,11,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2085 : rowShard indices target 7 [0,1,3,11,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2086 : rowShard indices target 7 [0,1,3,11,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2087 : rowShard indices target 7 [0,1,3,11,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2081 : rowShard indices target 7 [0,1,3,11,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2082, Bool.and_eq_true_iff.mpr ⟨n2083, Bool.and_eq_true_iff.mpr ⟨n2084, Bool.and_eq_true_iff.mpr ⟨n2085, Bool.and_eq_true_iff.mpr ⟨n2086, Bool.and_eq_true_iff.mpr ⟨n2087, rfl⟩⟩⟩⟩⟩⟩
theorem n2089 : rowShard indices target 7 [0,1,3,11,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2090 : rowShard indices target 7 [0,1,3,11,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2091 : rowShard indices target 7 [0,1,3,11,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2092 : rowShard indices target 7 [0,1,3,11,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2088 : rowShard indices target 7 [0,1,3,11,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2089, Bool.and_eq_true_iff.mpr ⟨n2090, Bool.and_eq_true_iff.mpr ⟨n2091, Bool.and_eq_true_iff.mpr ⟨n2092, rfl⟩⟩⟩⟩
theorem n2094 : rowShard indices target 7 [0,1,3,11,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2095 : rowShard indices target 7 [0,1,3,11,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2096 : rowShard indices target 7 [0,1,3,11,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2093 : rowShard indices target 7 [0,1,3,11,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2094, Bool.and_eq_true_iff.mpr ⟨n2095, Bool.and_eq_true_iff.mpr ⟨n2096, rfl⟩⟩⟩
theorem n2098 : rowShard indices target 7 [0,1,3,11,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2097 : rowShard indices target 7 [0,1,3,11,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2098, rfl⟩
theorem n2062 : rowShard indices target 7 [0,1,3,11] 3 40 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2063, Bool.and_eq_true_iff.mpr ⟨n2073, Bool.and_eq_true_iff.mpr ⟨n2081, Bool.and_eq_true_iff.mpr ⟨n2088, Bool.and_eq_true_iff.mpr ⟨n2093, Bool.and_eq_true_iff.mpr ⟨n2097, rfl⟩⟩⟩⟩⟩⟩
theorem n2101 : rowShard indices target 7 [0,1,3,12,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n2102 : rowShard indices target 7 [0,1,3,12,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2103 : rowShard indices target 7 [0,1,3,12,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2104 : rowShard indices target 7 [0,1,3,12,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2105 : rowShard indices target 7 [0,1,3,12,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2106 : rowShard indices target 7 [0,1,3,12,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2107 : rowShard indices target 7 [0,1,3,12,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2100 : rowShard indices target 7 [0,1,3,12,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2101, Bool.and_eq_true_iff.mpr ⟨n2102, Bool.and_eq_true_iff.mpr ⟨n2103, Bool.and_eq_true_iff.mpr ⟨n2104, Bool.and_eq_true_iff.mpr ⟨n2105, Bool.and_eq_true_iff.mpr ⟨n2106, Bool.and_eq_true_iff.mpr ⟨n2107, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2109 : rowShard indices target 7 [0,1,3,12,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n2110 : rowShard indices target 7 [0,1,3,12,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2111 : rowShard indices target 7 [0,1,3,12,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2112 : rowShard indices target 7 [0,1,3,12,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2113 : rowShard indices target 7 [0,1,3,12,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2108 : rowShard indices target 7 [0,1,3,12,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2109, Bool.and_eq_true_iff.mpr ⟨n2110, Bool.and_eq_true_iff.mpr ⟨n2111, Bool.and_eq_true_iff.mpr ⟨n2112, Bool.and_eq_true_iff.mpr ⟨n2113, rfl⟩⟩⟩⟩⟩
theorem n2115 : rowShard indices target 7 [0,1,3,12,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2116 : rowShard indices target 7 [0,1,3,12,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2117 : rowShard indices target 7 [0,1,3,12,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2118 : rowShard indices target 7 [0,1,3,12,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2114 : rowShard indices target 7 [0,1,3,12,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2115, Bool.and_eq_true_iff.mpr ⟨n2116, Bool.and_eq_true_iff.mpr ⟨n2117, Bool.and_eq_true_iff.mpr ⟨n2118, rfl⟩⟩⟩⟩
theorem n2120 : rowShard indices target 7 [0,1,3,12,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2121 : rowShard indices target 7 [0,1,3,12,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2119 : rowShard indices target 7 [0,1,3,12,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2120, Bool.and_eq_true_iff.mpr ⟨n2121, rfl⟩⟩
theorem n2123 : rowShard indices target 7 [0,1,3,12,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2122 : rowShard indices target 7 [0,1,3,12,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2123, rfl⟩
theorem n2099 : rowShard indices target 7 [0,1,3,12] 3 39 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2100, Bool.and_eq_true_iff.mpr ⟨n2108, Bool.and_eq_true_iff.mpr ⟨n2114, Bool.and_eq_true_iff.mpr ⟨n2119, Bool.and_eq_true_iff.mpr ⟨n2122, rfl⟩⟩⟩⟩⟩
theorem n2126 : rowShard indices target 7 [0,1,3,13,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2127 : rowShard indices target 7 [0,1,3,13,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2128 : rowShard indices target 7 [0,1,3,13,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2129 : rowShard indices target 7 [0,1,3,13,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2130 : rowShard indices target 7 [0,1,3,13,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2125 : rowShard indices target 7 [0,1,3,13,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2126, Bool.and_eq_true_iff.mpr ⟨n2127, Bool.and_eq_true_iff.mpr ⟨n2128, Bool.and_eq_true_iff.mpr ⟨n2129, Bool.and_eq_true_iff.mpr ⟨n2130, rfl⟩⟩⟩⟩⟩
theorem n2132 : rowShard indices target 7 [0,1,3,13,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2133 : rowShard indices target 7 [0,1,3,13,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2134 : rowShard indices target 7 [0,1,3,13,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2131 : rowShard indices target 7 [0,1,3,13,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2132, Bool.and_eq_true_iff.mpr ⟨n2133, Bool.and_eq_true_iff.mpr ⟨n2134, rfl⟩⟩⟩
theorem n2136 : rowShard indices target 7 [0,1,3,13,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2137 : rowShard indices target 7 [0,1,3,13,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2135 : rowShard indices target 7 [0,1,3,13,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2136, Bool.and_eq_true_iff.mpr ⟨n2137, rfl⟩⟩
theorem n2124 : rowShard indices target 7 [0,1,3,13] 3 38 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2125, Bool.and_eq_true_iff.mpr ⟨n2131, Bool.and_eq_true_iff.mpr ⟨n2135, rfl⟩⟩⟩
theorem n2140 : rowShard indices target 7 [0,1,3,14,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2141 : rowShard indices target 7 [0,1,3,14,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2142 : rowShard indices target 7 [0,1,3,14,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2139 : rowShard indices target 7 [0,1,3,14,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2140, Bool.and_eq_true_iff.mpr ⟨n2141, Bool.and_eq_true_iff.mpr ⟨n2142, rfl⟩⟩⟩
theorem n2144 : rowShard indices target 7 [0,1,3,14,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2143 : rowShard indices target 7 [0,1,3,14,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2144, rfl⟩
theorem n2138 : rowShard indices target 7 [0,1,3,14] 3 37 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2139, Bool.and_eq_true_iff.mpr ⟨n2143, rfl⟩⟩
theorem n2147 : rowShard indices target 7 [0,1,3,15,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2146 : rowShard indices target 7 [0,1,3,15,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2147, rfl⟩
theorem n2145 : rowShard indices target 7 [0,1,3,15] 3 36 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2146, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,1,3] 2 48 1 3 7 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2062, Bool.and_eq_true_iff.mpr ⟨n2099, Bool.and_eq_true_iff.mpr ⟨n2124, Bool.and_eq_true_iff.mpr ⟨n2138, Bool.and_eq_true_iff.mpr ⟨n2145, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001223G007
