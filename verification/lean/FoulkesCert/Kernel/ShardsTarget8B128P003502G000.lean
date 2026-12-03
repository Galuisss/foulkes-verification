import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003502G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3504 : rowShard indices target 8 [0,1,4,7,8,9] 1 42 4 6 = true := by
  decide +kernel
theorem n3505 : rowShard indices target 8 [0,1,4,7,8,10] 1 41 5 6 = true := by
  decide +kernel
theorem n3506 : rowShard indices target 8 [0,1,4,7,8,11] 1 40 6 6 = true := by
  decide +kernel
theorem n3507 : rowShard indices target 8 [0,1,4,7,8,12] 1 39 7 6 = true := by
  decide +kernel
theorem n3508 : rowShard indices target 8 [0,1,4,7,8,13] 1 38 8 6 = true := by
  decide +kernel
theorem n3509 : rowShard indices target 8 [0,1,4,7,8,14] 1 37 9 6 = true := by
  decide +kernel
theorem n3510 : rowShard indices target 8 [0,1,4,7,8,15] 1 36 10 6 = true := by
  decide +kernel
theorem n3511 : rowShard indices target 8 [0,1,4,7,8,16] 1 35 11 6 = true := by
  decide +kernel
theorem n3512 : rowShard indices target 8 [0,1,4,7,8,17] 1 34 12 6 = true := by
  decide +kernel
theorem n3513 : rowShard indices target 8 [0,1,4,7,8,18] 1 33 13 6 = true := by
  decide +kernel
theorem n3514 : rowShard indices target 8 [0,1,4,7,8,19] 1 32 14 6 = true := by
  decide +kernel
theorem n3515 : rowShard indices target 8 [0,1,4,7,8,20] 1 31 15 6 = true := by
  decide +kernel
theorem n3516 : rowShard indices target 8 [0,1,4,7,8,21] 1 30 16 6 = true := by
  decide +kernel
theorem n3517 : rowShard indices target 8 [0,1,4,7,8,22] 1 29 17 6 = true := by
  decide +kernel
theorem n3518 : rowShard indices target 8 [0,1,4,7,8,23] 1 28 18 6 = true := by
  decide +kernel
theorem n3519 : rowShard indices target 8 [0,1,4,7,8,24] 1 27 19 6 = true := by
  decide +kernel
theorem n3520 : rowShard indices target 8 [0,1,4,7,8,25] 1 26 20 6 = true := by
  decide +kernel
theorem n3521 : rowShard indices target 8 [0,1,4,7,8,26] 1 25 21 6 = true := by
  decide +kernel
theorem n3522 : rowShard indices target 8 [0,1,4,7,8,27] 1 24 22 6 = true := by
  decide +kernel
theorem n3523 : rowShard indices target 8 [0,1,4,7,8,28] 1 23 23 6 = true := by
  decide +kernel
theorem n3503 : rowShard indices target 8 [0,1,4,7,8] 2 46 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3504, Bool.and_eq_true_iff.mpr ⟨n3505, Bool.and_eq_true_iff.mpr ⟨n3506, Bool.and_eq_true_iff.mpr ⟨n3507, Bool.and_eq_true_iff.mpr ⟨n3508, Bool.and_eq_true_iff.mpr ⟨n3509, Bool.and_eq_true_iff.mpr ⟨n3510, Bool.and_eq_true_iff.mpr ⟨n3511, Bool.and_eq_true_iff.mpr ⟨n3512, Bool.and_eq_true_iff.mpr ⟨n3513, Bool.and_eq_true_iff.mpr ⟨n3514, Bool.and_eq_true_iff.mpr ⟨n3515, Bool.and_eq_true_iff.mpr ⟨n3516, Bool.and_eq_true_iff.mpr ⟨n3517, Bool.and_eq_true_iff.mpr ⟨n3518, Bool.and_eq_true_iff.mpr ⟨n3519, Bool.and_eq_true_iff.mpr ⟨n3520, Bool.and_eq_true_iff.mpr ⟨n3521, Bool.and_eq_true_iff.mpr ⟨n3522, Bool.and_eq_true_iff.mpr ⟨n3523, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3525 : rowShard indices target 8 [0,1,4,7,9,10] 1 40 5 6 = true := by
  decide +kernel
