import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000314G015
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n575 : rowShard indices target 8 [0,1,2,4,20,21] 1 23 16 6 = true := by
  decide +kernel
theorem n576 : rowShard indices target 8 [0,1,2,4,20,22] 1 22 17 6 = true := by
  decide +kernel
theorem n577 : rowShard indices target 8 [0,1,2,4,20,23] 1 21 18 6 = true := by
  decide +kernel
theorem n578 : rowShard indices target 8 [0,1,2,4,20,24] 1 20 19 6 = true := by
  decide +kernel
theorem n574 : rowShard indices target 8 [0,1,2,4,20] 2 39 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n575, Bool.and_eq_true_iff.mpr ⟨n576, Bool.and_eq_true_iff.mpr ⟨n577, Bool.and_eq_true_iff.mpr ⟨n578, rfl⟩⟩⟩⟩
theorem n580 : rowShard indices target 8 [0,1,2,4,21,22] 1 21 17 6 = true := by
  decide +kernel
theorem n581 : rowShard indices target 8 [0,1,2,4,21,23] 1 20 18 6 = true := by
  decide +kernel
theorem n582 : rowShard indices target 8 [0,1,2,4,21,24] 1 19 19 6 = true := by
  decide +kernel
theorem n579 : rowShard indices target 8 [0,1,2,4,21] 2 38 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n580, Bool.and_eq_true_iff.mpr ⟨n581, Bool.and_eq_true_iff.mpr ⟨n582, rfl⟩⟩⟩
theorem n584 : rowShard indices target 8 [0,1,2,4,22,23] 1 19 18 6 = true := by
  decide +kernel
theorem n583 : rowShard indices target 8 [0,1,2,4,22] 2 37 18 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n584, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,1,2,4] 1 55 1 4 15 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n574, Bool.and_eq_true_iff.mpr ⟨n579, Bool.and_eq_true_iff.mpr ⟨n583, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000314G015
