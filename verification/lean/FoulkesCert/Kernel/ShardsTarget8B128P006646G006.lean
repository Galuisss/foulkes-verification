import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006646G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6774 : rowShard indices target 8 [0,2,3,5,12,13] 1 36 8 6 = true := by
  decide +kernel
theorem n6775 : rowShard indices target 8 [0,2,3,5,12,14] 1 35 9 6 = true := by
  decide +kernel
theorem n6776 : rowShard indices target 8 [0,2,3,5,12,15] 1 34 10 6 = true := by
  decide +kernel
theorem n6777 : rowShard indices target 8 [0,2,3,5,12,16] 1 33 11 6 = true := by
  decide +kernel
theorem n6778 : rowShard indices target 8 [0,2,3,5,12,17] 1 32 12 6 = true := by
  decide +kernel
theorem n6779 : rowShard indices target 8 [0,2,3,5,12,18] 1 31 13 6 = true := by
  decide +kernel
theorem n6780 : rowShard indices target 8 [0,2,3,5,12,19] 1 30 14 6 = true := by
  decide +kernel
theorem n6781 : rowShard indices target 8 [0,2,3,5,12,20] 1 29 15 6 = true := by
  decide +kernel
theorem n6782 : rowShard indices target 8 [0,2,3,5,12,21] 1 28 16 6 = true := by
  decide +kernel
theorem n6783 : rowShard indices target 8 [0,2,3,5,12,22] 1 27 17 6 = true := by
  decide +kernel
theorem n6784 : rowShard indices target 8 [0,2,3,5,12,23] 1 26 18 6 = true := by
  decide +kernel
theorem n6785 : rowShard indices target 8 [0,2,3,5,12,24] 1 25 19 6 = true := by
  decide +kernel
theorem n6786 : rowShard indices target 8 [0,2,3,5,12,25] 1 24 20 6 = true := by
  decide +kernel
theorem n6787 : rowShard indices target 8 [0,2,3,5,12,26] 1 23 21 6 = true := by
  decide +kernel
theorem n6788 : rowShard indices target 8 [0,2,3,5,12,27] 1 22 22 6 = true := by
  decide +kernel
theorem n6773 : rowShard indices target 8 [0,2,3,5,12] 2 44 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6774, Bool.and_eq_true_iff.mpr ⟨n6775, Bool.and_eq_true_iff.mpr ⟨n6776, Bool.and_eq_true_iff.mpr ⟨n6777, Bool.and_eq_true_iff.mpr ⟨n6778, Bool.and_eq_true_iff.mpr ⟨n6779, Bool.and_eq_true_iff.mpr ⟨n6780, Bool.and_eq_true_iff.mpr ⟨n6781, Bool.and_eq_true_iff.mpr ⟨n6782, Bool.and_eq_true_iff.mpr ⟨n6783, Bool.and_eq_true_iff.mpr ⟨n6784, Bool.and_eq_true_iff.mpr ⟨n6785, Bool.and_eq_true_iff.mpr ⟨n6786, Bool.and_eq_true_iff.mpr ⟨n6787, Bool.and_eq_true_iff.mpr ⟨n6788, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6790 : rowShard indices target 8 [0,2,3,5,13,14] 1 34 9 6 = true := by
  decide +kernel
theorem n6791 : rowShard indices target 8 [0,2,3,5,13,15] 1 33 10 6 = true := by
  decide +kernel
theorem n6792 : rowShard indices target 8 [0,2,3,5,13,16] 1 32 11 6 = true := by
  decide +kernel
theorem n6793 : rowShard indices target 8 [0,2,3,5,13,17] 1 31 12 6 = true := by
  decide +kernel
theorem n6794 : rowShard indices target 8 [0,2,3,5,13,18] 1 30 13 6 = true := by
  decide +kernel
theorem n6795 : rowShard indices target 8 [0,2,3,5,13,19] 1 29 14 6 = true := by
  decide +kernel
theorem n6796 : rowShard indices target 8 [0,2,3,5,13,20] 1 28 15 6 = true := by
  decide +kernel
theorem n6797 : rowShard indices target 8 [0,2,3,5,13,21] 1 27 16 6 = true := by
  decide +kernel
