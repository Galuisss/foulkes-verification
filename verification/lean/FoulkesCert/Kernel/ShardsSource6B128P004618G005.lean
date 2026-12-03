import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5117 : rowShard indices source 6 [0,2,4,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n5118 : rowShard indices source 6 [0,2,4,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5119 : rowShard indices source 6 [0,2,4,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5120 : rowShard indices source 6 [0,2,4,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5121 : rowShard indices source 6 [0,2,4,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5122 : rowShard indices source 6 [0,2,4,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5123 : rowShard indices source 6 [0,2,4,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5124 : rowShard indices source 6 [0,2,4,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5125 : rowShard indices source 6 [0,2,4,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5116 : rowShard indices source 6 [0,2,4,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5117, Bool.and_eq_true_iff.mpr ⟨n5118, Bool.and_eq_true_iff.mpr ⟨n5119, Bool.and_eq_true_iff.mpr ⟨n5120, Bool.and_eq_true_iff.mpr ⟨n5121, Bool.and_eq_true_iff.mpr ⟨n5122, Bool.and_eq_true_iff.mpr ⟨n5123, Bool.and_eq_true_iff.mpr ⟨n5124, Bool.and_eq_true_iff.mpr ⟨n5125, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5127 : rowShard indices source 6 [0,2,4,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5128 : rowShard indices source 6 [0,2,4,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5129 : rowShard indices source 6 [0,2,4,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5130 : rowShard indices source 6 [0,2,4,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5131 : rowShard indices source 6 [0,2,4,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5132 : rowShard indices source 6 [0,2,4,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5133 : rowShard indices source 6 [0,2,4,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5134 : rowShard indices source 6 [0,2,4,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5126 : rowShard indices source 6 [0,2,4,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5127, Bool.and_eq_true_iff.mpr ⟨n5128, Bool.and_eq_true_iff.mpr ⟨n5129, Bool.and_eq_true_iff.mpr ⟨n5130, Bool.and_eq_true_iff.mpr ⟨n5131, Bool.and_eq_true_iff.mpr ⟨n5132, Bool.and_eq_true_iff.mpr ⟨n5133, Bool.and_eq_true_iff.mpr ⟨n5134, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5136 : rowShard indices source 6 [0,2,4,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5137 : rowShard indices source 6 [0,2,4,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5138 : rowShard indices source 6 [0,2,4,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5139 : rowShard indices source 6 [0,2,4,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5140 : rowShard indices source 6 [0,2,4,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5141 : rowShard indices source 6 [0,2,4,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5135 : rowShard indices source 6 [0,2,4,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5136, Bool.and_eq_true_iff.mpr ⟨n5137, Bool.and_eq_true_iff.mpr ⟨n5138, Bool.and_eq_true_iff.mpr ⟨n5139, Bool.and_eq_true_iff.mpr ⟨n5140, Bool.and_eq_true_iff.mpr ⟨n5141, rfl⟩⟩⟩⟩⟩⟩
theorem n5143 : rowShard indices source 6 [0,2,4,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5144 : rowShard indices source 6 [0,2,4,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5145 : rowShard indices source 6 [0,2,4,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5146 : rowShard indices source 6 [0,2,4,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5147 : rowShard indices source 6 [0,2,4,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5142 : rowShard indices source 6 [0,2,4,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5143, Bool.and_eq_true_iff.mpr ⟨n5144, Bool.and_eq_true_iff.mpr ⟨n5145, Bool.and_eq_true_iff.mpr ⟨n5146, Bool.and_eq_true_iff.mpr ⟨n5147, rfl⟩⟩⟩⟩⟩
theorem n5149 : rowShard indices source 6 [0,2,4,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5150 : rowShard indices source 6 [0,2,4,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5151 : rowShard indices source 6 [0,2,4,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5148 : rowShard indices source 6 [0,2,4,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5149, Bool.and_eq_true_iff.mpr ⟨n5150, Bool.and_eq_true_iff.mpr ⟨n5151, rfl⟩⟩⟩
theorem n5153 : rowShard indices source 6 [0,2,4,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5154 : rowShard indices source 6 [0,2,4,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5152 : rowShard indices source 6 [0,2,4,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5153, Bool.and_eq_true_iff.mpr ⟨n5154, rfl⟩⟩
theorem n5115 : rowShard indices source 6 [0,2,4,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5116, Bool.and_eq_true_iff.mpr ⟨n5126, Bool.and_eq_true_iff.mpr ⟨n5135, Bool.and_eq_true_iff.mpr ⟨n5142, Bool.and_eq_true_iff.mpr ⟨n5148, Bool.and_eq_true_iff.mpr ⟨n5152, rfl⟩⟩⟩⟩⟩⟩
theorem n5157 : rowShard indices source 6 [0,2,4,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n5158 : rowShard indices source 6 [0,2,4,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5159 : rowShard indices source 6 [0,2,4,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5160 : rowShard indices source 6 [0,2,4,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5161 : rowShard indices source 6 [0,2,4,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5162 : rowShard indices source 6 [0,2,4,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5163 : rowShard indices source 6 [0,2,4,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5156 : rowShard indices source 6 [0,2,4,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5157, Bool.and_eq_true_iff.mpr ⟨n5158, Bool.and_eq_true_iff.mpr ⟨n5159, Bool.and_eq_true_iff.mpr ⟨n5160, Bool.and_eq_true_iff.mpr ⟨n5161, Bool.and_eq_true_iff.mpr ⟨n5162, Bool.and_eq_true_iff.mpr ⟨n5163, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5165 : rowShard indices source 6 [0,2,4,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5166 : rowShard indices source 6 [0,2,4,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5167 : rowShard indices source 6 [0,2,4,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5168 : rowShard indices source 6 [0,2,4,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5169 : rowShard indices source 6 [0,2,4,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5170 : rowShard indices source 6 [0,2,4,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5164 : rowShard indices source 6 [0,2,4,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5165, Bool.and_eq_true_iff.mpr ⟨n5166, Bool.and_eq_true_iff.mpr ⟨n5167, Bool.and_eq_true_iff.mpr ⟨n5168, Bool.and_eq_true_iff.mpr ⟨n5169, Bool.and_eq_true_iff.mpr ⟨n5170, rfl⟩⟩⟩⟩⟩⟩
theorem n5172 : rowShard indices source 6 [0,2,4,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5173 : rowShard indices source 6 [0,2,4,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5174 : rowShard indices source 6 [0,2,4,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5175 : rowShard indices source 6 [0,2,4,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5171 : rowShard indices source 6 [0,2,4,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5172, Bool.and_eq_true_iff.mpr ⟨n5173, Bool.and_eq_true_iff.mpr ⟨n5174, Bool.and_eq_true_iff.mpr ⟨n5175, rfl⟩⟩⟩⟩
theorem n5177 : rowShard indices source 6 [0,2,4,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5178 : rowShard indices source 6 [0,2,4,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5179 : rowShard indices source 6 [0,2,4,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5176 : rowShard indices source 6 [0,2,4,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5177, Bool.and_eq_true_iff.mpr ⟨n5178, Bool.and_eq_true_iff.mpr ⟨n5179, rfl⟩⟩⟩
theorem n5181 : rowShard indices source 6 [0,2,4,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5180 : rowShard indices source 6 [0,2,4,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5181, rfl⟩
theorem n5155 : rowShard indices source 6 [0,2,4,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5156, Bool.and_eq_true_iff.mpr ⟨n5164, Bool.and_eq_true_iff.mpr ⟨n5171, Bool.and_eq_true_iff.mpr ⟨n5176, Bool.and_eq_true_iff.mpr ⟨n5180, rfl⟩⟩⟩⟩⟩
theorem n5184 : rowShard indices source 6 [0,2,4,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n5185 : rowShard indices source 6 [0,2,4,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5186 : rowShard indices source 6 [0,2,4,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5187 : rowShard indices source 6 [0,2,4,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5188 : rowShard indices source 6 [0,2,4,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5183 : rowShard indices source 6 [0,2,4,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5184, Bool.and_eq_true_iff.mpr ⟨n5185, Bool.and_eq_true_iff.mpr ⟨n5186, Bool.and_eq_true_iff.mpr ⟨n5187, Bool.and_eq_true_iff.mpr ⟨n5188, rfl⟩⟩⟩⟩⟩
theorem n5190 : rowShard indices source 6 [0,2,4,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5191 : rowShard indices source 6 [0,2,4,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5192 : rowShard indices source 6 [0,2,4,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5193 : rowShard indices source 6 [0,2,4,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5189 : rowShard indices source 6 [0,2,4,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5190, Bool.and_eq_true_iff.mpr ⟨n5191, Bool.and_eq_true_iff.mpr ⟨n5192, Bool.and_eq_true_iff.mpr ⟨n5193, rfl⟩⟩⟩⟩
theorem n5195 : rowShard indices source 6 [0,2,4,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5196 : rowShard indices source 6 [0,2,4,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5194 : rowShard indices source 6 [0,2,4,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5195, Bool.and_eq_true_iff.mpr ⟨n5196, rfl⟩⟩
theorem n5198 : rowShard indices source 6 [0,2,4,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5197 : rowShard indices source 6 [0,2,4,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5198, rfl⟩
theorem n5182 : rowShard indices source 6 [0,2,4,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5183, Bool.and_eq_true_iff.mpr ⟨n5189, Bool.and_eq_true_iff.mpr ⟨n5194, Bool.and_eq_true_iff.mpr ⟨n5197, rfl⟩⟩⟩⟩
theorem n5201 : rowShard indices source 6 [0,2,4,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n5202 : rowShard indices source 6 [0,2,4,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5203 : rowShard indices source 6 [0,2,4,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5200 : rowShard indices source 6 [0,2,4,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5201, Bool.and_eq_true_iff.mpr ⟨n5202, Bool.and_eq_true_iff.mpr ⟨n5203, rfl⟩⟩⟩
theorem n5205 : rowShard indices source 6 [0,2,4,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5206 : rowShard indices source 6 [0,2,4,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5204 : rowShard indices source 6 [0,2,4,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5205, Bool.and_eq_true_iff.mpr ⟨n5206, rfl⟩⟩
theorem n5199 : rowShard indices source 6 [0,2,4,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5200, Bool.and_eq_true_iff.mpr ⟨n5204, rfl⟩⟩
theorem n5209 : rowShard indices source 6 [0,2,4,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5208 : rowShard indices source 6 [0,2,4,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5209, rfl⟩
theorem n5207 : rowShard indices source 6 [0,2,4,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5208, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,2,4] 2 45 2 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5115, Bool.and_eq_true_iff.mpr ⟨n5155, Bool.and_eq_true_iff.mpr ⟨n5182, Bool.and_eq_true_iff.mpr ⟨n5199, Bool.and_eq_true_iff.mpr ⟨n5207, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618G005
