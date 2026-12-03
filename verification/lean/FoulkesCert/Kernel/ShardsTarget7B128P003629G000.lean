import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P003629G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3632 : rowShard indices target 7 [0,1,7,8,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n3633 : rowShard indices target 7 [0,1,7,8,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n3634 : rowShard indices target 7 [0,1,7,8,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n3635 : rowShard indices target 7 [0,1,7,8,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n3636 : rowShard indices target 7 [0,1,7,8,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n3637 : rowShard indices target 7 [0,1,7,8,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n3638 : rowShard indices target 7 [0,1,7,8,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n3639 : rowShard indices target 7 [0,1,7,8,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n3640 : rowShard indices target 7 [0,1,7,8,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3641 : rowShard indices target 7 [0,1,7,8,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3642 : rowShard indices target 7 [0,1,7,8,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3643 : rowShard indices target 7 [0,1,7,8,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3644 : rowShard indices target 7 [0,1,7,8,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3631 : rowShard indices target 7 [0,1,7,8,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3632, Bool.and_eq_true_iff.mpr ⟨n3633, Bool.and_eq_true_iff.mpr ⟨n3634, Bool.and_eq_true_iff.mpr ⟨n3635, Bool.and_eq_true_iff.mpr ⟨n3636, Bool.and_eq_true_iff.mpr ⟨n3637, Bool.and_eq_true_iff.mpr ⟨n3638, Bool.and_eq_true_iff.mpr ⟨n3639, Bool.and_eq_true_iff.mpr ⟨n3640, Bool.and_eq_true_iff.mpr ⟨n3641, Bool.and_eq_true_iff.mpr ⟨n3642, Bool.and_eq_true_iff.mpr ⟨n3643, Bool.and_eq_true_iff.mpr ⟨n3644, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3646 : rowShard indices target 7 [0,1,7,8,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n3647 : rowShard indices target 7 [0,1,7,8,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n3648 : rowShard indices target 7 [0,1,7,8,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n3649 : rowShard indices target 7 [0,1,7,8,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n3650 : rowShard indices target 7 [0,1,7,8,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n3651 : rowShard indices target 7 [0,1,7,8,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n3652 : rowShard indices target 7 [0,1,7,8,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3653 : rowShard indices target 7 [0,1,7,8,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3654 : rowShard indices target 7 [0,1,7,8,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3655 : rowShard indices target 7 [0,1,7,8,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3656 : rowShard indices target 7 [0,1,7,8,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3645 : rowShard indices target 7 [0,1,7,8,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3646, Bool.and_eq_true_iff.mpr ⟨n3647, Bool.and_eq_true_iff.mpr ⟨n3648, Bool.and_eq_true_iff.mpr ⟨n3649, Bool.and_eq_true_iff.mpr ⟨n3650, Bool.and_eq_true_iff.mpr ⟨n3651, Bool.and_eq_true_iff.mpr ⟨n3652, Bool.and_eq_true_iff.mpr ⟨n3653, Bool.and_eq_true_iff.mpr ⟨n3654, Bool.and_eq_true_iff.mpr ⟨n3655, Bool.and_eq_true_iff.mpr ⟨n3656, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3658 : rowShard indices target 7 [0,1,7,8,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n3659 : rowShard indices target 7 [0,1,7,8,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n3660 : rowShard indices target 7 [0,1,7,8,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3661 : rowShard indices target 7 [0,1,7,8,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3662 : rowShard indices target 7 [0,1,7,8,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3663 : rowShard indices target 7 [0,1,7,8,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3664 : rowShard indices target 7 [0,1,7,8,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3665 : rowShard indices target 7 [0,1,7,8,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3666 : rowShard indices target 7 [0,1,7,8,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3667 : rowShard indices target 7 [0,1,7,8,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3657 : rowShard indices target 7 [0,1,7,8,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3658, Bool.and_eq_true_iff.mpr ⟨n3659, Bool.and_eq_true_iff.mpr ⟨n3660, Bool.and_eq_true_iff.mpr ⟨n3661, Bool.and_eq_true_iff.mpr ⟨n3662, Bool.and_eq_true_iff.mpr ⟨n3663, Bool.and_eq_true_iff.mpr ⟨n3664, Bool.and_eq_true_iff.mpr ⟨n3665, Bool.and_eq_true_iff.mpr ⟨n3666, Bool.and_eq_true_iff.mpr ⟨n3667, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3669 : rowShard indices target 7 [0,1,7,8,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3670 : rowShard indices target 7 [0,1,7,8,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3671 : rowShard indices target 7 [0,1,7,8,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3672 : rowShard indices target 7 [0,1,7,8,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3673 : rowShard indices target 7 [0,1,7,8,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3674 : rowShard indices target 7 [0,1,7,8,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3675 : rowShard indices target 7 [0,1,7,8,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3676 : rowShard indices target 7 [0,1,7,8,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3668 : rowShard indices target 7 [0,1,7,8,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3669, Bool.and_eq_true_iff.mpr ⟨n3670, Bool.and_eq_true_iff.mpr ⟨n3671, Bool.and_eq_true_iff.mpr ⟨n3672, Bool.and_eq_true_iff.mpr ⟨n3673, Bool.and_eq_true_iff.mpr ⟨n3674, Bool.and_eq_true_iff.mpr ⟨n3675, Bool.and_eq_true_iff.mpr ⟨n3676, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3678 : rowShard indices target 7 [0,1,7,8,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3679 : rowShard indices target 7 [0,1,7,8,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3680 : rowShard indices target 7 [0,1,7,8,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3681 : rowShard indices target 7 [0,1,7,8,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3682 : rowShard indices target 7 [0,1,7,8,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3683 : rowShard indices target 7 [0,1,7,8,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3684 : rowShard indices target 7 [0,1,7,8,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3677 : rowShard indices target 7 [0,1,7,8,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3678, Bool.and_eq_true_iff.mpr ⟨n3679, Bool.and_eq_true_iff.mpr ⟨n3680, Bool.and_eq_true_iff.mpr ⟨n3681, Bool.and_eq_true_iff.mpr ⟨n3682, Bool.and_eq_true_iff.mpr ⟨n3683, Bool.and_eq_true_iff.mpr ⟨n3684, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3686 : rowShard indices target 7 [0,1,7,8,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3687 : rowShard indices target 7 [0,1,7,8,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3688 : rowShard indices target 7 [0,1,7,8,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3689 : rowShard indices target 7 [0,1,7,8,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3690 : rowShard indices target 7 [0,1,7,8,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3685 : rowShard indices target 7 [0,1,7,8,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3686, Bool.and_eq_true_iff.mpr ⟨n3687, Bool.and_eq_true_iff.mpr ⟨n3688, Bool.and_eq_true_iff.mpr ⟨n3689, Bool.and_eq_true_iff.mpr ⟨n3690, rfl⟩⟩⟩⟩⟩
theorem n3692 : rowShard indices target 7 [0,1,7,8,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3693 : rowShard indices target 7 [0,1,7,8,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3694 : rowShard indices target 7 [0,1,7,8,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3695 : rowShard indices target 7 [0,1,7,8,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3691 : rowShard indices target 7 [0,1,7,8,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3692, Bool.and_eq_true_iff.mpr ⟨n3693, Bool.and_eq_true_iff.mpr ⟨n3694, Bool.and_eq_true_iff.mpr ⟨n3695, rfl⟩⟩⟩⟩
theorem n3697 : rowShard indices target 7 [0,1,7,8,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3698 : rowShard indices target 7 [0,1,7,8,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3696 : rowShard indices target 7 [0,1,7,8,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3697, Bool.and_eq_true_iff.mpr ⟨n3698, rfl⟩⟩
theorem n3700 : rowShard indices target 7 [0,1,7,8,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3699 : rowShard indices target 7 [0,1,7,8,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3700, rfl⟩
theorem n3630 : rowShard indices target 7 [0,1,7,8] 3 39 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3631, Bool.and_eq_true_iff.mpr ⟨n3645, Bool.and_eq_true_iff.mpr ⟨n3657, Bool.and_eq_true_iff.mpr ⟨n3668, Bool.and_eq_true_iff.mpr ⟨n3677, Bool.and_eq_true_iff.mpr ⟨n3685, Bool.and_eq_true_iff.mpr ⟨n3691, Bool.and_eq_true_iff.mpr ⟨n3696, Bool.and_eq_true_iff.mpr ⟨n3699, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3703 : rowShard indices target 7 [0,1,7,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n3704 : rowShard indices target 7 [0,1,7,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n3705 : rowShard indices target 7 [0,1,7,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n3706 : rowShard indices target 7 [0,1,7,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3707 : rowShard indices target 7 [0,1,7,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3708 : rowShard indices target 7 [0,1,7,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3709 : rowShard indices target 7 [0,1,7,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3710 : rowShard indices target 7 [0,1,7,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3711 : rowShard indices target 7 [0,1,7,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3712 : rowShard indices target 7 [0,1,7,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3713 : rowShard indices target 7 [0,1,7,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3702 : rowShard indices target 7 [0,1,7,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3703, Bool.and_eq_true_iff.mpr ⟨n3704, Bool.and_eq_true_iff.mpr ⟨n3705, Bool.and_eq_true_iff.mpr ⟨n3706, Bool.and_eq_true_iff.mpr ⟨n3707, Bool.and_eq_true_iff.mpr ⟨n3708, Bool.and_eq_true_iff.mpr ⟨n3709, Bool.and_eq_true_iff.mpr ⟨n3710, Bool.and_eq_true_iff.mpr ⟨n3711, Bool.and_eq_true_iff.mpr ⟨n3712, Bool.and_eq_true_iff.mpr ⟨n3713, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3715 : rowShard indices target 7 [0,1,7,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n3716 : rowShard indices target 7 [0,1,7,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3717 : rowShard indices target 7 [0,1,7,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3718 : rowShard indices target 7 [0,1,7,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3719 : rowShard indices target 7 [0,1,7,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3720 : rowShard indices target 7 [0,1,7,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3721 : rowShard indices target 7 [0,1,7,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3722 : rowShard indices target 7 [0,1,7,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3723 : rowShard indices target 7 [0,1,7,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3714 : rowShard indices target 7 [0,1,7,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3715, Bool.and_eq_true_iff.mpr ⟨n3716, Bool.and_eq_true_iff.mpr ⟨n3717, Bool.and_eq_true_iff.mpr ⟨n3718, Bool.and_eq_true_iff.mpr ⟨n3719, Bool.and_eq_true_iff.mpr ⟨n3720, Bool.and_eq_true_iff.mpr ⟨n3721, Bool.and_eq_true_iff.mpr ⟨n3722, Bool.and_eq_true_iff.mpr ⟨n3723, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3725 : rowShard indices target 7 [0,1,7,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3726 : rowShard indices target 7 [0,1,7,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3727 : rowShard indices target 7 [0,1,7,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3728 : rowShard indices target 7 [0,1,7,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3729 : rowShard indices target 7 [0,1,7,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3730 : rowShard indices target 7 [0,1,7,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3731 : rowShard indices target 7 [0,1,7,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3732 : rowShard indices target 7 [0,1,7,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3724 : rowShard indices target 7 [0,1,7,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3725, Bool.and_eq_true_iff.mpr ⟨n3726, Bool.and_eq_true_iff.mpr ⟨n3727, Bool.and_eq_true_iff.mpr ⟨n3728, Bool.and_eq_true_iff.mpr ⟨n3729, Bool.and_eq_true_iff.mpr ⟨n3730, Bool.and_eq_true_iff.mpr ⟨n3731, Bool.and_eq_true_iff.mpr ⟨n3732, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3734 : rowShard indices target 7 [0,1,7,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3735 : rowShard indices target 7 [0,1,7,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3736 : rowShard indices target 7 [0,1,7,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3737 : rowShard indices target 7 [0,1,7,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3738 : rowShard indices target 7 [0,1,7,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3739 : rowShard indices target 7 [0,1,7,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3733 : rowShard indices target 7 [0,1,7,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3734, Bool.and_eq_true_iff.mpr ⟨n3735, Bool.and_eq_true_iff.mpr ⟨n3736, Bool.and_eq_true_iff.mpr ⟨n3737, Bool.and_eq_true_iff.mpr ⟨n3738, Bool.and_eq_true_iff.mpr ⟨n3739, rfl⟩⟩⟩⟩⟩⟩
theorem n3741 : rowShard indices target 7 [0,1,7,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3742 : rowShard indices target 7 [0,1,7,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3743 : rowShard indices target 7 [0,1,7,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3744 : rowShard indices target 7 [0,1,7,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3745 : rowShard indices target 7 [0,1,7,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3740 : rowShard indices target 7 [0,1,7,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3741, Bool.and_eq_true_iff.mpr ⟨n3742, Bool.and_eq_true_iff.mpr ⟨n3743, Bool.and_eq_true_iff.mpr ⟨n3744, Bool.and_eq_true_iff.mpr ⟨n3745, rfl⟩⟩⟩⟩⟩
theorem n3747 : rowShard indices target 7 [0,1,7,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3748 : rowShard indices target 7 [0,1,7,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3749 : rowShard indices target 7 [0,1,7,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3746 : rowShard indices target 7 [0,1,7,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3747, Bool.and_eq_true_iff.mpr ⟨n3748, Bool.and_eq_true_iff.mpr ⟨n3749, rfl⟩⟩⟩
theorem n3751 : rowShard indices target 7 [0,1,7,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3752 : rowShard indices target 7 [0,1,7,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3750 : rowShard indices target 7 [0,1,7,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3751, Bool.and_eq_true_iff.mpr ⟨n3752, rfl⟩⟩
theorem n3701 : rowShard indices target 7 [0,1,7,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3702, Bool.and_eq_true_iff.mpr ⟨n3714, Bool.and_eq_true_iff.mpr ⟨n3724, Bool.and_eq_true_iff.mpr ⟨n3733, Bool.and_eq_true_iff.mpr ⟨n3740, Bool.and_eq_true_iff.mpr ⟨n3746, Bool.and_eq_true_iff.mpr ⟨n3750, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,7] 2 44 5 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3630, Bool.and_eq_true_iff.mpr ⟨n3701, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P003629G000
