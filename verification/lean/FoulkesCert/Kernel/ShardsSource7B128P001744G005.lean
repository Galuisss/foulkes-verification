import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001744G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2721 : rowShard indices source 7 [0,1,3,9,10,11] 1 37 6 6 = true := by
  decide +kernel
theorem n2722 : rowShard indices source 7 [0,1,3,9,10,12] 1 36 7 6 = true := by
  decide +kernel
theorem n2723 : rowShard indices source 7 [0,1,3,9,10,13] 1 35 8 6 = true := by
  decide +kernel
theorem n2724 : rowShard indices source 7 [0,1,3,9,10,14] 1 34 9 6 = true := by
  decide +kernel
theorem n2725 : rowShard indices source 7 [0,1,3,9,10,15] 1 33 10 6 = true := by
  decide +kernel
theorem n2726 : rowShard indices source 7 [0,1,3,9,10,16] 1 32 11 6 = true := by
  decide +kernel
theorem n2727 : rowShard indices source 7 [0,1,3,9,10,17] 1 31 12 6 = true := by
  decide +kernel
theorem n2728 : rowShard indices source 7 [0,1,3,9,10,18] 1 30 13 6 = true := by
  decide +kernel
theorem n2729 : rowShard indices source 7 [0,1,3,9,10,19] 1 29 14 6 = true := by
  decide +kernel
theorem n2730 : rowShard indices source 7 [0,1,3,9,10,20] 1 28 15 6 = true := by
  decide +kernel
theorem n2731 : rowShard indices source 7 [0,1,3,9,10,21] 1 27 16 6 = true := by
  decide +kernel
theorem n2732 : rowShard indices source 7 [0,1,3,9,10,22] 1 26 17 6 = true := by
  decide +kernel
theorem n2733 : rowShard indices source 7 [0,1,3,9,10,23] 1 25 18 6 = true := by
  decide +kernel
theorem n2734 : rowShard indices source 7 [0,1,3,9,10,24] 1 24 19 6 = true := by
  decide +kernel
theorem n2735 : rowShard indices source 7 [0,1,3,9,10,25] 1 23 20 6 = true := by
  decide +kernel
theorem n2736 : rowShard indices source 7 [0,1,3,9,10,26] 1 22 21 6 = true := by
  decide +kernel
theorem n2720 : rowShard indices source 7 [0,1,3,9,10] 2 43 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2721, Bool.and_eq_true_iff.mpr ⟨n2722, Bool.and_eq_true_iff.mpr ⟨n2723, Bool.and_eq_true_iff.mpr ⟨n2724, Bool.and_eq_true_iff.mpr ⟨n2725, Bool.and_eq_true_iff.mpr ⟨n2726, Bool.and_eq_true_iff.mpr ⟨n2727, Bool.and_eq_true_iff.mpr ⟨n2728, Bool.and_eq_true_iff.mpr ⟨n2729, Bool.and_eq_true_iff.mpr ⟨n2730, Bool.and_eq_true_iff.mpr ⟨n2731, Bool.and_eq_true_iff.mpr ⟨n2732, Bool.and_eq_true_iff.mpr ⟨n2733, Bool.and_eq_true_iff.mpr ⟨n2734, Bool.and_eq_true_iff.mpr ⟨n2735, Bool.and_eq_true_iff.mpr ⟨n2736, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2738 : rowShard indices source 7 [0,1,3,9,11,12] 1 35 7 6 = true := by
  decide +kernel
theorem n2739 : rowShard indices source 7 [0,1,3,9,11,13] 1 34 8 6 = true := by
  decide +kernel
theorem n2740 : rowShard indices source 7 [0,1,3,9,11,14] 1 33 9 6 = true := by
  decide +kernel
theorem n2741 : rowShard indices source 7 [0,1,3,9,11,15] 1 32 10 6 = true := by
  decide +kernel
theorem n2742 : rowShard indices source 7 [0,1,3,9,11,16] 1 31 11 6 = true := by
  decide +kernel
theorem n2743 : rowShard indices source 7 [0,1,3,9,11,17] 1 30 12 6 = true := by
  decide +kernel
theorem n2744 : rowShard indices source 7 [0,1,3,9,11,18] 1 29 13 6 = true := by
  decide +kernel
theorem n2745 : rowShard indices source 7 [0,1,3,9,11,19] 1 28 14 6 = true := by
  decide +kernel
theorem n2746 : rowShard indices source 7 [0,1,3,9,11,20] 1 27 15 6 = true := by
  decide +kernel
