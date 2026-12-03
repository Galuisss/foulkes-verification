import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002666G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2669 : rowShard indices source 6 [0,1,5,6,7,8] 1 36 3 6 = true := by
  decide +kernel
theorem n2670 : rowShard indices source 6 [0,1,5,6,7,9] 1 35 4 6 = true := by
  decide +kernel
theorem n2671 : rowShard indices source 6 [0,1,5,6,7,10] 1 34 5 6 = true := by
  decide +kernel
theorem n2672 : rowShard indices source 6 [0,1,5,6,7,11] 1 33 6 6 = true := by
  decide +kernel
theorem n2673 : rowShard indices source 6 [0,1,5,6,7,12] 1 32 7 6 = true := by
  decide +kernel
theorem n2674 : rowShard indices source 6 [0,1,5,6,7,13] 1 31 8 6 = true := by
  decide +kernel
theorem n2675 : rowShard indices source 6 [0,1,5,6,7,14] 1 30 9 6 = true := by
  decide +kernel
theorem n2676 : rowShard indices source 6 [0,1,5,6,7,15] 1 29 10 6 = true := by
  decide +kernel
theorem n2677 : rowShard indices source 6 [0,1,5,6,7,16] 1 28 11 6 = true := by
  decide +kernel
theorem n2678 : rowShard indices source 6 [0,1,5,6,7,17] 1 27 12 6 = true := by
  decide +kernel
theorem n2679 : rowShard indices source 6 [0,1,5,6,7,18] 1 26 13 6 = true := by
  decide +kernel
