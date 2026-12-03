import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009492G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9629 : rowShard indices source 6 [1,2,3,5,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9630 : rowShard indices source 6 [1,2,3,5,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9631 : rowShard indices source 6 [1,2,3,5,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9632 : rowShard indices source 6 [1,2,3,5,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9628 : rowShard indices source 6 [1,2,3,5,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9629, Bool.and_eq_true_iff.mpr ⟨n9630, Bool.and_eq_true_iff.mpr ⟨n9631, Bool.and_eq_true_iff.mpr ⟨n9632, rfl⟩⟩⟩⟩
theorem n9634 : rowShard indices source 6 [1,2,3,5,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9635 : rowShard indices source 6 [1,2,3,5,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9636 : rowShard indices source 6 [1,2,3,5,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9633 : rowShard indices source 6 [1,2,3,5,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9634, Bool.and_eq_true_iff.mpr ⟨n9635, Bool.and_eq_true_iff.mpr ⟨n9636, rfl⟩⟩⟩
theorem n9638 : rowShard indices source 6 [1,2,3,5,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9637 : rowShard indices source 6 [1,2,3,5,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9638, rfl⟩
theorem checked : rowShardChildren indices source 6 [1,2,3,5] 1 43 2 4 10 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9628, Bool.and_eq_true_iff.mpr ⟨n9633, Bool.and_eq_true_iff.mpr ⟨n9637, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009492G010
