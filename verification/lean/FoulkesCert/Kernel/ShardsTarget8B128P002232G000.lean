import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P002232G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2234 : rowShard indices target 8 [0,1,3,6,7,8] 1 46 3 6 = true := by
  decide +kernel
theorem n2235 : rowShard indices target 8 [0,1,3,6,7,9] 1 45 4 6 = true := by
  decide +kernel
theorem n2236 : rowShard indices target 8 [0,1,3,6,7,10] 1 44 5 6 = true := by
  decide +kernel
theorem n2237 : rowShard indices target 8 [0,1,3,6,7,11] 1 43 6 6 = true := by
  decide +kernel
theorem n2238 : rowShard indices target 8 [0,1,3,6,7,12] 1 42 7 6 = true := by
  decide +kernel
theorem n2239 : rowShard indices target 8 [0,1,3,6,7,13] 1 41 8 6 = true := by
  decide +kernel
theorem n2240 : rowShard indices target 8 [0,1,3,6,7,14] 1 40 9 6 = true := by
  decide +kernel
theorem n2241 : rowShard indices target 8 [0,1,3,6,7,15] 1 39 10 6 = true := by
  decide +kernel
theorem n2242 : rowShard indices target 8 [0,1,3,6,7,16] 1 38 11 6 = true := by
  decide +kernel
theorem n2243 : rowShard indices target 8 [0,1,3,6,7,17] 1 37 12 6 = true := by
  decide +kernel
theorem n2244 : rowShard indices target 8 [0,1,3,6,7,18] 1 36 13 6 = true := by
  decide +kernel
theorem n2245 : rowShard indices target 8 [0,1,3,6,7,19] 1 35 14 6 = true := by
  decide +kernel
theorem n2246 : rowShard indices target 8 [0,1,3,6,7,20] 1 34 15 6 = true := by
  decide +kernel
theorem n2247 : rowShard indices target 8 [0,1,3,6,7,21] 1 33 16 6 = true := by
  decide +kernel
theorem n2248 : rowShard indices target 8 [0,1,3,6,7,22] 1 32 17 6 = true := by
  decide +kernel
theorem n2249 : rowShard indices target 8 [0,1,3,6,7,23] 1 31 18 6 = true := by
  decide +kernel
theorem n2250 : rowShard indices target 8 [0,1,3,6,7,24] 1 30 19 6 = true := by
  decide +kernel
theorem n2251 : rowShard indices target 8 [0,1,3,6,7,25] 1 29 20 6 = true := by
  decide +kernel
theorem n2252 : rowShard indices target 8 [0,1,3,6,7,26] 1 28 21 6 = true := by
  decide +kernel
theorem n2253 : rowShard indices target 8 [0,1,3,6,7,27] 1 27 22 6 = true := by
  decide +kernel
theorem n2254 : rowShard indices target 8 [0,1,3,6,7,28] 1 26 23 6 = true := by
  decide +kernel
theorem n2255 : rowShard indices target 8 [0,1,3,6,7,29] 1 25 24 6 = true := by
  decide +kernel
theorem n2233 : rowShard indices target 8 [0,1,3,6,7] 2 49 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2234, Bool.and_eq_true_iff.mpr ⟨n2235, Bool.and_eq_true_iff.mpr ⟨n2236, Bool.and_eq_true_iff.mpr ⟨n2237, Bool.and_eq_true_iff.mpr ⟨n2238, Bool.and_eq_true_iff.mpr ⟨n2239, Bool.and_eq_true_iff.mpr ⟨n2240, Bool.and_eq_true_iff.mpr ⟨n2241, Bool.and_eq_true_iff.mpr ⟨n2242, Bool.and_eq_true_iff.mpr ⟨n2243, Bool.and_eq_true_iff.mpr ⟨n2244, Bool.and_eq_true_iff.mpr ⟨n2245, Bool.and_eq_true_iff.mpr ⟨n2246, Bool.and_eq_true_iff.mpr ⟨n2247, Bool.and_eq_true_iff.mpr ⟨n2248, Bool.and_eq_true_iff.mpr ⟨n2249, Bool.and_eq_true_iff.mpr ⟨n2250, Bool.and_eq_true_iff.mpr ⟨n2251, Bool.and_eq_true_iff.mpr ⟨n2252, Bool.and_eq_true_iff.mpr ⟨n2253, Bool.and_eq_true_iff.mpr ⟨n2254, Bool.and_eq_true_iff.mpr ⟨n2255, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2257 : rowShard indices target 8 [0,1,3,6,8,9] 1 44 4 6 = true := by
  decide +kernel
