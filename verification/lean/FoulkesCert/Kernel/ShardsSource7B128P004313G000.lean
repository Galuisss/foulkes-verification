import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004313G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4315 : rowShard indices source 7 [0,1,5,7,8,9] 1 41 4 6 = true := by
  decide +kernel
theorem n4316 : rowShard indices source 7 [0,1,5,7,8,10] 1 40 5 6 = true := by
  decide +kernel
theorem n4317 : rowShard indices source 7 [0,1,5,7,8,11] 1 39 6 6 = true := by
  decide +kernel
theorem n4318 : rowShard indices source 7 [0,1,5,7,8,12] 1 38 7 6 = true := by
  decide +kernel
theorem n4319 : rowShard indices source 7 [0,1,5,7,8,13] 1 37 8 6 = true := by
  decide +kernel
theorem n4320 : rowShard indices source 7 [0,1,5,7,8,14] 1 36 9 6 = true := by
  decide +kernel
theorem n4321 : rowShard indices source 7 [0,1,5,7,8,15] 1 35 10 6 = true := by
  decide +kernel
theorem n4322 : rowShard indices source 7 [0,1,5,7,8,16] 1 34 11 6 = true := by
  decide +kernel
theorem n4323 : rowShard indices source 7 [0,1,5,7,8,17] 1 33 12 6 = true := by
  decide +kernel
theorem n4324 : rowShard indices source 7 [0,1,5,7,8,18] 1 32 13 6 = true := by
  decide +kernel
theorem n4325 : rowShard indices source 7 [0,1,5,7,8,19] 1 31 14 6 = true := by
  decide +kernel
theorem n4326 : rowShard indices source 7 [0,1,5,7,8,20] 1 30 15 6 = true := by
  decide +kernel
theorem n4327 : rowShard indices source 7 [0,1,5,7,8,21] 1 29 16 6 = true := by
  decide +kernel
theorem n4328 : rowShard indices source 7 [0,1,5,7,8,22] 1 28 17 6 = true := by
  decide +kernel
theorem n4329 : rowShard indices source 7 [0,1,5,7,8,23] 1 27 18 6 = true := by
  decide +kernel
theorem n4330 : rowShard indices source 7 [0,1,5,7,8,24] 1 26 19 6 = true := by
  decide +kernel
theorem n4331 : rowShard indices source 7 [0,1,5,7,8,25] 1 25 20 6 = true := by
  decide +kernel
theorem n4332 : rowShard indices source 7 [0,1,5,7,8,26] 1 24 21 6 = true := by
  decide +kernel
theorem n4333 : rowShard indices source 7 [0,1,5,7,8,27] 1 23 22 6 = true := by
  decide +kernel
theorem n4314 : rowShard indices source 7 [0,1,5,7,8] 2 45 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4315, Bool.and_eq_true_iff.mpr ⟨n4316, Bool.and_eq_true_iff.mpr ⟨n4317, Bool.and_eq_true_iff.mpr ⟨n4318, Bool.and_eq_true_iff.mpr ⟨n4319, Bool.and_eq_true_iff.mpr ⟨n4320, Bool.and_eq_true_iff.mpr ⟨n4321, Bool.and_eq_true_iff.mpr ⟨n4322, Bool.and_eq_true_iff.mpr ⟨n4323, Bool.and_eq_true_iff.mpr ⟨n4324, Bool.and_eq_true_iff.mpr ⟨n4325, Bool.and_eq_true_iff.mpr ⟨n4326, Bool.and_eq_true_iff.mpr ⟨n4327, Bool.and_eq_true_iff.mpr ⟨n4328, Bool.and_eq_true_iff.mpr ⟨n4329, Bool.and_eq_true_iff.mpr ⟨n4330, Bool.and_eq_true_iff.mpr ⟨n4331, Bool.and_eq_true_iff.mpr ⟨n4332, Bool.and_eq_true_iff.mpr ⟨n4333, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4335 : rowShard indices source 7 [0,1,5,7,9,10] 1 39 5 6 = true := by
  decide +kernel