theorem n3526 : rowShard indices target 8 [0,1,4,7,9,11] 1 39 6 6 = true := by
  decide +kernel
theorem n3527 : rowShard indices target 8 [0,1,4,7,9,12] 1 38 7 6 = true := by
  decide +kernel
theorem n3528 : rowShard indices target 8 [0,1,4,7,9,13] 1 37 8 6 = true := by
  decide +kernel
theorem n3529 : rowShard indices target 8 [0,1,4,7,9,14] 1 36 9 6 = true := by
  decide +kernel
theorem n3530 : rowShard indices target 8 [0,1,4,7,9,15] 1 35 10 6 = true := by
  decide +kernel
theorem n3531 : rowShard indices target 8 [0,1,4,7,9,16] 1 34 11 6 = true := by
  decide +kernel
theorem n3532 : rowShard indices target 8 [0,1,4,7,9,17] 1 33 12 6 = true := by
  decide +kernel
theorem n3533 : rowShard indices target 8 [0,1,4,7,9,18] 1 32 13 6 = true := by
  decide +kernel
theorem n3534 : rowShard indices target 8 [0,1,4,7,9,19] 1 31 14 6 = true := by
  decide +kernel
theorem n3535 : rowShard indices target 8 [0,1,4,7,9,20] 1 30 15 6 = true := by
  decide +kernel
theorem n3536 : rowShard indices target 8 [0,1,4,7,9,21] 1 29 16 6 = true := by
  decide +kernel
theorem n3537 : rowShard indices target 8 [0,1,4,7,9,22] 1 28 17 6 = true := by
  decide +kernel
theorem n3538 : rowShard indices target 8 [0,1,4,7,9,23] 1 27 18 6 = true := by
  decide +kernel
theorem n3539 : rowShard indices target 8 [0,1,4,7,9,24] 1 26 19 6 = true := by
  decide +kernel
theorem n3540 : rowShard indices target 8 [0,1,4,7,9,25] 1 25 20 6 = true := by
  decide +kernel
theorem n3541 : rowShard indices target 8 [0,1,4,7,9,26] 1 24 21 6 = true := by
  decide +kernel
theorem n3542 : rowShard indices target 8 [0,1,4,7,9,27] 1 23 22 6 = true := by
  decide +kernel
theorem n3524 : rowShard indices target 8 [0,1,4,7,9] 2 45 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3525, Bool.and_eq_true_iff.mpr ⟨n3526, Bool.and_eq_true_iff.mpr ⟨n3527, Bool.and_eq_true_iff.mpr ⟨n3528, Bool.and_eq_true_iff.mpr ⟨n3529, Bool.and_eq_true_iff.mpr ⟨n3530, Bool.and_eq_true_iff.mpr ⟨n3531, Bool.and_eq_true_iff.mpr ⟨n3532, Bool.and_eq_true_iff.mpr ⟨n3533, Bool.and_eq_true_iff.mpr ⟨n3534, Bool.and_eq_true_iff.mpr ⟨n3535, Bool.and_eq_true_iff.mpr ⟨n3536, Bool.and_eq_true_iff.mpr ⟨n3537, Bool.and_eq_true_iff.mpr ⟨n3538, Bool.and_eq_true_iff.mpr ⟨n3539, Bool.and_eq_true_iff.mpr ⟨n3540, Bool.and_eq_true_iff.mpr ⟨n3541, Bool.and_eq_true_iff.mpr ⟨n3542, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3544 : rowShard indices target 8 [0,1,4,7,10,11] 1 38 6 6 = true := by
  decide +kernel
theorem n3545 : rowShard indices target 8 [0,1,4,7,10,12] 1 37 7 6 = true := by
  decide +kernel
theorem n3546 : rowShard indices target 8 [0,1,4,7,10,13] 1 36 8 6 = true := by
  decide +kernel
theorem n3547 : rowShard indices target 8 [0,1,4,7,10,14] 1 35 9 6 = true := by
  decide +kernel
theorem n3548 : rowShard indices target 8 [0,1,4,7,10,15] 1 34 10 6 = true := by
  decide +kernel
theorem n3549 : rowShard indices target 8 [0,1,4,7,10,16] 1 33 11 6 = true := by
  decide +kernel
