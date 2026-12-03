import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003111G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3328 : rowShard indices source 6 [0,1,6,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n3329 : rowShard indices source 6 [0,1,6,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3330 : rowShard indices source 6 [0,1,6,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3331 : rowShard indices source 6 [0,1,6,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3332 : rowShard indices source 6 [0,1,6,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3333 : rowShard indices source 6 [0,1,6,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3334 : rowShard indices source 6 [0,1,6,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3335 : rowShard indices source 6 [0,1,6,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3336 : rowShard indices source 6 [0,1,6,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3327 : rowShard indices source 6 [0,1,6,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3328, Bool.and_eq_true_iff.mpr ⟨n3329, Bool.and_eq_true_iff.mpr ⟨n3330, Bool.and_eq_true_iff.mpr ⟨n3331, Bool.and_eq_true_iff.mpr ⟨n3332, Bool.and_eq_true_iff.mpr ⟨n3333, Bool.and_eq_true_iff.mpr ⟨n3334, Bool.and_eq_true_iff.mpr ⟨n3335, Bool.and_eq_true_iff.mpr ⟨n3336, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3338 : rowShard indices source 6 [0,1,6,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3339 : rowShard indices source 6 [0,1,6,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3340 : rowShard indices source 6 [0,1,6,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3341 : rowShard indices source 6 [0,1,6,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3342 : rowShard indices source 6 [0,1,6,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3343 : rowShard indices source 6 [0,1,6,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3344 : rowShard indices source 6 [0,1,6,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3337 : rowShard indices source 6 [0,1,6,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3338, Bool.and_eq_true_iff.mpr ⟨n3339, Bool.and_eq_true_iff.mpr ⟨n3340, Bool.and_eq_true_iff.mpr ⟨n3341, Bool.and_eq_true_iff.mpr ⟨n3342, Bool.and_eq_true_iff.mpr ⟨n3343, Bool.and_eq_true_iff.mpr ⟨n3344, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3346 : rowShard indices source 6 [0,1,6,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3347 : rowShard indices source 6 [0,1,6,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3348 : rowShard indices source 6 [0,1,6,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3349 : rowShard indices source 6 [0,1,6,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3350 : rowShard indices source 6 [0,1,6,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3351 : rowShard indices source 6 [0,1,6,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3345 : rowShard indices source 6 [0,1,6,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3346, Bool.and_eq_true_iff.mpr ⟨n3347, Bool.and_eq_true_iff.mpr ⟨n3348, Bool.and_eq_true_iff.mpr ⟨n3349, Bool.and_eq_true_iff.mpr ⟨n3350, Bool.and_eq_true_iff.mpr ⟨n3351, rfl⟩⟩⟩⟩⟩⟩
theorem n3353 : rowShard indices source 6 [0,1,6,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3354 : rowShard indices source 6 [0,1,6,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3355 : rowShard indices source 6 [0,1,6,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3356 : rowShard indices source 6 [0,1,6,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3352 : rowShard indices source 6 [0,1,6,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3353, Bool.and_eq_true_iff.mpr ⟨n3354, Bool.and_eq_true_iff.mpr ⟨n3355, Bool.and_eq_true_iff.mpr ⟨n3356, rfl⟩⟩⟩⟩
theorem n3358 : rowShard indices source 6 [0,1,6,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3359 : rowShard indices source 6 [0,1,6,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3360 : rowShard indices source 6 [0,1,6,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3357 : rowShard indices source 6 [0,1,6,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3358, Bool.and_eq_true_iff.mpr ⟨n3359, Bool.and_eq_true_iff.mpr ⟨n3360, rfl⟩⟩⟩
theorem n3362 : rowShard indices source 6 [0,1,6,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3361 : rowShard indices source 6 [0,1,6,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3362, rfl⟩
theorem n3326 : rowShard indices source 6 [0,1,6,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3327, Bool.and_eq_true_iff.mpr ⟨n3337, Bool.and_eq_true_iff.mpr ⟨n3345, Bool.and_eq_true_iff.mpr ⟨n3352, Bool.and_eq_true_iff.mpr ⟨n3357, Bool.and_eq_true_iff.mpr ⟨n3361, rfl⟩⟩⟩⟩⟩⟩
theorem n3365 : rowShard indices source 6 [0,1,6,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3366 : rowShard indices source 6 [0,1,6,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3367 : rowShard indices source 6 [0,1,6,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3368 : rowShard indices source 6 [0,1,6,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3369 : rowShard indices source 6 [0,1,6,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3370 : rowShard indices source 6 [0,1,6,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3371 : rowShard indices source 6 [0,1,6,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3364 : rowShard indices source 6 [0,1,6,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3365, Bool.and_eq_true_iff.mpr ⟨n3366, Bool.and_eq_true_iff.mpr ⟨n3367, Bool.and_eq_true_iff.mpr ⟨n3368, Bool.and_eq_true_iff.mpr ⟨n3369, Bool.and_eq_true_iff.mpr ⟨n3370, Bool.and_eq_true_iff.mpr ⟨n3371, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3373 : rowShard indices source 6 [0,1,6,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3374 : rowShard indices source 6 [0,1,6,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3375 : rowShard indices source 6 [0,1,6,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3376 : rowShard indices source 6 [0,1,6,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3377 : rowShard indices source 6 [0,1,6,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3372 : rowShard indices source 6 [0,1,6,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3373, Bool.and_eq_true_iff.mpr ⟨n3374, Bool.and_eq_true_iff.mpr ⟨n3375, Bool.and_eq_true_iff.mpr ⟨n3376, Bool.and_eq_true_iff.mpr ⟨n3377, rfl⟩⟩⟩⟩⟩
theorem n3379 : rowShard indices source 6 [0,1,6,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3380 : rowShard indices source 6 [0,1,6,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3381 : rowShard indices source 6 [0,1,6,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3382 : rowShard indices source 6 [0,1,6,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3378 : rowShard indices source 6 [0,1,6,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3379, Bool.and_eq_true_iff.mpr ⟨n3380, Bool.and_eq_true_iff.mpr ⟨n3381, Bool.and_eq_true_iff.mpr ⟨n3382, rfl⟩⟩⟩⟩
theorem n3384 : rowShard indices source 6 [0,1,6,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3385 : rowShard indices source 6 [0,1,6,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3383 : rowShard indices source 6 [0,1,6,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3384, Bool.and_eq_true_iff.mpr ⟨n3385, rfl⟩⟩
theorem n3387 : rowShard indices source 6 [0,1,6,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3386 : rowShard indices source 6 [0,1,6,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3387, rfl⟩
theorem n3363 : rowShard indices source 6 [0,1,6,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3364, Bool.and_eq_true_iff.mpr ⟨n3372, Bool.and_eq_true_iff.mpr ⟨n3378, Bool.and_eq_true_iff.mpr ⟨n3383, Bool.and_eq_true_iff.mpr ⟨n3386, rfl⟩⟩⟩⟩⟩
theorem n3390 : rowShard indices source 6 [0,1,6,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3391 : rowShard indices source 6 [0,1,6,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3392 : rowShard indices source 6 [0,1,6,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3393 : rowShard indices source 6 [0,1,6,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3394 : rowShard indices source 6 [0,1,6,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3389 : rowShard indices source 6 [0,1,6,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3390, Bool.and_eq_true_iff.mpr ⟨n3391, Bool.and_eq_true_iff.mpr ⟨n3392, Bool.and_eq_true_iff.mpr ⟨n3393, Bool.and_eq_true_iff.mpr ⟨n3394, rfl⟩⟩⟩⟩⟩
theorem n3396 : rowShard indices source 6 [0,1,6,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3397 : rowShard indices source 6 [0,1,6,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3398 : rowShard indices source 6 [0,1,6,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3395 : rowShard indices source 6 [0,1,6,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3396, Bool.and_eq_true_iff.mpr ⟨n3397, Bool.and_eq_true_iff.mpr ⟨n3398, rfl⟩⟩⟩
theorem n3400 : rowShard indices source 6 [0,1,6,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3401 : rowShard indices source 6 [0,1,6,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3399 : rowShard indices source 6 [0,1,6,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3400, Bool.and_eq_true_iff.mpr ⟨n3401, rfl⟩⟩
theorem n3388 : rowShard indices source 6 [0,1,6,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3389, Bool.and_eq_true_iff.mpr ⟨n3395, Bool.and_eq_true_iff.mpr ⟨n3399, rfl⟩⟩⟩
theorem n3404 : rowShard indices source 6 [0,1,6,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3405 : rowShard indices source 6 [0,1,6,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3406 : rowShard indices source 6 [0,1,6,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3403 : rowShard indices source 6 [0,1,6,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3404, Bool.and_eq_true_iff.mpr ⟨n3405, Bool.and_eq_true_iff.mpr ⟨n3406, rfl⟩⟩⟩
theorem n3408 : rowShard indices source 6 [0,1,6,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3407 : rowShard indices source 6 [0,1,6,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3408, rfl⟩
theorem n3402 : rowShard indices source 6 [0,1,6,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3403, Bool.and_eq_true_iff.mpr ⟨n3407, rfl⟩⟩
theorem n3411 : rowShard indices source 6 [0,1,6,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3410 : rowShard indices source 6 [0,1,6,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3411, rfl⟩
theorem n3409 : rowShard indices source 6 [0,1,6,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3410, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,1,6] 2 44 4 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3326, Bool.and_eq_true_iff.mpr ⟨n3363, Bool.and_eq_true_iff.mpr ⟨n3388, Bool.and_eq_true_iff.mpr ⟨n3402, Bool.and_eq_true_iff.mpr ⟨n3409, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003111G003
