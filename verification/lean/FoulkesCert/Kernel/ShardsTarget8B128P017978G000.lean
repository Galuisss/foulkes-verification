import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017978G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17980 : rowShard indices target 8 [1,2,3,7,8,9] 1 41 4 6 = true := by
  decide +kernel
theorem n17981 : rowShard indices target 8 [1,2,3,7,8,10] 1 40 5 6 = true := by
  decide +kernel
theorem n17982 : rowShard indices target 8 [1,2,3,7,8,11] 1 39 6 6 = true := by
  decide +kernel
theorem n17983 : rowShard indices target 8 [1,2,3,7,8,12] 1 38 7 6 = true := by
  decide +kernel
theorem n17984 : rowShard indices target 8 [1,2,3,7,8,13] 1 37 8 6 = true := by
  decide +kernel
theorem n17985 : rowShard indices target 8 [1,2,3,7,8,14] 1 36 9 6 = true := by
  decide +kernel
theorem n17986 : rowShard indices target 8 [1,2,3,7,8,15] 1 35 10 6 = true := by
  decide +kernel
theorem n17987 : rowShard indices target 8 [1,2,3,7,8,16] 1 34 11 6 = true := by
  decide +kernel
theorem n17988 : rowShard indices target 8 [1,2,3,7,8,17] 1 33 12 6 = true := by
  decide +kernel
theorem n17989 : rowShard indices target 8 [1,2,3,7,8,18] 1 32 13 6 = true := by
  decide +kernel
theorem n17990 : rowShard indices target 8 [1,2,3,7,8,19] 1 31 14 6 = true := by
  decide +kernel
theorem n17991 : rowShard indices target 8 [1,2,3,7,8,20] 1 30 15 6 = true := by
  decide +kernel
theorem n17992 : rowShard indices target 8 [1,2,3,7,8,21] 1 29 16 6 = true := by
  decide +kernel
theorem n17993 : rowShard indices target 8 [1,2,3,7,8,22] 1 28 17 6 = true := by
  decide +kernel
theorem n17994 : rowShard indices target 8 [1,2,3,7,8,23] 1 27 18 6 = true := by
  decide +kernel
theorem n17995 : rowShard indices target 8 [1,2,3,7,8,24] 1 26 19 6 = true := by
  decide +kernel
theorem n17996 : rowShard indices target 8 [1,2,3,7,8,25] 1 25 20 6 = true := by
  decide +kernel
theorem n17997 : rowShard indices target 8 [1,2,3,7,8,26] 1 24 21 6 = true := by
  decide +kernel
theorem n17998 : rowShard indices target 8 [1,2,3,7,8,27] 1 23 22 6 = true := by
  decide +kernel
theorem n17979 : rowShard indices target 8 [1,2,3,7,8] 2 45 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17980, Bool.and_eq_true_iff.mpr ⟨n17981, Bool.and_eq_true_iff.mpr ⟨n17982, Bool.and_eq_true_iff.mpr ⟨n17983, Bool.and_eq_true_iff.mpr ⟨n17984, Bool.and_eq_true_iff.mpr ⟨n17985, Bool.and_eq_true_iff.mpr ⟨n17986, Bool.and_eq_true_iff.mpr ⟨n17987, Bool.and_eq_true_iff.mpr ⟨n17988, Bool.and_eq_true_iff.mpr ⟨n17989, Bool.and_eq_true_iff.mpr ⟨n17990, Bool.and_eq_true_iff.mpr ⟨n17991, Bool.and_eq_true_iff.mpr ⟨n17992, Bool.and_eq_true_iff.mpr ⟨n17993, Bool.and_eq_true_iff.mpr ⟨n17994, Bool.and_eq_true_iff.mpr ⟨n17995, Bool.and_eq_true_iff.mpr ⟨n17996, Bool.and_eq_true_iff.mpr ⟨n17997, Bool.and_eq_true_iff.mpr ⟨n17998, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18000 : rowShard indices target 8 [1,2,3,7,9,10] 1 39 5 6 = true := by
  decide +kernel
theorem n18001 : rowShard indices target 8 [1,2,3,7,9,11] 1 38 6 6 = true := by
  decide +kernel
theorem n18002 : rowShard indices target 8 [1,2,3,7,9,12] 1 37 7 6 = true := by
  decide +kernel
