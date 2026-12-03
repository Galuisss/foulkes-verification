import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000189G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n324 : rowShard indices target 6 [0,1,2,4,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n325 : rowShard indices target 6 [0,1,2,4,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n326 : rowShard indices target 6 [0,1,2,4,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n327 : rowShard indices target 6 [0,1,2,4,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n328 : rowShard indices target 6 [0,1,2,4,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n329 : rowShard indices target 6 [0,1,2,4,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n323 : rowShard indices target 6 [0,1,2,4,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n324, Bool.and_eq_true_iff.mpr ⟨n325, Bool.and_eq_true_iff.mpr ⟨n326, Bool.and_eq_true_iff.mpr ⟨n327, Bool.and_eq_true_iff.mpr ⟨n328, Bool.and_eq_true_iff.mpr ⟨n329, rfl⟩⟩⟩⟩⟩⟩
theorem n331 : rowShard indices target 6 [0,1,2,4,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n332 : rowShard indices target 6 [0,1,2,4,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n333 : rowShard indices target 6 [0,1,2,4,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n334 : rowShard indices target 6 [0,1,2,4,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n335 : rowShard indices target 6 [0,1,2,4,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n330 : rowShard indices target 6 [0,1,2,4,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n331, Bool.and_eq_true_iff.mpr ⟨n332, Bool.and_eq_true_iff.mpr ⟨n333, Bool.and_eq_true_iff.mpr ⟨n334, Bool.and_eq_true_iff.mpr ⟨n335, rfl⟩⟩⟩⟩⟩
theorem n337 : rowShard indices target 6 [0,1,2,4,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n338 : rowShard indices target 6 [0,1,2,4,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n339 : rowShard indices target 6 [0,1,2,4,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n336 : rowShard indices target 6 [0,1,2,4,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n337, Bool.and_eq_true_iff.mpr ⟨n338, Bool.and_eq_true_iff.mpr ⟨n339, rfl⟩⟩⟩
theorem n341 : rowShard indices target 6 [0,1,2,4,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n342 : rowShard indices target 6 [0,1,2,4,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n340 : rowShard indices target 6 [0,1,2,4,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n341, Bool.and_eq_true_iff.mpr ⟨n342, rfl⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,2,4] 1 41 1 4 9 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n323, Bool.and_eq_true_iff.mpr ⟨n330, Bool.and_eq_true_iff.mpr ⟨n336, Bool.and_eq_true_iff.mpr ⟨n340, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000189G009
