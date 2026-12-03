import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003317G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3319 : rowShard indices target 8 [0,1,4,6,7,8] 1 45 3 6 = true := by
  decide +kernel
theorem n3320 : rowShard indices target 8 [0,1,4,6,7,9] 1 44 4 6 = true := by
  decide +kernel
theorem n3321 : rowShard indices target 8 [0,1,4,6,7,10] 1 43 5 6 = true := by
  decide +kernel
theorem n3322 : rowShard indices target 8 [0,1,4,6,7,11] 1 42 6 6 = true := by
  decide +kernel
theorem n3323 : rowShard indices target 8 [0,1,4,6,7,12] 1 41 7 6 = true := by
  decide +kernel
theorem n3324 : rowShard indices target 8 [0,1,4,6,7,13] 1 40 8 6 = true := by
  decide +kernel
theorem n3325 : rowShard indices target 8 [0,1,4,6,7,14] 1 39 9 6 = true := by
  decide +kernel
theorem n3326 : rowShard indices target 8 [0,1,4,6,7,15] 1 38 10 6 = true := by
  decide +kernel
theorem n3327 : rowShard indices target 8 [0,1,4,6,7,16] 1 37 11 6 = true := by
  decide +kernel
theorem n3328 : rowShard indices target 8 [0,1,4,6,7,17] 1 36 12 6 = true := by
  decide +kernel
theorem n3329 : rowShard indices target 8 [0,1,4,6,7,18] 1 35 13 6 = true := by
  decide +kernel
theorem n3330 : rowShard indices target 8 [0,1,4,6,7,19] 1 34 14 6 = true := by
  decide +kernel
theorem n3331 : rowShard indices target 8 [0,1,4,6,7,20] 1 33 15 6 = true := by
  decide +kernel
theorem n3332 : rowShard indices target 8 [0,1,4,6,7,21] 1 32 16 6 = true := by
  decide +kernel
theorem n3333 : rowShard indices target 8 [0,1,4,6,7,22] 1 31 17 6 = true := by
  decide +kernel
theorem n3334 : rowShard indices target 8 [0,1,4,6,7,23] 1 30 18 6 = true := by
  decide +kernel
theorem n3335 : rowShard indices target 8 [0,1,4,6,7,24] 1 29 19 6 = true := by
  decide +kernel
theorem n3336 : rowShard indices target 8 [0,1,4,6,7,25] 1 28 20 6 = true := by
  decide +kernel
theorem n3337 : rowShard indices target 8 [0,1,4,6,7,26] 1 27 21 6 = true := by
  decide +kernel
theorem n3338 : rowShard indices target 8 [0,1,4,6,7,27] 1 26 22 6 = true := by
  decide +kernel
theorem n3339 : rowShard indices target 8 [0,1,4,6,7,28] 1 25 23 6 = true := by
  decide +kernel
theorem n3340 : rowShard indices target 8 [0,1,4,6,7,29] 1 24 24 6 = true := by
  decide +kernel
theorem n3318 : rowShard indices target 8 [0,1,4,6,7] 2 48 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3319, Bool.and_eq_true_iff.mpr ⟨n3320, Bool.and_eq_true_iff.mpr ⟨n3321, Bool.and_eq_true_iff.mpr ⟨n3322, Bool.and_eq_true_iff.mpr ⟨n3323, Bool.and_eq_true_iff.mpr ⟨n3324, Bool.and_eq_true_iff.mpr ⟨n3325, Bool.and_eq_true_iff.mpr ⟨n3326, Bool.and_eq_true_iff.mpr ⟨n3327, Bool.and_eq_true_iff.mpr ⟨n3328, Bool.and_eq_true_iff.mpr ⟨n3329, Bool.and_eq_true_iff.mpr ⟨n3330, Bool.and_eq_true_iff.mpr ⟨n3331, Bool.and_eq_true_iff.mpr ⟨n3332, Bool.and_eq_true_iff.mpr ⟨n3333, Bool.and_eq_true_iff.mpr ⟨n3334, Bool.and_eq_true_iff.mpr ⟨n3335, Bool.and_eq_true_iff.mpr ⟨n3336, Bool.and_eq_true_iff.mpr ⟨n3337, Bool.and_eq_true_iff.mpr ⟨n3338, Bool.and_eq_true_iff.mpr ⟨n3339, Bool.and_eq_true_iff.mpr ⟨n3340, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3342 : rowShard indices target 8 [0,1,4,6,8,9] 1 43 4 6 = true := by
  decide +kernel
