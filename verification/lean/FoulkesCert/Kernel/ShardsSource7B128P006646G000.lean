import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006646G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6648 : rowShard indices source 7 [0,2,3,5,6,7] 1 48 2 6 = true := by
  decide +kernel
theorem n6649 : rowShard indices source 7 [0,2,3,5,6,8] 1 47 3 6 = true := by
  decide +kernel
theorem n6650 : rowShard indices source 7 [0,2,3,5,6,9] 1 46 4 6 = true := by
  decide +kernel
theorem n6651 : rowShard indices source 7 [0,2,3,5,6,10] 1 45 5 6 = true := by
  decide +kernel
theorem n6652 : rowShard indices source 7 [0,2,3,5,6,11] 1 44 6 6 = true := by
  decide +kernel
theorem n6653 : rowShard indices source 7 [0,2,3,5,6,12] 1 43 7 6 = true := by
  decide +kernel
theorem n6654 : rowShard indices source 7 [0,2,3,5,6,13] 1 42 8 6 = true := by
  decide +kernel
theorem n6655 : rowShard indices source 7 [0,2,3,5,6,14] 1 41 9 6 = true := by
  decide +kernel
theorem n6656 : rowShard indices source 7 [0,2,3,5,6,15] 1 40 10 6 = true := by
  decide +kernel
theorem n6657 : rowShard indices source 7 [0,2,3,5,6,16] 1 39 11 6 = true := by
  decide +kernel
theorem n6658 : rowShard indices source 7 [0,2,3,5,6,17] 1 38 12 6 = true := by
  decide +kernel
theorem n6659 : rowShard indices source 7 [0,2,3,5,6,18] 1 37 13 6 = true := by
  decide +kernel
theorem n6660 : rowShard indices source 7 [0,2,3,5,6,19] 1 36 14 6 = true := by
  decide +kernel
theorem n6661 : rowShard indices source 7 [0,2,3,5,6,20] 1 35 15 6 = true := by
  decide +kernel
theorem n6662 : rowShard indices source 7 [0,2,3,5,6,21] 1 34 16 6 = true := by
  decide +kernel
theorem n6663 : rowShard indices source 7 [0,2,3,5,6,22] 1 33 17 6 = true := by
  decide +kernel
theorem n6664 : rowShard indices source 7 [0,2,3,5,6,23] 1 32 18 6 = true := by
  decide +kernel
theorem n6665 : rowShard indices source 7 [0,2,3,5,6,24] 1 31 19 6 = true := by
  decide +kernel
theorem n6666 : rowShard indices source 7 [0,2,3,5,6,25] 1 30 20 6 = true := by
  decide +kernel
theorem n6667 : rowShard indices source 7 [0,2,3,5,6,26] 1 29 21 6 = true := by
  decide +kernel
theorem n6668 : rowShard indices source 7 [0,2,3,5,6,27] 1 28 22 6 = true := by
  decide +kernel
theorem n6669 : rowShard indices source 7 [0,2,3,5,6,28] 1 27 23 6 = true := by
  decide +kernel
theorem n6670 : rowShard indices source 7 [0,2,3,5,6,29] 1 26 24 6 = true := by
  decide +kernel
theorem n6671 : rowShard indices source 7 [0,2,3,5,6,30] 1 25 25 6 = true := by
  decide +kernel
