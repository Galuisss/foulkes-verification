import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010946G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10948 : rowShard indices source 7 [0,3,4,6,7,8] 1 43 3 6 = true := by
  decide +kernel
theorem n10949 : rowShard indices source 7 [0,3,4,6,7,9] 1 42 4 6 = true := by
  decide +kernel
theorem n10950 : rowShard indices source 7 [0,3,4,6,7,10] 1 41 5 6 = true := by
  decide +kernel
theorem n10951 : rowShard indices source 7 [0,3,4,6,7,11] 1 40 6 6 = true := by
  decide +kernel
theorem n10952 : rowShard indices source 7 [0,3,4,6,7,12] 1 39 7 6 = true := by
  decide +kernel
theorem n10953 : rowShard indices source 7 [0,3,4,6,7,13] 1 38 8 6 = true := by
  decide +kernel
theorem n10954 : rowShard indices source 7 [0,3,4,6,7,14] 1 37 9 6 = true := by
  decide +kernel
theorem n10955 : rowShard indices source 7 [0,3,4,6,7,15] 1 36 10 6 = true := by
  decide +kernel
theorem n10956 : rowShard indices source 7 [0,3,4,6,7,16] 1 35 11 6 = true := by
  decide +kernel
theorem n10957 : rowShard indices source 7 [0,3,4,6,7,17] 1 34 12 6 = true := by
  decide +kernel
theorem n10958 : rowShard indices source 7 [0,3,4,6,7,18] 1 33 13 6 = true := by
  decide +kernel
theorem n10959 : rowShard indices source 7 [0,3,4,6,7,19] 1 32 14 6 = true := by
  decide +kernel
theorem n10960 : rowShard indices source 7 [0,3,4,6,7,20] 1 31 15 6 = true := by
  decide +kernel
theorem n10961 : rowShard indices source 7 [0,3,4,6,7,21] 1 30 16 6 = true := by
  decide +kernel
theorem n10962 : rowShard indices source 7 [0,3,4,6,7,22] 1 29 17 6 = true := by
  decide +kernel
theorem n10963 : rowShard indices source 7 [0,3,4,6,7,23] 1 28 18 6 = true := by
  decide +kernel
theorem n10964 : rowShard indices source 7 [0,3,4,6,7,24] 1 27 19 6 = true := by
  decide +kernel
theorem n10965 : rowShard indices source 7 [0,3,4,6,7,25] 1 26 20 6 = true := by
  decide +kernel
theorem n10966 : rowShard indices source 7 [0,3,4,6,7,26] 1 25 21 6 = true := by
  decide +kernel
theorem n10967 : rowShard indices source 7 [0,3,4,6,7,27] 1 24 22 6 = true := by
  decide +kernel
theorem n10968 : rowShard indices source 7 [0,3,4,6,7,28] 1 23 23 6 = true := by
  decide +kernel
theorem n10947 : rowShard indices source 7 [0,3,4,6,7] 2 46 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10948, Bool.and_eq_true_iff.mpr ⟨n10949, Bool.and_eq_true_iff.mpr ⟨n10950, Bool.and_eq_true_iff.mpr ⟨n10951, Bool.and_eq_true_iff.mpr ⟨n10952, Bool.and_eq_true_iff.mpr ⟨n10953, Bool.and_eq_true_iff.mpr ⟨n10954, Bool.and_eq_true_iff.mpr ⟨n10955, Bool.and_eq_true_iff.mpr ⟨n10956, Bool.and_eq_true_iff.mpr ⟨n10957, Bool.and_eq_true_iff.mpr ⟨n10958, Bool.and_eq_true_iff.mpr ⟨n10959, Bool.and_eq_true_iff.mpr ⟨n10960, Bool.and_eq_true_iff.mpr ⟨n10961, Bool.and_eq_true_iff.mpr ⟨n10962, Bool.and_eq_true_iff.mpr ⟨n10963, Bool.and_eq_true_iff.mpr ⟨n10964, Bool.and_eq_true_iff.mpr ⟨n10965, Bool.and_eq_true_iff.mpr ⟨n10966, Bool.and_eq_true_iff.mpr ⟨n10967, Bool.and_eq_true_iff.mpr ⟨n10968, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10970 : rowShard indices source 7 [0,3,4,6,8,9] 1 41 4 6 = true := by
  decide +kernel