theorem n4336 : rowShard indices source 7 [0,1,5,7,9,11] 1 38 6 6 = true := by
  decide +kernel
theorem n4337 : rowShard indices source 7 [0,1,5,7,9,12] 1 37 7 6 = true := by
  decide +kernel
theorem n4338 : rowShard indices source 7 [0,1,5,7,9,13] 1 36 8 6 = true := by
  decide +kernel
theorem n4339 : rowShard indices source 7 [0,1,5,7,9,14] 1 35 9 6 = true := by
  decide +kernel
theorem n4340 : rowShard indices source 7 [0,1,5,7,9,15] 1 34 10 6 = true := by
  decide +kernel
theorem n4341 : rowShard indices source 7 [0,1,5,7,9,16] 1 33 11 6 = true := by
  decide +kernel
theorem n4342 : rowShard indices source 7 [0,1,5,7,9,17] 1 32 12 6 = true := by
  decide +kernel
theorem n4343 : rowShard indices source 7 [0,1,5,7,9,18] 1 31 13 6 = true := by
  decide +kernel
theorem n4344 : rowShard indices source 7 [0,1,5,7,9,19] 1 30 14 6 = true := by
  decide +kernel
theorem n4345 : rowShard indices source 7 [0,1,5,7,9,20] 1 29 15 6 = true := by
  decide +kernel
theorem n4346 : rowShard indices source 7 [0,1,5,7,9,21] 1 28 16 6 = true := by
  decide +kernel
theorem n4347 : rowShard indices source 7 [0,1,5,7,9,22] 1 27 17 6 = true := by
  decide +kernel
theorem n4348 : rowShard indices source 7 [0,1,5,7,9,23] 1 26 18 6 = true := by
  decide +kernel
theorem n4349 : rowShard indices source 7 [0,1,5,7,9,24] 1 25 19 6 = true := by
  decide +kernel
theorem n4350 : rowShard indices source 7 [0,1,5,7,9,25] 1 24 20 6 = true := by
  decide +kernel
theorem n4351 : rowShard indices source 7 [0,1,5,7,9,26] 1 23 21 6 = true := by
  decide +kernel
theorem n4352 : rowShard indices source 7 [0,1,5,7,9,27] 1 22 22 6 = true := by
  decide +kernel
theorem n4334 : rowShard indices source 7 [0,1,5,7,9] 2 44 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4335, Bool.and_eq_true_iff.mpr ⟨n4336, Bool.and_eq_true_iff.mpr ⟨n4337, Bool.and_eq_true_iff.mpr ⟨n4338, Bool.and_eq_true_iff.mpr ⟨n4339, Bool.and_eq_true_iff.mpr ⟨n4340, Bool.and_eq_true_iff.mpr ⟨n4341, Bool.and_eq_true_iff.mpr ⟨n4342, Bool.and_eq_true_iff.mpr ⟨n4343, Bool.and_eq_true_iff.mpr ⟨n4344, Bool.and_eq_true_iff.mpr ⟨n4345, Bool.and_eq_true_iff.mpr ⟨n4346, Bool.and_eq_true_iff.mpr ⟨n4347, Bool.and_eq_true_iff.mpr ⟨n4348, Bool.and_eq_true_iff.mpr ⟨n4349, Bool.and_eq_true_iff.mpr ⟨n4350, Bool.and_eq_true_iff.mpr ⟨n4351, Bool.and_eq_true_iff.mpr ⟨n4352, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4354 : rowShard indices source 7 [0,1,5,7,10,11] 1 37 6 6 = true := by
  decide +kernel
theorem n4355 : rowShard indices source 7 [0,1,5,7,10,12] 1 36 7 6 = true := by
  decide +kernel
theorem n4356 : rowShard indices source 7 [0,1,5,7,10,13] 1 35 8 6 = true := by
  decide +kernel
