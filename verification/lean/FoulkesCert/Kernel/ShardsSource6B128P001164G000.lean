import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001164G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1166 : rowShard indices source 6 [0,1,3,4,5,6] 1 44 1 6 = true := by
  decide +kernel
theorem n1167 : rowShard indices source 6 [0,1,3,4,5,7] 1 43 2 6 = true := by
  decide +kernel
theorem n1168 : rowShard indices source 6 [0,1,3,4,5,8] 1 42 3 6 = true := by
  decide +kernel
theorem n1169 : rowShard indices source 6 [0,1,3,4,5,9] 1 41 4 6 = true := by
  decide +kernel
theorem n1170 : rowShard indices source 6 [0,1,3,4,5,10] 1 40 5 6 = true := by
  decide +kernel
theorem n1171 : rowShard indices source 6 [0,1,3,4,5,11] 1 39 6 6 = true := by
  decide +kernel
theorem n1172 : rowShard indices source 6 [0,1,3,4,5,12] 1 38 7 6 = true := by
  decide +kernel
theorem n1173 : rowShard indices source 6 [0,1,3,4,5,13] 1 37 8 6 = true := by
  decide +kernel
theorem n1174 : rowShard indices source 6 [0,1,3,4,5,14] 1 36 9 6 = true := by
  decide +kernel
theorem n1175 : rowShard indices source 6 [0,1,3,4,5,15] 1 35 10 6 = true := by
  decide +kernel
theorem n1176 : rowShard indices source 6 [0,1,3,4,5,16] 1 34 11 6 = true := by
  decide +kernel
theorem n1177 : rowShard indices source 6 [0,1,3,4,5,17] 1 33 12 6 = true := by
  decide +kernel
theorem n1178 : rowShard indices source 6 [0,1,3,4,5,18] 1 32 13 6 = true := by
  decide +kernel
theorem n1179 : rowShard indices source 6 [0,1,3,4,5,19] 1 31 14 6 = true := by
  decide +kernel
theorem n1180 : rowShard indices source 6 [0,1,3,4,5,20] 1 30 15 6 = true := by
  decide +kernel
theorem n1181 : rowShard indices source 6 [0,1,3,4,5,21] 1 29 16 6 = true := by
  decide +kernel
theorem n1182 : rowShard indices source 6 [0,1,3,4,5,22] 1 28 17 6 = true := by
  decide +kernel
theorem n1183 : rowShard indices source 6 [0,1,3,4,5,23] 1 27 18 6 = true := by
  decide +kernel
theorem n1184 : rowShard indices source 6 [0,1,3,4,5,24] 1 26 19 6 = true := by
  decide +kernel
theorem n1185 : rowShard indices source 6 [0,1,3,4,5,25] 1 25 20 6 = true := by
  decide +kernel
theorem n1186 : rowShard indices source 6 [0,1,3,4,5,26] 1 24 21 6 = true := by
  decide +kernel
theorem n1187 : rowShard indices source 6 [0,1,3,4,5,27] 1 23 22 6 = true := by
  decide +kernel
theorem n1165 : rowShard indices source 6 [0,1,3,4,5] 2 45 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1166, Bool.and_eq_true_iff.mpr ⟨n1167, Bool.and_eq_true_iff.mpr ⟨n1168, Bool.and_eq_true_iff.mpr ⟨n1169, Bool.and_eq_true_iff.mpr ⟨n1170, Bool.and_eq_true_iff.mpr ⟨n1171, Bool.and_eq_true_iff.mpr ⟨n1172, Bool.and_eq_true_iff.mpr ⟨n1173, Bool.and_eq_true_iff.mpr ⟨n1174, Bool.and_eq_true_iff.mpr ⟨n1175, Bool.and_eq_true_iff.mpr ⟨n1176, Bool.and_eq_true_iff.mpr ⟨n1177, Bool.and_eq_true_iff.mpr ⟨n1178, Bool.and_eq_true_iff.mpr ⟨n1179, Bool.and_eq_true_iff.mpr ⟨n1180, Bool.and_eq_true_iff.mpr ⟨n1181, Bool.and_eq_true_iff.mpr ⟨n1182, Bool.and_eq_true_iff.mpr ⟨n1183, Bool.and_eq_true_iff.mpr ⟨n1184, Bool.and_eq_true_iff.mpr ⟨n1185, Bool.and_eq_true_iff.mpr ⟨n1186, Bool.and_eq_true_iff.mpr ⟨n1187, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1189 : rowShard indices source 6 [0,1,3,4,6,7] 1 42 2 6 = true := by
  decide +kernel
