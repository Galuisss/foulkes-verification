import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010918G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11068 : rowShard indices target 7 [1,2,4,6,7,8] 1 36 3 6 = true := by
  decide +kernel
theorem n11069 : rowShard indices target 7 [1,2,4,6,7,9] 1 35 4 6 = true := by
  decide +kernel
theorem n11070 : rowShard indices target 7 [1,2,4,6,7,10] 1 34 5 6 = true := by
  decide +kernel
theorem n11071 : rowShard indices target 7 [1,2,4,6,7,11] 1 33 6 6 = true := by
  decide +kernel
theorem n11072 : rowShard indices target 7 [1,2,4,6,7,12] 1 32 7 6 = true := by
  decide +kernel
theorem n11073 : rowShard indices target 7 [1,2,4,6,7,13] 1 31 8 6 = true := by
  decide +kernel
theorem n11074 : rowShard indices target 7 [1,2,4,6,7,14] 1 30 9 6 = true := by
  decide +kernel
theorem n11075 : rowShard indices target 7 [1,2,4,6,7,15] 1 29 10 6 = true := by
  decide +kernel
theorem n11076 : rowShard indices target 7 [1,2,4,6,7,16] 1 28 11 6 = true := by
  decide +kernel
theorem n11077 : rowShard indices target 7 [1,2,4,6,7,17] 1 27 12 6 = true := by
  decide +kernel
theorem n11078 : rowShard indices target 7 [1,2,4,6,7,18] 1 26 13 6 = true := by
  decide +kernel
theorem n11079 : rowShard indices target 7 [1,2,4,6,7,19] 1 25 14 6 = true := by
  decide +kernel
theorem n11080 : rowShard indices target 7 [1,2,4,6,7,20] 1 24 15 6 = true := by
  decide +kernel
theorem n11081 : rowShard indices target 7 [1,2,4,6,7,21] 1 23 16 6 = true := by
  decide +kernel
theorem n11082 : rowShard indices target 7 [1,2,4,6,7,22] 1 22 17 6 = true := by
  decide +kernel
theorem n11083 : rowShard indices target 7 [1,2,4,6,7,23] 1 21 18 6 = true := by
  decide +kernel
theorem n11084 : rowShard indices target 7 [1,2,4,6,7,24] 1 20 19 6 = true := by
  decide +kernel
