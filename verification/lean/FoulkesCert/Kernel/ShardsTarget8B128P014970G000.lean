import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P014970G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14973 : rowShard indices target 8 [0,4,8,9,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n14974 : rowShard indices target 8 [0,4,8,9,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n14975 : rowShard indices target 8 [0,4,8,9,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n14976 : rowShard indices target 8 [0,4,8,9,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n14977 : rowShard indices target 8 [0,4,8,9,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14978 : rowShard indices target 8 [0,4,8,9,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14979 : rowShard indices target 8 [0,4,8,9,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14980 : rowShard indices target 8 [0,4,8,9,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14981 : rowShard indices target 8 [0,4,8,9,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14982 : rowShard indices target 8 [0,4,8,9,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14983 : rowShard indices target 8 [0,4,8,9,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14984 : rowShard indices target 8 [0,4,8,9,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14972 : rowShard indices target 8 [0,4,8,9,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14973, Bool.and_eq_true_iff.mpr ⟨n14974, Bool.and_eq_true_iff.mpr ⟨n14975, Bool.and_eq_true_iff.mpr ⟨n14976, Bool.and_eq_true_iff.mpr ⟨n14977, Bool.and_eq_true_iff.mpr ⟨n14978, Bool.and_eq_true_iff.mpr ⟨n14979, Bool.and_eq_true_iff.mpr ⟨n14980, Bool.and_eq_true_iff.mpr ⟨n14981, Bool.and_eq_true_iff.mpr ⟨n14982, Bool.and_eq_true_iff.mpr ⟨n14983, Bool.and_eq_true_iff.mpr ⟨n14984, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14986 : rowShard indices target 8 [0,4,8,9,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n14987 : rowShard indices target 8 [0,4,8,9,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n14988 : rowShard indices target 8 [0,4,8,9,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14989 : rowShard indices target 8 [0,4,8,9,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14990 : rowShard indices target 8 [0,4,8,9,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14991 : rowShard indices target 8 [0,4,8,9,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14992 : rowShard indices target 8 [0,4,8,9,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14993 : rowShard indices target 8 [0,4,8,9,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14994 : rowShard indices target 8 [0,4,8,9,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14995 : rowShard indices target 8 [0,4,8,9,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14996 : rowShard indices target 8 [0,4,8,9,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14985 : rowShard indices target 8 [0,4,8,9,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14986, Bool.and_eq_true_iff.mpr ⟨n14987, Bool.and_eq_true_iff.mpr ⟨n14988, Bool.and_eq_true_iff.mpr ⟨n14989, Bool.and_eq_true_iff.mpr ⟨n14990, Bool.and_eq_true_iff.mpr ⟨n14991, Bool.and_eq_true_iff.mpr ⟨n14992, Bool.and_eq_true_iff.mpr ⟨n14993, Bool.and_eq_true_iff.mpr ⟨n14994, Bool.and_eq_true_iff.mpr ⟨n14995, Bool.and_eq_true_iff.mpr ⟨n14996, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14998 : rowShard indices target 8 [0,4,8,9,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n14999 : rowShard indices target 8 [0,4,8,9,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n15000 : rowShard indices target 8 [0,4,8,9,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15001 : rowShard indices target 8 [0,4,8,9,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15002 : rowShard indices target 8 [0,4,8,9,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15003 : rowShard indices target 8 [0,4,8,9,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15004 : rowShard indices target 8 [0,4,8,9,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15005 : rowShard indices target 8 [0,4,8,9,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15006 : rowShard indices target 8 [0,4,8,9,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14997 : rowShard indices target 8 [0,4,8,9,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14998, Bool.and_eq_true_iff.mpr ⟨n14999, Bool.and_eq_true_iff.mpr ⟨n15000, Bool.and_eq_true_iff.mpr ⟨n15001, Bool.and_eq_true_iff.mpr ⟨n15002, Bool.and_eq_true_iff.mpr ⟨n15003, Bool.and_eq_true_iff.mpr ⟨n15004, Bool.and_eq_true_iff.mpr ⟨n15005, Bool.and_eq_true_iff.mpr ⟨n15006, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15008 : rowShard indices target 8 [0,4,8,9,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15009 : rowShard indices target 8 [0,4,8,9,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15010 : rowShard indices target 8 [0,4,8,9,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15011 : rowShard indices target 8 [0,4,8,9,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15012 : rowShard indices target 8 [0,4,8,9,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15013 : rowShard indices target 8 [0,4,8,9,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15014 : rowShard indices target 8 [0,4,8,9,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15015 : rowShard indices target 8 [0,4,8,9,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15007 : rowShard indices target 8 [0,4,8,9,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15008, Bool.and_eq_true_iff.mpr ⟨n15009, Bool.and_eq_true_iff.mpr ⟨n15010, Bool.and_eq_true_iff.mpr ⟨n15011, Bool.and_eq_true_iff.mpr ⟨n15012, Bool.and_eq_true_iff.mpr ⟨n15013, Bool.and_eq_true_iff.mpr ⟨n15014, Bool.and_eq_true_iff.mpr ⟨n15015, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15017 : rowShard indices target 8 [0,4,8,9,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15018 : rowShard indices target 8 [0,4,8,9,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15019 : rowShard indices target 8 [0,4,8,9,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15020 : rowShard indices target 8 [0,4,8,9,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15021 : rowShard indices target 8 [0,4,8,9,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15022 : rowShard indices target 8 [0,4,8,9,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15016 : rowShard indices target 8 [0,4,8,9,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15017, Bool.and_eq_true_iff.mpr ⟨n15018, Bool.and_eq_true_iff.mpr ⟨n15019, Bool.and_eq_true_iff.mpr ⟨n15020, Bool.and_eq_true_iff.mpr ⟨n15021, Bool.and_eq_true_iff.mpr ⟨n15022, rfl⟩⟩⟩⟩⟩⟩
theorem n15024 : rowShard indices target 8 [0,4,8,9,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15025 : rowShard indices target 8 [0,4,8,9,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15026 : rowShard indices target 8 [0,4,8,9,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15027 : rowShard indices target 8 [0,4,8,9,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15028 : rowShard indices target 8 [0,4,8,9,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15023 : rowShard indices target 8 [0,4,8,9,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15024, Bool.and_eq_true_iff.mpr ⟨n15025, Bool.and_eq_true_iff.mpr ⟨n15026, Bool.and_eq_true_iff.mpr ⟨n15027, Bool.and_eq_true_iff.mpr ⟨n15028, rfl⟩⟩⟩⟩⟩
theorem n15030 : rowShard indices target 8 [0,4,8,9,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15031 : rowShard indices target 8 [0,4,8,9,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15032 : rowShard indices target 8 [0,4,8,9,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15029 : rowShard indices target 8 [0,4,8,9,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15030, Bool.and_eq_true_iff.mpr ⟨n15031, Bool.and_eq_true_iff.mpr ⟨n15032, rfl⟩⟩⟩
theorem n15034 : rowShard indices target 8 [0,4,8,9,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15035 : rowShard indices target 8 [0,4,8,9,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15033 : rowShard indices target 8 [0,4,8,9,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15034, Bool.and_eq_true_iff.mpr ⟨n15035, rfl⟩⟩
theorem n14971 : rowShard indices target 8 [0,4,8,9] 3 41 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14972, Bool.and_eq_true_iff.mpr ⟨n14985, Bool.and_eq_true_iff.mpr ⟨n14997, Bool.and_eq_true_iff.mpr ⟨n15007, Bool.and_eq_true_iff.mpr ⟨n15016, Bool.and_eq_true_iff.mpr ⟨n15023, Bool.and_eq_true_iff.mpr ⟨n15029, Bool.and_eq_true_iff.mpr ⟨n15033, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15038 : rowShard indices target 8 [0,4,8,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n15039 : rowShard indices target 8 [0,4,8,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n15040 : rowShard indices target 8 [0,4,8,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n15041 : rowShard indices target 8 [0,4,8,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15042 : rowShard indices target 8 [0,4,8,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15043 : rowShard indices target 8 [0,4,8,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15044 : rowShard indices target 8 [0,4,8,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15045 : rowShard indices target 8 [0,4,8,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15046 : rowShard indices target 8 [0,4,8,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15047 : rowShard indices target 8 [0,4,8,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15037 : rowShard indices target 8 [0,4,8,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15038, Bool.and_eq_true_iff.mpr ⟨n15039, Bool.and_eq_true_iff.mpr ⟨n15040, Bool.and_eq_true_iff.mpr ⟨n15041, Bool.and_eq_true_iff.mpr ⟨n15042, Bool.and_eq_true_iff.mpr ⟨n15043, Bool.and_eq_true_iff.mpr ⟨n15044, Bool.and_eq_true_iff.mpr ⟨n15045, Bool.and_eq_true_iff.mpr ⟨n15046, Bool.and_eq_true_iff.mpr ⟨n15047, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15049 : rowShard indices target 8 [0,4,8,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n15050 : rowShard indices target 8 [0,4,8,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15051 : rowShard indices target 8 [0,4,8,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15052 : rowShard indices target 8 [0,4,8,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15053 : rowShard indices target 8 [0,4,8,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15054 : rowShard indices target 8 [0,4,8,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15055 : rowShard indices target 8 [0,4,8,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15056 : rowShard indices target 8 [0,4,8,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15057 : rowShard indices target 8 [0,4,8,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15048 : rowShard indices target 8 [0,4,8,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15049, Bool.and_eq_true_iff.mpr ⟨n15050, Bool.and_eq_true_iff.mpr ⟨n15051, Bool.and_eq_true_iff.mpr ⟨n15052, Bool.and_eq_true_iff.mpr ⟨n15053, Bool.and_eq_true_iff.mpr ⟨n15054, Bool.and_eq_true_iff.mpr ⟨n15055, Bool.and_eq_true_iff.mpr ⟨n15056, Bool.and_eq_true_iff.mpr ⟨n15057, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15059 : rowShard indices target 8 [0,4,8,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15060 : rowShard indices target 8 [0,4,8,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15061 : rowShard indices target 8 [0,4,8,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15062 : rowShard indices target 8 [0,4,8,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15063 : rowShard indices target 8 [0,4,8,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15064 : rowShard indices target 8 [0,4,8,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15065 : rowShard indices target 8 [0,4,8,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15058 : rowShard indices target 8 [0,4,8,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15059, Bool.and_eq_true_iff.mpr ⟨n15060, Bool.and_eq_true_iff.mpr ⟨n15061, Bool.and_eq_true_iff.mpr ⟨n15062, Bool.and_eq_true_iff.mpr ⟨n15063, Bool.and_eq_true_iff.mpr ⟨n15064, Bool.and_eq_true_iff.mpr ⟨n15065, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15067 : rowShard indices target 8 [0,4,8,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15068 : rowShard indices target 8 [0,4,8,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15069 : rowShard indices target 8 [0,4,8,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15070 : rowShard indices target 8 [0,4,8,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15071 : rowShard indices target 8 [0,4,8,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15072 : rowShard indices target 8 [0,4,8,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15066 : rowShard indices target 8 [0,4,8,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15067, Bool.and_eq_true_iff.mpr ⟨n15068, Bool.and_eq_true_iff.mpr ⟨n15069, Bool.and_eq_true_iff.mpr ⟨n15070, Bool.and_eq_true_iff.mpr ⟨n15071, Bool.and_eq_true_iff.mpr ⟨n15072, rfl⟩⟩⟩⟩⟩⟩
theorem n15074 : rowShard indices target 8 [0,4,8,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15075 : rowShard indices target 8 [0,4,8,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15076 : rowShard indices target 8 [0,4,8,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15077 : rowShard indices target 8 [0,4,8,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15073 : rowShard indices target 8 [0,4,8,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15074, Bool.and_eq_true_iff.mpr ⟨n15075, Bool.and_eq_true_iff.mpr ⟨n15076, Bool.and_eq_true_iff.mpr ⟨n15077, rfl⟩⟩⟩⟩
theorem n15079 : rowShard indices target 8 [0,4,8,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15080 : rowShard indices target 8 [0,4,8,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15081 : rowShard indices target 8 [0,4,8,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15078 : rowShard indices target 8 [0,4,8,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15079, Bool.and_eq_true_iff.mpr ⟨n15080, Bool.and_eq_true_iff.mpr ⟨n15081, rfl⟩⟩⟩
theorem n15083 : rowShard indices target 8 [0,4,8,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15082 : rowShard indices target 8 [0,4,8,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15083, rfl⟩
theorem n15036 : rowShard indices target 8 [0,4,8,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15037, Bool.and_eq_true_iff.mpr ⟨n15048, Bool.and_eq_true_iff.mpr ⟨n15058, Bool.and_eq_true_iff.mpr ⟨n15066, Bool.and_eq_true_iff.mpr ⟨n15073, Bool.and_eq_true_iff.mpr ⟨n15078, Bool.and_eq_true_iff.mpr ⟨n15082, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15086 : rowShard indices target 8 [0,4,8,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n15087 : rowShard indices target 8 [0,4,8,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15088 : rowShard indices target 8 [0,4,8,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15089 : rowShard indices target 8 [0,4,8,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15090 : rowShard indices target 8 [0,4,8,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15091 : rowShard indices target 8 [0,4,8,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15092 : rowShard indices target 8 [0,4,8,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15093 : rowShard indices target 8 [0,4,8,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15085 : rowShard indices target 8 [0,4,8,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15086, Bool.and_eq_true_iff.mpr ⟨n15087, Bool.and_eq_true_iff.mpr ⟨n15088, Bool.and_eq_true_iff.mpr ⟨n15089, Bool.and_eq_true_iff.mpr ⟨n15090, Bool.and_eq_true_iff.mpr ⟨n15091, Bool.and_eq_true_iff.mpr ⟨n15092, Bool.and_eq_true_iff.mpr ⟨n15093, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15095 : rowShard indices target 8 [0,4,8,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15096 : rowShard indices target 8 [0,4,8,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15097 : rowShard indices target 8 [0,4,8,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15098 : rowShard indices target 8 [0,4,8,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15099 : rowShard indices target 8 [0,4,8,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15100 : rowShard indices target 8 [0,4,8,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15101 : rowShard indices target 8 [0,4,8,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15094 : rowShard indices target 8 [0,4,8,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15095, Bool.and_eq_true_iff.mpr ⟨n15096, Bool.and_eq_true_iff.mpr ⟨n15097, Bool.and_eq_true_iff.mpr ⟨n15098, Bool.and_eq_true_iff.mpr ⟨n15099, Bool.and_eq_true_iff.mpr ⟨n15100, Bool.and_eq_true_iff.mpr ⟨n15101, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15103 : rowShard indices target 8 [0,4,8,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15104 : rowShard indices target 8 [0,4,8,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15105 : rowShard indices target 8 [0,4,8,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15106 : rowShard indices target 8 [0,4,8,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15107 : rowShard indices target 8 [0,4,8,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15102 : rowShard indices target 8 [0,4,8,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15103, Bool.and_eq_true_iff.mpr ⟨n15104, Bool.and_eq_true_iff.mpr ⟨n15105, Bool.and_eq_true_iff.mpr ⟨n15106, Bool.and_eq_true_iff.mpr ⟨n15107, rfl⟩⟩⟩⟩⟩
theorem n15109 : rowShard indices target 8 [0,4,8,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15110 : rowShard indices target 8 [0,4,8,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15111 : rowShard indices target 8 [0,4,8,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15112 : rowShard indices target 8 [0,4,8,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15108 : rowShard indices target 8 [0,4,8,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15109, Bool.and_eq_true_iff.mpr ⟨n15110, Bool.and_eq_true_iff.mpr ⟨n15111, Bool.and_eq_true_iff.mpr ⟨n15112, rfl⟩⟩⟩⟩
theorem n15114 : rowShard indices target 8 [0,4,8,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15115 : rowShard indices target 8 [0,4,8,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15113 : rowShard indices target 8 [0,4,8,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15114, Bool.and_eq_true_iff.mpr ⟨n15115, rfl⟩⟩
theorem n15117 : rowShard indices target 8 [0,4,8,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15116 : rowShard indices target 8 [0,4,8,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15117, rfl⟩
theorem n15084 : rowShard indices target 8 [0,4,8,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15085, Bool.and_eq_true_iff.mpr ⟨n15094, Bool.and_eq_true_iff.mpr ⟨n15102, Bool.and_eq_true_iff.mpr ⟨n15108, Bool.and_eq_true_iff.mpr ⟨n15113, Bool.and_eq_true_iff.mpr ⟨n15116, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,4,8] 2 47 6 3 0 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14971, Bool.and_eq_true_iff.mpr ⟨n15036, Bool.and_eq_true_iff.mpr ⟨n15084, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P014970G000