theorem n2680 : rowShard indices source 6 [0,1,5,6,7,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2681 : rowShard indices source 6 [0,1,5,6,7,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2682 : rowShard indices source 6 [0,1,5,6,7,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2683 : rowShard indices source 6 [0,1,5,6,7,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2684 : rowShard indices source 6 [0,1,5,6,7,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2685 : rowShard indices source 6 [0,1,5,6,7,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2668 : rowShard indices source 6 [0,1,5,6,7] 2 39 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2669, Bool.and_eq_true_iff.mpr ⟨n2670, Bool.and_eq_true_iff.mpr ⟨n2671, Bool.and_eq_true_iff.mpr ⟨n2672, Bool.and_eq_true_iff.mpr ⟨n2673, Bool.and_eq_true_iff.mpr ⟨n2674, Bool.and_eq_true_iff.mpr ⟨n2675, Bool.and_eq_true_iff.mpr ⟨n2676, Bool.and_eq_true_iff.mpr ⟨n2677, Bool.and_eq_true_iff.mpr ⟨n2678, Bool.and_eq_true_iff.mpr ⟨n2679, Bool.and_eq_true_iff.mpr ⟨n2680, Bool.and_eq_true_iff.mpr ⟨n2681, Bool.and_eq_true_iff.mpr ⟨n2682, Bool.and_eq_true_iff.mpr ⟨n2683, Bool.and_eq_true_iff.mpr ⟨n2684, Bool.and_eq_true_iff.mpr ⟨n2685, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2687 : rowShard indices source 6 [0,1,5,6,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n2688 : rowShard indices source 6 [0,1,5,6,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n2689 : rowShard indices source 6 [0,1,5,6,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n2690 : rowShard indices source 6 [0,1,5,6,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n2691 : rowShard indices source 6 [0,1,5,6,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n2692 : rowShard indices source 6 [0,1,5,6,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n2693 : rowShard indices source 6 [0,1,5,6,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n2694 : rowShard indices source 6 [0,1,5,6,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n2695 : rowShard indices source 6 [0,1,5,6,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2696 : rowShard indices source 6 [0,1,5,6,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2697 : rowShard indices source 6 [0,1,5,6,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2698 : rowShard indices source 6 [0,1,5,6,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2699 : rowShard indices source 6 [0,1,5,6,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2700 : rowShard indices source 6 [0,1,5,6,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2701 : rowShard indices source 6 [0,1,5,6,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2702 : rowShard indices source 6 [0,1,5,6,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2686 : rowShard indices source 6 [0,1,5,6,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2687, Bool.and_eq_true_iff.mpr ⟨n2688, Bool.and_eq_true_iff.mpr ⟨n2689, Bool.and_eq_true_iff.mpr ⟨n2690, Bool.and_eq_true_iff.mpr ⟨n2691, Bool.and_eq_true_iff.mpr ⟨n2692, Bool.and_eq_true_iff.mpr ⟨n2693, Bool.and_eq_true_iff.mpr ⟨n2694, Bool.and_eq_true_iff.mpr ⟨n2695, Bool.and_eq_true_iff.mpr ⟨n2696, Bool.and_eq_true_iff.mpr ⟨n2697, Bool.and_eq_true_iff.mpr ⟨n2698, Bool.and_eq_true_iff.mpr ⟨n2699, Bool.and_eq_true_iff.mpr ⟨n2700, Bool.and_eq_true_iff.mpr ⟨n2701, Bool.and_eq_true_iff.mpr ⟨n2702, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2704 : rowShard indices source 6 [0,1,5,6,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n2705 : rowShard indices source 6 [0,1,5,6,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n2706 : rowShard indices source 6 [0,1,5,6,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n2707 : rowShard indices source 6 [0,1,5,6,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n2708 : rowShard indices source 6 [0,1,5,6,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n2709 : rowShard indices source 6 [0,1,5,6,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2710 : rowShard indices source 6 [0,1,5,6,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2711 : rowShard indices source 6 [0,1,5,6,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2712 : rowShard indices source 6 [0,1,5,6,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2713 : rowShard indices source 6 [0,1,5,6,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2714 : rowShard indices source 6 [0,1,5,6,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2715 : rowShard indices source 6 [0,1,5,6,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2716 : rowShard indices source 6 [0,1,5,6,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2717 : rowShard indices source 6 [0,1,5,6,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2703 : rowShard indices source 6 [0,1,5,6,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2704, Bool.and_eq_true_iff.mpr ⟨n2705, Bool.and_eq_true_iff.mpr ⟨n2706, Bool.and_eq_true_iff.mpr ⟨n2707, Bool.and_eq_true_iff.mpr ⟨n2708, Bool.and_eq_true_iff.mpr ⟨n2709, Bool.and_eq_true_iff.mpr ⟨n2710, Bool.and_eq_true_iff.mpr ⟨n2711, Bool.and_eq_true_iff.mpr ⟨n2712, Bool.and_eq_true_iff.mpr ⟨n2713, Bool.and_eq_true_iff.mpr ⟨n2714, Bool.and_eq_true_iff.mpr ⟨n2715, Bool.and_eq_true_iff.mpr ⟨n2716, Bool.and_eq_true_iff.mpr ⟨n2717, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2719 : rowShard indices source 6 [0,1,5,6,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n2720 : rowShard indices source 6 [0,1,5,6,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n2721 : rowShard indices source 6 [0,1,5,6,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n2722 : rowShard indices source 6 [0,1,5,6,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2723 : rowShard indices source 6 [0,1,5,6,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2724 : rowShard indices source 6 [0,1,5,6,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2725 : rowShard indices source 6 [0,1,5,6,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2726 : rowShard indices source 6 [0,1,5,6,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2727 : rowShard indices source 6 [0,1,5,6,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2728 : rowShard indices source 6 [0,1,5,6,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2729 : rowShard indices source 6 [0,1,5,6,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2730 : rowShard indices source 6 [0,1,5,6,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2731 : rowShard indices source 6 [0,1,5,6,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2718 : rowShard indices source 6 [0,1,5,6,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2719, Bool.and_eq_true_iff.mpr ⟨n2720, Bool.and_eq_true_iff.mpr ⟨n2721, Bool.and_eq_true_iff.mpr ⟨n2722, Bool.and_eq_true_iff.mpr ⟨n2723, Bool.and_eq_true_iff.mpr ⟨n2724, Bool.and_eq_true_iff.mpr ⟨n2725, Bool.and_eq_true_iff.mpr ⟨n2726, Bool.and_eq_true_iff.mpr ⟨n2727, Bool.and_eq_true_iff.mpr ⟨n2728, Bool.and_eq_true_iff.mpr ⟨n2729, Bool.and_eq_true_iff.mpr ⟨n2730, Bool.and_eq_true_iff.mpr ⟨n2731, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2733 : rowShard indices source 6 [0,1,5,6,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n2734 : rowShard indices source 6 [0,1,5,6,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n2735 : rowShard indices source 6 [0,1,5,6,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2736 : rowShard indices source 6 [0,1,5,6,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2737 : rowShard indices source 6 [0,1,5,6,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2738 : rowShard indices source 6 [0,1,5,6,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2739 : rowShard indices source 6 [0,1,5,6,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2740 : rowShard indices source 6 [0,1,5,6,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2741 : rowShard indices source 6 [0,1,5,6,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2742 : rowShard indices source 6 [0,1,5,6,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2743 : rowShard indices source 6 [0,1,5,6,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2732 : rowShard indices source 6 [0,1,5,6,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2733, Bool.and_eq_true_iff.mpr ⟨n2734, Bool.and_eq_true_iff.mpr ⟨n2735, Bool.and_eq_true_iff.mpr ⟨n2736, Bool.and_eq_true_iff.mpr ⟨n2737, Bool.and_eq_true_iff.mpr ⟨n2738, Bool.and_eq_true_iff.mpr ⟨n2739, Bool.and_eq_true_iff.mpr ⟨n2740, Bool.and_eq_true_iff.mpr ⟨n2741, Bool.and_eq_true_iff.mpr ⟨n2742, Bool.and_eq_true_iff.mpr ⟨n2743, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2745 : rowShard indices source 6 [0,1,5,6,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n2746 : rowShard indices source 6 [0,1,5,6,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2747 : rowShard indices source 6 [0,1,5,6,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2748 : rowShard indices source 6 [0,1,5,6,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2749 : rowShard indices source 6 [0,1,5,6,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2750 : rowShard indices source 6 [0,1,5,6,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2751 : rowShard indices source 6 [0,1,5,6,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2752 : rowShard indices source 6 [0,1,5,6,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2753 : rowShard indices source 6 [0,1,5,6,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2754 : rowShard indices source 6 [0,1,5,6,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2744 : rowShard indices source 6 [0,1,5,6,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2745, Bool.and_eq_true_iff.mpr ⟨n2746, Bool.and_eq_true_iff.mpr ⟨n2747, Bool.and_eq_true_iff.mpr ⟨n2748, Bool.and_eq_true_iff.mpr ⟨n2749, Bool.and_eq_true_iff.mpr ⟨n2750, Bool.and_eq_true_iff.mpr ⟨n2751, Bool.and_eq_true_iff.mpr ⟨n2752, Bool.and_eq_true_iff.mpr ⟨n2753, Bool.and_eq_true_iff.mpr ⟨n2754, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2756 : rowShard indices source 6 [0,1,5,6,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2757 : rowShard indices source 6 [0,1,5,6,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2758 : rowShard indices source 6 [0,1,5,6,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2759 : rowShard indices source 6 [0,1,5,6,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2760 : rowShard indices source 6 [0,1,5,6,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2761 : rowShard indices source 6 [0,1,5,6,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2762 : rowShard indices source 6 [0,1,5,6,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2763 : rowShard indices source 6 [0,1,5,6,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2755 : rowShard indices source 6 [0,1,5,6,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2756, Bool.and_eq_true_iff.mpr ⟨n2757, Bool.and_eq_true_iff.mpr ⟨n2758, Bool.and_eq_true_iff.mpr ⟨n2759, Bool.and_eq_true_iff.mpr ⟨n2760, Bool.and_eq_true_iff.mpr ⟨n2761, Bool.and_eq_true_iff.mpr ⟨n2762, Bool.and_eq_true_iff.mpr ⟨n2763, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2765 : rowShard indices source 6 [0,1,5,6,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2766 : rowShard indices source 6 [0,1,5,6,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2767 : rowShard indices source 6 [0,1,5,6,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2768 : rowShard indices source 6 [0,1,5,6,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2769 : rowShard indices source 6 [0,1,5,6,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2770 : rowShard indices source 6 [0,1,5,6,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2771 : rowShard indices source 6 [0,1,5,6,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2764 : rowShard indices source 6 [0,1,5,6,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2765, Bool.and_eq_true_iff.mpr ⟨n2766, Bool.and_eq_true_iff.mpr ⟨n2767, Bool.and_eq_true_iff.mpr ⟨n2768, Bool.and_eq_true_iff.mpr ⟨n2769, Bool.and_eq_true_iff.mpr ⟨n2770, Bool.and_eq_true_iff.mpr ⟨n2771, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2773 : rowShard indices source 6 [0,1,5,6,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2774 : rowShard indices source 6 [0,1,5,6,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2775 : rowShard indices source 6 [0,1,5,6,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2776 : rowShard indices source 6 [0,1,5,6,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2777 : rowShard indices source 6 [0,1,5,6,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2772 : rowShard indices source 6 [0,1,5,6,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2773, Bool.and_eq_true_iff.mpr ⟨n2774, Bool.and_eq_true_iff.mpr ⟨n2775, Bool.and_eq_true_iff.mpr ⟨n2776, Bool.and_eq_true_iff.mpr ⟨n2777, rfl⟩⟩⟩⟩⟩
theorem n2779 : rowShard indices source 6 [0,1,5,6,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2780 : rowShard indices source 6 [0,1,5,6,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2781 : rowShard indices source 6 [0,1,5,6,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2782 : rowShard indices source 6 [0,1,5,6,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2778 : rowShard indices source 6 [0,1,5,6,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2779, Bool.and_eq_true_iff.mpr ⟨n2780, Bool.and_eq_true_iff.mpr ⟨n2781, Bool.and_eq_true_iff.mpr ⟨n2782, rfl⟩⟩⟩⟩
theorem n2784 : rowShard indices source 6 [0,1,5,6,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2785 : rowShard indices source 6 [0,1,5,6,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2783 : rowShard indices source 6 [0,1,5,6,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2784, Bool.and_eq_true_iff.mpr ⟨n2785, rfl⟩⟩
theorem n2787 : rowShard indices source 6 [0,1,5,6,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2786 : rowShard indices source 6 [0,1,5,6,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2787, rfl⟩
theorem n2667 : rowShard indices source 6 [0,1,5,6] 3 42 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2668, Bool.and_eq_true_iff.mpr ⟨n2686, Bool.and_eq_true_iff.mpr ⟨n2703, Bool.and_eq_true_iff.mpr ⟨n2718, Bool.and_eq_true_iff.mpr ⟨n2732, Bool.and_eq_true_iff.mpr ⟨n2744, Bool.and_eq_true_iff.mpr ⟨n2755, Bool.and_eq_true_iff.mpr ⟨n2764, Bool.and_eq_true_iff.mpr ⟨n2772, Bool.and_eq_true_iff.mpr ⟨n2778, Bool.and_eq_true_iff.mpr ⟨n2783, Bool.and_eq_true_iff.mpr ⟨n2786, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,5] 2 45 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2667, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002666G000
