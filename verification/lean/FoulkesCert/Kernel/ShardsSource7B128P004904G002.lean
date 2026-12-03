import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5162 : rowShard indices source 7 [0,1,6,9,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n5163 : rowShard indices source 7 [0,1,6,9,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n5164 : rowShard indices source 7 [0,1,6,9,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n5165 : rowShard indices source 7 [0,1,6,9,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n5166 : rowShard indices source 7 [0,1,6,9,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n5167 : rowShard indices source 7 [0,1,6,9,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n5168 : rowShard indices source 7 [0,1,6,9,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n5169 : rowShard indices source 7 [0,1,6,9,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n5170 : rowShard indices source 7 [0,1,6,9,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n5171 : rowShard indices source 7 [0,1,6,9,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n5172 : rowShard indices source 7 [0,1,6,9,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n5173 : rowShard indices source 7 [0,1,6,9,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n5174 : rowShard indices source 7 [0,1,6,9,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n5175 : rowShard indices source 7 [0,1,6,9,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n5176 : rowShard indices source 7 [0,1,6,9,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n5161 : rowShard indices source 7 [0,1,6,9,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5162, Bool.and_eq_true_iff.mpr ⟨n5163, Bool.and_eq_true_iff.mpr ⟨n5164, Bool.and_eq_true_iff.mpr ⟨n5165, Bool.and_eq_true_iff.mpr ⟨n5166, Bool.and_eq_true_iff.mpr ⟨n5167, Bool.and_eq_true_iff.mpr ⟨n5168, Bool.and_eq_true_iff.mpr ⟨n5169, Bool.and_eq_true_iff.mpr ⟨n5170, Bool.and_eq_true_iff.mpr ⟨n5171, Bool.and_eq_true_iff.mpr ⟨n5172, Bool.and_eq_true_iff.mpr ⟨n5173, Bool.and_eq_true_iff.mpr ⟨n5174, Bool.and_eq_true_iff.mpr ⟨n5175, Bool.and_eq_true_iff.mpr ⟨n5176, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5178 : rowShard indices source 7 [0,1,6,9,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n5179 : rowShard indices source 7 [0,1,6,9,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n5180 : rowShard indices source 7 [0,1,6,9,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n5181 : rowShard indices source 7 [0,1,6,9,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n5182 : rowShard indices source 7 [0,1,6,9,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n5183 : rowShard indices source 7 [0,1,6,9,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n5184 : rowShard indices source 7 [0,1,6,9,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n5185 : rowShard indices source 7 [0,1,6,9,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n5186 : rowShard indices source 7 [0,1,6,9,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n5187 : rowShard indices source 7 [0,1,6,9,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n5188 : rowShard indices source 7 [0,1,6,9,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n5189 : rowShard indices source 7 [0,1,6,9,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n5190 : rowShard indices source 7 [0,1,6,9,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n5177 : rowShard indices source 7 [0,1,6,9,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5178, Bool.and_eq_true_iff.mpr ⟨n5179, Bool.and_eq_true_iff.mpr ⟨n5180, Bool.and_eq_true_iff.mpr ⟨n5181, Bool.and_eq_true_iff.mpr ⟨n5182, Bool.and_eq_true_iff.mpr ⟨n5183, Bool.and_eq_true_iff.mpr ⟨n5184, Bool.and_eq_true_iff.mpr ⟨n5185, Bool.and_eq_true_iff.mpr ⟨n5186, Bool.and_eq_true_iff.mpr ⟨n5187, Bool.and_eq_true_iff.mpr ⟨n5188, Bool.and_eq_true_iff.mpr ⟨n5189, Bool.and_eq_true_iff.mpr ⟨n5190, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5192 : rowShard indices source 7 [0,1,6,9,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n5193 : rowShard indices source 7 [0,1,6,9,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n5194 : rowShard indices source 7 [0,1,6,9,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n5195 : rowShard indices source 7 [0,1,6,9,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n5196 : rowShard indices source 7 [0,1,6,9,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n5197 : rowShard indices source 7 [0,1,6,9,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n5198 : rowShard indices source 7 [0,1,6,9,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n5199 : rowShard indices source 7 [0,1,6,9,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n5200 : rowShard indices source 7 [0,1,6,9,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n5201 : rowShard indices source 7 [0,1,6,9,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n5202 : rowShard indices source 7 [0,1,6,9,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n5203 : rowShard indices source 7 [0,1,6,9,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n5191 : rowShard indices source 7 [0,1,6,9,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5192, Bool.and_eq_true_iff.mpr ⟨n5193, Bool.and_eq_true_iff.mpr ⟨n5194, Bool.and_eq_true_iff.mpr ⟨n5195, Bool.and_eq_true_iff.mpr ⟨n5196, Bool.and_eq_true_iff.mpr ⟨n5197, Bool.and_eq_true_iff.mpr ⟨n5198, Bool.and_eq_true_iff.mpr ⟨n5199, Bool.and_eq_true_iff.mpr ⟨n5200, Bool.and_eq_true_iff.mpr ⟨n5201, Bool.and_eq_true_iff.mpr ⟨n5202, Bool.and_eq_true_iff.mpr ⟨n5203, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5205 : rowShard indices source 7 [0,1,6,9,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n5206 : rowShard indices source 7 [0,1,6,9,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5207 : rowShard indices source 7 [0,1,6,9,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5208 : rowShard indices source 7 [0,1,6,9,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5209 : rowShard indices source 7 [0,1,6,9,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5210 : rowShard indices source 7 [0,1,6,9,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5211 : rowShard indices source 7 [0,1,6,9,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5212 : rowShard indices source 7 [0,1,6,9,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5213 : rowShard indices source 7 [0,1,6,9,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5214 : rowShard indices source 7 [0,1,6,9,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5204 : rowShard indices source 7 [0,1,6,9,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5205, Bool.and_eq_true_iff.mpr ⟨n5206, Bool.and_eq_true_iff.mpr ⟨n5207, Bool.and_eq_true_iff.mpr ⟨n5208, Bool.and_eq_true_iff.mpr ⟨n5209, Bool.and_eq_true_iff.mpr ⟨n5210, Bool.and_eq_true_iff.mpr ⟨n5211, Bool.and_eq_true_iff.mpr ⟨n5212, Bool.and_eq_true_iff.mpr ⟨n5213, Bool.and_eq_true_iff.mpr ⟨n5214, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5216 : rowShard indices source 7 [0,1,6,9,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5217 : rowShard indices source 7 [0,1,6,9,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5218 : rowShard indices source 7 [0,1,6,9,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5219 : rowShard indices source 7 [0,1,6,9,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5220 : rowShard indices source 7 [0,1,6,9,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5221 : rowShard indices source 7 [0,1,6,9,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5222 : rowShard indices source 7 [0,1,6,9,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5223 : rowShard indices source 7 [0,1,6,9,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5224 : rowShard indices source 7 [0,1,6,9,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5215 : rowShard indices source 7 [0,1,6,9,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5216, Bool.and_eq_true_iff.mpr ⟨n5217, Bool.and_eq_true_iff.mpr ⟨n5218, Bool.and_eq_true_iff.mpr ⟨n5219, Bool.and_eq_true_iff.mpr ⟨n5220, Bool.and_eq_true_iff.mpr ⟨n5221, Bool.and_eq_true_iff.mpr ⟨n5222, Bool.and_eq_true_iff.mpr ⟨n5223, Bool.and_eq_true_iff.mpr ⟨n5224, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5226 : rowShard indices source 7 [0,1,6,9,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5227 : rowShard indices source 7 [0,1,6,9,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5228 : rowShard indices source 7 [0,1,6,9,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5229 : rowShard indices source 7 [0,1,6,9,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5230 : rowShard indices source 7 [0,1,6,9,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5231 : rowShard indices source 7 [0,1,6,9,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5232 : rowShard indices source 7 [0,1,6,9,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5225 : rowShard indices source 7 [0,1,6,9,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5226, Bool.and_eq_true_iff.mpr ⟨n5227, Bool.and_eq_true_iff.mpr ⟨n5228, Bool.and_eq_true_iff.mpr ⟨n5229, Bool.and_eq_true_iff.mpr ⟨n5230, Bool.and_eq_true_iff.mpr ⟨n5231, Bool.and_eq_true_iff.mpr ⟨n5232, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5234 : rowShard indices source 7 [0,1,6,9,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5235 : rowShard indices source 7 [0,1,6,9,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5236 : rowShard indices source 7 [0,1,6,9,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5237 : rowShard indices source 7 [0,1,6,9,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5238 : rowShard indices source 7 [0,1,6,9,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5239 : rowShard indices source 7 [0,1,6,9,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5233 : rowShard indices source 7 [0,1,6,9,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5234, Bool.and_eq_true_iff.mpr ⟨n5235, Bool.and_eq_true_iff.mpr ⟨n5236, Bool.and_eq_true_iff.mpr ⟨n5237, Bool.and_eq_true_iff.mpr ⟨n5238, Bool.and_eq_true_iff.mpr ⟨n5239, rfl⟩⟩⟩⟩⟩⟩
theorem n5241 : rowShard indices source 7 [0,1,6,9,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5242 : rowShard indices source 7 [0,1,6,9,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5243 : rowShard indices source 7 [0,1,6,9,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5244 : rowShard indices source 7 [0,1,6,9,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5240 : rowShard indices source 7 [0,1,6,9,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5241, Bool.and_eq_true_iff.mpr ⟨n5242, Bool.and_eq_true_iff.mpr ⟨n5243, Bool.and_eq_true_iff.mpr ⟨n5244, rfl⟩⟩⟩⟩
theorem n5246 : rowShard indices source 7 [0,1,6,9,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5247 : rowShard indices source 7 [0,1,6,9,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5248 : rowShard indices source 7 [0,1,6,9,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5245 : rowShard indices source 7 [0,1,6,9,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5246, Bool.and_eq_true_iff.mpr ⟨n5247, Bool.and_eq_true_iff.mpr ⟨n5248, rfl⟩⟩⟩
theorem n5250 : rowShard indices source 7 [0,1,6,9,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5249 : rowShard indices source 7 [0,1,6,9,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5250, rfl⟩
theorem n5160 : rowShard indices source 7 [0,1,6,9] 3 46 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5161, Bool.and_eq_true_iff.mpr ⟨n5177, Bool.and_eq_true_iff.mpr ⟨n5191, Bool.and_eq_true_iff.mpr ⟨n5204, Bool.and_eq_true_iff.mpr ⟨n5215, Bool.and_eq_true_iff.mpr ⟨n5225, Bool.and_eq_true_iff.mpr ⟨n5233, Bool.and_eq_true_iff.mpr ⟨n5240, Bool.and_eq_true_iff.mpr ⟨n5245, Bool.and_eq_true_iff.mpr ⟨n5249, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,6] 2 52 4 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5160, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G002
