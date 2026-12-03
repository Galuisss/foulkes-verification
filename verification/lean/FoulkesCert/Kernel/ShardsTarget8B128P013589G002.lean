import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013589G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13873 : rowShard indices target 8 [0,4,5,8,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n13874 : rowShard indices target 8 [0,4,5,8,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n13875 : rowShard indices target 8 [0,4,5,8,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n13876 : rowShard indices target 8 [0,4,5,8,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n13877 : rowShard indices target 8 [0,4,5,8,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n13878 : rowShard indices target 8 [0,4,5,8,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n13879 : rowShard indices target 8 [0,4,5,8,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n13880 : rowShard indices target 8 [0,4,5,8,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n13881 : rowShard indices target 8 [0,4,5,8,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n13882 : rowShard indices target 8 [0,4,5,8,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n13883 : rowShard indices target 8 [0,4,5,8,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n13884 : rowShard indices target 8 [0,4,5,8,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n13885 : rowShard indices target 8 [0,4,5,8,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n13886 : rowShard indices target 8 [0,4,5,8,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n13887 : rowShard indices target 8 [0,4,5,8,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n13888 : rowShard indices target 8 [0,4,5,8,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n13872 : rowShard indices target 8 [0,4,5,8,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13873, Bool.and_eq_true_iff.mpr ⟨n13874, Bool.and_eq_true_iff.mpr ⟨n13875, Bool.and_eq_true_iff.mpr ⟨n13876, Bool.and_eq_true_iff.mpr ⟨n13877, Bool.and_eq_true_iff.mpr ⟨n13878, Bool.and_eq_true_iff.mpr ⟨n13879, Bool.and_eq_true_iff.mpr ⟨n13880, Bool.and_eq_true_iff.mpr ⟨n13881, Bool.and_eq_true_iff.mpr ⟨n13882, Bool.and_eq_true_iff.mpr ⟨n13883, Bool.and_eq_true_iff.mpr ⟨n13884, Bool.and_eq_true_iff.mpr ⟨n13885, Bool.and_eq_true_iff.mpr ⟨n13886, Bool.and_eq_true_iff.mpr ⟨n13887, Bool.and_eq_true_iff.mpr ⟨n13888, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13890 : rowShard indices target 8 [0,4,5,8,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n13891 : rowShard indices target 8 [0,4,5,8,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n13892 : rowShard indices target 8 [0,4,5,8,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n13893 : rowShard indices target 8 [0,4,5,8,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n13894 : rowShard indices target 8 [0,4,5,8,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n13895 : rowShard indices target 8 [0,4,5,8,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n13896 : rowShard indices target 8 [0,4,5,8,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n13897 : rowShard indices target 8 [0,4,5,8,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n13898 : rowShard indices target 8 [0,4,5,8,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n13899 : rowShard indices target 8 [0,4,5,8,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n13900 : rowShard indices target 8 [0,4,5,8,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n13901 : rowShard indices target 8 [0,4,5,8,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n13902 : rowShard indices target 8 [0,4,5,8,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n13903 : rowShard indices target 8 [0,4,5,8,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n13889 : rowShard indices target 8 [0,4,5,8,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13890, Bool.and_eq_true_iff.mpr ⟨n13891, Bool.and_eq_true_iff.mpr ⟨n13892, Bool.and_eq_true_iff.mpr ⟨n13893, Bool.and_eq_true_iff.mpr ⟨n13894, Bool.and_eq_true_iff.mpr ⟨n13895, Bool.and_eq_true_iff.mpr ⟨n13896, Bool.and_eq_true_iff.mpr ⟨n13897, Bool.and_eq_true_iff.mpr ⟨n13898, Bool.and_eq_true_iff.mpr ⟨n13899, Bool.and_eq_true_iff.mpr ⟨n13900, Bool.and_eq_true_iff.mpr ⟨n13901, Bool.and_eq_true_iff.mpr ⟨n13902, Bool.and_eq_true_iff.mpr ⟨n13903, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13905 : rowShard indices target 8 [0,4,5,8,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n13906 : rowShard indices target 8 [0,4,5,8,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n13907 : rowShard indices target 8 [0,4,5,8,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n13908 : rowShard indices target 8 [0,4,5,8,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n13909 : rowShard indices target 8 [0,4,5,8,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n13910 : rowShard indices target 8 [0,4,5,8,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n13911 : rowShard indices target 8 [0,4,5,8,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n13912 : rowShard indices target 8 [0,4,5,8,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n13913 : rowShard indices target 8 [0,4,5,8,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n13914 : rowShard indices target 8 [0,4,5,8,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n13915 : rowShard indices target 8 [0,4,5,8,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n13916 : rowShard indices target 8 [0,4,5,8,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n13917 : rowShard indices target 8 [0,4,5,8,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n13904 : rowShard indices target 8 [0,4,5,8,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13905, Bool.and_eq_true_iff.mpr ⟨n13906, Bool.and_eq_true_iff.mpr ⟨n13907, Bool.and_eq_true_iff.mpr ⟨n13908, Bool.and_eq_true_iff.mpr ⟨n13909, Bool.and_eq_true_iff.mpr ⟨n13910, Bool.and_eq_true_iff.mpr ⟨n13911, Bool.and_eq_true_iff.mpr ⟨n13912, Bool.and_eq_true_iff.mpr ⟨n13913, Bool.and_eq_true_iff.mpr ⟨n13914, Bool.and_eq_true_iff.mpr ⟨n13915, Bool.and_eq_true_iff.mpr ⟨n13916, Bool.and_eq_true_iff.mpr ⟨n13917, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13919 : rowShard indices target 8 [0,4,5,8,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n13920 : rowShard indices target 8 [0,4,5,8,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n13921 : rowShard indices target 8 [0,4,5,8,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n13922 : rowShard indices target 8 [0,4,5,8,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n13923 : rowShard indices target 8 [0,4,5,8,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n13924 : rowShard indices target 8 [0,4,5,8,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n13925 : rowShard indices target 8 [0,4,5,8,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n13926 : rowShard indices target 8 [0,4,5,8,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n13927 : rowShard indices target 8 [0,4,5,8,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n13928 : rowShard indices target 8 [0,4,5,8,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n13929 : rowShard indices target 8 [0,4,5,8,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n13918 : rowShard indices target 8 [0,4,5,8,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13919, Bool.and_eq_true_iff.mpr ⟨n13920, Bool.and_eq_true_iff.mpr ⟨n13921, Bool.and_eq_true_iff.mpr ⟨n13922, Bool.and_eq_true_iff.mpr ⟨n13923, Bool.and_eq_true_iff.mpr ⟨n13924, Bool.and_eq_true_iff.mpr ⟨n13925, Bool.and_eq_true_iff.mpr ⟨n13926, Bool.and_eq_true_iff.mpr ⟨n13927, Bool.and_eq_true_iff.mpr ⟨n13928, Bool.and_eq_true_iff.mpr ⟨n13929, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13931 : rowShard indices target 8 [0,4,5,8,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n13932 : rowShard indices target 8 [0,4,5,8,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n13933 : rowShard indices target 8 [0,4,5,8,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n13934 : rowShard indices target 8 [0,4,5,8,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n13935 : rowShard indices target 8 [0,4,5,8,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n13936 : rowShard indices target 8 [0,4,5,8,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n13937 : rowShard indices target 8 [0,4,5,8,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n13938 : rowShard indices target 8 [0,4,5,8,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n13939 : rowShard indices target 8 [0,4,5,8,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n13940 : rowShard indices target 8 [0,4,5,8,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n13930 : rowShard indices target 8 [0,4,5,8,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13931, Bool.and_eq_true_iff.mpr ⟨n13932, Bool.and_eq_true_iff.mpr ⟨n13933, Bool.and_eq_true_iff.mpr ⟨n13934, Bool.and_eq_true_iff.mpr ⟨n13935, Bool.and_eq_true_iff.mpr ⟨n13936, Bool.and_eq_true_iff.mpr ⟨n13937, Bool.and_eq_true_iff.mpr ⟨n13938, Bool.and_eq_true_iff.mpr ⟨n13939, Bool.and_eq_true_iff.mpr ⟨n13940, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13942 : rowShard indices target 8 [0,4,5,8,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n13943 : rowShard indices target 8 [0,4,5,8,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n13944 : rowShard indices target 8 [0,4,5,8,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n13945 : rowShard indices target 8 [0,4,5,8,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n13946 : rowShard indices target 8 [0,4,5,8,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n13947 : rowShard indices target 8 [0,4,5,8,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n13948 : rowShard indices target 8 [0,4,5,8,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n13949 : rowShard indices target 8 [0,4,5,8,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n13941 : rowShard indices target 8 [0,4,5,8,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13942, Bool.and_eq_true_iff.mpr ⟨n13943, Bool.and_eq_true_iff.mpr ⟨n13944, Bool.and_eq_true_iff.mpr ⟨n13945, Bool.and_eq_true_iff.mpr ⟨n13946, Bool.and_eq_true_iff.mpr ⟨n13947, Bool.and_eq_true_iff.mpr ⟨n13948, Bool.and_eq_true_iff.mpr ⟨n13949, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13951 : rowShard indices target 8 [0,4,5,8,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n13952 : rowShard indices target 8 [0,4,5,8,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n13953 : rowShard indices target 8 [0,4,5,8,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n13954 : rowShard indices target 8 [0,4,5,8,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n13955 : rowShard indices target 8 [0,4,5,8,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n13956 : rowShard indices target 8 [0,4,5,8,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n13957 : rowShard indices target 8 [0,4,5,8,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n13950 : rowShard indices target 8 [0,4,5,8,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13951, Bool.and_eq_true_iff.mpr ⟨n13952, Bool.and_eq_true_iff.mpr ⟨n13953, Bool.and_eq_true_iff.mpr ⟨n13954, Bool.and_eq_true_iff.mpr ⟨n13955, Bool.and_eq_true_iff.mpr ⟨n13956, Bool.and_eq_true_iff.mpr ⟨n13957, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13959 : rowShard indices target 8 [0,4,5,8,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n13960 : rowShard indices target 8 [0,4,5,8,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n13961 : rowShard indices target 8 [0,4,5,8,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13962 : rowShard indices target 8 [0,4,5,8,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13963 : rowShard indices target 8 [0,4,5,8,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13958 : rowShard indices target 8 [0,4,5,8,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13959, Bool.and_eq_true_iff.mpr ⟨n13960, Bool.and_eq_true_iff.mpr ⟨n13961, Bool.and_eq_true_iff.mpr ⟨n13962, Bool.and_eq_true_iff.mpr ⟨n13963, rfl⟩⟩⟩⟩⟩
theorem n13965 : rowShard indices target 8 [0,4,5,8,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13966 : rowShard indices target 8 [0,4,5,8,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13967 : rowShard indices target 8 [0,4,5,8,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13968 : rowShard indices target 8 [0,4,5,8,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13964 : rowShard indices target 8 [0,4,5,8,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13965, Bool.and_eq_true_iff.mpr ⟨n13966, Bool.and_eq_true_iff.mpr ⟨n13967, Bool.and_eq_true_iff.mpr ⟨n13968, rfl⟩⟩⟩⟩
theorem n13970 : rowShard indices target 8 [0,4,5,8,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13971 : rowShard indices target 8 [0,4,5,8,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13969 : rowShard indices target 8 [0,4,5,8,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13970, Bool.and_eq_true_iff.mpr ⟨n13971, rfl⟩⟩
theorem n13973 : rowShard indices target 8 [0,4,5,8,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13972 : rowShard indices target 8 [0,4,5,8,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13973, rfl⟩
theorem n13871 : rowShard indices target 8 [0,4,5,8] 3 45 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13872, Bool.and_eq_true_iff.mpr ⟨n13889, Bool.and_eq_true_iff.mpr ⟨n13904, Bool.and_eq_true_iff.mpr ⟨n13918, Bool.and_eq_true_iff.mpr ⟨n13930, Bool.and_eq_true_iff.mpr ⟨n13941, Bool.and_eq_true_iff.mpr ⟨n13950, Bool.and_eq_true_iff.mpr ⟨n13958, Bool.and_eq_true_iff.mpr ⟨n13964, Bool.and_eq_true_iff.mpr ⟨n13969, Bool.and_eq_true_iff.mpr ⟨n13972, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,4,5] 2 50 3 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13871, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013589G002
