import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001163G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1520 : rowShard indices source 6 [0,1,3,6,7,8] 1 38 3 6 = true := by
  decide +kernel
theorem n1521 : rowShard indices source 6 [0,1,3,6,7,9] 1 37 4 6 = true := by
  decide +kernel
theorem n1522 : rowShard indices source 6 [0,1,3,6,7,10] 1 36 5 6 = true := by
  decide +kernel
theorem n1523 : rowShard indices source 6 [0,1,3,6,7,11] 1 35 6 6 = true := by
  decide +kernel
theorem n1524 : rowShard indices source 6 [0,1,3,6,7,12] 1 34 7 6 = true := by
  decide +kernel
theorem n1525 : rowShard indices source 6 [0,1,3,6,7,13] 1 33 8 6 = true := by
  decide +kernel
theorem n1526 : rowShard indices source 6 [0,1,3,6,7,14] 1 32 9 6 = true := by
  decide +kernel
theorem n1527 : rowShard indices source 6 [0,1,3,6,7,15] 1 31 10 6 = true := by
  decide +kernel
theorem n1528 : rowShard indices source 6 [0,1,3,6,7,16] 1 30 11 6 = true := by
  decide +kernel
theorem n1529 : rowShard indices source 6 [0,1,3,6,7,17] 1 29 12 6 = true := by
  decide +kernel
theorem n1530 : rowShard indices source 6 [0,1,3,6,7,18] 1 28 13 6 = true := by
  decide +kernel
theorem n1531 : rowShard indices source 6 [0,1,3,6,7,19] 1 27 14 6 = true := by
  decide +kernel
theorem n1532 : rowShard indices source 6 [0,1,3,6,7,20] 1 26 15 6 = true := by
  decide +kernel
theorem n1533 : rowShard indices source 6 [0,1,3,6,7,21] 1 25 16 6 = true := by
  decide +kernel
theorem n1534 : rowShard indices source 6 [0,1,3,6,7,22] 1 24 17 6 = true := by
  decide +kernel
theorem n1535 : rowShard indices source 6 [0,1,3,6,7,23] 1 23 18 6 = true := by
  decide +kernel
theorem n1536 : rowShard indices source 6 [0,1,3,6,7,24] 1 22 19 6 = true := by
  decide +kernel
theorem n1537 : rowShard indices source 6 [0,1,3,6,7,25] 1 21 20 6 = true := by
  decide +kernel
