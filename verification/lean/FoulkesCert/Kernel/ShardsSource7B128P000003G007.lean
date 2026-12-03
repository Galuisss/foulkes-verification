import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1446 : rowShard indices source 7 [0,1,2,10,11,12] 1 35 7 6 = true := by
  decide +kernel
theorem n1447 : rowShard indices source 7 [0,1,2,10,11,13] 1 34 8 6 = true := by
  decide +kernel
theorem n1448 : rowShard indices source 7 [0,1,2,10,11,14] 1 33 9 6 = true := by
  decide +kernel
theorem n1449 : rowShard indices source 7 [0,1,2,10,11,15] 1 32 10 6 = true := by
  decide +kernel
theorem n1450 : rowShard indices source 7 [0,1,2,10,11,16] 1 31 11 6 = true := by
  decide +kernel
theorem n1451 : rowShard indices source 7 [0,1,2,10,11,17] 1 30 12 6 = true := by
  decide +kernel
theorem n1452 : rowShard indices source 7 [0,1,2,10,11,18] 1 29 13 6 = true := by
  decide +kernel
theorem n1453 : rowShard indices source 7 [0,1,2,10,11,19] 1 28 14 6 = true := by
  decide +kernel
theorem n1454 : rowShard indices source 7 [0,1,2,10,11,20] 1 27 15 6 = true := by
  decide +kernel
theorem n1455 : rowShard indices source 7 [0,1,2,10,11,21] 1 26 16 6 = true := by
  decide +kernel
theorem n1456 : rowShard indices source 7 [0,1,2,10,11,22] 1 25 17 6 = true := by
  decide +kernel
theorem n1457 : rowShard indices source 7 [0,1,2,10,11,23] 1 24 18 6 = true := by
  decide +kernel
theorem n1458 : rowShard indices source 7 [0,1,2,10,11,24] 1 23 19 6 = true := by
  decide +kernel
theorem n1459 : rowShard indices source 7 [0,1,2,10,11,25] 1 22 20 6 = true := by
  decide +kernel
theorem n1460 : rowShard indices source 7 [0,1,2,10,11,26] 1 21 21 6 = true := by
  decide +kernel
theorem n1445 : rowShard indices source 7 [0,1,2,10,11] 2 42 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1446, Bool.and_eq_true_iff.mpr ⟨n1447, Bool.and_eq_true_iff.mpr ⟨n1448, Bool.and_eq_true_iff.mpr ⟨n1449, Bool.and_eq_true_iff.mpr ⟨n1450, Bool.and_eq_true_iff.mpr ⟨n1451, Bool.and_eq_true_iff.mpr ⟨n1452, Bool.and_eq_true_iff.mpr ⟨n1453, Bool.and_eq_true_iff.mpr ⟨n1454, Bool.and_eq_true_iff.mpr ⟨n1455, Bool.and_eq_true_iff.mpr ⟨n1456, Bool.and_eq_true_iff.mpr ⟨n1457, Bool.and_eq_true_iff.mpr ⟨n1458, Bool.and_eq_true_iff.mpr ⟨n1459, Bool.and_eq_true_iff.mpr ⟨n1460, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1462 : rowShard indices source 7 [0,1,2,10,12,13] 1 33 8 6 = true := by
  decide +kernel
theorem n1463 : rowShard indices source 7 [0,1,2,10,12,14] 1 32 9 6 = true := by
  decide +kernel
theorem n1464 : rowShard indices source 7 [0,1,2,10,12,15] 1 31 10 6 = true := by
  decide +kernel
theorem n1465 : rowShard indices source 7 [0,1,2,10,12,16] 1 30 11 6 = true := by
  decide +kernel
theorem n1466 : rowShard indices source 7 [0,1,2,10,12,17] 1 29 12 6 = true := by
  decide +kernel
theorem n1467 : rowShard indices source 7 [0,1,2,10,12,18] 1 28 13 6 = true := by
  decide +kernel
theorem n1468 : rowShard indices source 7 [0,1,2,10,12,19] 1 27 14 6 = true := by
  decide +kernel
theorem n1469 : rowShard indices source 7 [0,1,2,10,12,20] 1 26 15 6 = true := by
  decide +kernel
theorem n1470 : rowShard indices source 7 [0,1,2,10,12,21] 1 25 16 6 = true := by
  decide +kernel
theorem n1471 : rowShard indices source 7 [0,1,2,10,12,22] 1 24 17 6 = true := by
  decide +kernel
theorem n1472 : rowShard indices source 7 [0,1,2,10,12,23] 1 23 18 6 = true := by
  decide +kernel
theorem n1473 : rowShard indices source 7 [0,1,2,10,12,24] 1 22 19 6 = true := by
  decide +kernel
