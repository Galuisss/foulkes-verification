import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000003G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1191 : rowShard indices target 8 [0,1,2,8,9,10] 1 41 5 6 = true := by
  decide +kernel
theorem n1192 : rowShard indices target 8 [0,1,2,8,9,11] 1 40 6 6 = true := by
  decide +kernel
theorem n1193 : rowShard indices target 8 [0,1,2,8,9,12] 1 39 7 6 = true := by
  decide +kernel
theorem n1194 : rowShard indices target 8 [0,1,2,8,9,13] 1 38 8 6 = true := by
  decide +kernel
theorem n1195 : rowShard indices target 8 [0,1,2,8,9,14] 1 37 9 6 = true := by
  decide +kernel
theorem n1196 : rowShard indices target 8 [0,1,2,8,9,15] 1 36 10 6 = true := by
  decide +kernel
theorem n1197 : rowShard indices target 8 [0,1,2,8,9,16] 1 35 11 6 = true := by
  decide +kernel
theorem n1198 : rowShard indices target 8 [0,1,2,8,9,17] 1 34 12 6 = true := by
  decide +kernel
theorem n1199 : rowShard indices target 8 [0,1,2,8,9,18] 1 33 13 6 = true := by
  decide +kernel
theorem n1200 : rowShard indices target 8 [0,1,2,8,9,19] 1 32 14 6 = true := by
  decide +kernel
theorem n1201 : rowShard indices target 8 [0,1,2,8,9,20] 1 31 15 6 = true := by
  decide +kernel
theorem n1202 : rowShard indices target 8 [0,1,2,8,9,21] 1 30 16 6 = true := by
  decide +kernel
theorem n1203 : rowShard indices target 8 [0,1,2,8,9,22] 1 29 17 6 = true := by
  decide +kernel
theorem n1204 : rowShard indices target 8 [0,1,2,8,9,23] 1 28 18 6 = true := by
  decide +kernel
theorem n1205 : rowShard indices target 8 [0,1,2,8,9,24] 1 27 19 6 = true := by
  decide +kernel
theorem n1206 : rowShard indices target 8 [0,1,2,8,9,25] 1 26 20 6 = true := by
  decide +kernel
theorem n1207 : rowShard indices target 8 [0,1,2,8,9,26] 1 25 21 6 = true := by
  decide +kernel
theorem n1208 : rowShard indices target 8 [0,1,2,8,9,27] 1 24 22 6 = true := by
  decide +kernel
theorem n1209 : rowShard indices target 8 [0,1,2,8,9,28] 1 23 23 6 = true := by
  decide +kernel
theorem n1190 : rowShard indices target 8 [0,1,2,8,9] 2 46 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1191, Bool.and_eq_true_iff.mpr ⟨n1192, Bool.and_eq_true_iff.mpr ⟨n1193, Bool.and_eq_true_iff.mpr ⟨n1194, Bool.and_eq_true_iff.mpr ⟨n1195, Bool.and_eq_true_iff.mpr ⟨n1196, Bool.and_eq_true_iff.mpr ⟨n1197, Bool.and_eq_true_iff.mpr ⟨n1198, Bool.and_eq_true_iff.mpr ⟨n1199, Bool.and_eq_true_iff.mpr ⟨n1200, Bool.and_eq_true_iff.mpr ⟨n1201, Bool.and_eq_true_iff.mpr ⟨n1202, Bool.and_eq_true_iff.mpr ⟨n1203, Bool.and_eq_true_iff.mpr ⟨n1204, Bool.and_eq_true_iff.mpr ⟨n1205, Bool.and_eq_true_iff.mpr ⟨n1206, Bool.and_eq_true_iff.mpr ⟨n1207, Bool.and_eq_true_iff.mpr ⟨n1208, Bool.and_eq_true_iff.mpr ⟨n1209, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1211 : rowShard indices target 8 [0,1,2,8,10,11] 1 39 6 6 = true := by
  decide +kernel
theorem n1212 : rowShard indices target 8 [0,1,2,8,10,12] 1 38 7 6 = true := by
  decide +kernel
