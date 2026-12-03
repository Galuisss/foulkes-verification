import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003799G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3801 : rowShard indices source 6 [0,2,3,4,5,6] 1 43 1 6 = true := by
  decide +kernel
theorem n3802 : rowShard indices source 6 [0,2,3,4,5,7] 1 42 2 6 = true := by
  decide +kernel
theorem n3803 : rowShard indices source 6 [0,2,3,4,5,8] 1 41 3 6 = true := by
  decide +kernel
theorem n3804 : rowShard indices source 6 [0,2,3,4,5,9] 1 40 4 6 = true := by
  decide +kernel
theorem n3805 : rowShard indices source 6 [0,2,3,4,5,10] 1 39 5 6 = true := by
  decide +kernel
theorem n3806 : rowShard indices source 6 [0,2,3,4,5,11] 1 38 6 6 = true := by
  decide +kernel
theorem n3807 : rowShard indices source 6 [0,2,3,4,5,12] 1 37 7 6 = true := by
  decide +kernel
theorem n3808 : rowShard indices source 6 [0,2,3,4,5,13] 1 36 8 6 = true := by
  decide +kernel
theorem n3809 : rowShard indices source 6 [0,2,3,4,5,14] 1 35 9 6 = true := by
  decide +kernel
theorem n3810 : rowShard indices source 6 [0,2,3,4,5,15] 1 34 10 6 = true := by
  decide +kernel
theorem n3811 : rowShard indices source 6 [0,2,3,4,5,16] 1 33 11 6 = true := by
  decide +kernel
theorem n3812 : rowShard indices source 6 [0,2,3,4,5,17] 1 32 12 6 = true := by
  decide +kernel
theorem n3813 : rowShard indices source 6 [0,2,3,4,5,18] 1 31 13 6 = true := by
  decide +kernel
theorem n3814 : rowShard indices source 6 [0,2,3,4,5,19] 1 30 14 6 = true := by
  decide +kernel
theorem n3815 : rowShard indices source 6 [0,2,3,4,5,20] 1 29 15 6 = true := by
  decide +kernel
theorem n3816 : rowShard indices source 6 [0,2,3,4,5,21] 1 28 16 6 = true := by
  decide +kernel
theorem n3817 : rowShard indices source 6 [0,2,3,4,5,22] 1 27 17 6 = true := by
  decide +kernel
theorem n3818 : rowShard indices source 6 [0,2,3,4,5,23] 1 26 18 6 = true := by
  decide +kernel
theorem n3819 : rowShard indices source 6 [0,2,3,4,5,24] 1 25 19 6 = true := by
  decide +kernel
theorem n3820 : rowShard indices source 6 [0,2,3,4,5,25] 1 24 20 6 = true := by
  decide +kernel
theorem n3821 : rowShard indices source 6 [0,2,3,4,5,26] 1 23 21 6 = true := by
  decide +kernel
theorem n3822 : rowShard indices source 6 [0,2,3,4,5,27] 1 22 22 6 = true := by
  decide +kernel
theorem n3800 : rowShard indices source 6 [0,2,3,4,5] 2 44 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3801, Bool.and_eq_true_iff.mpr ⟨n3802, Bool.and_eq_true_iff.mpr ⟨n3803, Bool.and_eq_true_iff.mpr ⟨n3804, Bool.and_eq_true_iff.mpr ⟨n3805, Bool.and_eq_true_iff.mpr ⟨n3806, Bool.and_eq_true_iff.mpr ⟨n3807, Bool.and_eq_true_iff.mpr ⟨n3808, Bool.and_eq_true_iff.mpr ⟨n3809, Bool.and_eq_true_iff.mpr ⟨n3810, Bool.and_eq_true_iff.mpr ⟨n3811, Bool.and_eq_true_iff.mpr ⟨n3812, Bool.and_eq_true_iff.mpr ⟨n3813, Bool.and_eq_true_iff.mpr ⟨n3814, Bool.and_eq_true_iff.mpr ⟨n3815, Bool.and_eq_true_iff.mpr ⟨n3816, Bool.and_eq_true_iff.mpr ⟨n3817, Bool.and_eq_true_iff.mpr ⟨n3818, Bool.and_eq_true_iff.mpr ⟨n3819, Bool.and_eq_true_iff.mpr ⟨n3820, Bool.and_eq_true_iff.mpr ⟨n3821, Bool.and_eq_true_iff.mpr ⟨n3822, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3824 : rowShard indices source 6 [0,2,3,4,6,7] 1 41 2 6 = true := by
  decide +kernel
