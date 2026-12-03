import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010746G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10883 : rowShard indices target 8 [0,3,4,5,13,14] 1 32 9 6 = true := by
  decide +kernel
theorem n10884 : rowShard indices target 8 [0,3,4,5,13,15] 1 31 10 6 = true := by
  decide +kernel
theorem n10885 : rowShard indices target 8 [0,3,4,5,13,16] 1 30 11 6 = true := by
  decide +kernel
theorem n10886 : rowShard indices target 8 [0,3,4,5,13,17] 1 29 12 6 = true := by
  decide +kernel
theorem n10887 : rowShard indices target 8 [0,3,4,5,13,18] 1 28 13 6 = true := by
  decide +kernel
theorem n10888 : rowShard indices target 8 [0,3,4,5,13,19] 1 27 14 6 = true := by
  decide +kernel
theorem n10889 : rowShard indices target 8 [0,3,4,5,13,20] 1 26 15 6 = true := by
  decide +kernel
theorem n10890 : rowShard indices target 8 [0,3,4,5,13,21] 1 25 16 6 = true := by
  decide +kernel
theorem n10891 : rowShard indices target 8 [0,3,4,5,13,22] 1 24 17 6 = true := by
  decide +kernel
theorem n10892 : rowShard indices target 8 [0,3,4,5,13,23] 1 23 18 6 = true := by
  decide +kernel
theorem n10893 : rowShard indices target 8 [0,3,4,5,13,24] 1 22 19 6 = true := by
  decide +kernel
theorem n10894 : rowShard indices target 8 [0,3,4,5,13,25] 1 21 20 6 = true := by
  decide +kernel
theorem n10882 : rowShard indices target 8 [0,3,4,5,13] 2 41 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10883, Bool.and_eq_true_iff.mpr ⟨n10884, Bool.and_eq_true_iff.mpr ⟨n10885, Bool.and_eq_true_iff.mpr ⟨n10886, Bool.and_eq_true_iff.mpr ⟨n10887, Bool.and_eq_true_iff.mpr ⟨n10888, Bool.and_eq_true_iff.mpr ⟨n10889, Bool.and_eq_true_iff.mpr ⟨n10890, Bool.and_eq_true_iff.mpr ⟨n10891, Bool.and_eq_true_iff.mpr ⟨n10892, Bool.and_eq_true_iff.mpr ⟨n10893, Bool.and_eq_true_iff.mpr ⟨n10894, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10896 : rowShard indices target 8 [0,3,4,5,14,15] 1 30 10 6 = true := by
  decide +kernel
theorem n10897 : rowShard indices target 8 [0,3,4,5,14,16] 1 29 11 6 = true := by
  decide +kernel
theorem n10898 : rowShard indices target 8 [0,3,4,5,14,17] 1 28 12 6 = true := by
  decide +kernel
theorem n10899 : rowShard indices target 8 [0,3,4,5,14,18] 1 27 13 6 = true := by
  decide +kernel
theorem n10900 : rowShard indices target 8 [0,3,4,5,14,19] 1 26 14 6 = true := by
  decide +kernel
theorem n10901 : rowShard indices target 8 [0,3,4,5,14,20] 1 25 15 6 = true := by
  decide +kernel
theorem n10902 : rowShard indices target 8 [0,3,4,5,14,21] 1 24 16 6 = true := by
  decide +kernel
theorem n10903 : rowShard indices target 8 [0,3,4,5,14,22] 1 23 17 6 = true := by
  decide +kernel
theorem n10904 : rowShard indices target 8 [0,3,4,5,14,23] 1 22 18 6 = true := by
  decide +kernel
theorem n10905 : rowShard indices target 8 [0,3,4,5,14,24] 1 21 19 6 = true := by
  decide +kernel
theorem n10906 : rowShard indices target 8 [0,3,4,5,14,25] 1 20 20 6 = true := by
  decide +kernel
theorem n10895 : rowShard indices target 8 [0,3,4,5,14] 2 40 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10896, Bool.and_eq_true_iff.mpr ⟨n10897, Bool.and_eq_true_iff.mpr ⟨n10898, Bool.and_eq_true_iff.mpr ⟨n10899, Bool.and_eq_true_iff.mpr ⟨n10900, Bool.and_eq_true_iff.mpr ⟨n10901, Bool.and_eq_true_iff.mpr ⟨n10902, Bool.and_eq_true_iff.mpr ⟨n10903, Bool.and_eq_true_iff.mpr ⟨n10904, Bool.and_eq_true_iff.mpr ⟨n10905, Bool.and_eq_true_iff.mpr ⟨n10906, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10908 : rowShard indices target 8 [0,3,4,5,15,16] 1 28 11 6 = true := by
  decide +kernel
theorem n10909 : rowShard indices target 8 [0,3,4,5,15,17] 1 27 12 6 = true := by
  decide +kernel
theorem n10910 : rowShard indices target 8 [0,3,4,5,15,18] 1 26 13 6 = true := by
  decide +kernel
theorem n10911 : rowShard indices target 8 [0,3,4,5,15,19] 1 25 14 6 = true := by
  decide +kernel
theorem n10912 : rowShard indices target 8 [0,3,4,5,15,20] 1 24 15 6 = true := by
  decide +kernel
theorem n10913 : rowShard indices target 8 [0,3,4,5,15,21] 1 23 16 6 = true := by
  decide +kernel
theorem n10914 : rowShard indices target 8 [0,3,4,5,15,22] 1 22 17 6 = true := by
  decide +kernel
theorem n10915 : rowShard indices target 8 [0,3,4,5,15,23] 1 21 18 6 = true := by
  decide +kernel
