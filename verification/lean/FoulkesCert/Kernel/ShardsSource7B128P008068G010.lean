import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008068G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8205 : rowShard indices source 7 [0,2,4,7,18,19] 1 21 14 6 = true := by
  decide +kernel
theorem n8206 : rowShard indices source 7 [0,2,4,7,18,20] 1 20 15 6 = true := by
  decide +kernel
theorem n8207 : rowShard indices source 7 [0,2,4,7,18,21] 1 19 16 6 = true := by
  decide +kernel
theorem n8208 : rowShard indices source 7 [0,2,4,7,18,22] 1 18 17 6 = true := by
  decide +kernel
theorem n8204 : rowShard indices source 7 [0,2,4,7,18] 2 35 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8205, Bool.and_eq_true_iff.mpr ⟨n8206, Bool.and_eq_true_iff.mpr ⟨n8207, Bool.and_eq_true_iff.mpr ⟨n8208, rfl⟩⟩⟩⟩
theorem n8210 : rowShard indices source 7 [0,2,4,7,19,20] 1 19 15 6 = true := by
  decide +kernel
theorem n8211 : rowShard indices source 7 [0,2,4,7,19,21] 1 18 16 6 = true := by
  decide +kernel
theorem n8212 : rowShard indices source 7 [0,2,4,7,19,22] 1 17 17 6 = true := by
  decide +kernel
theorem n8209 : rowShard indices source 7 [0,2,4,7,19] 2 34 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8210, Bool.and_eq_true_iff.mpr ⟨n8211, Bool.and_eq_true_iff.mpr ⟨n8212, rfl⟩⟩⟩
theorem n8214 : rowShard indices source 7 [0,2,4,7,20,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8213 : rowShard indices source 7 [0,2,4,7,20] 2 33 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8214, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,2,4,7] 1 49 4 4 10 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8204, Bool.and_eq_true_iff.mpr ⟨n8209, Bool.and_eq_true_iff.mpr ⟨n8213, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008068G010
