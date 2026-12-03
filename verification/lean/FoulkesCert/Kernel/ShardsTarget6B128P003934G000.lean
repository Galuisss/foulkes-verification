import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003934G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3937 : rowShard indices target 6 [0,3,4,5,6,7] 1 32 2 6 = true := by
  decide +kernel
theorem n3938 : rowShard indices target 6 [0,3,4,5,6,8] 1 31 3 6 = true := by
  decide +kernel
theorem n3939 : rowShard indices target 6 [0,3,4,5,6,9] 1 30 4 6 = true := by
  decide +kernel
theorem n3940 : rowShard indices target 6 [0,3,4,5,6,10] 1 29 5 6 = true := by
  decide +kernel
theorem n3941 : rowShard indices target 6 [0,3,4,5,6,11] 1 28 6 6 = true := by
  decide +kernel
theorem n3942 : rowShard indices target 6 [0,3,4,5,6,12] 1 27 7 6 = true := by
  decide +kernel
theorem n3943 : rowShard indices target 6 [0,3,4,5,6,13] 1 26 8 6 = true := by
  decide +kernel
theorem n3944 : rowShard indices target 6 [0,3,4,5,6,14] 1 25 9 6 = true := by
  decide +kernel
theorem n3945 : rowShard indices target 6 [0,3,4,5,6,15] 1 24 10 6 = true := by
  decide +kernel
theorem n3946 : rowShard indices target 6 [0,3,4,5,6,16] 1 23 11 6 = true := by
  decide +kernel
theorem n3947 : rowShard indices target 6 [0,3,4,5,6,17] 1 22 12 6 = true := by
  decide +kernel
