import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002149G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2151 : rowShard indices target 7 [0,1,4,5,6,7] 1 41 2 6 = true := by
  decide +kernel
theorem n2152 : rowShard indices target 7 [0,1,4,5,6,8] 1 40 3 6 = true := by
  decide +kernel
theorem n2153 : rowShard indices target 7 [0,1,4,5,6,9] 1 39 4 6 = true := by
  decide +kernel
theorem n2154 : rowShard indices target 7 [0,1,4,5,6,10] 1 38 5 6 = true := by
  decide +kernel
theorem n2155 : rowShard indices target 7 [0,1,4,5,6,11] 1 37 6 6 = true := by
  decide +kernel
theorem n2156 : rowShard indices target 7 [0,1,4,5,6,12] 1 36 7 6 = true := by
  decide +kernel
theorem n2157 : rowShard indices target 7 [0,1,4,5,6,13] 1 35 8 6 = true := by
  decide +kernel
theorem n2158 : rowShard indices target 7 [0,1,4,5,6,14] 1 34 9 6 = true := by
  decide +kernel
theorem n2159 : rowShard indices target 7 [0,1,4,5,6,15] 1 33 10 6 = true := by
  decide +kernel
theorem n2160 : rowShard indices target 7 [0,1,4,5,6,16] 1 32 11 6 = true := by
  decide +kernel
theorem n2161 : rowShard indices target 7 [0,1,4,5,6,17] 1 31 12 6 = true := by
  decide +kernel
theorem n2162 : rowShard indices target 7 [0,1,4,5,6,18] 1 30 13 6 = true := by
  decide +kernel
theorem n2163 : rowShard indices target 7 [0,1,4,5,6,19] 1 29 14 6 = true := by
  decide +kernel
theorem n2164 : rowShard indices target 7 [0,1,4,5,6,20] 1 28 15 6 = true := by
  decide +kernel
theorem n2165 : rowShard indices target 7 [0,1,4,5,6,21] 1 27 16 6 = true := by
  decide +kernel
theorem n2166 : rowShard indices target 7 [0,1,4,5,6,22] 1 26 17 6 = true := by
  decide +kernel
theorem n2167 : rowShard indices target 7 [0,1,4,5,6,23] 1 25 18 6 = true := by
  decide +kernel
theorem n2168 : rowShard indices target 7 [0,1,4,5,6,24] 1 24 19 6 = true := by
  decide +kernel
theorem n2169 : rowShard indices target 7 [0,1,4,5,6,25] 1 23 20 6 = true := by
  decide +kernel
theorem n2170 : rowShard indices target 7 [0,1,4,5,6,26] 1 22 21 6 = true := by
  decide +kernel
theorem n2150 : rowShard indices target 7 [0,1,4,5,6] 2 43 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2151, Bool.and_eq_true_iff.mpr ⟨n2152, Bool.and_eq_true_iff.mpr ⟨n2153, Bool.and_eq_true_iff.mpr ⟨n2154, Bool.and_eq_true_iff.mpr ⟨n2155, Bool.and_eq_true_iff.mpr ⟨n2156, Bool.and_eq_true_iff.mpr ⟨n2157, Bool.and_eq_true_iff.mpr ⟨n2158, Bool.and_eq_true_iff.mpr ⟨n2159, Bool.and_eq_true_iff.mpr ⟨n2160, Bool.and_eq_true_iff.mpr ⟨n2161, Bool.and_eq_true_iff.mpr ⟨n2162, Bool.and_eq_true_iff.mpr ⟨n2163, Bool.and_eq_true_iff.mpr ⟨n2164, Bool.and_eq_true_iff.mpr ⟨n2165, Bool.and_eq_true_iff.mpr ⟨n2166, Bool.and_eq_true_iff.mpr ⟨n2167, Bool.and_eq_true_iff.mpr ⟨n2168, Bool.and_eq_true_iff.mpr ⟨n2169, Bool.and_eq_true_iff.mpr ⟨n2170, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2172 : rowShard indices target 7 [0,1,4,5,7,8] 1 39 3 6 = true := by
  decide +kernel
