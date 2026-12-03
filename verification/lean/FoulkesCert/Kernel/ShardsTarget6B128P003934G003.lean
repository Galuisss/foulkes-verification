import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003934G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4181 : rowShard indices target 6 [0,3,4,8,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n4182 : rowShard indices target 6 [0,3,4,8,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n4183 : rowShard indices target 6 [0,3,4,8,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n4184 : rowShard indices target 6 [0,3,4,8,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n4185 : rowShard indices target 6 [0,3,4,8,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n4186 : rowShard indices target 6 [0,3,4,8,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n4187 : rowShard indices target 6 [0,3,4,8,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4188 : rowShard indices target 6 [0,3,4,8,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4189 : rowShard indices target 6 [0,3,4,8,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4190 : rowShard indices target 6 [0,3,4,8,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4180 : rowShard indices target 6 [0,3,4,8,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4181, Bool.and_eq_true_iff.mpr ⟨n4182, Bool.and_eq_true_iff.mpr ⟨n4183, Bool.and_eq_true_iff.mpr ⟨n4184, Bool.and_eq_true_iff.mpr ⟨n4185, Bool.and_eq_true_iff.mpr ⟨n4186, Bool.and_eq_true_iff.mpr ⟨n4187, Bool.and_eq_true_iff.mpr ⟨n4188, Bool.and_eq_true_iff.mpr ⟨n4189, Bool.and_eq_true_iff.mpr ⟨n4190, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4192 : rowShard indices target 6 [0,3,4,8,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n4193 : rowShard indices target 6 [0,3,4,8,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n4194 : rowShard indices target 6 [0,3,4,8,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n4195 : rowShard indices target 6 [0,3,4,8,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n4196 : rowShard indices target 6 [0,3,4,8,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n4197 : rowShard indices target 6 [0,3,4,8,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4198 : rowShard indices target 6 [0,3,4,8,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4199 : rowShard indices target 6 [0,3,4,8,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4191 : rowShard indices target 6 [0,3,4,8,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4192, Bool.and_eq_true_iff.mpr ⟨n4193, Bool.and_eq_true_iff.mpr ⟨n4194, Bool.and_eq_true_iff.mpr ⟨n4195, Bool.and_eq_true_iff.mpr ⟨n4196, Bool.and_eq_true_iff.mpr ⟨n4197, Bool.and_eq_true_iff.mpr ⟨n4198, Bool.and_eq_true_iff.mpr ⟨n4199, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4201 : rowShard indices target 6 [0,3,4,8,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n4202 : rowShard indices target 6 [0,3,4,8,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n4203 : rowShard indices target 6 [0,3,4,8,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n4204 : rowShard indices target 6 [0,3,4,8,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4205 : rowShard indices target 6 [0,3,4,8,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4206 : rowShard indices target 6 [0,3,4,8,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4207 : rowShard indices target 6 [0,3,4,8,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4200 : rowShard indices target 6 [0,3,4,8,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4201, Bool.and_eq_true_iff.mpr ⟨n4202, Bool.and_eq_true_iff.mpr ⟨n4203, Bool.and_eq_true_iff.mpr ⟨n4204, Bool.and_eq_true_iff.mpr ⟨n4205, Bool.and_eq_true_iff.mpr ⟨n4206, Bool.and_eq_true_iff.mpr ⟨n4207, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4209 : rowShard indices target 6 [0,3,4,8,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n4210 : rowShard indices target 6 [0,3,4,8,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4211 : rowShard indices target 6 [0,3,4,8,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4212 : rowShard indices target 6 [0,3,4,8,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4213 : rowShard indices target 6 [0,3,4,8,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4208 : rowShard indices target 6 [0,3,4,8,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4209, Bool.and_eq_true_iff.mpr ⟨n4210, Bool.and_eq_true_iff.mpr ⟨n4211, Bool.and_eq_true_iff.mpr ⟨n4212, Bool.and_eq_true_iff.mpr ⟨n4213, rfl⟩⟩⟩⟩⟩
theorem n4215 : rowShard indices target 6 [0,3,4,8,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4216 : rowShard indices target 6 [0,3,4,8,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4217 : rowShard indices target 6 [0,3,4,8,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4218 : rowShard indices target 6 [0,3,4,8,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4214 : rowShard indices target 6 [0,3,4,8,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4215, Bool.and_eq_true_iff.mpr ⟨n4216, Bool.and_eq_true_iff.mpr ⟨n4217, Bool.and_eq_true_iff.mpr ⟨n4218, rfl⟩⟩⟩⟩
theorem n4220 : rowShard indices target 6 [0,3,4,8,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4221 : rowShard indices target 6 [0,3,4,8,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4219 : rowShard indices target 6 [0,3,4,8,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4220, Bool.and_eq_true_iff.mpr ⟨n4221, rfl⟩⟩
theorem n4223 : rowShard indices target 6 [0,3,4,8,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4222 : rowShard indices target 6 [0,3,4,8,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4223, rfl⟩
theorem n4179 : rowShard indices target 6 [0,3,4,8] 3 33 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4180, Bool.and_eq_true_iff.mpr ⟨n4191, Bool.and_eq_true_iff.mpr ⟨n4200, Bool.and_eq_true_iff.mpr ⟨n4208, Bool.and_eq_true_iff.mpr ⟨n4214, Bool.and_eq_true_iff.mpr ⟨n4219, Bool.and_eq_true_iff.mpr ⟨n4222, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4226 : rowShard indices target 6 [0,3,4,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n4227 : rowShard indices target 6 [0,3,4,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n4228 : rowShard indices target 6 [0,3,4,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n4229 : rowShard indices target 6 [0,3,4,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n4230 : rowShard indices target 6 [0,3,4,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4231 : rowShard indices target 6 [0,3,4,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4232 : rowShard indices target 6 [0,3,4,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4233 : rowShard indices target 6 [0,3,4,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4225 : rowShard indices target 6 [0,3,4,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4226, Bool.and_eq_true_iff.mpr ⟨n4227, Bool.and_eq_true_iff.mpr ⟨n4228, Bool.and_eq_true_iff.mpr ⟨n4229, Bool.and_eq_true_iff.mpr ⟨n4230, Bool.and_eq_true_iff.mpr ⟨n4231, Bool.and_eq_true_iff.mpr ⟨n4232, Bool.and_eq_true_iff.mpr ⟨n4233, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4235 : rowShard indices target 6 [0,3,4,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n4236 : rowShard indices target 6 [0,3,4,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n4237 : rowShard indices target 6 [0,3,4,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4238 : rowShard indices target 6 [0,3,4,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4239 : rowShard indices target 6 [0,3,4,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4240 : rowShard indices target 6 [0,3,4,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4234 : rowShard indices target 6 [0,3,4,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4235, Bool.and_eq_true_iff.mpr ⟨n4236, Bool.and_eq_true_iff.mpr ⟨n4237, Bool.and_eq_true_iff.mpr ⟨n4238, Bool.and_eq_true_iff.mpr ⟨n4239, Bool.and_eq_true_iff.mpr ⟨n4240, rfl⟩⟩⟩⟩⟩⟩
theorem n4242 : rowShard indices target 6 [0,3,4,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n4243 : rowShard indices target 6 [0,3,4,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4244 : rowShard indices target 6 [0,3,4,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4245 : rowShard indices target 6 [0,3,4,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4246 : rowShard indices target 6 [0,3,4,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4241 : rowShard indices target 6 [0,3,4,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4242, Bool.and_eq_true_iff.mpr ⟨n4243, Bool.and_eq_true_iff.mpr ⟨n4244, Bool.and_eq_true_iff.mpr ⟨n4245, Bool.and_eq_true_iff.mpr ⟨n4246, rfl⟩⟩⟩⟩⟩
theorem n4248 : rowShard indices target 6 [0,3,4,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4249 : rowShard indices target 6 [0,3,4,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4250 : rowShard indices target 6 [0,3,4,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4247 : rowShard indices target 6 [0,3,4,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4248, Bool.and_eq_true_iff.mpr ⟨n4249, Bool.and_eq_true_iff.mpr ⟨n4250, rfl⟩⟩⟩
theorem n4252 : rowShard indices target 6 [0,3,4,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4253 : rowShard indices target 6 [0,3,4,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4251 : rowShard indices target 6 [0,3,4,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4252, Bool.and_eq_true_iff.mpr ⟨n4253, rfl⟩⟩
theorem n4224 : rowShard indices target 6 [0,3,4,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4225, Bool.and_eq_true_iff.mpr ⟨n4234, Bool.and_eq_true_iff.mpr ⟨n4241, Bool.and_eq_true_iff.mpr ⟨n4247, Bool.and_eq_true_iff.mpr ⟨n4251, rfl⟩⟩⟩⟩⟩
theorem n4256 : rowShard indices target 6 [0,3,4,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n4257 : rowShard indices target 6 [0,3,4,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n4258 : rowShard indices target 6 [0,3,4,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4259 : rowShard indices target 6 [0,3,4,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4260 : rowShard indices target 6 [0,3,4,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4261 : rowShard indices target 6 [0,3,4,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4255 : rowShard indices target 6 [0,3,4,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4256, Bool.and_eq_true_iff.mpr ⟨n4257, Bool.and_eq_true_iff.mpr ⟨n4258, Bool.and_eq_true_iff.mpr ⟨n4259, Bool.and_eq_true_iff.mpr ⟨n4260, Bool.and_eq_true_iff.mpr ⟨n4261, rfl⟩⟩⟩⟩⟩⟩
theorem n4263 : rowShard indices target 6 [0,3,4,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n4264 : rowShard indices target 6 [0,3,4,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4265 : rowShard indices target 6 [0,3,4,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4266 : rowShard indices target 6 [0,3,4,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4262 : rowShard indices target 6 [0,3,4,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4263, Bool.and_eq_true_iff.mpr ⟨n4264, Bool.and_eq_true_iff.mpr ⟨n4265, Bool.and_eq_true_iff.mpr ⟨n4266, rfl⟩⟩⟩⟩
theorem n4268 : rowShard indices target 6 [0,3,4,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4269 : rowShard indices target 6 [0,3,4,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4270 : rowShard indices target 6 [0,3,4,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4267 : rowShard indices target 6 [0,3,4,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4268, Bool.and_eq_true_iff.mpr ⟨n4269, Bool.and_eq_true_iff.mpr ⟨n4270, rfl⟩⟩⟩
theorem n4272 : rowShard indices target 6 [0,3,4,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4271 : rowShard indices target 6 [0,3,4,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4272, rfl⟩
theorem n4254 : rowShard indices target 6 [0,3,4,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4255, Bool.and_eq_true_iff.mpr ⟨n4262, Bool.and_eq_true_iff.mpr ⟨n4267, Bool.and_eq_true_iff.mpr ⟨n4271, rfl⟩⟩⟩⟩
theorem n4275 : rowShard indices target 6 [0,3,4,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n4276 : rowShard indices target 6 [0,3,4,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4277 : rowShard indices target 6 [0,3,4,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4278 : rowShard indices target 6 [0,3,4,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4274 : rowShard indices target 6 [0,3,4,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4275, Bool.and_eq_true_iff.mpr ⟨n4276, Bool.and_eq_true_iff.mpr ⟨n4277, Bool.and_eq_true_iff.mpr ⟨n4278, rfl⟩⟩⟩⟩
theorem n4280 : rowShard indices target 6 [0,3,4,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n4281 : rowShard indices target 6 [0,3,4,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4279 : rowShard indices target 6 [0,3,4,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4280, Bool.and_eq_true_iff.mpr ⟨n4281, rfl⟩⟩
theorem n4283 : rowShard indices target 6 [0,3,4,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4282 : rowShard indices target 6 [0,3,4,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4283, rfl⟩
theorem n4273 : rowShard indices target 6 [0,3,4,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4274, Bool.and_eq_true_iff.mpr ⟨n4279, Bool.and_eq_true_iff.mpr ⟨n4282, rfl⟩⟩⟩
theorem n4286 : rowShard indices target 6 [0,3,4,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n4287 : rowShard indices target 6 [0,3,4,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4285 : rowShard indices target 6 [0,3,4,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4286, Bool.and_eq_true_iff.mpr ⟨n4287, rfl⟩⟩
theorem n4284 : rowShard indices target 6 [0,3,4,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4285, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,3,4] 2 38 2 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4179, Bool.and_eq_true_iff.mpr ⟨n4224, Bool.and_eq_true_iff.mpr ⟨n4254, Bool.and_eq_true_iff.mpr ⟨n4273, Bool.and_eq_true_iff.mpr ⟨n4284, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003934G003
