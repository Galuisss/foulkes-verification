import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005210G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5213 : rowShard indices source 6 [0,2,5,6,7,8] 1 35 3 6 = true := by
  decide +kernel
theorem n5214 : rowShard indices source 6 [0,2,5,6,7,9] 1 34 4 6 = true := by
  decide +kernel
theorem n5215 : rowShard indices source 6 [0,2,5,6,7,10] 1 33 5 6 = true := by
  decide +kernel
theorem n5216 : rowShard indices source 6 [0,2,5,6,7,11] 1 32 6 6 = true := by
  decide +kernel
theorem n5217 : rowShard indices source 6 [0,2,5,6,7,12] 1 31 7 6 = true := by
  decide +kernel
theorem n5218 : rowShard indices source 6 [0,2,5,6,7,13] 1 30 8 6 = true := by
  decide +kernel
theorem n5219 : rowShard indices source 6 [0,2,5,6,7,14] 1 29 9 6 = true := by
  decide +kernel
theorem n5220 : rowShard indices source 6 [0,2,5,6,7,15] 1 28 10 6 = true := by
  decide +kernel
theorem n5221 : rowShard indices source 6 [0,2,5,6,7,16] 1 27 11 6 = true := by
  decide +kernel
theorem n5222 : rowShard indices source 6 [0,2,5,6,7,17] 1 26 12 6 = true := by
  decide +kernel
theorem n5223 : rowShard indices source 6 [0,2,5,6,7,18] 1 25 13 6 = true := by
  decide +kernel
theorem n5224 : rowShard indices source 6 [0,2,5,6,7,19] 1 24 14 6 = true := by
  decide +kernel
theorem n5225 : rowShard indices source 6 [0,2,5,6,7,20] 1 23 15 6 = true := by
  decide +kernel
theorem n5226 : rowShard indices source 6 [0,2,5,6,7,21] 1 22 16 6 = true := by
  decide +kernel
theorem n5227 : rowShard indices source 6 [0,2,5,6,7,22] 1 21 17 6 = true := by
  decide +kernel
theorem n5228 : rowShard indices source 6 [0,2,5,6,7,23] 1 20 18 6 = true := by
  decide +kernel
theorem n5229 : rowShard indices source 6 [0,2,5,6,7,24] 1 19 19 6 = true := by
  decide +kernel
