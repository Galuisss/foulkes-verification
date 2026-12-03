import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004935G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5092 : rowShard indices target 7 [0,2,4,6,7,8] 1 37 3 6 = true := by
  decide +kernel
theorem n5093 : rowShard indices target 7 [0,2,4,6,7,9] 1 36 4 6 = true := by
  decide +kernel
theorem n5094 : rowShard indices target 7 [0,2,4,6,7,10] 1 35 5 6 = true := by
  decide +kernel
theorem n5095 : rowShard indices target 7 [0,2,4,6,7,11] 1 34 6 6 = true := by
  decide +kernel
theorem n5096 : rowShard indices target 7 [0,2,4,6,7,12] 1 33 7 6 = true := by
  decide +kernel
theorem n5097 : rowShard indices target 7 [0,2,4,6,7,13] 1 32 8 6 = true := by
  decide +kernel
theorem n5098 : rowShard indices target 7 [0,2,4,6,7,14] 1 31 9 6 = true := by
  decide +kernel
theorem n5099 : rowShard indices target 7 [0,2,4,6,7,15] 1 30 10 6 = true := by
  decide +kernel
theorem n5100 : rowShard indices target 7 [0,2,4,6,7,16] 1 29 11 6 = true := by
  decide +kernel
theorem n5101 : rowShard indices target 7 [0,2,4,6,7,17] 1 28 12 6 = true := by
  decide +kernel
theorem n5102 : rowShard indices target 7 [0,2,4,6,7,18] 1 27 13 6 = true := by
  decide +kernel
theorem n5103 : rowShard indices target 7 [0,2,4,6,7,19] 1 26 14 6 = true := by
  decide +kernel
theorem n5104 : rowShard indices target 7 [0,2,4,6,7,20] 1 25 15 6 = true := by
  decide +kernel
theorem n5105 : rowShard indices target 7 [0,2,4,6,7,21] 1 24 16 6 = true := by
  decide +kernel
theorem n5106 : rowShard indices target 7 [0,2,4,6,7,22] 1 23 17 6 = true := by
  decide +kernel
theorem n5107 : rowShard indices target 7 [0,2,4,6,7,23] 1 22 18 6 = true := by
  decide +kernel
theorem n5108 : rowShard indices target 7 [0,2,4,6,7,24] 1 21 19 6 = true := by
  decide +kernel
theorem n5109 : rowShard indices target 7 [0,2,4,6,7,25] 1 20 20 6 = true := by
  decide +kernel
