import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012540G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12798 : rowShard indices target 7 [1,3,4,7,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n12799 : rowShard indices target 7 [1,3,4,7,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n12800 : rowShard indices target 7 [1,3,4,7,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n12801 : rowShard indices target 7 [1,3,4,7,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n12802 : rowShard indices target 7 [1,3,4,7,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n12803 : rowShard indices target 7 [1,3,4,7,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n12804 : rowShard indices target 7 [1,3,4,7,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12805 : rowShard indices target 7 [1,3,4,7,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12806 : rowShard indices target 7 [1,3,4,7,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12807 : rowShard indices target 7 [1,3,4,7,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12808 : rowShard indices target 7 [1,3,4,7,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12809 : rowShard indices target 7 [1,3,4,7,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12810 : rowShard indices target 7 [1,3,4,7,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12811 : rowShard indices target 7 [1,3,4,7,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12812 : rowShard indices target 7 [1,3,4,7,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12797 : rowShard indices target 7 [1,3,4,7,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12798, Bool.and_eq_true_iff.mpr ⟨n12799, Bool.and_eq_true_iff.mpr ⟨n12800, Bool.and_eq_true_iff.mpr ⟨n12801, Bool.and_eq_true_iff.mpr ⟨n12802, Bool.and_eq_true_iff.mpr ⟨n12803, Bool.and_eq_true_iff.mpr ⟨n12804, Bool.and_eq_true_iff.mpr ⟨n12805, Bool.and_eq_true_iff.mpr ⟨n12806, Bool.and_eq_true_iff.mpr ⟨n12807, Bool.and_eq_true_iff.mpr ⟨n12808, Bool.and_eq_true_iff.mpr ⟨n12809, Bool.and_eq_true_iff.mpr ⟨n12810, Bool.and_eq_true_iff.mpr ⟨n12811, Bool.and_eq_true_iff.mpr ⟨n12812, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12814 : rowShard indices target 7 [1,3,4,7,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n12815 : rowShard indices target 7 [1,3,4,7,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n12816 : rowShard indices target 7 [1,3,4,7,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n12817 : rowShard indices target 7 [1,3,4,7,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n12818 : rowShard indices target 7 [1,3,4,7,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n12819 : rowShard indices target 7 [1,3,4,7,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12820 : rowShard indices target 7 [1,3,4,7,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12821 : rowShard indices target 7 [1,3,4,7,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12822 : rowShard indices target 7 [1,3,4,7,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12823 : rowShard indices target 7 [1,3,4,7,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12824 : rowShard indices target 7 [1,3,4,7,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12825 : rowShard indices target 7 [1,3,4,7,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12826 : rowShard indices target 7 [1,3,4,7,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12813 : rowShard indices target 7 [1,3,4,7,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12814, Bool.and_eq_true_iff.mpr ⟨n12815, Bool.and_eq_true_iff.mpr ⟨n12816, Bool.and_eq_true_iff.mpr ⟨n12817, Bool.and_eq_true_iff.mpr ⟨n12818, Bool.and_eq_true_iff.mpr ⟨n12819, Bool.and_eq_true_iff.mpr ⟨n12820, Bool.and_eq_true_iff.mpr ⟨n12821, Bool.and_eq_true_iff.mpr ⟨n12822, Bool.and_eq_true_iff.mpr ⟨n12823, Bool.and_eq_true_iff.mpr ⟨n12824, Bool.and_eq_true_iff.mpr ⟨n12825, Bool.and_eq_true_iff.mpr ⟨n12826, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12828 : rowShard indices target 7 [1,3,4,7,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n12829 : rowShard indices target 7 [1,3,4,7,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n12830 : rowShard indices target 7 [1,3,4,7,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n12831 : rowShard indices target 7 [1,3,4,7,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n12832 : rowShard indices target 7 [1,3,4,7,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12833 : rowShard indices target 7 [1,3,4,7,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12834 : rowShard indices target 7 [1,3,4,7,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12835 : rowShard indices target 7 [1,3,4,7,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12836 : rowShard indices target 7 [1,3,4,7,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12837 : rowShard indices target 7 [1,3,4,7,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12838 : rowShard indices target 7 [1,3,4,7,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12839 : rowShard indices target 7 [1,3,4,7,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12827 : rowShard indices target 7 [1,3,4,7,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12828, Bool.and_eq_true_iff.mpr ⟨n12829, Bool.and_eq_true_iff.mpr ⟨n12830, Bool.and_eq_true_iff.mpr ⟨n12831, Bool.and_eq_true_iff.mpr ⟨n12832, Bool.and_eq_true_iff.mpr ⟨n12833, Bool.and_eq_true_iff.mpr ⟨n12834, Bool.and_eq_true_iff.mpr ⟨n12835, Bool.and_eq_true_iff.mpr ⟨n12836, Bool.and_eq_true_iff.mpr ⟨n12837, Bool.and_eq_true_iff.mpr ⟨n12838, Bool.and_eq_true_iff.mpr ⟨n12839, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12841 : rowShard indices target 7 [1,3,4,7,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n12842 : rowShard indices target 7 [1,3,4,7,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n12843 : rowShard indices target 7 [1,3,4,7,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n12844 : rowShard indices target 7 [1,3,4,7,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12845 : rowShard indices target 7 [1,3,4,7,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12846 : rowShard indices target 7 [1,3,4,7,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12847 : rowShard indices target 7 [1,3,4,7,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12848 : rowShard indices target 7 [1,3,4,7,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12849 : rowShard indices target 7 [1,3,4,7,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12850 : rowShard indices target 7 [1,3,4,7,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12840 : rowShard indices target 7 [1,3,4,7,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12841, Bool.and_eq_true_iff.mpr ⟨n12842, Bool.and_eq_true_iff.mpr ⟨n12843, Bool.and_eq_true_iff.mpr ⟨n12844, Bool.and_eq_true_iff.mpr ⟨n12845, Bool.and_eq_true_iff.mpr ⟨n12846, Bool.and_eq_true_iff.mpr ⟨n12847, Bool.and_eq_true_iff.mpr ⟨n12848, Bool.and_eq_true_iff.mpr ⟨n12849, Bool.and_eq_true_iff.mpr ⟨n12850, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12852 : rowShard indices target 7 [1,3,4,7,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n12853 : rowShard indices target 7 [1,3,4,7,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n12854 : rowShard indices target 7 [1,3,4,7,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12855 : rowShard indices target 7 [1,3,4,7,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12856 : rowShard indices target 7 [1,3,4,7,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12857 : rowShard indices target 7 [1,3,4,7,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12858 : rowShard indices target 7 [1,3,4,7,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12859 : rowShard indices target 7 [1,3,4,7,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12860 : rowShard indices target 7 [1,3,4,7,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12851 : rowShard indices target 7 [1,3,4,7,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12852, Bool.and_eq_true_iff.mpr ⟨n12853, Bool.and_eq_true_iff.mpr ⟨n12854, Bool.and_eq_true_iff.mpr ⟨n12855, Bool.and_eq_true_iff.mpr ⟨n12856, Bool.and_eq_true_iff.mpr ⟨n12857, Bool.and_eq_true_iff.mpr ⟨n12858, Bool.and_eq_true_iff.mpr ⟨n12859, Bool.and_eq_true_iff.mpr ⟨n12860, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12862 : rowShard indices target 7 [1,3,4,7,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n12863 : rowShard indices target 7 [1,3,4,7,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12864 : rowShard indices target 7 [1,3,4,7,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12865 : rowShard indices target 7 [1,3,4,7,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12866 : rowShard indices target 7 [1,3,4,7,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12867 : rowShard indices target 7 [1,3,4,7,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12868 : rowShard indices target 7 [1,3,4,7,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12861 : rowShard indices target 7 [1,3,4,7,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12862, Bool.and_eq_true_iff.mpr ⟨n12863, Bool.and_eq_true_iff.mpr ⟨n12864, Bool.and_eq_true_iff.mpr ⟨n12865, Bool.and_eq_true_iff.mpr ⟨n12866, Bool.and_eq_true_iff.mpr ⟨n12867, Bool.and_eq_true_iff.mpr ⟨n12868, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12870 : rowShard indices target 7 [1,3,4,7,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12871 : rowShard indices target 7 [1,3,4,7,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12872 : rowShard indices target 7 [1,3,4,7,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12873 : rowShard indices target 7 [1,3,4,7,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12874 : rowShard indices target 7 [1,3,4,7,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12875 : rowShard indices target 7 [1,3,4,7,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12869 : rowShard indices target 7 [1,3,4,7,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12870, Bool.and_eq_true_iff.mpr ⟨n12871, Bool.and_eq_true_iff.mpr ⟨n12872, Bool.and_eq_true_iff.mpr ⟨n12873, Bool.and_eq_true_iff.mpr ⟨n12874, Bool.and_eq_true_iff.mpr ⟨n12875, rfl⟩⟩⟩⟩⟩⟩
theorem n12877 : rowShard indices target 7 [1,3,4,7,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12878 : rowShard indices target 7 [1,3,4,7,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12879 : rowShard indices target 7 [1,3,4,7,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12880 : rowShard indices target 7 [1,3,4,7,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12876 : rowShard indices target 7 [1,3,4,7,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12877, Bool.and_eq_true_iff.mpr ⟨n12878, Bool.and_eq_true_iff.mpr ⟨n12879, Bool.and_eq_true_iff.mpr ⟨n12880, rfl⟩⟩⟩⟩
theorem n12882 : rowShard indices target 7 [1,3,4,7,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12883 : rowShard indices target 7 [1,3,4,7,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12884 : rowShard indices target 7 [1,3,4,7,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12881 : rowShard indices target 7 [1,3,4,7,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12882, Bool.and_eq_true_iff.mpr ⟨n12883, Bool.and_eq_true_iff.mpr ⟨n12884, rfl⟩⟩⟩
theorem n12886 : rowShard indices target 7 [1,3,4,7,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12885 : rowShard indices target 7 [1,3,4,7,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12886, rfl⟩
theorem n12796 : rowShard indices target 7 [1,3,4,7] 3 40 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12797, Bool.and_eq_true_iff.mpr ⟨n12813, Bool.and_eq_true_iff.mpr ⟨n12827, Bool.and_eq_true_iff.mpr ⟨n12840, Bool.and_eq_true_iff.mpr ⟨n12851, Bool.and_eq_true_iff.mpr ⟨n12861, Bool.and_eq_true_iff.mpr ⟨n12869, Bool.and_eq_true_iff.mpr ⟨n12876, Bool.and_eq_true_iff.mpr ⟨n12881, Bool.and_eq_true_iff.mpr ⟨n12885, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,3,4] 2 44 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12796, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012540G002