theorem n2258 : rowShard indices target 8 [0,1,3,6,8,10] 1 43 5 6 = true := by
  decide +kernel
theorem n2259 : rowShard indices target 8 [0,1,3,6,8,11] 1 42 6 6 = true := by
  decide +kernel
theorem n2260 : rowShard indices target 8 [0,1,3,6,8,12] 1 41 7 6 = true := by
  decide +kernel
theorem n2261 : rowShard indices target 8 [0,1,3,6,8,13] 1 40 8 6 = true := by
  decide +kernel
theorem n2262 : rowShard indices target 8 [0,1,3,6,8,14] 1 39 9 6 = true := by
  decide +kernel
theorem n2263 : rowShard indices target 8 [0,1,3,6,8,15] 1 38 10 6 = true := by
  decide +kernel
theorem n2264 : rowShard indices target 8 [0,1,3,6,8,16] 1 37 11 6 = true := by
  decide +kernel
theorem n2265 : rowShard indices target 8 [0,1,3,6,8,17] 1 36 12 6 = true := by
  decide +kernel
theorem n2266 : rowShard indices target 8 [0,1,3,6,8,18] 1 35 13 6 = true := by
  decide +kernel
theorem n2267 : rowShard indices target 8 [0,1,3,6,8,19] 1 34 14 6 = true := by
  decide +kernel
theorem n2268 : rowShard indices target 8 [0,1,3,6,8,20] 1 33 15 6 = true := by
  decide +kernel
theorem n2269 : rowShard indices target 8 [0,1,3,6,8,21] 1 32 16 6 = true := by
  decide +kernel
theorem n2270 : rowShard indices target 8 [0,1,3,6,8,22] 1 31 17 6 = true := by
  decide +kernel
theorem n2271 : rowShard indices target 8 [0,1,3,6,8,23] 1 30 18 6 = true := by
  decide +kernel
theorem n2272 : rowShard indices target 8 [0,1,3,6,8,24] 1 29 19 6 = true := by
  decide +kernel
theorem n2273 : rowShard indices target 8 [0,1,3,6,8,25] 1 28 20 6 = true := by
  decide +kernel
theorem n2274 : rowShard indices target 8 [0,1,3,6,8,26] 1 27 21 6 = true := by
  decide +kernel
theorem n2275 : rowShard indices target 8 [0,1,3,6,8,27] 1 26 22 6 = true := by
  decide +kernel
theorem n2276 : rowShard indices target 8 [0,1,3,6,8,28] 1 25 23 6 = true := by
  decide +kernel
theorem n2277 : rowShard indices target 8 [0,1,3,6,8,29] 1 24 24 6 = true := by
  decide +kernel
theorem n2256 : rowShard indices target 8 [0,1,3,6,8] 2 48 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2257, Bool.and_eq_true_iff.mpr ⟨n2258, Bool.and_eq_true_iff.mpr ⟨n2259, Bool.and_eq_true_iff.mpr ⟨n2260, Bool.and_eq_true_iff.mpr ⟨n2261, Bool.and_eq_true_iff.mpr ⟨n2262, Bool.and_eq_true_iff.mpr ⟨n2263, Bool.and_eq_true_iff.mpr ⟨n2264, Bool.and_eq_true_iff.mpr ⟨n2265, Bool.and_eq_true_iff.mpr ⟨n2266, Bool.and_eq_true_iff.mpr ⟨n2267, Bool.and_eq_true_iff.mpr ⟨n2268, Bool.and_eq_true_iff.mpr ⟨n2269, Bool.and_eq_true_iff.mpr ⟨n2270, Bool.and_eq_true_iff.mpr ⟨n2271, Bool.and_eq_true_iff.mpr ⟨n2272, Bool.and_eq_true_iff.mpr ⟨n2273, Bool.and_eq_true_iff.mpr ⟨n2274, Bool.and_eq_true_iff.mpr ⟨n2275, Bool.and_eq_true_iff.mpr ⟨n2276, Bool.and_eq_true_iff.mpr ⟨n2277, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2279 : rowShard indices target 8 [0,1,3,6,9,10] 1 42 5 6 = true := by
  decide +kernel
