import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007892G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7894 : rowShard indices source 7 [0,2,4,6,7,8] 1 44 3 6 = true := by
  decide +kernel
theorem n7895 : rowShard indices source 7 [0,2,4,6,7,9] 1 43 4 6 = true := by
  decide +kernel
theorem n7896 : rowShard indices source 7 [0,2,4,6,7,10] 1 42 5 6 = true := by
  decide +kernel
theorem n7897 : rowShard indices source 7 [0,2,4,6,7,11] 1 41 6 6 = true := by
  decide +kernel
theorem n7898 : rowShard indices source 7 [0,2,4,6,7,12] 1 40 7 6 = true := by
  decide +kernel
theorem n7899 : rowShard indices source 7 [0,2,4,6,7,13] 1 39 8 6 = true := by
  decide +kernel
theorem n7900 : rowShard indices source 7 [0,2,4,6,7,14] 1 38 9 6 = true := by
  decide +kernel
theorem n7901 : rowShard indices source 7 [0,2,4,6,7,15] 1 37 10 6 = true := by
  decide +kernel
theorem n7902 : rowShard indices source 7 [0,2,4,6,7,16] 1 36 11 6 = true := by
  decide +kernel
theorem n7903 : rowShard indices source 7 [0,2,4,6,7,17] 1 35 12 6 = true := by
  decide +kernel
theorem n7904 : rowShard indices source 7 [0,2,4,6,7,18] 1 34 13 6 = true := by
  decide +kernel
theorem n7905 : rowShard indices source 7 [0,2,4,6,7,19] 1 33 14 6 = true := by
  decide +kernel
theorem n7906 : rowShard indices source 7 [0,2,4,6,7,20] 1 32 15 6 = true := by
  decide +kernel
theorem n7907 : rowShard indices source 7 [0,2,4,6,7,21] 1 31 16 6 = true := by
  decide +kernel
theorem n7908 : rowShard indices source 7 [0,2,4,6,7,22] 1 30 17 6 = true := by
  decide +kernel
theorem n7909 : rowShard indices source 7 [0,2,4,6,7,23] 1 29 18 6 = true := by
  decide +kernel
theorem n7910 : rowShard indices source 7 [0,2,4,6,7,24] 1 28 19 6 = true := by
  decide +kernel
theorem n7911 : rowShard indices source 7 [0,2,4,6,7,25] 1 27 20 6 = true := by
  decide +kernel
theorem n7912 : rowShard indices source 7 [0,2,4,6,7,26] 1 26 21 6 = true := by
  decide +kernel
theorem n7913 : rowShard indices source 7 [0,2,4,6,7,27] 1 25 22 6 = true := by
  decide +kernel
theorem n7914 : rowShard indices source 7 [0,2,4,6,7,28] 1 24 23 6 = true := by
  decide +kernel
theorem n7893 : rowShard indices source 7 [0,2,4,6,7] 2 47 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7894, Bool.and_eq_true_iff.mpr ⟨n7895, Bool.and_eq_true_iff.mpr ⟨n7896, Bool.and_eq_true_iff.mpr ⟨n7897, Bool.and_eq_true_iff.mpr ⟨n7898, Bool.and_eq_true_iff.mpr ⟨n7899, Bool.and_eq_true_iff.mpr ⟨n7900, Bool.and_eq_true_iff.mpr ⟨n7901, Bool.and_eq_true_iff.mpr ⟨n7902, Bool.and_eq_true_iff.mpr ⟨n7903, Bool.and_eq_true_iff.mpr ⟨n7904, Bool.and_eq_true_iff.mpr ⟨n7905, Bool.and_eq_true_iff.mpr ⟨n7906, Bool.and_eq_true_iff.mpr ⟨n7907, Bool.and_eq_true_iff.mpr ⟨n7908, Bool.and_eq_true_iff.mpr ⟨n7909, Bool.and_eq_true_iff.mpr ⟨n7910, Bool.and_eq_true_iff.mpr ⟨n7911, Bool.and_eq_true_iff.mpr ⟨n7912, Bool.and_eq_true_iff.mpr ⟨n7913, Bool.and_eq_true_iff.mpr ⟨n7914, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7916 : rowShard indices source 7 [0,2,4,6,8,9] 1 42 4 6 = true := by
  decide +kernel
