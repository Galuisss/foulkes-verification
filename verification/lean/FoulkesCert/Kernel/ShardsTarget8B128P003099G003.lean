import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003099G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3658 : rowShard indices target 8 [0,1,4,8,9,10] 1 39 5 6 = true := by
  decide +kernel
theorem n3659 : rowShard indices target 8 [0,1,4,8,9,11] 1 38 6 6 = true := by
  decide +kernel
theorem n3660 : rowShard indices target 8 [0,1,4,8,9,12] 1 37 7 6 = true := by
  decide +kernel
theorem n3661 : rowShard indices target 8 [0,1,4,8,9,13] 1 36 8 6 = true := by
  decide +kernel
theorem n3662 : rowShard indices target 8 [0,1,4,8,9,14] 1 35 9 6 = true := by
  decide +kernel
theorem n3663 : rowShard indices target 8 [0,1,4,8,9,15] 1 34 10 6 = true := by
  decide +kernel
theorem n3664 : rowShard indices target 8 [0,1,4,8,9,16] 1 33 11 6 = true := by
  decide +kernel
theorem n3665 : rowShard indices target 8 [0,1,4,8,9,17] 1 32 12 6 = true := by
  decide +kernel
theorem n3666 : rowShard indices target 8 [0,1,4,8,9,18] 1 31 13 6 = true := by
  decide +kernel
theorem n3667 : rowShard indices target 8 [0,1,4,8,9,19] 1 30 14 6 = true := by
  decide +kernel
theorem n3668 : rowShard indices target 8 [0,1,4,8,9,20] 1 29 15 6 = true := by
  decide +kernel
theorem n3669 : rowShard indices target 8 [0,1,4,8,9,21] 1 28 16 6 = true := by
  decide +kernel
theorem n3670 : rowShard indices target 8 [0,1,4,8,9,22] 1 27 17 6 = true := by
  decide +kernel
theorem n3671 : rowShard indices target 8 [0,1,4,8,9,23] 1 26 18 6 = true := by
  decide +kernel
theorem n3672 : rowShard indices target 8 [0,1,4,8,9,24] 1 25 19 6 = true := by
  decide +kernel
theorem n3673 : rowShard indices target 8 [0,1,4,8,9,25] 1 24 20 6 = true := by
  decide +kernel
theorem n3674 : rowShard indices target 8 [0,1,4,8,9,26] 1 23 21 6 = true := by
  decide +kernel
theorem n3675 : rowShard indices target 8 [0,1,4,8,9,27] 1 22 22 6 = true := by
  decide +kernel
theorem n3657 : rowShard indices target 8 [0,1,4,8,9] 2 44 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3658, Bool.and_eq_true_iff.mpr ⟨n3659, Bool.and_eq_true_iff.mpr ⟨n3660, Bool.and_eq_true_iff.mpr ⟨n3661, Bool.and_eq_true_iff.mpr ⟨n3662, Bool.and_eq_true_iff.mpr ⟨n3663, Bool.and_eq_true_iff.mpr ⟨n3664, Bool.and_eq_true_iff.mpr ⟨n3665, Bool.and_eq_true_iff.mpr ⟨n3666, Bool.and_eq_true_iff.mpr ⟨n3667, Bool.and_eq_true_iff.mpr ⟨n3668, Bool.and_eq_true_iff.mpr ⟨n3669, Bool.and_eq_true_iff.mpr ⟨n3670, Bool.and_eq_true_iff.mpr ⟨n3671, Bool.and_eq_true_iff.mpr ⟨n3672, Bool.and_eq_true_iff.mpr ⟨n3673, Bool.and_eq_true_iff.mpr ⟨n3674, Bool.and_eq_true_iff.mpr ⟨n3675, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3677 : rowShard indices target 8 [0,1,4,8,10,11] 1 37 6 6 = true := by
  decide +kernel
