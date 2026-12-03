import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002444G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3789 : rowShard indices target 6 [0,2,7,8,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n3790 : rowShard indices target 6 [0,2,7,8,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n3791 : rowShard indices target 6 [0,2,7,8,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n3792 : rowShard indices target 6 [0,2,7,8,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n3793 : rowShard indices target 6 [0,2,7,8,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3794 : rowShard indices target 6 [0,2,7,8,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3795 : rowShard indices target 6 [0,2,7,8,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3796 : rowShard indices target 6 [0,2,7,8,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3797 : rowShard indices target 6 [0,2,7,8,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3788 : rowShard indices target 6 [0,2,7,8,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3789, Bool.and_eq_true_iff.mpr ⟨n3790, Bool.and_eq_true_iff.mpr ⟨n3791, Bool.and_eq_true_iff.mpr ⟨n3792, Bool.and_eq_true_iff.mpr ⟨n3793, Bool.and_eq_true_iff.mpr ⟨n3794, Bool.and_eq_true_iff.mpr ⟨n3795, Bool.and_eq_true_iff.mpr ⟨n3796, Bool.and_eq_true_iff.mpr ⟨n3797, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3799 : rowShard indices target 6 [0,2,7,8,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n3800 : rowShard indices target 6 [0,2,7,8,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n3801 : rowShard indices target 6 [0,2,7,8,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n3802 : rowShard indices target 6 [0,2,7,8,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3803 : rowShard indices target 6 [0,2,7,8,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3804 : rowShard indices target 6 [0,2,7,8,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3805 : rowShard indices target 6 [0,2,7,8,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3798 : rowShard indices target 6 [0,2,7,8,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3799, Bool.and_eq_true_iff.mpr ⟨n3800, Bool.and_eq_true_iff.mpr ⟨n3801, Bool.and_eq_true_iff.mpr ⟨n3802, Bool.and_eq_true_iff.mpr ⟨n3803, Bool.and_eq_true_iff.mpr ⟨n3804, Bool.and_eq_true_iff.mpr ⟨n3805, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3807 : rowShard indices target 6 [0,2,7,8,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n3808 : rowShard indices target 6 [0,2,7,8,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n3809 : rowShard indices target 6 [0,2,7,8,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3810 : rowShard indices target 6 [0,2,7,8,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3811 : rowShard indices target 6 [0,2,7,8,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3812 : rowShard indices target 6 [0,2,7,8,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3806 : rowShard indices target 6 [0,2,7,8,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3807, Bool.and_eq_true_iff.mpr ⟨n3808, Bool.and_eq_true_iff.mpr ⟨n3809, Bool.and_eq_true_iff.mpr ⟨n3810, Bool.and_eq_true_iff.mpr ⟨n3811, Bool.and_eq_true_iff.mpr ⟨n3812, rfl⟩⟩⟩⟩⟩⟩
theorem n3814 : rowShard indices target 6 [0,2,7,8,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n3815 : rowShard indices target 6 [0,2,7,8,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n3816 : rowShard indices target 6 [0,2,7,8,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3817 : rowShard indices target 6 [0,2,7,8,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3813 : rowShard indices target 6 [0,2,7,8,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3814, Bool.and_eq_true_iff.mpr ⟨n3815, Bool.and_eq_true_iff.mpr ⟨n3816, Bool.and_eq_true_iff.mpr ⟨n3817, rfl⟩⟩⟩⟩
theorem n3819 : rowShard indices target 6 [0,2,7,8,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n3820 : rowShard indices target 6 [0,2,7,8,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3821 : rowShard indices target 6 [0,2,7,8,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3818 : rowShard indices target 6 [0,2,7,8,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3819, Bool.and_eq_true_iff.mpr ⟨n3820, Bool.and_eq_true_iff.mpr ⟨n3821, rfl⟩⟩⟩
theorem n3823 : rowShard indices target 6 [0,2,7,8,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3822 : rowShard indices target 6 [0,2,7,8,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3823, rfl⟩
theorem n3787 : rowShard indices target 6 [0,2,7,8] 3 31 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3788, Bool.and_eq_true_iff.mpr ⟨n3798, Bool.and_eq_true_iff.mpr ⟨n3806, Bool.and_eq_true_iff.mpr ⟨n3813, Bool.and_eq_true_iff.mpr ⟨n3818, Bool.and_eq_true_iff.mpr ⟨n3822, rfl⟩⟩⟩⟩⟩⟩
theorem n3826 : rowShard indices target 6 [0,2,7,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n3827 : rowShard indices target 6 [0,2,7,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n3828 : rowShard indices target 6 [0,2,7,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n3829 : rowShard indices target 6 [0,2,7,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3830 : rowShard indices target 6 [0,2,7,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3831 : rowShard indices target 6 [0,2,7,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3832 : rowShard indices target 6 [0,2,7,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3825 : rowShard indices target 6 [0,2,7,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3826, Bool.and_eq_true_iff.mpr ⟨n3827, Bool.and_eq_true_iff.mpr ⟨n3828, Bool.and_eq_true_iff.mpr ⟨n3829, Bool.and_eq_true_iff.mpr ⟨n3830, Bool.and_eq_true_iff.mpr ⟨n3831, Bool.and_eq_true_iff.mpr ⟨n3832, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3834 : rowShard indices target 6 [0,2,7,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n3835 : rowShard indices target 6 [0,2,7,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n3836 : rowShard indices target 6 [0,2,7,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n3837 : rowShard indices target 6 [0,2,7,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3838 : rowShard indices target 6 [0,2,7,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3833 : rowShard indices target 6 [0,2,7,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3834, Bool.and_eq_true_iff.mpr ⟨n3835, Bool.and_eq_true_iff.mpr ⟨n3836, Bool.and_eq_true_iff.mpr ⟨n3837, Bool.and_eq_true_iff.mpr ⟨n3838, rfl⟩⟩⟩⟩⟩
theorem n3840 : rowShard indices target 6 [0,2,7,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n3841 : rowShard indices target 6 [0,2,7,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n3842 : rowShard indices target 6 [0,2,7,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3843 : rowShard indices target 6 [0,2,7,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3839 : rowShard indices target 6 [0,2,7,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3840, Bool.and_eq_true_iff.mpr ⟨n3841, Bool.and_eq_true_iff.mpr ⟨n3842, Bool.and_eq_true_iff.mpr ⟨n3843, rfl⟩⟩⟩⟩
theorem n3845 : rowShard indices target 6 [0,2,7,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n3846 : rowShard indices target 6 [0,2,7,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3844 : rowShard indices target 6 [0,2,7,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3845, Bool.and_eq_true_iff.mpr ⟨n3846, rfl⟩⟩
theorem n3848 : rowShard indices target 6 [0,2,7,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3847 : rowShard indices target 6 [0,2,7,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3848, rfl⟩
theorem n3824 : rowShard indices target 6 [0,2,7,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3825, Bool.and_eq_true_iff.mpr ⟨n3833, Bool.and_eq_true_iff.mpr ⟨n3839, Bool.and_eq_true_iff.mpr ⟨n3844, Bool.and_eq_true_iff.mpr ⟨n3847, rfl⟩⟩⟩⟩⟩
theorem n3851 : rowShard indices target 6 [0,2,7,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n3852 : rowShard indices target 6 [0,2,7,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n3853 : rowShard indices target 6 [0,2,7,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n3854 : rowShard indices target 6 [0,2,7,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3855 : rowShard indices target 6 [0,2,7,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3850 : rowShard indices target 6 [0,2,7,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3851, Bool.and_eq_true_iff.mpr ⟨n3852, Bool.and_eq_true_iff.mpr ⟨n3853, Bool.and_eq_true_iff.mpr ⟨n3854, Bool.and_eq_true_iff.mpr ⟨n3855, rfl⟩⟩⟩⟩⟩
theorem n3857 : rowShard indices target 6 [0,2,7,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n3858 : rowShard indices target 6 [0,2,7,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n3859 : rowShard indices target 6 [0,2,7,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3856 : rowShard indices target 6 [0,2,7,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3857, Bool.and_eq_true_iff.mpr ⟨n3858, Bool.and_eq_true_iff.mpr ⟨n3859, rfl⟩⟩⟩
theorem n3861 : rowShard indices target 6 [0,2,7,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n3862 : rowShard indices target 6 [0,2,7,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3860 : rowShard indices target 6 [0,2,7,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3861, Bool.and_eq_true_iff.mpr ⟨n3862, rfl⟩⟩
theorem n3849 : rowShard indices target 6 [0,2,7,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3850, Bool.and_eq_true_iff.mpr ⟨n3856, Bool.and_eq_true_iff.mpr ⟨n3860, rfl⟩⟩⟩
theorem n3865 : rowShard indices target 6 [0,2,7,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n3866 : rowShard indices target 6 [0,2,7,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n3867 : rowShard indices target 6 [0,2,7,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3864 : rowShard indices target 6 [0,2,7,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3865, Bool.and_eq_true_iff.mpr ⟨n3866, Bool.and_eq_true_iff.mpr ⟨n3867, rfl⟩⟩⟩
theorem n3869 : rowShard indices target 6 [0,2,7,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n3868 : rowShard indices target 6 [0,2,7,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3869, rfl⟩
theorem n3863 : rowShard indices target 6 [0,2,7,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3864, Bool.and_eq_true_iff.mpr ⟨n3868, rfl⟩⟩
theorem n3872 : rowShard indices target 6 [0,2,7,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n3871 : rowShard indices target 6 [0,2,7,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3872, rfl⟩
theorem n3870 : rowShard indices target 6 [0,2,7,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3871, rfl⟩
theorem n3786 : rowShard indices target 6 [0,2,7] 4 36 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3787, Bool.and_eq_true_iff.mpr ⟨n3824, Bool.and_eq_true_iff.mpr ⟨n3849, Bool.and_eq_true_iff.mpr ⟨n3863, Bool.and_eq_true_iff.mpr ⟨n3870, rfl⟩⟩⟩⟩⟩
theorem n3876 : rowShard indices target 6 [0,2,8,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n3877 : rowShard indices target 6 [0,2,8,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n3878 : rowShard indices target 6 [0,2,8,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n3879 : rowShard indices target 6 [0,2,8,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n3880 : rowShard indices target 6 [0,2,8,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3881 : rowShard indices target 6 [0,2,8,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3875 : rowShard indices target 6 [0,2,8,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3876, Bool.and_eq_true_iff.mpr ⟨n3877, Bool.and_eq_true_iff.mpr ⟨n3878, Bool.and_eq_true_iff.mpr ⟨n3879, Bool.and_eq_true_iff.mpr ⟨n3880, Bool.and_eq_true_iff.mpr ⟨n3881, rfl⟩⟩⟩⟩⟩⟩
theorem n3883 : rowShard indices target 6 [0,2,8,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n3884 : rowShard indices target 6 [0,2,8,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n3885 : rowShard indices target 6 [0,2,8,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n3886 : rowShard indices target 6 [0,2,8,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3887 : rowShard indices target 6 [0,2,8,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3882 : rowShard indices target 6 [0,2,8,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3883, Bool.and_eq_true_iff.mpr ⟨n3884, Bool.and_eq_true_iff.mpr ⟨n3885, Bool.and_eq_true_iff.mpr ⟨n3886, Bool.and_eq_true_iff.mpr ⟨n3887, rfl⟩⟩⟩⟩⟩
theorem n3889 : rowShard indices target 6 [0,2,8,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n3890 : rowShard indices target 6 [0,2,8,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n3891 : rowShard indices target 6 [0,2,8,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3888 : rowShard indices target 6 [0,2,8,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3889, Bool.and_eq_true_iff.mpr ⟨n3890, Bool.and_eq_true_iff.mpr ⟨n3891, rfl⟩⟩⟩
theorem n3893 : rowShard indices target 6 [0,2,8,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n3894 : rowShard indices target 6 [0,2,8,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3892 : rowShard indices target 6 [0,2,8,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3893, Bool.and_eq_true_iff.mpr ⟨n3894, rfl⟩⟩
theorem n3874 : rowShard indices target 6 [0,2,8,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3875, Bool.and_eq_true_iff.mpr ⟨n3882, Bool.and_eq_true_iff.mpr ⟨n3888, Bool.and_eq_true_iff.mpr ⟨n3892, rfl⟩⟩⟩⟩
theorem n3897 : rowShard indices target 6 [0,2,8,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n3898 : rowShard indices target 6 [0,2,8,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n3899 : rowShard indices target 6 [0,2,8,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n3900 : rowShard indices target 6 [0,2,8,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3896 : rowShard indices target 6 [0,2,8,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3897, Bool.and_eq_true_iff.mpr ⟨n3898, Bool.and_eq_true_iff.mpr ⟨n3899, Bool.and_eq_true_iff.mpr ⟨n3900, rfl⟩⟩⟩⟩
theorem n3902 : rowShard indices target 6 [0,2,8,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n3903 : rowShard indices target 6 [0,2,8,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n3904 : rowShard indices target 6 [0,2,8,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3901 : rowShard indices target 6 [0,2,8,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3902, Bool.and_eq_true_iff.mpr ⟨n3903, Bool.and_eq_true_iff.mpr ⟨n3904, rfl⟩⟩⟩
theorem n3906 : rowShard indices target 6 [0,2,8,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n3905 : rowShard indices target 6 [0,2,8,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3906, rfl⟩
theorem n3895 : rowShard indices target 6 [0,2,8,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3896, Bool.and_eq_true_iff.mpr ⟨n3901, Bool.and_eq_true_iff.mpr ⟨n3905, rfl⟩⟩⟩
theorem n3909 : rowShard indices target 6 [0,2,8,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n3910 : rowShard indices target 6 [0,2,8,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n3908 : rowShard indices target 6 [0,2,8,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3909, Bool.and_eq_true_iff.mpr ⟨n3910, rfl⟩⟩
theorem n3912 : rowShard indices target 6 [0,2,8,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n3911 : rowShard indices target 6 [0,2,8,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3912, rfl⟩
theorem n3907 : rowShard indices target 6 [0,2,8,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3908, Bool.and_eq_true_iff.mpr ⟨n3911, rfl⟩⟩
theorem n3873 : rowShard indices target 6 [0,2,8] 4 35 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3874, Bool.and_eq_true_iff.mpr ⟨n3895, Bool.and_eq_true_iff.mpr ⟨n3907, rfl⟩⟩⟩
theorem n3916 : rowShard indices target 6 [0,2,9,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n3917 : rowShard indices target 6 [0,2,9,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n3918 : rowShard indices target 6 [0,2,9,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n3919 : rowShard indices target 6 [0,2,9,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3915 : rowShard indices target 6 [0,2,9,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3916, Bool.and_eq_true_iff.mpr ⟨n3917, Bool.and_eq_true_iff.mpr ⟨n3918, Bool.and_eq_true_iff.mpr ⟨n3919, rfl⟩⟩⟩⟩
theorem n3921 : rowShard indices target 6 [0,2,9,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n3922 : rowShard indices target 6 [0,2,9,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n3920 : rowShard indices target 6 [0,2,9,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3921, Bool.and_eq_true_iff.mpr ⟨n3922, rfl⟩⟩
theorem n3924 : rowShard indices target 6 [0,2,9,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n3923 : rowShard indices target 6 [0,2,9,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3924, rfl⟩
theorem n3914 : rowShard indices target 6 [0,2,9,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3915, Bool.and_eq_true_iff.mpr ⟨n3920, Bool.and_eq_true_iff.mpr ⟨n3923, rfl⟩⟩⟩
theorem n3927 : rowShard indices target 6 [0,2,9,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n3928 : rowShard indices target 6 [0,2,9,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n3926 : rowShard indices target 6 [0,2,9,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3927, Bool.and_eq_true_iff.mpr ⟨n3928, rfl⟩⟩
theorem n3925 : rowShard indices target 6 [0,2,9,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3926, rfl⟩
theorem n3913 : rowShard indices target 6 [0,2,9] 4 34 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3914, Bool.and_eq_true_iff.mpr ⟨n3925, rfl⟩⟩
theorem n3932 : rowShard indices target 6 [0,2,10,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n3931 : rowShard indices target 6 [0,2,10,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3932, rfl⟩
theorem n3930 : rowShard indices target 6 [0,2,10,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3931, rfl⟩
theorem n3929 : rowShard indices target 6 [0,2,10] 4 33 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3930, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,2] 3 41 1 2 4 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3786, Bool.and_eq_true_iff.mpr ⟨n3873, Bool.and_eq_true_iff.mpr ⟨n3913, Bool.and_eq_true_iff.mpr ⟨n3929, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002444G004
