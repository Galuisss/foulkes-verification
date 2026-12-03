import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006703G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6840 : rowShard indices target 7 [0,3,4,5,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6841 : rowShard indices target 7 [0,3,4,5,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6842 : rowShard indices target 7 [0,3,4,5,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6843 : rowShard indices target 7 [0,3,4,5,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6839 : rowShard indices target 7 [0,3,4,5,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6840, Bool.and_eq_true_iff.mpr ⟨n6841, Bool.and_eq_true_iff.mpr ⟨n6842, Bool.and_eq_true_iff.mpr ⟨n6843, rfl⟩⟩⟩⟩
theorem n6845 : rowShard indices target 7 [0,3,4,5,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6846 : rowShard indices target 7 [0,3,4,5,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6847 : rowShard indices target 7 [0,3,4,5,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6844 : rowShard indices target 7 [0,3,4,5,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6845, Bool.and_eq_true_iff.mpr ⟨n6846, Bool.and_eq_true_iff.mpr ⟨n6847, rfl⟩⟩⟩
theorem n6849 : rowShard indices target 7 [0,3,4,5,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6848 : rowShard indices target 7 [0,3,4,5,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6849, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,3,4,5] 1 43 2 4 10 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6839, Bool.and_eq_true_iff.mpr ⟨n6844, Bool.and_eq_true_iff.mpr ⟨n6848, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006703G010