theorem n6798 : rowShard indices target 8 [0,2,3,5,13,22] 1 26 17 6 = true := by
  decide +kernel
theorem n6799 : rowShard indices target 8 [0,2,3,5,13,23] 1 25 18 6 = true := by
  decide +kernel
theorem n6800 : rowShard indices target 8 [0,2,3,5,13,24] 1 24 19 6 = true := by
  decide +kernel
theorem n6801 : rowShard indices target 8 [0,2,3,5,13,25] 1 23 20 6 = true := by
  decide +kernel
theorem n6802 : rowShard indices target 8 [0,2,3,5,13,26] 1 22 21 6 = true := by
  decide +kernel
theorem n6789 : rowShard indices target 8 [0,2,3,5,13] 2 43 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6790, Bool.and_eq_true_iff.mpr ⟨n6791, Bool.and_eq_true_iff.mpr ⟨n6792, Bool.and_eq_true_iff.mpr ⟨n6793, Bool.and_eq_true_iff.mpr ⟨n6794, Bool.and_eq_true_iff.mpr ⟨n6795, Bool.and_eq_true_iff.mpr ⟨n6796, Bool.and_eq_true_iff.mpr ⟨n6797, Bool.and_eq_true_iff.mpr ⟨n6798, Bool.and_eq_true_iff.mpr ⟨n6799, Bool.and_eq_true_iff.mpr ⟨n6800, Bool.and_eq_true_iff.mpr ⟨n6801, Bool.and_eq_true_iff.mpr ⟨n6802, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6804 : rowShard indices target 8 [0,2,3,5,14,15] 1 32 10 6 = true := by
  decide +kernel
theorem n6805 : rowShard indices target 8 [0,2,3,5,14,16] 1 31 11 6 = true := by
  decide +kernel
theorem n6806 : rowShard indices target 8 [0,2,3,5,14,17] 1 30 12 6 = true := by
  decide +kernel
theorem n6807 : rowShard indices target 8 [0,2,3,5,14,18] 1 29 13 6 = true := by
  decide +kernel
theorem n6808 : rowShard indices target 8 [0,2,3,5,14,19] 1 28 14 6 = true := by
  decide +kernel
theorem n6809 : rowShard indices target 8 [0,2,3,5,14,20] 1 27 15 6 = true := by
  decide +kernel
theorem n6810 : rowShard indices target 8 [0,2,3,5,14,21] 1 26 16 6 = true := by
  decide +kernel
theorem n6811 : rowShard indices target 8 [0,2,3,5,14,22] 1 25 17 6 = true := by
  decide +kernel
theorem n6812 : rowShard indices target 8 [0,2,3,5,14,23] 1 24 18 6 = true := by
  decide +kernel
theorem n6813 : rowShard indices target 8 [0,2,3,5,14,24] 1 23 19 6 = true := by
  decide +kernel
theorem n6814 : rowShard indices target 8 [0,2,3,5,14,25] 1 22 20 6 = true := by
  decide +kernel
theorem n6815 : rowShard indices target 8 [0,2,3,5,14,26] 1 21 21 6 = true := by
  decide +kernel
theorem n6803 : rowShard indices target 8 [0,2,3,5,14] 2 42 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6804, Bool.and_eq_true_iff.mpr ⟨n6805, Bool.and_eq_true_iff.mpr ⟨n6806, Bool.and_eq_true_iff.mpr ⟨n6807, Bool.and_eq_true_iff.mpr ⟨n6808, Bool.and_eq_true_iff.mpr ⟨n6809, Bool.and_eq_true_iff.mpr ⟨n6810, Bool.and_eq_true_iff.mpr ⟨n6811, Bool.and_eq_true_iff.mpr ⟨n6812, Bool.and_eq_true_iff.mpr ⟨n6813, Bool.and_eq_true_iff.mpr ⟨n6814, Bool.and_eq_true_iff.mpr ⟨n6815, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6817 : rowShard indices target 8 [0,2,3,5,15,16] 1 30 11 6 = true := by
  decide +kernel
theorem n6818 : rowShard indices target 8 [0,2,3,5,15,17] 1 29 12 6 = true := by
  decide +kernel
theorem n6819 : rowShard indices target 8 [0,2,3,5,15,18] 1 28 13 6 = true := by
  decide +kernel
