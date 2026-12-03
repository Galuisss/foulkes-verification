import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2313 : rowShard indices target 7 [0,1,4,6,7,8] 1 38 3 6 = true := by
  decide +kernel
theorem n2314 : rowShard indices target 7 [0,1,4,6,7,9] 1 37 4 6 = true := by
  decide +kernel
theorem n2315 : rowShard indices target 7 [0,1,4,6,7,10] 1 36 5 6 = true := by
  decide +kernel
theorem n2316 : rowShard indices target 7 [0,1,4,6,7,11] 1 35 6 6 = true := by
  decide +kernel
theorem n2317 : rowShard indices target 7 [0,1,4,6,7,12] 1 34 7 6 = true := by
  decide +kernel
theorem n2318 : rowShard indices target 7 [0,1,4,6,7,13] 1 33 8 6 = true := by
  decide +kernel
theorem n2319 : rowShard indices target 7 [0,1,4,6,7,14] 1 32 9 6 = true := by
  decide +kernel
theorem n2320 : rowShard indices target 7 [0,1,4,6,7,15] 1 31 10 6 = true := by
  decide +kernel
theorem n2321 : rowShard indices target 7 [0,1,4,6,7,16] 1 30 11 6 = true := by
  decide +kernel
theorem n2322 : rowShard indices target 7 [0,1,4,6,7,17] 1 29 12 6 = true := by
  decide +kernel
theorem n2323 : rowShard indices target 7 [0,1,4,6,7,18] 1 28 13 6 = true := by
  decide +kernel
theorem n2324 : rowShard indices target 7 [0,1,4,6,7,19] 1 27 14 6 = true := by
  decide +kernel
theorem n2325 : rowShard indices target 7 [0,1,4,6,7,20] 1 26 15 6 = true := by
  decide +kernel
theorem n2326 : rowShard indices target 7 [0,1,4,6,7,21] 1 25 16 6 = true := by
  decide +kernel
theorem n2327 : rowShard indices target 7 [0,1,4,6,7,22] 1 24 17 6 = true := by
  decide +kernel
theorem n2328 : rowShard indices target 7 [0,1,4,6,7,23] 1 23 18 6 = true := by
  decide +kernel
theorem n2329 : rowShard indices target 7 [0,1,4,6,7,24] 1 22 19 6 = true := by
  decide +kernel
theorem n2330 : rowShard indices target 7 [0,1,4,6,7,25] 1 21 20 6 = true := by
  decide +kernel
