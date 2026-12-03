import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P005460G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5463 : rowShard indices source 7 [0,1,7,8,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n5464 : rowShard indices source 7 [0,1,7,8,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n5465 : rowShard indices source 7 [0,1,7,8,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n5466 : rowShard indices source 7 [0,1,7,8,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n5467 : rowShard indices source 7 [0,1,7,8,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n5468 : rowShard indices source 7 [0,1,7,8,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n5469 : rowShard indices source 7 [0,1,7,8,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n5470 : rowShard indices source 7 [0,1,7,8,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n5471 : rowShard indices source 7 [0,1,7,8,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n5472 : rowShard indices source 7 [0,1,7,8,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n5473 : rowShard indices source 7 [0,1,7,8,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n5474 : rowShard indices source 7 [0,1,7,8,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n5475 : rowShard indices source 7 [0,1,7,8,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n5476 : rowShard indices source 7 [0,1,7,8,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n5477 : rowShard indices source 7 [0,1,7,8,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n5478 : rowShard indices source 7 [0,1,7,8,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n5462 : rowShard indices source 7 [0,1,7,8,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5463, Bool.and_eq_true_iff.mpr ⟨n5464, Bool.and_eq_true_iff.mpr ⟨n5465, Bool.and_eq_true_iff.mpr ⟨n5466, Bool.and_eq_true_iff.mpr ⟨n5467, Bool.and_eq_true_iff.mpr ⟨n5468, Bool.and_eq_true_iff.mpr ⟨n5469, Bool.and_eq_true_iff.mpr ⟨n5470, Bool.and_eq_true_iff.mpr ⟨n5471, Bool.and_eq_true_iff.mpr ⟨n5472, Bool.and_eq_true_iff.mpr ⟨n5473, Bool.and_eq_true_iff.mpr ⟨n5474, Bool.and_eq_true_iff.mpr ⟨n5475, Bool.and_eq_true_iff.mpr ⟨n5476, Bool.and_eq_true_iff.mpr ⟨n5477, Bool.and_eq_true_iff.mpr ⟨n5478, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5480 : rowShard indices source 7 [0,1,7,8,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n5481 : rowShard indices source 7 [0,1,7,8,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n5482 : rowShard indices source 7 [0,1,7,8,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n5483 : rowShard indices source 7 [0,1,7,8,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n5484 : rowShard indices source 7 [0,1,7,8,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n5485 : rowShard indices source 7 [0,1,7,8,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n5486 : rowShard indices source 7 [0,1,7,8,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n5487 : rowShard indices source 7 [0,1,7,8,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n5488 : rowShard indices source 7 [0,1,7,8,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n5489 : rowShard indices source 7 [0,1,7,8,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n5490 : rowShard indices source 7 [0,1,7,8,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n5491 : rowShard indices source 7 [0,1,7,8,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n5492 : rowShard indices source 7 [0,1,7,8,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n5493 : rowShard indices source 7 [0,1,7,8,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n5494 : rowShard indices source 7 [0,1,7,8,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n5479 : rowShard indices source 7 [0,1,7,8,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5480, Bool.and_eq_true_iff.mpr ⟨n5481, Bool.and_eq_true_iff.mpr ⟨n5482, Bool.and_eq_true_iff.mpr ⟨n5483, Bool.and_eq_true_iff.mpr ⟨n5484, Bool.and_eq_true_iff.mpr ⟨n5485, Bool.and_eq_true_iff.mpr ⟨n5486, Bool.and_eq_true_iff.mpr ⟨n5487, Bool.and_eq_true_iff.mpr ⟨n5488, Bool.and_eq_true_iff.mpr ⟨n5489, Bool.and_eq_true_iff.mpr ⟨n5490, Bool.and_eq_true_iff.mpr ⟨n5491, Bool.and_eq_true_iff.mpr ⟨n5492, Bool.and_eq_true_iff.mpr ⟨n5493, Bool.and_eq_true_iff.mpr ⟨n5494, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5496 : rowShard indices source 7 [0,1,7,8,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n5497 : rowShard indices source 7 [0,1,7,8,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n5498 : rowShard indices source 7 [0,1,7,8,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n5499 : rowShard indices source 7 [0,1,7,8,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n5500 : rowShard indices source 7 [0,1,7,8,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n5501 : rowShard indices source 7 [0,1,7,8,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n5502 : rowShard indices source 7 [0,1,7,8,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n5503 : rowShard indices source 7 [0,1,7,8,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n5504 : rowShard indices source 7 [0,1,7,8,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n5505 : rowShard indices source 7 [0,1,7,8,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n5506 : rowShard indices source 7 [0,1,7,8,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n5507 : rowShard indices source 7 [0,1,7,8,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n5508 : rowShard indices source 7 [0,1,7,8,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n5495 : rowShard indices source 7 [0,1,7,8,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5496, Bool.and_eq_true_iff.mpr ⟨n5497, Bool.and_eq_true_iff.mpr ⟨n5498, Bool.and_eq_true_iff.mpr ⟨n5499, Bool.and_eq_true_iff.mpr ⟨n5500, Bool.and_eq_true_iff.mpr ⟨n5501, Bool.and_eq_true_iff.mpr ⟨n5502, Bool.and_eq_true_iff.mpr ⟨n5503, Bool.and_eq_true_iff.mpr ⟨n5504, Bool.and_eq_true_iff.mpr ⟨n5505, Bool.and_eq_true_iff.mpr ⟨n5506, Bool.and_eq_true_iff.mpr ⟨n5507, Bool.and_eq_true_iff.mpr ⟨n5508, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5510 : rowShard indices source 7 [0,1,7,8,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n5511 : rowShard indices source 7 [0,1,7,8,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n5512 : rowShard indices source 7 [0,1,7,8,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n5513 : rowShard indices source 7 [0,1,7,8,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n5514 : rowShard indices source 7 [0,1,7,8,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n5515 : rowShard indices source 7 [0,1,7,8,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n5516 : rowShard indices source 7 [0,1,7,8,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n5517 : rowShard indices source 7 [0,1,7,8,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n5518 : rowShard indices source 7 [0,1,7,8,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n5519 : rowShard indices source 7 [0,1,7,8,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n5520 : rowShard indices source 7 [0,1,7,8,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n5521 : rowShard indices source 7 [0,1,7,8,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n5509 : rowShard indices source 7 [0,1,7,8,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5510, Bool.and_eq_true_iff.mpr ⟨n5511, Bool.and_eq_true_iff.mpr ⟨n5512, Bool.and_eq_true_iff.mpr ⟨n5513, Bool.and_eq_true_iff.mpr ⟨n5514, Bool.and_eq_true_iff.mpr ⟨n5515, Bool.and_eq_true_iff.mpr ⟨n5516, Bool.and_eq_true_iff.mpr ⟨n5517, Bool.and_eq_true_iff.mpr ⟨n5518, Bool.and_eq_true_iff.mpr ⟨n5519, Bool.and_eq_true_iff.mpr ⟨n5520, Bool.and_eq_true_iff.mpr ⟨n5521, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5523 : rowShard indices source 7 [0,1,7,8,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n5524 : rowShard indices source 7 [0,1,7,8,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5525 : rowShard indices source 7 [0,1,7,8,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5526 : rowShard indices source 7 [0,1,7,8,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5527 : rowShard indices source 7 [0,1,7,8,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5528 : rowShard indices source 7 [0,1,7,8,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5529 : rowShard indices source 7 [0,1,7,8,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5530 : rowShard indices source 7 [0,1,7,8,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5531 : rowShard indices source 7 [0,1,7,8,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5532 : rowShard indices source 7 [0,1,7,8,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5522 : rowShard indices source 7 [0,1,7,8,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5523, Bool.and_eq_true_iff.mpr ⟨n5524, Bool.and_eq_true_iff.mpr ⟨n5525, Bool.and_eq_true_iff.mpr ⟨n5526, Bool.and_eq_true_iff.mpr ⟨n5527, Bool.and_eq_true_iff.mpr ⟨n5528, Bool.and_eq_true_iff.mpr ⟨n5529, Bool.and_eq_true_iff.mpr ⟨n5530, Bool.and_eq_true_iff.mpr ⟨n5531, Bool.and_eq_true_iff.mpr ⟨n5532, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5534 : rowShard indices source 7 [0,1,7,8,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5535 : rowShard indices source 7 [0,1,7,8,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5536 : rowShard indices source 7 [0,1,7,8,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5537 : rowShard indices source 7 [0,1,7,8,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5538 : rowShard indices source 7 [0,1,7,8,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5539 : rowShard indices source 7 [0,1,7,8,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5540 : rowShard indices source 7 [0,1,7,8,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5541 : rowShard indices source 7 [0,1,7,8,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5542 : rowShard indices source 7 [0,1,7,8,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5533 : rowShard indices source 7 [0,1,7,8,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5534, Bool.and_eq_true_iff.mpr ⟨n5535, Bool.and_eq_true_iff.mpr ⟨n5536, Bool.and_eq_true_iff.mpr ⟨n5537, Bool.and_eq_true_iff.mpr ⟨n5538, Bool.and_eq_true_iff.mpr ⟨n5539, Bool.and_eq_true_iff.mpr ⟨n5540, Bool.and_eq_true_iff.mpr ⟨n5541, Bool.and_eq_true_iff.mpr ⟨n5542, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5544 : rowShard indices source 7 [0,1,7,8,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5545 : rowShard indices source 7 [0,1,7,8,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5546 : rowShard indices source 7 [0,1,7,8,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5547 : rowShard indices source 7 [0,1,7,8,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5548 : rowShard indices source 7 [0,1,7,8,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5549 : rowShard indices source 7 [0,1,7,8,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5550 : rowShard indices source 7 [0,1,7,8,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5543 : rowShard indices source 7 [0,1,7,8,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5544, Bool.and_eq_true_iff.mpr ⟨n5545, Bool.and_eq_true_iff.mpr ⟨n5546, Bool.and_eq_true_iff.mpr ⟨n5547, Bool.and_eq_true_iff.mpr ⟨n5548, Bool.and_eq_true_iff.mpr ⟨n5549, Bool.and_eq_true_iff.mpr ⟨n5550, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5552 : rowShard indices source 7 [0,1,7,8,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5553 : rowShard indices source 7 [0,1,7,8,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5554 : rowShard indices source 7 [0,1,7,8,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5555 : rowShard indices source 7 [0,1,7,8,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5556 : rowShard indices source 7 [0,1,7,8,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5557 : rowShard indices source 7 [0,1,7,8,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5551 : rowShard indices source 7 [0,1,7,8,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5552, Bool.and_eq_true_iff.mpr ⟨n5553, Bool.and_eq_true_iff.mpr ⟨n5554, Bool.and_eq_true_iff.mpr ⟨n5555, Bool.and_eq_true_iff.mpr ⟨n5556, Bool.and_eq_true_iff.mpr ⟨n5557, rfl⟩⟩⟩⟩⟩⟩
theorem n5559 : rowShard indices source 7 [0,1,7,8,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5560 : rowShard indices source 7 [0,1,7,8,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5561 : rowShard indices source 7 [0,1,7,8,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5562 : rowShard indices source 7 [0,1,7,8,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5558 : rowShard indices source 7 [0,1,7,8,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5559, Bool.and_eq_true_iff.mpr ⟨n5560, Bool.and_eq_true_iff.mpr ⟨n5561, Bool.and_eq_true_iff.mpr ⟨n5562, rfl⟩⟩⟩⟩
theorem n5564 : rowShard indices source 7 [0,1,7,8,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5565 : rowShard indices source 7 [0,1,7,8,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5566 : rowShard indices source 7 [0,1,7,8,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5563 : rowShard indices source 7 [0,1,7,8,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5564, Bool.and_eq_true_iff.mpr ⟨n5565, Bool.and_eq_true_iff.mpr ⟨n5566, rfl⟩⟩⟩
theorem n5568 : rowShard indices source 7 [0,1,7,8,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5567 : rowShard indices source 7 [0,1,7,8,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5568, rfl⟩
theorem n5461 : rowShard indices source 7 [0,1,7,8] 3 46 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5462, Bool.and_eq_true_iff.mpr ⟨n5479, Bool.and_eq_true_iff.mpr ⟨n5495, Bool.and_eq_true_iff.mpr ⟨n5509, Bool.and_eq_true_iff.mpr ⟨n5522, Bool.and_eq_true_iff.mpr ⟨n5533, Bool.and_eq_true_iff.mpr ⟨n5543, Bool.and_eq_true_iff.mpr ⟨n5551, Bool.and_eq_true_iff.mpr ⟨n5558, Bool.and_eq_true_iff.mpr ⟨n5563, Bool.and_eq_true_iff.mpr ⟨n5567, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,7] 2 51 5 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5461, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P005460G000
