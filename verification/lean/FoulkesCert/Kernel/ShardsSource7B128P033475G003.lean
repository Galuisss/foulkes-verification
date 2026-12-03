import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P033475G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n33722 : rowShard indices source 7 [3,4,6,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n33723 : rowShard indices source 7 [3,4,6,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n33724 : rowShard indices source 7 [3,4,6,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n33725 : rowShard indices source 7 [3,4,6,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n33726 : rowShard indices source 7 [3,4,6,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n33727 : rowShard indices source 7 [3,4,6,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n33728 : rowShard indices source 7 [3,4,6,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n33729 : rowShard indices source 7 [3,4,6,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n33730 : rowShard indices source 7 [3,4,6,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n33731 : rowShard indices source 7 [3,4,6,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n33721 : rowShard indices source 7 [3,4,6,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33722, Bool.and_eq_true_iff.mpr ⟨n33723, Bool.and_eq_true_iff.mpr ⟨n33724, Bool.and_eq_true_iff.mpr ⟨n33725, Bool.and_eq_true_iff.mpr ⟨n33726, Bool.and_eq_true_iff.mpr ⟨n33727, Bool.and_eq_true_iff.mpr ⟨n33728, Bool.and_eq_true_iff.mpr ⟨n33729, Bool.and_eq_true_iff.mpr ⟨n33730, Bool.and_eq_true_iff.mpr ⟨n33731, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33733 : rowShard indices source 7 [3,4,6,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n33734 : rowShard indices source 7 [3,4,6,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n33735 : rowShard indices source 7 [3,4,6,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n33736 : rowShard indices source 7 [3,4,6,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n33737 : rowShard indices source 7 [3,4,6,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n33738 : rowShard indices source 7 [3,4,6,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33739 : rowShard indices source 7 [3,4,6,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33740 : rowShard indices source 7 [3,4,6,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33732 : rowShard indices source 7 [3,4,6,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33733, Bool.and_eq_true_iff.mpr ⟨n33734, Bool.and_eq_true_iff.mpr ⟨n33735, Bool.and_eq_true_iff.mpr ⟨n33736, Bool.and_eq_true_iff.mpr ⟨n33737, Bool.and_eq_true_iff.mpr ⟨n33738, Bool.and_eq_true_iff.mpr ⟨n33739, Bool.and_eq_true_iff.mpr ⟨n33740, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33742 : rowShard indices source 7 [3,4,6,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n33743 : rowShard indices source 7 [3,4,6,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n33744 : rowShard indices source 7 [3,4,6,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n33745 : rowShard indices source 7 [3,4,6,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n33746 : rowShard indices source 7 [3,4,6,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33747 : rowShard indices source 7 [3,4,6,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33748 : rowShard indices source 7 [3,4,6,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33741 : rowShard indices source 7 [3,4,6,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33742, Bool.and_eq_true_iff.mpr ⟨n33743, Bool.and_eq_true_iff.mpr ⟨n33744, Bool.and_eq_true_iff.mpr ⟨n33745, Bool.and_eq_true_iff.mpr ⟨n33746, Bool.and_eq_true_iff.mpr ⟨n33747, Bool.and_eq_true_iff.mpr ⟨n33748, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n33750 : rowShard indices source 7 [3,4,6,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n33751 : rowShard indices source 7 [3,4,6,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n33752 : rowShard indices source 7 [3,4,6,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n33753 : rowShard indices source 7 [3,4,6,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33754 : rowShard indices source 7 [3,4,6,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33749 : rowShard indices source 7 [3,4,6,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33750, Bool.and_eq_true_iff.mpr ⟨n33751, Bool.and_eq_true_iff.mpr ⟨n33752, Bool.and_eq_true_iff.mpr ⟨n33753, Bool.and_eq_true_iff.mpr ⟨n33754, rfl⟩⟩⟩⟩⟩
theorem n33756 : rowShard indices source 7 [3,4,6,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n33757 : rowShard indices source 7 [3,4,6,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n33758 : rowShard indices source 7 [3,4,6,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n33759 : rowShard indices source 7 [3,4,6,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33755 : rowShard indices source 7 [3,4,6,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33756, Bool.and_eq_true_iff.mpr ⟨n33757, Bool.and_eq_true_iff.mpr ⟨n33758, Bool.and_eq_true_iff.mpr ⟨n33759, rfl⟩⟩⟩⟩
theorem n33761 : rowShard indices source 7 [3,4,6,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n33762 : rowShard indices source 7 [3,4,6,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n33760 : rowShard indices source 7 [3,4,6,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33761, Bool.and_eq_true_iff.mpr ⟨n33762, rfl⟩⟩
theorem n33764 : rowShard indices source 7 [3,4,6,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n33763 : rowShard indices source 7 [3,4,6,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33764, rfl⟩
theorem n33720 : rowShard indices source 7 [3,4,6,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33721, Bool.and_eq_true_iff.mpr ⟨n33732, Bool.and_eq_true_iff.mpr ⟨n33741, Bool.and_eq_true_iff.mpr ⟨n33749, Bool.and_eq_true_iff.mpr ⟨n33755, Bool.and_eq_true_iff.mpr ⟨n33760, Bool.and_eq_true_iff.mpr ⟨n33763, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n33767 : rowShard indices source 7 [3,4,6,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n33768 : rowShard indices source 7 [3,4,6,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n33769 : rowShard indices source 7 [3,4,6,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n33770 : rowShard indices source 7 [3,4,6,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n33771 : rowShard indices source 7 [3,4,6,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n33772 : rowShard indices source 7 [3,4,6,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33773 : rowShard indices source 7 [3,4,6,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33774 : rowShard indices source 7 [3,4,6,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33766 : rowShard indices source 7 [3,4,6,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33767, Bool.and_eq_true_iff.mpr ⟨n33768, Bool.and_eq_true_iff.mpr ⟨n33769, Bool.and_eq_true_iff.mpr ⟨n33770, Bool.and_eq_true_iff.mpr ⟨n33771, Bool.and_eq_true_iff.mpr ⟨n33772, Bool.and_eq_true_iff.mpr ⟨n33773, Bool.and_eq_true_iff.mpr ⟨n33774, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33776 : rowShard indices source 7 [3,4,6,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n33777 : rowShard indices source 7 [3,4,6,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n33778 : rowShard indices source 7 [3,4,6,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n33779 : rowShard indices source 7 [3,4,6,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n33780 : rowShard indices source 7 [3,4,6,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33781 : rowShard indices source 7 [3,4,6,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33775 : rowShard indices source 7 [3,4,6,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33776, Bool.and_eq_true_iff.mpr ⟨n33777, Bool.and_eq_true_iff.mpr ⟨n33778, Bool.and_eq_true_iff.mpr ⟨n33779, Bool.and_eq_true_iff.mpr ⟨n33780, Bool.and_eq_true_iff.mpr ⟨n33781, rfl⟩⟩⟩⟩⟩⟩
theorem n33783 : rowShard indices source 7 [3,4,6,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n33784 : rowShard indices source 7 [3,4,6,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n33785 : rowShard indices source 7 [3,4,6,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n33786 : rowShard indices source 7 [3,4,6,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n33787 : rowShard indices source 7 [3,4,6,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33782 : rowShard indices source 7 [3,4,6,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33783, Bool.and_eq_true_iff.mpr ⟨n33784, Bool.and_eq_true_iff.mpr ⟨n33785, Bool.and_eq_true_iff.mpr ⟨n33786, Bool.and_eq_true_iff.mpr ⟨n33787, rfl⟩⟩⟩⟩⟩
theorem n33789 : rowShard indices source 7 [3,4,6,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n33790 : rowShard indices source 7 [3,4,6,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n33791 : rowShard indices source 7 [3,4,6,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n33788 : rowShard indices source 7 [3,4,6,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33789, Bool.and_eq_true_iff.mpr ⟨n33790, Bool.and_eq_true_iff.mpr ⟨n33791, rfl⟩⟩⟩
theorem n33793 : rowShard indices source 7 [3,4,6,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n33794 : rowShard indices source 7 [3,4,6,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n33792 : rowShard indices source 7 [3,4,6,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33793, Bool.and_eq_true_iff.mpr ⟨n33794, rfl⟩⟩
theorem n33765 : rowShard indices source 7 [3,4,6,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33766, Bool.and_eq_true_iff.mpr ⟨n33775, Bool.and_eq_true_iff.mpr ⟨n33782, Bool.and_eq_true_iff.mpr ⟨n33788, Bool.and_eq_true_iff.mpr ⟨n33792, rfl⟩⟩⟩⟩⟩
theorem n33797 : rowShard indices source 7 [3,4,6,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n33798 : rowShard indices source 7 [3,4,6,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n33799 : rowShard indices source 7 [3,4,6,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n33800 : rowShard indices source 7 [3,4,6,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n33801 : rowShard indices source 7 [3,4,6,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n33802 : rowShard indices source 7 [3,4,6,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33796 : rowShard indices source 7 [3,4,6,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33797, Bool.and_eq_true_iff.mpr ⟨n33798, Bool.and_eq_true_iff.mpr ⟨n33799, Bool.and_eq_true_iff.mpr ⟨n33800, Bool.and_eq_true_iff.mpr ⟨n33801, Bool.and_eq_true_iff.mpr ⟨n33802, rfl⟩⟩⟩⟩⟩⟩
theorem n33804 : rowShard indices source 7 [3,4,6,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n33805 : rowShard indices source 7 [3,4,6,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n33806 : rowShard indices source 7 [3,4,6,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n33807 : rowShard indices source 7 [3,4,6,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n33803 : rowShard indices source 7 [3,4,6,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33804, Bool.and_eq_true_iff.mpr ⟨n33805, Bool.and_eq_true_iff.mpr ⟨n33806, Bool.and_eq_true_iff.mpr ⟨n33807, rfl⟩⟩⟩⟩
theorem n33809 : rowShard indices source 7 [3,4,6,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n33810 : rowShard indices source 7 [3,4,6,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n33811 : rowShard indices source 7 [3,4,6,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n33808 : rowShard indices source 7 [3,4,6,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33809, Bool.and_eq_true_iff.mpr ⟨n33810, Bool.and_eq_true_iff.mpr ⟨n33811, rfl⟩⟩⟩
theorem n33813 : rowShard indices source 7 [3,4,6,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n33812 : rowShard indices source 7 [3,4,6,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33813, rfl⟩
theorem n33795 : rowShard indices source 7 [3,4,6,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33796, Bool.and_eq_true_iff.mpr ⟨n33803, Bool.and_eq_true_iff.mpr ⟨n33808, Bool.and_eq_true_iff.mpr ⟨n33812, rfl⟩⟩⟩⟩
theorem n33816 : rowShard indices source 7 [3,4,6,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n33817 : rowShard indices source 7 [3,4,6,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n33818 : rowShard indices source 7 [3,4,6,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n33819 : rowShard indices source 7 [3,4,6,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n33815 : rowShard indices source 7 [3,4,6,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33816, Bool.and_eq_true_iff.mpr ⟨n33817, Bool.and_eq_true_iff.mpr ⟨n33818, Bool.and_eq_true_iff.mpr ⟨n33819, rfl⟩⟩⟩⟩
theorem n33821 : rowShard indices source 7 [3,4,6,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n33822 : rowShard indices source 7 [3,4,6,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n33820 : rowShard indices source 7 [3,4,6,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33821, Bool.and_eq_true_iff.mpr ⟨n33822, rfl⟩⟩
theorem n33824 : rowShard indices source 7 [3,4,6,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n33823 : rowShard indices source 7 [3,4,6,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33824, rfl⟩
theorem n33814 : rowShard indices source 7 [3,4,6,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33815, Bool.and_eq_true_iff.mpr ⟨n33820, Bool.and_eq_true_iff.mpr ⟨n33823, rfl⟩⟩⟩
theorem n33827 : rowShard indices source 7 [3,4,6,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n33828 : rowShard indices source 7 [3,4,6,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n33826 : rowShard indices source 7 [3,4,6,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33827, Bool.and_eq_true_iff.mpr ⟨n33828, rfl⟩⟩
theorem n33825 : rowShard indices source 7 [3,4,6,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33826, rfl⟩
theorem checked : rowShardChildren indices source 7 [3,4,6] 2 46 4 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n33720, Bool.and_eq_true_iff.mpr ⟨n33765, Bool.and_eq_true_iff.mpr ⟨n33795, Bool.and_eq_true_iff.mpr ⟨n33814, Bool.and_eq_true_iff.mpr ⟨n33825, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P033475G003
