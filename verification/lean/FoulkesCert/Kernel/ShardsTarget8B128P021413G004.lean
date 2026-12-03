import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021413G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n22011 : rowShard indices target 8 [1,3,4,9,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n22012 : rowShard indices target 8 [1,3,4,9,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n22013 : rowShard indices target 8 [1,3,4,9,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n22014 : rowShard indices target 8 [1,3,4,9,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n22015 : rowShard indices target 8 [1,3,4,9,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n22016 : rowShard indices target 8 [1,3,4,9,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n22017 : rowShard indices target 8 [1,3,4,9,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n22018 : rowShard indices target 8 [1,3,4,9,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n22019 : rowShard indices target 8 [1,3,4,9,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n22020 : rowShard indices target 8 [1,3,4,9,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n22021 : rowShard indices target 8 [1,3,4,9,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n22022 : rowShard indices target 8 [1,3,4,9,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n22023 : rowShard indices target 8 [1,3,4,9,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n22024 : rowShard indices target 8 [1,3,4,9,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n22010 : rowShard indices target 8 [1,3,4,9,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22011, Bool.and_eq_true_iff.mpr ⟨n22012, Bool.and_eq_true_iff.mpr ⟨n22013, Bool.and_eq_true_iff.mpr ⟨n22014, Bool.and_eq_true_iff.mpr ⟨n22015, Bool.and_eq_true_iff.mpr ⟨n22016, Bool.and_eq_true_iff.mpr ⟨n22017, Bool.and_eq_true_iff.mpr ⟨n22018, Bool.and_eq_true_iff.mpr ⟨n22019, Bool.and_eq_true_iff.mpr ⟨n22020, Bool.and_eq_true_iff.mpr ⟨n22021, Bool.and_eq_true_iff.mpr ⟨n22022, Bool.and_eq_true_iff.mpr ⟨n22023, Bool.and_eq_true_iff.mpr ⟨n22024, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22026 : rowShard indices target 8 [1,3,4,9,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n22027 : rowShard indices target 8 [1,3,4,9,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n22028 : rowShard indices target 8 [1,3,4,9,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n22029 : rowShard indices target 8 [1,3,4,9,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n22030 : rowShard indices target 8 [1,3,4,9,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n22031 : rowShard indices target 8 [1,3,4,9,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n22032 : rowShard indices target 8 [1,3,4,9,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n22033 : rowShard indices target 8 [1,3,4,9,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n22034 : rowShard indices target 8 [1,3,4,9,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n22035 : rowShard indices target 8 [1,3,4,9,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n22036 : rowShard indices target 8 [1,3,4,9,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n22037 : rowShard indices target 8 [1,3,4,9,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n22038 : rowShard indices target 8 [1,3,4,9,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n22025 : rowShard indices target 8 [1,3,4,9,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22026, Bool.and_eq_true_iff.mpr ⟨n22027, Bool.and_eq_true_iff.mpr ⟨n22028, Bool.and_eq_true_iff.mpr ⟨n22029, Bool.and_eq_true_iff.mpr ⟨n22030, Bool.and_eq_true_iff.mpr ⟨n22031, Bool.and_eq_true_iff.mpr ⟨n22032, Bool.and_eq_true_iff.mpr ⟨n22033, Bool.and_eq_true_iff.mpr ⟨n22034, Bool.and_eq_true_iff.mpr ⟨n22035, Bool.and_eq_true_iff.mpr ⟨n22036, Bool.and_eq_true_iff.mpr ⟨n22037, Bool.and_eq_true_iff.mpr ⟨n22038, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22040 : rowShard indices target 8 [1,3,4,9,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n22041 : rowShard indices target 8 [1,3,4,9,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n22042 : rowShard indices target 8 [1,3,4,9,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n22043 : rowShard indices target 8 [1,3,4,9,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n22044 : rowShard indices target 8 [1,3,4,9,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n22045 : rowShard indices target 8 [1,3,4,9,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n22046 : rowShard indices target 8 [1,3,4,9,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n22047 : rowShard indices target 8 [1,3,4,9,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n22048 : rowShard indices target 8 [1,3,4,9,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n22049 : rowShard indices target 8 [1,3,4,9,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n22050 : rowShard indices target 8 [1,3,4,9,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n22039 : rowShard indices target 8 [1,3,4,9,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22040, Bool.and_eq_true_iff.mpr ⟨n22041, Bool.and_eq_true_iff.mpr ⟨n22042, Bool.and_eq_true_iff.mpr ⟨n22043, Bool.and_eq_true_iff.mpr ⟨n22044, Bool.and_eq_true_iff.mpr ⟨n22045, Bool.and_eq_true_iff.mpr ⟨n22046, Bool.and_eq_true_iff.mpr ⟨n22047, Bool.and_eq_true_iff.mpr ⟨n22048, Bool.and_eq_true_iff.mpr ⟨n22049, Bool.and_eq_true_iff.mpr ⟨n22050, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22052 : rowShard indices target 8 [1,3,4,9,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n22053 : rowShard indices target 8 [1,3,4,9,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n22054 : rowShard indices target 8 [1,3,4,9,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n22055 : rowShard indices target 8 [1,3,4,9,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n22056 : rowShard indices target 8 [1,3,4,9,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n22057 : rowShard indices target 8 [1,3,4,9,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n22058 : rowShard indices target 8 [1,3,4,9,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n22059 : rowShard indices target 8 [1,3,4,9,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n22060 : rowShard indices target 8 [1,3,4,9,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n22061 : rowShard indices target 8 [1,3,4,9,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n22051 : rowShard indices target 8 [1,3,4,9,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22052, Bool.and_eq_true_iff.mpr ⟨n22053, Bool.and_eq_true_iff.mpr ⟨n22054, Bool.and_eq_true_iff.mpr ⟨n22055, Bool.and_eq_true_iff.mpr ⟨n22056, Bool.and_eq_true_iff.mpr ⟨n22057, Bool.and_eq_true_iff.mpr ⟨n22058, Bool.and_eq_true_iff.mpr ⟨n22059, Bool.and_eq_true_iff.mpr ⟨n22060, Bool.and_eq_true_iff.mpr ⟨n22061, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22063 : rowShard indices target 8 [1,3,4,9,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n22064 : rowShard indices target 8 [1,3,4,9,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n22065 : rowShard indices target 8 [1,3,4,9,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n22066 : rowShard indices target 8 [1,3,4,9,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n22067 : rowShard indices target 8 [1,3,4,9,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n22068 : rowShard indices target 8 [1,3,4,9,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n22069 : rowShard indices target 8 [1,3,4,9,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n22070 : rowShard indices target 8 [1,3,4,9,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n22062 : rowShard indices target 8 [1,3,4,9,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22063, Bool.and_eq_true_iff.mpr ⟨n22064, Bool.and_eq_true_iff.mpr ⟨n22065, Bool.and_eq_true_iff.mpr ⟨n22066, Bool.and_eq_true_iff.mpr ⟨n22067, Bool.and_eq_true_iff.mpr ⟨n22068, Bool.and_eq_true_iff.mpr ⟨n22069, Bool.and_eq_true_iff.mpr ⟨n22070, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22072 : rowShard indices target 8 [1,3,4,9,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n22073 : rowShard indices target 8 [1,3,4,9,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n22074 : rowShard indices target 8 [1,3,4,9,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n22075 : rowShard indices target 8 [1,3,4,9,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n22076 : rowShard indices target 8 [1,3,4,9,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n22077 : rowShard indices target 8 [1,3,4,9,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n22078 : rowShard indices target 8 [1,3,4,9,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n22071 : rowShard indices target 8 [1,3,4,9,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22072, Bool.and_eq_true_iff.mpr ⟨n22073, Bool.and_eq_true_iff.mpr ⟨n22074, Bool.and_eq_true_iff.mpr ⟨n22075, Bool.and_eq_true_iff.mpr ⟨n22076, Bool.and_eq_true_iff.mpr ⟨n22077, Bool.and_eq_true_iff.mpr ⟨n22078, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n22080 : rowShard indices target 8 [1,3,4,9,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n22081 : rowShard indices target 8 [1,3,4,9,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n22082 : rowShard indices target 8 [1,3,4,9,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n22083 : rowShard indices target 8 [1,3,4,9,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n22084 : rowShard indices target 8 [1,3,4,9,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n22079 : rowShard indices target 8 [1,3,4,9,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22080, Bool.and_eq_true_iff.mpr ⟨n22081, Bool.and_eq_true_iff.mpr ⟨n22082, Bool.and_eq_true_iff.mpr ⟨n22083, Bool.and_eq_true_iff.mpr ⟨n22084, rfl⟩⟩⟩⟩⟩
theorem n22086 : rowShard indices target 8 [1,3,4,9,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n22087 : rowShard indices target 8 [1,3,4,9,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n22088 : rowShard indices target 8 [1,3,4,9,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n22089 : rowShard indices target 8 [1,3,4,9,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n22085 : rowShard indices target 8 [1,3,4,9,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22086, Bool.and_eq_true_iff.mpr ⟨n22087, Bool.and_eq_true_iff.mpr ⟨n22088, Bool.and_eq_true_iff.mpr ⟨n22089, rfl⟩⟩⟩⟩
theorem n22091 : rowShard indices target 8 [1,3,4,9,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n22092 : rowShard indices target 8 [1,3,4,9,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n22090 : rowShard indices target 8 [1,3,4,9,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22091, Bool.and_eq_true_iff.mpr ⟨n22092, rfl⟩⟩
theorem n22094 : rowShard indices target 8 [1,3,4,9,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n22093 : rowShard indices target 8 [1,3,4,9,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22094, rfl⟩
theorem n22009 : rowShard indices target 8 [1,3,4,9] 3 45 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22010, Bool.and_eq_true_iff.mpr ⟨n22025, Bool.and_eq_true_iff.mpr ⟨n22039, Bool.and_eq_true_iff.mpr ⟨n22051, Bool.and_eq_true_iff.mpr ⟨n22062, Bool.and_eq_true_iff.mpr ⟨n22071, Bool.and_eq_true_iff.mpr ⟨n22079, Bool.and_eq_true_iff.mpr ⟨n22085, Bool.and_eq_true_iff.mpr ⟨n22090, Bool.and_eq_true_iff.mpr ⟨n22093, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,3,4] 2 51 2 3 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n22009, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021413G004
