import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P003305G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3308 : rowShard indices target 7 [0,1,6,7,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n3309 : rowShard indices target 7 [0,1,6,7,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n3310 : rowShard indices target 7 [0,1,6,7,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n3311 : rowShard indices target 7 [0,1,6,7,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n3312 : rowShard indices target 7 [0,1,6,7,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n3313 : rowShard indices target 7 [0,1,6,7,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n3314 : rowShard indices target 7 [0,1,6,7,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n3315 : rowShard indices target 7 [0,1,6,7,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n3316 : rowShard indices target 7 [0,1,6,7,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n3317 : rowShard indices target 7 [0,1,6,7,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n3318 : rowShard indices target 7 [0,1,6,7,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n3319 : rowShard indices target 7 [0,1,6,7,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n3320 : rowShard indices target 7 [0,1,6,7,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n3321 : rowShard indices target 7 [0,1,6,7,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n3322 : rowShard indices target 7 [0,1,6,7,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n3307 : rowShard indices target 7 [0,1,6,7,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3308, Bool.and_eq_true_iff.mpr ⟨n3309, Bool.and_eq_true_iff.mpr ⟨n3310, Bool.and_eq_true_iff.mpr ⟨n3311, Bool.and_eq_true_iff.mpr ⟨n3312, Bool.and_eq_true_iff.mpr ⟨n3313, Bool.and_eq_true_iff.mpr ⟨n3314, Bool.and_eq_true_iff.mpr ⟨n3315, Bool.and_eq_true_iff.mpr ⟨n3316, Bool.and_eq_true_iff.mpr ⟨n3317, Bool.and_eq_true_iff.mpr ⟨n3318, Bool.and_eq_true_iff.mpr ⟨n3319, Bool.and_eq_true_iff.mpr ⟨n3320, Bool.and_eq_true_iff.mpr ⟨n3321, Bool.and_eq_true_iff.mpr ⟨n3322, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3324 : rowShard indices target 7 [0,1,6,7,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n3325 : rowShard indices target 7 [0,1,6,7,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n3326 : rowShard indices target 7 [0,1,6,7,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n3327 : rowShard indices target 7 [0,1,6,7,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n3328 : rowShard indices target 7 [0,1,6,7,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n3329 : rowShard indices target 7 [0,1,6,7,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n3330 : rowShard indices target 7 [0,1,6,7,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n3331 : rowShard indices target 7 [0,1,6,7,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n3332 : rowShard indices target 7 [0,1,6,7,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n3333 : rowShard indices target 7 [0,1,6,7,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n3334 : rowShard indices target 7 [0,1,6,7,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n3335 : rowShard indices target 7 [0,1,6,7,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n3336 : rowShard indices target 7 [0,1,6,7,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n3337 : rowShard indices target 7 [0,1,6,7,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n3323 : rowShard indices target 7 [0,1,6,7,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3324, Bool.and_eq_true_iff.mpr ⟨n3325, Bool.and_eq_true_iff.mpr ⟨n3326, Bool.and_eq_true_iff.mpr ⟨n3327, Bool.and_eq_true_iff.mpr ⟨n3328, Bool.and_eq_true_iff.mpr ⟨n3329, Bool.and_eq_true_iff.mpr ⟨n3330, Bool.and_eq_true_iff.mpr ⟨n3331, Bool.and_eq_true_iff.mpr ⟨n3332, Bool.and_eq_true_iff.mpr ⟨n3333, Bool.and_eq_true_iff.mpr ⟨n3334, Bool.and_eq_true_iff.mpr ⟨n3335, Bool.and_eq_true_iff.mpr ⟨n3336, Bool.and_eq_true_iff.mpr ⟨n3337, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3339 : rowShard indices target 7 [0,1,6,7,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n3340 : rowShard indices target 7 [0,1,6,7,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n3341 : rowShard indices target 7 [0,1,6,7,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n3342 : rowShard indices target 7 [0,1,6,7,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n3343 : rowShard indices target 7 [0,1,6,7,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n3344 : rowShard indices target 7 [0,1,6,7,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n3345 : rowShard indices target 7 [0,1,6,7,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n3346 : rowShard indices target 7 [0,1,6,7,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n3347 : rowShard indices target 7 [0,1,6,7,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n3348 : rowShard indices target 7 [0,1,6,7,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n3349 : rowShard indices target 7 [0,1,6,7,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3350 : rowShard indices target 7 [0,1,6,7,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3338 : rowShard indices target 7 [0,1,6,7,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3339, Bool.and_eq_true_iff.mpr ⟨n3340, Bool.and_eq_true_iff.mpr ⟨n3341, Bool.and_eq_true_iff.mpr ⟨n3342, Bool.and_eq_true_iff.mpr ⟨n3343, Bool.and_eq_true_iff.mpr ⟨n3344, Bool.and_eq_true_iff.mpr ⟨n3345, Bool.and_eq_true_iff.mpr ⟨n3346, Bool.and_eq_true_iff.mpr ⟨n3347, Bool.and_eq_true_iff.mpr ⟨n3348, Bool.and_eq_true_iff.mpr ⟨n3349, Bool.and_eq_true_iff.mpr ⟨n3350, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3352 : rowShard indices target 7 [0,1,6,7,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n3353 : rowShard indices target 7 [0,1,6,7,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n3354 : rowShard indices target 7 [0,1,6,7,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n3355 : rowShard indices target 7 [0,1,6,7,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n3356 : rowShard indices target 7 [0,1,6,7,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n3357 : rowShard indices target 7 [0,1,6,7,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n3358 : rowShard indices target 7 [0,1,6,7,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3359 : rowShard indices target 7 [0,1,6,7,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3360 : rowShard indices target 7 [0,1,6,7,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3361 : rowShard indices target 7 [0,1,6,7,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3362 : rowShard indices target 7 [0,1,6,7,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3351 : rowShard indices target 7 [0,1,6,7,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3352, Bool.and_eq_true_iff.mpr ⟨n3353, Bool.and_eq_true_iff.mpr ⟨n3354, Bool.and_eq_true_iff.mpr ⟨n3355, Bool.and_eq_true_iff.mpr ⟨n3356, Bool.and_eq_true_iff.mpr ⟨n3357, Bool.and_eq_true_iff.mpr ⟨n3358, Bool.and_eq_true_iff.mpr ⟨n3359, Bool.and_eq_true_iff.mpr ⟨n3360, Bool.and_eq_true_iff.mpr ⟨n3361, Bool.and_eq_true_iff.mpr ⟨n3362, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3364 : rowShard indices target 7 [0,1,6,7,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n3365 : rowShard indices target 7 [0,1,6,7,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n3366 : rowShard indices target 7 [0,1,6,7,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n3367 : rowShard indices target 7 [0,1,6,7,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n3368 : rowShard indices target 7 [0,1,6,7,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3369 : rowShard indices target 7 [0,1,6,7,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3370 : rowShard indices target 7 [0,1,6,7,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3371 : rowShard indices target 7 [0,1,6,7,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3372 : rowShard indices target 7 [0,1,6,7,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3363 : rowShard indices target 7 [0,1,6,7,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3364, Bool.and_eq_true_iff.mpr ⟨n3365, Bool.and_eq_true_iff.mpr ⟨n3366, Bool.and_eq_true_iff.mpr ⟨n3367, Bool.and_eq_true_iff.mpr ⟨n3368, Bool.and_eq_true_iff.mpr ⟨n3369, Bool.and_eq_true_iff.mpr ⟨n3370, Bool.and_eq_true_iff.mpr ⟨n3371, Bool.and_eq_true_iff.mpr ⟨n3372, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3374 : rowShard indices target 7 [0,1,6,7,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3375 : rowShard indices target 7 [0,1,6,7,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3376 : rowShard indices target 7 [0,1,6,7,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3377 : rowShard indices target 7 [0,1,6,7,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3378 : rowShard indices target 7 [0,1,6,7,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3379 : rowShard indices target 7 [0,1,6,7,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3380 : rowShard indices target 7 [0,1,6,7,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3381 : rowShard indices target 7 [0,1,6,7,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3373 : rowShard indices target 7 [0,1,6,7,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3374, Bool.and_eq_true_iff.mpr ⟨n3375, Bool.and_eq_true_iff.mpr ⟨n3376, Bool.and_eq_true_iff.mpr ⟨n3377, Bool.and_eq_true_iff.mpr ⟨n3378, Bool.and_eq_true_iff.mpr ⟨n3379, Bool.and_eq_true_iff.mpr ⟨n3380, Bool.and_eq_true_iff.mpr ⟨n3381, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3383 : rowShard indices target 7 [0,1,6,7,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3384 : rowShard indices target 7 [0,1,6,7,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3385 : rowShard indices target 7 [0,1,6,7,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3386 : rowShard indices target 7 [0,1,6,7,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3387 : rowShard indices target 7 [0,1,6,7,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3388 : rowShard indices target 7 [0,1,6,7,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3382 : rowShard indices target 7 [0,1,6,7,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3383, Bool.and_eq_true_iff.mpr ⟨n3384, Bool.and_eq_true_iff.mpr ⟨n3385, Bool.and_eq_true_iff.mpr ⟨n3386, Bool.and_eq_true_iff.mpr ⟨n3387, Bool.and_eq_true_iff.mpr ⟨n3388, rfl⟩⟩⟩⟩⟩⟩
theorem n3390 : rowShard indices target 7 [0,1,6,7,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3391 : rowShard indices target 7 [0,1,6,7,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3392 : rowShard indices target 7 [0,1,6,7,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3393 : rowShard indices target 7 [0,1,6,7,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3394 : rowShard indices target 7 [0,1,6,7,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3389 : rowShard indices target 7 [0,1,6,7,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3390, Bool.and_eq_true_iff.mpr ⟨n3391, Bool.and_eq_true_iff.mpr ⟨n3392, Bool.and_eq_true_iff.mpr ⟨n3393, Bool.and_eq_true_iff.mpr ⟨n3394, rfl⟩⟩⟩⟩⟩
theorem n3396 : rowShard indices target 7 [0,1,6,7,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3397 : rowShard indices target 7 [0,1,6,7,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3398 : rowShard indices target 7 [0,1,6,7,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3395 : rowShard indices target 7 [0,1,6,7,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3396, Bool.and_eq_true_iff.mpr ⟨n3397, Bool.and_eq_true_iff.mpr ⟨n3398, rfl⟩⟩⟩
theorem n3400 : rowShard indices target 7 [0,1,6,7,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3401 : rowShard indices target 7 [0,1,6,7,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3399 : rowShard indices target 7 [0,1,6,7,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3400, Bool.and_eq_true_iff.mpr ⟨n3401, rfl⟩⟩
theorem n3306 : rowShard indices target 7 [0,1,6,7] 3 41 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3307, Bool.and_eq_true_iff.mpr ⟨n3323, Bool.and_eq_true_iff.mpr ⟨n3338, Bool.and_eq_true_iff.mpr ⟨n3351, Bool.and_eq_true_iff.mpr ⟨n3363, Bool.and_eq_true_iff.mpr ⟨n3373, Bool.and_eq_true_iff.mpr ⟨n3382, Bool.and_eq_true_iff.mpr ⟨n3389, Bool.and_eq_true_iff.mpr ⟨n3395, Bool.and_eq_true_iff.mpr ⟨n3399, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,6] 2 45 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3306, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P003305G000