theorem n3948 : rowShard indices target 6 [0,3,4,5,6,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3949 : rowShard indices target 6 [0,3,4,5,6,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3950 : rowShard indices target 6 [0,3,4,5,6,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3951 : rowShard indices target 6 [0,3,4,5,6,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3952 : rowShard indices target 6 [0,3,4,5,6,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3936 : rowShard indices target 6 [0,3,4,5,6] 2 34 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3937, Bool.and_eq_true_iff.mpr ⟨n3938, Bool.and_eq_true_iff.mpr ⟨n3939, Bool.and_eq_true_iff.mpr ⟨n3940, Bool.and_eq_true_iff.mpr ⟨n3941, Bool.and_eq_true_iff.mpr ⟨n3942, Bool.and_eq_true_iff.mpr ⟨n3943, Bool.and_eq_true_iff.mpr ⟨n3944, Bool.and_eq_true_iff.mpr ⟨n3945, Bool.and_eq_true_iff.mpr ⟨n3946, Bool.and_eq_true_iff.mpr ⟨n3947, Bool.and_eq_true_iff.mpr ⟨n3948, Bool.and_eq_true_iff.mpr ⟨n3949, Bool.and_eq_true_iff.mpr ⟨n3950, Bool.and_eq_true_iff.mpr ⟨n3951, Bool.and_eq_true_iff.mpr ⟨n3952, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3954 : rowShard indices target 6 [0,3,4,5,7,8] 1 30 3 6 = true := by
  decide +kernel
theorem n3955 : rowShard indices target 6 [0,3,4,5,7,9] 1 29 4 6 = true := by
  decide +kernel
theorem n3956 : rowShard indices target 6 [0,3,4,5,7,10] 1 28 5 6 = true := by
  decide +kernel
theorem n3957 : rowShard indices target 6 [0,3,4,5,7,11] 1 27 6 6 = true := by
  decide +kernel
theorem n3958 : rowShard indices target 6 [0,3,4,5,7,12] 1 26 7 6 = true := by
  decide +kernel
theorem n3959 : rowShard indices target 6 [0,3,4,5,7,13] 1 25 8 6 = true := by
  decide +kernel
theorem n3960 : rowShard indices target 6 [0,3,4,5,7,14] 1 24 9 6 = true := by
  decide +kernel
theorem n3961 : rowShard indices target 6 [0,3,4,5,7,15] 1 23 10 6 = true := by
  decide +kernel
theorem n3962 : rowShard indices target 6 [0,3,4,5,7,16] 1 22 11 6 = true := by
  decide +kernel
theorem n3963 : rowShard indices target 6 [0,3,4,5,7,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3964 : rowShard indices target 6 [0,3,4,5,7,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3965 : rowShard indices target 6 [0,3,4,5,7,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3966 : rowShard indices target 6 [0,3,4,5,7,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3967 : rowShard indices target 6 [0,3,4,5,7,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3953 : rowShard indices target 6 [0,3,4,5,7] 2 33 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3954, Bool.and_eq_true_iff.mpr ⟨n3955, Bool.and_eq_true_iff.mpr ⟨n3956, Bool.and_eq_true_iff.mpr ⟨n3957, Bool.and_eq_true_iff.mpr ⟨n3958, Bool.and_eq_true_iff.mpr ⟨n3959, Bool.and_eq_true_iff.mpr ⟨n3960, Bool.and_eq_true_iff.mpr ⟨n3961, Bool.and_eq_true_iff.mpr ⟨n3962, Bool.and_eq_true_iff.mpr ⟨n3963, Bool.and_eq_true_iff.mpr ⟨n3964, Bool.and_eq_true_iff.mpr ⟨n3965, Bool.and_eq_true_iff.mpr ⟨n3966, Bool.and_eq_true_iff.mpr ⟨n3967, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3969 : rowShard indices target 6 [0,3,4,5,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n3970 : rowShard indices target 6 [0,3,4,5,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n3971 : rowShard indices target 6 [0,3,4,5,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n3972 : rowShard indices target 6 [0,3,4,5,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n3973 : rowShard indices target 6 [0,3,4,5,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n3974 : rowShard indices target 6 [0,3,4,5,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n3975 : rowShard indices target 6 [0,3,4,5,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3976 : rowShard indices target 6 [0,3,4,5,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3977 : rowShard indices target 6 [0,3,4,5,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3978 : rowShard indices target 6 [0,3,4,5,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3979 : rowShard indices target 6 [0,3,4,5,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3980 : rowShard indices target 6 [0,3,4,5,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3981 : rowShard indices target 6 [0,3,4,5,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3968 : rowShard indices target 6 [0,3,4,5,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3969, Bool.and_eq_true_iff.mpr ⟨n3970, Bool.and_eq_true_iff.mpr ⟨n3971, Bool.and_eq_true_iff.mpr ⟨n3972, Bool.and_eq_true_iff.mpr ⟨n3973, Bool.and_eq_true_iff.mpr ⟨n3974, Bool.and_eq_true_iff.mpr ⟨n3975, Bool.and_eq_true_iff.mpr ⟨n3976, Bool.and_eq_true_iff.mpr ⟨n3977, Bool.and_eq_true_iff.mpr ⟨n3978, Bool.and_eq_true_iff.mpr ⟨n3979, Bool.and_eq_true_iff.mpr ⟨n3980, Bool.and_eq_true_iff.mpr ⟨n3981, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3983 : rowShard indices target 6 [0,3,4,5,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n3984 : rowShard indices target 6 [0,3,4,5,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n3985 : rowShard indices target 6 [0,3,4,5,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n3986 : rowShard indices target 6 [0,3,4,5,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n3987 : rowShard indices target 6 [0,3,4,5,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n3988 : rowShard indices target 6 [0,3,4,5,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n3989 : rowShard indices target 6 [0,3,4,5,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3990 : rowShard indices target 6 [0,3,4,5,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3991 : rowShard indices target 6 [0,3,4,5,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3992 : rowShard indices target 6 [0,3,4,5,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3993 : rowShard indices target 6 [0,3,4,5,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3982 : rowShard indices target 6 [0,3,4,5,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3983, Bool.and_eq_true_iff.mpr ⟨n3984, Bool.and_eq_true_iff.mpr ⟨n3985, Bool.and_eq_true_iff.mpr ⟨n3986, Bool.and_eq_true_iff.mpr ⟨n3987, Bool.and_eq_true_iff.mpr ⟨n3988, Bool.and_eq_true_iff.mpr ⟨n3989, Bool.and_eq_true_iff.mpr ⟨n3990, Bool.and_eq_true_iff.mpr ⟨n3991, Bool.and_eq_true_iff.mpr ⟨n3992, Bool.and_eq_true_iff.mpr ⟨n3993, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3995 : rowShard indices target 6 [0,3,4,5,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n3996 : rowShard indices target 6 [0,3,4,5,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n3997 : rowShard indices target 6 [0,3,4,5,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n3998 : rowShard indices target 6 [0,3,4,5,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n3999 : rowShard indices target 6 [0,3,4,5,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n4000 : rowShard indices target 6 [0,3,4,5,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4001 : rowShard indices target 6 [0,3,4,5,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4002 : rowShard indices target 6 [0,3,4,5,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4003 : rowShard indices target 6 [0,3,4,5,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4004 : rowShard indices target 6 [0,3,4,5,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3994 : rowShard indices target 6 [0,3,4,5,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3995, Bool.and_eq_true_iff.mpr ⟨n3996, Bool.and_eq_true_iff.mpr ⟨n3997, Bool.and_eq_true_iff.mpr ⟨n3998, Bool.and_eq_true_iff.mpr ⟨n3999, Bool.and_eq_true_iff.mpr ⟨n4000, Bool.and_eq_true_iff.mpr ⟨n4001, Bool.and_eq_true_iff.mpr ⟨n4002, Bool.and_eq_true_iff.mpr ⟨n4003, Bool.and_eq_true_iff.mpr ⟨n4004, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4006 : rowShard indices target 6 [0,3,4,5,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n4007 : rowShard indices target 6 [0,3,4,5,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n4008 : rowShard indices target 6 [0,3,4,5,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n4009 : rowShard indices target 6 [0,3,4,5,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n4010 : rowShard indices target 6 [0,3,4,5,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n4011 : rowShard indices target 6 [0,3,4,5,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4012 : rowShard indices target 6 [0,3,4,5,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4013 : rowShard indices target 6 [0,3,4,5,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4005 : rowShard indices target 6 [0,3,4,5,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4006, Bool.and_eq_true_iff.mpr ⟨n4007, Bool.and_eq_true_iff.mpr ⟨n4008, Bool.and_eq_true_iff.mpr ⟨n4009, Bool.and_eq_true_iff.mpr ⟨n4010, Bool.and_eq_true_iff.mpr ⟨n4011, Bool.and_eq_true_iff.mpr ⟨n4012, Bool.and_eq_true_iff.mpr ⟨n4013, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4015 : rowShard indices target 6 [0,3,4,5,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n4016 : rowShard indices target 6 [0,3,4,5,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n4017 : rowShard indices target 6 [0,3,4,5,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n4018 : rowShard indices target 6 [0,3,4,5,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4019 : rowShard indices target 6 [0,3,4,5,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4020 : rowShard indices target 6 [0,3,4,5,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4021 : rowShard indices target 6 [0,3,4,5,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4014 : rowShard indices target 6 [0,3,4,5,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4015, Bool.and_eq_true_iff.mpr ⟨n4016, Bool.and_eq_true_iff.mpr ⟨n4017, Bool.and_eq_true_iff.mpr ⟨n4018, Bool.and_eq_true_iff.mpr ⟨n4019, Bool.and_eq_true_iff.mpr ⟨n4020, Bool.and_eq_true_iff.mpr ⟨n4021, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4023 : rowShard indices target 6 [0,3,4,5,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n4024 : rowShard indices target 6 [0,3,4,5,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n4025 : rowShard indices target 6 [0,3,4,5,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4026 : rowShard indices target 6 [0,3,4,5,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4027 : rowShard indices target 6 [0,3,4,5,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4022 : rowShard indices target 6 [0,3,4,5,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4023, Bool.and_eq_true_iff.mpr ⟨n4024, Bool.and_eq_true_iff.mpr ⟨n4025, Bool.and_eq_true_iff.mpr ⟨n4026, Bool.and_eq_true_iff.mpr ⟨n4027, rfl⟩⟩⟩⟩⟩
theorem n4029 : rowShard indices target 6 [0,3,4,5,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4030 : rowShard indices target 6 [0,3,4,5,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4031 : rowShard indices target 6 [0,3,4,5,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4032 : rowShard indices target 6 [0,3,4,5,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4028 : rowShard indices target 6 [0,3,4,5,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4029, Bool.and_eq_true_iff.mpr ⟨n4030, Bool.and_eq_true_iff.mpr ⟨n4031, Bool.and_eq_true_iff.mpr ⟨n4032, rfl⟩⟩⟩⟩
theorem n4034 : rowShard indices target 6 [0,3,4,5,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4035 : rowShard indices target 6 [0,3,4,5,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4033 : rowShard indices target 6 [0,3,4,5,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4034, Bool.and_eq_true_iff.mpr ⟨n4035, rfl⟩⟩
theorem n4037 : rowShard indices target 6 [0,3,4,5,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4036 : rowShard indices target 6 [0,3,4,5,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4037, rfl⟩
theorem n3935 : rowShard indices target 6 [0,3,4,5] 3 36 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3936, Bool.and_eq_true_iff.mpr ⟨n3953, Bool.and_eq_true_iff.mpr ⟨n3968, Bool.and_eq_true_iff.mpr ⟨n3982, Bool.and_eq_true_iff.mpr ⟨n3994, Bool.and_eq_true_iff.mpr ⟨n4005, Bool.and_eq_true_iff.mpr ⟨n4014, Bool.and_eq_true_iff.mpr ⟨n4022, Bool.and_eq_true_iff.mpr ⟨n4028, Bool.and_eq_true_iff.mpr ⟨n4033, Bool.and_eq_true_iff.mpr ⟨n4036, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,3,4] 2 38 2 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3935, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003934G000