theorem n4357 : rowShard indices source 7 [0,1,5,7,10,14] 1 34 9 6 = true := by
  decide +kernel
theorem n4358 : rowShard indices source 7 [0,1,5,7,10,15] 1 33 10 6 = true := by
  decide +kernel
theorem n4359 : rowShard indices source 7 [0,1,5,7,10,16] 1 32 11 6 = true := by
  decide +kernel
theorem n4360 : rowShard indices source 7 [0,1,5,7,10,17] 1 31 12 6 = true := by
  decide +kernel
theorem n4361 : rowShard indices source 7 [0,1,5,7,10,18] 1 30 13 6 = true := by
  decide +kernel
theorem n4362 : rowShard indices source 7 [0,1,5,7,10,19] 1 29 14 6 = true := by
  decide +kernel
theorem n4363 : rowShard indices source 7 [0,1,5,7,10,20] 1 28 15 6 = true := by
  decide +kernel
theorem n4364 : rowShard indices source 7 [0,1,5,7,10,21] 1 27 16 6 = true := by
  decide +kernel
theorem n4365 : rowShard indices source 7 [0,1,5,7,10,22] 1 26 17 6 = true := by
  decide +kernel
theorem n4366 : rowShard indices source 7 [0,1,5,7,10,23] 1 25 18 6 = true := by
  decide +kernel
theorem n4367 : rowShard indices source 7 [0,1,5,7,10,24] 1 24 19 6 = true := by
  decide +kernel
theorem n4368 : rowShard indices source 7 [0,1,5,7,10,25] 1 23 20 6 = true := by
  decide +kernel
theorem n4369 : rowShard indices source 7 [0,1,5,7,10,26] 1 22 21 6 = true := by
  decide +kernel
theorem n4353 : rowShard indices source 7 [0,1,5,7,10] 2 43 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4354, Bool.and_eq_true_iff.mpr ⟨n4355, Bool.and_eq_true_iff.mpr ⟨n4356, Bool.and_eq_true_iff.mpr ⟨n4357, Bool.and_eq_true_iff.mpr ⟨n4358, Bool.and_eq_true_iff.mpr ⟨n4359, Bool.and_eq_true_iff.mpr ⟨n4360, Bool.and_eq_true_iff.mpr ⟨n4361, Bool.and_eq_true_iff.mpr ⟨n4362, Bool.and_eq_true_iff.mpr ⟨n4363, Bool.and_eq_true_iff.mpr ⟨n4364, Bool.and_eq_true_iff.mpr ⟨n4365, Bool.and_eq_true_iff.mpr ⟨n4366, Bool.and_eq_true_iff.mpr ⟨n4367, Bool.and_eq_true_iff.mpr ⟨n4368, Bool.and_eq_true_iff.mpr ⟨n4369, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4371 : rowShard indices source 7 [0,1,5,7,11,12] 1 35 7 6 = true := by
  decide +kernel
theorem n4372 : rowShard indices source 7 [0,1,5,7,11,13] 1 34 8 6 = true := by
  decide +kernel
theorem n4373 : rowShard indices source 7 [0,1,5,7,11,14] 1 33 9 6 = true := by
  decide +kernel
theorem n4374 : rowShard indices source 7 [0,1,5,7,11,15] 1 32 10 6 = true := by
  decide +kernel
theorem n4375 : rowShard indices source 7 [0,1,5,7,11,16] 1 31 11 6 = true := by
  decide +kernel
theorem n4376 : rowShard indices source 7 [0,1,5,7,11,17] 1 30 12 6 = true := by
  decide +kernel
theorem n4377 : rowShard indices source 7 [0,1,5,7,11,18] 1 29 13 6 = true := by
  decide +kernel
theorem n4378 : rowShard indices source 7 [0,1,5,7,11,19] 1 28 14 6 = true := by
  decide +kernel
