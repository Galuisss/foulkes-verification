import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017802G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17804 : rowShard indices target 8 [1,2,3,6,7,8] 1 44 3 6 = true := by
  decide +kernel
theorem n17805 : rowShard indices target 8 [1,2,3,6,7,9] 1 43 4 6 = true := by
  decide +kernel
theorem n17806 : rowShard indices target 8 [1,2,3,6,7,10] 1 42 5 6 = true := by
  decide +kernel
theorem n17807 : rowShard indices target 8 [1,2,3,6,7,11] 1 41 6 6 = true := by
  decide +kernel
theorem n17808 : rowShard indices target 8 [1,2,3,6,7,12] 1 40 7 6 = true := by
  decide +kernel
theorem n17809 : rowShard indices target 8 [1,2,3,6,7,13] 1 39 8 6 = true := by
  decide +kernel
theorem n17810 : rowShard indices target 8 [1,2,3,6,7,14] 1 38 9 6 = true := by
  decide +kernel
theorem n17811 : rowShard indices target 8 [1,2,3,6,7,15] 1 37 10 6 = true := by
  decide +kernel
theorem n17812 : rowShard indices target 8 [1,2,3,6,7,16] 1 36 11 6 = true := by
  decide +kernel
theorem n17813 : rowShard indices target 8 [1,2,3,6,7,17] 1 35 12 6 = true := by
  decide +kernel
theorem n17814 : rowShard indices target 8 [1,2,3,6,7,18] 1 34 13 6 = true := by
  decide +kernel
theorem n17815 : rowShard indices target 8 [1,2,3,6,7,19] 1 33 14 6 = true := by
  decide +kernel
theorem n17816 : rowShard indices target 8 [1,2,3,6,7,20] 1 32 15 6 = true := by
  decide +kernel
theorem n17817 : rowShard indices target 8 [1,2,3,6,7,21] 1 31 16 6 = true := by
  decide +kernel
theorem n17818 : rowShard indices target 8 [1,2,3,6,7,22] 1 30 17 6 = true := by
  decide +kernel
theorem n17819 : rowShard indices target 8 [1,2,3,6,7,23] 1 29 18 6 = true := by
  decide +kernel
theorem n17820 : rowShard indices target 8 [1,2,3,6,7,24] 1 28 19 6 = true := by
  decide +kernel
theorem n17821 : rowShard indices target 8 [1,2,3,6,7,25] 1 27 20 6 = true := by
  decide +kernel
theorem n17822 : rowShard indices target 8 [1,2,3,6,7,26] 1 26 21 6 = true := by
  decide +kernel
theorem n17823 : rowShard indices target 8 [1,2,3,6,7,27] 1 25 22 6 = true := by
  decide +kernel
theorem n17824 : rowShard indices target 8 [1,2,3,6,7,28] 1 24 23 6 = true := by
  decide +kernel
theorem n17803 : rowShard indices target 8 [1,2,3,6,7] 2 47 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17804, Bool.and_eq_true_iff.mpr ⟨n17805, Bool.and_eq_true_iff.mpr ⟨n17806, Bool.and_eq_true_iff.mpr ⟨n17807, Bool.and_eq_true_iff.mpr ⟨n17808, Bool.and_eq_true_iff.mpr ⟨n17809, Bool.and_eq_true_iff.mpr ⟨n17810, Bool.and_eq_true_iff.mpr ⟨n17811, Bool.and_eq_true_iff.mpr ⟨n17812, Bool.and_eq_true_iff.mpr ⟨n17813, Bool.and_eq_true_iff.mpr ⟨n17814, Bool.and_eq_true_iff.mpr ⟨n17815, Bool.and_eq_true_iff.mpr ⟨n17816, Bool.and_eq_true_iff.mpr ⟨n17817, Bool.and_eq_true_iff.mpr ⟨n17818, Bool.and_eq_true_iff.mpr ⟨n17819, Bool.and_eq_true_iff.mpr ⟨n17820, Bool.and_eq_true_iff.mpr ⟨n17821, Bool.and_eq_true_iff.mpr ⟨n17822, Bool.and_eq_true_iff.mpr ⟨n17823, Bool.and_eq_true_iff.mpr ⟨n17824, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17826 : rowShard indices target 8 [1,2,3,6,8,9] 1 42 4 6 = true := by
  decide +kernel
