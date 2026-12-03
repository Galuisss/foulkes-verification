import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017089G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17247 : rowShard indices source 6 [3,4,6,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17248 : rowShard indices source 6 [3,4,6,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17249 : rowShard indices source 6 [3,4,6,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17250 : rowShard indices source 6 [3,4,6,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17246 : rowShard indices source 6 [3,4,6,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17247, Bool.and_eq_true_iff.mpr ⟨n17248, Bool.and_eq_true_iff.mpr ⟨n17249, Bool.and_eq_true_iff.mpr ⟨n17250, rfl⟩⟩⟩⟩
theorem n17252 : rowShard indices source 6 [3,4,6,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17253 : rowShard indices source 6 [3,4,6,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17251 : rowShard indices source 6 [3,4,6,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17252, Bool.and_eq_true_iff.mpr ⟨n17253, rfl⟩⟩
theorem n17255 : rowShard indices source 6 [3,4,6,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17254 : rowShard indices source 6 [3,4,6,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17255, rfl⟩
theorem n17245 : rowShard indices source 6 [3,4,6,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17246, Bool.and_eq_true_iff.mpr ⟨n17251, Bool.and_eq_true_iff.mpr ⟨n17254, rfl⟩⟩⟩
theorem n17258 : rowShard indices source 6 [3,4,6,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17259 : rowShard indices source 6 [3,4,6,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17257 : rowShard indices source 6 [3,4,6,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17258, Bool.and_eq_true_iff.mpr ⟨n17259, rfl⟩⟩
theorem n17256 : rowShard indices source 6 [3,4,6,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17257, rfl⟩
theorem checked : rowShardChildren indices source 6 [3,4,6] 2 38 4 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17245, Bool.and_eq_true_iff.mpr ⟨n17256, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017089G004
