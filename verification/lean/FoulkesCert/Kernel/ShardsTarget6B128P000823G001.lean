import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000823G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n973 : rowShard indices target 6 [0,1,3,5,6,7] 1 35 2 6 = true := by
  decide +kernel
theorem n974 : rowShard indices target 6 [0,1,3,5,6,8] 1 34 3 6 = true := by
  decide +kernel
theorem n975 : rowShard indices target 6 [0,1,3,5,6,9] 1 33 4 6 = true := by
  decide +kernel
theorem n976 : rowShard indices target 6 [0,1,3,5,6,10] 1 32 5 6 = true := by
  decide +kernel
theorem n977 : rowShard indices target 6 [0,1,3,5,6,11] 1 31 6 6 = true := by
  decide +kernel
theorem n978 : rowShard indices target 6 [0,1,3,5,6,12] 1 30 7 6 = true := by
  decide +kernel
theorem n979 : rowShard indices target 6 [0,1,3,5,6,13] 1 29 8 6 = true := by
  decide +kernel
theorem n980 : rowShard indices target 6 [0,1,3,5,6,14] 1 28 9 6 = true := by
  decide +kernel
theorem n981 : rowShard indices target 6 [0,1,3,5,6,15] 1 27 10 6 = true := by
  decide +kernel
theorem n982 : rowShard indices target 6 [0,1,3,5,6,16] 1 26 11 6 = true := by
  decide +kernel
theorem n983 : rowShard indices target 6 [0,1,3,5,6,17] 1 25 12 6 = true := by
  decide +kernel
theorem n984 : rowShard indices target 6 [0,1,3,5,6,18] 1 24 13 6 = true := by
  decide +kernel
theorem n985 : rowShard indices target 6 [0,1,3,5,6,19] 1 23 14 6 = true := by
  decide +kernel
theorem n986 : rowShard indices target 6 [0,1,3,5,6,20] 1 22 15 6 = true := by
  decide +kernel
theorem n987 : rowShard indices target 6 [0,1,3,5,6,21] 1 21 16 6 = true := by
  decide +kernel
theorem n988 : rowShard indices target 6 [0,1,3,5,6,22] 1 20 17 6 = true := by
  decide +kernel
theorem n989 : rowShard indices target 6 [0,1,3,5,6,23] 1 19 18 6 = true := by
  decide +kernel
theorem n972 : rowShard indices target 6 [0,1,3,5,6] 2 37 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n973, Bool.and_eq_true_iff.mpr ⟨n974, Bool.and_eq_true_iff.mpr ⟨n975, Bool.and_eq_true_iff.mpr ⟨n976, Bool.and_eq_true_iff.mpr ⟨n977, Bool.and_eq_true_iff.mpr ⟨n978, Bool.and_eq_true_iff.mpr ⟨n979, Bool.and_eq_true_iff.mpr ⟨n980, Bool.and_eq_true_iff.mpr ⟨n981, Bool.and_eq_true_iff.mpr ⟨n982, Bool.and_eq_true_iff.mpr ⟨n983, Bool.and_eq_true_iff.mpr ⟨n984, Bool.and_eq_true_iff.mpr ⟨n985, Bool.and_eq_true_iff.mpr ⟨n986, Bool.and_eq_true_iff.mpr ⟨n987, Bool.and_eq_true_iff.mpr ⟨n988, Bool.and_eq_true_iff.mpr ⟨n989, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n991 : rowShard indices target 6 [0,1,3,5,7,8] 1 33 3 6 = true := by
  decide +kernel
theorem n992 : rowShard indices target 6 [0,1,3,5,7,9] 1 32 4 6 = true := by
  decide +kernel
theorem n993 : rowShard indices target 6 [0,1,3,5,7,10] 1 31 5 6 = true := by
  decide +kernel
theorem n994 : rowShard indices target 6 [0,1,3,5,7,11] 1 30 6 6 = true := by
  decide +kernel
theorem n995 : rowShard indices target 6 [0,1,3,5,7,12] 1 29 7 6 = true := by
  decide +kernel
