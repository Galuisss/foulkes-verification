import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016044G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16047 : rowShard indices source 7 [0,5,8,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n16048 : rowShard indices source 7 [0,5,8,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n16049 : rowShard indices source 7 [0,5,8,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n16050 : rowShard indices source 7 [0,5,8,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n16051 : rowShard indices source 7 [0,5,8,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n16052 : rowShard indices source 7 [0,5,8,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n16053 : rowShard indices source 7 [0,5,8,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n16054 : rowShard indices source 7 [0,5,8,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n16055 : rowShard indices source 7 [0,5,8,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n16056 : rowShard indices source 7 [0,5,8,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n16057 : rowShard indices source 7 [0,5,8,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n16058 : rowShard indices source 7 [0,5,8,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n16046 : rowShard indices source 7 [0,5,8,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16047, Bool.and_eq_true_iff.mpr ⟨n16048, Bool.and_eq_true_iff.mpr ⟨n16049, Bool.and_eq_true_iff.mpr ⟨n16050, Bool.and_eq_true_iff.mpr ⟨n16051, Bool.and_eq_true_iff.mpr ⟨n16052, Bool.and_eq_true_iff.mpr ⟨n16053, Bool.and_eq_true_iff.mpr ⟨n16054, Bool.and_eq_true_iff.mpr ⟨n16055, Bool.and_eq_true_iff.mpr ⟨n16056, Bool.and_eq_true_iff.mpr ⟨n16057, Bool.and_eq_true_iff.mpr ⟨n16058, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16060 : rowShard indices source 7 [0,5,8,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n16061 : rowShard indices source 7 [0,5,8,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n16062 : rowShard indices source 7 [0,5,8,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n16063 : rowShard indices source 7 [0,5,8,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n16064 : rowShard indices source 7 [0,5,8,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n16065 : rowShard indices source 7 [0,5,8,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n16066 : rowShard indices source 7 [0,5,8,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n16067 : rowShard indices source 7 [0,5,8,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n16068 : rowShard indices source 7 [0,5,8,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n16069 : rowShard indices source 7 [0,5,8,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n16059 : rowShard indices source 7 [0,5,8,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16060, Bool.and_eq_true_iff.mpr ⟨n16061, Bool.and_eq_true_iff.mpr ⟨n16062, Bool.and_eq_true_iff.mpr ⟨n16063, Bool.and_eq_true_iff.mpr ⟨n16064, Bool.and_eq_true_iff.mpr ⟨n16065, Bool.and_eq_true_iff.mpr ⟨n16066, Bool.and_eq_true_iff.mpr ⟨n16067, Bool.and_eq_true_iff.mpr ⟨n16068, Bool.and_eq_true_iff.mpr ⟨n16069, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16071 : rowShard indices source 7 [0,5,8,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n16072 : rowShard indices source 7 [0,5,8,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n16073 : rowShard indices source 7 [0,5,8,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n16074 : rowShard indices source 7 [0,5,8,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n16075 : rowShard indices source 7 [0,5,8,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n16076 : rowShard indices source 7 [0,5,8,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n16077 : rowShard indices source 7 [0,5,8,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n16078 : rowShard indices source 7 [0,5,8,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n16079 : rowShard indices source 7 [0,5,8,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n16070 : rowShard indices source 7 [0,5,8,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16071, Bool.and_eq_true_iff.mpr ⟨n16072, Bool.and_eq_true_iff.mpr ⟨n16073, Bool.and_eq_true_iff.mpr ⟨n16074, Bool.and_eq_true_iff.mpr ⟨n16075, Bool.and_eq_true_iff.mpr ⟨n16076, Bool.and_eq_true_iff.mpr ⟨n16077, Bool.and_eq_true_iff.mpr ⟨n16078, Bool.and_eq_true_iff.mpr ⟨n16079, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16081 : rowShard indices source 7 [0,5,8,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16082 : rowShard indices source 7 [0,5,8,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16083 : rowShard indices source 7 [0,5,8,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16084 : rowShard indices source 7 [0,5,8,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16085 : rowShard indices source 7 [0,5,8,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16086 : rowShard indices source 7 [0,5,8,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16087 : rowShard indices source 7 [0,5,8,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16080 : rowShard indices source 7 [0,5,8,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16081, Bool.and_eq_true_iff.mpr ⟨n16082, Bool.and_eq_true_iff.mpr ⟨n16083, Bool.and_eq_true_iff.mpr ⟨n16084, Bool.and_eq_true_iff.mpr ⟨n16085, Bool.and_eq_true_iff.mpr ⟨n16086, Bool.and_eq_true_iff.mpr ⟨n16087, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16089 : rowShard indices source 7 [0,5,8,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16090 : rowShard indices source 7 [0,5,8,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16091 : rowShard indices source 7 [0,5,8,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16092 : rowShard indices source 7 [0,5,8,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16093 : rowShard indices source 7 [0,5,8,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16094 : rowShard indices source 7 [0,5,8,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16088 : rowShard indices source 7 [0,5,8,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16089, Bool.and_eq_true_iff.mpr ⟨n16090, Bool.and_eq_true_iff.mpr ⟨n16091, Bool.and_eq_true_iff.mpr ⟨n16092, Bool.and_eq_true_iff.mpr ⟨n16093, Bool.and_eq_true_iff.mpr ⟨n16094, rfl⟩⟩⟩⟩⟩⟩
theorem n16096 : rowShard indices source 7 [0,5,8,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16097 : rowShard indices source 7 [0,5,8,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16098 : rowShard indices source 7 [0,5,8,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16099 : rowShard indices source 7 [0,5,8,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16095 : rowShard indices source 7 [0,5,8,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16096, Bool.and_eq_true_iff.mpr ⟨n16097, Bool.and_eq_true_iff.mpr ⟨n16098, Bool.and_eq_true_iff.mpr ⟨n16099, rfl⟩⟩⟩⟩
theorem n16101 : rowShard indices source 7 [0,5,8,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16102 : rowShard indices source 7 [0,5,8,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16103 : rowShard indices source 7 [0,5,8,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16100 : rowShard indices source 7 [0,5,8,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16101, Bool.and_eq_true_iff.mpr ⟨n16102, Bool.and_eq_true_iff.mpr ⟨n16103, rfl⟩⟩⟩
theorem n16105 : rowShard indices source 7 [0,5,8,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16104 : rowShard indices source 7 [0,5,8,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16105, rfl⟩
theorem n16045 : rowShard indices source 7 [0,5,8,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16046, Bool.and_eq_true_iff.mpr ⟨n16059, Bool.and_eq_true_iff.mpr ⟨n16070, Bool.and_eq_true_iff.mpr ⟨n16080, Bool.and_eq_true_iff.mpr ⟨n16088, Bool.and_eq_true_iff.mpr ⟨n16095, Bool.and_eq_true_iff.mpr ⟨n16100, Bool.and_eq_true_iff.mpr ⟨n16104, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16108 : rowShard indices source 7 [0,5,8,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n16109 : rowShard indices source 7 [0,5,8,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n16110 : rowShard indices source 7 [0,5,8,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n16111 : rowShard indices source 7 [0,5,8,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n16112 : rowShard indices source 7 [0,5,8,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n16113 : rowShard indices source 7 [0,5,8,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n16114 : rowShard indices source 7 [0,5,8,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n16115 : rowShard indices source 7 [0,5,8,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n16116 : rowShard indices source 7 [0,5,8,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n16117 : rowShard indices source 7 [0,5,8,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n16107 : rowShard indices source 7 [0,5,8,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16108, Bool.and_eq_true_iff.mpr ⟨n16109, Bool.and_eq_true_iff.mpr ⟨n16110, Bool.and_eq_true_iff.mpr ⟨n16111, Bool.and_eq_true_iff.mpr ⟨n16112, Bool.and_eq_true_iff.mpr ⟨n16113, Bool.and_eq_true_iff.mpr ⟨n16114, Bool.and_eq_true_iff.mpr ⟨n16115, Bool.and_eq_true_iff.mpr ⟨n16116, Bool.and_eq_true_iff.mpr ⟨n16117, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16119 : rowShard indices source 7 [0,5,8,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16120 : rowShard indices source 7 [0,5,8,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16121 : rowShard indices source 7 [0,5,8,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16122 : rowShard indices source 7 [0,5,8,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16123 : rowShard indices source 7 [0,5,8,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16124 : rowShard indices source 7 [0,5,8,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16125 : rowShard indices source 7 [0,5,8,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16126 : rowShard indices source 7 [0,5,8,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16118 : rowShard indices source 7 [0,5,8,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16119, Bool.and_eq_true_iff.mpr ⟨n16120, Bool.and_eq_true_iff.mpr ⟨n16121, Bool.and_eq_true_iff.mpr ⟨n16122, Bool.and_eq_true_iff.mpr ⟨n16123, Bool.and_eq_true_iff.mpr ⟨n16124, Bool.and_eq_true_iff.mpr ⟨n16125, Bool.and_eq_true_iff.mpr ⟨n16126, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16128 : rowShard indices source 7 [0,5,8,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16129 : rowShard indices source 7 [0,5,8,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16130 : rowShard indices source 7 [0,5,8,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16131 : rowShard indices source 7 [0,5,8,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16132 : rowShard indices source 7 [0,5,8,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16133 : rowShard indices source 7 [0,5,8,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16134 : rowShard indices source 7 [0,5,8,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16127 : rowShard indices source 7 [0,5,8,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16128, Bool.and_eq_true_iff.mpr ⟨n16129, Bool.and_eq_true_iff.mpr ⟨n16130, Bool.and_eq_true_iff.mpr ⟨n16131, Bool.and_eq_true_iff.mpr ⟨n16132, Bool.and_eq_true_iff.mpr ⟨n16133, Bool.and_eq_true_iff.mpr ⟨n16134, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16136 : rowShard indices source 7 [0,5,8,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16137 : rowShard indices source 7 [0,5,8,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16138 : rowShard indices source 7 [0,5,8,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16139 : rowShard indices source 7 [0,5,8,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16140 : rowShard indices source 7 [0,5,8,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16135 : rowShard indices source 7 [0,5,8,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16136, Bool.and_eq_true_iff.mpr ⟨n16137, Bool.and_eq_true_iff.mpr ⟨n16138, Bool.and_eq_true_iff.mpr ⟨n16139, Bool.and_eq_true_iff.mpr ⟨n16140, rfl⟩⟩⟩⟩⟩
theorem n16142 : rowShard indices source 7 [0,5,8,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16143 : rowShard indices source 7 [0,5,8,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16144 : rowShard indices source 7 [0,5,8,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16145 : rowShard indices source 7 [0,5,8,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16141 : rowShard indices source 7 [0,5,8,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16142, Bool.and_eq_true_iff.mpr ⟨n16143, Bool.and_eq_true_iff.mpr ⟨n16144, Bool.and_eq_true_iff.mpr ⟨n16145, rfl⟩⟩⟩⟩
theorem n16147 : rowShard indices source 7 [0,5,8,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16148 : rowShard indices source 7 [0,5,8,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16146 : rowShard indices source 7 [0,5,8,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16147, Bool.and_eq_true_iff.mpr ⟨n16148, rfl⟩⟩
theorem n16150 : rowShard indices source 7 [0,5,8,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16149 : rowShard indices source 7 [0,5,8,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16150, rfl⟩
theorem n16106 : rowShard indices source 7 [0,5,8,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16107, Bool.and_eq_true_iff.mpr ⟨n16118, Bool.and_eq_true_iff.mpr ⟨n16127, Bool.and_eq_true_iff.mpr ⟨n16135, Bool.and_eq_true_iff.mpr ⟨n16141, Bool.and_eq_true_iff.mpr ⟨n16146, Bool.and_eq_true_iff.mpr ⟨n16149, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16153 : rowShard indices source 7 [0,5,8,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16154 : rowShard indices source 7 [0,5,8,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16155 : rowShard indices source 7 [0,5,8,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16156 : rowShard indices source 7 [0,5,8,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16157 : rowShard indices source 7 [0,5,8,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16158 : rowShard indices source 7 [0,5,8,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16159 : rowShard indices source 7 [0,5,8,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16160 : rowShard indices source 7 [0,5,8,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16152 : rowShard indices source 7 [0,5,8,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16153, Bool.and_eq_true_iff.mpr ⟨n16154, Bool.and_eq_true_iff.mpr ⟨n16155, Bool.and_eq_true_iff.mpr ⟨n16156, Bool.and_eq_true_iff.mpr ⟨n16157, Bool.and_eq_true_iff.mpr ⟨n16158, Bool.and_eq_true_iff.mpr ⟨n16159, Bool.and_eq_true_iff.mpr ⟨n16160, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16162 : rowShard indices source 7 [0,5,8,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16163 : rowShard indices source 7 [0,5,8,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16164 : rowShard indices source 7 [0,5,8,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16165 : rowShard indices source 7 [0,5,8,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16166 : rowShard indices source 7 [0,5,8,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16167 : rowShard indices source 7 [0,5,8,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16161 : rowShard indices source 7 [0,5,8,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16162, Bool.and_eq_true_iff.mpr ⟨n16163, Bool.and_eq_true_iff.mpr ⟨n16164, Bool.and_eq_true_iff.mpr ⟨n16165, Bool.and_eq_true_iff.mpr ⟨n16166, Bool.and_eq_true_iff.mpr ⟨n16167, rfl⟩⟩⟩⟩⟩⟩
theorem n16169 : rowShard indices source 7 [0,5,8,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16170 : rowShard indices source 7 [0,5,8,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16171 : rowShard indices source 7 [0,5,8,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16172 : rowShard indices source 7 [0,5,8,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16173 : rowShard indices source 7 [0,5,8,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16168 : rowShard indices source 7 [0,5,8,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16169, Bool.and_eq_true_iff.mpr ⟨n16170, Bool.and_eq_true_iff.mpr ⟨n16171, Bool.and_eq_true_iff.mpr ⟨n16172, Bool.and_eq_true_iff.mpr ⟨n16173, rfl⟩⟩⟩⟩⟩
theorem n16175 : rowShard indices source 7 [0,5,8,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16176 : rowShard indices source 7 [0,5,8,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16177 : rowShard indices source 7 [0,5,8,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16174 : rowShard indices source 7 [0,5,8,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16175, Bool.and_eq_true_iff.mpr ⟨n16176, Bool.and_eq_true_iff.mpr ⟨n16177, rfl⟩⟩⟩
theorem n16179 : rowShard indices source 7 [0,5,8,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16180 : rowShard indices source 7 [0,5,8,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16178 : rowShard indices source 7 [0,5,8,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16179, Bool.and_eq_true_iff.mpr ⟨n16180, rfl⟩⟩
theorem n16151 : rowShard indices source 7 [0,5,8,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16152, Bool.and_eq_true_iff.mpr ⟨n16161, Bool.and_eq_true_iff.mpr ⟨n16168, Bool.and_eq_true_iff.mpr ⟨n16174, Bool.and_eq_true_iff.mpr ⟨n16178, rfl⟩⟩⟩⟩⟩
theorem n16183 : rowShard indices source 7 [0,5,8,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16184 : rowShard indices source 7 [0,5,8,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16185 : rowShard indices source 7 [0,5,8,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16186 : rowShard indices source 7 [0,5,8,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16187 : rowShard indices source 7 [0,5,8,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16188 : rowShard indices source 7 [0,5,8,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16182 : rowShard indices source 7 [0,5,8,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16183, Bool.and_eq_true_iff.mpr ⟨n16184, Bool.and_eq_true_iff.mpr ⟨n16185, Bool.and_eq_true_iff.mpr ⟨n16186, Bool.and_eq_true_iff.mpr ⟨n16187, Bool.and_eq_true_iff.mpr ⟨n16188, rfl⟩⟩⟩⟩⟩⟩
theorem n16190 : rowShard indices source 7 [0,5,8,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16191 : rowShard indices source 7 [0,5,8,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16192 : rowShard indices source 7 [0,5,8,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16193 : rowShard indices source 7 [0,5,8,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16189 : rowShard indices source 7 [0,5,8,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16190, Bool.and_eq_true_iff.mpr ⟨n16191, Bool.and_eq_true_iff.mpr ⟨n16192, Bool.and_eq_true_iff.mpr ⟨n16193, rfl⟩⟩⟩⟩
theorem n16195 : rowShard indices source 7 [0,5,8,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16196 : rowShard indices source 7 [0,5,8,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16197 : rowShard indices source 7 [0,5,8,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16194 : rowShard indices source 7 [0,5,8,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16195, Bool.and_eq_true_iff.mpr ⟨n16196, Bool.and_eq_true_iff.mpr ⟨n16197, rfl⟩⟩⟩
theorem n16199 : rowShard indices source 7 [0,5,8,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16198 : rowShard indices source 7 [0,5,8,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16199, rfl⟩
theorem n16181 : rowShard indices source 7 [0,5,8,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16182, Bool.and_eq_true_iff.mpr ⟨n16189, Bool.and_eq_true_iff.mpr ⟨n16194, Bool.and_eq_true_iff.mpr ⟨n16198, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,5,8] 2 46 6 3 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16045, Bool.and_eq_true_iff.mpr ⟨n16106, Bool.and_eq_true_iff.mpr ⟨n16151, Bool.and_eq_true_iff.mpr ⟨n16181, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016044G000