theorem n3678 : rowShard indices target 8 [0,1,4,8,10,12] 1 36 7 6 = true := by
  decide +kernel
theorem n3679 : rowShard indices target 8 [0,1,4,8,10,13] 1 35 8 6 = true := by
  decide +kernel
theorem n3680 : rowShard indices target 8 [0,1,4,8,10,14] 1 34 9 6 = true := by
  decide +kernel
theorem n3681 : rowShard indices target 8 [0,1,4,8,10,15] 1 33 10 6 = true := by
  decide +kernel
theorem n3682 : rowShard indices target 8 [0,1,4,8,10,16] 1 32 11 6 = true := by
  decide +kernel
theorem n3683 : rowShard indices target 8 [0,1,4,8,10,17] 1 31 12 6 = true := by
  decide +kernel
theorem n3684 : rowShard indices target 8 [0,1,4,8,10,18] 1 30 13 6 = true := by
  decide +kernel
theorem n3685 : rowShard indices target 8 [0,1,4,8,10,19] 1 29 14 6 = true := by
  decide +kernel
theorem n3686 : rowShard indices target 8 [0,1,4,8,10,20] 1 28 15 6 = true := by
  decide +kernel
theorem n3687 : rowShard indices target 8 [0,1,4,8,10,21] 1 27 16 6 = true := by
  decide +kernel
theorem n3688 : rowShard indices target 8 [0,1,4,8,10,22] 1 26 17 6 = true := by
  decide +kernel
theorem n3689 : rowShard indices target 8 [0,1,4,8,10,23] 1 25 18 6 = true := by
  decide +kernel
theorem n3690 : rowShard indices target 8 [0,1,4,8,10,24] 1 24 19 6 = true := by
  decide +kernel
theorem n3691 : rowShard indices target 8 [0,1,4,8,10,25] 1 23 20 6 = true := by
  decide +kernel
theorem n3692 : rowShard indices target 8 [0,1,4,8,10,26] 1 22 21 6 = true := by
  decide +kernel
theorem n3676 : rowShard indices target 8 [0,1,4,8,10] 2 43 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3677, Bool.and_eq_true_iff.mpr ⟨n3678, Bool.and_eq_true_iff.mpr ⟨n3679, Bool.and_eq_true_iff.mpr ⟨n3680, Bool.and_eq_true_iff.mpr ⟨n3681, Bool.and_eq_true_iff.mpr ⟨n3682, Bool.and_eq_true_iff.mpr ⟨n3683, Bool.and_eq_true_iff.mpr ⟨n3684, Bool.and_eq_true_iff.mpr ⟨n3685, Bool.and_eq_true_iff.mpr ⟨n3686, Bool.and_eq_true_iff.mpr ⟨n3687, Bool.and_eq_true_iff.mpr ⟨n3688, Bool.and_eq_true_iff.mpr ⟨n3689, Bool.and_eq_true_iff.mpr ⟨n3690, Bool.and_eq_true_iff.mpr ⟨n3691, Bool.and_eq_true_iff.mpr ⟨n3692, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3694 : rowShard indices target 8 [0,1,4,8,11,12] 1 35 7 6 = true := by
  decide +kernel
theorem n3695 : rowShard indices target 8 [0,1,4,8,11,13] 1 34 8 6 = true := by
  decide +kernel
theorem n3696 : rowShard indices target 8 [0,1,4,8,11,14] 1 33 9 6 = true := by
  decide +kernel
theorem n3697 : rowShard indices target 8 [0,1,4,8,11,15] 1 32 10 6 = true := by
  decide +kernel
theorem n3698 : rowShard indices target 8 [0,1,4,8,11,16] 1 31 11 6 = true := by
  decide +kernel
theorem n3699 : rowShard indices target 8 [0,1,4,8,11,17] 1 30 12 6 = true := by
  decide +kernel
theorem n3700 : rowShard indices target 8 [0,1,4,8,11,18] 1 29 13 6 = true := by
  decide +kernel
