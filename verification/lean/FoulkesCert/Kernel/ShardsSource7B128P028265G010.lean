import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P028265G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n28402 : rowShard indices source 7 [2,3,5,6,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n28403 : rowShard indices source 7 [2,3,5,6,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n28404 : rowShard indices source 7 [2,3,5,6,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n28405 : rowShard indices source 7 [2,3,5,6,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n28401 : rowShard indices source 7 [2,3,5,6,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28402, Bool.and_eq_true_iff.mpr ⟨n28403, Bool.and_eq_true_iff.mpr ⟨n28404, Bool.and_eq_true_iff.mpr ⟨n28405, rfl⟩⟩⟩⟩
theorem n28407 : rowShard indices source 7 [2,3,5,6,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n28408 : rowShard indices source 7 [2,3,5,6,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n28409 : rowShard indices source 7 [2,3,5,6,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n28406 : rowShard indices source 7 [2,3,5,6,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28407, Bool.and_eq_true_iff.mpr ⟨n28408, Bool.and_eq_true_iff.mpr ⟨n28409, rfl⟩⟩⟩
theorem n28411 : rowShard indices source 7 [2,3,5,6,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28410 : rowShard indices source 7 [2,3,5,6,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28411, rfl⟩
theorem checked : rowShardChildren indices source 7 [2,3,5,6] 1 46 3 4 10 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n28401, Bool.and_eq_true_iff.mpr ⟨n28406, Bool.and_eq_true_iff.mpr ⟨n28410, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P028265G010
