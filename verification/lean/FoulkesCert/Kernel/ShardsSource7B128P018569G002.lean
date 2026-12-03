import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18941 : rowShard indices source 7 [1,2,4,7,8,9] 1 40 4 6 = true := by
  decide +kernel
theorem n18942 : rowShard indices source 7 [1,2,4,7,8,10] 1 39 5 6 = true := by
  decide +kernel
theorem n18943 : rowShard indices source 7 [1,2,4,7,8,11] 1 38 6 6 = true := by
  decide +kernel
theorem n18944 : rowShard indices source 7 [1,2,4,7,8,12] 1 37 7 6 = true := by
  decide +kernel
theorem n18945 : rowShard indices source 7 [1,2,4,7,8,13] 1 36 8 6 = true := by
  decide +kernel
theorem n18946 : rowShard indices source 7 [1,2,4,7,8,14] 1 35 9 6 = true := by
  decide +kernel
theorem n18947 : rowShard indices source 7 [1,2,4,7,8,15] 1 34 10 6 = true := by
  decide +kernel
theorem n18948 : rowShard indices source 7 [1,2,4,7,8,16] 1 33 11 6 = true := by
  decide +kernel
theorem n18949 : rowShard indices source 7 [1,2,4,7,8,17] 1 32 12 6 = true := by
  decide +kernel
theorem n18950 : rowShard indices source 7 [1,2,4,7,8,18] 1 31 13 6 = true := by
  decide +kernel
theorem n18951 : rowShard indices source 7 [1,2,4,7,8,19] 1 30 14 6 = true := by
  decide +kernel
theorem n18952 : rowShard indices source 7 [1,2,4,7,8,20] 1 29 15 6 = true := by
  decide +kernel
theorem n18953 : rowShard indices source 7 [1,2,4,7,8,21] 1 28 16 6 = true := by
  decide +kernel
theorem n18954 : rowShard indices source 7 [1,2,4,7,8,22] 1 27 17 6 = true := by
  decide +kernel
theorem n18955 : rowShard indices source 7 [1,2,4,7,8,23] 1 26 18 6 = true := by
  decide +kernel
theorem n18956 : rowShard indices source 7 [1,2,4,7,8,24] 1 25 19 6 = true := by
  decide +kernel
theorem n18957 : rowShard indices source 7 [1,2,4,7,8,25] 1 24 20 6 = true := by
  decide +kernel
theorem n18958 : rowShard indices source 7 [1,2,4,7,8,26] 1 23 21 6 = true := by
  decide +kernel
theorem n18959 : rowShard indices source 7 [1,2,4,7,8,27] 1 22 22 6 = true := by
  decide +kernel
