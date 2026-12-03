import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003933G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4658 : rowShard indices target 6 [0,3,7,8,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n4659 : rowShard indices target 6 [0,3,7,8,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n4660 : rowShard indices target 6 [0,3,7,8,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n4661 : rowShard indices target 6 [0,3,7,8,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n4662 : rowShard indices target 6 [0,3,7,8,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4663 : rowShard indices target 6 [0,3,7,8,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4664 : rowShard indices target 6 [0,3,7,8,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4665 : rowShard indices target 6 [0,3,7,8,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4657 : rowShard indices target 6 [0,3,7,8,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4658, Bool.and_eq_true_iff.mpr ⟨n4659, Bool.and_eq_true_iff.mpr ⟨n4660, Bool.and_eq_true_iff.mpr ⟨n4661, Bool.and_eq_true_iff.mpr ⟨n4662, Bool.and_eq_true_iff.mpr ⟨n4663, Bool.and_eq_true_iff.mpr ⟨n4664, Bool.and_eq_true_iff.mpr ⟨n4665, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4667 : rowShard indices target 6 [0,3,7,8,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n4668 : rowShard indices target 6 [0,3,7,8,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n4669 : rowShard indices target 6 [0,3,7,8,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n4670 : rowShard indices target 6 [0,3,7,8,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4671 : rowShard indices target 6 [0,3,7,8,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4672 : rowShard indices target 6 [0,3,7,8,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4673 : rowShard indices target 6 [0,3,7,8,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4666 : rowShard indices target 6 [0,3,7,8,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4667, Bool.and_eq_true_iff.mpr ⟨n4668, Bool.and_eq_true_iff.mpr ⟨n4669, Bool.and_eq_true_iff.mpr ⟨n4670, Bool.and_eq_true_iff.mpr ⟨n4671, Bool.and_eq_true_iff.mpr ⟨n4672, Bool.and_eq_true_iff.mpr ⟨n4673, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4675 : rowShard indices target 6 [0,3,7,8,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n4676 : rowShard indices target 6 [0,3,7,8,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n4677 : rowShard indices target 6 [0,3,7,8,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4678 : rowShard indices target 6 [0,3,7,8,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4679 : rowShard indices target 6 [0,3,7,8,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4674 : rowShard indices target 6 [0,3,7,8,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4675, Bool.and_eq_true_iff.mpr ⟨n4676, Bool.and_eq_true_iff.mpr ⟨n4677, Bool.and_eq_true_iff.mpr ⟨n4678, Bool.and_eq_true_iff.mpr ⟨n4679, rfl⟩⟩⟩⟩⟩
theorem n4681 : rowShard indices target 6 [0,3,7,8,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n4682 : rowShard indices target 6 [0,3,7,8,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4683 : rowShard indices target 6 [0,3,7,8,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4684 : rowShard indices target 6 [0,3,7,8,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4680 : rowShard indices target 6 [0,3,7,8,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4681, Bool.and_eq_true_iff.mpr ⟨n4682, Bool.and_eq_true_iff.mpr ⟨n4683, Bool.and_eq_true_iff.mpr ⟨n4684, rfl⟩⟩⟩⟩
theorem n4686 : rowShard indices target 6 [0,3,7,8,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n4687 : rowShard indices target 6 [0,3,7,8,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4685 : rowShard indices target 6 [0,3,7,8,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4686, Bool.and_eq_true_iff.mpr ⟨n4687, rfl⟩⟩
theorem n4689 : rowShard indices target 6 [0,3,7,8,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4688 : rowShard indices target 6 [0,3,7,8,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4689, rfl⟩
theorem n4656 : rowShard indices target 6 [0,3,7,8] 3 30 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4657, Bool.and_eq_true_iff.mpr ⟨n4666, Bool.and_eq_true_iff.mpr ⟨n4674, Bool.and_eq_true_iff.mpr ⟨n4680, Bool.and_eq_true_iff.mpr ⟨n4685, Bool.and_eq_true_iff.mpr ⟨n4688, rfl⟩⟩⟩⟩⟩⟩
theorem n4692 : rowShard indices target 6 [0,3,7,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n4693 : rowShard indices target 6 [0,3,7,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n4694 : rowShard indices target 6 [0,3,7,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n4695 : rowShard indices target 6 [0,3,7,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4696 : rowShard indices target 6 [0,3,7,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4697 : rowShard indices target 6 [0,3,7,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4691 : rowShard indices target 6 [0,3,7,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4692, Bool.and_eq_true_iff.mpr ⟨n4693, Bool.and_eq_true_iff.mpr ⟨n4694, Bool.and_eq_true_iff.mpr ⟨n4695, Bool.and_eq_true_iff.mpr ⟨n4696, Bool.and_eq_true_iff.mpr ⟨n4697, rfl⟩⟩⟩⟩⟩⟩
theorem n4699 : rowShard indices target 6 [0,3,7,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n4700 : rowShard indices target 6 [0,3,7,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n4701 : rowShard indices target 6 [0,3,7,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4702 : rowShard indices target 6 [0,3,7,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4703 : rowShard indices target 6 [0,3,7,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4698 : rowShard indices target 6 [0,3,7,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4699, Bool.and_eq_true_iff.mpr ⟨n4700, Bool.and_eq_true_iff.mpr ⟨n4701, Bool.and_eq_true_iff.mpr ⟨n4702, Bool.and_eq_true_iff.mpr ⟨n4703, rfl⟩⟩⟩⟩⟩
theorem n4705 : rowShard indices target 6 [0,3,7,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n4706 : rowShard indices target 6 [0,3,7,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n4707 : rowShard indices target 6 [0,3,7,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4704 : rowShard indices target 6 [0,3,7,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4705, Bool.and_eq_true_iff.mpr ⟨n4706, Bool.and_eq_true_iff.mpr ⟨n4707, rfl⟩⟩⟩
theorem n4709 : rowShard indices target 6 [0,3,7,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n4710 : rowShard indices target 6 [0,3,7,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4708 : rowShard indices target 6 [0,3,7,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4709, Bool.and_eq_true_iff.mpr ⟨n4710, rfl⟩⟩
theorem n4690 : rowShard indices target 6 [0,3,7,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4691, Bool.and_eq_true_iff.mpr ⟨n4698, Bool.and_eq_true_iff.mpr ⟨n4704, Bool.and_eq_true_iff.mpr ⟨n4708, rfl⟩⟩⟩⟩
theorem n4713 : rowShard indices target 6 [0,3,7,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n4714 : rowShard indices target 6 [0,3,7,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n4715 : rowShard indices target 6 [0,3,7,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n4716 : rowShard indices target 6 [0,3,7,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4712 : rowShard indices target 6 [0,3,7,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4713, Bool.and_eq_true_iff.mpr ⟨n4714, Bool.and_eq_true_iff.mpr ⟨n4715, Bool.and_eq_true_iff.mpr ⟨n4716, rfl⟩⟩⟩⟩
theorem n4718 : rowShard indices target 6 [0,3,7,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n4719 : rowShard indices target 6 [0,3,7,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n4720 : rowShard indices target 6 [0,3,7,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4717 : rowShard indices target 6 [0,3,7,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4718, Bool.and_eq_true_iff.mpr ⟨n4719, Bool.and_eq_true_iff.mpr ⟨n4720, rfl⟩⟩⟩
theorem n4722 : rowShard indices target 6 [0,3,7,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n4721 : rowShard indices target 6 [0,3,7,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4722, rfl⟩
theorem n4711 : rowShard indices target 6 [0,3,7,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4712, Bool.and_eq_true_iff.mpr ⟨n4717, Bool.and_eq_true_iff.mpr ⟨n4721, rfl⟩⟩⟩
theorem n4725 : rowShard indices target 6 [0,3,7,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n4726 : rowShard indices target 6 [0,3,7,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n4724 : rowShard indices target 6 [0,3,7,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4725, Bool.and_eq_true_iff.mpr ⟨n4726, rfl⟩⟩
theorem n4728 : rowShard indices target 6 [0,3,7,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n4727 : rowShard indices target 6 [0,3,7,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4728, rfl⟩
theorem n4723 : rowShard indices target 6 [0,3,7,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4724, Bool.and_eq_true_iff.mpr ⟨n4727, rfl⟩⟩
theorem n4655 : rowShard indices target 6 [0,3,7] 4 35 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4656, Bool.and_eq_true_iff.mpr ⟨n4690, Bool.and_eq_true_iff.mpr ⟨n4711, Bool.and_eq_true_iff.mpr ⟨n4723, rfl⟩⟩⟩⟩
theorem n4732 : rowShard indices target 6 [0,3,8,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n4733 : rowShard indices target 6 [0,3,8,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n4734 : rowShard indices target 6 [0,3,8,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n4735 : rowShard indices target 6 [0,3,8,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4736 : rowShard indices target 6 [0,3,8,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4737 : rowShard indices target 6 [0,3,8,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4731 : rowShard indices target 6 [0,3,8,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4732, Bool.and_eq_true_iff.mpr ⟨n4733, Bool.and_eq_true_iff.mpr ⟨n4734, Bool.and_eq_true_iff.mpr ⟨n4735, Bool.and_eq_true_iff.mpr ⟨n4736, Bool.and_eq_true_iff.mpr ⟨n4737, rfl⟩⟩⟩⟩⟩⟩
theorem n4739 : rowShard indices target 6 [0,3,8,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n4740 : rowShard indices target 6 [0,3,8,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n4741 : rowShard indices target 6 [0,3,8,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n4742 : rowShard indices target 6 [0,3,8,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4738 : rowShard indices target 6 [0,3,8,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4739, Bool.and_eq_true_iff.mpr ⟨n4740, Bool.and_eq_true_iff.mpr ⟨n4741, Bool.and_eq_true_iff.mpr ⟨n4742, rfl⟩⟩⟩⟩
theorem n4744 : rowShard indices target 6 [0,3,8,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n4745 : rowShard indices target 6 [0,3,8,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n4746 : rowShard indices target 6 [0,3,8,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4743 : rowShard indices target 6 [0,3,8,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4744, Bool.and_eq_true_iff.mpr ⟨n4745, Bool.and_eq_true_iff.mpr ⟨n4746, rfl⟩⟩⟩
theorem n4748 : rowShard indices target 6 [0,3,8,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n4747 : rowShard indices target 6 [0,3,8,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4748, rfl⟩
theorem n4730 : rowShard indices target 6 [0,3,8,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4731, Bool.and_eq_true_iff.mpr ⟨n4738, Bool.and_eq_true_iff.mpr ⟨n4743, Bool.and_eq_true_iff.mpr ⟨n4747, rfl⟩⟩⟩⟩
theorem n4751 : rowShard indices target 6 [0,3,8,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n4752 : rowShard indices target 6 [0,3,8,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n4753 : rowShard indices target 6 [0,3,8,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n4754 : rowShard indices target 6 [0,3,8,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4750 : rowShard indices target 6 [0,3,8,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4751, Bool.and_eq_true_iff.mpr ⟨n4752, Bool.and_eq_true_iff.mpr ⟨n4753, Bool.and_eq_true_iff.mpr ⟨n4754, rfl⟩⟩⟩⟩
theorem n4756 : rowShard indices target 6 [0,3,8,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n4757 : rowShard indices target 6 [0,3,8,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n4755 : rowShard indices target 6 [0,3,8,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4756, Bool.and_eq_true_iff.mpr ⟨n4757, rfl⟩⟩
theorem n4759 : rowShard indices target 6 [0,3,8,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n4758 : rowShard indices target 6 [0,3,8,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4759, rfl⟩
theorem n4749 : rowShard indices target 6 [0,3,8,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4750, Bool.and_eq_true_iff.mpr ⟨n4755, Bool.and_eq_true_iff.mpr ⟨n4758, rfl⟩⟩⟩
theorem n4762 : rowShard indices target 6 [0,3,8,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n4763 : rowShard indices target 6 [0,3,8,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n4761 : rowShard indices target 6 [0,3,8,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4762, Bool.and_eq_true_iff.mpr ⟨n4763, rfl⟩⟩
theorem n4760 : rowShard indices target 6 [0,3,8,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4761, rfl⟩
theorem n4729 : rowShard indices target 6 [0,3,8] 4 34 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4730, Bool.and_eq_true_iff.mpr ⟨n4749, Bool.and_eq_true_iff.mpr ⟨n4760, rfl⟩⟩⟩
theorem n4767 : rowShard indices target 6 [0,3,9,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n4768 : rowShard indices target 6 [0,3,9,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n4769 : rowShard indices target 6 [0,3,9,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n4766 : rowShard indices target 6 [0,3,9,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4767, Bool.and_eq_true_iff.mpr ⟨n4768, Bool.and_eq_true_iff.mpr ⟨n4769, rfl⟩⟩⟩
theorem n4771 : rowShard indices target 6 [0,3,9,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n4772 : rowShard indices target 6 [0,3,9,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n4770 : rowShard indices target 6 [0,3,9,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4771, Bool.and_eq_true_iff.mpr ⟨n4772, rfl⟩⟩
theorem n4765 : rowShard indices target 6 [0,3,9,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4766, Bool.and_eq_true_iff.mpr ⟨n4770, rfl⟩⟩
theorem n4775 : rowShard indices target 6 [0,3,9,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n4774 : rowShard indices target 6 [0,3,9,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4775, rfl⟩
theorem n4773 : rowShard indices target 6 [0,3,9,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4774, rfl⟩
theorem n4764 : rowShard indices target 6 [0,3,9] 4 33 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4765, Bool.and_eq_true_iff.mpr ⟨n4773, rfl⟩⟩
theorem n4779 : rowShard indices target 6 [0,3,10,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n4778 : rowShard indices target 6 [0,3,10,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4779, rfl⟩
theorem n4777 : rowShard indices target 6 [0,3,10,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4778, rfl⟩
theorem n4776 : rowShard indices target 6 [0,3,10] 4 32 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4777, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,3] 3 40 2 2 3 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4655, Bool.and_eq_true_iff.mpr ⟨n4729, Bool.and_eq_true_iff.mpr ⟨n4764, Bool.and_eq_true_iff.mpr ⟨n4776, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003933G003
