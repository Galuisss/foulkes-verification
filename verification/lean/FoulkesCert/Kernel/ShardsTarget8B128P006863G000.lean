import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006863G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6865 : rowShard indices target 8 [0,2,3,6,7,8] 1 45 3 6 = true := by
  decide +kernel
theorem n6866 : rowShard indices target 8 [0,2,3,6,7,9] 1 44 4 6 = true := by
  decide +kernel
theorem n6867 : rowShard indices target 8 [0,2,3,6,7,10] 1 43 5 6 = true := by
  decide +kernel
theorem n6868 : rowShard indices target 8 [0,2,3,6,7,11] 1 42 6 6 = true := by
  decide +kernel
theorem n6869 : rowShard indices target 8 [0,2,3,6,7,12] 1 41 7 6 = true := by
  decide +kernel
theorem n6870 : rowShard indices target 8 [0,2,3,6,7,13] 1 40 8 6 = true := by
  decide +kernel
theorem n6871 : rowShard indices target 8 [0,2,3,6,7,14] 1 39 9 6 = true := by
  decide +kernel
theorem n6872 : rowShard indices target 8 [0,2,3,6,7,15] 1 38 10 6 = true := by
  decide +kernel
theorem n6873 : rowShard indices target 8 [0,2,3,6,7,16] 1 37 11 6 = true := by
  decide +kernel
theorem n6874 : rowShard indices target 8 [0,2,3,6,7,17] 1 36 12 6 = true := by
  decide +kernel
theorem n6875 : rowShard indices target 8 [0,2,3,6,7,18] 1 35 13 6 = true := by
  decide +kernel
theorem n6876 : rowShard indices target 8 [0,2,3,6,7,19] 1 34 14 6 = true := by
  decide +kernel
theorem n6877 : rowShard indices target 8 [0,2,3,6,7,20] 1 33 15 6 = true := by
  decide +kernel
theorem n6878 : rowShard indices target 8 [0,2,3,6,7,21] 1 32 16 6 = true := by
  decide +kernel
theorem n6879 : rowShard indices target 8 [0,2,3,6,7,22] 1 31 17 6 = true := by
  decide +kernel
theorem n6880 : rowShard indices target 8 [0,2,3,6,7,23] 1 30 18 6 = true := by
  decide +kernel
theorem n6881 : rowShard indices target 8 [0,2,3,6,7,24] 1 29 19 6 = true := by
  decide +kernel
theorem n6882 : rowShard indices target 8 [0,2,3,6,7,25] 1 28 20 6 = true := by
  decide +kernel
theorem n6883 : rowShard indices target 8 [0,2,3,6,7,26] 1 27 21 6 = true := by
  decide +kernel
theorem n6884 : rowShard indices target 8 [0,2,3,6,7,27] 1 26 22 6 = true := by
  decide +kernel
theorem n6885 : rowShard indices target 8 [0,2,3,6,7,28] 1 25 23 6 = true := by
  decide +kernel
theorem n6886 : rowShard indices target 8 [0,2,3,6,7,29] 1 24 24 6 = true := by
  decide +kernel
theorem n6864 : rowShard indices target 8 [0,2,3,6,7] 2 48 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6865, Bool.and_eq_true_iff.mpr ⟨n6866, Bool.and_eq_true_iff.mpr ⟨n6867, Bool.and_eq_true_iff.mpr ⟨n6868, Bool.and_eq_true_iff.mpr ⟨n6869, Bool.and_eq_true_iff.mpr ⟨n6870, Bool.and_eq_true_iff.mpr ⟨n6871, Bool.and_eq_true_iff.mpr ⟨n6872, Bool.and_eq_true_iff.mpr ⟨n6873, Bool.and_eq_true_iff.mpr ⟨n6874, Bool.and_eq_true_iff.mpr ⟨n6875, Bool.and_eq_true_iff.mpr ⟨n6876, Bool.and_eq_true_iff.mpr ⟨n6877, Bool.and_eq_true_iff.mpr ⟨n6878, Bool.and_eq_true_iff.mpr ⟨n6879, Bool.and_eq_true_iff.mpr ⟨n6880, Bool.and_eq_true_iff.mpr ⟨n6881, Bool.and_eq_true_iff.mpr ⟨n6882, Bool.and_eq_true_iff.mpr ⟨n6883, Bool.and_eq_true_iff.mpr ⟨n6884, Bool.and_eq_true_iff.mpr ⟨n6885, Bool.and_eq_true_iff.mpr ⟨n6886, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6888 : rowShard indices target 8 [0,2,3,6,8,9] 1 43 4 6 = true := by
  decide +kernel
