import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019615G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19772 : rowShard indices target 7 [4,5,7,8,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n19773 : rowShard indices target 7 [4,5,7,8,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n19774 : rowShard indices target 7 [4,5,7,8,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n19775 : rowShard indices target 7 [4,5,7,8,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n19776 : rowShard indices target 7 [4,5,7,8,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n19777 : rowShard indices target 7 [4,5,7,8,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n19778 : rowShard indices target 7 [4,5,7,8,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n19779 : rowShard indices target 7 [4,5,7,8,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n19780 : rowShard indices target 7 [4,5,7,8,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n19771 : rowShard indices target 7 [4,5,7,8,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19772, Bool.and_eq_true_iff.mpr ⟨n19773, Bool.and_eq_true_iff.mpr ⟨n19774, Bool.and_eq_true_iff.mpr ⟨n19775, Bool.and_eq_true_iff.mpr ⟨n19776, Bool.and_eq_true_iff.mpr ⟨n19777, Bool.and_eq_true_iff.mpr ⟨n19778, Bool.and_eq_true_iff.mpr ⟨n19779, Bool.and_eq_true_iff.mpr ⟨n19780, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19782 : rowShard indices target 7 [4,5,7,8,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n19783 : rowShard indices target 7 [4,5,7,8,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n19784 : rowShard indices target 7 [4,5,7,8,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n19785 : rowShard indices target 7 [4,5,7,8,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n19786 : rowShard indices target 7 [4,5,7,8,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n19787 : rowShard indices target 7 [4,5,7,8,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n19788 : rowShard indices target 7 [4,5,7,8,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n19781 : rowShard indices target 7 [4,5,7,8,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19782, Bool.and_eq_true_iff.mpr ⟨n19783, Bool.and_eq_true_iff.mpr ⟨n19784, Bool.and_eq_true_iff.mpr ⟨n19785, Bool.and_eq_true_iff.mpr ⟨n19786, Bool.and_eq_true_iff.mpr ⟨n19787, Bool.and_eq_true_iff.mpr ⟨n19788, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19790 : rowShard indices target 7 [4,5,7,8,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n19791 : rowShard indices target 7 [4,5,7,8,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n19792 : rowShard indices target 7 [4,5,7,8,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19793 : rowShard indices target 7 [4,5,7,8,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19794 : rowShard indices target 7 [4,5,7,8,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19795 : rowShard indices target 7 [4,5,7,8,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19789 : rowShard indices target 7 [4,5,7,8,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19790, Bool.and_eq_true_iff.mpr ⟨n19791, Bool.and_eq_true_iff.mpr ⟨n19792, Bool.and_eq_true_iff.mpr ⟨n19793, Bool.and_eq_true_iff.mpr ⟨n19794, Bool.and_eq_true_iff.mpr ⟨n19795, rfl⟩⟩⟩⟩⟩⟩
theorem n19797 : rowShard indices target 7 [4,5,7,8,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19798 : rowShard indices target 7 [4,5,7,8,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19799 : rowShard indices target 7 [4,5,7,8,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19800 : rowShard indices target 7 [4,5,7,8,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19796 : rowShard indices target 7 [4,5,7,8,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19797, Bool.and_eq_true_iff.mpr ⟨n19798, Bool.and_eq_true_iff.mpr ⟨n19799, Bool.and_eq_true_iff.mpr ⟨n19800, rfl⟩⟩⟩⟩
theorem n19802 : rowShard indices target 7 [4,5,7,8,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19803 : rowShard indices target 7 [4,5,7,8,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19804 : rowShard indices target 7 [4,5,7,8,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19801 : rowShard indices target 7 [4,5,7,8,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19802, Bool.and_eq_true_iff.mpr ⟨n19803, Bool.and_eq_true_iff.mpr ⟨n19804, rfl⟩⟩⟩
theorem n19806 : rowShard indices target 7 [4,5,7,8,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19805 : rowShard indices target 7 [4,5,7,8,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19806, rfl⟩
theorem n19770 : rowShard indices target 7 [4,5,7,8] 3 31 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19771, Bool.and_eq_true_iff.mpr ⟨n19781, Bool.and_eq_true_iff.mpr ⟨n19789, Bool.and_eq_true_iff.mpr ⟨n19796, Bool.and_eq_true_iff.mpr ⟨n19801, Bool.and_eq_true_iff.mpr ⟨n19805, rfl⟩⟩⟩⟩⟩⟩
theorem n19809 : rowShard indices target 7 [4,5,7,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n19810 : rowShard indices target 7 [4,5,7,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n19811 : rowShard indices target 7 [4,5,7,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n19812 : rowShard indices target 7 [4,5,7,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19813 : rowShard indices target 7 [4,5,7,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19814 : rowShard indices target 7 [4,5,7,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19815 : rowShard indices target 7 [4,5,7,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19808 : rowShard indices target 7 [4,5,7,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19809, Bool.and_eq_true_iff.mpr ⟨n19810, Bool.and_eq_true_iff.mpr ⟨n19811, Bool.and_eq_true_iff.mpr ⟨n19812, Bool.and_eq_true_iff.mpr ⟨n19813, Bool.and_eq_true_iff.mpr ⟨n19814, Bool.and_eq_true_iff.mpr ⟨n19815, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19817 : rowShard indices target 7 [4,5,7,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n19818 : rowShard indices target 7 [4,5,7,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19819 : rowShard indices target 7 [4,5,7,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19820 : rowShard indices target 7 [4,5,7,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19821 : rowShard indices target 7 [4,5,7,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19816 : rowShard indices target 7 [4,5,7,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19817, Bool.and_eq_true_iff.mpr ⟨n19818, Bool.and_eq_true_iff.mpr ⟨n19819, Bool.and_eq_true_iff.mpr ⟨n19820, Bool.and_eq_true_iff.mpr ⟨n19821, rfl⟩⟩⟩⟩⟩
theorem n19823 : rowShard indices target 7 [4,5,7,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19824 : rowShard indices target 7 [4,5,7,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19825 : rowShard indices target 7 [4,5,7,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19826 : rowShard indices target 7 [4,5,7,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19822 : rowShard indices target 7 [4,5,7,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19823, Bool.and_eq_true_iff.mpr ⟨n19824, Bool.and_eq_true_iff.mpr ⟨n19825, Bool.and_eq_true_iff.mpr ⟨n19826, rfl⟩⟩⟩⟩
theorem n19828 : rowShard indices target 7 [4,5,7,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19829 : rowShard indices target 7 [4,5,7,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19827 : rowShard indices target 7 [4,5,7,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19828, Bool.and_eq_true_iff.mpr ⟨n19829, rfl⟩⟩
theorem n19831 : rowShard indices target 7 [4,5,7,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19830 : rowShard indices target 7 [4,5,7,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19831, rfl⟩
theorem n19807 : rowShard indices target 7 [4,5,7,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19808, Bool.and_eq_true_iff.mpr ⟨n19816, Bool.and_eq_true_iff.mpr ⟨n19822, Bool.and_eq_true_iff.mpr ⟨n19827, Bool.and_eq_true_iff.mpr ⟨n19830, rfl⟩⟩⟩⟩⟩
theorem n19834 : rowShard indices target 7 [4,5,7,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n19835 : rowShard indices target 7 [4,5,7,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19836 : rowShard indices target 7 [4,5,7,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19837 : rowShard indices target 7 [4,5,7,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19838 : rowShard indices target 7 [4,5,7,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19833 : rowShard indices target 7 [4,5,7,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19834, Bool.and_eq_true_iff.mpr ⟨n19835, Bool.and_eq_true_iff.mpr ⟨n19836, Bool.and_eq_true_iff.mpr ⟨n19837, Bool.and_eq_true_iff.mpr ⟨n19838, rfl⟩⟩⟩⟩⟩
theorem n19840 : rowShard indices target 7 [4,5,7,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19841 : rowShard indices target 7 [4,5,7,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19842 : rowShard indices target 7 [4,5,7,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19839 : rowShard indices target 7 [4,5,7,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19840, Bool.and_eq_true_iff.mpr ⟨n19841, Bool.and_eq_true_iff.mpr ⟨n19842, rfl⟩⟩⟩
theorem n19844 : rowShard indices target 7 [4,5,7,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19845 : rowShard indices target 7 [4,5,7,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19843 : rowShard indices target 7 [4,5,7,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19844, Bool.and_eq_true_iff.mpr ⟨n19845, rfl⟩⟩
theorem n19832 : rowShard indices target 7 [4,5,7,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19833, Bool.and_eq_true_iff.mpr ⟨n19839, Bool.and_eq_true_iff.mpr ⟨n19843, rfl⟩⟩⟩
theorem n19848 : rowShard indices target 7 [4,5,7,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n19849 : rowShard indices target 7 [4,5,7,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19850 : rowShard indices target 7 [4,5,7,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19847 : rowShard indices target 7 [4,5,7,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19848, Bool.and_eq_true_iff.mpr ⟨n19849, Bool.and_eq_true_iff.mpr ⟨n19850, rfl⟩⟩⟩
theorem n19852 : rowShard indices target 7 [4,5,7,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19851 : rowShard indices target 7 [4,5,7,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19852, rfl⟩
theorem n19846 : rowShard indices target 7 [4,5,7,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19847, Bool.and_eq_true_iff.mpr ⟨n19851, rfl⟩⟩
theorem n19855 : rowShard indices target 7 [4,5,7,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19854 : rowShard indices target 7 [4,5,7,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19855, rfl⟩
theorem n19853 : rowShard indices target 7 [4,5,7,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19854, rfl⟩
theorem n19769 : rowShard indices target 7 [4,5,7] 4 36 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19770, Bool.and_eq_true_iff.mpr ⟨n19807, Bool.and_eq_true_iff.mpr ⟨n19832, Bool.and_eq_true_iff.mpr ⟨n19846, Bool.and_eq_true_iff.mpr ⟨n19853, rfl⟩⟩⟩⟩⟩
theorem n19859 : rowShard indices target 7 [4,5,8,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n19860 : rowShard indices target 7 [4,5,8,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n19861 : rowShard indices target 7 [4,5,8,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19862 : rowShard indices target 7 [4,5,8,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19863 : rowShard indices target 7 [4,5,8,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19864 : rowShard indices target 7 [4,5,8,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19858 : rowShard indices target 7 [4,5,8,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19859, Bool.and_eq_true_iff.mpr ⟨n19860, Bool.and_eq_true_iff.mpr ⟨n19861, Bool.and_eq_true_iff.mpr ⟨n19862, Bool.and_eq_true_iff.mpr ⟨n19863, Bool.and_eq_true_iff.mpr ⟨n19864, rfl⟩⟩⟩⟩⟩⟩
theorem n19866 : rowShard indices target 7 [4,5,8,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n19867 : rowShard indices target 7 [4,5,8,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19868 : rowShard indices target 7 [4,5,8,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19869 : rowShard indices target 7 [4,5,8,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19870 : rowShard indices target 7 [4,5,8,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19865 : rowShard indices target 7 [4,5,8,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19866, Bool.and_eq_true_iff.mpr ⟨n19867, Bool.and_eq_true_iff.mpr ⟨n19868, Bool.and_eq_true_iff.mpr ⟨n19869, Bool.and_eq_true_iff.mpr ⟨n19870, rfl⟩⟩⟩⟩⟩
theorem n19872 : rowShard indices target 7 [4,5,8,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19873 : rowShard indices target 7 [4,5,8,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19874 : rowShard indices target 7 [4,5,8,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19871 : rowShard indices target 7 [4,5,8,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19872, Bool.and_eq_true_iff.mpr ⟨n19873, Bool.and_eq_true_iff.mpr ⟨n19874, rfl⟩⟩⟩
theorem n19876 : rowShard indices target 7 [4,5,8,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19877 : rowShard indices target 7 [4,5,8,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19875 : rowShard indices target 7 [4,5,8,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19876, Bool.and_eq_true_iff.mpr ⟨n19877, rfl⟩⟩
theorem n19857 : rowShard indices target 7 [4,5,8,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19858, Bool.and_eq_true_iff.mpr ⟨n19865, Bool.and_eq_true_iff.mpr ⟨n19871, Bool.and_eq_true_iff.mpr ⟨n19875, rfl⟩⟩⟩⟩
theorem n19880 : rowShard indices target 7 [4,5,8,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n19881 : rowShard indices target 7 [4,5,8,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19882 : rowShard indices target 7 [4,5,8,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19883 : rowShard indices target 7 [4,5,8,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19879 : rowShard indices target 7 [4,5,8,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19880, Bool.and_eq_true_iff.mpr ⟨n19881, Bool.and_eq_true_iff.mpr ⟨n19882, Bool.and_eq_true_iff.mpr ⟨n19883, rfl⟩⟩⟩⟩
theorem n19885 : rowShard indices target 7 [4,5,8,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n19886 : rowShard indices target 7 [4,5,8,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19887 : rowShard indices target 7 [4,5,8,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19884 : rowShard indices target 7 [4,5,8,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19885, Bool.and_eq_true_iff.mpr ⟨n19886, Bool.and_eq_true_iff.mpr ⟨n19887, rfl⟩⟩⟩
theorem n19889 : rowShard indices target 7 [4,5,8,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19888 : rowShard indices target 7 [4,5,8,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19889, rfl⟩
theorem n19878 : rowShard indices target 7 [4,5,8,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19879, Bool.and_eq_true_iff.mpr ⟨n19884, Bool.and_eq_true_iff.mpr ⟨n19888, rfl⟩⟩⟩
theorem n19892 : rowShard indices target 7 [4,5,8,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n19893 : rowShard indices target 7 [4,5,8,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19891 : rowShard indices target 7 [4,5,8,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19892, Bool.and_eq_true_iff.mpr ⟨n19893, rfl⟩⟩
theorem n19895 : rowShard indices target 7 [4,5,8,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19894 : rowShard indices target 7 [4,5,8,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19895, rfl⟩
theorem n19890 : rowShard indices target 7 [4,5,8,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19891, Bool.and_eq_true_iff.mpr ⟨n19894, rfl⟩⟩
theorem n19856 : rowShard indices target 7 [4,5,8] 4 35 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19857, Bool.and_eq_true_iff.mpr ⟨n19878, Bool.and_eq_true_iff.mpr ⟨n19890, rfl⟩⟩⟩
theorem n19899 : rowShard indices target 7 [4,5,9,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n19900 : rowShard indices target 7 [4,5,9,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n19901 : rowShard indices target 7 [4,5,9,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19902 : rowShard indices target 7 [4,5,9,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19898 : rowShard indices target 7 [4,5,9,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19899, Bool.and_eq_true_iff.mpr ⟨n19900, Bool.and_eq_true_iff.mpr ⟨n19901, Bool.and_eq_true_iff.mpr ⟨n19902, rfl⟩⟩⟩⟩
theorem n19904 : rowShard indices target 7 [4,5,9,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n19905 : rowShard indices target 7 [4,5,9,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19903 : rowShard indices target 7 [4,5,9,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19904, Bool.and_eq_true_iff.mpr ⟨n19905, rfl⟩⟩
theorem n19907 : rowShard indices target 7 [4,5,9,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19906 : rowShard indices target 7 [4,5,9,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19907, rfl⟩
theorem n19897 : rowShard indices target 7 [4,5,9,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19898, Bool.and_eq_true_iff.mpr ⟨n19903, Bool.and_eq_true_iff.mpr ⟨n19906, rfl⟩⟩⟩
theorem n19910 : rowShard indices target 7 [4,5,9,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n19911 : rowShard indices target 7 [4,5,9,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19909 : rowShard indices target 7 [4,5,9,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19910, Bool.and_eq_true_iff.mpr ⟨n19911, rfl⟩⟩
theorem n19908 : rowShard indices target 7 [4,5,9,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19909, rfl⟩
theorem n19896 : rowShard indices target 7 [4,5,9] 4 34 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19897, Bool.and_eq_true_iff.mpr ⟨n19908, rfl⟩⟩
theorem n19915 : rowShard indices target 7 [4,5,10,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n19914 : rowShard indices target 7 [4,5,10,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19915, rfl⟩
theorem n19913 : rowShard indices target 7 [4,5,10,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19914, rfl⟩
theorem n19912 : rowShard indices target 7 [4,5,10] 4 33 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19913, rfl⟩
theorem checked : rowShardChildren indices target 7 [4,5] 3 41 4 2 1 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19769, Bool.and_eq_true_iff.mpr ⟨n19856, Bool.and_eq_true_iff.mpr ⟨n19896, Bool.and_eq_true_iff.mpr ⟨n19912, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019615G001
