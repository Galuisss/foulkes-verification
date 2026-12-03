import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003099G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3785 : rowShard indices source 7 [0,1,4,9,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n3786 : rowShard indices source 7 [0,1,4,9,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n3787 : rowShard indices source 7 [0,1,4,9,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n3788 : rowShard indices source 7 [0,1,4,9,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n3789 : rowShard indices source 7 [0,1,4,9,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n3790 : rowShard indices source 7 [0,1,4,9,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n3791 : rowShard indices source 7 [0,1,4,9,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n3792 : rowShard indices source 7 [0,1,4,9,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n3793 : rowShard indices source 7 [0,1,4,9,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n3794 : rowShard indices source 7 [0,1,4,9,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n3795 : rowShard indices source 7 [0,1,4,9,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n3796 : rowShard indices source 7 [0,1,4,9,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n3797 : rowShard indices source 7 [0,1,4,9,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n3798 : rowShard indices source 7 [0,1,4,9,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n3799 : rowShard indices source 7 [0,1,4,9,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n3800 : rowShard indices source 7 [0,1,4,9,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n3784 : rowShard indices source 7 [0,1,4,9,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3785, Bool.and_eq_true_iff.mpr ⟨n3786, Bool.and_eq_true_iff.mpr ⟨n3787, Bool.and_eq_true_iff.mpr ⟨n3788, Bool.and_eq_true_iff.mpr ⟨n3789, Bool.and_eq_true_iff.mpr ⟨n3790, Bool.and_eq_true_iff.mpr ⟨n3791, Bool.and_eq_true_iff.mpr ⟨n3792, Bool.and_eq_true_iff.mpr ⟨n3793, Bool.and_eq_true_iff.mpr ⟨n3794, Bool.and_eq_true_iff.mpr ⟨n3795, Bool.and_eq_true_iff.mpr ⟨n3796, Bool.and_eq_true_iff.mpr ⟨n3797, Bool.and_eq_true_iff.mpr ⟨n3798, Bool.and_eq_true_iff.mpr ⟨n3799, Bool.and_eq_true_iff.mpr ⟨n3800, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3802 : rowShard indices source 7 [0,1,4,9,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n3803 : rowShard indices source 7 [0,1,4,9,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n3804 : rowShard indices source 7 [0,1,4,9,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n3805 : rowShard indices source 7 [0,1,4,9,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n3806 : rowShard indices source 7 [0,1,4,9,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n3807 : rowShard indices source 7 [0,1,4,9,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n3808 : rowShard indices source 7 [0,1,4,9,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n3809 : rowShard indices source 7 [0,1,4,9,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n3810 : rowShard indices source 7 [0,1,4,9,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n3811 : rowShard indices source 7 [0,1,4,9,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n3812 : rowShard indices source 7 [0,1,4,9,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n3813 : rowShard indices source 7 [0,1,4,9,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n3814 : rowShard indices source 7 [0,1,4,9,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n3815 : rowShard indices source 7 [0,1,4,9,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n3801 : rowShard indices source 7 [0,1,4,9,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3802, Bool.and_eq_true_iff.mpr ⟨n3803, Bool.and_eq_true_iff.mpr ⟨n3804, Bool.and_eq_true_iff.mpr ⟨n3805, Bool.and_eq_true_iff.mpr ⟨n3806, Bool.and_eq_true_iff.mpr ⟨n3807, Bool.and_eq_true_iff.mpr ⟨n3808, Bool.and_eq_true_iff.mpr ⟨n3809, Bool.and_eq_true_iff.mpr ⟨n3810, Bool.and_eq_true_iff.mpr ⟨n3811, Bool.and_eq_true_iff.mpr ⟨n3812, Bool.and_eq_true_iff.mpr ⟨n3813, Bool.and_eq_true_iff.mpr ⟨n3814, Bool.and_eq_true_iff.mpr ⟨n3815, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3817 : rowShard indices source 7 [0,1,4,9,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n3818 : rowShard indices source 7 [0,1,4,9,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n3819 : rowShard indices source 7 [0,1,4,9,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n3820 : rowShard indices source 7 [0,1,4,9,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n3821 : rowShard indices source 7 [0,1,4,9,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n3822 : rowShard indices source 7 [0,1,4,9,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n3823 : rowShard indices source 7 [0,1,4,9,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n3824 : rowShard indices source 7 [0,1,4,9,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n3825 : rowShard indices source 7 [0,1,4,9,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n3826 : rowShard indices source 7 [0,1,4,9,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n3827 : rowShard indices source 7 [0,1,4,9,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n3828 : rowShard indices source 7 [0,1,4,9,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n3829 : rowShard indices source 7 [0,1,4,9,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n3816 : rowShard indices source 7 [0,1,4,9,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3817, Bool.and_eq_true_iff.mpr ⟨n3818, Bool.and_eq_true_iff.mpr ⟨n3819, Bool.and_eq_true_iff.mpr ⟨n3820, Bool.and_eq_true_iff.mpr ⟨n3821, Bool.and_eq_true_iff.mpr ⟨n3822, Bool.and_eq_true_iff.mpr ⟨n3823, Bool.and_eq_true_iff.mpr ⟨n3824, Bool.and_eq_true_iff.mpr ⟨n3825, Bool.and_eq_true_iff.mpr ⟨n3826, Bool.and_eq_true_iff.mpr ⟨n3827, Bool.and_eq_true_iff.mpr ⟨n3828, Bool.and_eq_true_iff.mpr ⟨n3829, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3831 : rowShard indices source 7 [0,1,4,9,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n3832 : rowShard indices source 7 [0,1,4,9,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n3833 : rowShard indices source 7 [0,1,4,9,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n3834 : rowShard indices source 7 [0,1,4,9,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n3835 : rowShard indices source 7 [0,1,4,9,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n3836 : rowShard indices source 7 [0,1,4,9,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n3837 : rowShard indices source 7 [0,1,4,9,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n3838 : rowShard indices source 7 [0,1,4,9,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n3839 : rowShard indices source 7 [0,1,4,9,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n3840 : rowShard indices source 7 [0,1,4,9,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n3841 : rowShard indices source 7 [0,1,4,9,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n3830 : rowShard indices source 7 [0,1,4,9,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3831, Bool.and_eq_true_iff.mpr ⟨n3832, Bool.and_eq_true_iff.mpr ⟨n3833, Bool.and_eq_true_iff.mpr ⟨n3834, Bool.and_eq_true_iff.mpr ⟨n3835, Bool.and_eq_true_iff.mpr ⟨n3836, Bool.and_eq_true_iff.mpr ⟨n3837, Bool.and_eq_true_iff.mpr ⟨n3838, Bool.and_eq_true_iff.mpr ⟨n3839, Bool.and_eq_true_iff.mpr ⟨n3840, Bool.and_eq_true_iff.mpr ⟨n3841, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3843 : rowShard indices source 7 [0,1,4,9,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n3844 : rowShard indices source 7 [0,1,4,9,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n3845 : rowShard indices source 7 [0,1,4,9,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n3846 : rowShard indices source 7 [0,1,4,9,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n3847 : rowShard indices source 7 [0,1,4,9,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n3848 : rowShard indices source 7 [0,1,4,9,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n3849 : rowShard indices source 7 [0,1,4,9,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n3850 : rowShard indices source 7 [0,1,4,9,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n3851 : rowShard indices source 7 [0,1,4,9,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n3852 : rowShard indices source 7 [0,1,4,9,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n3842 : rowShard indices source 7 [0,1,4,9,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3843, Bool.and_eq_true_iff.mpr ⟨n3844, Bool.and_eq_true_iff.mpr ⟨n3845, Bool.and_eq_true_iff.mpr ⟨n3846, Bool.and_eq_true_iff.mpr ⟨n3847, Bool.and_eq_true_iff.mpr ⟨n3848, Bool.and_eq_true_iff.mpr ⟨n3849, Bool.and_eq_true_iff.mpr ⟨n3850, Bool.and_eq_true_iff.mpr ⟨n3851, Bool.and_eq_true_iff.mpr ⟨n3852, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3854 : rowShard indices source 7 [0,1,4,9,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n3855 : rowShard indices source 7 [0,1,4,9,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n3856 : rowShard indices source 7 [0,1,4,9,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n3857 : rowShard indices source 7 [0,1,4,9,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n3858 : rowShard indices source 7 [0,1,4,9,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n3859 : rowShard indices source 7 [0,1,4,9,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n3860 : rowShard indices source 7 [0,1,4,9,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n3861 : rowShard indices source 7 [0,1,4,9,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n3853 : rowShard indices source 7 [0,1,4,9,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3854, Bool.and_eq_true_iff.mpr ⟨n3855, Bool.and_eq_true_iff.mpr ⟨n3856, Bool.and_eq_true_iff.mpr ⟨n3857, Bool.and_eq_true_iff.mpr ⟨n3858, Bool.and_eq_true_iff.mpr ⟨n3859, Bool.and_eq_true_iff.mpr ⟨n3860, Bool.and_eq_true_iff.mpr ⟨n3861, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3863 : rowShard indices source 7 [0,1,4,9,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n3864 : rowShard indices source 7 [0,1,4,9,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n3865 : rowShard indices source 7 [0,1,4,9,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n3866 : rowShard indices source 7 [0,1,4,9,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n3867 : rowShard indices source 7 [0,1,4,9,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n3868 : rowShard indices source 7 [0,1,4,9,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n3869 : rowShard indices source 7 [0,1,4,9,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n3862 : rowShard indices source 7 [0,1,4,9,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3863, Bool.and_eq_true_iff.mpr ⟨n3864, Bool.and_eq_true_iff.mpr ⟨n3865, Bool.and_eq_true_iff.mpr ⟨n3866, Bool.and_eq_true_iff.mpr ⟨n3867, Bool.and_eq_true_iff.mpr ⟨n3868, Bool.and_eq_true_iff.mpr ⟨n3869, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3871 : rowShard indices source 7 [0,1,4,9,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n3872 : rowShard indices source 7 [0,1,4,9,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n3873 : rowShard indices source 7 [0,1,4,9,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n3874 : rowShard indices source 7 [0,1,4,9,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3875 : rowShard indices source 7 [0,1,4,9,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3870 : rowShard indices source 7 [0,1,4,9,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3871, Bool.and_eq_true_iff.mpr ⟨n3872, Bool.and_eq_true_iff.mpr ⟨n3873, Bool.and_eq_true_iff.mpr ⟨n3874, Bool.and_eq_true_iff.mpr ⟨n3875, rfl⟩⟩⟩⟩⟩
theorem n3877 : rowShard indices source 7 [0,1,4,9,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3878 : rowShard indices source 7 [0,1,4,9,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3879 : rowShard indices source 7 [0,1,4,9,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3880 : rowShard indices source 7 [0,1,4,9,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3876 : rowShard indices source 7 [0,1,4,9,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3877, Bool.and_eq_true_iff.mpr ⟨n3878, Bool.and_eq_true_iff.mpr ⟨n3879, Bool.and_eq_true_iff.mpr ⟨n3880, rfl⟩⟩⟩⟩
theorem n3882 : rowShard indices source 7 [0,1,4,9,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3883 : rowShard indices source 7 [0,1,4,9,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3881 : rowShard indices source 7 [0,1,4,9,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3882, Bool.and_eq_true_iff.mpr ⟨n3883, rfl⟩⟩
theorem n3885 : rowShard indices source 7 [0,1,4,9,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3884 : rowShard indices source 7 [0,1,4,9,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3885, rfl⟩
theorem n3783 : rowShard indices source 7 [0,1,4,9] 3 48 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3784, Bool.and_eq_true_iff.mpr ⟨n3801, Bool.and_eq_true_iff.mpr ⟨n3816, Bool.and_eq_true_iff.mpr ⟨n3830, Bool.and_eq_true_iff.mpr ⟨n3842, Bool.and_eq_true_iff.mpr ⟨n3853, Bool.and_eq_true_iff.mpr ⟨n3862, Bool.and_eq_true_iff.mpr ⟨n3870, Bool.and_eq_true_iff.mpr ⟨n3876, Bool.and_eq_true_iff.mpr ⟨n3881, Bool.and_eq_true_iff.mpr ⟨n3884, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,4] 2 54 2 3 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3783, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003099G004
