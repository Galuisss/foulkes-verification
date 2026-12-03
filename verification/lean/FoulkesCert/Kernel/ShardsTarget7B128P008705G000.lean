import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008705G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8708 : rowShard indices target 7 [0,4,6,7,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n8709 : rowShard indices target 7 [0,4,6,7,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n8710 : rowShard indices target 7 [0,4,6,7,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n8711 : rowShard indices target 7 [0,4,6,7,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n8712 : rowShard indices target 7 [0,4,6,7,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n8713 : rowShard indices target 7 [0,4,6,7,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n8714 : rowShard indices target 7 [0,4,6,7,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n8715 : rowShard indices target 7 [0,4,6,7,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n8716 : rowShard indices target 7 [0,4,6,7,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n8717 : rowShard indices target 7 [0,4,6,7,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n8718 : rowShard indices target 7 [0,4,6,7,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n8719 : rowShard indices target 7 [0,4,6,7,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n8720 : rowShard indices target 7 [0,4,6,7,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n8721 : rowShard indices target 7 [0,4,6,7,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n8707 : rowShard indices target 7 [0,4,6,7,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8708, Bool.and_eq_true_iff.mpr ⟨n8709, Bool.and_eq_true_iff.mpr ⟨n8710, Bool.and_eq_true_iff.mpr ⟨n8711, Bool.and_eq_true_iff.mpr ⟨n8712, Bool.and_eq_true_iff.mpr ⟨n8713, Bool.and_eq_true_iff.mpr ⟨n8714, Bool.and_eq_true_iff.mpr ⟨n8715, Bool.and_eq_true_iff.mpr ⟨n8716, Bool.and_eq_true_iff.mpr ⟨n8717, Bool.and_eq_true_iff.mpr ⟨n8718, Bool.and_eq_true_iff.mpr ⟨n8719, Bool.and_eq_true_iff.mpr ⟨n8720, Bool.and_eq_true_iff.mpr ⟨n8721, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8723 : rowShard indices target 7 [0,4,6,7,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n8724 : rowShard indices target 7 [0,4,6,7,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n8725 : rowShard indices target 7 [0,4,6,7,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n8726 : rowShard indices target 7 [0,4,6,7,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n8727 : rowShard indices target 7 [0,4,6,7,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n8728 : rowShard indices target 7 [0,4,6,7,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n8729 : rowShard indices target 7 [0,4,6,7,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n8730 : rowShard indices target 7 [0,4,6,7,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n8731 : rowShard indices target 7 [0,4,6,7,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n8732 : rowShard indices target 7 [0,4,6,7,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n8733 : rowShard indices target 7 [0,4,6,7,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n8734 : rowShard indices target 7 [0,4,6,7,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8722 : rowShard indices target 7 [0,4,6,7,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8723, Bool.and_eq_true_iff.mpr ⟨n8724, Bool.and_eq_true_iff.mpr ⟨n8725, Bool.and_eq_true_iff.mpr ⟨n8726, Bool.and_eq_true_iff.mpr ⟨n8727, Bool.and_eq_true_iff.mpr ⟨n8728, Bool.and_eq_true_iff.mpr ⟨n8729, Bool.and_eq_true_iff.mpr ⟨n8730, Bool.and_eq_true_iff.mpr ⟨n8731, Bool.and_eq_true_iff.mpr ⟨n8732, Bool.and_eq_true_iff.mpr ⟨n8733, Bool.and_eq_true_iff.mpr ⟨n8734, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8736 : rowShard indices target 7 [0,4,6,7,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n8737 : rowShard indices target 7 [0,4,6,7,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n8738 : rowShard indices target 7 [0,4,6,7,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n8739 : rowShard indices target 7 [0,4,6,7,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n8740 : rowShard indices target 7 [0,4,6,7,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n8741 : rowShard indices target 7 [0,4,6,7,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n8742 : rowShard indices target 7 [0,4,6,7,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n8743 : rowShard indices target 7 [0,4,6,7,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n8744 : rowShard indices target 7 [0,4,6,7,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n8745 : rowShard indices target 7 [0,4,6,7,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8746 : rowShard indices target 7 [0,4,6,7,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8735 : rowShard indices target 7 [0,4,6,7,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8736, Bool.and_eq_true_iff.mpr ⟨n8737, Bool.and_eq_true_iff.mpr ⟨n8738, Bool.and_eq_true_iff.mpr ⟨n8739, Bool.and_eq_true_iff.mpr ⟨n8740, Bool.and_eq_true_iff.mpr ⟨n8741, Bool.and_eq_true_iff.mpr ⟨n8742, Bool.and_eq_true_iff.mpr ⟨n8743, Bool.and_eq_true_iff.mpr ⟨n8744, Bool.and_eq_true_iff.mpr ⟨n8745, Bool.and_eq_true_iff.mpr ⟨n8746, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8748 : rowShard indices target 7 [0,4,6,7,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n8749 : rowShard indices target 7 [0,4,6,7,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n8750 : rowShard indices target 7 [0,4,6,7,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n8751 : rowShard indices target 7 [0,4,6,7,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n8752 : rowShard indices target 7 [0,4,6,7,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8753 : rowShard indices target 7 [0,4,6,7,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8754 : rowShard indices target 7 [0,4,6,7,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8755 : rowShard indices target 7 [0,4,6,7,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8756 : rowShard indices target 7 [0,4,6,7,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8747 : rowShard indices target 7 [0,4,6,7,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8748, Bool.and_eq_true_iff.mpr ⟨n8749, Bool.and_eq_true_iff.mpr ⟨n8750, Bool.and_eq_true_iff.mpr ⟨n8751, Bool.and_eq_true_iff.mpr ⟨n8752, Bool.and_eq_true_iff.mpr ⟨n8753, Bool.and_eq_true_iff.mpr ⟨n8754, Bool.and_eq_true_iff.mpr ⟨n8755, Bool.and_eq_true_iff.mpr ⟨n8756, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8758 : rowShard indices target 7 [0,4,6,7,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8759 : rowShard indices target 7 [0,4,6,7,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8760 : rowShard indices target 7 [0,4,6,7,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8761 : rowShard indices target 7 [0,4,6,7,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8762 : rowShard indices target 7 [0,4,6,7,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8763 : rowShard indices target 7 [0,4,6,7,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8764 : rowShard indices target 7 [0,4,6,7,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8765 : rowShard indices target 7 [0,4,6,7,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8757 : rowShard indices target 7 [0,4,6,7,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8758, Bool.and_eq_true_iff.mpr ⟨n8759, Bool.and_eq_true_iff.mpr ⟨n8760, Bool.and_eq_true_iff.mpr ⟨n8761, Bool.and_eq_true_iff.mpr ⟨n8762, Bool.and_eq_true_iff.mpr ⟨n8763, Bool.and_eq_true_iff.mpr ⟨n8764, Bool.and_eq_true_iff.mpr ⟨n8765, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8767 : rowShard indices target 7 [0,4,6,7,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8768 : rowShard indices target 7 [0,4,6,7,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8769 : rowShard indices target 7 [0,4,6,7,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8770 : rowShard indices target 7 [0,4,6,7,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8771 : rowShard indices target 7 [0,4,6,7,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8772 : rowShard indices target 7 [0,4,6,7,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8766 : rowShard indices target 7 [0,4,6,7,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8767, Bool.and_eq_true_iff.mpr ⟨n8768, Bool.and_eq_true_iff.mpr ⟨n8769, Bool.and_eq_true_iff.mpr ⟨n8770, Bool.and_eq_true_iff.mpr ⟨n8771, Bool.and_eq_true_iff.mpr ⟨n8772, rfl⟩⟩⟩⟩⟩⟩
theorem n8774 : rowShard indices target 7 [0,4,6,7,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8775 : rowShard indices target 7 [0,4,6,7,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8776 : rowShard indices target 7 [0,4,6,7,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8777 : rowShard indices target 7 [0,4,6,7,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8778 : rowShard indices target 7 [0,4,6,7,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8773 : rowShard indices target 7 [0,4,6,7,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8774, Bool.and_eq_true_iff.mpr ⟨n8775, Bool.and_eq_true_iff.mpr ⟨n8776, Bool.and_eq_true_iff.mpr ⟨n8777, Bool.and_eq_true_iff.mpr ⟨n8778, rfl⟩⟩⟩⟩⟩
theorem n8780 : rowShard indices target 7 [0,4,6,7,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8781 : rowShard indices target 7 [0,4,6,7,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8782 : rowShard indices target 7 [0,4,6,7,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8779 : rowShard indices target 7 [0,4,6,7,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8780, Bool.and_eq_true_iff.mpr ⟨n8781, Bool.and_eq_true_iff.mpr ⟨n8782, rfl⟩⟩⟩
theorem n8784 : rowShard indices target 7 [0,4,6,7,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8785 : rowShard indices target 7 [0,4,6,7,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8783 : rowShard indices target 7 [0,4,6,7,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8784, Bool.and_eq_true_iff.mpr ⟨n8785, rfl⟩⟩
theorem n8706 : rowShard indices target 7 [0,4,6,7] 3 38 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8707, Bool.and_eq_true_iff.mpr ⟨n8722, Bool.and_eq_true_iff.mpr ⟨n8735, Bool.and_eq_true_iff.mpr ⟨n8747, Bool.and_eq_true_iff.mpr ⟨n8757, Bool.and_eq_true_iff.mpr ⟨n8766, Bool.and_eq_true_iff.mpr ⟨n8773, Bool.and_eq_true_iff.mpr ⟨n8779, Bool.and_eq_true_iff.mpr ⟨n8783, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8788 : rowShard indices target 7 [0,4,6,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n8789 : rowShard indices target 7 [0,4,6,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n8790 : rowShard indices target 7 [0,4,6,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n8791 : rowShard indices target 7 [0,4,6,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n8792 : rowShard indices target 7 [0,4,6,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n8793 : rowShard indices target 7 [0,4,6,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n8794 : rowShard indices target 7 [0,4,6,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n8795 : rowShard indices target 7 [0,4,6,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n8796 : rowShard indices target 7 [0,4,6,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n8797 : rowShard indices target 7 [0,4,6,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n8798 : rowShard indices target 7 [0,4,6,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8799 : rowShard indices target 7 [0,4,6,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8787 : rowShard indices target 7 [0,4,6,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8788, Bool.and_eq_true_iff.mpr ⟨n8789, Bool.and_eq_true_iff.mpr ⟨n8790, Bool.and_eq_true_iff.mpr ⟨n8791, Bool.and_eq_true_iff.mpr ⟨n8792, Bool.and_eq_true_iff.mpr ⟨n8793, Bool.and_eq_true_iff.mpr ⟨n8794, Bool.and_eq_true_iff.mpr ⟨n8795, Bool.and_eq_true_iff.mpr ⟨n8796, Bool.and_eq_true_iff.mpr ⟨n8797, Bool.and_eq_true_iff.mpr ⟨n8798, Bool.and_eq_true_iff.mpr ⟨n8799, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8801 : rowShard indices target 7 [0,4,6,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n8802 : rowShard indices target 7 [0,4,6,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n8803 : rowShard indices target 7 [0,4,6,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n8804 : rowShard indices target 7 [0,4,6,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n8805 : rowShard indices target 7 [0,4,6,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n8806 : rowShard indices target 7 [0,4,6,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8807 : rowShard indices target 7 [0,4,6,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8808 : rowShard indices target 7 [0,4,6,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8809 : rowShard indices target 7 [0,4,6,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8810 : rowShard indices target 7 [0,4,6,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8800 : rowShard indices target 7 [0,4,6,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8801, Bool.and_eq_true_iff.mpr ⟨n8802, Bool.and_eq_true_iff.mpr ⟨n8803, Bool.and_eq_true_iff.mpr ⟨n8804, Bool.and_eq_true_iff.mpr ⟨n8805, Bool.and_eq_true_iff.mpr ⟨n8806, Bool.and_eq_true_iff.mpr ⟨n8807, Bool.and_eq_true_iff.mpr ⟨n8808, Bool.and_eq_true_iff.mpr ⟨n8809, Bool.and_eq_true_iff.mpr ⟨n8810, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8812 : rowShard indices target 7 [0,4,6,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8813 : rowShard indices target 7 [0,4,6,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8814 : rowShard indices target 7 [0,4,6,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8815 : rowShard indices target 7 [0,4,6,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8816 : rowShard indices target 7 [0,4,6,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8817 : rowShard indices target 7 [0,4,6,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8818 : rowShard indices target 7 [0,4,6,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8819 : rowShard indices target 7 [0,4,6,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8820 : rowShard indices target 7 [0,4,6,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8811 : rowShard indices target 7 [0,4,6,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8812, Bool.and_eq_true_iff.mpr ⟨n8813, Bool.and_eq_true_iff.mpr ⟨n8814, Bool.and_eq_true_iff.mpr ⟨n8815, Bool.and_eq_true_iff.mpr ⟨n8816, Bool.and_eq_true_iff.mpr ⟨n8817, Bool.and_eq_true_iff.mpr ⟨n8818, Bool.and_eq_true_iff.mpr ⟨n8819, Bool.and_eq_true_iff.mpr ⟨n8820, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8822 : rowShard indices target 7 [0,4,6,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8823 : rowShard indices target 7 [0,4,6,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8824 : rowShard indices target 7 [0,4,6,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8825 : rowShard indices target 7 [0,4,6,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8826 : rowShard indices target 7 [0,4,6,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8827 : rowShard indices target 7 [0,4,6,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8828 : rowShard indices target 7 [0,4,6,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8821 : rowShard indices target 7 [0,4,6,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8822, Bool.and_eq_true_iff.mpr ⟨n8823, Bool.and_eq_true_iff.mpr ⟨n8824, Bool.and_eq_true_iff.mpr ⟨n8825, Bool.and_eq_true_iff.mpr ⟨n8826, Bool.and_eq_true_iff.mpr ⟨n8827, Bool.and_eq_true_iff.mpr ⟨n8828, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8830 : rowShard indices target 7 [0,4,6,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8831 : rowShard indices target 7 [0,4,6,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8832 : rowShard indices target 7 [0,4,6,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8833 : rowShard indices target 7 [0,4,6,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8834 : rowShard indices target 7 [0,4,6,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8835 : rowShard indices target 7 [0,4,6,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8829 : rowShard indices target 7 [0,4,6,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8830, Bool.and_eq_true_iff.mpr ⟨n8831, Bool.and_eq_true_iff.mpr ⟨n8832, Bool.and_eq_true_iff.mpr ⟨n8833, Bool.and_eq_true_iff.mpr ⟨n8834, Bool.and_eq_true_iff.mpr ⟨n8835, rfl⟩⟩⟩⟩⟩⟩
theorem n8837 : rowShard indices target 7 [0,4,6,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8838 : rowShard indices target 7 [0,4,6,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8839 : rowShard indices target 7 [0,4,6,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8840 : rowShard indices target 7 [0,4,6,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8836 : rowShard indices target 7 [0,4,6,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8837, Bool.and_eq_true_iff.mpr ⟨n8838, Bool.and_eq_true_iff.mpr ⟨n8839, Bool.and_eq_true_iff.mpr ⟨n8840, rfl⟩⟩⟩⟩
theorem n8842 : rowShard indices target 7 [0,4,6,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8843 : rowShard indices target 7 [0,4,6,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8844 : rowShard indices target 7 [0,4,6,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8841 : rowShard indices target 7 [0,4,6,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8842, Bool.and_eq_true_iff.mpr ⟨n8843, Bool.and_eq_true_iff.mpr ⟨n8844, rfl⟩⟩⟩
theorem n8846 : rowShard indices target 7 [0,4,6,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8845 : rowShard indices target 7 [0,4,6,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8846, rfl⟩
theorem n8786 : rowShard indices target 7 [0,4,6,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8787, Bool.and_eq_true_iff.mpr ⟨n8800, Bool.and_eq_true_iff.mpr ⟨n8811, Bool.and_eq_true_iff.mpr ⟨n8821, Bool.and_eq_true_iff.mpr ⟨n8829, Bool.and_eq_true_iff.mpr ⟨n8836, Bool.and_eq_true_iff.mpr ⟨n8841, Bool.and_eq_true_iff.mpr ⟨n8845, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,4,6] 2 42 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8706, Bool.and_eq_true_iff.mpr ⟨n8786, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008705G000
