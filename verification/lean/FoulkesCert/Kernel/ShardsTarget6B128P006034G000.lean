import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006034G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6037 : rowShard indices target 6 [1,2,4,5,6,7] 1 32 2 6 = true := by
  decide +kernel
theorem n6038 : rowShard indices target 6 [1,2,4,5,6,8] 1 31 3 6 = true := by
  decide +kernel
theorem n6039 : rowShard indices target 6 [1,2,4,5,6,9] 1 30 4 6 = true := by
  decide +kernel
theorem n6040 : rowShard indices target 6 [1,2,4,5,6,10] 1 29 5 6 = true := by
  decide +kernel
theorem n6041 : rowShard indices target 6 [1,2,4,5,6,11] 1 28 6 6 = true := by
  decide +kernel
theorem n6042 : rowShard indices target 6 [1,2,4,5,6,12] 1 27 7 6 = true := by
  decide +kernel
theorem n6043 : rowShard indices target 6 [1,2,4,5,6,13] 1 26 8 6 = true := by
  decide +kernel
theorem n6044 : rowShard indices target 6 [1,2,4,5,6,14] 1 25 9 6 = true := by
  decide +kernel
theorem n6045 : rowShard indices target 6 [1,2,4,5,6,15] 1 24 10 6 = true := by
  decide +kernel
theorem n6046 : rowShard indices target 6 [1,2,4,5,6,16] 1 23 11 6 = true := by
  decide +kernel
theorem n6047 : rowShard indices target 6 [1,2,4,5,6,17] 1 22 12 6 = true := by
  decide +kernel
theorem n6048 : rowShard indices target 6 [1,2,4,5,6,18] 1 21 13 6 = true := by
  decide +kernel
theorem n6049 : rowShard indices target 6 [1,2,4,5,6,19] 1 20 14 6 = true := by
  decide +kernel
theorem n6050 : rowShard indices target 6 [1,2,4,5,6,20] 1 19 15 6 = true := by
  decide +kernel
theorem n6051 : rowShard indices target 6 [1,2,4,5,6,21] 1 18 16 6 = true := by
  decide +kernel
theorem n6052 : rowShard indices target 6 [1,2,4,5,6,22] 1 17 17 6 = true := by
  decide +kernel
theorem n6036 : rowShard indices target 6 [1,2,4,5,6] 2 34 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6037, Bool.and_eq_true_iff.mpr ⟨n6038, Bool.and_eq_true_iff.mpr ⟨n6039, Bool.and_eq_true_iff.mpr ⟨n6040, Bool.and_eq_true_iff.mpr ⟨n6041, Bool.and_eq_true_iff.mpr ⟨n6042, Bool.and_eq_true_iff.mpr ⟨n6043, Bool.and_eq_true_iff.mpr ⟨n6044, Bool.and_eq_true_iff.mpr ⟨n6045, Bool.and_eq_true_iff.mpr ⟨n6046, Bool.and_eq_true_iff.mpr ⟨n6047, Bool.and_eq_true_iff.mpr ⟨n6048, Bool.and_eq_true_iff.mpr ⟨n6049, Bool.and_eq_true_iff.mpr ⟨n6050, Bool.and_eq_true_iff.mpr ⟨n6051, Bool.and_eq_true_iff.mpr ⟨n6052, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6054 : rowShard indices target 6 [1,2,4,5,7,8] 1 30 3 6 = true := by
  decide +kernel
theorem n6055 : rowShard indices target 6 [1,2,4,5,7,9] 1 29 4 6 = true := by
  decide +kernel
theorem n6056 : rowShard indices target 6 [1,2,4,5,7,10] 1 28 5 6 = true := by
  decide +kernel
theorem n6057 : rowShard indices target 6 [1,2,4,5,7,11] 1 27 6 6 = true := by
  decide +kernel
theorem n6058 : rowShard indices target 6 [1,2,4,5,7,12] 1 26 7 6 = true := by
  decide +kernel
theorem n6059 : rowShard indices target 6 [1,2,4,5,7,13] 1 25 8 6 = true := by
  decide +kernel