theorem n2747 : rowShard indices source 7 [0,1,3,9,11,21] 1 26 16 6 = true := by
  decide +kernel
theorem n2748 : rowShard indices source 7 [0,1,3,9,11,22] 1 25 17 6 = true := by
  decide +kernel
theorem n2749 : rowShard indices source 7 [0,1,3,9,11,23] 1 24 18 6 = true := by
  decide +kernel
theorem n2750 : rowShard indices source 7 [0,1,3,9,11,24] 1 23 19 6 = true := by
  decide +kernel
theorem n2751 : rowShard indices source 7 [0,1,3,9,11,25] 1 22 20 6 = true := by
  decide +kernel
theorem n2752 : rowShard indices source 7 [0,1,3,9,11,26] 1 21 21 6 = true := by
  decide +kernel
theorem n2737 : rowShard indices source 7 [0,1,3,9,11] 2 42 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2738, Bool.and_eq_true_iff.mpr ⟨n2739, Bool.and_eq_true_iff.mpr ⟨n2740, Bool.and_eq_true_iff.mpr ⟨n2741, Bool.and_eq_true_iff.mpr ⟨n2742, Bool.and_eq_true_iff.mpr ⟨n2743, Bool.and_eq_true_iff.mpr ⟨n2744, Bool.and_eq_true_iff.mpr ⟨n2745, Bool.and_eq_true_iff.mpr ⟨n2746, Bool.and_eq_true_iff.mpr ⟨n2747, Bool.and_eq_true_iff.mpr ⟨n2748, Bool.and_eq_true_iff.mpr ⟨n2749, Bool.and_eq_true_iff.mpr ⟨n2750, Bool.and_eq_true_iff.mpr ⟨n2751, Bool.and_eq_true_iff.mpr ⟨n2752, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2754 : rowShard indices source 7 [0,1,3,9,12,13] 1 33 8 6 = true := by
  decide +kernel
theorem n2755 : rowShard indices source 7 [0,1,3,9,12,14] 1 32 9 6 = true := by
  decide +kernel
theorem n2756 : rowShard indices source 7 [0,1,3,9,12,15] 1 31 10 6 = true := by
  decide +kernel
theorem n2757 : rowShard indices source 7 [0,1,3,9,12,16] 1 30 11 6 = true := by
  decide +kernel
theorem n2758 : rowShard indices source 7 [0,1,3,9,12,17] 1 29 12 6 = true := by
  decide +kernel
theorem n2759 : rowShard indices source 7 [0,1,3,9,12,18] 1 28 13 6 = true := by
  decide +kernel
theorem n2760 : rowShard indices source 7 [0,1,3,9,12,19] 1 27 14 6 = true := by
  decide +kernel
theorem n2761 : rowShard indices source 7 [0,1,3,9,12,20] 1 26 15 6 = true := by
  decide +kernel
theorem n2762 : rowShard indices source 7 [0,1,3,9,12,21] 1 25 16 6 = true := by
  decide +kernel
theorem n2763 : rowShard indices source 7 [0,1,3,9,12,22] 1 24 17 6 = true := by
  decide +kernel
theorem n2764 : rowShard indices source 7 [0,1,3,9,12,23] 1 23 18 6 = true := by
  decide +kernel
theorem n2765 : rowShard indices source 7 [0,1,3,9,12,24] 1 22 19 6 = true := by
  decide +kernel
theorem n2766 : rowShard indices source 7 [0,1,3,9,12,25] 1 21 20 6 = true := by
  decide +kernel
theorem n2753 : rowShard indices source 7 [0,1,3,9,12] 2 41 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2754, Bool.and_eq_true_iff.mpr ⟨n2755, Bool.and_eq_true_iff.mpr ⟨n2756, Bool.and_eq_true_iff.mpr ⟨n2757, Bool.and_eq_true_iff.mpr ⟨n2758, Bool.and_eq_true_iff.mpr ⟨n2759, Bool.and_eq_true_iff.mpr ⟨n2760, Bool.and_eq_true_iff.mpr ⟨n2761, Bool.and_eq_true_iff.mpr ⟨n2762, Bool.and_eq_true_iff.mpr ⟨n2763, Bool.and_eq_true_iff.mpr ⟨n2764, Bool.and_eq_true_iff.mpr ⟨n2765, Bool.and_eq_true_iff.mpr ⟨n2766, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2768 : rowShard indices source 7 [0,1,3,9,13,14] 1 31 9 6 = true := by
  decide +kernel