theorem n10971 : rowShard indices source 7 [0,3,4,6,8,10] 1 40 5 6 = true := by
  decide +kernel
theorem n10972 : rowShard indices source 7 [0,3,4,6,8,11] 1 39 6 6 = true := by
  decide +kernel
theorem n10973 : rowShard indices source 7 [0,3,4,6,8,12] 1 38 7 6 = true := by
  decide +kernel
theorem n10974 : rowShard indices source 7 [0,3,4,6,8,13] 1 37 8 6 = true := by
  decide +kernel
theorem n10975 : rowShard indices source 7 [0,3,4,6,8,14] 1 36 9 6 = true := by
  decide +kernel
theorem n10976 : rowShard indices source 7 [0,3,4,6,8,15] 1 35 10 6 = true := by
  decide +kernel
theorem n10977 : rowShard indices source 7 [0,3,4,6,8,16] 1 34 11 6 = true := by
  decide +kernel
theorem n10978 : rowShard indices source 7 [0,3,4,6,8,17] 1 33 12 6 = true := by
  decide +kernel
theorem n10979 : rowShard indices source 7 [0,3,4,6,8,18] 1 32 13 6 = true := by
  decide +kernel
theorem n10980 : rowShard indices source 7 [0,3,4,6,8,19] 1 31 14 6 = true := by
  decide +kernel
theorem n10981 : rowShard indices source 7 [0,3,4,6,8,20] 1 30 15 6 = true := by
  decide +kernel
theorem n10982 : rowShard indices source 7 [0,3,4,6,8,21] 1 29 16 6 = true := by
  decide +kernel
theorem n10983 : rowShard indices source 7 [0,3,4,6,8,22] 1 28 17 6 = true := by
  decide +kernel
theorem n10984 : rowShard indices source 7 [0,3,4,6,8,23] 1 27 18 6 = true := by
  decide +kernel
theorem n10985 : rowShard indices source 7 [0,3,4,6,8,24] 1 26 19 6 = true := by
  decide +kernel
theorem n10986 : rowShard indices source 7 [0,3,4,6,8,25] 1 25 20 6 = true := by
  decide +kernel
theorem n10987 : rowShard indices source 7 [0,3,4,6,8,26] 1 24 21 6 = true := by
  decide +kernel
theorem n10988 : rowShard indices source 7 [0,3,4,6,8,27] 1 23 22 6 = true := by
  decide +kernel
theorem n10969 : rowShard indices source 7 [0,3,4,6,8] 2 45 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10970, Bool.and_eq_true_iff.mpr ⟨n10971, Bool.and_eq_true_iff.mpr ⟨n10972, Bool.and_eq_true_iff.mpr ⟨n10973, Bool.and_eq_true_iff.mpr ⟨n10974, Bool.and_eq_true_iff.mpr ⟨n10975, Bool.and_eq_true_iff.mpr ⟨n10976, Bool.and_eq_true_iff.mpr ⟨n10977, Bool.and_eq_true_iff.mpr ⟨n10978, Bool.and_eq_true_iff.mpr ⟨n10979, Bool.and_eq_true_iff.mpr ⟨n10980, Bool.and_eq_true_iff.mpr ⟨n10981, Bool.and_eq_true_iff.mpr ⟨n10982, Bool.and_eq_true_iff.mpr ⟨n10983, Bool.and_eq_true_iff.mpr ⟨n10984, Bool.and_eq_true_iff.mpr ⟨n10985, Bool.and_eq_true_iff.mpr ⟨n10986, Bool.and_eq_true_iff.mpr ⟨n10987, Bool.and_eq_true_iff.mpr ⟨n10988, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10990 : rowShard indices source 7 [0,3,4,6,9,10] 1 39 5 6 = true := by
  decide +kernel
theorem n10991 : rowShard indices source 7 [0,3,4,6,9,11] 1 38 6 6 = true := by
  decide +kernel
theorem n10992 : rowShard indices source 7 [0,3,4,6,9,12] 1 37 7 6 = true := by
  decide +kernel