theorem n18003 : rowShard indices target 8 [1,2,3,7,9,13] 1 36 8 6 = true := by
  decide +kernel
theorem n18004 : rowShard indices target 8 [1,2,3,7,9,14] 1 35 9 6 = true := by
  decide +kernel
theorem n18005 : rowShard indices target 8 [1,2,3,7,9,15] 1 34 10 6 = true := by
  decide +kernel
theorem n18006 : rowShard indices target 8 [1,2,3,7,9,16] 1 33 11 6 = true := by
  decide +kernel
theorem n18007 : rowShard indices target 8 [1,2,3,7,9,17] 1 32 12 6 = true := by
  decide +kernel
theorem n18008 : rowShard indices target 8 [1,2,3,7,9,18] 1 31 13 6 = true := by
  decide +kernel
theorem n18009 : rowShard indices target 8 [1,2,3,7,9,19] 1 30 14 6 = true := by
  decide +kernel
theorem n18010 : rowShard indices target 8 [1,2,3,7,9,20] 1 29 15 6 = true := by
  decide +kernel
theorem n18011 : rowShard indices target 8 [1,2,3,7,9,21] 1 28 16 6 = true := by
  decide +kernel
theorem n18012 : rowShard indices target 8 [1,2,3,7,9,22] 1 27 17 6 = true := by
  decide +kernel
theorem n18013 : rowShard indices target 8 [1,2,3,7,9,23] 1 26 18 6 = true := by
  decide +kernel
theorem n18014 : rowShard indices target 8 [1,2,3,7,9,24] 1 25 19 6 = true := by
  decide +kernel
theorem n18015 : rowShard indices target 8 [1,2,3,7,9,25] 1 24 20 6 = true := by
  decide +kernel
theorem n18016 : rowShard indices target 8 [1,2,3,7,9,26] 1 23 21 6 = true := by
  decide +kernel
theorem n18017 : rowShard indices target 8 [1,2,3,7,9,27] 1 22 22 6 = true := by
  decide +kernel
theorem n17999 : rowShard indices target 8 [1,2,3,7,9] 2 44 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18000, Bool.and_eq_true_iff.mpr ⟨n18001, Bool.and_eq_true_iff.mpr ⟨n18002, Bool.and_eq_true_iff.mpr ⟨n18003, Bool.and_eq_true_iff.mpr ⟨n18004, Bool.and_eq_true_iff.mpr ⟨n18005, Bool.and_eq_true_iff.mpr ⟨n18006, Bool.and_eq_true_iff.mpr ⟨n18007, Bool.and_eq_true_iff.mpr ⟨n18008, Bool.and_eq_true_iff.mpr ⟨n18009, Bool.and_eq_true_iff.mpr ⟨n18010, Bool.and_eq_true_iff.mpr ⟨n18011, Bool.and_eq_true_iff.mpr ⟨n18012, Bool.and_eq_true_iff.mpr ⟨n18013, Bool.and_eq_true_iff.mpr ⟨n18014, Bool.and_eq_true_iff.mpr ⟨n18015, Bool.and_eq_true_iff.mpr ⟨n18016, Bool.and_eq_true_iff.mpr ⟨n18017, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18019 : rowShard indices target 8 [1,2,3,7,10,11] 1 37 6 6 = true := by
  decide +kernel
theorem n18020 : rowShard indices target 8 [1,2,3,7,10,12] 1 36 7 6 = true := by
  decide +kernel
theorem n18021 : rowShard indices target 8 [1,2,3,7,10,13] 1 35 8 6 = true := by
  decide +kernel
theorem n18022 : rowShard indices target 8 [1,2,3,7,10,14] 1 34 9 6 = true := by
  decide +kernel
theorem n18023 : rowShard indices target 8 [1,2,3,7,10,15] 1 33 10 6 = true := by
  decide +kernel
theorem n18024 : rowShard indices target 8 [1,2,3,7,10,16] 1 32 11 6 = true := by
  decide +kernel
theorem n18025 : rowShard indices target 8 [1,2,3,7,10,17] 1 31 12 6 = true := by
  decide +kernel
theorem n18026 : rowShard indices target 8 [1,2,3,7,10,18] 1 30 13 6 = true := by
  decide +kernel
