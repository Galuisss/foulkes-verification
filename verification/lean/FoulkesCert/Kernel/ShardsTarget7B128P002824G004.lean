import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3198 : rowShard indices target 7 [0,1,5,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n3199 : rowShard indices target 7 [0,1,5,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n3200 : rowShard indices target 7 [0,1,5,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3201 : rowShard indices target 7 [0,1,5,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3202 : rowShard indices target 7 [0,1,5,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3203 : rowShard indices target 7 [0,1,5,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3204 : rowShard indices target 7 [0,1,5,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3205 : rowShard indices target 7 [0,1,5,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3206 : rowShard indices target 7 [0,1,5,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3207 : rowShard indices target 7 [0,1,5,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3197 : rowShard indices target 7 [0,1,5,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3198, Bool.and_eq_true_iff.mpr ⟨n3199, Bool.and_eq_true_iff.mpr ⟨n3200, Bool.and_eq_true_iff.mpr ⟨n3201, Bool.and_eq_true_iff.mpr ⟨n3202, Bool.and_eq_true_iff.mpr ⟨n3203, Bool.and_eq_true_iff.mpr ⟨n3204, Bool.and_eq_true_iff.mpr ⟨n3205, Bool.and_eq_true_iff.mpr ⟨n3206, Bool.and_eq_true_iff.mpr ⟨n3207, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3209 : rowShard indices target 7 [0,1,5,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3210 : rowShard indices target 7 [0,1,5,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3211 : rowShard indices target 7 [0,1,5,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3212 : rowShard indices target 7 [0,1,5,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3213 : rowShard indices target 7 [0,1,5,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3214 : rowShard indices target 7 [0,1,5,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3215 : rowShard indices target 7 [0,1,5,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3216 : rowShard indices target 7 [0,1,5,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3208 : rowShard indices target 7 [0,1,5,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3209, Bool.and_eq_true_iff.mpr ⟨n3210, Bool.and_eq_true_iff.mpr ⟨n3211, Bool.and_eq_true_iff.mpr ⟨n3212, Bool.and_eq_true_iff.mpr ⟨n3213, Bool.and_eq_true_iff.mpr ⟨n3214, Bool.and_eq_true_iff.mpr ⟨n3215, Bool.and_eq_true_iff.mpr ⟨n3216, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3218 : rowShard indices target 7 [0,1,5,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3219 : rowShard indices target 7 [0,1,5,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3220 : rowShard indices target 7 [0,1,5,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3221 : rowShard indices target 7 [0,1,5,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3222 : rowShard indices target 7 [0,1,5,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3223 : rowShard indices target 7 [0,1,5,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3224 : rowShard indices target 7 [0,1,5,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3217 : rowShard indices target 7 [0,1,5,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3218, Bool.and_eq_true_iff.mpr ⟨n3219, Bool.and_eq_true_iff.mpr ⟨n3220, Bool.and_eq_true_iff.mpr ⟨n3221, Bool.and_eq_true_iff.mpr ⟨n3222, Bool.and_eq_true_iff.mpr ⟨n3223, Bool.and_eq_true_iff.mpr ⟨n3224, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3226 : rowShard indices target 7 [0,1,5,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3227 : rowShard indices target 7 [0,1,5,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3228 : rowShard indices target 7 [0,1,5,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3229 : rowShard indices target 7 [0,1,5,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3230 : rowShard indices target 7 [0,1,5,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3225 : rowShard indices target 7 [0,1,5,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3226, Bool.and_eq_true_iff.mpr ⟨n3227, Bool.and_eq_true_iff.mpr ⟨n3228, Bool.and_eq_true_iff.mpr ⟨n3229, Bool.and_eq_true_iff.mpr ⟨n3230, rfl⟩⟩⟩⟩⟩
theorem n3232 : rowShard indices target 7 [0,1,5,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3233 : rowShard indices target 7 [0,1,5,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3234 : rowShard indices target 7 [0,1,5,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3235 : rowShard indices target 7 [0,1,5,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3231 : rowShard indices target 7 [0,1,5,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3232, Bool.and_eq_true_iff.mpr ⟨n3233, Bool.and_eq_true_iff.mpr ⟨n3234, Bool.and_eq_true_iff.mpr ⟨n3235, rfl⟩⟩⟩⟩
theorem n3237 : rowShard indices target 7 [0,1,5,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3238 : rowShard indices target 7 [0,1,5,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3236 : rowShard indices target 7 [0,1,5,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3237, Bool.and_eq_true_iff.mpr ⟨n3238, rfl⟩⟩
theorem n3240 : rowShard indices target 7 [0,1,5,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3239 : rowShard indices target 7 [0,1,5,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3240, rfl⟩
theorem n3196 : rowShard indices target 7 [0,1,5,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3197, Bool.and_eq_true_iff.mpr ⟨n3208, Bool.and_eq_true_iff.mpr ⟨n3217, Bool.and_eq_true_iff.mpr ⟨n3225, Bool.and_eq_true_iff.mpr ⟨n3231, Bool.and_eq_true_iff.mpr ⟨n3236, Bool.and_eq_true_iff.mpr ⟨n3239, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3243 : rowShard indices target 7 [0,1,5,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3244 : rowShard indices target 7 [0,1,5,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3245 : rowShard indices target 7 [0,1,5,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3246 : rowShard indices target 7 [0,1,5,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3247 : rowShard indices target 7 [0,1,5,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3248 : rowShard indices target 7 [0,1,5,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3249 : rowShard indices target 7 [0,1,5,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3250 : rowShard indices target 7 [0,1,5,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3242 : rowShard indices target 7 [0,1,5,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3243, Bool.and_eq_true_iff.mpr ⟨n3244, Bool.and_eq_true_iff.mpr ⟨n3245, Bool.and_eq_true_iff.mpr ⟨n3246, Bool.and_eq_true_iff.mpr ⟨n3247, Bool.and_eq_true_iff.mpr ⟨n3248, Bool.and_eq_true_iff.mpr ⟨n3249, Bool.and_eq_true_iff.mpr ⟨n3250, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3252 : rowShard indices target 7 [0,1,5,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3253 : rowShard indices target 7 [0,1,5,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3254 : rowShard indices target 7 [0,1,5,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3255 : rowShard indices target 7 [0,1,5,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3256 : rowShard indices target 7 [0,1,5,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3257 : rowShard indices target 7 [0,1,5,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3251 : rowShard indices target 7 [0,1,5,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3252, Bool.and_eq_true_iff.mpr ⟨n3253, Bool.and_eq_true_iff.mpr ⟨n3254, Bool.and_eq_true_iff.mpr ⟨n3255, Bool.and_eq_true_iff.mpr ⟨n3256, Bool.and_eq_true_iff.mpr ⟨n3257, rfl⟩⟩⟩⟩⟩⟩
theorem n3259 : rowShard indices target 7 [0,1,5,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3260 : rowShard indices target 7 [0,1,5,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3261 : rowShard indices target 7 [0,1,5,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3262 : rowShard indices target 7 [0,1,5,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3263 : rowShard indices target 7 [0,1,5,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3258 : rowShard indices target 7 [0,1,5,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3259, Bool.and_eq_true_iff.mpr ⟨n3260, Bool.and_eq_true_iff.mpr ⟨n3261, Bool.and_eq_true_iff.mpr ⟨n3262, Bool.and_eq_true_iff.mpr ⟨n3263, rfl⟩⟩⟩⟩⟩
theorem n3265 : rowShard indices target 7 [0,1,5,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3266 : rowShard indices target 7 [0,1,5,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3267 : rowShard indices target 7 [0,1,5,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3264 : rowShard indices target 7 [0,1,5,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3265, Bool.and_eq_true_iff.mpr ⟨n3266, Bool.and_eq_true_iff.mpr ⟨n3267, rfl⟩⟩⟩
theorem n3269 : rowShard indices target 7 [0,1,5,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3270 : rowShard indices target 7 [0,1,5,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3268 : rowShard indices target 7 [0,1,5,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3269, Bool.and_eq_true_iff.mpr ⟨n3270, rfl⟩⟩
theorem n3241 : rowShard indices target 7 [0,1,5,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3242, Bool.and_eq_true_iff.mpr ⟨n3251, Bool.and_eq_true_iff.mpr ⟨n3258, Bool.and_eq_true_iff.mpr ⟨n3264, Bool.and_eq_true_iff.mpr ⟨n3268, rfl⟩⟩⟩⟩⟩
theorem n3273 : rowShard indices target 7 [0,1,5,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3274 : rowShard indices target 7 [0,1,5,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3275 : rowShard indices target 7 [0,1,5,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3276 : rowShard indices target 7 [0,1,5,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3277 : rowShard indices target 7 [0,1,5,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3278 : rowShard indices target 7 [0,1,5,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3272 : rowShard indices target 7 [0,1,5,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3273, Bool.and_eq_true_iff.mpr ⟨n3274, Bool.and_eq_true_iff.mpr ⟨n3275, Bool.and_eq_true_iff.mpr ⟨n3276, Bool.and_eq_true_iff.mpr ⟨n3277, Bool.and_eq_true_iff.mpr ⟨n3278, rfl⟩⟩⟩⟩⟩⟩
theorem n3280 : rowShard indices target 7 [0,1,5,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3281 : rowShard indices target 7 [0,1,5,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3282 : rowShard indices target 7 [0,1,5,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3283 : rowShard indices target 7 [0,1,5,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3279 : rowShard indices target 7 [0,1,5,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3280, Bool.and_eq_true_iff.mpr ⟨n3281, Bool.and_eq_true_iff.mpr ⟨n3282, Bool.and_eq_true_iff.mpr ⟨n3283, rfl⟩⟩⟩⟩
theorem n3285 : rowShard indices target 7 [0,1,5,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3286 : rowShard indices target 7 [0,1,5,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3287 : rowShard indices target 7 [0,1,5,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3284 : rowShard indices target 7 [0,1,5,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3285, Bool.and_eq_true_iff.mpr ⟨n3286, Bool.and_eq_true_iff.mpr ⟨n3287, rfl⟩⟩⟩
theorem n3289 : rowShard indices target 7 [0,1,5,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3288 : rowShard indices target 7 [0,1,5,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3289, rfl⟩
theorem n3271 : rowShard indices target 7 [0,1,5,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3272, Bool.and_eq_true_iff.mpr ⟨n3279, Bool.and_eq_true_iff.mpr ⟨n3284, Bool.and_eq_true_iff.mpr ⟨n3288, rfl⟩⟩⟩⟩
theorem n3292 : rowShard indices target 7 [0,1,5,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3293 : rowShard indices target 7 [0,1,5,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3294 : rowShard indices target 7 [0,1,5,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3295 : rowShard indices target 7 [0,1,5,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3291 : rowShard indices target 7 [0,1,5,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3292, Bool.and_eq_true_iff.mpr ⟨n3293, Bool.and_eq_true_iff.mpr ⟨n3294, Bool.and_eq_true_iff.mpr ⟨n3295, rfl⟩⟩⟩⟩
theorem n3297 : rowShard indices target 7 [0,1,5,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3298 : rowShard indices target 7 [0,1,5,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3296 : rowShard indices target 7 [0,1,5,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3297, Bool.and_eq_true_iff.mpr ⟨n3298, rfl⟩⟩
theorem n3300 : rowShard indices target 7 [0,1,5,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3299 : rowShard indices target 7 [0,1,5,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3300, rfl⟩
theorem n3290 : rowShard indices target 7 [0,1,5,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3291, Bool.and_eq_true_iff.mpr ⟨n3296, Bool.and_eq_true_iff.mpr ⟨n3299, rfl⟩⟩⟩
theorem n3303 : rowShard indices target 7 [0,1,5,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3304 : rowShard indices target 7 [0,1,5,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3302 : rowShard indices target 7 [0,1,5,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3303, Bool.and_eq_true_iff.mpr ⟨n3304, rfl⟩⟩
theorem n3301 : rowShard indices target 7 [0,1,5,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3302, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,1,5] 2 46 3 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3196, Bool.and_eq_true_iff.mpr ⟨n3241, Bool.and_eq_true_iff.mpr ⟨n3271, Bool.and_eq_true_iff.mpr ⟨n3290, Bool.and_eq_true_iff.mpr ⟨n3301, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824G004
