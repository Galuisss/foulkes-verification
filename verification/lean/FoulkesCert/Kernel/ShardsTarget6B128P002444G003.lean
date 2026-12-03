import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002444G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3636 : rowShard indices target 6 [0,2,6,7,8,9] 1 25 4 6 = true := by
  decide +kernel
theorem n3637 : rowShard indices target 6 [0,2,6,7,8,10] 1 24 5 6 = true := by
  decide +kernel
theorem n3638 : rowShard indices target 6 [0,2,6,7,8,11] 1 23 6 6 = true := by
  decide +kernel
theorem n3639 : rowShard indices target 6 [0,2,6,7,8,12] 1 22 7 6 = true := by
  decide +kernel
theorem n3640 : rowShard indices target 6 [0,2,6,7,8,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3641 : rowShard indices target 6 [0,2,6,7,8,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3642 : rowShard indices target 6 [0,2,6,7,8,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3643 : rowShard indices target 6 [0,2,6,7,8,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3644 : rowShard indices target 6 [0,2,6,7,8,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3645 : rowShard indices target 6 [0,2,6,7,8,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3646 : rowShard indices target 6 [0,2,6,7,8,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3635 : rowShard indices target 6 [0,2,6,7,8] 2 29 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3636, Bool.and_eq_true_iff.mpr ⟨n3637, Bool.and_eq_true_iff.mpr ⟨n3638, Bool.and_eq_true_iff.mpr ⟨n3639, Bool.and_eq_true_iff.mpr ⟨n3640, Bool.and_eq_true_iff.mpr ⟨n3641, Bool.and_eq_true_iff.mpr ⟨n3642, Bool.and_eq_true_iff.mpr ⟨n3643, Bool.and_eq_true_iff.mpr ⟨n3644, Bool.and_eq_true_iff.mpr ⟨n3645, Bool.and_eq_true_iff.mpr ⟨n3646, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3648 : rowShard indices target 6 [0,2,6,7,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n3649 : rowShard indices target 6 [0,2,6,7,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n3650 : rowShard indices target 6 [0,2,6,7,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n3651 : rowShard indices target 6 [0,2,6,7,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3652 : rowShard indices target 6 [0,2,6,7,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3653 : rowShard indices target 6 [0,2,6,7,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3654 : rowShard indices target 6 [0,2,6,7,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3655 : rowShard indices target 6 [0,2,6,7,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3656 : rowShard indices target 6 [0,2,6,7,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3657 : rowShard indices target 6 [0,2,6,7,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3647 : rowShard indices target 6 [0,2,6,7,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3648, Bool.and_eq_true_iff.mpr ⟨n3649, Bool.and_eq_true_iff.mpr ⟨n3650, Bool.and_eq_true_iff.mpr ⟨n3651, Bool.and_eq_true_iff.mpr ⟨n3652, Bool.and_eq_true_iff.mpr ⟨n3653, Bool.and_eq_true_iff.mpr ⟨n3654, Bool.and_eq_true_iff.mpr ⟨n3655, Bool.and_eq_true_iff.mpr ⟨n3656, Bool.and_eq_true_iff.mpr ⟨n3657, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3659 : rowShard indices target 6 [0,2,6,7,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n3660 : rowShard indices target 6 [0,2,6,7,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n3661 : rowShard indices target 6 [0,2,6,7,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3662 : rowShard indices target 6 [0,2,6,7,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3663 : rowShard indices target 6 [0,2,6,7,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3664 : rowShard indices target 6 [0,2,6,7,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3665 : rowShard indices target 6 [0,2,6,7,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3666 : rowShard indices target 6 [0,2,6,7,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3658 : rowShard indices target 6 [0,2,6,7,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3659, Bool.and_eq_true_iff.mpr ⟨n3660, Bool.and_eq_true_iff.mpr ⟨n3661, Bool.and_eq_true_iff.mpr ⟨n3662, Bool.and_eq_true_iff.mpr ⟨n3663, Bool.and_eq_true_iff.mpr ⟨n3664, Bool.and_eq_true_iff.mpr ⟨n3665, Bool.and_eq_true_iff.mpr ⟨n3666, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3668 : rowShard indices target 6 [0,2,6,7,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n3669 : rowShard indices target 6 [0,2,6,7,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n3670 : rowShard indices target 6 [0,2,6,7,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3671 : rowShard indices target 6 [0,2,6,7,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3672 : rowShard indices target 6 [0,2,6,7,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3673 : rowShard indices target 6 [0,2,6,7,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3674 : rowShard indices target 6 [0,2,6,7,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3667 : rowShard indices target 6 [0,2,6,7,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3668, Bool.and_eq_true_iff.mpr ⟨n3669, Bool.and_eq_true_iff.mpr ⟨n3670, Bool.and_eq_true_iff.mpr ⟨n3671, Bool.and_eq_true_iff.mpr ⟨n3672, Bool.and_eq_true_iff.mpr ⟨n3673, Bool.and_eq_true_iff.mpr ⟨n3674, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3676 : rowShard indices target 6 [0,2,6,7,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n3677 : rowShard indices target 6 [0,2,6,7,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3678 : rowShard indices target 6 [0,2,6,7,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3679 : rowShard indices target 6 [0,2,6,7,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3680 : rowShard indices target 6 [0,2,6,7,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3675 : rowShard indices target 6 [0,2,6,7,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3676, Bool.and_eq_true_iff.mpr ⟨n3677, Bool.and_eq_true_iff.mpr ⟨n3678, Bool.and_eq_true_iff.mpr ⟨n3679, Bool.and_eq_true_iff.mpr ⟨n3680, rfl⟩⟩⟩⟩⟩
theorem n3682 : rowShard indices target 6 [0,2,6,7,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3683 : rowShard indices target 6 [0,2,6,7,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3684 : rowShard indices target 6 [0,2,6,7,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3685 : rowShard indices target 6 [0,2,6,7,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3681 : rowShard indices target 6 [0,2,6,7,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3682, Bool.and_eq_true_iff.mpr ⟨n3683, Bool.and_eq_true_iff.mpr ⟨n3684, Bool.and_eq_true_iff.mpr ⟨n3685, rfl⟩⟩⟩⟩
theorem n3687 : rowShard indices target 6 [0,2,6,7,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3688 : rowShard indices target 6 [0,2,6,7,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3686 : rowShard indices target 6 [0,2,6,7,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3687, Bool.and_eq_true_iff.mpr ⟨n3688, rfl⟩⟩
theorem n3690 : rowShard indices target 6 [0,2,6,7,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3689 : rowShard indices target 6 [0,2,6,7,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3690, rfl⟩
theorem n3634 : rowShard indices target 6 [0,2,6,7] 3 33 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3635, Bool.and_eq_true_iff.mpr ⟨n3647, Bool.and_eq_true_iff.mpr ⟨n3658, Bool.and_eq_true_iff.mpr ⟨n3667, Bool.and_eq_true_iff.mpr ⟨n3675, Bool.and_eq_true_iff.mpr ⟨n3681, Bool.and_eq_true_iff.mpr ⟨n3686, Bool.and_eq_true_iff.mpr ⟨n3689, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3693 : rowShard indices target 6 [0,2,6,8,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n3694 : rowShard indices target 6 [0,2,6,8,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n3695 : rowShard indices target 6 [0,2,6,8,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n3696 : rowShard indices target 6 [0,2,6,8,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3697 : rowShard indices target 6 [0,2,6,8,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3698 : rowShard indices target 6 [0,2,6,8,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3699 : rowShard indices target 6 [0,2,6,8,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3700 : rowShard indices target 6 [0,2,6,8,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3701 : rowShard indices target 6 [0,2,6,8,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3692 : rowShard indices target 6 [0,2,6,8,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3693, Bool.and_eq_true_iff.mpr ⟨n3694, Bool.and_eq_true_iff.mpr ⟨n3695, Bool.and_eq_true_iff.mpr ⟨n3696, Bool.and_eq_true_iff.mpr ⟨n3697, Bool.and_eq_true_iff.mpr ⟨n3698, Bool.and_eq_true_iff.mpr ⟨n3699, Bool.and_eq_true_iff.mpr ⟨n3700, Bool.and_eq_true_iff.mpr ⟨n3701, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3703 : rowShard indices target 6 [0,2,6,8,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n3704 : rowShard indices target 6 [0,2,6,8,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n3705 : rowShard indices target 6 [0,2,6,8,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n3706 : rowShard indices target 6 [0,2,6,8,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3707 : rowShard indices target 6 [0,2,6,8,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3708 : rowShard indices target 6 [0,2,6,8,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3709 : rowShard indices target 6 [0,2,6,8,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3710 : rowShard indices target 6 [0,2,6,8,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3702 : rowShard indices target 6 [0,2,6,8,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3703, Bool.and_eq_true_iff.mpr ⟨n3704, Bool.and_eq_true_iff.mpr ⟨n3705, Bool.and_eq_true_iff.mpr ⟨n3706, Bool.and_eq_true_iff.mpr ⟨n3707, Bool.and_eq_true_iff.mpr ⟨n3708, Bool.and_eq_true_iff.mpr ⟨n3709, Bool.and_eq_true_iff.mpr ⟨n3710, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3712 : rowShard indices target 6 [0,2,6,8,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n3713 : rowShard indices target 6 [0,2,6,8,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n3714 : rowShard indices target 6 [0,2,6,8,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3715 : rowShard indices target 6 [0,2,6,8,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3716 : rowShard indices target 6 [0,2,6,8,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3717 : rowShard indices target 6 [0,2,6,8,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3711 : rowShard indices target 6 [0,2,6,8,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3712, Bool.and_eq_true_iff.mpr ⟨n3713, Bool.and_eq_true_iff.mpr ⟨n3714, Bool.and_eq_true_iff.mpr ⟨n3715, Bool.and_eq_true_iff.mpr ⟨n3716, Bool.and_eq_true_iff.mpr ⟨n3717, rfl⟩⟩⟩⟩⟩⟩
theorem n3719 : rowShard indices target 6 [0,2,6,8,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n3720 : rowShard indices target 6 [0,2,6,8,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3721 : rowShard indices target 6 [0,2,6,8,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3722 : rowShard indices target 6 [0,2,6,8,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3723 : rowShard indices target 6 [0,2,6,8,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3718 : rowShard indices target 6 [0,2,6,8,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3719, Bool.and_eq_true_iff.mpr ⟨n3720, Bool.and_eq_true_iff.mpr ⟨n3721, Bool.and_eq_true_iff.mpr ⟨n3722, Bool.and_eq_true_iff.mpr ⟨n3723, rfl⟩⟩⟩⟩⟩
theorem n3725 : rowShard indices target 6 [0,2,6,8,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n3726 : rowShard indices target 6 [0,2,6,8,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3727 : rowShard indices target 6 [0,2,6,8,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3724 : rowShard indices target 6 [0,2,6,8,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3725, Bool.and_eq_true_iff.mpr ⟨n3726, Bool.and_eq_true_iff.mpr ⟨n3727, rfl⟩⟩⟩
theorem n3729 : rowShard indices target 6 [0,2,6,8,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3730 : rowShard indices target 6 [0,2,6,8,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3728 : rowShard indices target 6 [0,2,6,8,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3729, Bool.and_eq_true_iff.mpr ⟨n3730, rfl⟩⟩
theorem n3691 : rowShard indices target 6 [0,2,6,8] 3 32 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3692, Bool.and_eq_true_iff.mpr ⟨n3702, Bool.and_eq_true_iff.mpr ⟨n3711, Bool.and_eq_true_iff.mpr ⟨n3718, Bool.and_eq_true_iff.mpr ⟨n3724, Bool.and_eq_true_iff.mpr ⟨n3728, rfl⟩⟩⟩⟩⟩⟩
theorem n3733 : rowShard indices target 6 [0,2,6,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n3734 : rowShard indices target 6 [0,2,6,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n3735 : rowShard indices target 6 [0,2,6,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n3736 : rowShard indices target 6 [0,2,6,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3737 : rowShard indices target 6 [0,2,6,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3738 : rowShard indices target 6 [0,2,6,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3739 : rowShard indices target 6 [0,2,6,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3732 : rowShard indices target 6 [0,2,6,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3733, Bool.and_eq_true_iff.mpr ⟨n3734, Bool.and_eq_true_iff.mpr ⟨n3735, Bool.and_eq_true_iff.mpr ⟨n3736, Bool.and_eq_true_iff.mpr ⟨n3737, Bool.and_eq_true_iff.mpr ⟨n3738, Bool.and_eq_true_iff.mpr ⟨n3739, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3741 : rowShard indices target 6 [0,2,6,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n3742 : rowShard indices target 6 [0,2,6,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n3743 : rowShard indices target 6 [0,2,6,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3744 : rowShard indices target 6 [0,2,6,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3745 : rowShard indices target 6 [0,2,6,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3746 : rowShard indices target 6 [0,2,6,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3740 : rowShard indices target 6 [0,2,6,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3741, Bool.and_eq_true_iff.mpr ⟨n3742, Bool.and_eq_true_iff.mpr ⟨n3743, Bool.and_eq_true_iff.mpr ⟨n3744, Bool.and_eq_true_iff.mpr ⟨n3745, Bool.and_eq_true_iff.mpr ⟨n3746, rfl⟩⟩⟩⟩⟩⟩
theorem n3748 : rowShard indices target 6 [0,2,6,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n3749 : rowShard indices target 6 [0,2,6,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n3750 : rowShard indices target 6 [0,2,6,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3751 : rowShard indices target 6 [0,2,6,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3747 : rowShard indices target 6 [0,2,6,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3748, Bool.and_eq_true_iff.mpr ⟨n3749, Bool.and_eq_true_iff.mpr ⟨n3750, Bool.and_eq_true_iff.mpr ⟨n3751, rfl⟩⟩⟩⟩
theorem n3753 : rowShard indices target 6 [0,2,6,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n3754 : rowShard indices target 6 [0,2,6,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3755 : rowShard indices target 6 [0,2,6,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3752 : rowShard indices target 6 [0,2,6,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3753, Bool.and_eq_true_iff.mpr ⟨n3754, Bool.and_eq_true_iff.mpr ⟨n3755, rfl⟩⟩⟩
theorem n3757 : rowShard indices target 6 [0,2,6,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3756 : rowShard indices target 6 [0,2,6,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3757, rfl⟩
theorem n3731 : rowShard indices target 6 [0,2,6,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3732, Bool.and_eq_true_iff.mpr ⟨n3740, Bool.and_eq_true_iff.mpr ⟨n3747, Bool.and_eq_true_iff.mpr ⟨n3752, Bool.and_eq_true_iff.mpr ⟨n3756, rfl⟩⟩⟩⟩⟩
theorem n3760 : rowShard indices target 6 [0,2,6,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n3761 : rowShard indices target 6 [0,2,6,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n3762 : rowShard indices target 6 [0,2,6,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n3763 : rowShard indices target 6 [0,2,6,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3764 : rowShard indices target 6 [0,2,6,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3759 : rowShard indices target 6 [0,2,6,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3760, Bool.and_eq_true_iff.mpr ⟨n3761, Bool.and_eq_true_iff.mpr ⟨n3762, Bool.and_eq_true_iff.mpr ⟨n3763, Bool.and_eq_true_iff.mpr ⟨n3764, rfl⟩⟩⟩⟩⟩
theorem n3766 : rowShard indices target 6 [0,2,6,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n3767 : rowShard indices target 6 [0,2,6,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n3768 : rowShard indices target 6 [0,2,6,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3769 : rowShard indices target 6 [0,2,6,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3765 : rowShard indices target 6 [0,2,6,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3766, Bool.and_eq_true_iff.mpr ⟨n3767, Bool.and_eq_true_iff.mpr ⟨n3768, Bool.and_eq_true_iff.mpr ⟨n3769, rfl⟩⟩⟩⟩
theorem n3771 : rowShard indices target 6 [0,2,6,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n3772 : rowShard indices target 6 [0,2,6,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3770 : rowShard indices target 6 [0,2,6,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3771, Bool.and_eq_true_iff.mpr ⟨n3772, rfl⟩⟩
theorem n3774 : rowShard indices target 6 [0,2,6,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3773 : rowShard indices target 6 [0,2,6,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3774, rfl⟩
theorem n3758 : rowShard indices target 6 [0,2,6,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3759, Bool.and_eq_true_iff.mpr ⟨n3765, Bool.and_eq_true_iff.mpr ⟨n3770, Bool.and_eq_true_iff.mpr ⟨n3773, rfl⟩⟩⟩⟩
theorem n3777 : rowShard indices target 6 [0,2,6,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n3778 : rowShard indices target 6 [0,2,6,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n3779 : rowShard indices target 6 [0,2,6,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3776 : rowShard indices target 6 [0,2,6,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3777, Bool.and_eq_true_iff.mpr ⟨n3778, Bool.and_eq_true_iff.mpr ⟨n3779, rfl⟩⟩⟩
theorem n3781 : rowShard indices target 6 [0,2,6,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n3782 : rowShard indices target 6 [0,2,6,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3780 : rowShard indices target 6 [0,2,6,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3781, Bool.and_eq_true_iff.mpr ⟨n3782, rfl⟩⟩
theorem n3775 : rowShard indices target 6 [0,2,6,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3776, Bool.and_eq_true_iff.mpr ⟨n3780, rfl⟩⟩
theorem n3785 : rowShard indices target 6 [0,2,6,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n3784 : rowShard indices target 6 [0,2,6,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3785, rfl⟩
theorem n3783 : rowShard indices target 6 [0,2,6,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3784, rfl⟩
theorem n3633 : rowShard indices target 6 [0,2,6] 4 37 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3634, Bool.and_eq_true_iff.mpr ⟨n3691, Bool.and_eq_true_iff.mpr ⟨n3731, Bool.and_eq_true_iff.mpr ⟨n3758, Bool.and_eq_true_iff.mpr ⟨n3775, Bool.and_eq_true_iff.mpr ⟨n3783, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,2] 3 41 1 2 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3633, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002444G003