theorem n2769 : rowShard indices source 7 [0,1,3,9,13,15] 1 30 10 6 = true := by
  decide +kernel
theorem n2770 : rowShard indices source 7 [0,1,3,9,13,16] 1 29 11 6 = true := by
  decide +kernel
theorem n2771 : rowShard indices source 7 [0,1,3,9,13,17] 1 28 12 6 = true := by
  decide +kernel
theorem n2772 : rowShard indices source 7 [0,1,3,9,13,18] 1 27 13 6 = true := by
  decide +kernel
theorem n2773 : rowShard indices source 7 [0,1,3,9,13,19] 1 26 14 6 = true := by
  decide +kernel
theorem n2774 : rowShard indices source 7 [0,1,3,9,13,20] 1 25 15 6 = true := by
  decide +kernel
theorem n2775 : rowShard indices source 7 [0,1,3,9,13,21] 1 24 16 6 = true := by
  decide +kernel
theorem n2776 : rowShard indices source 7 [0,1,3,9,13,22] 1 23 17 6 = true := by
  decide +kernel
theorem n2777 : rowShard indices source 7 [0,1,3,9,13,23] 1 22 18 6 = true := by
  decide +kernel
theorem n2778 : rowShard indices source 7 [0,1,3,9,13,24] 1 21 19 6 = true := by
  decide +kernel
theorem n2779 : rowShard indices source 7 [0,1,3,9,13,25] 1 20 20 6 = true := by
  decide +kernel
theorem n2767 : rowShard indices source 7 [0,1,3,9,13] 2 40 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2768, Bool.and_eq_true_iff.mpr ⟨n2769, Bool.and_eq_true_iff.mpr ⟨n2770, Bool.and_eq_true_iff.mpr ⟨n2771, Bool.and_eq_true_iff.mpr ⟨n2772, Bool.and_eq_true_iff.mpr ⟨n2773, Bool.and_eq_true_iff.mpr ⟨n2774, Bool.and_eq_true_iff.mpr ⟨n2775, Bool.and_eq_true_iff.mpr ⟨n2776, Bool.and_eq_true_iff.mpr ⟨n2777, Bool.and_eq_true_iff.mpr ⟨n2778, Bool.and_eq_true_iff.mpr ⟨n2779, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2781 : rowShard indices source 7 [0,1,3,9,14,15] 1 29 10 6 = true := by
  decide +kernel
theorem n2782 : rowShard indices source 7 [0,1,3,9,14,16] 1 28 11 6 = true := by
  decide +kernel
theorem n2783 : rowShard indices source 7 [0,1,3,9,14,17] 1 27 12 6 = true := by
  decide +kernel
theorem n2784 : rowShard indices source 7 [0,1,3,9,14,18] 1 26 13 6 = true := by
  decide +kernel