theorem n2173 : rowShard indices target 7 [0,1,4,5,7,9] 1 38 4 6 = true := by
  decide +kernel
theorem n2174 : rowShard indices target 7 [0,1,4,5,7,10] 1 37 5 6 = true := by
  decide +kernel
theorem n2175 : rowShard indices target 7 [0,1,4,5,7,11] 1 36 6 6 = true := by
  decide +kernel
theorem n2176 : rowShard indices target 7 [0,1,4,5,7,12] 1 35 7 6 = true := by
  decide +kernel
theorem n2177 : rowShard indices target 7 [0,1,4,5,7,13] 1 34 8 6 = true := by
  decide +kernel
theorem n2178 : rowShard indices target 7 [0,1,4,5,7,14] 1 33 9 6 = true := by
  decide +kernel
theorem n2179 : rowShard indices target 7 [0,1,4,5,7,15] 1 32 10 6 = true := by
  decide +kernel
theorem n2180 : rowShard indices target 7 [0,1,4,5,7,16] 1 31 11 6 = true := by
  decide +kernel
theorem n2181 : rowShard indices target 7 [0,1,4,5,7,17] 1 30 12 6 = true := by
  decide +kernel
theorem n2182 : rowShard indices target 7 [0,1,4,5,7,18] 1 29 13 6 = true := by
  decide +kernel
theorem n2183 : rowShard indices target 7 [0,1,4,5,7,19] 1 28 14 6 = true := by
  decide +kernel
theorem n2184 : rowShard indices target 7 [0,1,4,5,7,20] 1 27 15 6 = true := by
  decide +kernel
theorem n2185 : rowShard indices target 7 [0,1,4,5,7,21] 1 26 16 6 = true := by
  decide +kernel
theorem n2186 : rowShard indices target 7 [0,1,4,5,7,22] 1 25 17 6 = true := by
  decide +kernel
theorem n2187 : rowShard indices target 7 [0,1,4,5,7,23] 1 24 18 6 = true := by
  decide +kernel
theorem n2188 : rowShard indices target 7 [0,1,4,5,7,24] 1 23 19 6 = true := by
  decide +kernel
theorem n2189 : rowShard indices target 7 [0,1,4,5,7,25] 1 22 20 6 = true := by
  decide +kernel
theorem n2190 : rowShard indices target 7 [0,1,4,5,7,26] 1 21 21 6 = true := by
  decide +kernel
theorem n2171 : rowShard indices target 7 [0,1,4,5,7] 2 42 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2172, Bool.and_eq_true_iff.mpr ⟨n2173, Bool.and_eq_true_iff.mpr ⟨n2174, Bool.and_eq_true_iff.mpr ⟨n2175, Bool.and_eq_true_iff.mpr ⟨n2176, Bool.and_eq_true_iff.mpr ⟨n2177, Bool.and_eq_true_iff.mpr ⟨n2178, Bool.and_eq_true_iff.mpr ⟨n2179, Bool.and_eq_true_iff.mpr ⟨n2180, Bool.and_eq_true_iff.mpr ⟨n2181, Bool.and_eq_true_iff.mpr ⟨n2182, Bool.and_eq_true_iff.mpr ⟨n2183, Bool.and_eq_true_iff.mpr ⟨n2184, Bool.and_eq_true_iff.mpr ⟨n2185, Bool.and_eq_true_iff.mpr ⟨n2186, Bool.and_eq_true_iff.mpr ⟨n2187, Bool.and_eq_true_iff.mpr ⟨n2188, Bool.and_eq_true_iff.mpr ⟨n2189, Bool.and_eq_true_iff.mpr ⟨n2190, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2192 : rowShard indices target 7 [0,1,4,5,8,9] 1 37 4 6 = true := by
  decide +kernel
theorem n2193 : rowShard indices target 7 [0,1,4,5,8,10] 1 36 5 6 = true := by
  decide +kernel
theorem n2194 : rowShard indices target 7 [0,1,4,5,8,11] 1 35 6 6 = true := by
  decide +kernel
theorem n2195 : rowShard indices target 7 [0,1,4,5,8,12] 1 34 7 6 = true := by
  decide +kernel
