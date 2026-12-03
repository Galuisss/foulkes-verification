import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024049G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n24186 : rowShard indices source 7 [1,4,5,6,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n24187 : rowShard indices source 7 [1,4,5,6,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n24188 : rowShard indices source 7 [1,4,5,6,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n24189 : rowShard indices source 7 [1,4,5,6,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n24185 : rowShard indices source 7 [1,4,5,6,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24186, Bool.and_eq_true_iff.mpr ⟨n24187, Bool.and_eq_true_iff.mpr ⟨n24188, Bool.and_eq_true_iff.mpr ⟨n24189, rfl⟩⟩⟩⟩
theorem n24191 : rowShard indices source 7 [1,4,5,6,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n24192 : rowShard indices source 7 [1,4,5,6,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n24193 : rowShard indices source 7 [1,4,5,6,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n24190 : rowShard indices source 7 [1,4,5,6,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24191, Bool.and_eq_true_iff.mpr ⟨n24192, Bool.and_eq_true_iff.mpr ⟨n24193, rfl⟩⟩⟩
theorem n24195 : rowShard indices source 7 [1,4,5,6,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n24194 : rowShard indices source 7 [1,4,5,6,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24195, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,4,5,6] 1 46 3 4 10 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n24185, Bool.and_eq_true_iff.mpr ⟨n24190, Bool.and_eq_true_iff.mpr ⟨n24194, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024049G010
