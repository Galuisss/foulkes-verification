import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004068G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4070 : rowShard indices target 7 [0,2,3,4,5,6] 1 44 1 6 = true := by
  decide +kernel
theorem n4071 : rowShard indices target 7 [0,2,3,4,5,7] 1 43 2 6 = true := by
  decide +kernel
theorem n4072 : rowShard indices target 7 [0,2,3,4,5,8] 1 42 3 6 = true := by
  decide +kernel
theorem n4073 : rowShard indices target 7 [0,2,3,4,5,9] 1 41 4 6 = true := by
  decide +kernel
theorem n4074 : rowShard indices target 7 [0,2,3,4,5,10] 1 40 5 6 = true := by
  decide +kernel
theorem n4075 : rowShard indices target 7 [0,2,3,4,5,11] 1 39 6 6 = true := by
  decide +kernel
theorem n4076 : rowShard indices target 7 [0,2,3,4,5,12] 1 38 7 6 = true := by
  decide +kernel
theorem n4077 : rowShard indices target 7 [0,2,3,4,5,13] 1 37 8 6 = true := by
  decide +kernel
theorem n4078 : rowShard indices target 7 [0,2,3,4,5,14] 1 36 9 6 = true := by
  decide +kernel
theorem n4079 : rowShard indices target 7 [0,2,3,4,5,15] 1 35 10 6 = true := by
  decide +kernel
theorem n4080 : rowShard indices target 7 [0,2,3,4,5,16] 1 34 11 6 = true := by
  decide +kernel
theorem n4081 : rowShard indices target 7 [0,2,3,4,5,17] 1 33 12 6 = true := by
  decide +kernel
theorem n4082 : rowShard indices target 7 [0,2,3,4,5,18] 1 32 13 6 = true := by
  decide +kernel
theorem n4083 : rowShard indices target 7 [0,2,3,4,5,19] 1 31 14 6 = true := by
  decide +kernel
theorem n4084 : rowShard indices target 7 [0,2,3,4,5,20] 1 30 15 6 = true := by
  decide +kernel
theorem n4085 : rowShard indices target 7 [0,2,3,4,5,21] 1 29 16 6 = true := by
  decide +kernel
theorem n4086 : rowShard indices target 7 [0,2,3,4,5,22] 1 28 17 6 = true := by
  decide +kernel
theorem n4087 : rowShard indices target 7 [0,2,3,4,5,23] 1 27 18 6 = true := by
  decide +kernel
theorem n4088 : rowShard indices target 7 [0,2,3,4,5,24] 1 26 19 6 = true := by
  decide +kernel
theorem n4089 : rowShard indices target 7 [0,2,3,4,5,25] 1 25 20 6 = true := by
  decide +kernel
theorem n4090 : rowShard indices target 7 [0,2,3,4,5,26] 1 24 21 6 = true := by
  decide +kernel
theorem n4091 : rowShard indices target 7 [0,2,3,4,5,27] 1 23 22 6 = true := by
  decide +kernel
theorem n4069 : rowShard indices target 7 [0,2,3,4,5] 2 45 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4070, Bool.and_eq_true_iff.mpr ⟨n4071, Bool.and_eq_true_iff.mpr ⟨n4072, Bool.and_eq_true_iff.mpr ⟨n4073, Bool.and_eq_true_iff.mpr ⟨n4074, Bool.and_eq_true_iff.mpr ⟨n4075, Bool.and_eq_true_iff.mpr ⟨n4076, Bool.and_eq_true_iff.mpr ⟨n4077, Bool.and_eq_true_iff.mpr ⟨n4078, Bool.and_eq_true_iff.mpr ⟨n4079, Bool.and_eq_true_iff.mpr ⟨n4080, Bool.and_eq_true_iff.mpr ⟨n4081, Bool.and_eq_true_iff.mpr ⟨n4082, Bool.and_eq_true_iff.mpr ⟨n4083, Bool.and_eq_true_iff.mpr ⟨n4084, Bool.and_eq_true_iff.mpr ⟨n4085, Bool.and_eq_true_iff.mpr ⟨n4086, Bool.and_eq_true_iff.mpr ⟨n4087, Bool.and_eq_true_iff.mpr ⟨n4088, Bool.and_eq_true_iff.mpr ⟨n4089, Bool.and_eq_true_iff.mpr ⟨n4090, Bool.and_eq_true_iff.mpr ⟨n4091, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4093 : rowShard indices target 7 [0,2,3,4,6,7] 1 42 2 6 = true := by
  decide +kernel