theorem n5212 : rowShard indices source 6 [0,2,5,6,7] 2 38 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5213, Bool.and_eq_true_iff.mpr ⟨n5214, Bool.and_eq_true_iff.mpr ⟨n5215, Bool.and_eq_true_iff.mpr ⟨n5216, Bool.and_eq_true_iff.mpr ⟨n5217, Bool.and_eq_true_iff.mpr ⟨n5218, Bool.and_eq_true_iff.mpr ⟨n5219, Bool.and_eq_true_iff.mpr ⟨n5220, Bool.and_eq_true_iff.mpr ⟨n5221, Bool.and_eq_true_iff.mpr ⟨n5222, Bool.and_eq_true_iff.mpr ⟨n5223, Bool.and_eq_true_iff.mpr ⟨n5224, Bool.and_eq_true_iff.mpr ⟨n5225, Bool.and_eq_true_iff.mpr ⟨n5226, Bool.and_eq_true_iff.mpr ⟨n5227, Bool.and_eq_true_iff.mpr ⟨n5228, Bool.and_eq_true_iff.mpr ⟨n5229, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5231 : rowShard indices source 6 [0,2,5,6,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n5232 : rowShard indices source 6 [0,2,5,6,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n5233 : rowShard indices source 6 [0,2,5,6,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n5234 : rowShard indices source 6 [0,2,5,6,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n5235 : rowShard indices source 6 [0,2,5,6,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n5236 : rowShard indices source 6 [0,2,5,6,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n5237 : rowShard indices source 6 [0,2,5,6,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5238 : rowShard indices source 6 [0,2,5,6,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5239 : rowShard indices source 6 [0,2,5,6,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5240 : rowShard indices source 6 [0,2,5,6,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5241 : rowShard indices source 6 [0,2,5,6,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5242 : rowShard indices source 6 [0,2,5,6,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5243 : rowShard indices source 6 [0,2,5,6,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5244 : rowShard indices source 6 [0,2,5,6,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5245 : rowShard indices source 6 [0,2,5,6,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5230 : rowShard indices source 6 [0,2,5,6,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5231, Bool.and_eq_true_iff.mpr ⟨n5232, Bool.and_eq_true_iff.mpr ⟨n5233, Bool.and_eq_true_iff.mpr ⟨n5234, Bool.and_eq_true_iff.mpr ⟨n5235, Bool.and_eq_true_iff.mpr ⟨n5236, Bool.and_eq_true_iff.mpr ⟨n5237, Bool.and_eq_true_iff.mpr ⟨n5238, Bool.and_eq_true_iff.mpr ⟨n5239, Bool.and_eq_true_iff.mpr ⟨n5240, Bool.and_eq_true_iff.mpr ⟨n5241, Bool.and_eq_true_iff.mpr ⟨n5242, Bool.and_eq_true_iff.mpr ⟨n5243, Bool.and_eq_true_iff.mpr ⟨n5244, Bool.and_eq_true_iff.mpr ⟨n5245, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5247 : rowShard indices source 6 [0,2,5,6,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n5248 : rowShard indices source 6 [0,2,5,6,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n5249 : rowShard indices source 6 [0,2,5,6,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n5250 : rowShard indices source 6 [0,2,5,6,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n5251 : rowShard indices source 6 [0,2,5,6,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5252 : rowShard indices source 6 [0,2,5,6,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5253 : rowShard indices source 6 [0,2,5,6,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5254 : rowShard indices source 6 [0,2,5,6,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5255 : rowShard indices source 6 [0,2,5,6,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5256 : rowShard indices source 6 [0,2,5,6,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5257 : rowShard indices source 6 [0,2,5,6,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5258 : rowShard indices source 6 [0,2,5,6,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5259 : rowShard indices source 6 [0,2,5,6,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5260 : rowShard indices source 6 [0,2,5,6,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5246 : rowShard indices source 6 [0,2,5,6,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5247, Bool.and_eq_true_iff.mpr ⟨n5248, Bool.and_eq_true_iff.mpr ⟨n5249, Bool.and_eq_true_iff.mpr ⟨n5250, Bool.and_eq_true_iff.mpr ⟨n5251, Bool.and_eq_true_iff.mpr ⟨n5252, Bool.and_eq_true_iff.mpr ⟨n5253, Bool.and_eq_true_iff.mpr ⟨n5254, Bool.and_eq_true_iff.mpr ⟨n5255, Bool.and_eq_true_iff.mpr ⟨n5256, Bool.and_eq_true_iff.mpr ⟨n5257, Bool.and_eq_true_iff.mpr ⟨n5258, Bool.and_eq_true_iff.mpr ⟨n5259, Bool.and_eq_true_iff.mpr ⟨n5260, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5262 : rowShard indices source 6 [0,2,5,6,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n5263 : rowShard indices source 6 [0,2,5,6,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n5264 : rowShard indices source 6 [0,2,5,6,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n5265 : rowShard indices source 6 [0,2,5,6,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5266 : rowShard indices source 6 [0,2,5,6,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5267 : rowShard indices source 6 [0,2,5,6,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5268 : rowShard indices source 6 [0,2,5,6,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5269 : rowShard indices source 6 [0,2,5,6,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5270 : rowShard indices source 6 [0,2,5,6,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5271 : rowShard indices source 6 [0,2,5,6,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5272 : rowShard indices source 6 [0,2,5,6,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5273 : rowShard indices source 6 [0,2,5,6,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5261 : rowShard indices source 6 [0,2,5,6,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5262, Bool.and_eq_true_iff.mpr ⟨n5263, Bool.and_eq_true_iff.mpr ⟨n5264, Bool.and_eq_true_iff.mpr ⟨n5265, Bool.and_eq_true_iff.mpr ⟨n5266, Bool.and_eq_true_iff.mpr ⟨n5267, Bool.and_eq_true_iff.mpr ⟨n5268, Bool.and_eq_true_iff.mpr ⟨n5269, Bool.and_eq_true_iff.mpr ⟨n5270, Bool.and_eq_true_iff.mpr ⟨n5271, Bool.and_eq_true_iff.mpr ⟨n5272, Bool.and_eq_true_iff.mpr ⟨n5273, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5275 : rowShard indices source 6 [0,2,5,6,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n5276 : rowShard indices source 6 [0,2,5,6,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5277 : rowShard indices source 6 [0,2,5,6,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5278 : rowShard indices source 6 [0,2,5,6,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5279 : rowShard indices source 6 [0,2,5,6,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5280 : rowShard indices source 6 [0,2,5,6,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5281 : rowShard indices source 6 [0,2,5,6,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5282 : rowShard indices source 6 [0,2,5,6,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5283 : rowShard indices source 6 [0,2,5,6,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5284 : rowShard indices source 6 [0,2,5,6,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5285 : rowShard indices source 6 [0,2,5,6,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5274 : rowShard indices source 6 [0,2,5,6,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5275, Bool.and_eq_true_iff.mpr ⟨n5276, Bool.and_eq_true_iff.mpr ⟨n5277, Bool.and_eq_true_iff.mpr ⟨n5278, Bool.and_eq_true_iff.mpr ⟨n5279, Bool.and_eq_true_iff.mpr ⟨n5280, Bool.and_eq_true_iff.mpr ⟨n5281, Bool.and_eq_true_iff.mpr ⟨n5282, Bool.and_eq_true_iff.mpr ⟨n5283, Bool.and_eq_true_iff.mpr ⟨n5284, Bool.and_eq_true_iff.mpr ⟨n5285, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5287 : rowShard indices source 6 [0,2,5,6,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5288 : rowShard indices source 6 [0,2,5,6,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5289 : rowShard indices source 6 [0,2,5,6,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5290 : rowShard indices source 6 [0,2,5,6,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5291 : rowShard indices source 6 [0,2,5,6,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5292 : rowShard indices source 6 [0,2,5,6,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5293 : rowShard indices source 6 [0,2,5,6,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5294 : rowShard indices source 6 [0,2,5,6,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5295 : rowShard indices source 6 [0,2,5,6,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5286 : rowShard indices source 6 [0,2,5,6,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5287, Bool.and_eq_true_iff.mpr ⟨n5288, Bool.and_eq_true_iff.mpr ⟨n5289, Bool.and_eq_true_iff.mpr ⟨n5290, Bool.and_eq_true_iff.mpr ⟨n5291, Bool.and_eq_true_iff.mpr ⟨n5292, Bool.and_eq_true_iff.mpr ⟨n5293, Bool.and_eq_true_iff.mpr ⟨n5294, Bool.and_eq_true_iff.mpr ⟨n5295, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5297 : rowShard indices source 6 [0,2,5,6,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5298 : rowShard indices source 6 [0,2,5,6,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5299 : rowShard indices source 6 [0,2,5,6,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5300 : rowShard indices source 6 [0,2,5,6,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5301 : rowShard indices source 6 [0,2,5,6,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5302 : rowShard indices source 6 [0,2,5,6,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5303 : rowShard indices source 6 [0,2,5,6,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5304 : rowShard indices source 6 [0,2,5,6,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5296 : rowShard indices source 6 [0,2,5,6,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5297, Bool.and_eq_true_iff.mpr ⟨n5298, Bool.and_eq_true_iff.mpr ⟨n5299, Bool.and_eq_true_iff.mpr ⟨n5300, Bool.and_eq_true_iff.mpr ⟨n5301, Bool.and_eq_true_iff.mpr ⟨n5302, Bool.and_eq_true_iff.mpr ⟨n5303, Bool.and_eq_true_iff.mpr ⟨n5304, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5306 : rowShard indices source 6 [0,2,5,6,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5307 : rowShard indices source 6 [0,2,5,6,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5308 : rowShard indices source 6 [0,2,5,6,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5309 : rowShard indices source 6 [0,2,5,6,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5310 : rowShard indices source 6 [0,2,5,6,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5311 : rowShard indices source 6 [0,2,5,6,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5305 : rowShard indices source 6 [0,2,5,6,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5306, Bool.and_eq_true_iff.mpr ⟨n5307, Bool.and_eq_true_iff.mpr ⟨n5308, Bool.and_eq_true_iff.mpr ⟨n5309, Bool.and_eq_true_iff.mpr ⟨n5310, Bool.and_eq_true_iff.mpr ⟨n5311, rfl⟩⟩⟩⟩⟩⟩
theorem n5313 : rowShard indices source 6 [0,2,5,6,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5314 : rowShard indices source 6 [0,2,5,6,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5315 : rowShard indices source 6 [0,2,5,6,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5316 : rowShard indices source 6 [0,2,5,6,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5317 : rowShard indices source 6 [0,2,5,6,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5312 : rowShard indices source 6 [0,2,5,6,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5313, Bool.and_eq_true_iff.mpr ⟨n5314, Bool.and_eq_true_iff.mpr ⟨n5315, Bool.and_eq_true_iff.mpr ⟨n5316, Bool.and_eq_true_iff.mpr ⟨n5317, rfl⟩⟩⟩⟩⟩
theorem n5319 : rowShard indices source 6 [0,2,5,6,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5320 : rowShard indices source 6 [0,2,5,6,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5321 : rowShard indices source 6 [0,2,5,6,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5318 : rowShard indices source 6 [0,2,5,6,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5319, Bool.and_eq_true_iff.mpr ⟨n5320, Bool.and_eq_true_iff.mpr ⟨n5321, rfl⟩⟩⟩
theorem n5323 : rowShard indices source 6 [0,2,5,6,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5324 : rowShard indices source 6 [0,2,5,6,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5322 : rowShard indices source 6 [0,2,5,6,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5323, Bool.and_eq_true_iff.mpr ⟨n5324, rfl⟩⟩
theorem n5211 : rowShard indices source 6 [0,2,5,6] 3 41 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5212, Bool.and_eq_true_iff.mpr ⟨n5230, Bool.and_eq_true_iff.mpr ⟨n5246, Bool.and_eq_true_iff.mpr ⟨n5261, Bool.and_eq_true_iff.mpr ⟨n5274, Bool.and_eq_true_iff.mpr ⟨n5286, Bool.and_eq_true_iff.mpr ⟨n5296, Bool.and_eq_true_iff.mpr ⟨n5305, Bool.and_eq_true_iff.mpr ⟨n5312, Bool.and_eq_true_iff.mpr ⟨n5318, Bool.and_eq_true_iff.mpr ⟨n5322, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,5] 2 44 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5211, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005210G000
