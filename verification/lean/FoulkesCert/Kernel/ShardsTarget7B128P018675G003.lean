import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018675G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18825 : rowShard indices target 7 [3,4,6,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n18826 : rowShard indices target 7 [3,4,6,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n18827 : rowShard indices target 7 [3,4,6,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n18828 : rowShard indices target 7 [3,4,6,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18829 : rowShard indices target 7 [3,4,6,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18830 : rowShard indices target 7 [3,4,6,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18824 : rowShard indices target 7 [3,4,6,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18825, Bool.and_eq_true_iff.mpr ⟨n18826, Bool.and_eq_true_iff.mpr ⟨n18827, Bool.and_eq_true_iff.mpr ⟨n18828, Bool.and_eq_true_iff.mpr ⟨n18829, Bool.and_eq_true_iff.mpr ⟨n18830, rfl⟩⟩⟩⟩⟩⟩
theorem n18832 : rowShard indices target 7 [3,4,6,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18833 : rowShard indices target 7 [3,4,6,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18834 : rowShard indices target 7 [3,4,6,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18835 : rowShard indices target 7 [3,4,6,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18836 : rowShard indices target 7 [3,4,6,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18831 : rowShard indices target 7 [3,4,6,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18832, Bool.and_eq_true_iff.mpr ⟨n18833, Bool.and_eq_true_iff.mpr ⟨n18834, Bool.and_eq_true_iff.mpr ⟨n18835, Bool.and_eq_true_iff.mpr ⟨n18836, rfl⟩⟩⟩⟩⟩
theorem n18838 : rowShard indices target 7 [3,4,6,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18839 : rowShard indices target 7 [3,4,6,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18840 : rowShard indices target 7 [3,4,6,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18837 : rowShard indices target 7 [3,4,6,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18838, Bool.and_eq_true_iff.mpr ⟨n18839, Bool.and_eq_true_iff.mpr ⟨n18840, rfl⟩⟩⟩
theorem n18842 : rowShard indices target 7 [3,4,6,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18843 : rowShard indices target 7 [3,4,6,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18841 : rowShard indices target 7 [3,4,6,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18842, Bool.and_eq_true_iff.mpr ⟨n18843, rfl⟩⟩
theorem n18823 : rowShard indices target 7 [3,4,6,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18824, Bool.and_eq_true_iff.mpr ⟨n18831, Bool.and_eq_true_iff.mpr ⟨n18837, Bool.and_eq_true_iff.mpr ⟨n18841, rfl⟩⟩⟩⟩
theorem n18846 : rowShard indices target 7 [3,4,6,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18847 : rowShard indices target 7 [3,4,6,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18848 : rowShard indices target 7 [3,4,6,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18849 : rowShard indices target 7 [3,4,6,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18845 : rowShard indices target 7 [3,4,6,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18846, Bool.and_eq_true_iff.mpr ⟨n18847, Bool.and_eq_true_iff.mpr ⟨n18848, Bool.and_eq_true_iff.mpr ⟨n18849, rfl⟩⟩⟩⟩
theorem n18851 : rowShard indices target 7 [3,4,6,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18852 : rowShard indices target 7 [3,4,6,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18853 : rowShard indices target 7 [3,4,6,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18850 : rowShard indices target 7 [3,4,6,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18851, Bool.and_eq_true_iff.mpr ⟨n18852, Bool.and_eq_true_iff.mpr ⟨n18853, rfl⟩⟩⟩
theorem n18855 : rowShard indices target 7 [3,4,6,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18854 : rowShard indices target 7 [3,4,6,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18855, rfl⟩
theorem n18844 : rowShard indices target 7 [3,4,6,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18845, Bool.and_eq_true_iff.mpr ⟨n18850, Bool.and_eq_true_iff.mpr ⟨n18854, rfl⟩⟩⟩
theorem n18858 : rowShard indices target 7 [3,4,6,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18859 : rowShard indices target 7 [3,4,6,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18857 : rowShard indices target 7 [3,4,6,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18858, Bool.and_eq_true_iff.mpr ⟨n18859, rfl⟩⟩
theorem n18861 : rowShard indices target 7 [3,4,6,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18860 : rowShard indices target 7 [3,4,6,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18861, rfl⟩
theorem n18856 : rowShard indices target 7 [3,4,6,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18857, Bool.and_eq_true_iff.mpr ⟨n18860, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [3,4,6] 2 39 4 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18823, Bool.and_eq_true_iff.mpr ⟨n18844, Bool.and_eq_true_iff.mpr ⟨n18856, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018675G003