theorem n3701 : rowShard indices target 8 [0,1,4,8,11,19] 1 28 14 6 = true := by
  decide +kernel
theorem n3702 : rowShard indices target 8 [0,1,4,8,11,20] 1 27 15 6 = true := by
  decide +kernel
theorem n3703 : rowShard indices target 8 [0,1,4,8,11,21] 1 26 16 6 = true := by
  decide +kernel
theorem n3704 : rowShard indices target 8 [0,1,4,8,11,22] 1 25 17 6 = true := by
  decide +kernel
theorem n3705 : rowShard indices target 8 [0,1,4,8,11,23] 1 24 18 6 = true := by
  decide +kernel
theorem n3706 : rowShard indices target 8 [0,1,4,8,11,24] 1 23 19 6 = true := by
  decide +kernel
theorem n3707 : rowShard indices target 8 [0,1,4,8,11,25] 1 22 20 6 = true := by
  decide +kernel
theorem n3708 : rowShard indices target 8 [0,1,4,8,11,26] 1 21 21 6 = true := by
  decide +kernel
theorem n3693 : rowShard indices target 8 [0,1,4,8,11] 2 42 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3694, Bool.and_eq_true_iff.mpr ⟨n3695, Bool.and_eq_true_iff.mpr ⟨n3696, Bool.and_eq_true_iff.mpr ⟨n3697, Bool.and_eq_true_iff.mpr ⟨n3698, Bool.and_eq_true_iff.mpr ⟨n3699, Bool.and_eq_true_iff.mpr ⟨n3700, Bool.and_eq_true_iff.mpr ⟨n3701, Bool.and_eq_true_iff.mpr ⟨n3702, Bool.and_eq_true_iff.mpr ⟨n3703, Bool.and_eq_true_iff.mpr ⟨n3704, Bool.and_eq_true_iff.mpr ⟨n3705, Bool.and_eq_true_iff.mpr ⟨n3706, Bool.and_eq_true_iff.mpr ⟨n3707, Bool.and_eq_true_iff.mpr ⟨n3708, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3710 : rowShard indices target 8 [0,1,4,8,12,13] 1 33 8 6 = true := by
  decide +kernel
theorem n3711 : rowShard indices target 8 [0,1,4,8,12,14] 1 32 9 6 = true := by
  decide +kernel
theorem n3712 : rowShard indices target 8 [0,1,4,8,12,15] 1 31 10 6 = true := by
  decide +kernel
theorem n3713 : rowShard indices target 8 [0,1,4,8,12,16] 1 30 11 6 = true := by
  decide +kernel
theorem n3714 : rowShard indices target 8 [0,1,4,8,12,17] 1 29 12 6 = true := by
  decide +kernel
theorem n3715 : rowShard indices target 8 [0,1,4,8,12,18] 1 28 13 6 = true := by
  decide +kernel
theorem n3716 : rowShard indices target 8 [0,1,4,8,12,19] 1 27 14 6 = true := by
  decide +kernel
theorem n3717 : rowShard indices target 8 [0,1,4,8,12,20] 1 26 15 6 = true := by
  decide +kernel
theorem n3718 : rowShard indices target 8 [0,1,4,8,12,21] 1 25 16 6 = true := by
  decide +kernel
theorem n3719 : rowShard indices target 8 [0,1,4,8,12,22] 1 24 17 6 = true := by
  decide +kernel
theorem n3720 : rowShard indices target 8 [0,1,4,8,12,23] 1 23 18 6 = true := by
  decide +kernel
theorem n3721 : rowShard indices target 8 [0,1,4,8,12,24] 1 22 19 6 = true := by
  decide +kernel
theorem n3722 : rowShard indices target 8 [0,1,4,8,12,25] 1 21 20 6 = true := by
  decide +kernel
