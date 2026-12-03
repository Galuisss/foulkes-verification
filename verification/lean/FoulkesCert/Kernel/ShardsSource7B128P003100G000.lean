import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003100G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3102 : rowShard indices source 7 [0,1,4,5,6,7] 1 48 2 6 = true := by
  decide +kernel
theorem n3103 : rowShard indices source 7 [0,1,4,5,6,8] 1 47 3 6 = true := by
  decide +kernel
theorem n3104 : rowShard indices source 7 [0,1,4,5,6,9] 1 46 4 6 = true := by
  decide +kernel
theorem n3105 : rowShard indices source 7 [0,1,4,5,6,10] 1 45 5 6 = true := by
  decide +kernel
theorem n3106 : rowShard indices source 7 [0,1,4,5,6,11] 1 44 6 6 = true := by
  decide +kernel
theorem n3107 : rowShard indices source 7 [0,1,4,5,6,12] 1 43 7 6 = true := by
  decide +kernel
theorem n3108 : rowShard indices source 7 [0,1,4,5,6,13] 1 42 8 6 = true := by
  decide +kernel
theorem n3109 : rowShard indices source 7 [0,1,4,5,6,14] 1 41 9 6 = true := by
  decide +kernel
theorem n3110 : rowShard indices source 7 [0,1,4,5,6,15] 1 40 10 6 = true := by
  decide +kernel
theorem n3111 : rowShard indices source 7 [0,1,4,5,6,16] 1 39 11 6 = true := by
  decide +kernel
theorem n3112 : rowShard indices source 7 [0,1,4,5,6,17] 1 38 12 6 = true := by
  decide +kernel
theorem n3113 : rowShard indices source 7 [0,1,4,5,6,18] 1 37 13 6 = true := by
  decide +kernel
theorem n3114 : rowShard indices source 7 [0,1,4,5,6,19] 1 36 14 6 = true := by
  decide +kernel
theorem n3115 : rowShard indices source 7 [0,1,4,5,6,20] 1 35 15 6 = true := by
  decide +kernel
theorem n3116 : rowShard indices source 7 [0,1,4,5,6,21] 1 34 16 6 = true := by
  decide +kernel
theorem n3117 : rowShard indices source 7 [0,1,4,5,6,22] 1 33 17 6 = true := by
  decide +kernel
theorem n3118 : rowShard indices source 7 [0,1,4,5,6,23] 1 32 18 6 = true := by
  decide +kernel
theorem n3119 : rowShard indices source 7 [0,1,4,5,6,24] 1 31 19 6 = true := by
  decide +kernel
theorem n3120 : rowShard indices source 7 [0,1,4,5,6,25] 1 30 20 6 = true := by
  decide +kernel
theorem n3121 : rowShard indices source 7 [0,1,4,5,6,26] 1 29 21 6 = true := by
  decide +kernel
theorem n3122 : rowShard indices source 7 [0,1,4,5,6,27] 1 28 22 6 = true := by
  decide +kernel
theorem n3123 : rowShard indices source 7 [0,1,4,5,6,28] 1 27 23 6 = true := by
  decide +kernel
theorem n3124 : rowShard indices source 7 [0,1,4,5,6,29] 1 26 24 6 = true := by
  decide +kernel
theorem n3125 : rowShard indices source 7 [0,1,4,5,6,30] 1 25 25 6 = true := by
  decide +kernel
