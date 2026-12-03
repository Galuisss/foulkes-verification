import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P005570G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5694 : rowShard indices target 7 [0,2,5,7,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n5695 : rowShard indices target 7 [0,2,5,7,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n5696 : rowShard indices target 7 [0,2,5,7,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n5697 : rowShard indices target 7 [0,2,5,7,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n5698 : rowShard indices target 7 [0,2,5,7,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n5699 : rowShard indices target 7 [0,2,5,7,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n5700 : rowShard indices target 7 [0,2,5,7,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5701 : rowShard indices target 7 [0,2,5,7,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5702 : rowShard indices target 7 [0,2,5,7,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5703 : rowShard indices target 7 [0,2,5,7,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5704 : rowShard indices target 7 [0,2,5,7,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5705 : rowShard indices target 7 [0,2,5,7,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5706 : rowShard indices target 7 [0,2,5,7,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5707 : rowShard indices target 7 [0,2,5,7,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5708 : rowShard indices target 7 [0,2,5,7,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5693 : rowShard indices target 7 [0,2,5,7,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5694, Bool.and_eq_true_iff.mpr ⟨n5695, Bool.and_eq_true_iff.mpr ⟨n5696, Bool.and_eq_true_iff.mpr ⟨n5697, Bool.and_eq_true_iff.mpr ⟨n5698, Bool.and_eq_true_iff.mpr ⟨n5699, Bool.and_eq_true_iff.mpr ⟨n5700, Bool.and_eq_true_iff.mpr ⟨n5701, Bool.and_eq_true_iff.mpr ⟨n5702, Bool.and_eq_true_iff.mpr ⟨n5703, Bool.and_eq_true_iff.mpr ⟨n5704, Bool.and_eq_true_iff.mpr ⟨n5705, Bool.and_eq_true_iff.mpr ⟨n5706, Bool.and_eq_true_iff.mpr ⟨n5707, Bool.and_eq_true_iff.mpr ⟨n5708, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5710 : rowShard indices target 7 [0,2,5,7,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n5711 : rowShard indices target 7 [0,2,5,7,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n5712 : rowShard indices target 7 [0,2,5,7,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n5713 : rowShard indices target 7 [0,2,5,7,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n5714 : rowShard indices target 7 [0,2,5,7,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5715 : rowShard indices target 7 [0,2,5,7,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5716 : rowShard indices target 7 [0,2,5,7,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5717 : rowShard indices target 7 [0,2,5,7,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5718 : rowShard indices target 7 [0,2,5,7,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5719 : rowShard indices target 7 [0,2,5,7,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5720 : rowShard indices target 7 [0,2,5,7,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5721 : rowShard indices target 7 [0,2,5,7,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5722 : rowShard indices target 7 [0,2,5,7,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5723 : rowShard indices target 7 [0,2,5,7,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5709 : rowShard indices target 7 [0,2,5,7,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5710, Bool.and_eq_true_iff.mpr ⟨n5711, Bool.and_eq_true_iff.mpr ⟨n5712, Bool.and_eq_true_iff.mpr ⟨n5713, Bool.and_eq_true_iff.mpr ⟨n5714, Bool.and_eq_true_iff.mpr ⟨n5715, Bool.and_eq_true_iff.mpr ⟨n5716, Bool.and_eq_true_iff.mpr ⟨n5717, Bool.and_eq_true_iff.mpr ⟨n5718, Bool.and_eq_true_iff.mpr ⟨n5719, Bool.and_eq_true_iff.mpr ⟨n5720, Bool.and_eq_true_iff.mpr ⟨n5721, Bool.and_eq_true_iff.mpr ⟨n5722, Bool.and_eq_true_iff.mpr ⟨n5723, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5725 : rowShard indices target 7 [0,2,5,7,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n5726 : rowShard indices target 7 [0,2,5,7,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n5727 : rowShard indices target 7 [0,2,5,7,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n5728 : rowShard indices target 7 [0,2,5,7,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5729 : rowShard indices target 7 [0,2,5,7,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5730 : rowShard indices target 7 [0,2,5,7,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5731 : rowShard indices target 7 [0,2,5,7,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5732 : rowShard indices target 7 [0,2,5,7,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5733 : rowShard indices target 7 [0,2,5,7,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5734 : rowShard indices target 7 [0,2,5,7,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5735 : rowShard indices target 7 [0,2,5,7,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5736 : rowShard indices target 7 [0,2,5,7,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5724 : rowShard indices target 7 [0,2,5,7,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5725, Bool.and_eq_true_iff.mpr ⟨n5726, Bool.and_eq_true_iff.mpr ⟨n5727, Bool.and_eq_true_iff.mpr ⟨n5728, Bool.and_eq_true_iff.mpr ⟨n5729, Bool.and_eq_true_iff.mpr ⟨n5730, Bool.and_eq_true_iff.mpr ⟨n5731, Bool.and_eq_true_iff.mpr ⟨n5732, Bool.and_eq_true_iff.mpr ⟨n5733, Bool.and_eq_true_iff.mpr ⟨n5734, Bool.and_eq_true_iff.mpr ⟨n5735, Bool.and_eq_true_iff.mpr ⟨n5736, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5738 : rowShard indices target 7 [0,2,5,7,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n5739 : rowShard indices target 7 [0,2,5,7,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5740 : rowShard indices target 7 [0,2,5,7,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5741 : rowShard indices target 7 [0,2,5,7,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5742 : rowShard indices target 7 [0,2,5,7,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5743 : rowShard indices target 7 [0,2,5,7,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5744 : rowShard indices target 7 [0,2,5,7,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5745 : rowShard indices target 7 [0,2,5,7,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5746 : rowShard indices target 7 [0,2,5,7,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5747 : rowShard indices target 7 [0,2,5,7,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5748 : rowShard indices target 7 [0,2,5,7,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5737 : rowShard indices target 7 [0,2,5,7,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5738, Bool.and_eq_true_iff.mpr ⟨n5739, Bool.and_eq_true_iff.mpr ⟨n5740, Bool.and_eq_true_iff.mpr ⟨n5741, Bool.and_eq_true_iff.mpr ⟨n5742, Bool.and_eq_true_iff.mpr ⟨n5743, Bool.and_eq_true_iff.mpr ⟨n5744, Bool.and_eq_true_iff.mpr ⟨n5745, Bool.and_eq_true_iff.mpr ⟨n5746, Bool.and_eq_true_iff.mpr ⟨n5747, Bool.and_eq_true_iff.mpr ⟨n5748, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5750 : rowShard indices target 7 [0,2,5,7,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5751 : rowShard indices target 7 [0,2,5,7,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5752 : rowShard indices target 7 [0,2,5,7,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5753 : rowShard indices target 7 [0,2,5,7,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5754 : rowShard indices target 7 [0,2,5,7,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5755 : rowShard indices target 7 [0,2,5,7,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5756 : rowShard indices target 7 [0,2,5,7,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5757 : rowShard indices target 7 [0,2,5,7,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5758 : rowShard indices target 7 [0,2,5,7,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5749 : rowShard indices target 7 [0,2,5,7,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5750, Bool.and_eq_true_iff.mpr ⟨n5751, Bool.and_eq_true_iff.mpr ⟨n5752, Bool.and_eq_true_iff.mpr ⟨n5753, Bool.and_eq_true_iff.mpr ⟨n5754, Bool.and_eq_true_iff.mpr ⟨n5755, Bool.and_eq_true_iff.mpr ⟨n5756, Bool.and_eq_true_iff.mpr ⟨n5757, Bool.and_eq_true_iff.mpr ⟨n5758, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5760 : rowShard indices target 7 [0,2,5,7,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5761 : rowShard indices target 7 [0,2,5,7,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5762 : rowShard indices target 7 [0,2,5,7,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5763 : rowShard indices target 7 [0,2,5,7,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5764 : rowShard indices target 7 [0,2,5,7,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5765 : rowShard indices target 7 [0,2,5,7,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5766 : rowShard indices target 7 [0,2,5,7,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5767 : rowShard indices target 7 [0,2,5,7,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5759 : rowShard indices target 7 [0,2,5,7,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5760, Bool.and_eq_true_iff.mpr ⟨n5761, Bool.and_eq_true_iff.mpr ⟨n5762, Bool.and_eq_true_iff.mpr ⟨n5763, Bool.and_eq_true_iff.mpr ⟨n5764, Bool.and_eq_true_iff.mpr ⟨n5765, Bool.and_eq_true_iff.mpr ⟨n5766, Bool.and_eq_true_iff.mpr ⟨n5767, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5769 : rowShard indices target 7 [0,2,5,7,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5770 : rowShard indices target 7 [0,2,5,7,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5771 : rowShard indices target 7 [0,2,5,7,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5772 : rowShard indices target 7 [0,2,5,7,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5773 : rowShard indices target 7 [0,2,5,7,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5774 : rowShard indices target 7 [0,2,5,7,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5768 : rowShard indices target 7 [0,2,5,7,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5769, Bool.and_eq_true_iff.mpr ⟨n5770, Bool.and_eq_true_iff.mpr ⟨n5771, Bool.and_eq_true_iff.mpr ⟨n5772, Bool.and_eq_true_iff.mpr ⟨n5773, Bool.and_eq_true_iff.mpr ⟨n5774, rfl⟩⟩⟩⟩⟩⟩
theorem n5776 : rowShard indices target 7 [0,2,5,7,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5777 : rowShard indices target 7 [0,2,5,7,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5778 : rowShard indices target 7 [0,2,5,7,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5779 : rowShard indices target 7 [0,2,5,7,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5780 : rowShard indices target 7 [0,2,5,7,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5775 : rowShard indices target 7 [0,2,5,7,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5776, Bool.and_eq_true_iff.mpr ⟨n5777, Bool.and_eq_true_iff.mpr ⟨n5778, Bool.and_eq_true_iff.mpr ⟨n5779, Bool.and_eq_true_iff.mpr ⟨n5780, rfl⟩⟩⟩⟩⟩
theorem n5782 : rowShard indices target 7 [0,2,5,7,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5783 : rowShard indices target 7 [0,2,5,7,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5784 : rowShard indices target 7 [0,2,5,7,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5781 : rowShard indices target 7 [0,2,5,7,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5782, Bool.and_eq_true_iff.mpr ⟨n5783, Bool.and_eq_true_iff.mpr ⟨n5784, rfl⟩⟩⟩
theorem n5786 : rowShard indices target 7 [0,2,5,7,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5787 : rowShard indices target 7 [0,2,5,7,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5785 : rowShard indices target 7 [0,2,5,7,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5786, Bool.and_eq_true_iff.mpr ⟨n5787, rfl⟩⟩
theorem n5692 : rowShard indices target 7 [0,2,5,7] 3 41 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5693, Bool.and_eq_true_iff.mpr ⟨n5709, Bool.and_eq_true_iff.mpr ⟨n5724, Bool.and_eq_true_iff.mpr ⟨n5737, Bool.and_eq_true_iff.mpr ⟨n5749, Bool.and_eq_true_iff.mpr ⟨n5759, Bool.and_eq_true_iff.mpr ⟨n5768, Bool.and_eq_true_iff.mpr ⟨n5775, Bool.and_eq_true_iff.mpr ⟨n5781, Bool.and_eq_true_iff.mpr ⟨n5785, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,5] 2 45 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5692, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P005570G001
