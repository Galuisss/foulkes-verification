import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014029G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14032 : rowShard indices target 7 [1,4,5,6,7,8] 1 33 3 6 = true := by
  decide +kernel
theorem n14033 : rowShard indices target 7 [1,4,5,6,7,9] 1 32 4 6 = true := by
  decide +kernel
theorem n14034 : rowShard indices target 7 [1,4,5,6,7,10] 1 31 5 6 = true := by
  decide +kernel
theorem n14035 : rowShard indices target 7 [1,4,5,6,7,11] 1 30 6 6 = true := by
  decide +kernel
theorem n14036 : rowShard indices target 7 [1,4,5,6,7,12] 1 29 7 6 = true := by
  decide +kernel
theorem n14037 : rowShard indices target 7 [1,4,5,6,7,13] 1 28 8 6 = true := by
  decide +kernel
theorem n14038 : rowShard indices target 7 [1,4,5,6,7,14] 1 27 9 6 = true := by
  decide +kernel
theorem n14039 : rowShard indices target 7 [1,4,5,6,7,15] 1 26 10 6 = true := by
  decide +kernel
theorem n14040 : rowShard indices target 7 [1,4,5,6,7,16] 1 25 11 6 = true := by
  decide +kernel
theorem n14041 : rowShard indices target 7 [1,4,5,6,7,17] 1 24 12 6 = true := by
  decide +kernel
theorem n14042 : rowShard indices target 7 [1,4,5,6,7,18] 1 23 13 6 = true := by
  decide +kernel
theorem n14043 : rowShard indices target 7 [1,4,5,6,7,19] 1 22 14 6 = true := by
  decide +kernel
theorem n14044 : rowShard indices target 7 [1,4,5,6,7,20] 1 21 15 6 = true := by
  decide +kernel
theorem n14045 : rowShard indices target 7 [1,4,5,6,7,21] 1 20 16 6 = true := by
  decide +kernel
theorem n14046 : rowShard indices target 7 [1,4,5,6,7,22] 1 19 17 6 = true := by
  decide +kernel
theorem n14047 : rowShard indices target 7 [1,4,5,6,7,23] 1 18 18 6 = true := by
  decide +kernel
