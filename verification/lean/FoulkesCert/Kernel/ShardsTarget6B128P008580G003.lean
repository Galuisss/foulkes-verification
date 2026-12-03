import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008580G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8730 : rowShard indices target 6 [2,3,5,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n8731 : rowShard indices target 6 [2,3,5,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n8732 : rowShard indices target 6 [2,3,5,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8733 : rowShard indices target 6 [2,3,5,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8734 : rowShard indices target 6 [2,3,5,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8735 : rowShard indices target 6 [2,3,5,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8729 : rowShard indices target 6 [2,3,5,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8730, Bool.and_eq_true_iff.mpr ⟨n8731, Bool.and_eq_true_iff.mpr ⟨n8732, Bool.and_eq_true_iff.mpr ⟨n8733, Bool.and_eq_true_iff.mpr ⟨n8734, Bool.and_eq_true_iff.mpr ⟨n8735, rfl⟩⟩⟩⟩⟩⟩
theorem n8737 : rowShard indices target 6 [2,3,5,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n8738 : rowShard indices target 6 [2,3,5,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8739 : rowShard indices target 6 [2,3,5,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8740 : rowShard indices target 6 [2,3,5,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8741 : rowShard indices target 6 [2,3,5,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8736 : rowShard indices target 6 [2,3,5,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8737, Bool.and_eq_true_iff.mpr ⟨n8738, Bool.and_eq_true_iff.mpr ⟨n8739, Bool.and_eq_true_iff.mpr ⟨n8740, Bool.and_eq_true_iff.mpr ⟨n8741, rfl⟩⟩⟩⟩⟩
theorem n8743 : rowShard indices target 6 [2,3,5,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8744 : rowShard indices target 6 [2,3,5,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8745 : rowShard indices target 6 [2,3,5,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8742 : rowShard indices target 6 [2,3,5,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8743, Bool.and_eq_true_iff.mpr ⟨n8744, Bool.and_eq_true_iff.mpr ⟨n8745, rfl⟩⟩⟩
theorem n8747 : rowShard indices target 6 [2,3,5,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8748 : rowShard indices target 6 [2,3,5,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8746 : rowShard indices target 6 [2,3,5,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8747, Bool.and_eq_true_iff.mpr ⟨n8748, rfl⟩⟩
theorem n8728 : rowShard indices target 6 [2,3,5,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8729, Bool.and_eq_true_iff.mpr ⟨n8736, Bool.and_eq_true_iff.mpr ⟨n8742, Bool.and_eq_true_iff.mpr ⟨n8746, rfl⟩⟩⟩⟩
theorem n8751 : rowShard indices target 6 [2,3,5,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n8752 : rowShard indices target 6 [2,3,5,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8753 : rowShard indices target 6 [2,3,5,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8754 : rowShard indices target 6 [2,3,5,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8750 : rowShard indices target 6 [2,3,5,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8751, Bool.and_eq_true_iff.mpr ⟨n8752, Bool.and_eq_true_iff.mpr ⟨n8753, Bool.and_eq_true_iff.mpr ⟨n8754, rfl⟩⟩⟩⟩
theorem n8756 : rowShard indices target 6 [2,3,5,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8757 : rowShard indices target 6 [2,3,5,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8758 : rowShard indices target 6 [2,3,5,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8755 : rowShard indices target 6 [2,3,5,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8756, Bool.and_eq_true_iff.mpr ⟨n8757, Bool.and_eq_true_iff.mpr ⟨n8758, rfl⟩⟩⟩
theorem n8760 : rowShard indices target 6 [2,3,5,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8759 : rowShard indices target 6 [2,3,5,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8760, rfl⟩
theorem n8749 : rowShard indices target 6 [2,3,5,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8750, Bool.and_eq_true_iff.mpr ⟨n8755, Bool.and_eq_true_iff.mpr ⟨n8759, rfl⟩⟩⟩
theorem n8763 : rowShard indices target 6 [2,3,5,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8764 : rowShard indices target 6 [2,3,5,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8762 : rowShard indices target 6 [2,3,5,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8763, Bool.and_eq_true_iff.mpr ⟨n8764, rfl⟩⟩
theorem n8766 : rowShard indices target 6 [2,3,5,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8765 : rowShard indices target 6 [2,3,5,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8766, rfl⟩
theorem n8761 : rowShard indices target 6 [2,3,5,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8762, Bool.and_eq_true_iff.mpr ⟨n8765, rfl⟩⟩
theorem checked : rowShardChildren indices target 6 [2,3,5] 2 35 3 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8728, Bool.and_eq_true_iff.mpr ⟨n8749, Bool.and_eq_true_iff.mpr ⟨n8761, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008580G003
