import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006015G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6018 : rowShard indices target 7 [0,2,6,7,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n6019 : rowShard indices target 7 [0,2,6,7,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n6020 : rowShard indices target 7 [0,2,6,7,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n6021 : rowShard indices target 7 [0,2,6,7,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n6022 : rowShard indices target 7 [0,2,6,7,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n6023 : rowShard indices target 7 [0,2,6,7,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n6024 : rowShard indices target 7 [0,2,6,7,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n6025 : rowShard indices target 7 [0,2,6,7,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n6026 : rowShard indices target 7 [0,2,6,7,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n6027 : rowShard indices target 7 [0,2,6,7,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n6028 : rowShard indices target 7 [0,2,6,7,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n6029 : rowShard indices target 7 [0,2,6,7,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n6030 : rowShard indices target 7 [0,2,6,7,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n6031 : rowShard indices target 7 [0,2,6,7,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n6032 : rowShard indices target 7 [0,2,6,7,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n6017 : rowShard indices target 7 [0,2,6,7,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6018, Bool.and_eq_true_iff.mpr ⟨n6019, Bool.and_eq_true_iff.mpr ⟨n6020, Bool.and_eq_true_iff.mpr ⟨n6021, Bool.and_eq_true_iff.mpr ⟨n6022, Bool.and_eq_true_iff.mpr ⟨n6023, Bool.and_eq_true_iff.mpr ⟨n6024, Bool.and_eq_true_iff.mpr ⟨n6025, Bool.and_eq_true_iff.mpr ⟨n6026, Bool.and_eq_true_iff.mpr ⟨n6027, Bool.and_eq_true_iff.mpr ⟨n6028, Bool.and_eq_true_iff.mpr ⟨n6029, Bool.and_eq_true_iff.mpr ⟨n6030, Bool.and_eq_true_iff.mpr ⟨n6031, Bool.and_eq_true_iff.mpr ⟨n6032, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6034 : rowShard indices target 7 [0,2,6,7,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n6035 : rowShard indices target 7 [0,2,6,7,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n6036 : rowShard indices target 7 [0,2,6,7,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n6037 : rowShard indices target 7 [0,2,6,7,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n6038 : rowShard indices target 7 [0,2,6,7,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n6039 : rowShard indices target 7 [0,2,6,7,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n6040 : rowShard indices target 7 [0,2,6,7,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n6041 : rowShard indices target 7 [0,2,6,7,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n6042 : rowShard indices target 7 [0,2,6,7,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n6043 : rowShard indices target 7 [0,2,6,7,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n6044 : rowShard indices target 7 [0,2,6,7,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n6045 : rowShard indices target 7 [0,2,6,7,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n6046 : rowShard indices target 7 [0,2,6,7,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n6033 : rowShard indices target 7 [0,2,6,7,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6034, Bool.and_eq_true_iff.mpr ⟨n6035, Bool.and_eq_true_iff.mpr ⟨n6036, Bool.and_eq_true_iff.mpr ⟨n6037, Bool.and_eq_true_iff.mpr ⟨n6038, Bool.and_eq_true_iff.mpr ⟨n6039, Bool.and_eq_true_iff.mpr ⟨n6040, Bool.and_eq_true_iff.mpr ⟨n6041, Bool.and_eq_true_iff.mpr ⟨n6042, Bool.and_eq_true_iff.mpr ⟨n6043, Bool.and_eq_true_iff.mpr ⟨n6044, Bool.and_eq_true_iff.mpr ⟨n6045, Bool.and_eq_true_iff.mpr ⟨n6046, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6048 : rowShard indices target 7 [0,2,6,7,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n6049 : rowShard indices target 7 [0,2,6,7,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n6050 : rowShard indices target 7 [0,2,6,7,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n6051 : rowShard indices target 7 [0,2,6,7,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n6052 : rowShard indices target 7 [0,2,6,7,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n6053 : rowShard indices target 7 [0,2,6,7,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n6054 : rowShard indices target 7 [0,2,6,7,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n6055 : rowShard indices target 7 [0,2,6,7,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n6056 : rowShard indices target 7 [0,2,6,7,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n6057 : rowShard indices target 7 [0,2,6,7,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n6058 : rowShard indices target 7 [0,2,6,7,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n6059 : rowShard indices target 7 [0,2,6,7,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n6047 : rowShard indices target 7 [0,2,6,7,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6048, Bool.and_eq_true_iff.mpr ⟨n6049, Bool.and_eq_true_iff.mpr ⟨n6050, Bool.and_eq_true_iff.mpr ⟨n6051, Bool.and_eq_true_iff.mpr ⟨n6052, Bool.and_eq_true_iff.mpr ⟨n6053, Bool.and_eq_true_iff.mpr ⟨n6054, Bool.and_eq_true_iff.mpr ⟨n6055, Bool.and_eq_true_iff.mpr ⟨n6056, Bool.and_eq_true_iff.mpr ⟨n6057, Bool.and_eq_true_iff.mpr ⟨n6058, Bool.and_eq_true_iff.mpr ⟨n6059, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6061 : rowShard indices target 7 [0,2,6,7,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n6062 : rowShard indices target 7 [0,2,6,7,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n6063 : rowShard indices target 7 [0,2,6,7,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6064 : rowShard indices target 7 [0,2,6,7,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6065 : rowShard indices target 7 [0,2,6,7,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6066 : rowShard indices target 7 [0,2,6,7,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6067 : rowShard indices target 7 [0,2,6,7,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6068 : rowShard indices target 7 [0,2,6,7,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6069 : rowShard indices target 7 [0,2,6,7,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6070 : rowShard indices target 7 [0,2,6,7,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6060 : rowShard indices target 7 [0,2,6,7,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6061, Bool.and_eq_true_iff.mpr ⟨n6062, Bool.and_eq_true_iff.mpr ⟨n6063, Bool.and_eq_true_iff.mpr ⟨n6064, Bool.and_eq_true_iff.mpr ⟨n6065, Bool.and_eq_true_iff.mpr ⟨n6066, Bool.and_eq_true_iff.mpr ⟨n6067, Bool.and_eq_true_iff.mpr ⟨n6068, Bool.and_eq_true_iff.mpr ⟨n6069, Bool.and_eq_true_iff.mpr ⟨n6070, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6072 : rowShard indices target 7 [0,2,6,7,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6073 : rowShard indices target 7 [0,2,6,7,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6074 : rowShard indices target 7 [0,2,6,7,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6075 : rowShard indices target 7 [0,2,6,7,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6076 : rowShard indices target 7 [0,2,6,7,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6077 : rowShard indices target 7 [0,2,6,7,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6078 : rowShard indices target 7 [0,2,6,7,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6079 : rowShard indices target 7 [0,2,6,7,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6080 : rowShard indices target 7 [0,2,6,7,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6071 : rowShard indices target 7 [0,2,6,7,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6072, Bool.and_eq_true_iff.mpr ⟨n6073, Bool.and_eq_true_iff.mpr ⟨n6074, Bool.and_eq_true_iff.mpr ⟨n6075, Bool.and_eq_true_iff.mpr ⟨n6076, Bool.and_eq_true_iff.mpr ⟨n6077, Bool.and_eq_true_iff.mpr ⟨n6078, Bool.and_eq_true_iff.mpr ⟨n6079, Bool.and_eq_true_iff.mpr ⟨n6080, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6082 : rowShard indices target 7 [0,2,6,7,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6083 : rowShard indices target 7 [0,2,6,7,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6084 : rowShard indices target 7 [0,2,6,7,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6085 : rowShard indices target 7 [0,2,6,7,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6086 : rowShard indices target 7 [0,2,6,7,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6087 : rowShard indices target 7 [0,2,6,7,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6088 : rowShard indices target 7 [0,2,6,7,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6081 : rowShard indices target 7 [0,2,6,7,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6082, Bool.and_eq_true_iff.mpr ⟨n6083, Bool.and_eq_true_iff.mpr ⟨n6084, Bool.and_eq_true_iff.mpr ⟨n6085, Bool.and_eq_true_iff.mpr ⟨n6086, Bool.and_eq_true_iff.mpr ⟨n6087, Bool.and_eq_true_iff.mpr ⟨n6088, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6090 : rowShard indices target 7 [0,2,6,7,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6091 : rowShard indices target 7 [0,2,6,7,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6092 : rowShard indices target 7 [0,2,6,7,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6093 : rowShard indices target 7 [0,2,6,7,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6094 : rowShard indices target 7 [0,2,6,7,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6095 : rowShard indices target 7 [0,2,6,7,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6089 : rowShard indices target 7 [0,2,6,7,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6090, Bool.and_eq_true_iff.mpr ⟨n6091, Bool.and_eq_true_iff.mpr ⟨n6092, Bool.and_eq_true_iff.mpr ⟨n6093, Bool.and_eq_true_iff.mpr ⟨n6094, Bool.and_eq_true_iff.mpr ⟨n6095, rfl⟩⟩⟩⟩⟩⟩
theorem n6097 : rowShard indices target 7 [0,2,6,7,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6098 : rowShard indices target 7 [0,2,6,7,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6099 : rowShard indices target 7 [0,2,6,7,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6100 : rowShard indices target 7 [0,2,6,7,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6096 : rowShard indices target 7 [0,2,6,7,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6097, Bool.and_eq_true_iff.mpr ⟨n6098, Bool.and_eq_true_iff.mpr ⟨n6099, Bool.and_eq_true_iff.mpr ⟨n6100, rfl⟩⟩⟩⟩
theorem n6102 : rowShard indices target 7 [0,2,6,7,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6103 : rowShard indices target 7 [0,2,6,7,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6104 : rowShard indices target 7 [0,2,6,7,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6101 : rowShard indices target 7 [0,2,6,7,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6102, Bool.and_eq_true_iff.mpr ⟨n6103, Bool.and_eq_true_iff.mpr ⟨n6104, rfl⟩⟩⟩
theorem n6106 : rowShard indices target 7 [0,2,6,7,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6105 : rowShard indices target 7 [0,2,6,7,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6106, rfl⟩
theorem n6016 : rowShard indices target 7 [0,2,6,7] 3 40 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6017, Bool.and_eq_true_iff.mpr ⟨n6033, Bool.and_eq_true_iff.mpr ⟨n6047, Bool.and_eq_true_iff.mpr ⟨n6060, Bool.and_eq_true_iff.mpr ⟨n6071, Bool.and_eq_true_iff.mpr ⟨n6081, Bool.and_eq_true_iff.mpr ⟨n6089, Bool.and_eq_true_iff.mpr ⟨n6096, Bool.and_eq_true_iff.mpr ⟨n6101, Bool.and_eq_true_iff.mpr ⟨n6105, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,6] 2 44 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6016, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006015G000
