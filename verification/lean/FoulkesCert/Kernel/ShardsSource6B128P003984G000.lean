import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003984G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3986 : rowShard indices source 6 [0,2,3,5,6,7] 1 40 2 6 = true := by
  decide +kernel
theorem n3987 : rowShard indices source 6 [0,2,3,5,6,8] 1 39 3 6 = true := by
  decide +kernel
theorem n3988 : rowShard indices source 6 [0,2,3,5,6,9] 1 38 4 6 = true := by
  decide +kernel
theorem n3989 : rowShard indices source 6 [0,2,3,5,6,10] 1 37 5 6 = true := by
  decide +kernel
theorem n3990 : rowShard indices source 6 [0,2,3,5,6,11] 1 36 6 6 = true := by
  decide +kernel
theorem n3991 : rowShard indices source 6 [0,2,3,5,6,12] 1 35 7 6 = true := by
  decide +kernel
theorem n3992 : rowShard indices source 6 [0,2,3,5,6,13] 1 34 8 6 = true := by
  decide +kernel
theorem n3993 : rowShard indices source 6 [0,2,3,5,6,14] 1 33 9 6 = true := by
  decide +kernel
theorem n3994 : rowShard indices source 6 [0,2,3,5,6,15] 1 32 10 6 = true := by
  decide +kernel
theorem n3995 : rowShard indices source 6 [0,2,3,5,6,16] 1 31 11 6 = true := by
  decide +kernel
theorem n3996 : rowShard indices source 6 [0,2,3,5,6,17] 1 30 12 6 = true := by
  decide +kernel
theorem n3997 : rowShard indices source 6 [0,2,3,5,6,18] 1 29 13 6 = true := by
  decide +kernel
theorem n3998 : rowShard indices source 6 [0,2,3,5,6,19] 1 28 14 6 = true := by
  decide +kernel
theorem n3999 : rowShard indices source 6 [0,2,3,5,6,20] 1 27 15 6 = true := by
  decide +kernel
theorem n4000 : rowShard indices source 6 [0,2,3,5,6,21] 1 26 16 6 = true := by
  decide +kernel
theorem n4001 : rowShard indices source 6 [0,2,3,5,6,22] 1 25 17 6 = true := by
  decide +kernel
theorem n4002 : rowShard indices source 6 [0,2,3,5,6,23] 1 24 18 6 = true := by
  decide +kernel
theorem n4003 : rowShard indices source 6 [0,2,3,5,6,24] 1 23 19 6 = true := by
  decide +kernel
theorem n4004 : rowShard indices source 6 [0,2,3,5,6,25] 1 22 20 6 = true := by
  decide +kernel
theorem n4005 : rowShard indices source 6 [0,2,3,5,6,26] 1 21 21 6 = true := by
  decide +kernel
theorem n3985 : rowShard indices source 6 [0,2,3,5,6] 2 42 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3986, Bool.and_eq_true_iff.mpr ⟨n3987, Bool.and_eq_true_iff.mpr ⟨n3988, Bool.and_eq_true_iff.mpr ⟨n3989, Bool.and_eq_true_iff.mpr ⟨n3990, Bool.and_eq_true_iff.mpr ⟨n3991, Bool.and_eq_true_iff.mpr ⟨n3992, Bool.and_eq_true_iff.mpr ⟨n3993, Bool.and_eq_true_iff.mpr ⟨n3994, Bool.and_eq_true_iff.mpr ⟨n3995, Bool.and_eq_true_iff.mpr ⟨n3996, Bool.and_eq_true_iff.mpr ⟨n3997, Bool.and_eq_true_iff.mpr ⟨n3998, Bool.and_eq_true_iff.mpr ⟨n3999, Bool.and_eq_true_iff.mpr ⟨n4000, Bool.and_eq_true_iff.mpr ⟨n4001, Bool.and_eq_true_iff.mpr ⟨n4002, Bool.and_eq_true_iff.mpr ⟨n4003, Bool.and_eq_true_iff.mpr ⟨n4004, Bool.and_eq_true_iff.mpr ⟨n4005, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4007 : rowShard indices source 6 [0,2,3,5,7,8] 1 38 3 6 = true := by
  decide +kernel
theorem n4008 : rowShard indices source 6 [0,2,3,5,7,9] 1 37 4 6 = true := by
  decide +kernel
theorem n4009 : rowShard indices source 6 [0,2,3,5,7,10] 1 36 5 6 = true := by
  decide +kernel
theorem n4010 : rowShard indices source 6 [0,2,3,5,7,11] 1 35 6 6 = true := by
  decide +kernel
theorem n4011 : rowShard indices source 6 [0,2,3,5,7,12] 1 34 7 6 = true := by
  decide +kernel
