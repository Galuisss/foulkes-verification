import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004066G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6506 : rowShard indices target 7 [0,2,8,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n6507 : rowShard indices target 7 [0,2,8,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n6508 : rowShard indices target 7 [0,2,8,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6509 : rowShard indices target 7 [0,2,8,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6510 : rowShard indices target 7 [0,2,8,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6511 : rowShard indices target 7 [0,2,8,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6512 : rowShard indices target 7 [0,2,8,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6513 : rowShard indices target 7 [0,2,8,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6514 : rowShard indices target 7 [0,2,8,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6515 : rowShard indices target 7 [0,2,8,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6505 : rowShard indices target 7 [0,2,8,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6506, Bool.and_eq_true_iff.mpr ⟨n6507, Bool.and_eq_true_iff.mpr ⟨n6508, Bool.and_eq_true_iff.mpr ⟨n6509, Bool.and_eq_true_iff.mpr ⟨n6510, Bool.and_eq_true_iff.mpr ⟨n6511, Bool.and_eq_true_iff.mpr ⟨n6512, Bool.and_eq_true_iff.mpr ⟨n6513, Bool.and_eq_true_iff.mpr ⟨n6514, Bool.and_eq_true_iff.mpr ⟨n6515, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6517 : rowShard indices target 7 [0,2,8,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n6518 : rowShard indices target 7 [0,2,8,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n6519 : rowShard indices target 7 [0,2,8,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6520 : rowShard indices target 7 [0,2,8,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6521 : rowShard indices target 7 [0,2,8,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6522 : rowShard indices target 7 [0,2,8,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6523 : rowShard indices target 7 [0,2,8,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6524 : rowShard indices target 7 [0,2,8,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6516 : rowShard indices target 7 [0,2,8,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6517, Bool.and_eq_true_iff.mpr ⟨n6518, Bool.and_eq_true_iff.mpr ⟨n6519, Bool.and_eq_true_iff.mpr ⟨n6520, Bool.and_eq_true_iff.mpr ⟨n6521, Bool.and_eq_true_iff.mpr ⟨n6522, Bool.and_eq_true_iff.mpr ⟨n6523, Bool.and_eq_true_iff.mpr ⟨n6524, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6526 : rowShard indices target 7 [0,2,8,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6527 : rowShard indices target 7 [0,2,8,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6528 : rowShard indices target 7 [0,2,8,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6529 : rowShard indices target 7 [0,2,8,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6530 : rowShard indices target 7 [0,2,8,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6531 : rowShard indices target 7 [0,2,8,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6532 : rowShard indices target 7 [0,2,8,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6525 : rowShard indices target 7 [0,2,8,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6526, Bool.and_eq_true_iff.mpr ⟨n6527, Bool.and_eq_true_iff.mpr ⟨n6528, Bool.and_eq_true_iff.mpr ⟨n6529, Bool.and_eq_true_iff.mpr ⟨n6530, Bool.and_eq_true_iff.mpr ⟨n6531, Bool.and_eq_true_iff.mpr ⟨n6532, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6534 : rowShard indices target 7 [0,2,8,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6535 : rowShard indices target 7 [0,2,8,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6536 : rowShard indices target 7 [0,2,8,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6537 : rowShard indices target 7 [0,2,8,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6538 : rowShard indices target 7 [0,2,8,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6533 : rowShard indices target 7 [0,2,8,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6534, Bool.and_eq_true_iff.mpr ⟨n6535, Bool.and_eq_true_iff.mpr ⟨n6536, Bool.and_eq_true_iff.mpr ⟨n6537, Bool.and_eq_true_iff.mpr ⟨n6538, rfl⟩⟩⟩⟩⟩
theorem n6540 : rowShard indices target 7 [0,2,8,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6541 : rowShard indices target 7 [0,2,8,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6542 : rowShard indices target 7 [0,2,8,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6543 : rowShard indices target 7 [0,2,8,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6539 : rowShard indices target 7 [0,2,8,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6540, Bool.and_eq_true_iff.mpr ⟨n6541, Bool.and_eq_true_iff.mpr ⟨n6542, Bool.and_eq_true_iff.mpr ⟨n6543, rfl⟩⟩⟩⟩
theorem n6545 : rowShard indices target 7 [0,2,8,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6546 : rowShard indices target 7 [0,2,8,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6544 : rowShard indices target 7 [0,2,8,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6545, Bool.and_eq_true_iff.mpr ⟨n6546, rfl⟩⟩
theorem n6548 : rowShard indices target 7 [0,2,8,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6547 : rowShard indices target 7 [0,2,8,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6548, rfl⟩
theorem n6504 : rowShard indices target 7 [0,2,8,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6505, Bool.and_eq_true_iff.mpr ⟨n6516, Bool.and_eq_true_iff.mpr ⟨n6525, Bool.and_eq_true_iff.mpr ⟨n6533, Bool.and_eq_true_iff.mpr ⟨n6539, Bool.and_eq_true_iff.mpr ⟨n6544, Bool.and_eq_true_iff.mpr ⟨n6547, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6551 : rowShard indices target 7 [0,2,8,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n6552 : rowShard indices target 7 [0,2,8,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6553 : rowShard indices target 7 [0,2,8,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6554 : rowShard indices target 7 [0,2,8,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6555 : rowShard indices target 7 [0,2,8,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6556 : rowShard indices target 7 [0,2,8,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6557 : rowShard indices target 7 [0,2,8,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6558 : rowShard indices target 7 [0,2,8,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6550 : rowShard indices target 7 [0,2,8,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6551, Bool.and_eq_true_iff.mpr ⟨n6552, Bool.and_eq_true_iff.mpr ⟨n6553, Bool.and_eq_true_iff.mpr ⟨n6554, Bool.and_eq_true_iff.mpr ⟨n6555, Bool.and_eq_true_iff.mpr ⟨n6556, Bool.and_eq_true_iff.mpr ⟨n6557, Bool.and_eq_true_iff.mpr ⟨n6558, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6560 : rowShard indices target 7 [0,2,8,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6561 : rowShard indices target 7 [0,2,8,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6562 : rowShard indices target 7 [0,2,8,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6563 : rowShard indices target 7 [0,2,8,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6564 : rowShard indices target 7 [0,2,8,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6565 : rowShard indices target 7 [0,2,8,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6559 : rowShard indices target 7 [0,2,8,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6560, Bool.and_eq_true_iff.mpr ⟨n6561, Bool.and_eq_true_iff.mpr ⟨n6562, Bool.and_eq_true_iff.mpr ⟨n6563, Bool.and_eq_true_iff.mpr ⟨n6564, Bool.and_eq_true_iff.mpr ⟨n6565, rfl⟩⟩⟩⟩⟩⟩
theorem n6567 : rowShard indices target 7 [0,2,8,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6568 : rowShard indices target 7 [0,2,8,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6569 : rowShard indices target 7 [0,2,8,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6570 : rowShard indices target 7 [0,2,8,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6571 : rowShard indices target 7 [0,2,8,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6566 : rowShard indices target 7 [0,2,8,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6567, Bool.and_eq_true_iff.mpr ⟨n6568, Bool.and_eq_true_iff.mpr ⟨n6569, Bool.and_eq_true_iff.mpr ⟨n6570, Bool.and_eq_true_iff.mpr ⟨n6571, rfl⟩⟩⟩⟩⟩
theorem n6573 : rowShard indices target 7 [0,2,8,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6574 : rowShard indices target 7 [0,2,8,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6575 : rowShard indices target 7 [0,2,8,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6572 : rowShard indices target 7 [0,2,8,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6573, Bool.and_eq_true_iff.mpr ⟨n6574, Bool.and_eq_true_iff.mpr ⟨n6575, rfl⟩⟩⟩
theorem n6577 : rowShard indices target 7 [0,2,8,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6578 : rowShard indices target 7 [0,2,8,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6576 : rowShard indices target 7 [0,2,8,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6577, Bool.and_eq_true_iff.mpr ⟨n6578, rfl⟩⟩
theorem n6549 : rowShard indices target 7 [0,2,8,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6550, Bool.and_eq_true_iff.mpr ⟨n6559, Bool.and_eq_true_iff.mpr ⟨n6566, Bool.and_eq_true_iff.mpr ⟨n6572, Bool.and_eq_true_iff.mpr ⟨n6576, rfl⟩⟩⟩⟩⟩
theorem n6581 : rowShard indices target 7 [0,2,8,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6582 : rowShard indices target 7 [0,2,8,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6583 : rowShard indices target 7 [0,2,8,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6584 : rowShard indices target 7 [0,2,8,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6585 : rowShard indices target 7 [0,2,8,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6586 : rowShard indices target 7 [0,2,8,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6580 : rowShard indices target 7 [0,2,8,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6581, Bool.and_eq_true_iff.mpr ⟨n6582, Bool.and_eq_true_iff.mpr ⟨n6583, Bool.and_eq_true_iff.mpr ⟨n6584, Bool.and_eq_true_iff.mpr ⟨n6585, Bool.and_eq_true_iff.mpr ⟨n6586, rfl⟩⟩⟩⟩⟩⟩
theorem n6588 : rowShard indices target 7 [0,2,8,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6589 : rowShard indices target 7 [0,2,8,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6590 : rowShard indices target 7 [0,2,8,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6591 : rowShard indices target 7 [0,2,8,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6587 : rowShard indices target 7 [0,2,8,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6588, Bool.and_eq_true_iff.mpr ⟨n6589, Bool.and_eq_true_iff.mpr ⟨n6590, Bool.and_eq_true_iff.mpr ⟨n6591, rfl⟩⟩⟩⟩
theorem n6593 : rowShard indices target 7 [0,2,8,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6594 : rowShard indices target 7 [0,2,8,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6595 : rowShard indices target 7 [0,2,8,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6592 : rowShard indices target 7 [0,2,8,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6593, Bool.and_eq_true_iff.mpr ⟨n6594, Bool.and_eq_true_iff.mpr ⟨n6595, rfl⟩⟩⟩
theorem n6597 : rowShard indices target 7 [0,2,8,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6596 : rowShard indices target 7 [0,2,8,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6597, rfl⟩
theorem n6579 : rowShard indices target 7 [0,2,8,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6580, Bool.and_eq_true_iff.mpr ⟨n6587, Bool.and_eq_true_iff.mpr ⟨n6592, Bool.and_eq_true_iff.mpr ⟨n6596, rfl⟩⟩⟩⟩
theorem n6600 : rowShard indices target 7 [0,2,8,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6601 : rowShard indices target 7 [0,2,8,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6602 : rowShard indices target 7 [0,2,8,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6603 : rowShard indices target 7 [0,2,8,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6599 : rowShard indices target 7 [0,2,8,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6600, Bool.and_eq_true_iff.mpr ⟨n6601, Bool.and_eq_true_iff.mpr ⟨n6602, Bool.and_eq_true_iff.mpr ⟨n6603, rfl⟩⟩⟩⟩
theorem n6605 : rowShard indices target 7 [0,2,8,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6606 : rowShard indices target 7 [0,2,8,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6604 : rowShard indices target 7 [0,2,8,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6605, Bool.and_eq_true_iff.mpr ⟨n6606, rfl⟩⟩
theorem n6608 : rowShard indices target 7 [0,2,8,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6607 : rowShard indices target 7 [0,2,8,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6608, rfl⟩
theorem n6598 : rowShard indices target 7 [0,2,8,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6599, Bool.and_eq_true_iff.mpr ⟨n6604, Bool.and_eq_true_iff.mpr ⟨n6607, rfl⟩⟩⟩
theorem n6611 : rowShard indices target 7 [0,2,8,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6612 : rowShard indices target 7 [0,2,8,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6610 : rowShard indices target 7 [0,2,8,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6611, Bool.and_eq_true_iff.mpr ⟨n6612, rfl⟩⟩
theorem n6609 : rowShard indices target 7 [0,2,8,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6610, rfl⟩
theorem n6503 : rowShard indices target 7 [0,2,8] 4 42 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6504, Bool.and_eq_true_iff.mpr ⟨n6549, Bool.and_eq_true_iff.mpr ⟨n6579, Bool.and_eq_true_iff.mpr ⟨n6598, Bool.and_eq_true_iff.mpr ⟨n6609, rfl⟩⟩⟩⟩⟩
theorem n6616 : rowShard indices target 7 [0,2,9,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n6617 : rowShard indices target 7 [0,2,9,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6618 : rowShard indices target 7 [0,2,9,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6619 : rowShard indices target 7 [0,2,9,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6620 : rowShard indices target 7 [0,2,9,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6621 : rowShard indices target 7 [0,2,9,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6622 : rowShard indices target 7 [0,2,9,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6615 : rowShard indices target 7 [0,2,9,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6616, Bool.and_eq_true_iff.mpr ⟨n6617, Bool.and_eq_true_iff.mpr ⟨n6618, Bool.and_eq_true_iff.mpr ⟨n6619, Bool.and_eq_true_iff.mpr ⟨n6620, Bool.and_eq_true_iff.mpr ⟨n6621, Bool.and_eq_true_iff.mpr ⟨n6622, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6624 : rowShard indices target 7 [0,2,9,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6625 : rowShard indices target 7 [0,2,9,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6626 : rowShard indices target 7 [0,2,9,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6627 : rowShard indices target 7 [0,2,9,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6628 : rowShard indices target 7 [0,2,9,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6629 : rowShard indices target 7 [0,2,9,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6623 : rowShard indices target 7 [0,2,9,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6624, Bool.and_eq_true_iff.mpr ⟨n6625, Bool.and_eq_true_iff.mpr ⟨n6626, Bool.and_eq_true_iff.mpr ⟨n6627, Bool.and_eq_true_iff.mpr ⟨n6628, Bool.and_eq_true_iff.mpr ⟨n6629, rfl⟩⟩⟩⟩⟩⟩
theorem n6631 : rowShard indices target 7 [0,2,9,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6632 : rowShard indices target 7 [0,2,9,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6633 : rowShard indices target 7 [0,2,9,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6634 : rowShard indices target 7 [0,2,9,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6630 : rowShard indices target 7 [0,2,9,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6631, Bool.and_eq_true_iff.mpr ⟨n6632, Bool.and_eq_true_iff.mpr ⟨n6633, Bool.and_eq_true_iff.mpr ⟨n6634, rfl⟩⟩⟩⟩
theorem n6636 : rowShard indices target 7 [0,2,9,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6637 : rowShard indices target 7 [0,2,9,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6638 : rowShard indices target 7 [0,2,9,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6635 : rowShard indices target 7 [0,2,9,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6636, Bool.and_eq_true_iff.mpr ⟨n6637, Bool.and_eq_true_iff.mpr ⟨n6638, rfl⟩⟩⟩
theorem n6640 : rowShard indices target 7 [0,2,9,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6639 : rowShard indices target 7 [0,2,9,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6640, rfl⟩
theorem n6614 : rowShard indices target 7 [0,2,9,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6615, Bool.and_eq_true_iff.mpr ⟨n6623, Bool.and_eq_true_iff.mpr ⟨n6630, Bool.and_eq_true_iff.mpr ⟨n6635, Bool.and_eq_true_iff.mpr ⟨n6639, rfl⟩⟩⟩⟩⟩
theorem n6643 : rowShard indices target 7 [0,2,9,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n6644 : rowShard indices target 7 [0,2,9,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6645 : rowShard indices target 7 [0,2,9,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6646 : rowShard indices target 7 [0,2,9,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6647 : rowShard indices target 7 [0,2,9,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6642 : rowShard indices target 7 [0,2,9,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6643, Bool.and_eq_true_iff.mpr ⟨n6644, Bool.and_eq_true_iff.mpr ⟨n6645, Bool.and_eq_true_iff.mpr ⟨n6646, Bool.and_eq_true_iff.mpr ⟨n6647, rfl⟩⟩⟩⟩⟩
theorem n6649 : rowShard indices target 7 [0,2,9,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6650 : rowShard indices target 7 [0,2,9,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6651 : rowShard indices target 7 [0,2,9,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6652 : rowShard indices target 7 [0,2,9,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6648 : rowShard indices target 7 [0,2,9,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6649, Bool.and_eq_true_iff.mpr ⟨n6650, Bool.and_eq_true_iff.mpr ⟨n6651, Bool.and_eq_true_iff.mpr ⟨n6652, rfl⟩⟩⟩⟩
theorem n6654 : rowShard indices target 7 [0,2,9,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6655 : rowShard indices target 7 [0,2,9,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6653 : rowShard indices target 7 [0,2,9,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6654, Bool.and_eq_true_iff.mpr ⟨n6655, rfl⟩⟩
theorem n6657 : rowShard indices target 7 [0,2,9,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6656 : rowShard indices target 7 [0,2,9,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6657, rfl⟩
theorem n6641 : rowShard indices target 7 [0,2,9,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6642, Bool.and_eq_true_iff.mpr ⟨n6648, Bool.and_eq_true_iff.mpr ⟨n6653, Bool.and_eq_true_iff.mpr ⟨n6656, rfl⟩⟩⟩⟩
theorem n6660 : rowShard indices target 7 [0,2,9,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6661 : rowShard indices target 7 [0,2,9,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6662 : rowShard indices target 7 [0,2,9,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6659 : rowShard indices target 7 [0,2,9,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6660, Bool.and_eq_true_iff.mpr ⟨n6661, Bool.and_eq_true_iff.mpr ⟨n6662, rfl⟩⟩⟩
theorem n6664 : rowShard indices target 7 [0,2,9,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6665 : rowShard indices target 7 [0,2,9,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6663 : rowShard indices target 7 [0,2,9,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6664, Bool.and_eq_true_iff.mpr ⟨n6665, rfl⟩⟩
theorem n6658 : rowShard indices target 7 [0,2,9,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6659, Bool.and_eq_true_iff.mpr ⟨n6663, rfl⟩⟩
theorem n6668 : rowShard indices target 7 [0,2,9,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6667 : rowShard indices target 7 [0,2,9,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6668, rfl⟩
theorem n6666 : rowShard indices target 7 [0,2,9,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6667, rfl⟩
theorem n6613 : rowShard indices target 7 [0,2,9] 4 41 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6614, Bool.and_eq_true_iff.mpr ⟨n6641, Bool.and_eq_true_iff.mpr ⟨n6658, Bool.and_eq_true_iff.mpr ⟨n6666, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2] 3 48 1 2 5 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6503, Bool.and_eq_true_iff.mpr ⟨n6613, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004066G005
