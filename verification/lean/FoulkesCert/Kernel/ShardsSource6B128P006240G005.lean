import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006240G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6712 : rowShard indices source 6 [0,3,4,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n6713 : rowShard indices source 6 [0,3,4,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6714 : rowShard indices source 6 [0,3,4,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6715 : rowShard indices source 6 [0,3,4,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6716 : rowShard indices source 6 [0,3,4,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6717 : rowShard indices source 6 [0,3,4,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6718 : rowShard indices source 6 [0,3,4,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6719 : rowShard indices source 6 [0,3,4,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6720 : rowShard indices source 6 [0,3,4,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6711 : rowShard indices source 6 [0,3,4,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6712, Bool.and_eq_true_iff.mpr ⟨n6713, Bool.and_eq_true_iff.mpr ⟨n6714, Bool.and_eq_true_iff.mpr ⟨n6715, Bool.and_eq_true_iff.mpr ⟨n6716, Bool.and_eq_true_iff.mpr ⟨n6717, Bool.and_eq_true_iff.mpr ⟨n6718, Bool.and_eq_true_iff.mpr ⟨n6719, Bool.and_eq_true_iff.mpr ⟨n6720, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6722 : rowShard indices source 6 [0,3,4,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n6723 : rowShard indices source 6 [0,3,4,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6724 : rowShard indices source 6 [0,3,4,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6725 : rowShard indices source 6 [0,3,4,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6726 : rowShard indices source 6 [0,3,4,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6727 : rowShard indices source 6 [0,3,4,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6728 : rowShard indices source 6 [0,3,4,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6721 : rowShard indices source 6 [0,3,4,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6722, Bool.and_eq_true_iff.mpr ⟨n6723, Bool.and_eq_true_iff.mpr ⟨n6724, Bool.and_eq_true_iff.mpr ⟨n6725, Bool.and_eq_true_iff.mpr ⟨n6726, Bool.and_eq_true_iff.mpr ⟨n6727, Bool.and_eq_true_iff.mpr ⟨n6728, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6730 : rowShard indices source 6 [0,3,4,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6731 : rowShard indices source 6 [0,3,4,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6732 : rowShard indices source 6 [0,3,4,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6733 : rowShard indices source 6 [0,3,4,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6734 : rowShard indices source 6 [0,3,4,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6735 : rowShard indices source 6 [0,3,4,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6729 : rowShard indices source 6 [0,3,4,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6730, Bool.and_eq_true_iff.mpr ⟨n6731, Bool.and_eq_true_iff.mpr ⟨n6732, Bool.and_eq_true_iff.mpr ⟨n6733, Bool.and_eq_true_iff.mpr ⟨n6734, Bool.and_eq_true_iff.mpr ⟨n6735, rfl⟩⟩⟩⟩⟩⟩
theorem n6737 : rowShard indices source 6 [0,3,4,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6738 : rowShard indices source 6 [0,3,4,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6739 : rowShard indices source 6 [0,3,4,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6740 : rowShard indices source 6 [0,3,4,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6736 : rowShard indices source 6 [0,3,4,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6737, Bool.and_eq_true_iff.mpr ⟨n6738, Bool.and_eq_true_iff.mpr ⟨n6739, Bool.and_eq_true_iff.mpr ⟨n6740, rfl⟩⟩⟩⟩
theorem n6742 : rowShard indices source 6 [0,3,4,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6743 : rowShard indices source 6 [0,3,4,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6744 : rowShard indices source 6 [0,3,4,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6741 : rowShard indices source 6 [0,3,4,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6742, Bool.and_eq_true_iff.mpr ⟨n6743, Bool.and_eq_true_iff.mpr ⟨n6744, rfl⟩⟩⟩
theorem n6746 : rowShard indices source 6 [0,3,4,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6745 : rowShard indices source 6 [0,3,4,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6746, rfl⟩
theorem n6710 : rowShard indices source 6 [0,3,4,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6711, Bool.and_eq_true_iff.mpr ⟨n6721, Bool.and_eq_true_iff.mpr ⟨n6729, Bool.and_eq_true_iff.mpr ⟨n6736, Bool.and_eq_true_iff.mpr ⟨n6741, Bool.and_eq_true_iff.mpr ⟨n6745, rfl⟩⟩⟩⟩⟩⟩
theorem n6749 : rowShard indices source 6 [0,3,4,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6750 : rowShard indices source 6 [0,3,4,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6751 : rowShard indices source 6 [0,3,4,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6752 : rowShard indices source 6 [0,3,4,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6753 : rowShard indices source 6 [0,3,4,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6754 : rowShard indices source 6 [0,3,4,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6755 : rowShard indices source 6 [0,3,4,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6748 : rowShard indices source 6 [0,3,4,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6749, Bool.and_eq_true_iff.mpr ⟨n6750, Bool.and_eq_true_iff.mpr ⟨n6751, Bool.and_eq_true_iff.mpr ⟨n6752, Bool.and_eq_true_iff.mpr ⟨n6753, Bool.and_eq_true_iff.mpr ⟨n6754, Bool.and_eq_true_iff.mpr ⟨n6755, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6757 : rowShard indices source 6 [0,3,4,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6758 : rowShard indices source 6 [0,3,4,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6759 : rowShard indices source 6 [0,3,4,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6760 : rowShard indices source 6 [0,3,4,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6761 : rowShard indices source 6 [0,3,4,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6756 : rowShard indices source 6 [0,3,4,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6757, Bool.and_eq_true_iff.mpr ⟨n6758, Bool.and_eq_true_iff.mpr ⟨n6759, Bool.and_eq_true_iff.mpr ⟨n6760, Bool.and_eq_true_iff.mpr ⟨n6761, rfl⟩⟩⟩⟩⟩
theorem n6763 : rowShard indices source 6 [0,3,4,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6764 : rowShard indices source 6 [0,3,4,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6765 : rowShard indices source 6 [0,3,4,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6766 : rowShard indices source 6 [0,3,4,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6762 : rowShard indices source 6 [0,3,4,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6763, Bool.and_eq_true_iff.mpr ⟨n6764, Bool.and_eq_true_iff.mpr ⟨n6765, Bool.and_eq_true_iff.mpr ⟨n6766, rfl⟩⟩⟩⟩
theorem n6768 : rowShard indices source 6 [0,3,4,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6769 : rowShard indices source 6 [0,3,4,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6767 : rowShard indices source 6 [0,3,4,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6768, Bool.and_eq_true_iff.mpr ⟨n6769, rfl⟩⟩
theorem n6771 : rowShard indices source 6 [0,3,4,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6770 : rowShard indices source 6 [0,3,4,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6771, rfl⟩
theorem n6747 : rowShard indices source 6 [0,3,4,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6748, Bool.and_eq_true_iff.mpr ⟨n6756, Bool.and_eq_true_iff.mpr ⟨n6762, Bool.and_eq_true_iff.mpr ⟨n6767, Bool.and_eq_true_iff.mpr ⟨n6770, rfl⟩⟩⟩⟩⟩
theorem n6774 : rowShard indices source 6 [0,3,4,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6775 : rowShard indices source 6 [0,3,4,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6776 : rowShard indices source 6 [0,3,4,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6777 : rowShard indices source 6 [0,3,4,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6778 : rowShard indices source 6 [0,3,4,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6773 : rowShard indices source 6 [0,3,4,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6774, Bool.and_eq_true_iff.mpr ⟨n6775, Bool.and_eq_true_iff.mpr ⟨n6776, Bool.and_eq_true_iff.mpr ⟨n6777, Bool.and_eq_true_iff.mpr ⟨n6778, rfl⟩⟩⟩⟩⟩
theorem n6780 : rowShard indices source 6 [0,3,4,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6781 : rowShard indices source 6 [0,3,4,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6782 : rowShard indices source 6 [0,3,4,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6779 : rowShard indices source 6 [0,3,4,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6780, Bool.and_eq_true_iff.mpr ⟨n6781, Bool.and_eq_true_iff.mpr ⟨n6782, rfl⟩⟩⟩
theorem n6784 : rowShard indices source 6 [0,3,4,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6785 : rowShard indices source 6 [0,3,4,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6783 : rowShard indices source 6 [0,3,4,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6784, Bool.and_eq_true_iff.mpr ⟨n6785, rfl⟩⟩
theorem n6772 : rowShard indices source 6 [0,3,4,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6773, Bool.and_eq_true_iff.mpr ⟨n6779, Bool.and_eq_true_iff.mpr ⟨n6783, rfl⟩⟩⟩
theorem n6788 : rowShard indices source 6 [0,3,4,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6789 : rowShard indices source 6 [0,3,4,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6790 : rowShard indices source 6 [0,3,4,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6787 : rowShard indices source 6 [0,3,4,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6788, Bool.and_eq_true_iff.mpr ⟨n6789, Bool.and_eq_true_iff.mpr ⟨n6790, rfl⟩⟩⟩
theorem n6792 : rowShard indices source 6 [0,3,4,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6791 : rowShard indices source 6 [0,3,4,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6792, rfl⟩
theorem n6786 : rowShard indices source 6 [0,3,4,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6787, Bool.and_eq_true_iff.mpr ⟨n6791, rfl⟩⟩
theorem n6795 : rowShard indices source 6 [0,3,4,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6794 : rowShard indices source 6 [0,3,4,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6795, rfl⟩
theorem n6793 : rowShard indices source 6 [0,3,4,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6794, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,3,4] 2 44 2 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6710, Bool.and_eq_true_iff.mpr ⟨n6747, Bool.and_eq_true_iff.mpr ⟨n6772, Bool.and_eq_true_iff.mpr ⟨n6786, Bool.and_eq_true_iff.mpr ⟨n6793, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006240G005