theorem n2196 : rowShard indices target 7 [0,1,4,5,8,13] 1 33 8 6 = true := by
  decide +kernel
theorem n2197 : rowShard indices target 7 [0,1,4,5,8,14] 1 32 9 6 = true := by
  decide +kernel
theorem n2198 : rowShard indices target 7 [0,1,4,5,8,15] 1 31 10 6 = true := by
  decide +kernel
theorem n2199 : rowShard indices target 7 [0,1,4,5,8,16] 1 30 11 6 = true := by
  decide +kernel
theorem n2200 : rowShard indices target 7 [0,1,4,5,8,17] 1 29 12 6 = true := by
  decide +kernel
theorem n2201 : rowShard indices target 7 [0,1,4,5,8,18] 1 28 13 6 = true := by
  decide +kernel
theorem n2202 : rowShard indices target 7 [0,1,4,5,8,19] 1 27 14 6 = true := by
  decide +kernel
theorem n2203 : rowShard indices target 7 [0,1,4,5,8,20] 1 26 15 6 = true := by
  decide +kernel
theorem n2204 : rowShard indices target 7 [0,1,4,5,8,21] 1 25 16 6 = true := by
  decide +kernel
theorem n2205 : rowShard indices target 7 [0,1,4,5,8,22] 1 24 17 6 = true := by
  decide +kernel
theorem n2206 : rowShard indices target 7 [0,1,4,5,8,23] 1 23 18 6 = true := by
  decide +kernel
theorem n2207 : rowShard indices target 7 [0,1,4,5,8,24] 1 22 19 6 = true := by
  decide +kernel
theorem n2208 : rowShard indices target 7 [0,1,4,5,8,25] 1 21 20 6 = true := by
  decide +kernel
