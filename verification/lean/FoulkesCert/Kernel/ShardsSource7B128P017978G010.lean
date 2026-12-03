import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017978G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18115 : rowShard indices source 7 [1,2,3,7,18,19] 1 21 14 6 = true := by
  decide +kernel
theorem n18116 : rowShard indices source 7 [1,2,3,7,18,20] 1 20 15 6 = true := by
  decide +kernel
theorem n18117 : rowShard indices source 7 [1,2,3,7,18,21] 1 19 16 6 = true := by
  decide +kernel
theorem n18118 : rowShard indices source 7 [1,2,3,7,18,22] 1 18 17 6 = true := by
  decide +kernel
theorem n18114 : rowShard indices source 7 [1,2,3,7,18] 2 35 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18115, Bool.and_eq_true_iff.mpr ⟨n18116, Bool.and_eq_true_iff.mpr ⟨n18117, Bool.and_eq_true_iff.mpr ⟨n18118, rfl⟩⟩⟩⟩
theorem n18120 : rowShard indices source 7 [1,2,3,7,19,20] 1 19 15 6 = true := by
  decide +kernel
theorem n18121 : rowShard indices source 7 [1,2,3,7,19,21] 1 18 16 6 = true := by
  decide +kernel
theorem n18122 : rowShard indices source 7 [1,2,3,7,19,22] 1 17 17 6 = true := by
  decide +kernel
theorem n18119 : rowShard indices source 7 [1,2,3,7,19] 2 34 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18120, Bool.and_eq_true_iff.mpr ⟨n18121, Bool.and_eq_true_iff.mpr ⟨n18122, rfl⟩⟩⟩
theorem n18124 : rowShard indices source 7 [1,2,3,7,20,21] 1 17 16 6 = true := by
  decide +kernel
theorem n18123 : rowShard indices source 7 [1,2,3,7,20] 2 33 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18124, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,2,3,7] 1 49 4 4 10 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18114, Bool.and_eq_true_iff.mpr ⟨n18119, Bool.and_eq_true_iff.mpr ⟨n18123, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017978G010
