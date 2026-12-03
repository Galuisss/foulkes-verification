import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006796G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6799 : rowShard indices source 6 [0,3,5,6,7,8] 1 34 3 6 = true := by
  decide +kernel
theorem n6800 : rowShard indices source 6 [0,3,5,6,7,9] 1 33 4 6 = true := by
  decide +kernel
theorem n6801 : rowShard indices source 6 [0,3,5,6,7,10] 1 32 5 6 = true := by
  decide +kernel
theorem n6802 : rowShard indices source 6 [0,3,5,6,7,11] 1 31 6 6 = true := by
  decide +kernel
theorem n6803 : rowShard indices source 6 [0,3,5,6,7,12] 1 30 7 6 = true := by
  decide +kernel
theorem n6804 : rowShard indices source 6 [0,3,5,6,7,13] 1 29 8 6 = true := by
  decide +kernel
theorem n6805 : rowShard indices source 6 [0,3,5,6,7,14] 1 28 9 6 = true := by
  decide +kernel
theorem n6806 : rowShard indices source 6 [0,3,5,6,7,15] 1 27 10 6 = true := by
  decide +kernel
theorem n6807 : rowShard indices source 6 [0,3,5,6,7,16] 1 26 11 6 = true := by
  decide +kernel
theorem n6808 : rowShard indices source 6 [0,3,5,6,7,17] 1 25 12 6 = true := by
  decide +kernel
theorem n6809 : rowShard indices source 6 [0,3,5,6,7,18] 1 24 13 6 = true := by
  decide +kernel
theorem n6810 : rowShard indices source 6 [0,3,5,6,7,19] 1 23 14 6 = true := by
  decide +kernel
theorem n6811 : rowShard indices source 6 [0,3,5,6,7,20] 1 22 15 6 = true := by
  decide +kernel
theorem n6812 : rowShard indices source 6 [0,3,5,6,7,21] 1 21 16 6 = true := by
  decide +kernel
theorem n6813 : rowShard indices source 6 [0,3,5,6,7,22] 1 20 17 6 = true := by
  decide +kernel
theorem n6814 : rowShard indices source 6 [0,3,5,6,7,23] 1 19 18 6 = true := by
  decide +kernel
