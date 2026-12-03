import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P030823G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n30967 : rowShard indices source 7 [2,4,7,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n30968 : rowShard indices source 7 [2,4,7,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n30969 : rowShard indices source 7 [2,4,7,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n30970 : rowShard indices source 7 [2,4,7,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n30971 : rowShard indices source 7 [2,4,7,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n30972 : rowShard indices source 7 [2,4,7,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n30973 : rowShard indices source 7 [2,4,7,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30974 : rowShard indices source 7 [2,4,7,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30975 : rowShard indices source 7 [2,4,7,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30976 : rowShard indices source 7 [2,4,7,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30966 : rowShard indices source 7 [2,4,7,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30967, Bool.and_eq_true_iff.mpr ⟨n30968, Bool.and_eq_true_iff.mpr ⟨n30969, Bool.and_eq_true_iff.mpr ⟨n30970, Bool.and_eq_true_iff.mpr ⟨n30971, Bool.and_eq_true_iff.mpr ⟨n30972, Bool.and_eq_true_iff.mpr ⟨n30973, Bool.and_eq_true_iff.mpr ⟨n30974, Bool.and_eq_true_iff.mpr ⟨n30975, Bool.and_eq_true_iff.mpr ⟨n30976, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30978 : rowShard indices source 7 [2,4,7,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n30979 : rowShard indices source 7 [2,4,7,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n30980 : rowShard indices source 7 [2,4,7,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n30981 : rowShard indices source 7 [2,4,7,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n30982 : rowShard indices source 7 [2,4,7,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n30983 : rowShard indices source 7 [2,4,7,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30984 : rowShard indices source 7 [2,4,7,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30985 : rowShard indices source 7 [2,4,7,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30977 : rowShard indices source 7 [2,4,7,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30978, Bool.and_eq_true_iff.mpr ⟨n30979, Bool.and_eq_true_iff.mpr ⟨n30980, Bool.and_eq_true_iff.mpr ⟨n30981, Bool.and_eq_true_iff.mpr ⟨n30982, Bool.and_eq_true_iff.mpr ⟨n30983, Bool.and_eq_true_iff.mpr ⟨n30984, Bool.and_eq_true_iff.mpr ⟨n30985, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30987 : rowShard indices source 7 [2,4,7,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n30988 : rowShard indices source 7 [2,4,7,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n30989 : rowShard indices source 7 [2,4,7,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n30990 : rowShard indices source 7 [2,4,7,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n30991 : rowShard indices source 7 [2,4,7,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30992 : rowShard indices source 7 [2,4,7,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30993 : rowShard indices source 7 [2,4,7,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30986 : rowShard indices source 7 [2,4,7,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30987, Bool.and_eq_true_iff.mpr ⟨n30988, Bool.and_eq_true_iff.mpr ⟨n30989, Bool.and_eq_true_iff.mpr ⟨n30990, Bool.and_eq_true_iff.mpr ⟨n30991, Bool.and_eq_true_iff.mpr ⟨n30992, Bool.and_eq_true_iff.mpr ⟨n30993, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n30995 : rowShard indices source 7 [2,4,7,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n30996 : rowShard indices source 7 [2,4,7,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n30997 : rowShard indices source 7 [2,4,7,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n30998 : rowShard indices source 7 [2,4,7,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n30999 : rowShard indices source 7 [2,4,7,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30994 : rowShard indices source 7 [2,4,7,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30995, Bool.and_eq_true_iff.mpr ⟨n30996, Bool.and_eq_true_iff.mpr ⟨n30997, Bool.and_eq_true_iff.mpr ⟨n30998, Bool.and_eq_true_iff.mpr ⟨n30999, rfl⟩⟩⟩⟩⟩
theorem n31001 : rowShard indices source 7 [2,4,7,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31002 : rowShard indices source 7 [2,4,7,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31003 : rowShard indices source 7 [2,4,7,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31004 : rowShard indices source 7 [2,4,7,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31000 : rowShard indices source 7 [2,4,7,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31001, Bool.and_eq_true_iff.mpr ⟨n31002, Bool.and_eq_true_iff.mpr ⟨n31003, Bool.and_eq_true_iff.mpr ⟨n31004, rfl⟩⟩⟩⟩
theorem n31006 : rowShard indices source 7 [2,4,7,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31007 : rowShard indices source 7 [2,4,7,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31005 : rowShard indices source 7 [2,4,7,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31006, Bool.and_eq_true_iff.mpr ⟨n31007, rfl⟩⟩
theorem n31009 : rowShard indices source 7 [2,4,7,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31008 : rowShard indices source 7 [2,4,7,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31009, rfl⟩
theorem n30965 : rowShard indices source 7 [2,4,7,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30966, Bool.and_eq_true_iff.mpr ⟨n30977, Bool.and_eq_true_iff.mpr ⟨n30986, Bool.and_eq_true_iff.mpr ⟨n30994, Bool.and_eq_true_iff.mpr ⟨n31000, Bool.and_eq_true_iff.mpr ⟨n31005, Bool.and_eq_true_iff.mpr ⟨n31008, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n31012 : rowShard indices source 7 [2,4,7,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n31013 : rowShard indices source 7 [2,4,7,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n31014 : rowShard indices source 7 [2,4,7,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n31015 : rowShard indices source 7 [2,4,7,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n31016 : rowShard indices source 7 [2,4,7,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31017 : rowShard indices source 7 [2,4,7,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31018 : rowShard indices source 7 [2,4,7,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31019 : rowShard indices source 7 [2,4,7,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31011 : rowShard indices source 7 [2,4,7,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31012, Bool.and_eq_true_iff.mpr ⟨n31013, Bool.and_eq_true_iff.mpr ⟨n31014, Bool.and_eq_true_iff.mpr ⟨n31015, Bool.and_eq_true_iff.mpr ⟨n31016, Bool.and_eq_true_iff.mpr ⟨n31017, Bool.and_eq_true_iff.mpr ⟨n31018, Bool.and_eq_true_iff.mpr ⟨n31019, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31021 : rowShard indices source 7 [2,4,7,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n31022 : rowShard indices source 7 [2,4,7,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n31023 : rowShard indices source 7 [2,4,7,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31024 : rowShard indices source 7 [2,4,7,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31025 : rowShard indices source 7 [2,4,7,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31026 : rowShard indices source 7 [2,4,7,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31020 : rowShard indices source 7 [2,4,7,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31021, Bool.and_eq_true_iff.mpr ⟨n31022, Bool.and_eq_true_iff.mpr ⟨n31023, Bool.and_eq_true_iff.mpr ⟨n31024, Bool.and_eq_true_iff.mpr ⟨n31025, Bool.and_eq_true_iff.mpr ⟨n31026, rfl⟩⟩⟩⟩⟩⟩
theorem n31028 : rowShard indices source 7 [2,4,7,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n31029 : rowShard indices source 7 [2,4,7,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31030 : rowShard indices source 7 [2,4,7,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31031 : rowShard indices source 7 [2,4,7,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31032 : rowShard indices source 7 [2,4,7,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31027 : rowShard indices source 7 [2,4,7,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31028, Bool.and_eq_true_iff.mpr ⟨n31029, Bool.and_eq_true_iff.mpr ⟨n31030, Bool.and_eq_true_iff.mpr ⟨n31031, Bool.and_eq_true_iff.mpr ⟨n31032, rfl⟩⟩⟩⟩⟩
theorem n31034 : rowShard indices source 7 [2,4,7,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31035 : rowShard indices source 7 [2,4,7,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31036 : rowShard indices source 7 [2,4,7,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31033 : rowShard indices source 7 [2,4,7,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31034, Bool.and_eq_true_iff.mpr ⟨n31035, Bool.and_eq_true_iff.mpr ⟨n31036, rfl⟩⟩⟩
theorem n31038 : rowShard indices source 7 [2,4,7,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31039 : rowShard indices source 7 [2,4,7,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31037 : rowShard indices source 7 [2,4,7,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31038, Bool.and_eq_true_iff.mpr ⟨n31039, rfl⟩⟩
theorem n31010 : rowShard indices source 7 [2,4,7,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31011, Bool.and_eq_true_iff.mpr ⟨n31020, Bool.and_eq_true_iff.mpr ⟨n31027, Bool.and_eq_true_iff.mpr ⟨n31033, Bool.and_eq_true_iff.mpr ⟨n31037, rfl⟩⟩⟩⟩⟩
theorem n31042 : rowShard indices source 7 [2,4,7,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n31043 : rowShard indices source 7 [2,4,7,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n31044 : rowShard indices source 7 [2,4,7,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31045 : rowShard indices source 7 [2,4,7,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31046 : rowShard indices source 7 [2,4,7,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31047 : rowShard indices source 7 [2,4,7,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31041 : rowShard indices source 7 [2,4,7,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31042, Bool.and_eq_true_iff.mpr ⟨n31043, Bool.and_eq_true_iff.mpr ⟨n31044, Bool.and_eq_true_iff.mpr ⟨n31045, Bool.and_eq_true_iff.mpr ⟨n31046, Bool.and_eq_true_iff.mpr ⟨n31047, rfl⟩⟩⟩⟩⟩⟩
theorem n31049 : rowShard indices source 7 [2,4,7,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n31050 : rowShard indices source 7 [2,4,7,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31051 : rowShard indices source 7 [2,4,7,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31052 : rowShard indices source 7 [2,4,7,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31048 : rowShard indices source 7 [2,4,7,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31049, Bool.and_eq_true_iff.mpr ⟨n31050, Bool.and_eq_true_iff.mpr ⟨n31051, Bool.and_eq_true_iff.mpr ⟨n31052, rfl⟩⟩⟩⟩
theorem n31054 : rowShard indices source 7 [2,4,7,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n31055 : rowShard indices source 7 [2,4,7,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31056 : rowShard indices source 7 [2,4,7,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31053 : rowShard indices source 7 [2,4,7,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31054, Bool.and_eq_true_iff.mpr ⟨n31055, Bool.and_eq_true_iff.mpr ⟨n31056, rfl⟩⟩⟩
theorem n31058 : rowShard indices source 7 [2,4,7,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31057 : rowShard indices source 7 [2,4,7,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31058, rfl⟩
theorem n31040 : rowShard indices source 7 [2,4,7,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31041, Bool.and_eq_true_iff.mpr ⟨n31048, Bool.and_eq_true_iff.mpr ⟨n31053, Bool.and_eq_true_iff.mpr ⟨n31057, rfl⟩⟩⟩⟩
theorem n31061 : rowShard indices source 7 [2,4,7,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n31062 : rowShard indices source 7 [2,4,7,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n31063 : rowShard indices source 7 [2,4,7,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31064 : rowShard indices source 7 [2,4,7,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31060 : rowShard indices source 7 [2,4,7,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31061, Bool.and_eq_true_iff.mpr ⟨n31062, Bool.and_eq_true_iff.mpr ⟨n31063, Bool.and_eq_true_iff.mpr ⟨n31064, rfl⟩⟩⟩⟩
theorem n31066 : rowShard indices source 7 [2,4,7,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n31067 : rowShard indices source 7 [2,4,7,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31065 : rowShard indices source 7 [2,4,7,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31066, Bool.and_eq_true_iff.mpr ⟨n31067, rfl⟩⟩
theorem n31069 : rowShard indices source 7 [2,4,7,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31068 : rowShard indices source 7 [2,4,7,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31069, rfl⟩
theorem n31059 : rowShard indices source 7 [2,4,7,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31060, Bool.and_eq_true_iff.mpr ⟨n31065, Bool.and_eq_true_iff.mpr ⟨n31068, rfl⟩⟩⟩
theorem n31072 : rowShard indices source 7 [2,4,7,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n31073 : rowShard indices source 7 [2,4,7,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31071 : rowShard indices source 7 [2,4,7,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31072, Bool.and_eq_true_iff.mpr ⟨n31073, rfl⟩⟩
theorem n31070 : rowShard indices source 7 [2,4,7,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31071, rfl⟩
theorem checked : rowShardChildren indices source 7 [2,4,7] 2 46 5 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n30965, Bool.and_eq_true_iff.mpr ⟨n31010, Bool.and_eq_true_iff.mpr ⟨n31040, Bool.and_eq_true_iff.mpr ⟨n31059, Bool.and_eq_true_iff.mpr ⟨n31070, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P030823G002