theorem n996 : rowShard indices target 6 [0,1,3,5,7,13] 1 28 8 6 = true := by
  decide +kernel
theorem n997 : rowShard indices target 6 [0,1,3,5,7,14] 1 27 9 6 = true := by
  decide +kernel
theorem n998 : rowShard indices target 6 [0,1,3,5,7,15] 1 26 10 6 = true := by
  decide +kernel
theorem n999 : rowShard indices target 6 [0,1,3,5,7,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1000 : rowShard indices target 6 [0,1,3,5,7,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1001 : rowShard indices target 6 [0,1,3,5,7,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1002 : rowShard indices target 6 [0,1,3,5,7,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1003 : rowShard indices target 6 [0,1,3,5,7,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1004 : rowShard indices target 6 [0,1,3,5,7,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1005 : rowShard indices target 6 [0,1,3,5,7,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1006 : rowShard indices target 6 [0,1,3,5,7,23] 1 18 18 6 = true := by
  decide +kernel
theorem n990 : rowShard indices target 6 [0,1,3,5,7] 2 36 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n991, Bool.and_eq_true_iff.mpr ⟨n992, Bool.and_eq_true_iff.mpr ⟨n993, Bool.and_eq_true_iff.mpr ⟨n994, Bool.and_eq_true_iff.mpr ⟨n995, Bool.and_eq_true_iff.mpr ⟨n996, Bool.and_eq_true_iff.mpr ⟨n997, Bool.and_eq_true_iff.mpr ⟨n998, Bool.and_eq_true_iff.mpr ⟨n999, Bool.and_eq_true_iff.mpr ⟨n1000, Bool.and_eq_true_iff.mpr ⟨n1001, Bool.and_eq_true_iff.mpr ⟨n1002, Bool.and_eq_true_iff.mpr ⟨n1003, Bool.and_eq_true_iff.mpr ⟨n1004, Bool.and_eq_true_iff.mpr ⟨n1005, Bool.and_eq_true_iff.mpr ⟨n1006, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1008 : rowShard indices target 6 [0,1,3,5,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n1009 : rowShard indices target 6 [0,1,3,5,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n1010 : rowShard indices target 6 [0,1,3,5,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n1011 : rowShard indices target 6 [0,1,3,5,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n1012 : rowShard indices target 6 [0,1,3,5,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n1013 : rowShard indices target 6 [0,1,3,5,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n1014 : rowShard indices target 6 [0,1,3,5,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1015 : rowShard indices target 6 [0,1,3,5,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1016 : rowShard indices target 6 [0,1,3,5,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1017 : rowShard indices target 6 [0,1,3,5,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1018 : rowShard indices target 6 [0,1,3,5,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1019 : rowShard indices target 6 [0,1,3,5,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1020 : rowShard indices target 6 [0,1,3,5,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1021 : rowShard indices target 6 [0,1,3,5,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1007 : rowShard indices target 6 [0,1,3,5,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1008, Bool.and_eq_true_iff.mpr ⟨n1009, Bool.and_eq_true_iff.mpr ⟨n1010, Bool.and_eq_true_iff.mpr ⟨n1011, Bool.and_eq_true_iff.mpr ⟨n1012, Bool.and_eq_true_iff.mpr ⟨n1013, Bool.and_eq_true_iff.mpr ⟨n1014, Bool.and_eq_true_iff.mpr ⟨n1015, Bool.and_eq_true_iff.mpr ⟨n1016, Bool.and_eq_true_iff.mpr ⟨n1017, Bool.and_eq_true_iff.mpr ⟨n1018, Bool.and_eq_true_iff.mpr ⟨n1019, Bool.and_eq_true_iff.mpr ⟨n1020, Bool.and_eq_true_iff.mpr ⟨n1021, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1023 : rowShard indices target 6 [0,1,3,5,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n1024 : rowShard indices target 6 [0,1,3,5,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n1025 : rowShard indices target 6 [0,1,3,5,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n1026 : rowShard indices target 6 [0,1,3,5,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n1027 : rowShard indices target 6 [0,1,3,5,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n1028 : rowShard indices target 6 [0,1,3,5,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1029 : rowShard indices target 6 [0,1,3,5,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1030 : rowShard indices target 6 [0,1,3,5,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1031 : rowShard indices target 6 [0,1,3,5,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1032 : rowShard indices target 6 [0,1,3,5,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1033 : rowShard indices target 6 [0,1,3,5,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1034 : rowShard indices target 6 [0,1,3,5,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1035 : rowShard indices target 6 [0,1,3,5,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1022 : rowShard indices target 6 [0,1,3,5,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1023, Bool.and_eq_true_iff.mpr ⟨n1024, Bool.and_eq_true_iff.mpr ⟨n1025, Bool.and_eq_true_iff.mpr ⟨n1026, Bool.and_eq_true_iff.mpr ⟨n1027, Bool.and_eq_true_iff.mpr ⟨n1028, Bool.and_eq_true_iff.mpr ⟨n1029, Bool.and_eq_true_iff.mpr ⟨n1030, Bool.and_eq_true_iff.mpr ⟨n1031, Bool.and_eq_true_iff.mpr ⟨n1032, Bool.and_eq_true_iff.mpr ⟨n1033, Bool.and_eq_true_iff.mpr ⟨n1034, Bool.and_eq_true_iff.mpr ⟨n1035, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1037 : rowShard indices target 6 [0,1,3,5,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n1038 : rowShard indices target 6 [0,1,3,5,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n1039 : rowShard indices target 6 [0,1,3,5,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n1040 : rowShard indices target 6 [0,1,3,5,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1041 : rowShard indices target 6 [0,1,3,5,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1042 : rowShard indices target 6 [0,1,3,5,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1043 : rowShard indices target 6 [0,1,3,5,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1044 : rowShard indices target 6 [0,1,3,5,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1045 : rowShard indices target 6 [0,1,3,5,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1046 : rowShard indices target 6 [0,1,3,5,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1047 : rowShard indices target 6 [0,1,3,5,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1036 : rowShard indices target 6 [0,1,3,5,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1037, Bool.and_eq_true_iff.mpr ⟨n1038, Bool.and_eq_true_iff.mpr ⟨n1039, Bool.and_eq_true_iff.mpr ⟨n1040, Bool.and_eq_true_iff.mpr ⟨n1041, Bool.and_eq_true_iff.mpr ⟨n1042, Bool.and_eq_true_iff.mpr ⟨n1043, Bool.and_eq_true_iff.mpr ⟨n1044, Bool.and_eq_true_iff.mpr ⟨n1045, Bool.and_eq_true_iff.mpr ⟨n1046, Bool.and_eq_true_iff.mpr ⟨n1047, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1049 : rowShard indices target 6 [0,1,3,5,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n1050 : rowShard indices target 6 [0,1,3,5,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n1051 : rowShard indices target 6 [0,1,3,5,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n1052 : rowShard indices target 6 [0,1,3,5,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1053 : rowShard indices target 6 [0,1,3,5,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1054 : rowShard indices target 6 [0,1,3,5,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1055 : rowShard indices target 6 [0,1,3,5,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1056 : rowShard indices target 6 [0,1,3,5,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1057 : rowShard indices target 6 [0,1,3,5,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1058 : rowShard indices target 6 [0,1,3,5,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1048 : rowShard indices target 6 [0,1,3,5,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1049, Bool.and_eq_true_iff.mpr ⟨n1050, Bool.and_eq_true_iff.mpr ⟨n1051, Bool.and_eq_true_iff.mpr ⟨n1052, Bool.and_eq_true_iff.mpr ⟨n1053, Bool.and_eq_true_iff.mpr ⟨n1054, Bool.and_eq_true_iff.mpr ⟨n1055, Bool.and_eq_true_iff.mpr ⟨n1056, Bool.and_eq_true_iff.mpr ⟨n1057, Bool.and_eq_true_iff.mpr ⟨n1058, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1060 : rowShard indices target 6 [0,1,3,5,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n1061 : rowShard indices target 6 [0,1,3,5,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1062 : rowShard indices target 6 [0,1,3,5,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1063 : rowShard indices target 6 [0,1,3,5,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1064 : rowShard indices target 6 [0,1,3,5,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1065 : rowShard indices target 6 [0,1,3,5,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1066 : rowShard indices target 6 [0,1,3,5,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1067 : rowShard indices target 6 [0,1,3,5,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1059 : rowShard indices target 6 [0,1,3,5,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1060, Bool.and_eq_true_iff.mpr ⟨n1061, Bool.and_eq_true_iff.mpr ⟨n1062, Bool.and_eq_true_iff.mpr ⟨n1063, Bool.and_eq_true_iff.mpr ⟨n1064, Bool.and_eq_true_iff.mpr ⟨n1065, Bool.and_eq_true_iff.mpr ⟨n1066, Bool.and_eq_true_iff.mpr ⟨n1067, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1069 : rowShard indices target 6 [0,1,3,5,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n1070 : rowShard indices target 6 [0,1,3,5,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1071 : rowShard indices target 6 [0,1,3,5,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1072 : rowShard indices target 6 [0,1,3,5,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1073 : rowShard indices target 6 [0,1,3,5,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1074 : rowShard indices target 6 [0,1,3,5,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1075 : rowShard indices target 6 [0,1,3,5,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1068 : rowShard indices target 6 [0,1,3,5,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1069, Bool.and_eq_true_iff.mpr ⟨n1070, Bool.and_eq_true_iff.mpr ⟨n1071, Bool.and_eq_true_iff.mpr ⟨n1072, Bool.and_eq_true_iff.mpr ⟨n1073, Bool.and_eq_true_iff.mpr ⟨n1074, Bool.and_eq_true_iff.mpr ⟨n1075, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1077 : rowShard indices target 6 [0,1,3,5,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1078 : rowShard indices target 6 [0,1,3,5,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1079 : rowShard indices target 6 [0,1,3,5,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1080 : rowShard indices target 6 [0,1,3,5,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1081 : rowShard indices target 6 [0,1,3,5,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1076 : rowShard indices target 6 [0,1,3,5,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1077, Bool.and_eq_true_iff.mpr ⟨n1078, Bool.and_eq_true_iff.mpr ⟨n1079, Bool.and_eq_true_iff.mpr ⟨n1080, Bool.and_eq_true_iff.mpr ⟨n1081, rfl⟩⟩⟩⟩⟩
theorem n1083 : rowShard indices target 6 [0,1,3,5,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1084 : rowShard indices target 6 [0,1,3,5,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1085 : rowShard indices target 6 [0,1,3,5,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1086 : rowShard indices target 6 [0,1,3,5,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1082 : rowShard indices target 6 [0,1,3,5,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1083, Bool.and_eq_true_iff.mpr ⟨n1084, Bool.and_eq_true_iff.mpr ⟨n1085, Bool.and_eq_true_iff.mpr ⟨n1086, rfl⟩⟩⟩⟩
theorem n1088 : rowShard indices target 6 [0,1,3,5,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1089 : rowShard indices target 6 [0,1,3,5,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1087 : rowShard indices target 6 [0,1,3,5,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1088, Bool.and_eq_true_iff.mpr ⟨n1089, rfl⟩⟩
theorem n1091 : rowShard indices target 6 [0,1,3,5,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1090 : rowShard indices target 6 [0,1,3,5,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1091, rfl⟩
theorem n971 : rowShard indices target 6 [0,1,3,5] 3 39 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n972, Bool.and_eq_true_iff.mpr ⟨n990, Bool.and_eq_true_iff.mpr ⟨n1007, Bool.and_eq_true_iff.mpr ⟨n1022, Bool.and_eq_true_iff.mpr ⟨n1036, Bool.and_eq_true_iff.mpr ⟨n1048, Bool.and_eq_true_iff.mpr ⟨n1059, Bool.and_eq_true_iff.mpr ⟨n1068, Bool.and_eq_true_iff.mpr ⟨n1076, Bool.and_eq_true_iff.mpr ⟨n1082, Bool.and_eq_true_iff.mpr ⟨n1087, Bool.and_eq_true_iff.mpr ⟨n1090, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,3] 2 41 1 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n971, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000823G001
