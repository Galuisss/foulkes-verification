import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002445G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2589 : rowShard indices target 6 [0,2,3,5,6,7] 1 34 2 6 = true := by
  decide +kernel
theorem n2590 : rowShard indices target 6 [0,2,3,5,6,8] 1 33 3 6 = true := by
  decide +kernel
theorem n2591 : rowShard indices target 6 [0,2,3,5,6,9] 1 32 4 6 = true := by
  decide +kernel
theorem n2592 : rowShard indices target 6 [0,2,3,5,6,10] 1 31 5 6 = true := by
  decide +kernel
theorem n2593 : rowShard indices target 6 [0,2,3,5,6,11] 1 30 6 6 = true := by
  decide +kernel
theorem n2594 : rowShard indices target 6 [0,2,3,5,6,12] 1 29 7 6 = true := by
  decide +kernel
theorem n2595 : rowShard indices target 6 [0,2,3,5,6,13] 1 28 8 6 = true := by
  decide +kernel
theorem n2596 : rowShard indices target 6 [0,2,3,5,6,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2597 : rowShard indices target 6 [0,2,3,5,6,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2598 : rowShard indices target 6 [0,2,3,5,6,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2599 : rowShard indices target 6 [0,2,3,5,6,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2600 : rowShard indices target 6 [0,2,3,5,6,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2601 : rowShard indices target 6 [0,2,3,5,6,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2602 : rowShard indices target 6 [0,2,3,5,6,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2603 : rowShard indices target 6 [0,2,3,5,6,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2604 : rowShard indices target 6 [0,2,3,5,6,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2605 : rowShard indices target 6 [0,2,3,5,6,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2588 : rowShard indices target 6 [0,2,3,5,6] 2 36 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2589, Bool.and_eq_true_iff.mpr ⟨n2590, Bool.and_eq_true_iff.mpr ⟨n2591, Bool.and_eq_true_iff.mpr ⟨n2592, Bool.and_eq_true_iff.mpr ⟨n2593, Bool.and_eq_true_iff.mpr ⟨n2594, Bool.and_eq_true_iff.mpr ⟨n2595, Bool.and_eq_true_iff.mpr ⟨n2596, Bool.and_eq_true_iff.mpr ⟨n2597, Bool.and_eq_true_iff.mpr ⟨n2598, Bool.and_eq_true_iff.mpr ⟨n2599, Bool.and_eq_true_iff.mpr ⟨n2600, Bool.and_eq_true_iff.mpr ⟨n2601, Bool.and_eq_true_iff.mpr ⟨n2602, Bool.and_eq_true_iff.mpr ⟨n2603, Bool.and_eq_true_iff.mpr ⟨n2604, Bool.and_eq_true_iff.mpr ⟨n2605, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2607 : rowShard indices target 6 [0,2,3,5,7,8] 1 32 3 6 = true := by
  decide +kernel
theorem n2608 : rowShard indices target 6 [0,2,3,5,7,9] 1 31 4 6 = true := by
  decide +kernel
theorem n2609 : rowShard indices target 6 [0,2,3,5,7,10] 1 30 5 6 = true := by
  decide +kernel
theorem n2610 : rowShard indices target 6 [0,2,3,5,7,11] 1 29 6 6 = true := by
  decide +kernel
theorem n2611 : rowShard indices target 6 [0,2,3,5,7,12] 1 28 7 6 = true := by
  decide +kernel
theorem n2612 : rowShard indices target 6 [0,2,3,5,7,13] 1 27 8 6 = true := by
  decide +kernel
theorem n2613 : rowShard indices target 6 [0,2,3,5,7,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2614 : rowShard indices target 6 [0,2,3,5,7,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2615 : rowShard indices target 6 [0,2,3,5,7,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2616 : rowShard indices target 6 [0,2,3,5,7,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2617 : rowShard indices target 6 [0,2,3,5,7,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2618 : rowShard indices target 6 [0,2,3,5,7,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2619 : rowShard indices target 6 [0,2,3,5,7,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2620 : rowShard indices target 6 [0,2,3,5,7,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2621 : rowShard indices target 6 [0,2,3,5,7,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2606 : rowShard indices target 6 [0,2,3,5,7] 2 35 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2607, Bool.and_eq_true_iff.mpr ⟨n2608, Bool.and_eq_true_iff.mpr ⟨n2609, Bool.and_eq_true_iff.mpr ⟨n2610, Bool.and_eq_true_iff.mpr ⟨n2611, Bool.and_eq_true_iff.mpr ⟨n2612, Bool.and_eq_true_iff.mpr ⟨n2613, Bool.and_eq_true_iff.mpr ⟨n2614, Bool.and_eq_true_iff.mpr ⟨n2615, Bool.and_eq_true_iff.mpr ⟨n2616, Bool.and_eq_true_iff.mpr ⟨n2617, Bool.and_eq_true_iff.mpr ⟨n2618, Bool.and_eq_true_iff.mpr ⟨n2619, Bool.and_eq_true_iff.mpr ⟨n2620, Bool.and_eq_true_iff.mpr ⟨n2621, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2623 : rowShard indices target 6 [0,2,3,5,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n2624 : rowShard indices target 6 [0,2,3,5,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n2625 : rowShard indices target 6 [0,2,3,5,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n2626 : rowShard indices target 6 [0,2,3,5,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n2627 : rowShard indices target 6 [0,2,3,5,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n2628 : rowShard indices target 6 [0,2,3,5,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2629 : rowShard indices target 6 [0,2,3,5,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2630 : rowShard indices target 6 [0,2,3,5,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2631 : rowShard indices target 6 [0,2,3,5,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2632 : rowShard indices target 6 [0,2,3,5,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2633 : rowShard indices target 6 [0,2,3,5,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2634 : rowShard indices target 6 [0,2,3,5,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2635 : rowShard indices target 6 [0,2,3,5,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2636 : rowShard indices target 6 [0,2,3,5,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2622 : rowShard indices target 6 [0,2,3,5,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2623, Bool.and_eq_true_iff.mpr ⟨n2624, Bool.and_eq_true_iff.mpr ⟨n2625, Bool.and_eq_true_iff.mpr ⟨n2626, Bool.and_eq_true_iff.mpr ⟨n2627, Bool.and_eq_true_iff.mpr ⟨n2628, Bool.and_eq_true_iff.mpr ⟨n2629, Bool.and_eq_true_iff.mpr ⟨n2630, Bool.and_eq_true_iff.mpr ⟨n2631, Bool.and_eq_true_iff.mpr ⟨n2632, Bool.and_eq_true_iff.mpr ⟨n2633, Bool.and_eq_true_iff.mpr ⟨n2634, Bool.and_eq_true_iff.mpr ⟨n2635, Bool.and_eq_true_iff.mpr ⟨n2636, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2638 : rowShard indices target 6 [0,2,3,5,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n2639 : rowShard indices target 6 [0,2,3,5,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n2640 : rowShard indices target 6 [0,2,3,5,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n2641 : rowShard indices target 6 [0,2,3,5,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n2642 : rowShard indices target 6 [0,2,3,5,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2643 : rowShard indices target 6 [0,2,3,5,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2644 : rowShard indices target 6 [0,2,3,5,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2645 : rowShard indices target 6 [0,2,3,5,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2646 : rowShard indices target 6 [0,2,3,5,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2647 : rowShard indices target 6 [0,2,3,5,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2648 : rowShard indices target 6 [0,2,3,5,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2649 : rowShard indices target 6 [0,2,3,5,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2637 : rowShard indices target 6 [0,2,3,5,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2638, Bool.and_eq_true_iff.mpr ⟨n2639, Bool.and_eq_true_iff.mpr ⟨n2640, Bool.and_eq_true_iff.mpr ⟨n2641, Bool.and_eq_true_iff.mpr ⟨n2642, Bool.and_eq_true_iff.mpr ⟨n2643, Bool.and_eq_true_iff.mpr ⟨n2644, Bool.and_eq_true_iff.mpr ⟨n2645, Bool.and_eq_true_iff.mpr ⟨n2646, Bool.and_eq_true_iff.mpr ⟨n2647, Bool.and_eq_true_iff.mpr ⟨n2648, Bool.and_eq_true_iff.mpr ⟨n2649, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2651 : rowShard indices target 6 [0,2,3,5,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n2652 : rowShard indices target 6 [0,2,3,5,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n2653 : rowShard indices target 6 [0,2,3,5,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n2654 : rowShard indices target 6 [0,2,3,5,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2655 : rowShard indices target 6 [0,2,3,5,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2656 : rowShard indices target 6 [0,2,3,5,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2657 : rowShard indices target 6 [0,2,3,5,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2658 : rowShard indices target 6 [0,2,3,5,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2659 : rowShard indices target 6 [0,2,3,5,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2660 : rowShard indices target 6 [0,2,3,5,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2661 : rowShard indices target 6 [0,2,3,5,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2650 : rowShard indices target 6 [0,2,3,5,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2651, Bool.and_eq_true_iff.mpr ⟨n2652, Bool.and_eq_true_iff.mpr ⟨n2653, Bool.and_eq_true_iff.mpr ⟨n2654, Bool.and_eq_true_iff.mpr ⟨n2655, Bool.and_eq_true_iff.mpr ⟨n2656, Bool.and_eq_true_iff.mpr ⟨n2657, Bool.and_eq_true_iff.mpr ⟨n2658, Bool.and_eq_true_iff.mpr ⟨n2659, Bool.and_eq_true_iff.mpr ⟨n2660, Bool.and_eq_true_iff.mpr ⟨n2661, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2663 : rowShard indices target 6 [0,2,3,5,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n2664 : rowShard indices target 6 [0,2,3,5,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n2665 : rowShard indices target 6 [0,2,3,5,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n2666 : rowShard indices target 6 [0,2,3,5,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2667 : rowShard indices target 6 [0,2,3,5,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2668 : rowShard indices target 6 [0,2,3,5,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2669 : rowShard indices target 6 [0,2,3,5,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2670 : rowShard indices target 6 [0,2,3,5,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2671 : rowShard indices target 6 [0,2,3,5,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2662 : rowShard indices target 6 [0,2,3,5,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2663, Bool.and_eq_true_iff.mpr ⟨n2664, Bool.and_eq_true_iff.mpr ⟨n2665, Bool.and_eq_true_iff.mpr ⟨n2666, Bool.and_eq_true_iff.mpr ⟨n2667, Bool.and_eq_true_iff.mpr ⟨n2668, Bool.and_eq_true_iff.mpr ⟨n2669, Bool.and_eq_true_iff.mpr ⟨n2670, Bool.and_eq_true_iff.mpr ⟨n2671, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2673 : rowShard indices target 6 [0,2,3,5,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n2674 : rowShard indices target 6 [0,2,3,5,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n2675 : rowShard indices target 6 [0,2,3,5,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2676 : rowShard indices target 6 [0,2,3,5,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2677 : rowShard indices target 6 [0,2,3,5,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2678 : rowShard indices target 6 [0,2,3,5,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2679 : rowShard indices target 6 [0,2,3,5,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2680 : rowShard indices target 6 [0,2,3,5,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2672 : rowShard indices target 6 [0,2,3,5,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2673, Bool.and_eq_true_iff.mpr ⟨n2674, Bool.and_eq_true_iff.mpr ⟨n2675, Bool.and_eq_true_iff.mpr ⟨n2676, Bool.and_eq_true_iff.mpr ⟨n2677, Bool.and_eq_true_iff.mpr ⟨n2678, Bool.and_eq_true_iff.mpr ⟨n2679, Bool.and_eq_true_iff.mpr ⟨n2680, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2682 : rowShard indices target 6 [0,2,3,5,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n2683 : rowShard indices target 6 [0,2,3,5,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n2684 : rowShard indices target 6 [0,2,3,5,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2685 : rowShard indices target 6 [0,2,3,5,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2686 : rowShard indices target 6 [0,2,3,5,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2687 : rowShard indices target 6 [0,2,3,5,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2681 : rowShard indices target 6 [0,2,3,5,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2682, Bool.and_eq_true_iff.mpr ⟨n2683, Bool.and_eq_true_iff.mpr ⟨n2684, Bool.and_eq_true_iff.mpr ⟨n2685, Bool.and_eq_true_iff.mpr ⟨n2686, Bool.and_eq_true_iff.mpr ⟨n2687, rfl⟩⟩⟩⟩⟩⟩
theorem n2689 : rowShard indices target 6 [0,2,3,5,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2690 : rowShard indices target 6 [0,2,3,5,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2691 : rowShard indices target 6 [0,2,3,5,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2692 : rowShard indices target 6 [0,2,3,5,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2693 : rowShard indices target 6 [0,2,3,5,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2688 : rowShard indices target 6 [0,2,3,5,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2689, Bool.and_eq_true_iff.mpr ⟨n2690, Bool.and_eq_true_iff.mpr ⟨n2691, Bool.and_eq_true_iff.mpr ⟨n2692, Bool.and_eq_true_iff.mpr ⟨n2693, rfl⟩⟩⟩⟩⟩
theorem n2695 : rowShard indices target 6 [0,2,3,5,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2696 : rowShard indices target 6 [0,2,3,5,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2697 : rowShard indices target 6 [0,2,3,5,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2694 : rowShard indices target 6 [0,2,3,5,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2695, Bool.and_eq_true_iff.mpr ⟨n2696, Bool.and_eq_true_iff.mpr ⟨n2697, rfl⟩⟩⟩
theorem n2699 : rowShard indices target 6 [0,2,3,5,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2700 : rowShard indices target 6 [0,2,3,5,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2698 : rowShard indices target 6 [0,2,3,5,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2699, Bool.and_eq_true_iff.mpr ⟨n2700, rfl⟩⟩
theorem n2587 : rowShard indices target 6 [0,2,3,5] 3 38 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2588, Bool.and_eq_true_iff.mpr ⟨n2606, Bool.and_eq_true_iff.mpr ⟨n2622, Bool.and_eq_true_iff.mpr ⟨n2637, Bool.and_eq_true_iff.mpr ⟨n2650, Bool.and_eq_true_iff.mpr ⟨n2662, Bool.and_eq_true_iff.mpr ⟨n2672, Bool.and_eq_true_iff.mpr ⟨n2681, Bool.and_eq_true_iff.mpr ⟨n2688, Bool.and_eq_true_iff.mpr ⟨n2694, Bool.and_eq_true_iff.mpr ⟨n2698, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,2,3] 2 40 1 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2587, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002445G001