theorem n10993 : rowShard indices source 7 [0,3,4,6,9,13] 1 36 8 6 = true := by
  decide +kernel
theorem n10994 : rowShard indices source 7 [0,3,4,6,9,14] 1 35 9 6 = true := by
  decide +kernel
theorem n10995 : rowShard indices source 7 [0,3,4,6,9,15] 1 34 10 6 = true := by
  decide +kernel
theorem n10996 : rowShard indices source 7 [0,3,4,6,9,16] 1 33 11 6 = true := by
  decide +kernel
theorem n10997 : rowShard indices source 7 [0,3,4,6,9,17] 1 32 12 6 = true := by
  decide +kernel
theorem n10998 : rowShard indices source 7 [0,3,4,6,9,18] 1 31 13 6 = true := by
  decide +kernel
theorem n10999 : rowShard indices source 7 [0,3,4,6,9,19] 1 30 14 6 = true := by
  decide +kernel
theorem n11000 : rowShard indices source 7 [0,3,4,6,9,20] 1 29 15 6 = true := by
  decide +kernel
theorem n11001 : rowShard indices source 7 [0,3,4,6,9,21] 1 28 16 6 = true := by
  decide +kernel
theorem n11002 : rowShard indices source 7 [0,3,4,6,9,22] 1 27 17 6 = true := by
  decide +kernel
theorem n11003 : rowShard indices source 7 [0,3,4,6,9,23] 1 26 18 6 = true := by
  decide +kernel
theorem n11004 : rowShard indices source 7 [0,3,4,6,9,24] 1 25 19 6 = true := by
  decide +kernel
theorem n11005 : rowShard indices source 7 [0,3,4,6,9,25] 1 24 20 6 = true := by
  decide +kernel
theorem n11006 : rowShard indices source 7 [0,3,4,6,9,26] 1 23 21 6 = true := by
  decide +kernel
theorem n11007 : rowShard indices source 7 [0,3,4,6,9,27] 1 22 22 6 = true := by
  decide +kernel
theorem n10989 : rowShard indices source 7 [0,3,4,6,9] 2 44 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10990, Bool.and_eq_true_iff.mpr ⟨n10991, Bool.and_eq_true_iff.mpr ⟨n10992, Bool.and_eq_true_iff.mpr ⟨n10993, Bool.and_eq_true_iff.mpr ⟨n10994, Bool.and_eq_true_iff.mpr ⟨n10995, Bool.and_eq_true_iff.mpr ⟨n10996, Bool.and_eq_true_iff.mpr ⟨n10997, Bool.and_eq_true_iff.mpr ⟨n10998, Bool.and_eq_true_iff.mpr ⟨n10999, Bool.and_eq_true_iff.mpr ⟨n11000, Bool.and_eq_true_iff.mpr ⟨n11001, Bool.and_eq_true_iff.mpr ⟨n11002, Bool.and_eq_true_iff.mpr ⟨n11003, Bool.and_eq_true_iff.mpr ⟨n11004, Bool.and_eq_true_iff.mpr ⟨n11005, Bool.and_eq_true_iff.mpr ⟨n11006, Bool.and_eq_true_iff.mpr ⟨n11007, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11009 : rowShard indices source 7 [0,3,4,6,10,11] 1 37 6 6 = true := by
  decide +kernel
theorem n11010 : rowShard indices source 7 [0,3,4,6,10,12] 1 36 7 6 = true := by
  decide +kernel
theorem n11011 : rowShard indices source 7 [0,3,4,6,10,13] 1 35 8 6 = true := by
  decide +kernel
theorem n11012 : rowShard indices source 7 [0,3,4,6,10,14] 1 34 9 6 = true := by
  decide +kernel
theorem n11013 : rowShard indices source 7 [0,3,4,6,10,15] 1 33 10 6 = true := by
  decide +kernel
theorem n11014 : rowShard indices source 7 [0,3,4,6,10,16] 1 32 11 6 = true := by
  decide +kernel
theorem n11015 : rowShard indices source 7 [0,3,4,6,10,17] 1 31 12 6 = true := by
  decide +kernel
theorem n11016 : rowShard indices source 7 [0,3,4,6,10,18] 1 30 13 6 = true := by
  decide +kernel
