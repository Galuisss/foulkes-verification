import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008966G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9124 : rowShard indices target 6 [2,4,5,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9125 : rowShard indices target 6 [2,4,5,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9126 : rowShard indices target 6 [2,4,5,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9127 : rowShard indices target 6 [2,4,5,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9123 : rowShard indices target 6 [2,4,5,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9124, Bool.and_eq_true_iff.mpr ⟨n9125, Bool.and_eq_true_iff.mpr ⟨n9126, Bool.and_eq_true_iff.mpr ⟨n9127, rfl⟩⟩⟩⟩
theorem n9129 : rowShard indices target 6 [2,4,5,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9130 : rowShard indices target 6 [2,4,5,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9128 : rowShard indices target 6 [2,4,5,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9129, Bool.and_eq_true_iff.mpr ⟨n9130, rfl⟩⟩
theorem n9132 : rowShard indices target 6 [2,4,5,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9131 : rowShard indices target 6 [2,4,5,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9132, rfl⟩
theorem n9122 : rowShard indices target 6 [2,4,5,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9123, Bool.and_eq_true_iff.mpr ⟨n9128, Bool.and_eq_true_iff.mpr ⟨n9131, rfl⟩⟩⟩
theorem n9135 : rowShard indices target 6 [2,4,5,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9136 : rowShard indices target 6 [2,4,5,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9134 : rowShard indices target 6 [2,4,5,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9135, Bool.and_eq_true_iff.mpr ⟨n9136, rfl⟩⟩
theorem n9133 : rowShard indices target 6 [2,4,5,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9134, rfl⟩
theorem checked : rowShardChildren indices target 6 [2,4,5] 2 34 3 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9122, Bool.and_eq_true_iff.mpr ⟨n9133, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008966G004
