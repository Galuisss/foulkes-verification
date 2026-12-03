import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025670G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n25781 : rowShard indices source 7 [1,5,6,8,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n25782 : rowShard indices source 7 [1,5,6,8,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n25783 : rowShard indices source 7 [1,5,6,8,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n25784 : rowShard indices source 7 [1,5,6,8,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n25785 : rowShard indices source 7 [1,5,6,8,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n25786 : rowShard indices source 7 [1,5,6,8,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n25787 : rowShard indices source 7 [1,5,6,8,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n25788 : rowShard indices source 7 [1,5,6,8,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n25789 : rowShard indices source 7 [1,5,6,8,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n25790 : rowShard indices source 7 [1,5,6,8,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n25791 : rowShard indices source 7 [1,5,6,8,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n25792 : rowShard indices source 7 [1,5,6,8,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n25793 : rowShard indices source 7 [1,5,6,8,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n25794 : rowShard indices source 7 [1,5,6,8,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n25780 : rowShard indices source 7 [1,5,6,8,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25781, Bool.and_eq_true_iff.mpr ⟨n25782, Bool.and_eq_true_iff.mpr ⟨n25783, Bool.and_eq_true_iff.mpr ⟨n25784, Bool.and_eq_true_iff.mpr ⟨n25785, Bool.and_eq_true_iff.mpr ⟨n25786, Bool.and_eq_true_iff.mpr ⟨n25787, Bool.and_eq_true_iff.mpr ⟨n25788, Bool.and_eq_true_iff.mpr ⟨n25789, Bool.and_eq_true_iff.mpr ⟨n25790, Bool.and_eq_true_iff.mpr ⟨n25791, Bool.and_eq_true_iff.mpr ⟨n25792, Bool.and_eq_true_iff.mpr ⟨n25793, Bool.and_eq_true_iff.mpr ⟨n25794, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25796 : rowShard indices source 7 [1,5,6,8,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n25797 : rowShard indices source 7 [1,5,6,8,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n25798 : rowShard indices source 7 [1,5,6,8,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n25799 : rowShard indices source 7 [1,5,6,8,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n25800 : rowShard indices source 7 [1,5,6,8,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n25801 : rowShard indices source 7 [1,5,6,8,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n25802 : rowShard indices source 7 [1,5,6,8,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n25803 : rowShard indices source 7 [1,5,6,8,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n25804 : rowShard indices source 7 [1,5,6,8,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n25805 : rowShard indices source 7 [1,5,6,8,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n25806 : rowShard indices source 7 [1,5,6,8,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n25807 : rowShard indices source 7 [1,5,6,8,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n25808 : rowShard indices source 7 [1,5,6,8,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n25795 : rowShard indices source 7 [1,5,6,8,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25796, Bool.and_eq_true_iff.mpr ⟨n25797, Bool.and_eq_true_iff.mpr ⟨n25798, Bool.and_eq_true_iff.mpr ⟨n25799, Bool.and_eq_true_iff.mpr ⟨n25800, Bool.and_eq_true_iff.mpr ⟨n25801, Bool.and_eq_true_iff.mpr ⟨n25802, Bool.and_eq_true_iff.mpr ⟨n25803, Bool.and_eq_true_iff.mpr ⟨n25804, Bool.and_eq_true_iff.mpr ⟨n25805, Bool.and_eq_true_iff.mpr ⟨n25806, Bool.and_eq_true_iff.mpr ⟨n25807, Bool.and_eq_true_iff.mpr ⟨n25808, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25810 : rowShard indices source 7 [1,5,6,8,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n25811 : rowShard indices source 7 [1,5,6,8,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n25812 : rowShard indices source 7 [1,5,6,8,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n25813 : rowShard indices source 7 [1,5,6,8,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n25814 : rowShard indices source 7 [1,5,6,8,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n25815 : rowShard indices source 7 [1,5,6,8,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n25816 : rowShard indices source 7 [1,5,6,8,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n25817 : rowShard indices source 7 [1,5,6,8,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n25818 : rowShard indices source 7 [1,5,6,8,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n25819 : rowShard indices source 7 [1,5,6,8,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n25820 : rowShard indices source 7 [1,5,6,8,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n25809 : rowShard indices source 7 [1,5,6,8,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25810, Bool.and_eq_true_iff.mpr ⟨n25811, Bool.and_eq_true_iff.mpr ⟨n25812, Bool.and_eq_true_iff.mpr ⟨n25813, Bool.and_eq_true_iff.mpr ⟨n25814, Bool.and_eq_true_iff.mpr ⟨n25815, Bool.and_eq_true_iff.mpr ⟨n25816, Bool.and_eq_true_iff.mpr ⟨n25817, Bool.and_eq_true_iff.mpr ⟨n25818, Bool.and_eq_true_iff.mpr ⟨n25819, Bool.and_eq_true_iff.mpr ⟨n25820, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25822 : rowShard indices source 7 [1,5,6,8,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n25823 : rowShard indices source 7 [1,5,6,8,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n25824 : rowShard indices source 7 [1,5,6,8,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n25825 : rowShard indices source 7 [1,5,6,8,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n25826 : rowShard indices source 7 [1,5,6,8,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n25827 : rowShard indices source 7 [1,5,6,8,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n25828 : rowShard indices source 7 [1,5,6,8,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n25829 : rowShard indices source 7 [1,5,6,8,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n25830 : rowShard indices source 7 [1,5,6,8,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n25831 : rowShard indices source 7 [1,5,6,8,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n25821 : rowShard indices source 7 [1,5,6,8,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25822, Bool.and_eq_true_iff.mpr ⟨n25823, Bool.and_eq_true_iff.mpr ⟨n25824, Bool.and_eq_true_iff.mpr ⟨n25825, Bool.and_eq_true_iff.mpr ⟨n25826, Bool.and_eq_true_iff.mpr ⟨n25827, Bool.and_eq_true_iff.mpr ⟨n25828, Bool.and_eq_true_iff.mpr ⟨n25829, Bool.and_eq_true_iff.mpr ⟨n25830, Bool.and_eq_true_iff.mpr ⟨n25831, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25833 : rowShard indices source 7 [1,5,6,8,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n25834 : rowShard indices source 7 [1,5,6,8,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n25835 : rowShard indices source 7 [1,5,6,8,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n25836 : rowShard indices source 7 [1,5,6,8,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n25837 : rowShard indices source 7 [1,5,6,8,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n25838 : rowShard indices source 7 [1,5,6,8,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n25839 : rowShard indices source 7 [1,5,6,8,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n25840 : rowShard indices source 7 [1,5,6,8,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n25832 : rowShard indices source 7 [1,5,6,8,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25833, Bool.and_eq_true_iff.mpr ⟨n25834, Bool.and_eq_true_iff.mpr ⟨n25835, Bool.and_eq_true_iff.mpr ⟨n25836, Bool.and_eq_true_iff.mpr ⟨n25837, Bool.and_eq_true_iff.mpr ⟨n25838, Bool.and_eq_true_iff.mpr ⟨n25839, Bool.and_eq_true_iff.mpr ⟨n25840, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25842 : rowShard indices source 7 [1,5,6,8,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n25843 : rowShard indices source 7 [1,5,6,8,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n25844 : rowShard indices source 7 [1,5,6,8,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n25845 : rowShard indices source 7 [1,5,6,8,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n25846 : rowShard indices source 7 [1,5,6,8,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n25847 : rowShard indices source 7 [1,5,6,8,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n25848 : rowShard indices source 7 [1,5,6,8,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n25841 : rowShard indices source 7 [1,5,6,8,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25842, Bool.and_eq_true_iff.mpr ⟨n25843, Bool.and_eq_true_iff.mpr ⟨n25844, Bool.and_eq_true_iff.mpr ⟨n25845, Bool.and_eq_true_iff.mpr ⟨n25846, Bool.and_eq_true_iff.mpr ⟨n25847, Bool.and_eq_true_iff.mpr ⟨n25848, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25850 : rowShard indices source 7 [1,5,6,8,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n25851 : rowShard indices source 7 [1,5,6,8,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n25852 : rowShard indices source 7 [1,5,6,8,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n25853 : rowShard indices source 7 [1,5,6,8,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n25854 : rowShard indices source 7 [1,5,6,8,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n25849 : rowShard indices source 7 [1,5,6,8,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25850, Bool.and_eq_true_iff.mpr ⟨n25851, Bool.and_eq_true_iff.mpr ⟨n25852, Bool.and_eq_true_iff.mpr ⟨n25853, Bool.and_eq_true_iff.mpr ⟨n25854, rfl⟩⟩⟩⟩⟩
theorem n25856 : rowShard indices source 7 [1,5,6,8,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25857 : rowShard indices source 7 [1,5,6,8,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25858 : rowShard indices source 7 [1,5,6,8,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25859 : rowShard indices source 7 [1,5,6,8,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25855 : rowShard indices source 7 [1,5,6,8,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25856, Bool.and_eq_true_iff.mpr ⟨n25857, Bool.and_eq_true_iff.mpr ⟨n25858, Bool.and_eq_true_iff.mpr ⟨n25859, rfl⟩⟩⟩⟩
theorem n25861 : rowShard indices source 7 [1,5,6,8,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25862 : rowShard indices source 7 [1,5,6,8,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25860 : rowShard indices source 7 [1,5,6,8,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25861, Bool.and_eq_true_iff.mpr ⟨n25862, rfl⟩⟩
theorem n25864 : rowShard indices source 7 [1,5,6,8,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25863 : rowShard indices source 7 [1,5,6,8,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25864, rfl⟩
theorem n25779 : rowShard indices source 7 [1,5,6,8] 3 42 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25780, Bool.and_eq_true_iff.mpr ⟨n25795, Bool.and_eq_true_iff.mpr ⟨n25809, Bool.and_eq_true_iff.mpr ⟨n25821, Bool.and_eq_true_iff.mpr ⟨n25832, Bool.and_eq_true_iff.mpr ⟨n25841, Bool.and_eq_true_iff.mpr ⟨n25849, Bool.and_eq_true_iff.mpr ⟨n25855, Bool.and_eq_true_iff.mpr ⟨n25860, Bool.and_eq_true_iff.mpr ⟨n25863, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,5,6] 2 47 4 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n25779, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025670G001
