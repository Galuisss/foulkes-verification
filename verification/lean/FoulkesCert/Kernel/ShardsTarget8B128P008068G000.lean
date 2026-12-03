import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P008068G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8070 : rowShard indices target 8 [0,2,4,7,8,9] 1 41 4 6 = true := by
  decide +kernel
theorem n8071 : rowShard indices target 8 [0,2,4,7,8,10] 1 40 5 6 = true := by
  decide +kernel
theorem n8072 : rowShard indices target 8 [0,2,4,7,8,11] 1 39 6 6 = true := by
  decide +kernel
theorem n8073 : rowShard indices target 8 [0,2,4,7,8,12] 1 38 7 6 = true := by
  decide +kernel
theorem n8074 : rowShard indices target 8 [0,2,4,7,8,13] 1 37 8 6 = true := by
  decide +kernel
theorem n8075 : rowShard indices target 8 [0,2,4,7,8,14] 1 36 9 6 = true := by
  decide +kernel
theorem n8076 : rowShard indices target 8 [0,2,4,7,8,15] 1 35 10 6 = true := by
  decide +kernel
theorem n8077 : rowShard indices target 8 [0,2,4,7,8,16] 1 34 11 6 = true := by
  decide +kernel
theorem n8078 : rowShard indices target 8 [0,2,4,7,8,17] 1 33 12 6 = true := by
  decide +kernel
theorem n8079 : rowShard indices target 8 [0,2,4,7,8,18] 1 32 13 6 = true := by
  decide +kernel
theorem n8080 : rowShard indices target 8 [0,2,4,7,8,19] 1 31 14 6 = true := by
  decide +kernel
theorem n8081 : rowShard indices target 8 [0,2,4,7,8,20] 1 30 15 6 = true := by
  decide +kernel
theorem n8082 : rowShard indices target 8 [0,2,4,7,8,21] 1 29 16 6 = true := by
  decide +kernel
theorem n8083 : rowShard indices target 8 [0,2,4,7,8,22] 1 28 17 6 = true := by
  decide +kernel
theorem n8084 : rowShard indices target 8 [0,2,4,7,8,23] 1 27 18 6 = true := by
  decide +kernel
theorem n8085 : rowShard indices target 8 [0,2,4,7,8,24] 1 26 19 6 = true := by
  decide +kernel
theorem n8086 : rowShard indices target 8 [0,2,4,7,8,25] 1 25 20 6 = true := by
  decide +kernel
theorem n8087 : rowShard indices target 8 [0,2,4,7,8,26] 1 24 21 6 = true := by
  decide +kernel
theorem n8088 : rowShard indices target 8 [0,2,4,7,8,27] 1 23 22 6 = true := by
  decide +kernel
theorem n8069 : rowShard indices target 8 [0,2,4,7,8] 2 45 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8070, Bool.and_eq_true_iff.mpr ⟨n8071, Bool.and_eq_true_iff.mpr ⟨n8072, Bool.and_eq_true_iff.mpr ⟨n8073, Bool.and_eq_true_iff.mpr ⟨n8074, Bool.and_eq_true_iff.mpr ⟨n8075, Bool.and_eq_true_iff.mpr ⟨n8076, Bool.and_eq_true_iff.mpr ⟨n8077, Bool.and_eq_true_iff.mpr ⟨n8078, Bool.and_eq_true_iff.mpr ⟨n8079, Bool.and_eq_true_iff.mpr ⟨n8080, Bool.and_eq_true_iff.mpr ⟨n8081, Bool.and_eq_true_iff.mpr ⟨n8082, Bool.and_eq_true_iff.mpr ⟨n8083, Bool.and_eq_true_iff.mpr ⟨n8084, Bool.and_eq_true_iff.mpr ⟨n8085, Bool.and_eq_true_iff.mpr ⟨n8086, Bool.and_eq_true_iff.mpr ⟨n8087, Bool.and_eq_true_iff.mpr ⟨n8088, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8090 : rowShard indices target 8 [0,2,4,7,9,10] 1 39 5 6 = true := by
  decide +kernel
theorem n8091 : rowShard indices target 8 [0,2,4,7,9,11] 1 38 6 6 = true := by
  decide +kernel
theorem n8092 : rowShard indices target 8 [0,2,4,7,9,12] 1 37 7 6 = true := by
  decide +kernel
