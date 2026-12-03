import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000000G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10001 : rowShard indices target 6 [4,5,6,7,8,9] 1 18 4 6 = true := by
  decide +kernel
theorem n10002 : rowShard indices target 6 [4,5,6,7,8,10] 1 17 5 6 = true := by
  decide +kernel
theorem n10003 : rowShard indices target 6 [4,5,6,7,8,11] 1 16 6 6 = true := by
  decide +kernel
theorem n10004 : rowShard indices target 6 [4,5,6,7,8,12] 1 15 7 6 = true := by
  decide +kernel
theorem n10005 : rowShard indices target 6 [4,5,6,7,8,13] 1 14 8 6 = true := by
  decide +kernel
theorem n10006 : rowShard indices target 6 [4,5,6,7,8,14] 1 13 9 6 = true := by
  decide +kernel
theorem n10007 : rowShard indices target 6 [4,5,6,7,8,15] 1 12 10 6 = true := by
  decide +kernel
theorem n10008 : rowShard indices target 6 [4,5,6,7,8,16] 1 11 11 6 = true := by
  decide +kernel
theorem n10000 : rowShard indices target 6 [4,5,6,7,8] 2 22 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10001, Bool.and_eq_true_iff.mpr ⟨n10002, Bool.and_eq_true_iff.mpr ⟨n10003, Bool.and_eq_true_iff.mpr ⟨n10004, Bool.and_eq_true_iff.mpr ⟨n10005, Bool.and_eq_true_iff.mpr ⟨n10006, Bool.and_eq_true_iff.mpr ⟨n10007, Bool.and_eq_true_iff.mpr ⟨n10008, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10010 : rowShard indices target 6 [4,5,6,7,9,10] 1 16 5 6 = true := by
  decide +kernel
theorem n10011 : rowShard indices target 6 [4,5,6,7,9,11] 1 15 6 6 = true := by
  decide +kernel
theorem n10012 : rowShard indices target 6 [4,5,6,7,9,12] 1 14 7 6 = true := by
  decide +kernel
theorem n10013 : rowShard indices target 6 [4,5,6,7,9,13] 1 13 8 6 = true := by
  decide +kernel
theorem n10014 : rowShard indices target 6 [4,5,6,7,9,14] 1 12 9 6 = true := by
  decide +kernel
theorem n10015 : rowShard indices target 6 [4,5,6,7,9,15] 1 11 10 6 = true := by
  decide +kernel
