import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000632G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n769 : rowShard indices target 7 [0,1,2,6,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n770 : rowShard indices target 7 [0,1,2,6,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n771 : rowShard indices target 7 [0,1,2,6,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n772 : rowShard indices target 7 [0,1,2,6,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n768 : rowShard indices target 7 [0,1,2,6,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n769, Bool.and_eq_true_iff.mpr ⟨n770, Bool.and_eq_true_iff.mpr ⟨n771, Bool.and_eq_true_iff.mpr ⟨n772, rfl⟩⟩⟩⟩
theorem n774 : rowShard indices target 7 [0,1,2,6,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n775 : rowShard indices target 7 [0,1,2,6,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n776 : rowShard indices target 7 [0,1,2,6,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n773 : rowShard indices target 7 [0,1,2,6,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n774, Bool.and_eq_true_iff.mpr ⟨n775, Bool.and_eq_true_iff.mpr ⟨n776, rfl⟩⟩⟩
theorem n778 : rowShard indices target 7 [0,1,2,6,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n777 : rowShard indices target 7 [0,1,2,6,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n778, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,1,2,6] 1 46 3 4 10 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n768, Bool.and_eq_true_iff.mpr ⟨n773, Bool.and_eq_true_iff.mpr ⟨n777, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000632G010