theorem n3550 : rowShard indices target 8 [0,1,4,7,10,17] 1 32 12 6 = true := by
  decide +kernel
theorem n3551 : rowShard indices target 8 [0,1,4,7,10,18] 1 31 13 6 = true := by
  decide +kernel
theorem n3552 : rowShard indices target 8 [0,1,4,7,10,19] 1 30 14 6 = true := by
  decide +kernel
theorem n3553 : rowShard indices target 8 [0,1,4,7,10,20] 1 29 15 6 = true := by
  decide +kernel
theorem n3554 : rowShard indices target 8 [0,1,4,7,10,21] 1 28 16 6 = true := by
  decide +kernel
theorem n3555 : rowShard indices target 8 [0,1,4,7,10,22] 1 27 17 6 = true := by
  decide +kernel
theorem n3556 : rowShard indices target 8 [0,1,4,7,10,23] 1 26 18 6 = true := by
  decide +kernel
theorem n3557 : rowShard indices target 8 [0,1,4,7,10,24] 1 25 19 6 = true := by
  decide +kernel
theorem n3558 : rowShard indices target 8 [0,1,4,7,10,25] 1 24 20 6 = true := by
  decide +kernel
theorem n3559 : rowShard indices target 8 [0,1,4,7,10,26] 1 23 21 6 = true := by
  decide +kernel
theorem n3560 : rowShard indices target 8 [0,1,4,7,10,27] 1 22 22 6 = true := by
  decide +kernel
theorem n3543 : rowShard indices target 8 [0,1,4,7,10] 2 44 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3544, Bool.and_eq_true_iff.mpr ⟨n3545, Bool.and_eq_true_iff.mpr ⟨n3546, Bool.and_eq_true_iff.mpr ⟨n3547, Bool.and_eq_true_iff.mpr ⟨n3548, Bool.and_eq_true_iff.mpr ⟨n3549, Bool.and_eq_true_iff.mpr ⟨n3550, Bool.and_eq_true_iff.mpr ⟨n3551, Bool.and_eq_true_iff.mpr ⟨n3552, Bool.and_eq_true_iff.mpr ⟨n3553, Bool.and_eq_true_iff.mpr ⟨n3554, Bool.and_eq_true_iff.mpr ⟨n3555, Bool.and_eq_true_iff.mpr ⟨n3556, Bool.and_eq_true_iff.mpr ⟨n3557, Bool.and_eq_true_iff.mpr ⟨n3558, Bool.and_eq_true_iff.mpr ⟨n3559, Bool.and_eq_true_iff.mpr ⟨n3560, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3562 : rowShard indices target 8 [0,1,4,7,11,12] 1 36 7 6 = true := by
  decide +kernel
theorem n3563 : rowShard indices target 8 [0,1,4,7,11,13] 1 35 8 6 = true := by
  decide +kernel
theorem n3564 : rowShard indices target 8 [0,1,4,7,11,14] 1 34 9 6 = true := by
  decide +kernel
theorem n3565 : rowShard indices target 8 [0,1,4,7,11,15] 1 33 10 6 = true := by
  decide +kernel
theorem n3566 : rowShard indices target 8 [0,1,4,7,11,16] 1 32 11 6 = true := by
  decide +kernel
theorem n3567 : rowShard indices target 8 [0,1,4,7,11,17] 1 31 12 6 = true := by
  decide +kernel
theorem n3568 : rowShard indices target 8 [0,1,4,7,11,18] 1 30 13 6 = true := by
  decide +kernel
theorem n3569 : rowShard indices target 8 [0,1,4,7,11,19] 1 29 14 6 = true := by
  decide +kernel
theorem n3570 : rowShard indices target 8 [0,1,4,7,11,20] 1 28 15 6 = true := by
  decide +kernel
theorem n3571 : rowShard indices target 8 [0,1,4,7,11,21] 1 27 16 6 = true := by
  decide +kernel
theorem n3572 : rowShard indices target 8 [0,1,4,7,11,22] 1 26 17 6 = true := by
  decide +kernel
theorem n3573 : rowShard indices target 8 [0,1,4,7,11,23] 1 25 18 6 = true := by
  decide +kernel
