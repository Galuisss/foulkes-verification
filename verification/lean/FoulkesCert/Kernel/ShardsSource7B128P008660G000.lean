import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008660G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8662 : rowShard indices source 7 [0,2,5,6,7,8] 1 43 3 6 = true := by
  decide +kernel
theorem n8663 : rowShard indices source 7 [0,2,5,6,7,9] 1 42 4 6 = true := by
  decide +kernel
theorem n8664 : rowShard indices source 7 [0,2,5,6,7,10] 1 41 5 6 = true := by
  decide +kernel
theorem n8665 : rowShard indices source 7 [0,2,5,6,7,11] 1 40 6 6 = true := by
  decide +kernel
theorem n8666 : rowShard indices source 7 [0,2,5,6,7,12] 1 39 7 6 = true := by
  decide +kernel
theorem n8667 : rowShard indices source 7 [0,2,5,6,7,13] 1 38 8 6 = true := by
  decide +kernel
theorem n8668 : rowShard indices source 7 [0,2,5,6,7,14] 1 37 9 6 = true := by
  decide +kernel
theorem n8669 : rowShard indices source 7 [0,2,5,6,7,15] 1 36 10 6 = true := by
  decide +kernel
theorem n8670 : rowShard indices source 7 [0,2,5,6,7,16] 1 35 11 6 = true := by
  decide +kernel
theorem n8671 : rowShard indices source 7 [0,2,5,6,7,17] 1 34 12 6 = true := by
  decide +kernel
theorem n8672 : rowShard indices source 7 [0,2,5,6,7,18] 1 33 13 6 = true := by
  decide +kernel
theorem n8673 : rowShard indices source 7 [0,2,5,6,7,19] 1 32 14 6 = true := by
  decide +kernel
theorem n8674 : rowShard indices source 7 [0,2,5,6,7,20] 1 31 15 6 = true := by
  decide +kernel
theorem n8675 : rowShard indices source 7 [0,2,5,6,7,21] 1 30 16 6 = true := by
  decide +kernel
theorem n8676 : rowShard indices source 7 [0,2,5,6,7,22] 1 29 17 6 = true := by
  decide +kernel
theorem n8677 : rowShard indices source 7 [0,2,5,6,7,23] 1 28 18 6 = true := by
  decide +kernel
theorem n8678 : rowShard indices source 7 [0,2,5,6,7,24] 1 27 19 6 = true := by
  decide +kernel
theorem n8679 : rowShard indices source 7 [0,2,5,6,7,25] 1 26 20 6 = true := by
  decide +kernel
theorem n8680 : rowShard indices source 7 [0,2,5,6,7,26] 1 25 21 6 = true := by
  decide +kernel
theorem n8681 : rowShard indices source 7 [0,2,5,6,7,27] 1 24 22 6 = true := by
  decide +kernel
theorem n8682 : rowShard indices source 7 [0,2,5,6,7,28] 1 23 23 6 = true := by
  decide +kernel
theorem n8661 : rowShard indices source 7 [0,2,5,6,7] 2 46 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8662, Bool.and_eq_true_iff.mpr ⟨n8663, Bool.and_eq_true_iff.mpr ⟨n8664, Bool.and_eq_true_iff.mpr ⟨n8665, Bool.and_eq_true_iff.mpr ⟨n8666, Bool.and_eq_true_iff.mpr ⟨n8667, Bool.and_eq_true_iff.mpr ⟨n8668, Bool.and_eq_true_iff.mpr ⟨n8669, Bool.and_eq_true_iff.mpr ⟨n8670, Bool.and_eq_true_iff.mpr ⟨n8671, Bool.and_eq_true_iff.mpr ⟨n8672, Bool.and_eq_true_iff.mpr ⟨n8673, Bool.and_eq_true_iff.mpr ⟨n8674, Bool.and_eq_true_iff.mpr ⟨n8675, Bool.and_eq_true_iff.mpr ⟨n8676, Bool.and_eq_true_iff.mpr ⟨n8677, Bool.and_eq_true_iff.mpr ⟨n8678, Bool.and_eq_true_iff.mpr ⟨n8679, Bool.and_eq_true_iff.mpr ⟨n8680, Bool.and_eq_true_iff.mpr ⟨n8681, Bool.and_eq_true_iff.mpr ⟨n8682, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8684 : rowShard indices source 7 [0,2,5,6,8,9] 1 41 4 6 = true := by
  decide +kernel