theorem n4094 : rowShard indices target 7 [0,2,3,4,6,8] 1 41 3 6 = true := by
  decide +kernel
theorem n4095 : rowShard indices target 7 [0,2,3,4,6,9] 1 40 4 6 = true := by
  decide +kernel
theorem n4096 : rowShard indices target 7 [0,2,3,4,6,10] 1 39 5 6 = true := by
  decide +kernel
theorem n4097 : rowShard indices target 7 [0,2,3,4,6,11] 1 38 6 6 = true := by
  decide +kernel
theorem n4098 : rowShard indices target 7 [0,2,3,4,6,12] 1 37 7 6 = true := by
  decide +kernel
theorem n4099 : rowShard indices target 7 [0,2,3,4,6,13] 1 36 8 6 = true := by
  decide +kernel
theorem n4100 : rowShard indices target 7 [0,2,3,4,6,14] 1 35 9 6 = true := by
  decide +kernel
theorem n4101 : rowShard indices target 7 [0,2,3,4,6,15] 1 34 10 6 = true := by
  decide +kernel
theorem n4102 : rowShard indices target 7 [0,2,3,4,6,16] 1 33 11 6 = true := by
  decide +kernel
theorem n4103 : rowShard indices target 7 [0,2,3,4,6,17] 1 32 12 6 = true := by
  decide +kernel
theorem n4104 : rowShard indices target 7 [0,2,3,4,6,18] 1 31 13 6 = true := by
  decide +kernel
theorem n4105 : rowShard indices target 7 [0,2,3,4,6,19] 1 30 14 6 = true := by
  decide +kernel
theorem n4106 : rowShard indices target 7 [0,2,3,4,6,20] 1 29 15 6 = true := by
  decide +kernel
theorem n4107 : rowShard indices target 7 [0,2,3,4,6,21] 1 28 16 6 = true := by
  decide +kernel
theorem n4108 : rowShard indices target 7 [0,2,3,4,6,22] 1 27 17 6 = true := by
  decide +kernel
theorem n4109 : rowShard indices target 7 [0,2,3,4,6,23] 1 26 18 6 = true := by
  decide +kernel
theorem n4110 : rowShard indices target 7 [0,2,3,4,6,24] 1 25 19 6 = true := by
  decide +kernel
theorem n4111 : rowShard indices target 7 [0,2,3,4,6,25] 1 24 20 6 = true := by
  decide +kernel
theorem n4112 : rowShard indices target 7 [0,2,3,4,6,26] 1 23 21 6 = true := by
  decide +kernel
theorem n4113 : rowShard indices target 7 [0,2,3,4,6,27] 1 22 22 6 = true := by
  decide +kernel
theorem n4092 : rowShard indices target 7 [0,2,3,4,6] 2 44 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4093, Bool.and_eq_true_iff.mpr ⟨n4094, Bool.and_eq_true_iff.mpr ⟨n4095, Bool.and_eq_true_iff.mpr ⟨n4096, Bool.and_eq_true_iff.mpr ⟨n4097, Bool.and_eq_true_iff.mpr ⟨n4098, Bool.and_eq_true_iff.mpr ⟨n4099, Bool.and_eq_true_iff.mpr ⟨n4100, Bool.and_eq_true_iff.mpr ⟨n4101, Bool.and_eq_true_iff.mpr ⟨n4102, Bool.and_eq_true_iff.mpr ⟨n4103, Bool.and_eq_true_iff.mpr ⟨n4104, Bool.and_eq_true_iff.mpr ⟨n4105, Bool.and_eq_true_iff.mpr ⟨n4106, Bool.and_eq_true_iff.mpr ⟨n4107, Bool.and_eq_true_iff.mpr ⟨n4108, Bool.and_eq_true_iff.mpr ⟨n4109, Bool.and_eq_true_iff.mpr ⟨n4110, Bool.and_eq_true_iff.mpr ⟨n4111, Bool.and_eq_true_iff.mpr ⟨n4112, Bool.and_eq_true_iff.mpr ⟨n4113, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4115 : rowShard indices target 7 [0,2,3,4,7,8] 1 40 3 6 = true := by
  decide +kernel