theorem n3709 : rowShard indices target 8 [0,1,4,8,12] 2 41 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3710, Bool.and_eq_true_iff.mpr ⟨n3711, Bool.and_eq_true_iff.mpr ⟨n3712, Bool.and_eq_true_iff.mpr ⟨n3713, Bool.and_eq_true_iff.mpr ⟨n3714, Bool.and_eq_true_iff.mpr ⟨n3715, Bool.and_eq_true_iff.mpr ⟨n3716, Bool.and_eq_true_iff.mpr ⟨n3717, Bool.and_eq_true_iff.mpr ⟨n3718, Bool.and_eq_true_iff.mpr ⟨n3719, Bool.and_eq_true_iff.mpr ⟨n3720, Bool.and_eq_true_iff.mpr ⟨n3721, Bool.and_eq_true_iff.mpr ⟨n3722, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3724 : rowShard indices target 8 [0,1,4,8,13,14] 1 31 9 6 = true := by
  decide +kernel
theorem n3725 : rowShard indices target 8 [0,1,4,8,13,15] 1 30 10 6 = true := by
  decide +kernel
theorem n3726 : rowShard indices target 8 [0,1,4,8,13,16] 1 29 11 6 = true := by
  decide +kernel
theorem n3727 : rowShard indices target 8 [0,1,4,8,13,17] 1 28 12 6 = true := by
  decide +kernel
theorem n3728 : rowShard indices target 8 [0,1,4,8,13,18] 1 27 13 6 = true := by
  decide +kernel
theorem n3729 : rowShard indices target 8 [0,1,4,8,13,19] 1 26 14 6 = true := by
  decide +kernel
theorem n3730 : rowShard indices target 8 [0,1,4,8,13,20] 1 25 15 6 = true := by
  decide +kernel
theorem n3731 : rowShard indices target 8 [0,1,4,8,13,21] 1 24 16 6 = true := by
  decide +kernel
theorem n3732 : rowShard indices target 8 [0,1,4,8,13,22] 1 23 17 6 = true := by
  decide +kernel
theorem n3733 : rowShard indices target 8 [0,1,4,8,13,23] 1 22 18 6 = true := by
  decide +kernel
theorem n3734 : rowShard indices target 8 [0,1,4,8,13,24] 1 21 19 6 = true := by
  decide +kernel
theorem n3735 : rowShard indices target 8 [0,1,4,8,13,25] 1 20 20 6 = true := by
  decide +kernel
theorem n3723 : rowShard indices target 8 [0,1,4,8,13] 2 40 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3724, Bool.and_eq_true_iff.mpr ⟨n3725, Bool.and_eq_true_iff.mpr ⟨n3726, Bool.and_eq_true_iff.mpr ⟨n3727, Bool.and_eq_true_iff.mpr ⟨n3728, Bool.and_eq_true_iff.mpr ⟨n3729, Bool.and_eq_true_iff.mpr ⟨n3730, Bool.and_eq_true_iff.mpr ⟨n3731, Bool.and_eq_true_iff.mpr ⟨n3732, Bool.and_eq_true_iff.mpr ⟨n3733, Bool.and_eq_true_iff.mpr ⟨n3734, Bool.and_eq_true_iff.mpr ⟨n3735, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3737 : rowShard indices target 8 [0,1,4,8,14,15] 1 29 10 6 = true := by
  decide +kernel
theorem n3738 : rowShard indices target 8 [0,1,4,8,14,16] 1 28 11 6 = true := by
  decide +kernel
theorem n3739 : rowShard indices target 8 [0,1,4,8,14,17] 1 27 12 6 = true := by
  decide +kernel
theorem n3740 : rowShard indices target 8 [0,1,4,8,14,18] 1 26 13 6 = true := by
  decide +kernel
theorem n3741 : rowShard indices target 8 [0,1,4,8,14,19] 1 25 14 6 = true := by
  decide +kernel
theorem n3742 : rowShard indices target 8 [0,1,4,8,14,20] 1 24 15 6 = true := by
  decide +kernel
