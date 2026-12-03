import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001424G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1558 : rowShard indices target 7 [0,1,3,5,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1559 : rowShard indices target 7 [0,1,3,5,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1560 : rowShard indices target 7 [0,1,3,5,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1561 : rowShard indices target 7 [0,1,3,5,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1562 : rowShard indices target 7 [0,1,3,5,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1563 : rowShard indices target 7 [0,1,3,5,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1564 : rowShard indices target 7 [0,1,3,5,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1565 : rowShard indices target 7 [0,1,3,5,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1566 : rowShard indices target 7 [0,1,3,5,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1557 : rowShard indices target 7 [0,1,3,5,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1558, Bool.and_eq_true_iff.mpr ⟨n1559, Bool.and_eq_true_iff.mpr ⟨n1560, Bool.and_eq_true_iff.mpr ⟨n1561, Bool.and_eq_true_iff.mpr ⟨n1562, Bool.and_eq_true_iff.mpr ⟨n1563, Bool.and_eq_true_iff.mpr ⟨n1564, Bool.and_eq_true_iff.mpr ⟨n1565, Bool.and_eq_true_iff.mpr ⟨n1566, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1568 : rowShard indices target 7 [0,1,3,5,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1569 : rowShard indices target 7 [0,1,3,5,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1570 : rowShard indices target 7 [0,1,3,5,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1571 : rowShard indices target 7 [0,1,3,5,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1572 : rowShard indices target 7 [0,1,3,5,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1573 : rowShard indices target 7 [0,1,3,5,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1574 : rowShard indices target 7 [0,1,3,5,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1567 : rowShard indices target 7 [0,1,3,5,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1568, Bool.and_eq_true_iff.mpr ⟨n1569, Bool.and_eq_true_iff.mpr ⟨n1570, Bool.and_eq_true_iff.mpr ⟨n1571, Bool.and_eq_true_iff.mpr ⟨n1572, Bool.and_eq_true_iff.mpr ⟨n1573, Bool.and_eq_true_iff.mpr ⟨n1574, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1576 : rowShard indices target 7 [0,1,3,5,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1577 : rowShard indices target 7 [0,1,3,5,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1578 : rowShard indices target 7 [0,1,3,5,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1579 : rowShard indices target 7 [0,1,3,5,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1580 : rowShard indices target 7 [0,1,3,5,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1581 : rowShard indices target 7 [0,1,3,5,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1575 : rowShard indices target 7 [0,1,3,5,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1576, Bool.and_eq_true_iff.mpr ⟨n1577, Bool.and_eq_true_iff.mpr ⟨n1578, Bool.and_eq_true_iff.mpr ⟨n1579, Bool.and_eq_true_iff.mpr ⟨n1580, Bool.and_eq_true_iff.mpr ⟨n1581, rfl⟩⟩⟩⟩⟩⟩
theorem n1583 : rowShard indices target 7 [0,1,3,5,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1584 : rowShard indices target 7 [0,1,3,5,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1585 : rowShard indices target 7 [0,1,3,5,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1586 : rowShard indices target 7 [0,1,3,5,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1582 : rowShard indices target 7 [0,1,3,5,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1583, Bool.and_eq_true_iff.mpr ⟨n1584, Bool.and_eq_true_iff.mpr ⟨n1585, Bool.and_eq_true_iff.mpr ⟨n1586, rfl⟩⟩⟩⟩
theorem n1588 : rowShard indices target 7 [0,1,3,5,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1589 : rowShard indices target 7 [0,1,3,5,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1590 : rowShard indices target 7 [0,1,3,5,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1587 : rowShard indices target 7 [0,1,3,5,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1588, Bool.and_eq_true_iff.mpr ⟨n1589, Bool.and_eq_true_iff.mpr ⟨n1590, rfl⟩⟩⟩
theorem n1592 : rowShard indices target 7 [0,1,3,5,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1591 : rowShard indices target 7 [0,1,3,5,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1592, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,1,3,5] 1 46 2 4 8 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1557, Bool.and_eq_true_iff.mpr ⟨n1567, Bool.and_eq_true_iff.mpr ⟨n1575, Bool.and_eq_true_iff.mpr ⟨n1582, Bool.and_eq_true_iff.mpr ⟨n1587, Bool.and_eq_true_iff.mpr ⟨n1591, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001424G008