theorem n8093 : rowShard indices target 8 [0,2,4,7,9,13] 1 36 8 6 = true := by
  decide +kernel
theorem n8094 : rowShard indices target 8 [0,2,4,7,9,14] 1 35 9 6 = true := by
  decide +kernel
theorem n8095 : rowShard indices target 8 [0,2,4,7,9,15] 1 34 10 6 = true := by
  decide +kernel
theorem n8096 : rowShard indices target 8 [0,2,4,7,9,16] 1 33 11 6 = true := by
  decide +kernel
theorem n8097 : rowShard indices target 8 [0,2,4,7,9,17] 1 32 12 6 = true := by
  decide +kernel
theorem n8098 : rowShard indices target 8 [0,2,4,7,9,18] 1 31 13 6 = true := by
  decide +kernel
theorem n8099 : rowShard indices target 8 [0,2,4,7,9,19] 1 30 14 6 = true := by
  decide +kernel
theorem n8100 : rowShard indices target 8 [0,2,4,7,9,20] 1 29 15 6 = true := by
  decide +kernel
theorem n8101 : rowShard indices target 8 [0,2,4,7,9,21] 1 28 16 6 = true := by
  decide +kernel
theorem n8102 : rowShard indices target 8 [0,2,4,7,9,22] 1 27 17 6 = true := by
  decide +kernel
theorem n8103 : rowShard indices target 8 [0,2,4,7,9,23] 1 26 18 6 = true := by
  decide +kernel
theorem n8104 : rowShard indices target 8 [0,2,4,7,9,24] 1 25 19 6 = true := by
  decide +kernel
theorem n8105 : rowShard indices target 8 [0,2,4,7,9,25] 1 24 20 6 = true := by
  decide +kernel
theorem n8106 : rowShard indices target 8 [0,2,4,7,9,26] 1 23 21 6 = true := by
  decide +kernel
theorem n8107 : rowShard indices target 8 [0,2,4,7,9,27] 1 22 22 6 = true := by
  decide +kernel
theorem n8089 : rowShard indices target 8 [0,2,4,7,9] 2 44 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8090, Bool.and_eq_true_iff.mpr ⟨n8091, Bool.and_eq_true_iff.mpr ⟨n8092, Bool.and_eq_true_iff.mpr ⟨n8093, Bool.and_eq_true_iff.mpr ⟨n8094, Bool.and_eq_true_iff.mpr ⟨n8095, Bool.and_eq_true_iff.mpr ⟨n8096, Bool.and_eq_true_iff.mpr ⟨n8097, Bool.and_eq_true_iff.mpr ⟨n8098, Bool.and_eq_true_iff.mpr ⟨n8099, Bool.and_eq_true_iff.mpr ⟨n8100, Bool.and_eq_true_iff.mpr ⟨n8101, Bool.and_eq_true_iff.mpr ⟨n8102, Bool.and_eq_true_iff.mpr ⟨n8103, Bool.and_eq_true_iff.mpr ⟨n8104, Bool.and_eq_true_iff.mpr ⟨n8105, Bool.and_eq_true_iff.mpr ⟨n8106, Bool.and_eq_true_iff.mpr ⟨n8107, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8109 : rowShard indices target 8 [0,2,4,7,10,11] 1 37 6 6 = true := by
  decide +kernel
theorem n8110 : rowShard indices target 8 [0,2,4,7,10,12] 1 36 7 6 = true := by
  decide +kernel
theorem n8111 : rowShard indices target 8 [0,2,4,7,10,13] 1 35 8 6 = true := by
  decide +kernel
theorem n8112 : rowShard indices target 8 [0,2,4,7,10,14] 1 34 9 6 = true := by
  decide +kernel
theorem n8113 : rowShard indices target 8 [0,2,4,7,10,15] 1 33 10 6 = true := by
  decide +kernel
theorem n8114 : rowShard indices target 8 [0,2,4,7,10,16] 1 32 11 6 = true := by
  decide +kernel
theorem n8115 : rowShard indices target 8 [0,2,4,7,10,17] 1 31 12 6 = true := by
  decide +kernel
theorem n8116 : rowShard indices target 8 [0,2,4,7,10,18] 1 30 13 6 = true := by
  decide +kernel