theorem n1519 : rowShard indices source 6 [0,1,3,6,7] 2 41 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1520, Bool.and_eq_true_iff.mpr ⟨n1521, Bool.and_eq_true_iff.mpr ⟨n1522, Bool.and_eq_true_iff.mpr ⟨n1523, Bool.and_eq_true_iff.mpr ⟨n1524, Bool.and_eq_true_iff.mpr ⟨n1525, Bool.and_eq_true_iff.mpr ⟨n1526, Bool.and_eq_true_iff.mpr ⟨n1527, Bool.and_eq_true_iff.mpr ⟨n1528, Bool.and_eq_true_iff.mpr ⟨n1529, Bool.and_eq_true_iff.mpr ⟨n1530, Bool.and_eq_true_iff.mpr ⟨n1531, Bool.and_eq_true_iff.mpr ⟨n1532, Bool.and_eq_true_iff.mpr ⟨n1533, Bool.and_eq_true_iff.mpr ⟨n1534, Bool.and_eq_true_iff.mpr ⟨n1535, Bool.and_eq_true_iff.mpr ⟨n1536, Bool.and_eq_true_iff.mpr ⟨n1537, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1539 : rowShard indices source 6 [0,1,3,6,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n1540 : rowShard indices source 6 [0,1,3,6,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n1541 : rowShard indices source 6 [0,1,3,6,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n1542 : rowShard indices source 6 [0,1,3,6,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n1543 : rowShard indices source 6 [0,1,3,6,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n1544 : rowShard indices source 6 [0,1,3,6,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n1545 : rowShard indices source 6 [0,1,3,6,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n1546 : rowShard indices source 6 [0,1,3,6,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n1547 : rowShard indices source 6 [0,1,3,6,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n1548 : rowShard indices source 6 [0,1,3,6,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n1549 : rowShard indices source 6 [0,1,3,6,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1550 : rowShard indices source 6 [0,1,3,6,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1551 : rowShard indices source 6 [0,1,3,6,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1552 : rowShard indices source 6 [0,1,3,6,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1553 : rowShard indices source 6 [0,1,3,6,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1554 : rowShard indices source 6 [0,1,3,6,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1555 : rowShard indices source 6 [0,1,3,6,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1538 : rowShard indices source 6 [0,1,3,6,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1539, Bool.and_eq_true_iff.mpr ⟨n1540, Bool.and_eq_true_iff.mpr ⟨n1541, Bool.and_eq_true_iff.mpr ⟨n1542, Bool.and_eq_true_iff.mpr ⟨n1543, Bool.and_eq_true_iff.mpr ⟨n1544, Bool.and_eq_true_iff.mpr ⟨n1545, Bool.and_eq_true_iff.mpr ⟨n1546, Bool.and_eq_true_iff.mpr ⟨n1547, Bool.and_eq_true_iff.mpr ⟨n1548, Bool.and_eq_true_iff.mpr ⟨n1549, Bool.and_eq_true_iff.mpr ⟨n1550, Bool.and_eq_true_iff.mpr ⟨n1551, Bool.and_eq_true_iff.mpr ⟨n1552, Bool.and_eq_true_iff.mpr ⟨n1553, Bool.and_eq_true_iff.mpr ⟨n1554, Bool.and_eq_true_iff.mpr ⟨n1555, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1557 : rowShard indices source 6 [0,1,3,6,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n1558 : rowShard indices source 6 [0,1,3,6,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n1559 : rowShard indices source 6 [0,1,3,6,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n1560 : rowShard indices source 6 [0,1,3,6,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n1561 : rowShard indices source 6 [0,1,3,6,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n1562 : rowShard indices source 6 [0,1,3,6,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n1563 : rowShard indices source 6 [0,1,3,6,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n1564 : rowShard indices source 6 [0,1,3,6,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n1565 : rowShard indices source 6 [0,1,3,6,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1566 : rowShard indices source 6 [0,1,3,6,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1567 : rowShard indices source 6 [0,1,3,6,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1568 : rowShard indices source 6 [0,1,3,6,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1569 : rowShard indices source 6 [0,1,3,6,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1570 : rowShard indices source 6 [0,1,3,6,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1571 : rowShard indices source 6 [0,1,3,6,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1556 : rowShard indices source 6 [0,1,3,6,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1557, Bool.and_eq_true_iff.mpr ⟨n1558, Bool.and_eq_true_iff.mpr ⟨n1559, Bool.and_eq_true_iff.mpr ⟨n1560, Bool.and_eq_true_iff.mpr ⟨n1561, Bool.and_eq_true_iff.mpr ⟨n1562, Bool.and_eq_true_iff.mpr ⟨n1563, Bool.and_eq_true_iff.mpr ⟨n1564, Bool.and_eq_true_iff.mpr ⟨n1565, Bool.and_eq_true_iff.mpr ⟨n1566, Bool.and_eq_true_iff.mpr ⟨n1567, Bool.and_eq_true_iff.mpr ⟨n1568, Bool.and_eq_true_iff.mpr ⟨n1569, Bool.and_eq_true_iff.mpr ⟨n1570, Bool.and_eq_true_iff.mpr ⟨n1571, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1573 : rowShard indices source 6 [0,1,3,6,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n1574 : rowShard indices source 6 [0,1,3,6,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n1575 : rowShard indices source 6 [0,1,3,6,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n1576 : rowShard indices source 6 [0,1,3,6,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n1577 : rowShard indices source 6 [0,1,3,6,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n1578 : rowShard indices source 6 [0,1,3,6,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n1579 : rowShard indices source 6 [0,1,3,6,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1580 : rowShard indices source 6 [0,1,3,6,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1581 : rowShard indices source 6 [0,1,3,6,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1582 : rowShard indices source 6 [0,1,3,6,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1583 : rowShard indices source 6 [0,1,3,6,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1584 : rowShard indices source 6 [0,1,3,6,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1585 : rowShard indices source 6 [0,1,3,6,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1586 : rowShard indices source 6 [0,1,3,6,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1572 : rowShard indices source 6 [0,1,3,6,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1573, Bool.and_eq_true_iff.mpr ⟨n1574, Bool.and_eq_true_iff.mpr ⟨n1575, Bool.and_eq_true_iff.mpr ⟨n1576, Bool.and_eq_true_iff.mpr ⟨n1577, Bool.and_eq_true_iff.mpr ⟨n1578, Bool.and_eq_true_iff.mpr ⟨n1579, Bool.and_eq_true_iff.mpr ⟨n1580, Bool.and_eq_true_iff.mpr ⟨n1581, Bool.and_eq_true_iff.mpr ⟨n1582, Bool.and_eq_true_iff.mpr ⟨n1583, Bool.and_eq_true_iff.mpr ⟨n1584, Bool.and_eq_true_iff.mpr ⟨n1585, Bool.and_eq_true_iff.mpr ⟨n1586, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1588 : rowShard indices source 6 [0,1,3,6,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n1589 : rowShard indices source 6 [0,1,3,6,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n1590 : rowShard indices source 6 [0,1,3,6,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n1591 : rowShard indices source 6 [0,1,3,6,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n1592 : rowShard indices source 6 [0,1,3,6,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1593 : rowShard indices source 6 [0,1,3,6,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1594 : rowShard indices source 6 [0,1,3,6,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1595 : rowShard indices source 6 [0,1,3,6,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1596 : rowShard indices source 6 [0,1,3,6,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1597 : rowShard indices source 6 [0,1,3,6,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1598 : rowShard indices source 6 [0,1,3,6,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1599 : rowShard indices source 6 [0,1,3,6,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1587 : rowShard indices source 6 [0,1,3,6,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1588, Bool.and_eq_true_iff.mpr ⟨n1589, Bool.and_eq_true_iff.mpr ⟨n1590, Bool.and_eq_true_iff.mpr ⟨n1591, Bool.and_eq_true_iff.mpr ⟨n1592, Bool.and_eq_true_iff.mpr ⟨n1593, Bool.and_eq_true_iff.mpr ⟨n1594, Bool.and_eq_true_iff.mpr ⟨n1595, Bool.and_eq_true_iff.mpr ⟨n1596, Bool.and_eq_true_iff.mpr ⟨n1597, Bool.and_eq_true_iff.mpr ⟨n1598, Bool.and_eq_true_iff.mpr ⟨n1599, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1601 : rowShard indices source 6 [0,1,3,6,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n1602 : rowShard indices source 6 [0,1,3,6,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n1603 : rowShard indices source 6 [0,1,3,6,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1604 : rowShard indices source 6 [0,1,3,6,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1605 : rowShard indices source 6 [0,1,3,6,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1606 : rowShard indices source 6 [0,1,3,6,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1607 : rowShard indices source 6 [0,1,3,6,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1608 : rowShard indices source 6 [0,1,3,6,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1609 : rowShard indices source 6 [0,1,3,6,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1610 : rowShard indices source 6 [0,1,3,6,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1611 : rowShard indices source 6 [0,1,3,6,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1600 : rowShard indices source 6 [0,1,3,6,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1601, Bool.and_eq_true_iff.mpr ⟨n1602, Bool.and_eq_true_iff.mpr ⟨n1603, Bool.and_eq_true_iff.mpr ⟨n1604, Bool.and_eq_true_iff.mpr ⟨n1605, Bool.and_eq_true_iff.mpr ⟨n1606, Bool.and_eq_true_iff.mpr ⟨n1607, Bool.and_eq_true_iff.mpr ⟨n1608, Bool.and_eq_true_iff.mpr ⟨n1609, Bool.and_eq_true_iff.mpr ⟨n1610, Bool.and_eq_true_iff.mpr ⟨n1611, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1613 : rowShard indices source 6 [0,1,3,6,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n1614 : rowShard indices source 6 [0,1,3,6,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1615 : rowShard indices source 6 [0,1,3,6,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1616 : rowShard indices source 6 [0,1,3,6,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1617 : rowShard indices source 6 [0,1,3,6,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1618 : rowShard indices source 6 [0,1,3,6,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1619 : rowShard indices source 6 [0,1,3,6,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1620 : rowShard indices source 6 [0,1,3,6,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1621 : rowShard indices source 6 [0,1,3,6,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1612 : rowShard indices source 6 [0,1,3,6,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1613, Bool.and_eq_true_iff.mpr ⟨n1614, Bool.and_eq_true_iff.mpr ⟨n1615, Bool.and_eq_true_iff.mpr ⟨n1616, Bool.and_eq_true_iff.mpr ⟨n1617, Bool.and_eq_true_iff.mpr ⟨n1618, Bool.and_eq_true_iff.mpr ⟨n1619, Bool.and_eq_true_iff.mpr ⟨n1620, Bool.and_eq_true_iff.mpr ⟨n1621, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1623 : rowShard indices source 6 [0,1,3,6,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1624 : rowShard indices source 6 [0,1,3,6,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1625 : rowShard indices source 6 [0,1,3,6,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1626 : rowShard indices source 6 [0,1,3,6,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1627 : rowShard indices source 6 [0,1,3,6,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1628 : rowShard indices source 6 [0,1,3,6,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1629 : rowShard indices source 6 [0,1,3,6,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1630 : rowShard indices source 6 [0,1,3,6,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1622 : rowShard indices source 6 [0,1,3,6,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1623, Bool.and_eq_true_iff.mpr ⟨n1624, Bool.and_eq_true_iff.mpr ⟨n1625, Bool.and_eq_true_iff.mpr ⟨n1626, Bool.and_eq_true_iff.mpr ⟨n1627, Bool.and_eq_true_iff.mpr ⟨n1628, Bool.and_eq_true_iff.mpr ⟨n1629, Bool.and_eq_true_iff.mpr ⟨n1630, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1632 : rowShard indices source 6 [0,1,3,6,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1633 : rowShard indices source 6 [0,1,3,6,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1634 : rowShard indices source 6 [0,1,3,6,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1635 : rowShard indices source 6 [0,1,3,6,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1636 : rowShard indices source 6 [0,1,3,6,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1637 : rowShard indices source 6 [0,1,3,6,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1631 : rowShard indices source 6 [0,1,3,6,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1632, Bool.and_eq_true_iff.mpr ⟨n1633, Bool.and_eq_true_iff.mpr ⟨n1634, Bool.and_eq_true_iff.mpr ⟨n1635, Bool.and_eq_true_iff.mpr ⟨n1636, Bool.and_eq_true_iff.mpr ⟨n1637, rfl⟩⟩⟩⟩⟩⟩
theorem n1639 : rowShard indices source 6 [0,1,3,6,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1640 : rowShard indices source 6 [0,1,3,6,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1641 : rowShard indices source 6 [0,1,3,6,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1642 : rowShard indices source 6 [0,1,3,6,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1643 : rowShard indices source 6 [0,1,3,6,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1638 : rowShard indices source 6 [0,1,3,6,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1639, Bool.and_eq_true_iff.mpr ⟨n1640, Bool.and_eq_true_iff.mpr ⟨n1641, Bool.and_eq_true_iff.mpr ⟨n1642, Bool.and_eq_true_iff.mpr ⟨n1643, rfl⟩⟩⟩⟩⟩
theorem n1645 : rowShard indices source 6 [0,1,3,6,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1646 : rowShard indices source 6 [0,1,3,6,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1647 : rowShard indices source 6 [0,1,3,6,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1644 : rowShard indices source 6 [0,1,3,6,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1645, Bool.and_eq_true_iff.mpr ⟨n1646, Bool.and_eq_true_iff.mpr ⟨n1647, rfl⟩⟩⟩
theorem n1649 : rowShard indices source 6 [0,1,3,6,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1650 : rowShard indices source 6 [0,1,3,6,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1648 : rowShard indices source 6 [0,1,3,6,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1649, Bool.and_eq_true_iff.mpr ⟨n1650, rfl⟩⟩
theorem n1518 : rowShard indices source 6 [0,1,3,6] 3 44 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1519, Bool.and_eq_true_iff.mpr ⟨n1538, Bool.and_eq_true_iff.mpr ⟨n1556, Bool.and_eq_true_iff.mpr ⟨n1572, Bool.and_eq_true_iff.mpr ⟨n1587, Bool.and_eq_true_iff.mpr ⟨n1600, Bool.and_eq_true_iff.mpr ⟨n1612, Bool.and_eq_true_iff.mpr ⟨n1622, Bool.and_eq_true_iff.mpr ⟨n1631, Bool.and_eq_true_iff.mpr ⟨n1638, Bool.and_eq_true_iff.mpr ⟨n1644, Bool.and_eq_true_iff.mpr ⟨n1648, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,3] 2 47 1 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1518, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001163G002
