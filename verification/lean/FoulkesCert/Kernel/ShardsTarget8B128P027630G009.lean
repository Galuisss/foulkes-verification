import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027630G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n27765 : rowShard indices target 8 [2,3,4,6,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n27766 : rowShard indices target 8 [2,3,4,6,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n27767 : rowShard indices target 8 [2,3,4,6,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n27768 : rowShard indices target 8 [2,3,4,6,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n27769 : rowShard indices target 8 [2,3,4,6,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n27770 : rowShard indices target 8 [2,3,4,6,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n27764 : rowShard indices target 8 [2,3,4,6,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27765, Bool.and_eq_true_iff.mpr ⟨n27766, Bool.and_eq_true_iff.mpr ⟨n27767, Bool.and_eq_true_iff.mpr ⟨n27768, Bool.and_eq_true_iff.mpr ⟨n27769, Bool.and_eq_true_iff.mpr ⟨n27770, rfl⟩⟩⟩⟩⟩⟩
theorem n27772 : rowShard indices target 8 [2,3,4,6,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n27773 : rowShard indices target 8 [2,3,4,6,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n27774 : rowShard indices target 8 [2,3,4,6,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n27775 : rowShard indices target 8 [2,3,4,6,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n27776 : rowShard indices target 8 [2,3,4,6,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n27771 : rowShard indices target 8 [2,3,4,6,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27772, Bool.and_eq_true_iff.mpr ⟨n27773, Bool.and_eq_true_iff.mpr ⟨n27774, Bool.and_eq_true_iff.mpr ⟨n27775, Bool.and_eq_true_iff.mpr ⟨n27776, rfl⟩⟩⟩⟩⟩
theorem n27778 : rowShard indices target 8 [2,3,4,6,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n27779 : rowShard indices target 8 [2,3,4,6,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n27780 : rowShard indices target 8 [2,3,4,6,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n27777 : rowShard indices target 8 [2,3,4,6,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27778, Bool.and_eq_true_iff.mpr ⟨n27779, Bool.and_eq_true_iff.mpr ⟨n27780, rfl⟩⟩⟩
theorem n27782 : rowShard indices target 8 [2,3,4,6,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n27783 : rowShard indices target 8 [2,3,4,6,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n27781 : rowShard indices target 8 [2,3,4,6,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27782, Bool.and_eq_true_iff.mpr ⟨n27783, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [2,3,4,6] 1 47 3 4 9 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n27764, Bool.and_eq_true_iff.mpr ⟨n27771, Bool.and_eq_true_iff.mpr ⟨n27777, Bool.and_eq_true_iff.mpr ⟨n27781, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027630G009
