import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003001G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3004 : rowShard indices target 6 [0,2,4,5,6,7] 1 33 2 6 = true := by
  decide +kernel
theorem n3005 : rowShard indices target 6 [0,2,4,5,6,8] 1 32 3 6 = true := by
  decide +kernel
theorem n3006 : rowShard indices target 6 [0,2,4,5,6,9] 1 31 4 6 = true := by
  decide +kernel
theorem n3007 : rowShard indices target 6 [0,2,4,5,6,10] 1 30 5 6 = true := by
  decide +kernel
theorem n3008 : rowShard indices target 6 [0,2,4,5,6,11] 1 29 6 6 = true := by
  decide +kernel
theorem n3009 : rowShard indices target 6 [0,2,4,5,6,12] 1 28 7 6 = true := by
  decide +kernel
theorem n3010 : rowShard indices target 6 [0,2,4,5,6,13] 1 27 8 6 = true := by
  decide +kernel
theorem n3011 : rowShard indices target 6 [0,2,4,5,6,14] 1 26 9 6 = true := by
  decide +kernel
theorem n3012 : rowShard indices target 6 [0,2,4,5,6,15] 1 25 10 6 = true := by
  decide +kernel
theorem n3013 : rowShard indices target 6 [0,2,4,5,6,16] 1 24 11 6 = true := by
  decide +kernel
theorem n3014 : rowShard indices target 6 [0,2,4,5,6,17] 1 23 12 6 = true := by
  decide +kernel
theorem n3015 : rowShard indices target 6 [0,2,4,5,6,18] 1 22 13 6 = true := by
  decide +kernel
theorem n3016 : rowShard indices target 6 [0,2,4,5,6,19] 1 21 14 6 = true := by
  decide +kernel
theorem n3017 : rowShard indices target 6 [0,2,4,5,6,20] 1 20 15 6 = true := by
  decide +kernel