theorem n6060 : rowShard indices target 6 [1,2,4,5,7,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6061 : rowShard indices target 6 [1,2,4,5,7,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6062 : rowShard indices target 6 [1,2,4,5,7,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6063 : rowShard indices target 6 [1,2,4,5,7,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6064 : rowShard indices target 6 [1,2,4,5,7,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6065 : rowShard indices target 6 [1,2,4,5,7,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6066 : rowShard indices target 6 [1,2,4,5,7,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6067 : rowShard indices target 6 [1,2,4,5,7,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6053 : rowShard indices target 6 [1,2,4,5,7] 2 33 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6054, Bool.and_eq_true_iff.mpr ⟨n6055, Bool.and_eq_true_iff.mpr ⟨n6056, Bool.and_eq_true_iff.mpr ⟨n6057, Bool.and_eq_true_iff.mpr ⟨n6058, Bool.and_eq_true_iff.mpr ⟨n6059, Bool.and_eq_true_iff.mpr ⟨n6060, Bool.and_eq_true_iff.mpr ⟨n6061, Bool.and_eq_true_iff.mpr ⟨n6062, Bool.and_eq_true_iff.mpr ⟨n6063, Bool.and_eq_true_iff.mpr ⟨n6064, Bool.and_eq_true_iff.mpr ⟨n6065, Bool.and_eq_true_iff.mpr ⟨n6066, Bool.and_eq_true_iff.mpr ⟨n6067, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6069 : rowShard indices target 6 [1,2,4,5,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n6070 : rowShard indices target 6 [1,2,4,5,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n6071 : rowShard indices target 6 [1,2,4,5,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n6072 : rowShard indices target 6 [1,2,4,5,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n6073 : rowShard indices target 6 [1,2,4,5,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6074 : rowShard indices target 6 [1,2,4,5,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6075 : rowShard indices target 6 [1,2,4,5,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6076 : rowShard indices target 6 [1,2,4,5,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6077 : rowShard indices target 6 [1,2,4,5,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6078 : rowShard indices target 6 [1,2,4,5,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6079 : rowShard indices target 6 [1,2,4,5,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6080 : rowShard indices target 6 [1,2,4,5,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6081 : rowShard indices target 6 [1,2,4,5,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6068 : rowShard indices target 6 [1,2,4,5,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6069, Bool.and_eq_true_iff.mpr ⟨n6070, Bool.and_eq_true_iff.mpr ⟨n6071, Bool.and_eq_true_iff.mpr ⟨n6072, Bool.and_eq_true_iff.mpr ⟨n6073, Bool.and_eq_true_iff.mpr ⟨n6074, Bool.and_eq_true_iff.mpr ⟨n6075, Bool.and_eq_true_iff.mpr ⟨n6076, Bool.and_eq_true_iff.mpr ⟨n6077, Bool.and_eq_true_iff.mpr ⟨n6078, Bool.and_eq_true_iff.mpr ⟨n6079, Bool.and_eq_true_iff.mpr ⟨n6080, Bool.and_eq_true_iff.mpr ⟨n6081, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6083 : rowShard indices target 6 [1,2,4,5,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n6084 : rowShard indices target 6 [1,2,4,5,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n6085 : rowShard indices target 6 [1,2,4,5,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n6086 : rowShard indices target 6 [1,2,4,5,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n6087 : rowShard indices target 6 [1,2,4,5,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6088 : rowShard indices target 6 [1,2,4,5,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6089 : rowShard indices target 6 [1,2,4,5,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6090 : rowShard indices target 6 [1,2,4,5,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6091 : rowShard indices target 6 [1,2,4,5,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6092 : rowShard indices target 6 [1,2,4,5,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6093 : rowShard indices target 6 [1,2,4,5,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6082 : rowShard indices target 6 [1,2,4,5,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6083, Bool.and_eq_true_iff.mpr ⟨n6084, Bool.and_eq_true_iff.mpr ⟨n6085, Bool.and_eq_true_iff.mpr ⟨n6086, Bool.and_eq_true_iff.mpr ⟨n6087, Bool.and_eq_true_iff.mpr ⟨n6088, Bool.and_eq_true_iff.mpr ⟨n6089, Bool.and_eq_true_iff.mpr ⟨n6090, Bool.and_eq_true_iff.mpr ⟨n6091, Bool.and_eq_true_iff.mpr ⟨n6092, Bool.and_eq_true_iff.mpr ⟨n6093, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6095 : rowShard indices target 6 [1,2,4,5,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n6096 : rowShard indices target 6 [1,2,4,5,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n6097 : rowShard indices target 6 [1,2,4,5,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6098 : rowShard indices target 6 [1,2,4,5,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6099 : rowShard indices target 6 [1,2,4,5,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6100 : rowShard indices target 6 [1,2,4,5,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6101 : rowShard indices target 6 [1,2,4,5,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6102 : rowShard indices target 6 [1,2,4,5,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6103 : rowShard indices target 6 [1,2,4,5,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6104 : rowShard indices target 6 [1,2,4,5,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6094 : rowShard indices target 6 [1,2,4,5,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6095, Bool.and_eq_true_iff.mpr ⟨n6096, Bool.and_eq_true_iff.mpr ⟨n6097, Bool.and_eq_true_iff.mpr ⟨n6098, Bool.and_eq_true_iff.mpr ⟨n6099, Bool.and_eq_true_iff.mpr ⟨n6100, Bool.and_eq_true_iff.mpr ⟨n6101, Bool.and_eq_true_iff.mpr ⟨n6102, Bool.and_eq_true_iff.mpr ⟨n6103, Bool.and_eq_true_iff.mpr ⟨n6104, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6106 : rowShard indices target 6 [1,2,4,5,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n6107 : rowShard indices target 6 [1,2,4,5,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n6108 : rowShard indices target 6 [1,2,4,5,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6109 : rowShard indices target 6 [1,2,4,5,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6110 : rowShard indices target 6 [1,2,4,5,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6111 : rowShard indices target 6 [1,2,4,5,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6112 : rowShard indices target 6 [1,2,4,5,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6113 : rowShard indices target 6 [1,2,4,5,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6105 : rowShard indices target 6 [1,2,4,5,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6106, Bool.and_eq_true_iff.mpr ⟨n6107, Bool.and_eq_true_iff.mpr ⟨n6108, Bool.and_eq_true_iff.mpr ⟨n6109, Bool.and_eq_true_iff.mpr ⟨n6110, Bool.and_eq_true_iff.mpr ⟨n6111, Bool.and_eq_true_iff.mpr ⟨n6112, Bool.and_eq_true_iff.mpr ⟨n6113, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6115 : rowShard indices target 6 [1,2,4,5,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6116 : rowShard indices target 6 [1,2,4,5,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6117 : rowShard indices target 6 [1,2,4,5,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6118 : rowShard indices target 6 [1,2,4,5,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6119 : rowShard indices target 6 [1,2,4,5,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6120 : rowShard indices target 6 [1,2,4,5,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6121 : rowShard indices target 6 [1,2,4,5,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6114 : rowShard indices target 6 [1,2,4,5,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6115, Bool.and_eq_true_iff.mpr ⟨n6116, Bool.and_eq_true_iff.mpr ⟨n6117, Bool.and_eq_true_iff.mpr ⟨n6118, Bool.and_eq_true_iff.mpr ⟨n6119, Bool.and_eq_true_iff.mpr ⟨n6120, Bool.and_eq_true_iff.mpr ⟨n6121, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6123 : rowShard indices target 6 [1,2,4,5,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6124 : rowShard indices target 6 [1,2,4,5,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6125 : rowShard indices target 6 [1,2,4,5,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6126 : rowShard indices target 6 [1,2,4,5,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6127 : rowShard indices target 6 [1,2,4,5,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6122 : rowShard indices target 6 [1,2,4,5,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6123, Bool.and_eq_true_iff.mpr ⟨n6124, Bool.and_eq_true_iff.mpr ⟨n6125, Bool.and_eq_true_iff.mpr ⟨n6126, Bool.and_eq_true_iff.mpr ⟨n6127, rfl⟩⟩⟩⟩⟩
theorem n6129 : rowShard indices target 6 [1,2,4,5,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6130 : rowShard indices target 6 [1,2,4,5,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6131 : rowShard indices target 6 [1,2,4,5,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6132 : rowShard indices target 6 [1,2,4,5,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6128 : rowShard indices target 6 [1,2,4,5,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6129, Bool.and_eq_true_iff.mpr ⟨n6130, Bool.and_eq_true_iff.mpr ⟨n6131, Bool.and_eq_true_iff.mpr ⟨n6132, rfl⟩⟩⟩⟩
theorem n6134 : rowShard indices target 6 [1,2,4,5,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6135 : rowShard indices target 6 [1,2,4,5,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6133 : rowShard indices target 6 [1,2,4,5,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6134, Bool.and_eq_true_iff.mpr ⟨n6135, rfl⟩⟩
theorem n6137 : rowShard indices target 6 [1,2,4,5,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6136 : rowShard indices target 6 [1,2,4,5,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6137, rfl⟩
theorem n6035 : rowShard indices target 6 [1,2,4,5] 3 36 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6036, Bool.and_eq_true_iff.mpr ⟨n6053, Bool.and_eq_true_iff.mpr ⟨n6068, Bool.and_eq_true_iff.mpr ⟨n6082, Bool.and_eq_true_iff.mpr ⟨n6094, Bool.and_eq_true_iff.mpr ⟨n6105, Bool.and_eq_true_iff.mpr ⟨n6114, Bool.and_eq_true_iff.mpr ⟨n6122, Bool.and_eq_true_iff.mpr ⟨n6128, Bool.and_eq_true_iff.mpr ⟨n6133, Bool.and_eq_true_iff.mpr ⟨n6136, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,2,4] 2 38 2 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6035, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006034G000
