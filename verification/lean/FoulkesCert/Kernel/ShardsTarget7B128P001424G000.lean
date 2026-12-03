import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001424G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1426 : rowShard indices target 7 [0,1,3,5,6,7] 1 42 2 6 = true := by
  decide +kernel
theorem n1427 : rowShard indices target 7 [0,1,3,5,6,8] 1 41 3 6 = true := by
  decide +kernel
theorem n1428 : rowShard indices target 7 [0,1,3,5,6,9] 1 40 4 6 = true := by
  decide +kernel
theorem n1429 : rowShard indices target 7 [0,1,3,5,6,10] 1 39 5 6 = true := by
  decide +kernel
theorem n1430 : rowShard indices target 7 [0,1,3,5,6,11] 1 38 6 6 = true := by
  decide +kernel
theorem n1431 : rowShard indices target 7 [0,1,3,5,6,12] 1 37 7 6 = true := by
  decide +kernel
theorem n1432 : rowShard indices target 7 [0,1,3,5,6,13] 1 36 8 6 = true := by
  decide +kernel
theorem n1433 : rowShard indices target 7 [0,1,3,5,6,14] 1 35 9 6 = true := by
  decide +kernel
theorem n1434 : rowShard indices target 7 [0,1,3,5,6,15] 1 34 10 6 = true := by
  decide +kernel
theorem n1435 : rowShard indices target 7 [0,1,3,5,6,16] 1 33 11 6 = true := by
  decide +kernel
theorem n1436 : rowShard indices target 7 [0,1,3,5,6,17] 1 32 12 6 = true := by
  decide +kernel
theorem n1437 : rowShard indices target 7 [0,1,3,5,6,18] 1 31 13 6 = true := by
  decide +kernel
theorem n1438 : rowShard indices target 7 [0,1,3,5,6,19] 1 30 14 6 = true := by
  decide +kernel
theorem n1439 : rowShard indices target 7 [0,1,3,5,6,20] 1 29 15 6 = true := by
  decide +kernel
theorem n1440 : rowShard indices target 7 [0,1,3,5,6,21] 1 28 16 6 = true := by
  decide +kernel
theorem n1441 : rowShard indices target 7 [0,1,3,5,6,22] 1 27 17 6 = true := by
  decide +kernel
theorem n1442 : rowShard indices target 7 [0,1,3,5,6,23] 1 26 18 6 = true := by
  decide +kernel
theorem n1443 : rowShard indices target 7 [0,1,3,5,6,24] 1 25 19 6 = true := by
  decide +kernel
theorem n1444 : rowShard indices target 7 [0,1,3,5,6,25] 1 24 20 6 = true := by
  decide +kernel
theorem n1445 : rowShard indices target 7 [0,1,3,5,6,26] 1 23 21 6 = true := by
  decide +kernel
theorem n1446 : rowShard indices target 7 [0,1,3,5,6,27] 1 22 22 6 = true := by
  decide +kernel
theorem n1425 : rowShard indices target 7 [0,1,3,5,6] 2 44 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1426, Bool.and_eq_true_iff.mpr ⟨n1427, Bool.and_eq_true_iff.mpr ⟨n1428, Bool.and_eq_true_iff.mpr ⟨n1429, Bool.and_eq_true_iff.mpr ⟨n1430, Bool.and_eq_true_iff.mpr ⟨n1431, Bool.and_eq_true_iff.mpr ⟨n1432, Bool.and_eq_true_iff.mpr ⟨n1433, Bool.and_eq_true_iff.mpr ⟨n1434, Bool.and_eq_true_iff.mpr ⟨n1435, Bool.and_eq_true_iff.mpr ⟨n1436, Bool.and_eq_true_iff.mpr ⟨n1437, Bool.and_eq_true_iff.mpr ⟨n1438, Bool.and_eq_true_iff.mpr ⟨n1439, Bool.and_eq_true_iff.mpr ⟨n1440, Bool.and_eq_true_iff.mpr ⟨n1441, Bool.and_eq_true_iff.mpr ⟨n1442, Bool.and_eq_true_iff.mpr ⟨n1443, Bool.and_eq_true_iff.mpr ⟨n1444, Bool.and_eq_true_iff.mpr ⟨n1445, Bool.and_eq_true_iff.mpr ⟨n1446, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1448 : rowShard indices target 7 [0,1,3,5,7,8] 1 40 3 6 = true := by
  decide +kernel
