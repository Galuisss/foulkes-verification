import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017737G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17928 : rowShard indices target 7 [2,5,7,8,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n17929 : rowShard indices target 7 [2,5,7,8,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n17930 : rowShard indices target 7 [2,5,7,8,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n17931 : rowShard indices target 7 [2,5,7,8,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17932 : rowShard indices target 7 [2,5,7,8,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17933 : rowShard indices target 7 [2,5,7,8,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17934 : rowShard indices target 7 [2,5,7,8,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17935 : rowShard indices target 7 [2,5,7,8,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17936 : rowShard indices target 7 [2,5,7,8,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17937 : rowShard indices target 7 [2,5,7,8,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17927 : rowShard indices target 7 [2,5,7,8,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17928, Bool.and_eq_true_iff.mpr ⟨n17929, Bool.and_eq_true_iff.mpr ⟨n17930, Bool.and_eq_true_iff.mpr ⟨n17931, Bool.and_eq_true_iff.mpr ⟨n17932, Bool.and_eq_true_iff.mpr ⟨n17933, Bool.and_eq_true_iff.mpr ⟨n17934, Bool.and_eq_true_iff.mpr ⟨n17935, Bool.and_eq_true_iff.mpr ⟨n17936, Bool.and_eq_true_iff.mpr ⟨n17937, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17939 : rowShard indices target 7 [2,5,7,8,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n17940 : rowShard indices target 7 [2,5,7,8,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17941 : rowShard indices target 7 [2,5,7,8,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17942 : rowShard indices target 7 [2,5,7,8,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17943 : rowShard indices target 7 [2,5,7,8,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17944 : rowShard indices target 7 [2,5,7,8,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17945 : rowShard indices target 7 [2,5,7,8,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17946 : rowShard indices target 7 [2,5,7,8,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17938 : rowShard indices target 7 [2,5,7,8,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17939, Bool.and_eq_true_iff.mpr ⟨n17940, Bool.and_eq_true_iff.mpr ⟨n17941, Bool.and_eq_true_iff.mpr ⟨n17942, Bool.and_eq_true_iff.mpr ⟨n17943, Bool.and_eq_true_iff.mpr ⟨n17944, Bool.and_eq_true_iff.mpr ⟨n17945, Bool.and_eq_true_iff.mpr ⟨n17946, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17948 : rowShard indices target 7 [2,5,7,8,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17949 : rowShard indices target 7 [2,5,7,8,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17950 : rowShard indices target 7 [2,5,7,8,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17951 : rowShard indices target 7 [2,5,7,8,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17952 : rowShard indices target 7 [2,5,7,8,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17953 : rowShard indices target 7 [2,5,7,8,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17954 : rowShard indices target 7 [2,5,7,8,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17947 : rowShard indices target 7 [2,5,7,8,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17948, Bool.and_eq_true_iff.mpr ⟨n17949, Bool.and_eq_true_iff.mpr ⟨n17950, Bool.and_eq_true_iff.mpr ⟨n17951, Bool.and_eq_true_iff.mpr ⟨n17952, Bool.and_eq_true_iff.mpr ⟨n17953, Bool.and_eq_true_iff.mpr ⟨n17954, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17956 : rowShard indices target 7 [2,5,7,8,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17957 : rowShard indices target 7 [2,5,7,8,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17958 : rowShard indices target 7 [2,5,7,8,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17959 : rowShard indices target 7 [2,5,7,8,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17960 : rowShard indices target 7 [2,5,7,8,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17955 : rowShard indices target 7 [2,5,7,8,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17956, Bool.and_eq_true_iff.mpr ⟨n17957, Bool.and_eq_true_iff.mpr ⟨n17958, Bool.and_eq_true_iff.mpr ⟨n17959, Bool.and_eq_true_iff.mpr ⟨n17960, rfl⟩⟩⟩⟩⟩
theorem n17962 : rowShard indices target 7 [2,5,7,8,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17963 : rowShard indices target 7 [2,5,7,8,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17964 : rowShard indices target 7 [2,5,7,8,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17965 : rowShard indices target 7 [2,5,7,8,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17961 : rowShard indices target 7 [2,5,7,8,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17962, Bool.and_eq_true_iff.mpr ⟨n17963, Bool.and_eq_true_iff.mpr ⟨n17964, Bool.and_eq_true_iff.mpr ⟨n17965, rfl⟩⟩⟩⟩
theorem n17967 : rowShard indices target 7 [2,5,7,8,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17968 : rowShard indices target 7 [2,5,7,8,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17966 : rowShard indices target 7 [2,5,7,8,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17967, Bool.and_eq_true_iff.mpr ⟨n17968, rfl⟩⟩
theorem n17970 : rowShard indices target 7 [2,5,7,8,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17969 : rowShard indices target 7 [2,5,7,8,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17970, rfl⟩
theorem n17926 : rowShard indices target 7 [2,5,7,8] 3 33 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17927, Bool.and_eq_true_iff.mpr ⟨n17938, Bool.and_eq_true_iff.mpr ⟨n17947, Bool.and_eq_true_iff.mpr ⟨n17955, Bool.and_eq_true_iff.mpr ⟨n17961, Bool.and_eq_true_iff.mpr ⟨n17966, Bool.and_eq_true_iff.mpr ⟨n17969, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17973 : rowShard indices target 7 [2,5,7,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n17974 : rowShard indices target 7 [2,5,7,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17975 : rowShard indices target 7 [2,5,7,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17976 : rowShard indices target 7 [2,5,7,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17977 : rowShard indices target 7 [2,5,7,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17978 : rowShard indices target 7 [2,5,7,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17979 : rowShard indices target 7 [2,5,7,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17980 : rowShard indices target 7 [2,5,7,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17972 : rowShard indices target 7 [2,5,7,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17973, Bool.and_eq_true_iff.mpr ⟨n17974, Bool.and_eq_true_iff.mpr ⟨n17975, Bool.and_eq_true_iff.mpr ⟨n17976, Bool.and_eq_true_iff.mpr ⟨n17977, Bool.and_eq_true_iff.mpr ⟨n17978, Bool.and_eq_true_iff.mpr ⟨n17979, Bool.and_eq_true_iff.mpr ⟨n17980, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17982 : rowShard indices target 7 [2,5,7,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17983 : rowShard indices target 7 [2,5,7,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17984 : rowShard indices target 7 [2,5,7,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17985 : rowShard indices target 7 [2,5,7,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17986 : rowShard indices target 7 [2,5,7,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17987 : rowShard indices target 7 [2,5,7,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17981 : rowShard indices target 7 [2,5,7,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17982, Bool.and_eq_true_iff.mpr ⟨n17983, Bool.and_eq_true_iff.mpr ⟨n17984, Bool.and_eq_true_iff.mpr ⟨n17985, Bool.and_eq_true_iff.mpr ⟨n17986, Bool.and_eq_true_iff.mpr ⟨n17987, rfl⟩⟩⟩⟩⟩⟩
theorem n17989 : rowShard indices target 7 [2,5,7,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17990 : rowShard indices target 7 [2,5,7,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17991 : rowShard indices target 7 [2,5,7,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17992 : rowShard indices target 7 [2,5,7,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17993 : rowShard indices target 7 [2,5,7,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17988 : rowShard indices target 7 [2,5,7,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17989, Bool.and_eq_true_iff.mpr ⟨n17990, Bool.and_eq_true_iff.mpr ⟨n17991, Bool.and_eq_true_iff.mpr ⟨n17992, Bool.and_eq_true_iff.mpr ⟨n17993, rfl⟩⟩⟩⟩⟩
theorem n17995 : rowShard indices target 7 [2,5,7,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17996 : rowShard indices target 7 [2,5,7,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17997 : rowShard indices target 7 [2,5,7,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17994 : rowShard indices target 7 [2,5,7,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17995, Bool.and_eq_true_iff.mpr ⟨n17996, Bool.and_eq_true_iff.mpr ⟨n17997, rfl⟩⟩⟩
theorem n17999 : rowShard indices target 7 [2,5,7,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18000 : rowShard indices target 7 [2,5,7,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17998 : rowShard indices target 7 [2,5,7,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17999, Bool.and_eq_true_iff.mpr ⟨n18000, rfl⟩⟩
theorem n17971 : rowShard indices target 7 [2,5,7,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17972, Bool.and_eq_true_iff.mpr ⟨n17981, Bool.and_eq_true_iff.mpr ⟨n17988, Bool.and_eq_true_iff.mpr ⟨n17994, Bool.and_eq_true_iff.mpr ⟨n17998, rfl⟩⟩⟩⟩⟩
theorem n18003 : rowShard indices target 7 [2,5,7,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n18004 : rowShard indices target 7 [2,5,7,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18005 : rowShard indices target 7 [2,5,7,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18006 : rowShard indices target 7 [2,5,7,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18007 : rowShard indices target 7 [2,5,7,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18008 : rowShard indices target 7 [2,5,7,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18002 : rowShard indices target 7 [2,5,7,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18003, Bool.and_eq_true_iff.mpr ⟨n18004, Bool.and_eq_true_iff.mpr ⟨n18005, Bool.and_eq_true_iff.mpr ⟨n18006, Bool.and_eq_true_iff.mpr ⟨n18007, Bool.and_eq_true_iff.mpr ⟨n18008, rfl⟩⟩⟩⟩⟩⟩
theorem n18010 : rowShard indices target 7 [2,5,7,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18011 : rowShard indices target 7 [2,5,7,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18012 : rowShard indices target 7 [2,5,7,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18013 : rowShard indices target 7 [2,5,7,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18009 : rowShard indices target 7 [2,5,7,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18010, Bool.and_eq_true_iff.mpr ⟨n18011, Bool.and_eq_true_iff.mpr ⟨n18012, Bool.and_eq_true_iff.mpr ⟨n18013, rfl⟩⟩⟩⟩
theorem n18015 : rowShard indices target 7 [2,5,7,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18016 : rowShard indices target 7 [2,5,7,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18017 : rowShard indices target 7 [2,5,7,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18014 : rowShard indices target 7 [2,5,7,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18015, Bool.and_eq_true_iff.mpr ⟨n18016, Bool.and_eq_true_iff.mpr ⟨n18017, rfl⟩⟩⟩
theorem n18019 : rowShard indices target 7 [2,5,7,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18018 : rowShard indices target 7 [2,5,7,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18019, rfl⟩
theorem n18001 : rowShard indices target 7 [2,5,7,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18002, Bool.and_eq_true_iff.mpr ⟨n18009, Bool.and_eq_true_iff.mpr ⟨n18014, Bool.and_eq_true_iff.mpr ⟨n18018, rfl⟩⟩⟩⟩
theorem n18022 : rowShard indices target 7 [2,5,7,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18023 : rowShard indices target 7 [2,5,7,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18024 : rowShard indices target 7 [2,5,7,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18025 : rowShard indices target 7 [2,5,7,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18021 : rowShard indices target 7 [2,5,7,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18022, Bool.and_eq_true_iff.mpr ⟨n18023, Bool.and_eq_true_iff.mpr ⟨n18024, Bool.and_eq_true_iff.mpr ⟨n18025, rfl⟩⟩⟩⟩
theorem n18027 : rowShard indices target 7 [2,5,7,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18028 : rowShard indices target 7 [2,5,7,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18026 : rowShard indices target 7 [2,5,7,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18027, Bool.and_eq_true_iff.mpr ⟨n18028, rfl⟩⟩
theorem n18030 : rowShard indices target 7 [2,5,7,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18029 : rowShard indices target 7 [2,5,7,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18030, rfl⟩
theorem n18020 : rowShard indices target 7 [2,5,7,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18021, Bool.and_eq_true_iff.mpr ⟨n18026, Bool.and_eq_true_iff.mpr ⟨n18029, rfl⟩⟩⟩
theorem n18033 : rowShard indices target 7 [2,5,7,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18034 : rowShard indices target 7 [2,5,7,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18032 : rowShard indices target 7 [2,5,7,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18033, Bool.and_eq_true_iff.mpr ⟨n18034, rfl⟩⟩
theorem n18031 : rowShard indices target 7 [2,5,7,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18032, rfl⟩
theorem n17925 : rowShard indices target 7 [2,5,7] 4 38 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17926, Bool.and_eq_true_iff.mpr ⟨n17971, Bool.and_eq_true_iff.mpr ⟨n18001, Bool.and_eq_true_iff.mpr ⟨n18020, Bool.and_eq_true_iff.mpr ⟨n18031, rfl⟩⟩⟩⟩⟩
theorem n18038 : rowShard indices target 7 [2,5,8,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n18039 : rowShard indices target 7 [2,5,8,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n18040 : rowShard indices target 7 [2,5,8,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n18041 : rowShard indices target 7 [2,5,8,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n18042 : rowShard indices target 7 [2,5,8,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18043 : rowShard indices target 7 [2,5,8,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18044 : rowShard indices target 7 [2,5,8,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18037 : rowShard indices target 7 [2,5,8,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18038, Bool.and_eq_true_iff.mpr ⟨n18039, Bool.and_eq_true_iff.mpr ⟨n18040, Bool.and_eq_true_iff.mpr ⟨n18041, Bool.and_eq_true_iff.mpr ⟨n18042, Bool.and_eq_true_iff.mpr ⟨n18043, Bool.and_eq_true_iff.mpr ⟨n18044, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18046 : rowShard indices target 7 [2,5,8,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n18047 : rowShard indices target 7 [2,5,8,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18048 : rowShard indices target 7 [2,5,8,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18049 : rowShard indices target 7 [2,5,8,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18050 : rowShard indices target 7 [2,5,8,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18051 : rowShard indices target 7 [2,5,8,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18045 : rowShard indices target 7 [2,5,8,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18046, Bool.and_eq_true_iff.mpr ⟨n18047, Bool.and_eq_true_iff.mpr ⟨n18048, Bool.and_eq_true_iff.mpr ⟨n18049, Bool.and_eq_true_iff.mpr ⟨n18050, Bool.and_eq_true_iff.mpr ⟨n18051, rfl⟩⟩⟩⟩⟩⟩
theorem n18053 : rowShard indices target 7 [2,5,8,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18054 : rowShard indices target 7 [2,5,8,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18055 : rowShard indices target 7 [2,5,8,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18056 : rowShard indices target 7 [2,5,8,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18052 : rowShard indices target 7 [2,5,8,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18053, Bool.and_eq_true_iff.mpr ⟨n18054, Bool.and_eq_true_iff.mpr ⟨n18055, Bool.and_eq_true_iff.mpr ⟨n18056, rfl⟩⟩⟩⟩
theorem n18058 : rowShard indices target 7 [2,5,8,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18059 : rowShard indices target 7 [2,5,8,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18060 : rowShard indices target 7 [2,5,8,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18057 : rowShard indices target 7 [2,5,8,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18058, Bool.and_eq_true_iff.mpr ⟨n18059, Bool.and_eq_true_iff.mpr ⟨n18060, rfl⟩⟩⟩
theorem n18062 : rowShard indices target 7 [2,5,8,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18061 : rowShard indices target 7 [2,5,8,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18062, rfl⟩
theorem n18036 : rowShard indices target 7 [2,5,8,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18037, Bool.and_eq_true_iff.mpr ⟨n18045, Bool.and_eq_true_iff.mpr ⟨n18052, Bool.and_eq_true_iff.mpr ⟨n18057, Bool.and_eq_true_iff.mpr ⟨n18061, rfl⟩⟩⟩⟩⟩
theorem n18065 : rowShard indices target 7 [2,5,8,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n18066 : rowShard indices target 7 [2,5,8,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18067 : rowShard indices target 7 [2,5,8,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18068 : rowShard indices target 7 [2,5,8,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18069 : rowShard indices target 7 [2,5,8,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18064 : rowShard indices target 7 [2,5,8,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18065, Bool.and_eq_true_iff.mpr ⟨n18066, Bool.and_eq_true_iff.mpr ⟨n18067, Bool.and_eq_true_iff.mpr ⟨n18068, Bool.and_eq_true_iff.mpr ⟨n18069, rfl⟩⟩⟩⟩⟩
theorem n18071 : rowShard indices target 7 [2,5,8,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18072 : rowShard indices target 7 [2,5,8,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18073 : rowShard indices target 7 [2,5,8,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18074 : rowShard indices target 7 [2,5,8,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18070 : rowShard indices target 7 [2,5,8,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18071, Bool.and_eq_true_iff.mpr ⟨n18072, Bool.and_eq_true_iff.mpr ⟨n18073, Bool.and_eq_true_iff.mpr ⟨n18074, rfl⟩⟩⟩⟩
theorem n18076 : rowShard indices target 7 [2,5,8,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18077 : rowShard indices target 7 [2,5,8,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18075 : rowShard indices target 7 [2,5,8,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18076, Bool.and_eq_true_iff.mpr ⟨n18077, rfl⟩⟩
theorem n18079 : rowShard indices target 7 [2,5,8,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18078 : rowShard indices target 7 [2,5,8,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18079, rfl⟩
theorem n18063 : rowShard indices target 7 [2,5,8,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18064, Bool.and_eq_true_iff.mpr ⟨n18070, Bool.and_eq_true_iff.mpr ⟨n18075, Bool.and_eq_true_iff.mpr ⟨n18078, rfl⟩⟩⟩⟩
theorem n18082 : rowShard indices target 7 [2,5,8,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18083 : rowShard indices target 7 [2,5,8,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18084 : rowShard indices target 7 [2,5,8,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18081 : rowShard indices target 7 [2,5,8,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18082, Bool.and_eq_true_iff.mpr ⟨n18083, Bool.and_eq_true_iff.mpr ⟨n18084, rfl⟩⟩⟩
theorem n18086 : rowShard indices target 7 [2,5,8,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18087 : rowShard indices target 7 [2,5,8,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18085 : rowShard indices target 7 [2,5,8,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18086, Bool.and_eq_true_iff.mpr ⟨n18087, rfl⟩⟩
theorem n18080 : rowShard indices target 7 [2,5,8,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18081, Bool.and_eq_true_iff.mpr ⟨n18085, rfl⟩⟩
theorem n18090 : rowShard indices target 7 [2,5,8,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18089 : rowShard indices target 7 [2,5,8,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18090, rfl⟩
theorem n18088 : rowShard indices target 7 [2,5,8,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18089, rfl⟩
theorem n18035 : rowShard indices target 7 [2,5,8] 4 37 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18036, Bool.and_eq_true_iff.mpr ⟨n18063, Bool.and_eq_true_iff.mpr ⟨n18080, Bool.and_eq_true_iff.mpr ⟨n18088, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,5] 3 43 4 2 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17925, Bool.and_eq_true_iff.mpr ⟨n18035, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017737G001
