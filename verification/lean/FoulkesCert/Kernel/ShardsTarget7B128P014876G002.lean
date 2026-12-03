import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014876G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15002 : rowShard indices target 7 [1,5,6,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n15003 : rowShard indices target 7 [1,5,6,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n15004 : rowShard indices target 7 [1,5,6,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15005 : rowShard indices target 7 [1,5,6,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15006 : rowShard indices target 7 [1,5,6,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15007 : rowShard indices target 7 [1,5,6,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15008 : rowShard indices target 7 [1,5,6,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15009 : rowShard indices target 7 [1,5,6,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15010 : rowShard indices target 7 [1,5,6,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15001 : rowShard indices target 7 [1,5,6,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15002, Bool.and_eq_true_iff.mpr ⟨n15003, Bool.and_eq_true_iff.mpr ⟨n15004, Bool.and_eq_true_iff.mpr ⟨n15005, Bool.and_eq_true_iff.mpr ⟨n15006, Bool.and_eq_true_iff.mpr ⟨n15007, Bool.and_eq_true_iff.mpr ⟨n15008, Bool.and_eq_true_iff.mpr ⟨n15009, Bool.and_eq_true_iff.mpr ⟨n15010, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15012 : rowShard indices target 7 [1,5,6,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n15013 : rowShard indices target 7 [1,5,6,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15014 : rowShard indices target 7 [1,5,6,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15015 : rowShard indices target 7 [1,5,6,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15016 : rowShard indices target 7 [1,5,6,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15017 : rowShard indices target 7 [1,5,6,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15018 : rowShard indices target 7 [1,5,6,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15011 : rowShard indices target 7 [1,5,6,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15012, Bool.and_eq_true_iff.mpr ⟨n15013, Bool.and_eq_true_iff.mpr ⟨n15014, Bool.and_eq_true_iff.mpr ⟨n15015, Bool.and_eq_true_iff.mpr ⟨n15016, Bool.and_eq_true_iff.mpr ⟨n15017, Bool.and_eq_true_iff.mpr ⟨n15018, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15020 : rowShard indices target 7 [1,5,6,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15021 : rowShard indices target 7 [1,5,6,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15022 : rowShard indices target 7 [1,5,6,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15023 : rowShard indices target 7 [1,5,6,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15024 : rowShard indices target 7 [1,5,6,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15025 : rowShard indices target 7 [1,5,6,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15019 : rowShard indices target 7 [1,5,6,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15020, Bool.and_eq_true_iff.mpr ⟨n15021, Bool.and_eq_true_iff.mpr ⟨n15022, Bool.and_eq_true_iff.mpr ⟨n15023, Bool.and_eq_true_iff.mpr ⟨n15024, Bool.and_eq_true_iff.mpr ⟨n15025, rfl⟩⟩⟩⟩⟩⟩
theorem n15027 : rowShard indices target 7 [1,5,6,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15028 : rowShard indices target 7 [1,5,6,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15029 : rowShard indices target 7 [1,5,6,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15030 : rowShard indices target 7 [1,5,6,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15026 : rowShard indices target 7 [1,5,6,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15027, Bool.and_eq_true_iff.mpr ⟨n15028, Bool.and_eq_true_iff.mpr ⟨n15029, Bool.and_eq_true_iff.mpr ⟨n15030, rfl⟩⟩⟩⟩
theorem n15032 : rowShard indices target 7 [1,5,6,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15033 : rowShard indices target 7 [1,5,6,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15034 : rowShard indices target 7 [1,5,6,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15031 : rowShard indices target 7 [1,5,6,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15032, Bool.and_eq_true_iff.mpr ⟨n15033, Bool.and_eq_true_iff.mpr ⟨n15034, rfl⟩⟩⟩
theorem n15036 : rowShard indices target 7 [1,5,6,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15035 : rowShard indices target 7 [1,5,6,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15036, rfl⟩
theorem n15000 : rowShard indices target 7 [1,5,6,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15001, Bool.and_eq_true_iff.mpr ⟨n15011, Bool.and_eq_true_iff.mpr ⟨n15019, Bool.and_eq_true_iff.mpr ⟨n15026, Bool.and_eq_true_iff.mpr ⟨n15031, Bool.and_eq_true_iff.mpr ⟨n15035, rfl⟩⟩⟩⟩⟩⟩
theorem n15039 : rowShard indices target 7 [1,5,6,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n15040 : rowShard indices target 7 [1,5,6,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15041 : rowShard indices target 7 [1,5,6,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15042 : rowShard indices target 7 [1,5,6,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15043 : rowShard indices target 7 [1,5,6,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15044 : rowShard indices target 7 [1,5,6,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15045 : rowShard indices target 7 [1,5,6,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15038 : rowShard indices target 7 [1,5,6,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15039, Bool.and_eq_true_iff.mpr ⟨n15040, Bool.and_eq_true_iff.mpr ⟨n15041, Bool.and_eq_true_iff.mpr ⟨n15042, Bool.and_eq_true_iff.mpr ⟨n15043, Bool.and_eq_true_iff.mpr ⟨n15044, Bool.and_eq_true_iff.mpr ⟨n15045, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15047 : rowShard indices target 7 [1,5,6,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15048 : rowShard indices target 7 [1,5,6,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15049 : rowShard indices target 7 [1,5,6,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15050 : rowShard indices target 7 [1,5,6,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15051 : rowShard indices target 7 [1,5,6,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15046 : rowShard indices target 7 [1,5,6,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15047, Bool.and_eq_true_iff.mpr ⟨n15048, Bool.and_eq_true_iff.mpr ⟨n15049, Bool.and_eq_true_iff.mpr ⟨n15050, Bool.and_eq_true_iff.mpr ⟨n15051, rfl⟩⟩⟩⟩⟩
theorem n15053 : rowShard indices target 7 [1,5,6,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15054 : rowShard indices target 7 [1,5,6,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15055 : rowShard indices target 7 [1,5,6,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15056 : rowShard indices target 7 [1,5,6,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15052 : rowShard indices target 7 [1,5,6,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15053, Bool.and_eq_true_iff.mpr ⟨n15054, Bool.and_eq_true_iff.mpr ⟨n15055, Bool.and_eq_true_iff.mpr ⟨n15056, rfl⟩⟩⟩⟩
theorem n15058 : rowShard indices target 7 [1,5,6,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15059 : rowShard indices target 7 [1,5,6,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15057 : rowShard indices target 7 [1,5,6,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15058, Bool.and_eq_true_iff.mpr ⟨n15059, rfl⟩⟩
theorem n15061 : rowShard indices target 7 [1,5,6,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15060 : rowShard indices target 7 [1,5,6,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15061, rfl⟩
theorem n15037 : rowShard indices target 7 [1,5,6,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15038, Bool.and_eq_true_iff.mpr ⟨n15046, Bool.and_eq_true_iff.mpr ⟨n15052, Bool.and_eq_true_iff.mpr ⟨n15057, Bool.and_eq_true_iff.mpr ⟨n15060, rfl⟩⟩⟩⟩⟩
theorem n15064 : rowShard indices target 7 [1,5,6,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15065 : rowShard indices target 7 [1,5,6,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15066 : rowShard indices target 7 [1,5,6,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15067 : rowShard indices target 7 [1,5,6,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15068 : rowShard indices target 7 [1,5,6,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15063 : rowShard indices target 7 [1,5,6,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15064, Bool.and_eq_true_iff.mpr ⟨n15065, Bool.and_eq_true_iff.mpr ⟨n15066, Bool.and_eq_true_iff.mpr ⟨n15067, Bool.and_eq_true_iff.mpr ⟨n15068, rfl⟩⟩⟩⟩⟩
theorem n15070 : rowShard indices target 7 [1,5,6,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15071 : rowShard indices target 7 [1,5,6,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15072 : rowShard indices target 7 [1,5,6,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15069 : rowShard indices target 7 [1,5,6,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15070, Bool.and_eq_true_iff.mpr ⟨n15071, Bool.and_eq_true_iff.mpr ⟨n15072, rfl⟩⟩⟩
theorem n15074 : rowShard indices target 7 [1,5,6,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15075 : rowShard indices target 7 [1,5,6,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15073 : rowShard indices target 7 [1,5,6,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15074, Bool.and_eq_true_iff.mpr ⟨n15075, rfl⟩⟩
theorem n15062 : rowShard indices target 7 [1,5,6,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15063, Bool.and_eq_true_iff.mpr ⟨n15069, Bool.and_eq_true_iff.mpr ⟨n15073, rfl⟩⟩⟩
theorem n15078 : rowShard indices target 7 [1,5,6,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15079 : rowShard indices target 7 [1,5,6,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15080 : rowShard indices target 7 [1,5,6,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15077 : rowShard indices target 7 [1,5,6,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15078, Bool.and_eq_true_iff.mpr ⟨n15079, Bool.and_eq_true_iff.mpr ⟨n15080, rfl⟩⟩⟩
theorem n15082 : rowShard indices target 7 [1,5,6,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15081 : rowShard indices target 7 [1,5,6,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15082, rfl⟩
theorem n15076 : rowShard indices target 7 [1,5,6,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15077, Bool.and_eq_true_iff.mpr ⟨n15081, rfl⟩⟩
theorem n15085 : rowShard indices target 7 [1,5,6,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15084 : rowShard indices target 7 [1,5,6,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15085, rfl⟩
theorem n15083 : rowShard indices target 7 [1,5,6,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15084, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,5,6] 2 40 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15000, Bool.and_eq_true_iff.mpr ⟨n15037, Bool.and_eq_true_iff.mpr ⟨n15062, Bool.and_eq_true_iff.mpr ⟨n15076, Bool.and_eq_true_iff.mpr ⟨n15083, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014876G002
