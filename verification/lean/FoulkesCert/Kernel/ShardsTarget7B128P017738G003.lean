import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017738G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17888 : rowShard indices target 7 [2,5,6,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17889 : rowShard indices target 7 [2,5,6,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17890 : rowShard indices target 7 [2,5,6,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17891 : rowShard indices target 7 [2,5,6,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17892 : rowShard indices target 7 [2,5,6,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17893 : rowShard indices target 7 [2,5,6,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17887 : rowShard indices target 7 [2,5,6,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17888, Bool.and_eq_true_iff.mpr ⟨n17889, Bool.and_eq_true_iff.mpr ⟨n17890, Bool.and_eq_true_iff.mpr ⟨n17891, Bool.and_eq_true_iff.mpr ⟨n17892, Bool.and_eq_true_iff.mpr ⟨n17893, rfl⟩⟩⟩⟩⟩⟩
theorem n17895 : rowShard indices target 7 [2,5,6,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17896 : rowShard indices target 7 [2,5,6,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17897 : rowShard indices target 7 [2,5,6,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17898 : rowShard indices target 7 [2,5,6,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17899 : rowShard indices target 7 [2,5,6,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17894 : rowShard indices target 7 [2,5,6,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17895, Bool.and_eq_true_iff.mpr ⟨n17896, Bool.and_eq_true_iff.mpr ⟨n17897, Bool.and_eq_true_iff.mpr ⟨n17898, Bool.and_eq_true_iff.mpr ⟨n17899, rfl⟩⟩⟩⟩⟩
theorem n17901 : rowShard indices target 7 [2,5,6,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17902 : rowShard indices target 7 [2,5,6,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17903 : rowShard indices target 7 [2,5,6,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17900 : rowShard indices target 7 [2,5,6,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17901, Bool.and_eq_true_iff.mpr ⟨n17902, Bool.and_eq_true_iff.mpr ⟨n17903, rfl⟩⟩⟩
theorem n17905 : rowShard indices target 7 [2,5,6,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17906 : rowShard indices target 7 [2,5,6,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17904 : rowShard indices target 7 [2,5,6,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17905, Bool.and_eq_true_iff.mpr ⟨n17906, rfl⟩⟩
theorem n17886 : rowShard indices target 7 [2,5,6,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17887, Bool.and_eq_true_iff.mpr ⟨n17894, Bool.and_eq_true_iff.mpr ⟨n17900, Bool.and_eq_true_iff.mpr ⟨n17904, rfl⟩⟩⟩⟩
theorem n17909 : rowShard indices target 7 [2,5,6,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17910 : rowShard indices target 7 [2,5,6,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17911 : rowShard indices target 7 [2,5,6,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17912 : rowShard indices target 7 [2,5,6,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17908 : rowShard indices target 7 [2,5,6,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17909, Bool.and_eq_true_iff.mpr ⟨n17910, Bool.and_eq_true_iff.mpr ⟨n17911, Bool.and_eq_true_iff.mpr ⟨n17912, rfl⟩⟩⟩⟩
theorem n17914 : rowShard indices target 7 [2,5,6,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17915 : rowShard indices target 7 [2,5,6,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17916 : rowShard indices target 7 [2,5,6,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17913 : rowShard indices target 7 [2,5,6,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17914, Bool.and_eq_true_iff.mpr ⟨n17915, Bool.and_eq_true_iff.mpr ⟨n17916, rfl⟩⟩⟩
theorem n17918 : rowShard indices target 7 [2,5,6,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17917 : rowShard indices target 7 [2,5,6,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17918, rfl⟩
theorem n17907 : rowShard indices target 7 [2,5,6,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17908, Bool.and_eq_true_iff.mpr ⟨n17913, Bool.and_eq_true_iff.mpr ⟨n17917, rfl⟩⟩⟩
theorem n17921 : rowShard indices target 7 [2,5,6,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17922 : rowShard indices target 7 [2,5,6,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17920 : rowShard indices target 7 [2,5,6,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17921, Bool.and_eq_true_iff.mpr ⟨n17922, rfl⟩⟩
theorem n17924 : rowShard indices target 7 [2,5,6,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17923 : rowShard indices target 7 [2,5,6,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17924, rfl⟩
theorem n17919 : rowShard indices target 7 [2,5,6,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17920, Bool.and_eq_true_iff.mpr ⟨n17923, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [2,5,6] 2 39 4 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17886, Bool.and_eq_true_iff.mpr ⟨n17907, Bool.and_eq_true_iff.mpr ⟨n17919, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017738G003
