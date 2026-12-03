import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000003G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n902 : rowShard indices target 7 [0,1,2,8,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n903 : rowShard indices target 7 [0,1,2,8,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n904 : rowShard indices target 7 [0,1,2,8,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n905 : rowShard indices target 7 [0,1,2,8,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n906 : rowShard indices target 7 [0,1,2,8,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n907 : rowShard indices target 7 [0,1,2,8,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n908 : rowShard indices target 7 [0,1,2,8,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n909 : rowShard indices target 7 [0,1,2,8,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n910 : rowShard indices target 7 [0,1,2,8,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n911 : rowShard indices target 7 [0,1,2,8,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n912 : rowShard indices target 7 [0,1,2,8,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n913 : rowShard indices target 7 [0,1,2,8,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n914 : rowShard indices target 7 [0,1,2,8,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n915 : rowShard indices target 7 [0,1,2,8,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n916 : rowShard indices target 7 [0,1,2,8,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n901 : rowShard indices target 7 [0,1,2,8,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n902, Bool.and_eq_true_iff.mpr ⟨n903, Bool.and_eq_true_iff.mpr ⟨n904, Bool.and_eq_true_iff.mpr ⟨n905, Bool.and_eq_true_iff.mpr ⟨n906, Bool.and_eq_true_iff.mpr ⟨n907, Bool.and_eq_true_iff.mpr ⟨n908, Bool.and_eq_true_iff.mpr ⟨n909, Bool.and_eq_true_iff.mpr ⟨n910, Bool.and_eq_true_iff.mpr ⟨n911, Bool.and_eq_true_iff.mpr ⟨n912, Bool.and_eq_true_iff.mpr ⟨n913, Bool.and_eq_true_iff.mpr ⟨n914, Bool.and_eq_true_iff.mpr ⟨n915, Bool.and_eq_true_iff.mpr ⟨n916, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n918 : rowShard indices target 7 [0,1,2,8,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n919 : rowShard indices target 7 [0,1,2,8,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n920 : rowShard indices target 7 [0,1,2,8,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n921 : rowShard indices target 7 [0,1,2,8,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n922 : rowShard indices target 7 [0,1,2,8,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n923 : rowShard indices target 7 [0,1,2,8,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n924 : rowShard indices target 7 [0,1,2,8,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n925 : rowShard indices target 7 [0,1,2,8,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n926 : rowShard indices target 7 [0,1,2,8,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n927 : rowShard indices target 7 [0,1,2,8,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n928 : rowShard indices target 7 [0,1,2,8,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n929 : rowShard indices target 7 [0,1,2,8,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n930 : rowShard indices target 7 [0,1,2,8,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n931 : rowShard indices target 7 [0,1,2,8,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n917 : rowShard indices target 7 [0,1,2,8,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n918, Bool.and_eq_true_iff.mpr ⟨n919, Bool.and_eq_true_iff.mpr ⟨n920, Bool.and_eq_true_iff.mpr ⟨n921, Bool.and_eq_true_iff.mpr ⟨n922, Bool.and_eq_true_iff.mpr ⟨n923, Bool.and_eq_true_iff.mpr ⟨n924, Bool.and_eq_true_iff.mpr ⟨n925, Bool.and_eq_true_iff.mpr ⟨n926, Bool.and_eq_true_iff.mpr ⟨n927, Bool.and_eq_true_iff.mpr ⟨n928, Bool.and_eq_true_iff.mpr ⟨n929, Bool.and_eq_true_iff.mpr ⟨n930, Bool.and_eq_true_iff.mpr ⟨n931, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n933 : rowShard indices target 7 [0,1,2,8,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n934 : rowShard indices target 7 [0,1,2,8,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n935 : rowShard indices target 7 [0,1,2,8,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n936 : rowShard indices target 7 [0,1,2,8,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n937 : rowShard indices target 7 [0,1,2,8,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n938 : rowShard indices target 7 [0,1,2,8,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n939 : rowShard indices target 7 [0,1,2,8,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n940 : rowShard indices target 7 [0,1,2,8,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n941 : rowShard indices target 7 [0,1,2,8,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n942 : rowShard indices target 7 [0,1,2,8,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n943 : rowShard indices target 7 [0,1,2,8,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n944 : rowShard indices target 7 [0,1,2,8,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n932 : rowShard indices target 7 [0,1,2,8,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n933, Bool.and_eq_true_iff.mpr ⟨n934, Bool.and_eq_true_iff.mpr ⟨n935, Bool.and_eq_true_iff.mpr ⟨n936, Bool.and_eq_true_iff.mpr ⟨n937, Bool.and_eq_true_iff.mpr ⟨n938, Bool.and_eq_true_iff.mpr ⟨n939, Bool.and_eq_true_iff.mpr ⟨n940, Bool.and_eq_true_iff.mpr ⟨n941, Bool.and_eq_true_iff.mpr ⟨n942, Bool.and_eq_true_iff.mpr ⟨n943, Bool.and_eq_true_iff.mpr ⟨n944, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n946 : rowShard indices target 7 [0,1,2,8,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n947 : rowShard indices target 7 [0,1,2,8,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n948 : rowShard indices target 7 [0,1,2,8,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n949 : rowShard indices target 7 [0,1,2,8,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n950 : rowShard indices target 7 [0,1,2,8,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n951 : rowShard indices target 7 [0,1,2,8,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n952 : rowShard indices target 7 [0,1,2,8,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n953 : rowShard indices target 7 [0,1,2,8,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n954 : rowShard indices target 7 [0,1,2,8,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n955 : rowShard indices target 7 [0,1,2,8,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n956 : rowShard indices target 7 [0,1,2,8,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n945 : rowShard indices target 7 [0,1,2,8,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n946, Bool.and_eq_true_iff.mpr ⟨n947, Bool.and_eq_true_iff.mpr ⟨n948, Bool.and_eq_true_iff.mpr ⟨n949, Bool.and_eq_true_iff.mpr ⟨n950, Bool.and_eq_true_iff.mpr ⟨n951, Bool.and_eq_true_iff.mpr ⟨n952, Bool.and_eq_true_iff.mpr ⟨n953, Bool.and_eq_true_iff.mpr ⟨n954, Bool.and_eq_true_iff.mpr ⟨n955, Bool.and_eq_true_iff.mpr ⟨n956, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n958 : rowShard indices target 7 [0,1,2,8,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n959 : rowShard indices target 7 [0,1,2,8,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n960 : rowShard indices target 7 [0,1,2,8,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n961 : rowShard indices target 7 [0,1,2,8,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n962 : rowShard indices target 7 [0,1,2,8,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n963 : rowShard indices target 7 [0,1,2,8,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n964 : rowShard indices target 7 [0,1,2,8,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n965 : rowShard indices target 7 [0,1,2,8,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n966 : rowShard indices target 7 [0,1,2,8,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n957 : rowShard indices target 7 [0,1,2,8,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n958, Bool.and_eq_true_iff.mpr ⟨n959, Bool.and_eq_true_iff.mpr ⟨n960, Bool.and_eq_true_iff.mpr ⟨n961, Bool.and_eq_true_iff.mpr ⟨n962, Bool.and_eq_true_iff.mpr ⟨n963, Bool.and_eq_true_iff.mpr ⟨n964, Bool.and_eq_true_iff.mpr ⟨n965, Bool.and_eq_true_iff.mpr ⟨n966, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n968 : rowShard indices target 7 [0,1,2,8,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n969 : rowShard indices target 7 [0,1,2,8,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n970 : rowShard indices target 7 [0,1,2,8,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n971 : rowShard indices target 7 [0,1,2,8,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n972 : rowShard indices target 7 [0,1,2,8,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n973 : rowShard indices target 7 [0,1,2,8,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n974 : rowShard indices target 7 [0,1,2,8,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n975 : rowShard indices target 7 [0,1,2,8,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n967 : rowShard indices target 7 [0,1,2,8,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n968, Bool.and_eq_true_iff.mpr ⟨n969, Bool.and_eq_true_iff.mpr ⟨n970, Bool.and_eq_true_iff.mpr ⟨n971, Bool.and_eq_true_iff.mpr ⟨n972, Bool.and_eq_true_iff.mpr ⟨n973, Bool.and_eq_true_iff.mpr ⟨n974, Bool.and_eq_true_iff.mpr ⟨n975, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n977 : rowShard indices target 7 [0,1,2,8,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n978 : rowShard indices target 7 [0,1,2,8,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n979 : rowShard indices target 7 [0,1,2,8,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n980 : rowShard indices target 7 [0,1,2,8,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n981 : rowShard indices target 7 [0,1,2,8,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n982 : rowShard indices target 7 [0,1,2,8,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n976 : rowShard indices target 7 [0,1,2,8,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n977, Bool.and_eq_true_iff.mpr ⟨n978, Bool.and_eq_true_iff.mpr ⟨n979, Bool.and_eq_true_iff.mpr ⟨n980, Bool.and_eq_true_iff.mpr ⟨n981, Bool.and_eq_true_iff.mpr ⟨n982, rfl⟩⟩⟩⟩⟩⟩
theorem n984 : rowShard indices target 7 [0,1,2,8,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n985 : rowShard indices target 7 [0,1,2,8,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n986 : rowShard indices target 7 [0,1,2,8,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n987 : rowShard indices target 7 [0,1,2,8,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n988 : rowShard indices target 7 [0,1,2,8,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n983 : rowShard indices target 7 [0,1,2,8,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n984, Bool.and_eq_true_iff.mpr ⟨n985, Bool.and_eq_true_iff.mpr ⟨n986, Bool.and_eq_true_iff.mpr ⟨n987, Bool.and_eq_true_iff.mpr ⟨n988, rfl⟩⟩⟩⟩⟩
theorem n990 : rowShard indices target 7 [0,1,2,8,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n991 : rowShard indices target 7 [0,1,2,8,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n992 : rowShard indices target 7 [0,1,2,8,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n989 : rowShard indices target 7 [0,1,2,8,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n990, Bool.and_eq_true_iff.mpr ⟨n991, Bool.and_eq_true_iff.mpr ⟨n992, rfl⟩⟩⟩
theorem n994 : rowShard indices target 7 [0,1,2,8,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n995 : rowShard indices target 7 [0,1,2,8,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n993 : rowShard indices target 7 [0,1,2,8,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n994, Bool.and_eq_true_iff.mpr ⟨n995, rfl⟩⟩
theorem n900 : rowShard indices target 7 [0,1,2,8] 3 44 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n901, Bool.and_eq_true_iff.mpr ⟨n917, Bool.and_eq_true_iff.mpr ⟨n932, Bool.and_eq_true_iff.mpr ⟨n945, Bool.and_eq_true_iff.mpr ⟨n957, Bool.and_eq_true_iff.mpr ⟨n967, Bool.and_eq_true_iff.mpr ⟨n976, Bool.and_eq_true_iff.mpr ⟨n983, Bool.and_eq_true_iff.mpr ⟨n989, Bool.and_eq_true_iff.mpr ⟨n993, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,2] 2 49 0 3 5 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n900, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000003G005
