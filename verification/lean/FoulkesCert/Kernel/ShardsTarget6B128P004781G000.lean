import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004781G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4784 : rowShard indices target 6 [0,4,5,6,7,8] 1 27 3 6 = true := by
  decide +kernel
theorem n4785 : rowShard indices target 6 [0,4,5,6,7,9] 1 26 4 6 = true := by
  decide +kernel
theorem n4786 : rowShard indices target 6 [0,4,5,6,7,10] 1 25 5 6 = true := by
  decide +kernel
theorem n4787 : rowShard indices target 6 [0,4,5,6,7,11] 1 24 6 6 = true := by
  decide +kernel
theorem n4788 : rowShard indices target 6 [0,4,5,6,7,12] 1 23 7 6 = true := by
  decide +kernel
theorem n4789 : rowShard indices target 6 [0,4,5,6,7,13] 1 22 8 6 = true := by
  decide +kernel
theorem n4790 : rowShard indices target 6 [0,4,5,6,7,14] 1 21 9 6 = true := by
  decide +kernel
theorem n4791 : rowShard indices target 6 [0,4,5,6,7,15] 1 20 10 6 = true := by
  decide +kernel
theorem n4792 : rowShard indices target 6 [0,4,5,6,7,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4793 : rowShard indices target 6 [0,4,5,6,7,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4794 : rowShard indices target 6 [0,4,5,6,7,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4795 : rowShard indices target 6 [0,4,5,6,7,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4796 : rowShard indices target 6 [0,4,5,6,7,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4783 : rowShard indices target 6 [0,4,5,6,7] 2 30 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4784, Bool.and_eq_true_iff.mpr ⟨n4785, Bool.and_eq_true_iff.mpr ⟨n4786, Bool.and_eq_true_iff.mpr ⟨n4787, Bool.and_eq_true_iff.mpr ⟨n4788, Bool.and_eq_true_iff.mpr ⟨n4789, Bool.and_eq_true_iff.mpr ⟨n4790, Bool.and_eq_true_iff.mpr ⟨n4791, Bool.and_eq_true_iff.mpr ⟨n4792, Bool.and_eq_true_iff.mpr ⟨n4793, Bool.and_eq_true_iff.mpr ⟨n4794, Bool.and_eq_true_iff.mpr ⟨n4795, Bool.and_eq_true_iff.mpr ⟨n4796, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4798 : rowShard indices target 6 [0,4,5,6,8,9] 1 25 4 6 = true := by
  decide +kernel
theorem n4799 : rowShard indices target 6 [0,4,5,6,8,10] 1 24 5 6 = true := by
  decide +kernel
theorem n4800 : rowShard indices target 6 [0,4,5,6,8,11] 1 23 6 6 = true := by
  decide +kernel
theorem n4801 : rowShard indices target 6 [0,4,5,6,8,12] 1 22 7 6 = true := by
  decide +kernel
theorem n4802 : rowShard indices target 6 [0,4,5,6,8,13] 1 21 8 6 = true := by
  decide +kernel
theorem n4803 : rowShard indices target 6 [0,4,5,6,8,14] 1 20 9 6 = true := by
  decide +kernel
theorem n4804 : rowShard indices target 6 [0,4,5,6,8,15] 1 19 10 6 = true := by
  decide +kernel
theorem n4805 : rowShard indices target 6 [0,4,5,6,8,16] 1 18 11 6 = true := by
  decide +kernel
theorem n4806 : rowShard indices target 6 [0,4,5,6,8,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4807 : rowShard indices target 6 [0,4,5,6,8,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4808 : rowShard indices target 6 [0,4,5,6,8,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4797 : rowShard indices target 6 [0,4,5,6,8] 2 29 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4798, Bool.and_eq_true_iff.mpr ⟨n4799, Bool.and_eq_true_iff.mpr ⟨n4800, Bool.and_eq_true_iff.mpr ⟨n4801, Bool.and_eq_true_iff.mpr ⟨n4802, Bool.and_eq_true_iff.mpr ⟨n4803, Bool.and_eq_true_iff.mpr ⟨n4804, Bool.and_eq_true_iff.mpr ⟨n4805, Bool.and_eq_true_iff.mpr ⟨n4806, Bool.and_eq_true_iff.mpr ⟨n4807, Bool.and_eq_true_iff.mpr ⟨n4808, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4810 : rowShard indices target 6 [0,4,5,6,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n4811 : rowShard indices target 6 [0,4,5,6,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n4812 : rowShard indices target 6 [0,4,5,6,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n4813 : rowShard indices target 6 [0,4,5,6,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n4814 : rowShard indices target 6 [0,4,5,6,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n4815 : rowShard indices target 6 [0,4,5,6,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n4816 : rowShard indices target 6 [0,4,5,6,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4817 : rowShard indices target 6 [0,4,5,6,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4818 : rowShard indices target 6 [0,4,5,6,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4819 : rowShard indices target 6 [0,4,5,6,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4809 : rowShard indices target 6 [0,4,5,6,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4810, Bool.and_eq_true_iff.mpr ⟨n4811, Bool.and_eq_true_iff.mpr ⟨n4812, Bool.and_eq_true_iff.mpr ⟨n4813, Bool.and_eq_true_iff.mpr ⟨n4814, Bool.and_eq_true_iff.mpr ⟨n4815, Bool.and_eq_true_iff.mpr ⟨n4816, Bool.and_eq_true_iff.mpr ⟨n4817, Bool.and_eq_true_iff.mpr ⟨n4818, Bool.and_eq_true_iff.mpr ⟨n4819, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4821 : rowShard indices target 6 [0,4,5,6,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n4822 : rowShard indices target 6 [0,4,5,6,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n4823 : rowShard indices target 6 [0,4,5,6,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n4824 : rowShard indices target 6 [0,4,5,6,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n4825 : rowShard indices target 6 [0,4,5,6,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n4826 : rowShard indices target 6 [0,4,5,6,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4827 : rowShard indices target 6 [0,4,5,6,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4828 : rowShard indices target 6 [0,4,5,6,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4820 : rowShard indices target 6 [0,4,5,6,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4821, Bool.and_eq_true_iff.mpr ⟨n4822, Bool.and_eq_true_iff.mpr ⟨n4823, Bool.and_eq_true_iff.mpr ⟨n4824, Bool.and_eq_true_iff.mpr ⟨n4825, Bool.and_eq_true_iff.mpr ⟨n4826, Bool.and_eq_true_iff.mpr ⟨n4827, Bool.and_eq_true_iff.mpr ⟨n4828, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4830 : rowShard indices target 6 [0,4,5,6,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n4831 : rowShard indices target 6 [0,4,5,6,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n4832 : rowShard indices target 6 [0,4,5,6,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n4833 : rowShard indices target 6 [0,4,5,6,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4834 : rowShard indices target 6 [0,4,5,6,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4835 : rowShard indices target 6 [0,4,5,6,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4836 : rowShard indices target 6 [0,4,5,6,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4829 : rowShard indices target 6 [0,4,5,6,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4830, Bool.and_eq_true_iff.mpr ⟨n4831, Bool.and_eq_true_iff.mpr ⟨n4832, Bool.and_eq_true_iff.mpr ⟨n4833, Bool.and_eq_true_iff.mpr ⟨n4834, Bool.and_eq_true_iff.mpr ⟨n4835, Bool.and_eq_true_iff.mpr ⟨n4836, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4838 : rowShard indices target 6 [0,4,5,6,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n4839 : rowShard indices target 6 [0,4,5,6,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4840 : rowShard indices target 6 [0,4,5,6,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4841 : rowShard indices target 6 [0,4,5,6,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4842 : rowShard indices target 6 [0,4,5,6,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4837 : rowShard indices target 6 [0,4,5,6,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4838, Bool.and_eq_true_iff.mpr ⟨n4839, Bool.and_eq_true_iff.mpr ⟨n4840, Bool.and_eq_true_iff.mpr ⟨n4841, Bool.and_eq_true_iff.mpr ⟨n4842, rfl⟩⟩⟩⟩⟩
theorem n4844 : rowShard indices target 6 [0,4,5,6,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4845 : rowShard indices target 6 [0,4,5,6,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4846 : rowShard indices target 6 [0,4,5,6,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4847 : rowShard indices target 6 [0,4,5,6,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4843 : rowShard indices target 6 [0,4,5,6,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4844, Bool.and_eq_true_iff.mpr ⟨n4845, Bool.and_eq_true_iff.mpr ⟨n4846, Bool.and_eq_true_iff.mpr ⟨n4847, rfl⟩⟩⟩⟩
theorem n4849 : rowShard indices target 6 [0,4,5,6,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4850 : rowShard indices target 6 [0,4,5,6,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4848 : rowShard indices target 6 [0,4,5,6,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4849, Bool.and_eq_true_iff.mpr ⟨n4850, rfl⟩⟩
theorem n4852 : rowShard indices target 6 [0,4,5,6,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4851 : rowShard indices target 6 [0,4,5,6,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4852, rfl⟩
theorem n4782 : rowShard indices target 6 [0,4,5,6] 3 33 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4783, Bool.and_eq_true_iff.mpr ⟨n4797, Bool.and_eq_true_iff.mpr ⟨n4809, Bool.and_eq_true_iff.mpr ⟨n4820, Bool.and_eq_true_iff.mpr ⟨n4829, Bool.and_eq_true_iff.mpr ⟨n4837, Bool.and_eq_true_iff.mpr ⟨n4843, Bool.and_eq_true_iff.mpr ⟨n4848, Bool.and_eq_true_iff.mpr ⟨n4851, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4855 : rowShard indices target 6 [0,4,5,7,8,9] 1 24 4 6 = true := by
  decide +kernel
theorem n4856 : rowShard indices target 6 [0,4,5,7,8,10] 1 23 5 6 = true := by
  decide +kernel
theorem n4857 : rowShard indices target 6 [0,4,5,7,8,11] 1 22 6 6 = true := by
  decide +kernel
theorem n4858 : rowShard indices target 6 [0,4,5,7,8,12] 1 21 7 6 = true := by
  decide +kernel
theorem n4859 : rowShard indices target 6 [0,4,5,7,8,13] 1 20 8 6 = true := by
  decide +kernel
theorem n4860 : rowShard indices target 6 [0,4,5,7,8,14] 1 19 9 6 = true := by
  decide +kernel
theorem n4861 : rowShard indices target 6 [0,4,5,7,8,15] 1 18 10 6 = true := by
  decide +kernel
theorem n4862 : rowShard indices target 6 [0,4,5,7,8,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4863 : rowShard indices target 6 [0,4,5,7,8,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4864 : rowShard indices target 6 [0,4,5,7,8,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4865 : rowShard indices target 6 [0,4,5,7,8,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4854 : rowShard indices target 6 [0,4,5,7,8] 2 28 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4855, Bool.and_eq_true_iff.mpr ⟨n4856, Bool.and_eq_true_iff.mpr ⟨n4857, Bool.and_eq_true_iff.mpr ⟨n4858, Bool.and_eq_true_iff.mpr ⟨n4859, Bool.and_eq_true_iff.mpr ⟨n4860, Bool.and_eq_true_iff.mpr ⟨n4861, Bool.and_eq_true_iff.mpr ⟨n4862, Bool.and_eq_true_iff.mpr ⟨n4863, Bool.and_eq_true_iff.mpr ⟨n4864, Bool.and_eq_true_iff.mpr ⟨n4865, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4867 : rowShard indices target 6 [0,4,5,7,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n4868 : rowShard indices target 6 [0,4,5,7,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n4869 : rowShard indices target 6 [0,4,5,7,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n4870 : rowShard indices target 6 [0,4,5,7,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n4871 : rowShard indices target 6 [0,4,5,7,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n4872 : rowShard indices target 6 [0,4,5,7,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n4873 : rowShard indices target 6 [0,4,5,7,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4874 : rowShard indices target 6 [0,4,5,7,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4875 : rowShard indices target 6 [0,4,5,7,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4866 : rowShard indices target 6 [0,4,5,7,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4867, Bool.and_eq_true_iff.mpr ⟨n4868, Bool.and_eq_true_iff.mpr ⟨n4869, Bool.and_eq_true_iff.mpr ⟨n4870, Bool.and_eq_true_iff.mpr ⟨n4871, Bool.and_eq_true_iff.mpr ⟨n4872, Bool.and_eq_true_iff.mpr ⟨n4873, Bool.and_eq_true_iff.mpr ⟨n4874, Bool.and_eq_true_iff.mpr ⟨n4875, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4877 : rowShard indices target 6 [0,4,5,7,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n4878 : rowShard indices target 6 [0,4,5,7,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n4879 : rowShard indices target 6 [0,4,5,7,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n4880 : rowShard indices target 6 [0,4,5,7,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n4881 : rowShard indices target 6 [0,4,5,7,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4882 : rowShard indices target 6 [0,4,5,7,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4883 : rowShard indices target 6 [0,4,5,7,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4884 : rowShard indices target 6 [0,4,5,7,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4876 : rowShard indices target 6 [0,4,5,7,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4877, Bool.and_eq_true_iff.mpr ⟨n4878, Bool.and_eq_true_iff.mpr ⟨n4879, Bool.and_eq_true_iff.mpr ⟨n4880, Bool.and_eq_true_iff.mpr ⟨n4881, Bool.and_eq_true_iff.mpr ⟨n4882, Bool.and_eq_true_iff.mpr ⟨n4883, Bool.and_eq_true_iff.mpr ⟨n4884, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4886 : rowShard indices target 6 [0,4,5,7,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n4887 : rowShard indices target 6 [0,4,5,7,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n4888 : rowShard indices target 6 [0,4,5,7,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4889 : rowShard indices target 6 [0,4,5,7,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4890 : rowShard indices target 6 [0,4,5,7,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4891 : rowShard indices target 6 [0,4,5,7,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4885 : rowShard indices target 6 [0,4,5,7,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4886, Bool.and_eq_true_iff.mpr ⟨n4887, Bool.and_eq_true_iff.mpr ⟨n4888, Bool.and_eq_true_iff.mpr ⟨n4889, Bool.and_eq_true_iff.mpr ⟨n4890, Bool.and_eq_true_iff.mpr ⟨n4891, rfl⟩⟩⟩⟩⟩⟩
theorem n4893 : rowShard indices target 6 [0,4,5,7,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n4894 : rowShard indices target 6 [0,4,5,7,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4895 : rowShard indices target 6 [0,4,5,7,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4896 : rowShard indices target 6 [0,4,5,7,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4897 : rowShard indices target 6 [0,4,5,7,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4892 : rowShard indices target 6 [0,4,5,7,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4893, Bool.and_eq_true_iff.mpr ⟨n4894, Bool.and_eq_true_iff.mpr ⟨n4895, Bool.and_eq_true_iff.mpr ⟨n4896, Bool.and_eq_true_iff.mpr ⟨n4897, rfl⟩⟩⟩⟩⟩
theorem n4899 : rowShard indices target 6 [0,4,5,7,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4900 : rowShard indices target 6 [0,4,5,7,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4901 : rowShard indices target 6 [0,4,5,7,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4898 : rowShard indices target 6 [0,4,5,7,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4899, Bool.and_eq_true_iff.mpr ⟨n4900, Bool.and_eq_true_iff.mpr ⟨n4901, rfl⟩⟩⟩
theorem n4903 : rowShard indices target 6 [0,4,5,7,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4904 : rowShard indices target 6 [0,4,5,7,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4902 : rowShard indices target 6 [0,4,5,7,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4903, Bool.and_eq_true_iff.mpr ⟨n4904, rfl⟩⟩
theorem n4853 : rowShard indices target 6 [0,4,5,7] 3 32 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4854, Bool.and_eq_true_iff.mpr ⟨n4866, Bool.and_eq_true_iff.mpr ⟨n4876, Bool.and_eq_true_iff.mpr ⟨n4885, Bool.and_eq_true_iff.mpr ⟨n4892, Bool.and_eq_true_iff.mpr ⟨n4898, Bool.and_eq_true_iff.mpr ⟨n4902, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,4,5] 2 36 3 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4782, Bool.and_eq_true_iff.mpr ⟨n4853, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004781G000