theorem n3101 : rowShard indices source 7 [0,1,4,5,6] 2 50 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3102, Bool.and_eq_true_iff.mpr ⟨n3103, Bool.and_eq_true_iff.mpr ⟨n3104, Bool.and_eq_true_iff.mpr ⟨n3105, Bool.and_eq_true_iff.mpr ⟨n3106, Bool.and_eq_true_iff.mpr ⟨n3107, Bool.and_eq_true_iff.mpr ⟨n3108, Bool.and_eq_true_iff.mpr ⟨n3109, Bool.and_eq_true_iff.mpr ⟨n3110, Bool.and_eq_true_iff.mpr ⟨n3111, Bool.and_eq_true_iff.mpr ⟨n3112, Bool.and_eq_true_iff.mpr ⟨n3113, Bool.and_eq_true_iff.mpr ⟨n3114, Bool.and_eq_true_iff.mpr ⟨n3115, Bool.and_eq_true_iff.mpr ⟨n3116, Bool.and_eq_true_iff.mpr ⟨n3117, Bool.and_eq_true_iff.mpr ⟨n3118, Bool.and_eq_true_iff.mpr ⟨n3119, Bool.and_eq_true_iff.mpr ⟨n3120, Bool.and_eq_true_iff.mpr ⟨n3121, Bool.and_eq_true_iff.mpr ⟨n3122, Bool.and_eq_true_iff.mpr ⟨n3123, Bool.and_eq_true_iff.mpr ⟨n3124, Bool.and_eq_true_iff.mpr ⟨n3125, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3127 : rowShard indices source 7 [0,1,4,5,7,8] 1 46 3 6 = true := by
  decide +kernel
theorem n3128 : rowShard indices source 7 [0,1,4,5,7,9] 1 45 4 6 = true := by
  decide +kernel
theorem n3129 : rowShard indices source 7 [0,1,4,5,7,10] 1 44 5 6 = true := by
  decide +kernel
theorem n3130 : rowShard indices source 7 [0,1,4,5,7,11] 1 43 6 6 = true := by
  decide +kernel
theorem n3131 : rowShard indices source 7 [0,1,4,5,7,12] 1 42 7 6 = true := by
  decide +kernel
theorem n3132 : rowShard indices source 7 [0,1,4,5,7,13] 1 41 8 6 = true := by
  decide +kernel
theorem n3133 : rowShard indices source 7 [0,1,4,5,7,14] 1 40 9 6 = true := by
  decide +kernel
theorem n3134 : rowShard indices source 7 [0,1,4,5,7,15] 1 39 10 6 = true := by
  decide +kernel
theorem n3135 : rowShard indices source 7 [0,1,4,5,7,16] 1 38 11 6 = true := by
  decide +kernel
theorem n3136 : rowShard indices source 7 [0,1,4,5,7,17] 1 37 12 6 = true := by
  decide +kernel
theorem n3137 : rowShard indices source 7 [0,1,4,5,7,18] 1 36 13 6 = true := by
  decide +kernel
theorem n3138 : rowShard indices source 7 [0,1,4,5,7,19] 1 35 14 6 = true := by
  decide +kernel
theorem n3139 : rowShard indices source 7 [0,1,4,5,7,20] 1 34 15 6 = true := by
  decide +kernel
theorem n3140 : rowShard indices source 7 [0,1,4,5,7,21] 1 33 16 6 = true := by
  decide +kernel
theorem n3141 : rowShard indices source 7 [0,1,4,5,7,22] 1 32 17 6 = true := by
  decide +kernel
theorem n3142 : rowShard indices source 7 [0,1,4,5,7,23] 1 31 18 6 = true := by
  decide +kernel
theorem n3143 : rowShard indices source 7 [0,1,4,5,7,24] 1 30 19 6 = true := by
  decide +kernel
theorem n3144 : rowShard indices source 7 [0,1,4,5,7,25] 1 29 20 6 = true := by
  decide +kernel
theorem n3145 : rowShard indices source 7 [0,1,4,5,7,26] 1 28 21 6 = true := by
  decide +kernel
theorem n3146 : rowShard indices source 7 [0,1,4,5,7,27] 1 27 22 6 = true := by
  decide +kernel
theorem n3147 : rowShard indices source 7 [0,1,4,5,7,28] 1 26 23 6 = true := by
  decide +kernel
theorem n3148 : rowShard indices source 7 [0,1,4,5,7,29] 1 25 24 6 = true := by
  decide +kernel
