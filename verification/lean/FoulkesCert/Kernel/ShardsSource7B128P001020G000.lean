import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001020G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1022 : rowShard indices source 7 [0,1,2,7,8,9] 1 44 4 6 = true := by
  decide +kernel
theorem n1023 : rowShard indices source 7 [0,1,2,7,8,10] 1 43 5 6 = true := by
  decide +kernel
theorem n1024 : rowShard indices source 7 [0,1,2,7,8,11] 1 42 6 6 = true := by
  decide +kernel
theorem n1025 : rowShard indices source 7 [0,1,2,7,8,12] 1 41 7 6 = true := by
  decide +kernel
theorem n1026 : rowShard indices source 7 [0,1,2,7,8,13] 1 40 8 6 = true := by
  decide +kernel
theorem n1027 : rowShard indices source 7 [0,1,2,7,8,14] 1 39 9 6 = true := by
  decide +kernel
theorem n1028 : rowShard indices source 7 [0,1,2,7,8,15] 1 38 10 6 = true := by
  decide +kernel
theorem n1029 : rowShard indices source 7 [0,1,2,7,8,16] 1 37 11 6 = true := by
  decide +kernel
theorem n1030 : rowShard indices source 7 [0,1,2,7,8,17] 1 36 12 6 = true := by
  decide +kernel
theorem n1031 : rowShard indices source 7 [0,1,2,7,8,18] 1 35 13 6 = true := by
  decide +kernel
theorem n1032 : rowShard indices source 7 [0,1,2,7,8,19] 1 34 14 6 = true := by
  decide +kernel
theorem n1033 : rowShard indices source 7 [0,1,2,7,8,20] 1 33 15 6 = true := by
  decide +kernel
theorem n1034 : rowShard indices source 7 [0,1,2,7,8,21] 1 32 16 6 = true := by
  decide +kernel
theorem n1035 : rowShard indices source 7 [0,1,2,7,8,22] 1 31 17 6 = true := by
  decide +kernel
theorem n1036 : rowShard indices source 7 [0,1,2,7,8,23] 1 30 18 6 = true := by
  decide +kernel
theorem n1037 : rowShard indices source 7 [0,1,2,7,8,24] 1 29 19 6 = true := by
  decide +kernel
theorem n1038 : rowShard indices source 7 [0,1,2,7,8,25] 1 28 20 6 = true := by
  decide +kernel
theorem n1039 : rowShard indices source 7 [0,1,2,7,8,26] 1 27 21 6 = true := by
  decide +kernel
theorem n1040 : rowShard indices source 7 [0,1,2,7,8,27] 1 26 22 6 = true := by
  decide +kernel
theorem n1041 : rowShard indices source 7 [0,1,2,7,8,28] 1 25 23 6 = true := by
  decide +kernel
theorem n1042 : rowShard indices source 7 [0,1,2,7,8,29] 1 24 24 6 = true := by
  decide +kernel
theorem n1021 : rowShard indices source 7 [0,1,2,7,8] 2 48 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1022, Bool.and_eq_true_iff.mpr ⟨n1023, Bool.and_eq_true_iff.mpr ⟨n1024, Bool.and_eq_true_iff.mpr ⟨n1025, Bool.and_eq_true_iff.mpr ⟨n1026, Bool.and_eq_true_iff.mpr ⟨n1027, Bool.and_eq_true_iff.mpr ⟨n1028, Bool.and_eq_true_iff.mpr ⟨n1029, Bool.and_eq_true_iff.mpr ⟨n1030, Bool.and_eq_true_iff.mpr ⟨n1031, Bool.and_eq_true_iff.mpr ⟨n1032, Bool.and_eq_true_iff.mpr ⟨n1033, Bool.and_eq_true_iff.mpr ⟨n1034, Bool.and_eq_true_iff.mpr ⟨n1035, Bool.and_eq_true_iff.mpr ⟨n1036, Bool.and_eq_true_iff.mpr ⟨n1037, Bool.and_eq_true_iff.mpr ⟨n1038, Bool.and_eq_true_iff.mpr ⟨n1039, Bool.and_eq_true_iff.mpr ⟨n1040, Bool.and_eq_true_iff.mpr ⟨n1041, Bool.and_eq_true_iff.mpr ⟨n1042, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1044 : rowShard indices source 7 [0,1,2,7,9,10] 1 42 5 6 = true := by
  decide +kernel