theorem n7917 : rowShard indices source 7 [0,2,4,6,8,10] 1 41 5 6 = true := by
  decide +kernel
theorem n7918 : rowShard indices source 7 [0,2,4,6,8,11] 1 40 6 6 = true := by
  decide +kernel
theorem n7919 : rowShard indices source 7 [0,2,4,6,8,12] 1 39 7 6 = true := by
  decide +kernel
theorem n7920 : rowShard indices source 7 [0,2,4,6,8,13] 1 38 8 6 = true := by
  decide +kernel
theorem n7921 : rowShard indices source 7 [0,2,4,6,8,14] 1 37 9 6 = true := by
  decide +kernel
theorem n7922 : rowShard indices source 7 [0,2,4,6,8,15] 1 36 10 6 = true := by
  decide +kernel
theorem n7923 : rowShard indices source 7 [0,2,4,6,8,16] 1 35 11 6 = true := by
  decide +kernel
theorem n7924 : rowShard indices source 7 [0,2,4,6,8,17] 1 34 12 6 = true := by
  decide +kernel
theorem n7925 : rowShard indices source 7 [0,2,4,6,8,18] 1 33 13 6 = true := by
  decide +kernel
theorem n7926 : rowShard indices source 7 [0,2,4,6,8,19] 1 32 14 6 = true := by
  decide +kernel
theorem n7927 : rowShard indices source 7 [0,2,4,6,8,20] 1 31 15 6 = true := by
  decide +kernel
theorem n7928 : rowShard indices source 7 [0,2,4,6,8,21] 1 30 16 6 = true := by
  decide +kernel
theorem n7929 : rowShard indices source 7 [0,2,4,6,8,22] 1 29 17 6 = true := by
  decide +kernel
theorem n7930 : rowShard indices source 7 [0,2,4,6,8,23] 1 28 18 6 = true := by
  decide +kernel
theorem n7931 : rowShard indices source 7 [0,2,4,6,8,24] 1 27 19 6 = true := by
  decide +kernel
theorem n7932 : rowShard indices source 7 [0,2,4,6,8,25] 1 26 20 6 = true := by
  decide +kernel
theorem n7933 : rowShard indices source 7 [0,2,4,6,8,26] 1 25 21 6 = true := by
  decide +kernel
theorem n7934 : rowShard indices source 7 [0,2,4,6,8,27] 1 24 22 6 = true := by
  decide +kernel
theorem n7935 : rowShard indices source 7 [0,2,4,6,8,28] 1 23 23 6 = true := by
  decide +kernel
theorem n7915 : rowShard indices source 7 [0,2,4,6,8] 2 46 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7916, Bool.and_eq_true_iff.mpr ⟨n7917, Bool.and_eq_true_iff.mpr ⟨n7918, Bool.and_eq_true_iff.mpr ⟨n7919, Bool.and_eq_true_iff.mpr ⟨n7920, Bool.and_eq_true_iff.mpr ⟨n7921, Bool.and_eq_true_iff.mpr ⟨n7922, Bool.and_eq_true_iff.mpr ⟨n7923, Bool.and_eq_true_iff.mpr ⟨n7924, Bool.and_eq_true_iff.mpr ⟨n7925, Bool.and_eq_true_iff.mpr ⟨n7926, Bool.and_eq_true_iff.mpr ⟨n7927, Bool.and_eq_true_iff.mpr ⟨n7928, Bool.and_eq_true_iff.mpr ⟨n7929, Bool.and_eq_true_iff.mpr ⟨n7930, Bool.and_eq_true_iff.mpr ⟨n7931, Bool.and_eq_true_iff.mpr ⟨n7932, Bool.and_eq_true_iff.mpr ⟨n7933, Bool.and_eq_true_iff.mpr ⟨n7934, Bool.and_eq_true_iff.mpr ⟨n7935, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7937 : rowShard indices source 7 [0,2,4,6,9,10] 1 40 5 6 = true := by
  decide +kernel
theorem n7938 : rowShard indices source 7 [0,2,4,6,9,11] 1 39 6 6 = true := by
  decide +kernel
theorem n7939 : rowShard indices source 7 [0,2,4,6,9,12] 1 38 7 6 = true := by
  decide +kernel
theorem n7940 : rowShard indices source 7 [0,2,4,6,9,13] 1 37 8 6 = true := by
  decide +kernel
