import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019061G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19219 : rowShard indices target 7 [3,5,6,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19220 : rowShard indices target 7 [3,5,6,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19221 : rowShard indices target 7 [3,5,6,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19222 : rowShard indices target 7 [3,5,6,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19218 : rowShard indices target 7 [3,5,6,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19219, Bool.and_eq_true_iff.mpr ⟨n19220, Bool.and_eq_true_iff.mpr ⟨n19221, Bool.and_eq_true_iff.mpr ⟨n19222, rfl⟩⟩⟩⟩
theorem n19224 : rowShard indices target 7 [3,5,6,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19225 : rowShard indices target 7 [3,5,6,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19223 : rowShard indices target 7 [3,5,6,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19224, Bool.and_eq_true_iff.mpr ⟨n19225, rfl⟩⟩
theorem n19227 : rowShard indices target 7 [3,5,6,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19226 : rowShard indices target 7 [3,5,6,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19227, rfl⟩
theorem n19217 : rowShard indices target 7 [3,5,6,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19218, Bool.and_eq_true_iff.mpr ⟨n19223, Bool.and_eq_true_iff.mpr ⟨n19226, rfl⟩⟩⟩
theorem n19230 : rowShard indices target 7 [3,5,6,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19231 : rowShard indices target 7 [3,5,6,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19229 : rowShard indices target 7 [3,5,6,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19230, Bool.and_eq_true_iff.mpr ⟨n19231, rfl⟩⟩
theorem n19228 : rowShard indices target 7 [3,5,6,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19229, rfl⟩
theorem checked : rowShardChildren indices target 7 [3,5,6] 2 38 4 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19217, Bool.and_eq_true_iff.mpr ⟨n19228, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019061G004