theorem n3126 : rowShard indices source 7 [0,1,4,5,7] 2 49 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3127, Bool.and_eq_true_iff.mpr ⟨n3128, Bool.and_eq_true_iff.mpr ⟨n3129, Bool.and_eq_true_iff.mpr ⟨n3130, Bool.and_eq_true_iff.mpr ⟨n3131, Bool.and_eq_true_iff.mpr ⟨n3132, Bool.and_eq_true_iff.mpr ⟨n3133, Bool.and_eq_true_iff.mpr ⟨n3134, Bool.and_eq_true_iff.mpr ⟨n3135, Bool.and_eq_true_iff.mpr ⟨n3136, Bool.and_eq_true_iff.mpr ⟨n3137, Bool.and_eq_true_iff.mpr ⟨n3138, Bool.and_eq_true_iff.mpr ⟨n3139, Bool.and_eq_true_iff.mpr ⟨n3140, Bool.and_eq_true_iff.mpr ⟨n3141, Bool.and_eq_true_iff.mpr ⟨n3142, Bool.and_eq_true_iff.mpr ⟨n3143, Bool.and_eq_true_iff.mpr ⟨n3144, Bool.and_eq_true_iff.mpr ⟨n3145, Bool.and_eq_true_iff.mpr ⟨n3146, Bool.and_eq_true_iff.mpr ⟨n3147, Bool.and_eq_true_iff.mpr ⟨n3148, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3150 : rowShard indices source 7 [0,1,4,5,8,9] 1 44 4 6 = true := by
  decide +kernel
theorem n3151 : rowShard indices source 7 [0,1,4,5,8,10] 1 43 5 6 = true := by
  decide +kernel
theorem n3152 : rowShard indices source 7 [0,1,4,5,8,11] 1 42 6 6 = true := by
  decide +kernel
theorem n3153 : rowShard indices source 7 [0,1,4,5,8,12] 1 41 7 6 = true := by
  decide +kernel
theorem n3154 : rowShard indices source 7 [0,1,4,5,8,13] 1 40 8 6 = true := by
  decide +kernel
theorem n3155 : rowShard indices source 7 [0,1,4,5,8,14] 1 39 9 6 = true := by
  decide +kernel
theorem n3156 : rowShard indices source 7 [0,1,4,5,8,15] 1 38 10 6 = true := by
  decide +kernel
theorem n3157 : rowShard indices source 7 [0,1,4,5,8,16] 1 37 11 6 = true := by
  decide +kernel
theorem n3158 : rowShard indices source 7 [0,1,4,5,8,17] 1 36 12 6 = true := by
  decide +kernel
theorem n3159 : rowShard indices source 7 [0,1,4,5,8,18] 1 35 13 6 = true := by
  decide +kernel
theorem n3160 : rowShard indices source 7 [0,1,4,5,8,19] 1 34 14 6 = true := by
  decide +kernel
theorem n3161 : rowShard indices source 7 [0,1,4,5,8,20] 1 33 15 6 = true := by
  decide +kernel
theorem n3162 : rowShard indices source 7 [0,1,4,5,8,21] 1 32 16 6 = true := by
  decide +kernel
theorem n3163 : rowShard indices source 7 [0,1,4,5,8,22] 1 31 17 6 = true := by
  decide +kernel
theorem n3164 : rowShard indices source 7 [0,1,4,5,8,23] 1 30 18 6 = true := by
  decide +kernel
theorem n3165 : rowShard indices source 7 [0,1,4,5,8,24] 1 29 19 6 = true := by
  decide +kernel
theorem n3166 : rowShard indices source 7 [0,1,4,5,8,25] 1 28 20 6 = true := by
  decide +kernel
theorem n3167 : rowShard indices source 7 [0,1,4,5,8,26] 1 27 21 6 = true := by
  decide +kernel
theorem n3168 : rowShard indices source 7 [0,1,4,5,8,27] 1 26 22 6 = true := by
  decide +kernel
theorem n3169 : rowShard indices source 7 [0,1,4,5,8,28] 1 25 23 6 = true := by
  decide +kernel
theorem n3170 : rowShard indices source 7 [0,1,4,5,8,29] 1 24 24 6 = true := by
  decide +kernel