theorem n6889 : rowShard indices target 8 [0,2,3,6,8,10] 1 42 5 6 = true := by
  decide +kernel
theorem n6890 : rowShard indices target 8 [0,2,3,6,8,11] 1 41 6 6 = true := by
  decide +kernel
theorem n6891 : rowShard indices target 8 [0,2,3,6,8,12] 1 40 7 6 = true := by
  decide +kernel
theorem n6892 : rowShard indices target 8 [0,2,3,6,8,13] 1 39 8 6 = true := by
  decide +kernel
theorem n6893 : rowShard indices target 8 [0,2,3,6,8,14] 1 38 9 6 = true := by
  decide +kernel
theorem n6894 : rowShard indices target 8 [0,2,3,6,8,15] 1 37 10 6 = true := by
  decide +kernel
theorem n6895 : rowShard indices target 8 [0,2,3,6,8,16] 1 36 11 6 = true := by
  decide +kernel
theorem n6896 : rowShard indices target 8 [0,2,3,6,8,17] 1 35 12 6 = true := by
  decide +kernel
theorem n6897 : rowShard indices target 8 [0,2,3,6,8,18] 1 34 13 6 = true := by
  decide +kernel
theorem n6898 : rowShard indices target 8 [0,2,3,6,8,19] 1 33 14 6 = true := by
  decide +kernel
theorem n6899 : rowShard indices target 8 [0,2,3,6,8,20] 1 32 15 6 = true := by
  decide +kernel
theorem n6900 : rowShard indices target 8 [0,2,3,6,8,21] 1 31 16 6 = true := by
  decide +kernel
theorem n6901 : rowShard indices target 8 [0,2,3,6,8,22] 1 30 17 6 = true := by
  decide +kernel
theorem n6902 : rowShard indices target 8 [0,2,3,6,8,23] 1 29 18 6 = true := by
  decide +kernel
theorem n6903 : rowShard indices target 8 [0,2,3,6,8,24] 1 28 19 6 = true := by
  decide +kernel
theorem n6904 : rowShard indices target 8 [0,2,3,6,8,25] 1 27 20 6 = true := by
  decide +kernel
theorem n6905 : rowShard indices target 8 [0,2,3,6,8,26] 1 26 21 6 = true := by
  decide +kernel
theorem n6906 : rowShard indices target 8 [0,2,3,6,8,27] 1 25 22 6 = true := by
  decide +kernel
theorem n6907 : rowShard indices target 8 [0,2,3,6,8,28] 1 24 23 6 = true := by
  decide +kernel
theorem n6887 : rowShard indices target 8 [0,2,3,6,8] 2 47 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6888, Bool.and_eq_true_iff.mpr ⟨n6889, Bool.and_eq_true_iff.mpr ⟨n6890, Bool.and_eq_true_iff.mpr ⟨n6891, Bool.and_eq_true_iff.mpr ⟨n6892, Bool.and_eq_true_iff.mpr ⟨n6893, Bool.and_eq_true_iff.mpr ⟨n6894, Bool.and_eq_true_iff.mpr ⟨n6895, Bool.and_eq_true_iff.mpr ⟨n6896, Bool.and_eq_true_iff.mpr ⟨n6897, Bool.and_eq_true_iff.mpr ⟨n6898, Bool.and_eq_true_iff.mpr ⟨n6899, Bool.and_eq_true_iff.mpr ⟨n6900, Bool.and_eq_true_iff.mpr ⟨n6901, Bool.and_eq_true_iff.mpr ⟨n6902, Bool.and_eq_true_iff.mpr ⟨n6903, Bool.and_eq_true_iff.mpr ⟨n6904, Bool.and_eq_true_iff.mpr ⟨n6905, Bool.and_eq_true_iff.mpr ⟨n6906, Bool.and_eq_true_iff.mpr ⟨n6907, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6909 : rowShard indices target 8 [0,2,3,6,9,10] 1 41 5 6 = true := by
  decide +kernel
