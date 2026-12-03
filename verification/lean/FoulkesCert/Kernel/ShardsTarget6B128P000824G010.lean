import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000824G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n961 : rowShard indices target 6 [0,1,3,4,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n962 : rowShard indices target 6 [0,1,3,4,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n963 : rowShard indices target 6 [0,1,3,4,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n964 : rowShard indices target 6 [0,1,3,4,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n960 : rowShard indices target 6 [0,1,3,4,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n961, Bool.and_eq_true_iff.mpr ⟨n962, Bool.and_eq_true_iff.mpr ⟨n963, Bool.and_eq_true_iff.mpr ⟨n964, rfl⟩⟩⟩⟩
theorem n966 : rowShard indices target 6 [0,1,3,4,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n967 : rowShard indices target 6 [0,1,3,4,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n968 : rowShard indices target 6 [0,1,3,4,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n965 : rowShard indices target 6 [0,1,3,4,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n966, Bool.and_eq_true_iff.mpr ⟨n967, Bool.and_eq_true_iff.mpr ⟨n968, rfl⟩⟩⟩
theorem n970 : rowShard indices target 6 [0,1,3,4,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n969 : rowShard indices target 6 [0,1,3,4,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n970, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,1,3,4] 1 40 1 4 10 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n960, Bool.and_eq_true_iff.mpr ⟨n965, Bool.and_eq_true_iff.mpr ⟨n969, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000824G010
