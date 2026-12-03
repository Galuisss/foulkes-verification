import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015875G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16025 : rowShard indices source 6 [2,4,6,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n16026 : rowShard indices source 6 [2,4,6,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16027 : rowShard indices source 6 [2,4,6,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16028 : rowShard indices source 6 [2,4,6,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16029 : rowShard indices source 6 [2,4,6,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16030 : rowShard indices source 6 [2,4,6,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16024 : rowShard indices source 6 [2,4,6,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16025, Bool.and_eq_true_iff.mpr ⟨n16026, Bool.and_eq_true_iff.mpr ⟨n16027, Bool.and_eq_true_iff.mpr ⟨n16028, Bool.and_eq_true_iff.mpr ⟨n16029, Bool.and_eq_true_iff.mpr ⟨n16030, rfl⟩⟩⟩⟩⟩⟩
theorem n16032 : rowShard indices source 6 [2,4,6,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16033 : rowShard indices source 6 [2,4,6,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16034 : rowShard indices source 6 [2,4,6,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16035 : rowShard indices source 6 [2,4,6,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16036 : rowShard indices source 6 [2,4,6,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16031 : rowShard indices source 6 [2,4,6,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16032, Bool.and_eq_true_iff.mpr ⟨n16033, Bool.and_eq_true_iff.mpr ⟨n16034, Bool.and_eq_true_iff.mpr ⟨n16035, Bool.and_eq_true_iff.mpr ⟨n16036, rfl⟩⟩⟩⟩⟩
theorem n16038 : rowShard indices source 6 [2,4,6,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16039 : rowShard indices source 6 [2,4,6,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16040 : rowShard indices source 6 [2,4,6,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16037 : rowShard indices source 6 [2,4,6,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16038, Bool.and_eq_true_iff.mpr ⟨n16039, Bool.and_eq_true_iff.mpr ⟨n16040, rfl⟩⟩⟩
theorem n16042 : rowShard indices source 6 [2,4,6,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16043 : rowShard indices source 6 [2,4,6,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16041 : rowShard indices source 6 [2,4,6,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16042, Bool.and_eq_true_iff.mpr ⟨n16043, rfl⟩⟩
theorem n16023 : rowShard indices source 6 [2,4,6,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16024, Bool.and_eq_true_iff.mpr ⟨n16031, Bool.and_eq_true_iff.mpr ⟨n16037, Bool.and_eq_true_iff.mpr ⟨n16041, rfl⟩⟩⟩⟩
theorem n16046 : rowShard indices source 6 [2,4,6,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16047 : rowShard indices source 6 [2,4,6,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16048 : rowShard indices source 6 [2,4,6,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16049 : rowShard indices source 6 [2,4,6,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16045 : rowShard indices source 6 [2,4,6,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16046, Bool.and_eq_true_iff.mpr ⟨n16047, Bool.and_eq_true_iff.mpr ⟨n16048, Bool.and_eq_true_iff.mpr ⟨n16049, rfl⟩⟩⟩⟩
theorem n16051 : rowShard indices source 6 [2,4,6,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16052 : rowShard indices source 6 [2,4,6,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16053 : rowShard indices source 6 [2,4,6,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16050 : rowShard indices source 6 [2,4,6,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16051, Bool.and_eq_true_iff.mpr ⟨n16052, Bool.and_eq_true_iff.mpr ⟨n16053, rfl⟩⟩⟩
theorem n16055 : rowShard indices source 6 [2,4,6,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16054 : rowShard indices source 6 [2,4,6,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16055, rfl⟩
theorem n16044 : rowShard indices source 6 [2,4,6,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16045, Bool.and_eq_true_iff.mpr ⟨n16050, Bool.and_eq_true_iff.mpr ⟨n16054, rfl⟩⟩⟩
theorem n16058 : rowShard indices source 6 [2,4,6,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16059 : rowShard indices source 6 [2,4,6,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16057 : rowShard indices source 6 [2,4,6,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16058, Bool.and_eq_true_iff.mpr ⟨n16059, rfl⟩⟩
theorem n16061 : rowShard indices source 6 [2,4,6,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16060 : rowShard indices source 6 [2,4,6,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16061, rfl⟩
theorem n16056 : rowShard indices source 6 [2,4,6,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16057, Bool.and_eq_true_iff.mpr ⟨n16060, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [2,4,6] 2 39 4 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16023, Bool.and_eq_true_iff.mpr ⟨n16044, Bool.and_eq_true_iff.mpr ⟨n16056, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015875G003
