import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4370 : rowShard indices source 6 [0,2,3,8,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n4371 : rowShard indices source 6 [0,2,3,8,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n4372 : rowShard indices source 6 [0,2,3,8,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n4373 : rowShard indices source 6 [0,2,3,8,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n4374 : rowShard indices source 6 [0,2,3,8,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4375 : rowShard indices source 6 [0,2,3,8,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4376 : rowShard indices source 6 [0,2,3,8,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4377 : rowShard indices source 6 [0,2,3,8,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4378 : rowShard indices source 6 [0,2,3,8,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4379 : rowShard indices source 6 [0,2,3,8,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4380 : rowShard indices source 6 [0,2,3,8,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4381 : rowShard indices source 6 [0,2,3,8,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4382 : rowShard indices source 6 [0,2,3,8,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4383 : rowShard indices source 6 [0,2,3,8,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4369 : rowShard indices source 6 [0,2,3,8,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4370, Bool.and_eq_true_iff.mpr ⟨n4371, Bool.and_eq_true_iff.mpr ⟨n4372, Bool.and_eq_true_iff.mpr ⟨n4373, Bool.and_eq_true_iff.mpr ⟨n4374, Bool.and_eq_true_iff.mpr ⟨n4375, Bool.and_eq_true_iff.mpr ⟨n4376, Bool.and_eq_true_iff.mpr ⟨n4377, Bool.and_eq_true_iff.mpr ⟨n4378, Bool.and_eq_true_iff.mpr ⟨n4379, Bool.and_eq_true_iff.mpr ⟨n4380, Bool.and_eq_true_iff.mpr ⟨n4381, Bool.and_eq_true_iff.mpr ⟨n4382, Bool.and_eq_true_iff.mpr ⟨n4383, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4385 : rowShard indices source 6 [0,2,3,8,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n4386 : rowShard indices source 6 [0,2,3,8,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n4387 : rowShard indices source 6 [0,2,3,8,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n4388 : rowShard indices source 6 [0,2,3,8,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4389 : rowShard indices source 6 [0,2,3,8,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4390 : rowShard indices source 6 [0,2,3,8,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4391 : rowShard indices source 6 [0,2,3,8,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4392 : rowShard indices source 6 [0,2,3,8,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4393 : rowShard indices source 6 [0,2,3,8,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4394 : rowShard indices source 6 [0,2,3,8,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4395 : rowShard indices source 6 [0,2,3,8,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4396 : rowShard indices source 6 [0,2,3,8,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4384 : rowShard indices source 6 [0,2,3,8,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4385, Bool.and_eq_true_iff.mpr ⟨n4386, Bool.and_eq_true_iff.mpr ⟨n4387, Bool.and_eq_true_iff.mpr ⟨n4388, Bool.and_eq_true_iff.mpr ⟨n4389, Bool.and_eq_true_iff.mpr ⟨n4390, Bool.and_eq_true_iff.mpr ⟨n4391, Bool.and_eq_true_iff.mpr ⟨n4392, Bool.and_eq_true_iff.mpr ⟨n4393, Bool.and_eq_true_iff.mpr ⟨n4394, Bool.and_eq_true_iff.mpr ⟨n4395, Bool.and_eq_true_iff.mpr ⟨n4396, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4398 : rowShard indices source 6 [0,2,3,8,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n4399 : rowShard indices source 6 [0,2,3,8,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n4400 : rowShard indices source 6 [0,2,3,8,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n4401 : rowShard indices source 6 [0,2,3,8,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4402 : rowShard indices source 6 [0,2,3,8,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4403 : rowShard indices source 6 [0,2,3,8,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4404 : rowShard indices source 6 [0,2,3,8,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4405 : rowShard indices source 6 [0,2,3,8,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4406 : rowShard indices source 6 [0,2,3,8,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4407 : rowShard indices source 6 [0,2,3,8,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4408 : rowShard indices source 6 [0,2,3,8,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4397 : rowShard indices source 6 [0,2,3,8,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4398, Bool.and_eq_true_iff.mpr ⟨n4399, Bool.and_eq_true_iff.mpr ⟨n4400, Bool.and_eq_true_iff.mpr ⟨n4401, Bool.and_eq_true_iff.mpr ⟨n4402, Bool.and_eq_true_iff.mpr ⟨n4403, Bool.and_eq_true_iff.mpr ⟨n4404, Bool.and_eq_true_iff.mpr ⟨n4405, Bool.and_eq_true_iff.mpr ⟨n4406, Bool.and_eq_true_iff.mpr ⟨n4407, Bool.and_eq_true_iff.mpr ⟨n4408, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4410 : rowShard indices source 6 [0,2,3,8,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n4411 : rowShard indices source 6 [0,2,3,8,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n4412 : rowShard indices source 6 [0,2,3,8,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n4413 : rowShard indices source 6 [0,2,3,8,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4414 : rowShard indices source 6 [0,2,3,8,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4415 : rowShard indices source 6 [0,2,3,8,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4416 : rowShard indices source 6 [0,2,3,8,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4417 : rowShard indices source 6 [0,2,3,8,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4418 : rowShard indices source 6 [0,2,3,8,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4409 : rowShard indices source 6 [0,2,3,8,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4410, Bool.and_eq_true_iff.mpr ⟨n4411, Bool.and_eq_true_iff.mpr ⟨n4412, Bool.and_eq_true_iff.mpr ⟨n4413, Bool.and_eq_true_iff.mpr ⟨n4414, Bool.and_eq_true_iff.mpr ⟨n4415, Bool.and_eq_true_iff.mpr ⟨n4416, Bool.and_eq_true_iff.mpr ⟨n4417, Bool.and_eq_true_iff.mpr ⟨n4418, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4420 : rowShard indices source 6 [0,2,3,8,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n4421 : rowShard indices source 6 [0,2,3,8,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n4422 : rowShard indices source 6 [0,2,3,8,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4423 : rowShard indices source 6 [0,2,3,8,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4424 : rowShard indices source 6 [0,2,3,8,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4425 : rowShard indices source 6 [0,2,3,8,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4426 : rowShard indices source 6 [0,2,3,8,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4427 : rowShard indices source 6 [0,2,3,8,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4419 : rowShard indices source 6 [0,2,3,8,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4420, Bool.and_eq_true_iff.mpr ⟨n4421, Bool.and_eq_true_iff.mpr ⟨n4422, Bool.and_eq_true_iff.mpr ⟨n4423, Bool.and_eq_true_iff.mpr ⟨n4424, Bool.and_eq_true_iff.mpr ⟨n4425, Bool.and_eq_true_iff.mpr ⟨n4426, Bool.and_eq_true_iff.mpr ⟨n4427, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4429 : rowShard indices source 6 [0,2,3,8,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n4430 : rowShard indices source 6 [0,2,3,8,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4431 : rowShard indices source 6 [0,2,3,8,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4432 : rowShard indices source 6 [0,2,3,8,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4433 : rowShard indices source 6 [0,2,3,8,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4434 : rowShard indices source 6 [0,2,3,8,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4428 : rowShard indices source 6 [0,2,3,8,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4429, Bool.and_eq_true_iff.mpr ⟨n4430, Bool.and_eq_true_iff.mpr ⟨n4431, Bool.and_eq_true_iff.mpr ⟨n4432, Bool.and_eq_true_iff.mpr ⟨n4433, Bool.and_eq_true_iff.mpr ⟨n4434, rfl⟩⟩⟩⟩⟩⟩
theorem n4436 : rowShard indices source 6 [0,2,3,8,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4437 : rowShard indices source 6 [0,2,3,8,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4438 : rowShard indices source 6 [0,2,3,8,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4439 : rowShard indices source 6 [0,2,3,8,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4440 : rowShard indices source 6 [0,2,3,8,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4435 : rowShard indices source 6 [0,2,3,8,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4436, Bool.and_eq_true_iff.mpr ⟨n4437, Bool.and_eq_true_iff.mpr ⟨n4438, Bool.and_eq_true_iff.mpr ⟨n4439, Bool.and_eq_true_iff.mpr ⟨n4440, rfl⟩⟩⟩⟩⟩
theorem n4442 : rowShard indices source 6 [0,2,3,8,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4443 : rowShard indices source 6 [0,2,3,8,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4444 : rowShard indices source 6 [0,2,3,8,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4441 : rowShard indices source 6 [0,2,3,8,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4442, Bool.and_eq_true_iff.mpr ⟨n4443, Bool.and_eq_true_iff.mpr ⟨n4444, rfl⟩⟩⟩
theorem n4446 : rowShard indices source 6 [0,2,3,8,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4447 : rowShard indices source 6 [0,2,3,8,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4445 : rowShard indices source 6 [0,2,3,8,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4446, Bool.and_eq_true_iff.mpr ⟨n4447, rfl⟩⟩
theorem n4368 : rowShard indices source 6 [0,2,3,8] 3 41 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4369, Bool.and_eq_true_iff.mpr ⟨n4384, Bool.and_eq_true_iff.mpr ⟨n4397, Bool.and_eq_true_iff.mpr ⟨n4409, Bool.and_eq_true_iff.mpr ⟨n4419, Bool.and_eq_true_iff.mpr ⟨n4428, Bool.and_eq_true_iff.mpr ⟨n4435, Bool.and_eq_true_iff.mpr ⟨n4441, Bool.and_eq_true_iff.mpr ⟨n4445, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4450 : rowShard indices source 6 [0,2,3,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n4451 : rowShard indices source 6 [0,2,3,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n4452 : rowShard indices source 6 [0,2,3,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n4453 : rowShard indices source 6 [0,2,3,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n4454 : rowShard indices source 6 [0,2,3,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4455 : rowShard indices source 6 [0,2,3,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4456 : rowShard indices source 6 [0,2,3,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4457 : rowShard indices source 6 [0,2,3,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4458 : rowShard indices source 6 [0,2,3,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4459 : rowShard indices source 6 [0,2,3,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4460 : rowShard indices source 6 [0,2,3,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4461 : rowShard indices source 6 [0,2,3,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4449 : rowShard indices source 6 [0,2,3,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4450, Bool.and_eq_true_iff.mpr ⟨n4451, Bool.and_eq_true_iff.mpr ⟨n4452, Bool.and_eq_true_iff.mpr ⟨n4453, Bool.and_eq_true_iff.mpr ⟨n4454, Bool.and_eq_true_iff.mpr ⟨n4455, Bool.and_eq_true_iff.mpr ⟨n4456, Bool.and_eq_true_iff.mpr ⟨n4457, Bool.and_eq_true_iff.mpr ⟨n4458, Bool.and_eq_true_iff.mpr ⟨n4459, Bool.and_eq_true_iff.mpr ⟨n4460, Bool.and_eq_true_iff.mpr ⟨n4461, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4463 : rowShard indices source 6 [0,2,3,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n4464 : rowShard indices source 6 [0,2,3,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n4465 : rowShard indices source 6 [0,2,3,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n4466 : rowShard indices source 6 [0,2,3,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n4467 : rowShard indices source 6 [0,2,3,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4468 : rowShard indices source 6 [0,2,3,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4469 : rowShard indices source 6 [0,2,3,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4470 : rowShard indices source 6 [0,2,3,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4471 : rowShard indices source 6 [0,2,3,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4472 : rowShard indices source 6 [0,2,3,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4462 : rowShard indices source 6 [0,2,3,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4463, Bool.and_eq_true_iff.mpr ⟨n4464, Bool.and_eq_true_iff.mpr ⟨n4465, Bool.and_eq_true_iff.mpr ⟨n4466, Bool.and_eq_true_iff.mpr ⟨n4467, Bool.and_eq_true_iff.mpr ⟨n4468, Bool.and_eq_true_iff.mpr ⟨n4469, Bool.and_eq_true_iff.mpr ⟨n4470, Bool.and_eq_true_iff.mpr ⟨n4471, Bool.and_eq_true_iff.mpr ⟨n4472, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4474 : rowShard indices source 6 [0,2,3,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n4475 : rowShard indices source 6 [0,2,3,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n4476 : rowShard indices source 6 [0,2,3,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n4477 : rowShard indices source 6 [0,2,3,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4478 : rowShard indices source 6 [0,2,3,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4479 : rowShard indices source 6 [0,2,3,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4480 : rowShard indices source 6 [0,2,3,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4481 : rowShard indices source 6 [0,2,3,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4482 : rowShard indices source 6 [0,2,3,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4473 : rowShard indices source 6 [0,2,3,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4474, Bool.and_eq_true_iff.mpr ⟨n4475, Bool.and_eq_true_iff.mpr ⟨n4476, Bool.and_eq_true_iff.mpr ⟨n4477, Bool.and_eq_true_iff.mpr ⟨n4478, Bool.and_eq_true_iff.mpr ⟨n4479, Bool.and_eq_true_iff.mpr ⟨n4480, Bool.and_eq_true_iff.mpr ⟨n4481, Bool.and_eq_true_iff.mpr ⟨n4482, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4484 : rowShard indices source 6 [0,2,3,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n4485 : rowShard indices source 6 [0,2,3,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n4486 : rowShard indices source 6 [0,2,3,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4487 : rowShard indices source 6 [0,2,3,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4488 : rowShard indices source 6 [0,2,3,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4489 : rowShard indices source 6 [0,2,3,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4490 : rowShard indices source 6 [0,2,3,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4483 : rowShard indices source 6 [0,2,3,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4484, Bool.and_eq_true_iff.mpr ⟨n4485, Bool.and_eq_true_iff.mpr ⟨n4486, Bool.and_eq_true_iff.mpr ⟨n4487, Bool.and_eq_true_iff.mpr ⟨n4488, Bool.and_eq_true_iff.mpr ⟨n4489, Bool.and_eq_true_iff.mpr ⟨n4490, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4492 : rowShard indices source 6 [0,2,3,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n4493 : rowShard indices source 6 [0,2,3,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4494 : rowShard indices source 6 [0,2,3,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4495 : rowShard indices source 6 [0,2,3,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4496 : rowShard indices source 6 [0,2,3,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4497 : rowShard indices source 6 [0,2,3,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4491 : rowShard indices source 6 [0,2,3,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4492, Bool.and_eq_true_iff.mpr ⟨n4493, Bool.and_eq_true_iff.mpr ⟨n4494, Bool.and_eq_true_iff.mpr ⟨n4495, Bool.and_eq_true_iff.mpr ⟨n4496, Bool.and_eq_true_iff.mpr ⟨n4497, rfl⟩⟩⟩⟩⟩⟩
theorem n4499 : rowShard indices source 6 [0,2,3,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n4500 : rowShard indices source 6 [0,2,3,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4501 : rowShard indices source 6 [0,2,3,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4502 : rowShard indices source 6 [0,2,3,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4498 : rowShard indices source 6 [0,2,3,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4499, Bool.and_eq_true_iff.mpr ⟨n4500, Bool.and_eq_true_iff.mpr ⟨n4501, Bool.and_eq_true_iff.mpr ⟨n4502, rfl⟩⟩⟩⟩
theorem n4504 : rowShard indices source 6 [0,2,3,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4505 : rowShard indices source 6 [0,2,3,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4506 : rowShard indices source 6 [0,2,3,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4503 : rowShard indices source 6 [0,2,3,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4504, Bool.and_eq_true_iff.mpr ⟨n4505, Bool.and_eq_true_iff.mpr ⟨n4506, rfl⟩⟩⟩
theorem n4508 : rowShard indices source 6 [0,2,3,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4507 : rowShard indices source 6 [0,2,3,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4508, rfl⟩
theorem n4448 : rowShard indices source 6 [0,2,3,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4449, Bool.and_eq_true_iff.mpr ⟨n4462, Bool.and_eq_true_iff.mpr ⟨n4473, Bool.and_eq_true_iff.mpr ⟨n4483, Bool.and_eq_true_iff.mpr ⟨n4491, Bool.and_eq_true_iff.mpr ⟨n4498, Bool.and_eq_true_iff.mpr ⟨n4503, Bool.and_eq_true_iff.mpr ⟨n4507, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,3] 2 46 1 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4368, Bool.and_eq_true_iff.mpr ⟨n4448, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798G004
