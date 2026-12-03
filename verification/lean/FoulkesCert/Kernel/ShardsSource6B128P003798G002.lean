import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4140 : rowShard indices source 6 [0,2,3,6,7,8] 1 37 3 6 = true := by
  decide +kernel
theorem n4141 : rowShard indices source 6 [0,2,3,6,7,9] 1 36 4 6 = true := by
  decide +kernel
theorem n4142 : rowShard indices source 6 [0,2,3,6,7,10] 1 35 5 6 = true := by
  decide +kernel
theorem n4143 : rowShard indices source 6 [0,2,3,6,7,11] 1 34 6 6 = true := by
  decide +kernel
theorem n4144 : rowShard indices source 6 [0,2,3,6,7,12] 1 33 7 6 = true := by
  decide +kernel
theorem n4145 : rowShard indices source 6 [0,2,3,6,7,13] 1 32 8 6 = true := by
  decide +kernel
theorem n4146 : rowShard indices source 6 [0,2,3,6,7,14] 1 31 9 6 = true := by
  decide +kernel
theorem n4147 : rowShard indices source 6 [0,2,3,6,7,15] 1 30 10 6 = true := by
  decide +kernel
theorem n4148 : rowShard indices source 6 [0,2,3,6,7,16] 1 29 11 6 = true := by
  decide +kernel
theorem n4149 : rowShard indices source 6 [0,2,3,6,7,17] 1 28 12 6 = true := by
  decide +kernel
theorem n4150 : rowShard indices source 6 [0,2,3,6,7,18] 1 27 13 6 = true := by
  decide +kernel
theorem n4151 : rowShard indices source 6 [0,2,3,6,7,19] 1 26 14 6 = true := by
  decide +kernel
theorem n4152 : rowShard indices source 6 [0,2,3,6,7,20] 1 25 15 6 = true := by
  decide +kernel
theorem n4153 : rowShard indices source 6 [0,2,3,6,7,21] 1 24 16 6 = true := by
  decide +kernel
theorem n4154 : rowShard indices source 6 [0,2,3,6,7,22] 1 23 17 6 = true := by
  decide +kernel
theorem n4155 : rowShard indices source 6 [0,2,3,6,7,23] 1 22 18 6 = true := by
  decide +kernel
theorem n4156 : rowShard indices source 6 [0,2,3,6,7,24] 1 21 19 6 = true := by
  decide +kernel
theorem n4157 : rowShard indices source 6 [0,2,3,6,7,25] 1 20 20 6 = true := by
  decide +kernel
