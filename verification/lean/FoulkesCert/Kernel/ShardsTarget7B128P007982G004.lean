import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007982G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8140 : rowShard indices target 7 [0,3,7,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8141 : rowShard indices target 7 [0,3,7,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8142 : rowShard indices target 7 [0,3,7,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8143 : rowShard indices target 7 [0,3,7,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8139 : rowShard indices target 7 [0,3,7,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8140, Bool.and_eq_true_iff.mpr ⟨n8141, Bool.and_eq_true_iff.mpr ⟨n8142, Bool.and_eq_true_iff.mpr ⟨n8143, rfl⟩⟩⟩⟩
theorem n8145 : rowShard indices target 7 [0,3,7,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8146 : rowShard indices target 7 [0,3,7,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8144 : rowShard indices target 7 [0,3,7,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8145, Bool.and_eq_true_iff.mpr ⟨n8146, rfl⟩⟩
theorem n8148 : rowShard indices target 7 [0,3,7,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8147 : rowShard indices target 7 [0,3,7,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8148, rfl⟩
theorem n8138 : rowShard indices target 7 [0,3,7,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8139, Bool.and_eq_true_iff.mpr ⟨n8144, Bool.and_eq_true_iff.mpr ⟨n8147, rfl⟩⟩⟩
theorem n8151 : rowShard indices target 7 [0,3,7,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8152 : rowShard indices target 7 [0,3,7,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8150 : rowShard indices target 7 [0,3,7,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8151, Bool.and_eq_true_iff.mpr ⟨n8152, rfl⟩⟩
theorem n8149 : rowShard indices target 7 [0,3,7,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8150, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,3,7] 2 42 5 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8138, Bool.and_eq_true_iff.mpr ⟨n8149, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007982G004
