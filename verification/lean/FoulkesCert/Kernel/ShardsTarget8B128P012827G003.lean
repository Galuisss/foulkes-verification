import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P012827G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13058 : rowShard indices target 8 [0,3,7,11,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n13059 : rowShard indices target 8 [0,3,7,11,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n13060 : rowShard indices target 8 [0,3,7,11,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n13061 : rowShard indices target 8 [0,3,7,11,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n13062 : rowShard indices target 8 [0,3,7,11,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n13063 : rowShard indices target 8 [0,3,7,11,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n13064 : rowShard indices target 8 [0,3,7,11,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13065 : rowShard indices target 8 [0,3,7,11,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13066 : rowShard indices target 8 [0,3,7,11,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13057 : rowShard indices target 8 [0,3,7,11,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13058, Bool.and_eq_true_iff.mpr ⟨n13059, Bool.and_eq_true_iff.mpr ⟨n13060, Bool.and_eq_true_iff.mpr ⟨n13061, Bool.and_eq_true_iff.mpr ⟨n13062, Bool.and_eq_true_iff.mpr ⟨n13063, Bool.and_eq_true_iff.mpr ⟨n13064, Bool.and_eq_true_iff.mpr ⟨n13065, Bool.and_eq_true_iff.mpr ⟨n13066, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13068 : rowShard indices target 8 [0,3,7,11,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n13069 : rowShard indices target 8 [0,3,7,11,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13070 : rowShard indices target 8 [0,3,7,11,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13071 : rowShard indices target 8 [0,3,7,11,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13072 : rowShard indices target 8 [0,3,7,11,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13073 : rowShard indices target 8 [0,3,7,11,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13074 : rowShard indices target 8 [0,3,7,11,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13075 : rowShard indices target 8 [0,3,7,11,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13067 : rowShard indices target 8 [0,3,7,11,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13068, Bool.and_eq_true_iff.mpr ⟨n13069, Bool.and_eq_true_iff.mpr ⟨n13070, Bool.and_eq_true_iff.mpr ⟨n13071, Bool.and_eq_true_iff.mpr ⟨n13072, Bool.and_eq_true_iff.mpr ⟨n13073, Bool.and_eq_true_iff.mpr ⟨n13074, Bool.and_eq_true_iff.mpr ⟨n13075, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13077 : rowShard indices target 8 [0,3,7,11,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13078 : rowShard indices target 8 [0,3,7,11,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13079 : rowShard indices target 8 [0,3,7,11,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13080 : rowShard indices target 8 [0,3,7,11,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13081 : rowShard indices target 8 [0,3,7,11,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13082 : rowShard indices target 8 [0,3,7,11,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13076 : rowShard indices target 8 [0,3,7,11,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13077, Bool.and_eq_true_iff.mpr ⟨n13078, Bool.and_eq_true_iff.mpr ⟨n13079, Bool.and_eq_true_iff.mpr ⟨n13080, Bool.and_eq_true_iff.mpr ⟨n13081, Bool.and_eq_true_iff.mpr ⟨n13082, rfl⟩⟩⟩⟩⟩⟩
theorem n13084 : rowShard indices target 8 [0,3,7,11,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13085 : rowShard indices target 8 [0,3,7,11,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13086 : rowShard indices target 8 [0,3,7,11,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13087 : rowShard indices target 8 [0,3,7,11,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13088 : rowShard indices target 8 [0,3,7,11,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13083 : rowShard indices target 8 [0,3,7,11,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13084, Bool.and_eq_true_iff.mpr ⟨n13085, Bool.and_eq_true_iff.mpr ⟨n13086, Bool.and_eq_true_iff.mpr ⟨n13087, Bool.and_eq_true_iff.mpr ⟨n13088, rfl⟩⟩⟩⟩⟩
theorem n13090 : rowShard indices target 8 [0,3,7,11,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13091 : rowShard indices target 8 [0,3,7,11,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13092 : rowShard indices target 8 [0,3,7,11,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13089 : rowShard indices target 8 [0,3,7,11,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13090, Bool.and_eq_true_iff.mpr ⟨n13091, Bool.and_eq_true_iff.mpr ⟨n13092, rfl⟩⟩⟩
theorem n13094 : rowShard indices target 8 [0,3,7,11,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13095 : rowShard indices target 8 [0,3,7,11,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13093 : rowShard indices target 8 [0,3,7,11,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13094, Bool.and_eq_true_iff.mpr ⟨n13095, rfl⟩⟩
theorem n13056 : rowShard indices target 8 [0,3,7,11] 3 41 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13057, Bool.and_eq_true_iff.mpr ⟨n13067, Bool.and_eq_true_iff.mpr ⟨n13076, Bool.and_eq_true_iff.mpr ⟨n13083, Bool.and_eq_true_iff.mpr ⟨n13089, Bool.and_eq_true_iff.mpr ⟨n13093, rfl⟩⟩⟩⟩⟩⟩
theorem n13098 : rowShard indices target 8 [0,3,7,12,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13099 : rowShard indices target 8 [0,3,7,12,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13100 : rowShard indices target 8 [0,3,7,12,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13101 : rowShard indices target 8 [0,3,7,12,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13102 : rowShard indices target 8 [0,3,7,12,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13103 : rowShard indices target 8 [0,3,7,12,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13104 : rowShard indices target 8 [0,3,7,12,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13097 : rowShard indices target 8 [0,3,7,12,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13098, Bool.and_eq_true_iff.mpr ⟨n13099, Bool.and_eq_true_iff.mpr ⟨n13100, Bool.and_eq_true_iff.mpr ⟨n13101, Bool.and_eq_true_iff.mpr ⟨n13102, Bool.and_eq_true_iff.mpr ⟨n13103, Bool.and_eq_true_iff.mpr ⟨n13104, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13106 : rowShard indices target 8 [0,3,7,12,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13107 : rowShard indices target 8 [0,3,7,12,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13108 : rowShard indices target 8 [0,3,7,12,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13109 : rowShard indices target 8 [0,3,7,12,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13110 : rowShard indices target 8 [0,3,7,12,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13111 : rowShard indices target 8 [0,3,7,12,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13105 : rowShard indices target 8 [0,3,7,12,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13106, Bool.and_eq_true_iff.mpr ⟨n13107, Bool.and_eq_true_iff.mpr ⟨n13108, Bool.and_eq_true_iff.mpr ⟨n13109, Bool.and_eq_true_iff.mpr ⟨n13110, Bool.and_eq_true_iff.mpr ⟨n13111, rfl⟩⟩⟩⟩⟩⟩
theorem n13113 : rowShard indices target 8 [0,3,7,12,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13114 : rowShard indices target 8 [0,3,7,12,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13115 : rowShard indices target 8 [0,3,7,12,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13116 : rowShard indices target 8 [0,3,7,12,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13112 : rowShard indices target 8 [0,3,7,12,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13113, Bool.and_eq_true_iff.mpr ⟨n13114, Bool.and_eq_true_iff.mpr ⟨n13115, Bool.and_eq_true_iff.mpr ⟨n13116, rfl⟩⟩⟩⟩
theorem n13118 : rowShard indices target 8 [0,3,7,12,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13119 : rowShard indices target 8 [0,3,7,12,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13120 : rowShard indices target 8 [0,3,7,12,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13117 : rowShard indices target 8 [0,3,7,12,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13118, Bool.and_eq_true_iff.mpr ⟨n13119, Bool.and_eq_true_iff.mpr ⟨n13120, rfl⟩⟩⟩
theorem n13122 : rowShard indices target 8 [0,3,7,12,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13121 : rowShard indices target 8 [0,3,7,12,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13122, rfl⟩
theorem n13096 : rowShard indices target 8 [0,3,7,12] 3 40 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13097, Bool.and_eq_true_iff.mpr ⟨n13105, Bool.and_eq_true_iff.mpr ⟨n13112, Bool.and_eq_true_iff.mpr ⟨n13117, Bool.and_eq_true_iff.mpr ⟨n13121, rfl⟩⟩⟩⟩⟩
theorem n13125 : rowShard indices target 8 [0,3,7,13,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13126 : rowShard indices target 8 [0,3,7,13,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13127 : rowShard indices target 8 [0,3,7,13,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13128 : rowShard indices target 8 [0,3,7,13,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13129 : rowShard indices target 8 [0,3,7,13,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13124 : rowShard indices target 8 [0,3,7,13,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13125, Bool.and_eq_true_iff.mpr ⟨n13126, Bool.and_eq_true_iff.mpr ⟨n13127, Bool.and_eq_true_iff.mpr ⟨n13128, Bool.and_eq_true_iff.mpr ⟨n13129, rfl⟩⟩⟩⟩⟩
theorem n13131 : rowShard indices target 8 [0,3,7,13,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13132 : rowShard indices target 8 [0,3,7,13,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13133 : rowShard indices target 8 [0,3,7,13,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13134 : rowShard indices target 8 [0,3,7,13,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13130 : rowShard indices target 8 [0,3,7,13,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13131, Bool.and_eq_true_iff.mpr ⟨n13132, Bool.and_eq_true_iff.mpr ⟨n13133, Bool.and_eq_true_iff.mpr ⟨n13134, rfl⟩⟩⟩⟩
theorem n13136 : rowShard indices target 8 [0,3,7,13,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13137 : rowShard indices target 8 [0,3,7,13,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13135 : rowShard indices target 8 [0,3,7,13,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13136, Bool.and_eq_true_iff.mpr ⟨n13137, rfl⟩⟩
theorem n13139 : rowShard indices target 8 [0,3,7,13,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13138 : rowShard indices target 8 [0,3,7,13,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13139, rfl⟩
theorem n13123 : rowShard indices target 8 [0,3,7,13] 3 39 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13124, Bool.and_eq_true_iff.mpr ⟨n13130, Bool.and_eq_true_iff.mpr ⟨n13135, Bool.and_eq_true_iff.mpr ⟨n13138, rfl⟩⟩⟩⟩
theorem n13142 : rowShard indices target 8 [0,3,7,14,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13143 : rowShard indices target 8 [0,3,7,14,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13144 : rowShard indices target 8 [0,3,7,14,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13141 : rowShard indices target 8 [0,3,7,14,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13142, Bool.and_eq_true_iff.mpr ⟨n13143, Bool.and_eq_true_iff.mpr ⟨n13144, rfl⟩⟩⟩
theorem n13146 : rowShard indices target 8 [0,3,7,14,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13147 : rowShard indices target 8 [0,3,7,14,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13145 : rowShard indices target 8 [0,3,7,14,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13146, Bool.and_eq_true_iff.mpr ⟨n13147, rfl⟩⟩
theorem n13140 : rowShard indices target 8 [0,3,7,14] 3 38 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13141, Bool.and_eq_true_iff.mpr ⟨n13145, rfl⟩⟩
theorem n13150 : rowShard indices target 8 [0,3,7,15,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13149 : rowShard indices target 8 [0,3,7,15,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13150, rfl⟩
theorem n13148 : rowShard indices target 8 [0,3,7,15] 3 37 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13149, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,3,7] 2 49 5 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13056, Bool.and_eq_true_iff.mpr ⟨n13096, Bool.and_eq_true_iff.mpr ⟨n13123, Bool.and_eq_true_iff.mpr ⟨n13140, Bool.and_eq_true_iff.mpr ⟨n13148, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P012827G003
