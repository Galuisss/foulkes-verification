import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001224G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1226 : rowShard indices target 7 [0,1,3,4,5,6] 1 45 1 6 = true := by
  decide +kernel
theorem n1227 : rowShard indices target 7 [0,1,3,4,5,7] 1 44 2 6 = true := by
  decide +kernel
theorem n1228 : rowShard indices target 7 [0,1,3,4,5,8] 1 43 3 6 = true := by
  decide +kernel
theorem n1229 : rowShard indices target 7 [0,1,3,4,5,9] 1 42 4 6 = true := by
  decide +kernel
theorem n1230 : rowShard indices target 7 [0,1,3,4,5,10] 1 41 5 6 = true := by
  decide +kernel
theorem n1231 : rowShard indices target 7 [0,1,3,4,5,11] 1 40 6 6 = true := by
  decide +kernel
theorem n1232 : rowShard indices target 7 [0,1,3,4,5,12] 1 39 7 6 = true := by
  decide +kernel
theorem n1233 : rowShard indices target 7 [0,1,3,4,5,13] 1 38 8 6 = true := by
  decide +kernel
theorem n1234 : rowShard indices target 7 [0,1,3,4,5,14] 1 37 9 6 = true := by
  decide +kernel
theorem n1235 : rowShard indices target 7 [0,1,3,4,5,15] 1 36 10 6 = true := by
  decide +kernel
theorem n1236 : rowShard indices target 7 [0,1,3,4,5,16] 1 35 11 6 = true := by
  decide +kernel
theorem n1237 : rowShard indices target 7 [0,1,3,4,5,17] 1 34 12 6 = true := by
  decide +kernel
theorem n1238 : rowShard indices target 7 [0,1,3,4,5,18] 1 33 13 6 = true := by
  decide +kernel
theorem n1239 : rowShard indices target 7 [0,1,3,4,5,19] 1 32 14 6 = true := by
  decide +kernel
theorem n1240 : rowShard indices target 7 [0,1,3,4,5,20] 1 31 15 6 = true := by
  decide +kernel
theorem n1241 : rowShard indices target 7 [0,1,3,4,5,21] 1 30 16 6 = true := by
  decide +kernel
theorem n1242 : rowShard indices target 7 [0,1,3,4,5,22] 1 29 17 6 = true := by
  decide +kernel
theorem n1243 : rowShard indices target 7 [0,1,3,4,5,23] 1 28 18 6 = true := by
  decide +kernel
theorem n1244 : rowShard indices target 7 [0,1,3,4,5,24] 1 27 19 6 = true := by
  decide +kernel
theorem n1245 : rowShard indices target 7 [0,1,3,4,5,25] 1 26 20 6 = true := by
  decide +kernel
theorem n1246 : rowShard indices target 7 [0,1,3,4,5,26] 1 25 21 6 = true := by
  decide +kernel
theorem n1247 : rowShard indices target 7 [0,1,3,4,5,27] 1 24 22 6 = true := by
  decide +kernel
theorem n1248 : rowShard indices target 7 [0,1,3,4,5,28] 1 23 23 6 = true := by
  decide +kernel
theorem n1225 : rowShard indices target 7 [0,1,3,4,5] 2 46 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1226, Bool.and_eq_true_iff.mpr ⟨n1227, Bool.and_eq_true_iff.mpr ⟨n1228, Bool.and_eq_true_iff.mpr ⟨n1229, Bool.and_eq_true_iff.mpr ⟨n1230, Bool.and_eq_true_iff.mpr ⟨n1231, Bool.and_eq_true_iff.mpr ⟨n1232, Bool.and_eq_true_iff.mpr ⟨n1233, Bool.and_eq_true_iff.mpr ⟨n1234, Bool.and_eq_true_iff.mpr ⟨n1235, Bool.and_eq_true_iff.mpr ⟨n1236, Bool.and_eq_true_iff.mpr ⟨n1237, Bool.and_eq_true_iff.mpr ⟨n1238, Bool.and_eq_true_iff.mpr ⟨n1239, Bool.and_eq_true_iff.mpr ⟨n1240, Bool.and_eq_true_iff.mpr ⟨n1241, Bool.and_eq_true_iff.mpr ⟨n1242, Bool.and_eq_true_iff.mpr ⟨n1243, Bool.and_eq_true_iff.mpr ⟨n1244, Bool.and_eq_true_iff.mpr ⟨n1245, Bool.and_eq_true_iff.mpr ⟨n1246, Bool.and_eq_true_iff.mpr ⟨n1247, Bool.and_eq_true_iff.mpr ⟨n1248, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1250 : rowShard indices target 7 [0,1,3,4,6,7] 1 43 2 6 = true := by
  decide +kernel
