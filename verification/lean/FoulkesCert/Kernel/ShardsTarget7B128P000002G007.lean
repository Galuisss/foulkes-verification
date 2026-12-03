import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000002G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3964 : rowShard indices target 7 [0,1,9,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n3965 : rowShard indices target 7 [0,1,9,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n3966 : rowShard indices target 7 [0,1,9,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n3967 : rowShard indices target 7 [0,1,9,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n3968 : rowShard indices target 7 [0,1,9,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n3969 : rowShard indices target 7 [0,1,9,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n3970 : rowShard indices target 7 [0,1,9,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n3971 : rowShard indices target 7 [0,1,9,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3963 : rowShard indices target 7 [0,1,9,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3964, Bool.and_eq_true_iff.mpr ⟨n3965, Bool.and_eq_true_iff.mpr ⟨n3966, Bool.and_eq_true_iff.mpr ⟨n3967, Bool.and_eq_true_iff.mpr ⟨n3968, Bool.and_eq_true_iff.mpr ⟨n3969, Bool.and_eq_true_iff.mpr ⟨n3970, Bool.and_eq_true_iff.mpr ⟨n3971, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3973 : rowShard indices target 7 [0,1,9,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3974 : rowShard indices target 7 [0,1,9,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3975 : rowShard indices target 7 [0,1,9,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3976 : rowShard indices target 7 [0,1,9,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3977 : rowShard indices target 7 [0,1,9,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3978 : rowShard indices target 7 [0,1,9,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3972 : rowShard indices target 7 [0,1,9,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3973, Bool.and_eq_true_iff.mpr ⟨n3974, Bool.and_eq_true_iff.mpr ⟨n3975, Bool.and_eq_true_iff.mpr ⟨n3976, Bool.and_eq_true_iff.mpr ⟨n3977, Bool.and_eq_true_iff.mpr ⟨n3978, rfl⟩⟩⟩⟩⟩⟩
theorem n3980 : rowShard indices target 7 [0,1,9,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3981 : rowShard indices target 7 [0,1,9,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3982 : rowShard indices target 7 [0,1,9,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3983 : rowShard indices target 7 [0,1,9,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3984 : rowShard indices target 7 [0,1,9,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3979 : rowShard indices target 7 [0,1,9,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3980, Bool.and_eq_true_iff.mpr ⟨n3981, Bool.and_eq_true_iff.mpr ⟨n3982, Bool.and_eq_true_iff.mpr ⟨n3983, Bool.and_eq_true_iff.mpr ⟨n3984, rfl⟩⟩⟩⟩⟩
theorem n3986 : rowShard indices target 7 [0,1,9,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3987 : rowShard indices target 7 [0,1,9,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3988 : rowShard indices target 7 [0,1,9,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3985 : rowShard indices target 7 [0,1,9,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3986, Bool.and_eq_true_iff.mpr ⟨n3987, Bool.and_eq_true_iff.mpr ⟨n3988, rfl⟩⟩⟩
theorem n3990 : rowShard indices target 7 [0,1,9,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3991 : rowShard indices target 7 [0,1,9,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3989 : rowShard indices target 7 [0,1,9,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3990, Bool.and_eq_true_iff.mpr ⟨n3991, rfl⟩⟩
theorem n3962 : rowShard indices target 7 [0,1,9,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3963, Bool.and_eq_true_iff.mpr ⟨n3972, Bool.and_eq_true_iff.mpr ⟨n3979, Bool.and_eq_true_iff.mpr ⟨n3985, Bool.and_eq_true_iff.mpr ⟨n3989, rfl⟩⟩⟩⟩⟩
theorem n3994 : rowShard indices target 7 [0,1,9,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n3995 : rowShard indices target 7 [0,1,9,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3996 : rowShard indices target 7 [0,1,9,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3997 : rowShard indices target 7 [0,1,9,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3998 : rowShard indices target 7 [0,1,9,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3999 : rowShard indices target 7 [0,1,9,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3993 : rowShard indices target 7 [0,1,9,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3994, Bool.and_eq_true_iff.mpr ⟨n3995, Bool.and_eq_true_iff.mpr ⟨n3996, Bool.and_eq_true_iff.mpr ⟨n3997, Bool.and_eq_true_iff.mpr ⟨n3998, Bool.and_eq_true_iff.mpr ⟨n3999, rfl⟩⟩⟩⟩⟩⟩
theorem n4001 : rowShard indices target 7 [0,1,9,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4002 : rowShard indices target 7 [0,1,9,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4003 : rowShard indices target 7 [0,1,9,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4004 : rowShard indices target 7 [0,1,9,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4000 : rowShard indices target 7 [0,1,9,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4001, Bool.and_eq_true_iff.mpr ⟨n4002, Bool.and_eq_true_iff.mpr ⟨n4003, Bool.and_eq_true_iff.mpr ⟨n4004, rfl⟩⟩⟩⟩
theorem n4006 : rowShard indices target 7 [0,1,9,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4007 : rowShard indices target 7 [0,1,9,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4008 : rowShard indices target 7 [0,1,9,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4005 : rowShard indices target 7 [0,1,9,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4006, Bool.and_eq_true_iff.mpr ⟨n4007, Bool.and_eq_true_iff.mpr ⟨n4008, rfl⟩⟩⟩
theorem n4010 : rowShard indices target 7 [0,1,9,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4009 : rowShard indices target 7 [0,1,9,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4010, rfl⟩
theorem n3992 : rowShard indices target 7 [0,1,9,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3993, Bool.and_eq_true_iff.mpr ⟨n4000, Bool.and_eq_true_iff.mpr ⟨n4005, Bool.and_eq_true_iff.mpr ⟨n4009, rfl⟩⟩⟩⟩
theorem n4013 : rowShard indices target 7 [0,1,9,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4014 : rowShard indices target 7 [0,1,9,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4015 : rowShard indices target 7 [0,1,9,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4016 : rowShard indices target 7 [0,1,9,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4012 : rowShard indices target 7 [0,1,9,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4013, Bool.and_eq_true_iff.mpr ⟨n4014, Bool.and_eq_true_iff.mpr ⟨n4015, Bool.and_eq_true_iff.mpr ⟨n4016, rfl⟩⟩⟩⟩
theorem n4018 : rowShard indices target 7 [0,1,9,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4019 : rowShard indices target 7 [0,1,9,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4017 : rowShard indices target 7 [0,1,9,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4018, Bool.and_eq_true_iff.mpr ⟨n4019, rfl⟩⟩
theorem n4021 : rowShard indices target 7 [0,1,9,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4020 : rowShard indices target 7 [0,1,9,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4021, rfl⟩
theorem n4011 : rowShard indices target 7 [0,1,9,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4012, Bool.and_eq_true_iff.mpr ⟨n4017, Bool.and_eq_true_iff.mpr ⟨n4020, rfl⟩⟩⟩
theorem n4024 : rowShard indices target 7 [0,1,9,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4025 : rowShard indices target 7 [0,1,9,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4023 : rowShard indices target 7 [0,1,9,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4024, Bool.and_eq_true_iff.mpr ⟨n4025, rfl⟩⟩
theorem n4022 : rowShard indices target 7 [0,1,9,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4023, rfl⟩
theorem n3961 : rowShard indices target 7 [0,1,9] 4 42 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3962, Bool.and_eq_true_iff.mpr ⟨n3992, Bool.and_eq_true_iff.mpr ⟨n4011, Bool.and_eq_true_iff.mpr ⟨n4022, rfl⟩⟩⟩⟩
theorem n4029 : rowShard indices target 7 [0,1,10,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n4030 : rowShard indices target 7 [0,1,10,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4031 : rowShard indices target 7 [0,1,10,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4032 : rowShard indices target 7 [0,1,10,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4033 : rowShard indices target 7 [0,1,10,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4028 : rowShard indices target 7 [0,1,10,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4029, Bool.and_eq_true_iff.mpr ⟨n4030, Bool.and_eq_true_iff.mpr ⟨n4031, Bool.and_eq_true_iff.mpr ⟨n4032, Bool.and_eq_true_iff.mpr ⟨n4033, rfl⟩⟩⟩⟩⟩
theorem n4035 : rowShard indices target 7 [0,1,10,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4036 : rowShard indices target 7 [0,1,10,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4037 : rowShard indices target 7 [0,1,10,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4038 : rowShard indices target 7 [0,1,10,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4034 : rowShard indices target 7 [0,1,10,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4035, Bool.and_eq_true_iff.mpr ⟨n4036, Bool.and_eq_true_iff.mpr ⟨n4037, Bool.and_eq_true_iff.mpr ⟨n4038, rfl⟩⟩⟩⟩
theorem n4040 : rowShard indices target 7 [0,1,10,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4041 : rowShard indices target 7 [0,1,10,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4039 : rowShard indices target 7 [0,1,10,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4040, Bool.and_eq_true_iff.mpr ⟨n4041, rfl⟩⟩
theorem n4043 : rowShard indices target 7 [0,1,10,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4042 : rowShard indices target 7 [0,1,10,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4043, rfl⟩
theorem n4027 : rowShard indices target 7 [0,1,10,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4028, Bool.and_eq_true_iff.mpr ⟨n4034, Bool.and_eq_true_iff.mpr ⟨n4039, Bool.and_eq_true_iff.mpr ⟨n4042, rfl⟩⟩⟩⟩
theorem n4046 : rowShard indices target 7 [0,1,10,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4047 : rowShard indices target 7 [0,1,10,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4048 : rowShard indices target 7 [0,1,10,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4045 : rowShard indices target 7 [0,1,10,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4046, Bool.and_eq_true_iff.mpr ⟨n4047, Bool.and_eq_true_iff.mpr ⟨n4048, rfl⟩⟩⟩
theorem n4050 : rowShard indices target 7 [0,1,10,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4051 : rowShard indices target 7 [0,1,10,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4049 : rowShard indices target 7 [0,1,10,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4050, Bool.and_eq_true_iff.mpr ⟨n4051, rfl⟩⟩
theorem n4044 : rowShard indices target 7 [0,1,10,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4045, Bool.and_eq_true_iff.mpr ⟨n4049, rfl⟩⟩
theorem n4054 : rowShard indices target 7 [0,1,10,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4053 : rowShard indices target 7 [0,1,10,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4054, rfl⟩
theorem n4052 : rowShard indices target 7 [0,1,10,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4053, rfl⟩
theorem n4026 : rowShard indices target 7 [0,1,10] 4 41 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4027, Bool.and_eq_true_iff.mpr ⟨n4044, Bool.and_eq_true_iff.mpr ⟨n4052, rfl⟩⟩⟩
theorem n4058 : rowShard indices target 7 [0,1,11,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4059 : rowShard indices target 7 [0,1,11,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4060 : rowShard indices target 7 [0,1,11,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4057 : rowShard indices target 7 [0,1,11,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4058, Bool.and_eq_true_iff.mpr ⟨n4059, Bool.and_eq_true_iff.mpr ⟨n4060, rfl⟩⟩⟩
theorem n4062 : rowShard indices target 7 [0,1,11,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4061 : rowShard indices target 7 [0,1,11,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4062, rfl⟩
theorem n4056 : rowShard indices target 7 [0,1,11,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4057, Bool.and_eq_true_iff.mpr ⟨n4061, rfl⟩⟩
theorem n4065 : rowShard indices target 7 [0,1,11,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4064 : rowShard indices target 7 [0,1,11,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4065, rfl⟩
theorem n4063 : rowShard indices target 7 [0,1,11,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4064, rfl⟩
theorem n4055 : rowShard indices target 7 [0,1,11] 4 40 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4056, Bool.and_eq_true_iff.mpr ⟨n4063, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1] 3 49 0 2 7 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3961, Bool.and_eq_true_iff.mpr ⟨n4026, Bool.and_eq_true_iff.mpr ⟨n4055, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000002G007
