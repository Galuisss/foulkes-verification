import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2418 : rowShard indices source 6 [0,1,4,8,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n2419 : rowShard indices source 6 [0,1,4,8,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n2420 : rowShard indices source 6 [0,1,4,8,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n2421 : rowShard indices source 6 [0,1,4,8,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n2422 : rowShard indices source 6 [0,1,4,8,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2423 : rowShard indices source 6 [0,1,4,8,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2424 : rowShard indices source 6 [0,1,4,8,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2425 : rowShard indices source 6 [0,1,4,8,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2426 : rowShard indices source 6 [0,1,4,8,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2427 : rowShard indices source 6 [0,1,4,8,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2428 : rowShard indices source 6 [0,1,4,8,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2429 : rowShard indices source 6 [0,1,4,8,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2430 : rowShard indices source 6 [0,1,4,8,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2431 : rowShard indices source 6 [0,1,4,8,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2417 : rowShard indices source 6 [0,1,4,8,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2418, Bool.and_eq_true_iff.mpr ⟨n2419, Bool.and_eq_true_iff.mpr ⟨n2420, Bool.and_eq_true_iff.mpr ⟨n2421, Bool.and_eq_true_iff.mpr ⟨n2422, Bool.and_eq_true_iff.mpr ⟨n2423, Bool.and_eq_true_iff.mpr ⟨n2424, Bool.and_eq_true_iff.mpr ⟨n2425, Bool.and_eq_true_iff.mpr ⟨n2426, Bool.and_eq_true_iff.mpr ⟨n2427, Bool.and_eq_true_iff.mpr ⟨n2428, Bool.and_eq_true_iff.mpr ⟨n2429, Bool.and_eq_true_iff.mpr ⟨n2430, Bool.and_eq_true_iff.mpr ⟨n2431, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2433 : rowShard indices source 6 [0,1,4,8,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n2434 : rowShard indices source 6 [0,1,4,8,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n2435 : rowShard indices source 6 [0,1,4,8,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n2436 : rowShard indices source 6 [0,1,4,8,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2437 : rowShard indices source 6 [0,1,4,8,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2438 : rowShard indices source 6 [0,1,4,8,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2439 : rowShard indices source 6 [0,1,4,8,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2440 : rowShard indices source 6 [0,1,4,8,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2441 : rowShard indices source 6 [0,1,4,8,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2442 : rowShard indices source 6 [0,1,4,8,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2443 : rowShard indices source 6 [0,1,4,8,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2444 : rowShard indices source 6 [0,1,4,8,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2432 : rowShard indices source 6 [0,1,4,8,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2433, Bool.and_eq_true_iff.mpr ⟨n2434, Bool.and_eq_true_iff.mpr ⟨n2435, Bool.and_eq_true_iff.mpr ⟨n2436, Bool.and_eq_true_iff.mpr ⟨n2437, Bool.and_eq_true_iff.mpr ⟨n2438, Bool.and_eq_true_iff.mpr ⟨n2439, Bool.and_eq_true_iff.mpr ⟨n2440, Bool.and_eq_true_iff.mpr ⟨n2441, Bool.and_eq_true_iff.mpr ⟨n2442, Bool.and_eq_true_iff.mpr ⟨n2443, Bool.and_eq_true_iff.mpr ⟨n2444, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2446 : rowShard indices source 6 [0,1,4,8,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n2447 : rowShard indices source 6 [0,1,4,8,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n2448 : rowShard indices source 6 [0,1,4,8,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2449 : rowShard indices source 6 [0,1,4,8,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2450 : rowShard indices source 6 [0,1,4,8,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2451 : rowShard indices source 6 [0,1,4,8,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2452 : rowShard indices source 6 [0,1,4,8,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2453 : rowShard indices source 6 [0,1,4,8,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2454 : rowShard indices source 6 [0,1,4,8,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2455 : rowShard indices source 6 [0,1,4,8,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2456 : rowShard indices source 6 [0,1,4,8,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2445 : rowShard indices source 6 [0,1,4,8,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2446, Bool.and_eq_true_iff.mpr ⟨n2447, Bool.and_eq_true_iff.mpr ⟨n2448, Bool.and_eq_true_iff.mpr ⟨n2449, Bool.and_eq_true_iff.mpr ⟨n2450, Bool.and_eq_true_iff.mpr ⟨n2451, Bool.and_eq_true_iff.mpr ⟨n2452, Bool.and_eq_true_iff.mpr ⟨n2453, Bool.and_eq_true_iff.mpr ⟨n2454, Bool.and_eq_true_iff.mpr ⟨n2455, Bool.and_eq_true_iff.mpr ⟨n2456, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2458 : rowShard indices source 6 [0,1,4,8,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n2459 : rowShard indices source 6 [0,1,4,8,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2460 : rowShard indices source 6 [0,1,4,8,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2461 : rowShard indices source 6 [0,1,4,8,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2462 : rowShard indices source 6 [0,1,4,8,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2463 : rowShard indices source 6 [0,1,4,8,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2464 : rowShard indices source 6 [0,1,4,8,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2465 : rowShard indices source 6 [0,1,4,8,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2466 : rowShard indices source 6 [0,1,4,8,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2457 : rowShard indices source 6 [0,1,4,8,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2458, Bool.and_eq_true_iff.mpr ⟨n2459, Bool.and_eq_true_iff.mpr ⟨n2460, Bool.and_eq_true_iff.mpr ⟨n2461, Bool.and_eq_true_iff.mpr ⟨n2462, Bool.and_eq_true_iff.mpr ⟨n2463, Bool.and_eq_true_iff.mpr ⟨n2464, Bool.and_eq_true_iff.mpr ⟨n2465, Bool.and_eq_true_iff.mpr ⟨n2466, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2468 : rowShard indices source 6 [0,1,4,8,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2469 : rowShard indices source 6 [0,1,4,8,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2470 : rowShard indices source 6 [0,1,4,8,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2471 : rowShard indices source 6 [0,1,4,8,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2472 : rowShard indices source 6 [0,1,4,8,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2473 : rowShard indices source 6 [0,1,4,8,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2474 : rowShard indices source 6 [0,1,4,8,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2475 : rowShard indices source 6 [0,1,4,8,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2467 : rowShard indices source 6 [0,1,4,8,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2468, Bool.and_eq_true_iff.mpr ⟨n2469, Bool.and_eq_true_iff.mpr ⟨n2470, Bool.and_eq_true_iff.mpr ⟨n2471, Bool.and_eq_true_iff.mpr ⟨n2472, Bool.and_eq_true_iff.mpr ⟨n2473, Bool.and_eq_true_iff.mpr ⟨n2474, Bool.and_eq_true_iff.mpr ⟨n2475, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2477 : rowShard indices source 6 [0,1,4,8,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2478 : rowShard indices source 6 [0,1,4,8,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2479 : rowShard indices source 6 [0,1,4,8,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2480 : rowShard indices source 6 [0,1,4,8,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2481 : rowShard indices source 6 [0,1,4,8,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2482 : rowShard indices source 6 [0,1,4,8,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2476 : rowShard indices source 6 [0,1,4,8,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2477, Bool.and_eq_true_iff.mpr ⟨n2478, Bool.and_eq_true_iff.mpr ⟨n2479, Bool.and_eq_true_iff.mpr ⟨n2480, Bool.and_eq_true_iff.mpr ⟨n2481, Bool.and_eq_true_iff.mpr ⟨n2482, rfl⟩⟩⟩⟩⟩⟩
theorem n2484 : rowShard indices source 6 [0,1,4,8,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2485 : rowShard indices source 6 [0,1,4,8,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2486 : rowShard indices source 6 [0,1,4,8,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2487 : rowShard indices source 6 [0,1,4,8,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2488 : rowShard indices source 6 [0,1,4,8,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2483 : rowShard indices source 6 [0,1,4,8,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2484, Bool.and_eq_true_iff.mpr ⟨n2485, Bool.and_eq_true_iff.mpr ⟨n2486, Bool.and_eq_true_iff.mpr ⟨n2487, Bool.and_eq_true_iff.mpr ⟨n2488, rfl⟩⟩⟩⟩⟩
theorem n2490 : rowShard indices source 6 [0,1,4,8,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2491 : rowShard indices source 6 [0,1,4,8,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2492 : rowShard indices source 6 [0,1,4,8,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2489 : rowShard indices source 6 [0,1,4,8,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2490, Bool.and_eq_true_iff.mpr ⟨n2491, Bool.and_eq_true_iff.mpr ⟨n2492, rfl⟩⟩⟩
theorem n2494 : rowShard indices source 6 [0,1,4,8,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2495 : rowShard indices source 6 [0,1,4,8,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2493 : rowShard indices source 6 [0,1,4,8,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2494, Bool.and_eq_true_iff.mpr ⟨n2495, rfl⟩⟩
theorem n2416 : rowShard indices source 6 [0,1,4,8] 3 41 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2417, Bool.and_eq_true_iff.mpr ⟨n2432, Bool.and_eq_true_iff.mpr ⟨n2445, Bool.and_eq_true_iff.mpr ⟨n2457, Bool.and_eq_true_iff.mpr ⟨n2467, Bool.and_eq_true_iff.mpr ⟨n2476, Bool.and_eq_true_iff.mpr ⟨n2483, Bool.and_eq_true_iff.mpr ⟨n2489, Bool.and_eq_true_iff.mpr ⟨n2493, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2498 : rowShard indices source 6 [0,1,4,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n2499 : rowShard indices source 6 [0,1,4,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n2500 : rowShard indices source 6 [0,1,4,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n2501 : rowShard indices source 6 [0,1,4,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2502 : rowShard indices source 6 [0,1,4,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2503 : rowShard indices source 6 [0,1,4,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2504 : rowShard indices source 6 [0,1,4,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2505 : rowShard indices source 6 [0,1,4,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2506 : rowShard indices source 6 [0,1,4,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2507 : rowShard indices source 6 [0,1,4,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2508 : rowShard indices source 6 [0,1,4,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2509 : rowShard indices source 6 [0,1,4,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2497 : rowShard indices source 6 [0,1,4,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2498, Bool.and_eq_true_iff.mpr ⟨n2499, Bool.and_eq_true_iff.mpr ⟨n2500, Bool.and_eq_true_iff.mpr ⟨n2501, Bool.and_eq_true_iff.mpr ⟨n2502, Bool.and_eq_true_iff.mpr ⟨n2503, Bool.and_eq_true_iff.mpr ⟨n2504, Bool.and_eq_true_iff.mpr ⟨n2505, Bool.and_eq_true_iff.mpr ⟨n2506, Bool.and_eq_true_iff.mpr ⟨n2507, Bool.and_eq_true_iff.mpr ⟨n2508, Bool.and_eq_true_iff.mpr ⟨n2509, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2511 : rowShard indices source 6 [0,1,4,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n2512 : rowShard indices source 6 [0,1,4,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n2513 : rowShard indices source 6 [0,1,4,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2514 : rowShard indices source 6 [0,1,4,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2515 : rowShard indices source 6 [0,1,4,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2516 : rowShard indices source 6 [0,1,4,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2517 : rowShard indices source 6 [0,1,4,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2518 : rowShard indices source 6 [0,1,4,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2519 : rowShard indices source 6 [0,1,4,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2520 : rowShard indices source 6 [0,1,4,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2510 : rowShard indices source 6 [0,1,4,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2511, Bool.and_eq_true_iff.mpr ⟨n2512, Bool.and_eq_true_iff.mpr ⟨n2513, Bool.and_eq_true_iff.mpr ⟨n2514, Bool.and_eq_true_iff.mpr ⟨n2515, Bool.and_eq_true_iff.mpr ⟨n2516, Bool.and_eq_true_iff.mpr ⟨n2517, Bool.and_eq_true_iff.mpr ⟨n2518, Bool.and_eq_true_iff.mpr ⟨n2519, Bool.and_eq_true_iff.mpr ⟨n2520, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2522 : rowShard indices source 6 [0,1,4,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n2523 : rowShard indices source 6 [0,1,4,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2524 : rowShard indices source 6 [0,1,4,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2525 : rowShard indices source 6 [0,1,4,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2526 : rowShard indices source 6 [0,1,4,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2527 : rowShard indices source 6 [0,1,4,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2528 : rowShard indices source 6 [0,1,4,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2529 : rowShard indices source 6 [0,1,4,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2530 : rowShard indices source 6 [0,1,4,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2521 : rowShard indices source 6 [0,1,4,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2522, Bool.and_eq_true_iff.mpr ⟨n2523, Bool.and_eq_true_iff.mpr ⟨n2524, Bool.and_eq_true_iff.mpr ⟨n2525, Bool.and_eq_true_iff.mpr ⟨n2526, Bool.and_eq_true_iff.mpr ⟨n2527, Bool.and_eq_true_iff.mpr ⟨n2528, Bool.and_eq_true_iff.mpr ⟨n2529, Bool.and_eq_true_iff.mpr ⟨n2530, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2532 : rowShard indices source 6 [0,1,4,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n2533 : rowShard indices source 6 [0,1,4,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2534 : rowShard indices source 6 [0,1,4,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2535 : rowShard indices source 6 [0,1,4,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2536 : rowShard indices source 6 [0,1,4,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2537 : rowShard indices source 6 [0,1,4,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2538 : rowShard indices source 6 [0,1,4,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2531 : rowShard indices source 6 [0,1,4,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2532, Bool.and_eq_true_iff.mpr ⟨n2533, Bool.and_eq_true_iff.mpr ⟨n2534, Bool.and_eq_true_iff.mpr ⟨n2535, Bool.and_eq_true_iff.mpr ⟨n2536, Bool.and_eq_true_iff.mpr ⟨n2537, Bool.and_eq_true_iff.mpr ⟨n2538, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2540 : rowShard indices source 6 [0,1,4,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2541 : rowShard indices source 6 [0,1,4,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2542 : rowShard indices source 6 [0,1,4,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2543 : rowShard indices source 6 [0,1,4,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2544 : rowShard indices source 6 [0,1,4,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2545 : rowShard indices source 6 [0,1,4,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2539 : rowShard indices source 6 [0,1,4,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2540, Bool.and_eq_true_iff.mpr ⟨n2541, Bool.and_eq_true_iff.mpr ⟨n2542, Bool.and_eq_true_iff.mpr ⟨n2543, Bool.and_eq_true_iff.mpr ⟨n2544, Bool.and_eq_true_iff.mpr ⟨n2545, rfl⟩⟩⟩⟩⟩⟩
theorem n2547 : rowShard indices source 6 [0,1,4,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2548 : rowShard indices source 6 [0,1,4,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2549 : rowShard indices source 6 [0,1,4,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2550 : rowShard indices source 6 [0,1,4,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2546 : rowShard indices source 6 [0,1,4,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2547, Bool.and_eq_true_iff.mpr ⟨n2548, Bool.and_eq_true_iff.mpr ⟨n2549, Bool.and_eq_true_iff.mpr ⟨n2550, rfl⟩⟩⟩⟩
theorem n2552 : rowShard indices source 6 [0,1,4,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2553 : rowShard indices source 6 [0,1,4,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2554 : rowShard indices source 6 [0,1,4,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2551 : rowShard indices source 6 [0,1,4,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2552, Bool.and_eq_true_iff.mpr ⟨n2553, Bool.and_eq_true_iff.mpr ⟨n2554, rfl⟩⟩⟩
theorem n2556 : rowShard indices source 6 [0,1,4,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2555 : rowShard indices source 6 [0,1,4,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2556, rfl⟩
theorem n2496 : rowShard indices source 6 [0,1,4,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2497, Bool.and_eq_true_iff.mpr ⟨n2510, Bool.and_eq_true_iff.mpr ⟨n2521, Bool.and_eq_true_iff.mpr ⟨n2531, Bool.and_eq_true_iff.mpr ⟨n2539, Bool.and_eq_true_iff.mpr ⟨n2546, Bool.and_eq_true_iff.mpr ⟨n2551, Bool.and_eq_true_iff.mpr ⟨n2555, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,4] 2 46 2 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2416, Bool.and_eq_true_iff.mpr ⟨n2496, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031G003