theorem n18027 : rowShard indices target 8 [1,2,3,7,10,19] 1 29 14 6 = true := by
  decide +kernel
theorem n18028 : rowShard indices target 8 [1,2,3,7,10,20] 1 28 15 6 = true := by
  decide +kernel
theorem n18029 : rowShard indices target 8 [1,2,3,7,10,21] 1 27 16 6 = true := by
  decide +kernel
theorem n18030 : rowShard indices target 8 [1,2,3,7,10,22] 1 26 17 6 = true := by
  decide +kernel
theorem n18031 : rowShard indices target 8 [1,2,3,7,10,23] 1 25 18 6 = true := by
  decide +kernel
theorem n18032 : rowShard indices target 8 [1,2,3,7,10,24] 1 24 19 6 = true := by
  decide +kernel
theorem n18033 : rowShard indices target 8 [1,2,3,7,10,25] 1 23 20 6 = true := by
  decide +kernel
theorem n18034 : rowShard indices target 8 [1,2,3,7,10,26] 1 22 21 6 = true := by
  decide +kernel
theorem n18018 : rowShard indices target 8 [1,2,3,7,10] 2 43 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18019, Bool.and_eq_true_iff.mpr ⟨n18020, Bool.and_eq_true_iff.mpr ⟨n18021, Bool.and_eq_true_iff.mpr ⟨n18022, Bool.and_eq_true_iff.mpr ⟨n18023, Bool.and_eq_true_iff.mpr ⟨n18024, Bool.and_eq_true_iff.mpr ⟨n18025, Bool.and_eq_true_iff.mpr ⟨n18026, Bool.and_eq_true_iff.mpr ⟨n18027, Bool.and_eq_true_iff.mpr ⟨n18028, Bool.and_eq_true_iff.mpr ⟨n18029, Bool.and_eq_true_iff.mpr ⟨n18030, Bool.and_eq_true_iff.mpr ⟨n18031, Bool.and_eq_true_iff.mpr ⟨n18032, Bool.and_eq_true_iff.mpr ⟨n18033, Bool.and_eq_true_iff.mpr ⟨n18034, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18036 : rowShard indices target 8 [1,2,3,7,11,12] 1 35 7 6 = true := by
  decide +kernel
theorem n18037 : rowShard indices target 8 [1,2,3,7,11,13] 1 34 8 6 = true := by
  decide +kernel
theorem n18038 : rowShard indices target 8 [1,2,3,7,11,14] 1 33 9 6 = true := by
  decide +kernel
theorem n18039 : rowShard indices target 8 [1,2,3,7,11,15] 1 32 10 6 = true := by
  decide +kernel
theorem n18040 : rowShard indices target 8 [1,2,3,7,11,16] 1 31 11 6 = true := by
  decide +kernel
theorem n18041 : rowShard indices target 8 [1,2,3,7,11,17] 1 30 12 6 = true := by
  decide +kernel
theorem n18042 : rowShard indices target 8 [1,2,3,7,11,18] 1 29 13 6 = true := by
  decide +kernel
theorem n18043 : rowShard indices target 8 [1,2,3,7,11,19] 1 28 14 6 = true := by
  decide +kernel
theorem n18044 : rowShard indices target 8 [1,2,3,7,11,20] 1 27 15 6 = true := by
  decide +kernel
theorem n18045 : rowShard indices target 8 [1,2,3,7,11,21] 1 26 16 6 = true := by
  decide +kernel
theorem n18046 : rowShard indices target 8 [1,2,3,7,11,22] 1 25 17 6 = true := by
  decide +kernel
theorem n18047 : rowShard indices target 8 [1,2,3,7,11,23] 1 24 18 6 = true := by
  decide +kernel
theorem n18048 : rowShard indices target 8 [1,2,3,7,11,24] 1 23 19 6 = true := by
  decide +kernel
theorem n18049 : rowShard indices target 8 [1,2,3,7,11,25] 1 22 20 6 = true := by
  decide +kernel
theorem n18050 : rowShard indices target 8 [1,2,3,7,11,26] 1 21 21 6 = true := by
  decide +kernel
