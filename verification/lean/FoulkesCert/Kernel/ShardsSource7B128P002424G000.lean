import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002424G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2426 : rowShard indices source 7 [0,1,3,7,8,9] 1 43 4 6 = true := by
  decide +kernel
theorem n2427 : rowShard indices source 7 [0,1,3,7,8,10] 1 42 5 6 = true := by
  decide +kernel
theorem n2428 : rowShard indices source 7 [0,1,3,7,8,11] 1 41 6 6 = true := by
  decide +kernel
theorem n2429 : rowShard indices source 7 [0,1,3,7,8,12] 1 40 7 6 = true := by
  decide +kernel
theorem n2430 : rowShard indices source 7 [0,1,3,7,8,13] 1 39 8 6 = true := by
  decide +kernel
theorem n2431 : rowShard indices source 7 [0,1,3,7,8,14] 1 38 9 6 = true := by
  decide +kernel
theorem n2432 : rowShard indices source 7 [0,1,3,7,8,15] 1 37 10 6 = true := by
  decide +kernel
theorem n2433 : rowShard indices source 7 [0,1,3,7,8,16] 1 36 11 6 = true := by
  decide +kernel
theorem n2434 : rowShard indices source 7 [0,1,3,7,8,17] 1 35 12 6 = true := by
  decide +kernel
theorem n2435 : rowShard indices source 7 [0,1,3,7,8,18] 1 34 13 6 = true := by
  decide +kernel
theorem n2436 : rowShard indices source 7 [0,1,3,7,8,19] 1 33 14 6 = true := by
  decide +kernel
theorem n2437 : rowShard indices source 7 [0,1,3,7,8,20] 1 32 15 6 = true := by
  decide +kernel
theorem n2438 : rowShard indices source 7 [0,1,3,7,8,21] 1 31 16 6 = true := by
  decide +kernel
theorem n2439 : rowShard indices source 7 [0,1,3,7,8,22] 1 30 17 6 = true := by
  decide +kernel
theorem n2440 : rowShard indices source 7 [0,1,3,7,8,23] 1 29 18 6 = true := by
  decide +kernel
theorem n2441 : rowShard indices source 7 [0,1,3,7,8,24] 1 28 19 6 = true := by
  decide +kernel
theorem n2442 : rowShard indices source 7 [0,1,3,7,8,25] 1 27 20 6 = true := by
  decide +kernel
theorem n2443 : rowShard indices source 7 [0,1,3,7,8,26] 1 26 21 6 = true := by
  decide +kernel
theorem n2444 : rowShard indices source 7 [0,1,3,7,8,27] 1 25 22 6 = true := by
  decide +kernel
theorem n2445 : rowShard indices source 7 [0,1,3,7,8,28] 1 24 23 6 = true := by
  decide +kernel
theorem n2425 : rowShard indices source 7 [0,1,3,7,8] 2 47 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2426, Bool.and_eq_true_iff.mpr ⟨n2427, Bool.and_eq_true_iff.mpr ⟨n2428, Bool.and_eq_true_iff.mpr ⟨n2429, Bool.and_eq_true_iff.mpr ⟨n2430, Bool.and_eq_true_iff.mpr ⟨n2431, Bool.and_eq_true_iff.mpr ⟨n2432, Bool.and_eq_true_iff.mpr ⟨n2433, Bool.and_eq_true_iff.mpr ⟨n2434, Bool.and_eq_true_iff.mpr ⟨n2435, Bool.and_eq_true_iff.mpr ⟨n2436, Bool.and_eq_true_iff.mpr ⟨n2437, Bool.and_eq_true_iff.mpr ⟨n2438, Bool.and_eq_true_iff.mpr ⟨n2439, Bool.and_eq_true_iff.mpr ⟨n2440, Bool.and_eq_true_iff.mpr ⟨n2441, Bool.and_eq_true_iff.mpr ⟨n2442, Bool.and_eq_true_iff.mpr ⟨n2443, Bool.and_eq_true_iff.mpr ⟨n2444, Bool.and_eq_true_iff.mpr ⟨n2445, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2447 : rowShard indices source 7 [0,1,3,7,9,10] 1 41 5 6 = true := by
  decide +kernel
theorem n2448 : rowShard indices source 7 [0,1,3,7,9,11] 1 40 6 6 = true := by
  decide +kernel