theorem n8685 : rowShard indices source 7 [0,2,5,6,8,10] 1 40 5 6 = true := by
  decide +kernel
theorem n8686 : rowShard indices source 7 [0,2,5,6,8,11] 1 39 6 6 = true := by
  decide +kernel
theorem n8687 : rowShard indices source 7 [0,2,5,6,8,12] 1 38 7 6 = true := by
  decide +kernel
theorem n8688 : rowShard indices source 7 [0,2,5,6,8,13] 1 37 8 6 = true := by
  decide +kernel
theorem n8689 : rowShard indices source 7 [0,2,5,6,8,14] 1 36 9 6 = true := by
  decide +kernel
theorem n8690 : rowShard indices source 7 [0,2,5,6,8,15] 1 35 10 6 = true := by
  decide +kernel
theorem n8691 : rowShard indices source 7 [0,2,5,6,8,16] 1 34 11 6 = true := by
  decide +kernel
theorem n8692 : rowShard indices source 7 [0,2,5,6,8,17] 1 33 12 6 = true := by
  decide +kernel
theorem n8693 : rowShard indices source 7 [0,2,5,6,8,18] 1 32 13 6 = true := by
  decide +kernel
theorem n8694 : rowShard indices source 7 [0,2,5,6,8,19] 1 31 14 6 = true := by
  decide +kernel
theorem n8695 : rowShard indices source 7 [0,2,5,6,8,20] 1 30 15 6 = true := by
  decide +kernel
theorem n8696 : rowShard indices source 7 [0,2,5,6,8,21] 1 29 16 6 = true := by
  decide +kernel
theorem n8697 : rowShard indices source 7 [0,2,5,6,8,22] 1 28 17 6 = true := by
  decide +kernel
theorem n8698 : rowShard indices source 7 [0,2,5,6,8,23] 1 27 18 6 = true := by
  decide +kernel
theorem n8699 : rowShard indices source 7 [0,2,5,6,8,24] 1 26 19 6 = true := by
  decide +kernel
theorem n8700 : rowShard indices source 7 [0,2,5,6,8,25] 1 25 20 6 = true := by
  decide +kernel
theorem n8701 : rowShard indices source 7 [0,2,5,6,8,26] 1 24 21 6 = true := by
  decide +kernel
theorem n8702 : rowShard indices source 7 [0,2,5,6,8,27] 1 23 22 6 = true := by
  decide +kernel
theorem n8683 : rowShard indices source 7 [0,2,5,6,8] 2 45 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8684, Bool.and_eq_true_iff.mpr ⟨n8685, Bool.and_eq_true_iff.mpr ⟨n8686, Bool.and_eq_true_iff.mpr ⟨n8687, Bool.and_eq_true_iff.mpr ⟨n8688, Bool.and_eq_true_iff.mpr ⟨n8689, Bool.and_eq_true_iff.mpr ⟨n8690, Bool.and_eq_true_iff.mpr ⟨n8691, Bool.and_eq_true_iff.mpr ⟨n8692, Bool.and_eq_true_iff.mpr ⟨n8693, Bool.and_eq_true_iff.mpr ⟨n8694, Bool.and_eq_true_iff.mpr ⟨n8695, Bool.and_eq_true_iff.mpr ⟨n8696, Bool.and_eq_true_iff.mpr ⟨n8697, Bool.and_eq_true_iff.mpr ⟨n8698, Bool.and_eq_true_iff.mpr ⟨n8699, Bool.and_eq_true_iff.mpr ⟨n8700, Bool.and_eq_true_iff.mpr ⟨n8701, Bool.and_eq_true_iff.mpr ⟨n8702, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8704 : rowShard indices source 7 [0,2,5,6,9,10] 1 39 5 6 = true := by
  decide +kernel
theorem n8705 : rowShard indices source 7 [0,2,5,6,9,11] 1 38 6 6 = true := by
  decide +kernel
theorem n8706 : rowShard indices source 7 [0,2,5,6,9,12] 1 37 7 6 = true := by
  decide +kernel