theorem n1251 : rowShard indices target 7 [0,1,3,4,6,8] 1 42 3 6 = true := by
  decide +kernel
theorem n1252 : rowShard indices target 7 [0,1,3,4,6,9] 1 41 4 6 = true := by
  decide +kernel
theorem n1253 : rowShard indices target 7 [0,1,3,4,6,10] 1 40 5 6 = true := by
  decide +kernel
theorem n1254 : rowShard indices target 7 [0,1,3,4,6,11] 1 39 6 6 = true := by
  decide +kernel
theorem n1255 : rowShard indices target 7 [0,1,3,4,6,12] 1 38 7 6 = true := by
  decide +kernel
theorem n1256 : rowShard indices target 7 [0,1,3,4,6,13] 1 37 8 6 = true := by
  decide +kernel
theorem n1257 : rowShard indices target 7 [0,1,3,4,6,14] 1 36 9 6 = true := by
  decide +kernel
theorem n1258 : rowShard indices target 7 [0,1,3,4,6,15] 1 35 10 6 = true := by
  decide +kernel
theorem n1259 : rowShard indices target 7 [0,1,3,4,6,16] 1 34 11 6 = true := by
  decide +kernel
theorem n1260 : rowShard indices target 7 [0,1,3,4,6,17] 1 33 12 6 = true := by
  decide +kernel
theorem n1261 : rowShard indices target 7 [0,1,3,4,6,18] 1 32 13 6 = true := by
  decide +kernel
theorem n1262 : rowShard indices target 7 [0,1,3,4,6,19] 1 31 14 6 = true := by
  decide +kernel
theorem n1263 : rowShard indices target 7 [0,1,3,4,6,20] 1 30 15 6 = true := by
  decide +kernel
theorem n1264 : rowShard indices target 7 [0,1,3,4,6,21] 1 29 16 6 = true := by
  decide +kernel
theorem n1265 : rowShard indices target 7 [0,1,3,4,6,22] 1 28 17 6 = true := by
  decide +kernel
theorem n1266 : rowShard indices target 7 [0,1,3,4,6,23] 1 27 18 6 = true := by
  decide +kernel
theorem n1267 : rowShard indices target 7 [0,1,3,4,6,24] 1 26 19 6 = true := by
  decide +kernel
theorem n1268 : rowShard indices target 7 [0,1,3,4,6,25] 1 25 20 6 = true := by
  decide +kernel
theorem n1269 : rowShard indices target 7 [0,1,3,4,6,26] 1 24 21 6 = true := by
  decide +kernel
theorem n1270 : rowShard indices target 7 [0,1,3,4,6,27] 1 23 22 6 = true := by
  decide +kernel
theorem n1249 : rowShard indices target 7 [0,1,3,4,6] 2 45 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1250, Bool.and_eq_true_iff.mpr ⟨n1251, Bool.and_eq_true_iff.mpr ⟨n1252, Bool.and_eq_true_iff.mpr ⟨n1253, Bool.and_eq_true_iff.mpr ⟨n1254, Bool.and_eq_true_iff.mpr ⟨n1255, Bool.and_eq_true_iff.mpr ⟨n1256, Bool.and_eq_true_iff.mpr ⟨n1257, Bool.and_eq_true_iff.mpr ⟨n1258, Bool.and_eq_true_iff.mpr ⟨n1259, Bool.and_eq_true_iff.mpr ⟨n1260, Bool.and_eq_true_iff.mpr ⟨n1261, Bool.and_eq_true_iff.mpr ⟨n1262, Bool.and_eq_true_iff.mpr ⟨n1263, Bool.and_eq_true_iff.mpr ⟨n1264, Bool.and_eq_true_iff.mpr ⟨n1265, Bool.and_eq_true_iff.mpr ⟨n1266, Bool.and_eq_true_iff.mpr ⟨n1267, Bool.and_eq_true_iff.mpr ⟨n1268, Bool.and_eq_true_iff.mpr ⟨n1269, Bool.and_eq_true_iff.mpr ⟨n1270, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1272 : rowShard indices target 7 [0,1,3,4,7,8] 1 41 3 6 = true := by
  decide +kernel
theorem n1273 : rowShard indices target 7 [0,1,3,4,7,9] 1 40 4 6 = true := by
  decide +kernel