theorem n7941 : rowShard indices source 7 [0,2,4,6,9,14] 1 36 9 6 = true := by
  decide +kernel
theorem n7942 : rowShard indices source 7 [0,2,4,6,9,15] 1 35 10 6 = true := by
  decide +kernel
theorem n7943 : rowShard indices source 7 [0,2,4,6,9,16] 1 34 11 6 = true := by
  decide +kernel
theorem n7944 : rowShard indices source 7 [0,2,4,6,9,17] 1 33 12 6 = true := by
  decide +kernel
theorem n7945 : rowShard indices source 7 [0,2,4,6,9,18] 1 32 13 6 = true := by
  decide +kernel
theorem n7946 : rowShard indices source 7 [0,2,4,6,9,19] 1 31 14 6 = true := by
  decide +kernel
theorem n7947 : rowShard indices source 7 [0,2,4,6,9,20] 1 30 15 6 = true := by
  decide +kernel
theorem n7948 : rowShard indices source 7 [0,2,4,6,9,21] 1 29 16 6 = true := by
  decide +kernel
theorem n7949 : rowShard indices source 7 [0,2,4,6,9,22] 1 28 17 6 = true := by
  decide +kernel
theorem n7950 : rowShard indices source 7 [0,2,4,6,9,23] 1 27 18 6 = true := by
  decide +kernel
theorem n7951 : rowShard indices source 7 [0,2,4,6,9,24] 1 26 19 6 = true := by
  decide +kernel
theorem n7952 : rowShard indices source 7 [0,2,4,6,9,25] 1 25 20 6 = true := by
  decide +kernel
theorem n7953 : rowShard indices source 7 [0,2,4,6,9,26] 1 24 21 6 = true := by
  decide +kernel
theorem n7954 : rowShard indices source 7 [0,2,4,6,9,27] 1 23 22 6 = true := by
  decide +kernel
theorem n7936 : rowShard indices source 7 [0,2,4,6,9] 2 45 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7937, Bool.and_eq_true_iff.mpr ⟨n7938, Bool.and_eq_true_iff.mpr ⟨n7939, Bool.and_eq_true_iff.mpr ⟨n7940, Bool.and_eq_true_iff.mpr ⟨n7941, Bool.and_eq_true_iff.mpr ⟨n7942, Bool.and_eq_true_iff.mpr ⟨n7943, Bool.and_eq_true_iff.mpr ⟨n7944, Bool.and_eq_true_iff.mpr ⟨n7945, Bool.and_eq_true_iff.mpr ⟨n7946, Bool.and_eq_true_iff.mpr ⟨n7947, Bool.and_eq_true_iff.mpr ⟨n7948, Bool.and_eq_true_iff.mpr ⟨n7949, Bool.and_eq_true_iff.mpr ⟨n7950, Bool.and_eq_true_iff.mpr ⟨n7951, Bool.and_eq_true_iff.mpr ⟨n7952, Bool.and_eq_true_iff.mpr ⟨n7953, Bool.and_eq_true_iff.mpr ⟨n7954, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7956 : rowShard indices source 7 [0,2,4,6,10,11] 1 38 6 6 = true := by
  decide +kernel
theorem n7957 : rowShard indices source 7 [0,2,4,6,10,12] 1 37 7 6 = true := by
  decide +kernel
theorem n7958 : rowShard indices source 7 [0,2,4,6,10,13] 1 36 8 6 = true := by
  decide +kernel
theorem n7959 : rowShard indices source 7 [0,2,4,6,10,14] 1 35 9 6 = true := by
  decide +kernel
theorem n7960 : rowShard indices source 7 [0,2,4,6,10,15] 1 34 10 6 = true := by
  decide +kernel
theorem n7961 : rowShard indices source 7 [0,2,4,6,10,16] 1 33 11 6 = true := by
  decide +kernel
theorem n7962 : rowShard indices source 7 [0,2,4,6,10,17] 1 32 12 6 = true := by
  decide +kernel
theorem n7963 : rowShard indices source 7 [0,2,4,6,10,18] 1 31 13 6 = true := by
  decide +kernel
theorem n7964 : rowShard indices source 7 [0,2,4,6,10,19] 1 30 14 6 = true := by
  decide +kernel
