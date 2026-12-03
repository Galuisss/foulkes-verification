import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2827 : rowShard indices target 7 [0,1,5,6,7,8] 1 37 3 6 = true := by
  decide +kernel
theorem n2828 : rowShard indices target 7 [0,1,5,6,7,9] 1 36 4 6 = true := by
  decide +kernel
theorem n2829 : rowShard indices target 7 [0,1,5,6,7,10] 1 35 5 6 = true := by
  decide +kernel
theorem n2830 : rowShard indices target 7 [0,1,5,6,7,11] 1 34 6 6 = true := by
  decide +kernel
theorem n2831 : rowShard indices target 7 [0,1,5,6,7,12] 1 33 7 6 = true := by
  decide +kernel
theorem n2832 : rowShard indices target 7 [0,1,5,6,7,13] 1 32 8 6 = true := by
  decide +kernel
theorem n2833 : rowShard indices target 7 [0,1,5,6,7,14] 1 31 9 6 = true := by
  decide +kernel
theorem n2834 : rowShard indices target 7 [0,1,5,6,7,15] 1 30 10 6 = true := by
  decide +kernel
theorem n2835 : rowShard indices target 7 [0,1,5,6,7,16] 1 29 11 6 = true := by
  decide +kernel
theorem n2836 : rowShard indices target 7 [0,1,5,6,7,17] 1 28 12 6 = true := by
  decide +kernel
theorem n2837 : rowShard indices target 7 [0,1,5,6,7,18] 1 27 13 6 = true := by
  decide +kernel
theorem n2838 : rowShard indices target 7 [0,1,5,6,7,19] 1 26 14 6 = true := by
  decide +kernel
theorem n2839 : rowShard indices target 7 [0,1,5,6,7,20] 1 25 15 6 = true := by
  decide +kernel
theorem n2840 : rowShard indices target 7 [0,1,5,6,7,21] 1 24 16 6 = true := by
  decide +kernel
theorem n2841 : rowShard indices target 7 [0,1,5,6,7,22] 1 23 17 6 = true := by
  decide +kernel
theorem n2842 : rowShard indices target 7 [0,1,5,6,7,23] 1 22 18 6 = true := by
  decide +kernel
theorem n2843 : rowShard indices target 7 [0,1,5,6,7,24] 1 21 19 6 = true := by
  decide +kernel
theorem n2844 : rowShard indices target 7 [0,1,5,6,7,25] 1 20 20 6 = true := by
  decide +kernel
