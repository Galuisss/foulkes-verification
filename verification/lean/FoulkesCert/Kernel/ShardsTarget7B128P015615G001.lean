import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15751 : rowShard indices target 7 [2,3,4,6,7,8] 1 34 3 6 = true := by
  decide +kernel
theorem n15752 : rowShard indices target 7 [2,3,4,6,7,9] 1 33 4 6 = true := by
  decide +kernel
theorem n15753 : rowShard indices target 7 [2,3,4,6,7,10] 1 32 5 6 = true := by
  decide +kernel
theorem n15754 : rowShard indices target 7 [2,3,4,6,7,11] 1 31 6 6 = true := by
  decide +kernel
theorem n15755 : rowShard indices target 7 [2,3,4,6,7,12] 1 30 7 6 = true := by
  decide +kernel
theorem n15756 : rowShard indices target 7 [2,3,4,6,7,13] 1 29 8 6 = true := by
  decide +kernel
theorem n15757 : rowShard indices target 7 [2,3,4,6,7,14] 1 28 9 6 = true := by
  decide +kernel
theorem n15758 : rowShard indices target 7 [2,3,4,6,7,15] 1 27 10 6 = true := by
  decide +kernel
theorem n15759 : rowShard indices target 7 [2,3,4,6,7,16] 1 26 11 6 = true := by
  decide +kernel
theorem n15760 : rowShard indices target 7 [2,3,4,6,7,17] 1 25 12 6 = true := by
  decide +kernel
theorem n15761 : rowShard indices target 7 [2,3,4,6,7,18] 1 24 13 6 = true := by
  decide +kernel
theorem n15762 : rowShard indices target 7 [2,3,4,6,7,19] 1 23 14 6 = true := by
  decide +kernel
theorem n15763 : rowShard indices target 7 [2,3,4,6,7,20] 1 22 15 6 = true := by
  decide +kernel
theorem n15764 : rowShard indices target 7 [2,3,4,6,7,21] 1 21 16 6 = true := by
  decide +kernel
theorem n15765 : rowShard indices target 7 [2,3,4,6,7,22] 1 20 17 6 = true := by
  decide +kernel
theorem n15766 : rowShard indices target 7 [2,3,4,6,7,23] 1 19 18 6 = true := by
  decide +kernel