theorem n5091 : rowShard indices target 7 [0,2,4,6,7] 2 40 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5092, Bool.and_eq_true_iff.mpr ⟨n5093, Bool.and_eq_true_iff.mpr ⟨n5094, Bool.and_eq_true_iff.mpr ⟨n5095, Bool.and_eq_true_iff.mpr ⟨n5096, Bool.and_eq_true_iff.mpr ⟨n5097, Bool.and_eq_true_iff.mpr ⟨n5098, Bool.and_eq_true_iff.mpr ⟨n5099, Bool.and_eq_true_iff.mpr ⟨n5100, Bool.and_eq_true_iff.mpr ⟨n5101, Bool.and_eq_true_iff.mpr ⟨n5102, Bool.and_eq_true_iff.mpr ⟨n5103, Bool.and_eq_true_iff.mpr ⟨n5104, Bool.and_eq_true_iff.mpr ⟨n5105, Bool.and_eq_true_iff.mpr ⟨n5106, Bool.and_eq_true_iff.mpr ⟨n5107, Bool.and_eq_true_iff.mpr ⟨n5108, Bool.and_eq_true_iff.mpr ⟨n5109, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5111 : rowShard indices target 7 [0,2,4,6,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n5112 : rowShard indices target 7 [0,2,4,6,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n5113 : rowShard indices target 7 [0,2,4,6,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n5114 : rowShard indices target 7 [0,2,4,6,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n5115 : rowShard indices target 7 [0,2,4,6,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n5116 : rowShard indices target 7 [0,2,4,6,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n5117 : rowShard indices target 7 [0,2,4,6,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n5118 : rowShard indices target 7 [0,2,4,6,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n5119 : rowShard indices target 7 [0,2,4,6,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n5120 : rowShard indices target 7 [0,2,4,6,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n5121 : rowShard indices target 7 [0,2,4,6,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n5122 : rowShard indices target 7 [0,2,4,6,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n5123 : rowShard indices target 7 [0,2,4,6,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n5124 : rowShard indices target 7 [0,2,4,6,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n5125 : rowShard indices target 7 [0,2,4,6,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n5126 : rowShard indices target 7 [0,2,4,6,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n5110 : rowShard indices target 7 [0,2,4,6,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5111, Bool.and_eq_true_iff.mpr ⟨n5112, Bool.and_eq_true_iff.mpr ⟨n5113, Bool.and_eq_true_iff.mpr ⟨n5114, Bool.and_eq_true_iff.mpr ⟨n5115, Bool.and_eq_true_iff.mpr ⟨n5116, Bool.and_eq_true_iff.mpr ⟨n5117, Bool.and_eq_true_iff.mpr ⟨n5118, Bool.and_eq_true_iff.mpr ⟨n5119, Bool.and_eq_true_iff.mpr ⟨n5120, Bool.and_eq_true_iff.mpr ⟨n5121, Bool.and_eq_true_iff.mpr ⟨n5122, Bool.and_eq_true_iff.mpr ⟨n5123, Bool.and_eq_true_iff.mpr ⟨n5124, Bool.and_eq_true_iff.mpr ⟨n5125, Bool.and_eq_true_iff.mpr ⟨n5126, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5128 : rowShard indices target 7 [0,2,4,6,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n5129 : rowShard indices target 7 [0,2,4,6,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n5130 : rowShard indices target 7 [0,2,4,6,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n5131 : rowShard indices target 7 [0,2,4,6,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n5132 : rowShard indices target 7 [0,2,4,6,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n5133 : rowShard indices target 7 [0,2,4,6,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n5134 : rowShard indices target 7 [0,2,4,6,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n5135 : rowShard indices target 7 [0,2,4,6,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n5136 : rowShard indices target 7 [0,2,4,6,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n5137 : rowShard indices target 7 [0,2,4,6,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n5138 : rowShard indices target 7 [0,2,4,6,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n5139 : rowShard indices target 7 [0,2,4,6,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n5140 : rowShard indices target 7 [0,2,4,6,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n5141 : rowShard indices target 7 [0,2,4,6,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n5142 : rowShard indices target 7 [0,2,4,6,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n5127 : rowShard indices target 7 [0,2,4,6,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5128, Bool.and_eq_true_iff.mpr ⟨n5129, Bool.and_eq_true_iff.mpr ⟨n5130, Bool.and_eq_true_iff.mpr ⟨n5131, Bool.and_eq_true_iff.mpr ⟨n5132, Bool.and_eq_true_iff.mpr ⟨n5133, Bool.and_eq_true_iff.mpr ⟨n5134, Bool.and_eq_true_iff.mpr ⟨n5135, Bool.and_eq_true_iff.mpr ⟨n5136, Bool.and_eq_true_iff.mpr ⟨n5137, Bool.and_eq_true_iff.mpr ⟨n5138, Bool.and_eq_true_iff.mpr ⟨n5139, Bool.and_eq_true_iff.mpr ⟨n5140, Bool.and_eq_true_iff.mpr ⟨n5141, Bool.and_eq_true_iff.mpr ⟨n5142, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5144 : rowShard indices target 7 [0,2,4,6,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n5145 : rowShard indices target 7 [0,2,4,6,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n5146 : rowShard indices target 7 [0,2,4,6,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n5147 : rowShard indices target 7 [0,2,4,6,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n5148 : rowShard indices target 7 [0,2,4,6,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5149 : rowShard indices target 7 [0,2,4,6,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5150 : rowShard indices target 7 [0,2,4,6,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5151 : rowShard indices target 7 [0,2,4,6,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5152 : rowShard indices target 7 [0,2,4,6,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5153 : rowShard indices target 7 [0,2,4,6,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5154 : rowShard indices target 7 [0,2,4,6,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5155 : rowShard indices target 7 [0,2,4,6,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5156 : rowShard indices target 7 [0,2,4,6,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5143 : rowShard indices target 7 [0,2,4,6,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5144, Bool.and_eq_true_iff.mpr ⟨n5145, Bool.and_eq_true_iff.mpr ⟨n5146, Bool.and_eq_true_iff.mpr ⟨n5147, Bool.and_eq_true_iff.mpr ⟨n5148, Bool.and_eq_true_iff.mpr ⟨n5149, Bool.and_eq_true_iff.mpr ⟨n5150, Bool.and_eq_true_iff.mpr ⟨n5151, Bool.and_eq_true_iff.mpr ⟨n5152, Bool.and_eq_true_iff.mpr ⟨n5153, Bool.and_eq_true_iff.mpr ⟨n5154, Bool.and_eq_true_iff.mpr ⟨n5155, Bool.and_eq_true_iff.mpr ⟨n5156, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5158 : rowShard indices target 7 [0,2,4,6,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n5159 : rowShard indices target 7 [0,2,4,6,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n5160 : rowShard indices target 7 [0,2,4,6,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5161 : rowShard indices target 7 [0,2,4,6,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5162 : rowShard indices target 7 [0,2,4,6,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5163 : rowShard indices target 7 [0,2,4,6,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5164 : rowShard indices target 7 [0,2,4,6,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5165 : rowShard indices target 7 [0,2,4,6,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5166 : rowShard indices target 7 [0,2,4,6,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5167 : rowShard indices target 7 [0,2,4,6,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5168 : rowShard indices target 7 [0,2,4,6,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5169 : rowShard indices target 7 [0,2,4,6,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5157 : rowShard indices target 7 [0,2,4,6,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5158, Bool.and_eq_true_iff.mpr ⟨n5159, Bool.and_eq_true_iff.mpr ⟨n5160, Bool.and_eq_true_iff.mpr ⟨n5161, Bool.and_eq_true_iff.mpr ⟨n5162, Bool.and_eq_true_iff.mpr ⟨n5163, Bool.and_eq_true_iff.mpr ⟨n5164, Bool.and_eq_true_iff.mpr ⟨n5165, Bool.and_eq_true_iff.mpr ⟨n5166, Bool.and_eq_true_iff.mpr ⟨n5167, Bool.and_eq_true_iff.mpr ⟨n5168, Bool.and_eq_true_iff.mpr ⟨n5169, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5171 : rowShard indices target 7 [0,2,4,6,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n5172 : rowShard indices target 7 [0,2,4,6,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5173 : rowShard indices target 7 [0,2,4,6,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5174 : rowShard indices target 7 [0,2,4,6,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5175 : rowShard indices target 7 [0,2,4,6,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5176 : rowShard indices target 7 [0,2,4,6,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5177 : rowShard indices target 7 [0,2,4,6,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5178 : rowShard indices target 7 [0,2,4,6,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5179 : rowShard indices target 7 [0,2,4,6,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5180 : rowShard indices target 7 [0,2,4,6,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5170 : rowShard indices target 7 [0,2,4,6,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5171, Bool.and_eq_true_iff.mpr ⟨n5172, Bool.and_eq_true_iff.mpr ⟨n5173, Bool.and_eq_true_iff.mpr ⟨n5174, Bool.and_eq_true_iff.mpr ⟨n5175, Bool.and_eq_true_iff.mpr ⟨n5176, Bool.and_eq_true_iff.mpr ⟨n5177, Bool.and_eq_true_iff.mpr ⟨n5178, Bool.and_eq_true_iff.mpr ⟨n5179, Bool.and_eq_true_iff.mpr ⟨n5180, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5182 : rowShard indices target 7 [0,2,4,6,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5183 : rowShard indices target 7 [0,2,4,6,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5184 : rowShard indices target 7 [0,2,4,6,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5185 : rowShard indices target 7 [0,2,4,6,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5186 : rowShard indices target 7 [0,2,4,6,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5187 : rowShard indices target 7 [0,2,4,6,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5188 : rowShard indices target 7 [0,2,4,6,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5189 : rowShard indices target 7 [0,2,4,6,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5190 : rowShard indices target 7 [0,2,4,6,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5181 : rowShard indices target 7 [0,2,4,6,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5182, Bool.and_eq_true_iff.mpr ⟨n5183, Bool.and_eq_true_iff.mpr ⟨n5184, Bool.and_eq_true_iff.mpr ⟨n5185, Bool.and_eq_true_iff.mpr ⟨n5186, Bool.and_eq_true_iff.mpr ⟨n5187, Bool.and_eq_true_iff.mpr ⟨n5188, Bool.and_eq_true_iff.mpr ⟨n5189, Bool.and_eq_true_iff.mpr ⟨n5190, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5192 : rowShard indices target 7 [0,2,4,6,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5193 : rowShard indices target 7 [0,2,4,6,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5194 : rowShard indices target 7 [0,2,4,6,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5195 : rowShard indices target 7 [0,2,4,6,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5196 : rowShard indices target 7 [0,2,4,6,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5197 : rowShard indices target 7 [0,2,4,6,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5198 : rowShard indices target 7 [0,2,4,6,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5191 : rowShard indices target 7 [0,2,4,6,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5192, Bool.and_eq_true_iff.mpr ⟨n5193, Bool.and_eq_true_iff.mpr ⟨n5194, Bool.and_eq_true_iff.mpr ⟨n5195, Bool.and_eq_true_iff.mpr ⟨n5196, Bool.and_eq_true_iff.mpr ⟨n5197, Bool.and_eq_true_iff.mpr ⟨n5198, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5200 : rowShard indices target 7 [0,2,4,6,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5201 : rowShard indices target 7 [0,2,4,6,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5202 : rowShard indices target 7 [0,2,4,6,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5203 : rowShard indices target 7 [0,2,4,6,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5204 : rowShard indices target 7 [0,2,4,6,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5205 : rowShard indices target 7 [0,2,4,6,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5199 : rowShard indices target 7 [0,2,4,6,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5200, Bool.and_eq_true_iff.mpr ⟨n5201, Bool.and_eq_true_iff.mpr ⟨n5202, Bool.and_eq_true_iff.mpr ⟨n5203, Bool.and_eq_true_iff.mpr ⟨n5204, Bool.and_eq_true_iff.mpr ⟨n5205, rfl⟩⟩⟩⟩⟩⟩
theorem n5207 : rowShard indices target 7 [0,2,4,6,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5208 : rowShard indices target 7 [0,2,4,6,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5209 : rowShard indices target 7 [0,2,4,6,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5210 : rowShard indices target 7 [0,2,4,6,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5206 : rowShard indices target 7 [0,2,4,6,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5207, Bool.and_eq_true_iff.mpr ⟨n5208, Bool.and_eq_true_iff.mpr ⟨n5209, Bool.and_eq_true_iff.mpr ⟨n5210, rfl⟩⟩⟩⟩
theorem n5212 : rowShard indices target 7 [0,2,4,6,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5213 : rowShard indices target 7 [0,2,4,6,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5214 : rowShard indices target 7 [0,2,4,6,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5211 : rowShard indices target 7 [0,2,4,6,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5212, Bool.and_eq_true_iff.mpr ⟨n5213, Bool.and_eq_true_iff.mpr ⟨n5214, rfl⟩⟩⟩
theorem n5216 : rowShard indices target 7 [0,2,4,6,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5215 : rowShard indices target 7 [0,2,4,6,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5216, rfl⟩
theorem n5090 : rowShard indices target 7 [0,2,4,6] 3 43 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5091, Bool.and_eq_true_iff.mpr ⟨n5110, Bool.and_eq_true_iff.mpr ⟨n5127, Bool.and_eq_true_iff.mpr ⟨n5143, Bool.and_eq_true_iff.mpr ⟨n5157, Bool.and_eq_true_iff.mpr ⟨n5170, Bool.and_eq_true_iff.mpr ⟨n5181, Bool.and_eq_true_iff.mpr ⟨n5191, Bool.and_eq_true_iff.mpr ⟨n5199, Bool.and_eq_true_iff.mpr ⟨n5206, Bool.and_eq_true_iff.mpr ⟨n5211, Bool.and_eq_true_iff.mpr ⟨n5215, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,4] 2 46 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5090, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004935G001