theorem n11017 : rowShard indices source 7 [0,3,4,6,10,19] 1 29 14 6 = true := by
  decide +kernel
theorem n11018 : rowShard indices source 7 [0,3,4,6,10,20] 1 28 15 6 = true := by
  decide +kernel
theorem n11019 : rowShard indices source 7 [0,3,4,6,10,21] 1 27 16 6 = true := by
  decide +kernel
theorem n11020 : rowShard indices source 7 [0,3,4,6,10,22] 1 26 17 6 = true := by
  decide +kernel
theorem n11021 : rowShard indices source 7 [0,3,4,6,10,23] 1 25 18 6 = true := by
  decide +kernel
theorem n11022 : rowShard indices source 7 [0,3,4,6,10,24] 1 24 19 6 = true := by
  decide +kernel
theorem n11023 : rowShard indices source 7 [0,3,4,6,10,25] 1 23 20 6 = true := by
  decide +kernel
theorem n11024 : rowShard indices source 7 [0,3,4,6,10,26] 1 22 21 6 = true := by
  decide +kernel
theorem n11008 : rowShard indices source 7 [0,3,4,6,10] 2 43 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11009, Bool.and_eq_true_iff.mpr ⟨n11010, Bool.and_eq_true_iff.mpr ⟨n11011, Bool.and_eq_true_iff.mpr ⟨n11012, Bool.and_eq_true_iff.mpr ⟨n11013, Bool.and_eq_true_iff.mpr ⟨n11014, Bool.and_eq_true_iff.mpr ⟨n11015, Bool.and_eq_true_iff.mpr ⟨n11016, Bool.and_eq_true_iff.mpr ⟨n11017, Bool.and_eq_true_iff.mpr ⟨n11018, Bool.and_eq_true_iff.mpr ⟨n11019, Bool.and_eq_true_iff.mpr ⟨n11020, Bool.and_eq_true_iff.mpr ⟨n11021, Bool.and_eq_true_iff.mpr ⟨n11022, Bool.and_eq_true_iff.mpr ⟨n11023, Bool.and_eq_true_iff.mpr ⟨n11024, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11026 : rowShard indices source 7 [0,3,4,6,11,12] 1 35 7 6 = true := by
  decide +kernel
theorem n11027 : rowShard indices source 7 [0,3,4,6,11,13] 1 34 8 6 = true := by
  decide +kernel
theorem n11028 : rowShard indices source 7 [0,3,4,6,11,14] 1 33 9 6 = true := by
  decide +kernel
theorem n11029 : rowShard indices source 7 [0,3,4,6,11,15] 1 32 10 6 = true := by
  decide +kernel
theorem n11030 : rowShard indices source 7 [0,3,4,6,11,16] 1 31 11 6 = true := by
  decide +kernel
theorem n11031 : rowShard indices source 7 [0,3,4,6,11,17] 1 30 12 6 = true := by
  decide +kernel
theorem n11032 : rowShard indices source 7 [0,3,4,6,11,18] 1 29 13 6 = true := by
  decide +kernel
theorem n11033 : rowShard indices source 7 [0,3,4,6,11,19] 1 28 14 6 = true := by
  decide +kernel
theorem n11034 : rowShard indices source 7 [0,3,4,6,11,20] 1 27 15 6 = true := by
  decide +kernel
theorem n11035 : rowShard indices source 7 [0,3,4,6,11,21] 1 26 16 6 = true := by
  decide +kernel
theorem n11036 : rowShard indices source 7 [0,3,4,6,11,22] 1 25 17 6 = true := by
  decide +kernel
theorem n11037 : rowShard indices source 7 [0,3,4,6,11,23] 1 24 18 6 = true := by
  decide +kernel
theorem n11038 : rowShard indices source 7 [0,3,4,6,11,24] 1 23 19 6 = true := by
  decide +kernel
theorem n11039 : rowShard indices source 7 [0,3,4,6,11,25] 1 22 20 6 = true := by
  decide +kernel
theorem n11040 : rowShard indices source 7 [0,3,4,6,11,26] 1 21 21 6 = true := by
  decide +kernel
