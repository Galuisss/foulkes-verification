import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2640 : rowShard indices target 7 [0,1,4,9,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n2641 : rowShard indices target 7 [0,1,4,9,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n2642 : rowShard indices target 7 [0,1,4,9,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n2643 : rowShard indices target 7 [0,1,4,9,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2644 : rowShard indices target 7 [0,1,4,9,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2645 : rowShard indices target 7 [0,1,4,9,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2646 : rowShard indices target 7 [0,1,4,9,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2647 : rowShard indices target 7 [0,1,4,9,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2648 : rowShard indices target 7 [0,1,4,9,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2649 : rowShard indices target 7 [0,1,4,9,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2650 : rowShard indices target 7 [0,1,4,9,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2651 : rowShard indices target 7 [0,1,4,9,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2639 : rowShard indices target 7 [0,1,4,9,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2640, Bool.and_eq_true_iff.mpr ⟨n2641, Bool.and_eq_true_iff.mpr ⟨n2642, Bool.and_eq_true_iff.mpr ⟨n2643, Bool.and_eq_true_iff.mpr ⟨n2644, Bool.and_eq_true_iff.mpr ⟨n2645, Bool.and_eq_true_iff.mpr ⟨n2646, Bool.and_eq_true_iff.mpr ⟨n2647, Bool.and_eq_true_iff.mpr ⟨n2648, Bool.and_eq_true_iff.mpr ⟨n2649, Bool.and_eq_true_iff.mpr ⟨n2650, Bool.and_eq_true_iff.mpr ⟨n2651, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2653 : rowShard indices target 7 [0,1,4,9,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n2654 : rowShard indices target 7 [0,1,4,9,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n2655 : rowShard indices target 7 [0,1,4,9,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2656 : rowShard indices target 7 [0,1,4,9,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2657 : rowShard indices target 7 [0,1,4,9,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2658 : rowShard indices target 7 [0,1,4,9,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2659 : rowShard indices target 7 [0,1,4,9,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2660 : rowShard indices target 7 [0,1,4,9,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2661 : rowShard indices target 7 [0,1,4,9,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2662 : rowShard indices target 7 [0,1,4,9,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2663 : rowShard indices target 7 [0,1,4,9,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2652 : rowShard indices target 7 [0,1,4,9,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2653, Bool.and_eq_true_iff.mpr ⟨n2654, Bool.and_eq_true_iff.mpr ⟨n2655, Bool.and_eq_true_iff.mpr ⟨n2656, Bool.and_eq_true_iff.mpr ⟨n2657, Bool.and_eq_true_iff.mpr ⟨n2658, Bool.and_eq_true_iff.mpr ⟨n2659, Bool.and_eq_true_iff.mpr ⟨n2660, Bool.and_eq_true_iff.mpr ⟨n2661, Bool.and_eq_true_iff.mpr ⟨n2662, Bool.and_eq_true_iff.mpr ⟨n2663, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2665 : rowShard indices target 7 [0,1,4,9,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n2666 : rowShard indices target 7 [0,1,4,9,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2667 : rowShard indices target 7 [0,1,4,9,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2668 : rowShard indices target 7 [0,1,4,9,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2669 : rowShard indices target 7 [0,1,4,9,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2670 : rowShard indices target 7 [0,1,4,9,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2671 : rowShard indices target 7 [0,1,4,9,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2672 : rowShard indices target 7 [0,1,4,9,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2673 : rowShard indices target 7 [0,1,4,9,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2664 : rowShard indices target 7 [0,1,4,9,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2665, Bool.and_eq_true_iff.mpr ⟨n2666, Bool.and_eq_true_iff.mpr ⟨n2667, Bool.and_eq_true_iff.mpr ⟨n2668, Bool.and_eq_true_iff.mpr ⟨n2669, Bool.and_eq_true_iff.mpr ⟨n2670, Bool.and_eq_true_iff.mpr ⟨n2671, Bool.and_eq_true_iff.mpr ⟨n2672, Bool.and_eq_true_iff.mpr ⟨n2673, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2675 : rowShard indices target 7 [0,1,4,9,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2676 : rowShard indices target 7 [0,1,4,9,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2677 : rowShard indices target 7 [0,1,4,9,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2678 : rowShard indices target 7 [0,1,4,9,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2679 : rowShard indices target 7 [0,1,4,9,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2680 : rowShard indices target 7 [0,1,4,9,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2681 : rowShard indices target 7 [0,1,4,9,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2682 : rowShard indices target 7 [0,1,4,9,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2674 : rowShard indices target 7 [0,1,4,9,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2675, Bool.and_eq_true_iff.mpr ⟨n2676, Bool.and_eq_true_iff.mpr ⟨n2677, Bool.and_eq_true_iff.mpr ⟨n2678, Bool.and_eq_true_iff.mpr ⟨n2679, Bool.and_eq_true_iff.mpr ⟨n2680, Bool.and_eq_true_iff.mpr ⟨n2681, Bool.and_eq_true_iff.mpr ⟨n2682, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2684 : rowShard indices target 7 [0,1,4,9,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2685 : rowShard indices target 7 [0,1,4,9,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2686 : rowShard indices target 7 [0,1,4,9,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2687 : rowShard indices target 7 [0,1,4,9,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2688 : rowShard indices target 7 [0,1,4,9,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2689 : rowShard indices target 7 [0,1,4,9,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2683 : rowShard indices target 7 [0,1,4,9,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2684, Bool.and_eq_true_iff.mpr ⟨n2685, Bool.and_eq_true_iff.mpr ⟨n2686, Bool.and_eq_true_iff.mpr ⟨n2687, Bool.and_eq_true_iff.mpr ⟨n2688, Bool.and_eq_true_iff.mpr ⟨n2689, rfl⟩⟩⟩⟩⟩⟩
theorem n2691 : rowShard indices target 7 [0,1,4,9,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2692 : rowShard indices target 7 [0,1,4,9,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2693 : rowShard indices target 7 [0,1,4,9,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2694 : rowShard indices target 7 [0,1,4,9,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2695 : rowShard indices target 7 [0,1,4,9,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2690 : rowShard indices target 7 [0,1,4,9,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2691, Bool.and_eq_true_iff.mpr ⟨n2692, Bool.and_eq_true_iff.mpr ⟨n2693, Bool.and_eq_true_iff.mpr ⟨n2694, Bool.and_eq_true_iff.mpr ⟨n2695, rfl⟩⟩⟩⟩⟩
theorem n2697 : rowShard indices target 7 [0,1,4,9,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2698 : rowShard indices target 7 [0,1,4,9,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2699 : rowShard indices target 7 [0,1,4,9,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2696 : rowShard indices target 7 [0,1,4,9,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2697, Bool.and_eq_true_iff.mpr ⟨n2698, Bool.and_eq_true_iff.mpr ⟨n2699, rfl⟩⟩⟩
theorem n2701 : rowShard indices target 7 [0,1,4,9,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2702 : rowShard indices target 7 [0,1,4,9,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2700 : rowShard indices target 7 [0,1,4,9,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2701, Bool.and_eq_true_iff.mpr ⟨n2702, rfl⟩⟩
theorem n2638 : rowShard indices target 7 [0,1,4,9] 3 41 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2639, Bool.and_eq_true_iff.mpr ⟨n2652, Bool.and_eq_true_iff.mpr ⟨n2664, Bool.and_eq_true_iff.mpr ⟨n2674, Bool.and_eq_true_iff.mpr ⟨n2683, Bool.and_eq_true_iff.mpr ⟨n2690, Bool.and_eq_true_iff.mpr ⟨n2696, Bool.and_eq_true_iff.mpr ⟨n2700, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2705 : rowShard indices target 7 [0,1,4,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n2706 : rowShard indices target 7 [0,1,4,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n2707 : rowShard indices target 7 [0,1,4,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2708 : rowShard indices target 7 [0,1,4,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2709 : rowShard indices target 7 [0,1,4,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2710 : rowShard indices target 7 [0,1,4,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2711 : rowShard indices target 7 [0,1,4,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2712 : rowShard indices target 7 [0,1,4,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2713 : rowShard indices target 7 [0,1,4,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2714 : rowShard indices target 7 [0,1,4,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2704 : rowShard indices target 7 [0,1,4,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2705, Bool.and_eq_true_iff.mpr ⟨n2706, Bool.and_eq_true_iff.mpr ⟨n2707, Bool.and_eq_true_iff.mpr ⟨n2708, Bool.and_eq_true_iff.mpr ⟨n2709, Bool.and_eq_true_iff.mpr ⟨n2710, Bool.and_eq_true_iff.mpr ⟨n2711, Bool.and_eq_true_iff.mpr ⟨n2712, Bool.and_eq_true_iff.mpr ⟨n2713, Bool.and_eq_true_iff.mpr ⟨n2714, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2716 : rowShard indices target 7 [0,1,4,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n2717 : rowShard indices target 7 [0,1,4,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2718 : rowShard indices target 7 [0,1,4,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2719 : rowShard indices target 7 [0,1,4,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2720 : rowShard indices target 7 [0,1,4,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2721 : rowShard indices target 7 [0,1,4,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2722 : rowShard indices target 7 [0,1,4,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2723 : rowShard indices target 7 [0,1,4,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2724 : rowShard indices target 7 [0,1,4,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2715 : rowShard indices target 7 [0,1,4,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2716, Bool.and_eq_true_iff.mpr ⟨n2717, Bool.and_eq_true_iff.mpr ⟨n2718, Bool.and_eq_true_iff.mpr ⟨n2719, Bool.and_eq_true_iff.mpr ⟨n2720, Bool.and_eq_true_iff.mpr ⟨n2721, Bool.and_eq_true_iff.mpr ⟨n2722, Bool.and_eq_true_iff.mpr ⟨n2723, Bool.and_eq_true_iff.mpr ⟨n2724, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2726 : rowShard indices target 7 [0,1,4,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n2727 : rowShard indices target 7 [0,1,4,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2728 : rowShard indices target 7 [0,1,4,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2729 : rowShard indices target 7 [0,1,4,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2730 : rowShard indices target 7 [0,1,4,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2731 : rowShard indices target 7 [0,1,4,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2732 : rowShard indices target 7 [0,1,4,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2725 : rowShard indices target 7 [0,1,4,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2726, Bool.and_eq_true_iff.mpr ⟨n2727, Bool.and_eq_true_iff.mpr ⟨n2728, Bool.and_eq_true_iff.mpr ⟨n2729, Bool.and_eq_true_iff.mpr ⟨n2730, Bool.and_eq_true_iff.mpr ⟨n2731, Bool.and_eq_true_iff.mpr ⟨n2732, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2734 : rowShard indices target 7 [0,1,4,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2735 : rowShard indices target 7 [0,1,4,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2736 : rowShard indices target 7 [0,1,4,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2737 : rowShard indices target 7 [0,1,4,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2738 : rowShard indices target 7 [0,1,4,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2739 : rowShard indices target 7 [0,1,4,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2733 : rowShard indices target 7 [0,1,4,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2734, Bool.and_eq_true_iff.mpr ⟨n2735, Bool.and_eq_true_iff.mpr ⟨n2736, Bool.and_eq_true_iff.mpr ⟨n2737, Bool.and_eq_true_iff.mpr ⟨n2738, Bool.and_eq_true_iff.mpr ⟨n2739, rfl⟩⟩⟩⟩⟩⟩
theorem n2741 : rowShard indices target 7 [0,1,4,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2742 : rowShard indices target 7 [0,1,4,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2743 : rowShard indices target 7 [0,1,4,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2744 : rowShard indices target 7 [0,1,4,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2740 : rowShard indices target 7 [0,1,4,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2741, Bool.and_eq_true_iff.mpr ⟨n2742, Bool.and_eq_true_iff.mpr ⟨n2743, Bool.and_eq_true_iff.mpr ⟨n2744, rfl⟩⟩⟩⟩
theorem n2746 : rowShard indices target 7 [0,1,4,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2747 : rowShard indices target 7 [0,1,4,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2748 : rowShard indices target 7 [0,1,4,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2745 : rowShard indices target 7 [0,1,4,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2746, Bool.and_eq_true_iff.mpr ⟨n2747, Bool.and_eq_true_iff.mpr ⟨n2748, rfl⟩⟩⟩
theorem n2750 : rowShard indices target 7 [0,1,4,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2749 : rowShard indices target 7 [0,1,4,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2750, rfl⟩
theorem n2703 : rowShard indices target 7 [0,1,4,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2704, Bool.and_eq_true_iff.mpr ⟨n2715, Bool.and_eq_true_iff.mpr ⟨n2725, Bool.and_eq_true_iff.mpr ⟨n2733, Bool.and_eq_true_iff.mpr ⟨n2740, Bool.and_eq_true_iff.mpr ⟨n2745, Bool.and_eq_true_iff.mpr ⟨n2749, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2753 : rowShard indices target 7 [0,1,4,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n2754 : rowShard indices target 7 [0,1,4,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n2755 : rowShard indices target 7 [0,1,4,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2756 : rowShard indices target 7 [0,1,4,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2757 : rowShard indices target 7 [0,1,4,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2758 : rowShard indices target 7 [0,1,4,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2759 : rowShard indices target 7 [0,1,4,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2760 : rowShard indices target 7 [0,1,4,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2752 : rowShard indices target 7 [0,1,4,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2753, Bool.and_eq_true_iff.mpr ⟨n2754, Bool.and_eq_true_iff.mpr ⟨n2755, Bool.and_eq_true_iff.mpr ⟨n2756, Bool.and_eq_true_iff.mpr ⟨n2757, Bool.and_eq_true_iff.mpr ⟨n2758, Bool.and_eq_true_iff.mpr ⟨n2759, Bool.and_eq_true_iff.mpr ⟨n2760, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2762 : rowShard indices target 7 [0,1,4,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n2763 : rowShard indices target 7 [0,1,4,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2764 : rowShard indices target 7 [0,1,4,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2765 : rowShard indices target 7 [0,1,4,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2766 : rowShard indices target 7 [0,1,4,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2767 : rowShard indices target 7 [0,1,4,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2768 : rowShard indices target 7 [0,1,4,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2761 : rowShard indices target 7 [0,1,4,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2762, Bool.and_eq_true_iff.mpr ⟨n2763, Bool.and_eq_true_iff.mpr ⟨n2764, Bool.and_eq_true_iff.mpr ⟨n2765, Bool.and_eq_true_iff.mpr ⟨n2766, Bool.and_eq_true_iff.mpr ⟨n2767, Bool.and_eq_true_iff.mpr ⟨n2768, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2770 : rowShard indices target 7 [0,1,4,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n2771 : rowShard indices target 7 [0,1,4,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2772 : rowShard indices target 7 [0,1,4,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2773 : rowShard indices target 7 [0,1,4,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2774 : rowShard indices target 7 [0,1,4,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2769 : rowShard indices target 7 [0,1,4,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2770, Bool.and_eq_true_iff.mpr ⟨n2771, Bool.and_eq_true_iff.mpr ⟨n2772, Bool.and_eq_true_iff.mpr ⟨n2773, Bool.and_eq_true_iff.mpr ⟨n2774, rfl⟩⟩⟩⟩⟩
theorem n2776 : rowShard indices target 7 [0,1,4,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2777 : rowShard indices target 7 [0,1,4,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2778 : rowShard indices target 7 [0,1,4,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2779 : rowShard indices target 7 [0,1,4,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2775 : rowShard indices target 7 [0,1,4,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2776, Bool.and_eq_true_iff.mpr ⟨n2777, Bool.and_eq_true_iff.mpr ⟨n2778, Bool.and_eq_true_iff.mpr ⟨n2779, rfl⟩⟩⟩⟩
theorem n2781 : rowShard indices target 7 [0,1,4,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2782 : rowShard indices target 7 [0,1,4,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2780 : rowShard indices target 7 [0,1,4,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2781, Bool.and_eq_true_iff.mpr ⟨n2782, rfl⟩⟩
theorem n2784 : rowShard indices target 7 [0,1,4,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2783 : rowShard indices target 7 [0,1,4,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2784, rfl⟩
theorem n2751 : rowShard indices target 7 [0,1,4,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2752, Bool.and_eq_true_iff.mpr ⟨n2761, Bool.and_eq_true_iff.mpr ⟨n2769, Bool.and_eq_true_iff.mpr ⟨n2775, Bool.and_eq_true_iff.mpr ⟨n2780, Bool.and_eq_true_iff.mpr ⟨n2783, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,4] 2 47 2 3 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2638, Bool.and_eq_true_iff.mpr ⟨n2703, Bool.and_eq_true_iff.mpr ⟨n2751, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G004