theorem n6910 : rowShard indices target 8 [0,2,3,6,9,11] 1 40 6 6 = true := by
  decide +kernel
theorem n6911 : rowShard indices target 8 [0,2,3,6,9,12] 1 39 7 6 = true := by
  decide +kernel
theorem n6912 : rowShard indices target 8 [0,2,3,6,9,13] 1 38 8 6 = true := by
  decide +kernel
theorem n6913 : rowShard indices target 8 [0,2,3,6,9,14] 1 37 9 6 = true := by
  decide +kernel
theorem n6914 : rowShard indices target 8 [0,2,3,6,9,15] 1 36 10 6 = true := by
  decide +kernel
theorem n6915 : rowShard indices target 8 [0,2,3,6,9,16] 1 35 11 6 = true := by
  decide +kernel
theorem n6916 : rowShard indices target 8 [0,2,3,6,9,17] 1 34 12 6 = true := by
  decide +kernel
theorem n6917 : rowShard indices target 8 [0,2,3,6,9,18] 1 33 13 6 = true := by
  decide +kernel
theorem n6918 : rowShard indices target 8 [0,2,3,6,9,19] 1 32 14 6 = true := by
  decide +kernel
theorem n6919 : rowShard indices target 8 [0,2,3,6,9,20] 1 31 15 6 = true := by
  decide +kernel
theorem n6920 : rowShard indices target 8 [0,2,3,6,9,21] 1 30 16 6 = true := by
  decide +kernel
theorem n6921 : rowShard indices target 8 [0,2,3,6,9,22] 1 29 17 6 = true := by
  decide +kernel
theorem n6922 : rowShard indices target 8 [0,2,3,6,9,23] 1 28 18 6 = true := by
  decide +kernel
theorem n6923 : rowShard indices target 8 [0,2,3,6,9,24] 1 27 19 6 = true := by
  decide +kernel
theorem n6924 : rowShard indices target 8 [0,2,3,6,9,25] 1 26 20 6 = true := by
  decide +kernel
theorem n6925 : rowShard indices target 8 [0,2,3,6,9,26] 1 25 21 6 = true := by
  decide +kernel
theorem n6926 : rowShard indices target 8 [0,2,3,6,9,27] 1 24 22 6 = true := by
  decide +kernel
theorem n6927 : rowShard indices target 8 [0,2,3,6,9,28] 1 23 23 6 = true := by
  decide +kernel
theorem n6908 : rowShard indices target 8 [0,2,3,6,9] 2 46 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6909, Bool.and_eq_true_iff.mpr ⟨n6910, Bool.and_eq_true_iff.mpr ⟨n6911, Bool.and_eq_true_iff.mpr ⟨n6912, Bool.and_eq_true_iff.mpr ⟨n6913, Bool.and_eq_true_iff.mpr ⟨n6914, Bool.and_eq_true_iff.mpr ⟨n6915, Bool.and_eq_true_iff.mpr ⟨n6916, Bool.and_eq_true_iff.mpr ⟨n6917, Bool.and_eq_true_iff.mpr ⟨n6918, Bool.and_eq_true_iff.mpr ⟨n6919, Bool.and_eq_true_iff.mpr ⟨n6920, Bool.and_eq_true_iff.mpr ⟨n6921, Bool.and_eq_true_iff.mpr ⟨n6922, Bool.and_eq_true_iff.mpr ⟨n6923, Bool.and_eq_true_iff.mpr ⟨n6924, Bool.and_eq_true_iff.mpr ⟨n6925, Bool.and_eq_true_iff.mpr ⟨n6926, Bool.and_eq_true_iff.mpr ⟨n6927, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6929 : rowShard indices target 8 [0,2,3,6,10,11] 1 39 6 6 = true := by
  decide +kernel