theorem n1474 : rowShard indices source 7 [0,1,2,10,12,25] 1 21 20 6 = true := by
  decide +kernel
theorem n1461 : rowShard indices source 7 [0,1,2,10,12] 2 41 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1462, Bool.and_eq_true_iff.mpr ⟨n1463, Bool.and_eq_true_iff.mpr ⟨n1464, Bool.and_eq_true_iff.mpr ⟨n1465, Bool.and_eq_true_iff.mpr ⟨n1466, Bool.and_eq_true_iff.mpr ⟨n1467, Bool.and_eq_true_iff.mpr ⟨n1468, Bool.and_eq_true_iff.mpr ⟨n1469, Bool.and_eq_true_iff.mpr ⟨n1470, Bool.and_eq_true_iff.mpr ⟨n1471, Bool.and_eq_true_iff.mpr ⟨n1472, Bool.and_eq_true_iff.mpr ⟨n1473, Bool.and_eq_true_iff.mpr ⟨n1474, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1476 : rowShard indices source 7 [0,1,2,10,13,14] 1 31 9 6 = true := by
  decide +kernel
theorem n1477 : rowShard indices source 7 [0,1,2,10,13,15] 1 30 10 6 = true := by
  decide +kernel
theorem n1478 : rowShard indices source 7 [0,1,2,10,13,16] 1 29 11 6 = true := by
  decide +kernel
theorem n1479 : rowShard indices source 7 [0,1,2,10,13,17] 1 28 12 6 = true := by
  decide +kernel
theorem n1480 : rowShard indices source 7 [0,1,2,10,13,18] 1 27 13 6 = true := by
  decide +kernel
