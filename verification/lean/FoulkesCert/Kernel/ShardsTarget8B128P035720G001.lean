import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035720G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n35814 : rowShard indices target 8 [4,5,6,8,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n35815 : rowShard indices target 8 [4,5,6,8,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n35816 : rowShard indices target 8 [4,5,6,8,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n35817 : rowShard indices target 8 [4,5,6,8,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n35818 : rowShard indices target 8 [4,5,6,8,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n35819 : rowShard indices target 8 [4,5,6,8,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n35820 : rowShard indices target 8 [4,5,6,8,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n35821 : rowShard indices target 8 [4,5,6,8,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n35822 : rowShard indices target 8 [4,5,6,8,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n35823 : rowShard indices target 8 [4,5,6,8,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n35824 : rowShard indices target 8 [4,5,6,8,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n35825 : rowShard indices target 8 [4,5,6,8,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n35826 : rowShard indices target 8 [4,5,6,8,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n35813 : rowShard indices target 8 [4,5,6,8,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35814, Bool.and_eq_true_iff.mpr ⟨n35815, Bool.and_eq_true_iff.mpr ⟨n35816, Bool.and_eq_true_iff.mpr ⟨n35817, Bool.and_eq_true_iff.mpr ⟨n35818, Bool.and_eq_true_iff.mpr ⟨n35819, Bool.and_eq_true_iff.mpr ⟨n35820, Bool.and_eq_true_iff.mpr ⟨n35821, Bool.and_eq_true_iff.mpr ⟨n35822, Bool.and_eq_true_iff.mpr ⟨n35823, Bool.and_eq_true_iff.mpr ⟨n35824, Bool.and_eq_true_iff.mpr ⟨n35825, Bool.and_eq_true_iff.mpr ⟨n35826, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35828 : rowShard indices target 8 [4,5,6,8,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n35829 : rowShard indices target 8 [4,5,6,8,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n35830 : rowShard indices target 8 [4,5,6,8,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n35831 : rowShard indices target 8 [4,5,6,8,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n35832 : rowShard indices target 8 [4,5,6,8,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n35833 : rowShard indices target 8 [4,5,6,8,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n35834 : rowShard indices target 8 [4,5,6,8,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n35835 : rowShard indices target 8 [4,5,6,8,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n35836 : rowShard indices target 8 [4,5,6,8,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n35837 : rowShard indices target 8 [4,5,6,8,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n35838 : rowShard indices target 8 [4,5,6,8,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n35827 : rowShard indices target 8 [4,5,6,8,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35828, Bool.and_eq_true_iff.mpr ⟨n35829, Bool.and_eq_true_iff.mpr ⟨n35830, Bool.and_eq_true_iff.mpr ⟨n35831, Bool.and_eq_true_iff.mpr ⟨n35832, Bool.and_eq_true_iff.mpr ⟨n35833, Bool.and_eq_true_iff.mpr ⟨n35834, Bool.and_eq_true_iff.mpr ⟨n35835, Bool.and_eq_true_iff.mpr ⟨n35836, Bool.and_eq_true_iff.mpr ⟨n35837, Bool.and_eq_true_iff.mpr ⟨n35838, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35840 : rowShard indices target 8 [4,5,6,8,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n35841 : rowShard indices target 8 [4,5,6,8,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n35842 : rowShard indices target 8 [4,5,6,8,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n35843 : rowShard indices target 8 [4,5,6,8,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n35844 : rowShard indices target 8 [4,5,6,8,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n35845 : rowShard indices target 8 [4,5,6,8,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n35846 : rowShard indices target 8 [4,5,6,8,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n35847 : rowShard indices target 8 [4,5,6,8,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n35848 : rowShard indices target 8 [4,5,6,8,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n35849 : rowShard indices target 8 [4,5,6,8,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n35839 : rowShard indices target 8 [4,5,6,8,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35840, Bool.and_eq_true_iff.mpr ⟨n35841, Bool.and_eq_true_iff.mpr ⟨n35842, Bool.and_eq_true_iff.mpr ⟨n35843, Bool.and_eq_true_iff.mpr ⟨n35844, Bool.and_eq_true_iff.mpr ⟨n35845, Bool.and_eq_true_iff.mpr ⟨n35846, Bool.and_eq_true_iff.mpr ⟨n35847, Bool.and_eq_true_iff.mpr ⟨n35848, Bool.and_eq_true_iff.mpr ⟨n35849, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35851 : rowShard indices target 8 [4,5,6,8,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n35852 : rowShard indices target 8 [4,5,6,8,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n35853 : rowShard indices target 8 [4,5,6,8,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n35854 : rowShard indices target 8 [4,5,6,8,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n35855 : rowShard indices target 8 [4,5,6,8,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n35856 : rowShard indices target 8 [4,5,6,8,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n35857 : rowShard indices target 8 [4,5,6,8,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n35858 : rowShard indices target 8 [4,5,6,8,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n35850 : rowShard indices target 8 [4,5,6,8,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35851, Bool.and_eq_true_iff.mpr ⟨n35852, Bool.and_eq_true_iff.mpr ⟨n35853, Bool.and_eq_true_iff.mpr ⟨n35854, Bool.and_eq_true_iff.mpr ⟨n35855, Bool.and_eq_true_iff.mpr ⟨n35856, Bool.and_eq_true_iff.mpr ⟨n35857, Bool.and_eq_true_iff.mpr ⟨n35858, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35860 : rowShard indices target 8 [4,5,6,8,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n35861 : rowShard indices target 8 [4,5,6,8,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n35862 : rowShard indices target 8 [4,5,6,8,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n35863 : rowShard indices target 8 [4,5,6,8,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n35864 : rowShard indices target 8 [4,5,6,8,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n35865 : rowShard indices target 8 [4,5,6,8,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n35866 : rowShard indices target 8 [4,5,6,8,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n35859 : rowShard indices target 8 [4,5,6,8,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35860, Bool.and_eq_true_iff.mpr ⟨n35861, Bool.and_eq_true_iff.mpr ⟨n35862, Bool.and_eq_true_iff.mpr ⟨n35863, Bool.and_eq_true_iff.mpr ⟨n35864, Bool.and_eq_true_iff.mpr ⟨n35865, Bool.and_eq_true_iff.mpr ⟨n35866, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n35868 : rowShard indices target 8 [4,5,6,8,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n35869 : rowShard indices target 8 [4,5,6,8,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n35870 : rowShard indices target 8 [4,5,6,8,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n35871 : rowShard indices target 8 [4,5,6,8,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n35872 : rowShard indices target 8 [4,5,6,8,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n35867 : rowShard indices target 8 [4,5,6,8,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35868, Bool.and_eq_true_iff.mpr ⟨n35869, Bool.and_eq_true_iff.mpr ⟨n35870, Bool.and_eq_true_iff.mpr ⟨n35871, Bool.and_eq_true_iff.mpr ⟨n35872, rfl⟩⟩⟩⟩⟩
theorem n35874 : rowShard indices target 8 [4,5,6,8,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n35875 : rowShard indices target 8 [4,5,6,8,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n35876 : rowShard indices target 8 [4,5,6,8,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n35877 : rowShard indices target 8 [4,5,6,8,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n35873 : rowShard indices target 8 [4,5,6,8,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35874, Bool.and_eq_true_iff.mpr ⟨n35875, Bool.and_eq_true_iff.mpr ⟨n35876, Bool.and_eq_true_iff.mpr ⟨n35877, rfl⟩⟩⟩⟩
theorem n35879 : rowShard indices target 8 [4,5,6,8,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35880 : rowShard indices target 8 [4,5,6,8,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35878 : rowShard indices target 8 [4,5,6,8,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35879, Bool.and_eq_true_iff.mpr ⟨n35880, rfl⟩⟩
theorem n35882 : rowShard indices target 8 [4,5,6,8,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35881 : rowShard indices target 8 [4,5,6,8,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35882, rfl⟩
theorem n35812 : rowShard indices target 8 [4,5,6,8] 3 39 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35813, Bool.and_eq_true_iff.mpr ⟨n35827, Bool.and_eq_true_iff.mpr ⟨n35839, Bool.and_eq_true_iff.mpr ⟨n35850, Bool.and_eq_true_iff.mpr ⟨n35859, Bool.and_eq_true_iff.mpr ⟨n35867, Bool.and_eq_true_iff.mpr ⟨n35873, Bool.and_eq_true_iff.mpr ⟨n35878, Bool.and_eq_true_iff.mpr ⟨n35881, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35885 : rowShard indices target 8 [4,5,6,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n35886 : rowShard indices target 8 [4,5,6,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n35887 : rowShard indices target 8 [4,5,6,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n35888 : rowShard indices target 8 [4,5,6,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n35889 : rowShard indices target 8 [4,5,6,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n35890 : rowShard indices target 8 [4,5,6,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n35891 : rowShard indices target 8 [4,5,6,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n35892 : rowShard indices target 8 [4,5,6,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n35893 : rowShard indices target 8 [4,5,6,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n35894 : rowShard indices target 8 [4,5,6,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n35895 : rowShard indices target 8 [4,5,6,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n35884 : rowShard indices target 8 [4,5,6,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35885, Bool.and_eq_true_iff.mpr ⟨n35886, Bool.and_eq_true_iff.mpr ⟨n35887, Bool.and_eq_true_iff.mpr ⟨n35888, Bool.and_eq_true_iff.mpr ⟨n35889, Bool.and_eq_true_iff.mpr ⟨n35890, Bool.and_eq_true_iff.mpr ⟨n35891, Bool.and_eq_true_iff.mpr ⟨n35892, Bool.and_eq_true_iff.mpr ⟨n35893, Bool.and_eq_true_iff.mpr ⟨n35894, Bool.and_eq_true_iff.mpr ⟨n35895, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35897 : rowShard indices target 8 [4,5,6,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n35898 : rowShard indices target 8 [4,5,6,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n35899 : rowShard indices target 8 [4,5,6,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n35900 : rowShard indices target 8 [4,5,6,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n35901 : rowShard indices target 8 [4,5,6,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n35902 : rowShard indices target 8 [4,5,6,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n35903 : rowShard indices target 8 [4,5,6,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n35904 : rowShard indices target 8 [4,5,6,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n35905 : rowShard indices target 8 [4,5,6,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n35896 : rowShard indices target 8 [4,5,6,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35897, Bool.and_eq_true_iff.mpr ⟨n35898, Bool.and_eq_true_iff.mpr ⟨n35899, Bool.and_eq_true_iff.mpr ⟨n35900, Bool.and_eq_true_iff.mpr ⟨n35901, Bool.and_eq_true_iff.mpr ⟨n35902, Bool.and_eq_true_iff.mpr ⟨n35903, Bool.and_eq_true_iff.mpr ⟨n35904, Bool.and_eq_true_iff.mpr ⟨n35905, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35907 : rowShard indices target 8 [4,5,6,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n35908 : rowShard indices target 8 [4,5,6,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n35909 : rowShard indices target 8 [4,5,6,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n35910 : rowShard indices target 8 [4,5,6,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n35911 : rowShard indices target 8 [4,5,6,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n35912 : rowShard indices target 8 [4,5,6,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n35913 : rowShard indices target 8 [4,5,6,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n35914 : rowShard indices target 8 [4,5,6,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n35906 : rowShard indices target 8 [4,5,6,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35907, Bool.and_eq_true_iff.mpr ⟨n35908, Bool.and_eq_true_iff.mpr ⟨n35909, Bool.and_eq_true_iff.mpr ⟨n35910, Bool.and_eq_true_iff.mpr ⟨n35911, Bool.and_eq_true_iff.mpr ⟨n35912, Bool.and_eq_true_iff.mpr ⟨n35913, Bool.and_eq_true_iff.mpr ⟨n35914, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35916 : rowShard indices target 8 [4,5,6,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n35917 : rowShard indices target 8 [4,5,6,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n35918 : rowShard indices target 8 [4,5,6,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n35919 : rowShard indices target 8 [4,5,6,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n35920 : rowShard indices target 8 [4,5,6,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n35921 : rowShard indices target 8 [4,5,6,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n35915 : rowShard indices target 8 [4,5,6,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35916, Bool.and_eq_true_iff.mpr ⟨n35917, Bool.and_eq_true_iff.mpr ⟨n35918, Bool.and_eq_true_iff.mpr ⟨n35919, Bool.and_eq_true_iff.mpr ⟨n35920, Bool.and_eq_true_iff.mpr ⟨n35921, rfl⟩⟩⟩⟩⟩⟩
theorem n35923 : rowShard indices target 8 [4,5,6,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n35924 : rowShard indices target 8 [4,5,6,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n35925 : rowShard indices target 8 [4,5,6,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n35926 : rowShard indices target 8 [4,5,6,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n35927 : rowShard indices target 8 [4,5,6,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n35922 : rowShard indices target 8 [4,5,6,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35923, Bool.and_eq_true_iff.mpr ⟨n35924, Bool.and_eq_true_iff.mpr ⟨n35925, Bool.and_eq_true_iff.mpr ⟨n35926, Bool.and_eq_true_iff.mpr ⟨n35927, rfl⟩⟩⟩⟩⟩
theorem n35929 : rowShard indices target 8 [4,5,6,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n35930 : rowShard indices target 8 [4,5,6,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35931 : rowShard indices target 8 [4,5,6,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35928 : rowShard indices target 8 [4,5,6,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35929, Bool.and_eq_true_iff.mpr ⟨n35930, Bool.and_eq_true_iff.mpr ⟨n35931, rfl⟩⟩⟩
theorem n35933 : rowShard indices target 8 [4,5,6,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35934 : rowShard indices target 8 [4,5,6,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35932 : rowShard indices target 8 [4,5,6,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35933, Bool.and_eq_true_iff.mpr ⟨n35934, rfl⟩⟩
theorem n35883 : rowShard indices target 8 [4,5,6,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35884, Bool.and_eq_true_iff.mpr ⟨n35896, Bool.and_eq_true_iff.mpr ⟨n35906, Bool.and_eq_true_iff.mpr ⟨n35915, Bool.and_eq_true_iff.mpr ⟨n35922, Bool.and_eq_true_iff.mpr ⟨n35928, Bool.and_eq_true_iff.mpr ⟨n35932, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [4,5,6] 2 44 4 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n35812, Bool.and_eq_true_iff.mpr ⟨n35883, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035720G001
