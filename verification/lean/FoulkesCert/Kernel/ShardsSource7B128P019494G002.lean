import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019494G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19792 : rowShard indices source 7 [1,2,5,8,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n19793 : rowShard indices source 7 [1,2,5,8,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n19794 : rowShard indices source 7 [1,2,5,8,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n19795 : rowShard indices source 7 [1,2,5,8,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n19796 : rowShard indices source 7 [1,2,5,8,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n19797 : rowShard indices source 7 [1,2,5,8,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n19798 : rowShard indices source 7 [1,2,5,8,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n19799 : rowShard indices source 7 [1,2,5,8,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n19800 : rowShard indices source 7 [1,2,5,8,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n19801 : rowShard indices source 7 [1,2,5,8,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n19802 : rowShard indices source 7 [1,2,5,8,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n19803 : rowShard indices source 7 [1,2,5,8,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n19804 : rowShard indices source 7 [1,2,5,8,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n19805 : rowShard indices source 7 [1,2,5,8,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n19806 : rowShard indices source 7 [1,2,5,8,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n19807 : rowShard indices source 7 [1,2,5,8,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n19791 : rowShard indices source 7 [1,2,5,8,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19792, Bool.and_eq_true_iff.mpr ⟨n19793, Bool.and_eq_true_iff.mpr ⟨n19794, Bool.and_eq_true_iff.mpr ⟨n19795, Bool.and_eq_true_iff.mpr ⟨n19796, Bool.and_eq_true_iff.mpr ⟨n19797, Bool.and_eq_true_iff.mpr ⟨n19798, Bool.and_eq_true_iff.mpr ⟨n19799, Bool.and_eq_true_iff.mpr ⟨n19800, Bool.and_eq_true_iff.mpr ⟨n19801, Bool.and_eq_true_iff.mpr ⟨n19802, Bool.and_eq_true_iff.mpr ⟨n19803, Bool.and_eq_true_iff.mpr ⟨n19804, Bool.and_eq_true_iff.mpr ⟨n19805, Bool.and_eq_true_iff.mpr ⟨n19806, Bool.and_eq_true_iff.mpr ⟨n19807, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19809 : rowShard indices source 7 [1,2,5,8,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n19810 : rowShard indices source 7 [1,2,5,8,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n19811 : rowShard indices source 7 [1,2,5,8,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n19812 : rowShard indices source 7 [1,2,5,8,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n19813 : rowShard indices source 7 [1,2,5,8,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n19814 : rowShard indices source 7 [1,2,5,8,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n19815 : rowShard indices source 7 [1,2,5,8,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n19816 : rowShard indices source 7 [1,2,5,8,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n19817 : rowShard indices source 7 [1,2,5,8,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n19818 : rowShard indices source 7 [1,2,5,8,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n19819 : rowShard indices source 7 [1,2,5,8,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n19820 : rowShard indices source 7 [1,2,5,8,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n19821 : rowShard indices source 7 [1,2,5,8,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n19822 : rowShard indices source 7 [1,2,5,8,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n19823 : rowShard indices source 7 [1,2,5,8,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n19808 : rowShard indices source 7 [1,2,5,8,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19809, Bool.and_eq_true_iff.mpr ⟨n19810, Bool.and_eq_true_iff.mpr ⟨n19811, Bool.and_eq_true_iff.mpr ⟨n19812, Bool.and_eq_true_iff.mpr ⟨n19813, Bool.and_eq_true_iff.mpr ⟨n19814, Bool.and_eq_true_iff.mpr ⟨n19815, Bool.and_eq_true_iff.mpr ⟨n19816, Bool.and_eq_true_iff.mpr ⟨n19817, Bool.and_eq_true_iff.mpr ⟨n19818, Bool.and_eq_true_iff.mpr ⟨n19819, Bool.and_eq_true_iff.mpr ⟨n19820, Bool.and_eq_true_iff.mpr ⟨n19821, Bool.and_eq_true_iff.mpr ⟨n19822, Bool.and_eq_true_iff.mpr ⟨n19823, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19825 : rowShard indices source 7 [1,2,5,8,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n19826 : rowShard indices source 7 [1,2,5,8,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n19827 : rowShard indices source 7 [1,2,5,8,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n19828 : rowShard indices source 7 [1,2,5,8,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n19829 : rowShard indices source 7 [1,2,5,8,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n19830 : rowShard indices source 7 [1,2,5,8,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n19831 : rowShard indices source 7 [1,2,5,8,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n19832 : rowShard indices source 7 [1,2,5,8,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n19833 : rowShard indices source 7 [1,2,5,8,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n19834 : rowShard indices source 7 [1,2,5,8,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n19835 : rowShard indices source 7 [1,2,5,8,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n19836 : rowShard indices source 7 [1,2,5,8,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n19837 : rowShard indices source 7 [1,2,5,8,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n19824 : rowShard indices source 7 [1,2,5,8,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19825, Bool.and_eq_true_iff.mpr ⟨n19826, Bool.and_eq_true_iff.mpr ⟨n19827, Bool.and_eq_true_iff.mpr ⟨n19828, Bool.and_eq_true_iff.mpr ⟨n19829, Bool.and_eq_true_iff.mpr ⟨n19830, Bool.and_eq_true_iff.mpr ⟨n19831, Bool.and_eq_true_iff.mpr ⟨n19832, Bool.and_eq_true_iff.mpr ⟨n19833, Bool.and_eq_true_iff.mpr ⟨n19834, Bool.and_eq_true_iff.mpr ⟨n19835, Bool.and_eq_true_iff.mpr ⟨n19836, Bool.and_eq_true_iff.mpr ⟨n19837, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19839 : rowShard indices source 7 [1,2,5,8,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n19840 : rowShard indices source 7 [1,2,5,8,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n19841 : rowShard indices source 7 [1,2,5,8,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n19842 : rowShard indices source 7 [1,2,5,8,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n19843 : rowShard indices source 7 [1,2,5,8,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n19844 : rowShard indices source 7 [1,2,5,8,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n19845 : rowShard indices source 7 [1,2,5,8,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n19846 : rowShard indices source 7 [1,2,5,8,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n19847 : rowShard indices source 7 [1,2,5,8,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n19848 : rowShard indices source 7 [1,2,5,8,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n19849 : rowShard indices source 7 [1,2,5,8,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n19850 : rowShard indices source 7 [1,2,5,8,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n19838 : rowShard indices source 7 [1,2,5,8,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19839, Bool.and_eq_true_iff.mpr ⟨n19840, Bool.and_eq_true_iff.mpr ⟨n19841, Bool.and_eq_true_iff.mpr ⟨n19842, Bool.and_eq_true_iff.mpr ⟨n19843, Bool.and_eq_true_iff.mpr ⟨n19844, Bool.and_eq_true_iff.mpr ⟨n19845, Bool.and_eq_true_iff.mpr ⟨n19846, Bool.and_eq_true_iff.mpr ⟨n19847, Bool.and_eq_true_iff.mpr ⟨n19848, Bool.and_eq_true_iff.mpr ⟨n19849, Bool.and_eq_true_iff.mpr ⟨n19850, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19852 : rowShard indices source 7 [1,2,5,8,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n19853 : rowShard indices source 7 [1,2,5,8,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n19854 : rowShard indices source 7 [1,2,5,8,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n19855 : rowShard indices source 7 [1,2,5,8,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n19856 : rowShard indices source 7 [1,2,5,8,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n19857 : rowShard indices source 7 [1,2,5,8,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n19858 : rowShard indices source 7 [1,2,5,8,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n19859 : rowShard indices source 7 [1,2,5,8,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n19860 : rowShard indices source 7 [1,2,5,8,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n19861 : rowShard indices source 7 [1,2,5,8,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n19851 : rowShard indices source 7 [1,2,5,8,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19852, Bool.and_eq_true_iff.mpr ⟨n19853, Bool.and_eq_true_iff.mpr ⟨n19854, Bool.and_eq_true_iff.mpr ⟨n19855, Bool.and_eq_true_iff.mpr ⟨n19856, Bool.and_eq_true_iff.mpr ⟨n19857, Bool.and_eq_true_iff.mpr ⟨n19858, Bool.and_eq_true_iff.mpr ⟨n19859, Bool.and_eq_true_iff.mpr ⟨n19860, Bool.and_eq_true_iff.mpr ⟨n19861, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19863 : rowShard indices source 7 [1,2,5,8,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n19864 : rowShard indices source 7 [1,2,5,8,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n19865 : rowShard indices source 7 [1,2,5,8,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n19866 : rowShard indices source 7 [1,2,5,8,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n19867 : rowShard indices source 7 [1,2,5,8,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n19868 : rowShard indices source 7 [1,2,5,8,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n19869 : rowShard indices source 7 [1,2,5,8,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n19870 : rowShard indices source 7 [1,2,5,8,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n19871 : rowShard indices source 7 [1,2,5,8,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n19862 : rowShard indices source 7 [1,2,5,8,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19863, Bool.and_eq_true_iff.mpr ⟨n19864, Bool.and_eq_true_iff.mpr ⟨n19865, Bool.and_eq_true_iff.mpr ⟨n19866, Bool.and_eq_true_iff.mpr ⟨n19867, Bool.and_eq_true_iff.mpr ⟨n19868, Bool.and_eq_true_iff.mpr ⟨n19869, Bool.and_eq_true_iff.mpr ⟨n19870, Bool.and_eq_true_iff.mpr ⟨n19871, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19873 : rowShard indices source 7 [1,2,5,8,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n19874 : rowShard indices source 7 [1,2,5,8,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n19875 : rowShard indices source 7 [1,2,5,8,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n19876 : rowShard indices source 7 [1,2,5,8,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n19877 : rowShard indices source 7 [1,2,5,8,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n19878 : rowShard indices source 7 [1,2,5,8,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n19879 : rowShard indices source 7 [1,2,5,8,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n19872 : rowShard indices source 7 [1,2,5,8,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19873, Bool.and_eq_true_iff.mpr ⟨n19874, Bool.and_eq_true_iff.mpr ⟨n19875, Bool.and_eq_true_iff.mpr ⟨n19876, Bool.and_eq_true_iff.mpr ⟨n19877, Bool.and_eq_true_iff.mpr ⟨n19878, Bool.and_eq_true_iff.mpr ⟨n19879, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19881 : rowShard indices source 7 [1,2,5,8,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n19882 : rowShard indices source 7 [1,2,5,8,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n19883 : rowShard indices source 7 [1,2,5,8,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n19884 : rowShard indices source 7 [1,2,5,8,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n19885 : rowShard indices source 7 [1,2,5,8,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n19886 : rowShard indices source 7 [1,2,5,8,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n19880 : rowShard indices source 7 [1,2,5,8,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19881, Bool.and_eq_true_iff.mpr ⟨n19882, Bool.and_eq_true_iff.mpr ⟨n19883, Bool.and_eq_true_iff.mpr ⟨n19884, Bool.and_eq_true_iff.mpr ⟨n19885, Bool.and_eq_true_iff.mpr ⟨n19886, rfl⟩⟩⟩⟩⟩⟩
theorem n19888 : rowShard indices source 7 [1,2,5,8,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n19889 : rowShard indices source 7 [1,2,5,8,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n19890 : rowShard indices source 7 [1,2,5,8,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n19891 : rowShard indices source 7 [1,2,5,8,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n19887 : rowShard indices source 7 [1,2,5,8,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19888, Bool.and_eq_true_iff.mpr ⟨n19889, Bool.and_eq_true_iff.mpr ⟨n19890, Bool.and_eq_true_iff.mpr ⟨n19891, rfl⟩⟩⟩⟩
theorem n19893 : rowShard indices source 7 [1,2,5,8,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n19894 : rowShard indices source 7 [1,2,5,8,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n19895 : rowShard indices source 7 [1,2,5,8,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n19892 : rowShard indices source 7 [1,2,5,8,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19893, Bool.and_eq_true_iff.mpr ⟨n19894, Bool.and_eq_true_iff.mpr ⟨n19895, rfl⟩⟩⟩
theorem n19897 : rowShard indices source 7 [1,2,5,8,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n19896 : rowShard indices source 7 [1,2,5,8,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19897, rfl⟩
theorem n19790 : rowShard indices source 7 [1,2,5,8] 3 46 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19791, Bool.and_eq_true_iff.mpr ⟨n19808, Bool.and_eq_true_iff.mpr ⟨n19824, Bool.and_eq_true_iff.mpr ⟨n19838, Bool.and_eq_true_iff.mpr ⟨n19851, Bool.and_eq_true_iff.mpr ⟨n19862, Bool.and_eq_true_iff.mpr ⟨n19872, Bool.and_eq_true_iff.mpr ⟨n19880, Bool.and_eq_true_iff.mpr ⟨n19887, Bool.and_eq_true_iff.mpr ⟨n19892, Bool.and_eq_true_iff.mpr ⟨n19896, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2,5] 2 51 3 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19790, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019494G002
