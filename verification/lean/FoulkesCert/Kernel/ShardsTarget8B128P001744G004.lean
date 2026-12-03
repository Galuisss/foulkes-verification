import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2588 : rowShard indices target 8 [0,1,3,8,9,10] 1 40 5 6 = true := by
  decide +kernel
theorem n2589 : rowShard indices target 8 [0,1,3,8,9,11] 1 39 6 6 = true := by
  decide +kernel
theorem n2590 : rowShard indices target 8 [0,1,3,8,9,12] 1 38 7 6 = true := by
  decide +kernel
theorem n2591 : rowShard indices target 8 [0,1,3,8,9,13] 1 37 8 6 = true := by
  decide +kernel
theorem n2592 : rowShard indices target 8 [0,1,3,8,9,14] 1 36 9 6 = true := by
  decide +kernel
theorem n2593 : rowShard indices target 8 [0,1,3,8,9,15] 1 35 10 6 = true := by
  decide +kernel
theorem n2594 : rowShard indices target 8 [0,1,3,8,9,16] 1 34 11 6 = true := by
  decide +kernel
theorem n2595 : rowShard indices target 8 [0,1,3,8,9,17] 1 33 12 6 = true := by
  decide +kernel
theorem n2596 : rowShard indices target 8 [0,1,3,8,9,18] 1 32 13 6 = true := by
  decide +kernel
theorem n2597 : rowShard indices target 8 [0,1,3,8,9,19] 1 31 14 6 = true := by
  decide +kernel
theorem n2598 : rowShard indices target 8 [0,1,3,8,9,20] 1 30 15 6 = true := by
  decide +kernel
theorem n2599 : rowShard indices target 8 [0,1,3,8,9,21] 1 29 16 6 = true := by
  decide +kernel
theorem n2600 : rowShard indices target 8 [0,1,3,8,9,22] 1 28 17 6 = true := by
  decide +kernel
theorem n2601 : rowShard indices target 8 [0,1,3,8,9,23] 1 27 18 6 = true := by
  decide +kernel
theorem n2602 : rowShard indices target 8 [0,1,3,8,9,24] 1 26 19 6 = true := by
  decide +kernel
theorem n2603 : rowShard indices target 8 [0,1,3,8,9,25] 1 25 20 6 = true := by
  decide +kernel
theorem n2604 : rowShard indices target 8 [0,1,3,8,9,26] 1 24 21 6 = true := by
  decide +kernel
theorem n2605 : rowShard indices target 8 [0,1,3,8,9,27] 1 23 22 6 = true := by
  decide +kernel
theorem n2587 : rowShard indices target 8 [0,1,3,8,9] 2 45 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2588, Bool.and_eq_true_iff.mpr ⟨n2589, Bool.and_eq_true_iff.mpr ⟨n2590, Bool.and_eq_true_iff.mpr ⟨n2591, Bool.and_eq_true_iff.mpr ⟨n2592, Bool.and_eq_true_iff.mpr ⟨n2593, Bool.and_eq_true_iff.mpr ⟨n2594, Bool.and_eq_true_iff.mpr ⟨n2595, Bool.and_eq_true_iff.mpr ⟨n2596, Bool.and_eq_true_iff.mpr ⟨n2597, Bool.and_eq_true_iff.mpr ⟨n2598, Bool.and_eq_true_iff.mpr ⟨n2599, Bool.and_eq_true_iff.mpr ⟨n2600, Bool.and_eq_true_iff.mpr ⟨n2601, Bool.and_eq_true_iff.mpr ⟨n2602, Bool.and_eq_true_iff.mpr ⟨n2603, Bool.and_eq_true_iff.mpr ⟨n2604, Bool.and_eq_true_iff.mpr ⟨n2605, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2607 : rowShard indices target 8 [0,1,3,8,10,11] 1 38 6 6 = true := by
  decide +kernel
theorem n2608 : rowShard indices target 8 [0,1,3,8,10,12] 1 37 7 6 = true := by
  decide +kernel
theorem n2609 : rowShard indices target 8 [0,1,3,8,10,13] 1 36 8 6 = true := by
  decide +kernel
theorem n2610 : rowShard indices target 8 [0,1,3,8,10,14] 1 35 9 6 = true := by
  decide +kernel
theorem n2611 : rowShard indices target 8 [0,1,3,8,10,15] 1 34 10 6 = true := by
  decide +kernel
theorem n2612 : rowShard indices target 8 [0,1,3,8,10,16] 1 33 11 6 = true := by
  decide +kernel
theorem n2613 : rowShard indices target 8 [0,1,3,8,10,17] 1 32 12 6 = true := by
  decide +kernel