theorem n2280 : rowShard indices target 8 [0,1,3,6,9,11] 1 41 6 6 = true := by
  decide +kernel
theorem n2281 : rowShard indices target 8 [0,1,3,6,9,12] 1 40 7 6 = true := by
  decide +kernel
theorem n2282 : rowShard indices target 8 [0,1,3,6,9,13] 1 39 8 6 = true := by
  decide +kernel
theorem n2283 : rowShard indices target 8 [0,1,3,6,9,14] 1 38 9 6 = true := by
  decide +kernel
theorem n2284 : rowShard indices target 8 [0,1,3,6,9,15] 1 37 10 6 = true := by
  decide +kernel
theorem n2285 : rowShard indices target 8 [0,1,3,6,9,16] 1 36 11 6 = true := by
  decide +kernel
theorem n2286 : rowShard indices target 8 [0,1,3,6,9,17] 1 35 12 6 = true := by
  decide +kernel
theorem n2287 : rowShard indices target 8 [0,1,3,6,9,18] 1 34 13 6 = true := by
  decide +kernel
theorem n2288 : rowShard indices target 8 [0,1,3,6,9,19] 1 33 14 6 = true := by
  decide +kernel
theorem n2289 : rowShard indices target 8 [0,1,3,6,9,20] 1 32 15 6 = true := by
  decide +kernel
theorem n2290 : rowShard indices target 8 [0,1,3,6,9,21] 1 31 16 6 = true := by
  decide +kernel
theorem n2291 : rowShard indices target 8 [0,1,3,6,9,22] 1 30 17 6 = true := by
  decide +kernel
theorem n2292 : rowShard indices target 8 [0,1,3,6,9,23] 1 29 18 6 = true := by
  decide +kernel
theorem n2293 : rowShard indices target 8 [0,1,3,6,9,24] 1 28 19 6 = true := by
  decide +kernel
theorem n2294 : rowShard indices target 8 [0,1,3,6,9,25] 1 27 20 6 = true := by
  decide +kernel
theorem n2295 : rowShard indices target 8 [0,1,3,6,9,26] 1 26 21 6 = true := by
  decide +kernel
theorem n2296 : rowShard indices target 8 [0,1,3,6,9,27] 1 25 22 6 = true := by
  decide +kernel
theorem n2297 : rowShard indices target 8 [0,1,3,6,9,28] 1 24 23 6 = true := by
  decide +kernel
theorem n2278 : rowShard indices target 8 [0,1,3,6,9] 2 47 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2279, Bool.and_eq_true_iff.mpr ⟨n2280, Bool.and_eq_true_iff.mpr ⟨n2281, Bool.and_eq_true_iff.mpr ⟨n2282, Bool.and_eq_true_iff.mpr ⟨n2283, Bool.and_eq_true_iff.mpr ⟨n2284, Bool.and_eq_true_iff.mpr ⟨n2285, Bool.and_eq_true_iff.mpr ⟨n2286, Bool.and_eq_true_iff.mpr ⟨n2287, Bool.and_eq_true_iff.mpr ⟨n2288, Bool.and_eq_true_iff.mpr ⟨n2289, Bool.and_eq_true_iff.mpr ⟨n2290, Bool.and_eq_true_iff.mpr ⟨n2291, Bool.and_eq_true_iff.mpr ⟨n2292, Bool.and_eq_true_iff.mpr ⟨n2293, Bool.and_eq_true_iff.mpr ⟨n2294, Bool.and_eq_true_iff.mpr ⟨n2295, Bool.and_eq_true_iff.mpr ⟨n2296, Bool.and_eq_true_iff.mpr ⟨n2297, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2299 : rowShard indices target 8 [0,1,3,6,10,11] 1 40 6 6 = true := by
  decide +kernel
