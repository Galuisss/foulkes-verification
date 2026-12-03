import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002445G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2794 : rowShard indices target 6 [0,2,3,7,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n2795 : rowShard indices target 6 [0,2,3,7,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n2796 : rowShard indices target 6 [0,2,3,7,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n2797 : rowShard indices target 6 [0,2,3,7,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n2798 : rowShard indices target 6 [0,2,3,7,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n2799 : rowShard indices target 6 [0,2,3,7,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2800 : rowShard indices target 6 [0,2,3,7,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2801 : rowShard indices target 6 [0,2,3,7,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2802 : rowShard indices target 6 [0,2,3,7,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2803 : rowShard indices target 6 [0,2,3,7,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2804 : rowShard indices target 6 [0,2,3,7,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2805 : rowShard indices target 6 [0,2,3,7,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2806 : rowShard indices target 6 [0,2,3,7,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2793 : rowShard indices target 6 [0,2,3,7,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2794, Bool.and_eq_true_iff.mpr ⟨n2795, Bool.and_eq_true_iff.mpr ⟨n2796, Bool.and_eq_true_iff.mpr ⟨n2797, Bool.and_eq_true_iff.mpr ⟨n2798, Bool.and_eq_true_iff.mpr ⟨n2799, Bool.and_eq_true_iff.mpr ⟨n2800, Bool.and_eq_true_iff.mpr ⟨n2801, Bool.and_eq_true_iff.mpr ⟨n2802, Bool.and_eq_true_iff.mpr ⟨n2803, Bool.and_eq_true_iff.mpr ⟨n2804, Bool.and_eq_true_iff.mpr ⟨n2805, Bool.and_eq_true_iff.mpr ⟨n2806, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2808 : rowShard indices target 6 [0,2,3,7,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n2809 : rowShard indices target 6 [0,2,3,7,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n2810 : rowShard indices target 6 [0,2,3,7,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n2811 : rowShard indices target 6 [0,2,3,7,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n2812 : rowShard indices target 6 [0,2,3,7,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n2813 : rowShard indices target 6 [0,2,3,7,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2814 : rowShard indices target 6 [0,2,3,7,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2815 : rowShard indices target 6 [0,2,3,7,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2816 : rowShard indices target 6 [0,2,3,7,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2817 : rowShard indices target 6 [0,2,3,7,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2818 : rowShard indices target 6 [0,2,3,7,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2807 : rowShard indices target 6 [0,2,3,7,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2808, Bool.and_eq_true_iff.mpr ⟨n2809, Bool.and_eq_true_iff.mpr ⟨n2810, Bool.and_eq_true_iff.mpr ⟨n2811, Bool.and_eq_true_iff.mpr ⟨n2812, Bool.and_eq_true_iff.mpr ⟨n2813, Bool.and_eq_true_iff.mpr ⟨n2814, Bool.and_eq_true_iff.mpr ⟨n2815, Bool.and_eq_true_iff.mpr ⟨n2816, Bool.and_eq_true_iff.mpr ⟨n2817, Bool.and_eq_true_iff.mpr ⟨n2818, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2820 : rowShard indices target 6 [0,2,3,7,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n2821 : rowShard indices target 6 [0,2,3,7,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n2822 : rowShard indices target 6 [0,2,3,7,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n2823 : rowShard indices target 6 [0,2,3,7,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n2824 : rowShard indices target 6 [0,2,3,7,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2825 : rowShard indices target 6 [0,2,3,7,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2826 : rowShard indices target 6 [0,2,3,7,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2827 : rowShard indices target 6 [0,2,3,7,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2828 : rowShard indices target 6 [0,2,3,7,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2829 : rowShard indices target 6 [0,2,3,7,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2819 : rowShard indices target 6 [0,2,3,7,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2820, Bool.and_eq_true_iff.mpr ⟨n2821, Bool.and_eq_true_iff.mpr ⟨n2822, Bool.and_eq_true_iff.mpr ⟨n2823, Bool.and_eq_true_iff.mpr ⟨n2824, Bool.and_eq_true_iff.mpr ⟨n2825, Bool.and_eq_true_iff.mpr ⟨n2826, Bool.and_eq_true_iff.mpr ⟨n2827, Bool.and_eq_true_iff.mpr ⟨n2828, Bool.and_eq_true_iff.mpr ⟨n2829, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2831 : rowShard indices target 6 [0,2,3,7,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n2832 : rowShard indices target 6 [0,2,3,7,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n2833 : rowShard indices target 6 [0,2,3,7,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n2834 : rowShard indices target 6 [0,2,3,7,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n2835 : rowShard indices target 6 [0,2,3,7,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2836 : rowShard indices target 6 [0,2,3,7,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2837 : rowShard indices target 6 [0,2,3,7,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2838 : rowShard indices target 6 [0,2,3,7,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2830 : rowShard indices target 6 [0,2,3,7,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2831, Bool.and_eq_true_iff.mpr ⟨n2832, Bool.and_eq_true_iff.mpr ⟨n2833, Bool.and_eq_true_iff.mpr ⟨n2834, Bool.and_eq_true_iff.mpr ⟨n2835, Bool.and_eq_true_iff.mpr ⟨n2836, Bool.and_eq_true_iff.mpr ⟨n2837, Bool.and_eq_true_iff.mpr ⟨n2838, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2840 : rowShard indices target 6 [0,2,3,7,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n2841 : rowShard indices target 6 [0,2,3,7,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n2842 : rowShard indices target 6 [0,2,3,7,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2843 : rowShard indices target 6 [0,2,3,7,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2844 : rowShard indices target 6 [0,2,3,7,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2845 : rowShard indices target 6 [0,2,3,7,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2846 : rowShard indices target 6 [0,2,3,7,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2839 : rowShard indices target 6 [0,2,3,7,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2840, Bool.and_eq_true_iff.mpr ⟨n2841, Bool.and_eq_true_iff.mpr ⟨n2842, Bool.and_eq_true_iff.mpr ⟨n2843, Bool.and_eq_true_iff.mpr ⟨n2844, Bool.and_eq_true_iff.mpr ⟨n2845, Bool.and_eq_true_iff.mpr ⟨n2846, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2848 : rowShard indices target 6 [0,2,3,7,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n2849 : rowShard indices target 6 [0,2,3,7,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n2850 : rowShard indices target 6 [0,2,3,7,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2851 : rowShard indices target 6 [0,2,3,7,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2852 : rowShard indices target 6 [0,2,3,7,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2847 : rowShard indices target 6 [0,2,3,7,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2848, Bool.and_eq_true_iff.mpr ⟨n2849, Bool.and_eq_true_iff.mpr ⟨n2850, Bool.and_eq_true_iff.mpr ⟨n2851, Bool.and_eq_true_iff.mpr ⟨n2852, rfl⟩⟩⟩⟩⟩
theorem n2854 : rowShard indices target 6 [0,2,3,7,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n2855 : rowShard indices target 6 [0,2,3,7,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2856 : rowShard indices target 6 [0,2,3,7,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2857 : rowShard indices target 6 [0,2,3,7,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2853 : rowShard indices target 6 [0,2,3,7,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2854, Bool.and_eq_true_iff.mpr ⟨n2855, Bool.and_eq_true_iff.mpr ⟨n2856, Bool.and_eq_true_iff.mpr ⟨n2857, rfl⟩⟩⟩⟩
theorem n2859 : rowShard indices target 6 [0,2,3,7,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2860 : rowShard indices target 6 [0,2,3,7,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2858 : rowShard indices target 6 [0,2,3,7,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2859, Bool.and_eq_true_iff.mpr ⟨n2860, rfl⟩⟩
theorem n2862 : rowShard indices target 6 [0,2,3,7,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2861 : rowShard indices target 6 [0,2,3,7,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2862, rfl⟩
theorem n2792 : rowShard indices target 6 [0,2,3,7] 3 36 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2793, Bool.and_eq_true_iff.mpr ⟨n2807, Bool.and_eq_true_iff.mpr ⟨n2819, Bool.and_eq_true_iff.mpr ⟨n2830, Bool.and_eq_true_iff.mpr ⟨n2839, Bool.and_eq_true_iff.mpr ⟨n2847, Bool.and_eq_true_iff.mpr ⟨n2853, Bool.and_eq_true_iff.mpr ⟨n2858, Bool.and_eq_true_iff.mpr ⟨n2861, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2865 : rowShard indices target 6 [0,2,3,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n2866 : rowShard indices target 6 [0,2,3,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n2867 : rowShard indices target 6 [0,2,3,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n2868 : rowShard indices target 6 [0,2,3,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n2869 : rowShard indices target 6 [0,2,3,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n2870 : rowShard indices target 6 [0,2,3,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2871 : rowShard indices target 6 [0,2,3,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2872 : rowShard indices target 6 [0,2,3,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2873 : rowShard indices target 6 [0,2,3,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2874 : rowShard indices target 6 [0,2,3,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2875 : rowShard indices target 6 [0,2,3,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2864 : rowShard indices target 6 [0,2,3,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2865, Bool.and_eq_true_iff.mpr ⟨n2866, Bool.and_eq_true_iff.mpr ⟨n2867, Bool.and_eq_true_iff.mpr ⟨n2868, Bool.and_eq_true_iff.mpr ⟨n2869, Bool.and_eq_true_iff.mpr ⟨n2870, Bool.and_eq_true_iff.mpr ⟨n2871, Bool.and_eq_true_iff.mpr ⟨n2872, Bool.and_eq_true_iff.mpr ⟨n2873, Bool.and_eq_true_iff.mpr ⟨n2874, Bool.and_eq_true_iff.mpr ⟨n2875, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2877 : rowShard indices target 6 [0,2,3,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n2878 : rowShard indices target 6 [0,2,3,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n2879 : rowShard indices target 6 [0,2,3,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n2880 : rowShard indices target 6 [0,2,3,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n2881 : rowShard indices target 6 [0,2,3,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n2882 : rowShard indices target 6 [0,2,3,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2883 : rowShard indices target 6 [0,2,3,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2884 : rowShard indices target 6 [0,2,3,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2885 : rowShard indices target 6 [0,2,3,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2876 : rowShard indices target 6 [0,2,3,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2877, Bool.and_eq_true_iff.mpr ⟨n2878, Bool.and_eq_true_iff.mpr ⟨n2879, Bool.and_eq_true_iff.mpr ⟨n2880, Bool.and_eq_true_iff.mpr ⟨n2881, Bool.and_eq_true_iff.mpr ⟨n2882, Bool.and_eq_true_iff.mpr ⟨n2883, Bool.and_eq_true_iff.mpr ⟨n2884, Bool.and_eq_true_iff.mpr ⟨n2885, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2887 : rowShard indices target 6 [0,2,3,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n2888 : rowShard indices target 6 [0,2,3,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n2889 : rowShard indices target 6 [0,2,3,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n2890 : rowShard indices target 6 [0,2,3,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2891 : rowShard indices target 6 [0,2,3,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2892 : rowShard indices target 6 [0,2,3,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2893 : rowShard indices target 6 [0,2,3,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2894 : rowShard indices target 6 [0,2,3,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2886 : rowShard indices target 6 [0,2,3,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2887, Bool.and_eq_true_iff.mpr ⟨n2888, Bool.and_eq_true_iff.mpr ⟨n2889, Bool.and_eq_true_iff.mpr ⟨n2890, Bool.and_eq_true_iff.mpr ⟨n2891, Bool.and_eq_true_iff.mpr ⟨n2892, Bool.and_eq_true_iff.mpr ⟨n2893, Bool.and_eq_true_iff.mpr ⟨n2894, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2896 : rowShard indices target 6 [0,2,3,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n2897 : rowShard indices target 6 [0,2,3,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n2898 : rowShard indices target 6 [0,2,3,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n2899 : rowShard indices target 6 [0,2,3,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2900 : rowShard indices target 6 [0,2,3,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2901 : rowShard indices target 6 [0,2,3,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2895 : rowShard indices target 6 [0,2,3,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2896, Bool.and_eq_true_iff.mpr ⟨n2897, Bool.and_eq_true_iff.mpr ⟨n2898, Bool.and_eq_true_iff.mpr ⟨n2899, Bool.and_eq_true_iff.mpr ⟨n2900, Bool.and_eq_true_iff.mpr ⟨n2901, rfl⟩⟩⟩⟩⟩⟩
theorem n2903 : rowShard indices target 6 [0,2,3,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n2904 : rowShard indices target 6 [0,2,3,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n2905 : rowShard indices target 6 [0,2,3,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2906 : rowShard indices target 6 [0,2,3,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2907 : rowShard indices target 6 [0,2,3,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2902 : rowShard indices target 6 [0,2,3,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2903, Bool.and_eq_true_iff.mpr ⟨n2904, Bool.and_eq_true_iff.mpr ⟨n2905, Bool.and_eq_true_iff.mpr ⟨n2906, Bool.and_eq_true_iff.mpr ⟨n2907, rfl⟩⟩⟩⟩⟩
theorem n2909 : rowShard indices target 6 [0,2,3,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n2910 : rowShard indices target 6 [0,2,3,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2911 : rowShard indices target 6 [0,2,3,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2908 : rowShard indices target 6 [0,2,3,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2909, Bool.and_eq_true_iff.mpr ⟨n2910, Bool.and_eq_true_iff.mpr ⟨n2911, rfl⟩⟩⟩
theorem n2913 : rowShard indices target 6 [0,2,3,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2914 : rowShard indices target 6 [0,2,3,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2912 : rowShard indices target 6 [0,2,3,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2913, Bool.and_eq_true_iff.mpr ⟨n2914, rfl⟩⟩
theorem n2863 : rowShard indices target 6 [0,2,3,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2864, Bool.and_eq_true_iff.mpr ⟨n2876, Bool.and_eq_true_iff.mpr ⟨n2886, Bool.and_eq_true_iff.mpr ⟨n2895, Bool.and_eq_true_iff.mpr ⟨n2902, Bool.and_eq_true_iff.mpr ⟨n2908, Bool.and_eq_true_iff.mpr ⟨n2912, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,2,3] 2 40 1 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2792, Bool.and_eq_true_iff.mpr ⟨n2863, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002445G003
