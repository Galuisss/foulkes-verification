import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015771G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15774 : rowShard indices source 7 [0,5,7,8,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n15775 : rowShard indices source 7 [0,5,7,8,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n15776 : rowShard indices source 7 [0,5,7,8,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n15777 : rowShard indices source 7 [0,5,7,8,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n15778 : rowShard indices source 7 [0,5,7,8,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n15779 : rowShard indices source 7 [0,5,7,8,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n15780 : rowShard indices source 7 [0,5,7,8,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n15781 : rowShard indices source 7 [0,5,7,8,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n15782 : rowShard indices source 7 [0,5,7,8,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n15783 : rowShard indices source 7 [0,5,7,8,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n15784 : rowShard indices source 7 [0,5,7,8,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n15785 : rowShard indices source 7 [0,5,7,8,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n15786 : rowShard indices source 7 [0,5,7,8,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n15787 : rowShard indices source 7 [0,5,7,8,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n15773 : rowShard indices source 7 [0,5,7,8,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15774, Bool.and_eq_true_iff.mpr ⟨n15775, Bool.and_eq_true_iff.mpr ⟨n15776, Bool.and_eq_true_iff.mpr ⟨n15777, Bool.and_eq_true_iff.mpr ⟨n15778, Bool.and_eq_true_iff.mpr ⟨n15779, Bool.and_eq_true_iff.mpr ⟨n15780, Bool.and_eq_true_iff.mpr ⟨n15781, Bool.and_eq_true_iff.mpr ⟨n15782, Bool.and_eq_true_iff.mpr ⟨n15783, Bool.and_eq_true_iff.mpr ⟨n15784, Bool.and_eq_true_iff.mpr ⟨n15785, Bool.and_eq_true_iff.mpr ⟨n15786, Bool.and_eq_true_iff.mpr ⟨n15787, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15789 : rowShard indices source 7 [0,5,7,8,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n15790 : rowShard indices source 7 [0,5,7,8,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n15791 : rowShard indices source 7 [0,5,7,8,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n15792 : rowShard indices source 7 [0,5,7,8,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n15793 : rowShard indices source 7 [0,5,7,8,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n15794 : rowShard indices source 7 [0,5,7,8,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n15795 : rowShard indices source 7 [0,5,7,8,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n15796 : rowShard indices source 7 [0,5,7,8,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n15797 : rowShard indices source 7 [0,5,7,8,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n15798 : rowShard indices source 7 [0,5,7,8,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n15799 : rowShard indices source 7 [0,5,7,8,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n15800 : rowShard indices source 7 [0,5,7,8,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n15801 : rowShard indices source 7 [0,5,7,8,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n15788 : rowShard indices source 7 [0,5,7,8,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15789, Bool.and_eq_true_iff.mpr ⟨n15790, Bool.and_eq_true_iff.mpr ⟨n15791, Bool.and_eq_true_iff.mpr ⟨n15792, Bool.and_eq_true_iff.mpr ⟨n15793, Bool.and_eq_true_iff.mpr ⟨n15794, Bool.and_eq_true_iff.mpr ⟨n15795, Bool.and_eq_true_iff.mpr ⟨n15796, Bool.and_eq_true_iff.mpr ⟨n15797, Bool.and_eq_true_iff.mpr ⟨n15798, Bool.and_eq_true_iff.mpr ⟨n15799, Bool.and_eq_true_iff.mpr ⟨n15800, Bool.and_eq_true_iff.mpr ⟨n15801, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15803 : rowShard indices source 7 [0,5,7,8,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n15804 : rowShard indices source 7 [0,5,7,8,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n15805 : rowShard indices source 7 [0,5,7,8,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n15806 : rowShard indices source 7 [0,5,7,8,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n15807 : rowShard indices source 7 [0,5,7,8,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n15808 : rowShard indices source 7 [0,5,7,8,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n15809 : rowShard indices source 7 [0,5,7,8,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n15810 : rowShard indices source 7 [0,5,7,8,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n15811 : rowShard indices source 7 [0,5,7,8,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n15812 : rowShard indices source 7 [0,5,7,8,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n15813 : rowShard indices source 7 [0,5,7,8,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n15802 : rowShard indices source 7 [0,5,7,8,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15803, Bool.and_eq_true_iff.mpr ⟨n15804, Bool.and_eq_true_iff.mpr ⟨n15805, Bool.and_eq_true_iff.mpr ⟨n15806, Bool.and_eq_true_iff.mpr ⟨n15807, Bool.and_eq_true_iff.mpr ⟨n15808, Bool.and_eq_true_iff.mpr ⟨n15809, Bool.and_eq_true_iff.mpr ⟨n15810, Bool.and_eq_true_iff.mpr ⟨n15811, Bool.and_eq_true_iff.mpr ⟨n15812, Bool.and_eq_true_iff.mpr ⟨n15813, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15815 : rowShard indices source 7 [0,5,7,8,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n15816 : rowShard indices source 7 [0,5,7,8,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n15817 : rowShard indices source 7 [0,5,7,8,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n15818 : rowShard indices source 7 [0,5,7,8,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n15819 : rowShard indices source 7 [0,5,7,8,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n15820 : rowShard indices source 7 [0,5,7,8,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n15821 : rowShard indices source 7 [0,5,7,8,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n15822 : rowShard indices source 7 [0,5,7,8,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n15823 : rowShard indices source 7 [0,5,7,8,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n15824 : rowShard indices source 7 [0,5,7,8,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n15814 : rowShard indices source 7 [0,5,7,8,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15815, Bool.and_eq_true_iff.mpr ⟨n15816, Bool.and_eq_true_iff.mpr ⟨n15817, Bool.and_eq_true_iff.mpr ⟨n15818, Bool.and_eq_true_iff.mpr ⟨n15819, Bool.and_eq_true_iff.mpr ⟨n15820, Bool.and_eq_true_iff.mpr ⟨n15821, Bool.and_eq_true_iff.mpr ⟨n15822, Bool.and_eq_true_iff.mpr ⟨n15823, Bool.and_eq_true_iff.mpr ⟨n15824, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15826 : rowShard indices source 7 [0,5,7,8,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n15827 : rowShard indices source 7 [0,5,7,8,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15828 : rowShard indices source 7 [0,5,7,8,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15829 : rowShard indices source 7 [0,5,7,8,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15830 : rowShard indices source 7 [0,5,7,8,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15831 : rowShard indices source 7 [0,5,7,8,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15832 : rowShard indices source 7 [0,5,7,8,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15833 : rowShard indices source 7 [0,5,7,8,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15825 : rowShard indices source 7 [0,5,7,8,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15826, Bool.and_eq_true_iff.mpr ⟨n15827, Bool.and_eq_true_iff.mpr ⟨n15828, Bool.and_eq_true_iff.mpr ⟨n15829, Bool.and_eq_true_iff.mpr ⟨n15830, Bool.and_eq_true_iff.mpr ⟨n15831, Bool.and_eq_true_iff.mpr ⟨n15832, Bool.and_eq_true_iff.mpr ⟨n15833, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15835 : rowShard indices source 7 [0,5,7,8,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15836 : rowShard indices source 7 [0,5,7,8,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15837 : rowShard indices source 7 [0,5,7,8,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15838 : rowShard indices source 7 [0,5,7,8,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15839 : rowShard indices source 7 [0,5,7,8,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15840 : rowShard indices source 7 [0,5,7,8,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15841 : rowShard indices source 7 [0,5,7,8,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15834 : rowShard indices source 7 [0,5,7,8,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15835, Bool.and_eq_true_iff.mpr ⟨n15836, Bool.and_eq_true_iff.mpr ⟨n15837, Bool.and_eq_true_iff.mpr ⟨n15838, Bool.and_eq_true_iff.mpr ⟨n15839, Bool.and_eq_true_iff.mpr ⟨n15840, Bool.and_eq_true_iff.mpr ⟨n15841, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15843 : rowShard indices source 7 [0,5,7,8,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15844 : rowShard indices source 7 [0,5,7,8,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15845 : rowShard indices source 7 [0,5,7,8,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15846 : rowShard indices source 7 [0,5,7,8,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15847 : rowShard indices source 7 [0,5,7,8,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15842 : rowShard indices source 7 [0,5,7,8,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15843, Bool.and_eq_true_iff.mpr ⟨n15844, Bool.and_eq_true_iff.mpr ⟨n15845, Bool.and_eq_true_iff.mpr ⟨n15846, Bool.and_eq_true_iff.mpr ⟨n15847, rfl⟩⟩⟩⟩⟩
theorem n15849 : rowShard indices source 7 [0,5,7,8,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15850 : rowShard indices source 7 [0,5,7,8,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15851 : rowShard indices source 7 [0,5,7,8,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15852 : rowShard indices source 7 [0,5,7,8,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15848 : rowShard indices source 7 [0,5,7,8,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15849, Bool.and_eq_true_iff.mpr ⟨n15850, Bool.and_eq_true_iff.mpr ⟨n15851, Bool.and_eq_true_iff.mpr ⟨n15852, rfl⟩⟩⟩⟩
theorem n15854 : rowShard indices source 7 [0,5,7,8,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15855 : rowShard indices source 7 [0,5,7,8,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15853 : rowShard indices source 7 [0,5,7,8,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15854, Bool.and_eq_true_iff.mpr ⟨n15855, rfl⟩⟩
theorem n15857 : rowShard indices source 7 [0,5,7,8,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15856 : rowShard indices source 7 [0,5,7,8,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15857, rfl⟩
theorem n15772 : rowShard indices source 7 [0,5,7,8] 3 42 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15773, Bool.and_eq_true_iff.mpr ⟨n15788, Bool.and_eq_true_iff.mpr ⟨n15802, Bool.and_eq_true_iff.mpr ⟨n15814, Bool.and_eq_true_iff.mpr ⟨n15825, Bool.and_eq_true_iff.mpr ⟨n15834, Bool.and_eq_true_iff.mpr ⟨n15842, Bool.and_eq_true_iff.mpr ⟨n15848, Bool.and_eq_true_iff.mpr ⟨n15853, Bool.and_eq_true_iff.mpr ⟨n15856, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,5,7] 2 47 5 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15772, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015771G000