theorem n1190 : rowShard indices source 6 [0,1,3,4,6,8] 1 41 3 6 = true := by
  decide +kernel
theorem n1191 : rowShard indices source 6 [0,1,3,4,6,9] 1 40 4 6 = true := by
  decide +kernel
theorem n1192 : rowShard indices source 6 [0,1,3,4,6,10] 1 39 5 6 = true := by
  decide +kernel
theorem n1193 : rowShard indices source 6 [0,1,3,4,6,11] 1 38 6 6 = true := by
  decide +kernel
theorem n1194 : rowShard indices source 6 [0,1,3,4,6,12] 1 37 7 6 = true := by
  decide +kernel
theorem n1195 : rowShard indices source 6 [0,1,3,4,6,13] 1 36 8 6 = true := by
  decide +kernel
theorem n1196 : rowShard indices source 6 [0,1,3,4,6,14] 1 35 9 6 = true := by
  decide +kernel
theorem n1197 : rowShard indices source 6 [0,1,3,4,6,15] 1 34 10 6 = true := by
  decide +kernel
theorem n1198 : rowShard indices source 6 [0,1,3,4,6,16] 1 33 11 6 = true := by
  decide +kernel
theorem n1199 : rowShard indices source 6 [0,1,3,4,6,17] 1 32 12 6 = true := by
  decide +kernel
theorem n1200 : rowShard indices source 6 [0,1,3,4,6,18] 1 31 13 6 = true := by
  decide +kernel
theorem n1201 : rowShard indices source 6 [0,1,3,4,6,19] 1 30 14 6 = true := by
  decide +kernel
theorem n1202 : rowShard indices source 6 [0,1,3,4,6,20] 1 29 15 6 = true := by
  decide +kernel
theorem n1203 : rowShard indices source 6 [0,1,3,4,6,21] 1 28 16 6 = true := by
  decide +kernel
theorem n1204 : rowShard indices source 6 [0,1,3,4,6,22] 1 27 17 6 = true := by
  decide +kernel
theorem n1205 : rowShard indices source 6 [0,1,3,4,6,23] 1 26 18 6 = true := by
  decide +kernel
theorem n1206 : rowShard indices source 6 [0,1,3,4,6,24] 1 25 19 6 = true := by
  decide +kernel
theorem n1207 : rowShard indices source 6 [0,1,3,4,6,25] 1 24 20 6 = true := by
  decide +kernel
theorem n1208 : rowShard indices source 6 [0,1,3,4,6,26] 1 23 21 6 = true := by
  decide +kernel
theorem n1209 : rowShard indices source 6 [0,1,3,4,6,27] 1 22 22 6 = true := by
  decide +kernel
theorem n1188 : rowShard indices source 6 [0,1,3,4,6] 2 44 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1189, Bool.and_eq_true_iff.mpr ⟨n1190, Bool.and_eq_true_iff.mpr ⟨n1191, Bool.and_eq_true_iff.mpr ⟨n1192, Bool.and_eq_true_iff.mpr ⟨n1193, Bool.and_eq_true_iff.mpr ⟨n1194, Bool.and_eq_true_iff.mpr ⟨n1195, Bool.and_eq_true_iff.mpr ⟨n1196, Bool.and_eq_true_iff.mpr ⟨n1197, Bool.and_eq_true_iff.mpr ⟨n1198, Bool.and_eq_true_iff.mpr ⟨n1199, Bool.and_eq_true_iff.mpr ⟨n1200, Bool.and_eq_true_iff.mpr ⟨n1201, Bool.and_eq_true_iff.mpr ⟨n1202, Bool.and_eq_true_iff.mpr ⟨n1203, Bool.and_eq_true_iff.mpr ⟨n1204, Bool.and_eq_true_iff.mpr ⟨n1205, Bool.and_eq_true_iff.mpr ⟨n1206, Bool.and_eq_true_iff.mpr ⟨n1207, Bool.and_eq_true_iff.mpr ⟨n1208, Bool.and_eq_true_iff.mpr ⟨n1209, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1211 : rowShard indices source 6 [0,1,3,4,7,8] 1 40 3 6 = true := by
  decide +kernel
