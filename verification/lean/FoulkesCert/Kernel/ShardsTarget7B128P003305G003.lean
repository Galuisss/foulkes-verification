import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P003305G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3536 : rowShard indices target 7 [0,1,6,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n3537 : rowShard indices target 7 [0,1,6,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3538 : rowShard indices target 7 [0,1,6,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3539 : rowShard indices target 7 [0,1,6,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3540 : rowShard indices target 7 [0,1,6,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3541 : rowShard indices target 7 [0,1,6,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3542 : rowShard indices target 7 [0,1,6,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3543 : rowShard indices target 7 [0,1,6,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3544 : rowShard indices target 7 [0,1,6,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3535 : rowShard indices target 7 [0,1,6,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3536, Bool.and_eq_true_iff.mpr ⟨n3537, Bool.and_eq_true_iff.mpr ⟨n3538, Bool.and_eq_true_iff.mpr ⟨n3539, Bool.and_eq_true_iff.mpr ⟨n3540, Bool.and_eq_true_iff.mpr ⟨n3541, Bool.and_eq_true_iff.mpr ⟨n3542, Bool.and_eq_true_iff.mpr ⟨n3543, Bool.and_eq_true_iff.mpr ⟨n3544, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3546 : rowShard indices target 7 [0,1,6,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3547 : rowShard indices target 7 [0,1,6,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3548 : rowShard indices target 7 [0,1,6,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3549 : rowShard indices target 7 [0,1,6,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3550 : rowShard indices target 7 [0,1,6,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3551 : rowShard indices target 7 [0,1,6,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3552 : rowShard indices target 7 [0,1,6,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3553 : rowShard indices target 7 [0,1,6,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3545 : rowShard indices target 7 [0,1,6,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3546, Bool.and_eq_true_iff.mpr ⟨n3547, Bool.and_eq_true_iff.mpr ⟨n3548, Bool.and_eq_true_iff.mpr ⟨n3549, Bool.and_eq_true_iff.mpr ⟨n3550, Bool.and_eq_true_iff.mpr ⟨n3551, Bool.and_eq_true_iff.mpr ⟨n3552, Bool.and_eq_true_iff.mpr ⟨n3553, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3555 : rowShard indices target 7 [0,1,6,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3556 : rowShard indices target 7 [0,1,6,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3557 : rowShard indices target 7 [0,1,6,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3558 : rowShard indices target 7 [0,1,6,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3559 : rowShard indices target 7 [0,1,6,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3560 : rowShard indices target 7 [0,1,6,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3554 : rowShard indices target 7 [0,1,6,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3555, Bool.and_eq_true_iff.mpr ⟨n3556, Bool.and_eq_true_iff.mpr ⟨n3557, Bool.and_eq_true_iff.mpr ⟨n3558, Bool.and_eq_true_iff.mpr ⟨n3559, Bool.and_eq_true_iff.mpr ⟨n3560, rfl⟩⟩⟩⟩⟩⟩
theorem n3562 : rowShard indices target 7 [0,1,6,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3563 : rowShard indices target 7 [0,1,6,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3564 : rowShard indices target 7 [0,1,6,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3565 : rowShard indices target 7 [0,1,6,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3566 : rowShard indices target 7 [0,1,6,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3561 : rowShard indices target 7 [0,1,6,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3562, Bool.and_eq_true_iff.mpr ⟨n3563, Bool.and_eq_true_iff.mpr ⟨n3564, Bool.and_eq_true_iff.mpr ⟨n3565, Bool.and_eq_true_iff.mpr ⟨n3566, rfl⟩⟩⟩⟩⟩
theorem n3568 : rowShard indices target 7 [0,1,6,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3569 : rowShard indices target 7 [0,1,6,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3570 : rowShard indices target 7 [0,1,6,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3567 : rowShard indices target 7 [0,1,6,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3568, Bool.and_eq_true_iff.mpr ⟨n3569, Bool.and_eq_true_iff.mpr ⟨n3570, rfl⟩⟩⟩
theorem n3572 : rowShard indices target 7 [0,1,6,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3573 : rowShard indices target 7 [0,1,6,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3571 : rowShard indices target 7 [0,1,6,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3572, Bool.and_eq_true_iff.mpr ⟨n3573, rfl⟩⟩
theorem n3534 : rowShard indices target 7 [0,1,6,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3535, Bool.and_eq_true_iff.mpr ⟨n3545, Bool.and_eq_true_iff.mpr ⟨n3554, Bool.and_eq_true_iff.mpr ⟨n3561, Bool.and_eq_true_iff.mpr ⟨n3567, Bool.and_eq_true_iff.mpr ⟨n3571, rfl⟩⟩⟩⟩⟩⟩
theorem n3576 : rowShard indices target 7 [0,1,6,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3577 : rowShard indices target 7 [0,1,6,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3578 : rowShard indices target 7 [0,1,6,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3579 : rowShard indices target 7 [0,1,6,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3580 : rowShard indices target 7 [0,1,6,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3581 : rowShard indices target 7 [0,1,6,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3582 : rowShard indices target 7 [0,1,6,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3575 : rowShard indices target 7 [0,1,6,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3576, Bool.and_eq_true_iff.mpr ⟨n3577, Bool.and_eq_true_iff.mpr ⟨n3578, Bool.and_eq_true_iff.mpr ⟨n3579, Bool.and_eq_true_iff.mpr ⟨n3580, Bool.and_eq_true_iff.mpr ⟨n3581, Bool.and_eq_true_iff.mpr ⟨n3582, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3584 : rowShard indices target 7 [0,1,6,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3585 : rowShard indices target 7 [0,1,6,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3586 : rowShard indices target 7 [0,1,6,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3587 : rowShard indices target 7 [0,1,6,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3588 : rowShard indices target 7 [0,1,6,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3589 : rowShard indices target 7 [0,1,6,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3583 : rowShard indices target 7 [0,1,6,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3584, Bool.and_eq_true_iff.mpr ⟨n3585, Bool.and_eq_true_iff.mpr ⟨n3586, Bool.and_eq_true_iff.mpr ⟨n3587, Bool.and_eq_true_iff.mpr ⟨n3588, Bool.and_eq_true_iff.mpr ⟨n3589, rfl⟩⟩⟩⟩⟩⟩
theorem n3591 : rowShard indices target 7 [0,1,6,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3592 : rowShard indices target 7 [0,1,6,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3593 : rowShard indices target 7 [0,1,6,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3594 : rowShard indices target 7 [0,1,6,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3590 : rowShard indices target 7 [0,1,6,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3591, Bool.and_eq_true_iff.mpr ⟨n3592, Bool.and_eq_true_iff.mpr ⟨n3593, Bool.and_eq_true_iff.mpr ⟨n3594, rfl⟩⟩⟩⟩
theorem n3596 : rowShard indices target 7 [0,1,6,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3597 : rowShard indices target 7 [0,1,6,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3598 : rowShard indices target 7 [0,1,6,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3595 : rowShard indices target 7 [0,1,6,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3596, Bool.and_eq_true_iff.mpr ⟨n3597, Bool.and_eq_true_iff.mpr ⟨n3598, rfl⟩⟩⟩
theorem n3600 : rowShard indices target 7 [0,1,6,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3599 : rowShard indices target 7 [0,1,6,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3600, rfl⟩
theorem n3574 : rowShard indices target 7 [0,1,6,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3575, Bool.and_eq_true_iff.mpr ⟨n3583, Bool.and_eq_true_iff.mpr ⟨n3590, Bool.and_eq_true_iff.mpr ⟨n3595, Bool.and_eq_true_iff.mpr ⟨n3599, rfl⟩⟩⟩⟩⟩
theorem n3603 : rowShard indices target 7 [0,1,6,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3604 : rowShard indices target 7 [0,1,6,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3605 : rowShard indices target 7 [0,1,6,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3606 : rowShard indices target 7 [0,1,6,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3607 : rowShard indices target 7 [0,1,6,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3602 : rowShard indices target 7 [0,1,6,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3603, Bool.and_eq_true_iff.mpr ⟨n3604, Bool.and_eq_true_iff.mpr ⟨n3605, Bool.and_eq_true_iff.mpr ⟨n3606, Bool.and_eq_true_iff.mpr ⟨n3607, rfl⟩⟩⟩⟩⟩
theorem n3609 : rowShard indices target 7 [0,1,6,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3610 : rowShard indices target 7 [0,1,6,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3611 : rowShard indices target 7 [0,1,6,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3612 : rowShard indices target 7 [0,1,6,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3608 : rowShard indices target 7 [0,1,6,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3609, Bool.and_eq_true_iff.mpr ⟨n3610, Bool.and_eq_true_iff.mpr ⟨n3611, Bool.and_eq_true_iff.mpr ⟨n3612, rfl⟩⟩⟩⟩
theorem n3614 : rowShard indices target 7 [0,1,6,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3615 : rowShard indices target 7 [0,1,6,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3613 : rowShard indices target 7 [0,1,6,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3614, Bool.and_eq_true_iff.mpr ⟨n3615, rfl⟩⟩
theorem n3617 : rowShard indices target 7 [0,1,6,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3616 : rowShard indices target 7 [0,1,6,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3617, rfl⟩
theorem n3601 : rowShard indices target 7 [0,1,6,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3602, Bool.and_eq_true_iff.mpr ⟨n3608, Bool.and_eq_true_iff.mpr ⟨n3613, Bool.and_eq_true_iff.mpr ⟨n3616, rfl⟩⟩⟩⟩
theorem n3620 : rowShard indices target 7 [0,1,6,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3621 : rowShard indices target 7 [0,1,6,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3622 : rowShard indices target 7 [0,1,6,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3619 : rowShard indices target 7 [0,1,6,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3620, Bool.and_eq_true_iff.mpr ⟨n3621, Bool.and_eq_true_iff.mpr ⟨n3622, rfl⟩⟩⟩
theorem n3624 : rowShard indices target 7 [0,1,6,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3625 : rowShard indices target 7 [0,1,6,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3623 : rowShard indices target 7 [0,1,6,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3624, Bool.and_eq_true_iff.mpr ⟨n3625, rfl⟩⟩
theorem n3618 : rowShard indices target 7 [0,1,6,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3619, Bool.and_eq_true_iff.mpr ⟨n3623, rfl⟩⟩
theorem n3628 : rowShard indices target 7 [0,1,6,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3627 : rowShard indices target 7 [0,1,6,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3628, rfl⟩
theorem n3626 : rowShard indices target 7 [0,1,6,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3627, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,1,6] 2 45 4 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3534, Bool.and_eq_true_iff.mpr ⟨n3574, Bool.and_eq_true_iff.mpr ⟨n3601, Bool.and_eq_true_iff.mpr ⟨n3618, Bool.and_eq_true_iff.mpr ⟨n3626, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P003305G003
