import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005898G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6056 : rowShard indices source 6 [0,2,7,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6057 : rowShard indices source 6 [0,2,7,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6058 : rowShard indices source 6 [0,2,7,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6059 : rowShard indices source 6 [0,2,7,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6055 : rowShard indices source 6 [0,2,7,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6056, Bool.and_eq_true_iff.mpr ⟨n6057, Bool.and_eq_true_iff.mpr ⟨n6058, Bool.and_eq_true_iff.mpr ⟨n6059, rfl⟩⟩⟩⟩
theorem n6061 : rowShard indices source 6 [0,2,7,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6062 : rowShard indices source 6 [0,2,7,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6060 : rowShard indices source 6 [0,2,7,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6061, Bool.and_eq_true_iff.mpr ⟨n6062, rfl⟩⟩
theorem n6064 : rowShard indices source 6 [0,2,7,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6063 : rowShard indices source 6 [0,2,7,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6064, rfl⟩
theorem n6054 : rowShard indices source 6 [0,2,7,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6055, Bool.and_eq_true_iff.mpr ⟨n6060, Bool.and_eq_true_iff.mpr ⟨n6063, rfl⟩⟩⟩
theorem n6067 : rowShard indices source 6 [0,2,7,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6068 : rowShard indices source 6 [0,2,7,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6066 : rowShard indices source 6 [0,2,7,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6067, Bool.and_eq_true_iff.mpr ⟨n6068, rfl⟩⟩
theorem n6065 : rowShard indices source 6 [0,2,7,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6066, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,2,7] 2 42 5 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6054, Bool.and_eq_true_iff.mpr ⟨n6065, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005898G004
