import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001744G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2915 : rowShard indices source 7 [0,1,3,11,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n2916 : rowShard indices source 7 [0,1,3,11,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n2917 : rowShard indices source 7 [0,1,3,11,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n2918 : rowShard indices source 7 [0,1,3,11,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n2919 : rowShard indices source 7 [0,1,3,11,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n2920 : rowShard indices source 7 [0,1,3,11,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n2921 : rowShard indices source 7 [0,1,3,11,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2922 : rowShard indices source 7 [0,1,3,11,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2923 : rowShard indices source 7 [0,1,3,11,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2924 : rowShard indices source 7 [0,1,3,11,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2925 : rowShard indices source 7 [0,1,3,11,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2926 : rowShard indices source 7 [0,1,3,11,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2914 : rowShard indices source 7 [0,1,3,11,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2915, Bool.and_eq_true_iff.mpr ⟨n2916, Bool.and_eq_true_iff.mpr ⟨n2917, Bool.and_eq_true_iff.mpr ⟨n2918, Bool.and_eq_true_iff.mpr ⟨n2919, Bool.and_eq_true_iff.mpr ⟨n2920, Bool.and_eq_true_iff.mpr ⟨n2921, Bool.and_eq_true_iff.mpr ⟨n2922, Bool.and_eq_true_iff.mpr ⟨n2923, Bool.and_eq_true_iff.mpr ⟨n2924, Bool.and_eq_true_iff.mpr ⟨n2925, Bool.and_eq_true_iff.mpr ⟨n2926, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2928 : rowShard indices source 7 [0,1,3,11,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n2929 : rowShard indices source 7 [0,1,3,11,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n2930 : rowShard indices source 7 [0,1,3,11,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n2931 : rowShard indices source 7 [0,1,3,11,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2932 : rowShard indices source 7 [0,1,3,11,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2933 : rowShard indices source 7 [0,1,3,11,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2934 : rowShard indices source 7 [0,1,3,11,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2935 : rowShard indices source 7 [0,1,3,11,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2936 : rowShard indices source 7 [0,1,3,11,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2937 : rowShard indices source 7 [0,1,3,11,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2938 : rowShard indices source 7 [0,1,3,11,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2927 : rowShard indices source 7 [0,1,3,11,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2928, Bool.and_eq_true_iff.mpr ⟨n2929, Bool.and_eq_true_iff.mpr ⟨n2930, Bool.and_eq_true_iff.mpr ⟨n2931, Bool.and_eq_true_iff.mpr ⟨n2932, Bool.and_eq_true_iff.mpr ⟨n2933, Bool.and_eq_true_iff.mpr ⟨n2934, Bool.and_eq_true_iff.mpr ⟨n2935, Bool.and_eq_true_iff.mpr ⟨n2936, Bool.and_eq_true_iff.mpr ⟨n2937, Bool.and_eq_true_iff.mpr ⟨n2938, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2940 : rowShard indices source 7 [0,1,3,11,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2941 : rowShard indices source 7 [0,1,3,11,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2942 : rowShard indices source 7 [0,1,3,11,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2943 : rowShard indices source 7 [0,1,3,11,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2944 : rowShard indices source 7 [0,1,3,11,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2945 : rowShard indices source 7 [0,1,3,11,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2946 : rowShard indices source 7 [0,1,3,11,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2947 : rowShard indices source 7 [0,1,3,11,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2948 : rowShard indices source 7 [0,1,3,11,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2939 : rowShard indices source 7 [0,1,3,11,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2940, Bool.and_eq_true_iff.mpr ⟨n2941, Bool.and_eq_true_iff.mpr ⟨n2942, Bool.and_eq_true_iff.mpr ⟨n2943, Bool.and_eq_true_iff.mpr ⟨n2944, Bool.and_eq_true_iff.mpr ⟨n2945, Bool.and_eq_true_iff.mpr ⟨n2946, Bool.and_eq_true_iff.mpr ⟨n2947, Bool.and_eq_true_iff.mpr ⟨n2948, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2950 : rowShard indices source 7 [0,1,3,11,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2951 : rowShard indices source 7 [0,1,3,11,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2952 : rowShard indices source 7 [0,1,3,11,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2953 : rowShard indices source 7 [0,1,3,11,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2954 : rowShard indices source 7 [0,1,3,11,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2955 : rowShard indices source 7 [0,1,3,11,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2956 : rowShard indices source 7 [0,1,3,11,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2957 : rowShard indices source 7 [0,1,3,11,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2949 : rowShard indices source 7 [0,1,3,11,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2950, Bool.and_eq_true_iff.mpr ⟨n2951, Bool.and_eq_true_iff.mpr ⟨n2952, Bool.and_eq_true_iff.mpr ⟨n2953, Bool.and_eq_true_iff.mpr ⟨n2954, Bool.and_eq_true_iff.mpr ⟨n2955, Bool.and_eq_true_iff.mpr ⟨n2956, Bool.and_eq_true_iff.mpr ⟨n2957, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2959 : rowShard indices source 7 [0,1,3,11,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n2960 : rowShard indices source 7 [0,1,3,11,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2961 : rowShard indices source 7 [0,1,3,11,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2962 : rowShard indices source 7 [0,1,3,11,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2963 : rowShard indices source 7 [0,1,3,11,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2964 : rowShard indices source 7 [0,1,3,11,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2958 : rowShard indices source 7 [0,1,3,11,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2959, Bool.and_eq_true_iff.mpr ⟨n2960, Bool.and_eq_true_iff.mpr ⟨n2961, Bool.and_eq_true_iff.mpr ⟨n2962, Bool.and_eq_true_iff.mpr ⟨n2963, Bool.and_eq_true_iff.mpr ⟨n2964, rfl⟩⟩⟩⟩⟩⟩
theorem n2966 : rowShard indices source 7 [0,1,3,11,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2967 : rowShard indices source 7 [0,1,3,11,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2968 : rowShard indices source 7 [0,1,3,11,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2969 : rowShard indices source 7 [0,1,3,11,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2970 : rowShard indices source 7 [0,1,3,11,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2965 : rowShard indices source 7 [0,1,3,11,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2966, Bool.and_eq_true_iff.mpr ⟨n2967, Bool.and_eq_true_iff.mpr ⟨n2968, Bool.and_eq_true_iff.mpr ⟨n2969, Bool.and_eq_true_iff.mpr ⟨n2970, rfl⟩⟩⟩⟩⟩
theorem n2972 : rowShard indices source 7 [0,1,3,11,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2973 : rowShard indices source 7 [0,1,3,11,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2974 : rowShard indices source 7 [0,1,3,11,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2971 : rowShard indices source 7 [0,1,3,11,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2972, Bool.and_eq_true_iff.mpr ⟨n2973, Bool.and_eq_true_iff.mpr ⟨n2974, rfl⟩⟩⟩
theorem n2976 : rowShard indices source 7 [0,1,3,11,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2977 : rowShard indices source 7 [0,1,3,11,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2975 : rowShard indices source 7 [0,1,3,11,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2976, Bool.and_eq_true_iff.mpr ⟨n2977, rfl⟩⟩
theorem n2913 : rowShard indices source 7 [0,1,3,11] 3 47 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2914, Bool.and_eq_true_iff.mpr ⟨n2927, Bool.and_eq_true_iff.mpr ⟨n2939, Bool.and_eq_true_iff.mpr ⟨n2949, Bool.and_eq_true_iff.mpr ⟨n2958, Bool.and_eq_true_iff.mpr ⟨n2965, Bool.and_eq_true_iff.mpr ⟨n2971, Bool.and_eq_true_iff.mpr ⟨n2975, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2980 : rowShard indices source 7 [0,1,3,12,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n2981 : rowShard indices source 7 [0,1,3,12,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2982 : rowShard indices source 7 [0,1,3,12,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2983 : rowShard indices source 7 [0,1,3,12,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2984 : rowShard indices source 7 [0,1,3,12,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2985 : rowShard indices source 7 [0,1,3,12,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2986 : rowShard indices source 7 [0,1,3,12,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2987 : rowShard indices source 7 [0,1,3,12,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2988 : rowShard indices source 7 [0,1,3,12,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2989 : rowShard indices source 7 [0,1,3,12,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2979 : rowShard indices source 7 [0,1,3,12,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2980, Bool.and_eq_true_iff.mpr ⟨n2981, Bool.and_eq_true_iff.mpr ⟨n2982, Bool.and_eq_true_iff.mpr ⟨n2983, Bool.and_eq_true_iff.mpr ⟨n2984, Bool.and_eq_true_iff.mpr ⟨n2985, Bool.and_eq_true_iff.mpr ⟨n2986, Bool.and_eq_true_iff.mpr ⟨n2987, Bool.and_eq_true_iff.mpr ⟨n2988, Bool.and_eq_true_iff.mpr ⟨n2989, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2991 : rowShard indices source 7 [0,1,3,12,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2992 : rowShard indices source 7 [0,1,3,12,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2993 : rowShard indices source 7 [0,1,3,12,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2994 : rowShard indices source 7 [0,1,3,12,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2995 : rowShard indices source 7 [0,1,3,12,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2996 : rowShard indices source 7 [0,1,3,12,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2997 : rowShard indices source 7 [0,1,3,12,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2998 : rowShard indices source 7 [0,1,3,12,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2999 : rowShard indices source 7 [0,1,3,12,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2990 : rowShard indices source 7 [0,1,3,12,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2991, Bool.and_eq_true_iff.mpr ⟨n2992, Bool.and_eq_true_iff.mpr ⟨n2993, Bool.and_eq_true_iff.mpr ⟨n2994, Bool.and_eq_true_iff.mpr ⟨n2995, Bool.and_eq_true_iff.mpr ⟨n2996, Bool.and_eq_true_iff.mpr ⟨n2997, Bool.and_eq_true_iff.mpr ⟨n2998, Bool.and_eq_true_iff.mpr ⟨n2999, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3001 : rowShard indices source 7 [0,1,3,12,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n3002 : rowShard indices source 7 [0,1,3,12,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n3003 : rowShard indices source 7 [0,1,3,12,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n3004 : rowShard indices source 7 [0,1,3,12,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n3005 : rowShard indices source 7 [0,1,3,12,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n3006 : rowShard indices source 7 [0,1,3,12,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3007 : rowShard indices source 7 [0,1,3,12,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3000 : rowShard indices source 7 [0,1,3,12,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3001, Bool.and_eq_true_iff.mpr ⟨n3002, Bool.and_eq_true_iff.mpr ⟨n3003, Bool.and_eq_true_iff.mpr ⟨n3004, Bool.and_eq_true_iff.mpr ⟨n3005, Bool.and_eq_true_iff.mpr ⟨n3006, Bool.and_eq_true_iff.mpr ⟨n3007, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3009 : rowShard indices source 7 [0,1,3,12,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n3010 : rowShard indices source 7 [0,1,3,12,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3011 : rowShard indices source 7 [0,1,3,12,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3012 : rowShard indices source 7 [0,1,3,12,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3013 : rowShard indices source 7 [0,1,3,12,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3014 : rowShard indices source 7 [0,1,3,12,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3008 : rowShard indices source 7 [0,1,3,12,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3009, Bool.and_eq_true_iff.mpr ⟨n3010, Bool.and_eq_true_iff.mpr ⟨n3011, Bool.and_eq_true_iff.mpr ⟨n3012, Bool.and_eq_true_iff.mpr ⟨n3013, Bool.and_eq_true_iff.mpr ⟨n3014, rfl⟩⟩⟩⟩⟩⟩
theorem n3016 : rowShard indices source 7 [0,1,3,12,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3017 : rowShard indices source 7 [0,1,3,12,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3018 : rowShard indices source 7 [0,1,3,12,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3019 : rowShard indices source 7 [0,1,3,12,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3015 : rowShard indices source 7 [0,1,3,12,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3016, Bool.and_eq_true_iff.mpr ⟨n3017, Bool.and_eq_true_iff.mpr ⟨n3018, Bool.and_eq_true_iff.mpr ⟨n3019, rfl⟩⟩⟩⟩
theorem n3021 : rowShard indices source 7 [0,1,3,12,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3022 : rowShard indices source 7 [0,1,3,12,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3023 : rowShard indices source 7 [0,1,3,12,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3020 : rowShard indices source 7 [0,1,3,12,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3021, Bool.and_eq_true_iff.mpr ⟨n3022, Bool.and_eq_true_iff.mpr ⟨n3023, rfl⟩⟩⟩
theorem n3025 : rowShard indices source 7 [0,1,3,12,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3024 : rowShard indices source 7 [0,1,3,12,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3025, rfl⟩
theorem n2978 : rowShard indices source 7 [0,1,3,12] 3 46 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2979, Bool.and_eq_true_iff.mpr ⟨n2990, Bool.and_eq_true_iff.mpr ⟨n3000, Bool.and_eq_true_iff.mpr ⟨n3008, Bool.and_eq_true_iff.mpr ⟨n3015, Bool.and_eq_true_iff.mpr ⟨n3020, Bool.and_eq_true_iff.mpr ⟨n3024, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3028 : rowShard indices source 7 [0,1,3,13,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n3029 : rowShard indices source 7 [0,1,3,13,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n3030 : rowShard indices source 7 [0,1,3,13,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n3031 : rowShard indices source 7 [0,1,3,13,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n3032 : rowShard indices source 7 [0,1,3,13,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n3033 : rowShard indices source 7 [0,1,3,13,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n3034 : rowShard indices source 7 [0,1,3,13,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3035 : rowShard indices source 7 [0,1,3,13,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3027 : rowShard indices source 7 [0,1,3,13,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3028, Bool.and_eq_true_iff.mpr ⟨n3029, Bool.and_eq_true_iff.mpr ⟨n3030, Bool.and_eq_true_iff.mpr ⟨n3031, Bool.and_eq_true_iff.mpr ⟨n3032, Bool.and_eq_true_iff.mpr ⟨n3033, Bool.and_eq_true_iff.mpr ⟨n3034, Bool.and_eq_true_iff.mpr ⟨n3035, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3037 : rowShard indices source 7 [0,1,3,13,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n3038 : rowShard indices source 7 [0,1,3,13,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n3039 : rowShard indices source 7 [0,1,3,13,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3040 : rowShard indices source 7 [0,1,3,13,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3041 : rowShard indices source 7 [0,1,3,13,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3042 : rowShard indices source 7 [0,1,3,13,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3043 : rowShard indices source 7 [0,1,3,13,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3036 : rowShard indices source 7 [0,1,3,13,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3037, Bool.and_eq_true_iff.mpr ⟨n3038, Bool.and_eq_true_iff.mpr ⟨n3039, Bool.and_eq_true_iff.mpr ⟨n3040, Bool.and_eq_true_iff.mpr ⟨n3041, Bool.and_eq_true_iff.mpr ⟨n3042, Bool.and_eq_true_iff.mpr ⟨n3043, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3045 : rowShard indices source 7 [0,1,3,13,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3046 : rowShard indices source 7 [0,1,3,13,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3047 : rowShard indices source 7 [0,1,3,13,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3048 : rowShard indices source 7 [0,1,3,13,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3049 : rowShard indices source 7 [0,1,3,13,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3044 : rowShard indices source 7 [0,1,3,13,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3045, Bool.and_eq_true_iff.mpr ⟨n3046, Bool.and_eq_true_iff.mpr ⟨n3047, Bool.and_eq_true_iff.mpr ⟨n3048, Bool.and_eq_true_iff.mpr ⟨n3049, rfl⟩⟩⟩⟩⟩
theorem n3051 : rowShard indices source 7 [0,1,3,13,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3052 : rowShard indices source 7 [0,1,3,13,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3053 : rowShard indices source 7 [0,1,3,13,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3054 : rowShard indices source 7 [0,1,3,13,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3050 : rowShard indices source 7 [0,1,3,13,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3051, Bool.and_eq_true_iff.mpr ⟨n3052, Bool.and_eq_true_iff.mpr ⟨n3053, Bool.and_eq_true_iff.mpr ⟨n3054, rfl⟩⟩⟩⟩
theorem n3056 : rowShard indices source 7 [0,1,3,13,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3057 : rowShard indices source 7 [0,1,3,13,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3055 : rowShard indices source 7 [0,1,3,13,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3056, Bool.and_eq_true_iff.mpr ⟨n3057, rfl⟩⟩
theorem n3059 : rowShard indices source 7 [0,1,3,13,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3058 : rowShard indices source 7 [0,1,3,13,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3059, rfl⟩
theorem n3026 : rowShard indices source 7 [0,1,3,13] 3 45 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3027, Bool.and_eq_true_iff.mpr ⟨n3036, Bool.and_eq_true_iff.mpr ⟨n3044, Bool.and_eq_true_iff.mpr ⟨n3050, Bool.and_eq_true_iff.mpr ⟨n3055, Bool.and_eq_true_iff.mpr ⟨n3058, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,3] 2 55 1 3 7 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2913, Bool.and_eq_true_iff.mpr ⟨n2978, Bool.and_eq_true_iff.mpr ⟨n3026, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001744G007