theorem n7965 : rowShard indices source 7 [0,2,4,6,10,20] 1 29 15 6 = true := by
  decide +kernel
theorem n7966 : rowShard indices source 7 [0,2,4,6,10,21] 1 28 16 6 = true := by
  decide +kernel
theorem n7967 : rowShard indices source 7 [0,2,4,6,10,22] 1 27 17 6 = true := by
  decide +kernel
theorem n7968 : rowShard indices source 7 [0,2,4,6,10,23] 1 26 18 6 = true := by
  decide +kernel
theorem n7969 : rowShard indices source 7 [0,2,4,6,10,24] 1 25 19 6 = true := by
  decide +kernel
theorem n7970 : rowShard indices source 7 [0,2,4,6,10,25] 1 24 20 6 = true := by
  decide +kernel
theorem n7971 : rowShard indices source 7 [0,2,4,6,10,26] 1 23 21 6 = true := by
  decide +kernel
theorem n7972 : rowShard indices source 7 [0,2,4,6,10,27] 1 22 22 6 = true := by
  decide +kernel
theorem n7955 : rowShard indices source 7 [0,2,4,6,10] 2 44 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7956, Bool.and_eq_true_iff.mpr ⟨n7957, Bool.and_eq_true_iff.mpr ⟨n7958, Bool.and_eq_true_iff.mpr ⟨n7959, Bool.and_eq_true_iff.mpr ⟨n7960, Bool.and_eq_true_iff.mpr ⟨n7961, Bool.and_eq_true_iff.mpr ⟨n7962, Bool.and_eq_true_iff.mpr ⟨n7963, Bool.and_eq_true_iff.mpr ⟨n7964, Bool.and_eq_true_iff.mpr ⟨n7965, Bool.and_eq_true_iff.mpr ⟨n7966, Bool.and_eq_true_iff.mpr ⟨n7967, Bool.and_eq_true_iff.mpr ⟨n7968, Bool.and_eq_true_iff.mpr ⟨n7969, Bool.and_eq_true_iff.mpr ⟨n7970, Bool.and_eq_true_iff.mpr ⟨n7971, Bool.and_eq_true_iff.mpr ⟨n7972, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7974 : rowShard indices source 7 [0,2,4,6,11,12] 1 36 7 6 = true := by
  decide +kernel
theorem n7975 : rowShard indices source 7 [0,2,4,6,11,13] 1 35 8 6 = true := by
  decide +kernel
theorem n7976 : rowShard indices source 7 [0,2,4,6,11,14] 1 34 9 6 = true := by
  decide +kernel
theorem n7977 : rowShard indices source 7 [0,2,4,6,11,15] 1 33 10 6 = true := by
  decide +kernel
theorem n7978 : rowShard indices source 7 [0,2,4,6,11,16] 1 32 11 6 = true := by
  decide +kernel
theorem n7979 : rowShard indices source 7 [0,2,4,6,11,17] 1 31 12 6 = true := by
  decide +kernel
theorem n7980 : rowShard indices source 7 [0,2,4,6,11,18] 1 30 13 6 = true := by
  decide +kernel
theorem n7981 : rowShard indices source 7 [0,2,4,6,11,19] 1 29 14 6 = true := by
  decide +kernel
theorem n7982 : rowShard indices source 7 [0,2,4,6,11,20] 1 28 15 6 = true := by
  decide +kernel
theorem n7983 : rowShard indices source 7 [0,2,4,6,11,21] 1 27 16 6 = true := by
  decide +kernel
theorem n7984 : rowShard indices source 7 [0,2,4,6,11,22] 1 26 17 6 = true := by
  decide +kernel
theorem n7985 : rowShard indices source 7 [0,2,4,6,11,23] 1 25 18 6 = true := by
  decide +kernel
theorem n7986 : rowShard indices source 7 [0,2,4,6,11,24] 1 24 19 6 = true := by
  decide +kernel
theorem n7987 : rowShard indices source 7 [0,2,4,6,11,25] 1 23 20 6 = true := by
  decide +kernel
theorem n7988 : rowShard indices source 7 [0,2,4,6,11,26] 1 22 21 6 = true := by
  decide +kernel
