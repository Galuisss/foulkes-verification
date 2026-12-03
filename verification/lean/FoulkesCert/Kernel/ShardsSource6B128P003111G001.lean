import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003111G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3205 : rowShard indices source 6 [0,1,6,8,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n3206 : rowShard indices source 6 [0,1,6,8,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n3207 : rowShard indices source 6 [0,1,6,8,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n3208 : rowShard indices source 6 [0,1,6,8,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n3209 : rowShard indices source 6 [0,1,6,8,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n3210 : rowShard indices source 6 [0,1,6,8,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n3211 : rowShard indices source 6 [0,1,6,8,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n3212 : rowShard indices source 6 [0,1,6,8,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n3213 : rowShard indices source 6 [0,1,6,8,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3214 : rowShard indices source 6 [0,1,6,8,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3215 : rowShard indices source 6 [0,1,6,8,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3216 : rowShard indices source 6 [0,1,6,8,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3217 : rowShard indices source 6 [0,1,6,8,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3204 : rowShard indices source 6 [0,1,6,8,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3205, Bool.and_eq_true_iff.mpr ⟨n3206, Bool.and_eq_true_iff.mpr ⟨n3207, Bool.and_eq_true_iff.mpr ⟨n3208, Bool.and_eq_true_iff.mpr ⟨n3209, Bool.and_eq_true_iff.mpr ⟨n3210, Bool.and_eq_true_iff.mpr ⟨n3211, Bool.and_eq_true_iff.mpr ⟨n3212, Bool.and_eq_true_iff.mpr ⟨n3213, Bool.and_eq_true_iff.mpr ⟨n3214, Bool.and_eq_true_iff.mpr ⟨n3215, Bool.and_eq_true_iff.mpr ⟨n3216, Bool.and_eq_true_iff.mpr ⟨n3217, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3219 : rowShard indices source 6 [0,1,6,8,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n3220 : rowShard indices source 6 [0,1,6,8,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n3221 : rowShard indices source 6 [0,1,6,8,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n3222 : rowShard indices source 6 [0,1,6,8,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n3223 : rowShard indices source 6 [0,1,6,8,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n3224 : rowShard indices source 6 [0,1,6,8,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n3225 : rowShard indices source 6 [0,1,6,8,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3226 : rowShard indices source 6 [0,1,6,8,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3227 : rowShard indices source 6 [0,1,6,8,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3228 : rowShard indices source 6 [0,1,6,8,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3229 : rowShard indices source 6 [0,1,6,8,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3218 : rowShard indices source 6 [0,1,6,8,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3219, Bool.and_eq_true_iff.mpr ⟨n3220, Bool.and_eq_true_iff.mpr ⟨n3221, Bool.and_eq_true_iff.mpr ⟨n3222, Bool.and_eq_true_iff.mpr ⟨n3223, Bool.and_eq_true_iff.mpr ⟨n3224, Bool.and_eq_true_iff.mpr ⟨n3225, Bool.and_eq_true_iff.mpr ⟨n3226, Bool.and_eq_true_iff.mpr ⟨n3227, Bool.and_eq_true_iff.mpr ⟨n3228, Bool.and_eq_true_iff.mpr ⟨n3229, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3231 : rowShard indices source 6 [0,1,6,8,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n3232 : rowShard indices source 6 [0,1,6,8,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n3233 : rowShard indices source 6 [0,1,6,8,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3234 : rowShard indices source 6 [0,1,6,8,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3235 : rowShard indices source 6 [0,1,6,8,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3236 : rowShard indices source 6 [0,1,6,8,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3237 : rowShard indices source 6 [0,1,6,8,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3238 : rowShard indices source 6 [0,1,6,8,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3239 : rowShard indices source 6 [0,1,6,8,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3240 : rowShard indices source 6 [0,1,6,8,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3230 : rowShard indices source 6 [0,1,6,8,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3231, Bool.and_eq_true_iff.mpr ⟨n3232, Bool.and_eq_true_iff.mpr ⟨n3233, Bool.and_eq_true_iff.mpr ⟨n3234, Bool.and_eq_true_iff.mpr ⟨n3235, Bool.and_eq_true_iff.mpr ⟨n3236, Bool.and_eq_true_iff.mpr ⟨n3237, Bool.and_eq_true_iff.mpr ⟨n3238, Bool.and_eq_true_iff.mpr ⟨n3239, Bool.and_eq_true_iff.mpr ⟨n3240, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3242 : rowShard indices source 6 [0,1,6,8,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3243 : rowShard indices source 6 [0,1,6,8,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3244 : rowShard indices source 6 [0,1,6,8,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3245 : rowShard indices source 6 [0,1,6,8,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3246 : rowShard indices source 6 [0,1,6,8,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3247 : rowShard indices source 6 [0,1,6,8,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3248 : rowShard indices source 6 [0,1,6,8,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3249 : rowShard indices source 6 [0,1,6,8,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3241 : rowShard indices source 6 [0,1,6,8,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3242, Bool.and_eq_true_iff.mpr ⟨n3243, Bool.and_eq_true_iff.mpr ⟨n3244, Bool.and_eq_true_iff.mpr ⟨n3245, Bool.and_eq_true_iff.mpr ⟨n3246, Bool.and_eq_true_iff.mpr ⟨n3247, Bool.and_eq_true_iff.mpr ⟨n3248, Bool.and_eq_true_iff.mpr ⟨n3249, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3251 : rowShard indices source 6 [0,1,6,8,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3252 : rowShard indices source 6 [0,1,6,8,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3253 : rowShard indices source 6 [0,1,6,8,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3254 : rowShard indices source 6 [0,1,6,8,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3255 : rowShard indices source 6 [0,1,6,8,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3256 : rowShard indices source 6 [0,1,6,8,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3257 : rowShard indices source 6 [0,1,6,8,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3250 : rowShard indices source 6 [0,1,6,8,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3251, Bool.and_eq_true_iff.mpr ⟨n3252, Bool.and_eq_true_iff.mpr ⟨n3253, Bool.and_eq_true_iff.mpr ⟨n3254, Bool.and_eq_true_iff.mpr ⟨n3255, Bool.and_eq_true_iff.mpr ⟨n3256, Bool.and_eq_true_iff.mpr ⟨n3257, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3259 : rowShard indices source 6 [0,1,6,8,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3260 : rowShard indices source 6 [0,1,6,8,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3261 : rowShard indices source 6 [0,1,6,8,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3262 : rowShard indices source 6 [0,1,6,8,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3263 : rowShard indices source 6 [0,1,6,8,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3258 : rowShard indices source 6 [0,1,6,8,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3259, Bool.and_eq_true_iff.mpr ⟨n3260, Bool.and_eq_true_iff.mpr ⟨n3261, Bool.and_eq_true_iff.mpr ⟨n3262, Bool.and_eq_true_iff.mpr ⟨n3263, rfl⟩⟩⟩⟩⟩
theorem n3265 : rowShard indices source 6 [0,1,6,8,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3266 : rowShard indices source 6 [0,1,6,8,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3267 : rowShard indices source 6 [0,1,6,8,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3268 : rowShard indices source 6 [0,1,6,8,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3264 : rowShard indices source 6 [0,1,6,8,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3265, Bool.and_eq_true_iff.mpr ⟨n3266, Bool.and_eq_true_iff.mpr ⟨n3267, Bool.and_eq_true_iff.mpr ⟨n3268, rfl⟩⟩⟩⟩
theorem n3270 : rowShard indices source 6 [0,1,6,8,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3271 : rowShard indices source 6 [0,1,6,8,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3269 : rowShard indices source 6 [0,1,6,8,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3270, Bool.and_eq_true_iff.mpr ⟨n3271, rfl⟩⟩
theorem n3273 : rowShard indices source 6 [0,1,6,8,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3272 : rowShard indices source 6 [0,1,6,8,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3273, rfl⟩
theorem n3203 : rowShard indices source 6 [0,1,6,8] 3 39 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3204, Bool.and_eq_true_iff.mpr ⟨n3218, Bool.and_eq_true_iff.mpr ⟨n3230, Bool.and_eq_true_iff.mpr ⟨n3241, Bool.and_eq_true_iff.mpr ⟨n3250, Bool.and_eq_true_iff.mpr ⟨n3258, Bool.and_eq_true_iff.mpr ⟨n3264, Bool.and_eq_true_iff.mpr ⟨n3269, Bool.and_eq_true_iff.mpr ⟨n3272, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3276 : rowShard indices source 6 [0,1,6,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n3277 : rowShard indices source 6 [0,1,6,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n3278 : rowShard indices source 6 [0,1,6,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n3279 : rowShard indices source 6 [0,1,6,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3280 : rowShard indices source 6 [0,1,6,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3281 : rowShard indices source 6 [0,1,6,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3282 : rowShard indices source 6 [0,1,6,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3283 : rowShard indices source 6 [0,1,6,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3284 : rowShard indices source 6 [0,1,6,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3285 : rowShard indices source 6 [0,1,6,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3286 : rowShard indices source 6 [0,1,6,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3275 : rowShard indices source 6 [0,1,6,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3276, Bool.and_eq_true_iff.mpr ⟨n3277, Bool.and_eq_true_iff.mpr ⟨n3278, Bool.and_eq_true_iff.mpr ⟨n3279, Bool.and_eq_true_iff.mpr ⟨n3280, Bool.and_eq_true_iff.mpr ⟨n3281, Bool.and_eq_true_iff.mpr ⟨n3282, Bool.and_eq_true_iff.mpr ⟨n3283, Bool.and_eq_true_iff.mpr ⟨n3284, Bool.and_eq_true_iff.mpr ⟨n3285, Bool.and_eq_true_iff.mpr ⟨n3286, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3288 : rowShard indices source 6 [0,1,6,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n3289 : rowShard indices source 6 [0,1,6,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3290 : rowShard indices source 6 [0,1,6,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3291 : rowShard indices source 6 [0,1,6,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3292 : rowShard indices source 6 [0,1,6,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3293 : rowShard indices source 6 [0,1,6,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3294 : rowShard indices source 6 [0,1,6,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3295 : rowShard indices source 6 [0,1,6,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3296 : rowShard indices source 6 [0,1,6,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3287 : rowShard indices source 6 [0,1,6,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3288, Bool.and_eq_true_iff.mpr ⟨n3289, Bool.and_eq_true_iff.mpr ⟨n3290, Bool.and_eq_true_iff.mpr ⟨n3291, Bool.and_eq_true_iff.mpr ⟨n3292, Bool.and_eq_true_iff.mpr ⟨n3293, Bool.and_eq_true_iff.mpr ⟨n3294, Bool.and_eq_true_iff.mpr ⟨n3295, Bool.and_eq_true_iff.mpr ⟨n3296, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3298 : rowShard indices source 6 [0,1,6,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3299 : rowShard indices source 6 [0,1,6,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3300 : rowShard indices source 6 [0,1,6,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3301 : rowShard indices source 6 [0,1,6,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3302 : rowShard indices source 6 [0,1,6,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3303 : rowShard indices source 6 [0,1,6,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3304 : rowShard indices source 6 [0,1,6,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3305 : rowShard indices source 6 [0,1,6,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3297 : rowShard indices source 6 [0,1,6,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3298, Bool.and_eq_true_iff.mpr ⟨n3299, Bool.and_eq_true_iff.mpr ⟨n3300, Bool.and_eq_true_iff.mpr ⟨n3301, Bool.and_eq_true_iff.mpr ⟨n3302, Bool.and_eq_true_iff.mpr ⟨n3303, Bool.and_eq_true_iff.mpr ⟨n3304, Bool.and_eq_true_iff.mpr ⟨n3305, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3307 : rowShard indices source 6 [0,1,6,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3308 : rowShard indices source 6 [0,1,6,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3309 : rowShard indices source 6 [0,1,6,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3310 : rowShard indices source 6 [0,1,6,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3311 : rowShard indices source 6 [0,1,6,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3312 : rowShard indices source 6 [0,1,6,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3306 : rowShard indices source 6 [0,1,6,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3307, Bool.and_eq_true_iff.mpr ⟨n3308, Bool.and_eq_true_iff.mpr ⟨n3309, Bool.and_eq_true_iff.mpr ⟨n3310, Bool.and_eq_true_iff.mpr ⟨n3311, Bool.and_eq_true_iff.mpr ⟨n3312, rfl⟩⟩⟩⟩⟩⟩
theorem n3314 : rowShard indices source 6 [0,1,6,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3315 : rowShard indices source 6 [0,1,6,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3316 : rowShard indices source 6 [0,1,6,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3317 : rowShard indices source 6 [0,1,6,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3318 : rowShard indices source 6 [0,1,6,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3313 : rowShard indices source 6 [0,1,6,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3314, Bool.and_eq_true_iff.mpr ⟨n3315, Bool.and_eq_true_iff.mpr ⟨n3316, Bool.and_eq_true_iff.mpr ⟨n3317, Bool.and_eq_true_iff.mpr ⟨n3318, rfl⟩⟩⟩⟩⟩
theorem n3320 : rowShard indices source 6 [0,1,6,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3321 : rowShard indices source 6 [0,1,6,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3322 : rowShard indices source 6 [0,1,6,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3319 : rowShard indices source 6 [0,1,6,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3320, Bool.and_eq_true_iff.mpr ⟨n3321, Bool.and_eq_true_iff.mpr ⟨n3322, rfl⟩⟩⟩
theorem n3324 : rowShard indices source 6 [0,1,6,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3325 : rowShard indices source 6 [0,1,6,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3323 : rowShard indices source 6 [0,1,6,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3324, Bool.and_eq_true_iff.mpr ⟨n3325, rfl⟩⟩
theorem n3274 : rowShard indices source 6 [0,1,6,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3275, Bool.and_eq_true_iff.mpr ⟨n3287, Bool.and_eq_true_iff.mpr ⟨n3297, Bool.and_eq_true_iff.mpr ⟨n3306, Bool.and_eq_true_iff.mpr ⟨n3313, Bool.and_eq_true_iff.mpr ⟨n3319, Bool.and_eq_true_iff.mpr ⟨n3323, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,6] 2 44 4 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3203, Bool.and_eq_true_iff.mpr ⟨n3274, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003111G001