theorem n3825 : rowShard indices source 6 [0,2,3,4,6,8] 1 40 3 6 = true := by
  decide +kernel
theorem n3826 : rowShard indices source 6 [0,2,3,4,6,9] 1 39 4 6 = true := by
  decide +kernel
theorem n3827 : rowShard indices source 6 [0,2,3,4,6,10] 1 38 5 6 = true := by
  decide +kernel
theorem n3828 : rowShard indices source 6 [0,2,3,4,6,11] 1 37 6 6 = true := by
  decide +kernel
theorem n3829 : rowShard indices source 6 [0,2,3,4,6,12] 1 36 7 6 = true := by
  decide +kernel
theorem n3830 : rowShard indices source 6 [0,2,3,4,6,13] 1 35 8 6 = true := by
  decide +kernel
theorem n3831 : rowShard indices source 6 [0,2,3,4,6,14] 1 34 9 6 = true := by
  decide +kernel
theorem n3832 : rowShard indices source 6 [0,2,3,4,6,15] 1 33 10 6 = true := by
  decide +kernel
theorem n3833 : rowShard indices source 6 [0,2,3,4,6,16] 1 32 11 6 = true := by
  decide +kernel
theorem n3834 : rowShard indices source 6 [0,2,3,4,6,17] 1 31 12 6 = true := by
  decide +kernel
theorem n3835 : rowShard indices source 6 [0,2,3,4,6,18] 1 30 13 6 = true := by
  decide +kernel
theorem n3836 : rowShard indices source 6 [0,2,3,4,6,19] 1 29 14 6 = true := by
  decide +kernel
theorem n3837 : rowShard indices source 6 [0,2,3,4,6,20] 1 28 15 6 = true := by
  decide +kernel
theorem n3838 : rowShard indices source 6 [0,2,3,4,6,21] 1 27 16 6 = true := by
  decide +kernel
theorem n3839 : rowShard indices source 6 [0,2,3,4,6,22] 1 26 17 6 = true := by
  decide +kernel
theorem n3840 : rowShard indices source 6 [0,2,3,4,6,23] 1 25 18 6 = true := by
  decide +kernel
theorem n3841 : rowShard indices source 6 [0,2,3,4,6,24] 1 24 19 6 = true := by
  decide +kernel
theorem n3842 : rowShard indices source 6 [0,2,3,4,6,25] 1 23 20 6 = true := by
  decide +kernel
theorem n3843 : rowShard indices source 6 [0,2,3,4,6,26] 1 22 21 6 = true := by
  decide +kernel
theorem n3823 : rowShard indices source 6 [0,2,3,4,6] 2 43 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3824, Bool.and_eq_true_iff.mpr ⟨n3825, Bool.and_eq_true_iff.mpr ⟨n3826, Bool.and_eq_true_iff.mpr ⟨n3827, Bool.and_eq_true_iff.mpr ⟨n3828, Bool.and_eq_true_iff.mpr ⟨n3829, Bool.and_eq_true_iff.mpr ⟨n3830, Bool.and_eq_true_iff.mpr ⟨n3831, Bool.and_eq_true_iff.mpr ⟨n3832, Bool.and_eq_true_iff.mpr ⟨n3833, Bool.and_eq_true_iff.mpr ⟨n3834, Bool.and_eq_true_iff.mpr ⟨n3835, Bool.and_eq_true_iff.mpr ⟨n3836, Bool.and_eq_true_iff.mpr ⟨n3837, Bool.and_eq_true_iff.mpr ⟨n3838, Bool.and_eq_true_iff.mpr ⟨n3839, Bool.and_eq_true_iff.mpr ⟨n3840, Bool.and_eq_true_iff.mpr ⟨n3841, Bool.and_eq_true_iff.mpr ⟨n3842, Bool.and_eq_true_iff.mpr ⟨n3843, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3845 : rowShard indices source 6 [0,2,3,4,7,8] 1 39 3 6 = true := by
  decide +kernel