theorem n4116 : rowShard indices target 7 [0,2,3,4,7,9] 1 39 4 6 = true := by
  decide +kernel
theorem n4117 : rowShard indices target 7 [0,2,3,4,7,10] 1 38 5 6 = true := by
  decide +kernel
theorem n4118 : rowShard indices target 7 [0,2,3,4,7,11] 1 37 6 6 = true := by
  decide +kernel
theorem n4119 : rowShard indices target 7 [0,2,3,4,7,12] 1 36 7 6 = true := by
  decide +kernel
theorem n4120 : rowShard indices target 7 [0,2,3,4,7,13] 1 35 8 6 = true := by
  decide +kernel
theorem n4121 : rowShard indices target 7 [0,2,3,4,7,14] 1 34 9 6 = true := by
  decide +kernel
theorem n4122 : rowShard indices target 7 [0,2,3,4,7,15] 1 33 10 6 = true := by
  decide +kernel
theorem n4123 : rowShard indices target 7 [0,2,3,4,7,16] 1 32 11 6 = true := by
  decide +kernel
theorem n4124 : rowShard indices target 7 [0,2,3,4,7,17] 1 31 12 6 = true := by
  decide +kernel
theorem n4125 : rowShard indices target 7 [0,2,3,4,7,18] 1 30 13 6 = true := by
  decide +kernel
theorem n4126 : rowShard indices target 7 [0,2,3,4,7,19] 1 29 14 6 = true := by
  decide +kernel
theorem n4127 : rowShard indices target 7 [0,2,3,4,7,20] 1 28 15 6 = true := by
  decide +kernel
theorem n4128 : rowShard indices target 7 [0,2,3,4,7,21] 1 27 16 6 = true := by
  decide +kernel
theorem n4129 : rowShard indices target 7 [0,2,3,4,7,22] 1 26 17 6 = true := by
  decide +kernel
theorem n4130 : rowShard indices target 7 [0,2,3,4,7,23] 1 25 18 6 = true := by
  decide +kernel
theorem n4131 : rowShard indices target 7 [0,2,3,4,7,24] 1 24 19 6 = true := by
  decide +kernel
theorem n4132 : rowShard indices target 7 [0,2,3,4,7,25] 1 23 20 6 = true := by
  decide +kernel
theorem n4133 : rowShard indices target 7 [0,2,3,4,7,26] 1 22 21 6 = true := by
  decide +kernel
theorem n4114 : rowShard indices target 7 [0,2,3,4,7] 2 43 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4115, Bool.and_eq_true_iff.mpr ⟨n4116, Bool.and_eq_true_iff.mpr ⟨n4117, Bool.and_eq_true_iff.mpr ⟨n4118, Bool.and_eq_true_iff.mpr ⟨n4119, Bool.and_eq_true_iff.mpr ⟨n4120, Bool.and_eq_true_iff.mpr ⟨n4121, Bool.and_eq_true_iff.mpr ⟨n4122, Bool.and_eq_true_iff.mpr ⟨n4123, Bool.and_eq_true_iff.mpr ⟨n4124, Bool.and_eq_true_iff.mpr ⟨n4125, Bool.and_eq_true_iff.mpr ⟨n4126, Bool.and_eq_true_iff.mpr ⟨n4127, Bool.and_eq_true_iff.mpr ⟨n4128, Bool.and_eq_true_iff.mpr ⟨n4129, Bool.and_eq_true_iff.mpr ⟨n4130, Bool.and_eq_true_iff.mpr ⟨n4131, Bool.and_eq_true_iff.mpr ⟨n4132, Bool.and_eq_true_iff.mpr ⟨n4133, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4135 : rowShard indices target 7 [0,2,3,4,8,9] 1 38 4 6 = true := by
  decide +kernel
theorem n4136 : rowShard indices target 7 [0,2,3,4,8,10] 1 37 5 6 = true := by
  decide +kernel
theorem n4137 : rowShard indices target 7 [0,2,3,4,8,11] 1 36 6 6 = true := by
  decide +kernel
theorem n4138 : rowShard indices target 7 [0,2,3,4,8,12] 1 35 7 6 = true := by
  decide +kernel
theorem n4139 : rowShard indices target 7 [0,2,3,4,8,13] 1 34 8 6 = true := by
  decide +kernel
theorem n4140 : rowShard indices target 7 [0,2,3,4,8,14] 1 33 9 6 = true := by
  decide +kernel
