import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006703G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6705 : rowShard indices target 7 [0,3,4,5,6,7] 1 39 2 6 = true := by
  decide +kernel
theorem n6706 : rowShard indices target 7 [0,3,4,5,6,8] 1 38 3 6 = true := by
  decide +kernel
theorem n6707 : rowShard indices target 7 [0,3,4,5,6,9] 1 37 4 6 = true := by
  decide +kernel
theorem n6708 : rowShard indices target 7 [0,3,4,5,6,10] 1 36 5 6 = true := by
  decide +kernel
theorem n6709 : rowShard indices target 7 [0,3,4,5,6,11] 1 35 6 6 = true := by
  decide +kernel
theorem n6710 : rowShard indices target 7 [0,3,4,5,6,12] 1 34 7 6 = true := by
  decide +kernel
theorem n6711 : rowShard indices target 7 [0,3,4,5,6,13] 1 33 8 6 = true := by
  decide +kernel
theorem n6712 : rowShard indices target 7 [0,3,4,5,6,14] 1 32 9 6 = true := by
  decide +kernel
theorem n6713 : rowShard indices target 7 [0,3,4,5,6,15] 1 31 10 6 = true := by
  decide +kernel
theorem n6714 : rowShard indices target 7 [0,3,4,5,6,16] 1 30 11 6 = true := by
  decide +kernel
theorem n6715 : rowShard indices target 7 [0,3,4,5,6,17] 1 29 12 6 = true := by
  decide +kernel
theorem n6716 : rowShard indices target 7 [0,3,4,5,6,18] 1 28 13 6 = true := by
  decide +kernel
theorem n6717 : rowShard indices target 7 [0,3,4,5,6,19] 1 27 14 6 = true := by
  decide +kernel
theorem n6718 : rowShard indices target 7 [0,3,4,5,6,20] 1 26 15 6 = true := by
  decide +kernel
theorem n6719 : rowShard indices target 7 [0,3,4,5,6,21] 1 25 16 6 = true := by
  decide +kernel
theorem n6720 : rowShard indices target 7 [0,3,4,5,6,22] 1 24 17 6 = true := by
  decide +kernel
theorem n6721 : rowShard indices target 7 [0,3,4,5,6,23] 1 23 18 6 = true := by
  decide +kernel
theorem n6722 : rowShard indices target 7 [0,3,4,5,6,24] 1 22 19 6 = true := by
  decide +kernel
theorem n6723 : rowShard indices target 7 [0,3,4,5,6,25] 1 21 20 6 = true := by
  decide +kernel
theorem n6704 : rowShard indices target 7 [0,3,4,5,6] 2 41 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6705, Bool.and_eq_true_iff.mpr ⟨n6706, Bool.and_eq_true_iff.mpr ⟨n6707, Bool.and_eq_true_iff.mpr ⟨n6708, Bool.and_eq_true_iff.mpr ⟨n6709, Bool.and_eq_true_iff.mpr ⟨n6710, Bool.and_eq_true_iff.mpr ⟨n6711, Bool.and_eq_true_iff.mpr ⟨n6712, Bool.and_eq_true_iff.mpr ⟨n6713, Bool.and_eq_true_iff.mpr ⟨n6714, Bool.and_eq_true_iff.mpr ⟨n6715, Bool.and_eq_true_iff.mpr ⟨n6716, Bool.and_eq_true_iff.mpr ⟨n6717, Bool.and_eq_true_iff.mpr ⟨n6718, Bool.and_eq_true_iff.mpr ⟨n6719, Bool.and_eq_true_iff.mpr ⟨n6720, Bool.and_eq_true_iff.mpr ⟨n6721, Bool.and_eq_true_iff.mpr ⟨n6722, Bool.and_eq_true_iff.mpr ⟨n6723, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6725 : rowShard indices target 7 [0,3,4,5,7,8] 1 37 3 6 = true := by
  decide +kernel
theorem n6726 : rowShard indices target 7 [0,3,4,5,7,9] 1 36 4 6 = true := by
  decide +kernel
theorem n6727 : rowShard indices target 7 [0,3,4,5,7,10] 1 35 5 6 = true := by
  decide +kernel
theorem n6728 : rowShard indices target 7 [0,3,4,5,7,11] 1 34 6 6 = true := by
  decide +kernel
theorem n6729 : rowShard indices target 7 [0,3,4,5,7,12] 1 33 7 6 = true := by
  decide +kernel
theorem n6730 : rowShard indices target 7 [0,3,4,5,7,13] 1 32 8 6 = true := by
  decide +kernel
theorem n6731 : rowShard indices target 7 [0,3,4,5,7,14] 1 31 9 6 = true := by
  decide +kernel
theorem n6732 : rowShard indices target 7 [0,3,4,5,7,15] 1 30 10 6 = true := by
  decide +kernel
