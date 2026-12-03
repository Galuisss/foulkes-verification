import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004136G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4583 : rowShard indices source 7 [0,1,5,9,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n4584 : rowShard indices source 7 [0,1,5,9,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n4585 : rowShard indices source 7 [0,1,5,9,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n4586 : rowShard indices source 7 [0,1,5,9,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n4587 : rowShard indices source 7 [0,1,5,9,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n4588 : rowShard indices source 7 [0,1,5,9,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n4589 : rowShard indices source 7 [0,1,5,9,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n4590 : rowShard indices source 7 [0,1,5,9,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n4591 : rowShard indices source 7 [0,1,5,9,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n4592 : rowShard indices source 7 [0,1,5,9,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n4593 : rowShard indices source 7 [0,1,5,9,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n4594 : rowShard indices source 7 [0,1,5,9,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n4595 : rowShard indices source 7 [0,1,5,9,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n4596 : rowShard indices source 7 [0,1,5,9,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n4597 : rowShard indices source 7 [0,1,5,9,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n4582 : rowShard indices source 7 [0,1,5,9,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4583, Bool.and_eq_true_iff.mpr ⟨n4584, Bool.and_eq_true_iff.mpr ⟨n4585, Bool.and_eq_true_iff.mpr ⟨n4586, Bool.and_eq_true_iff.mpr ⟨n4587, Bool.and_eq_true_iff.mpr ⟨n4588, Bool.and_eq_true_iff.mpr ⟨n4589, Bool.and_eq_true_iff.mpr ⟨n4590, Bool.and_eq_true_iff.mpr ⟨n4591, Bool.and_eq_true_iff.mpr ⟨n4592, Bool.and_eq_true_iff.mpr ⟨n4593, Bool.and_eq_true_iff.mpr ⟨n4594, Bool.and_eq_true_iff.mpr ⟨n4595, Bool.and_eq_true_iff.mpr ⟨n4596, Bool.and_eq_true_iff.mpr ⟨n4597, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4599 : rowShard indices source 7 [0,1,5,9,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n4600 : rowShard indices source 7 [0,1,5,9,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n4601 : rowShard indices source 7 [0,1,5,9,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n4602 : rowShard indices source 7 [0,1,5,9,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n4603 : rowShard indices source 7 [0,1,5,9,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n4604 : rowShard indices source 7 [0,1,5,9,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n4605 : rowShard indices source 7 [0,1,5,9,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n4606 : rowShard indices source 7 [0,1,5,9,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n4607 : rowShard indices source 7 [0,1,5,9,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n4608 : rowShard indices source 7 [0,1,5,9,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n4609 : rowShard indices source 7 [0,1,5,9,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n4610 : rowShard indices source 7 [0,1,5,9,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n4611 : rowShard indices source 7 [0,1,5,9,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n4612 : rowShard indices source 7 [0,1,5,9,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n4598 : rowShard indices source 7 [0,1,5,9,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4599, Bool.and_eq_true_iff.mpr ⟨n4600, Bool.and_eq_true_iff.mpr ⟨n4601, Bool.and_eq_true_iff.mpr ⟨n4602, Bool.and_eq_true_iff.mpr ⟨n4603, Bool.and_eq_true_iff.mpr ⟨n4604, Bool.and_eq_true_iff.mpr ⟨n4605, Bool.and_eq_true_iff.mpr ⟨n4606, Bool.and_eq_true_iff.mpr ⟨n4607, Bool.and_eq_true_iff.mpr ⟨n4608, Bool.and_eq_true_iff.mpr ⟨n4609, Bool.and_eq_true_iff.mpr ⟨n4610, Bool.and_eq_true_iff.mpr ⟨n4611, Bool.and_eq_true_iff.mpr ⟨n4612, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4614 : rowShard indices source 7 [0,1,5,9,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n4615 : rowShard indices source 7 [0,1,5,9,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n4616 : rowShard indices source 7 [0,1,5,9,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4617 : rowShard indices source 7 [0,1,5,9,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4618 : rowShard indices source 7 [0,1,5,9,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4619 : rowShard indices source 7 [0,1,5,9,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4620 : rowShard indices source 7 [0,1,5,9,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4621 : rowShard indices source 7 [0,1,5,9,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4622 : rowShard indices source 7 [0,1,5,9,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4623 : rowShard indices source 7 [0,1,5,9,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4624 : rowShard indices source 7 [0,1,5,9,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4625 : rowShard indices source 7 [0,1,5,9,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4613 : rowShard indices source 7 [0,1,5,9,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4614, Bool.and_eq_true_iff.mpr ⟨n4615, Bool.and_eq_true_iff.mpr ⟨n4616, Bool.and_eq_true_iff.mpr ⟨n4617, Bool.and_eq_true_iff.mpr ⟨n4618, Bool.and_eq_true_iff.mpr ⟨n4619, Bool.and_eq_true_iff.mpr ⟨n4620, Bool.and_eq_true_iff.mpr ⟨n4621, Bool.and_eq_true_iff.mpr ⟨n4622, Bool.and_eq_true_iff.mpr ⟨n4623, Bool.and_eq_true_iff.mpr ⟨n4624, Bool.and_eq_true_iff.mpr ⟨n4625, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4627 : rowShard indices source 7 [0,1,5,9,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n4628 : rowShard indices source 7 [0,1,5,9,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n4629 : rowShard indices source 7 [0,1,5,9,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4630 : rowShard indices source 7 [0,1,5,9,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4631 : rowShard indices source 7 [0,1,5,9,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4632 : rowShard indices source 7 [0,1,5,9,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4633 : rowShard indices source 7 [0,1,5,9,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4634 : rowShard indices source 7 [0,1,5,9,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4635 : rowShard indices source 7 [0,1,5,9,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4636 : rowShard indices source 7 [0,1,5,9,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4637 : rowShard indices source 7 [0,1,5,9,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4626 : rowShard indices source 7 [0,1,5,9,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4627, Bool.and_eq_true_iff.mpr ⟨n4628, Bool.and_eq_true_iff.mpr ⟨n4629, Bool.and_eq_true_iff.mpr ⟨n4630, Bool.and_eq_true_iff.mpr ⟨n4631, Bool.and_eq_true_iff.mpr ⟨n4632, Bool.and_eq_true_iff.mpr ⟨n4633, Bool.and_eq_true_iff.mpr ⟨n4634, Bool.and_eq_true_iff.mpr ⟨n4635, Bool.and_eq_true_iff.mpr ⟨n4636, Bool.and_eq_true_iff.mpr ⟨n4637, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4639 : rowShard indices source 7 [0,1,5,9,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4640 : rowShard indices source 7 [0,1,5,9,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4641 : rowShard indices source 7 [0,1,5,9,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4642 : rowShard indices source 7 [0,1,5,9,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4643 : rowShard indices source 7 [0,1,5,9,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4644 : rowShard indices source 7 [0,1,5,9,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4645 : rowShard indices source 7 [0,1,5,9,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4646 : rowShard indices source 7 [0,1,5,9,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4647 : rowShard indices source 7 [0,1,5,9,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4638 : rowShard indices source 7 [0,1,5,9,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4639, Bool.and_eq_true_iff.mpr ⟨n4640, Bool.and_eq_true_iff.mpr ⟨n4641, Bool.and_eq_true_iff.mpr ⟨n4642, Bool.and_eq_true_iff.mpr ⟨n4643, Bool.and_eq_true_iff.mpr ⟨n4644, Bool.and_eq_true_iff.mpr ⟨n4645, Bool.and_eq_true_iff.mpr ⟨n4646, Bool.and_eq_true_iff.mpr ⟨n4647, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4649 : rowShard indices source 7 [0,1,5,9,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4650 : rowShard indices source 7 [0,1,5,9,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4651 : rowShard indices source 7 [0,1,5,9,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4652 : rowShard indices source 7 [0,1,5,9,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4653 : rowShard indices source 7 [0,1,5,9,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4654 : rowShard indices source 7 [0,1,5,9,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4655 : rowShard indices source 7 [0,1,5,9,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4656 : rowShard indices source 7 [0,1,5,9,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4648 : rowShard indices source 7 [0,1,5,9,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4649, Bool.and_eq_true_iff.mpr ⟨n4650, Bool.and_eq_true_iff.mpr ⟨n4651, Bool.and_eq_true_iff.mpr ⟨n4652, Bool.and_eq_true_iff.mpr ⟨n4653, Bool.and_eq_true_iff.mpr ⟨n4654, Bool.and_eq_true_iff.mpr ⟨n4655, Bool.and_eq_true_iff.mpr ⟨n4656, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4658 : rowShard indices source 7 [0,1,5,9,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4659 : rowShard indices source 7 [0,1,5,9,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4660 : rowShard indices source 7 [0,1,5,9,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4661 : rowShard indices source 7 [0,1,5,9,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4662 : rowShard indices source 7 [0,1,5,9,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4663 : rowShard indices source 7 [0,1,5,9,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4657 : rowShard indices source 7 [0,1,5,9,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4658, Bool.and_eq_true_iff.mpr ⟨n4659, Bool.and_eq_true_iff.mpr ⟨n4660, Bool.and_eq_true_iff.mpr ⟨n4661, Bool.and_eq_true_iff.mpr ⟨n4662, Bool.and_eq_true_iff.mpr ⟨n4663, rfl⟩⟩⟩⟩⟩⟩
theorem n4665 : rowShard indices source 7 [0,1,5,9,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4666 : rowShard indices source 7 [0,1,5,9,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4667 : rowShard indices source 7 [0,1,5,9,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4668 : rowShard indices source 7 [0,1,5,9,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4669 : rowShard indices source 7 [0,1,5,9,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4664 : rowShard indices source 7 [0,1,5,9,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4665, Bool.and_eq_true_iff.mpr ⟨n4666, Bool.and_eq_true_iff.mpr ⟨n4667, Bool.and_eq_true_iff.mpr ⟨n4668, Bool.and_eq_true_iff.mpr ⟨n4669, rfl⟩⟩⟩⟩⟩
theorem n4671 : rowShard indices source 7 [0,1,5,9,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4672 : rowShard indices source 7 [0,1,5,9,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4673 : rowShard indices source 7 [0,1,5,9,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4670 : rowShard indices source 7 [0,1,5,9,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4671, Bool.and_eq_true_iff.mpr ⟨n4672, Bool.and_eq_true_iff.mpr ⟨n4673, rfl⟩⟩⟩
theorem n4675 : rowShard indices source 7 [0,1,5,9,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4676 : rowShard indices source 7 [0,1,5,9,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4674 : rowShard indices source 7 [0,1,5,9,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4675, Bool.and_eq_true_iff.mpr ⟨n4676, rfl⟩⟩
theorem n4581 : rowShard indices source 7 [0,1,5,9] 3 47 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4582, Bool.and_eq_true_iff.mpr ⟨n4598, Bool.and_eq_true_iff.mpr ⟨n4613, Bool.and_eq_true_iff.mpr ⟨n4626, Bool.and_eq_true_iff.mpr ⟨n4638, Bool.and_eq_true_iff.mpr ⟨n4648, Bool.and_eq_true_iff.mpr ⟨n4657, Bool.and_eq_true_iff.mpr ⟨n4664, Bool.and_eq_true_iff.mpr ⟨n4670, Bool.and_eq_true_iff.mpr ⟨n4674, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,5] 2 53 3 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4581, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004136G003