theorem n18035 : rowShard indices target 8 [1,2,3,7,11] 2 42 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18036, Bool.and_eq_true_iff.mpr ⟨n18037, Bool.and_eq_true_iff.mpr ⟨n18038, Bool.and_eq_true_iff.mpr ⟨n18039, Bool.and_eq_true_iff.mpr ⟨n18040, Bool.and_eq_true_iff.mpr ⟨n18041, Bool.and_eq_true_iff.mpr ⟨n18042, Bool.and_eq_true_iff.mpr ⟨n18043, Bool.and_eq_true_iff.mpr ⟨n18044, Bool.and_eq_true_iff.mpr ⟨n18045, Bool.and_eq_true_iff.mpr ⟨n18046, Bool.and_eq_true_iff.mpr ⟨n18047, Bool.and_eq_true_iff.mpr ⟨n18048, Bool.and_eq_true_iff.mpr ⟨n18049, Bool.and_eq_true_iff.mpr ⟨n18050, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18052 : rowShard indices target 8 [1,2,3,7,12,13] 1 33 8 6 = true := by
  decide +kernel
theorem n18053 : rowShard indices target 8 [1,2,3,7,12,14] 1 32 9 6 = true := by
  decide +kernel
theorem n18054 : rowShard indices target 8 [1,2,3,7,12,15] 1 31 10 6 = true := by
  decide +kernel
theorem n18055 : rowShard indices target 8 [1,2,3,7,12,16] 1 30 11 6 = true := by
  decide +kernel
theorem n18056 : rowShard indices target 8 [1,2,3,7,12,17] 1 29 12 6 = true := by
  decide +kernel
theorem n18057 : rowShard indices target 8 [1,2,3,7,12,18] 1 28 13 6 = true := by
  decide +kernel
theorem n18058 : rowShard indices target 8 [1,2,3,7,12,19] 1 27 14 6 = true := by
  decide +kernel
theorem n18059 : rowShard indices target 8 [1,2,3,7,12,20] 1 26 15 6 = true := by
  decide +kernel
theorem n18060 : rowShard indices target 8 [1,2,3,7,12,21] 1 25 16 6 = true := by
  decide +kernel
theorem n18061 : rowShard indices target 8 [1,2,3,7,12,22] 1 24 17 6 = true := by
  decide +kernel
theorem n18062 : rowShard indices target 8 [1,2,3,7,12,23] 1 23 18 6 = true := by
  decide +kernel
theorem n18063 : rowShard indices target 8 [1,2,3,7,12,24] 1 22 19 6 = true := by
  decide +kernel
theorem n18064 : rowShard indices target 8 [1,2,3,7,12,25] 1 21 20 6 = true := by
  decide +kernel
theorem n18051 : rowShard indices target 8 [1,2,3,7,12] 2 41 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18052, Bool.and_eq_true_iff.mpr ⟨n18053, Bool.and_eq_true_iff.mpr ⟨n18054, Bool.and_eq_true_iff.mpr ⟨n18055, Bool.and_eq_true_iff.mpr ⟨n18056, Bool.and_eq_true_iff.mpr ⟨n18057, Bool.and_eq_true_iff.mpr ⟨n18058, Bool.and_eq_true_iff.mpr ⟨n18059, Bool.and_eq_true_iff.mpr ⟨n18060, Bool.and_eq_true_iff.mpr ⟨n18061, Bool.and_eq_true_iff.mpr ⟨n18062, Bool.and_eq_true_iff.mpr ⟨n18063, Bool.and_eq_true_iff.mpr ⟨n18064, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18066 : rowShard indices target 8 [1,2,3,7,13,14] 1 31 9 6 = true := by
  decide +kernel
theorem n18067 : rowShard indices target 8 [1,2,3,7,13,15] 1 30 10 6 = true := by
  decide +kernel
theorem n18068 : rowShard indices target 8 [1,2,3,7,13,16] 1 29 11 6 = true := by
  decide +kernel
theorem n18069 : rowShard indices target 8 [1,2,3,7,13,17] 1 28 12 6 = true := by
  decide +kernel
theorem n18070 : rowShard indices target 8 [1,2,3,7,13,18] 1 27 13 6 = true := by
  decide +kernel
theorem n18071 : rowShard indices target 8 [1,2,3,7,13,19] 1 26 14 6 = true := by
  decide +kernel
theorem n18072 : rowShard indices target 8 [1,2,3,7,13,20] 1 25 15 6 = true := by
  decide +kernel
