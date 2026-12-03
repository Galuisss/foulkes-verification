import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014812G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14911 : rowShard indices source 6 [2,3,5,7,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n14912 : rowShard indices source 6 [2,3,5,7,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n14913 : rowShard indices source 6 [2,3,5,7,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n14914 : rowShard indices source 6 [2,3,5,7,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n14915 : rowShard indices source 6 [2,3,5,7,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n14916 : rowShard indices source 6 [2,3,5,7,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14917 : rowShard indices source 6 [2,3,5,7,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14918 : rowShard indices source 6 [2,3,5,7,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14919 : rowShard indices source 6 [2,3,5,7,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14920 : rowShard indices source 6 [2,3,5,7,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14921 : rowShard indices source 6 [2,3,5,7,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14922 : rowShard indices source 6 [2,3,5,7,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14923 : rowShard indices source 6 [2,3,5,7,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14910 : rowShard indices source 6 [2,3,5,7,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14911, Bool.and_eq_true_iff.mpr ⟨n14912, Bool.and_eq_true_iff.mpr ⟨n14913, Bool.and_eq_true_iff.mpr ⟨n14914, Bool.and_eq_true_iff.mpr ⟨n14915, Bool.and_eq_true_iff.mpr ⟨n14916, Bool.and_eq_true_iff.mpr ⟨n14917, Bool.and_eq_true_iff.mpr ⟨n14918, Bool.and_eq_true_iff.mpr ⟨n14919, Bool.and_eq_true_iff.mpr ⟨n14920, Bool.and_eq_true_iff.mpr ⟨n14921, Bool.and_eq_true_iff.mpr ⟨n14922, Bool.and_eq_true_iff.mpr ⟨n14923, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14925 : rowShard indices source 6 [2,3,5,7,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n14926 : rowShard indices source 6 [2,3,5,7,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n14927 : rowShard indices source 6 [2,3,5,7,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n14928 : rowShard indices source 6 [2,3,5,7,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n14929 : rowShard indices source 6 [2,3,5,7,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14930 : rowShard indices source 6 [2,3,5,7,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14931 : rowShard indices source 6 [2,3,5,7,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14932 : rowShard indices source 6 [2,3,5,7,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14933 : rowShard indices source 6 [2,3,5,7,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14934 : rowShard indices source 6 [2,3,5,7,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14935 : rowShard indices source 6 [2,3,5,7,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14936 : rowShard indices source 6 [2,3,5,7,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14924 : rowShard indices source 6 [2,3,5,7,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14925, Bool.and_eq_true_iff.mpr ⟨n14926, Bool.and_eq_true_iff.mpr ⟨n14927, Bool.and_eq_true_iff.mpr ⟨n14928, Bool.and_eq_true_iff.mpr ⟨n14929, Bool.and_eq_true_iff.mpr ⟨n14930, Bool.and_eq_true_iff.mpr ⟨n14931, Bool.and_eq_true_iff.mpr ⟨n14932, Bool.and_eq_true_iff.mpr ⟨n14933, Bool.and_eq_true_iff.mpr ⟨n14934, Bool.and_eq_true_iff.mpr ⟨n14935, Bool.and_eq_true_iff.mpr ⟨n14936, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14938 : rowShard indices source 6 [2,3,5,7,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n14939 : rowShard indices source 6 [2,3,5,7,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n14940 : rowShard indices source 6 [2,3,5,7,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n14941 : rowShard indices source 6 [2,3,5,7,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14942 : rowShard indices source 6 [2,3,5,7,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14943 : rowShard indices source 6 [2,3,5,7,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14944 : rowShard indices source 6 [2,3,5,7,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14945 : rowShard indices source 6 [2,3,5,7,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14946 : rowShard indices source 6 [2,3,5,7,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14947 : rowShard indices source 6 [2,3,5,7,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14937 : rowShard indices source 6 [2,3,5,7,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14938, Bool.and_eq_true_iff.mpr ⟨n14939, Bool.and_eq_true_iff.mpr ⟨n14940, Bool.and_eq_true_iff.mpr ⟨n14941, Bool.and_eq_true_iff.mpr ⟨n14942, Bool.and_eq_true_iff.mpr ⟨n14943, Bool.and_eq_true_iff.mpr ⟨n14944, Bool.and_eq_true_iff.mpr ⟨n14945, Bool.and_eq_true_iff.mpr ⟨n14946, Bool.and_eq_true_iff.mpr ⟨n14947, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14949 : rowShard indices source 6 [2,3,5,7,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n14950 : rowShard indices source 6 [2,3,5,7,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14951 : rowShard indices source 6 [2,3,5,7,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14952 : rowShard indices source 6 [2,3,5,7,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14953 : rowShard indices source 6 [2,3,5,7,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14954 : rowShard indices source 6 [2,3,5,7,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14955 : rowShard indices source 6 [2,3,5,7,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14956 : rowShard indices source 6 [2,3,5,7,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14957 : rowShard indices source 6 [2,3,5,7,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14948 : rowShard indices source 6 [2,3,5,7,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14949, Bool.and_eq_true_iff.mpr ⟨n14950, Bool.and_eq_true_iff.mpr ⟨n14951, Bool.and_eq_true_iff.mpr ⟨n14952, Bool.and_eq_true_iff.mpr ⟨n14953, Bool.and_eq_true_iff.mpr ⟨n14954, Bool.and_eq_true_iff.mpr ⟨n14955, Bool.and_eq_true_iff.mpr ⟨n14956, Bool.and_eq_true_iff.mpr ⟨n14957, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14959 : rowShard indices source 6 [2,3,5,7,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n14960 : rowShard indices source 6 [2,3,5,7,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14961 : rowShard indices source 6 [2,3,5,7,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14962 : rowShard indices source 6 [2,3,5,7,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14963 : rowShard indices source 6 [2,3,5,7,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14964 : rowShard indices source 6 [2,3,5,7,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14965 : rowShard indices source 6 [2,3,5,7,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14958 : rowShard indices source 6 [2,3,5,7,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14959, Bool.and_eq_true_iff.mpr ⟨n14960, Bool.and_eq_true_iff.mpr ⟨n14961, Bool.and_eq_true_iff.mpr ⟨n14962, Bool.and_eq_true_iff.mpr ⟨n14963, Bool.and_eq_true_iff.mpr ⟨n14964, Bool.and_eq_true_iff.mpr ⟨n14965, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14967 : rowShard indices source 6 [2,3,5,7,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14968 : rowShard indices source 6 [2,3,5,7,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14969 : rowShard indices source 6 [2,3,5,7,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14970 : rowShard indices source 6 [2,3,5,7,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14971 : rowShard indices source 6 [2,3,5,7,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14972 : rowShard indices source 6 [2,3,5,7,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14966 : rowShard indices source 6 [2,3,5,7,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14967, Bool.and_eq_true_iff.mpr ⟨n14968, Bool.and_eq_true_iff.mpr ⟨n14969, Bool.and_eq_true_iff.mpr ⟨n14970, Bool.and_eq_true_iff.mpr ⟨n14971, Bool.and_eq_true_iff.mpr ⟨n14972, rfl⟩⟩⟩⟩⟩⟩
theorem n14974 : rowShard indices source 6 [2,3,5,7,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14975 : rowShard indices source 6 [2,3,5,7,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14976 : rowShard indices source 6 [2,3,5,7,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14977 : rowShard indices source 6 [2,3,5,7,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14973 : rowShard indices source 6 [2,3,5,7,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14974, Bool.and_eq_true_iff.mpr ⟨n14975, Bool.and_eq_true_iff.mpr ⟨n14976, Bool.and_eq_true_iff.mpr ⟨n14977, rfl⟩⟩⟩⟩
theorem n14979 : rowShard indices source 6 [2,3,5,7,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14980 : rowShard indices source 6 [2,3,5,7,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14981 : rowShard indices source 6 [2,3,5,7,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14978 : rowShard indices source 6 [2,3,5,7,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14979, Bool.and_eq_true_iff.mpr ⟨n14980, Bool.and_eq_true_iff.mpr ⟨n14981, rfl⟩⟩⟩
theorem n14983 : rowShard indices source 6 [2,3,5,7,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14982 : rowShard indices source 6 [2,3,5,7,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14983, rfl⟩
theorem n14909 : rowShard indices source 6 [2,3,5,7] 3 37 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14910, Bool.and_eq_true_iff.mpr ⟨n14924, Bool.and_eq_true_iff.mpr ⟨n14937, Bool.and_eq_true_iff.mpr ⟨n14948, Bool.and_eq_true_iff.mpr ⟨n14958, Bool.and_eq_true_iff.mpr ⟨n14966, Bool.and_eq_true_iff.mpr ⟨n14973, Bool.and_eq_true_iff.mpr ⟨n14978, Bool.and_eq_true_iff.mpr ⟨n14982, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14986 : rowShard indices source 6 [2,3,5,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n14987 : rowShard indices source 6 [2,3,5,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n14988 : rowShard indices source 6 [2,3,5,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n14989 : rowShard indices source 6 [2,3,5,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n14990 : rowShard indices source 6 [2,3,5,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14991 : rowShard indices source 6 [2,3,5,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14992 : rowShard indices source 6 [2,3,5,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14993 : rowShard indices source 6 [2,3,5,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14994 : rowShard indices source 6 [2,3,5,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14995 : rowShard indices source 6 [2,3,5,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14996 : rowShard indices source 6 [2,3,5,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14985 : rowShard indices source 6 [2,3,5,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14986, Bool.and_eq_true_iff.mpr ⟨n14987, Bool.and_eq_true_iff.mpr ⟨n14988, Bool.and_eq_true_iff.mpr ⟨n14989, Bool.and_eq_true_iff.mpr ⟨n14990, Bool.and_eq_true_iff.mpr ⟨n14991, Bool.and_eq_true_iff.mpr ⟨n14992, Bool.and_eq_true_iff.mpr ⟨n14993, Bool.and_eq_true_iff.mpr ⟨n14994, Bool.and_eq_true_iff.mpr ⟨n14995, Bool.and_eq_true_iff.mpr ⟨n14996, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14998 : rowShard indices source 6 [2,3,5,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n14999 : rowShard indices source 6 [2,3,5,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n15000 : rowShard indices source 6 [2,3,5,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n15001 : rowShard indices source 6 [2,3,5,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15002 : rowShard indices source 6 [2,3,5,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15003 : rowShard indices source 6 [2,3,5,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15004 : rowShard indices source 6 [2,3,5,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15005 : rowShard indices source 6 [2,3,5,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15006 : rowShard indices source 6 [2,3,5,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15007 : rowShard indices source 6 [2,3,5,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14997 : rowShard indices source 6 [2,3,5,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14998, Bool.and_eq_true_iff.mpr ⟨n14999, Bool.and_eq_true_iff.mpr ⟨n15000, Bool.and_eq_true_iff.mpr ⟨n15001, Bool.and_eq_true_iff.mpr ⟨n15002, Bool.and_eq_true_iff.mpr ⟨n15003, Bool.and_eq_true_iff.mpr ⟨n15004, Bool.and_eq_true_iff.mpr ⟨n15005, Bool.and_eq_true_iff.mpr ⟨n15006, Bool.and_eq_true_iff.mpr ⟨n15007, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15009 : rowShard indices source 6 [2,3,5,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n15010 : rowShard indices source 6 [2,3,5,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n15011 : rowShard indices source 6 [2,3,5,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15012 : rowShard indices source 6 [2,3,5,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15013 : rowShard indices source 6 [2,3,5,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15014 : rowShard indices source 6 [2,3,5,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15015 : rowShard indices source 6 [2,3,5,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15016 : rowShard indices source 6 [2,3,5,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15008 : rowShard indices source 6 [2,3,5,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15009, Bool.and_eq_true_iff.mpr ⟨n15010, Bool.and_eq_true_iff.mpr ⟨n15011, Bool.and_eq_true_iff.mpr ⟨n15012, Bool.and_eq_true_iff.mpr ⟨n15013, Bool.and_eq_true_iff.mpr ⟨n15014, Bool.and_eq_true_iff.mpr ⟨n15015, Bool.and_eq_true_iff.mpr ⟨n15016, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15018 : rowShard indices source 6 [2,3,5,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15019 : rowShard indices source 6 [2,3,5,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15020 : rowShard indices source 6 [2,3,5,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15021 : rowShard indices source 6 [2,3,5,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15022 : rowShard indices source 6 [2,3,5,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15023 : rowShard indices source 6 [2,3,5,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15024 : rowShard indices source 6 [2,3,5,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15017 : rowShard indices source 6 [2,3,5,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15018, Bool.and_eq_true_iff.mpr ⟨n15019, Bool.and_eq_true_iff.mpr ⟨n15020, Bool.and_eq_true_iff.mpr ⟨n15021, Bool.and_eq_true_iff.mpr ⟨n15022, Bool.and_eq_true_iff.mpr ⟨n15023, Bool.and_eq_true_iff.mpr ⟨n15024, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15026 : rowShard indices source 6 [2,3,5,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15027 : rowShard indices source 6 [2,3,5,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15028 : rowShard indices source 6 [2,3,5,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15029 : rowShard indices source 6 [2,3,5,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15030 : rowShard indices source 6 [2,3,5,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15025 : rowShard indices source 6 [2,3,5,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15026, Bool.and_eq_true_iff.mpr ⟨n15027, Bool.and_eq_true_iff.mpr ⟨n15028, Bool.and_eq_true_iff.mpr ⟨n15029, Bool.and_eq_true_iff.mpr ⟨n15030, rfl⟩⟩⟩⟩⟩
theorem n15032 : rowShard indices source 6 [2,3,5,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15033 : rowShard indices source 6 [2,3,5,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15034 : rowShard indices source 6 [2,3,5,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15035 : rowShard indices source 6 [2,3,5,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15031 : rowShard indices source 6 [2,3,5,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15032, Bool.and_eq_true_iff.mpr ⟨n15033, Bool.and_eq_true_iff.mpr ⟨n15034, Bool.and_eq_true_iff.mpr ⟨n15035, rfl⟩⟩⟩⟩
theorem n15037 : rowShard indices source 6 [2,3,5,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15038 : rowShard indices source 6 [2,3,5,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15036 : rowShard indices source 6 [2,3,5,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15037, Bool.and_eq_true_iff.mpr ⟨n15038, rfl⟩⟩
theorem n15040 : rowShard indices source 6 [2,3,5,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15039 : rowShard indices source 6 [2,3,5,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15040, rfl⟩
theorem n14984 : rowShard indices source 6 [2,3,5,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14985, Bool.and_eq_true_iff.mpr ⟨n14997, Bool.and_eq_true_iff.mpr ⟨n15008, Bool.and_eq_true_iff.mpr ⟨n15017, Bool.and_eq_true_iff.mpr ⟨n15025, Bool.and_eq_true_iff.mpr ⟨n15031, Bool.and_eq_true_iff.mpr ⟨n15036, Bool.and_eq_true_iff.mpr ⟨n15039, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2,3,5] 2 41 3 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14909, Bool.and_eq_true_iff.mpr ⟨n14984, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014812G001