theorem n3149 : rowShard indices source 7 [0,1,4,5,8] 2 48 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3150, Bool.and_eq_true_iff.mpr ⟨n3151, Bool.and_eq_true_iff.mpr ⟨n3152, Bool.and_eq_true_iff.mpr ⟨n3153, Bool.and_eq_true_iff.mpr ⟨n3154, Bool.and_eq_true_iff.mpr ⟨n3155, Bool.and_eq_true_iff.mpr ⟨n3156, Bool.and_eq_true_iff.mpr ⟨n3157, Bool.and_eq_true_iff.mpr ⟨n3158, Bool.and_eq_true_iff.mpr ⟨n3159, Bool.and_eq_true_iff.mpr ⟨n3160, Bool.and_eq_true_iff.mpr ⟨n3161, Bool.and_eq_true_iff.mpr ⟨n3162, Bool.and_eq_true_iff.mpr ⟨n3163, Bool.and_eq_true_iff.mpr ⟨n3164, Bool.and_eq_true_iff.mpr ⟨n3165, Bool.and_eq_true_iff.mpr ⟨n3166, Bool.and_eq_true_iff.mpr ⟨n3167, Bool.and_eq_true_iff.mpr ⟨n3168, Bool.and_eq_true_iff.mpr ⟨n3169, Bool.and_eq_true_iff.mpr ⟨n3170, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3172 : rowShard indices source 7 [0,1,4,5,9,10] 1 42 5 6 = true := by
  decide +kernel
theorem n3173 : rowShard indices source 7 [0,1,4,5,9,11] 1 41 6 6 = true := by
  decide +kernel
theorem n3174 : rowShard indices source 7 [0,1,4,5,9,12] 1 40 7 6 = true := by
  decide +kernel
theorem n3175 : rowShard indices source 7 [0,1,4,5,9,13] 1 39 8 6 = true := by
  decide +kernel
theorem n3176 : rowShard indices source 7 [0,1,4,5,9,14] 1 38 9 6 = true := by
  decide +kernel
theorem n3177 : rowShard indices source 7 [0,1,4,5,9,15] 1 37 10 6 = true := by
  decide +kernel
theorem n3178 : rowShard indices source 7 [0,1,4,5,9,16] 1 36 11 6 = true := by
  decide +kernel
theorem n3179 : rowShard indices source 7 [0,1,4,5,9,17] 1 35 12 6 = true := by
  decide +kernel
theorem n3180 : rowShard indices source 7 [0,1,4,5,9,18] 1 34 13 6 = true := by
  decide +kernel
theorem n3181 : rowShard indices source 7 [0,1,4,5,9,19] 1 33 14 6 = true := by
  decide +kernel
theorem n3182 : rowShard indices source 7 [0,1,4,5,9,20] 1 32 15 6 = true := by
  decide +kernel
theorem n3183 : rowShard indices source 7 [0,1,4,5,9,21] 1 31 16 6 = true := by
  decide +kernel
theorem n3184 : rowShard indices source 7 [0,1,4,5,9,22] 1 30 17 6 = true := by
  decide +kernel
theorem n3185 : rowShard indices source 7 [0,1,4,5,9,23] 1 29 18 6 = true := by
  decide +kernel
theorem n3186 : rowShard indices source 7 [0,1,4,5,9,24] 1 28 19 6 = true := by
  decide +kernel
theorem n3187 : rowShard indices source 7 [0,1,4,5,9,25] 1 27 20 6 = true := by
  decide +kernel
theorem n3188 : rowShard indices source 7 [0,1,4,5,9,26] 1 26 21 6 = true := by
  decide +kernel
theorem n3189 : rowShard indices source 7 [0,1,4,5,9,27] 1 25 22 6 = true := by
  decide +kernel
theorem n3190 : rowShard indices source 7 [0,1,4,5,9,28] 1 24 23 6 = true := by
  decide +kernel
