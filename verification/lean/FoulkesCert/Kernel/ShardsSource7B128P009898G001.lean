import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P009898G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10004 : rowShard indices source 7 [0,2,7,9,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n10005 : rowShard indices source 7 [0,2,7,9,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n10006 : rowShard indices source 7 [0,2,7,9,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n10007 : rowShard indices source 7 [0,2,7,9,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n10008 : rowShard indices source 7 [0,2,7,9,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n10009 : rowShard indices source 7 [0,2,7,9,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n10010 : rowShard indices source 7 [0,2,7,9,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n10011 : rowShard indices source 7 [0,2,7,9,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n10012 : rowShard indices source 7 [0,2,7,9,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n10013 : rowShard indices source 7 [0,2,7,9,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n10014 : rowShard indices source 7 [0,2,7,9,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n10015 : rowShard indices source 7 [0,2,7,9,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n10016 : rowShard indices source 7 [0,2,7,9,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n10017 : rowShard indices source 7 [0,2,7,9,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n10003 : rowShard indices source 7 [0,2,7,9,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10004, Bool.and_eq_true_iff.mpr ⟨n10005, Bool.and_eq_true_iff.mpr ⟨n10006, Bool.and_eq_true_iff.mpr ⟨n10007, Bool.and_eq_true_iff.mpr ⟨n10008, Bool.and_eq_true_iff.mpr ⟨n10009, Bool.and_eq_true_iff.mpr ⟨n10010, Bool.and_eq_true_iff.mpr ⟨n10011, Bool.and_eq_true_iff.mpr ⟨n10012, Bool.and_eq_true_iff.mpr ⟨n10013, Bool.and_eq_true_iff.mpr ⟨n10014, Bool.and_eq_true_iff.mpr ⟨n10015, Bool.and_eq_true_iff.mpr ⟨n10016, Bool.and_eq_true_iff.mpr ⟨n10017, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10019 : rowShard indices source 7 [0,2,7,9,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n10020 : rowShard indices source 7 [0,2,7,9,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n10021 : rowShard indices source 7 [0,2,7,9,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n10022 : rowShard indices source 7 [0,2,7,9,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n10023 : rowShard indices source 7 [0,2,7,9,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n10024 : rowShard indices source 7 [0,2,7,9,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n10025 : rowShard indices source 7 [0,2,7,9,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n10026 : rowShard indices source 7 [0,2,7,9,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n10027 : rowShard indices source 7 [0,2,7,9,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n10028 : rowShard indices source 7 [0,2,7,9,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n10029 : rowShard indices source 7 [0,2,7,9,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n10030 : rowShard indices source 7 [0,2,7,9,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n10018 : rowShard indices source 7 [0,2,7,9,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10019, Bool.and_eq_true_iff.mpr ⟨n10020, Bool.and_eq_true_iff.mpr ⟨n10021, Bool.and_eq_true_iff.mpr ⟨n10022, Bool.and_eq_true_iff.mpr ⟨n10023, Bool.and_eq_true_iff.mpr ⟨n10024, Bool.and_eq_true_iff.mpr ⟨n10025, Bool.and_eq_true_iff.mpr ⟨n10026, Bool.and_eq_true_iff.mpr ⟨n10027, Bool.and_eq_true_iff.mpr ⟨n10028, Bool.and_eq_true_iff.mpr ⟨n10029, Bool.and_eq_true_iff.mpr ⟨n10030, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10032 : rowShard indices source 7 [0,2,7,9,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n10033 : rowShard indices source 7 [0,2,7,9,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n10034 : rowShard indices source 7 [0,2,7,9,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n10035 : rowShard indices source 7 [0,2,7,9,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n10036 : rowShard indices source 7 [0,2,7,9,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n10037 : rowShard indices source 7 [0,2,7,9,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n10038 : rowShard indices source 7 [0,2,7,9,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10039 : rowShard indices source 7 [0,2,7,9,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10040 : rowShard indices source 7 [0,2,7,9,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10041 : rowShard indices source 7 [0,2,7,9,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10042 : rowShard indices source 7 [0,2,7,9,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10031 : rowShard indices source 7 [0,2,7,9,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10032, Bool.and_eq_true_iff.mpr ⟨n10033, Bool.and_eq_true_iff.mpr ⟨n10034, Bool.and_eq_true_iff.mpr ⟨n10035, Bool.and_eq_true_iff.mpr ⟨n10036, Bool.and_eq_true_iff.mpr ⟨n10037, Bool.and_eq_true_iff.mpr ⟨n10038, Bool.and_eq_true_iff.mpr ⟨n10039, Bool.and_eq_true_iff.mpr ⟨n10040, Bool.and_eq_true_iff.mpr ⟨n10041, Bool.and_eq_true_iff.mpr ⟨n10042, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10044 : rowShard indices source 7 [0,2,7,9,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10045 : rowShard indices source 7 [0,2,7,9,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10046 : rowShard indices source 7 [0,2,7,9,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10047 : rowShard indices source 7 [0,2,7,9,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10048 : rowShard indices source 7 [0,2,7,9,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10049 : rowShard indices source 7 [0,2,7,9,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10050 : rowShard indices source 7 [0,2,7,9,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10051 : rowShard indices source 7 [0,2,7,9,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10052 : rowShard indices source 7 [0,2,7,9,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10043 : rowShard indices source 7 [0,2,7,9,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10044, Bool.and_eq_true_iff.mpr ⟨n10045, Bool.and_eq_true_iff.mpr ⟨n10046, Bool.and_eq_true_iff.mpr ⟨n10047, Bool.and_eq_true_iff.mpr ⟨n10048, Bool.and_eq_true_iff.mpr ⟨n10049, Bool.and_eq_true_iff.mpr ⟨n10050, Bool.and_eq_true_iff.mpr ⟨n10051, Bool.and_eq_true_iff.mpr ⟨n10052, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10054 : rowShard indices source 7 [0,2,7,9,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10055 : rowShard indices source 7 [0,2,7,9,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10056 : rowShard indices source 7 [0,2,7,9,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10057 : rowShard indices source 7 [0,2,7,9,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10058 : rowShard indices source 7 [0,2,7,9,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10059 : rowShard indices source 7 [0,2,7,9,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10060 : rowShard indices source 7 [0,2,7,9,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10061 : rowShard indices source 7 [0,2,7,9,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10053 : rowShard indices source 7 [0,2,7,9,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10054, Bool.and_eq_true_iff.mpr ⟨n10055, Bool.and_eq_true_iff.mpr ⟨n10056, Bool.and_eq_true_iff.mpr ⟨n10057, Bool.and_eq_true_iff.mpr ⟨n10058, Bool.and_eq_true_iff.mpr ⟨n10059, Bool.and_eq_true_iff.mpr ⟨n10060, Bool.and_eq_true_iff.mpr ⟨n10061, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10063 : rowShard indices source 7 [0,2,7,9,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10064 : rowShard indices source 7 [0,2,7,9,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10065 : rowShard indices source 7 [0,2,7,9,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10066 : rowShard indices source 7 [0,2,7,9,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10067 : rowShard indices source 7 [0,2,7,9,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10068 : rowShard indices source 7 [0,2,7,9,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10062 : rowShard indices source 7 [0,2,7,9,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10063, Bool.and_eq_true_iff.mpr ⟨n10064, Bool.and_eq_true_iff.mpr ⟨n10065, Bool.and_eq_true_iff.mpr ⟨n10066, Bool.and_eq_true_iff.mpr ⟨n10067, Bool.and_eq_true_iff.mpr ⟨n10068, rfl⟩⟩⟩⟩⟩⟩
theorem n10070 : rowShard indices source 7 [0,2,7,9,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10071 : rowShard indices source 7 [0,2,7,9,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10072 : rowShard indices source 7 [0,2,7,9,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10073 : rowShard indices source 7 [0,2,7,9,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10074 : rowShard indices source 7 [0,2,7,9,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10069 : rowShard indices source 7 [0,2,7,9,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10070, Bool.and_eq_true_iff.mpr ⟨n10071, Bool.and_eq_true_iff.mpr ⟨n10072, Bool.and_eq_true_iff.mpr ⟨n10073, Bool.and_eq_true_iff.mpr ⟨n10074, rfl⟩⟩⟩⟩⟩
theorem n10076 : rowShard indices source 7 [0,2,7,9,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10077 : rowShard indices source 7 [0,2,7,9,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10078 : rowShard indices source 7 [0,2,7,9,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10075 : rowShard indices source 7 [0,2,7,9,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10076, Bool.and_eq_true_iff.mpr ⟨n10077, Bool.and_eq_true_iff.mpr ⟨n10078, rfl⟩⟩⟩
theorem n10080 : rowShard indices source 7 [0,2,7,9,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10081 : rowShard indices source 7 [0,2,7,9,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10079 : rowShard indices source 7 [0,2,7,9,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10080, Bool.and_eq_true_iff.mpr ⟨n10081, rfl⟩⟩
theorem n10002 : rowShard indices source 7 [0,2,7,9] 3 44 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10003, Bool.and_eq_true_iff.mpr ⟨n10018, Bool.and_eq_true_iff.mpr ⟨n10031, Bool.and_eq_true_iff.mpr ⟨n10043, Bool.and_eq_true_iff.mpr ⟨n10053, Bool.and_eq_true_iff.mpr ⟨n10062, Bool.and_eq_true_iff.mpr ⟨n10069, Bool.and_eq_true_iff.mpr ⟨n10075, Bool.and_eq_true_iff.mpr ⟨n10079, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10084 : rowShard indices source 7 [0,2,7,10,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n10085 : rowShard indices source 7 [0,2,7,10,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n10086 : rowShard indices source 7 [0,2,7,10,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n10087 : rowShard indices source 7 [0,2,7,10,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n10088 : rowShard indices source 7 [0,2,7,10,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n10089 : rowShard indices source 7 [0,2,7,10,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n10090 : rowShard indices source 7 [0,2,7,10,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n10091 : rowShard indices source 7 [0,2,7,10,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10092 : rowShard indices source 7 [0,2,7,10,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10093 : rowShard indices source 7 [0,2,7,10,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10094 : rowShard indices source 7 [0,2,7,10,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10095 : rowShard indices source 7 [0,2,7,10,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10083 : rowShard indices source 7 [0,2,7,10,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10084, Bool.and_eq_true_iff.mpr ⟨n10085, Bool.and_eq_true_iff.mpr ⟨n10086, Bool.and_eq_true_iff.mpr ⟨n10087, Bool.and_eq_true_iff.mpr ⟨n10088, Bool.and_eq_true_iff.mpr ⟨n10089, Bool.and_eq_true_iff.mpr ⟨n10090, Bool.and_eq_true_iff.mpr ⟨n10091, Bool.and_eq_true_iff.mpr ⟨n10092, Bool.and_eq_true_iff.mpr ⟨n10093, Bool.and_eq_true_iff.mpr ⟨n10094, Bool.and_eq_true_iff.mpr ⟨n10095, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10097 : rowShard indices source 7 [0,2,7,10,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n10098 : rowShard indices source 7 [0,2,7,10,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10099 : rowShard indices source 7 [0,2,7,10,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10100 : rowShard indices source 7 [0,2,7,10,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10101 : rowShard indices source 7 [0,2,7,10,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10102 : rowShard indices source 7 [0,2,7,10,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10103 : rowShard indices source 7 [0,2,7,10,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10104 : rowShard indices source 7 [0,2,7,10,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10105 : rowShard indices source 7 [0,2,7,10,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10106 : rowShard indices source 7 [0,2,7,10,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10096 : rowShard indices source 7 [0,2,7,10,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10097, Bool.and_eq_true_iff.mpr ⟨n10098, Bool.and_eq_true_iff.mpr ⟨n10099, Bool.and_eq_true_iff.mpr ⟨n10100, Bool.and_eq_true_iff.mpr ⟨n10101, Bool.and_eq_true_iff.mpr ⟨n10102, Bool.and_eq_true_iff.mpr ⟨n10103, Bool.and_eq_true_iff.mpr ⟨n10104, Bool.and_eq_true_iff.mpr ⟨n10105, Bool.and_eq_true_iff.mpr ⟨n10106, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10108 : rowShard indices source 7 [0,2,7,10,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10109 : rowShard indices source 7 [0,2,7,10,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10110 : rowShard indices source 7 [0,2,7,10,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10111 : rowShard indices source 7 [0,2,7,10,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10112 : rowShard indices source 7 [0,2,7,10,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10113 : rowShard indices source 7 [0,2,7,10,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10114 : rowShard indices source 7 [0,2,7,10,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10115 : rowShard indices source 7 [0,2,7,10,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10116 : rowShard indices source 7 [0,2,7,10,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10107 : rowShard indices source 7 [0,2,7,10,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10108, Bool.and_eq_true_iff.mpr ⟨n10109, Bool.and_eq_true_iff.mpr ⟨n10110, Bool.and_eq_true_iff.mpr ⟨n10111, Bool.and_eq_true_iff.mpr ⟨n10112, Bool.and_eq_true_iff.mpr ⟨n10113, Bool.and_eq_true_iff.mpr ⟨n10114, Bool.and_eq_true_iff.mpr ⟨n10115, Bool.and_eq_true_iff.mpr ⟨n10116, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10118 : rowShard indices source 7 [0,2,7,10,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10119 : rowShard indices source 7 [0,2,7,10,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10120 : rowShard indices source 7 [0,2,7,10,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10121 : rowShard indices source 7 [0,2,7,10,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10122 : rowShard indices source 7 [0,2,7,10,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10123 : rowShard indices source 7 [0,2,7,10,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10124 : rowShard indices source 7 [0,2,7,10,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10117 : rowShard indices source 7 [0,2,7,10,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10118, Bool.and_eq_true_iff.mpr ⟨n10119, Bool.and_eq_true_iff.mpr ⟨n10120, Bool.and_eq_true_iff.mpr ⟨n10121, Bool.and_eq_true_iff.mpr ⟨n10122, Bool.and_eq_true_iff.mpr ⟨n10123, Bool.and_eq_true_iff.mpr ⟨n10124, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10126 : rowShard indices source 7 [0,2,7,10,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10127 : rowShard indices source 7 [0,2,7,10,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10128 : rowShard indices source 7 [0,2,7,10,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10129 : rowShard indices source 7 [0,2,7,10,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10130 : rowShard indices source 7 [0,2,7,10,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10131 : rowShard indices source 7 [0,2,7,10,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10125 : rowShard indices source 7 [0,2,7,10,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10126, Bool.and_eq_true_iff.mpr ⟨n10127, Bool.and_eq_true_iff.mpr ⟨n10128, Bool.and_eq_true_iff.mpr ⟨n10129, Bool.and_eq_true_iff.mpr ⟨n10130, Bool.and_eq_true_iff.mpr ⟨n10131, rfl⟩⟩⟩⟩⟩⟩
theorem n10133 : rowShard indices source 7 [0,2,7,10,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10134 : rowShard indices source 7 [0,2,7,10,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10135 : rowShard indices source 7 [0,2,7,10,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10136 : rowShard indices source 7 [0,2,7,10,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10132 : rowShard indices source 7 [0,2,7,10,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10133, Bool.and_eq_true_iff.mpr ⟨n10134, Bool.and_eq_true_iff.mpr ⟨n10135, Bool.and_eq_true_iff.mpr ⟨n10136, rfl⟩⟩⟩⟩
theorem n10138 : rowShard indices source 7 [0,2,7,10,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10139 : rowShard indices source 7 [0,2,7,10,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10140 : rowShard indices source 7 [0,2,7,10,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10137 : rowShard indices source 7 [0,2,7,10,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10138, Bool.and_eq_true_iff.mpr ⟨n10139, Bool.and_eq_true_iff.mpr ⟨n10140, rfl⟩⟩⟩
theorem n10142 : rowShard indices source 7 [0,2,7,10,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10141 : rowShard indices source 7 [0,2,7,10,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10142, rfl⟩
theorem n10082 : rowShard indices source 7 [0,2,7,10] 3 43 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10083, Bool.and_eq_true_iff.mpr ⟨n10096, Bool.and_eq_true_iff.mpr ⟨n10107, Bool.and_eq_true_iff.mpr ⟨n10117, Bool.and_eq_true_iff.mpr ⟨n10125, Bool.and_eq_true_iff.mpr ⟨n10132, Bool.and_eq_true_iff.mpr ⟨n10137, Bool.and_eq_true_iff.mpr ⟨n10141, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,7] 2 50 5 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10002, Bool.and_eq_true_iff.mpr ⟨n10082, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P009898G001
