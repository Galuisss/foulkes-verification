import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017738G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17741 : rowShard indices target 7 [2,5,6,7,8,9] 1 27 4 6 = true := by
  decide +kernel
theorem n17742 : rowShard indices target 7 [2,5,6,7,8,10] 1 26 5 6 = true := by
  decide +kernel
theorem n17743 : rowShard indices target 7 [2,5,6,7,8,11] 1 25 6 6 = true := by
  decide +kernel
theorem n17744 : rowShard indices target 7 [2,5,6,7,8,12] 1 24 7 6 = true := by
  decide +kernel
theorem n17745 : rowShard indices target 7 [2,5,6,7,8,13] 1 23 8 6 = true := by
  decide +kernel
theorem n17746 : rowShard indices target 7 [2,5,6,7,8,14] 1 22 9 6 = true := by
  decide +kernel
theorem n17747 : rowShard indices target 7 [2,5,6,7,8,15] 1 21 10 6 = true := by
  decide +kernel
theorem n17748 : rowShard indices target 7 [2,5,6,7,8,16] 1 20 11 6 = true := by
  decide +kernel
theorem n17749 : rowShard indices target 7 [2,5,6,7,8,17] 1 19 12 6 = true := by
  decide +kernel
theorem n17750 : rowShard indices target 7 [2,5,6,7,8,18] 1 18 13 6 = true := by
  decide +kernel
theorem n17751 : rowShard indices target 7 [2,5,6,7,8,19] 1 17 14 6 = true := by
  decide +kernel
theorem n17752 : rowShard indices target 7 [2,5,6,7,8,20] 1 16 15 6 = true := by
  decide +kernel
