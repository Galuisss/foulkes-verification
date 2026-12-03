import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001356G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1358 : rowShard indices source 6 [0,1,3,5,6,7] 1 41 2 6 = true := by
  decide +kernel
theorem n1359 : rowShard indices source 6 [0,1,3,5,6,8] 1 40 3 6 = true := by
  decide +kernel
theorem n1360 : rowShard indices source 6 [0,1,3,5,6,9] 1 39 4 6 = true := by
  decide +kernel
theorem n1361 : rowShard indices source 6 [0,1,3,5,6,10] 1 38 5 6 = true := by
  decide +kernel
theorem n1362 : rowShard indices source 6 [0,1,3,5,6,11] 1 37 6 6 = true := by
  decide +kernel
theorem n1363 : rowShard indices source 6 [0,1,3,5,6,12] 1 36 7 6 = true := by
  decide +kernel
theorem n1364 : rowShard indices source 6 [0,1,3,5,6,13] 1 35 8 6 = true := by
  decide +kernel
theorem n1365 : rowShard indices source 6 [0,1,3,5,6,14] 1 34 9 6 = true := by
  decide +kernel
theorem n1366 : rowShard indices source 6 [0,1,3,5,6,15] 1 33 10 6 = true := by
  decide +kernel
theorem n1367 : rowShard indices source 6 [0,1,3,5,6,16] 1 32 11 6 = true := by
  decide +kernel
theorem n1368 : rowShard indices source 6 [0,1,3,5,6,17] 1 31 12 6 = true := by
  decide +kernel
theorem n1369 : rowShard indices source 6 [0,1,3,5,6,18] 1 30 13 6 = true := by
  decide +kernel
theorem n1370 : rowShard indices source 6 [0,1,3,5,6,19] 1 29 14 6 = true := by
  decide +kernel
theorem n1371 : rowShard indices source 6 [0,1,3,5,6,20] 1 28 15 6 = true := by
  decide +kernel
theorem n1372 : rowShard indices source 6 [0,1,3,5,6,21] 1 27 16 6 = true := by
  decide +kernel
theorem n1373 : rowShard indices source 6 [0,1,3,5,6,22] 1 26 17 6 = true := by
  decide +kernel
theorem n1374 : rowShard indices source 6 [0,1,3,5,6,23] 1 25 18 6 = true := by
  decide +kernel
theorem n1375 : rowShard indices source 6 [0,1,3,5,6,24] 1 24 19 6 = true := by
  decide +kernel
theorem n1376 : rowShard indices source 6 [0,1,3,5,6,25] 1 23 20 6 = true := by
  decide +kernel
theorem n1377 : rowShard indices source 6 [0,1,3,5,6,26] 1 22 21 6 = true := by
  decide +kernel
theorem n1357 : rowShard indices source 6 [0,1,3,5,6] 2 43 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1358, Bool.and_eq_true_iff.mpr ⟨n1359, Bool.and_eq_true_iff.mpr ⟨n1360, Bool.and_eq_true_iff.mpr ⟨n1361, Bool.and_eq_true_iff.mpr ⟨n1362, Bool.and_eq_true_iff.mpr ⟨n1363, Bool.and_eq_true_iff.mpr ⟨n1364, Bool.and_eq_true_iff.mpr ⟨n1365, Bool.and_eq_true_iff.mpr ⟨n1366, Bool.and_eq_true_iff.mpr ⟨n1367, Bool.and_eq_true_iff.mpr ⟨n1368, Bool.and_eq_true_iff.mpr ⟨n1369, Bool.and_eq_true_iff.mpr ⟨n1370, Bool.and_eq_true_iff.mpr ⟨n1371, Bool.and_eq_true_iff.mpr ⟨n1372, Bool.and_eq_true_iff.mpr ⟨n1373, Bool.and_eq_true_iff.mpr ⟨n1374, Bool.and_eq_true_iff.mpr ⟨n1375, Bool.and_eq_true_iff.mpr ⟨n1376, Bool.and_eq_true_iff.mpr ⟨n1377, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1379 : rowShard indices source 6 [0,1,3,5,7,8] 1 39 3 6 = true := by
  decide +kernel
