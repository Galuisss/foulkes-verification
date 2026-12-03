import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008576G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8702 : rowShard indices source 6 [0,5,6,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n8703 : rowShard indices source 6 [0,5,6,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8704 : rowShard indices source 6 [0,5,6,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8705 : rowShard indices source 6 [0,5,6,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8706 : rowShard indices source 6 [0,5,6,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8707 : rowShard indices source 6 [0,5,6,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8708 : rowShard indices source 6 [0,5,6,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8709 : rowShard indices source 6 [0,5,6,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8710 : rowShard indices source 6 [0,5,6,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8701 : rowShard indices source 6 [0,5,6,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8702, Bool.and_eq_true_iff.mpr ⟨n8703, Bool.and_eq_true_iff.mpr ⟨n8704, Bool.and_eq_true_iff.mpr ⟨n8705, Bool.and_eq_true_iff.mpr ⟨n8706, Bool.and_eq_true_iff.mpr ⟨n8707, Bool.and_eq_true_iff.mpr ⟨n8708, Bool.and_eq_true_iff.mpr ⟨n8709, Bool.and_eq_true_iff.mpr ⟨n8710, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8712 : rowShard indices source 6 [0,5,6,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8713 : rowShard indices source 6 [0,5,6,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8714 : rowShard indices source 6 [0,5,6,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8715 : rowShard indices source 6 [0,5,6,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8716 : rowShard indices source 6 [0,5,6,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8717 : rowShard indices source 6 [0,5,6,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8718 : rowShard indices source 6 [0,5,6,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8711 : rowShard indices source 6 [0,5,6,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8712, Bool.and_eq_true_iff.mpr ⟨n8713, Bool.and_eq_true_iff.mpr ⟨n8714, Bool.and_eq_true_iff.mpr ⟨n8715, Bool.and_eq_true_iff.mpr ⟨n8716, Bool.and_eq_true_iff.mpr ⟨n8717, Bool.and_eq_true_iff.mpr ⟨n8718, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8720 : rowShard indices source 6 [0,5,6,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8721 : rowShard indices source 6 [0,5,6,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8722 : rowShard indices source 6 [0,5,6,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8723 : rowShard indices source 6 [0,5,6,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8724 : rowShard indices source 6 [0,5,6,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8725 : rowShard indices source 6 [0,5,6,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8719 : rowShard indices source 6 [0,5,6,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8720, Bool.and_eq_true_iff.mpr ⟨n8721, Bool.and_eq_true_iff.mpr ⟨n8722, Bool.and_eq_true_iff.mpr ⟨n8723, Bool.and_eq_true_iff.mpr ⟨n8724, Bool.and_eq_true_iff.mpr ⟨n8725, rfl⟩⟩⟩⟩⟩⟩
theorem n8727 : rowShard indices source 6 [0,5,6,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8728 : rowShard indices source 6 [0,5,6,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8729 : rowShard indices source 6 [0,5,6,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8730 : rowShard indices source 6 [0,5,6,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8726 : rowShard indices source 6 [0,5,6,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8727, Bool.and_eq_true_iff.mpr ⟨n8728, Bool.and_eq_true_iff.mpr ⟨n8729, Bool.and_eq_true_iff.mpr ⟨n8730, rfl⟩⟩⟩⟩
theorem n8732 : rowShard indices source 6 [0,5,6,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8733 : rowShard indices source 6 [0,5,6,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8734 : rowShard indices source 6 [0,5,6,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8731 : rowShard indices source 6 [0,5,6,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8732, Bool.and_eq_true_iff.mpr ⟨n8733, Bool.and_eq_true_iff.mpr ⟨n8734, rfl⟩⟩⟩
theorem n8736 : rowShard indices source 6 [0,5,6,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8735 : rowShard indices source 6 [0,5,6,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8736, rfl⟩
theorem n8700 : rowShard indices source 6 [0,5,6,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8701, Bool.and_eq_true_iff.mpr ⟨n8711, Bool.and_eq_true_iff.mpr ⟨n8719, Bool.and_eq_true_iff.mpr ⟨n8726, Bool.and_eq_true_iff.mpr ⟨n8731, Bool.and_eq_true_iff.mpr ⟨n8735, rfl⟩⟩⟩⟩⟩⟩
theorem n8739 : rowShard indices source 6 [0,5,6,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8740 : rowShard indices source 6 [0,5,6,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8741 : rowShard indices source 6 [0,5,6,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8742 : rowShard indices source 6 [0,5,6,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8743 : rowShard indices source 6 [0,5,6,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8744 : rowShard indices source 6 [0,5,6,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8745 : rowShard indices source 6 [0,5,6,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8738 : rowShard indices source 6 [0,5,6,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8739, Bool.and_eq_true_iff.mpr ⟨n8740, Bool.and_eq_true_iff.mpr ⟨n8741, Bool.and_eq_true_iff.mpr ⟨n8742, Bool.and_eq_true_iff.mpr ⟨n8743, Bool.and_eq_true_iff.mpr ⟨n8744, Bool.and_eq_true_iff.mpr ⟨n8745, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8747 : rowShard indices source 6 [0,5,6,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8748 : rowShard indices source 6 [0,5,6,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8749 : rowShard indices source 6 [0,5,6,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8750 : rowShard indices source 6 [0,5,6,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8751 : rowShard indices source 6 [0,5,6,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8746 : rowShard indices source 6 [0,5,6,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8747, Bool.and_eq_true_iff.mpr ⟨n8748, Bool.and_eq_true_iff.mpr ⟨n8749, Bool.and_eq_true_iff.mpr ⟨n8750, Bool.and_eq_true_iff.mpr ⟨n8751, rfl⟩⟩⟩⟩⟩
theorem n8753 : rowShard indices source 6 [0,5,6,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8754 : rowShard indices source 6 [0,5,6,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8755 : rowShard indices source 6 [0,5,6,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8756 : rowShard indices source 6 [0,5,6,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8752 : rowShard indices source 6 [0,5,6,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8753, Bool.and_eq_true_iff.mpr ⟨n8754, Bool.and_eq_true_iff.mpr ⟨n8755, Bool.and_eq_true_iff.mpr ⟨n8756, rfl⟩⟩⟩⟩
theorem n8758 : rowShard indices source 6 [0,5,6,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8759 : rowShard indices source 6 [0,5,6,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8757 : rowShard indices source 6 [0,5,6,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8758, Bool.and_eq_true_iff.mpr ⟨n8759, rfl⟩⟩
theorem n8761 : rowShard indices source 6 [0,5,6,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8760 : rowShard indices source 6 [0,5,6,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8761, rfl⟩
theorem n8737 : rowShard indices source 6 [0,5,6,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8738, Bool.and_eq_true_iff.mpr ⟨n8746, Bool.and_eq_true_iff.mpr ⟨n8752, Bool.and_eq_true_iff.mpr ⟨n8757, Bool.and_eq_true_iff.mpr ⟨n8760, rfl⟩⟩⟩⟩⟩
theorem n8764 : rowShard indices source 6 [0,5,6,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8765 : rowShard indices source 6 [0,5,6,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8766 : rowShard indices source 6 [0,5,6,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8767 : rowShard indices source 6 [0,5,6,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8768 : rowShard indices source 6 [0,5,6,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8763 : rowShard indices source 6 [0,5,6,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8764, Bool.and_eq_true_iff.mpr ⟨n8765, Bool.and_eq_true_iff.mpr ⟨n8766, Bool.and_eq_true_iff.mpr ⟨n8767, Bool.and_eq_true_iff.mpr ⟨n8768, rfl⟩⟩⟩⟩⟩
theorem n8770 : rowShard indices source 6 [0,5,6,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8771 : rowShard indices source 6 [0,5,6,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8772 : rowShard indices source 6 [0,5,6,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8769 : rowShard indices source 6 [0,5,6,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8770, Bool.and_eq_true_iff.mpr ⟨n8771, Bool.and_eq_true_iff.mpr ⟨n8772, rfl⟩⟩⟩
theorem n8774 : rowShard indices source 6 [0,5,6,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8775 : rowShard indices source 6 [0,5,6,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8773 : rowShard indices source 6 [0,5,6,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8774, Bool.and_eq_true_iff.mpr ⟨n8775, rfl⟩⟩
theorem n8762 : rowShard indices source 6 [0,5,6,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8763, Bool.and_eq_true_iff.mpr ⟨n8769, Bool.and_eq_true_iff.mpr ⟨n8773, rfl⟩⟩⟩
theorem n8778 : rowShard indices source 6 [0,5,6,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8779 : rowShard indices source 6 [0,5,6,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8780 : rowShard indices source 6 [0,5,6,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8777 : rowShard indices source 6 [0,5,6,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8778, Bool.and_eq_true_iff.mpr ⟨n8779, Bool.and_eq_true_iff.mpr ⟨n8780, rfl⟩⟩⟩
theorem n8782 : rowShard indices source 6 [0,5,6,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8781 : rowShard indices source 6 [0,5,6,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8782, rfl⟩
theorem n8776 : rowShard indices source 6 [0,5,6,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8777, Bool.and_eq_true_iff.mpr ⟨n8781, rfl⟩⟩
theorem n8785 : rowShard indices source 6 [0,5,6,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8784 : rowShard indices source 6 [0,5,6,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8785, rfl⟩
theorem n8783 : rowShard indices source 6 [0,5,6,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8784, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,5,6] 2 40 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8700, Bool.and_eq_true_iff.mpr ⟨n8737, Bool.and_eq_true_iff.mpr ⟨n8762, Bool.and_eq_true_iff.mpr ⟨n8776, Bool.and_eq_true_iff.mpr ⟨n8783, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008576G002
