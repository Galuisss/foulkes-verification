import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005520G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5656 : rowShard indices target 6 [1,2,3,5,6,7] 1 33 2 6 = true := by
  decide +kernel
theorem n5657 : rowShard indices target 6 [1,2,3,5,6,8] 1 32 3 6 = true := by
  decide +kernel
theorem n5658 : rowShard indices target 6 [1,2,3,5,6,9] 1 31 4 6 = true := by
  decide +kernel
theorem n5659 : rowShard indices target 6 [1,2,3,5,6,10] 1 30 5 6 = true := by
  decide +kernel
theorem n5660 : rowShard indices target 6 [1,2,3,5,6,11] 1 29 6 6 = true := by
  decide +kernel
theorem n5661 : rowShard indices target 6 [1,2,3,5,6,12] 1 28 7 6 = true := by
  decide +kernel
theorem n5662 : rowShard indices target 6 [1,2,3,5,6,13] 1 27 8 6 = true := by
  decide +kernel
theorem n5663 : rowShard indices target 6 [1,2,3,5,6,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5664 : rowShard indices target 6 [1,2,3,5,6,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5665 : rowShard indices target 6 [1,2,3,5,6,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5666 : rowShard indices target 6 [1,2,3,5,6,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5667 : rowShard indices target 6 [1,2,3,5,6,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5668 : rowShard indices target 6 [1,2,3,5,6,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5669 : rowShard indices target 6 [1,2,3,5,6,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5670 : rowShard indices target 6 [1,2,3,5,6,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5671 : rowShard indices target 6 [1,2,3,5,6,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5655 : rowShard indices target 6 [1,2,3,5,6] 2 35 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5656, Bool.and_eq_true_iff.mpr ⟨n5657, Bool.and_eq_true_iff.mpr ⟨n5658, Bool.and_eq_true_iff.mpr ⟨n5659, Bool.and_eq_true_iff.mpr ⟨n5660, Bool.and_eq_true_iff.mpr ⟨n5661, Bool.and_eq_true_iff.mpr ⟨n5662, Bool.and_eq_true_iff.mpr ⟨n5663, Bool.and_eq_true_iff.mpr ⟨n5664, Bool.and_eq_true_iff.mpr ⟨n5665, Bool.and_eq_true_iff.mpr ⟨n5666, Bool.and_eq_true_iff.mpr ⟨n5667, Bool.and_eq_true_iff.mpr ⟨n5668, Bool.and_eq_true_iff.mpr ⟨n5669, Bool.and_eq_true_iff.mpr ⟨n5670, Bool.and_eq_true_iff.mpr ⟨n5671, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5673 : rowShard indices target 6 [1,2,3,5,7,8] 1 31 3 6 = true := by
  decide +kernel
theorem n5674 : rowShard indices target 6 [1,2,3,5,7,9] 1 30 4 6 = true := by
  decide +kernel
theorem n5675 : rowShard indices target 6 [1,2,3,5,7,10] 1 29 5 6 = true := by
  decide +kernel
theorem n5676 : rowShard indices target 6 [1,2,3,5,7,11] 1 28 6 6 = true := by
  decide +kernel
theorem n5677 : rowShard indices target 6 [1,2,3,5,7,12] 1 27 7 6 = true := by
  decide +kernel
theorem n5678 : rowShard indices target 6 [1,2,3,5,7,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5679 : rowShard indices target 6 [1,2,3,5,7,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5680 : rowShard indices target 6 [1,2,3,5,7,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5681 : rowShard indices target 6 [1,2,3,5,7,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5682 : rowShard indices target 6 [1,2,3,5,7,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5683 : rowShard indices target 6 [1,2,3,5,7,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5684 : rowShard indices target 6 [1,2,3,5,7,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5685 : rowShard indices target 6 [1,2,3,5,7,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5686 : rowShard indices target 6 [1,2,3,5,7,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5687 : rowShard indices target 6 [1,2,3,5,7,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5672 : rowShard indices target 6 [1,2,3,5,7] 2 34 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5673, Bool.and_eq_true_iff.mpr ⟨n5674, Bool.and_eq_true_iff.mpr ⟨n5675, Bool.and_eq_true_iff.mpr ⟨n5676, Bool.and_eq_true_iff.mpr ⟨n5677, Bool.and_eq_true_iff.mpr ⟨n5678, Bool.and_eq_true_iff.mpr ⟨n5679, Bool.and_eq_true_iff.mpr ⟨n5680, Bool.and_eq_true_iff.mpr ⟨n5681, Bool.and_eq_true_iff.mpr ⟨n5682, Bool.and_eq_true_iff.mpr ⟨n5683, Bool.and_eq_true_iff.mpr ⟨n5684, Bool.and_eq_true_iff.mpr ⟨n5685, Bool.and_eq_true_iff.mpr ⟨n5686, Bool.and_eq_true_iff.mpr ⟨n5687, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5689 : rowShard indices target 6 [1,2,3,5,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n5690 : rowShard indices target 6 [1,2,3,5,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n5691 : rowShard indices target 6 [1,2,3,5,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n5692 : rowShard indices target 6 [1,2,3,5,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n5693 : rowShard indices target 6 [1,2,3,5,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5694 : rowShard indices target 6 [1,2,3,5,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5695 : rowShard indices target 6 [1,2,3,5,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5696 : rowShard indices target 6 [1,2,3,5,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5697 : rowShard indices target 6 [1,2,3,5,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5698 : rowShard indices target 6 [1,2,3,5,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5699 : rowShard indices target 6 [1,2,3,5,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5700 : rowShard indices target 6 [1,2,3,5,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5701 : rowShard indices target 6 [1,2,3,5,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5688 : rowShard indices target 6 [1,2,3,5,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5689, Bool.and_eq_true_iff.mpr ⟨n5690, Bool.and_eq_true_iff.mpr ⟨n5691, Bool.and_eq_true_iff.mpr ⟨n5692, Bool.and_eq_true_iff.mpr ⟨n5693, Bool.and_eq_true_iff.mpr ⟨n5694, Bool.and_eq_true_iff.mpr ⟨n5695, Bool.and_eq_true_iff.mpr ⟨n5696, Bool.and_eq_true_iff.mpr ⟨n5697, Bool.and_eq_true_iff.mpr ⟨n5698, Bool.and_eq_true_iff.mpr ⟨n5699, Bool.and_eq_true_iff.mpr ⟨n5700, Bool.and_eq_true_iff.mpr ⟨n5701, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5703 : rowShard indices target 6 [1,2,3,5,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n5704 : rowShard indices target 6 [1,2,3,5,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n5705 : rowShard indices target 6 [1,2,3,5,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n5706 : rowShard indices target 6 [1,2,3,5,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5707 : rowShard indices target 6 [1,2,3,5,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5708 : rowShard indices target 6 [1,2,3,5,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5709 : rowShard indices target 6 [1,2,3,5,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5710 : rowShard indices target 6 [1,2,3,5,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5711 : rowShard indices target 6 [1,2,3,5,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5712 : rowShard indices target 6 [1,2,3,5,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5713 : rowShard indices target 6 [1,2,3,5,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5714 : rowShard indices target 6 [1,2,3,5,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5702 : rowShard indices target 6 [1,2,3,5,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5703, Bool.and_eq_true_iff.mpr ⟨n5704, Bool.and_eq_true_iff.mpr ⟨n5705, Bool.and_eq_true_iff.mpr ⟨n5706, Bool.and_eq_true_iff.mpr ⟨n5707, Bool.and_eq_true_iff.mpr ⟨n5708, Bool.and_eq_true_iff.mpr ⟨n5709, Bool.and_eq_true_iff.mpr ⟨n5710, Bool.and_eq_true_iff.mpr ⟨n5711, Bool.and_eq_true_iff.mpr ⟨n5712, Bool.and_eq_true_iff.mpr ⟨n5713, Bool.and_eq_true_iff.mpr ⟨n5714, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5716 : rowShard indices target 6 [1,2,3,5,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n5717 : rowShard indices target 6 [1,2,3,5,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n5718 : rowShard indices target 6 [1,2,3,5,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5719 : rowShard indices target 6 [1,2,3,5,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5720 : rowShard indices target 6 [1,2,3,5,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5721 : rowShard indices target 6 [1,2,3,5,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5722 : rowShard indices target 6 [1,2,3,5,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5723 : rowShard indices target 6 [1,2,3,5,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5724 : rowShard indices target 6 [1,2,3,5,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5725 : rowShard indices target 6 [1,2,3,5,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5715 : rowShard indices target 6 [1,2,3,5,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5716, Bool.and_eq_true_iff.mpr ⟨n5717, Bool.and_eq_true_iff.mpr ⟨n5718, Bool.and_eq_true_iff.mpr ⟨n5719, Bool.and_eq_true_iff.mpr ⟨n5720, Bool.and_eq_true_iff.mpr ⟨n5721, Bool.and_eq_true_iff.mpr ⟨n5722, Bool.and_eq_true_iff.mpr ⟨n5723, Bool.and_eq_true_iff.mpr ⟨n5724, Bool.and_eq_true_iff.mpr ⟨n5725, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5727 : rowShard indices target 6 [1,2,3,5,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n5728 : rowShard indices target 6 [1,2,3,5,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5729 : rowShard indices target 6 [1,2,3,5,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5730 : rowShard indices target 6 [1,2,3,5,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5731 : rowShard indices target 6 [1,2,3,5,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5732 : rowShard indices target 6 [1,2,3,5,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5733 : rowShard indices target 6 [1,2,3,5,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5734 : rowShard indices target 6 [1,2,3,5,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5735 : rowShard indices target 6 [1,2,3,5,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5726 : rowShard indices target 6 [1,2,3,5,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5727, Bool.and_eq_true_iff.mpr ⟨n5728, Bool.and_eq_true_iff.mpr ⟨n5729, Bool.and_eq_true_iff.mpr ⟨n5730, Bool.and_eq_true_iff.mpr ⟨n5731, Bool.and_eq_true_iff.mpr ⟨n5732, Bool.and_eq_true_iff.mpr ⟨n5733, Bool.and_eq_true_iff.mpr ⟨n5734, Bool.and_eq_true_iff.mpr ⟨n5735, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5737 : rowShard indices target 6 [1,2,3,5,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n5738 : rowShard indices target 6 [1,2,3,5,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5739 : rowShard indices target 6 [1,2,3,5,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5740 : rowShard indices target 6 [1,2,3,5,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5741 : rowShard indices target 6 [1,2,3,5,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5742 : rowShard indices target 6 [1,2,3,5,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5743 : rowShard indices target 6 [1,2,3,5,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5736 : rowShard indices target 6 [1,2,3,5,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5737, Bool.and_eq_true_iff.mpr ⟨n5738, Bool.and_eq_true_iff.mpr ⟨n5739, Bool.and_eq_true_iff.mpr ⟨n5740, Bool.and_eq_true_iff.mpr ⟨n5741, Bool.and_eq_true_iff.mpr ⟨n5742, Bool.and_eq_true_iff.mpr ⟨n5743, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5745 : rowShard indices target 6 [1,2,3,5,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5746 : rowShard indices target 6 [1,2,3,5,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5747 : rowShard indices target 6 [1,2,3,5,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5748 : rowShard indices target 6 [1,2,3,5,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5749 : rowShard indices target 6 [1,2,3,5,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5750 : rowShard indices target 6 [1,2,3,5,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5744 : rowShard indices target 6 [1,2,3,5,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5745, Bool.and_eq_true_iff.mpr ⟨n5746, Bool.and_eq_true_iff.mpr ⟨n5747, Bool.and_eq_true_iff.mpr ⟨n5748, Bool.and_eq_true_iff.mpr ⟨n5749, Bool.and_eq_true_iff.mpr ⟨n5750, rfl⟩⟩⟩⟩⟩⟩
theorem n5752 : rowShard indices target 6 [1,2,3,5,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5753 : rowShard indices target 6 [1,2,3,5,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5754 : rowShard indices target 6 [1,2,3,5,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5755 : rowShard indices target 6 [1,2,3,5,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5751 : rowShard indices target 6 [1,2,3,5,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5752, Bool.and_eq_true_iff.mpr ⟨n5753, Bool.and_eq_true_iff.mpr ⟨n5754, Bool.and_eq_true_iff.mpr ⟨n5755, rfl⟩⟩⟩⟩
theorem n5757 : rowShard indices target 6 [1,2,3,5,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5758 : rowShard indices target 6 [1,2,3,5,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5759 : rowShard indices target 6 [1,2,3,5,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5756 : rowShard indices target 6 [1,2,3,5,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5757, Bool.and_eq_true_iff.mpr ⟨n5758, Bool.and_eq_true_iff.mpr ⟨n5759, rfl⟩⟩⟩
theorem n5761 : rowShard indices target 6 [1,2,3,5,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5760 : rowShard indices target 6 [1,2,3,5,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5761, rfl⟩
theorem n5654 : rowShard indices target 6 [1,2,3,5] 3 37 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5655, Bool.and_eq_true_iff.mpr ⟨n5672, Bool.and_eq_true_iff.mpr ⟨n5688, Bool.and_eq_true_iff.mpr ⟨n5702, Bool.and_eq_true_iff.mpr ⟨n5715, Bool.and_eq_true_iff.mpr ⟨n5726, Bool.and_eq_true_iff.mpr ⟨n5736, Bool.and_eq_true_iff.mpr ⟨n5744, Bool.and_eq_true_iff.mpr ⟨n5751, Bool.and_eq_true_iff.mpr ⟨n5756, Bool.and_eq_true_iff.mpr ⟨n5760, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,2,3] 2 39 1 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5654, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005520G001
