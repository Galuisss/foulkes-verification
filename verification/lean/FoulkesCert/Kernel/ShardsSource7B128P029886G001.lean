import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029886G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n30030 : rowShard indices source 7 [2,4,5,7,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n30031 : rowShard indices source 7 [2,4,5,7,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n30032 : rowShard indices source 7 [2,4,5,7,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n30033 : rowShard indices source 7 [2,4,5,7,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n30034 : rowShard indices source 7 [2,4,5,7,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n30035 : rowShard indices source 7 [2,4,5,7,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n30036 : rowShard indices source 7 [2,4,5,7,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n30037 : rowShard indices source 7 [2,4,5,7,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n30038 : rowShard indices source 7 [2,4,5,7,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n30039 : rowShard indices source 7 [2,4,5,7,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n30040 : rowShard indices source 7 [2,4,5,7,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n30041 : rowShard indices source 7 [2,4,5,7,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n30042 : rowShard indices source 7 [2,4,5,7,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n30043 : rowShard indices source 7 [2,4,5,7,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n30044 : rowShard indices source 7 [2,4,5,7,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n30045 : rowShard indices source 7 [2,4,5,7,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n30046 : rowShard indices source 7 [2,4,5,7,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n30029 : rowShard indices source 7 [2,4,5,7,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30030, Bool.and_eq_true_iff.mpr ⟨n30031, Bool.and_eq_true_iff.mpr ⟨n30032, Bool.and_eq_true_iff.mpr ⟨n30033, Bool.and_eq_true_iff.mpr ⟨n30034, Bool.and_eq_true_iff.mpr ⟨n30035, Bool.and_eq_true_iff.mpr ⟨n30036, Bool.and_eq_true_iff.mpr ⟨n30037, Bool.and_eq_true_iff.mpr ⟨n30038, Bool.and_eq_true_iff.mpr ⟨n30039, Bool.and_eq_true_iff.mpr ⟨n30040, Bool.and_eq_true_iff.mpr ⟨n30041, Bool.and_eq_true_iff.mpr ⟨n30042, Bool.and_eq_true_iff.mpr ⟨n30043, Bool.and_eq_true_iff.mpr ⟨n30044, Bool.and_eq_true_iff.mpr ⟨n30045, Bool.and_eq_true_iff.mpr ⟨n30046, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30048 : rowShard indices source 7 [2,4,5,7,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n30049 : rowShard indices source 7 [2,4,5,7,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n30050 : rowShard indices source 7 [2,4,5,7,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n30051 : rowShard indices source 7 [2,4,5,7,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n30052 : rowShard indices source 7 [2,4,5,7,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n30053 : rowShard indices source 7 [2,4,5,7,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n30054 : rowShard indices source 7 [2,4,5,7,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n30055 : rowShard indices source 7 [2,4,5,7,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n30056 : rowShard indices source 7 [2,4,5,7,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n30057 : rowShard indices source 7 [2,4,5,7,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n30058 : rowShard indices source 7 [2,4,5,7,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n30059 : rowShard indices source 7 [2,4,5,7,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n30060 : rowShard indices source 7 [2,4,5,7,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n30061 : rowShard indices source 7 [2,4,5,7,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n30062 : rowShard indices source 7 [2,4,5,7,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n30047 : rowShard indices source 7 [2,4,5,7,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30048, Bool.and_eq_true_iff.mpr ⟨n30049, Bool.and_eq_true_iff.mpr ⟨n30050, Bool.and_eq_true_iff.mpr ⟨n30051, Bool.and_eq_true_iff.mpr ⟨n30052, Bool.and_eq_true_iff.mpr ⟨n30053, Bool.and_eq_true_iff.mpr ⟨n30054, Bool.and_eq_true_iff.mpr ⟨n30055, Bool.and_eq_true_iff.mpr ⟨n30056, Bool.and_eq_true_iff.mpr ⟨n30057, Bool.and_eq_true_iff.mpr ⟨n30058, Bool.and_eq_true_iff.mpr ⟨n30059, Bool.and_eq_true_iff.mpr ⟨n30060, Bool.and_eq_true_iff.mpr ⟨n30061, Bool.and_eq_true_iff.mpr ⟨n30062, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30064 : rowShard indices source 7 [2,4,5,7,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n30065 : rowShard indices source 7 [2,4,5,7,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n30066 : rowShard indices source 7 [2,4,5,7,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n30067 : rowShard indices source 7 [2,4,5,7,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n30068 : rowShard indices source 7 [2,4,5,7,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n30069 : rowShard indices source 7 [2,4,5,7,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n30070 : rowShard indices source 7 [2,4,5,7,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n30071 : rowShard indices source 7 [2,4,5,7,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n30072 : rowShard indices source 7 [2,4,5,7,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n30073 : rowShard indices source 7 [2,4,5,7,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n30074 : rowShard indices source 7 [2,4,5,7,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n30075 : rowShard indices source 7 [2,4,5,7,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n30076 : rowShard indices source 7 [2,4,5,7,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n30077 : rowShard indices source 7 [2,4,5,7,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n30063 : rowShard indices source 7 [2,4,5,7,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30064, Bool.and_eq_true_iff.mpr ⟨n30065, Bool.and_eq_true_iff.mpr ⟨n30066, Bool.and_eq_true_iff.mpr ⟨n30067, Bool.and_eq_true_iff.mpr ⟨n30068, Bool.and_eq_true_iff.mpr ⟨n30069, Bool.and_eq_true_iff.mpr ⟨n30070, Bool.and_eq_true_iff.mpr ⟨n30071, Bool.and_eq_true_iff.mpr ⟨n30072, Bool.and_eq_true_iff.mpr ⟨n30073, Bool.and_eq_true_iff.mpr ⟨n30074, Bool.and_eq_true_iff.mpr ⟨n30075, Bool.and_eq_true_iff.mpr ⟨n30076, Bool.and_eq_true_iff.mpr ⟨n30077, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30079 : rowShard indices source 7 [2,4,5,7,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n30080 : rowShard indices source 7 [2,4,5,7,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n30081 : rowShard indices source 7 [2,4,5,7,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n30082 : rowShard indices source 7 [2,4,5,7,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n30083 : rowShard indices source 7 [2,4,5,7,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n30084 : rowShard indices source 7 [2,4,5,7,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n30085 : rowShard indices source 7 [2,4,5,7,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n30086 : rowShard indices source 7 [2,4,5,7,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n30087 : rowShard indices source 7 [2,4,5,7,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n30088 : rowShard indices source 7 [2,4,5,7,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n30089 : rowShard indices source 7 [2,4,5,7,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n30090 : rowShard indices source 7 [2,4,5,7,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n30078 : rowShard indices source 7 [2,4,5,7,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30079, Bool.and_eq_true_iff.mpr ⟨n30080, Bool.and_eq_true_iff.mpr ⟨n30081, Bool.and_eq_true_iff.mpr ⟨n30082, Bool.and_eq_true_iff.mpr ⟨n30083, Bool.and_eq_true_iff.mpr ⟨n30084, Bool.and_eq_true_iff.mpr ⟨n30085, Bool.and_eq_true_iff.mpr ⟨n30086, Bool.and_eq_true_iff.mpr ⟨n30087, Bool.and_eq_true_iff.mpr ⟨n30088, Bool.and_eq_true_iff.mpr ⟨n30089, Bool.and_eq_true_iff.mpr ⟨n30090, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30092 : rowShard indices source 7 [2,4,5,7,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n30093 : rowShard indices source 7 [2,4,5,7,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n30094 : rowShard indices source 7 [2,4,5,7,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n30095 : rowShard indices source 7 [2,4,5,7,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n30096 : rowShard indices source 7 [2,4,5,7,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n30097 : rowShard indices source 7 [2,4,5,7,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n30098 : rowShard indices source 7 [2,4,5,7,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n30099 : rowShard indices source 7 [2,4,5,7,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n30100 : rowShard indices source 7 [2,4,5,7,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n30101 : rowShard indices source 7 [2,4,5,7,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n30102 : rowShard indices source 7 [2,4,5,7,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n30091 : rowShard indices source 7 [2,4,5,7,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30092, Bool.and_eq_true_iff.mpr ⟨n30093, Bool.and_eq_true_iff.mpr ⟨n30094, Bool.and_eq_true_iff.mpr ⟨n30095, Bool.and_eq_true_iff.mpr ⟨n30096, Bool.and_eq_true_iff.mpr ⟨n30097, Bool.and_eq_true_iff.mpr ⟨n30098, Bool.and_eq_true_iff.mpr ⟨n30099, Bool.and_eq_true_iff.mpr ⟨n30100, Bool.and_eq_true_iff.mpr ⟨n30101, Bool.and_eq_true_iff.mpr ⟨n30102, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30104 : rowShard indices source 7 [2,4,5,7,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n30105 : rowShard indices source 7 [2,4,5,7,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n30106 : rowShard indices source 7 [2,4,5,7,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n30107 : rowShard indices source 7 [2,4,5,7,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n30108 : rowShard indices source 7 [2,4,5,7,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n30109 : rowShard indices source 7 [2,4,5,7,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n30110 : rowShard indices source 7 [2,4,5,7,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n30111 : rowShard indices source 7 [2,4,5,7,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n30112 : rowShard indices source 7 [2,4,5,7,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n30103 : rowShard indices source 7 [2,4,5,7,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30104, Bool.and_eq_true_iff.mpr ⟨n30105, Bool.and_eq_true_iff.mpr ⟨n30106, Bool.and_eq_true_iff.mpr ⟨n30107, Bool.and_eq_true_iff.mpr ⟨n30108, Bool.and_eq_true_iff.mpr ⟨n30109, Bool.and_eq_true_iff.mpr ⟨n30110, Bool.and_eq_true_iff.mpr ⟨n30111, Bool.and_eq_true_iff.mpr ⟨n30112, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30114 : rowShard indices source 7 [2,4,5,7,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n30115 : rowShard indices source 7 [2,4,5,7,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n30116 : rowShard indices source 7 [2,4,5,7,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n30117 : rowShard indices source 7 [2,4,5,7,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n30118 : rowShard indices source 7 [2,4,5,7,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n30119 : rowShard indices source 7 [2,4,5,7,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n30120 : rowShard indices source 7 [2,4,5,7,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n30121 : rowShard indices source 7 [2,4,5,7,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n30113 : rowShard indices source 7 [2,4,5,7,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30114, Bool.and_eq_true_iff.mpr ⟨n30115, Bool.and_eq_true_iff.mpr ⟨n30116, Bool.and_eq_true_iff.mpr ⟨n30117, Bool.and_eq_true_iff.mpr ⟨n30118, Bool.and_eq_true_iff.mpr ⟨n30119, Bool.and_eq_true_iff.mpr ⟨n30120, Bool.and_eq_true_iff.mpr ⟨n30121, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30123 : rowShard indices source 7 [2,4,5,7,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n30124 : rowShard indices source 7 [2,4,5,7,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n30125 : rowShard indices source 7 [2,4,5,7,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n30126 : rowShard indices source 7 [2,4,5,7,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n30127 : rowShard indices source 7 [2,4,5,7,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n30128 : rowShard indices source 7 [2,4,5,7,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n30122 : rowShard indices source 7 [2,4,5,7,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30123, Bool.and_eq_true_iff.mpr ⟨n30124, Bool.and_eq_true_iff.mpr ⟨n30125, Bool.and_eq_true_iff.mpr ⟨n30126, Bool.and_eq_true_iff.mpr ⟨n30127, Bool.and_eq_true_iff.mpr ⟨n30128, rfl⟩⟩⟩⟩⟩⟩
theorem n30130 : rowShard indices source 7 [2,4,5,7,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n30131 : rowShard indices source 7 [2,4,5,7,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30132 : rowShard indices source 7 [2,4,5,7,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30133 : rowShard indices source 7 [2,4,5,7,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30134 : rowShard indices source 7 [2,4,5,7,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30129 : rowShard indices source 7 [2,4,5,7,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30130, Bool.and_eq_true_iff.mpr ⟨n30131, Bool.and_eq_true_iff.mpr ⟨n30132, Bool.and_eq_true_iff.mpr ⟨n30133, Bool.and_eq_true_iff.mpr ⟨n30134, rfl⟩⟩⟩⟩⟩
theorem n30136 : rowShard indices source 7 [2,4,5,7,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30137 : rowShard indices source 7 [2,4,5,7,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30138 : rowShard indices source 7 [2,4,5,7,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30135 : rowShard indices source 7 [2,4,5,7,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30136, Bool.and_eq_true_iff.mpr ⟨n30137, Bool.and_eq_true_iff.mpr ⟨n30138, rfl⟩⟩⟩
theorem n30140 : rowShard indices source 7 [2,4,5,7,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30141 : rowShard indices source 7 [2,4,5,7,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30139 : rowShard indices source 7 [2,4,5,7,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30140, Bool.and_eq_true_iff.mpr ⟨n30141, rfl⟩⟩
theorem n30028 : rowShard indices source 7 [2,4,5,7] 3 44 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30029, Bool.and_eq_true_iff.mpr ⟨n30047, Bool.and_eq_true_iff.mpr ⟨n30063, Bool.and_eq_true_iff.mpr ⟨n30078, Bool.and_eq_true_iff.mpr ⟨n30091, Bool.and_eq_true_iff.mpr ⟨n30103, Bool.and_eq_true_iff.mpr ⟨n30113, Bool.and_eq_true_iff.mpr ⟨n30122, Bool.and_eq_true_iff.mpr ⟨n30129, Bool.and_eq_true_iff.mpr ⟨n30135, Bool.and_eq_true_iff.mpr ⟨n30139, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,4,5] 2 48 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n30028, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029886G001