theorem n4141 : rowShard indices target 7 [0,2,3,4,8,15] 1 32 10 6 = true := by
  decide +kernel
theorem n4142 : rowShard indices target 7 [0,2,3,4,8,16] 1 31 11 6 = true := by
  decide +kernel
theorem n4143 : rowShard indices target 7 [0,2,3,4,8,17] 1 30 12 6 = true := by
  decide +kernel
theorem n4144 : rowShard indices target 7 [0,2,3,4,8,18] 1 29 13 6 = true := by
  decide +kernel
theorem n4145 : rowShard indices target 7 [0,2,3,4,8,19] 1 28 14 6 = true := by
  decide +kernel
theorem n4146 : rowShard indices target 7 [0,2,3,4,8,20] 1 27 15 6 = true := by
  decide +kernel
theorem n4147 : rowShard indices target 7 [0,2,3,4,8,21] 1 26 16 6 = true := by
  decide +kernel
theorem n4148 : rowShard indices target 7 [0,2,3,4,8,22] 1 25 17 6 = true := by
  decide +kernel
theorem n4149 : rowShard indices target 7 [0,2,3,4,8,23] 1 24 18 6 = true := by
  decide +kernel
theorem n4150 : rowShard indices target 7 [0,2,3,4,8,24] 1 23 19 6 = true := by
  decide +kernel
theorem n4151 : rowShard indices target 7 [0,2,3,4,8,25] 1 22 20 6 = true := by
  decide +kernel
theorem n4152 : rowShard indices target 7 [0,2,3,4,8,26] 1 21 21 6 = true := by
  decide +kernel