theorem n1212 : rowShard indices source 6 [0,1,3,4,7,9] 1 39 4 6 = true := by
  decide +kernel
theorem n1213 : rowShard indices source 6 [0,1,3,4,7,10] 1 38 5 6 = true := by
  decide +kernel
theorem n1214 : rowShard indices source 6 [0,1,3,4,7,11] 1 37 6 6 = true := by
  decide +kernel
theorem n1215 : rowShard indices source 6 [0,1,3,4,7,12] 1 36 7 6 = true := by
  decide +kernel
theorem n1216 : rowShard indices source 6 [0,1,3,4,7,13] 1 35 8 6 = true := by
  decide +kernel
theorem n1217 : rowShard indices source 6 [0,1,3,4,7,14] 1 34 9 6 = true := by
  decide +kernel
theorem n1218 : rowShard indices source 6 [0,1,3,4,7,15] 1 33 10 6 = true := by
  decide +kernel
theorem n1219 : rowShard indices source 6 [0,1,3,4,7,16] 1 32 11 6 = true := by
  decide +kernel
theorem n1220 : rowShard indices source 6 [0,1,3,4,7,17] 1 31 12 6 = true := by
  decide +kernel
theorem n1221 : rowShard indices source 6 [0,1,3,4,7,18] 1 30 13 6 = true := by
  decide +kernel
theorem n1222 : rowShard indices source 6 [0,1,3,4,7,19] 1 29 14 6 = true := by
  decide +kernel
theorem n1223 : rowShard indices source 6 [0,1,3,4,7,20] 1 28 15 6 = true := by
  decide +kernel
theorem n1224 : rowShard indices source 6 [0,1,3,4,7,21] 1 27 16 6 = true := by
  decide +kernel
theorem n1225 : rowShard indices source 6 [0,1,3,4,7,22] 1 26 17 6 = true := by
  decide +kernel
theorem n1226 : rowShard indices source 6 [0,1,3,4,7,23] 1 25 18 6 = true := by
  decide +kernel
theorem n1227 : rowShard indices source 6 [0,1,3,4,7,24] 1 24 19 6 = true := by
  decide +kernel
theorem n1228 : rowShard indices source 6 [0,1,3,4,7,25] 1 23 20 6 = true := by
  decide +kernel
theorem n1229 : rowShard indices source 6 [0,1,3,4,7,26] 1 22 21 6 = true := by
  decide +kernel
theorem n1210 : rowShard indices source 6 [0,1,3,4,7] 2 43 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1211, Bool.and_eq_true_iff.mpr ⟨n1212, Bool.and_eq_true_iff.mpr ⟨n1213, Bool.and_eq_true_iff.mpr ⟨n1214, Bool.and_eq_true_iff.mpr ⟨n1215, Bool.and_eq_true_iff.mpr ⟨n1216, Bool.and_eq_true_iff.mpr ⟨n1217, Bool.and_eq_true_iff.mpr ⟨n1218, Bool.and_eq_true_iff.mpr ⟨n1219, Bool.and_eq_true_iff.mpr ⟨n1220, Bool.and_eq_true_iff.mpr ⟨n1221, Bool.and_eq_true_iff.mpr ⟨n1222, Bool.and_eq_true_iff.mpr ⟨n1223, Bool.and_eq_true_iff.mpr ⟨n1224, Bool.and_eq_true_iff.mpr ⟨n1225, Bool.and_eq_true_iff.mpr ⟨n1226, Bool.and_eq_true_iff.mpr ⟨n1227, Bool.and_eq_true_iff.mpr ⟨n1228, Bool.and_eq_true_iff.mpr ⟨n1229, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1231 : rowShard indices source 6 [0,1,3,4,8,9] 1 38 4 6 = true := by
  decide +kernel
theorem n1232 : rowShard indices source 6 [0,1,3,4,8,10] 1 37 5 6 = true := by
  decide +kernel
theorem n1233 : rowShard indices source 6 [0,1,3,4,8,11] 1 36 6 6 = true := by
  decide +kernel
theorem n1234 : rowShard indices source 6 [0,1,3,4,8,12] 1 35 7 6 = true := by
  decide +kernel
theorem n1235 : rowShard indices source 6 [0,1,3,4,8,13] 1 34 8 6 = true := by
  decide +kernel
theorem n1236 : rowShard indices source 6 [0,1,3,4,8,14] 1 33 9 6 = true := by
  decide +kernel