theorem n6647 : rowShard indices source 7 [0,2,3,5,6] 2 50 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6648, Bool.and_eq_true_iff.mpr ⟨n6649, Bool.and_eq_true_iff.mpr ⟨n6650, Bool.and_eq_true_iff.mpr ⟨n6651, Bool.and_eq_true_iff.mpr ⟨n6652, Bool.and_eq_true_iff.mpr ⟨n6653, Bool.and_eq_true_iff.mpr ⟨n6654, Bool.and_eq_true_iff.mpr ⟨n6655, Bool.and_eq_true_iff.mpr ⟨n6656, Bool.and_eq_true_iff.mpr ⟨n6657, Bool.and_eq_true_iff.mpr ⟨n6658, Bool.and_eq_true_iff.mpr ⟨n6659, Bool.and_eq_true_iff.mpr ⟨n6660, Bool.and_eq_true_iff.mpr ⟨n6661, Bool.and_eq_true_iff.mpr ⟨n6662, Bool.and_eq_true_iff.mpr ⟨n6663, Bool.and_eq_true_iff.mpr ⟨n6664, Bool.and_eq_true_iff.mpr ⟨n6665, Bool.and_eq_true_iff.mpr ⟨n6666, Bool.and_eq_true_iff.mpr ⟨n6667, Bool.and_eq_true_iff.mpr ⟨n6668, Bool.and_eq_true_iff.mpr ⟨n6669, Bool.and_eq_true_iff.mpr ⟨n6670, Bool.and_eq_true_iff.mpr ⟨n6671, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6673 : rowShard indices source 7 [0,2,3,5,7,8] 1 46 3 6 = true := by
  decide +kernel
theorem n6674 : rowShard indices source 7 [0,2,3,5,7,9] 1 45 4 6 = true := by
  decide +kernel
theorem n6675 : rowShard indices source 7 [0,2,3,5,7,10] 1 44 5 6 = true := by
  decide +kernel
theorem n6676 : rowShard indices source 7 [0,2,3,5,7,11] 1 43 6 6 = true := by
  decide +kernel
theorem n6677 : rowShard indices source 7 [0,2,3,5,7,12] 1 42 7 6 = true := by
  decide +kernel
theorem n6678 : rowShard indices source 7 [0,2,3,5,7,13] 1 41 8 6 = true := by
  decide +kernel
theorem n6679 : rowShard indices source 7 [0,2,3,5,7,14] 1 40 9 6 = true := by
  decide +kernel
theorem n6680 : rowShard indices source 7 [0,2,3,5,7,15] 1 39 10 6 = true := by
  decide +kernel
theorem n6681 : rowShard indices source 7 [0,2,3,5,7,16] 1 38 11 6 = true := by
  decide +kernel
theorem n6682 : rowShard indices source 7 [0,2,3,5,7,17] 1 37 12 6 = true := by
  decide +kernel
theorem n6683 : rowShard indices source 7 [0,2,3,5,7,18] 1 36 13 6 = true := by
  decide +kernel
theorem n6684 : rowShard indices source 7 [0,2,3,5,7,19] 1 35 14 6 = true := by
  decide +kernel
theorem n6685 : rowShard indices source 7 [0,2,3,5,7,20] 1 34 15 6 = true := by
  decide +kernel
theorem n6686 : rowShard indices source 7 [0,2,3,5,7,21] 1 33 16 6 = true := by
  decide +kernel
theorem n6687 : rowShard indices source 7 [0,2,3,5,7,22] 1 32 17 6 = true := by
  decide +kernel
theorem n6688 : rowShard indices source 7 [0,2,3,5,7,23] 1 31 18 6 = true := by
  decide +kernel
theorem n6689 : rowShard indices source 7 [0,2,3,5,7,24] 1 30 19 6 = true := by
  decide +kernel
theorem n6690 : rowShard indices source 7 [0,2,3,5,7,25] 1 29 20 6 = true := by
  decide +kernel
theorem n6691 : rowShard indices source 7 [0,2,3,5,7,26] 1 28 21 6 = true := by
  decide +kernel
theorem n6692 : rowShard indices source 7 [0,2,3,5,7,27] 1 27 22 6 = true := by
  decide +kernel
theorem n6693 : rowShard indices source 7 [0,2,3,5,7,28] 1 26 23 6 = true := by
  decide +kernel
theorem n6694 : rowShard indices source 7 [0,2,3,5,7,29] 1 25 24 6 = true := by
  decide +kernel