theorem n1380 : rowShard indices source 6 [0,1,3,5,7,9] 1 38 4 6 = true := by
  decide +kernel
theorem n1381 : rowShard indices source 6 [0,1,3,5,7,10] 1 37 5 6 = true := by
  decide +kernel
theorem n1382 : rowShard indices source 6 [0,1,3,5,7,11] 1 36 6 6 = true := by
  decide +kernel
theorem n1383 : rowShard indices source 6 [0,1,3,5,7,12] 1 35 7 6 = true := by
  decide +kernel
theorem n1384 : rowShard indices source 6 [0,1,3,5,7,13] 1 34 8 6 = true := by
  decide +kernel
theorem n1385 : rowShard indices source 6 [0,1,3,5,7,14] 1 33 9 6 = true := by
  decide +kernel
theorem n1386 : rowShard indices source 6 [0,1,3,5,7,15] 1 32 10 6 = true := by
  decide +kernel
theorem n1387 : rowShard indices source 6 [0,1,3,5,7,16] 1 31 11 6 = true := by
  decide +kernel
theorem n1388 : rowShard indices source 6 [0,1,3,5,7,17] 1 30 12 6 = true := by
  decide +kernel
theorem n1389 : rowShard indices source 6 [0,1,3,5,7,18] 1 29 13 6 = true := by
  decide +kernel
theorem n1390 : rowShard indices source 6 [0,1,3,5,7,19] 1 28 14 6 = true := by
  decide +kernel
theorem n1391 : rowShard indices source 6 [0,1,3,5,7,20] 1 27 15 6 = true := by
  decide +kernel
theorem n1392 : rowShard indices source 6 [0,1,3,5,7,21] 1 26 16 6 = true := by
  decide +kernel
theorem n1393 : rowShard indices source 6 [0,1,3,5,7,22] 1 25 17 6 = true := by
  decide +kernel
theorem n1394 : rowShard indices source 6 [0,1,3,5,7,23] 1 24 18 6 = true := by
  decide +kernel
theorem n1395 : rowShard indices source 6 [0,1,3,5,7,24] 1 23 19 6 = true := by
  decide +kernel
theorem n1396 : rowShard indices source 6 [0,1,3,5,7,25] 1 22 20 6 = true := by
  decide +kernel
theorem n1397 : rowShard indices source 6 [0,1,3,5,7,26] 1 21 21 6 = true := by
  decide +kernel
theorem n1378 : rowShard indices source 6 [0,1,3,5,7] 2 42 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1379, Bool.and_eq_true_iff.mpr ⟨n1380, Bool.and_eq_true_iff.mpr ⟨n1381, Bool.and_eq_true_iff.mpr ⟨n1382, Bool.and_eq_true_iff.mpr ⟨n1383, Bool.and_eq_true_iff.mpr ⟨n1384, Bool.and_eq_true_iff.mpr ⟨n1385, Bool.and_eq_true_iff.mpr ⟨n1386, Bool.and_eq_true_iff.mpr ⟨n1387, Bool.and_eq_true_iff.mpr ⟨n1388, Bool.and_eq_true_iff.mpr ⟨n1389, Bool.and_eq_true_iff.mpr ⟨n1390, Bool.and_eq_true_iff.mpr ⟨n1391, Bool.and_eq_true_iff.mpr ⟨n1392, Bool.and_eq_true_iff.mpr ⟨n1393, Bool.and_eq_true_iff.mpr ⟨n1394, Bool.and_eq_true_iff.mpr ⟨n1395, Bool.and_eq_true_iff.mpr ⟨n1396, Bool.and_eq_true_iff.mpr ⟨n1397, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1399 : rowShard indices source 6 [0,1,3,5,8,9] 1 37 4 6 = true := by
  decide +kernel
theorem n1400 : rowShard indices source 6 [0,1,3,5,8,10] 1 36 5 6 = true := by
  decide +kernel
theorem n1401 : rowShard indices source 6 [0,1,3,5,8,11] 1 35 6 6 = true := by
  decide +kernel
theorem n1402 : rowShard indices source 6 [0,1,3,5,8,12] 1 34 7 6 = true := by
  decide +kernel
