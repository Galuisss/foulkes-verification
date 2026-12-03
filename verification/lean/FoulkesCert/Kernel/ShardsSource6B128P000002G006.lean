import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000002G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3602 : rowShard indices source 6 [0,1,8,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n3603 : rowShard indices source 6 [0,1,8,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n3604 : rowShard indices source 6 [0,1,8,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3605 : rowShard indices source 6 [0,1,8,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3606 : rowShard indices source 6 [0,1,8,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3607 : rowShard indices source 6 [0,1,8,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3608 : rowShard indices source 6 [0,1,8,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3609 : rowShard indices source 6 [0,1,8,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3610 : rowShard indices source 6 [0,1,8,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3611 : rowShard indices source 6 [0,1,8,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3601 : rowShard indices source 6 [0,1,8,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3602, Bool.and_eq_true_iff.mpr ⟨n3603, Bool.and_eq_true_iff.mpr ⟨n3604, Bool.and_eq_true_iff.mpr ⟨n3605, Bool.and_eq_true_iff.mpr ⟨n3606, Bool.and_eq_true_iff.mpr ⟨n3607, Bool.and_eq_true_iff.mpr ⟨n3608, Bool.and_eq_true_iff.mpr ⟨n3609, Bool.and_eq_true_iff.mpr ⟨n3610, Bool.and_eq_true_iff.mpr ⟨n3611, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3613 : rowShard indices source 6 [0,1,8,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n3614 : rowShard indices source 6 [0,1,8,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3615 : rowShard indices source 6 [0,1,8,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3616 : rowShard indices source 6 [0,1,8,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3617 : rowShard indices source 6 [0,1,8,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3618 : rowShard indices source 6 [0,1,8,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3619 : rowShard indices source 6 [0,1,8,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3620 : rowShard indices source 6 [0,1,8,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3612 : rowShard indices source 6 [0,1,8,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3613, Bool.and_eq_true_iff.mpr ⟨n3614, Bool.and_eq_true_iff.mpr ⟨n3615, Bool.and_eq_true_iff.mpr ⟨n3616, Bool.and_eq_true_iff.mpr ⟨n3617, Bool.and_eq_true_iff.mpr ⟨n3618, Bool.and_eq_true_iff.mpr ⟨n3619, Bool.and_eq_true_iff.mpr ⟨n3620, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3622 : rowShard indices source 6 [0,1,8,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3623 : rowShard indices source 6 [0,1,8,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3624 : rowShard indices source 6 [0,1,8,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3625 : rowShard indices source 6 [0,1,8,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3626 : rowShard indices source 6 [0,1,8,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3627 : rowShard indices source 6 [0,1,8,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3628 : rowShard indices source 6 [0,1,8,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3621 : rowShard indices source 6 [0,1,8,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3622, Bool.and_eq_true_iff.mpr ⟨n3623, Bool.and_eq_true_iff.mpr ⟨n3624, Bool.and_eq_true_iff.mpr ⟨n3625, Bool.and_eq_true_iff.mpr ⟨n3626, Bool.and_eq_true_iff.mpr ⟨n3627, Bool.and_eq_true_iff.mpr ⟨n3628, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3630 : rowShard indices source 6 [0,1,8,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3631 : rowShard indices source 6 [0,1,8,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3632 : rowShard indices source 6 [0,1,8,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3633 : rowShard indices source 6 [0,1,8,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3634 : rowShard indices source 6 [0,1,8,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3629 : rowShard indices source 6 [0,1,8,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3630, Bool.and_eq_true_iff.mpr ⟨n3631, Bool.and_eq_true_iff.mpr ⟨n3632, Bool.and_eq_true_iff.mpr ⟨n3633, Bool.and_eq_true_iff.mpr ⟨n3634, rfl⟩⟩⟩⟩⟩
theorem n3636 : rowShard indices source 6 [0,1,8,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3637 : rowShard indices source 6 [0,1,8,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3638 : rowShard indices source 6 [0,1,8,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3639 : rowShard indices source 6 [0,1,8,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3635 : rowShard indices source 6 [0,1,8,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3636, Bool.and_eq_true_iff.mpr ⟨n3637, Bool.and_eq_true_iff.mpr ⟨n3638, Bool.and_eq_true_iff.mpr ⟨n3639, rfl⟩⟩⟩⟩
theorem n3641 : rowShard indices source 6 [0,1,8,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3642 : rowShard indices source 6 [0,1,8,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3640 : rowShard indices source 6 [0,1,8,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3641, Bool.and_eq_true_iff.mpr ⟨n3642, rfl⟩⟩
theorem n3644 : rowShard indices source 6 [0,1,8,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3643 : rowShard indices source 6 [0,1,8,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3644, rfl⟩
theorem n3600 : rowShard indices source 6 [0,1,8,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3601, Bool.and_eq_true_iff.mpr ⟨n3612, Bool.and_eq_true_iff.mpr ⟨n3621, Bool.and_eq_true_iff.mpr ⟨n3629, Bool.and_eq_true_iff.mpr ⟨n3635, Bool.and_eq_true_iff.mpr ⟨n3640, Bool.and_eq_true_iff.mpr ⟨n3643, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3647 : rowShard indices source 6 [0,1,8,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n3648 : rowShard indices source 6 [0,1,8,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3649 : rowShard indices source 6 [0,1,8,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3650 : rowShard indices source 6 [0,1,8,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3651 : rowShard indices source 6 [0,1,8,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3652 : rowShard indices source 6 [0,1,8,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3653 : rowShard indices source 6 [0,1,8,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3654 : rowShard indices source 6 [0,1,8,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3646 : rowShard indices source 6 [0,1,8,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3647, Bool.and_eq_true_iff.mpr ⟨n3648, Bool.and_eq_true_iff.mpr ⟨n3649, Bool.and_eq_true_iff.mpr ⟨n3650, Bool.and_eq_true_iff.mpr ⟨n3651, Bool.and_eq_true_iff.mpr ⟨n3652, Bool.and_eq_true_iff.mpr ⟨n3653, Bool.and_eq_true_iff.mpr ⟨n3654, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3656 : rowShard indices source 6 [0,1,8,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3657 : rowShard indices source 6 [0,1,8,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3658 : rowShard indices source 6 [0,1,8,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3659 : rowShard indices source 6 [0,1,8,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3660 : rowShard indices source 6 [0,1,8,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3661 : rowShard indices source 6 [0,1,8,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3655 : rowShard indices source 6 [0,1,8,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3656, Bool.and_eq_true_iff.mpr ⟨n3657, Bool.and_eq_true_iff.mpr ⟨n3658, Bool.and_eq_true_iff.mpr ⟨n3659, Bool.and_eq_true_iff.mpr ⟨n3660, Bool.and_eq_true_iff.mpr ⟨n3661, rfl⟩⟩⟩⟩⟩⟩
theorem n3663 : rowShard indices source 6 [0,1,8,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3664 : rowShard indices source 6 [0,1,8,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3665 : rowShard indices source 6 [0,1,8,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3666 : rowShard indices source 6 [0,1,8,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3667 : rowShard indices source 6 [0,1,8,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3662 : rowShard indices source 6 [0,1,8,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3663, Bool.and_eq_true_iff.mpr ⟨n3664, Bool.and_eq_true_iff.mpr ⟨n3665, Bool.and_eq_true_iff.mpr ⟨n3666, Bool.and_eq_true_iff.mpr ⟨n3667, rfl⟩⟩⟩⟩⟩
theorem n3669 : rowShard indices source 6 [0,1,8,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3670 : rowShard indices source 6 [0,1,8,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3671 : rowShard indices source 6 [0,1,8,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3668 : rowShard indices source 6 [0,1,8,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3669, Bool.and_eq_true_iff.mpr ⟨n3670, Bool.and_eq_true_iff.mpr ⟨n3671, rfl⟩⟩⟩
theorem n3673 : rowShard indices source 6 [0,1,8,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3674 : rowShard indices source 6 [0,1,8,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3672 : rowShard indices source 6 [0,1,8,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3673, Bool.and_eq_true_iff.mpr ⟨n3674, rfl⟩⟩
theorem n3645 : rowShard indices source 6 [0,1,8,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3646, Bool.and_eq_true_iff.mpr ⟨n3655, Bool.and_eq_true_iff.mpr ⟨n3662, Bool.and_eq_true_iff.mpr ⟨n3668, Bool.and_eq_true_iff.mpr ⟨n3672, rfl⟩⟩⟩⟩⟩
theorem n3677 : rowShard indices source 6 [0,1,8,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n3678 : rowShard indices source 6 [0,1,8,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3679 : rowShard indices source 6 [0,1,8,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3680 : rowShard indices source 6 [0,1,8,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3681 : rowShard indices source 6 [0,1,8,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3682 : rowShard indices source 6 [0,1,8,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3676 : rowShard indices source 6 [0,1,8,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3677, Bool.and_eq_true_iff.mpr ⟨n3678, Bool.and_eq_true_iff.mpr ⟨n3679, Bool.and_eq_true_iff.mpr ⟨n3680, Bool.and_eq_true_iff.mpr ⟨n3681, Bool.and_eq_true_iff.mpr ⟨n3682, rfl⟩⟩⟩⟩⟩⟩
theorem n3684 : rowShard indices source 6 [0,1,8,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3685 : rowShard indices source 6 [0,1,8,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3686 : rowShard indices source 6 [0,1,8,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3687 : rowShard indices source 6 [0,1,8,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3683 : rowShard indices source 6 [0,1,8,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3684, Bool.and_eq_true_iff.mpr ⟨n3685, Bool.and_eq_true_iff.mpr ⟨n3686, Bool.and_eq_true_iff.mpr ⟨n3687, rfl⟩⟩⟩⟩
theorem n3689 : rowShard indices source 6 [0,1,8,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3690 : rowShard indices source 6 [0,1,8,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3691 : rowShard indices source 6 [0,1,8,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3688 : rowShard indices source 6 [0,1,8,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3689, Bool.and_eq_true_iff.mpr ⟨n3690, Bool.and_eq_true_iff.mpr ⟨n3691, rfl⟩⟩⟩
theorem n3693 : rowShard indices source 6 [0,1,8,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3692 : rowShard indices source 6 [0,1,8,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3693, rfl⟩
theorem n3675 : rowShard indices source 6 [0,1,8,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3676, Bool.and_eq_true_iff.mpr ⟨n3683, Bool.and_eq_true_iff.mpr ⟨n3688, Bool.and_eq_true_iff.mpr ⟨n3692, rfl⟩⟩⟩⟩
theorem n3696 : rowShard indices source 6 [0,1,8,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3697 : rowShard indices source 6 [0,1,8,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3698 : rowShard indices source 6 [0,1,8,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3699 : rowShard indices source 6 [0,1,8,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3695 : rowShard indices source 6 [0,1,8,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3696, Bool.and_eq_true_iff.mpr ⟨n3697, Bool.and_eq_true_iff.mpr ⟨n3698, Bool.and_eq_true_iff.mpr ⟨n3699, rfl⟩⟩⟩⟩
theorem n3701 : rowShard indices source 6 [0,1,8,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3702 : rowShard indices source 6 [0,1,8,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3700 : rowShard indices source 6 [0,1,8,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3701, Bool.and_eq_true_iff.mpr ⟨n3702, rfl⟩⟩
theorem n3704 : rowShard indices source 6 [0,1,8,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3703 : rowShard indices source 6 [0,1,8,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3704, rfl⟩
theorem n3694 : rowShard indices source 6 [0,1,8,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3695, Bool.and_eq_true_iff.mpr ⟨n3700, Bool.and_eq_true_iff.mpr ⟨n3703, rfl⟩⟩⟩
theorem n3707 : rowShard indices source 6 [0,1,8,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3708 : rowShard indices source 6 [0,1,8,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3706 : rowShard indices source 6 [0,1,8,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3707, Bool.and_eq_true_iff.mpr ⟨n3708, rfl⟩⟩
theorem n3705 : rowShard indices source 6 [0,1,8,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3706, rfl⟩
theorem n3599 : rowShard indices source 6 [0,1,8] 4 42 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3600, Bool.and_eq_true_iff.mpr ⟨n3645, Bool.and_eq_true_iff.mpr ⟨n3675, Bool.and_eq_true_iff.mpr ⟨n3694, Bool.and_eq_true_iff.mpr ⟨n3705, rfl⟩⟩⟩⟩⟩
theorem n3712 : rowShard indices source 6 [0,1,9,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n3713 : rowShard indices source 6 [0,1,9,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3714 : rowShard indices source 6 [0,1,9,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3715 : rowShard indices source 6 [0,1,9,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3716 : rowShard indices source 6 [0,1,9,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3717 : rowShard indices source 6 [0,1,9,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3718 : rowShard indices source 6 [0,1,9,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3711 : rowShard indices source 6 [0,1,9,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3712, Bool.and_eq_true_iff.mpr ⟨n3713, Bool.and_eq_true_iff.mpr ⟨n3714, Bool.and_eq_true_iff.mpr ⟨n3715, Bool.and_eq_true_iff.mpr ⟨n3716, Bool.and_eq_true_iff.mpr ⟨n3717, Bool.and_eq_true_iff.mpr ⟨n3718, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3720 : rowShard indices source 6 [0,1,9,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n3721 : rowShard indices source 6 [0,1,9,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3722 : rowShard indices source 6 [0,1,9,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3723 : rowShard indices source 6 [0,1,9,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3724 : rowShard indices source 6 [0,1,9,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3725 : rowShard indices source 6 [0,1,9,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3719 : rowShard indices source 6 [0,1,9,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3720, Bool.and_eq_true_iff.mpr ⟨n3721, Bool.and_eq_true_iff.mpr ⟨n3722, Bool.and_eq_true_iff.mpr ⟨n3723, Bool.and_eq_true_iff.mpr ⟨n3724, Bool.and_eq_true_iff.mpr ⟨n3725, rfl⟩⟩⟩⟩⟩⟩
theorem n3727 : rowShard indices source 6 [0,1,9,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3728 : rowShard indices source 6 [0,1,9,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3729 : rowShard indices source 6 [0,1,9,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3730 : rowShard indices source 6 [0,1,9,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3726 : rowShard indices source 6 [0,1,9,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3727, Bool.and_eq_true_iff.mpr ⟨n3728, Bool.and_eq_true_iff.mpr ⟨n3729, Bool.and_eq_true_iff.mpr ⟨n3730, rfl⟩⟩⟩⟩
theorem n3732 : rowShard indices source 6 [0,1,9,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3733 : rowShard indices source 6 [0,1,9,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3734 : rowShard indices source 6 [0,1,9,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3731 : rowShard indices source 6 [0,1,9,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3732, Bool.and_eq_true_iff.mpr ⟨n3733, Bool.and_eq_true_iff.mpr ⟨n3734, rfl⟩⟩⟩
theorem n3736 : rowShard indices source 6 [0,1,9,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3735 : rowShard indices source 6 [0,1,9,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3736, rfl⟩
theorem n3710 : rowShard indices source 6 [0,1,9,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3711, Bool.and_eq_true_iff.mpr ⟨n3719, Bool.and_eq_true_iff.mpr ⟨n3726, Bool.and_eq_true_iff.mpr ⟨n3731, Bool.and_eq_true_iff.mpr ⟨n3735, rfl⟩⟩⟩⟩⟩
theorem n3739 : rowShard indices source 6 [0,1,9,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n3740 : rowShard indices source 6 [0,1,9,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3741 : rowShard indices source 6 [0,1,9,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3742 : rowShard indices source 6 [0,1,9,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3743 : rowShard indices source 6 [0,1,9,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3738 : rowShard indices source 6 [0,1,9,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3739, Bool.and_eq_true_iff.mpr ⟨n3740, Bool.and_eq_true_iff.mpr ⟨n3741, Bool.and_eq_true_iff.mpr ⟨n3742, Bool.and_eq_true_iff.mpr ⟨n3743, rfl⟩⟩⟩⟩⟩
theorem n3745 : rowShard indices source 6 [0,1,9,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3746 : rowShard indices source 6 [0,1,9,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3747 : rowShard indices source 6 [0,1,9,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3748 : rowShard indices source 6 [0,1,9,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3744 : rowShard indices source 6 [0,1,9,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3745, Bool.and_eq_true_iff.mpr ⟨n3746, Bool.and_eq_true_iff.mpr ⟨n3747, Bool.and_eq_true_iff.mpr ⟨n3748, rfl⟩⟩⟩⟩
theorem n3750 : rowShard indices source 6 [0,1,9,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3751 : rowShard indices source 6 [0,1,9,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3749 : rowShard indices source 6 [0,1,9,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3750, Bool.and_eq_true_iff.mpr ⟨n3751, rfl⟩⟩
theorem n3753 : rowShard indices source 6 [0,1,9,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3752 : rowShard indices source 6 [0,1,9,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3753, rfl⟩
theorem n3737 : rowShard indices source 6 [0,1,9,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3738, Bool.and_eq_true_iff.mpr ⟨n3744, Bool.and_eq_true_iff.mpr ⟨n3749, Bool.and_eq_true_iff.mpr ⟨n3752, rfl⟩⟩⟩⟩
theorem n3756 : rowShard indices source 6 [0,1,9,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n3757 : rowShard indices source 6 [0,1,9,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3758 : rowShard indices source 6 [0,1,9,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3755 : rowShard indices source 6 [0,1,9,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3756, Bool.and_eq_true_iff.mpr ⟨n3757, Bool.and_eq_true_iff.mpr ⟨n3758, rfl⟩⟩⟩
theorem n3760 : rowShard indices source 6 [0,1,9,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3761 : rowShard indices source 6 [0,1,9,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3759 : rowShard indices source 6 [0,1,9,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3760, Bool.and_eq_true_iff.mpr ⟨n3761, rfl⟩⟩
theorem n3754 : rowShard indices source 6 [0,1,9,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3755, Bool.and_eq_true_iff.mpr ⟨n3759, rfl⟩⟩
theorem n3764 : rowShard indices source 6 [0,1,9,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3763 : rowShard indices source 6 [0,1,9,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3764, rfl⟩
theorem n3762 : rowShard indices source 6 [0,1,9,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3763, rfl⟩
theorem n3709 : rowShard indices source 6 [0,1,9] 4 41 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3710, Bool.and_eq_true_iff.mpr ⟨n3737, Bool.and_eq_true_iff.mpr ⟨n3754, Bool.and_eq_true_iff.mpr ⟨n3762, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1] 3 48 0 2 6 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3599, Bool.and_eq_true_iff.mpr ⟨n3709, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000002G006