theorem n17827 : rowShard indices target 8 [1,2,3,6,8,10] 1 41 5 6 = true := by
  decide +kernel
theorem n17828 : rowShard indices target 8 [1,2,3,6,8,11] 1 40 6 6 = true := by
  decide +kernel
theorem n17829 : rowShard indices target 8 [1,2,3,6,8,12] 1 39 7 6 = true := by
  decide +kernel
theorem n17830 : rowShard indices target 8 [1,2,3,6,8,13] 1 38 8 6 = true := by
  decide +kernel
theorem n17831 : rowShard indices target 8 [1,2,3,6,8,14] 1 37 9 6 = true := by
  decide +kernel
theorem n17832 : rowShard indices target 8 [1,2,3,6,8,15] 1 36 10 6 = true := by
  decide +kernel
theorem n17833 : rowShard indices target 8 [1,2,3,6,8,16] 1 35 11 6 = true := by
  decide +kernel
theorem n17834 : rowShard indices target 8 [1,2,3,6,8,17] 1 34 12 6 = true := by
  decide +kernel
theorem n17835 : rowShard indices target 8 [1,2,3,6,8,18] 1 33 13 6 = true := by
  decide +kernel
theorem n17836 : rowShard indices target 8 [1,2,3,6,8,19] 1 32 14 6 = true := by
  decide +kernel
theorem n17837 : rowShard indices target 8 [1,2,3,6,8,20] 1 31 15 6 = true := by
  decide +kernel
theorem n17838 : rowShard indices target 8 [1,2,3,6,8,21] 1 30 16 6 = true := by
  decide +kernel
theorem n17839 : rowShard indices target 8 [1,2,3,6,8,22] 1 29 17 6 = true := by
  decide +kernel
theorem n17840 : rowShard indices target 8 [1,2,3,6,8,23] 1 28 18 6 = true := by
  decide +kernel
theorem n17841 : rowShard indices target 8 [1,2,3,6,8,24] 1 27 19 6 = true := by
  decide +kernel
theorem n17842 : rowShard indices target 8 [1,2,3,6,8,25] 1 26 20 6 = true := by
  decide +kernel
theorem n17843 : rowShard indices target 8 [1,2,3,6,8,26] 1 25 21 6 = true := by
  decide +kernel
theorem n17844 : rowShard indices target 8 [1,2,3,6,8,27] 1 24 22 6 = true := by
  decide +kernel
theorem n17845 : rowShard indices target 8 [1,2,3,6,8,28] 1 23 23 6 = true := by
  decide +kernel
theorem n17825 : rowShard indices target 8 [1,2,3,6,8] 2 46 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17826, Bool.and_eq_true_iff.mpr ⟨n17827, Bool.and_eq_true_iff.mpr ⟨n17828, Bool.and_eq_true_iff.mpr ⟨n17829, Bool.and_eq_true_iff.mpr ⟨n17830, Bool.and_eq_true_iff.mpr ⟨n17831, Bool.and_eq_true_iff.mpr ⟨n17832, Bool.and_eq_true_iff.mpr ⟨n17833, Bool.and_eq_true_iff.mpr ⟨n17834, Bool.and_eq_true_iff.mpr ⟨n17835, Bool.and_eq_true_iff.mpr ⟨n17836, Bool.and_eq_true_iff.mpr ⟨n17837, Bool.and_eq_true_iff.mpr ⟨n17838, Bool.and_eq_true_iff.mpr ⟨n17839, Bool.and_eq_true_iff.mpr ⟨n17840, Bool.and_eq_true_iff.mpr ⟨n17841, Bool.and_eq_true_iff.mpr ⟨n17842, Bool.and_eq_true_iff.mpr ⟨n17843, Bool.and_eq_true_iff.mpr ⟨n17844, Bool.and_eq_true_iff.mpr ⟨n17845, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17847 : rowShard indices target 8 [1,2,3,6,9,10] 1 40 5 6 = true := by
  decide +kernel
theorem n17848 : rowShard indices target 8 [1,2,3,6,9,11] 1 39 6 6 = true := by
  decide +kernel
theorem n17849 : rowShard indices target 8 [1,2,3,6,9,12] 1 38 7 6 = true := by
  decide +kernel
theorem n17850 : rowShard indices target 8 [1,2,3,6,9,13] 1 37 8 6 = true := by
  decide +kernel