theorem n3018 : rowShard indices target 6 [0,2,4,5,6,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3019 : rowShard indices target 6 [0,2,4,5,6,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3003 : rowShard indices target 6 [0,2,4,5,6] 2 35 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3004, Bool.and_eq_true_iff.mpr ⟨n3005, Bool.and_eq_true_iff.mpr ⟨n3006, Bool.and_eq_true_iff.mpr ⟨n3007, Bool.and_eq_true_iff.mpr ⟨n3008, Bool.and_eq_true_iff.mpr ⟨n3009, Bool.and_eq_true_iff.mpr ⟨n3010, Bool.and_eq_true_iff.mpr ⟨n3011, Bool.and_eq_true_iff.mpr ⟨n3012, Bool.and_eq_true_iff.mpr ⟨n3013, Bool.and_eq_true_iff.mpr ⟨n3014, Bool.and_eq_true_iff.mpr ⟨n3015, Bool.and_eq_true_iff.mpr ⟨n3016, Bool.and_eq_true_iff.mpr ⟨n3017, Bool.and_eq_true_iff.mpr ⟨n3018, Bool.and_eq_true_iff.mpr ⟨n3019, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3021 : rowShard indices target 6 [0,2,4,5,7,8] 1 31 3 6 = true := by
  decide +kernel
theorem n3022 : rowShard indices target 6 [0,2,4,5,7,9] 1 30 4 6 = true := by
  decide +kernel
theorem n3023 : rowShard indices target 6 [0,2,4,5,7,10] 1 29 5 6 = true := by
  decide +kernel
theorem n3024 : rowShard indices target 6 [0,2,4,5,7,11] 1 28 6 6 = true := by
  decide +kernel
theorem n3025 : rowShard indices target 6 [0,2,4,5,7,12] 1 27 7 6 = true := by
  decide +kernel
theorem n3026 : rowShard indices target 6 [0,2,4,5,7,13] 1 26 8 6 = true := by
  decide +kernel
theorem n3027 : rowShard indices target 6 [0,2,4,5,7,14] 1 25 9 6 = true := by
  decide +kernel
theorem n3028 : rowShard indices target 6 [0,2,4,5,7,15] 1 24 10 6 = true := by
  decide +kernel
theorem n3029 : rowShard indices target 6 [0,2,4,5,7,16] 1 23 11 6 = true := by
  decide +kernel
theorem n3030 : rowShard indices target 6 [0,2,4,5,7,17] 1 22 12 6 = true := by
  decide +kernel
theorem n3031 : rowShard indices target 6 [0,2,4,5,7,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3032 : rowShard indices target 6 [0,2,4,5,7,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3033 : rowShard indices target 6 [0,2,4,5,7,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3034 : rowShard indices target 6 [0,2,4,5,7,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3035 : rowShard indices target 6 [0,2,4,5,7,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3020 : rowShard indices target 6 [0,2,4,5,7] 2 34 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3021, Bool.and_eq_true_iff.mpr ⟨n3022, Bool.and_eq_true_iff.mpr ⟨n3023, Bool.and_eq_true_iff.mpr ⟨n3024, Bool.and_eq_true_iff.mpr ⟨n3025, Bool.and_eq_true_iff.mpr ⟨n3026, Bool.and_eq_true_iff.mpr ⟨n3027, Bool.and_eq_true_iff.mpr ⟨n3028, Bool.and_eq_true_iff.mpr ⟨n3029, Bool.and_eq_true_iff.mpr ⟨n3030, Bool.and_eq_true_iff.mpr ⟨n3031, Bool.and_eq_true_iff.mpr ⟨n3032, Bool.and_eq_true_iff.mpr ⟨n3033, Bool.and_eq_true_iff.mpr ⟨n3034, Bool.and_eq_true_iff.mpr ⟨n3035, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3037 : rowShard indices target 6 [0,2,4,5,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n3038 : rowShard indices target 6 [0,2,4,5,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n3039 : rowShard indices target 6 [0,2,4,5,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n3040 : rowShard indices target 6 [0,2,4,5,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n3041 : rowShard indices target 6 [0,2,4,5,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n3042 : rowShard indices target 6 [0,2,4,5,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n3043 : rowShard indices target 6 [0,2,4,5,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n3044 : rowShard indices target 6 [0,2,4,5,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n3045 : rowShard indices target 6 [0,2,4,5,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3046 : rowShard indices target 6 [0,2,4,5,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3047 : rowShard indices target 6 [0,2,4,5,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3048 : rowShard indices target 6 [0,2,4,5,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3049 : rowShard indices target 6 [0,2,4,5,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3036 : rowShard indices target 6 [0,2,4,5,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3037, Bool.and_eq_true_iff.mpr ⟨n3038, Bool.and_eq_true_iff.mpr ⟨n3039, Bool.and_eq_true_iff.mpr ⟨n3040, Bool.and_eq_true_iff.mpr ⟨n3041, Bool.and_eq_true_iff.mpr ⟨n3042, Bool.and_eq_true_iff.mpr ⟨n3043, Bool.and_eq_true_iff.mpr ⟨n3044, Bool.and_eq_true_iff.mpr ⟨n3045, Bool.and_eq_true_iff.mpr ⟨n3046, Bool.and_eq_true_iff.mpr ⟨n3047, Bool.and_eq_true_iff.mpr ⟨n3048, Bool.and_eq_true_iff.mpr ⟨n3049, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3051 : rowShard indices target 6 [0,2,4,5,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n3052 : rowShard indices target 6 [0,2,4,5,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n3053 : rowShard indices target 6 [0,2,4,5,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n3054 : rowShard indices target 6 [0,2,4,5,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n3055 : rowShard indices target 6 [0,2,4,5,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3056 : rowShard indices target 6 [0,2,4,5,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3057 : rowShard indices target 6 [0,2,4,5,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3058 : rowShard indices target 6 [0,2,4,5,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3059 : rowShard indices target 6 [0,2,4,5,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3060 : rowShard indices target 6 [0,2,4,5,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3061 : rowShard indices target 6 [0,2,4,5,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3062 : rowShard indices target 6 [0,2,4,5,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3050 : rowShard indices target 6 [0,2,4,5,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3051, Bool.and_eq_true_iff.mpr ⟨n3052, Bool.and_eq_true_iff.mpr ⟨n3053, Bool.and_eq_true_iff.mpr ⟨n3054, Bool.and_eq_true_iff.mpr ⟨n3055, Bool.and_eq_true_iff.mpr ⟨n3056, Bool.and_eq_true_iff.mpr ⟨n3057, Bool.and_eq_true_iff.mpr ⟨n3058, Bool.and_eq_true_iff.mpr ⟨n3059, Bool.and_eq_true_iff.mpr ⟨n3060, Bool.and_eq_true_iff.mpr ⟨n3061, Bool.and_eq_true_iff.mpr ⟨n3062, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3064 : rowShard indices target 6 [0,2,4,5,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n3065 : rowShard indices target 6 [0,2,4,5,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n3066 : rowShard indices target 6 [0,2,4,5,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3067 : rowShard indices target 6 [0,2,4,5,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3068 : rowShard indices target 6 [0,2,4,5,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3069 : rowShard indices target 6 [0,2,4,5,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3070 : rowShard indices target 6 [0,2,4,5,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3071 : rowShard indices target 6 [0,2,4,5,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3072 : rowShard indices target 6 [0,2,4,5,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3073 : rowShard indices target 6 [0,2,4,5,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3063 : rowShard indices target 6 [0,2,4,5,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3064, Bool.and_eq_true_iff.mpr ⟨n3065, Bool.and_eq_true_iff.mpr ⟨n3066, Bool.and_eq_true_iff.mpr ⟨n3067, Bool.and_eq_true_iff.mpr ⟨n3068, Bool.and_eq_true_iff.mpr ⟨n3069, Bool.and_eq_true_iff.mpr ⟨n3070, Bool.and_eq_true_iff.mpr ⟨n3071, Bool.and_eq_true_iff.mpr ⟨n3072, Bool.and_eq_true_iff.mpr ⟨n3073, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3075 : rowShard indices target 6 [0,2,4,5,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n3076 : rowShard indices target 6 [0,2,4,5,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3077 : rowShard indices target 6 [0,2,4,5,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3078 : rowShard indices target 6 [0,2,4,5,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3079 : rowShard indices target 6 [0,2,4,5,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3080 : rowShard indices target 6 [0,2,4,5,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3081 : rowShard indices target 6 [0,2,4,5,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3082 : rowShard indices target 6 [0,2,4,5,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3083 : rowShard indices target 6 [0,2,4,5,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3074 : rowShard indices target 6 [0,2,4,5,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3075, Bool.and_eq_true_iff.mpr ⟨n3076, Bool.and_eq_true_iff.mpr ⟨n3077, Bool.and_eq_true_iff.mpr ⟨n3078, Bool.and_eq_true_iff.mpr ⟨n3079, Bool.and_eq_true_iff.mpr ⟨n3080, Bool.and_eq_true_iff.mpr ⟨n3081, Bool.and_eq_true_iff.mpr ⟨n3082, Bool.and_eq_true_iff.mpr ⟨n3083, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3085 : rowShard indices target 6 [0,2,4,5,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3086 : rowShard indices target 6 [0,2,4,5,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3087 : rowShard indices target 6 [0,2,4,5,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3088 : rowShard indices target 6 [0,2,4,5,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3089 : rowShard indices target 6 [0,2,4,5,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3090 : rowShard indices target 6 [0,2,4,5,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3091 : rowShard indices target 6 [0,2,4,5,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3084 : rowShard indices target 6 [0,2,4,5,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3085, Bool.and_eq_true_iff.mpr ⟨n3086, Bool.and_eq_true_iff.mpr ⟨n3087, Bool.and_eq_true_iff.mpr ⟨n3088, Bool.and_eq_true_iff.mpr ⟨n3089, Bool.and_eq_true_iff.mpr ⟨n3090, Bool.and_eq_true_iff.mpr ⟨n3091, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3093 : rowShard indices target 6 [0,2,4,5,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3094 : rowShard indices target 6 [0,2,4,5,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3095 : rowShard indices target 6 [0,2,4,5,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3096 : rowShard indices target 6 [0,2,4,5,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3097 : rowShard indices target 6 [0,2,4,5,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3098 : rowShard indices target 6 [0,2,4,5,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3092 : rowShard indices target 6 [0,2,4,5,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3093, Bool.and_eq_true_iff.mpr ⟨n3094, Bool.and_eq_true_iff.mpr ⟨n3095, Bool.and_eq_true_iff.mpr ⟨n3096, Bool.and_eq_true_iff.mpr ⟨n3097, Bool.and_eq_true_iff.mpr ⟨n3098, rfl⟩⟩⟩⟩⟩⟩
theorem n3100 : rowShard indices target 6 [0,2,4,5,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3101 : rowShard indices target 6 [0,2,4,5,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3102 : rowShard indices target 6 [0,2,4,5,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3103 : rowShard indices target 6 [0,2,4,5,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3099 : rowShard indices target 6 [0,2,4,5,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3100, Bool.and_eq_true_iff.mpr ⟨n3101, Bool.and_eq_true_iff.mpr ⟨n3102, Bool.and_eq_true_iff.mpr ⟨n3103, rfl⟩⟩⟩⟩
theorem n3105 : rowShard indices target 6 [0,2,4,5,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3106 : rowShard indices target 6 [0,2,4,5,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3107 : rowShard indices target 6 [0,2,4,5,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3104 : rowShard indices target 6 [0,2,4,5,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3105, Bool.and_eq_true_iff.mpr ⟨n3106, Bool.and_eq_true_iff.mpr ⟨n3107, rfl⟩⟩⟩
theorem n3109 : rowShard indices target 6 [0,2,4,5,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3108 : rowShard indices target 6 [0,2,4,5,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3109, rfl⟩
theorem n3002 : rowShard indices target 6 [0,2,4,5] 3 37 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3003, Bool.and_eq_true_iff.mpr ⟨n3020, Bool.and_eq_true_iff.mpr ⟨n3036, Bool.and_eq_true_iff.mpr ⟨n3050, Bool.and_eq_true_iff.mpr ⟨n3063, Bool.and_eq_true_iff.mpr ⟨n3074, Bool.and_eq_true_iff.mpr ⟨n3084, Bool.and_eq_true_iff.mpr ⟨n3092, Bool.and_eq_true_iff.mpr ⟨n3099, Bool.and_eq_true_iff.mpr ⟨n3104, Bool.and_eq_true_iff.mpr ⟨n3108, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,2,4] 2 39 2 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3002, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003001G000