theorem n3846 : rowShard indices source 6 [0,2,3,4,7,9] 1 38 4 6 = true := by
  decide +kernel
theorem n3847 : rowShard indices source 6 [0,2,3,4,7,10] 1 37 5 6 = true := by
  decide +kernel
theorem n3848 : rowShard indices source 6 [0,2,3,4,7,11] 1 36 6 6 = true := by
  decide +kernel
theorem n3849 : rowShard indices source 6 [0,2,3,4,7,12] 1 35 7 6 = true := by
  decide +kernel
theorem n3850 : rowShard indices source 6 [0,2,3,4,7,13] 1 34 8 6 = true := by
  decide +kernel
theorem n3851 : rowShard indices source 6 [0,2,3,4,7,14] 1 33 9 6 = true := by
  decide +kernel
theorem n3852 : rowShard indices source 6 [0,2,3,4,7,15] 1 32 10 6 = true := by
  decide +kernel
theorem n3853 : rowShard indices source 6 [0,2,3,4,7,16] 1 31 11 6 = true := by
  decide +kernel
theorem n3854 : rowShard indices source 6 [0,2,3,4,7,17] 1 30 12 6 = true := by
  decide +kernel
theorem n3855 : rowShard indices source 6 [0,2,3,4,7,18] 1 29 13 6 = true := by
  decide +kernel
theorem n3856 : rowShard indices source 6 [0,2,3,4,7,19] 1 28 14 6 = true := by
  decide +kernel
theorem n3857 : rowShard indices source 6 [0,2,3,4,7,20] 1 27 15 6 = true := by
  decide +kernel
theorem n3858 : rowShard indices source 6 [0,2,3,4,7,21] 1 26 16 6 = true := by
  decide +kernel
theorem n3859 : rowShard indices source 6 [0,2,3,4,7,22] 1 25 17 6 = true := by
  decide +kernel
theorem n3860 : rowShard indices source 6 [0,2,3,4,7,23] 1 24 18 6 = true := by
  decide +kernel
theorem n3861 : rowShard indices source 6 [0,2,3,4,7,24] 1 23 19 6 = true := by
  decide +kernel
theorem n3862 : rowShard indices source 6 [0,2,3,4,7,25] 1 22 20 6 = true := by
  decide +kernel
theorem n3863 : rowShard indices source 6 [0,2,3,4,7,26] 1 21 21 6 = true := by
  decide +kernel
theorem n3844 : rowShard indices source 6 [0,2,3,4,7] 2 42 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3845, Bool.and_eq_true_iff.mpr ⟨n3846, Bool.and_eq_true_iff.mpr ⟨n3847, Bool.and_eq_true_iff.mpr ⟨n3848, Bool.and_eq_true_iff.mpr ⟨n3849, Bool.and_eq_true_iff.mpr ⟨n3850, Bool.and_eq_true_iff.mpr ⟨n3851, Bool.and_eq_true_iff.mpr ⟨n3852, Bool.and_eq_true_iff.mpr ⟨n3853, Bool.and_eq_true_iff.mpr ⟨n3854, Bool.and_eq_true_iff.mpr ⟨n3855, Bool.and_eq_true_iff.mpr ⟨n3856, Bool.and_eq_true_iff.mpr ⟨n3857, Bool.and_eq_true_iff.mpr ⟨n3858, Bool.and_eq_true_iff.mpr ⟨n3859, Bool.and_eq_true_iff.mpr ⟨n3860, Bool.and_eq_true_iff.mpr ⟨n3861, Bool.and_eq_true_iff.mpr ⟨n3862, Bool.and_eq_true_iff.mpr ⟨n3863, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3865 : rowShard indices source 6 [0,2,3,4,8,9] 1 37 4 6 = true := by
  decide +kernel
theorem n3866 : rowShard indices source 6 [0,2,3,4,8,10] 1 36 5 6 = true := by
  decide +kernel
theorem n3867 : rowShard indices source 6 [0,2,3,4,8,11] 1 35 6 6 = true := by
  decide +kernel
theorem n3868 : rowShard indices source 6 [0,2,3,4,8,12] 1 34 7 6 = true := by
  decide +kernel
theorem n3869 : rowShard indices source 6 [0,2,3,4,8,13] 1 33 8 6 = true := by
  decide +kernel