theorem n4012 : rowShard indices source 6 [0,2,3,5,7,13] 1 33 8 6 = true := by
  decide +kernel
theorem n4013 : rowShard indices source 6 [0,2,3,5,7,14] 1 32 9 6 = true := by
  decide +kernel
theorem n4014 : rowShard indices source 6 [0,2,3,5,7,15] 1 31 10 6 = true := by
  decide +kernel
theorem n4015 : rowShard indices source 6 [0,2,3,5,7,16] 1 30 11 6 = true := by
  decide +kernel
theorem n4016 : rowShard indices source 6 [0,2,3,5,7,17] 1 29 12 6 = true := by
  decide +kernel
theorem n4017 : rowShard indices source 6 [0,2,3,5,7,18] 1 28 13 6 = true := by
  decide +kernel
theorem n4018 : rowShard indices source 6 [0,2,3,5,7,19] 1 27 14 6 = true := by
  decide +kernel
theorem n4019 : rowShard indices source 6 [0,2,3,5,7,20] 1 26 15 6 = true := by
  decide +kernel
theorem n4020 : rowShard indices source 6 [0,2,3,5,7,21] 1 25 16 6 = true := by
  decide +kernel
theorem n4021 : rowShard indices source 6 [0,2,3,5,7,22] 1 24 17 6 = true := by
  decide +kernel
theorem n4022 : rowShard indices source 6 [0,2,3,5,7,23] 1 23 18 6 = true := by
  decide +kernel
theorem n4023 : rowShard indices source 6 [0,2,3,5,7,24] 1 22 19 6 = true := by
  decide +kernel
theorem n4024 : rowShard indices source 6 [0,2,3,5,7,25] 1 21 20 6 = true := by
  decide +kernel
