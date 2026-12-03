import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4768 : rowShard indices source 6 [0,2,4,6,7,8] 1 36 3 6 = true := by
  decide +kernel
theorem n4769 : rowShard indices source 6 [0,2,4,6,7,9] 1 35 4 6 = true := by
  decide +kernel
theorem n4770 : rowShard indices source 6 [0,2,4,6,7,10] 1 34 5 6 = true := by
  decide +kernel
theorem n4771 : rowShard indices source 6 [0,2,4,6,7,11] 1 33 6 6 = true := by
  decide +kernel
theorem n4772 : rowShard indices source 6 [0,2,4,6,7,12] 1 32 7 6 = true := by
  decide +kernel
theorem n4773 : rowShard indices source 6 [0,2,4,6,7,13] 1 31 8 6 = true := by
  decide +kernel
theorem n4774 : rowShard indices source 6 [0,2,4,6,7,14] 1 30 9 6 = true := by
  decide +kernel
theorem n4775 : rowShard indices source 6 [0,2,4,6,7,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4776 : rowShard indices source 6 [0,2,4,6,7,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4777 : rowShard indices source 6 [0,2,4,6,7,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4778 : rowShard indices source 6 [0,2,4,6,7,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4779 : rowShard indices source 6 [0,2,4,6,7,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4780 : rowShard indices source 6 [0,2,4,6,7,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4781 : rowShard indices source 6 [0,2,4,6,7,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4782 : rowShard indices source 6 [0,2,4,6,7,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4783 : rowShard indices source 6 [0,2,4,6,7,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4784 : rowShard indices source 6 [0,2,4,6,7,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4767 : rowShard indices source 6 [0,2,4,6,7] 2 39 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4768, Bool.and_eq_true_iff.mpr ⟨n4769, Bool.and_eq_true_iff.mpr ⟨n4770, Bool.and_eq_true_iff.mpr ⟨n4771, Bool.and_eq_true_iff.mpr ⟨n4772, Bool.and_eq_true_iff.mpr ⟨n4773, Bool.and_eq_true_iff.mpr ⟨n4774, Bool.and_eq_true_iff.mpr ⟨n4775, Bool.and_eq_true_iff.mpr ⟨n4776, Bool.and_eq_true_iff.mpr ⟨n4777, Bool.and_eq_true_iff.mpr ⟨n4778, Bool.and_eq_true_iff.mpr ⟨n4779, Bool.and_eq_true_iff.mpr ⟨n4780, Bool.and_eq_true_iff.mpr ⟨n4781, Bool.and_eq_true_iff.mpr ⟨n4782, Bool.and_eq_true_iff.mpr ⟨n4783, Bool.and_eq_true_iff.mpr ⟨n4784, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4786 : rowShard indices source 6 [0,2,4,6,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n4787 : rowShard indices source 6 [0,2,4,6,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n4788 : rowShard indices source 6 [0,2,4,6,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n4789 : rowShard indices source 6 [0,2,4,6,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n4790 : rowShard indices source 6 [0,2,4,6,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n4791 : rowShard indices source 6 [0,2,4,6,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n4792 : rowShard indices source 6 [0,2,4,6,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n4793 : rowShard indices source 6 [0,2,4,6,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4794 : rowShard indices source 6 [0,2,4,6,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4795 : rowShard indices source 6 [0,2,4,6,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4796 : rowShard indices source 6 [0,2,4,6,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4797 : rowShard indices source 6 [0,2,4,6,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4798 : rowShard indices source 6 [0,2,4,6,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4799 : rowShard indices source 6 [0,2,4,6,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4800 : rowShard indices source 6 [0,2,4,6,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4801 : rowShard indices source 6 [0,2,4,6,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4785 : rowShard indices source 6 [0,2,4,6,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4786, Bool.and_eq_true_iff.mpr ⟨n4787, Bool.and_eq_true_iff.mpr ⟨n4788, Bool.and_eq_true_iff.mpr ⟨n4789, Bool.and_eq_true_iff.mpr ⟨n4790, Bool.and_eq_true_iff.mpr ⟨n4791, Bool.and_eq_true_iff.mpr ⟨n4792, Bool.and_eq_true_iff.mpr ⟨n4793, Bool.and_eq_true_iff.mpr ⟨n4794, Bool.and_eq_true_iff.mpr ⟨n4795, Bool.and_eq_true_iff.mpr ⟨n4796, Bool.and_eq_true_iff.mpr ⟨n4797, Bool.and_eq_true_iff.mpr ⟨n4798, Bool.and_eq_true_iff.mpr ⟨n4799, Bool.and_eq_true_iff.mpr ⟨n4800, Bool.and_eq_true_iff.mpr ⟨n4801, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4803 : rowShard indices source 6 [0,2,4,6,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n4804 : rowShard indices source 6 [0,2,4,6,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n4805 : rowShard indices source 6 [0,2,4,6,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n4806 : rowShard indices source 6 [0,2,4,6,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n4807 : rowShard indices source 6 [0,2,4,6,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4808 : rowShard indices source 6 [0,2,4,6,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4809 : rowShard indices source 6 [0,2,4,6,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4810 : rowShard indices source 6 [0,2,4,6,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4811 : rowShard indices source 6 [0,2,4,6,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4812 : rowShard indices source 6 [0,2,4,6,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4813 : rowShard indices source 6 [0,2,4,6,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4814 : rowShard indices source 6 [0,2,4,6,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4815 : rowShard indices source 6 [0,2,4,6,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4816 : rowShard indices source 6 [0,2,4,6,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4802 : rowShard indices source 6 [0,2,4,6,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4803, Bool.and_eq_true_iff.mpr ⟨n4804, Bool.and_eq_true_iff.mpr ⟨n4805, Bool.and_eq_true_iff.mpr ⟨n4806, Bool.and_eq_true_iff.mpr ⟨n4807, Bool.and_eq_true_iff.mpr ⟨n4808, Bool.and_eq_true_iff.mpr ⟨n4809, Bool.and_eq_true_iff.mpr ⟨n4810, Bool.and_eq_true_iff.mpr ⟨n4811, Bool.and_eq_true_iff.mpr ⟨n4812, Bool.and_eq_true_iff.mpr ⟨n4813, Bool.and_eq_true_iff.mpr ⟨n4814, Bool.and_eq_true_iff.mpr ⟨n4815, Bool.and_eq_true_iff.mpr ⟨n4816, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4818 : rowShard indices source 6 [0,2,4,6,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n4819 : rowShard indices source 6 [0,2,4,6,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n4820 : rowShard indices source 6 [0,2,4,6,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n4821 : rowShard indices source 6 [0,2,4,6,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4822 : rowShard indices source 6 [0,2,4,6,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4823 : rowShard indices source 6 [0,2,4,6,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4824 : rowShard indices source 6 [0,2,4,6,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4825 : rowShard indices source 6 [0,2,4,6,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4826 : rowShard indices source 6 [0,2,4,6,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4827 : rowShard indices source 6 [0,2,4,6,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4828 : rowShard indices source 6 [0,2,4,6,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4829 : rowShard indices source 6 [0,2,4,6,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4830 : rowShard indices source 6 [0,2,4,6,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4817 : rowShard indices source 6 [0,2,4,6,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4818, Bool.and_eq_true_iff.mpr ⟨n4819, Bool.and_eq_true_iff.mpr ⟨n4820, Bool.and_eq_true_iff.mpr ⟨n4821, Bool.and_eq_true_iff.mpr ⟨n4822, Bool.and_eq_true_iff.mpr ⟨n4823, Bool.and_eq_true_iff.mpr ⟨n4824, Bool.and_eq_true_iff.mpr ⟨n4825, Bool.and_eq_true_iff.mpr ⟨n4826, Bool.and_eq_true_iff.mpr ⟨n4827, Bool.and_eq_true_iff.mpr ⟨n4828, Bool.and_eq_true_iff.mpr ⟨n4829, Bool.and_eq_true_iff.mpr ⟨n4830, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4832 : rowShard indices source 6 [0,2,4,6,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n4833 : rowShard indices source 6 [0,2,4,6,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n4834 : rowShard indices source 6 [0,2,4,6,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4835 : rowShard indices source 6 [0,2,4,6,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4836 : rowShard indices source 6 [0,2,4,6,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4837 : rowShard indices source 6 [0,2,4,6,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4838 : rowShard indices source 6 [0,2,4,6,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4839 : rowShard indices source 6 [0,2,4,6,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4840 : rowShard indices source 6 [0,2,4,6,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4841 : rowShard indices source 6 [0,2,4,6,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4842 : rowShard indices source 6 [0,2,4,6,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4831 : rowShard indices source 6 [0,2,4,6,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4832, Bool.and_eq_true_iff.mpr ⟨n4833, Bool.and_eq_true_iff.mpr ⟨n4834, Bool.and_eq_true_iff.mpr ⟨n4835, Bool.and_eq_true_iff.mpr ⟨n4836, Bool.and_eq_true_iff.mpr ⟨n4837, Bool.and_eq_true_iff.mpr ⟨n4838, Bool.and_eq_true_iff.mpr ⟨n4839, Bool.and_eq_true_iff.mpr ⟨n4840, Bool.and_eq_true_iff.mpr ⟨n4841, Bool.and_eq_true_iff.mpr ⟨n4842, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4844 : rowShard indices source 6 [0,2,4,6,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n4845 : rowShard indices source 6 [0,2,4,6,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n4846 : rowShard indices source 6 [0,2,4,6,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4847 : rowShard indices source 6 [0,2,4,6,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4848 : rowShard indices source 6 [0,2,4,6,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4849 : rowShard indices source 6 [0,2,4,6,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4850 : rowShard indices source 6 [0,2,4,6,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4851 : rowShard indices source 6 [0,2,4,6,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4852 : rowShard indices source 6 [0,2,4,6,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4853 : rowShard indices source 6 [0,2,4,6,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4843 : rowShard indices source 6 [0,2,4,6,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4844, Bool.and_eq_true_iff.mpr ⟨n4845, Bool.and_eq_true_iff.mpr ⟨n4846, Bool.and_eq_true_iff.mpr ⟨n4847, Bool.and_eq_true_iff.mpr ⟨n4848, Bool.and_eq_true_iff.mpr ⟨n4849, Bool.and_eq_true_iff.mpr ⟨n4850, Bool.and_eq_true_iff.mpr ⟨n4851, Bool.and_eq_true_iff.mpr ⟨n4852, Bool.and_eq_true_iff.mpr ⟨n4853, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4855 : rowShard indices source 6 [0,2,4,6,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n4856 : rowShard indices source 6 [0,2,4,6,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n4857 : rowShard indices source 6 [0,2,4,6,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4858 : rowShard indices source 6 [0,2,4,6,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4859 : rowShard indices source 6 [0,2,4,6,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4860 : rowShard indices source 6 [0,2,4,6,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4861 : rowShard indices source 6 [0,2,4,6,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4862 : rowShard indices source 6 [0,2,4,6,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4854 : rowShard indices source 6 [0,2,4,6,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4855, Bool.and_eq_true_iff.mpr ⟨n4856, Bool.and_eq_true_iff.mpr ⟨n4857, Bool.and_eq_true_iff.mpr ⟨n4858, Bool.and_eq_true_iff.mpr ⟨n4859, Bool.and_eq_true_iff.mpr ⟨n4860, Bool.and_eq_true_iff.mpr ⟨n4861, Bool.and_eq_true_iff.mpr ⟨n4862, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4864 : rowShard indices source 6 [0,2,4,6,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n4865 : rowShard indices source 6 [0,2,4,6,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4866 : rowShard indices source 6 [0,2,4,6,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4867 : rowShard indices source 6 [0,2,4,6,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4868 : rowShard indices source 6 [0,2,4,6,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4869 : rowShard indices source 6 [0,2,4,6,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4870 : rowShard indices source 6 [0,2,4,6,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4863 : rowShard indices source 6 [0,2,4,6,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4864, Bool.and_eq_true_iff.mpr ⟨n4865, Bool.and_eq_true_iff.mpr ⟨n4866, Bool.and_eq_true_iff.mpr ⟨n4867, Bool.and_eq_true_iff.mpr ⟨n4868, Bool.and_eq_true_iff.mpr ⟨n4869, Bool.and_eq_true_iff.mpr ⟨n4870, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4872 : rowShard indices source 6 [0,2,4,6,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4873 : rowShard indices source 6 [0,2,4,6,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4874 : rowShard indices source 6 [0,2,4,6,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4875 : rowShard indices source 6 [0,2,4,6,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4876 : rowShard indices source 6 [0,2,4,6,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4871 : rowShard indices source 6 [0,2,4,6,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4872, Bool.and_eq_true_iff.mpr ⟨n4873, Bool.and_eq_true_iff.mpr ⟨n4874, Bool.and_eq_true_iff.mpr ⟨n4875, Bool.and_eq_true_iff.mpr ⟨n4876, rfl⟩⟩⟩⟩⟩
theorem n4878 : rowShard indices source 6 [0,2,4,6,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4879 : rowShard indices source 6 [0,2,4,6,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4880 : rowShard indices source 6 [0,2,4,6,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4881 : rowShard indices source 6 [0,2,4,6,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4877 : rowShard indices source 6 [0,2,4,6,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4878, Bool.and_eq_true_iff.mpr ⟨n4879, Bool.and_eq_true_iff.mpr ⟨n4880, Bool.and_eq_true_iff.mpr ⟨n4881, rfl⟩⟩⟩⟩
theorem n4883 : rowShard indices source 6 [0,2,4,6,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4884 : rowShard indices source 6 [0,2,4,6,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4882 : rowShard indices source 6 [0,2,4,6,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4883, Bool.and_eq_true_iff.mpr ⟨n4884, rfl⟩⟩
theorem n4886 : rowShard indices source 6 [0,2,4,6,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4885 : rowShard indices source 6 [0,2,4,6,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4886, rfl⟩
theorem n4766 : rowShard indices source 6 [0,2,4,6] 3 42 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4767, Bool.and_eq_true_iff.mpr ⟨n4785, Bool.and_eq_true_iff.mpr ⟨n4802, Bool.and_eq_true_iff.mpr ⟨n4817, Bool.and_eq_true_iff.mpr ⟨n4831, Bool.and_eq_true_iff.mpr ⟨n4843, Bool.and_eq_true_iff.mpr ⟨n4854, Bool.and_eq_true_iff.mpr ⟨n4863, Bool.and_eq_true_iff.mpr ⟨n4871, Bool.and_eq_true_iff.mpr ⟨n4877, Bool.and_eq_true_iff.mpr ⟨n4882, Bool.and_eq_true_iff.mpr ⟨n4885, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,4] 2 45 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4766, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618G001
