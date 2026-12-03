import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010919G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10921 : rowShard indices target 7 [1,2,4,5,6,7] 1 39 2 6 = true := by
  decide +kernel
theorem n10922 : rowShard indices target 7 [1,2,4,5,6,8] 1 38 3 6 = true := by
  decide +kernel
theorem n10923 : rowShard indices target 7 [1,2,4,5,6,9] 1 37 4 6 = true := by
  decide +kernel
theorem n10924 : rowShard indices target 7 [1,2,4,5,6,10] 1 36 5 6 = true := by
  decide +kernel
theorem n10925 : rowShard indices target 7 [1,2,4,5,6,11] 1 35 6 6 = true := by
  decide +kernel
theorem n10926 : rowShard indices target 7 [1,2,4,5,6,12] 1 34 7 6 = true := by
  decide +kernel
theorem n10927 : rowShard indices target 7 [1,2,4,5,6,13] 1 33 8 6 = true := by
  decide +kernel
theorem n10928 : rowShard indices target 7 [1,2,4,5,6,14] 1 32 9 6 = true := by
  decide +kernel
theorem n10929 : rowShard indices target 7 [1,2,4,5,6,15] 1 31 10 6 = true := by
  decide +kernel
theorem n10930 : rowShard indices target 7 [1,2,4,5,6,16] 1 30 11 6 = true := by
  decide +kernel
theorem n10931 : rowShard indices target 7 [1,2,4,5,6,17] 1 29 12 6 = true := by
  decide +kernel
theorem n10932 : rowShard indices target 7 [1,2,4,5,6,18] 1 28 13 6 = true := by
  decide +kernel
theorem n10933 : rowShard indices target 7 [1,2,4,5,6,19] 1 27 14 6 = true := by
  decide +kernel
theorem n10934 : rowShard indices target 7 [1,2,4,5,6,20] 1 26 15 6 = true := by
  decide +kernel
theorem n10935 : rowShard indices target 7 [1,2,4,5,6,21] 1 25 16 6 = true := by
  decide +kernel
theorem n10936 : rowShard indices target 7 [1,2,4,5,6,22] 1 24 17 6 = true := by
  decide +kernel
theorem n10937 : rowShard indices target 7 [1,2,4,5,6,23] 1 23 18 6 = true := by
  decide +kernel
theorem n10938 : rowShard indices target 7 [1,2,4,5,6,24] 1 22 19 6 = true := by
  decide +kernel
theorem n10939 : rowShard indices target 7 [1,2,4,5,6,25] 1 21 20 6 = true := by
  decide +kernel
theorem n10920 : rowShard indices target 7 [1,2,4,5,6] 2 41 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10921, Bool.and_eq_true_iff.mpr ⟨n10922, Bool.and_eq_true_iff.mpr ⟨n10923, Bool.and_eq_true_iff.mpr ⟨n10924, Bool.and_eq_true_iff.mpr ⟨n10925, Bool.and_eq_true_iff.mpr ⟨n10926, Bool.and_eq_true_iff.mpr ⟨n10927, Bool.and_eq_true_iff.mpr ⟨n10928, Bool.and_eq_true_iff.mpr ⟨n10929, Bool.and_eq_true_iff.mpr ⟨n10930, Bool.and_eq_true_iff.mpr ⟨n10931, Bool.and_eq_true_iff.mpr ⟨n10932, Bool.and_eq_true_iff.mpr ⟨n10933, Bool.and_eq_true_iff.mpr ⟨n10934, Bool.and_eq_true_iff.mpr ⟨n10935, Bool.and_eq_true_iff.mpr ⟨n10936, Bool.and_eq_true_iff.mpr ⟨n10937, Bool.and_eq_true_iff.mpr ⟨n10938, Bool.and_eq_true_iff.mpr ⟨n10939, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10941 : rowShard indices target 7 [1,2,4,5,7,8] 1 37 3 6 = true := by
  decide +kernel
theorem n10942 : rowShard indices target 7 [1,2,4,5,7,9] 1 36 4 6 = true := by
  decide +kernel
theorem n10943 : rowShard indices target 7 [1,2,4,5,7,10] 1 35 5 6 = true := by
  decide +kernel
theorem n10944 : rowShard indices target 7 [1,2,4,5,7,11] 1 34 6 6 = true := by
  decide +kernel
theorem n10945 : rowShard indices target 7 [1,2,4,5,7,12] 1 33 7 6 = true := by
  decide +kernel
theorem n10946 : rowShard indices target 7 [1,2,4,5,7,13] 1 32 8 6 = true := by
  decide +kernel
theorem n10947 : rowShard indices target 7 [1,2,4,5,7,14] 1 31 9 6 = true := by
  decide +kernel