theorem n2785 : rowShard indices source 7 [0,1,3,9,14,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2786 : rowShard indices source 7 [0,1,3,9,14,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2787 : rowShard indices source 7 [0,1,3,9,14,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2788 : rowShard indices source 7 [0,1,3,9,14,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2789 : rowShard indices source 7 [0,1,3,9,14,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2790 : rowShard indices source 7 [0,1,3,9,14,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2780 : rowShard indices source 7 [0,1,3,9,14] 2 39 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2781, Bool.and_eq_true_iff.mpr ⟨n2782, Bool.and_eq_true_iff.mpr ⟨n2783, Bool.and_eq_true_iff.mpr ⟨n2784, Bool.and_eq_true_iff.mpr ⟨n2785, Bool.and_eq_true_iff.mpr ⟨n2786, Bool.and_eq_true_iff.mpr ⟨n2787, Bool.and_eq_true_iff.mpr ⟨n2788, Bool.and_eq_true_iff.mpr ⟨n2789, Bool.and_eq_true_iff.mpr ⟨n2790, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2792 : rowShard indices source 7 [0,1,3,9,15,16] 1 27 11 6 = true := by
  decide +kernel
theorem n2793 : rowShard indices source 7 [0,1,3,9,15,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2794 : rowShard indices source 7 [0,1,3,9,15,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2795 : rowShard indices source 7 [0,1,3,9,15,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2796 : rowShard indices source 7 [0,1,3,9,15,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2797 : rowShard indices source 7 [0,1,3,9,15,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2798 : rowShard indices source 7 [0,1,3,9,15,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2799 : rowShard indices source 7 [0,1,3,9,15,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2800 : rowShard indices source 7 [0,1,3,9,15,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2791 : rowShard indices source 7 [0,1,3,9,15] 2 38 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2792, Bool.and_eq_true_iff.mpr ⟨n2793, Bool.and_eq_true_iff.mpr ⟨n2794, Bool.and_eq_true_iff.mpr ⟨n2795, Bool.and_eq_true_iff.mpr ⟨n2796, Bool.and_eq_true_iff.mpr ⟨n2797, Bool.and_eq_true_iff.mpr ⟨n2798, Bool.and_eq_true_iff.mpr ⟨n2799, Bool.and_eq_true_iff.mpr ⟨n2800, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2802 : rowShard indices source 7 [0,1,3,9,16,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2803 : rowShard indices source 7 [0,1,3,9,16,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2804 : rowShard indices source 7 [0,1,3,9,16,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2805 : rowShard indices source 7 [0,1,3,9,16,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2806 : rowShard indices source 7 [0,1,3,9,16,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2807 : rowShard indices source 7 [0,1,3,9,16,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2808 : rowShard indices source 7 [0,1,3,9,16,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2801 : rowShard indices source 7 [0,1,3,9,16] 2 37 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2802, Bool.and_eq_true_iff.mpr ⟨n2803, Bool.and_eq_true_iff.mpr ⟨n2804, Bool.and_eq_true_iff.mpr ⟨n2805, Bool.and_eq_true_iff.mpr ⟨n2806, Bool.and_eq_true_iff.mpr ⟨n2807, Bool.and_eq_true_iff.mpr ⟨n2808, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2810 : rowShard indices source 7 [0,1,3,9,17,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2811 : rowShard indices source 7 [0,1,3,9,17,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2812 : rowShard indices source 7 [0,1,3,9,17,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2813 : rowShard indices source 7 [0,1,3,9,17,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2814 : rowShard indices source 7 [0,1,3,9,17,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2815 : rowShard indices source 7 [0,1,3,9,17,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2809 : rowShard indices source 7 [0,1,3,9,17] 2 36 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2810, Bool.and_eq_true_iff.mpr ⟨n2811, Bool.and_eq_true_iff.mpr ⟨n2812, Bool.and_eq_true_iff.mpr ⟨n2813, Bool.and_eq_true_iff.mpr ⟨n2814, Bool.and_eq_true_iff.mpr ⟨n2815, rfl⟩⟩⟩⟩⟩⟩
theorem n2817 : rowShard indices source 7 [0,1,3,9,18,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2818 : rowShard indices source 7 [0,1,3,9,18,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2819 : rowShard indices source 7 [0,1,3,9,18,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2820 : rowShard indices source 7 [0,1,3,9,18,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2816 : rowShard indices source 7 [0,1,3,9,18] 2 35 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2817, Bool.and_eq_true_iff.mpr ⟨n2818, Bool.and_eq_true_iff.mpr ⟨n2819, Bool.and_eq_true_iff.mpr ⟨n2820, rfl⟩⟩⟩⟩
theorem n2822 : rowShard indices source 7 [0,1,3,9,19,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2823 : rowShard indices source 7 [0,1,3,9,19,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2824 : rowShard indices source 7 [0,1,3,9,19,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2821 : rowShard indices source 7 [0,1,3,9,19] 2 34 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2822, Bool.and_eq_true_iff.mpr ⟨n2823, Bool.and_eq_true_iff.mpr ⟨n2824, rfl⟩⟩⟩
theorem n2826 : rowShard indices source 7 [0,1,3,9,20,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2825 : rowShard indices source 7 [0,1,3,9,20] 2 33 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2826, rfl⟩
theorem n2719 : rowShard indices source 7 [0,1,3,9] 3 49 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2720, Bool.and_eq_true_iff.mpr ⟨n2737, Bool.and_eq_true_iff.mpr ⟨n2753, Bool.and_eq_true_iff.mpr ⟨n2767, Bool.and_eq_true_iff.mpr ⟨n2780, Bool.and_eq_true_iff.mpr ⟨n2791, Bool.and_eq_true_iff.mpr ⟨n2801, Bool.and_eq_true_iff.mpr ⟨n2809, Bool.and_eq_true_iff.mpr ⟨n2816, Bool.and_eq_true_iff.mpr ⟨n2821, Bool.and_eq_true_iff.mpr ⟨n2825, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,3] 2 55 1 3 5 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2719, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001744G005
