import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014812G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15043 : rowShard indices source 6 [2,3,5,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n15044 : rowShard indices source 6 [2,3,5,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n15045 : rowShard indices source 6 [2,3,5,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n15046 : rowShard indices source 6 [2,3,5,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15047 : rowShard indices source 6 [2,3,5,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15048 : rowShard indices source 6 [2,3,5,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15049 : rowShard indices source 6 [2,3,5,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15050 : rowShard indices source 6 [2,3,5,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15051 : rowShard indices source 6 [2,3,5,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15042 : rowShard indices source 6 [2,3,5,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15043, Bool.and_eq_true_iff.mpr ⟨n15044, Bool.and_eq_true_iff.mpr ⟨n15045, Bool.and_eq_true_iff.mpr ⟨n15046, Bool.and_eq_true_iff.mpr ⟨n15047, Bool.and_eq_true_iff.mpr ⟨n15048, Bool.and_eq_true_iff.mpr ⟨n15049, Bool.and_eq_true_iff.mpr ⟨n15050, Bool.and_eq_true_iff.mpr ⟨n15051, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15053 : rowShard indices source 6 [2,3,5,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n15054 : rowShard indices source 6 [2,3,5,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15055 : rowShard indices source 6 [2,3,5,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15056 : rowShard indices source 6 [2,3,5,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15057 : rowShard indices source 6 [2,3,5,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15058 : rowShard indices source 6 [2,3,5,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15059 : rowShard indices source 6 [2,3,5,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15060 : rowShard indices source 6 [2,3,5,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15052 : rowShard indices source 6 [2,3,5,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15053, Bool.and_eq_true_iff.mpr ⟨n15054, Bool.and_eq_true_iff.mpr ⟨n15055, Bool.and_eq_true_iff.mpr ⟨n15056, Bool.and_eq_true_iff.mpr ⟨n15057, Bool.and_eq_true_iff.mpr ⟨n15058, Bool.and_eq_true_iff.mpr ⟨n15059, Bool.and_eq_true_iff.mpr ⟨n15060, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15062 : rowShard indices source 6 [2,3,5,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15063 : rowShard indices source 6 [2,3,5,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15064 : rowShard indices source 6 [2,3,5,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15065 : rowShard indices source 6 [2,3,5,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15066 : rowShard indices source 6 [2,3,5,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15067 : rowShard indices source 6 [2,3,5,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15061 : rowShard indices source 6 [2,3,5,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15062, Bool.and_eq_true_iff.mpr ⟨n15063, Bool.and_eq_true_iff.mpr ⟨n15064, Bool.and_eq_true_iff.mpr ⟨n15065, Bool.and_eq_true_iff.mpr ⟨n15066, Bool.and_eq_true_iff.mpr ⟨n15067, rfl⟩⟩⟩⟩⟩⟩
theorem n15069 : rowShard indices source 6 [2,3,5,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15070 : rowShard indices source 6 [2,3,5,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15071 : rowShard indices source 6 [2,3,5,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15072 : rowShard indices source 6 [2,3,5,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15073 : rowShard indices source 6 [2,3,5,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15068 : rowShard indices source 6 [2,3,5,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15069, Bool.and_eq_true_iff.mpr ⟨n15070, Bool.and_eq_true_iff.mpr ⟨n15071, Bool.and_eq_true_iff.mpr ⟨n15072, Bool.and_eq_true_iff.mpr ⟨n15073, rfl⟩⟩⟩⟩⟩
theorem n15075 : rowShard indices source 6 [2,3,5,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15076 : rowShard indices source 6 [2,3,5,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15077 : rowShard indices source 6 [2,3,5,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15074 : rowShard indices source 6 [2,3,5,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15075, Bool.and_eq_true_iff.mpr ⟨n15076, Bool.and_eq_true_iff.mpr ⟨n15077, rfl⟩⟩⟩
theorem n15079 : rowShard indices source 6 [2,3,5,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15080 : rowShard indices source 6 [2,3,5,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15078 : rowShard indices source 6 [2,3,5,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15079, Bool.and_eq_true_iff.mpr ⟨n15080, rfl⟩⟩
theorem n15041 : rowShard indices source 6 [2,3,5,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15042, Bool.and_eq_true_iff.mpr ⟨n15052, Bool.and_eq_true_iff.mpr ⟨n15061, Bool.and_eq_true_iff.mpr ⟨n15068, Bool.and_eq_true_iff.mpr ⟨n15074, Bool.and_eq_true_iff.mpr ⟨n15078, rfl⟩⟩⟩⟩⟩⟩
theorem n15083 : rowShard indices source 6 [2,3,5,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n15084 : rowShard indices source 6 [2,3,5,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15085 : rowShard indices source 6 [2,3,5,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15086 : rowShard indices source 6 [2,3,5,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15087 : rowShard indices source 6 [2,3,5,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15088 : rowShard indices source 6 [2,3,5,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15089 : rowShard indices source 6 [2,3,5,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15082 : rowShard indices source 6 [2,3,5,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15083, Bool.and_eq_true_iff.mpr ⟨n15084, Bool.and_eq_true_iff.mpr ⟨n15085, Bool.and_eq_true_iff.mpr ⟨n15086, Bool.and_eq_true_iff.mpr ⟨n15087, Bool.and_eq_true_iff.mpr ⟨n15088, Bool.and_eq_true_iff.mpr ⟨n15089, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15091 : rowShard indices source 6 [2,3,5,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15092 : rowShard indices source 6 [2,3,5,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15093 : rowShard indices source 6 [2,3,5,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15094 : rowShard indices source 6 [2,3,5,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15095 : rowShard indices source 6 [2,3,5,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15096 : rowShard indices source 6 [2,3,5,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15090 : rowShard indices source 6 [2,3,5,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15091, Bool.and_eq_true_iff.mpr ⟨n15092, Bool.and_eq_true_iff.mpr ⟨n15093, Bool.and_eq_true_iff.mpr ⟨n15094, Bool.and_eq_true_iff.mpr ⟨n15095, Bool.and_eq_true_iff.mpr ⟨n15096, rfl⟩⟩⟩⟩⟩⟩
theorem n15098 : rowShard indices source 6 [2,3,5,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15099 : rowShard indices source 6 [2,3,5,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15100 : rowShard indices source 6 [2,3,5,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15101 : rowShard indices source 6 [2,3,5,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15097 : rowShard indices source 6 [2,3,5,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15098, Bool.and_eq_true_iff.mpr ⟨n15099, Bool.and_eq_true_iff.mpr ⟨n15100, Bool.and_eq_true_iff.mpr ⟨n15101, rfl⟩⟩⟩⟩
theorem n15103 : rowShard indices source 6 [2,3,5,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15104 : rowShard indices source 6 [2,3,5,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15105 : rowShard indices source 6 [2,3,5,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15102 : rowShard indices source 6 [2,3,5,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15103, Bool.and_eq_true_iff.mpr ⟨n15104, Bool.and_eq_true_iff.mpr ⟨n15105, rfl⟩⟩⟩
theorem n15107 : rowShard indices source 6 [2,3,5,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15106 : rowShard indices source 6 [2,3,5,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15107, rfl⟩
theorem n15081 : rowShard indices source 6 [2,3,5,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15082, Bool.and_eq_true_iff.mpr ⟨n15090, Bool.and_eq_true_iff.mpr ⟨n15097, Bool.and_eq_true_iff.mpr ⟨n15102, Bool.and_eq_true_iff.mpr ⟨n15106, rfl⟩⟩⟩⟩⟩
theorem n15110 : rowShard indices source 6 [2,3,5,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15111 : rowShard indices source 6 [2,3,5,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15112 : rowShard indices source 6 [2,3,5,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15113 : rowShard indices source 6 [2,3,5,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15114 : rowShard indices source 6 [2,3,5,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15109 : rowShard indices source 6 [2,3,5,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15110, Bool.and_eq_true_iff.mpr ⟨n15111, Bool.and_eq_true_iff.mpr ⟨n15112, Bool.and_eq_true_iff.mpr ⟨n15113, Bool.and_eq_true_iff.mpr ⟨n15114, rfl⟩⟩⟩⟩⟩
theorem n15116 : rowShard indices source 6 [2,3,5,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15117 : rowShard indices source 6 [2,3,5,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15118 : rowShard indices source 6 [2,3,5,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15119 : rowShard indices source 6 [2,3,5,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15115 : rowShard indices source 6 [2,3,5,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15116, Bool.and_eq_true_iff.mpr ⟨n15117, Bool.and_eq_true_iff.mpr ⟨n15118, Bool.and_eq_true_iff.mpr ⟨n15119, rfl⟩⟩⟩⟩
theorem n15121 : rowShard indices source 6 [2,3,5,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15122 : rowShard indices source 6 [2,3,5,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15120 : rowShard indices source 6 [2,3,5,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15121, Bool.and_eq_true_iff.mpr ⟨n15122, rfl⟩⟩
theorem n15124 : rowShard indices source 6 [2,3,5,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15123 : rowShard indices source 6 [2,3,5,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15124, rfl⟩
theorem n15108 : rowShard indices source 6 [2,3,5,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15109, Bool.and_eq_true_iff.mpr ⟨n15115, Bool.and_eq_true_iff.mpr ⟨n15120, Bool.and_eq_true_iff.mpr ⟨n15123, rfl⟩⟩⟩⟩
theorem n15127 : rowShard indices source 6 [2,3,5,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15128 : rowShard indices source 6 [2,3,5,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15129 : rowShard indices source 6 [2,3,5,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15126 : rowShard indices source 6 [2,3,5,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15127, Bool.and_eq_true_iff.mpr ⟨n15128, Bool.and_eq_true_iff.mpr ⟨n15129, rfl⟩⟩⟩
theorem n15131 : rowShard indices source 6 [2,3,5,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15132 : rowShard indices source 6 [2,3,5,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15130 : rowShard indices source 6 [2,3,5,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15131, Bool.and_eq_true_iff.mpr ⟨n15132, rfl⟩⟩
theorem n15125 : rowShard indices source 6 [2,3,5,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15126, Bool.and_eq_true_iff.mpr ⟨n15130, rfl⟩⟩
theorem n15135 : rowShard indices source 6 [2,3,5,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15134 : rowShard indices source 6 [2,3,5,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15135, rfl⟩
theorem n15133 : rowShard indices source 6 [2,3,5,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15134, rfl⟩
theorem checked : rowShardChildren indices source 6 [2,3,5] 2 41 3 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15041, Bool.and_eq_true_iff.mpr ⟨n15081, Bool.and_eq_true_iff.mpr ⟨n15108, Bool.and_eq_true_iff.mpr ⟨n15125, Bool.and_eq_true_iff.mpr ⟨n15133, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014812G003
