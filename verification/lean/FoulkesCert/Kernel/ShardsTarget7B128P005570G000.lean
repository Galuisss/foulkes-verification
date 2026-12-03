import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P005570G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5573 : rowShard indices target 7 [0,2,5,6,7,8] 1 36 3 6 = true := by
  decide +kernel
theorem n5574 : rowShard indices target 7 [0,2,5,6,7,9] 1 35 4 6 = true := by
  decide +kernel
theorem n5575 : rowShard indices target 7 [0,2,5,6,7,10] 1 34 5 6 = true := by
  decide +kernel
theorem n5576 : rowShard indices target 7 [0,2,5,6,7,11] 1 33 6 6 = true := by
  decide +kernel
theorem n5577 : rowShard indices target 7 [0,2,5,6,7,12] 1 32 7 6 = true := by
  decide +kernel
theorem n5578 : rowShard indices target 7 [0,2,5,6,7,13] 1 31 8 6 = true := by
  decide +kernel
theorem n5579 : rowShard indices target 7 [0,2,5,6,7,14] 1 30 9 6 = true := by
  decide +kernel
theorem n5580 : rowShard indices target 7 [0,2,5,6,7,15] 1 29 10 6 = true := by
  decide +kernel
theorem n5581 : rowShard indices target 7 [0,2,5,6,7,16] 1 28 11 6 = true := by
  decide +kernel
theorem n5582 : rowShard indices target 7 [0,2,5,6,7,17] 1 27 12 6 = true := by
  decide +kernel
theorem n5583 : rowShard indices target 7 [0,2,5,6,7,18] 1 26 13 6 = true := by
  decide +kernel
theorem n5584 : rowShard indices target 7 [0,2,5,6,7,19] 1 25 14 6 = true := by
  decide +kernel
theorem n5585 : rowShard indices target 7 [0,2,5,6,7,20] 1 24 15 6 = true := by
  decide +kernel
theorem n5586 : rowShard indices target 7 [0,2,5,6,7,21] 1 23 16 6 = true := by
  decide +kernel
theorem n5587 : rowShard indices target 7 [0,2,5,6,7,22] 1 22 17 6 = true := by
  decide +kernel
theorem n5588 : rowShard indices target 7 [0,2,5,6,7,23] 1 21 18 6 = true := by
  decide +kernel
theorem n5589 : rowShard indices target 7 [0,2,5,6,7,24] 1 20 19 6 = true := by
  decide +kernel
