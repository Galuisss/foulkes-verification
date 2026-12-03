import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006702G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6852 : rowShard indices target 7 [0,3,4,6,7,8] 1 36 3 6 = true := by
  decide +kernel
theorem n6853 : rowShard indices target 7 [0,3,4,6,7,9] 1 35 4 6 = true := by
  decide +kernel
theorem n6854 : rowShard indices target 7 [0,3,4,6,7,10] 1 34 5 6 = true := by
  decide +kernel
theorem n6855 : rowShard indices target 7 [0,3,4,6,7,11] 1 33 6 6 = true := by
  decide +kernel
theorem n6856 : rowShard indices target 7 [0,3,4,6,7,12] 1 32 7 6 = true := by
  decide +kernel
theorem n6857 : rowShard indices target 7 [0,3,4,6,7,13] 1 31 8 6 = true := by
  decide +kernel
theorem n6858 : rowShard indices target 7 [0,3,4,6,7,14] 1 30 9 6 = true := by
  decide +kernel
theorem n6859 : rowShard indices target 7 [0,3,4,6,7,15] 1 29 10 6 = true := by
  decide +kernel
theorem n6860 : rowShard indices target 7 [0,3,4,6,7,16] 1 28 11 6 = true := by
  decide +kernel
theorem n6861 : rowShard indices target 7 [0,3,4,6,7,17] 1 27 12 6 = true := by
  decide +kernel
theorem n6862 : rowShard indices target 7 [0,3,4,6,7,18] 1 26 13 6 = true := by
  decide +kernel
theorem n6863 : rowShard indices target 7 [0,3,4,6,7,19] 1 25 14 6 = true := by
  decide +kernel
theorem n6864 : rowShard indices target 7 [0,3,4,6,7,20] 1 24 15 6 = true := by
  decide +kernel
theorem n6865 : rowShard indices target 7 [0,3,4,6,7,21] 1 23 16 6 = true := by
  decide +kernel
theorem n6866 : rowShard indices target 7 [0,3,4,6,7,22] 1 22 17 6 = true := by
  decide +kernel
theorem n6867 : rowShard indices target 7 [0,3,4,6,7,23] 1 21 18 6 = true := by
  decide +kernel
theorem n6868 : rowShard indices target 7 [0,3,4,6,7,24] 1 20 19 6 = true := by
  decide +kernel