theorem n4379 : rowShard indices source 7 [0,1,5,7,11,20] 1 27 15 6 = true := by
  decide +kernel
theorem n4380 : rowShard indices source 7 [0,1,5,7,11,21] 1 26 16 6 = true := by
  decide +kernel
theorem n4381 : rowShard indices source 7 [0,1,5,7,11,22] 1 25 17 6 = true := by
  decide +kernel
theorem n4382 : rowShard indices source 7 [0,1,5,7,11,23] 1 24 18 6 = true := by
  decide +kernel
theorem n4383 : rowShard indices source 7 [0,1,5,7,11,24] 1 23 19 6 = true := by
  decide +kernel
theorem n4384 : rowShard indices source 7 [0,1,5,7,11,25] 1 22 20 6 = true := by
  decide +kernel
theorem n4385 : rowShard indices source 7 [0,1,5,7,11,26] 1 21 21 6 = true := by
  decide +kernel
theorem n4370 : rowShard indices source 7 [0,1,5,7,11] 2 42 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4371, Bool.and_eq_true_iff.mpr ⟨n4372, Bool.and_eq_true_iff.mpr ⟨n4373, Bool.and_eq_true_iff.mpr ⟨n4374, Bool.and_eq_true_iff.mpr ⟨n4375, Bool.and_eq_true_iff.mpr ⟨n4376, Bool.and_eq_true_iff.mpr ⟨n4377, Bool.and_eq_true_iff.mpr ⟨n4378, Bool.and_eq_true_iff.mpr ⟨n4379, Bool.and_eq_true_iff.mpr ⟨n4380, Bool.and_eq_true_iff.mpr ⟨n4381, Bool.and_eq_true_iff.mpr ⟨n4382, Bool.and_eq_true_iff.mpr ⟨n4383, Bool.and_eq_true_iff.mpr ⟨n4384, Bool.and_eq_true_iff.mpr ⟨n4385, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4387 : rowShard indices source 7 [0,1,5,7,12,13] 1 33 8 6 = true := by
  decide +kernel
theorem n4388 : rowShard indices source 7 [0,1,5,7,12,14] 1 32 9 6 = true := by
  decide +kernel
theorem n4389 : rowShard indices source 7 [0,1,5,7,12,15] 1 31 10 6 = true := by
  decide +kernel
theorem n4390 : rowShard indices source 7 [0,1,5,7,12,16] 1 30 11 6 = true := by
  decide +kernel
theorem n4391 : rowShard indices source 7 [0,1,5,7,12,17] 1 29 12 6 = true := by
  decide +kernel
theorem n4392 : rowShard indices source 7 [0,1,5,7,12,18] 1 28 13 6 = true := by
  decide +kernel
theorem n4393 : rowShard indices source 7 [0,1,5,7,12,19] 1 27 14 6 = true := by
  decide +kernel
theorem n4394 : rowShard indices source 7 [0,1,5,7,12,20] 1 26 15 6 = true := by
  decide +kernel
theorem n4395 : rowShard indices source 7 [0,1,5,7,12,21] 1 25 16 6 = true := by
  decide +kernel
theorem n4396 : rowShard indices source 7 [0,1,5,7,12,22] 1 24 17 6 = true := by
  decide +kernel
theorem n4397 : rowShard indices source 7 [0,1,5,7,12,23] 1 23 18 6 = true := by
  decide +kernel
theorem n4398 : rowShard indices source 7 [0,1,5,7,12,24] 1 22 19 6 = true := by
  decide +kernel
theorem n4399 : rowShard indices source 7 [0,1,5,7,12,25] 1 21 20 6 = true := by
  decide +kernel
