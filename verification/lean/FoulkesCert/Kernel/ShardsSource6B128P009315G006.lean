import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009315G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9990 : rowShard indices source 6 [1,2,3,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n9991 : rowShard indices source 6 [1,2,3,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n9992 : rowShard indices source 6 [1,2,3,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n9993 : rowShard indices source 6 [1,2,3,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n9994 : rowShard indices source 6 [1,2,3,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n9995 : rowShard indices source 6 [1,2,3,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9996 : rowShard indices source 6 [1,2,3,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9997 : rowShard indices source 6 [1,2,3,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9998 : rowShard indices source 6 [1,2,3,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9989 : rowShard indices source 6 [1,2,3,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9990, Bool.and_eq_true_iff.mpr ⟨n9991, Bool.and_eq_true_iff.mpr ⟨n9992, Bool.and_eq_true_iff.mpr ⟨n9993, Bool.and_eq_true_iff.mpr ⟨n9994, Bool.and_eq_true_iff.mpr ⟨n9995, Bool.and_eq_true_iff.mpr ⟨n9996, Bool.and_eq_true_iff.mpr ⟨n9997, Bool.and_eq_true_iff.mpr ⟨n9998, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10000 : rowShard indices source 6 [1,2,3,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n10001 : rowShard indices source 6 [1,2,3,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n10002 : rowShard indices source 6 [1,2,3,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10003 : rowShard indices source 6 [1,2,3,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10004 : rowShard indices source 6 [1,2,3,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10005 : rowShard indices source 6 [1,2,3,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10006 : rowShard indices source 6 [1,2,3,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10007 : rowShard indices source 6 [1,2,3,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9999 : rowShard indices source 6 [1,2,3,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10000, Bool.and_eq_true_iff.mpr ⟨n10001, Bool.and_eq_true_iff.mpr ⟨n10002, Bool.and_eq_true_iff.mpr ⟨n10003, Bool.and_eq_true_iff.mpr ⟨n10004, Bool.and_eq_true_iff.mpr ⟨n10005, Bool.and_eq_true_iff.mpr ⟨n10006, Bool.and_eq_true_iff.mpr ⟨n10007, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10009 : rowShard indices source 6 [1,2,3,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n10010 : rowShard indices source 6 [1,2,3,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10011 : rowShard indices source 6 [1,2,3,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10012 : rowShard indices source 6 [1,2,3,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10013 : rowShard indices source 6 [1,2,3,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10014 : rowShard indices source 6 [1,2,3,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10008 : rowShard indices source 6 [1,2,3,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10009, Bool.and_eq_true_iff.mpr ⟨n10010, Bool.and_eq_true_iff.mpr ⟨n10011, Bool.and_eq_true_iff.mpr ⟨n10012, Bool.and_eq_true_iff.mpr ⟨n10013, Bool.and_eq_true_iff.mpr ⟨n10014, rfl⟩⟩⟩⟩⟩⟩
theorem n10016 : rowShard indices source 6 [1,2,3,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10017 : rowShard indices source 6 [1,2,3,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10018 : rowShard indices source 6 [1,2,3,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10019 : rowShard indices source 6 [1,2,3,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10020 : rowShard indices source 6 [1,2,3,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10015 : rowShard indices source 6 [1,2,3,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10016, Bool.and_eq_true_iff.mpr ⟨n10017, Bool.and_eq_true_iff.mpr ⟨n10018, Bool.and_eq_true_iff.mpr ⟨n10019, Bool.and_eq_true_iff.mpr ⟨n10020, rfl⟩⟩⟩⟩⟩
theorem n10022 : rowShard indices source 6 [1,2,3,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10023 : rowShard indices source 6 [1,2,3,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10024 : rowShard indices source 6 [1,2,3,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10021 : rowShard indices source 6 [1,2,3,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10022, Bool.and_eq_true_iff.mpr ⟨n10023, Bool.and_eq_true_iff.mpr ⟨n10024, rfl⟩⟩⟩
theorem n10026 : rowShard indices source 6 [1,2,3,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10027 : rowShard indices source 6 [1,2,3,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10025 : rowShard indices source 6 [1,2,3,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10026, Bool.and_eq_true_iff.mpr ⟨n10027, rfl⟩⟩
theorem n9988 : rowShard indices source 6 [1,2,3,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9989, Bool.and_eq_true_iff.mpr ⟨n9999, Bool.and_eq_true_iff.mpr ⟨n10008, Bool.and_eq_true_iff.mpr ⟨n10015, Bool.and_eq_true_iff.mpr ⟨n10021, Bool.and_eq_true_iff.mpr ⟨n10025, rfl⟩⟩⟩⟩⟩⟩
theorem n10030 : rowShard indices source 6 [1,2,3,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n10031 : rowShard indices source 6 [1,2,3,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n10032 : rowShard indices source 6 [1,2,3,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10033 : rowShard indices source 6 [1,2,3,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10034 : rowShard indices source 6 [1,2,3,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10035 : rowShard indices source 6 [1,2,3,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10036 : rowShard indices source 6 [1,2,3,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10029 : rowShard indices source 6 [1,2,3,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10030, Bool.and_eq_true_iff.mpr ⟨n10031, Bool.and_eq_true_iff.mpr ⟨n10032, Bool.and_eq_true_iff.mpr ⟨n10033, Bool.and_eq_true_iff.mpr ⟨n10034, Bool.and_eq_true_iff.mpr ⟨n10035, Bool.and_eq_true_iff.mpr ⟨n10036, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10038 : rowShard indices source 6 [1,2,3,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n10039 : rowShard indices source 6 [1,2,3,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10040 : rowShard indices source 6 [1,2,3,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10041 : rowShard indices source 6 [1,2,3,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10042 : rowShard indices source 6 [1,2,3,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10043 : rowShard indices source 6 [1,2,3,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10037 : rowShard indices source 6 [1,2,3,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10038, Bool.and_eq_true_iff.mpr ⟨n10039, Bool.and_eq_true_iff.mpr ⟨n10040, Bool.and_eq_true_iff.mpr ⟨n10041, Bool.and_eq_true_iff.mpr ⟨n10042, Bool.and_eq_true_iff.mpr ⟨n10043, rfl⟩⟩⟩⟩⟩⟩
theorem n10045 : rowShard indices source 6 [1,2,3,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n10046 : rowShard indices source 6 [1,2,3,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10047 : rowShard indices source 6 [1,2,3,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10048 : rowShard indices source 6 [1,2,3,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10044 : rowShard indices source 6 [1,2,3,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10045, Bool.and_eq_true_iff.mpr ⟨n10046, Bool.and_eq_true_iff.mpr ⟨n10047, Bool.and_eq_true_iff.mpr ⟨n10048, rfl⟩⟩⟩⟩
theorem n10050 : rowShard indices source 6 [1,2,3,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10051 : rowShard indices source 6 [1,2,3,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10052 : rowShard indices source 6 [1,2,3,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10049 : rowShard indices source 6 [1,2,3,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10050, Bool.and_eq_true_iff.mpr ⟨n10051, Bool.and_eq_true_iff.mpr ⟨n10052, rfl⟩⟩⟩
theorem n10054 : rowShard indices source 6 [1,2,3,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10053 : rowShard indices source 6 [1,2,3,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10054, rfl⟩
theorem n10028 : rowShard indices source 6 [1,2,3,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10029, Bool.and_eq_true_iff.mpr ⟨n10037, Bool.and_eq_true_iff.mpr ⟨n10044, Bool.and_eq_true_iff.mpr ⟨n10049, Bool.and_eq_true_iff.mpr ⟨n10053, rfl⟩⟩⟩⟩⟩
theorem n10057 : rowShard indices source 6 [1,2,3,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n10058 : rowShard indices source 6 [1,2,3,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n10059 : rowShard indices source 6 [1,2,3,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10060 : rowShard indices source 6 [1,2,3,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10061 : rowShard indices source 6 [1,2,3,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10056 : rowShard indices source 6 [1,2,3,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10057, Bool.and_eq_true_iff.mpr ⟨n10058, Bool.and_eq_true_iff.mpr ⟨n10059, Bool.and_eq_true_iff.mpr ⟨n10060, Bool.and_eq_true_iff.mpr ⟨n10061, rfl⟩⟩⟩⟩⟩
theorem n10063 : rowShard indices source 6 [1,2,3,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n10064 : rowShard indices source 6 [1,2,3,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10065 : rowShard indices source 6 [1,2,3,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10066 : rowShard indices source 6 [1,2,3,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10062 : rowShard indices source 6 [1,2,3,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10063, Bool.and_eq_true_iff.mpr ⟨n10064, Bool.and_eq_true_iff.mpr ⟨n10065, Bool.and_eq_true_iff.mpr ⟨n10066, rfl⟩⟩⟩⟩
theorem n10068 : rowShard indices source 6 [1,2,3,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n10069 : rowShard indices source 6 [1,2,3,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10067 : rowShard indices source 6 [1,2,3,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10068, Bool.and_eq_true_iff.mpr ⟨n10069, rfl⟩⟩
theorem n10071 : rowShard indices source 6 [1,2,3,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10070 : rowShard indices source 6 [1,2,3,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10071, rfl⟩
theorem n10055 : rowShard indices source 6 [1,2,3,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10056, Bool.and_eq_true_iff.mpr ⟨n10062, Bool.and_eq_true_iff.mpr ⟨n10067, Bool.and_eq_true_iff.mpr ⟨n10070, rfl⟩⟩⟩⟩
theorem n10074 : rowShard indices source 6 [1,2,3,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n10075 : rowShard indices source 6 [1,2,3,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n10076 : rowShard indices source 6 [1,2,3,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10073 : rowShard indices source 6 [1,2,3,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10074, Bool.and_eq_true_iff.mpr ⟨n10075, Bool.and_eq_true_iff.mpr ⟨n10076, rfl⟩⟩⟩
theorem n10078 : rowShard indices source 6 [1,2,3,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n10079 : rowShard indices source 6 [1,2,3,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10077 : rowShard indices source 6 [1,2,3,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10078, Bool.and_eq_true_iff.mpr ⟨n10079, rfl⟩⟩
theorem n10072 : rowShard indices source 6 [1,2,3,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10073, Bool.and_eq_true_iff.mpr ⟨n10077, rfl⟩⟩
theorem n10082 : rowShard indices source 6 [1,2,3,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n10081 : rowShard indices source 6 [1,2,3,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10082, rfl⟩
theorem n10080 : rowShard indices source 6 [1,2,3,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10081, rfl⟩
theorem checked : rowShardChildren indices source 6 [1,2,3] 2 45 1 3 6 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9988, Bool.and_eq_true_iff.mpr ⟨n10028, Bool.and_eq_true_iff.mpr ⟨n10055, Bool.and_eq_true_iff.mpr ⟨n10072, Bool.and_eq_true_iff.mpr ⟨n10080, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009315G006
