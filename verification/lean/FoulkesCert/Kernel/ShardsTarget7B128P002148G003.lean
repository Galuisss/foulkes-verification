import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2554 : rowShard indices target 7 [0,1,4,8,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n2555 : rowShard indices target 7 [0,1,4,8,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n2556 : rowShard indices target 7 [0,1,4,8,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n2557 : rowShard indices target 7 [0,1,4,8,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n2558 : rowShard indices target 7 [0,1,4,8,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n2559 : rowShard indices target 7 [0,1,4,8,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2560 : rowShard indices target 7 [0,1,4,8,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2561 : rowShard indices target 7 [0,1,4,8,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2562 : rowShard indices target 7 [0,1,4,8,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2563 : rowShard indices target 7 [0,1,4,8,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2564 : rowShard indices target 7 [0,1,4,8,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2565 : rowShard indices target 7 [0,1,4,8,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2566 : rowShard indices target 7 [0,1,4,8,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2567 : rowShard indices target 7 [0,1,4,8,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2553 : rowShard indices target 7 [0,1,4,8,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2554, Bool.and_eq_true_iff.mpr ⟨n2555, Bool.and_eq_true_iff.mpr ⟨n2556, Bool.and_eq_true_iff.mpr ⟨n2557, Bool.and_eq_true_iff.mpr ⟨n2558, Bool.and_eq_true_iff.mpr ⟨n2559, Bool.and_eq_true_iff.mpr ⟨n2560, Bool.and_eq_true_iff.mpr ⟨n2561, Bool.and_eq_true_iff.mpr ⟨n2562, Bool.and_eq_true_iff.mpr ⟨n2563, Bool.and_eq_true_iff.mpr ⟨n2564, Bool.and_eq_true_iff.mpr ⟨n2565, Bool.and_eq_true_iff.mpr ⟨n2566, Bool.and_eq_true_iff.mpr ⟨n2567, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2569 : rowShard indices target 7 [0,1,4,8,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n2570 : rowShard indices target 7 [0,1,4,8,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n2571 : rowShard indices target 7 [0,1,4,8,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n2572 : rowShard indices target 7 [0,1,4,8,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2573 : rowShard indices target 7 [0,1,4,8,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2574 : rowShard indices target 7 [0,1,4,8,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2575 : rowShard indices target 7 [0,1,4,8,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2576 : rowShard indices target 7 [0,1,4,8,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2577 : rowShard indices target 7 [0,1,4,8,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2578 : rowShard indices target 7 [0,1,4,8,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2579 : rowShard indices target 7 [0,1,4,8,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2580 : rowShard indices target 7 [0,1,4,8,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2581 : rowShard indices target 7 [0,1,4,8,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2568 : rowShard indices target 7 [0,1,4,8,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2569, Bool.and_eq_true_iff.mpr ⟨n2570, Bool.and_eq_true_iff.mpr ⟨n2571, Bool.and_eq_true_iff.mpr ⟨n2572, Bool.and_eq_true_iff.mpr ⟨n2573, Bool.and_eq_true_iff.mpr ⟨n2574, Bool.and_eq_true_iff.mpr ⟨n2575, Bool.and_eq_true_iff.mpr ⟨n2576, Bool.and_eq_true_iff.mpr ⟨n2577, Bool.and_eq_true_iff.mpr ⟨n2578, Bool.and_eq_true_iff.mpr ⟨n2579, Bool.and_eq_true_iff.mpr ⟨n2580, Bool.and_eq_true_iff.mpr ⟨n2581, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2583 : rowShard indices target 7 [0,1,4,8,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n2584 : rowShard indices target 7 [0,1,4,8,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n2585 : rowShard indices target 7 [0,1,4,8,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2586 : rowShard indices target 7 [0,1,4,8,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2587 : rowShard indices target 7 [0,1,4,8,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2588 : rowShard indices target 7 [0,1,4,8,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2589 : rowShard indices target 7 [0,1,4,8,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2590 : rowShard indices target 7 [0,1,4,8,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2591 : rowShard indices target 7 [0,1,4,8,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2592 : rowShard indices target 7 [0,1,4,8,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2593 : rowShard indices target 7 [0,1,4,8,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2582 : rowShard indices target 7 [0,1,4,8,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2583, Bool.and_eq_true_iff.mpr ⟨n2584, Bool.and_eq_true_iff.mpr ⟨n2585, Bool.and_eq_true_iff.mpr ⟨n2586, Bool.and_eq_true_iff.mpr ⟨n2587, Bool.and_eq_true_iff.mpr ⟨n2588, Bool.and_eq_true_iff.mpr ⟨n2589, Bool.and_eq_true_iff.mpr ⟨n2590, Bool.and_eq_true_iff.mpr ⟨n2591, Bool.and_eq_true_iff.mpr ⟨n2592, Bool.and_eq_true_iff.mpr ⟨n2593, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2595 : rowShard indices target 7 [0,1,4,8,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n2596 : rowShard indices target 7 [0,1,4,8,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2597 : rowShard indices target 7 [0,1,4,8,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2598 : rowShard indices target 7 [0,1,4,8,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2599 : rowShard indices target 7 [0,1,4,8,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2600 : rowShard indices target 7 [0,1,4,8,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2601 : rowShard indices target 7 [0,1,4,8,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2602 : rowShard indices target 7 [0,1,4,8,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2603 : rowShard indices target 7 [0,1,4,8,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2604 : rowShard indices target 7 [0,1,4,8,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2594 : rowShard indices target 7 [0,1,4,8,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2595, Bool.and_eq_true_iff.mpr ⟨n2596, Bool.and_eq_true_iff.mpr ⟨n2597, Bool.and_eq_true_iff.mpr ⟨n2598, Bool.and_eq_true_iff.mpr ⟨n2599, Bool.and_eq_true_iff.mpr ⟨n2600, Bool.and_eq_true_iff.mpr ⟨n2601, Bool.and_eq_true_iff.mpr ⟨n2602, Bool.and_eq_true_iff.mpr ⟨n2603, Bool.and_eq_true_iff.mpr ⟨n2604, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2606 : rowShard indices target 7 [0,1,4,8,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2607 : rowShard indices target 7 [0,1,4,8,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2608 : rowShard indices target 7 [0,1,4,8,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2609 : rowShard indices target 7 [0,1,4,8,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2610 : rowShard indices target 7 [0,1,4,8,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2611 : rowShard indices target 7 [0,1,4,8,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2612 : rowShard indices target 7 [0,1,4,8,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2613 : rowShard indices target 7 [0,1,4,8,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2605 : rowShard indices target 7 [0,1,4,8,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2606, Bool.and_eq_true_iff.mpr ⟨n2607, Bool.and_eq_true_iff.mpr ⟨n2608, Bool.and_eq_true_iff.mpr ⟨n2609, Bool.and_eq_true_iff.mpr ⟨n2610, Bool.and_eq_true_iff.mpr ⟨n2611, Bool.and_eq_true_iff.mpr ⟨n2612, Bool.and_eq_true_iff.mpr ⟨n2613, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2615 : rowShard indices target 7 [0,1,4,8,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2616 : rowShard indices target 7 [0,1,4,8,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2617 : rowShard indices target 7 [0,1,4,8,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2618 : rowShard indices target 7 [0,1,4,8,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2619 : rowShard indices target 7 [0,1,4,8,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2620 : rowShard indices target 7 [0,1,4,8,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2621 : rowShard indices target 7 [0,1,4,8,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2614 : rowShard indices target 7 [0,1,4,8,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2615, Bool.and_eq_true_iff.mpr ⟨n2616, Bool.and_eq_true_iff.mpr ⟨n2617, Bool.and_eq_true_iff.mpr ⟨n2618, Bool.and_eq_true_iff.mpr ⟨n2619, Bool.and_eq_true_iff.mpr ⟨n2620, Bool.and_eq_true_iff.mpr ⟨n2621, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2623 : rowShard indices target 7 [0,1,4,8,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2624 : rowShard indices target 7 [0,1,4,8,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2625 : rowShard indices target 7 [0,1,4,8,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2626 : rowShard indices target 7 [0,1,4,8,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2627 : rowShard indices target 7 [0,1,4,8,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2622 : rowShard indices target 7 [0,1,4,8,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2623, Bool.and_eq_true_iff.mpr ⟨n2624, Bool.and_eq_true_iff.mpr ⟨n2625, Bool.and_eq_true_iff.mpr ⟨n2626, Bool.and_eq_true_iff.mpr ⟨n2627, rfl⟩⟩⟩⟩⟩
theorem n2629 : rowShard indices target 7 [0,1,4,8,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2630 : rowShard indices target 7 [0,1,4,8,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2631 : rowShard indices target 7 [0,1,4,8,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2632 : rowShard indices target 7 [0,1,4,8,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2628 : rowShard indices target 7 [0,1,4,8,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2629, Bool.and_eq_true_iff.mpr ⟨n2630, Bool.and_eq_true_iff.mpr ⟨n2631, Bool.and_eq_true_iff.mpr ⟨n2632, rfl⟩⟩⟩⟩
theorem n2634 : rowShard indices target 7 [0,1,4,8,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2635 : rowShard indices target 7 [0,1,4,8,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2633 : rowShard indices target 7 [0,1,4,8,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2634, Bool.and_eq_true_iff.mpr ⟨n2635, rfl⟩⟩
theorem n2637 : rowShard indices target 7 [0,1,4,8,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2636 : rowShard indices target 7 [0,1,4,8,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2637, rfl⟩
theorem n2552 : rowShard indices target 7 [0,1,4,8] 3 42 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2553, Bool.and_eq_true_iff.mpr ⟨n2568, Bool.and_eq_true_iff.mpr ⟨n2582, Bool.and_eq_true_iff.mpr ⟨n2594, Bool.and_eq_true_iff.mpr ⟨n2605, Bool.and_eq_true_iff.mpr ⟨n2614, Bool.and_eq_true_iff.mpr ⟨n2622, Bool.and_eq_true_iff.mpr ⟨n2628, Bool.and_eq_true_iff.mpr ⟨n2633, Bool.and_eq_true_iff.mpr ⟨n2636, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,4] 2 47 2 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2552, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G003
