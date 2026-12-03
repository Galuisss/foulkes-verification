import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004260G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4262 : rowShard indices target 7 [0,2,3,5,6,7] 1 41 2 6 = true := by
  decide +kernel
theorem n4263 : rowShard indices target 7 [0,2,3,5,6,8] 1 40 3 6 = true := by
  decide +kernel
theorem n4264 : rowShard indices target 7 [0,2,3,5,6,9] 1 39 4 6 = true := by
  decide +kernel
theorem n4265 : rowShard indices target 7 [0,2,3,5,6,10] 1 38 5 6 = true := by
  decide +kernel
theorem n4266 : rowShard indices target 7 [0,2,3,5,6,11] 1 37 6 6 = true := by
  decide +kernel
theorem n4267 : rowShard indices target 7 [0,2,3,5,6,12] 1 36 7 6 = true := by
  decide +kernel
theorem n4268 : rowShard indices target 7 [0,2,3,5,6,13] 1 35 8 6 = true := by
  decide +kernel
theorem n4269 : rowShard indices target 7 [0,2,3,5,6,14] 1 34 9 6 = true := by
  decide +kernel
theorem n4270 : rowShard indices target 7 [0,2,3,5,6,15] 1 33 10 6 = true := by
  decide +kernel
theorem n4271 : rowShard indices target 7 [0,2,3,5,6,16] 1 32 11 6 = true := by
  decide +kernel
theorem n4272 : rowShard indices target 7 [0,2,3,5,6,17] 1 31 12 6 = true := by
  decide +kernel
theorem n4273 : rowShard indices target 7 [0,2,3,5,6,18] 1 30 13 6 = true := by
  decide +kernel
theorem n4274 : rowShard indices target 7 [0,2,3,5,6,19] 1 29 14 6 = true := by
  decide +kernel
theorem n4275 : rowShard indices target 7 [0,2,3,5,6,20] 1 28 15 6 = true := by
  decide +kernel
theorem n4276 : rowShard indices target 7 [0,2,3,5,6,21] 1 27 16 6 = true := by
  decide +kernel
theorem n4277 : rowShard indices target 7 [0,2,3,5,6,22] 1 26 17 6 = true := by
  decide +kernel
theorem n4278 : rowShard indices target 7 [0,2,3,5,6,23] 1 25 18 6 = true := by
  decide +kernel
theorem n4279 : rowShard indices target 7 [0,2,3,5,6,24] 1 24 19 6 = true := by
  decide +kernel
theorem n4280 : rowShard indices target 7 [0,2,3,5,6,25] 1 23 20 6 = true := by
  decide +kernel
theorem n4281 : rowShard indices target 7 [0,2,3,5,6,26] 1 22 21 6 = true := by
  decide +kernel
theorem n4261 : rowShard indices target 7 [0,2,3,5,6] 2 43 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4262, Bool.and_eq_true_iff.mpr ⟨n4263, Bool.and_eq_true_iff.mpr ⟨n4264, Bool.and_eq_true_iff.mpr ⟨n4265, Bool.and_eq_true_iff.mpr ⟨n4266, Bool.and_eq_true_iff.mpr ⟨n4267, Bool.and_eq_true_iff.mpr ⟨n4268, Bool.and_eq_true_iff.mpr ⟨n4269, Bool.and_eq_true_iff.mpr ⟨n4270, Bool.and_eq_true_iff.mpr ⟨n4271, Bool.and_eq_true_iff.mpr ⟨n4272, Bool.and_eq_true_iff.mpr ⟨n4273, Bool.and_eq_true_iff.mpr ⟨n4274, Bool.and_eq_true_iff.mpr ⟨n4275, Bool.and_eq_true_iff.mpr ⟨n4276, Bool.and_eq_true_iff.mpr ⟨n4277, Bool.and_eq_true_iff.mpr ⟨n4278, Bool.and_eq_true_iff.mpr ⟨n4279, Bool.and_eq_true_iff.mpr ⟨n4280, Bool.and_eq_true_iff.mpr ⟨n4281, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4283 : rowShard indices target 7 [0,2,3,5,7,8] 1 39 3 6 = true := by
  decide +kernel