theorem n3870 : rowShard indices source 6 [0,2,3,4,8,14] 1 32 9 6 = true := by
  decide +kernel
theorem n3871 : rowShard indices source 6 [0,2,3,4,8,15] 1 31 10 6 = true := by
  decide +kernel
theorem n3872 : rowShard indices source 6 [0,2,3,4,8,16] 1 30 11 6 = true := by
  decide +kernel
theorem n3873 : rowShard indices source 6 [0,2,3,4,8,17] 1 29 12 6 = true := by
  decide +kernel
theorem n3874 : rowShard indices source 6 [0,2,3,4,8,18] 1 28 13 6 = true := by
  decide +kernel
theorem n3875 : rowShard indices source 6 [0,2,3,4,8,19] 1 27 14 6 = true := by
  decide +kernel
theorem n3876 : rowShard indices source 6 [0,2,3,4,8,20] 1 26 15 6 = true := by
  decide +kernel
theorem n3877 : rowShard indices source 6 [0,2,3,4,8,21] 1 25 16 6 = true := by
  decide +kernel
theorem n3878 : rowShard indices source 6 [0,2,3,4,8,22] 1 24 17 6 = true := by
  decide +kernel
theorem n3879 : rowShard indices source 6 [0,2,3,4,8,23] 1 23 18 6 = true := by
  decide +kernel
theorem n3880 : rowShard indices source 6 [0,2,3,4,8,24] 1 22 19 6 = true := by
  decide +kernel
theorem n3881 : rowShard indices source 6 [0,2,3,4,8,25] 1 21 20 6 = true := by
  decide +kernel
