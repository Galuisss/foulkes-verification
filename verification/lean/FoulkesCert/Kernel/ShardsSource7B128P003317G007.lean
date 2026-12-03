import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003317G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3447 : rowShard indices source 7 [0,1,4,6,14,15] 1 31 10 6 = true := by
  decide +kernel
theorem n3448 : rowShard indices source 7 [0,1,4,6,14,16] 1 30 11 6 = true := by
  decide +kernel
theorem n3449 : rowShard indices source 7 [0,1,4,6,14,17] 1 29 12 6 = true := by
  decide +kernel
theorem n3450 : rowShard indices source 7 [0,1,4,6,14,18] 1 28 13 6 = true := by
  decide +kernel
theorem n3451 : rowShard indices source 7 [0,1,4,6,14,19] 1 27 14 6 = true := by
  decide +kernel
theorem n3452 : rowShard indices source 7 [0,1,4,6,14,20] 1 26 15 6 = true := by
  decide +kernel
theorem n3453 : rowShard indices source 7 [0,1,4,6,14,21] 1 25 16 6 = true := by
  decide +kernel
theorem n3454 : rowShard indices source 7 [0,1,4,6,14,22] 1 24 17 6 = true := by
  decide +kernel
theorem n3455 : rowShard indices source 7 [0,1,4,6,14,23] 1 23 18 6 = true := by
  decide +kernel
theorem n3456 : rowShard indices source 7 [0,1,4,6,14,24] 1 22 19 6 = true := by
  decide +kernel
theorem n3457 : rowShard indices source 7 [0,1,4,6,14,25] 1 21 20 6 = true := by
  decide +kernel
theorem n3446 : rowShard indices source 7 [0,1,4,6,14] 2 41 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3447, Bool.and_eq_true_iff.mpr ⟨n3448, Bool.and_eq_true_iff.mpr ⟨n3449, Bool.and_eq_true_iff.mpr ⟨n3450, Bool.and_eq_true_iff.mpr ⟨n3451, Bool.and_eq_true_iff.mpr ⟨n3452, Bool.and_eq_true_iff.mpr ⟨n3453, Bool.and_eq_true_iff.mpr ⟨n3454, Bool.and_eq_true_iff.mpr ⟨n3455, Bool.and_eq_true_iff.mpr ⟨n3456, Bool.and_eq_true_iff.mpr ⟨n3457, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3459 : rowShard indices source 7 [0,1,4,6,15,16] 1 29 11 6 = true := by
  decide +kernel
theorem n3460 : rowShard indices source 7 [0,1,4,6,15,17] 1 28 12 6 = true := by
  decide +kernel
theorem n3461 : rowShard indices source 7 [0,1,4,6,15,18] 1 27 13 6 = true := by
  decide +kernel
theorem n3462 : rowShard indices source 7 [0,1,4,6,15,19] 1 26 14 6 = true := by
  decide +kernel
theorem n3463 : rowShard indices source 7 [0,1,4,6,15,20] 1 25 15 6 = true := by
  decide +kernel
theorem n3464 : rowShard indices source 7 [0,1,4,6,15,21] 1 24 16 6 = true := by
  decide +kernel
theorem n3465 : rowShard indices source 7 [0,1,4,6,15,22] 1 23 17 6 = true := by
  decide +kernel
theorem n3466 : rowShard indices source 7 [0,1,4,6,15,23] 1 22 18 6 = true := by
  decide +kernel
theorem n3467 : rowShard indices source 7 [0,1,4,6,15,24] 1 21 19 6 = true := by
  decide +kernel
theorem n3468 : rowShard indices source 7 [0,1,4,6,15,25] 1 20 20 6 = true := by
  decide +kernel
theorem n3458 : rowShard indices source 7 [0,1,4,6,15] 2 40 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3459, Bool.and_eq_true_iff.mpr ⟨n3460, Bool.and_eq_true_iff.mpr ⟨n3461, Bool.and_eq_true_iff.mpr ⟨n3462, Bool.and_eq_true_iff.mpr ⟨n3463, Bool.and_eq_true_iff.mpr ⟨n3464, Bool.and_eq_true_iff.mpr ⟨n3465, Bool.and_eq_true_iff.mpr ⟨n3466, Bool.and_eq_true_iff.mpr ⟨n3467, Bool.and_eq_true_iff.mpr ⟨n3468, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3470 : rowShard indices source 7 [0,1,4,6,16,17] 1 27 12 6 = true := by
  decide +kernel
theorem n3471 : rowShard indices source 7 [0,1,4,6,16,18] 1 26 13 6 = true := by
  decide +kernel
theorem n3472 : rowShard indices source 7 [0,1,4,6,16,19] 1 25 14 6 = true := by
  decide +kernel
theorem n3473 : rowShard indices source 7 [0,1,4,6,16,20] 1 24 15 6 = true := by
  decide +kernel
theorem n3474 : rowShard indices source 7 [0,1,4,6,16,21] 1 23 16 6 = true := by
  decide +kernel
theorem n3475 : rowShard indices source 7 [0,1,4,6,16,22] 1 22 17 6 = true := by
  decide +kernel
