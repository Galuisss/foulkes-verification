import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1332 : rowShard indices source 7 [0,1,2,9,10,11] 1 38 6 6 = true := by
  decide +kernel
theorem n1333 : rowShard indices source 7 [0,1,2,9,10,12] 1 37 7 6 = true := by
  decide +kernel
theorem n1334 : rowShard indices source 7 [0,1,2,9,10,13] 1 36 8 6 = true := by
  decide +kernel
theorem n1335 : rowShard indices source 7 [0,1,2,9,10,14] 1 35 9 6 = true := by
  decide +kernel
theorem n1336 : rowShard indices source 7 [0,1,2,9,10,15] 1 34 10 6 = true := by
  decide +kernel
theorem n1337 : rowShard indices source 7 [0,1,2,9,10,16] 1 33 11 6 = true := by
  decide +kernel
theorem n1338 : rowShard indices source 7 [0,1,2,9,10,17] 1 32 12 6 = true := by
  decide +kernel
theorem n1339 : rowShard indices source 7 [0,1,2,9,10,18] 1 31 13 6 = true := by
  decide +kernel
theorem n1340 : rowShard indices source 7 [0,1,2,9,10,19] 1 30 14 6 = true := by
  decide +kernel
theorem n1341 : rowShard indices source 7 [0,1,2,9,10,20] 1 29 15 6 = true := by
  decide +kernel
theorem n1342 : rowShard indices source 7 [0,1,2,9,10,21] 1 28 16 6 = true := by
  decide +kernel
theorem n1343 : rowShard indices source 7 [0,1,2,9,10,22] 1 27 17 6 = true := by
  decide +kernel
theorem n1344 : rowShard indices source 7 [0,1,2,9,10,23] 1 26 18 6 = true := by
  decide +kernel
theorem n1345 : rowShard indices source 7 [0,1,2,9,10,24] 1 25 19 6 = true := by
  decide +kernel
theorem n1346 : rowShard indices source 7 [0,1,2,9,10,25] 1 24 20 6 = true := by
  decide +kernel
theorem n1347 : rowShard indices source 7 [0,1,2,9,10,26] 1 23 21 6 = true := by
  decide +kernel
theorem n1348 : rowShard indices source 7 [0,1,2,9,10,27] 1 22 22 6 = true := by
  decide +kernel
theorem n1331 : rowShard indices source 7 [0,1,2,9,10] 2 44 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1332, Bool.and_eq_true_iff.mpr ⟨n1333, Bool.and_eq_true_iff.mpr ⟨n1334, Bool.and_eq_true_iff.mpr ⟨n1335, Bool.and_eq_true_iff.mpr ⟨n1336, Bool.and_eq_true_iff.mpr ⟨n1337, Bool.and_eq_true_iff.mpr ⟨n1338, Bool.and_eq_true_iff.mpr ⟨n1339, Bool.and_eq_true_iff.mpr ⟨n1340, Bool.and_eq_true_iff.mpr ⟨n1341, Bool.and_eq_true_iff.mpr ⟨n1342, Bool.and_eq_true_iff.mpr ⟨n1343, Bool.and_eq_true_iff.mpr ⟨n1344, Bool.and_eq_true_iff.mpr ⟨n1345, Bool.and_eq_true_iff.mpr ⟨n1346, Bool.and_eq_true_iff.mpr ⟨n1347, Bool.and_eq_true_iff.mpr ⟨n1348, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1350 : rowShard indices source 7 [0,1,2,9,11,12] 1 36 7 6 = true := by
  decide +kernel
theorem n1351 : rowShard indices source 7 [0,1,2,9,11,13] 1 35 8 6 = true := by
  decide +kernel
theorem n1352 : rowShard indices source 7 [0,1,2,9,11,14] 1 34 9 6 = true := by
  decide +kernel
theorem n1353 : rowShard indices source 7 [0,1,2,9,11,15] 1 33 10 6 = true := by
  decide +kernel
theorem n1354 : rowShard indices source 7 [0,1,2,9,11,16] 1 32 11 6 = true := by
  decide +kernel
theorem n1355 : rowShard indices source 7 [0,1,2,9,11,17] 1 31 12 6 = true := by
  decide +kernel
theorem n1356 : rowShard indices source 7 [0,1,2,9,11,18] 1 30 13 6 = true := by
  decide +kernel
theorem n1357 : rowShard indices source 7 [0,1,2,9,11,19] 1 29 14 6 = true := by
  decide +kernel
theorem n1358 : rowShard indices source 7 [0,1,2,9,11,20] 1 28 15 6 = true := by
  decide +kernel
theorem n1359 : rowShard indices source 7 [0,1,2,9,11,21] 1 27 16 6 = true := by
  decide +kernel
