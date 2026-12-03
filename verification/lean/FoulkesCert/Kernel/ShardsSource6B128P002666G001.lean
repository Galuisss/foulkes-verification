import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002666G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2790 : rowShard indices source 6 [0,1,5,7,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n2791 : rowShard indices source 6 [0,1,5,7,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n2792 : rowShard indices source 6 [0,1,5,7,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n2793 : rowShard indices source 6 [0,1,5,7,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n2794 : rowShard indices source 6 [0,1,5,7,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n2795 : rowShard indices source 6 [0,1,5,7,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n2796 : rowShard indices source 6 [0,1,5,7,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2797 : rowShard indices source 6 [0,1,5,7,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2798 : rowShard indices source 6 [0,1,5,7,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2799 : rowShard indices source 6 [0,1,5,7,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2800 : rowShard indices source 6 [0,1,5,7,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2801 : rowShard indices source 6 [0,1,5,7,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2802 : rowShard indices source 6 [0,1,5,7,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2803 : rowShard indices source 6 [0,1,5,7,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2804 : rowShard indices source 6 [0,1,5,7,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2789 : rowShard indices source 6 [0,1,5,7,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2790, Bool.and_eq_true_iff.mpr ⟨n2791, Bool.and_eq_true_iff.mpr ⟨n2792, Bool.and_eq_true_iff.mpr ⟨n2793, Bool.and_eq_true_iff.mpr ⟨n2794, Bool.and_eq_true_iff.mpr ⟨n2795, Bool.and_eq_true_iff.mpr ⟨n2796, Bool.and_eq_true_iff.mpr ⟨n2797, Bool.and_eq_true_iff.mpr ⟨n2798, Bool.and_eq_true_iff.mpr ⟨n2799, Bool.and_eq_true_iff.mpr ⟨n2800, Bool.and_eq_true_iff.mpr ⟨n2801, Bool.and_eq_true_iff.mpr ⟨n2802, Bool.and_eq_true_iff.mpr ⟨n2803, Bool.and_eq_true_iff.mpr ⟨n2804, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2806 : rowShard indices source 6 [0,1,5,7,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n2807 : rowShard indices source 6 [0,1,5,7,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n2808 : rowShard indices source 6 [0,1,5,7,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n2809 : rowShard indices source 6 [0,1,5,7,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n2810 : rowShard indices source 6 [0,1,5,7,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2811 : rowShard indices source 6 [0,1,5,7,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2812 : rowShard indices source 6 [0,1,5,7,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2813 : rowShard indices source 6 [0,1,5,7,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2814 : rowShard indices source 6 [0,1,5,7,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2815 : rowShard indices source 6 [0,1,5,7,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2816 : rowShard indices source 6 [0,1,5,7,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2817 : rowShard indices source 6 [0,1,5,7,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2818 : rowShard indices source 6 [0,1,5,7,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2819 : rowShard indices source 6 [0,1,5,7,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2805 : rowShard indices source 6 [0,1,5,7,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2806, Bool.and_eq_true_iff.mpr ⟨n2807, Bool.and_eq_true_iff.mpr ⟨n2808, Bool.and_eq_true_iff.mpr ⟨n2809, Bool.and_eq_true_iff.mpr ⟨n2810, Bool.and_eq_true_iff.mpr ⟨n2811, Bool.and_eq_true_iff.mpr ⟨n2812, Bool.and_eq_true_iff.mpr ⟨n2813, Bool.and_eq_true_iff.mpr ⟨n2814, Bool.and_eq_true_iff.mpr ⟨n2815, Bool.and_eq_true_iff.mpr ⟨n2816, Bool.and_eq_true_iff.mpr ⟨n2817, Bool.and_eq_true_iff.mpr ⟨n2818, Bool.and_eq_true_iff.mpr ⟨n2819, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2821 : rowShard indices source 6 [0,1,5,7,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n2822 : rowShard indices source 6 [0,1,5,7,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n2823 : rowShard indices source 6 [0,1,5,7,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n2824 : rowShard indices source 6 [0,1,5,7,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2825 : rowShard indices source 6 [0,1,5,7,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2826 : rowShard indices source 6 [0,1,5,7,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2827 : rowShard indices source 6 [0,1,5,7,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2828 : rowShard indices source 6 [0,1,5,7,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2829 : rowShard indices source 6 [0,1,5,7,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2830 : rowShard indices source 6 [0,1,5,7,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2831 : rowShard indices source 6 [0,1,5,7,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2832 : rowShard indices source 6 [0,1,5,7,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2820 : rowShard indices source 6 [0,1,5,7,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2821, Bool.and_eq_true_iff.mpr ⟨n2822, Bool.and_eq_true_iff.mpr ⟨n2823, Bool.and_eq_true_iff.mpr ⟨n2824, Bool.and_eq_true_iff.mpr ⟨n2825, Bool.and_eq_true_iff.mpr ⟨n2826, Bool.and_eq_true_iff.mpr ⟨n2827, Bool.and_eq_true_iff.mpr ⟨n2828, Bool.and_eq_true_iff.mpr ⟨n2829, Bool.and_eq_true_iff.mpr ⟨n2830, Bool.and_eq_true_iff.mpr ⟨n2831, Bool.and_eq_true_iff.mpr ⟨n2832, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2834 : rowShard indices source 6 [0,1,5,7,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n2835 : rowShard indices source 6 [0,1,5,7,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n2836 : rowShard indices source 6 [0,1,5,7,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2837 : rowShard indices source 6 [0,1,5,7,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2838 : rowShard indices source 6 [0,1,5,7,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2839 : rowShard indices source 6 [0,1,5,7,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2840 : rowShard indices source 6 [0,1,5,7,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2841 : rowShard indices source 6 [0,1,5,7,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2842 : rowShard indices source 6 [0,1,5,7,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2843 : rowShard indices source 6 [0,1,5,7,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2844 : rowShard indices source 6 [0,1,5,7,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2833 : rowShard indices source 6 [0,1,5,7,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2834, Bool.and_eq_true_iff.mpr ⟨n2835, Bool.and_eq_true_iff.mpr ⟨n2836, Bool.and_eq_true_iff.mpr ⟨n2837, Bool.and_eq_true_iff.mpr ⟨n2838, Bool.and_eq_true_iff.mpr ⟨n2839, Bool.and_eq_true_iff.mpr ⟨n2840, Bool.and_eq_true_iff.mpr ⟨n2841, Bool.and_eq_true_iff.mpr ⟨n2842, Bool.and_eq_true_iff.mpr ⟨n2843, Bool.and_eq_true_iff.mpr ⟨n2844, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2846 : rowShard indices source 6 [0,1,5,7,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n2847 : rowShard indices source 6 [0,1,5,7,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2848 : rowShard indices source 6 [0,1,5,7,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2849 : rowShard indices source 6 [0,1,5,7,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2850 : rowShard indices source 6 [0,1,5,7,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2851 : rowShard indices source 6 [0,1,5,7,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2852 : rowShard indices source 6 [0,1,5,7,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2853 : rowShard indices source 6 [0,1,5,7,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2854 : rowShard indices source 6 [0,1,5,7,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2845 : rowShard indices source 6 [0,1,5,7,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2846, Bool.and_eq_true_iff.mpr ⟨n2847, Bool.and_eq_true_iff.mpr ⟨n2848, Bool.and_eq_true_iff.mpr ⟨n2849, Bool.and_eq_true_iff.mpr ⟨n2850, Bool.and_eq_true_iff.mpr ⟨n2851, Bool.and_eq_true_iff.mpr ⟨n2852, Bool.and_eq_true_iff.mpr ⟨n2853, Bool.and_eq_true_iff.mpr ⟨n2854, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2856 : rowShard indices source 6 [0,1,5,7,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2857 : rowShard indices source 6 [0,1,5,7,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2858 : rowShard indices source 6 [0,1,5,7,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2859 : rowShard indices source 6 [0,1,5,7,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2860 : rowShard indices source 6 [0,1,5,7,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2861 : rowShard indices source 6 [0,1,5,7,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2862 : rowShard indices source 6 [0,1,5,7,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2863 : rowShard indices source 6 [0,1,5,7,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2855 : rowShard indices source 6 [0,1,5,7,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2856, Bool.and_eq_true_iff.mpr ⟨n2857, Bool.and_eq_true_iff.mpr ⟨n2858, Bool.and_eq_true_iff.mpr ⟨n2859, Bool.and_eq_true_iff.mpr ⟨n2860, Bool.and_eq_true_iff.mpr ⟨n2861, Bool.and_eq_true_iff.mpr ⟨n2862, Bool.and_eq_true_iff.mpr ⟨n2863, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2865 : rowShard indices source 6 [0,1,5,7,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2866 : rowShard indices source 6 [0,1,5,7,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2867 : rowShard indices source 6 [0,1,5,7,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2868 : rowShard indices source 6 [0,1,5,7,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2869 : rowShard indices source 6 [0,1,5,7,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2870 : rowShard indices source 6 [0,1,5,7,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2864 : rowShard indices source 6 [0,1,5,7,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2865, Bool.and_eq_true_iff.mpr ⟨n2866, Bool.and_eq_true_iff.mpr ⟨n2867, Bool.and_eq_true_iff.mpr ⟨n2868, Bool.and_eq_true_iff.mpr ⟨n2869, Bool.and_eq_true_iff.mpr ⟨n2870, rfl⟩⟩⟩⟩⟩⟩
theorem n2872 : rowShard indices source 6 [0,1,5,7,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2873 : rowShard indices source 6 [0,1,5,7,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2874 : rowShard indices source 6 [0,1,5,7,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2875 : rowShard indices source 6 [0,1,5,7,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2876 : rowShard indices source 6 [0,1,5,7,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2871 : rowShard indices source 6 [0,1,5,7,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2872, Bool.and_eq_true_iff.mpr ⟨n2873, Bool.and_eq_true_iff.mpr ⟨n2874, Bool.and_eq_true_iff.mpr ⟨n2875, Bool.and_eq_true_iff.mpr ⟨n2876, rfl⟩⟩⟩⟩⟩
theorem n2878 : rowShard indices source 6 [0,1,5,7,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2879 : rowShard indices source 6 [0,1,5,7,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2880 : rowShard indices source 6 [0,1,5,7,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2877 : rowShard indices source 6 [0,1,5,7,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2878, Bool.and_eq_true_iff.mpr ⟨n2879, Bool.and_eq_true_iff.mpr ⟨n2880, rfl⟩⟩⟩
theorem n2882 : rowShard indices source 6 [0,1,5,7,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2883 : rowShard indices source 6 [0,1,5,7,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2881 : rowShard indices source 6 [0,1,5,7,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2882, Bool.and_eq_true_iff.mpr ⟨n2883, rfl⟩⟩
theorem n2788 : rowShard indices source 6 [0,1,5,7] 3 41 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2789, Bool.and_eq_true_iff.mpr ⟨n2805, Bool.and_eq_true_iff.mpr ⟨n2820, Bool.and_eq_true_iff.mpr ⟨n2833, Bool.and_eq_true_iff.mpr ⟨n2845, Bool.and_eq_true_iff.mpr ⟨n2855, Bool.and_eq_true_iff.mpr ⟨n2864, Bool.and_eq_true_iff.mpr ⟨n2871, Bool.and_eq_true_iff.mpr ⟨n2877, Bool.and_eq_true_iff.mpr ⟨n2881, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,5] 2 45 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2788, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002666G001
