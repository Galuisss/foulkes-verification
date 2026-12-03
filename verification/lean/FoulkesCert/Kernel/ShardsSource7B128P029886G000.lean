import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029886G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n29889 : rowShard indices source 7 [2,4,5,6,7,8] 1 39 3 6 = true := by
  decide +kernel
theorem n29890 : rowShard indices source 7 [2,4,5,6,7,9] 1 38 4 6 = true := by
  decide +kernel
theorem n29891 : rowShard indices source 7 [2,4,5,6,7,10] 1 37 5 6 = true := by
  decide +kernel
theorem n29892 : rowShard indices source 7 [2,4,5,6,7,11] 1 36 6 6 = true := by
  decide +kernel
theorem n29893 : rowShard indices source 7 [2,4,5,6,7,12] 1 35 7 6 = true := by
  decide +kernel
theorem n29894 : rowShard indices source 7 [2,4,5,6,7,13] 1 34 8 6 = true := by
  decide +kernel
theorem n29895 : rowShard indices source 7 [2,4,5,6,7,14] 1 33 9 6 = true := by
  decide +kernel
theorem n29896 : rowShard indices source 7 [2,4,5,6,7,15] 1 32 10 6 = true := by
  decide +kernel
theorem n29897 : rowShard indices source 7 [2,4,5,6,7,16] 1 31 11 6 = true := by
  decide +kernel
theorem n29898 : rowShard indices source 7 [2,4,5,6,7,17] 1 30 12 6 = true := by
  decide +kernel
theorem n29899 : rowShard indices source 7 [2,4,5,6,7,18] 1 29 13 6 = true := by
  decide +kernel
theorem n29900 : rowShard indices source 7 [2,4,5,6,7,19] 1 28 14 6 = true := by
  decide +kernel
theorem n29901 : rowShard indices source 7 [2,4,5,6,7,20] 1 27 15 6 = true := by
  decide +kernel
theorem n29902 : rowShard indices source 7 [2,4,5,6,7,21] 1 26 16 6 = true := by
  decide +kernel
theorem n29903 : rowShard indices source 7 [2,4,5,6,7,22] 1 25 17 6 = true := by
  decide +kernel
theorem n29904 : rowShard indices source 7 [2,4,5,6,7,23] 1 24 18 6 = true := by
  decide +kernel
theorem n29905 : rowShard indices source 7 [2,4,5,6,7,24] 1 23 19 6 = true := by
  decide +kernel
theorem n29906 : rowShard indices source 7 [2,4,5,6,7,25] 1 22 20 6 = true := by
  decide +kernel
theorem n29907 : rowShard indices source 7 [2,4,5,6,7,26] 1 21 21 6 = true := by
  decide +kernel
theorem n29888 : rowShard indices source 7 [2,4,5,6,7] 2 42 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29889, Bool.and_eq_true_iff.mpr ⟨n29890, Bool.and_eq_true_iff.mpr ⟨n29891, Bool.and_eq_true_iff.mpr ⟨n29892, Bool.and_eq_true_iff.mpr ⟨n29893, Bool.and_eq_true_iff.mpr ⟨n29894, Bool.and_eq_true_iff.mpr ⟨n29895, Bool.and_eq_true_iff.mpr ⟨n29896, Bool.and_eq_true_iff.mpr ⟨n29897, Bool.and_eq_true_iff.mpr ⟨n29898, Bool.and_eq_true_iff.mpr ⟨n29899, Bool.and_eq_true_iff.mpr ⟨n29900, Bool.and_eq_true_iff.mpr ⟨n29901, Bool.and_eq_true_iff.mpr ⟨n29902, Bool.and_eq_true_iff.mpr ⟨n29903, Bool.and_eq_true_iff.mpr ⟨n29904, Bool.and_eq_true_iff.mpr ⟨n29905, Bool.and_eq_true_iff.mpr ⟨n29906, Bool.and_eq_true_iff.mpr ⟨n29907, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29909 : rowShard indices source 7 [2,4,5,6,8,9] 1 37 4 6 = true := by
  decide +kernel
