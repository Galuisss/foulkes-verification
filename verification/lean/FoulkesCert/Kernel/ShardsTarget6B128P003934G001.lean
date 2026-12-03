import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003934G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4040 : rowShard indices target 6 [0,3,4,6,7,8] 1 29 3 6 = true := by
  decide +kernel
theorem n4041 : rowShard indices target 6 [0,3,4,6,7,9] 1 28 4 6 = true := by
  decide +kernel
theorem n4042 : rowShard indices target 6 [0,3,4,6,7,10] 1 27 5 6 = true := by
  decide +kernel
theorem n4043 : rowShard indices target 6 [0,3,4,6,7,11] 1 26 6 6 = true := by
  decide +kernel
theorem n4044 : rowShard indices target 6 [0,3,4,6,7,12] 1 25 7 6 = true := by
  decide +kernel
theorem n4045 : rowShard indices target 6 [0,3,4,6,7,13] 1 24 8 6 = true := by
  decide +kernel
theorem n4046 : rowShard indices target 6 [0,3,4,6,7,14] 1 23 9 6 = true := by
  decide +kernel
theorem n4047 : rowShard indices target 6 [0,3,4,6,7,15] 1 22 10 6 = true := by
  decide +kernel
theorem n4048 : rowShard indices target 6 [0,3,4,6,7,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4049 : rowShard indices target 6 [0,3,4,6,7,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4050 : rowShard indices target 6 [0,3,4,6,7,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4051 : rowShard indices target 6 [0,3,4,6,7,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4052 : rowShard indices target 6 [0,3,4,6,7,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4053 : rowShard indices target 6 [0,3,4,6,7,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4039 : rowShard indices target 6 [0,3,4,6,7] 2 32 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4040, Bool.and_eq_true_iff.mpr ⟨n4041, Bool.and_eq_true_iff.mpr ⟨n4042, Bool.and_eq_true_iff.mpr ⟨n4043, Bool.and_eq_true_iff.mpr ⟨n4044, Bool.and_eq_true_iff.mpr ⟨n4045, Bool.and_eq_true_iff.mpr ⟨n4046, Bool.and_eq_true_iff.mpr ⟨n4047, Bool.and_eq_true_iff.mpr ⟨n4048, Bool.and_eq_true_iff.mpr ⟨n4049, Bool.and_eq_true_iff.mpr ⟨n4050, Bool.and_eq_true_iff.mpr ⟨n4051, Bool.and_eq_true_iff.mpr ⟨n4052, Bool.and_eq_true_iff.mpr ⟨n4053, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4055 : rowShard indices target 6 [0,3,4,6,8,9] 1 27 4 6 = true := by
  decide +kernel
theorem n4056 : rowShard indices target 6 [0,3,4,6,8,10] 1 26 5 6 = true := by
  decide +kernel
theorem n4057 : rowShard indices target 6 [0,3,4,6,8,11] 1 25 6 6 = true := by
  decide +kernel
theorem n4058 : rowShard indices target 6 [0,3,4,6,8,12] 1 24 7 6 = true := by
  decide +kernel
theorem n4059 : rowShard indices target 6 [0,3,4,6,8,13] 1 23 8 6 = true := by
  decide +kernel
theorem n4060 : rowShard indices target 6 [0,3,4,6,8,14] 1 22 9 6 = true := by
  decide +kernel
theorem n4061 : rowShard indices target 6 [0,3,4,6,8,15] 1 21 10 6 = true := by
  decide +kernel
theorem n4062 : rowShard indices target 6 [0,3,4,6,8,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4063 : rowShard indices target 6 [0,3,4,6,8,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4064 : rowShard indices target 6 [0,3,4,6,8,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4065 : rowShard indices target 6 [0,3,4,6,8,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4066 : rowShard indices target 6 [0,3,4,6,8,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4054 : rowShard indices target 6 [0,3,4,6,8] 2 31 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4055, Bool.and_eq_true_iff.mpr ⟨n4056, Bool.and_eq_true_iff.mpr ⟨n4057, Bool.and_eq_true_iff.mpr ⟨n4058, Bool.and_eq_true_iff.mpr ⟨n4059, Bool.and_eq_true_iff.mpr ⟨n4060, Bool.and_eq_true_iff.mpr ⟨n4061, Bool.and_eq_true_iff.mpr ⟨n4062, Bool.and_eq_true_iff.mpr ⟨n4063, Bool.and_eq_true_iff.mpr ⟨n4064, Bool.and_eq_true_iff.mpr ⟨n4065, Bool.and_eq_true_iff.mpr ⟨n4066, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4068 : rowShard indices target 6 [0,3,4,6,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n4069 : rowShard indices target 6 [0,3,4,6,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n4070 : rowShard indices target 6 [0,3,4,6,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n4071 : rowShard indices target 6 [0,3,4,6,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n4072 : rowShard indices target 6 [0,3,4,6,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n4073 : rowShard indices target 6 [0,3,4,6,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n4074 : rowShard indices target 6 [0,3,4,6,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4075 : rowShard indices target 6 [0,3,4,6,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4076 : rowShard indices target 6 [0,3,4,6,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4077 : rowShard indices target 6 [0,3,4,6,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4078 : rowShard indices target 6 [0,3,4,6,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4067 : rowShard indices target 6 [0,3,4,6,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4068, Bool.and_eq_true_iff.mpr ⟨n4069, Bool.and_eq_true_iff.mpr ⟨n4070, Bool.and_eq_true_iff.mpr ⟨n4071, Bool.and_eq_true_iff.mpr ⟨n4072, Bool.and_eq_true_iff.mpr ⟨n4073, Bool.and_eq_true_iff.mpr ⟨n4074, Bool.and_eq_true_iff.mpr ⟨n4075, Bool.and_eq_true_iff.mpr ⟨n4076, Bool.and_eq_true_iff.mpr ⟨n4077, Bool.and_eq_true_iff.mpr ⟨n4078, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4080 : rowShard indices target 6 [0,3,4,6,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n4081 : rowShard indices target 6 [0,3,4,6,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n4082 : rowShard indices target 6 [0,3,4,6,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n4083 : rowShard indices target 6 [0,3,4,6,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n4084 : rowShard indices target 6 [0,3,4,6,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n4085 : rowShard indices target 6 [0,3,4,6,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n4086 : rowShard indices target 6 [0,3,4,6,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4087 : rowShard indices target 6 [0,3,4,6,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4088 : rowShard indices target 6 [0,3,4,6,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4079 : rowShard indices target 6 [0,3,4,6,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4080, Bool.and_eq_true_iff.mpr ⟨n4081, Bool.and_eq_true_iff.mpr ⟨n4082, Bool.and_eq_true_iff.mpr ⟨n4083, Bool.and_eq_true_iff.mpr ⟨n4084, Bool.and_eq_true_iff.mpr ⟨n4085, Bool.and_eq_true_iff.mpr ⟨n4086, Bool.and_eq_true_iff.mpr ⟨n4087, Bool.and_eq_true_iff.mpr ⟨n4088, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4090 : rowShard indices target 6 [0,3,4,6,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n4091 : rowShard indices target 6 [0,3,4,6,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n4092 : rowShard indices target 6 [0,3,4,6,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n4093 : rowShard indices target 6 [0,3,4,6,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n4094 : rowShard indices target 6 [0,3,4,6,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4095 : rowShard indices target 6 [0,3,4,6,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4096 : rowShard indices target 6 [0,3,4,6,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4097 : rowShard indices target 6 [0,3,4,6,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4089 : rowShard indices target 6 [0,3,4,6,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4090, Bool.and_eq_true_iff.mpr ⟨n4091, Bool.and_eq_true_iff.mpr ⟨n4092, Bool.and_eq_true_iff.mpr ⟨n4093, Bool.and_eq_true_iff.mpr ⟨n4094, Bool.and_eq_true_iff.mpr ⟨n4095, Bool.and_eq_true_iff.mpr ⟨n4096, Bool.and_eq_true_iff.mpr ⟨n4097, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4099 : rowShard indices target 6 [0,3,4,6,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n4100 : rowShard indices target 6 [0,3,4,6,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n4101 : rowShard indices target 6 [0,3,4,6,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n4102 : rowShard indices target 6 [0,3,4,6,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4103 : rowShard indices target 6 [0,3,4,6,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4104 : rowShard indices target 6 [0,3,4,6,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4098 : rowShard indices target 6 [0,3,4,6,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4099, Bool.and_eq_true_iff.mpr ⟨n4100, Bool.and_eq_true_iff.mpr ⟨n4101, Bool.and_eq_true_iff.mpr ⟨n4102, Bool.and_eq_true_iff.mpr ⟨n4103, Bool.and_eq_true_iff.mpr ⟨n4104, rfl⟩⟩⟩⟩⟩⟩
theorem n4106 : rowShard indices target 6 [0,3,4,6,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n4107 : rowShard indices target 6 [0,3,4,6,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4108 : rowShard indices target 6 [0,3,4,6,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4109 : rowShard indices target 6 [0,3,4,6,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4110 : rowShard indices target 6 [0,3,4,6,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4105 : rowShard indices target 6 [0,3,4,6,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4106, Bool.and_eq_true_iff.mpr ⟨n4107, Bool.and_eq_true_iff.mpr ⟨n4108, Bool.and_eq_true_iff.mpr ⟨n4109, Bool.and_eq_true_iff.mpr ⟨n4110, rfl⟩⟩⟩⟩⟩
theorem n4112 : rowShard indices target 6 [0,3,4,6,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4113 : rowShard indices target 6 [0,3,4,6,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4114 : rowShard indices target 6 [0,3,4,6,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4111 : rowShard indices target 6 [0,3,4,6,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4112, Bool.and_eq_true_iff.mpr ⟨n4113, Bool.and_eq_true_iff.mpr ⟨n4114, rfl⟩⟩⟩
theorem n4116 : rowShard indices target 6 [0,3,4,6,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4117 : rowShard indices target 6 [0,3,4,6,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4115 : rowShard indices target 6 [0,3,4,6,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4116, Bool.and_eq_true_iff.mpr ⟨n4117, rfl⟩⟩
theorem n4038 : rowShard indices target 6 [0,3,4,6] 3 35 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4039, Bool.and_eq_true_iff.mpr ⟨n4054, Bool.and_eq_true_iff.mpr ⟨n4067, Bool.and_eq_true_iff.mpr ⟨n4079, Bool.and_eq_true_iff.mpr ⟨n4089, Bool.and_eq_true_iff.mpr ⟨n4098, Bool.and_eq_true_iff.mpr ⟨n4105, Bool.and_eq_true_iff.mpr ⟨n4111, Bool.and_eq_true_iff.mpr ⟨n4115, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4120 : rowShard indices target 6 [0,3,4,7,8,9] 1 26 4 6 = true := by
  decide +kernel
theorem n4121 : rowShard indices target 6 [0,3,4,7,8,10] 1 25 5 6 = true := by
  decide +kernel
theorem n4122 : rowShard indices target 6 [0,3,4,7,8,11] 1 24 6 6 = true := by
  decide +kernel
theorem n4123 : rowShard indices target 6 [0,3,4,7,8,12] 1 23 7 6 = true := by
  decide +kernel
theorem n4124 : rowShard indices target 6 [0,3,4,7,8,13] 1 22 8 6 = true := by
  decide +kernel
theorem n4125 : rowShard indices target 6 [0,3,4,7,8,14] 1 21 9 6 = true := by
  decide +kernel
theorem n4126 : rowShard indices target 6 [0,3,4,7,8,15] 1 20 10 6 = true := by
  decide +kernel
theorem n4127 : rowShard indices target 6 [0,3,4,7,8,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4128 : rowShard indices target 6 [0,3,4,7,8,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4129 : rowShard indices target 6 [0,3,4,7,8,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4130 : rowShard indices target 6 [0,3,4,7,8,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4131 : rowShard indices target 6 [0,3,4,7,8,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4119 : rowShard indices target 6 [0,3,4,7,8] 2 30 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4120, Bool.and_eq_true_iff.mpr ⟨n4121, Bool.and_eq_true_iff.mpr ⟨n4122, Bool.and_eq_true_iff.mpr ⟨n4123, Bool.and_eq_true_iff.mpr ⟨n4124, Bool.and_eq_true_iff.mpr ⟨n4125, Bool.and_eq_true_iff.mpr ⟨n4126, Bool.and_eq_true_iff.mpr ⟨n4127, Bool.and_eq_true_iff.mpr ⟨n4128, Bool.and_eq_true_iff.mpr ⟨n4129, Bool.and_eq_true_iff.mpr ⟨n4130, Bool.and_eq_true_iff.mpr ⟨n4131, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4133 : rowShard indices target 6 [0,3,4,7,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n4134 : rowShard indices target 6 [0,3,4,7,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n4135 : rowShard indices target 6 [0,3,4,7,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n4136 : rowShard indices target 6 [0,3,4,7,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n4137 : rowShard indices target 6 [0,3,4,7,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n4138 : rowShard indices target 6 [0,3,4,7,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n4139 : rowShard indices target 6 [0,3,4,7,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n4140 : rowShard indices target 6 [0,3,4,7,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4141 : rowShard indices target 6 [0,3,4,7,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4142 : rowShard indices target 6 [0,3,4,7,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4132 : rowShard indices target 6 [0,3,4,7,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4133, Bool.and_eq_true_iff.mpr ⟨n4134, Bool.and_eq_true_iff.mpr ⟨n4135, Bool.and_eq_true_iff.mpr ⟨n4136, Bool.and_eq_true_iff.mpr ⟨n4137, Bool.and_eq_true_iff.mpr ⟨n4138, Bool.and_eq_true_iff.mpr ⟨n4139, Bool.and_eq_true_iff.mpr ⟨n4140, Bool.and_eq_true_iff.mpr ⟨n4141, Bool.and_eq_true_iff.mpr ⟨n4142, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4144 : rowShard indices target 6 [0,3,4,7,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n4145 : rowShard indices target 6 [0,3,4,7,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n4146 : rowShard indices target 6 [0,3,4,7,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n4147 : rowShard indices target 6 [0,3,4,7,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n4148 : rowShard indices target 6 [0,3,4,7,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n4149 : rowShard indices target 6 [0,3,4,7,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4150 : rowShard indices target 6 [0,3,4,7,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4151 : rowShard indices target 6 [0,3,4,7,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4152 : rowShard indices target 6 [0,3,4,7,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4143 : rowShard indices target 6 [0,3,4,7,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4144, Bool.and_eq_true_iff.mpr ⟨n4145, Bool.and_eq_true_iff.mpr ⟨n4146, Bool.and_eq_true_iff.mpr ⟨n4147, Bool.and_eq_true_iff.mpr ⟨n4148, Bool.and_eq_true_iff.mpr ⟨n4149, Bool.and_eq_true_iff.mpr ⟨n4150, Bool.and_eq_true_iff.mpr ⟨n4151, Bool.and_eq_true_iff.mpr ⟨n4152, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4154 : rowShard indices target 6 [0,3,4,7,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n4155 : rowShard indices target 6 [0,3,4,7,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n4156 : rowShard indices target 6 [0,3,4,7,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n4157 : rowShard indices target 6 [0,3,4,7,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n4158 : rowShard indices target 6 [0,3,4,7,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4159 : rowShard indices target 6 [0,3,4,7,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4160 : rowShard indices target 6 [0,3,4,7,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4153 : rowShard indices target 6 [0,3,4,7,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4154, Bool.and_eq_true_iff.mpr ⟨n4155, Bool.and_eq_true_iff.mpr ⟨n4156, Bool.and_eq_true_iff.mpr ⟨n4157, Bool.and_eq_true_iff.mpr ⟨n4158, Bool.and_eq_true_iff.mpr ⟨n4159, Bool.and_eq_true_iff.mpr ⟨n4160, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4162 : rowShard indices target 6 [0,3,4,7,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n4163 : rowShard indices target 6 [0,3,4,7,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n4164 : rowShard indices target 6 [0,3,4,7,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4165 : rowShard indices target 6 [0,3,4,7,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4166 : rowShard indices target 6 [0,3,4,7,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4167 : rowShard indices target 6 [0,3,4,7,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4161 : rowShard indices target 6 [0,3,4,7,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4162, Bool.and_eq_true_iff.mpr ⟨n4163, Bool.and_eq_true_iff.mpr ⟨n4164, Bool.and_eq_true_iff.mpr ⟨n4165, Bool.and_eq_true_iff.mpr ⟨n4166, Bool.and_eq_true_iff.mpr ⟨n4167, rfl⟩⟩⟩⟩⟩⟩
theorem n4169 : rowShard indices target 6 [0,3,4,7,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4170 : rowShard indices target 6 [0,3,4,7,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4171 : rowShard indices target 6 [0,3,4,7,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4172 : rowShard indices target 6 [0,3,4,7,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4168 : rowShard indices target 6 [0,3,4,7,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4169, Bool.and_eq_true_iff.mpr ⟨n4170, Bool.and_eq_true_iff.mpr ⟨n4171, Bool.and_eq_true_iff.mpr ⟨n4172, rfl⟩⟩⟩⟩
theorem n4174 : rowShard indices target 6 [0,3,4,7,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4175 : rowShard indices target 6 [0,3,4,7,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4176 : rowShard indices target 6 [0,3,4,7,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4173 : rowShard indices target 6 [0,3,4,7,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4174, Bool.and_eq_true_iff.mpr ⟨n4175, Bool.and_eq_true_iff.mpr ⟨n4176, rfl⟩⟩⟩
theorem n4178 : rowShard indices target 6 [0,3,4,7,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4177 : rowShard indices target 6 [0,3,4,7,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4178, rfl⟩
theorem n4118 : rowShard indices target 6 [0,3,4,7] 3 34 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4119, Bool.and_eq_true_iff.mpr ⟨n4132, Bool.and_eq_true_iff.mpr ⟨n4143, Bool.and_eq_true_iff.mpr ⟨n4153, Bool.and_eq_true_iff.mpr ⟨n4161, Bool.and_eq_true_iff.mpr ⟨n4168, Bool.and_eq_true_iff.mpr ⟨n4173, Bool.and_eq_true_iff.mpr ⟨n4177, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,3,4] 2 38 2 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4038, Bool.and_eq_true_iff.mpr ⟨n4118, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003934G001
