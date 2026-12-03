import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P019494G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19986 : rowShard indices target 8 [1,2,5,10,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n19987 : rowShard indices target 8 [1,2,5,10,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n19988 : rowShard indices target 8 [1,2,5,10,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n19989 : rowShard indices target 8 [1,2,5,10,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n19990 : rowShard indices target 8 [1,2,5,10,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n19991 : rowShard indices target 8 [1,2,5,10,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n19992 : rowShard indices target 8 [1,2,5,10,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n19993 : rowShard indices target 8 [1,2,5,10,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n19994 : rowShard indices target 8 [1,2,5,10,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n19995 : rowShard indices target 8 [1,2,5,10,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n19996 : rowShard indices target 8 [1,2,5,10,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n19997 : rowShard indices target 8 [1,2,5,10,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n19985 : rowShard indices target 8 [1,2,5,10,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19986, Bool.and_eq_true_iff.mpr ⟨n19987, Bool.and_eq_true_iff.mpr ⟨n19988, Bool.and_eq_true_iff.mpr ⟨n19989, Bool.and_eq_true_iff.mpr ⟨n19990, Bool.and_eq_true_iff.mpr ⟨n19991, Bool.and_eq_true_iff.mpr ⟨n19992, Bool.and_eq_true_iff.mpr ⟨n19993, Bool.and_eq_true_iff.mpr ⟨n19994, Bool.and_eq_true_iff.mpr ⟨n19995, Bool.and_eq_true_iff.mpr ⟨n19996, Bool.and_eq_true_iff.mpr ⟨n19997, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19999 : rowShard indices target 8 [1,2,5,10,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n20000 : rowShard indices target 8 [1,2,5,10,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n20001 : rowShard indices target 8 [1,2,5,10,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n20002 : rowShard indices target 8 [1,2,5,10,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n20003 : rowShard indices target 8 [1,2,5,10,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n20004 : rowShard indices target 8 [1,2,5,10,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n20005 : rowShard indices target 8 [1,2,5,10,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n20006 : rowShard indices target 8 [1,2,5,10,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n20007 : rowShard indices target 8 [1,2,5,10,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n20008 : rowShard indices target 8 [1,2,5,10,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n20009 : rowShard indices target 8 [1,2,5,10,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n19998 : rowShard indices target 8 [1,2,5,10,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19999, Bool.and_eq_true_iff.mpr ⟨n20000, Bool.and_eq_true_iff.mpr ⟨n20001, Bool.and_eq_true_iff.mpr ⟨n20002, Bool.and_eq_true_iff.mpr ⟨n20003, Bool.and_eq_true_iff.mpr ⟨n20004, Bool.and_eq_true_iff.mpr ⟨n20005, Bool.and_eq_true_iff.mpr ⟨n20006, Bool.and_eq_true_iff.mpr ⟨n20007, Bool.and_eq_true_iff.mpr ⟨n20008, Bool.and_eq_true_iff.mpr ⟨n20009, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20011 : rowShard indices target 8 [1,2,5,10,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n20012 : rowShard indices target 8 [1,2,5,10,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n20013 : rowShard indices target 8 [1,2,5,10,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n20014 : rowShard indices target 8 [1,2,5,10,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n20015 : rowShard indices target 8 [1,2,5,10,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n20016 : rowShard indices target 8 [1,2,5,10,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n20017 : rowShard indices target 8 [1,2,5,10,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n20018 : rowShard indices target 8 [1,2,5,10,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n20019 : rowShard indices target 8 [1,2,5,10,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n20010 : rowShard indices target 8 [1,2,5,10,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20011, Bool.and_eq_true_iff.mpr ⟨n20012, Bool.and_eq_true_iff.mpr ⟨n20013, Bool.and_eq_true_iff.mpr ⟨n20014, Bool.and_eq_true_iff.mpr ⟨n20015, Bool.and_eq_true_iff.mpr ⟨n20016, Bool.and_eq_true_iff.mpr ⟨n20017, Bool.and_eq_true_iff.mpr ⟨n20018, Bool.and_eq_true_iff.mpr ⟨n20019, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20021 : rowShard indices target 8 [1,2,5,10,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n20022 : rowShard indices target 8 [1,2,5,10,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n20023 : rowShard indices target 8 [1,2,5,10,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n20024 : rowShard indices target 8 [1,2,5,10,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n20025 : rowShard indices target 8 [1,2,5,10,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n20026 : rowShard indices target 8 [1,2,5,10,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n20027 : rowShard indices target 8 [1,2,5,10,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n20028 : rowShard indices target 8 [1,2,5,10,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n20020 : rowShard indices target 8 [1,2,5,10,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20021, Bool.and_eq_true_iff.mpr ⟨n20022, Bool.and_eq_true_iff.mpr ⟨n20023, Bool.and_eq_true_iff.mpr ⟨n20024, Bool.and_eq_true_iff.mpr ⟨n20025, Bool.and_eq_true_iff.mpr ⟨n20026, Bool.and_eq_true_iff.mpr ⟨n20027, Bool.and_eq_true_iff.mpr ⟨n20028, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20030 : rowShard indices target 8 [1,2,5,10,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n20031 : rowShard indices target 8 [1,2,5,10,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n20032 : rowShard indices target 8 [1,2,5,10,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n20033 : rowShard indices target 8 [1,2,5,10,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n20034 : rowShard indices target 8 [1,2,5,10,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n20035 : rowShard indices target 8 [1,2,5,10,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n20029 : rowShard indices target 8 [1,2,5,10,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20030, Bool.and_eq_true_iff.mpr ⟨n20031, Bool.and_eq_true_iff.mpr ⟨n20032, Bool.and_eq_true_iff.mpr ⟨n20033, Bool.and_eq_true_iff.mpr ⟨n20034, Bool.and_eq_true_iff.mpr ⟨n20035, rfl⟩⟩⟩⟩⟩⟩
theorem n20037 : rowShard indices target 8 [1,2,5,10,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n20038 : rowShard indices target 8 [1,2,5,10,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n20039 : rowShard indices target 8 [1,2,5,10,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20040 : rowShard indices target 8 [1,2,5,10,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20041 : rowShard indices target 8 [1,2,5,10,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20036 : rowShard indices target 8 [1,2,5,10,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20037, Bool.and_eq_true_iff.mpr ⟨n20038, Bool.and_eq_true_iff.mpr ⟨n20039, Bool.and_eq_true_iff.mpr ⟨n20040, Bool.and_eq_true_iff.mpr ⟨n20041, rfl⟩⟩⟩⟩⟩
theorem n20043 : rowShard indices target 8 [1,2,5,10,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20044 : rowShard indices target 8 [1,2,5,10,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20045 : rowShard indices target 8 [1,2,5,10,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20042 : rowShard indices target 8 [1,2,5,10,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20043, Bool.and_eq_true_iff.mpr ⟨n20044, Bool.and_eq_true_iff.mpr ⟨n20045, rfl⟩⟩⟩
theorem n20047 : rowShard indices target 8 [1,2,5,10,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20048 : rowShard indices target 8 [1,2,5,10,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20046 : rowShard indices target 8 [1,2,5,10,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20047, Bool.and_eq_true_iff.mpr ⟨n20048, rfl⟩⟩
theorem n19984 : rowShard indices target 8 [1,2,5,10] 3 44 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19985, Bool.and_eq_true_iff.mpr ⟨n19998, Bool.and_eq_true_iff.mpr ⟨n20010, Bool.and_eq_true_iff.mpr ⟨n20020, Bool.and_eq_true_iff.mpr ⟨n20029, Bool.and_eq_true_iff.mpr ⟨n20036, Bool.and_eq_true_iff.mpr ⟨n20042, Bool.and_eq_true_iff.mpr ⟨n20046, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20051 : rowShard indices target 8 [1,2,5,11,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n20052 : rowShard indices target 8 [1,2,5,11,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n20053 : rowShard indices target 8 [1,2,5,11,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n20054 : rowShard indices target 8 [1,2,5,11,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n20055 : rowShard indices target 8 [1,2,5,11,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n20056 : rowShard indices target 8 [1,2,5,11,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n20057 : rowShard indices target 8 [1,2,5,11,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n20058 : rowShard indices target 8 [1,2,5,11,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n20059 : rowShard indices target 8 [1,2,5,11,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n20060 : rowShard indices target 8 [1,2,5,11,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n20050 : rowShard indices target 8 [1,2,5,11,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20051, Bool.and_eq_true_iff.mpr ⟨n20052, Bool.and_eq_true_iff.mpr ⟨n20053, Bool.and_eq_true_iff.mpr ⟨n20054, Bool.and_eq_true_iff.mpr ⟨n20055, Bool.and_eq_true_iff.mpr ⟨n20056, Bool.and_eq_true_iff.mpr ⟨n20057, Bool.and_eq_true_iff.mpr ⟨n20058, Bool.and_eq_true_iff.mpr ⟨n20059, Bool.and_eq_true_iff.mpr ⟨n20060, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20062 : rowShard indices target 8 [1,2,5,11,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n20063 : rowShard indices target 8 [1,2,5,11,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n20064 : rowShard indices target 8 [1,2,5,11,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n20065 : rowShard indices target 8 [1,2,5,11,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n20066 : rowShard indices target 8 [1,2,5,11,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n20067 : rowShard indices target 8 [1,2,5,11,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n20068 : rowShard indices target 8 [1,2,5,11,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n20069 : rowShard indices target 8 [1,2,5,11,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n20070 : rowShard indices target 8 [1,2,5,11,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n20061 : rowShard indices target 8 [1,2,5,11,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20062, Bool.and_eq_true_iff.mpr ⟨n20063, Bool.and_eq_true_iff.mpr ⟨n20064, Bool.and_eq_true_iff.mpr ⟨n20065, Bool.and_eq_true_iff.mpr ⟨n20066, Bool.and_eq_true_iff.mpr ⟨n20067, Bool.and_eq_true_iff.mpr ⟨n20068, Bool.and_eq_true_iff.mpr ⟨n20069, Bool.and_eq_true_iff.mpr ⟨n20070, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20072 : rowShard indices target 8 [1,2,5,11,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n20073 : rowShard indices target 8 [1,2,5,11,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n20074 : rowShard indices target 8 [1,2,5,11,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n20075 : rowShard indices target 8 [1,2,5,11,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n20076 : rowShard indices target 8 [1,2,5,11,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n20077 : rowShard indices target 8 [1,2,5,11,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n20078 : rowShard indices target 8 [1,2,5,11,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n20071 : rowShard indices target 8 [1,2,5,11,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20072, Bool.and_eq_true_iff.mpr ⟨n20073, Bool.and_eq_true_iff.mpr ⟨n20074, Bool.and_eq_true_iff.mpr ⟨n20075, Bool.and_eq_true_iff.mpr ⟨n20076, Bool.and_eq_true_iff.mpr ⟨n20077, Bool.and_eq_true_iff.mpr ⟨n20078, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n20080 : rowShard indices target 8 [1,2,5,11,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n20081 : rowShard indices target 8 [1,2,5,11,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n20082 : rowShard indices target 8 [1,2,5,11,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n20083 : rowShard indices target 8 [1,2,5,11,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20084 : rowShard indices target 8 [1,2,5,11,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20085 : rowShard indices target 8 [1,2,5,11,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20079 : rowShard indices target 8 [1,2,5,11,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20080, Bool.and_eq_true_iff.mpr ⟨n20081, Bool.and_eq_true_iff.mpr ⟨n20082, Bool.and_eq_true_iff.mpr ⟨n20083, Bool.and_eq_true_iff.mpr ⟨n20084, Bool.and_eq_true_iff.mpr ⟨n20085, rfl⟩⟩⟩⟩⟩⟩
theorem n20087 : rowShard indices target 8 [1,2,5,11,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n20088 : rowShard indices target 8 [1,2,5,11,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20089 : rowShard indices target 8 [1,2,5,11,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20090 : rowShard indices target 8 [1,2,5,11,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20086 : rowShard indices target 8 [1,2,5,11,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20087, Bool.and_eq_true_iff.mpr ⟨n20088, Bool.and_eq_true_iff.mpr ⟨n20089, Bool.and_eq_true_iff.mpr ⟨n20090, rfl⟩⟩⟩⟩
theorem n20092 : rowShard indices target 8 [1,2,5,11,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n20093 : rowShard indices target 8 [1,2,5,11,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20094 : rowShard indices target 8 [1,2,5,11,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20091 : rowShard indices target 8 [1,2,5,11,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20092, Bool.and_eq_true_iff.mpr ⟨n20093, Bool.and_eq_true_iff.mpr ⟨n20094, rfl⟩⟩⟩
theorem n20096 : rowShard indices target 8 [1,2,5,11,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20095 : rowShard indices target 8 [1,2,5,11,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20096, rfl⟩
theorem n20049 : rowShard indices target 8 [1,2,5,11] 3 43 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20050, Bool.and_eq_true_iff.mpr ⟨n20061, Bool.and_eq_true_iff.mpr ⟨n20071, Bool.and_eq_true_iff.mpr ⟨n20079, Bool.and_eq_true_iff.mpr ⟨n20086, Bool.and_eq_true_iff.mpr ⟨n20091, Bool.and_eq_true_iff.mpr ⟨n20095, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n20099 : rowShard indices target 8 [1,2,5,12,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n20100 : rowShard indices target 8 [1,2,5,12,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n20101 : rowShard indices target 8 [1,2,5,12,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n20102 : rowShard indices target 8 [1,2,5,12,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n20103 : rowShard indices target 8 [1,2,5,12,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n20104 : rowShard indices target 8 [1,2,5,12,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n20105 : rowShard indices target 8 [1,2,5,12,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n20106 : rowShard indices target 8 [1,2,5,12,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n20098 : rowShard indices target 8 [1,2,5,12,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20099, Bool.and_eq_true_iff.mpr ⟨n20100, Bool.and_eq_true_iff.mpr ⟨n20101, Bool.and_eq_true_iff.mpr ⟨n20102, Bool.and_eq_true_iff.mpr ⟨n20103, Bool.and_eq_true_iff.mpr ⟨n20104, Bool.and_eq_true_iff.mpr ⟨n20105, Bool.and_eq_true_iff.mpr ⟨n20106, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20108 : rowShard indices target 8 [1,2,5,12,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n20109 : rowShard indices target 8 [1,2,5,12,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n20110 : rowShard indices target 8 [1,2,5,12,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n20111 : rowShard indices target 8 [1,2,5,12,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n20112 : rowShard indices target 8 [1,2,5,12,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20113 : rowShard indices target 8 [1,2,5,12,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20114 : rowShard indices target 8 [1,2,5,12,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20107 : rowShard indices target 8 [1,2,5,12,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20108, Bool.and_eq_true_iff.mpr ⟨n20109, Bool.and_eq_true_iff.mpr ⟨n20110, Bool.and_eq_true_iff.mpr ⟨n20111, Bool.and_eq_true_iff.mpr ⟨n20112, Bool.and_eq_true_iff.mpr ⟨n20113, Bool.and_eq_true_iff.mpr ⟨n20114, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n20116 : rowShard indices target 8 [1,2,5,12,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n20117 : rowShard indices target 8 [1,2,5,12,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n20118 : rowShard indices target 8 [1,2,5,12,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20119 : rowShard indices target 8 [1,2,5,12,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20120 : rowShard indices target 8 [1,2,5,12,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20115 : rowShard indices target 8 [1,2,5,12,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20116, Bool.and_eq_true_iff.mpr ⟨n20117, Bool.and_eq_true_iff.mpr ⟨n20118, Bool.and_eq_true_iff.mpr ⟨n20119, Bool.and_eq_true_iff.mpr ⟨n20120, rfl⟩⟩⟩⟩⟩
theorem n20122 : rowShard indices target 8 [1,2,5,12,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n20123 : rowShard indices target 8 [1,2,5,12,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n20124 : rowShard indices target 8 [1,2,5,12,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20125 : rowShard indices target 8 [1,2,5,12,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20121 : rowShard indices target 8 [1,2,5,12,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20122, Bool.and_eq_true_iff.mpr ⟨n20123, Bool.and_eq_true_iff.mpr ⟨n20124, Bool.and_eq_true_iff.mpr ⟨n20125, rfl⟩⟩⟩⟩
theorem n20127 : rowShard indices target 8 [1,2,5,12,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n20128 : rowShard indices target 8 [1,2,5,12,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20126 : rowShard indices target 8 [1,2,5,12,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20127, Bool.and_eq_true_iff.mpr ⟨n20128, rfl⟩⟩
theorem n20130 : rowShard indices target 8 [1,2,5,12,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n20129 : rowShard indices target 8 [1,2,5,12,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20130, rfl⟩
theorem n20097 : rowShard indices target 8 [1,2,5,12] 3 42 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20098, Bool.and_eq_true_iff.mpr ⟨n20107, Bool.and_eq_true_iff.mpr ⟨n20115, Bool.and_eq_true_iff.mpr ⟨n20121, Bool.and_eq_true_iff.mpr ⟨n20126, Bool.and_eq_true_iff.mpr ⟨n20129, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,5] 2 51 3 3 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19984, Bool.and_eq_true_iff.mpr ⟨n20049, Bool.and_eq_true_iff.mpr ⟨n20097, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P019494G004
