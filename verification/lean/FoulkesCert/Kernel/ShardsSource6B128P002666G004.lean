import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002666G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3018 : rowShard indices source 6 [0,1,5,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n3019 : rowShard indices source 6 [0,1,5,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3020 : rowShard indices source 6 [0,1,5,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3021 : rowShard indices source 6 [0,1,5,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3022 : rowShard indices source 6 [0,1,5,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3023 : rowShard indices source 6 [0,1,5,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3024 : rowShard indices source 6 [0,1,5,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3025 : rowShard indices source 6 [0,1,5,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3026 : rowShard indices source 6 [0,1,5,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3017 : rowShard indices source 6 [0,1,5,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3018, Bool.and_eq_true_iff.mpr ⟨n3019, Bool.and_eq_true_iff.mpr ⟨n3020, Bool.and_eq_true_iff.mpr ⟨n3021, Bool.and_eq_true_iff.mpr ⟨n3022, Bool.and_eq_true_iff.mpr ⟨n3023, Bool.and_eq_true_iff.mpr ⟨n3024, Bool.and_eq_true_iff.mpr ⟨n3025, Bool.and_eq_true_iff.mpr ⟨n3026, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3028 : rowShard indices source 6 [0,1,5,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3029 : rowShard indices source 6 [0,1,5,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3030 : rowShard indices source 6 [0,1,5,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3031 : rowShard indices source 6 [0,1,5,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3032 : rowShard indices source 6 [0,1,5,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3033 : rowShard indices source 6 [0,1,5,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3034 : rowShard indices source 6 [0,1,5,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3035 : rowShard indices source 6 [0,1,5,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3027 : rowShard indices source 6 [0,1,5,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3028, Bool.and_eq_true_iff.mpr ⟨n3029, Bool.and_eq_true_iff.mpr ⟨n3030, Bool.and_eq_true_iff.mpr ⟨n3031, Bool.and_eq_true_iff.mpr ⟨n3032, Bool.and_eq_true_iff.mpr ⟨n3033, Bool.and_eq_true_iff.mpr ⟨n3034, Bool.and_eq_true_iff.mpr ⟨n3035, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3037 : rowShard indices source 6 [0,1,5,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3038 : rowShard indices source 6 [0,1,5,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3039 : rowShard indices source 6 [0,1,5,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3040 : rowShard indices source 6 [0,1,5,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3041 : rowShard indices source 6 [0,1,5,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3042 : rowShard indices source 6 [0,1,5,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3036 : rowShard indices source 6 [0,1,5,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3037, Bool.and_eq_true_iff.mpr ⟨n3038, Bool.and_eq_true_iff.mpr ⟨n3039, Bool.and_eq_true_iff.mpr ⟨n3040, Bool.and_eq_true_iff.mpr ⟨n3041, Bool.and_eq_true_iff.mpr ⟨n3042, rfl⟩⟩⟩⟩⟩⟩
theorem n3044 : rowShard indices source 6 [0,1,5,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3045 : rowShard indices source 6 [0,1,5,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3046 : rowShard indices source 6 [0,1,5,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3047 : rowShard indices source 6 [0,1,5,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3048 : rowShard indices source 6 [0,1,5,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3043 : rowShard indices source 6 [0,1,5,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3044, Bool.and_eq_true_iff.mpr ⟨n3045, Bool.and_eq_true_iff.mpr ⟨n3046, Bool.and_eq_true_iff.mpr ⟨n3047, Bool.and_eq_true_iff.mpr ⟨n3048, rfl⟩⟩⟩⟩⟩
theorem n3050 : rowShard indices source 6 [0,1,5,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3051 : rowShard indices source 6 [0,1,5,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3052 : rowShard indices source 6 [0,1,5,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3049 : rowShard indices source 6 [0,1,5,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3050, Bool.and_eq_true_iff.mpr ⟨n3051, Bool.and_eq_true_iff.mpr ⟨n3052, rfl⟩⟩⟩
theorem n3054 : rowShard indices source 6 [0,1,5,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3055 : rowShard indices source 6 [0,1,5,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3053 : rowShard indices source 6 [0,1,5,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3054, Bool.and_eq_true_iff.mpr ⟨n3055, rfl⟩⟩
theorem n3016 : rowShard indices source 6 [0,1,5,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3017, Bool.and_eq_true_iff.mpr ⟨n3027, Bool.and_eq_true_iff.mpr ⟨n3036, Bool.and_eq_true_iff.mpr ⟨n3043, Bool.and_eq_true_iff.mpr ⟨n3049, Bool.and_eq_true_iff.mpr ⟨n3053, rfl⟩⟩⟩⟩⟩⟩
theorem n3058 : rowShard indices source 6 [0,1,5,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3059 : rowShard indices source 6 [0,1,5,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3060 : rowShard indices source 6 [0,1,5,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3061 : rowShard indices source 6 [0,1,5,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3062 : rowShard indices source 6 [0,1,5,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3063 : rowShard indices source 6 [0,1,5,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3064 : rowShard indices source 6 [0,1,5,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3057 : rowShard indices source 6 [0,1,5,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3058, Bool.and_eq_true_iff.mpr ⟨n3059, Bool.and_eq_true_iff.mpr ⟨n3060, Bool.and_eq_true_iff.mpr ⟨n3061, Bool.and_eq_true_iff.mpr ⟨n3062, Bool.and_eq_true_iff.mpr ⟨n3063, Bool.and_eq_true_iff.mpr ⟨n3064, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3066 : rowShard indices source 6 [0,1,5,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3067 : rowShard indices source 6 [0,1,5,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3068 : rowShard indices source 6 [0,1,5,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3069 : rowShard indices source 6 [0,1,5,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3070 : rowShard indices source 6 [0,1,5,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3071 : rowShard indices source 6 [0,1,5,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3065 : rowShard indices source 6 [0,1,5,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3066, Bool.and_eq_true_iff.mpr ⟨n3067, Bool.and_eq_true_iff.mpr ⟨n3068, Bool.and_eq_true_iff.mpr ⟨n3069, Bool.and_eq_true_iff.mpr ⟨n3070, Bool.and_eq_true_iff.mpr ⟨n3071, rfl⟩⟩⟩⟩⟩⟩
theorem n3073 : rowShard indices source 6 [0,1,5,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3074 : rowShard indices source 6 [0,1,5,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3075 : rowShard indices source 6 [0,1,5,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3076 : rowShard indices source 6 [0,1,5,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3072 : rowShard indices source 6 [0,1,5,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3073, Bool.and_eq_true_iff.mpr ⟨n3074, Bool.and_eq_true_iff.mpr ⟨n3075, Bool.and_eq_true_iff.mpr ⟨n3076, rfl⟩⟩⟩⟩
theorem n3078 : rowShard indices source 6 [0,1,5,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3079 : rowShard indices source 6 [0,1,5,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3080 : rowShard indices source 6 [0,1,5,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3077 : rowShard indices source 6 [0,1,5,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3078, Bool.and_eq_true_iff.mpr ⟨n3079, Bool.and_eq_true_iff.mpr ⟨n3080, rfl⟩⟩⟩
theorem n3082 : rowShard indices source 6 [0,1,5,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3081 : rowShard indices source 6 [0,1,5,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3082, rfl⟩
theorem n3056 : rowShard indices source 6 [0,1,5,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3057, Bool.and_eq_true_iff.mpr ⟨n3065, Bool.and_eq_true_iff.mpr ⟨n3072, Bool.and_eq_true_iff.mpr ⟨n3077, Bool.and_eq_true_iff.mpr ⟨n3081, rfl⟩⟩⟩⟩⟩
theorem n3085 : rowShard indices source 6 [0,1,5,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3086 : rowShard indices source 6 [0,1,5,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3087 : rowShard indices source 6 [0,1,5,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3088 : rowShard indices source 6 [0,1,5,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3089 : rowShard indices source 6 [0,1,5,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3084 : rowShard indices source 6 [0,1,5,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3085, Bool.and_eq_true_iff.mpr ⟨n3086, Bool.and_eq_true_iff.mpr ⟨n3087, Bool.and_eq_true_iff.mpr ⟨n3088, Bool.and_eq_true_iff.mpr ⟨n3089, rfl⟩⟩⟩⟩⟩
theorem n3091 : rowShard indices source 6 [0,1,5,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3092 : rowShard indices source 6 [0,1,5,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3093 : rowShard indices source 6 [0,1,5,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3094 : rowShard indices source 6 [0,1,5,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3090 : rowShard indices source 6 [0,1,5,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3091, Bool.and_eq_true_iff.mpr ⟨n3092, Bool.and_eq_true_iff.mpr ⟨n3093, Bool.and_eq_true_iff.mpr ⟨n3094, rfl⟩⟩⟩⟩
theorem n3096 : rowShard indices source 6 [0,1,5,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3097 : rowShard indices source 6 [0,1,5,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3095 : rowShard indices source 6 [0,1,5,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3096, Bool.and_eq_true_iff.mpr ⟨n3097, rfl⟩⟩
theorem n3099 : rowShard indices source 6 [0,1,5,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3098 : rowShard indices source 6 [0,1,5,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3099, rfl⟩
theorem n3083 : rowShard indices source 6 [0,1,5,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3084, Bool.and_eq_true_iff.mpr ⟨n3090, Bool.and_eq_true_iff.mpr ⟨n3095, Bool.and_eq_true_iff.mpr ⟨n3098, rfl⟩⟩⟩⟩
theorem n3102 : rowShard indices source 6 [0,1,5,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3103 : rowShard indices source 6 [0,1,5,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3104 : rowShard indices source 6 [0,1,5,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3101 : rowShard indices source 6 [0,1,5,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3102, Bool.and_eq_true_iff.mpr ⟨n3103, Bool.and_eq_true_iff.mpr ⟨n3104, rfl⟩⟩⟩
theorem n3106 : rowShard indices source 6 [0,1,5,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3107 : rowShard indices source 6 [0,1,5,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3105 : rowShard indices source 6 [0,1,5,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3106, Bool.and_eq_true_iff.mpr ⟨n3107, rfl⟩⟩
theorem n3100 : rowShard indices source 6 [0,1,5,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3101, Bool.and_eq_true_iff.mpr ⟨n3105, rfl⟩⟩
theorem n3110 : rowShard indices source 6 [0,1,5,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3109 : rowShard indices source 6 [0,1,5,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3110, rfl⟩
theorem n3108 : rowShard indices source 6 [0,1,5,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3109, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,1,5] 2 45 3 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3016, Bool.and_eq_true_iff.mpr ⟨n3056, Bool.and_eq_true_iff.mpr ⟨n3083, Bool.and_eq_true_iff.mpr ⟨n3100, Bool.and_eq_true_iff.mpr ⟨n3108, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002666G004
