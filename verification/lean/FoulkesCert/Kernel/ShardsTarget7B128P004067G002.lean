import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4424 : rowShard indices target 7 [0,2,3,6,7,8] 1 38 3 6 = true := by
  decide +kernel
theorem n4425 : rowShard indices target 7 [0,2,3,6,7,9] 1 37 4 6 = true := by
  decide +kernel
theorem n4426 : rowShard indices target 7 [0,2,3,6,7,10] 1 36 5 6 = true := by
  decide +kernel
theorem n4427 : rowShard indices target 7 [0,2,3,6,7,11] 1 35 6 6 = true := by
  decide +kernel
theorem n4428 : rowShard indices target 7 [0,2,3,6,7,12] 1 34 7 6 = true := by
  decide +kernel
theorem n4429 : rowShard indices target 7 [0,2,3,6,7,13] 1 33 8 6 = true := by
  decide +kernel
theorem n4430 : rowShard indices target 7 [0,2,3,6,7,14] 1 32 9 6 = true := by
  decide +kernel
theorem n4431 : rowShard indices target 7 [0,2,3,6,7,15] 1 31 10 6 = true := by
  decide +kernel
theorem n4432 : rowShard indices target 7 [0,2,3,6,7,16] 1 30 11 6 = true := by
  decide +kernel
theorem n4433 : rowShard indices target 7 [0,2,3,6,7,17] 1 29 12 6 = true := by
  decide +kernel
theorem n4434 : rowShard indices target 7 [0,2,3,6,7,18] 1 28 13 6 = true := by
  decide +kernel
theorem n4435 : rowShard indices target 7 [0,2,3,6,7,19] 1 27 14 6 = true := by
  decide +kernel
theorem n4436 : rowShard indices target 7 [0,2,3,6,7,20] 1 26 15 6 = true := by
  decide +kernel
theorem n4437 : rowShard indices target 7 [0,2,3,6,7,21] 1 25 16 6 = true := by
  decide +kernel
theorem n4438 : rowShard indices target 7 [0,2,3,6,7,22] 1 24 17 6 = true := by
  decide +kernel
theorem n4439 : rowShard indices target 7 [0,2,3,6,7,23] 1 23 18 6 = true := by
  decide +kernel
theorem n4440 : rowShard indices target 7 [0,2,3,6,7,24] 1 22 19 6 = true := by
  decide +kernel
theorem n4441 : rowShard indices target 7 [0,2,3,6,7,25] 1 21 20 6 = true := by
  decide +kernel