theorem n3343 : rowShard indices target 8 [0,1,4,6,8,10] 1 42 5 6 = true := by
  decide +kernel
theorem n3344 : rowShard indices target 8 [0,1,4,6,8,11] 1 41 6 6 = true := by
  decide +kernel
theorem n3345 : rowShard indices target 8 [0,1,4,6,8,12] 1 40 7 6 = true := by
  decide +kernel
theorem n3346 : rowShard indices target 8 [0,1,4,6,8,13] 1 39 8 6 = true := by
  decide +kernel
theorem n3347 : rowShard indices target 8 [0,1,4,6,8,14] 1 38 9 6 = true := by
  decide +kernel
theorem n3348 : rowShard indices target 8 [0,1,4,6,8,15] 1 37 10 6 = true := by
  decide +kernel
theorem n3349 : rowShard indices target 8 [0,1,4,6,8,16] 1 36 11 6 = true := by
  decide +kernel
theorem n3350 : rowShard indices target 8 [0,1,4,6,8,17] 1 35 12 6 = true := by
  decide +kernel
theorem n3351 : rowShard indices target 8 [0,1,4,6,8,18] 1 34 13 6 = true := by
  decide +kernel
theorem n3352 : rowShard indices target 8 [0,1,4,6,8,19] 1 33 14 6 = true := by
  decide +kernel
theorem n3353 : rowShard indices target 8 [0,1,4,6,8,20] 1 32 15 6 = true := by
  decide +kernel
theorem n3354 : rowShard indices target 8 [0,1,4,6,8,21] 1 31 16 6 = true := by
  decide +kernel
theorem n3355 : rowShard indices target 8 [0,1,4,6,8,22] 1 30 17 6 = true := by
  decide +kernel
theorem n3356 : rowShard indices target 8 [0,1,4,6,8,23] 1 29 18 6 = true := by
  decide +kernel
theorem n3357 : rowShard indices target 8 [0,1,4,6,8,24] 1 28 19 6 = true := by
  decide +kernel
theorem n3358 : rowShard indices target 8 [0,1,4,6,8,25] 1 27 20 6 = true := by
  decide +kernel
theorem n3359 : rowShard indices target 8 [0,1,4,6,8,26] 1 26 21 6 = true := by
  decide +kernel
theorem n3360 : rowShard indices target 8 [0,1,4,6,8,27] 1 25 22 6 = true := by
  decide +kernel
theorem n3361 : rowShard indices target 8 [0,1,4,6,8,28] 1 24 23 6 = true := by
  decide +kernel
theorem n3341 : rowShard indices target 8 [0,1,4,6,8] 2 47 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3342, Bool.and_eq_true_iff.mpr ⟨n3343, Bool.and_eq_true_iff.mpr ⟨n3344, Bool.and_eq_true_iff.mpr ⟨n3345, Bool.and_eq_true_iff.mpr ⟨n3346, Bool.and_eq_true_iff.mpr ⟨n3347, Bool.and_eq_true_iff.mpr ⟨n3348, Bool.and_eq_true_iff.mpr ⟨n3349, Bool.and_eq_true_iff.mpr ⟨n3350, Bool.and_eq_true_iff.mpr ⟨n3351, Bool.and_eq_true_iff.mpr ⟨n3352, Bool.and_eq_true_iff.mpr ⟨n3353, Bool.and_eq_true_iff.mpr ⟨n3354, Bool.and_eq_true_iff.mpr ⟨n3355, Bool.and_eq_true_iff.mpr ⟨n3356, Bool.and_eq_true_iff.mpr ⟨n3357, Bool.and_eq_true_iff.mpr ⟨n3358, Bool.and_eq_true_iff.mpr ⟨n3359, Bool.and_eq_true_iff.mpr ⟨n3360, Bool.and_eq_true_iff.mpr ⟨n3361, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3363 : rowShard indices target 8 [0,1,4,6,9,10] 1 41 5 6 = true := by
  decide +kernel