theorem n1213 : rowShard indices target 8 [0,1,2,8,10,13] 1 37 8 6 = true := by
  decide +kernel
theorem n1214 : rowShard indices target 8 [0,1,2,8,10,14] 1 36 9 6 = true := by
  decide +kernel
theorem n1215 : rowShard indices target 8 [0,1,2,8,10,15] 1 35 10 6 = true := by
  decide +kernel
theorem n1216 : rowShard indices target 8 [0,1,2,8,10,16] 1 34 11 6 = true := by
  decide +kernel
theorem n1217 : rowShard indices target 8 [0,1,2,8,10,17] 1 33 12 6 = true := by
  decide +kernel
theorem n1218 : rowShard indices target 8 [0,1,2,8,10,18] 1 32 13 6 = true := by
  decide +kernel
theorem n1219 : rowShard indices target 8 [0,1,2,8,10,19] 1 31 14 6 = true := by
  decide +kernel
theorem n1220 : rowShard indices target 8 [0,1,2,8,10,20] 1 30 15 6 = true := by
  decide +kernel
theorem n1221 : rowShard indices target 8 [0,1,2,8,10,21] 1 29 16 6 = true := by
  decide +kernel
theorem n1222 : rowShard indices target 8 [0,1,2,8,10,22] 1 28 17 6 = true := by
  decide +kernel
theorem n1223 : rowShard indices target 8 [0,1,2,8,10,23] 1 27 18 6 = true := by
  decide +kernel
theorem n1224 : rowShard indices target 8 [0,1,2,8,10,24] 1 26 19 6 = true := by
  decide +kernel
theorem n1225 : rowShard indices target 8 [0,1,2,8,10,25] 1 25 20 6 = true := by
  decide +kernel
theorem n1226 : rowShard indices target 8 [0,1,2,8,10,26] 1 24 21 6 = true := by
  decide +kernel
theorem n1227 : rowShard indices target 8 [0,1,2,8,10,27] 1 23 22 6 = true := by
  decide +kernel
theorem n1210 : rowShard indices target 8 [0,1,2,8,10] 2 45 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1211, Bool.and_eq_true_iff.mpr ⟨n1212, Bool.and_eq_true_iff.mpr ⟨n1213, Bool.and_eq_true_iff.mpr ⟨n1214, Bool.and_eq_true_iff.mpr ⟨n1215, Bool.and_eq_true_iff.mpr ⟨n1216, Bool.and_eq_true_iff.mpr ⟨n1217, Bool.and_eq_true_iff.mpr ⟨n1218, Bool.and_eq_true_iff.mpr ⟨n1219, Bool.and_eq_true_iff.mpr ⟨n1220, Bool.and_eq_true_iff.mpr ⟨n1221, Bool.and_eq_true_iff.mpr ⟨n1222, Bool.and_eq_true_iff.mpr ⟨n1223, Bool.and_eq_true_iff.mpr ⟨n1224, Bool.and_eq_true_iff.mpr ⟨n1225, Bool.and_eq_true_iff.mpr ⟨n1226, Bool.and_eq_true_iff.mpr ⟨n1227, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1229 : rowShard indices target 8 [0,1,2,8,11,12] 1 37 7 6 = true := by
  decide +kernel
theorem n1230 : rowShard indices target 8 [0,1,2,8,11,13] 1 36 8 6 = true := by
  decide +kernel
theorem n1231 : rowShard indices target 8 [0,1,2,8,11,14] 1 35 9 6 = true := by
  decide +kernel
theorem n1232 : rowShard indices target 8 [0,1,2,8,11,15] 1 34 10 6 = true := by
  decide +kernel
theorem n1233 : rowShard indices target 8 [0,1,2,8,11,16] 1 33 11 6 = true := by
  decide +kernel
theorem n1234 : rowShard indices target 8 [0,1,2,8,11,17] 1 32 12 6 = true := by
  decide +kernel
theorem n1235 : rowShard indices target 8 [0,1,2,8,11,18] 1 31 13 6 = true := by
  decide +kernel