theorem n1274 : rowShard indices target 7 [0,1,3,4,7,10] 1 39 5 6 = true := by
  decide +kernel
theorem n1275 : rowShard indices target 7 [0,1,3,4,7,11] 1 38 6 6 = true := by
  decide +kernel
theorem n1276 : rowShard indices target 7 [0,1,3,4,7,12] 1 37 7 6 = true := by
  decide +kernel
theorem n1277 : rowShard indices target 7 [0,1,3,4,7,13] 1 36 8 6 = true := by
  decide +kernel
theorem n1278 : rowShard indices target 7 [0,1,3,4,7,14] 1 35 9 6 = true := by
  decide +kernel
theorem n1279 : rowShard indices target 7 [0,1,3,4,7,15] 1 34 10 6 = true := by
  decide +kernel
theorem n1280 : rowShard indices target 7 [0,1,3,4,7,16] 1 33 11 6 = true := by
  decide +kernel
theorem n1281 : rowShard indices target 7 [0,1,3,4,7,17] 1 32 12 6 = true := by
  decide +kernel
theorem n1282 : rowShard indices target 7 [0,1,3,4,7,18] 1 31 13 6 = true := by
  decide +kernel
theorem n1283 : rowShard indices target 7 [0,1,3,4,7,19] 1 30 14 6 = true := by
  decide +kernel
theorem n1284 : rowShard indices target 7 [0,1,3,4,7,20] 1 29 15 6 = true := by
  decide +kernel
theorem n1285 : rowShard indices target 7 [0,1,3,4,7,21] 1 28 16 6 = true := by
  decide +kernel
theorem n1286 : rowShard indices target 7 [0,1,3,4,7,22] 1 27 17 6 = true := by
  decide +kernel
theorem n1287 : rowShard indices target 7 [0,1,3,4,7,23] 1 26 18 6 = true := by
  decide +kernel
theorem n1288 : rowShard indices target 7 [0,1,3,4,7,24] 1 25 19 6 = true := by
  decide +kernel
theorem n1289 : rowShard indices target 7 [0,1,3,4,7,25] 1 24 20 6 = true := by
  decide +kernel
theorem n1290 : rowShard indices target 7 [0,1,3,4,7,26] 1 23 21 6 = true := by
  decide +kernel
theorem n1291 : rowShard indices target 7 [0,1,3,4,7,27] 1 22 22 6 = true := by
  decide +kernel
theorem n1271 : rowShard indices target 7 [0,1,3,4,7] 2 44 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1272, Bool.and_eq_true_iff.mpr ⟨n1273, Bool.and_eq_true_iff.mpr ⟨n1274, Bool.and_eq_true_iff.mpr ⟨n1275, Bool.and_eq_true_iff.mpr ⟨n1276, Bool.and_eq_true_iff.mpr ⟨n1277, Bool.and_eq_true_iff.mpr ⟨n1278, Bool.and_eq_true_iff.mpr ⟨n1279, Bool.and_eq_true_iff.mpr ⟨n1280, Bool.and_eq_true_iff.mpr ⟨n1281, Bool.and_eq_true_iff.mpr ⟨n1282, Bool.and_eq_true_iff.mpr ⟨n1283, Bool.and_eq_true_iff.mpr ⟨n1284, Bool.and_eq_true_iff.mpr ⟨n1285, Bool.and_eq_true_iff.mpr ⟨n1286, Bool.and_eq_true_iff.mpr ⟨n1287, Bool.and_eq_true_iff.mpr ⟨n1288, Bool.and_eq_true_iff.mpr ⟨n1289, Bool.and_eq_true_iff.mpr ⟨n1290, Bool.and_eq_true_iff.mpr ⟨n1291, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1293 : rowShard indices target 7 [0,1,3,4,8,9] 1 39 4 6 = true := by
  decide +kernel
theorem n1294 : rowShard indices target 7 [0,1,3,4,8,10] 1 38 5 6 = true := by
  decide +kernel
theorem n1295 : rowShard indices target 7 [0,1,3,4,8,11] 1 37 6 6 = true := by
  decide +kernel
theorem n1296 : rowShard indices target 7 [0,1,3,4,8,12] 1 36 7 6 = true := by
  decide +kernel
theorem n1297 : rowShard indices target 7 [0,1,3,4,8,13] 1 35 8 6 = true := by
  decide +kernel
theorem n1298 : rowShard indices target 7 [0,1,3,4,8,14] 1 34 9 6 = true := by
  decide +kernel