theorem n3171 : rowShard indices source 7 [0,1,4,5,9] 2 47 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3172, Bool.and_eq_true_iff.mpr ⟨n3173, Bool.and_eq_true_iff.mpr ⟨n3174, Bool.and_eq_true_iff.mpr ⟨n3175, Bool.and_eq_true_iff.mpr ⟨n3176, Bool.and_eq_true_iff.mpr ⟨n3177, Bool.and_eq_true_iff.mpr ⟨n3178, Bool.and_eq_true_iff.mpr ⟨n3179, Bool.and_eq_true_iff.mpr ⟨n3180, Bool.and_eq_true_iff.mpr ⟨n3181, Bool.and_eq_true_iff.mpr ⟨n3182, Bool.and_eq_true_iff.mpr ⟨n3183, Bool.and_eq_true_iff.mpr ⟨n3184, Bool.and_eq_true_iff.mpr ⟨n3185, Bool.and_eq_true_iff.mpr ⟨n3186, Bool.and_eq_true_iff.mpr ⟨n3187, Bool.and_eq_true_iff.mpr ⟨n3188, Bool.and_eq_true_iff.mpr ⟨n3189, Bool.and_eq_true_iff.mpr ⟨n3190, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3192 : rowShard indices source 7 [0,1,4,5,10,11] 1 40 6 6 = true := by
  decide +kernel
theorem n3193 : rowShard indices source 7 [0,1,4,5,10,12] 1 39 7 6 = true := by
  decide +kernel
theorem n3194 : rowShard indices source 7 [0,1,4,5,10,13] 1 38 8 6 = true := by
  decide +kernel
theorem n3195 : rowShard indices source 7 [0,1,4,5,10,14] 1 37 9 6 = true := by
  decide +kernel
theorem n3196 : rowShard indices source 7 [0,1,4,5,10,15] 1 36 10 6 = true := by
  decide +kernel
theorem n3197 : rowShard indices source 7 [0,1,4,5,10,16] 1 35 11 6 = true := by
  decide +kernel
theorem n3198 : rowShard indices source 7 [0,1,4,5,10,17] 1 34 12 6 = true := by
  decide +kernel
theorem n3199 : rowShard indices source 7 [0,1,4,5,10,18] 1 33 13 6 = true := by
  decide +kernel
theorem n3200 : rowShard indices source 7 [0,1,4,5,10,19] 1 32 14 6 = true := by
  decide +kernel
theorem n3201 : rowShard indices source 7 [0,1,4,5,10,20] 1 31 15 6 = true := by
  decide +kernel
theorem n3202 : rowShard indices source 7 [0,1,4,5,10,21] 1 30 16 6 = true := by
  decide +kernel
theorem n3203 : rowShard indices source 7 [0,1,4,5,10,22] 1 29 17 6 = true := by
  decide +kernel
theorem n3204 : rowShard indices source 7 [0,1,4,5,10,23] 1 28 18 6 = true := by
  decide +kernel
theorem n3205 : rowShard indices source 7 [0,1,4,5,10,24] 1 27 19 6 = true := by
  decide +kernel
theorem n3206 : rowShard indices source 7 [0,1,4,5,10,25] 1 26 20 6 = true := by
  decide +kernel
theorem n3207 : rowShard indices source 7 [0,1,4,5,10,26] 1 25 21 6 = true := by
  decide +kernel
theorem n3208 : rowShard indices source 7 [0,1,4,5,10,27] 1 24 22 6 = true := by
  decide +kernel
theorem n3209 : rowShard indices source 7 [0,1,4,5,10,28] 1 23 23 6 = true := by
  decide +kernel
theorem n3191 : rowShard indices source 7 [0,1,4,5,10] 2 46 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3192, Bool.and_eq_true_iff.mpr ⟨n3193, Bool.and_eq_true_iff.mpr ⟨n3194, Bool.and_eq_true_iff.mpr ⟨n3195, Bool.and_eq_true_iff.mpr ⟨n3196, Bool.and_eq_true_iff.mpr ⟨n3197, Bool.and_eq_true_iff.mpr ⟨n3198, Bool.and_eq_true_iff.mpr ⟨n3199, Bool.and_eq_true_iff.mpr ⟨n3200, Bool.and_eq_true_iff.mpr ⟨n3201, Bool.and_eq_true_iff.mpr ⟨n3202, Bool.and_eq_true_iff.mpr ⟨n3203, Bool.and_eq_true_iff.mpr ⟨n3204, Bool.and_eq_true_iff.mpr ⟨n3205, Bool.and_eq_true_iff.mpr ⟨n3206, Bool.and_eq_true_iff.mpr ⟨n3207, Bool.and_eq_true_iff.mpr ⟨n3208, Bool.and_eq_true_iff.mpr ⟨n3209, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3211 : rowShard indices source 7 [0,1,4,5,11,12] 1 38 7 6 = true := by
  decide +kernel
