import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004619G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4621 : rowShard indices source 6 [0,2,4,5,6,7] 1 39 2 6 = true := by
  decide +kernel
theorem n4622 : rowShard indices source 6 [0,2,4,5,6,8] 1 38 3 6 = true := by
  decide +kernel
theorem n4623 : rowShard indices source 6 [0,2,4,5,6,9] 1 37 4 6 = true := by
  decide +kernel
theorem n4624 : rowShard indices source 6 [0,2,4,5,6,10] 1 36 5 6 = true := by
  decide +kernel
theorem n4625 : rowShard indices source 6 [0,2,4,5,6,11] 1 35 6 6 = true := by
  decide +kernel
theorem n4626 : rowShard indices source 6 [0,2,4,5,6,12] 1 34 7 6 = true := by
  decide +kernel
theorem n4627 : rowShard indices source 6 [0,2,4,5,6,13] 1 33 8 6 = true := by
  decide +kernel
theorem n4628 : rowShard indices source 6 [0,2,4,5,6,14] 1 32 9 6 = true := by
  decide +kernel
theorem n4629 : rowShard indices source 6 [0,2,4,5,6,15] 1 31 10 6 = true := by
  decide +kernel
theorem n4630 : rowShard indices source 6 [0,2,4,5,6,16] 1 30 11 6 = true := by
  decide +kernel
theorem n4631 : rowShard indices source 6 [0,2,4,5,6,17] 1 29 12 6 = true := by
  decide +kernel
theorem n4632 : rowShard indices source 6 [0,2,4,5,6,18] 1 28 13 6 = true := by
  decide +kernel
theorem n4633 : rowShard indices source 6 [0,2,4,5,6,19] 1 27 14 6 = true := by
  decide +kernel
theorem n4634 : rowShard indices source 6 [0,2,4,5,6,20] 1 26 15 6 = true := by
  decide +kernel
theorem n4635 : rowShard indices source 6 [0,2,4,5,6,21] 1 25 16 6 = true := by
  decide +kernel
theorem n4636 : rowShard indices source 6 [0,2,4,5,6,22] 1 24 17 6 = true := by
  decide +kernel
theorem n4637 : rowShard indices source 6 [0,2,4,5,6,23] 1 23 18 6 = true := by
  decide +kernel
theorem n4638 : rowShard indices source 6 [0,2,4,5,6,24] 1 22 19 6 = true := by
  decide +kernel
theorem n4639 : rowShard indices source 6 [0,2,4,5,6,25] 1 21 20 6 = true := by
  decide +kernel
theorem n4620 : rowShard indices source 6 [0,2,4,5,6] 2 41 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4621, Bool.and_eq_true_iff.mpr ⟨n4622, Bool.and_eq_true_iff.mpr ⟨n4623, Bool.and_eq_true_iff.mpr ⟨n4624, Bool.and_eq_true_iff.mpr ⟨n4625, Bool.and_eq_true_iff.mpr ⟨n4626, Bool.and_eq_true_iff.mpr ⟨n4627, Bool.and_eq_true_iff.mpr ⟨n4628, Bool.and_eq_true_iff.mpr ⟨n4629, Bool.and_eq_true_iff.mpr ⟨n4630, Bool.and_eq_true_iff.mpr ⟨n4631, Bool.and_eq_true_iff.mpr ⟨n4632, Bool.and_eq_true_iff.mpr ⟨n4633, Bool.and_eq_true_iff.mpr ⟨n4634, Bool.and_eq_true_iff.mpr ⟨n4635, Bool.and_eq_true_iff.mpr ⟨n4636, Bool.and_eq_true_iff.mpr ⟨n4637, Bool.and_eq_true_iff.mpr ⟨n4638, Bool.and_eq_true_iff.mpr ⟨n4639, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4641 : rowShard indices source 6 [0,2,4,5,7,8] 1 37 3 6 = true := by
  decide +kernel
theorem n4642 : rowShard indices source 6 [0,2,4,5,7,9] 1 36 4 6 = true := by
  decide +kernel
theorem n4643 : rowShard indices source 6 [0,2,4,5,7,10] 1 35 5 6 = true := by
  decide +kernel
theorem n4644 : rowShard indices source 6 [0,2,4,5,7,11] 1 34 6 6 = true := by
  decide +kernel
theorem n4645 : rowShard indices source 6 [0,2,4,5,7,12] 1 33 7 6 = true := by
  decide +kernel
theorem n4646 : rowShard indices source 6 [0,2,4,5,7,13] 1 32 8 6 = true := by
  decide +kernel
theorem n4647 : rowShard indices source 6 [0,2,4,5,7,14] 1 31 9 6 = true := by
  decide +kernel