theorem n1360 : rowShard indices source 7 [0,1,2,9,11,22] 1 26 17 6 = true := by
  decide +kernel
theorem n1361 : rowShard indices source 7 [0,1,2,9,11,23] 1 25 18 6 = true := by
  decide +kernel
theorem n1362 : rowShard indices source 7 [0,1,2,9,11,24] 1 24 19 6 = true := by
  decide +kernel
theorem n1363 : rowShard indices source 7 [0,1,2,9,11,25] 1 23 20 6 = true := by
  decide +kernel
theorem n1364 : rowShard indices source 7 [0,1,2,9,11,26] 1 22 21 6 = true := by
  decide +kernel
theorem n1349 : rowShard indices source 7 [0,1,2,9,11] 2 43 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1350, Bool.and_eq_true_iff.mpr ⟨n1351, Bool.and_eq_true_iff.mpr ⟨n1352, Bool.and_eq_true_iff.mpr ⟨n1353, Bool.and_eq_true_iff.mpr ⟨n1354, Bool.and_eq_true_iff.mpr ⟨n1355, Bool.and_eq_true_iff.mpr ⟨n1356, Bool.and_eq_true_iff.mpr ⟨n1357, Bool.and_eq_true_iff.mpr ⟨n1358, Bool.and_eq_true_iff.mpr ⟨n1359, Bool.and_eq_true_iff.mpr ⟨n1360, Bool.and_eq_true_iff.mpr ⟨n1361, Bool.and_eq_true_iff.mpr ⟨n1362, Bool.and_eq_true_iff.mpr ⟨n1363, Bool.and_eq_true_iff.mpr ⟨n1364, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1366 : rowShard indices source 7 [0,1,2,9,12,13] 1 34 8 6 = true := by
  decide +kernel
theorem n1367 : rowShard indices source 7 [0,1,2,9,12,14] 1 33 9 6 = true := by
  decide +kernel
theorem n1368 : rowShard indices source 7 [0,1,2,9,12,15] 1 32 10 6 = true := by
  decide +kernel
theorem n1369 : rowShard indices source 7 [0,1,2,9,12,16] 1 31 11 6 = true := by
  decide +kernel
theorem n1370 : rowShard indices source 7 [0,1,2,9,12,17] 1 30 12 6 = true := by
  decide +kernel
theorem n1371 : rowShard indices source 7 [0,1,2,9,12,18] 1 29 13 6 = true := by
  decide +kernel
theorem n1372 : rowShard indices source 7 [0,1,2,9,12,19] 1 28 14 6 = true := by
  decide +kernel
theorem n1373 : rowShard indices source 7 [0,1,2,9,12,20] 1 27 15 6 = true := by
  decide +kernel
theorem n1374 : rowShard indices source 7 [0,1,2,9,12,21] 1 26 16 6 = true := by
  decide +kernel
theorem n1375 : rowShard indices source 7 [0,1,2,9,12,22] 1 25 17 6 = true := by
  decide +kernel
theorem n1376 : rowShard indices source 7 [0,1,2,9,12,23] 1 24 18 6 = true := by
  decide +kernel
theorem n1377 : rowShard indices source 7 [0,1,2,9,12,24] 1 23 19 6 = true := by
  decide +kernel
theorem n1378 : rowShard indices source 7 [0,1,2,9,12,25] 1 22 20 6 = true := by
  decide +kernel
theorem n1379 : rowShard indices source 7 [0,1,2,9,12,26] 1 21 21 6 = true := by
  decide +kernel
theorem n1365 : rowShard indices source 7 [0,1,2,9,12] 2 42 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1366, Bool.and_eq_true_iff.mpr ⟨n1367, Bool.and_eq_true_iff.mpr ⟨n1368, Bool.and_eq_true_iff.mpr ⟨n1369, Bool.and_eq_true_iff.mpr ⟨n1370, Bool.and_eq_true_iff.mpr ⟨n1371, Bool.and_eq_true_iff.mpr ⟨n1372, Bool.and_eq_true_iff.mpr ⟨n1373, Bool.and_eq_true_iff.mpr ⟨n1374, Bool.and_eq_true_iff.mpr ⟨n1375, Bool.and_eq_true_iff.mpr ⟨n1376, Bool.and_eq_true_iff.mpr ⟨n1377, Bool.and_eq_true_iff.mpr ⟨n1378, Bool.and_eq_true_iff.mpr ⟨n1379, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1381 : rowShard indices source 7 [0,1,2,9,13,14] 1 32 9 6 = true := by
  decide +kernel
theorem n1382 : rowShard indices source 7 [0,1,2,9,13,15] 1 31 10 6 = true := by
  decide +kernel
