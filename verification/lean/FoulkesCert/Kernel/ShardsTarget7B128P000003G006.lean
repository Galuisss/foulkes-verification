import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000003G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n998 : rowShard indices target 7 [0,1,2,9,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n999 : rowShard indices target 7 [0,1,2,9,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n1000 : rowShard indices target 7 [0,1,2,9,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n1001 : rowShard indices target 7 [0,1,2,9,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n1002 : rowShard indices target 7 [0,1,2,9,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n1003 : rowShard indices target 7 [0,1,2,9,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1004 : rowShard indices target 7 [0,1,2,9,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1005 : rowShard indices target 7 [0,1,2,9,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1006 : rowShard indices target 7 [0,1,2,9,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1007 : rowShard indices target 7 [0,1,2,9,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1008 : rowShard indices target 7 [0,1,2,9,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1009 : rowShard indices target 7 [0,1,2,9,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1010 : rowShard indices target 7 [0,1,2,9,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n997 : rowShard indices target 7 [0,1,2,9,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n998, Bool.and_eq_true_iff.mpr ⟨n999, Bool.and_eq_true_iff.mpr ⟨n1000, Bool.and_eq_true_iff.mpr ⟨n1001, Bool.and_eq_true_iff.mpr ⟨n1002, Bool.and_eq_true_iff.mpr ⟨n1003, Bool.and_eq_true_iff.mpr ⟨n1004, Bool.and_eq_true_iff.mpr ⟨n1005, Bool.and_eq_true_iff.mpr ⟨n1006, Bool.and_eq_true_iff.mpr ⟨n1007, Bool.and_eq_true_iff.mpr ⟨n1008, Bool.and_eq_true_iff.mpr ⟨n1009, Bool.and_eq_true_iff.mpr ⟨n1010, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1012 : rowShard indices target 7 [0,1,2,9,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n1013 : rowShard indices target 7 [0,1,2,9,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n1014 : rowShard indices target 7 [0,1,2,9,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n1015 : rowShard indices target 7 [0,1,2,9,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1016 : rowShard indices target 7 [0,1,2,9,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1017 : rowShard indices target 7 [0,1,2,9,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1018 : rowShard indices target 7 [0,1,2,9,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1019 : rowShard indices target 7 [0,1,2,9,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1020 : rowShard indices target 7 [0,1,2,9,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1021 : rowShard indices target 7 [0,1,2,9,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1022 : rowShard indices target 7 [0,1,2,9,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1023 : rowShard indices target 7 [0,1,2,9,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1011 : rowShard indices target 7 [0,1,2,9,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1012, Bool.and_eq_true_iff.mpr ⟨n1013, Bool.and_eq_true_iff.mpr ⟨n1014, Bool.and_eq_true_iff.mpr ⟨n1015, Bool.and_eq_true_iff.mpr ⟨n1016, Bool.and_eq_true_iff.mpr ⟨n1017, Bool.and_eq_true_iff.mpr ⟨n1018, Bool.and_eq_true_iff.mpr ⟨n1019, Bool.and_eq_true_iff.mpr ⟨n1020, Bool.and_eq_true_iff.mpr ⟨n1021, Bool.and_eq_true_iff.mpr ⟨n1022, Bool.and_eq_true_iff.mpr ⟨n1023, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1025 : rowShard indices target 7 [0,1,2,9,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n1026 : rowShard indices target 7 [0,1,2,9,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n1027 : rowShard indices target 7 [0,1,2,9,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1028 : rowShard indices target 7 [0,1,2,9,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1029 : rowShard indices target 7 [0,1,2,9,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1030 : rowShard indices target 7 [0,1,2,9,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1031 : rowShard indices target 7 [0,1,2,9,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1032 : rowShard indices target 7 [0,1,2,9,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1033 : rowShard indices target 7 [0,1,2,9,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1034 : rowShard indices target 7 [0,1,2,9,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1024 : rowShard indices target 7 [0,1,2,9,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1025, Bool.and_eq_true_iff.mpr ⟨n1026, Bool.and_eq_true_iff.mpr ⟨n1027, Bool.and_eq_true_iff.mpr ⟨n1028, Bool.and_eq_true_iff.mpr ⟨n1029, Bool.and_eq_true_iff.mpr ⟨n1030, Bool.and_eq_true_iff.mpr ⟨n1031, Bool.and_eq_true_iff.mpr ⟨n1032, Bool.and_eq_true_iff.mpr ⟨n1033, Bool.and_eq_true_iff.mpr ⟨n1034, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1036 : rowShard indices target 7 [0,1,2,9,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n1037 : rowShard indices target 7 [0,1,2,9,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1038 : rowShard indices target 7 [0,1,2,9,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1039 : rowShard indices target 7 [0,1,2,9,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1040 : rowShard indices target 7 [0,1,2,9,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1041 : rowShard indices target 7 [0,1,2,9,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1042 : rowShard indices target 7 [0,1,2,9,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1043 : rowShard indices target 7 [0,1,2,9,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1044 : rowShard indices target 7 [0,1,2,9,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1035 : rowShard indices target 7 [0,1,2,9,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1036, Bool.and_eq_true_iff.mpr ⟨n1037, Bool.and_eq_true_iff.mpr ⟨n1038, Bool.and_eq_true_iff.mpr ⟨n1039, Bool.and_eq_true_iff.mpr ⟨n1040, Bool.and_eq_true_iff.mpr ⟨n1041, Bool.and_eq_true_iff.mpr ⟨n1042, Bool.and_eq_true_iff.mpr ⟨n1043, Bool.and_eq_true_iff.mpr ⟨n1044, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1046 : rowShard indices target 7 [0,1,2,9,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1047 : rowShard indices target 7 [0,1,2,9,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1048 : rowShard indices target 7 [0,1,2,9,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1049 : rowShard indices target 7 [0,1,2,9,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1050 : rowShard indices target 7 [0,1,2,9,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1051 : rowShard indices target 7 [0,1,2,9,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1052 : rowShard indices target 7 [0,1,2,9,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1045 : rowShard indices target 7 [0,1,2,9,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1046, Bool.and_eq_true_iff.mpr ⟨n1047, Bool.and_eq_true_iff.mpr ⟨n1048, Bool.and_eq_true_iff.mpr ⟨n1049, Bool.and_eq_true_iff.mpr ⟨n1050, Bool.and_eq_true_iff.mpr ⟨n1051, Bool.and_eq_true_iff.mpr ⟨n1052, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1054 : rowShard indices target 7 [0,1,2,9,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1055 : rowShard indices target 7 [0,1,2,9,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1056 : rowShard indices target 7 [0,1,2,9,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1057 : rowShard indices target 7 [0,1,2,9,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1058 : rowShard indices target 7 [0,1,2,9,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1059 : rowShard indices target 7 [0,1,2,9,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1053 : rowShard indices target 7 [0,1,2,9,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1054, Bool.and_eq_true_iff.mpr ⟨n1055, Bool.and_eq_true_iff.mpr ⟨n1056, Bool.and_eq_true_iff.mpr ⟨n1057, Bool.and_eq_true_iff.mpr ⟨n1058, Bool.and_eq_true_iff.mpr ⟨n1059, rfl⟩⟩⟩⟩⟩⟩
theorem n1061 : rowShard indices target 7 [0,1,2,9,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1062 : rowShard indices target 7 [0,1,2,9,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1063 : rowShard indices target 7 [0,1,2,9,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1064 : rowShard indices target 7 [0,1,2,9,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1060 : rowShard indices target 7 [0,1,2,9,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1061, Bool.and_eq_true_iff.mpr ⟨n1062, Bool.and_eq_true_iff.mpr ⟨n1063, Bool.and_eq_true_iff.mpr ⟨n1064, rfl⟩⟩⟩⟩
theorem n1066 : rowShard indices target 7 [0,1,2,9,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1067 : rowShard indices target 7 [0,1,2,9,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1068 : rowShard indices target 7 [0,1,2,9,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1065 : rowShard indices target 7 [0,1,2,9,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1066, Bool.and_eq_true_iff.mpr ⟨n1067, Bool.and_eq_true_iff.mpr ⟨n1068, rfl⟩⟩⟩
theorem n1070 : rowShard indices target 7 [0,1,2,9,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1069 : rowShard indices target 7 [0,1,2,9,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1070, rfl⟩
theorem n996 : rowShard indices target 7 [0,1,2,9] 3 43 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n997, Bool.and_eq_true_iff.mpr ⟨n1011, Bool.and_eq_true_iff.mpr ⟨n1024, Bool.and_eq_true_iff.mpr ⟨n1035, Bool.and_eq_true_iff.mpr ⟨n1045, Bool.and_eq_true_iff.mpr ⟨n1053, Bool.and_eq_true_iff.mpr ⟨n1060, Bool.and_eq_true_iff.mpr ⟨n1065, Bool.and_eq_true_iff.mpr ⟨n1069, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1073 : rowShard indices target 7 [0,1,2,10,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n1074 : rowShard indices target 7 [0,1,2,10,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n1075 : rowShard indices target 7 [0,1,2,10,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n1076 : rowShard indices target 7 [0,1,2,10,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1077 : rowShard indices target 7 [0,1,2,10,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1078 : rowShard indices target 7 [0,1,2,10,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1079 : rowShard indices target 7 [0,1,2,10,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1080 : rowShard indices target 7 [0,1,2,10,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1081 : rowShard indices target 7 [0,1,2,10,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1082 : rowShard indices target 7 [0,1,2,10,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1083 : rowShard indices target 7 [0,1,2,10,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1072 : rowShard indices target 7 [0,1,2,10,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1073, Bool.and_eq_true_iff.mpr ⟨n1074, Bool.and_eq_true_iff.mpr ⟨n1075, Bool.and_eq_true_iff.mpr ⟨n1076, Bool.and_eq_true_iff.mpr ⟨n1077, Bool.and_eq_true_iff.mpr ⟨n1078, Bool.and_eq_true_iff.mpr ⟨n1079, Bool.and_eq_true_iff.mpr ⟨n1080, Bool.and_eq_true_iff.mpr ⟨n1081, Bool.and_eq_true_iff.mpr ⟨n1082, Bool.and_eq_true_iff.mpr ⟨n1083, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1085 : rowShard indices target 7 [0,1,2,10,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n1086 : rowShard indices target 7 [0,1,2,10,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n1087 : rowShard indices target 7 [0,1,2,10,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1088 : rowShard indices target 7 [0,1,2,10,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1089 : rowShard indices target 7 [0,1,2,10,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1090 : rowShard indices target 7 [0,1,2,10,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1091 : rowShard indices target 7 [0,1,2,10,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1092 : rowShard indices target 7 [0,1,2,10,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1093 : rowShard indices target 7 [0,1,2,10,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1094 : rowShard indices target 7 [0,1,2,10,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1084 : rowShard indices target 7 [0,1,2,10,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1085, Bool.and_eq_true_iff.mpr ⟨n1086, Bool.and_eq_true_iff.mpr ⟨n1087, Bool.and_eq_true_iff.mpr ⟨n1088, Bool.and_eq_true_iff.mpr ⟨n1089, Bool.and_eq_true_iff.mpr ⟨n1090, Bool.and_eq_true_iff.mpr ⟨n1091, Bool.and_eq_true_iff.mpr ⟨n1092, Bool.and_eq_true_iff.mpr ⟨n1093, Bool.and_eq_true_iff.mpr ⟨n1094, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1096 : rowShard indices target 7 [0,1,2,10,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1097 : rowShard indices target 7 [0,1,2,10,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1098 : rowShard indices target 7 [0,1,2,10,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1099 : rowShard indices target 7 [0,1,2,10,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1100 : rowShard indices target 7 [0,1,2,10,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1101 : rowShard indices target 7 [0,1,2,10,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1102 : rowShard indices target 7 [0,1,2,10,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1103 : rowShard indices target 7 [0,1,2,10,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1095 : rowShard indices target 7 [0,1,2,10,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1096, Bool.and_eq_true_iff.mpr ⟨n1097, Bool.and_eq_true_iff.mpr ⟨n1098, Bool.and_eq_true_iff.mpr ⟨n1099, Bool.and_eq_true_iff.mpr ⟨n1100, Bool.and_eq_true_iff.mpr ⟨n1101, Bool.and_eq_true_iff.mpr ⟨n1102, Bool.and_eq_true_iff.mpr ⟨n1103, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1105 : rowShard indices target 7 [0,1,2,10,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1106 : rowShard indices target 7 [0,1,2,10,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1107 : rowShard indices target 7 [0,1,2,10,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1108 : rowShard indices target 7 [0,1,2,10,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1109 : rowShard indices target 7 [0,1,2,10,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1110 : rowShard indices target 7 [0,1,2,10,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1111 : rowShard indices target 7 [0,1,2,10,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1104 : rowShard indices target 7 [0,1,2,10,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1105, Bool.and_eq_true_iff.mpr ⟨n1106, Bool.and_eq_true_iff.mpr ⟨n1107, Bool.and_eq_true_iff.mpr ⟨n1108, Bool.and_eq_true_iff.mpr ⟨n1109, Bool.and_eq_true_iff.mpr ⟨n1110, Bool.and_eq_true_iff.mpr ⟨n1111, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1113 : rowShard indices target 7 [0,1,2,10,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1114 : rowShard indices target 7 [0,1,2,10,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1115 : rowShard indices target 7 [0,1,2,10,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1116 : rowShard indices target 7 [0,1,2,10,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1117 : rowShard indices target 7 [0,1,2,10,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1112 : rowShard indices target 7 [0,1,2,10,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1113, Bool.and_eq_true_iff.mpr ⟨n1114, Bool.and_eq_true_iff.mpr ⟨n1115, Bool.and_eq_true_iff.mpr ⟨n1116, Bool.and_eq_true_iff.mpr ⟨n1117, rfl⟩⟩⟩⟩⟩
theorem n1119 : rowShard indices target 7 [0,1,2,10,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1120 : rowShard indices target 7 [0,1,2,10,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1121 : rowShard indices target 7 [0,1,2,10,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1122 : rowShard indices target 7 [0,1,2,10,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1118 : rowShard indices target 7 [0,1,2,10,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1119, Bool.and_eq_true_iff.mpr ⟨n1120, Bool.and_eq_true_iff.mpr ⟨n1121, Bool.and_eq_true_iff.mpr ⟨n1122, rfl⟩⟩⟩⟩
theorem n1124 : rowShard indices target 7 [0,1,2,10,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1125 : rowShard indices target 7 [0,1,2,10,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1123 : rowShard indices target 7 [0,1,2,10,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1124, Bool.and_eq_true_iff.mpr ⟨n1125, rfl⟩⟩
theorem n1127 : rowShard indices target 7 [0,1,2,10,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1126 : rowShard indices target 7 [0,1,2,10,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1127, rfl⟩
theorem n1071 : rowShard indices target 7 [0,1,2,10] 3 42 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1072, Bool.and_eq_true_iff.mpr ⟨n1084, Bool.and_eq_true_iff.mpr ⟨n1095, Bool.and_eq_true_iff.mpr ⟨n1104, Bool.and_eq_true_iff.mpr ⟨n1112, Bool.and_eq_true_iff.mpr ⟨n1118, Bool.and_eq_true_iff.mpr ⟨n1123, Bool.and_eq_true_iff.mpr ⟨n1126, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,2] 2 49 0 3 6 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n996, Bool.and_eq_true_iff.mpr ⟨n1071, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000003G006
