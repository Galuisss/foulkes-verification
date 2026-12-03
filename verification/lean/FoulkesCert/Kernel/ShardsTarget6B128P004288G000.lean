import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004288G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4291 : rowShard indices target 6 [0,3,5,6,7,8] 1 28 3 6 = true := by
  decide +kernel
theorem n4292 : rowShard indices target 6 [0,3,5,6,7,9] 1 27 4 6 = true := by
  decide +kernel
theorem n4293 : rowShard indices target 6 [0,3,5,6,7,10] 1 26 5 6 = true := by
  decide +kernel
theorem n4294 : rowShard indices target 6 [0,3,5,6,7,11] 1 25 6 6 = true := by
  decide +kernel
theorem n4295 : rowShard indices target 6 [0,3,5,6,7,12] 1 24 7 6 = true := by
  decide +kernel
theorem n4296 : rowShard indices target 6 [0,3,5,6,7,13] 1 23 8 6 = true := by
  decide +kernel
theorem n4297 : rowShard indices target 6 [0,3,5,6,7,14] 1 22 9 6 = true := by
  decide +kernel
theorem n4298 : rowShard indices target 6 [0,3,5,6,7,15] 1 21 10 6 = true := by
  decide +kernel
theorem n4299 : rowShard indices target 6 [0,3,5,6,7,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4300 : rowShard indices target 6 [0,3,5,6,7,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4301 : rowShard indices target 6 [0,3,5,6,7,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4302 : rowShard indices target 6 [0,3,5,6,7,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4303 : rowShard indices target 6 [0,3,5,6,7,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4290 : rowShard indices target 6 [0,3,5,6,7] 2 31 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4291, Bool.and_eq_true_iff.mpr ⟨n4292, Bool.and_eq_true_iff.mpr ⟨n4293, Bool.and_eq_true_iff.mpr ⟨n4294, Bool.and_eq_true_iff.mpr ⟨n4295, Bool.and_eq_true_iff.mpr ⟨n4296, Bool.and_eq_true_iff.mpr ⟨n4297, Bool.and_eq_true_iff.mpr ⟨n4298, Bool.and_eq_true_iff.mpr ⟨n4299, Bool.and_eq_true_iff.mpr ⟨n4300, Bool.and_eq_true_iff.mpr ⟨n4301, Bool.and_eq_true_iff.mpr ⟨n4302, Bool.and_eq_true_iff.mpr ⟨n4303, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4305 : rowShard indices target 6 [0,3,5,6,8,9] 1 26 4 6 = true := by
  decide +kernel
theorem n4306 : rowShard indices target 6 [0,3,5,6,8,10] 1 25 5 6 = true := by
  decide +kernel
theorem n4307 : rowShard indices target 6 [0,3,5,6,8,11] 1 24 6 6 = true := by
  decide +kernel
theorem n4308 : rowShard indices target 6 [0,3,5,6,8,12] 1 23 7 6 = true := by
  decide +kernel
theorem n4309 : rowShard indices target 6 [0,3,5,6,8,13] 1 22 8 6 = true := by
  decide +kernel
theorem n4310 : rowShard indices target 6 [0,3,5,6,8,14] 1 21 9 6 = true := by
  decide +kernel
theorem n4311 : rowShard indices target 6 [0,3,5,6,8,15] 1 20 10 6 = true := by
  decide +kernel
theorem n4312 : rowShard indices target 6 [0,3,5,6,8,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4313 : rowShard indices target 6 [0,3,5,6,8,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4314 : rowShard indices target 6 [0,3,5,6,8,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4315 : rowShard indices target 6 [0,3,5,6,8,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4316 : rowShard indices target 6 [0,3,5,6,8,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4304 : rowShard indices target 6 [0,3,5,6,8] 2 30 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4305, Bool.and_eq_true_iff.mpr ⟨n4306, Bool.and_eq_true_iff.mpr ⟨n4307, Bool.and_eq_true_iff.mpr ⟨n4308, Bool.and_eq_true_iff.mpr ⟨n4309, Bool.and_eq_true_iff.mpr ⟨n4310, Bool.and_eq_true_iff.mpr ⟨n4311, Bool.and_eq_true_iff.mpr ⟨n4312, Bool.and_eq_true_iff.mpr ⟨n4313, Bool.and_eq_true_iff.mpr ⟨n4314, Bool.and_eq_true_iff.mpr ⟨n4315, Bool.and_eq_true_iff.mpr ⟨n4316, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4318 : rowShard indices target 6 [0,3,5,6,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n4319 : rowShard indices target 6 [0,3,5,6,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n4320 : rowShard indices target 6 [0,3,5,6,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n4321 : rowShard indices target 6 [0,3,5,6,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n4322 : rowShard indices target 6 [0,3,5,6,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n4323 : rowShard indices target 6 [0,3,5,6,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n4324 : rowShard indices target 6 [0,3,5,6,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n4325 : rowShard indices target 6 [0,3,5,6,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4326 : rowShard indices target 6 [0,3,5,6,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4327 : rowShard indices target 6 [0,3,5,6,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4317 : rowShard indices target 6 [0,3,5,6,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4318, Bool.and_eq_true_iff.mpr ⟨n4319, Bool.and_eq_true_iff.mpr ⟨n4320, Bool.and_eq_true_iff.mpr ⟨n4321, Bool.and_eq_true_iff.mpr ⟨n4322, Bool.and_eq_true_iff.mpr ⟨n4323, Bool.and_eq_true_iff.mpr ⟨n4324, Bool.and_eq_true_iff.mpr ⟨n4325, Bool.and_eq_true_iff.mpr ⟨n4326, Bool.and_eq_true_iff.mpr ⟨n4327, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4329 : rowShard indices target 6 [0,3,5,6,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n4330 : rowShard indices target 6 [0,3,5,6,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n4331 : rowShard indices target 6 [0,3,5,6,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n4332 : rowShard indices target 6 [0,3,5,6,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n4333 : rowShard indices target 6 [0,3,5,6,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n4334 : rowShard indices target 6 [0,3,5,6,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4335 : rowShard indices target 6 [0,3,5,6,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4336 : rowShard indices target 6 [0,3,5,6,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4337 : rowShard indices target 6 [0,3,5,6,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4328 : rowShard indices target 6 [0,3,5,6,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4329, Bool.and_eq_true_iff.mpr ⟨n4330, Bool.and_eq_true_iff.mpr ⟨n4331, Bool.and_eq_true_iff.mpr ⟨n4332, Bool.and_eq_true_iff.mpr ⟨n4333, Bool.and_eq_true_iff.mpr ⟨n4334, Bool.and_eq_true_iff.mpr ⟨n4335, Bool.and_eq_true_iff.mpr ⟨n4336, Bool.and_eq_true_iff.mpr ⟨n4337, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4339 : rowShard indices target 6 [0,3,5,6,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n4340 : rowShard indices target 6 [0,3,5,6,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n4341 : rowShard indices target 6 [0,3,5,6,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n4342 : rowShard indices target 6 [0,3,5,6,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n4343 : rowShard indices target 6 [0,3,5,6,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4344 : rowShard indices target 6 [0,3,5,6,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4345 : rowShard indices target 6 [0,3,5,6,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4338 : rowShard indices target 6 [0,3,5,6,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4339, Bool.and_eq_true_iff.mpr ⟨n4340, Bool.and_eq_true_iff.mpr ⟨n4341, Bool.and_eq_true_iff.mpr ⟨n4342, Bool.and_eq_true_iff.mpr ⟨n4343, Bool.and_eq_true_iff.mpr ⟨n4344, Bool.and_eq_true_iff.mpr ⟨n4345, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4347 : rowShard indices target 6 [0,3,5,6,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n4348 : rowShard indices target 6 [0,3,5,6,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n4349 : rowShard indices target 6 [0,3,5,6,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4350 : rowShard indices target 6 [0,3,5,6,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4351 : rowShard indices target 6 [0,3,5,6,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4352 : rowShard indices target 6 [0,3,5,6,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4346 : rowShard indices target 6 [0,3,5,6,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4347, Bool.and_eq_true_iff.mpr ⟨n4348, Bool.and_eq_true_iff.mpr ⟨n4349, Bool.and_eq_true_iff.mpr ⟨n4350, Bool.and_eq_true_iff.mpr ⟨n4351, Bool.and_eq_true_iff.mpr ⟨n4352, rfl⟩⟩⟩⟩⟩⟩
theorem n4354 : rowShard indices target 6 [0,3,5,6,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4355 : rowShard indices target 6 [0,3,5,6,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4356 : rowShard indices target 6 [0,3,5,6,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4357 : rowShard indices target 6 [0,3,5,6,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4353 : rowShard indices target 6 [0,3,5,6,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4354, Bool.and_eq_true_iff.mpr ⟨n4355, Bool.and_eq_true_iff.mpr ⟨n4356, Bool.and_eq_true_iff.mpr ⟨n4357, rfl⟩⟩⟩⟩
theorem n4359 : rowShard indices target 6 [0,3,5,6,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4360 : rowShard indices target 6 [0,3,5,6,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4361 : rowShard indices target 6 [0,3,5,6,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4358 : rowShard indices target 6 [0,3,5,6,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4359, Bool.and_eq_true_iff.mpr ⟨n4360, Bool.and_eq_true_iff.mpr ⟨n4361, rfl⟩⟩⟩
theorem n4363 : rowShard indices target 6 [0,3,5,6,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4362 : rowShard indices target 6 [0,3,5,6,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4363, rfl⟩
theorem n4289 : rowShard indices target 6 [0,3,5,6] 3 34 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4290, Bool.and_eq_true_iff.mpr ⟨n4304, Bool.and_eq_true_iff.mpr ⟨n4317, Bool.and_eq_true_iff.mpr ⟨n4328, Bool.and_eq_true_iff.mpr ⟨n4338, Bool.and_eq_true_iff.mpr ⟨n4346, Bool.and_eq_true_iff.mpr ⟨n4353, Bool.and_eq_true_iff.mpr ⟨n4358, Bool.and_eq_true_iff.mpr ⟨n4362, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4366 : rowShard indices target 6 [0,3,5,7,8,9] 1 25 4 6 = true := by
  decide +kernel
theorem n4367 : rowShard indices target 6 [0,3,5,7,8,10] 1 24 5 6 = true := by
  decide +kernel
theorem n4368 : rowShard indices target 6 [0,3,5,7,8,11] 1 23 6 6 = true := by
  decide +kernel
theorem n4369 : rowShard indices target 6 [0,3,5,7,8,12] 1 22 7 6 = true := by
  decide +kernel
theorem n4370 : rowShard indices target 6 [0,3,5,7,8,13] 1 21 8 6 = true := by
  decide +kernel
theorem n4371 : rowShard indices target 6 [0,3,5,7,8,14] 1 20 9 6 = true := by
  decide +kernel
theorem n4372 : rowShard indices target 6 [0,3,5,7,8,15] 1 19 10 6 = true := by
  decide +kernel
theorem n4373 : rowShard indices target 6 [0,3,5,7,8,16] 1 18 11 6 = true := by
  decide +kernel
theorem n4374 : rowShard indices target 6 [0,3,5,7,8,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4375 : rowShard indices target 6 [0,3,5,7,8,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4376 : rowShard indices target 6 [0,3,5,7,8,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4365 : rowShard indices target 6 [0,3,5,7,8] 2 29 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4366, Bool.and_eq_true_iff.mpr ⟨n4367, Bool.and_eq_true_iff.mpr ⟨n4368, Bool.and_eq_true_iff.mpr ⟨n4369, Bool.and_eq_true_iff.mpr ⟨n4370, Bool.and_eq_true_iff.mpr ⟨n4371, Bool.and_eq_true_iff.mpr ⟨n4372, Bool.and_eq_true_iff.mpr ⟨n4373, Bool.and_eq_true_iff.mpr ⟨n4374, Bool.and_eq_true_iff.mpr ⟨n4375, Bool.and_eq_true_iff.mpr ⟨n4376, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4378 : rowShard indices target 6 [0,3,5,7,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n4379 : rowShard indices target 6 [0,3,5,7,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n4380 : rowShard indices target 6 [0,3,5,7,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n4381 : rowShard indices target 6 [0,3,5,7,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n4382 : rowShard indices target 6 [0,3,5,7,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n4383 : rowShard indices target 6 [0,3,5,7,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n4384 : rowShard indices target 6 [0,3,5,7,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4385 : rowShard indices target 6 [0,3,5,7,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4386 : rowShard indices target 6 [0,3,5,7,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4387 : rowShard indices target 6 [0,3,5,7,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4377 : rowShard indices target 6 [0,3,5,7,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4378, Bool.and_eq_true_iff.mpr ⟨n4379, Bool.and_eq_true_iff.mpr ⟨n4380, Bool.and_eq_true_iff.mpr ⟨n4381, Bool.and_eq_true_iff.mpr ⟨n4382, Bool.and_eq_true_iff.mpr ⟨n4383, Bool.and_eq_true_iff.mpr ⟨n4384, Bool.and_eq_true_iff.mpr ⟨n4385, Bool.and_eq_true_iff.mpr ⟨n4386, Bool.and_eq_true_iff.mpr ⟨n4387, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4389 : rowShard indices target 6 [0,3,5,7,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n4390 : rowShard indices target 6 [0,3,5,7,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n4391 : rowShard indices target 6 [0,3,5,7,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n4392 : rowShard indices target 6 [0,3,5,7,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n4393 : rowShard indices target 6 [0,3,5,7,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n4394 : rowShard indices target 6 [0,3,5,7,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4395 : rowShard indices target 6 [0,3,5,7,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4396 : rowShard indices target 6 [0,3,5,7,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4388 : rowShard indices target 6 [0,3,5,7,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4389, Bool.and_eq_true_iff.mpr ⟨n4390, Bool.and_eq_true_iff.mpr ⟨n4391, Bool.and_eq_true_iff.mpr ⟨n4392, Bool.and_eq_true_iff.mpr ⟨n4393, Bool.and_eq_true_iff.mpr ⟨n4394, Bool.and_eq_true_iff.mpr ⟨n4395, Bool.and_eq_true_iff.mpr ⟨n4396, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4398 : rowShard indices target 6 [0,3,5,7,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n4399 : rowShard indices target 6 [0,3,5,7,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n4400 : rowShard indices target 6 [0,3,5,7,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n4401 : rowShard indices target 6 [0,3,5,7,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4402 : rowShard indices target 6 [0,3,5,7,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4403 : rowShard indices target 6 [0,3,5,7,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4404 : rowShard indices target 6 [0,3,5,7,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4397 : rowShard indices target 6 [0,3,5,7,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4398, Bool.and_eq_true_iff.mpr ⟨n4399, Bool.and_eq_true_iff.mpr ⟨n4400, Bool.and_eq_true_iff.mpr ⟨n4401, Bool.and_eq_true_iff.mpr ⟨n4402, Bool.and_eq_true_iff.mpr ⟨n4403, Bool.and_eq_true_iff.mpr ⟨n4404, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4406 : rowShard indices target 6 [0,3,5,7,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n4407 : rowShard indices target 6 [0,3,5,7,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4408 : rowShard indices target 6 [0,3,5,7,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4409 : rowShard indices target 6 [0,3,5,7,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4410 : rowShard indices target 6 [0,3,5,7,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4405 : rowShard indices target 6 [0,3,5,7,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4406, Bool.and_eq_true_iff.mpr ⟨n4407, Bool.and_eq_true_iff.mpr ⟨n4408, Bool.and_eq_true_iff.mpr ⟨n4409, Bool.and_eq_true_iff.mpr ⟨n4410, rfl⟩⟩⟩⟩⟩
theorem n4412 : rowShard indices target 6 [0,3,5,7,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4413 : rowShard indices target 6 [0,3,5,7,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4414 : rowShard indices target 6 [0,3,5,7,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4415 : rowShard indices target 6 [0,3,5,7,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4411 : rowShard indices target 6 [0,3,5,7,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4412, Bool.and_eq_true_iff.mpr ⟨n4413, Bool.and_eq_true_iff.mpr ⟨n4414, Bool.and_eq_true_iff.mpr ⟨n4415, rfl⟩⟩⟩⟩
theorem n4417 : rowShard indices target 6 [0,3,5,7,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4418 : rowShard indices target 6 [0,3,5,7,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4416 : rowShard indices target 6 [0,3,5,7,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4417, Bool.and_eq_true_iff.mpr ⟨n4418, rfl⟩⟩
theorem n4420 : rowShard indices target 6 [0,3,5,7,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4419 : rowShard indices target 6 [0,3,5,7,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4420, rfl⟩
theorem n4364 : rowShard indices target 6 [0,3,5,7] 3 33 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4365, Bool.and_eq_true_iff.mpr ⟨n4377, Bool.and_eq_true_iff.mpr ⟨n4388, Bool.and_eq_true_iff.mpr ⟨n4397, Bool.and_eq_true_iff.mpr ⟨n4405, Bool.and_eq_true_iff.mpr ⟨n4411, Bool.and_eq_true_iff.mpr ⟨n4416, Bool.and_eq_true_iff.mpr ⟨n4419, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,3,5] 2 37 3 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4289, Bool.and_eq_true_iff.mpr ⟨n4364, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004288G000