theorem n1383 : rowShard indices source 7 [0,1,2,9,13,16] 1 30 11 6 = true := by
  decide +kernel
theorem n1384 : rowShard indices source 7 [0,1,2,9,13,17] 1 29 12 6 = true := by
  decide +kernel
theorem n1385 : rowShard indices source 7 [0,1,2,9,13,18] 1 28 13 6 = true := by
  decide +kernel
theorem n1386 : rowShard indices source 7 [0,1,2,9,13,19] 1 27 14 6 = true := by
  decide +kernel
theorem n1387 : rowShard indices source 7 [0,1,2,9,13,20] 1 26 15 6 = true := by
  decide +kernel
theorem n1388 : rowShard indices source 7 [0,1,2,9,13,21] 1 25 16 6 = true := by
  decide +kernel
theorem n1389 : rowShard indices source 7 [0,1,2,9,13,22] 1 24 17 6 = true := by
  decide +kernel
theorem n1390 : rowShard indices source 7 [0,1,2,9,13,23] 1 23 18 6 = true := by
  decide +kernel
theorem n1391 : rowShard indices source 7 [0,1,2,9,13,24] 1 22 19 6 = true := by
  decide +kernel
theorem n1392 : rowShard indices source 7 [0,1,2,9,13,25] 1 21 20 6 = true := by
  decide +kernel
theorem n1380 : rowShard indices source 7 [0,1,2,9,13] 2 41 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1381, Bool.and_eq_true_iff.mpr ⟨n1382, Bool.and_eq_true_iff.mpr ⟨n1383, Bool.and_eq_true_iff.mpr ⟨n1384, Bool.and_eq_true_iff.mpr ⟨n1385, Bool.and_eq_true_iff.mpr ⟨n1386, Bool.and_eq_true_iff.mpr ⟨n1387, Bool.and_eq_true_iff.mpr ⟨n1388, Bool.and_eq_true_iff.mpr ⟨n1389, Bool.and_eq_true_iff.mpr ⟨n1390, Bool.and_eq_true_iff.mpr ⟨n1391, Bool.and_eq_true_iff.mpr ⟨n1392, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1394 : rowShard indices source 7 [0,1,2,9,14,15] 1 30 10 6 = true := by
  decide +kernel
theorem n1395 : rowShard indices source 7 [0,1,2,9,14,16] 1 29 11 6 = true := by
  decide +kernel
theorem n1396 : rowShard indices source 7 [0,1,2,9,14,17] 1 28 12 6 = true := by
  decide +kernel
theorem n1397 : rowShard indices source 7 [0,1,2,9,14,18] 1 27 13 6 = true := by
  decide +kernel