theorem n7973 : rowShard indices source 7 [0,2,4,6,11] 2 43 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7974, Bool.and_eq_true_iff.mpr ⟨n7975, Bool.and_eq_true_iff.mpr ⟨n7976, Bool.and_eq_true_iff.mpr ⟨n7977, Bool.and_eq_true_iff.mpr ⟨n7978, Bool.and_eq_true_iff.mpr ⟨n7979, Bool.and_eq_true_iff.mpr ⟨n7980, Bool.and_eq_true_iff.mpr ⟨n7981, Bool.and_eq_true_iff.mpr ⟨n7982, Bool.and_eq_true_iff.mpr ⟨n7983, Bool.and_eq_true_iff.mpr ⟨n7984, Bool.and_eq_true_iff.mpr ⟨n7985, Bool.and_eq_true_iff.mpr ⟨n7986, Bool.and_eq_true_iff.mpr ⟨n7987, Bool.and_eq_true_iff.mpr ⟨n7988, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7990 : rowShard indices source 7 [0,2,4,6,12,13] 1 34 8 6 = true := by
  decide +kernel
theorem n7991 : rowShard indices source 7 [0,2,4,6,12,14] 1 33 9 6 = true := by
  decide +kernel
theorem n7992 : rowShard indices source 7 [0,2,4,6,12,15] 1 32 10 6 = true := by
  decide +kernel
theorem n7993 : rowShard indices source 7 [0,2,4,6,12,16] 1 31 11 6 = true := by
  decide +kernel
theorem n7994 : rowShard indices source 7 [0,2,4,6,12,17] 1 30 12 6 = true := by
  decide +kernel
theorem n7995 : rowShard indices source 7 [0,2,4,6,12,18] 1 29 13 6 = true := by
  decide +kernel
theorem n7996 : rowShard indices source 7 [0,2,4,6,12,19] 1 28 14 6 = true := by
  decide +kernel
theorem n7997 : rowShard indices source 7 [0,2,4,6,12,20] 1 27 15 6 = true := by
  decide +kernel
theorem n7998 : rowShard indices source 7 [0,2,4,6,12,21] 1 26 16 6 = true := by
  decide +kernel
theorem n7999 : rowShard indices source 7 [0,2,4,6,12,22] 1 25 17 6 = true := by
  decide +kernel
theorem n8000 : rowShard indices source 7 [0,2,4,6,12,23] 1 24 18 6 = true := by
  decide +kernel
theorem n8001 : rowShard indices source 7 [0,2,4,6,12,24] 1 23 19 6 = true := by
  decide +kernel
theorem n8002 : rowShard indices source 7 [0,2,4,6,12,25] 1 22 20 6 = true := by
  decide +kernel
theorem n8003 : rowShard indices source 7 [0,2,4,6,12,26] 1 21 21 6 = true := by
  decide +kernel
theorem n7989 : rowShard indices source 7 [0,2,4,6,12] 2 42 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7990, Bool.and_eq_true_iff.mpr ⟨n7991, Bool.and_eq_true_iff.mpr ⟨n7992, Bool.and_eq_true_iff.mpr ⟨n7993, Bool.and_eq_true_iff.mpr ⟨n7994, Bool.and_eq_true_iff.mpr ⟨n7995, Bool.and_eq_true_iff.mpr ⟨n7996, Bool.and_eq_true_iff.mpr ⟨n7997, Bool.and_eq_true_iff.mpr ⟨n7998, Bool.and_eq_true_iff.mpr ⟨n7999, Bool.and_eq_true_iff.mpr ⟨n8000, Bool.and_eq_true_iff.mpr ⟨n8001, Bool.and_eq_true_iff.mpr ⟨n8002, Bool.and_eq_true_iff.mpr ⟨n8003, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8005 : rowShard indices source 7 [0,2,4,6,13,14] 1 32 9 6 = true := by
  decide +kernel
theorem n8006 : rowShard indices source 7 [0,2,4,6,13,15] 1 31 10 6 = true := by
  decide +kernel
theorem n8007 : rowShard indices source 7 [0,2,4,6,13,16] 1 30 11 6 = true := by
  decide +kernel
theorem n8008 : rowShard indices source 7 [0,2,4,6,13,17] 1 29 12 6 = true := by
  decide +kernel
theorem n8009 : rowShard indices source 7 [0,2,4,6,13,18] 1 28 13 6 = true := by
  decide +kernel
theorem n8010 : rowShard indices source 7 [0,2,4,6,13,19] 1 27 14 6 = true := by
  decide +kernel
