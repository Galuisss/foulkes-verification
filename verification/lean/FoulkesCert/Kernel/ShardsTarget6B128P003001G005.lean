import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003001G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3345 : rowShard indices target 6 [0,2,4,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n3346 : rowShard indices target 6 [0,2,4,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n3347 : rowShard indices target 6 [0,2,4,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3348 : rowShard indices target 6 [0,2,4,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3349 : rowShard indices target 6 [0,2,4,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3350 : rowShard indices target 6 [0,2,4,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3344 : rowShard indices target 6 [0,2,4,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3345, Bool.and_eq_true_iff.mpr ⟨n3346, Bool.and_eq_true_iff.mpr ⟨n3347, Bool.and_eq_true_iff.mpr ⟨n3348, Bool.and_eq_true_iff.mpr ⟨n3349, Bool.and_eq_true_iff.mpr ⟨n3350, rfl⟩⟩⟩⟩⟩⟩
theorem n3352 : rowShard indices target 6 [0,2,4,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n3353 : rowShard indices target 6 [0,2,4,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n3354 : rowShard indices target 6 [0,2,4,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3355 : rowShard indices target 6 [0,2,4,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3356 : rowShard indices target 6 [0,2,4,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3351 : rowShard indices target 6 [0,2,4,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3352, Bool.and_eq_true_iff.mpr ⟨n3353, Bool.and_eq_true_iff.mpr ⟨n3354, Bool.and_eq_true_iff.mpr ⟨n3355, Bool.and_eq_true_iff.mpr ⟨n3356, rfl⟩⟩⟩⟩⟩
theorem n3358 : rowShard indices target 6 [0,2,4,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n3359 : rowShard indices target 6 [0,2,4,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3360 : rowShard indices target 6 [0,2,4,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3357 : rowShard indices target 6 [0,2,4,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3358, Bool.and_eq_true_iff.mpr ⟨n3359, Bool.and_eq_true_iff.mpr ⟨n3360, rfl⟩⟩⟩
theorem n3362 : rowShard indices target 6 [0,2,4,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3363 : rowShard indices target 6 [0,2,4,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3361 : rowShard indices target 6 [0,2,4,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3362, Bool.and_eq_true_iff.mpr ⟨n3363, rfl⟩⟩
theorem n3343 : rowShard indices target 6 [0,2,4,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3344, Bool.and_eq_true_iff.mpr ⟨n3351, Bool.and_eq_true_iff.mpr ⟨n3357, Bool.and_eq_true_iff.mpr ⟨n3361, rfl⟩⟩⟩⟩
theorem n3366 : rowShard indices target 6 [0,2,4,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n3367 : rowShard indices target 6 [0,2,4,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n3368 : rowShard indices target 6 [0,2,4,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3369 : rowShard indices target 6 [0,2,4,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3365 : rowShard indices target 6 [0,2,4,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3366, Bool.and_eq_true_iff.mpr ⟨n3367, Bool.and_eq_true_iff.mpr ⟨n3368, Bool.and_eq_true_iff.mpr ⟨n3369, rfl⟩⟩⟩⟩
theorem n3371 : rowShard indices target 6 [0,2,4,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n3372 : rowShard indices target 6 [0,2,4,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n3373 : rowShard indices target 6 [0,2,4,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3370 : rowShard indices target 6 [0,2,4,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3371, Bool.and_eq_true_iff.mpr ⟨n3372, Bool.and_eq_true_iff.mpr ⟨n3373, rfl⟩⟩⟩
theorem n3375 : rowShard indices target 6 [0,2,4,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3374 : rowShard indices target 6 [0,2,4,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3375, rfl⟩
theorem n3364 : rowShard indices target 6 [0,2,4,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3365, Bool.and_eq_true_iff.mpr ⟨n3370, Bool.and_eq_true_iff.mpr ⟨n3374, rfl⟩⟩⟩
theorem n3378 : rowShard indices target 6 [0,2,4,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n3379 : rowShard indices target 6 [0,2,4,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n3377 : rowShard indices target 6 [0,2,4,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3378, Bool.and_eq_true_iff.mpr ⟨n3379, rfl⟩⟩
theorem n3381 : rowShard indices target 6 [0,2,4,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n3380 : rowShard indices target 6 [0,2,4,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3381, rfl⟩
theorem n3376 : rowShard indices target 6 [0,2,4,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3377, Bool.and_eq_true_iff.mpr ⟨n3380, rfl⟩⟩
theorem checked : rowShardChildren indices target 6 [0,2,4] 2 39 2 3 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3343, Bool.and_eq_true_iff.mpr ⟨n3364, Bool.and_eq_true_iff.mpr ⟨n3376, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003001G005
