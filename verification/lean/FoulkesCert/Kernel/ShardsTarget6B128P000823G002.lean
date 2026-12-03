import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000823G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1094 : rowShard indices target 6 [0,1,3,6,7,8] 1 32 3 6 = true := by
  decide +kernel
theorem n1095 : rowShard indices target 6 [0,1,3,6,7,9] 1 31 4 6 = true := by
  decide +kernel
theorem n1096 : rowShard indices target 6 [0,1,3,6,7,10] 1 30 5 6 = true := by
  decide +kernel
theorem n1097 : rowShard indices target 6 [0,1,3,6,7,11] 1 29 6 6 = true := by
  decide +kernel
theorem n1098 : rowShard indices target 6 [0,1,3,6,7,12] 1 28 7 6 = true := by
  decide +kernel
theorem n1099 : rowShard indices target 6 [0,1,3,6,7,13] 1 27 8 6 = true := by
  decide +kernel
theorem n1100 : rowShard indices target 6 [0,1,3,6,7,14] 1 26 9 6 = true := by
  decide +kernel
theorem n1101 : rowShard indices target 6 [0,1,3,6,7,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1102 : rowShard indices target 6 [0,1,3,6,7,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1103 : rowShard indices target 6 [0,1,3,6,7,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1104 : rowShard indices target 6 [0,1,3,6,7,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1105 : rowShard indices target 6 [0,1,3,6,7,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1106 : rowShard indices target 6 [0,1,3,6,7,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1107 : rowShard indices target 6 [0,1,3,6,7,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1108 : rowShard indices target 6 [0,1,3,6,7,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1093 : rowShard indices target 6 [0,1,3,6,7] 2 35 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1094, Bool.and_eq_true_iff.mpr ⟨n1095, Bool.and_eq_true_iff.mpr ⟨n1096, Bool.and_eq_true_iff.mpr ⟨n1097, Bool.and_eq_true_iff.mpr ⟨n1098, Bool.and_eq_true_iff.mpr ⟨n1099, Bool.and_eq_true_iff.mpr ⟨n1100, Bool.and_eq_true_iff.mpr ⟨n1101, Bool.and_eq_true_iff.mpr ⟨n1102, Bool.and_eq_true_iff.mpr ⟨n1103, Bool.and_eq_true_iff.mpr ⟨n1104, Bool.and_eq_true_iff.mpr ⟨n1105, Bool.and_eq_true_iff.mpr ⟨n1106, Bool.and_eq_true_iff.mpr ⟨n1107, Bool.and_eq_true_iff.mpr ⟨n1108, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1110 : rowShard indices target 6 [0,1,3,6,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n1111 : rowShard indices target 6 [0,1,3,6,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n1112 : rowShard indices target 6 [0,1,3,6,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n1113 : rowShard indices target 6 [0,1,3,6,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n1114 : rowShard indices target 6 [0,1,3,6,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n1115 : rowShard indices target 6 [0,1,3,6,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n1116 : rowShard indices target 6 [0,1,3,6,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1117 : rowShard indices target 6 [0,1,3,6,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1118 : rowShard indices target 6 [0,1,3,6,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1119 : rowShard indices target 6 [0,1,3,6,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1120 : rowShard indices target 6 [0,1,3,6,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1121 : rowShard indices target 6 [0,1,3,6,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1122 : rowShard indices target 6 [0,1,3,6,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1123 : rowShard indices target 6 [0,1,3,6,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1109 : rowShard indices target 6 [0,1,3,6,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1110, Bool.and_eq_true_iff.mpr ⟨n1111, Bool.and_eq_true_iff.mpr ⟨n1112, Bool.and_eq_true_iff.mpr ⟨n1113, Bool.and_eq_true_iff.mpr ⟨n1114, Bool.and_eq_true_iff.mpr ⟨n1115, Bool.and_eq_true_iff.mpr ⟨n1116, Bool.and_eq_true_iff.mpr ⟨n1117, Bool.and_eq_true_iff.mpr ⟨n1118, Bool.and_eq_true_iff.mpr ⟨n1119, Bool.and_eq_true_iff.mpr ⟨n1120, Bool.and_eq_true_iff.mpr ⟨n1121, Bool.and_eq_true_iff.mpr ⟨n1122, Bool.and_eq_true_iff.mpr ⟨n1123, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1125 : rowShard indices target 6 [0,1,3,6,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n1126 : rowShard indices target 6 [0,1,3,6,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n1127 : rowShard indices target 6 [0,1,3,6,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n1128 : rowShard indices target 6 [0,1,3,6,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n1129 : rowShard indices target 6 [0,1,3,6,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1130 : rowShard indices target 6 [0,1,3,6,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1131 : rowShard indices target 6 [0,1,3,6,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1132 : rowShard indices target 6 [0,1,3,6,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1133 : rowShard indices target 6 [0,1,3,6,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1134 : rowShard indices target 6 [0,1,3,6,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1135 : rowShard indices target 6 [0,1,3,6,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1136 : rowShard indices target 6 [0,1,3,6,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1124 : rowShard indices target 6 [0,1,3,6,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1125, Bool.and_eq_true_iff.mpr ⟨n1126, Bool.and_eq_true_iff.mpr ⟨n1127, Bool.and_eq_true_iff.mpr ⟨n1128, Bool.and_eq_true_iff.mpr ⟨n1129, Bool.and_eq_true_iff.mpr ⟨n1130, Bool.and_eq_true_iff.mpr ⟨n1131, Bool.and_eq_true_iff.mpr ⟨n1132, Bool.and_eq_true_iff.mpr ⟨n1133, Bool.and_eq_true_iff.mpr ⟨n1134, Bool.and_eq_true_iff.mpr ⟨n1135, Bool.and_eq_true_iff.mpr ⟨n1136, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1138 : rowShard indices target 6 [0,1,3,6,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n1139 : rowShard indices target 6 [0,1,3,6,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n1140 : rowShard indices target 6 [0,1,3,6,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n1141 : rowShard indices target 6 [0,1,3,6,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n1142 : rowShard indices target 6 [0,1,3,6,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1143 : rowShard indices target 6 [0,1,3,6,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1144 : rowShard indices target 6 [0,1,3,6,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1145 : rowShard indices target 6 [0,1,3,6,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1146 : rowShard indices target 6 [0,1,3,6,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1147 : rowShard indices target 6 [0,1,3,6,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1148 : rowShard indices target 6 [0,1,3,6,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1137 : rowShard indices target 6 [0,1,3,6,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1138, Bool.and_eq_true_iff.mpr ⟨n1139, Bool.and_eq_true_iff.mpr ⟨n1140, Bool.and_eq_true_iff.mpr ⟨n1141, Bool.and_eq_true_iff.mpr ⟨n1142, Bool.and_eq_true_iff.mpr ⟨n1143, Bool.and_eq_true_iff.mpr ⟨n1144, Bool.and_eq_true_iff.mpr ⟨n1145, Bool.and_eq_true_iff.mpr ⟨n1146, Bool.and_eq_true_iff.mpr ⟨n1147, Bool.and_eq_true_iff.mpr ⟨n1148, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1150 : rowShard indices target 6 [0,1,3,6,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n1151 : rowShard indices target 6 [0,1,3,6,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n1152 : rowShard indices target 6 [0,1,3,6,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1153 : rowShard indices target 6 [0,1,3,6,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1154 : rowShard indices target 6 [0,1,3,6,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1155 : rowShard indices target 6 [0,1,3,6,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1156 : rowShard indices target 6 [0,1,3,6,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1157 : rowShard indices target 6 [0,1,3,6,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1158 : rowShard indices target 6 [0,1,3,6,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1149 : rowShard indices target 6 [0,1,3,6,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1150, Bool.and_eq_true_iff.mpr ⟨n1151, Bool.and_eq_true_iff.mpr ⟨n1152, Bool.and_eq_true_iff.mpr ⟨n1153, Bool.and_eq_true_iff.mpr ⟨n1154, Bool.and_eq_true_iff.mpr ⟨n1155, Bool.and_eq_true_iff.mpr ⟨n1156, Bool.and_eq_true_iff.mpr ⟨n1157, Bool.and_eq_true_iff.mpr ⟨n1158, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1160 : rowShard indices target 6 [0,1,3,6,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n1161 : rowShard indices target 6 [0,1,3,6,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n1162 : rowShard indices target 6 [0,1,3,6,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1163 : rowShard indices target 6 [0,1,3,6,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1164 : rowShard indices target 6 [0,1,3,6,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1165 : rowShard indices target 6 [0,1,3,6,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1166 : rowShard indices target 6 [0,1,3,6,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1167 : rowShard indices target 6 [0,1,3,6,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1159 : rowShard indices target 6 [0,1,3,6,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1160, Bool.and_eq_true_iff.mpr ⟨n1161, Bool.and_eq_true_iff.mpr ⟨n1162, Bool.and_eq_true_iff.mpr ⟨n1163, Bool.and_eq_true_iff.mpr ⟨n1164, Bool.and_eq_true_iff.mpr ⟨n1165, Bool.and_eq_true_iff.mpr ⟨n1166, Bool.and_eq_true_iff.mpr ⟨n1167, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1169 : rowShard indices target 6 [0,1,3,6,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n1170 : rowShard indices target 6 [0,1,3,6,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1171 : rowShard indices target 6 [0,1,3,6,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1172 : rowShard indices target 6 [0,1,3,6,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1173 : rowShard indices target 6 [0,1,3,6,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1174 : rowShard indices target 6 [0,1,3,6,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1168 : rowShard indices target 6 [0,1,3,6,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1169, Bool.and_eq_true_iff.mpr ⟨n1170, Bool.and_eq_true_iff.mpr ⟨n1171, Bool.and_eq_true_iff.mpr ⟨n1172, Bool.and_eq_true_iff.mpr ⟨n1173, Bool.and_eq_true_iff.mpr ⟨n1174, rfl⟩⟩⟩⟩⟩⟩
theorem n1176 : rowShard indices target 6 [0,1,3,6,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n1177 : rowShard indices target 6 [0,1,3,6,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1178 : rowShard indices target 6 [0,1,3,6,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1179 : rowShard indices target 6 [0,1,3,6,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1180 : rowShard indices target 6 [0,1,3,6,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1175 : rowShard indices target 6 [0,1,3,6,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1176, Bool.and_eq_true_iff.mpr ⟨n1177, Bool.and_eq_true_iff.mpr ⟨n1178, Bool.and_eq_true_iff.mpr ⟨n1179, Bool.and_eq_true_iff.mpr ⟨n1180, rfl⟩⟩⟩⟩⟩
theorem n1182 : rowShard indices target 6 [0,1,3,6,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1183 : rowShard indices target 6 [0,1,3,6,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1184 : rowShard indices target 6 [0,1,3,6,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1181 : rowShard indices target 6 [0,1,3,6,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1182, Bool.and_eq_true_iff.mpr ⟨n1183, Bool.and_eq_true_iff.mpr ⟨n1184, rfl⟩⟩⟩
theorem n1186 : rowShard indices target 6 [0,1,3,6,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1187 : rowShard indices target 6 [0,1,3,6,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1185 : rowShard indices target 6 [0,1,3,6,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1186, Bool.and_eq_true_iff.mpr ⟨n1187, rfl⟩⟩
theorem n1092 : rowShard indices target 6 [0,1,3,6] 3 38 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1093, Bool.and_eq_true_iff.mpr ⟨n1109, Bool.and_eq_true_iff.mpr ⟨n1124, Bool.and_eq_true_iff.mpr ⟨n1137, Bool.and_eq_true_iff.mpr ⟨n1149, Bool.and_eq_true_iff.mpr ⟨n1159, Bool.and_eq_true_iff.mpr ⟨n1168, Bool.and_eq_true_iff.mpr ⟨n1175, Bool.and_eq_true_iff.mpr ⟨n1181, Bool.and_eq_true_iff.mpr ⟨n1185, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,3] 2 41 1 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1092, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000823G002
