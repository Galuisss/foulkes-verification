import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002666G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2886 : rowShard indices source 6 [0,1,5,8,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n2887 : rowShard indices source 6 [0,1,5,8,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n2888 : rowShard indices source 6 [0,1,5,8,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n2889 : rowShard indices source 6 [0,1,5,8,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n2890 : rowShard indices source 6 [0,1,5,8,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n2891 : rowShard indices source 6 [0,1,5,8,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n2892 : rowShard indices source 6 [0,1,5,8,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n2893 : rowShard indices source 6 [0,1,5,8,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2894 : rowShard indices source 6 [0,1,5,8,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2895 : rowShard indices source 6 [0,1,5,8,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2896 : rowShard indices source 6 [0,1,5,8,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2897 : rowShard indices source 6 [0,1,5,8,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2898 : rowShard indices source 6 [0,1,5,8,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2885 : rowShard indices source 6 [0,1,5,8,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2886, Bool.and_eq_true_iff.mpr ⟨n2887, Bool.and_eq_true_iff.mpr ⟨n2888, Bool.and_eq_true_iff.mpr ⟨n2889, Bool.and_eq_true_iff.mpr ⟨n2890, Bool.and_eq_true_iff.mpr ⟨n2891, Bool.and_eq_true_iff.mpr ⟨n2892, Bool.and_eq_true_iff.mpr ⟨n2893, Bool.and_eq_true_iff.mpr ⟨n2894, Bool.and_eq_true_iff.mpr ⟨n2895, Bool.and_eq_true_iff.mpr ⟨n2896, Bool.and_eq_true_iff.mpr ⟨n2897, Bool.and_eq_true_iff.mpr ⟨n2898, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2900 : rowShard indices source 6 [0,1,5,8,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n2901 : rowShard indices source 6 [0,1,5,8,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n2902 : rowShard indices source 6 [0,1,5,8,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n2903 : rowShard indices source 6 [0,1,5,8,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2904 : rowShard indices source 6 [0,1,5,8,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2905 : rowShard indices source 6 [0,1,5,8,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2906 : rowShard indices source 6 [0,1,5,8,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2907 : rowShard indices source 6 [0,1,5,8,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2908 : rowShard indices source 6 [0,1,5,8,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2909 : rowShard indices source 6 [0,1,5,8,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2910 : rowShard indices source 6 [0,1,5,8,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2911 : rowShard indices source 6 [0,1,5,8,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2899 : rowShard indices source 6 [0,1,5,8,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2900, Bool.and_eq_true_iff.mpr ⟨n2901, Bool.and_eq_true_iff.mpr ⟨n2902, Bool.and_eq_true_iff.mpr ⟨n2903, Bool.and_eq_true_iff.mpr ⟨n2904, Bool.and_eq_true_iff.mpr ⟨n2905, Bool.and_eq_true_iff.mpr ⟨n2906, Bool.and_eq_true_iff.mpr ⟨n2907, Bool.and_eq_true_iff.mpr ⟨n2908, Bool.and_eq_true_iff.mpr ⟨n2909, Bool.and_eq_true_iff.mpr ⟨n2910, Bool.and_eq_true_iff.mpr ⟨n2911, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2913 : rowShard indices source 6 [0,1,5,8,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n2914 : rowShard indices source 6 [0,1,5,8,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n2915 : rowShard indices source 6 [0,1,5,8,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2916 : rowShard indices source 6 [0,1,5,8,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2917 : rowShard indices source 6 [0,1,5,8,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2918 : rowShard indices source 6 [0,1,5,8,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2919 : rowShard indices source 6 [0,1,5,8,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2920 : rowShard indices source 6 [0,1,5,8,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2921 : rowShard indices source 6 [0,1,5,8,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2922 : rowShard indices source 6 [0,1,5,8,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2912 : rowShard indices source 6 [0,1,5,8,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2913, Bool.and_eq_true_iff.mpr ⟨n2914, Bool.and_eq_true_iff.mpr ⟨n2915, Bool.and_eq_true_iff.mpr ⟨n2916, Bool.and_eq_true_iff.mpr ⟨n2917, Bool.and_eq_true_iff.mpr ⟨n2918, Bool.and_eq_true_iff.mpr ⟨n2919, Bool.and_eq_true_iff.mpr ⟨n2920, Bool.and_eq_true_iff.mpr ⟨n2921, Bool.and_eq_true_iff.mpr ⟨n2922, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2924 : rowShard indices source 6 [0,1,5,8,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n2925 : rowShard indices source 6 [0,1,5,8,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2926 : rowShard indices source 6 [0,1,5,8,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2927 : rowShard indices source 6 [0,1,5,8,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2928 : rowShard indices source 6 [0,1,5,8,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2929 : rowShard indices source 6 [0,1,5,8,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2930 : rowShard indices source 6 [0,1,5,8,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2931 : rowShard indices source 6 [0,1,5,8,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2932 : rowShard indices source 6 [0,1,5,8,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2923 : rowShard indices source 6 [0,1,5,8,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2924, Bool.and_eq_true_iff.mpr ⟨n2925, Bool.and_eq_true_iff.mpr ⟨n2926, Bool.and_eq_true_iff.mpr ⟨n2927, Bool.and_eq_true_iff.mpr ⟨n2928, Bool.and_eq_true_iff.mpr ⟨n2929, Bool.and_eq_true_iff.mpr ⟨n2930, Bool.and_eq_true_iff.mpr ⟨n2931, Bool.and_eq_true_iff.mpr ⟨n2932, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2934 : rowShard indices source 6 [0,1,5,8,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n2935 : rowShard indices source 6 [0,1,5,8,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2936 : rowShard indices source 6 [0,1,5,8,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2937 : rowShard indices source 6 [0,1,5,8,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2938 : rowShard indices source 6 [0,1,5,8,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2939 : rowShard indices source 6 [0,1,5,8,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2940 : rowShard indices source 6 [0,1,5,8,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2933 : rowShard indices source 6 [0,1,5,8,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2934, Bool.and_eq_true_iff.mpr ⟨n2935, Bool.and_eq_true_iff.mpr ⟨n2936, Bool.and_eq_true_iff.mpr ⟨n2937, Bool.and_eq_true_iff.mpr ⟨n2938, Bool.and_eq_true_iff.mpr ⟨n2939, Bool.and_eq_true_iff.mpr ⟨n2940, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2942 : rowShard indices source 6 [0,1,5,8,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2943 : rowShard indices source 6 [0,1,5,8,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2944 : rowShard indices source 6 [0,1,5,8,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2945 : rowShard indices source 6 [0,1,5,8,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2946 : rowShard indices source 6 [0,1,5,8,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2947 : rowShard indices source 6 [0,1,5,8,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2941 : rowShard indices source 6 [0,1,5,8,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2942, Bool.and_eq_true_iff.mpr ⟨n2943, Bool.and_eq_true_iff.mpr ⟨n2944, Bool.and_eq_true_iff.mpr ⟨n2945, Bool.and_eq_true_iff.mpr ⟨n2946, Bool.and_eq_true_iff.mpr ⟨n2947, rfl⟩⟩⟩⟩⟩⟩
theorem n2949 : rowShard indices source 6 [0,1,5,8,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n2950 : rowShard indices source 6 [0,1,5,8,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2951 : rowShard indices source 6 [0,1,5,8,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2952 : rowShard indices source 6 [0,1,5,8,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2948 : rowShard indices source 6 [0,1,5,8,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2949, Bool.and_eq_true_iff.mpr ⟨n2950, Bool.and_eq_true_iff.mpr ⟨n2951, Bool.and_eq_true_iff.mpr ⟨n2952, rfl⟩⟩⟩⟩
theorem n2954 : rowShard indices source 6 [0,1,5,8,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2955 : rowShard indices source 6 [0,1,5,8,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2956 : rowShard indices source 6 [0,1,5,8,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2953 : rowShard indices source 6 [0,1,5,8,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2954, Bool.and_eq_true_iff.mpr ⟨n2955, Bool.and_eq_true_iff.mpr ⟨n2956, rfl⟩⟩⟩
theorem n2958 : rowShard indices source 6 [0,1,5,8,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2957 : rowShard indices source 6 [0,1,5,8,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2958, rfl⟩
theorem n2884 : rowShard indices source 6 [0,1,5,8] 3 40 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2885, Bool.and_eq_true_iff.mpr ⟨n2899, Bool.and_eq_true_iff.mpr ⟨n2912, Bool.and_eq_true_iff.mpr ⟨n2923, Bool.and_eq_true_iff.mpr ⟨n2933, Bool.and_eq_true_iff.mpr ⟨n2941, Bool.and_eq_true_iff.mpr ⟨n2948, Bool.and_eq_true_iff.mpr ⟨n2953, Bool.and_eq_true_iff.mpr ⟨n2957, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2961 : rowShard indices source 6 [0,1,5,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n2962 : rowShard indices source 6 [0,1,5,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n2963 : rowShard indices source 6 [0,1,5,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n2964 : rowShard indices source 6 [0,1,5,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2965 : rowShard indices source 6 [0,1,5,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2966 : rowShard indices source 6 [0,1,5,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2967 : rowShard indices source 6 [0,1,5,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2968 : rowShard indices source 6 [0,1,5,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2969 : rowShard indices source 6 [0,1,5,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2970 : rowShard indices source 6 [0,1,5,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2971 : rowShard indices source 6 [0,1,5,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2960 : rowShard indices source 6 [0,1,5,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2961, Bool.and_eq_true_iff.mpr ⟨n2962, Bool.and_eq_true_iff.mpr ⟨n2963, Bool.and_eq_true_iff.mpr ⟨n2964, Bool.and_eq_true_iff.mpr ⟨n2965, Bool.and_eq_true_iff.mpr ⟨n2966, Bool.and_eq_true_iff.mpr ⟨n2967, Bool.and_eq_true_iff.mpr ⟨n2968, Bool.and_eq_true_iff.mpr ⟨n2969, Bool.and_eq_true_iff.mpr ⟨n2970, Bool.and_eq_true_iff.mpr ⟨n2971, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2973 : rowShard indices source 6 [0,1,5,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n2974 : rowShard indices source 6 [0,1,5,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n2975 : rowShard indices source 6 [0,1,5,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2976 : rowShard indices source 6 [0,1,5,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2977 : rowShard indices source 6 [0,1,5,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2978 : rowShard indices source 6 [0,1,5,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2979 : rowShard indices source 6 [0,1,5,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2980 : rowShard indices source 6 [0,1,5,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2981 : rowShard indices source 6 [0,1,5,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2982 : rowShard indices source 6 [0,1,5,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2972 : rowShard indices source 6 [0,1,5,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2973, Bool.and_eq_true_iff.mpr ⟨n2974, Bool.and_eq_true_iff.mpr ⟨n2975, Bool.and_eq_true_iff.mpr ⟨n2976, Bool.and_eq_true_iff.mpr ⟨n2977, Bool.and_eq_true_iff.mpr ⟨n2978, Bool.and_eq_true_iff.mpr ⟨n2979, Bool.and_eq_true_iff.mpr ⟨n2980, Bool.and_eq_true_iff.mpr ⟨n2981, Bool.and_eq_true_iff.mpr ⟨n2982, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2984 : rowShard indices source 6 [0,1,5,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n2985 : rowShard indices source 6 [0,1,5,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n2986 : rowShard indices source 6 [0,1,5,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2987 : rowShard indices source 6 [0,1,5,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2988 : rowShard indices source 6 [0,1,5,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2989 : rowShard indices source 6 [0,1,5,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2990 : rowShard indices source 6 [0,1,5,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2991 : rowShard indices source 6 [0,1,5,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2983 : rowShard indices source 6 [0,1,5,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2984, Bool.and_eq_true_iff.mpr ⟨n2985, Bool.and_eq_true_iff.mpr ⟨n2986, Bool.and_eq_true_iff.mpr ⟨n2987, Bool.and_eq_true_iff.mpr ⟨n2988, Bool.and_eq_true_iff.mpr ⟨n2989, Bool.and_eq_true_iff.mpr ⟨n2990, Bool.and_eq_true_iff.mpr ⟨n2991, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2993 : rowShard indices source 6 [0,1,5,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n2994 : rowShard indices source 6 [0,1,5,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n2995 : rowShard indices source 6 [0,1,5,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2996 : rowShard indices source 6 [0,1,5,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2997 : rowShard indices source 6 [0,1,5,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2998 : rowShard indices source 6 [0,1,5,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2999 : rowShard indices source 6 [0,1,5,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2992 : rowShard indices source 6 [0,1,5,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2993, Bool.and_eq_true_iff.mpr ⟨n2994, Bool.and_eq_true_iff.mpr ⟨n2995, Bool.and_eq_true_iff.mpr ⟨n2996, Bool.and_eq_true_iff.mpr ⟨n2997, Bool.and_eq_true_iff.mpr ⟨n2998, Bool.and_eq_true_iff.mpr ⟨n2999, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3001 : rowShard indices source 6 [0,1,5,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3002 : rowShard indices source 6 [0,1,5,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3003 : rowShard indices source 6 [0,1,5,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3004 : rowShard indices source 6 [0,1,5,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3005 : rowShard indices source 6 [0,1,5,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3000 : rowShard indices source 6 [0,1,5,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3001, Bool.and_eq_true_iff.mpr ⟨n3002, Bool.and_eq_true_iff.mpr ⟨n3003, Bool.and_eq_true_iff.mpr ⟨n3004, Bool.and_eq_true_iff.mpr ⟨n3005, rfl⟩⟩⟩⟩⟩
theorem n3007 : rowShard indices source 6 [0,1,5,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3008 : rowShard indices source 6 [0,1,5,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3009 : rowShard indices source 6 [0,1,5,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3010 : rowShard indices source 6 [0,1,5,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3006 : rowShard indices source 6 [0,1,5,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3007, Bool.and_eq_true_iff.mpr ⟨n3008, Bool.and_eq_true_iff.mpr ⟨n3009, Bool.and_eq_true_iff.mpr ⟨n3010, rfl⟩⟩⟩⟩
theorem n3012 : rowShard indices source 6 [0,1,5,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3013 : rowShard indices source 6 [0,1,5,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3011 : rowShard indices source 6 [0,1,5,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3012, Bool.and_eq_true_iff.mpr ⟨n3013, rfl⟩⟩
theorem n3015 : rowShard indices source 6 [0,1,5,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3014 : rowShard indices source 6 [0,1,5,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3015, rfl⟩
theorem n2959 : rowShard indices source 6 [0,1,5,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2960, Bool.and_eq_true_iff.mpr ⟨n2972, Bool.and_eq_true_iff.mpr ⟨n2983, Bool.and_eq_true_iff.mpr ⟨n2992, Bool.and_eq_true_iff.mpr ⟨n3000, Bool.and_eq_true_iff.mpr ⟨n3006, Bool.and_eq_true_iff.mpr ⟨n3011, Bool.and_eq_true_iff.mpr ⟨n3014, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,5] 2 45 3 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2884, Bool.and_eq_true_iff.mpr ⟨n2959, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002666G002