theorem n2449 : rowShard indices source 7 [0,1,3,7,9,12] 1 39 7 6 = true := by
  decide +kernel
theorem n2450 : rowShard indices source 7 [0,1,3,7,9,13] 1 38 8 6 = true := by
  decide +kernel
theorem n2451 : rowShard indices source 7 [0,1,3,7,9,14] 1 37 9 6 = true := by
  decide +kernel
theorem n2452 : rowShard indices source 7 [0,1,3,7,9,15] 1 36 10 6 = true := by
  decide +kernel
theorem n2453 : rowShard indices source 7 [0,1,3,7,9,16] 1 35 11 6 = true := by
  decide +kernel
theorem n2454 : rowShard indices source 7 [0,1,3,7,9,17] 1 34 12 6 = true := by
  decide +kernel
theorem n2455 : rowShard indices source 7 [0,1,3,7,9,18] 1 33 13 6 = true := by
  decide +kernel
theorem n2456 : rowShard indices source 7 [0,1,3,7,9,19] 1 32 14 6 = true := by
  decide +kernel
theorem n2457 : rowShard indices source 7 [0,1,3,7,9,20] 1 31 15 6 = true := by
  decide +kernel
theorem n2458 : rowShard indices source 7 [0,1,3,7,9,21] 1 30 16 6 = true := by
  decide +kernel
theorem n2459 : rowShard indices source 7 [0,1,3,7,9,22] 1 29 17 6 = true := by
  decide +kernel
theorem n2460 : rowShard indices source 7 [0,1,3,7,9,23] 1 28 18 6 = true := by
  decide +kernel
theorem n2461 : rowShard indices source 7 [0,1,3,7,9,24] 1 27 19 6 = true := by
  decide +kernel
theorem n2462 : rowShard indices source 7 [0,1,3,7,9,25] 1 26 20 6 = true := by
  decide +kernel
theorem n2463 : rowShard indices source 7 [0,1,3,7,9,26] 1 25 21 6 = true := by
  decide +kernel
theorem n2464 : rowShard indices source 7 [0,1,3,7,9,27] 1 24 22 6 = true := by
  decide +kernel
theorem n2465 : rowShard indices source 7 [0,1,3,7,9,28] 1 23 23 6 = true := by
  decide +kernel
theorem n2446 : rowShard indices source 7 [0,1,3,7,9] 2 46 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2447, Bool.and_eq_true_iff.mpr ⟨n2448, Bool.and_eq_true_iff.mpr ⟨n2449, Bool.and_eq_true_iff.mpr ⟨n2450, Bool.and_eq_true_iff.mpr ⟨n2451, Bool.and_eq_true_iff.mpr ⟨n2452, Bool.and_eq_true_iff.mpr ⟨n2453, Bool.and_eq_true_iff.mpr ⟨n2454, Bool.and_eq_true_iff.mpr ⟨n2455, Bool.and_eq_true_iff.mpr ⟨n2456, Bool.and_eq_true_iff.mpr ⟨n2457, Bool.and_eq_true_iff.mpr ⟨n2458, Bool.and_eq_true_iff.mpr ⟨n2459, Bool.and_eq_true_iff.mpr ⟨n2460, Bool.and_eq_true_iff.mpr ⟨n2461, Bool.and_eq_true_iff.mpr ⟨n2462, Bool.and_eq_true_iff.mpr ⟨n2463, Bool.and_eq_true_iff.mpr ⟨n2464, Bool.and_eq_true_iff.mpr ⟨n2465, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2467 : rowShard indices source 7 [0,1,3,7,10,11] 1 39 6 6 = true := by
  decide +kernel
theorem n2468 : rowShard indices source 7 [0,1,3,7,10,12] 1 38 7 6 = true := by
  decide +kernel
theorem n2469 : rowShard indices source 7 [0,1,3,7,10,13] 1 37 8 6 = true := by
  decide +kernel
theorem n2470 : rowShard indices source 7 [0,1,3,7,10,14] 1 36 9 6 = true := by
  decide +kernel
theorem n2471 : rowShard indices source 7 [0,1,3,7,10,15] 1 35 10 6 = true := by
  decide +kernel
