import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004136G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4679 : rowShard indices source 7 [0,1,5,10,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n4680 : rowShard indices source 7 [0,1,5,10,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n4681 : rowShard indices source 7 [0,1,5,10,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n4682 : rowShard indices source 7 [0,1,5,10,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4683 : rowShard indices source 7 [0,1,5,10,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4684 : rowShard indices source 7 [0,1,5,10,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4685 : rowShard indices source 7 [0,1,5,10,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4686 : rowShard indices source 7 [0,1,5,10,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4687 : rowShard indices source 7 [0,1,5,10,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4688 : rowShard indices source 7 [0,1,5,10,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4689 : rowShard indices source 7 [0,1,5,10,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4690 : rowShard indices source 7 [0,1,5,10,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4691 : rowShard indices source 7 [0,1,5,10,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4678 : rowShard indices source 7 [0,1,5,10,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4679, Bool.and_eq_true_iff.mpr ⟨n4680, Bool.and_eq_true_iff.mpr ⟨n4681, Bool.and_eq_true_iff.mpr ⟨n4682, Bool.and_eq_true_iff.mpr ⟨n4683, Bool.and_eq_true_iff.mpr ⟨n4684, Bool.and_eq_true_iff.mpr ⟨n4685, Bool.and_eq_true_iff.mpr ⟨n4686, Bool.and_eq_true_iff.mpr ⟨n4687, Bool.and_eq_true_iff.mpr ⟨n4688, Bool.and_eq_true_iff.mpr ⟨n4689, Bool.and_eq_true_iff.mpr ⟨n4690, Bool.and_eq_true_iff.mpr ⟨n4691, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4693 : rowShard indices source 7 [0,1,5,10,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n4694 : rowShard indices source 7 [0,1,5,10,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n4695 : rowShard indices source 7 [0,1,5,10,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n4696 : rowShard indices source 7 [0,1,5,10,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4697 : rowShard indices source 7 [0,1,5,10,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4698 : rowShard indices source 7 [0,1,5,10,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4699 : rowShard indices source 7 [0,1,5,10,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4700 : rowShard indices source 7 [0,1,5,10,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4701 : rowShard indices source 7 [0,1,5,10,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4702 : rowShard indices source 7 [0,1,5,10,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4703 : rowShard indices source 7 [0,1,5,10,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4704 : rowShard indices source 7 [0,1,5,10,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4692 : rowShard indices source 7 [0,1,5,10,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4693, Bool.and_eq_true_iff.mpr ⟨n4694, Bool.and_eq_true_iff.mpr ⟨n4695, Bool.and_eq_true_iff.mpr ⟨n4696, Bool.and_eq_true_iff.mpr ⟨n4697, Bool.and_eq_true_iff.mpr ⟨n4698, Bool.and_eq_true_iff.mpr ⟨n4699, Bool.and_eq_true_iff.mpr ⟨n4700, Bool.and_eq_true_iff.mpr ⟨n4701, Bool.and_eq_true_iff.mpr ⟨n4702, Bool.and_eq_true_iff.mpr ⟨n4703, Bool.and_eq_true_iff.mpr ⟨n4704, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4706 : rowShard indices source 7 [0,1,5,10,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4707 : rowShard indices source 7 [0,1,5,10,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4708 : rowShard indices source 7 [0,1,5,10,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4709 : rowShard indices source 7 [0,1,5,10,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4710 : rowShard indices source 7 [0,1,5,10,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4711 : rowShard indices source 7 [0,1,5,10,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4712 : rowShard indices source 7 [0,1,5,10,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4713 : rowShard indices source 7 [0,1,5,10,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4714 : rowShard indices source 7 [0,1,5,10,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4715 : rowShard indices source 7 [0,1,5,10,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4705 : rowShard indices source 7 [0,1,5,10,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4706, Bool.and_eq_true_iff.mpr ⟨n4707, Bool.and_eq_true_iff.mpr ⟨n4708, Bool.and_eq_true_iff.mpr ⟨n4709, Bool.and_eq_true_iff.mpr ⟨n4710, Bool.and_eq_true_iff.mpr ⟨n4711, Bool.and_eq_true_iff.mpr ⟨n4712, Bool.and_eq_true_iff.mpr ⟨n4713, Bool.and_eq_true_iff.mpr ⟨n4714, Bool.and_eq_true_iff.mpr ⟨n4715, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4717 : rowShard indices source 7 [0,1,5,10,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4718 : rowShard indices source 7 [0,1,5,10,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4719 : rowShard indices source 7 [0,1,5,10,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4720 : rowShard indices source 7 [0,1,5,10,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4721 : rowShard indices source 7 [0,1,5,10,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4722 : rowShard indices source 7 [0,1,5,10,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4723 : rowShard indices source 7 [0,1,5,10,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4724 : rowShard indices source 7 [0,1,5,10,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4725 : rowShard indices source 7 [0,1,5,10,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4716 : rowShard indices source 7 [0,1,5,10,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4717, Bool.and_eq_true_iff.mpr ⟨n4718, Bool.and_eq_true_iff.mpr ⟨n4719, Bool.and_eq_true_iff.mpr ⟨n4720, Bool.and_eq_true_iff.mpr ⟨n4721, Bool.and_eq_true_iff.mpr ⟨n4722, Bool.and_eq_true_iff.mpr ⟨n4723, Bool.and_eq_true_iff.mpr ⟨n4724, Bool.and_eq_true_iff.mpr ⟨n4725, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4727 : rowShard indices source 7 [0,1,5,10,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4728 : rowShard indices source 7 [0,1,5,10,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4729 : rowShard indices source 7 [0,1,5,10,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4730 : rowShard indices source 7 [0,1,5,10,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4731 : rowShard indices source 7 [0,1,5,10,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4732 : rowShard indices source 7 [0,1,5,10,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4733 : rowShard indices source 7 [0,1,5,10,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4726 : rowShard indices source 7 [0,1,5,10,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4727, Bool.and_eq_true_iff.mpr ⟨n4728, Bool.and_eq_true_iff.mpr ⟨n4729, Bool.and_eq_true_iff.mpr ⟨n4730, Bool.and_eq_true_iff.mpr ⟨n4731, Bool.and_eq_true_iff.mpr ⟨n4732, Bool.and_eq_true_iff.mpr ⟨n4733, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4735 : rowShard indices source 7 [0,1,5,10,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4736 : rowShard indices source 7 [0,1,5,10,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4737 : rowShard indices source 7 [0,1,5,10,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4738 : rowShard indices source 7 [0,1,5,10,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4739 : rowShard indices source 7 [0,1,5,10,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4740 : rowShard indices source 7 [0,1,5,10,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4734 : rowShard indices source 7 [0,1,5,10,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4735, Bool.and_eq_true_iff.mpr ⟨n4736, Bool.and_eq_true_iff.mpr ⟨n4737, Bool.and_eq_true_iff.mpr ⟨n4738, Bool.and_eq_true_iff.mpr ⟨n4739, Bool.and_eq_true_iff.mpr ⟨n4740, rfl⟩⟩⟩⟩⟩⟩
theorem n4742 : rowShard indices source 7 [0,1,5,10,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4743 : rowShard indices source 7 [0,1,5,10,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4744 : rowShard indices source 7 [0,1,5,10,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4745 : rowShard indices source 7 [0,1,5,10,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4741 : rowShard indices source 7 [0,1,5,10,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4742, Bool.and_eq_true_iff.mpr ⟨n4743, Bool.and_eq_true_iff.mpr ⟨n4744, Bool.and_eq_true_iff.mpr ⟨n4745, rfl⟩⟩⟩⟩
theorem n4747 : rowShard indices source 7 [0,1,5,10,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4748 : rowShard indices source 7 [0,1,5,10,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4749 : rowShard indices source 7 [0,1,5,10,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4746 : rowShard indices source 7 [0,1,5,10,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4747, Bool.and_eq_true_iff.mpr ⟨n4748, Bool.and_eq_true_iff.mpr ⟨n4749, rfl⟩⟩⟩
theorem n4751 : rowShard indices source 7 [0,1,5,10,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4750 : rowShard indices source 7 [0,1,5,10,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4751, rfl⟩
theorem n4677 : rowShard indices source 7 [0,1,5,10] 3 46 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4678, Bool.and_eq_true_iff.mpr ⟨n4692, Bool.and_eq_true_iff.mpr ⟨n4705, Bool.and_eq_true_iff.mpr ⟨n4716, Bool.and_eq_true_iff.mpr ⟨n4726, Bool.and_eq_true_iff.mpr ⟨n4734, Bool.and_eq_true_iff.mpr ⟨n4741, Bool.and_eq_true_iff.mpr ⟨n4746, Bool.and_eq_true_iff.mpr ⟨n4750, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4754 : rowShard indices source 7 [0,1,5,11,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n4755 : rowShard indices source 7 [0,1,5,11,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4756 : rowShard indices source 7 [0,1,5,11,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4757 : rowShard indices source 7 [0,1,5,11,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4758 : rowShard indices source 7 [0,1,5,11,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4759 : rowShard indices source 7 [0,1,5,11,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4760 : rowShard indices source 7 [0,1,5,11,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4761 : rowShard indices source 7 [0,1,5,11,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4762 : rowShard indices source 7 [0,1,5,11,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4763 : rowShard indices source 7 [0,1,5,11,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4764 : rowShard indices source 7 [0,1,5,11,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4753 : rowShard indices source 7 [0,1,5,11,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4754, Bool.and_eq_true_iff.mpr ⟨n4755, Bool.and_eq_true_iff.mpr ⟨n4756, Bool.and_eq_true_iff.mpr ⟨n4757, Bool.and_eq_true_iff.mpr ⟨n4758, Bool.and_eq_true_iff.mpr ⟨n4759, Bool.and_eq_true_iff.mpr ⟨n4760, Bool.and_eq_true_iff.mpr ⟨n4761, Bool.and_eq_true_iff.mpr ⟨n4762, Bool.and_eq_true_iff.mpr ⟨n4763, Bool.and_eq_true_iff.mpr ⟨n4764, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4766 : rowShard indices source 7 [0,1,5,11,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4767 : rowShard indices source 7 [0,1,5,11,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4768 : rowShard indices source 7 [0,1,5,11,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4769 : rowShard indices source 7 [0,1,5,11,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4770 : rowShard indices source 7 [0,1,5,11,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4771 : rowShard indices source 7 [0,1,5,11,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4772 : rowShard indices source 7 [0,1,5,11,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4773 : rowShard indices source 7 [0,1,5,11,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4774 : rowShard indices source 7 [0,1,5,11,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4775 : rowShard indices source 7 [0,1,5,11,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4765 : rowShard indices source 7 [0,1,5,11,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4766, Bool.and_eq_true_iff.mpr ⟨n4767, Bool.and_eq_true_iff.mpr ⟨n4768, Bool.and_eq_true_iff.mpr ⟨n4769, Bool.and_eq_true_iff.mpr ⟨n4770, Bool.and_eq_true_iff.mpr ⟨n4771, Bool.and_eq_true_iff.mpr ⟨n4772, Bool.and_eq_true_iff.mpr ⟨n4773, Bool.and_eq_true_iff.mpr ⟨n4774, Bool.and_eq_true_iff.mpr ⟨n4775, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4777 : rowShard indices source 7 [0,1,5,11,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4778 : rowShard indices source 7 [0,1,5,11,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4779 : rowShard indices source 7 [0,1,5,11,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4780 : rowShard indices source 7 [0,1,5,11,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4781 : rowShard indices source 7 [0,1,5,11,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4782 : rowShard indices source 7 [0,1,5,11,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4783 : rowShard indices source 7 [0,1,5,11,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4784 : rowShard indices source 7 [0,1,5,11,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4776 : rowShard indices source 7 [0,1,5,11,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4777, Bool.and_eq_true_iff.mpr ⟨n4778, Bool.and_eq_true_iff.mpr ⟨n4779, Bool.and_eq_true_iff.mpr ⟨n4780, Bool.and_eq_true_iff.mpr ⟨n4781, Bool.and_eq_true_iff.mpr ⟨n4782, Bool.and_eq_true_iff.mpr ⟨n4783, Bool.and_eq_true_iff.mpr ⟨n4784, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4786 : rowShard indices source 7 [0,1,5,11,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4787 : rowShard indices source 7 [0,1,5,11,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4788 : rowShard indices source 7 [0,1,5,11,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4789 : rowShard indices source 7 [0,1,5,11,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4790 : rowShard indices source 7 [0,1,5,11,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4791 : rowShard indices source 7 [0,1,5,11,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4792 : rowShard indices source 7 [0,1,5,11,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4785 : rowShard indices source 7 [0,1,5,11,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4786, Bool.and_eq_true_iff.mpr ⟨n4787, Bool.and_eq_true_iff.mpr ⟨n4788, Bool.and_eq_true_iff.mpr ⟨n4789, Bool.and_eq_true_iff.mpr ⟨n4790, Bool.and_eq_true_iff.mpr ⟨n4791, Bool.and_eq_true_iff.mpr ⟨n4792, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4794 : rowShard indices source 7 [0,1,5,11,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4795 : rowShard indices source 7 [0,1,5,11,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4796 : rowShard indices source 7 [0,1,5,11,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4797 : rowShard indices source 7 [0,1,5,11,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4798 : rowShard indices source 7 [0,1,5,11,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4793 : rowShard indices source 7 [0,1,5,11,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4794, Bool.and_eq_true_iff.mpr ⟨n4795, Bool.and_eq_true_iff.mpr ⟨n4796, Bool.and_eq_true_iff.mpr ⟨n4797, Bool.and_eq_true_iff.mpr ⟨n4798, rfl⟩⟩⟩⟩⟩
theorem n4800 : rowShard indices source 7 [0,1,5,11,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4801 : rowShard indices source 7 [0,1,5,11,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4802 : rowShard indices source 7 [0,1,5,11,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4803 : rowShard indices source 7 [0,1,5,11,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4799 : rowShard indices source 7 [0,1,5,11,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4800, Bool.and_eq_true_iff.mpr ⟨n4801, Bool.and_eq_true_iff.mpr ⟨n4802, Bool.and_eq_true_iff.mpr ⟨n4803, rfl⟩⟩⟩⟩
theorem n4805 : rowShard indices source 7 [0,1,5,11,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4806 : rowShard indices source 7 [0,1,5,11,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4804 : rowShard indices source 7 [0,1,5,11,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4805, Bool.and_eq_true_iff.mpr ⟨n4806, rfl⟩⟩
theorem n4808 : rowShard indices source 7 [0,1,5,11,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4807 : rowShard indices source 7 [0,1,5,11,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4808, rfl⟩
theorem n4752 : rowShard indices source 7 [0,1,5,11] 3 45 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4753, Bool.and_eq_true_iff.mpr ⟨n4765, Bool.and_eq_true_iff.mpr ⟨n4776, Bool.and_eq_true_iff.mpr ⟨n4785, Bool.and_eq_true_iff.mpr ⟨n4793, Bool.and_eq_true_iff.mpr ⟨n4799, Bool.and_eq_true_iff.mpr ⟨n4804, Bool.and_eq_true_iff.mpr ⟨n4807, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,5] 2 53 3 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4677, Bool.and_eq_true_iff.mpr ⟨n4752, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004136G004