theorem n1045 : rowShard indices source 7 [0,1,2,7,9,11] 1 41 6 6 = true := by
  decide +kernel
theorem n1046 : rowShard indices source 7 [0,1,2,7,9,12] 1 40 7 6 = true := by
  decide +kernel
theorem n1047 : rowShard indices source 7 [0,1,2,7,9,13] 1 39 8 6 = true := by
  decide +kernel
theorem n1048 : rowShard indices source 7 [0,1,2,7,9,14] 1 38 9 6 = true := by
  decide +kernel
theorem n1049 : rowShard indices source 7 [0,1,2,7,9,15] 1 37 10 6 = true := by
  decide +kernel
theorem n1050 : rowShard indices source 7 [0,1,2,7,9,16] 1 36 11 6 = true := by
  decide +kernel
theorem n1051 : rowShard indices source 7 [0,1,2,7,9,17] 1 35 12 6 = true := by
  decide +kernel
theorem n1052 : rowShard indices source 7 [0,1,2,7,9,18] 1 34 13 6 = true := by
  decide +kernel
theorem n1053 : rowShard indices source 7 [0,1,2,7,9,19] 1 33 14 6 = true := by
  decide +kernel
theorem n1054 : rowShard indices source 7 [0,1,2,7,9,20] 1 32 15 6 = true := by
  decide +kernel
theorem n1055 : rowShard indices source 7 [0,1,2,7,9,21] 1 31 16 6 = true := by
  decide +kernel
theorem n1056 : rowShard indices source 7 [0,1,2,7,9,22] 1 30 17 6 = true := by
  decide +kernel
theorem n1057 : rowShard indices source 7 [0,1,2,7,9,23] 1 29 18 6 = true := by
  decide +kernel
theorem n1058 : rowShard indices source 7 [0,1,2,7,9,24] 1 28 19 6 = true := by
  decide +kernel
theorem n1059 : rowShard indices source 7 [0,1,2,7,9,25] 1 27 20 6 = true := by
  decide +kernel
theorem n1060 : rowShard indices source 7 [0,1,2,7,9,26] 1 26 21 6 = true := by
  decide +kernel
theorem n1061 : rowShard indices source 7 [0,1,2,7,9,27] 1 25 22 6 = true := by
  decide +kernel
theorem n1062 : rowShard indices source 7 [0,1,2,7,9,28] 1 24 23 6 = true := by
  decide +kernel
theorem n1043 : rowShard indices source 7 [0,1,2,7,9] 2 47 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1044, Bool.and_eq_true_iff.mpr ⟨n1045, Bool.and_eq_true_iff.mpr ⟨n1046, Bool.and_eq_true_iff.mpr ⟨n1047, Bool.and_eq_true_iff.mpr ⟨n1048, Bool.and_eq_true_iff.mpr ⟨n1049, Bool.and_eq_true_iff.mpr ⟨n1050, Bool.and_eq_true_iff.mpr ⟨n1051, Bool.and_eq_true_iff.mpr ⟨n1052, Bool.and_eq_true_iff.mpr ⟨n1053, Bool.and_eq_true_iff.mpr ⟨n1054, Bool.and_eq_true_iff.mpr ⟨n1055, Bool.and_eq_true_iff.mpr ⟨n1056, Bool.and_eq_true_iff.mpr ⟨n1057, Bool.and_eq_true_iff.mpr ⟨n1058, Bool.and_eq_true_iff.mpr ⟨n1059, Bool.and_eq_true_iff.mpr ⟨n1060, Bool.and_eq_true_iff.mpr ⟨n1061, Bool.and_eq_true_iff.mpr ⟨n1062, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1064 : rowShard indices source 7 [0,1,2,7,10,11] 1 40 6 6 = true := by
  decide +kernel
theorem n1065 : rowShard indices source 7 [0,1,2,7,10,12] 1 39 7 6 = true := by
  decide +kernel
theorem n1066 : rowShard indices source 7 [0,1,2,7,10,13] 1 38 8 6 = true := by
  decide +kernel
