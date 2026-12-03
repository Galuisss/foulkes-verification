import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003382G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3385 : rowShard indices target 6 [0,2,5,6,7,8] 1 29 3 6 = true := by
  decide +kernel
theorem n3386 : rowShard indices target 6 [0,2,5,6,7,9] 1 28 4 6 = true := by
  decide +kernel
theorem n3387 : rowShard indices target 6 [0,2,5,6,7,10] 1 27 5 6 = true := by
  decide +kernel
theorem n3388 : rowShard indices target 6 [0,2,5,6,7,11] 1 26 6 6 = true := by
  decide +kernel
theorem n3389 : rowShard indices target 6 [0,2,5,6,7,12] 1 25 7 6 = true := by
  decide +kernel
theorem n3390 : rowShard indices target 6 [0,2,5,6,7,13] 1 24 8 6 = true := by
  decide +kernel
theorem n3391 : rowShard indices target 6 [0,2,5,6,7,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3392 : rowShard indices target 6 [0,2,5,6,7,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3393 : rowShard indices target 6 [0,2,5,6,7,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3394 : rowShard indices target 6 [0,2,5,6,7,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3395 : rowShard indices target 6 [0,2,5,6,7,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3396 : rowShard indices target 6 [0,2,5,6,7,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3397 : rowShard indices target 6 [0,2,5,6,7,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3398 : rowShard indices target 6 [0,2,5,6,7,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3384 : rowShard indices target 6 [0,2,5,6,7] 2 32 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3385, Bool.and_eq_true_iff.mpr ⟨n3386, Bool.and_eq_true_iff.mpr ⟨n3387, Bool.and_eq_true_iff.mpr ⟨n3388, Bool.and_eq_true_iff.mpr ⟨n3389, Bool.and_eq_true_iff.mpr ⟨n3390, Bool.and_eq_true_iff.mpr ⟨n3391, Bool.and_eq_true_iff.mpr ⟨n3392, Bool.and_eq_true_iff.mpr ⟨n3393, Bool.and_eq_true_iff.mpr ⟨n3394, Bool.and_eq_true_iff.mpr ⟨n3395, Bool.and_eq_true_iff.mpr ⟨n3396, Bool.and_eq_true_iff.mpr ⟨n3397, Bool.and_eq_true_iff.mpr ⟨n3398, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3400 : rowShard indices target 6 [0,2,5,6,8,9] 1 27 4 6 = true := by
  decide +kernel
theorem n3401 : rowShard indices target 6 [0,2,5,6,8,10] 1 26 5 6 = true := by
  decide +kernel
theorem n3402 : rowShard indices target 6 [0,2,5,6,8,11] 1 25 6 6 = true := by
  decide +kernel
theorem n3403 : rowShard indices target 6 [0,2,5,6,8,12] 1 24 7 6 = true := by
  decide +kernel
theorem n3404 : rowShard indices target 6 [0,2,5,6,8,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3405 : rowShard indices target 6 [0,2,5,6,8,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3406 : rowShard indices target 6 [0,2,5,6,8,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3407 : rowShard indices target 6 [0,2,5,6,8,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3408 : rowShard indices target 6 [0,2,5,6,8,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3409 : rowShard indices target 6 [0,2,5,6,8,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3410 : rowShard indices target 6 [0,2,5,6,8,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3411 : rowShard indices target 6 [0,2,5,6,8,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3399 : rowShard indices target 6 [0,2,5,6,8] 2 31 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3400, Bool.and_eq_true_iff.mpr ⟨n3401, Bool.and_eq_true_iff.mpr ⟨n3402, Bool.and_eq_true_iff.mpr ⟨n3403, Bool.and_eq_true_iff.mpr ⟨n3404, Bool.and_eq_true_iff.mpr ⟨n3405, Bool.and_eq_true_iff.mpr ⟨n3406, Bool.and_eq_true_iff.mpr ⟨n3407, Bool.and_eq_true_iff.mpr ⟨n3408, Bool.and_eq_true_iff.mpr ⟨n3409, Bool.and_eq_true_iff.mpr ⟨n3410, Bool.and_eq_true_iff.mpr ⟨n3411, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3413 : rowShard indices target 6 [0,2,5,6,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n3414 : rowShard indices target 6 [0,2,5,6,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n3415 : rowShard indices target 6 [0,2,5,6,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n3416 : rowShard indices target 6 [0,2,5,6,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3417 : rowShard indices target 6 [0,2,5,6,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3418 : rowShard indices target 6 [0,2,5,6,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3419 : rowShard indices target 6 [0,2,5,6,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3420 : rowShard indices target 6 [0,2,5,6,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3421 : rowShard indices target 6 [0,2,5,6,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3422 : rowShard indices target 6 [0,2,5,6,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3423 : rowShard indices target 6 [0,2,5,6,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3412 : rowShard indices target 6 [0,2,5,6,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3413, Bool.and_eq_true_iff.mpr ⟨n3414, Bool.and_eq_true_iff.mpr ⟨n3415, Bool.and_eq_true_iff.mpr ⟨n3416, Bool.and_eq_true_iff.mpr ⟨n3417, Bool.and_eq_true_iff.mpr ⟨n3418, Bool.and_eq_true_iff.mpr ⟨n3419, Bool.and_eq_true_iff.mpr ⟨n3420, Bool.and_eq_true_iff.mpr ⟨n3421, Bool.and_eq_true_iff.mpr ⟨n3422, Bool.and_eq_true_iff.mpr ⟨n3423, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3425 : rowShard indices target 6 [0,2,5,6,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n3426 : rowShard indices target 6 [0,2,5,6,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n3427 : rowShard indices target 6 [0,2,5,6,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3428 : rowShard indices target 6 [0,2,5,6,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3429 : rowShard indices target 6 [0,2,5,6,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3430 : rowShard indices target 6 [0,2,5,6,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3431 : rowShard indices target 6 [0,2,5,6,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3432 : rowShard indices target 6 [0,2,5,6,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3433 : rowShard indices target 6 [0,2,5,6,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3424 : rowShard indices target 6 [0,2,5,6,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3425, Bool.and_eq_true_iff.mpr ⟨n3426, Bool.and_eq_true_iff.mpr ⟨n3427, Bool.and_eq_true_iff.mpr ⟨n3428, Bool.and_eq_true_iff.mpr ⟨n3429, Bool.and_eq_true_iff.mpr ⟨n3430, Bool.and_eq_true_iff.mpr ⟨n3431, Bool.and_eq_true_iff.mpr ⟨n3432, Bool.and_eq_true_iff.mpr ⟨n3433, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3435 : rowShard indices target 6 [0,2,5,6,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n3436 : rowShard indices target 6 [0,2,5,6,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3437 : rowShard indices target 6 [0,2,5,6,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3438 : rowShard indices target 6 [0,2,5,6,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3439 : rowShard indices target 6 [0,2,5,6,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3440 : rowShard indices target 6 [0,2,5,6,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3441 : rowShard indices target 6 [0,2,5,6,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3442 : rowShard indices target 6 [0,2,5,6,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3434 : rowShard indices target 6 [0,2,5,6,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3435, Bool.and_eq_true_iff.mpr ⟨n3436, Bool.and_eq_true_iff.mpr ⟨n3437, Bool.and_eq_true_iff.mpr ⟨n3438, Bool.and_eq_true_iff.mpr ⟨n3439, Bool.and_eq_true_iff.mpr ⟨n3440, Bool.and_eq_true_iff.mpr ⟨n3441, Bool.and_eq_true_iff.mpr ⟨n3442, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3444 : rowShard indices target 6 [0,2,5,6,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3445 : rowShard indices target 6 [0,2,5,6,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3446 : rowShard indices target 6 [0,2,5,6,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3447 : rowShard indices target 6 [0,2,5,6,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3448 : rowShard indices target 6 [0,2,5,6,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3449 : rowShard indices target 6 [0,2,5,6,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3443 : rowShard indices target 6 [0,2,5,6,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3444, Bool.and_eq_true_iff.mpr ⟨n3445, Bool.and_eq_true_iff.mpr ⟨n3446, Bool.and_eq_true_iff.mpr ⟨n3447, Bool.and_eq_true_iff.mpr ⟨n3448, Bool.and_eq_true_iff.mpr ⟨n3449, rfl⟩⟩⟩⟩⟩⟩
theorem n3451 : rowShard indices target 6 [0,2,5,6,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3452 : rowShard indices target 6 [0,2,5,6,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3453 : rowShard indices target 6 [0,2,5,6,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3454 : rowShard indices target 6 [0,2,5,6,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3455 : rowShard indices target 6 [0,2,5,6,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3450 : rowShard indices target 6 [0,2,5,6,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3451, Bool.and_eq_true_iff.mpr ⟨n3452, Bool.and_eq_true_iff.mpr ⟨n3453, Bool.and_eq_true_iff.mpr ⟨n3454, Bool.and_eq_true_iff.mpr ⟨n3455, rfl⟩⟩⟩⟩⟩
theorem n3457 : rowShard indices target 6 [0,2,5,6,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3458 : rowShard indices target 6 [0,2,5,6,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3459 : rowShard indices target 6 [0,2,5,6,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3456 : rowShard indices target 6 [0,2,5,6,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3457, Bool.and_eq_true_iff.mpr ⟨n3458, Bool.and_eq_true_iff.mpr ⟨n3459, rfl⟩⟩⟩
theorem n3461 : rowShard indices target 6 [0,2,5,6,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3462 : rowShard indices target 6 [0,2,5,6,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3460 : rowShard indices target 6 [0,2,5,6,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3461, Bool.and_eq_true_iff.mpr ⟨n3462, rfl⟩⟩
theorem n3383 : rowShard indices target 6 [0,2,5,6] 3 35 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3384, Bool.and_eq_true_iff.mpr ⟨n3399, Bool.and_eq_true_iff.mpr ⟨n3412, Bool.and_eq_true_iff.mpr ⟨n3424, Bool.and_eq_true_iff.mpr ⟨n3434, Bool.and_eq_true_iff.mpr ⟨n3443, Bool.and_eq_true_iff.mpr ⟨n3450, Bool.and_eq_true_iff.mpr ⟨n3456, Bool.and_eq_true_iff.mpr ⟨n3460, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3465 : rowShard indices target 6 [0,2,5,7,8,9] 1 26 4 6 = true := by
  decide +kernel
theorem n3466 : rowShard indices target 6 [0,2,5,7,8,10] 1 25 5 6 = true := by
  decide +kernel
theorem n3467 : rowShard indices target 6 [0,2,5,7,8,11] 1 24 6 6 = true := by
  decide +kernel
theorem n3468 : rowShard indices target 6 [0,2,5,7,8,12] 1 23 7 6 = true := by
  decide +kernel
theorem n3469 : rowShard indices target 6 [0,2,5,7,8,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3470 : rowShard indices target 6 [0,2,5,7,8,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3471 : rowShard indices target 6 [0,2,5,7,8,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3472 : rowShard indices target 6 [0,2,5,7,8,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3473 : rowShard indices target 6 [0,2,5,7,8,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3474 : rowShard indices target 6 [0,2,5,7,8,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3475 : rowShard indices target 6 [0,2,5,7,8,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3476 : rowShard indices target 6 [0,2,5,7,8,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3464 : rowShard indices target 6 [0,2,5,7,8] 2 30 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3465, Bool.and_eq_true_iff.mpr ⟨n3466, Bool.and_eq_true_iff.mpr ⟨n3467, Bool.and_eq_true_iff.mpr ⟨n3468, Bool.and_eq_true_iff.mpr ⟨n3469, Bool.and_eq_true_iff.mpr ⟨n3470, Bool.and_eq_true_iff.mpr ⟨n3471, Bool.and_eq_true_iff.mpr ⟨n3472, Bool.and_eq_true_iff.mpr ⟨n3473, Bool.and_eq_true_iff.mpr ⟨n3474, Bool.and_eq_true_iff.mpr ⟨n3475, Bool.and_eq_true_iff.mpr ⟨n3476, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3478 : rowShard indices target 6 [0,2,5,7,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n3479 : rowShard indices target 6 [0,2,5,7,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n3480 : rowShard indices target 6 [0,2,5,7,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n3481 : rowShard indices target 6 [0,2,5,7,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3482 : rowShard indices target 6 [0,2,5,7,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3483 : rowShard indices target 6 [0,2,5,7,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3484 : rowShard indices target 6 [0,2,5,7,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3485 : rowShard indices target 6 [0,2,5,7,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3486 : rowShard indices target 6 [0,2,5,7,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3487 : rowShard indices target 6 [0,2,5,7,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3477 : rowShard indices target 6 [0,2,5,7,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3478, Bool.and_eq_true_iff.mpr ⟨n3479, Bool.and_eq_true_iff.mpr ⟨n3480, Bool.and_eq_true_iff.mpr ⟨n3481, Bool.and_eq_true_iff.mpr ⟨n3482, Bool.and_eq_true_iff.mpr ⟨n3483, Bool.and_eq_true_iff.mpr ⟨n3484, Bool.and_eq_true_iff.mpr ⟨n3485, Bool.and_eq_true_iff.mpr ⟨n3486, Bool.and_eq_true_iff.mpr ⟨n3487, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3489 : rowShard indices target 6 [0,2,5,7,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n3490 : rowShard indices target 6 [0,2,5,7,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n3491 : rowShard indices target 6 [0,2,5,7,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3492 : rowShard indices target 6 [0,2,5,7,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3493 : rowShard indices target 6 [0,2,5,7,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3494 : rowShard indices target 6 [0,2,5,7,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3495 : rowShard indices target 6 [0,2,5,7,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3496 : rowShard indices target 6 [0,2,5,7,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3497 : rowShard indices target 6 [0,2,5,7,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3488 : rowShard indices target 6 [0,2,5,7,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3489, Bool.and_eq_true_iff.mpr ⟨n3490, Bool.and_eq_true_iff.mpr ⟨n3491, Bool.and_eq_true_iff.mpr ⟨n3492, Bool.and_eq_true_iff.mpr ⟨n3493, Bool.and_eq_true_iff.mpr ⟨n3494, Bool.and_eq_true_iff.mpr ⟨n3495, Bool.and_eq_true_iff.mpr ⟨n3496, Bool.and_eq_true_iff.mpr ⟨n3497, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3499 : rowShard indices target 6 [0,2,5,7,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n3500 : rowShard indices target 6 [0,2,5,7,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3501 : rowShard indices target 6 [0,2,5,7,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3502 : rowShard indices target 6 [0,2,5,7,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3503 : rowShard indices target 6 [0,2,5,7,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3504 : rowShard indices target 6 [0,2,5,7,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3505 : rowShard indices target 6 [0,2,5,7,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3498 : rowShard indices target 6 [0,2,5,7,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3499, Bool.and_eq_true_iff.mpr ⟨n3500, Bool.and_eq_true_iff.mpr ⟨n3501, Bool.and_eq_true_iff.mpr ⟨n3502, Bool.and_eq_true_iff.mpr ⟨n3503, Bool.and_eq_true_iff.mpr ⟨n3504, Bool.and_eq_true_iff.mpr ⟨n3505, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3507 : rowShard indices target 6 [0,2,5,7,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n3508 : rowShard indices target 6 [0,2,5,7,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3509 : rowShard indices target 6 [0,2,5,7,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3510 : rowShard indices target 6 [0,2,5,7,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3511 : rowShard indices target 6 [0,2,5,7,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3512 : rowShard indices target 6 [0,2,5,7,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3506 : rowShard indices target 6 [0,2,5,7,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3507, Bool.and_eq_true_iff.mpr ⟨n3508, Bool.and_eq_true_iff.mpr ⟨n3509, Bool.and_eq_true_iff.mpr ⟨n3510, Bool.and_eq_true_iff.mpr ⟨n3511, Bool.and_eq_true_iff.mpr ⟨n3512, rfl⟩⟩⟩⟩⟩⟩
theorem n3514 : rowShard indices target 6 [0,2,5,7,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3515 : rowShard indices target 6 [0,2,5,7,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3516 : rowShard indices target 6 [0,2,5,7,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3517 : rowShard indices target 6 [0,2,5,7,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3513 : rowShard indices target 6 [0,2,5,7,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3514, Bool.and_eq_true_iff.mpr ⟨n3515, Bool.and_eq_true_iff.mpr ⟨n3516, Bool.and_eq_true_iff.mpr ⟨n3517, rfl⟩⟩⟩⟩
theorem n3519 : rowShard indices target 6 [0,2,5,7,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3520 : rowShard indices target 6 [0,2,5,7,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3521 : rowShard indices target 6 [0,2,5,7,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3518 : rowShard indices target 6 [0,2,5,7,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3519, Bool.and_eq_true_iff.mpr ⟨n3520, Bool.and_eq_true_iff.mpr ⟨n3521, rfl⟩⟩⟩
theorem n3523 : rowShard indices target 6 [0,2,5,7,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3522 : rowShard indices target 6 [0,2,5,7,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3523, rfl⟩
theorem n3463 : rowShard indices target 6 [0,2,5,7] 3 34 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3464, Bool.and_eq_true_iff.mpr ⟨n3477, Bool.and_eq_true_iff.mpr ⟨n3488, Bool.and_eq_true_iff.mpr ⟨n3498, Bool.and_eq_true_iff.mpr ⟨n3506, Bool.and_eq_true_iff.mpr ⟨n3513, Bool.and_eq_true_iff.mpr ⟨n3518, Bool.and_eq_true_iff.mpr ⟨n3522, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,2,5] 2 38 3 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3383, Bool.and_eq_true_iff.mpr ⟨n3463, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003382G000