theorem n17740 : rowShard indices target 7 [2,5,6,7,8] 2 31 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17741, Bool.and_eq_true_iff.mpr ⟨n17742, Bool.and_eq_true_iff.mpr ⟨n17743, Bool.and_eq_true_iff.mpr ⟨n17744, Bool.and_eq_true_iff.mpr ⟨n17745, Bool.and_eq_true_iff.mpr ⟨n17746, Bool.and_eq_true_iff.mpr ⟨n17747, Bool.and_eq_true_iff.mpr ⟨n17748, Bool.and_eq_true_iff.mpr ⟨n17749, Bool.and_eq_true_iff.mpr ⟨n17750, Bool.and_eq_true_iff.mpr ⟨n17751, Bool.and_eq_true_iff.mpr ⟨n17752, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17754 : rowShard indices target 7 [2,5,6,7,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n17755 : rowShard indices target 7 [2,5,6,7,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n17756 : rowShard indices target 7 [2,5,6,7,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n17757 : rowShard indices target 7 [2,5,6,7,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n17758 : rowShard indices target 7 [2,5,6,7,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n17759 : rowShard indices target 7 [2,5,6,7,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n17760 : rowShard indices target 7 [2,5,6,7,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n17761 : rowShard indices target 7 [2,5,6,7,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n17762 : rowShard indices target 7 [2,5,6,7,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n17763 : rowShard indices target 7 [2,5,6,7,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n17764 : rowShard indices target 7 [2,5,6,7,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n17753 : rowShard indices target 7 [2,5,6,7,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17754, Bool.and_eq_true_iff.mpr ⟨n17755, Bool.and_eq_true_iff.mpr ⟨n17756, Bool.and_eq_true_iff.mpr ⟨n17757, Bool.and_eq_true_iff.mpr ⟨n17758, Bool.and_eq_true_iff.mpr ⟨n17759, Bool.and_eq_true_iff.mpr ⟨n17760, Bool.and_eq_true_iff.mpr ⟨n17761, Bool.and_eq_true_iff.mpr ⟨n17762, Bool.and_eq_true_iff.mpr ⟨n17763, Bool.and_eq_true_iff.mpr ⟨n17764, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17766 : rowShard indices target 7 [2,5,6,7,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n17767 : rowShard indices target 7 [2,5,6,7,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n17768 : rowShard indices target 7 [2,5,6,7,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n17769 : rowShard indices target 7 [2,5,6,7,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17770 : rowShard indices target 7 [2,5,6,7,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17771 : rowShard indices target 7 [2,5,6,7,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17772 : rowShard indices target 7 [2,5,6,7,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17773 : rowShard indices target 7 [2,5,6,7,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17774 : rowShard indices target 7 [2,5,6,7,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17765 : rowShard indices target 7 [2,5,6,7,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17766, Bool.and_eq_true_iff.mpr ⟨n17767, Bool.and_eq_true_iff.mpr ⟨n17768, Bool.and_eq_true_iff.mpr ⟨n17769, Bool.and_eq_true_iff.mpr ⟨n17770, Bool.and_eq_true_iff.mpr ⟨n17771, Bool.and_eq_true_iff.mpr ⟨n17772, Bool.and_eq_true_iff.mpr ⟨n17773, Bool.and_eq_true_iff.mpr ⟨n17774, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17776 : rowShard indices target 7 [2,5,6,7,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n17777 : rowShard indices target 7 [2,5,6,7,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17778 : rowShard indices target 7 [2,5,6,7,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17779 : rowShard indices target 7 [2,5,6,7,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17780 : rowShard indices target 7 [2,5,6,7,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17781 : rowShard indices target 7 [2,5,6,7,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17782 : rowShard indices target 7 [2,5,6,7,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17783 : rowShard indices target 7 [2,5,6,7,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17775 : rowShard indices target 7 [2,5,6,7,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17776, Bool.and_eq_true_iff.mpr ⟨n17777, Bool.and_eq_true_iff.mpr ⟨n17778, Bool.and_eq_true_iff.mpr ⟨n17779, Bool.and_eq_true_iff.mpr ⟨n17780, Bool.and_eq_true_iff.mpr ⟨n17781, Bool.and_eq_true_iff.mpr ⟨n17782, Bool.and_eq_true_iff.mpr ⟨n17783, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17785 : rowShard indices target 7 [2,5,6,7,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17786 : rowShard indices target 7 [2,5,6,7,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17787 : rowShard indices target 7 [2,5,6,7,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17788 : rowShard indices target 7 [2,5,6,7,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17789 : rowShard indices target 7 [2,5,6,7,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17790 : rowShard indices target 7 [2,5,6,7,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17784 : rowShard indices target 7 [2,5,6,7,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17785, Bool.and_eq_true_iff.mpr ⟨n17786, Bool.and_eq_true_iff.mpr ⟨n17787, Bool.and_eq_true_iff.mpr ⟨n17788, Bool.and_eq_true_iff.mpr ⟨n17789, Bool.and_eq_true_iff.mpr ⟨n17790, rfl⟩⟩⟩⟩⟩⟩
theorem n17792 : rowShard indices target 7 [2,5,6,7,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17793 : rowShard indices target 7 [2,5,6,7,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17794 : rowShard indices target 7 [2,5,6,7,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17795 : rowShard indices target 7 [2,5,6,7,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17796 : rowShard indices target 7 [2,5,6,7,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17791 : rowShard indices target 7 [2,5,6,7,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17792, Bool.and_eq_true_iff.mpr ⟨n17793, Bool.and_eq_true_iff.mpr ⟨n17794, Bool.and_eq_true_iff.mpr ⟨n17795, Bool.and_eq_true_iff.mpr ⟨n17796, rfl⟩⟩⟩⟩⟩
theorem n17798 : rowShard indices target 7 [2,5,6,7,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17799 : rowShard indices target 7 [2,5,6,7,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17800 : rowShard indices target 7 [2,5,6,7,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17797 : rowShard indices target 7 [2,5,6,7,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17798, Bool.and_eq_true_iff.mpr ⟨n17799, Bool.and_eq_true_iff.mpr ⟨n17800, rfl⟩⟩⟩
theorem n17802 : rowShard indices target 7 [2,5,6,7,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17803 : rowShard indices target 7 [2,5,6,7,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17801 : rowShard indices target 7 [2,5,6,7,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17802, Bool.and_eq_true_iff.mpr ⟨n17803, rfl⟩⟩
theorem n17739 : rowShard indices target 7 [2,5,6,7] 3 35 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17740, Bool.and_eq_true_iff.mpr ⟨n17753, Bool.and_eq_true_iff.mpr ⟨n17765, Bool.and_eq_true_iff.mpr ⟨n17775, Bool.and_eq_true_iff.mpr ⟨n17784, Bool.and_eq_true_iff.mpr ⟨n17791, Bool.and_eq_true_iff.mpr ⟨n17797, Bool.and_eq_true_iff.mpr ⟨n17801, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17806 : rowShard indices target 7 [2,5,6,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n17807 : rowShard indices target 7 [2,5,6,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n17808 : rowShard indices target 7 [2,5,6,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n17809 : rowShard indices target 7 [2,5,6,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n17810 : rowShard indices target 7 [2,5,6,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17811 : rowShard indices target 7 [2,5,6,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17812 : rowShard indices target 7 [2,5,6,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17813 : rowShard indices target 7 [2,5,6,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17814 : rowShard indices target 7 [2,5,6,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17815 : rowShard indices target 7 [2,5,6,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17805 : rowShard indices target 7 [2,5,6,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17806, Bool.and_eq_true_iff.mpr ⟨n17807, Bool.and_eq_true_iff.mpr ⟨n17808, Bool.and_eq_true_iff.mpr ⟨n17809, Bool.and_eq_true_iff.mpr ⟨n17810, Bool.and_eq_true_iff.mpr ⟨n17811, Bool.and_eq_true_iff.mpr ⟨n17812, Bool.and_eq_true_iff.mpr ⟨n17813, Bool.and_eq_true_iff.mpr ⟨n17814, Bool.and_eq_true_iff.mpr ⟨n17815, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17817 : rowShard indices target 7 [2,5,6,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n17818 : rowShard indices target 7 [2,5,6,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n17819 : rowShard indices target 7 [2,5,6,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17820 : rowShard indices target 7 [2,5,6,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17821 : rowShard indices target 7 [2,5,6,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17822 : rowShard indices target 7 [2,5,6,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17823 : rowShard indices target 7 [2,5,6,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17824 : rowShard indices target 7 [2,5,6,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17825 : rowShard indices target 7 [2,5,6,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17816 : rowShard indices target 7 [2,5,6,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17817, Bool.and_eq_true_iff.mpr ⟨n17818, Bool.and_eq_true_iff.mpr ⟨n17819, Bool.and_eq_true_iff.mpr ⟨n17820, Bool.and_eq_true_iff.mpr ⟨n17821, Bool.and_eq_true_iff.mpr ⟨n17822, Bool.and_eq_true_iff.mpr ⟨n17823, Bool.and_eq_true_iff.mpr ⟨n17824, Bool.and_eq_true_iff.mpr ⟨n17825, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17827 : rowShard indices target 7 [2,5,6,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17828 : rowShard indices target 7 [2,5,6,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17829 : rowShard indices target 7 [2,5,6,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17830 : rowShard indices target 7 [2,5,6,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17831 : rowShard indices target 7 [2,5,6,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17832 : rowShard indices target 7 [2,5,6,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17833 : rowShard indices target 7 [2,5,6,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17826 : rowShard indices target 7 [2,5,6,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17827, Bool.and_eq_true_iff.mpr ⟨n17828, Bool.and_eq_true_iff.mpr ⟨n17829, Bool.and_eq_true_iff.mpr ⟨n17830, Bool.and_eq_true_iff.mpr ⟨n17831, Bool.and_eq_true_iff.mpr ⟨n17832, Bool.and_eq_true_iff.mpr ⟨n17833, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17835 : rowShard indices target 7 [2,5,6,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17836 : rowShard indices target 7 [2,5,6,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17837 : rowShard indices target 7 [2,5,6,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17838 : rowShard indices target 7 [2,5,6,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17839 : rowShard indices target 7 [2,5,6,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17840 : rowShard indices target 7 [2,5,6,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17834 : rowShard indices target 7 [2,5,6,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17835, Bool.and_eq_true_iff.mpr ⟨n17836, Bool.and_eq_true_iff.mpr ⟨n17837, Bool.and_eq_true_iff.mpr ⟨n17838, Bool.and_eq_true_iff.mpr ⟨n17839, Bool.and_eq_true_iff.mpr ⟨n17840, rfl⟩⟩⟩⟩⟩⟩
theorem n17842 : rowShard indices target 7 [2,5,6,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17843 : rowShard indices target 7 [2,5,6,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17844 : rowShard indices target 7 [2,5,6,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17845 : rowShard indices target 7 [2,5,6,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17841 : rowShard indices target 7 [2,5,6,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17842, Bool.and_eq_true_iff.mpr ⟨n17843, Bool.and_eq_true_iff.mpr ⟨n17844, Bool.and_eq_true_iff.mpr ⟨n17845, rfl⟩⟩⟩⟩
theorem n17847 : rowShard indices target 7 [2,5,6,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17848 : rowShard indices target 7 [2,5,6,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17849 : rowShard indices target 7 [2,5,6,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17846 : rowShard indices target 7 [2,5,6,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17847, Bool.and_eq_true_iff.mpr ⟨n17848, Bool.and_eq_true_iff.mpr ⟨n17849, rfl⟩⟩⟩
theorem n17851 : rowShard indices target 7 [2,5,6,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17850 : rowShard indices target 7 [2,5,6,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17851, rfl⟩
theorem n17804 : rowShard indices target 7 [2,5,6,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17805, Bool.and_eq_true_iff.mpr ⟨n17816, Bool.and_eq_true_iff.mpr ⟨n17826, Bool.and_eq_true_iff.mpr ⟨n17834, Bool.and_eq_true_iff.mpr ⟨n17841, Bool.and_eq_true_iff.mpr ⟨n17846, Bool.and_eq_true_iff.mpr ⟨n17850, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17854 : rowShard indices target 7 [2,5,6,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n17855 : rowShard indices target 7 [2,5,6,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17856 : rowShard indices target 7 [2,5,6,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17857 : rowShard indices target 7 [2,5,6,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17858 : rowShard indices target 7 [2,5,6,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17859 : rowShard indices target 7 [2,5,6,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17860 : rowShard indices target 7 [2,5,6,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17861 : rowShard indices target 7 [2,5,6,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17853 : rowShard indices target 7 [2,5,6,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17854, Bool.and_eq_true_iff.mpr ⟨n17855, Bool.and_eq_true_iff.mpr ⟨n17856, Bool.and_eq_true_iff.mpr ⟨n17857, Bool.and_eq_true_iff.mpr ⟨n17858, Bool.and_eq_true_iff.mpr ⟨n17859, Bool.and_eq_true_iff.mpr ⟨n17860, Bool.and_eq_true_iff.mpr ⟨n17861, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17863 : rowShard indices target 7 [2,5,6,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17864 : rowShard indices target 7 [2,5,6,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17865 : rowShard indices target 7 [2,5,6,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17866 : rowShard indices target 7 [2,5,6,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17867 : rowShard indices target 7 [2,5,6,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17868 : rowShard indices target 7 [2,5,6,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17869 : rowShard indices target 7 [2,5,6,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17862 : rowShard indices target 7 [2,5,6,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17863, Bool.and_eq_true_iff.mpr ⟨n17864, Bool.and_eq_true_iff.mpr ⟨n17865, Bool.and_eq_true_iff.mpr ⟨n17866, Bool.and_eq_true_iff.mpr ⟨n17867, Bool.and_eq_true_iff.mpr ⟨n17868, Bool.and_eq_true_iff.mpr ⟨n17869, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17871 : rowShard indices target 7 [2,5,6,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17872 : rowShard indices target 7 [2,5,6,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17873 : rowShard indices target 7 [2,5,6,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17874 : rowShard indices target 7 [2,5,6,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17875 : rowShard indices target 7 [2,5,6,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17870 : rowShard indices target 7 [2,5,6,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17871, Bool.and_eq_true_iff.mpr ⟨n17872, Bool.and_eq_true_iff.mpr ⟨n17873, Bool.and_eq_true_iff.mpr ⟨n17874, Bool.and_eq_true_iff.mpr ⟨n17875, rfl⟩⟩⟩⟩⟩
theorem n17877 : rowShard indices target 7 [2,5,6,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17878 : rowShard indices target 7 [2,5,6,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17879 : rowShard indices target 7 [2,5,6,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17880 : rowShard indices target 7 [2,5,6,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17876 : rowShard indices target 7 [2,5,6,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17877, Bool.and_eq_true_iff.mpr ⟨n17878, Bool.and_eq_true_iff.mpr ⟨n17879, Bool.and_eq_true_iff.mpr ⟨n17880, rfl⟩⟩⟩⟩
theorem n17882 : rowShard indices target 7 [2,5,6,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17883 : rowShard indices target 7 [2,5,6,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17881 : rowShard indices target 7 [2,5,6,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17882, Bool.and_eq_true_iff.mpr ⟨n17883, rfl⟩⟩
theorem n17885 : rowShard indices target 7 [2,5,6,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17884 : rowShard indices target 7 [2,5,6,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17885, rfl⟩
theorem n17852 : rowShard indices target 7 [2,5,6,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17853, Bool.and_eq_true_iff.mpr ⟨n17862, Bool.and_eq_true_iff.mpr ⟨n17870, Bool.and_eq_true_iff.mpr ⟨n17876, Bool.and_eq_true_iff.mpr ⟨n17881, Bool.and_eq_true_iff.mpr ⟨n17884, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,5,6] 2 39 4 3 0 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17739, Bool.and_eq_true_iff.mpr ⟨n17804, Bool.and_eq_true_iff.mpr ⟨n17852, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017738G000