theorem n2614 : rowShard indices target 8 [0,1,3,8,10,18] 1 31 13 6 = true := by
  decide +kernel
theorem n2615 : rowShard indices target 8 [0,1,3,8,10,19] 1 30 14 6 = true := by
  decide +kernel
theorem n2616 : rowShard indices target 8 [0,1,3,8,10,20] 1 29 15 6 = true := by
  decide +kernel
theorem n2617 : rowShard indices target 8 [0,1,3,8,10,21] 1 28 16 6 = true := by
  decide +kernel
theorem n2618 : rowShard indices target 8 [0,1,3,8,10,22] 1 27 17 6 = true := by
  decide +kernel
theorem n2619 : rowShard indices target 8 [0,1,3,8,10,23] 1 26 18 6 = true := by
  decide +kernel
theorem n2620 : rowShard indices target 8 [0,1,3,8,10,24] 1 25 19 6 = true := by
  decide +kernel
theorem n2621 : rowShard indices target 8 [0,1,3,8,10,25] 1 24 20 6 = true := by
  decide +kernel
theorem n2622 : rowShard indices target 8 [0,1,3,8,10,26] 1 23 21 6 = true := by
  decide +kernel
theorem n2623 : rowShard indices target 8 [0,1,3,8,10,27] 1 22 22 6 = true := by
  decide +kernel
theorem n2606 : rowShard indices target 8 [0,1,3,8,10] 2 44 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2607, Bool.and_eq_true_iff.mpr ⟨n2608, Bool.and_eq_true_iff.mpr ⟨n2609, Bool.and_eq_true_iff.mpr ⟨n2610, Bool.and_eq_true_iff.mpr ⟨n2611, Bool.and_eq_true_iff.mpr ⟨n2612, Bool.and_eq_true_iff.mpr ⟨n2613, Bool.and_eq_true_iff.mpr ⟨n2614, Bool.and_eq_true_iff.mpr ⟨n2615, Bool.and_eq_true_iff.mpr ⟨n2616, Bool.and_eq_true_iff.mpr ⟨n2617, Bool.and_eq_true_iff.mpr ⟨n2618, Bool.and_eq_true_iff.mpr ⟨n2619, Bool.and_eq_true_iff.mpr ⟨n2620, Bool.and_eq_true_iff.mpr ⟨n2621, Bool.and_eq_true_iff.mpr ⟨n2622, Bool.and_eq_true_iff.mpr ⟨n2623, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2625 : rowShard indices target 8 [0,1,3,8,11,12] 1 36 7 6 = true := by
  decide +kernel
theorem n2626 : rowShard indices target 8 [0,1,3,8,11,13] 1 35 8 6 = true := by
  decide +kernel
theorem n2627 : rowShard indices target 8 [0,1,3,8,11,14] 1 34 9 6 = true := by
  decide +kernel
theorem n2628 : rowShard indices target 8 [0,1,3,8,11,15] 1 33 10 6 = true := by
  decide +kernel
theorem n2629 : rowShard indices target 8 [0,1,3,8,11,16] 1 32 11 6 = true := by
  decide +kernel
theorem n2630 : rowShard indices target 8 [0,1,3,8,11,17] 1 31 12 6 = true := by
  decide +kernel
theorem n2631 : rowShard indices target 8 [0,1,3,8,11,18] 1 30 13 6 = true := by
  decide +kernel
theorem n2632 : rowShard indices target 8 [0,1,3,8,11,19] 1 29 14 6 = true := by
  decide +kernel
theorem n2633 : rowShard indices target 8 [0,1,3,8,11,20] 1 28 15 6 = true := by
  decide +kernel
theorem n2634 : rowShard indices target 8 [0,1,3,8,11,21] 1 27 16 6 = true := by
  decide +kernel
theorem n2635 : rowShard indices target 8 [0,1,3,8,11,22] 1 26 17 6 = true := by
  decide +kernel
theorem n2636 : rowShard indices target 8 [0,1,3,8,11,23] 1 25 18 6 = true := by
  decide +kernel
theorem n2637 : rowShard indices target 8 [0,1,3,8,11,24] 1 24 19 6 = true := by
  decide +kernel
theorem n2638 : rowShard indices target 8 [0,1,3,8,11,25] 1 23 20 6 = true := by
  decide +kernel
theorem n2639 : rowShard indices target 8 [0,1,3,8,11,26] 1 22 21 6 = true := by
  decide +kernel
