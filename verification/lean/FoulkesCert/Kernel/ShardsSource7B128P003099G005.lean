import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003099G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3888 : rowShard indices source 7 [0,1,4,10,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n3889 : rowShard indices source 7 [0,1,4,10,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n3890 : rowShard indices source 7 [0,1,4,10,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n3891 : rowShard indices source 7 [0,1,4,10,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n3892 : rowShard indices source 7 [0,1,4,10,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n3893 : rowShard indices source 7 [0,1,4,10,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n3894 : rowShard indices source 7 [0,1,4,10,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n3895 : rowShard indices source 7 [0,1,4,10,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n3896 : rowShard indices source 7 [0,1,4,10,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n3897 : rowShard indices source 7 [0,1,4,10,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n3898 : rowShard indices source 7 [0,1,4,10,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n3899 : rowShard indices source 7 [0,1,4,10,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n3900 : rowShard indices source 7 [0,1,4,10,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n3901 : rowShard indices source 7 [0,1,4,10,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n3887 : rowShard indices source 7 [0,1,4,10,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3888, Bool.and_eq_true_iff.mpr ⟨n3889, Bool.and_eq_true_iff.mpr ⟨n3890, Bool.and_eq_true_iff.mpr ⟨n3891, Bool.and_eq_true_iff.mpr ⟨n3892, Bool.and_eq_true_iff.mpr ⟨n3893, Bool.and_eq_true_iff.mpr ⟨n3894, Bool.and_eq_true_iff.mpr ⟨n3895, Bool.and_eq_true_iff.mpr ⟨n3896, Bool.and_eq_true_iff.mpr ⟨n3897, Bool.and_eq_true_iff.mpr ⟨n3898, Bool.and_eq_true_iff.mpr ⟨n3899, Bool.and_eq_true_iff.mpr ⟨n3900, Bool.and_eq_true_iff.mpr ⟨n3901, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3903 : rowShard indices source 7 [0,1,4,10,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n3904 : rowShard indices source 7 [0,1,4,10,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n3905 : rowShard indices source 7 [0,1,4,10,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n3906 : rowShard indices source 7 [0,1,4,10,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n3907 : rowShard indices source 7 [0,1,4,10,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n3908 : rowShard indices source 7 [0,1,4,10,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n3909 : rowShard indices source 7 [0,1,4,10,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n3910 : rowShard indices source 7 [0,1,4,10,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n3911 : rowShard indices source 7 [0,1,4,10,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n3912 : rowShard indices source 7 [0,1,4,10,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n3913 : rowShard indices source 7 [0,1,4,10,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n3914 : rowShard indices source 7 [0,1,4,10,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n3902 : rowShard indices source 7 [0,1,4,10,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3903, Bool.and_eq_true_iff.mpr ⟨n3904, Bool.and_eq_true_iff.mpr ⟨n3905, Bool.and_eq_true_iff.mpr ⟨n3906, Bool.and_eq_true_iff.mpr ⟨n3907, Bool.and_eq_true_iff.mpr ⟨n3908, Bool.and_eq_true_iff.mpr ⟨n3909, Bool.and_eq_true_iff.mpr ⟨n3910, Bool.and_eq_true_iff.mpr ⟨n3911, Bool.and_eq_true_iff.mpr ⟨n3912, Bool.and_eq_true_iff.mpr ⟨n3913, Bool.and_eq_true_iff.mpr ⟨n3914, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3916 : rowShard indices source 7 [0,1,4,10,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n3917 : rowShard indices source 7 [0,1,4,10,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n3918 : rowShard indices source 7 [0,1,4,10,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n3919 : rowShard indices source 7 [0,1,4,10,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n3920 : rowShard indices source 7 [0,1,4,10,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n3921 : rowShard indices source 7 [0,1,4,10,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n3922 : rowShard indices source 7 [0,1,4,10,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n3923 : rowShard indices source 7 [0,1,4,10,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n3924 : rowShard indices source 7 [0,1,4,10,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n3925 : rowShard indices source 7 [0,1,4,10,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n3926 : rowShard indices source 7 [0,1,4,10,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n3915 : rowShard indices source 7 [0,1,4,10,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3916, Bool.and_eq_true_iff.mpr ⟨n3917, Bool.and_eq_true_iff.mpr ⟨n3918, Bool.and_eq_true_iff.mpr ⟨n3919, Bool.and_eq_true_iff.mpr ⟨n3920, Bool.and_eq_true_iff.mpr ⟨n3921, Bool.and_eq_true_iff.mpr ⟨n3922, Bool.and_eq_true_iff.mpr ⟨n3923, Bool.and_eq_true_iff.mpr ⟨n3924, Bool.and_eq_true_iff.mpr ⟨n3925, Bool.and_eq_true_iff.mpr ⟨n3926, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3928 : rowShard indices source 7 [0,1,4,10,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n3929 : rowShard indices source 7 [0,1,4,10,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n3930 : rowShard indices source 7 [0,1,4,10,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n3931 : rowShard indices source 7 [0,1,4,10,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n3932 : rowShard indices source 7 [0,1,4,10,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n3933 : rowShard indices source 7 [0,1,4,10,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n3934 : rowShard indices source 7 [0,1,4,10,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n3935 : rowShard indices source 7 [0,1,4,10,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n3936 : rowShard indices source 7 [0,1,4,10,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n3927 : rowShard indices source 7 [0,1,4,10,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3928, Bool.and_eq_true_iff.mpr ⟨n3929, Bool.and_eq_true_iff.mpr ⟨n3930, Bool.and_eq_true_iff.mpr ⟨n3931, Bool.and_eq_true_iff.mpr ⟨n3932, Bool.and_eq_true_iff.mpr ⟨n3933, Bool.and_eq_true_iff.mpr ⟨n3934, Bool.and_eq_true_iff.mpr ⟨n3935, Bool.and_eq_true_iff.mpr ⟨n3936, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3938 : rowShard indices source 7 [0,1,4,10,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n3939 : rowShard indices source 7 [0,1,4,10,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n3940 : rowShard indices source 7 [0,1,4,10,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n3941 : rowShard indices source 7 [0,1,4,10,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n3942 : rowShard indices source 7 [0,1,4,10,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n3943 : rowShard indices source 7 [0,1,4,10,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n3944 : rowShard indices source 7 [0,1,4,10,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n3945 : rowShard indices source 7 [0,1,4,10,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n3937 : rowShard indices source 7 [0,1,4,10,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3938, Bool.and_eq_true_iff.mpr ⟨n3939, Bool.and_eq_true_iff.mpr ⟨n3940, Bool.and_eq_true_iff.mpr ⟨n3941, Bool.and_eq_true_iff.mpr ⟨n3942, Bool.and_eq_true_iff.mpr ⟨n3943, Bool.and_eq_true_iff.mpr ⟨n3944, Bool.and_eq_true_iff.mpr ⟨n3945, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3947 : rowShard indices source 7 [0,1,4,10,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n3948 : rowShard indices source 7 [0,1,4,10,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n3949 : rowShard indices source 7 [0,1,4,10,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n3950 : rowShard indices source 7 [0,1,4,10,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n3951 : rowShard indices source 7 [0,1,4,10,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3952 : rowShard indices source 7 [0,1,4,10,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3946 : rowShard indices source 7 [0,1,4,10,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3947, Bool.and_eq_true_iff.mpr ⟨n3948, Bool.and_eq_true_iff.mpr ⟨n3949, Bool.and_eq_true_iff.mpr ⟨n3950, Bool.and_eq_true_iff.mpr ⟨n3951, Bool.and_eq_true_iff.mpr ⟨n3952, rfl⟩⟩⟩⟩⟩⟩
theorem n3954 : rowShard indices source 7 [0,1,4,10,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3955 : rowShard indices source 7 [0,1,4,10,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3956 : rowShard indices source 7 [0,1,4,10,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3957 : rowShard indices source 7 [0,1,4,10,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3958 : rowShard indices source 7 [0,1,4,10,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3953 : rowShard indices source 7 [0,1,4,10,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3954, Bool.and_eq_true_iff.mpr ⟨n3955, Bool.and_eq_true_iff.mpr ⟨n3956, Bool.and_eq_true_iff.mpr ⟨n3957, Bool.and_eq_true_iff.mpr ⟨n3958, rfl⟩⟩⟩⟩⟩
theorem n3960 : rowShard indices source 7 [0,1,4,10,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3961 : rowShard indices source 7 [0,1,4,10,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3962 : rowShard indices source 7 [0,1,4,10,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3959 : rowShard indices source 7 [0,1,4,10,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3960, Bool.and_eq_true_iff.mpr ⟨n3961, Bool.and_eq_true_iff.mpr ⟨n3962, rfl⟩⟩⟩
theorem n3964 : rowShard indices source 7 [0,1,4,10,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3965 : rowShard indices source 7 [0,1,4,10,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3963 : rowShard indices source 7 [0,1,4,10,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3964, Bool.and_eq_true_iff.mpr ⟨n3965, rfl⟩⟩
theorem n3886 : rowShard indices source 7 [0,1,4,10] 3 47 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3887, Bool.and_eq_true_iff.mpr ⟨n3902, Bool.and_eq_true_iff.mpr ⟨n3915, Bool.and_eq_true_iff.mpr ⟨n3927, Bool.and_eq_true_iff.mpr ⟨n3937, Bool.and_eq_true_iff.mpr ⟨n3946, Bool.and_eq_true_iff.mpr ⟨n3953, Bool.and_eq_true_iff.mpr ⟨n3959, Bool.and_eq_true_iff.mpr ⟨n3963, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3968 : rowShard indices source 7 [0,1,4,11,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n3969 : rowShard indices source 7 [0,1,4,11,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n3970 : rowShard indices source 7 [0,1,4,11,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n3971 : rowShard indices source 7 [0,1,4,11,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n3972 : rowShard indices source 7 [0,1,4,11,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n3973 : rowShard indices source 7 [0,1,4,11,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n3974 : rowShard indices source 7 [0,1,4,11,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n3975 : rowShard indices source 7 [0,1,4,11,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n3976 : rowShard indices source 7 [0,1,4,11,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n3977 : rowShard indices source 7 [0,1,4,11,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n3978 : rowShard indices source 7 [0,1,4,11,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n3979 : rowShard indices source 7 [0,1,4,11,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n3967 : rowShard indices source 7 [0,1,4,11,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3968, Bool.and_eq_true_iff.mpr ⟨n3969, Bool.and_eq_true_iff.mpr ⟨n3970, Bool.and_eq_true_iff.mpr ⟨n3971, Bool.and_eq_true_iff.mpr ⟨n3972, Bool.and_eq_true_iff.mpr ⟨n3973, Bool.and_eq_true_iff.mpr ⟨n3974, Bool.and_eq_true_iff.mpr ⟨n3975, Bool.and_eq_true_iff.mpr ⟨n3976, Bool.and_eq_true_iff.mpr ⟨n3977, Bool.and_eq_true_iff.mpr ⟨n3978, Bool.and_eq_true_iff.mpr ⟨n3979, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3981 : rowShard indices source 7 [0,1,4,11,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n3982 : rowShard indices source 7 [0,1,4,11,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n3983 : rowShard indices source 7 [0,1,4,11,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n3984 : rowShard indices source 7 [0,1,4,11,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n3985 : rowShard indices source 7 [0,1,4,11,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n3986 : rowShard indices source 7 [0,1,4,11,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n3987 : rowShard indices source 7 [0,1,4,11,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n3988 : rowShard indices source 7 [0,1,4,11,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n3989 : rowShard indices source 7 [0,1,4,11,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n3990 : rowShard indices source 7 [0,1,4,11,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n3980 : rowShard indices source 7 [0,1,4,11,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3981, Bool.and_eq_true_iff.mpr ⟨n3982, Bool.and_eq_true_iff.mpr ⟨n3983, Bool.and_eq_true_iff.mpr ⟨n3984, Bool.and_eq_true_iff.mpr ⟨n3985, Bool.and_eq_true_iff.mpr ⟨n3986, Bool.and_eq_true_iff.mpr ⟨n3987, Bool.and_eq_true_iff.mpr ⟨n3988, Bool.and_eq_true_iff.mpr ⟨n3989, Bool.and_eq_true_iff.mpr ⟨n3990, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3992 : rowShard indices source 7 [0,1,4,11,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n3993 : rowShard indices source 7 [0,1,4,11,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n3994 : rowShard indices source 7 [0,1,4,11,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n3995 : rowShard indices source 7 [0,1,4,11,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n3996 : rowShard indices source 7 [0,1,4,11,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n3997 : rowShard indices source 7 [0,1,4,11,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n3998 : rowShard indices source 7 [0,1,4,11,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n3999 : rowShard indices source 7 [0,1,4,11,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4000 : rowShard indices source 7 [0,1,4,11,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n3991 : rowShard indices source 7 [0,1,4,11,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3992, Bool.and_eq_true_iff.mpr ⟨n3993, Bool.and_eq_true_iff.mpr ⟨n3994, Bool.and_eq_true_iff.mpr ⟨n3995, Bool.and_eq_true_iff.mpr ⟨n3996, Bool.and_eq_true_iff.mpr ⟨n3997, Bool.and_eq_true_iff.mpr ⟨n3998, Bool.and_eq_true_iff.mpr ⟨n3999, Bool.and_eq_true_iff.mpr ⟨n4000, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4002 : rowShard indices source 7 [0,1,4,11,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4003 : rowShard indices source 7 [0,1,4,11,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4004 : rowShard indices source 7 [0,1,4,11,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4005 : rowShard indices source 7 [0,1,4,11,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4006 : rowShard indices source 7 [0,1,4,11,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4007 : rowShard indices source 7 [0,1,4,11,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4008 : rowShard indices source 7 [0,1,4,11,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4001 : rowShard indices source 7 [0,1,4,11,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4002, Bool.and_eq_true_iff.mpr ⟨n4003, Bool.and_eq_true_iff.mpr ⟨n4004, Bool.and_eq_true_iff.mpr ⟨n4005, Bool.and_eq_true_iff.mpr ⟨n4006, Bool.and_eq_true_iff.mpr ⟨n4007, Bool.and_eq_true_iff.mpr ⟨n4008, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4010 : rowShard indices source 7 [0,1,4,11,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4011 : rowShard indices source 7 [0,1,4,11,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4012 : rowShard indices source 7 [0,1,4,11,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4013 : rowShard indices source 7 [0,1,4,11,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4014 : rowShard indices source 7 [0,1,4,11,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4015 : rowShard indices source 7 [0,1,4,11,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4009 : rowShard indices source 7 [0,1,4,11,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4010, Bool.and_eq_true_iff.mpr ⟨n4011, Bool.and_eq_true_iff.mpr ⟨n4012, Bool.and_eq_true_iff.mpr ⟨n4013, Bool.and_eq_true_iff.mpr ⟨n4014, Bool.and_eq_true_iff.mpr ⟨n4015, rfl⟩⟩⟩⟩⟩⟩
theorem n4017 : rowShard indices source 7 [0,1,4,11,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4018 : rowShard indices source 7 [0,1,4,11,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4019 : rowShard indices source 7 [0,1,4,11,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4020 : rowShard indices source 7 [0,1,4,11,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4016 : rowShard indices source 7 [0,1,4,11,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4017, Bool.and_eq_true_iff.mpr ⟨n4018, Bool.and_eq_true_iff.mpr ⟨n4019, Bool.and_eq_true_iff.mpr ⟨n4020, rfl⟩⟩⟩⟩
theorem n4022 : rowShard indices source 7 [0,1,4,11,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4023 : rowShard indices source 7 [0,1,4,11,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4024 : rowShard indices source 7 [0,1,4,11,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4021 : rowShard indices source 7 [0,1,4,11,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4022, Bool.and_eq_true_iff.mpr ⟨n4023, Bool.and_eq_true_iff.mpr ⟨n4024, rfl⟩⟩⟩
theorem n4026 : rowShard indices source 7 [0,1,4,11,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4025 : rowShard indices source 7 [0,1,4,11,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4026, rfl⟩
theorem n3966 : rowShard indices source 7 [0,1,4,11] 3 46 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3967, Bool.and_eq_true_iff.mpr ⟨n3980, Bool.and_eq_true_iff.mpr ⟨n3991, Bool.and_eq_true_iff.mpr ⟨n4001, Bool.and_eq_true_iff.mpr ⟨n4009, Bool.and_eq_true_iff.mpr ⟨n4016, Bool.and_eq_true_iff.mpr ⟨n4021, Bool.and_eq_true_iff.mpr ⟨n4025, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,4] 2 54 2 3 5 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3886, Bool.and_eq_true_iff.mpr ⟨n3966, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003099G005