theorem n2300 : rowShard indices target 8 [0,1,3,6,10,12] 1 39 7 6 = true := by
  decide +kernel
theorem n2301 : rowShard indices target 8 [0,1,3,6,10,13] 1 38 8 6 = true := by
  decide +kernel
theorem n2302 : rowShard indices target 8 [0,1,3,6,10,14] 1 37 9 6 = true := by
  decide +kernel
theorem n2303 : rowShard indices target 8 [0,1,3,6,10,15] 1 36 10 6 = true := by
  decide +kernel
theorem n2304 : rowShard indices target 8 [0,1,3,6,10,16] 1 35 11 6 = true := by
  decide +kernel
theorem n2305 : rowShard indices target 8 [0,1,3,6,10,17] 1 34 12 6 = true := by
  decide +kernel
theorem n2306 : rowShard indices target 8 [0,1,3,6,10,18] 1 33 13 6 = true := by
  decide +kernel
theorem n2307 : rowShard indices target 8 [0,1,3,6,10,19] 1 32 14 6 = true := by
  decide +kernel
theorem n2308 : rowShard indices target 8 [0,1,3,6,10,20] 1 31 15 6 = true := by
  decide +kernel
theorem n2309 : rowShard indices target 8 [0,1,3,6,10,21] 1 30 16 6 = true := by
  decide +kernel
theorem n2310 : rowShard indices target 8 [0,1,3,6,10,22] 1 29 17 6 = true := by
  decide +kernel
theorem n2311 : rowShard indices target 8 [0,1,3,6,10,23] 1 28 18 6 = true := by
  decide +kernel
theorem n2312 : rowShard indices target 8 [0,1,3,6,10,24] 1 27 19 6 = true := by
  decide +kernel
theorem n2313 : rowShard indices target 8 [0,1,3,6,10,25] 1 26 20 6 = true := by
  decide +kernel
theorem n2314 : rowShard indices target 8 [0,1,3,6,10,26] 1 25 21 6 = true := by
  decide +kernel
theorem n2315 : rowShard indices target 8 [0,1,3,6,10,27] 1 24 22 6 = true := by
  decide +kernel
theorem n2316 : rowShard indices target 8 [0,1,3,6,10,28] 1 23 23 6 = true := by
  decide +kernel
theorem n2298 : rowShard indices target 8 [0,1,3,6,10] 2 46 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2299, Bool.and_eq_true_iff.mpr ⟨n2300, Bool.and_eq_true_iff.mpr ⟨n2301, Bool.and_eq_true_iff.mpr ⟨n2302, Bool.and_eq_true_iff.mpr ⟨n2303, Bool.and_eq_true_iff.mpr ⟨n2304, Bool.and_eq_true_iff.mpr ⟨n2305, Bool.and_eq_true_iff.mpr ⟨n2306, Bool.and_eq_true_iff.mpr ⟨n2307, Bool.and_eq_true_iff.mpr ⟨n2308, Bool.and_eq_true_iff.mpr ⟨n2309, Bool.and_eq_true_iff.mpr ⟨n2310, Bool.and_eq_true_iff.mpr ⟨n2311, Bool.and_eq_true_iff.mpr ⟨n2312, Bool.and_eq_true_iff.mpr ⟨n2313, Bool.and_eq_true_iff.mpr ⟨n2314, Bool.and_eq_true_iff.mpr ⟨n2315, Bool.and_eq_true_iff.mpr ⟨n2316, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2318 : rowShard indices target 8 [0,1,3,6,11,12] 1 38 7 6 = true := by
  decide +kernel
theorem n2319 : rowShard indices target 8 [0,1,3,6,11,13] 1 37 8 6 = true := by
  decide +kernel
theorem n2320 : rowShard indices target 8 [0,1,3,6,11,14] 1 36 9 6 = true := by
  decide +kernel
theorem n2321 : rowShard indices target 8 [0,1,3,6,11,15] 1 35 10 6 = true := by
  decide +kernel
theorem n2322 : rowShard indices target 8 [0,1,3,6,11,16] 1 34 11 6 = true := by
  decide +kernel
theorem n2323 : rowShard indices target 8 [0,1,3,6,11,17] 1 33 12 6 = true := by
  decide +kernel