theorem n6672 : rowShard indices source 7 [0,2,3,5,7] 2 49 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6673, Bool.and_eq_true_iff.mpr ⟨n6674, Bool.and_eq_true_iff.mpr ⟨n6675, Bool.and_eq_true_iff.mpr ⟨n6676, Bool.and_eq_true_iff.mpr ⟨n6677, Bool.and_eq_true_iff.mpr ⟨n6678, Bool.and_eq_true_iff.mpr ⟨n6679, Bool.and_eq_true_iff.mpr ⟨n6680, Bool.and_eq_true_iff.mpr ⟨n6681, Bool.and_eq_true_iff.mpr ⟨n6682, Bool.and_eq_true_iff.mpr ⟨n6683, Bool.and_eq_true_iff.mpr ⟨n6684, Bool.and_eq_true_iff.mpr ⟨n6685, Bool.and_eq_true_iff.mpr ⟨n6686, Bool.and_eq_true_iff.mpr ⟨n6687, Bool.and_eq_true_iff.mpr ⟨n6688, Bool.and_eq_true_iff.mpr ⟨n6689, Bool.and_eq_true_iff.mpr ⟨n6690, Bool.and_eq_true_iff.mpr ⟨n6691, Bool.and_eq_true_iff.mpr ⟨n6692, Bool.and_eq_true_iff.mpr ⟨n6693, Bool.and_eq_true_iff.mpr ⟨n6694, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6696 : rowShard indices source 7 [0,2,3,5,8,9] 1 44 4 6 = true := by
  decide +kernel
theorem n6697 : rowShard indices source 7 [0,2,3,5,8,10] 1 43 5 6 = true := by
  decide +kernel
theorem n6698 : rowShard indices source 7 [0,2,3,5,8,11] 1 42 6 6 = true := by
  decide +kernel
theorem n6699 : rowShard indices source 7 [0,2,3,5,8,12] 1 41 7 6 = true := by
  decide +kernel
theorem n6700 : rowShard indices source 7 [0,2,3,5,8,13] 1 40 8 6 = true := by
  decide +kernel
theorem n6701 : rowShard indices source 7 [0,2,3,5,8,14] 1 39 9 6 = true := by
  decide +kernel
theorem n6702 : rowShard indices source 7 [0,2,3,5,8,15] 1 38 10 6 = true := by
  decide +kernel
theorem n6703 : rowShard indices source 7 [0,2,3,5,8,16] 1 37 11 6 = true := by
  decide +kernel
theorem n6704 : rowShard indices source 7 [0,2,3,5,8,17] 1 36 12 6 = true := by
  decide +kernel
theorem n6705 : rowShard indices source 7 [0,2,3,5,8,18] 1 35 13 6 = true := by
  decide +kernel
theorem n6706 : rowShard indices source 7 [0,2,3,5,8,19] 1 34 14 6 = true := by
  decide +kernel
theorem n6707 : rowShard indices source 7 [0,2,3,5,8,20] 1 33 15 6 = true := by
  decide +kernel
theorem n6708 : rowShard indices source 7 [0,2,3,5,8,21] 1 32 16 6 = true := by
  decide +kernel
theorem n6709 : rowShard indices source 7 [0,2,3,5,8,22] 1 31 17 6 = true := by
  decide +kernel
theorem n6710 : rowShard indices source 7 [0,2,3,5,8,23] 1 30 18 6 = true := by
  decide +kernel
theorem n6711 : rowShard indices source 7 [0,2,3,5,8,24] 1 29 19 6 = true := by
  decide +kernel
theorem n6712 : rowShard indices source 7 [0,2,3,5,8,25] 1 28 20 6 = true := by
  decide +kernel
theorem n6713 : rowShard indices source 7 [0,2,3,5,8,26] 1 27 21 6 = true := by
  decide +kernel
theorem n6714 : rowShard indices source 7 [0,2,3,5,8,27] 1 26 22 6 = true := by
  decide +kernel
theorem n6715 : rowShard indices source 7 [0,2,3,5,8,28] 1 25 23 6 = true := by
  decide +kernel
theorem n6716 : rowShard indices source 7 [0,2,3,5,8,29] 1 24 24 6 = true := by
  decide +kernel
