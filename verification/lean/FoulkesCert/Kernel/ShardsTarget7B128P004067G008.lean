import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4898 : rowShard indices target 7 [0,2,3,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n4899 : rowShard indices target 7 [0,2,3,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n4900 : rowShard indices target 7 [0,2,3,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n4901 : rowShard indices target 7 [0,2,3,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4902 : rowShard indices target 7 [0,2,3,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4903 : rowShard indices target 7 [0,2,3,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4897 : rowShard indices target 7 [0,2,3,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4898, Bool.and_eq_true_iff.mpr ⟨n4899, Bool.and_eq_true_iff.mpr ⟨n4900, Bool.and_eq_true_iff.mpr ⟨n4901, Bool.and_eq_true_iff.mpr ⟨n4902, Bool.and_eq_true_iff.mpr ⟨n4903, rfl⟩⟩⟩⟩⟩⟩
theorem n4905 : rowShard indices target 7 [0,2,3,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n4906 : rowShard indices target 7 [0,2,3,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n4907 : rowShard indices target 7 [0,2,3,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n4908 : rowShard indices target 7 [0,2,3,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4909 : rowShard indices target 7 [0,2,3,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4904 : rowShard indices target 7 [0,2,3,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4905, Bool.and_eq_true_iff.mpr ⟨n4906, Bool.and_eq_true_iff.mpr ⟨n4907, Bool.and_eq_true_iff.mpr ⟨n4908, Bool.and_eq_true_iff.mpr ⟨n4909, rfl⟩⟩⟩⟩⟩
theorem n4911 : rowShard indices target 7 [0,2,3,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4912 : rowShard indices target 7 [0,2,3,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4913 : rowShard indices target 7 [0,2,3,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4910 : rowShard indices target 7 [0,2,3,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4911, Bool.and_eq_true_iff.mpr ⟨n4912, Bool.and_eq_true_iff.mpr ⟨n4913, rfl⟩⟩⟩
theorem n4915 : rowShard indices target 7 [0,2,3,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4916 : rowShard indices target 7 [0,2,3,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4914 : rowShard indices target 7 [0,2,3,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4915, Bool.and_eq_true_iff.mpr ⟨n4916, rfl⟩⟩
theorem n4896 : rowShard indices target 7 [0,2,3,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4897, Bool.and_eq_true_iff.mpr ⟨n4904, Bool.and_eq_true_iff.mpr ⟨n4910, Bool.and_eq_true_iff.mpr ⟨n4914, rfl⟩⟩⟩⟩
theorem n4919 : rowShard indices target 7 [0,2,3,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n4920 : rowShard indices target 7 [0,2,3,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n4921 : rowShard indices target 7 [0,2,3,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n4922 : rowShard indices target 7 [0,2,3,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4918 : rowShard indices target 7 [0,2,3,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4919, Bool.and_eq_true_iff.mpr ⟨n4920, Bool.and_eq_true_iff.mpr ⟨n4921, Bool.and_eq_true_iff.mpr ⟨n4922, rfl⟩⟩⟩⟩
theorem n4924 : rowShard indices target 7 [0,2,3,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4925 : rowShard indices target 7 [0,2,3,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4926 : rowShard indices target 7 [0,2,3,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4923 : rowShard indices target 7 [0,2,3,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4924, Bool.and_eq_true_iff.mpr ⟨n4925, Bool.and_eq_true_iff.mpr ⟨n4926, rfl⟩⟩⟩
theorem n4928 : rowShard indices target 7 [0,2,3,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4927 : rowShard indices target 7 [0,2,3,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4928, rfl⟩
theorem n4917 : rowShard indices target 7 [0,2,3,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4918, Bool.and_eq_true_iff.mpr ⟨n4923, Bool.and_eq_true_iff.mpr ⟨n4927, rfl⟩⟩⟩
theorem n4931 : rowShard indices target 7 [0,2,3,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4932 : rowShard indices target 7 [0,2,3,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4930 : rowShard indices target 7 [0,2,3,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4931, Bool.and_eq_true_iff.mpr ⟨n4932, rfl⟩⟩
theorem n4934 : rowShard indices target 7 [0,2,3,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4933 : rowShard indices target 7 [0,2,3,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4934, rfl⟩
theorem n4929 : rowShard indices target 7 [0,2,3,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4930, Bool.and_eq_true_iff.mpr ⟨n4933, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,3] 2 47 1 3 8 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4896, Bool.and_eq_true_iff.mpr ⟨n4917, Bool.and_eq_true_iff.mpr ⟨n4929, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G008