theorem n3364 : rowShard indices target 8 [0,1,4,6,9,11] 1 40 6 6 = true := by
  decide +kernel
theorem n3365 : rowShard indices target 8 [0,1,4,6,9,12] 1 39 7 6 = true := by
  decide +kernel
theorem n3366 : rowShard indices target 8 [0,1,4,6,9,13] 1 38 8 6 = true := by
  decide +kernel
theorem n3367 : rowShard indices target 8 [0,1,4,6,9,14] 1 37 9 6 = true := by
  decide +kernel
theorem n3368 : rowShard indices target 8 [0,1,4,6,9,15] 1 36 10 6 = true := by
  decide +kernel
theorem n3369 : rowShard indices target 8 [0,1,4,6,9,16] 1 35 11 6 = true := by
  decide +kernel
theorem n3370 : rowShard indices target 8 [0,1,4,6,9,17] 1 34 12 6 = true := by
  decide +kernel
theorem n3371 : rowShard indices target 8 [0,1,4,6,9,18] 1 33 13 6 = true := by
  decide +kernel
theorem n3372 : rowShard indices target 8 [0,1,4,6,9,19] 1 32 14 6 = true := by
  decide +kernel
theorem n3373 : rowShard indices target 8 [0,1,4,6,9,20] 1 31 15 6 = true := by
  decide +kernel
theorem n3374 : rowShard indices target 8 [0,1,4,6,9,21] 1 30 16 6 = true := by
  decide +kernel
theorem n3375 : rowShard indices target 8 [0,1,4,6,9,22] 1 29 17 6 = true := by
  decide +kernel
theorem n3376 : rowShard indices target 8 [0,1,4,6,9,23] 1 28 18 6 = true := by
  decide +kernel
theorem n3377 : rowShard indices target 8 [0,1,4,6,9,24] 1 27 19 6 = true := by
  decide +kernel
theorem n3378 : rowShard indices target 8 [0,1,4,6,9,25] 1 26 20 6 = true := by
  decide +kernel
theorem n3379 : rowShard indices target 8 [0,1,4,6,9,26] 1 25 21 6 = true := by
  decide +kernel
theorem n3380 : rowShard indices target 8 [0,1,4,6,9,27] 1 24 22 6 = true := by
  decide +kernel
theorem n3381 : rowShard indices target 8 [0,1,4,6,9,28] 1 23 23 6 = true := by
  decide +kernel
theorem n3362 : rowShard indices target 8 [0,1,4,6,9] 2 46 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3363, Bool.and_eq_true_iff.mpr ⟨n3364, Bool.and_eq_true_iff.mpr ⟨n3365, Bool.and_eq_true_iff.mpr ⟨n3366, Bool.and_eq_true_iff.mpr ⟨n3367, Bool.and_eq_true_iff.mpr ⟨n3368, Bool.and_eq_true_iff.mpr ⟨n3369, Bool.and_eq_true_iff.mpr ⟨n3370, Bool.and_eq_true_iff.mpr ⟨n3371, Bool.and_eq_true_iff.mpr ⟨n3372, Bool.and_eq_true_iff.mpr ⟨n3373, Bool.and_eq_true_iff.mpr ⟨n3374, Bool.and_eq_true_iff.mpr ⟨n3375, Bool.and_eq_true_iff.mpr ⟨n3376, Bool.and_eq_true_iff.mpr ⟨n3377, Bool.and_eq_true_iff.mpr ⟨n3378, Bool.and_eq_true_iff.mpr ⟨n3379, Bool.and_eq_true_iff.mpr ⟨n3380, Bool.and_eq_true_iff.mpr ⟨n3381, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3383 : rowShard indices target 8 [0,1,4,6,10,11] 1 39 6 6 = true := by
  decide +kernel
