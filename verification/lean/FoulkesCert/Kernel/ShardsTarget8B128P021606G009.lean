import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021606G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n21745 : rowShard indices target 8 [1,3,4,6,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n21746 : rowShard indices target 8 [1,3,4,6,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n21747 : rowShard indices target 8 [1,3,4,6,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n21748 : rowShard indices target 8 [1,3,4,6,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n21749 : rowShard indices target 8 [1,3,4,6,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n21750 : rowShard indices target 8 [1,3,4,6,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n21751 : rowShard indices target 8 [1,3,4,6,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n21744 : rowShard indices target 8 [1,3,4,6,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21745, Bool.and_eq_true_iff.mpr ⟨n21746, Bool.and_eq_true_iff.mpr ⟨n21747, Bool.and_eq_true_iff.mpr ⟨n21748, Bool.and_eq_true_iff.mpr ⟨n21749, Bool.and_eq_true_iff.mpr ⟨n21750, Bool.and_eq_true_iff.mpr ⟨n21751, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n21753 : rowShard indices target 8 [1,3,4,6,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n21754 : rowShard indices target 8 [1,3,4,6,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n21755 : rowShard indices target 8 [1,3,4,6,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n21756 : rowShard indices target 8 [1,3,4,6,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n21757 : rowShard indices target 8 [1,3,4,6,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n21752 : rowShard indices target 8 [1,3,4,6,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21753, Bool.and_eq_true_iff.mpr ⟨n21754, Bool.and_eq_true_iff.mpr ⟨n21755, Bool.and_eq_true_iff.mpr ⟨n21756, Bool.and_eq_true_iff.mpr ⟨n21757, rfl⟩⟩⟩⟩⟩
theorem n21759 : rowShard indices target 8 [1,3,4,6,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n21760 : rowShard indices target 8 [1,3,4,6,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n21761 : rowShard indices target 8 [1,3,4,6,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n21762 : rowShard indices target 8 [1,3,4,6,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n21758 : rowShard indices target 8 [1,3,4,6,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21759, Bool.and_eq_true_iff.mpr ⟨n21760, Bool.and_eq_true_iff.mpr ⟨n21761, Bool.and_eq_true_iff.mpr ⟨n21762, rfl⟩⟩⟩⟩
theorem n21764 : rowShard indices target 8 [1,3,4,6,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n21765 : rowShard indices target 8 [1,3,4,6,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n21763 : rowShard indices target 8 [1,3,4,6,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21764, Bool.and_eq_true_iff.mpr ⟨n21765, rfl⟩⟩
theorem n21767 : rowShard indices target 8 [1,3,4,6,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n21766 : rowShard indices target 8 [1,3,4,6,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21767, rfl⟩
theorem checked : rowShardChildren indices target 8 [1,3,4,6] 1 48 3 4 9 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n21744, Bool.and_eq_true_iff.mpr ⟨n21752, Bool.and_eq_true_iff.mpr ⟨n21758, Bool.and_eq_true_iff.mpr ⟨n21763, Bool.and_eq_true_iff.mpr ⟨n21766, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021606G009