theorem n5572 : rowShard indices target 7 [0,2,5,6,7] 2 39 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5573, Bool.and_eq_true_iff.mpr ⟨n5574, Bool.and_eq_true_iff.mpr ⟨n5575, Bool.and_eq_true_iff.mpr ⟨n5576, Bool.and_eq_true_iff.mpr ⟨n5577, Bool.and_eq_true_iff.mpr ⟨n5578, Bool.and_eq_true_iff.mpr ⟨n5579, Bool.and_eq_true_iff.mpr ⟨n5580, Bool.and_eq_true_iff.mpr ⟨n5581, Bool.and_eq_true_iff.mpr ⟨n5582, Bool.and_eq_true_iff.mpr ⟨n5583, Bool.and_eq_true_iff.mpr ⟨n5584, Bool.and_eq_true_iff.mpr ⟨n5585, Bool.and_eq_true_iff.mpr ⟨n5586, Bool.and_eq_true_iff.mpr ⟨n5587, Bool.and_eq_true_iff.mpr ⟨n5588, Bool.and_eq_true_iff.mpr ⟨n5589, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5591 : rowShard indices target 7 [0,2,5,6,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n5592 : rowShard indices target 7 [0,2,5,6,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n5593 : rowShard indices target 7 [0,2,5,6,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n5594 : rowShard indices target 7 [0,2,5,6,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n5595 : rowShard indices target 7 [0,2,5,6,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n5596 : rowShard indices target 7 [0,2,5,6,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n5597 : rowShard indices target 7 [0,2,5,6,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n5598 : rowShard indices target 7 [0,2,5,6,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n5599 : rowShard indices target 7 [0,2,5,6,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n5600 : rowShard indices target 7 [0,2,5,6,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n5601 : rowShard indices target 7 [0,2,5,6,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n5602 : rowShard indices target 7 [0,2,5,6,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n5603 : rowShard indices target 7 [0,2,5,6,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n5604 : rowShard indices target 7 [0,2,5,6,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n5605 : rowShard indices target 7 [0,2,5,6,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n5606 : rowShard indices target 7 [0,2,5,6,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n5590 : rowShard indices target 7 [0,2,5,6,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5591, Bool.and_eq_true_iff.mpr ⟨n5592, Bool.and_eq_true_iff.mpr ⟨n5593, Bool.and_eq_true_iff.mpr ⟨n5594, Bool.and_eq_true_iff.mpr ⟨n5595, Bool.and_eq_true_iff.mpr ⟨n5596, Bool.and_eq_true_iff.mpr ⟨n5597, Bool.and_eq_true_iff.mpr ⟨n5598, Bool.and_eq_true_iff.mpr ⟨n5599, Bool.and_eq_true_iff.mpr ⟨n5600, Bool.and_eq_true_iff.mpr ⟨n5601, Bool.and_eq_true_iff.mpr ⟨n5602, Bool.and_eq_true_iff.mpr ⟨n5603, Bool.and_eq_true_iff.mpr ⟨n5604, Bool.and_eq_true_iff.mpr ⟨n5605, Bool.and_eq_true_iff.mpr ⟨n5606, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5608 : rowShard indices target 7 [0,2,5,6,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n5609 : rowShard indices target 7 [0,2,5,6,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n5610 : rowShard indices target 7 [0,2,5,6,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n5611 : rowShard indices target 7 [0,2,5,6,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n5612 : rowShard indices target 7 [0,2,5,6,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n5613 : rowShard indices target 7 [0,2,5,6,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5614 : rowShard indices target 7 [0,2,5,6,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5615 : rowShard indices target 7 [0,2,5,6,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5616 : rowShard indices target 7 [0,2,5,6,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5617 : rowShard indices target 7 [0,2,5,6,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5618 : rowShard indices target 7 [0,2,5,6,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5619 : rowShard indices target 7 [0,2,5,6,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5620 : rowShard indices target 7 [0,2,5,6,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5621 : rowShard indices target 7 [0,2,5,6,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5607 : rowShard indices target 7 [0,2,5,6,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5608, Bool.and_eq_true_iff.mpr ⟨n5609, Bool.and_eq_true_iff.mpr ⟨n5610, Bool.and_eq_true_iff.mpr ⟨n5611, Bool.and_eq_true_iff.mpr ⟨n5612, Bool.and_eq_true_iff.mpr ⟨n5613, Bool.and_eq_true_iff.mpr ⟨n5614, Bool.and_eq_true_iff.mpr ⟨n5615, Bool.and_eq_true_iff.mpr ⟨n5616, Bool.and_eq_true_iff.mpr ⟨n5617, Bool.and_eq_true_iff.mpr ⟨n5618, Bool.and_eq_true_iff.mpr ⟨n5619, Bool.and_eq_true_iff.mpr ⟨n5620, Bool.and_eq_true_iff.mpr ⟨n5621, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5623 : rowShard indices target 7 [0,2,5,6,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n5624 : rowShard indices target 7 [0,2,5,6,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n5625 : rowShard indices target 7 [0,2,5,6,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n5626 : rowShard indices target 7 [0,2,5,6,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5627 : rowShard indices target 7 [0,2,5,6,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5628 : rowShard indices target 7 [0,2,5,6,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5629 : rowShard indices target 7 [0,2,5,6,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5630 : rowShard indices target 7 [0,2,5,6,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5631 : rowShard indices target 7 [0,2,5,6,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5632 : rowShard indices target 7 [0,2,5,6,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5633 : rowShard indices target 7 [0,2,5,6,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5634 : rowShard indices target 7 [0,2,5,6,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5635 : rowShard indices target 7 [0,2,5,6,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5622 : rowShard indices target 7 [0,2,5,6,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5623, Bool.and_eq_true_iff.mpr ⟨n5624, Bool.and_eq_true_iff.mpr ⟨n5625, Bool.and_eq_true_iff.mpr ⟨n5626, Bool.and_eq_true_iff.mpr ⟨n5627, Bool.and_eq_true_iff.mpr ⟨n5628, Bool.and_eq_true_iff.mpr ⟨n5629, Bool.and_eq_true_iff.mpr ⟨n5630, Bool.and_eq_true_iff.mpr ⟨n5631, Bool.and_eq_true_iff.mpr ⟨n5632, Bool.and_eq_true_iff.mpr ⟨n5633, Bool.and_eq_true_iff.mpr ⟨n5634, Bool.and_eq_true_iff.mpr ⟨n5635, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5637 : rowShard indices target 7 [0,2,5,6,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n5638 : rowShard indices target 7 [0,2,5,6,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n5639 : rowShard indices target 7 [0,2,5,6,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5640 : rowShard indices target 7 [0,2,5,6,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5641 : rowShard indices target 7 [0,2,5,6,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5642 : rowShard indices target 7 [0,2,5,6,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5643 : rowShard indices target 7 [0,2,5,6,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5644 : rowShard indices target 7 [0,2,5,6,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5645 : rowShard indices target 7 [0,2,5,6,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5646 : rowShard indices target 7 [0,2,5,6,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5647 : rowShard indices target 7 [0,2,5,6,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5636 : rowShard indices target 7 [0,2,5,6,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5637, Bool.and_eq_true_iff.mpr ⟨n5638, Bool.and_eq_true_iff.mpr ⟨n5639, Bool.and_eq_true_iff.mpr ⟨n5640, Bool.and_eq_true_iff.mpr ⟨n5641, Bool.and_eq_true_iff.mpr ⟨n5642, Bool.and_eq_true_iff.mpr ⟨n5643, Bool.and_eq_true_iff.mpr ⟨n5644, Bool.and_eq_true_iff.mpr ⟨n5645, Bool.and_eq_true_iff.mpr ⟨n5646, Bool.and_eq_true_iff.mpr ⟨n5647, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5649 : rowShard indices target 7 [0,2,5,6,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5650 : rowShard indices target 7 [0,2,5,6,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5651 : rowShard indices target 7 [0,2,5,6,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5652 : rowShard indices target 7 [0,2,5,6,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5653 : rowShard indices target 7 [0,2,5,6,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5654 : rowShard indices target 7 [0,2,5,6,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5655 : rowShard indices target 7 [0,2,5,6,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5656 : rowShard indices target 7 [0,2,5,6,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5657 : rowShard indices target 7 [0,2,5,6,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5658 : rowShard indices target 7 [0,2,5,6,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5648 : rowShard indices target 7 [0,2,5,6,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5649, Bool.and_eq_true_iff.mpr ⟨n5650, Bool.and_eq_true_iff.mpr ⟨n5651, Bool.and_eq_true_iff.mpr ⟨n5652, Bool.and_eq_true_iff.mpr ⟨n5653, Bool.and_eq_true_iff.mpr ⟨n5654, Bool.and_eq_true_iff.mpr ⟨n5655, Bool.and_eq_true_iff.mpr ⟨n5656, Bool.and_eq_true_iff.mpr ⟨n5657, Bool.and_eq_true_iff.mpr ⟨n5658, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5660 : rowShard indices target 7 [0,2,5,6,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5661 : rowShard indices target 7 [0,2,5,6,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5662 : rowShard indices target 7 [0,2,5,6,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5663 : rowShard indices target 7 [0,2,5,6,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5664 : rowShard indices target 7 [0,2,5,6,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5665 : rowShard indices target 7 [0,2,5,6,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5666 : rowShard indices target 7 [0,2,5,6,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5667 : rowShard indices target 7 [0,2,5,6,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5659 : rowShard indices target 7 [0,2,5,6,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5660, Bool.and_eq_true_iff.mpr ⟨n5661, Bool.and_eq_true_iff.mpr ⟨n5662, Bool.and_eq_true_iff.mpr ⟨n5663, Bool.and_eq_true_iff.mpr ⟨n5664, Bool.and_eq_true_iff.mpr ⟨n5665, Bool.and_eq_true_iff.mpr ⟨n5666, Bool.and_eq_true_iff.mpr ⟨n5667, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5669 : rowShard indices target 7 [0,2,5,6,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5670 : rowShard indices target 7 [0,2,5,6,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5671 : rowShard indices target 7 [0,2,5,6,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5672 : rowShard indices target 7 [0,2,5,6,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5673 : rowShard indices target 7 [0,2,5,6,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5674 : rowShard indices target 7 [0,2,5,6,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5675 : rowShard indices target 7 [0,2,5,6,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5668 : rowShard indices target 7 [0,2,5,6,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5669, Bool.and_eq_true_iff.mpr ⟨n5670, Bool.and_eq_true_iff.mpr ⟨n5671, Bool.and_eq_true_iff.mpr ⟨n5672, Bool.and_eq_true_iff.mpr ⟨n5673, Bool.and_eq_true_iff.mpr ⟨n5674, Bool.and_eq_true_iff.mpr ⟨n5675, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5677 : rowShard indices target 7 [0,2,5,6,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5678 : rowShard indices target 7 [0,2,5,6,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5679 : rowShard indices target 7 [0,2,5,6,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5680 : rowShard indices target 7 [0,2,5,6,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5681 : rowShard indices target 7 [0,2,5,6,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5676 : rowShard indices target 7 [0,2,5,6,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5677, Bool.and_eq_true_iff.mpr ⟨n5678, Bool.and_eq_true_iff.mpr ⟨n5679, Bool.and_eq_true_iff.mpr ⟨n5680, Bool.and_eq_true_iff.mpr ⟨n5681, rfl⟩⟩⟩⟩⟩
theorem n5683 : rowShard indices target 7 [0,2,5,6,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5684 : rowShard indices target 7 [0,2,5,6,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5685 : rowShard indices target 7 [0,2,5,6,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5686 : rowShard indices target 7 [0,2,5,6,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5682 : rowShard indices target 7 [0,2,5,6,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5683, Bool.and_eq_true_iff.mpr ⟨n5684, Bool.and_eq_true_iff.mpr ⟨n5685, Bool.and_eq_true_iff.mpr ⟨n5686, rfl⟩⟩⟩⟩
theorem n5688 : rowShard indices target 7 [0,2,5,6,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5689 : rowShard indices target 7 [0,2,5,6,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5687 : rowShard indices target 7 [0,2,5,6,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5688, Bool.and_eq_true_iff.mpr ⟨n5689, rfl⟩⟩
theorem n5691 : rowShard indices target 7 [0,2,5,6,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5690 : rowShard indices target 7 [0,2,5,6,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5691, rfl⟩
theorem n5571 : rowShard indices target 7 [0,2,5,6] 3 42 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5572, Bool.and_eq_true_iff.mpr ⟨n5590, Bool.and_eq_true_iff.mpr ⟨n5607, Bool.and_eq_true_iff.mpr ⟨n5622, Bool.and_eq_true_iff.mpr ⟨n5636, Bool.and_eq_true_iff.mpr ⟨n5648, Bool.and_eq_true_iff.mpr ⟨n5659, Bool.and_eq_true_iff.mpr ⟨n5668, Bool.and_eq_true_iff.mpr ⟨n5676, Bool.and_eq_true_iff.mpr ⟨n5682, Bool.and_eq_true_iff.mpr ⟨n5687, Bool.and_eq_true_iff.mpr ⟨n5690, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,5] 2 45 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5571, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P005570G000
