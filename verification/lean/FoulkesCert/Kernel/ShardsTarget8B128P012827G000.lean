import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P012827G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12830 : rowShard indices target 8 [0,3,7,8,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n12831 : rowShard indices target 8 [0,3,7,8,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n12832 : rowShard indices target 8 [0,3,7,8,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n12833 : rowShard indices target 8 [0,3,7,8,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n12834 : rowShard indices target 8 [0,3,7,8,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n12835 : rowShard indices target 8 [0,3,7,8,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n12836 : rowShard indices target 8 [0,3,7,8,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n12837 : rowShard indices target 8 [0,3,7,8,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n12838 : rowShard indices target 8 [0,3,7,8,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n12839 : rowShard indices target 8 [0,3,7,8,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n12840 : rowShard indices target 8 [0,3,7,8,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n12841 : rowShard indices target 8 [0,3,7,8,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n12842 : rowShard indices target 8 [0,3,7,8,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n12843 : rowShard indices target 8 [0,3,7,8,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n12844 : rowShard indices target 8 [0,3,7,8,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n12829 : rowShard indices target 8 [0,3,7,8,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12830, Bool.and_eq_true_iff.mpr ⟨n12831, Bool.and_eq_true_iff.mpr ⟨n12832, Bool.and_eq_true_iff.mpr ⟨n12833, Bool.and_eq_true_iff.mpr ⟨n12834, Bool.and_eq_true_iff.mpr ⟨n12835, Bool.and_eq_true_iff.mpr ⟨n12836, Bool.and_eq_true_iff.mpr ⟨n12837, Bool.and_eq_true_iff.mpr ⟨n12838, Bool.and_eq_true_iff.mpr ⟨n12839, Bool.and_eq_true_iff.mpr ⟨n12840, Bool.and_eq_true_iff.mpr ⟨n12841, Bool.and_eq_true_iff.mpr ⟨n12842, Bool.and_eq_true_iff.mpr ⟨n12843, Bool.and_eq_true_iff.mpr ⟨n12844, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12846 : rowShard indices target 8 [0,3,7,8,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n12847 : rowShard indices target 8 [0,3,7,8,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n12848 : rowShard indices target 8 [0,3,7,8,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n12849 : rowShard indices target 8 [0,3,7,8,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n12850 : rowShard indices target 8 [0,3,7,8,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n12851 : rowShard indices target 8 [0,3,7,8,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n12852 : rowShard indices target 8 [0,3,7,8,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n12853 : rowShard indices target 8 [0,3,7,8,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n12854 : rowShard indices target 8 [0,3,7,8,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n12855 : rowShard indices target 8 [0,3,7,8,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n12856 : rowShard indices target 8 [0,3,7,8,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n12857 : rowShard indices target 8 [0,3,7,8,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n12858 : rowShard indices target 8 [0,3,7,8,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n12859 : rowShard indices target 8 [0,3,7,8,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n12845 : rowShard indices target 8 [0,3,7,8,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12846, Bool.and_eq_true_iff.mpr ⟨n12847, Bool.and_eq_true_iff.mpr ⟨n12848, Bool.and_eq_true_iff.mpr ⟨n12849, Bool.and_eq_true_iff.mpr ⟨n12850, Bool.and_eq_true_iff.mpr ⟨n12851, Bool.and_eq_true_iff.mpr ⟨n12852, Bool.and_eq_true_iff.mpr ⟨n12853, Bool.and_eq_true_iff.mpr ⟨n12854, Bool.and_eq_true_iff.mpr ⟨n12855, Bool.and_eq_true_iff.mpr ⟨n12856, Bool.and_eq_true_iff.mpr ⟨n12857, Bool.and_eq_true_iff.mpr ⟨n12858, Bool.and_eq_true_iff.mpr ⟨n12859, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12861 : rowShard indices target 8 [0,3,7,8,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n12862 : rowShard indices target 8 [0,3,7,8,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n12863 : rowShard indices target 8 [0,3,7,8,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n12864 : rowShard indices target 8 [0,3,7,8,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n12865 : rowShard indices target 8 [0,3,7,8,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n12866 : rowShard indices target 8 [0,3,7,8,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n12867 : rowShard indices target 8 [0,3,7,8,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n12868 : rowShard indices target 8 [0,3,7,8,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n12869 : rowShard indices target 8 [0,3,7,8,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n12870 : rowShard indices target 8 [0,3,7,8,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n12871 : rowShard indices target 8 [0,3,7,8,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n12872 : rowShard indices target 8 [0,3,7,8,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n12860 : rowShard indices target 8 [0,3,7,8,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12861, Bool.and_eq_true_iff.mpr ⟨n12862, Bool.and_eq_true_iff.mpr ⟨n12863, Bool.and_eq_true_iff.mpr ⟨n12864, Bool.and_eq_true_iff.mpr ⟨n12865, Bool.and_eq_true_iff.mpr ⟨n12866, Bool.and_eq_true_iff.mpr ⟨n12867, Bool.and_eq_true_iff.mpr ⟨n12868, Bool.and_eq_true_iff.mpr ⟨n12869, Bool.and_eq_true_iff.mpr ⟨n12870, Bool.and_eq_true_iff.mpr ⟨n12871, Bool.and_eq_true_iff.mpr ⟨n12872, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12874 : rowShard indices target 8 [0,3,7,8,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n12875 : rowShard indices target 8 [0,3,7,8,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n12876 : rowShard indices target 8 [0,3,7,8,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12877 : rowShard indices target 8 [0,3,7,8,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12878 : rowShard indices target 8 [0,3,7,8,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12879 : rowShard indices target 8 [0,3,7,8,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12880 : rowShard indices target 8 [0,3,7,8,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12881 : rowShard indices target 8 [0,3,7,8,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12882 : rowShard indices target 8 [0,3,7,8,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12883 : rowShard indices target 8 [0,3,7,8,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12884 : rowShard indices target 8 [0,3,7,8,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12873 : rowShard indices target 8 [0,3,7,8,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12874, Bool.and_eq_true_iff.mpr ⟨n12875, Bool.and_eq_true_iff.mpr ⟨n12876, Bool.and_eq_true_iff.mpr ⟨n12877, Bool.and_eq_true_iff.mpr ⟨n12878, Bool.and_eq_true_iff.mpr ⟨n12879, Bool.and_eq_true_iff.mpr ⟨n12880, Bool.and_eq_true_iff.mpr ⟨n12881, Bool.and_eq_true_iff.mpr ⟨n12882, Bool.and_eq_true_iff.mpr ⟨n12883, Bool.and_eq_true_iff.mpr ⟨n12884, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12886 : rowShard indices target 8 [0,3,7,8,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n12887 : rowShard indices target 8 [0,3,7,8,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12888 : rowShard indices target 8 [0,3,7,8,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12889 : rowShard indices target 8 [0,3,7,8,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12890 : rowShard indices target 8 [0,3,7,8,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12891 : rowShard indices target 8 [0,3,7,8,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12892 : rowShard indices target 8 [0,3,7,8,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12893 : rowShard indices target 8 [0,3,7,8,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12894 : rowShard indices target 8 [0,3,7,8,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12885 : rowShard indices target 8 [0,3,7,8,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12886, Bool.and_eq_true_iff.mpr ⟨n12887, Bool.and_eq_true_iff.mpr ⟨n12888, Bool.and_eq_true_iff.mpr ⟨n12889, Bool.and_eq_true_iff.mpr ⟨n12890, Bool.and_eq_true_iff.mpr ⟨n12891, Bool.and_eq_true_iff.mpr ⟨n12892, Bool.and_eq_true_iff.mpr ⟨n12893, Bool.and_eq_true_iff.mpr ⟨n12894, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12896 : rowShard indices target 8 [0,3,7,8,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12897 : rowShard indices target 8 [0,3,7,8,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12898 : rowShard indices target 8 [0,3,7,8,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12899 : rowShard indices target 8 [0,3,7,8,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12900 : rowShard indices target 8 [0,3,7,8,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12901 : rowShard indices target 8 [0,3,7,8,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12902 : rowShard indices target 8 [0,3,7,8,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12903 : rowShard indices target 8 [0,3,7,8,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12895 : rowShard indices target 8 [0,3,7,8,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12896, Bool.and_eq_true_iff.mpr ⟨n12897, Bool.and_eq_true_iff.mpr ⟨n12898, Bool.and_eq_true_iff.mpr ⟨n12899, Bool.and_eq_true_iff.mpr ⟨n12900, Bool.and_eq_true_iff.mpr ⟨n12901, Bool.and_eq_true_iff.mpr ⟨n12902, Bool.and_eq_true_iff.mpr ⟨n12903, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12905 : rowShard indices target 8 [0,3,7,8,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12906 : rowShard indices target 8 [0,3,7,8,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12907 : rowShard indices target 8 [0,3,7,8,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12908 : rowShard indices target 8 [0,3,7,8,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12909 : rowShard indices target 8 [0,3,7,8,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12910 : rowShard indices target 8 [0,3,7,8,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12904 : rowShard indices target 8 [0,3,7,8,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12905, Bool.and_eq_true_iff.mpr ⟨n12906, Bool.and_eq_true_iff.mpr ⟨n12907, Bool.and_eq_true_iff.mpr ⟨n12908, Bool.and_eq_true_iff.mpr ⟨n12909, Bool.and_eq_true_iff.mpr ⟨n12910, rfl⟩⟩⟩⟩⟩⟩
theorem n12912 : rowShard indices target 8 [0,3,7,8,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12913 : rowShard indices target 8 [0,3,7,8,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12914 : rowShard indices target 8 [0,3,7,8,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12915 : rowShard indices target 8 [0,3,7,8,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12916 : rowShard indices target 8 [0,3,7,8,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12911 : rowShard indices target 8 [0,3,7,8,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12912, Bool.and_eq_true_iff.mpr ⟨n12913, Bool.and_eq_true_iff.mpr ⟨n12914, Bool.and_eq_true_iff.mpr ⟨n12915, Bool.and_eq_true_iff.mpr ⟨n12916, rfl⟩⟩⟩⟩⟩
theorem n12918 : rowShard indices target 8 [0,3,7,8,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12919 : rowShard indices target 8 [0,3,7,8,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12920 : rowShard indices target 8 [0,3,7,8,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12917 : rowShard indices target 8 [0,3,7,8,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12918, Bool.and_eq_true_iff.mpr ⟨n12919, Bool.and_eq_true_iff.mpr ⟨n12920, rfl⟩⟩⟩
theorem n12922 : rowShard indices target 8 [0,3,7,8,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12923 : rowShard indices target 8 [0,3,7,8,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12921 : rowShard indices target 8 [0,3,7,8,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12922, Bool.and_eq_true_iff.mpr ⟨n12923, rfl⟩⟩
theorem n12828 : rowShard indices target 8 [0,3,7,8] 3 44 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12829, Bool.and_eq_true_iff.mpr ⟨n12845, Bool.and_eq_true_iff.mpr ⟨n12860, Bool.and_eq_true_iff.mpr ⟨n12873, Bool.and_eq_true_iff.mpr ⟨n12885, Bool.and_eq_true_iff.mpr ⟨n12895, Bool.and_eq_true_iff.mpr ⟨n12904, Bool.and_eq_true_iff.mpr ⟨n12911, Bool.and_eq_true_iff.mpr ⟨n12917, Bool.and_eq_true_iff.mpr ⟨n12921, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3,7] 2 49 5 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12828, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P012827G000