theorem n4423 : rowShard indices target 7 [0,2,3,6,7] 2 41 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4424, Bool.and_eq_true_iff.mpr ⟨n4425, Bool.and_eq_true_iff.mpr ⟨n4426, Bool.and_eq_true_iff.mpr ⟨n4427, Bool.and_eq_true_iff.mpr ⟨n4428, Bool.and_eq_true_iff.mpr ⟨n4429, Bool.and_eq_true_iff.mpr ⟨n4430, Bool.and_eq_true_iff.mpr ⟨n4431, Bool.and_eq_true_iff.mpr ⟨n4432, Bool.and_eq_true_iff.mpr ⟨n4433, Bool.and_eq_true_iff.mpr ⟨n4434, Bool.and_eq_true_iff.mpr ⟨n4435, Bool.and_eq_true_iff.mpr ⟨n4436, Bool.and_eq_true_iff.mpr ⟨n4437, Bool.and_eq_true_iff.mpr ⟨n4438, Bool.and_eq_true_iff.mpr ⟨n4439, Bool.and_eq_true_iff.mpr ⟨n4440, Bool.and_eq_true_iff.mpr ⟨n4441, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4443 : rowShard indices target 7 [0,2,3,6,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n4444 : rowShard indices target 7 [0,2,3,6,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n4445 : rowShard indices target 7 [0,2,3,6,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n4446 : rowShard indices target 7 [0,2,3,6,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n4447 : rowShard indices target 7 [0,2,3,6,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n4448 : rowShard indices target 7 [0,2,3,6,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n4449 : rowShard indices target 7 [0,2,3,6,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n4450 : rowShard indices target 7 [0,2,3,6,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n4451 : rowShard indices target 7 [0,2,3,6,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n4452 : rowShard indices target 7 [0,2,3,6,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n4453 : rowShard indices target 7 [0,2,3,6,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n4454 : rowShard indices target 7 [0,2,3,6,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n4455 : rowShard indices target 7 [0,2,3,6,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n4456 : rowShard indices target 7 [0,2,3,6,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n4457 : rowShard indices target 7 [0,2,3,6,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n4458 : rowShard indices target 7 [0,2,3,6,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n4459 : rowShard indices target 7 [0,2,3,6,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n4442 : rowShard indices target 7 [0,2,3,6,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4443, Bool.and_eq_true_iff.mpr ⟨n4444, Bool.and_eq_true_iff.mpr ⟨n4445, Bool.and_eq_true_iff.mpr ⟨n4446, Bool.and_eq_true_iff.mpr ⟨n4447, Bool.and_eq_true_iff.mpr ⟨n4448, Bool.and_eq_true_iff.mpr ⟨n4449, Bool.and_eq_true_iff.mpr ⟨n4450, Bool.and_eq_true_iff.mpr ⟨n4451, Bool.and_eq_true_iff.mpr ⟨n4452, Bool.and_eq_true_iff.mpr ⟨n4453, Bool.and_eq_true_iff.mpr ⟨n4454, Bool.and_eq_true_iff.mpr ⟨n4455, Bool.and_eq_true_iff.mpr ⟨n4456, Bool.and_eq_true_iff.mpr ⟨n4457, Bool.and_eq_true_iff.mpr ⟨n4458, Bool.and_eq_true_iff.mpr ⟨n4459, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4461 : rowShard indices target 7 [0,2,3,6,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n4462 : rowShard indices target 7 [0,2,3,6,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n4463 : rowShard indices target 7 [0,2,3,6,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n4464 : rowShard indices target 7 [0,2,3,6,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n4465 : rowShard indices target 7 [0,2,3,6,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n4466 : rowShard indices target 7 [0,2,3,6,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4467 : rowShard indices target 7 [0,2,3,6,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4468 : rowShard indices target 7 [0,2,3,6,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4469 : rowShard indices target 7 [0,2,3,6,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4470 : rowShard indices target 7 [0,2,3,6,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4471 : rowShard indices target 7 [0,2,3,6,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4472 : rowShard indices target 7 [0,2,3,6,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4473 : rowShard indices target 7 [0,2,3,6,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4474 : rowShard indices target 7 [0,2,3,6,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4475 : rowShard indices target 7 [0,2,3,6,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4460 : rowShard indices target 7 [0,2,3,6,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4461, Bool.and_eq_true_iff.mpr ⟨n4462, Bool.and_eq_true_iff.mpr ⟨n4463, Bool.and_eq_true_iff.mpr ⟨n4464, Bool.and_eq_true_iff.mpr ⟨n4465, Bool.and_eq_true_iff.mpr ⟨n4466, Bool.and_eq_true_iff.mpr ⟨n4467, Bool.and_eq_true_iff.mpr ⟨n4468, Bool.and_eq_true_iff.mpr ⟨n4469, Bool.and_eq_true_iff.mpr ⟨n4470, Bool.and_eq_true_iff.mpr ⟨n4471, Bool.and_eq_true_iff.mpr ⟨n4472, Bool.and_eq_true_iff.mpr ⟨n4473, Bool.and_eq_true_iff.mpr ⟨n4474, Bool.and_eq_true_iff.mpr ⟨n4475, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4477 : rowShard indices target 7 [0,2,3,6,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n4478 : rowShard indices target 7 [0,2,3,6,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n4479 : rowShard indices target 7 [0,2,3,6,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n4480 : rowShard indices target 7 [0,2,3,6,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n4481 : rowShard indices target 7 [0,2,3,6,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n4482 : rowShard indices target 7 [0,2,3,6,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4483 : rowShard indices target 7 [0,2,3,6,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4484 : rowShard indices target 7 [0,2,3,6,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4485 : rowShard indices target 7 [0,2,3,6,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4486 : rowShard indices target 7 [0,2,3,6,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4487 : rowShard indices target 7 [0,2,3,6,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4488 : rowShard indices target 7 [0,2,3,6,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4489 : rowShard indices target 7 [0,2,3,6,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4490 : rowShard indices target 7 [0,2,3,6,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4476 : rowShard indices target 7 [0,2,3,6,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4477, Bool.and_eq_true_iff.mpr ⟨n4478, Bool.and_eq_true_iff.mpr ⟨n4479, Bool.and_eq_true_iff.mpr ⟨n4480, Bool.and_eq_true_iff.mpr ⟨n4481, Bool.and_eq_true_iff.mpr ⟨n4482, Bool.and_eq_true_iff.mpr ⟨n4483, Bool.and_eq_true_iff.mpr ⟨n4484, Bool.and_eq_true_iff.mpr ⟨n4485, Bool.and_eq_true_iff.mpr ⟨n4486, Bool.and_eq_true_iff.mpr ⟨n4487, Bool.and_eq_true_iff.mpr ⟨n4488, Bool.and_eq_true_iff.mpr ⟨n4489, Bool.and_eq_true_iff.mpr ⟨n4490, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4492 : rowShard indices target 7 [0,2,3,6,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n4493 : rowShard indices target 7 [0,2,3,6,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n4494 : rowShard indices target 7 [0,2,3,6,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4495 : rowShard indices target 7 [0,2,3,6,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4496 : rowShard indices target 7 [0,2,3,6,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4497 : rowShard indices target 7 [0,2,3,6,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4498 : rowShard indices target 7 [0,2,3,6,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4499 : rowShard indices target 7 [0,2,3,6,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4500 : rowShard indices target 7 [0,2,3,6,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4501 : rowShard indices target 7 [0,2,3,6,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4502 : rowShard indices target 7 [0,2,3,6,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4503 : rowShard indices target 7 [0,2,3,6,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4491 : rowShard indices target 7 [0,2,3,6,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4492, Bool.and_eq_true_iff.mpr ⟨n4493, Bool.and_eq_true_iff.mpr ⟨n4494, Bool.and_eq_true_iff.mpr ⟨n4495, Bool.and_eq_true_iff.mpr ⟨n4496, Bool.and_eq_true_iff.mpr ⟨n4497, Bool.and_eq_true_iff.mpr ⟨n4498, Bool.and_eq_true_iff.mpr ⟨n4499, Bool.and_eq_true_iff.mpr ⟨n4500, Bool.and_eq_true_iff.mpr ⟨n4501, Bool.and_eq_true_iff.mpr ⟨n4502, Bool.and_eq_true_iff.mpr ⟨n4503, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4505 : rowShard indices target 7 [0,2,3,6,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n4506 : rowShard indices target 7 [0,2,3,6,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4507 : rowShard indices target 7 [0,2,3,6,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4508 : rowShard indices target 7 [0,2,3,6,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4509 : rowShard indices target 7 [0,2,3,6,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4510 : rowShard indices target 7 [0,2,3,6,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4511 : rowShard indices target 7 [0,2,3,6,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4512 : rowShard indices target 7 [0,2,3,6,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4513 : rowShard indices target 7 [0,2,3,6,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4514 : rowShard indices target 7 [0,2,3,6,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4515 : rowShard indices target 7 [0,2,3,6,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4504 : rowShard indices target 7 [0,2,3,6,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4505, Bool.and_eq_true_iff.mpr ⟨n4506, Bool.and_eq_true_iff.mpr ⟨n4507, Bool.and_eq_true_iff.mpr ⟨n4508, Bool.and_eq_true_iff.mpr ⟨n4509, Bool.and_eq_true_iff.mpr ⟨n4510, Bool.and_eq_true_iff.mpr ⟨n4511, Bool.and_eq_true_iff.mpr ⟨n4512, Bool.and_eq_true_iff.mpr ⟨n4513, Bool.and_eq_true_iff.mpr ⟨n4514, Bool.and_eq_true_iff.mpr ⟨n4515, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4517 : rowShard indices target 7 [0,2,3,6,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4518 : rowShard indices target 7 [0,2,3,6,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4519 : rowShard indices target 7 [0,2,3,6,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4520 : rowShard indices target 7 [0,2,3,6,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4521 : rowShard indices target 7 [0,2,3,6,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4522 : rowShard indices target 7 [0,2,3,6,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4523 : rowShard indices target 7 [0,2,3,6,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4524 : rowShard indices target 7 [0,2,3,6,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4525 : rowShard indices target 7 [0,2,3,6,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4516 : rowShard indices target 7 [0,2,3,6,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4517, Bool.and_eq_true_iff.mpr ⟨n4518, Bool.and_eq_true_iff.mpr ⟨n4519, Bool.and_eq_true_iff.mpr ⟨n4520, Bool.and_eq_true_iff.mpr ⟨n4521, Bool.and_eq_true_iff.mpr ⟨n4522, Bool.and_eq_true_iff.mpr ⟨n4523, Bool.and_eq_true_iff.mpr ⟨n4524, Bool.and_eq_true_iff.mpr ⟨n4525, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4527 : rowShard indices target 7 [0,2,3,6,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4528 : rowShard indices target 7 [0,2,3,6,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4529 : rowShard indices target 7 [0,2,3,6,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4530 : rowShard indices target 7 [0,2,3,6,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4531 : rowShard indices target 7 [0,2,3,6,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4532 : rowShard indices target 7 [0,2,3,6,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4533 : rowShard indices target 7 [0,2,3,6,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4534 : rowShard indices target 7 [0,2,3,6,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4526 : rowShard indices target 7 [0,2,3,6,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4527, Bool.and_eq_true_iff.mpr ⟨n4528, Bool.and_eq_true_iff.mpr ⟨n4529, Bool.and_eq_true_iff.mpr ⟨n4530, Bool.and_eq_true_iff.mpr ⟨n4531, Bool.and_eq_true_iff.mpr ⟨n4532, Bool.and_eq_true_iff.mpr ⟨n4533, Bool.and_eq_true_iff.mpr ⟨n4534, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4536 : rowShard indices target 7 [0,2,3,6,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4537 : rowShard indices target 7 [0,2,3,6,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4538 : rowShard indices target 7 [0,2,3,6,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4539 : rowShard indices target 7 [0,2,3,6,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4540 : rowShard indices target 7 [0,2,3,6,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4541 : rowShard indices target 7 [0,2,3,6,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4535 : rowShard indices target 7 [0,2,3,6,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4536, Bool.and_eq_true_iff.mpr ⟨n4537, Bool.and_eq_true_iff.mpr ⟨n4538, Bool.and_eq_true_iff.mpr ⟨n4539, Bool.and_eq_true_iff.mpr ⟨n4540, Bool.and_eq_true_iff.mpr ⟨n4541, rfl⟩⟩⟩⟩⟩⟩
theorem n4543 : rowShard indices target 7 [0,2,3,6,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4544 : rowShard indices target 7 [0,2,3,6,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4545 : rowShard indices target 7 [0,2,3,6,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4546 : rowShard indices target 7 [0,2,3,6,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4547 : rowShard indices target 7 [0,2,3,6,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4542 : rowShard indices target 7 [0,2,3,6,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4543, Bool.and_eq_true_iff.mpr ⟨n4544, Bool.and_eq_true_iff.mpr ⟨n4545, Bool.and_eq_true_iff.mpr ⟨n4546, Bool.and_eq_true_iff.mpr ⟨n4547, rfl⟩⟩⟩⟩⟩
theorem n4549 : rowShard indices target 7 [0,2,3,6,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4550 : rowShard indices target 7 [0,2,3,6,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4551 : rowShard indices target 7 [0,2,3,6,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4548 : rowShard indices target 7 [0,2,3,6,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4549, Bool.and_eq_true_iff.mpr ⟨n4550, Bool.and_eq_true_iff.mpr ⟨n4551, rfl⟩⟩⟩
theorem n4553 : rowShard indices target 7 [0,2,3,6,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4554 : rowShard indices target 7 [0,2,3,6,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4552 : rowShard indices target 7 [0,2,3,6,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4553, Bool.and_eq_true_iff.mpr ⟨n4554, rfl⟩⟩
theorem n4422 : rowShard indices target 7 [0,2,3,6] 3 44 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4423, Bool.and_eq_true_iff.mpr ⟨n4442, Bool.and_eq_true_iff.mpr ⟨n4460, Bool.and_eq_true_iff.mpr ⟨n4476, Bool.and_eq_true_iff.mpr ⟨n4491, Bool.and_eq_true_iff.mpr ⟨n4504, Bool.and_eq_true_iff.mpr ⟨n4516, Bool.and_eq_true_iff.mpr ⟨n4526, Bool.and_eq_true_iff.mpr ⟨n4535, Bool.and_eq_true_iff.mpr ⟨n4542, Bool.and_eq_true_iff.mpr ⟨n4548, Bool.and_eq_true_iff.mpr ⟨n4552, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,3] 2 47 1 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4422, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G002