theorem n3743 : rowShard indices target 8 [0,1,4,8,14,21] 1 23 16 6 = true := by
  decide +kernel
theorem n3744 : rowShard indices target 8 [0,1,4,8,14,22] 1 22 17 6 = true := by
  decide +kernel
theorem n3745 : rowShard indices target 8 [0,1,4,8,14,23] 1 21 18 6 = true := by
  decide +kernel
theorem n3746 : rowShard indices target 8 [0,1,4,8,14,24] 1 20 19 6 = true := by
  decide +kernel
theorem n3736 : rowShard indices target 8 [0,1,4,8,14] 2 39 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3737, Bool.and_eq_true_iff.mpr ⟨n3738, Bool.and_eq_true_iff.mpr ⟨n3739, Bool.and_eq_true_iff.mpr ⟨n3740, Bool.and_eq_true_iff.mpr ⟨n3741, Bool.and_eq_true_iff.mpr ⟨n3742, Bool.and_eq_true_iff.mpr ⟨n3743, Bool.and_eq_true_iff.mpr ⟨n3744, Bool.and_eq_true_iff.mpr ⟨n3745, Bool.and_eq_true_iff.mpr ⟨n3746, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3748 : rowShard indices target 8 [0,1,4,8,15,16] 1 27 11 6 = true := by
  decide +kernel
theorem n3749 : rowShard indices target 8 [0,1,4,8,15,17] 1 26 12 6 = true := by
  decide +kernel
theorem n3750 : rowShard indices target 8 [0,1,4,8,15,18] 1 25 13 6 = true := by
  decide +kernel
theorem n3751 : rowShard indices target 8 [0,1,4,8,15,19] 1 24 14 6 = true := by
  decide +kernel
theorem n3752 : rowShard indices target 8 [0,1,4,8,15,20] 1 23 15 6 = true := by
  decide +kernel
theorem n3753 : rowShard indices target 8 [0,1,4,8,15,21] 1 22 16 6 = true := by
  decide +kernel
theorem n3754 : rowShard indices target 8 [0,1,4,8,15,22] 1 21 17 6 = true := by
  decide +kernel
theorem n3755 : rowShard indices target 8 [0,1,4,8,15,23] 1 20 18 6 = true := by
  decide +kernel
theorem n3756 : rowShard indices target 8 [0,1,4,8,15,24] 1 19 19 6 = true := by
  decide +kernel
theorem n3747 : rowShard indices target 8 [0,1,4,8,15] 2 38 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3748, Bool.and_eq_true_iff.mpr ⟨n3749, Bool.and_eq_true_iff.mpr ⟨n3750, Bool.and_eq_true_iff.mpr ⟨n3751, Bool.and_eq_true_iff.mpr ⟨n3752, Bool.and_eq_true_iff.mpr ⟨n3753, Bool.and_eq_true_iff.mpr ⟨n3754, Bool.and_eq_true_iff.mpr ⟨n3755, Bool.and_eq_true_iff.mpr ⟨n3756, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3758 : rowShard indices target 8 [0,1,4,8,16,17] 1 25 12 6 = true := by
  decide +kernel
theorem n3759 : rowShard indices target 8 [0,1,4,8,16,18] 1 24 13 6 = true := by
  decide +kernel
theorem n3760 : rowShard indices target 8 [0,1,4,8,16,19] 1 23 14 6 = true := by
  decide +kernel
theorem n3761 : rowShard indices target 8 [0,1,4,8,16,20] 1 22 15 6 = true := by
  decide +kernel
theorem n3762 : rowShard indices target 8 [0,1,4,8,16,21] 1 21 16 6 = true := by
  decide +kernel
theorem n3763 : rowShard indices target 8 [0,1,4,8,16,22] 1 20 17 6 = true := by
  decide +kernel
theorem n3764 : rowShard indices target 8 [0,1,4,8,16,23] 1 19 18 6 = true := by
  decide +kernel