theorem n4386 : rowShard indices source 7 [0,1,5,7,12] 2 41 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4387, Bool.and_eq_true_iff.mpr ⟨n4388, Bool.and_eq_true_iff.mpr ⟨n4389, Bool.and_eq_true_iff.mpr ⟨n4390, Bool.and_eq_true_iff.mpr ⟨n4391, Bool.and_eq_true_iff.mpr ⟨n4392, Bool.and_eq_true_iff.mpr ⟨n4393, Bool.and_eq_true_iff.mpr ⟨n4394, Bool.and_eq_true_iff.mpr ⟨n4395, Bool.and_eq_true_iff.mpr ⟨n4396, Bool.and_eq_true_iff.mpr ⟨n4397, Bool.and_eq_true_iff.mpr ⟨n4398, Bool.and_eq_true_iff.mpr ⟨n4399, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4401 : rowShard indices source 7 [0,1,5,7,13,14] 1 31 9 6 = true := by
  decide +kernel
theorem n4402 : rowShard indices source 7 [0,1,5,7,13,15] 1 30 10 6 = true := by
  decide +kernel
theorem n4403 : rowShard indices source 7 [0,1,5,7,13,16] 1 29 11 6 = true := by
  decide +kernel
theorem n4404 : rowShard indices source 7 [0,1,5,7,13,17] 1 28 12 6 = true := by
  decide +kernel
theorem n4405 : rowShard indices source 7 [0,1,5,7,13,18] 1 27 13 6 = true := by
  decide +kernel
theorem n4406 : rowShard indices source 7 [0,1,5,7,13,19] 1 26 14 6 = true := by
  decide +kernel
theorem n4407 : rowShard indices source 7 [0,1,5,7,13,20] 1 25 15 6 = true := by
  decide +kernel
theorem n4408 : rowShard indices source 7 [0,1,5,7,13,21] 1 24 16 6 = true := by
  decide +kernel
theorem n4409 : rowShard indices source 7 [0,1,5,7,13,22] 1 23 17 6 = true := by
  decide +kernel
theorem n4410 : rowShard indices source 7 [0,1,5,7,13,23] 1 22 18 6 = true := by
  decide +kernel
theorem n4411 : rowShard indices source 7 [0,1,5,7,13,24] 1 21 19 6 = true := by
  decide +kernel
theorem n4412 : rowShard indices source 7 [0,1,5,7,13,25] 1 20 20 6 = true := by
  decide +kernel