theorem n2324 : rowShard indices target 8 [0,1,3,6,11,18] 1 32 13 6 = true := by
  decide +kernel
theorem n2325 : rowShard indices target 8 [0,1,3,6,11,19] 1 31 14 6 = true := by
  decide +kernel
theorem n2326 : rowShard indices target 8 [0,1,3,6,11,20] 1 30 15 6 = true := by
  decide +kernel
theorem n2327 : rowShard indices target 8 [0,1,3,6,11,21] 1 29 16 6 = true := by
  decide +kernel
theorem n2328 : rowShard indices target 8 [0,1,3,6,11,22] 1 28 17 6 = true := by
  decide +kernel
theorem n2329 : rowShard indices target 8 [0,1,3,6,11,23] 1 27 18 6 = true := by
  decide +kernel
theorem n2330 : rowShard indices target 8 [0,1,3,6,11,24] 1 26 19 6 = true := by
  decide +kernel
theorem n2331 : rowShard indices target 8 [0,1,3,6,11,25] 1 25 20 6 = true := by
  decide +kernel
theorem n2332 : rowShard indices target 8 [0,1,3,6,11,26] 1 24 21 6 = true := by
  decide +kernel
theorem n2333 : rowShard indices target 8 [0,1,3,6,11,27] 1 23 22 6 = true := by
  decide +kernel
theorem n2317 : rowShard indices target 8 [0,1,3,6,11] 2 45 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2318, Bool.and_eq_true_iff.mpr ⟨n2319, Bool.and_eq_true_iff.mpr ⟨n2320, Bool.and_eq_true_iff.mpr ⟨n2321, Bool.and_eq_true_iff.mpr ⟨n2322, Bool.and_eq_true_iff.mpr ⟨n2323, Bool.and_eq_true_iff.mpr ⟨n2324, Bool.and_eq_true_iff.mpr ⟨n2325, Bool.and_eq_true_iff.mpr ⟨n2326, Bool.and_eq_true_iff.mpr ⟨n2327, Bool.and_eq_true_iff.mpr ⟨n2328, Bool.and_eq_true_iff.mpr ⟨n2329, Bool.and_eq_true_iff.mpr ⟨n2330, Bool.and_eq_true_iff.mpr ⟨n2331, Bool.and_eq_true_iff.mpr ⟨n2332, Bool.and_eq_true_iff.mpr ⟨n2333, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2335 : rowShard indices target 8 [0,1,3,6,12,13] 1 36 8 6 = true := by
  decide +kernel
theorem n2336 : rowShard indices target 8 [0,1,3,6,12,14] 1 35 9 6 = true := by
  decide +kernel
theorem n2337 : rowShard indices target 8 [0,1,3,6,12,15] 1 34 10 6 = true := by
  decide +kernel
theorem n2338 : rowShard indices target 8 [0,1,3,6,12,16] 1 33 11 6 = true := by
  decide +kernel
theorem n2339 : rowShard indices target 8 [0,1,3,6,12,17] 1 32 12 6 = true := by
  decide +kernel
theorem n2340 : rowShard indices target 8 [0,1,3,6,12,18] 1 31 13 6 = true := by
  decide +kernel
theorem n2341 : rowShard indices target 8 [0,1,3,6,12,19] 1 30 14 6 = true := by
  decide +kernel
theorem n2342 : rowShard indices target 8 [0,1,3,6,12,20] 1 29 15 6 = true := by
  decide +kernel
theorem n2343 : rowShard indices target 8 [0,1,3,6,12,21] 1 28 16 6 = true := by
  decide +kernel
theorem n2344 : rowShard indices target 8 [0,1,3,6,12,22] 1 27 17 6 = true := by
  decide +kernel
theorem n2345 : rowShard indices target 8 [0,1,3,6,12,23] 1 26 18 6 = true := by
  decide +kernel
theorem n2346 : rowShard indices target 8 [0,1,3,6,12,24] 1 25 19 6 = true := by
  decide +kernel
theorem n2347 : rowShard indices target 8 [0,1,3,6,12,25] 1 24 20 6 = true := by
  decide +kernel
theorem n2348 : rowShard indices target 8 [0,1,3,6,12,26] 1 23 21 6 = true := by
  decide +kernel