theorem n4284 : rowShard indices target 7 [0,2,3,5,7,9] 1 38 4 6 = true := by
  decide +kernel
theorem n4285 : rowShard indices target 7 [0,2,3,5,7,10] 1 37 5 6 = true := by
  decide +kernel
theorem n4286 : rowShard indices target 7 [0,2,3,5,7,11] 1 36 6 6 = true := by
  decide +kernel
theorem n4287 : rowShard indices target 7 [0,2,3,5,7,12] 1 35 7 6 = true := by
  decide +kernel
theorem n4288 : rowShard indices target 7 [0,2,3,5,7,13] 1 34 8 6 = true := by
  decide +kernel
theorem n4289 : rowShard indices target 7 [0,2,3,5,7,14] 1 33 9 6 = true := by
  decide +kernel
theorem n4290 : rowShard indices target 7 [0,2,3,5,7,15] 1 32 10 6 = true := by
  decide +kernel
theorem n4291 : rowShard indices target 7 [0,2,3,5,7,16] 1 31 11 6 = true := by
  decide +kernel
theorem n4292 : rowShard indices target 7 [0,2,3,5,7,17] 1 30 12 6 = true := by
  decide +kernel
theorem n4293 : rowShard indices target 7 [0,2,3,5,7,18] 1 29 13 6 = true := by
  decide +kernel
theorem n4294 : rowShard indices target 7 [0,2,3,5,7,19] 1 28 14 6 = true := by
  decide +kernel
theorem n4295 : rowShard indices target 7 [0,2,3,5,7,20] 1 27 15 6 = true := by
  decide +kernel
theorem n4296 : rowShard indices target 7 [0,2,3,5,7,21] 1 26 16 6 = true := by
  decide +kernel
theorem n4297 : rowShard indices target 7 [0,2,3,5,7,22] 1 25 17 6 = true := by
  decide +kernel
theorem n4298 : rowShard indices target 7 [0,2,3,5,7,23] 1 24 18 6 = true := by
  decide +kernel
theorem n4299 : rowShard indices target 7 [0,2,3,5,7,24] 1 23 19 6 = true := by
  decide +kernel
theorem n4300 : rowShard indices target 7 [0,2,3,5,7,25] 1 22 20 6 = true := by
  decide +kernel
theorem n4301 : rowShard indices target 7 [0,2,3,5,7,26] 1 21 21 6 = true := by
  decide +kernel
theorem n4282 : rowShard indices target 7 [0,2,3,5,7] 2 42 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4283, Bool.and_eq_true_iff.mpr ⟨n4284, Bool.and_eq_true_iff.mpr ⟨n4285, Bool.and_eq_true_iff.mpr ⟨n4286, Bool.and_eq_true_iff.mpr ⟨n4287, Bool.and_eq_true_iff.mpr ⟨n4288, Bool.and_eq_true_iff.mpr ⟨n4289, Bool.and_eq_true_iff.mpr ⟨n4290, Bool.and_eq_true_iff.mpr ⟨n4291, Bool.and_eq_true_iff.mpr ⟨n4292, Bool.and_eq_true_iff.mpr ⟨n4293, Bool.and_eq_true_iff.mpr ⟨n4294, Bool.and_eq_true_iff.mpr ⟨n4295, Bool.and_eq_true_iff.mpr ⟨n4296, Bool.and_eq_true_iff.mpr ⟨n4297, Bool.and_eq_true_iff.mpr ⟨n4298, Bool.and_eq_true_iff.mpr ⟨n4299, Bool.and_eq_true_iff.mpr ⟨n4300, Bool.and_eq_true_iff.mpr ⟨n4301, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4303 : rowShard indices target 7 [0,2,3,5,8,9] 1 37 4 6 = true := by
  decide +kernel
theorem n4304 : rowShard indices target 7 [0,2,3,5,8,10] 1 36 5 6 = true := by
  decide +kernel
theorem n4305 : rowShard indices target 7 [0,2,3,5,8,11] 1 35 6 6 = true := by
  decide +kernel
theorem n4306 : rowShard indices target 7 [0,2,3,5,8,12] 1 34 7 6 = true := by
  decide +kernel
