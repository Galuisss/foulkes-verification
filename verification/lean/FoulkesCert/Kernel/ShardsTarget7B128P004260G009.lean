import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004260G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4399 : rowShard indices target 7 [0,2,3,5,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4400 : rowShard indices target 7 [0,2,3,5,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4401 : rowShard indices target 7 [0,2,3,5,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4402 : rowShard indices target 7 [0,2,3,5,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4403 : rowShard indices target 7 [0,2,3,5,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4404 : rowShard indices target 7 [0,2,3,5,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4405 : rowShard indices target 7 [0,2,3,5,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4398 : rowShard indices target 7 [0,2,3,5,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4399, Bool.and_eq_true_iff.mpr ⟨n4400, Bool.and_eq_true_iff.mpr ⟨n4401, Bool.and_eq_true_iff.mpr ⟨n4402, Bool.and_eq_true_iff.mpr ⟨n4403, Bool.and_eq_true_iff.mpr ⟨n4404, Bool.and_eq_true_iff.mpr ⟨n4405, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4407 : rowShard indices target 7 [0,2,3,5,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4408 : rowShard indices target 7 [0,2,3,5,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4409 : rowShard indices target 7 [0,2,3,5,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4410 : rowShard indices target 7 [0,2,3,5,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4411 : rowShard indices target 7 [0,2,3,5,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4406 : rowShard indices target 7 [0,2,3,5,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4407, Bool.and_eq_true_iff.mpr ⟨n4408, Bool.and_eq_true_iff.mpr ⟨n4409, Bool.and_eq_true_iff.mpr ⟨n4410, Bool.and_eq_true_iff.mpr ⟨n4411, rfl⟩⟩⟩⟩⟩
theorem n4413 : rowShard indices target 7 [0,2,3,5,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4414 : rowShard indices target 7 [0,2,3,5,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4415 : rowShard indices target 7 [0,2,3,5,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4416 : rowShard indices target 7 [0,2,3,5,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4412 : rowShard indices target 7 [0,2,3,5,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4413, Bool.and_eq_true_iff.mpr ⟨n4414, Bool.and_eq_true_iff.mpr ⟨n4415, Bool.and_eq_true_iff.mpr ⟨n4416, rfl⟩⟩⟩⟩
theorem n4418 : rowShard indices target 7 [0,2,3,5,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4419 : rowShard indices target 7 [0,2,3,5,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4417 : rowShard indices target 7 [0,2,3,5,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4418, Bool.and_eq_true_iff.mpr ⟨n4419, rfl⟩⟩
theorem n4421 : rowShard indices target 7 [0,2,3,5,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4420 : rowShard indices target 7 [0,2,3,5,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4421, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,2,3,5] 1 45 2 4 9 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4398, Bool.and_eq_true_iff.mpr ⟨n4406, Bool.and_eq_true_iff.mpr ⟨n4412, Bool.and_eq_true_iff.mpr ⟨n4417, Bool.and_eq_true_iff.mpr ⟨n4420, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004260G009
