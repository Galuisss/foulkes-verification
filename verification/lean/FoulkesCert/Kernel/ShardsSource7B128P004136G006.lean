import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004136G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4811 : rowShard indices source 7 [0,1,5,12,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4812 : rowShard indices source 7 [0,1,5,12,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4813 : rowShard indices source 7 [0,1,5,12,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4814 : rowShard indices source 7 [0,1,5,12,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4815 : rowShard indices source 7 [0,1,5,12,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4816 : rowShard indices source 7 [0,1,5,12,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4817 : rowShard indices source 7 [0,1,5,12,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4818 : rowShard indices source 7 [0,1,5,12,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4819 : rowShard indices source 7 [0,1,5,12,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4810 : rowShard indices source 7 [0,1,5,12,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4811, Bool.and_eq_true_iff.mpr ⟨n4812, Bool.and_eq_true_iff.mpr ⟨n4813, Bool.and_eq_true_iff.mpr ⟨n4814, Bool.and_eq_true_iff.mpr ⟨n4815, Bool.and_eq_true_iff.mpr ⟨n4816, Bool.and_eq_true_iff.mpr ⟨n4817, Bool.and_eq_true_iff.mpr ⟨n4818, Bool.and_eq_true_iff.mpr ⟨n4819, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4821 : rowShard indices source 7 [0,1,5,12,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4822 : rowShard indices source 7 [0,1,5,12,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4823 : rowShard indices source 7 [0,1,5,12,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4824 : rowShard indices source 7 [0,1,5,12,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4825 : rowShard indices source 7 [0,1,5,12,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4826 : rowShard indices source 7 [0,1,5,12,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4827 : rowShard indices source 7 [0,1,5,12,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4828 : rowShard indices source 7 [0,1,5,12,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4820 : rowShard indices source 7 [0,1,5,12,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4821, Bool.and_eq_true_iff.mpr ⟨n4822, Bool.and_eq_true_iff.mpr ⟨n4823, Bool.and_eq_true_iff.mpr ⟨n4824, Bool.and_eq_true_iff.mpr ⟨n4825, Bool.and_eq_true_iff.mpr ⟨n4826, Bool.and_eq_true_iff.mpr ⟨n4827, Bool.and_eq_true_iff.mpr ⟨n4828, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4830 : rowShard indices source 7 [0,1,5,12,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4831 : rowShard indices source 7 [0,1,5,12,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4832 : rowShard indices source 7 [0,1,5,12,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4833 : rowShard indices source 7 [0,1,5,12,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4834 : rowShard indices source 7 [0,1,5,12,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4835 : rowShard indices source 7 [0,1,5,12,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4829 : rowShard indices source 7 [0,1,5,12,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4830, Bool.and_eq_true_iff.mpr ⟨n4831, Bool.and_eq_true_iff.mpr ⟨n4832, Bool.and_eq_true_iff.mpr ⟨n4833, Bool.and_eq_true_iff.mpr ⟨n4834, Bool.and_eq_true_iff.mpr ⟨n4835, rfl⟩⟩⟩⟩⟩⟩
theorem n4837 : rowShard indices source 7 [0,1,5,12,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4838 : rowShard indices source 7 [0,1,5,12,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4839 : rowShard indices source 7 [0,1,5,12,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4840 : rowShard indices source 7 [0,1,5,12,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4841 : rowShard indices source 7 [0,1,5,12,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4836 : rowShard indices source 7 [0,1,5,12,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4837, Bool.and_eq_true_iff.mpr ⟨n4838, Bool.and_eq_true_iff.mpr ⟨n4839, Bool.and_eq_true_iff.mpr ⟨n4840, Bool.and_eq_true_iff.mpr ⟨n4841, rfl⟩⟩⟩⟩⟩
theorem n4843 : rowShard indices source 7 [0,1,5,12,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4844 : rowShard indices source 7 [0,1,5,12,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4845 : rowShard indices source 7 [0,1,5,12,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4842 : rowShard indices source 7 [0,1,5,12,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4843, Bool.and_eq_true_iff.mpr ⟨n4844, Bool.and_eq_true_iff.mpr ⟨n4845, rfl⟩⟩⟩
theorem n4847 : rowShard indices source 7 [0,1,5,12,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4848 : rowShard indices source 7 [0,1,5,12,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4846 : rowShard indices source 7 [0,1,5,12,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4847, Bool.and_eq_true_iff.mpr ⟨n4848, rfl⟩⟩
theorem n4809 : rowShard indices source 7 [0,1,5,12] 3 44 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4810, Bool.and_eq_true_iff.mpr ⟨n4820, Bool.and_eq_true_iff.mpr ⟨n4829, Bool.and_eq_true_iff.mpr ⟨n4836, Bool.and_eq_true_iff.mpr ⟨n4842, Bool.and_eq_true_iff.mpr ⟨n4846, rfl⟩⟩⟩⟩⟩⟩
theorem n4851 : rowShard indices source 7 [0,1,5,13,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n4852 : rowShard indices source 7 [0,1,5,13,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4853 : rowShard indices source 7 [0,1,5,13,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4854 : rowShard indices source 7 [0,1,5,13,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4855 : rowShard indices source 7 [0,1,5,13,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4856 : rowShard indices source 7 [0,1,5,13,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4857 : rowShard indices source 7 [0,1,5,13,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4850 : rowShard indices source 7 [0,1,5,13,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4851, Bool.and_eq_true_iff.mpr ⟨n4852, Bool.and_eq_true_iff.mpr ⟨n4853, Bool.and_eq_true_iff.mpr ⟨n4854, Bool.and_eq_true_iff.mpr ⟨n4855, Bool.and_eq_true_iff.mpr ⟨n4856, Bool.and_eq_true_iff.mpr ⟨n4857, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4859 : rowShard indices source 7 [0,1,5,13,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4860 : rowShard indices source 7 [0,1,5,13,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4861 : rowShard indices source 7 [0,1,5,13,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4862 : rowShard indices source 7 [0,1,5,13,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4863 : rowShard indices source 7 [0,1,5,13,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4864 : rowShard indices source 7 [0,1,5,13,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4858 : rowShard indices source 7 [0,1,5,13,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4859, Bool.and_eq_true_iff.mpr ⟨n4860, Bool.and_eq_true_iff.mpr ⟨n4861, Bool.and_eq_true_iff.mpr ⟨n4862, Bool.and_eq_true_iff.mpr ⟨n4863, Bool.and_eq_true_iff.mpr ⟨n4864, rfl⟩⟩⟩⟩⟩⟩
theorem n4866 : rowShard indices source 7 [0,1,5,13,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4867 : rowShard indices source 7 [0,1,5,13,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4868 : rowShard indices source 7 [0,1,5,13,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4869 : rowShard indices source 7 [0,1,5,13,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4865 : rowShard indices source 7 [0,1,5,13,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4866, Bool.and_eq_true_iff.mpr ⟨n4867, Bool.and_eq_true_iff.mpr ⟨n4868, Bool.and_eq_true_iff.mpr ⟨n4869, rfl⟩⟩⟩⟩
theorem n4871 : rowShard indices source 7 [0,1,5,13,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4872 : rowShard indices source 7 [0,1,5,13,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4873 : rowShard indices source 7 [0,1,5,13,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4870 : rowShard indices source 7 [0,1,5,13,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4871, Bool.and_eq_true_iff.mpr ⟨n4872, Bool.and_eq_true_iff.mpr ⟨n4873, rfl⟩⟩⟩
theorem n4875 : rowShard indices source 7 [0,1,5,13,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4874 : rowShard indices source 7 [0,1,5,13,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4875, rfl⟩
theorem n4849 : rowShard indices source 7 [0,1,5,13] 3 43 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4850, Bool.and_eq_true_iff.mpr ⟨n4858, Bool.and_eq_true_iff.mpr ⟨n4865, Bool.and_eq_true_iff.mpr ⟨n4870, Bool.and_eq_true_iff.mpr ⟨n4874, rfl⟩⟩⟩⟩⟩
theorem n4878 : rowShard indices source 7 [0,1,5,14,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4879 : rowShard indices source 7 [0,1,5,14,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4880 : rowShard indices source 7 [0,1,5,14,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4881 : rowShard indices source 7 [0,1,5,14,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4882 : rowShard indices source 7 [0,1,5,14,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4877 : rowShard indices source 7 [0,1,5,14,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4878, Bool.and_eq_true_iff.mpr ⟨n4879, Bool.and_eq_true_iff.mpr ⟨n4880, Bool.and_eq_true_iff.mpr ⟨n4881, Bool.and_eq_true_iff.mpr ⟨n4882, rfl⟩⟩⟩⟩⟩
theorem n4884 : rowShard indices source 7 [0,1,5,14,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4885 : rowShard indices source 7 [0,1,5,14,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4886 : rowShard indices source 7 [0,1,5,14,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4887 : rowShard indices source 7 [0,1,5,14,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4883 : rowShard indices source 7 [0,1,5,14,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4884, Bool.and_eq_true_iff.mpr ⟨n4885, Bool.and_eq_true_iff.mpr ⟨n4886, Bool.and_eq_true_iff.mpr ⟨n4887, rfl⟩⟩⟩⟩
theorem n4889 : rowShard indices source 7 [0,1,5,14,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4890 : rowShard indices source 7 [0,1,5,14,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4888 : rowShard indices source 7 [0,1,5,14,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4889, Bool.and_eq_true_iff.mpr ⟨n4890, rfl⟩⟩
theorem n4892 : rowShard indices source 7 [0,1,5,14,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4891 : rowShard indices source 7 [0,1,5,14,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4892, rfl⟩
theorem n4876 : rowShard indices source 7 [0,1,5,14] 3 42 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4877, Bool.and_eq_true_iff.mpr ⟨n4883, Bool.and_eq_true_iff.mpr ⟨n4888, Bool.and_eq_true_iff.mpr ⟨n4891, rfl⟩⟩⟩⟩
theorem n4895 : rowShard indices source 7 [0,1,5,15,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4896 : rowShard indices source 7 [0,1,5,15,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4897 : rowShard indices source 7 [0,1,5,15,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4894 : rowShard indices source 7 [0,1,5,15,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4895, Bool.and_eq_true_iff.mpr ⟨n4896, Bool.and_eq_true_iff.mpr ⟨n4897, rfl⟩⟩⟩
theorem n4899 : rowShard indices source 7 [0,1,5,15,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4900 : rowShard indices source 7 [0,1,5,15,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4898 : rowShard indices source 7 [0,1,5,15,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4899, Bool.and_eq_true_iff.mpr ⟨n4900, rfl⟩⟩
theorem n4893 : rowShard indices source 7 [0,1,5,15] 3 41 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4894, Bool.and_eq_true_iff.mpr ⟨n4898, rfl⟩⟩
theorem n4903 : rowShard indices source 7 [0,1,5,16,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4902 : rowShard indices source 7 [0,1,5,16,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4903, rfl⟩
theorem n4901 : rowShard indices source 7 [0,1,5,16] 3 40 13 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4902, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,1,5] 2 53 3 3 6 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4809, Bool.and_eq_true_iff.mpr ⟨n4849, Bool.and_eq_true_iff.mpr ⟨n4876, Bool.and_eq_true_iff.mpr ⟨n4893, Bool.and_eq_true_iff.mpr ⟨n4901, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004136G006