theorem n6695 : rowShard indices source 7 [0,2,3,5,8] 2 48 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6696, Bool.and_eq_true_iff.mpr ⟨n6697, Bool.and_eq_true_iff.mpr ⟨n6698, Bool.and_eq_true_iff.mpr ⟨n6699, Bool.and_eq_true_iff.mpr ⟨n6700, Bool.and_eq_true_iff.mpr ⟨n6701, Bool.and_eq_true_iff.mpr ⟨n6702, Bool.and_eq_true_iff.mpr ⟨n6703, Bool.and_eq_true_iff.mpr ⟨n6704, Bool.and_eq_true_iff.mpr ⟨n6705, Bool.and_eq_true_iff.mpr ⟨n6706, Bool.and_eq_true_iff.mpr ⟨n6707, Bool.and_eq_true_iff.mpr ⟨n6708, Bool.and_eq_true_iff.mpr ⟨n6709, Bool.and_eq_true_iff.mpr ⟨n6710, Bool.and_eq_true_iff.mpr ⟨n6711, Bool.and_eq_true_iff.mpr ⟨n6712, Bool.and_eq_true_iff.mpr ⟨n6713, Bool.and_eq_true_iff.mpr ⟨n6714, Bool.and_eq_true_iff.mpr ⟨n6715, Bool.and_eq_true_iff.mpr ⟨n6716, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6718 : rowShard indices source 7 [0,2,3,5,9,10] 1 42 5 6 = true := by
  decide +kernel
theorem n6719 : rowShard indices source 7 [0,2,3,5,9,11] 1 41 6 6 = true := by
  decide +kernel
theorem n6720 : rowShard indices source 7 [0,2,3,5,9,12] 1 40 7 6 = true := by
  decide +kernel
theorem n6721 : rowShard indices source 7 [0,2,3,5,9,13] 1 39 8 6 = true := by
  decide +kernel
theorem n6722 : rowShard indices source 7 [0,2,3,5,9,14] 1 38 9 6 = true := by
  decide +kernel
theorem n6723 : rowShard indices source 7 [0,2,3,5,9,15] 1 37 10 6 = true := by
  decide +kernel
theorem n6724 : rowShard indices source 7 [0,2,3,5,9,16] 1 36 11 6 = true := by
  decide +kernel
theorem n6725 : rowShard indices source 7 [0,2,3,5,9,17] 1 35 12 6 = true := by
  decide +kernel
theorem n6726 : rowShard indices source 7 [0,2,3,5,9,18] 1 34 13 6 = true := by
  decide +kernel
theorem n6727 : rowShard indices source 7 [0,2,3,5,9,19] 1 33 14 6 = true := by
  decide +kernel
theorem n6728 : rowShard indices source 7 [0,2,3,5,9,20] 1 32 15 6 = true := by
  decide +kernel
theorem n6729 : rowShard indices source 7 [0,2,3,5,9,21] 1 31 16 6 = true := by
  decide +kernel
theorem n6730 : rowShard indices source 7 [0,2,3,5,9,22] 1 30 17 6 = true := by
  decide +kernel
theorem n6731 : rowShard indices source 7 [0,2,3,5,9,23] 1 29 18 6 = true := by
  decide +kernel
theorem n6732 : rowShard indices source 7 [0,2,3,5,9,24] 1 28 19 6 = true := by
  decide +kernel
theorem n6733 : rowShard indices source 7 [0,2,3,5,9,25] 1 27 20 6 = true := by
  decide +kernel
theorem n6734 : rowShard indices source 7 [0,2,3,5,9,26] 1 26 21 6 = true := by
  decide +kernel
theorem n6735 : rowShard indices source 7 [0,2,3,5,9,27] 1 25 22 6 = true := by
  decide +kernel
theorem n6736 : rowShard indices source 7 [0,2,3,5,9,28] 1 24 23 6 = true := by
  decide +kernel