theorem n2472 : rowShard indices source 7 [0,1,3,7,10,16] 1 34 11 6 = true := by
  decide +kernel
theorem n2473 : rowShard indices source 7 [0,1,3,7,10,17] 1 33 12 6 = true := by
  decide +kernel
theorem n2474 : rowShard indices source 7 [0,1,3,7,10,18] 1 32 13 6 = true := by
  decide +kernel
theorem n2475 : rowShard indices source 7 [0,1,3,7,10,19] 1 31 14 6 = true := by
  decide +kernel
theorem n2476 : rowShard indices source 7 [0,1,3,7,10,20] 1 30 15 6 = true := by
  decide +kernel
theorem n2477 : rowShard indices source 7 [0,1,3,7,10,21] 1 29 16 6 = true := by
  decide +kernel
theorem n2478 : rowShard indices source 7 [0,1,3,7,10,22] 1 28 17 6 = true := by
  decide +kernel
theorem n2479 : rowShard indices source 7 [0,1,3,7,10,23] 1 27 18 6 = true := by
  decide +kernel
theorem n2480 : rowShard indices source 7 [0,1,3,7,10,24] 1 26 19 6 = true := by
  decide +kernel
theorem n2481 : rowShard indices source 7 [0,1,3,7,10,25] 1 25 20 6 = true := by
  decide +kernel
theorem n2482 : rowShard indices source 7 [0,1,3,7,10,26] 1 24 21 6 = true := by
  decide +kernel
theorem n2483 : rowShard indices source 7 [0,1,3,7,10,27] 1 23 22 6 = true := by
  decide +kernel
theorem n2466 : rowShard indices source 7 [0,1,3,7,10] 2 45 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2467, Bool.and_eq_true_iff.mpr ⟨n2468, Bool.and_eq_true_iff.mpr ⟨n2469, Bool.and_eq_true_iff.mpr ⟨n2470, Bool.and_eq_true_iff.mpr ⟨n2471, Bool.and_eq_true_iff.mpr ⟨n2472, Bool.and_eq_true_iff.mpr ⟨n2473, Bool.and_eq_true_iff.mpr ⟨n2474, Bool.and_eq_true_iff.mpr ⟨n2475, Bool.and_eq_true_iff.mpr ⟨n2476, Bool.and_eq_true_iff.mpr ⟨n2477, Bool.and_eq_true_iff.mpr ⟨n2478, Bool.and_eq_true_iff.mpr ⟨n2479, Bool.and_eq_true_iff.mpr ⟨n2480, Bool.and_eq_true_iff.mpr ⟨n2481, Bool.and_eq_true_iff.mpr ⟨n2482, Bool.and_eq_true_iff.mpr ⟨n2483, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2485 : rowShard indices source 7 [0,1,3,7,11,12] 1 37 7 6 = true := by
  decide +kernel
theorem n2486 : rowShard indices source 7 [0,1,3,7,11,13] 1 36 8 6 = true := by
  decide +kernel
theorem n2487 : rowShard indices source 7 [0,1,3,7,11,14] 1 35 9 6 = true := by
  decide +kernel
theorem n2488 : rowShard indices source 7 [0,1,3,7,11,15] 1 34 10 6 = true := by
  decide +kernel
theorem n2489 : rowShard indices source 7 [0,1,3,7,11,16] 1 33 11 6 = true := by
  decide +kernel
theorem n2490 : rowShard indices source 7 [0,1,3,7,11,17] 1 32 12 6 = true := by
  decide +kernel
theorem n2491 : rowShard indices source 7 [0,1,3,7,11,18] 1 31 13 6 = true := by
  decide +kernel
theorem n2492 : rowShard indices source 7 [0,1,3,7,11,19] 1 30 14 6 = true := by
  decide +kernel
theorem n2493 : rowShard indices source 7 [0,1,3,7,11,20] 1 29 15 6 = true := by
  decide +kernel
theorem n2494 : rowShard indices source 7 [0,1,3,7,11,21] 1 28 16 6 = true := by
  decide +kernel
theorem n2495 : rowShard indices source 7 [0,1,3,7,11,22] 1 27 17 6 = true := by
  decide +kernel
theorem n2496 : rowShard indices source 7 [0,1,3,7,11,23] 1 26 18 6 = true := by
  decide +kernel
