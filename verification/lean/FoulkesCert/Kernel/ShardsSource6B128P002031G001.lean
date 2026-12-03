import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2188 : rowShard indices source 6 [0,1,4,6,7,8] 1 37 3 6 = true := by
  decide +kernel
theorem n2189 : rowShard indices source 6 [0,1,4,6,7,9] 1 36 4 6 = true := by
  decide +kernel
theorem n2190 : rowShard indices source 6 [0,1,4,6,7,10] 1 35 5 6 = true := by
  decide +kernel
theorem n2191 : rowShard indices source 6 [0,1,4,6,7,11] 1 34 6 6 = true := by
  decide +kernel
theorem n2192 : rowShard indices source 6 [0,1,4,6,7,12] 1 33 7 6 = true := by
  decide +kernel
theorem n2193 : rowShard indices source 6 [0,1,4,6,7,13] 1 32 8 6 = true := by
  decide +kernel
theorem n2194 : rowShard indices source 6 [0,1,4,6,7,14] 1 31 9 6 = true := by
  decide +kernel
theorem n2195 : rowShard indices source 6 [0,1,4,6,7,15] 1 30 10 6 = true := by
  decide +kernel
theorem n2196 : rowShard indices source 6 [0,1,4,6,7,16] 1 29 11 6 = true := by
  decide +kernel
theorem n2197 : rowShard indices source 6 [0,1,4,6,7,17] 1 28 12 6 = true := by
  decide +kernel
theorem n2198 : rowShard indices source 6 [0,1,4,6,7,18] 1 27 13 6 = true := by
  decide +kernel
theorem n2199 : rowShard indices source 6 [0,1,4,6,7,19] 1 26 14 6 = true := by
  decide +kernel
theorem n2200 : rowShard indices source 6 [0,1,4,6,7,20] 1 25 15 6 = true := by
  decide +kernel
theorem n2201 : rowShard indices source 6 [0,1,4,6,7,21] 1 24 16 6 = true := by
  decide +kernel
theorem n2202 : rowShard indices source 6 [0,1,4,6,7,22] 1 23 17 6 = true := by
  decide +kernel
theorem n2203 : rowShard indices source 6 [0,1,4,6,7,23] 1 22 18 6 = true := by
  decide +kernel
theorem n2204 : rowShard indices source 6 [0,1,4,6,7,24] 1 21 19 6 = true := by
  decide +kernel
theorem n2205 : rowShard indices source 6 [0,1,4,6,7,25] 1 20 20 6 = true := by
  decide +kernel