theorem n6930 : rowShard indices target 8 [0,2,3,6,10,12] 1 38 7 6 = true := by
  decide +kernel
theorem n6931 : rowShard indices target 8 [0,2,3,6,10,13] 1 37 8 6 = true := by
  decide +kernel
theorem n6932 : rowShard indices target 8 [0,2,3,6,10,14] 1 36 9 6 = true := by
  decide +kernel
theorem n6933 : rowShard indices target 8 [0,2,3,6,10,15] 1 35 10 6 = true := by
  decide +kernel
theorem n6934 : rowShard indices target 8 [0,2,3,6,10,16] 1 34 11 6 = true := by
  decide +kernel
theorem n6935 : rowShard indices target 8 [0,2,3,6,10,17] 1 33 12 6 = true := by
  decide +kernel
theorem n6936 : rowShard indices target 8 [0,2,3,6,10,18] 1 32 13 6 = true := by
  decide +kernel
theorem n6937 : rowShard indices target 8 [0,2,3,6,10,19] 1 31 14 6 = true := by
  decide +kernel
theorem n6938 : rowShard indices target 8 [0,2,3,6,10,20] 1 30 15 6 = true := by
  decide +kernel
theorem n6939 : rowShard indices target 8 [0,2,3,6,10,21] 1 29 16 6 = true := by
  decide +kernel
theorem n6940 : rowShard indices target 8 [0,2,3,6,10,22] 1 28 17 6 = true := by
  decide +kernel
theorem n6941 : rowShard indices target 8 [0,2,3,6,10,23] 1 27 18 6 = true := by
  decide +kernel
theorem n6942 : rowShard indices target 8 [0,2,3,6,10,24] 1 26 19 6 = true := by
  decide +kernel
theorem n6943 : rowShard indices target 8 [0,2,3,6,10,25] 1 25 20 6 = true := by
  decide +kernel
theorem n6944 : rowShard indices target 8 [0,2,3,6,10,26] 1 24 21 6 = true := by
  decide +kernel
theorem n6945 : rowShard indices target 8 [0,2,3,6,10,27] 1 23 22 6 = true := by
  decide +kernel
theorem n6928 : rowShard indices target 8 [0,2,3,6,10] 2 45 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6929, Bool.and_eq_true_iff.mpr ⟨n6930, Bool.and_eq_true_iff.mpr ⟨n6931, Bool.and_eq_true_iff.mpr ⟨n6932, Bool.and_eq_true_iff.mpr ⟨n6933, Bool.and_eq_true_iff.mpr ⟨n6934, Bool.and_eq_true_iff.mpr ⟨n6935, Bool.and_eq_true_iff.mpr ⟨n6936, Bool.and_eq_true_iff.mpr ⟨n6937, Bool.and_eq_true_iff.mpr ⟨n6938, Bool.and_eq_true_iff.mpr ⟨n6939, Bool.and_eq_true_iff.mpr ⟨n6940, Bool.and_eq_true_iff.mpr ⟨n6941, Bool.and_eq_true_iff.mpr ⟨n6942, Bool.and_eq_true_iff.mpr ⟨n6943, Bool.and_eq_true_iff.mpr ⟨n6944, Bool.and_eq_true_iff.mpr ⟨n6945, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6947 : rowShard indices target 8 [0,2,3,6,11,12] 1 37 7 6 = true := by
  decide +kernel
theorem n6948 : rowShard indices target 8 [0,2,3,6,11,13] 1 36 8 6 = true := by
  decide +kernel
theorem n6949 : rowShard indices target 8 [0,2,3,6,11,14] 1 35 9 6 = true := by
  decide +kernel
theorem n6950 : rowShard indices target 8 [0,2,3,6,11,15] 1 34 10 6 = true := by
  decide +kernel
theorem n6951 : rowShard indices target 8 [0,2,3,6,11,16] 1 33 11 6 = true := by
  decide +kernel
theorem n6952 : rowShard indices target 8 [0,2,3,6,11,17] 1 32 12 6 = true := by
  decide +kernel
