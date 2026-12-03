import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1079 : rowShard indices source 6 [0,1,2,11,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n1080 : rowShard indices source 6 [0,1,2,11,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n1081 : rowShard indices source 6 [0,1,2,11,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1082 : rowShard indices source 6 [0,1,2,11,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1083 : rowShard indices source 6 [0,1,2,11,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1084 : rowShard indices source 6 [0,1,2,11,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1085 : rowShard indices source 6 [0,1,2,11,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1086 : rowShard indices source 6 [0,1,2,11,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1087 : rowShard indices source 6 [0,1,2,11,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1078 : rowShard indices source 6 [0,1,2,11,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1079, Bool.and_eq_true_iff.mpr ⟨n1080, Bool.and_eq_true_iff.mpr ⟨n1081, Bool.and_eq_true_iff.mpr ⟨n1082, Bool.and_eq_true_iff.mpr ⟨n1083, Bool.and_eq_true_iff.mpr ⟨n1084, Bool.and_eq_true_iff.mpr ⟨n1085, Bool.and_eq_true_iff.mpr ⟨n1086, Bool.and_eq_true_iff.mpr ⟨n1087, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1089 : rowShard indices source 6 [0,1,2,11,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1090 : rowShard indices source 6 [0,1,2,11,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1091 : rowShard indices source 6 [0,1,2,11,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1092 : rowShard indices source 6 [0,1,2,11,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1093 : rowShard indices source 6 [0,1,2,11,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1094 : rowShard indices source 6 [0,1,2,11,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1095 : rowShard indices source 6 [0,1,2,11,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1088 : rowShard indices source 6 [0,1,2,11,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1089, Bool.and_eq_true_iff.mpr ⟨n1090, Bool.and_eq_true_iff.mpr ⟨n1091, Bool.and_eq_true_iff.mpr ⟨n1092, Bool.and_eq_true_iff.mpr ⟨n1093, Bool.and_eq_true_iff.mpr ⟨n1094, Bool.and_eq_true_iff.mpr ⟨n1095, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1097 : rowShard indices source 6 [0,1,2,11,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1098 : rowShard indices source 6 [0,1,2,11,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1099 : rowShard indices source 6 [0,1,2,11,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1100 : rowShard indices source 6 [0,1,2,11,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1101 : rowShard indices source 6 [0,1,2,11,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1102 : rowShard indices source 6 [0,1,2,11,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1096 : rowShard indices source 6 [0,1,2,11,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1097, Bool.and_eq_true_iff.mpr ⟨n1098, Bool.and_eq_true_iff.mpr ⟨n1099, Bool.and_eq_true_iff.mpr ⟨n1100, Bool.and_eq_true_iff.mpr ⟨n1101, Bool.and_eq_true_iff.mpr ⟨n1102, rfl⟩⟩⟩⟩⟩⟩
theorem n1104 : rowShard indices source 6 [0,1,2,11,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1105 : rowShard indices source 6 [0,1,2,11,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1106 : rowShard indices source 6 [0,1,2,11,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1107 : rowShard indices source 6 [0,1,2,11,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1103 : rowShard indices source 6 [0,1,2,11,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1104, Bool.and_eq_true_iff.mpr ⟨n1105, Bool.and_eq_true_iff.mpr ⟨n1106, Bool.and_eq_true_iff.mpr ⟨n1107, rfl⟩⟩⟩⟩
theorem n1109 : rowShard indices source 6 [0,1,2,11,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1110 : rowShard indices source 6 [0,1,2,11,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1111 : rowShard indices source 6 [0,1,2,11,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1108 : rowShard indices source 6 [0,1,2,11,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1109, Bool.and_eq_true_iff.mpr ⟨n1110, Bool.and_eq_true_iff.mpr ⟨n1111, rfl⟩⟩⟩
theorem n1113 : rowShard indices source 6 [0,1,2,11,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1112 : rowShard indices source 6 [0,1,2,11,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1113, rfl⟩
theorem n1077 : rowShard indices source 6 [0,1,2,11] 3 40 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1078, Bool.and_eq_true_iff.mpr ⟨n1088, Bool.and_eq_true_iff.mpr ⟨n1096, Bool.and_eq_true_iff.mpr ⟨n1103, Bool.and_eq_true_iff.mpr ⟨n1108, Bool.and_eq_true_iff.mpr ⟨n1112, rfl⟩⟩⟩⟩⟩⟩
theorem n1116 : rowShard indices source 6 [0,1,2,12,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n1117 : rowShard indices source 6 [0,1,2,12,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1118 : rowShard indices source 6 [0,1,2,12,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1119 : rowShard indices source 6 [0,1,2,12,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1120 : rowShard indices source 6 [0,1,2,12,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1121 : rowShard indices source 6 [0,1,2,12,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1122 : rowShard indices source 6 [0,1,2,12,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1115 : rowShard indices source 6 [0,1,2,12,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1116, Bool.and_eq_true_iff.mpr ⟨n1117, Bool.and_eq_true_iff.mpr ⟨n1118, Bool.and_eq_true_iff.mpr ⟨n1119, Bool.and_eq_true_iff.mpr ⟨n1120, Bool.and_eq_true_iff.mpr ⟨n1121, Bool.and_eq_true_iff.mpr ⟨n1122, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1124 : rowShard indices source 6 [0,1,2,12,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1125 : rowShard indices source 6 [0,1,2,12,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1126 : rowShard indices source 6 [0,1,2,12,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1127 : rowShard indices source 6 [0,1,2,12,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1128 : rowShard indices source 6 [0,1,2,12,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1123 : rowShard indices source 6 [0,1,2,12,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1124, Bool.and_eq_true_iff.mpr ⟨n1125, Bool.and_eq_true_iff.mpr ⟨n1126, Bool.and_eq_true_iff.mpr ⟨n1127, Bool.and_eq_true_iff.mpr ⟨n1128, rfl⟩⟩⟩⟩⟩
theorem n1130 : rowShard indices source 6 [0,1,2,12,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1131 : rowShard indices source 6 [0,1,2,12,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1132 : rowShard indices source 6 [0,1,2,12,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1133 : rowShard indices source 6 [0,1,2,12,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1129 : rowShard indices source 6 [0,1,2,12,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1130, Bool.and_eq_true_iff.mpr ⟨n1131, Bool.and_eq_true_iff.mpr ⟨n1132, Bool.and_eq_true_iff.mpr ⟨n1133, rfl⟩⟩⟩⟩
theorem n1135 : rowShard indices source 6 [0,1,2,12,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1136 : rowShard indices source 6 [0,1,2,12,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1134 : rowShard indices source 6 [0,1,2,12,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1135, Bool.and_eq_true_iff.mpr ⟨n1136, rfl⟩⟩
theorem n1138 : rowShard indices source 6 [0,1,2,12,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1137 : rowShard indices source 6 [0,1,2,12,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1138, rfl⟩
theorem n1114 : rowShard indices source 6 [0,1,2,12] 3 39 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1115, Bool.and_eq_true_iff.mpr ⟨n1123, Bool.and_eq_true_iff.mpr ⟨n1129, Bool.and_eq_true_iff.mpr ⟨n1134, Bool.and_eq_true_iff.mpr ⟨n1137, rfl⟩⟩⟩⟩⟩
theorem n1141 : rowShard indices source 6 [0,1,2,13,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n1142 : rowShard indices source 6 [0,1,2,13,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1143 : rowShard indices source 6 [0,1,2,13,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1144 : rowShard indices source 6 [0,1,2,13,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1145 : rowShard indices source 6 [0,1,2,13,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1140 : rowShard indices source 6 [0,1,2,13,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1141, Bool.and_eq_true_iff.mpr ⟨n1142, Bool.and_eq_true_iff.mpr ⟨n1143, Bool.and_eq_true_iff.mpr ⟨n1144, Bool.and_eq_true_iff.mpr ⟨n1145, rfl⟩⟩⟩⟩⟩
theorem n1147 : rowShard indices source 6 [0,1,2,13,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1148 : rowShard indices source 6 [0,1,2,13,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1149 : rowShard indices source 6 [0,1,2,13,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1146 : rowShard indices source 6 [0,1,2,13,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1147, Bool.and_eq_true_iff.mpr ⟨n1148, Bool.and_eq_true_iff.mpr ⟨n1149, rfl⟩⟩⟩
theorem n1151 : rowShard indices source 6 [0,1,2,13,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1152 : rowShard indices source 6 [0,1,2,13,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1150 : rowShard indices source 6 [0,1,2,13,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1151, Bool.and_eq_true_iff.mpr ⟨n1152, rfl⟩⟩
theorem n1139 : rowShard indices source 6 [0,1,2,13] 3 38 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1140, Bool.and_eq_true_iff.mpr ⟨n1146, Bool.and_eq_true_iff.mpr ⟨n1150, rfl⟩⟩⟩
theorem n1155 : rowShard indices source 6 [0,1,2,14,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n1156 : rowShard indices source 6 [0,1,2,14,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1157 : rowShard indices source 6 [0,1,2,14,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1154 : rowShard indices source 6 [0,1,2,14,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1155, Bool.and_eq_true_iff.mpr ⟨n1156, Bool.and_eq_true_iff.mpr ⟨n1157, rfl⟩⟩⟩
theorem n1159 : rowShard indices source 6 [0,1,2,14,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1158 : rowShard indices source 6 [0,1,2,14,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1159, rfl⟩
theorem n1153 : rowShard indices source 6 [0,1,2,14] 3 37 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1154, Bool.and_eq_true_iff.mpr ⟨n1158, rfl⟩⟩
theorem n1162 : rowShard indices source 6 [0,1,2,15,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n1161 : rowShard indices source 6 [0,1,2,15,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1162, rfl⟩
theorem n1160 : rowShard indices source 6 [0,1,2,15] 3 36 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1161, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,1,2] 2 48 0 3 8 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1077, Bool.and_eq_true_iff.mpr ⟨n1114, Bool.and_eq_true_iff.mpr ⟨n1139, Bool.and_eq_true_iff.mpr ⟨n1153, Bool.and_eq_true_iff.mpr ⟨n1160, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003G008
