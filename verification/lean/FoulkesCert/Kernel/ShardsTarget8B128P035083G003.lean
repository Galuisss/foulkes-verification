import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035083G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n35440 : rowShard indices target 8 [3,6,10,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n35441 : rowShard indices target 8 [3,6,10,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n35442 : rowShard indices target 8 [3,6,10,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35443 : rowShard indices target 8 [3,6,10,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35444 : rowShard indices target 8 [3,6,10,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35439 : rowShard indices target 8 [3,6,10,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35440, Bool.and_eq_true_iff.mpr ⟨n35441, Bool.and_eq_true_iff.mpr ⟨n35442, Bool.and_eq_true_iff.mpr ⟨n35443, Bool.and_eq_true_iff.mpr ⟨n35444, rfl⟩⟩⟩⟩⟩
theorem n35446 : rowShard indices target 8 [3,6,10,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n35447 : rowShard indices target 8 [3,6,10,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35448 : rowShard indices target 8 [3,6,10,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35445 : rowShard indices target 8 [3,6,10,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35446, Bool.and_eq_true_iff.mpr ⟨n35447, Bool.and_eq_true_iff.mpr ⟨n35448, rfl⟩⟩⟩
theorem n35450 : rowShard indices target 8 [3,6,10,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35451 : rowShard indices target 8 [3,6,10,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35449 : rowShard indices target 8 [3,6,10,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35450, Bool.and_eq_true_iff.mpr ⟨n35451, rfl⟩⟩
theorem n35438 : rowShard indices target 8 [3,6,10,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35439, Bool.and_eq_true_iff.mpr ⟨n35445, Bool.and_eq_true_iff.mpr ⟨n35449, rfl⟩⟩⟩
theorem n35454 : rowShard indices target 8 [3,6,10,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n35455 : rowShard indices target 8 [3,6,10,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35456 : rowShard indices target 8 [3,6,10,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35453 : rowShard indices target 8 [3,6,10,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35454, Bool.and_eq_true_iff.mpr ⟨n35455, Bool.and_eq_true_iff.mpr ⟨n35456, rfl⟩⟩⟩
theorem n35458 : rowShard indices target 8 [3,6,10,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35457 : rowShard indices target 8 [3,6,10,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35458, rfl⟩
theorem n35452 : rowShard indices target 8 [3,6,10,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35453, Bool.and_eq_true_iff.mpr ⟨n35457, rfl⟩⟩
theorem n35461 : rowShard indices target 8 [3,6,10,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n35460 : rowShard indices target 8 [3,6,10,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35461, rfl⟩
theorem n35459 : rowShard indices target 8 [3,6,10,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35460, rfl⟩
theorem n35437 : rowShard indices target 8 [3,6,10] 4 40 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35438, Bool.and_eq_true_iff.mpr ⟨n35452, Bool.and_eq_true_iff.mpr ⟨n35459, rfl⟩⟩⟩
theorem n35465 : rowShard indices target 8 [3,6,11,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n35466 : rowShard indices target 8 [3,6,11,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35464 : rowShard indices target 8 [3,6,11,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35465, Bool.and_eq_true_iff.mpr ⟨n35466, rfl⟩⟩
theorem n35468 : rowShard indices target 8 [3,6,11,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n35467 : rowShard indices target 8 [3,6,11,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35468, rfl⟩
theorem n35463 : rowShard indices target 8 [3,6,11,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35464, Bool.and_eq_true_iff.mpr ⟨n35467, rfl⟩⟩
theorem n35462 : rowShard indices target 8 [3,6,11] 4 39 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35463, rfl⟩
theorem checked : rowShardChildren indices target 8 [3,6] 3 48 5 2 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n35437, Bool.and_eq_true_iff.mpr ⟨n35462, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035083G003