theorem n3384 : rowShard indices target 8 [0,1,4,6,10,12] 1 38 7 6 = true := by
  decide +kernel
theorem n3385 : rowShard indices target 8 [0,1,4,6,10,13] 1 37 8 6 = true := by
  decide +kernel
theorem n3386 : rowShard indices target 8 [0,1,4,6,10,14] 1 36 9 6 = true := by
  decide +kernel
theorem n3387 : rowShard indices target 8 [0,1,4,6,10,15] 1 35 10 6 = true := by
  decide +kernel
theorem n3388 : rowShard indices target 8 [0,1,4,6,10,16] 1 34 11 6 = true := by
  decide +kernel
theorem n3389 : rowShard indices target 8 [0,1,4,6,10,17] 1 33 12 6 = true := by
  decide +kernel
theorem n3390 : rowShard indices target 8 [0,1,4,6,10,18] 1 32 13 6 = true := by
  decide +kernel
theorem n3391 : rowShard indices target 8 [0,1,4,6,10,19] 1 31 14 6 = true := by
  decide +kernel
theorem n3392 : rowShard indices target 8 [0,1,4,6,10,20] 1 30 15 6 = true := by
  decide +kernel
theorem n3393 : rowShard indices target 8 [0,1,4,6,10,21] 1 29 16 6 = true := by
  decide +kernel
theorem n3394 : rowShard indices target 8 [0,1,4,6,10,22] 1 28 17 6 = true := by
  decide +kernel
theorem n3395 : rowShard indices target 8 [0,1,4,6,10,23] 1 27 18 6 = true := by
  decide +kernel
theorem n3396 : rowShard indices target 8 [0,1,4,6,10,24] 1 26 19 6 = true := by
  decide +kernel
theorem n3397 : rowShard indices target 8 [0,1,4,6,10,25] 1 25 20 6 = true := by
  decide +kernel
theorem n3398 : rowShard indices target 8 [0,1,4,6,10,26] 1 24 21 6 = true := by
  decide +kernel
theorem n3399 : rowShard indices target 8 [0,1,4,6,10,27] 1 23 22 6 = true := by
  decide +kernel
theorem n3382 : rowShard indices target 8 [0,1,4,6,10] 2 45 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3383, Bool.and_eq_true_iff.mpr ⟨n3384, Bool.and_eq_true_iff.mpr ⟨n3385, Bool.and_eq_true_iff.mpr ⟨n3386, Bool.and_eq_true_iff.mpr ⟨n3387, Bool.and_eq_true_iff.mpr ⟨n3388, Bool.and_eq_true_iff.mpr ⟨n3389, Bool.and_eq_true_iff.mpr ⟨n3390, Bool.and_eq_true_iff.mpr ⟨n3391, Bool.and_eq_true_iff.mpr ⟨n3392, Bool.and_eq_true_iff.mpr ⟨n3393, Bool.and_eq_true_iff.mpr ⟨n3394, Bool.and_eq_true_iff.mpr ⟨n3395, Bool.and_eq_true_iff.mpr ⟨n3396, Bool.and_eq_true_iff.mpr ⟨n3397, Bool.and_eq_true_iff.mpr ⟨n3398, Bool.and_eq_true_iff.mpr ⟨n3399, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3401 : rowShard indices target 8 [0,1,4,6,11,12] 1 37 7 6 = true := by
  decide +kernel
theorem n3402 : rowShard indices target 8 [0,1,4,6,11,13] 1 36 8 6 = true := by
  decide +kernel
theorem n3403 : rowShard indices target 8 [0,1,4,6,11,14] 1 35 9 6 = true := by
  decide +kernel
theorem n3404 : rowShard indices target 8 [0,1,4,6,11,15] 1 34 10 6 = true := by
  decide +kernel
theorem n3405 : rowShard indices target 8 [0,1,4,6,11,16] 1 33 11 6 = true := by
  decide +kernel
theorem n3406 : rowShard indices target 8 [0,1,4,6,11,17] 1 32 12 6 = true := by
  decide +kernel
