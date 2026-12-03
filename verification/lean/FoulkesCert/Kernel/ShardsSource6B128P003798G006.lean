import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4511 : rowShard indices source 6 [0,2,3,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n4512 : rowShard indices source 6 [0,2,3,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n4513 : rowShard indices source 6 [0,2,3,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n4514 : rowShard indices source 6 [0,2,3,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n4515 : rowShard indices source 6 [0,2,3,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4516 : rowShard indices source 6 [0,2,3,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4517 : rowShard indices source 6 [0,2,3,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4518 : rowShard indices source 6 [0,2,3,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4519 : rowShard indices source 6 [0,2,3,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4520 : rowShard indices source 6 [0,2,3,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4510 : rowShard indices source 6 [0,2,3,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4511, Bool.and_eq_true_iff.mpr ⟨n4512, Bool.and_eq_true_iff.mpr ⟨n4513, Bool.and_eq_true_iff.mpr ⟨n4514, Bool.and_eq_true_iff.mpr ⟨n4515, Bool.and_eq_true_iff.mpr ⟨n4516, Bool.and_eq_true_iff.mpr ⟨n4517, Bool.and_eq_true_iff.mpr ⟨n4518, Bool.and_eq_true_iff.mpr ⟨n4519, Bool.and_eq_true_iff.mpr ⟨n4520, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4522 : rowShard indices source 6 [0,2,3,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n4523 : rowShard indices source 6 [0,2,3,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n4524 : rowShard indices source 6 [0,2,3,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n4525 : rowShard indices source 6 [0,2,3,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4526 : rowShard indices source 6 [0,2,3,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4527 : rowShard indices source 6 [0,2,3,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4528 : rowShard indices source 6 [0,2,3,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4529 : rowShard indices source 6 [0,2,3,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4521 : rowShard indices source 6 [0,2,3,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4522, Bool.and_eq_true_iff.mpr ⟨n4523, Bool.and_eq_true_iff.mpr ⟨n4524, Bool.and_eq_true_iff.mpr ⟨n4525, Bool.and_eq_true_iff.mpr ⟨n4526, Bool.and_eq_true_iff.mpr ⟨n4527, Bool.and_eq_true_iff.mpr ⟨n4528, Bool.and_eq_true_iff.mpr ⟨n4529, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4531 : rowShard indices source 6 [0,2,3,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n4532 : rowShard indices source 6 [0,2,3,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n4533 : rowShard indices source 6 [0,2,3,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4534 : rowShard indices source 6 [0,2,3,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4535 : rowShard indices source 6 [0,2,3,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4536 : rowShard indices source 6 [0,2,3,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4537 : rowShard indices source 6 [0,2,3,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4530 : rowShard indices source 6 [0,2,3,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4531, Bool.and_eq_true_iff.mpr ⟨n4532, Bool.and_eq_true_iff.mpr ⟨n4533, Bool.and_eq_true_iff.mpr ⟨n4534, Bool.and_eq_true_iff.mpr ⟨n4535, Bool.and_eq_true_iff.mpr ⟨n4536, Bool.and_eq_true_iff.mpr ⟨n4537, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4539 : rowShard indices source 6 [0,2,3,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n4540 : rowShard indices source 6 [0,2,3,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n4541 : rowShard indices source 6 [0,2,3,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4542 : rowShard indices source 6 [0,2,3,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4543 : rowShard indices source 6 [0,2,3,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4538 : rowShard indices source 6 [0,2,3,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4539, Bool.and_eq_true_iff.mpr ⟨n4540, Bool.and_eq_true_iff.mpr ⟨n4541, Bool.and_eq_true_iff.mpr ⟨n4542, Bool.and_eq_true_iff.mpr ⟨n4543, rfl⟩⟩⟩⟩⟩
theorem n4545 : rowShard indices source 6 [0,2,3,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4546 : rowShard indices source 6 [0,2,3,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4547 : rowShard indices source 6 [0,2,3,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4548 : rowShard indices source 6 [0,2,3,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4544 : rowShard indices source 6 [0,2,3,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4545, Bool.and_eq_true_iff.mpr ⟨n4546, Bool.and_eq_true_iff.mpr ⟨n4547, Bool.and_eq_true_iff.mpr ⟨n4548, rfl⟩⟩⟩⟩
theorem n4550 : rowShard indices source 6 [0,2,3,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4551 : rowShard indices source 6 [0,2,3,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4549 : rowShard indices source 6 [0,2,3,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4550, Bool.and_eq_true_iff.mpr ⟨n4551, rfl⟩⟩
theorem n4553 : rowShard indices source 6 [0,2,3,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4552 : rowShard indices source 6 [0,2,3,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4553, rfl⟩
theorem n4509 : rowShard indices source 6 [0,2,3,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4510, Bool.and_eq_true_iff.mpr ⟨n4521, Bool.and_eq_true_iff.mpr ⟨n4530, Bool.and_eq_true_iff.mpr ⟨n4538, Bool.and_eq_true_iff.mpr ⟨n4544, Bool.and_eq_true_iff.mpr ⟨n4549, Bool.and_eq_true_iff.mpr ⟨n4552, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4556 : rowShard indices source 6 [0,2,3,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n4557 : rowShard indices source 6 [0,2,3,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n4558 : rowShard indices source 6 [0,2,3,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n4559 : rowShard indices source 6 [0,2,3,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4560 : rowShard indices source 6 [0,2,3,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4561 : rowShard indices source 6 [0,2,3,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4562 : rowShard indices source 6 [0,2,3,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4563 : rowShard indices source 6 [0,2,3,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4555 : rowShard indices source 6 [0,2,3,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4556, Bool.and_eq_true_iff.mpr ⟨n4557, Bool.and_eq_true_iff.mpr ⟨n4558, Bool.and_eq_true_iff.mpr ⟨n4559, Bool.and_eq_true_iff.mpr ⟨n4560, Bool.and_eq_true_iff.mpr ⟨n4561, Bool.and_eq_true_iff.mpr ⟨n4562, Bool.and_eq_true_iff.mpr ⟨n4563, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4565 : rowShard indices source 6 [0,2,3,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n4566 : rowShard indices source 6 [0,2,3,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n4567 : rowShard indices source 6 [0,2,3,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n4568 : rowShard indices source 6 [0,2,3,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4569 : rowShard indices source 6 [0,2,3,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4570 : rowShard indices source 6 [0,2,3,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4564 : rowShard indices source 6 [0,2,3,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4565, Bool.and_eq_true_iff.mpr ⟨n4566, Bool.and_eq_true_iff.mpr ⟨n4567, Bool.and_eq_true_iff.mpr ⟨n4568, Bool.and_eq_true_iff.mpr ⟨n4569, Bool.and_eq_true_iff.mpr ⟨n4570, rfl⟩⟩⟩⟩⟩⟩
theorem n4572 : rowShard indices source 6 [0,2,3,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n4573 : rowShard indices source 6 [0,2,3,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4574 : rowShard indices source 6 [0,2,3,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4575 : rowShard indices source 6 [0,2,3,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4576 : rowShard indices source 6 [0,2,3,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4571 : rowShard indices source 6 [0,2,3,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4572, Bool.and_eq_true_iff.mpr ⟨n4573, Bool.and_eq_true_iff.mpr ⟨n4574, Bool.and_eq_true_iff.mpr ⟨n4575, Bool.and_eq_true_iff.mpr ⟨n4576, rfl⟩⟩⟩⟩⟩
theorem n4578 : rowShard indices source 6 [0,2,3,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4579 : rowShard indices source 6 [0,2,3,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4580 : rowShard indices source 6 [0,2,3,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4577 : rowShard indices source 6 [0,2,3,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4578, Bool.and_eq_true_iff.mpr ⟨n4579, Bool.and_eq_true_iff.mpr ⟨n4580, rfl⟩⟩⟩
theorem n4582 : rowShard indices source 6 [0,2,3,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4583 : rowShard indices source 6 [0,2,3,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4581 : rowShard indices source 6 [0,2,3,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4582, Bool.and_eq_true_iff.mpr ⟨n4583, rfl⟩⟩
theorem n4554 : rowShard indices source 6 [0,2,3,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4555, Bool.and_eq_true_iff.mpr ⟨n4564, Bool.and_eq_true_iff.mpr ⟨n4571, Bool.and_eq_true_iff.mpr ⟨n4577, Bool.and_eq_true_iff.mpr ⟨n4581, rfl⟩⟩⟩⟩⟩
theorem n4586 : rowShard indices source 6 [0,2,3,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n4587 : rowShard indices source 6 [0,2,3,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n4588 : rowShard indices source 6 [0,2,3,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4589 : rowShard indices source 6 [0,2,3,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4590 : rowShard indices source 6 [0,2,3,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4591 : rowShard indices source 6 [0,2,3,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4585 : rowShard indices source 6 [0,2,3,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4586, Bool.and_eq_true_iff.mpr ⟨n4587, Bool.and_eq_true_iff.mpr ⟨n4588, Bool.and_eq_true_iff.mpr ⟨n4589, Bool.and_eq_true_iff.mpr ⟨n4590, Bool.and_eq_true_iff.mpr ⟨n4591, rfl⟩⟩⟩⟩⟩⟩
theorem n4593 : rowShard indices source 6 [0,2,3,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n4594 : rowShard indices source 6 [0,2,3,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4595 : rowShard indices source 6 [0,2,3,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4596 : rowShard indices source 6 [0,2,3,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4592 : rowShard indices source 6 [0,2,3,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4593, Bool.and_eq_true_iff.mpr ⟨n4594, Bool.and_eq_true_iff.mpr ⟨n4595, Bool.and_eq_true_iff.mpr ⟨n4596, rfl⟩⟩⟩⟩
theorem n4598 : rowShard indices source 6 [0,2,3,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4599 : rowShard indices source 6 [0,2,3,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4600 : rowShard indices source 6 [0,2,3,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4597 : rowShard indices source 6 [0,2,3,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4598, Bool.and_eq_true_iff.mpr ⟨n4599, Bool.and_eq_true_iff.mpr ⟨n4600, rfl⟩⟩⟩
theorem n4602 : rowShard indices source 6 [0,2,3,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4601 : rowShard indices source 6 [0,2,3,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4602, rfl⟩
theorem n4584 : rowShard indices source 6 [0,2,3,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4585, Bool.and_eq_true_iff.mpr ⟨n4592, Bool.and_eq_true_iff.mpr ⟨n4597, Bool.and_eq_true_iff.mpr ⟨n4601, rfl⟩⟩⟩⟩
theorem n4605 : rowShard indices source 6 [0,2,3,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4606 : rowShard indices source 6 [0,2,3,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4607 : rowShard indices source 6 [0,2,3,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4608 : rowShard indices source 6 [0,2,3,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4604 : rowShard indices source 6 [0,2,3,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4605, Bool.and_eq_true_iff.mpr ⟨n4606, Bool.and_eq_true_iff.mpr ⟨n4607, Bool.and_eq_true_iff.mpr ⟨n4608, rfl⟩⟩⟩⟩
theorem n4610 : rowShard indices source 6 [0,2,3,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4611 : rowShard indices source 6 [0,2,3,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4609 : rowShard indices source 6 [0,2,3,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4610, Bool.and_eq_true_iff.mpr ⟨n4611, rfl⟩⟩
theorem n4613 : rowShard indices source 6 [0,2,3,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4612 : rowShard indices source 6 [0,2,3,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4613, rfl⟩
theorem n4603 : rowShard indices source 6 [0,2,3,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4604, Bool.and_eq_true_iff.mpr ⟨n4609, Bool.and_eq_true_iff.mpr ⟨n4612, rfl⟩⟩⟩
theorem n4616 : rowShard indices source 6 [0,2,3,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4617 : rowShard indices source 6 [0,2,3,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4615 : rowShard indices source 6 [0,2,3,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4616, Bool.and_eq_true_iff.mpr ⟨n4617, rfl⟩⟩
theorem n4614 : rowShard indices source 6 [0,2,3,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4615, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,2,3] 2 46 1 3 6 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4509, Bool.and_eq_true_iff.mpr ⟨n4554, Bool.and_eq_true_iff.mpr ⟨n4584, Bool.and_eq_true_iff.mpr ⟨n4603, Bool.and_eq_true_iff.mpr ⟨n4614, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798G006
