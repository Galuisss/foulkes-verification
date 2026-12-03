import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015574G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15791 : rowShard indices source 6 [2,4,5,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n15792 : rowShard indices source 6 [2,4,5,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n15793 : rowShard indices source 6 [2,4,5,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15794 : rowShard indices source 6 [2,4,5,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15795 : rowShard indices source 6 [2,4,5,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15796 : rowShard indices source 6 [2,4,5,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15797 : rowShard indices source 6 [2,4,5,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15798 : rowShard indices source 6 [2,4,5,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15799 : rowShard indices source 6 [2,4,5,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15790 : rowShard indices source 6 [2,4,5,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15791, Bool.and_eq_true_iff.mpr ⟨n15792, Bool.and_eq_true_iff.mpr ⟨n15793, Bool.and_eq_true_iff.mpr ⟨n15794, Bool.and_eq_true_iff.mpr ⟨n15795, Bool.and_eq_true_iff.mpr ⟨n15796, Bool.and_eq_true_iff.mpr ⟨n15797, Bool.and_eq_true_iff.mpr ⟨n15798, Bool.and_eq_true_iff.mpr ⟨n15799, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15801 : rowShard indices source 6 [2,4,5,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n15802 : rowShard indices source 6 [2,4,5,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15803 : rowShard indices source 6 [2,4,5,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15804 : rowShard indices source 6 [2,4,5,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15805 : rowShard indices source 6 [2,4,5,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15806 : rowShard indices source 6 [2,4,5,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15807 : rowShard indices source 6 [2,4,5,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15800 : rowShard indices source 6 [2,4,5,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15801, Bool.and_eq_true_iff.mpr ⟨n15802, Bool.and_eq_true_iff.mpr ⟨n15803, Bool.and_eq_true_iff.mpr ⟨n15804, Bool.and_eq_true_iff.mpr ⟨n15805, Bool.and_eq_true_iff.mpr ⟨n15806, Bool.and_eq_true_iff.mpr ⟨n15807, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15809 : rowShard indices source 6 [2,4,5,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15810 : rowShard indices source 6 [2,4,5,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15811 : rowShard indices source 6 [2,4,5,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15812 : rowShard indices source 6 [2,4,5,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15813 : rowShard indices source 6 [2,4,5,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15814 : rowShard indices source 6 [2,4,5,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15808 : rowShard indices source 6 [2,4,5,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15809, Bool.and_eq_true_iff.mpr ⟨n15810, Bool.and_eq_true_iff.mpr ⟨n15811, Bool.and_eq_true_iff.mpr ⟨n15812, Bool.and_eq_true_iff.mpr ⟨n15813, Bool.and_eq_true_iff.mpr ⟨n15814, rfl⟩⟩⟩⟩⟩⟩
theorem n15816 : rowShard indices source 6 [2,4,5,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15817 : rowShard indices source 6 [2,4,5,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15818 : rowShard indices source 6 [2,4,5,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15819 : rowShard indices source 6 [2,4,5,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15815 : rowShard indices source 6 [2,4,5,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15816, Bool.and_eq_true_iff.mpr ⟨n15817, Bool.and_eq_true_iff.mpr ⟨n15818, Bool.and_eq_true_iff.mpr ⟨n15819, rfl⟩⟩⟩⟩
theorem n15821 : rowShard indices source 6 [2,4,5,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15822 : rowShard indices source 6 [2,4,5,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15823 : rowShard indices source 6 [2,4,5,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15820 : rowShard indices source 6 [2,4,5,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15821, Bool.and_eq_true_iff.mpr ⟨n15822, Bool.and_eq_true_iff.mpr ⟨n15823, rfl⟩⟩⟩
theorem n15825 : rowShard indices source 6 [2,4,5,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15824 : rowShard indices source 6 [2,4,5,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15825, rfl⟩
theorem n15789 : rowShard indices source 6 [2,4,5,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15790, Bool.and_eq_true_iff.mpr ⟨n15800, Bool.and_eq_true_iff.mpr ⟨n15808, Bool.and_eq_true_iff.mpr ⟨n15815, Bool.and_eq_true_iff.mpr ⟨n15820, Bool.and_eq_true_iff.mpr ⟨n15824, rfl⟩⟩⟩⟩⟩⟩
theorem n15828 : rowShard indices source 6 [2,4,5,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n15829 : rowShard indices source 6 [2,4,5,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15830 : rowShard indices source 6 [2,4,5,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15831 : rowShard indices source 6 [2,4,5,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15832 : rowShard indices source 6 [2,4,5,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15833 : rowShard indices source 6 [2,4,5,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15834 : rowShard indices source 6 [2,4,5,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15827 : rowShard indices source 6 [2,4,5,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15828, Bool.and_eq_true_iff.mpr ⟨n15829, Bool.and_eq_true_iff.mpr ⟨n15830, Bool.and_eq_true_iff.mpr ⟨n15831, Bool.and_eq_true_iff.mpr ⟨n15832, Bool.and_eq_true_iff.mpr ⟨n15833, Bool.and_eq_true_iff.mpr ⟨n15834, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15836 : rowShard indices source 6 [2,4,5,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15837 : rowShard indices source 6 [2,4,5,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15838 : rowShard indices source 6 [2,4,5,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15839 : rowShard indices source 6 [2,4,5,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15840 : rowShard indices source 6 [2,4,5,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15835 : rowShard indices source 6 [2,4,5,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15836, Bool.and_eq_true_iff.mpr ⟨n15837, Bool.and_eq_true_iff.mpr ⟨n15838, Bool.and_eq_true_iff.mpr ⟨n15839, Bool.and_eq_true_iff.mpr ⟨n15840, rfl⟩⟩⟩⟩⟩
theorem n15842 : rowShard indices source 6 [2,4,5,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15843 : rowShard indices source 6 [2,4,5,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15844 : rowShard indices source 6 [2,4,5,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15845 : rowShard indices source 6 [2,4,5,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15841 : rowShard indices source 6 [2,4,5,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15842, Bool.and_eq_true_iff.mpr ⟨n15843, Bool.and_eq_true_iff.mpr ⟨n15844, Bool.and_eq_true_iff.mpr ⟨n15845, rfl⟩⟩⟩⟩
theorem n15847 : rowShard indices source 6 [2,4,5,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15848 : rowShard indices source 6 [2,4,5,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15846 : rowShard indices source 6 [2,4,5,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15847, Bool.and_eq_true_iff.mpr ⟨n15848, rfl⟩⟩
theorem n15850 : rowShard indices source 6 [2,4,5,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15849 : rowShard indices source 6 [2,4,5,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15850, rfl⟩
theorem n15826 : rowShard indices source 6 [2,4,5,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15827, Bool.and_eq_true_iff.mpr ⟨n15835, Bool.and_eq_true_iff.mpr ⟨n15841, Bool.and_eq_true_iff.mpr ⟨n15846, Bool.and_eq_true_iff.mpr ⟨n15849, rfl⟩⟩⟩⟩⟩
theorem n15853 : rowShard indices source 6 [2,4,5,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15854 : rowShard indices source 6 [2,4,5,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15855 : rowShard indices source 6 [2,4,5,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15856 : rowShard indices source 6 [2,4,5,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15857 : rowShard indices source 6 [2,4,5,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15852 : rowShard indices source 6 [2,4,5,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15853, Bool.and_eq_true_iff.mpr ⟨n15854, Bool.and_eq_true_iff.mpr ⟨n15855, Bool.and_eq_true_iff.mpr ⟨n15856, Bool.and_eq_true_iff.mpr ⟨n15857, rfl⟩⟩⟩⟩⟩
theorem n15859 : rowShard indices source 6 [2,4,5,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15860 : rowShard indices source 6 [2,4,5,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15861 : rowShard indices source 6 [2,4,5,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15858 : rowShard indices source 6 [2,4,5,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15859, Bool.and_eq_true_iff.mpr ⟨n15860, Bool.and_eq_true_iff.mpr ⟨n15861, rfl⟩⟩⟩
theorem n15863 : rowShard indices source 6 [2,4,5,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15864 : rowShard indices source 6 [2,4,5,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15862 : rowShard indices source 6 [2,4,5,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15863, Bool.and_eq_true_iff.mpr ⟨n15864, rfl⟩⟩
theorem n15851 : rowShard indices source 6 [2,4,5,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15852, Bool.and_eq_true_iff.mpr ⟨n15858, Bool.and_eq_true_iff.mpr ⟨n15862, rfl⟩⟩⟩
theorem n15867 : rowShard indices source 6 [2,4,5,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15868 : rowShard indices source 6 [2,4,5,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15869 : rowShard indices source 6 [2,4,5,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15866 : rowShard indices source 6 [2,4,5,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15867, Bool.and_eq_true_iff.mpr ⟨n15868, Bool.and_eq_true_iff.mpr ⟨n15869, rfl⟩⟩⟩
theorem n15871 : rowShard indices source 6 [2,4,5,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15870 : rowShard indices source 6 [2,4,5,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15871, rfl⟩
theorem n15865 : rowShard indices source 6 [2,4,5,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15866, Bool.and_eq_true_iff.mpr ⟨n15870, rfl⟩⟩
theorem n15874 : rowShard indices source 6 [2,4,5,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15873 : rowShard indices source 6 [2,4,5,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15874, rfl⟩
theorem n15872 : rowShard indices source 6 [2,4,5,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15873, rfl⟩
theorem checked : rowShardChildren indices source 6 [2,4,5] 2 40 3 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15789, Bool.and_eq_true_iff.mpr ⟨n15826, Bool.and_eq_true_iff.mpr ⟨n15851, Bool.and_eq_true_iff.mpr ⟨n15865, Bool.and_eq_true_iff.mpr ⟨n15872, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015574G003