theorem n3574 : rowShard indices target 8 [0,1,4,7,11,24] 1 24 19 6 = true := by
  decide +kernel
theorem n3575 : rowShard indices target 8 [0,1,4,7,11,25] 1 23 20 6 = true := by
  decide +kernel
theorem n3576 : rowShard indices target 8 [0,1,4,7,11,26] 1 22 21 6 = true := by
  decide +kernel
theorem n3561 : rowShard indices target 8 [0,1,4,7,11] 2 43 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3562, Bool.and_eq_true_iff.mpr ⟨n3563, Bool.and_eq_true_iff.mpr ⟨n3564, Bool.and_eq_true_iff.mpr ⟨n3565, Bool.and_eq_true_iff.mpr ⟨n3566, Bool.and_eq_true_iff.mpr ⟨n3567, Bool.and_eq_true_iff.mpr ⟨n3568, Bool.and_eq_true_iff.mpr ⟨n3569, Bool.and_eq_true_iff.mpr ⟨n3570, Bool.and_eq_true_iff.mpr ⟨n3571, Bool.and_eq_true_iff.mpr ⟨n3572, Bool.and_eq_true_iff.mpr ⟨n3573, Bool.and_eq_true_iff.mpr ⟨n3574, Bool.and_eq_true_iff.mpr ⟨n3575, Bool.and_eq_true_iff.mpr ⟨n3576, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3578 : rowShard indices target 8 [0,1,4,7,12,13] 1 34 8 6 = true := by
  decide +kernel
theorem n3579 : rowShard indices target 8 [0,1,4,7,12,14] 1 33 9 6 = true := by
  decide +kernel
theorem n3580 : rowShard indices target 8 [0,1,4,7,12,15] 1 32 10 6 = true := by
  decide +kernel
theorem n3581 : rowShard indices target 8 [0,1,4,7,12,16] 1 31 11 6 = true := by
  decide +kernel
theorem n3582 : rowShard indices target 8 [0,1,4,7,12,17] 1 30 12 6 = true := by
  decide +kernel
theorem n3583 : rowShard indices target 8 [0,1,4,7,12,18] 1 29 13 6 = true := by
  decide +kernel
theorem n3584 : rowShard indices target 8 [0,1,4,7,12,19] 1 28 14 6 = true := by
  decide +kernel
theorem n3585 : rowShard indices target 8 [0,1,4,7,12,20] 1 27 15 6 = true := by
  decide +kernel
theorem n3586 : rowShard indices target 8 [0,1,4,7,12,21] 1 26 16 6 = true := by
  decide +kernel
theorem n3587 : rowShard indices target 8 [0,1,4,7,12,22] 1 25 17 6 = true := by
  decide +kernel
theorem n3588 : rowShard indices target 8 [0,1,4,7,12,23] 1 24 18 6 = true := by
  decide +kernel
theorem n3589 : rowShard indices target 8 [0,1,4,7,12,24] 1 23 19 6 = true := by
  decide +kernel
theorem n3590 : rowShard indices target 8 [0,1,4,7,12,25] 1 22 20 6 = true := by
  decide +kernel
theorem n3591 : rowShard indices target 8 [0,1,4,7,12,26] 1 21 21 6 = true := by
  decide +kernel
theorem n3577 : rowShard indices target 8 [0,1,4,7,12] 2 42 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3578, Bool.and_eq_true_iff.mpr ⟨n3579, Bool.and_eq_true_iff.mpr ⟨n3580, Bool.and_eq_true_iff.mpr ⟨n3581, Bool.and_eq_true_iff.mpr ⟨n3582, Bool.and_eq_true_iff.mpr ⟨n3583, Bool.and_eq_true_iff.mpr ⟨n3584, Bool.and_eq_true_iff.mpr ⟨n3585, Bool.and_eq_true_iff.mpr ⟨n3586, Bool.and_eq_true_iff.mpr ⟨n3587, Bool.and_eq_true_iff.mpr ⟨n3588, Bool.and_eq_true_iff.mpr ⟨n3589, Bool.and_eq_true_iff.mpr ⟨n3590, Bool.and_eq_true_iff.mpr ⟨n3591, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3593 : rowShard indices target 8 [0,1,4,7,13,14] 1 32 9 6 = true := by
  decide +kernel
