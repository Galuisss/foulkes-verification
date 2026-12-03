import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018770G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18904 : rowShard indices source 7 [1,2,4,6,15,16] 1 27 11 6 = true := by
  decide +kernel
theorem n18905 : rowShard indices source 7 [1,2,4,6,15,17] 1 26 12 6 = true := by
  decide +kernel
theorem n18906 : rowShard indices source 7 [1,2,4,6,15,18] 1 25 13 6 = true := by
  decide +kernel
theorem n18907 : rowShard indices source 7 [1,2,4,6,15,19] 1 24 14 6 = true := by
  decide +kernel
theorem n18908 : rowShard indices source 7 [1,2,4,6,15,20] 1 23 15 6 = true := by
  decide +kernel
theorem n18909 : rowShard indices source 7 [1,2,4,6,15,21] 1 22 16 6 = true := by
  decide +kernel
theorem n18910 : rowShard indices source 7 [1,2,4,6,15,22] 1 21 17 6 = true := by
  decide +kernel
theorem n18911 : rowShard indices source 7 [1,2,4,6,15,23] 1 20 18 6 = true := by
  decide +kernel
theorem n18912 : rowShard indices source 7 [1,2,4,6,15,24] 1 19 19 6 = true := by
  decide +kernel
theorem n18903 : rowShard indices source 7 [1,2,4,6,15] 2 38 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18904, Bool.and_eq_true_iff.mpr ⟨n18905, Bool.and_eq_true_iff.mpr ⟨n18906, Bool.and_eq_true_iff.mpr ⟨n18907, Bool.and_eq_true_iff.mpr ⟨n18908, Bool.and_eq_true_iff.mpr ⟨n18909, Bool.and_eq_true_iff.mpr ⟨n18910, Bool.and_eq_true_iff.mpr ⟨n18911, Bool.and_eq_true_iff.mpr ⟨n18912, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18914 : rowShard indices source 7 [1,2,4,6,16,17] 1 25 12 6 = true := by
  decide +kernel
theorem n18915 : rowShard indices source 7 [1,2,4,6,16,18] 1 24 13 6 = true := by
  decide +kernel
theorem n18916 : rowShard indices source 7 [1,2,4,6,16,19] 1 23 14 6 = true := by
  decide +kernel
theorem n18917 : rowShard indices source 7 [1,2,4,6,16,20] 1 22 15 6 = true := by
  decide +kernel
theorem n18918 : rowShard indices source 7 [1,2,4,6,16,21] 1 21 16 6 = true := by
  decide +kernel
theorem n18919 : rowShard indices source 7 [1,2,4,6,16,22] 1 20 17 6 = true := by
  decide +kernel
theorem n18920 : rowShard indices source 7 [1,2,4,6,16,23] 1 19 18 6 = true := by
  decide +kernel
theorem n18913 : rowShard indices source 7 [1,2,4,6,16] 2 37 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18914, Bool.and_eq_true_iff.mpr ⟨n18915, Bool.and_eq_true_iff.mpr ⟨n18916, Bool.and_eq_true_iff.mpr ⟨n18917, Bool.and_eq_true_iff.mpr ⟨n18918, Bool.and_eq_true_iff.mpr ⟨n18919, Bool.and_eq_true_iff.mpr ⟨n18920, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18922 : rowShard indices source 7 [1,2,4,6,17,18] 1 23 13 6 = true := by
  decide +kernel
theorem n18923 : rowShard indices source 7 [1,2,4,6,17,19] 1 22 14 6 = true := by
  decide +kernel
theorem n18924 : rowShard indices source 7 [1,2,4,6,17,20] 1 21 15 6 = true := by
  decide +kernel
theorem n18925 : rowShard indices source 7 [1,2,4,6,17,21] 1 20 16 6 = true := by
  decide +kernel
theorem n18926 : rowShard indices source 7 [1,2,4,6,17,22] 1 19 17 6 = true := by
  decide +kernel
theorem n18927 : rowShard indices source 7 [1,2,4,6,17,23] 1 18 18 6 = true := by
  decide +kernel
theorem n18921 : rowShard indices source 7 [1,2,4,6,17] 2 36 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18922, Bool.and_eq_true_iff.mpr ⟨n18923, Bool.and_eq_true_iff.mpr ⟨n18924, Bool.and_eq_true_iff.mpr ⟨n18925, Bool.and_eq_true_iff.mpr ⟨n18926, Bool.and_eq_true_iff.mpr ⟨n18927, rfl⟩⟩⟩⟩⟩⟩
theorem n18929 : rowShard indices source 7 [1,2,4,6,18,19] 1 21 14 6 = true := by
  decide +kernel
theorem n18930 : rowShard indices source 7 [1,2,4,6,18,20] 1 20 15 6 = true := by
  decide +kernel
theorem n18931 : rowShard indices source 7 [1,2,4,6,18,21] 1 19 16 6 = true := by
  decide +kernel
theorem n18932 : rowShard indices source 7 [1,2,4,6,18,22] 1 18 17 6 = true := by
  decide +kernel
theorem n18928 : rowShard indices source 7 [1,2,4,6,18] 2 35 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18929, Bool.and_eq_true_iff.mpr ⟨n18930, Bool.and_eq_true_iff.mpr ⟨n18931, Bool.and_eq_true_iff.mpr ⟨n18932, rfl⟩⟩⟩⟩
theorem n18934 : rowShard indices source 7 [1,2,4,6,19,20] 1 19 15 6 = true := by
  decide +kernel
theorem n18935 : rowShard indices source 7 [1,2,4,6,19,21] 1 18 16 6 = true := by
  decide +kernel
theorem n18936 : rowShard indices source 7 [1,2,4,6,19,22] 1 17 17 6 = true := by
  decide +kernel
theorem n18933 : rowShard indices source 7 [1,2,4,6,19] 2 34 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18934, Bool.and_eq_true_iff.mpr ⟨n18935, Bool.and_eq_true_iff.mpr ⟨n18936, rfl⟩⟩⟩
theorem n18938 : rowShard indices source 7 [1,2,4,6,20,21] 1 17 16 6 = true := by
  decide +kernel
theorem n18937 : rowShard indices source 7 [1,2,4,6,20] 2 33 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18938, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,2,4,6] 1 49 3 4 8 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18903, Bool.and_eq_true_iff.mpr ⟨n18913, Bool.and_eq_true_iff.mpr ⟨n18921, Bool.and_eq_true_iff.mpr ⟨n18928, Bool.and_eq_true_iff.mpr ⟨n18933, Bool.and_eq_true_iff.mpr ⟨n18937, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018770G008