theorem n1067 : rowShard indices source 7 [0,1,2,7,10,14] 1 37 9 6 = true := by
  decide +kernel
theorem n1068 : rowShard indices source 7 [0,1,2,7,10,15] 1 36 10 6 = true := by
  decide +kernel
theorem n1069 : rowShard indices source 7 [0,1,2,7,10,16] 1 35 11 6 = true := by
  decide +kernel
theorem n1070 : rowShard indices source 7 [0,1,2,7,10,17] 1 34 12 6 = true := by
  decide +kernel
theorem n1071 : rowShard indices source 7 [0,1,2,7,10,18] 1 33 13 6 = true := by
  decide +kernel
theorem n1072 : rowShard indices source 7 [0,1,2,7,10,19] 1 32 14 6 = true := by
  decide +kernel
theorem n1073 : rowShard indices source 7 [0,1,2,7,10,20] 1 31 15 6 = true := by
  decide +kernel
theorem n1074 : rowShard indices source 7 [0,1,2,7,10,21] 1 30 16 6 = true := by
  decide +kernel
theorem n1075 : rowShard indices source 7 [0,1,2,7,10,22] 1 29 17 6 = true := by
  decide +kernel
theorem n1076 : rowShard indices source 7 [0,1,2,7,10,23] 1 28 18 6 = true := by
  decide +kernel
theorem n1077 : rowShard indices source 7 [0,1,2,7,10,24] 1 27 19 6 = true := by
  decide +kernel
theorem n1078 : rowShard indices source 7 [0,1,2,7,10,25] 1 26 20 6 = true := by
  decide +kernel
theorem n1079 : rowShard indices source 7 [0,1,2,7,10,26] 1 25 21 6 = true := by
  decide +kernel
theorem n1080 : rowShard indices source 7 [0,1,2,7,10,27] 1 24 22 6 = true := by
  decide +kernel
theorem n1081 : rowShard indices source 7 [0,1,2,7,10,28] 1 23 23 6 = true := by
  decide +kernel
theorem n1063 : rowShard indices source 7 [0,1,2,7,10] 2 46 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1064, Bool.and_eq_true_iff.mpr ⟨n1065, Bool.and_eq_true_iff.mpr ⟨n1066, Bool.and_eq_true_iff.mpr ⟨n1067, Bool.and_eq_true_iff.mpr ⟨n1068, Bool.and_eq_true_iff.mpr ⟨n1069, Bool.and_eq_true_iff.mpr ⟨n1070, Bool.and_eq_true_iff.mpr ⟨n1071, Bool.and_eq_true_iff.mpr ⟨n1072, Bool.and_eq_true_iff.mpr ⟨n1073, Bool.and_eq_true_iff.mpr ⟨n1074, Bool.and_eq_true_iff.mpr ⟨n1075, Bool.and_eq_true_iff.mpr ⟨n1076, Bool.and_eq_true_iff.mpr ⟨n1077, Bool.and_eq_true_iff.mpr ⟨n1078, Bool.and_eq_true_iff.mpr ⟨n1079, Bool.and_eq_true_iff.mpr ⟨n1080, Bool.and_eq_true_iff.mpr ⟨n1081, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1083 : rowShard indices source 7 [0,1,2,7,11,12] 1 38 7 6 = true := by
  decide +kernel
theorem n1084 : rowShard indices source 7 [0,1,2,7,11,13] 1 37 8 6 = true := by
  decide +kernel
theorem n1085 : rowShard indices source 7 [0,1,2,7,11,14] 1 36 9 6 = true := by
  decide +kernel
theorem n1086 : rowShard indices source 7 [0,1,2,7,11,15] 1 35 10 6 = true := by
  decide +kernel
theorem n1087 : rowShard indices source 7 [0,1,2,7,11,16] 1 34 11 6 = true := by
  decide +kernel
theorem n1088 : rowShard indices source 7 [0,1,2,7,11,17] 1 33 12 6 = true := by
  decide +kernel
theorem n1089 : rowShard indices source 7 [0,1,2,7,11,18] 1 32 13 6 = true := by
  decide +kernel
theorem n1090 : rowShard indices source 7 [0,1,2,7,11,19] 1 31 14 6 = true := by
  decide +kernel