theorem n3757 : rowShard indices target 8 [0,1,4,8,16] 2 37 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3758, Bool.and_eq_true_iff.mpr ⟨n3759, Bool.and_eq_true_iff.mpr ⟨n3760, Bool.and_eq_true_iff.mpr ⟨n3761, Bool.and_eq_true_iff.mpr ⟨n3762, Bool.and_eq_true_iff.mpr ⟨n3763, Bool.and_eq_true_iff.mpr ⟨n3764, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3766 : rowShard indices target 8 [0,1,4,8,17,18] 1 23 13 6 = true := by
  decide +kernel
theorem n3767 : rowShard indices target 8 [0,1,4,8,17,19] 1 22 14 6 = true := by
  decide +kernel
theorem n3768 : rowShard indices target 8 [0,1,4,8,17,20] 1 21 15 6 = true := by
  decide +kernel
theorem n3769 : rowShard indices target 8 [0,1,4,8,17,21] 1 20 16 6 = true := by
  decide +kernel
theorem n3770 : rowShard indices target 8 [0,1,4,8,17,22] 1 19 17 6 = true := by
  decide +kernel
theorem n3771 : rowShard indices target 8 [0,1,4,8,17,23] 1 18 18 6 = true := by
  decide +kernel
theorem n3765 : rowShard indices target 8 [0,1,4,8,17] 2 36 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3766, Bool.and_eq_true_iff.mpr ⟨n3767, Bool.and_eq_true_iff.mpr ⟨n3768, Bool.and_eq_true_iff.mpr ⟨n3769, Bool.and_eq_true_iff.mpr ⟨n3770, Bool.and_eq_true_iff.mpr ⟨n3771, rfl⟩⟩⟩⟩⟩⟩
theorem n3773 : rowShard indices target 8 [0,1,4,8,18,19] 1 21 14 6 = true := by
  decide +kernel
theorem n3774 : rowShard indices target 8 [0,1,4,8,18,20] 1 20 15 6 = true := by
  decide +kernel
theorem n3775 : rowShard indices target 8 [0,1,4,8,18,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3776 : rowShard indices target 8 [0,1,4,8,18,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3772 : rowShard indices target 8 [0,1,4,8,18] 2 35 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3773, Bool.and_eq_true_iff.mpr ⟨n3774, Bool.and_eq_true_iff.mpr ⟨n3775, Bool.and_eq_true_iff.mpr ⟨n3776, rfl⟩⟩⟩⟩
theorem n3778 : rowShard indices target 8 [0,1,4,8,19,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3779 : rowShard indices target 8 [0,1,4,8,19,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3780 : rowShard indices target 8 [0,1,4,8,19,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3777 : rowShard indices target 8 [0,1,4,8,19] 2 34 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3778, Bool.and_eq_true_iff.mpr ⟨n3779, Bool.and_eq_true_iff.mpr ⟨n3780, rfl⟩⟩⟩
theorem n3782 : rowShard indices target 8 [0,1,4,8,20,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3781 : rowShard indices target 8 [0,1,4,8,20] 2 33 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3782, rfl⟩
theorem n3656 : rowShard indices target 8 [0,1,4,8] 3 49 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3657, Bool.and_eq_true_iff.mpr ⟨n3676, Bool.and_eq_true_iff.mpr ⟨n3693, Bool.and_eq_true_iff.mpr ⟨n3709, Bool.and_eq_true_iff.mpr ⟨n3723, Bool.and_eq_true_iff.mpr ⟨n3736, Bool.and_eq_true_iff.mpr ⟨n3747, Bool.and_eq_true_iff.mpr ⟨n3757, Bool.and_eq_true_iff.mpr ⟨n3765, Bool.and_eq_true_iff.mpr ⟨n3772, Bool.and_eq_true_iff.mpr ⟨n3777, Bool.and_eq_true_iff.mpr ⟨n3781, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,4] 2 54 2 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3656, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003099G003
