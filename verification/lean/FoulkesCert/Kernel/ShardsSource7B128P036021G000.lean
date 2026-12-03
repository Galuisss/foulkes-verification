import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036021G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n36024 : rowShard indices source 7 [4,5,7,8,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n36025 : rowShard indices source 7 [4,5,7,8,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n36026 : rowShard indices source 7 [4,5,7,8,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n36027 : rowShard indices source 7 [4,5,7,8,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n36028 : rowShard indices source 7 [4,5,7,8,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n36029 : rowShard indices source 7 [4,5,7,8,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n36030 : rowShard indices source 7 [4,5,7,8,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n36031 : rowShard indices source 7 [4,5,7,8,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n36032 : rowShard indices source 7 [4,5,7,8,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n36033 : rowShard indices source 7 [4,5,7,8,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n36034 : rowShard indices source 7 [4,5,7,8,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n36035 : rowShard indices source 7 [4,5,7,8,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n36023 : rowShard indices source 7 [4,5,7,8,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36024, Bool.and_eq_true_iff.mpr ⟨n36025, Bool.and_eq_true_iff.mpr ⟨n36026, Bool.and_eq_true_iff.mpr ⟨n36027, Bool.and_eq_true_iff.mpr ⟨n36028, Bool.and_eq_true_iff.mpr ⟨n36029, Bool.and_eq_true_iff.mpr ⟨n36030, Bool.and_eq_true_iff.mpr ⟨n36031, Bool.and_eq_true_iff.mpr ⟨n36032, Bool.and_eq_true_iff.mpr ⟨n36033, Bool.and_eq_true_iff.mpr ⟨n36034, Bool.and_eq_true_iff.mpr ⟨n36035, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36037 : rowShard indices source 7 [4,5,7,8,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n36038 : rowShard indices source 7 [4,5,7,8,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n36039 : rowShard indices source 7 [4,5,7,8,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n36040 : rowShard indices source 7 [4,5,7,8,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n36041 : rowShard indices source 7 [4,5,7,8,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n36042 : rowShard indices source 7 [4,5,7,8,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n36043 : rowShard indices source 7 [4,5,7,8,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n36044 : rowShard indices source 7 [4,5,7,8,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n36045 : rowShard indices source 7 [4,5,7,8,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n36046 : rowShard indices source 7 [4,5,7,8,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n36047 : rowShard indices source 7 [4,5,7,8,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n36036 : rowShard indices source 7 [4,5,7,8,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36037, Bool.and_eq_true_iff.mpr ⟨n36038, Bool.and_eq_true_iff.mpr ⟨n36039, Bool.and_eq_true_iff.mpr ⟨n36040, Bool.and_eq_true_iff.mpr ⟨n36041, Bool.and_eq_true_iff.mpr ⟨n36042, Bool.and_eq_true_iff.mpr ⟨n36043, Bool.and_eq_true_iff.mpr ⟨n36044, Bool.and_eq_true_iff.mpr ⟨n36045, Bool.and_eq_true_iff.mpr ⟨n36046, Bool.and_eq_true_iff.mpr ⟨n36047, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36049 : rowShard indices source 7 [4,5,7,8,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n36050 : rowShard indices source 7 [4,5,7,8,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n36051 : rowShard indices source 7 [4,5,7,8,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n36052 : rowShard indices source 7 [4,5,7,8,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n36053 : rowShard indices source 7 [4,5,7,8,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n36054 : rowShard indices source 7 [4,5,7,8,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n36055 : rowShard indices source 7 [4,5,7,8,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n36056 : rowShard indices source 7 [4,5,7,8,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n36057 : rowShard indices source 7 [4,5,7,8,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n36048 : rowShard indices source 7 [4,5,7,8,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36049, Bool.and_eq_true_iff.mpr ⟨n36050, Bool.and_eq_true_iff.mpr ⟨n36051, Bool.and_eq_true_iff.mpr ⟨n36052, Bool.and_eq_true_iff.mpr ⟨n36053, Bool.and_eq_true_iff.mpr ⟨n36054, Bool.and_eq_true_iff.mpr ⟨n36055, Bool.and_eq_true_iff.mpr ⟨n36056, Bool.and_eq_true_iff.mpr ⟨n36057, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36059 : rowShard indices source 7 [4,5,7,8,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n36060 : rowShard indices source 7 [4,5,7,8,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n36061 : rowShard indices source 7 [4,5,7,8,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n36062 : rowShard indices source 7 [4,5,7,8,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n36063 : rowShard indices source 7 [4,5,7,8,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n36064 : rowShard indices source 7 [4,5,7,8,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n36065 : rowShard indices source 7 [4,5,7,8,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n36066 : rowShard indices source 7 [4,5,7,8,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n36058 : rowShard indices source 7 [4,5,7,8,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36059, Bool.and_eq_true_iff.mpr ⟨n36060, Bool.and_eq_true_iff.mpr ⟨n36061, Bool.and_eq_true_iff.mpr ⟨n36062, Bool.and_eq_true_iff.mpr ⟨n36063, Bool.and_eq_true_iff.mpr ⟨n36064, Bool.and_eq_true_iff.mpr ⟨n36065, Bool.and_eq_true_iff.mpr ⟨n36066, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36068 : rowShard indices source 7 [4,5,7,8,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n36069 : rowShard indices source 7 [4,5,7,8,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n36070 : rowShard indices source 7 [4,5,7,8,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n36071 : rowShard indices source 7 [4,5,7,8,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n36072 : rowShard indices source 7 [4,5,7,8,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n36073 : rowShard indices source 7 [4,5,7,8,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n36067 : rowShard indices source 7 [4,5,7,8,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36068, Bool.and_eq_true_iff.mpr ⟨n36069, Bool.and_eq_true_iff.mpr ⟨n36070, Bool.and_eq_true_iff.mpr ⟨n36071, Bool.and_eq_true_iff.mpr ⟨n36072, Bool.and_eq_true_iff.mpr ⟨n36073, rfl⟩⟩⟩⟩⟩⟩
theorem n36075 : rowShard indices source 7 [4,5,7,8,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n36076 : rowShard indices source 7 [4,5,7,8,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n36077 : rowShard indices source 7 [4,5,7,8,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n36078 : rowShard indices source 7 [4,5,7,8,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n36079 : rowShard indices source 7 [4,5,7,8,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n36074 : rowShard indices source 7 [4,5,7,8,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36075, Bool.and_eq_true_iff.mpr ⟨n36076, Bool.and_eq_true_iff.mpr ⟨n36077, Bool.and_eq_true_iff.mpr ⟨n36078, Bool.and_eq_true_iff.mpr ⟨n36079, rfl⟩⟩⟩⟩⟩
theorem n36081 : rowShard indices source 7 [4,5,7,8,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36082 : rowShard indices source 7 [4,5,7,8,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36083 : rowShard indices source 7 [4,5,7,8,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36080 : rowShard indices source 7 [4,5,7,8,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36081, Bool.and_eq_true_iff.mpr ⟨n36082, Bool.and_eq_true_iff.mpr ⟨n36083, rfl⟩⟩⟩
theorem n36085 : rowShard indices source 7 [4,5,7,8,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36086 : rowShard indices source 7 [4,5,7,8,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36084 : rowShard indices source 7 [4,5,7,8,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36085, Bool.and_eq_true_iff.mpr ⟨n36086, rfl⟩⟩
theorem n36022 : rowShard indices source 7 [4,5,7,8] 3 38 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36023, Bool.and_eq_true_iff.mpr ⟨n36036, Bool.and_eq_true_iff.mpr ⟨n36048, Bool.and_eq_true_iff.mpr ⟨n36058, Bool.and_eq_true_iff.mpr ⟨n36067, Bool.and_eq_true_iff.mpr ⟨n36074, Bool.and_eq_true_iff.mpr ⟨n36080, Bool.and_eq_true_iff.mpr ⟨n36084, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36089 : rowShard indices source 7 [4,5,7,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n36090 : rowShard indices source 7 [4,5,7,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n36091 : rowShard indices source 7 [4,5,7,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n36092 : rowShard indices source 7 [4,5,7,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n36093 : rowShard indices source 7 [4,5,7,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n36094 : rowShard indices source 7 [4,5,7,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n36095 : rowShard indices source 7 [4,5,7,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n36096 : rowShard indices source 7 [4,5,7,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n36097 : rowShard indices source 7 [4,5,7,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n36098 : rowShard indices source 7 [4,5,7,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n36088 : rowShard indices source 7 [4,5,7,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36089, Bool.and_eq_true_iff.mpr ⟨n36090, Bool.and_eq_true_iff.mpr ⟨n36091, Bool.and_eq_true_iff.mpr ⟨n36092, Bool.and_eq_true_iff.mpr ⟨n36093, Bool.and_eq_true_iff.mpr ⟨n36094, Bool.and_eq_true_iff.mpr ⟨n36095, Bool.and_eq_true_iff.mpr ⟨n36096, Bool.and_eq_true_iff.mpr ⟨n36097, Bool.and_eq_true_iff.mpr ⟨n36098, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36100 : rowShard indices source 7 [4,5,7,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n36101 : rowShard indices source 7 [4,5,7,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n36102 : rowShard indices source 7 [4,5,7,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n36103 : rowShard indices source 7 [4,5,7,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n36104 : rowShard indices source 7 [4,5,7,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n36105 : rowShard indices source 7 [4,5,7,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n36106 : rowShard indices source 7 [4,5,7,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n36107 : rowShard indices source 7 [4,5,7,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n36108 : rowShard indices source 7 [4,5,7,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n36099 : rowShard indices source 7 [4,5,7,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36100, Bool.and_eq_true_iff.mpr ⟨n36101, Bool.and_eq_true_iff.mpr ⟨n36102, Bool.and_eq_true_iff.mpr ⟨n36103, Bool.and_eq_true_iff.mpr ⟨n36104, Bool.and_eq_true_iff.mpr ⟨n36105, Bool.and_eq_true_iff.mpr ⟨n36106, Bool.and_eq_true_iff.mpr ⟨n36107, Bool.and_eq_true_iff.mpr ⟨n36108, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36110 : rowShard indices source 7 [4,5,7,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n36111 : rowShard indices source 7 [4,5,7,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n36112 : rowShard indices source 7 [4,5,7,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n36113 : rowShard indices source 7 [4,5,7,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n36114 : rowShard indices source 7 [4,5,7,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n36115 : rowShard indices source 7 [4,5,7,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n36116 : rowShard indices source 7 [4,5,7,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n36109 : rowShard indices source 7 [4,5,7,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36110, Bool.and_eq_true_iff.mpr ⟨n36111, Bool.and_eq_true_iff.mpr ⟨n36112, Bool.and_eq_true_iff.mpr ⟨n36113, Bool.and_eq_true_iff.mpr ⟨n36114, Bool.and_eq_true_iff.mpr ⟨n36115, Bool.and_eq_true_iff.mpr ⟨n36116, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36118 : rowShard indices source 7 [4,5,7,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n36119 : rowShard indices source 7 [4,5,7,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n36120 : rowShard indices source 7 [4,5,7,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n36121 : rowShard indices source 7 [4,5,7,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n36122 : rowShard indices source 7 [4,5,7,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n36123 : rowShard indices source 7 [4,5,7,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n36117 : rowShard indices source 7 [4,5,7,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36118, Bool.and_eq_true_iff.mpr ⟨n36119, Bool.and_eq_true_iff.mpr ⟨n36120, Bool.and_eq_true_iff.mpr ⟨n36121, Bool.and_eq_true_iff.mpr ⟨n36122, Bool.and_eq_true_iff.mpr ⟨n36123, rfl⟩⟩⟩⟩⟩⟩
theorem n36125 : rowShard indices source 7 [4,5,7,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n36126 : rowShard indices source 7 [4,5,7,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36127 : rowShard indices source 7 [4,5,7,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36128 : rowShard indices source 7 [4,5,7,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36124 : rowShard indices source 7 [4,5,7,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36125, Bool.and_eq_true_iff.mpr ⟨n36126, Bool.and_eq_true_iff.mpr ⟨n36127, Bool.and_eq_true_iff.mpr ⟨n36128, rfl⟩⟩⟩⟩
theorem n36130 : rowShard indices source 7 [4,5,7,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36131 : rowShard indices source 7 [4,5,7,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36132 : rowShard indices source 7 [4,5,7,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36129 : rowShard indices source 7 [4,5,7,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36130, Bool.and_eq_true_iff.mpr ⟨n36131, Bool.and_eq_true_iff.mpr ⟨n36132, rfl⟩⟩⟩
theorem n36134 : rowShard indices source 7 [4,5,7,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36133 : rowShard indices source 7 [4,5,7,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36134, rfl⟩
theorem n36087 : rowShard indices source 7 [4,5,7,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36088, Bool.and_eq_true_iff.mpr ⟨n36099, Bool.and_eq_true_iff.mpr ⟨n36109, Bool.and_eq_true_iff.mpr ⟨n36117, Bool.and_eq_true_iff.mpr ⟨n36124, Bool.and_eq_true_iff.mpr ⟨n36129, Bool.and_eq_true_iff.mpr ⟨n36133, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36137 : rowShard indices source 7 [4,5,7,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n36138 : rowShard indices source 7 [4,5,7,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n36139 : rowShard indices source 7 [4,5,7,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n36140 : rowShard indices source 7 [4,5,7,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n36141 : rowShard indices source 7 [4,5,7,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n36142 : rowShard indices source 7 [4,5,7,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n36143 : rowShard indices source 7 [4,5,7,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n36144 : rowShard indices source 7 [4,5,7,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n36136 : rowShard indices source 7 [4,5,7,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36137, Bool.and_eq_true_iff.mpr ⟨n36138, Bool.and_eq_true_iff.mpr ⟨n36139, Bool.and_eq_true_iff.mpr ⟨n36140, Bool.and_eq_true_iff.mpr ⟨n36141, Bool.and_eq_true_iff.mpr ⟨n36142, Bool.and_eq_true_iff.mpr ⟨n36143, Bool.and_eq_true_iff.mpr ⟨n36144, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36146 : rowShard indices source 7 [4,5,7,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n36147 : rowShard indices source 7 [4,5,7,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n36148 : rowShard indices source 7 [4,5,7,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n36149 : rowShard indices source 7 [4,5,7,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n36150 : rowShard indices source 7 [4,5,7,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n36151 : rowShard indices source 7 [4,5,7,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n36152 : rowShard indices source 7 [4,5,7,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n36145 : rowShard indices source 7 [4,5,7,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36146, Bool.and_eq_true_iff.mpr ⟨n36147, Bool.and_eq_true_iff.mpr ⟨n36148, Bool.and_eq_true_iff.mpr ⟨n36149, Bool.and_eq_true_iff.mpr ⟨n36150, Bool.and_eq_true_iff.mpr ⟨n36151, Bool.and_eq_true_iff.mpr ⟨n36152, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36154 : rowShard indices source 7 [4,5,7,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n36155 : rowShard indices source 7 [4,5,7,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n36156 : rowShard indices source 7 [4,5,7,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36157 : rowShard indices source 7 [4,5,7,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36158 : rowShard indices source 7 [4,5,7,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36153 : rowShard indices source 7 [4,5,7,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36154, Bool.and_eq_true_iff.mpr ⟨n36155, Bool.and_eq_true_iff.mpr ⟨n36156, Bool.and_eq_true_iff.mpr ⟨n36157, Bool.and_eq_true_iff.mpr ⟨n36158, rfl⟩⟩⟩⟩⟩
theorem n36160 : rowShard indices source 7 [4,5,7,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36161 : rowShard indices source 7 [4,5,7,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36162 : rowShard indices source 7 [4,5,7,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36163 : rowShard indices source 7 [4,5,7,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36159 : rowShard indices source 7 [4,5,7,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36160, Bool.and_eq_true_iff.mpr ⟨n36161, Bool.and_eq_true_iff.mpr ⟨n36162, Bool.and_eq_true_iff.mpr ⟨n36163, rfl⟩⟩⟩⟩
theorem n36165 : rowShard indices source 7 [4,5,7,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36166 : rowShard indices source 7 [4,5,7,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36164 : rowShard indices source 7 [4,5,7,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36165, Bool.and_eq_true_iff.mpr ⟨n36166, rfl⟩⟩
theorem n36168 : rowShard indices source 7 [4,5,7,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36167 : rowShard indices source 7 [4,5,7,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36168, rfl⟩
theorem n36135 : rowShard indices source 7 [4,5,7,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36136, Bool.and_eq_true_iff.mpr ⟨n36145, Bool.and_eq_true_iff.mpr ⟨n36153, Bool.and_eq_true_iff.mpr ⟨n36159, Bool.and_eq_true_iff.mpr ⟨n36164, Bool.and_eq_true_iff.mpr ⟨n36167, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [4,5,7] 2 43 5 3 0 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n36022, Bool.and_eq_true_iff.mpr ⟨n36087, Bool.and_eq_true_iff.mpr ⟨n36135, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036021G000