theorem n4648 : rowShard indices source 6 [0,2,4,5,7,15] 1 30 10 6 = true := by
  decide +kernel
theorem n4649 : rowShard indices source 6 [0,2,4,5,7,16] 1 29 11 6 = true := by
  decide +kernel
theorem n4650 : rowShard indices source 6 [0,2,4,5,7,17] 1 28 12 6 = true := by
  decide +kernel
theorem n4651 : rowShard indices source 6 [0,2,4,5,7,18] 1 27 13 6 = true := by
  decide +kernel
theorem n4652 : rowShard indices source 6 [0,2,4,5,7,19] 1 26 14 6 = true := by
  decide +kernel
theorem n4653 : rowShard indices source 6 [0,2,4,5,7,20] 1 25 15 6 = true := by
  decide +kernel
theorem n4654 : rowShard indices source 6 [0,2,4,5,7,21] 1 24 16 6 = true := by
  decide +kernel
theorem n4655 : rowShard indices source 6 [0,2,4,5,7,22] 1 23 17 6 = true := by
  decide +kernel
theorem n4656 : rowShard indices source 6 [0,2,4,5,7,23] 1 22 18 6 = true := by
  decide +kernel
theorem n4657 : rowShard indices source 6 [0,2,4,5,7,24] 1 21 19 6 = true := by
  decide +kernel
theorem n4658 : rowShard indices source 6 [0,2,4,5,7,25] 1 20 20 6 = true := by
  decide +kernel