theorem n1403 : rowShard indices source 6 [0,1,3,5,8,13] 1 33 8 6 = true := by
  decide +kernel
theorem n1404 : rowShard indices source 6 [0,1,3,5,8,14] 1 32 9 6 = true := by
  decide +kernel
theorem n1405 : rowShard indices source 6 [0,1,3,5,8,15] 1 31 10 6 = true := by
  decide +kernel
theorem n1406 : rowShard indices source 6 [0,1,3,5,8,16] 1 30 11 6 = true := by
  decide +kernel
theorem n1407 : rowShard indices source 6 [0,1,3,5,8,17] 1 29 12 6 = true := by
  decide +kernel
theorem n1408 : rowShard indices source 6 [0,1,3,5,8,18] 1 28 13 6 = true := by
  decide +kernel
theorem n1409 : rowShard indices source 6 [0,1,3,5,8,19] 1 27 14 6 = true := by
  decide +kernel
theorem n1410 : rowShard indices source 6 [0,1,3,5,8,20] 1 26 15 6 = true := by
  decide +kernel
theorem n1411 : rowShard indices source 6 [0,1,3,5,8,21] 1 25 16 6 = true := by
  decide +kernel
theorem n1412 : rowShard indices source 6 [0,1,3,5,8,22] 1 24 17 6 = true := by
  decide +kernel
theorem n1413 : rowShard indices source 6 [0,1,3,5,8,23] 1 23 18 6 = true := by
  decide +kernel
theorem n1414 : rowShard indices source 6 [0,1,3,5,8,24] 1 22 19 6 = true := by
  decide +kernel
theorem n1415 : rowShard indices source 6 [0,1,3,5,8,25] 1 21 20 6 = true := by
  decide +kernel
