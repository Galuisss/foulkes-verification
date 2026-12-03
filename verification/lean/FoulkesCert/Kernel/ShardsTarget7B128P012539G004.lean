import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012539G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13884 : rowShard indices target 7 [1,3,8,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n13885 : rowShard indices target 7 [1,3,8,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n13886 : rowShard indices target 7 [1,3,8,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13887 : rowShard indices target 7 [1,3,8,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13888 : rowShard indices target 7 [1,3,8,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13889 : rowShard indices target 7 [1,3,8,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13890 : rowShard indices target 7 [1,3,8,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13891 : rowShard indices target 7 [1,3,8,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13892 : rowShard indices target 7 [1,3,8,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13883 : rowShard indices target 7 [1,3,8,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13884, Bool.and_eq_true_iff.mpr ⟨n13885, Bool.and_eq_true_iff.mpr ⟨n13886, Bool.and_eq_true_iff.mpr ⟨n13887, Bool.and_eq_true_iff.mpr ⟨n13888, Bool.and_eq_true_iff.mpr ⟨n13889, Bool.and_eq_true_iff.mpr ⟨n13890, Bool.and_eq_true_iff.mpr ⟨n13891, Bool.and_eq_true_iff.mpr ⟨n13892, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13894 : rowShard indices target 7 [1,3,8,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n13895 : rowShard indices target 7 [1,3,8,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13896 : rowShard indices target 7 [1,3,8,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13897 : rowShard indices target 7 [1,3,8,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13898 : rowShard indices target 7 [1,3,8,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13899 : rowShard indices target 7 [1,3,8,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13900 : rowShard indices target 7 [1,3,8,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13893 : rowShard indices target 7 [1,3,8,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13894, Bool.and_eq_true_iff.mpr ⟨n13895, Bool.and_eq_true_iff.mpr ⟨n13896, Bool.and_eq_true_iff.mpr ⟨n13897, Bool.and_eq_true_iff.mpr ⟨n13898, Bool.and_eq_true_iff.mpr ⟨n13899, Bool.and_eq_true_iff.mpr ⟨n13900, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13902 : rowShard indices target 7 [1,3,8,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n13903 : rowShard indices target 7 [1,3,8,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13904 : rowShard indices target 7 [1,3,8,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13905 : rowShard indices target 7 [1,3,8,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13906 : rowShard indices target 7 [1,3,8,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13907 : rowShard indices target 7 [1,3,8,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13901 : rowShard indices target 7 [1,3,8,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13902, Bool.and_eq_true_iff.mpr ⟨n13903, Bool.and_eq_true_iff.mpr ⟨n13904, Bool.and_eq_true_iff.mpr ⟨n13905, Bool.and_eq_true_iff.mpr ⟨n13906, Bool.and_eq_true_iff.mpr ⟨n13907, rfl⟩⟩⟩⟩⟩⟩
theorem n13909 : rowShard indices target 7 [1,3,8,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13910 : rowShard indices target 7 [1,3,8,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13911 : rowShard indices target 7 [1,3,8,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13912 : rowShard indices target 7 [1,3,8,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13908 : rowShard indices target 7 [1,3,8,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13909, Bool.and_eq_true_iff.mpr ⟨n13910, Bool.and_eq_true_iff.mpr ⟨n13911, Bool.and_eq_true_iff.mpr ⟨n13912, rfl⟩⟩⟩⟩
theorem n13914 : rowShard indices target 7 [1,3,8,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13915 : rowShard indices target 7 [1,3,8,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13916 : rowShard indices target 7 [1,3,8,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13913 : rowShard indices target 7 [1,3,8,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13914, Bool.and_eq_true_iff.mpr ⟨n13915, Bool.and_eq_true_iff.mpr ⟨n13916, rfl⟩⟩⟩
theorem n13918 : rowShard indices target 7 [1,3,8,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13917 : rowShard indices target 7 [1,3,8,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13918, rfl⟩
theorem n13882 : rowShard indices target 7 [1,3,8,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13883, Bool.and_eq_true_iff.mpr ⟨n13893, Bool.and_eq_true_iff.mpr ⟨n13901, Bool.and_eq_true_iff.mpr ⟨n13908, Bool.and_eq_true_iff.mpr ⟨n13913, Bool.and_eq_true_iff.mpr ⟨n13917, rfl⟩⟩⟩⟩⟩⟩
theorem n13921 : rowShard indices target 7 [1,3,8,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n13922 : rowShard indices target 7 [1,3,8,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n13923 : rowShard indices target 7 [1,3,8,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13924 : rowShard indices target 7 [1,3,8,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13925 : rowShard indices target 7 [1,3,8,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13926 : rowShard indices target 7 [1,3,8,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13927 : rowShard indices target 7 [1,3,8,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13920 : rowShard indices target 7 [1,3,8,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13921, Bool.and_eq_true_iff.mpr ⟨n13922, Bool.and_eq_true_iff.mpr ⟨n13923, Bool.and_eq_true_iff.mpr ⟨n13924, Bool.and_eq_true_iff.mpr ⟨n13925, Bool.and_eq_true_iff.mpr ⟨n13926, Bool.and_eq_true_iff.mpr ⟨n13927, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13929 : rowShard indices target 7 [1,3,8,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n13930 : rowShard indices target 7 [1,3,8,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13931 : rowShard indices target 7 [1,3,8,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13932 : rowShard indices target 7 [1,3,8,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13933 : rowShard indices target 7 [1,3,8,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13928 : rowShard indices target 7 [1,3,8,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13929, Bool.and_eq_true_iff.mpr ⟨n13930, Bool.and_eq_true_iff.mpr ⟨n13931, Bool.and_eq_true_iff.mpr ⟨n13932, Bool.and_eq_true_iff.mpr ⟨n13933, rfl⟩⟩⟩⟩⟩
theorem n13935 : rowShard indices target 7 [1,3,8,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13936 : rowShard indices target 7 [1,3,8,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13937 : rowShard indices target 7 [1,3,8,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13938 : rowShard indices target 7 [1,3,8,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13934 : rowShard indices target 7 [1,3,8,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13935, Bool.and_eq_true_iff.mpr ⟨n13936, Bool.and_eq_true_iff.mpr ⟨n13937, Bool.and_eq_true_iff.mpr ⟨n13938, rfl⟩⟩⟩⟩
theorem n13940 : rowShard indices target 7 [1,3,8,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13941 : rowShard indices target 7 [1,3,8,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13939 : rowShard indices target 7 [1,3,8,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13940, Bool.and_eq_true_iff.mpr ⟨n13941, rfl⟩⟩
theorem n13943 : rowShard indices target 7 [1,3,8,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13942 : rowShard indices target 7 [1,3,8,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13943, rfl⟩
theorem n13919 : rowShard indices target 7 [1,3,8,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13920, Bool.and_eq_true_iff.mpr ⟨n13928, Bool.and_eq_true_iff.mpr ⟨n13934, Bool.and_eq_true_iff.mpr ⟨n13939, Bool.and_eq_true_iff.mpr ⟨n13942, rfl⟩⟩⟩⟩⟩
theorem n13946 : rowShard indices target 7 [1,3,8,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n13947 : rowShard indices target 7 [1,3,8,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13948 : rowShard indices target 7 [1,3,8,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13949 : rowShard indices target 7 [1,3,8,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13950 : rowShard indices target 7 [1,3,8,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13945 : rowShard indices target 7 [1,3,8,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13946, Bool.and_eq_true_iff.mpr ⟨n13947, Bool.and_eq_true_iff.mpr ⟨n13948, Bool.and_eq_true_iff.mpr ⟨n13949, Bool.and_eq_true_iff.mpr ⟨n13950, rfl⟩⟩⟩⟩⟩
theorem n13952 : rowShard indices target 7 [1,3,8,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13953 : rowShard indices target 7 [1,3,8,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13954 : rowShard indices target 7 [1,3,8,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13951 : rowShard indices target 7 [1,3,8,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13952, Bool.and_eq_true_iff.mpr ⟨n13953, Bool.and_eq_true_iff.mpr ⟨n13954, rfl⟩⟩⟩
theorem n13956 : rowShard indices target 7 [1,3,8,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13957 : rowShard indices target 7 [1,3,8,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13955 : rowShard indices target 7 [1,3,8,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13956, Bool.and_eq_true_iff.mpr ⟨n13957, rfl⟩⟩
theorem n13944 : rowShard indices target 7 [1,3,8,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13945, Bool.and_eq_true_iff.mpr ⟨n13951, Bool.and_eq_true_iff.mpr ⟨n13955, rfl⟩⟩⟩
theorem n13960 : rowShard indices target 7 [1,3,8,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n13961 : rowShard indices target 7 [1,3,8,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13962 : rowShard indices target 7 [1,3,8,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13959 : rowShard indices target 7 [1,3,8,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13960, Bool.and_eq_true_iff.mpr ⟨n13961, Bool.and_eq_true_iff.mpr ⟨n13962, rfl⟩⟩⟩
theorem n13964 : rowShard indices target 7 [1,3,8,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n13963 : rowShard indices target 7 [1,3,8,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13964, rfl⟩
theorem n13958 : rowShard indices target 7 [1,3,8,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13959, Bool.and_eq_true_iff.mpr ⟨n13963, rfl⟩⟩
theorem n13967 : rowShard indices target 7 [1,3,8,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n13966 : rowShard indices target 7 [1,3,8,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13967, rfl⟩
theorem n13965 : rowShard indices target 7 [1,3,8,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13966, rfl⟩
theorem n13881 : rowShard indices target 7 [1,3,8] 4 40 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13882, Bool.and_eq_true_iff.mpr ⟨n13919, Bool.and_eq_true_iff.mpr ⟨n13944, Bool.and_eq_true_iff.mpr ⟨n13958, Bool.and_eq_true_iff.mpr ⟨n13965, rfl⟩⟩⟩⟩⟩
theorem n13971 : rowShard indices target 7 [1,3,9,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n13972 : rowShard indices target 7 [1,3,9,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n13973 : rowShard indices target 7 [1,3,9,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13974 : rowShard indices target 7 [1,3,9,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13975 : rowShard indices target 7 [1,3,9,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13976 : rowShard indices target 7 [1,3,9,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13970 : rowShard indices target 7 [1,3,9,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13971, Bool.and_eq_true_iff.mpr ⟨n13972, Bool.and_eq_true_iff.mpr ⟨n13973, Bool.and_eq_true_iff.mpr ⟨n13974, Bool.and_eq_true_iff.mpr ⟨n13975, Bool.and_eq_true_iff.mpr ⟨n13976, rfl⟩⟩⟩⟩⟩⟩
theorem n13978 : rowShard indices target 7 [1,3,9,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n13979 : rowShard indices target 7 [1,3,9,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13980 : rowShard indices target 7 [1,3,9,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13981 : rowShard indices target 7 [1,3,9,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13982 : rowShard indices target 7 [1,3,9,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13977 : rowShard indices target 7 [1,3,9,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13978, Bool.and_eq_true_iff.mpr ⟨n13979, Bool.and_eq_true_iff.mpr ⟨n13980, Bool.and_eq_true_iff.mpr ⟨n13981, Bool.and_eq_true_iff.mpr ⟨n13982, rfl⟩⟩⟩⟩⟩
theorem n13984 : rowShard indices target 7 [1,3,9,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13985 : rowShard indices target 7 [1,3,9,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13986 : rowShard indices target 7 [1,3,9,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13983 : rowShard indices target 7 [1,3,9,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13984, Bool.and_eq_true_iff.mpr ⟨n13985, Bool.and_eq_true_iff.mpr ⟨n13986, rfl⟩⟩⟩
theorem n13988 : rowShard indices target 7 [1,3,9,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13989 : rowShard indices target 7 [1,3,9,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13987 : rowShard indices target 7 [1,3,9,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13988, Bool.and_eq_true_iff.mpr ⟨n13989, rfl⟩⟩
theorem n13969 : rowShard indices target 7 [1,3,9,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13970, Bool.and_eq_true_iff.mpr ⟨n13977, Bool.and_eq_true_iff.mpr ⟨n13983, Bool.and_eq_true_iff.mpr ⟨n13987, rfl⟩⟩⟩⟩
theorem n13992 : rowShard indices target 7 [1,3,9,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n13993 : rowShard indices target 7 [1,3,9,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13994 : rowShard indices target 7 [1,3,9,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13995 : rowShard indices target 7 [1,3,9,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13991 : rowShard indices target 7 [1,3,9,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13992, Bool.and_eq_true_iff.mpr ⟨n13993, Bool.and_eq_true_iff.mpr ⟨n13994, Bool.and_eq_true_iff.mpr ⟨n13995, rfl⟩⟩⟩⟩
theorem n13997 : rowShard indices target 7 [1,3,9,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n13998 : rowShard indices target 7 [1,3,9,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13999 : rowShard indices target 7 [1,3,9,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13996 : rowShard indices target 7 [1,3,9,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13997, Bool.and_eq_true_iff.mpr ⟨n13998, Bool.and_eq_true_iff.mpr ⟨n13999, rfl⟩⟩⟩
theorem n14001 : rowShard indices target 7 [1,3,9,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14000 : rowShard indices target 7 [1,3,9,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14001, rfl⟩
theorem n13990 : rowShard indices target 7 [1,3,9,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13991, Bool.and_eq_true_iff.mpr ⟨n13996, Bool.and_eq_true_iff.mpr ⟨n14000, rfl⟩⟩⟩
theorem n14004 : rowShard indices target 7 [1,3,9,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14005 : rowShard indices target 7 [1,3,9,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14003 : rowShard indices target 7 [1,3,9,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14004, Bool.and_eq_true_iff.mpr ⟨n14005, rfl⟩⟩
theorem n14007 : rowShard indices target 7 [1,3,9,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14006 : rowShard indices target 7 [1,3,9,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14007, rfl⟩
theorem n14002 : rowShard indices target 7 [1,3,9,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14003, Bool.and_eq_true_iff.mpr ⟨n14006, rfl⟩⟩
theorem n13968 : rowShard indices target 7 [1,3,9] 4 39 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13969, Bool.and_eq_true_iff.mpr ⟨n13990, Bool.and_eq_true_iff.mpr ⟨n14002, rfl⟩⟩⟩
theorem n14011 : rowShard indices target 7 [1,3,10,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n14012 : rowShard indices target 7 [1,3,10,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n14013 : rowShard indices target 7 [1,3,10,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14014 : rowShard indices target 7 [1,3,10,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14010 : rowShard indices target 7 [1,3,10,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14011, Bool.and_eq_true_iff.mpr ⟨n14012, Bool.and_eq_true_iff.mpr ⟨n14013, Bool.and_eq_true_iff.mpr ⟨n14014, rfl⟩⟩⟩⟩
theorem n14016 : rowShard indices target 7 [1,3,10,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14017 : rowShard indices target 7 [1,3,10,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14015 : rowShard indices target 7 [1,3,10,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14016, Bool.and_eq_true_iff.mpr ⟨n14017, rfl⟩⟩
theorem n14019 : rowShard indices target 7 [1,3,10,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14018 : rowShard indices target 7 [1,3,10,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14019, rfl⟩
theorem n14009 : rowShard indices target 7 [1,3,10,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14010, Bool.and_eq_true_iff.mpr ⟨n14015, Bool.and_eq_true_iff.mpr ⟨n14018, rfl⟩⟩⟩
theorem n14022 : rowShard indices target 7 [1,3,10,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n14023 : rowShard indices target 7 [1,3,10,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14021 : rowShard indices target 7 [1,3,10,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14022, Bool.and_eq_true_iff.mpr ⟨n14023, rfl⟩⟩
theorem n14020 : rowShard indices target 7 [1,3,10,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14021, rfl⟩
theorem n14008 : rowShard indices target 7 [1,3,10] 4 38 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14009, Bool.and_eq_true_iff.mpr ⟨n14020, rfl⟩⟩
theorem n14027 : rowShard indices target 7 [1,3,11,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n14026 : rowShard indices target 7 [1,3,11,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14027, rfl⟩
theorem n14025 : rowShard indices target 7 [1,3,11,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14026, rfl⟩
theorem n14024 : rowShard indices target 7 [1,3,11] 4 37 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14025, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,3] 3 46 2 2 4 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13881, Bool.and_eq_true_iff.mpr ⟨n13968, Bool.and_eq_true_iff.mpr ⟨n14008, Bool.and_eq_true_iff.mpr ⟨n14024, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012539G004