theorem n18940 : rowShard indices source 7 [1,2,4,7,8] 2 44 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18941, Bool.and_eq_true_iff.mpr ⟨n18942, Bool.and_eq_true_iff.mpr ⟨n18943, Bool.and_eq_true_iff.mpr ⟨n18944, Bool.and_eq_true_iff.mpr ⟨n18945, Bool.and_eq_true_iff.mpr ⟨n18946, Bool.and_eq_true_iff.mpr ⟨n18947, Bool.and_eq_true_iff.mpr ⟨n18948, Bool.and_eq_true_iff.mpr ⟨n18949, Bool.and_eq_true_iff.mpr ⟨n18950, Bool.and_eq_true_iff.mpr ⟨n18951, Bool.and_eq_true_iff.mpr ⟨n18952, Bool.and_eq_true_iff.mpr ⟨n18953, Bool.and_eq_true_iff.mpr ⟨n18954, Bool.and_eq_true_iff.mpr ⟨n18955, Bool.and_eq_true_iff.mpr ⟨n18956, Bool.and_eq_true_iff.mpr ⟨n18957, Bool.and_eq_true_iff.mpr ⟨n18958, Bool.and_eq_true_iff.mpr ⟨n18959, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18961 : rowShard indices source 7 [1,2,4,7,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n18962 : rowShard indices source 7 [1,2,4,7,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n18963 : rowShard indices source 7 [1,2,4,7,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n18964 : rowShard indices source 7 [1,2,4,7,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n18965 : rowShard indices source 7 [1,2,4,7,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n18966 : rowShard indices source 7 [1,2,4,7,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n18967 : rowShard indices source 7 [1,2,4,7,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n18968 : rowShard indices source 7 [1,2,4,7,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n18969 : rowShard indices source 7 [1,2,4,7,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n18970 : rowShard indices source 7 [1,2,4,7,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n18971 : rowShard indices source 7 [1,2,4,7,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n18972 : rowShard indices source 7 [1,2,4,7,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n18973 : rowShard indices source 7 [1,2,4,7,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n18974 : rowShard indices source 7 [1,2,4,7,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n18975 : rowShard indices source 7 [1,2,4,7,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n18976 : rowShard indices source 7 [1,2,4,7,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n18977 : rowShard indices source 7 [1,2,4,7,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n18960 : rowShard indices source 7 [1,2,4,7,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18961, Bool.and_eq_true_iff.mpr ⟨n18962, Bool.and_eq_true_iff.mpr ⟨n18963, Bool.and_eq_true_iff.mpr ⟨n18964, Bool.and_eq_true_iff.mpr ⟨n18965, Bool.and_eq_true_iff.mpr ⟨n18966, Bool.and_eq_true_iff.mpr ⟨n18967, Bool.and_eq_true_iff.mpr ⟨n18968, Bool.and_eq_true_iff.mpr ⟨n18969, Bool.and_eq_true_iff.mpr ⟨n18970, Bool.and_eq_true_iff.mpr ⟨n18971, Bool.and_eq_true_iff.mpr ⟨n18972, Bool.and_eq_true_iff.mpr ⟨n18973, Bool.and_eq_true_iff.mpr ⟨n18974, Bool.and_eq_true_iff.mpr ⟨n18975, Bool.and_eq_true_iff.mpr ⟨n18976, Bool.and_eq_true_iff.mpr ⟨n18977, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18979 : rowShard indices source 7 [1,2,4,7,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n18980 : rowShard indices source 7 [1,2,4,7,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n18981 : rowShard indices source 7 [1,2,4,7,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n18982 : rowShard indices source 7 [1,2,4,7,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n18983 : rowShard indices source 7 [1,2,4,7,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n18984 : rowShard indices source 7 [1,2,4,7,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n18985 : rowShard indices source 7 [1,2,4,7,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n18986 : rowShard indices source 7 [1,2,4,7,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n18987 : rowShard indices source 7 [1,2,4,7,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n18988 : rowShard indices source 7 [1,2,4,7,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n18989 : rowShard indices source 7 [1,2,4,7,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n18990 : rowShard indices source 7 [1,2,4,7,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n18991 : rowShard indices source 7 [1,2,4,7,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n18992 : rowShard indices source 7 [1,2,4,7,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n18993 : rowShard indices source 7 [1,2,4,7,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n18994 : rowShard indices source 7 [1,2,4,7,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n18978 : rowShard indices source 7 [1,2,4,7,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18979, Bool.and_eq_true_iff.mpr ⟨n18980, Bool.and_eq_true_iff.mpr ⟨n18981, Bool.and_eq_true_iff.mpr ⟨n18982, Bool.and_eq_true_iff.mpr ⟨n18983, Bool.and_eq_true_iff.mpr ⟨n18984, Bool.and_eq_true_iff.mpr ⟨n18985, Bool.and_eq_true_iff.mpr ⟨n18986, Bool.and_eq_true_iff.mpr ⟨n18987, Bool.and_eq_true_iff.mpr ⟨n18988, Bool.and_eq_true_iff.mpr ⟨n18989, Bool.and_eq_true_iff.mpr ⟨n18990, Bool.and_eq_true_iff.mpr ⟨n18991, Bool.and_eq_true_iff.mpr ⟨n18992, Bool.and_eq_true_iff.mpr ⟨n18993, Bool.and_eq_true_iff.mpr ⟨n18994, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18996 : rowShard indices source 7 [1,2,4,7,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n18997 : rowShard indices source 7 [1,2,4,7,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n18998 : rowShard indices source 7 [1,2,4,7,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n18999 : rowShard indices source 7 [1,2,4,7,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n19000 : rowShard indices source 7 [1,2,4,7,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n19001 : rowShard indices source 7 [1,2,4,7,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n19002 : rowShard indices source 7 [1,2,4,7,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n19003 : rowShard indices source 7 [1,2,4,7,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n19004 : rowShard indices source 7 [1,2,4,7,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n19005 : rowShard indices source 7 [1,2,4,7,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n19006 : rowShard indices source 7 [1,2,4,7,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n19007 : rowShard indices source 7 [1,2,4,7,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n19008 : rowShard indices source 7 [1,2,4,7,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n19009 : rowShard indices source 7 [1,2,4,7,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n18995 : rowShard indices source 7 [1,2,4,7,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18996, Bool.and_eq_true_iff.mpr ⟨n18997, Bool.and_eq_true_iff.mpr ⟨n18998, Bool.and_eq_true_iff.mpr ⟨n18999, Bool.and_eq_true_iff.mpr ⟨n19000, Bool.and_eq_true_iff.mpr ⟨n19001, Bool.and_eq_true_iff.mpr ⟨n19002, Bool.and_eq_true_iff.mpr ⟨n19003, Bool.and_eq_true_iff.mpr ⟨n19004, Bool.and_eq_true_iff.mpr ⟨n19005, Bool.and_eq_true_iff.mpr ⟨n19006, Bool.and_eq_true_iff.mpr ⟨n19007, Bool.and_eq_true_iff.mpr ⟨n19008, Bool.and_eq_true_iff.mpr ⟨n19009, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19011 : rowShard indices source 7 [1,2,4,7,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n19012 : rowShard indices source 7 [1,2,4,7,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n19013 : rowShard indices source 7 [1,2,4,7,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n19014 : rowShard indices source 7 [1,2,4,7,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n19015 : rowShard indices source 7 [1,2,4,7,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n19016 : rowShard indices source 7 [1,2,4,7,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n19017 : rowShard indices source 7 [1,2,4,7,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n19018 : rowShard indices source 7 [1,2,4,7,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n19019 : rowShard indices source 7 [1,2,4,7,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n19020 : rowShard indices source 7 [1,2,4,7,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n19021 : rowShard indices source 7 [1,2,4,7,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n19022 : rowShard indices source 7 [1,2,4,7,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n19023 : rowShard indices source 7 [1,2,4,7,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n19010 : rowShard indices source 7 [1,2,4,7,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19011, Bool.and_eq_true_iff.mpr ⟨n19012, Bool.and_eq_true_iff.mpr ⟨n19013, Bool.and_eq_true_iff.mpr ⟨n19014, Bool.and_eq_true_iff.mpr ⟨n19015, Bool.and_eq_true_iff.mpr ⟨n19016, Bool.and_eq_true_iff.mpr ⟨n19017, Bool.and_eq_true_iff.mpr ⟨n19018, Bool.and_eq_true_iff.mpr ⟨n19019, Bool.and_eq_true_iff.mpr ⟨n19020, Bool.and_eq_true_iff.mpr ⟨n19021, Bool.and_eq_true_iff.mpr ⟨n19022, Bool.and_eq_true_iff.mpr ⟨n19023, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19025 : rowShard indices source 7 [1,2,4,7,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n19026 : rowShard indices source 7 [1,2,4,7,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n19027 : rowShard indices source 7 [1,2,4,7,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n19028 : rowShard indices source 7 [1,2,4,7,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n19029 : rowShard indices source 7 [1,2,4,7,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n19030 : rowShard indices source 7 [1,2,4,7,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n19031 : rowShard indices source 7 [1,2,4,7,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n19032 : rowShard indices source 7 [1,2,4,7,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n19033 : rowShard indices source 7 [1,2,4,7,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n19034 : rowShard indices source 7 [1,2,4,7,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n19035 : rowShard indices source 7 [1,2,4,7,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n19024 : rowShard indices source 7 [1,2,4,7,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19025, Bool.and_eq_true_iff.mpr ⟨n19026, Bool.and_eq_true_iff.mpr ⟨n19027, Bool.and_eq_true_iff.mpr ⟨n19028, Bool.and_eq_true_iff.mpr ⟨n19029, Bool.and_eq_true_iff.mpr ⟨n19030, Bool.and_eq_true_iff.mpr ⟨n19031, Bool.and_eq_true_iff.mpr ⟨n19032, Bool.and_eq_true_iff.mpr ⟨n19033, Bool.and_eq_true_iff.mpr ⟨n19034, Bool.and_eq_true_iff.mpr ⟨n19035, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19037 : rowShard indices source 7 [1,2,4,7,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n19038 : rowShard indices source 7 [1,2,4,7,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n19039 : rowShard indices source 7 [1,2,4,7,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n19040 : rowShard indices source 7 [1,2,4,7,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n19041 : rowShard indices source 7 [1,2,4,7,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n19042 : rowShard indices source 7 [1,2,4,7,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n19043 : rowShard indices source 7 [1,2,4,7,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n19044 : rowShard indices source 7 [1,2,4,7,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n19045 : rowShard indices source 7 [1,2,4,7,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n19046 : rowShard indices source 7 [1,2,4,7,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n19036 : rowShard indices source 7 [1,2,4,7,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19037, Bool.and_eq_true_iff.mpr ⟨n19038, Bool.and_eq_true_iff.mpr ⟨n19039, Bool.and_eq_true_iff.mpr ⟨n19040, Bool.and_eq_true_iff.mpr ⟨n19041, Bool.and_eq_true_iff.mpr ⟨n19042, Bool.and_eq_true_iff.mpr ⟨n19043, Bool.and_eq_true_iff.mpr ⟨n19044, Bool.and_eq_true_iff.mpr ⟨n19045, Bool.and_eq_true_iff.mpr ⟨n19046, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19048 : rowShard indices source 7 [1,2,4,7,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n19049 : rowShard indices source 7 [1,2,4,7,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n19050 : rowShard indices source 7 [1,2,4,7,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n19051 : rowShard indices source 7 [1,2,4,7,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n19052 : rowShard indices source 7 [1,2,4,7,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n19053 : rowShard indices source 7 [1,2,4,7,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n19054 : rowShard indices source 7 [1,2,4,7,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n19055 : rowShard indices source 7 [1,2,4,7,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n19047 : rowShard indices source 7 [1,2,4,7,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19048, Bool.and_eq_true_iff.mpr ⟨n19049, Bool.and_eq_true_iff.mpr ⟨n19050, Bool.and_eq_true_iff.mpr ⟨n19051, Bool.and_eq_true_iff.mpr ⟨n19052, Bool.and_eq_true_iff.mpr ⟨n19053, Bool.and_eq_true_iff.mpr ⟨n19054, Bool.and_eq_true_iff.mpr ⟨n19055, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19057 : rowShard indices source 7 [1,2,4,7,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n19058 : rowShard indices source 7 [1,2,4,7,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n19059 : rowShard indices source 7 [1,2,4,7,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n19060 : rowShard indices source 7 [1,2,4,7,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n19061 : rowShard indices source 7 [1,2,4,7,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n19062 : rowShard indices source 7 [1,2,4,7,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n19063 : rowShard indices source 7 [1,2,4,7,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n19056 : rowShard indices source 7 [1,2,4,7,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19057, Bool.and_eq_true_iff.mpr ⟨n19058, Bool.and_eq_true_iff.mpr ⟨n19059, Bool.and_eq_true_iff.mpr ⟨n19060, Bool.and_eq_true_iff.mpr ⟨n19061, Bool.and_eq_true_iff.mpr ⟨n19062, Bool.and_eq_true_iff.mpr ⟨n19063, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19065 : rowShard indices source 7 [1,2,4,7,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n19066 : rowShard indices source 7 [1,2,4,7,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n19067 : rowShard indices source 7 [1,2,4,7,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n19068 : rowShard indices source 7 [1,2,4,7,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n19069 : rowShard indices source 7 [1,2,4,7,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n19064 : rowShard indices source 7 [1,2,4,7,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19065, Bool.and_eq_true_iff.mpr ⟨n19066, Bool.and_eq_true_iff.mpr ⟨n19067, Bool.and_eq_true_iff.mpr ⟨n19068, Bool.and_eq_true_iff.mpr ⟨n19069, rfl⟩⟩⟩⟩⟩
theorem n19071 : rowShard indices source 7 [1,2,4,7,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n19072 : rowShard indices source 7 [1,2,4,7,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n19073 : rowShard indices source 7 [1,2,4,7,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n19074 : rowShard indices source 7 [1,2,4,7,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n19070 : rowShard indices source 7 [1,2,4,7,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19071, Bool.and_eq_true_iff.mpr ⟨n19072, Bool.and_eq_true_iff.mpr ⟨n19073, Bool.and_eq_true_iff.mpr ⟨n19074, rfl⟩⟩⟩⟩
theorem n19076 : rowShard indices source 7 [1,2,4,7,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n19077 : rowShard indices source 7 [1,2,4,7,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n19075 : rowShard indices source 7 [1,2,4,7,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19076, Bool.and_eq_true_iff.mpr ⟨n19077, rfl⟩⟩
theorem n19079 : rowShard indices source 7 [1,2,4,7,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n19078 : rowShard indices source 7 [1,2,4,7,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19079, rfl⟩
theorem n18939 : rowShard indices source 7 [1,2,4,7] 3 48 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18940, Bool.and_eq_true_iff.mpr ⟨n18960, Bool.and_eq_true_iff.mpr ⟨n18978, Bool.and_eq_true_iff.mpr ⟨n18995, Bool.and_eq_true_iff.mpr ⟨n19010, Bool.and_eq_true_iff.mpr ⟨n19024, Bool.and_eq_true_iff.mpr ⟨n19036, Bool.and_eq_true_iff.mpr ⟨n19047, Bool.and_eq_true_iff.mpr ⟨n19056, Bool.and_eq_true_iff.mpr ⟨n19064, Bool.and_eq_true_iff.mpr ⟨n19070, Bool.and_eq_true_iff.mpr ⟨n19075, Bool.and_eq_true_iff.mpr ⟨n19078, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2,4] 2 52 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18939, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569G002
