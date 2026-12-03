import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4557 : rowShard indices target 7 [0,2,3,7,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n4558 : rowShard indices target 7 [0,2,3,7,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n4559 : rowShard indices target 7 [0,2,3,7,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n4560 : rowShard indices target 7 [0,2,3,7,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n4561 : rowShard indices target 7 [0,2,3,7,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n4562 : rowShard indices target 7 [0,2,3,7,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n4563 : rowShard indices target 7 [0,2,3,7,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4564 : rowShard indices target 7 [0,2,3,7,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4565 : rowShard indices target 7 [0,2,3,7,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4566 : rowShard indices target 7 [0,2,3,7,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4567 : rowShard indices target 7 [0,2,3,7,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4568 : rowShard indices target 7 [0,2,3,7,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4569 : rowShard indices target 7 [0,2,3,7,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4570 : rowShard indices target 7 [0,2,3,7,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4571 : rowShard indices target 7 [0,2,3,7,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4572 : rowShard indices target 7 [0,2,3,7,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4556 : rowShard indices target 7 [0,2,3,7,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4557, Bool.and_eq_true_iff.mpr ⟨n4558, Bool.and_eq_true_iff.mpr ⟨n4559, Bool.and_eq_true_iff.mpr ⟨n4560, Bool.and_eq_true_iff.mpr ⟨n4561, Bool.and_eq_true_iff.mpr ⟨n4562, Bool.and_eq_true_iff.mpr ⟨n4563, Bool.and_eq_true_iff.mpr ⟨n4564, Bool.and_eq_true_iff.mpr ⟨n4565, Bool.and_eq_true_iff.mpr ⟨n4566, Bool.and_eq_true_iff.mpr ⟨n4567, Bool.and_eq_true_iff.mpr ⟨n4568, Bool.and_eq_true_iff.mpr ⟨n4569, Bool.and_eq_true_iff.mpr ⟨n4570, Bool.and_eq_true_iff.mpr ⟨n4571, Bool.and_eq_true_iff.mpr ⟨n4572, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4574 : rowShard indices target 7 [0,2,3,7,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n4575 : rowShard indices target 7 [0,2,3,7,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n4576 : rowShard indices target 7 [0,2,3,7,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n4577 : rowShard indices target 7 [0,2,3,7,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n4578 : rowShard indices target 7 [0,2,3,7,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n4579 : rowShard indices target 7 [0,2,3,7,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n4580 : rowShard indices target 7 [0,2,3,7,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4581 : rowShard indices target 7 [0,2,3,7,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4582 : rowShard indices target 7 [0,2,3,7,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4583 : rowShard indices target 7 [0,2,3,7,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4584 : rowShard indices target 7 [0,2,3,7,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4585 : rowShard indices target 7 [0,2,3,7,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4586 : rowShard indices target 7 [0,2,3,7,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4587 : rowShard indices target 7 [0,2,3,7,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4588 : rowShard indices target 7 [0,2,3,7,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4573 : rowShard indices target 7 [0,2,3,7,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4574, Bool.and_eq_true_iff.mpr ⟨n4575, Bool.and_eq_true_iff.mpr ⟨n4576, Bool.and_eq_true_iff.mpr ⟨n4577, Bool.and_eq_true_iff.mpr ⟨n4578, Bool.and_eq_true_iff.mpr ⟨n4579, Bool.and_eq_true_iff.mpr ⟨n4580, Bool.and_eq_true_iff.mpr ⟨n4581, Bool.and_eq_true_iff.mpr ⟨n4582, Bool.and_eq_true_iff.mpr ⟨n4583, Bool.and_eq_true_iff.mpr ⟨n4584, Bool.and_eq_true_iff.mpr ⟨n4585, Bool.and_eq_true_iff.mpr ⟨n4586, Bool.and_eq_true_iff.mpr ⟨n4587, Bool.and_eq_true_iff.mpr ⟨n4588, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4590 : rowShard indices target 7 [0,2,3,7,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n4591 : rowShard indices target 7 [0,2,3,7,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n4592 : rowShard indices target 7 [0,2,3,7,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n4593 : rowShard indices target 7 [0,2,3,7,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4594 : rowShard indices target 7 [0,2,3,7,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4595 : rowShard indices target 7 [0,2,3,7,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4596 : rowShard indices target 7 [0,2,3,7,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4597 : rowShard indices target 7 [0,2,3,7,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4598 : rowShard indices target 7 [0,2,3,7,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4599 : rowShard indices target 7 [0,2,3,7,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4600 : rowShard indices target 7 [0,2,3,7,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4601 : rowShard indices target 7 [0,2,3,7,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4602 : rowShard indices target 7 [0,2,3,7,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4589 : rowShard indices target 7 [0,2,3,7,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4590, Bool.and_eq_true_iff.mpr ⟨n4591, Bool.and_eq_true_iff.mpr ⟨n4592, Bool.and_eq_true_iff.mpr ⟨n4593, Bool.and_eq_true_iff.mpr ⟨n4594, Bool.and_eq_true_iff.mpr ⟨n4595, Bool.and_eq_true_iff.mpr ⟨n4596, Bool.and_eq_true_iff.mpr ⟨n4597, Bool.and_eq_true_iff.mpr ⟨n4598, Bool.and_eq_true_iff.mpr ⟨n4599, Bool.and_eq_true_iff.mpr ⟨n4600, Bool.and_eq_true_iff.mpr ⟨n4601, Bool.and_eq_true_iff.mpr ⟨n4602, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4604 : rowShard indices target 7 [0,2,3,7,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n4605 : rowShard indices target 7 [0,2,3,7,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n4606 : rowShard indices target 7 [0,2,3,7,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4607 : rowShard indices target 7 [0,2,3,7,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4608 : rowShard indices target 7 [0,2,3,7,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4609 : rowShard indices target 7 [0,2,3,7,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4610 : rowShard indices target 7 [0,2,3,7,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4611 : rowShard indices target 7 [0,2,3,7,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4612 : rowShard indices target 7 [0,2,3,7,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4613 : rowShard indices target 7 [0,2,3,7,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4614 : rowShard indices target 7 [0,2,3,7,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4615 : rowShard indices target 7 [0,2,3,7,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4603 : rowShard indices target 7 [0,2,3,7,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4604, Bool.and_eq_true_iff.mpr ⟨n4605, Bool.and_eq_true_iff.mpr ⟨n4606, Bool.and_eq_true_iff.mpr ⟨n4607, Bool.and_eq_true_iff.mpr ⟨n4608, Bool.and_eq_true_iff.mpr ⟨n4609, Bool.and_eq_true_iff.mpr ⟨n4610, Bool.and_eq_true_iff.mpr ⟨n4611, Bool.and_eq_true_iff.mpr ⟨n4612, Bool.and_eq_true_iff.mpr ⟨n4613, Bool.and_eq_true_iff.mpr ⟨n4614, Bool.and_eq_true_iff.mpr ⟨n4615, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4617 : rowShard indices target 7 [0,2,3,7,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n4618 : rowShard indices target 7 [0,2,3,7,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4619 : rowShard indices target 7 [0,2,3,7,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4620 : rowShard indices target 7 [0,2,3,7,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4621 : rowShard indices target 7 [0,2,3,7,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4622 : rowShard indices target 7 [0,2,3,7,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4623 : rowShard indices target 7 [0,2,3,7,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4624 : rowShard indices target 7 [0,2,3,7,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4625 : rowShard indices target 7 [0,2,3,7,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4626 : rowShard indices target 7 [0,2,3,7,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4616 : rowShard indices target 7 [0,2,3,7,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4617, Bool.and_eq_true_iff.mpr ⟨n4618, Bool.and_eq_true_iff.mpr ⟨n4619, Bool.and_eq_true_iff.mpr ⟨n4620, Bool.and_eq_true_iff.mpr ⟨n4621, Bool.and_eq_true_iff.mpr ⟨n4622, Bool.and_eq_true_iff.mpr ⟨n4623, Bool.and_eq_true_iff.mpr ⟨n4624, Bool.and_eq_true_iff.mpr ⟨n4625, Bool.and_eq_true_iff.mpr ⟨n4626, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4628 : rowShard indices target 7 [0,2,3,7,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n4629 : rowShard indices target 7 [0,2,3,7,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4630 : rowShard indices target 7 [0,2,3,7,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4631 : rowShard indices target 7 [0,2,3,7,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4632 : rowShard indices target 7 [0,2,3,7,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4633 : rowShard indices target 7 [0,2,3,7,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4634 : rowShard indices target 7 [0,2,3,7,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4635 : rowShard indices target 7 [0,2,3,7,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4636 : rowShard indices target 7 [0,2,3,7,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4627 : rowShard indices target 7 [0,2,3,7,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4628, Bool.and_eq_true_iff.mpr ⟨n4629, Bool.and_eq_true_iff.mpr ⟨n4630, Bool.and_eq_true_iff.mpr ⟨n4631, Bool.and_eq_true_iff.mpr ⟨n4632, Bool.and_eq_true_iff.mpr ⟨n4633, Bool.and_eq_true_iff.mpr ⟨n4634, Bool.and_eq_true_iff.mpr ⟨n4635, Bool.and_eq_true_iff.mpr ⟨n4636, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4638 : rowShard indices target 7 [0,2,3,7,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n4639 : rowShard indices target 7 [0,2,3,7,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4640 : rowShard indices target 7 [0,2,3,7,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4641 : rowShard indices target 7 [0,2,3,7,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4642 : rowShard indices target 7 [0,2,3,7,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4643 : rowShard indices target 7 [0,2,3,7,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4644 : rowShard indices target 7 [0,2,3,7,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4637 : rowShard indices target 7 [0,2,3,7,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4638, Bool.and_eq_true_iff.mpr ⟨n4639, Bool.and_eq_true_iff.mpr ⟨n4640, Bool.and_eq_true_iff.mpr ⟨n4641, Bool.and_eq_true_iff.mpr ⟨n4642, Bool.and_eq_true_iff.mpr ⟨n4643, Bool.and_eq_true_iff.mpr ⟨n4644, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4646 : rowShard indices target 7 [0,2,3,7,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4647 : rowShard indices target 7 [0,2,3,7,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4648 : rowShard indices target 7 [0,2,3,7,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4649 : rowShard indices target 7 [0,2,3,7,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4650 : rowShard indices target 7 [0,2,3,7,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4651 : rowShard indices target 7 [0,2,3,7,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4645 : rowShard indices target 7 [0,2,3,7,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4646, Bool.and_eq_true_iff.mpr ⟨n4647, Bool.and_eq_true_iff.mpr ⟨n4648, Bool.and_eq_true_iff.mpr ⟨n4649, Bool.and_eq_true_iff.mpr ⟨n4650, Bool.and_eq_true_iff.mpr ⟨n4651, rfl⟩⟩⟩⟩⟩⟩
theorem n4653 : rowShard indices target 7 [0,2,3,7,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4654 : rowShard indices target 7 [0,2,3,7,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4655 : rowShard indices target 7 [0,2,3,7,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4656 : rowShard indices target 7 [0,2,3,7,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4652 : rowShard indices target 7 [0,2,3,7,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4653, Bool.and_eq_true_iff.mpr ⟨n4654, Bool.and_eq_true_iff.mpr ⟨n4655, Bool.and_eq_true_iff.mpr ⟨n4656, rfl⟩⟩⟩⟩
theorem n4658 : rowShard indices target 7 [0,2,3,7,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4659 : rowShard indices target 7 [0,2,3,7,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4660 : rowShard indices target 7 [0,2,3,7,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4657 : rowShard indices target 7 [0,2,3,7,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4658, Bool.and_eq_true_iff.mpr ⟨n4659, Bool.and_eq_true_iff.mpr ⟨n4660, rfl⟩⟩⟩
theorem n4662 : rowShard indices target 7 [0,2,3,7,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4661 : rowShard indices target 7 [0,2,3,7,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4662, rfl⟩
theorem n4555 : rowShard indices target 7 [0,2,3,7] 3 43 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4556, Bool.and_eq_true_iff.mpr ⟨n4573, Bool.and_eq_true_iff.mpr ⟨n4589, Bool.and_eq_true_iff.mpr ⟨n4603, Bool.and_eq_true_iff.mpr ⟨n4616, Bool.and_eq_true_iff.mpr ⟨n4627, Bool.and_eq_true_iff.mpr ⟨n4637, Bool.and_eq_true_iff.mpr ⟨n4645, Bool.and_eq_true_iff.mpr ⟨n4652, Bool.and_eq_true_iff.mpr ⟨n4657, Bool.and_eq_true_iff.mpr ⟨n4661, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,3] 2 47 1 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4555, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G003
