import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006796G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6907 : rowShard indices source 6 [0,3,5,7,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n6908 : rowShard indices source 6 [0,3,5,7,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n6909 : rowShard indices source 6 [0,3,5,7,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n6910 : rowShard indices source 6 [0,3,5,7,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n6911 : rowShard indices source 6 [0,3,5,7,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n6912 : rowShard indices source 6 [0,3,5,7,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n6913 : rowShard indices source 6 [0,3,5,7,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n6914 : rowShard indices source 6 [0,3,5,7,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n6915 : rowShard indices source 6 [0,3,5,7,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n6916 : rowShard indices source 6 [0,3,5,7,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n6917 : rowShard indices source 6 [0,3,5,7,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n6918 : rowShard indices source 6 [0,3,5,7,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n6919 : rowShard indices source 6 [0,3,5,7,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n6920 : rowShard indices source 6 [0,3,5,7,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n6906 : rowShard indices source 6 [0,3,5,7,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6907, Bool.and_eq_true_iff.mpr ⟨n6908, Bool.and_eq_true_iff.mpr ⟨n6909, Bool.and_eq_true_iff.mpr ⟨n6910, Bool.and_eq_true_iff.mpr ⟨n6911, Bool.and_eq_true_iff.mpr ⟨n6912, Bool.and_eq_true_iff.mpr ⟨n6913, Bool.and_eq_true_iff.mpr ⟨n6914, Bool.and_eq_true_iff.mpr ⟨n6915, Bool.and_eq_true_iff.mpr ⟨n6916, Bool.and_eq_true_iff.mpr ⟨n6917, Bool.and_eq_true_iff.mpr ⟨n6918, Bool.and_eq_true_iff.mpr ⟨n6919, Bool.and_eq_true_iff.mpr ⟨n6920, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6922 : rowShard indices source 6 [0,3,5,7,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n6923 : rowShard indices source 6 [0,3,5,7,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n6924 : rowShard indices source 6 [0,3,5,7,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n6925 : rowShard indices source 6 [0,3,5,7,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n6926 : rowShard indices source 6 [0,3,5,7,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n6927 : rowShard indices source 6 [0,3,5,7,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n6928 : rowShard indices source 6 [0,3,5,7,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n6929 : rowShard indices source 6 [0,3,5,7,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n6930 : rowShard indices source 6 [0,3,5,7,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n6931 : rowShard indices source 6 [0,3,5,7,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n6932 : rowShard indices source 6 [0,3,5,7,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n6933 : rowShard indices source 6 [0,3,5,7,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n6934 : rowShard indices source 6 [0,3,5,7,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n6921 : rowShard indices source 6 [0,3,5,7,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6922, Bool.and_eq_true_iff.mpr ⟨n6923, Bool.and_eq_true_iff.mpr ⟨n6924, Bool.and_eq_true_iff.mpr ⟨n6925, Bool.and_eq_true_iff.mpr ⟨n6926, Bool.and_eq_true_iff.mpr ⟨n6927, Bool.and_eq_true_iff.mpr ⟨n6928, Bool.and_eq_true_iff.mpr ⟨n6929, Bool.and_eq_true_iff.mpr ⟨n6930, Bool.and_eq_true_iff.mpr ⟨n6931, Bool.and_eq_true_iff.mpr ⟨n6932, Bool.and_eq_true_iff.mpr ⟨n6933, Bool.and_eq_true_iff.mpr ⟨n6934, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6936 : rowShard indices source 6 [0,3,5,7,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n6937 : rowShard indices source 6 [0,3,5,7,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n6938 : rowShard indices source 6 [0,3,5,7,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n6939 : rowShard indices source 6 [0,3,5,7,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6940 : rowShard indices source 6 [0,3,5,7,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6941 : rowShard indices source 6 [0,3,5,7,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6942 : rowShard indices source 6 [0,3,5,7,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6943 : rowShard indices source 6 [0,3,5,7,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6944 : rowShard indices source 6 [0,3,5,7,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6945 : rowShard indices source 6 [0,3,5,7,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6946 : rowShard indices source 6 [0,3,5,7,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6935 : rowShard indices source 6 [0,3,5,7,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6936, Bool.and_eq_true_iff.mpr ⟨n6937, Bool.and_eq_true_iff.mpr ⟨n6938, Bool.and_eq_true_iff.mpr ⟨n6939, Bool.and_eq_true_iff.mpr ⟨n6940, Bool.and_eq_true_iff.mpr ⟨n6941, Bool.and_eq_true_iff.mpr ⟨n6942, Bool.and_eq_true_iff.mpr ⟨n6943, Bool.and_eq_true_iff.mpr ⟨n6944, Bool.and_eq_true_iff.mpr ⟨n6945, Bool.and_eq_true_iff.mpr ⟨n6946, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6948 : rowShard indices source 6 [0,3,5,7,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n6949 : rowShard indices source 6 [0,3,5,7,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6950 : rowShard indices source 6 [0,3,5,7,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6951 : rowShard indices source 6 [0,3,5,7,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6952 : rowShard indices source 6 [0,3,5,7,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6953 : rowShard indices source 6 [0,3,5,7,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6954 : rowShard indices source 6 [0,3,5,7,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6955 : rowShard indices source 6 [0,3,5,7,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6956 : rowShard indices source 6 [0,3,5,7,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6957 : rowShard indices source 6 [0,3,5,7,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6947 : rowShard indices source 6 [0,3,5,7,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6948, Bool.and_eq_true_iff.mpr ⟨n6949, Bool.and_eq_true_iff.mpr ⟨n6950, Bool.and_eq_true_iff.mpr ⟨n6951, Bool.and_eq_true_iff.mpr ⟨n6952, Bool.and_eq_true_iff.mpr ⟨n6953, Bool.and_eq_true_iff.mpr ⟨n6954, Bool.and_eq_true_iff.mpr ⟨n6955, Bool.and_eq_true_iff.mpr ⟨n6956, Bool.and_eq_true_iff.mpr ⟨n6957, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6959 : rowShard indices source 6 [0,3,5,7,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n6960 : rowShard indices source 6 [0,3,5,7,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6961 : rowShard indices source 6 [0,3,5,7,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6962 : rowShard indices source 6 [0,3,5,7,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6963 : rowShard indices source 6 [0,3,5,7,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6964 : rowShard indices source 6 [0,3,5,7,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6965 : rowShard indices source 6 [0,3,5,7,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6966 : rowShard indices source 6 [0,3,5,7,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6958 : rowShard indices source 6 [0,3,5,7,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6959, Bool.and_eq_true_iff.mpr ⟨n6960, Bool.and_eq_true_iff.mpr ⟨n6961, Bool.and_eq_true_iff.mpr ⟨n6962, Bool.and_eq_true_iff.mpr ⟨n6963, Bool.and_eq_true_iff.mpr ⟨n6964, Bool.and_eq_true_iff.mpr ⟨n6965, Bool.and_eq_true_iff.mpr ⟨n6966, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6968 : rowShard indices source 6 [0,3,5,7,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6969 : rowShard indices source 6 [0,3,5,7,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6970 : rowShard indices source 6 [0,3,5,7,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6971 : rowShard indices source 6 [0,3,5,7,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6972 : rowShard indices source 6 [0,3,5,7,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6973 : rowShard indices source 6 [0,3,5,7,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6974 : rowShard indices source 6 [0,3,5,7,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6967 : rowShard indices source 6 [0,3,5,7,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6968, Bool.and_eq_true_iff.mpr ⟨n6969, Bool.and_eq_true_iff.mpr ⟨n6970, Bool.and_eq_true_iff.mpr ⟨n6971, Bool.and_eq_true_iff.mpr ⟨n6972, Bool.and_eq_true_iff.mpr ⟨n6973, Bool.and_eq_true_iff.mpr ⟨n6974, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6976 : rowShard indices source 6 [0,3,5,7,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6977 : rowShard indices source 6 [0,3,5,7,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6978 : rowShard indices source 6 [0,3,5,7,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6979 : rowShard indices source 6 [0,3,5,7,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6980 : rowShard indices source 6 [0,3,5,7,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6975 : rowShard indices source 6 [0,3,5,7,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6976, Bool.and_eq_true_iff.mpr ⟨n6977, Bool.and_eq_true_iff.mpr ⟨n6978, Bool.and_eq_true_iff.mpr ⟨n6979, Bool.and_eq_true_iff.mpr ⟨n6980, rfl⟩⟩⟩⟩⟩
theorem n6982 : rowShard indices source 6 [0,3,5,7,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6983 : rowShard indices source 6 [0,3,5,7,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6984 : rowShard indices source 6 [0,3,5,7,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6985 : rowShard indices source 6 [0,3,5,7,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6981 : rowShard indices source 6 [0,3,5,7,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6982, Bool.and_eq_true_iff.mpr ⟨n6983, Bool.and_eq_true_iff.mpr ⟨n6984, Bool.and_eq_true_iff.mpr ⟨n6985, rfl⟩⟩⟩⟩
theorem n6987 : rowShard indices source 6 [0,3,5,7,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6988 : rowShard indices source 6 [0,3,5,7,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6986 : rowShard indices source 6 [0,3,5,7,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6987, Bool.and_eq_true_iff.mpr ⟨n6988, rfl⟩⟩
theorem n6990 : rowShard indices source 6 [0,3,5,7,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6989 : rowShard indices source 6 [0,3,5,7,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6990, rfl⟩
theorem n6905 : rowShard indices source 6 [0,3,5,7] 3 39 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6906, Bool.and_eq_true_iff.mpr ⟨n6921, Bool.and_eq_true_iff.mpr ⟨n6935, Bool.and_eq_true_iff.mpr ⟨n6947, Bool.and_eq_true_iff.mpr ⟨n6958, Bool.and_eq_true_iff.mpr ⟨n6967, Bool.and_eq_true_iff.mpr ⟨n6975, Bool.and_eq_true_iff.mpr ⟨n6981, Bool.and_eq_true_iff.mpr ⟨n6986, Bool.and_eq_true_iff.mpr ⟨n6989, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,3,5] 2 43 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6905, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006796G001
