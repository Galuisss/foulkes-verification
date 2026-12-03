import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003001G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3112 : rowShard indices target 6 [0,2,4,6,7,8] 1 30 3 6 = true := by
  decide +kernel
theorem n3113 : rowShard indices target 6 [0,2,4,6,7,9] 1 29 4 6 = true := by
  decide +kernel
theorem n3114 : rowShard indices target 6 [0,2,4,6,7,10] 1 28 5 6 = true := by
  decide +kernel
theorem n3115 : rowShard indices target 6 [0,2,4,6,7,11] 1 27 6 6 = true := by
  decide +kernel
theorem n3116 : rowShard indices target 6 [0,2,4,6,7,12] 1 26 7 6 = true := by
  decide +kernel
theorem n3117 : rowShard indices target 6 [0,2,4,6,7,13] 1 25 8 6 = true := by
  decide +kernel
theorem n3118 : rowShard indices target 6 [0,2,4,6,7,14] 1 24 9 6 = true := by
  decide +kernel
theorem n3119 : rowShard indices target 6 [0,2,4,6,7,15] 1 23 10 6 = true := by
  decide +kernel
theorem n3120 : rowShard indices target 6 [0,2,4,6,7,16] 1 22 11 6 = true := by
  decide +kernel
theorem n3121 : rowShard indices target 6 [0,2,4,6,7,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3122 : rowShard indices target 6 [0,2,4,6,7,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3123 : rowShard indices target 6 [0,2,4,6,7,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3124 : rowShard indices target 6 [0,2,4,6,7,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3125 : rowShard indices target 6 [0,2,4,6,7,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3111 : rowShard indices target 6 [0,2,4,6,7] 2 33 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3112, Bool.and_eq_true_iff.mpr ⟨n3113, Bool.and_eq_true_iff.mpr ⟨n3114, Bool.and_eq_true_iff.mpr ⟨n3115, Bool.and_eq_true_iff.mpr ⟨n3116, Bool.and_eq_true_iff.mpr ⟨n3117, Bool.and_eq_true_iff.mpr ⟨n3118, Bool.and_eq_true_iff.mpr ⟨n3119, Bool.and_eq_true_iff.mpr ⟨n3120, Bool.and_eq_true_iff.mpr ⟨n3121, Bool.and_eq_true_iff.mpr ⟨n3122, Bool.and_eq_true_iff.mpr ⟨n3123, Bool.and_eq_true_iff.mpr ⟨n3124, Bool.and_eq_true_iff.mpr ⟨n3125, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3127 : rowShard indices target 6 [0,2,4,6,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n3128 : rowShard indices target 6 [0,2,4,6,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n3129 : rowShard indices target 6 [0,2,4,6,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n3130 : rowShard indices target 6 [0,2,4,6,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n3131 : rowShard indices target 6 [0,2,4,6,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n3132 : rowShard indices target 6 [0,2,4,6,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3133 : rowShard indices target 6 [0,2,4,6,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3134 : rowShard indices target 6 [0,2,4,6,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3135 : rowShard indices target 6 [0,2,4,6,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3136 : rowShard indices target 6 [0,2,4,6,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3137 : rowShard indices target 6 [0,2,4,6,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3138 : rowShard indices target 6 [0,2,4,6,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3139 : rowShard indices target 6 [0,2,4,6,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3126 : rowShard indices target 6 [0,2,4,6,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3127, Bool.and_eq_true_iff.mpr ⟨n3128, Bool.and_eq_true_iff.mpr ⟨n3129, Bool.and_eq_true_iff.mpr ⟨n3130, Bool.and_eq_true_iff.mpr ⟨n3131, Bool.and_eq_true_iff.mpr ⟨n3132, Bool.and_eq_true_iff.mpr ⟨n3133, Bool.and_eq_true_iff.mpr ⟨n3134, Bool.and_eq_true_iff.mpr ⟨n3135, Bool.and_eq_true_iff.mpr ⟨n3136, Bool.and_eq_true_iff.mpr ⟨n3137, Bool.and_eq_true_iff.mpr ⟨n3138, Bool.and_eq_true_iff.mpr ⟨n3139, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3141 : rowShard indices target 6 [0,2,4,6,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n3142 : rowShard indices target 6 [0,2,4,6,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n3143 : rowShard indices target 6 [0,2,4,6,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n3144 : rowShard indices target 6 [0,2,4,6,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3145 : rowShard indices target 6 [0,2,4,6,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3146 : rowShard indices target 6 [0,2,4,6,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3147 : rowShard indices target 6 [0,2,4,6,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3148 : rowShard indices target 6 [0,2,4,6,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3149 : rowShard indices target 6 [0,2,4,6,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3150 : rowShard indices target 6 [0,2,4,6,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3151 : rowShard indices target 6 [0,2,4,6,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3140 : rowShard indices target 6 [0,2,4,6,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3141, Bool.and_eq_true_iff.mpr ⟨n3142, Bool.and_eq_true_iff.mpr ⟨n3143, Bool.and_eq_true_iff.mpr ⟨n3144, Bool.and_eq_true_iff.mpr ⟨n3145, Bool.and_eq_true_iff.mpr ⟨n3146, Bool.and_eq_true_iff.mpr ⟨n3147, Bool.and_eq_true_iff.mpr ⟨n3148, Bool.and_eq_true_iff.mpr ⟨n3149, Bool.and_eq_true_iff.mpr ⟨n3150, Bool.and_eq_true_iff.mpr ⟨n3151, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3153 : rowShard indices target 6 [0,2,4,6,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n3154 : rowShard indices target 6 [0,2,4,6,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n3155 : rowShard indices target 6 [0,2,4,6,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3156 : rowShard indices target 6 [0,2,4,6,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3157 : rowShard indices target 6 [0,2,4,6,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3158 : rowShard indices target 6 [0,2,4,6,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3159 : rowShard indices target 6 [0,2,4,6,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3160 : rowShard indices target 6 [0,2,4,6,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3161 : rowShard indices target 6 [0,2,4,6,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3162 : rowShard indices target 6 [0,2,4,6,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3152 : rowShard indices target 6 [0,2,4,6,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3153, Bool.and_eq_true_iff.mpr ⟨n3154, Bool.and_eq_true_iff.mpr ⟨n3155, Bool.and_eq_true_iff.mpr ⟨n3156, Bool.and_eq_true_iff.mpr ⟨n3157, Bool.and_eq_true_iff.mpr ⟨n3158, Bool.and_eq_true_iff.mpr ⟨n3159, Bool.and_eq_true_iff.mpr ⟨n3160, Bool.and_eq_true_iff.mpr ⟨n3161, Bool.and_eq_true_iff.mpr ⟨n3162, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3164 : rowShard indices target 6 [0,2,4,6,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n3165 : rowShard indices target 6 [0,2,4,6,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3166 : rowShard indices target 6 [0,2,4,6,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3167 : rowShard indices target 6 [0,2,4,6,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3168 : rowShard indices target 6 [0,2,4,6,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3169 : rowShard indices target 6 [0,2,4,6,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3170 : rowShard indices target 6 [0,2,4,6,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3171 : rowShard indices target 6 [0,2,4,6,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3163 : rowShard indices target 6 [0,2,4,6,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3164, Bool.and_eq_true_iff.mpr ⟨n3165, Bool.and_eq_true_iff.mpr ⟨n3166, Bool.and_eq_true_iff.mpr ⟨n3167, Bool.and_eq_true_iff.mpr ⟨n3168, Bool.and_eq_true_iff.mpr ⟨n3169, Bool.and_eq_true_iff.mpr ⟨n3170, Bool.and_eq_true_iff.mpr ⟨n3171, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3173 : rowShard indices target 6 [0,2,4,6,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3174 : rowShard indices target 6 [0,2,4,6,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3175 : rowShard indices target 6 [0,2,4,6,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3176 : rowShard indices target 6 [0,2,4,6,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3177 : rowShard indices target 6 [0,2,4,6,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3178 : rowShard indices target 6 [0,2,4,6,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3179 : rowShard indices target 6 [0,2,4,6,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3172 : rowShard indices target 6 [0,2,4,6,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3173, Bool.and_eq_true_iff.mpr ⟨n3174, Bool.and_eq_true_iff.mpr ⟨n3175, Bool.and_eq_true_iff.mpr ⟨n3176, Bool.and_eq_true_iff.mpr ⟨n3177, Bool.and_eq_true_iff.mpr ⟨n3178, Bool.and_eq_true_iff.mpr ⟨n3179, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3181 : rowShard indices target 6 [0,2,4,6,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3182 : rowShard indices target 6 [0,2,4,6,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3183 : rowShard indices target 6 [0,2,4,6,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3184 : rowShard indices target 6 [0,2,4,6,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3185 : rowShard indices target 6 [0,2,4,6,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3180 : rowShard indices target 6 [0,2,4,6,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3181, Bool.and_eq_true_iff.mpr ⟨n3182, Bool.and_eq_true_iff.mpr ⟨n3183, Bool.and_eq_true_iff.mpr ⟨n3184, Bool.and_eq_true_iff.mpr ⟨n3185, rfl⟩⟩⟩⟩⟩
theorem n3187 : rowShard indices target 6 [0,2,4,6,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3188 : rowShard indices target 6 [0,2,4,6,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3189 : rowShard indices target 6 [0,2,4,6,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3190 : rowShard indices target 6 [0,2,4,6,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3186 : rowShard indices target 6 [0,2,4,6,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3187, Bool.and_eq_true_iff.mpr ⟨n3188, Bool.and_eq_true_iff.mpr ⟨n3189, Bool.and_eq_true_iff.mpr ⟨n3190, rfl⟩⟩⟩⟩
theorem n3192 : rowShard indices target 6 [0,2,4,6,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3193 : rowShard indices target 6 [0,2,4,6,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3191 : rowShard indices target 6 [0,2,4,6,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3192, Bool.and_eq_true_iff.mpr ⟨n3193, rfl⟩⟩
theorem n3195 : rowShard indices target 6 [0,2,4,6,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3194 : rowShard indices target 6 [0,2,4,6,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3195, rfl⟩
theorem n3110 : rowShard indices target 6 [0,2,4,6] 3 36 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3111, Bool.and_eq_true_iff.mpr ⟨n3126, Bool.and_eq_true_iff.mpr ⟨n3140, Bool.and_eq_true_iff.mpr ⟨n3152, Bool.and_eq_true_iff.mpr ⟨n3163, Bool.and_eq_true_iff.mpr ⟨n3172, Bool.and_eq_true_iff.mpr ⟨n3180, Bool.and_eq_true_iff.mpr ⟨n3186, Bool.and_eq_true_iff.mpr ⟨n3191, Bool.and_eq_true_iff.mpr ⟨n3194, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,2,4] 2 39 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3110, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003001G001