theorem n8011 : rowShard indices source 7 [0,2,4,6,13,20] 1 26 15 6 = true := by
  decide +kernel
theorem n8012 : rowShard indices source 7 [0,2,4,6,13,21] 1 25 16 6 = true := by
  decide +kernel
theorem n8013 : rowShard indices source 7 [0,2,4,6,13,22] 1 24 17 6 = true := by
  decide +kernel
theorem n8014 : rowShard indices source 7 [0,2,4,6,13,23] 1 23 18 6 = true := by
  decide +kernel
theorem n8015 : rowShard indices source 7 [0,2,4,6,13,24] 1 22 19 6 = true := by
  decide +kernel
theorem n8016 : rowShard indices source 7 [0,2,4,6,13,25] 1 21 20 6 = true := by
  decide +kernel
theorem n8004 : rowShard indices source 7 [0,2,4,6,13] 2 41 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8005, Bool.and_eq_true_iff.mpr ⟨n8006, Bool.and_eq_true_iff.mpr ⟨n8007, Bool.and_eq_true_iff.mpr ⟨n8008, Bool.and_eq_true_iff.mpr ⟨n8009, Bool.and_eq_true_iff.mpr ⟨n8010, Bool.and_eq_true_iff.mpr ⟨n8011, Bool.and_eq_true_iff.mpr ⟨n8012, Bool.and_eq_true_iff.mpr ⟨n8013, Bool.and_eq_true_iff.mpr ⟨n8014, Bool.and_eq_true_iff.mpr ⟨n8015, Bool.and_eq_true_iff.mpr ⟨n8016, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8018 : rowShard indices source 7 [0,2,4,6,14,15] 1 30 10 6 = true := by
  decide +kernel
theorem n8019 : rowShard indices source 7 [0,2,4,6,14,16] 1 29 11 6 = true := by
  decide +kernel
theorem n8020 : rowShard indices source 7 [0,2,4,6,14,17] 1 28 12 6 = true := by
  decide +kernel
theorem n8021 : rowShard indices source 7 [0,2,4,6,14,18] 1 27 13 6 = true := by
  decide +kernel
theorem n8022 : rowShard indices source 7 [0,2,4,6,14,19] 1 26 14 6 = true := by
  decide +kernel
theorem n8023 : rowShard indices source 7 [0,2,4,6,14,20] 1 25 15 6 = true := by
  decide +kernel
theorem n8024 : rowShard indices source 7 [0,2,4,6,14,21] 1 24 16 6 = true := by
  decide +kernel
theorem n8025 : rowShard indices source 7 [0,2,4,6,14,22] 1 23 17 6 = true := by
  decide +kernel
theorem n8026 : rowShard indices source 7 [0,2,4,6,14,23] 1 22 18 6 = true := by
  decide +kernel
theorem n8027 : rowShard indices source 7 [0,2,4,6,14,24] 1 21 19 6 = true := by
  decide +kernel
theorem n8028 : rowShard indices source 7 [0,2,4,6,14,25] 1 20 20 6 = true := by
  decide +kernel
theorem n8017 : rowShard indices source 7 [0,2,4,6,14] 2 40 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8018, Bool.and_eq_true_iff.mpr ⟨n8019, Bool.and_eq_true_iff.mpr ⟨n8020, Bool.and_eq_true_iff.mpr ⟨n8021, Bool.and_eq_true_iff.mpr ⟨n8022, Bool.and_eq_true_iff.mpr ⟨n8023, Bool.and_eq_true_iff.mpr ⟨n8024, Bool.and_eq_true_iff.mpr ⟨n8025, Bool.and_eq_true_iff.mpr ⟨n8026, Bool.and_eq_true_iff.mpr ⟨n8027, Bool.and_eq_true_iff.mpr ⟨n8028, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,4,6] 1 50 3 4 0 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7893, Bool.and_eq_true_iff.mpr ⟨n7915, Bool.and_eq_true_iff.mpr ⟨n7936, Bool.and_eq_true_iff.mpr ⟨n7955, Bool.and_eq_true_iff.mpr ⟨n7973, Bool.and_eq_true_iff.mpr ⟨n7989, Bool.and_eq_true_iff.mpr ⟨n8004, Bool.and_eq_true_iff.mpr ⟨n8017, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007892G000
