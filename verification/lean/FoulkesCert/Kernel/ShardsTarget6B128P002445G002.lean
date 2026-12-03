import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002445G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2703 : rowShard indices target 6 [0,2,3,6,7,8] 1 31 3 6 = true := by
  decide +kernel
theorem n2704 : rowShard indices target 6 [0,2,3,6,7,9] 1 30 4 6 = true := by
  decide +kernel
theorem n2705 : rowShard indices target 6 [0,2,3,6,7,10] 1 29 5 6 = true := by
  decide +kernel
theorem n2706 : rowShard indices target 6 [0,2,3,6,7,11] 1 28 6 6 = true := by
  decide +kernel
theorem n2707 : rowShard indices target 6 [0,2,3,6,7,12] 1 27 7 6 = true := by
  decide +kernel
theorem n2708 : rowShard indices target 6 [0,2,3,6,7,13] 1 26 8 6 = true := by
  decide +kernel
theorem n2709 : rowShard indices target 6 [0,2,3,6,7,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2710 : rowShard indices target 6 [0,2,3,6,7,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2711 : rowShard indices target 6 [0,2,3,6,7,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2712 : rowShard indices target 6 [0,2,3,6,7,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2713 : rowShard indices target 6 [0,2,3,6,7,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2714 : rowShard indices target 6 [0,2,3,6,7,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2715 : rowShard indices target 6 [0,2,3,6,7,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2716 : rowShard indices target 6 [0,2,3,6,7,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2717 : rowShard indices target 6 [0,2,3,6,7,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2702 : rowShard indices target 6 [0,2,3,6,7] 2 34 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2703, Bool.and_eq_true_iff.mpr ⟨n2704, Bool.and_eq_true_iff.mpr ⟨n2705, Bool.and_eq_true_iff.mpr ⟨n2706, Bool.and_eq_true_iff.mpr ⟨n2707, Bool.and_eq_true_iff.mpr ⟨n2708, Bool.and_eq_true_iff.mpr ⟨n2709, Bool.and_eq_true_iff.mpr ⟨n2710, Bool.and_eq_true_iff.mpr ⟨n2711, Bool.and_eq_true_iff.mpr ⟨n2712, Bool.and_eq_true_iff.mpr ⟨n2713, Bool.and_eq_true_iff.mpr ⟨n2714, Bool.and_eq_true_iff.mpr ⟨n2715, Bool.and_eq_true_iff.mpr ⟨n2716, Bool.and_eq_true_iff.mpr ⟨n2717, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2719 : rowShard indices target 6 [0,2,3,6,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n2720 : rowShard indices target 6 [0,2,3,6,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n2721 : rowShard indices target 6 [0,2,3,6,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n2722 : rowShard indices target 6 [0,2,3,6,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n2723 : rowShard indices target 6 [0,2,3,6,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n2724 : rowShard indices target 6 [0,2,3,6,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2725 : rowShard indices target 6 [0,2,3,6,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2726 : rowShard indices target 6 [0,2,3,6,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2727 : rowShard indices target 6 [0,2,3,6,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2728 : rowShard indices target 6 [0,2,3,6,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2729 : rowShard indices target 6 [0,2,3,6,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2730 : rowShard indices target 6 [0,2,3,6,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2731 : rowShard indices target 6 [0,2,3,6,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2718 : rowShard indices target 6 [0,2,3,6,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2719, Bool.and_eq_true_iff.mpr ⟨n2720, Bool.and_eq_true_iff.mpr ⟨n2721, Bool.and_eq_true_iff.mpr ⟨n2722, Bool.and_eq_true_iff.mpr ⟨n2723, Bool.and_eq_true_iff.mpr ⟨n2724, Bool.and_eq_true_iff.mpr ⟨n2725, Bool.and_eq_true_iff.mpr ⟨n2726, Bool.and_eq_true_iff.mpr ⟨n2727, Bool.and_eq_true_iff.mpr ⟨n2728, Bool.and_eq_true_iff.mpr ⟨n2729, Bool.and_eq_true_iff.mpr ⟨n2730, Bool.and_eq_true_iff.mpr ⟨n2731, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2733 : rowShard indices target 6 [0,2,3,6,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n2734 : rowShard indices target 6 [0,2,3,6,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n2735 : rowShard indices target 6 [0,2,3,6,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n2736 : rowShard indices target 6 [0,2,3,6,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n2737 : rowShard indices target 6 [0,2,3,6,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2738 : rowShard indices target 6 [0,2,3,6,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2739 : rowShard indices target 6 [0,2,3,6,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2740 : rowShard indices target 6 [0,2,3,6,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2741 : rowShard indices target 6 [0,2,3,6,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2742 : rowShard indices target 6 [0,2,3,6,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2743 : rowShard indices target 6 [0,2,3,6,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2744 : rowShard indices target 6 [0,2,3,6,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2732 : rowShard indices target 6 [0,2,3,6,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2733, Bool.and_eq_true_iff.mpr ⟨n2734, Bool.and_eq_true_iff.mpr ⟨n2735, Bool.and_eq_true_iff.mpr ⟨n2736, Bool.and_eq_true_iff.mpr ⟨n2737, Bool.and_eq_true_iff.mpr ⟨n2738, Bool.and_eq_true_iff.mpr ⟨n2739, Bool.and_eq_true_iff.mpr ⟨n2740, Bool.and_eq_true_iff.mpr ⟨n2741, Bool.and_eq_true_iff.mpr ⟨n2742, Bool.and_eq_true_iff.mpr ⟨n2743, Bool.and_eq_true_iff.mpr ⟨n2744, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2746 : rowShard indices target 6 [0,2,3,6,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n2747 : rowShard indices target 6 [0,2,3,6,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n2748 : rowShard indices target 6 [0,2,3,6,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n2749 : rowShard indices target 6 [0,2,3,6,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n2750 : rowShard indices target 6 [0,2,3,6,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2751 : rowShard indices target 6 [0,2,3,6,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2752 : rowShard indices target 6 [0,2,3,6,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2753 : rowShard indices target 6 [0,2,3,6,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2754 : rowShard indices target 6 [0,2,3,6,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2755 : rowShard indices target 6 [0,2,3,6,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2745 : rowShard indices target 6 [0,2,3,6,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2746, Bool.and_eq_true_iff.mpr ⟨n2747, Bool.and_eq_true_iff.mpr ⟨n2748, Bool.and_eq_true_iff.mpr ⟨n2749, Bool.and_eq_true_iff.mpr ⟨n2750, Bool.and_eq_true_iff.mpr ⟨n2751, Bool.and_eq_true_iff.mpr ⟨n2752, Bool.and_eq_true_iff.mpr ⟨n2753, Bool.and_eq_true_iff.mpr ⟨n2754, Bool.and_eq_true_iff.mpr ⟨n2755, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2757 : rowShard indices target 6 [0,2,3,6,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n2758 : rowShard indices target 6 [0,2,3,6,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n2759 : rowShard indices target 6 [0,2,3,6,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n2760 : rowShard indices target 6 [0,2,3,6,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2761 : rowShard indices target 6 [0,2,3,6,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2762 : rowShard indices target 6 [0,2,3,6,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2763 : rowShard indices target 6 [0,2,3,6,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2764 : rowShard indices target 6 [0,2,3,6,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2765 : rowShard indices target 6 [0,2,3,6,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2756 : rowShard indices target 6 [0,2,3,6,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2757, Bool.and_eq_true_iff.mpr ⟨n2758, Bool.and_eq_true_iff.mpr ⟨n2759, Bool.and_eq_true_iff.mpr ⟨n2760, Bool.and_eq_true_iff.mpr ⟨n2761, Bool.and_eq_true_iff.mpr ⟨n2762, Bool.and_eq_true_iff.mpr ⟨n2763, Bool.and_eq_true_iff.mpr ⟨n2764, Bool.and_eq_true_iff.mpr ⟨n2765, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2767 : rowShard indices target 6 [0,2,3,6,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n2768 : rowShard indices target 6 [0,2,3,6,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n2769 : rowShard indices target 6 [0,2,3,6,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n2770 : rowShard indices target 6 [0,2,3,6,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2771 : rowShard indices target 6 [0,2,3,6,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2772 : rowShard indices target 6 [0,2,3,6,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2773 : rowShard indices target 6 [0,2,3,6,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2766 : rowShard indices target 6 [0,2,3,6,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2767, Bool.and_eq_true_iff.mpr ⟨n2768, Bool.and_eq_true_iff.mpr ⟨n2769, Bool.and_eq_true_iff.mpr ⟨n2770, Bool.and_eq_true_iff.mpr ⟨n2771, Bool.and_eq_true_iff.mpr ⟨n2772, Bool.and_eq_true_iff.mpr ⟨n2773, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2775 : rowShard indices target 6 [0,2,3,6,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n2776 : rowShard indices target 6 [0,2,3,6,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2777 : rowShard indices target 6 [0,2,3,6,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2778 : rowShard indices target 6 [0,2,3,6,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2779 : rowShard indices target 6 [0,2,3,6,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2780 : rowShard indices target 6 [0,2,3,6,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2774 : rowShard indices target 6 [0,2,3,6,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2775, Bool.and_eq_true_iff.mpr ⟨n2776, Bool.and_eq_true_iff.mpr ⟨n2777, Bool.and_eq_true_iff.mpr ⟨n2778, Bool.and_eq_true_iff.mpr ⟨n2779, Bool.and_eq_true_iff.mpr ⟨n2780, rfl⟩⟩⟩⟩⟩⟩
theorem n2782 : rowShard indices target 6 [0,2,3,6,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n2783 : rowShard indices target 6 [0,2,3,6,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2784 : rowShard indices target 6 [0,2,3,6,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2785 : rowShard indices target 6 [0,2,3,6,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2781 : rowShard indices target 6 [0,2,3,6,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2782, Bool.and_eq_true_iff.mpr ⟨n2783, Bool.and_eq_true_iff.mpr ⟨n2784, Bool.and_eq_true_iff.mpr ⟨n2785, rfl⟩⟩⟩⟩
theorem n2787 : rowShard indices target 6 [0,2,3,6,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2788 : rowShard indices target 6 [0,2,3,6,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2789 : rowShard indices target 6 [0,2,3,6,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2786 : rowShard indices target 6 [0,2,3,6,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2787, Bool.and_eq_true_iff.mpr ⟨n2788, Bool.and_eq_true_iff.mpr ⟨n2789, rfl⟩⟩⟩
theorem n2791 : rowShard indices target 6 [0,2,3,6,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2790 : rowShard indices target 6 [0,2,3,6,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2791, rfl⟩
theorem n2701 : rowShard indices target 6 [0,2,3,6] 3 37 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2702, Bool.and_eq_true_iff.mpr ⟨n2718, Bool.and_eq_true_iff.mpr ⟨n2732, Bool.and_eq_true_iff.mpr ⟨n2745, Bool.and_eq_true_iff.mpr ⟨n2756, Bool.and_eq_true_iff.mpr ⟨n2766, Bool.and_eq_true_iff.mpr ⟨n2774, Bool.and_eq_true_iff.mpr ⟨n2781, Bool.and_eq_true_iff.mpr ⟨n2786, Bool.and_eq_true_iff.mpr ⟨n2790, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,2,3] 2 40 1 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2701, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002445G002
