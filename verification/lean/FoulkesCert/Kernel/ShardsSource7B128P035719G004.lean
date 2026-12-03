import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035719G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n36377 : rowShard indices source 7 [4,5,10,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n36378 : rowShard indices source 7 [4,5,10,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n36379 : rowShard indices source 7 [4,5,10,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36380 : rowShard indices source 7 [4,5,10,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36381 : rowShard indices source 7 [4,5,10,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36376 : rowShard indices source 7 [4,5,10,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36377, Bool.and_eq_true_iff.mpr ⟨n36378, Bool.and_eq_true_iff.mpr ⟨n36379, Bool.and_eq_true_iff.mpr ⟨n36380, Bool.and_eq_true_iff.mpr ⟨n36381, rfl⟩⟩⟩⟩⟩
theorem n36383 : rowShard indices source 7 [4,5,10,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n36384 : rowShard indices source 7 [4,5,10,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36385 : rowShard indices source 7 [4,5,10,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36382 : rowShard indices source 7 [4,5,10,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36383, Bool.and_eq_true_iff.mpr ⟨n36384, Bool.and_eq_true_iff.mpr ⟨n36385, rfl⟩⟩⟩
theorem n36387 : rowShard indices source 7 [4,5,10,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36388 : rowShard indices source 7 [4,5,10,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36386 : rowShard indices source 7 [4,5,10,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36387, Bool.and_eq_true_iff.mpr ⟨n36388, rfl⟩⟩
theorem n36375 : rowShard indices source 7 [4,5,10,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36376, Bool.and_eq_true_iff.mpr ⟨n36382, Bool.and_eq_true_iff.mpr ⟨n36386, rfl⟩⟩⟩
theorem n36391 : rowShard indices source 7 [4,5,10,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n36392 : rowShard indices source 7 [4,5,10,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36393 : rowShard indices source 7 [4,5,10,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36390 : rowShard indices source 7 [4,5,10,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36391, Bool.and_eq_true_iff.mpr ⟨n36392, Bool.and_eq_true_iff.mpr ⟨n36393, rfl⟩⟩⟩
theorem n36395 : rowShard indices source 7 [4,5,10,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36394 : rowShard indices source 7 [4,5,10,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36395, rfl⟩
theorem n36389 : rowShard indices source 7 [4,5,10,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36390, Bool.and_eq_true_iff.mpr ⟨n36394, rfl⟩⟩
theorem n36398 : rowShard indices source 7 [4,5,10,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36397 : rowShard indices source 7 [4,5,10,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36398, rfl⟩
theorem n36396 : rowShard indices source 7 [4,5,10,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36397, rfl⟩
theorem n36374 : rowShard indices source 7 [4,5,10] 4 40 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36375, Bool.and_eq_true_iff.mpr ⟨n36389, Bool.and_eq_true_iff.mpr ⟨n36396, rfl⟩⟩⟩
theorem n36402 : rowShard indices source 7 [4,5,11,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n36403 : rowShard indices source 7 [4,5,11,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36401 : rowShard indices source 7 [4,5,11,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36402, Bool.and_eq_true_iff.mpr ⟨n36403, rfl⟩⟩
theorem n36405 : rowShard indices source 7 [4,5,11,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36404 : rowShard indices source 7 [4,5,11,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36405, rfl⟩
theorem n36400 : rowShard indices source 7 [4,5,11,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36401, Bool.and_eq_true_iff.mpr ⟨n36404, rfl⟩⟩
theorem n36399 : rowShard indices source 7 [4,5,11] 4 39 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36400, rfl⟩
theorem checked : rowShardChildren indices source 7 [4,5] 3 48 4 2 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n36374, Bool.and_eq_true_iff.mpr ⟨n36399, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035719G004