theorem n6733 : rowShard indices target 7 [0,3,4,5,7,16] 1 29 11 6 = true := by
  decide +kernel
theorem n6734 : rowShard indices target 7 [0,3,4,5,7,17] 1 28 12 6 = true := by
  decide +kernel
theorem n6735 : rowShard indices target 7 [0,3,4,5,7,18] 1 27 13 6 = true := by
  decide +kernel
theorem n6736 : rowShard indices target 7 [0,3,4,5,7,19] 1 26 14 6 = true := by
  decide +kernel
theorem n6737 : rowShard indices target 7 [0,3,4,5,7,20] 1 25 15 6 = true := by
  decide +kernel
theorem n6738 : rowShard indices target 7 [0,3,4,5,7,21] 1 24 16 6 = true := by
  decide +kernel
theorem n6739 : rowShard indices target 7 [0,3,4,5,7,22] 1 23 17 6 = true := by
  decide +kernel
theorem n6740 : rowShard indices target 7 [0,3,4,5,7,23] 1 22 18 6 = true := by
  decide +kernel
theorem n6741 : rowShard indices target 7 [0,3,4,5,7,24] 1 21 19 6 = true := by
  decide +kernel
theorem n6742 : rowShard indices target 7 [0,3,4,5,7,25] 1 20 20 6 = true := by
  decide +kernel
