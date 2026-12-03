import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021412G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n24018 : rowShard indices source 7 [1,3,11,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n24019 : rowShard indices source 7 [1,3,11,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n24020 : rowShard indices source 7 [1,3,11,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n24021 : rowShard indices source 7 [1,3,11,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n24022 : rowShard indices source 7 [1,3,11,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n24017 : rowShard indices source 7 [1,3,11,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24018, Bool.and_eq_true_iff.mpr ⟨n24019, Bool.and_eq_true_iff.mpr ⟨n24020, Bool.and_eq_true_iff.mpr ⟨n24021, Bool.and_eq_true_iff.mpr ⟨n24022, rfl⟩⟩⟩⟩⟩
theorem n24024 : rowShard indices source 7 [1,3,11,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n24025 : rowShard indices source 7 [1,3,11,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n24026 : rowShard indices source 7 [1,3,11,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n24023 : rowShard indices source 7 [1,3,11,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24024, Bool.and_eq_true_iff.mpr ⟨n24025, Bool.and_eq_true_iff.mpr ⟨n24026, rfl⟩⟩⟩
theorem n24028 : rowShard indices source 7 [1,3,11,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n24029 : rowShard indices source 7 [1,3,11,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n24027 : rowShard indices source 7 [1,3,11,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24028, Bool.and_eq_true_iff.mpr ⟨n24029, rfl⟩⟩
theorem n24016 : rowShard indices source 7 [1,3,11,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24017, Bool.and_eq_true_iff.mpr ⟨n24023, Bool.and_eq_true_iff.mpr ⟨n24027, rfl⟩⟩⟩
theorem n24032 : rowShard indices source 7 [1,3,11,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n24033 : rowShard indices source 7 [1,3,11,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n24034 : rowShard indices source 7 [1,3,11,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n24031 : rowShard indices source 7 [1,3,11,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24032, Bool.and_eq_true_iff.mpr ⟨n24033, Bool.and_eq_true_iff.mpr ⟨n24034, rfl⟩⟩⟩
theorem n24036 : rowShard indices source 7 [1,3,11,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n24035 : rowShard indices source 7 [1,3,11,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24036, rfl⟩
theorem n24030 : rowShard indices source 7 [1,3,11,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24031, Bool.and_eq_true_iff.mpr ⟨n24035, rfl⟩⟩
theorem n24039 : rowShard indices source 7 [1,3,11,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n24038 : rowShard indices source 7 [1,3,11,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24039, rfl⟩
theorem n24037 : rowShard indices source 7 [1,3,11,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24038, rfl⟩
theorem n24015 : rowShard indices source 7 [1,3,11] 4 44 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24016, Bool.and_eq_true_iff.mpr ⟨n24030, Bool.and_eq_true_iff.mpr ⟨n24037, rfl⟩⟩⟩
theorem n24043 : rowShard indices source 7 [1,3,12,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n24044 : rowShard indices source 7 [1,3,12,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n24042 : rowShard indices source 7 [1,3,12,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24043, Bool.and_eq_true_iff.mpr ⟨n24044, rfl⟩⟩
theorem n24046 : rowShard indices source 7 [1,3,12,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n24045 : rowShard indices source 7 [1,3,12,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24046, rfl⟩
theorem n24041 : rowShard indices source 7 [1,3,12,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24042, Bool.and_eq_true_iff.mpr ⟨n24045, rfl⟩⟩
theorem n24040 : rowShard indices source 7 [1,3,12] 4 43 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24041, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,3] 3 53 2 2 7 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n24015, Bool.and_eq_true_iff.mpr ⟨n24040, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021412G007
