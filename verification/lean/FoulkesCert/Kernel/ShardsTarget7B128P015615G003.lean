import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15945 : rowShard indices target 7 [2,3,4,8,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n15946 : rowShard indices target 7 [2,3,4,8,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n15947 : rowShard indices target 7 [2,3,4,8,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n15948 : rowShard indices target 7 [2,3,4,8,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n15949 : rowShard indices target 7 [2,3,4,8,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n15950 : rowShard indices target 7 [2,3,4,8,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15951 : rowShard indices target 7 [2,3,4,8,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15952 : rowShard indices target 7 [2,3,4,8,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15953 : rowShard indices target 7 [2,3,4,8,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15954 : rowShard indices target 7 [2,3,4,8,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15955 : rowShard indices target 7 [2,3,4,8,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15956 : rowShard indices target 7 [2,3,4,8,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15944 : rowShard indices target 7 [2,3,4,8,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15945, Bool.and_eq_true_iff.mpr ⟨n15946, Bool.and_eq_true_iff.mpr ⟨n15947, Bool.and_eq_true_iff.mpr ⟨n15948, Bool.and_eq_true_iff.mpr ⟨n15949, Bool.and_eq_true_iff.mpr ⟨n15950, Bool.and_eq_true_iff.mpr ⟨n15951, Bool.and_eq_true_iff.mpr ⟨n15952, Bool.and_eq_true_iff.mpr ⟨n15953, Bool.and_eq_true_iff.mpr ⟨n15954, Bool.and_eq_true_iff.mpr ⟨n15955, Bool.and_eq_true_iff.mpr ⟨n15956, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15958 : rowShard indices target 7 [2,3,4,8,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n15959 : rowShard indices target 7 [2,3,4,8,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n15960 : rowShard indices target 7 [2,3,4,8,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n15961 : rowShard indices target 7 [2,3,4,8,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15962 : rowShard indices target 7 [2,3,4,8,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15963 : rowShard indices target 7 [2,3,4,8,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15964 : rowShard indices target 7 [2,3,4,8,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15965 : rowShard indices target 7 [2,3,4,8,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15966 : rowShard indices target 7 [2,3,4,8,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15967 : rowShard indices target 7 [2,3,4,8,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15968 : rowShard indices target 7 [2,3,4,8,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15957 : rowShard indices target 7 [2,3,4,8,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15958, Bool.and_eq_true_iff.mpr ⟨n15959, Bool.and_eq_true_iff.mpr ⟨n15960, Bool.and_eq_true_iff.mpr ⟨n15961, Bool.and_eq_true_iff.mpr ⟨n15962, Bool.and_eq_true_iff.mpr ⟨n15963, Bool.and_eq_true_iff.mpr ⟨n15964, Bool.and_eq_true_iff.mpr ⟨n15965, Bool.and_eq_true_iff.mpr ⟨n15966, Bool.and_eq_true_iff.mpr ⟨n15967, Bool.and_eq_true_iff.mpr ⟨n15968, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15970 : rowShard indices target 7 [2,3,4,8,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n15971 : rowShard indices target 7 [2,3,4,8,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n15972 : rowShard indices target 7 [2,3,4,8,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15973 : rowShard indices target 7 [2,3,4,8,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15974 : rowShard indices target 7 [2,3,4,8,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15975 : rowShard indices target 7 [2,3,4,8,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15976 : rowShard indices target 7 [2,3,4,8,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15977 : rowShard indices target 7 [2,3,4,8,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15978 : rowShard indices target 7 [2,3,4,8,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15969 : rowShard indices target 7 [2,3,4,8,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15970, Bool.and_eq_true_iff.mpr ⟨n15971, Bool.and_eq_true_iff.mpr ⟨n15972, Bool.and_eq_true_iff.mpr ⟨n15973, Bool.and_eq_true_iff.mpr ⟨n15974, Bool.and_eq_true_iff.mpr ⟨n15975, Bool.and_eq_true_iff.mpr ⟨n15976, Bool.and_eq_true_iff.mpr ⟨n15977, Bool.and_eq_true_iff.mpr ⟨n15978, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15980 : rowShard indices target 7 [2,3,4,8,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n15981 : rowShard indices target 7 [2,3,4,8,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15982 : rowShard indices target 7 [2,3,4,8,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15983 : rowShard indices target 7 [2,3,4,8,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15984 : rowShard indices target 7 [2,3,4,8,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15985 : rowShard indices target 7 [2,3,4,8,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15986 : rowShard indices target 7 [2,3,4,8,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15987 : rowShard indices target 7 [2,3,4,8,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15979 : rowShard indices target 7 [2,3,4,8,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15980, Bool.and_eq_true_iff.mpr ⟨n15981, Bool.and_eq_true_iff.mpr ⟨n15982, Bool.and_eq_true_iff.mpr ⟨n15983, Bool.and_eq_true_iff.mpr ⟨n15984, Bool.and_eq_true_iff.mpr ⟨n15985, Bool.and_eq_true_iff.mpr ⟨n15986, Bool.and_eq_true_iff.mpr ⟨n15987, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15989 : rowShard indices target 7 [2,3,4,8,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15990 : rowShard indices target 7 [2,3,4,8,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15991 : rowShard indices target 7 [2,3,4,8,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15992 : rowShard indices target 7 [2,3,4,8,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15993 : rowShard indices target 7 [2,3,4,8,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15994 : rowShard indices target 7 [2,3,4,8,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15988 : rowShard indices target 7 [2,3,4,8,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15989, Bool.and_eq_true_iff.mpr ⟨n15990, Bool.and_eq_true_iff.mpr ⟨n15991, Bool.and_eq_true_iff.mpr ⟨n15992, Bool.and_eq_true_iff.mpr ⟨n15993, Bool.and_eq_true_iff.mpr ⟨n15994, rfl⟩⟩⟩⟩⟩⟩
theorem n15996 : rowShard indices target 7 [2,3,4,8,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15997 : rowShard indices target 7 [2,3,4,8,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15998 : rowShard indices target 7 [2,3,4,8,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15999 : rowShard indices target 7 [2,3,4,8,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16000 : rowShard indices target 7 [2,3,4,8,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15995 : rowShard indices target 7 [2,3,4,8,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15996, Bool.and_eq_true_iff.mpr ⟨n15997, Bool.and_eq_true_iff.mpr ⟨n15998, Bool.and_eq_true_iff.mpr ⟨n15999, Bool.and_eq_true_iff.mpr ⟨n16000, rfl⟩⟩⟩⟩⟩
theorem n16002 : rowShard indices target 7 [2,3,4,8,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16003 : rowShard indices target 7 [2,3,4,8,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16004 : rowShard indices target 7 [2,3,4,8,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16001 : rowShard indices target 7 [2,3,4,8,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16002, Bool.and_eq_true_iff.mpr ⟨n16003, Bool.and_eq_true_iff.mpr ⟨n16004, rfl⟩⟩⟩
theorem n16006 : rowShard indices target 7 [2,3,4,8,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16007 : rowShard indices target 7 [2,3,4,8,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16005 : rowShard indices target 7 [2,3,4,8,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16006, Bool.and_eq_true_iff.mpr ⟨n16007, rfl⟩⟩
theorem n15943 : rowShard indices target 7 [2,3,4,8] 3 38 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15944, Bool.and_eq_true_iff.mpr ⟨n15957, Bool.and_eq_true_iff.mpr ⟨n15969, Bool.and_eq_true_iff.mpr ⟨n15979, Bool.and_eq_true_iff.mpr ⟨n15988, Bool.and_eq_true_iff.mpr ⟨n15995, Bool.and_eq_true_iff.mpr ⟨n16001, Bool.and_eq_true_iff.mpr ⟨n16005, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16010 : rowShard indices target 7 [2,3,4,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n16011 : rowShard indices target 7 [2,3,4,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n16012 : rowShard indices target 7 [2,3,4,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16013 : rowShard indices target 7 [2,3,4,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16014 : rowShard indices target 7 [2,3,4,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16015 : rowShard indices target 7 [2,3,4,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16016 : rowShard indices target 7 [2,3,4,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16017 : rowShard indices target 7 [2,3,4,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16018 : rowShard indices target 7 [2,3,4,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16019 : rowShard indices target 7 [2,3,4,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16009 : rowShard indices target 7 [2,3,4,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16010, Bool.and_eq_true_iff.mpr ⟨n16011, Bool.and_eq_true_iff.mpr ⟨n16012, Bool.and_eq_true_iff.mpr ⟨n16013, Bool.and_eq_true_iff.mpr ⟨n16014, Bool.and_eq_true_iff.mpr ⟨n16015, Bool.and_eq_true_iff.mpr ⟨n16016, Bool.and_eq_true_iff.mpr ⟨n16017, Bool.and_eq_true_iff.mpr ⟨n16018, Bool.and_eq_true_iff.mpr ⟨n16019, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16021 : rowShard indices target 7 [2,3,4,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n16022 : rowShard indices target 7 [2,3,4,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16023 : rowShard indices target 7 [2,3,4,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16024 : rowShard indices target 7 [2,3,4,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16025 : rowShard indices target 7 [2,3,4,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16026 : rowShard indices target 7 [2,3,4,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16027 : rowShard indices target 7 [2,3,4,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16028 : rowShard indices target 7 [2,3,4,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16029 : rowShard indices target 7 [2,3,4,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16020 : rowShard indices target 7 [2,3,4,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16021, Bool.and_eq_true_iff.mpr ⟨n16022, Bool.and_eq_true_iff.mpr ⟨n16023, Bool.and_eq_true_iff.mpr ⟨n16024, Bool.and_eq_true_iff.mpr ⟨n16025, Bool.and_eq_true_iff.mpr ⟨n16026, Bool.and_eq_true_iff.mpr ⟨n16027, Bool.and_eq_true_iff.mpr ⟨n16028, Bool.and_eq_true_iff.mpr ⟨n16029, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16031 : rowShard indices target 7 [2,3,4,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16032 : rowShard indices target 7 [2,3,4,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16033 : rowShard indices target 7 [2,3,4,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16034 : rowShard indices target 7 [2,3,4,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16035 : rowShard indices target 7 [2,3,4,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16036 : rowShard indices target 7 [2,3,4,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16037 : rowShard indices target 7 [2,3,4,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16030 : rowShard indices target 7 [2,3,4,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16031, Bool.and_eq_true_iff.mpr ⟨n16032, Bool.and_eq_true_iff.mpr ⟨n16033, Bool.and_eq_true_iff.mpr ⟨n16034, Bool.and_eq_true_iff.mpr ⟨n16035, Bool.and_eq_true_iff.mpr ⟨n16036, Bool.and_eq_true_iff.mpr ⟨n16037, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16039 : rowShard indices target 7 [2,3,4,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16040 : rowShard indices target 7 [2,3,4,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16041 : rowShard indices target 7 [2,3,4,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16042 : rowShard indices target 7 [2,3,4,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16043 : rowShard indices target 7 [2,3,4,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16044 : rowShard indices target 7 [2,3,4,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16038 : rowShard indices target 7 [2,3,4,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16039, Bool.and_eq_true_iff.mpr ⟨n16040, Bool.and_eq_true_iff.mpr ⟨n16041, Bool.and_eq_true_iff.mpr ⟨n16042, Bool.and_eq_true_iff.mpr ⟨n16043, Bool.and_eq_true_iff.mpr ⟨n16044, rfl⟩⟩⟩⟩⟩⟩
theorem n16046 : rowShard indices target 7 [2,3,4,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16047 : rowShard indices target 7 [2,3,4,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16048 : rowShard indices target 7 [2,3,4,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16049 : rowShard indices target 7 [2,3,4,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16045 : rowShard indices target 7 [2,3,4,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16046, Bool.and_eq_true_iff.mpr ⟨n16047, Bool.and_eq_true_iff.mpr ⟨n16048, Bool.and_eq_true_iff.mpr ⟨n16049, rfl⟩⟩⟩⟩
theorem n16051 : rowShard indices target 7 [2,3,4,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16052 : rowShard indices target 7 [2,3,4,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16053 : rowShard indices target 7 [2,3,4,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16050 : rowShard indices target 7 [2,3,4,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16051, Bool.and_eq_true_iff.mpr ⟨n16052, Bool.and_eq_true_iff.mpr ⟨n16053, rfl⟩⟩⟩
theorem n16055 : rowShard indices target 7 [2,3,4,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16054 : rowShard indices target 7 [2,3,4,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16055, rfl⟩
theorem n16008 : rowShard indices target 7 [2,3,4,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16009, Bool.and_eq_true_iff.mpr ⟨n16020, Bool.and_eq_true_iff.mpr ⟨n16030, Bool.and_eq_true_iff.mpr ⟨n16038, Bool.and_eq_true_iff.mpr ⟨n16045, Bool.and_eq_true_iff.mpr ⟨n16050, Bool.and_eq_true_iff.mpr ⟨n16054, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16058 : rowShard indices target 7 [2,3,4,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n16059 : rowShard indices target 7 [2,3,4,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16060 : rowShard indices target 7 [2,3,4,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16061 : rowShard indices target 7 [2,3,4,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16062 : rowShard indices target 7 [2,3,4,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16063 : rowShard indices target 7 [2,3,4,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16064 : rowShard indices target 7 [2,3,4,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16065 : rowShard indices target 7 [2,3,4,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16057 : rowShard indices target 7 [2,3,4,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16058, Bool.and_eq_true_iff.mpr ⟨n16059, Bool.and_eq_true_iff.mpr ⟨n16060, Bool.and_eq_true_iff.mpr ⟨n16061, Bool.and_eq_true_iff.mpr ⟨n16062, Bool.and_eq_true_iff.mpr ⟨n16063, Bool.and_eq_true_iff.mpr ⟨n16064, Bool.and_eq_true_iff.mpr ⟨n16065, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16067 : rowShard indices target 7 [2,3,4,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16068 : rowShard indices target 7 [2,3,4,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16069 : rowShard indices target 7 [2,3,4,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16070 : rowShard indices target 7 [2,3,4,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16071 : rowShard indices target 7 [2,3,4,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16072 : rowShard indices target 7 [2,3,4,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16073 : rowShard indices target 7 [2,3,4,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16066 : rowShard indices target 7 [2,3,4,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16067, Bool.and_eq_true_iff.mpr ⟨n16068, Bool.and_eq_true_iff.mpr ⟨n16069, Bool.and_eq_true_iff.mpr ⟨n16070, Bool.and_eq_true_iff.mpr ⟨n16071, Bool.and_eq_true_iff.mpr ⟨n16072, Bool.and_eq_true_iff.mpr ⟨n16073, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16075 : rowShard indices target 7 [2,3,4,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16076 : rowShard indices target 7 [2,3,4,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16077 : rowShard indices target 7 [2,3,4,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16078 : rowShard indices target 7 [2,3,4,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16079 : rowShard indices target 7 [2,3,4,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16074 : rowShard indices target 7 [2,3,4,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16075, Bool.and_eq_true_iff.mpr ⟨n16076, Bool.and_eq_true_iff.mpr ⟨n16077, Bool.and_eq_true_iff.mpr ⟨n16078, Bool.and_eq_true_iff.mpr ⟨n16079, rfl⟩⟩⟩⟩⟩
theorem n16081 : rowShard indices target 7 [2,3,4,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16082 : rowShard indices target 7 [2,3,4,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16083 : rowShard indices target 7 [2,3,4,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16084 : rowShard indices target 7 [2,3,4,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16080 : rowShard indices target 7 [2,3,4,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16081, Bool.and_eq_true_iff.mpr ⟨n16082, Bool.and_eq_true_iff.mpr ⟨n16083, Bool.and_eq_true_iff.mpr ⟨n16084, rfl⟩⟩⟩⟩
theorem n16086 : rowShard indices target 7 [2,3,4,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16087 : rowShard indices target 7 [2,3,4,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16085 : rowShard indices target 7 [2,3,4,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16086, Bool.and_eq_true_iff.mpr ⟨n16087, rfl⟩⟩
theorem n16089 : rowShard indices target 7 [2,3,4,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16088 : rowShard indices target 7 [2,3,4,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16089, rfl⟩
theorem n16056 : rowShard indices target 7 [2,3,4,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16057, Bool.and_eq_true_iff.mpr ⟨n16066, Bool.and_eq_true_iff.mpr ⟨n16074, Bool.and_eq_true_iff.mpr ⟨n16080, Bool.and_eq_true_iff.mpr ⟨n16085, Bool.and_eq_true_iff.mpr ⟨n16088, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,3,4] 2 43 2 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15943, Bool.and_eq_true_iff.mpr ⟨n16008, Bool.and_eq_true_iff.mpr ⟨n16056, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G003