theorem n8117 : rowShard indices target 8 [0,2,4,7,10,19] 1 29 14 6 = true := by
  decide +kernel
theorem n8118 : rowShard indices target 8 [0,2,4,7,10,20] 1 28 15 6 = true := by
  decide +kernel
theorem n8119 : rowShard indices target 8 [0,2,4,7,10,21] 1 27 16 6 = true := by
  decide +kernel
theorem n8120 : rowShard indices target 8 [0,2,4,7,10,22] 1 26 17 6 = true := by
  decide +kernel
theorem n8121 : rowShard indices target 8 [0,2,4,7,10,23] 1 25 18 6 = true := by
  decide +kernel
theorem n8122 : rowShard indices target 8 [0,2,4,7,10,24] 1 24 19 6 = true := by
  decide +kernel
theorem n8123 : rowShard indices target 8 [0,2,4,7,10,25] 1 23 20 6 = true := by
  decide +kernel
theorem n8124 : rowShard indices target 8 [0,2,4,7,10,26] 1 22 21 6 = true := by
  decide +kernel
theorem n8108 : rowShard indices target 8 [0,2,4,7,10] 2 43 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8109, Bool.and_eq_true_iff.mpr ⟨n8110, Bool.and_eq_true_iff.mpr ⟨n8111, Bool.and_eq_true_iff.mpr ⟨n8112, Bool.and_eq_true_iff.mpr ⟨n8113, Bool.and_eq_true_iff.mpr ⟨n8114, Bool.and_eq_true_iff.mpr ⟨n8115, Bool.and_eq_true_iff.mpr ⟨n8116, Bool.and_eq_true_iff.mpr ⟨n8117, Bool.and_eq_true_iff.mpr ⟨n8118, Bool.and_eq_true_iff.mpr ⟨n8119, Bool.and_eq_true_iff.mpr ⟨n8120, Bool.and_eq_true_iff.mpr ⟨n8121, Bool.and_eq_true_iff.mpr ⟨n8122, Bool.and_eq_true_iff.mpr ⟨n8123, Bool.and_eq_true_iff.mpr ⟨n8124, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8126 : rowShard indices target 8 [0,2,4,7,11,12] 1 35 7 6 = true := by
  decide +kernel
theorem n8127 : rowShard indices target 8 [0,2,4,7,11,13] 1 34 8 6 = true := by
  decide +kernel
theorem n8128 : rowShard indices target 8 [0,2,4,7,11,14] 1 33 9 6 = true := by
  decide +kernel
theorem n8129 : rowShard indices target 8 [0,2,4,7,11,15] 1 32 10 6 = true := by
  decide +kernel
theorem n8130 : rowShard indices target 8 [0,2,4,7,11,16] 1 31 11 6 = true := by
  decide +kernel
theorem n8131 : rowShard indices target 8 [0,2,4,7,11,17] 1 30 12 6 = true := by
  decide +kernel
theorem n8132 : rowShard indices target 8 [0,2,4,7,11,18] 1 29 13 6 = true := by
  decide +kernel
theorem n8133 : rowShard indices target 8 [0,2,4,7,11,19] 1 28 14 6 = true := by
  decide +kernel
theorem n8134 : rowShard indices target 8 [0,2,4,7,11,20] 1 27 15 6 = true := by
  decide +kernel
theorem n8135 : rowShard indices target 8 [0,2,4,7,11,21] 1 26 16 6 = true := by
  decide +kernel
theorem n8136 : rowShard indices target 8 [0,2,4,7,11,22] 1 25 17 6 = true := by
  decide +kernel
theorem n8137 : rowShard indices target 8 [0,2,4,7,11,23] 1 24 18 6 = true := by
  decide +kernel
theorem n8138 : rowShard indices target 8 [0,2,4,7,11,24] 1 23 19 6 = true := by
  decide +kernel
theorem n8139 : rowShard indices target 8 [0,2,4,7,11,25] 1 22 20 6 = true := by
  decide +kernel
theorem n8140 : rowShard indices target 8 [0,2,4,7,11,26] 1 21 21 6 = true := by
  decide +kernel