theorem n11067 : rowShard indices target 7 [1,2,4,6,7] 2 39 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11068, Bool.and_eq_true_iff.mpr ⟨n11069, Bool.and_eq_true_iff.mpr ⟨n11070, Bool.and_eq_true_iff.mpr ⟨n11071, Bool.and_eq_true_iff.mpr ⟨n11072, Bool.and_eq_true_iff.mpr ⟨n11073, Bool.and_eq_true_iff.mpr ⟨n11074, Bool.and_eq_true_iff.mpr ⟨n11075, Bool.and_eq_true_iff.mpr ⟨n11076, Bool.and_eq_true_iff.mpr ⟨n11077, Bool.and_eq_true_iff.mpr ⟨n11078, Bool.and_eq_true_iff.mpr ⟨n11079, Bool.and_eq_true_iff.mpr ⟨n11080, Bool.and_eq_true_iff.mpr ⟨n11081, Bool.and_eq_true_iff.mpr ⟨n11082, Bool.and_eq_true_iff.mpr ⟨n11083, Bool.and_eq_true_iff.mpr ⟨n11084, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11086 : rowShard indices target 7 [1,2,4,6,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n11087 : rowShard indices target 7 [1,2,4,6,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n11088 : rowShard indices target 7 [1,2,4,6,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n11089 : rowShard indices target 7 [1,2,4,6,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n11090 : rowShard indices target 7 [1,2,4,6,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n11091 : rowShard indices target 7 [1,2,4,6,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n11092 : rowShard indices target 7 [1,2,4,6,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n11093 : rowShard indices target 7 [1,2,4,6,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n11094 : rowShard indices target 7 [1,2,4,6,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n11095 : rowShard indices target 7 [1,2,4,6,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n11096 : rowShard indices target 7 [1,2,4,6,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n11097 : rowShard indices target 7 [1,2,4,6,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n11098 : rowShard indices target 7 [1,2,4,6,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n11099 : rowShard indices target 7 [1,2,4,6,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n11100 : rowShard indices target 7 [1,2,4,6,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n11101 : rowShard indices target 7 [1,2,4,6,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n11085 : rowShard indices target 7 [1,2,4,6,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11086, Bool.and_eq_true_iff.mpr ⟨n11087, Bool.and_eq_true_iff.mpr ⟨n11088, Bool.and_eq_true_iff.mpr ⟨n11089, Bool.and_eq_true_iff.mpr ⟨n11090, Bool.and_eq_true_iff.mpr ⟨n11091, Bool.and_eq_true_iff.mpr ⟨n11092, Bool.and_eq_true_iff.mpr ⟨n11093, Bool.and_eq_true_iff.mpr ⟨n11094, Bool.and_eq_true_iff.mpr ⟨n11095, Bool.and_eq_true_iff.mpr ⟨n11096, Bool.and_eq_true_iff.mpr ⟨n11097, Bool.and_eq_true_iff.mpr ⟨n11098, Bool.and_eq_true_iff.mpr ⟨n11099, Bool.and_eq_true_iff.mpr ⟨n11100, Bool.and_eq_true_iff.mpr ⟨n11101, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11103 : rowShard indices target 7 [1,2,4,6,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n11104 : rowShard indices target 7 [1,2,4,6,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n11105 : rowShard indices target 7 [1,2,4,6,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n11106 : rowShard indices target 7 [1,2,4,6,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n11107 : rowShard indices target 7 [1,2,4,6,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n11108 : rowShard indices target 7 [1,2,4,6,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n11109 : rowShard indices target 7 [1,2,4,6,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n11110 : rowShard indices target 7 [1,2,4,6,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11111 : rowShard indices target 7 [1,2,4,6,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11112 : rowShard indices target 7 [1,2,4,6,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11113 : rowShard indices target 7 [1,2,4,6,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11114 : rowShard indices target 7 [1,2,4,6,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11115 : rowShard indices target 7 [1,2,4,6,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11116 : rowShard indices target 7 [1,2,4,6,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n11102 : rowShard indices target 7 [1,2,4,6,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11103, Bool.and_eq_true_iff.mpr ⟨n11104, Bool.and_eq_true_iff.mpr ⟨n11105, Bool.and_eq_true_iff.mpr ⟨n11106, Bool.and_eq_true_iff.mpr ⟨n11107, Bool.and_eq_true_iff.mpr ⟨n11108, Bool.and_eq_true_iff.mpr ⟨n11109, Bool.and_eq_true_iff.mpr ⟨n11110, Bool.and_eq_true_iff.mpr ⟨n11111, Bool.and_eq_true_iff.mpr ⟨n11112, Bool.and_eq_true_iff.mpr ⟨n11113, Bool.and_eq_true_iff.mpr ⟨n11114, Bool.and_eq_true_iff.mpr ⟨n11115, Bool.and_eq_true_iff.mpr ⟨n11116, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11118 : rowShard indices target 7 [1,2,4,6,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n11119 : rowShard indices target 7 [1,2,4,6,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n11120 : rowShard indices target 7 [1,2,4,6,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n11121 : rowShard indices target 7 [1,2,4,6,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n11122 : rowShard indices target 7 [1,2,4,6,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n11123 : rowShard indices target 7 [1,2,4,6,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n11124 : rowShard indices target 7 [1,2,4,6,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11125 : rowShard indices target 7 [1,2,4,6,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11126 : rowShard indices target 7 [1,2,4,6,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11127 : rowShard indices target 7 [1,2,4,6,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11128 : rowShard indices target 7 [1,2,4,6,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11129 : rowShard indices target 7 [1,2,4,6,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11130 : rowShard indices target 7 [1,2,4,6,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11117 : rowShard indices target 7 [1,2,4,6,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11118, Bool.and_eq_true_iff.mpr ⟨n11119, Bool.and_eq_true_iff.mpr ⟨n11120, Bool.and_eq_true_iff.mpr ⟨n11121, Bool.and_eq_true_iff.mpr ⟨n11122, Bool.and_eq_true_iff.mpr ⟨n11123, Bool.and_eq_true_iff.mpr ⟨n11124, Bool.and_eq_true_iff.mpr ⟨n11125, Bool.and_eq_true_iff.mpr ⟨n11126, Bool.and_eq_true_iff.mpr ⟨n11127, Bool.and_eq_true_iff.mpr ⟨n11128, Bool.and_eq_true_iff.mpr ⟨n11129, Bool.and_eq_true_iff.mpr ⟨n11130, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11132 : rowShard indices target 7 [1,2,4,6,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n11133 : rowShard indices target 7 [1,2,4,6,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n11134 : rowShard indices target 7 [1,2,4,6,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n11135 : rowShard indices target 7 [1,2,4,6,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n11136 : rowShard indices target 7 [1,2,4,6,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11137 : rowShard indices target 7 [1,2,4,6,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11138 : rowShard indices target 7 [1,2,4,6,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11139 : rowShard indices target 7 [1,2,4,6,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11140 : rowShard indices target 7 [1,2,4,6,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11141 : rowShard indices target 7 [1,2,4,6,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11142 : rowShard indices target 7 [1,2,4,6,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11131 : rowShard indices target 7 [1,2,4,6,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11132, Bool.and_eq_true_iff.mpr ⟨n11133, Bool.and_eq_true_iff.mpr ⟨n11134, Bool.and_eq_true_iff.mpr ⟨n11135, Bool.and_eq_true_iff.mpr ⟨n11136, Bool.and_eq_true_iff.mpr ⟨n11137, Bool.and_eq_true_iff.mpr ⟨n11138, Bool.and_eq_true_iff.mpr ⟨n11139, Bool.and_eq_true_iff.mpr ⟨n11140, Bool.and_eq_true_iff.mpr ⟨n11141, Bool.and_eq_true_iff.mpr ⟨n11142, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11144 : rowShard indices target 7 [1,2,4,6,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n11145 : rowShard indices target 7 [1,2,4,6,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11146 : rowShard indices target 7 [1,2,4,6,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11147 : rowShard indices target 7 [1,2,4,6,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11148 : rowShard indices target 7 [1,2,4,6,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11149 : rowShard indices target 7 [1,2,4,6,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11150 : rowShard indices target 7 [1,2,4,6,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11151 : rowShard indices target 7 [1,2,4,6,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11152 : rowShard indices target 7 [1,2,4,6,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11153 : rowShard indices target 7 [1,2,4,6,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11143 : rowShard indices target 7 [1,2,4,6,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11144, Bool.and_eq_true_iff.mpr ⟨n11145, Bool.and_eq_true_iff.mpr ⟨n11146, Bool.and_eq_true_iff.mpr ⟨n11147, Bool.and_eq_true_iff.mpr ⟨n11148, Bool.and_eq_true_iff.mpr ⟨n11149, Bool.and_eq_true_iff.mpr ⟨n11150, Bool.and_eq_true_iff.mpr ⟨n11151, Bool.and_eq_true_iff.mpr ⟨n11152, Bool.and_eq_true_iff.mpr ⟨n11153, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11155 : rowShard indices target 7 [1,2,4,6,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11156 : rowShard indices target 7 [1,2,4,6,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11157 : rowShard indices target 7 [1,2,4,6,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11158 : rowShard indices target 7 [1,2,4,6,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11159 : rowShard indices target 7 [1,2,4,6,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11160 : rowShard indices target 7 [1,2,4,6,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11161 : rowShard indices target 7 [1,2,4,6,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11162 : rowShard indices target 7 [1,2,4,6,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11154 : rowShard indices target 7 [1,2,4,6,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11155, Bool.and_eq_true_iff.mpr ⟨n11156, Bool.and_eq_true_iff.mpr ⟨n11157, Bool.and_eq_true_iff.mpr ⟨n11158, Bool.and_eq_true_iff.mpr ⟨n11159, Bool.and_eq_true_iff.mpr ⟨n11160, Bool.and_eq_true_iff.mpr ⟨n11161, Bool.and_eq_true_iff.mpr ⟨n11162, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11164 : rowShard indices target 7 [1,2,4,6,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11165 : rowShard indices target 7 [1,2,4,6,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11166 : rowShard indices target 7 [1,2,4,6,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11167 : rowShard indices target 7 [1,2,4,6,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11168 : rowShard indices target 7 [1,2,4,6,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11169 : rowShard indices target 7 [1,2,4,6,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11170 : rowShard indices target 7 [1,2,4,6,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11163 : rowShard indices target 7 [1,2,4,6,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11164, Bool.and_eq_true_iff.mpr ⟨n11165, Bool.and_eq_true_iff.mpr ⟨n11166, Bool.and_eq_true_iff.mpr ⟨n11167, Bool.and_eq_true_iff.mpr ⟨n11168, Bool.and_eq_true_iff.mpr ⟨n11169, Bool.and_eq_true_iff.mpr ⟨n11170, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11172 : rowShard indices target 7 [1,2,4,6,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11173 : rowShard indices target 7 [1,2,4,6,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11174 : rowShard indices target 7 [1,2,4,6,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11175 : rowShard indices target 7 [1,2,4,6,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11176 : rowShard indices target 7 [1,2,4,6,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11171 : rowShard indices target 7 [1,2,4,6,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11172, Bool.and_eq_true_iff.mpr ⟨n11173, Bool.and_eq_true_iff.mpr ⟨n11174, Bool.and_eq_true_iff.mpr ⟨n11175, Bool.and_eq_true_iff.mpr ⟨n11176, rfl⟩⟩⟩⟩⟩
theorem n11178 : rowShard indices target 7 [1,2,4,6,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11179 : rowShard indices target 7 [1,2,4,6,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11180 : rowShard indices target 7 [1,2,4,6,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11181 : rowShard indices target 7 [1,2,4,6,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11177 : rowShard indices target 7 [1,2,4,6,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11178, Bool.and_eq_true_iff.mpr ⟨n11179, Bool.and_eq_true_iff.mpr ⟨n11180, Bool.and_eq_true_iff.mpr ⟨n11181, rfl⟩⟩⟩⟩
theorem n11183 : rowShard indices target 7 [1,2,4,6,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11184 : rowShard indices target 7 [1,2,4,6,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11182 : rowShard indices target 7 [1,2,4,6,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11183, Bool.and_eq_true_iff.mpr ⟨n11184, rfl⟩⟩
theorem n11186 : rowShard indices target 7 [1,2,4,6,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11185 : rowShard indices target 7 [1,2,4,6,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11186, rfl⟩
theorem n11066 : rowShard indices target 7 [1,2,4,6] 3 42 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11067, Bool.and_eq_true_iff.mpr ⟨n11085, Bool.and_eq_true_iff.mpr ⟨n11102, Bool.and_eq_true_iff.mpr ⟨n11117, Bool.and_eq_true_iff.mpr ⟨n11131, Bool.and_eq_true_iff.mpr ⟨n11143, Bool.and_eq_true_iff.mpr ⟨n11154, Bool.and_eq_true_iff.mpr ⟨n11163, Bool.and_eq_true_iff.mpr ⟨n11171, Bool.and_eq_true_iff.mpr ⟨n11177, Bool.and_eq_true_iff.mpr ⟨n11182, Bool.and_eq_true_iff.mpr ⟨n11185, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,4] 2 45 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11066, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010918G001