theorem n1236 : rowShard indices target 8 [0,1,2,8,11,19] 1 30 14 6 = true := by
  decide +kernel
theorem n1237 : rowShard indices target 8 [0,1,2,8,11,20] 1 29 15 6 = true := by
  decide +kernel
theorem n1238 : rowShard indices target 8 [0,1,2,8,11,21] 1 28 16 6 = true := by
  decide +kernel
theorem n1239 : rowShard indices target 8 [0,1,2,8,11,22] 1 27 17 6 = true := by
  decide +kernel
theorem n1240 : rowShard indices target 8 [0,1,2,8,11,23] 1 26 18 6 = true := by
  decide +kernel
theorem n1241 : rowShard indices target 8 [0,1,2,8,11,24] 1 25 19 6 = true := by
  decide +kernel
theorem n1242 : rowShard indices target 8 [0,1,2,8,11,25] 1 24 20 6 = true := by
  decide +kernel
theorem n1243 : rowShard indices target 8 [0,1,2,8,11,26] 1 23 21 6 = true := by
  decide +kernel
theorem n1244 : rowShard indices target 8 [0,1,2,8,11,27] 1 22 22 6 = true := by
  decide +kernel
theorem n1228 : rowShard indices target 8 [0,1,2,8,11] 2 44 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1229, Bool.and_eq_true_iff.mpr ⟨n1230, Bool.and_eq_true_iff.mpr ⟨n1231, Bool.and_eq_true_iff.mpr ⟨n1232, Bool.and_eq_true_iff.mpr ⟨n1233, Bool.and_eq_true_iff.mpr ⟨n1234, Bool.and_eq_true_iff.mpr ⟨n1235, Bool.and_eq_true_iff.mpr ⟨n1236, Bool.and_eq_true_iff.mpr ⟨n1237, Bool.and_eq_true_iff.mpr ⟨n1238, Bool.and_eq_true_iff.mpr ⟨n1239, Bool.and_eq_true_iff.mpr ⟨n1240, Bool.and_eq_true_iff.mpr ⟨n1241, Bool.and_eq_true_iff.mpr ⟨n1242, Bool.and_eq_true_iff.mpr ⟨n1243, Bool.and_eq_true_iff.mpr ⟨n1244, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1246 : rowShard indices target 8 [0,1,2,8,12,13] 1 35 8 6 = true := by
  decide +kernel
theorem n1247 : rowShard indices target 8 [0,1,2,8,12,14] 1 34 9 6 = true := by
  decide +kernel
theorem n1248 : rowShard indices target 8 [0,1,2,8,12,15] 1 33 10 6 = true := by
  decide +kernel
theorem n1249 : rowShard indices target 8 [0,1,2,8,12,16] 1 32 11 6 = true := by
  decide +kernel
theorem n1250 : rowShard indices target 8 [0,1,2,8,12,17] 1 31 12 6 = true := by
  decide +kernel
theorem n1251 : rowShard indices target 8 [0,1,2,8,12,18] 1 30 13 6 = true := by
  decide +kernel
theorem n1252 : rowShard indices target 8 [0,1,2,8,12,19] 1 29 14 6 = true := by
  decide +kernel
theorem n1253 : rowShard indices target 8 [0,1,2,8,12,20] 1 28 15 6 = true := by
  decide +kernel
theorem n1254 : rowShard indices target 8 [0,1,2,8,12,21] 1 27 16 6 = true := by
  decide +kernel
theorem n1255 : rowShard indices target 8 [0,1,2,8,12,22] 1 26 17 6 = true := by
  decide +kernel
theorem n1256 : rowShard indices target 8 [0,1,2,8,12,23] 1 25 18 6 = true := by
  decide +kernel
theorem n1257 : rowShard indices target 8 [0,1,2,8,12,24] 1 24 19 6 = true := by
  decide +kernel
theorem n1258 : rowShard indices target 8 [0,1,2,8,12,25] 1 23 20 6 = true := by
  decide +kernel
