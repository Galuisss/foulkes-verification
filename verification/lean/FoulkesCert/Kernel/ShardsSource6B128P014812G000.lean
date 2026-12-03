import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014812G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14815 : rowShard indices source 6 [2,3,5,6,7,8] 1 32 3 6 = true := by
  decide +kernel
theorem n14816 : rowShard indices source 6 [2,3,5,6,7,9] 1 31 4 6 = true := by
  decide +kernel
theorem n14817 : rowShard indices source 6 [2,3,5,6,7,10] 1 30 5 6 = true := by
  decide +kernel
theorem n14818 : rowShard indices source 6 [2,3,5,6,7,11] 1 29 6 6 = true := by
  decide +kernel
theorem n14819 : rowShard indices source 6 [2,3,5,6,7,12] 1 28 7 6 = true := by
  decide +kernel
theorem n14820 : rowShard indices source 6 [2,3,5,6,7,13] 1 27 8 6 = true := by
  decide +kernel
theorem n14821 : rowShard indices source 6 [2,3,5,6,7,14] 1 26 9 6 = true := by
  decide +kernel
theorem n14822 : rowShard indices source 6 [2,3,5,6,7,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14823 : rowShard indices source 6 [2,3,5,6,7,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14824 : rowShard indices source 6 [2,3,5,6,7,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14825 : rowShard indices source 6 [2,3,5,6,7,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14826 : rowShard indices source 6 [2,3,5,6,7,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14827 : rowShard indices source 6 [2,3,5,6,7,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14828 : rowShard indices source 6 [2,3,5,6,7,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14829 : rowShard indices source 6 [2,3,5,6,7,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14814 : rowShard indices source 6 [2,3,5,6,7] 2 35 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14815, Bool.and_eq_true_iff.mpr ⟨n14816, Bool.and_eq_true_iff.mpr ⟨n14817, Bool.and_eq_true_iff.mpr ⟨n14818, Bool.and_eq_true_iff.mpr ⟨n14819, Bool.and_eq_true_iff.mpr ⟨n14820, Bool.and_eq_true_iff.mpr ⟨n14821, Bool.and_eq_true_iff.mpr ⟨n14822, Bool.and_eq_true_iff.mpr ⟨n14823, Bool.and_eq_true_iff.mpr ⟨n14824, Bool.and_eq_true_iff.mpr ⟨n14825, Bool.and_eq_true_iff.mpr ⟨n14826, Bool.and_eq_true_iff.mpr ⟨n14827, Bool.and_eq_true_iff.mpr ⟨n14828, Bool.and_eq_true_iff.mpr ⟨n14829, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14831 : rowShard indices source 6 [2,3,5,6,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n14832 : rowShard indices source 6 [2,3,5,6,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n14833 : rowShard indices source 6 [2,3,5,6,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n14834 : rowShard indices source 6 [2,3,5,6,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n14835 : rowShard indices source 6 [2,3,5,6,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n14836 : rowShard indices source 6 [2,3,5,6,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14837 : rowShard indices source 6 [2,3,5,6,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14838 : rowShard indices source 6 [2,3,5,6,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14839 : rowShard indices source 6 [2,3,5,6,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14840 : rowShard indices source 6 [2,3,5,6,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14841 : rowShard indices source 6 [2,3,5,6,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14842 : rowShard indices source 6 [2,3,5,6,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14843 : rowShard indices source 6 [2,3,5,6,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14844 : rowShard indices source 6 [2,3,5,6,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14830 : rowShard indices source 6 [2,3,5,6,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14831, Bool.and_eq_true_iff.mpr ⟨n14832, Bool.and_eq_true_iff.mpr ⟨n14833, Bool.and_eq_true_iff.mpr ⟨n14834, Bool.and_eq_true_iff.mpr ⟨n14835, Bool.and_eq_true_iff.mpr ⟨n14836, Bool.and_eq_true_iff.mpr ⟨n14837, Bool.and_eq_true_iff.mpr ⟨n14838, Bool.and_eq_true_iff.mpr ⟨n14839, Bool.and_eq_true_iff.mpr ⟨n14840, Bool.and_eq_true_iff.mpr ⟨n14841, Bool.and_eq_true_iff.mpr ⟨n14842, Bool.and_eq_true_iff.mpr ⟨n14843, Bool.and_eq_true_iff.mpr ⟨n14844, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14846 : rowShard indices source 6 [2,3,5,6,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n14847 : rowShard indices source 6 [2,3,5,6,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n14848 : rowShard indices source 6 [2,3,5,6,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n14849 : rowShard indices source 6 [2,3,5,6,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n14850 : rowShard indices source 6 [2,3,5,6,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14851 : rowShard indices source 6 [2,3,5,6,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14852 : rowShard indices source 6 [2,3,5,6,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14853 : rowShard indices source 6 [2,3,5,6,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14854 : rowShard indices source 6 [2,3,5,6,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14855 : rowShard indices source 6 [2,3,5,6,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14856 : rowShard indices source 6 [2,3,5,6,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14857 : rowShard indices source 6 [2,3,5,6,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14845 : rowShard indices source 6 [2,3,5,6,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14846, Bool.and_eq_true_iff.mpr ⟨n14847, Bool.and_eq_true_iff.mpr ⟨n14848, Bool.and_eq_true_iff.mpr ⟨n14849, Bool.and_eq_true_iff.mpr ⟨n14850, Bool.and_eq_true_iff.mpr ⟨n14851, Bool.and_eq_true_iff.mpr ⟨n14852, Bool.and_eq_true_iff.mpr ⟨n14853, Bool.and_eq_true_iff.mpr ⟨n14854, Bool.and_eq_true_iff.mpr ⟨n14855, Bool.and_eq_true_iff.mpr ⟨n14856, Bool.and_eq_true_iff.mpr ⟨n14857, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14859 : rowShard indices source 6 [2,3,5,6,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n14860 : rowShard indices source 6 [2,3,5,6,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n14861 : rowShard indices source 6 [2,3,5,6,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n14862 : rowShard indices source 6 [2,3,5,6,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14863 : rowShard indices source 6 [2,3,5,6,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14864 : rowShard indices source 6 [2,3,5,6,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14865 : rowShard indices source 6 [2,3,5,6,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14866 : rowShard indices source 6 [2,3,5,6,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14867 : rowShard indices source 6 [2,3,5,6,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14868 : rowShard indices source 6 [2,3,5,6,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14869 : rowShard indices source 6 [2,3,5,6,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14858 : rowShard indices source 6 [2,3,5,6,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14859, Bool.and_eq_true_iff.mpr ⟨n14860, Bool.and_eq_true_iff.mpr ⟨n14861, Bool.and_eq_true_iff.mpr ⟨n14862, Bool.and_eq_true_iff.mpr ⟨n14863, Bool.and_eq_true_iff.mpr ⟨n14864, Bool.and_eq_true_iff.mpr ⟨n14865, Bool.and_eq_true_iff.mpr ⟨n14866, Bool.and_eq_true_iff.mpr ⟨n14867, Bool.and_eq_true_iff.mpr ⟨n14868, Bool.and_eq_true_iff.mpr ⟨n14869, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14871 : rowShard indices source 6 [2,3,5,6,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n14872 : rowShard indices source 6 [2,3,5,6,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n14873 : rowShard indices source 6 [2,3,5,6,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14874 : rowShard indices source 6 [2,3,5,6,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14875 : rowShard indices source 6 [2,3,5,6,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14876 : rowShard indices source 6 [2,3,5,6,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14877 : rowShard indices source 6 [2,3,5,6,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14878 : rowShard indices source 6 [2,3,5,6,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14879 : rowShard indices source 6 [2,3,5,6,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14870 : rowShard indices source 6 [2,3,5,6,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14871, Bool.and_eq_true_iff.mpr ⟨n14872, Bool.and_eq_true_iff.mpr ⟨n14873, Bool.and_eq_true_iff.mpr ⟨n14874, Bool.and_eq_true_iff.mpr ⟨n14875, Bool.and_eq_true_iff.mpr ⟨n14876, Bool.and_eq_true_iff.mpr ⟨n14877, Bool.and_eq_true_iff.mpr ⟨n14878, Bool.and_eq_true_iff.mpr ⟨n14879, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14881 : rowShard indices source 6 [2,3,5,6,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14882 : rowShard indices source 6 [2,3,5,6,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14883 : rowShard indices source 6 [2,3,5,6,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14884 : rowShard indices source 6 [2,3,5,6,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14885 : rowShard indices source 6 [2,3,5,6,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14886 : rowShard indices source 6 [2,3,5,6,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14887 : rowShard indices source 6 [2,3,5,6,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14888 : rowShard indices source 6 [2,3,5,6,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14880 : rowShard indices source 6 [2,3,5,6,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14881, Bool.and_eq_true_iff.mpr ⟨n14882, Bool.and_eq_true_iff.mpr ⟨n14883, Bool.and_eq_true_iff.mpr ⟨n14884, Bool.and_eq_true_iff.mpr ⟨n14885, Bool.and_eq_true_iff.mpr ⟨n14886, Bool.and_eq_true_iff.mpr ⟨n14887, Bool.and_eq_true_iff.mpr ⟨n14888, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14890 : rowShard indices source 6 [2,3,5,6,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14891 : rowShard indices source 6 [2,3,5,6,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14892 : rowShard indices source 6 [2,3,5,6,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14893 : rowShard indices source 6 [2,3,5,6,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14894 : rowShard indices source 6 [2,3,5,6,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14895 : rowShard indices source 6 [2,3,5,6,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14889 : rowShard indices source 6 [2,3,5,6,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14890, Bool.and_eq_true_iff.mpr ⟨n14891, Bool.and_eq_true_iff.mpr ⟨n14892, Bool.and_eq_true_iff.mpr ⟨n14893, Bool.and_eq_true_iff.mpr ⟨n14894, Bool.and_eq_true_iff.mpr ⟨n14895, rfl⟩⟩⟩⟩⟩⟩
theorem n14897 : rowShard indices source 6 [2,3,5,6,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14898 : rowShard indices source 6 [2,3,5,6,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14899 : rowShard indices source 6 [2,3,5,6,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14900 : rowShard indices source 6 [2,3,5,6,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14901 : rowShard indices source 6 [2,3,5,6,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14896 : rowShard indices source 6 [2,3,5,6,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14897, Bool.and_eq_true_iff.mpr ⟨n14898, Bool.and_eq_true_iff.mpr ⟨n14899, Bool.and_eq_true_iff.mpr ⟨n14900, Bool.and_eq_true_iff.mpr ⟨n14901, rfl⟩⟩⟩⟩⟩
theorem n14903 : rowShard indices source 6 [2,3,5,6,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14904 : rowShard indices source 6 [2,3,5,6,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14905 : rowShard indices source 6 [2,3,5,6,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14902 : rowShard indices source 6 [2,3,5,6,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14903, Bool.and_eq_true_iff.mpr ⟨n14904, Bool.and_eq_true_iff.mpr ⟨n14905, rfl⟩⟩⟩
theorem n14907 : rowShard indices source 6 [2,3,5,6,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14908 : rowShard indices source 6 [2,3,5,6,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14906 : rowShard indices source 6 [2,3,5,6,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14907, Bool.and_eq_true_iff.mpr ⟨n14908, rfl⟩⟩
theorem n14813 : rowShard indices source 6 [2,3,5,6] 3 38 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14814, Bool.and_eq_true_iff.mpr ⟨n14830, Bool.and_eq_true_iff.mpr ⟨n14845, Bool.and_eq_true_iff.mpr ⟨n14858, Bool.and_eq_true_iff.mpr ⟨n14870, Bool.and_eq_true_iff.mpr ⟨n14880, Bool.and_eq_true_iff.mpr ⟨n14889, Bool.and_eq_true_iff.mpr ⟨n14896, Bool.and_eq_true_iff.mpr ⟨n14902, Bool.and_eq_true_iff.mpr ⟨n14906, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2,3,5] 2 41 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14813, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014812G000
