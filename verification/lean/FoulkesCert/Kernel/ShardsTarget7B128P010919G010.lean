import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010919G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11056 : rowShard indices target 7 [1,2,4,5,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11057 : rowShard indices target 7 [1,2,4,5,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11058 : rowShard indices target 7 [1,2,4,5,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11059 : rowShard indices target 7 [1,2,4,5,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11055 : rowShard indices target 7 [1,2,4,5,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11056, Bool.and_eq_true_iff.mpr ⟨n11057, Bool.and_eq_true_iff.mpr ⟨n11058, Bool.and_eq_true_iff.mpr ⟨n11059, rfl⟩⟩⟩⟩
theorem n11061 : rowShard indices target 7 [1,2,4,5,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11062 : rowShard indices target 7 [1,2,4,5,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11063 : rowShard indices target 7 [1,2,4,5,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11060 : rowShard indices target 7 [1,2,4,5,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11061, Bool.and_eq_true_iff.mpr ⟨n11062, Bool.and_eq_true_iff.mpr ⟨n11063, rfl⟩⟩⟩
theorem n11065 : rowShard indices target 7 [1,2,4,5,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11064 : rowShard indices target 7 [1,2,4,5,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11065, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,2,4,5] 1 43 2 4 10 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11055, Bool.and_eq_true_iff.mpr ⟨n11060, Bool.and_eq_true_iff.mpr ⟨n11064, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010919G010