theorem n3594 : rowShard indices target 8 [0,1,4,7,13,15] 1 31 10 6 = true := by
  decide +kernel
theorem n3595 : rowShard indices target 8 [0,1,4,7,13,16] 1 30 11 6 = true := by
  decide +kernel
theorem n3596 : rowShard indices target 8 [0,1,4,7,13,17] 1 29 12 6 = true := by
  decide +kernel
theorem n3597 : rowShard indices target 8 [0,1,4,7,13,18] 1 28 13 6 = true := by
  decide +kernel
theorem n3598 : rowShard indices target 8 [0,1,4,7,13,19] 1 27 14 6 = true := by
  decide +kernel
theorem n3599 : rowShard indices target 8 [0,1,4,7,13,20] 1 26 15 6 = true := by
  decide +kernel
theorem n3600 : rowShard indices target 8 [0,1,4,7,13,21] 1 25 16 6 = true := by
  decide +kernel
theorem n3601 : rowShard indices target 8 [0,1,4,7,13,22] 1 24 17 6 = true := by
  decide +kernel
theorem n3602 : rowShard indices target 8 [0,1,4,7,13,23] 1 23 18 6 = true := by
  decide +kernel
theorem n3603 : rowShard indices target 8 [0,1,4,7,13,24] 1 22 19 6 = true := by
  decide +kernel
theorem n3604 : rowShard indices target 8 [0,1,4,7,13,25] 1 21 20 6 = true := by
  decide +kernel
theorem n3592 : rowShard indices target 8 [0,1,4,7,13] 2 41 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3593, Bool.and_eq_true_iff.mpr ⟨n3594, Bool.and_eq_true_iff.mpr ⟨n3595, Bool.and_eq_true_iff.mpr ⟨n3596, Bool.and_eq_true_iff.mpr ⟨n3597, Bool.and_eq_true_iff.mpr ⟨n3598, Bool.and_eq_true_iff.mpr ⟨n3599, Bool.and_eq_true_iff.mpr ⟨n3600, Bool.and_eq_true_iff.mpr ⟨n3601, Bool.and_eq_true_iff.mpr ⟨n3602, Bool.and_eq_true_iff.mpr ⟨n3603, Bool.and_eq_true_iff.mpr ⟨n3604, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3606 : rowShard indices target 8 [0,1,4,7,14,15] 1 30 10 6 = true := by
  decide +kernel
theorem n3607 : rowShard indices target 8 [0,1,4,7,14,16] 1 29 11 6 = true := by
  decide +kernel
theorem n3608 : rowShard indices target 8 [0,1,4,7,14,17] 1 28 12 6 = true := by
  decide +kernel
theorem n3609 : rowShard indices target 8 [0,1,4,7,14,18] 1 27 13 6 = true := by
  decide +kernel
theorem n3610 : rowShard indices target 8 [0,1,4,7,14,19] 1 26 14 6 = true := by
  decide +kernel
theorem n3611 : rowShard indices target 8 [0,1,4,7,14,20] 1 25 15 6 = true := by
  decide +kernel
theorem n3612 : rowShard indices target 8 [0,1,4,7,14,21] 1 24 16 6 = true := by
  decide +kernel
theorem n3613 : rowShard indices target 8 [0,1,4,7,14,22] 1 23 17 6 = true := by
  decide +kernel
theorem n3614 : rowShard indices target 8 [0,1,4,7,14,23] 1 22 18 6 = true := by
  decide +kernel
theorem n3615 : rowShard indices target 8 [0,1,4,7,14,24] 1 21 19 6 = true := by
  decide +kernel
theorem n3616 : rowShard indices target 8 [0,1,4,7,14,25] 1 20 20 6 = true := by
  decide +kernel
theorem n3605 : rowShard indices target 8 [0,1,4,7,14] 2 40 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3606, Bool.and_eq_true_iff.mpr ⟨n3607, Bool.and_eq_true_iff.mpr ⟨n3608, Bool.and_eq_true_iff.mpr ⟨n3609, Bool.and_eq_true_iff.mpr ⟨n3610, Bool.and_eq_true_iff.mpr ⟨n3611, Bool.and_eq_true_iff.mpr ⟨n3612, Bool.and_eq_true_iff.mpr ⟨n3613, Bool.and_eq_true_iff.mpr ⟨n3614, Bool.and_eq_true_iff.mpr ⟨n3615, Bool.and_eq_true_iff.mpr ⟨n3616, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3618 : rowShard indices target 8 [0,1,4,7,15,16] 1 28 11 6 = true := by
  decide +kernel