theorem n2624 : rowShard indices target 8 [0,1,3,8,11] 2 43 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2625, Bool.and_eq_true_iff.mpr ⟨n2626, Bool.and_eq_true_iff.mpr ⟨n2627, Bool.and_eq_true_iff.mpr ⟨n2628, Bool.and_eq_true_iff.mpr ⟨n2629, Bool.and_eq_true_iff.mpr ⟨n2630, Bool.and_eq_true_iff.mpr ⟨n2631, Bool.and_eq_true_iff.mpr ⟨n2632, Bool.and_eq_true_iff.mpr ⟨n2633, Bool.and_eq_true_iff.mpr ⟨n2634, Bool.and_eq_true_iff.mpr ⟨n2635, Bool.and_eq_true_iff.mpr ⟨n2636, Bool.and_eq_true_iff.mpr ⟨n2637, Bool.and_eq_true_iff.mpr ⟨n2638, Bool.and_eq_true_iff.mpr ⟨n2639, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2641 : rowShard indices target 8 [0,1,3,8,12,13] 1 34 8 6 = true := by
  decide +kernel
theorem n2642 : rowShard indices target 8 [0,1,3,8,12,14] 1 33 9 6 = true := by
  decide +kernel
theorem n2643 : rowShard indices target 8 [0,1,3,8,12,15] 1 32 10 6 = true := by
  decide +kernel
theorem n2644 : rowShard indices target 8 [0,1,3,8,12,16] 1 31 11 6 = true := by
  decide +kernel
theorem n2645 : rowShard indices target 8 [0,1,3,8,12,17] 1 30 12 6 = true := by
  decide +kernel
theorem n2646 : rowShard indices target 8 [0,1,3,8,12,18] 1 29 13 6 = true := by
  decide +kernel
theorem n2647 : rowShard indices target 8 [0,1,3,8,12,19] 1 28 14 6 = true := by
  decide +kernel
theorem n2648 : rowShard indices target 8 [0,1,3,8,12,20] 1 27 15 6 = true := by
  decide +kernel
theorem n2649 : rowShard indices target 8 [0,1,3,8,12,21] 1 26 16 6 = true := by
  decide +kernel
theorem n2650 : rowShard indices target 8 [0,1,3,8,12,22] 1 25 17 6 = true := by
  decide +kernel
theorem n2651 : rowShard indices target 8 [0,1,3,8,12,23] 1 24 18 6 = true := by
  decide +kernel
theorem n2652 : rowShard indices target 8 [0,1,3,8,12,24] 1 23 19 6 = true := by
  decide +kernel
theorem n2653 : rowShard indices target 8 [0,1,3,8,12,25] 1 22 20 6 = true := by
  decide +kernel
theorem n2654 : rowShard indices target 8 [0,1,3,8,12,26] 1 21 21 6 = true := by
  decide +kernel
theorem n2640 : rowShard indices target 8 [0,1,3,8,12] 2 42 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2641, Bool.and_eq_true_iff.mpr ⟨n2642, Bool.and_eq_true_iff.mpr ⟨n2643, Bool.and_eq_true_iff.mpr ⟨n2644, Bool.and_eq_true_iff.mpr ⟨n2645, Bool.and_eq_true_iff.mpr ⟨n2646, Bool.and_eq_true_iff.mpr ⟨n2647, Bool.and_eq_true_iff.mpr ⟨n2648, Bool.and_eq_true_iff.mpr ⟨n2649, Bool.and_eq_true_iff.mpr ⟨n2650, Bool.and_eq_true_iff.mpr ⟨n2651, Bool.and_eq_true_iff.mpr ⟨n2652, Bool.and_eq_true_iff.mpr ⟨n2653, Bool.and_eq_true_iff.mpr ⟨n2654, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2656 : rowShard indices target 8 [0,1,3,8,13,14] 1 32 9 6 = true := by
  decide +kernel
theorem n2657 : rowShard indices target 8 [0,1,3,8,13,15] 1 31 10 6 = true := by
  decide +kernel
theorem n2658 : rowShard indices target 8 [0,1,3,8,13,16] 1 30 11 6 = true := by
  decide +kernel
theorem n2659 : rowShard indices target 8 [0,1,3,8,13,17] 1 29 12 6 = true := by
  decide +kernel
theorem n2660 : rowShard indices target 8 [0,1,3,8,13,18] 1 28 13 6 = true := by
  decide +kernel
theorem n2661 : rowShard indices target 8 [0,1,3,8,13,19] 1 27 14 6 = true := by
  decide +kernel
theorem n2662 : rowShard indices target 8 [0,1,3,8,13,20] 1 26 15 6 = true := by
  decide +kernel