theorem n1091 : rowShard indices source 7 [0,1,2,7,11,20] 1 30 15 6 = true := by
  decide +kernel
theorem n1092 : rowShard indices source 7 [0,1,2,7,11,21] 1 29 16 6 = true := by
  decide +kernel
theorem n1093 : rowShard indices source 7 [0,1,2,7,11,22] 1 28 17 6 = true := by
  decide +kernel
theorem n1094 : rowShard indices source 7 [0,1,2,7,11,23] 1 27 18 6 = true := by
  decide +kernel
theorem n1095 : rowShard indices source 7 [0,1,2,7,11,24] 1 26 19 6 = true := by
  decide +kernel
theorem n1096 : rowShard indices source 7 [0,1,2,7,11,25] 1 25 20 6 = true := by
  decide +kernel
theorem n1097 : rowShard indices source 7 [0,1,2,7,11,26] 1 24 21 6 = true := by
  decide +kernel
theorem n1098 : rowShard indices source 7 [0,1,2,7,11,27] 1 23 22 6 = true := by
  decide +kernel
theorem n1082 : rowShard indices source 7 [0,1,2,7,11] 2 45 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1083, Bool.and_eq_true_iff.mpr ⟨n1084, Bool.and_eq_true_iff.mpr ⟨n1085, Bool.and_eq_true_iff.mpr ⟨n1086, Bool.and_eq_true_iff.mpr ⟨n1087, Bool.and_eq_true_iff.mpr ⟨n1088, Bool.and_eq_true_iff.mpr ⟨n1089, Bool.and_eq_true_iff.mpr ⟨n1090, Bool.and_eq_true_iff.mpr ⟨n1091, Bool.and_eq_true_iff.mpr ⟨n1092, Bool.and_eq_true_iff.mpr ⟨n1093, Bool.and_eq_true_iff.mpr ⟨n1094, Bool.and_eq_true_iff.mpr ⟨n1095, Bool.and_eq_true_iff.mpr ⟨n1096, Bool.and_eq_true_iff.mpr ⟨n1097, Bool.and_eq_true_iff.mpr ⟨n1098, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1100 : rowShard indices source 7 [0,1,2,7,12,13] 1 36 8 6 = true := by
  decide +kernel
theorem n1101 : rowShard indices source 7 [0,1,2,7,12,14] 1 35 9 6 = true := by
  decide +kernel
theorem n1102 : rowShard indices source 7 [0,1,2,7,12,15] 1 34 10 6 = true := by
  decide +kernel
theorem n1103 : rowShard indices source 7 [0,1,2,7,12,16] 1 33 11 6 = true := by
  decide +kernel
theorem n1104 : rowShard indices source 7 [0,1,2,7,12,17] 1 32 12 6 = true := by
  decide +kernel
theorem n1105 : rowShard indices source 7 [0,1,2,7,12,18] 1 31 13 6 = true := by
  decide +kernel
theorem n1106 : rowShard indices source 7 [0,1,2,7,12,19] 1 30 14 6 = true := by
  decide +kernel
theorem n1107 : rowShard indices source 7 [0,1,2,7,12,20] 1 29 15 6 = true := by
  decide +kernel
theorem n1108 : rowShard indices source 7 [0,1,2,7,12,21] 1 28 16 6 = true := by
  decide +kernel
theorem n1109 : rowShard indices source 7 [0,1,2,7,12,22] 1 27 17 6 = true := by
  decide +kernel
theorem n1110 : rowShard indices source 7 [0,1,2,7,12,23] 1 26 18 6 = true := by
  decide +kernel
theorem n1111 : rowShard indices source 7 [0,1,2,7,12,24] 1 25 19 6 = true := by
  decide +kernel
theorem n1112 : rowShard indices source 7 [0,1,2,7,12,25] 1 24 20 6 = true := by
  decide +kernel
theorem n1113 : rowShard indices source 7 [0,1,2,7,12,26] 1 23 21 6 = true := by
  decide +kernel
theorem n1114 : rowShard indices source 7 [0,1,2,7,12,27] 1 22 22 6 = true := by
  decide +kernel