theorem n6798 : rowShard indices source 6 [0,3,5,6,7] 2 37 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6799, Bool.and_eq_true_iff.mpr ⟨n6800, Bool.and_eq_true_iff.mpr ⟨n6801, Bool.and_eq_true_iff.mpr ⟨n6802, Bool.and_eq_true_iff.mpr ⟨n6803, Bool.and_eq_true_iff.mpr ⟨n6804, Bool.and_eq_true_iff.mpr ⟨n6805, Bool.and_eq_true_iff.mpr ⟨n6806, Bool.and_eq_true_iff.mpr ⟨n6807, Bool.and_eq_true_iff.mpr ⟨n6808, Bool.and_eq_true_iff.mpr ⟨n6809, Bool.and_eq_true_iff.mpr ⟨n6810, Bool.and_eq_true_iff.mpr ⟨n6811, Bool.and_eq_true_iff.mpr ⟨n6812, Bool.and_eq_true_iff.mpr ⟨n6813, Bool.and_eq_true_iff.mpr ⟨n6814, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6816 : rowShard indices source 6 [0,3,5,6,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n6817 : rowShard indices source 6 [0,3,5,6,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n6818 : rowShard indices source 6 [0,3,5,6,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n6819 : rowShard indices source 6 [0,3,5,6,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n6820 : rowShard indices source 6 [0,3,5,6,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n6821 : rowShard indices source 6 [0,3,5,6,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n6822 : rowShard indices source 6 [0,3,5,6,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n6823 : rowShard indices source 6 [0,3,5,6,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n6824 : rowShard indices source 6 [0,3,5,6,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n6825 : rowShard indices source 6 [0,3,5,6,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n6826 : rowShard indices source 6 [0,3,5,6,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n6827 : rowShard indices source 6 [0,3,5,6,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n6828 : rowShard indices source 6 [0,3,5,6,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n6829 : rowShard indices source 6 [0,3,5,6,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n6830 : rowShard indices source 6 [0,3,5,6,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n6815 : rowShard indices source 6 [0,3,5,6,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6816, Bool.and_eq_true_iff.mpr ⟨n6817, Bool.and_eq_true_iff.mpr ⟨n6818, Bool.and_eq_true_iff.mpr ⟨n6819, Bool.and_eq_true_iff.mpr ⟨n6820, Bool.and_eq_true_iff.mpr ⟨n6821, Bool.and_eq_true_iff.mpr ⟨n6822, Bool.and_eq_true_iff.mpr ⟨n6823, Bool.and_eq_true_iff.mpr ⟨n6824, Bool.and_eq_true_iff.mpr ⟨n6825, Bool.and_eq_true_iff.mpr ⟨n6826, Bool.and_eq_true_iff.mpr ⟨n6827, Bool.and_eq_true_iff.mpr ⟨n6828, Bool.and_eq_true_iff.mpr ⟨n6829, Bool.and_eq_true_iff.mpr ⟨n6830, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6832 : rowShard indices source 6 [0,3,5,6,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n6833 : rowShard indices source 6 [0,3,5,6,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n6834 : rowShard indices source 6 [0,3,5,6,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n6835 : rowShard indices source 6 [0,3,5,6,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n6836 : rowShard indices source 6 [0,3,5,6,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n6837 : rowShard indices source 6 [0,3,5,6,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n6838 : rowShard indices source 6 [0,3,5,6,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n6839 : rowShard indices source 6 [0,3,5,6,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n6840 : rowShard indices source 6 [0,3,5,6,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n6841 : rowShard indices source 6 [0,3,5,6,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n6842 : rowShard indices source 6 [0,3,5,6,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n6843 : rowShard indices source 6 [0,3,5,6,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n6844 : rowShard indices source 6 [0,3,5,6,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n6831 : rowShard indices source 6 [0,3,5,6,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6832, Bool.and_eq_true_iff.mpr ⟨n6833, Bool.and_eq_true_iff.mpr ⟨n6834, Bool.and_eq_true_iff.mpr ⟨n6835, Bool.and_eq_true_iff.mpr ⟨n6836, Bool.and_eq_true_iff.mpr ⟨n6837, Bool.and_eq_true_iff.mpr ⟨n6838, Bool.and_eq_true_iff.mpr ⟨n6839, Bool.and_eq_true_iff.mpr ⟨n6840, Bool.and_eq_true_iff.mpr ⟨n6841, Bool.and_eq_true_iff.mpr ⟨n6842, Bool.and_eq_true_iff.mpr ⟨n6843, Bool.and_eq_true_iff.mpr ⟨n6844, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6846 : rowShard indices source 6 [0,3,5,6,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n6847 : rowShard indices source 6 [0,3,5,6,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n6848 : rowShard indices source 6 [0,3,5,6,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n6849 : rowShard indices source 6 [0,3,5,6,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n6850 : rowShard indices source 6 [0,3,5,6,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n6851 : rowShard indices source 6 [0,3,5,6,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n6852 : rowShard indices source 6 [0,3,5,6,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n6853 : rowShard indices source 6 [0,3,5,6,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n6854 : rowShard indices source 6 [0,3,5,6,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n6855 : rowShard indices source 6 [0,3,5,6,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n6856 : rowShard indices source 6 [0,3,5,6,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n6857 : rowShard indices source 6 [0,3,5,6,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n6845 : rowShard indices source 6 [0,3,5,6,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6846, Bool.and_eq_true_iff.mpr ⟨n6847, Bool.and_eq_true_iff.mpr ⟨n6848, Bool.and_eq_true_iff.mpr ⟨n6849, Bool.and_eq_true_iff.mpr ⟨n6850, Bool.and_eq_true_iff.mpr ⟨n6851, Bool.and_eq_true_iff.mpr ⟨n6852, Bool.and_eq_true_iff.mpr ⟨n6853, Bool.and_eq_true_iff.mpr ⟨n6854, Bool.and_eq_true_iff.mpr ⟨n6855, Bool.and_eq_true_iff.mpr ⟨n6856, Bool.and_eq_true_iff.mpr ⟨n6857, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6859 : rowShard indices source 6 [0,3,5,6,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n6860 : rowShard indices source 6 [0,3,5,6,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n6861 : rowShard indices source 6 [0,3,5,6,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6862 : rowShard indices source 6 [0,3,5,6,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6863 : rowShard indices source 6 [0,3,5,6,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6864 : rowShard indices source 6 [0,3,5,6,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6865 : rowShard indices source 6 [0,3,5,6,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6866 : rowShard indices source 6 [0,3,5,6,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6867 : rowShard indices source 6 [0,3,5,6,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6868 : rowShard indices source 6 [0,3,5,6,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6858 : rowShard indices source 6 [0,3,5,6,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6859, Bool.and_eq_true_iff.mpr ⟨n6860, Bool.and_eq_true_iff.mpr ⟨n6861, Bool.and_eq_true_iff.mpr ⟨n6862, Bool.and_eq_true_iff.mpr ⟨n6863, Bool.and_eq_true_iff.mpr ⟨n6864, Bool.and_eq_true_iff.mpr ⟨n6865, Bool.and_eq_true_iff.mpr ⟨n6866, Bool.and_eq_true_iff.mpr ⟨n6867, Bool.and_eq_true_iff.mpr ⟨n6868, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6870 : rowShard indices source 6 [0,3,5,6,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6871 : rowShard indices source 6 [0,3,5,6,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6872 : rowShard indices source 6 [0,3,5,6,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6873 : rowShard indices source 6 [0,3,5,6,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6874 : rowShard indices source 6 [0,3,5,6,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6875 : rowShard indices source 6 [0,3,5,6,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6876 : rowShard indices source 6 [0,3,5,6,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6877 : rowShard indices source 6 [0,3,5,6,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6878 : rowShard indices source 6 [0,3,5,6,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6869 : rowShard indices source 6 [0,3,5,6,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6870, Bool.and_eq_true_iff.mpr ⟨n6871, Bool.and_eq_true_iff.mpr ⟨n6872, Bool.and_eq_true_iff.mpr ⟨n6873, Bool.and_eq_true_iff.mpr ⟨n6874, Bool.and_eq_true_iff.mpr ⟨n6875, Bool.and_eq_true_iff.mpr ⟨n6876, Bool.and_eq_true_iff.mpr ⟨n6877, Bool.and_eq_true_iff.mpr ⟨n6878, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6880 : rowShard indices source 6 [0,3,5,6,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6881 : rowShard indices source 6 [0,3,5,6,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6882 : rowShard indices source 6 [0,3,5,6,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6883 : rowShard indices source 6 [0,3,5,6,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6884 : rowShard indices source 6 [0,3,5,6,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6885 : rowShard indices source 6 [0,3,5,6,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6886 : rowShard indices source 6 [0,3,5,6,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6879 : rowShard indices source 6 [0,3,5,6,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6880, Bool.and_eq_true_iff.mpr ⟨n6881, Bool.and_eq_true_iff.mpr ⟨n6882, Bool.and_eq_true_iff.mpr ⟨n6883, Bool.and_eq_true_iff.mpr ⟨n6884, Bool.and_eq_true_iff.mpr ⟨n6885, Bool.and_eq_true_iff.mpr ⟨n6886, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6888 : rowShard indices source 6 [0,3,5,6,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6889 : rowShard indices source 6 [0,3,5,6,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6890 : rowShard indices source 6 [0,3,5,6,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6891 : rowShard indices source 6 [0,3,5,6,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6892 : rowShard indices source 6 [0,3,5,6,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6893 : rowShard indices source 6 [0,3,5,6,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6887 : rowShard indices source 6 [0,3,5,6,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6888, Bool.and_eq_true_iff.mpr ⟨n6889, Bool.and_eq_true_iff.mpr ⟨n6890, Bool.and_eq_true_iff.mpr ⟨n6891, Bool.and_eq_true_iff.mpr ⟨n6892, Bool.and_eq_true_iff.mpr ⟨n6893, rfl⟩⟩⟩⟩⟩⟩
theorem n6895 : rowShard indices source 6 [0,3,5,6,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6896 : rowShard indices source 6 [0,3,5,6,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6897 : rowShard indices source 6 [0,3,5,6,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6898 : rowShard indices source 6 [0,3,5,6,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6894 : rowShard indices source 6 [0,3,5,6,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6895, Bool.and_eq_true_iff.mpr ⟨n6896, Bool.and_eq_true_iff.mpr ⟨n6897, Bool.and_eq_true_iff.mpr ⟨n6898, rfl⟩⟩⟩⟩
theorem n6900 : rowShard indices source 6 [0,3,5,6,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6901 : rowShard indices source 6 [0,3,5,6,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6902 : rowShard indices source 6 [0,3,5,6,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6899 : rowShard indices source 6 [0,3,5,6,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6900, Bool.and_eq_true_iff.mpr ⟨n6901, Bool.and_eq_true_iff.mpr ⟨n6902, rfl⟩⟩⟩
theorem n6904 : rowShard indices source 6 [0,3,5,6,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6903 : rowShard indices source 6 [0,3,5,6,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6904, rfl⟩
theorem n6797 : rowShard indices source 6 [0,3,5,6] 3 40 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6798, Bool.and_eq_true_iff.mpr ⟨n6815, Bool.and_eq_true_iff.mpr ⟨n6831, Bool.and_eq_true_iff.mpr ⟨n6845, Bool.and_eq_true_iff.mpr ⟨n6858, Bool.and_eq_true_iff.mpr ⟨n6869, Bool.and_eq_true_iff.mpr ⟨n6879, Bool.and_eq_true_iff.mpr ⟨n6887, Bool.and_eq_true_iff.mpr ⟨n6894, Bool.and_eq_true_iff.mpr ⟨n6899, Bool.and_eq_true_iff.mpr ⟨n6903, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,3,5] 2 43 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6797, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006796G000