theorem n17851 : rowShard indices target 8 [1,2,3,6,9,14] 1 36 9 6 = true := by
  decide +kernel
theorem n17852 : rowShard indices target 8 [1,2,3,6,9,15] 1 35 10 6 = true := by
  decide +kernel
theorem n17853 : rowShard indices target 8 [1,2,3,6,9,16] 1 34 11 6 = true := by
  decide +kernel
theorem n17854 : rowShard indices target 8 [1,2,3,6,9,17] 1 33 12 6 = true := by
  decide +kernel
theorem n17855 : rowShard indices target 8 [1,2,3,6,9,18] 1 32 13 6 = true := by
  decide +kernel
theorem n17856 : rowShard indices target 8 [1,2,3,6,9,19] 1 31 14 6 = true := by
  decide +kernel
theorem n17857 : rowShard indices target 8 [1,2,3,6,9,20] 1 30 15 6 = true := by
  decide +kernel
theorem n17858 : rowShard indices target 8 [1,2,3,6,9,21] 1 29 16 6 = true := by
  decide +kernel
theorem n17859 : rowShard indices target 8 [1,2,3,6,9,22] 1 28 17 6 = true := by
  decide +kernel
theorem n17860 : rowShard indices target 8 [1,2,3,6,9,23] 1 27 18 6 = true := by
  decide +kernel
theorem n17861 : rowShard indices target 8 [1,2,3,6,9,24] 1 26 19 6 = true := by
  decide +kernel
theorem n17862 : rowShard indices target 8 [1,2,3,6,9,25] 1 25 20 6 = true := by
  decide +kernel
theorem n17863 : rowShard indices target 8 [1,2,3,6,9,26] 1 24 21 6 = true := by
  decide +kernel
theorem n17864 : rowShard indices target 8 [1,2,3,6,9,27] 1 23 22 6 = true := by
  decide +kernel
theorem n17846 : rowShard indices target 8 [1,2,3,6,9] 2 45 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17847, Bool.and_eq_true_iff.mpr ⟨n17848, Bool.and_eq_true_iff.mpr ⟨n17849, Bool.and_eq_true_iff.mpr ⟨n17850, Bool.and_eq_true_iff.mpr ⟨n17851, Bool.and_eq_true_iff.mpr ⟨n17852, Bool.and_eq_true_iff.mpr ⟨n17853, Bool.and_eq_true_iff.mpr ⟨n17854, Bool.and_eq_true_iff.mpr ⟨n17855, Bool.and_eq_true_iff.mpr ⟨n17856, Bool.and_eq_true_iff.mpr ⟨n17857, Bool.and_eq_true_iff.mpr ⟨n17858, Bool.and_eq_true_iff.mpr ⟨n17859, Bool.and_eq_true_iff.mpr ⟨n17860, Bool.and_eq_true_iff.mpr ⟨n17861, Bool.and_eq_true_iff.mpr ⟨n17862, Bool.and_eq_true_iff.mpr ⟨n17863, Bool.and_eq_true_iff.mpr ⟨n17864, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17866 : rowShard indices target 8 [1,2,3,6,10,11] 1 38 6 6 = true := by
  decide +kernel
theorem n17867 : rowShard indices target 8 [1,2,3,6,10,12] 1 37 7 6 = true := by
  decide +kernel
theorem n17868 : rowShard indices target 8 [1,2,3,6,10,13] 1 36 8 6 = true := by
  decide +kernel
theorem n17869 : rowShard indices target 8 [1,2,3,6,10,14] 1 35 9 6 = true := by
  decide +kernel
theorem n17870 : rowShard indices target 8 [1,2,3,6,10,15] 1 34 10 6 = true := by
  decide +kernel
theorem n17871 : rowShard indices target 8 [1,2,3,6,10,16] 1 33 11 6 = true := by
  decide +kernel
theorem n17872 : rowShard indices target 8 [1,2,3,6,10,17] 1 32 12 6 = true := by
  decide +kernel
theorem n17873 : rowShard indices target 8 [1,2,3,6,10,18] 1 31 13 6 = true := by
  decide +kernel
theorem n17874 : rowShard indices target 8 [1,2,3,6,10,19] 1 30 14 6 = true := by
  decide +kernel
