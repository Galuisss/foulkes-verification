import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004619G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4756 : rowShard indices source 6 [0,2,4,5,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4757 : rowShard indices source 6 [0,2,4,5,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4758 : rowShard indices source 6 [0,2,4,5,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4759 : rowShard indices source 6 [0,2,4,5,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4755 : rowShard indices source 6 [0,2,4,5,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4756, Bool.and_eq_true_iff.mpr ⟨n4757, Bool.and_eq_true_iff.mpr ⟨n4758, Bool.and_eq_true_iff.mpr ⟨n4759, rfl⟩⟩⟩⟩
theorem n4761 : rowShard indices source 6 [0,2,4,5,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4762 : rowShard indices source 6 [0,2,4,5,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4763 : rowShard indices source 6 [0,2,4,5,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4760 : rowShard indices source 6 [0,2,4,5,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4761, Bool.and_eq_true_iff.mpr ⟨n4762, Bool.and_eq_true_iff.mpr ⟨n4763, rfl⟩⟩⟩
theorem n4765 : rowShard indices source 6 [0,2,4,5,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4764 : rowShard indices source 6 [0,2,4,5,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4765, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,2,4,5] 1 43 2 4 10 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4755, Bool.and_eq_true_iff.mpr ⟨n4760, Bool.and_eq_true_iff.mpr ⟨n4764, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004619G010