theorem n29910 : rowShard indices source 7 [2,4,5,6,8,10] 1 36 5 6 = true := by
  decide +kernel
theorem n29911 : rowShard indices source 7 [2,4,5,6,8,11] 1 35 6 6 = true := by
  decide +kernel
theorem n29912 : rowShard indices source 7 [2,4,5,6,8,12] 1 34 7 6 = true := by
  decide +kernel
theorem n29913 : rowShard indices source 7 [2,4,5,6,8,13] 1 33 8 6 = true := by
  decide +kernel
theorem n29914 : rowShard indices source 7 [2,4,5,6,8,14] 1 32 9 6 = true := by
  decide +kernel
theorem n29915 : rowShard indices source 7 [2,4,5,6,8,15] 1 31 10 6 = true := by
  decide +kernel
theorem n29916 : rowShard indices source 7 [2,4,5,6,8,16] 1 30 11 6 = true := by
  decide +kernel
theorem n29917 : rowShard indices source 7 [2,4,5,6,8,17] 1 29 12 6 = true := by
  decide +kernel
theorem n29918 : rowShard indices source 7 [2,4,5,6,8,18] 1 28 13 6 = true := by
  decide +kernel
theorem n29919 : rowShard indices source 7 [2,4,5,6,8,19] 1 27 14 6 = true := by
  decide +kernel
theorem n29920 : rowShard indices source 7 [2,4,5,6,8,20] 1 26 15 6 = true := by
  decide +kernel
theorem n29921 : rowShard indices source 7 [2,4,5,6,8,21] 1 25 16 6 = true := by
  decide +kernel
theorem n29922 : rowShard indices source 7 [2,4,5,6,8,22] 1 24 17 6 = true := by
  decide +kernel
theorem n29923 : rowShard indices source 7 [2,4,5,6,8,23] 1 23 18 6 = true := by
  decide +kernel
theorem n29924 : rowShard indices source 7 [2,4,5,6,8,24] 1 22 19 6 = true := by
  decide +kernel
theorem n29925 : rowShard indices source 7 [2,4,5,6,8,25] 1 21 20 6 = true := by
  decide +kernel
