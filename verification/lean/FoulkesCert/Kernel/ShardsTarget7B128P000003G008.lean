import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000003G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1130 : rowShard indices target 7 [0,1,2,11,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n1131 : rowShard indices target 7 [0,1,2,11,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1132 : rowShard indices target 7 [0,1,2,11,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1133 : rowShard indices target 7 [0,1,2,11,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1134 : rowShard indices target 7 [0,1,2,11,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1135 : rowShard indices target 7 [0,1,2,11,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1136 : rowShard indices target 7 [0,1,2,11,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1137 : rowShard indices target 7 [0,1,2,11,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1138 : rowShard indices target 7 [0,1,2,11,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1129 : rowShard indices target 7 [0,1,2,11,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1130, Bool.and_eq_true_iff.mpr ⟨n1131, Bool.and_eq_true_iff.mpr ⟨n1132, Bool.and_eq_true_iff.mpr ⟨n1133, Bool.and_eq_true_iff.mpr ⟨n1134, Bool.and_eq_true_iff.mpr ⟨n1135, Bool.and_eq_true_iff.mpr ⟨n1136, Bool.and_eq_true_iff.mpr ⟨n1137, Bool.and_eq_true_iff.mpr ⟨n1138, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1140 : rowShard indices target 7 [0,1,2,11,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n1141 : rowShard indices target 7 [0,1,2,11,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1142 : rowShard indices target 7 [0,1,2,11,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1143 : rowShard indices target 7 [0,1,2,11,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1144 : rowShard indices target 7 [0,1,2,11,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1145 : rowShard indices target 7 [0,1,2,11,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1146 : rowShard indices target 7 [0,1,2,11,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1147 : rowShard indices target 7 [0,1,2,11,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1139 : rowShard indices target 7 [0,1,2,11,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1140, Bool.and_eq_true_iff.mpr ⟨n1141, Bool.and_eq_true_iff.mpr ⟨n1142, Bool.and_eq_true_iff.mpr ⟨n1143, Bool.and_eq_true_iff.mpr ⟨n1144, Bool.and_eq_true_iff.mpr ⟨n1145, Bool.and_eq_true_iff.mpr ⟨n1146, Bool.and_eq_true_iff.mpr ⟨n1147, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1149 : rowShard indices target 7 [0,1,2,11,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1150 : rowShard indices target 7 [0,1,2,11,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1151 : rowShard indices target 7 [0,1,2,11,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1152 : rowShard indices target 7 [0,1,2,11,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1153 : rowShard indices target 7 [0,1,2,11,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1154 : rowShard indices target 7 [0,1,2,11,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1148 : rowShard indices target 7 [0,1,2,11,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1149, Bool.and_eq_true_iff.mpr ⟨n1150, Bool.and_eq_true_iff.mpr ⟨n1151, Bool.and_eq_true_iff.mpr ⟨n1152, Bool.and_eq_true_iff.mpr ⟨n1153, Bool.and_eq_true_iff.mpr ⟨n1154, rfl⟩⟩⟩⟩⟩⟩
theorem n1156 : rowShard indices target 7 [0,1,2,11,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1157 : rowShard indices target 7 [0,1,2,11,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1158 : rowShard indices target 7 [0,1,2,11,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1159 : rowShard indices target 7 [0,1,2,11,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1160 : rowShard indices target 7 [0,1,2,11,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1155 : rowShard indices target 7 [0,1,2,11,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1156, Bool.and_eq_true_iff.mpr ⟨n1157, Bool.and_eq_true_iff.mpr ⟨n1158, Bool.and_eq_true_iff.mpr ⟨n1159, Bool.and_eq_true_iff.mpr ⟨n1160, rfl⟩⟩⟩⟩⟩
theorem n1162 : rowShard indices target 7 [0,1,2,11,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1163 : rowShard indices target 7 [0,1,2,11,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1164 : rowShard indices target 7 [0,1,2,11,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1161 : rowShard indices target 7 [0,1,2,11,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1162, Bool.and_eq_true_iff.mpr ⟨n1163, Bool.and_eq_true_iff.mpr ⟨n1164, rfl⟩⟩⟩
theorem n1166 : rowShard indices target 7 [0,1,2,11,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1167 : rowShard indices target 7 [0,1,2,11,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1165 : rowShard indices target 7 [0,1,2,11,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1166, Bool.and_eq_true_iff.mpr ⟨n1167, rfl⟩⟩
theorem n1128 : rowShard indices target 7 [0,1,2,11] 3 41 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1129, Bool.and_eq_true_iff.mpr ⟨n1139, Bool.and_eq_true_iff.mpr ⟨n1148, Bool.and_eq_true_iff.mpr ⟨n1155, Bool.and_eq_true_iff.mpr ⟨n1161, Bool.and_eq_true_iff.mpr ⟨n1165, rfl⟩⟩⟩⟩⟩⟩
theorem n1170 : rowShard indices target 7 [0,1,2,12,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1171 : rowShard indices target 7 [0,1,2,12,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1172 : rowShard indices target 7 [0,1,2,12,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1173 : rowShard indices target 7 [0,1,2,12,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1174 : rowShard indices target 7 [0,1,2,12,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1175 : rowShard indices target 7 [0,1,2,12,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1176 : rowShard indices target 7 [0,1,2,12,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1169 : rowShard indices target 7 [0,1,2,12,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1170, Bool.and_eq_true_iff.mpr ⟨n1171, Bool.and_eq_true_iff.mpr ⟨n1172, Bool.and_eq_true_iff.mpr ⟨n1173, Bool.and_eq_true_iff.mpr ⟨n1174, Bool.and_eq_true_iff.mpr ⟨n1175, Bool.and_eq_true_iff.mpr ⟨n1176, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1178 : rowShard indices target 7 [0,1,2,12,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1179 : rowShard indices target 7 [0,1,2,12,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1180 : rowShard indices target 7 [0,1,2,12,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1181 : rowShard indices target 7 [0,1,2,12,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1182 : rowShard indices target 7 [0,1,2,12,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1183 : rowShard indices target 7 [0,1,2,12,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1177 : rowShard indices target 7 [0,1,2,12,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1178, Bool.and_eq_true_iff.mpr ⟨n1179, Bool.and_eq_true_iff.mpr ⟨n1180, Bool.and_eq_true_iff.mpr ⟨n1181, Bool.and_eq_true_iff.mpr ⟨n1182, Bool.and_eq_true_iff.mpr ⟨n1183, rfl⟩⟩⟩⟩⟩⟩
theorem n1185 : rowShard indices target 7 [0,1,2,12,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1186 : rowShard indices target 7 [0,1,2,12,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1187 : rowShard indices target 7 [0,1,2,12,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1188 : rowShard indices target 7 [0,1,2,12,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1184 : rowShard indices target 7 [0,1,2,12,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1185, Bool.and_eq_true_iff.mpr ⟨n1186, Bool.and_eq_true_iff.mpr ⟨n1187, Bool.and_eq_true_iff.mpr ⟨n1188, rfl⟩⟩⟩⟩
theorem n1190 : rowShard indices target 7 [0,1,2,12,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1191 : rowShard indices target 7 [0,1,2,12,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1192 : rowShard indices target 7 [0,1,2,12,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1189 : rowShard indices target 7 [0,1,2,12,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1190, Bool.and_eq_true_iff.mpr ⟨n1191, Bool.and_eq_true_iff.mpr ⟨n1192, rfl⟩⟩⟩
theorem n1194 : rowShard indices target 7 [0,1,2,12,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1193 : rowShard indices target 7 [0,1,2,12,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1194, rfl⟩
theorem n1168 : rowShard indices target 7 [0,1,2,12] 3 40 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1169, Bool.and_eq_true_iff.mpr ⟨n1177, Bool.and_eq_true_iff.mpr ⟨n1184, Bool.and_eq_true_iff.mpr ⟨n1189, Bool.and_eq_true_iff.mpr ⟨n1193, rfl⟩⟩⟩⟩⟩
theorem n1197 : rowShard indices target 7 [0,1,2,13,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1198 : rowShard indices target 7 [0,1,2,13,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1199 : rowShard indices target 7 [0,1,2,13,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1200 : rowShard indices target 7 [0,1,2,13,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1201 : rowShard indices target 7 [0,1,2,13,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1196 : rowShard indices target 7 [0,1,2,13,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1197, Bool.and_eq_true_iff.mpr ⟨n1198, Bool.and_eq_true_iff.mpr ⟨n1199, Bool.and_eq_true_iff.mpr ⟨n1200, Bool.and_eq_true_iff.mpr ⟨n1201, rfl⟩⟩⟩⟩⟩
theorem n1203 : rowShard indices target 7 [0,1,2,13,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1204 : rowShard indices target 7 [0,1,2,13,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1205 : rowShard indices target 7 [0,1,2,13,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1206 : rowShard indices target 7 [0,1,2,13,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1202 : rowShard indices target 7 [0,1,2,13,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1203, Bool.and_eq_true_iff.mpr ⟨n1204, Bool.and_eq_true_iff.mpr ⟨n1205, Bool.and_eq_true_iff.mpr ⟨n1206, rfl⟩⟩⟩⟩
theorem n1208 : rowShard indices target 7 [0,1,2,13,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1209 : rowShard indices target 7 [0,1,2,13,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1207 : rowShard indices target 7 [0,1,2,13,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1208, Bool.and_eq_true_iff.mpr ⟨n1209, rfl⟩⟩
theorem n1211 : rowShard indices target 7 [0,1,2,13,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1210 : rowShard indices target 7 [0,1,2,13,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1211, rfl⟩
theorem n1195 : rowShard indices target 7 [0,1,2,13] 3 39 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1196, Bool.and_eq_true_iff.mpr ⟨n1202, Bool.and_eq_true_iff.mpr ⟨n1207, Bool.and_eq_true_iff.mpr ⟨n1210, rfl⟩⟩⟩⟩
theorem n1214 : rowShard indices target 7 [0,1,2,14,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1215 : rowShard indices target 7 [0,1,2,14,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1216 : rowShard indices target 7 [0,1,2,14,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1213 : rowShard indices target 7 [0,1,2,14,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1214, Bool.and_eq_true_iff.mpr ⟨n1215, Bool.and_eq_true_iff.mpr ⟨n1216, rfl⟩⟩⟩
theorem n1218 : rowShard indices target 7 [0,1,2,14,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1219 : rowShard indices target 7 [0,1,2,14,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1217 : rowShard indices target 7 [0,1,2,14,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1218, Bool.and_eq_true_iff.mpr ⟨n1219, rfl⟩⟩
theorem n1212 : rowShard indices target 7 [0,1,2,14] 3 38 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1213, Bool.and_eq_true_iff.mpr ⟨n1217, rfl⟩⟩
theorem n1222 : rowShard indices target 7 [0,1,2,15,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1221 : rowShard indices target 7 [0,1,2,15,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1222, rfl⟩
theorem n1220 : rowShard indices target 7 [0,1,2,15] 3 37 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1221, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,1,2] 2 49 0 3 8 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1128, Bool.and_eq_true_iff.mpr ⟨n1168, Bool.and_eq_true_iff.mpr ⟨n1195, Bool.and_eq_true_iff.mpr ⟨n1212, Bool.and_eq_true_iff.mpr ⟨n1220, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000003G008
