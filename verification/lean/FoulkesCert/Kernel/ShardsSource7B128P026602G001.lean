import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P026602G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n26834 : rowShard indices source 7 [1,6,8,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n26835 : rowShard indices source 7 [1,6,8,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n26836 : rowShard indices source 7 [1,6,8,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n26837 : rowShard indices source 7 [1,6,8,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n26838 : rowShard indices source 7 [1,6,8,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n26839 : rowShard indices source 7 [1,6,8,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n26840 : rowShard indices source 7 [1,6,8,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n26841 : rowShard indices source 7 [1,6,8,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n26842 : rowShard indices source 7 [1,6,8,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n26843 : rowShard indices source 7 [1,6,8,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n26844 : rowShard indices source 7 [1,6,8,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n26833 : rowShard indices source 7 [1,6,8,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26834, Bool.and_eq_true_iff.mpr ⟨n26835, Bool.and_eq_true_iff.mpr ⟨n26836, Bool.and_eq_true_iff.mpr ⟨n26837, Bool.and_eq_true_iff.mpr ⟨n26838, Bool.and_eq_true_iff.mpr ⟨n26839, Bool.and_eq_true_iff.mpr ⟨n26840, Bool.and_eq_true_iff.mpr ⟨n26841, Bool.and_eq_true_iff.mpr ⟨n26842, Bool.and_eq_true_iff.mpr ⟨n26843, Bool.and_eq_true_iff.mpr ⟨n26844, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26846 : rowShard indices source 7 [1,6,8,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n26847 : rowShard indices source 7 [1,6,8,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n26848 : rowShard indices source 7 [1,6,8,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n26849 : rowShard indices source 7 [1,6,8,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n26850 : rowShard indices source 7 [1,6,8,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n26851 : rowShard indices source 7 [1,6,8,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n26852 : rowShard indices source 7 [1,6,8,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n26853 : rowShard indices source 7 [1,6,8,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n26854 : rowShard indices source 7 [1,6,8,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n26845 : rowShard indices source 7 [1,6,8,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26846, Bool.and_eq_true_iff.mpr ⟨n26847, Bool.and_eq_true_iff.mpr ⟨n26848, Bool.and_eq_true_iff.mpr ⟨n26849, Bool.and_eq_true_iff.mpr ⟨n26850, Bool.and_eq_true_iff.mpr ⟨n26851, Bool.and_eq_true_iff.mpr ⟨n26852, Bool.and_eq_true_iff.mpr ⟨n26853, Bool.and_eq_true_iff.mpr ⟨n26854, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26856 : rowShard indices source 7 [1,6,8,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n26857 : rowShard indices source 7 [1,6,8,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n26858 : rowShard indices source 7 [1,6,8,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n26859 : rowShard indices source 7 [1,6,8,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n26860 : rowShard indices source 7 [1,6,8,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n26861 : rowShard indices source 7 [1,6,8,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n26862 : rowShard indices source 7 [1,6,8,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n26863 : rowShard indices source 7 [1,6,8,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n26855 : rowShard indices source 7 [1,6,8,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26856, Bool.and_eq_true_iff.mpr ⟨n26857, Bool.and_eq_true_iff.mpr ⟨n26858, Bool.and_eq_true_iff.mpr ⟨n26859, Bool.and_eq_true_iff.mpr ⟨n26860, Bool.and_eq_true_iff.mpr ⟨n26861, Bool.and_eq_true_iff.mpr ⟨n26862, Bool.and_eq_true_iff.mpr ⟨n26863, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26865 : rowShard indices source 7 [1,6,8,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n26866 : rowShard indices source 7 [1,6,8,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26867 : rowShard indices source 7 [1,6,8,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26868 : rowShard indices source 7 [1,6,8,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26869 : rowShard indices source 7 [1,6,8,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26870 : rowShard indices source 7 [1,6,8,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26864 : rowShard indices source 7 [1,6,8,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26865, Bool.and_eq_true_iff.mpr ⟨n26866, Bool.and_eq_true_iff.mpr ⟨n26867, Bool.and_eq_true_iff.mpr ⟨n26868, Bool.and_eq_true_iff.mpr ⟨n26869, Bool.and_eq_true_iff.mpr ⟨n26870, rfl⟩⟩⟩⟩⟩⟩
theorem n26872 : rowShard indices source 7 [1,6,8,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26873 : rowShard indices source 7 [1,6,8,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26874 : rowShard indices source 7 [1,6,8,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26875 : rowShard indices source 7 [1,6,8,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26876 : rowShard indices source 7 [1,6,8,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26871 : rowShard indices source 7 [1,6,8,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26872, Bool.and_eq_true_iff.mpr ⟨n26873, Bool.and_eq_true_iff.mpr ⟨n26874, Bool.and_eq_true_iff.mpr ⟨n26875, Bool.and_eq_true_iff.mpr ⟨n26876, rfl⟩⟩⟩⟩⟩
theorem n26878 : rowShard indices source 7 [1,6,8,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26879 : rowShard indices source 7 [1,6,8,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26880 : rowShard indices source 7 [1,6,8,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26877 : rowShard indices source 7 [1,6,8,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26878, Bool.and_eq_true_iff.mpr ⟨n26879, Bool.and_eq_true_iff.mpr ⟨n26880, rfl⟩⟩⟩
theorem n26882 : rowShard indices source 7 [1,6,8,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26883 : rowShard indices source 7 [1,6,8,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26881 : rowShard indices source 7 [1,6,8,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26882, Bool.and_eq_true_iff.mpr ⟨n26883, rfl⟩⟩
theorem n26832 : rowShard indices source 7 [1,6,8,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26833, Bool.and_eq_true_iff.mpr ⟨n26845, Bool.and_eq_true_iff.mpr ⟨n26855, Bool.and_eq_true_iff.mpr ⟨n26864, Bool.and_eq_true_iff.mpr ⟨n26871, Bool.and_eq_true_iff.mpr ⟨n26877, Bool.and_eq_true_iff.mpr ⟨n26881, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26886 : rowShard indices source 7 [1,6,8,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n26887 : rowShard indices source 7 [1,6,8,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n26888 : rowShard indices source 7 [1,6,8,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n26889 : rowShard indices source 7 [1,6,8,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n26890 : rowShard indices source 7 [1,6,8,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n26891 : rowShard indices source 7 [1,6,8,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n26892 : rowShard indices source 7 [1,6,8,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n26893 : rowShard indices source 7 [1,6,8,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n26894 : rowShard indices source 7 [1,6,8,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n26885 : rowShard indices source 7 [1,6,8,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26886, Bool.and_eq_true_iff.mpr ⟨n26887, Bool.and_eq_true_iff.mpr ⟨n26888, Bool.and_eq_true_iff.mpr ⟨n26889, Bool.and_eq_true_iff.mpr ⟨n26890, Bool.and_eq_true_iff.mpr ⟨n26891, Bool.and_eq_true_iff.mpr ⟨n26892, Bool.and_eq_true_iff.mpr ⟨n26893, Bool.and_eq_true_iff.mpr ⟨n26894, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26896 : rowShard indices source 7 [1,6,8,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n26897 : rowShard indices source 7 [1,6,8,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n26898 : rowShard indices source 7 [1,6,8,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26899 : rowShard indices source 7 [1,6,8,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26900 : rowShard indices source 7 [1,6,8,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26901 : rowShard indices source 7 [1,6,8,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26902 : rowShard indices source 7 [1,6,8,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26895 : rowShard indices source 7 [1,6,8,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26896, Bool.and_eq_true_iff.mpr ⟨n26897, Bool.and_eq_true_iff.mpr ⟨n26898, Bool.and_eq_true_iff.mpr ⟨n26899, Bool.and_eq_true_iff.mpr ⟨n26900, Bool.and_eq_true_iff.mpr ⟨n26901, Bool.and_eq_true_iff.mpr ⟨n26902, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26904 : rowShard indices source 7 [1,6,8,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n26905 : rowShard indices source 7 [1,6,8,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26906 : rowShard indices source 7 [1,6,8,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26907 : rowShard indices source 7 [1,6,8,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26908 : rowShard indices source 7 [1,6,8,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26909 : rowShard indices source 7 [1,6,8,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26903 : rowShard indices source 7 [1,6,8,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26904, Bool.and_eq_true_iff.mpr ⟨n26905, Bool.and_eq_true_iff.mpr ⟨n26906, Bool.and_eq_true_iff.mpr ⟨n26907, Bool.and_eq_true_iff.mpr ⟨n26908, Bool.and_eq_true_iff.mpr ⟨n26909, rfl⟩⟩⟩⟩⟩⟩
theorem n26911 : rowShard indices source 7 [1,6,8,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n26912 : rowShard indices source 7 [1,6,8,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26913 : rowShard indices source 7 [1,6,8,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26914 : rowShard indices source 7 [1,6,8,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26910 : rowShard indices source 7 [1,6,8,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26911, Bool.and_eq_true_iff.mpr ⟨n26912, Bool.and_eq_true_iff.mpr ⟨n26913, Bool.and_eq_true_iff.mpr ⟨n26914, rfl⟩⟩⟩⟩
theorem n26916 : rowShard indices source 7 [1,6,8,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26917 : rowShard indices source 7 [1,6,8,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26918 : rowShard indices source 7 [1,6,8,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26915 : rowShard indices source 7 [1,6,8,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26916, Bool.and_eq_true_iff.mpr ⟨n26917, Bool.and_eq_true_iff.mpr ⟨n26918, rfl⟩⟩⟩
theorem n26920 : rowShard indices source 7 [1,6,8,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26919 : rowShard indices source 7 [1,6,8,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26920, rfl⟩
theorem n26884 : rowShard indices source 7 [1,6,8,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26885, Bool.and_eq_true_iff.mpr ⟨n26895, Bool.and_eq_true_iff.mpr ⟨n26903, Bool.and_eq_true_iff.mpr ⟨n26910, Bool.and_eq_true_iff.mpr ⟨n26915, Bool.and_eq_true_iff.mpr ⟨n26919, rfl⟩⟩⟩⟩⟩⟩
theorem n26923 : rowShard indices source 7 [1,6,8,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n26924 : rowShard indices source 7 [1,6,8,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n26925 : rowShard indices source 7 [1,6,8,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26926 : rowShard indices source 7 [1,6,8,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26927 : rowShard indices source 7 [1,6,8,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26928 : rowShard indices source 7 [1,6,8,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26929 : rowShard indices source 7 [1,6,8,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26922 : rowShard indices source 7 [1,6,8,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26923, Bool.and_eq_true_iff.mpr ⟨n26924, Bool.and_eq_true_iff.mpr ⟨n26925, Bool.and_eq_true_iff.mpr ⟨n26926, Bool.and_eq_true_iff.mpr ⟨n26927, Bool.and_eq_true_iff.mpr ⟨n26928, Bool.and_eq_true_iff.mpr ⟨n26929, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26931 : rowShard indices source 7 [1,6,8,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n26932 : rowShard indices source 7 [1,6,8,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n26933 : rowShard indices source 7 [1,6,8,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26934 : rowShard indices source 7 [1,6,8,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26935 : rowShard indices source 7 [1,6,8,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26930 : rowShard indices source 7 [1,6,8,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26931, Bool.and_eq_true_iff.mpr ⟨n26932, Bool.and_eq_true_iff.mpr ⟨n26933, Bool.and_eq_true_iff.mpr ⟨n26934, Bool.and_eq_true_iff.mpr ⟨n26935, rfl⟩⟩⟩⟩⟩
theorem n26937 : rowShard indices source 7 [1,6,8,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n26938 : rowShard indices source 7 [1,6,8,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26939 : rowShard indices source 7 [1,6,8,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26940 : rowShard indices source 7 [1,6,8,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26936 : rowShard indices source 7 [1,6,8,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26937, Bool.and_eq_true_iff.mpr ⟨n26938, Bool.and_eq_true_iff.mpr ⟨n26939, Bool.and_eq_true_iff.mpr ⟨n26940, rfl⟩⟩⟩⟩
theorem n26942 : rowShard indices source 7 [1,6,8,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n26943 : rowShard indices source 7 [1,6,8,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26941 : rowShard indices source 7 [1,6,8,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26942, Bool.and_eq_true_iff.mpr ⟨n26943, rfl⟩⟩
theorem n26945 : rowShard indices source 7 [1,6,8,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26944 : rowShard indices source 7 [1,6,8,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26945, rfl⟩
theorem n26921 : rowShard indices source 7 [1,6,8,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26922, Bool.and_eq_true_iff.mpr ⟨n26930, Bool.and_eq_true_iff.mpr ⟨n26936, Bool.and_eq_true_iff.mpr ⟨n26941, Bool.and_eq_true_iff.mpr ⟨n26944, rfl⟩⟩⟩⟩⟩
theorem n26948 : rowShard indices source 7 [1,6,8,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n26949 : rowShard indices source 7 [1,6,8,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n26950 : rowShard indices source 7 [1,6,8,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26951 : rowShard indices source 7 [1,6,8,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26952 : rowShard indices source 7 [1,6,8,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26947 : rowShard indices source 7 [1,6,8,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26948, Bool.and_eq_true_iff.mpr ⟨n26949, Bool.and_eq_true_iff.mpr ⟨n26950, Bool.and_eq_true_iff.mpr ⟨n26951, Bool.and_eq_true_iff.mpr ⟨n26952, rfl⟩⟩⟩⟩⟩
theorem n26954 : rowShard indices source 7 [1,6,8,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n26955 : rowShard indices source 7 [1,6,8,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n26956 : rowShard indices source 7 [1,6,8,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26953 : rowShard indices source 7 [1,6,8,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26954, Bool.and_eq_true_iff.mpr ⟨n26955, Bool.and_eq_true_iff.mpr ⟨n26956, rfl⟩⟩⟩
theorem n26958 : rowShard indices source 7 [1,6,8,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n26959 : rowShard indices source 7 [1,6,8,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26957 : rowShard indices source 7 [1,6,8,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26958, Bool.and_eq_true_iff.mpr ⟨n26959, rfl⟩⟩
theorem n26946 : rowShard indices source 7 [1,6,8,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26947, Bool.and_eq_true_iff.mpr ⟨n26953, Bool.and_eq_true_iff.mpr ⟨n26957, rfl⟩⟩⟩
theorem n26962 : rowShard indices source 7 [1,6,8,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n26963 : rowShard indices source 7 [1,6,8,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n26964 : rowShard indices source 7 [1,6,8,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26961 : rowShard indices source 7 [1,6,8,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26962, Bool.and_eq_true_iff.mpr ⟨n26963, Bool.and_eq_true_iff.mpr ⟨n26964, rfl⟩⟩⟩
theorem n26966 : rowShard indices source 7 [1,6,8,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n26965 : rowShard indices source 7 [1,6,8,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26966, rfl⟩
theorem n26960 : rowShard indices source 7 [1,6,8,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26961, Bool.and_eq_true_iff.mpr ⟨n26965, rfl⟩⟩
theorem n26969 : rowShard indices source 7 [1,6,8,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n26968 : rowShard indices source 7 [1,6,8,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26969, rfl⟩
theorem n26967 : rowShard indices source 7 [1,6,8,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26968, rfl⟩
theorem n26831 : rowShard indices source 7 [1,6,8] 4 44 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26832, Bool.and_eq_true_iff.mpr ⟨n26884, Bool.and_eq_true_iff.mpr ⟨n26921, Bool.and_eq_true_iff.mpr ⟨n26946, Bool.and_eq_true_iff.mpr ⟨n26960, Bool.and_eq_true_iff.mpr ⟨n26967, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,6] 3 50 5 2 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n26831, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P026602G001
