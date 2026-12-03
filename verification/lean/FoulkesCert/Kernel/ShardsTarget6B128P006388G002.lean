import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006388G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6523 : rowShard indices target 6 [1,2,5,8,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n6524 : rowShard indices target 6 [1,2,5,8,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n6525 : rowShard indices target 6 [1,2,5,8,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n6526 : rowShard indices target 6 [1,2,5,8,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6527 : rowShard indices target 6 [1,2,5,8,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6528 : rowShard indices target 6 [1,2,5,8,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6529 : rowShard indices target 6 [1,2,5,8,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6530 : rowShard indices target 6 [1,2,5,8,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6531 : rowShard indices target 6 [1,2,5,8,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6522 : rowShard indices target 6 [1,2,5,8,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6523, Bool.and_eq_true_iff.mpr ⟨n6524, Bool.and_eq_true_iff.mpr ⟨n6525, Bool.and_eq_true_iff.mpr ⟨n6526, Bool.and_eq_true_iff.mpr ⟨n6527, Bool.and_eq_true_iff.mpr ⟨n6528, Bool.and_eq_true_iff.mpr ⟨n6529, Bool.and_eq_true_iff.mpr ⟨n6530, Bool.and_eq_true_iff.mpr ⟨n6531, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6533 : rowShard indices target 6 [1,2,5,8,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n6534 : rowShard indices target 6 [1,2,5,8,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n6535 : rowShard indices target 6 [1,2,5,8,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6536 : rowShard indices target 6 [1,2,5,8,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6537 : rowShard indices target 6 [1,2,5,8,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6538 : rowShard indices target 6 [1,2,5,8,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6539 : rowShard indices target 6 [1,2,5,8,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6540 : rowShard indices target 6 [1,2,5,8,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6532 : rowShard indices target 6 [1,2,5,8,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6533, Bool.and_eq_true_iff.mpr ⟨n6534, Bool.and_eq_true_iff.mpr ⟨n6535, Bool.and_eq_true_iff.mpr ⟨n6536, Bool.and_eq_true_iff.mpr ⟨n6537, Bool.and_eq_true_iff.mpr ⟨n6538, Bool.and_eq_true_iff.mpr ⟨n6539, Bool.and_eq_true_iff.mpr ⟨n6540, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6542 : rowShard indices target 6 [1,2,5,8,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n6543 : rowShard indices target 6 [1,2,5,8,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n6544 : rowShard indices target 6 [1,2,5,8,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6545 : rowShard indices target 6 [1,2,5,8,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6546 : rowShard indices target 6 [1,2,5,8,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6547 : rowShard indices target 6 [1,2,5,8,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6541 : rowShard indices target 6 [1,2,5,8,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6542, Bool.and_eq_true_iff.mpr ⟨n6543, Bool.and_eq_true_iff.mpr ⟨n6544, Bool.and_eq_true_iff.mpr ⟨n6545, Bool.and_eq_true_iff.mpr ⟨n6546, Bool.and_eq_true_iff.mpr ⟨n6547, rfl⟩⟩⟩⟩⟩⟩
theorem n6549 : rowShard indices target 6 [1,2,5,8,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n6550 : rowShard indices target 6 [1,2,5,8,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6551 : rowShard indices target 6 [1,2,5,8,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6552 : rowShard indices target 6 [1,2,5,8,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6553 : rowShard indices target 6 [1,2,5,8,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6548 : rowShard indices target 6 [1,2,5,8,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6549, Bool.and_eq_true_iff.mpr ⟨n6550, Bool.and_eq_true_iff.mpr ⟨n6551, Bool.and_eq_true_iff.mpr ⟨n6552, Bool.and_eq_true_iff.mpr ⟨n6553, rfl⟩⟩⟩⟩⟩
theorem n6555 : rowShard indices target 6 [1,2,5,8,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6556 : rowShard indices target 6 [1,2,5,8,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6557 : rowShard indices target 6 [1,2,5,8,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6554 : rowShard indices target 6 [1,2,5,8,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6555, Bool.and_eq_true_iff.mpr ⟨n6556, Bool.and_eq_true_iff.mpr ⟨n6557, rfl⟩⟩⟩
theorem n6559 : rowShard indices target 6 [1,2,5,8,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6560 : rowShard indices target 6 [1,2,5,8,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6558 : rowShard indices target 6 [1,2,5,8,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6559, Bool.and_eq_true_iff.mpr ⟨n6560, rfl⟩⟩
theorem n6521 : rowShard indices target 6 [1,2,5,8] 3 32 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6522, Bool.and_eq_true_iff.mpr ⟨n6532, Bool.and_eq_true_iff.mpr ⟨n6541, Bool.and_eq_true_iff.mpr ⟨n6548, Bool.and_eq_true_iff.mpr ⟨n6554, Bool.and_eq_true_iff.mpr ⟨n6558, rfl⟩⟩⟩⟩⟩⟩
theorem n6563 : rowShard indices target 6 [1,2,5,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n6564 : rowShard indices target 6 [1,2,5,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n6565 : rowShard indices target 6 [1,2,5,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n6566 : rowShard indices target 6 [1,2,5,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6567 : rowShard indices target 6 [1,2,5,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6568 : rowShard indices target 6 [1,2,5,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6569 : rowShard indices target 6 [1,2,5,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6562 : rowShard indices target 6 [1,2,5,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6563, Bool.and_eq_true_iff.mpr ⟨n6564, Bool.and_eq_true_iff.mpr ⟨n6565, Bool.and_eq_true_iff.mpr ⟨n6566, Bool.and_eq_true_iff.mpr ⟨n6567, Bool.and_eq_true_iff.mpr ⟨n6568, Bool.and_eq_true_iff.mpr ⟨n6569, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6571 : rowShard indices target 6 [1,2,5,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n6572 : rowShard indices target 6 [1,2,5,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n6573 : rowShard indices target 6 [1,2,5,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6574 : rowShard indices target 6 [1,2,5,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6575 : rowShard indices target 6 [1,2,5,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6576 : rowShard indices target 6 [1,2,5,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6570 : rowShard indices target 6 [1,2,5,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6571, Bool.and_eq_true_iff.mpr ⟨n6572, Bool.and_eq_true_iff.mpr ⟨n6573, Bool.and_eq_true_iff.mpr ⟨n6574, Bool.and_eq_true_iff.mpr ⟨n6575, Bool.and_eq_true_iff.mpr ⟨n6576, rfl⟩⟩⟩⟩⟩⟩
theorem n6578 : rowShard indices target 6 [1,2,5,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n6579 : rowShard indices target 6 [1,2,5,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6580 : rowShard indices target 6 [1,2,5,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6581 : rowShard indices target 6 [1,2,5,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6577 : rowShard indices target 6 [1,2,5,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6578, Bool.and_eq_true_iff.mpr ⟨n6579, Bool.and_eq_true_iff.mpr ⟨n6580, Bool.and_eq_true_iff.mpr ⟨n6581, rfl⟩⟩⟩⟩
theorem n6583 : rowShard indices target 6 [1,2,5,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6584 : rowShard indices target 6 [1,2,5,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6585 : rowShard indices target 6 [1,2,5,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6582 : rowShard indices target 6 [1,2,5,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6583, Bool.and_eq_true_iff.mpr ⟨n6584, Bool.and_eq_true_iff.mpr ⟨n6585, rfl⟩⟩⟩
theorem n6587 : rowShard indices target 6 [1,2,5,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6586 : rowShard indices target 6 [1,2,5,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6587, rfl⟩
theorem n6561 : rowShard indices target 6 [1,2,5,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6562, Bool.and_eq_true_iff.mpr ⟨n6570, Bool.and_eq_true_iff.mpr ⟨n6577, Bool.and_eq_true_iff.mpr ⟨n6582, Bool.and_eq_true_iff.mpr ⟨n6586, rfl⟩⟩⟩⟩⟩
theorem n6590 : rowShard indices target 6 [1,2,5,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n6591 : rowShard indices target 6 [1,2,5,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n6592 : rowShard indices target 6 [1,2,5,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6593 : rowShard indices target 6 [1,2,5,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6594 : rowShard indices target 6 [1,2,5,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6589 : rowShard indices target 6 [1,2,5,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6590, Bool.and_eq_true_iff.mpr ⟨n6591, Bool.and_eq_true_iff.mpr ⟨n6592, Bool.and_eq_true_iff.mpr ⟨n6593, Bool.and_eq_true_iff.mpr ⟨n6594, rfl⟩⟩⟩⟩⟩
theorem n6596 : rowShard indices target 6 [1,2,5,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n6597 : rowShard indices target 6 [1,2,5,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6598 : rowShard indices target 6 [1,2,5,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6599 : rowShard indices target 6 [1,2,5,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6595 : rowShard indices target 6 [1,2,5,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6596, Bool.and_eq_true_iff.mpr ⟨n6597, Bool.and_eq_true_iff.mpr ⟨n6598, Bool.and_eq_true_iff.mpr ⟨n6599, rfl⟩⟩⟩⟩
theorem n6601 : rowShard indices target 6 [1,2,5,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n6602 : rowShard indices target 6 [1,2,5,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6600 : rowShard indices target 6 [1,2,5,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6601, Bool.and_eq_true_iff.mpr ⟨n6602, rfl⟩⟩
theorem n6604 : rowShard indices target 6 [1,2,5,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6603 : rowShard indices target 6 [1,2,5,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6604, rfl⟩
theorem n6588 : rowShard indices target 6 [1,2,5,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6589, Bool.and_eq_true_iff.mpr ⟨n6595, Bool.and_eq_true_iff.mpr ⟨n6600, Bool.and_eq_true_iff.mpr ⟨n6603, rfl⟩⟩⟩⟩
theorem n6607 : rowShard indices target 6 [1,2,5,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n6608 : rowShard indices target 6 [1,2,5,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n6609 : rowShard indices target 6 [1,2,5,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6606 : rowShard indices target 6 [1,2,5,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6607, Bool.and_eq_true_iff.mpr ⟨n6608, Bool.and_eq_true_iff.mpr ⟨n6609, rfl⟩⟩⟩
theorem n6611 : rowShard indices target 6 [1,2,5,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n6612 : rowShard indices target 6 [1,2,5,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6610 : rowShard indices target 6 [1,2,5,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6611, Bool.and_eq_true_iff.mpr ⟨n6612, rfl⟩⟩
theorem n6605 : rowShard indices target 6 [1,2,5,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6606, Bool.and_eq_true_iff.mpr ⟨n6610, rfl⟩⟩
theorem n6615 : rowShard indices target 6 [1,2,5,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n6614 : rowShard indices target 6 [1,2,5,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6615, rfl⟩
theorem n6613 : rowShard indices target 6 [1,2,5,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6614, rfl⟩
theorem checked : rowShardChildren indices target 6 [1,2,5] 2 37 3 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6521, Bool.and_eq_true_iff.mpr ⟨n6561, Bool.and_eq_true_iff.mpr ⟨n6588, Bool.and_eq_true_iff.mpr ⟨n6605, Bool.and_eq_true_iff.mpr ⟨n6613, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006388G002