theorem n8125 : rowShard indices target 8 [0,2,4,7,11] 2 42 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8126, Bool.and_eq_true_iff.mpr ⟨n8127, Bool.and_eq_true_iff.mpr ⟨n8128, Bool.and_eq_true_iff.mpr ⟨n8129, Bool.and_eq_true_iff.mpr ⟨n8130, Bool.and_eq_true_iff.mpr ⟨n8131, Bool.and_eq_true_iff.mpr ⟨n8132, Bool.and_eq_true_iff.mpr ⟨n8133, Bool.and_eq_true_iff.mpr ⟨n8134, Bool.and_eq_true_iff.mpr ⟨n8135, Bool.and_eq_true_iff.mpr ⟨n8136, Bool.and_eq_true_iff.mpr ⟨n8137, Bool.and_eq_true_iff.mpr ⟨n8138, Bool.and_eq_true_iff.mpr ⟨n8139, Bool.and_eq_true_iff.mpr ⟨n8140, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8142 : rowShard indices target 8 [0,2,4,7,12,13] 1 33 8 6 = true := by
  decide +kernel
theorem n8143 : rowShard indices target 8 [0,2,4,7,12,14] 1 32 9 6 = true := by
  decide +kernel
theorem n8144 : rowShard indices target 8 [0,2,4,7,12,15] 1 31 10 6 = true := by
  decide +kernel
theorem n8145 : rowShard indices target 8 [0,2,4,7,12,16] 1 30 11 6 = true := by
  decide +kernel
theorem n8146 : rowShard indices target 8 [0,2,4,7,12,17] 1 29 12 6 = true := by
  decide +kernel
theorem n8147 : rowShard indices target 8 [0,2,4,7,12,18] 1 28 13 6 = true := by
  decide +kernel
theorem n8148 : rowShard indices target 8 [0,2,4,7,12,19] 1 27 14 6 = true := by
  decide +kernel
theorem n8149 : rowShard indices target 8 [0,2,4,7,12,20] 1 26 15 6 = true := by
  decide +kernel
theorem n8150 : rowShard indices target 8 [0,2,4,7,12,21] 1 25 16 6 = true := by
  decide +kernel
theorem n8151 : rowShard indices target 8 [0,2,4,7,12,22] 1 24 17 6 = true := by
  decide +kernel
theorem n8152 : rowShard indices target 8 [0,2,4,7,12,23] 1 23 18 6 = true := by
  decide +kernel
theorem n8153 : rowShard indices target 8 [0,2,4,7,12,24] 1 22 19 6 = true := by
  decide +kernel
theorem n8154 : rowShard indices target 8 [0,2,4,7,12,25] 1 21 20 6 = true := by
  decide +kernel
theorem n8141 : rowShard indices target 8 [0,2,4,7,12] 2 41 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8142, Bool.and_eq_true_iff.mpr ⟨n8143, Bool.and_eq_true_iff.mpr ⟨n8144, Bool.and_eq_true_iff.mpr ⟨n8145, Bool.and_eq_true_iff.mpr ⟨n8146, Bool.and_eq_true_iff.mpr ⟨n8147, Bool.and_eq_true_iff.mpr ⟨n8148, Bool.and_eq_true_iff.mpr ⟨n8149, Bool.and_eq_true_iff.mpr ⟨n8150, Bool.and_eq_true_iff.mpr ⟨n8151, Bool.and_eq_true_iff.mpr ⟨n8152, Bool.and_eq_true_iff.mpr ⟨n8153, Bool.and_eq_true_iff.mpr ⟨n8154, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8156 : rowShard indices target 8 [0,2,4,7,13,14] 1 31 9 6 = true := by
  decide +kernel
theorem n8157 : rowShard indices target 8 [0,2,4,7,13,15] 1 30 10 6 = true := by
  decide +kernel
theorem n8158 : rowShard indices target 8 [0,2,4,7,13,16] 1 29 11 6 = true := by
  decide +kernel
theorem n8159 : rowShard indices target 8 [0,2,4,7,13,17] 1 28 12 6 = true := by
  decide +kernel
theorem n8160 : rowShard indices target 8 [0,2,4,7,13,18] 1 27 13 6 = true := by
  decide +kernel
theorem n8161 : rowShard indices target 8 [0,2,4,7,13,19] 1 26 14 6 = true := by
  decide +kernel
theorem n8162 : rowShard indices target 8 [0,2,4,7,13,20] 1 25 15 6 = true := by
  decide +kernel