theorem n15750 : rowShard indices target 7 [2,3,4,6,7] 2 37 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15751, Bool.and_eq_true_iff.mpr ⟨n15752, Bool.and_eq_true_iff.mpr ⟨n15753, Bool.and_eq_true_iff.mpr ⟨n15754, Bool.and_eq_true_iff.mpr ⟨n15755, Bool.and_eq_true_iff.mpr ⟨n15756, Bool.and_eq_true_iff.mpr ⟨n15757, Bool.and_eq_true_iff.mpr ⟨n15758, Bool.and_eq_true_iff.mpr ⟨n15759, Bool.and_eq_true_iff.mpr ⟨n15760, Bool.and_eq_true_iff.mpr ⟨n15761, Bool.and_eq_true_iff.mpr ⟨n15762, Bool.and_eq_true_iff.mpr ⟨n15763, Bool.and_eq_true_iff.mpr ⟨n15764, Bool.and_eq_true_iff.mpr ⟨n15765, Bool.and_eq_true_iff.mpr ⟨n15766, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15768 : rowShard indices target 7 [2,3,4,6,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n15769 : rowShard indices target 7 [2,3,4,6,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n15770 : rowShard indices target 7 [2,3,4,6,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n15771 : rowShard indices target 7 [2,3,4,6,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n15772 : rowShard indices target 7 [2,3,4,6,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n15773 : rowShard indices target 7 [2,3,4,6,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n15774 : rowShard indices target 7 [2,3,4,6,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n15775 : rowShard indices target 7 [2,3,4,6,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n15776 : rowShard indices target 7 [2,3,4,6,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n15777 : rowShard indices target 7 [2,3,4,6,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n15778 : rowShard indices target 7 [2,3,4,6,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n15779 : rowShard indices target 7 [2,3,4,6,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n15780 : rowShard indices target 7 [2,3,4,6,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n15781 : rowShard indices target 7 [2,3,4,6,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n15782 : rowShard indices target 7 [2,3,4,6,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n15767 : rowShard indices target 7 [2,3,4,6,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15768, Bool.and_eq_true_iff.mpr ⟨n15769, Bool.and_eq_true_iff.mpr ⟨n15770, Bool.and_eq_true_iff.mpr ⟨n15771, Bool.and_eq_true_iff.mpr ⟨n15772, Bool.and_eq_true_iff.mpr ⟨n15773, Bool.and_eq_true_iff.mpr ⟨n15774, Bool.and_eq_true_iff.mpr ⟨n15775, Bool.and_eq_true_iff.mpr ⟨n15776, Bool.and_eq_true_iff.mpr ⟨n15777, Bool.and_eq_true_iff.mpr ⟨n15778, Bool.and_eq_true_iff.mpr ⟨n15779, Bool.and_eq_true_iff.mpr ⟨n15780, Bool.and_eq_true_iff.mpr ⟨n15781, Bool.and_eq_true_iff.mpr ⟨n15782, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15784 : rowShard indices target 7 [2,3,4,6,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n15785 : rowShard indices target 7 [2,3,4,6,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n15786 : rowShard indices target 7 [2,3,4,6,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n15787 : rowShard indices target 7 [2,3,4,6,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n15788 : rowShard indices target 7 [2,3,4,6,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n15789 : rowShard indices target 7 [2,3,4,6,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n15790 : rowShard indices target 7 [2,3,4,6,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n15791 : rowShard indices target 7 [2,3,4,6,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n15792 : rowShard indices target 7 [2,3,4,6,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n15793 : rowShard indices target 7 [2,3,4,6,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n15794 : rowShard indices target 7 [2,3,4,6,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n15795 : rowShard indices target 7 [2,3,4,6,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n15796 : rowShard indices target 7 [2,3,4,6,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n15783 : rowShard indices target 7 [2,3,4,6,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15784, Bool.and_eq_true_iff.mpr ⟨n15785, Bool.and_eq_true_iff.mpr ⟨n15786, Bool.and_eq_true_iff.mpr ⟨n15787, Bool.and_eq_true_iff.mpr ⟨n15788, Bool.and_eq_true_iff.mpr ⟨n15789, Bool.and_eq_true_iff.mpr ⟨n15790, Bool.and_eq_true_iff.mpr ⟨n15791, Bool.and_eq_true_iff.mpr ⟨n15792, Bool.and_eq_true_iff.mpr ⟨n15793, Bool.and_eq_true_iff.mpr ⟨n15794, Bool.and_eq_true_iff.mpr ⟨n15795, Bool.and_eq_true_iff.mpr ⟨n15796, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15798 : rowShard indices target 7 [2,3,4,6,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n15799 : rowShard indices target 7 [2,3,4,6,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n15800 : rowShard indices target 7 [2,3,4,6,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n15801 : rowShard indices target 7 [2,3,4,6,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n15802 : rowShard indices target 7 [2,3,4,6,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n15803 : rowShard indices target 7 [2,3,4,6,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n15804 : rowShard indices target 7 [2,3,4,6,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n15805 : rowShard indices target 7 [2,3,4,6,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n15806 : rowShard indices target 7 [2,3,4,6,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n15807 : rowShard indices target 7 [2,3,4,6,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n15808 : rowShard indices target 7 [2,3,4,6,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n15809 : rowShard indices target 7 [2,3,4,6,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n15797 : rowShard indices target 7 [2,3,4,6,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15798, Bool.and_eq_true_iff.mpr ⟨n15799, Bool.and_eq_true_iff.mpr ⟨n15800, Bool.and_eq_true_iff.mpr ⟨n15801, Bool.and_eq_true_iff.mpr ⟨n15802, Bool.and_eq_true_iff.mpr ⟨n15803, Bool.and_eq_true_iff.mpr ⟨n15804, Bool.and_eq_true_iff.mpr ⟨n15805, Bool.and_eq_true_iff.mpr ⟨n15806, Bool.and_eq_true_iff.mpr ⟨n15807, Bool.and_eq_true_iff.mpr ⟨n15808, Bool.and_eq_true_iff.mpr ⟨n15809, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15811 : rowShard indices target 7 [2,3,4,6,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n15812 : rowShard indices target 7 [2,3,4,6,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n15813 : rowShard indices target 7 [2,3,4,6,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n15814 : rowShard indices target 7 [2,3,4,6,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15815 : rowShard indices target 7 [2,3,4,6,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15816 : rowShard indices target 7 [2,3,4,6,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15817 : rowShard indices target 7 [2,3,4,6,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15818 : rowShard indices target 7 [2,3,4,6,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15819 : rowShard indices target 7 [2,3,4,6,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15820 : rowShard indices target 7 [2,3,4,6,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15810 : rowShard indices target 7 [2,3,4,6,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15811, Bool.and_eq_true_iff.mpr ⟨n15812, Bool.and_eq_true_iff.mpr ⟨n15813, Bool.and_eq_true_iff.mpr ⟨n15814, Bool.and_eq_true_iff.mpr ⟨n15815, Bool.and_eq_true_iff.mpr ⟨n15816, Bool.and_eq_true_iff.mpr ⟨n15817, Bool.and_eq_true_iff.mpr ⟨n15818, Bool.and_eq_true_iff.mpr ⟨n15819, Bool.and_eq_true_iff.mpr ⟨n15820, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15822 : rowShard indices target 7 [2,3,4,6,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n15823 : rowShard indices target 7 [2,3,4,6,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15824 : rowShard indices target 7 [2,3,4,6,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15825 : rowShard indices target 7 [2,3,4,6,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15826 : rowShard indices target 7 [2,3,4,6,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15827 : rowShard indices target 7 [2,3,4,6,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15828 : rowShard indices target 7 [2,3,4,6,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15829 : rowShard indices target 7 [2,3,4,6,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15830 : rowShard indices target 7 [2,3,4,6,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15821 : rowShard indices target 7 [2,3,4,6,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15822, Bool.and_eq_true_iff.mpr ⟨n15823, Bool.and_eq_true_iff.mpr ⟨n15824, Bool.and_eq_true_iff.mpr ⟨n15825, Bool.and_eq_true_iff.mpr ⟨n15826, Bool.and_eq_true_iff.mpr ⟨n15827, Bool.and_eq_true_iff.mpr ⟨n15828, Bool.and_eq_true_iff.mpr ⟨n15829, Bool.and_eq_true_iff.mpr ⟨n15830, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15832 : rowShard indices target 7 [2,3,4,6,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15833 : rowShard indices target 7 [2,3,4,6,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15834 : rowShard indices target 7 [2,3,4,6,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15835 : rowShard indices target 7 [2,3,4,6,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15836 : rowShard indices target 7 [2,3,4,6,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15837 : rowShard indices target 7 [2,3,4,6,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15838 : rowShard indices target 7 [2,3,4,6,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15831 : rowShard indices target 7 [2,3,4,6,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15832, Bool.and_eq_true_iff.mpr ⟨n15833, Bool.and_eq_true_iff.mpr ⟨n15834, Bool.and_eq_true_iff.mpr ⟨n15835, Bool.and_eq_true_iff.mpr ⟨n15836, Bool.and_eq_true_iff.mpr ⟨n15837, Bool.and_eq_true_iff.mpr ⟨n15838, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15840 : rowShard indices target 7 [2,3,4,6,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15841 : rowShard indices target 7 [2,3,4,6,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15842 : rowShard indices target 7 [2,3,4,6,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15843 : rowShard indices target 7 [2,3,4,6,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15844 : rowShard indices target 7 [2,3,4,6,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15845 : rowShard indices target 7 [2,3,4,6,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15839 : rowShard indices target 7 [2,3,4,6,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15840, Bool.and_eq_true_iff.mpr ⟨n15841, Bool.and_eq_true_iff.mpr ⟨n15842, Bool.and_eq_true_iff.mpr ⟨n15843, Bool.and_eq_true_iff.mpr ⟨n15844, Bool.and_eq_true_iff.mpr ⟨n15845, rfl⟩⟩⟩⟩⟩⟩
theorem n15847 : rowShard indices target 7 [2,3,4,6,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15848 : rowShard indices target 7 [2,3,4,6,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15849 : rowShard indices target 7 [2,3,4,6,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15850 : rowShard indices target 7 [2,3,4,6,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15846 : rowShard indices target 7 [2,3,4,6,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15847, Bool.and_eq_true_iff.mpr ⟨n15848, Bool.and_eq_true_iff.mpr ⟨n15849, Bool.and_eq_true_iff.mpr ⟨n15850, rfl⟩⟩⟩⟩
theorem n15852 : rowShard indices target 7 [2,3,4,6,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15853 : rowShard indices target 7 [2,3,4,6,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15854 : rowShard indices target 7 [2,3,4,6,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15851 : rowShard indices target 7 [2,3,4,6,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15852, Bool.and_eq_true_iff.mpr ⟨n15853, Bool.and_eq_true_iff.mpr ⟨n15854, rfl⟩⟩⟩
theorem n15856 : rowShard indices target 7 [2,3,4,6,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15855 : rowShard indices target 7 [2,3,4,6,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15856, rfl⟩
theorem n15749 : rowShard indices target 7 [2,3,4,6] 3 40 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15750, Bool.and_eq_true_iff.mpr ⟨n15767, Bool.and_eq_true_iff.mpr ⟨n15783, Bool.and_eq_true_iff.mpr ⟨n15797, Bool.and_eq_true_iff.mpr ⟨n15810, Bool.and_eq_true_iff.mpr ⟨n15821, Bool.and_eq_true_iff.mpr ⟨n15831, Bool.and_eq_true_iff.mpr ⟨n15839, Bool.and_eq_true_iff.mpr ⟨n15846, Bool.and_eq_true_iff.mpr ⟨n15851, Bool.and_eq_true_iff.mpr ⟨n15855, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,3,4] 2 43 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15749, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G001