theorem n10948 : rowShard indices target 7 [1,2,4,5,7,15] 1 30 10 6 = true := by
  decide +kernel
theorem n10949 : rowShard indices target 7 [1,2,4,5,7,16] 1 29 11 6 = true := by
  decide +kernel
theorem n10950 : rowShard indices target 7 [1,2,4,5,7,17] 1 28 12 6 = true := by
  decide +kernel
theorem n10951 : rowShard indices target 7 [1,2,4,5,7,18] 1 27 13 6 = true := by
  decide +kernel
theorem n10952 : rowShard indices target 7 [1,2,4,5,7,19] 1 26 14 6 = true := by
  decide +kernel
theorem n10953 : rowShard indices target 7 [1,2,4,5,7,20] 1 25 15 6 = true := by
  decide +kernel
theorem n10954 : rowShard indices target 7 [1,2,4,5,7,21] 1 24 16 6 = true := by
  decide +kernel
theorem n10955 : rowShard indices target 7 [1,2,4,5,7,22] 1 23 17 6 = true := by
  decide +kernel
theorem n10956 : rowShard indices target 7 [1,2,4,5,7,23] 1 22 18 6 = true := by
  decide +kernel
theorem n10957 : rowShard indices target 7 [1,2,4,5,7,24] 1 21 19 6 = true := by
  decide +kernel
theorem n10958 : rowShard indices target 7 [1,2,4,5,7,25] 1 20 20 6 = true := by
  decide +kernel