theorem n3407 : rowShard indices target 8 [0,1,4,6,11,18] 1 31 13 6 = true := by
  decide +kernel
theorem n3408 : rowShard indices target 8 [0,1,4,6,11,19] 1 30 14 6 = true := by
  decide +kernel
theorem n3409 : rowShard indices target 8 [0,1,4,6,11,20] 1 29 15 6 = true := by
  decide +kernel
theorem n3410 : rowShard indices target 8 [0,1,4,6,11,21] 1 28 16 6 = true := by
  decide +kernel
theorem n3411 : rowShard indices target 8 [0,1,4,6,11,22] 1 27 17 6 = true := by
  decide +kernel
theorem n3412 : rowShard indices target 8 [0,1,4,6,11,23] 1 26 18 6 = true := by
  decide +kernel
theorem n3413 : rowShard indices target 8 [0,1,4,6,11,24] 1 25 19 6 = true := by
  decide +kernel
theorem n3414 : rowShard indices target 8 [0,1,4,6,11,25] 1 24 20 6 = true := by
  decide +kernel
theorem n3415 : rowShard indices target 8 [0,1,4,6,11,26] 1 23 21 6 = true := by
  decide +kernel
theorem n3416 : rowShard indices target 8 [0,1,4,6,11,27] 1 22 22 6 = true := by
  decide +kernel
theorem n3400 : rowShard indices target 8 [0,1,4,6,11] 2 44 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3401, Bool.and_eq_true_iff.mpr ⟨n3402, Bool.and_eq_true_iff.mpr ⟨n3403, Bool.and_eq_true_iff.mpr ⟨n3404, Bool.and_eq_true_iff.mpr ⟨n3405, Bool.and_eq_true_iff.mpr ⟨n3406, Bool.and_eq_true_iff.mpr ⟨n3407, Bool.and_eq_true_iff.mpr ⟨n3408, Bool.and_eq_true_iff.mpr ⟨n3409, Bool.and_eq_true_iff.mpr ⟨n3410, Bool.and_eq_true_iff.mpr ⟨n3411, Bool.and_eq_true_iff.mpr ⟨n3412, Bool.and_eq_true_iff.mpr ⟨n3413, Bool.and_eq_true_iff.mpr ⟨n3414, Bool.and_eq_true_iff.mpr ⟨n3415, Bool.and_eq_true_iff.mpr ⟨n3416, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3418 : rowShard indices target 8 [0,1,4,6,12,13] 1 35 8 6 = true := by
  decide +kernel
theorem n3419 : rowShard indices target 8 [0,1,4,6,12,14] 1 34 9 6 = true := by
  decide +kernel
theorem n3420 : rowShard indices target 8 [0,1,4,6,12,15] 1 33 10 6 = true := by
  decide +kernel
theorem n3421 : rowShard indices target 8 [0,1,4,6,12,16] 1 32 11 6 = true := by
  decide +kernel
theorem n3422 : rowShard indices target 8 [0,1,4,6,12,17] 1 31 12 6 = true := by
  decide +kernel
theorem n3423 : rowShard indices target 8 [0,1,4,6,12,18] 1 30 13 6 = true := by
  decide +kernel
theorem n3424 : rowShard indices target 8 [0,1,4,6,12,19] 1 29 14 6 = true := by
  decide +kernel
theorem n3425 : rowShard indices target 8 [0,1,4,6,12,20] 1 28 15 6 = true := by
  decide +kernel
theorem n3426 : rowShard indices target 8 [0,1,4,6,12,21] 1 27 16 6 = true := by
  decide +kernel
theorem n3427 : rowShard indices target 8 [0,1,4,6,12,22] 1 26 17 6 = true := by
  decide +kernel
theorem n3428 : rowShard indices target 8 [0,1,4,6,12,23] 1 25 18 6 = true := by
  decide +kernel
theorem n3429 : rowShard indices target 8 [0,1,4,6,12,24] 1 24 19 6 = true := by
  decide +kernel
theorem n3430 : rowShard indices target 8 [0,1,4,6,12,25] 1 23 20 6 = true := by
  decide +kernel
