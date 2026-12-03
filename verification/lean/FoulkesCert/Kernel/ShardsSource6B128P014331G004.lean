import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014331G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14705 : rowShard indices source 6 [2,3,4,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n14706 : rowShard indices source 6 [2,3,4,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n14707 : rowShard indices source 6 [2,3,4,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14708 : rowShard indices source 6 [2,3,4,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14709 : rowShard indices source 6 [2,3,4,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14710 : rowShard indices source 6 [2,3,4,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14711 : rowShard indices source 6 [2,3,4,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14712 : rowShard indices source 6 [2,3,4,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14713 : rowShard indices source 6 [2,3,4,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14714 : rowShard indices source 6 [2,3,4,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14704 : rowShard indices source 6 [2,3,4,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14705, Bool.and_eq_true_iff.mpr ⟨n14706, Bool.and_eq_true_iff.mpr ⟨n14707, Bool.and_eq_true_iff.mpr ⟨n14708, Bool.and_eq_true_iff.mpr ⟨n14709, Bool.and_eq_true_iff.mpr ⟨n14710, Bool.and_eq_true_iff.mpr ⟨n14711, Bool.and_eq_true_iff.mpr ⟨n14712, Bool.and_eq_true_iff.mpr ⟨n14713, Bool.and_eq_true_iff.mpr ⟨n14714, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14716 : rowShard indices source 6 [2,3,4,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n14717 : rowShard indices source 6 [2,3,4,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n14718 : rowShard indices source 6 [2,3,4,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14719 : rowShard indices source 6 [2,3,4,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14720 : rowShard indices source 6 [2,3,4,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14721 : rowShard indices source 6 [2,3,4,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14722 : rowShard indices source 6 [2,3,4,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14723 : rowShard indices source 6 [2,3,4,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14715 : rowShard indices source 6 [2,3,4,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14716, Bool.and_eq_true_iff.mpr ⟨n14717, Bool.and_eq_true_iff.mpr ⟨n14718, Bool.and_eq_true_iff.mpr ⟨n14719, Bool.and_eq_true_iff.mpr ⟨n14720, Bool.and_eq_true_iff.mpr ⟨n14721, Bool.and_eq_true_iff.mpr ⟨n14722, Bool.and_eq_true_iff.mpr ⟨n14723, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14725 : rowShard indices source 6 [2,3,4,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n14726 : rowShard indices source 6 [2,3,4,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14727 : rowShard indices source 6 [2,3,4,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14728 : rowShard indices source 6 [2,3,4,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14729 : rowShard indices source 6 [2,3,4,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14730 : rowShard indices source 6 [2,3,4,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14731 : rowShard indices source 6 [2,3,4,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14724 : rowShard indices source 6 [2,3,4,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14725, Bool.and_eq_true_iff.mpr ⟨n14726, Bool.and_eq_true_iff.mpr ⟨n14727, Bool.and_eq_true_iff.mpr ⟨n14728, Bool.and_eq_true_iff.mpr ⟨n14729, Bool.and_eq_true_iff.mpr ⟨n14730, Bool.and_eq_true_iff.mpr ⟨n14731, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14733 : rowShard indices source 6 [2,3,4,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14734 : rowShard indices source 6 [2,3,4,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14735 : rowShard indices source 6 [2,3,4,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14736 : rowShard indices source 6 [2,3,4,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14737 : rowShard indices source 6 [2,3,4,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14732 : rowShard indices source 6 [2,3,4,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14733, Bool.and_eq_true_iff.mpr ⟨n14734, Bool.and_eq_true_iff.mpr ⟨n14735, Bool.and_eq_true_iff.mpr ⟨n14736, Bool.and_eq_true_iff.mpr ⟨n14737, rfl⟩⟩⟩⟩⟩
theorem n14739 : rowShard indices source 6 [2,3,4,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14740 : rowShard indices source 6 [2,3,4,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14741 : rowShard indices source 6 [2,3,4,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14742 : rowShard indices source 6 [2,3,4,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14738 : rowShard indices source 6 [2,3,4,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14739, Bool.and_eq_true_iff.mpr ⟨n14740, Bool.and_eq_true_iff.mpr ⟨n14741, Bool.and_eq_true_iff.mpr ⟨n14742, rfl⟩⟩⟩⟩
theorem n14744 : rowShard indices source 6 [2,3,4,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14745 : rowShard indices source 6 [2,3,4,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14743 : rowShard indices source 6 [2,3,4,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14744, Bool.and_eq_true_iff.mpr ⟨n14745, rfl⟩⟩
theorem n14747 : rowShard indices source 6 [2,3,4,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14746 : rowShard indices source 6 [2,3,4,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14747, rfl⟩
theorem n14703 : rowShard indices source 6 [2,3,4,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14704, Bool.and_eq_true_iff.mpr ⟨n14715, Bool.and_eq_true_iff.mpr ⟨n14724, Bool.and_eq_true_iff.mpr ⟨n14732, Bool.and_eq_true_iff.mpr ⟨n14738, Bool.and_eq_true_iff.mpr ⟨n14743, Bool.and_eq_true_iff.mpr ⟨n14746, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14750 : rowShard indices source 6 [2,3,4,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n14751 : rowShard indices source 6 [2,3,4,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n14752 : rowShard indices source 6 [2,3,4,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14753 : rowShard indices source 6 [2,3,4,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14754 : rowShard indices source 6 [2,3,4,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14755 : rowShard indices source 6 [2,3,4,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14756 : rowShard indices source 6 [2,3,4,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14757 : rowShard indices source 6 [2,3,4,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14749 : rowShard indices source 6 [2,3,4,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14750, Bool.and_eq_true_iff.mpr ⟨n14751, Bool.and_eq_true_iff.mpr ⟨n14752, Bool.and_eq_true_iff.mpr ⟨n14753, Bool.and_eq_true_iff.mpr ⟨n14754, Bool.and_eq_true_iff.mpr ⟨n14755, Bool.and_eq_true_iff.mpr ⟨n14756, Bool.and_eq_true_iff.mpr ⟨n14757, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14759 : rowShard indices source 6 [2,3,4,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n14760 : rowShard indices source 6 [2,3,4,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14761 : rowShard indices source 6 [2,3,4,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14762 : rowShard indices source 6 [2,3,4,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14763 : rowShard indices source 6 [2,3,4,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14764 : rowShard indices source 6 [2,3,4,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14758 : rowShard indices source 6 [2,3,4,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14759, Bool.and_eq_true_iff.mpr ⟨n14760, Bool.and_eq_true_iff.mpr ⟨n14761, Bool.and_eq_true_iff.mpr ⟨n14762, Bool.and_eq_true_iff.mpr ⟨n14763, Bool.and_eq_true_iff.mpr ⟨n14764, rfl⟩⟩⟩⟩⟩⟩
theorem n14766 : rowShard indices source 6 [2,3,4,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n14767 : rowShard indices source 6 [2,3,4,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14768 : rowShard indices source 6 [2,3,4,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14769 : rowShard indices source 6 [2,3,4,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14770 : rowShard indices source 6 [2,3,4,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14765 : rowShard indices source 6 [2,3,4,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14766, Bool.and_eq_true_iff.mpr ⟨n14767, Bool.and_eq_true_iff.mpr ⟨n14768, Bool.and_eq_true_iff.mpr ⟨n14769, Bool.and_eq_true_iff.mpr ⟨n14770, rfl⟩⟩⟩⟩⟩
theorem n14772 : rowShard indices source 6 [2,3,4,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14773 : rowShard indices source 6 [2,3,4,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14774 : rowShard indices source 6 [2,3,4,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14771 : rowShard indices source 6 [2,3,4,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14772, Bool.and_eq_true_iff.mpr ⟨n14773, Bool.and_eq_true_iff.mpr ⟨n14774, rfl⟩⟩⟩
theorem n14776 : rowShard indices source 6 [2,3,4,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14777 : rowShard indices source 6 [2,3,4,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14775 : rowShard indices source 6 [2,3,4,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14776, Bool.and_eq_true_iff.mpr ⟨n14777, rfl⟩⟩
theorem n14748 : rowShard indices source 6 [2,3,4,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14749, Bool.and_eq_true_iff.mpr ⟨n14758, Bool.and_eq_true_iff.mpr ⟨n14765, Bool.and_eq_true_iff.mpr ⟨n14771, Bool.and_eq_true_iff.mpr ⟨n14775, rfl⟩⟩⟩⟩⟩
theorem n14780 : rowShard indices source 6 [2,3,4,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n14781 : rowShard indices source 6 [2,3,4,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n14782 : rowShard indices source 6 [2,3,4,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14783 : rowShard indices source 6 [2,3,4,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14784 : rowShard indices source 6 [2,3,4,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14785 : rowShard indices source 6 [2,3,4,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14779 : rowShard indices source 6 [2,3,4,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14780, Bool.and_eq_true_iff.mpr ⟨n14781, Bool.and_eq_true_iff.mpr ⟨n14782, Bool.and_eq_true_iff.mpr ⟨n14783, Bool.and_eq_true_iff.mpr ⟨n14784, Bool.and_eq_true_iff.mpr ⟨n14785, rfl⟩⟩⟩⟩⟩⟩
theorem n14787 : rowShard indices source 6 [2,3,4,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n14788 : rowShard indices source 6 [2,3,4,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14789 : rowShard indices source 6 [2,3,4,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14790 : rowShard indices source 6 [2,3,4,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14786 : rowShard indices source 6 [2,3,4,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14787, Bool.and_eq_true_iff.mpr ⟨n14788, Bool.and_eq_true_iff.mpr ⟨n14789, Bool.and_eq_true_iff.mpr ⟨n14790, rfl⟩⟩⟩⟩
theorem n14792 : rowShard indices source 6 [2,3,4,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14793 : rowShard indices source 6 [2,3,4,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14794 : rowShard indices source 6 [2,3,4,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14791 : rowShard indices source 6 [2,3,4,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14792, Bool.and_eq_true_iff.mpr ⟨n14793, Bool.and_eq_true_iff.mpr ⟨n14794, rfl⟩⟩⟩
theorem n14796 : rowShard indices source 6 [2,3,4,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14795 : rowShard indices source 6 [2,3,4,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14796, rfl⟩
theorem n14778 : rowShard indices source 6 [2,3,4,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14779, Bool.and_eq_true_iff.mpr ⟨n14786, Bool.and_eq_true_iff.mpr ⟨n14791, Bool.and_eq_true_iff.mpr ⟨n14795, rfl⟩⟩⟩⟩
theorem n14799 : rowShard indices source 6 [2,3,4,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n14800 : rowShard indices source 6 [2,3,4,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14801 : rowShard indices source 6 [2,3,4,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14802 : rowShard indices source 6 [2,3,4,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14798 : rowShard indices source 6 [2,3,4,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14799, Bool.and_eq_true_iff.mpr ⟨n14800, Bool.and_eq_true_iff.mpr ⟨n14801, Bool.and_eq_true_iff.mpr ⟨n14802, rfl⟩⟩⟩⟩
theorem n14804 : rowShard indices source 6 [2,3,4,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14805 : rowShard indices source 6 [2,3,4,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14803 : rowShard indices source 6 [2,3,4,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14804, Bool.and_eq_true_iff.mpr ⟨n14805, rfl⟩⟩
theorem n14807 : rowShard indices source 6 [2,3,4,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14806 : rowShard indices source 6 [2,3,4,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14807, rfl⟩
theorem n14797 : rowShard indices source 6 [2,3,4,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14798, Bool.and_eq_true_iff.mpr ⟨n14803, Bool.and_eq_true_iff.mpr ⟨n14806, rfl⟩⟩⟩
theorem n14810 : rowShard indices source 6 [2,3,4,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14811 : rowShard indices source 6 [2,3,4,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14809 : rowShard indices source 6 [2,3,4,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14810, Bool.and_eq_true_iff.mpr ⟨n14811, rfl⟩⟩
theorem n14808 : rowShard indices source 6 [2,3,4,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14809, rfl⟩
theorem checked : rowShardChildren indices source 6 [2,3,4] 2 42 2 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14703, Bool.and_eq_true_iff.mpr ⟨n14748, Bool.and_eq_true_iff.mpr ⟨n14778, Bool.and_eq_true_iff.mpr ⟨n14797, Bool.and_eq_true_iff.mpr ⟨n14808, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014331G004
