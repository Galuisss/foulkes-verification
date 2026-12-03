import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004313G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4450 : rowShard indices source 7 [0,1,5,7,18,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4451 : rowShard indices source 7 [0,1,5,7,18,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4452 : rowShard indices source 7 [0,1,5,7,18,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4453 : rowShard indices source 7 [0,1,5,7,18,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4449 : rowShard indices source 7 [0,1,5,7,18] 2 35 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4450, Bool.and_eq_true_iff.mpr ⟨n4451, Bool.and_eq_true_iff.mpr ⟨n4452, Bool.and_eq_true_iff.mpr ⟨n4453, rfl⟩⟩⟩⟩
theorem n4455 : rowShard indices source 7 [0,1,5,7,19,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4456 : rowShard indices source 7 [0,1,5,7,19,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4457 : rowShard indices source 7 [0,1,5,7,19,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4454 : rowShard indices source 7 [0,1,5,7,19] 2 34 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4455, Bool.and_eq_true_iff.mpr ⟨n4456, Bool.and_eq_true_iff.mpr ⟨n4457, rfl⟩⟩⟩
theorem n4459 : rowShard indices source 7 [0,1,5,7,20,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4458 : rowShard indices source 7 [0,1,5,7,20] 2 33 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4459, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,1,5,7] 1 49 4 4 10 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4449, Bool.and_eq_true_iff.mpr ⟨n4454, Bool.and_eq_true_iff.mpr ⟨n4458, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004313G010