theorem n2191 : rowShard indices target 7 [0,1,4,5,8] 2 41 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2192, Bool.and_eq_true_iff.mpr ⟨n2193, Bool.and_eq_true_iff.mpr ⟨n2194, Bool.and_eq_true_iff.mpr ⟨n2195, Bool.and_eq_true_iff.mpr ⟨n2196, Bool.and_eq_true_iff.mpr ⟨n2197, Bool.and_eq_true_iff.mpr ⟨n2198, Bool.and_eq_true_iff.mpr ⟨n2199, Bool.and_eq_true_iff.mpr ⟨n2200, Bool.and_eq_true_iff.mpr ⟨n2201, Bool.and_eq_true_iff.mpr ⟨n2202, Bool.and_eq_true_iff.mpr ⟨n2203, Bool.and_eq_true_iff.mpr ⟨n2204, Bool.and_eq_true_iff.mpr ⟨n2205, Bool.and_eq_true_iff.mpr ⟨n2206, Bool.and_eq_true_iff.mpr ⟨n2207, Bool.and_eq_true_iff.mpr ⟨n2208, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2210 : rowShard indices target 7 [0,1,4,5,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n2211 : rowShard indices target 7 [0,1,4,5,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n2212 : rowShard indices target 7 [0,1,4,5,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n2213 : rowShard indices target 7 [0,1,4,5,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n2214 : rowShard indices target 7 [0,1,4,5,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n2215 : rowShard indices target 7 [0,1,4,5,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n2216 : rowShard indices target 7 [0,1,4,5,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n2217 : rowShard indices target 7 [0,1,4,5,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n2218 : rowShard indices target 7 [0,1,4,5,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n2219 : rowShard indices target 7 [0,1,4,5,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n2220 : rowShard indices target 7 [0,1,4,5,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n2221 : rowShard indices target 7 [0,1,4,5,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n2222 : rowShard indices target 7 [0,1,4,5,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n2223 : rowShard indices target 7 [0,1,4,5,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n2224 : rowShard indices target 7 [0,1,4,5,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n2225 : rowShard indices target 7 [0,1,4,5,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n2209 : rowShard indices target 7 [0,1,4,5,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2210, Bool.and_eq_true_iff.mpr ⟨n2211, Bool.and_eq_true_iff.mpr ⟨n2212, Bool.and_eq_true_iff.mpr ⟨n2213, Bool.and_eq_true_iff.mpr ⟨n2214, Bool.and_eq_true_iff.mpr ⟨n2215, Bool.and_eq_true_iff.mpr ⟨n2216, Bool.and_eq_true_iff.mpr ⟨n2217, Bool.and_eq_true_iff.mpr ⟨n2218, Bool.and_eq_true_iff.mpr ⟨n2219, Bool.and_eq_true_iff.mpr ⟨n2220, Bool.and_eq_true_iff.mpr ⟨n2221, Bool.and_eq_true_iff.mpr ⟨n2222, Bool.and_eq_true_iff.mpr ⟨n2223, Bool.and_eq_true_iff.mpr ⟨n2224, Bool.and_eq_true_iff.mpr ⟨n2225, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2227 : rowShard indices target 7 [0,1,4,5,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n2228 : rowShard indices target 7 [0,1,4,5,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n2229 : rowShard indices target 7 [0,1,4,5,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n2230 : rowShard indices target 7 [0,1,4,5,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n2231 : rowShard indices target 7 [0,1,4,5,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n2232 : rowShard indices target 7 [0,1,4,5,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n2233 : rowShard indices target 7 [0,1,4,5,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n2234 : rowShard indices target 7 [0,1,4,5,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n2235 : rowShard indices target 7 [0,1,4,5,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2236 : rowShard indices target 7 [0,1,4,5,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2237 : rowShard indices target 7 [0,1,4,5,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2238 : rowShard indices target 7 [0,1,4,5,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2239 : rowShard indices target 7 [0,1,4,5,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2240 : rowShard indices target 7 [0,1,4,5,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2226 : rowShard indices target 7 [0,1,4,5,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2227, Bool.and_eq_true_iff.mpr ⟨n2228, Bool.and_eq_true_iff.mpr ⟨n2229, Bool.and_eq_true_iff.mpr ⟨n2230, Bool.and_eq_true_iff.mpr ⟨n2231, Bool.and_eq_true_iff.mpr ⟨n2232, Bool.and_eq_true_iff.mpr ⟨n2233, Bool.and_eq_true_iff.mpr ⟨n2234, Bool.and_eq_true_iff.mpr ⟨n2235, Bool.and_eq_true_iff.mpr ⟨n2236, Bool.and_eq_true_iff.mpr ⟨n2237, Bool.and_eq_true_iff.mpr ⟨n2238, Bool.and_eq_true_iff.mpr ⟨n2239, Bool.and_eq_true_iff.mpr ⟨n2240, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2242 : rowShard indices target 7 [0,1,4,5,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n2243 : rowShard indices target 7 [0,1,4,5,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n2244 : rowShard indices target 7 [0,1,4,5,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n2245 : rowShard indices target 7 [0,1,4,5,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n2246 : rowShard indices target 7 [0,1,4,5,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n2247 : rowShard indices target 7 [0,1,4,5,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2248 : rowShard indices target 7 [0,1,4,5,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2249 : rowShard indices target 7 [0,1,4,5,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2250 : rowShard indices target 7 [0,1,4,5,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2251 : rowShard indices target 7 [0,1,4,5,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2252 : rowShard indices target 7 [0,1,4,5,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2253 : rowShard indices target 7 [0,1,4,5,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2254 : rowShard indices target 7 [0,1,4,5,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2241 : rowShard indices target 7 [0,1,4,5,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2242, Bool.and_eq_true_iff.mpr ⟨n2243, Bool.and_eq_true_iff.mpr ⟨n2244, Bool.and_eq_true_iff.mpr ⟨n2245, Bool.and_eq_true_iff.mpr ⟨n2246, Bool.and_eq_true_iff.mpr ⟨n2247, Bool.and_eq_true_iff.mpr ⟨n2248, Bool.and_eq_true_iff.mpr ⟨n2249, Bool.and_eq_true_iff.mpr ⟨n2250, Bool.and_eq_true_iff.mpr ⟨n2251, Bool.and_eq_true_iff.mpr ⟨n2252, Bool.and_eq_true_iff.mpr ⟨n2253, Bool.and_eq_true_iff.mpr ⟨n2254, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2256 : rowShard indices target 7 [0,1,4,5,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n2257 : rowShard indices target 7 [0,1,4,5,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n2258 : rowShard indices target 7 [0,1,4,5,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2259 : rowShard indices target 7 [0,1,4,5,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2260 : rowShard indices target 7 [0,1,4,5,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2261 : rowShard indices target 7 [0,1,4,5,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2262 : rowShard indices target 7 [0,1,4,5,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2263 : rowShard indices target 7 [0,1,4,5,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2264 : rowShard indices target 7 [0,1,4,5,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2265 : rowShard indices target 7 [0,1,4,5,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2266 : rowShard indices target 7 [0,1,4,5,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2255 : rowShard indices target 7 [0,1,4,5,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2256, Bool.and_eq_true_iff.mpr ⟨n2257, Bool.and_eq_true_iff.mpr ⟨n2258, Bool.and_eq_true_iff.mpr ⟨n2259, Bool.and_eq_true_iff.mpr ⟨n2260, Bool.and_eq_true_iff.mpr ⟨n2261, Bool.and_eq_true_iff.mpr ⟨n2262, Bool.and_eq_true_iff.mpr ⟨n2263, Bool.and_eq_true_iff.mpr ⟨n2264, Bool.and_eq_true_iff.mpr ⟨n2265, Bool.and_eq_true_iff.mpr ⟨n2266, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2268 : rowShard indices target 7 [0,1,4,5,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2269 : rowShard indices target 7 [0,1,4,5,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2270 : rowShard indices target 7 [0,1,4,5,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2271 : rowShard indices target 7 [0,1,4,5,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2272 : rowShard indices target 7 [0,1,4,5,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2273 : rowShard indices target 7 [0,1,4,5,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2274 : rowShard indices target 7 [0,1,4,5,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2275 : rowShard indices target 7 [0,1,4,5,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2276 : rowShard indices target 7 [0,1,4,5,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2277 : rowShard indices target 7 [0,1,4,5,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2267 : rowShard indices target 7 [0,1,4,5,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2268, Bool.and_eq_true_iff.mpr ⟨n2269, Bool.and_eq_true_iff.mpr ⟨n2270, Bool.and_eq_true_iff.mpr ⟨n2271, Bool.and_eq_true_iff.mpr ⟨n2272, Bool.and_eq_true_iff.mpr ⟨n2273, Bool.and_eq_true_iff.mpr ⟨n2274, Bool.and_eq_true_iff.mpr ⟨n2275, Bool.and_eq_true_iff.mpr ⟨n2276, Bool.and_eq_true_iff.mpr ⟨n2277, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2279 : rowShard indices target 7 [0,1,4,5,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2280 : rowShard indices target 7 [0,1,4,5,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2281 : rowShard indices target 7 [0,1,4,5,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2282 : rowShard indices target 7 [0,1,4,5,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2283 : rowShard indices target 7 [0,1,4,5,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2284 : rowShard indices target 7 [0,1,4,5,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2285 : rowShard indices target 7 [0,1,4,5,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2286 : rowShard indices target 7 [0,1,4,5,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2278 : rowShard indices target 7 [0,1,4,5,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2279, Bool.and_eq_true_iff.mpr ⟨n2280, Bool.and_eq_true_iff.mpr ⟨n2281, Bool.and_eq_true_iff.mpr ⟨n2282, Bool.and_eq_true_iff.mpr ⟨n2283, Bool.and_eq_true_iff.mpr ⟨n2284, Bool.and_eq_true_iff.mpr ⟨n2285, Bool.and_eq_true_iff.mpr ⟨n2286, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,4,5] 1 45 2 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2150, Bool.and_eq_true_iff.mpr ⟨n2171, Bool.and_eq_true_iff.mpr ⟨n2191, Bool.and_eq_true_iff.mpr ⟨n2209, Bool.and_eq_true_iff.mpr ⟨n2226, Bool.and_eq_true_iff.mpr ⟨n2241, Bool.and_eq_true_iff.mpr ⟨n2255, Bool.and_eq_true_iff.mpr ⟨n2267, Bool.and_eq_true_iff.mpr ⟨n2278, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002149G000