theorem n4307 : rowShard indices target 7 [0,2,3,5,8,13] 1 33 8 6 = true := by
  decide +kernel
theorem n4308 : rowShard indices target 7 [0,2,3,5,8,14] 1 32 9 6 = true := by
  decide +kernel
theorem n4309 : rowShard indices target 7 [0,2,3,5,8,15] 1 31 10 6 = true := by
  decide +kernel
theorem n4310 : rowShard indices target 7 [0,2,3,5,8,16] 1 30 11 6 = true := by
  decide +kernel
theorem n4311 : rowShard indices target 7 [0,2,3,5,8,17] 1 29 12 6 = true := by
  decide +kernel
theorem n4312 : rowShard indices target 7 [0,2,3,5,8,18] 1 28 13 6 = true := by
  decide +kernel
theorem n4313 : rowShard indices target 7 [0,2,3,5,8,19] 1 27 14 6 = true := by
  decide +kernel
theorem n4314 : rowShard indices target 7 [0,2,3,5,8,20] 1 26 15 6 = true := by
  decide +kernel
theorem n4315 : rowShard indices target 7 [0,2,3,5,8,21] 1 25 16 6 = true := by
  decide +kernel
theorem n4316 : rowShard indices target 7 [0,2,3,5,8,22] 1 24 17 6 = true := by
  decide +kernel
theorem n4317 : rowShard indices target 7 [0,2,3,5,8,23] 1 23 18 6 = true := by
  decide +kernel
theorem n4318 : rowShard indices target 7 [0,2,3,5,8,24] 1 22 19 6 = true := by
  decide +kernel
theorem n4319 : rowShard indices target 7 [0,2,3,5,8,25] 1 21 20 6 = true := by
  decide +kernel
