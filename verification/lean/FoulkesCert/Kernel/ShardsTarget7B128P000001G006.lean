import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000001G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9981 : rowShard indices target 7 [0,7,8,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n9982 : rowShard indices target 7 [0,7,8,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n9983 : rowShard indices target 7 [0,7,8,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9984 : rowShard indices target 7 [0,7,8,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9985 : rowShard indices target 7 [0,7,8,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9986 : rowShard indices target 7 [0,7,8,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9987 : rowShard indices target 7 [0,7,8,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9980 : rowShard indices target 7 [0,7,8,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9981, Bool.and_eq_true_iff.mpr ⟨n9982, Bool.and_eq_true_iff.mpr ⟨n9983, Bool.and_eq_true_iff.mpr ⟨n9984, Bool.and_eq_true_iff.mpr ⟨n9985, Bool.and_eq_true_iff.mpr ⟨n9986, Bool.and_eq_true_iff.mpr ⟨n9987, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9989 : rowShard indices target 7 [0,7,8,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9990 : rowShard indices target 7 [0,7,8,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9991 : rowShard indices target 7 [0,7,8,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9992 : rowShard indices target 7 [0,7,8,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9993 : rowShard indices target 7 [0,7,8,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9994 : rowShard indices target 7 [0,7,8,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9988 : rowShard indices target 7 [0,7,8,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9989, Bool.and_eq_true_iff.mpr ⟨n9990, Bool.and_eq_true_iff.mpr ⟨n9991, Bool.and_eq_true_iff.mpr ⟨n9992, Bool.and_eq_true_iff.mpr ⟨n9993, Bool.and_eq_true_iff.mpr ⟨n9994, rfl⟩⟩⟩⟩⟩⟩
theorem n9996 : rowShard indices target 7 [0,7,8,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9997 : rowShard indices target 7 [0,7,8,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9998 : rowShard indices target 7 [0,7,8,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9999 : rowShard indices target 7 [0,7,8,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9995 : rowShard indices target 7 [0,7,8,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9996, Bool.and_eq_true_iff.mpr ⟨n9997, Bool.and_eq_true_iff.mpr ⟨n9998, Bool.and_eq_true_iff.mpr ⟨n9999, rfl⟩⟩⟩⟩
theorem n10001 : rowShard indices target 7 [0,7,8,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n10002 : rowShard indices target 7 [0,7,8,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n10003 : rowShard indices target 7 [0,7,8,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n10000 : rowShard indices target 7 [0,7,8,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10001, Bool.and_eq_true_iff.mpr ⟨n10002, Bool.and_eq_true_iff.mpr ⟨n10003, rfl⟩⟩⟩
theorem n10005 : rowShard indices target 7 [0,7,8,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n10004 : rowShard indices target 7 [0,7,8,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10005, rfl⟩
theorem n9979 : rowShard indices target 7 [0,7,8,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9980, Bool.and_eq_true_iff.mpr ⟨n9988, Bool.and_eq_true_iff.mpr ⟨n9995, Bool.and_eq_true_iff.mpr ⟨n10000, Bool.and_eq_true_iff.mpr ⟨n10004, rfl⟩⟩⟩⟩⟩
theorem n10008 : rowShard indices target 7 [0,7,8,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n10009 : rowShard indices target 7 [0,7,8,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n10010 : rowShard indices target 7 [0,7,8,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n10011 : rowShard indices target 7 [0,7,8,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n10012 : rowShard indices target 7 [0,7,8,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n10007 : rowShard indices target 7 [0,7,8,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10008, Bool.and_eq_true_iff.mpr ⟨n10009, Bool.and_eq_true_iff.mpr ⟨n10010, Bool.and_eq_true_iff.mpr ⟨n10011, Bool.and_eq_true_iff.mpr ⟨n10012, rfl⟩⟩⟩⟩⟩
theorem n10014 : rowShard indices target 7 [0,7,8,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n10015 : rowShard indices target 7 [0,7,8,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n10016 : rowShard indices target 7 [0,7,8,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n10017 : rowShard indices target 7 [0,7,8,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n10013 : rowShard indices target 7 [0,7,8,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10014, Bool.and_eq_true_iff.mpr ⟨n10015, Bool.and_eq_true_iff.mpr ⟨n10016, Bool.and_eq_true_iff.mpr ⟨n10017, rfl⟩⟩⟩⟩
theorem n10019 : rowShard indices target 7 [0,7,8,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n10020 : rowShard indices target 7 [0,7,8,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n10018 : rowShard indices target 7 [0,7,8,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10019, Bool.and_eq_true_iff.mpr ⟨n10020, rfl⟩⟩
theorem n10022 : rowShard indices target 7 [0,7,8,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n10021 : rowShard indices target 7 [0,7,8,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10022, rfl⟩
theorem n10006 : rowShard indices target 7 [0,7,8,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10007, Bool.and_eq_true_iff.mpr ⟨n10013, Bool.and_eq_true_iff.mpr ⟨n10018, Bool.and_eq_true_iff.mpr ⟨n10021, rfl⟩⟩⟩⟩
theorem n10025 : rowShard indices target 7 [0,7,8,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n10026 : rowShard indices target 7 [0,7,8,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n10027 : rowShard indices target 7 [0,7,8,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n10024 : rowShard indices target 7 [0,7,8,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10025, Bool.and_eq_true_iff.mpr ⟨n10026, Bool.and_eq_true_iff.mpr ⟨n10027, rfl⟩⟩⟩
theorem n10029 : rowShard indices target 7 [0,7,8,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n10030 : rowShard indices target 7 [0,7,8,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n10028 : rowShard indices target 7 [0,7,8,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10029, Bool.and_eq_true_iff.mpr ⟨n10030, rfl⟩⟩
theorem n10023 : rowShard indices target 7 [0,7,8,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10024, Bool.and_eq_true_iff.mpr ⟨n10028, rfl⟩⟩
theorem n10033 : rowShard indices target 7 [0,7,8,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n10032 : rowShard indices target 7 [0,7,8,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10033, rfl⟩
theorem n10031 : rowShard indices target 7 [0,7,8,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10032, rfl⟩
theorem n9978 : rowShard indices target 7 [0,7,8] 4 37 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9979, Bool.and_eq_true_iff.mpr ⟨n10006, Bool.and_eq_true_iff.mpr ⟨n10023, Bool.and_eq_true_iff.mpr ⟨n10031, rfl⟩⟩⟩⟩
theorem n10037 : rowShard indices target 7 [0,7,9,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n10038 : rowShard indices target 7 [0,7,9,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n10039 : rowShard indices target 7 [0,7,9,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n10040 : rowShard indices target 7 [0,7,9,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n10041 : rowShard indices target 7 [0,7,9,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n10036 : rowShard indices target 7 [0,7,9,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10037, Bool.and_eq_true_iff.mpr ⟨n10038, Bool.and_eq_true_iff.mpr ⟨n10039, Bool.and_eq_true_iff.mpr ⟨n10040, Bool.and_eq_true_iff.mpr ⟨n10041, rfl⟩⟩⟩⟩⟩
theorem n10043 : rowShard indices target 7 [0,7,9,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n10044 : rowShard indices target 7 [0,7,9,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n10045 : rowShard indices target 7 [0,7,9,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n10042 : rowShard indices target 7 [0,7,9,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10043, Bool.and_eq_true_iff.mpr ⟨n10044, Bool.and_eq_true_iff.mpr ⟨n10045, rfl⟩⟩⟩
theorem n10047 : rowShard indices target 7 [0,7,9,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n10048 : rowShard indices target 7 [0,7,9,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n10046 : rowShard indices target 7 [0,7,9,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10047, Bool.and_eq_true_iff.mpr ⟨n10048, rfl⟩⟩
theorem n10035 : rowShard indices target 7 [0,7,9,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10036, Bool.and_eq_true_iff.mpr ⟨n10042, Bool.and_eq_true_iff.mpr ⟨n10046, rfl⟩⟩⟩
theorem n10051 : rowShard indices target 7 [0,7,9,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n10052 : rowShard indices target 7 [0,7,9,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n10053 : rowShard indices target 7 [0,7,9,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n10050 : rowShard indices target 7 [0,7,9,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10051, Bool.and_eq_true_iff.mpr ⟨n10052, Bool.and_eq_true_iff.mpr ⟨n10053, rfl⟩⟩⟩
theorem n10055 : rowShard indices target 7 [0,7,9,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n10054 : rowShard indices target 7 [0,7,9,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10055, rfl⟩
theorem n10049 : rowShard indices target 7 [0,7,9,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10050, Bool.and_eq_true_iff.mpr ⟨n10054, rfl⟩⟩
theorem n10058 : rowShard indices target 7 [0,7,9,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n10057 : rowShard indices target 7 [0,7,9,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10058, rfl⟩
theorem n10056 : rowShard indices target 7 [0,7,9,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10057, rfl⟩
theorem n10034 : rowShard indices target 7 [0,7,9] 4 36 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10035, Bool.and_eq_true_iff.mpr ⟨n10049, Bool.and_eq_true_iff.mpr ⟨n10056, rfl⟩⟩⟩
theorem n10062 : rowShard indices target 7 [0,7,10,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n10063 : rowShard indices target 7 [0,7,10,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n10061 : rowShard indices target 7 [0,7,10,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10062, Bool.and_eq_true_iff.mpr ⟨n10063, rfl⟩⟩
theorem n10065 : rowShard indices target 7 [0,7,10,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n10064 : rowShard indices target 7 [0,7,10,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10065, rfl⟩
theorem n10060 : rowShard indices target 7 [0,7,10,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10061, Bool.and_eq_true_iff.mpr ⟨n10064, rfl⟩⟩
theorem n10059 : rowShard indices target 7 [0,7,10] 4 35 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10060, rfl⟩
theorem n9977 : rowShard indices target 7 [0,7] 5 43 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9978, Bool.and_eq_true_iff.mpr ⟨n10034, Bool.and_eq_true_iff.mpr ⟨n10059, rfl⟩⟩⟩
theorem n10070 : rowShard indices target 7 [0,8,9,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n10071 : rowShard indices target 7 [0,8,9,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n10072 : rowShard indices target 7 [0,8,9,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n10073 : rowShard indices target 7 [0,8,9,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n10069 : rowShard indices target 7 [0,8,9,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10070, Bool.and_eq_true_iff.mpr ⟨n10071, Bool.and_eq_true_iff.mpr ⟨n10072, Bool.and_eq_true_iff.mpr ⟨n10073, rfl⟩⟩⟩⟩
theorem n10075 : rowShard indices target 7 [0,8,9,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n10076 : rowShard indices target 7 [0,8,9,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n10077 : rowShard indices target 7 [0,8,9,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n10074 : rowShard indices target 7 [0,8,9,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10075, Bool.and_eq_true_iff.mpr ⟨n10076, Bool.and_eq_true_iff.mpr ⟨n10077, rfl⟩⟩⟩
theorem n10079 : rowShard indices target 7 [0,8,9,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n10078 : rowShard indices target 7 [0,8,9,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10079, rfl⟩
theorem n10068 : rowShard indices target 7 [0,8,9,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10069, Bool.and_eq_true_iff.mpr ⟨n10074, Bool.and_eq_true_iff.mpr ⟨n10078, rfl⟩⟩⟩
theorem n10082 : rowShard indices target 7 [0,8,9,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n10083 : rowShard indices target 7 [0,8,9,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n10081 : rowShard indices target 7 [0,8,9,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10082, Bool.and_eq_true_iff.mpr ⟨n10083, rfl⟩⟩
theorem n10085 : rowShard indices target 7 [0,8,9,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n10084 : rowShard indices target 7 [0,8,9,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10085, rfl⟩
theorem n10080 : rowShard indices target 7 [0,8,9,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10081, Bool.and_eq_true_iff.mpr ⟨n10084, rfl⟩⟩
theorem n10067 : rowShard indices target 7 [0,8,9] 4 35 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10068, Bool.and_eq_true_iff.mpr ⟨n10080, rfl⟩⟩
theorem n10089 : rowShard indices target 7 [0,8,10,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n10090 : rowShard indices target 7 [0,8,10,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n10088 : rowShard indices target 7 [0,8,10,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10089, Bool.and_eq_true_iff.mpr ⟨n10090, rfl⟩⟩
theorem n10087 : rowShard indices target 7 [0,8,10,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10088, rfl⟩
theorem n10086 : rowShard indices target 7 [0,8,10] 4 34 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10087, rfl⟩
theorem n10066 : rowShard indices target 7 [0,8] 5 42 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10067, Bool.and_eq_true_iff.mpr ⟨n10086, rfl⟩⟩
theorem n10095 : rowShard indices target 7 [0,9,10,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n10094 : rowShard indices target 7 [0,9,10,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10095, rfl⟩
theorem n10093 : rowShard indices target 7 [0,9,10,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10094, rfl⟩
theorem n10092 : rowShard indices target 7 [0,9,10] 4 33 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10093, rfl⟩
theorem n10091 : rowShard indices target 7 [0,9] 5 41 8 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10092, rfl⟩
theorem checked : rowShardChildren indices target 7 [0] 4 49 0 1 6 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9977, Bool.and_eq_true_iff.mpr ⟨n10066, Bool.and_eq_true_iff.mpr ⟨n10091, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000001G006
