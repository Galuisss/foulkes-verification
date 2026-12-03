import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005218G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5388 : rowShard indices target 6 [0,5,8,9,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n5389 : rowShard indices target 6 [0,5,8,9,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n5390 : rowShard indices target 6 [0,5,8,9,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n5391 : rowShard indices target 6 [0,5,8,9,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5392 : rowShard indices target 6 [0,5,8,9,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5387 : rowShard indices target 6 [0,5,8,9,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5388, Bool.and_eq_true_iff.mpr ⟨n5389, Bool.and_eq_true_iff.mpr ⟨n5390, Bool.and_eq_true_iff.mpr ⟨n5391, Bool.and_eq_true_iff.mpr ⟨n5392, rfl⟩⟩⟩⟩⟩
theorem n5394 : rowShard indices target 6 [0,5,8,9,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n5395 : rowShard indices target 6 [0,5,8,9,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n5396 : rowShard indices target 6 [0,5,8,9,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5393 : rowShard indices target 6 [0,5,8,9,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5394, Bool.and_eq_true_iff.mpr ⟨n5395, Bool.and_eq_true_iff.mpr ⟨n5396, rfl⟩⟩⟩
theorem n5398 : rowShard indices target 6 [0,5,8,9,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n5399 : rowShard indices target 6 [0,5,8,9,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5397 : rowShard indices target 6 [0,5,8,9,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5398, Bool.and_eq_true_iff.mpr ⟨n5399, rfl⟩⟩
theorem n5386 : rowShard indices target 6 [0,5,8,9] 3 26 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5387, Bool.and_eq_true_iff.mpr ⟨n5393, Bool.and_eq_true_iff.mpr ⟨n5397, rfl⟩⟩⟩
theorem n5402 : rowShard indices target 6 [0,5,8,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n5403 : rowShard indices target 6 [0,5,8,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n5404 : rowShard indices target 6 [0,5,8,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5401 : rowShard indices target 6 [0,5,8,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5402, Bool.and_eq_true_iff.mpr ⟨n5403, Bool.and_eq_true_iff.mpr ⟨n5404, rfl⟩⟩⟩
theorem n5406 : rowShard indices target 6 [0,5,8,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n5405 : rowShard indices target 6 [0,5,8,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5406, rfl⟩
theorem n5400 : rowShard indices target 6 [0,5,8,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5401, Bool.and_eq_true_iff.mpr ⟨n5405, rfl⟩⟩
theorem n5409 : rowShard indices target 6 [0,5,8,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n5408 : rowShard indices target 6 [0,5,8,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5409, rfl⟩
theorem n5407 : rowShard indices target 6 [0,5,8,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5408, rfl⟩
theorem n5385 : rowShard indices target 6 [0,5,8] 4 32 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5386, Bool.and_eq_true_iff.mpr ⟨n5400, Bool.and_eq_true_iff.mpr ⟨n5407, rfl⟩⟩⟩
theorem n5413 : rowShard indices target 6 [0,5,9,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n5414 : rowShard indices target 6 [0,5,9,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n5412 : rowShard indices target 6 [0,5,9,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5413, Bool.and_eq_true_iff.mpr ⟨n5414, rfl⟩⟩
theorem n5416 : rowShard indices target 6 [0,5,9,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n5415 : rowShard indices target 6 [0,5,9,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5416, rfl⟩
theorem n5411 : rowShard indices target 6 [0,5,9,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5412, Bool.and_eq_true_iff.mpr ⟨n5415, rfl⟩⟩
theorem n5410 : rowShard indices target 6 [0,5,9] 4 31 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5411, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,5] 3 38 4 2 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5385, Bool.and_eq_true_iff.mpr ⟨n5410, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005218G002