theorem n1299 : rowShard indices target 7 [0,1,3,4,8,15] 1 33 10 6 = true := by
  decide +kernel
theorem n1300 : rowShard indices target 7 [0,1,3,4,8,16] 1 32 11 6 = true := by
  decide +kernel
theorem n1301 : rowShard indices target 7 [0,1,3,4,8,17] 1 31 12 6 = true := by
  decide +kernel
theorem n1302 : rowShard indices target 7 [0,1,3,4,8,18] 1 30 13 6 = true := by
  decide +kernel
theorem n1303 : rowShard indices target 7 [0,1,3,4,8,19] 1 29 14 6 = true := by
  decide +kernel
theorem n1304 : rowShard indices target 7 [0,1,3,4,8,20] 1 28 15 6 = true := by
  decide +kernel
theorem n1305 : rowShard indices target 7 [0,1,3,4,8,21] 1 27 16 6 = true := by
  decide +kernel
theorem n1306 : rowShard indices target 7 [0,1,3,4,8,22] 1 26 17 6 = true := by
  decide +kernel
theorem n1307 : rowShard indices target 7 [0,1,3,4,8,23] 1 25 18 6 = true := by
  decide +kernel
theorem n1308 : rowShard indices target 7 [0,1,3,4,8,24] 1 24 19 6 = true := by
  decide +kernel
theorem n1309 : rowShard indices target 7 [0,1,3,4,8,25] 1 23 20 6 = true := by
  decide +kernel
theorem n1310 : rowShard indices target 7 [0,1,3,4,8,26] 1 22 21 6 = true := by
  decide +kernel
