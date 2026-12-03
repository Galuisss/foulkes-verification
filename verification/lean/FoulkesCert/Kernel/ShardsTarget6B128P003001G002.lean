import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003001G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3198 : rowShard indices target 6 [0,2,4,7,8,9] 1 27 4 6 = true := by
  decide +kernel
theorem n3199 : rowShard indices target 6 [0,2,4,7,8,10] 1 26 5 6 = true := by
  decide +kernel
theorem n3200 : rowShard indices target 6 [0,2,4,7,8,11] 1 25 6 6 = true := by
  decide +kernel
theorem n3201 : rowShard indices target 6 [0,2,4,7,8,12] 1 24 7 6 = true := by
  decide +kernel
theorem n3202 : rowShard indices target 6 [0,2,4,7,8,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3203 : rowShard indices target 6 [0,2,4,7,8,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3204 : rowShard indices target 6 [0,2,4,7,8,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3205 : rowShard indices target 6 [0,2,4,7,8,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3206 : rowShard indices target 6 [0,2,4,7,8,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3207 : rowShard indices target 6 [0,2,4,7,8,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3208 : rowShard indices target 6 [0,2,4,7,8,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3209 : rowShard indices target 6 [0,2,4,7,8,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3197 : rowShard indices target 6 [0,2,4,7,8] 2 31 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3198, Bool.and_eq_true_iff.mpr ⟨n3199, Bool.and_eq_true_iff.mpr ⟨n3200, Bool.and_eq_true_iff.mpr ⟨n3201, Bool.and_eq_true_iff.mpr ⟨n3202, Bool.and_eq_true_iff.mpr ⟨n3203, Bool.and_eq_true_iff.mpr ⟨n3204, Bool.and_eq_true_iff.mpr ⟨n3205, Bool.and_eq_true_iff.mpr ⟨n3206, Bool.and_eq_true_iff.mpr ⟨n3207, Bool.and_eq_true_iff.mpr ⟨n3208, Bool.and_eq_true_iff.mpr ⟨n3209, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3211 : rowShard indices target 6 [0,2,4,7,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n3212 : rowShard indices target 6 [0,2,4,7,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n3213 : rowShard indices target 6 [0,2,4,7,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n3214 : rowShard indices target 6 [0,2,4,7,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3215 : rowShard indices target 6 [0,2,4,7,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3216 : rowShard indices target 6 [0,2,4,7,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3217 : rowShard indices target 6 [0,2,4,7,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3218 : rowShard indices target 6 [0,2,4,7,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3219 : rowShard indices target 6 [0,2,4,7,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3220 : rowShard indices target 6 [0,2,4,7,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3221 : rowShard indices target 6 [0,2,4,7,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3210 : rowShard indices target 6 [0,2,4,7,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3211, Bool.and_eq_true_iff.mpr ⟨n3212, Bool.and_eq_true_iff.mpr ⟨n3213, Bool.and_eq_true_iff.mpr ⟨n3214, Bool.and_eq_true_iff.mpr ⟨n3215, Bool.and_eq_true_iff.mpr ⟨n3216, Bool.and_eq_true_iff.mpr ⟨n3217, Bool.and_eq_true_iff.mpr ⟨n3218, Bool.and_eq_true_iff.mpr ⟨n3219, Bool.and_eq_true_iff.mpr ⟨n3220, Bool.and_eq_true_iff.mpr ⟨n3221, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3223 : rowShard indices target 6 [0,2,4,7,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n3224 : rowShard indices target 6 [0,2,4,7,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n3225 : rowShard indices target 6 [0,2,4,7,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3226 : rowShard indices target 6 [0,2,4,7,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3227 : rowShard indices target 6 [0,2,4,7,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3228 : rowShard indices target 6 [0,2,4,7,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3229 : rowShard indices target 6 [0,2,4,7,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3230 : rowShard indices target 6 [0,2,4,7,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3231 : rowShard indices target 6 [0,2,4,7,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3222 : rowShard indices target 6 [0,2,4,7,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3223, Bool.and_eq_true_iff.mpr ⟨n3224, Bool.and_eq_true_iff.mpr ⟨n3225, Bool.and_eq_true_iff.mpr ⟨n3226, Bool.and_eq_true_iff.mpr ⟨n3227, Bool.and_eq_true_iff.mpr ⟨n3228, Bool.and_eq_true_iff.mpr ⟨n3229, Bool.and_eq_true_iff.mpr ⟨n3230, Bool.and_eq_true_iff.mpr ⟨n3231, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3233 : rowShard indices target 6 [0,2,4,7,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n3234 : rowShard indices target 6 [0,2,4,7,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3235 : rowShard indices target 6 [0,2,4,7,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3236 : rowShard indices target 6 [0,2,4,7,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3237 : rowShard indices target 6 [0,2,4,7,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3238 : rowShard indices target 6 [0,2,4,7,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3239 : rowShard indices target 6 [0,2,4,7,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3240 : rowShard indices target 6 [0,2,4,7,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3232 : rowShard indices target 6 [0,2,4,7,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3233, Bool.and_eq_true_iff.mpr ⟨n3234, Bool.and_eq_true_iff.mpr ⟨n3235, Bool.and_eq_true_iff.mpr ⟨n3236, Bool.and_eq_true_iff.mpr ⟨n3237, Bool.and_eq_true_iff.mpr ⟨n3238, Bool.and_eq_true_iff.mpr ⟨n3239, Bool.and_eq_true_iff.mpr ⟨n3240, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3242 : rowShard indices target 6 [0,2,4,7,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3243 : rowShard indices target 6 [0,2,4,7,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3244 : rowShard indices target 6 [0,2,4,7,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3245 : rowShard indices target 6 [0,2,4,7,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3246 : rowShard indices target 6 [0,2,4,7,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3247 : rowShard indices target 6 [0,2,4,7,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3241 : rowShard indices target 6 [0,2,4,7,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3242, Bool.and_eq_true_iff.mpr ⟨n3243, Bool.and_eq_true_iff.mpr ⟨n3244, Bool.and_eq_true_iff.mpr ⟨n3245, Bool.and_eq_true_iff.mpr ⟨n3246, Bool.and_eq_true_iff.mpr ⟨n3247, rfl⟩⟩⟩⟩⟩⟩
theorem n3249 : rowShard indices target 6 [0,2,4,7,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3250 : rowShard indices target 6 [0,2,4,7,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3251 : rowShard indices target 6 [0,2,4,7,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3252 : rowShard indices target 6 [0,2,4,7,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3253 : rowShard indices target 6 [0,2,4,7,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3248 : rowShard indices target 6 [0,2,4,7,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3249, Bool.and_eq_true_iff.mpr ⟨n3250, Bool.and_eq_true_iff.mpr ⟨n3251, Bool.and_eq_true_iff.mpr ⟨n3252, Bool.and_eq_true_iff.mpr ⟨n3253, rfl⟩⟩⟩⟩⟩
theorem n3255 : rowShard indices target 6 [0,2,4,7,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3256 : rowShard indices target 6 [0,2,4,7,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3257 : rowShard indices target 6 [0,2,4,7,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3254 : rowShard indices target 6 [0,2,4,7,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3255, Bool.and_eq_true_iff.mpr ⟨n3256, Bool.and_eq_true_iff.mpr ⟨n3257, rfl⟩⟩⟩
theorem n3259 : rowShard indices target 6 [0,2,4,7,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3260 : rowShard indices target 6 [0,2,4,7,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3258 : rowShard indices target 6 [0,2,4,7,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3259, Bool.and_eq_true_iff.mpr ⟨n3260, rfl⟩⟩
theorem n3196 : rowShard indices target 6 [0,2,4,7] 3 35 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3197, Bool.and_eq_true_iff.mpr ⟨n3210, Bool.and_eq_true_iff.mpr ⟨n3222, Bool.and_eq_true_iff.mpr ⟨n3232, Bool.and_eq_true_iff.mpr ⟨n3241, Bool.and_eq_true_iff.mpr ⟨n3248, Bool.and_eq_true_iff.mpr ⟨n3254, Bool.and_eq_true_iff.mpr ⟨n3258, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3263 : rowShard indices target 6 [0,2,4,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n3264 : rowShard indices target 6 [0,2,4,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n3265 : rowShard indices target 6 [0,2,4,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n3266 : rowShard indices target 6 [0,2,4,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3267 : rowShard indices target 6 [0,2,4,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3268 : rowShard indices target 6 [0,2,4,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3269 : rowShard indices target 6 [0,2,4,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3270 : rowShard indices target 6 [0,2,4,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3271 : rowShard indices target 6 [0,2,4,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3272 : rowShard indices target 6 [0,2,4,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3262 : rowShard indices target 6 [0,2,4,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3263, Bool.and_eq_true_iff.mpr ⟨n3264, Bool.and_eq_true_iff.mpr ⟨n3265, Bool.and_eq_true_iff.mpr ⟨n3266, Bool.and_eq_true_iff.mpr ⟨n3267, Bool.and_eq_true_iff.mpr ⟨n3268, Bool.and_eq_true_iff.mpr ⟨n3269, Bool.and_eq_true_iff.mpr ⟨n3270, Bool.and_eq_true_iff.mpr ⟨n3271, Bool.and_eq_true_iff.mpr ⟨n3272, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3274 : rowShard indices target 6 [0,2,4,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n3275 : rowShard indices target 6 [0,2,4,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n3276 : rowShard indices target 6 [0,2,4,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3277 : rowShard indices target 6 [0,2,4,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3278 : rowShard indices target 6 [0,2,4,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3279 : rowShard indices target 6 [0,2,4,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3280 : rowShard indices target 6 [0,2,4,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3281 : rowShard indices target 6 [0,2,4,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3282 : rowShard indices target 6 [0,2,4,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3273 : rowShard indices target 6 [0,2,4,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3274, Bool.and_eq_true_iff.mpr ⟨n3275, Bool.and_eq_true_iff.mpr ⟨n3276, Bool.and_eq_true_iff.mpr ⟨n3277, Bool.and_eq_true_iff.mpr ⟨n3278, Bool.and_eq_true_iff.mpr ⟨n3279, Bool.and_eq_true_iff.mpr ⟨n3280, Bool.and_eq_true_iff.mpr ⟨n3281, Bool.and_eq_true_iff.mpr ⟨n3282, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3284 : rowShard indices target 6 [0,2,4,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n3285 : rowShard indices target 6 [0,2,4,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3286 : rowShard indices target 6 [0,2,4,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3287 : rowShard indices target 6 [0,2,4,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3288 : rowShard indices target 6 [0,2,4,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3289 : rowShard indices target 6 [0,2,4,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3290 : rowShard indices target 6 [0,2,4,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3283 : rowShard indices target 6 [0,2,4,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3284, Bool.and_eq_true_iff.mpr ⟨n3285, Bool.and_eq_true_iff.mpr ⟨n3286, Bool.and_eq_true_iff.mpr ⟨n3287, Bool.and_eq_true_iff.mpr ⟨n3288, Bool.and_eq_true_iff.mpr ⟨n3289, Bool.and_eq_true_iff.mpr ⟨n3290, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3292 : rowShard indices target 6 [0,2,4,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n3293 : rowShard indices target 6 [0,2,4,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3294 : rowShard indices target 6 [0,2,4,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3295 : rowShard indices target 6 [0,2,4,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3296 : rowShard indices target 6 [0,2,4,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3297 : rowShard indices target 6 [0,2,4,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3291 : rowShard indices target 6 [0,2,4,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3292, Bool.and_eq_true_iff.mpr ⟨n3293, Bool.and_eq_true_iff.mpr ⟨n3294, Bool.and_eq_true_iff.mpr ⟨n3295, Bool.and_eq_true_iff.mpr ⟨n3296, Bool.and_eq_true_iff.mpr ⟨n3297, rfl⟩⟩⟩⟩⟩⟩
theorem n3299 : rowShard indices target 6 [0,2,4,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3300 : rowShard indices target 6 [0,2,4,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3301 : rowShard indices target 6 [0,2,4,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3302 : rowShard indices target 6 [0,2,4,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3298 : rowShard indices target 6 [0,2,4,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3299, Bool.and_eq_true_iff.mpr ⟨n3300, Bool.and_eq_true_iff.mpr ⟨n3301, Bool.and_eq_true_iff.mpr ⟨n3302, rfl⟩⟩⟩⟩
theorem n3304 : rowShard indices target 6 [0,2,4,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3305 : rowShard indices target 6 [0,2,4,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3306 : rowShard indices target 6 [0,2,4,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3303 : rowShard indices target 6 [0,2,4,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3304, Bool.and_eq_true_iff.mpr ⟨n3305, Bool.and_eq_true_iff.mpr ⟨n3306, rfl⟩⟩⟩
theorem n3308 : rowShard indices target 6 [0,2,4,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3307 : rowShard indices target 6 [0,2,4,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3308, rfl⟩
theorem n3261 : rowShard indices target 6 [0,2,4,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3262, Bool.and_eq_true_iff.mpr ⟨n3273, Bool.and_eq_true_iff.mpr ⟨n3283, Bool.and_eq_true_iff.mpr ⟨n3291, Bool.and_eq_true_iff.mpr ⟨n3298, Bool.and_eq_true_iff.mpr ⟨n3303, Bool.and_eq_true_iff.mpr ⟨n3307, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3311 : rowShard indices target 6 [0,2,4,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n3312 : rowShard indices target 6 [0,2,4,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n3313 : rowShard indices target 6 [0,2,4,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3314 : rowShard indices target 6 [0,2,4,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3315 : rowShard indices target 6 [0,2,4,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3316 : rowShard indices target 6 [0,2,4,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3317 : rowShard indices target 6 [0,2,4,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3318 : rowShard indices target 6 [0,2,4,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3310 : rowShard indices target 6 [0,2,4,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3311, Bool.and_eq_true_iff.mpr ⟨n3312, Bool.and_eq_true_iff.mpr ⟨n3313, Bool.and_eq_true_iff.mpr ⟨n3314, Bool.and_eq_true_iff.mpr ⟨n3315, Bool.and_eq_true_iff.mpr ⟨n3316, Bool.and_eq_true_iff.mpr ⟨n3317, Bool.and_eq_true_iff.mpr ⟨n3318, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3320 : rowShard indices target 6 [0,2,4,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n3321 : rowShard indices target 6 [0,2,4,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n3322 : rowShard indices target 6 [0,2,4,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3323 : rowShard indices target 6 [0,2,4,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3324 : rowShard indices target 6 [0,2,4,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3325 : rowShard indices target 6 [0,2,4,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3326 : rowShard indices target 6 [0,2,4,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3319 : rowShard indices target 6 [0,2,4,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3320, Bool.and_eq_true_iff.mpr ⟨n3321, Bool.and_eq_true_iff.mpr ⟨n3322, Bool.and_eq_true_iff.mpr ⟨n3323, Bool.and_eq_true_iff.mpr ⟨n3324, Bool.and_eq_true_iff.mpr ⟨n3325, Bool.and_eq_true_iff.mpr ⟨n3326, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3328 : rowShard indices target 6 [0,2,4,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n3329 : rowShard indices target 6 [0,2,4,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3330 : rowShard indices target 6 [0,2,4,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3331 : rowShard indices target 6 [0,2,4,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3332 : rowShard indices target 6 [0,2,4,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3327 : rowShard indices target 6 [0,2,4,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3328, Bool.and_eq_true_iff.mpr ⟨n3329, Bool.and_eq_true_iff.mpr ⟨n3330, Bool.and_eq_true_iff.mpr ⟨n3331, Bool.and_eq_true_iff.mpr ⟨n3332, rfl⟩⟩⟩⟩⟩
theorem n3334 : rowShard indices target 6 [0,2,4,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3335 : rowShard indices target 6 [0,2,4,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3336 : rowShard indices target 6 [0,2,4,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3337 : rowShard indices target 6 [0,2,4,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3333 : rowShard indices target 6 [0,2,4,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3334, Bool.and_eq_true_iff.mpr ⟨n3335, Bool.and_eq_true_iff.mpr ⟨n3336, Bool.and_eq_true_iff.mpr ⟨n3337, rfl⟩⟩⟩⟩
theorem n3339 : rowShard indices target 6 [0,2,4,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3340 : rowShard indices target 6 [0,2,4,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3338 : rowShard indices target 6 [0,2,4,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3339, Bool.and_eq_true_iff.mpr ⟨n3340, rfl⟩⟩
theorem n3342 : rowShard indices target 6 [0,2,4,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3341 : rowShard indices target 6 [0,2,4,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3342, rfl⟩
theorem n3309 : rowShard indices target 6 [0,2,4,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3310, Bool.and_eq_true_iff.mpr ⟨n3319, Bool.and_eq_true_iff.mpr ⟨n3327, Bool.and_eq_true_iff.mpr ⟨n3333, Bool.and_eq_true_iff.mpr ⟨n3338, Bool.and_eq_true_iff.mpr ⟨n3341, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,2,4] 2 39 2 3 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3196, Bool.and_eq_true_iff.mpr ⟨n3261, Bool.and_eq_true_iff.mpr ⟨n3309, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003001G002
