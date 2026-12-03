import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032659G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n32829 : rowShard indices target 8 [2,7,10,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n32830 : rowShard indices target 8 [2,7,10,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n32831 : rowShard indices target 8 [2,7,10,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32832 : rowShard indices target 8 [2,7,10,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32833 : rowShard indices target 8 [2,7,10,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32828 : rowShard indices target 8 [2,7,10,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32829, Bool.and_eq_true_iff.mpr ⟨n32830, Bool.and_eq_true_iff.mpr ⟨n32831, Bool.and_eq_true_iff.mpr ⟨n32832, Bool.and_eq_true_iff.mpr ⟨n32833, rfl⟩⟩⟩⟩⟩
theorem n32835 : rowShard indices target 8 [2,7,10,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n32836 : rowShard indices target 8 [2,7,10,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32837 : rowShard indices target 8 [2,7,10,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32834 : rowShard indices target 8 [2,7,10,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32835, Bool.and_eq_true_iff.mpr ⟨n32836, Bool.and_eq_true_iff.mpr ⟨n32837, rfl⟩⟩⟩
theorem n32839 : rowShard indices target 8 [2,7,10,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32840 : rowShard indices target 8 [2,7,10,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32838 : rowShard indices target 8 [2,7,10,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32839, Bool.and_eq_true_iff.mpr ⟨n32840, rfl⟩⟩
theorem n32827 : rowShard indices target 8 [2,7,10,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32828, Bool.and_eq_true_iff.mpr ⟨n32834, Bool.and_eq_true_iff.mpr ⟨n32838, rfl⟩⟩⟩
theorem n32843 : rowShard indices target 8 [2,7,10,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n32844 : rowShard indices target 8 [2,7,10,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32845 : rowShard indices target 8 [2,7,10,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32842 : rowShard indices target 8 [2,7,10,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32843, Bool.and_eq_true_iff.mpr ⟨n32844, Bool.and_eq_true_iff.mpr ⟨n32845, rfl⟩⟩⟩
theorem n32847 : rowShard indices target 8 [2,7,10,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n32846 : rowShard indices target 8 [2,7,10,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32847, rfl⟩
theorem n32841 : rowShard indices target 8 [2,7,10,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32842, Bool.and_eq_true_iff.mpr ⟨n32846, rfl⟩⟩
theorem n32850 : rowShard indices target 8 [2,7,10,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n32849 : rowShard indices target 8 [2,7,10,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32850, rfl⟩
theorem n32848 : rowShard indices target 8 [2,7,10,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32849, rfl⟩
theorem n32826 : rowShard indices target 8 [2,7,10] 4 40 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32827, Bool.and_eq_true_iff.mpr ⟨n32841, Bool.and_eq_true_iff.mpr ⟨n32848, rfl⟩⟩⟩
theorem n32854 : rowShard indices target 8 [2,7,11,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n32855 : rowShard indices target 8 [2,7,11,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n32853 : rowShard indices target 8 [2,7,11,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32854, Bool.and_eq_true_iff.mpr ⟨n32855, rfl⟩⟩
theorem n32857 : rowShard indices target 8 [2,7,11,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n32856 : rowShard indices target 8 [2,7,11,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32857, rfl⟩
theorem n32852 : rowShard indices target 8 [2,7,11,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32853, Bool.and_eq_true_iff.mpr ⟨n32856, rfl⟩⟩
theorem n32851 : rowShard indices target 8 [2,7,11] 4 39 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32852, rfl⟩
theorem checked : rowShardChildren indices target 8 [2,7] 3 48 6 2 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n32826, Bool.and_eq_true_iff.mpr ⟨n32851, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032659G002