theorem n6717 : rowShard indices source 7 [0,2,3,5,9] 2 47 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6718, Bool.and_eq_true_iff.mpr ⟨n6719, Bool.and_eq_true_iff.mpr ⟨n6720, Bool.and_eq_true_iff.mpr ⟨n6721, Bool.and_eq_true_iff.mpr ⟨n6722, Bool.and_eq_true_iff.mpr ⟨n6723, Bool.and_eq_true_iff.mpr ⟨n6724, Bool.and_eq_true_iff.mpr ⟨n6725, Bool.and_eq_true_iff.mpr ⟨n6726, Bool.and_eq_true_iff.mpr ⟨n6727, Bool.and_eq_true_iff.mpr ⟨n6728, Bool.and_eq_true_iff.mpr ⟨n6729, Bool.and_eq_true_iff.mpr ⟨n6730, Bool.and_eq_true_iff.mpr ⟨n6731, Bool.and_eq_true_iff.mpr ⟨n6732, Bool.and_eq_true_iff.mpr ⟨n6733, Bool.and_eq_true_iff.mpr ⟨n6734, Bool.and_eq_true_iff.mpr ⟨n6735, Bool.and_eq_true_iff.mpr ⟨n6736, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6738 : rowShard indices source 7 [0,2,3,5,10,11] 1 40 6 6 = true := by
  decide +kernel
theorem n6739 : rowShard indices source 7 [0,2,3,5,10,12] 1 39 7 6 = true := by
  decide +kernel
theorem n6740 : rowShard indices source 7 [0,2,3,5,10,13] 1 38 8 6 = true := by
  decide +kernel
theorem n6741 : rowShard indices source 7 [0,2,3,5,10,14] 1 37 9 6 = true := by
  decide +kernel
theorem n6742 : rowShard indices source 7 [0,2,3,5,10,15] 1 36 10 6 = true := by
  decide +kernel
theorem n6743 : rowShard indices source 7 [0,2,3,5,10,16] 1 35 11 6 = true := by
  decide +kernel
theorem n6744 : rowShard indices source 7 [0,2,3,5,10,17] 1 34 12 6 = true := by
  decide +kernel
theorem n6745 : rowShard indices source 7 [0,2,3,5,10,18] 1 33 13 6 = true := by
  decide +kernel
theorem n6746 : rowShard indices source 7 [0,2,3,5,10,19] 1 32 14 6 = true := by
  decide +kernel
theorem n6747 : rowShard indices source 7 [0,2,3,5,10,20] 1 31 15 6 = true := by
  decide +kernel
theorem n6748 : rowShard indices source 7 [0,2,3,5,10,21] 1 30 16 6 = true := by
  decide +kernel
theorem n6749 : rowShard indices source 7 [0,2,3,5,10,22] 1 29 17 6 = true := by
  decide +kernel
theorem n6750 : rowShard indices source 7 [0,2,3,5,10,23] 1 28 18 6 = true := by
  decide +kernel
theorem n6751 : rowShard indices source 7 [0,2,3,5,10,24] 1 27 19 6 = true := by
  decide +kernel
theorem n6752 : rowShard indices source 7 [0,2,3,5,10,25] 1 26 20 6 = true := by
  decide +kernel
theorem n6753 : rowShard indices source 7 [0,2,3,5,10,26] 1 25 21 6 = true := by
  decide +kernel
theorem n6754 : rowShard indices source 7 [0,2,3,5,10,27] 1 24 22 6 = true := by
  decide +kernel
theorem n6755 : rowShard indices source 7 [0,2,3,5,10,28] 1 23 23 6 = true := by
  decide +kernel
theorem n6737 : rowShard indices source 7 [0,2,3,5,10] 2 46 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6738, Bool.and_eq_true_iff.mpr ⟨n6739, Bool.and_eq_true_iff.mpr ⟨n6740, Bool.and_eq_true_iff.mpr ⟨n6741, Bool.and_eq_true_iff.mpr ⟨n6742, Bool.and_eq_true_iff.mpr ⟨n6743, Bool.and_eq_true_iff.mpr ⟨n6744, Bool.and_eq_true_iff.mpr ⟨n6745, Bool.and_eq_true_iff.mpr ⟨n6746, Bool.and_eq_true_iff.mpr ⟨n6747, Bool.and_eq_true_iff.mpr ⟨n6748, Bool.and_eq_true_iff.mpr ⟨n6749, Bool.and_eq_true_iff.mpr ⟨n6750, Bool.and_eq_true_iff.mpr ⟨n6751, Bool.and_eq_true_iff.mpr ⟨n6752, Bool.and_eq_true_iff.mpr ⟨n6753, Bool.and_eq_true_iff.mpr ⟨n6754, Bool.and_eq_true_iff.mpr ⟨n6755, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6757 : rowShard indices source 7 [0,2,3,5,11,12] 1 38 7 6 = true := by
  decide +kernel