theorem n4134 : rowShard indices target 7 [0,2,3,4,8] 2 42 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4135, Bool.and_eq_true_iff.mpr ⟨n4136, Bool.and_eq_true_iff.mpr ⟨n4137, Bool.and_eq_true_iff.mpr ⟨n4138, Bool.and_eq_true_iff.mpr ⟨n4139, Bool.and_eq_true_iff.mpr ⟨n4140, Bool.and_eq_true_iff.mpr ⟨n4141, Bool.and_eq_true_iff.mpr ⟨n4142, Bool.and_eq_true_iff.mpr ⟨n4143, Bool.and_eq_true_iff.mpr ⟨n4144, Bool.and_eq_true_iff.mpr ⟨n4145, Bool.and_eq_true_iff.mpr ⟨n4146, Bool.and_eq_true_iff.mpr ⟨n4147, Bool.and_eq_true_iff.mpr ⟨n4148, Bool.and_eq_true_iff.mpr ⟨n4149, Bool.and_eq_true_iff.mpr ⟨n4150, Bool.and_eq_true_iff.mpr ⟨n4151, Bool.and_eq_true_iff.mpr ⟨n4152, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4154 : rowShard indices target 7 [0,2,3,4,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n4155 : rowShard indices target 7 [0,2,3,4,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n4156 : rowShard indices target 7 [0,2,3,4,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n4157 : rowShard indices target 7 [0,2,3,4,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n4158 : rowShard indices target 7 [0,2,3,4,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n4159 : rowShard indices target 7 [0,2,3,4,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n4160 : rowShard indices target 7 [0,2,3,4,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n4161 : rowShard indices target 7 [0,2,3,4,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n4162 : rowShard indices target 7 [0,2,3,4,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n4163 : rowShard indices target 7 [0,2,3,4,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n4164 : rowShard indices target 7 [0,2,3,4,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n4165 : rowShard indices target 7 [0,2,3,4,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n4166 : rowShard indices target 7 [0,2,3,4,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n4167 : rowShard indices target 7 [0,2,3,4,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n4168 : rowShard indices target 7 [0,2,3,4,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n4169 : rowShard indices target 7 [0,2,3,4,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n4153 : rowShard indices target 7 [0,2,3,4,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4154, Bool.and_eq_true_iff.mpr ⟨n4155, Bool.and_eq_true_iff.mpr ⟨n4156, Bool.and_eq_true_iff.mpr ⟨n4157, Bool.and_eq_true_iff.mpr ⟨n4158, Bool.and_eq_true_iff.mpr ⟨n4159, Bool.and_eq_true_iff.mpr ⟨n4160, Bool.and_eq_true_iff.mpr ⟨n4161, Bool.and_eq_true_iff.mpr ⟨n4162, Bool.and_eq_true_iff.mpr ⟨n4163, Bool.and_eq_true_iff.mpr ⟨n4164, Bool.and_eq_true_iff.mpr ⟨n4165, Bool.and_eq_true_iff.mpr ⟨n4166, Bool.and_eq_true_iff.mpr ⟨n4167, Bool.and_eq_true_iff.mpr ⟨n4168, Bool.and_eq_true_iff.mpr ⟨n4169, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4171 : rowShard indices target 7 [0,2,3,4,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n4172 : rowShard indices target 7 [0,2,3,4,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n4173 : rowShard indices target 7 [0,2,3,4,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n4174 : rowShard indices target 7 [0,2,3,4,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n4175 : rowShard indices target 7 [0,2,3,4,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n4176 : rowShard indices target 7 [0,2,3,4,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n4177 : rowShard indices target 7 [0,2,3,4,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n4178 : rowShard indices target 7 [0,2,3,4,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n4179 : rowShard indices target 7 [0,2,3,4,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n4180 : rowShard indices target 7 [0,2,3,4,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n4181 : rowShard indices target 7 [0,2,3,4,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n4182 : rowShard indices target 7 [0,2,3,4,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n4183 : rowShard indices target 7 [0,2,3,4,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n4184 : rowShard indices target 7 [0,2,3,4,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n4185 : rowShard indices target 7 [0,2,3,4,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n4170 : rowShard indices target 7 [0,2,3,4,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4171, Bool.and_eq_true_iff.mpr ⟨n4172, Bool.and_eq_true_iff.mpr ⟨n4173, Bool.and_eq_true_iff.mpr ⟨n4174, Bool.and_eq_true_iff.mpr ⟨n4175, Bool.and_eq_true_iff.mpr ⟨n4176, Bool.and_eq_true_iff.mpr ⟨n4177, Bool.and_eq_true_iff.mpr ⟨n4178, Bool.and_eq_true_iff.mpr ⟨n4179, Bool.and_eq_true_iff.mpr ⟨n4180, Bool.and_eq_true_iff.mpr ⟨n4181, Bool.and_eq_true_iff.mpr ⟨n4182, Bool.and_eq_true_iff.mpr ⟨n4183, Bool.and_eq_true_iff.mpr ⟨n4184, Bool.and_eq_true_iff.mpr ⟨n4185, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4187 : rowShard indices target 7 [0,2,3,4,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n4188 : rowShard indices target 7 [0,2,3,4,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n4189 : rowShard indices target 7 [0,2,3,4,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n4190 : rowShard indices target 7 [0,2,3,4,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4191 : rowShard indices target 7 [0,2,3,4,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4192 : rowShard indices target 7 [0,2,3,4,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4193 : rowShard indices target 7 [0,2,3,4,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4194 : rowShard indices target 7 [0,2,3,4,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4195 : rowShard indices target 7 [0,2,3,4,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4196 : rowShard indices target 7 [0,2,3,4,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4197 : rowShard indices target 7 [0,2,3,4,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4198 : rowShard indices target 7 [0,2,3,4,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4199 : rowShard indices target 7 [0,2,3,4,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4186 : rowShard indices target 7 [0,2,3,4,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4187, Bool.and_eq_true_iff.mpr ⟨n4188, Bool.and_eq_true_iff.mpr ⟨n4189, Bool.and_eq_true_iff.mpr ⟨n4190, Bool.and_eq_true_iff.mpr ⟨n4191, Bool.and_eq_true_iff.mpr ⟨n4192, Bool.and_eq_true_iff.mpr ⟨n4193, Bool.and_eq_true_iff.mpr ⟨n4194, Bool.and_eq_true_iff.mpr ⟨n4195, Bool.and_eq_true_iff.mpr ⟨n4196, Bool.and_eq_true_iff.mpr ⟨n4197, Bool.and_eq_true_iff.mpr ⟨n4198, Bool.and_eq_true_iff.mpr ⟨n4199, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,3,4] 1 46 1 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4069, Bool.and_eq_true_iff.mpr ⟨n4092, Bool.and_eq_true_iff.mpr ⟨n4114, Bool.and_eq_true_iff.mpr ⟨n4134, Bool.and_eq_true_iff.mpr ⟨n4153, Bool.and_eq_true_iff.mpr ⟨n4170, Bool.and_eq_true_iff.mpr ⟨n4186, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004068G000