theorem n8707 : rowShard indices source 7 [0,2,5,6,9,13] 1 36 8 6 = true := by
  decide +kernel
theorem n8708 : rowShard indices source 7 [0,2,5,6,9,14] 1 35 9 6 = true := by
  decide +kernel
theorem n8709 : rowShard indices source 7 [0,2,5,6,9,15] 1 34 10 6 = true := by
  decide +kernel
theorem n8710 : rowShard indices source 7 [0,2,5,6,9,16] 1 33 11 6 = true := by
  decide +kernel
theorem n8711 : rowShard indices source 7 [0,2,5,6,9,17] 1 32 12 6 = true := by
  decide +kernel
theorem n8712 : rowShard indices source 7 [0,2,5,6,9,18] 1 31 13 6 = true := by
  decide +kernel
theorem n8713 : rowShard indices source 7 [0,2,5,6,9,19] 1 30 14 6 = true := by
  decide +kernel
theorem n8714 : rowShard indices source 7 [0,2,5,6,9,20] 1 29 15 6 = true := by
  decide +kernel
theorem n8715 : rowShard indices source 7 [0,2,5,6,9,21] 1 28 16 6 = true := by
  decide +kernel
theorem n8716 : rowShard indices source 7 [0,2,5,6,9,22] 1 27 17 6 = true := by
  decide +kernel
theorem n8717 : rowShard indices source 7 [0,2,5,6,9,23] 1 26 18 6 = true := by
  decide +kernel
theorem n8718 : rowShard indices source 7 [0,2,5,6,9,24] 1 25 19 6 = true := by
  decide +kernel
theorem n8719 : rowShard indices source 7 [0,2,5,6,9,25] 1 24 20 6 = true := by
  decide +kernel
theorem n8720 : rowShard indices source 7 [0,2,5,6,9,26] 1 23 21 6 = true := by
  decide +kernel
theorem n8721 : rowShard indices source 7 [0,2,5,6,9,27] 1 22 22 6 = true := by
  decide +kernel
theorem n8703 : rowShard indices source 7 [0,2,5,6,9] 2 44 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8704, Bool.and_eq_true_iff.mpr ⟨n8705, Bool.and_eq_true_iff.mpr ⟨n8706, Bool.and_eq_true_iff.mpr ⟨n8707, Bool.and_eq_true_iff.mpr ⟨n8708, Bool.and_eq_true_iff.mpr ⟨n8709, Bool.and_eq_true_iff.mpr ⟨n8710, Bool.and_eq_true_iff.mpr ⟨n8711, Bool.and_eq_true_iff.mpr ⟨n8712, Bool.and_eq_true_iff.mpr ⟨n8713, Bool.and_eq_true_iff.mpr ⟨n8714, Bool.and_eq_true_iff.mpr ⟨n8715, Bool.and_eq_true_iff.mpr ⟨n8716, Bool.and_eq_true_iff.mpr ⟨n8717, Bool.and_eq_true_iff.mpr ⟨n8718, Bool.and_eq_true_iff.mpr ⟨n8719, Bool.and_eq_true_iff.mpr ⟨n8720, Bool.and_eq_true_iff.mpr ⟨n8721, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8723 : rowShard indices source 7 [0,2,5,6,10,11] 1 37 6 6 = true := by
  decide +kernel
theorem n8724 : rowShard indices source 7 [0,2,5,6,10,12] 1 36 7 6 = true := by
  decide +kernel
theorem n8725 : rowShard indices source 7 [0,2,5,6,10,13] 1 35 8 6 = true := by
  decide +kernel
theorem n8726 : rowShard indices source 7 [0,2,5,6,10,14] 1 34 9 6 = true := by
  decide +kernel
theorem n8727 : rowShard indices source 7 [0,2,5,6,10,15] 1 33 10 6 = true := by
  decide +kernel
theorem n8728 : rowShard indices source 7 [0,2,5,6,10,16] 1 32 11 6 = true := by
  decide +kernel
theorem n8729 : rowShard indices source 7 [0,2,5,6,10,17] 1 31 12 6 = true := by
  decide +kernel