theorem n4006 : rowShard indices source 6 [0,2,3,5,7] 2 41 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4007, Bool.and_eq_true_iff.mpr ⟨n4008, Bool.and_eq_true_iff.mpr ⟨n4009, Bool.and_eq_true_iff.mpr ⟨n4010, Bool.and_eq_true_iff.mpr ⟨n4011, Bool.and_eq_true_iff.mpr ⟨n4012, Bool.and_eq_true_iff.mpr ⟨n4013, Bool.and_eq_true_iff.mpr ⟨n4014, Bool.and_eq_true_iff.mpr ⟨n4015, Bool.and_eq_true_iff.mpr ⟨n4016, Bool.and_eq_true_iff.mpr ⟨n4017, Bool.and_eq_true_iff.mpr ⟨n4018, Bool.and_eq_true_iff.mpr ⟨n4019, Bool.and_eq_true_iff.mpr ⟨n4020, Bool.and_eq_true_iff.mpr ⟨n4021, Bool.and_eq_true_iff.mpr ⟨n4022, Bool.and_eq_true_iff.mpr ⟨n4023, Bool.and_eq_true_iff.mpr ⟨n4024, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4026 : rowShard indices source 6 [0,2,3,5,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n4027 : rowShard indices source 6 [0,2,3,5,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n4028 : rowShard indices source 6 [0,2,3,5,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n4029 : rowShard indices source 6 [0,2,3,5,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n4030 : rowShard indices source 6 [0,2,3,5,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n4031 : rowShard indices source 6 [0,2,3,5,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n4032 : rowShard indices source 6 [0,2,3,5,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n4033 : rowShard indices source 6 [0,2,3,5,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n4034 : rowShard indices source 6 [0,2,3,5,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n4035 : rowShard indices source 6 [0,2,3,5,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n4036 : rowShard indices source 6 [0,2,3,5,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n4037 : rowShard indices source 6 [0,2,3,5,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n4038 : rowShard indices source 6 [0,2,3,5,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n4039 : rowShard indices source 6 [0,2,3,5,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n4040 : rowShard indices source 6 [0,2,3,5,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n4041 : rowShard indices source 6 [0,2,3,5,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n4042 : rowShard indices source 6 [0,2,3,5,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n4025 : rowShard indices source 6 [0,2,3,5,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4026, Bool.and_eq_true_iff.mpr ⟨n4027, Bool.and_eq_true_iff.mpr ⟨n4028, Bool.and_eq_true_iff.mpr ⟨n4029, Bool.and_eq_true_iff.mpr ⟨n4030, Bool.and_eq_true_iff.mpr ⟨n4031, Bool.and_eq_true_iff.mpr ⟨n4032, Bool.and_eq_true_iff.mpr ⟨n4033, Bool.and_eq_true_iff.mpr ⟨n4034, Bool.and_eq_true_iff.mpr ⟨n4035, Bool.and_eq_true_iff.mpr ⟨n4036, Bool.and_eq_true_iff.mpr ⟨n4037, Bool.and_eq_true_iff.mpr ⟨n4038, Bool.and_eq_true_iff.mpr ⟨n4039, Bool.and_eq_true_iff.mpr ⟨n4040, Bool.and_eq_true_iff.mpr ⟨n4041, Bool.and_eq_true_iff.mpr ⟨n4042, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4044 : rowShard indices source 6 [0,2,3,5,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n4045 : rowShard indices source 6 [0,2,3,5,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n4046 : rowShard indices source 6 [0,2,3,5,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n4047 : rowShard indices source 6 [0,2,3,5,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n4048 : rowShard indices source 6 [0,2,3,5,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n4049 : rowShard indices source 6 [0,2,3,5,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4050 : rowShard indices source 6 [0,2,3,5,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4051 : rowShard indices source 6 [0,2,3,5,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4052 : rowShard indices source 6 [0,2,3,5,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4053 : rowShard indices source 6 [0,2,3,5,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4054 : rowShard indices source 6 [0,2,3,5,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4055 : rowShard indices source 6 [0,2,3,5,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4056 : rowShard indices source 6 [0,2,3,5,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4057 : rowShard indices source 6 [0,2,3,5,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4058 : rowShard indices source 6 [0,2,3,5,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4043 : rowShard indices source 6 [0,2,3,5,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4044, Bool.and_eq_true_iff.mpr ⟨n4045, Bool.and_eq_true_iff.mpr ⟨n4046, Bool.and_eq_true_iff.mpr ⟨n4047, Bool.and_eq_true_iff.mpr ⟨n4048, Bool.and_eq_true_iff.mpr ⟨n4049, Bool.and_eq_true_iff.mpr ⟨n4050, Bool.and_eq_true_iff.mpr ⟨n4051, Bool.and_eq_true_iff.mpr ⟨n4052, Bool.and_eq_true_iff.mpr ⟨n4053, Bool.and_eq_true_iff.mpr ⟨n4054, Bool.and_eq_true_iff.mpr ⟨n4055, Bool.and_eq_true_iff.mpr ⟨n4056, Bool.and_eq_true_iff.mpr ⟨n4057, Bool.and_eq_true_iff.mpr ⟨n4058, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4060 : rowShard indices source 6 [0,2,3,5,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n4061 : rowShard indices source 6 [0,2,3,5,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n4062 : rowShard indices source 6 [0,2,3,5,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n4063 : rowShard indices source 6 [0,2,3,5,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n4064 : rowShard indices source 6 [0,2,3,5,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n4065 : rowShard indices source 6 [0,2,3,5,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4066 : rowShard indices source 6 [0,2,3,5,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4067 : rowShard indices source 6 [0,2,3,5,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4068 : rowShard indices source 6 [0,2,3,5,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4069 : rowShard indices source 6 [0,2,3,5,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4070 : rowShard indices source 6 [0,2,3,5,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4071 : rowShard indices source 6 [0,2,3,5,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4072 : rowShard indices source 6 [0,2,3,5,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4073 : rowShard indices source 6 [0,2,3,5,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4059 : rowShard indices source 6 [0,2,3,5,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4060, Bool.and_eq_true_iff.mpr ⟨n4061, Bool.and_eq_true_iff.mpr ⟨n4062, Bool.and_eq_true_iff.mpr ⟨n4063, Bool.and_eq_true_iff.mpr ⟨n4064, Bool.and_eq_true_iff.mpr ⟨n4065, Bool.and_eq_true_iff.mpr ⟨n4066, Bool.and_eq_true_iff.mpr ⟨n4067, Bool.and_eq_true_iff.mpr ⟨n4068, Bool.and_eq_true_iff.mpr ⟨n4069, Bool.and_eq_true_iff.mpr ⟨n4070, Bool.and_eq_true_iff.mpr ⟨n4071, Bool.and_eq_true_iff.mpr ⟨n4072, Bool.and_eq_true_iff.mpr ⟨n4073, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4075 : rowShard indices source 6 [0,2,3,5,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n4076 : rowShard indices source 6 [0,2,3,5,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n4077 : rowShard indices source 6 [0,2,3,5,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4078 : rowShard indices source 6 [0,2,3,5,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4079 : rowShard indices source 6 [0,2,3,5,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4080 : rowShard indices source 6 [0,2,3,5,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4081 : rowShard indices source 6 [0,2,3,5,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4082 : rowShard indices source 6 [0,2,3,5,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4083 : rowShard indices source 6 [0,2,3,5,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4084 : rowShard indices source 6 [0,2,3,5,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4085 : rowShard indices source 6 [0,2,3,5,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4086 : rowShard indices source 6 [0,2,3,5,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4074 : rowShard indices source 6 [0,2,3,5,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4075, Bool.and_eq_true_iff.mpr ⟨n4076, Bool.and_eq_true_iff.mpr ⟨n4077, Bool.and_eq_true_iff.mpr ⟨n4078, Bool.and_eq_true_iff.mpr ⟨n4079, Bool.and_eq_true_iff.mpr ⟨n4080, Bool.and_eq_true_iff.mpr ⟨n4081, Bool.and_eq_true_iff.mpr ⟨n4082, Bool.and_eq_true_iff.mpr ⟨n4083, Bool.and_eq_true_iff.mpr ⟨n4084, Bool.and_eq_true_iff.mpr ⟨n4085, Bool.and_eq_true_iff.mpr ⟨n4086, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4088 : rowShard indices source 6 [0,2,3,5,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n4089 : rowShard indices source 6 [0,2,3,5,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4090 : rowShard indices source 6 [0,2,3,5,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4091 : rowShard indices source 6 [0,2,3,5,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4092 : rowShard indices source 6 [0,2,3,5,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4093 : rowShard indices source 6 [0,2,3,5,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4094 : rowShard indices source 6 [0,2,3,5,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4095 : rowShard indices source 6 [0,2,3,5,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4096 : rowShard indices source 6 [0,2,3,5,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4097 : rowShard indices source 6 [0,2,3,5,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4098 : rowShard indices source 6 [0,2,3,5,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4087 : rowShard indices source 6 [0,2,3,5,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4088, Bool.and_eq_true_iff.mpr ⟨n4089, Bool.and_eq_true_iff.mpr ⟨n4090, Bool.and_eq_true_iff.mpr ⟨n4091, Bool.and_eq_true_iff.mpr ⟨n4092, Bool.and_eq_true_iff.mpr ⟨n4093, Bool.and_eq_true_iff.mpr ⟨n4094, Bool.and_eq_true_iff.mpr ⟨n4095, Bool.and_eq_true_iff.mpr ⟨n4096, Bool.and_eq_true_iff.mpr ⟨n4097, Bool.and_eq_true_iff.mpr ⟨n4098, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4100 : rowShard indices source 6 [0,2,3,5,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4101 : rowShard indices source 6 [0,2,3,5,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4102 : rowShard indices source 6 [0,2,3,5,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4103 : rowShard indices source 6 [0,2,3,5,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4104 : rowShard indices source 6 [0,2,3,5,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4105 : rowShard indices source 6 [0,2,3,5,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4106 : rowShard indices source 6 [0,2,3,5,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4107 : rowShard indices source 6 [0,2,3,5,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4108 : rowShard indices source 6 [0,2,3,5,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4099 : rowShard indices source 6 [0,2,3,5,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4100, Bool.and_eq_true_iff.mpr ⟨n4101, Bool.and_eq_true_iff.mpr ⟨n4102, Bool.and_eq_true_iff.mpr ⟨n4103, Bool.and_eq_true_iff.mpr ⟨n4104, Bool.and_eq_true_iff.mpr ⟨n4105, Bool.and_eq_true_iff.mpr ⟨n4106, Bool.and_eq_true_iff.mpr ⟨n4107, Bool.and_eq_true_iff.mpr ⟨n4108, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4110 : rowShard indices source 6 [0,2,3,5,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4111 : rowShard indices source 6 [0,2,3,5,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4112 : rowShard indices source 6 [0,2,3,5,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4113 : rowShard indices source 6 [0,2,3,5,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4114 : rowShard indices source 6 [0,2,3,5,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4115 : rowShard indices source 6 [0,2,3,5,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4116 : rowShard indices source 6 [0,2,3,5,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4117 : rowShard indices source 6 [0,2,3,5,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4109 : rowShard indices source 6 [0,2,3,5,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4110, Bool.and_eq_true_iff.mpr ⟨n4111, Bool.and_eq_true_iff.mpr ⟨n4112, Bool.and_eq_true_iff.mpr ⟨n4113, Bool.and_eq_true_iff.mpr ⟨n4114, Bool.and_eq_true_iff.mpr ⟨n4115, Bool.and_eq_true_iff.mpr ⟨n4116, Bool.and_eq_true_iff.mpr ⟨n4117, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,3,5] 1 44 2 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3985, Bool.and_eq_true_iff.mpr ⟨n4006, Bool.and_eq_true_iff.mpr ⟨n4025, Bool.and_eq_true_iff.mpr ⟨n4043, Bool.and_eq_true_iff.mpr ⟨n4059, Bool.and_eq_true_iff.mpr ⟨n4074, Bool.and_eq_true_iff.mpr ⟨n4087, Bool.and_eq_true_iff.mpr ⟨n4099, Bool.and_eq_true_iff.mpr ⟨n4109, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003984G000