theorem n1259 : rowShard indices target 8 [0,1,2,8,12,26] 1 22 21 6 = true := by
  decide +kernel
theorem n1245 : rowShard indices target 8 [0,1,2,8,12] 2 43 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1246, Bool.and_eq_true_iff.mpr ⟨n1247, Bool.and_eq_true_iff.mpr ⟨n1248, Bool.and_eq_true_iff.mpr ⟨n1249, Bool.and_eq_true_iff.mpr ⟨n1250, Bool.and_eq_true_iff.mpr ⟨n1251, Bool.and_eq_true_iff.mpr ⟨n1252, Bool.and_eq_true_iff.mpr ⟨n1253, Bool.and_eq_true_iff.mpr ⟨n1254, Bool.and_eq_true_iff.mpr ⟨n1255, Bool.and_eq_true_iff.mpr ⟨n1256, Bool.and_eq_true_iff.mpr ⟨n1257, Bool.and_eq_true_iff.mpr ⟨n1258, Bool.and_eq_true_iff.mpr ⟨n1259, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1261 : rowShard indices target 8 [0,1,2,8,13,14] 1 33 9 6 = true := by
  decide +kernel
theorem n1262 : rowShard indices target 8 [0,1,2,8,13,15] 1 32 10 6 = true := by
  decide +kernel
theorem n1263 : rowShard indices target 8 [0,1,2,8,13,16] 1 31 11 6 = true := by
  decide +kernel
theorem n1264 : rowShard indices target 8 [0,1,2,8,13,17] 1 30 12 6 = true := by
  decide +kernel
theorem n1265 : rowShard indices target 8 [0,1,2,8,13,18] 1 29 13 6 = true := by
  decide +kernel
theorem n1266 : rowShard indices target 8 [0,1,2,8,13,19] 1 28 14 6 = true := by
  decide +kernel
theorem n1267 : rowShard indices target 8 [0,1,2,8,13,20] 1 27 15 6 = true := by
  decide +kernel
theorem n1268 : rowShard indices target 8 [0,1,2,8,13,21] 1 26 16 6 = true := by
  decide +kernel
theorem n1269 : rowShard indices target 8 [0,1,2,8,13,22] 1 25 17 6 = true := by
  decide +kernel
theorem n1270 : rowShard indices target 8 [0,1,2,8,13,23] 1 24 18 6 = true := by
  decide +kernel
theorem n1271 : rowShard indices target 8 [0,1,2,8,13,24] 1 23 19 6 = true := by
  decide +kernel
theorem n1272 : rowShard indices target 8 [0,1,2,8,13,25] 1 22 20 6 = true := by
  decide +kernel
theorem n1273 : rowShard indices target 8 [0,1,2,8,13,26] 1 21 21 6 = true := by
  decide +kernel
theorem n1260 : rowShard indices target 8 [0,1,2,8,13] 2 42 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1261, Bool.and_eq_true_iff.mpr ⟨n1262, Bool.and_eq_true_iff.mpr ⟨n1263, Bool.and_eq_true_iff.mpr ⟨n1264, Bool.and_eq_true_iff.mpr ⟨n1265, Bool.and_eq_true_iff.mpr ⟨n1266, Bool.and_eq_true_iff.mpr ⟨n1267, Bool.and_eq_true_iff.mpr ⟨n1268, Bool.and_eq_true_iff.mpr ⟨n1269, Bool.and_eq_true_iff.mpr ⟨n1270, Bool.and_eq_true_iff.mpr ⟨n1271, Bool.and_eq_true_iff.mpr ⟨n1272, Bool.and_eq_true_iff.mpr ⟨n1273, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1275 : rowShard indices target 8 [0,1,2,8,14,15] 1 31 10 6 = true := by
  decide +kernel
theorem n1276 : rowShard indices target 8 [0,1,2,8,14,16] 1 30 11 6 = true := by
  decide +kernel
theorem n1277 : rowShard indices target 8 [0,1,2,8,14,17] 1 29 12 6 = true := by
  decide +kernel
