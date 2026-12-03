import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002445G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2448 : rowShard indices target 6 [0,2,3,4,5,6] 1 37 1 6 = true := by
  decide +kernel
theorem n2449 : rowShard indices target 6 [0,2,3,4,5,7] 1 36 2 6 = true := by
  decide +kernel
theorem n2450 : rowShard indices target 6 [0,2,3,4,5,8] 1 35 3 6 = true := by
  decide +kernel
theorem n2451 : rowShard indices target 6 [0,2,3,4,5,9] 1 34 4 6 = true := by
  decide +kernel
theorem n2452 : rowShard indices target 6 [0,2,3,4,5,10] 1 33 5 6 = true := by
  decide +kernel
theorem n2453 : rowShard indices target 6 [0,2,3,4,5,11] 1 32 6 6 = true := by
  decide +kernel
theorem n2454 : rowShard indices target 6 [0,2,3,4,5,12] 1 31 7 6 = true := by
  decide +kernel
theorem n2455 : rowShard indices target 6 [0,2,3,4,5,13] 1 30 8 6 = true := by
  decide +kernel
theorem n2456 : rowShard indices target 6 [0,2,3,4,5,14] 1 29 9 6 = true := by
  decide +kernel
theorem n2457 : rowShard indices target 6 [0,2,3,4,5,15] 1 28 10 6 = true := by
  decide +kernel
theorem n2458 : rowShard indices target 6 [0,2,3,4,5,16] 1 27 11 6 = true := by
  decide +kernel
