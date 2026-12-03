import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005625G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5628 : rowShard indices source 6 [0,2,6,7,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n5629 : rowShard indices source 6 [0,2,6,7,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n5630 : rowShard indices source 6 [0,2,6,7,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n5631 : rowShard indices source 6 [0,2,6,7,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n5632 : rowShard indices source 6 [0,2,6,7,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n5633 : rowShard indices source 6 [0,2,6,7,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5634 : rowShard indices source 6 [0,2,6,7,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5635 : rowShard indices source 6 [0,2,6,7,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5636 : rowShard indices source 6 [0,2,6,7,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5637 : rowShard indices source 6 [0,2,6,7,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5638 : rowShard indices source 6 [0,2,6,7,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5639 : rowShard indices source 6 [0,2,6,7,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5640 : rowShard indices source 6 [0,2,6,7,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5641 : rowShard indices source 6 [0,2,6,7,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5627 : rowShard indices source 6 [0,2,6,7,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5628, Bool.and_eq_true_iff.mpr ⟨n5629, Bool.and_eq_true_iff.mpr ⟨n5630, Bool.and_eq_true_iff.mpr ⟨n5631, Bool.and_eq_true_iff.mpr ⟨n5632, Bool.and_eq_true_iff.mpr ⟨n5633, Bool.and_eq_true_iff.mpr ⟨n5634, Bool.and_eq_true_iff.mpr ⟨n5635, Bool.and_eq_true_iff.mpr ⟨n5636, Bool.and_eq_true_iff.mpr ⟨n5637, Bool.and_eq_true_iff.mpr ⟨n5638, Bool.and_eq_true_iff.mpr ⟨n5639, Bool.and_eq_true_iff.mpr ⟨n5640, Bool.and_eq_true_iff.mpr ⟨n5641, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5643 : rowShard indices source 6 [0,2,6,7,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n5644 : rowShard indices source 6 [0,2,6,7,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n5645 : rowShard indices source 6 [0,2,6,7,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n5646 : rowShard indices source 6 [0,2,6,7,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5647 : rowShard indices source 6 [0,2,6,7,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5648 : rowShard indices source 6 [0,2,6,7,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5649 : rowShard indices source 6 [0,2,6,7,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5650 : rowShard indices source 6 [0,2,6,7,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5651 : rowShard indices source 6 [0,2,6,7,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5652 : rowShard indices source 6 [0,2,6,7,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5653 : rowShard indices source 6 [0,2,6,7,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5654 : rowShard indices source 6 [0,2,6,7,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5655 : rowShard indices source 6 [0,2,6,7,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5642 : rowShard indices source 6 [0,2,6,7,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5643, Bool.and_eq_true_iff.mpr ⟨n5644, Bool.and_eq_true_iff.mpr ⟨n5645, Bool.and_eq_true_iff.mpr ⟨n5646, Bool.and_eq_true_iff.mpr ⟨n5647, Bool.and_eq_true_iff.mpr ⟨n5648, Bool.and_eq_true_iff.mpr ⟨n5649, Bool.and_eq_true_iff.mpr ⟨n5650, Bool.and_eq_true_iff.mpr ⟨n5651, Bool.and_eq_true_iff.mpr ⟨n5652, Bool.and_eq_true_iff.mpr ⟨n5653, Bool.and_eq_true_iff.mpr ⟨n5654, Bool.and_eq_true_iff.mpr ⟨n5655, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5657 : rowShard indices source 6 [0,2,6,7,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n5658 : rowShard indices source 6 [0,2,6,7,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n5659 : rowShard indices source 6 [0,2,6,7,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5660 : rowShard indices source 6 [0,2,6,7,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5661 : rowShard indices source 6 [0,2,6,7,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5662 : rowShard indices source 6 [0,2,6,7,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5663 : rowShard indices source 6 [0,2,6,7,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5664 : rowShard indices source 6 [0,2,6,7,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5665 : rowShard indices source 6 [0,2,6,7,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5666 : rowShard indices source 6 [0,2,6,7,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5667 : rowShard indices source 6 [0,2,6,7,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5656 : rowShard indices source 6 [0,2,6,7,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5657, Bool.and_eq_true_iff.mpr ⟨n5658, Bool.and_eq_true_iff.mpr ⟨n5659, Bool.and_eq_true_iff.mpr ⟨n5660, Bool.and_eq_true_iff.mpr ⟨n5661, Bool.and_eq_true_iff.mpr ⟨n5662, Bool.and_eq_true_iff.mpr ⟨n5663, Bool.and_eq_true_iff.mpr ⟨n5664, Bool.and_eq_true_iff.mpr ⟨n5665, Bool.and_eq_true_iff.mpr ⟨n5666, Bool.and_eq_true_iff.mpr ⟨n5667, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5669 : rowShard indices source 6 [0,2,6,7,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n5670 : rowShard indices source 6 [0,2,6,7,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5671 : rowShard indices source 6 [0,2,6,7,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5672 : rowShard indices source 6 [0,2,6,7,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5673 : rowShard indices source 6 [0,2,6,7,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5674 : rowShard indices source 6 [0,2,6,7,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5675 : rowShard indices source 6 [0,2,6,7,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5676 : rowShard indices source 6 [0,2,6,7,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5677 : rowShard indices source 6 [0,2,6,7,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5678 : rowShard indices source 6 [0,2,6,7,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5668 : rowShard indices source 6 [0,2,6,7,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5669, Bool.and_eq_true_iff.mpr ⟨n5670, Bool.and_eq_true_iff.mpr ⟨n5671, Bool.and_eq_true_iff.mpr ⟨n5672, Bool.and_eq_true_iff.mpr ⟨n5673, Bool.and_eq_true_iff.mpr ⟨n5674, Bool.and_eq_true_iff.mpr ⟨n5675, Bool.and_eq_true_iff.mpr ⟨n5676, Bool.and_eq_true_iff.mpr ⟨n5677, Bool.and_eq_true_iff.mpr ⟨n5678, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5680 : rowShard indices source 6 [0,2,6,7,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5681 : rowShard indices source 6 [0,2,6,7,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5682 : rowShard indices source 6 [0,2,6,7,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5683 : rowShard indices source 6 [0,2,6,7,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5684 : rowShard indices source 6 [0,2,6,7,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5685 : rowShard indices source 6 [0,2,6,7,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5686 : rowShard indices source 6 [0,2,6,7,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5687 : rowShard indices source 6 [0,2,6,7,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5679 : rowShard indices source 6 [0,2,6,7,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5680, Bool.and_eq_true_iff.mpr ⟨n5681, Bool.and_eq_true_iff.mpr ⟨n5682, Bool.and_eq_true_iff.mpr ⟨n5683, Bool.and_eq_true_iff.mpr ⟨n5684, Bool.and_eq_true_iff.mpr ⟨n5685, Bool.and_eq_true_iff.mpr ⟨n5686, Bool.and_eq_true_iff.mpr ⟨n5687, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5689 : rowShard indices source 6 [0,2,6,7,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5690 : rowShard indices source 6 [0,2,6,7,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5691 : rowShard indices source 6 [0,2,6,7,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5692 : rowShard indices source 6 [0,2,6,7,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5693 : rowShard indices source 6 [0,2,6,7,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5694 : rowShard indices source 6 [0,2,6,7,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5695 : rowShard indices source 6 [0,2,6,7,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5688 : rowShard indices source 6 [0,2,6,7,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5689, Bool.and_eq_true_iff.mpr ⟨n5690, Bool.and_eq_true_iff.mpr ⟨n5691, Bool.and_eq_true_iff.mpr ⟨n5692, Bool.and_eq_true_iff.mpr ⟨n5693, Bool.and_eq_true_iff.mpr ⟨n5694, Bool.and_eq_true_iff.mpr ⟨n5695, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5697 : rowShard indices source 6 [0,2,6,7,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5698 : rowShard indices source 6 [0,2,6,7,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5699 : rowShard indices source 6 [0,2,6,7,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5700 : rowShard indices source 6 [0,2,6,7,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5701 : rowShard indices source 6 [0,2,6,7,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5696 : rowShard indices source 6 [0,2,6,7,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5697, Bool.and_eq_true_iff.mpr ⟨n5698, Bool.and_eq_true_iff.mpr ⟨n5699, Bool.and_eq_true_iff.mpr ⟨n5700, Bool.and_eq_true_iff.mpr ⟨n5701, rfl⟩⟩⟩⟩⟩
theorem n5703 : rowShard indices source 6 [0,2,6,7,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5704 : rowShard indices source 6 [0,2,6,7,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5705 : rowShard indices source 6 [0,2,6,7,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5706 : rowShard indices source 6 [0,2,6,7,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5702 : rowShard indices source 6 [0,2,6,7,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5703, Bool.and_eq_true_iff.mpr ⟨n5704, Bool.and_eq_true_iff.mpr ⟨n5705, Bool.and_eq_true_iff.mpr ⟨n5706, rfl⟩⟩⟩⟩
theorem n5708 : rowShard indices source 6 [0,2,6,7,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5709 : rowShard indices source 6 [0,2,6,7,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5707 : rowShard indices source 6 [0,2,6,7,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5708, Bool.and_eq_true_iff.mpr ⟨n5709, rfl⟩⟩
theorem n5711 : rowShard indices source 6 [0,2,6,7,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5710 : rowShard indices source 6 [0,2,6,7,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5711, rfl⟩
theorem n5626 : rowShard indices source 6 [0,2,6,7] 3 39 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5627, Bool.and_eq_true_iff.mpr ⟨n5642, Bool.and_eq_true_iff.mpr ⟨n5656, Bool.and_eq_true_iff.mpr ⟨n5668, Bool.and_eq_true_iff.mpr ⟨n5679, Bool.and_eq_true_iff.mpr ⟨n5688, Bool.and_eq_true_iff.mpr ⟨n5696, Bool.and_eq_true_iff.mpr ⟨n5702, Bool.and_eq_true_iff.mpr ⟨n5707, Bool.and_eq_true_iff.mpr ⟨n5710, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,6] 2 43 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5626, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005625G000
