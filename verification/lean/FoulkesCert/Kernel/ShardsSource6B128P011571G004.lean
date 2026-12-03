import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011571G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12810 : rowShard indices source 6 [1,3,8,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n12811 : rowShard indices source 6 [1,3,8,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n12812 : rowShard indices source 6 [1,3,8,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n12813 : rowShard indices source 6 [1,3,8,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12814 : rowShard indices source 6 [1,3,8,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12815 : rowShard indices source 6 [1,3,8,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12816 : rowShard indices source 6 [1,3,8,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12817 : rowShard indices source 6 [1,3,8,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12809 : rowShard indices source 6 [1,3,8,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12810, Bool.and_eq_true_iff.mpr ⟨n12811, Bool.and_eq_true_iff.mpr ⟨n12812, Bool.and_eq_true_iff.mpr ⟨n12813, Bool.and_eq_true_iff.mpr ⟨n12814, Bool.and_eq_true_iff.mpr ⟨n12815, Bool.and_eq_true_iff.mpr ⟨n12816, Bool.and_eq_true_iff.mpr ⟨n12817, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12819 : rowShard indices source 6 [1,3,8,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n12820 : rowShard indices source 6 [1,3,8,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n12821 : rowShard indices source 6 [1,3,8,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12822 : rowShard indices source 6 [1,3,8,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12823 : rowShard indices source 6 [1,3,8,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12824 : rowShard indices source 6 [1,3,8,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12825 : rowShard indices source 6 [1,3,8,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12818 : rowShard indices source 6 [1,3,8,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12819, Bool.and_eq_true_iff.mpr ⟨n12820, Bool.and_eq_true_iff.mpr ⟨n12821, Bool.and_eq_true_iff.mpr ⟨n12822, Bool.and_eq_true_iff.mpr ⟨n12823, Bool.and_eq_true_iff.mpr ⟨n12824, Bool.and_eq_true_iff.mpr ⟨n12825, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12827 : rowShard indices source 6 [1,3,8,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n12828 : rowShard indices source 6 [1,3,8,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12829 : rowShard indices source 6 [1,3,8,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12830 : rowShard indices source 6 [1,3,8,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12831 : rowShard indices source 6 [1,3,8,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12826 : rowShard indices source 6 [1,3,8,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12827, Bool.and_eq_true_iff.mpr ⟨n12828, Bool.and_eq_true_iff.mpr ⟨n12829, Bool.and_eq_true_iff.mpr ⟨n12830, Bool.and_eq_true_iff.mpr ⟨n12831, rfl⟩⟩⟩⟩⟩
theorem n12833 : rowShard indices source 6 [1,3,8,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n12834 : rowShard indices source 6 [1,3,8,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12835 : rowShard indices source 6 [1,3,8,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12836 : rowShard indices source 6 [1,3,8,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12832 : rowShard indices source 6 [1,3,8,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12833, Bool.and_eq_true_iff.mpr ⟨n12834, Bool.and_eq_true_iff.mpr ⟨n12835, Bool.and_eq_true_iff.mpr ⟨n12836, rfl⟩⟩⟩⟩
theorem n12838 : rowShard indices source 6 [1,3,8,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12839 : rowShard indices source 6 [1,3,8,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12837 : rowShard indices source 6 [1,3,8,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12838, Bool.and_eq_true_iff.mpr ⟨n12839, rfl⟩⟩
theorem n12841 : rowShard indices source 6 [1,3,8,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12840 : rowShard indices source 6 [1,3,8,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12841, rfl⟩
theorem n12808 : rowShard indices source 6 [1,3,8,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12809, Bool.and_eq_true_iff.mpr ⟨n12818, Bool.and_eq_true_iff.mpr ⟨n12826, Bool.and_eq_true_iff.mpr ⟨n12832, Bool.and_eq_true_iff.mpr ⟨n12837, Bool.and_eq_true_iff.mpr ⟨n12840, rfl⟩⟩⟩⟩⟩⟩
theorem n12844 : rowShard indices source 6 [1,3,8,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n12845 : rowShard indices source 6 [1,3,8,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n12846 : rowShard indices source 6 [1,3,8,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12847 : rowShard indices source 6 [1,3,8,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12848 : rowShard indices source 6 [1,3,8,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12849 : rowShard indices source 6 [1,3,8,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12843 : rowShard indices source 6 [1,3,8,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12844, Bool.and_eq_true_iff.mpr ⟨n12845, Bool.and_eq_true_iff.mpr ⟨n12846, Bool.and_eq_true_iff.mpr ⟨n12847, Bool.and_eq_true_iff.mpr ⟨n12848, Bool.and_eq_true_iff.mpr ⟨n12849, rfl⟩⟩⟩⟩⟩⟩
theorem n12851 : rowShard indices source 6 [1,3,8,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n12852 : rowShard indices source 6 [1,3,8,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n12853 : rowShard indices source 6 [1,3,8,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12854 : rowShard indices source 6 [1,3,8,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12855 : rowShard indices source 6 [1,3,8,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12850 : rowShard indices source 6 [1,3,8,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12851, Bool.and_eq_true_iff.mpr ⟨n12852, Bool.and_eq_true_iff.mpr ⟨n12853, Bool.and_eq_true_iff.mpr ⟨n12854, Bool.and_eq_true_iff.mpr ⟨n12855, rfl⟩⟩⟩⟩⟩
theorem n12857 : rowShard indices source 6 [1,3,8,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n12858 : rowShard indices source 6 [1,3,8,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12859 : rowShard indices source 6 [1,3,8,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12856 : rowShard indices source 6 [1,3,8,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12857, Bool.and_eq_true_iff.mpr ⟨n12858, Bool.and_eq_true_iff.mpr ⟨n12859, rfl⟩⟩⟩
theorem n12861 : rowShard indices source 6 [1,3,8,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12862 : rowShard indices source 6 [1,3,8,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12860 : rowShard indices source 6 [1,3,8,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12861, Bool.and_eq_true_iff.mpr ⟨n12862, rfl⟩⟩
theorem n12842 : rowShard indices source 6 [1,3,8,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12843, Bool.and_eq_true_iff.mpr ⟨n12850, Bool.and_eq_true_iff.mpr ⟨n12856, Bool.and_eq_true_iff.mpr ⟨n12860, rfl⟩⟩⟩⟩
theorem n12865 : rowShard indices source 6 [1,3,8,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n12866 : rowShard indices source 6 [1,3,8,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n12867 : rowShard indices source 6 [1,3,8,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12868 : rowShard indices source 6 [1,3,8,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12864 : rowShard indices source 6 [1,3,8,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12865, Bool.and_eq_true_iff.mpr ⟨n12866, Bool.and_eq_true_iff.mpr ⟨n12867, Bool.and_eq_true_iff.mpr ⟨n12868, rfl⟩⟩⟩⟩
theorem n12870 : rowShard indices source 6 [1,3,8,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n12871 : rowShard indices source 6 [1,3,8,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12872 : rowShard indices source 6 [1,3,8,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12869 : rowShard indices source 6 [1,3,8,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12870, Bool.and_eq_true_iff.mpr ⟨n12871, Bool.and_eq_true_iff.mpr ⟨n12872, rfl⟩⟩⟩
theorem n12874 : rowShard indices source 6 [1,3,8,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n12873 : rowShard indices source 6 [1,3,8,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12874, rfl⟩
theorem n12863 : rowShard indices source 6 [1,3,8,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12864, Bool.and_eq_true_iff.mpr ⟨n12869, Bool.and_eq_true_iff.mpr ⟨n12873, rfl⟩⟩⟩
theorem n12877 : rowShard indices source 6 [1,3,8,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n12878 : rowShard indices source 6 [1,3,8,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n12876 : rowShard indices source 6 [1,3,8,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12877, Bool.and_eq_true_iff.mpr ⟨n12878, rfl⟩⟩
theorem n12880 : rowShard indices source 6 [1,3,8,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n12879 : rowShard indices source 6 [1,3,8,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12880, rfl⟩
theorem n12875 : rowShard indices source 6 [1,3,8,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12876, Bool.and_eq_true_iff.mpr ⟨n12879, rfl⟩⟩
theorem n12807 : rowShard indices source 6 [1,3,8] 4 39 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12808, Bool.and_eq_true_iff.mpr ⟨n12842, Bool.and_eq_true_iff.mpr ⟨n12863, Bool.and_eq_true_iff.mpr ⟨n12875, rfl⟩⟩⟩⟩
theorem n12884 : rowShard indices source 6 [1,3,9,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n12885 : rowShard indices source 6 [1,3,9,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n12886 : rowShard indices source 6 [1,3,9,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n12887 : rowShard indices source 6 [1,3,9,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12888 : rowShard indices source 6 [1,3,9,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12889 : rowShard indices source 6 [1,3,9,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12883 : rowShard indices source 6 [1,3,9,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12884, Bool.and_eq_true_iff.mpr ⟨n12885, Bool.and_eq_true_iff.mpr ⟨n12886, Bool.and_eq_true_iff.mpr ⟨n12887, Bool.and_eq_true_iff.mpr ⟨n12888, Bool.and_eq_true_iff.mpr ⟨n12889, rfl⟩⟩⟩⟩⟩⟩
theorem n12891 : rowShard indices source 6 [1,3,9,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n12892 : rowShard indices source 6 [1,3,9,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n12893 : rowShard indices source 6 [1,3,9,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12894 : rowShard indices source 6 [1,3,9,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12890 : rowShard indices source 6 [1,3,9,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12891, Bool.and_eq_true_iff.mpr ⟨n12892, Bool.and_eq_true_iff.mpr ⟨n12893, Bool.and_eq_true_iff.mpr ⟨n12894, rfl⟩⟩⟩⟩
theorem n12896 : rowShard indices source 6 [1,3,9,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n12897 : rowShard indices source 6 [1,3,9,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12898 : rowShard indices source 6 [1,3,9,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12895 : rowShard indices source 6 [1,3,9,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12896, Bool.and_eq_true_iff.mpr ⟨n12897, Bool.and_eq_true_iff.mpr ⟨n12898, rfl⟩⟩⟩
theorem n12900 : rowShard indices source 6 [1,3,9,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n12899 : rowShard indices source 6 [1,3,9,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12900, rfl⟩
theorem n12882 : rowShard indices source 6 [1,3,9,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12883, Bool.and_eq_true_iff.mpr ⟨n12890, Bool.and_eq_true_iff.mpr ⟨n12895, Bool.and_eq_true_iff.mpr ⟨n12899, rfl⟩⟩⟩⟩
theorem n12903 : rowShard indices source 6 [1,3,9,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n12904 : rowShard indices source 6 [1,3,9,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n12905 : rowShard indices source 6 [1,3,9,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12906 : rowShard indices source 6 [1,3,9,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12902 : rowShard indices source 6 [1,3,9,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12903, Bool.and_eq_true_iff.mpr ⟨n12904, Bool.and_eq_true_iff.mpr ⟨n12905, Bool.and_eq_true_iff.mpr ⟨n12906, rfl⟩⟩⟩⟩
theorem n12908 : rowShard indices source 6 [1,3,9,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n12909 : rowShard indices source 6 [1,3,9,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n12907 : rowShard indices source 6 [1,3,9,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12908, Bool.and_eq_true_iff.mpr ⟨n12909, rfl⟩⟩
theorem n12911 : rowShard indices source 6 [1,3,9,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n12910 : rowShard indices source 6 [1,3,9,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12911, rfl⟩
theorem n12901 : rowShard indices source 6 [1,3,9,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12902, Bool.and_eq_true_iff.mpr ⟨n12907, Bool.and_eq_true_iff.mpr ⟨n12910, rfl⟩⟩⟩
theorem n12914 : rowShard indices source 6 [1,3,9,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n12915 : rowShard indices source 6 [1,3,9,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n12913 : rowShard indices source 6 [1,3,9,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12914, Bool.and_eq_true_iff.mpr ⟨n12915, rfl⟩⟩
theorem n12912 : rowShard indices source 6 [1,3,9,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12913, rfl⟩
theorem n12881 : rowShard indices source 6 [1,3,9] 4 38 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12882, Bool.and_eq_true_iff.mpr ⟨n12901, Bool.and_eq_true_iff.mpr ⟨n12912, rfl⟩⟩⟩
theorem n12919 : rowShard indices source 6 [1,3,10,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n12920 : rowShard indices source 6 [1,3,10,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n12921 : rowShard indices source 6 [1,3,10,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n12918 : rowShard indices source 6 [1,3,10,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12919, Bool.and_eq_true_iff.mpr ⟨n12920, Bool.and_eq_true_iff.mpr ⟨n12921, rfl⟩⟩⟩
theorem n12923 : rowShard indices source 6 [1,3,10,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n12924 : rowShard indices source 6 [1,3,10,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n12922 : rowShard indices source 6 [1,3,10,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12923, Bool.and_eq_true_iff.mpr ⟨n12924, rfl⟩⟩
theorem n12917 : rowShard indices source 6 [1,3,10,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12918, Bool.and_eq_true_iff.mpr ⟨n12922, rfl⟩⟩
theorem n12927 : rowShard indices source 6 [1,3,10,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n12926 : rowShard indices source 6 [1,3,10,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12927, rfl⟩
theorem n12925 : rowShard indices source 6 [1,3,10,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12926, rfl⟩
theorem n12916 : rowShard indices source 6 [1,3,10] 4 37 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12917, Bool.and_eq_true_iff.mpr ⟨n12925, rfl⟩⟩
theorem n12931 : rowShard indices source 6 [1,3,11,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n12930 : rowShard indices source 6 [1,3,11,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12931, rfl⟩
theorem n12929 : rowShard indices source 6 [1,3,11,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12930, rfl⟩
theorem n12928 : rowShard indices source 6 [1,3,11] 4 36 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12929, rfl⟩
theorem checked : rowShardChildren indices source 6 [1,3] 3 45 2 2 4 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12807, Bool.and_eq_true_iff.mpr ⟨n12881, Bool.and_eq_true_iff.mpr ⟨n12916, Bool.and_eq_true_iff.mpr ⟨n12928, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011571G004
