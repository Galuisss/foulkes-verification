import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5253 : rowShard indices source 7 [0,1,6,10,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n5254 : rowShard indices source 7 [0,1,6,10,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n5255 : rowShard indices source 7 [0,1,6,10,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n5256 : rowShard indices source 7 [0,1,6,10,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n5257 : rowShard indices source 7 [0,1,6,10,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n5258 : rowShard indices source 7 [0,1,6,10,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n5259 : rowShard indices source 7 [0,1,6,10,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n5260 : rowShard indices source 7 [0,1,6,10,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n5261 : rowShard indices source 7 [0,1,6,10,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n5262 : rowShard indices source 7 [0,1,6,10,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n5263 : rowShard indices source 7 [0,1,6,10,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n5264 : rowShard indices source 7 [0,1,6,10,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n5265 : rowShard indices source 7 [0,1,6,10,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n5252 : rowShard indices source 7 [0,1,6,10,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5253, Bool.and_eq_true_iff.mpr ⟨n5254, Bool.and_eq_true_iff.mpr ⟨n5255, Bool.and_eq_true_iff.mpr ⟨n5256, Bool.and_eq_true_iff.mpr ⟨n5257, Bool.and_eq_true_iff.mpr ⟨n5258, Bool.and_eq_true_iff.mpr ⟨n5259, Bool.and_eq_true_iff.mpr ⟨n5260, Bool.and_eq_true_iff.mpr ⟨n5261, Bool.and_eq_true_iff.mpr ⟨n5262, Bool.and_eq_true_iff.mpr ⟨n5263, Bool.and_eq_true_iff.mpr ⟨n5264, Bool.and_eq_true_iff.mpr ⟨n5265, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5267 : rowShard indices source 7 [0,1,6,10,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n5268 : rowShard indices source 7 [0,1,6,10,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n5269 : rowShard indices source 7 [0,1,6,10,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5270 : rowShard indices source 7 [0,1,6,10,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5271 : rowShard indices source 7 [0,1,6,10,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5272 : rowShard indices source 7 [0,1,6,10,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5273 : rowShard indices source 7 [0,1,6,10,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5274 : rowShard indices source 7 [0,1,6,10,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5275 : rowShard indices source 7 [0,1,6,10,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5276 : rowShard indices source 7 [0,1,6,10,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5277 : rowShard indices source 7 [0,1,6,10,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5266 : rowShard indices source 7 [0,1,6,10,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5267, Bool.and_eq_true_iff.mpr ⟨n5268, Bool.and_eq_true_iff.mpr ⟨n5269, Bool.and_eq_true_iff.mpr ⟨n5270, Bool.and_eq_true_iff.mpr ⟨n5271, Bool.and_eq_true_iff.mpr ⟨n5272, Bool.and_eq_true_iff.mpr ⟨n5273, Bool.and_eq_true_iff.mpr ⟨n5274, Bool.and_eq_true_iff.mpr ⟨n5275, Bool.and_eq_true_iff.mpr ⟨n5276, Bool.and_eq_true_iff.mpr ⟨n5277, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5279 : rowShard indices source 7 [0,1,6,10,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5280 : rowShard indices source 7 [0,1,6,10,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5281 : rowShard indices source 7 [0,1,6,10,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5282 : rowShard indices source 7 [0,1,6,10,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5283 : rowShard indices source 7 [0,1,6,10,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5284 : rowShard indices source 7 [0,1,6,10,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5285 : rowShard indices source 7 [0,1,6,10,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5286 : rowShard indices source 7 [0,1,6,10,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5287 : rowShard indices source 7 [0,1,6,10,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5288 : rowShard indices source 7 [0,1,6,10,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5278 : rowShard indices source 7 [0,1,6,10,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5279, Bool.and_eq_true_iff.mpr ⟨n5280, Bool.and_eq_true_iff.mpr ⟨n5281, Bool.and_eq_true_iff.mpr ⟨n5282, Bool.and_eq_true_iff.mpr ⟨n5283, Bool.and_eq_true_iff.mpr ⟨n5284, Bool.and_eq_true_iff.mpr ⟨n5285, Bool.and_eq_true_iff.mpr ⟨n5286, Bool.and_eq_true_iff.mpr ⟨n5287, Bool.and_eq_true_iff.mpr ⟨n5288, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5290 : rowShard indices source 7 [0,1,6,10,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5291 : rowShard indices source 7 [0,1,6,10,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5292 : rowShard indices source 7 [0,1,6,10,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5293 : rowShard indices source 7 [0,1,6,10,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5294 : rowShard indices source 7 [0,1,6,10,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5295 : rowShard indices source 7 [0,1,6,10,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5296 : rowShard indices source 7 [0,1,6,10,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5297 : rowShard indices source 7 [0,1,6,10,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5289 : rowShard indices source 7 [0,1,6,10,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5290, Bool.and_eq_true_iff.mpr ⟨n5291, Bool.and_eq_true_iff.mpr ⟨n5292, Bool.and_eq_true_iff.mpr ⟨n5293, Bool.and_eq_true_iff.mpr ⟨n5294, Bool.and_eq_true_iff.mpr ⟨n5295, Bool.and_eq_true_iff.mpr ⟨n5296, Bool.and_eq_true_iff.mpr ⟨n5297, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5299 : rowShard indices source 7 [0,1,6,10,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5300 : rowShard indices source 7 [0,1,6,10,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5301 : rowShard indices source 7 [0,1,6,10,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5302 : rowShard indices source 7 [0,1,6,10,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5303 : rowShard indices source 7 [0,1,6,10,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5304 : rowShard indices source 7 [0,1,6,10,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5305 : rowShard indices source 7 [0,1,6,10,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5298 : rowShard indices source 7 [0,1,6,10,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5299, Bool.and_eq_true_iff.mpr ⟨n5300, Bool.and_eq_true_iff.mpr ⟨n5301, Bool.and_eq_true_iff.mpr ⟨n5302, Bool.and_eq_true_iff.mpr ⟨n5303, Bool.and_eq_true_iff.mpr ⟨n5304, Bool.and_eq_true_iff.mpr ⟨n5305, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5307 : rowShard indices source 7 [0,1,6,10,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5308 : rowShard indices source 7 [0,1,6,10,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5309 : rowShard indices source 7 [0,1,6,10,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5310 : rowShard indices source 7 [0,1,6,10,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5311 : rowShard indices source 7 [0,1,6,10,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5306 : rowShard indices source 7 [0,1,6,10,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5307, Bool.and_eq_true_iff.mpr ⟨n5308, Bool.and_eq_true_iff.mpr ⟨n5309, Bool.and_eq_true_iff.mpr ⟨n5310, Bool.and_eq_true_iff.mpr ⟨n5311, rfl⟩⟩⟩⟩⟩
theorem n5313 : rowShard indices source 7 [0,1,6,10,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5314 : rowShard indices source 7 [0,1,6,10,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5315 : rowShard indices source 7 [0,1,6,10,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5316 : rowShard indices source 7 [0,1,6,10,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5312 : rowShard indices source 7 [0,1,6,10,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5313, Bool.and_eq_true_iff.mpr ⟨n5314, Bool.and_eq_true_iff.mpr ⟨n5315, Bool.and_eq_true_iff.mpr ⟨n5316, rfl⟩⟩⟩⟩
theorem n5318 : rowShard indices source 7 [0,1,6,10,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5319 : rowShard indices source 7 [0,1,6,10,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5317 : rowShard indices source 7 [0,1,6,10,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5318, Bool.and_eq_true_iff.mpr ⟨n5319, rfl⟩⟩
theorem n5321 : rowShard indices source 7 [0,1,6,10,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5320 : rowShard indices source 7 [0,1,6,10,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5321, rfl⟩
theorem n5251 : rowShard indices source 7 [0,1,6,10] 3 45 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5252, Bool.and_eq_true_iff.mpr ⟨n5266, Bool.and_eq_true_iff.mpr ⟨n5278, Bool.and_eq_true_iff.mpr ⟨n5289, Bool.and_eq_true_iff.mpr ⟨n5298, Bool.and_eq_true_iff.mpr ⟨n5306, Bool.and_eq_true_iff.mpr ⟨n5312, Bool.and_eq_true_iff.mpr ⟨n5317, Bool.and_eq_true_iff.mpr ⟨n5320, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5324 : rowShard indices source 7 [0,1,6,11,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n5325 : rowShard indices source 7 [0,1,6,11,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5326 : rowShard indices source 7 [0,1,6,11,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5327 : rowShard indices source 7 [0,1,6,11,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5328 : rowShard indices source 7 [0,1,6,11,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5329 : rowShard indices source 7 [0,1,6,11,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5330 : rowShard indices source 7 [0,1,6,11,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5331 : rowShard indices source 7 [0,1,6,11,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5332 : rowShard indices source 7 [0,1,6,11,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5333 : rowShard indices source 7 [0,1,6,11,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5334 : rowShard indices source 7 [0,1,6,11,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5323 : rowShard indices source 7 [0,1,6,11,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5324, Bool.and_eq_true_iff.mpr ⟨n5325, Bool.and_eq_true_iff.mpr ⟨n5326, Bool.and_eq_true_iff.mpr ⟨n5327, Bool.and_eq_true_iff.mpr ⟨n5328, Bool.and_eq_true_iff.mpr ⟨n5329, Bool.and_eq_true_iff.mpr ⟨n5330, Bool.and_eq_true_iff.mpr ⟨n5331, Bool.and_eq_true_iff.mpr ⟨n5332, Bool.and_eq_true_iff.mpr ⟨n5333, Bool.and_eq_true_iff.mpr ⟨n5334, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5336 : rowShard indices source 7 [0,1,6,11,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5337 : rowShard indices source 7 [0,1,6,11,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5338 : rowShard indices source 7 [0,1,6,11,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5339 : rowShard indices source 7 [0,1,6,11,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5340 : rowShard indices source 7 [0,1,6,11,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5341 : rowShard indices source 7 [0,1,6,11,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5342 : rowShard indices source 7 [0,1,6,11,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5343 : rowShard indices source 7 [0,1,6,11,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5344 : rowShard indices source 7 [0,1,6,11,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5335 : rowShard indices source 7 [0,1,6,11,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5336, Bool.and_eq_true_iff.mpr ⟨n5337, Bool.and_eq_true_iff.mpr ⟨n5338, Bool.and_eq_true_iff.mpr ⟨n5339, Bool.and_eq_true_iff.mpr ⟨n5340, Bool.and_eq_true_iff.mpr ⟨n5341, Bool.and_eq_true_iff.mpr ⟨n5342, Bool.and_eq_true_iff.mpr ⟨n5343, Bool.and_eq_true_iff.mpr ⟨n5344, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5346 : rowShard indices source 7 [0,1,6,11,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5347 : rowShard indices source 7 [0,1,6,11,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5348 : rowShard indices source 7 [0,1,6,11,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5349 : rowShard indices source 7 [0,1,6,11,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5350 : rowShard indices source 7 [0,1,6,11,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5351 : rowShard indices source 7 [0,1,6,11,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5352 : rowShard indices source 7 [0,1,6,11,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5353 : rowShard indices source 7 [0,1,6,11,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5345 : rowShard indices source 7 [0,1,6,11,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5346, Bool.and_eq_true_iff.mpr ⟨n5347, Bool.and_eq_true_iff.mpr ⟨n5348, Bool.and_eq_true_iff.mpr ⟨n5349, Bool.and_eq_true_iff.mpr ⟨n5350, Bool.and_eq_true_iff.mpr ⟨n5351, Bool.and_eq_true_iff.mpr ⟨n5352, Bool.and_eq_true_iff.mpr ⟨n5353, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5355 : rowShard indices source 7 [0,1,6,11,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5356 : rowShard indices source 7 [0,1,6,11,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5357 : rowShard indices source 7 [0,1,6,11,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5358 : rowShard indices source 7 [0,1,6,11,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5359 : rowShard indices source 7 [0,1,6,11,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5360 : rowShard indices source 7 [0,1,6,11,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5354 : rowShard indices source 7 [0,1,6,11,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5355, Bool.and_eq_true_iff.mpr ⟨n5356, Bool.and_eq_true_iff.mpr ⟨n5357, Bool.and_eq_true_iff.mpr ⟨n5358, Bool.and_eq_true_iff.mpr ⟨n5359, Bool.and_eq_true_iff.mpr ⟨n5360, rfl⟩⟩⟩⟩⟩⟩
theorem n5362 : rowShard indices source 7 [0,1,6,11,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5363 : rowShard indices source 7 [0,1,6,11,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5364 : rowShard indices source 7 [0,1,6,11,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5365 : rowShard indices source 7 [0,1,6,11,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5366 : rowShard indices source 7 [0,1,6,11,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5361 : rowShard indices source 7 [0,1,6,11,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5362, Bool.and_eq_true_iff.mpr ⟨n5363, Bool.and_eq_true_iff.mpr ⟨n5364, Bool.and_eq_true_iff.mpr ⟨n5365, Bool.and_eq_true_iff.mpr ⟨n5366, rfl⟩⟩⟩⟩⟩
theorem n5368 : rowShard indices source 7 [0,1,6,11,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5369 : rowShard indices source 7 [0,1,6,11,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5370 : rowShard indices source 7 [0,1,6,11,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5367 : rowShard indices source 7 [0,1,6,11,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5368, Bool.and_eq_true_iff.mpr ⟨n5369, Bool.and_eq_true_iff.mpr ⟨n5370, rfl⟩⟩⟩
theorem n5372 : rowShard indices source 7 [0,1,6,11,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5373 : rowShard indices source 7 [0,1,6,11,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5371 : rowShard indices source 7 [0,1,6,11,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5372, Bool.and_eq_true_iff.mpr ⟨n5373, rfl⟩⟩
theorem n5322 : rowShard indices source 7 [0,1,6,11] 3 44 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5323, Bool.and_eq_true_iff.mpr ⟨n5335, Bool.and_eq_true_iff.mpr ⟨n5345, Bool.and_eq_true_iff.mpr ⟨n5354, Bool.and_eq_true_iff.mpr ⟨n5361, Bool.and_eq_true_iff.mpr ⟨n5367, Bool.and_eq_true_iff.mpr ⟨n5371, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,6] 2 52 4 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5251, Bool.and_eq_true_iff.mpr ⟨n5322, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G003