theorem n6724 : rowShard indices target 7 [0,3,4,5,7] 2 40 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6725, Bool.and_eq_true_iff.mpr ⟨n6726, Bool.and_eq_true_iff.mpr ⟨n6727, Bool.and_eq_true_iff.mpr ⟨n6728, Bool.and_eq_true_iff.mpr ⟨n6729, Bool.and_eq_true_iff.mpr ⟨n6730, Bool.and_eq_true_iff.mpr ⟨n6731, Bool.and_eq_true_iff.mpr ⟨n6732, Bool.and_eq_true_iff.mpr ⟨n6733, Bool.and_eq_true_iff.mpr ⟨n6734, Bool.and_eq_true_iff.mpr ⟨n6735, Bool.and_eq_true_iff.mpr ⟨n6736, Bool.and_eq_true_iff.mpr ⟨n6737, Bool.and_eq_true_iff.mpr ⟨n6738, Bool.and_eq_true_iff.mpr ⟨n6739, Bool.and_eq_true_iff.mpr ⟨n6740, Bool.and_eq_true_iff.mpr ⟨n6741, Bool.and_eq_true_iff.mpr ⟨n6742, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6744 : rowShard indices target 7 [0,3,4,5,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n6745 : rowShard indices target 7 [0,3,4,5,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n6746 : rowShard indices target 7 [0,3,4,5,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n6747 : rowShard indices target 7 [0,3,4,5,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n6748 : rowShard indices target 7 [0,3,4,5,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n6749 : rowShard indices target 7 [0,3,4,5,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n6750 : rowShard indices target 7 [0,3,4,5,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n6751 : rowShard indices target 7 [0,3,4,5,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n6752 : rowShard indices target 7 [0,3,4,5,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n6753 : rowShard indices target 7 [0,3,4,5,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n6754 : rowShard indices target 7 [0,3,4,5,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n6755 : rowShard indices target 7 [0,3,4,5,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n6756 : rowShard indices target 7 [0,3,4,5,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n6757 : rowShard indices target 7 [0,3,4,5,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n6758 : rowShard indices target 7 [0,3,4,5,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n6759 : rowShard indices target 7 [0,3,4,5,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n6743 : rowShard indices target 7 [0,3,4,5,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6744, Bool.and_eq_true_iff.mpr ⟨n6745, Bool.and_eq_true_iff.mpr ⟨n6746, Bool.and_eq_true_iff.mpr ⟨n6747, Bool.and_eq_true_iff.mpr ⟨n6748, Bool.and_eq_true_iff.mpr ⟨n6749, Bool.and_eq_true_iff.mpr ⟨n6750, Bool.and_eq_true_iff.mpr ⟨n6751, Bool.and_eq_true_iff.mpr ⟨n6752, Bool.and_eq_true_iff.mpr ⟨n6753, Bool.and_eq_true_iff.mpr ⟨n6754, Bool.and_eq_true_iff.mpr ⟨n6755, Bool.and_eq_true_iff.mpr ⟨n6756, Bool.and_eq_true_iff.mpr ⟨n6757, Bool.and_eq_true_iff.mpr ⟨n6758, Bool.and_eq_true_iff.mpr ⟨n6759, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6761 : rowShard indices target 7 [0,3,4,5,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n6762 : rowShard indices target 7 [0,3,4,5,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n6763 : rowShard indices target 7 [0,3,4,5,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n6764 : rowShard indices target 7 [0,3,4,5,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n6765 : rowShard indices target 7 [0,3,4,5,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n6766 : rowShard indices target 7 [0,3,4,5,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n6767 : rowShard indices target 7 [0,3,4,5,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n6768 : rowShard indices target 7 [0,3,4,5,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n6769 : rowShard indices target 7 [0,3,4,5,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n6770 : rowShard indices target 7 [0,3,4,5,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n6771 : rowShard indices target 7 [0,3,4,5,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n6772 : rowShard indices target 7 [0,3,4,5,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n6773 : rowShard indices target 7 [0,3,4,5,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n6774 : rowShard indices target 7 [0,3,4,5,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n6775 : rowShard indices target 7 [0,3,4,5,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n6760 : rowShard indices target 7 [0,3,4,5,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6761, Bool.and_eq_true_iff.mpr ⟨n6762, Bool.and_eq_true_iff.mpr ⟨n6763, Bool.and_eq_true_iff.mpr ⟨n6764, Bool.and_eq_true_iff.mpr ⟨n6765, Bool.and_eq_true_iff.mpr ⟨n6766, Bool.and_eq_true_iff.mpr ⟨n6767, Bool.and_eq_true_iff.mpr ⟨n6768, Bool.and_eq_true_iff.mpr ⟨n6769, Bool.and_eq_true_iff.mpr ⟨n6770, Bool.and_eq_true_iff.mpr ⟨n6771, Bool.and_eq_true_iff.mpr ⟨n6772, Bool.and_eq_true_iff.mpr ⟨n6773, Bool.and_eq_true_iff.mpr ⟨n6774, Bool.and_eq_true_iff.mpr ⟨n6775, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6777 : rowShard indices target 7 [0,3,4,5,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n6778 : rowShard indices target 7 [0,3,4,5,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n6779 : rowShard indices target 7 [0,3,4,5,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n6780 : rowShard indices target 7 [0,3,4,5,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n6781 : rowShard indices target 7 [0,3,4,5,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n6782 : rowShard indices target 7 [0,3,4,5,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n6783 : rowShard indices target 7 [0,3,4,5,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n6784 : rowShard indices target 7 [0,3,4,5,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n6785 : rowShard indices target 7 [0,3,4,5,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n6786 : rowShard indices target 7 [0,3,4,5,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n6787 : rowShard indices target 7 [0,3,4,5,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n6788 : rowShard indices target 7 [0,3,4,5,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n6789 : rowShard indices target 7 [0,3,4,5,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n6776 : rowShard indices target 7 [0,3,4,5,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6777, Bool.and_eq_true_iff.mpr ⟨n6778, Bool.and_eq_true_iff.mpr ⟨n6779, Bool.and_eq_true_iff.mpr ⟨n6780, Bool.and_eq_true_iff.mpr ⟨n6781, Bool.and_eq_true_iff.mpr ⟨n6782, Bool.and_eq_true_iff.mpr ⟨n6783, Bool.and_eq_true_iff.mpr ⟨n6784, Bool.and_eq_true_iff.mpr ⟨n6785, Bool.and_eq_true_iff.mpr ⟨n6786, Bool.and_eq_true_iff.mpr ⟨n6787, Bool.and_eq_true_iff.mpr ⟨n6788, Bool.and_eq_true_iff.mpr ⟨n6789, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6791 : rowShard indices target 7 [0,3,4,5,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n6792 : rowShard indices target 7 [0,3,4,5,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n6793 : rowShard indices target 7 [0,3,4,5,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n6794 : rowShard indices target 7 [0,3,4,5,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n6795 : rowShard indices target 7 [0,3,4,5,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n6796 : rowShard indices target 7 [0,3,4,5,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n6797 : rowShard indices target 7 [0,3,4,5,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n6798 : rowShard indices target 7 [0,3,4,5,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n6799 : rowShard indices target 7 [0,3,4,5,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n6800 : rowShard indices target 7 [0,3,4,5,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n6801 : rowShard indices target 7 [0,3,4,5,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n6802 : rowShard indices target 7 [0,3,4,5,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n6790 : rowShard indices target 7 [0,3,4,5,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6791, Bool.and_eq_true_iff.mpr ⟨n6792, Bool.and_eq_true_iff.mpr ⟨n6793, Bool.and_eq_true_iff.mpr ⟨n6794, Bool.and_eq_true_iff.mpr ⟨n6795, Bool.and_eq_true_iff.mpr ⟨n6796, Bool.and_eq_true_iff.mpr ⟨n6797, Bool.and_eq_true_iff.mpr ⟨n6798, Bool.and_eq_true_iff.mpr ⟨n6799, Bool.and_eq_true_iff.mpr ⟨n6800, Bool.and_eq_true_iff.mpr ⟨n6801, Bool.and_eq_true_iff.mpr ⟨n6802, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6804 : rowShard indices target 7 [0,3,4,5,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n6805 : rowShard indices target 7 [0,3,4,5,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n6806 : rowShard indices target 7 [0,3,4,5,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n6807 : rowShard indices target 7 [0,3,4,5,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n6808 : rowShard indices target 7 [0,3,4,5,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n6809 : rowShard indices target 7 [0,3,4,5,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n6810 : rowShard indices target 7 [0,3,4,5,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n6811 : rowShard indices target 7 [0,3,4,5,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n6812 : rowShard indices target 7 [0,3,4,5,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n6813 : rowShard indices target 7 [0,3,4,5,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n6803 : rowShard indices target 7 [0,3,4,5,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6804, Bool.and_eq_true_iff.mpr ⟨n6805, Bool.and_eq_true_iff.mpr ⟨n6806, Bool.and_eq_true_iff.mpr ⟨n6807, Bool.and_eq_true_iff.mpr ⟨n6808, Bool.and_eq_true_iff.mpr ⟨n6809, Bool.and_eq_true_iff.mpr ⟨n6810, Bool.and_eq_true_iff.mpr ⟨n6811, Bool.and_eq_true_iff.mpr ⟨n6812, Bool.and_eq_true_iff.mpr ⟨n6813, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6815 : rowShard indices target 7 [0,3,4,5,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n6816 : rowShard indices target 7 [0,3,4,5,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n6817 : rowShard indices target 7 [0,3,4,5,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n6818 : rowShard indices target 7 [0,3,4,5,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n6819 : rowShard indices target 7 [0,3,4,5,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n6820 : rowShard indices target 7 [0,3,4,5,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n6821 : rowShard indices target 7 [0,3,4,5,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n6822 : rowShard indices target 7 [0,3,4,5,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n6823 : rowShard indices target 7 [0,3,4,5,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n6814 : rowShard indices target 7 [0,3,4,5,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6815, Bool.and_eq_true_iff.mpr ⟨n6816, Bool.and_eq_true_iff.mpr ⟨n6817, Bool.and_eq_true_iff.mpr ⟨n6818, Bool.and_eq_true_iff.mpr ⟨n6819, Bool.and_eq_true_iff.mpr ⟨n6820, Bool.and_eq_true_iff.mpr ⟨n6821, Bool.and_eq_true_iff.mpr ⟨n6822, Bool.and_eq_true_iff.mpr ⟨n6823, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6825 : rowShard indices target 7 [0,3,4,5,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6826 : rowShard indices target 7 [0,3,4,5,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6827 : rowShard indices target 7 [0,3,4,5,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6828 : rowShard indices target 7 [0,3,4,5,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6829 : rowShard indices target 7 [0,3,4,5,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6830 : rowShard indices target 7 [0,3,4,5,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6831 : rowShard indices target 7 [0,3,4,5,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6824 : rowShard indices target 7 [0,3,4,5,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6825, Bool.and_eq_true_iff.mpr ⟨n6826, Bool.and_eq_true_iff.mpr ⟨n6827, Bool.and_eq_true_iff.mpr ⟨n6828, Bool.and_eq_true_iff.mpr ⟨n6829, Bool.and_eq_true_iff.mpr ⟨n6830, Bool.and_eq_true_iff.mpr ⟨n6831, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6833 : rowShard indices target 7 [0,3,4,5,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6834 : rowShard indices target 7 [0,3,4,5,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6835 : rowShard indices target 7 [0,3,4,5,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6836 : rowShard indices target 7 [0,3,4,5,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6837 : rowShard indices target 7 [0,3,4,5,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6838 : rowShard indices target 7 [0,3,4,5,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6832 : rowShard indices target 7 [0,3,4,5,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6833, Bool.and_eq_true_iff.mpr ⟨n6834, Bool.and_eq_true_iff.mpr ⟨n6835, Bool.and_eq_true_iff.mpr ⟨n6836, Bool.and_eq_true_iff.mpr ⟨n6837, Bool.and_eq_true_iff.mpr ⟨n6838, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,3,4,5] 1 43 2 4 0 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6704, Bool.and_eq_true_iff.mpr ⟨n6724, Bool.and_eq_true_iff.mpr ⟨n6743, Bool.and_eq_true_iff.mpr ⟨n6760, Bool.and_eq_true_iff.mpr ⟨n6776, Bool.and_eq_true_iff.mpr ⟨n6790, Bool.and_eq_true_iff.mpr ⟨n6803, Bool.and_eq_true_iff.mpr ⟨n6814, Bool.and_eq_true_iff.mpr ⟨n6824, Bool.and_eq_true_iff.mpr ⟨n6832, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006703G000
