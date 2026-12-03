import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016261G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16419 : rowShard indices source 6 [2,5,6,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n16420 : rowShard indices source 6 [2,5,6,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16421 : rowShard indices source 6 [2,5,6,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16422 : rowShard indices source 6 [2,5,6,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16418 : rowShard indices source 6 [2,5,6,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16419, Bool.and_eq_true_iff.mpr ⟨n16420, Bool.and_eq_true_iff.mpr ⟨n16421, Bool.and_eq_true_iff.mpr ⟨n16422, rfl⟩⟩⟩⟩
theorem n16424 : rowShard indices source 6 [2,5,6,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16425 : rowShard indices source 6 [2,5,6,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16423 : rowShard indices source 6 [2,5,6,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16424, Bool.and_eq_true_iff.mpr ⟨n16425, rfl⟩⟩
theorem n16427 : rowShard indices source 6 [2,5,6,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16426 : rowShard indices source 6 [2,5,6,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16427, rfl⟩
theorem n16417 : rowShard indices source 6 [2,5,6,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16418, Bool.and_eq_true_iff.mpr ⟨n16423, Bool.and_eq_true_iff.mpr ⟨n16426, rfl⟩⟩⟩
theorem n16430 : rowShard indices source 6 [2,5,6,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16431 : rowShard indices source 6 [2,5,6,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16429 : rowShard indices source 6 [2,5,6,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16430, Bool.and_eq_true_iff.mpr ⟨n16431, rfl⟩⟩
theorem n16428 : rowShard indices source 6 [2,5,6,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16429, rfl⟩
theorem checked : rowShardChildren indices source 6 [2,5,6] 2 38 4 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16417, Bool.and_eq_true_iff.mpr ⟨n16428, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016261G004
