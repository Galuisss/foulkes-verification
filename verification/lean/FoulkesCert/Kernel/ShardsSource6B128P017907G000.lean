import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017907G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17911 : rowShard indices source 6 [4,5,6,7,8,9] 1 24 4 6 = true := by
  decide +kernel
theorem n17912 : rowShard indices source 6 [4,5,6,7,8,10] 1 23 5 6 = true := by
  decide +kernel
theorem n17913 : rowShard indices source 6 [4,5,6,7,8,11] 1 22 6 6 = true := by
  decide +kernel
theorem n17914 : rowShard indices source 6 [4,5,6,7,8,12] 1 21 7 6 = true := by
  decide +kernel
theorem n17915 : rowShard indices source 6 [4,5,6,7,8,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17916 : rowShard indices source 6 [4,5,6,7,8,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17917 : rowShard indices source 6 [4,5,6,7,8,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17918 : rowShard indices source 6 [4,5,6,7,8,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17919 : rowShard indices source 6 [4,5,6,7,8,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17920 : rowShard indices source 6 [4,5,6,7,8,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17921 : rowShard indices source 6 [4,5,6,7,8,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17910 : rowShard indices source 6 [4,5,6,7,8] 2 28 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17911, Bool.and_eq_true_iff.mpr ⟨n17912, Bool.and_eq_true_iff.mpr ⟨n17913, Bool.and_eq_true_iff.mpr ⟨n17914, Bool.and_eq_true_iff.mpr ⟨n17915, Bool.and_eq_true_iff.mpr ⟨n17916, Bool.and_eq_true_iff.mpr ⟨n17917, Bool.and_eq_true_iff.mpr ⟨n17918, Bool.and_eq_true_iff.mpr ⟨n17919, Bool.and_eq_true_iff.mpr ⟨n17920, Bool.and_eq_true_iff.mpr ⟨n17921, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17923 : rowShard indices source 6 [4,5,6,7,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n17924 : rowShard indices source 6 [4,5,6,7,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n17925 : rowShard indices source 6 [4,5,6,7,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17926 : rowShard indices source 6 [4,5,6,7,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17927 : rowShard indices source 6 [4,5,6,7,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17928 : rowShard indices source 6 [4,5,6,7,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17929 : rowShard indices source 6 [4,5,6,7,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17930 : rowShard indices source 6 [4,5,6,7,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17931 : rowShard indices source 6 [4,5,6,7,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17922 : rowShard indices source 6 [4,5,6,7,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17923, Bool.and_eq_true_iff.mpr ⟨n17924, Bool.and_eq_true_iff.mpr ⟨n17925, Bool.and_eq_true_iff.mpr ⟨n17926, Bool.and_eq_true_iff.mpr ⟨n17927, Bool.and_eq_true_iff.mpr ⟨n17928, Bool.and_eq_true_iff.mpr ⟨n17929, Bool.and_eq_true_iff.mpr ⟨n17930, Bool.and_eq_true_iff.mpr ⟨n17931, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17933 : rowShard indices source 6 [4,5,6,7,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n17934 : rowShard indices source 6 [4,5,6,7,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17935 : rowShard indices source 6 [4,5,6,7,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17936 : rowShard indices source 6 [4,5,6,7,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17937 : rowShard indices source 6 [4,5,6,7,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17938 : rowShard indices source 6 [4,5,6,7,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17939 : rowShard indices source 6 [4,5,6,7,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17940 : rowShard indices source 6 [4,5,6,7,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17932 : rowShard indices source 6 [4,5,6,7,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17933, Bool.and_eq_true_iff.mpr ⟨n17934, Bool.and_eq_true_iff.mpr ⟨n17935, Bool.and_eq_true_iff.mpr ⟨n17936, Bool.and_eq_true_iff.mpr ⟨n17937, Bool.and_eq_true_iff.mpr ⟨n17938, Bool.and_eq_true_iff.mpr ⟨n17939, Bool.and_eq_true_iff.mpr ⟨n17940, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17942 : rowShard indices source 6 [4,5,6,7,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17943 : rowShard indices source 6 [4,5,6,7,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17944 : rowShard indices source 6 [4,5,6,7,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17945 : rowShard indices source 6 [4,5,6,7,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17946 : rowShard indices source 6 [4,5,6,7,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17947 : rowShard indices source 6 [4,5,6,7,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17941 : rowShard indices source 6 [4,5,6,7,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17942, Bool.and_eq_true_iff.mpr ⟨n17943, Bool.and_eq_true_iff.mpr ⟨n17944, Bool.and_eq_true_iff.mpr ⟨n17945, Bool.and_eq_true_iff.mpr ⟨n17946, Bool.and_eq_true_iff.mpr ⟨n17947, rfl⟩⟩⟩⟩⟩⟩
theorem n17949 : rowShard indices source 6 [4,5,6,7,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17950 : rowShard indices source 6 [4,5,6,7,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17951 : rowShard indices source 6 [4,5,6,7,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17952 : rowShard indices source 6 [4,5,6,7,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17953 : rowShard indices source 6 [4,5,6,7,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17948 : rowShard indices source 6 [4,5,6,7,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17949, Bool.and_eq_true_iff.mpr ⟨n17950, Bool.and_eq_true_iff.mpr ⟨n17951, Bool.and_eq_true_iff.mpr ⟨n17952, Bool.and_eq_true_iff.mpr ⟨n17953, rfl⟩⟩⟩⟩⟩
theorem n17955 : rowShard indices source 6 [4,5,6,7,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17956 : rowShard indices source 6 [4,5,6,7,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17957 : rowShard indices source 6 [4,5,6,7,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17954 : rowShard indices source 6 [4,5,6,7,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17955, Bool.and_eq_true_iff.mpr ⟨n17956, Bool.and_eq_true_iff.mpr ⟨n17957, rfl⟩⟩⟩
theorem n17959 : rowShard indices source 6 [4,5,6,7,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17960 : rowShard indices source 6 [4,5,6,7,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17958 : rowShard indices source 6 [4,5,6,7,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17959, Bool.and_eq_true_iff.mpr ⟨n17960, rfl⟩⟩
theorem n17909 : rowShard indices source 6 [4,5,6,7] 3 32 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17910, Bool.and_eq_true_iff.mpr ⟨n17922, Bool.and_eq_true_iff.mpr ⟨n17932, Bool.and_eq_true_iff.mpr ⟨n17941, Bool.and_eq_true_iff.mpr ⟨n17948, Bool.and_eq_true_iff.mpr ⟨n17954, Bool.and_eq_true_iff.mpr ⟨n17958, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17963 : rowShard indices source 6 [4,5,6,8,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n17964 : rowShard indices source 6 [4,5,6,8,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n17965 : rowShard indices source 6 [4,5,6,8,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17966 : rowShard indices source 6 [4,5,6,8,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17967 : rowShard indices source 6 [4,5,6,8,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17968 : rowShard indices source 6 [4,5,6,8,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17969 : rowShard indices source 6 [4,5,6,8,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17970 : rowShard indices source 6 [4,5,6,8,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17971 : rowShard indices source 6 [4,5,6,8,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17962 : rowShard indices source 6 [4,5,6,8,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17963, Bool.and_eq_true_iff.mpr ⟨n17964, Bool.and_eq_true_iff.mpr ⟨n17965, Bool.and_eq_true_iff.mpr ⟨n17966, Bool.and_eq_true_iff.mpr ⟨n17967, Bool.and_eq_true_iff.mpr ⟨n17968, Bool.and_eq_true_iff.mpr ⟨n17969, Bool.and_eq_true_iff.mpr ⟨n17970, Bool.and_eq_true_iff.mpr ⟨n17971, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17973 : rowShard indices source 6 [4,5,6,8,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n17974 : rowShard indices source 6 [4,5,6,8,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17975 : rowShard indices source 6 [4,5,6,8,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17976 : rowShard indices source 6 [4,5,6,8,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17977 : rowShard indices source 6 [4,5,6,8,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17978 : rowShard indices source 6 [4,5,6,8,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17979 : rowShard indices source 6 [4,5,6,8,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17972 : rowShard indices source 6 [4,5,6,8,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17973, Bool.and_eq_true_iff.mpr ⟨n17974, Bool.and_eq_true_iff.mpr ⟨n17975, Bool.and_eq_true_iff.mpr ⟨n17976, Bool.and_eq_true_iff.mpr ⟨n17977, Bool.and_eq_true_iff.mpr ⟨n17978, Bool.and_eq_true_iff.mpr ⟨n17979, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17981 : rowShard indices source 6 [4,5,6,8,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n17982 : rowShard indices source 6 [4,5,6,8,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17983 : rowShard indices source 6 [4,5,6,8,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17984 : rowShard indices source 6 [4,5,6,8,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17985 : rowShard indices source 6 [4,5,6,8,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17986 : rowShard indices source 6 [4,5,6,8,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17980 : rowShard indices source 6 [4,5,6,8,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17981, Bool.and_eq_true_iff.mpr ⟨n17982, Bool.and_eq_true_iff.mpr ⟨n17983, Bool.and_eq_true_iff.mpr ⟨n17984, Bool.and_eq_true_iff.mpr ⟨n17985, Bool.and_eq_true_iff.mpr ⟨n17986, rfl⟩⟩⟩⟩⟩⟩
theorem n17988 : rowShard indices source 6 [4,5,6,8,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17989 : rowShard indices source 6 [4,5,6,8,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17990 : rowShard indices source 6 [4,5,6,8,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17991 : rowShard indices source 6 [4,5,6,8,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17987 : rowShard indices source 6 [4,5,6,8,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17988, Bool.and_eq_true_iff.mpr ⟨n17989, Bool.and_eq_true_iff.mpr ⟨n17990, Bool.and_eq_true_iff.mpr ⟨n17991, rfl⟩⟩⟩⟩
theorem n17993 : rowShard indices source 6 [4,5,6,8,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17994 : rowShard indices source 6 [4,5,6,8,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17995 : rowShard indices source 6 [4,5,6,8,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17992 : rowShard indices source 6 [4,5,6,8,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17993, Bool.and_eq_true_iff.mpr ⟨n17994, Bool.and_eq_true_iff.mpr ⟨n17995, rfl⟩⟩⟩
theorem n17997 : rowShard indices source 6 [4,5,6,8,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17996 : rowShard indices source 6 [4,5,6,8,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17997, rfl⟩
theorem n17961 : rowShard indices source 6 [4,5,6,8] 3 31 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17962, Bool.and_eq_true_iff.mpr ⟨n17972, Bool.and_eq_true_iff.mpr ⟨n17980, Bool.and_eq_true_iff.mpr ⟨n17987, Bool.and_eq_true_iff.mpr ⟨n17992, Bool.and_eq_true_iff.mpr ⟨n17996, rfl⟩⟩⟩⟩⟩⟩
theorem n18000 : rowShard indices source 6 [4,5,6,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n18001 : rowShard indices source 6 [4,5,6,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n18002 : rowShard indices source 6 [4,5,6,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18003 : rowShard indices source 6 [4,5,6,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18004 : rowShard indices source 6 [4,5,6,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18005 : rowShard indices source 6 [4,5,6,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18006 : rowShard indices source 6 [4,5,6,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17999 : rowShard indices source 6 [4,5,6,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18000, Bool.and_eq_true_iff.mpr ⟨n18001, Bool.and_eq_true_iff.mpr ⟨n18002, Bool.and_eq_true_iff.mpr ⟨n18003, Bool.and_eq_true_iff.mpr ⟨n18004, Bool.and_eq_true_iff.mpr ⟨n18005, Bool.and_eq_true_iff.mpr ⟨n18006, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18008 : rowShard indices source 6 [4,5,6,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n18009 : rowShard indices source 6 [4,5,6,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18010 : rowShard indices source 6 [4,5,6,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18011 : rowShard indices source 6 [4,5,6,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18012 : rowShard indices source 6 [4,5,6,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18007 : rowShard indices source 6 [4,5,6,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18008, Bool.and_eq_true_iff.mpr ⟨n18009, Bool.and_eq_true_iff.mpr ⟨n18010, Bool.and_eq_true_iff.mpr ⟨n18011, Bool.and_eq_true_iff.mpr ⟨n18012, rfl⟩⟩⟩⟩⟩
theorem n18014 : rowShard indices source 6 [4,5,6,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18015 : rowShard indices source 6 [4,5,6,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18016 : rowShard indices source 6 [4,5,6,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18017 : rowShard indices source 6 [4,5,6,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18013 : rowShard indices source 6 [4,5,6,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18014, Bool.and_eq_true_iff.mpr ⟨n18015, Bool.and_eq_true_iff.mpr ⟨n18016, Bool.and_eq_true_iff.mpr ⟨n18017, rfl⟩⟩⟩⟩
theorem n18019 : rowShard indices source 6 [4,5,6,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18020 : rowShard indices source 6 [4,5,6,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18018 : rowShard indices source 6 [4,5,6,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18019, Bool.and_eq_true_iff.mpr ⟨n18020, rfl⟩⟩
theorem n18022 : rowShard indices source 6 [4,5,6,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18021 : rowShard indices source 6 [4,5,6,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18022, rfl⟩
theorem n17998 : rowShard indices source 6 [4,5,6,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17999, Bool.and_eq_true_iff.mpr ⟨n18007, Bool.and_eq_true_iff.mpr ⟨n18013, Bool.and_eq_true_iff.mpr ⟨n18018, Bool.and_eq_true_iff.mpr ⟨n18021, rfl⟩⟩⟩⟩⟩
theorem n18025 : rowShard indices source 6 [4,5,6,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n18026 : rowShard indices source 6 [4,5,6,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18027 : rowShard indices source 6 [4,5,6,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18028 : rowShard indices source 6 [4,5,6,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18029 : rowShard indices source 6 [4,5,6,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18024 : rowShard indices source 6 [4,5,6,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18025, Bool.and_eq_true_iff.mpr ⟨n18026, Bool.and_eq_true_iff.mpr ⟨n18027, Bool.and_eq_true_iff.mpr ⟨n18028, Bool.and_eq_true_iff.mpr ⟨n18029, rfl⟩⟩⟩⟩⟩
theorem n18031 : rowShard indices source 6 [4,5,6,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18032 : rowShard indices source 6 [4,5,6,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18033 : rowShard indices source 6 [4,5,6,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18030 : rowShard indices source 6 [4,5,6,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18031, Bool.and_eq_true_iff.mpr ⟨n18032, Bool.and_eq_true_iff.mpr ⟨n18033, rfl⟩⟩⟩
theorem n18035 : rowShard indices source 6 [4,5,6,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18036 : rowShard indices source 6 [4,5,6,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18034 : rowShard indices source 6 [4,5,6,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18035, Bool.and_eq_true_iff.mpr ⟨n18036, rfl⟩⟩
theorem n18023 : rowShard indices source 6 [4,5,6,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18024, Bool.and_eq_true_iff.mpr ⟨n18030, Bool.and_eq_true_iff.mpr ⟨n18034, rfl⟩⟩⟩
theorem n18039 : rowShard indices source 6 [4,5,6,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18040 : rowShard indices source 6 [4,5,6,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18041 : rowShard indices source 6 [4,5,6,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18038 : rowShard indices source 6 [4,5,6,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18039, Bool.and_eq_true_iff.mpr ⟨n18040, Bool.and_eq_true_iff.mpr ⟨n18041, rfl⟩⟩⟩
theorem n18043 : rowShard indices source 6 [4,5,6,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18042 : rowShard indices source 6 [4,5,6,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18043, rfl⟩
theorem n18037 : rowShard indices source 6 [4,5,6,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18038, Bool.and_eq_true_iff.mpr ⟨n18042, rfl⟩⟩
theorem n18046 : rowShard indices source 6 [4,5,6,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18045 : rowShard indices source 6 [4,5,6,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18046, rfl⟩
theorem n18044 : rowShard indices source 6 [4,5,6,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18045, rfl⟩
theorem n17908 : rowShard indices source 6 [4,5,6] 4 36 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17909, Bool.and_eq_true_iff.mpr ⟨n17961, Bool.and_eq_true_iff.mpr ⟨n17998, Bool.and_eq_true_iff.mpr ⟨n18023, Bool.and_eq_true_iff.mpr ⟨n18037, Bool.and_eq_true_iff.mpr ⟨n18044, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [4,5] 3 40 4 2 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17908, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017907G000