theorem n6820 : rowShard indices target 8 [0,2,3,5,15,19] 1 27 14 6 = true := by
  decide +kernel
theorem n6821 : rowShard indices target 8 [0,2,3,5,15,20] 1 26 15 6 = true := by
  decide +kernel
theorem n6822 : rowShard indices target 8 [0,2,3,5,15,21] 1 25 16 6 = true := by
  decide +kernel
theorem n6823 : rowShard indices target 8 [0,2,3,5,15,22] 1 24 17 6 = true := by
  decide +kernel
theorem n6824 : rowShard indices target 8 [0,2,3,5,15,23] 1 23 18 6 = true := by
  decide +kernel
theorem n6825 : rowShard indices target 8 [0,2,3,5,15,24] 1 22 19 6 = true := by
  decide +kernel
theorem n6826 : rowShard indices target 8 [0,2,3,5,15,25] 1 21 20 6 = true := by
  decide +kernel
theorem n6816 : rowShard indices target 8 [0,2,3,5,15] 2 41 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6817, Bool.and_eq_true_iff.mpr ⟨n6818, Bool.and_eq_true_iff.mpr ⟨n6819, Bool.and_eq_true_iff.mpr ⟨n6820, Bool.and_eq_true_iff.mpr ⟨n6821, Bool.and_eq_true_iff.mpr ⟨n6822, Bool.and_eq_true_iff.mpr ⟨n6823, Bool.and_eq_true_iff.mpr ⟨n6824, Bool.and_eq_true_iff.mpr ⟨n6825, Bool.and_eq_true_iff.mpr ⟨n6826, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6828 : rowShard indices target 8 [0,2,3,5,16,17] 1 28 12 6 = true := by
  decide +kernel
theorem n6829 : rowShard indices target 8 [0,2,3,5,16,18] 1 27 13 6 = true := by
  decide +kernel
theorem n6830 : rowShard indices target 8 [0,2,3,5,16,19] 1 26 14 6 = true := by
  decide +kernel
theorem n6831 : rowShard indices target 8 [0,2,3,5,16,20] 1 25 15 6 = true := by
  decide +kernel
theorem n6832 : rowShard indices target 8 [0,2,3,5,16,21] 1 24 16 6 = true := by
  decide +kernel
theorem n6833 : rowShard indices target 8 [0,2,3,5,16,22] 1 23 17 6 = true := by
  decide +kernel
theorem n6834 : rowShard indices target 8 [0,2,3,5,16,23] 1 22 18 6 = true := by
  decide +kernel
theorem n6835 : rowShard indices target 8 [0,2,3,5,16,24] 1 21 19 6 = true := by
  decide +kernel
theorem n6836 : rowShard indices target 8 [0,2,3,5,16,25] 1 20 20 6 = true := by
  decide +kernel
theorem n6827 : rowShard indices target 8 [0,2,3,5,16] 2 40 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6828, Bool.and_eq_true_iff.mpr ⟨n6829, Bool.and_eq_true_iff.mpr ⟨n6830, Bool.and_eq_true_iff.mpr ⟨n6831, Bool.and_eq_true_iff.mpr ⟨n6832, Bool.and_eq_true_iff.mpr ⟨n6833, Bool.and_eq_true_iff.mpr ⟨n6834, Bool.and_eq_true_iff.mpr ⟨n6835, Bool.and_eq_true_iff.mpr ⟨n6836, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6838 : rowShard indices target 8 [0,2,3,5,17,18] 1 26 13 6 = true := by
  decide +kernel
theorem n6839 : rowShard indices target 8 [0,2,3,5,17,19] 1 25 14 6 = true := by
  decide +kernel
theorem n6840 : rowShard indices target 8 [0,2,3,5,17,20] 1 24 15 6 = true := by
  decide +kernel
theorem n6841 : rowShard indices target 8 [0,2,3,5,17,21] 1 23 16 6 = true := by
  decide +kernel
theorem n6842 : rowShard indices target 8 [0,2,3,5,17,22] 1 22 17 6 = true := by
  decide +kernel
theorem n6843 : rowShard indices target 8 [0,2,3,5,17,23] 1 21 18 6 = true := by
  decide +kernel