theorem n4139 : rowShard indices source 6 [0,2,3,6,7] 2 40 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4140, Bool.and_eq_true_iff.mpr ⟨n4141, Bool.and_eq_true_iff.mpr ⟨n4142, Bool.and_eq_true_iff.mpr ⟨n4143, Bool.and_eq_true_iff.mpr ⟨n4144, Bool.and_eq_true_iff.mpr ⟨n4145, Bool.and_eq_true_iff.mpr ⟨n4146, Bool.and_eq_true_iff.mpr ⟨n4147, Bool.and_eq_true_iff.mpr ⟨n4148, Bool.and_eq_true_iff.mpr ⟨n4149, Bool.and_eq_true_iff.mpr ⟨n4150, Bool.and_eq_true_iff.mpr ⟨n4151, Bool.and_eq_true_iff.mpr ⟨n4152, Bool.and_eq_true_iff.mpr ⟨n4153, Bool.and_eq_true_iff.mpr ⟨n4154, Bool.and_eq_true_iff.mpr ⟨n4155, Bool.and_eq_true_iff.mpr ⟨n4156, Bool.and_eq_true_iff.mpr ⟨n4157, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4159 : rowShard indices source 6 [0,2,3,6,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n4160 : rowShard indices source 6 [0,2,3,6,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n4161 : rowShard indices source 6 [0,2,3,6,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n4162 : rowShard indices source 6 [0,2,3,6,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n4163 : rowShard indices source 6 [0,2,3,6,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n4164 : rowShard indices source 6 [0,2,3,6,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n4165 : rowShard indices source 6 [0,2,3,6,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4166 : rowShard indices source 6 [0,2,3,6,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4167 : rowShard indices source 6 [0,2,3,6,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4168 : rowShard indices source 6 [0,2,3,6,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4169 : rowShard indices source 6 [0,2,3,6,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4170 : rowShard indices source 6 [0,2,3,6,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4171 : rowShard indices source 6 [0,2,3,6,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4172 : rowShard indices source 6 [0,2,3,6,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4173 : rowShard indices source 6 [0,2,3,6,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4174 : rowShard indices source 6 [0,2,3,6,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4158 : rowShard indices source 6 [0,2,3,6,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4159, Bool.and_eq_true_iff.mpr ⟨n4160, Bool.and_eq_true_iff.mpr ⟨n4161, Bool.and_eq_true_iff.mpr ⟨n4162, Bool.and_eq_true_iff.mpr ⟨n4163, Bool.and_eq_true_iff.mpr ⟨n4164, Bool.and_eq_true_iff.mpr ⟨n4165, Bool.and_eq_true_iff.mpr ⟨n4166, Bool.and_eq_true_iff.mpr ⟨n4167, Bool.and_eq_true_iff.mpr ⟨n4168, Bool.and_eq_true_iff.mpr ⟨n4169, Bool.and_eq_true_iff.mpr ⟨n4170, Bool.and_eq_true_iff.mpr ⟨n4171, Bool.and_eq_true_iff.mpr ⟨n4172, Bool.and_eq_true_iff.mpr ⟨n4173, Bool.and_eq_true_iff.mpr ⟨n4174, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4176 : rowShard indices source 6 [0,2,3,6,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n4177 : rowShard indices source 6 [0,2,3,6,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n4178 : rowShard indices source 6 [0,2,3,6,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n4179 : rowShard indices source 6 [0,2,3,6,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n4180 : rowShard indices source 6 [0,2,3,6,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n4181 : rowShard indices source 6 [0,2,3,6,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n4182 : rowShard indices source 6 [0,2,3,6,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4183 : rowShard indices source 6 [0,2,3,6,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4184 : rowShard indices source 6 [0,2,3,6,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4185 : rowShard indices source 6 [0,2,3,6,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4186 : rowShard indices source 6 [0,2,3,6,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4187 : rowShard indices source 6 [0,2,3,6,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4188 : rowShard indices source 6 [0,2,3,6,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4189 : rowShard indices source 6 [0,2,3,6,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4190 : rowShard indices source 6 [0,2,3,6,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4175 : rowShard indices source 6 [0,2,3,6,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4176, Bool.and_eq_true_iff.mpr ⟨n4177, Bool.and_eq_true_iff.mpr ⟨n4178, Bool.and_eq_true_iff.mpr ⟨n4179, Bool.and_eq_true_iff.mpr ⟨n4180, Bool.and_eq_true_iff.mpr ⟨n4181, Bool.and_eq_true_iff.mpr ⟨n4182, Bool.and_eq_true_iff.mpr ⟨n4183, Bool.and_eq_true_iff.mpr ⟨n4184, Bool.and_eq_true_iff.mpr ⟨n4185, Bool.and_eq_true_iff.mpr ⟨n4186, Bool.and_eq_true_iff.mpr ⟨n4187, Bool.and_eq_true_iff.mpr ⟨n4188, Bool.and_eq_true_iff.mpr ⟨n4189, Bool.and_eq_true_iff.mpr ⟨n4190, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4192 : rowShard indices source 6 [0,2,3,6,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n4193 : rowShard indices source 6 [0,2,3,6,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n4194 : rowShard indices source 6 [0,2,3,6,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n4195 : rowShard indices source 6 [0,2,3,6,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4196 : rowShard indices source 6 [0,2,3,6,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4197 : rowShard indices source 6 [0,2,3,6,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4198 : rowShard indices source 6 [0,2,3,6,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4199 : rowShard indices source 6 [0,2,3,6,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4200 : rowShard indices source 6 [0,2,3,6,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4201 : rowShard indices source 6 [0,2,3,6,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4202 : rowShard indices source 6 [0,2,3,6,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4203 : rowShard indices source 6 [0,2,3,6,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4204 : rowShard indices source 6 [0,2,3,6,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4191 : rowShard indices source 6 [0,2,3,6,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4192, Bool.and_eq_true_iff.mpr ⟨n4193, Bool.and_eq_true_iff.mpr ⟨n4194, Bool.and_eq_true_iff.mpr ⟨n4195, Bool.and_eq_true_iff.mpr ⟨n4196, Bool.and_eq_true_iff.mpr ⟨n4197, Bool.and_eq_true_iff.mpr ⟨n4198, Bool.and_eq_true_iff.mpr ⟨n4199, Bool.and_eq_true_iff.mpr ⟨n4200, Bool.and_eq_true_iff.mpr ⟨n4201, Bool.and_eq_true_iff.mpr ⟨n4202, Bool.and_eq_true_iff.mpr ⟨n4203, Bool.and_eq_true_iff.mpr ⟨n4204, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4206 : rowShard indices source 6 [0,2,3,6,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n4207 : rowShard indices source 6 [0,2,3,6,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n4208 : rowShard indices source 6 [0,2,3,6,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4209 : rowShard indices source 6 [0,2,3,6,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4210 : rowShard indices source 6 [0,2,3,6,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4211 : rowShard indices source 6 [0,2,3,6,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4212 : rowShard indices source 6 [0,2,3,6,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4213 : rowShard indices source 6 [0,2,3,6,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4214 : rowShard indices source 6 [0,2,3,6,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4215 : rowShard indices source 6 [0,2,3,6,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4216 : rowShard indices source 6 [0,2,3,6,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4217 : rowShard indices source 6 [0,2,3,6,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4205 : rowShard indices source 6 [0,2,3,6,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4206, Bool.and_eq_true_iff.mpr ⟨n4207, Bool.and_eq_true_iff.mpr ⟨n4208, Bool.and_eq_true_iff.mpr ⟨n4209, Bool.and_eq_true_iff.mpr ⟨n4210, Bool.and_eq_true_iff.mpr ⟨n4211, Bool.and_eq_true_iff.mpr ⟨n4212, Bool.and_eq_true_iff.mpr ⟨n4213, Bool.and_eq_true_iff.mpr ⟨n4214, Bool.and_eq_true_iff.mpr ⟨n4215, Bool.and_eq_true_iff.mpr ⟨n4216, Bool.and_eq_true_iff.mpr ⟨n4217, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4219 : rowShard indices source 6 [0,2,3,6,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n4220 : rowShard indices source 6 [0,2,3,6,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4221 : rowShard indices source 6 [0,2,3,6,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4222 : rowShard indices source 6 [0,2,3,6,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4223 : rowShard indices source 6 [0,2,3,6,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4224 : rowShard indices source 6 [0,2,3,6,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4225 : rowShard indices source 6 [0,2,3,6,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4226 : rowShard indices source 6 [0,2,3,6,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4227 : rowShard indices source 6 [0,2,3,6,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4228 : rowShard indices source 6 [0,2,3,6,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4218 : rowShard indices source 6 [0,2,3,6,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4219, Bool.and_eq_true_iff.mpr ⟨n4220, Bool.and_eq_true_iff.mpr ⟨n4221, Bool.and_eq_true_iff.mpr ⟨n4222, Bool.and_eq_true_iff.mpr ⟨n4223, Bool.and_eq_true_iff.mpr ⟨n4224, Bool.and_eq_true_iff.mpr ⟨n4225, Bool.and_eq_true_iff.mpr ⟨n4226, Bool.and_eq_true_iff.mpr ⟨n4227, Bool.and_eq_true_iff.mpr ⟨n4228, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4230 : rowShard indices source 6 [0,2,3,6,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n4231 : rowShard indices source 6 [0,2,3,6,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4232 : rowShard indices source 6 [0,2,3,6,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4233 : rowShard indices source 6 [0,2,3,6,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4234 : rowShard indices source 6 [0,2,3,6,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4235 : rowShard indices source 6 [0,2,3,6,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4236 : rowShard indices source 6 [0,2,3,6,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4237 : rowShard indices source 6 [0,2,3,6,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4238 : rowShard indices source 6 [0,2,3,6,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4229 : rowShard indices source 6 [0,2,3,6,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4230, Bool.and_eq_true_iff.mpr ⟨n4231, Bool.and_eq_true_iff.mpr ⟨n4232, Bool.and_eq_true_iff.mpr ⟨n4233, Bool.and_eq_true_iff.mpr ⟨n4234, Bool.and_eq_true_iff.mpr ⟨n4235, Bool.and_eq_true_iff.mpr ⟨n4236, Bool.and_eq_true_iff.mpr ⟨n4237, Bool.and_eq_true_iff.mpr ⟨n4238, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4240 : rowShard indices source 6 [0,2,3,6,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n4241 : rowShard indices source 6 [0,2,3,6,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4242 : rowShard indices source 6 [0,2,3,6,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4243 : rowShard indices source 6 [0,2,3,6,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4244 : rowShard indices source 6 [0,2,3,6,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4245 : rowShard indices source 6 [0,2,3,6,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4246 : rowShard indices source 6 [0,2,3,6,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4239 : rowShard indices source 6 [0,2,3,6,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4240, Bool.and_eq_true_iff.mpr ⟨n4241, Bool.and_eq_true_iff.mpr ⟨n4242, Bool.and_eq_true_iff.mpr ⟨n4243, Bool.and_eq_true_iff.mpr ⟨n4244, Bool.and_eq_true_iff.mpr ⟨n4245, Bool.and_eq_true_iff.mpr ⟨n4246, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4248 : rowShard indices source 6 [0,2,3,6,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4249 : rowShard indices source 6 [0,2,3,6,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4250 : rowShard indices source 6 [0,2,3,6,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4251 : rowShard indices source 6 [0,2,3,6,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4252 : rowShard indices source 6 [0,2,3,6,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4253 : rowShard indices source 6 [0,2,3,6,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4247 : rowShard indices source 6 [0,2,3,6,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4248, Bool.and_eq_true_iff.mpr ⟨n4249, Bool.and_eq_true_iff.mpr ⟨n4250, Bool.and_eq_true_iff.mpr ⟨n4251, Bool.and_eq_true_iff.mpr ⟨n4252, Bool.and_eq_true_iff.mpr ⟨n4253, rfl⟩⟩⟩⟩⟩⟩
theorem n4255 : rowShard indices source 6 [0,2,3,6,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4256 : rowShard indices source 6 [0,2,3,6,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4257 : rowShard indices source 6 [0,2,3,6,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4258 : rowShard indices source 6 [0,2,3,6,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4254 : rowShard indices source 6 [0,2,3,6,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4255, Bool.and_eq_true_iff.mpr ⟨n4256, Bool.and_eq_true_iff.mpr ⟨n4257, Bool.and_eq_true_iff.mpr ⟨n4258, rfl⟩⟩⟩⟩
theorem n4260 : rowShard indices source 6 [0,2,3,6,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4261 : rowShard indices source 6 [0,2,3,6,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4262 : rowShard indices source 6 [0,2,3,6,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4259 : rowShard indices source 6 [0,2,3,6,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4260, Bool.and_eq_true_iff.mpr ⟨n4261, Bool.and_eq_true_iff.mpr ⟨n4262, rfl⟩⟩⟩
theorem n4264 : rowShard indices source 6 [0,2,3,6,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4263 : rowShard indices source 6 [0,2,3,6,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4264, rfl⟩
theorem n4138 : rowShard indices source 6 [0,2,3,6] 3 43 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4139, Bool.and_eq_true_iff.mpr ⟨n4158, Bool.and_eq_true_iff.mpr ⟨n4175, Bool.and_eq_true_iff.mpr ⟨n4191, Bool.and_eq_true_iff.mpr ⟨n4205, Bool.and_eq_true_iff.mpr ⟨n4218, Bool.and_eq_true_iff.mpr ⟨n4229, Bool.and_eq_true_iff.mpr ⟨n4239, Bool.and_eq_true_iff.mpr ⟨n4247, Bool.and_eq_true_iff.mpr ⟨n4254, Bool.and_eq_true_iff.mpr ⟨n4259, Bool.and_eq_true_iff.mpr ⟨n4263, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,3] 2 46 1 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4138, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798G002