theorem n8163 : rowShard indices target 8 [0,2,4,7,13,21] 1 24 16 6 = true := by
  decide +kernel
theorem n8164 : rowShard indices target 8 [0,2,4,7,13,22] 1 23 17 6 = true := by
  decide +kernel
theorem n8165 : rowShard indices target 8 [0,2,4,7,13,23] 1 22 18 6 = true := by
  decide +kernel
theorem n8166 : rowShard indices target 8 [0,2,4,7,13,24] 1 21 19 6 = true := by
  decide +kernel
theorem n8167 : rowShard indices target 8 [0,2,4,7,13,25] 1 20 20 6 = true := by
  decide +kernel
theorem n8155 : rowShard indices target 8 [0,2,4,7,13] 2 40 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8156, Bool.and_eq_true_iff.mpr ⟨n8157, Bool.and_eq_true_iff.mpr ⟨n8158, Bool.and_eq_true_iff.mpr ⟨n8159, Bool.and_eq_true_iff.mpr ⟨n8160, Bool.and_eq_true_iff.mpr ⟨n8161, Bool.and_eq_true_iff.mpr ⟨n8162, Bool.and_eq_true_iff.mpr ⟨n8163, Bool.and_eq_true_iff.mpr ⟨n8164, Bool.and_eq_true_iff.mpr ⟨n8165, Bool.and_eq_true_iff.mpr ⟨n8166, Bool.and_eq_true_iff.mpr ⟨n8167, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8169 : rowShard indices target 8 [0,2,4,7,14,15] 1 29 10 6 = true := by
  decide +kernel
theorem n8170 : rowShard indices target 8 [0,2,4,7,14,16] 1 28 11 6 = true := by
  decide +kernel
theorem n8171 : rowShard indices target 8 [0,2,4,7,14,17] 1 27 12 6 = true := by
  decide +kernel
theorem n8172 : rowShard indices target 8 [0,2,4,7,14,18] 1 26 13 6 = true := by
  decide +kernel
theorem n8173 : rowShard indices target 8 [0,2,4,7,14,19] 1 25 14 6 = true := by
  decide +kernel
theorem n8174 : rowShard indices target 8 [0,2,4,7,14,20] 1 24 15 6 = true := by
  decide +kernel
theorem n8175 : rowShard indices target 8 [0,2,4,7,14,21] 1 23 16 6 = true := by
  decide +kernel
theorem n8176 : rowShard indices target 8 [0,2,4,7,14,22] 1 22 17 6 = true := by
  decide +kernel
theorem n8177 : rowShard indices target 8 [0,2,4,7,14,23] 1 21 18 6 = true := by
  decide +kernel
theorem n8178 : rowShard indices target 8 [0,2,4,7,14,24] 1 20 19 6 = true := by
  decide +kernel
theorem n8168 : rowShard indices target 8 [0,2,4,7,14] 2 39 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8169, Bool.and_eq_true_iff.mpr ⟨n8170, Bool.and_eq_true_iff.mpr ⟨n8171, Bool.and_eq_true_iff.mpr ⟨n8172, Bool.and_eq_true_iff.mpr ⟨n8173, Bool.and_eq_true_iff.mpr ⟨n8174, Bool.and_eq_true_iff.mpr ⟨n8175, Bool.and_eq_true_iff.mpr ⟨n8176, Bool.and_eq_true_iff.mpr ⟨n8177, Bool.and_eq_true_iff.mpr ⟨n8178, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8180 : rowShard indices target 8 [0,2,4,7,15,16] 1 27 11 6 = true := by
  decide +kernel
theorem n8181 : rowShard indices target 8 [0,2,4,7,15,17] 1 26 12 6 = true := by
  decide +kernel
theorem n8182 : rowShard indices target 8 [0,2,4,7,15,18] 1 25 13 6 = true := by
  decide +kernel
theorem n8183 : rowShard indices target 8 [0,2,4,7,15,19] 1 24 14 6 = true := by
  decide +kernel
theorem n8184 : rowShard indices target 8 [0,2,4,7,15,20] 1 23 15 6 = true := by
  decide +kernel
theorem n8185 : rowShard indices target 8 [0,2,4,7,15,21] 1 22 16 6 = true := by
  decide +kernel