theorem n10009 : rowShard indices target 6 [4,5,6,7,9] 2 21 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10010, Bool.and_eq_true_iff.mpr ⟨n10011, Bool.and_eq_true_iff.mpr ⟨n10012, Bool.and_eq_true_iff.mpr ⟨n10013, Bool.and_eq_true_iff.mpr ⟨n10014, Bool.and_eq_true_iff.mpr ⟨n10015, rfl⟩⟩⟩⟩⟩⟩
theorem n10017 : rowShard indices target 6 [4,5,6,7,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n10018 : rowShard indices target 6 [4,5,6,7,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n10019 : rowShard indices target 6 [4,5,6,7,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n10020 : rowShard indices target 6 [4,5,6,7,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n10021 : rowShard indices target 6 [4,5,6,7,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n10016 : rowShard indices target 6 [4,5,6,7,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10017, Bool.and_eq_true_iff.mpr ⟨n10018, Bool.and_eq_true_iff.mpr ⟨n10019, Bool.and_eq_true_iff.mpr ⟨n10020, Bool.and_eq_true_iff.mpr ⟨n10021, rfl⟩⟩⟩⟩⟩
theorem n10023 : rowShard indices target 6 [4,5,6,7,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n10024 : rowShard indices target 6 [4,5,6,7,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n10025 : rowShard indices target 6 [4,5,6,7,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n10022 : rowShard indices target 6 [4,5,6,7,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10023, Bool.and_eq_true_iff.mpr ⟨n10024, Bool.and_eq_true_iff.mpr ⟨n10025, rfl⟩⟩⟩
theorem n10027 : rowShard indices target 6 [4,5,6,7,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n10028 : rowShard indices target 6 [4,5,6,7,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n10026 : rowShard indices target 6 [4,5,6,7,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10027, Bool.and_eq_true_iff.mpr ⟨n10028, rfl⟩⟩
theorem n9999 : rowShard indices target 6 [4,5,6,7] 3 26 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10000, Bool.and_eq_true_iff.mpr ⟨n10009, Bool.and_eq_true_iff.mpr ⟨n10016, Bool.and_eq_true_iff.mpr ⟨n10022, Bool.and_eq_true_iff.mpr ⟨n10026, rfl⟩⟩⟩⟩⟩
theorem n10031 : rowShard indices target 6 [4,5,6,8,9,10] 1 15 5 6 = true := by
  decide +kernel
theorem n10032 : rowShard indices target 6 [4,5,6,8,9,11] 1 14 6 6 = true := by
  decide +kernel
theorem n10033 : rowShard indices target 6 [4,5,6,8,9,12] 1 13 7 6 = true := by
  decide +kernel
theorem n10034 : rowShard indices target 6 [4,5,6,8,9,13] 1 12 8 6 = true := by
  decide +kernel
theorem n10035 : rowShard indices target 6 [4,5,6,8,9,14] 1 11 9 6 = true := by
  decide +kernel
theorem n10036 : rowShard indices target 6 [4,5,6,8,9,15] 1 10 10 6 = true := by
  decide +kernel
theorem n10030 : rowShard indices target 6 [4,5,6,8,9] 2 20 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10031, Bool.and_eq_true_iff.mpr ⟨n10032, Bool.and_eq_true_iff.mpr ⟨n10033, Bool.and_eq_true_iff.mpr ⟨n10034, Bool.and_eq_true_iff.mpr ⟨n10035, Bool.and_eq_true_iff.mpr ⟨n10036, rfl⟩⟩⟩⟩⟩⟩
theorem n10038 : rowShard indices target 6 [4,5,6,8,10,11] 1 13 6 6 = true := by
  decide +kernel
theorem n10039 : rowShard indices target 6 [4,5,6,8,10,12] 1 12 7 6 = true := by
  decide +kernel
theorem n10040 : rowShard indices target 6 [4,5,6,8,10,13] 1 11 8 6 = true := by
  decide +kernel
theorem n10041 : rowShard indices target 6 [4,5,6,8,10,14] 1 10 9 6 = true := by
  decide +kernel
theorem n10037 : rowShard indices target 6 [4,5,6,8,10] 2 19 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10038, Bool.and_eq_true_iff.mpr ⟨n10039, Bool.and_eq_true_iff.mpr ⟨n10040, Bool.and_eq_true_iff.mpr ⟨n10041, rfl⟩⟩⟩⟩
theorem n10043 : rowShard indices target 6 [4,5,6,8,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n10044 : rowShard indices target 6 [4,5,6,8,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n10045 : rowShard indices target 6 [4,5,6,8,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n10042 : rowShard indices target 6 [4,5,6,8,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10043, Bool.and_eq_true_iff.mpr ⟨n10044, Bool.and_eq_true_iff.mpr ⟨n10045, rfl⟩⟩⟩
theorem n10047 : rowShard indices target 6 [4,5,6,8,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n10046 : rowShard indices target 6 [4,5,6,8,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10047, rfl⟩
theorem n10029 : rowShard indices target 6 [4,5,6,8] 3 25 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10030, Bool.and_eq_true_iff.mpr ⟨n10037, Bool.and_eq_true_iff.mpr ⟨n10042, Bool.and_eq_true_iff.mpr ⟨n10046, rfl⟩⟩⟩⟩
theorem n10050 : rowShard indices target 6 [4,5,6,9,10,11] 1 12 6 6 = true := by
  decide +kernel
theorem n10051 : rowShard indices target 6 [4,5,6,9,10,12] 1 11 7 6 = true := by
  decide +kernel
theorem n10052 : rowShard indices target 6 [4,5,6,9,10,13] 1 10 8 6 = true := by
  decide +kernel
theorem n10053 : rowShard indices target 6 [4,5,6,9,10,14] 1 9 9 6 = true := by
  decide +kernel
theorem n10049 : rowShard indices target 6 [4,5,6,9,10] 2 18 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10050, Bool.and_eq_true_iff.mpr ⟨n10051, Bool.and_eq_true_iff.mpr ⟨n10052, Bool.and_eq_true_iff.mpr ⟨n10053, rfl⟩⟩⟩⟩
theorem n10055 : rowShard indices target 6 [4,5,6,9,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n10056 : rowShard indices target 6 [4,5,6,9,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n10054 : rowShard indices target 6 [4,5,6,9,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10055, Bool.and_eq_true_iff.mpr ⟨n10056, rfl⟩⟩
theorem n10058 : rowShard indices target 6 [4,5,6,9,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n10057 : rowShard indices target 6 [4,5,6,9,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10058, rfl⟩
theorem n10048 : rowShard indices target 6 [4,5,6,9] 3 24 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10049, Bool.and_eq_true_iff.mpr ⟨n10054, Bool.and_eq_true_iff.mpr ⟨n10057, rfl⟩⟩⟩
theorem n10061 : rowShard indices target 6 [4,5,6,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n10062 : rowShard indices target 6 [4,5,6,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n10060 : rowShard indices target 6 [4,5,6,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10061, Bool.and_eq_true_iff.mpr ⟨n10062, rfl⟩⟩
theorem n10059 : rowShard indices target 6 [4,5,6,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10060, rfl⟩
theorem n9998 : rowShard indices target 6 [4,5,6] 4 30 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9999, Bool.and_eq_true_iff.mpr ⟨n10029, Bool.and_eq_true_iff.mpr ⟨n10048, Bool.and_eq_true_iff.mpr ⟨n10059, rfl⟩⟩⟩⟩
theorem n10066 : rowShard indices target 6 [4,5,7,8,9,10] 1 14 5 6 = true := by
  decide +kernel
theorem n10067 : rowShard indices target 6 [4,5,7,8,9,11] 1 13 6 6 = true := by
  decide +kernel
theorem n10068 : rowShard indices target 6 [4,5,7,8,9,12] 1 12 7 6 = true := by
  decide +kernel
theorem n10069 : rowShard indices target 6 [4,5,7,8,9,13] 1 11 8 6 = true := by
  decide +kernel
theorem n10070 : rowShard indices target 6 [4,5,7,8,9,14] 1 10 9 6 = true := by
  decide +kernel
theorem n10065 : rowShard indices target 6 [4,5,7,8,9] 2 19 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10066, Bool.and_eq_true_iff.mpr ⟨n10067, Bool.and_eq_true_iff.mpr ⟨n10068, Bool.and_eq_true_iff.mpr ⟨n10069, Bool.and_eq_true_iff.mpr ⟨n10070, rfl⟩⟩⟩⟩⟩
theorem n10072 : rowShard indices target 6 [4,5,7,8,10,11] 1 12 6 6 = true := by
  decide +kernel
theorem n10073 : rowShard indices target 6 [4,5,7,8,10,12] 1 11 7 6 = true := by
  decide +kernel
theorem n10074 : rowShard indices target 6 [4,5,7,8,10,13] 1 10 8 6 = true := by
  decide +kernel
theorem n10075 : rowShard indices target 6 [4,5,7,8,10,14] 1 9 9 6 = true := by
  decide +kernel
theorem n10071 : rowShard indices target 6 [4,5,7,8,10] 2 18 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10072, Bool.and_eq_true_iff.mpr ⟨n10073, Bool.and_eq_true_iff.mpr ⟨n10074, Bool.and_eq_true_iff.mpr ⟨n10075, rfl⟩⟩⟩⟩
theorem n10077 : rowShard indices target 6 [4,5,7,8,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n10078 : rowShard indices target 6 [4,5,7,8,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n10076 : rowShard indices target 6 [4,5,7,8,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10077, Bool.and_eq_true_iff.mpr ⟨n10078, rfl⟩⟩
theorem n10080 : rowShard indices target 6 [4,5,7,8,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n10079 : rowShard indices target 6 [4,5,7,8,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10080, rfl⟩
theorem n10064 : rowShard indices target 6 [4,5,7,8] 3 24 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10065, Bool.and_eq_true_iff.mpr ⟨n10071, Bool.and_eq_true_iff.mpr ⟨n10076, Bool.and_eq_true_iff.mpr ⟨n10079, rfl⟩⟩⟩⟩
theorem n10083 : rowShard indices target 6 [4,5,7,9,10,11] 1 11 6 6 = true := by
  decide +kernel
theorem n10084 : rowShard indices target 6 [4,5,7,9,10,12] 1 10 7 6 = true := by
  decide +kernel
theorem n10085 : rowShard indices target 6 [4,5,7,9,10,13] 1 9 8 6 = true := by
  decide +kernel
theorem n10082 : rowShard indices target 6 [4,5,7,9,10] 2 17 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10083, Bool.and_eq_true_iff.mpr ⟨n10084, Bool.and_eq_true_iff.mpr ⟨n10085, rfl⟩⟩⟩
theorem n10087 : rowShard indices target 6 [4,5,7,9,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n10088 : rowShard indices target 6 [4,5,7,9,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n10086 : rowShard indices target 6 [4,5,7,9,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10087, Bool.and_eq_true_iff.mpr ⟨n10088, rfl⟩⟩
theorem n10081 : rowShard indices target 6 [4,5,7,9] 3 23 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10082, Bool.and_eq_true_iff.mpr ⟨n10086, rfl⟩⟩
theorem n10091 : rowShard indices target 6 [4,5,7,10,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n10090 : rowShard indices target 6 [4,5,7,10,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10091, rfl⟩
theorem n10089 : rowShard indices target 6 [4,5,7,10] 3 22 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10090, rfl⟩
theorem n10063 : rowShard indices target 6 [4,5,7] 4 29 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10064, Bool.and_eq_true_iff.mpr ⟨n10081, Bool.and_eq_true_iff.mpr ⟨n10089, rfl⟩⟩⟩
theorem n10095 : rowShard indices target 6 [4,5,8,9,10,11] 1 10 6 6 = true := by
  decide +kernel
theorem n10096 : rowShard indices target 6 [4,5,8,9,10,12] 1 9 7 6 = true := by
  decide +kernel
theorem n10097 : rowShard indices target 6 [4,5,8,9,10,13] 1 8 8 6 = true := by
  decide +kernel
theorem n10094 : rowShard indices target 6 [4,5,8,9,10] 2 16 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10095, Bool.and_eq_true_iff.mpr ⟨n10096, Bool.and_eq_true_iff.mpr ⟨n10097, rfl⟩⟩⟩
theorem n10099 : rowShard indices target 6 [4,5,8,9,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n10098 : rowShard indices target 6 [4,5,8,9,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10099, rfl⟩
theorem n10093 : rowShard indices target 6 [4,5,8,9] 3 22 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10094, Bool.and_eq_true_iff.mpr ⟨n10098, rfl⟩⟩
theorem n10102 : rowShard indices target 6 [4,5,8,10,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n10101 : rowShard indices target 6 [4,5,8,10,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10102, rfl⟩
theorem n10100 : rowShard indices target 6 [4,5,8,10] 3 21 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10101, rfl⟩
theorem n10092 : rowShard indices target 6 [4,5,8] 4 28 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10093, Bool.and_eq_true_iff.mpr ⟨n10100, rfl⟩⟩
theorem n9997 : rowShard indices target 6 [4,5] 5 34 4 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9998, Bool.and_eq_true_iff.mpr ⟨n10063, Bool.and_eq_true_iff.mpr ⟨n10092, rfl⟩⟩⟩
theorem n10107 : rowShard indices target 6 [4,6,7,8,9,10] 1 13 5 6 = true := by
  decide +kernel
theorem n10108 : rowShard indices target 6 [4,6,7,8,9,11] 1 12 6 6 = true := by
  decide +kernel
theorem n10109 : rowShard indices target 6 [4,6,7,8,9,12] 1 11 7 6 = true := by
  decide +kernel
theorem n10110 : rowShard indices target 6 [4,6,7,8,9,13] 1 10 8 6 = true := by
  decide +kernel
theorem n10111 : rowShard indices target 6 [4,6,7,8,9,14] 1 9 9 6 = true := by
  decide +kernel
theorem n10106 : rowShard indices target 6 [4,6,7,8,9] 2 18 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10107, Bool.and_eq_true_iff.mpr ⟨n10108, Bool.and_eq_true_iff.mpr ⟨n10109, Bool.and_eq_true_iff.mpr ⟨n10110, Bool.and_eq_true_iff.mpr ⟨n10111, rfl⟩⟩⟩⟩⟩
theorem n10113 : rowShard indices target 6 [4,6,7,8,10,11] 1 11 6 6 = true := by
  decide +kernel
theorem n10114 : rowShard indices target 6 [4,6,7,8,10,12] 1 10 7 6 = true := by
  decide +kernel
theorem n10115 : rowShard indices target 6 [4,6,7,8,10,13] 1 9 8 6 = true := by
  decide +kernel
theorem n10112 : rowShard indices target 6 [4,6,7,8,10] 2 17 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10113, Bool.and_eq_true_iff.mpr ⟨n10114, Bool.and_eq_true_iff.mpr ⟨n10115, rfl⟩⟩⟩
theorem n10117 : rowShard indices target 6 [4,6,7,8,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n10118 : rowShard indices target 6 [4,6,7,8,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n10116 : rowShard indices target 6 [4,6,7,8,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10117, Bool.and_eq_true_iff.mpr ⟨n10118, rfl⟩⟩
theorem n10105 : rowShard indices target 6 [4,6,7,8] 3 23 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10106, Bool.and_eq_true_iff.mpr ⟨n10112, Bool.and_eq_true_iff.mpr ⟨n10116, rfl⟩⟩⟩
theorem n10121 : rowShard indices target 6 [4,6,7,9,10,11] 1 10 6 6 = true := by
  decide +kernel
theorem n10122 : rowShard indices target 6 [4,6,7,9,10,12] 1 9 7 6 = true := by
  decide +kernel
theorem n10123 : rowShard indices target 6 [4,6,7,9,10,13] 1 8 8 6 = true := by
  decide +kernel
theorem n10120 : rowShard indices target 6 [4,6,7,9,10] 2 16 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10121, Bool.and_eq_true_iff.mpr ⟨n10122, Bool.and_eq_true_iff.mpr ⟨n10123, rfl⟩⟩⟩
theorem n10125 : rowShard indices target 6 [4,6,7,9,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n10124 : rowShard indices target 6 [4,6,7,9,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10125, rfl⟩
theorem n10119 : rowShard indices target 6 [4,6,7,9] 3 22 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10120, Bool.and_eq_true_iff.mpr ⟨n10124, rfl⟩⟩
theorem n10128 : rowShard indices target 6 [4,6,7,10,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n10127 : rowShard indices target 6 [4,6,7,10,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10128, rfl⟩
theorem n10126 : rowShard indices target 6 [4,6,7,10] 3 21 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10127, rfl⟩
theorem n10104 : rowShard indices target 6 [4,6,7] 4 28 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10105, Bool.and_eq_true_iff.mpr ⟨n10119, Bool.and_eq_true_iff.mpr ⟨n10126, rfl⟩⟩⟩
theorem n10132 : rowShard indices target 6 [4,6,8,9,10,11] 1 9 6 6 = true := by
  decide +kernel
theorem n10133 : rowShard indices target 6 [4,6,8,9,10,12] 1 8 7 6 = true := by
  decide +kernel
theorem n10131 : rowShard indices target 6 [4,6,8,9,10] 2 15 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10132, Bool.and_eq_true_iff.mpr ⟨n10133, rfl⟩⟩
theorem n10135 : rowShard indices target 6 [4,6,8,9,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n10134 : rowShard indices target 6 [4,6,8,9,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10135, rfl⟩
theorem n10130 : rowShard indices target 6 [4,6,8,9] 3 21 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10131, Bool.and_eq_true_iff.mpr ⟨n10134, rfl⟩⟩
theorem n10129 : rowShard indices target 6 [4,6,8] 4 27 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10130, rfl⟩
theorem n10103 : rowShard indices target 6 [4,6] 5 33 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10104, Bool.and_eq_true_iff.mpr ⟨n10129, rfl⟩⟩
theorem n10140 : rowShard indices target 6 [4,7,8,9,10,11] 1 8 6 6 = true := by
  decide +kernel
theorem n10141 : rowShard indices target 6 [4,7,8,9,10,12] 1 7 7 6 = true := by
  decide +kernel
theorem n10139 : rowShard indices target 6 [4,7,8,9,10] 2 14 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10140, Bool.and_eq_true_iff.mpr ⟨n10141, rfl⟩⟩
theorem n10138 : rowShard indices target 6 [4,7,8,9] 3 20 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10139, rfl⟩
theorem n10137 : rowShard indices target 6 [4,7,8] 4 26 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10138, rfl⟩
theorem n10136 : rowShard indices target 6 [4,7] 5 32 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10137, rfl⟩
theorem n9996 : rowShard indices target 6 [4] 6 38 4 1 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9997, Bool.and_eq_true_iff.mpr ⟨n10103, Bool.and_eq_true_iff.mpr ⟨n10136, rfl⟩⟩⟩
theorem n10147 : rowShard indices target 6 [5,6,7,8,9,10] 1 12 5 6 = true := by
  decide +kernel
theorem n10148 : rowShard indices target 6 [5,6,7,8,9,11] 1 11 6 6 = true := by
  decide +kernel
theorem n10149 : rowShard indices target 6 [5,6,7,8,9,12] 1 10 7 6 = true := by
  decide +kernel
theorem n10150 : rowShard indices target 6 [5,6,7,8,9,13] 1 9 8 6 = true := by
  decide +kernel
theorem n10146 : rowShard indices target 6 [5,6,7,8,9] 2 17 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10147, Bool.and_eq_true_iff.mpr ⟨n10148, Bool.and_eq_true_iff.mpr ⟨n10149, Bool.and_eq_true_iff.mpr ⟨n10150, rfl⟩⟩⟩⟩
theorem n10152 : rowShard indices target 6 [5,6,7,8,10,11] 1 10 6 6 = true := by
  decide +kernel
theorem n10153 : rowShard indices target 6 [5,6,7,8,10,12] 1 9 7 6 = true := by
  decide +kernel
theorem n10154 : rowShard indices target 6 [5,6,7,8,10,13] 1 8 8 6 = true := by
  decide +kernel
theorem n10151 : rowShard indices target 6 [5,6,7,8,10] 2 16 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10152, Bool.and_eq_true_iff.mpr ⟨n10153, Bool.and_eq_true_iff.mpr ⟨n10154, rfl⟩⟩⟩
theorem n10156 : rowShard indices target 6 [5,6,7,8,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n10155 : rowShard indices target 6 [5,6,7,8,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10156, rfl⟩
theorem n10145 : rowShard indices target 6 [5,6,7,8] 3 22 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10146, Bool.and_eq_true_iff.mpr ⟨n10151, Bool.and_eq_true_iff.mpr ⟨n10155, rfl⟩⟩⟩
theorem n10159 : rowShard indices target 6 [5,6,7,9,10,11] 1 9 6 6 = true := by
  decide +kernel
theorem n10160 : rowShard indices target 6 [5,6,7,9,10,12] 1 8 7 6 = true := by
  decide +kernel
theorem n10158 : rowShard indices target 6 [5,6,7,9,10] 2 15 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10159, Bool.and_eq_true_iff.mpr ⟨n10160, rfl⟩⟩
theorem n10162 : rowShard indices target 6 [5,6,7,9,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n10161 : rowShard indices target 6 [5,6,7,9,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10162, rfl⟩
theorem n10157 : rowShard indices target 6 [5,6,7,9] 3 21 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10158, Bool.and_eq_true_iff.mpr ⟨n10161, rfl⟩⟩
theorem n10144 : rowShard indices target 6 [5,6,7] 4 27 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10145, Bool.and_eq_true_iff.mpr ⟨n10157, rfl⟩⟩
theorem n10166 : rowShard indices target 6 [5,6,8,9,10,11] 1 8 6 6 = true := by
  decide +kernel
theorem n10167 : rowShard indices target 6 [5,6,8,9,10,12] 1 7 7 6 = true := by
  decide +kernel
theorem n10165 : rowShard indices target 6 [5,6,8,9,10] 2 14 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10166, Bool.and_eq_true_iff.mpr ⟨n10167, rfl⟩⟩
theorem n10164 : rowShard indices target 6 [5,6,8,9] 3 20 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10165, rfl⟩
theorem n10163 : rowShard indices target 6 [5,6,8] 4 26 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10164, rfl⟩
theorem n10143 : rowShard indices target 6 [5,6] 5 32 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10144, Bool.and_eq_true_iff.mpr ⟨n10163, rfl⟩⟩
theorem n10172 : rowShard indices target 6 [5,7,8,9,10,11] 1 7 6 6 = true := by
  decide +kernel
theorem n10171 : rowShard indices target 6 [5,7,8,9,10] 2 13 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10172, rfl⟩
theorem n10170 : rowShard indices target 6 [5,7,8,9] 3 19 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10171, rfl⟩
theorem n10169 : rowShard indices target 6 [5,7,8] 4 25 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10170, rfl⟩
theorem n10168 : rowShard indices target 6 [5,7] 5 31 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10169, rfl⟩
theorem n10142 : rowShard indices target 6 [5] 6 37 5 1 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10143, Bool.and_eq_true_iff.mpr ⟨n10168, rfl⟩⟩
theorem n10178 : rowShard indices target 6 [6,7,8,9,10,11] 1 6 6 6 = true := by
  decide +kernel
theorem n10177 : rowShard indices target 6 [6,7,8,9,10] 2 12 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10178, rfl⟩
theorem n10176 : rowShard indices target 6 [6,7,8,9] 3 18 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10177, rfl⟩
theorem n10175 : rowShard indices target 6 [6,7,8] 4 24 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10176, rfl⟩
theorem n10174 : rowShard indices target 6 [6,7] 5 30 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10175, rfl⟩
theorem n10173 : rowShard indices target 6 [6] 6 36 6 1 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10174, rfl⟩
theorem checked : rowShardChildren indices target 6 [] 5 42 0 0 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9996, Bool.and_eq_true_iff.mpr ⟨n10142, Bool.and_eq_true_iff.mpr ⟨n10173, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000000G004
