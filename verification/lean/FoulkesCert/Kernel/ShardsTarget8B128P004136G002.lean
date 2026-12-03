import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004136G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4462 : rowShard indices target 8 [0,1,5,8,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n4463 : rowShard indices target 8 [0,1,5,8,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n4464 : rowShard indices target 8 [0,1,5,8,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n4465 : rowShard indices target 8 [0,1,5,8,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n4466 : rowShard indices target 8 [0,1,5,8,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n4467 : rowShard indices target 8 [0,1,5,8,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n4468 : rowShard indices target 8 [0,1,5,8,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n4469 : rowShard indices target 8 [0,1,5,8,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n4470 : rowShard indices target 8 [0,1,5,8,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n4471 : rowShard indices target 8 [0,1,5,8,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n4472 : rowShard indices target 8 [0,1,5,8,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n4473 : rowShard indices target 8 [0,1,5,8,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n4474 : rowShard indices target 8 [0,1,5,8,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n4475 : rowShard indices target 8 [0,1,5,8,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n4476 : rowShard indices target 8 [0,1,5,8,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n4477 : rowShard indices target 8 [0,1,5,8,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n4478 : rowShard indices target 8 [0,1,5,8,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n4461 : rowShard indices target 8 [0,1,5,8,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4462, Bool.and_eq_true_iff.mpr ⟨n4463, Bool.and_eq_true_iff.mpr ⟨n4464, Bool.and_eq_true_iff.mpr ⟨n4465, Bool.and_eq_true_iff.mpr ⟨n4466, Bool.and_eq_true_iff.mpr ⟨n4467, Bool.and_eq_true_iff.mpr ⟨n4468, Bool.and_eq_true_iff.mpr ⟨n4469, Bool.and_eq_true_iff.mpr ⟨n4470, Bool.and_eq_true_iff.mpr ⟨n4471, Bool.and_eq_true_iff.mpr ⟨n4472, Bool.and_eq_true_iff.mpr ⟨n4473, Bool.and_eq_true_iff.mpr ⟨n4474, Bool.and_eq_true_iff.mpr ⟨n4475, Bool.and_eq_true_iff.mpr ⟨n4476, Bool.and_eq_true_iff.mpr ⟨n4477, Bool.and_eq_true_iff.mpr ⟨n4478, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4480 : rowShard indices target 8 [0,1,5,8,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n4481 : rowShard indices target 8 [0,1,5,8,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n4482 : rowShard indices target 8 [0,1,5,8,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n4483 : rowShard indices target 8 [0,1,5,8,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n4484 : rowShard indices target 8 [0,1,5,8,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n4485 : rowShard indices target 8 [0,1,5,8,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n4486 : rowShard indices target 8 [0,1,5,8,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n4487 : rowShard indices target 8 [0,1,5,8,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n4488 : rowShard indices target 8 [0,1,5,8,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n4489 : rowShard indices target 8 [0,1,5,8,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n4490 : rowShard indices target 8 [0,1,5,8,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n4491 : rowShard indices target 8 [0,1,5,8,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n4492 : rowShard indices target 8 [0,1,5,8,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n4493 : rowShard indices target 8 [0,1,5,8,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n4494 : rowShard indices target 8 [0,1,5,8,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n4495 : rowShard indices target 8 [0,1,5,8,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n4479 : rowShard indices target 8 [0,1,5,8,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4480, Bool.and_eq_true_iff.mpr ⟨n4481, Bool.and_eq_true_iff.mpr ⟨n4482, Bool.and_eq_true_iff.mpr ⟨n4483, Bool.and_eq_true_iff.mpr ⟨n4484, Bool.and_eq_true_iff.mpr ⟨n4485, Bool.and_eq_true_iff.mpr ⟨n4486, Bool.and_eq_true_iff.mpr ⟨n4487, Bool.and_eq_true_iff.mpr ⟨n4488, Bool.and_eq_true_iff.mpr ⟨n4489, Bool.and_eq_true_iff.mpr ⟨n4490, Bool.and_eq_true_iff.mpr ⟨n4491, Bool.and_eq_true_iff.mpr ⟨n4492, Bool.and_eq_true_iff.mpr ⟨n4493, Bool.and_eq_true_iff.mpr ⟨n4494, Bool.and_eq_true_iff.mpr ⟨n4495, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4497 : rowShard indices target 8 [0,1,5,8,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n4498 : rowShard indices target 8 [0,1,5,8,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n4499 : rowShard indices target 8 [0,1,5,8,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n4500 : rowShard indices target 8 [0,1,5,8,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n4501 : rowShard indices target 8 [0,1,5,8,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n4502 : rowShard indices target 8 [0,1,5,8,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n4503 : rowShard indices target 8 [0,1,5,8,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n4504 : rowShard indices target 8 [0,1,5,8,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n4505 : rowShard indices target 8 [0,1,5,8,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n4506 : rowShard indices target 8 [0,1,5,8,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n4507 : rowShard indices target 8 [0,1,5,8,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n4508 : rowShard indices target 8 [0,1,5,8,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n4509 : rowShard indices target 8 [0,1,5,8,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n4510 : rowShard indices target 8 [0,1,5,8,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n4496 : rowShard indices target 8 [0,1,5,8,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4497, Bool.and_eq_true_iff.mpr ⟨n4498, Bool.and_eq_true_iff.mpr ⟨n4499, Bool.and_eq_true_iff.mpr ⟨n4500, Bool.and_eq_true_iff.mpr ⟨n4501, Bool.and_eq_true_iff.mpr ⟨n4502, Bool.and_eq_true_iff.mpr ⟨n4503, Bool.and_eq_true_iff.mpr ⟨n4504, Bool.and_eq_true_iff.mpr ⟨n4505, Bool.and_eq_true_iff.mpr ⟨n4506, Bool.and_eq_true_iff.mpr ⟨n4507, Bool.and_eq_true_iff.mpr ⟨n4508, Bool.and_eq_true_iff.mpr ⟨n4509, Bool.and_eq_true_iff.mpr ⟨n4510, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4512 : rowShard indices target 8 [0,1,5,8,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n4513 : rowShard indices target 8 [0,1,5,8,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n4514 : rowShard indices target 8 [0,1,5,8,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n4515 : rowShard indices target 8 [0,1,5,8,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n4516 : rowShard indices target 8 [0,1,5,8,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n4517 : rowShard indices target 8 [0,1,5,8,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n4518 : rowShard indices target 8 [0,1,5,8,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n4519 : rowShard indices target 8 [0,1,5,8,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n4520 : rowShard indices target 8 [0,1,5,8,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n4521 : rowShard indices target 8 [0,1,5,8,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n4522 : rowShard indices target 8 [0,1,5,8,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n4523 : rowShard indices target 8 [0,1,5,8,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n4524 : rowShard indices target 8 [0,1,5,8,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n4511 : rowShard indices target 8 [0,1,5,8,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4512, Bool.and_eq_true_iff.mpr ⟨n4513, Bool.and_eq_true_iff.mpr ⟨n4514, Bool.and_eq_true_iff.mpr ⟨n4515, Bool.and_eq_true_iff.mpr ⟨n4516, Bool.and_eq_true_iff.mpr ⟨n4517, Bool.and_eq_true_iff.mpr ⟨n4518, Bool.and_eq_true_iff.mpr ⟨n4519, Bool.and_eq_true_iff.mpr ⟨n4520, Bool.and_eq_true_iff.mpr ⟨n4521, Bool.and_eq_true_iff.mpr ⟨n4522, Bool.and_eq_true_iff.mpr ⟨n4523, Bool.and_eq_true_iff.mpr ⟨n4524, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4526 : rowShard indices target 8 [0,1,5,8,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n4527 : rowShard indices target 8 [0,1,5,8,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4528 : rowShard indices target 8 [0,1,5,8,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4529 : rowShard indices target 8 [0,1,5,8,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4530 : rowShard indices target 8 [0,1,5,8,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4531 : rowShard indices target 8 [0,1,5,8,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4532 : rowShard indices target 8 [0,1,5,8,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4533 : rowShard indices target 8 [0,1,5,8,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4534 : rowShard indices target 8 [0,1,5,8,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4535 : rowShard indices target 8 [0,1,5,8,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4536 : rowShard indices target 8 [0,1,5,8,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4525 : rowShard indices target 8 [0,1,5,8,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4526, Bool.and_eq_true_iff.mpr ⟨n4527, Bool.and_eq_true_iff.mpr ⟨n4528, Bool.and_eq_true_iff.mpr ⟨n4529, Bool.and_eq_true_iff.mpr ⟨n4530, Bool.and_eq_true_iff.mpr ⟨n4531, Bool.and_eq_true_iff.mpr ⟨n4532, Bool.and_eq_true_iff.mpr ⟨n4533, Bool.and_eq_true_iff.mpr ⟨n4534, Bool.and_eq_true_iff.mpr ⟨n4535, Bool.and_eq_true_iff.mpr ⟨n4536, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4538 : rowShard indices target 8 [0,1,5,8,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n4539 : rowShard indices target 8 [0,1,5,8,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4540 : rowShard indices target 8 [0,1,5,8,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4541 : rowShard indices target 8 [0,1,5,8,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4542 : rowShard indices target 8 [0,1,5,8,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4543 : rowShard indices target 8 [0,1,5,8,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4544 : rowShard indices target 8 [0,1,5,8,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4545 : rowShard indices target 8 [0,1,5,8,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4546 : rowShard indices target 8 [0,1,5,8,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4547 : rowShard indices target 8 [0,1,5,8,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4537 : rowShard indices target 8 [0,1,5,8,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4538, Bool.and_eq_true_iff.mpr ⟨n4539, Bool.and_eq_true_iff.mpr ⟨n4540, Bool.and_eq_true_iff.mpr ⟨n4541, Bool.and_eq_true_iff.mpr ⟨n4542, Bool.and_eq_true_iff.mpr ⟨n4543, Bool.and_eq_true_iff.mpr ⟨n4544, Bool.and_eq_true_iff.mpr ⟨n4545, Bool.and_eq_true_iff.mpr ⟨n4546, Bool.and_eq_true_iff.mpr ⟨n4547, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4549 : rowShard indices target 8 [0,1,5,8,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4550 : rowShard indices target 8 [0,1,5,8,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4551 : rowShard indices target 8 [0,1,5,8,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4552 : rowShard indices target 8 [0,1,5,8,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4553 : rowShard indices target 8 [0,1,5,8,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4554 : rowShard indices target 8 [0,1,5,8,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4555 : rowShard indices target 8 [0,1,5,8,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4556 : rowShard indices target 8 [0,1,5,8,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4548 : rowShard indices target 8 [0,1,5,8,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4549, Bool.and_eq_true_iff.mpr ⟨n4550, Bool.and_eq_true_iff.mpr ⟨n4551, Bool.and_eq_true_iff.mpr ⟨n4552, Bool.and_eq_true_iff.mpr ⟨n4553, Bool.and_eq_true_iff.mpr ⟨n4554, Bool.and_eq_true_iff.mpr ⟨n4555, Bool.and_eq_true_iff.mpr ⟨n4556, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4558 : rowShard indices target 8 [0,1,5,8,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4559 : rowShard indices target 8 [0,1,5,8,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4560 : rowShard indices target 8 [0,1,5,8,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4561 : rowShard indices target 8 [0,1,5,8,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4562 : rowShard indices target 8 [0,1,5,8,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4563 : rowShard indices target 8 [0,1,5,8,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4564 : rowShard indices target 8 [0,1,5,8,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4557 : rowShard indices target 8 [0,1,5,8,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4558, Bool.and_eq_true_iff.mpr ⟨n4559, Bool.and_eq_true_iff.mpr ⟨n4560, Bool.and_eq_true_iff.mpr ⟨n4561, Bool.and_eq_true_iff.mpr ⟨n4562, Bool.and_eq_true_iff.mpr ⟨n4563, Bool.and_eq_true_iff.mpr ⟨n4564, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4566 : rowShard indices target 8 [0,1,5,8,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4567 : rowShard indices target 8 [0,1,5,8,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4568 : rowShard indices target 8 [0,1,5,8,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4569 : rowShard indices target 8 [0,1,5,8,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4570 : rowShard indices target 8 [0,1,5,8,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4565 : rowShard indices target 8 [0,1,5,8,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4566, Bool.and_eq_true_iff.mpr ⟨n4567, Bool.and_eq_true_iff.mpr ⟨n4568, Bool.and_eq_true_iff.mpr ⟨n4569, Bool.and_eq_true_iff.mpr ⟨n4570, rfl⟩⟩⟩⟩⟩
theorem n4572 : rowShard indices target 8 [0,1,5,8,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4573 : rowShard indices target 8 [0,1,5,8,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4574 : rowShard indices target 8 [0,1,5,8,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4575 : rowShard indices target 8 [0,1,5,8,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4571 : rowShard indices target 8 [0,1,5,8,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4572, Bool.and_eq_true_iff.mpr ⟨n4573, Bool.and_eq_true_iff.mpr ⟨n4574, Bool.and_eq_true_iff.mpr ⟨n4575, rfl⟩⟩⟩⟩
theorem n4577 : rowShard indices target 8 [0,1,5,8,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4578 : rowShard indices target 8 [0,1,5,8,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4576 : rowShard indices target 8 [0,1,5,8,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4577, Bool.and_eq_true_iff.mpr ⟨n4578, rfl⟩⟩
theorem n4580 : rowShard indices target 8 [0,1,5,8,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4579 : rowShard indices target 8 [0,1,5,8,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4580, rfl⟩
theorem n4460 : rowShard indices target 8 [0,1,5,8] 3 48 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4461, Bool.and_eq_true_iff.mpr ⟨n4479, Bool.and_eq_true_iff.mpr ⟨n4496, Bool.and_eq_true_iff.mpr ⟨n4511, Bool.and_eq_true_iff.mpr ⟨n4525, Bool.and_eq_true_iff.mpr ⟨n4537, Bool.and_eq_true_iff.mpr ⟨n4548, Bool.and_eq_true_iff.mpr ⟨n4557, Bool.and_eq_true_iff.mpr ⟨n4565, Bool.and_eq_true_iff.mpr ⟨n4571, Bool.and_eq_true_iff.mpr ⟨n4576, Bool.and_eq_true_iff.mpr ⟨n4579, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,5] 2 53 3 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4460, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004136G002
