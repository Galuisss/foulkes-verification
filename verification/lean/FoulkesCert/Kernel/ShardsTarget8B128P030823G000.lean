import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P030823G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n30826 : rowShard indices target 8 [2,4,7,8,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n30827 : rowShard indices target 8 [2,4,7,8,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n30828 : rowShard indices target 8 [2,4,7,8,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n30829 : rowShard indices target 8 [2,4,7,8,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n30830 : rowShard indices target 8 [2,4,7,8,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n30831 : rowShard indices target 8 [2,4,7,8,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n30832 : rowShard indices target 8 [2,4,7,8,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n30833 : rowShard indices target 8 [2,4,7,8,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n30834 : rowShard indices target 8 [2,4,7,8,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n30835 : rowShard indices target 8 [2,4,7,8,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n30836 : rowShard indices target 8 [2,4,7,8,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n30837 : rowShard indices target 8 [2,4,7,8,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n30838 : rowShard indices target 8 [2,4,7,8,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n30839 : rowShard indices target 8 [2,4,7,8,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n30825 : rowShard indices target 8 [2,4,7,8,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30826, Bool.and_eq_true_iff.mpr ⟨n30827, Bool.and_eq_true_iff.mpr ⟨n30828, Bool.and_eq_true_iff.mpr ⟨n30829, Bool.and_eq_true_iff.mpr ⟨n30830, Bool.and_eq_true_iff.mpr ⟨n30831, Bool.and_eq_true_iff.mpr ⟨n30832, Bool.and_eq_true_iff.mpr ⟨n30833, Bool.and_eq_true_iff.mpr ⟨n30834, Bool.and_eq_true_iff.mpr ⟨n30835, Bool.and_eq_true_iff.mpr ⟨n30836, Bool.and_eq_true_iff.mpr ⟨n30837, Bool.and_eq_true_iff.mpr ⟨n30838, Bool.and_eq_true_iff.mpr ⟨n30839, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30841 : rowShard indices target 8 [2,4,7,8,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n30842 : rowShard indices target 8 [2,4,7,8,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n30843 : rowShard indices target 8 [2,4,7,8,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n30844 : rowShard indices target 8 [2,4,7,8,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n30845 : rowShard indices target 8 [2,4,7,8,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n30846 : rowShard indices target 8 [2,4,7,8,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n30847 : rowShard indices target 8 [2,4,7,8,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n30848 : rowShard indices target 8 [2,4,7,8,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n30849 : rowShard indices target 8 [2,4,7,8,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n30850 : rowShard indices target 8 [2,4,7,8,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n30851 : rowShard indices target 8 [2,4,7,8,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n30852 : rowShard indices target 8 [2,4,7,8,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n30840 : rowShard indices target 8 [2,4,7,8,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30841, Bool.and_eq_true_iff.mpr ⟨n30842, Bool.and_eq_true_iff.mpr ⟨n30843, Bool.and_eq_true_iff.mpr ⟨n30844, Bool.and_eq_true_iff.mpr ⟨n30845, Bool.and_eq_true_iff.mpr ⟨n30846, Bool.and_eq_true_iff.mpr ⟨n30847, Bool.and_eq_true_iff.mpr ⟨n30848, Bool.and_eq_true_iff.mpr ⟨n30849, Bool.and_eq_true_iff.mpr ⟨n30850, Bool.and_eq_true_iff.mpr ⟨n30851, Bool.and_eq_true_iff.mpr ⟨n30852, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30854 : rowShard indices target 8 [2,4,7,8,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n30855 : rowShard indices target 8 [2,4,7,8,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n30856 : rowShard indices target 8 [2,4,7,8,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n30857 : rowShard indices target 8 [2,4,7,8,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n30858 : rowShard indices target 8 [2,4,7,8,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n30859 : rowShard indices target 8 [2,4,7,8,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n30860 : rowShard indices target 8 [2,4,7,8,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n30861 : rowShard indices target 8 [2,4,7,8,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n30862 : rowShard indices target 8 [2,4,7,8,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n30863 : rowShard indices target 8 [2,4,7,8,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n30864 : rowShard indices target 8 [2,4,7,8,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n30853 : rowShard indices target 8 [2,4,7,8,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30854, Bool.and_eq_true_iff.mpr ⟨n30855, Bool.and_eq_true_iff.mpr ⟨n30856, Bool.and_eq_true_iff.mpr ⟨n30857, Bool.and_eq_true_iff.mpr ⟨n30858, Bool.and_eq_true_iff.mpr ⟨n30859, Bool.and_eq_true_iff.mpr ⟨n30860, Bool.and_eq_true_iff.mpr ⟨n30861, Bool.and_eq_true_iff.mpr ⟨n30862, Bool.and_eq_true_iff.mpr ⟨n30863, Bool.and_eq_true_iff.mpr ⟨n30864, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30866 : rowShard indices target 8 [2,4,7,8,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n30867 : rowShard indices target 8 [2,4,7,8,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n30868 : rowShard indices target 8 [2,4,7,8,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n30869 : rowShard indices target 8 [2,4,7,8,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n30870 : rowShard indices target 8 [2,4,7,8,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n30871 : rowShard indices target 8 [2,4,7,8,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n30872 : rowShard indices target 8 [2,4,7,8,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n30873 : rowShard indices target 8 [2,4,7,8,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n30874 : rowShard indices target 8 [2,4,7,8,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n30865 : rowShard indices target 8 [2,4,7,8,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30866, Bool.and_eq_true_iff.mpr ⟨n30867, Bool.and_eq_true_iff.mpr ⟨n30868, Bool.and_eq_true_iff.mpr ⟨n30869, Bool.and_eq_true_iff.mpr ⟨n30870, Bool.and_eq_true_iff.mpr ⟨n30871, Bool.and_eq_true_iff.mpr ⟨n30872, Bool.and_eq_true_iff.mpr ⟨n30873, Bool.and_eq_true_iff.mpr ⟨n30874, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30876 : rowShard indices target 8 [2,4,7,8,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n30877 : rowShard indices target 8 [2,4,7,8,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n30878 : rowShard indices target 8 [2,4,7,8,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n30879 : rowShard indices target 8 [2,4,7,8,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n30880 : rowShard indices target 8 [2,4,7,8,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30881 : rowShard indices target 8 [2,4,7,8,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30882 : rowShard indices target 8 [2,4,7,8,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30883 : rowShard indices target 8 [2,4,7,8,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30875 : rowShard indices target 8 [2,4,7,8,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30876, Bool.and_eq_true_iff.mpr ⟨n30877, Bool.and_eq_true_iff.mpr ⟨n30878, Bool.and_eq_true_iff.mpr ⟨n30879, Bool.and_eq_true_iff.mpr ⟨n30880, Bool.and_eq_true_iff.mpr ⟨n30881, Bool.and_eq_true_iff.mpr ⟨n30882, Bool.and_eq_true_iff.mpr ⟨n30883, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30885 : rowShard indices target 8 [2,4,7,8,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n30886 : rowShard indices target 8 [2,4,7,8,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n30887 : rowShard indices target 8 [2,4,7,8,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n30888 : rowShard indices target 8 [2,4,7,8,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30889 : rowShard indices target 8 [2,4,7,8,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30890 : rowShard indices target 8 [2,4,7,8,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30884 : rowShard indices target 8 [2,4,7,8,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30885, Bool.and_eq_true_iff.mpr ⟨n30886, Bool.and_eq_true_iff.mpr ⟨n30887, Bool.and_eq_true_iff.mpr ⟨n30888, Bool.and_eq_true_iff.mpr ⟨n30889, Bool.and_eq_true_iff.mpr ⟨n30890, rfl⟩⟩⟩⟩⟩⟩
theorem n30892 : rowShard indices target 8 [2,4,7,8,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n30893 : rowShard indices target 8 [2,4,7,8,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n30894 : rowShard indices target 8 [2,4,7,8,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30895 : rowShard indices target 8 [2,4,7,8,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30896 : rowShard indices target 8 [2,4,7,8,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30891 : rowShard indices target 8 [2,4,7,8,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30892, Bool.and_eq_true_iff.mpr ⟨n30893, Bool.and_eq_true_iff.mpr ⟨n30894, Bool.and_eq_true_iff.mpr ⟨n30895, Bool.and_eq_true_iff.mpr ⟨n30896, rfl⟩⟩⟩⟩⟩
theorem n30898 : rowShard indices target 8 [2,4,7,8,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n30899 : rowShard indices target 8 [2,4,7,8,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n30900 : rowShard indices target 8 [2,4,7,8,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30897 : rowShard indices target 8 [2,4,7,8,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30898, Bool.and_eq_true_iff.mpr ⟨n30899, Bool.and_eq_true_iff.mpr ⟨n30900, rfl⟩⟩⟩
theorem n30902 : rowShard indices target 8 [2,4,7,8,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n30903 : rowShard indices target 8 [2,4,7,8,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n30901 : rowShard indices target 8 [2,4,7,8,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30902, Bool.and_eq_true_iff.mpr ⟨n30903, rfl⟩⟩
theorem n30824 : rowShard indices target 8 [2,4,7,8] 3 41 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30825, Bool.and_eq_true_iff.mpr ⟨n30840, Bool.and_eq_true_iff.mpr ⟨n30853, Bool.and_eq_true_iff.mpr ⟨n30865, Bool.and_eq_true_iff.mpr ⟨n30875, Bool.and_eq_true_iff.mpr ⟨n30884, Bool.and_eq_true_iff.mpr ⟨n30891, Bool.and_eq_true_iff.mpr ⟨n30897, Bool.and_eq_true_iff.mpr ⟨n30901, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30906 : rowShard indices target 8 [2,4,7,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n30907 : rowShard indices target 8 [2,4,7,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n30908 : rowShard indices target 8 [2,4,7,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n30909 : rowShard indices target 8 [2,4,7,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n30910 : rowShard indices target 8 [2,4,7,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n30911 : rowShard indices target 8 [2,4,7,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n30912 : rowShard indices target 8 [2,4,7,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n30913 : rowShard indices target 8 [2,4,7,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n30914 : rowShard indices target 8 [2,4,7,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n30915 : rowShard indices target 8 [2,4,7,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n30916 : rowShard indices target 8 [2,4,7,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n30917 : rowShard indices target 8 [2,4,7,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n30905 : rowShard indices target 8 [2,4,7,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30906, Bool.and_eq_true_iff.mpr ⟨n30907, Bool.and_eq_true_iff.mpr ⟨n30908, Bool.and_eq_true_iff.mpr ⟨n30909, Bool.and_eq_true_iff.mpr ⟨n30910, Bool.and_eq_true_iff.mpr ⟨n30911, Bool.and_eq_true_iff.mpr ⟨n30912, Bool.and_eq_true_iff.mpr ⟨n30913, Bool.and_eq_true_iff.mpr ⟨n30914, Bool.and_eq_true_iff.mpr ⟨n30915, Bool.and_eq_true_iff.mpr ⟨n30916, Bool.and_eq_true_iff.mpr ⟨n30917, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30919 : rowShard indices target 8 [2,4,7,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n30920 : rowShard indices target 8 [2,4,7,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n30921 : rowShard indices target 8 [2,4,7,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n30922 : rowShard indices target 8 [2,4,7,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n30923 : rowShard indices target 8 [2,4,7,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n30924 : rowShard indices target 8 [2,4,7,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n30925 : rowShard indices target 8 [2,4,7,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n30926 : rowShard indices target 8 [2,4,7,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n30927 : rowShard indices target 8 [2,4,7,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n30928 : rowShard indices target 8 [2,4,7,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n30918 : rowShard indices target 8 [2,4,7,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30919, Bool.and_eq_true_iff.mpr ⟨n30920, Bool.and_eq_true_iff.mpr ⟨n30921, Bool.and_eq_true_iff.mpr ⟨n30922, Bool.and_eq_true_iff.mpr ⟨n30923, Bool.and_eq_true_iff.mpr ⟨n30924, Bool.and_eq_true_iff.mpr ⟨n30925, Bool.and_eq_true_iff.mpr ⟨n30926, Bool.and_eq_true_iff.mpr ⟨n30927, Bool.and_eq_true_iff.mpr ⟨n30928, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30930 : rowShard indices target 8 [2,4,7,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n30931 : rowShard indices target 8 [2,4,7,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n30932 : rowShard indices target 8 [2,4,7,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n30933 : rowShard indices target 8 [2,4,7,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n30934 : rowShard indices target 8 [2,4,7,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n30935 : rowShard indices target 8 [2,4,7,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30936 : rowShard indices target 8 [2,4,7,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30937 : rowShard indices target 8 [2,4,7,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30938 : rowShard indices target 8 [2,4,7,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30929 : rowShard indices target 8 [2,4,7,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30930, Bool.and_eq_true_iff.mpr ⟨n30931, Bool.and_eq_true_iff.mpr ⟨n30932, Bool.and_eq_true_iff.mpr ⟨n30933, Bool.and_eq_true_iff.mpr ⟨n30934, Bool.and_eq_true_iff.mpr ⟨n30935, Bool.and_eq_true_iff.mpr ⟨n30936, Bool.and_eq_true_iff.mpr ⟨n30937, Bool.and_eq_true_iff.mpr ⟨n30938, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30940 : rowShard indices target 8 [2,4,7,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n30941 : rowShard indices target 8 [2,4,7,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n30942 : rowShard indices target 8 [2,4,7,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n30943 : rowShard indices target 8 [2,4,7,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n30944 : rowShard indices target 8 [2,4,7,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30945 : rowShard indices target 8 [2,4,7,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30946 : rowShard indices target 8 [2,4,7,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30939 : rowShard indices target 8 [2,4,7,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30940, Bool.and_eq_true_iff.mpr ⟨n30941, Bool.and_eq_true_iff.mpr ⟨n30942, Bool.and_eq_true_iff.mpr ⟨n30943, Bool.and_eq_true_iff.mpr ⟨n30944, Bool.and_eq_true_iff.mpr ⟨n30945, Bool.and_eq_true_iff.mpr ⟨n30946, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n30948 : rowShard indices target 8 [2,4,7,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n30949 : rowShard indices target 8 [2,4,7,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n30950 : rowShard indices target 8 [2,4,7,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n30951 : rowShard indices target 8 [2,4,7,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30952 : rowShard indices target 8 [2,4,7,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30953 : rowShard indices target 8 [2,4,7,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30947 : rowShard indices target 8 [2,4,7,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30948, Bool.and_eq_true_iff.mpr ⟨n30949, Bool.and_eq_true_iff.mpr ⟨n30950, Bool.and_eq_true_iff.mpr ⟨n30951, Bool.and_eq_true_iff.mpr ⟨n30952, Bool.and_eq_true_iff.mpr ⟨n30953, rfl⟩⟩⟩⟩⟩⟩
theorem n30955 : rowShard indices target 8 [2,4,7,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n30956 : rowShard indices target 8 [2,4,7,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n30957 : rowShard indices target 8 [2,4,7,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n30958 : rowShard indices target 8 [2,4,7,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30954 : rowShard indices target 8 [2,4,7,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30955, Bool.and_eq_true_iff.mpr ⟨n30956, Bool.and_eq_true_iff.mpr ⟨n30957, Bool.and_eq_true_iff.mpr ⟨n30958, rfl⟩⟩⟩⟩
theorem n30960 : rowShard indices target 8 [2,4,7,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n30961 : rowShard indices target 8 [2,4,7,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n30962 : rowShard indices target 8 [2,4,7,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n30959 : rowShard indices target 8 [2,4,7,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30960, Bool.and_eq_true_iff.mpr ⟨n30961, Bool.and_eq_true_iff.mpr ⟨n30962, rfl⟩⟩⟩
theorem n30964 : rowShard indices target 8 [2,4,7,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n30963 : rowShard indices target 8 [2,4,7,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30964, rfl⟩
theorem n30904 : rowShard indices target 8 [2,4,7,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30905, Bool.and_eq_true_iff.mpr ⟨n30918, Bool.and_eq_true_iff.mpr ⟨n30929, Bool.and_eq_true_iff.mpr ⟨n30939, Bool.and_eq_true_iff.mpr ⟨n30947, Bool.and_eq_true_iff.mpr ⟨n30954, Bool.and_eq_true_iff.mpr ⟨n30959, Bool.and_eq_true_iff.mpr ⟨n30963, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,4,7] 2 46 5 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n30824, Bool.and_eq_true_iff.mpr ⟨n30904, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P030823G000