theorem n1449 : rowShard indices target 7 [0,1,3,5,7,9] 1 39 4 6 = true := by
  decide +kernel
theorem n1450 : rowShard indices target 7 [0,1,3,5,7,10] 1 38 5 6 = true := by
  decide +kernel
theorem n1451 : rowShard indices target 7 [0,1,3,5,7,11] 1 37 6 6 = true := by
  decide +kernel
theorem n1452 : rowShard indices target 7 [0,1,3,5,7,12] 1 36 7 6 = true := by
  decide +kernel
theorem n1453 : rowShard indices target 7 [0,1,3,5,7,13] 1 35 8 6 = true := by
  decide +kernel
theorem n1454 : rowShard indices target 7 [0,1,3,5,7,14] 1 34 9 6 = true := by
  decide +kernel
theorem n1455 : rowShard indices target 7 [0,1,3,5,7,15] 1 33 10 6 = true := by
  decide +kernel
theorem n1456 : rowShard indices target 7 [0,1,3,5,7,16] 1 32 11 6 = true := by
  decide +kernel
theorem n1457 : rowShard indices target 7 [0,1,3,5,7,17] 1 31 12 6 = true := by
  decide +kernel
theorem n1458 : rowShard indices target 7 [0,1,3,5,7,18] 1 30 13 6 = true := by
  decide +kernel
theorem n1459 : rowShard indices target 7 [0,1,3,5,7,19] 1 29 14 6 = true := by
  decide +kernel
theorem n1460 : rowShard indices target 7 [0,1,3,5,7,20] 1 28 15 6 = true := by
  decide +kernel
theorem n1461 : rowShard indices target 7 [0,1,3,5,7,21] 1 27 16 6 = true := by
  decide +kernel
theorem n1462 : rowShard indices target 7 [0,1,3,5,7,22] 1 26 17 6 = true := by
  decide +kernel
theorem n1463 : rowShard indices target 7 [0,1,3,5,7,23] 1 25 18 6 = true := by
  decide +kernel
theorem n1464 : rowShard indices target 7 [0,1,3,5,7,24] 1 24 19 6 = true := by
  decide +kernel
theorem n1465 : rowShard indices target 7 [0,1,3,5,7,25] 1 23 20 6 = true := by
  decide +kernel
theorem n1466 : rowShard indices target 7 [0,1,3,5,7,26] 1 22 21 6 = true := by
  decide +kernel
theorem n1447 : rowShard indices target 7 [0,1,3,5,7] 2 43 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1448, Bool.and_eq_true_iff.mpr ⟨n1449, Bool.and_eq_true_iff.mpr ⟨n1450, Bool.and_eq_true_iff.mpr ⟨n1451, Bool.and_eq_true_iff.mpr ⟨n1452, Bool.and_eq_true_iff.mpr ⟨n1453, Bool.and_eq_true_iff.mpr ⟨n1454, Bool.and_eq_true_iff.mpr ⟨n1455, Bool.and_eq_true_iff.mpr ⟨n1456, Bool.and_eq_true_iff.mpr ⟨n1457, Bool.and_eq_true_iff.mpr ⟨n1458, Bool.and_eq_true_iff.mpr ⟨n1459, Bool.and_eq_true_iff.mpr ⟨n1460, Bool.and_eq_true_iff.mpr ⟨n1461, Bool.and_eq_true_iff.mpr ⟨n1462, Bool.and_eq_true_iff.mpr ⟨n1463, Bool.and_eq_true_iff.mpr ⟨n1464, Bool.and_eq_true_iff.mpr ⟨n1465, Bool.and_eq_true_iff.mpr ⟨n1466, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1468 : rowShard indices target 7 [0,1,3,5,8,9] 1 38 4 6 = true := by
  decide +kernel
