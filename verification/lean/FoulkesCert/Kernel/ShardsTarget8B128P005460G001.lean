import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P005460G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5571 : rowShard indices target 8 [0,1,7,9,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n5572 : rowShard indices target 8 [0,1,7,9,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n5573 : rowShard indices target 8 [0,1,7,9,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n5574 : rowShard indices target 8 [0,1,7,9,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n5575 : rowShard indices target 8 [0,1,7,9,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n5576 : rowShard indices target 8 [0,1,7,9,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n5577 : rowShard indices target 8 [0,1,7,9,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n5578 : rowShard indices target 8 [0,1,7,9,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n5579 : rowShard indices target 8 [0,1,7,9,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n5580 : rowShard indices target 8 [0,1,7,9,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n5581 : rowShard indices target 8 [0,1,7,9,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n5582 : rowShard indices target 8 [0,1,7,9,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n5583 : rowShard indices target 8 [0,1,7,9,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n5584 : rowShard indices target 8 [0,1,7,9,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n5570 : rowShard indices target 8 [0,1,7,9,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5571, Bool.and_eq_true_iff.mpr ⟨n5572, Bool.and_eq_true_iff.mpr ⟨n5573, Bool.and_eq_true_iff.mpr ⟨n5574, Bool.and_eq_true_iff.mpr ⟨n5575, Bool.and_eq_true_iff.mpr ⟨n5576, Bool.and_eq_true_iff.mpr ⟨n5577, Bool.and_eq_true_iff.mpr ⟨n5578, Bool.and_eq_true_iff.mpr ⟨n5579, Bool.and_eq_true_iff.mpr ⟨n5580, Bool.and_eq_true_iff.mpr ⟨n5581, Bool.and_eq_true_iff.mpr ⟨n5582, Bool.and_eq_true_iff.mpr ⟨n5583, Bool.and_eq_true_iff.mpr ⟨n5584, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5586 : rowShard indices target 8 [0,1,7,9,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n5587 : rowShard indices target 8 [0,1,7,9,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n5588 : rowShard indices target 8 [0,1,7,9,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n5589 : rowShard indices target 8 [0,1,7,9,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n5590 : rowShard indices target 8 [0,1,7,9,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n5591 : rowShard indices target 8 [0,1,7,9,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n5592 : rowShard indices target 8 [0,1,7,9,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n5593 : rowShard indices target 8 [0,1,7,9,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n5594 : rowShard indices target 8 [0,1,7,9,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n5595 : rowShard indices target 8 [0,1,7,9,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n5596 : rowShard indices target 8 [0,1,7,9,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n5597 : rowShard indices target 8 [0,1,7,9,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n5598 : rowShard indices target 8 [0,1,7,9,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n5585 : rowShard indices target 8 [0,1,7,9,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5586, Bool.and_eq_true_iff.mpr ⟨n5587, Bool.and_eq_true_iff.mpr ⟨n5588, Bool.and_eq_true_iff.mpr ⟨n5589, Bool.and_eq_true_iff.mpr ⟨n5590, Bool.and_eq_true_iff.mpr ⟨n5591, Bool.and_eq_true_iff.mpr ⟨n5592, Bool.and_eq_true_iff.mpr ⟨n5593, Bool.and_eq_true_iff.mpr ⟨n5594, Bool.and_eq_true_iff.mpr ⟨n5595, Bool.and_eq_true_iff.mpr ⟨n5596, Bool.and_eq_true_iff.mpr ⟨n5597, Bool.and_eq_true_iff.mpr ⟨n5598, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5600 : rowShard indices target 8 [0,1,7,9,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n5601 : rowShard indices target 8 [0,1,7,9,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n5602 : rowShard indices target 8 [0,1,7,9,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5603 : rowShard indices target 8 [0,1,7,9,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5604 : rowShard indices target 8 [0,1,7,9,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5605 : rowShard indices target 8 [0,1,7,9,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5606 : rowShard indices target 8 [0,1,7,9,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5607 : rowShard indices target 8 [0,1,7,9,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5608 : rowShard indices target 8 [0,1,7,9,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5609 : rowShard indices target 8 [0,1,7,9,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5610 : rowShard indices target 8 [0,1,7,9,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5599 : rowShard indices target 8 [0,1,7,9,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5600, Bool.and_eq_true_iff.mpr ⟨n5601, Bool.and_eq_true_iff.mpr ⟨n5602, Bool.and_eq_true_iff.mpr ⟨n5603, Bool.and_eq_true_iff.mpr ⟨n5604, Bool.and_eq_true_iff.mpr ⟨n5605, Bool.and_eq_true_iff.mpr ⟨n5606, Bool.and_eq_true_iff.mpr ⟨n5607, Bool.and_eq_true_iff.mpr ⟨n5608, Bool.and_eq_true_iff.mpr ⟨n5609, Bool.and_eq_true_iff.mpr ⟨n5610, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5612 : rowShard indices target 8 [0,1,7,9,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5613 : rowShard indices target 8 [0,1,7,9,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5614 : rowShard indices target 8 [0,1,7,9,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5615 : rowShard indices target 8 [0,1,7,9,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5616 : rowShard indices target 8 [0,1,7,9,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5617 : rowShard indices target 8 [0,1,7,9,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5618 : rowShard indices target 8 [0,1,7,9,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5619 : rowShard indices target 8 [0,1,7,9,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5620 : rowShard indices target 8 [0,1,7,9,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5621 : rowShard indices target 8 [0,1,7,9,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5611 : rowShard indices target 8 [0,1,7,9,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5612, Bool.and_eq_true_iff.mpr ⟨n5613, Bool.and_eq_true_iff.mpr ⟨n5614, Bool.and_eq_true_iff.mpr ⟨n5615, Bool.and_eq_true_iff.mpr ⟨n5616, Bool.and_eq_true_iff.mpr ⟨n5617, Bool.and_eq_true_iff.mpr ⟨n5618, Bool.and_eq_true_iff.mpr ⟨n5619, Bool.and_eq_true_iff.mpr ⟨n5620, Bool.and_eq_true_iff.mpr ⟨n5621, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5623 : rowShard indices target 8 [0,1,7,9,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5624 : rowShard indices target 8 [0,1,7,9,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5625 : rowShard indices target 8 [0,1,7,9,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5626 : rowShard indices target 8 [0,1,7,9,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5627 : rowShard indices target 8 [0,1,7,9,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5628 : rowShard indices target 8 [0,1,7,9,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5629 : rowShard indices target 8 [0,1,7,9,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5630 : rowShard indices target 8 [0,1,7,9,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5622 : rowShard indices target 8 [0,1,7,9,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5623, Bool.and_eq_true_iff.mpr ⟨n5624, Bool.and_eq_true_iff.mpr ⟨n5625, Bool.and_eq_true_iff.mpr ⟨n5626, Bool.and_eq_true_iff.mpr ⟨n5627, Bool.and_eq_true_iff.mpr ⟨n5628, Bool.and_eq_true_iff.mpr ⟨n5629, Bool.and_eq_true_iff.mpr ⟨n5630, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5632 : rowShard indices target 8 [0,1,7,9,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5633 : rowShard indices target 8 [0,1,7,9,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5634 : rowShard indices target 8 [0,1,7,9,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5635 : rowShard indices target 8 [0,1,7,9,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5636 : rowShard indices target 8 [0,1,7,9,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5637 : rowShard indices target 8 [0,1,7,9,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5638 : rowShard indices target 8 [0,1,7,9,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5631 : rowShard indices target 8 [0,1,7,9,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5632, Bool.and_eq_true_iff.mpr ⟨n5633, Bool.and_eq_true_iff.mpr ⟨n5634, Bool.and_eq_true_iff.mpr ⟨n5635, Bool.and_eq_true_iff.mpr ⟨n5636, Bool.and_eq_true_iff.mpr ⟨n5637, Bool.and_eq_true_iff.mpr ⟨n5638, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5640 : rowShard indices target 8 [0,1,7,9,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5641 : rowShard indices target 8 [0,1,7,9,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5642 : rowShard indices target 8 [0,1,7,9,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5643 : rowShard indices target 8 [0,1,7,9,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5644 : rowShard indices target 8 [0,1,7,9,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5639 : rowShard indices target 8 [0,1,7,9,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5640, Bool.and_eq_true_iff.mpr ⟨n5641, Bool.and_eq_true_iff.mpr ⟨n5642, Bool.and_eq_true_iff.mpr ⟨n5643, Bool.and_eq_true_iff.mpr ⟨n5644, rfl⟩⟩⟩⟩⟩
theorem n5646 : rowShard indices target 8 [0,1,7,9,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5647 : rowShard indices target 8 [0,1,7,9,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5648 : rowShard indices target 8 [0,1,7,9,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5649 : rowShard indices target 8 [0,1,7,9,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5645 : rowShard indices target 8 [0,1,7,9,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5646, Bool.and_eq_true_iff.mpr ⟨n5647, Bool.and_eq_true_iff.mpr ⟨n5648, Bool.and_eq_true_iff.mpr ⟨n5649, rfl⟩⟩⟩⟩
theorem n5651 : rowShard indices target 8 [0,1,7,9,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5652 : rowShard indices target 8 [0,1,7,9,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5650 : rowShard indices target 8 [0,1,7,9,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5651, Bool.and_eq_true_iff.mpr ⟨n5652, rfl⟩⟩
theorem n5654 : rowShard indices target 8 [0,1,7,9,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5653 : rowShard indices target 8 [0,1,7,9,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5654, rfl⟩
theorem n5569 : rowShard indices target 8 [0,1,7,9] 3 45 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5570, Bool.and_eq_true_iff.mpr ⟨n5585, Bool.and_eq_true_iff.mpr ⟨n5599, Bool.and_eq_true_iff.mpr ⟨n5611, Bool.and_eq_true_iff.mpr ⟨n5622, Bool.and_eq_true_iff.mpr ⟨n5631, Bool.and_eq_true_iff.mpr ⟨n5639, Bool.and_eq_true_iff.mpr ⟨n5645, Bool.and_eq_true_iff.mpr ⟨n5650, Bool.and_eq_true_iff.mpr ⟨n5653, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,7] 2 51 5 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5569, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P005460G001
