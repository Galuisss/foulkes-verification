import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005519G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6619 : rowShard indices target 6 [1,2,6,7,8,9] 1 24 4 6 = true := by
  decide +kernel
theorem n6620 : rowShard indices target 6 [1,2,6,7,8,10] 1 23 5 6 = true := by
  decide +kernel
theorem n6621 : rowShard indices target 6 [1,2,6,7,8,11] 1 22 6 6 = true := by
  decide +kernel
theorem n6622 : rowShard indices target 6 [1,2,6,7,8,12] 1 21 7 6 = true := by
  decide +kernel
theorem n6623 : rowShard indices target 6 [1,2,6,7,8,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6624 : rowShard indices target 6 [1,2,6,7,8,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6625 : rowShard indices target 6 [1,2,6,7,8,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6626 : rowShard indices target 6 [1,2,6,7,8,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6627 : rowShard indices target 6 [1,2,6,7,8,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6628 : rowShard indices target 6 [1,2,6,7,8,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6629 : rowShard indices target 6 [1,2,6,7,8,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6618 : rowShard indices target 6 [1,2,6,7,8] 2 28 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6619, Bool.and_eq_true_iff.mpr ⟨n6620, Bool.and_eq_true_iff.mpr ⟨n6621, Bool.and_eq_true_iff.mpr ⟨n6622, Bool.and_eq_true_iff.mpr ⟨n6623, Bool.and_eq_true_iff.mpr ⟨n6624, Bool.and_eq_true_iff.mpr ⟨n6625, Bool.and_eq_true_iff.mpr ⟨n6626, Bool.and_eq_true_iff.mpr ⟨n6627, Bool.and_eq_true_iff.mpr ⟨n6628, Bool.and_eq_true_iff.mpr ⟨n6629, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6631 : rowShard indices target 6 [1,2,6,7,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n6632 : rowShard indices target 6 [1,2,6,7,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n6633 : rowShard indices target 6 [1,2,6,7,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n6634 : rowShard indices target 6 [1,2,6,7,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6635 : rowShard indices target 6 [1,2,6,7,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6636 : rowShard indices target 6 [1,2,6,7,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6637 : rowShard indices target 6 [1,2,6,7,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6638 : rowShard indices target 6 [1,2,6,7,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6639 : rowShard indices target 6 [1,2,6,7,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6630 : rowShard indices target 6 [1,2,6,7,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6631, Bool.and_eq_true_iff.mpr ⟨n6632, Bool.and_eq_true_iff.mpr ⟨n6633, Bool.and_eq_true_iff.mpr ⟨n6634, Bool.and_eq_true_iff.mpr ⟨n6635, Bool.and_eq_true_iff.mpr ⟨n6636, Bool.and_eq_true_iff.mpr ⟨n6637, Bool.and_eq_true_iff.mpr ⟨n6638, Bool.and_eq_true_iff.mpr ⟨n6639, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6641 : rowShard indices target 6 [1,2,6,7,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n6642 : rowShard indices target 6 [1,2,6,7,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n6643 : rowShard indices target 6 [1,2,6,7,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6644 : rowShard indices target 6 [1,2,6,7,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6645 : rowShard indices target 6 [1,2,6,7,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6646 : rowShard indices target 6 [1,2,6,7,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6647 : rowShard indices target 6 [1,2,6,7,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6648 : rowShard indices target 6 [1,2,6,7,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6640 : rowShard indices target 6 [1,2,6,7,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6641, Bool.and_eq_true_iff.mpr ⟨n6642, Bool.and_eq_true_iff.mpr ⟨n6643, Bool.and_eq_true_iff.mpr ⟨n6644, Bool.and_eq_true_iff.mpr ⟨n6645, Bool.and_eq_true_iff.mpr ⟨n6646, Bool.and_eq_true_iff.mpr ⟨n6647, Bool.and_eq_true_iff.mpr ⟨n6648, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6650 : rowShard indices target 6 [1,2,6,7,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n6651 : rowShard indices target 6 [1,2,6,7,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n6652 : rowShard indices target 6 [1,2,6,7,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6653 : rowShard indices target 6 [1,2,6,7,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6654 : rowShard indices target 6 [1,2,6,7,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6655 : rowShard indices target 6 [1,2,6,7,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6649 : rowShard indices target 6 [1,2,6,7,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6650, Bool.and_eq_true_iff.mpr ⟨n6651, Bool.and_eq_true_iff.mpr ⟨n6652, Bool.and_eq_true_iff.mpr ⟨n6653, Bool.and_eq_true_iff.mpr ⟨n6654, Bool.and_eq_true_iff.mpr ⟨n6655, rfl⟩⟩⟩⟩⟩⟩
theorem n6657 : rowShard indices target 6 [1,2,6,7,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n6658 : rowShard indices target 6 [1,2,6,7,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6659 : rowShard indices target 6 [1,2,6,7,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6660 : rowShard indices target 6 [1,2,6,7,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6661 : rowShard indices target 6 [1,2,6,7,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6656 : rowShard indices target 6 [1,2,6,7,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6657, Bool.and_eq_true_iff.mpr ⟨n6658, Bool.and_eq_true_iff.mpr ⟨n6659, Bool.and_eq_true_iff.mpr ⟨n6660, Bool.and_eq_true_iff.mpr ⟨n6661, rfl⟩⟩⟩⟩⟩
theorem n6663 : rowShard indices target 6 [1,2,6,7,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6664 : rowShard indices target 6 [1,2,6,7,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6665 : rowShard indices target 6 [1,2,6,7,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6662 : rowShard indices target 6 [1,2,6,7,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6663, Bool.and_eq_true_iff.mpr ⟨n6664, Bool.and_eq_true_iff.mpr ⟨n6665, rfl⟩⟩⟩
theorem n6667 : rowShard indices target 6 [1,2,6,7,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6668 : rowShard indices target 6 [1,2,6,7,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6666 : rowShard indices target 6 [1,2,6,7,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6667, Bool.and_eq_true_iff.mpr ⟨n6668, rfl⟩⟩
theorem n6617 : rowShard indices target 6 [1,2,6,7] 3 32 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6618, Bool.and_eq_true_iff.mpr ⟨n6630, Bool.and_eq_true_iff.mpr ⟨n6640, Bool.and_eq_true_iff.mpr ⟨n6649, Bool.and_eq_true_iff.mpr ⟨n6656, Bool.and_eq_true_iff.mpr ⟨n6662, Bool.and_eq_true_iff.mpr ⟨n6666, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6671 : rowShard indices target 6 [1,2,6,8,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n6672 : rowShard indices target 6 [1,2,6,8,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n6673 : rowShard indices target 6 [1,2,6,8,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n6674 : rowShard indices target 6 [1,2,6,8,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6675 : rowShard indices target 6 [1,2,6,8,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6676 : rowShard indices target 6 [1,2,6,8,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6677 : rowShard indices target 6 [1,2,6,8,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6678 : rowShard indices target 6 [1,2,6,8,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6679 : rowShard indices target 6 [1,2,6,8,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6670 : rowShard indices target 6 [1,2,6,8,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6671, Bool.and_eq_true_iff.mpr ⟨n6672, Bool.and_eq_true_iff.mpr ⟨n6673, Bool.and_eq_true_iff.mpr ⟨n6674, Bool.and_eq_true_iff.mpr ⟨n6675, Bool.and_eq_true_iff.mpr ⟨n6676, Bool.and_eq_true_iff.mpr ⟨n6677, Bool.and_eq_true_iff.mpr ⟨n6678, Bool.and_eq_true_iff.mpr ⟨n6679, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6681 : rowShard indices target 6 [1,2,6,8,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n6682 : rowShard indices target 6 [1,2,6,8,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n6683 : rowShard indices target 6 [1,2,6,8,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n6684 : rowShard indices target 6 [1,2,6,8,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6685 : rowShard indices target 6 [1,2,6,8,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6686 : rowShard indices target 6 [1,2,6,8,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6687 : rowShard indices target 6 [1,2,6,8,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6680 : rowShard indices target 6 [1,2,6,8,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6681, Bool.and_eq_true_iff.mpr ⟨n6682, Bool.and_eq_true_iff.mpr ⟨n6683, Bool.and_eq_true_iff.mpr ⟨n6684, Bool.and_eq_true_iff.mpr ⟨n6685, Bool.and_eq_true_iff.mpr ⟨n6686, Bool.and_eq_true_iff.mpr ⟨n6687, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6689 : rowShard indices target 6 [1,2,6,8,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n6690 : rowShard indices target 6 [1,2,6,8,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n6691 : rowShard indices target 6 [1,2,6,8,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6692 : rowShard indices target 6 [1,2,6,8,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6693 : rowShard indices target 6 [1,2,6,8,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6694 : rowShard indices target 6 [1,2,6,8,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6688 : rowShard indices target 6 [1,2,6,8,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6689, Bool.and_eq_true_iff.mpr ⟨n6690, Bool.and_eq_true_iff.mpr ⟨n6691, Bool.and_eq_true_iff.mpr ⟨n6692, Bool.and_eq_true_iff.mpr ⟨n6693, Bool.and_eq_true_iff.mpr ⟨n6694, rfl⟩⟩⟩⟩⟩⟩
theorem n6696 : rowShard indices target 6 [1,2,6,8,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n6697 : rowShard indices target 6 [1,2,6,8,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6698 : rowShard indices target 6 [1,2,6,8,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6699 : rowShard indices target 6 [1,2,6,8,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6695 : rowShard indices target 6 [1,2,6,8,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6696, Bool.and_eq_true_iff.mpr ⟨n6697, Bool.and_eq_true_iff.mpr ⟨n6698, Bool.and_eq_true_iff.mpr ⟨n6699, rfl⟩⟩⟩⟩
theorem n6701 : rowShard indices target 6 [1,2,6,8,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6702 : rowShard indices target 6 [1,2,6,8,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6703 : rowShard indices target 6 [1,2,6,8,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6700 : rowShard indices target 6 [1,2,6,8,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6701, Bool.and_eq_true_iff.mpr ⟨n6702, Bool.and_eq_true_iff.mpr ⟨n6703, rfl⟩⟩⟩
theorem n6705 : rowShard indices target 6 [1,2,6,8,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6704 : rowShard indices target 6 [1,2,6,8,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6705, rfl⟩
theorem n6669 : rowShard indices target 6 [1,2,6,8] 3 31 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6670, Bool.and_eq_true_iff.mpr ⟨n6680, Bool.and_eq_true_iff.mpr ⟨n6688, Bool.and_eq_true_iff.mpr ⟨n6695, Bool.and_eq_true_iff.mpr ⟨n6700, Bool.and_eq_true_iff.mpr ⟨n6704, rfl⟩⟩⟩⟩⟩⟩
theorem n6708 : rowShard indices target 6 [1,2,6,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n6709 : rowShard indices target 6 [1,2,6,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n6710 : rowShard indices target 6 [1,2,6,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n6711 : rowShard indices target 6 [1,2,6,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6712 : rowShard indices target 6 [1,2,6,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6713 : rowShard indices target 6 [1,2,6,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6714 : rowShard indices target 6 [1,2,6,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6707 : rowShard indices target 6 [1,2,6,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6708, Bool.and_eq_true_iff.mpr ⟨n6709, Bool.and_eq_true_iff.mpr ⟨n6710, Bool.and_eq_true_iff.mpr ⟨n6711, Bool.and_eq_true_iff.mpr ⟨n6712, Bool.and_eq_true_iff.mpr ⟨n6713, Bool.and_eq_true_iff.mpr ⟨n6714, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6716 : rowShard indices target 6 [1,2,6,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n6717 : rowShard indices target 6 [1,2,6,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n6718 : rowShard indices target 6 [1,2,6,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6719 : rowShard indices target 6 [1,2,6,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6720 : rowShard indices target 6 [1,2,6,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6715 : rowShard indices target 6 [1,2,6,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6716, Bool.and_eq_true_iff.mpr ⟨n6717, Bool.and_eq_true_iff.mpr ⟨n6718, Bool.and_eq_true_iff.mpr ⟨n6719, Bool.and_eq_true_iff.mpr ⟨n6720, rfl⟩⟩⟩⟩⟩
theorem n6722 : rowShard indices target 6 [1,2,6,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n6723 : rowShard indices target 6 [1,2,6,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6724 : rowShard indices target 6 [1,2,6,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6725 : rowShard indices target 6 [1,2,6,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6721 : rowShard indices target 6 [1,2,6,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6722, Bool.and_eq_true_iff.mpr ⟨n6723, Bool.and_eq_true_iff.mpr ⟨n6724, Bool.and_eq_true_iff.mpr ⟨n6725, rfl⟩⟩⟩⟩
theorem n6727 : rowShard indices target 6 [1,2,6,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n6728 : rowShard indices target 6 [1,2,6,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6726 : rowShard indices target 6 [1,2,6,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6727, Bool.and_eq_true_iff.mpr ⟨n6728, rfl⟩⟩
theorem n6730 : rowShard indices target 6 [1,2,6,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6729 : rowShard indices target 6 [1,2,6,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6730, rfl⟩
theorem n6706 : rowShard indices target 6 [1,2,6,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6707, Bool.and_eq_true_iff.mpr ⟨n6715, Bool.and_eq_true_iff.mpr ⟨n6721, Bool.and_eq_true_iff.mpr ⟨n6726, Bool.and_eq_true_iff.mpr ⟨n6729, rfl⟩⟩⟩⟩⟩
theorem n6733 : rowShard indices target 6 [1,2,6,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n6734 : rowShard indices target 6 [1,2,6,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n6735 : rowShard indices target 6 [1,2,6,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6736 : rowShard indices target 6 [1,2,6,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6737 : rowShard indices target 6 [1,2,6,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6732 : rowShard indices target 6 [1,2,6,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6733, Bool.and_eq_true_iff.mpr ⟨n6734, Bool.and_eq_true_iff.mpr ⟨n6735, Bool.and_eq_true_iff.mpr ⟨n6736, Bool.and_eq_true_iff.mpr ⟨n6737, rfl⟩⟩⟩⟩⟩
theorem n6739 : rowShard indices target 6 [1,2,6,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n6740 : rowShard indices target 6 [1,2,6,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n6741 : rowShard indices target 6 [1,2,6,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6738 : rowShard indices target 6 [1,2,6,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6739, Bool.and_eq_true_iff.mpr ⟨n6740, Bool.and_eq_true_iff.mpr ⟨n6741, rfl⟩⟩⟩
theorem n6743 : rowShard indices target 6 [1,2,6,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n6744 : rowShard indices target 6 [1,2,6,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6742 : rowShard indices target 6 [1,2,6,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6743, Bool.and_eq_true_iff.mpr ⟨n6744, rfl⟩⟩
theorem n6731 : rowShard indices target 6 [1,2,6,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6732, Bool.and_eq_true_iff.mpr ⟨n6738, Bool.and_eq_true_iff.mpr ⟨n6742, rfl⟩⟩⟩
theorem n6747 : rowShard indices target 6 [1,2,6,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n6748 : rowShard indices target 6 [1,2,6,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n6749 : rowShard indices target 6 [1,2,6,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6746 : rowShard indices target 6 [1,2,6,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6747, Bool.and_eq_true_iff.mpr ⟨n6748, Bool.and_eq_true_iff.mpr ⟨n6749, rfl⟩⟩⟩
theorem n6751 : rowShard indices target 6 [1,2,6,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n6750 : rowShard indices target 6 [1,2,6,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6751, rfl⟩
theorem n6745 : rowShard indices target 6 [1,2,6,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6746, Bool.and_eq_true_iff.mpr ⟨n6750, rfl⟩⟩
theorem n6754 : rowShard indices target 6 [1,2,6,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n6753 : rowShard indices target 6 [1,2,6,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6754, rfl⟩
theorem n6752 : rowShard indices target 6 [1,2,6,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6753, rfl⟩
theorem n6616 : rowShard indices target 6 [1,2,6] 4 36 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6617, Bool.and_eq_true_iff.mpr ⟨n6669, Bool.and_eq_true_iff.mpr ⟨n6706, Bool.and_eq_true_iff.mpr ⟨n6731, Bool.and_eq_true_iff.mpr ⟨n6745, Bool.and_eq_true_iff.mpr ⟨n6752, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,2] 3 40 1 2 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6616, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005519G003