theorem n2349 : rowShard indices target 8 [0,1,3,6,12,27] 1 22 22 6 = true := by
  decide +kernel
theorem n2334 : rowShard indices target 8 [0,1,3,6,12] 2 44 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2335, Bool.and_eq_true_iff.mpr ⟨n2336, Bool.and_eq_true_iff.mpr ⟨n2337, Bool.and_eq_true_iff.mpr ⟨n2338, Bool.and_eq_true_iff.mpr ⟨n2339, Bool.and_eq_true_iff.mpr ⟨n2340, Bool.and_eq_true_iff.mpr ⟨n2341, Bool.and_eq_true_iff.mpr ⟨n2342, Bool.and_eq_true_iff.mpr ⟨n2343, Bool.and_eq_true_iff.mpr ⟨n2344, Bool.and_eq_true_iff.mpr ⟨n2345, Bool.and_eq_true_iff.mpr ⟨n2346, Bool.and_eq_true_iff.mpr ⟨n2347, Bool.and_eq_true_iff.mpr ⟨n2348, Bool.and_eq_true_iff.mpr ⟨n2349, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2351 : rowShard indices target 8 [0,1,3,6,13,14] 1 34 9 6 = true := by
  decide +kernel
theorem n2352 : rowShard indices target 8 [0,1,3,6,13,15] 1 33 10 6 = true := by
  decide +kernel
theorem n2353 : rowShard indices target 8 [0,1,3,6,13,16] 1 32 11 6 = true := by
  decide +kernel
theorem n2354 : rowShard indices target 8 [0,1,3,6,13,17] 1 31 12 6 = true := by
  decide +kernel
theorem n2355 : rowShard indices target 8 [0,1,3,6,13,18] 1 30 13 6 = true := by
  decide +kernel
theorem n2356 : rowShard indices target 8 [0,1,3,6,13,19] 1 29 14 6 = true := by
  decide +kernel
theorem n2357 : rowShard indices target 8 [0,1,3,6,13,20] 1 28 15 6 = true := by
  decide +kernel
theorem n2358 : rowShard indices target 8 [0,1,3,6,13,21] 1 27 16 6 = true := by
  decide +kernel
theorem n2359 : rowShard indices target 8 [0,1,3,6,13,22] 1 26 17 6 = true := by
  decide +kernel
theorem n2360 : rowShard indices target 8 [0,1,3,6,13,23] 1 25 18 6 = true := by
  decide +kernel
theorem n2361 : rowShard indices target 8 [0,1,3,6,13,24] 1 24 19 6 = true := by
  decide +kernel
theorem n2362 : rowShard indices target 8 [0,1,3,6,13,25] 1 23 20 6 = true := by
  decide +kernel
theorem n2363 : rowShard indices target 8 [0,1,3,6,13,26] 1 22 21 6 = true := by
  decide +kernel
theorem n2350 : rowShard indices target 8 [0,1,3,6,13] 2 43 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2351, Bool.and_eq_true_iff.mpr ⟨n2352, Bool.and_eq_true_iff.mpr ⟨n2353, Bool.and_eq_true_iff.mpr ⟨n2354, Bool.and_eq_true_iff.mpr ⟨n2355, Bool.and_eq_true_iff.mpr ⟨n2356, Bool.and_eq_true_iff.mpr ⟨n2357, Bool.and_eq_true_iff.mpr ⟨n2358, Bool.and_eq_true_iff.mpr ⟨n2359, Bool.and_eq_true_iff.mpr ⟨n2360, Bool.and_eq_true_iff.mpr ⟨n2361, Bool.and_eq_true_iff.mpr ⟨n2362, Bool.and_eq_true_iff.mpr ⟨n2363, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,3,6] 1 52 3 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2233, Bool.and_eq_true_iff.mpr ⟨n2256, Bool.and_eq_true_iff.mpr ⟨n2278, Bool.and_eq_true_iff.mpr ⟨n2298, Bool.and_eq_true_iff.mpr ⟨n2317, Bool.and_eq_true_iff.mpr ⟨n2334, Bool.and_eq_true_iff.mpr ⟨n2350, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P002232G000
