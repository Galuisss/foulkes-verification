import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P036407G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n36565 : rowShard indices target 8 [4,6,7,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n36566 : rowShard indices target 8 [4,6,7,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36567 : rowShard indices target 8 [4,6,7,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36568 : rowShard indices target 8 [4,6,7,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36564 : rowShard indices target 8 [4,6,7,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36565, Bool.and_eq_true_iff.mpr ⟨n36566, Bool.and_eq_true_iff.mpr ⟨n36567, Bool.and_eq_true_iff.mpr ⟨n36568, rfl⟩⟩⟩⟩
theorem n36570 : rowShard indices target 8 [4,6,7,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36571 : rowShard indices target 8 [4,6,7,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36569 : rowShard indices target 8 [4,6,7,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36570, Bool.and_eq_true_iff.mpr ⟨n36571, rfl⟩⟩
theorem n36573 : rowShard indices target 8 [4,6,7,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36572 : rowShard indices target 8 [4,6,7,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36573, rfl⟩
theorem n36563 : rowShard indices target 8 [4,6,7,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36564, Bool.and_eq_true_iff.mpr ⟨n36569, Bool.and_eq_true_iff.mpr ⟨n36572, rfl⟩⟩⟩
theorem n36576 : rowShard indices target 8 [4,6,7,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36577 : rowShard indices target 8 [4,6,7,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36575 : rowShard indices target 8 [4,6,7,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36576, Bool.and_eq_true_iff.mpr ⟨n36577, rfl⟩⟩
theorem n36574 : rowShard indices target 8 [4,6,7,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36575, rfl⟩
theorem checked : rowShardChildren indices target 8 [4,6,7] 2 42 5 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n36563, Bool.and_eq_true_iff.mpr ⟨n36574, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P036407G004