theorem n18073 : rowShard indices target 8 [1,2,3,7,13,21] 1 24 16 6 = true := by
  decide +kernel
theorem n18074 : rowShard indices target 8 [1,2,3,7,13,22] 1 23 17 6 = true := by
  decide +kernel
theorem n18075 : rowShard indices target 8 [1,2,3,7,13,23] 1 22 18 6 = true := by
  decide +kernel
theorem n18076 : rowShard indices target 8 [1,2,3,7,13,24] 1 21 19 6 = true := by
  decide +kernel
theorem n18077 : rowShard indices target 8 [1,2,3,7,13,25] 1 20 20 6 = true := by
  decide +kernel
theorem n18065 : rowShard indices target 8 [1,2,3,7,13] 2 40 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18066, Bool.and_eq_true_iff.mpr ⟨n18067, Bool.and_eq_true_iff.mpr ⟨n18068, Bool.and_eq_true_iff.mpr ⟨n18069, Bool.and_eq_true_iff.mpr ⟨n18070, Bool.and_eq_true_iff.mpr ⟨n18071, Bool.and_eq_true_iff.mpr ⟨n18072, Bool.and_eq_true_iff.mpr ⟨n18073, Bool.and_eq_true_iff.mpr ⟨n18074, Bool.and_eq_true_iff.mpr ⟨n18075, Bool.and_eq_true_iff.mpr ⟨n18076, Bool.and_eq_true_iff.mpr ⟨n18077, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18079 : rowShard indices target 8 [1,2,3,7,14,15] 1 29 10 6 = true := by
  decide +kernel
theorem n18080 : rowShard indices target 8 [1,2,3,7,14,16] 1 28 11 6 = true := by
  decide +kernel
theorem n18081 : rowShard indices target 8 [1,2,3,7,14,17] 1 27 12 6 = true := by
  decide +kernel
theorem n18082 : rowShard indices target 8 [1,2,3,7,14,18] 1 26 13 6 = true := by
  decide +kernel
theorem n18083 : rowShard indices target 8 [1,2,3,7,14,19] 1 25 14 6 = true := by
  decide +kernel
theorem n18084 : rowShard indices target 8 [1,2,3,7,14,20] 1 24 15 6 = true := by
  decide +kernel
theorem n18085 : rowShard indices target 8 [1,2,3,7,14,21] 1 23 16 6 = true := by
  decide +kernel
theorem n18086 : rowShard indices target 8 [1,2,3,7,14,22] 1 22 17 6 = true := by
  decide +kernel
theorem n18087 : rowShard indices target 8 [1,2,3,7,14,23] 1 21 18 6 = true := by
  decide +kernel
theorem n18088 : rowShard indices target 8 [1,2,3,7,14,24] 1 20 19 6 = true := by
  decide +kernel
theorem n18078 : rowShard indices target 8 [1,2,3,7,14] 2 39 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18079, Bool.and_eq_true_iff.mpr ⟨n18080, Bool.and_eq_true_iff.mpr ⟨n18081, Bool.and_eq_true_iff.mpr ⟨n18082, Bool.and_eq_true_iff.mpr ⟨n18083, Bool.and_eq_true_iff.mpr ⟨n18084, Bool.and_eq_true_iff.mpr ⟨n18085, Bool.and_eq_true_iff.mpr ⟨n18086, Bool.and_eq_true_iff.mpr ⟨n18087, Bool.and_eq_true_iff.mpr ⟨n18088, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18090 : rowShard indices target 8 [1,2,3,7,15,16] 1 27 11 6 = true := by
  decide +kernel
theorem n18091 : rowShard indices target 8 [1,2,3,7,15,17] 1 26 12 6 = true := by
  decide +kernel
theorem n18092 : rowShard indices target 8 [1,2,3,7,15,18] 1 25 13 6 = true := by
  decide +kernel
theorem n18093 : rowShard indices target 8 [1,2,3,7,15,19] 1 24 14 6 = true := by
  decide +kernel
theorem n18094 : rowShard indices target 8 [1,2,3,7,15,20] 1 23 15 6 = true := by
  decide +kernel
theorem n18095 : rowShard indices target 8 [1,2,3,7,15,21] 1 22 16 6 = true := by
  decide +kernel