theorem n10940 : rowShard indices target 7 [1,2,4,5,7] 2 40 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10941, Bool.and_eq_true_iff.mpr ⟨n10942, Bool.and_eq_true_iff.mpr ⟨n10943, Bool.and_eq_true_iff.mpr ⟨n10944, Bool.and_eq_true_iff.mpr ⟨n10945, Bool.and_eq_true_iff.mpr ⟨n10946, Bool.and_eq_true_iff.mpr ⟨n10947, Bool.and_eq_true_iff.mpr ⟨n10948, Bool.and_eq_true_iff.mpr ⟨n10949, Bool.and_eq_true_iff.mpr ⟨n10950, Bool.and_eq_true_iff.mpr ⟨n10951, Bool.and_eq_true_iff.mpr ⟨n10952, Bool.and_eq_true_iff.mpr ⟨n10953, Bool.and_eq_true_iff.mpr ⟨n10954, Bool.and_eq_true_iff.mpr ⟨n10955, Bool.and_eq_true_iff.mpr ⟨n10956, Bool.and_eq_true_iff.mpr ⟨n10957, Bool.and_eq_true_iff.mpr ⟨n10958, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10960 : rowShard indices target 7 [1,2,4,5,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n10961 : rowShard indices target 7 [1,2,4,5,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n10962 : rowShard indices target 7 [1,2,4,5,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n10963 : rowShard indices target 7 [1,2,4,5,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n10964 : rowShard indices target 7 [1,2,4,5,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n10965 : rowShard indices target 7 [1,2,4,5,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n10966 : rowShard indices target 7 [1,2,4,5,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n10967 : rowShard indices target 7 [1,2,4,5,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n10968 : rowShard indices target 7 [1,2,4,5,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n10969 : rowShard indices target 7 [1,2,4,5,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n10970 : rowShard indices target 7 [1,2,4,5,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n10971 : rowShard indices target 7 [1,2,4,5,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n10972 : rowShard indices target 7 [1,2,4,5,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n10973 : rowShard indices target 7 [1,2,4,5,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n10974 : rowShard indices target 7 [1,2,4,5,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n10975 : rowShard indices target 7 [1,2,4,5,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n10959 : rowShard indices target 7 [1,2,4,5,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10960, Bool.and_eq_true_iff.mpr ⟨n10961, Bool.and_eq_true_iff.mpr ⟨n10962, Bool.and_eq_true_iff.mpr ⟨n10963, Bool.and_eq_true_iff.mpr ⟨n10964, Bool.and_eq_true_iff.mpr ⟨n10965, Bool.and_eq_true_iff.mpr ⟨n10966, Bool.and_eq_true_iff.mpr ⟨n10967, Bool.and_eq_true_iff.mpr ⟨n10968, Bool.and_eq_true_iff.mpr ⟨n10969, Bool.and_eq_true_iff.mpr ⟨n10970, Bool.and_eq_true_iff.mpr ⟨n10971, Bool.and_eq_true_iff.mpr ⟨n10972, Bool.and_eq_true_iff.mpr ⟨n10973, Bool.and_eq_true_iff.mpr ⟨n10974, Bool.and_eq_true_iff.mpr ⟨n10975, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10977 : rowShard indices target 7 [1,2,4,5,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n10978 : rowShard indices target 7 [1,2,4,5,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n10979 : rowShard indices target 7 [1,2,4,5,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n10980 : rowShard indices target 7 [1,2,4,5,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n10981 : rowShard indices target 7 [1,2,4,5,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n10982 : rowShard indices target 7 [1,2,4,5,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n10983 : rowShard indices target 7 [1,2,4,5,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n10984 : rowShard indices target 7 [1,2,4,5,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n10985 : rowShard indices target 7 [1,2,4,5,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n10986 : rowShard indices target 7 [1,2,4,5,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n10987 : rowShard indices target 7 [1,2,4,5,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n10988 : rowShard indices target 7 [1,2,4,5,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n10989 : rowShard indices target 7 [1,2,4,5,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n10990 : rowShard indices target 7 [1,2,4,5,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n10991 : rowShard indices target 7 [1,2,4,5,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n10976 : rowShard indices target 7 [1,2,4,5,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10977, Bool.and_eq_true_iff.mpr ⟨n10978, Bool.and_eq_true_iff.mpr ⟨n10979, Bool.and_eq_true_iff.mpr ⟨n10980, Bool.and_eq_true_iff.mpr ⟨n10981, Bool.and_eq_true_iff.mpr ⟨n10982, Bool.and_eq_true_iff.mpr ⟨n10983, Bool.and_eq_true_iff.mpr ⟨n10984, Bool.and_eq_true_iff.mpr ⟨n10985, Bool.and_eq_true_iff.mpr ⟨n10986, Bool.and_eq_true_iff.mpr ⟨n10987, Bool.and_eq_true_iff.mpr ⟨n10988, Bool.and_eq_true_iff.mpr ⟨n10989, Bool.and_eq_true_iff.mpr ⟨n10990, Bool.and_eq_true_iff.mpr ⟨n10991, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10993 : rowShard indices target 7 [1,2,4,5,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n10994 : rowShard indices target 7 [1,2,4,5,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n10995 : rowShard indices target 7 [1,2,4,5,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n10996 : rowShard indices target 7 [1,2,4,5,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n10997 : rowShard indices target 7 [1,2,4,5,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n10998 : rowShard indices target 7 [1,2,4,5,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n10999 : rowShard indices target 7 [1,2,4,5,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11000 : rowShard indices target 7 [1,2,4,5,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11001 : rowShard indices target 7 [1,2,4,5,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11002 : rowShard indices target 7 [1,2,4,5,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11003 : rowShard indices target 7 [1,2,4,5,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11004 : rowShard indices target 7 [1,2,4,5,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11005 : rowShard indices target 7 [1,2,4,5,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n10992 : rowShard indices target 7 [1,2,4,5,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10993, Bool.and_eq_true_iff.mpr ⟨n10994, Bool.and_eq_true_iff.mpr ⟨n10995, Bool.and_eq_true_iff.mpr ⟨n10996, Bool.and_eq_true_iff.mpr ⟨n10997, Bool.and_eq_true_iff.mpr ⟨n10998, Bool.and_eq_true_iff.mpr ⟨n10999, Bool.and_eq_true_iff.mpr ⟨n11000, Bool.and_eq_true_iff.mpr ⟨n11001, Bool.and_eq_true_iff.mpr ⟨n11002, Bool.and_eq_true_iff.mpr ⟨n11003, Bool.and_eq_true_iff.mpr ⟨n11004, Bool.and_eq_true_iff.mpr ⟨n11005, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11007 : rowShard indices target 7 [1,2,4,5,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n11008 : rowShard indices target 7 [1,2,4,5,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n11009 : rowShard indices target 7 [1,2,4,5,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n11010 : rowShard indices target 7 [1,2,4,5,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n11011 : rowShard indices target 7 [1,2,4,5,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n11012 : rowShard indices target 7 [1,2,4,5,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11013 : rowShard indices target 7 [1,2,4,5,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11014 : rowShard indices target 7 [1,2,4,5,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11015 : rowShard indices target 7 [1,2,4,5,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11016 : rowShard indices target 7 [1,2,4,5,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11017 : rowShard indices target 7 [1,2,4,5,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11018 : rowShard indices target 7 [1,2,4,5,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11006 : rowShard indices target 7 [1,2,4,5,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11007, Bool.and_eq_true_iff.mpr ⟨n11008, Bool.and_eq_true_iff.mpr ⟨n11009, Bool.and_eq_true_iff.mpr ⟨n11010, Bool.and_eq_true_iff.mpr ⟨n11011, Bool.and_eq_true_iff.mpr ⟨n11012, Bool.and_eq_true_iff.mpr ⟨n11013, Bool.and_eq_true_iff.mpr ⟨n11014, Bool.and_eq_true_iff.mpr ⟨n11015, Bool.and_eq_true_iff.mpr ⟨n11016, Bool.and_eq_true_iff.mpr ⟨n11017, Bool.and_eq_true_iff.mpr ⟨n11018, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11020 : rowShard indices target 7 [1,2,4,5,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n11021 : rowShard indices target 7 [1,2,4,5,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n11022 : rowShard indices target 7 [1,2,4,5,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n11023 : rowShard indices target 7 [1,2,4,5,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11024 : rowShard indices target 7 [1,2,4,5,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11025 : rowShard indices target 7 [1,2,4,5,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11026 : rowShard indices target 7 [1,2,4,5,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11027 : rowShard indices target 7 [1,2,4,5,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11028 : rowShard indices target 7 [1,2,4,5,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11029 : rowShard indices target 7 [1,2,4,5,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11019 : rowShard indices target 7 [1,2,4,5,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11020, Bool.and_eq_true_iff.mpr ⟨n11021, Bool.and_eq_true_iff.mpr ⟨n11022, Bool.and_eq_true_iff.mpr ⟨n11023, Bool.and_eq_true_iff.mpr ⟨n11024, Bool.and_eq_true_iff.mpr ⟨n11025, Bool.and_eq_true_iff.mpr ⟨n11026, Bool.and_eq_true_iff.mpr ⟨n11027, Bool.and_eq_true_iff.mpr ⟨n11028, Bool.and_eq_true_iff.mpr ⟨n11029, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11031 : rowShard indices target 7 [1,2,4,5,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11032 : rowShard indices target 7 [1,2,4,5,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11033 : rowShard indices target 7 [1,2,4,5,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11034 : rowShard indices target 7 [1,2,4,5,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11035 : rowShard indices target 7 [1,2,4,5,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11036 : rowShard indices target 7 [1,2,4,5,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11037 : rowShard indices target 7 [1,2,4,5,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11038 : rowShard indices target 7 [1,2,4,5,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11039 : rowShard indices target 7 [1,2,4,5,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11030 : rowShard indices target 7 [1,2,4,5,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11031, Bool.and_eq_true_iff.mpr ⟨n11032, Bool.and_eq_true_iff.mpr ⟨n11033, Bool.and_eq_true_iff.mpr ⟨n11034, Bool.and_eq_true_iff.mpr ⟨n11035, Bool.and_eq_true_iff.mpr ⟨n11036, Bool.and_eq_true_iff.mpr ⟨n11037, Bool.and_eq_true_iff.mpr ⟨n11038, Bool.and_eq_true_iff.mpr ⟨n11039, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11041 : rowShard indices target 7 [1,2,4,5,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11042 : rowShard indices target 7 [1,2,4,5,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11043 : rowShard indices target 7 [1,2,4,5,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11044 : rowShard indices target 7 [1,2,4,5,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11045 : rowShard indices target 7 [1,2,4,5,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11046 : rowShard indices target 7 [1,2,4,5,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11047 : rowShard indices target 7 [1,2,4,5,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11040 : rowShard indices target 7 [1,2,4,5,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11041, Bool.and_eq_true_iff.mpr ⟨n11042, Bool.and_eq_true_iff.mpr ⟨n11043, Bool.and_eq_true_iff.mpr ⟨n11044, Bool.and_eq_true_iff.mpr ⟨n11045, Bool.and_eq_true_iff.mpr ⟨n11046, Bool.and_eq_true_iff.mpr ⟨n11047, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11049 : rowShard indices target 7 [1,2,4,5,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11050 : rowShard indices target 7 [1,2,4,5,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11051 : rowShard indices target 7 [1,2,4,5,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11052 : rowShard indices target 7 [1,2,4,5,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11053 : rowShard indices target 7 [1,2,4,5,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11054 : rowShard indices target 7 [1,2,4,5,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11048 : rowShard indices target 7 [1,2,4,5,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11049, Bool.and_eq_true_iff.mpr ⟨n11050, Bool.and_eq_true_iff.mpr ⟨n11051, Bool.and_eq_true_iff.mpr ⟨n11052, Bool.and_eq_true_iff.mpr ⟨n11053, Bool.and_eq_true_iff.mpr ⟨n11054, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,4,5] 1 43 2 4 0 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10920, Bool.and_eq_true_iff.mpr ⟨n10940, Bool.and_eq_true_iff.mpr ⟨n10959, Bool.and_eq_true_iff.mpr ⟨n10976, Bool.and_eq_true_iff.mpr ⟨n10992, Bool.and_eq_true_iff.mpr ⟨n11006, Bool.and_eq_true_iff.mpr ⟨n11019, Bool.and_eq_true_iff.mpr ⟨n11030, Bool.and_eq_true_iff.mpr ⟨n11040, Bool.and_eq_true_iff.mpr ⟨n11048, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010919G000