theorem n4400 : rowShard indices source 7 [0,1,5,7,13] 2 40 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4401, Bool.and_eq_true_iff.mpr ⟨n4402, Bool.and_eq_true_iff.mpr ⟨n4403, Bool.and_eq_true_iff.mpr ⟨n4404, Bool.and_eq_true_iff.mpr ⟨n4405, Bool.and_eq_true_iff.mpr ⟨n4406, Bool.and_eq_true_iff.mpr ⟨n4407, Bool.and_eq_true_iff.mpr ⟨n4408, Bool.and_eq_true_iff.mpr ⟨n4409, Bool.and_eq_true_iff.mpr ⟨n4410, Bool.and_eq_true_iff.mpr ⟨n4411, Bool.and_eq_true_iff.mpr ⟨n4412, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4414 : rowShard indices source 7 [0,1,5,7,14,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4415 : rowShard indices source 7 [0,1,5,7,14,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4416 : rowShard indices source 7 [0,1,5,7,14,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4417 : rowShard indices source 7 [0,1,5,7,14,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4418 : rowShard indices source 7 [0,1,5,7,14,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4419 : rowShard indices source 7 [0,1,5,7,14,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4420 : rowShard indices source 7 [0,1,5,7,14,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4421 : rowShard indices source 7 [0,1,5,7,14,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4422 : rowShard indices source 7 [0,1,5,7,14,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4423 : rowShard indices source 7 [0,1,5,7,14,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4413 : rowShard indices source 7 [0,1,5,7,14] 2 39 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4414, Bool.and_eq_true_iff.mpr ⟨n4415, Bool.and_eq_true_iff.mpr ⟨n4416, Bool.and_eq_true_iff.mpr ⟨n4417, Bool.and_eq_true_iff.mpr ⟨n4418, Bool.and_eq_true_iff.mpr ⟨n4419, Bool.and_eq_true_iff.mpr ⟨n4420, Bool.and_eq_true_iff.mpr ⟨n4421, Bool.and_eq_true_iff.mpr ⟨n4422, Bool.and_eq_true_iff.mpr ⟨n4423, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4425 : rowShard indices source 7 [0,1,5,7,15,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4426 : rowShard indices source 7 [0,1,5,7,15,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4427 : rowShard indices source 7 [0,1,5,7,15,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4428 : rowShard indices source 7 [0,1,5,7,15,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4429 : rowShard indices source 7 [0,1,5,7,15,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4430 : rowShard indices source 7 [0,1,5,7,15,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4431 : rowShard indices source 7 [0,1,5,7,15,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4432 : rowShard indices source 7 [0,1,5,7,15,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4433 : rowShard indices source 7 [0,1,5,7,15,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4424 : rowShard indices source 7 [0,1,5,7,15] 2 38 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4425, Bool.and_eq_true_iff.mpr ⟨n4426, Bool.and_eq_true_iff.mpr ⟨n4427, Bool.and_eq_true_iff.mpr ⟨n4428, Bool.and_eq_true_iff.mpr ⟨n4429, Bool.and_eq_true_iff.mpr ⟨n4430, Bool.and_eq_true_iff.mpr ⟨n4431, Bool.and_eq_true_iff.mpr ⟨n4432, Bool.and_eq_true_iff.mpr ⟨n4433, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4435 : rowShard indices source 7 [0,1,5,7,16,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4436 : rowShard indices source 7 [0,1,5,7,16,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4437 : rowShard indices source 7 [0,1,5,7,16,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4438 : rowShard indices source 7 [0,1,5,7,16,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4439 : rowShard indices source 7 [0,1,5,7,16,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4440 : rowShard indices source 7 [0,1,5,7,16,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4441 : rowShard indices source 7 [0,1,5,7,16,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4434 : rowShard indices source 7 [0,1,5,7,16] 2 37 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4435, Bool.and_eq_true_iff.mpr ⟨n4436, Bool.and_eq_true_iff.mpr ⟨n4437, Bool.and_eq_true_iff.mpr ⟨n4438, Bool.and_eq_true_iff.mpr ⟨n4439, Bool.and_eq_true_iff.mpr ⟨n4440, Bool.and_eq_true_iff.mpr ⟨n4441, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4443 : rowShard indices source 7 [0,1,5,7,17,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4444 : rowShard indices source 7 [0,1,5,7,17,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4445 : rowShard indices source 7 [0,1,5,7,17,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4446 : rowShard indices source 7 [0,1,5,7,17,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4447 : rowShard indices source 7 [0,1,5,7,17,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4448 : rowShard indices source 7 [0,1,5,7,17,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4442 : rowShard indices source 7 [0,1,5,7,17] 2 36 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4443, Bool.and_eq_true_iff.mpr ⟨n4444, Bool.and_eq_true_iff.mpr ⟨n4445, Bool.and_eq_true_iff.mpr ⟨n4446, Bool.and_eq_true_iff.mpr ⟨n4447, Bool.and_eq_true_iff.mpr ⟨n4448, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,5,7] 1 49 4 4 0 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4314, Bool.and_eq_true_iff.mpr ⟨n4334, Bool.and_eq_true_iff.mpr ⟨n4353, Bool.and_eq_true_iff.mpr ⟨n4370, Bool.and_eq_true_iff.mpr ⟨n4386, Bool.and_eq_true_iff.mpr ⟨n4400, Bool.and_eq_true_iff.mpr ⟨n4413, Bool.and_eq_true_iff.mpr ⟨n4424, Bool.and_eq_true_iff.mpr ⟨n4434, Bool.and_eq_true_iff.mpr ⟨n4442, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004313G000