theorem n2312 : rowShard indices target 7 [0,1,4,6,7] 2 41 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2313, Bool.and_eq_true_iff.mpr ⟨n2314, Bool.and_eq_true_iff.mpr ⟨n2315, Bool.and_eq_true_iff.mpr ⟨n2316, Bool.and_eq_true_iff.mpr ⟨n2317, Bool.and_eq_true_iff.mpr ⟨n2318, Bool.and_eq_true_iff.mpr ⟨n2319, Bool.and_eq_true_iff.mpr ⟨n2320, Bool.and_eq_true_iff.mpr ⟨n2321, Bool.and_eq_true_iff.mpr ⟨n2322, Bool.and_eq_true_iff.mpr ⟨n2323, Bool.and_eq_true_iff.mpr ⟨n2324, Bool.and_eq_true_iff.mpr ⟨n2325, Bool.and_eq_true_iff.mpr ⟨n2326, Bool.and_eq_true_iff.mpr ⟨n2327, Bool.and_eq_true_iff.mpr ⟨n2328, Bool.and_eq_true_iff.mpr ⟨n2329, Bool.and_eq_true_iff.mpr ⟨n2330, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2332 : rowShard indices target 7 [0,1,4,6,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n2333 : rowShard indices target 7 [0,1,4,6,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n2334 : rowShard indices target 7 [0,1,4,6,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n2335 : rowShard indices target 7 [0,1,4,6,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n2336 : rowShard indices target 7 [0,1,4,6,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n2337 : rowShard indices target 7 [0,1,4,6,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n2338 : rowShard indices target 7 [0,1,4,6,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n2339 : rowShard indices target 7 [0,1,4,6,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n2340 : rowShard indices target 7 [0,1,4,6,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n2341 : rowShard indices target 7 [0,1,4,6,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n2342 : rowShard indices target 7 [0,1,4,6,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n2343 : rowShard indices target 7 [0,1,4,6,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n2344 : rowShard indices target 7 [0,1,4,6,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n2345 : rowShard indices target 7 [0,1,4,6,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n2346 : rowShard indices target 7 [0,1,4,6,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n2347 : rowShard indices target 7 [0,1,4,6,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n2348 : rowShard indices target 7 [0,1,4,6,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n2331 : rowShard indices target 7 [0,1,4,6,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2332, Bool.and_eq_true_iff.mpr ⟨n2333, Bool.and_eq_true_iff.mpr ⟨n2334, Bool.and_eq_true_iff.mpr ⟨n2335, Bool.and_eq_true_iff.mpr ⟨n2336, Bool.and_eq_true_iff.mpr ⟨n2337, Bool.and_eq_true_iff.mpr ⟨n2338, Bool.and_eq_true_iff.mpr ⟨n2339, Bool.and_eq_true_iff.mpr ⟨n2340, Bool.and_eq_true_iff.mpr ⟨n2341, Bool.and_eq_true_iff.mpr ⟨n2342, Bool.and_eq_true_iff.mpr ⟨n2343, Bool.and_eq_true_iff.mpr ⟨n2344, Bool.and_eq_true_iff.mpr ⟨n2345, Bool.and_eq_true_iff.mpr ⟨n2346, Bool.and_eq_true_iff.mpr ⟨n2347, Bool.and_eq_true_iff.mpr ⟨n2348, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2350 : rowShard indices target 7 [0,1,4,6,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n2351 : rowShard indices target 7 [0,1,4,6,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n2352 : rowShard indices target 7 [0,1,4,6,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n2353 : rowShard indices target 7 [0,1,4,6,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n2354 : rowShard indices target 7 [0,1,4,6,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n2355 : rowShard indices target 7 [0,1,4,6,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n2356 : rowShard indices target 7 [0,1,4,6,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n2357 : rowShard indices target 7 [0,1,4,6,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n2358 : rowShard indices target 7 [0,1,4,6,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n2359 : rowShard indices target 7 [0,1,4,6,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2360 : rowShard indices target 7 [0,1,4,6,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2361 : rowShard indices target 7 [0,1,4,6,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2362 : rowShard indices target 7 [0,1,4,6,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2363 : rowShard indices target 7 [0,1,4,6,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2364 : rowShard indices target 7 [0,1,4,6,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2349 : rowShard indices target 7 [0,1,4,6,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2350, Bool.and_eq_true_iff.mpr ⟨n2351, Bool.and_eq_true_iff.mpr ⟨n2352, Bool.and_eq_true_iff.mpr ⟨n2353, Bool.and_eq_true_iff.mpr ⟨n2354, Bool.and_eq_true_iff.mpr ⟨n2355, Bool.and_eq_true_iff.mpr ⟨n2356, Bool.and_eq_true_iff.mpr ⟨n2357, Bool.and_eq_true_iff.mpr ⟨n2358, Bool.and_eq_true_iff.mpr ⟨n2359, Bool.and_eq_true_iff.mpr ⟨n2360, Bool.and_eq_true_iff.mpr ⟨n2361, Bool.and_eq_true_iff.mpr ⟨n2362, Bool.and_eq_true_iff.mpr ⟨n2363, Bool.and_eq_true_iff.mpr ⟨n2364, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2366 : rowShard indices target 7 [0,1,4,6,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n2367 : rowShard indices target 7 [0,1,4,6,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n2368 : rowShard indices target 7 [0,1,4,6,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n2369 : rowShard indices target 7 [0,1,4,6,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n2370 : rowShard indices target 7 [0,1,4,6,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n2371 : rowShard indices target 7 [0,1,4,6,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n2372 : rowShard indices target 7 [0,1,4,6,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2373 : rowShard indices target 7 [0,1,4,6,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2374 : rowShard indices target 7 [0,1,4,6,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2375 : rowShard indices target 7 [0,1,4,6,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2376 : rowShard indices target 7 [0,1,4,6,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2377 : rowShard indices target 7 [0,1,4,6,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2378 : rowShard indices target 7 [0,1,4,6,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2379 : rowShard indices target 7 [0,1,4,6,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2365 : rowShard indices target 7 [0,1,4,6,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2366, Bool.and_eq_true_iff.mpr ⟨n2367, Bool.and_eq_true_iff.mpr ⟨n2368, Bool.and_eq_true_iff.mpr ⟨n2369, Bool.and_eq_true_iff.mpr ⟨n2370, Bool.and_eq_true_iff.mpr ⟨n2371, Bool.and_eq_true_iff.mpr ⟨n2372, Bool.and_eq_true_iff.mpr ⟨n2373, Bool.and_eq_true_iff.mpr ⟨n2374, Bool.and_eq_true_iff.mpr ⟨n2375, Bool.and_eq_true_iff.mpr ⟨n2376, Bool.and_eq_true_iff.mpr ⟨n2377, Bool.and_eq_true_iff.mpr ⟨n2378, Bool.and_eq_true_iff.mpr ⟨n2379, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2381 : rowShard indices target 7 [0,1,4,6,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n2382 : rowShard indices target 7 [0,1,4,6,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n2383 : rowShard indices target 7 [0,1,4,6,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n2384 : rowShard indices target 7 [0,1,4,6,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2385 : rowShard indices target 7 [0,1,4,6,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2386 : rowShard indices target 7 [0,1,4,6,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2387 : rowShard indices target 7 [0,1,4,6,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2388 : rowShard indices target 7 [0,1,4,6,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2389 : rowShard indices target 7 [0,1,4,6,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2390 : rowShard indices target 7 [0,1,4,6,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2391 : rowShard indices target 7 [0,1,4,6,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2392 : rowShard indices target 7 [0,1,4,6,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2380 : rowShard indices target 7 [0,1,4,6,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2381, Bool.and_eq_true_iff.mpr ⟨n2382, Bool.and_eq_true_iff.mpr ⟨n2383, Bool.and_eq_true_iff.mpr ⟨n2384, Bool.and_eq_true_iff.mpr ⟨n2385, Bool.and_eq_true_iff.mpr ⟨n2386, Bool.and_eq_true_iff.mpr ⟨n2387, Bool.and_eq_true_iff.mpr ⟨n2388, Bool.and_eq_true_iff.mpr ⟨n2389, Bool.and_eq_true_iff.mpr ⟨n2390, Bool.and_eq_true_iff.mpr ⟨n2391, Bool.and_eq_true_iff.mpr ⟨n2392, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2394 : rowShard indices target 7 [0,1,4,6,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n2395 : rowShard indices target 7 [0,1,4,6,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2396 : rowShard indices target 7 [0,1,4,6,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2397 : rowShard indices target 7 [0,1,4,6,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2398 : rowShard indices target 7 [0,1,4,6,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2399 : rowShard indices target 7 [0,1,4,6,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2400 : rowShard indices target 7 [0,1,4,6,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2401 : rowShard indices target 7 [0,1,4,6,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2402 : rowShard indices target 7 [0,1,4,6,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2403 : rowShard indices target 7 [0,1,4,6,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2404 : rowShard indices target 7 [0,1,4,6,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2393 : rowShard indices target 7 [0,1,4,6,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2394, Bool.and_eq_true_iff.mpr ⟨n2395, Bool.and_eq_true_iff.mpr ⟨n2396, Bool.and_eq_true_iff.mpr ⟨n2397, Bool.and_eq_true_iff.mpr ⟨n2398, Bool.and_eq_true_iff.mpr ⟨n2399, Bool.and_eq_true_iff.mpr ⟨n2400, Bool.and_eq_true_iff.mpr ⟨n2401, Bool.and_eq_true_iff.mpr ⟨n2402, Bool.and_eq_true_iff.mpr ⟨n2403, Bool.and_eq_true_iff.mpr ⟨n2404, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2406 : rowShard indices target 7 [0,1,4,6,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2407 : rowShard indices target 7 [0,1,4,6,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2408 : rowShard indices target 7 [0,1,4,6,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2409 : rowShard indices target 7 [0,1,4,6,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2410 : rowShard indices target 7 [0,1,4,6,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2411 : rowShard indices target 7 [0,1,4,6,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2412 : rowShard indices target 7 [0,1,4,6,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2413 : rowShard indices target 7 [0,1,4,6,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2414 : rowShard indices target 7 [0,1,4,6,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2405 : rowShard indices target 7 [0,1,4,6,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2406, Bool.and_eq_true_iff.mpr ⟨n2407, Bool.and_eq_true_iff.mpr ⟨n2408, Bool.and_eq_true_iff.mpr ⟨n2409, Bool.and_eq_true_iff.mpr ⟨n2410, Bool.and_eq_true_iff.mpr ⟨n2411, Bool.and_eq_true_iff.mpr ⟨n2412, Bool.and_eq_true_iff.mpr ⟨n2413, Bool.and_eq_true_iff.mpr ⟨n2414, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2416 : rowShard indices target 7 [0,1,4,6,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2417 : rowShard indices target 7 [0,1,4,6,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2418 : rowShard indices target 7 [0,1,4,6,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2419 : rowShard indices target 7 [0,1,4,6,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2420 : rowShard indices target 7 [0,1,4,6,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2421 : rowShard indices target 7 [0,1,4,6,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2422 : rowShard indices target 7 [0,1,4,6,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2423 : rowShard indices target 7 [0,1,4,6,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2415 : rowShard indices target 7 [0,1,4,6,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2416, Bool.and_eq_true_iff.mpr ⟨n2417, Bool.and_eq_true_iff.mpr ⟨n2418, Bool.and_eq_true_iff.mpr ⟨n2419, Bool.and_eq_true_iff.mpr ⟨n2420, Bool.and_eq_true_iff.mpr ⟨n2421, Bool.and_eq_true_iff.mpr ⟨n2422, Bool.and_eq_true_iff.mpr ⟨n2423, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2425 : rowShard indices target 7 [0,1,4,6,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2426 : rowShard indices target 7 [0,1,4,6,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2427 : rowShard indices target 7 [0,1,4,6,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2428 : rowShard indices target 7 [0,1,4,6,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2429 : rowShard indices target 7 [0,1,4,6,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2430 : rowShard indices target 7 [0,1,4,6,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2424 : rowShard indices target 7 [0,1,4,6,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2425, Bool.and_eq_true_iff.mpr ⟨n2426, Bool.and_eq_true_iff.mpr ⟨n2427, Bool.and_eq_true_iff.mpr ⟨n2428, Bool.and_eq_true_iff.mpr ⟨n2429, Bool.and_eq_true_iff.mpr ⟨n2430, rfl⟩⟩⟩⟩⟩⟩
theorem n2432 : rowShard indices target 7 [0,1,4,6,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2433 : rowShard indices target 7 [0,1,4,6,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2434 : rowShard indices target 7 [0,1,4,6,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2435 : rowShard indices target 7 [0,1,4,6,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2436 : rowShard indices target 7 [0,1,4,6,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2431 : rowShard indices target 7 [0,1,4,6,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2432, Bool.and_eq_true_iff.mpr ⟨n2433, Bool.and_eq_true_iff.mpr ⟨n2434, Bool.and_eq_true_iff.mpr ⟨n2435, Bool.and_eq_true_iff.mpr ⟨n2436, rfl⟩⟩⟩⟩⟩
theorem n2438 : rowShard indices target 7 [0,1,4,6,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2439 : rowShard indices target 7 [0,1,4,6,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2440 : rowShard indices target 7 [0,1,4,6,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2437 : rowShard indices target 7 [0,1,4,6,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2438, Bool.and_eq_true_iff.mpr ⟨n2439, Bool.and_eq_true_iff.mpr ⟨n2440, rfl⟩⟩⟩
theorem n2442 : rowShard indices target 7 [0,1,4,6,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2443 : rowShard indices target 7 [0,1,4,6,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2441 : rowShard indices target 7 [0,1,4,6,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2442, Bool.and_eq_true_iff.mpr ⟨n2443, rfl⟩⟩
theorem n2311 : rowShard indices target 7 [0,1,4,6] 3 44 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2312, Bool.and_eq_true_iff.mpr ⟨n2331, Bool.and_eq_true_iff.mpr ⟨n2349, Bool.and_eq_true_iff.mpr ⟨n2365, Bool.and_eq_true_iff.mpr ⟨n2380, Bool.and_eq_true_iff.mpr ⟨n2393, Bool.and_eq_true_iff.mpr ⟨n2405, Bool.and_eq_true_iff.mpr ⟨n2415, Bool.and_eq_true_iff.mpr ⟨n2424, Bool.and_eq_true_iff.mpr ⟨n2431, Bool.and_eq_true_iff.mpr ⟨n2437, Bool.and_eq_true_iff.mpr ⟨n2441, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,4] 2 47 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2311, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G001