theorem n3619 : rowShard indices target 8 [0,1,4,7,15,17] 1 27 12 6 = true := by
  decide +kernel
theorem n3620 : rowShard indices target 8 [0,1,4,7,15,18] 1 26 13 6 = true := by
  decide +kernel
theorem n3621 : rowShard indices target 8 [0,1,4,7,15,19] 1 25 14 6 = true := by
  decide +kernel
theorem n3622 : rowShard indices target 8 [0,1,4,7,15,20] 1 24 15 6 = true := by
  decide +kernel
theorem n3623 : rowShard indices target 8 [0,1,4,7,15,21] 1 23 16 6 = true := by
  decide +kernel
theorem n3624 : rowShard indices target 8 [0,1,4,7,15,22] 1 22 17 6 = true := by
  decide +kernel
theorem n3625 : rowShard indices target 8 [0,1,4,7,15,23] 1 21 18 6 = true := by
  decide +kernel
theorem n3626 : rowShard indices target 8 [0,1,4,7,15,24] 1 20 19 6 = true := by
  decide +kernel
theorem n3617 : rowShard indices target 8 [0,1,4,7,15] 2 39 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3618, Bool.and_eq_true_iff.mpr ⟨n3619, Bool.and_eq_true_iff.mpr ⟨n3620, Bool.and_eq_true_iff.mpr ⟨n3621, Bool.and_eq_true_iff.mpr ⟨n3622, Bool.and_eq_true_iff.mpr ⟨n3623, Bool.and_eq_true_iff.mpr ⟨n3624, Bool.and_eq_true_iff.mpr ⟨n3625, Bool.and_eq_true_iff.mpr ⟨n3626, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3628 : rowShard indices target 8 [0,1,4,7,16,17] 1 26 12 6 = true := by
  decide +kernel
theorem n3629 : rowShard indices target 8 [0,1,4,7,16,18] 1 25 13 6 = true := by
  decide +kernel
theorem n3630 : rowShard indices target 8 [0,1,4,7,16,19] 1 24 14 6 = true := by
  decide +kernel
theorem n3631 : rowShard indices target 8 [0,1,4,7,16,20] 1 23 15 6 = true := by
  decide +kernel
theorem n3632 : rowShard indices target 8 [0,1,4,7,16,21] 1 22 16 6 = true := by
  decide +kernel
theorem n3633 : rowShard indices target 8 [0,1,4,7,16,22] 1 21 17 6 = true := by
  decide +kernel
theorem n3634 : rowShard indices target 8 [0,1,4,7,16,23] 1 20 18 6 = true := by
  decide +kernel
theorem n3635 : rowShard indices target 8 [0,1,4,7,16,24] 1 19 19 6 = true := by
  decide +kernel
theorem n3627 : rowShard indices target 8 [0,1,4,7,16] 2 38 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3628, Bool.and_eq_true_iff.mpr ⟨n3629, Bool.and_eq_true_iff.mpr ⟨n3630, Bool.and_eq_true_iff.mpr ⟨n3631, Bool.and_eq_true_iff.mpr ⟨n3632, Bool.and_eq_true_iff.mpr ⟨n3633, Bool.and_eq_true_iff.mpr ⟨n3634, Bool.and_eq_true_iff.mpr ⟨n3635, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,4,7] 1 50 4 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3503, Bool.and_eq_true_iff.mpr ⟨n3524, Bool.and_eq_true_iff.mpr ⟨n3543, Bool.and_eq_true_iff.mpr ⟨n3561, Bool.and_eq_true_iff.mpr ⟨n3577, Bool.and_eq_true_iff.mpr ⟨n3592, Bool.and_eq_true_iff.mpr ⟨n3605, Bool.and_eq_true_iff.mpr ⟨n3617, Bool.and_eq_true_iff.mpr ⟨n3627, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003502G000
