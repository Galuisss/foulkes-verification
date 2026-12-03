import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003382G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3526 : rowShard indices target 6 [0,2,5,8,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n3527 : rowShard indices target 6 [0,2,5,8,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n3528 : rowShard indices target 6 [0,2,5,8,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n3529 : rowShard indices target 6 [0,2,5,8,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3530 : rowShard indices target 6 [0,2,5,8,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3531 : rowShard indices target 6 [0,2,5,8,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3532 : rowShard indices target 6 [0,2,5,8,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3533 : rowShard indices target 6 [0,2,5,8,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3534 : rowShard indices target 6 [0,2,5,8,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3535 : rowShard indices target 6 [0,2,5,8,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3525 : rowShard indices target 6 [0,2,5,8,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3526, Bool.and_eq_true_iff.mpr ⟨n3527, Bool.and_eq_true_iff.mpr ⟨n3528, Bool.and_eq_true_iff.mpr ⟨n3529, Bool.and_eq_true_iff.mpr ⟨n3530, Bool.and_eq_true_iff.mpr ⟨n3531, Bool.and_eq_true_iff.mpr ⟨n3532, Bool.and_eq_true_iff.mpr ⟨n3533, Bool.and_eq_true_iff.mpr ⟨n3534, Bool.and_eq_true_iff.mpr ⟨n3535, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3537 : rowShard indices target 6 [0,2,5,8,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n3538 : rowShard indices target 6 [0,2,5,8,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n3539 : rowShard indices target 6 [0,2,5,8,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3540 : rowShard indices target 6 [0,2,5,8,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3541 : rowShard indices target 6 [0,2,5,8,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3542 : rowShard indices target 6 [0,2,5,8,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3543 : rowShard indices target 6 [0,2,5,8,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3544 : rowShard indices target 6 [0,2,5,8,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3536 : rowShard indices target 6 [0,2,5,8,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3537, Bool.and_eq_true_iff.mpr ⟨n3538, Bool.and_eq_true_iff.mpr ⟨n3539, Bool.and_eq_true_iff.mpr ⟨n3540, Bool.and_eq_true_iff.mpr ⟨n3541, Bool.and_eq_true_iff.mpr ⟨n3542, Bool.and_eq_true_iff.mpr ⟨n3543, Bool.and_eq_true_iff.mpr ⟨n3544, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3546 : rowShard indices target 6 [0,2,5,8,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n3547 : rowShard indices target 6 [0,2,5,8,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n3548 : rowShard indices target 6 [0,2,5,8,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3549 : rowShard indices target 6 [0,2,5,8,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3550 : rowShard indices target 6 [0,2,5,8,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3551 : rowShard indices target 6 [0,2,5,8,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3552 : rowShard indices target 6 [0,2,5,8,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3545 : rowShard indices target 6 [0,2,5,8,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3546, Bool.and_eq_true_iff.mpr ⟨n3547, Bool.and_eq_true_iff.mpr ⟨n3548, Bool.and_eq_true_iff.mpr ⟨n3549, Bool.and_eq_true_iff.mpr ⟨n3550, Bool.and_eq_true_iff.mpr ⟨n3551, Bool.and_eq_true_iff.mpr ⟨n3552, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3554 : rowShard indices target 6 [0,2,5,8,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n3555 : rowShard indices target 6 [0,2,5,8,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3556 : rowShard indices target 6 [0,2,5,8,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3557 : rowShard indices target 6 [0,2,5,8,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3558 : rowShard indices target 6 [0,2,5,8,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3553 : rowShard indices target 6 [0,2,5,8,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3554, Bool.and_eq_true_iff.mpr ⟨n3555, Bool.and_eq_true_iff.mpr ⟨n3556, Bool.and_eq_true_iff.mpr ⟨n3557, Bool.and_eq_true_iff.mpr ⟨n3558, rfl⟩⟩⟩⟩⟩
theorem n3560 : rowShard indices target 6 [0,2,5,8,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3561 : rowShard indices target 6 [0,2,5,8,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3562 : rowShard indices target 6 [0,2,5,8,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3563 : rowShard indices target 6 [0,2,5,8,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3559 : rowShard indices target 6 [0,2,5,8,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3560, Bool.and_eq_true_iff.mpr ⟨n3561, Bool.and_eq_true_iff.mpr ⟨n3562, Bool.and_eq_true_iff.mpr ⟨n3563, rfl⟩⟩⟩⟩
theorem n3565 : rowShard indices target 6 [0,2,5,8,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3566 : rowShard indices target 6 [0,2,5,8,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3564 : rowShard indices target 6 [0,2,5,8,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3565, Bool.and_eq_true_iff.mpr ⟨n3566, rfl⟩⟩
theorem n3568 : rowShard indices target 6 [0,2,5,8,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3567 : rowShard indices target 6 [0,2,5,8,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3568, rfl⟩
theorem n3524 : rowShard indices target 6 [0,2,5,8] 3 33 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3525, Bool.and_eq_true_iff.mpr ⟨n3536, Bool.and_eq_true_iff.mpr ⟨n3545, Bool.and_eq_true_iff.mpr ⟨n3553, Bool.and_eq_true_iff.mpr ⟨n3559, Bool.and_eq_true_iff.mpr ⟨n3564, Bool.and_eq_true_iff.mpr ⟨n3567, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3571 : rowShard indices target 6 [0,2,5,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n3572 : rowShard indices target 6 [0,2,5,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n3573 : rowShard indices target 6 [0,2,5,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n3574 : rowShard indices target 6 [0,2,5,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3575 : rowShard indices target 6 [0,2,5,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3576 : rowShard indices target 6 [0,2,5,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3577 : rowShard indices target 6 [0,2,5,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3578 : rowShard indices target 6 [0,2,5,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3570 : rowShard indices target 6 [0,2,5,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3571, Bool.and_eq_true_iff.mpr ⟨n3572, Bool.and_eq_true_iff.mpr ⟨n3573, Bool.and_eq_true_iff.mpr ⟨n3574, Bool.and_eq_true_iff.mpr ⟨n3575, Bool.and_eq_true_iff.mpr ⟨n3576, Bool.and_eq_true_iff.mpr ⟨n3577, Bool.and_eq_true_iff.mpr ⟨n3578, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3580 : rowShard indices target 6 [0,2,5,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n3581 : rowShard indices target 6 [0,2,5,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n3582 : rowShard indices target 6 [0,2,5,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3583 : rowShard indices target 6 [0,2,5,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3584 : rowShard indices target 6 [0,2,5,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3585 : rowShard indices target 6 [0,2,5,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3579 : rowShard indices target 6 [0,2,5,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3580, Bool.and_eq_true_iff.mpr ⟨n3581, Bool.and_eq_true_iff.mpr ⟨n3582, Bool.and_eq_true_iff.mpr ⟨n3583, Bool.and_eq_true_iff.mpr ⟨n3584, Bool.and_eq_true_iff.mpr ⟨n3585, rfl⟩⟩⟩⟩⟩⟩
theorem n3587 : rowShard indices target 6 [0,2,5,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n3588 : rowShard indices target 6 [0,2,5,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3589 : rowShard indices target 6 [0,2,5,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3590 : rowShard indices target 6 [0,2,5,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3591 : rowShard indices target 6 [0,2,5,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3586 : rowShard indices target 6 [0,2,5,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3587, Bool.and_eq_true_iff.mpr ⟨n3588, Bool.and_eq_true_iff.mpr ⟨n3589, Bool.and_eq_true_iff.mpr ⟨n3590, Bool.and_eq_true_iff.mpr ⟨n3591, rfl⟩⟩⟩⟩⟩
theorem n3593 : rowShard indices target 6 [0,2,5,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n3594 : rowShard indices target 6 [0,2,5,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3595 : rowShard indices target 6 [0,2,5,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3592 : rowShard indices target 6 [0,2,5,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3593, Bool.and_eq_true_iff.mpr ⟨n3594, Bool.and_eq_true_iff.mpr ⟨n3595, rfl⟩⟩⟩
theorem n3597 : rowShard indices target 6 [0,2,5,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3598 : rowShard indices target 6 [0,2,5,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3596 : rowShard indices target 6 [0,2,5,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3597, Bool.and_eq_true_iff.mpr ⟨n3598, rfl⟩⟩
theorem n3569 : rowShard indices target 6 [0,2,5,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3570, Bool.and_eq_true_iff.mpr ⟨n3579, Bool.and_eq_true_iff.mpr ⟨n3586, Bool.and_eq_true_iff.mpr ⟨n3592, Bool.and_eq_true_iff.mpr ⟨n3596, rfl⟩⟩⟩⟩⟩
theorem n3601 : rowShard indices target 6 [0,2,5,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n3602 : rowShard indices target 6 [0,2,5,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n3603 : rowShard indices target 6 [0,2,5,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3604 : rowShard indices target 6 [0,2,5,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3605 : rowShard indices target 6 [0,2,5,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3606 : rowShard indices target 6 [0,2,5,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3600 : rowShard indices target 6 [0,2,5,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3601, Bool.and_eq_true_iff.mpr ⟨n3602, Bool.and_eq_true_iff.mpr ⟨n3603, Bool.and_eq_true_iff.mpr ⟨n3604, Bool.and_eq_true_iff.mpr ⟨n3605, Bool.and_eq_true_iff.mpr ⟨n3606, rfl⟩⟩⟩⟩⟩⟩
theorem n3608 : rowShard indices target 6 [0,2,5,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n3609 : rowShard indices target 6 [0,2,5,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n3610 : rowShard indices target 6 [0,2,5,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3611 : rowShard indices target 6 [0,2,5,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3607 : rowShard indices target 6 [0,2,5,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3608, Bool.and_eq_true_iff.mpr ⟨n3609, Bool.and_eq_true_iff.mpr ⟨n3610, Bool.and_eq_true_iff.mpr ⟨n3611, rfl⟩⟩⟩⟩
theorem n3613 : rowShard indices target 6 [0,2,5,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n3614 : rowShard indices target 6 [0,2,5,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3615 : rowShard indices target 6 [0,2,5,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3612 : rowShard indices target 6 [0,2,5,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3613, Bool.and_eq_true_iff.mpr ⟨n3614, Bool.and_eq_true_iff.mpr ⟨n3615, rfl⟩⟩⟩
theorem n3617 : rowShard indices target 6 [0,2,5,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3616 : rowShard indices target 6 [0,2,5,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3617, rfl⟩
theorem n3599 : rowShard indices target 6 [0,2,5,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3600, Bool.and_eq_true_iff.mpr ⟨n3607, Bool.and_eq_true_iff.mpr ⟨n3612, Bool.and_eq_true_iff.mpr ⟨n3616, rfl⟩⟩⟩⟩
theorem n3620 : rowShard indices target 6 [0,2,5,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n3621 : rowShard indices target 6 [0,2,5,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n3622 : rowShard indices target 6 [0,2,5,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3623 : rowShard indices target 6 [0,2,5,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3619 : rowShard indices target 6 [0,2,5,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3620, Bool.and_eq_true_iff.mpr ⟨n3621, Bool.and_eq_true_iff.mpr ⟨n3622, Bool.and_eq_true_iff.mpr ⟨n3623, rfl⟩⟩⟩⟩
theorem n3625 : rowShard indices target 6 [0,2,5,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n3626 : rowShard indices target 6 [0,2,5,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3624 : rowShard indices target 6 [0,2,5,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3625, Bool.and_eq_true_iff.mpr ⟨n3626, rfl⟩⟩
theorem n3628 : rowShard indices target 6 [0,2,5,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3627 : rowShard indices target 6 [0,2,5,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3628, rfl⟩
theorem n3618 : rowShard indices target 6 [0,2,5,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3619, Bool.and_eq_true_iff.mpr ⟨n3624, Bool.and_eq_true_iff.mpr ⟨n3627, rfl⟩⟩⟩
theorem n3631 : rowShard indices target 6 [0,2,5,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n3632 : rowShard indices target 6 [0,2,5,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3630 : rowShard indices target 6 [0,2,5,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3631, Bool.and_eq_true_iff.mpr ⟨n3632, rfl⟩⟩
theorem n3629 : rowShard indices target 6 [0,2,5,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3630, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,2,5] 2 38 3 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3524, Bool.and_eq_true_iff.mpr ⟨n3569, Bool.and_eq_true_iff.mpr ⟨n3599, Bool.and_eq_true_iff.mpr ⟨n3618, Bool.and_eq_true_iff.mpr ⟨n3629, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003382G002
