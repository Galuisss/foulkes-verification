import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003111G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3114 : rowShard indices source 6 [0,1,6,7,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n3115 : rowShard indices source 6 [0,1,6,7,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n3116 : rowShard indices source 6 [0,1,6,7,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n3117 : rowShard indices source 6 [0,1,6,7,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n3118 : rowShard indices source 6 [0,1,6,7,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n3119 : rowShard indices source 6 [0,1,6,7,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n3120 : rowShard indices source 6 [0,1,6,7,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n3121 : rowShard indices source 6 [0,1,6,7,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n3122 : rowShard indices source 6 [0,1,6,7,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n3123 : rowShard indices source 6 [0,1,6,7,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n3124 : rowShard indices source 6 [0,1,6,7,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n3125 : rowShard indices source 6 [0,1,6,7,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n3126 : rowShard indices source 6 [0,1,6,7,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n3127 : rowShard indices source 6 [0,1,6,7,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n3128 : rowShard indices source 6 [0,1,6,7,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n3113 : rowShard indices source 6 [0,1,6,7,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3114, Bool.and_eq_true_iff.mpr ⟨n3115, Bool.and_eq_true_iff.mpr ⟨n3116, Bool.and_eq_true_iff.mpr ⟨n3117, Bool.and_eq_true_iff.mpr ⟨n3118, Bool.and_eq_true_iff.mpr ⟨n3119, Bool.and_eq_true_iff.mpr ⟨n3120, Bool.and_eq_true_iff.mpr ⟨n3121, Bool.and_eq_true_iff.mpr ⟨n3122, Bool.and_eq_true_iff.mpr ⟨n3123, Bool.and_eq_true_iff.mpr ⟨n3124, Bool.and_eq_true_iff.mpr ⟨n3125, Bool.and_eq_true_iff.mpr ⟨n3126, Bool.and_eq_true_iff.mpr ⟨n3127, Bool.and_eq_true_iff.mpr ⟨n3128, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3130 : rowShard indices source 6 [0,1,6,7,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n3131 : rowShard indices source 6 [0,1,6,7,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n3132 : rowShard indices source 6 [0,1,6,7,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n3133 : rowShard indices source 6 [0,1,6,7,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n3134 : rowShard indices source 6 [0,1,6,7,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n3135 : rowShard indices source 6 [0,1,6,7,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n3136 : rowShard indices source 6 [0,1,6,7,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n3137 : rowShard indices source 6 [0,1,6,7,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n3138 : rowShard indices source 6 [0,1,6,7,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n3139 : rowShard indices source 6 [0,1,6,7,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n3140 : rowShard indices source 6 [0,1,6,7,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n3141 : rowShard indices source 6 [0,1,6,7,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3142 : rowShard indices source 6 [0,1,6,7,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3129 : rowShard indices source 6 [0,1,6,7,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3130, Bool.and_eq_true_iff.mpr ⟨n3131, Bool.and_eq_true_iff.mpr ⟨n3132, Bool.and_eq_true_iff.mpr ⟨n3133, Bool.and_eq_true_iff.mpr ⟨n3134, Bool.and_eq_true_iff.mpr ⟨n3135, Bool.and_eq_true_iff.mpr ⟨n3136, Bool.and_eq_true_iff.mpr ⟨n3137, Bool.and_eq_true_iff.mpr ⟨n3138, Bool.and_eq_true_iff.mpr ⟨n3139, Bool.and_eq_true_iff.mpr ⟨n3140, Bool.and_eq_true_iff.mpr ⟨n3141, Bool.and_eq_true_iff.mpr ⟨n3142, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3144 : rowShard indices source 6 [0,1,6,7,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n3145 : rowShard indices source 6 [0,1,6,7,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n3146 : rowShard indices source 6 [0,1,6,7,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n3147 : rowShard indices source 6 [0,1,6,7,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n3148 : rowShard indices source 6 [0,1,6,7,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n3149 : rowShard indices source 6 [0,1,6,7,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n3150 : rowShard indices source 6 [0,1,6,7,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n3151 : rowShard indices source 6 [0,1,6,7,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3152 : rowShard indices source 6 [0,1,6,7,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3153 : rowShard indices source 6 [0,1,6,7,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3154 : rowShard indices source 6 [0,1,6,7,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3155 : rowShard indices source 6 [0,1,6,7,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3143 : rowShard indices source 6 [0,1,6,7,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3144, Bool.and_eq_true_iff.mpr ⟨n3145, Bool.and_eq_true_iff.mpr ⟨n3146, Bool.and_eq_true_iff.mpr ⟨n3147, Bool.and_eq_true_iff.mpr ⟨n3148, Bool.and_eq_true_iff.mpr ⟨n3149, Bool.and_eq_true_iff.mpr ⟨n3150, Bool.and_eq_true_iff.mpr ⟨n3151, Bool.and_eq_true_iff.mpr ⟨n3152, Bool.and_eq_true_iff.mpr ⟨n3153, Bool.and_eq_true_iff.mpr ⟨n3154, Bool.and_eq_true_iff.mpr ⟨n3155, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3157 : rowShard indices source 6 [0,1,6,7,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n3158 : rowShard indices source 6 [0,1,6,7,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n3159 : rowShard indices source 6 [0,1,6,7,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n3160 : rowShard indices source 6 [0,1,6,7,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n3161 : rowShard indices source 6 [0,1,6,7,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n3162 : rowShard indices source 6 [0,1,6,7,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3163 : rowShard indices source 6 [0,1,6,7,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3164 : rowShard indices source 6 [0,1,6,7,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3165 : rowShard indices source 6 [0,1,6,7,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3166 : rowShard indices source 6 [0,1,6,7,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3156 : rowShard indices source 6 [0,1,6,7,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3157, Bool.and_eq_true_iff.mpr ⟨n3158, Bool.and_eq_true_iff.mpr ⟨n3159, Bool.and_eq_true_iff.mpr ⟨n3160, Bool.and_eq_true_iff.mpr ⟨n3161, Bool.and_eq_true_iff.mpr ⟨n3162, Bool.and_eq_true_iff.mpr ⟨n3163, Bool.and_eq_true_iff.mpr ⟨n3164, Bool.and_eq_true_iff.mpr ⟨n3165, Bool.and_eq_true_iff.mpr ⟨n3166, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3168 : rowShard indices source 6 [0,1,6,7,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n3169 : rowShard indices source 6 [0,1,6,7,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3170 : rowShard indices source 6 [0,1,6,7,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3171 : rowShard indices source 6 [0,1,6,7,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3172 : rowShard indices source 6 [0,1,6,7,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3173 : rowShard indices source 6 [0,1,6,7,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3174 : rowShard indices source 6 [0,1,6,7,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3175 : rowShard indices source 6 [0,1,6,7,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3176 : rowShard indices source 6 [0,1,6,7,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3167 : rowShard indices source 6 [0,1,6,7,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3168, Bool.and_eq_true_iff.mpr ⟨n3169, Bool.and_eq_true_iff.mpr ⟨n3170, Bool.and_eq_true_iff.mpr ⟨n3171, Bool.and_eq_true_iff.mpr ⟨n3172, Bool.and_eq_true_iff.mpr ⟨n3173, Bool.and_eq_true_iff.mpr ⟨n3174, Bool.and_eq_true_iff.mpr ⟨n3175, Bool.and_eq_true_iff.mpr ⟨n3176, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3178 : rowShard indices source 6 [0,1,6,7,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3179 : rowShard indices source 6 [0,1,6,7,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3180 : rowShard indices source 6 [0,1,6,7,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3181 : rowShard indices source 6 [0,1,6,7,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3182 : rowShard indices source 6 [0,1,6,7,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3183 : rowShard indices source 6 [0,1,6,7,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3184 : rowShard indices source 6 [0,1,6,7,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3177 : rowShard indices source 6 [0,1,6,7,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3178, Bool.and_eq_true_iff.mpr ⟨n3179, Bool.and_eq_true_iff.mpr ⟨n3180, Bool.and_eq_true_iff.mpr ⟨n3181, Bool.and_eq_true_iff.mpr ⟨n3182, Bool.and_eq_true_iff.mpr ⟨n3183, Bool.and_eq_true_iff.mpr ⟨n3184, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3186 : rowShard indices source 6 [0,1,6,7,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3187 : rowShard indices source 6 [0,1,6,7,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3188 : rowShard indices source 6 [0,1,6,7,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3189 : rowShard indices source 6 [0,1,6,7,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3190 : rowShard indices source 6 [0,1,6,7,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3191 : rowShard indices source 6 [0,1,6,7,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3185 : rowShard indices source 6 [0,1,6,7,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3186, Bool.and_eq_true_iff.mpr ⟨n3187, Bool.and_eq_true_iff.mpr ⟨n3188, Bool.and_eq_true_iff.mpr ⟨n3189, Bool.and_eq_true_iff.mpr ⟨n3190, Bool.and_eq_true_iff.mpr ⟨n3191, rfl⟩⟩⟩⟩⟩⟩
theorem n3193 : rowShard indices source 6 [0,1,6,7,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3194 : rowShard indices source 6 [0,1,6,7,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3195 : rowShard indices source 6 [0,1,6,7,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3196 : rowShard indices source 6 [0,1,6,7,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3192 : rowShard indices source 6 [0,1,6,7,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3193, Bool.and_eq_true_iff.mpr ⟨n3194, Bool.and_eq_true_iff.mpr ⟨n3195, Bool.and_eq_true_iff.mpr ⟨n3196, rfl⟩⟩⟩⟩
theorem n3198 : rowShard indices source 6 [0,1,6,7,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3199 : rowShard indices source 6 [0,1,6,7,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3200 : rowShard indices source 6 [0,1,6,7,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3197 : rowShard indices source 6 [0,1,6,7,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3198, Bool.and_eq_true_iff.mpr ⟨n3199, Bool.and_eq_true_iff.mpr ⟨n3200, rfl⟩⟩⟩
theorem n3202 : rowShard indices source 6 [0,1,6,7,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3201 : rowShard indices source 6 [0,1,6,7,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3202, rfl⟩
theorem n3112 : rowShard indices source 6 [0,1,6,7] 3 40 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3113, Bool.and_eq_true_iff.mpr ⟨n3129, Bool.and_eq_true_iff.mpr ⟨n3143, Bool.and_eq_true_iff.mpr ⟨n3156, Bool.and_eq_true_iff.mpr ⟨n3167, Bool.and_eq_true_iff.mpr ⟨n3177, Bool.and_eq_true_iff.mpr ⟨n3185, Bool.and_eq_true_iff.mpr ⟨n3192, Bool.and_eq_true_iff.mpr ⟨n3197, Bool.and_eq_true_iff.mpr ⟨n3201, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,6] 2 44 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3112, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003111G000
