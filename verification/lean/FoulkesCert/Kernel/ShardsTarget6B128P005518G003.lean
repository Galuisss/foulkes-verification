import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005518G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8032 : rowShard indices target 6 [1,5,6,7,8,9] 1 21 4 6 = true := by
  decide +kernel
theorem n8033 : rowShard indices target 6 [1,5,6,7,8,10] 1 20 5 6 = true := by
  decide +kernel
theorem n8034 : rowShard indices target 6 [1,5,6,7,8,11] 1 19 6 6 = true := by
  decide +kernel
theorem n8035 : rowShard indices target 6 [1,5,6,7,8,12] 1 18 7 6 = true := by
  decide +kernel
theorem n8036 : rowShard indices target 6 [1,5,6,7,8,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8037 : rowShard indices target 6 [1,5,6,7,8,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8038 : rowShard indices target 6 [1,5,6,7,8,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8039 : rowShard indices target 6 [1,5,6,7,8,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8040 : rowShard indices target 6 [1,5,6,7,8,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8031 : rowShard indices target 6 [1,5,6,7,8] 2 25 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8032, Bool.and_eq_true_iff.mpr ⟨n8033, Bool.and_eq_true_iff.mpr ⟨n8034, Bool.and_eq_true_iff.mpr ⟨n8035, Bool.and_eq_true_iff.mpr ⟨n8036, Bool.and_eq_true_iff.mpr ⟨n8037, Bool.and_eq_true_iff.mpr ⟨n8038, Bool.and_eq_true_iff.mpr ⟨n8039, Bool.and_eq_true_iff.mpr ⟨n8040, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8042 : rowShard indices target 6 [1,5,6,7,9,10] 1 19 5 6 = true := by
  decide +kernel
theorem n8043 : rowShard indices target 6 [1,5,6,7,9,11] 1 18 6 6 = true := by
  decide +kernel
theorem n8044 : rowShard indices target 6 [1,5,6,7,9,12] 1 17 7 6 = true := by
  decide +kernel
theorem n8045 : rowShard indices target 6 [1,5,6,7,9,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8046 : rowShard indices target 6 [1,5,6,7,9,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8047 : rowShard indices target 6 [1,5,6,7,9,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8048 : rowShard indices target 6 [1,5,6,7,9,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8049 : rowShard indices target 6 [1,5,6,7,9,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8041 : rowShard indices target 6 [1,5,6,7,9] 2 24 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8042, Bool.and_eq_true_iff.mpr ⟨n8043, Bool.and_eq_true_iff.mpr ⟨n8044, Bool.and_eq_true_iff.mpr ⟨n8045, Bool.and_eq_true_iff.mpr ⟨n8046, Bool.and_eq_true_iff.mpr ⟨n8047, Bool.and_eq_true_iff.mpr ⟨n8048, Bool.and_eq_true_iff.mpr ⟨n8049, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8051 : rowShard indices target 6 [1,5,6,7,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n8052 : rowShard indices target 6 [1,5,6,7,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n8053 : rowShard indices target 6 [1,5,6,7,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8054 : rowShard indices target 6 [1,5,6,7,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8055 : rowShard indices target 6 [1,5,6,7,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8056 : rowShard indices target 6 [1,5,6,7,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8050 : rowShard indices target 6 [1,5,6,7,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8051, Bool.and_eq_true_iff.mpr ⟨n8052, Bool.and_eq_true_iff.mpr ⟨n8053, Bool.and_eq_true_iff.mpr ⟨n8054, Bool.and_eq_true_iff.mpr ⟨n8055, Bool.and_eq_true_iff.mpr ⟨n8056, rfl⟩⟩⟩⟩⟩⟩
theorem n8058 : rowShard indices target 6 [1,5,6,7,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n8059 : rowShard indices target 6 [1,5,6,7,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8060 : rowShard indices target 6 [1,5,6,7,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8061 : rowShard indices target 6 [1,5,6,7,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8062 : rowShard indices target 6 [1,5,6,7,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8057 : rowShard indices target 6 [1,5,6,7,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8058, Bool.and_eq_true_iff.mpr ⟨n8059, Bool.and_eq_true_iff.mpr ⟨n8060, Bool.and_eq_true_iff.mpr ⟨n8061, Bool.and_eq_true_iff.mpr ⟨n8062, rfl⟩⟩⟩⟩⟩
theorem n8064 : rowShard indices target 6 [1,5,6,7,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8065 : rowShard indices target 6 [1,5,6,7,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8066 : rowShard indices target 6 [1,5,6,7,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8063 : rowShard indices target 6 [1,5,6,7,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8064, Bool.and_eq_true_iff.mpr ⟨n8065, Bool.and_eq_true_iff.mpr ⟨n8066, rfl⟩⟩⟩
theorem n8068 : rowShard indices target 6 [1,5,6,7,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8069 : rowShard indices target 6 [1,5,6,7,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8067 : rowShard indices target 6 [1,5,6,7,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8068, Bool.and_eq_true_iff.mpr ⟨n8069, rfl⟩⟩
theorem n8030 : rowShard indices target 6 [1,5,6,7] 3 29 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8031, Bool.and_eq_true_iff.mpr ⟨n8041, Bool.and_eq_true_iff.mpr ⟨n8050, Bool.and_eq_true_iff.mpr ⟨n8057, Bool.and_eq_true_iff.mpr ⟨n8063, Bool.and_eq_true_iff.mpr ⟨n8067, rfl⟩⟩⟩⟩⟩⟩
theorem n8072 : rowShard indices target 6 [1,5,6,8,9,10] 1 18 5 6 = true := by
  decide +kernel
theorem n8073 : rowShard indices target 6 [1,5,6,8,9,11] 1 17 6 6 = true := by
  decide +kernel
theorem n8074 : rowShard indices target 6 [1,5,6,8,9,12] 1 16 7 6 = true := by
  decide +kernel
theorem n8075 : rowShard indices target 6 [1,5,6,8,9,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8076 : rowShard indices target 6 [1,5,6,8,9,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8077 : rowShard indices target 6 [1,5,6,8,9,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8078 : rowShard indices target 6 [1,5,6,8,9,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8071 : rowShard indices target 6 [1,5,6,8,9] 2 23 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8072, Bool.and_eq_true_iff.mpr ⟨n8073, Bool.and_eq_true_iff.mpr ⟨n8074, Bool.and_eq_true_iff.mpr ⟨n8075, Bool.and_eq_true_iff.mpr ⟨n8076, Bool.and_eq_true_iff.mpr ⟨n8077, Bool.and_eq_true_iff.mpr ⟨n8078, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8080 : rowShard indices target 6 [1,5,6,8,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n8081 : rowShard indices target 6 [1,5,6,8,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n8082 : rowShard indices target 6 [1,5,6,8,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8083 : rowShard indices target 6 [1,5,6,8,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8084 : rowShard indices target 6 [1,5,6,8,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8085 : rowShard indices target 6 [1,5,6,8,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8079 : rowShard indices target 6 [1,5,6,8,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8080, Bool.and_eq_true_iff.mpr ⟨n8081, Bool.and_eq_true_iff.mpr ⟨n8082, Bool.and_eq_true_iff.mpr ⟨n8083, Bool.and_eq_true_iff.mpr ⟨n8084, Bool.and_eq_true_iff.mpr ⟨n8085, rfl⟩⟩⟩⟩⟩⟩
theorem n8087 : rowShard indices target 6 [1,5,6,8,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n8088 : rowShard indices target 6 [1,5,6,8,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8089 : rowShard indices target 6 [1,5,6,8,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8090 : rowShard indices target 6 [1,5,6,8,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8086 : rowShard indices target 6 [1,5,6,8,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8087, Bool.and_eq_true_iff.mpr ⟨n8088, Bool.and_eq_true_iff.mpr ⟨n8089, Bool.and_eq_true_iff.mpr ⟨n8090, rfl⟩⟩⟩⟩
theorem n8092 : rowShard indices target 6 [1,5,6,8,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8093 : rowShard indices target 6 [1,5,6,8,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8094 : rowShard indices target 6 [1,5,6,8,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8091 : rowShard indices target 6 [1,5,6,8,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8092, Bool.and_eq_true_iff.mpr ⟨n8093, Bool.and_eq_true_iff.mpr ⟨n8094, rfl⟩⟩⟩
theorem n8096 : rowShard indices target 6 [1,5,6,8,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8095 : rowShard indices target 6 [1,5,6,8,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8096, rfl⟩
theorem n8070 : rowShard indices target 6 [1,5,6,8] 3 28 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8071, Bool.and_eq_true_iff.mpr ⟨n8079, Bool.and_eq_true_iff.mpr ⟨n8086, Bool.and_eq_true_iff.mpr ⟨n8091, Bool.and_eq_true_iff.mpr ⟨n8095, rfl⟩⟩⟩⟩⟩
theorem n8099 : rowShard indices target 6 [1,5,6,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n8100 : rowShard indices target 6 [1,5,6,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n8101 : rowShard indices target 6 [1,5,6,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8102 : rowShard indices target 6 [1,5,6,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8103 : rowShard indices target 6 [1,5,6,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8098 : rowShard indices target 6 [1,5,6,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8099, Bool.and_eq_true_iff.mpr ⟨n8100, Bool.and_eq_true_iff.mpr ⟨n8101, Bool.and_eq_true_iff.mpr ⟨n8102, Bool.and_eq_true_iff.mpr ⟨n8103, rfl⟩⟩⟩⟩⟩
theorem n8105 : rowShard indices target 6 [1,5,6,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n8106 : rowShard indices target 6 [1,5,6,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8107 : rowShard indices target 6 [1,5,6,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8108 : rowShard indices target 6 [1,5,6,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8104 : rowShard indices target 6 [1,5,6,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8105, Bool.and_eq_true_iff.mpr ⟨n8106, Bool.and_eq_true_iff.mpr ⟨n8107, Bool.and_eq_true_iff.mpr ⟨n8108, rfl⟩⟩⟩⟩
theorem n8110 : rowShard indices target 6 [1,5,6,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8111 : rowShard indices target 6 [1,5,6,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8109 : rowShard indices target 6 [1,5,6,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8110, Bool.and_eq_true_iff.mpr ⟨n8111, rfl⟩⟩
theorem n8113 : rowShard indices target 6 [1,5,6,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8112 : rowShard indices target 6 [1,5,6,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8113, rfl⟩
theorem n8097 : rowShard indices target 6 [1,5,6,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8098, Bool.and_eq_true_iff.mpr ⟨n8104, Bool.and_eq_true_iff.mpr ⟨n8109, Bool.and_eq_true_iff.mpr ⟨n8112, rfl⟩⟩⟩⟩
theorem n8116 : rowShard indices target 6 [1,5,6,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n8117 : rowShard indices target 6 [1,5,6,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8118 : rowShard indices target 6 [1,5,6,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8115 : rowShard indices target 6 [1,5,6,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8116, Bool.and_eq_true_iff.mpr ⟨n8117, Bool.and_eq_true_iff.mpr ⟨n8118, rfl⟩⟩⟩
theorem n8120 : rowShard indices target 6 [1,5,6,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8121 : rowShard indices target 6 [1,5,6,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8119 : rowShard indices target 6 [1,5,6,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8120, Bool.and_eq_true_iff.mpr ⟨n8121, rfl⟩⟩
theorem n8114 : rowShard indices target 6 [1,5,6,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8115, Bool.and_eq_true_iff.mpr ⟨n8119, rfl⟩⟩
theorem n8124 : rowShard indices target 6 [1,5,6,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8123 : rowShard indices target 6 [1,5,6,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8124, rfl⟩
theorem n8122 : rowShard indices target 6 [1,5,6,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8123, rfl⟩
theorem n8029 : rowShard indices target 6 [1,5,6] 4 33 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8030, Bool.and_eq_true_iff.mpr ⟨n8070, Bool.and_eq_true_iff.mpr ⟨n8097, Bool.and_eq_true_iff.mpr ⟨n8114, Bool.and_eq_true_iff.mpr ⟨n8122, rfl⟩⟩⟩⟩⟩
theorem n8128 : rowShard indices target 6 [1,5,7,8,9,10] 1 17 5 6 = true := by
  decide +kernel
theorem n8129 : rowShard indices target 6 [1,5,7,8,9,11] 1 16 6 6 = true := by
  decide +kernel
theorem n8130 : rowShard indices target 6 [1,5,7,8,9,12] 1 15 7 6 = true := by
  decide +kernel
theorem n8131 : rowShard indices target 6 [1,5,7,8,9,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8132 : rowShard indices target 6 [1,5,7,8,9,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8133 : rowShard indices target 6 [1,5,7,8,9,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8134 : rowShard indices target 6 [1,5,7,8,9,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8127 : rowShard indices target 6 [1,5,7,8,9] 2 22 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8128, Bool.and_eq_true_iff.mpr ⟨n8129, Bool.and_eq_true_iff.mpr ⟨n8130, Bool.and_eq_true_iff.mpr ⟨n8131, Bool.and_eq_true_iff.mpr ⟨n8132, Bool.and_eq_true_iff.mpr ⟨n8133, Bool.and_eq_true_iff.mpr ⟨n8134, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8136 : rowShard indices target 6 [1,5,7,8,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n8137 : rowShard indices target 6 [1,5,7,8,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n8138 : rowShard indices target 6 [1,5,7,8,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8139 : rowShard indices target 6 [1,5,7,8,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8140 : rowShard indices target 6 [1,5,7,8,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8135 : rowShard indices target 6 [1,5,7,8,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8136, Bool.and_eq_true_iff.mpr ⟨n8137, Bool.and_eq_true_iff.mpr ⟨n8138, Bool.and_eq_true_iff.mpr ⟨n8139, Bool.and_eq_true_iff.mpr ⟨n8140, rfl⟩⟩⟩⟩⟩
theorem n8142 : rowShard indices target 6 [1,5,7,8,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n8143 : rowShard indices target 6 [1,5,7,8,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8144 : rowShard indices target 6 [1,5,7,8,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8145 : rowShard indices target 6 [1,5,7,8,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8141 : rowShard indices target 6 [1,5,7,8,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8142, Bool.and_eq_true_iff.mpr ⟨n8143, Bool.and_eq_true_iff.mpr ⟨n8144, Bool.and_eq_true_iff.mpr ⟨n8145, rfl⟩⟩⟩⟩
theorem n8147 : rowShard indices target 6 [1,5,7,8,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8148 : rowShard indices target 6 [1,5,7,8,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8146 : rowShard indices target 6 [1,5,7,8,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8147, Bool.and_eq_true_iff.mpr ⟨n8148, rfl⟩⟩
theorem n8150 : rowShard indices target 6 [1,5,7,8,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8149 : rowShard indices target 6 [1,5,7,8,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8150, rfl⟩
theorem n8126 : rowShard indices target 6 [1,5,7,8] 3 27 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8127, Bool.and_eq_true_iff.mpr ⟨n8135, Bool.and_eq_true_iff.mpr ⟨n8141, Bool.and_eq_true_iff.mpr ⟨n8146, Bool.and_eq_true_iff.mpr ⟨n8149, rfl⟩⟩⟩⟩⟩
theorem n8153 : rowShard indices target 6 [1,5,7,9,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n8154 : rowShard indices target 6 [1,5,7,9,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n8155 : rowShard indices target 6 [1,5,7,9,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8156 : rowShard indices target 6 [1,5,7,9,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8157 : rowShard indices target 6 [1,5,7,9,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8152 : rowShard indices target 6 [1,5,7,9,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8153, Bool.and_eq_true_iff.mpr ⟨n8154, Bool.and_eq_true_iff.mpr ⟨n8155, Bool.and_eq_true_iff.mpr ⟨n8156, Bool.and_eq_true_iff.mpr ⟨n8157, rfl⟩⟩⟩⟩⟩
theorem n8159 : rowShard indices target 6 [1,5,7,9,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n8160 : rowShard indices target 6 [1,5,7,9,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8161 : rowShard indices target 6 [1,5,7,9,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8158 : rowShard indices target 6 [1,5,7,9,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8159, Bool.and_eq_true_iff.mpr ⟨n8160, Bool.and_eq_true_iff.mpr ⟨n8161, rfl⟩⟩⟩
theorem n8163 : rowShard indices target 6 [1,5,7,9,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8164 : rowShard indices target 6 [1,5,7,9,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8162 : rowShard indices target 6 [1,5,7,9,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8163, Bool.and_eq_true_iff.mpr ⟨n8164, rfl⟩⟩
theorem n8151 : rowShard indices target 6 [1,5,7,9] 3 26 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8152, Bool.and_eq_true_iff.mpr ⟨n8158, Bool.and_eq_true_iff.mpr ⟨n8162, rfl⟩⟩⟩
theorem n8167 : rowShard indices target 6 [1,5,7,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n8168 : rowShard indices target 6 [1,5,7,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8169 : rowShard indices target 6 [1,5,7,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8166 : rowShard indices target 6 [1,5,7,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8167, Bool.and_eq_true_iff.mpr ⟨n8168, Bool.and_eq_true_iff.mpr ⟨n8169, rfl⟩⟩⟩
theorem n8171 : rowShard indices target 6 [1,5,7,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8170 : rowShard indices target 6 [1,5,7,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8171, rfl⟩
theorem n8165 : rowShard indices target 6 [1,5,7,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8166, Bool.and_eq_true_iff.mpr ⟨n8170, rfl⟩⟩
theorem n8174 : rowShard indices target 6 [1,5,7,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n8173 : rowShard indices target 6 [1,5,7,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8174, rfl⟩
theorem n8172 : rowShard indices target 6 [1,5,7,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8173, rfl⟩
theorem n8125 : rowShard indices target 6 [1,5,7] 4 32 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8126, Bool.and_eq_true_iff.mpr ⟨n8151, Bool.and_eq_true_iff.mpr ⟨n8165, Bool.and_eq_true_iff.mpr ⟨n8172, rfl⟩⟩⟩⟩
theorem n8178 : rowShard indices target 6 [1,5,8,9,10,11] 1 13 6 6 = true := by
  decide +kernel
theorem n8179 : rowShard indices target 6 [1,5,8,9,10,12] 1 12 7 6 = true := by
  decide +kernel
theorem n8180 : rowShard indices target 6 [1,5,8,9,10,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8181 : rowShard indices target 6 [1,5,8,9,10,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8177 : rowShard indices target 6 [1,5,8,9,10] 2 19 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8178, Bool.and_eq_true_iff.mpr ⟨n8179, Bool.and_eq_true_iff.mpr ⟨n8180, Bool.and_eq_true_iff.mpr ⟨n8181, rfl⟩⟩⟩⟩
theorem n8183 : rowShard indices target 6 [1,5,8,9,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n8184 : rowShard indices target 6 [1,5,8,9,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8185 : rowShard indices target 6 [1,5,8,9,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8182 : rowShard indices target 6 [1,5,8,9,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8183, Bool.and_eq_true_iff.mpr ⟨n8184, Bool.and_eq_true_iff.mpr ⟨n8185, rfl⟩⟩⟩
theorem n8187 : rowShard indices target 6 [1,5,8,9,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8186 : rowShard indices target 6 [1,5,8,9,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8187, rfl⟩
theorem n8176 : rowShard indices target 6 [1,5,8,9] 3 25 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8177, Bool.and_eq_true_iff.mpr ⟨n8182, Bool.and_eq_true_iff.mpr ⟨n8186, rfl⟩⟩⟩
theorem n8190 : rowShard indices target 6 [1,5,8,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n8191 : rowShard indices target 6 [1,5,8,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8189 : rowShard indices target 6 [1,5,8,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8190, Bool.and_eq_true_iff.mpr ⟨n8191, rfl⟩⟩
theorem n8193 : rowShard indices target 6 [1,5,8,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n8192 : rowShard indices target 6 [1,5,8,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8193, rfl⟩
theorem n8188 : rowShard indices target 6 [1,5,8,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8189, Bool.and_eq_true_iff.mpr ⟨n8192, rfl⟩⟩
theorem n8175 : rowShard indices target 6 [1,5,8] 4 31 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8176, Bool.and_eq_true_iff.mpr ⟨n8188, rfl⟩⟩
theorem n8197 : rowShard indices target 6 [1,5,9,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n8198 : rowShard indices target 6 [1,5,9,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n8196 : rowShard indices target 6 [1,5,9,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8197, Bool.and_eq_true_iff.mpr ⟨n8198, rfl⟩⟩
theorem n8195 : rowShard indices target 6 [1,5,9,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8196, rfl⟩
theorem n8194 : rowShard indices target 6 [1,5,9] 4 30 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8195, rfl⟩
theorem n8028 : rowShard indices target 6 [1,5] 5 37 4 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8029, Bool.and_eq_true_iff.mpr ⟨n8125, Bool.and_eq_true_iff.mpr ⟨n8175, Bool.and_eq_true_iff.mpr ⟨n8194, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1] 4 41 1 1 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8028, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005518G003