theorem n1278 : rowShard indices target 8 [0,1,2,8,14,18] 1 28 13 6 = true := by
  decide +kernel
theorem n1279 : rowShard indices target 8 [0,1,2,8,14,19] 1 27 14 6 = true := by
  decide +kernel
theorem n1280 : rowShard indices target 8 [0,1,2,8,14,20] 1 26 15 6 = true := by
  decide +kernel
theorem n1281 : rowShard indices target 8 [0,1,2,8,14,21] 1 25 16 6 = true := by
  decide +kernel
theorem n1282 : rowShard indices target 8 [0,1,2,8,14,22] 1 24 17 6 = true := by
  decide +kernel
theorem n1283 : rowShard indices target 8 [0,1,2,8,14,23] 1 23 18 6 = true := by
  decide +kernel
theorem n1284 : rowShard indices target 8 [0,1,2,8,14,24] 1 22 19 6 = true := by
  decide +kernel
theorem n1285 : rowShard indices target 8 [0,1,2,8,14,25] 1 21 20 6 = true := by
  decide +kernel
theorem n1274 : rowShard indices target 8 [0,1,2,8,14] 2 41 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1275, Bool.and_eq_true_iff.mpr ⟨n1276, Bool.and_eq_true_iff.mpr ⟨n1277, Bool.and_eq_true_iff.mpr ⟨n1278, Bool.and_eq_true_iff.mpr ⟨n1279, Bool.and_eq_true_iff.mpr ⟨n1280, Bool.and_eq_true_iff.mpr ⟨n1281, Bool.and_eq_true_iff.mpr ⟨n1282, Bool.and_eq_true_iff.mpr ⟨n1283, Bool.and_eq_true_iff.mpr ⟨n1284, Bool.and_eq_true_iff.mpr ⟨n1285, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1287 : rowShard indices target 8 [0,1,2,8,15,16] 1 29 11 6 = true := by
  decide +kernel
theorem n1288 : rowShard indices target 8 [0,1,2,8,15,17] 1 28 12 6 = true := by
  decide +kernel
theorem n1289 : rowShard indices target 8 [0,1,2,8,15,18] 1 27 13 6 = true := by
  decide +kernel