theorem n2497 : rowShard indices source 7 [0,1,3,7,11,24] 1 25 19 6 = true := by
  decide +kernel
theorem n2498 : rowShard indices source 7 [0,1,3,7,11,25] 1 24 20 6 = true := by
  decide +kernel
theorem n2499 : rowShard indices source 7 [0,1,3,7,11,26] 1 23 21 6 = true := by
  decide +kernel
theorem n2500 : rowShard indices source 7 [0,1,3,7,11,27] 1 22 22 6 = true := by
  decide +kernel
theorem n2484 : rowShard indices source 7 [0,1,3,7,11] 2 44 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2485, Bool.and_eq_true_iff.mpr ⟨n2486, Bool.and_eq_true_iff.mpr ⟨n2487, Bool.and_eq_true_iff.mpr ⟨n2488, Bool.and_eq_true_iff.mpr ⟨n2489, Bool.and_eq_true_iff.mpr ⟨n2490, Bool.and_eq_true_iff.mpr ⟨n2491, Bool.and_eq_true_iff.mpr ⟨n2492, Bool.and_eq_true_iff.mpr ⟨n2493, Bool.and_eq_true_iff.mpr ⟨n2494, Bool.and_eq_true_iff.mpr ⟨n2495, Bool.and_eq_true_iff.mpr ⟨n2496, Bool.and_eq_true_iff.mpr ⟨n2497, Bool.and_eq_true_iff.mpr ⟨n2498, Bool.and_eq_true_iff.mpr ⟨n2499, Bool.and_eq_true_iff.mpr ⟨n2500, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2502 : rowShard indices source 7 [0,1,3,7,12,13] 1 35 8 6 = true := by
  decide +kernel
theorem n2503 : rowShard indices source 7 [0,1,3,7,12,14] 1 34 9 6 = true := by
  decide +kernel
theorem n2504 : rowShard indices source 7 [0,1,3,7,12,15] 1 33 10 6 = true := by
  decide +kernel
theorem n2505 : rowShard indices source 7 [0,1,3,7,12,16] 1 32 11 6 = true := by
  decide +kernel
theorem n2506 : rowShard indices source 7 [0,1,3,7,12,17] 1 31 12 6 = true := by
  decide +kernel
theorem n2507 : rowShard indices source 7 [0,1,3,7,12,18] 1 30 13 6 = true := by
  decide +kernel
theorem n2508 : rowShard indices source 7 [0,1,3,7,12,19] 1 29 14 6 = true := by
  decide +kernel
theorem n2509 : rowShard indices source 7 [0,1,3,7,12,20] 1 28 15 6 = true := by
  decide +kernel
theorem n2510 : rowShard indices source 7 [0,1,3,7,12,21] 1 27 16 6 = true := by
  decide +kernel
theorem n2511 : rowShard indices source 7 [0,1,3,7,12,22] 1 26 17 6 = true := by
  decide +kernel
theorem n2512 : rowShard indices source 7 [0,1,3,7,12,23] 1 25 18 6 = true := by
  decide +kernel
theorem n2513 : rowShard indices source 7 [0,1,3,7,12,24] 1 24 19 6 = true := by
  decide +kernel
theorem n2514 : rowShard indices source 7 [0,1,3,7,12,25] 1 23 20 6 = true := by
  decide +kernel
theorem n2515 : rowShard indices source 7 [0,1,3,7,12,26] 1 22 21 6 = true := by
  decide +kernel
theorem n2501 : rowShard indices source 7 [0,1,3,7,12] 2 43 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2502, Bool.and_eq_true_iff.mpr ⟨n2503, Bool.and_eq_true_iff.mpr ⟨n2504, Bool.and_eq_true_iff.mpr ⟨n2505, Bool.and_eq_true_iff.mpr ⟨n2506, Bool.and_eq_true_iff.mpr ⟨n2507, Bool.and_eq_true_iff.mpr ⟨n2508, Bool.and_eq_true_iff.mpr ⟨n2509, Bool.and_eq_true_iff.mpr ⟨n2510, Bool.and_eq_true_iff.mpr ⟨n2511, Bool.and_eq_true_iff.mpr ⟨n2512, Bool.and_eq_true_iff.mpr ⟨n2513, Bool.and_eq_true_iff.mpr ⟨n2514, Bool.and_eq_true_iff.mpr ⟨n2515, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2517 : rowShard indices source 7 [0,1,3,7,13,14] 1 33 9 6 = true := by
  decide +kernel