theorem n11025 : rowShard indices source 7 [0,3,4,6,11] 2 42 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11026, Bool.and_eq_true_iff.mpr ⟨n11027, Bool.and_eq_true_iff.mpr ⟨n11028, Bool.and_eq_true_iff.mpr ⟨n11029, Bool.and_eq_true_iff.mpr ⟨n11030, Bool.and_eq_true_iff.mpr ⟨n11031, Bool.and_eq_true_iff.mpr ⟨n11032, Bool.and_eq_true_iff.mpr ⟨n11033, Bool.and_eq_true_iff.mpr ⟨n11034, Bool.and_eq_true_iff.mpr ⟨n11035, Bool.and_eq_true_iff.mpr ⟨n11036, Bool.and_eq_true_iff.mpr ⟨n11037, Bool.and_eq_true_iff.mpr ⟨n11038, Bool.and_eq_true_iff.mpr ⟨n11039, Bool.and_eq_true_iff.mpr ⟨n11040, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11042 : rowShard indices source 7 [0,3,4,6,12,13] 1 33 8 6 = true := by
  decide +kernel
theorem n11043 : rowShard indices source 7 [0,3,4,6,12,14] 1 32 9 6 = true := by
  decide +kernel
theorem n11044 : rowShard indices source 7 [0,3,4,6,12,15] 1 31 10 6 = true := by
  decide +kernel
theorem n11045 : rowShard indices source 7 [0,3,4,6,12,16] 1 30 11 6 = true := by
  decide +kernel
theorem n11046 : rowShard indices source 7 [0,3,4,6,12,17] 1 29 12 6 = true := by
  decide +kernel
theorem n11047 : rowShard indices source 7 [0,3,4,6,12,18] 1 28 13 6 = true := by
  decide +kernel
theorem n11048 : rowShard indices source 7 [0,3,4,6,12,19] 1 27 14 6 = true := by
  decide +kernel
theorem n11049 : rowShard indices source 7 [0,3,4,6,12,20] 1 26 15 6 = true := by
  decide +kernel
theorem n11050 : rowShard indices source 7 [0,3,4,6,12,21] 1 25 16 6 = true := by
  decide +kernel
theorem n11051 : rowShard indices source 7 [0,3,4,6,12,22] 1 24 17 6 = true := by
  decide +kernel
theorem n11052 : rowShard indices source 7 [0,3,4,6,12,23] 1 23 18 6 = true := by
  decide +kernel
theorem n11053 : rowShard indices source 7 [0,3,4,6,12,24] 1 22 19 6 = true := by
  decide +kernel
theorem n11054 : rowShard indices source 7 [0,3,4,6,12,25] 1 21 20 6 = true := by
  decide +kernel
theorem n11041 : rowShard indices source 7 [0,3,4,6,12] 2 41 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11042, Bool.and_eq_true_iff.mpr ⟨n11043, Bool.and_eq_true_iff.mpr ⟨n11044, Bool.and_eq_true_iff.mpr ⟨n11045, Bool.and_eq_true_iff.mpr ⟨n11046, Bool.and_eq_true_iff.mpr ⟨n11047, Bool.and_eq_true_iff.mpr ⟨n11048, Bool.and_eq_true_iff.mpr ⟨n11049, Bool.and_eq_true_iff.mpr ⟨n11050, Bool.and_eq_true_iff.mpr ⟨n11051, Bool.and_eq_true_iff.mpr ⟨n11052, Bool.and_eq_true_iff.mpr ⟨n11053, Bool.and_eq_true_iff.mpr ⟨n11054, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11056 : rowShard indices source 7 [0,3,4,6,13,14] 1 31 9 6 = true := by
  decide +kernel
theorem n11057 : rowShard indices source 7 [0,3,4,6,13,15] 1 30 10 6 = true := by
  decide +kernel
theorem n11058 : rowShard indices source 7 [0,3,4,6,13,16] 1 29 11 6 = true := by
  decide +kernel
theorem n11059 : rowShard indices source 7 [0,3,4,6,13,17] 1 28 12 6 = true := by
  decide +kernel
theorem n11060 : rowShard indices source 7 [0,3,4,6,13,18] 1 27 13 6 = true := by
  decide +kernel
