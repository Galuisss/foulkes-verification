import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015614G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16714 : rowShard indices target 7 [2,3,7,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n16715 : rowShard indices target 7 [2,3,7,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n16716 : rowShard indices target 7 [2,3,7,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n16717 : rowShard indices target 7 [2,3,7,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16718 : rowShard indices target 7 [2,3,7,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16719 : rowShard indices target 7 [2,3,7,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16720 : rowShard indices target 7 [2,3,7,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16721 : rowShard indices target 7 [2,3,7,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16722 : rowShard indices target 7 [2,3,7,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16723 : rowShard indices target 7 [2,3,7,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16724 : rowShard indices target 7 [2,3,7,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16713 : rowShard indices target 7 [2,3,7,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16714, Bool.and_eq_true_iff.mpr ⟨n16715, Bool.and_eq_true_iff.mpr ⟨n16716, Bool.and_eq_true_iff.mpr ⟨n16717, Bool.and_eq_true_iff.mpr ⟨n16718, Bool.and_eq_true_iff.mpr ⟨n16719, Bool.and_eq_true_iff.mpr ⟨n16720, Bool.and_eq_true_iff.mpr ⟨n16721, Bool.and_eq_true_iff.mpr ⟨n16722, Bool.and_eq_true_iff.mpr ⟨n16723, Bool.and_eq_true_iff.mpr ⟨n16724, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16726 : rowShard indices target 7 [2,3,7,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n16727 : rowShard indices target 7 [2,3,7,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n16728 : rowShard indices target 7 [2,3,7,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16729 : rowShard indices target 7 [2,3,7,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16730 : rowShard indices target 7 [2,3,7,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16731 : rowShard indices target 7 [2,3,7,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16732 : rowShard indices target 7 [2,3,7,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16733 : rowShard indices target 7 [2,3,7,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16734 : rowShard indices target 7 [2,3,7,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16725 : rowShard indices target 7 [2,3,7,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16726, Bool.and_eq_true_iff.mpr ⟨n16727, Bool.and_eq_true_iff.mpr ⟨n16728, Bool.and_eq_true_iff.mpr ⟨n16729, Bool.and_eq_true_iff.mpr ⟨n16730, Bool.and_eq_true_iff.mpr ⟨n16731, Bool.and_eq_true_iff.mpr ⟨n16732, Bool.and_eq_true_iff.mpr ⟨n16733, Bool.and_eq_true_iff.mpr ⟨n16734, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16736 : rowShard indices target 7 [2,3,7,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n16737 : rowShard indices target 7 [2,3,7,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16738 : rowShard indices target 7 [2,3,7,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16739 : rowShard indices target 7 [2,3,7,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16740 : rowShard indices target 7 [2,3,7,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16741 : rowShard indices target 7 [2,3,7,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16742 : rowShard indices target 7 [2,3,7,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16743 : rowShard indices target 7 [2,3,7,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16735 : rowShard indices target 7 [2,3,7,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16736, Bool.and_eq_true_iff.mpr ⟨n16737, Bool.and_eq_true_iff.mpr ⟨n16738, Bool.and_eq_true_iff.mpr ⟨n16739, Bool.and_eq_true_iff.mpr ⟨n16740, Bool.and_eq_true_iff.mpr ⟨n16741, Bool.and_eq_true_iff.mpr ⟨n16742, Bool.and_eq_true_iff.mpr ⟨n16743, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16745 : rowShard indices target 7 [2,3,7,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16746 : rowShard indices target 7 [2,3,7,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16747 : rowShard indices target 7 [2,3,7,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16748 : rowShard indices target 7 [2,3,7,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16749 : rowShard indices target 7 [2,3,7,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16750 : rowShard indices target 7 [2,3,7,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16744 : rowShard indices target 7 [2,3,7,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16745, Bool.and_eq_true_iff.mpr ⟨n16746, Bool.and_eq_true_iff.mpr ⟨n16747, Bool.and_eq_true_iff.mpr ⟨n16748, Bool.and_eq_true_iff.mpr ⟨n16749, Bool.and_eq_true_iff.mpr ⟨n16750, rfl⟩⟩⟩⟩⟩⟩
theorem n16752 : rowShard indices target 7 [2,3,7,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16753 : rowShard indices target 7 [2,3,7,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16754 : rowShard indices target 7 [2,3,7,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16755 : rowShard indices target 7 [2,3,7,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16756 : rowShard indices target 7 [2,3,7,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16751 : rowShard indices target 7 [2,3,7,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16752, Bool.and_eq_true_iff.mpr ⟨n16753, Bool.and_eq_true_iff.mpr ⟨n16754, Bool.and_eq_true_iff.mpr ⟨n16755, Bool.and_eq_true_iff.mpr ⟨n16756, rfl⟩⟩⟩⟩⟩
theorem n16758 : rowShard indices target 7 [2,3,7,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16759 : rowShard indices target 7 [2,3,7,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16760 : rowShard indices target 7 [2,3,7,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16757 : rowShard indices target 7 [2,3,7,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16758, Bool.and_eq_true_iff.mpr ⟨n16759, Bool.and_eq_true_iff.mpr ⟨n16760, rfl⟩⟩⟩
theorem n16762 : rowShard indices target 7 [2,3,7,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16763 : rowShard indices target 7 [2,3,7,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16761 : rowShard indices target 7 [2,3,7,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16762, Bool.and_eq_true_iff.mpr ⟨n16763, rfl⟩⟩
theorem n16712 : rowShard indices target 7 [2,3,7,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16713, Bool.and_eq_true_iff.mpr ⟨n16725, Bool.and_eq_true_iff.mpr ⟨n16735, Bool.and_eq_true_iff.mpr ⟨n16744, Bool.and_eq_true_iff.mpr ⟨n16751, Bool.and_eq_true_iff.mpr ⟨n16757, Bool.and_eq_true_iff.mpr ⟨n16761, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16766 : rowShard indices target 7 [2,3,7,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n16767 : rowShard indices target 7 [2,3,7,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n16768 : rowShard indices target 7 [2,3,7,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16769 : rowShard indices target 7 [2,3,7,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16770 : rowShard indices target 7 [2,3,7,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16771 : rowShard indices target 7 [2,3,7,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16772 : rowShard indices target 7 [2,3,7,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16773 : rowShard indices target 7 [2,3,7,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16774 : rowShard indices target 7 [2,3,7,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16765 : rowShard indices target 7 [2,3,7,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16766, Bool.and_eq_true_iff.mpr ⟨n16767, Bool.and_eq_true_iff.mpr ⟨n16768, Bool.and_eq_true_iff.mpr ⟨n16769, Bool.and_eq_true_iff.mpr ⟨n16770, Bool.and_eq_true_iff.mpr ⟨n16771, Bool.and_eq_true_iff.mpr ⟨n16772, Bool.and_eq_true_iff.mpr ⟨n16773, Bool.and_eq_true_iff.mpr ⟨n16774, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16776 : rowShard indices target 7 [2,3,7,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n16777 : rowShard indices target 7 [2,3,7,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16778 : rowShard indices target 7 [2,3,7,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16779 : rowShard indices target 7 [2,3,7,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16780 : rowShard indices target 7 [2,3,7,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16781 : rowShard indices target 7 [2,3,7,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16782 : rowShard indices target 7 [2,3,7,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16775 : rowShard indices target 7 [2,3,7,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16776, Bool.and_eq_true_iff.mpr ⟨n16777, Bool.and_eq_true_iff.mpr ⟨n16778, Bool.and_eq_true_iff.mpr ⟨n16779, Bool.and_eq_true_iff.mpr ⟨n16780, Bool.and_eq_true_iff.mpr ⟨n16781, Bool.and_eq_true_iff.mpr ⟨n16782, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16784 : rowShard indices target 7 [2,3,7,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16785 : rowShard indices target 7 [2,3,7,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16786 : rowShard indices target 7 [2,3,7,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16787 : rowShard indices target 7 [2,3,7,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16788 : rowShard indices target 7 [2,3,7,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16789 : rowShard indices target 7 [2,3,7,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16783 : rowShard indices target 7 [2,3,7,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16784, Bool.and_eq_true_iff.mpr ⟨n16785, Bool.and_eq_true_iff.mpr ⟨n16786, Bool.and_eq_true_iff.mpr ⟨n16787, Bool.and_eq_true_iff.mpr ⟨n16788, Bool.and_eq_true_iff.mpr ⟨n16789, rfl⟩⟩⟩⟩⟩⟩
theorem n16791 : rowShard indices target 7 [2,3,7,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16792 : rowShard indices target 7 [2,3,7,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16793 : rowShard indices target 7 [2,3,7,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16794 : rowShard indices target 7 [2,3,7,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16790 : rowShard indices target 7 [2,3,7,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16791, Bool.and_eq_true_iff.mpr ⟨n16792, Bool.and_eq_true_iff.mpr ⟨n16793, Bool.and_eq_true_iff.mpr ⟨n16794, rfl⟩⟩⟩⟩
theorem n16796 : rowShard indices target 7 [2,3,7,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16797 : rowShard indices target 7 [2,3,7,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16798 : rowShard indices target 7 [2,3,7,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16795 : rowShard indices target 7 [2,3,7,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16796, Bool.and_eq_true_iff.mpr ⟨n16797, Bool.and_eq_true_iff.mpr ⟨n16798, rfl⟩⟩⟩
theorem n16800 : rowShard indices target 7 [2,3,7,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16799 : rowShard indices target 7 [2,3,7,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16800, rfl⟩
theorem n16764 : rowShard indices target 7 [2,3,7,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16765, Bool.and_eq_true_iff.mpr ⟨n16775, Bool.and_eq_true_iff.mpr ⟨n16783, Bool.and_eq_true_iff.mpr ⟨n16790, Bool.and_eq_true_iff.mpr ⟨n16795, Bool.and_eq_true_iff.mpr ⟨n16799, rfl⟩⟩⟩⟩⟩⟩
theorem n16803 : rowShard indices target 7 [2,3,7,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n16804 : rowShard indices target 7 [2,3,7,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16805 : rowShard indices target 7 [2,3,7,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16806 : rowShard indices target 7 [2,3,7,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16807 : rowShard indices target 7 [2,3,7,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16808 : rowShard indices target 7 [2,3,7,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16809 : rowShard indices target 7 [2,3,7,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16802 : rowShard indices target 7 [2,3,7,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16803, Bool.and_eq_true_iff.mpr ⟨n16804, Bool.and_eq_true_iff.mpr ⟨n16805, Bool.and_eq_true_iff.mpr ⟨n16806, Bool.and_eq_true_iff.mpr ⟨n16807, Bool.and_eq_true_iff.mpr ⟨n16808, Bool.and_eq_true_iff.mpr ⟨n16809, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16811 : rowShard indices target 7 [2,3,7,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16812 : rowShard indices target 7 [2,3,7,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16813 : rowShard indices target 7 [2,3,7,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16814 : rowShard indices target 7 [2,3,7,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16815 : rowShard indices target 7 [2,3,7,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16810 : rowShard indices target 7 [2,3,7,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16811, Bool.and_eq_true_iff.mpr ⟨n16812, Bool.and_eq_true_iff.mpr ⟨n16813, Bool.and_eq_true_iff.mpr ⟨n16814, Bool.and_eq_true_iff.mpr ⟨n16815, rfl⟩⟩⟩⟩⟩
theorem n16817 : rowShard indices target 7 [2,3,7,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16818 : rowShard indices target 7 [2,3,7,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16819 : rowShard indices target 7 [2,3,7,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16820 : rowShard indices target 7 [2,3,7,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16816 : rowShard indices target 7 [2,3,7,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16817, Bool.and_eq_true_iff.mpr ⟨n16818, Bool.and_eq_true_iff.mpr ⟨n16819, Bool.and_eq_true_iff.mpr ⟨n16820, rfl⟩⟩⟩⟩
theorem n16822 : rowShard indices target 7 [2,3,7,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16823 : rowShard indices target 7 [2,3,7,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16821 : rowShard indices target 7 [2,3,7,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16822, Bool.and_eq_true_iff.mpr ⟨n16823, rfl⟩⟩
theorem n16825 : rowShard indices target 7 [2,3,7,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16824 : rowShard indices target 7 [2,3,7,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16825, rfl⟩
theorem n16801 : rowShard indices target 7 [2,3,7,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16802, Bool.and_eq_true_iff.mpr ⟨n16810, Bool.and_eq_true_iff.mpr ⟨n16816, Bool.and_eq_true_iff.mpr ⟨n16821, Bool.and_eq_true_iff.mpr ⟨n16824, rfl⟩⟩⟩⟩⟩
theorem n16828 : rowShard indices target 7 [2,3,7,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16829 : rowShard indices target 7 [2,3,7,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16830 : rowShard indices target 7 [2,3,7,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16831 : rowShard indices target 7 [2,3,7,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16832 : rowShard indices target 7 [2,3,7,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16827 : rowShard indices target 7 [2,3,7,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16828, Bool.and_eq_true_iff.mpr ⟨n16829, Bool.and_eq_true_iff.mpr ⟨n16830, Bool.and_eq_true_iff.mpr ⟨n16831, Bool.and_eq_true_iff.mpr ⟨n16832, rfl⟩⟩⟩⟩⟩
theorem n16834 : rowShard indices target 7 [2,3,7,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16835 : rowShard indices target 7 [2,3,7,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16836 : rowShard indices target 7 [2,3,7,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16833 : rowShard indices target 7 [2,3,7,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16834, Bool.and_eq_true_iff.mpr ⟨n16835, Bool.and_eq_true_iff.mpr ⟨n16836, rfl⟩⟩⟩
theorem n16838 : rowShard indices target 7 [2,3,7,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16839 : rowShard indices target 7 [2,3,7,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16837 : rowShard indices target 7 [2,3,7,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16838, Bool.and_eq_true_iff.mpr ⟨n16839, rfl⟩⟩
theorem n16826 : rowShard indices target 7 [2,3,7,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16827, Bool.and_eq_true_iff.mpr ⟨n16833, Bool.and_eq_true_iff.mpr ⟨n16837, rfl⟩⟩⟩
theorem n16842 : rowShard indices target 7 [2,3,7,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16843 : rowShard indices target 7 [2,3,7,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16844 : rowShard indices target 7 [2,3,7,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16841 : rowShard indices target 7 [2,3,7,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16842, Bool.and_eq_true_iff.mpr ⟨n16843, Bool.and_eq_true_iff.mpr ⟨n16844, rfl⟩⟩⟩
theorem n16846 : rowShard indices target 7 [2,3,7,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16845 : rowShard indices target 7 [2,3,7,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16846, rfl⟩
theorem n16840 : rowShard indices target 7 [2,3,7,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16841, Bool.and_eq_true_iff.mpr ⟨n16845, rfl⟩⟩
theorem n16849 : rowShard indices target 7 [2,3,7,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16848 : rowShard indices target 7 [2,3,7,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16849, rfl⟩
theorem n16847 : rowShard indices target 7 [2,3,7,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16848, rfl⟩
theorem n16711 : rowShard indices target 7 [2,3,7] 4 40 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16712, Bool.and_eq_true_iff.mpr ⟨n16764, Bool.and_eq_true_iff.mpr ⟨n16801, Bool.and_eq_true_iff.mpr ⟨n16826, Bool.and_eq_true_iff.mpr ⟨n16840, Bool.and_eq_true_iff.mpr ⟨n16847, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,3] 3 45 2 2 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16711, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015614G003