theorem n1237 : rowShard indices source 6 [0,1,3,4,8,15] 1 32 10 6 = true := by
  decide +kernel
theorem n1238 : rowShard indices source 6 [0,1,3,4,8,16] 1 31 11 6 = true := by
  decide +kernel
theorem n1239 : rowShard indices source 6 [0,1,3,4,8,17] 1 30 12 6 = true := by
  decide +kernel
theorem n1240 : rowShard indices source 6 [0,1,3,4,8,18] 1 29 13 6 = true := by
  decide +kernel
theorem n1241 : rowShard indices source 6 [0,1,3,4,8,19] 1 28 14 6 = true := by
  decide +kernel
theorem n1242 : rowShard indices source 6 [0,1,3,4,8,20] 1 27 15 6 = true := by
  decide +kernel
theorem n1243 : rowShard indices source 6 [0,1,3,4,8,21] 1 26 16 6 = true := by
  decide +kernel
theorem n1244 : rowShard indices source 6 [0,1,3,4,8,22] 1 25 17 6 = true := by
  decide +kernel
theorem n1245 : rowShard indices source 6 [0,1,3,4,8,23] 1 24 18 6 = true := by
  decide +kernel
theorem n1246 : rowShard indices source 6 [0,1,3,4,8,24] 1 23 19 6 = true := by
  decide +kernel
theorem n1247 : rowShard indices source 6 [0,1,3,4,8,25] 1 22 20 6 = true := by
  decide +kernel
theorem n1248 : rowShard indices source 6 [0,1,3,4,8,26] 1 21 21 6 = true := by
  decide +kernel
