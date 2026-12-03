import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004780G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5116 : rowShard indices target 6 [0,4,7,8,9,10] 1 19 5 6 = true := by
  decide +kernel
theorem n5117 : rowShard indices target 6 [0,4,7,8,9,11] 1 18 6 6 = true := by
  decide +kernel
theorem n5118 : rowShard indices target 6 [0,4,7,8,9,12] 1 17 7 6 = true := by
  decide +kernel
theorem n5119 : rowShard indices target 6 [0,4,7,8,9,13] 1 16 8 6 = true := by
  decide +kernel
theorem n5120 : rowShard indices target 6 [0,4,7,8,9,14] 1 15 9 6 = true := by
  decide +kernel
theorem n5121 : rowShard indices target 6 [0,4,7,8,9,15] 1 14 10 6 = true := by
  decide +kernel
theorem n5122 : rowShard indices target 6 [0,4,7,8,9,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5123 : rowShard indices target 6 [0,4,7,8,9,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5115 : rowShard indices target 6 [0,4,7,8,9] 2 24 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5116, Bool.and_eq_true_iff.mpr ⟨n5117, Bool.and_eq_true_iff.mpr ⟨n5118, Bool.and_eq_true_iff.mpr ⟨n5119, Bool.and_eq_true_iff.mpr ⟨n5120, Bool.and_eq_true_iff.mpr ⟨n5121, Bool.and_eq_true_iff.mpr ⟨n5122, Bool.and_eq_true_iff.mpr ⟨n5123, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5125 : rowShard indices target 6 [0,4,7,8,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n5126 : rowShard indices target 6 [0,4,7,8,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n5127 : rowShard indices target 6 [0,4,7,8,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n5128 : rowShard indices target 6 [0,4,7,8,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n5129 : rowShard indices target 6 [0,4,7,8,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n5130 : rowShard indices target 6 [0,4,7,8,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5124 : rowShard indices target 6 [0,4,7,8,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5125, Bool.and_eq_true_iff.mpr ⟨n5126, Bool.and_eq_true_iff.mpr ⟨n5127, Bool.and_eq_true_iff.mpr ⟨n5128, Bool.and_eq_true_iff.mpr ⟨n5129, Bool.and_eq_true_iff.mpr ⟨n5130, rfl⟩⟩⟩⟩⟩⟩
theorem n5132 : rowShard indices target 6 [0,4,7,8,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n5133 : rowShard indices target 6 [0,4,7,8,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n5134 : rowShard indices target 6 [0,4,7,8,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n5135 : rowShard indices target 6 [0,4,7,8,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n5136 : rowShard indices target 6 [0,4,7,8,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5131 : rowShard indices target 6 [0,4,7,8,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5132, Bool.and_eq_true_iff.mpr ⟨n5133, Bool.and_eq_true_iff.mpr ⟨n5134, Bool.and_eq_true_iff.mpr ⟨n5135, Bool.and_eq_true_iff.mpr ⟨n5136, rfl⟩⟩⟩⟩⟩
theorem n5138 : rowShard indices target 6 [0,4,7,8,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n5139 : rowShard indices target 6 [0,4,7,8,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n5140 : rowShard indices target 6 [0,4,7,8,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5137 : rowShard indices target 6 [0,4,7,8,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5138, Bool.and_eq_true_iff.mpr ⟨n5139, Bool.and_eq_true_iff.mpr ⟨n5140, rfl⟩⟩⟩
theorem n5142 : rowShard indices target 6 [0,4,7,8,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5143 : rowShard indices target 6 [0,4,7,8,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5141 : rowShard indices target 6 [0,4,7,8,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5142, Bool.and_eq_true_iff.mpr ⟨n5143, rfl⟩⟩
theorem n5114 : rowShard indices target 6 [0,4,7,8] 3 29 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5115, Bool.and_eq_true_iff.mpr ⟨n5124, Bool.and_eq_true_iff.mpr ⟨n5131, Bool.and_eq_true_iff.mpr ⟨n5137, Bool.and_eq_true_iff.mpr ⟨n5141, rfl⟩⟩⟩⟩⟩
theorem n5146 : rowShard indices target 6 [0,4,7,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n5147 : rowShard indices target 6 [0,4,7,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n5148 : rowShard indices target 6 [0,4,7,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n5149 : rowShard indices target 6 [0,4,7,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n5150 : rowShard indices target 6 [0,4,7,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n5151 : rowShard indices target 6 [0,4,7,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5145 : rowShard indices target 6 [0,4,7,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5146, Bool.and_eq_true_iff.mpr ⟨n5147, Bool.and_eq_true_iff.mpr ⟨n5148, Bool.and_eq_true_iff.mpr ⟨n5149, Bool.and_eq_true_iff.mpr ⟨n5150, Bool.and_eq_true_iff.mpr ⟨n5151, rfl⟩⟩⟩⟩⟩⟩
theorem n5153 : rowShard indices target 6 [0,4,7,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n5154 : rowShard indices target 6 [0,4,7,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n5155 : rowShard indices target 6 [0,4,7,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n5156 : rowShard indices target 6 [0,4,7,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5152 : rowShard indices target 6 [0,4,7,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5153, Bool.and_eq_true_iff.mpr ⟨n5154, Bool.and_eq_true_iff.mpr ⟨n5155, Bool.and_eq_true_iff.mpr ⟨n5156, rfl⟩⟩⟩⟩
theorem n5158 : rowShard indices target 6 [0,4,7,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n5159 : rowShard indices target 6 [0,4,7,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5160 : rowShard indices target 6 [0,4,7,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5157 : rowShard indices target 6 [0,4,7,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5158, Bool.and_eq_true_iff.mpr ⟨n5159, Bool.and_eq_true_iff.mpr ⟨n5160, rfl⟩⟩⟩
theorem n5162 : rowShard indices target 6 [0,4,7,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5161 : rowShard indices target 6 [0,4,7,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5162, rfl⟩
theorem n5144 : rowShard indices target 6 [0,4,7,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5145, Bool.and_eq_true_iff.mpr ⟨n5152, Bool.and_eq_true_iff.mpr ⟨n5157, Bool.and_eq_true_iff.mpr ⟨n5161, rfl⟩⟩⟩⟩
theorem n5165 : rowShard indices target 6 [0,4,7,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n5166 : rowShard indices target 6 [0,4,7,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n5167 : rowShard indices target 6 [0,4,7,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5168 : rowShard indices target 6 [0,4,7,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5164 : rowShard indices target 6 [0,4,7,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5165, Bool.and_eq_true_iff.mpr ⟨n5166, Bool.and_eq_true_iff.mpr ⟨n5167, Bool.and_eq_true_iff.mpr ⟨n5168, rfl⟩⟩⟩⟩
theorem n5170 : rowShard indices target 6 [0,4,7,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n5171 : rowShard indices target 6 [0,4,7,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5169 : rowShard indices target 6 [0,4,7,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5170, Bool.and_eq_true_iff.mpr ⟨n5171, rfl⟩⟩
theorem n5173 : rowShard indices target 6 [0,4,7,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5172 : rowShard indices target 6 [0,4,7,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5173, rfl⟩
theorem n5163 : rowShard indices target 6 [0,4,7,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5164, Bool.and_eq_true_iff.mpr ⟨n5169, Bool.and_eq_true_iff.mpr ⟨n5172, rfl⟩⟩⟩
theorem n5176 : rowShard indices target 6 [0,4,7,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n5177 : rowShard indices target 6 [0,4,7,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5175 : rowShard indices target 6 [0,4,7,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5176, Bool.and_eq_true_iff.mpr ⟨n5177, rfl⟩⟩
theorem n5174 : rowShard indices target 6 [0,4,7,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5175, rfl⟩
theorem n5113 : rowShard indices target 6 [0,4,7] 4 34 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5114, Bool.and_eq_true_iff.mpr ⟨n5144, Bool.and_eq_true_iff.mpr ⟨n5163, Bool.and_eq_true_iff.mpr ⟨n5174, rfl⟩⟩⟩⟩
theorem n5181 : rowShard indices target 6 [0,4,8,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n5182 : rowShard indices target 6 [0,4,8,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n5183 : rowShard indices target 6 [0,4,8,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n5184 : rowShard indices target 6 [0,4,8,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n5185 : rowShard indices target 6 [0,4,8,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5180 : rowShard indices target 6 [0,4,8,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5181, Bool.and_eq_true_iff.mpr ⟨n5182, Bool.and_eq_true_iff.mpr ⟨n5183, Bool.and_eq_true_iff.mpr ⟨n5184, Bool.and_eq_true_iff.mpr ⟨n5185, rfl⟩⟩⟩⟩⟩
theorem n5187 : rowShard indices target 6 [0,4,8,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n5188 : rowShard indices target 6 [0,4,8,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n5189 : rowShard indices target 6 [0,4,8,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5190 : rowShard indices target 6 [0,4,8,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5186 : rowShard indices target 6 [0,4,8,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5187, Bool.and_eq_true_iff.mpr ⟨n5188, Bool.and_eq_true_iff.mpr ⟨n5189, Bool.and_eq_true_iff.mpr ⟨n5190, rfl⟩⟩⟩⟩
theorem n5192 : rowShard indices target 6 [0,4,8,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n5193 : rowShard indices target 6 [0,4,8,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5191 : rowShard indices target 6 [0,4,8,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5192, Bool.and_eq_true_iff.mpr ⟨n5193, rfl⟩⟩
theorem n5195 : rowShard indices target 6 [0,4,8,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5194 : rowShard indices target 6 [0,4,8,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5195, rfl⟩
theorem n5179 : rowShard indices target 6 [0,4,8,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5180, Bool.and_eq_true_iff.mpr ⟨n5186, Bool.and_eq_true_iff.mpr ⟨n5191, Bool.and_eq_true_iff.mpr ⟨n5194, rfl⟩⟩⟩⟩
theorem n5198 : rowShard indices target 6 [0,4,8,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n5199 : rowShard indices target 6 [0,4,8,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n5200 : rowShard indices target 6 [0,4,8,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5197 : rowShard indices target 6 [0,4,8,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5198, Bool.and_eq_true_iff.mpr ⟨n5199, Bool.and_eq_true_iff.mpr ⟨n5200, rfl⟩⟩⟩
theorem n5202 : rowShard indices target 6 [0,4,8,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n5203 : rowShard indices target 6 [0,4,8,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5201 : rowShard indices target 6 [0,4,8,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5202, Bool.and_eq_true_iff.mpr ⟨n5203, rfl⟩⟩
theorem n5196 : rowShard indices target 6 [0,4,8,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5197, Bool.and_eq_true_iff.mpr ⟨n5201, rfl⟩⟩
theorem n5206 : rowShard indices target 6 [0,4,8,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n5205 : rowShard indices target 6 [0,4,8,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5206, rfl⟩
theorem n5204 : rowShard indices target 6 [0,4,8,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5205, rfl⟩
theorem n5178 : rowShard indices target 6 [0,4,8] 4 33 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5179, Bool.and_eq_true_iff.mpr ⟨n5196, Bool.and_eq_true_iff.mpr ⟨n5204, rfl⟩⟩⟩
theorem n5210 : rowShard indices target 6 [0,4,9,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n5211 : rowShard indices target 6 [0,4,9,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n5212 : rowShard indices target 6 [0,4,9,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5209 : rowShard indices target 6 [0,4,9,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5210, Bool.and_eq_true_iff.mpr ⟨n5211, Bool.and_eq_true_iff.mpr ⟨n5212, rfl⟩⟩⟩
theorem n5214 : rowShard indices target 6 [0,4,9,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n5213 : rowShard indices target 6 [0,4,9,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5214, rfl⟩
theorem n5208 : rowShard indices target 6 [0,4,9,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5209, Bool.and_eq_true_iff.mpr ⟨n5213, rfl⟩⟩
theorem n5217 : rowShard indices target 6 [0,4,9,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n5216 : rowShard indices target 6 [0,4,9,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5217, rfl⟩
theorem n5215 : rowShard indices target 6 [0,4,9,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5216, rfl⟩
theorem n5207 : rowShard indices target 6 [0,4,9] 4 32 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5208, Bool.and_eq_true_iff.mpr ⟨n5215, rfl⟩⟩
theorem checked : rowShardChildren indices target 6 [0,4] 3 39 3 2 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5113, Bool.and_eq_true_iff.mpr ⟨n5178, Bool.and_eq_true_iff.mpr ⟨n5207, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004780G002
