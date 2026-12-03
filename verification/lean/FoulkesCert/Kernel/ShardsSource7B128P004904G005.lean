import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5376 : rowShard indices source 7 [0,1,6,12,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5377 : rowShard indices source 7 [0,1,6,12,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5378 : rowShard indices source 7 [0,1,6,12,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5379 : rowShard indices source 7 [0,1,6,12,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5380 : rowShard indices source 7 [0,1,6,12,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5381 : rowShard indices source 7 [0,1,6,12,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5382 : rowShard indices source 7 [0,1,6,12,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5383 : rowShard indices source 7 [0,1,6,12,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5384 : rowShard indices source 7 [0,1,6,12,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5375 : rowShard indices source 7 [0,1,6,12,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5376, Bool.and_eq_true_iff.mpr ⟨n5377, Bool.and_eq_true_iff.mpr ⟨n5378, Bool.and_eq_true_iff.mpr ⟨n5379, Bool.and_eq_true_iff.mpr ⟨n5380, Bool.and_eq_true_iff.mpr ⟨n5381, Bool.and_eq_true_iff.mpr ⟨n5382, Bool.and_eq_true_iff.mpr ⟨n5383, Bool.and_eq_true_iff.mpr ⟨n5384, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5386 : rowShard indices source 7 [0,1,6,12,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5387 : rowShard indices source 7 [0,1,6,12,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5388 : rowShard indices source 7 [0,1,6,12,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5389 : rowShard indices source 7 [0,1,6,12,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5390 : rowShard indices source 7 [0,1,6,12,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5391 : rowShard indices source 7 [0,1,6,12,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5392 : rowShard indices source 7 [0,1,6,12,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5385 : rowShard indices source 7 [0,1,6,12,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5386, Bool.and_eq_true_iff.mpr ⟨n5387, Bool.and_eq_true_iff.mpr ⟨n5388, Bool.and_eq_true_iff.mpr ⟨n5389, Bool.and_eq_true_iff.mpr ⟨n5390, Bool.and_eq_true_iff.mpr ⟨n5391, Bool.and_eq_true_iff.mpr ⟨n5392, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5394 : rowShard indices source 7 [0,1,6,12,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5395 : rowShard indices source 7 [0,1,6,12,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5396 : rowShard indices source 7 [0,1,6,12,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5397 : rowShard indices source 7 [0,1,6,12,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5398 : rowShard indices source 7 [0,1,6,12,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5399 : rowShard indices source 7 [0,1,6,12,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5393 : rowShard indices source 7 [0,1,6,12,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5394, Bool.and_eq_true_iff.mpr ⟨n5395, Bool.and_eq_true_iff.mpr ⟨n5396, Bool.and_eq_true_iff.mpr ⟨n5397, Bool.and_eq_true_iff.mpr ⟨n5398, Bool.and_eq_true_iff.mpr ⟨n5399, rfl⟩⟩⟩⟩⟩⟩
theorem n5401 : rowShard indices source 7 [0,1,6,12,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5402 : rowShard indices source 7 [0,1,6,12,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5403 : rowShard indices source 7 [0,1,6,12,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5404 : rowShard indices source 7 [0,1,6,12,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5400 : rowShard indices source 7 [0,1,6,12,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5401, Bool.and_eq_true_iff.mpr ⟨n5402, Bool.and_eq_true_iff.mpr ⟨n5403, Bool.and_eq_true_iff.mpr ⟨n5404, rfl⟩⟩⟩⟩
theorem n5406 : rowShard indices source 7 [0,1,6,12,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5407 : rowShard indices source 7 [0,1,6,12,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5408 : rowShard indices source 7 [0,1,6,12,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5405 : rowShard indices source 7 [0,1,6,12,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5406, Bool.and_eq_true_iff.mpr ⟨n5407, Bool.and_eq_true_iff.mpr ⟨n5408, rfl⟩⟩⟩
theorem n5410 : rowShard indices source 7 [0,1,6,12,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5409 : rowShard indices source 7 [0,1,6,12,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5410, rfl⟩
theorem n5374 : rowShard indices source 7 [0,1,6,12] 3 43 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5375, Bool.and_eq_true_iff.mpr ⟨n5385, Bool.and_eq_true_iff.mpr ⟨n5393, Bool.and_eq_true_iff.mpr ⟨n5400, Bool.and_eq_true_iff.mpr ⟨n5405, Bool.and_eq_true_iff.mpr ⟨n5409, rfl⟩⟩⟩⟩⟩⟩
theorem n5413 : rowShard indices source 7 [0,1,6,13,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5414 : rowShard indices source 7 [0,1,6,13,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5415 : rowShard indices source 7 [0,1,6,13,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5416 : rowShard indices source 7 [0,1,6,13,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5417 : rowShard indices source 7 [0,1,6,13,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5418 : rowShard indices source 7 [0,1,6,13,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5419 : rowShard indices source 7 [0,1,6,13,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5412 : rowShard indices source 7 [0,1,6,13,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5413, Bool.and_eq_true_iff.mpr ⟨n5414, Bool.and_eq_true_iff.mpr ⟨n5415, Bool.and_eq_true_iff.mpr ⟨n5416, Bool.and_eq_true_iff.mpr ⟨n5417, Bool.and_eq_true_iff.mpr ⟨n5418, Bool.and_eq_true_iff.mpr ⟨n5419, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5421 : rowShard indices source 7 [0,1,6,13,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5422 : rowShard indices source 7 [0,1,6,13,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5423 : rowShard indices source 7 [0,1,6,13,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5424 : rowShard indices source 7 [0,1,6,13,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5425 : rowShard indices source 7 [0,1,6,13,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5420 : rowShard indices source 7 [0,1,6,13,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5421, Bool.and_eq_true_iff.mpr ⟨n5422, Bool.and_eq_true_iff.mpr ⟨n5423, Bool.and_eq_true_iff.mpr ⟨n5424, Bool.and_eq_true_iff.mpr ⟨n5425, rfl⟩⟩⟩⟩⟩
theorem n5427 : rowShard indices source 7 [0,1,6,13,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5428 : rowShard indices source 7 [0,1,6,13,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5429 : rowShard indices source 7 [0,1,6,13,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5430 : rowShard indices source 7 [0,1,6,13,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5426 : rowShard indices source 7 [0,1,6,13,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5427, Bool.and_eq_true_iff.mpr ⟨n5428, Bool.and_eq_true_iff.mpr ⟨n5429, Bool.and_eq_true_iff.mpr ⟨n5430, rfl⟩⟩⟩⟩
theorem n5432 : rowShard indices source 7 [0,1,6,13,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5433 : rowShard indices source 7 [0,1,6,13,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5431 : rowShard indices source 7 [0,1,6,13,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5432, Bool.and_eq_true_iff.mpr ⟨n5433, rfl⟩⟩
theorem n5435 : rowShard indices source 7 [0,1,6,13,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5434 : rowShard indices source 7 [0,1,6,13,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5435, rfl⟩
theorem n5411 : rowShard indices source 7 [0,1,6,13] 3 42 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5412, Bool.and_eq_true_iff.mpr ⟨n5420, Bool.and_eq_true_iff.mpr ⟨n5426, Bool.and_eq_true_iff.mpr ⟨n5431, Bool.and_eq_true_iff.mpr ⟨n5434, rfl⟩⟩⟩⟩⟩
theorem n5438 : rowShard indices source 7 [0,1,6,14,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5439 : rowShard indices source 7 [0,1,6,14,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5440 : rowShard indices source 7 [0,1,6,14,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5441 : rowShard indices source 7 [0,1,6,14,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5442 : rowShard indices source 7 [0,1,6,14,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5437 : rowShard indices source 7 [0,1,6,14,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5438, Bool.and_eq_true_iff.mpr ⟨n5439, Bool.and_eq_true_iff.mpr ⟨n5440, Bool.and_eq_true_iff.mpr ⟨n5441, Bool.and_eq_true_iff.mpr ⟨n5442, rfl⟩⟩⟩⟩⟩
theorem n5444 : rowShard indices source 7 [0,1,6,14,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5445 : rowShard indices source 7 [0,1,6,14,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5446 : rowShard indices source 7 [0,1,6,14,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5443 : rowShard indices source 7 [0,1,6,14,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5444, Bool.and_eq_true_iff.mpr ⟨n5445, Bool.and_eq_true_iff.mpr ⟨n5446, rfl⟩⟩⟩
theorem n5448 : rowShard indices source 7 [0,1,6,14,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5449 : rowShard indices source 7 [0,1,6,14,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5447 : rowShard indices source 7 [0,1,6,14,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5448, Bool.and_eq_true_iff.mpr ⟨n5449, rfl⟩⟩
theorem n5436 : rowShard indices source 7 [0,1,6,14] 3 41 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5437, Bool.and_eq_true_iff.mpr ⟨n5443, Bool.and_eq_true_iff.mpr ⟨n5447, rfl⟩⟩⟩
theorem n5452 : rowShard indices source 7 [0,1,6,15,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5453 : rowShard indices source 7 [0,1,6,15,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5454 : rowShard indices source 7 [0,1,6,15,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5451 : rowShard indices source 7 [0,1,6,15,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5452, Bool.and_eq_true_iff.mpr ⟨n5453, Bool.and_eq_true_iff.mpr ⟨n5454, rfl⟩⟩⟩
theorem n5456 : rowShard indices source 7 [0,1,6,15,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5455 : rowShard indices source 7 [0,1,6,15,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5456, rfl⟩
theorem n5450 : rowShard indices source 7 [0,1,6,15] 3 40 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5451, Bool.and_eq_true_iff.mpr ⟨n5455, rfl⟩⟩
theorem n5459 : rowShard indices source 7 [0,1,6,16,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5458 : rowShard indices source 7 [0,1,6,16,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5459, rfl⟩
theorem n5457 : rowShard indices source 7 [0,1,6,16] 3 39 13 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5458, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,1,6] 2 52 4 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5374, Bool.and_eq_true_iff.mpr ⟨n5411, Bool.and_eq_true_iff.mpr ⟨n5436, Bool.and_eq_true_iff.mpr ⟨n5450, Bool.and_eq_true_iff.mpr ⟨n5457, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G005