theorem n1292 : rowShard indices target 7 [0,1,3,4,8] 2 43 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1293, Bool.and_eq_true_iff.mpr ⟨n1294, Bool.and_eq_true_iff.mpr ⟨n1295, Bool.and_eq_true_iff.mpr ⟨n1296, Bool.and_eq_true_iff.mpr ⟨n1297, Bool.and_eq_true_iff.mpr ⟨n1298, Bool.and_eq_true_iff.mpr ⟨n1299, Bool.and_eq_true_iff.mpr ⟨n1300, Bool.and_eq_true_iff.mpr ⟨n1301, Bool.and_eq_true_iff.mpr ⟨n1302, Bool.and_eq_true_iff.mpr ⟨n1303, Bool.and_eq_true_iff.mpr ⟨n1304, Bool.and_eq_true_iff.mpr ⟨n1305, Bool.and_eq_true_iff.mpr ⟨n1306, Bool.and_eq_true_iff.mpr ⟨n1307, Bool.and_eq_true_iff.mpr ⟨n1308, Bool.and_eq_true_iff.mpr ⟨n1309, Bool.and_eq_true_iff.mpr ⟨n1310, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1312 : rowShard indices target 7 [0,1,3,4,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n1313 : rowShard indices target 7 [0,1,3,4,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n1314 : rowShard indices target 7 [0,1,3,4,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n1315 : rowShard indices target 7 [0,1,3,4,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n1316 : rowShard indices target 7 [0,1,3,4,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n1317 : rowShard indices target 7 [0,1,3,4,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n1318 : rowShard indices target 7 [0,1,3,4,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n1319 : rowShard indices target 7 [0,1,3,4,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n1320 : rowShard indices target 7 [0,1,3,4,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n1321 : rowShard indices target 7 [0,1,3,4,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n1322 : rowShard indices target 7 [0,1,3,4,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n1323 : rowShard indices target 7 [0,1,3,4,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n1324 : rowShard indices target 7 [0,1,3,4,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n1325 : rowShard indices target 7 [0,1,3,4,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n1326 : rowShard indices target 7 [0,1,3,4,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n1327 : rowShard indices target 7 [0,1,3,4,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n1328 : rowShard indices target 7 [0,1,3,4,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n1311 : rowShard indices target 7 [0,1,3,4,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1312, Bool.and_eq_true_iff.mpr ⟨n1313, Bool.and_eq_true_iff.mpr ⟨n1314, Bool.and_eq_true_iff.mpr ⟨n1315, Bool.and_eq_true_iff.mpr ⟨n1316, Bool.and_eq_true_iff.mpr ⟨n1317, Bool.and_eq_true_iff.mpr ⟨n1318, Bool.and_eq_true_iff.mpr ⟨n1319, Bool.and_eq_true_iff.mpr ⟨n1320, Bool.and_eq_true_iff.mpr ⟨n1321, Bool.and_eq_true_iff.mpr ⟨n1322, Bool.and_eq_true_iff.mpr ⟨n1323, Bool.and_eq_true_iff.mpr ⟨n1324, Bool.and_eq_true_iff.mpr ⟨n1325, Bool.and_eq_true_iff.mpr ⟨n1326, Bool.and_eq_true_iff.mpr ⟨n1327, Bool.and_eq_true_iff.mpr ⟨n1328, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1330 : rowShard indices target 7 [0,1,3,4,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n1331 : rowShard indices target 7 [0,1,3,4,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n1332 : rowShard indices target 7 [0,1,3,4,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n1333 : rowShard indices target 7 [0,1,3,4,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n1334 : rowShard indices target 7 [0,1,3,4,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n1335 : rowShard indices target 7 [0,1,3,4,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n1336 : rowShard indices target 7 [0,1,3,4,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n1337 : rowShard indices target 7 [0,1,3,4,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n1338 : rowShard indices target 7 [0,1,3,4,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n1339 : rowShard indices target 7 [0,1,3,4,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n1340 : rowShard indices target 7 [0,1,3,4,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n1341 : rowShard indices target 7 [0,1,3,4,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n1342 : rowShard indices target 7 [0,1,3,4,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n1343 : rowShard indices target 7 [0,1,3,4,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n1344 : rowShard indices target 7 [0,1,3,4,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n1329 : rowShard indices target 7 [0,1,3,4,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1330, Bool.and_eq_true_iff.mpr ⟨n1331, Bool.and_eq_true_iff.mpr ⟨n1332, Bool.and_eq_true_iff.mpr ⟨n1333, Bool.and_eq_true_iff.mpr ⟨n1334, Bool.and_eq_true_iff.mpr ⟨n1335, Bool.and_eq_true_iff.mpr ⟨n1336, Bool.and_eq_true_iff.mpr ⟨n1337, Bool.and_eq_true_iff.mpr ⟨n1338, Bool.and_eq_true_iff.mpr ⟨n1339, Bool.and_eq_true_iff.mpr ⟨n1340, Bool.and_eq_true_iff.mpr ⟨n1341, Bool.and_eq_true_iff.mpr ⟨n1342, Bool.and_eq_true_iff.mpr ⟨n1343, Bool.and_eq_true_iff.mpr ⟨n1344, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1346 : rowShard indices target 7 [0,1,3,4,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n1347 : rowShard indices target 7 [0,1,3,4,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n1348 : rowShard indices target 7 [0,1,3,4,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n1349 : rowShard indices target 7 [0,1,3,4,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n1350 : rowShard indices target 7 [0,1,3,4,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n1351 : rowShard indices target 7 [0,1,3,4,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n1352 : rowShard indices target 7 [0,1,3,4,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n1353 : rowShard indices target 7 [0,1,3,4,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1354 : rowShard indices target 7 [0,1,3,4,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1355 : rowShard indices target 7 [0,1,3,4,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1356 : rowShard indices target 7 [0,1,3,4,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1357 : rowShard indices target 7 [0,1,3,4,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1358 : rowShard indices target 7 [0,1,3,4,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1359 : rowShard indices target 7 [0,1,3,4,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1345 : rowShard indices target 7 [0,1,3,4,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1346, Bool.and_eq_true_iff.mpr ⟨n1347, Bool.and_eq_true_iff.mpr ⟨n1348, Bool.and_eq_true_iff.mpr ⟨n1349, Bool.and_eq_true_iff.mpr ⟨n1350, Bool.and_eq_true_iff.mpr ⟨n1351, Bool.and_eq_true_iff.mpr ⟨n1352, Bool.and_eq_true_iff.mpr ⟨n1353, Bool.and_eq_true_iff.mpr ⟨n1354, Bool.and_eq_true_iff.mpr ⟨n1355, Bool.and_eq_true_iff.mpr ⟨n1356, Bool.and_eq_true_iff.mpr ⟨n1357, Bool.and_eq_true_iff.mpr ⟨n1358, Bool.and_eq_true_iff.mpr ⟨n1359, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,3,4] 1 47 1 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1225, Bool.and_eq_true_iff.mpr ⟨n1249, Bool.and_eq_true_iff.mpr ⟨n1271, Bool.and_eq_true_iff.mpr ⟨n1292, Bool.and_eq_true_iff.mpr ⟨n1311, Bool.and_eq_true_iff.mpr ⟨n1329, Bool.and_eq_true_iff.mpr ⟨n1345, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001224G000
