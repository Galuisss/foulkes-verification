import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005218G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5222 : rowShard indices target 6 [0,5,6,7,8,9] 1 22 4 6 = true := by
  decide +kernel
theorem n5223 : rowShard indices target 6 [0,5,6,7,8,10] 1 21 5 6 = true := by
  decide +kernel
theorem n5224 : rowShard indices target 6 [0,5,6,7,8,11] 1 20 6 6 = true := by
  decide +kernel
theorem n5225 : rowShard indices target 6 [0,5,6,7,8,12] 1 19 7 6 = true := by
  decide +kernel
theorem n5226 : rowShard indices target 6 [0,5,6,7,8,13] 1 18 8 6 = true := by
  decide +kernel
theorem n5227 : rowShard indices target 6 [0,5,6,7,8,14] 1 17 9 6 = true := by
  decide +kernel
theorem n5228 : rowShard indices target 6 [0,5,6,7,8,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5229 : rowShard indices target 6 [0,5,6,7,8,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5230 : rowShard indices target 6 [0,5,6,7,8,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5231 : rowShard indices target 6 [0,5,6,7,8,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5221 : rowShard indices target 6 [0,5,6,7,8] 2 26 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5222, Bool.and_eq_true_iff.mpr ⟨n5223, Bool.and_eq_true_iff.mpr ⟨n5224, Bool.and_eq_true_iff.mpr ⟨n5225, Bool.and_eq_true_iff.mpr ⟨n5226, Bool.and_eq_true_iff.mpr ⟨n5227, Bool.and_eq_true_iff.mpr ⟨n5228, Bool.and_eq_true_iff.mpr ⟨n5229, Bool.and_eq_true_iff.mpr ⟨n5230, Bool.and_eq_true_iff.mpr ⟨n5231, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5233 : rowShard indices target 6 [0,5,6,7,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n5234 : rowShard indices target 6 [0,5,6,7,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n5235 : rowShard indices target 6 [0,5,6,7,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n5236 : rowShard indices target 6 [0,5,6,7,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n5237 : rowShard indices target 6 [0,5,6,7,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n5238 : rowShard indices target 6 [0,5,6,7,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n5239 : rowShard indices target 6 [0,5,6,7,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5240 : rowShard indices target 6 [0,5,6,7,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5232 : rowShard indices target 6 [0,5,6,7,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5233, Bool.and_eq_true_iff.mpr ⟨n5234, Bool.and_eq_true_iff.mpr ⟨n5235, Bool.and_eq_true_iff.mpr ⟨n5236, Bool.and_eq_true_iff.mpr ⟨n5237, Bool.and_eq_true_iff.mpr ⟨n5238, Bool.and_eq_true_iff.mpr ⟨n5239, Bool.and_eq_true_iff.mpr ⟨n5240, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5242 : rowShard indices target 6 [0,5,6,7,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n5243 : rowShard indices target 6 [0,5,6,7,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n5244 : rowShard indices target 6 [0,5,6,7,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n5245 : rowShard indices target 6 [0,5,6,7,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n5246 : rowShard indices target 6 [0,5,6,7,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n5247 : rowShard indices target 6 [0,5,6,7,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5248 : rowShard indices target 6 [0,5,6,7,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5241 : rowShard indices target 6 [0,5,6,7,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5242, Bool.and_eq_true_iff.mpr ⟨n5243, Bool.and_eq_true_iff.mpr ⟨n5244, Bool.and_eq_true_iff.mpr ⟨n5245, Bool.and_eq_true_iff.mpr ⟨n5246, Bool.and_eq_true_iff.mpr ⟨n5247, Bool.and_eq_true_iff.mpr ⟨n5248, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5250 : rowShard indices target 6 [0,5,6,7,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n5251 : rowShard indices target 6 [0,5,6,7,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n5252 : rowShard indices target 6 [0,5,6,7,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n5253 : rowShard indices target 6 [0,5,6,7,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n5254 : rowShard indices target 6 [0,5,6,7,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5249 : rowShard indices target 6 [0,5,6,7,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5250, Bool.and_eq_true_iff.mpr ⟨n5251, Bool.and_eq_true_iff.mpr ⟨n5252, Bool.and_eq_true_iff.mpr ⟨n5253, Bool.and_eq_true_iff.mpr ⟨n5254, rfl⟩⟩⟩⟩⟩
theorem n5256 : rowShard indices target 6 [0,5,6,7,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n5257 : rowShard indices target 6 [0,5,6,7,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n5258 : rowShard indices target 6 [0,5,6,7,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n5259 : rowShard indices target 6 [0,5,6,7,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5255 : rowShard indices target 6 [0,5,6,7,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5256, Bool.and_eq_true_iff.mpr ⟨n5257, Bool.and_eq_true_iff.mpr ⟨n5258, Bool.and_eq_true_iff.mpr ⟨n5259, rfl⟩⟩⟩⟩
theorem n5261 : rowShard indices target 6 [0,5,6,7,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n5262 : rowShard indices target 6 [0,5,6,7,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5260 : rowShard indices target 6 [0,5,6,7,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5261, Bool.and_eq_true_iff.mpr ⟨n5262, rfl⟩⟩
theorem n5264 : rowShard indices target 6 [0,5,6,7,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5263 : rowShard indices target 6 [0,5,6,7,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5264, rfl⟩
theorem n5220 : rowShard indices target 6 [0,5,6,7] 3 30 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5221, Bool.and_eq_true_iff.mpr ⟨n5232, Bool.and_eq_true_iff.mpr ⟨n5241, Bool.and_eq_true_iff.mpr ⟨n5249, Bool.and_eq_true_iff.mpr ⟨n5255, Bool.and_eq_true_iff.mpr ⟨n5260, Bool.and_eq_true_iff.mpr ⟨n5263, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5267 : rowShard indices target 6 [0,5,6,8,9,10] 1 19 5 6 = true := by
  decide +kernel
theorem n5268 : rowShard indices target 6 [0,5,6,8,9,11] 1 18 6 6 = true := by
  decide +kernel
theorem n5269 : rowShard indices target 6 [0,5,6,8,9,12] 1 17 7 6 = true := by
  decide +kernel
theorem n5270 : rowShard indices target 6 [0,5,6,8,9,13] 1 16 8 6 = true := by
  decide +kernel
theorem n5271 : rowShard indices target 6 [0,5,6,8,9,14] 1 15 9 6 = true := by
  decide +kernel
theorem n5272 : rowShard indices target 6 [0,5,6,8,9,15] 1 14 10 6 = true := by
  decide +kernel
theorem n5273 : rowShard indices target 6 [0,5,6,8,9,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5274 : rowShard indices target 6 [0,5,6,8,9,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5266 : rowShard indices target 6 [0,5,6,8,9] 2 24 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5267, Bool.and_eq_true_iff.mpr ⟨n5268, Bool.and_eq_true_iff.mpr ⟨n5269, Bool.and_eq_true_iff.mpr ⟨n5270, Bool.and_eq_true_iff.mpr ⟨n5271, Bool.and_eq_true_iff.mpr ⟨n5272, Bool.and_eq_true_iff.mpr ⟨n5273, Bool.and_eq_true_iff.mpr ⟨n5274, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5276 : rowShard indices target 6 [0,5,6,8,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n5277 : rowShard indices target 6 [0,5,6,8,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n5278 : rowShard indices target 6 [0,5,6,8,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n5279 : rowShard indices target 6 [0,5,6,8,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n5280 : rowShard indices target 6 [0,5,6,8,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n5281 : rowShard indices target 6 [0,5,6,8,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5275 : rowShard indices target 6 [0,5,6,8,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5276, Bool.and_eq_true_iff.mpr ⟨n5277, Bool.and_eq_true_iff.mpr ⟨n5278, Bool.and_eq_true_iff.mpr ⟨n5279, Bool.and_eq_true_iff.mpr ⟨n5280, Bool.and_eq_true_iff.mpr ⟨n5281, rfl⟩⟩⟩⟩⟩⟩
theorem n5283 : rowShard indices target 6 [0,5,6,8,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n5284 : rowShard indices target 6 [0,5,6,8,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n5285 : rowShard indices target 6 [0,5,6,8,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n5286 : rowShard indices target 6 [0,5,6,8,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n5287 : rowShard indices target 6 [0,5,6,8,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5282 : rowShard indices target 6 [0,5,6,8,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5283, Bool.and_eq_true_iff.mpr ⟨n5284, Bool.and_eq_true_iff.mpr ⟨n5285, Bool.and_eq_true_iff.mpr ⟨n5286, Bool.and_eq_true_iff.mpr ⟨n5287, rfl⟩⟩⟩⟩⟩
theorem n5289 : rowShard indices target 6 [0,5,6,8,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n5290 : rowShard indices target 6 [0,5,6,8,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n5291 : rowShard indices target 6 [0,5,6,8,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5288 : rowShard indices target 6 [0,5,6,8,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5289, Bool.and_eq_true_iff.mpr ⟨n5290, Bool.and_eq_true_iff.mpr ⟨n5291, rfl⟩⟩⟩
theorem n5293 : rowShard indices target 6 [0,5,6,8,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5294 : rowShard indices target 6 [0,5,6,8,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5292 : rowShard indices target 6 [0,5,6,8,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5293, Bool.and_eq_true_iff.mpr ⟨n5294, rfl⟩⟩
theorem n5265 : rowShard indices target 6 [0,5,6,8] 3 29 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5266, Bool.and_eq_true_iff.mpr ⟨n5275, Bool.and_eq_true_iff.mpr ⟨n5282, Bool.and_eq_true_iff.mpr ⟨n5288, Bool.and_eq_true_iff.mpr ⟨n5292, rfl⟩⟩⟩⟩⟩
theorem n5297 : rowShard indices target 6 [0,5,6,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n5298 : rowShard indices target 6 [0,5,6,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n5299 : rowShard indices target 6 [0,5,6,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n5300 : rowShard indices target 6 [0,5,6,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n5301 : rowShard indices target 6 [0,5,6,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n5302 : rowShard indices target 6 [0,5,6,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5296 : rowShard indices target 6 [0,5,6,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5297, Bool.and_eq_true_iff.mpr ⟨n5298, Bool.and_eq_true_iff.mpr ⟨n5299, Bool.and_eq_true_iff.mpr ⟨n5300, Bool.and_eq_true_iff.mpr ⟨n5301, Bool.and_eq_true_iff.mpr ⟨n5302, rfl⟩⟩⟩⟩⟩⟩
theorem n5304 : rowShard indices target 6 [0,5,6,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n5305 : rowShard indices target 6 [0,5,6,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n5306 : rowShard indices target 6 [0,5,6,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n5307 : rowShard indices target 6 [0,5,6,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5303 : rowShard indices target 6 [0,5,6,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5304, Bool.and_eq_true_iff.mpr ⟨n5305, Bool.and_eq_true_iff.mpr ⟨n5306, Bool.and_eq_true_iff.mpr ⟨n5307, rfl⟩⟩⟩⟩
theorem n5309 : rowShard indices target 6 [0,5,6,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n5310 : rowShard indices target 6 [0,5,6,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5311 : rowShard indices target 6 [0,5,6,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5308 : rowShard indices target 6 [0,5,6,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5309, Bool.and_eq_true_iff.mpr ⟨n5310, Bool.and_eq_true_iff.mpr ⟨n5311, rfl⟩⟩⟩
theorem n5313 : rowShard indices target 6 [0,5,6,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5312 : rowShard indices target 6 [0,5,6,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5313, rfl⟩
theorem n5295 : rowShard indices target 6 [0,5,6,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5296, Bool.and_eq_true_iff.mpr ⟨n5303, Bool.and_eq_true_iff.mpr ⟨n5308, Bool.and_eq_true_iff.mpr ⟨n5312, rfl⟩⟩⟩⟩
theorem n5316 : rowShard indices target 6 [0,5,6,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n5317 : rowShard indices target 6 [0,5,6,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n5318 : rowShard indices target 6 [0,5,6,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5319 : rowShard indices target 6 [0,5,6,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5315 : rowShard indices target 6 [0,5,6,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5316, Bool.and_eq_true_iff.mpr ⟨n5317, Bool.and_eq_true_iff.mpr ⟨n5318, Bool.and_eq_true_iff.mpr ⟨n5319, rfl⟩⟩⟩⟩
theorem n5321 : rowShard indices target 6 [0,5,6,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n5322 : rowShard indices target 6 [0,5,6,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5320 : rowShard indices target 6 [0,5,6,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5321, Bool.and_eq_true_iff.mpr ⟨n5322, rfl⟩⟩
theorem n5324 : rowShard indices target 6 [0,5,6,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5323 : rowShard indices target 6 [0,5,6,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5324, rfl⟩
theorem n5314 : rowShard indices target 6 [0,5,6,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5315, Bool.and_eq_true_iff.mpr ⟨n5320, Bool.and_eq_true_iff.mpr ⟨n5323, rfl⟩⟩⟩
theorem n5327 : rowShard indices target 6 [0,5,6,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n5328 : rowShard indices target 6 [0,5,6,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5326 : rowShard indices target 6 [0,5,6,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5327, Bool.and_eq_true_iff.mpr ⟨n5328, rfl⟩⟩
theorem n5325 : rowShard indices target 6 [0,5,6,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5326, rfl⟩
theorem n5219 : rowShard indices target 6 [0,5,6] 4 34 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5220, Bool.and_eq_true_iff.mpr ⟨n5265, Bool.and_eq_true_iff.mpr ⟨n5295, Bool.and_eq_true_iff.mpr ⟨n5314, Bool.and_eq_true_iff.mpr ⟨n5325, rfl⟩⟩⟩⟩⟩
theorem n5332 : rowShard indices target 6 [0,5,7,8,9,10] 1 18 5 6 = true := by
  decide +kernel
theorem n5333 : rowShard indices target 6 [0,5,7,8,9,11] 1 17 6 6 = true := by
  decide +kernel
theorem n5334 : rowShard indices target 6 [0,5,7,8,9,12] 1 16 7 6 = true := by
  decide +kernel
theorem n5335 : rowShard indices target 6 [0,5,7,8,9,13] 1 15 8 6 = true := by
  decide +kernel
theorem n5336 : rowShard indices target 6 [0,5,7,8,9,14] 1 14 9 6 = true := by
  decide +kernel
theorem n5337 : rowShard indices target 6 [0,5,7,8,9,15] 1 13 10 6 = true := by
  decide +kernel
theorem n5338 : rowShard indices target 6 [0,5,7,8,9,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5331 : rowShard indices target 6 [0,5,7,8,9] 2 23 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5332, Bool.and_eq_true_iff.mpr ⟨n5333, Bool.and_eq_true_iff.mpr ⟨n5334, Bool.and_eq_true_iff.mpr ⟨n5335, Bool.and_eq_true_iff.mpr ⟨n5336, Bool.and_eq_true_iff.mpr ⟨n5337, Bool.and_eq_true_iff.mpr ⟨n5338, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5340 : rowShard indices target 6 [0,5,7,8,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n5341 : rowShard indices target 6 [0,5,7,8,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n5342 : rowShard indices target 6 [0,5,7,8,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n5343 : rowShard indices target 6 [0,5,7,8,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n5344 : rowShard indices target 6 [0,5,7,8,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n5345 : rowShard indices target 6 [0,5,7,8,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5339 : rowShard indices target 6 [0,5,7,8,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5340, Bool.and_eq_true_iff.mpr ⟨n5341, Bool.and_eq_true_iff.mpr ⟨n5342, Bool.and_eq_true_iff.mpr ⟨n5343, Bool.and_eq_true_iff.mpr ⟨n5344, Bool.and_eq_true_iff.mpr ⟨n5345, rfl⟩⟩⟩⟩⟩⟩
theorem n5347 : rowShard indices target 6 [0,5,7,8,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n5348 : rowShard indices target 6 [0,5,7,8,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n5349 : rowShard indices target 6 [0,5,7,8,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n5350 : rowShard indices target 6 [0,5,7,8,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5346 : rowShard indices target 6 [0,5,7,8,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5347, Bool.and_eq_true_iff.mpr ⟨n5348, Bool.and_eq_true_iff.mpr ⟨n5349, Bool.and_eq_true_iff.mpr ⟨n5350, rfl⟩⟩⟩⟩
theorem n5352 : rowShard indices target 6 [0,5,7,8,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n5353 : rowShard indices target 6 [0,5,7,8,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5354 : rowShard indices target 6 [0,5,7,8,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5351 : rowShard indices target 6 [0,5,7,8,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5352, Bool.and_eq_true_iff.mpr ⟨n5353, Bool.and_eq_true_iff.mpr ⟨n5354, rfl⟩⟩⟩
theorem n5356 : rowShard indices target 6 [0,5,7,8,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5355 : rowShard indices target 6 [0,5,7,8,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5356, rfl⟩
theorem n5330 : rowShard indices target 6 [0,5,7,8] 3 28 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5331, Bool.and_eq_true_iff.mpr ⟨n5339, Bool.and_eq_true_iff.mpr ⟨n5346, Bool.and_eq_true_iff.mpr ⟨n5351, Bool.and_eq_true_iff.mpr ⟨n5355, rfl⟩⟩⟩⟩⟩
theorem n5359 : rowShard indices target 6 [0,5,7,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n5360 : rowShard indices target 6 [0,5,7,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n5361 : rowShard indices target 6 [0,5,7,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n5362 : rowShard indices target 6 [0,5,7,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n5363 : rowShard indices target 6 [0,5,7,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5358 : rowShard indices target 6 [0,5,7,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5359, Bool.and_eq_true_iff.mpr ⟨n5360, Bool.and_eq_true_iff.mpr ⟨n5361, Bool.and_eq_true_iff.mpr ⟨n5362, Bool.and_eq_true_iff.mpr ⟨n5363, rfl⟩⟩⟩⟩⟩
theorem n5365 : rowShard indices target 6 [0,5,7,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n5366 : rowShard indices target 6 [0,5,7,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n5367 : rowShard indices target 6 [0,5,7,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5368 : rowShard indices target 6 [0,5,7,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5364 : rowShard indices target 6 [0,5,7,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5365, Bool.and_eq_true_iff.mpr ⟨n5366, Bool.and_eq_true_iff.mpr ⟨n5367, Bool.and_eq_true_iff.mpr ⟨n5368, rfl⟩⟩⟩⟩
theorem n5370 : rowShard indices target 6 [0,5,7,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n5371 : rowShard indices target 6 [0,5,7,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5369 : rowShard indices target 6 [0,5,7,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5370, Bool.and_eq_true_iff.mpr ⟨n5371, rfl⟩⟩
theorem n5373 : rowShard indices target 6 [0,5,7,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5372 : rowShard indices target 6 [0,5,7,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5373, rfl⟩
theorem n5357 : rowShard indices target 6 [0,5,7,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5358, Bool.and_eq_true_iff.mpr ⟨n5364, Bool.and_eq_true_iff.mpr ⟨n5369, Bool.and_eq_true_iff.mpr ⟨n5372, rfl⟩⟩⟩⟩
theorem n5376 : rowShard indices target 6 [0,5,7,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n5377 : rowShard indices target 6 [0,5,7,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n5378 : rowShard indices target 6 [0,5,7,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5375 : rowShard indices target 6 [0,5,7,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5376, Bool.and_eq_true_iff.mpr ⟨n5377, Bool.and_eq_true_iff.mpr ⟨n5378, rfl⟩⟩⟩
theorem n5380 : rowShard indices target 6 [0,5,7,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n5381 : rowShard indices target 6 [0,5,7,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5379 : rowShard indices target 6 [0,5,7,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5380, Bool.and_eq_true_iff.mpr ⟨n5381, rfl⟩⟩
theorem n5374 : rowShard indices target 6 [0,5,7,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5375, Bool.and_eq_true_iff.mpr ⟨n5379, rfl⟩⟩
theorem n5384 : rowShard indices target 6 [0,5,7,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n5383 : rowShard indices target 6 [0,5,7,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5384, rfl⟩
theorem n5382 : rowShard indices target 6 [0,5,7,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5383, rfl⟩
theorem n5329 : rowShard indices target 6 [0,5,7] 4 33 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5330, Bool.and_eq_true_iff.mpr ⟨n5357, Bool.and_eq_true_iff.mpr ⟨n5374, Bool.and_eq_true_iff.mpr ⟨n5382, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,5] 3 38 4 2 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5219, Bool.and_eq_true_iff.mpr ⟨n5329, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005218G000