theorem n1230 : rowShard indices source 6 [0,1,3,4,8] 2 42 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1231, Bool.and_eq_true_iff.mpr ⟨n1232, Bool.and_eq_true_iff.mpr ⟨n1233, Bool.and_eq_true_iff.mpr ⟨n1234, Bool.and_eq_true_iff.mpr ⟨n1235, Bool.and_eq_true_iff.mpr ⟨n1236, Bool.and_eq_true_iff.mpr ⟨n1237, Bool.and_eq_true_iff.mpr ⟨n1238, Bool.and_eq_true_iff.mpr ⟨n1239, Bool.and_eq_true_iff.mpr ⟨n1240, Bool.and_eq_true_iff.mpr ⟨n1241, Bool.and_eq_true_iff.mpr ⟨n1242, Bool.and_eq_true_iff.mpr ⟨n1243, Bool.and_eq_true_iff.mpr ⟨n1244, Bool.and_eq_true_iff.mpr ⟨n1245, Bool.and_eq_true_iff.mpr ⟨n1246, Bool.and_eq_true_iff.mpr ⟨n1247, Bool.and_eq_true_iff.mpr ⟨n1248, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1250 : rowShard indices source 6 [0,1,3,4,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n1251 : rowShard indices source 6 [0,1,3,4,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n1252 : rowShard indices source 6 [0,1,3,4,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n1253 : rowShard indices source 6 [0,1,3,4,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n1254 : rowShard indices source 6 [0,1,3,4,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n1255 : rowShard indices source 6 [0,1,3,4,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n1256 : rowShard indices source 6 [0,1,3,4,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n1257 : rowShard indices source 6 [0,1,3,4,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n1258 : rowShard indices source 6 [0,1,3,4,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n1259 : rowShard indices source 6 [0,1,3,4,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n1260 : rowShard indices source 6 [0,1,3,4,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n1261 : rowShard indices source 6 [0,1,3,4,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n1262 : rowShard indices source 6 [0,1,3,4,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n1263 : rowShard indices source 6 [0,1,3,4,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n1264 : rowShard indices source 6 [0,1,3,4,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n1265 : rowShard indices source 6 [0,1,3,4,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n1249 : rowShard indices source 6 [0,1,3,4,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1250, Bool.and_eq_true_iff.mpr ⟨n1251, Bool.and_eq_true_iff.mpr ⟨n1252, Bool.and_eq_true_iff.mpr ⟨n1253, Bool.and_eq_true_iff.mpr ⟨n1254, Bool.and_eq_true_iff.mpr ⟨n1255, Bool.and_eq_true_iff.mpr ⟨n1256, Bool.and_eq_true_iff.mpr ⟨n1257, Bool.and_eq_true_iff.mpr ⟨n1258, Bool.and_eq_true_iff.mpr ⟨n1259, Bool.and_eq_true_iff.mpr ⟨n1260, Bool.and_eq_true_iff.mpr ⟨n1261, Bool.and_eq_true_iff.mpr ⟨n1262, Bool.and_eq_true_iff.mpr ⟨n1263, Bool.and_eq_true_iff.mpr ⟨n1264, Bool.and_eq_true_iff.mpr ⟨n1265, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1267 : rowShard indices source 6 [0,1,3,4,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n1268 : rowShard indices source 6 [0,1,3,4,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n1269 : rowShard indices source 6 [0,1,3,4,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n1270 : rowShard indices source 6 [0,1,3,4,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n1271 : rowShard indices source 6 [0,1,3,4,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n1272 : rowShard indices source 6 [0,1,3,4,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n1273 : rowShard indices source 6 [0,1,3,4,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n1274 : rowShard indices source 6 [0,1,3,4,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n1275 : rowShard indices source 6 [0,1,3,4,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1276 : rowShard indices source 6 [0,1,3,4,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1277 : rowShard indices source 6 [0,1,3,4,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1278 : rowShard indices source 6 [0,1,3,4,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1279 : rowShard indices source 6 [0,1,3,4,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1280 : rowShard indices source 6 [0,1,3,4,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1281 : rowShard indices source 6 [0,1,3,4,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1266 : rowShard indices source 6 [0,1,3,4,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1267, Bool.and_eq_true_iff.mpr ⟨n1268, Bool.and_eq_true_iff.mpr ⟨n1269, Bool.and_eq_true_iff.mpr ⟨n1270, Bool.and_eq_true_iff.mpr ⟨n1271, Bool.and_eq_true_iff.mpr ⟨n1272, Bool.and_eq_true_iff.mpr ⟨n1273, Bool.and_eq_true_iff.mpr ⟨n1274, Bool.and_eq_true_iff.mpr ⟨n1275, Bool.and_eq_true_iff.mpr ⟨n1276, Bool.and_eq_true_iff.mpr ⟨n1277, Bool.and_eq_true_iff.mpr ⟨n1278, Bool.and_eq_true_iff.mpr ⟨n1279, Bool.and_eq_true_iff.mpr ⟨n1280, Bool.and_eq_true_iff.mpr ⟨n1281, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1283 : rowShard indices source 6 [0,1,3,4,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n1284 : rowShard indices source 6 [0,1,3,4,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n1285 : rowShard indices source 6 [0,1,3,4,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n1286 : rowShard indices source 6 [0,1,3,4,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n1287 : rowShard indices source 6 [0,1,3,4,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n1288 : rowShard indices source 6 [0,1,3,4,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n1289 : rowShard indices source 6 [0,1,3,4,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1290 : rowShard indices source 6 [0,1,3,4,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1291 : rowShard indices source 6 [0,1,3,4,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1292 : rowShard indices source 6 [0,1,3,4,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1293 : rowShard indices source 6 [0,1,3,4,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1294 : rowShard indices source 6 [0,1,3,4,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1295 : rowShard indices source 6 [0,1,3,4,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1282 : rowShard indices source 6 [0,1,3,4,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1283, Bool.and_eq_true_iff.mpr ⟨n1284, Bool.and_eq_true_iff.mpr ⟨n1285, Bool.and_eq_true_iff.mpr ⟨n1286, Bool.and_eq_true_iff.mpr ⟨n1287, Bool.and_eq_true_iff.mpr ⟨n1288, Bool.and_eq_true_iff.mpr ⟨n1289, Bool.and_eq_true_iff.mpr ⟨n1290, Bool.and_eq_true_iff.mpr ⟨n1291, Bool.and_eq_true_iff.mpr ⟨n1292, Bool.and_eq_true_iff.mpr ⟨n1293, Bool.and_eq_true_iff.mpr ⟨n1294, Bool.and_eq_true_iff.mpr ⟨n1295, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,3,4] 1 46 1 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1165, Bool.and_eq_true_iff.mpr ⟨n1188, Bool.and_eq_true_iff.mpr ⟨n1210, Bool.and_eq_true_iff.mpr ⟨n1230, Bool.and_eq_true_iff.mpr ⟨n1249, Bool.and_eq_true_iff.mpr ⟨n1266, Bool.and_eq_true_iff.mpr ⟨n1282, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001164G000
