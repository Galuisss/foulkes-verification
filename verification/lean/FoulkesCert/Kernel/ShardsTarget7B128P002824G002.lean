import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3057 : rowShard indices target 7 [0,1,5,8,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n3058 : rowShard indices target 7 [0,1,5,8,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n3059 : rowShard indices target 7 [0,1,5,8,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n3060 : rowShard indices target 7 [0,1,5,8,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n3061 : rowShard indices target 7 [0,1,5,8,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n3062 : rowShard indices target 7 [0,1,5,8,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n3063 : rowShard indices target 7 [0,1,5,8,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n3064 : rowShard indices target 7 [0,1,5,8,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n3065 : rowShard indices target 7 [0,1,5,8,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n3066 : rowShard indices target 7 [0,1,5,8,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n3067 : rowShard indices target 7 [0,1,5,8,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n3068 : rowShard indices target 7 [0,1,5,8,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n3069 : rowShard indices target 7 [0,1,5,8,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n3070 : rowShard indices target 7 [0,1,5,8,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n3056 : rowShard indices target 7 [0,1,5,8,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3057, Bool.and_eq_true_iff.mpr ⟨n3058, Bool.and_eq_true_iff.mpr ⟨n3059, Bool.and_eq_true_iff.mpr ⟨n3060, Bool.and_eq_true_iff.mpr ⟨n3061, Bool.and_eq_true_iff.mpr ⟨n3062, Bool.and_eq_true_iff.mpr ⟨n3063, Bool.and_eq_true_iff.mpr ⟨n3064, Bool.and_eq_true_iff.mpr ⟨n3065, Bool.and_eq_true_iff.mpr ⟨n3066, Bool.and_eq_true_iff.mpr ⟨n3067, Bool.and_eq_true_iff.mpr ⟨n3068, Bool.and_eq_true_iff.mpr ⟨n3069, Bool.and_eq_true_iff.mpr ⟨n3070, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3072 : rowShard indices target 7 [0,1,5,8,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n3073 : rowShard indices target 7 [0,1,5,8,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n3074 : rowShard indices target 7 [0,1,5,8,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n3075 : rowShard indices target 7 [0,1,5,8,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n3076 : rowShard indices target 7 [0,1,5,8,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n3077 : rowShard indices target 7 [0,1,5,8,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n3078 : rowShard indices target 7 [0,1,5,8,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n3079 : rowShard indices target 7 [0,1,5,8,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n3080 : rowShard indices target 7 [0,1,5,8,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n3081 : rowShard indices target 7 [0,1,5,8,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n3082 : rowShard indices target 7 [0,1,5,8,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3083 : rowShard indices target 7 [0,1,5,8,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3071 : rowShard indices target 7 [0,1,5,8,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3072, Bool.and_eq_true_iff.mpr ⟨n3073, Bool.and_eq_true_iff.mpr ⟨n3074, Bool.and_eq_true_iff.mpr ⟨n3075, Bool.and_eq_true_iff.mpr ⟨n3076, Bool.and_eq_true_iff.mpr ⟨n3077, Bool.and_eq_true_iff.mpr ⟨n3078, Bool.and_eq_true_iff.mpr ⟨n3079, Bool.and_eq_true_iff.mpr ⟨n3080, Bool.and_eq_true_iff.mpr ⟨n3081, Bool.and_eq_true_iff.mpr ⟨n3082, Bool.and_eq_true_iff.mpr ⟨n3083, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3085 : rowShard indices target 7 [0,1,5,8,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n3086 : rowShard indices target 7 [0,1,5,8,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n3087 : rowShard indices target 7 [0,1,5,8,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n3088 : rowShard indices target 7 [0,1,5,8,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n3089 : rowShard indices target 7 [0,1,5,8,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n3090 : rowShard indices target 7 [0,1,5,8,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n3091 : rowShard indices target 7 [0,1,5,8,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3092 : rowShard indices target 7 [0,1,5,8,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3093 : rowShard indices target 7 [0,1,5,8,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3094 : rowShard indices target 7 [0,1,5,8,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3095 : rowShard indices target 7 [0,1,5,8,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3084 : rowShard indices target 7 [0,1,5,8,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3085, Bool.and_eq_true_iff.mpr ⟨n3086, Bool.and_eq_true_iff.mpr ⟨n3087, Bool.and_eq_true_iff.mpr ⟨n3088, Bool.and_eq_true_iff.mpr ⟨n3089, Bool.and_eq_true_iff.mpr ⟨n3090, Bool.and_eq_true_iff.mpr ⟨n3091, Bool.and_eq_true_iff.mpr ⟨n3092, Bool.and_eq_true_iff.mpr ⟨n3093, Bool.and_eq_true_iff.mpr ⟨n3094, Bool.and_eq_true_iff.mpr ⟨n3095, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3097 : rowShard indices target 7 [0,1,5,8,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n3098 : rowShard indices target 7 [0,1,5,8,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n3099 : rowShard indices target 7 [0,1,5,8,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n3100 : rowShard indices target 7 [0,1,5,8,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n3101 : rowShard indices target 7 [0,1,5,8,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3102 : rowShard indices target 7 [0,1,5,8,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3103 : rowShard indices target 7 [0,1,5,8,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3104 : rowShard indices target 7 [0,1,5,8,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3105 : rowShard indices target 7 [0,1,5,8,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3096 : rowShard indices target 7 [0,1,5,8,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3097, Bool.and_eq_true_iff.mpr ⟨n3098, Bool.and_eq_true_iff.mpr ⟨n3099, Bool.and_eq_true_iff.mpr ⟨n3100, Bool.and_eq_true_iff.mpr ⟨n3101, Bool.and_eq_true_iff.mpr ⟨n3102, Bool.and_eq_true_iff.mpr ⟨n3103, Bool.and_eq_true_iff.mpr ⟨n3104, Bool.and_eq_true_iff.mpr ⟨n3105, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3107 : rowShard indices target 7 [0,1,5,8,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3108 : rowShard indices target 7 [0,1,5,8,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3109 : rowShard indices target 7 [0,1,5,8,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3110 : rowShard indices target 7 [0,1,5,8,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3111 : rowShard indices target 7 [0,1,5,8,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3112 : rowShard indices target 7 [0,1,5,8,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3113 : rowShard indices target 7 [0,1,5,8,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3114 : rowShard indices target 7 [0,1,5,8,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3106 : rowShard indices target 7 [0,1,5,8,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3107, Bool.and_eq_true_iff.mpr ⟨n3108, Bool.and_eq_true_iff.mpr ⟨n3109, Bool.and_eq_true_iff.mpr ⟨n3110, Bool.and_eq_true_iff.mpr ⟨n3111, Bool.and_eq_true_iff.mpr ⟨n3112, Bool.and_eq_true_iff.mpr ⟨n3113, Bool.and_eq_true_iff.mpr ⟨n3114, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3116 : rowShard indices target 7 [0,1,5,8,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3117 : rowShard indices target 7 [0,1,5,8,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3118 : rowShard indices target 7 [0,1,5,8,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3119 : rowShard indices target 7 [0,1,5,8,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3120 : rowShard indices target 7 [0,1,5,8,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3121 : rowShard indices target 7 [0,1,5,8,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3115 : rowShard indices target 7 [0,1,5,8,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3116, Bool.and_eq_true_iff.mpr ⟨n3117, Bool.and_eq_true_iff.mpr ⟨n3118, Bool.and_eq_true_iff.mpr ⟨n3119, Bool.and_eq_true_iff.mpr ⟨n3120, Bool.and_eq_true_iff.mpr ⟨n3121, rfl⟩⟩⟩⟩⟩⟩
theorem n3123 : rowShard indices target 7 [0,1,5,8,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3124 : rowShard indices target 7 [0,1,5,8,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3125 : rowShard indices target 7 [0,1,5,8,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3126 : rowShard indices target 7 [0,1,5,8,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3127 : rowShard indices target 7 [0,1,5,8,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3122 : rowShard indices target 7 [0,1,5,8,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3123, Bool.and_eq_true_iff.mpr ⟨n3124, Bool.and_eq_true_iff.mpr ⟨n3125, Bool.and_eq_true_iff.mpr ⟨n3126, Bool.and_eq_true_iff.mpr ⟨n3127, rfl⟩⟩⟩⟩⟩
theorem n3129 : rowShard indices target 7 [0,1,5,8,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3130 : rowShard indices target 7 [0,1,5,8,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3131 : rowShard indices target 7 [0,1,5,8,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3128 : rowShard indices target 7 [0,1,5,8,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3129, Bool.and_eq_true_iff.mpr ⟨n3130, Bool.and_eq_true_iff.mpr ⟨n3131, rfl⟩⟩⟩
theorem n3133 : rowShard indices target 7 [0,1,5,8,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3134 : rowShard indices target 7 [0,1,5,8,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3132 : rowShard indices target 7 [0,1,5,8,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3133, Bool.and_eq_true_iff.mpr ⟨n3134, rfl⟩⟩
theorem n3055 : rowShard indices target 7 [0,1,5,8] 3 41 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3056, Bool.and_eq_true_iff.mpr ⟨n3071, Bool.and_eq_true_iff.mpr ⟨n3084, Bool.and_eq_true_iff.mpr ⟨n3096, Bool.and_eq_true_iff.mpr ⟨n3106, Bool.and_eq_true_iff.mpr ⟨n3115, Bool.and_eq_true_iff.mpr ⟨n3122, Bool.and_eq_true_iff.mpr ⟨n3128, Bool.and_eq_true_iff.mpr ⟨n3132, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3137 : rowShard indices target 7 [0,1,5,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n3138 : rowShard indices target 7 [0,1,5,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n3139 : rowShard indices target 7 [0,1,5,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n3140 : rowShard indices target 7 [0,1,5,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n3141 : rowShard indices target 7 [0,1,5,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n3142 : rowShard indices target 7 [0,1,5,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n3143 : rowShard indices target 7 [0,1,5,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n3144 : rowShard indices target 7 [0,1,5,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3145 : rowShard indices target 7 [0,1,5,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3146 : rowShard indices target 7 [0,1,5,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3147 : rowShard indices target 7 [0,1,5,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3148 : rowShard indices target 7 [0,1,5,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3136 : rowShard indices target 7 [0,1,5,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3137, Bool.and_eq_true_iff.mpr ⟨n3138, Bool.and_eq_true_iff.mpr ⟨n3139, Bool.and_eq_true_iff.mpr ⟨n3140, Bool.and_eq_true_iff.mpr ⟨n3141, Bool.and_eq_true_iff.mpr ⟨n3142, Bool.and_eq_true_iff.mpr ⟨n3143, Bool.and_eq_true_iff.mpr ⟨n3144, Bool.and_eq_true_iff.mpr ⟨n3145, Bool.and_eq_true_iff.mpr ⟨n3146, Bool.and_eq_true_iff.mpr ⟨n3147, Bool.and_eq_true_iff.mpr ⟨n3148, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3150 : rowShard indices target 7 [0,1,5,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n3151 : rowShard indices target 7 [0,1,5,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n3152 : rowShard indices target 7 [0,1,5,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n3153 : rowShard indices target 7 [0,1,5,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n3154 : rowShard indices target 7 [0,1,5,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n3155 : rowShard indices target 7 [0,1,5,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3156 : rowShard indices target 7 [0,1,5,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3157 : rowShard indices target 7 [0,1,5,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3158 : rowShard indices target 7 [0,1,5,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3159 : rowShard indices target 7 [0,1,5,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3149 : rowShard indices target 7 [0,1,5,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3150, Bool.and_eq_true_iff.mpr ⟨n3151, Bool.and_eq_true_iff.mpr ⟨n3152, Bool.and_eq_true_iff.mpr ⟨n3153, Bool.and_eq_true_iff.mpr ⟨n3154, Bool.and_eq_true_iff.mpr ⟨n3155, Bool.and_eq_true_iff.mpr ⟨n3156, Bool.and_eq_true_iff.mpr ⟨n3157, Bool.and_eq_true_iff.mpr ⟨n3158, Bool.and_eq_true_iff.mpr ⟨n3159, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3161 : rowShard indices target 7 [0,1,5,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n3162 : rowShard indices target 7 [0,1,5,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3163 : rowShard indices target 7 [0,1,5,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3164 : rowShard indices target 7 [0,1,5,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3165 : rowShard indices target 7 [0,1,5,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3166 : rowShard indices target 7 [0,1,5,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3167 : rowShard indices target 7 [0,1,5,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3168 : rowShard indices target 7 [0,1,5,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3169 : rowShard indices target 7 [0,1,5,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3160 : rowShard indices target 7 [0,1,5,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3161, Bool.and_eq_true_iff.mpr ⟨n3162, Bool.and_eq_true_iff.mpr ⟨n3163, Bool.and_eq_true_iff.mpr ⟨n3164, Bool.and_eq_true_iff.mpr ⟨n3165, Bool.and_eq_true_iff.mpr ⟨n3166, Bool.and_eq_true_iff.mpr ⟨n3167, Bool.and_eq_true_iff.mpr ⟨n3168, Bool.and_eq_true_iff.mpr ⟨n3169, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3171 : rowShard indices target 7 [0,1,5,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3172 : rowShard indices target 7 [0,1,5,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3173 : rowShard indices target 7 [0,1,5,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3174 : rowShard indices target 7 [0,1,5,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3175 : rowShard indices target 7 [0,1,5,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3176 : rowShard indices target 7 [0,1,5,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3177 : rowShard indices target 7 [0,1,5,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3170 : rowShard indices target 7 [0,1,5,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3171, Bool.and_eq_true_iff.mpr ⟨n3172, Bool.and_eq_true_iff.mpr ⟨n3173, Bool.and_eq_true_iff.mpr ⟨n3174, Bool.and_eq_true_iff.mpr ⟨n3175, Bool.and_eq_true_iff.mpr ⟨n3176, Bool.and_eq_true_iff.mpr ⟨n3177, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3179 : rowShard indices target 7 [0,1,5,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3180 : rowShard indices target 7 [0,1,5,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3181 : rowShard indices target 7 [0,1,5,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3182 : rowShard indices target 7 [0,1,5,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3183 : rowShard indices target 7 [0,1,5,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3184 : rowShard indices target 7 [0,1,5,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3178 : rowShard indices target 7 [0,1,5,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3179, Bool.and_eq_true_iff.mpr ⟨n3180, Bool.and_eq_true_iff.mpr ⟨n3181, Bool.and_eq_true_iff.mpr ⟨n3182, Bool.and_eq_true_iff.mpr ⟨n3183, Bool.and_eq_true_iff.mpr ⟨n3184, rfl⟩⟩⟩⟩⟩⟩
theorem n3186 : rowShard indices target 7 [0,1,5,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3187 : rowShard indices target 7 [0,1,5,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3188 : rowShard indices target 7 [0,1,5,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3189 : rowShard indices target 7 [0,1,5,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3185 : rowShard indices target 7 [0,1,5,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3186, Bool.and_eq_true_iff.mpr ⟨n3187, Bool.and_eq_true_iff.mpr ⟨n3188, Bool.and_eq_true_iff.mpr ⟨n3189, rfl⟩⟩⟩⟩
theorem n3191 : rowShard indices target 7 [0,1,5,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3192 : rowShard indices target 7 [0,1,5,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3193 : rowShard indices target 7 [0,1,5,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3190 : rowShard indices target 7 [0,1,5,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3191, Bool.and_eq_true_iff.mpr ⟨n3192, Bool.and_eq_true_iff.mpr ⟨n3193, rfl⟩⟩⟩
theorem n3195 : rowShard indices target 7 [0,1,5,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3194 : rowShard indices target 7 [0,1,5,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3195, rfl⟩
theorem n3135 : rowShard indices target 7 [0,1,5,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3136, Bool.and_eq_true_iff.mpr ⟨n3149, Bool.and_eq_true_iff.mpr ⟨n3160, Bool.and_eq_true_iff.mpr ⟨n3170, Bool.and_eq_true_iff.mpr ⟨n3178, Bool.and_eq_true_iff.mpr ⟨n3185, Bool.and_eq_true_iff.mpr ⟨n3190, Bool.and_eq_true_iff.mpr ⟨n3194, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,5] 2 46 3 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3055, Bool.and_eq_true_iff.mpr ⟨n3135, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824G002
