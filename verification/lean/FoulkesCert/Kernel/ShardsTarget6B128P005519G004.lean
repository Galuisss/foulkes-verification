import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005519G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6758 : rowShard indices target 6 [1,2,7,8,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n6759 : rowShard indices target 6 [1,2,7,8,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n6760 : rowShard indices target 6 [1,2,7,8,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n6761 : rowShard indices target 6 [1,2,7,8,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n6762 : rowShard indices target 6 [1,2,7,8,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6763 : rowShard indices target 6 [1,2,7,8,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6764 : rowShard indices target 6 [1,2,7,8,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6765 : rowShard indices target 6 [1,2,7,8,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6757 : rowShard indices target 6 [1,2,7,8,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6758, Bool.and_eq_true_iff.mpr ⟨n6759, Bool.and_eq_true_iff.mpr ⟨n6760, Bool.and_eq_true_iff.mpr ⟨n6761, Bool.and_eq_true_iff.mpr ⟨n6762, Bool.and_eq_true_iff.mpr ⟨n6763, Bool.and_eq_true_iff.mpr ⟨n6764, Bool.and_eq_true_iff.mpr ⟨n6765, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6767 : rowShard indices target 6 [1,2,7,8,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n6768 : rowShard indices target 6 [1,2,7,8,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n6769 : rowShard indices target 6 [1,2,7,8,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n6770 : rowShard indices target 6 [1,2,7,8,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6771 : rowShard indices target 6 [1,2,7,8,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6772 : rowShard indices target 6 [1,2,7,8,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6773 : rowShard indices target 6 [1,2,7,8,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6766 : rowShard indices target 6 [1,2,7,8,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6767, Bool.and_eq_true_iff.mpr ⟨n6768, Bool.and_eq_true_iff.mpr ⟨n6769, Bool.and_eq_true_iff.mpr ⟨n6770, Bool.and_eq_true_iff.mpr ⟨n6771, Bool.and_eq_true_iff.mpr ⟨n6772, Bool.and_eq_true_iff.mpr ⟨n6773, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6775 : rowShard indices target 6 [1,2,7,8,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n6776 : rowShard indices target 6 [1,2,7,8,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n6777 : rowShard indices target 6 [1,2,7,8,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6778 : rowShard indices target 6 [1,2,7,8,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6779 : rowShard indices target 6 [1,2,7,8,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6774 : rowShard indices target 6 [1,2,7,8,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6775, Bool.and_eq_true_iff.mpr ⟨n6776, Bool.and_eq_true_iff.mpr ⟨n6777, Bool.and_eq_true_iff.mpr ⟨n6778, Bool.and_eq_true_iff.mpr ⟨n6779, rfl⟩⟩⟩⟩⟩
theorem n6781 : rowShard indices target 6 [1,2,7,8,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n6782 : rowShard indices target 6 [1,2,7,8,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6783 : rowShard indices target 6 [1,2,7,8,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6784 : rowShard indices target 6 [1,2,7,8,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6780 : rowShard indices target 6 [1,2,7,8,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6781, Bool.and_eq_true_iff.mpr ⟨n6782, Bool.and_eq_true_iff.mpr ⟨n6783, Bool.and_eq_true_iff.mpr ⟨n6784, rfl⟩⟩⟩⟩
theorem n6786 : rowShard indices target 6 [1,2,7,8,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n6787 : rowShard indices target 6 [1,2,7,8,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6785 : rowShard indices target 6 [1,2,7,8,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6786, Bool.and_eq_true_iff.mpr ⟨n6787, rfl⟩⟩
theorem n6789 : rowShard indices target 6 [1,2,7,8,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6788 : rowShard indices target 6 [1,2,7,8,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6789, rfl⟩
theorem n6756 : rowShard indices target 6 [1,2,7,8] 3 30 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6757, Bool.and_eq_true_iff.mpr ⟨n6766, Bool.and_eq_true_iff.mpr ⟨n6774, Bool.and_eq_true_iff.mpr ⟨n6780, Bool.and_eq_true_iff.mpr ⟨n6785, Bool.and_eq_true_iff.mpr ⟨n6788, rfl⟩⟩⟩⟩⟩⟩
theorem n6792 : rowShard indices target 6 [1,2,7,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n6793 : rowShard indices target 6 [1,2,7,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n6794 : rowShard indices target 6 [1,2,7,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n6795 : rowShard indices target 6 [1,2,7,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6796 : rowShard indices target 6 [1,2,7,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6797 : rowShard indices target 6 [1,2,7,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6791 : rowShard indices target 6 [1,2,7,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6792, Bool.and_eq_true_iff.mpr ⟨n6793, Bool.and_eq_true_iff.mpr ⟨n6794, Bool.and_eq_true_iff.mpr ⟨n6795, Bool.and_eq_true_iff.mpr ⟨n6796, Bool.and_eq_true_iff.mpr ⟨n6797, rfl⟩⟩⟩⟩⟩⟩
theorem n6799 : rowShard indices target 6 [1,2,7,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n6800 : rowShard indices target 6 [1,2,7,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n6801 : rowShard indices target 6 [1,2,7,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6802 : rowShard indices target 6 [1,2,7,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6803 : rowShard indices target 6 [1,2,7,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6798 : rowShard indices target 6 [1,2,7,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6799, Bool.and_eq_true_iff.mpr ⟨n6800, Bool.and_eq_true_iff.mpr ⟨n6801, Bool.and_eq_true_iff.mpr ⟨n6802, Bool.and_eq_true_iff.mpr ⟨n6803, rfl⟩⟩⟩⟩⟩
theorem n6805 : rowShard indices target 6 [1,2,7,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n6806 : rowShard indices target 6 [1,2,7,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n6807 : rowShard indices target 6 [1,2,7,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6804 : rowShard indices target 6 [1,2,7,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6805, Bool.and_eq_true_iff.mpr ⟨n6806, Bool.and_eq_true_iff.mpr ⟨n6807, rfl⟩⟩⟩
theorem n6809 : rowShard indices target 6 [1,2,7,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n6810 : rowShard indices target 6 [1,2,7,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6808 : rowShard indices target 6 [1,2,7,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6809, Bool.and_eq_true_iff.mpr ⟨n6810, rfl⟩⟩
theorem n6790 : rowShard indices target 6 [1,2,7,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6791, Bool.and_eq_true_iff.mpr ⟨n6798, Bool.and_eq_true_iff.mpr ⟨n6804, Bool.and_eq_true_iff.mpr ⟨n6808, rfl⟩⟩⟩⟩
theorem n6813 : rowShard indices target 6 [1,2,7,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n6814 : rowShard indices target 6 [1,2,7,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n6815 : rowShard indices target 6 [1,2,7,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n6816 : rowShard indices target 6 [1,2,7,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6812 : rowShard indices target 6 [1,2,7,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6813, Bool.and_eq_true_iff.mpr ⟨n6814, Bool.and_eq_true_iff.mpr ⟨n6815, Bool.and_eq_true_iff.mpr ⟨n6816, rfl⟩⟩⟩⟩
theorem n6818 : rowShard indices target 6 [1,2,7,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n6819 : rowShard indices target 6 [1,2,7,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n6820 : rowShard indices target 6 [1,2,7,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6817 : rowShard indices target 6 [1,2,7,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6818, Bool.and_eq_true_iff.mpr ⟨n6819, Bool.and_eq_true_iff.mpr ⟨n6820, rfl⟩⟩⟩
theorem n6822 : rowShard indices target 6 [1,2,7,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n6821 : rowShard indices target 6 [1,2,7,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6822, rfl⟩
theorem n6811 : rowShard indices target 6 [1,2,7,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6812, Bool.and_eq_true_iff.mpr ⟨n6817, Bool.and_eq_true_iff.mpr ⟨n6821, rfl⟩⟩⟩
theorem n6825 : rowShard indices target 6 [1,2,7,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n6826 : rowShard indices target 6 [1,2,7,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n6824 : rowShard indices target 6 [1,2,7,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6825, Bool.and_eq_true_iff.mpr ⟨n6826, rfl⟩⟩
theorem n6828 : rowShard indices target 6 [1,2,7,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n6827 : rowShard indices target 6 [1,2,7,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6828, rfl⟩
theorem n6823 : rowShard indices target 6 [1,2,7,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6824, Bool.and_eq_true_iff.mpr ⟨n6827, rfl⟩⟩
theorem n6755 : rowShard indices target 6 [1,2,7] 4 35 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6756, Bool.and_eq_true_iff.mpr ⟨n6790, Bool.and_eq_true_iff.mpr ⟨n6811, Bool.and_eq_true_iff.mpr ⟨n6823, rfl⟩⟩⟩⟩
theorem n6832 : rowShard indices target 6 [1,2,8,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n6833 : rowShard indices target 6 [1,2,8,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n6834 : rowShard indices target 6 [1,2,8,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n6835 : rowShard indices target 6 [1,2,8,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6836 : rowShard indices target 6 [1,2,8,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6837 : rowShard indices target 6 [1,2,8,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6831 : rowShard indices target 6 [1,2,8,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6832, Bool.and_eq_true_iff.mpr ⟨n6833, Bool.and_eq_true_iff.mpr ⟨n6834, Bool.and_eq_true_iff.mpr ⟨n6835, Bool.and_eq_true_iff.mpr ⟨n6836, Bool.and_eq_true_iff.mpr ⟨n6837, rfl⟩⟩⟩⟩⟩⟩
theorem n6839 : rowShard indices target 6 [1,2,8,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n6840 : rowShard indices target 6 [1,2,8,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n6841 : rowShard indices target 6 [1,2,8,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n6842 : rowShard indices target 6 [1,2,8,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6838 : rowShard indices target 6 [1,2,8,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6839, Bool.and_eq_true_iff.mpr ⟨n6840, Bool.and_eq_true_iff.mpr ⟨n6841, Bool.and_eq_true_iff.mpr ⟨n6842, rfl⟩⟩⟩⟩
theorem n6844 : rowShard indices target 6 [1,2,8,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n6845 : rowShard indices target 6 [1,2,8,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n6846 : rowShard indices target 6 [1,2,8,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6843 : rowShard indices target 6 [1,2,8,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6844, Bool.and_eq_true_iff.mpr ⟨n6845, Bool.and_eq_true_iff.mpr ⟨n6846, rfl⟩⟩⟩
theorem n6848 : rowShard indices target 6 [1,2,8,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n6847 : rowShard indices target 6 [1,2,8,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6848, rfl⟩
theorem n6830 : rowShard indices target 6 [1,2,8,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6831, Bool.and_eq_true_iff.mpr ⟨n6838, Bool.and_eq_true_iff.mpr ⟨n6843, Bool.and_eq_true_iff.mpr ⟨n6847, rfl⟩⟩⟩⟩
theorem n6851 : rowShard indices target 6 [1,2,8,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n6852 : rowShard indices target 6 [1,2,8,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n6853 : rowShard indices target 6 [1,2,8,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n6854 : rowShard indices target 6 [1,2,8,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6850 : rowShard indices target 6 [1,2,8,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6851, Bool.and_eq_true_iff.mpr ⟨n6852, Bool.and_eq_true_iff.mpr ⟨n6853, Bool.and_eq_true_iff.mpr ⟨n6854, rfl⟩⟩⟩⟩
theorem n6856 : rowShard indices target 6 [1,2,8,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n6857 : rowShard indices target 6 [1,2,8,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n6855 : rowShard indices target 6 [1,2,8,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6856, Bool.and_eq_true_iff.mpr ⟨n6857, rfl⟩⟩
theorem n6859 : rowShard indices target 6 [1,2,8,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n6858 : rowShard indices target 6 [1,2,8,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6859, rfl⟩
theorem n6849 : rowShard indices target 6 [1,2,8,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6850, Bool.and_eq_true_iff.mpr ⟨n6855, Bool.and_eq_true_iff.mpr ⟨n6858, rfl⟩⟩⟩
theorem n6862 : rowShard indices target 6 [1,2,8,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n6863 : rowShard indices target 6 [1,2,8,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n6861 : rowShard indices target 6 [1,2,8,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6862, Bool.and_eq_true_iff.mpr ⟨n6863, rfl⟩⟩
theorem n6860 : rowShard indices target 6 [1,2,8,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6861, rfl⟩
theorem n6829 : rowShard indices target 6 [1,2,8] 4 34 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6830, Bool.and_eq_true_iff.mpr ⟨n6849, Bool.and_eq_true_iff.mpr ⟨n6860, rfl⟩⟩⟩
theorem n6867 : rowShard indices target 6 [1,2,9,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n6868 : rowShard indices target 6 [1,2,9,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n6869 : rowShard indices target 6 [1,2,9,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n6866 : rowShard indices target 6 [1,2,9,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6867, Bool.and_eq_true_iff.mpr ⟨n6868, Bool.and_eq_true_iff.mpr ⟨n6869, rfl⟩⟩⟩
theorem n6871 : rowShard indices target 6 [1,2,9,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n6872 : rowShard indices target 6 [1,2,9,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n6870 : rowShard indices target 6 [1,2,9,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6871, Bool.and_eq_true_iff.mpr ⟨n6872, rfl⟩⟩
theorem n6865 : rowShard indices target 6 [1,2,9,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6866, Bool.and_eq_true_iff.mpr ⟨n6870, rfl⟩⟩
theorem n6875 : rowShard indices target 6 [1,2,9,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n6874 : rowShard indices target 6 [1,2,9,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6875, rfl⟩
theorem n6873 : rowShard indices target 6 [1,2,9,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6874, rfl⟩
theorem n6864 : rowShard indices target 6 [1,2,9] 4 33 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6865, Bool.and_eq_true_iff.mpr ⟨n6873, rfl⟩⟩
theorem n6879 : rowShard indices target 6 [1,2,10,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n6878 : rowShard indices target 6 [1,2,10,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6879, rfl⟩
theorem n6877 : rowShard indices target 6 [1,2,10,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6878, rfl⟩
theorem n6876 : rowShard indices target 6 [1,2,10] 4 32 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6877, rfl⟩
theorem checked : rowShardChildren indices target 6 [1,2] 3 40 1 2 4 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6755, Bool.and_eq_true_iff.mpr ⟨n6829, Bool.and_eq_true_iff.mpr ⟨n6864, Bool.and_eq_true_iff.mpr ⟨n6876, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005519G004