theorem n6953 : rowShard indices target 8 [0,2,3,6,11,18] 1 31 13 6 = true := by
  decide +kernel
theorem n6954 : rowShard indices target 8 [0,2,3,6,11,19] 1 30 14 6 = true := by
  decide +kernel
theorem n6955 : rowShard indices target 8 [0,2,3,6,11,20] 1 29 15 6 = true := by
  decide +kernel
theorem n6956 : rowShard indices target 8 [0,2,3,6,11,21] 1 28 16 6 = true := by
  decide +kernel
theorem n6957 : rowShard indices target 8 [0,2,3,6,11,22] 1 27 17 6 = true := by
  decide +kernel
theorem n6958 : rowShard indices target 8 [0,2,3,6,11,23] 1 26 18 6 = true := by
  decide +kernel
theorem n6959 : rowShard indices target 8 [0,2,3,6,11,24] 1 25 19 6 = true := by
  decide +kernel
theorem n6960 : rowShard indices target 8 [0,2,3,6,11,25] 1 24 20 6 = true := by
  decide +kernel
theorem n6961 : rowShard indices target 8 [0,2,3,6,11,26] 1 23 21 6 = true := by
  decide +kernel
theorem n6962 : rowShard indices target 8 [0,2,3,6,11,27] 1 22 22 6 = true := by
  decide +kernel
theorem n6946 : rowShard indices target 8 [0,2,3,6,11] 2 44 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6947, Bool.and_eq_true_iff.mpr ⟨n6948, Bool.and_eq_true_iff.mpr ⟨n6949, Bool.and_eq_true_iff.mpr ⟨n6950, Bool.and_eq_true_iff.mpr ⟨n6951, Bool.and_eq_true_iff.mpr ⟨n6952, Bool.and_eq_true_iff.mpr ⟨n6953, Bool.and_eq_true_iff.mpr ⟨n6954, Bool.and_eq_true_iff.mpr ⟨n6955, Bool.and_eq_true_iff.mpr ⟨n6956, Bool.and_eq_true_iff.mpr ⟨n6957, Bool.and_eq_true_iff.mpr ⟨n6958, Bool.and_eq_true_iff.mpr ⟨n6959, Bool.and_eq_true_iff.mpr ⟨n6960, Bool.and_eq_true_iff.mpr ⟨n6961, Bool.and_eq_true_iff.mpr ⟨n6962, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6964 : rowShard indices target 8 [0,2,3,6,12,13] 1 35 8 6 = true := by
  decide +kernel
theorem n6965 : rowShard indices target 8 [0,2,3,6,12,14] 1 34 9 6 = true := by
  decide +kernel
theorem n6966 : rowShard indices target 8 [0,2,3,6,12,15] 1 33 10 6 = true := by
  decide +kernel
theorem n6967 : rowShard indices target 8 [0,2,3,6,12,16] 1 32 11 6 = true := by
  decide +kernel
theorem n6968 : rowShard indices target 8 [0,2,3,6,12,17] 1 31 12 6 = true := by
  decide +kernel
theorem n6969 : rowShard indices target 8 [0,2,3,6,12,18] 1 30 13 6 = true := by
  decide +kernel
theorem n6970 : rowShard indices target 8 [0,2,3,6,12,19] 1 29 14 6 = true := by
  decide +kernel
theorem n6971 : rowShard indices target 8 [0,2,3,6,12,20] 1 28 15 6 = true := by
  decide +kernel
theorem n6972 : rowShard indices target 8 [0,2,3,6,12,21] 1 27 16 6 = true := by
  decide +kernel
theorem n6973 : rowShard indices target 8 [0,2,3,6,12,22] 1 26 17 6 = true := by
  decide +kernel
theorem n6974 : rowShard indices target 8 [0,2,3,6,12,23] 1 25 18 6 = true := by
  decide +kernel
theorem n6975 : rowShard indices target 8 [0,2,3,6,12,24] 1 24 19 6 = true := by
  decide +kernel
theorem n6976 : rowShard indices target 8 [0,2,3,6,12,25] 1 23 20 6 = true := by
  decide +kernel
