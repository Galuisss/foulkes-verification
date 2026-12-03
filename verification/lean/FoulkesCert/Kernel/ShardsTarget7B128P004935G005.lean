import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004935G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5463 : rowShard indices target 7 [0,2,4,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n5464 : rowShard indices target 7 [0,2,4,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5465 : rowShard indices target 7 [0,2,4,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5466 : rowShard indices target 7 [0,2,4,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5467 : rowShard indices target 7 [0,2,4,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5468 : rowShard indices target 7 [0,2,4,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5469 : rowShard indices target 7 [0,2,4,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5470 : rowShard indices target 7 [0,2,4,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5471 : rowShard indices target 7 [0,2,4,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5472 : rowShard indices target 7 [0,2,4,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5462 : rowShard indices target 7 [0,2,4,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5463, Bool.and_eq_true_iff.mpr ⟨n5464, Bool.and_eq_true_iff.mpr ⟨n5465, Bool.and_eq_true_iff.mpr ⟨n5466, Bool.and_eq_true_iff.mpr ⟨n5467, Bool.and_eq_true_iff.mpr ⟨n5468, Bool.and_eq_true_iff.mpr ⟨n5469, Bool.and_eq_true_iff.mpr ⟨n5470, Bool.and_eq_true_iff.mpr ⟨n5471, Bool.and_eq_true_iff.mpr ⟨n5472, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5474 : rowShard indices target 7 [0,2,4,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5475 : rowShard indices target 7 [0,2,4,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5476 : rowShard indices target 7 [0,2,4,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5477 : rowShard indices target 7 [0,2,4,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5478 : rowShard indices target 7 [0,2,4,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5479 : rowShard indices target 7 [0,2,4,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5480 : rowShard indices target 7 [0,2,4,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5481 : rowShard indices target 7 [0,2,4,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5473 : rowShard indices target 7 [0,2,4,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5474, Bool.and_eq_true_iff.mpr ⟨n5475, Bool.and_eq_true_iff.mpr ⟨n5476, Bool.and_eq_true_iff.mpr ⟨n5477, Bool.and_eq_true_iff.mpr ⟨n5478, Bool.and_eq_true_iff.mpr ⟨n5479, Bool.and_eq_true_iff.mpr ⟨n5480, Bool.and_eq_true_iff.mpr ⟨n5481, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5483 : rowShard indices target 7 [0,2,4,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5484 : rowShard indices target 7 [0,2,4,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5485 : rowShard indices target 7 [0,2,4,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5486 : rowShard indices target 7 [0,2,4,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5487 : rowShard indices target 7 [0,2,4,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5488 : rowShard indices target 7 [0,2,4,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5489 : rowShard indices target 7 [0,2,4,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5482 : rowShard indices target 7 [0,2,4,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5483, Bool.and_eq_true_iff.mpr ⟨n5484, Bool.and_eq_true_iff.mpr ⟨n5485, Bool.and_eq_true_iff.mpr ⟨n5486, Bool.and_eq_true_iff.mpr ⟨n5487, Bool.and_eq_true_iff.mpr ⟨n5488, Bool.and_eq_true_iff.mpr ⟨n5489, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5491 : rowShard indices target 7 [0,2,4,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5492 : rowShard indices target 7 [0,2,4,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5493 : rowShard indices target 7 [0,2,4,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5494 : rowShard indices target 7 [0,2,4,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5495 : rowShard indices target 7 [0,2,4,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5490 : rowShard indices target 7 [0,2,4,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5491, Bool.and_eq_true_iff.mpr ⟨n5492, Bool.and_eq_true_iff.mpr ⟨n5493, Bool.and_eq_true_iff.mpr ⟨n5494, Bool.and_eq_true_iff.mpr ⟨n5495, rfl⟩⟩⟩⟩⟩
theorem n5497 : rowShard indices target 7 [0,2,4,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5498 : rowShard indices target 7 [0,2,4,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5499 : rowShard indices target 7 [0,2,4,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5500 : rowShard indices target 7 [0,2,4,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5496 : rowShard indices target 7 [0,2,4,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5497, Bool.and_eq_true_iff.mpr ⟨n5498, Bool.and_eq_true_iff.mpr ⟨n5499, Bool.and_eq_true_iff.mpr ⟨n5500, rfl⟩⟩⟩⟩
theorem n5502 : rowShard indices target 7 [0,2,4,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5503 : rowShard indices target 7 [0,2,4,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5501 : rowShard indices target 7 [0,2,4,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5502, Bool.and_eq_true_iff.mpr ⟨n5503, rfl⟩⟩
theorem n5505 : rowShard indices target 7 [0,2,4,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5504 : rowShard indices target 7 [0,2,4,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5505, rfl⟩
theorem n5461 : rowShard indices target 7 [0,2,4,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5462, Bool.and_eq_true_iff.mpr ⟨n5473, Bool.and_eq_true_iff.mpr ⟨n5482, Bool.and_eq_true_iff.mpr ⟨n5490, Bool.and_eq_true_iff.mpr ⟨n5496, Bool.and_eq_true_iff.mpr ⟨n5501, Bool.and_eq_true_iff.mpr ⟨n5504, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5508 : rowShard indices target 7 [0,2,4,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5509 : rowShard indices target 7 [0,2,4,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5510 : rowShard indices target 7 [0,2,4,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5511 : rowShard indices target 7 [0,2,4,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5512 : rowShard indices target 7 [0,2,4,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5513 : rowShard indices target 7 [0,2,4,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5514 : rowShard indices target 7 [0,2,4,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5515 : rowShard indices target 7 [0,2,4,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5507 : rowShard indices target 7 [0,2,4,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5508, Bool.and_eq_true_iff.mpr ⟨n5509, Bool.and_eq_true_iff.mpr ⟨n5510, Bool.and_eq_true_iff.mpr ⟨n5511, Bool.and_eq_true_iff.mpr ⟨n5512, Bool.and_eq_true_iff.mpr ⟨n5513, Bool.and_eq_true_iff.mpr ⟨n5514, Bool.and_eq_true_iff.mpr ⟨n5515, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5517 : rowShard indices target 7 [0,2,4,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5518 : rowShard indices target 7 [0,2,4,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5519 : rowShard indices target 7 [0,2,4,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5520 : rowShard indices target 7 [0,2,4,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5521 : rowShard indices target 7 [0,2,4,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5522 : rowShard indices target 7 [0,2,4,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5516 : rowShard indices target 7 [0,2,4,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5517, Bool.and_eq_true_iff.mpr ⟨n5518, Bool.and_eq_true_iff.mpr ⟨n5519, Bool.and_eq_true_iff.mpr ⟨n5520, Bool.and_eq_true_iff.mpr ⟨n5521, Bool.and_eq_true_iff.mpr ⟨n5522, rfl⟩⟩⟩⟩⟩⟩
theorem n5524 : rowShard indices target 7 [0,2,4,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5525 : rowShard indices target 7 [0,2,4,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5526 : rowShard indices target 7 [0,2,4,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5527 : rowShard indices target 7 [0,2,4,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5528 : rowShard indices target 7 [0,2,4,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5523 : rowShard indices target 7 [0,2,4,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5524, Bool.and_eq_true_iff.mpr ⟨n5525, Bool.and_eq_true_iff.mpr ⟨n5526, Bool.and_eq_true_iff.mpr ⟨n5527, Bool.and_eq_true_iff.mpr ⟨n5528, rfl⟩⟩⟩⟩⟩
theorem n5530 : rowShard indices target 7 [0,2,4,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5531 : rowShard indices target 7 [0,2,4,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5532 : rowShard indices target 7 [0,2,4,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5529 : rowShard indices target 7 [0,2,4,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5530, Bool.and_eq_true_iff.mpr ⟨n5531, Bool.and_eq_true_iff.mpr ⟨n5532, rfl⟩⟩⟩
theorem n5534 : rowShard indices target 7 [0,2,4,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5535 : rowShard indices target 7 [0,2,4,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5533 : rowShard indices target 7 [0,2,4,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5534, Bool.and_eq_true_iff.mpr ⟨n5535, rfl⟩⟩
theorem n5506 : rowShard indices target 7 [0,2,4,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5507, Bool.and_eq_true_iff.mpr ⟨n5516, Bool.and_eq_true_iff.mpr ⟨n5523, Bool.and_eq_true_iff.mpr ⟨n5529, Bool.and_eq_true_iff.mpr ⟨n5533, rfl⟩⟩⟩⟩⟩
theorem n5538 : rowShard indices target 7 [0,2,4,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5539 : rowShard indices target 7 [0,2,4,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5540 : rowShard indices target 7 [0,2,4,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5541 : rowShard indices target 7 [0,2,4,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5542 : rowShard indices target 7 [0,2,4,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5543 : rowShard indices target 7 [0,2,4,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5537 : rowShard indices target 7 [0,2,4,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5538, Bool.and_eq_true_iff.mpr ⟨n5539, Bool.and_eq_true_iff.mpr ⟨n5540, Bool.and_eq_true_iff.mpr ⟨n5541, Bool.and_eq_true_iff.mpr ⟨n5542, Bool.and_eq_true_iff.mpr ⟨n5543, rfl⟩⟩⟩⟩⟩⟩
theorem n5545 : rowShard indices target 7 [0,2,4,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5546 : rowShard indices target 7 [0,2,4,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5547 : rowShard indices target 7 [0,2,4,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5548 : rowShard indices target 7 [0,2,4,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5544 : rowShard indices target 7 [0,2,4,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5545, Bool.and_eq_true_iff.mpr ⟨n5546, Bool.and_eq_true_iff.mpr ⟨n5547, Bool.and_eq_true_iff.mpr ⟨n5548, rfl⟩⟩⟩⟩
theorem n5550 : rowShard indices target 7 [0,2,4,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5551 : rowShard indices target 7 [0,2,4,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5552 : rowShard indices target 7 [0,2,4,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5549 : rowShard indices target 7 [0,2,4,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5550, Bool.and_eq_true_iff.mpr ⟨n5551, Bool.and_eq_true_iff.mpr ⟨n5552, rfl⟩⟩⟩
theorem n5554 : rowShard indices target 7 [0,2,4,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5553 : rowShard indices target 7 [0,2,4,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5554, rfl⟩
theorem n5536 : rowShard indices target 7 [0,2,4,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5537, Bool.and_eq_true_iff.mpr ⟨n5544, Bool.and_eq_true_iff.mpr ⟨n5549, Bool.and_eq_true_iff.mpr ⟨n5553, rfl⟩⟩⟩⟩
theorem n5557 : rowShard indices target 7 [0,2,4,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5558 : rowShard indices target 7 [0,2,4,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5559 : rowShard indices target 7 [0,2,4,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5560 : rowShard indices target 7 [0,2,4,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5556 : rowShard indices target 7 [0,2,4,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5557, Bool.and_eq_true_iff.mpr ⟨n5558, Bool.and_eq_true_iff.mpr ⟨n5559, Bool.and_eq_true_iff.mpr ⟨n5560, rfl⟩⟩⟩⟩
theorem n5562 : rowShard indices target 7 [0,2,4,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5563 : rowShard indices target 7 [0,2,4,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5561 : rowShard indices target 7 [0,2,4,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5562, Bool.and_eq_true_iff.mpr ⟨n5563, rfl⟩⟩
theorem n5565 : rowShard indices target 7 [0,2,4,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5564 : rowShard indices target 7 [0,2,4,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5565, rfl⟩
theorem n5555 : rowShard indices target 7 [0,2,4,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5556, Bool.and_eq_true_iff.mpr ⟨n5561, Bool.and_eq_true_iff.mpr ⟨n5564, rfl⟩⟩⟩
theorem n5568 : rowShard indices target 7 [0,2,4,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5569 : rowShard indices target 7 [0,2,4,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5567 : rowShard indices target 7 [0,2,4,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5568, Bool.and_eq_true_iff.mpr ⟨n5569, rfl⟩⟩
theorem n5566 : rowShard indices target 7 [0,2,4,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5567, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,2,4] 2 46 2 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5461, Bool.and_eq_true_iff.mpr ⟨n5506, Bool.and_eq_true_iff.mpr ⟨n5536, Bool.and_eq_true_iff.mpr ⟨n5555, Bool.and_eq_true_iff.mpr ⟨n5566, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004935G005