theorem n8730 : rowShard indices source 7 [0,2,5,6,10,18] 1 30 13 6 = true := by
  decide +kernel
theorem n8731 : rowShard indices source 7 [0,2,5,6,10,19] 1 29 14 6 = true := by
  decide +kernel
theorem n8732 : rowShard indices source 7 [0,2,5,6,10,20] 1 28 15 6 = true := by
  decide +kernel
theorem n8733 : rowShard indices source 7 [0,2,5,6,10,21] 1 27 16 6 = true := by
  decide +kernel
theorem n8734 : rowShard indices source 7 [0,2,5,6,10,22] 1 26 17 6 = true := by
  decide +kernel
theorem n8735 : rowShard indices source 7 [0,2,5,6,10,23] 1 25 18 6 = true := by
  decide +kernel
theorem n8736 : rowShard indices source 7 [0,2,5,6,10,24] 1 24 19 6 = true := by
  decide +kernel
theorem n8737 : rowShard indices source 7 [0,2,5,6,10,25] 1 23 20 6 = true := by
  decide +kernel
theorem n8738 : rowShard indices source 7 [0,2,5,6,10,26] 1 22 21 6 = true := by
  decide +kernel
theorem n8722 : rowShard indices source 7 [0,2,5,6,10] 2 43 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8723, Bool.and_eq_true_iff.mpr ⟨n8724, Bool.and_eq_true_iff.mpr ⟨n8725, Bool.and_eq_true_iff.mpr ⟨n8726, Bool.and_eq_true_iff.mpr ⟨n8727, Bool.and_eq_true_iff.mpr ⟨n8728, Bool.and_eq_true_iff.mpr ⟨n8729, Bool.and_eq_true_iff.mpr ⟨n8730, Bool.and_eq_true_iff.mpr ⟨n8731, Bool.and_eq_true_iff.mpr ⟨n8732, Bool.and_eq_true_iff.mpr ⟨n8733, Bool.and_eq_true_iff.mpr ⟨n8734, Bool.and_eq_true_iff.mpr ⟨n8735, Bool.and_eq_true_iff.mpr ⟨n8736, Bool.and_eq_true_iff.mpr ⟨n8737, Bool.and_eq_true_iff.mpr ⟨n8738, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8740 : rowShard indices source 7 [0,2,5,6,11,12] 1 35 7 6 = true := by
  decide +kernel
theorem n8741 : rowShard indices source 7 [0,2,5,6,11,13] 1 34 8 6 = true := by
  decide +kernel
theorem n8742 : rowShard indices source 7 [0,2,5,6,11,14] 1 33 9 6 = true := by
  decide +kernel
theorem n8743 : rowShard indices source 7 [0,2,5,6,11,15] 1 32 10 6 = true := by
  decide +kernel
theorem n8744 : rowShard indices source 7 [0,2,5,6,11,16] 1 31 11 6 = true := by
  decide +kernel
theorem n8745 : rowShard indices source 7 [0,2,5,6,11,17] 1 30 12 6 = true := by
  decide +kernel
theorem n8746 : rowShard indices source 7 [0,2,5,6,11,18] 1 29 13 6 = true := by
  decide +kernel
theorem n8747 : rowShard indices source 7 [0,2,5,6,11,19] 1 28 14 6 = true := by
  decide +kernel
theorem n8748 : rowShard indices source 7 [0,2,5,6,11,20] 1 27 15 6 = true := by
  decide +kernel
theorem n8749 : rowShard indices source 7 [0,2,5,6,11,21] 1 26 16 6 = true := by
  decide +kernel
theorem n8750 : rowShard indices source 7 [0,2,5,6,11,22] 1 25 17 6 = true := by
  decide +kernel
theorem n8751 : rowShard indices source 7 [0,2,5,6,11,23] 1 24 18 6 = true := by
  decide +kernel
theorem n8752 : rowShard indices source 7 [0,2,5,6,11,24] 1 23 19 6 = true := by
  decide +kernel
theorem n8753 : rowShard indices source 7 [0,2,5,6,11,25] 1 22 20 6 = true := by
  decide +kernel
theorem n8754 : rowShard indices source 7 [0,2,5,6,11,26] 1 21 21 6 = true := by
  decide +kernel