theorem n14031 : rowShard indices target 7 [1,4,5,6,7] 2 36 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14032, Bool.and_eq_true_iff.mpr ⟨n14033, Bool.and_eq_true_iff.mpr ⟨n14034, Bool.and_eq_true_iff.mpr ⟨n14035, Bool.and_eq_true_iff.mpr ⟨n14036, Bool.and_eq_true_iff.mpr ⟨n14037, Bool.and_eq_true_iff.mpr ⟨n14038, Bool.and_eq_true_iff.mpr ⟨n14039, Bool.and_eq_true_iff.mpr ⟨n14040, Bool.and_eq_true_iff.mpr ⟨n14041, Bool.and_eq_true_iff.mpr ⟨n14042, Bool.and_eq_true_iff.mpr ⟨n14043, Bool.and_eq_true_iff.mpr ⟨n14044, Bool.and_eq_true_iff.mpr ⟨n14045, Bool.and_eq_true_iff.mpr ⟨n14046, Bool.and_eq_true_iff.mpr ⟨n14047, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14049 : rowShard indices target 7 [1,4,5,6,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n14050 : rowShard indices target 7 [1,4,5,6,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n14051 : rowShard indices target 7 [1,4,5,6,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n14052 : rowShard indices target 7 [1,4,5,6,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n14053 : rowShard indices target 7 [1,4,5,6,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n14054 : rowShard indices target 7 [1,4,5,6,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n14055 : rowShard indices target 7 [1,4,5,6,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14056 : rowShard indices target 7 [1,4,5,6,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14057 : rowShard indices target 7 [1,4,5,6,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14058 : rowShard indices target 7 [1,4,5,6,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14059 : rowShard indices target 7 [1,4,5,6,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14060 : rowShard indices target 7 [1,4,5,6,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14061 : rowShard indices target 7 [1,4,5,6,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14062 : rowShard indices target 7 [1,4,5,6,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14048 : rowShard indices target 7 [1,4,5,6,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14049, Bool.and_eq_true_iff.mpr ⟨n14050, Bool.and_eq_true_iff.mpr ⟨n14051, Bool.and_eq_true_iff.mpr ⟨n14052, Bool.and_eq_true_iff.mpr ⟨n14053, Bool.and_eq_true_iff.mpr ⟨n14054, Bool.and_eq_true_iff.mpr ⟨n14055, Bool.and_eq_true_iff.mpr ⟨n14056, Bool.and_eq_true_iff.mpr ⟨n14057, Bool.and_eq_true_iff.mpr ⟨n14058, Bool.and_eq_true_iff.mpr ⟨n14059, Bool.and_eq_true_iff.mpr ⟨n14060, Bool.and_eq_true_iff.mpr ⟨n14061, Bool.and_eq_true_iff.mpr ⟨n14062, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14064 : rowShard indices target 7 [1,4,5,6,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n14065 : rowShard indices target 7 [1,4,5,6,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n14066 : rowShard indices target 7 [1,4,5,6,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n14067 : rowShard indices target 7 [1,4,5,6,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n14068 : rowShard indices target 7 [1,4,5,6,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14069 : rowShard indices target 7 [1,4,5,6,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14070 : rowShard indices target 7 [1,4,5,6,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14071 : rowShard indices target 7 [1,4,5,6,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14072 : rowShard indices target 7 [1,4,5,6,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14073 : rowShard indices target 7 [1,4,5,6,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14074 : rowShard indices target 7 [1,4,5,6,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14075 : rowShard indices target 7 [1,4,5,6,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14076 : rowShard indices target 7 [1,4,5,6,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14063 : rowShard indices target 7 [1,4,5,6,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14064, Bool.and_eq_true_iff.mpr ⟨n14065, Bool.and_eq_true_iff.mpr ⟨n14066, Bool.and_eq_true_iff.mpr ⟨n14067, Bool.and_eq_true_iff.mpr ⟨n14068, Bool.and_eq_true_iff.mpr ⟨n14069, Bool.and_eq_true_iff.mpr ⟨n14070, Bool.and_eq_true_iff.mpr ⟨n14071, Bool.and_eq_true_iff.mpr ⟨n14072, Bool.and_eq_true_iff.mpr ⟨n14073, Bool.and_eq_true_iff.mpr ⟨n14074, Bool.and_eq_true_iff.mpr ⟨n14075, Bool.and_eq_true_iff.mpr ⟨n14076, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14078 : rowShard indices target 7 [1,4,5,6,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n14079 : rowShard indices target 7 [1,4,5,6,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n14080 : rowShard indices target 7 [1,4,5,6,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n14081 : rowShard indices target 7 [1,4,5,6,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14082 : rowShard indices target 7 [1,4,5,6,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14083 : rowShard indices target 7 [1,4,5,6,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14084 : rowShard indices target 7 [1,4,5,6,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14085 : rowShard indices target 7 [1,4,5,6,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14086 : rowShard indices target 7 [1,4,5,6,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14087 : rowShard indices target 7 [1,4,5,6,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14088 : rowShard indices target 7 [1,4,5,6,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14077 : rowShard indices target 7 [1,4,5,6,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14078, Bool.and_eq_true_iff.mpr ⟨n14079, Bool.and_eq_true_iff.mpr ⟨n14080, Bool.and_eq_true_iff.mpr ⟨n14081, Bool.and_eq_true_iff.mpr ⟨n14082, Bool.and_eq_true_iff.mpr ⟨n14083, Bool.and_eq_true_iff.mpr ⟨n14084, Bool.and_eq_true_iff.mpr ⟨n14085, Bool.and_eq_true_iff.mpr ⟨n14086, Bool.and_eq_true_iff.mpr ⟨n14087, Bool.and_eq_true_iff.mpr ⟨n14088, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14090 : rowShard indices target 7 [1,4,5,6,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n14091 : rowShard indices target 7 [1,4,5,6,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n14092 : rowShard indices target 7 [1,4,5,6,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14093 : rowShard indices target 7 [1,4,5,6,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14094 : rowShard indices target 7 [1,4,5,6,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14095 : rowShard indices target 7 [1,4,5,6,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14096 : rowShard indices target 7 [1,4,5,6,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14097 : rowShard indices target 7 [1,4,5,6,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14098 : rowShard indices target 7 [1,4,5,6,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14099 : rowShard indices target 7 [1,4,5,6,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14089 : rowShard indices target 7 [1,4,5,6,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14090, Bool.and_eq_true_iff.mpr ⟨n14091, Bool.and_eq_true_iff.mpr ⟨n14092, Bool.and_eq_true_iff.mpr ⟨n14093, Bool.and_eq_true_iff.mpr ⟨n14094, Bool.and_eq_true_iff.mpr ⟨n14095, Bool.and_eq_true_iff.mpr ⟨n14096, Bool.and_eq_true_iff.mpr ⟨n14097, Bool.and_eq_true_iff.mpr ⟨n14098, Bool.and_eq_true_iff.mpr ⟨n14099, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14101 : rowShard indices target 7 [1,4,5,6,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n14102 : rowShard indices target 7 [1,4,5,6,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14103 : rowShard indices target 7 [1,4,5,6,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14104 : rowShard indices target 7 [1,4,5,6,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14105 : rowShard indices target 7 [1,4,5,6,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14106 : rowShard indices target 7 [1,4,5,6,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14107 : rowShard indices target 7 [1,4,5,6,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14108 : rowShard indices target 7 [1,4,5,6,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14100 : rowShard indices target 7 [1,4,5,6,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14101, Bool.and_eq_true_iff.mpr ⟨n14102, Bool.and_eq_true_iff.mpr ⟨n14103, Bool.and_eq_true_iff.mpr ⟨n14104, Bool.and_eq_true_iff.mpr ⟨n14105, Bool.and_eq_true_iff.mpr ⟨n14106, Bool.and_eq_true_iff.mpr ⟨n14107, Bool.and_eq_true_iff.mpr ⟨n14108, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14110 : rowShard indices target 7 [1,4,5,6,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14111 : rowShard indices target 7 [1,4,5,6,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14112 : rowShard indices target 7 [1,4,5,6,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14113 : rowShard indices target 7 [1,4,5,6,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14114 : rowShard indices target 7 [1,4,5,6,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14115 : rowShard indices target 7 [1,4,5,6,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14116 : rowShard indices target 7 [1,4,5,6,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14109 : rowShard indices target 7 [1,4,5,6,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14110, Bool.and_eq_true_iff.mpr ⟨n14111, Bool.and_eq_true_iff.mpr ⟨n14112, Bool.and_eq_true_iff.mpr ⟨n14113, Bool.and_eq_true_iff.mpr ⟨n14114, Bool.and_eq_true_iff.mpr ⟨n14115, Bool.and_eq_true_iff.mpr ⟨n14116, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14118 : rowShard indices target 7 [1,4,5,6,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14119 : rowShard indices target 7 [1,4,5,6,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14120 : rowShard indices target 7 [1,4,5,6,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14121 : rowShard indices target 7 [1,4,5,6,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14122 : rowShard indices target 7 [1,4,5,6,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14117 : rowShard indices target 7 [1,4,5,6,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14118, Bool.and_eq_true_iff.mpr ⟨n14119, Bool.and_eq_true_iff.mpr ⟨n14120, Bool.and_eq_true_iff.mpr ⟨n14121, Bool.and_eq_true_iff.mpr ⟨n14122, rfl⟩⟩⟩⟩⟩
theorem n14124 : rowShard indices target 7 [1,4,5,6,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14125 : rowShard indices target 7 [1,4,5,6,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14126 : rowShard indices target 7 [1,4,5,6,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14127 : rowShard indices target 7 [1,4,5,6,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14123 : rowShard indices target 7 [1,4,5,6,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14124, Bool.and_eq_true_iff.mpr ⟨n14125, Bool.and_eq_true_iff.mpr ⟨n14126, Bool.and_eq_true_iff.mpr ⟨n14127, rfl⟩⟩⟩⟩
theorem n14129 : rowShard indices target 7 [1,4,5,6,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14130 : rowShard indices target 7 [1,4,5,6,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14128 : rowShard indices target 7 [1,4,5,6,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14129, Bool.and_eq_true_iff.mpr ⟨n14130, rfl⟩⟩
theorem n14132 : rowShard indices target 7 [1,4,5,6,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14131 : rowShard indices target 7 [1,4,5,6,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14132, rfl⟩
theorem n14030 : rowShard indices target 7 [1,4,5,6] 3 39 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14031, Bool.and_eq_true_iff.mpr ⟨n14048, Bool.and_eq_true_iff.mpr ⟨n14063, Bool.and_eq_true_iff.mpr ⟨n14077, Bool.and_eq_true_iff.mpr ⟨n14089, Bool.and_eq_true_iff.mpr ⟨n14100, Bool.and_eq_true_iff.mpr ⟨n14109, Bool.and_eq_true_iff.mpr ⟨n14117, Bool.and_eq_true_iff.mpr ⟨n14123, Bool.and_eq_true_iff.mpr ⟨n14128, Bool.and_eq_true_iff.mpr ⟨n14131, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,4,5] 2 42 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14030, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014029G000