theorem n1469 : rowShard indices target 7 [0,1,3,5,8,10] 1 37 5 6 = true := by
  decide +kernel
theorem n1470 : rowShard indices target 7 [0,1,3,5,8,11] 1 36 6 6 = true := by
  decide +kernel
theorem n1471 : rowShard indices target 7 [0,1,3,5,8,12] 1 35 7 6 = true := by
  decide +kernel
theorem n1472 : rowShard indices target 7 [0,1,3,5,8,13] 1 34 8 6 = true := by
  decide +kernel
theorem n1473 : rowShard indices target 7 [0,1,3,5,8,14] 1 33 9 6 = true := by
  decide +kernel
theorem n1474 : rowShard indices target 7 [0,1,3,5,8,15] 1 32 10 6 = true := by
  decide +kernel
theorem n1475 : rowShard indices target 7 [0,1,3,5,8,16] 1 31 11 6 = true := by
  decide +kernel
theorem n1476 : rowShard indices target 7 [0,1,3,5,8,17] 1 30 12 6 = true := by
  decide +kernel
theorem n1477 : rowShard indices target 7 [0,1,3,5,8,18] 1 29 13 6 = true := by
  decide +kernel
theorem n1478 : rowShard indices target 7 [0,1,3,5,8,19] 1 28 14 6 = true := by
  decide +kernel
theorem n1479 : rowShard indices target 7 [0,1,3,5,8,20] 1 27 15 6 = true := by
  decide +kernel
theorem n1480 : rowShard indices target 7 [0,1,3,5,8,21] 1 26 16 6 = true := by
  decide +kernel
theorem n1481 : rowShard indices target 7 [0,1,3,5,8,22] 1 25 17 6 = true := by
  decide +kernel
theorem n1482 : rowShard indices target 7 [0,1,3,5,8,23] 1 24 18 6 = true := by
  decide +kernel
theorem n1483 : rowShard indices target 7 [0,1,3,5,8,24] 1 23 19 6 = true := by
  decide +kernel
theorem n1484 : rowShard indices target 7 [0,1,3,5,8,25] 1 22 20 6 = true := by
  decide +kernel
theorem n1485 : rowShard indices target 7 [0,1,3,5,8,26] 1 21 21 6 = true := by
  decide +kernel