theorem n17875 : rowShard indices target 8 [1,2,3,6,10,20] 1 29 15 6 = true := by
  decide +kernel
theorem n17876 : rowShard indices target 8 [1,2,3,6,10,21] 1 28 16 6 = true := by
  decide +kernel
theorem n17877 : rowShard indices target 8 [1,2,3,6,10,22] 1 27 17 6 = true := by
  decide +kernel
theorem n17878 : rowShard indices target 8 [1,2,3,6,10,23] 1 26 18 6 = true := by
  decide +kernel
theorem n17879 : rowShard indices target 8 [1,2,3,6,10,24] 1 25 19 6 = true := by
  decide +kernel
theorem n17880 : rowShard indices target 8 [1,2,3,6,10,25] 1 24 20 6 = true := by
  decide +kernel
theorem n17881 : rowShard indices target 8 [1,2,3,6,10,26] 1 23 21 6 = true := by
  decide +kernel
theorem n17882 : rowShard indices target 8 [1,2,3,6,10,27] 1 22 22 6 = true := by
  decide +kernel
theorem n17865 : rowShard indices target 8 [1,2,3,6,10] 2 44 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17866, Bool.and_eq_true_iff.mpr ⟨n17867, Bool.and_eq_true_iff.mpr ⟨n17868, Bool.and_eq_true_iff.mpr ⟨n17869, Bool.and_eq_true_iff.mpr ⟨n17870, Bool.and_eq_true_iff.mpr ⟨n17871, Bool.and_eq_true_iff.mpr ⟨n17872, Bool.and_eq_true_iff.mpr ⟨n17873, Bool.and_eq_true_iff.mpr ⟨n17874, Bool.and_eq_true_iff.mpr ⟨n17875, Bool.and_eq_true_iff.mpr ⟨n17876, Bool.and_eq_true_iff.mpr ⟨n17877, Bool.and_eq_true_iff.mpr ⟨n17878, Bool.and_eq_true_iff.mpr ⟨n17879, Bool.and_eq_true_iff.mpr ⟨n17880, Bool.and_eq_true_iff.mpr ⟨n17881, Bool.and_eq_true_iff.mpr ⟨n17882, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17884 : rowShard indices target 8 [1,2,3,6,11,12] 1 36 7 6 = true := by
  decide +kernel
theorem n17885 : rowShard indices target 8 [1,2,3,6,11,13] 1 35 8 6 = true := by
  decide +kernel
theorem n17886 : rowShard indices target 8 [1,2,3,6,11,14] 1 34 9 6 = true := by
  decide +kernel
theorem n17887 : rowShard indices target 8 [1,2,3,6,11,15] 1 33 10 6 = true := by
  decide +kernel
theorem n17888 : rowShard indices target 8 [1,2,3,6,11,16] 1 32 11 6 = true := by
  decide +kernel
theorem n17889 : rowShard indices target 8 [1,2,3,6,11,17] 1 31 12 6 = true := by
  decide +kernel
theorem n17890 : rowShard indices target 8 [1,2,3,6,11,18] 1 30 13 6 = true := by
  decide +kernel
theorem n17891 : rowShard indices target 8 [1,2,3,6,11,19] 1 29 14 6 = true := by
  decide +kernel
theorem n17892 : rowShard indices target 8 [1,2,3,6,11,20] 1 28 15 6 = true := by
  decide +kernel
theorem n17893 : rowShard indices target 8 [1,2,3,6,11,21] 1 27 16 6 = true := by
  decide +kernel
theorem n17894 : rowShard indices target 8 [1,2,3,6,11,22] 1 26 17 6 = true := by
  decide +kernel
theorem n17895 : rowShard indices target 8 [1,2,3,6,11,23] 1 25 18 6 = true := by
  decide +kernel
theorem n17896 : rowShard indices target 8 [1,2,3,6,11,24] 1 24 19 6 = true := by
  decide +kernel
theorem n17897 : rowShard indices target 8 [1,2,3,6,11,25] 1 23 20 6 = true := by
  decide +kernel
theorem n17898 : rowShard indices target 8 [1,2,3,6,11,26] 1 22 21 6 = true := by
  decide +kernel