theorem n8739 : rowShard indices source 7 [0,2,5,6,11] 2 42 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8740, Bool.and_eq_true_iff.mpr ⟨n8741, Bool.and_eq_true_iff.mpr ⟨n8742, Bool.and_eq_true_iff.mpr ⟨n8743, Bool.and_eq_true_iff.mpr ⟨n8744, Bool.and_eq_true_iff.mpr ⟨n8745, Bool.and_eq_true_iff.mpr ⟨n8746, Bool.and_eq_true_iff.mpr ⟨n8747, Bool.and_eq_true_iff.mpr ⟨n8748, Bool.and_eq_true_iff.mpr ⟨n8749, Bool.and_eq_true_iff.mpr ⟨n8750, Bool.and_eq_true_iff.mpr ⟨n8751, Bool.and_eq_true_iff.mpr ⟨n8752, Bool.and_eq_true_iff.mpr ⟨n8753, Bool.and_eq_true_iff.mpr ⟨n8754, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8756 : rowShard indices source 7 [0,2,5,6,12,13] 1 33 8 6 = true := by
  decide +kernel
theorem n8757 : rowShard indices source 7 [0,2,5,6,12,14] 1 32 9 6 = true := by
  decide +kernel
theorem n8758 : rowShard indices source 7 [0,2,5,6,12,15] 1 31 10 6 = true := by
  decide +kernel
theorem n8759 : rowShard indices source 7 [0,2,5,6,12,16] 1 30 11 6 = true := by
  decide +kernel
theorem n8760 : rowShard indices source 7 [0,2,5,6,12,17] 1 29 12 6 = true := by
  decide +kernel
theorem n8761 : rowShard indices source 7 [0,2,5,6,12,18] 1 28 13 6 = true := by
  decide +kernel
theorem n8762 : rowShard indices source 7 [0,2,5,6,12,19] 1 27 14 6 = true := by
  decide +kernel
theorem n8763 : rowShard indices source 7 [0,2,5,6,12,20] 1 26 15 6 = true := by
  decide +kernel
theorem n8764 : rowShard indices source 7 [0,2,5,6,12,21] 1 25 16 6 = true := by
  decide +kernel
theorem n8765 : rowShard indices source 7 [0,2,5,6,12,22] 1 24 17 6 = true := by
  decide +kernel
theorem n8766 : rowShard indices source 7 [0,2,5,6,12,23] 1 23 18 6 = true := by
  decide +kernel
theorem n8767 : rowShard indices source 7 [0,2,5,6,12,24] 1 22 19 6 = true := by
  decide +kernel
theorem n8768 : rowShard indices source 7 [0,2,5,6,12,25] 1 21 20 6 = true := by
  decide +kernel
theorem n8755 : rowShard indices source 7 [0,2,5,6,12] 2 41 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8756, Bool.and_eq_true_iff.mpr ⟨n8757, Bool.and_eq_true_iff.mpr ⟨n8758, Bool.and_eq_true_iff.mpr ⟨n8759, Bool.and_eq_true_iff.mpr ⟨n8760, Bool.and_eq_true_iff.mpr ⟨n8761, Bool.and_eq_true_iff.mpr ⟨n8762, Bool.and_eq_true_iff.mpr ⟨n8763, Bool.and_eq_true_iff.mpr ⟨n8764, Bool.and_eq_true_iff.mpr ⟨n8765, Bool.and_eq_true_iff.mpr ⟨n8766, Bool.and_eq_true_iff.mpr ⟨n8767, Bool.and_eq_true_iff.mpr ⟨n8768, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8770 : rowShard indices source 7 [0,2,5,6,13,14] 1 31 9 6 = true := by
  decide +kernel
theorem n8771 : rowShard indices source 7 [0,2,5,6,13,15] 1 30 10 6 = true := by
  decide +kernel
theorem n8772 : rowShard indices source 7 [0,2,5,6,13,16] 1 29 11 6 = true := by
  decide +kernel
theorem n8773 : rowShard indices source 7 [0,2,5,6,13,17] 1 28 12 6 = true := by
  decide +kernel
theorem n8774 : rowShard indices source 7 [0,2,5,6,13,18] 1 27 13 6 = true := by
  decide +kernel