theorem n11061 : rowShard indices source 7 [0,3,4,6,13,19] 1 26 14 6 = true := by
  decide +kernel
theorem n11062 : rowShard indices source 7 [0,3,4,6,13,20] 1 25 15 6 = true := by
  decide +kernel
theorem n11063 : rowShard indices source 7 [0,3,4,6,13,21] 1 24 16 6 = true := by
  decide +kernel
theorem n11064 : rowShard indices source 7 [0,3,4,6,13,22] 1 23 17 6 = true := by
  decide +kernel
theorem n11065 : rowShard indices source 7 [0,3,4,6,13,23] 1 22 18 6 = true := by
  decide +kernel
theorem n11066 : rowShard indices source 7 [0,3,4,6,13,24] 1 21 19 6 = true := by
  decide +kernel
theorem n11067 : rowShard indices source 7 [0,3,4,6,13,25] 1 20 20 6 = true := by
  decide +kernel
theorem n11055 : rowShard indices source 7 [0,3,4,6,13] 2 40 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11056, Bool.and_eq_true_iff.mpr ⟨n11057, Bool.and_eq_true_iff.mpr ⟨n11058, Bool.and_eq_true_iff.mpr ⟨n11059, Bool.and_eq_true_iff.mpr ⟨n11060, Bool.and_eq_true_iff.mpr ⟨n11061, Bool.and_eq_true_iff.mpr ⟨n11062, Bool.and_eq_true_iff.mpr ⟨n11063, Bool.and_eq_true_iff.mpr ⟨n11064, Bool.and_eq_true_iff.mpr ⟨n11065, Bool.and_eq_true_iff.mpr ⟨n11066, Bool.and_eq_true_iff.mpr ⟨n11067, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11069 : rowShard indices source 7 [0,3,4,6,14,15] 1 29 10 6 = true := by
  decide +kernel
theorem n11070 : rowShard indices source 7 [0,3,4,6,14,16] 1 28 11 6 = true := by
  decide +kernel
theorem n11071 : rowShard indices source 7 [0,3,4,6,14,17] 1 27 12 6 = true := by
  decide +kernel
theorem n11072 : rowShard indices source 7 [0,3,4,6,14,18] 1 26 13 6 = true := by
  decide +kernel
theorem n11073 : rowShard indices source 7 [0,3,4,6,14,19] 1 25 14 6 = true := by
  decide +kernel
theorem n11074 : rowShard indices source 7 [0,3,4,6,14,20] 1 24 15 6 = true := by
  decide +kernel
theorem n11075 : rowShard indices source 7 [0,3,4,6,14,21] 1 23 16 6 = true := by
  decide +kernel
theorem n11076 : rowShard indices source 7 [0,3,4,6,14,22] 1 22 17 6 = true := by
  decide +kernel
theorem n11077 : rowShard indices source 7 [0,3,4,6,14,23] 1 21 18 6 = true := by
  decide +kernel
theorem n11078 : rowShard indices source 7 [0,3,4,6,14,24] 1 20 19 6 = true := by
  decide +kernel
theorem n11068 : rowShard indices source 7 [0,3,4,6,14] 2 39 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11069, Bool.and_eq_true_iff.mpr ⟨n11070, Bool.and_eq_true_iff.mpr ⟨n11071, Bool.and_eq_true_iff.mpr ⟨n11072, Bool.and_eq_true_iff.mpr ⟨n11073, Bool.and_eq_true_iff.mpr ⟨n11074, Bool.and_eq_true_iff.mpr ⟨n11075, Bool.and_eq_true_iff.mpr ⟨n11076, Bool.and_eq_true_iff.mpr ⟨n11077, Bool.and_eq_true_iff.mpr ⟨n11078, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,3,4,6] 1 49 3 4 0 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10947, Bool.and_eq_true_iff.mpr ⟨n10969, Bool.and_eq_true_iff.mpr ⟨n10989, Bool.and_eq_true_iff.mpr ⟨n11008, Bool.and_eq_true_iff.mpr ⟨n11025, Bool.and_eq_true_iff.mpr ⟨n11041, Bool.and_eq_true_iff.mpr ⟨n11055, Bool.and_eq_true_iff.mpr ⟨n11068, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010946G000