theorem n2459 : rowShard indices target 6 [0,2,3,4,5,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2460 : rowShard indices target 6 [0,2,3,4,5,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2461 : rowShard indices target 6 [0,2,3,4,5,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2462 : rowShard indices target 6 [0,2,3,4,5,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2463 : rowShard indices target 6 [0,2,3,4,5,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2464 : rowShard indices target 6 [0,2,3,4,5,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2465 : rowShard indices target 6 [0,2,3,4,5,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2466 : rowShard indices target 6 [0,2,3,4,5,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2447 : rowShard indices target 6 [0,2,3,4,5] 2 38 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2448, Bool.and_eq_true_iff.mpr ⟨n2449, Bool.and_eq_true_iff.mpr ⟨n2450, Bool.and_eq_true_iff.mpr ⟨n2451, Bool.and_eq_true_iff.mpr ⟨n2452, Bool.and_eq_true_iff.mpr ⟨n2453, Bool.and_eq_true_iff.mpr ⟨n2454, Bool.and_eq_true_iff.mpr ⟨n2455, Bool.and_eq_true_iff.mpr ⟨n2456, Bool.and_eq_true_iff.mpr ⟨n2457, Bool.and_eq_true_iff.mpr ⟨n2458, Bool.and_eq_true_iff.mpr ⟨n2459, Bool.and_eq_true_iff.mpr ⟨n2460, Bool.and_eq_true_iff.mpr ⟨n2461, Bool.and_eq_true_iff.mpr ⟨n2462, Bool.and_eq_true_iff.mpr ⟨n2463, Bool.and_eq_true_iff.mpr ⟨n2464, Bool.and_eq_true_iff.mpr ⟨n2465, Bool.and_eq_true_iff.mpr ⟨n2466, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2468 : rowShard indices target 6 [0,2,3,4,6,7] 1 35 2 6 = true := by
  decide +kernel
theorem n2469 : rowShard indices target 6 [0,2,3,4,6,8] 1 34 3 6 = true := by
  decide +kernel
theorem n2470 : rowShard indices target 6 [0,2,3,4,6,9] 1 33 4 6 = true := by
  decide +kernel
theorem n2471 : rowShard indices target 6 [0,2,3,4,6,10] 1 32 5 6 = true := by
  decide +kernel
theorem n2472 : rowShard indices target 6 [0,2,3,4,6,11] 1 31 6 6 = true := by
  decide +kernel
theorem n2473 : rowShard indices target 6 [0,2,3,4,6,12] 1 30 7 6 = true := by
  decide +kernel
theorem n2474 : rowShard indices target 6 [0,2,3,4,6,13] 1 29 8 6 = true := by
  decide +kernel
theorem n2475 : rowShard indices target 6 [0,2,3,4,6,14] 1 28 9 6 = true := by
  decide +kernel
theorem n2476 : rowShard indices target 6 [0,2,3,4,6,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2477 : rowShard indices target 6 [0,2,3,4,6,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2478 : rowShard indices target 6 [0,2,3,4,6,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2479 : rowShard indices target 6 [0,2,3,4,6,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2480 : rowShard indices target 6 [0,2,3,4,6,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2481 : rowShard indices target 6 [0,2,3,4,6,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2482 : rowShard indices target 6 [0,2,3,4,6,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2483 : rowShard indices target 6 [0,2,3,4,6,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2484 : rowShard indices target 6 [0,2,3,4,6,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2467 : rowShard indices target 6 [0,2,3,4,6] 2 37 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2468, Bool.and_eq_true_iff.mpr ⟨n2469, Bool.and_eq_true_iff.mpr ⟨n2470, Bool.and_eq_true_iff.mpr ⟨n2471, Bool.and_eq_true_iff.mpr ⟨n2472, Bool.and_eq_true_iff.mpr ⟨n2473, Bool.and_eq_true_iff.mpr ⟨n2474, Bool.and_eq_true_iff.mpr ⟨n2475, Bool.and_eq_true_iff.mpr ⟨n2476, Bool.and_eq_true_iff.mpr ⟨n2477, Bool.and_eq_true_iff.mpr ⟨n2478, Bool.and_eq_true_iff.mpr ⟨n2479, Bool.and_eq_true_iff.mpr ⟨n2480, Bool.and_eq_true_iff.mpr ⟨n2481, Bool.and_eq_true_iff.mpr ⟨n2482, Bool.and_eq_true_iff.mpr ⟨n2483, Bool.and_eq_true_iff.mpr ⟨n2484, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2486 : rowShard indices target 6 [0,2,3,4,7,8] 1 33 3 6 = true := by
  decide +kernel
theorem n2487 : rowShard indices target 6 [0,2,3,4,7,9] 1 32 4 6 = true := by
  decide +kernel
theorem n2488 : rowShard indices target 6 [0,2,3,4,7,10] 1 31 5 6 = true := by
  decide +kernel
theorem n2489 : rowShard indices target 6 [0,2,3,4,7,11] 1 30 6 6 = true := by
  decide +kernel
theorem n2490 : rowShard indices target 6 [0,2,3,4,7,12] 1 29 7 6 = true := by
  decide +kernel
theorem n2491 : rowShard indices target 6 [0,2,3,4,7,13] 1 28 8 6 = true := by
  decide +kernel
theorem n2492 : rowShard indices target 6 [0,2,3,4,7,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2493 : rowShard indices target 6 [0,2,3,4,7,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2494 : rowShard indices target 6 [0,2,3,4,7,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2495 : rowShard indices target 6 [0,2,3,4,7,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2496 : rowShard indices target 6 [0,2,3,4,7,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2497 : rowShard indices target 6 [0,2,3,4,7,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2498 : rowShard indices target 6 [0,2,3,4,7,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2499 : rowShard indices target 6 [0,2,3,4,7,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2500 : rowShard indices target 6 [0,2,3,4,7,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2501 : rowShard indices target 6 [0,2,3,4,7,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2485 : rowShard indices target 6 [0,2,3,4,7] 2 36 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2486, Bool.and_eq_true_iff.mpr ⟨n2487, Bool.and_eq_true_iff.mpr ⟨n2488, Bool.and_eq_true_iff.mpr ⟨n2489, Bool.and_eq_true_iff.mpr ⟨n2490, Bool.and_eq_true_iff.mpr ⟨n2491, Bool.and_eq_true_iff.mpr ⟨n2492, Bool.and_eq_true_iff.mpr ⟨n2493, Bool.and_eq_true_iff.mpr ⟨n2494, Bool.and_eq_true_iff.mpr ⟨n2495, Bool.and_eq_true_iff.mpr ⟨n2496, Bool.and_eq_true_iff.mpr ⟨n2497, Bool.and_eq_true_iff.mpr ⟨n2498, Bool.and_eq_true_iff.mpr ⟨n2499, Bool.and_eq_true_iff.mpr ⟨n2500, Bool.and_eq_true_iff.mpr ⟨n2501, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2503 : rowShard indices target 6 [0,2,3,4,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n2504 : rowShard indices target 6 [0,2,3,4,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n2505 : rowShard indices target 6 [0,2,3,4,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n2506 : rowShard indices target 6 [0,2,3,4,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n2507 : rowShard indices target 6 [0,2,3,4,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n2508 : rowShard indices target 6 [0,2,3,4,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2509 : rowShard indices target 6 [0,2,3,4,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2510 : rowShard indices target 6 [0,2,3,4,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2511 : rowShard indices target 6 [0,2,3,4,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2512 : rowShard indices target 6 [0,2,3,4,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2513 : rowShard indices target 6 [0,2,3,4,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2514 : rowShard indices target 6 [0,2,3,4,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2515 : rowShard indices target 6 [0,2,3,4,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2516 : rowShard indices target 6 [0,2,3,4,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2502 : rowShard indices target 6 [0,2,3,4,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2503, Bool.and_eq_true_iff.mpr ⟨n2504, Bool.and_eq_true_iff.mpr ⟨n2505, Bool.and_eq_true_iff.mpr ⟨n2506, Bool.and_eq_true_iff.mpr ⟨n2507, Bool.and_eq_true_iff.mpr ⟨n2508, Bool.and_eq_true_iff.mpr ⟨n2509, Bool.and_eq_true_iff.mpr ⟨n2510, Bool.and_eq_true_iff.mpr ⟨n2511, Bool.and_eq_true_iff.mpr ⟨n2512, Bool.and_eq_true_iff.mpr ⟨n2513, Bool.and_eq_true_iff.mpr ⟨n2514, Bool.and_eq_true_iff.mpr ⟨n2515, Bool.and_eq_true_iff.mpr ⟨n2516, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2518 : rowShard indices target 6 [0,2,3,4,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n2519 : rowShard indices target 6 [0,2,3,4,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n2520 : rowShard indices target 6 [0,2,3,4,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n2521 : rowShard indices target 6 [0,2,3,4,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n2522 : rowShard indices target 6 [0,2,3,4,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2523 : rowShard indices target 6 [0,2,3,4,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2524 : rowShard indices target 6 [0,2,3,4,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2525 : rowShard indices target 6 [0,2,3,4,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2526 : rowShard indices target 6 [0,2,3,4,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2527 : rowShard indices target 6 [0,2,3,4,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2528 : rowShard indices target 6 [0,2,3,4,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2529 : rowShard indices target 6 [0,2,3,4,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2530 : rowShard indices target 6 [0,2,3,4,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2517 : rowShard indices target 6 [0,2,3,4,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2518, Bool.and_eq_true_iff.mpr ⟨n2519, Bool.and_eq_true_iff.mpr ⟨n2520, Bool.and_eq_true_iff.mpr ⟨n2521, Bool.and_eq_true_iff.mpr ⟨n2522, Bool.and_eq_true_iff.mpr ⟨n2523, Bool.and_eq_true_iff.mpr ⟨n2524, Bool.and_eq_true_iff.mpr ⟨n2525, Bool.and_eq_true_iff.mpr ⟨n2526, Bool.and_eq_true_iff.mpr ⟨n2527, Bool.and_eq_true_iff.mpr ⟨n2528, Bool.and_eq_true_iff.mpr ⟨n2529, Bool.and_eq_true_iff.mpr ⟨n2530, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2532 : rowShard indices target 6 [0,2,3,4,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n2533 : rowShard indices target 6 [0,2,3,4,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n2534 : rowShard indices target 6 [0,2,3,4,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n2535 : rowShard indices target 6 [0,2,3,4,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2536 : rowShard indices target 6 [0,2,3,4,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2537 : rowShard indices target 6 [0,2,3,4,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2538 : rowShard indices target 6 [0,2,3,4,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2539 : rowShard indices target 6 [0,2,3,4,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2540 : rowShard indices target 6 [0,2,3,4,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2541 : rowShard indices target 6 [0,2,3,4,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2542 : rowShard indices target 6 [0,2,3,4,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2531 : rowShard indices target 6 [0,2,3,4,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2532, Bool.and_eq_true_iff.mpr ⟨n2533, Bool.and_eq_true_iff.mpr ⟨n2534, Bool.and_eq_true_iff.mpr ⟨n2535, Bool.and_eq_true_iff.mpr ⟨n2536, Bool.and_eq_true_iff.mpr ⟨n2537, Bool.and_eq_true_iff.mpr ⟨n2538, Bool.and_eq_true_iff.mpr ⟨n2539, Bool.and_eq_true_iff.mpr ⟨n2540, Bool.and_eq_true_iff.mpr ⟨n2541, Bool.and_eq_true_iff.mpr ⟨n2542, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2544 : rowShard indices target 6 [0,2,3,4,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n2545 : rowShard indices target 6 [0,2,3,4,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n2546 : rowShard indices target 6 [0,2,3,4,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2547 : rowShard indices target 6 [0,2,3,4,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2548 : rowShard indices target 6 [0,2,3,4,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2549 : rowShard indices target 6 [0,2,3,4,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2550 : rowShard indices target 6 [0,2,3,4,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2551 : rowShard indices target 6 [0,2,3,4,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2552 : rowShard indices target 6 [0,2,3,4,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2553 : rowShard indices target 6 [0,2,3,4,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2543 : rowShard indices target 6 [0,2,3,4,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2544, Bool.and_eq_true_iff.mpr ⟨n2545, Bool.and_eq_true_iff.mpr ⟨n2546, Bool.and_eq_true_iff.mpr ⟨n2547, Bool.and_eq_true_iff.mpr ⟨n2548, Bool.and_eq_true_iff.mpr ⟨n2549, Bool.and_eq_true_iff.mpr ⟨n2550, Bool.and_eq_true_iff.mpr ⟨n2551, Bool.and_eq_true_iff.mpr ⟨n2552, Bool.and_eq_true_iff.mpr ⟨n2553, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2555 : rowShard indices target 6 [0,2,3,4,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n2556 : rowShard indices target 6 [0,2,3,4,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n2557 : rowShard indices target 6 [0,2,3,4,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2558 : rowShard indices target 6 [0,2,3,4,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2559 : rowShard indices target 6 [0,2,3,4,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2560 : rowShard indices target 6 [0,2,3,4,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2561 : rowShard indices target 6 [0,2,3,4,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2562 : rowShard indices target 6 [0,2,3,4,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2554 : rowShard indices target 6 [0,2,3,4,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2555, Bool.and_eq_true_iff.mpr ⟨n2556, Bool.and_eq_true_iff.mpr ⟨n2557, Bool.and_eq_true_iff.mpr ⟨n2558, Bool.and_eq_true_iff.mpr ⟨n2559, Bool.and_eq_true_iff.mpr ⟨n2560, Bool.and_eq_true_iff.mpr ⟨n2561, Bool.and_eq_true_iff.mpr ⟨n2562, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2564 : rowShard indices target 6 [0,2,3,4,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n2565 : rowShard indices target 6 [0,2,3,4,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2566 : rowShard indices target 6 [0,2,3,4,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2567 : rowShard indices target 6 [0,2,3,4,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2568 : rowShard indices target 6 [0,2,3,4,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2569 : rowShard indices target 6 [0,2,3,4,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2570 : rowShard indices target 6 [0,2,3,4,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2563 : rowShard indices target 6 [0,2,3,4,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2564, Bool.and_eq_true_iff.mpr ⟨n2565, Bool.and_eq_true_iff.mpr ⟨n2566, Bool.and_eq_true_iff.mpr ⟨n2567, Bool.and_eq_true_iff.mpr ⟨n2568, Bool.and_eq_true_iff.mpr ⟨n2569, Bool.and_eq_true_iff.mpr ⟨n2570, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2572 : rowShard indices target 6 [0,2,3,4,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n2573 : rowShard indices target 6 [0,2,3,4,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2574 : rowShard indices target 6 [0,2,3,4,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2575 : rowShard indices target 6 [0,2,3,4,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2576 : rowShard indices target 6 [0,2,3,4,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2571 : rowShard indices target 6 [0,2,3,4,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2572, Bool.and_eq_true_iff.mpr ⟨n2573, Bool.and_eq_true_iff.mpr ⟨n2574, Bool.and_eq_true_iff.mpr ⟨n2575, Bool.and_eq_true_iff.mpr ⟨n2576, rfl⟩⟩⟩⟩⟩
theorem n2578 : rowShard indices target 6 [0,2,3,4,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2579 : rowShard indices target 6 [0,2,3,4,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2580 : rowShard indices target 6 [0,2,3,4,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2581 : rowShard indices target 6 [0,2,3,4,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2577 : rowShard indices target 6 [0,2,3,4,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2578, Bool.and_eq_true_iff.mpr ⟨n2579, Bool.and_eq_true_iff.mpr ⟨n2580, Bool.and_eq_true_iff.mpr ⟨n2581, rfl⟩⟩⟩⟩
theorem n2583 : rowShard indices target 6 [0,2,3,4,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2584 : rowShard indices target 6 [0,2,3,4,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2582 : rowShard indices target 6 [0,2,3,4,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2583, Bool.and_eq_true_iff.mpr ⟨n2584, rfl⟩⟩
theorem n2586 : rowShard indices target 6 [0,2,3,4,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2585 : rowShard indices target 6 [0,2,3,4,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2586, rfl⟩
theorem n2446 : rowShard indices target 6 [0,2,3,4] 3 39 1 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2447, Bool.and_eq_true_iff.mpr ⟨n2467, Bool.and_eq_true_iff.mpr ⟨n2485, Bool.and_eq_true_iff.mpr ⟨n2502, Bool.and_eq_true_iff.mpr ⟨n2517, Bool.and_eq_true_iff.mpr ⟨n2531, Bool.and_eq_true_iff.mpr ⟨n2543, Bool.and_eq_true_iff.mpr ⟨n2554, Bool.and_eq_true_iff.mpr ⟨n2563, Bool.and_eq_true_iff.mpr ⟨n2571, Bool.and_eq_true_iff.mpr ⟨n2577, Bool.and_eq_true_iff.mpr ⟨n2582, Bool.and_eq_true_iff.mpr ⟨n2585, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,2,3] 2 40 1 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2446, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002445G000
