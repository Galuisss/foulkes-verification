import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015573G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16065 : rowShard indices source 6 [2,4,7,8,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n16066 : rowShard indices source 6 [2,4,7,8,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n16067 : rowShard indices source 6 [2,4,7,8,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n16068 : rowShard indices source 6 [2,4,7,8,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16069 : rowShard indices source 6 [2,4,7,8,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16070 : rowShard indices source 6 [2,4,7,8,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16071 : rowShard indices source 6 [2,4,7,8,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16072 : rowShard indices source 6 [2,4,7,8,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16073 : rowShard indices source 6 [2,4,7,8,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16074 : rowShard indices source 6 [2,4,7,8,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16064 : rowShard indices source 6 [2,4,7,8,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16065, Bool.and_eq_true_iff.mpr ⟨n16066, Bool.and_eq_true_iff.mpr ⟨n16067, Bool.and_eq_true_iff.mpr ⟨n16068, Bool.and_eq_true_iff.mpr ⟨n16069, Bool.and_eq_true_iff.mpr ⟨n16070, Bool.and_eq_true_iff.mpr ⟨n16071, Bool.and_eq_true_iff.mpr ⟨n16072, Bool.and_eq_true_iff.mpr ⟨n16073, Bool.and_eq_true_iff.mpr ⟨n16074, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16076 : rowShard indices source 6 [2,4,7,8,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n16077 : rowShard indices source 6 [2,4,7,8,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n16078 : rowShard indices source 6 [2,4,7,8,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16079 : rowShard indices source 6 [2,4,7,8,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16080 : rowShard indices source 6 [2,4,7,8,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16081 : rowShard indices source 6 [2,4,7,8,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16082 : rowShard indices source 6 [2,4,7,8,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16083 : rowShard indices source 6 [2,4,7,8,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16075 : rowShard indices source 6 [2,4,7,8,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16076, Bool.and_eq_true_iff.mpr ⟨n16077, Bool.and_eq_true_iff.mpr ⟨n16078, Bool.and_eq_true_iff.mpr ⟨n16079, Bool.and_eq_true_iff.mpr ⟨n16080, Bool.and_eq_true_iff.mpr ⟨n16081, Bool.and_eq_true_iff.mpr ⟨n16082, Bool.and_eq_true_iff.mpr ⟨n16083, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16085 : rowShard indices source 6 [2,4,7,8,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n16086 : rowShard indices source 6 [2,4,7,8,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16087 : rowShard indices source 6 [2,4,7,8,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16088 : rowShard indices source 6 [2,4,7,8,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16089 : rowShard indices source 6 [2,4,7,8,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16090 : rowShard indices source 6 [2,4,7,8,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16091 : rowShard indices source 6 [2,4,7,8,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16084 : rowShard indices source 6 [2,4,7,8,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16085, Bool.and_eq_true_iff.mpr ⟨n16086, Bool.and_eq_true_iff.mpr ⟨n16087, Bool.and_eq_true_iff.mpr ⟨n16088, Bool.and_eq_true_iff.mpr ⟨n16089, Bool.and_eq_true_iff.mpr ⟨n16090, Bool.and_eq_true_iff.mpr ⟨n16091, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16093 : rowShard indices source 6 [2,4,7,8,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16094 : rowShard indices source 6 [2,4,7,8,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16095 : rowShard indices source 6 [2,4,7,8,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16096 : rowShard indices source 6 [2,4,7,8,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16097 : rowShard indices source 6 [2,4,7,8,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16092 : rowShard indices source 6 [2,4,7,8,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16093, Bool.and_eq_true_iff.mpr ⟨n16094, Bool.and_eq_true_iff.mpr ⟨n16095, Bool.and_eq_true_iff.mpr ⟨n16096, Bool.and_eq_true_iff.mpr ⟨n16097, rfl⟩⟩⟩⟩⟩
theorem n16099 : rowShard indices source 6 [2,4,7,8,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16100 : rowShard indices source 6 [2,4,7,8,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16101 : rowShard indices source 6 [2,4,7,8,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16102 : rowShard indices source 6 [2,4,7,8,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16098 : rowShard indices source 6 [2,4,7,8,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16099, Bool.and_eq_true_iff.mpr ⟨n16100, Bool.and_eq_true_iff.mpr ⟨n16101, Bool.and_eq_true_iff.mpr ⟨n16102, rfl⟩⟩⟩⟩
theorem n16104 : rowShard indices source 6 [2,4,7,8,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16105 : rowShard indices source 6 [2,4,7,8,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16103 : rowShard indices source 6 [2,4,7,8,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16104, Bool.and_eq_true_iff.mpr ⟨n16105, rfl⟩⟩
theorem n16107 : rowShard indices source 6 [2,4,7,8,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16106 : rowShard indices source 6 [2,4,7,8,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16107, rfl⟩
theorem n16063 : rowShard indices source 6 [2,4,7,8] 3 33 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16064, Bool.and_eq_true_iff.mpr ⟨n16075, Bool.and_eq_true_iff.mpr ⟨n16084, Bool.and_eq_true_iff.mpr ⟨n16092, Bool.and_eq_true_iff.mpr ⟨n16098, Bool.and_eq_true_iff.mpr ⟨n16103, Bool.and_eq_true_iff.mpr ⟨n16106, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16110 : rowShard indices source 6 [2,4,7,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n16111 : rowShard indices source 6 [2,4,7,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n16112 : rowShard indices source 6 [2,4,7,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16113 : rowShard indices source 6 [2,4,7,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16114 : rowShard indices source 6 [2,4,7,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16115 : rowShard indices source 6 [2,4,7,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16116 : rowShard indices source 6 [2,4,7,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16117 : rowShard indices source 6 [2,4,7,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16109 : rowShard indices source 6 [2,4,7,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16110, Bool.and_eq_true_iff.mpr ⟨n16111, Bool.and_eq_true_iff.mpr ⟨n16112, Bool.and_eq_true_iff.mpr ⟨n16113, Bool.and_eq_true_iff.mpr ⟨n16114, Bool.and_eq_true_iff.mpr ⟨n16115, Bool.and_eq_true_iff.mpr ⟨n16116, Bool.and_eq_true_iff.mpr ⟨n16117, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16119 : rowShard indices source 6 [2,4,7,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n16120 : rowShard indices source 6 [2,4,7,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16121 : rowShard indices source 6 [2,4,7,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16122 : rowShard indices source 6 [2,4,7,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16123 : rowShard indices source 6 [2,4,7,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16124 : rowShard indices source 6 [2,4,7,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16118 : rowShard indices source 6 [2,4,7,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16119, Bool.and_eq_true_iff.mpr ⟨n16120, Bool.and_eq_true_iff.mpr ⟨n16121, Bool.and_eq_true_iff.mpr ⟨n16122, Bool.and_eq_true_iff.mpr ⟨n16123, Bool.and_eq_true_iff.mpr ⟨n16124, rfl⟩⟩⟩⟩⟩⟩
theorem n16126 : rowShard indices source 6 [2,4,7,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16127 : rowShard indices source 6 [2,4,7,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16128 : rowShard indices source 6 [2,4,7,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16129 : rowShard indices source 6 [2,4,7,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16130 : rowShard indices source 6 [2,4,7,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16125 : rowShard indices source 6 [2,4,7,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16126, Bool.and_eq_true_iff.mpr ⟨n16127, Bool.and_eq_true_iff.mpr ⟨n16128, Bool.and_eq_true_iff.mpr ⟨n16129, Bool.and_eq_true_iff.mpr ⟨n16130, rfl⟩⟩⟩⟩⟩
theorem n16132 : rowShard indices source 6 [2,4,7,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16133 : rowShard indices source 6 [2,4,7,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16134 : rowShard indices source 6 [2,4,7,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16131 : rowShard indices source 6 [2,4,7,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16132, Bool.and_eq_true_iff.mpr ⟨n16133, Bool.and_eq_true_iff.mpr ⟨n16134, rfl⟩⟩⟩
theorem n16136 : rowShard indices source 6 [2,4,7,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16137 : rowShard indices source 6 [2,4,7,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16135 : rowShard indices source 6 [2,4,7,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16136, Bool.and_eq_true_iff.mpr ⟨n16137, rfl⟩⟩
theorem n16108 : rowShard indices source 6 [2,4,7,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16109, Bool.and_eq_true_iff.mpr ⟨n16118, Bool.and_eq_true_iff.mpr ⟨n16125, Bool.and_eq_true_iff.mpr ⟨n16131, Bool.and_eq_true_iff.mpr ⟨n16135, rfl⟩⟩⟩⟩⟩
theorem n16140 : rowShard indices source 6 [2,4,7,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n16141 : rowShard indices source 6 [2,4,7,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16142 : rowShard indices source 6 [2,4,7,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16143 : rowShard indices source 6 [2,4,7,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16144 : rowShard indices source 6 [2,4,7,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16145 : rowShard indices source 6 [2,4,7,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16139 : rowShard indices source 6 [2,4,7,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16140, Bool.and_eq_true_iff.mpr ⟨n16141, Bool.and_eq_true_iff.mpr ⟨n16142, Bool.and_eq_true_iff.mpr ⟨n16143, Bool.and_eq_true_iff.mpr ⟨n16144, Bool.and_eq_true_iff.mpr ⟨n16145, rfl⟩⟩⟩⟩⟩⟩
theorem n16147 : rowShard indices source 6 [2,4,7,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16148 : rowShard indices source 6 [2,4,7,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16149 : rowShard indices source 6 [2,4,7,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16150 : rowShard indices source 6 [2,4,7,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16146 : rowShard indices source 6 [2,4,7,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16147, Bool.and_eq_true_iff.mpr ⟨n16148, Bool.and_eq_true_iff.mpr ⟨n16149, Bool.and_eq_true_iff.mpr ⟨n16150, rfl⟩⟩⟩⟩
theorem n16152 : rowShard indices source 6 [2,4,7,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16153 : rowShard indices source 6 [2,4,7,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16154 : rowShard indices source 6 [2,4,7,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16151 : rowShard indices source 6 [2,4,7,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16152, Bool.and_eq_true_iff.mpr ⟨n16153, Bool.and_eq_true_iff.mpr ⟨n16154, rfl⟩⟩⟩
theorem n16156 : rowShard indices source 6 [2,4,7,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16155 : rowShard indices source 6 [2,4,7,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16156, rfl⟩
theorem n16138 : rowShard indices source 6 [2,4,7,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16139, Bool.and_eq_true_iff.mpr ⟨n16146, Bool.and_eq_true_iff.mpr ⟨n16151, Bool.and_eq_true_iff.mpr ⟨n16155, rfl⟩⟩⟩⟩
theorem n16159 : rowShard indices source 6 [2,4,7,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n16160 : rowShard indices source 6 [2,4,7,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16161 : rowShard indices source 6 [2,4,7,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16162 : rowShard indices source 6 [2,4,7,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16158 : rowShard indices source 6 [2,4,7,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16159, Bool.and_eq_true_iff.mpr ⟨n16160, Bool.and_eq_true_iff.mpr ⟨n16161, Bool.and_eq_true_iff.mpr ⟨n16162, rfl⟩⟩⟩⟩
theorem n16164 : rowShard indices source 6 [2,4,7,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16165 : rowShard indices source 6 [2,4,7,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16163 : rowShard indices source 6 [2,4,7,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16164, Bool.and_eq_true_iff.mpr ⟨n16165, rfl⟩⟩
theorem n16167 : rowShard indices source 6 [2,4,7,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16166 : rowShard indices source 6 [2,4,7,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16167, rfl⟩
theorem n16157 : rowShard indices source 6 [2,4,7,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16158, Bool.and_eq_true_iff.mpr ⟨n16163, Bool.and_eq_true_iff.mpr ⟨n16166, rfl⟩⟩⟩
theorem n16170 : rowShard indices source 6 [2,4,7,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16171 : rowShard indices source 6 [2,4,7,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16169 : rowShard indices source 6 [2,4,7,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16170, Bool.and_eq_true_iff.mpr ⟨n16171, rfl⟩⟩
theorem n16168 : rowShard indices source 6 [2,4,7,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16169, rfl⟩
theorem n16062 : rowShard indices source 6 [2,4,7] 4 38 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16063, Bool.and_eq_true_iff.mpr ⟨n16108, Bool.and_eq_true_iff.mpr ⟨n16138, Bool.and_eq_true_iff.mpr ⟨n16157, Bool.and_eq_true_iff.mpr ⟨n16168, rfl⟩⟩⟩⟩⟩
theorem n16175 : rowShard indices source 6 [2,4,8,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n16176 : rowShard indices source 6 [2,4,8,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n16177 : rowShard indices source 6 [2,4,8,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16178 : rowShard indices source 6 [2,4,8,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16179 : rowShard indices source 6 [2,4,8,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16180 : rowShard indices source 6 [2,4,8,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16181 : rowShard indices source 6 [2,4,8,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16174 : rowShard indices source 6 [2,4,8,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16175, Bool.and_eq_true_iff.mpr ⟨n16176, Bool.and_eq_true_iff.mpr ⟨n16177, Bool.and_eq_true_iff.mpr ⟨n16178, Bool.and_eq_true_iff.mpr ⟨n16179, Bool.and_eq_true_iff.mpr ⟨n16180, Bool.and_eq_true_iff.mpr ⟨n16181, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16183 : rowShard indices source 6 [2,4,8,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n16184 : rowShard indices source 6 [2,4,8,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16185 : rowShard indices source 6 [2,4,8,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16186 : rowShard indices source 6 [2,4,8,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16187 : rowShard indices source 6 [2,4,8,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16188 : rowShard indices source 6 [2,4,8,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16182 : rowShard indices source 6 [2,4,8,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16183, Bool.and_eq_true_iff.mpr ⟨n16184, Bool.and_eq_true_iff.mpr ⟨n16185, Bool.and_eq_true_iff.mpr ⟨n16186, Bool.and_eq_true_iff.mpr ⟨n16187, Bool.and_eq_true_iff.mpr ⟨n16188, rfl⟩⟩⟩⟩⟩⟩
theorem n16190 : rowShard indices source 6 [2,4,8,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16191 : rowShard indices source 6 [2,4,8,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16192 : rowShard indices source 6 [2,4,8,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16193 : rowShard indices source 6 [2,4,8,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16189 : rowShard indices source 6 [2,4,8,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16190, Bool.and_eq_true_iff.mpr ⟨n16191, Bool.and_eq_true_iff.mpr ⟨n16192, Bool.and_eq_true_iff.mpr ⟨n16193, rfl⟩⟩⟩⟩
theorem n16195 : rowShard indices source 6 [2,4,8,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16196 : rowShard indices source 6 [2,4,8,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16197 : rowShard indices source 6 [2,4,8,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16194 : rowShard indices source 6 [2,4,8,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16195, Bool.and_eq_true_iff.mpr ⟨n16196, Bool.and_eq_true_iff.mpr ⟨n16197, rfl⟩⟩⟩
theorem n16199 : rowShard indices source 6 [2,4,8,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16198 : rowShard indices source 6 [2,4,8,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16199, rfl⟩
theorem n16173 : rowShard indices source 6 [2,4,8,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16174, Bool.and_eq_true_iff.mpr ⟨n16182, Bool.and_eq_true_iff.mpr ⟨n16189, Bool.and_eq_true_iff.mpr ⟨n16194, Bool.and_eq_true_iff.mpr ⟨n16198, rfl⟩⟩⟩⟩⟩
theorem n16202 : rowShard indices source 6 [2,4,8,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n16203 : rowShard indices source 6 [2,4,8,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16204 : rowShard indices source 6 [2,4,8,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16205 : rowShard indices source 6 [2,4,8,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16206 : rowShard indices source 6 [2,4,8,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16201 : rowShard indices source 6 [2,4,8,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16202, Bool.and_eq_true_iff.mpr ⟨n16203, Bool.and_eq_true_iff.mpr ⟨n16204, Bool.and_eq_true_iff.mpr ⟨n16205, Bool.and_eq_true_iff.mpr ⟨n16206, rfl⟩⟩⟩⟩⟩
theorem n16208 : rowShard indices source 6 [2,4,8,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n16209 : rowShard indices source 6 [2,4,8,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16210 : rowShard indices source 6 [2,4,8,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16211 : rowShard indices source 6 [2,4,8,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16207 : rowShard indices source 6 [2,4,8,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16208, Bool.and_eq_true_iff.mpr ⟨n16209, Bool.and_eq_true_iff.mpr ⟨n16210, Bool.and_eq_true_iff.mpr ⟨n16211, rfl⟩⟩⟩⟩
theorem n16213 : rowShard indices source 6 [2,4,8,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16214 : rowShard indices source 6 [2,4,8,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16212 : rowShard indices source 6 [2,4,8,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16213, Bool.and_eq_true_iff.mpr ⟨n16214, rfl⟩⟩
theorem n16216 : rowShard indices source 6 [2,4,8,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16215 : rowShard indices source 6 [2,4,8,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16216, rfl⟩
theorem n16200 : rowShard indices source 6 [2,4,8,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16201, Bool.and_eq_true_iff.mpr ⟨n16207, Bool.and_eq_true_iff.mpr ⟨n16212, Bool.and_eq_true_iff.mpr ⟨n16215, rfl⟩⟩⟩⟩
theorem n16219 : rowShard indices source 6 [2,4,8,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n16220 : rowShard indices source 6 [2,4,8,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16221 : rowShard indices source 6 [2,4,8,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16218 : rowShard indices source 6 [2,4,8,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16219, Bool.and_eq_true_iff.mpr ⟨n16220, Bool.and_eq_true_iff.mpr ⟨n16221, rfl⟩⟩⟩
theorem n16223 : rowShard indices source 6 [2,4,8,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16224 : rowShard indices source 6 [2,4,8,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16222 : rowShard indices source 6 [2,4,8,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16223, Bool.and_eq_true_iff.mpr ⟨n16224, rfl⟩⟩
theorem n16217 : rowShard indices source 6 [2,4,8,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16218, Bool.and_eq_true_iff.mpr ⟨n16222, rfl⟩⟩
theorem n16227 : rowShard indices source 6 [2,4,8,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16226 : rowShard indices source 6 [2,4,8,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16227, rfl⟩
theorem n16225 : rowShard indices source 6 [2,4,8,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16226, rfl⟩
theorem n16172 : rowShard indices source 6 [2,4,8] 4 37 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16173, Bool.and_eq_true_iff.mpr ⟨n16200, Bool.and_eq_true_iff.mpr ⟨n16217, Bool.and_eq_true_iff.mpr ⟨n16225, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2,4] 3 43 3 2 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16062, Bool.and_eq_true_iff.mpr ⟨n16172, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015573G002