theorem n10916 : rowShard indices target 8 [0,3,4,5,15,24] 1 20 19 6 = true := by
  decide +kernel
theorem n10907 : rowShard indices target 8 [0,3,4,5,15] 2 39 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10908, Bool.and_eq_true_iff.mpr ⟨n10909, Bool.and_eq_true_iff.mpr ⟨n10910, Bool.and_eq_true_iff.mpr ⟨n10911, Bool.and_eq_true_iff.mpr ⟨n10912, Bool.and_eq_true_iff.mpr ⟨n10913, Bool.and_eq_true_iff.mpr ⟨n10914, Bool.and_eq_true_iff.mpr ⟨n10915, Bool.and_eq_true_iff.mpr ⟨n10916, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10918 : rowShard indices target 8 [0,3,4,5,16,17] 1 26 12 6 = true := by
  decide +kernel
theorem n10919 : rowShard indices target 8 [0,3,4,5,16,18] 1 25 13 6 = true := by
  decide +kernel
theorem n10920 : rowShard indices target 8 [0,3,4,5,16,19] 1 24 14 6 = true := by
  decide +kernel
theorem n10921 : rowShard indices target 8 [0,3,4,5,16,20] 1 23 15 6 = true := by
  decide +kernel
theorem n10922 : rowShard indices target 8 [0,3,4,5,16,21] 1 22 16 6 = true := by
  decide +kernel
theorem n10923 : rowShard indices target 8 [0,3,4,5,16,22] 1 21 17 6 = true := by
  decide +kernel
theorem n10924 : rowShard indices target 8 [0,3,4,5,16,23] 1 20 18 6 = true := by
  decide +kernel
theorem n10925 : rowShard indices target 8 [0,3,4,5,16,24] 1 19 19 6 = true := by
  decide +kernel
theorem n10917 : rowShard indices target 8 [0,3,4,5,16] 2 38 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10918, Bool.and_eq_true_iff.mpr ⟨n10919, Bool.and_eq_true_iff.mpr ⟨n10920, Bool.and_eq_true_iff.mpr ⟨n10921, Bool.and_eq_true_iff.mpr ⟨n10922, Bool.and_eq_true_iff.mpr ⟨n10923, Bool.and_eq_true_iff.mpr ⟨n10924, Bool.and_eq_true_iff.mpr ⟨n10925, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10927 : rowShard indices target 8 [0,3,4,5,17,18] 1 24 13 6 = true := by
  decide +kernel
theorem n10928 : rowShard indices target 8 [0,3,4,5,17,19] 1 23 14 6 = true := by
  decide +kernel
theorem n10929 : rowShard indices target 8 [0,3,4,5,17,20] 1 22 15 6 = true := by
  decide +kernel
theorem n10930 : rowShard indices target 8 [0,3,4,5,17,21] 1 21 16 6 = true := by
  decide +kernel
theorem n10931 : rowShard indices target 8 [0,3,4,5,17,22] 1 20 17 6 = true := by
  decide +kernel
theorem n10932 : rowShard indices target 8 [0,3,4,5,17,23] 1 19 18 6 = true := by
  decide +kernel
theorem n10926 : rowShard indices target 8 [0,3,4,5,17] 2 37 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10927, Bool.and_eq_true_iff.mpr ⟨n10928, Bool.and_eq_true_iff.mpr ⟨n10929, Bool.and_eq_true_iff.mpr ⟨n10930, Bool.and_eq_true_iff.mpr ⟨n10931, Bool.and_eq_true_iff.mpr ⟨n10932, rfl⟩⟩⟩⟩⟩⟩
theorem n10934 : rowShard indices target 8 [0,3,4,5,18,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10935 : rowShard indices target 8 [0,3,4,5,18,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10936 : rowShard indices target 8 [0,3,4,5,18,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10937 : rowShard indices target 8 [0,3,4,5,18,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10938 : rowShard indices target 8 [0,3,4,5,18,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10933 : rowShard indices target 8 [0,3,4,5,18] 2 36 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10934, Bool.and_eq_true_iff.mpr ⟨n10935, Bool.and_eq_true_iff.mpr ⟨n10936, Bool.and_eq_true_iff.mpr ⟨n10937, Bool.and_eq_true_iff.mpr ⟨n10938, rfl⟩⟩⟩⟩⟩
theorem n10940 : rowShard indices target 8 [0,3,4,5,19,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10941 : rowShard indices target 8 [0,3,4,5,19,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10942 : rowShard indices target 8 [0,3,4,5,19,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10939 : rowShard indices target 8 [0,3,4,5,19] 2 35 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10940, Bool.and_eq_true_iff.mpr ⟨n10941, Bool.and_eq_true_iff.mpr ⟨n10942, rfl⟩⟩⟩
theorem n10944 : rowShard indices target 8 [0,3,4,5,20,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10945 : rowShard indices target 8 [0,3,4,5,20,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10943 : rowShard indices target 8 [0,3,4,5,20] 2 34 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10944, Bool.and_eq_true_iff.mpr ⟨n10945, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3,4,5] 1 50 2 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10882, Bool.and_eq_true_iff.mpr ⟨n10895, Bool.and_eq_true_iff.mpr ⟨n10907, Bool.and_eq_true_iff.mpr ⟨n10917, Bool.and_eq_true_iff.mpr ⟨n10926, Bool.and_eq_true_iff.mpr ⟨n10933, Bool.and_eq_true_iff.mpr ⟨n10939, Bool.and_eq_true_iff.mpr ⟨n10943, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010746G007
