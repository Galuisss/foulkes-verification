import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1418 : rowShard indices target 6 [0,1,4,5,6,7] 1 34 2 6 = true := by
  decide +kernel
theorem n1419 : rowShard indices target 6 [0,1,4,5,6,8] 1 33 3 6 = true := by
  decide +kernel
theorem n1420 : rowShard indices target 6 [0,1,4,5,6,9] 1 32 4 6 = true := by
  decide +kernel
theorem n1421 : rowShard indices target 6 [0,1,4,5,6,10] 1 31 5 6 = true := by
  decide +kernel
theorem n1422 : rowShard indices target 6 [0,1,4,5,6,11] 1 30 6 6 = true := by
  decide +kernel
theorem n1423 : rowShard indices target 6 [0,1,4,5,6,12] 1 29 7 6 = true := by
  decide +kernel
theorem n1424 : rowShard indices target 6 [0,1,4,5,6,13] 1 28 8 6 = true := by
  decide +kernel
theorem n1425 : rowShard indices target 6 [0,1,4,5,6,14] 1 27 9 6 = true := by
  decide +kernel
theorem n1426 : rowShard indices target 6 [0,1,4,5,6,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1427 : rowShard indices target 6 [0,1,4,5,6,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1428 : rowShard indices target 6 [0,1,4,5,6,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1429 : rowShard indices target 6 [0,1,4,5,6,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1430 : rowShard indices target 6 [0,1,4,5,6,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1431 : rowShard indices target 6 [0,1,4,5,6,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1432 : rowShard indices target 6 [0,1,4,5,6,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1433 : rowShard indices target 6 [0,1,4,5,6,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1434 : rowShard indices target 6 [0,1,4,5,6,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1417 : rowShard indices target 6 [0,1,4,5,6] 2 36 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1418, Bool.and_eq_true_iff.mpr ⟨n1419, Bool.and_eq_true_iff.mpr ⟨n1420, Bool.and_eq_true_iff.mpr ⟨n1421, Bool.and_eq_true_iff.mpr ⟨n1422, Bool.and_eq_true_iff.mpr ⟨n1423, Bool.and_eq_true_iff.mpr ⟨n1424, Bool.and_eq_true_iff.mpr ⟨n1425, Bool.and_eq_true_iff.mpr ⟨n1426, Bool.and_eq_true_iff.mpr ⟨n1427, Bool.and_eq_true_iff.mpr ⟨n1428, Bool.and_eq_true_iff.mpr ⟨n1429, Bool.and_eq_true_iff.mpr ⟨n1430, Bool.and_eq_true_iff.mpr ⟨n1431, Bool.and_eq_true_iff.mpr ⟨n1432, Bool.and_eq_true_iff.mpr ⟨n1433, Bool.and_eq_true_iff.mpr ⟨n1434, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1436 : rowShard indices target 6 [0,1,4,5,7,8] 1 32 3 6 = true := by
  decide +kernel
theorem n1437 : rowShard indices target 6 [0,1,4,5,7,9] 1 31 4 6 = true := by
  decide +kernel
theorem n1438 : rowShard indices target 6 [0,1,4,5,7,10] 1 30 5 6 = true := by
  decide +kernel
theorem n1439 : rowShard indices target 6 [0,1,4,5,7,11] 1 29 6 6 = true := by
  decide +kernel
theorem n1440 : rowShard indices target 6 [0,1,4,5,7,12] 1 28 7 6 = true := by
  decide +kernel
theorem n1441 : rowShard indices target 6 [0,1,4,5,7,13] 1 27 8 6 = true := by
  decide +kernel
theorem n1442 : rowShard indices target 6 [0,1,4,5,7,14] 1 26 9 6 = true := by
  decide +kernel
theorem n1443 : rowShard indices target 6 [0,1,4,5,7,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1444 : rowShard indices target 6 [0,1,4,5,7,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1445 : rowShard indices target 6 [0,1,4,5,7,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1446 : rowShard indices target 6 [0,1,4,5,7,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1447 : rowShard indices target 6 [0,1,4,5,7,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1448 : rowShard indices target 6 [0,1,4,5,7,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1449 : rowShard indices target 6 [0,1,4,5,7,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1450 : rowShard indices target 6 [0,1,4,5,7,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1435 : rowShard indices target 6 [0,1,4,5,7] 2 35 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1436, Bool.and_eq_true_iff.mpr ⟨n1437, Bool.and_eq_true_iff.mpr ⟨n1438, Bool.and_eq_true_iff.mpr ⟨n1439, Bool.and_eq_true_iff.mpr ⟨n1440, Bool.and_eq_true_iff.mpr ⟨n1441, Bool.and_eq_true_iff.mpr ⟨n1442, Bool.and_eq_true_iff.mpr ⟨n1443, Bool.and_eq_true_iff.mpr ⟨n1444, Bool.and_eq_true_iff.mpr ⟨n1445, Bool.and_eq_true_iff.mpr ⟨n1446, Bool.and_eq_true_iff.mpr ⟨n1447, Bool.and_eq_true_iff.mpr ⟨n1448, Bool.and_eq_true_iff.mpr ⟨n1449, Bool.and_eq_true_iff.mpr ⟨n1450, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1452 : rowShard indices target 6 [0,1,4,5,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n1453 : rowShard indices target 6 [0,1,4,5,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n1454 : rowShard indices target 6 [0,1,4,5,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n1455 : rowShard indices target 6 [0,1,4,5,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n1456 : rowShard indices target 6 [0,1,4,5,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n1457 : rowShard indices target 6 [0,1,4,5,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n1458 : rowShard indices target 6 [0,1,4,5,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1459 : rowShard indices target 6 [0,1,4,5,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1460 : rowShard indices target 6 [0,1,4,5,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1461 : rowShard indices target 6 [0,1,4,5,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1462 : rowShard indices target 6 [0,1,4,5,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1463 : rowShard indices target 6 [0,1,4,5,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1464 : rowShard indices target 6 [0,1,4,5,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1465 : rowShard indices target 6 [0,1,4,5,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1451 : rowShard indices target 6 [0,1,4,5,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1452, Bool.and_eq_true_iff.mpr ⟨n1453, Bool.and_eq_true_iff.mpr ⟨n1454, Bool.and_eq_true_iff.mpr ⟨n1455, Bool.and_eq_true_iff.mpr ⟨n1456, Bool.and_eq_true_iff.mpr ⟨n1457, Bool.and_eq_true_iff.mpr ⟨n1458, Bool.and_eq_true_iff.mpr ⟨n1459, Bool.and_eq_true_iff.mpr ⟨n1460, Bool.and_eq_true_iff.mpr ⟨n1461, Bool.and_eq_true_iff.mpr ⟨n1462, Bool.and_eq_true_iff.mpr ⟨n1463, Bool.and_eq_true_iff.mpr ⟨n1464, Bool.and_eq_true_iff.mpr ⟨n1465, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1467 : rowShard indices target 6 [0,1,4,5,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n1468 : rowShard indices target 6 [0,1,4,5,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n1469 : rowShard indices target 6 [0,1,4,5,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n1470 : rowShard indices target 6 [0,1,4,5,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n1471 : rowShard indices target 6 [0,1,4,5,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1472 : rowShard indices target 6 [0,1,4,5,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1473 : rowShard indices target 6 [0,1,4,5,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1474 : rowShard indices target 6 [0,1,4,5,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1475 : rowShard indices target 6 [0,1,4,5,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1476 : rowShard indices target 6 [0,1,4,5,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1477 : rowShard indices target 6 [0,1,4,5,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1478 : rowShard indices target 6 [0,1,4,5,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1466 : rowShard indices target 6 [0,1,4,5,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1467, Bool.and_eq_true_iff.mpr ⟨n1468, Bool.and_eq_true_iff.mpr ⟨n1469, Bool.and_eq_true_iff.mpr ⟨n1470, Bool.and_eq_true_iff.mpr ⟨n1471, Bool.and_eq_true_iff.mpr ⟨n1472, Bool.and_eq_true_iff.mpr ⟨n1473, Bool.and_eq_true_iff.mpr ⟨n1474, Bool.and_eq_true_iff.mpr ⟨n1475, Bool.and_eq_true_iff.mpr ⟨n1476, Bool.and_eq_true_iff.mpr ⟨n1477, Bool.and_eq_true_iff.mpr ⟨n1478, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1480 : rowShard indices target 6 [0,1,4,5,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n1481 : rowShard indices target 6 [0,1,4,5,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n1482 : rowShard indices target 6 [0,1,4,5,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n1483 : rowShard indices target 6 [0,1,4,5,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n1484 : rowShard indices target 6 [0,1,4,5,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1485 : rowShard indices target 6 [0,1,4,5,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1486 : rowShard indices target 6 [0,1,4,5,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1487 : rowShard indices target 6 [0,1,4,5,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1488 : rowShard indices target 6 [0,1,4,5,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1489 : rowShard indices target 6 [0,1,4,5,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1490 : rowShard indices target 6 [0,1,4,5,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1479 : rowShard indices target 6 [0,1,4,5,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1480, Bool.and_eq_true_iff.mpr ⟨n1481, Bool.and_eq_true_iff.mpr ⟨n1482, Bool.and_eq_true_iff.mpr ⟨n1483, Bool.and_eq_true_iff.mpr ⟨n1484, Bool.and_eq_true_iff.mpr ⟨n1485, Bool.and_eq_true_iff.mpr ⟨n1486, Bool.and_eq_true_iff.mpr ⟨n1487, Bool.and_eq_true_iff.mpr ⟨n1488, Bool.and_eq_true_iff.mpr ⟨n1489, Bool.and_eq_true_iff.mpr ⟨n1490, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1492 : rowShard indices target 6 [0,1,4,5,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n1493 : rowShard indices target 6 [0,1,4,5,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n1494 : rowShard indices target 6 [0,1,4,5,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1495 : rowShard indices target 6 [0,1,4,5,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1496 : rowShard indices target 6 [0,1,4,5,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1497 : rowShard indices target 6 [0,1,4,5,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1498 : rowShard indices target 6 [0,1,4,5,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1499 : rowShard indices target 6 [0,1,4,5,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1500 : rowShard indices target 6 [0,1,4,5,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1491 : rowShard indices target 6 [0,1,4,5,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1492, Bool.and_eq_true_iff.mpr ⟨n1493, Bool.and_eq_true_iff.mpr ⟨n1494, Bool.and_eq_true_iff.mpr ⟨n1495, Bool.and_eq_true_iff.mpr ⟨n1496, Bool.and_eq_true_iff.mpr ⟨n1497, Bool.and_eq_true_iff.mpr ⟨n1498, Bool.and_eq_true_iff.mpr ⟨n1499, Bool.and_eq_true_iff.mpr ⟨n1500, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1502 : rowShard indices target 6 [0,1,4,5,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n1503 : rowShard indices target 6 [0,1,4,5,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n1504 : rowShard indices target 6 [0,1,4,5,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1505 : rowShard indices target 6 [0,1,4,5,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1506 : rowShard indices target 6 [0,1,4,5,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1507 : rowShard indices target 6 [0,1,4,5,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1508 : rowShard indices target 6 [0,1,4,5,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1509 : rowShard indices target 6 [0,1,4,5,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1501 : rowShard indices target 6 [0,1,4,5,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1502, Bool.and_eq_true_iff.mpr ⟨n1503, Bool.and_eq_true_iff.mpr ⟨n1504, Bool.and_eq_true_iff.mpr ⟨n1505, Bool.and_eq_true_iff.mpr ⟨n1506, Bool.and_eq_true_iff.mpr ⟨n1507, Bool.and_eq_true_iff.mpr ⟨n1508, Bool.and_eq_true_iff.mpr ⟨n1509, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1511 : rowShard indices target 6 [0,1,4,5,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n1512 : rowShard indices target 6 [0,1,4,5,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1513 : rowShard indices target 6 [0,1,4,5,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1514 : rowShard indices target 6 [0,1,4,5,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1515 : rowShard indices target 6 [0,1,4,5,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1516 : rowShard indices target 6 [0,1,4,5,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1510 : rowShard indices target 6 [0,1,4,5,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1511, Bool.and_eq_true_iff.mpr ⟨n1512, Bool.and_eq_true_iff.mpr ⟨n1513, Bool.and_eq_true_iff.mpr ⟨n1514, Bool.and_eq_true_iff.mpr ⟨n1515, Bool.and_eq_true_iff.mpr ⟨n1516, rfl⟩⟩⟩⟩⟩⟩
theorem n1518 : rowShard indices target 6 [0,1,4,5,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n1519 : rowShard indices target 6 [0,1,4,5,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1520 : rowShard indices target 6 [0,1,4,5,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1521 : rowShard indices target 6 [0,1,4,5,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1522 : rowShard indices target 6 [0,1,4,5,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1517 : rowShard indices target 6 [0,1,4,5,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1518, Bool.and_eq_true_iff.mpr ⟨n1519, Bool.and_eq_true_iff.mpr ⟨n1520, Bool.and_eq_true_iff.mpr ⟨n1521, Bool.and_eq_true_iff.mpr ⟨n1522, rfl⟩⟩⟩⟩⟩
theorem n1524 : rowShard indices target 6 [0,1,4,5,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1525 : rowShard indices target 6 [0,1,4,5,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1526 : rowShard indices target 6 [0,1,4,5,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1523 : rowShard indices target 6 [0,1,4,5,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1524, Bool.and_eq_true_iff.mpr ⟨n1525, Bool.and_eq_true_iff.mpr ⟨n1526, rfl⟩⟩⟩
theorem n1528 : rowShard indices target 6 [0,1,4,5,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1529 : rowShard indices target 6 [0,1,4,5,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1527 : rowShard indices target 6 [0,1,4,5,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1528, Bool.and_eq_true_iff.mpr ⟨n1529, rfl⟩⟩
theorem n1416 : rowShard indices target 6 [0,1,4,5] 3 38 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1417, Bool.and_eq_true_iff.mpr ⟨n1435, Bool.and_eq_true_iff.mpr ⟨n1451, Bool.and_eq_true_iff.mpr ⟨n1466, Bool.and_eq_true_iff.mpr ⟨n1479, Bool.and_eq_true_iff.mpr ⟨n1491, Bool.and_eq_true_iff.mpr ⟨n1501, Bool.and_eq_true_iff.mpr ⟨n1510, Bool.and_eq_true_iff.mpr ⟨n1517, Bool.and_eq_true_iff.mpr ⟨n1523, Bool.and_eq_true_iff.mpr ⟨n1527, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,4] 2 40 2 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1416, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001415G000
