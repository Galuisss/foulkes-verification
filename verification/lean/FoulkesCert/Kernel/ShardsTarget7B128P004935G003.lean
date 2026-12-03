import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004935G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5322 : rowShard indices target 7 [0,2,4,8,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n5323 : rowShard indices target 7 [0,2,4,8,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n5324 : rowShard indices target 7 [0,2,4,8,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n5325 : rowShard indices target 7 [0,2,4,8,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n5326 : rowShard indices target 7 [0,2,4,8,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5327 : rowShard indices target 7 [0,2,4,8,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5328 : rowShard indices target 7 [0,2,4,8,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5329 : rowShard indices target 7 [0,2,4,8,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5330 : rowShard indices target 7 [0,2,4,8,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5331 : rowShard indices target 7 [0,2,4,8,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5332 : rowShard indices target 7 [0,2,4,8,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5333 : rowShard indices target 7 [0,2,4,8,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5334 : rowShard indices target 7 [0,2,4,8,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5335 : rowShard indices target 7 [0,2,4,8,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5321 : rowShard indices target 7 [0,2,4,8,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5322, Bool.and_eq_true_iff.mpr ⟨n5323, Bool.and_eq_true_iff.mpr ⟨n5324, Bool.and_eq_true_iff.mpr ⟨n5325, Bool.and_eq_true_iff.mpr ⟨n5326, Bool.and_eq_true_iff.mpr ⟨n5327, Bool.and_eq_true_iff.mpr ⟨n5328, Bool.and_eq_true_iff.mpr ⟨n5329, Bool.and_eq_true_iff.mpr ⟨n5330, Bool.and_eq_true_iff.mpr ⟨n5331, Bool.and_eq_true_iff.mpr ⟨n5332, Bool.and_eq_true_iff.mpr ⟨n5333, Bool.and_eq_true_iff.mpr ⟨n5334, Bool.and_eq_true_iff.mpr ⟨n5335, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5337 : rowShard indices target 7 [0,2,4,8,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n5338 : rowShard indices target 7 [0,2,4,8,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n5339 : rowShard indices target 7 [0,2,4,8,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n5340 : rowShard indices target 7 [0,2,4,8,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5341 : rowShard indices target 7 [0,2,4,8,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5342 : rowShard indices target 7 [0,2,4,8,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5343 : rowShard indices target 7 [0,2,4,8,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5344 : rowShard indices target 7 [0,2,4,8,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5345 : rowShard indices target 7 [0,2,4,8,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5346 : rowShard indices target 7 [0,2,4,8,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5347 : rowShard indices target 7 [0,2,4,8,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5348 : rowShard indices target 7 [0,2,4,8,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5336 : rowShard indices target 7 [0,2,4,8,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5337, Bool.and_eq_true_iff.mpr ⟨n5338, Bool.and_eq_true_iff.mpr ⟨n5339, Bool.and_eq_true_iff.mpr ⟨n5340, Bool.and_eq_true_iff.mpr ⟨n5341, Bool.and_eq_true_iff.mpr ⟨n5342, Bool.and_eq_true_iff.mpr ⟨n5343, Bool.and_eq_true_iff.mpr ⟨n5344, Bool.and_eq_true_iff.mpr ⟨n5345, Bool.and_eq_true_iff.mpr ⟨n5346, Bool.and_eq_true_iff.mpr ⟨n5347, Bool.and_eq_true_iff.mpr ⟨n5348, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5350 : rowShard indices target 7 [0,2,4,8,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n5351 : rowShard indices target 7 [0,2,4,8,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5352 : rowShard indices target 7 [0,2,4,8,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5353 : rowShard indices target 7 [0,2,4,8,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5354 : rowShard indices target 7 [0,2,4,8,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5355 : rowShard indices target 7 [0,2,4,8,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5356 : rowShard indices target 7 [0,2,4,8,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5357 : rowShard indices target 7 [0,2,4,8,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5358 : rowShard indices target 7 [0,2,4,8,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5359 : rowShard indices target 7 [0,2,4,8,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5360 : rowShard indices target 7 [0,2,4,8,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5349 : rowShard indices target 7 [0,2,4,8,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5350, Bool.and_eq_true_iff.mpr ⟨n5351, Bool.and_eq_true_iff.mpr ⟨n5352, Bool.and_eq_true_iff.mpr ⟨n5353, Bool.and_eq_true_iff.mpr ⟨n5354, Bool.and_eq_true_iff.mpr ⟨n5355, Bool.and_eq_true_iff.mpr ⟨n5356, Bool.and_eq_true_iff.mpr ⟨n5357, Bool.and_eq_true_iff.mpr ⟨n5358, Bool.and_eq_true_iff.mpr ⟨n5359, Bool.and_eq_true_iff.mpr ⟨n5360, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5362 : rowShard indices target 7 [0,2,4,8,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5363 : rowShard indices target 7 [0,2,4,8,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5364 : rowShard indices target 7 [0,2,4,8,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5365 : rowShard indices target 7 [0,2,4,8,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5366 : rowShard indices target 7 [0,2,4,8,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5367 : rowShard indices target 7 [0,2,4,8,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5368 : rowShard indices target 7 [0,2,4,8,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5369 : rowShard indices target 7 [0,2,4,8,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5370 : rowShard indices target 7 [0,2,4,8,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5361 : rowShard indices target 7 [0,2,4,8,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5362, Bool.and_eq_true_iff.mpr ⟨n5363, Bool.and_eq_true_iff.mpr ⟨n5364, Bool.and_eq_true_iff.mpr ⟨n5365, Bool.and_eq_true_iff.mpr ⟨n5366, Bool.and_eq_true_iff.mpr ⟨n5367, Bool.and_eq_true_iff.mpr ⟨n5368, Bool.and_eq_true_iff.mpr ⟨n5369, Bool.and_eq_true_iff.mpr ⟨n5370, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5372 : rowShard indices target 7 [0,2,4,8,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5373 : rowShard indices target 7 [0,2,4,8,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5374 : rowShard indices target 7 [0,2,4,8,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5375 : rowShard indices target 7 [0,2,4,8,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5376 : rowShard indices target 7 [0,2,4,8,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5377 : rowShard indices target 7 [0,2,4,8,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5378 : rowShard indices target 7 [0,2,4,8,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5379 : rowShard indices target 7 [0,2,4,8,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5371 : rowShard indices target 7 [0,2,4,8,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5372, Bool.and_eq_true_iff.mpr ⟨n5373, Bool.and_eq_true_iff.mpr ⟨n5374, Bool.and_eq_true_iff.mpr ⟨n5375, Bool.and_eq_true_iff.mpr ⟨n5376, Bool.and_eq_true_iff.mpr ⟨n5377, Bool.and_eq_true_iff.mpr ⟨n5378, Bool.and_eq_true_iff.mpr ⟨n5379, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5381 : rowShard indices target 7 [0,2,4,8,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5382 : rowShard indices target 7 [0,2,4,8,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5383 : rowShard indices target 7 [0,2,4,8,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5384 : rowShard indices target 7 [0,2,4,8,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5385 : rowShard indices target 7 [0,2,4,8,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5386 : rowShard indices target 7 [0,2,4,8,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5380 : rowShard indices target 7 [0,2,4,8,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5381, Bool.and_eq_true_iff.mpr ⟨n5382, Bool.and_eq_true_iff.mpr ⟨n5383, Bool.and_eq_true_iff.mpr ⟨n5384, Bool.and_eq_true_iff.mpr ⟨n5385, Bool.and_eq_true_iff.mpr ⟨n5386, rfl⟩⟩⟩⟩⟩⟩
theorem n5388 : rowShard indices target 7 [0,2,4,8,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5389 : rowShard indices target 7 [0,2,4,8,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5390 : rowShard indices target 7 [0,2,4,8,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5391 : rowShard indices target 7 [0,2,4,8,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5392 : rowShard indices target 7 [0,2,4,8,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5387 : rowShard indices target 7 [0,2,4,8,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5388, Bool.and_eq_true_iff.mpr ⟨n5389, Bool.and_eq_true_iff.mpr ⟨n5390, Bool.and_eq_true_iff.mpr ⟨n5391, Bool.and_eq_true_iff.mpr ⟨n5392, rfl⟩⟩⟩⟩⟩
theorem n5394 : rowShard indices target 7 [0,2,4,8,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5395 : rowShard indices target 7 [0,2,4,8,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5396 : rowShard indices target 7 [0,2,4,8,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5393 : rowShard indices target 7 [0,2,4,8,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5394, Bool.and_eq_true_iff.mpr ⟨n5395, Bool.and_eq_true_iff.mpr ⟨n5396, rfl⟩⟩⟩
theorem n5398 : rowShard indices target 7 [0,2,4,8,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5399 : rowShard indices target 7 [0,2,4,8,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5397 : rowShard indices target 7 [0,2,4,8,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5398, Bool.and_eq_true_iff.mpr ⟨n5399, rfl⟩⟩
theorem n5320 : rowShard indices target 7 [0,2,4,8] 3 41 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5321, Bool.and_eq_true_iff.mpr ⟨n5336, Bool.and_eq_true_iff.mpr ⟨n5349, Bool.and_eq_true_iff.mpr ⟨n5361, Bool.and_eq_true_iff.mpr ⟨n5371, Bool.and_eq_true_iff.mpr ⟨n5380, Bool.and_eq_true_iff.mpr ⟨n5387, Bool.and_eq_true_iff.mpr ⟨n5393, Bool.and_eq_true_iff.mpr ⟨n5397, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5402 : rowShard indices target 7 [0,2,4,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n5403 : rowShard indices target 7 [0,2,4,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n5404 : rowShard indices target 7 [0,2,4,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5405 : rowShard indices target 7 [0,2,4,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5406 : rowShard indices target 7 [0,2,4,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5407 : rowShard indices target 7 [0,2,4,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5408 : rowShard indices target 7 [0,2,4,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5409 : rowShard indices target 7 [0,2,4,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5410 : rowShard indices target 7 [0,2,4,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5411 : rowShard indices target 7 [0,2,4,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5412 : rowShard indices target 7 [0,2,4,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5413 : rowShard indices target 7 [0,2,4,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5401 : rowShard indices target 7 [0,2,4,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5402, Bool.and_eq_true_iff.mpr ⟨n5403, Bool.and_eq_true_iff.mpr ⟨n5404, Bool.and_eq_true_iff.mpr ⟨n5405, Bool.and_eq_true_iff.mpr ⟨n5406, Bool.and_eq_true_iff.mpr ⟨n5407, Bool.and_eq_true_iff.mpr ⟨n5408, Bool.and_eq_true_iff.mpr ⟨n5409, Bool.and_eq_true_iff.mpr ⟨n5410, Bool.and_eq_true_iff.mpr ⟨n5411, Bool.and_eq_true_iff.mpr ⟨n5412, Bool.and_eq_true_iff.mpr ⟨n5413, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5415 : rowShard indices target 7 [0,2,4,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n5416 : rowShard indices target 7 [0,2,4,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5417 : rowShard indices target 7 [0,2,4,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5418 : rowShard indices target 7 [0,2,4,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5419 : rowShard indices target 7 [0,2,4,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5420 : rowShard indices target 7 [0,2,4,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5421 : rowShard indices target 7 [0,2,4,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5422 : rowShard indices target 7 [0,2,4,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5423 : rowShard indices target 7 [0,2,4,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5424 : rowShard indices target 7 [0,2,4,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5414 : rowShard indices target 7 [0,2,4,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5415, Bool.and_eq_true_iff.mpr ⟨n5416, Bool.and_eq_true_iff.mpr ⟨n5417, Bool.and_eq_true_iff.mpr ⟨n5418, Bool.and_eq_true_iff.mpr ⟨n5419, Bool.and_eq_true_iff.mpr ⟨n5420, Bool.and_eq_true_iff.mpr ⟨n5421, Bool.and_eq_true_iff.mpr ⟨n5422, Bool.and_eq_true_iff.mpr ⟨n5423, Bool.and_eq_true_iff.mpr ⟨n5424, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5426 : rowShard indices target 7 [0,2,4,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5427 : rowShard indices target 7 [0,2,4,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5428 : rowShard indices target 7 [0,2,4,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5429 : rowShard indices target 7 [0,2,4,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5430 : rowShard indices target 7 [0,2,4,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5431 : rowShard indices target 7 [0,2,4,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5432 : rowShard indices target 7 [0,2,4,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5433 : rowShard indices target 7 [0,2,4,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5434 : rowShard indices target 7 [0,2,4,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5425 : rowShard indices target 7 [0,2,4,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5426, Bool.and_eq_true_iff.mpr ⟨n5427, Bool.and_eq_true_iff.mpr ⟨n5428, Bool.and_eq_true_iff.mpr ⟨n5429, Bool.and_eq_true_iff.mpr ⟨n5430, Bool.and_eq_true_iff.mpr ⟨n5431, Bool.and_eq_true_iff.mpr ⟨n5432, Bool.and_eq_true_iff.mpr ⟨n5433, Bool.and_eq_true_iff.mpr ⟨n5434, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5436 : rowShard indices target 7 [0,2,4,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5437 : rowShard indices target 7 [0,2,4,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5438 : rowShard indices target 7 [0,2,4,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5439 : rowShard indices target 7 [0,2,4,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5440 : rowShard indices target 7 [0,2,4,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5441 : rowShard indices target 7 [0,2,4,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5442 : rowShard indices target 7 [0,2,4,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5435 : rowShard indices target 7 [0,2,4,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5436, Bool.and_eq_true_iff.mpr ⟨n5437, Bool.and_eq_true_iff.mpr ⟨n5438, Bool.and_eq_true_iff.mpr ⟨n5439, Bool.and_eq_true_iff.mpr ⟨n5440, Bool.and_eq_true_iff.mpr ⟨n5441, Bool.and_eq_true_iff.mpr ⟨n5442, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5444 : rowShard indices target 7 [0,2,4,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5445 : rowShard indices target 7 [0,2,4,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5446 : rowShard indices target 7 [0,2,4,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5447 : rowShard indices target 7 [0,2,4,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5448 : rowShard indices target 7 [0,2,4,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5449 : rowShard indices target 7 [0,2,4,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5443 : rowShard indices target 7 [0,2,4,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5444, Bool.and_eq_true_iff.mpr ⟨n5445, Bool.and_eq_true_iff.mpr ⟨n5446, Bool.and_eq_true_iff.mpr ⟨n5447, Bool.and_eq_true_iff.mpr ⟨n5448, Bool.and_eq_true_iff.mpr ⟨n5449, rfl⟩⟩⟩⟩⟩⟩
theorem n5451 : rowShard indices target 7 [0,2,4,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5452 : rowShard indices target 7 [0,2,4,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5453 : rowShard indices target 7 [0,2,4,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5454 : rowShard indices target 7 [0,2,4,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5450 : rowShard indices target 7 [0,2,4,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5451, Bool.and_eq_true_iff.mpr ⟨n5452, Bool.and_eq_true_iff.mpr ⟨n5453, Bool.and_eq_true_iff.mpr ⟨n5454, rfl⟩⟩⟩⟩
theorem n5456 : rowShard indices target 7 [0,2,4,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5457 : rowShard indices target 7 [0,2,4,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5458 : rowShard indices target 7 [0,2,4,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5455 : rowShard indices target 7 [0,2,4,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5456, Bool.and_eq_true_iff.mpr ⟨n5457, Bool.and_eq_true_iff.mpr ⟨n5458, rfl⟩⟩⟩
theorem n5460 : rowShard indices target 7 [0,2,4,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5459 : rowShard indices target 7 [0,2,4,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5460, rfl⟩
theorem n5400 : rowShard indices target 7 [0,2,4,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5401, Bool.and_eq_true_iff.mpr ⟨n5414, Bool.and_eq_true_iff.mpr ⟨n5425, Bool.and_eq_true_iff.mpr ⟨n5435, Bool.and_eq_true_iff.mpr ⟨n5443, Bool.and_eq_true_iff.mpr ⟨n5450, Bool.and_eq_true_iff.mpr ⟨n5455, Bool.and_eq_true_iff.mpr ⟨n5459, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,4] 2 46 2 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5320, Bool.and_eq_true_iff.mpr ⟨n5400, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004935G003