theorem n1099 : rowShard indices source 7 [0,1,2,7,12] 2 44 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1100, Bool.and_eq_true_iff.mpr ⟨n1101, Bool.and_eq_true_iff.mpr ⟨n1102, Bool.and_eq_true_iff.mpr ⟨n1103, Bool.and_eq_true_iff.mpr ⟨n1104, Bool.and_eq_true_iff.mpr ⟨n1105, Bool.and_eq_true_iff.mpr ⟨n1106, Bool.and_eq_true_iff.mpr ⟨n1107, Bool.and_eq_true_iff.mpr ⟨n1108, Bool.and_eq_true_iff.mpr ⟨n1109, Bool.and_eq_true_iff.mpr ⟨n1110, Bool.and_eq_true_iff.mpr ⟨n1111, Bool.and_eq_true_iff.mpr ⟨n1112, Bool.and_eq_true_iff.mpr ⟨n1113, Bool.and_eq_true_iff.mpr ⟨n1114, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1116 : rowShard indices source 7 [0,1,2,7,13,14] 1 34 9 6 = true := by
  decide +kernel
theorem n1117 : rowShard indices source 7 [0,1,2,7,13,15] 1 33 10 6 = true := by
  decide +kernel
theorem n1118 : rowShard indices source 7 [0,1,2,7,13,16] 1 32 11 6 = true := by
  decide +kernel
theorem n1119 : rowShard indices source 7 [0,1,2,7,13,17] 1 31 12 6 = true := by
  decide +kernel
theorem n1120 : rowShard indices source 7 [0,1,2,7,13,18] 1 30 13 6 = true := by
  decide +kernel
theorem n1121 : rowShard indices source 7 [0,1,2,7,13,19] 1 29 14 6 = true := by
  decide +kernel
theorem n1122 : rowShard indices source 7 [0,1,2,7,13,20] 1 28 15 6 = true := by
  decide +kernel
theorem n1123 : rowShard indices source 7 [0,1,2,7,13,21] 1 27 16 6 = true := by
  decide +kernel
theorem n1124 : rowShard indices source 7 [0,1,2,7,13,22] 1 26 17 6 = true := by
  decide +kernel
theorem n1125 : rowShard indices source 7 [0,1,2,7,13,23] 1 25 18 6 = true := by
  decide +kernel
theorem n1126 : rowShard indices source 7 [0,1,2,7,13,24] 1 24 19 6 = true := by
  decide +kernel
theorem n1127 : rowShard indices source 7 [0,1,2,7,13,25] 1 23 20 6 = true := by
  decide +kernel
theorem n1128 : rowShard indices source 7 [0,1,2,7,13,26] 1 22 21 6 = true := by
  decide +kernel
theorem n1115 : rowShard indices source 7 [0,1,2,7,13] 2 43 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1116, Bool.and_eq_true_iff.mpr ⟨n1117, Bool.and_eq_true_iff.mpr ⟨n1118, Bool.and_eq_true_iff.mpr ⟨n1119, Bool.and_eq_true_iff.mpr ⟨n1120, Bool.and_eq_true_iff.mpr ⟨n1121, Bool.and_eq_true_iff.mpr ⟨n1122, Bool.and_eq_true_iff.mpr ⟨n1123, Bool.and_eq_true_iff.mpr ⟨n1124, Bool.and_eq_true_iff.mpr ⟨n1125, Bool.and_eq_true_iff.mpr ⟨n1126, Bool.and_eq_true_iff.mpr ⟨n1127, Bool.and_eq_true_iff.mpr ⟨n1128, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1130 : rowShard indices source 7 [0,1,2,7,14,15] 1 32 10 6 = true := by
  decide +kernel
theorem n1131 : rowShard indices source 7 [0,1,2,7,14,16] 1 31 11 6 = true := by
  decide +kernel
theorem n1132 : rowShard indices source 7 [0,1,2,7,14,17] 1 30 12 6 = true := by
  decide +kernel
theorem n1133 : rowShard indices source 7 [0,1,2,7,14,18] 1 29 13 6 = true := by
  decide +kernel
theorem n1134 : rowShard indices source 7 [0,1,2,7,14,19] 1 28 14 6 = true := by
  decide +kernel
