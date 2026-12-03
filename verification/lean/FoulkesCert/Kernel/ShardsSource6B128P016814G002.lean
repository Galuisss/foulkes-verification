import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016814G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17735 : rowShard indices source 6 [3,6,7,8,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n17736 : rowShard indices source 6 [3,6,7,8,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n17737 : rowShard indices source 6 [3,6,7,8,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17738 : rowShard indices source 6 [3,6,7,8,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17739 : rowShard indices source 6 [3,6,7,8,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17740 : rowShard indices source 6 [3,6,7,8,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17741 : rowShard indices source 6 [3,6,7,8,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17742 : rowShard indices source 6 [3,6,7,8,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17734 : rowShard indices source 6 [3,6,7,8,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17735, Bool.and_eq_true_iff.mpr ⟨n17736, Bool.and_eq_true_iff.mpr ⟨n17737, Bool.and_eq_true_iff.mpr ⟨n17738, Bool.and_eq_true_iff.mpr ⟨n17739, Bool.and_eq_true_iff.mpr ⟨n17740, Bool.and_eq_true_iff.mpr ⟨n17741, Bool.and_eq_true_iff.mpr ⟨n17742, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17744 : rowShard indices source 6 [3,6,7,8,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n17745 : rowShard indices source 6 [3,6,7,8,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n17746 : rowShard indices source 6 [3,6,7,8,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17747 : rowShard indices source 6 [3,6,7,8,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17748 : rowShard indices source 6 [3,6,7,8,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17749 : rowShard indices source 6 [3,6,7,8,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17750 : rowShard indices source 6 [3,6,7,8,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17743 : rowShard indices source 6 [3,6,7,8,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17744, Bool.and_eq_true_iff.mpr ⟨n17745, Bool.and_eq_true_iff.mpr ⟨n17746, Bool.and_eq_true_iff.mpr ⟨n17747, Bool.and_eq_true_iff.mpr ⟨n17748, Bool.and_eq_true_iff.mpr ⟨n17749, Bool.and_eq_true_iff.mpr ⟨n17750, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17752 : rowShard indices source 6 [3,6,7,8,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n17753 : rowShard indices source 6 [3,6,7,8,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17754 : rowShard indices source 6 [3,6,7,8,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17755 : rowShard indices source 6 [3,6,7,8,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17756 : rowShard indices source 6 [3,6,7,8,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17751 : rowShard indices source 6 [3,6,7,8,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17752, Bool.and_eq_true_iff.mpr ⟨n17753, Bool.and_eq_true_iff.mpr ⟨n17754, Bool.and_eq_true_iff.mpr ⟨n17755, Bool.and_eq_true_iff.mpr ⟨n17756, rfl⟩⟩⟩⟩⟩
theorem n17758 : rowShard indices source 6 [3,6,7,8,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17759 : rowShard indices source 6 [3,6,7,8,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17760 : rowShard indices source 6 [3,6,7,8,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17761 : rowShard indices source 6 [3,6,7,8,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17757 : rowShard indices source 6 [3,6,7,8,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17758, Bool.and_eq_true_iff.mpr ⟨n17759, Bool.and_eq_true_iff.mpr ⟨n17760, Bool.and_eq_true_iff.mpr ⟨n17761, rfl⟩⟩⟩⟩
theorem n17763 : rowShard indices source 6 [3,6,7,8,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17764 : rowShard indices source 6 [3,6,7,8,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17762 : rowShard indices source 6 [3,6,7,8,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17763, Bool.and_eq_true_iff.mpr ⟨n17764, rfl⟩⟩
theorem n17766 : rowShard indices source 6 [3,6,7,8,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17765 : rowShard indices source 6 [3,6,7,8,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17766, rfl⟩
theorem n17733 : rowShard indices source 6 [3,6,7,8] 3 30 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17734, Bool.and_eq_true_iff.mpr ⟨n17743, Bool.and_eq_true_iff.mpr ⟨n17751, Bool.and_eq_true_iff.mpr ⟨n17757, Bool.and_eq_true_iff.mpr ⟨n17762, Bool.and_eq_true_iff.mpr ⟨n17765, rfl⟩⟩⟩⟩⟩⟩
theorem n17769 : rowShard indices source 6 [3,6,7,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n17770 : rowShard indices source 6 [3,6,7,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n17771 : rowShard indices source 6 [3,6,7,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17772 : rowShard indices source 6 [3,6,7,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17773 : rowShard indices source 6 [3,6,7,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17774 : rowShard indices source 6 [3,6,7,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17768 : rowShard indices source 6 [3,6,7,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17769, Bool.and_eq_true_iff.mpr ⟨n17770, Bool.and_eq_true_iff.mpr ⟨n17771, Bool.and_eq_true_iff.mpr ⟨n17772, Bool.and_eq_true_iff.mpr ⟨n17773, Bool.and_eq_true_iff.mpr ⟨n17774, rfl⟩⟩⟩⟩⟩⟩
theorem n17776 : rowShard indices source 6 [3,6,7,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n17777 : rowShard indices source 6 [3,6,7,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17778 : rowShard indices source 6 [3,6,7,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17779 : rowShard indices source 6 [3,6,7,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17780 : rowShard indices source 6 [3,6,7,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17775 : rowShard indices source 6 [3,6,7,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17776, Bool.and_eq_true_iff.mpr ⟨n17777, Bool.and_eq_true_iff.mpr ⟨n17778, Bool.and_eq_true_iff.mpr ⟨n17779, Bool.and_eq_true_iff.mpr ⟨n17780, rfl⟩⟩⟩⟩⟩
theorem n17782 : rowShard indices source 6 [3,6,7,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n17783 : rowShard indices source 6 [3,6,7,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17784 : rowShard indices source 6 [3,6,7,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17781 : rowShard indices source 6 [3,6,7,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17782, Bool.and_eq_true_iff.mpr ⟨n17783, Bool.and_eq_true_iff.mpr ⟨n17784, rfl⟩⟩⟩
theorem n17786 : rowShard indices source 6 [3,6,7,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17787 : rowShard indices source 6 [3,6,7,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17785 : rowShard indices source 6 [3,6,7,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17786, Bool.and_eq_true_iff.mpr ⟨n17787, rfl⟩⟩
theorem n17767 : rowShard indices source 6 [3,6,7,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17768, Bool.and_eq_true_iff.mpr ⟨n17775, Bool.and_eq_true_iff.mpr ⟨n17781, Bool.and_eq_true_iff.mpr ⟨n17785, rfl⟩⟩⟩⟩
theorem n17790 : rowShard indices source 6 [3,6,7,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n17791 : rowShard indices source 6 [3,6,7,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n17792 : rowShard indices source 6 [3,6,7,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17793 : rowShard indices source 6 [3,6,7,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17789 : rowShard indices source 6 [3,6,7,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17790, Bool.and_eq_true_iff.mpr ⟨n17791, Bool.and_eq_true_iff.mpr ⟨n17792, Bool.and_eq_true_iff.mpr ⟨n17793, rfl⟩⟩⟩⟩
theorem n17795 : rowShard indices source 6 [3,6,7,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n17796 : rowShard indices source 6 [3,6,7,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17797 : rowShard indices source 6 [3,6,7,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17794 : rowShard indices source 6 [3,6,7,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17795, Bool.and_eq_true_iff.mpr ⟨n17796, Bool.and_eq_true_iff.mpr ⟨n17797, rfl⟩⟩⟩
theorem n17799 : rowShard indices source 6 [3,6,7,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17798 : rowShard indices source 6 [3,6,7,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17799, rfl⟩
theorem n17788 : rowShard indices source 6 [3,6,7,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17789, Bool.and_eq_true_iff.mpr ⟨n17794, Bool.and_eq_true_iff.mpr ⟨n17798, rfl⟩⟩⟩
theorem n17802 : rowShard indices source 6 [3,6,7,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n17803 : rowShard indices source 6 [3,6,7,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17801 : rowShard indices source 6 [3,6,7,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17802, Bool.and_eq_true_iff.mpr ⟨n17803, rfl⟩⟩
theorem n17805 : rowShard indices source 6 [3,6,7,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17804 : rowShard indices source 6 [3,6,7,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17805, rfl⟩
theorem n17800 : rowShard indices source 6 [3,6,7,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17801, Bool.and_eq_true_iff.mpr ⟨n17804, rfl⟩⟩
theorem n17732 : rowShard indices source 6 [3,6,7] 4 35 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17733, Bool.and_eq_true_iff.mpr ⟨n17767, Bool.and_eq_true_iff.mpr ⟨n17788, Bool.and_eq_true_iff.mpr ⟨n17800, rfl⟩⟩⟩⟩
theorem n17809 : rowShard indices source 6 [3,6,8,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n17810 : rowShard indices source 6 [3,6,8,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n17811 : rowShard indices source 6 [3,6,8,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17812 : rowShard indices source 6 [3,6,8,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17813 : rowShard indices source 6 [3,6,8,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17814 : rowShard indices source 6 [3,6,8,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17808 : rowShard indices source 6 [3,6,8,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17809, Bool.and_eq_true_iff.mpr ⟨n17810, Bool.and_eq_true_iff.mpr ⟨n17811, Bool.and_eq_true_iff.mpr ⟨n17812, Bool.and_eq_true_iff.mpr ⟨n17813, Bool.and_eq_true_iff.mpr ⟨n17814, rfl⟩⟩⟩⟩⟩⟩
theorem n17816 : rowShard indices source 6 [3,6,8,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n17817 : rowShard indices source 6 [3,6,8,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n17818 : rowShard indices source 6 [3,6,8,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17819 : rowShard indices source 6 [3,6,8,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17815 : rowShard indices source 6 [3,6,8,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17816, Bool.and_eq_true_iff.mpr ⟨n17817, Bool.and_eq_true_iff.mpr ⟨n17818, Bool.and_eq_true_iff.mpr ⟨n17819, rfl⟩⟩⟩⟩
theorem n17821 : rowShard indices source 6 [3,6,8,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n17822 : rowShard indices source 6 [3,6,8,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17823 : rowShard indices source 6 [3,6,8,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17820 : rowShard indices source 6 [3,6,8,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17821, Bool.and_eq_true_iff.mpr ⟨n17822, Bool.and_eq_true_iff.mpr ⟨n17823, rfl⟩⟩⟩
theorem n17825 : rowShard indices source 6 [3,6,8,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17824 : rowShard indices source 6 [3,6,8,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17825, rfl⟩
theorem n17807 : rowShard indices source 6 [3,6,8,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17808, Bool.and_eq_true_iff.mpr ⟨n17815, Bool.and_eq_true_iff.mpr ⟨n17820, Bool.and_eq_true_iff.mpr ⟨n17824, rfl⟩⟩⟩⟩
theorem n17828 : rowShard indices source 6 [3,6,8,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n17829 : rowShard indices source 6 [3,6,8,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n17830 : rowShard indices source 6 [3,6,8,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17831 : rowShard indices source 6 [3,6,8,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17827 : rowShard indices source 6 [3,6,8,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17828, Bool.and_eq_true_iff.mpr ⟨n17829, Bool.and_eq_true_iff.mpr ⟨n17830, Bool.and_eq_true_iff.mpr ⟨n17831, rfl⟩⟩⟩⟩
theorem n17833 : rowShard indices source 6 [3,6,8,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n17834 : rowShard indices source 6 [3,6,8,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17832 : rowShard indices source 6 [3,6,8,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17833, Bool.and_eq_true_iff.mpr ⟨n17834, rfl⟩⟩
theorem n17836 : rowShard indices source 6 [3,6,8,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17835 : rowShard indices source 6 [3,6,8,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17836, rfl⟩
theorem n17826 : rowShard indices source 6 [3,6,8,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17827, Bool.and_eq_true_iff.mpr ⟨n17832, Bool.and_eq_true_iff.mpr ⟨n17835, rfl⟩⟩⟩
theorem n17839 : rowShard indices source 6 [3,6,8,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n17840 : rowShard indices source 6 [3,6,8,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17838 : rowShard indices source 6 [3,6,8,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17839, Bool.and_eq_true_iff.mpr ⟨n17840, rfl⟩⟩
theorem n17837 : rowShard indices source 6 [3,6,8,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17838, rfl⟩
theorem n17806 : rowShard indices source 6 [3,6,8] 4 34 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17807, Bool.and_eq_true_iff.mpr ⟨n17826, Bool.and_eq_true_iff.mpr ⟨n17837, rfl⟩⟩⟩
theorem n17844 : rowShard indices source 6 [3,6,9,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n17845 : rowShard indices source 6 [3,6,9,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n17846 : rowShard indices source 6 [3,6,9,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17843 : rowShard indices source 6 [3,6,9,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17844, Bool.and_eq_true_iff.mpr ⟨n17845, Bool.and_eq_true_iff.mpr ⟨n17846, rfl⟩⟩⟩
theorem n17848 : rowShard indices source 6 [3,6,9,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n17849 : rowShard indices source 6 [3,6,9,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17847 : rowShard indices source 6 [3,6,9,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17848, Bool.and_eq_true_iff.mpr ⟨n17849, rfl⟩⟩
theorem n17842 : rowShard indices source 6 [3,6,9,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17843, Bool.and_eq_true_iff.mpr ⟨n17847, rfl⟩⟩
theorem n17852 : rowShard indices source 6 [3,6,9,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n17851 : rowShard indices source 6 [3,6,9,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17852, rfl⟩
theorem n17850 : rowShard indices source 6 [3,6,9,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17851, rfl⟩
theorem n17841 : rowShard indices source 6 [3,6,9] 4 33 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17842, Bool.and_eq_true_iff.mpr ⟨n17850, rfl⟩⟩
theorem n17856 : rowShard indices source 6 [3,6,10,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n17855 : rowShard indices source 6 [3,6,10,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17856, rfl⟩
theorem n17854 : rowShard indices source 6 [3,6,10,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17855, rfl⟩
theorem n17853 : rowShard indices source 6 [3,6,10] 4 32 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17854, rfl⟩
theorem n17731 : rowShard indices source 6 [3,6] 5 40 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17732, Bool.and_eq_true_iff.mpr ⟨n17806, Bool.and_eq_true_iff.mpr ⟨n17841, Bool.and_eq_true_iff.mpr ⟨n17853, rfl⟩⟩⟩⟩
theorem n17861 : rowShard indices source 6 [3,7,8,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n17862 : rowShard indices source 6 [3,7,8,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n17863 : rowShard indices source 6 [3,7,8,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n17864 : rowShard indices source 6 [3,7,8,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17865 : rowShard indices source 6 [3,7,8,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17860 : rowShard indices source 6 [3,7,8,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17861, Bool.and_eq_true_iff.mpr ⟨n17862, Bool.and_eq_true_iff.mpr ⟨n17863, Bool.and_eq_true_iff.mpr ⟨n17864, Bool.and_eq_true_iff.mpr ⟨n17865, rfl⟩⟩⟩⟩⟩
theorem n17867 : rowShard indices source 6 [3,7,8,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n17868 : rowShard indices source 6 [3,7,8,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n17869 : rowShard indices source 6 [3,7,8,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17870 : rowShard indices source 6 [3,7,8,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17866 : rowShard indices source 6 [3,7,8,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17867, Bool.and_eq_true_iff.mpr ⟨n17868, Bool.and_eq_true_iff.mpr ⟨n17869, Bool.and_eq_true_iff.mpr ⟨n17870, rfl⟩⟩⟩⟩
theorem n17872 : rowShard indices source 6 [3,7,8,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n17873 : rowShard indices source 6 [3,7,8,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17871 : rowShard indices source 6 [3,7,8,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17872, Bool.and_eq_true_iff.mpr ⟨n17873, rfl⟩⟩
theorem n17875 : rowShard indices source 6 [3,7,8,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17874 : rowShard indices source 6 [3,7,8,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17875, rfl⟩
theorem n17859 : rowShard indices source 6 [3,7,8,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17860, Bool.and_eq_true_iff.mpr ⟨n17866, Bool.and_eq_true_iff.mpr ⟨n17871, Bool.and_eq_true_iff.mpr ⟨n17874, rfl⟩⟩⟩⟩
theorem n17878 : rowShard indices source 6 [3,7,8,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n17879 : rowShard indices source 6 [3,7,8,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n17880 : rowShard indices source 6 [3,7,8,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17877 : rowShard indices source 6 [3,7,8,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17878, Bool.and_eq_true_iff.mpr ⟨n17879, Bool.and_eq_true_iff.mpr ⟨n17880, rfl⟩⟩⟩
theorem n17882 : rowShard indices source 6 [3,7,8,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n17883 : rowShard indices source 6 [3,7,8,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17881 : rowShard indices source 6 [3,7,8,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17882, Bool.and_eq_true_iff.mpr ⟨n17883, rfl⟩⟩
theorem n17876 : rowShard indices source 6 [3,7,8,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17877, Bool.and_eq_true_iff.mpr ⟨n17881, rfl⟩⟩
theorem n17886 : rowShard indices source 6 [3,7,8,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n17885 : rowShard indices source 6 [3,7,8,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17886, rfl⟩
theorem n17884 : rowShard indices source 6 [3,7,8,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17885, rfl⟩
theorem n17858 : rowShard indices source 6 [3,7,8] 4 33 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17859, Bool.and_eq_true_iff.mpr ⟨n17876, Bool.and_eq_true_iff.mpr ⟨n17884, rfl⟩⟩⟩
theorem n17890 : rowShard indices source 6 [3,7,9,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n17891 : rowShard indices source 6 [3,7,9,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n17892 : rowShard indices source 6 [3,7,9,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17889 : rowShard indices source 6 [3,7,9,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17890, Bool.and_eq_true_iff.mpr ⟨n17891, Bool.and_eq_true_iff.mpr ⟨n17892, rfl⟩⟩⟩
theorem n17894 : rowShard indices source 6 [3,7,9,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n17893 : rowShard indices source 6 [3,7,9,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17894, rfl⟩
theorem n17888 : rowShard indices source 6 [3,7,9,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17889, Bool.and_eq_true_iff.mpr ⟨n17893, rfl⟩⟩
theorem n17897 : rowShard indices source 6 [3,7,9,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n17896 : rowShard indices source 6 [3,7,9,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17897, rfl⟩
theorem n17895 : rowShard indices source 6 [3,7,9,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17896, rfl⟩
theorem n17887 : rowShard indices source 6 [3,7,9] 4 32 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17888, Bool.and_eq_true_iff.mpr ⟨n17895, rfl⟩⟩
theorem n17857 : rowShard indices source 6 [3,7] 5 39 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17858, Bool.and_eq_true_iff.mpr ⟨n17887, rfl⟩⟩
theorem n17902 : rowShard indices source 6 [3,8,9,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n17903 : rowShard indices source 6 [3,8,9,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n17901 : rowShard indices source 6 [3,8,9,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17902, Bool.and_eq_true_iff.mpr ⟨n17903, rfl⟩⟩
theorem n17905 : rowShard indices source 6 [3,8,9,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n17904 : rowShard indices source 6 [3,8,9,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17905, rfl⟩
theorem n17900 : rowShard indices source 6 [3,8,9,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17901, Bool.and_eq_true_iff.mpr ⟨n17904, rfl⟩⟩
theorem n17899 : rowShard indices source 6 [3,8,9] 4 31 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17900, rfl⟩
theorem n17898 : rowShard indices source 6 [3,8] 5 38 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17899, rfl⟩
theorem checked : rowShardChildren indices source 6 [3] 4 45 3 1 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17731, Bool.and_eq_true_iff.mpr ⟨n17857, Bool.and_eq_true_iff.mpr ⟨n17898, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016814G002
