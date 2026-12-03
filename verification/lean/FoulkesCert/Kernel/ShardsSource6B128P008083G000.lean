import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008083G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8086 : rowShard indices source 6 [0,4,6,7,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n8087 : rowShard indices source 6 [0,4,6,7,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n8088 : rowShard indices source 6 [0,4,6,7,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n8089 : rowShard indices source 6 [0,4,6,7,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n8090 : rowShard indices source 6 [0,4,6,7,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n8091 : rowShard indices source 6 [0,4,6,7,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n8092 : rowShard indices source 6 [0,4,6,7,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n8093 : rowShard indices source 6 [0,4,6,7,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n8094 : rowShard indices source 6 [0,4,6,7,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n8095 : rowShard indices source 6 [0,4,6,7,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n8096 : rowShard indices source 6 [0,4,6,7,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n8097 : rowShard indices source 6 [0,4,6,7,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n8098 : rowShard indices source 6 [0,4,6,7,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8085 : rowShard indices source 6 [0,4,6,7,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8086, Bool.and_eq_true_iff.mpr ⟨n8087, Bool.and_eq_true_iff.mpr ⟨n8088, Bool.and_eq_true_iff.mpr ⟨n8089, Bool.and_eq_true_iff.mpr ⟨n8090, Bool.and_eq_true_iff.mpr ⟨n8091, Bool.and_eq_true_iff.mpr ⟨n8092, Bool.and_eq_true_iff.mpr ⟨n8093, Bool.and_eq_true_iff.mpr ⟨n8094, Bool.and_eq_true_iff.mpr ⟨n8095, Bool.and_eq_true_iff.mpr ⟨n8096, Bool.and_eq_true_iff.mpr ⟨n8097, Bool.and_eq_true_iff.mpr ⟨n8098, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8100 : rowShard indices source 6 [0,4,6,7,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n8101 : rowShard indices source 6 [0,4,6,7,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n8102 : rowShard indices source 6 [0,4,6,7,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n8103 : rowShard indices source 6 [0,4,6,7,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n8104 : rowShard indices source 6 [0,4,6,7,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n8105 : rowShard indices source 6 [0,4,6,7,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n8106 : rowShard indices source 6 [0,4,6,7,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n8107 : rowShard indices source 6 [0,4,6,7,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n8108 : rowShard indices source 6 [0,4,6,7,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n8109 : rowShard indices source 6 [0,4,6,7,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n8110 : rowShard indices source 6 [0,4,6,7,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8111 : rowShard indices source 6 [0,4,6,7,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8099 : rowShard indices source 6 [0,4,6,7,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8100, Bool.and_eq_true_iff.mpr ⟨n8101, Bool.and_eq_true_iff.mpr ⟨n8102, Bool.and_eq_true_iff.mpr ⟨n8103, Bool.and_eq_true_iff.mpr ⟨n8104, Bool.and_eq_true_iff.mpr ⟨n8105, Bool.and_eq_true_iff.mpr ⟨n8106, Bool.and_eq_true_iff.mpr ⟨n8107, Bool.and_eq_true_iff.mpr ⟨n8108, Bool.and_eq_true_iff.mpr ⟨n8109, Bool.and_eq_true_iff.mpr ⟨n8110, Bool.and_eq_true_iff.mpr ⟨n8111, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8113 : rowShard indices source 6 [0,4,6,7,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n8114 : rowShard indices source 6 [0,4,6,7,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n8115 : rowShard indices source 6 [0,4,6,7,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n8116 : rowShard indices source 6 [0,4,6,7,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n8117 : rowShard indices source 6 [0,4,6,7,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n8118 : rowShard indices source 6 [0,4,6,7,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8119 : rowShard indices source 6 [0,4,6,7,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8120 : rowShard indices source 6 [0,4,6,7,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8121 : rowShard indices source 6 [0,4,6,7,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8122 : rowShard indices source 6 [0,4,6,7,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8112 : rowShard indices source 6 [0,4,6,7,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8113, Bool.and_eq_true_iff.mpr ⟨n8114, Bool.and_eq_true_iff.mpr ⟨n8115, Bool.and_eq_true_iff.mpr ⟨n8116, Bool.and_eq_true_iff.mpr ⟨n8117, Bool.and_eq_true_iff.mpr ⟨n8118, Bool.and_eq_true_iff.mpr ⟨n8119, Bool.and_eq_true_iff.mpr ⟨n8120, Bool.and_eq_true_iff.mpr ⟨n8121, Bool.and_eq_true_iff.mpr ⟨n8122, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8124 : rowShard indices source 6 [0,4,6,7,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8125 : rowShard indices source 6 [0,4,6,7,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8126 : rowShard indices source 6 [0,4,6,7,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8127 : rowShard indices source 6 [0,4,6,7,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8128 : rowShard indices source 6 [0,4,6,7,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8129 : rowShard indices source 6 [0,4,6,7,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8130 : rowShard indices source 6 [0,4,6,7,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8131 : rowShard indices source 6 [0,4,6,7,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8132 : rowShard indices source 6 [0,4,6,7,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8123 : rowShard indices source 6 [0,4,6,7,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8124, Bool.and_eq_true_iff.mpr ⟨n8125, Bool.and_eq_true_iff.mpr ⟨n8126, Bool.and_eq_true_iff.mpr ⟨n8127, Bool.and_eq_true_iff.mpr ⟨n8128, Bool.and_eq_true_iff.mpr ⟨n8129, Bool.and_eq_true_iff.mpr ⟨n8130, Bool.and_eq_true_iff.mpr ⟨n8131, Bool.and_eq_true_iff.mpr ⟨n8132, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8134 : rowShard indices source 6 [0,4,6,7,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8135 : rowShard indices source 6 [0,4,6,7,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8136 : rowShard indices source 6 [0,4,6,7,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8137 : rowShard indices source 6 [0,4,6,7,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8138 : rowShard indices source 6 [0,4,6,7,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8139 : rowShard indices source 6 [0,4,6,7,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8140 : rowShard indices source 6 [0,4,6,7,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8133 : rowShard indices source 6 [0,4,6,7,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8134, Bool.and_eq_true_iff.mpr ⟨n8135, Bool.and_eq_true_iff.mpr ⟨n8136, Bool.and_eq_true_iff.mpr ⟨n8137, Bool.and_eq_true_iff.mpr ⟨n8138, Bool.and_eq_true_iff.mpr ⟨n8139, Bool.and_eq_true_iff.mpr ⟨n8140, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8142 : rowShard indices source 6 [0,4,6,7,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8143 : rowShard indices source 6 [0,4,6,7,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8144 : rowShard indices source 6 [0,4,6,7,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8145 : rowShard indices source 6 [0,4,6,7,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8146 : rowShard indices source 6 [0,4,6,7,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8147 : rowShard indices source 6 [0,4,6,7,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8141 : rowShard indices source 6 [0,4,6,7,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8142, Bool.and_eq_true_iff.mpr ⟨n8143, Bool.and_eq_true_iff.mpr ⟨n8144, Bool.and_eq_true_iff.mpr ⟨n8145, Bool.and_eq_true_iff.mpr ⟨n8146, Bool.and_eq_true_iff.mpr ⟨n8147, rfl⟩⟩⟩⟩⟩⟩
theorem n8149 : rowShard indices source 6 [0,4,6,7,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8150 : rowShard indices source 6 [0,4,6,7,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8151 : rowShard indices source 6 [0,4,6,7,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8152 : rowShard indices source 6 [0,4,6,7,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8148 : rowShard indices source 6 [0,4,6,7,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8149, Bool.and_eq_true_iff.mpr ⟨n8150, Bool.and_eq_true_iff.mpr ⟨n8151, Bool.and_eq_true_iff.mpr ⟨n8152, rfl⟩⟩⟩⟩
theorem n8154 : rowShard indices source 6 [0,4,6,7,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8155 : rowShard indices source 6 [0,4,6,7,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8156 : rowShard indices source 6 [0,4,6,7,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8153 : rowShard indices source 6 [0,4,6,7,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8154, Bool.and_eq_true_iff.mpr ⟨n8155, Bool.and_eq_true_iff.mpr ⟨n8156, rfl⟩⟩⟩
theorem n8158 : rowShard indices source 6 [0,4,6,7,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8157 : rowShard indices source 6 [0,4,6,7,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8158, rfl⟩
theorem n8084 : rowShard indices source 6 [0,4,6,7] 3 37 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8085, Bool.and_eq_true_iff.mpr ⟨n8099, Bool.and_eq_true_iff.mpr ⟨n8112, Bool.and_eq_true_iff.mpr ⟨n8123, Bool.and_eq_true_iff.mpr ⟨n8133, Bool.and_eq_true_iff.mpr ⟨n8141, Bool.and_eq_true_iff.mpr ⟨n8148, Bool.and_eq_true_iff.mpr ⟨n8153, Bool.and_eq_true_iff.mpr ⟨n8157, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8161 : rowShard indices source 6 [0,4,6,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n8162 : rowShard indices source 6 [0,4,6,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n8163 : rowShard indices source 6 [0,4,6,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n8164 : rowShard indices source 6 [0,4,6,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n8165 : rowShard indices source 6 [0,4,6,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n8166 : rowShard indices source 6 [0,4,6,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n8167 : rowShard indices source 6 [0,4,6,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8168 : rowShard indices source 6 [0,4,6,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8169 : rowShard indices source 6 [0,4,6,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8170 : rowShard indices source 6 [0,4,6,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8171 : rowShard indices source 6 [0,4,6,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8160 : rowShard indices source 6 [0,4,6,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8161, Bool.and_eq_true_iff.mpr ⟨n8162, Bool.and_eq_true_iff.mpr ⟨n8163, Bool.and_eq_true_iff.mpr ⟨n8164, Bool.and_eq_true_iff.mpr ⟨n8165, Bool.and_eq_true_iff.mpr ⟨n8166, Bool.and_eq_true_iff.mpr ⟨n8167, Bool.and_eq_true_iff.mpr ⟨n8168, Bool.and_eq_true_iff.mpr ⟨n8169, Bool.and_eq_true_iff.mpr ⟨n8170, Bool.and_eq_true_iff.mpr ⟨n8171, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8173 : rowShard indices source 6 [0,4,6,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n8174 : rowShard indices source 6 [0,4,6,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8175 : rowShard indices source 6 [0,4,6,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8176 : rowShard indices source 6 [0,4,6,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8177 : rowShard indices source 6 [0,4,6,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8178 : rowShard indices source 6 [0,4,6,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8179 : rowShard indices source 6 [0,4,6,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8180 : rowShard indices source 6 [0,4,6,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8181 : rowShard indices source 6 [0,4,6,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8182 : rowShard indices source 6 [0,4,6,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8172 : rowShard indices source 6 [0,4,6,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8173, Bool.and_eq_true_iff.mpr ⟨n8174, Bool.and_eq_true_iff.mpr ⟨n8175, Bool.and_eq_true_iff.mpr ⟨n8176, Bool.and_eq_true_iff.mpr ⟨n8177, Bool.and_eq_true_iff.mpr ⟨n8178, Bool.and_eq_true_iff.mpr ⟨n8179, Bool.and_eq_true_iff.mpr ⟨n8180, Bool.and_eq_true_iff.mpr ⟨n8181, Bool.and_eq_true_iff.mpr ⟨n8182, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8184 : rowShard indices source 6 [0,4,6,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8185 : rowShard indices source 6 [0,4,6,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8186 : rowShard indices source 6 [0,4,6,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8187 : rowShard indices source 6 [0,4,6,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8188 : rowShard indices source 6 [0,4,6,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8189 : rowShard indices source 6 [0,4,6,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8190 : rowShard indices source 6 [0,4,6,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8191 : rowShard indices source 6 [0,4,6,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8183 : rowShard indices source 6 [0,4,6,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8184, Bool.and_eq_true_iff.mpr ⟨n8185, Bool.and_eq_true_iff.mpr ⟨n8186, Bool.and_eq_true_iff.mpr ⟨n8187, Bool.and_eq_true_iff.mpr ⟨n8188, Bool.and_eq_true_iff.mpr ⟨n8189, Bool.and_eq_true_iff.mpr ⟨n8190, Bool.and_eq_true_iff.mpr ⟨n8191, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8193 : rowShard indices source 6 [0,4,6,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8194 : rowShard indices source 6 [0,4,6,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8195 : rowShard indices source 6 [0,4,6,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8196 : rowShard indices source 6 [0,4,6,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8197 : rowShard indices source 6 [0,4,6,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8198 : rowShard indices source 6 [0,4,6,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8199 : rowShard indices source 6 [0,4,6,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8192 : rowShard indices source 6 [0,4,6,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8193, Bool.and_eq_true_iff.mpr ⟨n8194, Bool.and_eq_true_iff.mpr ⟨n8195, Bool.and_eq_true_iff.mpr ⟨n8196, Bool.and_eq_true_iff.mpr ⟨n8197, Bool.and_eq_true_iff.mpr ⟨n8198, Bool.and_eq_true_iff.mpr ⟨n8199, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8201 : rowShard indices source 6 [0,4,6,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8202 : rowShard indices source 6 [0,4,6,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8203 : rowShard indices source 6 [0,4,6,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8204 : rowShard indices source 6 [0,4,6,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8205 : rowShard indices source 6 [0,4,6,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8200 : rowShard indices source 6 [0,4,6,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8201, Bool.and_eq_true_iff.mpr ⟨n8202, Bool.and_eq_true_iff.mpr ⟨n8203, Bool.and_eq_true_iff.mpr ⟨n8204, Bool.and_eq_true_iff.mpr ⟨n8205, rfl⟩⟩⟩⟩⟩
theorem n8207 : rowShard indices source 6 [0,4,6,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8208 : rowShard indices source 6 [0,4,6,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8209 : rowShard indices source 6 [0,4,6,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8210 : rowShard indices source 6 [0,4,6,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8206 : rowShard indices source 6 [0,4,6,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8207, Bool.and_eq_true_iff.mpr ⟨n8208, Bool.and_eq_true_iff.mpr ⟨n8209, Bool.and_eq_true_iff.mpr ⟨n8210, rfl⟩⟩⟩⟩
theorem n8212 : rowShard indices source 6 [0,4,6,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8213 : rowShard indices source 6 [0,4,6,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8211 : rowShard indices source 6 [0,4,6,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8212, Bool.and_eq_true_iff.mpr ⟨n8213, rfl⟩⟩
theorem n8215 : rowShard indices source 6 [0,4,6,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8214 : rowShard indices source 6 [0,4,6,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8215, rfl⟩
theorem n8159 : rowShard indices source 6 [0,4,6,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8160, Bool.and_eq_true_iff.mpr ⟨n8172, Bool.and_eq_true_iff.mpr ⟨n8183, Bool.and_eq_true_iff.mpr ⟨n8192, Bool.and_eq_true_iff.mpr ⟨n8200, Bool.and_eq_true_iff.mpr ⟨n8206, Bool.and_eq_true_iff.mpr ⟨n8211, Bool.and_eq_true_iff.mpr ⟨n8214, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,4,6] 2 41 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8084, Bool.and_eq_true_iff.mpr ⟨n8159, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008083G000
