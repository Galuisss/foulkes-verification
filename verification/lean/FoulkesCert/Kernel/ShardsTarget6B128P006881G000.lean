import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006881G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6884 : rowShard indices target 6 [1,3,4,5,6,7] 1 31 2 6 = true := by
  decide +kernel
theorem n6885 : rowShard indices target 6 [1,3,4,5,6,8] 1 30 3 6 = true := by
  decide +kernel
theorem n6886 : rowShard indices target 6 [1,3,4,5,6,9] 1 29 4 6 = true := by
  decide +kernel
theorem n6887 : rowShard indices target 6 [1,3,4,5,6,10] 1 28 5 6 = true := by
  decide +kernel
theorem n6888 : rowShard indices target 6 [1,3,4,5,6,11] 1 27 6 6 = true := by
  decide +kernel
theorem n6889 : rowShard indices target 6 [1,3,4,5,6,12] 1 26 7 6 = true := by
  decide +kernel
theorem n6890 : rowShard indices target 6 [1,3,4,5,6,13] 1 25 8 6 = true := by
  decide +kernel
theorem n6891 : rowShard indices target 6 [1,3,4,5,6,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6892 : rowShard indices target 6 [1,3,4,5,6,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6893 : rowShard indices target 6 [1,3,4,5,6,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6894 : rowShard indices target 6 [1,3,4,5,6,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6895 : rowShard indices target 6 [1,3,4,5,6,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6896 : rowShard indices target 6 [1,3,4,5,6,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6897 : rowShard indices target 6 [1,3,4,5,6,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6898 : rowShard indices target 6 [1,3,4,5,6,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6883 : rowShard indices target 6 [1,3,4,5,6] 2 33 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6884, Bool.and_eq_true_iff.mpr ⟨n6885, Bool.and_eq_true_iff.mpr ⟨n6886, Bool.and_eq_true_iff.mpr ⟨n6887, Bool.and_eq_true_iff.mpr ⟨n6888, Bool.and_eq_true_iff.mpr ⟨n6889, Bool.and_eq_true_iff.mpr ⟨n6890, Bool.and_eq_true_iff.mpr ⟨n6891, Bool.and_eq_true_iff.mpr ⟨n6892, Bool.and_eq_true_iff.mpr ⟨n6893, Bool.and_eq_true_iff.mpr ⟨n6894, Bool.and_eq_true_iff.mpr ⟨n6895, Bool.and_eq_true_iff.mpr ⟨n6896, Bool.and_eq_true_iff.mpr ⟨n6897, Bool.and_eq_true_iff.mpr ⟨n6898, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6900 : rowShard indices target 6 [1,3,4,5,7,8] 1 29 3 6 = true := by
  decide +kernel
theorem n6901 : rowShard indices target 6 [1,3,4,5,7,9] 1 28 4 6 = true := by
  decide +kernel
theorem n6902 : rowShard indices target 6 [1,3,4,5,7,10] 1 27 5 6 = true := by
  decide +kernel
theorem n6903 : rowShard indices target 6 [1,3,4,5,7,11] 1 26 6 6 = true := by
  decide +kernel
theorem n6904 : rowShard indices target 6 [1,3,4,5,7,12] 1 25 7 6 = true := by
  decide +kernel
theorem n6905 : rowShard indices target 6 [1,3,4,5,7,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6906 : rowShard indices target 6 [1,3,4,5,7,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6907 : rowShard indices target 6 [1,3,4,5,7,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6908 : rowShard indices target 6 [1,3,4,5,7,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6909 : rowShard indices target 6 [1,3,4,5,7,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6910 : rowShard indices target 6 [1,3,4,5,7,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6911 : rowShard indices target 6 [1,3,4,5,7,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6912 : rowShard indices target 6 [1,3,4,5,7,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6913 : rowShard indices target 6 [1,3,4,5,7,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6899 : rowShard indices target 6 [1,3,4,5,7] 2 32 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6900, Bool.and_eq_true_iff.mpr ⟨n6901, Bool.and_eq_true_iff.mpr ⟨n6902, Bool.and_eq_true_iff.mpr ⟨n6903, Bool.and_eq_true_iff.mpr ⟨n6904, Bool.and_eq_true_iff.mpr ⟨n6905, Bool.and_eq_true_iff.mpr ⟨n6906, Bool.and_eq_true_iff.mpr ⟨n6907, Bool.and_eq_true_iff.mpr ⟨n6908, Bool.and_eq_true_iff.mpr ⟨n6909, Bool.and_eq_true_iff.mpr ⟨n6910, Bool.and_eq_true_iff.mpr ⟨n6911, Bool.and_eq_true_iff.mpr ⟨n6912, Bool.and_eq_true_iff.mpr ⟨n6913, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6915 : rowShard indices target 6 [1,3,4,5,8,9] 1 27 4 6 = true := by
  decide +kernel
theorem n6916 : rowShard indices target 6 [1,3,4,5,8,10] 1 26 5 6 = true := by
  decide +kernel
theorem n6917 : rowShard indices target 6 [1,3,4,5,8,11] 1 25 6 6 = true := by
  decide +kernel
theorem n6918 : rowShard indices target 6 [1,3,4,5,8,12] 1 24 7 6 = true := by
  decide +kernel
theorem n6919 : rowShard indices target 6 [1,3,4,5,8,13] 1 23 8 6 = true := by
  decide +kernel
theorem n6920 : rowShard indices target 6 [1,3,4,5,8,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6921 : rowShard indices target 6 [1,3,4,5,8,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6922 : rowShard indices target 6 [1,3,4,5,8,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6923 : rowShard indices target 6 [1,3,4,5,8,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6924 : rowShard indices target 6 [1,3,4,5,8,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6925 : rowShard indices target 6 [1,3,4,5,8,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6926 : rowShard indices target 6 [1,3,4,5,8,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6914 : rowShard indices target 6 [1,3,4,5,8] 2 31 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6915, Bool.and_eq_true_iff.mpr ⟨n6916, Bool.and_eq_true_iff.mpr ⟨n6917, Bool.and_eq_true_iff.mpr ⟨n6918, Bool.and_eq_true_iff.mpr ⟨n6919, Bool.and_eq_true_iff.mpr ⟨n6920, Bool.and_eq_true_iff.mpr ⟨n6921, Bool.and_eq_true_iff.mpr ⟨n6922, Bool.and_eq_true_iff.mpr ⟨n6923, Bool.and_eq_true_iff.mpr ⟨n6924, Bool.and_eq_true_iff.mpr ⟨n6925, Bool.and_eq_true_iff.mpr ⟨n6926, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6928 : rowShard indices target 6 [1,3,4,5,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n6929 : rowShard indices target 6 [1,3,4,5,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n6930 : rowShard indices target 6 [1,3,4,5,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n6931 : rowShard indices target 6 [1,3,4,5,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6932 : rowShard indices target 6 [1,3,4,5,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6933 : rowShard indices target 6 [1,3,4,5,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6934 : rowShard indices target 6 [1,3,4,5,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6935 : rowShard indices target 6 [1,3,4,5,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6936 : rowShard indices target 6 [1,3,4,5,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6937 : rowShard indices target 6 [1,3,4,5,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6938 : rowShard indices target 6 [1,3,4,5,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6927 : rowShard indices target 6 [1,3,4,5,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6928, Bool.and_eq_true_iff.mpr ⟨n6929, Bool.and_eq_true_iff.mpr ⟨n6930, Bool.and_eq_true_iff.mpr ⟨n6931, Bool.and_eq_true_iff.mpr ⟨n6932, Bool.and_eq_true_iff.mpr ⟨n6933, Bool.and_eq_true_iff.mpr ⟨n6934, Bool.and_eq_true_iff.mpr ⟨n6935, Bool.and_eq_true_iff.mpr ⟨n6936, Bool.and_eq_true_iff.mpr ⟨n6937, Bool.and_eq_true_iff.mpr ⟨n6938, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6940 : rowShard indices target 6 [1,3,4,5,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n6941 : rowShard indices target 6 [1,3,4,5,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n6942 : rowShard indices target 6 [1,3,4,5,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n6943 : rowShard indices target 6 [1,3,4,5,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6944 : rowShard indices target 6 [1,3,4,5,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6945 : rowShard indices target 6 [1,3,4,5,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6946 : rowShard indices target 6 [1,3,4,5,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6947 : rowShard indices target 6 [1,3,4,5,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6948 : rowShard indices target 6 [1,3,4,5,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6939 : rowShard indices target 6 [1,3,4,5,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6940, Bool.and_eq_true_iff.mpr ⟨n6941, Bool.and_eq_true_iff.mpr ⟨n6942, Bool.and_eq_true_iff.mpr ⟨n6943, Bool.and_eq_true_iff.mpr ⟨n6944, Bool.and_eq_true_iff.mpr ⟨n6945, Bool.and_eq_true_iff.mpr ⟨n6946, Bool.and_eq_true_iff.mpr ⟨n6947, Bool.and_eq_true_iff.mpr ⟨n6948, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6950 : rowShard indices target 6 [1,3,4,5,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n6951 : rowShard indices target 6 [1,3,4,5,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6952 : rowShard indices target 6 [1,3,4,5,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6953 : rowShard indices target 6 [1,3,4,5,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6954 : rowShard indices target 6 [1,3,4,5,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6955 : rowShard indices target 6 [1,3,4,5,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6956 : rowShard indices target 6 [1,3,4,5,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6957 : rowShard indices target 6 [1,3,4,5,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6949 : rowShard indices target 6 [1,3,4,5,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6950, Bool.and_eq_true_iff.mpr ⟨n6951, Bool.and_eq_true_iff.mpr ⟨n6952, Bool.and_eq_true_iff.mpr ⟨n6953, Bool.and_eq_true_iff.mpr ⟨n6954, Bool.and_eq_true_iff.mpr ⟨n6955, Bool.and_eq_true_iff.mpr ⟨n6956, Bool.and_eq_true_iff.mpr ⟨n6957, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6959 : rowShard indices target 6 [1,3,4,5,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6960 : rowShard indices target 6 [1,3,4,5,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6961 : rowShard indices target 6 [1,3,4,5,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6962 : rowShard indices target 6 [1,3,4,5,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6963 : rowShard indices target 6 [1,3,4,5,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6964 : rowShard indices target 6 [1,3,4,5,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6958 : rowShard indices target 6 [1,3,4,5,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6959, Bool.and_eq_true_iff.mpr ⟨n6960, Bool.and_eq_true_iff.mpr ⟨n6961, Bool.and_eq_true_iff.mpr ⟨n6962, Bool.and_eq_true_iff.mpr ⟨n6963, Bool.and_eq_true_iff.mpr ⟨n6964, rfl⟩⟩⟩⟩⟩⟩
theorem n6966 : rowShard indices target 6 [1,3,4,5,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6967 : rowShard indices target 6 [1,3,4,5,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6968 : rowShard indices target 6 [1,3,4,5,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6969 : rowShard indices target 6 [1,3,4,5,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6970 : rowShard indices target 6 [1,3,4,5,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6965 : rowShard indices target 6 [1,3,4,5,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6966, Bool.and_eq_true_iff.mpr ⟨n6967, Bool.and_eq_true_iff.mpr ⟨n6968, Bool.and_eq_true_iff.mpr ⟨n6969, Bool.and_eq_true_iff.mpr ⟨n6970, rfl⟩⟩⟩⟩⟩
theorem n6972 : rowShard indices target 6 [1,3,4,5,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6973 : rowShard indices target 6 [1,3,4,5,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6974 : rowShard indices target 6 [1,3,4,5,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6971 : rowShard indices target 6 [1,3,4,5,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6972, Bool.and_eq_true_iff.mpr ⟨n6973, Bool.and_eq_true_iff.mpr ⟨n6974, rfl⟩⟩⟩
theorem n6976 : rowShard indices target 6 [1,3,4,5,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6977 : rowShard indices target 6 [1,3,4,5,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6975 : rowShard indices target 6 [1,3,4,5,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6976, Bool.and_eq_true_iff.mpr ⟨n6977, rfl⟩⟩
theorem n6882 : rowShard indices target 6 [1,3,4,5] 3 35 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6883, Bool.and_eq_true_iff.mpr ⟨n6899, Bool.and_eq_true_iff.mpr ⟨n6914, Bool.and_eq_true_iff.mpr ⟨n6927, Bool.and_eq_true_iff.mpr ⟨n6939, Bool.and_eq_true_iff.mpr ⟨n6949, Bool.and_eq_true_iff.mpr ⟨n6958, Bool.and_eq_true_iff.mpr ⟨n6965, Bool.and_eq_true_iff.mpr ⟨n6971, Bool.and_eq_true_iff.mpr ⟨n6975, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,3,4] 2 37 2 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6882, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006881G000