theorem n18096 : rowShard indices target 8 [1,2,3,7,15,22] 1 21 17 6 = true := by
  decide +kernel
theorem n18097 : rowShard indices target 8 [1,2,3,7,15,23] 1 20 18 6 = true := by
  decide +kernel
theorem n18098 : rowShard indices target 8 [1,2,3,7,15,24] 1 19 19 6 = true := by
  decide +kernel
theorem n18089 : rowShard indices target 8 [1,2,3,7,15] 2 38 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18090, Bool.and_eq_true_iff.mpr ⟨n18091, Bool.and_eq_true_iff.mpr ⟨n18092, Bool.and_eq_true_iff.mpr ⟨n18093, Bool.and_eq_true_iff.mpr ⟨n18094, Bool.and_eq_true_iff.mpr ⟨n18095, Bool.and_eq_true_iff.mpr ⟨n18096, Bool.and_eq_true_iff.mpr ⟨n18097, Bool.and_eq_true_iff.mpr ⟨n18098, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18100 : rowShard indices target 8 [1,2,3,7,16,17] 1 25 12 6 = true := by
  decide +kernel
theorem n18101 : rowShard indices target 8 [1,2,3,7,16,18] 1 24 13 6 = true := by
  decide +kernel
theorem n18102 : rowShard indices target 8 [1,2,3,7,16,19] 1 23 14 6 = true := by
  decide +kernel
theorem n18103 : rowShard indices target 8 [1,2,3,7,16,20] 1 22 15 6 = true := by
  decide +kernel
theorem n18104 : rowShard indices target 8 [1,2,3,7,16,21] 1 21 16 6 = true := by
  decide +kernel
theorem n18105 : rowShard indices target 8 [1,2,3,7,16,22] 1 20 17 6 = true := by
  decide +kernel
theorem n18106 : rowShard indices target 8 [1,2,3,7,16,23] 1 19 18 6 = true := by
  decide +kernel
theorem n18099 : rowShard indices target 8 [1,2,3,7,16] 2 37 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18100, Bool.and_eq_true_iff.mpr ⟨n18101, Bool.and_eq_true_iff.mpr ⟨n18102, Bool.and_eq_true_iff.mpr ⟨n18103, Bool.and_eq_true_iff.mpr ⟨n18104, Bool.and_eq_true_iff.mpr ⟨n18105, Bool.and_eq_true_iff.mpr ⟨n18106, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18108 : rowShard indices target 8 [1,2,3,7,17,18] 1 23 13 6 = true := by
  decide +kernel
theorem n18109 : rowShard indices target 8 [1,2,3,7,17,19] 1 22 14 6 = true := by
  decide +kernel
theorem n18110 : rowShard indices target 8 [1,2,3,7,17,20] 1 21 15 6 = true := by
  decide +kernel
theorem n18111 : rowShard indices target 8 [1,2,3,7,17,21] 1 20 16 6 = true := by
  decide +kernel
theorem n18112 : rowShard indices target 8 [1,2,3,7,17,22] 1 19 17 6 = true := by
  decide +kernel
theorem n18113 : rowShard indices target 8 [1,2,3,7,17,23] 1 18 18 6 = true := by
  decide +kernel
theorem n18107 : rowShard indices target 8 [1,2,3,7,17] 2 36 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18108, Bool.and_eq_true_iff.mpr ⟨n18109, Bool.and_eq_true_iff.mpr ⟨n18110, Bool.and_eq_true_iff.mpr ⟨n18111, Bool.and_eq_true_iff.mpr ⟨n18112, Bool.and_eq_true_iff.mpr ⟨n18113, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,3,7] 1 49 4 4 0 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17979, Bool.and_eq_true_iff.mpr ⟨n17999, Bool.and_eq_true_iff.mpr ⟨n18018, Bool.and_eq_true_iff.mpr ⟨n18035, Bool.and_eq_true_iff.mpr ⟨n18051, Bool.and_eq_true_iff.mpr ⟨n18065, Bool.and_eq_true_iff.mpr ⟨n18078, Bool.and_eq_true_iff.mpr ⟨n18089, Bool.and_eq_true_iff.mpr ⟨n18099, Bool.and_eq_true_iff.mpr ⟨n18107, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017978G000