theorem n1398 : rowShard indices source 6 [0,1,3,5,8] 2 41 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1399, Bool.and_eq_true_iff.mpr ⟨n1400, Bool.and_eq_true_iff.mpr ⟨n1401, Bool.and_eq_true_iff.mpr ⟨n1402, Bool.and_eq_true_iff.mpr ⟨n1403, Bool.and_eq_true_iff.mpr ⟨n1404, Bool.and_eq_true_iff.mpr ⟨n1405, Bool.and_eq_true_iff.mpr ⟨n1406, Bool.and_eq_true_iff.mpr ⟨n1407, Bool.and_eq_true_iff.mpr ⟨n1408, Bool.and_eq_true_iff.mpr ⟨n1409, Bool.and_eq_true_iff.mpr ⟨n1410, Bool.and_eq_true_iff.mpr ⟨n1411, Bool.and_eq_true_iff.mpr ⟨n1412, Bool.and_eq_true_iff.mpr ⟨n1413, Bool.and_eq_true_iff.mpr ⟨n1414, Bool.and_eq_true_iff.mpr ⟨n1415, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1417 : rowShard indices source 6 [0,1,3,5,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n1418 : rowShard indices source 6 [0,1,3,5,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n1419 : rowShard indices source 6 [0,1,3,5,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n1420 : rowShard indices source 6 [0,1,3,5,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n1421 : rowShard indices source 6 [0,1,3,5,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n1422 : rowShard indices source 6 [0,1,3,5,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n1423 : rowShard indices source 6 [0,1,3,5,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n1424 : rowShard indices source 6 [0,1,3,5,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n1425 : rowShard indices source 6 [0,1,3,5,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n1426 : rowShard indices source 6 [0,1,3,5,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1427 : rowShard indices source 6 [0,1,3,5,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1428 : rowShard indices source 6 [0,1,3,5,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1429 : rowShard indices source 6 [0,1,3,5,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1430 : rowShard indices source 6 [0,1,3,5,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1431 : rowShard indices source 6 [0,1,3,5,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1432 : rowShard indices source 6 [0,1,3,5,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1416 : rowShard indices source 6 [0,1,3,5,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1417, Bool.and_eq_true_iff.mpr ⟨n1418, Bool.and_eq_true_iff.mpr ⟨n1419, Bool.and_eq_true_iff.mpr ⟨n1420, Bool.and_eq_true_iff.mpr ⟨n1421, Bool.and_eq_true_iff.mpr ⟨n1422, Bool.and_eq_true_iff.mpr ⟨n1423, Bool.and_eq_true_iff.mpr ⟨n1424, Bool.and_eq_true_iff.mpr ⟨n1425, Bool.and_eq_true_iff.mpr ⟨n1426, Bool.and_eq_true_iff.mpr ⟨n1427, Bool.and_eq_true_iff.mpr ⟨n1428, Bool.and_eq_true_iff.mpr ⟨n1429, Bool.and_eq_true_iff.mpr ⟨n1430, Bool.and_eq_true_iff.mpr ⟨n1431, Bool.and_eq_true_iff.mpr ⟨n1432, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1434 : rowShard indices source 6 [0,1,3,5,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n1435 : rowShard indices source 6 [0,1,3,5,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n1436 : rowShard indices source 6 [0,1,3,5,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n1437 : rowShard indices source 6 [0,1,3,5,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n1438 : rowShard indices source 6 [0,1,3,5,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n1439 : rowShard indices source 6 [0,1,3,5,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n1440 : rowShard indices source 6 [0,1,3,5,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n1441 : rowShard indices source 6 [0,1,3,5,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1442 : rowShard indices source 6 [0,1,3,5,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1443 : rowShard indices source 6 [0,1,3,5,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1444 : rowShard indices source 6 [0,1,3,5,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1445 : rowShard indices source 6 [0,1,3,5,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1446 : rowShard indices source 6 [0,1,3,5,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1447 : rowShard indices source 6 [0,1,3,5,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1433 : rowShard indices source 6 [0,1,3,5,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1434, Bool.and_eq_true_iff.mpr ⟨n1435, Bool.and_eq_true_iff.mpr ⟨n1436, Bool.and_eq_true_iff.mpr ⟨n1437, Bool.and_eq_true_iff.mpr ⟨n1438, Bool.and_eq_true_iff.mpr ⟨n1439, Bool.and_eq_true_iff.mpr ⟨n1440, Bool.and_eq_true_iff.mpr ⟨n1441, Bool.and_eq_true_iff.mpr ⟨n1442, Bool.and_eq_true_iff.mpr ⟨n1443, Bool.and_eq_true_iff.mpr ⟨n1444, Bool.and_eq_true_iff.mpr ⟨n1445, Bool.and_eq_true_iff.mpr ⟨n1446, Bool.and_eq_true_iff.mpr ⟨n1447, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1449 : rowShard indices source 6 [0,1,3,5,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n1450 : rowShard indices source 6 [0,1,3,5,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n1451 : rowShard indices source 6 [0,1,3,5,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n1452 : rowShard indices source 6 [0,1,3,5,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n1453 : rowShard indices source 6 [0,1,3,5,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n1454 : rowShard indices source 6 [0,1,3,5,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1455 : rowShard indices source 6 [0,1,3,5,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1456 : rowShard indices source 6 [0,1,3,5,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1457 : rowShard indices source 6 [0,1,3,5,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1458 : rowShard indices source 6 [0,1,3,5,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1459 : rowShard indices source 6 [0,1,3,5,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1460 : rowShard indices source 6 [0,1,3,5,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1461 : rowShard indices source 6 [0,1,3,5,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1448 : rowShard indices source 6 [0,1,3,5,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1449, Bool.and_eq_true_iff.mpr ⟨n1450, Bool.and_eq_true_iff.mpr ⟨n1451, Bool.and_eq_true_iff.mpr ⟨n1452, Bool.and_eq_true_iff.mpr ⟨n1453, Bool.and_eq_true_iff.mpr ⟨n1454, Bool.and_eq_true_iff.mpr ⟨n1455, Bool.and_eq_true_iff.mpr ⟨n1456, Bool.and_eq_true_iff.mpr ⟨n1457, Bool.and_eq_true_iff.mpr ⟨n1458, Bool.and_eq_true_iff.mpr ⟨n1459, Bool.and_eq_true_iff.mpr ⟨n1460, Bool.and_eq_true_iff.mpr ⟨n1461, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1463 : rowShard indices source 6 [0,1,3,5,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n1464 : rowShard indices source 6 [0,1,3,5,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n1465 : rowShard indices source 6 [0,1,3,5,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n1466 : rowShard indices source 6 [0,1,3,5,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1467 : rowShard indices source 6 [0,1,3,5,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1468 : rowShard indices source 6 [0,1,3,5,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1469 : rowShard indices source 6 [0,1,3,5,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1470 : rowShard indices source 6 [0,1,3,5,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1471 : rowShard indices source 6 [0,1,3,5,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1472 : rowShard indices source 6 [0,1,3,5,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1473 : rowShard indices source 6 [0,1,3,5,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1462 : rowShard indices source 6 [0,1,3,5,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1463, Bool.and_eq_true_iff.mpr ⟨n1464, Bool.and_eq_true_iff.mpr ⟨n1465, Bool.and_eq_true_iff.mpr ⟨n1466, Bool.and_eq_true_iff.mpr ⟨n1467, Bool.and_eq_true_iff.mpr ⟨n1468, Bool.and_eq_true_iff.mpr ⟨n1469, Bool.and_eq_true_iff.mpr ⟨n1470, Bool.and_eq_true_iff.mpr ⟨n1471, Bool.and_eq_true_iff.mpr ⟨n1472, Bool.and_eq_true_iff.mpr ⟨n1473, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1475 : rowShard indices source 6 [0,1,3,5,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n1476 : rowShard indices source 6 [0,1,3,5,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1477 : rowShard indices source 6 [0,1,3,5,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1478 : rowShard indices source 6 [0,1,3,5,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1479 : rowShard indices source 6 [0,1,3,5,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1480 : rowShard indices source 6 [0,1,3,5,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1481 : rowShard indices source 6 [0,1,3,5,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1482 : rowShard indices source 6 [0,1,3,5,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1483 : rowShard indices source 6 [0,1,3,5,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1484 : rowShard indices source 6 [0,1,3,5,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1474 : rowShard indices source 6 [0,1,3,5,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1475, Bool.and_eq_true_iff.mpr ⟨n1476, Bool.and_eq_true_iff.mpr ⟨n1477, Bool.and_eq_true_iff.mpr ⟨n1478, Bool.and_eq_true_iff.mpr ⟨n1479, Bool.and_eq_true_iff.mpr ⟨n1480, Bool.and_eq_true_iff.mpr ⟨n1481, Bool.and_eq_true_iff.mpr ⟨n1482, Bool.and_eq_true_iff.mpr ⟨n1483, Bool.and_eq_true_iff.mpr ⟨n1484, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1486 : rowShard indices source 6 [0,1,3,5,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1487 : rowShard indices source 6 [0,1,3,5,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1488 : rowShard indices source 6 [0,1,3,5,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1489 : rowShard indices source 6 [0,1,3,5,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1490 : rowShard indices source 6 [0,1,3,5,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1491 : rowShard indices source 6 [0,1,3,5,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1492 : rowShard indices source 6 [0,1,3,5,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1493 : rowShard indices source 6 [0,1,3,5,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1485 : rowShard indices source 6 [0,1,3,5,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1486, Bool.and_eq_true_iff.mpr ⟨n1487, Bool.and_eq_true_iff.mpr ⟨n1488, Bool.and_eq_true_iff.mpr ⟨n1489, Bool.and_eq_true_iff.mpr ⟨n1490, Bool.and_eq_true_iff.mpr ⟨n1491, Bool.and_eq_true_iff.mpr ⟨n1492, Bool.and_eq_true_iff.mpr ⟨n1493, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,3,5] 1 45 2 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1357, Bool.and_eq_true_iff.mpr ⟨n1378, Bool.and_eq_true_iff.mpr ⟨n1398, Bool.and_eq_true_iff.mpr ⟨n1416, Bool.and_eq_true_iff.mpr ⟨n1433, Bool.and_eq_true_iff.mpr ⟨n1448, Bool.and_eq_true_iff.mpr ⟨n1462, Bool.and_eq_true_iff.mpr ⟨n1474, Bool.and_eq_true_iff.mpr ⟨n1485, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001356G000
