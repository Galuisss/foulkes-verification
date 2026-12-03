import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4751 : rowShard indices target 7 [0,2,3,9,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n4752 : rowShard indices target 7 [0,2,3,9,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n4753 : rowShard indices target 7 [0,2,3,9,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n4754 : rowShard indices target 7 [0,2,3,9,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4755 : rowShard indices target 7 [0,2,3,9,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4756 : rowShard indices target 7 [0,2,3,9,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4757 : rowShard indices target 7 [0,2,3,9,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4758 : rowShard indices target 7 [0,2,3,9,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4759 : rowShard indices target 7 [0,2,3,9,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4760 : rowShard indices target 7 [0,2,3,9,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4761 : rowShard indices target 7 [0,2,3,9,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4762 : rowShard indices target 7 [0,2,3,9,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4750 : rowShard indices target 7 [0,2,3,9,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4751, Bool.and_eq_true_iff.mpr ⟨n4752, Bool.and_eq_true_iff.mpr ⟨n4753, Bool.and_eq_true_iff.mpr ⟨n4754, Bool.and_eq_true_iff.mpr ⟨n4755, Bool.and_eq_true_iff.mpr ⟨n4756, Bool.and_eq_true_iff.mpr ⟨n4757, Bool.and_eq_true_iff.mpr ⟨n4758, Bool.and_eq_true_iff.mpr ⟨n4759, Bool.and_eq_true_iff.mpr ⟨n4760, Bool.and_eq_true_iff.mpr ⟨n4761, Bool.and_eq_true_iff.mpr ⟨n4762, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4764 : rowShard indices target 7 [0,2,3,9,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n4765 : rowShard indices target 7 [0,2,3,9,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n4766 : rowShard indices target 7 [0,2,3,9,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n4767 : rowShard indices target 7 [0,2,3,9,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4768 : rowShard indices target 7 [0,2,3,9,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4769 : rowShard indices target 7 [0,2,3,9,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4770 : rowShard indices target 7 [0,2,3,9,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4771 : rowShard indices target 7 [0,2,3,9,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4772 : rowShard indices target 7 [0,2,3,9,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4773 : rowShard indices target 7 [0,2,3,9,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4774 : rowShard indices target 7 [0,2,3,9,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4763 : rowShard indices target 7 [0,2,3,9,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4764, Bool.and_eq_true_iff.mpr ⟨n4765, Bool.and_eq_true_iff.mpr ⟨n4766, Bool.and_eq_true_iff.mpr ⟨n4767, Bool.and_eq_true_iff.mpr ⟨n4768, Bool.and_eq_true_iff.mpr ⟨n4769, Bool.and_eq_true_iff.mpr ⟨n4770, Bool.and_eq_true_iff.mpr ⟨n4771, Bool.and_eq_true_iff.mpr ⟨n4772, Bool.and_eq_true_iff.mpr ⟨n4773, Bool.and_eq_true_iff.mpr ⟨n4774, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4776 : rowShard indices target 7 [0,2,3,9,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n4777 : rowShard indices target 7 [0,2,3,9,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n4778 : rowShard indices target 7 [0,2,3,9,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n4779 : rowShard indices target 7 [0,2,3,9,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4780 : rowShard indices target 7 [0,2,3,9,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4781 : rowShard indices target 7 [0,2,3,9,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4782 : rowShard indices target 7 [0,2,3,9,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4783 : rowShard indices target 7 [0,2,3,9,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4784 : rowShard indices target 7 [0,2,3,9,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4775 : rowShard indices target 7 [0,2,3,9,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4776, Bool.and_eq_true_iff.mpr ⟨n4777, Bool.and_eq_true_iff.mpr ⟨n4778, Bool.and_eq_true_iff.mpr ⟨n4779, Bool.and_eq_true_iff.mpr ⟨n4780, Bool.and_eq_true_iff.mpr ⟨n4781, Bool.and_eq_true_iff.mpr ⟨n4782, Bool.and_eq_true_iff.mpr ⟨n4783, Bool.and_eq_true_iff.mpr ⟨n4784, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4786 : rowShard indices target 7 [0,2,3,9,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n4787 : rowShard indices target 7 [0,2,3,9,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n4788 : rowShard indices target 7 [0,2,3,9,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4789 : rowShard indices target 7 [0,2,3,9,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4790 : rowShard indices target 7 [0,2,3,9,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4791 : rowShard indices target 7 [0,2,3,9,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4792 : rowShard indices target 7 [0,2,3,9,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4793 : rowShard indices target 7 [0,2,3,9,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4785 : rowShard indices target 7 [0,2,3,9,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4786, Bool.and_eq_true_iff.mpr ⟨n4787, Bool.and_eq_true_iff.mpr ⟨n4788, Bool.and_eq_true_iff.mpr ⟨n4789, Bool.and_eq_true_iff.mpr ⟨n4790, Bool.and_eq_true_iff.mpr ⟨n4791, Bool.and_eq_true_iff.mpr ⟨n4792, Bool.and_eq_true_iff.mpr ⟨n4793, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4795 : rowShard indices target 7 [0,2,3,9,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n4796 : rowShard indices target 7 [0,2,3,9,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4797 : rowShard indices target 7 [0,2,3,9,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4798 : rowShard indices target 7 [0,2,3,9,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4799 : rowShard indices target 7 [0,2,3,9,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4800 : rowShard indices target 7 [0,2,3,9,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4794 : rowShard indices target 7 [0,2,3,9,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4795, Bool.and_eq_true_iff.mpr ⟨n4796, Bool.and_eq_true_iff.mpr ⟨n4797, Bool.and_eq_true_iff.mpr ⟨n4798, Bool.and_eq_true_iff.mpr ⟨n4799, Bool.and_eq_true_iff.mpr ⟨n4800, rfl⟩⟩⟩⟩⟩⟩
theorem n4802 : rowShard indices target 7 [0,2,3,9,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4803 : rowShard indices target 7 [0,2,3,9,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4804 : rowShard indices target 7 [0,2,3,9,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4805 : rowShard indices target 7 [0,2,3,9,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4806 : rowShard indices target 7 [0,2,3,9,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4801 : rowShard indices target 7 [0,2,3,9,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4802, Bool.and_eq_true_iff.mpr ⟨n4803, Bool.and_eq_true_iff.mpr ⟨n4804, Bool.and_eq_true_iff.mpr ⟨n4805, Bool.and_eq_true_iff.mpr ⟨n4806, rfl⟩⟩⟩⟩⟩
theorem n4808 : rowShard indices target 7 [0,2,3,9,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4809 : rowShard indices target 7 [0,2,3,9,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4810 : rowShard indices target 7 [0,2,3,9,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4807 : rowShard indices target 7 [0,2,3,9,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4808, Bool.and_eq_true_iff.mpr ⟨n4809, Bool.and_eq_true_iff.mpr ⟨n4810, rfl⟩⟩⟩
theorem n4812 : rowShard indices target 7 [0,2,3,9,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4813 : rowShard indices target 7 [0,2,3,9,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4811 : rowShard indices target 7 [0,2,3,9,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4812, Bool.and_eq_true_iff.mpr ⟨n4813, rfl⟩⟩
theorem n4749 : rowShard indices target 7 [0,2,3,9] 3 41 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4750, Bool.and_eq_true_iff.mpr ⟨n4763, Bool.and_eq_true_iff.mpr ⟨n4775, Bool.and_eq_true_iff.mpr ⟨n4785, Bool.and_eq_true_iff.mpr ⟨n4794, Bool.and_eq_true_iff.mpr ⟨n4801, Bool.and_eq_true_iff.mpr ⟨n4807, Bool.and_eq_true_iff.mpr ⟨n4811, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4816 : rowShard indices target 7 [0,2,3,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n4817 : rowShard indices target 7 [0,2,3,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n4818 : rowShard indices target 7 [0,2,3,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n4819 : rowShard indices target 7 [0,2,3,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n4820 : rowShard indices target 7 [0,2,3,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4821 : rowShard indices target 7 [0,2,3,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4822 : rowShard indices target 7 [0,2,3,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4823 : rowShard indices target 7 [0,2,3,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4824 : rowShard indices target 7 [0,2,3,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4825 : rowShard indices target 7 [0,2,3,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4815 : rowShard indices target 7 [0,2,3,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4816, Bool.and_eq_true_iff.mpr ⟨n4817, Bool.and_eq_true_iff.mpr ⟨n4818, Bool.and_eq_true_iff.mpr ⟨n4819, Bool.and_eq_true_iff.mpr ⟨n4820, Bool.and_eq_true_iff.mpr ⟨n4821, Bool.and_eq_true_iff.mpr ⟨n4822, Bool.and_eq_true_iff.mpr ⟨n4823, Bool.and_eq_true_iff.mpr ⟨n4824, Bool.and_eq_true_iff.mpr ⟨n4825, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4827 : rowShard indices target 7 [0,2,3,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n4828 : rowShard indices target 7 [0,2,3,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n4829 : rowShard indices target 7 [0,2,3,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n4830 : rowShard indices target 7 [0,2,3,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4831 : rowShard indices target 7 [0,2,3,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4832 : rowShard indices target 7 [0,2,3,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4833 : rowShard indices target 7 [0,2,3,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4834 : rowShard indices target 7 [0,2,3,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4835 : rowShard indices target 7 [0,2,3,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4826 : rowShard indices target 7 [0,2,3,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4827, Bool.and_eq_true_iff.mpr ⟨n4828, Bool.and_eq_true_iff.mpr ⟨n4829, Bool.and_eq_true_iff.mpr ⟨n4830, Bool.and_eq_true_iff.mpr ⟨n4831, Bool.and_eq_true_iff.mpr ⟨n4832, Bool.and_eq_true_iff.mpr ⟨n4833, Bool.and_eq_true_iff.mpr ⟨n4834, Bool.and_eq_true_iff.mpr ⟨n4835, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4837 : rowShard indices target 7 [0,2,3,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n4838 : rowShard indices target 7 [0,2,3,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n4839 : rowShard indices target 7 [0,2,3,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4840 : rowShard indices target 7 [0,2,3,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4841 : rowShard indices target 7 [0,2,3,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4842 : rowShard indices target 7 [0,2,3,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4843 : rowShard indices target 7 [0,2,3,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4836 : rowShard indices target 7 [0,2,3,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4837, Bool.and_eq_true_iff.mpr ⟨n4838, Bool.and_eq_true_iff.mpr ⟨n4839, Bool.and_eq_true_iff.mpr ⟨n4840, Bool.and_eq_true_iff.mpr ⟨n4841, Bool.and_eq_true_iff.mpr ⟨n4842, Bool.and_eq_true_iff.mpr ⟨n4843, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4845 : rowShard indices target 7 [0,2,3,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n4846 : rowShard indices target 7 [0,2,3,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4847 : rowShard indices target 7 [0,2,3,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4848 : rowShard indices target 7 [0,2,3,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4849 : rowShard indices target 7 [0,2,3,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4850 : rowShard indices target 7 [0,2,3,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4844 : rowShard indices target 7 [0,2,3,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4845, Bool.and_eq_true_iff.mpr ⟨n4846, Bool.and_eq_true_iff.mpr ⟨n4847, Bool.and_eq_true_iff.mpr ⟨n4848, Bool.and_eq_true_iff.mpr ⟨n4849, Bool.and_eq_true_iff.mpr ⟨n4850, rfl⟩⟩⟩⟩⟩⟩
theorem n4852 : rowShard indices target 7 [0,2,3,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n4853 : rowShard indices target 7 [0,2,3,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4854 : rowShard indices target 7 [0,2,3,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4855 : rowShard indices target 7 [0,2,3,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4851 : rowShard indices target 7 [0,2,3,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4852, Bool.and_eq_true_iff.mpr ⟨n4853, Bool.and_eq_true_iff.mpr ⟨n4854, Bool.and_eq_true_iff.mpr ⟨n4855, rfl⟩⟩⟩⟩
theorem n4857 : rowShard indices target 7 [0,2,3,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4858 : rowShard indices target 7 [0,2,3,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4859 : rowShard indices target 7 [0,2,3,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4856 : rowShard indices target 7 [0,2,3,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4857, Bool.and_eq_true_iff.mpr ⟨n4858, Bool.and_eq_true_iff.mpr ⟨n4859, rfl⟩⟩⟩
theorem n4861 : rowShard indices target 7 [0,2,3,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4860 : rowShard indices target 7 [0,2,3,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4861, rfl⟩
theorem n4814 : rowShard indices target 7 [0,2,3,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4815, Bool.and_eq_true_iff.mpr ⟨n4826, Bool.and_eq_true_iff.mpr ⟨n4836, Bool.and_eq_true_iff.mpr ⟨n4844, Bool.and_eq_true_iff.mpr ⟨n4851, Bool.and_eq_true_iff.mpr ⟨n4856, Bool.and_eq_true_iff.mpr ⟨n4860, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4864 : rowShard indices target 7 [0,2,3,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n4865 : rowShard indices target 7 [0,2,3,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n4866 : rowShard indices target 7 [0,2,3,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n4867 : rowShard indices target 7 [0,2,3,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4868 : rowShard indices target 7 [0,2,3,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4869 : rowShard indices target 7 [0,2,3,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4870 : rowShard indices target 7 [0,2,3,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4871 : rowShard indices target 7 [0,2,3,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4863 : rowShard indices target 7 [0,2,3,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4864, Bool.and_eq_true_iff.mpr ⟨n4865, Bool.and_eq_true_iff.mpr ⟨n4866, Bool.and_eq_true_iff.mpr ⟨n4867, Bool.and_eq_true_iff.mpr ⟨n4868, Bool.and_eq_true_iff.mpr ⟨n4869, Bool.and_eq_true_iff.mpr ⟨n4870, Bool.and_eq_true_iff.mpr ⟨n4871, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4873 : rowShard indices target 7 [0,2,3,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n4874 : rowShard indices target 7 [0,2,3,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n4875 : rowShard indices target 7 [0,2,3,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4876 : rowShard indices target 7 [0,2,3,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4877 : rowShard indices target 7 [0,2,3,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4878 : rowShard indices target 7 [0,2,3,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4879 : rowShard indices target 7 [0,2,3,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4872 : rowShard indices target 7 [0,2,3,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4873, Bool.and_eq_true_iff.mpr ⟨n4874, Bool.and_eq_true_iff.mpr ⟨n4875, Bool.and_eq_true_iff.mpr ⟨n4876, Bool.and_eq_true_iff.mpr ⟨n4877, Bool.and_eq_true_iff.mpr ⟨n4878, Bool.and_eq_true_iff.mpr ⟨n4879, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4881 : rowShard indices target 7 [0,2,3,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n4882 : rowShard indices target 7 [0,2,3,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n4883 : rowShard indices target 7 [0,2,3,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4884 : rowShard indices target 7 [0,2,3,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4885 : rowShard indices target 7 [0,2,3,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4880 : rowShard indices target 7 [0,2,3,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4881, Bool.and_eq_true_iff.mpr ⟨n4882, Bool.and_eq_true_iff.mpr ⟨n4883, Bool.and_eq_true_iff.mpr ⟨n4884, Bool.and_eq_true_iff.mpr ⟨n4885, rfl⟩⟩⟩⟩⟩
theorem n4887 : rowShard indices target 7 [0,2,3,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4888 : rowShard indices target 7 [0,2,3,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4889 : rowShard indices target 7 [0,2,3,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4890 : rowShard indices target 7 [0,2,3,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4886 : rowShard indices target 7 [0,2,3,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4887, Bool.and_eq_true_iff.mpr ⟨n4888, Bool.and_eq_true_iff.mpr ⟨n4889, Bool.and_eq_true_iff.mpr ⟨n4890, rfl⟩⟩⟩⟩
theorem n4892 : rowShard indices target 7 [0,2,3,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4893 : rowShard indices target 7 [0,2,3,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4891 : rowShard indices target 7 [0,2,3,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4892, Bool.and_eq_true_iff.mpr ⟨n4893, rfl⟩⟩
theorem n4895 : rowShard indices target 7 [0,2,3,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4894 : rowShard indices target 7 [0,2,3,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4895, rfl⟩
theorem n4862 : rowShard indices target 7 [0,2,3,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4863, Bool.and_eq_true_iff.mpr ⟨n4872, Bool.and_eq_true_iff.mpr ⟨n4880, Bool.and_eq_true_iff.mpr ⟨n4886, Bool.and_eq_true_iff.mpr ⟨n4891, Bool.and_eq_true_iff.mpr ⟨n4894, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,3] 2 47 1 3 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4749, Bool.and_eq_true_iff.mpr ⟨n4814, Bool.and_eq_true_iff.mpr ⟨n4862, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G005
