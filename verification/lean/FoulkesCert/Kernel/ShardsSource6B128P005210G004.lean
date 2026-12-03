import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005210G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5541 : rowShard indices source 6 [0,2,5,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n5542 : rowShard indices source 6 [0,2,5,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5543 : rowShard indices source 6 [0,2,5,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5544 : rowShard indices source 6 [0,2,5,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5545 : rowShard indices source 6 [0,2,5,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5546 : rowShard indices source 6 [0,2,5,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5547 : rowShard indices source 6 [0,2,5,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5548 : rowShard indices source 6 [0,2,5,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5549 : rowShard indices source 6 [0,2,5,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5540 : rowShard indices source 6 [0,2,5,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5541, Bool.and_eq_true_iff.mpr ⟨n5542, Bool.and_eq_true_iff.mpr ⟨n5543, Bool.and_eq_true_iff.mpr ⟨n5544, Bool.and_eq_true_iff.mpr ⟨n5545, Bool.and_eq_true_iff.mpr ⟨n5546, Bool.and_eq_true_iff.mpr ⟨n5547, Bool.and_eq_true_iff.mpr ⟨n5548, Bool.and_eq_true_iff.mpr ⟨n5549, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5551 : rowShard indices source 6 [0,2,5,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n5552 : rowShard indices source 6 [0,2,5,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5553 : rowShard indices source 6 [0,2,5,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5554 : rowShard indices source 6 [0,2,5,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5555 : rowShard indices source 6 [0,2,5,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5556 : rowShard indices source 6 [0,2,5,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5557 : rowShard indices source 6 [0,2,5,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5550 : rowShard indices source 6 [0,2,5,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5551, Bool.and_eq_true_iff.mpr ⟨n5552, Bool.and_eq_true_iff.mpr ⟨n5553, Bool.and_eq_true_iff.mpr ⟨n5554, Bool.and_eq_true_iff.mpr ⟨n5555, Bool.and_eq_true_iff.mpr ⟨n5556, Bool.and_eq_true_iff.mpr ⟨n5557, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5559 : rowShard indices source 6 [0,2,5,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5560 : rowShard indices source 6 [0,2,5,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5561 : rowShard indices source 6 [0,2,5,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5562 : rowShard indices source 6 [0,2,5,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5563 : rowShard indices source 6 [0,2,5,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5564 : rowShard indices source 6 [0,2,5,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5558 : rowShard indices source 6 [0,2,5,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5559, Bool.and_eq_true_iff.mpr ⟨n5560, Bool.and_eq_true_iff.mpr ⟨n5561, Bool.and_eq_true_iff.mpr ⟨n5562, Bool.and_eq_true_iff.mpr ⟨n5563, Bool.and_eq_true_iff.mpr ⟨n5564, rfl⟩⟩⟩⟩⟩⟩
theorem n5566 : rowShard indices source 6 [0,2,5,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5567 : rowShard indices source 6 [0,2,5,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5568 : rowShard indices source 6 [0,2,5,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5569 : rowShard indices source 6 [0,2,5,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5565 : rowShard indices source 6 [0,2,5,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5566, Bool.and_eq_true_iff.mpr ⟨n5567, Bool.and_eq_true_iff.mpr ⟨n5568, Bool.and_eq_true_iff.mpr ⟨n5569, rfl⟩⟩⟩⟩
theorem n5571 : rowShard indices source 6 [0,2,5,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5572 : rowShard indices source 6 [0,2,5,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5573 : rowShard indices source 6 [0,2,5,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5570 : rowShard indices source 6 [0,2,5,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5571, Bool.and_eq_true_iff.mpr ⟨n5572, Bool.and_eq_true_iff.mpr ⟨n5573, rfl⟩⟩⟩
theorem n5575 : rowShard indices source 6 [0,2,5,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5574 : rowShard indices source 6 [0,2,5,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5575, rfl⟩
theorem n5539 : rowShard indices source 6 [0,2,5,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5540, Bool.and_eq_true_iff.mpr ⟨n5550, Bool.and_eq_true_iff.mpr ⟨n5558, Bool.and_eq_true_iff.mpr ⟨n5565, Bool.and_eq_true_iff.mpr ⟨n5570, Bool.and_eq_true_iff.mpr ⟨n5574, rfl⟩⟩⟩⟩⟩⟩
theorem n5578 : rowShard indices source 6 [0,2,5,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n5579 : rowShard indices source 6 [0,2,5,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5580 : rowShard indices source 6 [0,2,5,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5581 : rowShard indices source 6 [0,2,5,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5582 : rowShard indices source 6 [0,2,5,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5583 : rowShard indices source 6 [0,2,5,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5584 : rowShard indices source 6 [0,2,5,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5577 : rowShard indices source 6 [0,2,5,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5578, Bool.and_eq_true_iff.mpr ⟨n5579, Bool.and_eq_true_iff.mpr ⟨n5580, Bool.and_eq_true_iff.mpr ⟨n5581, Bool.and_eq_true_iff.mpr ⟨n5582, Bool.and_eq_true_iff.mpr ⟨n5583, Bool.and_eq_true_iff.mpr ⟨n5584, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5586 : rowShard indices source 6 [0,2,5,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n5587 : rowShard indices source 6 [0,2,5,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5588 : rowShard indices source 6 [0,2,5,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5589 : rowShard indices source 6 [0,2,5,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5590 : rowShard indices source 6 [0,2,5,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5585 : rowShard indices source 6 [0,2,5,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5586, Bool.and_eq_true_iff.mpr ⟨n5587, Bool.and_eq_true_iff.mpr ⟨n5588, Bool.and_eq_true_iff.mpr ⟨n5589, Bool.and_eq_true_iff.mpr ⟨n5590, rfl⟩⟩⟩⟩⟩
theorem n5592 : rowShard indices source 6 [0,2,5,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5593 : rowShard indices source 6 [0,2,5,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5594 : rowShard indices source 6 [0,2,5,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5595 : rowShard indices source 6 [0,2,5,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5591 : rowShard indices source 6 [0,2,5,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5592, Bool.and_eq_true_iff.mpr ⟨n5593, Bool.and_eq_true_iff.mpr ⟨n5594, Bool.and_eq_true_iff.mpr ⟨n5595, rfl⟩⟩⟩⟩
theorem n5597 : rowShard indices source 6 [0,2,5,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5598 : rowShard indices source 6 [0,2,5,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5596 : rowShard indices source 6 [0,2,5,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5597, Bool.and_eq_true_iff.mpr ⟨n5598, rfl⟩⟩
theorem n5600 : rowShard indices source 6 [0,2,5,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5599 : rowShard indices source 6 [0,2,5,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5600, rfl⟩
theorem n5576 : rowShard indices source 6 [0,2,5,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5577, Bool.and_eq_true_iff.mpr ⟨n5585, Bool.and_eq_true_iff.mpr ⟨n5591, Bool.and_eq_true_iff.mpr ⟨n5596, Bool.and_eq_true_iff.mpr ⟨n5599, rfl⟩⟩⟩⟩⟩
theorem n5603 : rowShard indices source 6 [0,2,5,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n5604 : rowShard indices source 6 [0,2,5,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5605 : rowShard indices source 6 [0,2,5,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5606 : rowShard indices source 6 [0,2,5,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5607 : rowShard indices source 6 [0,2,5,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5602 : rowShard indices source 6 [0,2,5,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5603, Bool.and_eq_true_iff.mpr ⟨n5604, Bool.and_eq_true_iff.mpr ⟨n5605, Bool.and_eq_true_iff.mpr ⟨n5606, Bool.and_eq_true_iff.mpr ⟨n5607, rfl⟩⟩⟩⟩⟩
theorem n5609 : rowShard indices source 6 [0,2,5,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n5610 : rowShard indices source 6 [0,2,5,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5611 : rowShard indices source 6 [0,2,5,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5608 : rowShard indices source 6 [0,2,5,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5609, Bool.and_eq_true_iff.mpr ⟨n5610, Bool.and_eq_true_iff.mpr ⟨n5611, rfl⟩⟩⟩
theorem n5613 : rowShard indices source 6 [0,2,5,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5614 : rowShard indices source 6 [0,2,5,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5612 : rowShard indices source 6 [0,2,5,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5613, Bool.and_eq_true_iff.mpr ⟨n5614, rfl⟩⟩
theorem n5601 : rowShard indices source 6 [0,2,5,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5602, Bool.and_eq_true_iff.mpr ⟨n5608, Bool.and_eq_true_iff.mpr ⟨n5612, rfl⟩⟩⟩
theorem n5617 : rowShard indices source 6 [0,2,5,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n5618 : rowShard indices source 6 [0,2,5,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5619 : rowShard indices source 6 [0,2,5,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5616 : rowShard indices source 6 [0,2,5,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5617, Bool.and_eq_true_iff.mpr ⟨n5618, Bool.and_eq_true_iff.mpr ⟨n5619, rfl⟩⟩⟩
theorem n5621 : rowShard indices source 6 [0,2,5,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5620 : rowShard indices source 6 [0,2,5,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5621, rfl⟩
theorem n5615 : rowShard indices source 6 [0,2,5,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5616, Bool.and_eq_true_iff.mpr ⟨n5620, rfl⟩⟩
theorem n5624 : rowShard indices source 6 [0,2,5,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5623 : rowShard indices source 6 [0,2,5,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5624, rfl⟩
theorem n5622 : rowShard indices source 6 [0,2,5,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5623, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,2,5] 2 44 3 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5539, Bool.and_eq_true_iff.mpr ⟨n5576, Bool.and_eq_true_iff.mpr ⟨n5601, Bool.and_eq_true_iff.mpr ⟨n5615, Bool.and_eq_true_iff.mpr ⟨n5622, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005210G004
