import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P026602G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n26973 : rowShard indices source 7 [1,6,9,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n26974 : rowShard indices source 7 [1,6,9,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n26975 : rowShard indices source 7 [1,6,9,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n26976 : rowShard indices source 7 [1,6,9,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26977 : rowShard indices source 7 [1,6,9,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26978 : rowShard indices source 7 [1,6,9,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26979 : rowShard indices source 7 [1,6,9,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26980 : rowShard indices source 7 [1,6,9,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26972 : rowShard indices source 7 [1,6,9,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26973, Bool.and_eq_true_iff.mpr ⟨n26974, Bool.and_eq_true_iff.mpr ⟨n26975, Bool.and_eq_true_iff.mpr ⟨n26976, Bool.and_eq_true_iff.mpr ⟨n26977, Bool.and_eq_true_iff.mpr ⟨n26978, Bool.and_eq_true_iff.mpr ⟨n26979, Bool.and_eq_true_iff.mpr ⟨n26980, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26982 : rowShard indices source 7 [1,6,9,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n26983 : rowShard indices source 7 [1,6,9,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n26984 : rowShard indices source 7 [1,6,9,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26985 : rowShard indices source 7 [1,6,9,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26986 : rowShard indices source 7 [1,6,9,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26987 : rowShard indices source 7 [1,6,9,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26988 : rowShard indices source 7 [1,6,9,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26981 : rowShard indices source 7 [1,6,9,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26982, Bool.and_eq_true_iff.mpr ⟨n26983, Bool.and_eq_true_iff.mpr ⟨n26984, Bool.and_eq_true_iff.mpr ⟨n26985, Bool.and_eq_true_iff.mpr ⟨n26986, Bool.and_eq_true_iff.mpr ⟨n26987, Bool.and_eq_true_iff.mpr ⟨n26988, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26990 : rowShard indices source 7 [1,6,9,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n26991 : rowShard indices source 7 [1,6,9,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n26992 : rowShard indices source 7 [1,6,9,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26993 : rowShard indices source 7 [1,6,9,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26994 : rowShard indices source 7 [1,6,9,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26989 : rowShard indices source 7 [1,6,9,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26990, Bool.and_eq_true_iff.mpr ⟨n26991, Bool.and_eq_true_iff.mpr ⟨n26992, Bool.and_eq_true_iff.mpr ⟨n26993, Bool.and_eq_true_iff.mpr ⟨n26994, rfl⟩⟩⟩⟩⟩
theorem n26996 : rowShard indices source 7 [1,6,9,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n26997 : rowShard indices source 7 [1,6,9,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26998 : rowShard indices source 7 [1,6,9,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26999 : rowShard indices source 7 [1,6,9,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26995 : rowShard indices source 7 [1,6,9,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26996, Bool.and_eq_true_iff.mpr ⟨n26997, Bool.and_eq_true_iff.mpr ⟨n26998, Bool.and_eq_true_iff.mpr ⟨n26999, rfl⟩⟩⟩⟩
theorem n27001 : rowShard indices source 7 [1,6,9,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n27002 : rowShard indices source 7 [1,6,9,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27000 : rowShard indices source 7 [1,6,9,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27001, Bool.and_eq_true_iff.mpr ⟨n27002, rfl⟩⟩
theorem n27004 : rowShard indices source 7 [1,6,9,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27003 : rowShard indices source 7 [1,6,9,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27004, rfl⟩
theorem n26971 : rowShard indices source 7 [1,6,9,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26972, Bool.and_eq_true_iff.mpr ⟨n26981, Bool.and_eq_true_iff.mpr ⟨n26989, Bool.and_eq_true_iff.mpr ⟨n26995, Bool.and_eq_true_iff.mpr ⟨n27000, Bool.and_eq_true_iff.mpr ⟨n27003, rfl⟩⟩⟩⟩⟩⟩
theorem n27007 : rowShard indices source 7 [1,6,9,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n27008 : rowShard indices source 7 [1,6,9,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n27009 : rowShard indices source 7 [1,6,9,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n27010 : rowShard indices source 7 [1,6,9,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n27011 : rowShard indices source 7 [1,6,9,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n27012 : rowShard indices source 7 [1,6,9,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n27006 : rowShard indices source 7 [1,6,9,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27007, Bool.and_eq_true_iff.mpr ⟨n27008, Bool.and_eq_true_iff.mpr ⟨n27009, Bool.and_eq_true_iff.mpr ⟨n27010, Bool.and_eq_true_iff.mpr ⟨n27011, Bool.and_eq_true_iff.mpr ⟨n27012, rfl⟩⟩⟩⟩⟩⟩
theorem n27014 : rowShard indices source 7 [1,6,9,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n27015 : rowShard indices source 7 [1,6,9,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n27016 : rowShard indices source 7 [1,6,9,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n27017 : rowShard indices source 7 [1,6,9,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n27018 : rowShard indices source 7 [1,6,9,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n27013 : rowShard indices source 7 [1,6,9,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27014, Bool.and_eq_true_iff.mpr ⟨n27015, Bool.and_eq_true_iff.mpr ⟨n27016, Bool.and_eq_true_iff.mpr ⟨n27017, Bool.and_eq_true_iff.mpr ⟨n27018, rfl⟩⟩⟩⟩⟩
theorem n27020 : rowShard indices source 7 [1,6,9,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n27021 : rowShard indices source 7 [1,6,9,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n27022 : rowShard indices source 7 [1,6,9,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27019 : rowShard indices source 7 [1,6,9,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27020, Bool.and_eq_true_iff.mpr ⟨n27021, Bool.and_eq_true_iff.mpr ⟨n27022, rfl⟩⟩⟩
theorem n27024 : rowShard indices source 7 [1,6,9,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27025 : rowShard indices source 7 [1,6,9,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27023 : rowShard indices source 7 [1,6,9,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27024, Bool.and_eq_true_iff.mpr ⟨n27025, rfl⟩⟩
theorem n27005 : rowShard indices source 7 [1,6,9,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27006, Bool.and_eq_true_iff.mpr ⟨n27013, Bool.and_eq_true_iff.mpr ⟨n27019, Bool.and_eq_true_iff.mpr ⟨n27023, rfl⟩⟩⟩⟩
theorem n27028 : rowShard indices source 7 [1,6,9,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n27029 : rowShard indices source 7 [1,6,9,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n27030 : rowShard indices source 7 [1,6,9,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n27031 : rowShard indices source 7 [1,6,9,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27027 : rowShard indices source 7 [1,6,9,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27028, Bool.and_eq_true_iff.mpr ⟨n27029, Bool.and_eq_true_iff.mpr ⟨n27030, Bool.and_eq_true_iff.mpr ⟨n27031, rfl⟩⟩⟩⟩
theorem n27033 : rowShard indices source 7 [1,6,9,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n27034 : rowShard indices source 7 [1,6,9,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27035 : rowShard indices source 7 [1,6,9,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27032 : rowShard indices source 7 [1,6,9,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27033, Bool.and_eq_true_iff.mpr ⟨n27034, Bool.and_eq_true_iff.mpr ⟨n27035, rfl⟩⟩⟩
theorem n27037 : rowShard indices source 7 [1,6,9,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27036 : rowShard indices source 7 [1,6,9,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27037, rfl⟩
theorem n27026 : rowShard indices source 7 [1,6,9,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27027, Bool.and_eq_true_iff.mpr ⟨n27032, Bool.and_eq_true_iff.mpr ⟨n27036, rfl⟩⟩⟩
theorem n27040 : rowShard indices source 7 [1,6,9,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n27041 : rowShard indices source 7 [1,6,9,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27039 : rowShard indices source 7 [1,6,9,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27040, Bool.and_eq_true_iff.mpr ⟨n27041, rfl⟩⟩
theorem n27043 : rowShard indices source 7 [1,6,9,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27042 : rowShard indices source 7 [1,6,9,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27043, rfl⟩
theorem n27038 : rowShard indices source 7 [1,6,9,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27039, Bool.and_eq_true_iff.mpr ⟨n27042, rfl⟩⟩
theorem n26970 : rowShard indices source 7 [1,6,9] 4 43 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26971, Bool.and_eq_true_iff.mpr ⟨n27005, Bool.and_eq_true_iff.mpr ⟨n27026, Bool.and_eq_true_iff.mpr ⟨n27038, rfl⟩⟩⟩⟩
theorem n27047 : rowShard indices source 7 [1,6,10,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n27048 : rowShard indices source 7 [1,6,10,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n27049 : rowShard indices source 7 [1,6,10,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n27050 : rowShard indices source 7 [1,6,10,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n27051 : rowShard indices source 7 [1,6,10,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n27052 : rowShard indices source 7 [1,6,10,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n27046 : rowShard indices source 7 [1,6,10,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27047, Bool.and_eq_true_iff.mpr ⟨n27048, Bool.and_eq_true_iff.mpr ⟨n27049, Bool.and_eq_true_iff.mpr ⟨n27050, Bool.and_eq_true_iff.mpr ⟨n27051, Bool.and_eq_true_iff.mpr ⟨n27052, rfl⟩⟩⟩⟩⟩⟩
theorem n27054 : rowShard indices source 7 [1,6,10,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n27055 : rowShard indices source 7 [1,6,10,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n27056 : rowShard indices source 7 [1,6,10,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n27057 : rowShard indices source 7 [1,6,10,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27053 : rowShard indices source 7 [1,6,10,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27054, Bool.and_eq_true_iff.mpr ⟨n27055, Bool.and_eq_true_iff.mpr ⟨n27056, Bool.and_eq_true_iff.mpr ⟨n27057, rfl⟩⟩⟩⟩
theorem n27059 : rowShard indices source 7 [1,6,10,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n27060 : rowShard indices source 7 [1,6,10,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27061 : rowShard indices source 7 [1,6,10,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27058 : rowShard indices source 7 [1,6,10,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27059, Bool.and_eq_true_iff.mpr ⟨n27060, Bool.and_eq_true_iff.mpr ⟨n27061, rfl⟩⟩⟩
theorem n27063 : rowShard indices source 7 [1,6,10,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27062 : rowShard indices source 7 [1,6,10,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27063, rfl⟩
theorem n27045 : rowShard indices source 7 [1,6,10,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27046, Bool.and_eq_true_iff.mpr ⟨n27053, Bool.and_eq_true_iff.mpr ⟨n27058, Bool.and_eq_true_iff.mpr ⟨n27062, rfl⟩⟩⟩⟩
theorem n27066 : rowShard indices source 7 [1,6,10,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n27067 : rowShard indices source 7 [1,6,10,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n27068 : rowShard indices source 7 [1,6,10,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27069 : rowShard indices source 7 [1,6,10,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27065 : rowShard indices source 7 [1,6,10,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27066, Bool.and_eq_true_iff.mpr ⟨n27067, Bool.and_eq_true_iff.mpr ⟨n27068, Bool.and_eq_true_iff.mpr ⟨n27069, rfl⟩⟩⟩⟩
theorem n27071 : rowShard indices source 7 [1,6,10,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n27072 : rowShard indices source 7 [1,6,10,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27070 : rowShard indices source 7 [1,6,10,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27071, Bool.and_eq_true_iff.mpr ⟨n27072, rfl⟩⟩
theorem n27074 : rowShard indices source 7 [1,6,10,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27073 : rowShard indices source 7 [1,6,10,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27074, rfl⟩
theorem n27064 : rowShard indices source 7 [1,6,10,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27065, Bool.and_eq_true_iff.mpr ⟨n27070, Bool.and_eq_true_iff.mpr ⟨n27073, rfl⟩⟩⟩
theorem n27077 : rowShard indices source 7 [1,6,10,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n27078 : rowShard indices source 7 [1,6,10,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27076 : rowShard indices source 7 [1,6,10,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27077, Bool.and_eq_true_iff.mpr ⟨n27078, rfl⟩⟩
theorem n27075 : rowShard indices source 7 [1,6,10,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27076, rfl⟩
theorem n27044 : rowShard indices source 7 [1,6,10] 4 42 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27045, Bool.and_eq_true_iff.mpr ⟨n27064, Bool.and_eq_true_iff.mpr ⟨n27075, rfl⟩⟩⟩
theorem n27082 : rowShard indices source 7 [1,6,11,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n27083 : rowShard indices source 7 [1,6,11,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n27084 : rowShard indices source 7 [1,6,11,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27081 : rowShard indices source 7 [1,6,11,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27082, Bool.and_eq_true_iff.mpr ⟨n27083, Bool.and_eq_true_iff.mpr ⟨n27084, rfl⟩⟩⟩
theorem n27086 : rowShard indices source 7 [1,6,11,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n27087 : rowShard indices source 7 [1,6,11,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27085 : rowShard indices source 7 [1,6,11,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27086, Bool.and_eq_true_iff.mpr ⟨n27087, rfl⟩⟩
theorem n27080 : rowShard indices source 7 [1,6,11,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27081, Bool.and_eq_true_iff.mpr ⟨n27085, rfl⟩⟩
theorem n27090 : rowShard indices source 7 [1,6,11,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n27089 : rowShard indices source 7 [1,6,11,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27090, rfl⟩
theorem n27088 : rowShard indices source 7 [1,6,11,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27089, rfl⟩
theorem n27079 : rowShard indices source 7 [1,6,11] 4 41 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27080, Bool.and_eq_true_iff.mpr ⟨n27088, rfl⟩⟩
theorem n27094 : rowShard indices source 7 [1,6,12,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n27093 : rowShard indices source 7 [1,6,12,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27094, rfl⟩
theorem n27092 : rowShard indices source 7 [1,6,12,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27093, rfl⟩
theorem n27091 : rowShard indices source 7 [1,6,12] 4 40 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27092, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,6] 3 50 5 2 2 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n26970, Bool.and_eq_true_iff.mpr ⟨n27044, Bool.and_eq_true_iff.mpr ⟨n27079, Bool.and_eq_true_iff.mpr ⟨n27091, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P026602G002
