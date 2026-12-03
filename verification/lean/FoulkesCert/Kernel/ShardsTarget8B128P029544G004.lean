import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P029544G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n29702 : rowShard indices target 8 [2,3,8,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n29703 : rowShard indices target 8 [2,3,8,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n29704 : rowShard indices target 8 [2,3,8,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n29705 : rowShard indices target 8 [2,3,8,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29701 : rowShard indices target 8 [2,3,8,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29702, Bool.and_eq_true_iff.mpr ⟨n29703, Bool.and_eq_true_iff.mpr ⟨n29704, Bool.and_eq_true_iff.mpr ⟨n29705, rfl⟩⟩⟩⟩
theorem n29707 : rowShard indices target 8 [2,3,8,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n29708 : rowShard indices target 8 [2,3,8,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n29706 : rowShard indices target 8 [2,3,8,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29707, Bool.and_eq_true_iff.mpr ⟨n29708, rfl⟩⟩
theorem n29710 : rowShard indices target 8 [2,3,8,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n29709 : rowShard indices target 8 [2,3,8,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29710, rfl⟩
theorem n29700 : rowShard indices target 8 [2,3,8,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29701, Bool.and_eq_true_iff.mpr ⟨n29706, Bool.and_eq_true_iff.mpr ⟨n29709, rfl⟩⟩⟩
theorem n29713 : rowShard indices target 8 [2,3,8,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n29714 : rowShard indices target 8 [2,3,8,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n29712 : rowShard indices target 8 [2,3,8,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29713, Bool.and_eq_true_iff.mpr ⟨n29714, rfl⟩⟩
theorem n29711 : rowShard indices target 8 [2,3,8,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29712, rfl⟩
theorem checked : rowShardChildren indices target 8 [2,3,8] 2 46 6 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n29700, Bool.and_eq_true_iff.mpr ⟨n29711, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P029544G004