theorem n17883 : rowShard indices target 8 [1,2,3,6,11] 2 43 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17884, Bool.and_eq_true_iff.mpr ⟨n17885, Bool.and_eq_true_iff.mpr ⟨n17886, Bool.and_eq_true_iff.mpr ⟨n17887, Bool.and_eq_true_iff.mpr ⟨n17888, Bool.and_eq_true_iff.mpr ⟨n17889, Bool.and_eq_true_iff.mpr ⟨n17890, Bool.and_eq_true_iff.mpr ⟨n17891, Bool.and_eq_true_iff.mpr ⟨n17892, Bool.and_eq_true_iff.mpr ⟨n17893, Bool.and_eq_true_iff.mpr ⟨n17894, Bool.and_eq_true_iff.mpr ⟨n17895, Bool.and_eq_true_iff.mpr ⟨n17896, Bool.and_eq_true_iff.mpr ⟨n17897, Bool.and_eq_true_iff.mpr ⟨n17898, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17900 : rowShard indices target 8 [1,2,3,6,12,13] 1 34 8 6 = true := by
  decide +kernel
theorem n17901 : rowShard indices target 8 [1,2,3,6,12,14] 1 33 9 6 = true := by
  decide +kernel
theorem n17902 : rowShard indices target 8 [1,2,3,6,12,15] 1 32 10 6 = true := by
  decide +kernel
theorem n17903 : rowShard indices target 8 [1,2,3,6,12,16] 1 31 11 6 = true := by
  decide +kernel
theorem n17904 : rowShard indices target 8 [1,2,3,6,12,17] 1 30 12 6 = true := by
  decide +kernel
theorem n17905 : rowShard indices target 8 [1,2,3,6,12,18] 1 29 13 6 = true := by
  decide +kernel
theorem n17906 : rowShard indices target 8 [1,2,3,6,12,19] 1 28 14 6 = true := by
  decide +kernel
theorem n17907 : rowShard indices target 8 [1,2,3,6,12,20] 1 27 15 6 = true := by
  decide +kernel
theorem n17908 : rowShard indices target 8 [1,2,3,6,12,21] 1 26 16 6 = true := by
  decide +kernel
theorem n17909 : rowShard indices target 8 [1,2,3,6,12,22] 1 25 17 6 = true := by
  decide +kernel
theorem n17910 : rowShard indices target 8 [1,2,3,6,12,23] 1 24 18 6 = true := by
  decide +kernel
theorem n17911 : rowShard indices target 8 [1,2,3,6,12,24] 1 23 19 6 = true := by
  decide +kernel
theorem n17912 : rowShard indices target 8 [1,2,3,6,12,25] 1 22 20 6 = true := by
  decide +kernel
theorem n17913 : rowShard indices target 8 [1,2,3,6,12,26] 1 21 21 6 = true := by
  decide +kernel
theorem n17899 : rowShard indices target 8 [1,2,3,6,12] 2 42 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17900, Bool.and_eq_true_iff.mpr ⟨n17901, Bool.and_eq_true_iff.mpr ⟨n17902, Bool.and_eq_true_iff.mpr ⟨n17903, Bool.and_eq_true_iff.mpr ⟨n17904, Bool.and_eq_true_iff.mpr ⟨n17905, Bool.and_eq_true_iff.mpr ⟨n17906, Bool.and_eq_true_iff.mpr ⟨n17907, Bool.and_eq_true_iff.mpr ⟨n17908, Bool.and_eq_true_iff.mpr ⟨n17909, Bool.and_eq_true_iff.mpr ⟨n17910, Bool.and_eq_true_iff.mpr ⟨n17911, Bool.and_eq_true_iff.mpr ⟨n17912, Bool.and_eq_true_iff.mpr ⟨n17913, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17915 : rowShard indices target 8 [1,2,3,6,13,14] 1 32 9 6 = true := by
  decide +kernel
theorem n17916 : rowShard indices target 8 [1,2,3,6,13,15] 1 31 10 6 = true := by
  decide +kernel
theorem n17917 : rowShard indices target 8 [1,2,3,6,13,16] 1 30 11 6 = true := by
  decide +kernel
theorem n17918 : rowShard indices target 8 [1,2,3,6,13,17] 1 29 12 6 = true := by
  decide +kernel
theorem n17919 : rowShard indices target 8 [1,2,3,6,13,18] 1 28 13 6 = true := by
  decide +kernel
theorem n17920 : rowShard indices target 8 [1,2,3,6,13,19] 1 27 14 6 = true := by
  decide +kernel
