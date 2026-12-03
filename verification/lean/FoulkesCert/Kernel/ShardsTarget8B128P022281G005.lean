import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P022281G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n22809 : rowShard indices target 8 [1,3,5,11,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n22810 : rowShard indices target 8 [1,3,5,11,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n22811 : rowShard indices target 8 [1,3,5,11,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n22812 : rowShard indices target 8 [1,3,5,11,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n22813 : rowShard indices target 8 [1,3,5,11,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n22814 : rowShard indices target 8 [1,3,5,11,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n22815 : rowShard indices target 8 [1,3,5,11,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n22816 : rowShard indices target 8 [1,3,5,11,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n22817 : rowShard indices target 8 [1,3,5,11,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n22818 : rowShard indices target 8 [1,3,5,11,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n22808 : rowShard indices target 8 [1,3,5,11,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22809, Bool.and_eq_true_iff.mpr ⟨n22810, Bool.and_eq_true_iff.mpr ⟨n22811, Bool.and_eq_true_iff.mpr ⟨n22812, Bool.and_eq_true_iff.mpr ⟨n22813, Bool.and_eq_true_iff.mpr ⟨n22814, Bool.and_eq_true_iff.mpr ⟨n22815, Bool.and_eq_true_iff.mpr ⟨n22816, Bool.and_eq_true_iff.mpr ⟨n22817, Bool.and_eq_true_iff.mpr ⟨n22818, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22820 : rowShard indices target 8 [1,3,5,11,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n22821 : rowShard indices target 8 [1,3,5,11,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n22822 : rowShard indices target 8 [1,3,5,11,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n22823 : rowShard indices target 8 [1,3,5,11,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n22824 : rowShard indices target 8 [1,3,5,11,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n22825 : rowShard indices target 8 [1,3,5,11,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n22826 : rowShard indices target 8 [1,3,5,11,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n22827 : rowShard indices target 8 [1,3,5,11,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n22819 : rowShard indices target 8 [1,3,5,11,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22820, Bool.and_eq_true_iff.mpr ⟨n22821, Bool.and_eq_true_iff.mpr ⟨n22822, Bool.and_eq_true_iff.mpr ⟨n22823, Bool.and_eq_true_iff.mpr ⟨n22824, Bool.and_eq_true_iff.mpr ⟨n22825, Bool.and_eq_true_iff.mpr ⟨n22826, Bool.and_eq_true_iff.mpr ⟨n22827, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22829 : rowShard indices target 8 [1,3,5,11,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n22830 : rowShard indices target 8 [1,3,5,11,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n22831 : rowShard indices target 8 [1,3,5,11,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n22832 : rowShard indices target 8 [1,3,5,11,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n22833 : rowShard indices target 8 [1,3,5,11,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n22834 : rowShard indices target 8 [1,3,5,11,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n22835 : rowShard indices target 8 [1,3,5,11,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n22828 : rowShard indices target 8 [1,3,5,11,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22829, Bool.and_eq_true_iff.mpr ⟨n22830, Bool.and_eq_true_iff.mpr ⟨n22831, Bool.and_eq_true_iff.mpr ⟨n22832, Bool.and_eq_true_iff.mpr ⟨n22833, Bool.and_eq_true_iff.mpr ⟨n22834, Bool.and_eq_true_iff.mpr ⟨n22835, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n22837 : rowShard indices target 8 [1,3,5,11,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n22838 : rowShard indices target 8 [1,3,5,11,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n22839 : rowShard indices target 8 [1,3,5,11,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n22840 : rowShard indices target 8 [1,3,5,11,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n22841 : rowShard indices target 8 [1,3,5,11,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n22836 : rowShard indices target 8 [1,3,5,11,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22837, Bool.and_eq_true_iff.mpr ⟨n22838, Bool.and_eq_true_iff.mpr ⟨n22839, Bool.and_eq_true_iff.mpr ⟨n22840, Bool.and_eq_true_iff.mpr ⟨n22841, rfl⟩⟩⟩⟩⟩
theorem n22843 : rowShard indices target 8 [1,3,5,11,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n22844 : rowShard indices target 8 [1,3,5,11,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n22845 : rowShard indices target 8 [1,3,5,11,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n22846 : rowShard indices target 8 [1,3,5,11,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n22842 : rowShard indices target 8 [1,3,5,11,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22843, Bool.and_eq_true_iff.mpr ⟨n22844, Bool.and_eq_true_iff.mpr ⟨n22845, Bool.and_eq_true_iff.mpr ⟨n22846, rfl⟩⟩⟩⟩
theorem n22848 : rowShard indices target 8 [1,3,5,11,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n22849 : rowShard indices target 8 [1,3,5,11,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n22847 : rowShard indices target 8 [1,3,5,11,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22848, Bool.and_eq_true_iff.mpr ⟨n22849, rfl⟩⟩
theorem n22851 : rowShard indices target 8 [1,3,5,11,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n22850 : rowShard indices target 8 [1,3,5,11,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22851, rfl⟩
theorem n22807 : rowShard indices target 8 [1,3,5,11] 3 42 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22808, Bool.and_eq_true_iff.mpr ⟨n22819, Bool.and_eq_true_iff.mpr ⟨n22828, Bool.and_eq_true_iff.mpr ⟨n22836, Bool.and_eq_true_iff.mpr ⟨n22842, Bool.and_eq_true_iff.mpr ⟨n22847, Bool.and_eq_true_iff.mpr ⟨n22850, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n22854 : rowShard indices target 8 [1,3,5,12,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n22855 : rowShard indices target 8 [1,3,5,12,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n22856 : rowShard indices target 8 [1,3,5,12,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n22857 : rowShard indices target 8 [1,3,5,12,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n22858 : rowShard indices target 8 [1,3,5,12,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n22859 : rowShard indices target 8 [1,3,5,12,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n22860 : rowShard indices target 8 [1,3,5,12,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n22861 : rowShard indices target 8 [1,3,5,12,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n22853 : rowShard indices target 8 [1,3,5,12,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22854, Bool.and_eq_true_iff.mpr ⟨n22855, Bool.and_eq_true_iff.mpr ⟨n22856, Bool.and_eq_true_iff.mpr ⟨n22857, Bool.and_eq_true_iff.mpr ⟨n22858, Bool.and_eq_true_iff.mpr ⟨n22859, Bool.and_eq_true_iff.mpr ⟨n22860, Bool.and_eq_true_iff.mpr ⟨n22861, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22863 : rowShard indices target 8 [1,3,5,12,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n22864 : rowShard indices target 8 [1,3,5,12,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n22865 : rowShard indices target 8 [1,3,5,12,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n22866 : rowShard indices target 8 [1,3,5,12,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n22867 : rowShard indices target 8 [1,3,5,12,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n22868 : rowShard indices target 8 [1,3,5,12,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n22862 : rowShard indices target 8 [1,3,5,12,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22863, Bool.and_eq_true_iff.mpr ⟨n22864, Bool.and_eq_true_iff.mpr ⟨n22865, Bool.and_eq_true_iff.mpr ⟨n22866, Bool.and_eq_true_iff.mpr ⟨n22867, Bool.and_eq_true_iff.mpr ⟨n22868, rfl⟩⟩⟩⟩⟩⟩
theorem n22870 : rowShard indices target 8 [1,3,5,12,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n22871 : rowShard indices target 8 [1,3,5,12,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n22872 : rowShard indices target 8 [1,3,5,12,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n22873 : rowShard indices target 8 [1,3,5,12,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n22874 : rowShard indices target 8 [1,3,5,12,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n22869 : rowShard indices target 8 [1,3,5,12,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22870, Bool.and_eq_true_iff.mpr ⟨n22871, Bool.and_eq_true_iff.mpr ⟨n22872, Bool.and_eq_true_iff.mpr ⟨n22873, Bool.and_eq_true_iff.mpr ⟨n22874, rfl⟩⟩⟩⟩⟩
theorem n22876 : rowShard indices target 8 [1,3,5,12,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n22877 : rowShard indices target 8 [1,3,5,12,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n22878 : rowShard indices target 8 [1,3,5,12,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n22875 : rowShard indices target 8 [1,3,5,12,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22876, Bool.and_eq_true_iff.mpr ⟨n22877, Bool.and_eq_true_iff.mpr ⟨n22878, rfl⟩⟩⟩
theorem n22880 : rowShard indices target 8 [1,3,5,12,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n22881 : rowShard indices target 8 [1,3,5,12,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n22879 : rowShard indices target 8 [1,3,5,12,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22880, Bool.and_eq_true_iff.mpr ⟨n22881, rfl⟩⟩
theorem n22852 : rowShard indices target 8 [1,3,5,12] 3 41 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22853, Bool.and_eq_true_iff.mpr ⟨n22862, Bool.and_eq_true_iff.mpr ⟨n22869, Bool.and_eq_true_iff.mpr ⟨n22875, Bool.and_eq_true_iff.mpr ⟨n22879, rfl⟩⟩⟩⟩⟩
theorem n22884 : rowShard indices target 8 [1,3,5,13,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n22885 : rowShard indices target 8 [1,3,5,13,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n22886 : rowShard indices target 8 [1,3,5,13,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n22887 : rowShard indices target 8 [1,3,5,13,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n22888 : rowShard indices target 8 [1,3,5,13,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n22889 : rowShard indices target 8 [1,3,5,13,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n22883 : rowShard indices target 8 [1,3,5,13,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22884, Bool.and_eq_true_iff.mpr ⟨n22885, Bool.and_eq_true_iff.mpr ⟨n22886, Bool.and_eq_true_iff.mpr ⟨n22887, Bool.and_eq_true_iff.mpr ⟨n22888, Bool.and_eq_true_iff.mpr ⟨n22889, rfl⟩⟩⟩⟩⟩⟩
theorem n22891 : rowShard indices target 8 [1,3,5,13,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n22892 : rowShard indices target 8 [1,3,5,13,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n22893 : rowShard indices target 8 [1,3,5,13,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n22894 : rowShard indices target 8 [1,3,5,13,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n22890 : rowShard indices target 8 [1,3,5,13,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22891, Bool.and_eq_true_iff.mpr ⟨n22892, Bool.and_eq_true_iff.mpr ⟨n22893, Bool.and_eq_true_iff.mpr ⟨n22894, rfl⟩⟩⟩⟩
theorem n22896 : rowShard indices target 8 [1,3,5,13,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n22897 : rowShard indices target 8 [1,3,5,13,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n22898 : rowShard indices target 8 [1,3,5,13,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n22895 : rowShard indices target 8 [1,3,5,13,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22896, Bool.and_eq_true_iff.mpr ⟨n22897, Bool.and_eq_true_iff.mpr ⟨n22898, rfl⟩⟩⟩
theorem n22900 : rowShard indices target 8 [1,3,5,13,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n22899 : rowShard indices target 8 [1,3,5,13,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22900, rfl⟩
theorem n22882 : rowShard indices target 8 [1,3,5,13] 3 40 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22883, Bool.and_eq_true_iff.mpr ⟨n22890, Bool.and_eq_true_iff.mpr ⟨n22895, Bool.and_eq_true_iff.mpr ⟨n22899, rfl⟩⟩⟩⟩
theorem n22903 : rowShard indices target 8 [1,3,5,14,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n22904 : rowShard indices target 8 [1,3,5,14,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n22905 : rowShard indices target 8 [1,3,5,14,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n22906 : rowShard indices target 8 [1,3,5,14,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n22902 : rowShard indices target 8 [1,3,5,14,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22903, Bool.and_eq_true_iff.mpr ⟨n22904, Bool.and_eq_true_iff.mpr ⟨n22905, Bool.and_eq_true_iff.mpr ⟨n22906, rfl⟩⟩⟩⟩
theorem n22908 : rowShard indices target 8 [1,3,5,14,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n22909 : rowShard indices target 8 [1,3,5,14,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n22907 : rowShard indices target 8 [1,3,5,14,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22908, Bool.and_eq_true_iff.mpr ⟨n22909, rfl⟩⟩
theorem n22911 : rowShard indices target 8 [1,3,5,14,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n22910 : rowShard indices target 8 [1,3,5,14,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22911, rfl⟩
theorem n22901 : rowShard indices target 8 [1,3,5,14] 3 39 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22902, Bool.and_eq_true_iff.mpr ⟨n22907, Bool.and_eq_true_iff.mpr ⟨n22910, rfl⟩⟩⟩
theorem n22914 : rowShard indices target 8 [1,3,5,15,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n22915 : rowShard indices target 8 [1,3,5,15,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n22913 : rowShard indices target 8 [1,3,5,15,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22914, Bool.and_eq_true_iff.mpr ⟨n22915, rfl⟩⟩
theorem n22912 : rowShard indices target 8 [1,3,5,15] 3 38 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22913, rfl⟩
theorem checked : rowShardChildren indices target 8 [1,3,5] 2 50 3 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n22807, Bool.and_eq_true_iff.mpr ⟨n22852, Bool.and_eq_true_iff.mpr ⟨n22882, Bool.and_eq_true_iff.mpr ⟨n22901, Bool.and_eq_true_iff.mpr ⟨n22912, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P022281G005
