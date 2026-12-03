import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2559 : rowShard indices source 6 [0,1,4,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n2560 : rowShard indices source 6 [0,1,4,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n2561 : rowShard indices source 6 [0,1,4,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2562 : rowShard indices source 6 [0,1,4,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2563 : rowShard indices source 6 [0,1,4,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2564 : rowShard indices source 6 [0,1,4,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2565 : rowShard indices source 6 [0,1,4,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2566 : rowShard indices source 6 [0,1,4,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2567 : rowShard indices source 6 [0,1,4,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2568 : rowShard indices source 6 [0,1,4,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2558 : rowShard indices source 6 [0,1,4,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2559, Bool.and_eq_true_iff.mpr ⟨n2560, Bool.and_eq_true_iff.mpr ⟨n2561, Bool.and_eq_true_iff.mpr ⟨n2562, Bool.and_eq_true_iff.mpr ⟨n2563, Bool.and_eq_true_iff.mpr ⟨n2564, Bool.and_eq_true_iff.mpr ⟨n2565, Bool.and_eq_true_iff.mpr ⟨n2566, Bool.and_eq_true_iff.mpr ⟨n2567, Bool.and_eq_true_iff.mpr ⟨n2568, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2570 : rowShard indices source 6 [0,1,4,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n2571 : rowShard indices source 6 [0,1,4,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n2572 : rowShard indices source 6 [0,1,4,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2573 : rowShard indices source 6 [0,1,4,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2574 : rowShard indices source 6 [0,1,4,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2575 : rowShard indices source 6 [0,1,4,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2576 : rowShard indices source 6 [0,1,4,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2577 : rowShard indices source 6 [0,1,4,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2569 : rowShard indices source 6 [0,1,4,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2570, Bool.and_eq_true_iff.mpr ⟨n2571, Bool.and_eq_true_iff.mpr ⟨n2572, Bool.and_eq_true_iff.mpr ⟨n2573, Bool.and_eq_true_iff.mpr ⟨n2574, Bool.and_eq_true_iff.mpr ⟨n2575, Bool.and_eq_true_iff.mpr ⟨n2576, Bool.and_eq_true_iff.mpr ⟨n2577, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2579 : rowShard indices source 6 [0,1,4,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n2580 : rowShard indices source 6 [0,1,4,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2581 : rowShard indices source 6 [0,1,4,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2582 : rowShard indices source 6 [0,1,4,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2583 : rowShard indices source 6 [0,1,4,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2584 : rowShard indices source 6 [0,1,4,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2585 : rowShard indices source 6 [0,1,4,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2578 : rowShard indices source 6 [0,1,4,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2579, Bool.and_eq_true_iff.mpr ⟨n2580, Bool.and_eq_true_iff.mpr ⟨n2581, Bool.and_eq_true_iff.mpr ⟨n2582, Bool.and_eq_true_iff.mpr ⟨n2583, Bool.and_eq_true_iff.mpr ⟨n2584, Bool.and_eq_true_iff.mpr ⟨n2585, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2587 : rowShard indices source 6 [0,1,4,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n2588 : rowShard indices source 6 [0,1,4,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2589 : rowShard indices source 6 [0,1,4,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2590 : rowShard indices source 6 [0,1,4,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2591 : rowShard indices source 6 [0,1,4,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2586 : rowShard indices source 6 [0,1,4,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2587, Bool.and_eq_true_iff.mpr ⟨n2588, Bool.and_eq_true_iff.mpr ⟨n2589, Bool.and_eq_true_iff.mpr ⟨n2590, Bool.and_eq_true_iff.mpr ⟨n2591, rfl⟩⟩⟩⟩⟩
theorem n2593 : rowShard indices source 6 [0,1,4,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2594 : rowShard indices source 6 [0,1,4,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2595 : rowShard indices source 6 [0,1,4,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2596 : rowShard indices source 6 [0,1,4,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2592 : rowShard indices source 6 [0,1,4,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2593, Bool.and_eq_true_iff.mpr ⟨n2594, Bool.and_eq_true_iff.mpr ⟨n2595, Bool.and_eq_true_iff.mpr ⟨n2596, rfl⟩⟩⟩⟩
theorem n2598 : rowShard indices source 6 [0,1,4,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2599 : rowShard indices source 6 [0,1,4,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2597 : rowShard indices source 6 [0,1,4,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2598, Bool.and_eq_true_iff.mpr ⟨n2599, rfl⟩⟩
theorem n2601 : rowShard indices source 6 [0,1,4,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2600 : rowShard indices source 6 [0,1,4,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2601, rfl⟩
theorem n2557 : rowShard indices source 6 [0,1,4,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2558, Bool.and_eq_true_iff.mpr ⟨n2569, Bool.and_eq_true_iff.mpr ⟨n2578, Bool.and_eq_true_iff.mpr ⟨n2586, Bool.and_eq_true_iff.mpr ⟨n2592, Bool.and_eq_true_iff.mpr ⟨n2597, Bool.and_eq_true_iff.mpr ⟨n2600, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2604 : rowShard indices source 6 [0,1,4,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n2605 : rowShard indices source 6 [0,1,4,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n2606 : rowShard indices source 6 [0,1,4,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2607 : rowShard indices source 6 [0,1,4,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2608 : rowShard indices source 6 [0,1,4,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2609 : rowShard indices source 6 [0,1,4,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2610 : rowShard indices source 6 [0,1,4,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2611 : rowShard indices source 6 [0,1,4,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2603 : rowShard indices source 6 [0,1,4,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2604, Bool.and_eq_true_iff.mpr ⟨n2605, Bool.and_eq_true_iff.mpr ⟨n2606, Bool.and_eq_true_iff.mpr ⟨n2607, Bool.and_eq_true_iff.mpr ⟨n2608, Bool.and_eq_true_iff.mpr ⟨n2609, Bool.and_eq_true_iff.mpr ⟨n2610, Bool.and_eq_true_iff.mpr ⟨n2611, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2613 : rowShard indices source 6 [0,1,4,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n2614 : rowShard indices source 6 [0,1,4,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n2615 : rowShard indices source 6 [0,1,4,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2616 : rowShard indices source 6 [0,1,4,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2617 : rowShard indices source 6 [0,1,4,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2618 : rowShard indices source 6 [0,1,4,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2612 : rowShard indices source 6 [0,1,4,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2613, Bool.and_eq_true_iff.mpr ⟨n2614, Bool.and_eq_true_iff.mpr ⟨n2615, Bool.and_eq_true_iff.mpr ⟨n2616, Bool.and_eq_true_iff.mpr ⟨n2617, Bool.and_eq_true_iff.mpr ⟨n2618, rfl⟩⟩⟩⟩⟩⟩
theorem n2620 : rowShard indices source 6 [0,1,4,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2621 : rowShard indices source 6 [0,1,4,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2622 : rowShard indices source 6 [0,1,4,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2623 : rowShard indices source 6 [0,1,4,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2624 : rowShard indices source 6 [0,1,4,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2619 : rowShard indices source 6 [0,1,4,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2620, Bool.and_eq_true_iff.mpr ⟨n2621, Bool.and_eq_true_iff.mpr ⟨n2622, Bool.and_eq_true_iff.mpr ⟨n2623, Bool.and_eq_true_iff.mpr ⟨n2624, rfl⟩⟩⟩⟩⟩
theorem n2626 : rowShard indices source 6 [0,1,4,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2627 : rowShard indices source 6 [0,1,4,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2628 : rowShard indices source 6 [0,1,4,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2625 : rowShard indices source 6 [0,1,4,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2626, Bool.and_eq_true_iff.mpr ⟨n2627, Bool.and_eq_true_iff.mpr ⟨n2628, rfl⟩⟩⟩
theorem n2630 : rowShard indices source 6 [0,1,4,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2631 : rowShard indices source 6 [0,1,4,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2629 : rowShard indices source 6 [0,1,4,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2630, Bool.and_eq_true_iff.mpr ⟨n2631, rfl⟩⟩
theorem n2602 : rowShard indices source 6 [0,1,4,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2603, Bool.and_eq_true_iff.mpr ⟨n2612, Bool.and_eq_true_iff.mpr ⟨n2619, Bool.and_eq_true_iff.mpr ⟨n2625, Bool.and_eq_true_iff.mpr ⟨n2629, rfl⟩⟩⟩⟩⟩
theorem n2634 : rowShard indices source 6 [0,1,4,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n2635 : rowShard indices source 6 [0,1,4,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2636 : rowShard indices source 6 [0,1,4,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2637 : rowShard indices source 6 [0,1,4,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2638 : rowShard indices source 6 [0,1,4,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2639 : rowShard indices source 6 [0,1,4,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2633 : rowShard indices source 6 [0,1,4,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2634, Bool.and_eq_true_iff.mpr ⟨n2635, Bool.and_eq_true_iff.mpr ⟨n2636, Bool.and_eq_true_iff.mpr ⟨n2637, Bool.and_eq_true_iff.mpr ⟨n2638, Bool.and_eq_true_iff.mpr ⟨n2639, rfl⟩⟩⟩⟩⟩⟩
theorem n2641 : rowShard indices source 6 [0,1,4,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n2642 : rowShard indices source 6 [0,1,4,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2643 : rowShard indices source 6 [0,1,4,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2644 : rowShard indices source 6 [0,1,4,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2640 : rowShard indices source 6 [0,1,4,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2641, Bool.and_eq_true_iff.mpr ⟨n2642, Bool.and_eq_true_iff.mpr ⟨n2643, Bool.and_eq_true_iff.mpr ⟨n2644, rfl⟩⟩⟩⟩
theorem n2646 : rowShard indices source 6 [0,1,4,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2647 : rowShard indices source 6 [0,1,4,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2648 : rowShard indices source 6 [0,1,4,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2645 : rowShard indices source 6 [0,1,4,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2646, Bool.and_eq_true_iff.mpr ⟨n2647, Bool.and_eq_true_iff.mpr ⟨n2648, rfl⟩⟩⟩
theorem n2650 : rowShard indices source 6 [0,1,4,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2649 : rowShard indices source 6 [0,1,4,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2650, rfl⟩
theorem n2632 : rowShard indices source 6 [0,1,4,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2633, Bool.and_eq_true_iff.mpr ⟨n2640, Bool.and_eq_true_iff.mpr ⟨n2645, Bool.and_eq_true_iff.mpr ⟨n2649, rfl⟩⟩⟩⟩
theorem n2653 : rowShard indices source 6 [0,1,4,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n2654 : rowShard indices source 6 [0,1,4,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2655 : rowShard indices source 6 [0,1,4,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2656 : rowShard indices source 6 [0,1,4,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2652 : rowShard indices source 6 [0,1,4,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2653, Bool.and_eq_true_iff.mpr ⟨n2654, Bool.and_eq_true_iff.mpr ⟨n2655, Bool.and_eq_true_iff.mpr ⟨n2656, rfl⟩⟩⟩⟩
theorem n2658 : rowShard indices source 6 [0,1,4,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2659 : rowShard indices source 6 [0,1,4,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2657 : rowShard indices source 6 [0,1,4,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2658, Bool.and_eq_true_iff.mpr ⟨n2659, rfl⟩⟩
theorem n2661 : rowShard indices source 6 [0,1,4,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2660 : rowShard indices source 6 [0,1,4,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2661, rfl⟩
theorem n2651 : rowShard indices source 6 [0,1,4,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2652, Bool.and_eq_true_iff.mpr ⟨n2657, Bool.and_eq_true_iff.mpr ⟨n2660, rfl⟩⟩⟩
theorem n2664 : rowShard indices source 6 [0,1,4,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2665 : rowShard indices source 6 [0,1,4,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2663 : rowShard indices source 6 [0,1,4,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2664, Bool.and_eq_true_iff.mpr ⟨n2665, rfl⟩⟩
theorem n2662 : rowShard indices source 6 [0,1,4,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2663, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,1,4] 2 46 2 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2557, Bool.and_eq_true_iff.mpr ⟨n2602, Bool.and_eq_true_iff.mpr ⟨n2632, Bool.and_eq_true_iff.mpr ⟨n2651, Bool.and_eq_true_iff.mpr ⟨n2662, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031G005
