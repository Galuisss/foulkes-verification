import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009749G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9753 : rowShard indices target 7 [0,6,7,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n9754 : rowShard indices target 7 [0,6,7,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n9755 : rowShard indices target 7 [0,6,7,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n9756 : rowShard indices target 7 [0,6,7,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n9757 : rowShard indices target 7 [0,6,7,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n9758 : rowShard indices target 7 [0,6,7,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n9759 : rowShard indices target 7 [0,6,7,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n9760 : rowShard indices target 7 [0,6,7,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n9761 : rowShard indices target 7 [0,6,7,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9762 : rowShard indices target 7 [0,6,7,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9752 : rowShard indices target 7 [0,6,7,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9753, Bool.and_eq_true_iff.mpr ⟨n9754, Bool.and_eq_true_iff.mpr ⟨n9755, Bool.and_eq_true_iff.mpr ⟨n9756, Bool.and_eq_true_iff.mpr ⟨n9757, Bool.and_eq_true_iff.mpr ⟨n9758, Bool.and_eq_true_iff.mpr ⟨n9759, Bool.and_eq_true_iff.mpr ⟨n9760, Bool.and_eq_true_iff.mpr ⟨n9761, Bool.and_eq_true_iff.mpr ⟨n9762, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9764 : rowShard indices target 7 [0,6,7,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n9765 : rowShard indices target 7 [0,6,7,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n9766 : rowShard indices target 7 [0,6,7,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n9767 : rowShard indices target 7 [0,6,7,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n9768 : rowShard indices target 7 [0,6,7,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n9769 : rowShard indices target 7 [0,6,7,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n9770 : rowShard indices target 7 [0,6,7,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9771 : rowShard indices target 7 [0,6,7,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9772 : rowShard indices target 7 [0,6,7,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9763 : rowShard indices target 7 [0,6,7,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9764, Bool.and_eq_true_iff.mpr ⟨n9765, Bool.and_eq_true_iff.mpr ⟨n9766, Bool.and_eq_true_iff.mpr ⟨n9767, Bool.and_eq_true_iff.mpr ⟨n9768, Bool.and_eq_true_iff.mpr ⟨n9769, Bool.and_eq_true_iff.mpr ⟨n9770, Bool.and_eq_true_iff.mpr ⟨n9771, Bool.and_eq_true_iff.mpr ⟨n9772, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9774 : rowShard indices target 7 [0,6,7,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n9775 : rowShard indices target 7 [0,6,7,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n9776 : rowShard indices target 7 [0,6,7,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9777 : rowShard indices target 7 [0,6,7,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9778 : rowShard indices target 7 [0,6,7,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9779 : rowShard indices target 7 [0,6,7,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9780 : rowShard indices target 7 [0,6,7,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9773 : rowShard indices target 7 [0,6,7,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9774, Bool.and_eq_true_iff.mpr ⟨n9775, Bool.and_eq_true_iff.mpr ⟨n9776, Bool.and_eq_true_iff.mpr ⟨n9777, Bool.and_eq_true_iff.mpr ⟨n9778, Bool.and_eq_true_iff.mpr ⟨n9779, Bool.and_eq_true_iff.mpr ⟨n9780, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9782 : rowShard indices target 7 [0,6,7,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9783 : rowShard indices target 7 [0,6,7,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9784 : rowShard indices target 7 [0,6,7,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9785 : rowShard indices target 7 [0,6,7,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9786 : rowShard indices target 7 [0,6,7,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9787 : rowShard indices target 7 [0,6,7,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9781 : rowShard indices target 7 [0,6,7,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9782, Bool.and_eq_true_iff.mpr ⟨n9783, Bool.and_eq_true_iff.mpr ⟨n9784, Bool.and_eq_true_iff.mpr ⟨n9785, Bool.and_eq_true_iff.mpr ⟨n9786, Bool.and_eq_true_iff.mpr ⟨n9787, rfl⟩⟩⟩⟩⟩⟩
theorem n9789 : rowShard indices target 7 [0,6,7,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9790 : rowShard indices target 7 [0,6,7,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9791 : rowShard indices target 7 [0,6,7,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9792 : rowShard indices target 7 [0,6,7,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9788 : rowShard indices target 7 [0,6,7,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9789, Bool.and_eq_true_iff.mpr ⟨n9790, Bool.and_eq_true_iff.mpr ⟨n9791, Bool.and_eq_true_iff.mpr ⟨n9792, rfl⟩⟩⟩⟩
theorem n9794 : rowShard indices target 7 [0,6,7,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9795 : rowShard indices target 7 [0,6,7,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9796 : rowShard indices target 7 [0,6,7,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9793 : rowShard indices target 7 [0,6,7,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9794, Bool.and_eq_true_iff.mpr ⟨n9795, Bool.and_eq_true_iff.mpr ⟨n9796, rfl⟩⟩⟩
theorem n9798 : rowShard indices target 7 [0,6,7,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9797 : rowShard indices target 7 [0,6,7,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9798, rfl⟩
theorem n9751 : rowShard indices target 7 [0,6,7,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9752, Bool.and_eq_true_iff.mpr ⟨n9763, Bool.and_eq_true_iff.mpr ⟨n9773, Bool.and_eq_true_iff.mpr ⟨n9781, Bool.and_eq_true_iff.mpr ⟨n9788, Bool.and_eq_true_iff.mpr ⟨n9793, Bool.and_eq_true_iff.mpr ⟨n9797, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9801 : rowShard indices target 7 [0,6,7,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n9802 : rowShard indices target 7 [0,6,7,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n9803 : rowShard indices target 7 [0,6,7,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n9804 : rowShard indices target 7 [0,6,7,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9805 : rowShard indices target 7 [0,6,7,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9806 : rowShard indices target 7 [0,6,7,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9807 : rowShard indices target 7 [0,6,7,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9808 : rowShard indices target 7 [0,6,7,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9800 : rowShard indices target 7 [0,6,7,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9801, Bool.and_eq_true_iff.mpr ⟨n9802, Bool.and_eq_true_iff.mpr ⟨n9803, Bool.and_eq_true_iff.mpr ⟨n9804, Bool.and_eq_true_iff.mpr ⟨n9805, Bool.and_eq_true_iff.mpr ⟨n9806, Bool.and_eq_true_iff.mpr ⟨n9807, Bool.and_eq_true_iff.mpr ⟨n9808, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9810 : rowShard indices target 7 [0,6,7,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n9811 : rowShard indices target 7 [0,6,7,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9812 : rowShard indices target 7 [0,6,7,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9813 : rowShard indices target 7 [0,6,7,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9814 : rowShard indices target 7 [0,6,7,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9815 : rowShard indices target 7 [0,6,7,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9816 : rowShard indices target 7 [0,6,7,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9809 : rowShard indices target 7 [0,6,7,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9810, Bool.and_eq_true_iff.mpr ⟨n9811, Bool.and_eq_true_iff.mpr ⟨n9812, Bool.and_eq_true_iff.mpr ⟨n9813, Bool.and_eq_true_iff.mpr ⟨n9814, Bool.and_eq_true_iff.mpr ⟨n9815, Bool.and_eq_true_iff.mpr ⟨n9816, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9818 : rowShard indices target 7 [0,6,7,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9819 : rowShard indices target 7 [0,6,7,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9820 : rowShard indices target 7 [0,6,7,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9821 : rowShard indices target 7 [0,6,7,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9822 : rowShard indices target 7 [0,6,7,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9817 : rowShard indices target 7 [0,6,7,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9818, Bool.and_eq_true_iff.mpr ⟨n9819, Bool.and_eq_true_iff.mpr ⟨n9820, Bool.and_eq_true_iff.mpr ⟨n9821, Bool.and_eq_true_iff.mpr ⟨n9822, rfl⟩⟩⟩⟩⟩
theorem n9824 : rowShard indices target 7 [0,6,7,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9825 : rowShard indices target 7 [0,6,7,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9826 : rowShard indices target 7 [0,6,7,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9827 : rowShard indices target 7 [0,6,7,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9823 : rowShard indices target 7 [0,6,7,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9824, Bool.and_eq_true_iff.mpr ⟨n9825, Bool.and_eq_true_iff.mpr ⟨n9826, Bool.and_eq_true_iff.mpr ⟨n9827, rfl⟩⟩⟩⟩
theorem n9829 : rowShard indices target 7 [0,6,7,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9830 : rowShard indices target 7 [0,6,7,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9828 : rowShard indices target 7 [0,6,7,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9829, Bool.and_eq_true_iff.mpr ⟨n9830, rfl⟩⟩
theorem n9832 : rowShard indices target 7 [0,6,7,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9831 : rowShard indices target 7 [0,6,7,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9832, rfl⟩
theorem n9799 : rowShard indices target 7 [0,6,7,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9800, Bool.and_eq_true_iff.mpr ⟨n9809, Bool.and_eq_true_iff.mpr ⟨n9817, Bool.and_eq_true_iff.mpr ⟨n9823, Bool.and_eq_true_iff.mpr ⟨n9828, Bool.and_eq_true_iff.mpr ⟨n9831, rfl⟩⟩⟩⟩⟩⟩
theorem n9835 : rowShard indices target 7 [0,6,7,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n9836 : rowShard indices target 7 [0,6,7,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9837 : rowShard indices target 7 [0,6,7,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9838 : rowShard indices target 7 [0,6,7,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9839 : rowShard indices target 7 [0,6,7,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9840 : rowShard indices target 7 [0,6,7,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9834 : rowShard indices target 7 [0,6,7,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9835, Bool.and_eq_true_iff.mpr ⟨n9836, Bool.and_eq_true_iff.mpr ⟨n9837, Bool.and_eq_true_iff.mpr ⟨n9838, Bool.and_eq_true_iff.mpr ⟨n9839, Bool.and_eq_true_iff.mpr ⟨n9840, rfl⟩⟩⟩⟩⟩⟩
theorem n9842 : rowShard indices target 7 [0,6,7,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9843 : rowShard indices target 7 [0,6,7,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9844 : rowShard indices target 7 [0,6,7,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9845 : rowShard indices target 7 [0,6,7,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9846 : rowShard indices target 7 [0,6,7,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9841 : rowShard indices target 7 [0,6,7,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9842, Bool.and_eq_true_iff.mpr ⟨n9843, Bool.and_eq_true_iff.mpr ⟨n9844, Bool.and_eq_true_iff.mpr ⟨n9845, Bool.and_eq_true_iff.mpr ⟨n9846, rfl⟩⟩⟩⟩⟩
theorem n9848 : rowShard indices target 7 [0,6,7,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9849 : rowShard indices target 7 [0,6,7,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9850 : rowShard indices target 7 [0,6,7,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9847 : rowShard indices target 7 [0,6,7,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9848, Bool.and_eq_true_iff.mpr ⟨n9849, Bool.and_eq_true_iff.mpr ⟨n9850, rfl⟩⟩⟩
theorem n9852 : rowShard indices target 7 [0,6,7,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9853 : rowShard indices target 7 [0,6,7,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9851 : rowShard indices target 7 [0,6,7,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9852, Bool.and_eq_true_iff.mpr ⟨n9853, rfl⟩⟩
theorem n9833 : rowShard indices target 7 [0,6,7,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9834, Bool.and_eq_true_iff.mpr ⟨n9841, Bool.and_eq_true_iff.mpr ⟨n9847, Bool.and_eq_true_iff.mpr ⟨n9851, rfl⟩⟩⟩⟩
theorem n9856 : rowShard indices target 7 [0,6,7,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9857 : rowShard indices target 7 [0,6,7,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9858 : rowShard indices target 7 [0,6,7,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9859 : rowShard indices target 7 [0,6,7,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9855 : rowShard indices target 7 [0,6,7,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9856, Bool.and_eq_true_iff.mpr ⟨n9857, Bool.and_eq_true_iff.mpr ⟨n9858, Bool.and_eq_true_iff.mpr ⟨n9859, rfl⟩⟩⟩⟩
theorem n9861 : rowShard indices target 7 [0,6,7,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9862 : rowShard indices target 7 [0,6,7,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9863 : rowShard indices target 7 [0,6,7,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9860 : rowShard indices target 7 [0,6,7,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9861, Bool.and_eq_true_iff.mpr ⟨n9862, Bool.and_eq_true_iff.mpr ⟨n9863, rfl⟩⟩⟩
theorem n9865 : rowShard indices target 7 [0,6,7,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9864 : rowShard indices target 7 [0,6,7,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9865, rfl⟩
theorem n9854 : rowShard indices target 7 [0,6,7,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9855, Bool.and_eq_true_iff.mpr ⟨n9860, Bool.and_eq_true_iff.mpr ⟨n9864, rfl⟩⟩⟩
theorem n9868 : rowShard indices target 7 [0,6,7,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9869 : rowShard indices target 7 [0,6,7,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9867 : rowShard indices target 7 [0,6,7,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9868, Bool.and_eq_true_iff.mpr ⟨n9869, rfl⟩⟩
theorem n9871 : rowShard indices target 7 [0,6,7,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9870 : rowShard indices target 7 [0,6,7,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9871, rfl⟩
theorem n9866 : rowShard indices target 7 [0,6,7,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9867, Bool.and_eq_true_iff.mpr ⟨n9870, rfl⟩⟩
theorem n9750 : rowShard indices target 7 [0,6,7] 4 39 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9751, Bool.and_eq_true_iff.mpr ⟨n9799, Bool.and_eq_true_iff.mpr ⟨n9833, Bool.and_eq_true_iff.mpr ⟨n9854, Bool.and_eq_true_iff.mpr ⟨n9866, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,6] 3 44 5 2 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9750, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009749G000