theorem n4302 : rowShard indices target 7 [0,2,3,5,8] 2 41 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4303, Bool.and_eq_true_iff.mpr ⟨n4304, Bool.and_eq_true_iff.mpr ⟨n4305, Bool.and_eq_true_iff.mpr ⟨n4306, Bool.and_eq_true_iff.mpr ⟨n4307, Bool.and_eq_true_iff.mpr ⟨n4308, Bool.and_eq_true_iff.mpr ⟨n4309, Bool.and_eq_true_iff.mpr ⟨n4310, Bool.and_eq_true_iff.mpr ⟨n4311, Bool.and_eq_true_iff.mpr ⟨n4312, Bool.and_eq_true_iff.mpr ⟨n4313, Bool.and_eq_true_iff.mpr ⟨n4314, Bool.and_eq_true_iff.mpr ⟨n4315, Bool.and_eq_true_iff.mpr ⟨n4316, Bool.and_eq_true_iff.mpr ⟨n4317, Bool.and_eq_true_iff.mpr ⟨n4318, Bool.and_eq_true_iff.mpr ⟨n4319, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4321 : rowShard indices target 7 [0,2,3,5,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n4322 : rowShard indices target 7 [0,2,3,5,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n4323 : rowShard indices target 7 [0,2,3,5,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n4324 : rowShard indices target 7 [0,2,3,5,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n4325 : rowShard indices target 7 [0,2,3,5,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n4326 : rowShard indices target 7 [0,2,3,5,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n4327 : rowShard indices target 7 [0,2,3,5,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n4328 : rowShard indices target 7 [0,2,3,5,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n4329 : rowShard indices target 7 [0,2,3,5,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n4330 : rowShard indices target 7 [0,2,3,5,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n4331 : rowShard indices target 7 [0,2,3,5,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n4332 : rowShard indices target 7 [0,2,3,5,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n4333 : rowShard indices target 7 [0,2,3,5,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n4334 : rowShard indices target 7 [0,2,3,5,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n4335 : rowShard indices target 7 [0,2,3,5,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n4336 : rowShard indices target 7 [0,2,3,5,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n4320 : rowShard indices target 7 [0,2,3,5,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4321, Bool.and_eq_true_iff.mpr ⟨n4322, Bool.and_eq_true_iff.mpr ⟨n4323, Bool.and_eq_true_iff.mpr ⟨n4324, Bool.and_eq_true_iff.mpr ⟨n4325, Bool.and_eq_true_iff.mpr ⟨n4326, Bool.and_eq_true_iff.mpr ⟨n4327, Bool.and_eq_true_iff.mpr ⟨n4328, Bool.and_eq_true_iff.mpr ⟨n4329, Bool.and_eq_true_iff.mpr ⟨n4330, Bool.and_eq_true_iff.mpr ⟨n4331, Bool.and_eq_true_iff.mpr ⟨n4332, Bool.and_eq_true_iff.mpr ⟨n4333, Bool.and_eq_true_iff.mpr ⟨n4334, Bool.and_eq_true_iff.mpr ⟨n4335, Bool.and_eq_true_iff.mpr ⟨n4336, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4338 : rowShard indices target 7 [0,2,3,5,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n4339 : rowShard indices target 7 [0,2,3,5,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n4340 : rowShard indices target 7 [0,2,3,5,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n4341 : rowShard indices target 7 [0,2,3,5,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n4342 : rowShard indices target 7 [0,2,3,5,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4343 : rowShard indices target 7 [0,2,3,5,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4344 : rowShard indices target 7 [0,2,3,5,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4345 : rowShard indices target 7 [0,2,3,5,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4346 : rowShard indices target 7 [0,2,3,5,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4347 : rowShard indices target 7 [0,2,3,5,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4348 : rowShard indices target 7 [0,2,3,5,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4349 : rowShard indices target 7 [0,2,3,5,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4350 : rowShard indices target 7 [0,2,3,5,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4351 : rowShard indices target 7 [0,2,3,5,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4337 : rowShard indices target 7 [0,2,3,5,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4338, Bool.and_eq_true_iff.mpr ⟨n4339, Bool.and_eq_true_iff.mpr ⟨n4340, Bool.and_eq_true_iff.mpr ⟨n4341, Bool.and_eq_true_iff.mpr ⟨n4342, Bool.and_eq_true_iff.mpr ⟨n4343, Bool.and_eq_true_iff.mpr ⟨n4344, Bool.and_eq_true_iff.mpr ⟨n4345, Bool.and_eq_true_iff.mpr ⟨n4346, Bool.and_eq_true_iff.mpr ⟨n4347, Bool.and_eq_true_iff.mpr ⟨n4348, Bool.and_eq_true_iff.mpr ⟨n4349, Bool.and_eq_true_iff.mpr ⟨n4350, Bool.and_eq_true_iff.mpr ⟨n4351, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4353 : rowShard indices target 7 [0,2,3,5,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n4354 : rowShard indices target 7 [0,2,3,5,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n4355 : rowShard indices target 7 [0,2,3,5,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n4356 : rowShard indices target 7 [0,2,3,5,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n4357 : rowShard indices target 7 [0,2,3,5,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4358 : rowShard indices target 7 [0,2,3,5,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4359 : rowShard indices target 7 [0,2,3,5,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4360 : rowShard indices target 7 [0,2,3,5,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4361 : rowShard indices target 7 [0,2,3,5,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4362 : rowShard indices target 7 [0,2,3,5,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4363 : rowShard indices target 7 [0,2,3,5,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4364 : rowShard indices target 7 [0,2,3,5,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4365 : rowShard indices target 7 [0,2,3,5,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4352 : rowShard indices target 7 [0,2,3,5,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4353, Bool.and_eq_true_iff.mpr ⟨n4354, Bool.and_eq_true_iff.mpr ⟨n4355, Bool.and_eq_true_iff.mpr ⟨n4356, Bool.and_eq_true_iff.mpr ⟨n4357, Bool.and_eq_true_iff.mpr ⟨n4358, Bool.and_eq_true_iff.mpr ⟨n4359, Bool.and_eq_true_iff.mpr ⟨n4360, Bool.and_eq_true_iff.mpr ⟨n4361, Bool.and_eq_true_iff.mpr ⟨n4362, Bool.and_eq_true_iff.mpr ⟨n4363, Bool.and_eq_true_iff.mpr ⟨n4364, Bool.and_eq_true_iff.mpr ⟨n4365, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4367 : rowShard indices target 7 [0,2,3,5,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n4368 : rowShard indices target 7 [0,2,3,5,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4369 : rowShard indices target 7 [0,2,3,5,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4370 : rowShard indices target 7 [0,2,3,5,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4371 : rowShard indices target 7 [0,2,3,5,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4372 : rowShard indices target 7 [0,2,3,5,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4373 : rowShard indices target 7 [0,2,3,5,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4374 : rowShard indices target 7 [0,2,3,5,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4375 : rowShard indices target 7 [0,2,3,5,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4376 : rowShard indices target 7 [0,2,3,5,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4377 : rowShard indices target 7 [0,2,3,5,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4366 : rowShard indices target 7 [0,2,3,5,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4367, Bool.and_eq_true_iff.mpr ⟨n4368, Bool.and_eq_true_iff.mpr ⟨n4369, Bool.and_eq_true_iff.mpr ⟨n4370, Bool.and_eq_true_iff.mpr ⟨n4371, Bool.and_eq_true_iff.mpr ⟨n4372, Bool.and_eq_true_iff.mpr ⟨n4373, Bool.and_eq_true_iff.mpr ⟨n4374, Bool.and_eq_true_iff.mpr ⟨n4375, Bool.and_eq_true_iff.mpr ⟨n4376, Bool.and_eq_true_iff.mpr ⟨n4377, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4379 : rowShard indices target 7 [0,2,3,5,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4380 : rowShard indices target 7 [0,2,3,5,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4381 : rowShard indices target 7 [0,2,3,5,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4382 : rowShard indices target 7 [0,2,3,5,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4383 : rowShard indices target 7 [0,2,3,5,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4384 : rowShard indices target 7 [0,2,3,5,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4385 : rowShard indices target 7 [0,2,3,5,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4386 : rowShard indices target 7 [0,2,3,5,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4387 : rowShard indices target 7 [0,2,3,5,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4388 : rowShard indices target 7 [0,2,3,5,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4378 : rowShard indices target 7 [0,2,3,5,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4379, Bool.and_eq_true_iff.mpr ⟨n4380, Bool.and_eq_true_iff.mpr ⟨n4381, Bool.and_eq_true_iff.mpr ⟨n4382, Bool.and_eq_true_iff.mpr ⟨n4383, Bool.and_eq_true_iff.mpr ⟨n4384, Bool.and_eq_true_iff.mpr ⟨n4385, Bool.and_eq_true_iff.mpr ⟨n4386, Bool.and_eq_true_iff.mpr ⟨n4387, Bool.and_eq_true_iff.mpr ⟨n4388, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4390 : rowShard indices target 7 [0,2,3,5,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4391 : rowShard indices target 7 [0,2,3,5,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4392 : rowShard indices target 7 [0,2,3,5,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4393 : rowShard indices target 7 [0,2,3,5,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4394 : rowShard indices target 7 [0,2,3,5,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4395 : rowShard indices target 7 [0,2,3,5,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4396 : rowShard indices target 7 [0,2,3,5,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4397 : rowShard indices target 7 [0,2,3,5,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4389 : rowShard indices target 7 [0,2,3,5,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4390, Bool.and_eq_true_iff.mpr ⟨n4391, Bool.and_eq_true_iff.mpr ⟨n4392, Bool.and_eq_true_iff.mpr ⟨n4393, Bool.and_eq_true_iff.mpr ⟨n4394, Bool.and_eq_true_iff.mpr ⟨n4395, Bool.and_eq_true_iff.mpr ⟨n4396, Bool.and_eq_true_iff.mpr ⟨n4397, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,3,5] 1 45 2 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4261, Bool.and_eq_true_iff.mpr ⟨n4282, Bool.and_eq_true_iff.mpr ⟨n4302, Bool.and_eq_true_iff.mpr ⟨n4320, Bool.and_eq_true_iff.mpr ⟨n4337, Bool.and_eq_true_iff.mpr ⟨n4352, Bool.and_eq_true_iff.mpr ⟨n4366, Bool.and_eq_true_iff.mpr ⟨n4378, Bool.and_eq_true_iff.mpr ⟨n4389, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004260G000