theorem n2663 : rowShard indices target 8 [0,1,3,8,13,21] 1 25 16 6 = true := by
  decide +kernel
theorem n2664 : rowShard indices target 8 [0,1,3,8,13,22] 1 24 17 6 = true := by
  decide +kernel
theorem n2665 : rowShard indices target 8 [0,1,3,8,13,23] 1 23 18 6 = true := by
  decide +kernel
theorem n2666 : rowShard indices target 8 [0,1,3,8,13,24] 1 22 19 6 = true := by
  decide +kernel
theorem n2667 : rowShard indices target 8 [0,1,3,8,13,25] 1 21 20 6 = true := by
  decide +kernel
theorem n2655 : rowShard indices target 8 [0,1,3,8,13] 2 41 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2656, Bool.and_eq_true_iff.mpr ⟨n2657, Bool.and_eq_true_iff.mpr ⟨n2658, Bool.and_eq_true_iff.mpr ⟨n2659, Bool.and_eq_true_iff.mpr ⟨n2660, Bool.and_eq_true_iff.mpr ⟨n2661, Bool.and_eq_true_iff.mpr ⟨n2662, Bool.and_eq_true_iff.mpr ⟨n2663, Bool.and_eq_true_iff.mpr ⟨n2664, Bool.and_eq_true_iff.mpr ⟨n2665, Bool.and_eq_true_iff.mpr ⟨n2666, Bool.and_eq_true_iff.mpr ⟨n2667, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2669 : rowShard indices target 8 [0,1,3,8,14,15] 1 30 10 6 = true := by
  decide +kernel
theorem n2670 : rowShard indices target 8 [0,1,3,8,14,16] 1 29 11 6 = true := by
  decide +kernel
theorem n2671 : rowShard indices target 8 [0,1,3,8,14,17] 1 28 12 6 = true := by
  decide +kernel
theorem n2672 : rowShard indices target 8 [0,1,3,8,14,18] 1 27 13 6 = true := by
  decide +kernel
theorem n2673 : rowShard indices target 8 [0,1,3,8,14,19] 1 26 14 6 = true := by
  decide +kernel
theorem n2674 : rowShard indices target 8 [0,1,3,8,14,20] 1 25 15 6 = true := by
  decide +kernel
theorem n2675 : rowShard indices target 8 [0,1,3,8,14,21] 1 24 16 6 = true := by
  decide +kernel
theorem n2676 : rowShard indices target 8 [0,1,3,8,14,22] 1 23 17 6 = true := by
  decide +kernel
theorem n2677 : rowShard indices target 8 [0,1,3,8,14,23] 1 22 18 6 = true := by
  decide +kernel
theorem n2678 : rowShard indices target 8 [0,1,3,8,14,24] 1 21 19 6 = true := by
  decide +kernel
theorem n2679 : rowShard indices target 8 [0,1,3,8,14,25] 1 20 20 6 = true := by
  decide +kernel
theorem n2668 : rowShard indices target 8 [0,1,3,8,14] 2 40 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2669, Bool.and_eq_true_iff.mpr ⟨n2670, Bool.and_eq_true_iff.mpr ⟨n2671, Bool.and_eq_true_iff.mpr ⟨n2672, Bool.and_eq_true_iff.mpr ⟨n2673, Bool.and_eq_true_iff.mpr ⟨n2674, Bool.and_eq_true_iff.mpr ⟨n2675, Bool.and_eq_true_iff.mpr ⟨n2676, Bool.and_eq_true_iff.mpr ⟨n2677, Bool.and_eq_true_iff.mpr ⟨n2678, Bool.and_eq_true_iff.mpr ⟨n2679, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2681 : rowShard indices target 8 [0,1,3,8,15,16] 1 28 11 6 = true := by
  decide +kernel
theorem n2682 : rowShard indices target 8 [0,1,3,8,15,17] 1 27 12 6 = true := by
  decide +kernel
theorem n2683 : rowShard indices target 8 [0,1,3,8,15,18] 1 26 13 6 = true := by
  decide +kernel