theorem n1481 : rowShard indices source 7 [0,1,2,10,13,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1482 : rowShard indices source 7 [0,1,2,10,13,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1483 : rowShard indices source 7 [0,1,2,10,13,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1484 : rowShard indices source 7 [0,1,2,10,13,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1485 : rowShard indices source 7 [0,1,2,10,13,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1486 : rowShard indices source 7 [0,1,2,10,13,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1487 : rowShard indices source 7 [0,1,2,10,13,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1475 : rowShard indices source 7 [0,1,2,10,13] 2 40 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1476, Bool.and_eq_true_iff.mpr ⟨n1477, Bool.and_eq_true_iff.mpr ⟨n1478, Bool.and_eq_true_iff.mpr ⟨n1479, Bool.and_eq_true_iff.mpr ⟨n1480, Bool.and_eq_true_iff.mpr ⟨n1481, Bool.and_eq_true_iff.mpr ⟨n1482, Bool.and_eq_true_iff.mpr ⟨n1483, Bool.and_eq_true_iff.mpr ⟨n1484, Bool.and_eq_true_iff.mpr ⟨n1485, Bool.and_eq_true_iff.mpr ⟨n1486, Bool.and_eq_true_iff.mpr ⟨n1487, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1489 : rowShard indices source 7 [0,1,2,10,14,15] 1 29 10 6 = true := by
  decide +kernel
theorem n1490 : rowShard indices source 7 [0,1,2,10,14,16] 1 28 11 6 = true := by
  decide +kernel
theorem n1491 : rowShard indices source 7 [0,1,2,10,14,17] 1 27 12 6 = true := by
  decide +kernel
theorem n1492 : rowShard indices source 7 [0,1,2,10,14,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1493 : rowShard indices source 7 [0,1,2,10,14,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1494 : rowShard indices source 7 [0,1,2,10,14,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1495 : rowShard indices source 7 [0,1,2,10,14,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1496 : rowShard indices source 7 [0,1,2,10,14,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1497 : rowShard indices source 7 [0,1,2,10,14,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1498 : rowShard indices source 7 [0,1,2,10,14,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1488 : rowShard indices source 7 [0,1,2,10,14] 2 39 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1489, Bool.and_eq_true_iff.mpr ⟨n1490, Bool.and_eq_true_iff.mpr ⟨n1491, Bool.and_eq_true_iff.mpr ⟨n1492, Bool.and_eq_true_iff.mpr ⟨n1493, Bool.and_eq_true_iff.mpr ⟨n1494, Bool.and_eq_true_iff.mpr ⟨n1495, Bool.and_eq_true_iff.mpr ⟨n1496, Bool.and_eq_true_iff.mpr ⟨n1497, Bool.and_eq_true_iff.mpr ⟨n1498, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1500 : rowShard indices source 7 [0,1,2,10,15,16] 1 27 11 6 = true := by
  decide +kernel
theorem n1501 : rowShard indices source 7 [0,1,2,10,15,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1502 : rowShard indices source 7 [0,1,2,10,15,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1503 : rowShard indices source 7 [0,1,2,10,15,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1504 : rowShard indices source 7 [0,1,2,10,15,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1505 : rowShard indices source 7 [0,1,2,10,15,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1506 : rowShard indices source 7 [0,1,2,10,15,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1507 : rowShard indices source 7 [0,1,2,10,15,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1508 : rowShard indices source 7 [0,1,2,10,15,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1499 : rowShard indices source 7 [0,1,2,10,15] 2 38 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1500, Bool.and_eq_true_iff.mpr ⟨n1501, Bool.and_eq_true_iff.mpr ⟨n1502, Bool.and_eq_true_iff.mpr ⟨n1503, Bool.and_eq_true_iff.mpr ⟨n1504, Bool.and_eq_true_iff.mpr ⟨n1505, Bool.and_eq_true_iff.mpr ⟨n1506, Bool.and_eq_true_iff.mpr ⟨n1507, Bool.and_eq_true_iff.mpr ⟨n1508, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1510 : rowShard indices source 7 [0,1,2,10,16,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1511 : rowShard indices source 7 [0,1,2,10,16,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1512 : rowShard indices source 7 [0,1,2,10,16,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1513 : rowShard indices source 7 [0,1,2,10,16,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1514 : rowShard indices source 7 [0,1,2,10,16,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1515 : rowShard indices source 7 [0,1,2,10,16,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1516 : rowShard indices source 7 [0,1,2,10,16,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1509 : rowShard indices source 7 [0,1,2,10,16] 2 37 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1510, Bool.and_eq_true_iff.mpr ⟨n1511, Bool.and_eq_true_iff.mpr ⟨n1512, Bool.and_eq_true_iff.mpr ⟨n1513, Bool.and_eq_true_iff.mpr ⟨n1514, Bool.and_eq_true_iff.mpr ⟨n1515, Bool.and_eq_true_iff.mpr ⟨n1516, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1518 : rowShard indices source 7 [0,1,2,10,17,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1519 : rowShard indices source 7 [0,1,2,10,17,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1520 : rowShard indices source 7 [0,1,2,10,17,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1521 : rowShard indices source 7 [0,1,2,10,17,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1522 : rowShard indices source 7 [0,1,2,10,17,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1523 : rowShard indices source 7 [0,1,2,10,17,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1517 : rowShard indices source 7 [0,1,2,10,17] 2 36 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1518, Bool.and_eq_true_iff.mpr ⟨n1519, Bool.and_eq_true_iff.mpr ⟨n1520, Bool.and_eq_true_iff.mpr ⟨n1521, Bool.and_eq_true_iff.mpr ⟨n1522, Bool.and_eq_true_iff.mpr ⟨n1523, rfl⟩⟩⟩⟩⟩⟩
theorem n1525 : rowShard indices source 7 [0,1,2,10,18,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1526 : rowShard indices source 7 [0,1,2,10,18,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1527 : rowShard indices source 7 [0,1,2,10,18,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1528 : rowShard indices source 7 [0,1,2,10,18,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1524 : rowShard indices source 7 [0,1,2,10,18] 2 35 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1525, Bool.and_eq_true_iff.mpr ⟨n1526, Bool.and_eq_true_iff.mpr ⟨n1527, Bool.and_eq_true_iff.mpr ⟨n1528, rfl⟩⟩⟩⟩
theorem n1530 : rowShard indices source 7 [0,1,2,10,19,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1531 : rowShard indices source 7 [0,1,2,10,19,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1532 : rowShard indices source 7 [0,1,2,10,19,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1529 : rowShard indices source 7 [0,1,2,10,19] 2 34 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1530, Bool.and_eq_true_iff.mpr ⟨n1531, Bool.and_eq_true_iff.mpr ⟨n1532, rfl⟩⟩⟩
theorem n1534 : rowShard indices source 7 [0,1,2,10,20,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1533 : rowShard indices source 7 [0,1,2,10,20] 2 33 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1534, rfl⟩
theorem n1444 : rowShard indices source 7 [0,1,2,10] 3 49 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1445, Bool.and_eq_true_iff.mpr ⟨n1461, Bool.and_eq_true_iff.mpr ⟨n1475, Bool.and_eq_true_iff.mpr ⟨n1488, Bool.and_eq_true_iff.mpr ⟨n1499, Bool.and_eq_true_iff.mpr ⟨n1509, Bool.and_eq_true_iff.mpr ⟨n1517, Bool.and_eq_true_iff.mpr ⟨n1524, Bool.and_eq_true_iff.mpr ⟨n1529, Bool.and_eq_true_iff.mpr ⟨n1533, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,2] 2 56 0 3 7 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1444, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000003G007
