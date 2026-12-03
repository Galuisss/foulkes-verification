import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010284G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10419 : rowShard indices target 7 [1,2,3,5,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10420 : rowShard indices target 7 [1,2,3,5,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10421 : rowShard indices target 7 [1,2,3,5,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10422 : rowShard indices target 7 [1,2,3,5,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10423 : rowShard indices target 7 [1,2,3,5,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10424 : rowShard indices target 7 [1,2,3,5,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10418 : rowShard indices target 7 [1,2,3,5,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10419, Bool.and_eq_true_iff.mpr ⟨n10420, Bool.and_eq_true_iff.mpr ⟨n10421, Bool.and_eq_true_iff.mpr ⟨n10422, Bool.and_eq_true_iff.mpr ⟨n10423, Bool.and_eq_true_iff.mpr ⟨n10424, rfl⟩⟩⟩⟩⟩⟩
theorem n10426 : rowShard indices target 7 [1,2,3,5,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10427 : rowShard indices target 7 [1,2,3,5,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10428 : rowShard indices target 7 [1,2,3,5,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10429 : rowShard indices target 7 [1,2,3,5,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10430 : rowShard indices target 7 [1,2,3,5,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10425 : rowShard indices target 7 [1,2,3,5,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10426, Bool.and_eq_true_iff.mpr ⟨n10427, Bool.and_eq_true_iff.mpr ⟨n10428, Bool.and_eq_true_iff.mpr ⟨n10429, Bool.and_eq_true_iff.mpr ⟨n10430, rfl⟩⟩⟩⟩⟩
theorem n10432 : rowShard indices target 7 [1,2,3,5,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10433 : rowShard indices target 7 [1,2,3,5,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10434 : rowShard indices target 7 [1,2,3,5,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10431 : rowShard indices target 7 [1,2,3,5,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10432, Bool.and_eq_true_iff.mpr ⟨n10433, Bool.and_eq_true_iff.mpr ⟨n10434, rfl⟩⟩⟩
theorem n10436 : rowShard indices target 7 [1,2,3,5,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10437 : rowShard indices target 7 [1,2,3,5,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10435 : rowShard indices target 7 [1,2,3,5,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10436, Bool.and_eq_true_iff.mpr ⟨n10437, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,3,5] 1 44 2 4 9 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10418, Bool.and_eq_true_iff.mpr ⟨n10425, Bool.and_eq_true_iff.mpr ⟨n10431, Bool.and_eq_true_iff.mpr ⟨n10435, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010284G009