theorem n6977 : rowShard indices target 8 [0,2,3,6,12,26] 1 22 21 6 = true := by
  decide +kernel
theorem n6963 : rowShard indices target 8 [0,2,3,6,12] 2 43 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6964, Bool.and_eq_true_iff.mpr ⟨n6965, Bool.and_eq_true_iff.mpr ⟨n6966, Bool.and_eq_true_iff.mpr ⟨n6967, Bool.and_eq_true_iff.mpr ⟨n6968, Bool.and_eq_true_iff.mpr ⟨n6969, Bool.and_eq_true_iff.mpr ⟨n6970, Bool.and_eq_true_iff.mpr ⟨n6971, Bool.and_eq_true_iff.mpr ⟨n6972, Bool.and_eq_true_iff.mpr ⟨n6973, Bool.and_eq_true_iff.mpr ⟨n6974, Bool.and_eq_true_iff.mpr ⟨n6975, Bool.and_eq_true_iff.mpr ⟨n6976, Bool.and_eq_true_iff.mpr ⟨n6977, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6979 : rowShard indices target 8 [0,2,3,6,13,14] 1 33 9 6 = true := by
  decide +kernel
theorem n6980 : rowShard indices target 8 [0,2,3,6,13,15] 1 32 10 6 = true := by
  decide +kernel
theorem n6981 : rowShard indices target 8 [0,2,3,6,13,16] 1 31 11 6 = true := by
  decide +kernel
theorem n6982 : rowShard indices target 8 [0,2,3,6,13,17] 1 30 12 6 = true := by
  decide +kernel
theorem n6983 : rowShard indices target 8 [0,2,3,6,13,18] 1 29 13 6 = true := by
  decide +kernel
theorem n6984 : rowShard indices target 8 [0,2,3,6,13,19] 1 28 14 6 = true := by
  decide +kernel
theorem n6985 : rowShard indices target 8 [0,2,3,6,13,20] 1 27 15 6 = true := by
  decide +kernel
theorem n6986 : rowShard indices target 8 [0,2,3,6,13,21] 1 26 16 6 = true := by
  decide +kernel
theorem n6987 : rowShard indices target 8 [0,2,3,6,13,22] 1 25 17 6 = true := by
  decide +kernel
theorem n6988 : rowShard indices target 8 [0,2,3,6,13,23] 1 24 18 6 = true := by
  decide +kernel
theorem n6989 : rowShard indices target 8 [0,2,3,6,13,24] 1 23 19 6 = true := by
  decide +kernel
theorem n6990 : rowShard indices target 8 [0,2,3,6,13,25] 1 22 20 6 = true := by
  decide +kernel
theorem n6991 : rowShard indices target 8 [0,2,3,6,13,26] 1 21 21 6 = true := by
  decide +kernel
theorem n6978 : rowShard indices target 8 [0,2,3,6,13] 2 42 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6979, Bool.and_eq_true_iff.mpr ⟨n6980, Bool.and_eq_true_iff.mpr ⟨n6981, Bool.and_eq_true_iff.mpr ⟨n6982, Bool.and_eq_true_iff.mpr ⟨n6983, Bool.and_eq_true_iff.mpr ⟨n6984, Bool.and_eq_true_iff.mpr ⟨n6985, Bool.and_eq_true_iff.mpr ⟨n6986, Bool.and_eq_true_iff.mpr ⟨n6987, Bool.and_eq_true_iff.mpr ⟨n6988, Bool.and_eq_true_iff.mpr ⟨n6989, Bool.and_eq_true_iff.mpr ⟨n6990, Bool.and_eq_true_iff.mpr ⟨n6991, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2,3,6] 1 51 3 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6864, Bool.and_eq_true_iff.mpr ⟨n6887, Bool.and_eq_true_iff.mpr ⟨n6908, Bool.and_eq_true_iff.mpr ⟨n6928, Bool.and_eq_true_iff.mpr ⟨n6946, Bool.and_eq_true_iff.mpr ⟨n6963, Bool.and_eq_true_iff.mpr ⟨n6978, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006863G000
