import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022916G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n22919 : rowShard indices source 7 [1,3,6,7,8,9] 1 37 4 6 = true := by
  decide +kernel
theorem n22920 : rowShard indices source 7 [1,3,6,7,8,10] 1 36 5 6 = true := by
  decide +kernel
theorem n22921 : rowShard indices source 7 [1,3,6,7,8,11] 1 35 6 6 = true := by
  decide +kernel
theorem n22922 : rowShard indices source 7 [1,3,6,7,8,12] 1 34 7 6 = true := by
  decide +kernel
theorem n22923 : rowShard indices source 7 [1,3,6,7,8,13] 1 33 8 6 = true := by
  decide +kernel
theorem n22924 : rowShard indices source 7 [1,3,6,7,8,14] 1 32 9 6 = true := by
  decide +kernel
theorem n22925 : rowShard indices source 7 [1,3,6,7,8,15] 1 31 10 6 = true := by
  decide +kernel
theorem n22926 : rowShard indices source 7 [1,3,6,7,8,16] 1 30 11 6 = true := by
  decide +kernel
theorem n22927 : rowShard indices source 7 [1,3,6,7,8,17] 1 29 12 6 = true := by
  decide +kernel
theorem n22928 : rowShard indices source 7 [1,3,6,7,8,18] 1 28 13 6 = true := by
  decide +kernel
theorem n22929 : rowShard indices source 7 [1,3,6,7,8,19] 1 27 14 6 = true := by
  decide +kernel
theorem n22930 : rowShard indices source 7 [1,3,6,7,8,20] 1 26 15 6 = true := by
  decide +kernel
theorem n22931 : rowShard indices source 7 [1,3,6,7,8,21] 1 25 16 6 = true := by
  decide +kernel
theorem n22932 : rowShard indices source 7 [1,3,6,7,8,22] 1 24 17 6 = true := by
  decide +kernel
theorem n22933 : rowShard indices source 7 [1,3,6,7,8,23] 1 23 18 6 = true := by
  decide +kernel
theorem n22934 : rowShard indices source 7 [1,3,6,7,8,24] 1 22 19 6 = true := by
  decide +kernel
theorem n22935 : rowShard indices source 7 [1,3,6,7,8,25] 1 21 20 6 = true := by
  decide +kernel
