import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002103G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2106 : rowShard indices target 6 [0,1,6,7,8,9] 1 26 4 6 = true := by
  decide +kernel
theorem n2107 : rowShard indices target 6 [0,1,6,7,8,10] 1 25 5 6 = true := by
  decide +kernel
theorem n2108 : rowShard indices target 6 [0,1,6,7,8,11] 1 24 6 6 = true := by
  decide +kernel
theorem n2109 : rowShard indices target 6 [0,1,6,7,8,12] 1 23 7 6 = true := by
  decide +kernel
theorem n2110 : rowShard indices target 6 [0,1,6,7,8,13] 1 22 8 6 = true := by
  decide +kernel
theorem n2111 : rowShard indices target 6 [0,1,6,7,8,14] 1 21 9 6 = true := by
  decide +kernel
theorem n2112 : rowShard indices target 6 [0,1,6,7,8,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2113 : rowShard indices target 6 [0,1,6,7,8,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2114 : rowShard indices target 6 [0,1,6,7,8,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2115 : rowShard indices target 6 [0,1,6,7,8,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2116 : rowShard indices target 6 [0,1,6,7,8,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2117 : rowShard indices target 6 [0,1,6,7,8,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2105 : rowShard indices target 6 [0,1,6,7,8] 2 30 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2106, Bool.and_eq_true_iff.mpr ⟨n2107, Bool.and_eq_true_iff.mpr ⟨n2108, Bool.and_eq_true_iff.mpr ⟨n2109, Bool.and_eq_true_iff.mpr ⟨n2110, Bool.and_eq_true_iff.mpr ⟨n2111, Bool.and_eq_true_iff.mpr ⟨n2112, Bool.and_eq_true_iff.mpr ⟨n2113, Bool.and_eq_true_iff.mpr ⟨n2114, Bool.and_eq_true_iff.mpr ⟨n2115, Bool.and_eq_true_iff.mpr ⟨n2116, Bool.and_eq_true_iff.mpr ⟨n2117, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2119 : rowShard indices target 6 [0,1,6,7,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n2120 : rowShard indices target 6 [0,1,6,7,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n2121 : rowShard indices target 6 [0,1,6,7,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n2122 : rowShard indices target 6 [0,1,6,7,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n2123 : rowShard indices target 6 [0,1,6,7,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n2124 : rowShard indices target 6 [0,1,6,7,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n2125 : rowShard indices target 6 [0,1,6,7,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2126 : rowShard indices target 6 [0,1,6,7,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2127 : rowShard indices target 6 [0,1,6,7,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2128 : rowShard indices target 6 [0,1,6,7,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2118 : rowShard indices target 6 [0,1,6,7,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2119, Bool.and_eq_true_iff.mpr ⟨n2120, Bool.and_eq_true_iff.mpr ⟨n2121, Bool.and_eq_true_iff.mpr ⟨n2122, Bool.and_eq_true_iff.mpr ⟨n2123, Bool.and_eq_true_iff.mpr ⟨n2124, Bool.and_eq_true_iff.mpr ⟨n2125, Bool.and_eq_true_iff.mpr ⟨n2126, Bool.and_eq_true_iff.mpr ⟨n2127, Bool.and_eq_true_iff.mpr ⟨n2128, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2130 : rowShard indices target 6 [0,1,6,7,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n2131 : rowShard indices target 6 [0,1,6,7,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n2132 : rowShard indices target 6 [0,1,6,7,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n2133 : rowShard indices target 6 [0,1,6,7,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n2134 : rowShard indices target 6 [0,1,6,7,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2135 : rowShard indices target 6 [0,1,6,7,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2136 : rowShard indices target 6 [0,1,6,7,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2137 : rowShard indices target 6 [0,1,6,7,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2138 : rowShard indices target 6 [0,1,6,7,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2129 : rowShard indices target 6 [0,1,6,7,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2130, Bool.and_eq_true_iff.mpr ⟨n2131, Bool.and_eq_true_iff.mpr ⟨n2132, Bool.and_eq_true_iff.mpr ⟨n2133, Bool.and_eq_true_iff.mpr ⟨n2134, Bool.and_eq_true_iff.mpr ⟨n2135, Bool.and_eq_true_iff.mpr ⟨n2136, Bool.and_eq_true_iff.mpr ⟨n2137, Bool.and_eq_true_iff.mpr ⟨n2138, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2140 : rowShard indices target 6 [0,1,6,7,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n2141 : rowShard indices target 6 [0,1,6,7,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n2142 : rowShard indices target 6 [0,1,6,7,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n2143 : rowShard indices target 6 [0,1,6,7,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n2144 : rowShard indices target 6 [0,1,6,7,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2145 : rowShard indices target 6 [0,1,6,7,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2146 : rowShard indices target 6 [0,1,6,7,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2139 : rowShard indices target 6 [0,1,6,7,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2140, Bool.and_eq_true_iff.mpr ⟨n2141, Bool.and_eq_true_iff.mpr ⟨n2142, Bool.and_eq_true_iff.mpr ⟨n2143, Bool.and_eq_true_iff.mpr ⟨n2144, Bool.and_eq_true_iff.mpr ⟨n2145, Bool.and_eq_true_iff.mpr ⟨n2146, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2148 : rowShard indices target 6 [0,1,6,7,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n2149 : rowShard indices target 6 [0,1,6,7,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n2150 : rowShard indices target 6 [0,1,6,7,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n2151 : rowShard indices target 6 [0,1,6,7,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2152 : rowShard indices target 6 [0,1,6,7,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2153 : rowShard indices target 6 [0,1,6,7,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2147 : rowShard indices target 6 [0,1,6,7,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2148, Bool.and_eq_true_iff.mpr ⟨n2149, Bool.and_eq_true_iff.mpr ⟨n2150, Bool.and_eq_true_iff.mpr ⟨n2151, Bool.and_eq_true_iff.mpr ⟨n2152, Bool.and_eq_true_iff.mpr ⟨n2153, rfl⟩⟩⟩⟩⟩⟩
theorem n2155 : rowShard indices target 6 [0,1,6,7,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n2156 : rowShard indices target 6 [0,1,6,7,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n2157 : rowShard indices target 6 [0,1,6,7,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2158 : rowShard indices target 6 [0,1,6,7,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2154 : rowShard indices target 6 [0,1,6,7,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2155, Bool.and_eq_true_iff.mpr ⟨n2156, Bool.and_eq_true_iff.mpr ⟨n2157, Bool.and_eq_true_iff.mpr ⟨n2158, rfl⟩⟩⟩⟩
theorem n2160 : rowShard indices target 6 [0,1,6,7,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2161 : rowShard indices target 6 [0,1,6,7,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2162 : rowShard indices target 6 [0,1,6,7,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2159 : rowShard indices target 6 [0,1,6,7,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2160, Bool.and_eq_true_iff.mpr ⟨n2161, Bool.and_eq_true_iff.mpr ⟨n2162, rfl⟩⟩⟩
theorem n2164 : rowShard indices target 6 [0,1,6,7,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2163 : rowShard indices target 6 [0,1,6,7,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2164, rfl⟩
theorem n2104 : rowShard indices target 6 [0,1,6,7] 3 34 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2105, Bool.and_eq_true_iff.mpr ⟨n2118, Bool.and_eq_true_iff.mpr ⟨n2129, Bool.and_eq_true_iff.mpr ⟨n2139, Bool.and_eq_true_iff.mpr ⟨n2147, Bool.and_eq_true_iff.mpr ⟨n2154, Bool.and_eq_true_iff.mpr ⟨n2159, Bool.and_eq_true_iff.mpr ⟨n2163, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2167 : rowShard indices target 6 [0,1,6,8,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n2168 : rowShard indices target 6 [0,1,6,8,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n2169 : rowShard indices target 6 [0,1,6,8,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n2170 : rowShard indices target 6 [0,1,6,8,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n2171 : rowShard indices target 6 [0,1,6,8,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n2172 : rowShard indices target 6 [0,1,6,8,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2173 : rowShard indices target 6 [0,1,6,8,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2174 : rowShard indices target 6 [0,1,6,8,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2175 : rowShard indices target 6 [0,1,6,8,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2176 : rowShard indices target 6 [0,1,6,8,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2166 : rowShard indices target 6 [0,1,6,8,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2167, Bool.and_eq_true_iff.mpr ⟨n2168, Bool.and_eq_true_iff.mpr ⟨n2169, Bool.and_eq_true_iff.mpr ⟨n2170, Bool.and_eq_true_iff.mpr ⟨n2171, Bool.and_eq_true_iff.mpr ⟨n2172, Bool.and_eq_true_iff.mpr ⟨n2173, Bool.and_eq_true_iff.mpr ⟨n2174, Bool.and_eq_true_iff.mpr ⟨n2175, Bool.and_eq_true_iff.mpr ⟨n2176, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2178 : rowShard indices target 6 [0,1,6,8,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n2179 : rowShard indices target 6 [0,1,6,8,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n2180 : rowShard indices target 6 [0,1,6,8,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n2181 : rowShard indices target 6 [0,1,6,8,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n2182 : rowShard indices target 6 [0,1,6,8,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n2183 : rowShard indices target 6 [0,1,6,8,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2184 : rowShard indices target 6 [0,1,6,8,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2185 : rowShard indices target 6 [0,1,6,8,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2177 : rowShard indices target 6 [0,1,6,8,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2178, Bool.and_eq_true_iff.mpr ⟨n2179, Bool.and_eq_true_iff.mpr ⟨n2180, Bool.and_eq_true_iff.mpr ⟨n2181, Bool.and_eq_true_iff.mpr ⟨n2182, Bool.and_eq_true_iff.mpr ⟨n2183, Bool.and_eq_true_iff.mpr ⟨n2184, Bool.and_eq_true_iff.mpr ⟨n2185, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2187 : rowShard indices target 6 [0,1,6,8,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n2188 : rowShard indices target 6 [0,1,6,8,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n2189 : rowShard indices target 6 [0,1,6,8,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n2190 : rowShard indices target 6 [0,1,6,8,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n2191 : rowShard indices target 6 [0,1,6,8,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2192 : rowShard indices target 6 [0,1,6,8,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2193 : rowShard indices target 6 [0,1,6,8,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2186 : rowShard indices target 6 [0,1,6,8,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2187, Bool.and_eq_true_iff.mpr ⟨n2188, Bool.and_eq_true_iff.mpr ⟨n2189, Bool.and_eq_true_iff.mpr ⟨n2190, Bool.and_eq_true_iff.mpr ⟨n2191, Bool.and_eq_true_iff.mpr ⟨n2192, Bool.and_eq_true_iff.mpr ⟨n2193, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2195 : rowShard indices target 6 [0,1,6,8,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n2196 : rowShard indices target 6 [0,1,6,8,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n2197 : rowShard indices target 6 [0,1,6,8,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n2198 : rowShard indices target 6 [0,1,6,8,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2199 : rowShard indices target 6 [0,1,6,8,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2194 : rowShard indices target 6 [0,1,6,8,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2195, Bool.and_eq_true_iff.mpr ⟨n2196, Bool.and_eq_true_iff.mpr ⟨n2197, Bool.and_eq_true_iff.mpr ⟨n2198, Bool.and_eq_true_iff.mpr ⟨n2199, rfl⟩⟩⟩⟩⟩
theorem n2201 : rowShard indices target 6 [0,1,6,8,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n2202 : rowShard indices target 6 [0,1,6,8,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2203 : rowShard indices target 6 [0,1,6,8,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2204 : rowShard indices target 6 [0,1,6,8,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2200 : rowShard indices target 6 [0,1,6,8,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2201, Bool.and_eq_true_iff.mpr ⟨n2202, Bool.and_eq_true_iff.mpr ⟨n2203, Bool.and_eq_true_iff.mpr ⟨n2204, rfl⟩⟩⟩⟩
theorem n2206 : rowShard indices target 6 [0,1,6,8,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n2207 : rowShard indices target 6 [0,1,6,8,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2205 : rowShard indices target 6 [0,1,6,8,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2206, Bool.and_eq_true_iff.mpr ⟨n2207, rfl⟩⟩
theorem n2209 : rowShard indices target 6 [0,1,6,8,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2208 : rowShard indices target 6 [0,1,6,8,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2209, rfl⟩
theorem n2165 : rowShard indices target 6 [0,1,6,8] 3 33 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2166, Bool.and_eq_true_iff.mpr ⟨n2177, Bool.and_eq_true_iff.mpr ⟨n2186, Bool.and_eq_true_iff.mpr ⟨n2194, Bool.and_eq_true_iff.mpr ⟨n2200, Bool.and_eq_true_iff.mpr ⟨n2205, Bool.and_eq_true_iff.mpr ⟨n2208, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2212 : rowShard indices target 6 [0,1,6,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n2213 : rowShard indices target 6 [0,1,6,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n2214 : rowShard indices target 6 [0,1,6,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n2215 : rowShard indices target 6 [0,1,6,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n2216 : rowShard indices target 6 [0,1,6,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n2217 : rowShard indices target 6 [0,1,6,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2218 : rowShard indices target 6 [0,1,6,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2219 : rowShard indices target 6 [0,1,6,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2211 : rowShard indices target 6 [0,1,6,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2212, Bool.and_eq_true_iff.mpr ⟨n2213, Bool.and_eq_true_iff.mpr ⟨n2214, Bool.and_eq_true_iff.mpr ⟨n2215, Bool.and_eq_true_iff.mpr ⟨n2216, Bool.and_eq_true_iff.mpr ⟨n2217, Bool.and_eq_true_iff.mpr ⟨n2218, Bool.and_eq_true_iff.mpr ⟨n2219, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2221 : rowShard indices target 6 [0,1,6,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n2222 : rowShard indices target 6 [0,1,6,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n2223 : rowShard indices target 6 [0,1,6,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n2224 : rowShard indices target 6 [0,1,6,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n2225 : rowShard indices target 6 [0,1,6,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2226 : rowShard indices target 6 [0,1,6,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2220 : rowShard indices target 6 [0,1,6,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2221, Bool.and_eq_true_iff.mpr ⟨n2222, Bool.and_eq_true_iff.mpr ⟨n2223, Bool.and_eq_true_iff.mpr ⟨n2224, Bool.and_eq_true_iff.mpr ⟨n2225, Bool.and_eq_true_iff.mpr ⟨n2226, rfl⟩⟩⟩⟩⟩⟩
theorem n2228 : rowShard indices target 6 [0,1,6,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n2229 : rowShard indices target 6 [0,1,6,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n2230 : rowShard indices target 6 [0,1,6,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2231 : rowShard indices target 6 [0,1,6,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2232 : rowShard indices target 6 [0,1,6,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2227 : rowShard indices target 6 [0,1,6,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2228, Bool.and_eq_true_iff.mpr ⟨n2229, Bool.and_eq_true_iff.mpr ⟨n2230, Bool.and_eq_true_iff.mpr ⟨n2231, Bool.and_eq_true_iff.mpr ⟨n2232, rfl⟩⟩⟩⟩⟩
theorem n2234 : rowShard indices target 6 [0,1,6,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n2235 : rowShard indices target 6 [0,1,6,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n2236 : rowShard indices target 6 [0,1,6,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2233 : rowShard indices target 6 [0,1,6,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2234, Bool.and_eq_true_iff.mpr ⟨n2235, Bool.and_eq_true_iff.mpr ⟨n2236, rfl⟩⟩⟩
theorem n2238 : rowShard indices target 6 [0,1,6,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n2239 : rowShard indices target 6 [0,1,6,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2237 : rowShard indices target 6 [0,1,6,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2238, Bool.and_eq_true_iff.mpr ⟨n2239, rfl⟩⟩
theorem n2210 : rowShard indices target 6 [0,1,6,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2211, Bool.and_eq_true_iff.mpr ⟨n2220, Bool.and_eq_true_iff.mpr ⟨n2227, Bool.and_eq_true_iff.mpr ⟨n2233, Bool.and_eq_true_iff.mpr ⟨n2237, rfl⟩⟩⟩⟩⟩
theorem n2242 : rowShard indices target 6 [0,1,6,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n2243 : rowShard indices target 6 [0,1,6,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n2244 : rowShard indices target 6 [0,1,6,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n2245 : rowShard indices target 6 [0,1,6,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2246 : rowShard indices target 6 [0,1,6,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2247 : rowShard indices target 6 [0,1,6,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2241 : rowShard indices target 6 [0,1,6,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2242, Bool.and_eq_true_iff.mpr ⟨n2243, Bool.and_eq_true_iff.mpr ⟨n2244, Bool.and_eq_true_iff.mpr ⟨n2245, Bool.and_eq_true_iff.mpr ⟨n2246, Bool.and_eq_true_iff.mpr ⟨n2247, rfl⟩⟩⟩⟩⟩⟩
theorem n2249 : rowShard indices target 6 [0,1,6,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n2250 : rowShard indices target 6 [0,1,6,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n2251 : rowShard indices target 6 [0,1,6,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n2252 : rowShard indices target 6 [0,1,6,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2248 : rowShard indices target 6 [0,1,6,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2249, Bool.and_eq_true_iff.mpr ⟨n2250, Bool.and_eq_true_iff.mpr ⟨n2251, Bool.and_eq_true_iff.mpr ⟨n2252, rfl⟩⟩⟩⟩
theorem n2254 : rowShard indices target 6 [0,1,6,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n2255 : rowShard indices target 6 [0,1,6,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n2256 : rowShard indices target 6 [0,1,6,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2253 : rowShard indices target 6 [0,1,6,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2254, Bool.and_eq_true_iff.mpr ⟨n2255, Bool.and_eq_true_iff.mpr ⟨n2256, rfl⟩⟩⟩
theorem n2258 : rowShard indices target 6 [0,1,6,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n2257 : rowShard indices target 6 [0,1,6,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2258, rfl⟩
theorem n2240 : rowShard indices target 6 [0,1,6,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2241, Bool.and_eq_true_iff.mpr ⟨n2248, Bool.and_eq_true_iff.mpr ⟨n2253, Bool.and_eq_true_iff.mpr ⟨n2257, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,6] 2 38 4 3 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2104, Bool.and_eq_true_iff.mpr ⟨n2165, Bool.and_eq_true_iff.mpr ⟨n2210, Bool.and_eq_true_iff.mpr ⟨n2240, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002103G000