theorem n2826 : rowShard indices target 7 [0,1,5,6,7] 2 40 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2827, Bool.and_eq_true_iff.mpr ⟨n2828, Bool.and_eq_true_iff.mpr ⟨n2829, Bool.and_eq_true_iff.mpr ⟨n2830, Bool.and_eq_true_iff.mpr ⟨n2831, Bool.and_eq_true_iff.mpr ⟨n2832, Bool.and_eq_true_iff.mpr ⟨n2833, Bool.and_eq_true_iff.mpr ⟨n2834, Bool.and_eq_true_iff.mpr ⟨n2835, Bool.and_eq_true_iff.mpr ⟨n2836, Bool.and_eq_true_iff.mpr ⟨n2837, Bool.and_eq_true_iff.mpr ⟨n2838, Bool.and_eq_true_iff.mpr ⟨n2839, Bool.and_eq_true_iff.mpr ⟨n2840, Bool.and_eq_true_iff.mpr ⟨n2841, Bool.and_eq_true_iff.mpr ⟨n2842, Bool.and_eq_true_iff.mpr ⟨n2843, Bool.and_eq_true_iff.mpr ⟨n2844, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2846 : rowShard indices target 7 [0,1,5,6,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n2847 : rowShard indices target 7 [0,1,5,6,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n2848 : rowShard indices target 7 [0,1,5,6,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n2849 : rowShard indices target 7 [0,1,5,6,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n2850 : rowShard indices target 7 [0,1,5,6,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n2851 : rowShard indices target 7 [0,1,5,6,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n2852 : rowShard indices target 7 [0,1,5,6,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n2853 : rowShard indices target 7 [0,1,5,6,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n2854 : rowShard indices target 7 [0,1,5,6,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n2855 : rowShard indices target 7 [0,1,5,6,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n2856 : rowShard indices target 7 [0,1,5,6,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2857 : rowShard indices target 7 [0,1,5,6,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2858 : rowShard indices target 7 [0,1,5,6,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2859 : rowShard indices target 7 [0,1,5,6,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2860 : rowShard indices target 7 [0,1,5,6,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2861 : rowShard indices target 7 [0,1,5,6,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2845 : rowShard indices target 7 [0,1,5,6,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2846, Bool.and_eq_true_iff.mpr ⟨n2847, Bool.and_eq_true_iff.mpr ⟨n2848, Bool.and_eq_true_iff.mpr ⟨n2849, Bool.and_eq_true_iff.mpr ⟨n2850, Bool.and_eq_true_iff.mpr ⟨n2851, Bool.and_eq_true_iff.mpr ⟨n2852, Bool.and_eq_true_iff.mpr ⟨n2853, Bool.and_eq_true_iff.mpr ⟨n2854, Bool.and_eq_true_iff.mpr ⟨n2855, Bool.and_eq_true_iff.mpr ⟨n2856, Bool.and_eq_true_iff.mpr ⟨n2857, Bool.and_eq_true_iff.mpr ⟨n2858, Bool.and_eq_true_iff.mpr ⟨n2859, Bool.and_eq_true_iff.mpr ⟨n2860, Bool.and_eq_true_iff.mpr ⟨n2861, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2863 : rowShard indices target 7 [0,1,5,6,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n2864 : rowShard indices target 7 [0,1,5,6,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n2865 : rowShard indices target 7 [0,1,5,6,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n2866 : rowShard indices target 7 [0,1,5,6,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n2867 : rowShard indices target 7 [0,1,5,6,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n2868 : rowShard indices target 7 [0,1,5,6,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n2869 : rowShard indices target 7 [0,1,5,6,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n2870 : rowShard indices target 7 [0,1,5,6,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2871 : rowShard indices target 7 [0,1,5,6,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2872 : rowShard indices target 7 [0,1,5,6,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2873 : rowShard indices target 7 [0,1,5,6,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2874 : rowShard indices target 7 [0,1,5,6,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2875 : rowShard indices target 7 [0,1,5,6,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2876 : rowShard indices target 7 [0,1,5,6,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2877 : rowShard indices target 7 [0,1,5,6,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2862 : rowShard indices target 7 [0,1,5,6,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2863, Bool.and_eq_true_iff.mpr ⟨n2864, Bool.and_eq_true_iff.mpr ⟨n2865, Bool.and_eq_true_iff.mpr ⟨n2866, Bool.and_eq_true_iff.mpr ⟨n2867, Bool.and_eq_true_iff.mpr ⟨n2868, Bool.and_eq_true_iff.mpr ⟨n2869, Bool.and_eq_true_iff.mpr ⟨n2870, Bool.and_eq_true_iff.mpr ⟨n2871, Bool.and_eq_true_iff.mpr ⟨n2872, Bool.and_eq_true_iff.mpr ⟨n2873, Bool.and_eq_true_iff.mpr ⟨n2874, Bool.and_eq_true_iff.mpr ⟨n2875, Bool.and_eq_true_iff.mpr ⟨n2876, Bool.and_eq_true_iff.mpr ⟨n2877, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2879 : rowShard indices target 7 [0,1,5,6,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n2880 : rowShard indices target 7 [0,1,5,6,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n2881 : rowShard indices target 7 [0,1,5,6,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n2882 : rowShard indices target 7 [0,1,5,6,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n2883 : rowShard indices target 7 [0,1,5,6,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2884 : rowShard indices target 7 [0,1,5,6,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2885 : rowShard indices target 7 [0,1,5,6,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2886 : rowShard indices target 7 [0,1,5,6,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2887 : rowShard indices target 7 [0,1,5,6,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2888 : rowShard indices target 7 [0,1,5,6,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2889 : rowShard indices target 7 [0,1,5,6,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2890 : rowShard indices target 7 [0,1,5,6,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2891 : rowShard indices target 7 [0,1,5,6,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2878 : rowShard indices target 7 [0,1,5,6,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2879, Bool.and_eq_true_iff.mpr ⟨n2880, Bool.and_eq_true_iff.mpr ⟨n2881, Bool.and_eq_true_iff.mpr ⟨n2882, Bool.and_eq_true_iff.mpr ⟨n2883, Bool.and_eq_true_iff.mpr ⟨n2884, Bool.and_eq_true_iff.mpr ⟨n2885, Bool.and_eq_true_iff.mpr ⟨n2886, Bool.and_eq_true_iff.mpr ⟨n2887, Bool.and_eq_true_iff.mpr ⟨n2888, Bool.and_eq_true_iff.mpr ⟨n2889, Bool.and_eq_true_iff.mpr ⟨n2890, Bool.and_eq_true_iff.mpr ⟨n2891, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2893 : rowShard indices target 7 [0,1,5,6,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n2894 : rowShard indices target 7 [0,1,5,6,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n2895 : rowShard indices target 7 [0,1,5,6,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2896 : rowShard indices target 7 [0,1,5,6,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2897 : rowShard indices target 7 [0,1,5,6,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2898 : rowShard indices target 7 [0,1,5,6,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2899 : rowShard indices target 7 [0,1,5,6,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2900 : rowShard indices target 7 [0,1,5,6,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2901 : rowShard indices target 7 [0,1,5,6,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2902 : rowShard indices target 7 [0,1,5,6,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2903 : rowShard indices target 7 [0,1,5,6,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2904 : rowShard indices target 7 [0,1,5,6,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2892 : rowShard indices target 7 [0,1,5,6,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2893, Bool.and_eq_true_iff.mpr ⟨n2894, Bool.and_eq_true_iff.mpr ⟨n2895, Bool.and_eq_true_iff.mpr ⟨n2896, Bool.and_eq_true_iff.mpr ⟨n2897, Bool.and_eq_true_iff.mpr ⟨n2898, Bool.and_eq_true_iff.mpr ⟨n2899, Bool.and_eq_true_iff.mpr ⟨n2900, Bool.and_eq_true_iff.mpr ⟨n2901, Bool.and_eq_true_iff.mpr ⟨n2902, Bool.and_eq_true_iff.mpr ⟨n2903, Bool.and_eq_true_iff.mpr ⟨n2904, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2906 : rowShard indices target 7 [0,1,5,6,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n2907 : rowShard indices target 7 [0,1,5,6,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2908 : rowShard indices target 7 [0,1,5,6,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2909 : rowShard indices target 7 [0,1,5,6,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2910 : rowShard indices target 7 [0,1,5,6,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2911 : rowShard indices target 7 [0,1,5,6,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2912 : rowShard indices target 7 [0,1,5,6,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2913 : rowShard indices target 7 [0,1,5,6,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2914 : rowShard indices target 7 [0,1,5,6,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2915 : rowShard indices target 7 [0,1,5,6,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2905 : rowShard indices target 7 [0,1,5,6,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2906, Bool.and_eq_true_iff.mpr ⟨n2907, Bool.and_eq_true_iff.mpr ⟨n2908, Bool.and_eq_true_iff.mpr ⟨n2909, Bool.and_eq_true_iff.mpr ⟨n2910, Bool.and_eq_true_iff.mpr ⟨n2911, Bool.and_eq_true_iff.mpr ⟨n2912, Bool.and_eq_true_iff.mpr ⟨n2913, Bool.and_eq_true_iff.mpr ⟨n2914, Bool.and_eq_true_iff.mpr ⟨n2915, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2917 : rowShard indices target 7 [0,1,5,6,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2918 : rowShard indices target 7 [0,1,5,6,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2919 : rowShard indices target 7 [0,1,5,6,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2920 : rowShard indices target 7 [0,1,5,6,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2921 : rowShard indices target 7 [0,1,5,6,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2922 : rowShard indices target 7 [0,1,5,6,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2923 : rowShard indices target 7 [0,1,5,6,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2924 : rowShard indices target 7 [0,1,5,6,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2925 : rowShard indices target 7 [0,1,5,6,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2916 : rowShard indices target 7 [0,1,5,6,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2917, Bool.and_eq_true_iff.mpr ⟨n2918, Bool.and_eq_true_iff.mpr ⟨n2919, Bool.and_eq_true_iff.mpr ⟨n2920, Bool.and_eq_true_iff.mpr ⟨n2921, Bool.and_eq_true_iff.mpr ⟨n2922, Bool.and_eq_true_iff.mpr ⟨n2923, Bool.and_eq_true_iff.mpr ⟨n2924, Bool.and_eq_true_iff.mpr ⟨n2925, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2927 : rowShard indices target 7 [0,1,5,6,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2928 : rowShard indices target 7 [0,1,5,6,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2929 : rowShard indices target 7 [0,1,5,6,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2930 : rowShard indices target 7 [0,1,5,6,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2931 : rowShard indices target 7 [0,1,5,6,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2932 : rowShard indices target 7 [0,1,5,6,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2933 : rowShard indices target 7 [0,1,5,6,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2926 : rowShard indices target 7 [0,1,5,6,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2927, Bool.and_eq_true_iff.mpr ⟨n2928, Bool.and_eq_true_iff.mpr ⟨n2929, Bool.and_eq_true_iff.mpr ⟨n2930, Bool.and_eq_true_iff.mpr ⟨n2931, Bool.and_eq_true_iff.mpr ⟨n2932, Bool.and_eq_true_iff.mpr ⟨n2933, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2935 : rowShard indices target 7 [0,1,5,6,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2936 : rowShard indices target 7 [0,1,5,6,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2937 : rowShard indices target 7 [0,1,5,6,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2938 : rowShard indices target 7 [0,1,5,6,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2939 : rowShard indices target 7 [0,1,5,6,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2940 : rowShard indices target 7 [0,1,5,6,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2934 : rowShard indices target 7 [0,1,5,6,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2935, Bool.and_eq_true_iff.mpr ⟨n2936, Bool.and_eq_true_iff.mpr ⟨n2937, Bool.and_eq_true_iff.mpr ⟨n2938, Bool.and_eq_true_iff.mpr ⟨n2939, Bool.and_eq_true_iff.mpr ⟨n2940, rfl⟩⟩⟩⟩⟩⟩
theorem n2942 : rowShard indices target 7 [0,1,5,6,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2943 : rowShard indices target 7 [0,1,5,6,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2944 : rowShard indices target 7 [0,1,5,6,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2945 : rowShard indices target 7 [0,1,5,6,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2941 : rowShard indices target 7 [0,1,5,6,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2942, Bool.and_eq_true_iff.mpr ⟨n2943, Bool.and_eq_true_iff.mpr ⟨n2944, Bool.and_eq_true_iff.mpr ⟨n2945, rfl⟩⟩⟩⟩
theorem n2947 : rowShard indices target 7 [0,1,5,6,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2948 : rowShard indices target 7 [0,1,5,6,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2949 : rowShard indices target 7 [0,1,5,6,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2946 : rowShard indices target 7 [0,1,5,6,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2947, Bool.and_eq_true_iff.mpr ⟨n2948, Bool.and_eq_true_iff.mpr ⟨n2949, rfl⟩⟩⟩
theorem n2951 : rowShard indices target 7 [0,1,5,6,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2950 : rowShard indices target 7 [0,1,5,6,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2951, rfl⟩
theorem n2825 : rowShard indices target 7 [0,1,5,6] 3 43 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2826, Bool.and_eq_true_iff.mpr ⟨n2845, Bool.and_eq_true_iff.mpr ⟨n2862, Bool.and_eq_true_iff.mpr ⟨n2878, Bool.and_eq_true_iff.mpr ⟨n2892, Bool.and_eq_true_iff.mpr ⟨n2905, Bool.and_eq_true_iff.mpr ⟨n2916, Bool.and_eq_true_iff.mpr ⟨n2926, Bool.and_eq_true_iff.mpr ⟨n2934, Bool.and_eq_true_iff.mpr ⟨n2941, Bool.and_eq_true_iff.mpr ⟨n2946, Bool.and_eq_true_iff.mpr ⟨n2950, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,5] 2 46 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2825, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824G000
