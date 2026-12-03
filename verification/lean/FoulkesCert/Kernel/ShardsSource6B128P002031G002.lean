import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2315 : rowShard indices source 6 [0,1,4,7,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n2316 : rowShard indices source 6 [0,1,4,7,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n2317 : rowShard indices source 6 [0,1,4,7,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n2318 : rowShard indices source 6 [0,1,4,7,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n2319 : rowShard indices source 6 [0,1,4,7,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n2320 : rowShard indices source 6 [0,1,4,7,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n2321 : rowShard indices source 6 [0,1,4,7,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n2322 : rowShard indices source 6 [0,1,4,7,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n2323 : rowShard indices source 6 [0,1,4,7,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2324 : rowShard indices source 6 [0,1,4,7,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2325 : rowShard indices source 6 [0,1,4,7,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2326 : rowShard indices source 6 [0,1,4,7,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2327 : rowShard indices source 6 [0,1,4,7,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2328 : rowShard indices source 6 [0,1,4,7,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2329 : rowShard indices source 6 [0,1,4,7,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2330 : rowShard indices source 6 [0,1,4,7,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2314 : rowShard indices source 6 [0,1,4,7,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2315, Bool.and_eq_true_iff.mpr ⟨n2316, Bool.and_eq_true_iff.mpr ⟨n2317, Bool.and_eq_true_iff.mpr ⟨n2318, Bool.and_eq_true_iff.mpr ⟨n2319, Bool.and_eq_true_iff.mpr ⟨n2320, Bool.and_eq_true_iff.mpr ⟨n2321, Bool.and_eq_true_iff.mpr ⟨n2322, Bool.and_eq_true_iff.mpr ⟨n2323, Bool.and_eq_true_iff.mpr ⟨n2324, Bool.and_eq_true_iff.mpr ⟨n2325, Bool.and_eq_true_iff.mpr ⟨n2326, Bool.and_eq_true_iff.mpr ⟨n2327, Bool.and_eq_true_iff.mpr ⟨n2328, Bool.and_eq_true_iff.mpr ⟨n2329, Bool.and_eq_true_iff.mpr ⟨n2330, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2332 : rowShard indices source 6 [0,1,4,7,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n2333 : rowShard indices source 6 [0,1,4,7,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n2334 : rowShard indices source 6 [0,1,4,7,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n2335 : rowShard indices source 6 [0,1,4,7,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n2336 : rowShard indices source 6 [0,1,4,7,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n2337 : rowShard indices source 6 [0,1,4,7,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2338 : rowShard indices source 6 [0,1,4,7,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2339 : rowShard indices source 6 [0,1,4,7,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2340 : rowShard indices source 6 [0,1,4,7,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2341 : rowShard indices source 6 [0,1,4,7,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2342 : rowShard indices source 6 [0,1,4,7,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2343 : rowShard indices source 6 [0,1,4,7,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2344 : rowShard indices source 6 [0,1,4,7,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2345 : rowShard indices source 6 [0,1,4,7,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2331 : rowShard indices source 6 [0,1,4,7,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2332, Bool.and_eq_true_iff.mpr ⟨n2333, Bool.and_eq_true_iff.mpr ⟨n2334, Bool.and_eq_true_iff.mpr ⟨n2335, Bool.and_eq_true_iff.mpr ⟨n2336, Bool.and_eq_true_iff.mpr ⟨n2337, Bool.and_eq_true_iff.mpr ⟨n2338, Bool.and_eq_true_iff.mpr ⟨n2339, Bool.and_eq_true_iff.mpr ⟨n2340, Bool.and_eq_true_iff.mpr ⟨n2341, Bool.and_eq_true_iff.mpr ⟨n2342, Bool.and_eq_true_iff.mpr ⟨n2343, Bool.and_eq_true_iff.mpr ⟨n2344, Bool.and_eq_true_iff.mpr ⟨n2345, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2347 : rowShard indices source 6 [0,1,4,7,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n2348 : rowShard indices source 6 [0,1,4,7,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n2349 : rowShard indices source 6 [0,1,4,7,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n2350 : rowShard indices source 6 [0,1,4,7,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2351 : rowShard indices source 6 [0,1,4,7,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2352 : rowShard indices source 6 [0,1,4,7,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2353 : rowShard indices source 6 [0,1,4,7,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2354 : rowShard indices source 6 [0,1,4,7,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2355 : rowShard indices source 6 [0,1,4,7,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2356 : rowShard indices source 6 [0,1,4,7,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2357 : rowShard indices source 6 [0,1,4,7,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2358 : rowShard indices source 6 [0,1,4,7,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2359 : rowShard indices source 6 [0,1,4,7,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2346 : rowShard indices source 6 [0,1,4,7,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2347, Bool.and_eq_true_iff.mpr ⟨n2348, Bool.and_eq_true_iff.mpr ⟨n2349, Bool.and_eq_true_iff.mpr ⟨n2350, Bool.and_eq_true_iff.mpr ⟨n2351, Bool.and_eq_true_iff.mpr ⟨n2352, Bool.and_eq_true_iff.mpr ⟨n2353, Bool.and_eq_true_iff.mpr ⟨n2354, Bool.and_eq_true_iff.mpr ⟨n2355, Bool.and_eq_true_iff.mpr ⟨n2356, Bool.and_eq_true_iff.mpr ⟨n2357, Bool.and_eq_true_iff.mpr ⟨n2358, Bool.and_eq_true_iff.mpr ⟨n2359, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2361 : rowShard indices source 6 [0,1,4,7,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n2362 : rowShard indices source 6 [0,1,4,7,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n2363 : rowShard indices source 6 [0,1,4,7,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2364 : rowShard indices source 6 [0,1,4,7,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2365 : rowShard indices source 6 [0,1,4,7,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2366 : rowShard indices source 6 [0,1,4,7,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2367 : rowShard indices source 6 [0,1,4,7,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2368 : rowShard indices source 6 [0,1,4,7,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2369 : rowShard indices source 6 [0,1,4,7,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2370 : rowShard indices source 6 [0,1,4,7,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2371 : rowShard indices source 6 [0,1,4,7,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2360 : rowShard indices source 6 [0,1,4,7,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2361, Bool.and_eq_true_iff.mpr ⟨n2362, Bool.and_eq_true_iff.mpr ⟨n2363, Bool.and_eq_true_iff.mpr ⟨n2364, Bool.and_eq_true_iff.mpr ⟨n2365, Bool.and_eq_true_iff.mpr ⟨n2366, Bool.and_eq_true_iff.mpr ⟨n2367, Bool.and_eq_true_iff.mpr ⟨n2368, Bool.and_eq_true_iff.mpr ⟨n2369, Bool.and_eq_true_iff.mpr ⟨n2370, Bool.and_eq_true_iff.mpr ⟨n2371, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2373 : rowShard indices source 6 [0,1,4,7,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n2374 : rowShard indices source 6 [0,1,4,7,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2375 : rowShard indices source 6 [0,1,4,7,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2376 : rowShard indices source 6 [0,1,4,7,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2377 : rowShard indices source 6 [0,1,4,7,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2378 : rowShard indices source 6 [0,1,4,7,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2379 : rowShard indices source 6 [0,1,4,7,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2380 : rowShard indices source 6 [0,1,4,7,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2381 : rowShard indices source 6 [0,1,4,7,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2382 : rowShard indices source 6 [0,1,4,7,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2372 : rowShard indices source 6 [0,1,4,7,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2373, Bool.and_eq_true_iff.mpr ⟨n2374, Bool.and_eq_true_iff.mpr ⟨n2375, Bool.and_eq_true_iff.mpr ⟨n2376, Bool.and_eq_true_iff.mpr ⟨n2377, Bool.and_eq_true_iff.mpr ⟨n2378, Bool.and_eq_true_iff.mpr ⟨n2379, Bool.and_eq_true_iff.mpr ⟨n2380, Bool.and_eq_true_iff.mpr ⟨n2381, Bool.and_eq_true_iff.mpr ⟨n2382, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2384 : rowShard indices source 6 [0,1,4,7,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2385 : rowShard indices source 6 [0,1,4,7,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2386 : rowShard indices source 6 [0,1,4,7,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2387 : rowShard indices source 6 [0,1,4,7,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2388 : rowShard indices source 6 [0,1,4,7,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2389 : rowShard indices source 6 [0,1,4,7,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2390 : rowShard indices source 6 [0,1,4,7,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2391 : rowShard indices source 6 [0,1,4,7,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2383 : rowShard indices source 6 [0,1,4,7,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2384, Bool.and_eq_true_iff.mpr ⟨n2385, Bool.and_eq_true_iff.mpr ⟨n2386, Bool.and_eq_true_iff.mpr ⟨n2387, Bool.and_eq_true_iff.mpr ⟨n2388, Bool.and_eq_true_iff.mpr ⟨n2389, Bool.and_eq_true_iff.mpr ⟨n2390, Bool.and_eq_true_iff.mpr ⟨n2391, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2393 : rowShard indices source 6 [0,1,4,7,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2394 : rowShard indices source 6 [0,1,4,7,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2395 : rowShard indices source 6 [0,1,4,7,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2396 : rowShard indices source 6 [0,1,4,7,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2397 : rowShard indices source 6 [0,1,4,7,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2398 : rowShard indices source 6 [0,1,4,7,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2399 : rowShard indices source 6 [0,1,4,7,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2392 : rowShard indices source 6 [0,1,4,7,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2393, Bool.and_eq_true_iff.mpr ⟨n2394, Bool.and_eq_true_iff.mpr ⟨n2395, Bool.and_eq_true_iff.mpr ⟨n2396, Bool.and_eq_true_iff.mpr ⟨n2397, Bool.and_eq_true_iff.mpr ⟨n2398, Bool.and_eq_true_iff.mpr ⟨n2399, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2401 : rowShard indices source 6 [0,1,4,7,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2402 : rowShard indices source 6 [0,1,4,7,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2403 : rowShard indices source 6 [0,1,4,7,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2404 : rowShard indices source 6 [0,1,4,7,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2405 : rowShard indices source 6 [0,1,4,7,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2400 : rowShard indices source 6 [0,1,4,7,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2401, Bool.and_eq_true_iff.mpr ⟨n2402, Bool.and_eq_true_iff.mpr ⟨n2403, Bool.and_eq_true_iff.mpr ⟨n2404, Bool.and_eq_true_iff.mpr ⟨n2405, rfl⟩⟩⟩⟩⟩
theorem n2407 : rowShard indices source 6 [0,1,4,7,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2408 : rowShard indices source 6 [0,1,4,7,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2409 : rowShard indices source 6 [0,1,4,7,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2410 : rowShard indices source 6 [0,1,4,7,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2406 : rowShard indices source 6 [0,1,4,7,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2407, Bool.and_eq_true_iff.mpr ⟨n2408, Bool.and_eq_true_iff.mpr ⟨n2409, Bool.and_eq_true_iff.mpr ⟨n2410, rfl⟩⟩⟩⟩
theorem n2412 : rowShard indices source 6 [0,1,4,7,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2413 : rowShard indices source 6 [0,1,4,7,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2411 : rowShard indices source 6 [0,1,4,7,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2412, Bool.and_eq_true_iff.mpr ⟨n2413, rfl⟩⟩
theorem n2415 : rowShard indices source 6 [0,1,4,7,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2414 : rowShard indices source 6 [0,1,4,7,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2415, rfl⟩
theorem n2313 : rowShard indices source 6 [0,1,4,7] 3 42 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2314, Bool.and_eq_true_iff.mpr ⟨n2331, Bool.and_eq_true_iff.mpr ⟨n2346, Bool.and_eq_true_iff.mpr ⟨n2360, Bool.and_eq_true_iff.mpr ⟨n2372, Bool.and_eq_true_iff.mpr ⟨n2383, Bool.and_eq_true_iff.mpr ⟨n2392, Bool.and_eq_true_iff.mpr ⟨n2400, Bool.and_eq_true_iff.mpr ⟨n2406, Bool.and_eq_true_iff.mpr ⟨n2411, Bool.and_eq_true_iff.mpr ⟨n2414, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,4] 2 46 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2313, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031G002
