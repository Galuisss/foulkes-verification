import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012198G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12356 : rowShard indices target 7 [1,2,7,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n12357 : rowShard indices target 7 [1,2,7,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12358 : rowShard indices target 7 [1,2,7,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12359 : rowShard indices target 7 [1,2,7,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12355 : rowShard indices target 7 [1,2,7,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12356, Bool.and_eq_true_iff.mpr ⟨n12357, Bool.and_eq_true_iff.mpr ⟨n12358, Bool.and_eq_true_iff.mpr ⟨n12359, rfl⟩⟩⟩⟩
theorem n12361 : rowShard indices target 7 [1,2,7,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12362 : rowShard indices target 7 [1,2,7,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12360 : rowShard indices target 7 [1,2,7,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12361, Bool.and_eq_true_iff.mpr ⟨n12362, rfl⟩⟩
theorem n12364 : rowShard indices target 7 [1,2,7,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12363 : rowShard indices target 7 [1,2,7,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12364, rfl⟩
theorem n12354 : rowShard indices target 7 [1,2,7,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12355, Bool.and_eq_true_iff.mpr ⟨n12360, Bool.and_eq_true_iff.mpr ⟨n12363, rfl⟩⟩⟩
theorem n12367 : rowShard indices target 7 [1,2,7,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12368 : rowShard indices target 7 [1,2,7,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12366 : rowShard indices target 7 [1,2,7,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12367, Bool.and_eq_true_iff.mpr ⟨n12368, rfl⟩⟩
theorem n12365 : rowShard indices target 7 [1,2,7,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12366, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,2,7] 2 42 5 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12354, Bool.and_eq_true_iff.mpr ⟨n12365, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012198G004