theorem n1135 : rowShard indices source 7 [0,1,2,7,14,20] 1 27 15 6 = true := by
  decide +kernel
theorem n1136 : rowShard indices source 7 [0,1,2,7,14,21] 1 26 16 6 = true := by
  decide +kernel
theorem n1137 : rowShard indices source 7 [0,1,2,7,14,22] 1 25 17 6 = true := by
  decide +kernel
theorem n1138 : rowShard indices source 7 [0,1,2,7,14,23] 1 24 18 6 = true := by
  decide +kernel
theorem n1139 : rowShard indices source 7 [0,1,2,7,14,24] 1 23 19 6 = true := by
  decide +kernel
theorem n1140 : rowShard indices source 7 [0,1,2,7,14,25] 1 22 20 6 = true := by
  decide +kernel
theorem n1141 : rowShard indices source 7 [0,1,2,7,14,26] 1 21 21 6 = true := by
  decide +kernel
theorem n1129 : rowShard indices source 7 [0,1,2,7,14] 2 42 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1130, Bool.and_eq_true_iff.mpr ⟨n1131, Bool.and_eq_true_iff.mpr ⟨n1132, Bool.and_eq_true_iff.mpr ⟨n1133, Bool.and_eq_true_iff.mpr ⟨n1134, Bool.and_eq_true_iff.mpr ⟨n1135, Bool.and_eq_true_iff.mpr ⟨n1136, Bool.and_eq_true_iff.mpr ⟨n1137, Bool.and_eq_true_iff.mpr ⟨n1138, Bool.and_eq_true_iff.mpr ⟨n1139, Bool.and_eq_true_iff.mpr ⟨n1140, Bool.and_eq_true_iff.mpr ⟨n1141, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1143 : rowShard indices source 7 [0,1,2,7,15,16] 1 30 11 6 = true := by
  decide +kernel
theorem n1144 : rowShard indices source 7 [0,1,2,7,15,17] 1 29 12 6 = true := by
  decide +kernel
theorem n1145 : rowShard indices source 7 [0,1,2,7,15,18] 1 28 13 6 = true := by
  decide +kernel
theorem n1146 : rowShard indices source 7 [0,1,2,7,15,19] 1 27 14 6 = true := by
  decide +kernel
theorem n1147 : rowShard indices source 7 [0,1,2,7,15,20] 1 26 15 6 = true := by
  decide +kernel
theorem n1148 : rowShard indices source 7 [0,1,2,7,15,21] 1 25 16 6 = true := by
  decide +kernel
theorem n1149 : rowShard indices source 7 [0,1,2,7,15,22] 1 24 17 6 = true := by
  decide +kernel
theorem n1150 : rowShard indices source 7 [0,1,2,7,15,23] 1 23 18 6 = true := by
  decide +kernel
theorem n1151 : rowShard indices source 7 [0,1,2,7,15,24] 1 22 19 6 = true := by
  decide +kernel
theorem n1152 : rowShard indices source 7 [0,1,2,7,15,25] 1 21 20 6 = true := by
  decide +kernel
theorem n1142 : rowShard indices source 7 [0,1,2,7,15] 2 41 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1143, Bool.and_eq_true_iff.mpr ⟨n1144, Bool.and_eq_true_iff.mpr ⟨n1145, Bool.and_eq_true_iff.mpr ⟨n1146, Bool.and_eq_true_iff.mpr ⟨n1147, Bool.and_eq_true_iff.mpr ⟨n1148, Bool.and_eq_true_iff.mpr ⟨n1149, Bool.and_eq_true_iff.mpr ⟨n1150, Bool.and_eq_true_iff.mpr ⟨n1151, Bool.and_eq_true_iff.mpr ⟨n1152, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,2,7] 1 52 4 4 0 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1021, Bool.and_eq_true_iff.mpr ⟨n1043, Bool.and_eq_true_iff.mpr ⟨n1063, Bool.and_eq_true_iff.mpr ⟨n1082, Bool.and_eq_true_iff.mpr ⟨n1099, Bool.and_eq_true_iff.mpr ⟨n1115, Bool.and_eq_true_iff.mpr ⟨n1129, Bool.and_eq_true_iff.mpr ⟨n1142, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001020G000