theorem n3476 : rowShard indices source 7 [0,1,4,6,16,23] 1 21 18 6 = true := by
  decide +kernel
theorem n3477 : rowShard indices source 7 [0,1,4,6,16,24] 1 20 19 6 = true := by
  decide +kernel
theorem n3469 : rowShard indices source 7 [0,1,4,6,16] 2 39 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3470, Bool.and_eq_true_iff.mpr ⟨n3471, Bool.and_eq_true_iff.mpr ⟨n3472, Bool.and_eq_true_iff.mpr ⟨n3473, Bool.and_eq_true_iff.mpr ⟨n3474, Bool.and_eq_true_iff.mpr ⟨n3475, Bool.and_eq_true_iff.mpr ⟨n3476, Bool.and_eq_true_iff.mpr ⟨n3477, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3479 : rowShard indices source 7 [0,1,4,6,17,18] 1 25 13 6 = true := by
  decide +kernel
theorem n3480 : rowShard indices source 7 [0,1,4,6,17,19] 1 24 14 6 = true := by
  decide +kernel
theorem n3481 : rowShard indices source 7 [0,1,4,6,17,20] 1 23 15 6 = true := by
  decide +kernel
theorem n3482 : rowShard indices source 7 [0,1,4,6,17,21] 1 22 16 6 = true := by
  decide +kernel
theorem n3483 : rowShard indices source 7 [0,1,4,6,17,22] 1 21 17 6 = true := by
  decide +kernel
theorem n3484 : rowShard indices source 7 [0,1,4,6,17,23] 1 20 18 6 = true := by
  decide +kernel
theorem n3485 : rowShard indices source 7 [0,1,4,6,17,24] 1 19 19 6 = true := by
  decide +kernel
theorem n3478 : rowShard indices source 7 [0,1,4,6,17] 2 38 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3479, Bool.and_eq_true_iff.mpr ⟨n3480, Bool.and_eq_true_iff.mpr ⟨n3481, Bool.and_eq_true_iff.mpr ⟨n3482, Bool.and_eq_true_iff.mpr ⟨n3483, Bool.and_eq_true_iff.mpr ⟨n3484, Bool.and_eq_true_iff.mpr ⟨n3485, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3487 : rowShard indices source 7 [0,1,4,6,18,19] 1 23 14 6 = true := by
  decide +kernel
theorem n3488 : rowShard indices source 7 [0,1,4,6,18,20] 1 22 15 6 = true := by
  decide +kernel
theorem n3489 : rowShard indices source 7 [0,1,4,6,18,21] 1 21 16 6 = true := by
  decide +kernel
theorem n3490 : rowShard indices source 7 [0,1,4,6,18,22] 1 20 17 6 = true := by
  decide +kernel
theorem n3491 : rowShard indices source 7 [0,1,4,6,18,23] 1 19 18 6 = true := by
  decide +kernel
theorem n3486 : rowShard indices source 7 [0,1,4,6,18] 2 37 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3487, Bool.and_eq_true_iff.mpr ⟨n3488, Bool.and_eq_true_iff.mpr ⟨n3489, Bool.and_eq_true_iff.mpr ⟨n3490, Bool.and_eq_true_iff.mpr ⟨n3491, rfl⟩⟩⟩⟩⟩
theorem n3493 : rowShard indices source 7 [0,1,4,6,19,20] 1 21 15 6 = true := by
  decide +kernel
theorem n3494 : rowShard indices source 7 [0,1,4,6,19,21] 1 20 16 6 = true := by
  decide +kernel
theorem n3495 : rowShard indices source 7 [0,1,4,6,19,22] 1 19 17 6 = true := by
  decide +kernel
theorem n3496 : rowShard indices source 7 [0,1,4,6,19,23] 1 18 18 6 = true := by
  decide +kernel
theorem n3492 : rowShard indices source 7 [0,1,4,6,19] 2 36 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3493, Bool.and_eq_true_iff.mpr ⟨n3494, Bool.and_eq_true_iff.mpr ⟨n3495, Bool.and_eq_true_iff.mpr ⟨n3496, rfl⟩⟩⟩⟩
theorem n3498 : rowShard indices source 7 [0,1,4,6,20,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3499 : rowShard indices source 7 [0,1,4,6,20,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3497 : rowShard indices source 7 [0,1,4,6,20] 2 35 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3498, Bool.and_eq_true_iff.mpr ⟨n3499, rfl⟩⟩
theorem n3501 : rowShard indices source 7 [0,1,4,6,21,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3500 : rowShard indices source 7 [0,1,4,6,21] 2 34 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3501, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,1,4,6] 1 51 3 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3446, Bool.and_eq_true_iff.mpr ⟨n3458, Bool.and_eq_true_iff.mpr ⟨n3469, Bool.and_eq_true_iff.mpr ⟨n3478, Bool.and_eq_true_iff.mpr ⟨n3486, Bool.and_eq_true_iff.mpr ⟨n3492, Bool.and_eq_true_iff.mpr ⟨n3497, Bool.and_eq_true_iff.mpr ⟨n3500, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003317G007
