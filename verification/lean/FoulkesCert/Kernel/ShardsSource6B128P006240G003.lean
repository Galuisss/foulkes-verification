import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006240G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6589 : rowShard indices source 6 [0,3,4,8,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n6590 : rowShard indices source 6 [0,3,4,8,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n6591 : rowShard indices source 6 [0,3,4,8,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n6592 : rowShard indices source 6 [0,3,4,8,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n6593 : rowShard indices source 6 [0,3,4,8,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n6594 : rowShard indices source 6 [0,3,4,8,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n6595 : rowShard indices source 6 [0,3,4,8,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n6596 : rowShard indices source 6 [0,3,4,8,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n6597 : rowShard indices source 6 [0,3,4,8,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n6598 : rowShard indices source 6 [0,3,4,8,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n6599 : rowShard indices source 6 [0,3,4,8,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n6600 : rowShard indices source 6 [0,3,4,8,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n6601 : rowShard indices source 6 [0,3,4,8,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n6588 : rowShard indices source 6 [0,3,4,8,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6589, Bool.and_eq_true_iff.mpr ⟨n6590, Bool.and_eq_true_iff.mpr ⟨n6591, Bool.and_eq_true_iff.mpr ⟨n6592, Bool.and_eq_true_iff.mpr ⟨n6593, Bool.and_eq_true_iff.mpr ⟨n6594, Bool.and_eq_true_iff.mpr ⟨n6595, Bool.and_eq_true_iff.mpr ⟨n6596, Bool.and_eq_true_iff.mpr ⟨n6597, Bool.and_eq_true_iff.mpr ⟨n6598, Bool.and_eq_true_iff.mpr ⟨n6599, Bool.and_eq_true_iff.mpr ⟨n6600, Bool.and_eq_true_iff.mpr ⟨n6601, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6603 : rowShard indices source 6 [0,3,4,8,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n6604 : rowShard indices source 6 [0,3,4,8,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n6605 : rowShard indices source 6 [0,3,4,8,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n6606 : rowShard indices source 6 [0,3,4,8,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6607 : rowShard indices source 6 [0,3,4,8,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6608 : rowShard indices source 6 [0,3,4,8,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6609 : rowShard indices source 6 [0,3,4,8,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6610 : rowShard indices source 6 [0,3,4,8,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6611 : rowShard indices source 6 [0,3,4,8,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6612 : rowShard indices source 6 [0,3,4,8,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6613 : rowShard indices source 6 [0,3,4,8,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6602 : rowShard indices source 6 [0,3,4,8,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6603, Bool.and_eq_true_iff.mpr ⟨n6604, Bool.and_eq_true_iff.mpr ⟨n6605, Bool.and_eq_true_iff.mpr ⟨n6606, Bool.and_eq_true_iff.mpr ⟨n6607, Bool.and_eq_true_iff.mpr ⟨n6608, Bool.and_eq_true_iff.mpr ⟨n6609, Bool.and_eq_true_iff.mpr ⟨n6610, Bool.and_eq_true_iff.mpr ⟨n6611, Bool.and_eq_true_iff.mpr ⟨n6612, Bool.and_eq_true_iff.mpr ⟨n6613, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6615 : rowShard indices source 6 [0,3,4,8,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n6616 : rowShard indices source 6 [0,3,4,8,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6617 : rowShard indices source 6 [0,3,4,8,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6618 : rowShard indices source 6 [0,3,4,8,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6619 : rowShard indices source 6 [0,3,4,8,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6620 : rowShard indices source 6 [0,3,4,8,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6621 : rowShard indices source 6 [0,3,4,8,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6622 : rowShard indices source 6 [0,3,4,8,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6623 : rowShard indices source 6 [0,3,4,8,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6624 : rowShard indices source 6 [0,3,4,8,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6614 : rowShard indices source 6 [0,3,4,8,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6615, Bool.and_eq_true_iff.mpr ⟨n6616, Bool.and_eq_true_iff.mpr ⟨n6617, Bool.and_eq_true_iff.mpr ⟨n6618, Bool.and_eq_true_iff.mpr ⟨n6619, Bool.and_eq_true_iff.mpr ⟨n6620, Bool.and_eq_true_iff.mpr ⟨n6621, Bool.and_eq_true_iff.mpr ⟨n6622, Bool.and_eq_true_iff.mpr ⟨n6623, Bool.and_eq_true_iff.mpr ⟨n6624, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6626 : rowShard indices source 6 [0,3,4,8,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n6627 : rowShard indices source 6 [0,3,4,8,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6628 : rowShard indices source 6 [0,3,4,8,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6629 : rowShard indices source 6 [0,3,4,8,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6630 : rowShard indices source 6 [0,3,4,8,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6631 : rowShard indices source 6 [0,3,4,8,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6632 : rowShard indices source 6 [0,3,4,8,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6633 : rowShard indices source 6 [0,3,4,8,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6625 : rowShard indices source 6 [0,3,4,8,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6626, Bool.and_eq_true_iff.mpr ⟨n6627, Bool.and_eq_true_iff.mpr ⟨n6628, Bool.and_eq_true_iff.mpr ⟨n6629, Bool.and_eq_true_iff.mpr ⟨n6630, Bool.and_eq_true_iff.mpr ⟨n6631, Bool.and_eq_true_iff.mpr ⟨n6632, Bool.and_eq_true_iff.mpr ⟨n6633, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6635 : rowShard indices source 6 [0,3,4,8,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6636 : rowShard indices source 6 [0,3,4,8,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6637 : rowShard indices source 6 [0,3,4,8,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6638 : rowShard indices source 6 [0,3,4,8,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6639 : rowShard indices source 6 [0,3,4,8,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6640 : rowShard indices source 6 [0,3,4,8,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6641 : rowShard indices source 6 [0,3,4,8,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6634 : rowShard indices source 6 [0,3,4,8,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6635, Bool.and_eq_true_iff.mpr ⟨n6636, Bool.and_eq_true_iff.mpr ⟨n6637, Bool.and_eq_true_iff.mpr ⟨n6638, Bool.and_eq_true_iff.mpr ⟨n6639, Bool.and_eq_true_iff.mpr ⟨n6640, Bool.and_eq_true_iff.mpr ⟨n6641, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6643 : rowShard indices source 6 [0,3,4,8,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6644 : rowShard indices source 6 [0,3,4,8,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6645 : rowShard indices source 6 [0,3,4,8,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6646 : rowShard indices source 6 [0,3,4,8,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6647 : rowShard indices source 6 [0,3,4,8,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6642 : rowShard indices source 6 [0,3,4,8,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6643, Bool.and_eq_true_iff.mpr ⟨n6644, Bool.and_eq_true_iff.mpr ⟨n6645, Bool.and_eq_true_iff.mpr ⟨n6646, Bool.and_eq_true_iff.mpr ⟨n6647, rfl⟩⟩⟩⟩⟩
theorem n6649 : rowShard indices source 6 [0,3,4,8,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6650 : rowShard indices source 6 [0,3,4,8,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6651 : rowShard indices source 6 [0,3,4,8,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6652 : rowShard indices source 6 [0,3,4,8,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6648 : rowShard indices source 6 [0,3,4,8,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6649, Bool.and_eq_true_iff.mpr ⟨n6650, Bool.and_eq_true_iff.mpr ⟨n6651, Bool.and_eq_true_iff.mpr ⟨n6652, rfl⟩⟩⟩⟩
theorem n6654 : rowShard indices source 6 [0,3,4,8,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6655 : rowShard indices source 6 [0,3,4,8,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6653 : rowShard indices source 6 [0,3,4,8,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6654, Bool.and_eq_true_iff.mpr ⟨n6655, rfl⟩⟩
theorem n6657 : rowShard indices source 6 [0,3,4,8,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6656 : rowShard indices source 6 [0,3,4,8,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6657, rfl⟩
theorem n6587 : rowShard indices source 6 [0,3,4,8] 3 39 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6588, Bool.and_eq_true_iff.mpr ⟨n6602, Bool.and_eq_true_iff.mpr ⟨n6614, Bool.and_eq_true_iff.mpr ⟨n6625, Bool.and_eq_true_iff.mpr ⟨n6634, Bool.and_eq_true_iff.mpr ⟨n6642, Bool.and_eq_true_iff.mpr ⟨n6648, Bool.and_eq_true_iff.mpr ⟨n6653, Bool.and_eq_true_iff.mpr ⟨n6656, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6660 : rowShard indices source 6 [0,3,4,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n6661 : rowShard indices source 6 [0,3,4,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n6662 : rowShard indices source 6 [0,3,4,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6663 : rowShard indices source 6 [0,3,4,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6664 : rowShard indices source 6 [0,3,4,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6665 : rowShard indices source 6 [0,3,4,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6666 : rowShard indices source 6 [0,3,4,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6667 : rowShard indices source 6 [0,3,4,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6668 : rowShard indices source 6 [0,3,4,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6669 : rowShard indices source 6 [0,3,4,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6670 : rowShard indices source 6 [0,3,4,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6659 : rowShard indices source 6 [0,3,4,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6660, Bool.and_eq_true_iff.mpr ⟨n6661, Bool.and_eq_true_iff.mpr ⟨n6662, Bool.and_eq_true_iff.mpr ⟨n6663, Bool.and_eq_true_iff.mpr ⟨n6664, Bool.and_eq_true_iff.mpr ⟨n6665, Bool.and_eq_true_iff.mpr ⟨n6666, Bool.and_eq_true_iff.mpr ⟨n6667, Bool.and_eq_true_iff.mpr ⟨n6668, Bool.and_eq_true_iff.mpr ⟨n6669, Bool.and_eq_true_iff.mpr ⟨n6670, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6672 : rowShard indices source 6 [0,3,4,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n6673 : rowShard indices source 6 [0,3,4,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n6674 : rowShard indices source 6 [0,3,4,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6675 : rowShard indices source 6 [0,3,4,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6676 : rowShard indices source 6 [0,3,4,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6677 : rowShard indices source 6 [0,3,4,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6678 : rowShard indices source 6 [0,3,4,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6679 : rowShard indices source 6 [0,3,4,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6680 : rowShard indices source 6 [0,3,4,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6671 : rowShard indices source 6 [0,3,4,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6672, Bool.and_eq_true_iff.mpr ⟨n6673, Bool.and_eq_true_iff.mpr ⟨n6674, Bool.and_eq_true_iff.mpr ⟨n6675, Bool.and_eq_true_iff.mpr ⟨n6676, Bool.and_eq_true_iff.mpr ⟨n6677, Bool.and_eq_true_iff.mpr ⟨n6678, Bool.and_eq_true_iff.mpr ⟨n6679, Bool.and_eq_true_iff.mpr ⟨n6680, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6682 : rowShard indices source 6 [0,3,4,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6683 : rowShard indices source 6 [0,3,4,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6684 : rowShard indices source 6 [0,3,4,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6685 : rowShard indices source 6 [0,3,4,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6686 : rowShard indices source 6 [0,3,4,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6687 : rowShard indices source 6 [0,3,4,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6688 : rowShard indices source 6 [0,3,4,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6689 : rowShard indices source 6 [0,3,4,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6681 : rowShard indices source 6 [0,3,4,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6682, Bool.and_eq_true_iff.mpr ⟨n6683, Bool.and_eq_true_iff.mpr ⟨n6684, Bool.and_eq_true_iff.mpr ⟨n6685, Bool.and_eq_true_iff.mpr ⟨n6686, Bool.and_eq_true_iff.mpr ⟨n6687, Bool.and_eq_true_iff.mpr ⟨n6688, Bool.and_eq_true_iff.mpr ⟨n6689, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6691 : rowShard indices source 6 [0,3,4,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6692 : rowShard indices source 6 [0,3,4,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6693 : rowShard indices source 6 [0,3,4,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6694 : rowShard indices source 6 [0,3,4,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6695 : rowShard indices source 6 [0,3,4,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6696 : rowShard indices source 6 [0,3,4,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6690 : rowShard indices source 6 [0,3,4,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6691, Bool.and_eq_true_iff.mpr ⟨n6692, Bool.and_eq_true_iff.mpr ⟨n6693, Bool.and_eq_true_iff.mpr ⟨n6694, Bool.and_eq_true_iff.mpr ⟨n6695, Bool.and_eq_true_iff.mpr ⟨n6696, rfl⟩⟩⟩⟩⟩⟩
theorem n6698 : rowShard indices source 6 [0,3,4,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6699 : rowShard indices source 6 [0,3,4,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6700 : rowShard indices source 6 [0,3,4,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6701 : rowShard indices source 6 [0,3,4,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6702 : rowShard indices source 6 [0,3,4,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6697 : rowShard indices source 6 [0,3,4,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6698, Bool.and_eq_true_iff.mpr ⟨n6699, Bool.and_eq_true_iff.mpr ⟨n6700, Bool.and_eq_true_iff.mpr ⟨n6701, Bool.and_eq_true_iff.mpr ⟨n6702, rfl⟩⟩⟩⟩⟩
theorem n6704 : rowShard indices source 6 [0,3,4,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6705 : rowShard indices source 6 [0,3,4,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6706 : rowShard indices source 6 [0,3,4,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6703 : rowShard indices source 6 [0,3,4,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6704, Bool.and_eq_true_iff.mpr ⟨n6705, Bool.and_eq_true_iff.mpr ⟨n6706, rfl⟩⟩⟩
theorem n6708 : rowShard indices source 6 [0,3,4,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6709 : rowShard indices source 6 [0,3,4,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6707 : rowShard indices source 6 [0,3,4,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6708, Bool.and_eq_true_iff.mpr ⟨n6709, rfl⟩⟩
theorem n6658 : rowShard indices source 6 [0,3,4,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6659, Bool.and_eq_true_iff.mpr ⟨n6671, Bool.and_eq_true_iff.mpr ⟨n6681, Bool.and_eq_true_iff.mpr ⟨n6690, Bool.and_eq_true_iff.mpr ⟨n6697, Bool.and_eq_true_iff.mpr ⟨n6703, Bool.and_eq_true_iff.mpr ⟨n6707, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,3,4] 2 44 2 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6587, Bool.and_eq_true_iff.mpr ⟨n6658, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006240G003
