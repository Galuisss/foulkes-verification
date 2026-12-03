import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000001G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5421 : rowShard indices target 6 [0,6,7,8,9,10] 1 17 5 6 = true := by
  decide +kernel
theorem n5422 : rowShard indices target 6 [0,6,7,8,9,11] 1 16 6 6 = true := by
  decide +kernel
theorem n5423 : rowShard indices target 6 [0,6,7,8,9,12] 1 15 7 6 = true := by
  decide +kernel
theorem n5424 : rowShard indices target 6 [0,6,7,8,9,13] 1 14 8 6 = true := by
  decide +kernel
theorem n5425 : rowShard indices target 6 [0,6,7,8,9,14] 1 13 9 6 = true := by
  decide +kernel
theorem n5426 : rowShard indices target 6 [0,6,7,8,9,15] 1 12 10 6 = true := by
  decide +kernel
theorem n5427 : rowShard indices target 6 [0,6,7,8,9,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5420 : rowShard indices target 6 [0,6,7,8,9] 2 22 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5421, Bool.and_eq_true_iff.mpr ⟨n5422, Bool.and_eq_true_iff.mpr ⟨n5423, Bool.and_eq_true_iff.mpr ⟨n5424, Bool.and_eq_true_iff.mpr ⟨n5425, Bool.and_eq_true_iff.mpr ⟨n5426, Bool.and_eq_true_iff.mpr ⟨n5427, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5429 : rowShard indices target 6 [0,6,7,8,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n5430 : rowShard indices target 6 [0,6,7,8,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n5431 : rowShard indices target 6 [0,6,7,8,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n5432 : rowShard indices target 6 [0,6,7,8,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n5433 : rowShard indices target 6 [0,6,7,8,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5428 : rowShard indices target 6 [0,6,7,8,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5429, Bool.and_eq_true_iff.mpr ⟨n5430, Bool.and_eq_true_iff.mpr ⟨n5431, Bool.and_eq_true_iff.mpr ⟨n5432, Bool.and_eq_true_iff.mpr ⟨n5433, rfl⟩⟩⟩⟩⟩
theorem n5435 : rowShard indices target 6 [0,6,7,8,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n5436 : rowShard indices target 6 [0,6,7,8,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n5437 : rowShard indices target 6 [0,6,7,8,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5438 : rowShard indices target 6 [0,6,7,8,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5434 : rowShard indices target 6 [0,6,7,8,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5435, Bool.and_eq_true_iff.mpr ⟨n5436, Bool.and_eq_true_iff.mpr ⟨n5437, Bool.and_eq_true_iff.mpr ⟨n5438, rfl⟩⟩⟩⟩
theorem n5440 : rowShard indices target 6 [0,6,7,8,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n5441 : rowShard indices target 6 [0,6,7,8,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5439 : rowShard indices target 6 [0,6,7,8,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5440, Bool.and_eq_true_iff.mpr ⟨n5441, rfl⟩⟩
theorem n5443 : rowShard indices target 6 [0,6,7,8,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5442 : rowShard indices target 6 [0,6,7,8,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5443, rfl⟩
theorem n5419 : rowShard indices target 6 [0,6,7,8] 3 27 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5420, Bool.and_eq_true_iff.mpr ⟨n5428, Bool.and_eq_true_iff.mpr ⟨n5434, Bool.and_eq_true_iff.mpr ⟨n5439, Bool.and_eq_true_iff.mpr ⟨n5442, rfl⟩⟩⟩⟩⟩
theorem n5446 : rowShard indices target 6 [0,6,7,9,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n5447 : rowShard indices target 6 [0,6,7,9,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n5448 : rowShard indices target 6 [0,6,7,9,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n5449 : rowShard indices target 6 [0,6,7,9,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5450 : rowShard indices target 6 [0,6,7,9,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5445 : rowShard indices target 6 [0,6,7,9,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5446, Bool.and_eq_true_iff.mpr ⟨n5447, Bool.and_eq_true_iff.mpr ⟨n5448, Bool.and_eq_true_iff.mpr ⟨n5449, Bool.and_eq_true_iff.mpr ⟨n5450, rfl⟩⟩⟩⟩⟩
theorem n5452 : rowShard indices target 6 [0,6,7,9,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n5453 : rowShard indices target 6 [0,6,7,9,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n5454 : rowShard indices target 6 [0,6,7,9,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5451 : rowShard indices target 6 [0,6,7,9,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5452, Bool.and_eq_true_iff.mpr ⟨n5453, Bool.and_eq_true_iff.mpr ⟨n5454, rfl⟩⟩⟩
theorem n5456 : rowShard indices target 6 [0,6,7,9,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n5457 : rowShard indices target 6 [0,6,7,9,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5455 : rowShard indices target 6 [0,6,7,9,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5456, Bool.and_eq_true_iff.mpr ⟨n5457, rfl⟩⟩
theorem n5444 : rowShard indices target 6 [0,6,7,9] 3 26 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5445, Bool.and_eq_true_iff.mpr ⟨n5451, Bool.and_eq_true_iff.mpr ⟨n5455, rfl⟩⟩⟩
theorem n5460 : rowShard indices target 6 [0,6,7,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n5461 : rowShard indices target 6 [0,6,7,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n5462 : rowShard indices target 6 [0,6,7,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5459 : rowShard indices target 6 [0,6,7,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5460, Bool.and_eq_true_iff.mpr ⟨n5461, Bool.and_eq_true_iff.mpr ⟨n5462, rfl⟩⟩⟩
theorem n5464 : rowShard indices target 6 [0,6,7,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n5463 : rowShard indices target 6 [0,6,7,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5464, rfl⟩
theorem n5458 : rowShard indices target 6 [0,6,7,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5459, Bool.and_eq_true_iff.mpr ⟨n5463, rfl⟩⟩
theorem n5467 : rowShard indices target 6 [0,6,7,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n5466 : rowShard indices target 6 [0,6,7,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5467, rfl⟩
theorem n5465 : rowShard indices target 6 [0,6,7,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5466, rfl⟩
theorem n5418 : rowShard indices target 6 [0,6,7] 4 32 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5419, Bool.and_eq_true_iff.mpr ⟨n5444, Bool.and_eq_true_iff.mpr ⟨n5458, Bool.and_eq_true_iff.mpr ⟨n5465, rfl⟩⟩⟩⟩
theorem n5471 : rowShard indices target 6 [0,6,8,9,10,11] 1 13 6 6 = true := by
  decide +kernel
theorem n5472 : rowShard indices target 6 [0,6,8,9,10,12] 1 12 7 6 = true := by
  decide +kernel
theorem n5473 : rowShard indices target 6 [0,6,8,9,10,13] 1 11 8 6 = true := by
  decide +kernel
theorem n5474 : rowShard indices target 6 [0,6,8,9,10,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5470 : rowShard indices target 6 [0,6,8,9,10] 2 19 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5471, Bool.and_eq_true_iff.mpr ⟨n5472, Bool.and_eq_true_iff.mpr ⟨n5473, Bool.and_eq_true_iff.mpr ⟨n5474, rfl⟩⟩⟩⟩
theorem n5476 : rowShard indices target 6 [0,6,8,9,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n5477 : rowShard indices target 6 [0,6,8,9,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n5478 : rowShard indices target 6 [0,6,8,9,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5475 : rowShard indices target 6 [0,6,8,9,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5476, Bool.and_eq_true_iff.mpr ⟨n5477, Bool.and_eq_true_iff.mpr ⟨n5478, rfl⟩⟩⟩
theorem n5480 : rowShard indices target 6 [0,6,8,9,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n5479 : rowShard indices target 6 [0,6,8,9,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5480, rfl⟩
theorem n5469 : rowShard indices target 6 [0,6,8,9] 3 25 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5470, Bool.and_eq_true_iff.mpr ⟨n5475, Bool.and_eq_true_iff.mpr ⟨n5479, rfl⟩⟩⟩
theorem n5483 : rowShard indices target 6 [0,6,8,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n5484 : rowShard indices target 6 [0,6,8,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n5482 : rowShard indices target 6 [0,6,8,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5483, Bool.and_eq_true_iff.mpr ⟨n5484, rfl⟩⟩
theorem n5486 : rowShard indices target 6 [0,6,8,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n5485 : rowShard indices target 6 [0,6,8,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5486, rfl⟩
theorem n5481 : rowShard indices target 6 [0,6,8,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5482, Bool.and_eq_true_iff.mpr ⟨n5485, rfl⟩⟩
theorem n5468 : rowShard indices target 6 [0,6,8] 4 31 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5469, Bool.and_eq_true_iff.mpr ⟨n5481, rfl⟩⟩
theorem n5490 : rowShard indices target 6 [0,6,9,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n5491 : rowShard indices target 6 [0,6,9,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n5489 : rowShard indices target 6 [0,6,9,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5490, Bool.and_eq_true_iff.mpr ⟨n5491, rfl⟩⟩
theorem n5488 : rowShard indices target 6 [0,6,9,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5489, rfl⟩
theorem n5487 : rowShard indices target 6 [0,6,9] 4 30 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5488, rfl⟩
theorem n5417 : rowShard indices target 6 [0,6] 5 37 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5418, Bool.and_eq_true_iff.mpr ⟨n5468, Bool.and_eq_true_iff.mpr ⟨n5487, rfl⟩⟩⟩
theorem n5496 : rowShard indices target 6 [0,7,8,9,10,11] 1 12 6 6 = true := by
  decide +kernel
theorem n5497 : rowShard indices target 6 [0,7,8,9,10,12] 1 11 7 6 = true := by
  decide +kernel
theorem n5498 : rowShard indices target 6 [0,7,8,9,10,13] 1 10 8 6 = true := by
  decide +kernel
theorem n5499 : rowShard indices target 6 [0,7,8,9,10,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5495 : rowShard indices target 6 [0,7,8,9,10] 2 18 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5496, Bool.and_eq_true_iff.mpr ⟨n5497, Bool.and_eq_true_iff.mpr ⟨n5498, Bool.and_eq_true_iff.mpr ⟨n5499, rfl⟩⟩⟩⟩
theorem n5501 : rowShard indices target 6 [0,7,8,9,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n5502 : rowShard indices target 6 [0,7,8,9,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n5500 : rowShard indices target 6 [0,7,8,9,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5501, Bool.and_eq_true_iff.mpr ⟨n5502, rfl⟩⟩
theorem n5504 : rowShard indices target 6 [0,7,8,9,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n5503 : rowShard indices target 6 [0,7,8,9,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5504, rfl⟩
theorem n5494 : rowShard indices target 6 [0,7,8,9] 3 24 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5495, Bool.and_eq_true_iff.mpr ⟨n5500, Bool.and_eq_true_iff.mpr ⟨n5503, rfl⟩⟩⟩
theorem n5507 : rowShard indices target 6 [0,7,8,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n5508 : rowShard indices target 6 [0,7,8,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n5506 : rowShard indices target 6 [0,7,8,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5507, Bool.and_eq_true_iff.mpr ⟨n5508, rfl⟩⟩
theorem n5505 : rowShard indices target 6 [0,7,8,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5506, rfl⟩
theorem n5493 : rowShard indices target 6 [0,7,8] 4 30 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5494, Bool.and_eq_true_iff.mpr ⟨n5505, rfl⟩⟩
theorem n5512 : rowShard indices target 6 [0,7,9,10,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n5511 : rowShard indices target 6 [0,7,9,10,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5512, rfl⟩
theorem n5510 : rowShard indices target 6 [0,7,9,10] 3 22 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5511, rfl⟩
theorem n5509 : rowShard indices target 6 [0,7,9] 4 29 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5510, rfl⟩
theorem n5492 : rowShard indices target 6 [0,7] 5 36 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5493, Bool.and_eq_true_iff.mpr ⟨n5509, rfl⟩⟩
theorem n5517 : rowShard indices target 6 [0,8,9,10,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n5516 : rowShard indices target 6 [0,8,9,10,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5517, rfl⟩
theorem n5515 : rowShard indices target 6 [0,8,9,10] 3 21 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5516, rfl⟩
theorem n5514 : rowShard indices target 6 [0,8,9] 4 28 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5515, rfl⟩
theorem n5513 : rowShard indices target 6 [0,8] 5 35 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5514, rfl⟩
theorem checked : rowShardChildren indices target 6 [0] 4 42 0 1 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5417, Bool.and_eq_true_iff.mpr ⟨n5492, Bool.and_eq_true_iff.mpr ⟨n5513, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000001G005
