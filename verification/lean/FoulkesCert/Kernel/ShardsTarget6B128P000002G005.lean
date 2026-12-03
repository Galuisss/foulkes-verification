import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000002G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2277 : rowShard indices target 6 [0,1,7,8,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n2278 : rowShard indices target 6 [0,1,7,8,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n2279 : rowShard indices target 6 [0,1,7,8,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n2280 : rowShard indices target 6 [0,1,7,8,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n2281 : rowShard indices target 6 [0,1,7,8,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n2282 : rowShard indices target 6 [0,1,7,8,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n2283 : rowShard indices target 6 [0,1,7,8,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2284 : rowShard indices target 6 [0,1,7,8,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2285 : rowShard indices target 6 [0,1,7,8,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2276 : rowShard indices target 6 [0,1,7,8,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2277, Bool.and_eq_true_iff.mpr ⟨n2278, Bool.and_eq_true_iff.mpr ⟨n2279, Bool.and_eq_true_iff.mpr ⟨n2280, Bool.and_eq_true_iff.mpr ⟨n2281, Bool.and_eq_true_iff.mpr ⟨n2282, Bool.and_eq_true_iff.mpr ⟨n2283, Bool.and_eq_true_iff.mpr ⟨n2284, Bool.and_eq_true_iff.mpr ⟨n2285, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2287 : rowShard indices target 6 [0,1,7,8,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n2288 : rowShard indices target 6 [0,1,7,8,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n2289 : rowShard indices target 6 [0,1,7,8,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n2290 : rowShard indices target 6 [0,1,7,8,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n2291 : rowShard indices target 6 [0,1,7,8,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n2292 : rowShard indices target 6 [0,1,7,8,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2293 : rowShard indices target 6 [0,1,7,8,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2294 : rowShard indices target 6 [0,1,7,8,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2286 : rowShard indices target 6 [0,1,7,8,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2287, Bool.and_eq_true_iff.mpr ⟨n2288, Bool.and_eq_true_iff.mpr ⟨n2289, Bool.and_eq_true_iff.mpr ⟨n2290, Bool.and_eq_true_iff.mpr ⟨n2291, Bool.and_eq_true_iff.mpr ⟨n2292, Bool.and_eq_true_iff.mpr ⟨n2293, Bool.and_eq_true_iff.mpr ⟨n2294, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2296 : rowShard indices target 6 [0,1,7,8,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n2297 : rowShard indices target 6 [0,1,7,8,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n2298 : rowShard indices target 6 [0,1,7,8,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n2299 : rowShard indices target 6 [0,1,7,8,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n2300 : rowShard indices target 6 [0,1,7,8,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2301 : rowShard indices target 6 [0,1,7,8,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2295 : rowShard indices target 6 [0,1,7,8,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2296, Bool.and_eq_true_iff.mpr ⟨n2297, Bool.and_eq_true_iff.mpr ⟨n2298, Bool.and_eq_true_iff.mpr ⟨n2299, Bool.and_eq_true_iff.mpr ⟨n2300, Bool.and_eq_true_iff.mpr ⟨n2301, rfl⟩⟩⟩⟩⟩⟩
theorem n2303 : rowShard indices target 6 [0,1,7,8,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n2304 : rowShard indices target 6 [0,1,7,8,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n2305 : rowShard indices target 6 [0,1,7,8,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2306 : rowShard indices target 6 [0,1,7,8,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2307 : rowShard indices target 6 [0,1,7,8,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2302 : rowShard indices target 6 [0,1,7,8,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2303, Bool.and_eq_true_iff.mpr ⟨n2304, Bool.and_eq_true_iff.mpr ⟨n2305, Bool.and_eq_true_iff.mpr ⟨n2306, Bool.and_eq_true_iff.mpr ⟨n2307, rfl⟩⟩⟩⟩⟩
theorem n2309 : rowShard indices target 6 [0,1,7,8,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n2310 : rowShard indices target 6 [0,1,7,8,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n2311 : rowShard indices target 6 [0,1,7,8,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2308 : rowShard indices target 6 [0,1,7,8,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2309, Bool.and_eq_true_iff.mpr ⟨n2310, Bool.and_eq_true_iff.mpr ⟨n2311, rfl⟩⟩⟩
theorem n2313 : rowShard indices target 6 [0,1,7,8,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n2314 : rowShard indices target 6 [0,1,7,8,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2312 : rowShard indices target 6 [0,1,7,8,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2313, Bool.and_eq_true_iff.mpr ⟨n2314, rfl⟩⟩
theorem n2275 : rowShard indices target 6 [0,1,7,8] 3 32 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2276, Bool.and_eq_true_iff.mpr ⟨n2286, Bool.and_eq_true_iff.mpr ⟨n2295, Bool.and_eq_true_iff.mpr ⟨n2302, Bool.and_eq_true_iff.mpr ⟨n2308, Bool.and_eq_true_iff.mpr ⟨n2312, rfl⟩⟩⟩⟩⟩⟩
theorem n2317 : rowShard indices target 6 [0,1,7,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n2318 : rowShard indices target 6 [0,1,7,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n2319 : rowShard indices target 6 [0,1,7,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n2320 : rowShard indices target 6 [0,1,7,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n2321 : rowShard indices target 6 [0,1,7,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n2322 : rowShard indices target 6 [0,1,7,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2323 : rowShard indices target 6 [0,1,7,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2316 : rowShard indices target 6 [0,1,7,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2317, Bool.and_eq_true_iff.mpr ⟨n2318, Bool.and_eq_true_iff.mpr ⟨n2319, Bool.and_eq_true_iff.mpr ⟨n2320, Bool.and_eq_true_iff.mpr ⟨n2321, Bool.and_eq_true_iff.mpr ⟨n2322, Bool.and_eq_true_iff.mpr ⟨n2323, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2325 : rowShard indices target 6 [0,1,7,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n2326 : rowShard indices target 6 [0,1,7,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n2327 : rowShard indices target 6 [0,1,7,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n2328 : rowShard indices target 6 [0,1,7,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2329 : rowShard indices target 6 [0,1,7,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2330 : rowShard indices target 6 [0,1,7,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2324 : rowShard indices target 6 [0,1,7,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2325, Bool.and_eq_true_iff.mpr ⟨n2326, Bool.and_eq_true_iff.mpr ⟨n2327, Bool.and_eq_true_iff.mpr ⟨n2328, Bool.and_eq_true_iff.mpr ⟨n2329, Bool.and_eq_true_iff.mpr ⟨n2330, rfl⟩⟩⟩⟩⟩⟩
theorem n2332 : rowShard indices target 6 [0,1,7,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n2333 : rowShard indices target 6 [0,1,7,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n2334 : rowShard indices target 6 [0,1,7,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n2335 : rowShard indices target 6 [0,1,7,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2331 : rowShard indices target 6 [0,1,7,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2332, Bool.and_eq_true_iff.mpr ⟨n2333, Bool.and_eq_true_iff.mpr ⟨n2334, Bool.and_eq_true_iff.mpr ⟨n2335, rfl⟩⟩⟩⟩
theorem n2337 : rowShard indices target 6 [0,1,7,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n2338 : rowShard indices target 6 [0,1,7,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n2339 : rowShard indices target 6 [0,1,7,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2336 : rowShard indices target 6 [0,1,7,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2337, Bool.and_eq_true_iff.mpr ⟨n2338, Bool.and_eq_true_iff.mpr ⟨n2339, rfl⟩⟩⟩
theorem n2341 : rowShard indices target 6 [0,1,7,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n2340 : rowShard indices target 6 [0,1,7,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2341, rfl⟩
theorem n2315 : rowShard indices target 6 [0,1,7,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2316, Bool.and_eq_true_iff.mpr ⟨n2324, Bool.and_eq_true_iff.mpr ⟨n2331, Bool.and_eq_true_iff.mpr ⟨n2336, Bool.and_eq_true_iff.mpr ⟨n2340, rfl⟩⟩⟩⟩⟩
theorem n2344 : rowShard indices target 6 [0,1,7,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n2345 : rowShard indices target 6 [0,1,7,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n2346 : rowShard indices target 6 [0,1,7,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n2347 : rowShard indices target 6 [0,1,7,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n2348 : rowShard indices target 6 [0,1,7,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2343 : rowShard indices target 6 [0,1,7,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2344, Bool.and_eq_true_iff.mpr ⟨n2345, Bool.and_eq_true_iff.mpr ⟨n2346, Bool.and_eq_true_iff.mpr ⟨n2347, Bool.and_eq_true_iff.mpr ⟨n2348, rfl⟩⟩⟩⟩⟩
theorem n2350 : rowShard indices target 6 [0,1,7,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n2351 : rowShard indices target 6 [0,1,7,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n2352 : rowShard indices target 6 [0,1,7,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n2353 : rowShard indices target 6 [0,1,7,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2349 : rowShard indices target 6 [0,1,7,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2350, Bool.and_eq_true_iff.mpr ⟨n2351, Bool.and_eq_true_iff.mpr ⟨n2352, Bool.and_eq_true_iff.mpr ⟨n2353, rfl⟩⟩⟩⟩
theorem n2355 : rowShard indices target 6 [0,1,7,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n2356 : rowShard indices target 6 [0,1,7,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n2354 : rowShard indices target 6 [0,1,7,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2355, Bool.and_eq_true_iff.mpr ⟨n2356, rfl⟩⟩
theorem n2358 : rowShard indices target 6 [0,1,7,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n2357 : rowShard indices target 6 [0,1,7,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2358, rfl⟩
theorem n2342 : rowShard indices target 6 [0,1,7,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2343, Bool.and_eq_true_iff.mpr ⟨n2349, Bool.and_eq_true_iff.mpr ⟨n2354, Bool.and_eq_true_iff.mpr ⟨n2357, rfl⟩⟩⟩⟩
theorem n2361 : rowShard indices target 6 [0,1,7,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n2362 : rowShard indices target 6 [0,1,7,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n2363 : rowShard indices target 6 [0,1,7,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n2360 : rowShard indices target 6 [0,1,7,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2361, Bool.and_eq_true_iff.mpr ⟨n2362, Bool.and_eq_true_iff.mpr ⟨n2363, rfl⟩⟩⟩
theorem n2365 : rowShard indices target 6 [0,1,7,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n2366 : rowShard indices target 6 [0,1,7,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n2364 : rowShard indices target 6 [0,1,7,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2365, Bool.and_eq_true_iff.mpr ⟨n2366, rfl⟩⟩
theorem n2359 : rowShard indices target 6 [0,1,7,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2360, Bool.and_eq_true_iff.mpr ⟨n2364, rfl⟩⟩
theorem n2369 : rowShard indices target 6 [0,1,7,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n2368 : rowShard indices target 6 [0,1,7,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2369, rfl⟩
theorem n2367 : rowShard indices target 6 [0,1,7,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2368, rfl⟩
theorem n2274 : rowShard indices target 6 [0,1,7] 4 37 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2275, Bool.and_eq_true_iff.mpr ⟨n2315, Bool.and_eq_true_iff.mpr ⟨n2342, Bool.and_eq_true_iff.mpr ⟨n2359, Bool.and_eq_true_iff.mpr ⟨n2367, rfl⟩⟩⟩⟩⟩
theorem n2373 : rowShard indices target 6 [0,1,8,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n2374 : rowShard indices target 6 [0,1,8,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n2375 : rowShard indices target 6 [0,1,8,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n2376 : rowShard indices target 6 [0,1,8,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n2377 : rowShard indices target 6 [0,1,8,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2378 : rowShard indices target 6 [0,1,8,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2379 : rowShard indices target 6 [0,1,8,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2372 : rowShard indices target 6 [0,1,8,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2373, Bool.and_eq_true_iff.mpr ⟨n2374, Bool.and_eq_true_iff.mpr ⟨n2375, Bool.and_eq_true_iff.mpr ⟨n2376, Bool.and_eq_true_iff.mpr ⟨n2377, Bool.and_eq_true_iff.mpr ⟨n2378, Bool.and_eq_true_iff.mpr ⟨n2379, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2381 : rowShard indices target 6 [0,1,8,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n2382 : rowShard indices target 6 [0,1,8,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n2383 : rowShard indices target 6 [0,1,8,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n2384 : rowShard indices target 6 [0,1,8,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n2385 : rowShard indices target 6 [0,1,8,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2380 : rowShard indices target 6 [0,1,8,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2381, Bool.and_eq_true_iff.mpr ⟨n2382, Bool.and_eq_true_iff.mpr ⟨n2383, Bool.and_eq_true_iff.mpr ⟨n2384, Bool.and_eq_true_iff.mpr ⟨n2385, rfl⟩⟩⟩⟩⟩
theorem n2387 : rowShard indices target 6 [0,1,8,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n2388 : rowShard indices target 6 [0,1,8,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n2389 : rowShard indices target 6 [0,1,8,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n2390 : rowShard indices target 6 [0,1,8,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2386 : rowShard indices target 6 [0,1,8,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2387, Bool.and_eq_true_iff.mpr ⟨n2388, Bool.and_eq_true_iff.mpr ⟨n2389, Bool.and_eq_true_iff.mpr ⟨n2390, rfl⟩⟩⟩⟩
theorem n2392 : rowShard indices target 6 [0,1,8,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n2393 : rowShard indices target 6 [0,1,8,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n2391 : rowShard indices target 6 [0,1,8,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2392, Bool.and_eq_true_iff.mpr ⟨n2393, rfl⟩⟩
theorem n2395 : rowShard indices target 6 [0,1,8,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n2394 : rowShard indices target 6 [0,1,8,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2395, rfl⟩
theorem n2371 : rowShard indices target 6 [0,1,8,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2372, Bool.and_eq_true_iff.mpr ⟨n2380, Bool.and_eq_true_iff.mpr ⟨n2386, Bool.and_eq_true_iff.mpr ⟨n2391, Bool.and_eq_true_iff.mpr ⟨n2394, rfl⟩⟩⟩⟩⟩
theorem n2398 : rowShard indices target 6 [0,1,8,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n2399 : rowShard indices target 6 [0,1,8,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n2400 : rowShard indices target 6 [0,1,8,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n2401 : rowShard indices target 6 [0,1,8,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n2402 : rowShard indices target 6 [0,1,8,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2397 : rowShard indices target 6 [0,1,8,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2398, Bool.and_eq_true_iff.mpr ⟨n2399, Bool.and_eq_true_iff.mpr ⟨n2400, Bool.and_eq_true_iff.mpr ⟨n2401, Bool.and_eq_true_iff.mpr ⟨n2402, rfl⟩⟩⟩⟩⟩
theorem n2404 : rowShard indices target 6 [0,1,8,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n2405 : rowShard indices target 6 [0,1,8,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n2406 : rowShard indices target 6 [0,1,8,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n2403 : rowShard indices target 6 [0,1,8,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2404, Bool.and_eq_true_iff.mpr ⟨n2405, Bool.and_eq_true_iff.mpr ⟨n2406, rfl⟩⟩⟩
theorem n2408 : rowShard indices target 6 [0,1,8,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n2409 : rowShard indices target 6 [0,1,8,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n2407 : rowShard indices target 6 [0,1,8,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2408, Bool.and_eq_true_iff.mpr ⟨n2409, rfl⟩⟩
theorem n2396 : rowShard indices target 6 [0,1,8,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2397, Bool.and_eq_true_iff.mpr ⟨n2403, Bool.and_eq_true_iff.mpr ⟨n2407, rfl⟩⟩⟩
theorem n2412 : rowShard indices target 6 [0,1,8,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n2413 : rowShard indices target 6 [0,1,8,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n2414 : rowShard indices target 6 [0,1,8,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n2411 : rowShard indices target 6 [0,1,8,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2412, Bool.and_eq_true_iff.mpr ⟨n2413, Bool.and_eq_true_iff.mpr ⟨n2414, rfl⟩⟩⟩
theorem n2416 : rowShard indices target 6 [0,1,8,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n2415 : rowShard indices target 6 [0,1,8,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2416, rfl⟩
theorem n2410 : rowShard indices target 6 [0,1,8,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2411, Bool.and_eq_true_iff.mpr ⟨n2415, rfl⟩⟩
theorem n2419 : rowShard indices target 6 [0,1,8,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n2418 : rowShard indices target 6 [0,1,8,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2419, rfl⟩
theorem n2417 : rowShard indices target 6 [0,1,8,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2418, rfl⟩
theorem n2370 : rowShard indices target 6 [0,1,8] 4 36 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2371, Bool.and_eq_true_iff.mpr ⟨n2396, Bool.and_eq_true_iff.mpr ⟨n2410, Bool.and_eq_true_iff.mpr ⟨n2417, rfl⟩⟩⟩⟩
theorem n2423 : rowShard indices target 6 [0,1,9,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n2424 : rowShard indices target 6 [0,1,9,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n2425 : rowShard indices target 6 [0,1,9,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n2426 : rowShard indices target 6 [0,1,9,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n2422 : rowShard indices target 6 [0,1,9,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2423, Bool.and_eq_true_iff.mpr ⟨n2424, Bool.and_eq_true_iff.mpr ⟨n2425, Bool.and_eq_true_iff.mpr ⟨n2426, rfl⟩⟩⟩⟩
theorem n2428 : rowShard indices target 6 [0,1,9,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n2429 : rowShard indices target 6 [0,1,9,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n2430 : rowShard indices target 6 [0,1,9,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n2427 : rowShard indices target 6 [0,1,9,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2428, Bool.and_eq_true_iff.mpr ⟨n2429, Bool.and_eq_true_iff.mpr ⟨n2430, rfl⟩⟩⟩
theorem n2432 : rowShard indices target 6 [0,1,9,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n2431 : rowShard indices target 6 [0,1,9,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2432, rfl⟩
theorem n2421 : rowShard indices target 6 [0,1,9,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2422, Bool.and_eq_true_iff.mpr ⟨n2427, Bool.and_eq_true_iff.mpr ⟨n2431, rfl⟩⟩⟩
theorem n2435 : rowShard indices target 6 [0,1,9,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n2436 : rowShard indices target 6 [0,1,9,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n2434 : rowShard indices target 6 [0,1,9,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2435, Bool.and_eq_true_iff.mpr ⟨n2436, rfl⟩⟩
theorem n2438 : rowShard indices target 6 [0,1,9,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n2437 : rowShard indices target 6 [0,1,9,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2438, rfl⟩
theorem n2433 : rowShard indices target 6 [0,1,9,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2434, Bool.and_eq_true_iff.mpr ⟨n2437, rfl⟩⟩
theorem n2420 : rowShard indices target 6 [0,1,9] 4 35 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2421, Bool.and_eq_true_iff.mpr ⟨n2433, rfl⟩⟩
theorem n2442 : rowShard indices target 6 [0,1,10,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n2443 : rowShard indices target 6 [0,1,10,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n2441 : rowShard indices target 6 [0,1,10,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2442, Bool.and_eq_true_iff.mpr ⟨n2443, rfl⟩⟩
theorem n2440 : rowShard indices target 6 [0,1,10,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2441, rfl⟩
theorem n2439 : rowShard indices target 6 [0,1,10] 4 34 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2440, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,1] 3 42 0 2 5 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2274, Bool.and_eq_true_iff.mpr ⟨n2370, Bool.and_eq_true_iff.mpr ⟨n2420, Bool.and_eq_true_iff.mpr ⟨n2439, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000002G005