theorem n6851 : rowShard indices target 7 [0,3,4,6,7] 2 39 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6852, Bool.and_eq_true_iff.mpr ⟨n6853, Bool.and_eq_true_iff.mpr ⟨n6854, Bool.and_eq_true_iff.mpr ⟨n6855, Bool.and_eq_true_iff.mpr ⟨n6856, Bool.and_eq_true_iff.mpr ⟨n6857, Bool.and_eq_true_iff.mpr ⟨n6858, Bool.and_eq_true_iff.mpr ⟨n6859, Bool.and_eq_true_iff.mpr ⟨n6860, Bool.and_eq_true_iff.mpr ⟨n6861, Bool.and_eq_true_iff.mpr ⟨n6862, Bool.and_eq_true_iff.mpr ⟨n6863, Bool.and_eq_true_iff.mpr ⟨n6864, Bool.and_eq_true_iff.mpr ⟨n6865, Bool.and_eq_true_iff.mpr ⟨n6866, Bool.and_eq_true_iff.mpr ⟨n6867, Bool.and_eq_true_iff.mpr ⟨n6868, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6870 : rowShard indices target 7 [0,3,4,6,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n6871 : rowShard indices target 7 [0,3,4,6,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n6872 : rowShard indices target 7 [0,3,4,6,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n6873 : rowShard indices target 7 [0,3,4,6,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n6874 : rowShard indices target 7 [0,3,4,6,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n6875 : rowShard indices target 7 [0,3,4,6,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n6876 : rowShard indices target 7 [0,3,4,6,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n6877 : rowShard indices target 7 [0,3,4,6,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n6878 : rowShard indices target 7 [0,3,4,6,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n6879 : rowShard indices target 7 [0,3,4,6,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n6880 : rowShard indices target 7 [0,3,4,6,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n6881 : rowShard indices target 7 [0,3,4,6,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n6882 : rowShard indices target 7 [0,3,4,6,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n6883 : rowShard indices target 7 [0,3,4,6,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n6884 : rowShard indices target 7 [0,3,4,6,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n6885 : rowShard indices target 7 [0,3,4,6,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n6869 : rowShard indices target 7 [0,3,4,6,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6870, Bool.and_eq_true_iff.mpr ⟨n6871, Bool.and_eq_true_iff.mpr ⟨n6872, Bool.and_eq_true_iff.mpr ⟨n6873, Bool.and_eq_true_iff.mpr ⟨n6874, Bool.and_eq_true_iff.mpr ⟨n6875, Bool.and_eq_true_iff.mpr ⟨n6876, Bool.and_eq_true_iff.mpr ⟨n6877, Bool.and_eq_true_iff.mpr ⟨n6878, Bool.and_eq_true_iff.mpr ⟨n6879, Bool.and_eq_true_iff.mpr ⟨n6880, Bool.and_eq_true_iff.mpr ⟨n6881, Bool.and_eq_true_iff.mpr ⟨n6882, Bool.and_eq_true_iff.mpr ⟨n6883, Bool.and_eq_true_iff.mpr ⟨n6884, Bool.and_eq_true_iff.mpr ⟨n6885, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6887 : rowShard indices target 7 [0,3,4,6,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n6888 : rowShard indices target 7 [0,3,4,6,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n6889 : rowShard indices target 7 [0,3,4,6,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n6890 : rowShard indices target 7 [0,3,4,6,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n6891 : rowShard indices target 7 [0,3,4,6,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n6892 : rowShard indices target 7 [0,3,4,6,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n6893 : rowShard indices target 7 [0,3,4,6,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n6894 : rowShard indices target 7 [0,3,4,6,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n6895 : rowShard indices target 7 [0,3,4,6,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n6896 : rowShard indices target 7 [0,3,4,6,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n6897 : rowShard indices target 7 [0,3,4,6,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n6898 : rowShard indices target 7 [0,3,4,6,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n6899 : rowShard indices target 7 [0,3,4,6,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n6900 : rowShard indices target 7 [0,3,4,6,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n6886 : rowShard indices target 7 [0,3,4,6,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6887, Bool.and_eq_true_iff.mpr ⟨n6888, Bool.and_eq_true_iff.mpr ⟨n6889, Bool.and_eq_true_iff.mpr ⟨n6890, Bool.and_eq_true_iff.mpr ⟨n6891, Bool.and_eq_true_iff.mpr ⟨n6892, Bool.and_eq_true_iff.mpr ⟨n6893, Bool.and_eq_true_iff.mpr ⟨n6894, Bool.and_eq_true_iff.mpr ⟨n6895, Bool.and_eq_true_iff.mpr ⟨n6896, Bool.and_eq_true_iff.mpr ⟨n6897, Bool.and_eq_true_iff.mpr ⟨n6898, Bool.and_eq_true_iff.mpr ⟨n6899, Bool.and_eq_true_iff.mpr ⟨n6900, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6902 : rowShard indices target 7 [0,3,4,6,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n6903 : rowShard indices target 7 [0,3,4,6,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n6904 : rowShard indices target 7 [0,3,4,6,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n6905 : rowShard indices target 7 [0,3,4,6,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n6906 : rowShard indices target 7 [0,3,4,6,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n6907 : rowShard indices target 7 [0,3,4,6,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n6908 : rowShard indices target 7 [0,3,4,6,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n6909 : rowShard indices target 7 [0,3,4,6,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n6910 : rowShard indices target 7 [0,3,4,6,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n6911 : rowShard indices target 7 [0,3,4,6,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n6912 : rowShard indices target 7 [0,3,4,6,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n6913 : rowShard indices target 7 [0,3,4,6,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n6914 : rowShard indices target 7 [0,3,4,6,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n6901 : rowShard indices target 7 [0,3,4,6,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6902, Bool.and_eq_true_iff.mpr ⟨n6903, Bool.and_eq_true_iff.mpr ⟨n6904, Bool.and_eq_true_iff.mpr ⟨n6905, Bool.and_eq_true_iff.mpr ⟨n6906, Bool.and_eq_true_iff.mpr ⟨n6907, Bool.and_eq_true_iff.mpr ⟨n6908, Bool.and_eq_true_iff.mpr ⟨n6909, Bool.and_eq_true_iff.mpr ⟨n6910, Bool.and_eq_true_iff.mpr ⟨n6911, Bool.and_eq_true_iff.mpr ⟨n6912, Bool.and_eq_true_iff.mpr ⟨n6913, Bool.and_eq_true_iff.mpr ⟨n6914, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6916 : rowShard indices target 7 [0,3,4,6,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n6917 : rowShard indices target 7 [0,3,4,6,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n6918 : rowShard indices target 7 [0,3,4,6,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n6919 : rowShard indices target 7 [0,3,4,6,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n6920 : rowShard indices target 7 [0,3,4,6,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n6921 : rowShard indices target 7 [0,3,4,6,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n6922 : rowShard indices target 7 [0,3,4,6,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n6923 : rowShard indices target 7 [0,3,4,6,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n6924 : rowShard indices target 7 [0,3,4,6,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n6925 : rowShard indices target 7 [0,3,4,6,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n6926 : rowShard indices target 7 [0,3,4,6,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n6915 : rowShard indices target 7 [0,3,4,6,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6916, Bool.and_eq_true_iff.mpr ⟨n6917, Bool.and_eq_true_iff.mpr ⟨n6918, Bool.and_eq_true_iff.mpr ⟨n6919, Bool.and_eq_true_iff.mpr ⟨n6920, Bool.and_eq_true_iff.mpr ⟨n6921, Bool.and_eq_true_iff.mpr ⟨n6922, Bool.and_eq_true_iff.mpr ⟨n6923, Bool.and_eq_true_iff.mpr ⟨n6924, Bool.and_eq_true_iff.mpr ⟨n6925, Bool.and_eq_true_iff.mpr ⟨n6926, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6928 : rowShard indices target 7 [0,3,4,6,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n6929 : rowShard indices target 7 [0,3,4,6,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n6930 : rowShard indices target 7 [0,3,4,6,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n6931 : rowShard indices target 7 [0,3,4,6,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n6932 : rowShard indices target 7 [0,3,4,6,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n6933 : rowShard indices target 7 [0,3,4,6,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n6934 : rowShard indices target 7 [0,3,4,6,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n6935 : rowShard indices target 7 [0,3,4,6,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n6936 : rowShard indices target 7 [0,3,4,6,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n6937 : rowShard indices target 7 [0,3,4,6,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n6927 : rowShard indices target 7 [0,3,4,6,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6928, Bool.and_eq_true_iff.mpr ⟨n6929, Bool.and_eq_true_iff.mpr ⟨n6930, Bool.and_eq_true_iff.mpr ⟨n6931, Bool.and_eq_true_iff.mpr ⟨n6932, Bool.and_eq_true_iff.mpr ⟨n6933, Bool.and_eq_true_iff.mpr ⟨n6934, Bool.and_eq_true_iff.mpr ⟨n6935, Bool.and_eq_true_iff.mpr ⟨n6936, Bool.and_eq_true_iff.mpr ⟨n6937, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6939 : rowShard indices target 7 [0,3,4,6,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6940 : rowShard indices target 7 [0,3,4,6,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6941 : rowShard indices target 7 [0,3,4,6,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6942 : rowShard indices target 7 [0,3,4,6,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6943 : rowShard indices target 7 [0,3,4,6,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6944 : rowShard indices target 7 [0,3,4,6,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6945 : rowShard indices target 7 [0,3,4,6,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6946 : rowShard indices target 7 [0,3,4,6,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6938 : rowShard indices target 7 [0,3,4,6,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6939, Bool.and_eq_true_iff.mpr ⟨n6940, Bool.and_eq_true_iff.mpr ⟨n6941, Bool.and_eq_true_iff.mpr ⟨n6942, Bool.and_eq_true_iff.mpr ⟨n6943, Bool.and_eq_true_iff.mpr ⟨n6944, Bool.and_eq_true_iff.mpr ⟨n6945, Bool.and_eq_true_iff.mpr ⟨n6946, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6948 : rowShard indices target 7 [0,3,4,6,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6949 : rowShard indices target 7 [0,3,4,6,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6950 : rowShard indices target 7 [0,3,4,6,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6951 : rowShard indices target 7 [0,3,4,6,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6952 : rowShard indices target 7 [0,3,4,6,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6953 : rowShard indices target 7 [0,3,4,6,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6954 : rowShard indices target 7 [0,3,4,6,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6947 : rowShard indices target 7 [0,3,4,6,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6948, Bool.and_eq_true_iff.mpr ⟨n6949, Bool.and_eq_true_iff.mpr ⟨n6950, Bool.and_eq_true_iff.mpr ⟨n6951, Bool.and_eq_true_iff.mpr ⟨n6952, Bool.and_eq_true_iff.mpr ⟨n6953, Bool.and_eq_true_iff.mpr ⟨n6954, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6956 : rowShard indices target 7 [0,3,4,6,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6957 : rowShard indices target 7 [0,3,4,6,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6958 : rowShard indices target 7 [0,3,4,6,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6959 : rowShard indices target 7 [0,3,4,6,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6960 : rowShard indices target 7 [0,3,4,6,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6955 : rowShard indices target 7 [0,3,4,6,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6956, Bool.and_eq_true_iff.mpr ⟨n6957, Bool.and_eq_true_iff.mpr ⟨n6958, Bool.and_eq_true_iff.mpr ⟨n6959, Bool.and_eq_true_iff.mpr ⟨n6960, rfl⟩⟩⟩⟩⟩
theorem n6962 : rowShard indices target 7 [0,3,4,6,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6963 : rowShard indices target 7 [0,3,4,6,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6964 : rowShard indices target 7 [0,3,4,6,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6965 : rowShard indices target 7 [0,3,4,6,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6961 : rowShard indices target 7 [0,3,4,6,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6962, Bool.and_eq_true_iff.mpr ⟨n6963, Bool.and_eq_true_iff.mpr ⟨n6964, Bool.and_eq_true_iff.mpr ⟨n6965, rfl⟩⟩⟩⟩
theorem n6967 : rowShard indices target 7 [0,3,4,6,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6968 : rowShard indices target 7 [0,3,4,6,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6966 : rowShard indices target 7 [0,3,4,6,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6967, Bool.and_eq_true_iff.mpr ⟨n6968, rfl⟩⟩
theorem n6970 : rowShard indices target 7 [0,3,4,6,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6969 : rowShard indices target 7 [0,3,4,6,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6970, rfl⟩
theorem n6850 : rowShard indices target 7 [0,3,4,6] 3 42 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6851, Bool.and_eq_true_iff.mpr ⟨n6869, Bool.and_eq_true_iff.mpr ⟨n6886, Bool.and_eq_true_iff.mpr ⟨n6901, Bool.and_eq_true_iff.mpr ⟨n6915, Bool.and_eq_true_iff.mpr ⟨n6927, Bool.and_eq_true_iff.mpr ⟨n6938, Bool.and_eq_true_iff.mpr ⟨n6947, Bool.and_eq_true_iff.mpr ⟨n6955, Bool.and_eq_true_iff.mpr ⟨n6961, Bool.and_eq_true_iff.mpr ⟨n6966, Bool.and_eq_true_iff.mpr ⟨n6969, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,3,4] 2 45 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6850, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006702G001