theorem n3864 : rowShard indices source 6 [0,2,3,4,8] 2 41 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3865, Bool.and_eq_true_iff.mpr ⟨n3866, Bool.and_eq_true_iff.mpr ⟨n3867, Bool.and_eq_true_iff.mpr ⟨n3868, Bool.and_eq_true_iff.mpr ⟨n3869, Bool.and_eq_true_iff.mpr ⟨n3870, Bool.and_eq_true_iff.mpr ⟨n3871, Bool.and_eq_true_iff.mpr ⟨n3872, Bool.and_eq_true_iff.mpr ⟨n3873, Bool.and_eq_true_iff.mpr ⟨n3874, Bool.and_eq_true_iff.mpr ⟨n3875, Bool.and_eq_true_iff.mpr ⟨n3876, Bool.and_eq_true_iff.mpr ⟨n3877, Bool.and_eq_true_iff.mpr ⟨n3878, Bool.and_eq_true_iff.mpr ⟨n3879, Bool.and_eq_true_iff.mpr ⟨n3880, Bool.and_eq_true_iff.mpr ⟨n3881, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3883 : rowShard indices source 6 [0,2,3,4,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n3884 : rowShard indices source 6 [0,2,3,4,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n3885 : rowShard indices source 6 [0,2,3,4,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n3886 : rowShard indices source 6 [0,2,3,4,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n3887 : rowShard indices source 6 [0,2,3,4,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n3888 : rowShard indices source 6 [0,2,3,4,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n3889 : rowShard indices source 6 [0,2,3,4,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n3890 : rowShard indices source 6 [0,2,3,4,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n3891 : rowShard indices source 6 [0,2,3,4,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n3892 : rowShard indices source 6 [0,2,3,4,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n3893 : rowShard indices source 6 [0,2,3,4,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n3894 : rowShard indices source 6 [0,2,3,4,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n3895 : rowShard indices source 6 [0,2,3,4,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n3896 : rowShard indices source 6 [0,2,3,4,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n3897 : rowShard indices source 6 [0,2,3,4,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n3898 : rowShard indices source 6 [0,2,3,4,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n3882 : rowShard indices source 6 [0,2,3,4,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3883, Bool.and_eq_true_iff.mpr ⟨n3884, Bool.and_eq_true_iff.mpr ⟨n3885, Bool.and_eq_true_iff.mpr ⟨n3886, Bool.and_eq_true_iff.mpr ⟨n3887, Bool.and_eq_true_iff.mpr ⟨n3888, Bool.and_eq_true_iff.mpr ⟨n3889, Bool.and_eq_true_iff.mpr ⟨n3890, Bool.and_eq_true_iff.mpr ⟨n3891, Bool.and_eq_true_iff.mpr ⟨n3892, Bool.and_eq_true_iff.mpr ⟨n3893, Bool.and_eq_true_iff.mpr ⟨n3894, Bool.and_eq_true_iff.mpr ⟨n3895, Bool.and_eq_true_iff.mpr ⟨n3896, Bool.and_eq_true_iff.mpr ⟨n3897, Bool.and_eq_true_iff.mpr ⟨n3898, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3900 : rowShard indices source 6 [0,2,3,4,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n3901 : rowShard indices source 6 [0,2,3,4,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n3902 : rowShard indices source 6 [0,2,3,4,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n3903 : rowShard indices source 6 [0,2,3,4,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n3904 : rowShard indices source 6 [0,2,3,4,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n3905 : rowShard indices source 6 [0,2,3,4,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n3906 : rowShard indices source 6 [0,2,3,4,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n3907 : rowShard indices source 6 [0,2,3,4,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n3908 : rowShard indices source 6 [0,2,3,4,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n3909 : rowShard indices source 6 [0,2,3,4,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n3910 : rowShard indices source 6 [0,2,3,4,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n3911 : rowShard indices source 6 [0,2,3,4,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n3912 : rowShard indices source 6 [0,2,3,4,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n3913 : rowShard indices source 6 [0,2,3,4,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n3899 : rowShard indices source 6 [0,2,3,4,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3900, Bool.and_eq_true_iff.mpr ⟨n3901, Bool.and_eq_true_iff.mpr ⟨n3902, Bool.and_eq_true_iff.mpr ⟨n3903, Bool.and_eq_true_iff.mpr ⟨n3904, Bool.and_eq_true_iff.mpr ⟨n3905, Bool.and_eq_true_iff.mpr ⟨n3906, Bool.and_eq_true_iff.mpr ⟨n3907, Bool.and_eq_true_iff.mpr ⟨n3908, Bool.and_eq_true_iff.mpr ⟨n3909, Bool.and_eq_true_iff.mpr ⟨n3910, Bool.and_eq_true_iff.mpr ⟨n3911, Bool.and_eq_true_iff.mpr ⟨n3912, Bool.and_eq_true_iff.mpr ⟨n3913, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3915 : rowShard indices source 6 [0,2,3,4,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n3916 : rowShard indices source 6 [0,2,3,4,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n3917 : rowShard indices source 6 [0,2,3,4,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n3918 : rowShard indices source 6 [0,2,3,4,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n3919 : rowShard indices source 6 [0,2,3,4,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n3920 : rowShard indices source 6 [0,2,3,4,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n3921 : rowShard indices source 6 [0,2,3,4,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n3922 : rowShard indices source 6 [0,2,3,4,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n3923 : rowShard indices source 6 [0,2,3,4,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n3924 : rowShard indices source 6 [0,2,3,4,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n3925 : rowShard indices source 6 [0,2,3,4,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n3926 : rowShard indices source 6 [0,2,3,4,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n3927 : rowShard indices source 6 [0,2,3,4,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n3914 : rowShard indices source 6 [0,2,3,4,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3915, Bool.and_eq_true_iff.mpr ⟨n3916, Bool.and_eq_true_iff.mpr ⟨n3917, Bool.and_eq_true_iff.mpr ⟨n3918, Bool.and_eq_true_iff.mpr ⟨n3919, Bool.and_eq_true_iff.mpr ⟨n3920, Bool.and_eq_true_iff.mpr ⟨n3921, Bool.and_eq_true_iff.mpr ⟨n3922, Bool.and_eq_true_iff.mpr ⟨n3923, Bool.and_eq_true_iff.mpr ⟨n3924, Bool.and_eq_true_iff.mpr ⟨n3925, Bool.and_eq_true_iff.mpr ⟨n3926, Bool.and_eq_true_iff.mpr ⟨n3927, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,3,4] 1 45 1 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3800, Bool.and_eq_true_iff.mpr ⟨n3823, Bool.and_eq_true_iff.mpr ⟨n3844, Bool.and_eq_true_iff.mpr ⟨n3864, Bool.and_eq_true_iff.mpr ⟨n3882, Bool.and_eq_true_iff.mpr ⟨n3899, Bool.and_eq_true_iff.mpr ⟨n3914, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003799G000