theorem n1398 : rowShard indices source 7 [0,1,2,9,14,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1399 : rowShard indices source 7 [0,1,2,9,14,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1400 : rowShard indices source 7 [0,1,2,9,14,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1401 : rowShard indices source 7 [0,1,2,9,14,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1402 : rowShard indices source 7 [0,1,2,9,14,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1403 : rowShard indices source 7 [0,1,2,9,14,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1404 : rowShard indices source 7 [0,1,2,9,14,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1393 : rowShard indices source 7 [0,1,2,9,14] 2 40 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1394, Bool.and_eq_true_iff.mpr ⟨n1395, Bool.and_eq_true_iff.mpr ⟨n1396, Bool.and_eq_true_iff.mpr ⟨n1397, Bool.and_eq_true_iff.mpr ⟨n1398, Bool.and_eq_true_iff.mpr ⟨n1399, Bool.and_eq_true_iff.mpr ⟨n1400, Bool.and_eq_true_iff.mpr ⟨n1401, Bool.and_eq_true_iff.mpr ⟨n1402, Bool.and_eq_true_iff.mpr ⟨n1403, Bool.and_eq_true_iff.mpr ⟨n1404, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1406 : rowShard indices source 7 [0,1,2,9,15,16] 1 28 11 6 = true := by
  decide +kernel
theorem n1407 : rowShard indices source 7 [0,1,2,9,15,17] 1 27 12 6 = true := by
  decide +kernel
theorem n1408 : rowShard indices source 7 [0,1,2,9,15,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1409 : rowShard indices source 7 [0,1,2,9,15,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1410 : rowShard indices source 7 [0,1,2,9,15,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1411 : rowShard indices source 7 [0,1,2,9,15,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1412 : rowShard indices source 7 [0,1,2,9,15,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1413 : rowShard indices source 7 [0,1,2,9,15,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1414 : rowShard indices source 7 [0,1,2,9,15,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1405 : rowShard indices source 7 [0,1,2,9,15] 2 39 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1406, Bool.and_eq_true_iff.mpr ⟨n1407, Bool.and_eq_true_iff.mpr ⟨n1408, Bool.and_eq_true_iff.mpr ⟨n1409, Bool.and_eq_true_iff.mpr ⟨n1410, Bool.and_eq_true_iff.mpr ⟨n1411, Bool.and_eq_true_iff.mpr ⟨n1412, Bool.and_eq_true_iff.mpr ⟨n1413, Bool.and_eq_true_iff.mpr ⟨n1414, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1416 : rowShard indices source 7 [0,1,2,9,16,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1417 : rowShard indices source 7 [0,1,2,9,16,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1418 : rowShard indices source 7 [0,1,2,9,16,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1419 : rowShard indices source 7 [0,1,2,9,16,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1420 : rowShard indices source 7 [0,1,2,9,16,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1421 : rowShard indices source 7 [0,1,2,9,16,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1422 : rowShard indices source 7 [0,1,2,9,16,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1423 : rowShard indices source 7 [0,1,2,9,16,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1415 : rowShard indices source 7 [0,1,2,9,16] 2 38 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1416, Bool.and_eq_true_iff.mpr ⟨n1417, Bool.and_eq_true_iff.mpr ⟨n1418, Bool.and_eq_true_iff.mpr ⟨n1419, Bool.and_eq_true_iff.mpr ⟨n1420, Bool.and_eq_true_iff.mpr ⟨n1421, Bool.and_eq_true_iff.mpr ⟨n1422, Bool.and_eq_true_iff.mpr ⟨n1423, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1425 : rowShard indices source 7 [0,1,2,9,17,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1426 : rowShard indices source 7 [0,1,2,9,17,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1427 : rowShard indices source 7 [0,1,2,9,17,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1428 : rowShard indices source 7 [0,1,2,9,17,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1429 : rowShard indices source 7 [0,1,2,9,17,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1430 : rowShard indices source 7 [0,1,2,9,17,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1424 : rowShard indices source 7 [0,1,2,9,17] 2 37 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1425, Bool.and_eq_true_iff.mpr ⟨n1426, Bool.and_eq_true_iff.mpr ⟨n1427, Bool.and_eq_true_iff.mpr ⟨n1428, Bool.and_eq_true_iff.mpr ⟨n1429, Bool.and_eq_true_iff.mpr ⟨n1430, rfl⟩⟩⟩⟩⟩⟩
theorem n1432 : rowShard indices source 7 [0,1,2,9,18,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1433 : rowShard indices source 7 [0,1,2,9,18,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1434 : rowShard indices source 7 [0,1,2,9,18,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1435 : rowShard indices source 7 [0,1,2,9,18,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1436 : rowShard indices source 7 [0,1,2,9,18,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1431 : rowShard indices source 7 [0,1,2,9,18] 2 36 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1432, Bool.and_eq_true_iff.mpr ⟨n1433, Bool.and_eq_true_iff.mpr ⟨n1434, Bool.and_eq_true_iff.mpr ⟨n1435, Bool.and_eq_true_iff.mpr ⟨n1436, rfl⟩⟩⟩⟩⟩
theorem n1438 : rowShard indices source 7 [0,1,2,9,19,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1439 : rowShard indices source 7 [0,1,2,9,19,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1440 : rowShard indices source 7 [0,1,2,9,19,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1437 : rowShard indices source 7 [0,1,2,9,19] 2 35 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1438, Bool.and_eq_true_iff.mpr ⟨n1439, Bool.and_eq_true_iff.mpr ⟨n1440, rfl⟩⟩⟩
theorem n1442 : rowShard indices source 7 [0,1,2,9,20,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1443 : rowShard indices source 7 [0,1,2,9,20,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1441 : rowShard indices source 7 [0,1,2,9,20] 2 34 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1442, Bool.and_eq_true_iff.mpr ⟨n1443, rfl⟩⟩
theorem n1330 : rowShard indices source 7 [0,1,2,9] 3 50 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1331, Bool.and_eq_true_iff.mpr ⟨n1349, Bool.and_eq_true_iff.mpr ⟨n1365, Bool.and_eq_true_iff.mpr ⟨n1380, Bool.and_eq_true_iff.mpr ⟨n1393, Bool.and_eq_true_iff.mpr ⟨n1405, Bool.and_eq_true_iff.mpr ⟨n1415, Bool.and_eq_true_iff.mpr ⟨n1424, Bool.and_eq_true_iff.mpr ⟨n1431, Bool.and_eq_true_iff.mpr ⟨n1437, Bool.and_eq_true_iff.mpr ⟨n1441, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 6 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1330, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003G006
