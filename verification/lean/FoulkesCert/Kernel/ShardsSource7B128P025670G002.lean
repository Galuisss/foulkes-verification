import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025670G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n25867 : rowShard indices source 7 [1,5,6,9,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n25868 : rowShard indices source 7 [1,5,6,9,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n25869 : rowShard indices source 7 [1,5,6,9,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n25870 : rowShard indices source 7 [1,5,6,9,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n25871 : rowShard indices source 7 [1,5,6,9,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n25872 : rowShard indices source 7 [1,5,6,9,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n25873 : rowShard indices source 7 [1,5,6,9,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n25874 : rowShard indices source 7 [1,5,6,9,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n25875 : rowShard indices source 7 [1,5,6,9,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n25876 : rowShard indices source 7 [1,5,6,9,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n25877 : rowShard indices source 7 [1,5,6,9,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n25878 : rowShard indices source 7 [1,5,6,9,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n25866 : rowShard indices source 7 [1,5,6,9,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25867, Bool.and_eq_true_iff.mpr ⟨n25868, Bool.and_eq_true_iff.mpr ⟨n25869, Bool.and_eq_true_iff.mpr ⟨n25870, Bool.and_eq_true_iff.mpr ⟨n25871, Bool.and_eq_true_iff.mpr ⟨n25872, Bool.and_eq_true_iff.mpr ⟨n25873, Bool.and_eq_true_iff.mpr ⟨n25874, Bool.and_eq_true_iff.mpr ⟨n25875, Bool.and_eq_true_iff.mpr ⟨n25876, Bool.and_eq_true_iff.mpr ⟨n25877, Bool.and_eq_true_iff.mpr ⟨n25878, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25880 : rowShard indices source 7 [1,5,6,9,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n25881 : rowShard indices source 7 [1,5,6,9,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n25882 : rowShard indices source 7 [1,5,6,9,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n25883 : rowShard indices source 7 [1,5,6,9,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n25884 : rowShard indices source 7 [1,5,6,9,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n25885 : rowShard indices source 7 [1,5,6,9,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n25886 : rowShard indices source 7 [1,5,6,9,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n25887 : rowShard indices source 7 [1,5,6,9,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n25888 : rowShard indices source 7 [1,5,6,9,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n25889 : rowShard indices source 7 [1,5,6,9,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n25890 : rowShard indices source 7 [1,5,6,9,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n25879 : rowShard indices source 7 [1,5,6,9,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25880, Bool.and_eq_true_iff.mpr ⟨n25881, Bool.and_eq_true_iff.mpr ⟨n25882, Bool.and_eq_true_iff.mpr ⟨n25883, Bool.and_eq_true_iff.mpr ⟨n25884, Bool.and_eq_true_iff.mpr ⟨n25885, Bool.and_eq_true_iff.mpr ⟨n25886, Bool.and_eq_true_iff.mpr ⟨n25887, Bool.and_eq_true_iff.mpr ⟨n25888, Bool.and_eq_true_iff.mpr ⟨n25889, Bool.and_eq_true_iff.mpr ⟨n25890, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25892 : rowShard indices source 7 [1,5,6,9,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n25893 : rowShard indices source 7 [1,5,6,9,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n25894 : rowShard indices source 7 [1,5,6,9,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n25895 : rowShard indices source 7 [1,5,6,9,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n25896 : rowShard indices source 7 [1,5,6,9,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n25897 : rowShard indices source 7 [1,5,6,9,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n25898 : rowShard indices source 7 [1,5,6,9,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n25899 : rowShard indices source 7 [1,5,6,9,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n25900 : rowShard indices source 7 [1,5,6,9,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n25891 : rowShard indices source 7 [1,5,6,9,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25892, Bool.and_eq_true_iff.mpr ⟨n25893, Bool.and_eq_true_iff.mpr ⟨n25894, Bool.and_eq_true_iff.mpr ⟨n25895, Bool.and_eq_true_iff.mpr ⟨n25896, Bool.and_eq_true_iff.mpr ⟨n25897, Bool.and_eq_true_iff.mpr ⟨n25898, Bool.and_eq_true_iff.mpr ⟨n25899, Bool.and_eq_true_iff.mpr ⟨n25900, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25902 : rowShard indices source 7 [1,5,6,9,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n25903 : rowShard indices source 7 [1,5,6,9,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n25904 : rowShard indices source 7 [1,5,6,9,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n25905 : rowShard indices source 7 [1,5,6,9,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n25906 : rowShard indices source 7 [1,5,6,9,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n25907 : rowShard indices source 7 [1,5,6,9,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n25908 : rowShard indices source 7 [1,5,6,9,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n25909 : rowShard indices source 7 [1,5,6,9,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n25901 : rowShard indices source 7 [1,5,6,9,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25902, Bool.and_eq_true_iff.mpr ⟨n25903, Bool.and_eq_true_iff.mpr ⟨n25904, Bool.and_eq_true_iff.mpr ⟨n25905, Bool.and_eq_true_iff.mpr ⟨n25906, Bool.and_eq_true_iff.mpr ⟨n25907, Bool.and_eq_true_iff.mpr ⟨n25908, Bool.and_eq_true_iff.mpr ⟨n25909, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25911 : rowShard indices source 7 [1,5,6,9,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n25912 : rowShard indices source 7 [1,5,6,9,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n25913 : rowShard indices source 7 [1,5,6,9,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n25914 : rowShard indices source 7 [1,5,6,9,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n25915 : rowShard indices source 7 [1,5,6,9,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n25916 : rowShard indices source 7 [1,5,6,9,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n25910 : rowShard indices source 7 [1,5,6,9,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25911, Bool.and_eq_true_iff.mpr ⟨n25912, Bool.and_eq_true_iff.mpr ⟨n25913, Bool.and_eq_true_iff.mpr ⟨n25914, Bool.and_eq_true_iff.mpr ⟨n25915, Bool.and_eq_true_iff.mpr ⟨n25916, rfl⟩⟩⟩⟩⟩⟩
theorem n25918 : rowShard indices source 7 [1,5,6,9,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n25919 : rowShard indices source 7 [1,5,6,9,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25920 : rowShard indices source 7 [1,5,6,9,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25921 : rowShard indices source 7 [1,5,6,9,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25922 : rowShard indices source 7 [1,5,6,9,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25917 : rowShard indices source 7 [1,5,6,9,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25918, Bool.and_eq_true_iff.mpr ⟨n25919, Bool.and_eq_true_iff.mpr ⟨n25920, Bool.and_eq_true_iff.mpr ⟨n25921, Bool.and_eq_true_iff.mpr ⟨n25922, rfl⟩⟩⟩⟩⟩
theorem n25924 : rowShard indices source 7 [1,5,6,9,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n25925 : rowShard indices source 7 [1,5,6,9,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25926 : rowShard indices source 7 [1,5,6,9,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25923 : rowShard indices source 7 [1,5,6,9,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25924, Bool.and_eq_true_iff.mpr ⟨n25925, Bool.and_eq_true_iff.mpr ⟨n25926, rfl⟩⟩⟩
theorem n25928 : rowShard indices source 7 [1,5,6,9,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25929 : rowShard indices source 7 [1,5,6,9,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25927 : rowShard indices source 7 [1,5,6,9,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25928, Bool.and_eq_true_iff.mpr ⟨n25929, rfl⟩⟩
theorem n25865 : rowShard indices source 7 [1,5,6,9] 3 41 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25866, Bool.and_eq_true_iff.mpr ⟨n25879, Bool.and_eq_true_iff.mpr ⟨n25891, Bool.and_eq_true_iff.mpr ⟨n25901, Bool.and_eq_true_iff.mpr ⟨n25910, Bool.and_eq_true_iff.mpr ⟨n25917, Bool.and_eq_true_iff.mpr ⟨n25923, Bool.and_eq_true_iff.mpr ⟨n25927, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25932 : rowShard indices source 7 [1,5,6,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n25933 : rowShard indices source 7 [1,5,6,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n25934 : rowShard indices source 7 [1,5,6,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n25935 : rowShard indices source 7 [1,5,6,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n25936 : rowShard indices source 7 [1,5,6,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n25937 : rowShard indices source 7 [1,5,6,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n25938 : rowShard indices source 7 [1,5,6,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n25939 : rowShard indices source 7 [1,5,6,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n25940 : rowShard indices source 7 [1,5,6,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n25941 : rowShard indices source 7 [1,5,6,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n25931 : rowShard indices source 7 [1,5,6,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25932, Bool.and_eq_true_iff.mpr ⟨n25933, Bool.and_eq_true_iff.mpr ⟨n25934, Bool.and_eq_true_iff.mpr ⟨n25935, Bool.and_eq_true_iff.mpr ⟨n25936, Bool.and_eq_true_iff.mpr ⟨n25937, Bool.and_eq_true_iff.mpr ⟨n25938, Bool.and_eq_true_iff.mpr ⟨n25939, Bool.and_eq_true_iff.mpr ⟨n25940, Bool.and_eq_true_iff.mpr ⟨n25941, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25943 : rowShard indices source 7 [1,5,6,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n25944 : rowShard indices source 7 [1,5,6,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n25945 : rowShard indices source 7 [1,5,6,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n25946 : rowShard indices source 7 [1,5,6,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n25947 : rowShard indices source 7 [1,5,6,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n25948 : rowShard indices source 7 [1,5,6,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n25949 : rowShard indices source 7 [1,5,6,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n25950 : rowShard indices source 7 [1,5,6,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n25951 : rowShard indices source 7 [1,5,6,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n25942 : rowShard indices source 7 [1,5,6,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25943, Bool.and_eq_true_iff.mpr ⟨n25944, Bool.and_eq_true_iff.mpr ⟨n25945, Bool.and_eq_true_iff.mpr ⟨n25946, Bool.and_eq_true_iff.mpr ⟨n25947, Bool.and_eq_true_iff.mpr ⟨n25948, Bool.and_eq_true_iff.mpr ⟨n25949, Bool.and_eq_true_iff.mpr ⟨n25950, Bool.and_eq_true_iff.mpr ⟨n25951, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25953 : rowShard indices source 7 [1,5,6,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n25954 : rowShard indices source 7 [1,5,6,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n25955 : rowShard indices source 7 [1,5,6,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n25956 : rowShard indices source 7 [1,5,6,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n25957 : rowShard indices source 7 [1,5,6,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n25958 : rowShard indices source 7 [1,5,6,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n25959 : rowShard indices source 7 [1,5,6,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n25952 : rowShard indices source 7 [1,5,6,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25953, Bool.and_eq_true_iff.mpr ⟨n25954, Bool.and_eq_true_iff.mpr ⟨n25955, Bool.and_eq_true_iff.mpr ⟨n25956, Bool.and_eq_true_iff.mpr ⟨n25957, Bool.and_eq_true_iff.mpr ⟨n25958, Bool.and_eq_true_iff.mpr ⟨n25959, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25961 : rowShard indices source 7 [1,5,6,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n25962 : rowShard indices source 7 [1,5,6,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n25963 : rowShard indices source 7 [1,5,6,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25964 : rowShard indices source 7 [1,5,6,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25965 : rowShard indices source 7 [1,5,6,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25966 : rowShard indices source 7 [1,5,6,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25960 : rowShard indices source 7 [1,5,6,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25961, Bool.and_eq_true_iff.mpr ⟨n25962, Bool.and_eq_true_iff.mpr ⟨n25963, Bool.and_eq_true_iff.mpr ⟨n25964, Bool.and_eq_true_iff.mpr ⟨n25965, Bool.and_eq_true_iff.mpr ⟨n25966, rfl⟩⟩⟩⟩⟩⟩
theorem n25968 : rowShard indices source 7 [1,5,6,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n25969 : rowShard indices source 7 [1,5,6,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n25970 : rowShard indices source 7 [1,5,6,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25971 : rowShard indices source 7 [1,5,6,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25967 : rowShard indices source 7 [1,5,6,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25968, Bool.and_eq_true_iff.mpr ⟨n25969, Bool.and_eq_true_iff.mpr ⟨n25970, Bool.and_eq_true_iff.mpr ⟨n25971, rfl⟩⟩⟩⟩
theorem n25973 : rowShard indices source 7 [1,5,6,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25974 : rowShard indices source 7 [1,5,6,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25975 : rowShard indices source 7 [1,5,6,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25972 : rowShard indices source 7 [1,5,6,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25973, Bool.and_eq_true_iff.mpr ⟨n25974, Bool.and_eq_true_iff.mpr ⟨n25975, rfl⟩⟩⟩
theorem n25977 : rowShard indices source 7 [1,5,6,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25976 : rowShard indices source 7 [1,5,6,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25977, rfl⟩
theorem n25930 : rowShard indices source 7 [1,5,6,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25931, Bool.and_eq_true_iff.mpr ⟨n25942, Bool.and_eq_true_iff.mpr ⟨n25952, Bool.and_eq_true_iff.mpr ⟨n25960, Bool.and_eq_true_iff.mpr ⟨n25967, Bool.and_eq_true_iff.mpr ⟨n25972, Bool.and_eq_true_iff.mpr ⟨n25976, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25980 : rowShard indices source 7 [1,5,6,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n25981 : rowShard indices source 7 [1,5,6,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n25982 : rowShard indices source 7 [1,5,6,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n25983 : rowShard indices source 7 [1,5,6,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n25984 : rowShard indices source 7 [1,5,6,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n25985 : rowShard indices source 7 [1,5,6,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n25986 : rowShard indices source 7 [1,5,6,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n25987 : rowShard indices source 7 [1,5,6,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n25979 : rowShard indices source 7 [1,5,6,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25980, Bool.and_eq_true_iff.mpr ⟨n25981, Bool.and_eq_true_iff.mpr ⟨n25982, Bool.and_eq_true_iff.mpr ⟨n25983, Bool.and_eq_true_iff.mpr ⟨n25984, Bool.and_eq_true_iff.mpr ⟨n25985, Bool.and_eq_true_iff.mpr ⟨n25986, Bool.and_eq_true_iff.mpr ⟨n25987, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25989 : rowShard indices source 7 [1,5,6,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n25990 : rowShard indices source 7 [1,5,6,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n25991 : rowShard indices source 7 [1,5,6,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n25992 : rowShard indices source 7 [1,5,6,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25993 : rowShard indices source 7 [1,5,6,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25994 : rowShard indices source 7 [1,5,6,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25995 : rowShard indices source 7 [1,5,6,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25988 : rowShard indices source 7 [1,5,6,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25989, Bool.and_eq_true_iff.mpr ⟨n25990, Bool.and_eq_true_iff.mpr ⟨n25991, Bool.and_eq_true_iff.mpr ⟨n25992, Bool.and_eq_true_iff.mpr ⟨n25993, Bool.and_eq_true_iff.mpr ⟨n25994, Bool.and_eq_true_iff.mpr ⟨n25995, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25997 : rowShard indices source 7 [1,5,6,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n25998 : rowShard indices source 7 [1,5,6,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n25999 : rowShard indices source 7 [1,5,6,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26000 : rowShard indices source 7 [1,5,6,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26001 : rowShard indices source 7 [1,5,6,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25996 : rowShard indices source 7 [1,5,6,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25997, Bool.and_eq_true_iff.mpr ⟨n25998, Bool.and_eq_true_iff.mpr ⟨n25999, Bool.and_eq_true_iff.mpr ⟨n26000, Bool.and_eq_true_iff.mpr ⟨n26001, rfl⟩⟩⟩⟩⟩
theorem n26003 : rowShard indices source 7 [1,5,6,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26004 : rowShard indices source 7 [1,5,6,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26005 : rowShard indices source 7 [1,5,6,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26006 : rowShard indices source 7 [1,5,6,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26002 : rowShard indices source 7 [1,5,6,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26003, Bool.and_eq_true_iff.mpr ⟨n26004, Bool.and_eq_true_iff.mpr ⟨n26005, Bool.and_eq_true_iff.mpr ⟨n26006, rfl⟩⟩⟩⟩
theorem n26008 : rowShard indices source 7 [1,5,6,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26009 : rowShard indices source 7 [1,5,6,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26007 : rowShard indices source 7 [1,5,6,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26008, Bool.and_eq_true_iff.mpr ⟨n26009, rfl⟩⟩
theorem n26011 : rowShard indices source 7 [1,5,6,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26010 : rowShard indices source 7 [1,5,6,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26011, rfl⟩
theorem n25978 : rowShard indices source 7 [1,5,6,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25979, Bool.and_eq_true_iff.mpr ⟨n25988, Bool.and_eq_true_iff.mpr ⟨n25996, Bool.and_eq_true_iff.mpr ⟨n26002, Bool.and_eq_true_iff.mpr ⟨n26007, Bool.and_eq_true_iff.mpr ⟨n26010, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,5,6] 2 47 4 3 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n25865, Bool.and_eq_true_iff.mpr ⟨n25930, Bool.and_eq_true_iff.mpr ⟨n25978, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025670G002
