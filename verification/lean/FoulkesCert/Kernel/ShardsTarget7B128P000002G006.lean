import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000002G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3842 : rowShard indices target 7 [0,1,8,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n3843 : rowShard indices target 7 [0,1,8,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n3844 : rowShard indices target 7 [0,1,8,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3845 : rowShard indices target 7 [0,1,8,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3846 : rowShard indices target 7 [0,1,8,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3847 : rowShard indices target 7 [0,1,8,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3848 : rowShard indices target 7 [0,1,8,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3849 : rowShard indices target 7 [0,1,8,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3850 : rowShard indices target 7 [0,1,8,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3851 : rowShard indices target 7 [0,1,8,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3841 : rowShard indices target 7 [0,1,8,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3842, Bool.and_eq_true_iff.mpr ⟨n3843, Bool.and_eq_true_iff.mpr ⟨n3844, Bool.and_eq_true_iff.mpr ⟨n3845, Bool.and_eq_true_iff.mpr ⟨n3846, Bool.and_eq_true_iff.mpr ⟨n3847, Bool.and_eq_true_iff.mpr ⟨n3848, Bool.and_eq_true_iff.mpr ⟨n3849, Bool.and_eq_true_iff.mpr ⟨n3850, Bool.and_eq_true_iff.mpr ⟨n3851, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3853 : rowShard indices target 7 [0,1,8,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n3854 : rowShard indices target 7 [0,1,8,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3855 : rowShard indices target 7 [0,1,8,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3856 : rowShard indices target 7 [0,1,8,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n3857 : rowShard indices target 7 [0,1,8,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n3858 : rowShard indices target 7 [0,1,8,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3859 : rowShard indices target 7 [0,1,8,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3860 : rowShard indices target 7 [0,1,8,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3861 : rowShard indices target 7 [0,1,8,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3852 : rowShard indices target 7 [0,1,8,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3853, Bool.and_eq_true_iff.mpr ⟨n3854, Bool.and_eq_true_iff.mpr ⟨n3855, Bool.and_eq_true_iff.mpr ⟨n3856, Bool.and_eq_true_iff.mpr ⟨n3857, Bool.and_eq_true_iff.mpr ⟨n3858, Bool.and_eq_true_iff.mpr ⟨n3859, Bool.and_eq_true_iff.mpr ⟨n3860, Bool.and_eq_true_iff.mpr ⟨n3861, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3863 : rowShard indices target 7 [0,1,8,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3864 : rowShard indices target 7 [0,1,8,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3865 : rowShard indices target 7 [0,1,8,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3866 : rowShard indices target 7 [0,1,8,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3867 : rowShard indices target 7 [0,1,8,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3868 : rowShard indices target 7 [0,1,8,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3869 : rowShard indices target 7 [0,1,8,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3862 : rowShard indices target 7 [0,1,8,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3863, Bool.and_eq_true_iff.mpr ⟨n3864, Bool.and_eq_true_iff.mpr ⟨n3865, Bool.and_eq_true_iff.mpr ⟨n3866, Bool.and_eq_true_iff.mpr ⟨n3867, Bool.and_eq_true_iff.mpr ⟨n3868, Bool.and_eq_true_iff.mpr ⟨n3869, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3871 : rowShard indices target 7 [0,1,8,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3872 : rowShard indices target 7 [0,1,8,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3873 : rowShard indices target 7 [0,1,8,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3874 : rowShard indices target 7 [0,1,8,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3875 : rowShard indices target 7 [0,1,8,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3876 : rowShard indices target 7 [0,1,8,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3870 : rowShard indices target 7 [0,1,8,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3871, Bool.and_eq_true_iff.mpr ⟨n3872, Bool.and_eq_true_iff.mpr ⟨n3873, Bool.and_eq_true_iff.mpr ⟨n3874, Bool.and_eq_true_iff.mpr ⟨n3875, Bool.and_eq_true_iff.mpr ⟨n3876, rfl⟩⟩⟩⟩⟩⟩
theorem n3878 : rowShard indices target 7 [0,1,8,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3879 : rowShard indices target 7 [0,1,8,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3880 : rowShard indices target 7 [0,1,8,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3881 : rowShard indices target 7 [0,1,8,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3877 : rowShard indices target 7 [0,1,8,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3878, Bool.and_eq_true_iff.mpr ⟨n3879, Bool.and_eq_true_iff.mpr ⟨n3880, Bool.and_eq_true_iff.mpr ⟨n3881, rfl⟩⟩⟩⟩
theorem n3883 : rowShard indices target 7 [0,1,8,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3884 : rowShard indices target 7 [0,1,8,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3885 : rowShard indices target 7 [0,1,8,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3882 : rowShard indices target 7 [0,1,8,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3883, Bool.and_eq_true_iff.mpr ⟨n3884, Bool.and_eq_true_iff.mpr ⟨n3885, rfl⟩⟩⟩
theorem n3887 : rowShard indices target 7 [0,1,8,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3886 : rowShard indices target 7 [0,1,8,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3887, rfl⟩
theorem n3840 : rowShard indices target 7 [0,1,8,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3841, Bool.and_eq_true_iff.mpr ⟨n3852, Bool.and_eq_true_iff.mpr ⟨n3862, Bool.and_eq_true_iff.mpr ⟨n3870, Bool.and_eq_true_iff.mpr ⟨n3877, Bool.and_eq_true_iff.mpr ⟨n3882, Bool.and_eq_true_iff.mpr ⟨n3886, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3890 : rowShard indices target 7 [0,1,8,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n3891 : rowShard indices target 7 [0,1,8,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n3892 : rowShard indices target 7 [0,1,8,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n3893 : rowShard indices target 7 [0,1,8,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n3894 : rowShard indices target 7 [0,1,8,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n3895 : rowShard indices target 7 [0,1,8,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n3896 : rowShard indices target 7 [0,1,8,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3897 : rowShard indices target 7 [0,1,8,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3889 : rowShard indices target 7 [0,1,8,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3890, Bool.and_eq_true_iff.mpr ⟨n3891, Bool.and_eq_true_iff.mpr ⟨n3892, Bool.and_eq_true_iff.mpr ⟨n3893, Bool.and_eq_true_iff.mpr ⟨n3894, Bool.and_eq_true_iff.mpr ⟨n3895, Bool.and_eq_true_iff.mpr ⟨n3896, Bool.and_eq_true_iff.mpr ⟨n3897, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3899 : rowShard indices target 7 [0,1,8,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3900 : rowShard indices target 7 [0,1,8,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3901 : rowShard indices target 7 [0,1,8,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3902 : rowShard indices target 7 [0,1,8,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3903 : rowShard indices target 7 [0,1,8,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3904 : rowShard indices target 7 [0,1,8,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3905 : rowShard indices target 7 [0,1,8,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3898 : rowShard indices target 7 [0,1,8,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3899, Bool.and_eq_true_iff.mpr ⟨n3900, Bool.and_eq_true_iff.mpr ⟨n3901, Bool.and_eq_true_iff.mpr ⟨n3902, Bool.and_eq_true_iff.mpr ⟨n3903, Bool.and_eq_true_iff.mpr ⟨n3904, Bool.and_eq_true_iff.mpr ⟨n3905, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3907 : rowShard indices target 7 [0,1,8,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3908 : rowShard indices target 7 [0,1,8,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3909 : rowShard indices target 7 [0,1,8,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3910 : rowShard indices target 7 [0,1,8,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3911 : rowShard indices target 7 [0,1,8,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3906 : rowShard indices target 7 [0,1,8,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3907, Bool.and_eq_true_iff.mpr ⟨n3908, Bool.and_eq_true_iff.mpr ⟨n3909, Bool.and_eq_true_iff.mpr ⟨n3910, Bool.and_eq_true_iff.mpr ⟨n3911, rfl⟩⟩⟩⟩⟩
theorem n3913 : rowShard indices target 7 [0,1,8,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3914 : rowShard indices target 7 [0,1,8,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3915 : rowShard indices target 7 [0,1,8,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3916 : rowShard indices target 7 [0,1,8,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3912 : rowShard indices target 7 [0,1,8,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3913, Bool.and_eq_true_iff.mpr ⟨n3914, Bool.and_eq_true_iff.mpr ⟨n3915, Bool.and_eq_true_iff.mpr ⟨n3916, rfl⟩⟩⟩⟩
theorem n3918 : rowShard indices target 7 [0,1,8,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3919 : rowShard indices target 7 [0,1,8,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3917 : rowShard indices target 7 [0,1,8,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3918, Bool.and_eq_true_iff.mpr ⟨n3919, rfl⟩⟩
theorem n3921 : rowShard indices target 7 [0,1,8,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3920 : rowShard indices target 7 [0,1,8,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3921, rfl⟩
theorem n3888 : rowShard indices target 7 [0,1,8,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3889, Bool.and_eq_true_iff.mpr ⟨n3898, Bool.and_eq_true_iff.mpr ⟨n3906, Bool.and_eq_true_iff.mpr ⟨n3912, Bool.and_eq_true_iff.mpr ⟨n3917, Bool.and_eq_true_iff.mpr ⟨n3920, rfl⟩⟩⟩⟩⟩⟩
theorem n3924 : rowShard indices target 7 [0,1,8,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3925 : rowShard indices target 7 [0,1,8,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3926 : rowShard indices target 7 [0,1,8,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3927 : rowShard indices target 7 [0,1,8,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3928 : rowShard indices target 7 [0,1,8,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3929 : rowShard indices target 7 [0,1,8,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3923 : rowShard indices target 7 [0,1,8,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3924, Bool.and_eq_true_iff.mpr ⟨n3925, Bool.and_eq_true_iff.mpr ⟨n3926, Bool.and_eq_true_iff.mpr ⟨n3927, Bool.and_eq_true_iff.mpr ⟨n3928, Bool.and_eq_true_iff.mpr ⟨n3929, rfl⟩⟩⟩⟩⟩⟩
theorem n3931 : rowShard indices target 7 [0,1,8,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3932 : rowShard indices target 7 [0,1,8,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3933 : rowShard indices target 7 [0,1,8,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3934 : rowShard indices target 7 [0,1,8,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3935 : rowShard indices target 7 [0,1,8,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3930 : rowShard indices target 7 [0,1,8,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3931, Bool.and_eq_true_iff.mpr ⟨n3932, Bool.and_eq_true_iff.mpr ⟨n3933, Bool.and_eq_true_iff.mpr ⟨n3934, Bool.and_eq_true_iff.mpr ⟨n3935, rfl⟩⟩⟩⟩⟩
theorem n3937 : rowShard indices target 7 [0,1,8,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3938 : rowShard indices target 7 [0,1,8,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3939 : rowShard indices target 7 [0,1,8,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3936 : rowShard indices target 7 [0,1,8,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3937, Bool.and_eq_true_iff.mpr ⟨n3938, Bool.and_eq_true_iff.mpr ⟨n3939, rfl⟩⟩⟩
theorem n3941 : rowShard indices target 7 [0,1,8,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3942 : rowShard indices target 7 [0,1,8,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3940 : rowShard indices target 7 [0,1,8,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3941, Bool.and_eq_true_iff.mpr ⟨n3942, rfl⟩⟩
theorem n3922 : rowShard indices target 7 [0,1,8,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3923, Bool.and_eq_true_iff.mpr ⟨n3930, Bool.and_eq_true_iff.mpr ⟨n3936, Bool.and_eq_true_iff.mpr ⟨n3940, rfl⟩⟩⟩⟩
theorem n3945 : rowShard indices target 7 [0,1,8,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3946 : rowShard indices target 7 [0,1,8,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3947 : rowShard indices target 7 [0,1,8,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3948 : rowShard indices target 7 [0,1,8,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3944 : rowShard indices target 7 [0,1,8,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3945, Bool.and_eq_true_iff.mpr ⟨n3946, Bool.and_eq_true_iff.mpr ⟨n3947, Bool.and_eq_true_iff.mpr ⟨n3948, rfl⟩⟩⟩⟩
theorem n3950 : rowShard indices target 7 [0,1,8,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3951 : rowShard indices target 7 [0,1,8,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3952 : rowShard indices target 7 [0,1,8,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3949 : rowShard indices target 7 [0,1,8,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3950, Bool.and_eq_true_iff.mpr ⟨n3951, Bool.and_eq_true_iff.mpr ⟨n3952, rfl⟩⟩⟩
theorem n3954 : rowShard indices target 7 [0,1,8,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3953 : rowShard indices target 7 [0,1,8,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3954, rfl⟩
theorem n3943 : rowShard indices target 7 [0,1,8,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3944, Bool.and_eq_true_iff.mpr ⟨n3949, Bool.and_eq_true_iff.mpr ⟨n3953, rfl⟩⟩⟩
theorem n3957 : rowShard indices target 7 [0,1,8,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3958 : rowShard indices target 7 [0,1,8,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3956 : rowShard indices target 7 [0,1,8,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3957, Bool.and_eq_true_iff.mpr ⟨n3958, rfl⟩⟩
theorem n3960 : rowShard indices target 7 [0,1,8,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3959 : rowShard indices target 7 [0,1,8,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3960, rfl⟩
theorem n3955 : rowShard indices target 7 [0,1,8,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3956, Bool.and_eq_true_iff.mpr ⟨n3959, rfl⟩⟩
theorem n3839 : rowShard indices target 7 [0,1,8] 4 43 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3840, Bool.and_eq_true_iff.mpr ⟨n3888, Bool.and_eq_true_iff.mpr ⟨n3922, Bool.and_eq_true_iff.mpr ⟨n3943, Bool.and_eq_true_iff.mpr ⟨n3955, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1] 3 49 0 2 6 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3839, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000002G006