theorem n8775 : rowShard indices source 7 [0,2,5,6,13,19] 1 26 14 6 = true := by
  decide +kernel
theorem n8776 : rowShard indices source 7 [0,2,5,6,13,20] 1 25 15 6 = true := by
  decide +kernel
theorem n8777 : rowShard indices source 7 [0,2,5,6,13,21] 1 24 16 6 = true := by
  decide +kernel
theorem n8778 : rowShard indices source 7 [0,2,5,6,13,22] 1 23 17 6 = true := by
  decide +kernel
theorem n8779 : rowShard indices source 7 [0,2,5,6,13,23] 1 22 18 6 = true := by
  decide +kernel
theorem n8780 : rowShard indices source 7 [0,2,5,6,13,24] 1 21 19 6 = true := by
  decide +kernel
theorem n8781 : rowShard indices source 7 [0,2,5,6,13,25] 1 20 20 6 = true := by
  decide +kernel
theorem n8769 : rowShard indices source 7 [0,2,5,6,13] 2 40 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8770, Bool.and_eq_true_iff.mpr ⟨n8771, Bool.and_eq_true_iff.mpr ⟨n8772, Bool.and_eq_true_iff.mpr ⟨n8773, Bool.and_eq_true_iff.mpr ⟨n8774, Bool.and_eq_true_iff.mpr ⟨n8775, Bool.and_eq_true_iff.mpr ⟨n8776, Bool.and_eq_true_iff.mpr ⟨n8777, Bool.and_eq_true_iff.mpr ⟨n8778, Bool.and_eq_true_iff.mpr ⟨n8779, Bool.and_eq_true_iff.mpr ⟨n8780, Bool.and_eq_true_iff.mpr ⟨n8781, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8783 : rowShard indices source 7 [0,2,5,6,14,15] 1 29 10 6 = true := by
  decide +kernel
theorem n8784 : rowShard indices source 7 [0,2,5,6,14,16] 1 28 11 6 = true := by
  decide +kernel
theorem n8785 : rowShard indices source 7 [0,2,5,6,14,17] 1 27 12 6 = true := by
  decide +kernel
theorem n8786 : rowShard indices source 7 [0,2,5,6,14,18] 1 26 13 6 = true := by
  decide +kernel
theorem n8787 : rowShard indices source 7 [0,2,5,6,14,19] 1 25 14 6 = true := by
  decide +kernel
theorem n8788 : rowShard indices source 7 [0,2,5,6,14,20] 1 24 15 6 = true := by
  decide +kernel
theorem n8789 : rowShard indices source 7 [0,2,5,6,14,21] 1 23 16 6 = true := by
  decide +kernel
theorem n8790 : rowShard indices source 7 [0,2,5,6,14,22] 1 22 17 6 = true := by
  decide +kernel
theorem n8791 : rowShard indices source 7 [0,2,5,6,14,23] 1 21 18 6 = true := by
  decide +kernel
theorem n8792 : rowShard indices source 7 [0,2,5,6,14,24] 1 20 19 6 = true := by
  decide +kernel
theorem n8782 : rowShard indices source 7 [0,2,5,6,14] 2 39 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8783, Bool.and_eq_true_iff.mpr ⟨n8784, Bool.and_eq_true_iff.mpr ⟨n8785, Bool.and_eq_true_iff.mpr ⟨n8786, Bool.and_eq_true_iff.mpr ⟨n8787, Bool.and_eq_true_iff.mpr ⟨n8788, Bool.and_eq_true_iff.mpr ⟨n8789, Bool.and_eq_true_iff.mpr ⟨n8790, Bool.and_eq_true_iff.mpr ⟨n8791, Bool.and_eq_true_iff.mpr ⟨n8792, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,5,6] 1 49 3 4 0 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8661, Bool.and_eq_true_iff.mpr ⟨n8683, Bool.and_eq_true_iff.mpr ⟨n8703, Bool.and_eq_true_iff.mpr ⟨n8722, Bool.and_eq_true_iff.mpr ⟨n8739, Bool.and_eq_true_iff.mpr ⟨n8755, Bool.and_eq_true_iff.mpr ⟨n8769, Bool.and_eq_true_iff.mpr ⟨n8782, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008660G000
