import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003099G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4029 : rowShard indices source 7 [0,1,4,12,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4030 : rowShard indices source 7 [0,1,4,12,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4031 : rowShard indices source 7 [0,1,4,12,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4032 : rowShard indices source 7 [0,1,4,12,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4033 : rowShard indices source 7 [0,1,4,12,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4034 : rowShard indices source 7 [0,1,4,12,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4035 : rowShard indices source 7 [0,1,4,12,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4036 : rowShard indices source 7 [0,1,4,12,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4037 : rowShard indices source 7 [0,1,4,12,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4038 : rowShard indices source 7 [0,1,4,12,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4028 : rowShard indices source 7 [0,1,4,12,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4029, Bool.and_eq_true_iff.mpr ⟨n4030, Bool.and_eq_true_iff.mpr ⟨n4031, Bool.and_eq_true_iff.mpr ⟨n4032, Bool.and_eq_true_iff.mpr ⟨n4033, Bool.and_eq_true_iff.mpr ⟨n4034, Bool.and_eq_true_iff.mpr ⟨n4035, Bool.and_eq_true_iff.mpr ⟨n4036, Bool.and_eq_true_iff.mpr ⟨n4037, Bool.and_eq_true_iff.mpr ⟨n4038, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4040 : rowShard indices source 7 [0,1,4,12,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4041 : rowShard indices source 7 [0,1,4,12,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4042 : rowShard indices source 7 [0,1,4,12,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4043 : rowShard indices source 7 [0,1,4,12,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4044 : rowShard indices source 7 [0,1,4,12,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4045 : rowShard indices source 7 [0,1,4,12,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4046 : rowShard indices source 7 [0,1,4,12,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4047 : rowShard indices source 7 [0,1,4,12,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4039 : rowShard indices source 7 [0,1,4,12,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4040, Bool.and_eq_true_iff.mpr ⟨n4041, Bool.and_eq_true_iff.mpr ⟨n4042, Bool.and_eq_true_iff.mpr ⟨n4043, Bool.and_eq_true_iff.mpr ⟨n4044, Bool.and_eq_true_iff.mpr ⟨n4045, Bool.and_eq_true_iff.mpr ⟨n4046, Bool.and_eq_true_iff.mpr ⟨n4047, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4049 : rowShard indices source 7 [0,1,4,12,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4050 : rowShard indices source 7 [0,1,4,12,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4051 : rowShard indices source 7 [0,1,4,12,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4052 : rowShard indices source 7 [0,1,4,12,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4053 : rowShard indices source 7 [0,1,4,12,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4054 : rowShard indices source 7 [0,1,4,12,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4055 : rowShard indices source 7 [0,1,4,12,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4048 : rowShard indices source 7 [0,1,4,12,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4049, Bool.and_eq_true_iff.mpr ⟨n4050, Bool.and_eq_true_iff.mpr ⟨n4051, Bool.and_eq_true_iff.mpr ⟨n4052, Bool.and_eq_true_iff.mpr ⟨n4053, Bool.and_eq_true_iff.mpr ⟨n4054, Bool.and_eq_true_iff.mpr ⟨n4055, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4057 : rowShard indices source 7 [0,1,4,12,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4058 : rowShard indices source 7 [0,1,4,12,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4059 : rowShard indices source 7 [0,1,4,12,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4060 : rowShard indices source 7 [0,1,4,12,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4061 : rowShard indices source 7 [0,1,4,12,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4056 : rowShard indices source 7 [0,1,4,12,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4057, Bool.and_eq_true_iff.mpr ⟨n4058, Bool.and_eq_true_iff.mpr ⟨n4059, Bool.and_eq_true_iff.mpr ⟨n4060, Bool.and_eq_true_iff.mpr ⟨n4061, rfl⟩⟩⟩⟩⟩
theorem n4063 : rowShard indices source 7 [0,1,4,12,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4064 : rowShard indices source 7 [0,1,4,12,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4065 : rowShard indices source 7 [0,1,4,12,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4066 : rowShard indices source 7 [0,1,4,12,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4062 : rowShard indices source 7 [0,1,4,12,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4063, Bool.and_eq_true_iff.mpr ⟨n4064, Bool.and_eq_true_iff.mpr ⟨n4065, Bool.and_eq_true_iff.mpr ⟨n4066, rfl⟩⟩⟩⟩
theorem n4068 : rowShard indices source 7 [0,1,4,12,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4069 : rowShard indices source 7 [0,1,4,12,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4067 : rowShard indices source 7 [0,1,4,12,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4068, Bool.and_eq_true_iff.mpr ⟨n4069, rfl⟩⟩
theorem n4071 : rowShard indices source 7 [0,1,4,12,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4070 : rowShard indices source 7 [0,1,4,12,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4071, rfl⟩
theorem n4027 : rowShard indices source 7 [0,1,4,12] 3 45 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4028, Bool.and_eq_true_iff.mpr ⟨n4039, Bool.and_eq_true_iff.mpr ⟨n4048, Bool.and_eq_true_iff.mpr ⟨n4056, Bool.and_eq_true_iff.mpr ⟨n4062, Bool.and_eq_true_iff.mpr ⟨n4067, Bool.and_eq_true_iff.mpr ⟨n4070, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4074 : rowShard indices source 7 [0,1,4,13,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4075 : rowShard indices source 7 [0,1,4,13,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4076 : rowShard indices source 7 [0,1,4,13,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4077 : rowShard indices source 7 [0,1,4,13,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4078 : rowShard indices source 7 [0,1,4,13,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4079 : rowShard indices source 7 [0,1,4,13,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4080 : rowShard indices source 7 [0,1,4,13,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4081 : rowShard indices source 7 [0,1,4,13,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4073 : rowShard indices source 7 [0,1,4,13,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4074, Bool.and_eq_true_iff.mpr ⟨n4075, Bool.and_eq_true_iff.mpr ⟨n4076, Bool.and_eq_true_iff.mpr ⟨n4077, Bool.and_eq_true_iff.mpr ⟨n4078, Bool.and_eq_true_iff.mpr ⟨n4079, Bool.and_eq_true_iff.mpr ⟨n4080, Bool.and_eq_true_iff.mpr ⟨n4081, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4083 : rowShard indices source 7 [0,1,4,13,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4084 : rowShard indices source 7 [0,1,4,13,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4085 : rowShard indices source 7 [0,1,4,13,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4086 : rowShard indices source 7 [0,1,4,13,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4087 : rowShard indices source 7 [0,1,4,13,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4088 : rowShard indices source 7 [0,1,4,13,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4082 : rowShard indices source 7 [0,1,4,13,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4083, Bool.and_eq_true_iff.mpr ⟨n4084, Bool.and_eq_true_iff.mpr ⟨n4085, Bool.and_eq_true_iff.mpr ⟨n4086, Bool.and_eq_true_iff.mpr ⟨n4087, Bool.and_eq_true_iff.mpr ⟨n4088, rfl⟩⟩⟩⟩⟩⟩
theorem n4090 : rowShard indices source 7 [0,1,4,13,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4091 : rowShard indices source 7 [0,1,4,13,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4092 : rowShard indices source 7 [0,1,4,13,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4093 : rowShard indices source 7 [0,1,4,13,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4094 : rowShard indices source 7 [0,1,4,13,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4089 : rowShard indices source 7 [0,1,4,13,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4090, Bool.and_eq_true_iff.mpr ⟨n4091, Bool.and_eq_true_iff.mpr ⟨n4092, Bool.and_eq_true_iff.mpr ⟨n4093, Bool.and_eq_true_iff.mpr ⟨n4094, rfl⟩⟩⟩⟩⟩
theorem n4096 : rowShard indices source 7 [0,1,4,13,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4097 : rowShard indices source 7 [0,1,4,13,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4098 : rowShard indices source 7 [0,1,4,13,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4095 : rowShard indices source 7 [0,1,4,13,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4096, Bool.and_eq_true_iff.mpr ⟨n4097, Bool.and_eq_true_iff.mpr ⟨n4098, rfl⟩⟩⟩
theorem n4100 : rowShard indices source 7 [0,1,4,13,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4101 : rowShard indices source 7 [0,1,4,13,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4099 : rowShard indices source 7 [0,1,4,13,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4100, Bool.and_eq_true_iff.mpr ⟨n4101, rfl⟩⟩
theorem n4072 : rowShard indices source 7 [0,1,4,13] 3 44 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4073, Bool.and_eq_true_iff.mpr ⟨n4082, Bool.and_eq_true_iff.mpr ⟨n4089, Bool.and_eq_true_iff.mpr ⟨n4095, Bool.and_eq_true_iff.mpr ⟨n4099, rfl⟩⟩⟩⟩⟩
theorem n4104 : rowShard indices source 7 [0,1,4,14,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4105 : rowShard indices source 7 [0,1,4,14,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4106 : rowShard indices source 7 [0,1,4,14,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4107 : rowShard indices source 7 [0,1,4,14,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4108 : rowShard indices source 7 [0,1,4,14,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4109 : rowShard indices source 7 [0,1,4,14,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4103 : rowShard indices source 7 [0,1,4,14,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4104, Bool.and_eq_true_iff.mpr ⟨n4105, Bool.and_eq_true_iff.mpr ⟨n4106, Bool.and_eq_true_iff.mpr ⟨n4107, Bool.and_eq_true_iff.mpr ⟨n4108, Bool.and_eq_true_iff.mpr ⟨n4109, rfl⟩⟩⟩⟩⟩⟩
theorem n4111 : rowShard indices source 7 [0,1,4,14,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4112 : rowShard indices source 7 [0,1,4,14,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4113 : rowShard indices source 7 [0,1,4,14,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4114 : rowShard indices source 7 [0,1,4,14,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4110 : rowShard indices source 7 [0,1,4,14,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4111, Bool.and_eq_true_iff.mpr ⟨n4112, Bool.and_eq_true_iff.mpr ⟨n4113, Bool.and_eq_true_iff.mpr ⟨n4114, rfl⟩⟩⟩⟩
theorem n4116 : rowShard indices source 7 [0,1,4,14,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4117 : rowShard indices source 7 [0,1,4,14,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4118 : rowShard indices source 7 [0,1,4,14,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4115 : rowShard indices source 7 [0,1,4,14,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4116, Bool.and_eq_true_iff.mpr ⟨n4117, Bool.and_eq_true_iff.mpr ⟨n4118, rfl⟩⟩⟩
theorem n4120 : rowShard indices source 7 [0,1,4,14,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4119 : rowShard indices source 7 [0,1,4,14,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4120, rfl⟩
theorem n4102 : rowShard indices source 7 [0,1,4,14] 3 43 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4103, Bool.and_eq_true_iff.mpr ⟨n4110, Bool.and_eq_true_iff.mpr ⟨n4115, Bool.and_eq_true_iff.mpr ⟨n4119, rfl⟩⟩⟩⟩
theorem n4123 : rowShard indices source 7 [0,1,4,15,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4124 : rowShard indices source 7 [0,1,4,15,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4125 : rowShard indices source 7 [0,1,4,15,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4126 : rowShard indices source 7 [0,1,4,15,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4122 : rowShard indices source 7 [0,1,4,15,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4123, Bool.and_eq_true_iff.mpr ⟨n4124, Bool.and_eq_true_iff.mpr ⟨n4125, Bool.and_eq_true_iff.mpr ⟨n4126, rfl⟩⟩⟩⟩
theorem n4128 : rowShard indices source 7 [0,1,4,15,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4129 : rowShard indices source 7 [0,1,4,15,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4127 : rowShard indices source 7 [0,1,4,15,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4128, Bool.and_eq_true_iff.mpr ⟨n4129, rfl⟩⟩
theorem n4131 : rowShard indices source 7 [0,1,4,15,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4130 : rowShard indices source 7 [0,1,4,15,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4131, rfl⟩
theorem n4121 : rowShard indices source 7 [0,1,4,15] 3 42 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4122, Bool.and_eq_true_iff.mpr ⟨n4127, Bool.and_eq_true_iff.mpr ⟨n4130, rfl⟩⟩⟩
theorem n4134 : rowShard indices source 7 [0,1,4,16,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4135 : rowShard indices source 7 [0,1,4,16,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4133 : rowShard indices source 7 [0,1,4,16,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4134, Bool.and_eq_true_iff.mpr ⟨n4135, rfl⟩⟩
theorem n4132 : rowShard indices source 7 [0,1,4,16] 3 41 13 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4133, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,1,4] 2 54 2 3 7 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4027, Bool.and_eq_true_iff.mpr ⟨n4072, Bool.and_eq_true_iff.mpr ⟨n4102, Bool.and_eq_true_iff.mpr ⟨n4121, Bool.and_eq_true_iff.mpr ⟨n4132, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P003099G007
