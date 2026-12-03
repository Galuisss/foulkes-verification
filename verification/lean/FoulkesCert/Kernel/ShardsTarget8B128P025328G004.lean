import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025328G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n25486 : rowShard indices target 8 [1,4,8,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n25487 : rowShard indices target 8 [1,4,8,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n25488 : rowShard indices target 8 [1,4,8,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n25489 : rowShard indices target 8 [1,4,8,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25485 : rowShard indices target 8 [1,4,8,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25486, Bool.and_eq_true_iff.mpr ⟨n25487, Bool.and_eq_true_iff.mpr ⟨n25488, Bool.and_eq_true_iff.mpr ⟨n25489, rfl⟩⟩⟩⟩
theorem n25491 : rowShard indices target 8 [1,4,8,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n25492 : rowShard indices target 8 [1,4,8,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n25490 : rowShard indices target 8 [1,4,8,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25491, Bool.and_eq_true_iff.mpr ⟨n25492, rfl⟩⟩
theorem n25494 : rowShard indices target 8 [1,4,8,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n25493 : rowShard indices target 8 [1,4,8,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25494, rfl⟩
theorem n25484 : rowShard indices target 8 [1,4,8,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25485, Bool.and_eq_true_iff.mpr ⟨n25490, Bool.and_eq_true_iff.mpr ⟨n25493, rfl⟩⟩⟩
theorem n25497 : rowShard indices target 8 [1,4,8,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n25498 : rowShard indices target 8 [1,4,8,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n25496 : rowShard indices target 8 [1,4,8,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25497, Bool.and_eq_true_iff.mpr ⟨n25498, rfl⟩⟩
theorem n25495 : rowShard indices target 8 [1,4,8,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25496, rfl⟩
theorem checked : rowShardChildren indices target 8 [1,4,8] 2 46 6 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n25484, Bool.and_eq_true_iff.mpr ⟨n25495, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025328G004