theorem n6844 : rowShard indices target 8 [0,2,3,5,17,24] 1 20 19 6 = true := by
  decide +kernel
theorem n6837 : rowShard indices target 8 [0,2,3,5,17] 2 39 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6838, Bool.and_eq_true_iff.mpr ⟨n6839, Bool.and_eq_true_iff.mpr ⟨n6840, Bool.and_eq_true_iff.mpr ⟨n6841, Bool.and_eq_true_iff.mpr ⟨n6842, Bool.and_eq_true_iff.mpr ⟨n6843, Bool.and_eq_true_iff.mpr ⟨n6844, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6846 : rowShard indices target 8 [0,2,3,5,18,19] 1 24 14 6 = true := by
  decide +kernel
theorem n6847 : rowShard indices target 8 [0,2,3,5,18,20] 1 23 15 6 = true := by
  decide +kernel
theorem n6848 : rowShard indices target 8 [0,2,3,5,18,21] 1 22 16 6 = true := by
  decide +kernel
theorem n6849 : rowShard indices target 8 [0,2,3,5,18,22] 1 21 17 6 = true := by
  decide +kernel
theorem n6850 : rowShard indices target 8 [0,2,3,5,18,23] 1 20 18 6 = true := by
  decide +kernel
theorem n6851 : rowShard indices target 8 [0,2,3,5,18,24] 1 19 19 6 = true := by
  decide +kernel
theorem n6845 : rowShard indices target 8 [0,2,3,5,18] 2 38 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6846, Bool.and_eq_true_iff.mpr ⟨n6847, Bool.and_eq_true_iff.mpr ⟨n6848, Bool.and_eq_true_iff.mpr ⟨n6849, Bool.and_eq_true_iff.mpr ⟨n6850, Bool.and_eq_true_iff.mpr ⟨n6851, rfl⟩⟩⟩⟩⟩⟩
theorem n6853 : rowShard indices target 8 [0,2,3,5,19,20] 1 22 15 6 = true := by
  decide +kernel
theorem n6854 : rowShard indices target 8 [0,2,3,5,19,21] 1 21 16 6 = true := by
  decide +kernel
theorem n6855 : rowShard indices target 8 [0,2,3,5,19,22] 1 20 17 6 = true := by
  decide +kernel
theorem n6856 : rowShard indices target 8 [0,2,3,5,19,23] 1 19 18 6 = true := by
  decide +kernel
theorem n6852 : rowShard indices target 8 [0,2,3,5,19] 2 37 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6853, Bool.and_eq_true_iff.mpr ⟨n6854, Bool.and_eq_true_iff.mpr ⟨n6855, Bool.and_eq_true_iff.mpr ⟨n6856, rfl⟩⟩⟩⟩
theorem n6858 : rowShard indices target 8 [0,2,3,5,20,21] 1 20 16 6 = true := by
  decide +kernel
theorem n6859 : rowShard indices target 8 [0,2,3,5,20,22] 1 19 17 6 = true := by
  decide +kernel
theorem n6860 : rowShard indices target 8 [0,2,3,5,20,23] 1 18 18 6 = true := by
  decide +kernel
theorem n6857 : rowShard indices target 8 [0,2,3,5,20] 2 36 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6858, Bool.and_eq_true_iff.mpr ⟨n6859, Bool.and_eq_true_iff.mpr ⟨n6860, rfl⟩⟩⟩
theorem n6862 : rowShard indices target 8 [0,2,3,5,21,22] 1 18 17 6 = true := by
  decide +kernel
theorem n6861 : rowShard indices target 8 [0,2,3,5,21] 2 35 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6862, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,2,3,5] 1 52 2 4 6 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6773, Bool.and_eq_true_iff.mpr ⟨n6789, Bool.and_eq_true_iff.mpr ⟨n6803, Bool.and_eq_true_iff.mpr ⟨n6816, Bool.and_eq_true_iff.mpr ⟨n6827, Bool.and_eq_true_iff.mpr ⟨n6837, Bool.and_eq_true_iff.mpr ⟨n6845, Bool.and_eq_true_iff.mpr ⟨n6852, Bool.and_eq_true_iff.mpr ⟨n6857, Bool.and_eq_true_iff.mpr ⟨n6861, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006646G006
