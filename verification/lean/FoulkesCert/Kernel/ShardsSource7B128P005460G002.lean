import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P005460G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5657 : rowShard indices source 7 [0,1,7,10,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n5658 : rowShard indices source 7 [0,1,7,10,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n5659 : rowShard indices source 7 [0,1,7,10,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n5660 : rowShard indices source 7 [0,1,7,10,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5661 : rowShard indices source 7 [0,1,7,10,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5662 : rowShard indices source 7 [0,1,7,10,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5663 : rowShard indices source 7 [0,1,7,10,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5664 : rowShard indices source 7 [0,1,7,10,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5665 : rowShard indices source 7 [0,1,7,10,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5666 : rowShard indices source 7 [0,1,7,10,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5667 : rowShard indices source 7 [0,1,7,10,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5668 : rowShard indices source 7 [0,1,7,10,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5656 : rowShard indices source 7 [0,1,7,10,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5657, Bool.and_eq_true_iff.mpr ⟨n5658, Bool.and_eq_true_iff.mpr ⟨n5659, Bool.and_eq_true_iff.mpr ⟨n5660, Bool.and_eq_true_iff.mpr ⟨n5661, Bool.and_eq_true_iff.mpr ⟨n5662, Bool.and_eq_true_iff.mpr ⟨n5663, Bool.and_eq_true_iff.mpr ⟨n5664, Bool.and_eq_true_iff.mpr ⟨n5665, Bool.and_eq_true_iff.mpr ⟨n5666, Bool.and_eq_true_iff.mpr ⟨n5667, Bool.and_eq_true_iff.mpr ⟨n5668, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5670 : rowShard indices source 7 [0,1,7,10,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n5671 : rowShard indices source 7 [0,1,7,10,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5672 : rowShard indices source 7 [0,1,7,10,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5673 : rowShard indices source 7 [0,1,7,10,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5674 : rowShard indices source 7 [0,1,7,10,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5675 : rowShard indices source 7 [0,1,7,10,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5676 : rowShard indices source 7 [0,1,7,10,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5677 : rowShard indices source 7 [0,1,7,10,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5678 : rowShard indices source 7 [0,1,7,10,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5679 : rowShard indices source 7 [0,1,7,10,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5680 : rowShard indices source 7 [0,1,7,10,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5669 : rowShard indices source 7 [0,1,7,10,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5670, Bool.and_eq_true_iff.mpr ⟨n5671, Bool.and_eq_true_iff.mpr ⟨n5672, Bool.and_eq_true_iff.mpr ⟨n5673, Bool.and_eq_true_iff.mpr ⟨n5674, Bool.and_eq_true_iff.mpr ⟨n5675, Bool.and_eq_true_iff.mpr ⟨n5676, Bool.and_eq_true_iff.mpr ⟨n5677, Bool.and_eq_true_iff.mpr ⟨n5678, Bool.and_eq_true_iff.mpr ⟨n5679, Bool.and_eq_true_iff.mpr ⟨n5680, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5682 : rowShard indices source 7 [0,1,7,10,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5683 : rowShard indices source 7 [0,1,7,10,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5684 : rowShard indices source 7 [0,1,7,10,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5685 : rowShard indices source 7 [0,1,7,10,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5686 : rowShard indices source 7 [0,1,7,10,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5687 : rowShard indices source 7 [0,1,7,10,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5688 : rowShard indices source 7 [0,1,7,10,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5689 : rowShard indices source 7 [0,1,7,10,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5690 : rowShard indices source 7 [0,1,7,10,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5681 : rowShard indices source 7 [0,1,7,10,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5682, Bool.and_eq_true_iff.mpr ⟨n5683, Bool.and_eq_true_iff.mpr ⟨n5684, Bool.and_eq_true_iff.mpr ⟨n5685, Bool.and_eq_true_iff.mpr ⟨n5686, Bool.and_eq_true_iff.mpr ⟨n5687, Bool.and_eq_true_iff.mpr ⟨n5688, Bool.and_eq_true_iff.mpr ⟨n5689, Bool.and_eq_true_iff.mpr ⟨n5690, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5692 : rowShard indices source 7 [0,1,7,10,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5693 : rowShard indices source 7 [0,1,7,10,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5694 : rowShard indices source 7 [0,1,7,10,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5695 : rowShard indices source 7 [0,1,7,10,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5696 : rowShard indices source 7 [0,1,7,10,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5697 : rowShard indices source 7 [0,1,7,10,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5698 : rowShard indices source 7 [0,1,7,10,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5699 : rowShard indices source 7 [0,1,7,10,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5691 : rowShard indices source 7 [0,1,7,10,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5692, Bool.and_eq_true_iff.mpr ⟨n5693, Bool.and_eq_true_iff.mpr ⟨n5694, Bool.and_eq_true_iff.mpr ⟨n5695, Bool.and_eq_true_iff.mpr ⟨n5696, Bool.and_eq_true_iff.mpr ⟨n5697, Bool.and_eq_true_iff.mpr ⟨n5698, Bool.and_eq_true_iff.mpr ⟨n5699, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5701 : rowShard indices source 7 [0,1,7,10,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5702 : rowShard indices source 7 [0,1,7,10,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5703 : rowShard indices source 7 [0,1,7,10,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5704 : rowShard indices source 7 [0,1,7,10,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5705 : rowShard indices source 7 [0,1,7,10,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5706 : rowShard indices source 7 [0,1,7,10,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5700 : rowShard indices source 7 [0,1,7,10,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5701, Bool.and_eq_true_iff.mpr ⟨n5702, Bool.and_eq_true_iff.mpr ⟨n5703, Bool.and_eq_true_iff.mpr ⟨n5704, Bool.and_eq_true_iff.mpr ⟨n5705, Bool.and_eq_true_iff.mpr ⟨n5706, rfl⟩⟩⟩⟩⟩⟩
theorem n5708 : rowShard indices source 7 [0,1,7,10,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5709 : rowShard indices source 7 [0,1,7,10,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5710 : rowShard indices source 7 [0,1,7,10,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5711 : rowShard indices source 7 [0,1,7,10,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5712 : rowShard indices source 7 [0,1,7,10,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5707 : rowShard indices source 7 [0,1,7,10,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5708, Bool.and_eq_true_iff.mpr ⟨n5709, Bool.and_eq_true_iff.mpr ⟨n5710, Bool.and_eq_true_iff.mpr ⟨n5711, Bool.and_eq_true_iff.mpr ⟨n5712, rfl⟩⟩⟩⟩⟩
theorem n5714 : rowShard indices source 7 [0,1,7,10,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5715 : rowShard indices source 7 [0,1,7,10,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5716 : rowShard indices source 7 [0,1,7,10,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5713 : rowShard indices source 7 [0,1,7,10,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5714, Bool.and_eq_true_iff.mpr ⟨n5715, Bool.and_eq_true_iff.mpr ⟨n5716, rfl⟩⟩⟩
theorem n5718 : rowShard indices source 7 [0,1,7,10,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5719 : rowShard indices source 7 [0,1,7,10,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5717 : rowShard indices source 7 [0,1,7,10,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5718, Bool.and_eq_true_iff.mpr ⟨n5719, rfl⟩⟩
theorem n5655 : rowShard indices source 7 [0,1,7,10] 3 44 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5656, Bool.and_eq_true_iff.mpr ⟨n5669, Bool.and_eq_true_iff.mpr ⟨n5681, Bool.and_eq_true_iff.mpr ⟨n5691, Bool.and_eq_true_iff.mpr ⟨n5700, Bool.and_eq_true_iff.mpr ⟨n5707, Bool.and_eq_true_iff.mpr ⟨n5713, Bool.and_eq_true_iff.mpr ⟨n5717, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5722 : rowShard indices source 7 [0,1,7,11,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n5723 : rowShard indices source 7 [0,1,7,11,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5724 : rowShard indices source 7 [0,1,7,11,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5725 : rowShard indices source 7 [0,1,7,11,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5726 : rowShard indices source 7 [0,1,7,11,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5727 : rowShard indices source 7 [0,1,7,11,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5728 : rowShard indices source 7 [0,1,7,11,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5729 : rowShard indices source 7 [0,1,7,11,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5730 : rowShard indices source 7 [0,1,7,11,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5731 : rowShard indices source 7 [0,1,7,11,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5721 : rowShard indices source 7 [0,1,7,11,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5722, Bool.and_eq_true_iff.mpr ⟨n5723, Bool.and_eq_true_iff.mpr ⟨n5724, Bool.and_eq_true_iff.mpr ⟨n5725, Bool.and_eq_true_iff.mpr ⟨n5726, Bool.and_eq_true_iff.mpr ⟨n5727, Bool.and_eq_true_iff.mpr ⟨n5728, Bool.and_eq_true_iff.mpr ⟨n5729, Bool.and_eq_true_iff.mpr ⟨n5730, Bool.and_eq_true_iff.mpr ⟨n5731, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5733 : rowShard indices source 7 [0,1,7,11,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5734 : rowShard indices source 7 [0,1,7,11,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5735 : rowShard indices source 7 [0,1,7,11,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5736 : rowShard indices source 7 [0,1,7,11,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5737 : rowShard indices source 7 [0,1,7,11,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5738 : rowShard indices source 7 [0,1,7,11,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5739 : rowShard indices source 7 [0,1,7,11,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5740 : rowShard indices source 7 [0,1,7,11,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5741 : rowShard indices source 7 [0,1,7,11,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5732 : rowShard indices source 7 [0,1,7,11,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5733, Bool.and_eq_true_iff.mpr ⟨n5734, Bool.and_eq_true_iff.mpr ⟨n5735, Bool.and_eq_true_iff.mpr ⟨n5736, Bool.and_eq_true_iff.mpr ⟨n5737, Bool.and_eq_true_iff.mpr ⟨n5738, Bool.and_eq_true_iff.mpr ⟨n5739, Bool.and_eq_true_iff.mpr ⟨n5740, Bool.and_eq_true_iff.mpr ⟨n5741, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5743 : rowShard indices source 7 [0,1,7,11,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5744 : rowShard indices source 7 [0,1,7,11,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5745 : rowShard indices source 7 [0,1,7,11,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5746 : rowShard indices source 7 [0,1,7,11,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5747 : rowShard indices source 7 [0,1,7,11,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5748 : rowShard indices source 7 [0,1,7,11,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5749 : rowShard indices source 7 [0,1,7,11,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5742 : rowShard indices source 7 [0,1,7,11,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5743, Bool.and_eq_true_iff.mpr ⟨n5744, Bool.and_eq_true_iff.mpr ⟨n5745, Bool.and_eq_true_iff.mpr ⟨n5746, Bool.and_eq_true_iff.mpr ⟨n5747, Bool.and_eq_true_iff.mpr ⟨n5748, Bool.and_eq_true_iff.mpr ⟨n5749, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5751 : rowShard indices source 7 [0,1,7,11,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5752 : rowShard indices source 7 [0,1,7,11,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5753 : rowShard indices source 7 [0,1,7,11,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5754 : rowShard indices source 7 [0,1,7,11,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5755 : rowShard indices source 7 [0,1,7,11,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5756 : rowShard indices source 7 [0,1,7,11,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5750 : rowShard indices source 7 [0,1,7,11,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5751, Bool.and_eq_true_iff.mpr ⟨n5752, Bool.and_eq_true_iff.mpr ⟨n5753, Bool.and_eq_true_iff.mpr ⟨n5754, Bool.and_eq_true_iff.mpr ⟨n5755, Bool.and_eq_true_iff.mpr ⟨n5756, rfl⟩⟩⟩⟩⟩⟩
theorem n5758 : rowShard indices source 7 [0,1,7,11,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5759 : rowShard indices source 7 [0,1,7,11,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5760 : rowShard indices source 7 [0,1,7,11,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5761 : rowShard indices source 7 [0,1,7,11,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5757 : rowShard indices source 7 [0,1,7,11,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5758, Bool.and_eq_true_iff.mpr ⟨n5759, Bool.and_eq_true_iff.mpr ⟨n5760, Bool.and_eq_true_iff.mpr ⟨n5761, rfl⟩⟩⟩⟩
theorem n5763 : rowShard indices source 7 [0,1,7,11,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5764 : rowShard indices source 7 [0,1,7,11,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5765 : rowShard indices source 7 [0,1,7,11,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5762 : rowShard indices source 7 [0,1,7,11,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5763, Bool.and_eq_true_iff.mpr ⟨n5764, Bool.and_eq_true_iff.mpr ⟨n5765, rfl⟩⟩⟩
theorem n5767 : rowShard indices source 7 [0,1,7,11,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5766 : rowShard indices source 7 [0,1,7,11,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5767, rfl⟩
theorem n5720 : rowShard indices source 7 [0,1,7,11] 3 43 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5721, Bool.and_eq_true_iff.mpr ⟨n5732, Bool.and_eq_true_iff.mpr ⟨n5742, Bool.and_eq_true_iff.mpr ⟨n5750, Bool.and_eq_true_iff.mpr ⟨n5757, Bool.and_eq_true_iff.mpr ⟨n5762, Bool.and_eq_true_iff.mpr ⟨n5766, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5770 : rowShard indices source 7 [0,1,7,12,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5771 : rowShard indices source 7 [0,1,7,12,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5772 : rowShard indices source 7 [0,1,7,12,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5773 : rowShard indices source 7 [0,1,7,12,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5774 : rowShard indices source 7 [0,1,7,12,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5775 : rowShard indices source 7 [0,1,7,12,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5776 : rowShard indices source 7 [0,1,7,12,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5777 : rowShard indices source 7 [0,1,7,12,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5769 : rowShard indices source 7 [0,1,7,12,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5770, Bool.and_eq_true_iff.mpr ⟨n5771, Bool.and_eq_true_iff.mpr ⟨n5772, Bool.and_eq_true_iff.mpr ⟨n5773, Bool.and_eq_true_iff.mpr ⟨n5774, Bool.and_eq_true_iff.mpr ⟨n5775, Bool.and_eq_true_iff.mpr ⟨n5776, Bool.and_eq_true_iff.mpr ⟨n5777, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5779 : rowShard indices source 7 [0,1,7,12,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5780 : rowShard indices source 7 [0,1,7,12,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5781 : rowShard indices source 7 [0,1,7,12,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5782 : rowShard indices source 7 [0,1,7,12,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5783 : rowShard indices source 7 [0,1,7,12,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5784 : rowShard indices source 7 [0,1,7,12,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5785 : rowShard indices source 7 [0,1,7,12,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5778 : rowShard indices source 7 [0,1,7,12,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5779, Bool.and_eq_true_iff.mpr ⟨n5780, Bool.and_eq_true_iff.mpr ⟨n5781, Bool.and_eq_true_iff.mpr ⟨n5782, Bool.and_eq_true_iff.mpr ⟨n5783, Bool.and_eq_true_iff.mpr ⟨n5784, Bool.and_eq_true_iff.mpr ⟨n5785, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5787 : rowShard indices source 7 [0,1,7,12,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5788 : rowShard indices source 7 [0,1,7,12,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5789 : rowShard indices source 7 [0,1,7,12,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5790 : rowShard indices source 7 [0,1,7,12,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5791 : rowShard indices source 7 [0,1,7,12,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5786 : rowShard indices source 7 [0,1,7,12,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5787, Bool.and_eq_true_iff.mpr ⟨n5788, Bool.and_eq_true_iff.mpr ⟨n5789, Bool.and_eq_true_iff.mpr ⟨n5790, Bool.and_eq_true_iff.mpr ⟨n5791, rfl⟩⟩⟩⟩⟩
theorem n5793 : rowShard indices source 7 [0,1,7,12,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5794 : rowShard indices source 7 [0,1,7,12,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5795 : rowShard indices source 7 [0,1,7,12,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5796 : rowShard indices source 7 [0,1,7,12,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5792 : rowShard indices source 7 [0,1,7,12,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5793, Bool.and_eq_true_iff.mpr ⟨n5794, Bool.and_eq_true_iff.mpr ⟨n5795, Bool.and_eq_true_iff.mpr ⟨n5796, rfl⟩⟩⟩⟩
theorem n5798 : rowShard indices source 7 [0,1,7,12,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5799 : rowShard indices source 7 [0,1,7,12,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5797 : rowShard indices source 7 [0,1,7,12,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5798, Bool.and_eq_true_iff.mpr ⟨n5799, rfl⟩⟩
theorem n5801 : rowShard indices source 7 [0,1,7,12,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5800 : rowShard indices source 7 [0,1,7,12,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5801, rfl⟩
theorem n5768 : rowShard indices source 7 [0,1,7,12] 3 42 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5769, Bool.and_eq_true_iff.mpr ⟨n5778, Bool.and_eq_true_iff.mpr ⟨n5786, Bool.and_eq_true_iff.mpr ⟨n5792, Bool.and_eq_true_iff.mpr ⟨n5797, Bool.and_eq_true_iff.mpr ⟨n5800, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,7] 2 51 5 3 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5655, Bool.and_eq_true_iff.mpr ⟨n5720, Bool.and_eq_true_iff.mpr ⟨n5768, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P005460G002