theorem n2684 : rowShard indices target 8 [0,1,3,8,15,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2685 : rowShard indices target 8 [0,1,3,8,15,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2686 : rowShard indices target 8 [0,1,3,8,15,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2687 : rowShard indices target 8 [0,1,3,8,15,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2688 : rowShard indices target 8 [0,1,3,8,15,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2689 : rowShard indices target 8 [0,1,3,8,15,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2680 : rowShard indices target 8 [0,1,3,8,15] 2 39 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2681, Bool.and_eq_true_iff.mpr ⟨n2682, Bool.and_eq_true_iff.mpr ⟨n2683, Bool.and_eq_true_iff.mpr ⟨n2684, Bool.and_eq_true_iff.mpr ⟨n2685, Bool.and_eq_true_iff.mpr ⟨n2686, Bool.and_eq_true_iff.mpr ⟨n2687, Bool.and_eq_true_iff.mpr ⟨n2688, Bool.and_eq_true_iff.mpr ⟨n2689, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2691 : rowShard indices target 8 [0,1,3,8,16,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2692 : rowShard indices target 8 [0,1,3,8,16,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2693 : rowShard indices target 8 [0,1,3,8,16,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2694 : rowShard indices target 8 [0,1,3,8,16,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2695 : rowShard indices target 8 [0,1,3,8,16,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2696 : rowShard indices target 8 [0,1,3,8,16,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2697 : rowShard indices target 8 [0,1,3,8,16,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2698 : rowShard indices target 8 [0,1,3,8,16,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2690 : rowShard indices target 8 [0,1,3,8,16] 2 38 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2691, Bool.and_eq_true_iff.mpr ⟨n2692, Bool.and_eq_true_iff.mpr ⟨n2693, Bool.and_eq_true_iff.mpr ⟨n2694, Bool.and_eq_true_iff.mpr ⟨n2695, Bool.and_eq_true_iff.mpr ⟨n2696, Bool.and_eq_true_iff.mpr ⟨n2697, Bool.and_eq_true_iff.mpr ⟨n2698, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2700 : rowShard indices target 8 [0,1,3,8,17,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2701 : rowShard indices target 8 [0,1,3,8,17,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2702 : rowShard indices target 8 [0,1,3,8,17,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2703 : rowShard indices target 8 [0,1,3,8,17,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2704 : rowShard indices target 8 [0,1,3,8,17,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2705 : rowShard indices target 8 [0,1,3,8,17,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2699 : rowShard indices target 8 [0,1,3,8,17] 2 37 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2700, Bool.and_eq_true_iff.mpr ⟨n2701, Bool.and_eq_true_iff.mpr ⟨n2702, Bool.and_eq_true_iff.mpr ⟨n2703, Bool.and_eq_true_iff.mpr ⟨n2704, Bool.and_eq_true_iff.mpr ⟨n2705, rfl⟩⟩⟩⟩⟩⟩
theorem n2707 : rowShard indices target 8 [0,1,3,8,18,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2708 : rowShard indices target 8 [0,1,3,8,18,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2709 : rowShard indices target 8 [0,1,3,8,18,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2710 : rowShard indices target 8 [0,1,3,8,18,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2711 : rowShard indices target 8 [0,1,3,8,18,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2706 : rowShard indices target 8 [0,1,3,8,18] 2 36 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2707, Bool.and_eq_true_iff.mpr ⟨n2708, Bool.and_eq_true_iff.mpr ⟨n2709, Bool.and_eq_true_iff.mpr ⟨n2710, Bool.and_eq_true_iff.mpr ⟨n2711, rfl⟩⟩⟩⟩⟩
theorem n2713 : rowShard indices target 8 [0,1,3,8,19,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2714 : rowShard indices target 8 [0,1,3,8,19,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2715 : rowShard indices target 8 [0,1,3,8,19,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2712 : rowShard indices target 8 [0,1,3,8,19] 2 35 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2713, Bool.and_eq_true_iff.mpr ⟨n2714, Bool.and_eq_true_iff.mpr ⟨n2715, rfl⟩⟩⟩
theorem n2717 : rowShard indices target 8 [0,1,3,8,20,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2718 : rowShard indices target 8 [0,1,3,8,20,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2716 : rowShard indices target 8 [0,1,3,8,20] 2 34 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2717, Bool.and_eq_true_iff.mpr ⟨n2718, rfl⟩⟩
theorem n2586 : rowShard indices target 8 [0,1,3,8] 3 50 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2587, Bool.and_eq_true_iff.mpr ⟨n2606, Bool.and_eq_true_iff.mpr ⟨n2624, Bool.and_eq_true_iff.mpr ⟨n2640, Bool.and_eq_true_iff.mpr ⟨n2655, Bool.and_eq_true_iff.mpr ⟨n2668, Bool.and_eq_true_iff.mpr ⟨n2680, Bool.and_eq_true_iff.mpr ⟨n2690, Bool.and_eq_true_iff.mpr ⟨n2699, Bool.and_eq_true_iff.mpr ⟨n2706, Bool.and_eq_true_iff.mpr ⟨n2712, Bool.and_eq_true_iff.mpr ⟨n2716, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,3] 2 55 1 3 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2586, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744G004