theorem n17921 : rowShard indices target 8 [1,2,3,6,13,20] 1 26 15 6 = true := by
  decide +kernel
theorem n17922 : rowShard indices target 8 [1,2,3,6,13,21] 1 25 16 6 = true := by
  decide +kernel
theorem n17923 : rowShard indices target 8 [1,2,3,6,13,22] 1 24 17 6 = true := by
  decide +kernel
theorem n17924 : rowShard indices target 8 [1,2,3,6,13,23] 1 23 18 6 = true := by
  decide +kernel
theorem n17925 : rowShard indices target 8 [1,2,3,6,13,24] 1 22 19 6 = true := by
  decide +kernel
theorem n17926 : rowShard indices target 8 [1,2,3,6,13,25] 1 21 20 6 = true := by
  decide +kernel
theorem n17914 : rowShard indices target 8 [1,2,3,6,13] 2 41 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17915, Bool.and_eq_true_iff.mpr ⟨n17916, Bool.and_eq_true_iff.mpr ⟨n17917, Bool.and_eq_true_iff.mpr ⟨n17918, Bool.and_eq_true_iff.mpr ⟨n17919, Bool.and_eq_true_iff.mpr ⟨n17920, Bool.and_eq_true_iff.mpr ⟨n17921, Bool.and_eq_true_iff.mpr ⟨n17922, Bool.and_eq_true_iff.mpr ⟨n17923, Bool.and_eq_true_iff.mpr ⟨n17924, Bool.and_eq_true_iff.mpr ⟨n17925, Bool.and_eq_true_iff.mpr ⟨n17926, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17928 : rowShard indices target 8 [1,2,3,6,14,15] 1 30 10 6 = true := by
  decide +kernel
theorem n17929 : rowShard indices target 8 [1,2,3,6,14,16] 1 29 11 6 = true := by
  decide +kernel
theorem n17930 : rowShard indices target 8 [1,2,3,6,14,17] 1 28 12 6 = true := by
  decide +kernel
theorem n17931 : rowShard indices target 8 [1,2,3,6,14,18] 1 27 13 6 = true := by
  decide +kernel
theorem n17932 : rowShard indices target 8 [1,2,3,6,14,19] 1 26 14 6 = true := by
  decide +kernel
theorem n17933 : rowShard indices target 8 [1,2,3,6,14,20] 1 25 15 6 = true := by
  decide +kernel
theorem n17934 : rowShard indices target 8 [1,2,3,6,14,21] 1 24 16 6 = true := by
  decide +kernel
theorem n17935 : rowShard indices target 8 [1,2,3,6,14,22] 1 23 17 6 = true := by
  decide +kernel
theorem n17936 : rowShard indices target 8 [1,2,3,6,14,23] 1 22 18 6 = true := by
  decide +kernel
theorem n17937 : rowShard indices target 8 [1,2,3,6,14,24] 1 21 19 6 = true := by
  decide +kernel
theorem n17938 : rowShard indices target 8 [1,2,3,6,14,25] 1 20 20 6 = true := by
  decide +kernel
theorem n17927 : rowShard indices target 8 [1,2,3,6,14] 2 40 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17928, Bool.and_eq_true_iff.mpr ⟨n17929, Bool.and_eq_true_iff.mpr ⟨n17930, Bool.and_eq_true_iff.mpr ⟨n17931, Bool.and_eq_true_iff.mpr ⟨n17932, Bool.and_eq_true_iff.mpr ⟨n17933, Bool.and_eq_true_iff.mpr ⟨n17934, Bool.and_eq_true_iff.mpr ⟨n17935, Bool.and_eq_true_iff.mpr ⟨n17936, Bool.and_eq_true_iff.mpr ⟨n17937, Bool.and_eq_true_iff.mpr ⟨n17938, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,3,6] 1 50 3 4 0 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17803, Bool.and_eq_true_iff.mpr ⟨n17825, Bool.and_eq_true_iff.mpr ⟨n17846, Bool.and_eq_true_iff.mpr ⟨n17865, Bool.and_eq_true_iff.mpr ⟨n17883, Bool.and_eq_true_iff.mpr ⟨n17899, Bool.and_eq_true_iff.mpr ⟨n17914, Bool.and_eq_true_iff.mpr ⟨n17927, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017802G000