theorem n1467 : rowShard indices target 7 [0,1,3,5,8] 2 42 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1468, Bool.and_eq_true_iff.mpr ⟨n1469, Bool.and_eq_true_iff.mpr ⟨n1470, Bool.and_eq_true_iff.mpr ⟨n1471, Bool.and_eq_true_iff.mpr ⟨n1472, Bool.and_eq_true_iff.mpr ⟨n1473, Bool.and_eq_true_iff.mpr ⟨n1474, Bool.and_eq_true_iff.mpr ⟨n1475, Bool.and_eq_true_iff.mpr ⟨n1476, Bool.and_eq_true_iff.mpr ⟨n1477, Bool.and_eq_true_iff.mpr ⟨n1478, Bool.and_eq_true_iff.mpr ⟨n1479, Bool.and_eq_true_iff.mpr ⟨n1480, Bool.and_eq_true_iff.mpr ⟨n1481, Bool.and_eq_true_iff.mpr ⟨n1482, Bool.and_eq_true_iff.mpr ⟨n1483, Bool.and_eq_true_iff.mpr ⟨n1484, Bool.and_eq_true_iff.mpr ⟨n1485, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1487 : rowShard indices target 7 [0,1,3,5,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n1488 : rowShard indices target 7 [0,1,3,5,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n1489 : rowShard indices target 7 [0,1,3,5,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n1490 : rowShard indices target 7 [0,1,3,5,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n1491 : rowShard indices target 7 [0,1,3,5,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n1492 : rowShard indices target 7 [0,1,3,5,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n1493 : rowShard indices target 7 [0,1,3,5,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n1494 : rowShard indices target 7 [0,1,3,5,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n1495 : rowShard indices target 7 [0,1,3,5,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n1496 : rowShard indices target 7 [0,1,3,5,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n1497 : rowShard indices target 7 [0,1,3,5,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n1498 : rowShard indices target 7 [0,1,3,5,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n1499 : rowShard indices target 7 [0,1,3,5,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n1500 : rowShard indices target 7 [0,1,3,5,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n1501 : rowShard indices target 7 [0,1,3,5,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n1502 : rowShard indices target 7 [0,1,3,5,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n1486 : rowShard indices target 7 [0,1,3,5,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1487, Bool.and_eq_true_iff.mpr ⟨n1488, Bool.and_eq_true_iff.mpr ⟨n1489, Bool.and_eq_true_iff.mpr ⟨n1490, Bool.and_eq_true_iff.mpr ⟨n1491, Bool.and_eq_true_iff.mpr ⟨n1492, Bool.and_eq_true_iff.mpr ⟨n1493, Bool.and_eq_true_iff.mpr ⟨n1494, Bool.and_eq_true_iff.mpr ⟨n1495, Bool.and_eq_true_iff.mpr ⟨n1496, Bool.and_eq_true_iff.mpr ⟨n1497, Bool.and_eq_true_iff.mpr ⟨n1498, Bool.and_eq_true_iff.mpr ⟨n1499, Bool.and_eq_true_iff.mpr ⟨n1500, Bool.and_eq_true_iff.mpr ⟨n1501, Bool.and_eq_true_iff.mpr ⟨n1502, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1504 : rowShard indices target 7 [0,1,3,5,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n1505 : rowShard indices target 7 [0,1,3,5,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n1506 : rowShard indices target 7 [0,1,3,5,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n1507 : rowShard indices target 7 [0,1,3,5,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n1508 : rowShard indices target 7 [0,1,3,5,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n1509 : rowShard indices target 7 [0,1,3,5,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n1510 : rowShard indices target 7 [0,1,3,5,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n1511 : rowShard indices target 7 [0,1,3,5,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n1512 : rowShard indices target 7 [0,1,3,5,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1513 : rowShard indices target 7 [0,1,3,5,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1514 : rowShard indices target 7 [0,1,3,5,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1515 : rowShard indices target 7 [0,1,3,5,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1516 : rowShard indices target 7 [0,1,3,5,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1517 : rowShard indices target 7 [0,1,3,5,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1518 : rowShard indices target 7 [0,1,3,5,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1503 : rowShard indices target 7 [0,1,3,5,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1504, Bool.and_eq_true_iff.mpr ⟨n1505, Bool.and_eq_true_iff.mpr ⟨n1506, Bool.and_eq_true_iff.mpr ⟨n1507, Bool.and_eq_true_iff.mpr ⟨n1508, Bool.and_eq_true_iff.mpr ⟨n1509, Bool.and_eq_true_iff.mpr ⟨n1510, Bool.and_eq_true_iff.mpr ⟨n1511, Bool.and_eq_true_iff.mpr ⟨n1512, Bool.and_eq_true_iff.mpr ⟨n1513, Bool.and_eq_true_iff.mpr ⟨n1514, Bool.and_eq_true_iff.mpr ⟨n1515, Bool.and_eq_true_iff.mpr ⟨n1516, Bool.and_eq_true_iff.mpr ⟨n1517, Bool.and_eq_true_iff.mpr ⟨n1518, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1520 : rowShard indices target 7 [0,1,3,5,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n1521 : rowShard indices target 7 [0,1,3,5,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n1522 : rowShard indices target 7 [0,1,3,5,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n1523 : rowShard indices target 7 [0,1,3,5,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n1524 : rowShard indices target 7 [0,1,3,5,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n1525 : rowShard indices target 7 [0,1,3,5,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n1526 : rowShard indices target 7 [0,1,3,5,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1527 : rowShard indices target 7 [0,1,3,5,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1528 : rowShard indices target 7 [0,1,3,5,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1529 : rowShard indices target 7 [0,1,3,5,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1530 : rowShard indices target 7 [0,1,3,5,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1531 : rowShard indices target 7 [0,1,3,5,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1532 : rowShard indices target 7 [0,1,3,5,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1519 : rowShard indices target 7 [0,1,3,5,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1520, Bool.and_eq_true_iff.mpr ⟨n1521, Bool.and_eq_true_iff.mpr ⟨n1522, Bool.and_eq_true_iff.mpr ⟨n1523, Bool.and_eq_true_iff.mpr ⟨n1524, Bool.and_eq_true_iff.mpr ⟨n1525, Bool.and_eq_true_iff.mpr ⟨n1526, Bool.and_eq_true_iff.mpr ⟨n1527, Bool.and_eq_true_iff.mpr ⟨n1528, Bool.and_eq_true_iff.mpr ⟨n1529, Bool.and_eq_true_iff.mpr ⟨n1530, Bool.and_eq_true_iff.mpr ⟨n1531, Bool.and_eq_true_iff.mpr ⟨n1532, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1534 : rowShard indices target 7 [0,1,3,5,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n1535 : rowShard indices target 7 [0,1,3,5,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n1536 : rowShard indices target 7 [0,1,3,5,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n1537 : rowShard indices target 7 [0,1,3,5,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n1538 : rowShard indices target 7 [0,1,3,5,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1539 : rowShard indices target 7 [0,1,3,5,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1540 : rowShard indices target 7 [0,1,3,5,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1541 : rowShard indices target 7 [0,1,3,5,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1542 : rowShard indices target 7 [0,1,3,5,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1543 : rowShard indices target 7 [0,1,3,5,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1544 : rowShard indices target 7 [0,1,3,5,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1545 : rowShard indices target 7 [0,1,3,5,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1533 : rowShard indices target 7 [0,1,3,5,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1534, Bool.and_eq_true_iff.mpr ⟨n1535, Bool.and_eq_true_iff.mpr ⟨n1536, Bool.and_eq_true_iff.mpr ⟨n1537, Bool.and_eq_true_iff.mpr ⟨n1538, Bool.and_eq_true_iff.mpr ⟨n1539, Bool.and_eq_true_iff.mpr ⟨n1540, Bool.and_eq_true_iff.mpr ⟨n1541, Bool.and_eq_true_iff.mpr ⟨n1542, Bool.and_eq_true_iff.mpr ⟨n1543, Bool.and_eq_true_iff.mpr ⟨n1544, Bool.and_eq_true_iff.mpr ⟨n1545, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1547 : rowShard indices target 7 [0,1,3,5,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n1548 : rowShard indices target 7 [0,1,3,5,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n1549 : rowShard indices target 7 [0,1,3,5,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1550 : rowShard indices target 7 [0,1,3,5,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1551 : rowShard indices target 7 [0,1,3,5,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1552 : rowShard indices target 7 [0,1,3,5,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1553 : rowShard indices target 7 [0,1,3,5,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1554 : rowShard indices target 7 [0,1,3,5,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1555 : rowShard indices target 7 [0,1,3,5,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1556 : rowShard indices target 7 [0,1,3,5,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1546 : rowShard indices target 7 [0,1,3,5,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1547, Bool.and_eq_true_iff.mpr ⟨n1548, Bool.and_eq_true_iff.mpr ⟨n1549, Bool.and_eq_true_iff.mpr ⟨n1550, Bool.and_eq_true_iff.mpr ⟨n1551, Bool.and_eq_true_iff.mpr ⟨n1552, Bool.and_eq_true_iff.mpr ⟨n1553, Bool.and_eq_true_iff.mpr ⟨n1554, Bool.and_eq_true_iff.mpr ⟨n1555, Bool.and_eq_true_iff.mpr ⟨n1556, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,3,5] 1 46 2 4 0 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1425, Bool.and_eq_true_iff.mpr ⟨n1447, Bool.and_eq_true_iff.mpr ⟨n1467, Bool.and_eq_true_iff.mpr ⟨n1486, Bool.and_eq_true_iff.mpr ⟨n1503, Bool.and_eq_true_iff.mpr ⟨n1519, Bool.and_eq_true_iff.mpr ⟨n1533, Bool.and_eq_true_iff.mpr ⟨n1546, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001424G000
