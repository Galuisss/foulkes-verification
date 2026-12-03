import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005520G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5523 : rowShard indices target 6 [1,2,3,4,5,6] 1 36 1 6 = true := by
  decide +kernel
theorem n5524 : rowShard indices target 6 [1,2,3,4,5,7] 1 35 2 6 = true := by
  decide +kernel
theorem n5525 : rowShard indices target 6 [1,2,3,4,5,8] 1 34 3 6 = true := by
  decide +kernel
theorem n5526 : rowShard indices target 6 [1,2,3,4,5,9] 1 33 4 6 = true := by
  decide +kernel
theorem n5527 : rowShard indices target 6 [1,2,3,4,5,10] 1 32 5 6 = true := by
  decide +kernel
theorem n5528 : rowShard indices target 6 [1,2,3,4,5,11] 1 31 6 6 = true := by
  decide +kernel
theorem n5529 : rowShard indices target 6 [1,2,3,4,5,12] 1 30 7 6 = true := by
  decide +kernel
theorem n5530 : rowShard indices target 6 [1,2,3,4,5,13] 1 29 8 6 = true := by
  decide +kernel
theorem n5531 : rowShard indices target 6 [1,2,3,4,5,14] 1 28 9 6 = true := by
  decide +kernel
theorem n5532 : rowShard indices target 6 [1,2,3,4,5,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5533 : rowShard indices target 6 [1,2,3,4,5,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5534 : rowShard indices target 6 [1,2,3,4,5,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5535 : rowShard indices target 6 [1,2,3,4,5,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5536 : rowShard indices target 6 [1,2,3,4,5,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5537 : rowShard indices target 6 [1,2,3,4,5,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5538 : rowShard indices target 6 [1,2,3,4,5,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5539 : rowShard indices target 6 [1,2,3,4,5,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5540 : rowShard indices target 6 [1,2,3,4,5,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5522 : rowShard indices target 6 [1,2,3,4,5] 2 37 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5523, Bool.and_eq_true_iff.mpr ⟨n5524, Bool.and_eq_true_iff.mpr ⟨n5525, Bool.and_eq_true_iff.mpr ⟨n5526, Bool.and_eq_true_iff.mpr ⟨n5527, Bool.and_eq_true_iff.mpr ⟨n5528, Bool.and_eq_true_iff.mpr ⟨n5529, Bool.and_eq_true_iff.mpr ⟨n5530, Bool.and_eq_true_iff.mpr ⟨n5531, Bool.and_eq_true_iff.mpr ⟨n5532, Bool.and_eq_true_iff.mpr ⟨n5533, Bool.and_eq_true_iff.mpr ⟨n5534, Bool.and_eq_true_iff.mpr ⟨n5535, Bool.and_eq_true_iff.mpr ⟨n5536, Bool.and_eq_true_iff.mpr ⟨n5537, Bool.and_eq_true_iff.mpr ⟨n5538, Bool.and_eq_true_iff.mpr ⟨n5539, Bool.and_eq_true_iff.mpr ⟨n5540, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5542 : rowShard indices target 6 [1,2,3,4,6,7] 1 34 2 6 = true := by
  decide +kernel
theorem n5543 : rowShard indices target 6 [1,2,3,4,6,8] 1 33 3 6 = true := by
  decide +kernel
theorem n5544 : rowShard indices target 6 [1,2,3,4,6,9] 1 32 4 6 = true := by
  decide +kernel
theorem n5545 : rowShard indices target 6 [1,2,3,4,6,10] 1 31 5 6 = true := by
  decide +kernel
theorem n5546 : rowShard indices target 6 [1,2,3,4,6,11] 1 30 6 6 = true := by
  decide +kernel
theorem n5547 : rowShard indices target 6 [1,2,3,4,6,12] 1 29 7 6 = true := by
  decide +kernel
theorem n5548 : rowShard indices target 6 [1,2,3,4,6,13] 1 28 8 6 = true := by
  decide +kernel
theorem n5549 : rowShard indices target 6 [1,2,3,4,6,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5550 : rowShard indices target 6 [1,2,3,4,6,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5551 : rowShard indices target 6 [1,2,3,4,6,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5552 : rowShard indices target 6 [1,2,3,4,6,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5553 : rowShard indices target 6 [1,2,3,4,6,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5554 : rowShard indices target 6 [1,2,3,4,6,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5555 : rowShard indices target 6 [1,2,3,4,6,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5556 : rowShard indices target 6 [1,2,3,4,6,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5557 : rowShard indices target 6 [1,2,3,4,6,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5558 : rowShard indices target 6 [1,2,3,4,6,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5541 : rowShard indices target 6 [1,2,3,4,6] 2 36 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5542, Bool.and_eq_true_iff.mpr ⟨n5543, Bool.and_eq_true_iff.mpr ⟨n5544, Bool.and_eq_true_iff.mpr ⟨n5545, Bool.and_eq_true_iff.mpr ⟨n5546, Bool.and_eq_true_iff.mpr ⟨n5547, Bool.and_eq_true_iff.mpr ⟨n5548, Bool.and_eq_true_iff.mpr ⟨n5549, Bool.and_eq_true_iff.mpr ⟨n5550, Bool.and_eq_true_iff.mpr ⟨n5551, Bool.and_eq_true_iff.mpr ⟨n5552, Bool.and_eq_true_iff.mpr ⟨n5553, Bool.and_eq_true_iff.mpr ⟨n5554, Bool.and_eq_true_iff.mpr ⟨n5555, Bool.and_eq_true_iff.mpr ⟨n5556, Bool.and_eq_true_iff.mpr ⟨n5557, Bool.and_eq_true_iff.mpr ⟨n5558, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5560 : rowShard indices target 6 [1,2,3,4,7,8] 1 32 3 6 = true := by
  decide +kernel
theorem n5561 : rowShard indices target 6 [1,2,3,4,7,9] 1 31 4 6 = true := by
  decide +kernel
theorem n5562 : rowShard indices target 6 [1,2,3,4,7,10] 1 30 5 6 = true := by
  decide +kernel
theorem n5563 : rowShard indices target 6 [1,2,3,4,7,11] 1 29 6 6 = true := by
  decide +kernel
theorem n5564 : rowShard indices target 6 [1,2,3,4,7,12] 1 28 7 6 = true := by
  decide +kernel
theorem n5565 : rowShard indices target 6 [1,2,3,4,7,13] 1 27 8 6 = true := by
  decide +kernel
theorem n5566 : rowShard indices target 6 [1,2,3,4,7,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5567 : rowShard indices target 6 [1,2,3,4,7,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5568 : rowShard indices target 6 [1,2,3,4,7,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5569 : rowShard indices target 6 [1,2,3,4,7,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5570 : rowShard indices target 6 [1,2,3,4,7,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5571 : rowShard indices target 6 [1,2,3,4,7,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5572 : rowShard indices target 6 [1,2,3,4,7,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5573 : rowShard indices target 6 [1,2,3,4,7,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5574 : rowShard indices target 6 [1,2,3,4,7,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5559 : rowShard indices target 6 [1,2,3,4,7] 2 35 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5560, Bool.and_eq_true_iff.mpr ⟨n5561, Bool.and_eq_true_iff.mpr ⟨n5562, Bool.and_eq_true_iff.mpr ⟨n5563, Bool.and_eq_true_iff.mpr ⟨n5564, Bool.and_eq_true_iff.mpr ⟨n5565, Bool.and_eq_true_iff.mpr ⟨n5566, Bool.and_eq_true_iff.mpr ⟨n5567, Bool.and_eq_true_iff.mpr ⟨n5568, Bool.and_eq_true_iff.mpr ⟨n5569, Bool.and_eq_true_iff.mpr ⟨n5570, Bool.and_eq_true_iff.mpr ⟨n5571, Bool.and_eq_true_iff.mpr ⟨n5572, Bool.and_eq_true_iff.mpr ⟨n5573, Bool.and_eq_true_iff.mpr ⟨n5574, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5576 : rowShard indices target 6 [1,2,3,4,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n5577 : rowShard indices target 6 [1,2,3,4,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n5578 : rowShard indices target 6 [1,2,3,4,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n5579 : rowShard indices target 6 [1,2,3,4,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n5580 : rowShard indices target 6 [1,2,3,4,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5581 : rowShard indices target 6 [1,2,3,4,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5582 : rowShard indices target 6 [1,2,3,4,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5583 : rowShard indices target 6 [1,2,3,4,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5584 : rowShard indices target 6 [1,2,3,4,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5585 : rowShard indices target 6 [1,2,3,4,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5586 : rowShard indices target 6 [1,2,3,4,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5587 : rowShard indices target 6 [1,2,3,4,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5588 : rowShard indices target 6 [1,2,3,4,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5589 : rowShard indices target 6 [1,2,3,4,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5575 : rowShard indices target 6 [1,2,3,4,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5576, Bool.and_eq_true_iff.mpr ⟨n5577, Bool.and_eq_true_iff.mpr ⟨n5578, Bool.and_eq_true_iff.mpr ⟨n5579, Bool.and_eq_true_iff.mpr ⟨n5580, Bool.and_eq_true_iff.mpr ⟨n5581, Bool.and_eq_true_iff.mpr ⟨n5582, Bool.and_eq_true_iff.mpr ⟨n5583, Bool.and_eq_true_iff.mpr ⟨n5584, Bool.and_eq_true_iff.mpr ⟨n5585, Bool.and_eq_true_iff.mpr ⟨n5586, Bool.and_eq_true_iff.mpr ⟨n5587, Bool.and_eq_true_iff.mpr ⟨n5588, Bool.and_eq_true_iff.mpr ⟨n5589, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5591 : rowShard indices target 6 [1,2,3,4,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n5592 : rowShard indices target 6 [1,2,3,4,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n5593 : rowShard indices target 6 [1,2,3,4,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n5594 : rowShard indices target 6 [1,2,3,4,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5595 : rowShard indices target 6 [1,2,3,4,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5596 : rowShard indices target 6 [1,2,3,4,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5597 : rowShard indices target 6 [1,2,3,4,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5598 : rowShard indices target 6 [1,2,3,4,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5599 : rowShard indices target 6 [1,2,3,4,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5600 : rowShard indices target 6 [1,2,3,4,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5601 : rowShard indices target 6 [1,2,3,4,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5602 : rowShard indices target 6 [1,2,3,4,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5590 : rowShard indices target 6 [1,2,3,4,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5591, Bool.and_eq_true_iff.mpr ⟨n5592, Bool.and_eq_true_iff.mpr ⟨n5593, Bool.and_eq_true_iff.mpr ⟨n5594, Bool.and_eq_true_iff.mpr ⟨n5595, Bool.and_eq_true_iff.mpr ⟨n5596, Bool.and_eq_true_iff.mpr ⟨n5597, Bool.and_eq_true_iff.mpr ⟨n5598, Bool.and_eq_true_iff.mpr ⟨n5599, Bool.and_eq_true_iff.mpr ⟨n5600, Bool.and_eq_true_iff.mpr ⟨n5601, Bool.and_eq_true_iff.mpr ⟨n5602, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5604 : rowShard indices target 6 [1,2,3,4,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n5605 : rowShard indices target 6 [1,2,3,4,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n5606 : rowShard indices target 6 [1,2,3,4,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5607 : rowShard indices target 6 [1,2,3,4,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5608 : rowShard indices target 6 [1,2,3,4,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5609 : rowShard indices target 6 [1,2,3,4,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5610 : rowShard indices target 6 [1,2,3,4,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5611 : rowShard indices target 6 [1,2,3,4,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5612 : rowShard indices target 6 [1,2,3,4,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5613 : rowShard indices target 6 [1,2,3,4,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5614 : rowShard indices target 6 [1,2,3,4,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5603 : rowShard indices target 6 [1,2,3,4,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5604, Bool.and_eq_true_iff.mpr ⟨n5605, Bool.and_eq_true_iff.mpr ⟨n5606, Bool.and_eq_true_iff.mpr ⟨n5607, Bool.and_eq_true_iff.mpr ⟨n5608, Bool.and_eq_true_iff.mpr ⟨n5609, Bool.and_eq_true_iff.mpr ⟨n5610, Bool.and_eq_true_iff.mpr ⟨n5611, Bool.and_eq_true_iff.mpr ⟨n5612, Bool.and_eq_true_iff.mpr ⟨n5613, Bool.and_eq_true_iff.mpr ⟨n5614, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5616 : rowShard indices target 6 [1,2,3,4,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n5617 : rowShard indices target 6 [1,2,3,4,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5618 : rowShard indices target 6 [1,2,3,4,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5619 : rowShard indices target 6 [1,2,3,4,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5620 : rowShard indices target 6 [1,2,3,4,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5621 : rowShard indices target 6 [1,2,3,4,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5622 : rowShard indices target 6 [1,2,3,4,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5623 : rowShard indices target 6 [1,2,3,4,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5624 : rowShard indices target 6 [1,2,3,4,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5615 : rowShard indices target 6 [1,2,3,4,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5616, Bool.and_eq_true_iff.mpr ⟨n5617, Bool.and_eq_true_iff.mpr ⟨n5618, Bool.and_eq_true_iff.mpr ⟨n5619, Bool.and_eq_true_iff.mpr ⟨n5620, Bool.and_eq_true_iff.mpr ⟨n5621, Bool.and_eq_true_iff.mpr ⟨n5622, Bool.and_eq_true_iff.mpr ⟨n5623, Bool.and_eq_true_iff.mpr ⟨n5624, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5626 : rowShard indices target 6 [1,2,3,4,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5627 : rowShard indices target 6 [1,2,3,4,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5628 : rowShard indices target 6 [1,2,3,4,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5629 : rowShard indices target 6 [1,2,3,4,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5630 : rowShard indices target 6 [1,2,3,4,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5631 : rowShard indices target 6 [1,2,3,4,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5632 : rowShard indices target 6 [1,2,3,4,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5633 : rowShard indices target 6 [1,2,3,4,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5625 : rowShard indices target 6 [1,2,3,4,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5626, Bool.and_eq_true_iff.mpr ⟨n5627, Bool.and_eq_true_iff.mpr ⟨n5628, Bool.and_eq_true_iff.mpr ⟨n5629, Bool.and_eq_true_iff.mpr ⟨n5630, Bool.and_eq_true_iff.mpr ⟨n5631, Bool.and_eq_true_iff.mpr ⟨n5632, Bool.and_eq_true_iff.mpr ⟨n5633, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5635 : rowShard indices target 6 [1,2,3,4,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5636 : rowShard indices target 6 [1,2,3,4,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5637 : rowShard indices target 6 [1,2,3,4,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5638 : rowShard indices target 6 [1,2,3,4,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5639 : rowShard indices target 6 [1,2,3,4,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5640 : rowShard indices target 6 [1,2,3,4,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5634 : rowShard indices target 6 [1,2,3,4,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5635, Bool.and_eq_true_iff.mpr ⟨n5636, Bool.and_eq_true_iff.mpr ⟨n5637, Bool.and_eq_true_iff.mpr ⟨n5638, Bool.and_eq_true_iff.mpr ⟨n5639, Bool.and_eq_true_iff.mpr ⟨n5640, rfl⟩⟩⟩⟩⟩⟩
theorem n5642 : rowShard indices target 6 [1,2,3,4,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5643 : rowShard indices target 6 [1,2,3,4,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5644 : rowShard indices target 6 [1,2,3,4,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5645 : rowShard indices target 6 [1,2,3,4,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5646 : rowShard indices target 6 [1,2,3,4,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5641 : rowShard indices target 6 [1,2,3,4,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5642, Bool.and_eq_true_iff.mpr ⟨n5643, Bool.and_eq_true_iff.mpr ⟨n5644, Bool.and_eq_true_iff.mpr ⟨n5645, Bool.and_eq_true_iff.mpr ⟨n5646, rfl⟩⟩⟩⟩⟩
theorem n5648 : rowShard indices target 6 [1,2,3,4,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5649 : rowShard indices target 6 [1,2,3,4,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5650 : rowShard indices target 6 [1,2,3,4,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5647 : rowShard indices target 6 [1,2,3,4,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5648, Bool.and_eq_true_iff.mpr ⟨n5649, Bool.and_eq_true_iff.mpr ⟨n5650, rfl⟩⟩⟩
theorem n5652 : rowShard indices target 6 [1,2,3,4,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5653 : rowShard indices target 6 [1,2,3,4,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5651 : rowShard indices target 6 [1,2,3,4,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5652, Bool.and_eq_true_iff.mpr ⟨n5653, rfl⟩⟩
theorem n5521 : rowShard indices target 6 [1,2,3,4] 3 38 1 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5522, Bool.and_eq_true_iff.mpr ⟨n5541, Bool.and_eq_true_iff.mpr ⟨n5559, Bool.and_eq_true_iff.mpr ⟨n5575, Bool.and_eq_true_iff.mpr ⟨n5590, Bool.and_eq_true_iff.mpr ⟨n5603, Bool.and_eq_true_iff.mpr ⟨n5615, Bool.and_eq_true_iff.mpr ⟨n5625, Bool.and_eq_true_iff.mpr ⟨n5634, Bool.and_eq_true_iff.mpr ⟨n5641, Bool.and_eq_true_iff.mpr ⟨n5647, Bool.and_eq_true_iff.mpr ⟨n5651, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,2,3] 2 39 1 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5521, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005520G000
