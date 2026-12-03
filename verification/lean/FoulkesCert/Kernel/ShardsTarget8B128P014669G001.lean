import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P014669G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14763 : rowShard indices target 8 [0,4,7,9,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n14764 : rowShard indices target 8 [0,4,7,9,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n14765 : rowShard indices target 8 [0,4,7,9,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n14766 : rowShard indices target 8 [0,4,7,9,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n14767 : rowShard indices target 8 [0,4,7,9,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n14768 : rowShard indices target 8 [0,4,7,9,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n14769 : rowShard indices target 8 [0,4,7,9,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n14770 : rowShard indices target 8 [0,4,7,9,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n14771 : rowShard indices target 8 [0,4,7,9,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n14772 : rowShard indices target 8 [0,4,7,9,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n14773 : rowShard indices target 8 [0,4,7,9,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n14774 : rowShard indices target 8 [0,4,7,9,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n14775 : rowShard indices target 8 [0,4,7,9,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n14762 : rowShard indices target 8 [0,4,7,9,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14763, Bool.and_eq_true_iff.mpr ⟨n14764, Bool.and_eq_true_iff.mpr ⟨n14765, Bool.and_eq_true_iff.mpr ⟨n14766, Bool.and_eq_true_iff.mpr ⟨n14767, Bool.and_eq_true_iff.mpr ⟨n14768, Bool.and_eq_true_iff.mpr ⟨n14769, Bool.and_eq_true_iff.mpr ⟨n14770, Bool.and_eq_true_iff.mpr ⟨n14771, Bool.and_eq_true_iff.mpr ⟨n14772, Bool.and_eq_true_iff.mpr ⟨n14773, Bool.and_eq_true_iff.mpr ⟨n14774, Bool.and_eq_true_iff.mpr ⟨n14775, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14777 : rowShard indices target 8 [0,4,7,9,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n14778 : rowShard indices target 8 [0,4,7,9,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n14779 : rowShard indices target 8 [0,4,7,9,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n14780 : rowShard indices target 8 [0,4,7,9,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14781 : rowShard indices target 8 [0,4,7,9,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14782 : rowShard indices target 8 [0,4,7,9,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14783 : rowShard indices target 8 [0,4,7,9,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14784 : rowShard indices target 8 [0,4,7,9,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14785 : rowShard indices target 8 [0,4,7,9,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14786 : rowShard indices target 8 [0,4,7,9,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14787 : rowShard indices target 8 [0,4,7,9,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14776 : rowShard indices target 8 [0,4,7,9,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14777, Bool.and_eq_true_iff.mpr ⟨n14778, Bool.and_eq_true_iff.mpr ⟨n14779, Bool.and_eq_true_iff.mpr ⟨n14780, Bool.and_eq_true_iff.mpr ⟨n14781, Bool.and_eq_true_iff.mpr ⟨n14782, Bool.and_eq_true_iff.mpr ⟨n14783, Bool.and_eq_true_iff.mpr ⟨n14784, Bool.and_eq_true_iff.mpr ⟨n14785, Bool.and_eq_true_iff.mpr ⟨n14786, Bool.and_eq_true_iff.mpr ⟨n14787, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14789 : rowShard indices target 8 [0,4,7,9,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n14790 : rowShard indices target 8 [0,4,7,9,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14791 : rowShard indices target 8 [0,4,7,9,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14792 : rowShard indices target 8 [0,4,7,9,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14793 : rowShard indices target 8 [0,4,7,9,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14794 : rowShard indices target 8 [0,4,7,9,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14795 : rowShard indices target 8 [0,4,7,9,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14796 : rowShard indices target 8 [0,4,7,9,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14797 : rowShard indices target 8 [0,4,7,9,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14798 : rowShard indices target 8 [0,4,7,9,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14788 : rowShard indices target 8 [0,4,7,9,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14789, Bool.and_eq_true_iff.mpr ⟨n14790, Bool.and_eq_true_iff.mpr ⟨n14791, Bool.and_eq_true_iff.mpr ⟨n14792, Bool.and_eq_true_iff.mpr ⟨n14793, Bool.and_eq_true_iff.mpr ⟨n14794, Bool.and_eq_true_iff.mpr ⟨n14795, Bool.and_eq_true_iff.mpr ⟨n14796, Bool.and_eq_true_iff.mpr ⟨n14797, Bool.and_eq_true_iff.mpr ⟨n14798, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14800 : rowShard indices target 8 [0,4,7,9,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14801 : rowShard indices target 8 [0,4,7,9,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14802 : rowShard indices target 8 [0,4,7,9,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14803 : rowShard indices target 8 [0,4,7,9,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14804 : rowShard indices target 8 [0,4,7,9,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14805 : rowShard indices target 8 [0,4,7,9,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14806 : rowShard indices target 8 [0,4,7,9,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14807 : rowShard indices target 8 [0,4,7,9,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14799 : rowShard indices target 8 [0,4,7,9,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14800, Bool.and_eq_true_iff.mpr ⟨n14801, Bool.and_eq_true_iff.mpr ⟨n14802, Bool.and_eq_true_iff.mpr ⟨n14803, Bool.and_eq_true_iff.mpr ⟨n14804, Bool.and_eq_true_iff.mpr ⟨n14805, Bool.and_eq_true_iff.mpr ⟨n14806, Bool.and_eq_true_iff.mpr ⟨n14807, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14809 : rowShard indices target 8 [0,4,7,9,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14810 : rowShard indices target 8 [0,4,7,9,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14811 : rowShard indices target 8 [0,4,7,9,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14812 : rowShard indices target 8 [0,4,7,9,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14813 : rowShard indices target 8 [0,4,7,9,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14814 : rowShard indices target 8 [0,4,7,9,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14815 : rowShard indices target 8 [0,4,7,9,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14808 : rowShard indices target 8 [0,4,7,9,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14809, Bool.and_eq_true_iff.mpr ⟨n14810, Bool.and_eq_true_iff.mpr ⟨n14811, Bool.and_eq_true_iff.mpr ⟨n14812, Bool.and_eq_true_iff.mpr ⟨n14813, Bool.and_eq_true_iff.mpr ⟨n14814, Bool.and_eq_true_iff.mpr ⟨n14815, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14817 : rowShard indices target 8 [0,4,7,9,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14818 : rowShard indices target 8 [0,4,7,9,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14819 : rowShard indices target 8 [0,4,7,9,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14820 : rowShard indices target 8 [0,4,7,9,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14821 : rowShard indices target 8 [0,4,7,9,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14816 : rowShard indices target 8 [0,4,7,9,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14817, Bool.and_eq_true_iff.mpr ⟨n14818, Bool.and_eq_true_iff.mpr ⟨n14819, Bool.and_eq_true_iff.mpr ⟨n14820, Bool.and_eq_true_iff.mpr ⟨n14821, rfl⟩⟩⟩⟩⟩
theorem n14823 : rowShard indices target 8 [0,4,7,9,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14824 : rowShard indices target 8 [0,4,7,9,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14825 : rowShard indices target 8 [0,4,7,9,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14826 : rowShard indices target 8 [0,4,7,9,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14822 : rowShard indices target 8 [0,4,7,9,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14823, Bool.and_eq_true_iff.mpr ⟨n14824, Bool.and_eq_true_iff.mpr ⟨n14825, Bool.and_eq_true_iff.mpr ⟨n14826, rfl⟩⟩⟩⟩
theorem n14828 : rowShard indices target 8 [0,4,7,9,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14829 : rowShard indices target 8 [0,4,7,9,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14827 : rowShard indices target 8 [0,4,7,9,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14828, Bool.and_eq_true_iff.mpr ⟨n14829, rfl⟩⟩
theorem n14831 : rowShard indices target 8 [0,4,7,9,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14830 : rowShard indices target 8 [0,4,7,9,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14831, rfl⟩
theorem n14761 : rowShard indices target 8 [0,4,7,9] 3 42 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14762, Bool.and_eq_true_iff.mpr ⟨n14776, Bool.and_eq_true_iff.mpr ⟨n14788, Bool.and_eq_true_iff.mpr ⟨n14799, Bool.and_eq_true_iff.mpr ⟨n14808, Bool.and_eq_true_iff.mpr ⟨n14816, Bool.and_eq_true_iff.mpr ⟨n14822, Bool.and_eq_true_iff.mpr ⟨n14827, Bool.and_eq_true_iff.mpr ⟨n14830, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14834 : rowShard indices target 8 [0,4,7,10,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n14835 : rowShard indices target 8 [0,4,7,10,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n14836 : rowShard indices target 8 [0,4,7,10,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14837 : rowShard indices target 8 [0,4,7,10,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14838 : rowShard indices target 8 [0,4,7,10,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14839 : rowShard indices target 8 [0,4,7,10,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14840 : rowShard indices target 8 [0,4,7,10,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14841 : rowShard indices target 8 [0,4,7,10,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14842 : rowShard indices target 8 [0,4,7,10,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14843 : rowShard indices target 8 [0,4,7,10,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14844 : rowShard indices target 8 [0,4,7,10,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14833 : rowShard indices target 8 [0,4,7,10,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14834, Bool.and_eq_true_iff.mpr ⟨n14835, Bool.and_eq_true_iff.mpr ⟨n14836, Bool.and_eq_true_iff.mpr ⟨n14837, Bool.and_eq_true_iff.mpr ⟨n14838, Bool.and_eq_true_iff.mpr ⟨n14839, Bool.and_eq_true_iff.mpr ⟨n14840, Bool.and_eq_true_iff.mpr ⟨n14841, Bool.and_eq_true_iff.mpr ⟨n14842, Bool.and_eq_true_iff.mpr ⟨n14843, Bool.and_eq_true_iff.mpr ⟨n14844, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14846 : rowShard indices target 8 [0,4,7,10,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n14847 : rowShard indices target 8 [0,4,7,10,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14848 : rowShard indices target 8 [0,4,7,10,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14849 : rowShard indices target 8 [0,4,7,10,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14850 : rowShard indices target 8 [0,4,7,10,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14851 : rowShard indices target 8 [0,4,7,10,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14852 : rowShard indices target 8 [0,4,7,10,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14853 : rowShard indices target 8 [0,4,7,10,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14854 : rowShard indices target 8 [0,4,7,10,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14845 : rowShard indices target 8 [0,4,7,10,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14846, Bool.and_eq_true_iff.mpr ⟨n14847, Bool.and_eq_true_iff.mpr ⟨n14848, Bool.and_eq_true_iff.mpr ⟨n14849, Bool.and_eq_true_iff.mpr ⟨n14850, Bool.and_eq_true_iff.mpr ⟨n14851, Bool.and_eq_true_iff.mpr ⟨n14852, Bool.and_eq_true_iff.mpr ⟨n14853, Bool.and_eq_true_iff.mpr ⟨n14854, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14856 : rowShard indices target 8 [0,4,7,10,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14857 : rowShard indices target 8 [0,4,7,10,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14858 : rowShard indices target 8 [0,4,7,10,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14859 : rowShard indices target 8 [0,4,7,10,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14860 : rowShard indices target 8 [0,4,7,10,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14861 : rowShard indices target 8 [0,4,7,10,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14862 : rowShard indices target 8 [0,4,7,10,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14863 : rowShard indices target 8 [0,4,7,10,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14855 : rowShard indices target 8 [0,4,7,10,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14856, Bool.and_eq_true_iff.mpr ⟨n14857, Bool.and_eq_true_iff.mpr ⟨n14858, Bool.and_eq_true_iff.mpr ⟨n14859, Bool.and_eq_true_iff.mpr ⟨n14860, Bool.and_eq_true_iff.mpr ⟨n14861, Bool.and_eq_true_iff.mpr ⟨n14862, Bool.and_eq_true_iff.mpr ⟨n14863, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14865 : rowShard indices target 8 [0,4,7,10,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14866 : rowShard indices target 8 [0,4,7,10,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14867 : rowShard indices target 8 [0,4,7,10,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14868 : rowShard indices target 8 [0,4,7,10,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14869 : rowShard indices target 8 [0,4,7,10,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14870 : rowShard indices target 8 [0,4,7,10,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14864 : rowShard indices target 8 [0,4,7,10,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14865, Bool.and_eq_true_iff.mpr ⟨n14866, Bool.and_eq_true_iff.mpr ⟨n14867, Bool.and_eq_true_iff.mpr ⟨n14868, Bool.and_eq_true_iff.mpr ⟨n14869, Bool.and_eq_true_iff.mpr ⟨n14870, rfl⟩⟩⟩⟩⟩⟩
theorem n14872 : rowShard indices target 8 [0,4,7,10,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14873 : rowShard indices target 8 [0,4,7,10,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14874 : rowShard indices target 8 [0,4,7,10,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14875 : rowShard indices target 8 [0,4,7,10,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14876 : rowShard indices target 8 [0,4,7,10,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14871 : rowShard indices target 8 [0,4,7,10,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14872, Bool.and_eq_true_iff.mpr ⟨n14873, Bool.and_eq_true_iff.mpr ⟨n14874, Bool.and_eq_true_iff.mpr ⟨n14875, Bool.and_eq_true_iff.mpr ⟨n14876, rfl⟩⟩⟩⟩⟩
theorem n14878 : rowShard indices target 8 [0,4,7,10,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14879 : rowShard indices target 8 [0,4,7,10,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14880 : rowShard indices target 8 [0,4,7,10,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14877 : rowShard indices target 8 [0,4,7,10,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14878, Bool.and_eq_true_iff.mpr ⟨n14879, Bool.and_eq_true_iff.mpr ⟨n14880, rfl⟩⟩⟩
theorem n14882 : rowShard indices target 8 [0,4,7,10,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14883 : rowShard indices target 8 [0,4,7,10,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14881 : rowShard indices target 8 [0,4,7,10,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14882, Bool.and_eq_true_iff.mpr ⟨n14883, rfl⟩⟩
theorem n14832 : rowShard indices target 8 [0,4,7,10] 3 41 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14833, Bool.and_eq_true_iff.mpr ⟨n14845, Bool.and_eq_true_iff.mpr ⟨n14855, Bool.and_eq_true_iff.mpr ⟨n14864, Bool.and_eq_true_iff.mpr ⟨n14871, Bool.and_eq_true_iff.mpr ⟨n14877, Bool.and_eq_true_iff.mpr ⟨n14881, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,4,7] 2 48 5 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14761, Bool.and_eq_true_iff.mpr ⟨n14832, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P014669G001