theorem n2518 : rowShard indices source 7 [0,1,3,7,13,15] 1 32 10 6 = true := by
  decide +kernel
theorem n2519 : rowShard indices source 7 [0,1,3,7,13,16] 1 31 11 6 = true := by
  decide +kernel
theorem n2520 : rowShard indices source 7 [0,1,3,7,13,17] 1 30 12 6 = true := by
  decide +kernel
theorem n2521 : rowShard indices source 7 [0,1,3,7,13,18] 1 29 13 6 = true := by
  decide +kernel
theorem n2522 : rowShard indices source 7 [0,1,3,7,13,19] 1 28 14 6 = true := by
  decide +kernel
theorem n2523 : rowShard indices source 7 [0,1,3,7,13,20] 1 27 15 6 = true := by
  decide +kernel
theorem n2524 : rowShard indices source 7 [0,1,3,7,13,21] 1 26 16 6 = true := by
  decide +kernel
theorem n2525 : rowShard indices source 7 [0,1,3,7,13,22] 1 25 17 6 = true := by
  decide +kernel
theorem n2526 : rowShard indices source 7 [0,1,3,7,13,23] 1 24 18 6 = true := by
  decide +kernel
theorem n2527 : rowShard indices source 7 [0,1,3,7,13,24] 1 23 19 6 = true := by
  decide +kernel
theorem n2528 : rowShard indices source 7 [0,1,3,7,13,25] 1 22 20 6 = true := by
  decide +kernel
theorem n2529 : rowShard indices source 7 [0,1,3,7,13,26] 1 21 21 6 = true := by
  decide +kernel
theorem n2516 : rowShard indices source 7 [0,1,3,7,13] 2 42 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2517, Bool.and_eq_true_iff.mpr ⟨n2518, Bool.and_eq_true_iff.mpr ⟨n2519, Bool.and_eq_true_iff.mpr ⟨n2520, Bool.and_eq_true_iff.mpr ⟨n2521, Bool.and_eq_true_iff.mpr ⟨n2522, Bool.and_eq_true_iff.mpr ⟨n2523, Bool.and_eq_true_iff.mpr ⟨n2524, Bool.and_eq_true_iff.mpr ⟨n2525, Bool.and_eq_true_iff.mpr ⟨n2526, Bool.and_eq_true_iff.mpr ⟨n2527, Bool.and_eq_true_iff.mpr ⟨n2528, Bool.and_eq_true_iff.mpr ⟨n2529, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2531 : rowShard indices source 7 [0,1,3,7,14,15] 1 31 10 6 = true := by
  decide +kernel
theorem n2532 : rowShard indices source 7 [0,1,3,7,14,16] 1 30 11 6 = true := by
  decide +kernel
theorem n2533 : rowShard indices source 7 [0,1,3,7,14,17] 1 29 12 6 = true := by
  decide +kernel
theorem n2534 : rowShard indices source 7 [0,1,3,7,14,18] 1 28 13 6 = true := by
  decide +kernel
theorem n2535 : rowShard indices source 7 [0,1,3,7,14,19] 1 27 14 6 = true := by
  decide +kernel
theorem n2536 : rowShard indices source 7 [0,1,3,7,14,20] 1 26 15 6 = true := by
  decide +kernel
theorem n2537 : rowShard indices source 7 [0,1,3,7,14,21] 1 25 16 6 = true := by
  decide +kernel
theorem n2538 : rowShard indices source 7 [0,1,3,7,14,22] 1 24 17 6 = true := by
  decide +kernel
theorem n2539 : rowShard indices source 7 [0,1,3,7,14,23] 1 23 18 6 = true := by
  decide +kernel
theorem n2540 : rowShard indices source 7 [0,1,3,7,14,24] 1 22 19 6 = true := by
  decide +kernel
theorem n2541 : rowShard indices source 7 [0,1,3,7,14,25] 1 21 20 6 = true := by
  decide +kernel