theorem n29908 : rowShard indices source 7 [2,4,5,6,8] 2 41 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29909, Bool.and_eq_true_iff.mpr ⟨n29910, Bool.and_eq_true_iff.mpr ⟨n29911, Bool.and_eq_true_iff.mpr ⟨n29912, Bool.and_eq_true_iff.mpr ⟨n29913, Bool.and_eq_true_iff.mpr ⟨n29914, Bool.and_eq_true_iff.mpr ⟨n29915, Bool.and_eq_true_iff.mpr ⟨n29916, Bool.and_eq_true_iff.mpr ⟨n29917, Bool.and_eq_true_iff.mpr ⟨n29918, Bool.and_eq_true_iff.mpr ⟨n29919, Bool.and_eq_true_iff.mpr ⟨n29920, Bool.and_eq_true_iff.mpr ⟨n29921, Bool.and_eq_true_iff.mpr ⟨n29922, Bool.and_eq_true_iff.mpr ⟨n29923, Bool.and_eq_true_iff.mpr ⟨n29924, Bool.and_eq_true_iff.mpr ⟨n29925, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29927 : rowShard indices source 7 [2,4,5,6,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n29928 : rowShard indices source 7 [2,4,5,6,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n29929 : rowShard indices source 7 [2,4,5,6,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n29930 : rowShard indices source 7 [2,4,5,6,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n29931 : rowShard indices source 7 [2,4,5,6,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n29932 : rowShard indices source 7 [2,4,5,6,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n29933 : rowShard indices source 7 [2,4,5,6,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n29934 : rowShard indices source 7 [2,4,5,6,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n29935 : rowShard indices source 7 [2,4,5,6,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n29936 : rowShard indices source 7 [2,4,5,6,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n29937 : rowShard indices source 7 [2,4,5,6,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n29938 : rowShard indices source 7 [2,4,5,6,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n29939 : rowShard indices source 7 [2,4,5,6,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n29940 : rowShard indices source 7 [2,4,5,6,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n29941 : rowShard indices source 7 [2,4,5,6,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n29942 : rowShard indices source 7 [2,4,5,6,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n29926 : rowShard indices source 7 [2,4,5,6,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29927, Bool.and_eq_true_iff.mpr ⟨n29928, Bool.and_eq_true_iff.mpr ⟨n29929, Bool.and_eq_true_iff.mpr ⟨n29930, Bool.and_eq_true_iff.mpr ⟨n29931, Bool.and_eq_true_iff.mpr ⟨n29932, Bool.and_eq_true_iff.mpr ⟨n29933, Bool.and_eq_true_iff.mpr ⟨n29934, Bool.and_eq_true_iff.mpr ⟨n29935, Bool.and_eq_true_iff.mpr ⟨n29936, Bool.and_eq_true_iff.mpr ⟨n29937, Bool.and_eq_true_iff.mpr ⟨n29938, Bool.and_eq_true_iff.mpr ⟨n29939, Bool.and_eq_true_iff.mpr ⟨n29940, Bool.and_eq_true_iff.mpr ⟨n29941, Bool.and_eq_true_iff.mpr ⟨n29942, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29944 : rowShard indices source 7 [2,4,5,6,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n29945 : rowShard indices source 7 [2,4,5,6,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n29946 : rowShard indices source 7 [2,4,5,6,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n29947 : rowShard indices source 7 [2,4,5,6,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n29948 : rowShard indices source 7 [2,4,5,6,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n29949 : rowShard indices source 7 [2,4,5,6,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n29950 : rowShard indices source 7 [2,4,5,6,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n29951 : rowShard indices source 7 [2,4,5,6,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n29952 : rowShard indices source 7 [2,4,5,6,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n29953 : rowShard indices source 7 [2,4,5,6,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n29954 : rowShard indices source 7 [2,4,5,6,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n29955 : rowShard indices source 7 [2,4,5,6,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n29956 : rowShard indices source 7 [2,4,5,6,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n29957 : rowShard indices source 7 [2,4,5,6,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n29943 : rowShard indices source 7 [2,4,5,6,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29944, Bool.and_eq_true_iff.mpr ⟨n29945, Bool.and_eq_true_iff.mpr ⟨n29946, Bool.and_eq_true_iff.mpr ⟨n29947, Bool.and_eq_true_iff.mpr ⟨n29948, Bool.and_eq_true_iff.mpr ⟨n29949, Bool.and_eq_true_iff.mpr ⟨n29950, Bool.and_eq_true_iff.mpr ⟨n29951, Bool.and_eq_true_iff.mpr ⟨n29952, Bool.and_eq_true_iff.mpr ⟨n29953, Bool.and_eq_true_iff.mpr ⟨n29954, Bool.and_eq_true_iff.mpr ⟨n29955, Bool.and_eq_true_iff.mpr ⟨n29956, Bool.and_eq_true_iff.mpr ⟨n29957, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29959 : rowShard indices source 7 [2,4,5,6,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n29960 : rowShard indices source 7 [2,4,5,6,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n29961 : rowShard indices source 7 [2,4,5,6,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n29962 : rowShard indices source 7 [2,4,5,6,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n29963 : rowShard indices source 7 [2,4,5,6,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n29964 : rowShard indices source 7 [2,4,5,6,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n29965 : rowShard indices source 7 [2,4,5,6,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n29966 : rowShard indices source 7 [2,4,5,6,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n29967 : rowShard indices source 7 [2,4,5,6,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n29968 : rowShard indices source 7 [2,4,5,6,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n29969 : rowShard indices source 7 [2,4,5,6,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n29970 : rowShard indices source 7 [2,4,5,6,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n29971 : rowShard indices source 7 [2,4,5,6,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n29958 : rowShard indices source 7 [2,4,5,6,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29959, Bool.and_eq_true_iff.mpr ⟨n29960, Bool.and_eq_true_iff.mpr ⟨n29961, Bool.and_eq_true_iff.mpr ⟨n29962, Bool.and_eq_true_iff.mpr ⟨n29963, Bool.and_eq_true_iff.mpr ⟨n29964, Bool.and_eq_true_iff.mpr ⟨n29965, Bool.and_eq_true_iff.mpr ⟨n29966, Bool.and_eq_true_iff.mpr ⟨n29967, Bool.and_eq_true_iff.mpr ⟨n29968, Bool.and_eq_true_iff.mpr ⟨n29969, Bool.and_eq_true_iff.mpr ⟨n29970, Bool.and_eq_true_iff.mpr ⟨n29971, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29973 : rowShard indices source 7 [2,4,5,6,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n29974 : rowShard indices source 7 [2,4,5,6,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n29975 : rowShard indices source 7 [2,4,5,6,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n29976 : rowShard indices source 7 [2,4,5,6,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n29977 : rowShard indices source 7 [2,4,5,6,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n29978 : rowShard indices source 7 [2,4,5,6,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n29979 : rowShard indices source 7 [2,4,5,6,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n29980 : rowShard indices source 7 [2,4,5,6,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n29981 : rowShard indices source 7 [2,4,5,6,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n29982 : rowShard indices source 7 [2,4,5,6,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n29983 : rowShard indices source 7 [2,4,5,6,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n29972 : rowShard indices source 7 [2,4,5,6,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29973, Bool.and_eq_true_iff.mpr ⟨n29974, Bool.and_eq_true_iff.mpr ⟨n29975, Bool.and_eq_true_iff.mpr ⟨n29976, Bool.and_eq_true_iff.mpr ⟨n29977, Bool.and_eq_true_iff.mpr ⟨n29978, Bool.and_eq_true_iff.mpr ⟨n29979, Bool.and_eq_true_iff.mpr ⟨n29980, Bool.and_eq_true_iff.mpr ⟨n29981, Bool.and_eq_true_iff.mpr ⟨n29982, Bool.and_eq_true_iff.mpr ⟨n29983, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29985 : rowShard indices source 7 [2,4,5,6,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n29986 : rowShard indices source 7 [2,4,5,6,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n29987 : rowShard indices source 7 [2,4,5,6,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n29988 : rowShard indices source 7 [2,4,5,6,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n29989 : rowShard indices source 7 [2,4,5,6,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n29990 : rowShard indices source 7 [2,4,5,6,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n29991 : rowShard indices source 7 [2,4,5,6,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n29992 : rowShard indices source 7 [2,4,5,6,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n29993 : rowShard indices source 7 [2,4,5,6,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n29994 : rowShard indices source 7 [2,4,5,6,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n29984 : rowShard indices source 7 [2,4,5,6,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29985, Bool.and_eq_true_iff.mpr ⟨n29986, Bool.and_eq_true_iff.mpr ⟨n29987, Bool.and_eq_true_iff.mpr ⟨n29988, Bool.and_eq_true_iff.mpr ⟨n29989, Bool.and_eq_true_iff.mpr ⟨n29990, Bool.and_eq_true_iff.mpr ⟨n29991, Bool.and_eq_true_iff.mpr ⟨n29992, Bool.and_eq_true_iff.mpr ⟨n29993, Bool.and_eq_true_iff.mpr ⟨n29994, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29996 : rowShard indices source 7 [2,4,5,6,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n29997 : rowShard indices source 7 [2,4,5,6,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n29998 : rowShard indices source 7 [2,4,5,6,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n29999 : rowShard indices source 7 [2,4,5,6,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n30000 : rowShard indices source 7 [2,4,5,6,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n30001 : rowShard indices source 7 [2,4,5,6,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n30002 : rowShard indices source 7 [2,4,5,6,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n30003 : rowShard indices source 7 [2,4,5,6,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n29995 : rowShard indices source 7 [2,4,5,6,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29996, Bool.and_eq_true_iff.mpr ⟨n29997, Bool.and_eq_true_iff.mpr ⟨n29998, Bool.and_eq_true_iff.mpr ⟨n29999, Bool.and_eq_true_iff.mpr ⟨n30000, Bool.and_eq_true_iff.mpr ⟨n30001, Bool.and_eq_true_iff.mpr ⟨n30002, Bool.and_eq_true_iff.mpr ⟨n30003, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30005 : rowShard indices source 7 [2,4,5,6,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n30006 : rowShard indices source 7 [2,4,5,6,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n30007 : rowShard indices source 7 [2,4,5,6,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n30008 : rowShard indices source 7 [2,4,5,6,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n30009 : rowShard indices source 7 [2,4,5,6,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n30010 : rowShard indices source 7 [2,4,5,6,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n30011 : rowShard indices source 7 [2,4,5,6,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n30004 : rowShard indices source 7 [2,4,5,6,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30005, Bool.and_eq_true_iff.mpr ⟨n30006, Bool.and_eq_true_iff.mpr ⟨n30007, Bool.and_eq_true_iff.mpr ⟨n30008, Bool.and_eq_true_iff.mpr ⟨n30009, Bool.and_eq_true_iff.mpr ⟨n30010, Bool.and_eq_true_iff.mpr ⟨n30011, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n30013 : rowShard indices source 7 [2,4,5,6,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n30014 : rowShard indices source 7 [2,4,5,6,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n30015 : rowShard indices source 7 [2,4,5,6,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n30016 : rowShard indices source 7 [2,4,5,6,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n30017 : rowShard indices source 7 [2,4,5,6,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n30012 : rowShard indices source 7 [2,4,5,6,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30013, Bool.and_eq_true_iff.mpr ⟨n30014, Bool.and_eq_true_iff.mpr ⟨n30015, Bool.and_eq_true_iff.mpr ⟨n30016, Bool.and_eq_true_iff.mpr ⟨n30017, rfl⟩⟩⟩⟩⟩
theorem n30019 : rowShard indices source 7 [2,4,5,6,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30020 : rowShard indices source 7 [2,4,5,6,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30021 : rowShard indices source 7 [2,4,5,6,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30022 : rowShard indices source 7 [2,4,5,6,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30018 : rowShard indices source 7 [2,4,5,6,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30019, Bool.and_eq_true_iff.mpr ⟨n30020, Bool.and_eq_true_iff.mpr ⟨n30021, Bool.and_eq_true_iff.mpr ⟨n30022, rfl⟩⟩⟩⟩
theorem n30024 : rowShard indices source 7 [2,4,5,6,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30025 : rowShard indices source 7 [2,4,5,6,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30023 : rowShard indices source 7 [2,4,5,6,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30024, Bool.and_eq_true_iff.mpr ⟨n30025, rfl⟩⟩
theorem n30027 : rowShard indices source 7 [2,4,5,6,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30026 : rowShard indices source 7 [2,4,5,6,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30027, rfl⟩
theorem n29887 : rowShard indices source 7 [2,4,5,6] 3 45 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29888, Bool.and_eq_true_iff.mpr ⟨n29908, Bool.and_eq_true_iff.mpr ⟨n29926, Bool.and_eq_true_iff.mpr ⟨n29943, Bool.and_eq_true_iff.mpr ⟨n29958, Bool.and_eq_true_iff.mpr ⟨n29972, Bool.and_eq_true_iff.mpr ⟨n29984, Bool.and_eq_true_iff.mpr ⟨n29995, Bool.and_eq_true_iff.mpr ⟨n30004, Bool.and_eq_true_iff.mpr ⟨n30012, Bool.and_eq_true_iff.mpr ⟨n30018, Bool.and_eq_true_iff.mpr ⟨n30023, Bool.and_eq_true_iff.mpr ⟨n30026, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,4,5] 2 48 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n29887, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029886G000