theorem n3431 : rowShard indices target 8 [0,1,4,6,12,26] 1 22 21 6 = true := by
  decide +kernel
theorem n3417 : rowShard indices target 8 [0,1,4,6,12] 2 43 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3418, Bool.and_eq_true_iff.mpr ⟨n3419, Bool.and_eq_true_iff.mpr ⟨n3420, Bool.and_eq_true_iff.mpr ⟨n3421, Bool.and_eq_true_iff.mpr ⟨n3422, Bool.and_eq_true_iff.mpr ⟨n3423, Bool.and_eq_true_iff.mpr ⟨n3424, Bool.and_eq_true_iff.mpr ⟨n3425, Bool.and_eq_true_iff.mpr ⟨n3426, Bool.and_eq_true_iff.mpr ⟨n3427, Bool.and_eq_true_iff.mpr ⟨n3428, Bool.and_eq_true_iff.mpr ⟨n3429, Bool.and_eq_true_iff.mpr ⟨n3430, Bool.and_eq_true_iff.mpr ⟨n3431, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3433 : rowShard indices target 8 [0,1,4,6,13,14] 1 33 9 6 = true := by
  decide +kernel
theorem n3434 : rowShard indices target 8 [0,1,4,6,13,15] 1 32 10 6 = true := by
  decide +kernel
theorem n3435 : rowShard indices target 8 [0,1,4,6,13,16] 1 31 11 6 = true := by
  decide +kernel
theorem n3436 : rowShard indices target 8 [0,1,4,6,13,17] 1 30 12 6 = true := by
  decide +kernel
theorem n3437 : rowShard indices target 8 [0,1,4,6,13,18] 1 29 13 6 = true := by
  decide +kernel
theorem n3438 : rowShard indices target 8 [0,1,4,6,13,19] 1 28 14 6 = true := by
  decide +kernel
theorem n3439 : rowShard indices target 8 [0,1,4,6,13,20] 1 27 15 6 = true := by
  decide +kernel
theorem n3440 : rowShard indices target 8 [0,1,4,6,13,21] 1 26 16 6 = true := by
  decide +kernel
theorem n3441 : rowShard indices target 8 [0,1,4,6,13,22] 1 25 17 6 = true := by
  decide +kernel
theorem n3442 : rowShard indices target 8 [0,1,4,6,13,23] 1 24 18 6 = true := by
  decide +kernel
theorem n3443 : rowShard indices target 8 [0,1,4,6,13,24] 1 23 19 6 = true := by
  decide +kernel
theorem n3444 : rowShard indices target 8 [0,1,4,6,13,25] 1 22 20 6 = true := by
  decide +kernel
theorem n3445 : rowShard indices target 8 [0,1,4,6,13,26] 1 21 21 6 = true := by
  decide +kernel
theorem n3432 : rowShard indices target 8 [0,1,4,6,13] 2 42 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3433, Bool.and_eq_true_iff.mpr ⟨n3434, Bool.and_eq_true_iff.mpr ⟨n3435, Bool.and_eq_true_iff.mpr ⟨n3436, Bool.and_eq_true_iff.mpr ⟨n3437, Bool.and_eq_true_iff.mpr ⟨n3438, Bool.and_eq_true_iff.mpr ⟨n3439, Bool.and_eq_true_iff.mpr ⟨n3440, Bool.and_eq_true_iff.mpr ⟨n3441, Bool.and_eq_true_iff.mpr ⟨n3442, Bool.and_eq_true_iff.mpr ⟨n3443, Bool.and_eq_true_iff.mpr ⟨n3444, Bool.and_eq_true_iff.mpr ⟨n3445, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,4,6] 1 51 3 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3318, Bool.and_eq_true_iff.mpr ⟨n3341, Bool.and_eq_true_iff.mpr ⟨n3362, Bool.and_eq_true_iff.mpr ⟨n3382, Bool.and_eq_true_iff.mpr ⟨n3400, Bool.and_eq_true_iff.mpr ⟨n3417, Bool.and_eq_true_iff.mpr ⟨n3432, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003317G000