theorem n2187 : rowShard indices source 6 [0,1,4,6,7] 2 40 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2188, Bool.and_eq_true_iff.mpr ⟨n2189, Bool.and_eq_true_iff.mpr ⟨n2190, Bool.and_eq_true_iff.mpr ⟨n2191, Bool.and_eq_true_iff.mpr ⟨n2192, Bool.and_eq_true_iff.mpr ⟨n2193, Bool.and_eq_true_iff.mpr ⟨n2194, Bool.and_eq_true_iff.mpr ⟨n2195, Bool.and_eq_true_iff.mpr ⟨n2196, Bool.and_eq_true_iff.mpr ⟨n2197, Bool.and_eq_true_iff.mpr ⟨n2198, Bool.and_eq_true_iff.mpr ⟨n2199, Bool.and_eq_true_iff.mpr ⟨n2200, Bool.and_eq_true_iff.mpr ⟨n2201, Bool.and_eq_true_iff.mpr ⟨n2202, Bool.and_eq_true_iff.mpr ⟨n2203, Bool.and_eq_true_iff.mpr ⟨n2204, Bool.and_eq_true_iff.mpr ⟨n2205, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2207 : rowShard indices source 6 [0,1,4,6,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n2208 : rowShard indices source 6 [0,1,4,6,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n2209 : rowShard indices source 6 [0,1,4,6,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n2210 : rowShard indices source 6 [0,1,4,6,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n2211 : rowShard indices source 6 [0,1,4,6,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n2212 : rowShard indices source 6 [0,1,4,6,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n2213 : rowShard indices source 6 [0,1,4,6,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n2214 : rowShard indices source 6 [0,1,4,6,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n2215 : rowShard indices source 6 [0,1,4,6,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n2216 : rowShard indices source 6 [0,1,4,6,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n2217 : rowShard indices source 6 [0,1,4,6,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2218 : rowShard indices source 6 [0,1,4,6,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2219 : rowShard indices source 6 [0,1,4,6,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2220 : rowShard indices source 6 [0,1,4,6,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2221 : rowShard indices source 6 [0,1,4,6,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2222 : rowShard indices source 6 [0,1,4,6,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2206 : rowShard indices source 6 [0,1,4,6,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2207, Bool.and_eq_true_iff.mpr ⟨n2208, Bool.and_eq_true_iff.mpr ⟨n2209, Bool.and_eq_true_iff.mpr ⟨n2210, Bool.and_eq_true_iff.mpr ⟨n2211, Bool.and_eq_true_iff.mpr ⟨n2212, Bool.and_eq_true_iff.mpr ⟨n2213, Bool.and_eq_true_iff.mpr ⟨n2214, Bool.and_eq_true_iff.mpr ⟨n2215, Bool.and_eq_true_iff.mpr ⟨n2216, Bool.and_eq_true_iff.mpr ⟨n2217, Bool.and_eq_true_iff.mpr ⟨n2218, Bool.and_eq_true_iff.mpr ⟨n2219, Bool.and_eq_true_iff.mpr ⟨n2220, Bool.and_eq_true_iff.mpr ⟨n2221, Bool.and_eq_true_iff.mpr ⟨n2222, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2224 : rowShard indices source 6 [0,1,4,6,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n2225 : rowShard indices source 6 [0,1,4,6,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n2226 : rowShard indices source 6 [0,1,4,6,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n2227 : rowShard indices source 6 [0,1,4,6,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n2228 : rowShard indices source 6 [0,1,4,6,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n2229 : rowShard indices source 6 [0,1,4,6,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n2230 : rowShard indices source 6 [0,1,4,6,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n2231 : rowShard indices source 6 [0,1,4,6,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2232 : rowShard indices source 6 [0,1,4,6,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2233 : rowShard indices source 6 [0,1,4,6,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2234 : rowShard indices source 6 [0,1,4,6,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2235 : rowShard indices source 6 [0,1,4,6,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2236 : rowShard indices source 6 [0,1,4,6,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2237 : rowShard indices source 6 [0,1,4,6,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2238 : rowShard indices source 6 [0,1,4,6,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2223 : rowShard indices source 6 [0,1,4,6,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2224, Bool.and_eq_true_iff.mpr ⟨n2225, Bool.and_eq_true_iff.mpr ⟨n2226, Bool.and_eq_true_iff.mpr ⟨n2227, Bool.and_eq_true_iff.mpr ⟨n2228, Bool.and_eq_true_iff.mpr ⟨n2229, Bool.and_eq_true_iff.mpr ⟨n2230, Bool.and_eq_true_iff.mpr ⟨n2231, Bool.and_eq_true_iff.mpr ⟨n2232, Bool.and_eq_true_iff.mpr ⟨n2233, Bool.and_eq_true_iff.mpr ⟨n2234, Bool.and_eq_true_iff.mpr ⟨n2235, Bool.and_eq_true_iff.mpr ⟨n2236, Bool.and_eq_true_iff.mpr ⟨n2237, Bool.and_eq_true_iff.mpr ⟨n2238, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2240 : rowShard indices source 6 [0,1,4,6,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n2241 : rowShard indices source 6 [0,1,4,6,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n2242 : rowShard indices source 6 [0,1,4,6,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n2243 : rowShard indices source 6 [0,1,4,6,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n2244 : rowShard indices source 6 [0,1,4,6,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2245 : rowShard indices source 6 [0,1,4,6,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2246 : rowShard indices source 6 [0,1,4,6,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2247 : rowShard indices source 6 [0,1,4,6,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2248 : rowShard indices source 6 [0,1,4,6,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2249 : rowShard indices source 6 [0,1,4,6,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2250 : rowShard indices source 6 [0,1,4,6,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2251 : rowShard indices source 6 [0,1,4,6,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2252 : rowShard indices source 6 [0,1,4,6,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2239 : rowShard indices source 6 [0,1,4,6,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2240, Bool.and_eq_true_iff.mpr ⟨n2241, Bool.and_eq_true_iff.mpr ⟨n2242, Bool.and_eq_true_iff.mpr ⟨n2243, Bool.and_eq_true_iff.mpr ⟨n2244, Bool.and_eq_true_iff.mpr ⟨n2245, Bool.and_eq_true_iff.mpr ⟨n2246, Bool.and_eq_true_iff.mpr ⟨n2247, Bool.and_eq_true_iff.mpr ⟨n2248, Bool.and_eq_true_iff.mpr ⟨n2249, Bool.and_eq_true_iff.mpr ⟨n2250, Bool.and_eq_true_iff.mpr ⟨n2251, Bool.and_eq_true_iff.mpr ⟨n2252, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2254 : rowShard indices source 6 [0,1,4,6,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n2255 : rowShard indices source 6 [0,1,4,6,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n2256 : rowShard indices source 6 [0,1,4,6,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2257 : rowShard indices source 6 [0,1,4,6,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2258 : rowShard indices source 6 [0,1,4,6,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2259 : rowShard indices source 6 [0,1,4,6,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2260 : rowShard indices source 6 [0,1,4,6,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2261 : rowShard indices source 6 [0,1,4,6,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2262 : rowShard indices source 6 [0,1,4,6,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2263 : rowShard indices source 6 [0,1,4,6,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2264 : rowShard indices source 6 [0,1,4,6,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2265 : rowShard indices source 6 [0,1,4,6,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2253 : rowShard indices source 6 [0,1,4,6,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2254, Bool.and_eq_true_iff.mpr ⟨n2255, Bool.and_eq_true_iff.mpr ⟨n2256, Bool.and_eq_true_iff.mpr ⟨n2257, Bool.and_eq_true_iff.mpr ⟨n2258, Bool.and_eq_true_iff.mpr ⟨n2259, Bool.and_eq_true_iff.mpr ⟨n2260, Bool.and_eq_true_iff.mpr ⟨n2261, Bool.and_eq_true_iff.mpr ⟨n2262, Bool.and_eq_true_iff.mpr ⟨n2263, Bool.and_eq_true_iff.mpr ⟨n2264, Bool.and_eq_true_iff.mpr ⟨n2265, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2267 : rowShard indices source 6 [0,1,4,6,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n2268 : rowShard indices source 6 [0,1,4,6,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2269 : rowShard indices source 6 [0,1,4,6,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2270 : rowShard indices source 6 [0,1,4,6,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2271 : rowShard indices source 6 [0,1,4,6,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2272 : rowShard indices source 6 [0,1,4,6,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2273 : rowShard indices source 6 [0,1,4,6,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2274 : rowShard indices source 6 [0,1,4,6,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2275 : rowShard indices source 6 [0,1,4,6,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2276 : rowShard indices source 6 [0,1,4,6,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2266 : rowShard indices source 6 [0,1,4,6,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2267, Bool.and_eq_true_iff.mpr ⟨n2268, Bool.and_eq_true_iff.mpr ⟨n2269, Bool.and_eq_true_iff.mpr ⟨n2270, Bool.and_eq_true_iff.mpr ⟨n2271, Bool.and_eq_true_iff.mpr ⟨n2272, Bool.and_eq_true_iff.mpr ⟨n2273, Bool.and_eq_true_iff.mpr ⟨n2274, Bool.and_eq_true_iff.mpr ⟨n2275, Bool.and_eq_true_iff.mpr ⟨n2276, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2278 : rowShard indices source 6 [0,1,4,6,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2279 : rowShard indices source 6 [0,1,4,6,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2280 : rowShard indices source 6 [0,1,4,6,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2281 : rowShard indices source 6 [0,1,4,6,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2282 : rowShard indices source 6 [0,1,4,6,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2283 : rowShard indices source 6 [0,1,4,6,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2284 : rowShard indices source 6 [0,1,4,6,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2285 : rowShard indices source 6 [0,1,4,6,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2286 : rowShard indices source 6 [0,1,4,6,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2277 : rowShard indices source 6 [0,1,4,6,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2278, Bool.and_eq_true_iff.mpr ⟨n2279, Bool.and_eq_true_iff.mpr ⟨n2280, Bool.and_eq_true_iff.mpr ⟨n2281, Bool.and_eq_true_iff.mpr ⟨n2282, Bool.and_eq_true_iff.mpr ⟨n2283, Bool.and_eq_true_iff.mpr ⟨n2284, Bool.and_eq_true_iff.mpr ⟨n2285, Bool.and_eq_true_iff.mpr ⟨n2286, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2288 : rowShard indices source 6 [0,1,4,6,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2289 : rowShard indices source 6 [0,1,4,6,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2290 : rowShard indices source 6 [0,1,4,6,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2291 : rowShard indices source 6 [0,1,4,6,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2292 : rowShard indices source 6 [0,1,4,6,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2293 : rowShard indices source 6 [0,1,4,6,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2294 : rowShard indices source 6 [0,1,4,6,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2287 : rowShard indices source 6 [0,1,4,6,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2288, Bool.and_eq_true_iff.mpr ⟨n2289, Bool.and_eq_true_iff.mpr ⟨n2290, Bool.and_eq_true_iff.mpr ⟨n2291, Bool.and_eq_true_iff.mpr ⟨n2292, Bool.and_eq_true_iff.mpr ⟨n2293, Bool.and_eq_true_iff.mpr ⟨n2294, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2296 : rowShard indices source 6 [0,1,4,6,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2297 : rowShard indices source 6 [0,1,4,6,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2298 : rowShard indices source 6 [0,1,4,6,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2299 : rowShard indices source 6 [0,1,4,6,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2300 : rowShard indices source 6 [0,1,4,6,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2301 : rowShard indices source 6 [0,1,4,6,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2295 : rowShard indices source 6 [0,1,4,6,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2296, Bool.and_eq_true_iff.mpr ⟨n2297, Bool.and_eq_true_iff.mpr ⟨n2298, Bool.and_eq_true_iff.mpr ⟨n2299, Bool.and_eq_true_iff.mpr ⟨n2300, Bool.and_eq_true_iff.mpr ⟨n2301, rfl⟩⟩⟩⟩⟩⟩
theorem n2303 : rowShard indices source 6 [0,1,4,6,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2304 : rowShard indices source 6 [0,1,4,6,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2305 : rowShard indices source 6 [0,1,4,6,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2306 : rowShard indices source 6 [0,1,4,6,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2302 : rowShard indices source 6 [0,1,4,6,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2303, Bool.and_eq_true_iff.mpr ⟨n2304, Bool.and_eq_true_iff.mpr ⟨n2305, Bool.and_eq_true_iff.mpr ⟨n2306, rfl⟩⟩⟩⟩
theorem n2308 : rowShard indices source 6 [0,1,4,6,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2309 : rowShard indices source 6 [0,1,4,6,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2310 : rowShard indices source 6 [0,1,4,6,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2307 : rowShard indices source 6 [0,1,4,6,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2308, Bool.and_eq_true_iff.mpr ⟨n2309, Bool.and_eq_true_iff.mpr ⟨n2310, rfl⟩⟩⟩
theorem n2312 : rowShard indices source 6 [0,1,4,6,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2311 : rowShard indices source 6 [0,1,4,6,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2312, rfl⟩
theorem n2186 : rowShard indices source 6 [0,1,4,6] 3 43 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2187, Bool.and_eq_true_iff.mpr ⟨n2206, Bool.and_eq_true_iff.mpr ⟨n2223, Bool.and_eq_true_iff.mpr ⟨n2239, Bool.and_eq_true_iff.mpr ⟨n2253, Bool.and_eq_true_iff.mpr ⟨n2266, Bool.and_eq_true_iff.mpr ⟨n2277, Bool.and_eq_true_iff.mpr ⟨n2287, Bool.and_eq_true_iff.mpr ⟨n2295, Bool.and_eq_true_iff.mpr ⟨n2302, Bool.and_eq_true_iff.mpr ⟨n2307, Bool.and_eq_true_iff.mpr ⟨n2311, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,4] 2 46 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2186, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031G001