theorem n3212 : rowShard indices source 7 [0,1,4,5,11,13] 1 37 8 6 = true := by
  decide +kernel
theorem n3213 : rowShard indices source 7 [0,1,4,5,11,14] 1 36 9 6 = true := by
  decide +kernel
theorem n3214 : rowShard indices source 7 [0,1,4,5,11,15] 1 35 10 6 = true := by
  decide +kernel
theorem n3215 : rowShard indices source 7 [0,1,4,5,11,16] 1 34 11 6 = true := by
  decide +kernel
theorem n3216 : rowShard indices source 7 [0,1,4,5,11,17] 1 33 12 6 = true := by
  decide +kernel
theorem n3217 : rowShard indices source 7 [0,1,4,5,11,18] 1 32 13 6 = true := by
  decide +kernel
theorem n3218 : rowShard indices source 7 [0,1,4,5,11,19] 1 31 14 6 = true := by
  decide +kernel
theorem n3219 : rowShard indices source 7 [0,1,4,5,11,20] 1 30 15 6 = true := by
  decide +kernel
theorem n3220 : rowShard indices source 7 [0,1,4,5,11,21] 1 29 16 6 = true := by
  decide +kernel
theorem n3221 : rowShard indices source 7 [0,1,4,5,11,22] 1 28 17 6 = true := by
  decide +kernel
theorem n3222 : rowShard indices source 7 [0,1,4,5,11,23] 1 27 18 6 = true := by
  decide +kernel
theorem n3223 : rowShard indices source 7 [0,1,4,5,11,24] 1 26 19 6 = true := by
  decide +kernel
theorem n3224 : rowShard indices source 7 [0,1,4,5,11,25] 1 25 20 6 = true := by
  decide +kernel
theorem n3225 : rowShard indices source 7 [0,1,4,5,11,26] 1 24 21 6 = true := by
  decide +kernel
theorem n3226 : rowShard indices source 7 [0,1,4,5,11,27] 1 23 22 6 = true := by
  decide +kernel
theorem n3210 : rowShard indices source 7 [0,1,4,5,11] 2 45 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3211, Bool.and_eq_true_iff.mpr ⟨n3212, Bool.and_eq_true_iff.mpr ⟨n3213, Bool.and_eq_true_iff.mpr ⟨n3214, Bool.and_eq_true_iff.mpr ⟨n3215, Bool.and_eq_true_iff.mpr ⟨n3216, Bool.and_eq_true_iff.mpr ⟨n3217, Bool.and_eq_true_iff.mpr ⟨n3218, Bool.and_eq_true_iff.mpr ⟨n3219, Bool.and_eq_true_iff.mpr ⟨n3220, Bool.and_eq_true_iff.mpr ⟨n3221, Bool.and_eq_true_iff.mpr ⟨n3222, Bool.and_eq_true_iff.mpr ⟨n3223, Bool.and_eq_true_iff.mpr ⟨n3224, Bool.and_eq_true_iff.mpr ⟨n3225, Bool.and_eq_true_iff.mpr ⟨n3226, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,4,5] 1 52 2 4 0 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3101, Bool.and_eq_true_iff.mpr ⟨n3126, Bool.and_eq_true_iff.mpr ⟨n3149, Bool.and_eq_true_iff.mpr ⟨n3171, Bool.and_eq_true_iff.mpr ⟨n3191, Bool.and_eq_true_iff.mpr ⟨n3210, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003100G000
