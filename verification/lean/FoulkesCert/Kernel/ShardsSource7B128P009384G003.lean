import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P009384G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9714 : rowShard indices source 7 [0,2,6,10,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n9715 : rowShard indices source 7 [0,2,6,10,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n9716 : rowShard indices source 7 [0,2,6,10,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n9717 : rowShard indices source 7 [0,2,6,10,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n9718 : rowShard indices source 7 [0,2,6,10,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n9719 : rowShard indices source 7 [0,2,6,10,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n9720 : rowShard indices source 7 [0,2,6,10,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n9721 : rowShard indices source 7 [0,2,6,10,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n9722 : rowShard indices source 7 [0,2,6,10,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n9723 : rowShard indices source 7 [0,2,6,10,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n9724 : rowShard indices source 7 [0,2,6,10,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n9725 : rowShard indices source 7 [0,2,6,10,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n9713 : rowShard indices source 7 [0,2,6,10,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9714, Bool.and_eq_true_iff.mpr ⟨n9715, Bool.and_eq_true_iff.mpr ⟨n9716, Bool.and_eq_true_iff.mpr ⟨n9717, Bool.and_eq_true_iff.mpr ⟨n9718, Bool.and_eq_true_iff.mpr ⟨n9719, Bool.and_eq_true_iff.mpr ⟨n9720, Bool.and_eq_true_iff.mpr ⟨n9721, Bool.and_eq_true_iff.mpr ⟨n9722, Bool.and_eq_true_iff.mpr ⟨n9723, Bool.and_eq_true_iff.mpr ⟨n9724, Bool.and_eq_true_iff.mpr ⟨n9725, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9727 : rowShard indices source 7 [0,2,6,10,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n9728 : rowShard indices source 7 [0,2,6,10,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n9729 : rowShard indices source 7 [0,2,6,10,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n9730 : rowShard indices source 7 [0,2,6,10,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n9731 : rowShard indices source 7 [0,2,6,10,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n9732 : rowShard indices source 7 [0,2,6,10,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n9733 : rowShard indices source 7 [0,2,6,10,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n9734 : rowShard indices source 7 [0,2,6,10,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n9735 : rowShard indices source 7 [0,2,6,10,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n9736 : rowShard indices source 7 [0,2,6,10,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n9737 : rowShard indices source 7 [0,2,6,10,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n9726 : rowShard indices source 7 [0,2,6,10,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9727, Bool.and_eq_true_iff.mpr ⟨n9728, Bool.and_eq_true_iff.mpr ⟨n9729, Bool.and_eq_true_iff.mpr ⟨n9730, Bool.and_eq_true_iff.mpr ⟨n9731, Bool.and_eq_true_iff.mpr ⟨n9732, Bool.and_eq_true_iff.mpr ⟨n9733, Bool.and_eq_true_iff.mpr ⟨n9734, Bool.and_eq_true_iff.mpr ⟨n9735, Bool.and_eq_true_iff.mpr ⟨n9736, Bool.and_eq_true_iff.mpr ⟨n9737, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9739 : rowShard indices source 7 [0,2,6,10,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n9740 : rowShard indices source 7 [0,2,6,10,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n9741 : rowShard indices source 7 [0,2,6,10,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n9742 : rowShard indices source 7 [0,2,6,10,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9743 : rowShard indices source 7 [0,2,6,10,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9744 : rowShard indices source 7 [0,2,6,10,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9745 : rowShard indices source 7 [0,2,6,10,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9746 : rowShard indices source 7 [0,2,6,10,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9747 : rowShard indices source 7 [0,2,6,10,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9738 : rowShard indices source 7 [0,2,6,10,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9739, Bool.and_eq_true_iff.mpr ⟨n9740, Bool.and_eq_true_iff.mpr ⟨n9741, Bool.and_eq_true_iff.mpr ⟨n9742, Bool.and_eq_true_iff.mpr ⟨n9743, Bool.and_eq_true_iff.mpr ⟨n9744, Bool.and_eq_true_iff.mpr ⟨n9745, Bool.and_eq_true_iff.mpr ⟨n9746, Bool.and_eq_true_iff.mpr ⟨n9747, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9749 : rowShard indices source 7 [0,2,6,10,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n9750 : rowShard indices source 7 [0,2,6,10,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n9751 : rowShard indices source 7 [0,2,6,10,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9752 : rowShard indices source 7 [0,2,6,10,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9753 : rowShard indices source 7 [0,2,6,10,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9754 : rowShard indices source 7 [0,2,6,10,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9755 : rowShard indices source 7 [0,2,6,10,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9756 : rowShard indices source 7 [0,2,6,10,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9748 : rowShard indices source 7 [0,2,6,10,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9749, Bool.and_eq_true_iff.mpr ⟨n9750, Bool.and_eq_true_iff.mpr ⟨n9751, Bool.and_eq_true_iff.mpr ⟨n9752, Bool.and_eq_true_iff.mpr ⟨n9753, Bool.and_eq_true_iff.mpr ⟨n9754, Bool.and_eq_true_iff.mpr ⟨n9755, Bool.and_eq_true_iff.mpr ⟨n9756, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9758 : rowShard indices source 7 [0,2,6,10,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n9759 : rowShard indices source 7 [0,2,6,10,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9760 : rowShard indices source 7 [0,2,6,10,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9761 : rowShard indices source 7 [0,2,6,10,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9762 : rowShard indices source 7 [0,2,6,10,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9763 : rowShard indices source 7 [0,2,6,10,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9757 : rowShard indices source 7 [0,2,6,10,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9758, Bool.and_eq_true_iff.mpr ⟨n9759, Bool.and_eq_true_iff.mpr ⟨n9760, Bool.and_eq_true_iff.mpr ⟨n9761, Bool.and_eq_true_iff.mpr ⟨n9762, Bool.and_eq_true_iff.mpr ⟨n9763, rfl⟩⟩⟩⟩⟩⟩
theorem n9765 : rowShard indices source 7 [0,2,6,10,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n9766 : rowShard indices source 7 [0,2,6,10,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9767 : rowShard indices source 7 [0,2,6,10,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9768 : rowShard indices source 7 [0,2,6,10,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9769 : rowShard indices source 7 [0,2,6,10,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9764 : rowShard indices source 7 [0,2,6,10,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9765, Bool.and_eq_true_iff.mpr ⟨n9766, Bool.and_eq_true_iff.mpr ⟨n9767, Bool.and_eq_true_iff.mpr ⟨n9768, Bool.and_eq_true_iff.mpr ⟨n9769, rfl⟩⟩⟩⟩⟩
theorem n9771 : rowShard indices source 7 [0,2,6,10,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9772 : rowShard indices source 7 [0,2,6,10,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9773 : rowShard indices source 7 [0,2,6,10,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9770 : rowShard indices source 7 [0,2,6,10,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9771, Bool.and_eq_true_iff.mpr ⟨n9772, Bool.and_eq_true_iff.mpr ⟨n9773, rfl⟩⟩⟩
theorem n9775 : rowShard indices source 7 [0,2,6,10,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9776 : rowShard indices source 7 [0,2,6,10,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9774 : rowShard indices source 7 [0,2,6,10,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9775, Bool.and_eq_true_iff.mpr ⟨n9776, rfl⟩⟩
theorem n9712 : rowShard indices source 7 [0,2,6,10] 3 44 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9713, Bool.and_eq_true_iff.mpr ⟨n9726, Bool.and_eq_true_iff.mpr ⟨n9738, Bool.and_eq_true_iff.mpr ⟨n9748, Bool.and_eq_true_iff.mpr ⟨n9757, Bool.and_eq_true_iff.mpr ⟨n9764, Bool.and_eq_true_iff.mpr ⟨n9770, Bool.and_eq_true_iff.mpr ⟨n9774, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9779 : rowShard indices source 7 [0,2,6,11,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n9780 : rowShard indices source 7 [0,2,6,11,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n9781 : rowShard indices source 7 [0,2,6,11,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n9782 : rowShard indices source 7 [0,2,6,11,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n9783 : rowShard indices source 7 [0,2,6,11,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9784 : rowShard indices source 7 [0,2,6,11,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9785 : rowShard indices source 7 [0,2,6,11,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9786 : rowShard indices source 7 [0,2,6,11,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9787 : rowShard indices source 7 [0,2,6,11,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9788 : rowShard indices source 7 [0,2,6,11,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9778 : rowShard indices source 7 [0,2,6,11,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9779, Bool.and_eq_true_iff.mpr ⟨n9780, Bool.and_eq_true_iff.mpr ⟨n9781, Bool.and_eq_true_iff.mpr ⟨n9782, Bool.and_eq_true_iff.mpr ⟨n9783, Bool.and_eq_true_iff.mpr ⟨n9784, Bool.and_eq_true_iff.mpr ⟨n9785, Bool.and_eq_true_iff.mpr ⟨n9786, Bool.and_eq_true_iff.mpr ⟨n9787, Bool.and_eq_true_iff.mpr ⟨n9788, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9790 : rowShard indices source 7 [0,2,6,11,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n9791 : rowShard indices source 7 [0,2,6,11,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n9792 : rowShard indices source 7 [0,2,6,11,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n9793 : rowShard indices source 7 [0,2,6,11,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9794 : rowShard indices source 7 [0,2,6,11,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9795 : rowShard indices source 7 [0,2,6,11,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9796 : rowShard indices source 7 [0,2,6,11,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9797 : rowShard indices source 7 [0,2,6,11,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9798 : rowShard indices source 7 [0,2,6,11,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9789 : rowShard indices source 7 [0,2,6,11,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9790, Bool.and_eq_true_iff.mpr ⟨n9791, Bool.and_eq_true_iff.mpr ⟨n9792, Bool.and_eq_true_iff.mpr ⟨n9793, Bool.and_eq_true_iff.mpr ⟨n9794, Bool.and_eq_true_iff.mpr ⟨n9795, Bool.and_eq_true_iff.mpr ⟨n9796, Bool.and_eq_true_iff.mpr ⟨n9797, Bool.and_eq_true_iff.mpr ⟨n9798, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9800 : rowShard indices source 7 [0,2,6,11,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n9801 : rowShard indices source 7 [0,2,6,11,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n9802 : rowShard indices source 7 [0,2,6,11,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9803 : rowShard indices source 7 [0,2,6,11,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9804 : rowShard indices source 7 [0,2,6,11,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9805 : rowShard indices source 7 [0,2,6,11,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9806 : rowShard indices source 7 [0,2,6,11,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9799 : rowShard indices source 7 [0,2,6,11,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9800, Bool.and_eq_true_iff.mpr ⟨n9801, Bool.and_eq_true_iff.mpr ⟨n9802, Bool.and_eq_true_iff.mpr ⟨n9803, Bool.and_eq_true_iff.mpr ⟨n9804, Bool.and_eq_true_iff.mpr ⟨n9805, Bool.and_eq_true_iff.mpr ⟨n9806, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9808 : rowShard indices source 7 [0,2,6,11,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n9809 : rowShard indices source 7 [0,2,6,11,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n9810 : rowShard indices source 7 [0,2,6,11,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9811 : rowShard indices source 7 [0,2,6,11,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9812 : rowShard indices source 7 [0,2,6,11,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9813 : rowShard indices source 7 [0,2,6,11,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9807 : rowShard indices source 7 [0,2,6,11,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9808, Bool.and_eq_true_iff.mpr ⟨n9809, Bool.and_eq_true_iff.mpr ⟨n9810, Bool.and_eq_true_iff.mpr ⟨n9811, Bool.and_eq_true_iff.mpr ⟨n9812, Bool.and_eq_true_iff.mpr ⟨n9813, rfl⟩⟩⟩⟩⟩⟩
theorem n9815 : rowShard indices source 7 [0,2,6,11,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9816 : rowShard indices source 7 [0,2,6,11,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9817 : rowShard indices source 7 [0,2,6,11,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9818 : rowShard indices source 7 [0,2,6,11,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9814 : rowShard indices source 7 [0,2,6,11,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9815, Bool.and_eq_true_iff.mpr ⟨n9816, Bool.and_eq_true_iff.mpr ⟨n9817, Bool.and_eq_true_iff.mpr ⟨n9818, rfl⟩⟩⟩⟩
theorem n9820 : rowShard indices source 7 [0,2,6,11,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9821 : rowShard indices source 7 [0,2,6,11,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9822 : rowShard indices source 7 [0,2,6,11,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9819 : rowShard indices source 7 [0,2,6,11,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9820, Bool.and_eq_true_iff.mpr ⟨n9821, Bool.and_eq_true_iff.mpr ⟨n9822, rfl⟩⟩⟩
theorem n9824 : rowShard indices source 7 [0,2,6,11,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9823 : rowShard indices source 7 [0,2,6,11,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9824, rfl⟩
theorem n9777 : rowShard indices source 7 [0,2,6,11] 3 43 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9778, Bool.and_eq_true_iff.mpr ⟨n9789, Bool.and_eq_true_iff.mpr ⟨n9799, Bool.and_eq_true_iff.mpr ⟨n9807, Bool.and_eq_true_iff.mpr ⟨n9814, Bool.and_eq_true_iff.mpr ⟨n9819, Bool.and_eq_true_iff.mpr ⟨n9823, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9827 : rowShard indices source 7 [0,2,6,12,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n9828 : rowShard indices source 7 [0,2,6,12,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n9829 : rowShard indices source 7 [0,2,6,12,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n9830 : rowShard indices source 7 [0,2,6,12,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9831 : rowShard indices source 7 [0,2,6,12,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9832 : rowShard indices source 7 [0,2,6,12,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9833 : rowShard indices source 7 [0,2,6,12,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9834 : rowShard indices source 7 [0,2,6,12,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9826 : rowShard indices source 7 [0,2,6,12,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9827, Bool.and_eq_true_iff.mpr ⟨n9828, Bool.and_eq_true_iff.mpr ⟨n9829, Bool.and_eq_true_iff.mpr ⟨n9830, Bool.and_eq_true_iff.mpr ⟨n9831, Bool.and_eq_true_iff.mpr ⟨n9832, Bool.and_eq_true_iff.mpr ⟨n9833, Bool.and_eq_true_iff.mpr ⟨n9834, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9836 : rowShard indices source 7 [0,2,6,12,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n9837 : rowShard indices source 7 [0,2,6,12,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n9838 : rowShard indices source 7 [0,2,6,12,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n9839 : rowShard indices source 7 [0,2,6,12,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9840 : rowShard indices source 7 [0,2,6,12,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9841 : rowShard indices source 7 [0,2,6,12,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9842 : rowShard indices source 7 [0,2,6,12,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9835 : rowShard indices source 7 [0,2,6,12,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9836, Bool.and_eq_true_iff.mpr ⟨n9837, Bool.and_eq_true_iff.mpr ⟨n9838, Bool.and_eq_true_iff.mpr ⟨n9839, Bool.and_eq_true_iff.mpr ⟨n9840, Bool.and_eq_true_iff.mpr ⟨n9841, Bool.and_eq_true_iff.mpr ⟨n9842, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9844 : rowShard indices source 7 [0,2,6,12,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n9845 : rowShard indices source 7 [0,2,6,12,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9846 : rowShard indices source 7 [0,2,6,12,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9847 : rowShard indices source 7 [0,2,6,12,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9848 : rowShard indices source 7 [0,2,6,12,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9843 : rowShard indices source 7 [0,2,6,12,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9844, Bool.and_eq_true_iff.mpr ⟨n9845, Bool.and_eq_true_iff.mpr ⟨n9846, Bool.and_eq_true_iff.mpr ⟨n9847, Bool.and_eq_true_iff.mpr ⟨n9848, rfl⟩⟩⟩⟩⟩
theorem n9850 : rowShard indices source 7 [0,2,6,12,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n9851 : rowShard indices source 7 [0,2,6,12,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9852 : rowShard indices source 7 [0,2,6,12,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9853 : rowShard indices source 7 [0,2,6,12,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9849 : rowShard indices source 7 [0,2,6,12,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9850, Bool.and_eq_true_iff.mpr ⟨n9851, Bool.and_eq_true_iff.mpr ⟨n9852, Bool.and_eq_true_iff.mpr ⟨n9853, rfl⟩⟩⟩⟩
theorem n9855 : rowShard indices source 7 [0,2,6,12,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9856 : rowShard indices source 7 [0,2,6,12,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9854 : rowShard indices source 7 [0,2,6,12,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9855, Bool.and_eq_true_iff.mpr ⟨n9856, rfl⟩⟩
theorem n9858 : rowShard indices source 7 [0,2,6,12,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9857 : rowShard indices source 7 [0,2,6,12,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9858, rfl⟩
theorem n9825 : rowShard indices source 7 [0,2,6,12] 3 42 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9826, Bool.and_eq_true_iff.mpr ⟨n9835, Bool.and_eq_true_iff.mpr ⟨n9843, Bool.and_eq_true_iff.mpr ⟨n9849, Bool.and_eq_true_iff.mpr ⟨n9854, Bool.and_eq_true_iff.mpr ⟨n9857, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,6] 2 51 4 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9712, Bool.and_eq_true_iff.mpr ⟨n9777, Bool.and_eq_true_iff.mpr ⟨n9825, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P009384G003
