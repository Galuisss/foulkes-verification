import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009315G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9762 : rowShard indices source 6 [1,2,3,7,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n9763 : rowShard indices source 6 [1,2,3,7,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n9764 : rowShard indices source 6 [1,2,3,7,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n9765 : rowShard indices source 6 [1,2,3,7,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n9766 : rowShard indices source 6 [1,2,3,7,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n9767 : rowShard indices source 6 [1,2,3,7,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n9768 : rowShard indices source 6 [1,2,3,7,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n9769 : rowShard indices source 6 [1,2,3,7,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n9770 : rowShard indices source 6 [1,2,3,7,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n9771 : rowShard indices source 6 [1,2,3,7,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n9772 : rowShard indices source 6 [1,2,3,7,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n9773 : rowShard indices source 6 [1,2,3,7,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n9774 : rowShard indices source 6 [1,2,3,7,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n9775 : rowShard indices source 6 [1,2,3,7,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n9776 : rowShard indices source 6 [1,2,3,7,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n9761 : rowShard indices source 6 [1,2,3,7,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9762, Bool.and_eq_true_iff.mpr ⟨n9763, Bool.and_eq_true_iff.mpr ⟨n9764, Bool.and_eq_true_iff.mpr ⟨n9765, Bool.and_eq_true_iff.mpr ⟨n9766, Bool.and_eq_true_iff.mpr ⟨n9767, Bool.and_eq_true_iff.mpr ⟨n9768, Bool.and_eq_true_iff.mpr ⟨n9769, Bool.and_eq_true_iff.mpr ⟨n9770, Bool.and_eq_true_iff.mpr ⟨n9771, Bool.and_eq_true_iff.mpr ⟨n9772, Bool.and_eq_true_iff.mpr ⟨n9773, Bool.and_eq_true_iff.mpr ⟨n9774, Bool.and_eq_true_iff.mpr ⟨n9775, Bool.and_eq_true_iff.mpr ⟨n9776, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9778 : rowShard indices source 6 [1,2,3,7,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n9779 : rowShard indices source 6 [1,2,3,7,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n9780 : rowShard indices source 6 [1,2,3,7,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n9781 : rowShard indices source 6 [1,2,3,7,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n9782 : rowShard indices source 6 [1,2,3,7,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n9783 : rowShard indices source 6 [1,2,3,7,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n9784 : rowShard indices source 6 [1,2,3,7,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n9785 : rowShard indices source 6 [1,2,3,7,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n9786 : rowShard indices source 6 [1,2,3,7,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n9787 : rowShard indices source 6 [1,2,3,7,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n9788 : rowShard indices source 6 [1,2,3,7,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n9789 : rowShard indices source 6 [1,2,3,7,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n9790 : rowShard indices source 6 [1,2,3,7,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n9791 : rowShard indices source 6 [1,2,3,7,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n9777 : rowShard indices source 6 [1,2,3,7,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9778, Bool.and_eq_true_iff.mpr ⟨n9779, Bool.and_eq_true_iff.mpr ⟨n9780, Bool.and_eq_true_iff.mpr ⟨n9781, Bool.and_eq_true_iff.mpr ⟨n9782, Bool.and_eq_true_iff.mpr ⟨n9783, Bool.and_eq_true_iff.mpr ⟨n9784, Bool.and_eq_true_iff.mpr ⟨n9785, Bool.and_eq_true_iff.mpr ⟨n9786, Bool.and_eq_true_iff.mpr ⟨n9787, Bool.and_eq_true_iff.mpr ⟨n9788, Bool.and_eq_true_iff.mpr ⟨n9789, Bool.and_eq_true_iff.mpr ⟨n9790, Bool.and_eq_true_iff.mpr ⟨n9791, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9793 : rowShard indices source 6 [1,2,3,7,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n9794 : rowShard indices source 6 [1,2,3,7,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n9795 : rowShard indices source 6 [1,2,3,7,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n9796 : rowShard indices source 6 [1,2,3,7,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n9797 : rowShard indices source 6 [1,2,3,7,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n9798 : rowShard indices source 6 [1,2,3,7,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n9799 : rowShard indices source 6 [1,2,3,7,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9800 : rowShard indices source 6 [1,2,3,7,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9801 : rowShard indices source 6 [1,2,3,7,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9802 : rowShard indices source 6 [1,2,3,7,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9803 : rowShard indices source 6 [1,2,3,7,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9804 : rowShard indices source 6 [1,2,3,7,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9792 : rowShard indices source 6 [1,2,3,7,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9793, Bool.and_eq_true_iff.mpr ⟨n9794, Bool.and_eq_true_iff.mpr ⟨n9795, Bool.and_eq_true_iff.mpr ⟨n9796, Bool.and_eq_true_iff.mpr ⟨n9797, Bool.and_eq_true_iff.mpr ⟨n9798, Bool.and_eq_true_iff.mpr ⟨n9799, Bool.and_eq_true_iff.mpr ⟨n9800, Bool.and_eq_true_iff.mpr ⟨n9801, Bool.and_eq_true_iff.mpr ⟨n9802, Bool.and_eq_true_iff.mpr ⟨n9803, Bool.and_eq_true_iff.mpr ⟨n9804, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9806 : rowShard indices source 6 [1,2,3,7,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n9807 : rowShard indices source 6 [1,2,3,7,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n9808 : rowShard indices source 6 [1,2,3,7,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n9809 : rowShard indices source 6 [1,2,3,7,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n9810 : rowShard indices source 6 [1,2,3,7,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n9811 : rowShard indices source 6 [1,2,3,7,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9812 : rowShard indices source 6 [1,2,3,7,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9813 : rowShard indices source 6 [1,2,3,7,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9814 : rowShard indices source 6 [1,2,3,7,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9815 : rowShard indices source 6 [1,2,3,7,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9816 : rowShard indices source 6 [1,2,3,7,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9805 : rowShard indices source 6 [1,2,3,7,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9806, Bool.and_eq_true_iff.mpr ⟨n9807, Bool.and_eq_true_iff.mpr ⟨n9808, Bool.and_eq_true_iff.mpr ⟨n9809, Bool.and_eq_true_iff.mpr ⟨n9810, Bool.and_eq_true_iff.mpr ⟨n9811, Bool.and_eq_true_iff.mpr ⟨n9812, Bool.and_eq_true_iff.mpr ⟨n9813, Bool.and_eq_true_iff.mpr ⟨n9814, Bool.and_eq_true_iff.mpr ⟨n9815, Bool.and_eq_true_iff.mpr ⟨n9816, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9818 : rowShard indices source 6 [1,2,3,7,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n9819 : rowShard indices source 6 [1,2,3,7,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n9820 : rowShard indices source 6 [1,2,3,7,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n9821 : rowShard indices source 6 [1,2,3,7,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n9822 : rowShard indices source 6 [1,2,3,7,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9823 : rowShard indices source 6 [1,2,3,7,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9824 : rowShard indices source 6 [1,2,3,7,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9825 : rowShard indices source 6 [1,2,3,7,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9826 : rowShard indices source 6 [1,2,3,7,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9817 : rowShard indices source 6 [1,2,3,7,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9818, Bool.and_eq_true_iff.mpr ⟨n9819, Bool.and_eq_true_iff.mpr ⟨n9820, Bool.and_eq_true_iff.mpr ⟨n9821, Bool.and_eq_true_iff.mpr ⟨n9822, Bool.and_eq_true_iff.mpr ⟨n9823, Bool.and_eq_true_iff.mpr ⟨n9824, Bool.and_eq_true_iff.mpr ⟨n9825, Bool.and_eq_true_iff.mpr ⟨n9826, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9828 : rowShard indices source 6 [1,2,3,7,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n9829 : rowShard indices source 6 [1,2,3,7,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n9830 : rowShard indices source 6 [1,2,3,7,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n9831 : rowShard indices source 6 [1,2,3,7,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n9832 : rowShard indices source 6 [1,2,3,7,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9833 : rowShard indices source 6 [1,2,3,7,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9834 : rowShard indices source 6 [1,2,3,7,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9835 : rowShard indices source 6 [1,2,3,7,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9827 : rowShard indices source 6 [1,2,3,7,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9828, Bool.and_eq_true_iff.mpr ⟨n9829, Bool.and_eq_true_iff.mpr ⟨n9830, Bool.and_eq_true_iff.mpr ⟨n9831, Bool.and_eq_true_iff.mpr ⟨n9832, Bool.and_eq_true_iff.mpr ⟨n9833, Bool.and_eq_true_iff.mpr ⟨n9834, Bool.and_eq_true_iff.mpr ⟨n9835, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9837 : rowShard indices source 6 [1,2,3,7,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n9838 : rowShard indices source 6 [1,2,3,7,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n9839 : rowShard indices source 6 [1,2,3,7,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9840 : rowShard indices source 6 [1,2,3,7,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9841 : rowShard indices source 6 [1,2,3,7,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9842 : rowShard indices source 6 [1,2,3,7,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9836 : rowShard indices source 6 [1,2,3,7,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9837, Bool.and_eq_true_iff.mpr ⟨n9838, Bool.and_eq_true_iff.mpr ⟨n9839, Bool.and_eq_true_iff.mpr ⟨n9840, Bool.and_eq_true_iff.mpr ⟨n9841, Bool.and_eq_true_iff.mpr ⟨n9842, rfl⟩⟩⟩⟩⟩⟩
theorem n9844 : rowShard indices source 6 [1,2,3,7,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n9845 : rowShard indices source 6 [1,2,3,7,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n9846 : rowShard indices source 6 [1,2,3,7,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9847 : rowShard indices source 6 [1,2,3,7,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9848 : rowShard indices source 6 [1,2,3,7,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9843 : rowShard indices source 6 [1,2,3,7,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9844, Bool.and_eq_true_iff.mpr ⟨n9845, Bool.and_eq_true_iff.mpr ⟨n9846, Bool.and_eq_true_iff.mpr ⟨n9847, Bool.and_eq_true_iff.mpr ⟨n9848, rfl⟩⟩⟩⟩⟩
theorem n9850 : rowShard indices source 6 [1,2,3,7,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n9851 : rowShard indices source 6 [1,2,3,7,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9852 : rowShard indices source 6 [1,2,3,7,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9849 : rowShard indices source 6 [1,2,3,7,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9850, Bool.and_eq_true_iff.mpr ⟨n9851, Bool.and_eq_true_iff.mpr ⟨n9852, rfl⟩⟩⟩
theorem n9854 : rowShard indices source 6 [1,2,3,7,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9855 : rowShard indices source 6 [1,2,3,7,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9853 : rowShard indices source 6 [1,2,3,7,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9854, Bool.and_eq_true_iff.mpr ⟨n9855, rfl⟩⟩
theorem n9760 : rowShard indices source 6 [1,2,3,7] 3 41 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9761, Bool.and_eq_true_iff.mpr ⟨n9777, Bool.and_eq_true_iff.mpr ⟨n9792, Bool.and_eq_true_iff.mpr ⟨n9805, Bool.and_eq_true_iff.mpr ⟨n9817, Bool.and_eq_true_iff.mpr ⟨n9827, Bool.and_eq_true_iff.mpr ⟨n9836, Bool.and_eq_true_iff.mpr ⟨n9843, Bool.and_eq_true_iff.mpr ⟨n9849, Bool.and_eq_true_iff.mpr ⟨n9853, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,3] 2 45 1 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9760, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009315G003
