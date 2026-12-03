import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000823G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1190 : rowShard indices target 6 [0,1,3,7,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n1191 : rowShard indices target 6 [0,1,3,7,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n1192 : rowShard indices target 6 [0,1,3,7,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n1193 : rowShard indices target 6 [0,1,3,7,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n1194 : rowShard indices target 6 [0,1,3,7,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n1195 : rowShard indices target 6 [0,1,3,7,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1196 : rowShard indices target 6 [0,1,3,7,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1197 : rowShard indices target 6 [0,1,3,7,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1198 : rowShard indices target 6 [0,1,3,7,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1199 : rowShard indices target 6 [0,1,3,7,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1200 : rowShard indices target 6 [0,1,3,7,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1201 : rowShard indices target 6 [0,1,3,7,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1202 : rowShard indices target 6 [0,1,3,7,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1189 : rowShard indices target 6 [0,1,3,7,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1190, Bool.and_eq_true_iff.mpr ⟨n1191, Bool.and_eq_true_iff.mpr ⟨n1192, Bool.and_eq_true_iff.mpr ⟨n1193, Bool.and_eq_true_iff.mpr ⟨n1194, Bool.and_eq_true_iff.mpr ⟨n1195, Bool.and_eq_true_iff.mpr ⟨n1196, Bool.and_eq_true_iff.mpr ⟨n1197, Bool.and_eq_true_iff.mpr ⟨n1198, Bool.and_eq_true_iff.mpr ⟨n1199, Bool.and_eq_true_iff.mpr ⟨n1200, Bool.and_eq_true_iff.mpr ⟨n1201, Bool.and_eq_true_iff.mpr ⟨n1202, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1204 : rowShard indices target 6 [0,1,3,7,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n1205 : rowShard indices target 6 [0,1,3,7,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n1206 : rowShard indices target 6 [0,1,3,7,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n1207 : rowShard indices target 6 [0,1,3,7,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n1208 : rowShard indices target 6 [0,1,3,7,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n1209 : rowShard indices target 6 [0,1,3,7,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1210 : rowShard indices target 6 [0,1,3,7,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1211 : rowShard indices target 6 [0,1,3,7,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1212 : rowShard indices target 6 [0,1,3,7,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1213 : rowShard indices target 6 [0,1,3,7,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1214 : rowShard indices target 6 [0,1,3,7,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1215 : rowShard indices target 6 [0,1,3,7,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1203 : rowShard indices target 6 [0,1,3,7,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1204, Bool.and_eq_true_iff.mpr ⟨n1205, Bool.and_eq_true_iff.mpr ⟨n1206, Bool.and_eq_true_iff.mpr ⟨n1207, Bool.and_eq_true_iff.mpr ⟨n1208, Bool.and_eq_true_iff.mpr ⟨n1209, Bool.and_eq_true_iff.mpr ⟨n1210, Bool.and_eq_true_iff.mpr ⟨n1211, Bool.and_eq_true_iff.mpr ⟨n1212, Bool.and_eq_true_iff.mpr ⟨n1213, Bool.and_eq_true_iff.mpr ⟨n1214, Bool.and_eq_true_iff.mpr ⟨n1215, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1217 : rowShard indices target 6 [0,1,3,7,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n1218 : rowShard indices target 6 [0,1,3,7,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n1219 : rowShard indices target 6 [0,1,3,7,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n1220 : rowShard indices target 6 [0,1,3,7,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1221 : rowShard indices target 6 [0,1,3,7,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1222 : rowShard indices target 6 [0,1,3,7,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1223 : rowShard indices target 6 [0,1,3,7,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1224 : rowShard indices target 6 [0,1,3,7,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1225 : rowShard indices target 6 [0,1,3,7,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1226 : rowShard indices target 6 [0,1,3,7,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1216 : rowShard indices target 6 [0,1,3,7,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1217, Bool.and_eq_true_iff.mpr ⟨n1218, Bool.and_eq_true_iff.mpr ⟨n1219, Bool.and_eq_true_iff.mpr ⟨n1220, Bool.and_eq_true_iff.mpr ⟨n1221, Bool.and_eq_true_iff.mpr ⟨n1222, Bool.and_eq_true_iff.mpr ⟨n1223, Bool.and_eq_true_iff.mpr ⟨n1224, Bool.and_eq_true_iff.mpr ⟨n1225, Bool.and_eq_true_iff.mpr ⟨n1226, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1228 : rowShard indices target 6 [0,1,3,7,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n1229 : rowShard indices target 6 [0,1,3,7,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n1230 : rowShard indices target 6 [0,1,3,7,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n1231 : rowShard indices target 6 [0,1,3,7,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1232 : rowShard indices target 6 [0,1,3,7,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1233 : rowShard indices target 6 [0,1,3,7,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1234 : rowShard indices target 6 [0,1,3,7,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1235 : rowShard indices target 6 [0,1,3,7,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1236 : rowShard indices target 6 [0,1,3,7,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1227 : rowShard indices target 6 [0,1,3,7,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1228, Bool.and_eq_true_iff.mpr ⟨n1229, Bool.and_eq_true_iff.mpr ⟨n1230, Bool.and_eq_true_iff.mpr ⟨n1231, Bool.and_eq_true_iff.mpr ⟨n1232, Bool.and_eq_true_iff.mpr ⟨n1233, Bool.and_eq_true_iff.mpr ⟨n1234, Bool.and_eq_true_iff.mpr ⟨n1235, Bool.and_eq_true_iff.mpr ⟨n1236, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1238 : rowShard indices target 6 [0,1,3,7,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n1239 : rowShard indices target 6 [0,1,3,7,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n1240 : rowShard indices target 6 [0,1,3,7,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1241 : rowShard indices target 6 [0,1,3,7,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1242 : rowShard indices target 6 [0,1,3,7,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1243 : rowShard indices target 6 [0,1,3,7,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1244 : rowShard indices target 6 [0,1,3,7,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1237 : rowShard indices target 6 [0,1,3,7,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1238, Bool.and_eq_true_iff.mpr ⟨n1239, Bool.and_eq_true_iff.mpr ⟨n1240, Bool.and_eq_true_iff.mpr ⟨n1241, Bool.and_eq_true_iff.mpr ⟨n1242, Bool.and_eq_true_iff.mpr ⟨n1243, Bool.and_eq_true_iff.mpr ⟨n1244, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1246 : rowShard indices target 6 [0,1,3,7,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n1247 : rowShard indices target 6 [0,1,3,7,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n1248 : rowShard indices target 6 [0,1,3,7,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1249 : rowShard indices target 6 [0,1,3,7,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1250 : rowShard indices target 6 [0,1,3,7,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1251 : rowShard indices target 6 [0,1,3,7,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1245 : rowShard indices target 6 [0,1,3,7,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1246, Bool.and_eq_true_iff.mpr ⟨n1247, Bool.and_eq_true_iff.mpr ⟨n1248, Bool.and_eq_true_iff.mpr ⟨n1249, Bool.and_eq_true_iff.mpr ⟨n1250, Bool.and_eq_true_iff.mpr ⟨n1251, rfl⟩⟩⟩⟩⟩⟩
theorem n1253 : rowShard indices target 6 [0,1,3,7,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n1254 : rowShard indices target 6 [0,1,3,7,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1255 : rowShard indices target 6 [0,1,3,7,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1256 : rowShard indices target 6 [0,1,3,7,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1252 : rowShard indices target 6 [0,1,3,7,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1253, Bool.and_eq_true_iff.mpr ⟨n1254, Bool.and_eq_true_iff.mpr ⟨n1255, Bool.and_eq_true_iff.mpr ⟨n1256, rfl⟩⟩⟩⟩
theorem n1258 : rowShard indices target 6 [0,1,3,7,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n1259 : rowShard indices target 6 [0,1,3,7,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1260 : rowShard indices target 6 [0,1,3,7,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1257 : rowShard indices target 6 [0,1,3,7,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1258, Bool.and_eq_true_iff.mpr ⟨n1259, Bool.and_eq_true_iff.mpr ⟨n1260, rfl⟩⟩⟩
theorem n1262 : rowShard indices target 6 [0,1,3,7,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1261 : rowShard indices target 6 [0,1,3,7,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1262, rfl⟩
theorem n1188 : rowShard indices target 6 [0,1,3,7] 3 37 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1189, Bool.and_eq_true_iff.mpr ⟨n1203, Bool.and_eq_true_iff.mpr ⟨n1216, Bool.and_eq_true_iff.mpr ⟨n1227, Bool.and_eq_true_iff.mpr ⟨n1237, Bool.and_eq_true_iff.mpr ⟨n1245, Bool.and_eq_true_iff.mpr ⟨n1252, Bool.and_eq_true_iff.mpr ⟨n1257, Bool.and_eq_true_iff.mpr ⟨n1261, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1265 : rowShard indices target 6 [0,1,3,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n1266 : rowShard indices target 6 [0,1,3,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n1267 : rowShard indices target 6 [0,1,3,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n1268 : rowShard indices target 6 [0,1,3,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n1269 : rowShard indices target 6 [0,1,3,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1270 : rowShard indices target 6 [0,1,3,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1271 : rowShard indices target 6 [0,1,3,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1272 : rowShard indices target 6 [0,1,3,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1273 : rowShard indices target 6 [0,1,3,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1274 : rowShard indices target 6 [0,1,3,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1275 : rowShard indices target 6 [0,1,3,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1264 : rowShard indices target 6 [0,1,3,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1265, Bool.and_eq_true_iff.mpr ⟨n1266, Bool.and_eq_true_iff.mpr ⟨n1267, Bool.and_eq_true_iff.mpr ⟨n1268, Bool.and_eq_true_iff.mpr ⟨n1269, Bool.and_eq_true_iff.mpr ⟨n1270, Bool.and_eq_true_iff.mpr ⟨n1271, Bool.and_eq_true_iff.mpr ⟨n1272, Bool.and_eq_true_iff.mpr ⟨n1273, Bool.and_eq_true_iff.mpr ⟨n1274, Bool.and_eq_true_iff.mpr ⟨n1275, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1277 : rowShard indices target 6 [0,1,3,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n1278 : rowShard indices target 6 [0,1,3,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n1279 : rowShard indices target 6 [0,1,3,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n1280 : rowShard indices target 6 [0,1,3,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n1281 : rowShard indices target 6 [0,1,3,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1282 : rowShard indices target 6 [0,1,3,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1283 : rowShard indices target 6 [0,1,3,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1284 : rowShard indices target 6 [0,1,3,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1285 : rowShard indices target 6 [0,1,3,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1286 : rowShard indices target 6 [0,1,3,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1276 : rowShard indices target 6 [0,1,3,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1277, Bool.and_eq_true_iff.mpr ⟨n1278, Bool.and_eq_true_iff.mpr ⟨n1279, Bool.and_eq_true_iff.mpr ⟨n1280, Bool.and_eq_true_iff.mpr ⟨n1281, Bool.and_eq_true_iff.mpr ⟨n1282, Bool.and_eq_true_iff.mpr ⟨n1283, Bool.and_eq_true_iff.mpr ⟨n1284, Bool.and_eq_true_iff.mpr ⟨n1285, Bool.and_eq_true_iff.mpr ⟨n1286, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1288 : rowShard indices target 6 [0,1,3,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n1289 : rowShard indices target 6 [0,1,3,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n1290 : rowShard indices target 6 [0,1,3,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n1291 : rowShard indices target 6 [0,1,3,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1292 : rowShard indices target 6 [0,1,3,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1293 : rowShard indices target 6 [0,1,3,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1294 : rowShard indices target 6 [0,1,3,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1295 : rowShard indices target 6 [0,1,3,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1287 : rowShard indices target 6 [0,1,3,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1288, Bool.and_eq_true_iff.mpr ⟨n1289, Bool.and_eq_true_iff.mpr ⟨n1290, Bool.and_eq_true_iff.mpr ⟨n1291, Bool.and_eq_true_iff.mpr ⟨n1292, Bool.and_eq_true_iff.mpr ⟨n1293, Bool.and_eq_true_iff.mpr ⟨n1294, Bool.and_eq_true_iff.mpr ⟨n1295, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1297 : rowShard indices target 6 [0,1,3,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n1298 : rowShard indices target 6 [0,1,3,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n1299 : rowShard indices target 6 [0,1,3,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n1300 : rowShard indices target 6 [0,1,3,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1301 : rowShard indices target 6 [0,1,3,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1302 : rowShard indices target 6 [0,1,3,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1303 : rowShard indices target 6 [0,1,3,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1296 : rowShard indices target 6 [0,1,3,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1297, Bool.and_eq_true_iff.mpr ⟨n1298, Bool.and_eq_true_iff.mpr ⟨n1299, Bool.and_eq_true_iff.mpr ⟨n1300, Bool.and_eq_true_iff.mpr ⟨n1301, Bool.and_eq_true_iff.mpr ⟨n1302, Bool.and_eq_true_iff.mpr ⟨n1303, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1305 : rowShard indices target 6 [0,1,3,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n1306 : rowShard indices target 6 [0,1,3,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n1307 : rowShard indices target 6 [0,1,3,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1308 : rowShard indices target 6 [0,1,3,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1309 : rowShard indices target 6 [0,1,3,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1304 : rowShard indices target 6 [0,1,3,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1305, Bool.and_eq_true_iff.mpr ⟨n1306, Bool.and_eq_true_iff.mpr ⟨n1307, Bool.and_eq_true_iff.mpr ⟨n1308, Bool.and_eq_true_iff.mpr ⟨n1309, rfl⟩⟩⟩⟩⟩
theorem n1311 : rowShard indices target 6 [0,1,3,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n1312 : rowShard indices target 6 [0,1,3,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n1313 : rowShard indices target 6 [0,1,3,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1314 : rowShard indices target 6 [0,1,3,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1310 : rowShard indices target 6 [0,1,3,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1311, Bool.and_eq_true_iff.mpr ⟨n1312, Bool.and_eq_true_iff.mpr ⟨n1313, Bool.and_eq_true_iff.mpr ⟨n1314, rfl⟩⟩⟩⟩
theorem n1316 : rowShard indices target 6 [0,1,3,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n1317 : rowShard indices target 6 [0,1,3,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1315 : rowShard indices target 6 [0,1,3,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1316, Bool.and_eq_true_iff.mpr ⟨n1317, rfl⟩⟩
theorem n1319 : rowShard indices target 6 [0,1,3,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n1318 : rowShard indices target 6 [0,1,3,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1319, rfl⟩
theorem n1263 : rowShard indices target 6 [0,1,3,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1264, Bool.and_eq_true_iff.mpr ⟨n1276, Bool.and_eq_true_iff.mpr ⟨n1287, Bool.and_eq_true_iff.mpr ⟨n1296, Bool.and_eq_true_iff.mpr ⟨n1304, Bool.and_eq_true_iff.mpr ⟨n1310, Bool.and_eq_true_iff.mpr ⟨n1315, Bool.and_eq_true_iff.mpr ⟨n1318, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,3] 2 41 1 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1188, Bool.and_eq_true_iff.mpr ⟨n1263, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000823G003