theorem n4640 : rowShard indices source 6 [0,2,4,5,7] 2 40 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4641, Bool.and_eq_true_iff.mpr ⟨n4642, Bool.and_eq_true_iff.mpr ⟨n4643, Bool.and_eq_true_iff.mpr ⟨n4644, Bool.and_eq_true_iff.mpr ⟨n4645, Bool.and_eq_true_iff.mpr ⟨n4646, Bool.and_eq_true_iff.mpr ⟨n4647, Bool.and_eq_true_iff.mpr ⟨n4648, Bool.and_eq_true_iff.mpr ⟨n4649, Bool.and_eq_true_iff.mpr ⟨n4650, Bool.and_eq_true_iff.mpr ⟨n4651, Bool.and_eq_true_iff.mpr ⟨n4652, Bool.and_eq_true_iff.mpr ⟨n4653, Bool.and_eq_true_iff.mpr ⟨n4654, Bool.and_eq_true_iff.mpr ⟨n4655, Bool.and_eq_true_iff.mpr ⟨n4656, Bool.and_eq_true_iff.mpr ⟨n4657, Bool.and_eq_true_iff.mpr ⟨n4658, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4660 : rowShard indices source 6 [0,2,4,5,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n4661 : rowShard indices source 6 [0,2,4,5,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n4662 : rowShard indices source 6 [0,2,4,5,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n4663 : rowShard indices source 6 [0,2,4,5,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n4664 : rowShard indices source 6 [0,2,4,5,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n4665 : rowShard indices source 6 [0,2,4,5,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n4666 : rowShard indices source 6 [0,2,4,5,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4667 : rowShard indices source 6 [0,2,4,5,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4668 : rowShard indices source 6 [0,2,4,5,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4669 : rowShard indices source 6 [0,2,4,5,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4670 : rowShard indices source 6 [0,2,4,5,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4671 : rowShard indices source 6 [0,2,4,5,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4672 : rowShard indices source 6 [0,2,4,5,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4673 : rowShard indices source 6 [0,2,4,5,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4674 : rowShard indices source 6 [0,2,4,5,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4675 : rowShard indices source 6 [0,2,4,5,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4659 : rowShard indices source 6 [0,2,4,5,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4660, Bool.and_eq_true_iff.mpr ⟨n4661, Bool.and_eq_true_iff.mpr ⟨n4662, Bool.and_eq_true_iff.mpr ⟨n4663, Bool.and_eq_true_iff.mpr ⟨n4664, Bool.and_eq_true_iff.mpr ⟨n4665, Bool.and_eq_true_iff.mpr ⟨n4666, Bool.and_eq_true_iff.mpr ⟨n4667, Bool.and_eq_true_iff.mpr ⟨n4668, Bool.and_eq_true_iff.mpr ⟨n4669, Bool.and_eq_true_iff.mpr ⟨n4670, Bool.and_eq_true_iff.mpr ⟨n4671, Bool.and_eq_true_iff.mpr ⟨n4672, Bool.and_eq_true_iff.mpr ⟨n4673, Bool.and_eq_true_iff.mpr ⟨n4674, Bool.and_eq_true_iff.mpr ⟨n4675, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4677 : rowShard indices source 6 [0,2,4,5,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n4678 : rowShard indices source 6 [0,2,4,5,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n4679 : rowShard indices source 6 [0,2,4,5,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n4680 : rowShard indices source 6 [0,2,4,5,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n4681 : rowShard indices source 6 [0,2,4,5,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n4682 : rowShard indices source 6 [0,2,4,5,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n4683 : rowShard indices source 6 [0,2,4,5,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4684 : rowShard indices source 6 [0,2,4,5,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4685 : rowShard indices source 6 [0,2,4,5,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4686 : rowShard indices source 6 [0,2,4,5,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4687 : rowShard indices source 6 [0,2,4,5,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4688 : rowShard indices source 6 [0,2,4,5,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4689 : rowShard indices source 6 [0,2,4,5,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4690 : rowShard indices source 6 [0,2,4,5,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4691 : rowShard indices source 6 [0,2,4,5,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4676 : rowShard indices source 6 [0,2,4,5,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4677, Bool.and_eq_true_iff.mpr ⟨n4678, Bool.and_eq_true_iff.mpr ⟨n4679, Bool.and_eq_true_iff.mpr ⟨n4680, Bool.and_eq_true_iff.mpr ⟨n4681, Bool.and_eq_true_iff.mpr ⟨n4682, Bool.and_eq_true_iff.mpr ⟨n4683, Bool.and_eq_true_iff.mpr ⟨n4684, Bool.and_eq_true_iff.mpr ⟨n4685, Bool.and_eq_true_iff.mpr ⟨n4686, Bool.and_eq_true_iff.mpr ⟨n4687, Bool.and_eq_true_iff.mpr ⟨n4688, Bool.and_eq_true_iff.mpr ⟨n4689, Bool.and_eq_true_iff.mpr ⟨n4690, Bool.and_eq_true_iff.mpr ⟨n4691, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4693 : rowShard indices source 6 [0,2,4,5,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n4694 : rowShard indices source 6 [0,2,4,5,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n4695 : rowShard indices source 6 [0,2,4,5,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n4696 : rowShard indices source 6 [0,2,4,5,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4697 : rowShard indices source 6 [0,2,4,5,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4698 : rowShard indices source 6 [0,2,4,5,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4699 : rowShard indices source 6 [0,2,4,5,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4700 : rowShard indices source 6 [0,2,4,5,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4701 : rowShard indices source 6 [0,2,4,5,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4702 : rowShard indices source 6 [0,2,4,5,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4703 : rowShard indices source 6 [0,2,4,5,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4704 : rowShard indices source 6 [0,2,4,5,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4705 : rowShard indices source 6 [0,2,4,5,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4692 : rowShard indices source 6 [0,2,4,5,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4693, Bool.and_eq_true_iff.mpr ⟨n4694, Bool.and_eq_true_iff.mpr ⟨n4695, Bool.and_eq_true_iff.mpr ⟨n4696, Bool.and_eq_true_iff.mpr ⟨n4697, Bool.and_eq_true_iff.mpr ⟨n4698, Bool.and_eq_true_iff.mpr ⟨n4699, Bool.and_eq_true_iff.mpr ⟨n4700, Bool.and_eq_true_iff.mpr ⟨n4701, Bool.and_eq_true_iff.mpr ⟨n4702, Bool.and_eq_true_iff.mpr ⟨n4703, Bool.and_eq_true_iff.mpr ⟨n4704, Bool.and_eq_true_iff.mpr ⟨n4705, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4707 : rowShard indices source 6 [0,2,4,5,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n4708 : rowShard indices source 6 [0,2,4,5,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n4709 : rowShard indices source 6 [0,2,4,5,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4710 : rowShard indices source 6 [0,2,4,5,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4711 : rowShard indices source 6 [0,2,4,5,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4712 : rowShard indices source 6 [0,2,4,5,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4713 : rowShard indices source 6 [0,2,4,5,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4714 : rowShard indices source 6 [0,2,4,5,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4715 : rowShard indices source 6 [0,2,4,5,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4716 : rowShard indices source 6 [0,2,4,5,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4717 : rowShard indices source 6 [0,2,4,5,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4718 : rowShard indices source 6 [0,2,4,5,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4706 : rowShard indices source 6 [0,2,4,5,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4707, Bool.and_eq_true_iff.mpr ⟨n4708, Bool.and_eq_true_iff.mpr ⟨n4709, Bool.and_eq_true_iff.mpr ⟨n4710, Bool.and_eq_true_iff.mpr ⟨n4711, Bool.and_eq_true_iff.mpr ⟨n4712, Bool.and_eq_true_iff.mpr ⟨n4713, Bool.and_eq_true_iff.mpr ⟨n4714, Bool.and_eq_true_iff.mpr ⟨n4715, Bool.and_eq_true_iff.mpr ⟨n4716, Bool.and_eq_true_iff.mpr ⟨n4717, Bool.and_eq_true_iff.mpr ⟨n4718, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4720 : rowShard indices source 6 [0,2,4,5,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n4721 : rowShard indices source 6 [0,2,4,5,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4722 : rowShard indices source 6 [0,2,4,5,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4723 : rowShard indices source 6 [0,2,4,5,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4724 : rowShard indices source 6 [0,2,4,5,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4725 : rowShard indices source 6 [0,2,4,5,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4726 : rowShard indices source 6 [0,2,4,5,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4727 : rowShard indices source 6 [0,2,4,5,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4728 : rowShard indices source 6 [0,2,4,5,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4729 : rowShard indices source 6 [0,2,4,5,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4719 : rowShard indices source 6 [0,2,4,5,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4720, Bool.and_eq_true_iff.mpr ⟨n4721, Bool.and_eq_true_iff.mpr ⟨n4722, Bool.and_eq_true_iff.mpr ⟨n4723, Bool.and_eq_true_iff.mpr ⟨n4724, Bool.and_eq_true_iff.mpr ⟨n4725, Bool.and_eq_true_iff.mpr ⟨n4726, Bool.and_eq_true_iff.mpr ⟨n4727, Bool.and_eq_true_iff.mpr ⟨n4728, Bool.and_eq_true_iff.mpr ⟨n4729, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4731 : rowShard indices source 6 [0,2,4,5,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n4732 : rowShard indices source 6 [0,2,4,5,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4733 : rowShard indices source 6 [0,2,4,5,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4734 : rowShard indices source 6 [0,2,4,5,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4735 : rowShard indices source 6 [0,2,4,5,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4736 : rowShard indices source 6 [0,2,4,5,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4737 : rowShard indices source 6 [0,2,4,5,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4738 : rowShard indices source 6 [0,2,4,5,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4739 : rowShard indices source 6 [0,2,4,5,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4730 : rowShard indices source 6 [0,2,4,5,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4731, Bool.and_eq_true_iff.mpr ⟨n4732, Bool.and_eq_true_iff.mpr ⟨n4733, Bool.and_eq_true_iff.mpr ⟨n4734, Bool.and_eq_true_iff.mpr ⟨n4735, Bool.and_eq_true_iff.mpr ⟨n4736, Bool.and_eq_true_iff.mpr ⟨n4737, Bool.and_eq_true_iff.mpr ⟨n4738, Bool.and_eq_true_iff.mpr ⟨n4739, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4741 : rowShard indices source 6 [0,2,4,5,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n4742 : rowShard indices source 6 [0,2,4,5,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4743 : rowShard indices source 6 [0,2,4,5,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4744 : rowShard indices source 6 [0,2,4,5,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4745 : rowShard indices source 6 [0,2,4,5,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4746 : rowShard indices source 6 [0,2,4,5,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4747 : rowShard indices source 6 [0,2,4,5,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4740 : rowShard indices source 6 [0,2,4,5,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4741, Bool.and_eq_true_iff.mpr ⟨n4742, Bool.and_eq_true_iff.mpr ⟨n4743, Bool.and_eq_true_iff.mpr ⟨n4744, Bool.and_eq_true_iff.mpr ⟨n4745, Bool.and_eq_true_iff.mpr ⟨n4746, Bool.and_eq_true_iff.mpr ⟨n4747, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4749 : rowShard indices source 6 [0,2,4,5,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4750 : rowShard indices source 6 [0,2,4,5,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4751 : rowShard indices source 6 [0,2,4,5,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4752 : rowShard indices source 6 [0,2,4,5,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4753 : rowShard indices source 6 [0,2,4,5,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4754 : rowShard indices source 6 [0,2,4,5,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4748 : rowShard indices source 6 [0,2,4,5,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4749, Bool.and_eq_true_iff.mpr ⟨n4750, Bool.and_eq_true_iff.mpr ⟨n4751, Bool.and_eq_true_iff.mpr ⟨n4752, Bool.and_eq_true_iff.mpr ⟨n4753, Bool.and_eq_true_iff.mpr ⟨n4754, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,4,5] 1 43 2 4 0 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4620, Bool.and_eq_true_iff.mpr ⟨n4640, Bool.and_eq_true_iff.mpr ⟨n4659, Bool.and_eq_true_iff.mpr ⟨n4676, Bool.and_eq_true_iff.mpr ⟨n4692, Bool.and_eq_true_iff.mpr ⟨n4706, Bool.and_eq_true_iff.mpr ⟨n4719, Bool.and_eq_true_iff.mpr ⟨n4730, Bool.and_eq_true_iff.mpr ⟨n4740, Bool.and_eq_true_iff.mpr ⟨n4748, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004619G000
