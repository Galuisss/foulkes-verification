import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014028G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14753 : rowShard indices target 7 [1,4,8,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n14754 : rowShard indices target 7 [1,4,8,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n14755 : rowShard indices target 7 [1,4,8,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n14756 : rowShard indices target 7 [1,4,8,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14757 : rowShard indices target 7 [1,4,8,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14758 : rowShard indices target 7 [1,4,8,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14759 : rowShard indices target 7 [1,4,8,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14760 : rowShard indices target 7 [1,4,8,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14752 : rowShard indices target 7 [1,4,8,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14753, Bool.and_eq_true_iff.mpr ⟨n14754, Bool.and_eq_true_iff.mpr ⟨n14755, Bool.and_eq_true_iff.mpr ⟨n14756, Bool.and_eq_true_iff.mpr ⟨n14757, Bool.and_eq_true_iff.mpr ⟨n14758, Bool.and_eq_true_iff.mpr ⟨n14759, Bool.and_eq_true_iff.mpr ⟨n14760, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14762 : rowShard indices target 7 [1,4,8,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n14763 : rowShard indices target 7 [1,4,8,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n14764 : rowShard indices target 7 [1,4,8,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n14765 : rowShard indices target 7 [1,4,8,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14766 : rowShard indices target 7 [1,4,8,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14767 : rowShard indices target 7 [1,4,8,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14768 : rowShard indices target 7 [1,4,8,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14761 : rowShard indices target 7 [1,4,8,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14762, Bool.and_eq_true_iff.mpr ⟨n14763, Bool.and_eq_true_iff.mpr ⟨n14764, Bool.and_eq_true_iff.mpr ⟨n14765, Bool.and_eq_true_iff.mpr ⟨n14766, Bool.and_eq_true_iff.mpr ⟨n14767, Bool.and_eq_true_iff.mpr ⟨n14768, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14770 : rowShard indices target 7 [1,4,8,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n14771 : rowShard indices target 7 [1,4,8,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n14772 : rowShard indices target 7 [1,4,8,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14773 : rowShard indices target 7 [1,4,8,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14774 : rowShard indices target 7 [1,4,8,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14769 : rowShard indices target 7 [1,4,8,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14770, Bool.and_eq_true_iff.mpr ⟨n14771, Bool.and_eq_true_iff.mpr ⟨n14772, Bool.and_eq_true_iff.mpr ⟨n14773, Bool.and_eq_true_iff.mpr ⟨n14774, rfl⟩⟩⟩⟩⟩
theorem n14776 : rowShard indices target 7 [1,4,8,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n14777 : rowShard indices target 7 [1,4,8,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14778 : rowShard indices target 7 [1,4,8,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14779 : rowShard indices target 7 [1,4,8,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14775 : rowShard indices target 7 [1,4,8,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14776, Bool.and_eq_true_iff.mpr ⟨n14777, Bool.and_eq_true_iff.mpr ⟨n14778, Bool.and_eq_true_iff.mpr ⟨n14779, rfl⟩⟩⟩⟩
theorem n14781 : rowShard indices target 7 [1,4,8,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14782 : rowShard indices target 7 [1,4,8,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14780 : rowShard indices target 7 [1,4,8,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14781, Bool.and_eq_true_iff.mpr ⟨n14782, rfl⟩⟩
theorem n14784 : rowShard indices target 7 [1,4,8,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14783 : rowShard indices target 7 [1,4,8,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14784, rfl⟩
theorem n14751 : rowShard indices target 7 [1,4,8,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14752, Bool.and_eq_true_iff.mpr ⟨n14761, Bool.and_eq_true_iff.mpr ⟨n14769, Bool.and_eq_true_iff.mpr ⟨n14775, Bool.and_eq_true_iff.mpr ⟨n14780, Bool.and_eq_true_iff.mpr ⟨n14783, rfl⟩⟩⟩⟩⟩⟩
theorem n14787 : rowShard indices target 7 [1,4,8,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n14788 : rowShard indices target 7 [1,4,8,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n14789 : rowShard indices target 7 [1,4,8,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n14790 : rowShard indices target 7 [1,4,8,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14791 : rowShard indices target 7 [1,4,8,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14792 : rowShard indices target 7 [1,4,8,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14786 : rowShard indices target 7 [1,4,8,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14787, Bool.and_eq_true_iff.mpr ⟨n14788, Bool.and_eq_true_iff.mpr ⟨n14789, Bool.and_eq_true_iff.mpr ⟨n14790, Bool.and_eq_true_iff.mpr ⟨n14791, Bool.and_eq_true_iff.mpr ⟨n14792, rfl⟩⟩⟩⟩⟩⟩
theorem n14794 : rowShard indices target 7 [1,4,8,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n14795 : rowShard indices target 7 [1,4,8,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n14796 : rowShard indices target 7 [1,4,8,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14797 : rowShard indices target 7 [1,4,8,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14798 : rowShard indices target 7 [1,4,8,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14793 : rowShard indices target 7 [1,4,8,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14794, Bool.and_eq_true_iff.mpr ⟨n14795, Bool.and_eq_true_iff.mpr ⟨n14796, Bool.and_eq_true_iff.mpr ⟨n14797, Bool.and_eq_true_iff.mpr ⟨n14798, rfl⟩⟩⟩⟩⟩
theorem n14800 : rowShard indices target 7 [1,4,8,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n14801 : rowShard indices target 7 [1,4,8,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14802 : rowShard indices target 7 [1,4,8,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14799 : rowShard indices target 7 [1,4,8,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14800, Bool.and_eq_true_iff.mpr ⟨n14801, Bool.and_eq_true_iff.mpr ⟨n14802, rfl⟩⟩⟩
theorem n14804 : rowShard indices target 7 [1,4,8,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14805 : rowShard indices target 7 [1,4,8,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14803 : rowShard indices target 7 [1,4,8,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14804, Bool.and_eq_true_iff.mpr ⟨n14805, rfl⟩⟩
theorem n14785 : rowShard indices target 7 [1,4,8,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14786, Bool.and_eq_true_iff.mpr ⟨n14793, Bool.and_eq_true_iff.mpr ⟨n14799, Bool.and_eq_true_iff.mpr ⟨n14803, rfl⟩⟩⟩⟩
theorem n14808 : rowShard indices target 7 [1,4,8,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n14809 : rowShard indices target 7 [1,4,8,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n14810 : rowShard indices target 7 [1,4,8,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14811 : rowShard indices target 7 [1,4,8,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14807 : rowShard indices target 7 [1,4,8,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14808, Bool.and_eq_true_iff.mpr ⟨n14809, Bool.and_eq_true_iff.mpr ⟨n14810, Bool.and_eq_true_iff.mpr ⟨n14811, rfl⟩⟩⟩⟩
theorem n14813 : rowShard indices target 7 [1,4,8,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n14814 : rowShard indices target 7 [1,4,8,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14815 : rowShard indices target 7 [1,4,8,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14812 : rowShard indices target 7 [1,4,8,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14813, Bool.and_eq_true_iff.mpr ⟨n14814, Bool.and_eq_true_iff.mpr ⟨n14815, rfl⟩⟩⟩
theorem n14817 : rowShard indices target 7 [1,4,8,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14816 : rowShard indices target 7 [1,4,8,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14817, rfl⟩
theorem n14806 : rowShard indices target 7 [1,4,8,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14807, Bool.and_eq_true_iff.mpr ⟨n14812, Bool.and_eq_true_iff.mpr ⟨n14816, rfl⟩⟩⟩
theorem n14820 : rowShard indices target 7 [1,4,8,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14821 : rowShard indices target 7 [1,4,8,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14819 : rowShard indices target 7 [1,4,8,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14820, Bool.and_eq_true_iff.mpr ⟨n14821, rfl⟩⟩
theorem n14823 : rowShard indices target 7 [1,4,8,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14822 : rowShard indices target 7 [1,4,8,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14823, rfl⟩
theorem n14818 : rowShard indices target 7 [1,4,8,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14819, Bool.and_eq_true_iff.mpr ⟨n14822, rfl⟩⟩
theorem n14750 : rowShard indices target 7 [1,4,8] 4 39 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14751, Bool.and_eq_true_iff.mpr ⟨n14785, Bool.and_eq_true_iff.mpr ⟨n14806, Bool.and_eq_true_iff.mpr ⟨n14818, rfl⟩⟩⟩⟩
theorem n14827 : rowShard indices target 7 [1,4,9,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n14828 : rowShard indices target 7 [1,4,9,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n14829 : rowShard indices target 7 [1,4,9,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n14830 : rowShard indices target 7 [1,4,9,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14831 : rowShard indices target 7 [1,4,9,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14832 : rowShard indices target 7 [1,4,9,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14826 : rowShard indices target 7 [1,4,9,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14827, Bool.and_eq_true_iff.mpr ⟨n14828, Bool.and_eq_true_iff.mpr ⟨n14829, Bool.and_eq_true_iff.mpr ⟨n14830, Bool.and_eq_true_iff.mpr ⟨n14831, Bool.and_eq_true_iff.mpr ⟨n14832, rfl⟩⟩⟩⟩⟩⟩
theorem n14834 : rowShard indices target 7 [1,4,9,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n14835 : rowShard indices target 7 [1,4,9,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n14836 : rowShard indices target 7 [1,4,9,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14837 : rowShard indices target 7 [1,4,9,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14833 : rowShard indices target 7 [1,4,9,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14834, Bool.and_eq_true_iff.mpr ⟨n14835, Bool.and_eq_true_iff.mpr ⟨n14836, Bool.and_eq_true_iff.mpr ⟨n14837, rfl⟩⟩⟩⟩
theorem n14839 : rowShard indices target 7 [1,4,9,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n14840 : rowShard indices target 7 [1,4,9,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14841 : rowShard indices target 7 [1,4,9,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14838 : rowShard indices target 7 [1,4,9,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14839, Bool.and_eq_true_iff.mpr ⟨n14840, Bool.and_eq_true_iff.mpr ⟨n14841, rfl⟩⟩⟩
theorem n14843 : rowShard indices target 7 [1,4,9,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14842 : rowShard indices target 7 [1,4,9,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14843, rfl⟩
theorem n14825 : rowShard indices target 7 [1,4,9,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14826, Bool.and_eq_true_iff.mpr ⟨n14833, Bool.and_eq_true_iff.mpr ⟨n14838, Bool.and_eq_true_iff.mpr ⟨n14842, rfl⟩⟩⟩⟩
theorem n14846 : rowShard indices target 7 [1,4,9,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n14847 : rowShard indices target 7 [1,4,9,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n14848 : rowShard indices target 7 [1,4,9,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14849 : rowShard indices target 7 [1,4,9,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14845 : rowShard indices target 7 [1,4,9,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14846, Bool.and_eq_true_iff.mpr ⟨n14847, Bool.and_eq_true_iff.mpr ⟨n14848, Bool.and_eq_true_iff.mpr ⟨n14849, rfl⟩⟩⟩⟩
theorem n14851 : rowShard indices target 7 [1,4,9,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14852 : rowShard indices target 7 [1,4,9,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14850 : rowShard indices target 7 [1,4,9,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14851, Bool.and_eq_true_iff.mpr ⟨n14852, rfl⟩⟩
theorem n14854 : rowShard indices target 7 [1,4,9,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14853 : rowShard indices target 7 [1,4,9,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14854, rfl⟩
theorem n14844 : rowShard indices target 7 [1,4,9,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14845, Bool.and_eq_true_iff.mpr ⟨n14850, Bool.and_eq_true_iff.mpr ⟨n14853, rfl⟩⟩⟩
theorem n14857 : rowShard indices target 7 [1,4,9,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n14858 : rowShard indices target 7 [1,4,9,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14856 : rowShard indices target 7 [1,4,9,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14857, Bool.and_eq_true_iff.mpr ⟨n14858, rfl⟩⟩
theorem n14855 : rowShard indices target 7 [1,4,9,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14856, rfl⟩
theorem n14824 : rowShard indices target 7 [1,4,9] 4 38 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14825, Bool.and_eq_true_iff.mpr ⟨n14844, Bool.and_eq_true_iff.mpr ⟨n14855, rfl⟩⟩⟩
theorem n14862 : rowShard indices target 7 [1,4,10,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n14863 : rowShard indices target 7 [1,4,10,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14864 : rowShard indices target 7 [1,4,10,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14861 : rowShard indices target 7 [1,4,10,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14862, Bool.and_eq_true_iff.mpr ⟨n14863, Bool.and_eq_true_iff.mpr ⟨n14864, rfl⟩⟩⟩
theorem n14866 : rowShard indices target 7 [1,4,10,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n14867 : rowShard indices target 7 [1,4,10,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14865 : rowShard indices target 7 [1,4,10,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14866, Bool.and_eq_true_iff.mpr ⟨n14867, rfl⟩⟩
theorem n14860 : rowShard indices target 7 [1,4,10,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14861, Bool.and_eq_true_iff.mpr ⟨n14865, rfl⟩⟩
theorem n14870 : rowShard indices target 7 [1,4,10,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n14869 : rowShard indices target 7 [1,4,10,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14870, rfl⟩
theorem n14868 : rowShard indices target 7 [1,4,10,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14869, rfl⟩
theorem n14859 : rowShard indices target 7 [1,4,10] 4 37 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14860, Bool.and_eq_true_iff.mpr ⟨n14868, rfl⟩⟩
theorem n14874 : rowShard indices target 7 [1,4,11,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n14873 : rowShard indices target 7 [1,4,11,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14874, rfl⟩
theorem n14872 : rowShard indices target 7 [1,4,11,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14873, rfl⟩
theorem n14871 : rowShard indices target 7 [1,4,11] 4 36 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14872, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,4] 3 45 3 2 3 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14750, Bool.and_eq_true_iff.mpr ⟨n14824, Bool.and_eq_true_iff.mpr ⟨n14859, Bool.and_eq_true_iff.mpr ⟨n14871, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014028G003
