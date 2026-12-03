import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P003629G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3755 : rowShard indices target 7 [0,1,7,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n3756 : rowShard indices target 7 [0,1,7,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3757 : rowShard indices target 7 [0,1,7,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3758 : rowShard indices target 7 [0,1,7,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3759 : rowShard indices target 7 [0,1,7,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3760 : rowShard indices target 7 [0,1,7,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3761 : rowShard indices target 7 [0,1,7,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3762 : rowShard indices target 7 [0,1,7,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3763 : rowShard indices target 7 [0,1,7,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3754 : rowShard indices target 7 [0,1,7,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3755, Bool.and_eq_true_iff.mpr ⟨n3756, Bool.and_eq_true_iff.mpr ⟨n3757, Bool.and_eq_true_iff.mpr ⟨n3758, Bool.and_eq_true_iff.mpr ⟨n3759, Bool.and_eq_true_iff.mpr ⟨n3760, Bool.and_eq_true_iff.mpr ⟨n3761, Bool.and_eq_true_iff.mpr ⟨n3762, Bool.and_eq_true_iff.mpr ⟨n3763, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3765 : rowShard indices target 7 [0,1,7,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3766 : rowShard indices target 7 [0,1,7,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3767 : rowShard indices target 7 [0,1,7,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3768 : rowShard indices target 7 [0,1,7,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3769 : rowShard indices target 7 [0,1,7,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3770 : rowShard indices target 7 [0,1,7,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3771 : rowShard indices target 7 [0,1,7,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3764 : rowShard indices target 7 [0,1,7,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3765, Bool.and_eq_true_iff.mpr ⟨n3766, Bool.and_eq_true_iff.mpr ⟨n3767, Bool.and_eq_true_iff.mpr ⟨n3768, Bool.and_eq_true_iff.mpr ⟨n3769, Bool.and_eq_true_iff.mpr ⟨n3770, Bool.and_eq_true_iff.mpr ⟨n3771, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3773 : rowShard indices target 7 [0,1,7,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3774 : rowShard indices target 7 [0,1,7,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3775 : rowShard indices target 7 [0,1,7,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3776 : rowShard indices target 7 [0,1,7,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3777 : rowShard indices target 7 [0,1,7,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3778 : rowShard indices target 7 [0,1,7,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3772 : rowShard indices target 7 [0,1,7,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3773, Bool.and_eq_true_iff.mpr ⟨n3774, Bool.and_eq_true_iff.mpr ⟨n3775, Bool.and_eq_true_iff.mpr ⟨n3776, Bool.and_eq_true_iff.mpr ⟨n3777, Bool.and_eq_true_iff.mpr ⟨n3778, rfl⟩⟩⟩⟩⟩⟩
theorem n3780 : rowShard indices target 7 [0,1,7,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3781 : rowShard indices target 7 [0,1,7,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3782 : rowShard indices target 7 [0,1,7,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3783 : rowShard indices target 7 [0,1,7,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3779 : rowShard indices target 7 [0,1,7,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3780, Bool.and_eq_true_iff.mpr ⟨n3781, Bool.and_eq_true_iff.mpr ⟨n3782, Bool.and_eq_true_iff.mpr ⟨n3783, rfl⟩⟩⟩⟩
theorem n3785 : rowShard indices target 7 [0,1,7,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3786 : rowShard indices target 7 [0,1,7,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3787 : rowShard indices target 7 [0,1,7,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3784 : rowShard indices target 7 [0,1,7,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3785, Bool.and_eq_true_iff.mpr ⟨n3786, Bool.and_eq_true_iff.mpr ⟨n3787, rfl⟩⟩⟩
theorem n3789 : rowShard indices target 7 [0,1,7,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3788 : rowShard indices target 7 [0,1,7,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3789, rfl⟩
theorem n3753 : rowShard indices target 7 [0,1,7,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3754, Bool.and_eq_true_iff.mpr ⟨n3764, Bool.and_eq_true_iff.mpr ⟨n3772, Bool.and_eq_true_iff.mpr ⟨n3779, Bool.and_eq_true_iff.mpr ⟨n3784, Bool.and_eq_true_iff.mpr ⟨n3788, rfl⟩⟩⟩⟩⟩⟩
theorem n3792 : rowShard indices target 7 [0,1,7,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3793 : rowShard indices target 7 [0,1,7,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3794 : rowShard indices target 7 [0,1,7,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3795 : rowShard indices target 7 [0,1,7,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3796 : rowShard indices target 7 [0,1,7,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3797 : rowShard indices target 7 [0,1,7,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3798 : rowShard indices target 7 [0,1,7,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3791 : rowShard indices target 7 [0,1,7,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3792, Bool.and_eq_true_iff.mpr ⟨n3793, Bool.and_eq_true_iff.mpr ⟨n3794, Bool.and_eq_true_iff.mpr ⟨n3795, Bool.and_eq_true_iff.mpr ⟨n3796, Bool.and_eq_true_iff.mpr ⟨n3797, Bool.and_eq_true_iff.mpr ⟨n3798, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3800 : rowShard indices target 7 [0,1,7,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3801 : rowShard indices target 7 [0,1,7,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3802 : rowShard indices target 7 [0,1,7,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3803 : rowShard indices target 7 [0,1,7,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3804 : rowShard indices target 7 [0,1,7,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3799 : rowShard indices target 7 [0,1,7,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3800, Bool.and_eq_true_iff.mpr ⟨n3801, Bool.and_eq_true_iff.mpr ⟨n3802, Bool.and_eq_true_iff.mpr ⟨n3803, Bool.and_eq_true_iff.mpr ⟨n3804, rfl⟩⟩⟩⟩⟩
theorem n3806 : rowShard indices target 7 [0,1,7,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3807 : rowShard indices target 7 [0,1,7,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3808 : rowShard indices target 7 [0,1,7,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3809 : rowShard indices target 7 [0,1,7,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3805 : rowShard indices target 7 [0,1,7,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3806, Bool.and_eq_true_iff.mpr ⟨n3807, Bool.and_eq_true_iff.mpr ⟨n3808, Bool.and_eq_true_iff.mpr ⟨n3809, rfl⟩⟩⟩⟩
theorem n3811 : rowShard indices target 7 [0,1,7,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3812 : rowShard indices target 7 [0,1,7,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3810 : rowShard indices target 7 [0,1,7,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3811, Bool.and_eq_true_iff.mpr ⟨n3812, rfl⟩⟩
theorem n3814 : rowShard indices target 7 [0,1,7,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3813 : rowShard indices target 7 [0,1,7,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3814, rfl⟩
theorem n3790 : rowShard indices target 7 [0,1,7,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3791, Bool.and_eq_true_iff.mpr ⟨n3799, Bool.and_eq_true_iff.mpr ⟨n3805, Bool.and_eq_true_iff.mpr ⟨n3810, Bool.and_eq_true_iff.mpr ⟨n3813, rfl⟩⟩⟩⟩⟩
theorem n3817 : rowShard indices target 7 [0,1,7,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3818 : rowShard indices target 7 [0,1,7,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3819 : rowShard indices target 7 [0,1,7,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3820 : rowShard indices target 7 [0,1,7,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3821 : rowShard indices target 7 [0,1,7,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3816 : rowShard indices target 7 [0,1,7,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3817, Bool.and_eq_true_iff.mpr ⟨n3818, Bool.and_eq_true_iff.mpr ⟨n3819, Bool.and_eq_true_iff.mpr ⟨n3820, Bool.and_eq_true_iff.mpr ⟨n3821, rfl⟩⟩⟩⟩⟩
theorem n3823 : rowShard indices target 7 [0,1,7,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3824 : rowShard indices target 7 [0,1,7,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3825 : rowShard indices target 7 [0,1,7,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3822 : rowShard indices target 7 [0,1,7,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3823, Bool.and_eq_true_iff.mpr ⟨n3824, Bool.and_eq_true_iff.mpr ⟨n3825, rfl⟩⟩⟩
theorem n3827 : rowShard indices target 7 [0,1,7,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3828 : rowShard indices target 7 [0,1,7,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3826 : rowShard indices target 7 [0,1,7,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3827, Bool.and_eq_true_iff.mpr ⟨n3828, rfl⟩⟩
theorem n3815 : rowShard indices target 7 [0,1,7,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3816, Bool.and_eq_true_iff.mpr ⟨n3822, Bool.and_eq_true_iff.mpr ⟨n3826, rfl⟩⟩⟩
theorem n3831 : rowShard indices target 7 [0,1,7,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3832 : rowShard indices target 7 [0,1,7,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3833 : rowShard indices target 7 [0,1,7,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3830 : rowShard indices target 7 [0,1,7,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3831, Bool.and_eq_true_iff.mpr ⟨n3832, Bool.and_eq_true_iff.mpr ⟨n3833, rfl⟩⟩⟩
theorem n3835 : rowShard indices target 7 [0,1,7,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3834 : rowShard indices target 7 [0,1,7,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3835, rfl⟩
theorem n3829 : rowShard indices target 7 [0,1,7,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3830, Bool.and_eq_true_iff.mpr ⟨n3834, rfl⟩⟩
theorem n3838 : rowShard indices target 7 [0,1,7,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3837 : rowShard indices target 7 [0,1,7,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3838, rfl⟩
theorem n3836 : rowShard indices target 7 [0,1,7,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3837, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,1,7] 2 44 5 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3753, Bool.and_eq_true_iff.mpr ⟨n3790, Bool.and_eq_true_iff.mpr ⟨n3815, Bool.and_eq_true_iff.mpr ⟨n3829, Bool.and_eq_true_iff.mpr ⟨n3836, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P003629G002