theorem n8186 : rowShard indices target 8 [0,2,4,7,15,22] 1 21 17 6 = true := by
  decide +kernel
theorem n8187 : rowShard indices target 8 [0,2,4,7,15,23] 1 20 18 6 = true := by
  decide +kernel
theorem n8188 : rowShard indices target 8 [0,2,4,7,15,24] 1 19 19 6 = true := by
  decide +kernel
theorem n8179 : rowShard indices target 8 [0,2,4,7,15] 2 38 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8180, Bool.and_eq_true_iff.mpr ⟨n8181, Bool.and_eq_true_iff.mpr ⟨n8182, Bool.and_eq_true_iff.mpr ⟨n8183, Bool.and_eq_true_iff.mpr ⟨n8184, Bool.and_eq_true_iff.mpr ⟨n8185, Bool.and_eq_true_iff.mpr ⟨n8186, Bool.and_eq_true_iff.mpr ⟨n8187, Bool.and_eq_true_iff.mpr ⟨n8188, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8190 : rowShard indices target 8 [0,2,4,7,16,17] 1 25 12 6 = true := by
  decide +kernel
theorem n8191 : rowShard indices target 8 [0,2,4,7,16,18] 1 24 13 6 = true := by
  decide +kernel
theorem n8192 : rowShard indices target 8 [0,2,4,7,16,19] 1 23 14 6 = true := by
  decide +kernel
theorem n8193 : rowShard indices target 8 [0,2,4,7,16,20] 1 22 15 6 = true := by
  decide +kernel
theorem n8194 : rowShard indices target 8 [0,2,4,7,16,21] 1 21 16 6 = true := by
  decide +kernel
theorem n8195 : rowShard indices target 8 [0,2,4,7,16,22] 1 20 17 6 = true := by
  decide +kernel
theorem n8196 : rowShard indices target 8 [0,2,4,7,16,23] 1 19 18 6 = true := by
  decide +kernel
theorem n8189 : rowShard indices target 8 [0,2,4,7,16] 2 37 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8190, Bool.and_eq_true_iff.mpr ⟨n8191, Bool.and_eq_true_iff.mpr ⟨n8192, Bool.and_eq_true_iff.mpr ⟨n8193, Bool.and_eq_true_iff.mpr ⟨n8194, Bool.and_eq_true_iff.mpr ⟨n8195, Bool.and_eq_true_iff.mpr ⟨n8196, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8198 : rowShard indices target 8 [0,2,4,7,17,18] 1 23 13 6 = true := by
  decide +kernel
theorem n8199 : rowShard indices target 8 [0,2,4,7,17,19] 1 22 14 6 = true := by
  decide +kernel
theorem n8200 : rowShard indices target 8 [0,2,4,7,17,20] 1 21 15 6 = true := by
  decide +kernel
theorem n8201 : rowShard indices target 8 [0,2,4,7,17,21] 1 20 16 6 = true := by
  decide +kernel
theorem n8202 : rowShard indices target 8 [0,2,4,7,17,22] 1 19 17 6 = true := by
  decide +kernel
theorem n8203 : rowShard indices target 8 [0,2,4,7,17,23] 1 18 18 6 = true := by
  decide +kernel
theorem n8197 : rowShard indices target 8 [0,2,4,7,17] 2 36 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8198, Bool.and_eq_true_iff.mpr ⟨n8199, Bool.and_eq_true_iff.mpr ⟨n8200, Bool.and_eq_true_iff.mpr ⟨n8201, Bool.and_eq_true_iff.mpr ⟨n8202, Bool.and_eq_true_iff.mpr ⟨n8203, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2,4,7] 1 49 4 4 0 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8069, Bool.and_eq_true_iff.mpr ⟨n8089, Bool.and_eq_true_iff.mpr ⟨n8108, Bool.and_eq_true_iff.mpr ⟨n8125, Bool.and_eq_true_iff.mpr ⟨n8141, Bool.and_eq_true_iff.mpr ⟨n8155, Bool.and_eq_true_iff.mpr ⟨n8168, Bool.and_eq_true_iff.mpr ⟨n8179, Bool.and_eq_true_iff.mpr ⟨n8189, Bool.and_eq_true_iff.mpr ⟨n8197, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P008068G000
