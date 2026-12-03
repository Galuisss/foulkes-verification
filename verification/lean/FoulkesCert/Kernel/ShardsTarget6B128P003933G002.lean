import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003933G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4519 : rowShard indices target 6 [0,3,6,7,8,9] 1 24 4 6 = true := by
  decide +kernel
theorem n4520 : rowShard indices target 6 [0,3,6,7,8,10] 1 23 5 6 = true := by
  decide +kernel
theorem n4521 : rowShard indices target 6 [0,3,6,7,8,11] 1 22 6 6 = true := by
  decide +kernel
theorem n4522 : rowShard indices target 6 [0,3,6,7,8,12] 1 21 7 6 = true := by
  decide +kernel
theorem n4523 : rowShard indices target 6 [0,3,6,7,8,13] 1 20 8 6 = true := by
  decide +kernel
theorem n4524 : rowShard indices target 6 [0,3,6,7,8,14] 1 19 9 6 = true := by
  decide +kernel
theorem n4525 : rowShard indices target 6 [0,3,6,7,8,15] 1 18 10 6 = true := by
  decide +kernel
theorem n4526 : rowShard indices target 6 [0,3,6,7,8,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4527 : rowShard indices target 6 [0,3,6,7,8,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4528 : rowShard indices target 6 [0,3,6,7,8,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4529 : rowShard indices target 6 [0,3,6,7,8,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4518 : rowShard indices target 6 [0,3,6,7,8] 2 28 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4519, Bool.and_eq_true_iff.mpr ⟨n4520, Bool.and_eq_true_iff.mpr ⟨n4521, Bool.and_eq_true_iff.mpr ⟨n4522, Bool.and_eq_true_iff.mpr ⟨n4523, Bool.and_eq_true_iff.mpr ⟨n4524, Bool.and_eq_true_iff.mpr ⟨n4525, Bool.and_eq_true_iff.mpr ⟨n4526, Bool.and_eq_true_iff.mpr ⟨n4527, Bool.and_eq_true_iff.mpr ⟨n4528, Bool.and_eq_true_iff.mpr ⟨n4529, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4531 : rowShard indices target 6 [0,3,6,7,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n4532 : rowShard indices target 6 [0,3,6,7,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n4533 : rowShard indices target 6 [0,3,6,7,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n4534 : rowShard indices target 6 [0,3,6,7,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n4535 : rowShard indices target 6 [0,3,6,7,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n4536 : rowShard indices target 6 [0,3,6,7,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n4537 : rowShard indices target 6 [0,3,6,7,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4538 : rowShard indices target 6 [0,3,6,7,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4539 : rowShard indices target 6 [0,3,6,7,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4530 : rowShard indices target 6 [0,3,6,7,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4531, Bool.and_eq_true_iff.mpr ⟨n4532, Bool.and_eq_true_iff.mpr ⟨n4533, Bool.and_eq_true_iff.mpr ⟨n4534, Bool.and_eq_true_iff.mpr ⟨n4535, Bool.and_eq_true_iff.mpr ⟨n4536, Bool.and_eq_true_iff.mpr ⟨n4537, Bool.and_eq_true_iff.mpr ⟨n4538, Bool.and_eq_true_iff.mpr ⟨n4539, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4541 : rowShard indices target 6 [0,3,6,7,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n4542 : rowShard indices target 6 [0,3,6,7,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n4543 : rowShard indices target 6 [0,3,6,7,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n4544 : rowShard indices target 6 [0,3,6,7,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n4545 : rowShard indices target 6 [0,3,6,7,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4546 : rowShard indices target 6 [0,3,6,7,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4547 : rowShard indices target 6 [0,3,6,7,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4548 : rowShard indices target 6 [0,3,6,7,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4540 : rowShard indices target 6 [0,3,6,7,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4541, Bool.and_eq_true_iff.mpr ⟨n4542, Bool.and_eq_true_iff.mpr ⟨n4543, Bool.and_eq_true_iff.mpr ⟨n4544, Bool.and_eq_true_iff.mpr ⟨n4545, Bool.and_eq_true_iff.mpr ⟨n4546, Bool.and_eq_true_iff.mpr ⟨n4547, Bool.and_eq_true_iff.mpr ⟨n4548, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4550 : rowShard indices target 6 [0,3,6,7,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n4551 : rowShard indices target 6 [0,3,6,7,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n4552 : rowShard indices target 6 [0,3,6,7,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4553 : rowShard indices target 6 [0,3,6,7,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4554 : rowShard indices target 6 [0,3,6,7,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4555 : rowShard indices target 6 [0,3,6,7,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4549 : rowShard indices target 6 [0,3,6,7,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4550, Bool.and_eq_true_iff.mpr ⟨n4551, Bool.and_eq_true_iff.mpr ⟨n4552, Bool.and_eq_true_iff.mpr ⟨n4553, Bool.and_eq_true_iff.mpr ⟨n4554, Bool.and_eq_true_iff.mpr ⟨n4555, rfl⟩⟩⟩⟩⟩⟩
theorem n4557 : rowShard indices target 6 [0,3,6,7,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n4558 : rowShard indices target 6 [0,3,6,7,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4559 : rowShard indices target 6 [0,3,6,7,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4560 : rowShard indices target 6 [0,3,6,7,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4561 : rowShard indices target 6 [0,3,6,7,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4556 : rowShard indices target 6 [0,3,6,7,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4557, Bool.and_eq_true_iff.mpr ⟨n4558, Bool.and_eq_true_iff.mpr ⟨n4559, Bool.and_eq_true_iff.mpr ⟨n4560, Bool.and_eq_true_iff.mpr ⟨n4561, rfl⟩⟩⟩⟩⟩
theorem n4563 : rowShard indices target 6 [0,3,6,7,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4564 : rowShard indices target 6 [0,3,6,7,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4565 : rowShard indices target 6 [0,3,6,7,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4562 : rowShard indices target 6 [0,3,6,7,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4563, Bool.and_eq_true_iff.mpr ⟨n4564, Bool.and_eq_true_iff.mpr ⟨n4565, rfl⟩⟩⟩
theorem n4567 : rowShard indices target 6 [0,3,6,7,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4568 : rowShard indices target 6 [0,3,6,7,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4566 : rowShard indices target 6 [0,3,6,7,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4567, Bool.and_eq_true_iff.mpr ⟨n4568, rfl⟩⟩
theorem n4517 : rowShard indices target 6 [0,3,6,7] 3 32 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4518, Bool.and_eq_true_iff.mpr ⟨n4530, Bool.and_eq_true_iff.mpr ⟨n4540, Bool.and_eq_true_iff.mpr ⟨n4549, Bool.and_eq_true_iff.mpr ⟨n4556, Bool.and_eq_true_iff.mpr ⟨n4562, Bool.and_eq_true_iff.mpr ⟨n4566, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4571 : rowShard indices target 6 [0,3,6,8,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n4572 : rowShard indices target 6 [0,3,6,8,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n4573 : rowShard indices target 6 [0,3,6,8,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n4574 : rowShard indices target 6 [0,3,6,8,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n4575 : rowShard indices target 6 [0,3,6,8,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n4576 : rowShard indices target 6 [0,3,6,8,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4577 : rowShard indices target 6 [0,3,6,8,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4578 : rowShard indices target 6 [0,3,6,8,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4579 : rowShard indices target 6 [0,3,6,8,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4570 : rowShard indices target 6 [0,3,6,8,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4571, Bool.and_eq_true_iff.mpr ⟨n4572, Bool.and_eq_true_iff.mpr ⟨n4573, Bool.and_eq_true_iff.mpr ⟨n4574, Bool.and_eq_true_iff.mpr ⟨n4575, Bool.and_eq_true_iff.mpr ⟨n4576, Bool.and_eq_true_iff.mpr ⟨n4577, Bool.and_eq_true_iff.mpr ⟨n4578, Bool.and_eq_true_iff.mpr ⟨n4579, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4581 : rowShard indices target 6 [0,3,6,8,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n4582 : rowShard indices target 6 [0,3,6,8,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n4583 : rowShard indices target 6 [0,3,6,8,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n4584 : rowShard indices target 6 [0,3,6,8,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4585 : rowShard indices target 6 [0,3,6,8,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4586 : rowShard indices target 6 [0,3,6,8,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4587 : rowShard indices target 6 [0,3,6,8,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4580 : rowShard indices target 6 [0,3,6,8,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4581, Bool.and_eq_true_iff.mpr ⟨n4582, Bool.and_eq_true_iff.mpr ⟨n4583, Bool.and_eq_true_iff.mpr ⟨n4584, Bool.and_eq_true_iff.mpr ⟨n4585, Bool.and_eq_true_iff.mpr ⟨n4586, Bool.and_eq_true_iff.mpr ⟨n4587, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4589 : rowShard indices target 6 [0,3,6,8,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n4590 : rowShard indices target 6 [0,3,6,8,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n4591 : rowShard indices target 6 [0,3,6,8,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4592 : rowShard indices target 6 [0,3,6,8,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4593 : rowShard indices target 6 [0,3,6,8,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4594 : rowShard indices target 6 [0,3,6,8,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4588 : rowShard indices target 6 [0,3,6,8,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4589, Bool.and_eq_true_iff.mpr ⟨n4590, Bool.and_eq_true_iff.mpr ⟨n4591, Bool.and_eq_true_iff.mpr ⟨n4592, Bool.and_eq_true_iff.mpr ⟨n4593, Bool.and_eq_true_iff.mpr ⟨n4594, rfl⟩⟩⟩⟩⟩⟩
theorem n4596 : rowShard indices target 6 [0,3,6,8,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n4597 : rowShard indices target 6 [0,3,6,8,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4598 : rowShard indices target 6 [0,3,6,8,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4599 : rowShard indices target 6 [0,3,6,8,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4595 : rowShard indices target 6 [0,3,6,8,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4596, Bool.and_eq_true_iff.mpr ⟨n4597, Bool.and_eq_true_iff.mpr ⟨n4598, Bool.and_eq_true_iff.mpr ⟨n4599, rfl⟩⟩⟩⟩
theorem n4601 : rowShard indices target 6 [0,3,6,8,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4602 : rowShard indices target 6 [0,3,6,8,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4603 : rowShard indices target 6 [0,3,6,8,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4600 : rowShard indices target 6 [0,3,6,8,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4601, Bool.and_eq_true_iff.mpr ⟨n4602, Bool.and_eq_true_iff.mpr ⟨n4603, rfl⟩⟩⟩
theorem n4605 : rowShard indices target 6 [0,3,6,8,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4604 : rowShard indices target 6 [0,3,6,8,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4605, rfl⟩
theorem n4569 : rowShard indices target 6 [0,3,6,8] 3 31 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4570, Bool.and_eq_true_iff.mpr ⟨n4580, Bool.and_eq_true_iff.mpr ⟨n4588, Bool.and_eq_true_iff.mpr ⟨n4595, Bool.and_eq_true_iff.mpr ⟨n4600, Bool.and_eq_true_iff.mpr ⟨n4604, rfl⟩⟩⟩⟩⟩⟩
theorem n4608 : rowShard indices target 6 [0,3,6,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n4609 : rowShard indices target 6 [0,3,6,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n4610 : rowShard indices target 6 [0,3,6,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n4611 : rowShard indices target 6 [0,3,6,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4612 : rowShard indices target 6 [0,3,6,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4613 : rowShard indices target 6 [0,3,6,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4614 : rowShard indices target 6 [0,3,6,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4607 : rowShard indices target 6 [0,3,6,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4608, Bool.and_eq_true_iff.mpr ⟨n4609, Bool.and_eq_true_iff.mpr ⟨n4610, Bool.and_eq_true_iff.mpr ⟨n4611, Bool.and_eq_true_iff.mpr ⟨n4612, Bool.and_eq_true_iff.mpr ⟨n4613, Bool.and_eq_true_iff.mpr ⟨n4614, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4616 : rowShard indices target 6 [0,3,6,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n4617 : rowShard indices target 6 [0,3,6,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n4618 : rowShard indices target 6 [0,3,6,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4619 : rowShard indices target 6 [0,3,6,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4620 : rowShard indices target 6 [0,3,6,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4615 : rowShard indices target 6 [0,3,6,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4616, Bool.and_eq_true_iff.mpr ⟨n4617, Bool.and_eq_true_iff.mpr ⟨n4618, Bool.and_eq_true_iff.mpr ⟨n4619, Bool.and_eq_true_iff.mpr ⟨n4620, rfl⟩⟩⟩⟩⟩
theorem n4622 : rowShard indices target 6 [0,3,6,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n4623 : rowShard indices target 6 [0,3,6,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4624 : rowShard indices target 6 [0,3,6,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4625 : rowShard indices target 6 [0,3,6,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4621 : rowShard indices target 6 [0,3,6,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4622, Bool.and_eq_true_iff.mpr ⟨n4623, Bool.and_eq_true_iff.mpr ⟨n4624, Bool.and_eq_true_iff.mpr ⟨n4625, rfl⟩⟩⟩⟩
theorem n4627 : rowShard indices target 6 [0,3,6,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n4628 : rowShard indices target 6 [0,3,6,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4626 : rowShard indices target 6 [0,3,6,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4627, Bool.and_eq_true_iff.mpr ⟨n4628, rfl⟩⟩
theorem n4630 : rowShard indices target 6 [0,3,6,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4629 : rowShard indices target 6 [0,3,6,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4630, rfl⟩
theorem n4606 : rowShard indices target 6 [0,3,6,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4607, Bool.and_eq_true_iff.mpr ⟨n4615, Bool.and_eq_true_iff.mpr ⟨n4621, Bool.and_eq_true_iff.mpr ⟨n4626, Bool.and_eq_true_iff.mpr ⟨n4629, rfl⟩⟩⟩⟩⟩
theorem n4633 : rowShard indices target 6 [0,3,6,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n4634 : rowShard indices target 6 [0,3,6,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n4635 : rowShard indices target 6 [0,3,6,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4636 : rowShard indices target 6 [0,3,6,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4637 : rowShard indices target 6 [0,3,6,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4632 : rowShard indices target 6 [0,3,6,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4633, Bool.and_eq_true_iff.mpr ⟨n4634, Bool.and_eq_true_iff.mpr ⟨n4635, Bool.and_eq_true_iff.mpr ⟨n4636, Bool.and_eq_true_iff.mpr ⟨n4637, rfl⟩⟩⟩⟩⟩
theorem n4639 : rowShard indices target 6 [0,3,6,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n4640 : rowShard indices target 6 [0,3,6,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n4641 : rowShard indices target 6 [0,3,6,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4638 : rowShard indices target 6 [0,3,6,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4639, Bool.and_eq_true_iff.mpr ⟨n4640, Bool.and_eq_true_iff.mpr ⟨n4641, rfl⟩⟩⟩
theorem n4643 : rowShard indices target 6 [0,3,6,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n4644 : rowShard indices target 6 [0,3,6,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4642 : rowShard indices target 6 [0,3,6,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4643, Bool.and_eq_true_iff.mpr ⟨n4644, rfl⟩⟩
theorem n4631 : rowShard indices target 6 [0,3,6,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4632, Bool.and_eq_true_iff.mpr ⟨n4638, Bool.and_eq_true_iff.mpr ⟨n4642, rfl⟩⟩⟩
theorem n4647 : rowShard indices target 6 [0,3,6,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n4648 : rowShard indices target 6 [0,3,6,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n4649 : rowShard indices target 6 [0,3,6,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4646 : rowShard indices target 6 [0,3,6,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4647, Bool.and_eq_true_iff.mpr ⟨n4648, Bool.and_eq_true_iff.mpr ⟨n4649, rfl⟩⟩⟩
theorem n4651 : rowShard indices target 6 [0,3,6,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n4650 : rowShard indices target 6 [0,3,6,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4651, rfl⟩
theorem n4645 : rowShard indices target 6 [0,3,6,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4646, Bool.and_eq_true_iff.mpr ⟨n4650, rfl⟩⟩
theorem n4654 : rowShard indices target 6 [0,3,6,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n4653 : rowShard indices target 6 [0,3,6,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4654, rfl⟩
theorem n4652 : rowShard indices target 6 [0,3,6,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4653, rfl⟩
theorem n4516 : rowShard indices target 6 [0,3,6] 4 36 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4517, Bool.and_eq_true_iff.mpr ⟨n4569, Bool.and_eq_true_iff.mpr ⟨n4606, Bool.and_eq_true_iff.mpr ⟨n4631, Bool.and_eq_true_iff.mpr ⟨n4645, Bool.and_eq_true_iff.mpr ⟨n4652, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,3] 3 40 2 2 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4516, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003933G002