theorem n22918 : rowShard indices source 7 [1,3,6,7,8] 2 41 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22919, Bool.and_eq_true_iff.mpr ⟨n22920, Bool.and_eq_true_iff.mpr ⟨n22921, Bool.and_eq_true_iff.mpr ⟨n22922, Bool.and_eq_true_iff.mpr ⟨n22923, Bool.and_eq_true_iff.mpr ⟨n22924, Bool.and_eq_true_iff.mpr ⟨n22925, Bool.and_eq_true_iff.mpr ⟨n22926, Bool.and_eq_true_iff.mpr ⟨n22927, Bool.and_eq_true_iff.mpr ⟨n22928, Bool.and_eq_true_iff.mpr ⟨n22929, Bool.and_eq_true_iff.mpr ⟨n22930, Bool.and_eq_true_iff.mpr ⟨n22931, Bool.and_eq_true_iff.mpr ⟨n22932, Bool.and_eq_true_iff.mpr ⟨n22933, Bool.and_eq_true_iff.mpr ⟨n22934, Bool.and_eq_true_iff.mpr ⟨n22935, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22937 : rowShard indices source 7 [1,3,6,7,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n22938 : rowShard indices source 7 [1,3,6,7,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n22939 : rowShard indices source 7 [1,3,6,7,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n22940 : rowShard indices source 7 [1,3,6,7,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n22941 : rowShard indices source 7 [1,3,6,7,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n22942 : rowShard indices source 7 [1,3,6,7,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n22943 : rowShard indices source 7 [1,3,6,7,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n22944 : rowShard indices source 7 [1,3,6,7,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n22945 : rowShard indices source 7 [1,3,6,7,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n22946 : rowShard indices source 7 [1,3,6,7,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n22947 : rowShard indices source 7 [1,3,6,7,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n22948 : rowShard indices source 7 [1,3,6,7,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n22949 : rowShard indices source 7 [1,3,6,7,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n22950 : rowShard indices source 7 [1,3,6,7,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n22951 : rowShard indices source 7 [1,3,6,7,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n22952 : rowShard indices source 7 [1,3,6,7,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n22936 : rowShard indices source 7 [1,3,6,7,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22937, Bool.and_eq_true_iff.mpr ⟨n22938, Bool.and_eq_true_iff.mpr ⟨n22939, Bool.and_eq_true_iff.mpr ⟨n22940, Bool.and_eq_true_iff.mpr ⟨n22941, Bool.and_eq_true_iff.mpr ⟨n22942, Bool.and_eq_true_iff.mpr ⟨n22943, Bool.and_eq_true_iff.mpr ⟨n22944, Bool.and_eq_true_iff.mpr ⟨n22945, Bool.and_eq_true_iff.mpr ⟨n22946, Bool.and_eq_true_iff.mpr ⟨n22947, Bool.and_eq_true_iff.mpr ⟨n22948, Bool.and_eq_true_iff.mpr ⟨n22949, Bool.and_eq_true_iff.mpr ⟨n22950, Bool.and_eq_true_iff.mpr ⟨n22951, Bool.and_eq_true_iff.mpr ⟨n22952, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22954 : rowShard indices source 7 [1,3,6,7,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n22955 : rowShard indices source 7 [1,3,6,7,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n22956 : rowShard indices source 7 [1,3,6,7,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n22957 : rowShard indices source 7 [1,3,6,7,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n22958 : rowShard indices source 7 [1,3,6,7,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n22959 : rowShard indices source 7 [1,3,6,7,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n22960 : rowShard indices source 7 [1,3,6,7,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n22961 : rowShard indices source 7 [1,3,6,7,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n22962 : rowShard indices source 7 [1,3,6,7,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n22963 : rowShard indices source 7 [1,3,6,7,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n22964 : rowShard indices source 7 [1,3,6,7,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n22965 : rowShard indices source 7 [1,3,6,7,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n22966 : rowShard indices source 7 [1,3,6,7,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n22967 : rowShard indices source 7 [1,3,6,7,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n22953 : rowShard indices source 7 [1,3,6,7,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22954, Bool.and_eq_true_iff.mpr ⟨n22955, Bool.and_eq_true_iff.mpr ⟨n22956, Bool.and_eq_true_iff.mpr ⟨n22957, Bool.and_eq_true_iff.mpr ⟨n22958, Bool.and_eq_true_iff.mpr ⟨n22959, Bool.and_eq_true_iff.mpr ⟨n22960, Bool.and_eq_true_iff.mpr ⟨n22961, Bool.and_eq_true_iff.mpr ⟨n22962, Bool.and_eq_true_iff.mpr ⟨n22963, Bool.and_eq_true_iff.mpr ⟨n22964, Bool.and_eq_true_iff.mpr ⟨n22965, Bool.and_eq_true_iff.mpr ⟨n22966, Bool.and_eq_true_iff.mpr ⟨n22967, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22969 : rowShard indices source 7 [1,3,6,7,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n22970 : rowShard indices source 7 [1,3,6,7,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n22971 : rowShard indices source 7 [1,3,6,7,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n22972 : rowShard indices source 7 [1,3,6,7,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n22973 : rowShard indices source 7 [1,3,6,7,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n22974 : rowShard indices source 7 [1,3,6,7,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n22975 : rowShard indices source 7 [1,3,6,7,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n22976 : rowShard indices source 7 [1,3,6,7,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n22977 : rowShard indices source 7 [1,3,6,7,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n22978 : rowShard indices source 7 [1,3,6,7,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n22979 : rowShard indices source 7 [1,3,6,7,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n22980 : rowShard indices source 7 [1,3,6,7,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n22981 : rowShard indices source 7 [1,3,6,7,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n22968 : rowShard indices source 7 [1,3,6,7,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22969, Bool.and_eq_true_iff.mpr ⟨n22970, Bool.and_eq_true_iff.mpr ⟨n22971, Bool.and_eq_true_iff.mpr ⟨n22972, Bool.and_eq_true_iff.mpr ⟨n22973, Bool.and_eq_true_iff.mpr ⟨n22974, Bool.and_eq_true_iff.mpr ⟨n22975, Bool.and_eq_true_iff.mpr ⟨n22976, Bool.and_eq_true_iff.mpr ⟨n22977, Bool.and_eq_true_iff.mpr ⟨n22978, Bool.and_eq_true_iff.mpr ⟨n22979, Bool.and_eq_true_iff.mpr ⟨n22980, Bool.and_eq_true_iff.mpr ⟨n22981, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22983 : rowShard indices source 7 [1,3,6,7,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n22984 : rowShard indices source 7 [1,3,6,7,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n22985 : rowShard indices source 7 [1,3,6,7,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n22986 : rowShard indices source 7 [1,3,6,7,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n22987 : rowShard indices source 7 [1,3,6,7,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n22988 : rowShard indices source 7 [1,3,6,7,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n22989 : rowShard indices source 7 [1,3,6,7,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n22990 : rowShard indices source 7 [1,3,6,7,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n22991 : rowShard indices source 7 [1,3,6,7,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n22992 : rowShard indices source 7 [1,3,6,7,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n22993 : rowShard indices source 7 [1,3,6,7,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n22982 : rowShard indices source 7 [1,3,6,7,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22983, Bool.and_eq_true_iff.mpr ⟨n22984, Bool.and_eq_true_iff.mpr ⟨n22985, Bool.and_eq_true_iff.mpr ⟨n22986, Bool.and_eq_true_iff.mpr ⟨n22987, Bool.and_eq_true_iff.mpr ⟨n22988, Bool.and_eq_true_iff.mpr ⟨n22989, Bool.and_eq_true_iff.mpr ⟨n22990, Bool.and_eq_true_iff.mpr ⟨n22991, Bool.and_eq_true_iff.mpr ⟨n22992, Bool.and_eq_true_iff.mpr ⟨n22993, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22995 : rowShard indices source 7 [1,3,6,7,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n22996 : rowShard indices source 7 [1,3,6,7,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n22997 : rowShard indices source 7 [1,3,6,7,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n22998 : rowShard indices source 7 [1,3,6,7,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n22999 : rowShard indices source 7 [1,3,6,7,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n23000 : rowShard indices source 7 [1,3,6,7,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n23001 : rowShard indices source 7 [1,3,6,7,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n23002 : rowShard indices source 7 [1,3,6,7,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n23003 : rowShard indices source 7 [1,3,6,7,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n23004 : rowShard indices source 7 [1,3,6,7,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n22994 : rowShard indices source 7 [1,3,6,7,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22995, Bool.and_eq_true_iff.mpr ⟨n22996, Bool.and_eq_true_iff.mpr ⟨n22997, Bool.and_eq_true_iff.mpr ⟨n22998, Bool.and_eq_true_iff.mpr ⟨n22999, Bool.and_eq_true_iff.mpr ⟨n23000, Bool.and_eq_true_iff.mpr ⟨n23001, Bool.and_eq_true_iff.mpr ⟨n23002, Bool.and_eq_true_iff.mpr ⟨n23003, Bool.and_eq_true_iff.mpr ⟨n23004, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23006 : rowShard indices source 7 [1,3,6,7,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n23007 : rowShard indices source 7 [1,3,6,7,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n23008 : rowShard indices source 7 [1,3,6,7,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n23009 : rowShard indices source 7 [1,3,6,7,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n23010 : rowShard indices source 7 [1,3,6,7,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n23011 : rowShard indices source 7 [1,3,6,7,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n23012 : rowShard indices source 7 [1,3,6,7,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n23013 : rowShard indices source 7 [1,3,6,7,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n23005 : rowShard indices source 7 [1,3,6,7,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23006, Bool.and_eq_true_iff.mpr ⟨n23007, Bool.and_eq_true_iff.mpr ⟨n23008, Bool.and_eq_true_iff.mpr ⟨n23009, Bool.and_eq_true_iff.mpr ⟨n23010, Bool.and_eq_true_iff.mpr ⟨n23011, Bool.and_eq_true_iff.mpr ⟨n23012, Bool.and_eq_true_iff.mpr ⟨n23013, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23015 : rowShard indices source 7 [1,3,6,7,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n23016 : rowShard indices source 7 [1,3,6,7,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n23017 : rowShard indices source 7 [1,3,6,7,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n23018 : rowShard indices source 7 [1,3,6,7,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n23019 : rowShard indices source 7 [1,3,6,7,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n23020 : rowShard indices source 7 [1,3,6,7,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n23021 : rowShard indices source 7 [1,3,6,7,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n23014 : rowShard indices source 7 [1,3,6,7,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23015, Bool.and_eq_true_iff.mpr ⟨n23016, Bool.and_eq_true_iff.mpr ⟨n23017, Bool.and_eq_true_iff.mpr ⟨n23018, Bool.and_eq_true_iff.mpr ⟨n23019, Bool.and_eq_true_iff.mpr ⟨n23020, Bool.and_eq_true_iff.mpr ⟨n23021, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23023 : rowShard indices source 7 [1,3,6,7,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n23024 : rowShard indices source 7 [1,3,6,7,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n23025 : rowShard indices source 7 [1,3,6,7,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n23026 : rowShard indices source 7 [1,3,6,7,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n23027 : rowShard indices source 7 [1,3,6,7,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n23022 : rowShard indices source 7 [1,3,6,7,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23023, Bool.and_eq_true_iff.mpr ⟨n23024, Bool.and_eq_true_iff.mpr ⟨n23025, Bool.and_eq_true_iff.mpr ⟨n23026, Bool.and_eq_true_iff.mpr ⟨n23027, rfl⟩⟩⟩⟩⟩
theorem n23029 : rowShard indices source 7 [1,3,6,7,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n23030 : rowShard indices source 7 [1,3,6,7,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n23031 : rowShard indices source 7 [1,3,6,7,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n23032 : rowShard indices source 7 [1,3,6,7,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n23028 : rowShard indices source 7 [1,3,6,7,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23029, Bool.and_eq_true_iff.mpr ⟨n23030, Bool.and_eq_true_iff.mpr ⟨n23031, Bool.and_eq_true_iff.mpr ⟨n23032, rfl⟩⟩⟩⟩
theorem n23034 : rowShard indices source 7 [1,3,6,7,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23035 : rowShard indices source 7 [1,3,6,7,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23033 : rowShard indices source 7 [1,3,6,7,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23034, Bool.and_eq_true_iff.mpr ⟨n23035, rfl⟩⟩
theorem n23037 : rowShard indices source 7 [1,3,6,7,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23036 : rowShard indices source 7 [1,3,6,7,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23037, rfl⟩
theorem n22917 : rowShard indices source 7 [1,3,6,7] 3 45 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22918, Bool.and_eq_true_iff.mpr ⟨n22936, Bool.and_eq_true_iff.mpr ⟨n22953, Bool.and_eq_true_iff.mpr ⟨n22968, Bool.and_eq_true_iff.mpr ⟨n22982, Bool.and_eq_true_iff.mpr ⟨n22994, Bool.and_eq_true_iff.mpr ⟨n23005, Bool.and_eq_true_iff.mpr ⟨n23014, Bool.and_eq_true_iff.mpr ⟨n23022, Bool.and_eq_true_iff.mpr ⟨n23028, Bool.and_eq_true_iff.mpr ⟨n23033, Bool.and_eq_true_iff.mpr ⟨n23036, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,6] 2 49 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n22917, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022916G000