theorem n6758 : rowShard indices source 7 [0,2,3,5,11,13] 1 37 8 6 = true := by
  decide +kernel
theorem n6759 : rowShard indices source 7 [0,2,3,5,11,14] 1 36 9 6 = true := by
  decide +kernel
theorem n6760 : rowShard indices source 7 [0,2,3,5,11,15] 1 35 10 6 = true := by
  decide +kernel
theorem n6761 : rowShard indices source 7 [0,2,3,5,11,16] 1 34 11 6 = true := by
  decide +kernel
theorem n6762 : rowShard indices source 7 [0,2,3,5,11,17] 1 33 12 6 = true := by
  decide +kernel
theorem n6763 : rowShard indices source 7 [0,2,3,5,11,18] 1 32 13 6 = true := by
  decide +kernel
theorem n6764 : rowShard indices source 7 [0,2,3,5,11,19] 1 31 14 6 = true := by
  decide +kernel
theorem n6765 : rowShard indices source 7 [0,2,3,5,11,20] 1 30 15 6 = true := by
  decide +kernel
theorem n6766 : rowShard indices source 7 [0,2,3,5,11,21] 1 29 16 6 = true := by
  decide +kernel
theorem n6767 : rowShard indices source 7 [0,2,3,5,11,22] 1 28 17 6 = true := by
  decide +kernel
theorem n6768 : rowShard indices source 7 [0,2,3,5,11,23] 1 27 18 6 = true := by
  decide +kernel
theorem n6769 : rowShard indices source 7 [0,2,3,5,11,24] 1 26 19 6 = true := by
  decide +kernel
theorem n6770 : rowShard indices source 7 [0,2,3,5,11,25] 1 25 20 6 = true := by
  decide +kernel
theorem n6771 : rowShard indices source 7 [0,2,3,5,11,26] 1 24 21 6 = true := by
  decide +kernel
theorem n6772 : rowShard indices source 7 [0,2,3,5,11,27] 1 23 22 6 = true := by
  decide +kernel
theorem n6756 : rowShard indices source 7 [0,2,3,5,11] 2 45 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6757, Bool.and_eq_true_iff.mpr ⟨n6758, Bool.and_eq_true_iff.mpr ⟨n6759, Bool.and_eq_true_iff.mpr ⟨n6760, Bool.and_eq_true_iff.mpr ⟨n6761, Bool.and_eq_true_iff.mpr ⟨n6762, Bool.and_eq_true_iff.mpr ⟨n6763, Bool.and_eq_true_iff.mpr ⟨n6764, Bool.and_eq_true_iff.mpr ⟨n6765, Bool.and_eq_true_iff.mpr ⟨n6766, Bool.and_eq_true_iff.mpr ⟨n6767, Bool.and_eq_true_iff.mpr ⟨n6768, Bool.and_eq_true_iff.mpr ⟨n6769, Bool.and_eq_true_iff.mpr ⟨n6770, Bool.and_eq_true_iff.mpr ⟨n6771, Bool.and_eq_true_iff.mpr ⟨n6772, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,3,5] 1 52 2 4 0 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6647, Bool.and_eq_true_iff.mpr ⟨n6672, Bool.and_eq_true_iff.mpr ⟨n6695, Bool.and_eq_true_iff.mpr ⟨n6717, Bool.and_eq_true_iff.mpr ⟨n6737, Bool.and_eq_true_iff.mpr ⟨n6756, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006646G000
