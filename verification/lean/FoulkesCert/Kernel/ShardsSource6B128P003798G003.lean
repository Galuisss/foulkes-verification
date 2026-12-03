import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4267 : rowShard indices source 6 [0,2,3,7,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n4268 : rowShard indices source 6 [0,2,3,7,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n4269 : rowShard indices source 6 [0,2,3,7,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n4270 : rowShard indices source 6 [0,2,3,7,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n4271 : rowShard indices source 6 [0,2,3,7,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n4272 : rowShard indices source 6 [0,2,3,7,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n4273 : rowShard indices source 6 [0,2,3,7,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n4274 : rowShard indices source 6 [0,2,3,7,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4275 : rowShard indices source 6 [0,2,3,7,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4276 : rowShard indices source 6 [0,2,3,7,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4277 : rowShard indices source 6 [0,2,3,7,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4278 : rowShard indices source 6 [0,2,3,7,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4279 : rowShard indices source 6 [0,2,3,7,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4280 : rowShard indices source 6 [0,2,3,7,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4281 : rowShard indices source 6 [0,2,3,7,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4282 : rowShard indices source 6 [0,2,3,7,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4266 : rowShard indices source 6 [0,2,3,7,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4267, Bool.and_eq_true_iff.mpr ⟨n4268, Bool.and_eq_true_iff.mpr ⟨n4269, Bool.and_eq_true_iff.mpr ⟨n4270, Bool.and_eq_true_iff.mpr ⟨n4271, Bool.and_eq_true_iff.mpr ⟨n4272, Bool.and_eq_true_iff.mpr ⟨n4273, Bool.and_eq_true_iff.mpr ⟨n4274, Bool.and_eq_true_iff.mpr ⟨n4275, Bool.and_eq_true_iff.mpr ⟨n4276, Bool.and_eq_true_iff.mpr ⟨n4277, Bool.and_eq_true_iff.mpr ⟨n4278, Bool.and_eq_true_iff.mpr ⟨n4279, Bool.and_eq_true_iff.mpr ⟨n4280, Bool.and_eq_true_iff.mpr ⟨n4281, Bool.and_eq_true_iff.mpr ⟨n4282, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4284 : rowShard indices source 6 [0,2,3,7,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n4285 : rowShard indices source 6 [0,2,3,7,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n4286 : rowShard indices source 6 [0,2,3,7,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n4287 : rowShard indices source 6 [0,2,3,7,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n4288 : rowShard indices source 6 [0,2,3,7,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4289 : rowShard indices source 6 [0,2,3,7,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4290 : rowShard indices source 6 [0,2,3,7,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4291 : rowShard indices source 6 [0,2,3,7,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4292 : rowShard indices source 6 [0,2,3,7,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4293 : rowShard indices source 6 [0,2,3,7,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4294 : rowShard indices source 6 [0,2,3,7,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4295 : rowShard indices source 6 [0,2,3,7,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4296 : rowShard indices source 6 [0,2,3,7,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4297 : rowShard indices source 6 [0,2,3,7,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4283 : rowShard indices source 6 [0,2,3,7,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4284, Bool.and_eq_true_iff.mpr ⟨n4285, Bool.and_eq_true_iff.mpr ⟨n4286, Bool.and_eq_true_iff.mpr ⟨n4287, Bool.and_eq_true_iff.mpr ⟨n4288, Bool.and_eq_true_iff.mpr ⟨n4289, Bool.and_eq_true_iff.mpr ⟨n4290, Bool.and_eq_true_iff.mpr ⟨n4291, Bool.and_eq_true_iff.mpr ⟨n4292, Bool.and_eq_true_iff.mpr ⟨n4293, Bool.and_eq_true_iff.mpr ⟨n4294, Bool.and_eq_true_iff.mpr ⟨n4295, Bool.and_eq_true_iff.mpr ⟨n4296, Bool.and_eq_true_iff.mpr ⟨n4297, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4299 : rowShard indices source 6 [0,2,3,7,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n4300 : rowShard indices source 6 [0,2,3,7,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n4301 : rowShard indices source 6 [0,2,3,7,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n4302 : rowShard indices source 6 [0,2,3,7,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4303 : rowShard indices source 6 [0,2,3,7,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4304 : rowShard indices source 6 [0,2,3,7,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4305 : rowShard indices source 6 [0,2,3,7,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4306 : rowShard indices source 6 [0,2,3,7,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4307 : rowShard indices source 6 [0,2,3,7,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4308 : rowShard indices source 6 [0,2,3,7,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4309 : rowShard indices source 6 [0,2,3,7,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4310 : rowShard indices source 6 [0,2,3,7,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4311 : rowShard indices source 6 [0,2,3,7,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4298 : rowShard indices source 6 [0,2,3,7,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4299, Bool.and_eq_true_iff.mpr ⟨n4300, Bool.and_eq_true_iff.mpr ⟨n4301, Bool.and_eq_true_iff.mpr ⟨n4302, Bool.and_eq_true_iff.mpr ⟨n4303, Bool.and_eq_true_iff.mpr ⟨n4304, Bool.and_eq_true_iff.mpr ⟨n4305, Bool.and_eq_true_iff.mpr ⟨n4306, Bool.and_eq_true_iff.mpr ⟨n4307, Bool.and_eq_true_iff.mpr ⟨n4308, Bool.and_eq_true_iff.mpr ⟨n4309, Bool.and_eq_true_iff.mpr ⟨n4310, Bool.and_eq_true_iff.mpr ⟨n4311, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4313 : rowShard indices source 6 [0,2,3,7,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n4314 : rowShard indices source 6 [0,2,3,7,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n4315 : rowShard indices source 6 [0,2,3,7,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4316 : rowShard indices source 6 [0,2,3,7,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4317 : rowShard indices source 6 [0,2,3,7,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4318 : rowShard indices source 6 [0,2,3,7,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4319 : rowShard indices source 6 [0,2,3,7,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4320 : rowShard indices source 6 [0,2,3,7,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4321 : rowShard indices source 6 [0,2,3,7,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4322 : rowShard indices source 6 [0,2,3,7,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4323 : rowShard indices source 6 [0,2,3,7,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4312 : rowShard indices source 6 [0,2,3,7,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4313, Bool.and_eq_true_iff.mpr ⟨n4314, Bool.and_eq_true_iff.mpr ⟨n4315, Bool.and_eq_true_iff.mpr ⟨n4316, Bool.and_eq_true_iff.mpr ⟨n4317, Bool.and_eq_true_iff.mpr ⟨n4318, Bool.and_eq_true_iff.mpr ⟨n4319, Bool.and_eq_true_iff.mpr ⟨n4320, Bool.and_eq_true_iff.mpr ⟨n4321, Bool.and_eq_true_iff.mpr ⟨n4322, Bool.and_eq_true_iff.mpr ⟨n4323, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4325 : rowShard indices source 6 [0,2,3,7,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n4326 : rowShard indices source 6 [0,2,3,7,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n4327 : rowShard indices source 6 [0,2,3,7,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4328 : rowShard indices source 6 [0,2,3,7,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4329 : rowShard indices source 6 [0,2,3,7,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4330 : rowShard indices source 6 [0,2,3,7,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4331 : rowShard indices source 6 [0,2,3,7,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4332 : rowShard indices source 6 [0,2,3,7,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4333 : rowShard indices source 6 [0,2,3,7,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4334 : rowShard indices source 6 [0,2,3,7,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4324 : rowShard indices source 6 [0,2,3,7,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4325, Bool.and_eq_true_iff.mpr ⟨n4326, Bool.and_eq_true_iff.mpr ⟨n4327, Bool.and_eq_true_iff.mpr ⟨n4328, Bool.and_eq_true_iff.mpr ⟨n4329, Bool.and_eq_true_iff.mpr ⟨n4330, Bool.and_eq_true_iff.mpr ⟨n4331, Bool.and_eq_true_iff.mpr ⟨n4332, Bool.and_eq_true_iff.mpr ⟨n4333, Bool.and_eq_true_iff.mpr ⟨n4334, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4336 : rowShard indices source 6 [0,2,3,7,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n4337 : rowShard indices source 6 [0,2,3,7,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n4338 : rowShard indices source 6 [0,2,3,7,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4339 : rowShard indices source 6 [0,2,3,7,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4340 : rowShard indices source 6 [0,2,3,7,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4341 : rowShard indices source 6 [0,2,3,7,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4342 : rowShard indices source 6 [0,2,3,7,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4343 : rowShard indices source 6 [0,2,3,7,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4335 : rowShard indices source 6 [0,2,3,7,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4336, Bool.and_eq_true_iff.mpr ⟨n4337, Bool.and_eq_true_iff.mpr ⟨n4338, Bool.and_eq_true_iff.mpr ⟨n4339, Bool.and_eq_true_iff.mpr ⟨n4340, Bool.and_eq_true_iff.mpr ⟨n4341, Bool.and_eq_true_iff.mpr ⟨n4342, Bool.and_eq_true_iff.mpr ⟨n4343, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4345 : rowShard indices source 6 [0,2,3,7,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n4346 : rowShard indices source 6 [0,2,3,7,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4347 : rowShard indices source 6 [0,2,3,7,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4348 : rowShard indices source 6 [0,2,3,7,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4349 : rowShard indices source 6 [0,2,3,7,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4350 : rowShard indices source 6 [0,2,3,7,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4351 : rowShard indices source 6 [0,2,3,7,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4344 : rowShard indices source 6 [0,2,3,7,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4345, Bool.and_eq_true_iff.mpr ⟨n4346, Bool.and_eq_true_iff.mpr ⟨n4347, Bool.and_eq_true_iff.mpr ⟨n4348, Bool.and_eq_true_iff.mpr ⟨n4349, Bool.and_eq_true_iff.mpr ⟨n4350, Bool.and_eq_true_iff.mpr ⟨n4351, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4353 : rowShard indices source 6 [0,2,3,7,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4354 : rowShard indices source 6 [0,2,3,7,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4355 : rowShard indices source 6 [0,2,3,7,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4356 : rowShard indices source 6 [0,2,3,7,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4357 : rowShard indices source 6 [0,2,3,7,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4352 : rowShard indices source 6 [0,2,3,7,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4353, Bool.and_eq_true_iff.mpr ⟨n4354, Bool.and_eq_true_iff.mpr ⟨n4355, Bool.and_eq_true_iff.mpr ⟨n4356, Bool.and_eq_true_iff.mpr ⟨n4357, rfl⟩⟩⟩⟩⟩
theorem n4359 : rowShard indices source 6 [0,2,3,7,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4360 : rowShard indices source 6 [0,2,3,7,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4361 : rowShard indices source 6 [0,2,3,7,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4362 : rowShard indices source 6 [0,2,3,7,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4358 : rowShard indices source 6 [0,2,3,7,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4359, Bool.and_eq_true_iff.mpr ⟨n4360, Bool.and_eq_true_iff.mpr ⟨n4361, Bool.and_eq_true_iff.mpr ⟨n4362, rfl⟩⟩⟩⟩
theorem n4364 : rowShard indices source 6 [0,2,3,7,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4365 : rowShard indices source 6 [0,2,3,7,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4363 : rowShard indices source 6 [0,2,3,7,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4364, Bool.and_eq_true_iff.mpr ⟨n4365, rfl⟩⟩
theorem n4367 : rowShard indices source 6 [0,2,3,7,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4366 : rowShard indices source 6 [0,2,3,7,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4367, rfl⟩
theorem n4265 : rowShard indices source 6 [0,2,3,7] 3 42 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4266, Bool.and_eq_true_iff.mpr ⟨n4283, Bool.and_eq_true_iff.mpr ⟨n4298, Bool.and_eq_true_iff.mpr ⟨n4312, Bool.and_eq_true_iff.mpr ⟨n4324, Bool.and_eq_true_iff.mpr ⟨n4335, Bool.and_eq_true_iff.mpr ⟨n4344, Bool.and_eq_true_iff.mpr ⟨n4352, Bool.and_eq_true_iff.mpr ⟨n4358, Bool.and_eq_true_iff.mpr ⟨n4363, Bool.and_eq_true_iff.mpr ⟨n4366, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,3] 2 46 1 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4265, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798G003