theorem n1290 : rowShard indices target 8 [0,1,2,8,15,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1291 : rowShard indices target 8 [0,1,2,8,15,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1292 : rowShard indices target 8 [0,1,2,8,15,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1293 : rowShard indices target 8 [0,1,2,8,15,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1294 : rowShard indices target 8 [0,1,2,8,15,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1295 : rowShard indices target 8 [0,1,2,8,15,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1296 : rowShard indices target 8 [0,1,2,8,15,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1286 : rowShard indices target 8 [0,1,2,8,15] 2 40 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1287, Bool.and_eq_true_iff.mpr ⟨n1288, Bool.and_eq_true_iff.mpr ⟨n1289, Bool.and_eq_true_iff.mpr ⟨n1290, Bool.and_eq_true_iff.mpr ⟨n1291, Bool.and_eq_true_iff.mpr ⟨n1292, Bool.and_eq_true_iff.mpr ⟨n1293, Bool.and_eq_true_iff.mpr ⟨n1294, Bool.and_eq_true_iff.mpr ⟨n1295, Bool.and_eq_true_iff.mpr ⟨n1296, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1298 : rowShard indices target 8 [0,1,2,8,16,17] 1 27 12 6 = true := by
  decide +kernel
theorem n1299 : rowShard indices target 8 [0,1,2,8,16,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1300 : rowShard indices target 8 [0,1,2,8,16,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1301 : rowShard indices target 8 [0,1,2,8,16,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1302 : rowShard indices target 8 [0,1,2,8,16,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1303 : rowShard indices target 8 [0,1,2,8,16,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1304 : rowShard indices target 8 [0,1,2,8,16,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1305 : rowShard indices target 8 [0,1,2,8,16,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1297 : rowShard indices target 8 [0,1,2,8,16] 2 39 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1298, Bool.and_eq_true_iff.mpr ⟨n1299, Bool.and_eq_true_iff.mpr ⟨n1300, Bool.and_eq_true_iff.mpr ⟨n1301, Bool.and_eq_true_iff.mpr ⟨n1302, Bool.and_eq_true_iff.mpr ⟨n1303, Bool.and_eq_true_iff.mpr ⟨n1304, Bool.and_eq_true_iff.mpr ⟨n1305, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1307 : rowShard indices target 8 [0,1,2,8,17,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1308 : rowShard indices target 8 [0,1,2,8,17,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1309 : rowShard indices target 8 [0,1,2,8,17,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1310 : rowShard indices target 8 [0,1,2,8,17,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1311 : rowShard indices target 8 [0,1,2,8,17,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1312 : rowShard indices target 8 [0,1,2,8,17,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1313 : rowShard indices target 8 [0,1,2,8,17,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1306 : rowShard indices target 8 [0,1,2,8,17] 2 38 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1307, Bool.and_eq_true_iff.mpr ⟨n1308, Bool.and_eq_true_iff.mpr ⟨n1309, Bool.and_eq_true_iff.mpr ⟨n1310, Bool.and_eq_true_iff.mpr ⟨n1311, Bool.and_eq_true_iff.mpr ⟨n1312, Bool.and_eq_true_iff.mpr ⟨n1313, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1315 : rowShard indices target 8 [0,1,2,8,18,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1316 : rowShard indices target 8 [0,1,2,8,18,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1317 : rowShard indices target 8 [0,1,2,8,18,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1318 : rowShard indices target 8 [0,1,2,8,18,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1319 : rowShard indices target 8 [0,1,2,8,18,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1314 : rowShard indices target 8 [0,1,2,8,18] 2 37 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1315, Bool.and_eq_true_iff.mpr ⟨n1316, Bool.and_eq_true_iff.mpr ⟨n1317, Bool.and_eq_true_iff.mpr ⟨n1318, Bool.and_eq_true_iff.mpr ⟨n1319, rfl⟩⟩⟩⟩⟩
theorem n1321 : rowShard indices target 8 [0,1,2,8,19,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1322 : rowShard indices target 8 [0,1,2,8,19,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1323 : rowShard indices target 8 [0,1,2,8,19,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1324 : rowShard indices target 8 [0,1,2,8,19,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1320 : rowShard indices target 8 [0,1,2,8,19] 2 36 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1321, Bool.and_eq_true_iff.mpr ⟨n1322, Bool.and_eq_true_iff.mpr ⟨n1323, Bool.and_eq_true_iff.mpr ⟨n1324, rfl⟩⟩⟩⟩
theorem n1326 : rowShard indices target 8 [0,1,2,8,20,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1327 : rowShard indices target 8 [0,1,2,8,20,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1325 : rowShard indices target 8 [0,1,2,8,20] 2 35 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1326, Bool.and_eq_true_iff.mpr ⟨n1327, rfl⟩⟩
theorem n1329 : rowShard indices target 8 [0,1,2,8,21,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1328 : rowShard indices target 8 [0,1,2,8,21] 2 34 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1329, rfl⟩
theorem n1189 : rowShard indices target 8 [0,1,2,8] 3 51 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1190, Bool.and_eq_true_iff.mpr ⟨n1210, Bool.and_eq_true_iff.mpr ⟨n1228, Bool.and_eq_true_iff.mpr ⟨n1245, Bool.and_eq_true_iff.mpr ⟨n1260, Bool.and_eq_true_iff.mpr ⟨n1274, Bool.and_eq_true_iff.mpr ⟨n1286, Bool.and_eq_true_iff.mpr ⟨n1297, Bool.and_eq_true_iff.mpr ⟨n1306, Bool.and_eq_true_iff.mpr ⟨n1314, Bool.and_eq_true_iff.mpr ⟨n1320, Bool.and_eq_true_iff.mpr ⟨n1325, Bool.and_eq_true_iff.mpr ⟨n1328, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,2] 2 56 0 3 5 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1189, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000003G005
