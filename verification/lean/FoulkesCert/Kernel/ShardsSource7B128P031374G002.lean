import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P031374G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n31960 : rowShard indices source 7 [2,5,8,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n31961 : rowShard indices source 7 [2,5,8,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n31962 : rowShard indices source 7 [2,5,8,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n31963 : rowShard indices source 7 [2,5,8,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n31964 : rowShard indices source 7 [2,5,8,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n31965 : rowShard indices source 7 [2,5,8,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n31966 : rowShard indices source 7 [2,5,8,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n31967 : rowShard indices source 7 [2,5,8,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n31968 : rowShard indices source 7 [2,5,8,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n31969 : rowShard indices source 7 [2,5,8,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n31970 : rowShard indices source 7 [2,5,8,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n31959 : rowShard indices source 7 [2,5,8,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31960, Bool.and_eq_true_iff.mpr ⟨n31961, Bool.and_eq_true_iff.mpr ⟨n31962, Bool.and_eq_true_iff.mpr ⟨n31963, Bool.and_eq_true_iff.mpr ⟨n31964, Bool.and_eq_true_iff.mpr ⟨n31965, Bool.and_eq_true_iff.mpr ⟨n31966, Bool.and_eq_true_iff.mpr ⟨n31967, Bool.and_eq_true_iff.mpr ⟨n31968, Bool.and_eq_true_iff.mpr ⟨n31969, Bool.and_eq_true_iff.mpr ⟨n31970, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31972 : rowShard indices source 7 [2,5,8,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n31973 : rowShard indices source 7 [2,5,8,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n31974 : rowShard indices source 7 [2,5,8,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n31975 : rowShard indices source 7 [2,5,8,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n31976 : rowShard indices source 7 [2,5,8,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n31977 : rowShard indices source 7 [2,5,8,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n31978 : rowShard indices source 7 [2,5,8,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n31979 : rowShard indices source 7 [2,5,8,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n31980 : rowShard indices source 7 [2,5,8,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n31971 : rowShard indices source 7 [2,5,8,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31972, Bool.and_eq_true_iff.mpr ⟨n31973, Bool.and_eq_true_iff.mpr ⟨n31974, Bool.and_eq_true_iff.mpr ⟨n31975, Bool.and_eq_true_iff.mpr ⟨n31976, Bool.and_eq_true_iff.mpr ⟨n31977, Bool.and_eq_true_iff.mpr ⟨n31978, Bool.and_eq_true_iff.mpr ⟨n31979, Bool.and_eq_true_iff.mpr ⟨n31980, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31982 : rowShard indices source 7 [2,5,8,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n31983 : rowShard indices source 7 [2,5,8,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n31984 : rowShard indices source 7 [2,5,8,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n31985 : rowShard indices source 7 [2,5,8,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n31986 : rowShard indices source 7 [2,5,8,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31987 : rowShard indices source 7 [2,5,8,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31988 : rowShard indices source 7 [2,5,8,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31989 : rowShard indices source 7 [2,5,8,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31981 : rowShard indices source 7 [2,5,8,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31982, Bool.and_eq_true_iff.mpr ⟨n31983, Bool.and_eq_true_iff.mpr ⟨n31984, Bool.and_eq_true_iff.mpr ⟨n31985, Bool.and_eq_true_iff.mpr ⟨n31986, Bool.and_eq_true_iff.mpr ⟨n31987, Bool.and_eq_true_iff.mpr ⟨n31988, Bool.and_eq_true_iff.mpr ⟨n31989, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31991 : rowShard indices source 7 [2,5,8,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n31992 : rowShard indices source 7 [2,5,8,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n31993 : rowShard indices source 7 [2,5,8,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31994 : rowShard indices source 7 [2,5,8,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31995 : rowShard indices source 7 [2,5,8,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31996 : rowShard indices source 7 [2,5,8,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31990 : rowShard indices source 7 [2,5,8,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31991, Bool.and_eq_true_iff.mpr ⟨n31992, Bool.and_eq_true_iff.mpr ⟨n31993, Bool.and_eq_true_iff.mpr ⟨n31994, Bool.and_eq_true_iff.mpr ⟨n31995, Bool.and_eq_true_iff.mpr ⟨n31996, rfl⟩⟩⟩⟩⟩⟩
theorem n31998 : rowShard indices source 7 [2,5,8,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n31999 : rowShard indices source 7 [2,5,8,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32000 : rowShard indices source 7 [2,5,8,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32001 : rowShard indices source 7 [2,5,8,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32002 : rowShard indices source 7 [2,5,8,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31997 : rowShard indices source 7 [2,5,8,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31998, Bool.and_eq_true_iff.mpr ⟨n31999, Bool.and_eq_true_iff.mpr ⟨n32000, Bool.and_eq_true_iff.mpr ⟨n32001, Bool.and_eq_true_iff.mpr ⟨n32002, rfl⟩⟩⟩⟩⟩
theorem n32004 : rowShard indices source 7 [2,5,8,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32005 : rowShard indices source 7 [2,5,8,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32006 : rowShard indices source 7 [2,5,8,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32003 : rowShard indices source 7 [2,5,8,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32004, Bool.and_eq_true_iff.mpr ⟨n32005, Bool.and_eq_true_iff.mpr ⟨n32006, rfl⟩⟩⟩
theorem n32008 : rowShard indices source 7 [2,5,8,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32009 : rowShard indices source 7 [2,5,8,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32007 : rowShard indices source 7 [2,5,8,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32008, Bool.and_eq_true_iff.mpr ⟨n32009, rfl⟩⟩
theorem n31958 : rowShard indices source 7 [2,5,8,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31959, Bool.and_eq_true_iff.mpr ⟨n31971, Bool.and_eq_true_iff.mpr ⟨n31981, Bool.and_eq_true_iff.mpr ⟨n31990, Bool.and_eq_true_iff.mpr ⟨n31997, Bool.and_eq_true_iff.mpr ⟨n32003, Bool.and_eq_true_iff.mpr ⟨n32007, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32012 : rowShard indices source 7 [2,5,8,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n32013 : rowShard indices source 7 [2,5,8,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n32014 : rowShard indices source 7 [2,5,8,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n32015 : rowShard indices source 7 [2,5,8,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n32016 : rowShard indices source 7 [2,5,8,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n32017 : rowShard indices source 7 [2,5,8,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n32018 : rowShard indices source 7 [2,5,8,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n32019 : rowShard indices source 7 [2,5,8,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n32020 : rowShard indices source 7 [2,5,8,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n32011 : rowShard indices source 7 [2,5,8,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32012, Bool.and_eq_true_iff.mpr ⟨n32013, Bool.and_eq_true_iff.mpr ⟨n32014, Bool.and_eq_true_iff.mpr ⟨n32015, Bool.and_eq_true_iff.mpr ⟨n32016, Bool.and_eq_true_iff.mpr ⟨n32017, Bool.and_eq_true_iff.mpr ⟨n32018, Bool.and_eq_true_iff.mpr ⟨n32019, Bool.and_eq_true_iff.mpr ⟨n32020, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32022 : rowShard indices source 7 [2,5,8,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n32023 : rowShard indices source 7 [2,5,8,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n32024 : rowShard indices source 7 [2,5,8,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n32025 : rowShard indices source 7 [2,5,8,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n32026 : rowShard indices source 7 [2,5,8,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n32027 : rowShard indices source 7 [2,5,8,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n32028 : rowShard indices source 7 [2,5,8,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n32021 : rowShard indices source 7 [2,5,8,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32022, Bool.and_eq_true_iff.mpr ⟨n32023, Bool.and_eq_true_iff.mpr ⟨n32024, Bool.and_eq_true_iff.mpr ⟨n32025, Bool.and_eq_true_iff.mpr ⟨n32026, Bool.and_eq_true_iff.mpr ⟨n32027, Bool.and_eq_true_iff.mpr ⟨n32028, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32030 : rowShard indices source 7 [2,5,8,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n32031 : rowShard indices source 7 [2,5,8,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n32032 : rowShard indices source 7 [2,5,8,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32033 : rowShard indices source 7 [2,5,8,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32034 : rowShard indices source 7 [2,5,8,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32035 : rowShard indices source 7 [2,5,8,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n32029 : rowShard indices source 7 [2,5,8,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32030, Bool.and_eq_true_iff.mpr ⟨n32031, Bool.and_eq_true_iff.mpr ⟨n32032, Bool.and_eq_true_iff.mpr ⟨n32033, Bool.and_eq_true_iff.mpr ⟨n32034, Bool.and_eq_true_iff.mpr ⟨n32035, rfl⟩⟩⟩⟩⟩⟩
theorem n32037 : rowShard indices source 7 [2,5,8,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32038 : rowShard indices source 7 [2,5,8,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32039 : rowShard indices source 7 [2,5,8,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32040 : rowShard indices source 7 [2,5,8,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32036 : rowShard indices source 7 [2,5,8,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32037, Bool.and_eq_true_iff.mpr ⟨n32038, Bool.and_eq_true_iff.mpr ⟨n32039, Bool.and_eq_true_iff.mpr ⟨n32040, rfl⟩⟩⟩⟩
theorem n32042 : rowShard indices source 7 [2,5,8,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32043 : rowShard indices source 7 [2,5,8,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32044 : rowShard indices source 7 [2,5,8,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32041 : rowShard indices source 7 [2,5,8,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32042, Bool.and_eq_true_iff.mpr ⟨n32043, Bool.and_eq_true_iff.mpr ⟨n32044, rfl⟩⟩⟩
theorem n32046 : rowShard indices source 7 [2,5,8,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32045 : rowShard indices source 7 [2,5,8,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32046, rfl⟩
theorem n32010 : rowShard indices source 7 [2,5,8,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32011, Bool.and_eq_true_iff.mpr ⟨n32021, Bool.and_eq_true_iff.mpr ⟨n32029, Bool.and_eq_true_iff.mpr ⟨n32036, Bool.and_eq_true_iff.mpr ⟨n32041, Bool.and_eq_true_iff.mpr ⟨n32045, rfl⟩⟩⟩⟩⟩⟩
theorem n32049 : rowShard indices source 7 [2,5,8,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n32050 : rowShard indices source 7 [2,5,8,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n32051 : rowShard indices source 7 [2,5,8,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n32052 : rowShard indices source 7 [2,5,8,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32053 : rowShard indices source 7 [2,5,8,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32054 : rowShard indices source 7 [2,5,8,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32055 : rowShard indices source 7 [2,5,8,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n32048 : rowShard indices source 7 [2,5,8,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32049, Bool.and_eq_true_iff.mpr ⟨n32050, Bool.and_eq_true_iff.mpr ⟨n32051, Bool.and_eq_true_iff.mpr ⟨n32052, Bool.and_eq_true_iff.mpr ⟨n32053, Bool.and_eq_true_iff.mpr ⟨n32054, Bool.and_eq_true_iff.mpr ⟨n32055, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32057 : rowShard indices source 7 [2,5,8,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n32058 : rowShard indices source 7 [2,5,8,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32059 : rowShard indices source 7 [2,5,8,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32060 : rowShard indices source 7 [2,5,8,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32061 : rowShard indices source 7 [2,5,8,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32056 : rowShard indices source 7 [2,5,8,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32057, Bool.and_eq_true_iff.mpr ⟨n32058, Bool.and_eq_true_iff.mpr ⟨n32059, Bool.and_eq_true_iff.mpr ⟨n32060, Bool.and_eq_true_iff.mpr ⟨n32061, rfl⟩⟩⟩⟩⟩
theorem n32063 : rowShard indices source 7 [2,5,8,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32064 : rowShard indices source 7 [2,5,8,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32065 : rowShard indices source 7 [2,5,8,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32066 : rowShard indices source 7 [2,5,8,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32062 : rowShard indices source 7 [2,5,8,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32063, Bool.and_eq_true_iff.mpr ⟨n32064, Bool.and_eq_true_iff.mpr ⟨n32065, Bool.and_eq_true_iff.mpr ⟨n32066, rfl⟩⟩⟩⟩
theorem n32068 : rowShard indices source 7 [2,5,8,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32069 : rowShard indices source 7 [2,5,8,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32067 : rowShard indices source 7 [2,5,8,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32068, Bool.and_eq_true_iff.mpr ⟨n32069, rfl⟩⟩
theorem n32071 : rowShard indices source 7 [2,5,8,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32070 : rowShard indices source 7 [2,5,8,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32071, rfl⟩
theorem n32047 : rowShard indices source 7 [2,5,8,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32048, Bool.and_eq_true_iff.mpr ⟨n32056, Bool.and_eq_true_iff.mpr ⟨n32062, Bool.and_eq_true_iff.mpr ⟨n32067, Bool.and_eq_true_iff.mpr ⟨n32070, rfl⟩⟩⟩⟩⟩
theorem n32074 : rowShard indices source 7 [2,5,8,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n32075 : rowShard indices source 7 [2,5,8,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32076 : rowShard indices source 7 [2,5,8,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32077 : rowShard indices source 7 [2,5,8,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32078 : rowShard indices source 7 [2,5,8,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32073 : rowShard indices source 7 [2,5,8,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32074, Bool.and_eq_true_iff.mpr ⟨n32075, Bool.and_eq_true_iff.mpr ⟨n32076, Bool.and_eq_true_iff.mpr ⟨n32077, Bool.and_eq_true_iff.mpr ⟨n32078, rfl⟩⟩⟩⟩⟩
theorem n32080 : rowShard indices source 7 [2,5,8,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32081 : rowShard indices source 7 [2,5,8,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32082 : rowShard indices source 7 [2,5,8,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32079 : rowShard indices source 7 [2,5,8,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32080, Bool.and_eq_true_iff.mpr ⟨n32081, Bool.and_eq_true_iff.mpr ⟨n32082, rfl⟩⟩⟩
theorem n32084 : rowShard indices source 7 [2,5,8,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32085 : rowShard indices source 7 [2,5,8,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32083 : rowShard indices source 7 [2,5,8,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32084, Bool.and_eq_true_iff.mpr ⟨n32085, rfl⟩⟩
theorem n32072 : rowShard indices source 7 [2,5,8,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32073, Bool.and_eq_true_iff.mpr ⟨n32079, Bool.and_eq_true_iff.mpr ⟨n32083, rfl⟩⟩⟩
theorem n32088 : rowShard indices source 7 [2,5,8,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32089 : rowShard indices source 7 [2,5,8,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32090 : rowShard indices source 7 [2,5,8,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32087 : rowShard indices source 7 [2,5,8,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32088, Bool.and_eq_true_iff.mpr ⟨n32089, Bool.and_eq_true_iff.mpr ⟨n32090, rfl⟩⟩⟩
theorem n32092 : rowShard indices source 7 [2,5,8,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32091 : rowShard indices source 7 [2,5,8,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32092, rfl⟩
theorem n32086 : rowShard indices source 7 [2,5,8,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32087, Bool.and_eq_true_iff.mpr ⟨n32091, rfl⟩⟩
theorem n32095 : rowShard indices source 7 [2,5,8,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32094 : rowShard indices source 7 [2,5,8,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32095, rfl⟩
theorem n32093 : rowShard indices source 7 [2,5,8,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32094, rfl⟩
theorem n31957 : rowShard indices source 7 [2,5,8] 4 44 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31958, Bool.and_eq_true_iff.mpr ⟨n32010, Bool.and_eq_true_iff.mpr ⟨n32047, Bool.and_eq_true_iff.mpr ⟨n32072, Bool.and_eq_true_iff.mpr ⟨n32086, Bool.and_eq_true_iff.mpr ⟨n32093, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,5] 3 50 4 2 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n31957, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P031374G002