theorem n2530 : rowShard indices source 7 [0,1,3,7,14] 2 41 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2531, Bool.and_eq_true_iff.mpr ⟨n2532, Bool.and_eq_true_iff.mpr ⟨n2533, Bool.and_eq_true_iff.mpr ⟨n2534, Bool.and_eq_true_iff.mpr ⟨n2535, Bool.and_eq_true_iff.mpr ⟨n2536, Bool.and_eq_true_iff.mpr ⟨n2537, Bool.and_eq_true_iff.mpr ⟨n2538, Bool.and_eq_true_iff.mpr ⟨n2539, Bool.and_eq_true_iff.mpr ⟨n2540, Bool.and_eq_true_iff.mpr ⟨n2541, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2543 : rowShard indices source 7 [0,1,3,7,15,16] 1 29 11 6 = true := by
  decide +kernel
theorem n2544 : rowShard indices source 7 [0,1,3,7,15,17] 1 28 12 6 = true := by
  decide +kernel
theorem n2545 : rowShard indices source 7 [0,1,3,7,15,18] 1 27 13 6 = true := by
  decide +kernel
theorem n2546 : rowShard indices source 7 [0,1,3,7,15,19] 1 26 14 6 = true := by
  decide +kernel
theorem n2547 : rowShard indices source 7 [0,1,3,7,15,20] 1 25 15 6 = true := by
  decide +kernel
theorem n2548 : rowShard indices source 7 [0,1,3,7,15,21] 1 24 16 6 = true := by
  decide +kernel
theorem n2549 : rowShard indices source 7 [0,1,3,7,15,22] 1 23 17 6 = true := by
  decide +kernel
theorem n2550 : rowShard indices source 7 [0,1,3,7,15,23] 1 22 18 6 = true := by
  decide +kernel
theorem n2551 : rowShard indices source 7 [0,1,3,7,15,24] 1 21 19 6 = true := by
  decide +kernel
theorem n2552 : rowShard indices source 7 [0,1,3,7,15,25] 1 20 20 6 = true := by
  decide +kernel
theorem n2542 : rowShard indices source 7 [0,1,3,7,15] 2 40 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2543, Bool.and_eq_true_iff.mpr ⟨n2544, Bool.and_eq_true_iff.mpr ⟨n2545, Bool.and_eq_true_iff.mpr ⟨n2546, Bool.and_eq_true_iff.mpr ⟨n2547, Bool.and_eq_true_iff.mpr ⟨n2548, Bool.and_eq_true_iff.mpr ⟨n2549, Bool.and_eq_true_iff.mpr ⟨n2550, Bool.and_eq_true_iff.mpr ⟨n2551, Bool.and_eq_true_iff.mpr ⟨n2552, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2554 : rowShard indices source 7 [0,1,3,7,16,17] 1 27 12 6 = true := by
  decide +kernel
theorem n2555 : rowShard indices source 7 [0,1,3,7,16,18] 1 26 13 6 = true := by
  decide +kernel
theorem n2556 : rowShard indices source 7 [0,1,3,7,16,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2557 : rowShard indices source 7 [0,1,3,7,16,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2558 : rowShard indices source 7 [0,1,3,7,16,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2559 : rowShard indices source 7 [0,1,3,7,16,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2560 : rowShard indices source 7 [0,1,3,7,16,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2561 : rowShard indices source 7 [0,1,3,7,16,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2553 : rowShard indices source 7 [0,1,3,7,16] 2 39 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2554, Bool.and_eq_true_iff.mpr ⟨n2555, Bool.and_eq_true_iff.mpr ⟨n2556, Bool.and_eq_true_iff.mpr ⟨n2557, Bool.and_eq_true_iff.mpr ⟨n2558, Bool.and_eq_true_iff.mpr ⟨n2559, Bool.and_eq_true_iff.mpr ⟨n2560, Bool.and_eq_true_iff.mpr ⟨n2561, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,3,7] 1 51 4 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2425, Bool.and_eq_true_iff.mpr ⟨n2446, Bool.and_eq_true_iff.mpr ⟨n2466, Bool.and_eq_true_iff.mpr ⟨n2484, Bool.and_eq_true_iff.mpr ⟨n2501, Bool.and_eq_true_iff.mpr ⟨n2516, Bool.and_eq_true_iff.mpr ⟨n2530, Bool.and_eq_true_iff.mpr ⟨n2542, Bool.and_eq_true_iff.mpr ⟨n2553, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002424G000
