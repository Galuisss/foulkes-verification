import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000823G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1322 : rowShard indices target 6 [0,1,3,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n1323 : rowShard indices target 6 [0,1,3,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n1324 : rowShard indices target 6 [0,1,3,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n1325 : rowShard indices target 6 [0,1,3,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n1326 : rowShard indices target 6 [0,1,3,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1327 : rowShard indices target 6 [0,1,3,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1328 : rowShard indices target 6 [0,1,3,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1329 : rowShard indices target 6 [0,1,3,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1330 : rowShard indices target 6 [0,1,3,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1321 : rowShard indices target 6 [0,1,3,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1322, Bool.and_eq_true_iff.mpr ⟨n1323, Bool.and_eq_true_iff.mpr ⟨n1324, Bool.and_eq_true_iff.mpr ⟨n1325, Bool.and_eq_true_iff.mpr ⟨n1326, Bool.and_eq_true_iff.mpr ⟨n1327, Bool.and_eq_true_iff.mpr ⟨n1328, Bool.and_eq_true_iff.mpr ⟨n1329, Bool.and_eq_true_iff.mpr ⟨n1330, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1332 : rowShard indices target 6 [0,1,3,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n1333 : rowShard indices target 6 [0,1,3,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n1334 : rowShard indices target 6 [0,1,3,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n1335 : rowShard indices target 6 [0,1,3,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n1336 : rowShard indices target 6 [0,1,3,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1337 : rowShard indices target 6 [0,1,3,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1338 : rowShard indices target 6 [0,1,3,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1339 : rowShard indices target 6 [0,1,3,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1331 : rowShard indices target 6 [0,1,3,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1332, Bool.and_eq_true_iff.mpr ⟨n1333, Bool.and_eq_true_iff.mpr ⟨n1334, Bool.and_eq_true_iff.mpr ⟨n1335, Bool.and_eq_true_iff.mpr ⟨n1336, Bool.and_eq_true_iff.mpr ⟨n1337, Bool.and_eq_true_iff.mpr ⟨n1338, Bool.and_eq_true_iff.mpr ⟨n1339, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1341 : rowShard indices target 6 [0,1,3,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n1342 : rowShard indices target 6 [0,1,3,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n1343 : rowShard indices target 6 [0,1,3,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n1344 : rowShard indices target 6 [0,1,3,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1345 : rowShard indices target 6 [0,1,3,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1346 : rowShard indices target 6 [0,1,3,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1340 : rowShard indices target 6 [0,1,3,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1341, Bool.and_eq_true_iff.mpr ⟨n1342, Bool.and_eq_true_iff.mpr ⟨n1343, Bool.and_eq_true_iff.mpr ⟨n1344, Bool.and_eq_true_iff.mpr ⟨n1345, Bool.and_eq_true_iff.mpr ⟨n1346, rfl⟩⟩⟩⟩⟩⟩
theorem n1348 : rowShard indices target 6 [0,1,3,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n1349 : rowShard indices target 6 [0,1,3,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n1350 : rowShard indices target 6 [0,1,3,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n1351 : rowShard indices target 6 [0,1,3,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1352 : rowShard indices target 6 [0,1,3,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1347 : rowShard indices target 6 [0,1,3,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1348, Bool.and_eq_true_iff.mpr ⟨n1349, Bool.and_eq_true_iff.mpr ⟨n1350, Bool.and_eq_true_iff.mpr ⟨n1351, Bool.and_eq_true_iff.mpr ⟨n1352, rfl⟩⟩⟩⟩⟩
theorem n1354 : rowShard indices target 6 [0,1,3,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n1355 : rowShard indices target 6 [0,1,3,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n1356 : rowShard indices target 6 [0,1,3,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1353 : rowShard indices target 6 [0,1,3,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1354, Bool.and_eq_true_iff.mpr ⟨n1355, Bool.and_eq_true_iff.mpr ⟨n1356, rfl⟩⟩⟩
theorem n1358 : rowShard indices target 6 [0,1,3,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n1359 : rowShard indices target 6 [0,1,3,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n1357 : rowShard indices target 6 [0,1,3,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1358, Bool.and_eq_true_iff.mpr ⟨n1359, rfl⟩⟩
theorem n1320 : rowShard indices target 6 [0,1,3,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1321, Bool.and_eq_true_iff.mpr ⟨n1331, Bool.and_eq_true_iff.mpr ⟨n1340, Bool.and_eq_true_iff.mpr ⟨n1347, Bool.and_eq_true_iff.mpr ⟨n1353, Bool.and_eq_true_iff.mpr ⟨n1357, rfl⟩⟩⟩⟩⟩⟩
theorem n1362 : rowShard indices target 6 [0,1,3,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n1363 : rowShard indices target 6 [0,1,3,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n1364 : rowShard indices target 6 [0,1,3,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n1365 : rowShard indices target 6 [0,1,3,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n1366 : rowShard indices target 6 [0,1,3,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1367 : rowShard indices target 6 [0,1,3,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1368 : rowShard indices target 6 [0,1,3,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1361 : rowShard indices target 6 [0,1,3,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1362, Bool.and_eq_true_iff.mpr ⟨n1363, Bool.and_eq_true_iff.mpr ⟨n1364, Bool.and_eq_true_iff.mpr ⟨n1365, Bool.and_eq_true_iff.mpr ⟨n1366, Bool.and_eq_true_iff.mpr ⟨n1367, Bool.and_eq_true_iff.mpr ⟨n1368, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1370 : rowShard indices target 6 [0,1,3,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n1371 : rowShard indices target 6 [0,1,3,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n1372 : rowShard indices target 6 [0,1,3,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n1373 : rowShard indices target 6 [0,1,3,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n1374 : rowShard indices target 6 [0,1,3,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1375 : rowShard indices target 6 [0,1,3,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1369 : rowShard indices target 6 [0,1,3,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1370, Bool.and_eq_true_iff.mpr ⟨n1371, Bool.and_eq_true_iff.mpr ⟨n1372, Bool.and_eq_true_iff.mpr ⟨n1373, Bool.and_eq_true_iff.mpr ⟨n1374, Bool.and_eq_true_iff.mpr ⟨n1375, rfl⟩⟩⟩⟩⟩⟩
theorem n1377 : rowShard indices target 6 [0,1,3,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n1378 : rowShard indices target 6 [0,1,3,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n1379 : rowShard indices target 6 [0,1,3,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n1380 : rowShard indices target 6 [0,1,3,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1376 : rowShard indices target 6 [0,1,3,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1377, Bool.and_eq_true_iff.mpr ⟨n1378, Bool.and_eq_true_iff.mpr ⟨n1379, Bool.and_eq_true_iff.mpr ⟨n1380, rfl⟩⟩⟩⟩
theorem n1382 : rowShard indices target 6 [0,1,3,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n1383 : rowShard indices target 6 [0,1,3,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n1384 : rowShard indices target 6 [0,1,3,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n1381 : rowShard indices target 6 [0,1,3,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1382, Bool.and_eq_true_iff.mpr ⟨n1383, Bool.and_eq_true_iff.mpr ⟨n1384, rfl⟩⟩⟩
theorem n1386 : rowShard indices target 6 [0,1,3,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n1385 : rowShard indices target 6 [0,1,3,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1386, rfl⟩
theorem n1360 : rowShard indices target 6 [0,1,3,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1361, Bool.and_eq_true_iff.mpr ⟨n1369, Bool.and_eq_true_iff.mpr ⟨n1376, Bool.and_eq_true_iff.mpr ⟨n1381, Bool.and_eq_true_iff.mpr ⟨n1385, rfl⟩⟩⟩⟩⟩
theorem n1389 : rowShard indices target 6 [0,1,3,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n1390 : rowShard indices target 6 [0,1,3,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n1391 : rowShard indices target 6 [0,1,3,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n1392 : rowShard indices target 6 [0,1,3,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n1393 : rowShard indices target 6 [0,1,3,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1388 : rowShard indices target 6 [0,1,3,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1389, Bool.and_eq_true_iff.mpr ⟨n1390, Bool.and_eq_true_iff.mpr ⟨n1391, Bool.and_eq_true_iff.mpr ⟨n1392, Bool.and_eq_true_iff.mpr ⟨n1393, rfl⟩⟩⟩⟩⟩
theorem n1395 : rowShard indices target 6 [0,1,3,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n1396 : rowShard indices target 6 [0,1,3,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n1397 : rowShard indices target 6 [0,1,3,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n1398 : rowShard indices target 6 [0,1,3,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n1394 : rowShard indices target 6 [0,1,3,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1395, Bool.and_eq_true_iff.mpr ⟨n1396, Bool.and_eq_true_iff.mpr ⟨n1397, Bool.and_eq_true_iff.mpr ⟨n1398, rfl⟩⟩⟩⟩
theorem n1400 : rowShard indices target 6 [0,1,3,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n1401 : rowShard indices target 6 [0,1,3,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n1399 : rowShard indices target 6 [0,1,3,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1400, Bool.and_eq_true_iff.mpr ⟨n1401, rfl⟩⟩
theorem n1403 : rowShard indices target 6 [0,1,3,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n1402 : rowShard indices target 6 [0,1,3,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1403, rfl⟩
theorem n1387 : rowShard indices target 6 [0,1,3,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1388, Bool.and_eq_true_iff.mpr ⟨n1394, Bool.and_eq_true_iff.mpr ⟨n1399, Bool.and_eq_true_iff.mpr ⟨n1402, rfl⟩⟩⟩⟩
theorem n1406 : rowShard indices target 6 [0,1,3,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n1407 : rowShard indices target 6 [0,1,3,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n1408 : rowShard indices target 6 [0,1,3,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n1405 : rowShard indices target 6 [0,1,3,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1406, Bool.and_eq_true_iff.mpr ⟨n1407, Bool.and_eq_true_iff.mpr ⟨n1408, rfl⟩⟩⟩
theorem n1410 : rowShard indices target 6 [0,1,3,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n1411 : rowShard indices target 6 [0,1,3,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n1409 : rowShard indices target 6 [0,1,3,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1410, Bool.and_eq_true_iff.mpr ⟨n1411, rfl⟩⟩
theorem n1404 : rowShard indices target 6 [0,1,3,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1405, Bool.and_eq_true_iff.mpr ⟨n1409, rfl⟩⟩
theorem n1414 : rowShard indices target 6 [0,1,3,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n1413 : rowShard indices target 6 [0,1,3,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1414, rfl⟩
theorem n1412 : rowShard indices target 6 [0,1,3,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1413, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,1,3] 2 41 1 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1320, Bool.and_eq_true_iff.mpr ⟨n1360, Bool.and_eq_true_iff.mpr ⟨n1387, Bool.and_eq_true_iff.mpr ⟨n1404, Bool.and_eq_true_iff.mpr ⟨n1412, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000823G005
