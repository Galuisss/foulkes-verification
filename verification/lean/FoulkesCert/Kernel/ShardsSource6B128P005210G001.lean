import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005210G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5327 : rowShard indices source 6 [0,2,5,7,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n5328 : rowShard indices source 6 [0,2,5,7,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n5329 : rowShard indices source 6 [0,2,5,7,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n5330 : rowShard indices source 6 [0,2,5,7,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n5331 : rowShard indices source 6 [0,2,5,7,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n5332 : rowShard indices source 6 [0,2,5,7,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5333 : rowShard indices source 6 [0,2,5,7,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5334 : rowShard indices source 6 [0,2,5,7,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5335 : rowShard indices source 6 [0,2,5,7,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5336 : rowShard indices source 6 [0,2,5,7,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5337 : rowShard indices source 6 [0,2,5,7,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5338 : rowShard indices source 6 [0,2,5,7,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5339 : rowShard indices source 6 [0,2,5,7,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5340 : rowShard indices source 6 [0,2,5,7,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5341 : rowShard indices source 6 [0,2,5,7,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5326 : rowShard indices source 6 [0,2,5,7,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5327, Bool.and_eq_true_iff.mpr ⟨n5328, Bool.and_eq_true_iff.mpr ⟨n5329, Bool.and_eq_true_iff.mpr ⟨n5330, Bool.and_eq_true_iff.mpr ⟨n5331, Bool.and_eq_true_iff.mpr ⟨n5332, Bool.and_eq_true_iff.mpr ⟨n5333, Bool.and_eq_true_iff.mpr ⟨n5334, Bool.and_eq_true_iff.mpr ⟨n5335, Bool.and_eq_true_iff.mpr ⟨n5336, Bool.and_eq_true_iff.mpr ⟨n5337, Bool.and_eq_true_iff.mpr ⟨n5338, Bool.and_eq_true_iff.mpr ⟨n5339, Bool.and_eq_true_iff.mpr ⟨n5340, Bool.and_eq_true_iff.mpr ⟨n5341, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5343 : rowShard indices source 6 [0,2,5,7,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n5344 : rowShard indices source 6 [0,2,5,7,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n5345 : rowShard indices source 6 [0,2,5,7,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n5346 : rowShard indices source 6 [0,2,5,7,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n5347 : rowShard indices source 6 [0,2,5,7,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5348 : rowShard indices source 6 [0,2,5,7,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5349 : rowShard indices source 6 [0,2,5,7,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5350 : rowShard indices source 6 [0,2,5,7,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5351 : rowShard indices source 6 [0,2,5,7,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5352 : rowShard indices source 6 [0,2,5,7,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5353 : rowShard indices source 6 [0,2,5,7,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5354 : rowShard indices source 6 [0,2,5,7,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5355 : rowShard indices source 6 [0,2,5,7,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5342 : rowShard indices source 6 [0,2,5,7,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5343, Bool.and_eq_true_iff.mpr ⟨n5344, Bool.and_eq_true_iff.mpr ⟨n5345, Bool.and_eq_true_iff.mpr ⟨n5346, Bool.and_eq_true_iff.mpr ⟨n5347, Bool.and_eq_true_iff.mpr ⟨n5348, Bool.and_eq_true_iff.mpr ⟨n5349, Bool.and_eq_true_iff.mpr ⟨n5350, Bool.and_eq_true_iff.mpr ⟨n5351, Bool.and_eq_true_iff.mpr ⟨n5352, Bool.and_eq_true_iff.mpr ⟨n5353, Bool.and_eq_true_iff.mpr ⟨n5354, Bool.and_eq_true_iff.mpr ⟨n5355, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5357 : rowShard indices source 6 [0,2,5,7,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n5358 : rowShard indices source 6 [0,2,5,7,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n5359 : rowShard indices source 6 [0,2,5,7,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5360 : rowShard indices source 6 [0,2,5,7,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5361 : rowShard indices source 6 [0,2,5,7,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5362 : rowShard indices source 6 [0,2,5,7,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5363 : rowShard indices source 6 [0,2,5,7,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5364 : rowShard indices source 6 [0,2,5,7,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5365 : rowShard indices source 6 [0,2,5,7,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5366 : rowShard indices source 6 [0,2,5,7,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5367 : rowShard indices source 6 [0,2,5,7,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5368 : rowShard indices source 6 [0,2,5,7,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5356 : rowShard indices source 6 [0,2,5,7,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5357, Bool.and_eq_true_iff.mpr ⟨n5358, Bool.and_eq_true_iff.mpr ⟨n5359, Bool.and_eq_true_iff.mpr ⟨n5360, Bool.and_eq_true_iff.mpr ⟨n5361, Bool.and_eq_true_iff.mpr ⟨n5362, Bool.and_eq_true_iff.mpr ⟨n5363, Bool.and_eq_true_iff.mpr ⟨n5364, Bool.and_eq_true_iff.mpr ⟨n5365, Bool.and_eq_true_iff.mpr ⟨n5366, Bool.and_eq_true_iff.mpr ⟨n5367, Bool.and_eq_true_iff.mpr ⟨n5368, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5370 : rowShard indices source 6 [0,2,5,7,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n5371 : rowShard indices source 6 [0,2,5,7,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5372 : rowShard indices source 6 [0,2,5,7,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5373 : rowShard indices source 6 [0,2,5,7,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5374 : rowShard indices source 6 [0,2,5,7,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5375 : rowShard indices source 6 [0,2,5,7,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5376 : rowShard indices source 6 [0,2,5,7,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5377 : rowShard indices source 6 [0,2,5,7,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5378 : rowShard indices source 6 [0,2,5,7,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5379 : rowShard indices source 6 [0,2,5,7,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5369 : rowShard indices source 6 [0,2,5,7,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5370, Bool.and_eq_true_iff.mpr ⟨n5371, Bool.and_eq_true_iff.mpr ⟨n5372, Bool.and_eq_true_iff.mpr ⟨n5373, Bool.and_eq_true_iff.mpr ⟨n5374, Bool.and_eq_true_iff.mpr ⟨n5375, Bool.and_eq_true_iff.mpr ⟨n5376, Bool.and_eq_true_iff.mpr ⟨n5377, Bool.and_eq_true_iff.mpr ⟨n5378, Bool.and_eq_true_iff.mpr ⟨n5379, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5381 : rowShard indices source 6 [0,2,5,7,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5382 : rowShard indices source 6 [0,2,5,7,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5383 : rowShard indices source 6 [0,2,5,7,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5384 : rowShard indices source 6 [0,2,5,7,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5385 : rowShard indices source 6 [0,2,5,7,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5386 : rowShard indices source 6 [0,2,5,7,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5387 : rowShard indices source 6 [0,2,5,7,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5388 : rowShard indices source 6 [0,2,5,7,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5389 : rowShard indices source 6 [0,2,5,7,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5380 : rowShard indices source 6 [0,2,5,7,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5381, Bool.and_eq_true_iff.mpr ⟨n5382, Bool.and_eq_true_iff.mpr ⟨n5383, Bool.and_eq_true_iff.mpr ⟨n5384, Bool.and_eq_true_iff.mpr ⟨n5385, Bool.and_eq_true_iff.mpr ⟨n5386, Bool.and_eq_true_iff.mpr ⟨n5387, Bool.and_eq_true_iff.mpr ⟨n5388, Bool.and_eq_true_iff.mpr ⟨n5389, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5391 : rowShard indices source 6 [0,2,5,7,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5392 : rowShard indices source 6 [0,2,5,7,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5393 : rowShard indices source 6 [0,2,5,7,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5394 : rowShard indices source 6 [0,2,5,7,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5395 : rowShard indices source 6 [0,2,5,7,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5396 : rowShard indices source 6 [0,2,5,7,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5397 : rowShard indices source 6 [0,2,5,7,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5390 : rowShard indices source 6 [0,2,5,7,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5391, Bool.and_eq_true_iff.mpr ⟨n5392, Bool.and_eq_true_iff.mpr ⟨n5393, Bool.and_eq_true_iff.mpr ⟨n5394, Bool.and_eq_true_iff.mpr ⟨n5395, Bool.and_eq_true_iff.mpr ⟨n5396, Bool.and_eq_true_iff.mpr ⟨n5397, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5399 : rowShard indices source 6 [0,2,5,7,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5400 : rowShard indices source 6 [0,2,5,7,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5401 : rowShard indices source 6 [0,2,5,7,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5402 : rowShard indices source 6 [0,2,5,7,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5403 : rowShard indices source 6 [0,2,5,7,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5404 : rowShard indices source 6 [0,2,5,7,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5398 : rowShard indices source 6 [0,2,5,7,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5399, Bool.and_eq_true_iff.mpr ⟨n5400, Bool.and_eq_true_iff.mpr ⟨n5401, Bool.and_eq_true_iff.mpr ⟨n5402, Bool.and_eq_true_iff.mpr ⟨n5403, Bool.and_eq_true_iff.mpr ⟨n5404, rfl⟩⟩⟩⟩⟩⟩
theorem n5406 : rowShard indices source 6 [0,2,5,7,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5407 : rowShard indices source 6 [0,2,5,7,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5408 : rowShard indices source 6 [0,2,5,7,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5409 : rowShard indices source 6 [0,2,5,7,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5405 : rowShard indices source 6 [0,2,5,7,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5406, Bool.and_eq_true_iff.mpr ⟨n5407, Bool.and_eq_true_iff.mpr ⟨n5408, Bool.and_eq_true_iff.mpr ⟨n5409, rfl⟩⟩⟩⟩
theorem n5411 : rowShard indices source 6 [0,2,5,7,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5412 : rowShard indices source 6 [0,2,5,7,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5413 : rowShard indices source 6 [0,2,5,7,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5410 : rowShard indices source 6 [0,2,5,7,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5411, Bool.and_eq_true_iff.mpr ⟨n5412, Bool.and_eq_true_iff.mpr ⟨n5413, rfl⟩⟩⟩
theorem n5415 : rowShard indices source 6 [0,2,5,7,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5414 : rowShard indices source 6 [0,2,5,7,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5415, rfl⟩
theorem n5325 : rowShard indices source 6 [0,2,5,7] 3 40 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5326, Bool.and_eq_true_iff.mpr ⟨n5342, Bool.and_eq_true_iff.mpr ⟨n5356, Bool.and_eq_true_iff.mpr ⟨n5369, Bool.and_eq_true_iff.mpr ⟨n5380, Bool.and_eq_true_iff.mpr ⟨n5390, Bool.and_eq_true_iff.mpr ⟨n5398, Bool.and_eq_true_iff.mpr ⟨n5405, Bool.and_eq_true_iff.mpr ⟨n5410, Bool.and_eq_true_iff.mpr ⟨n5414, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,5] 2 44 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5325, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005210G001
