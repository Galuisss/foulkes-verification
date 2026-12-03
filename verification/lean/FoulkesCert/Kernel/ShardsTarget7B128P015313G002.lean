import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015313G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15483 : rowShard indices target 7 [1,6,9,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n15484 : rowShard indices target 7 [1,6,9,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n15485 : rowShard indices target 7 [1,6,9,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15486 : rowShard indices target 7 [1,6,9,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15487 : rowShard indices target 7 [1,6,9,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15482 : rowShard indices target 7 [1,6,9,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15483, Bool.and_eq_true_iff.mpr ⟨n15484, Bool.and_eq_true_iff.mpr ⟨n15485, Bool.and_eq_true_iff.mpr ⟨n15486, Bool.and_eq_true_iff.mpr ⟨n15487, rfl⟩⟩⟩⟩⟩
theorem n15489 : rowShard indices target 7 [1,6,9,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n15490 : rowShard indices target 7 [1,6,9,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15491 : rowShard indices target 7 [1,6,9,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15488 : rowShard indices target 7 [1,6,9,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15489, Bool.and_eq_true_iff.mpr ⟨n15490, Bool.and_eq_true_iff.mpr ⟨n15491, rfl⟩⟩⟩
theorem n15493 : rowShard indices target 7 [1,6,9,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15494 : rowShard indices target 7 [1,6,9,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15492 : rowShard indices target 7 [1,6,9,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15493, Bool.and_eq_true_iff.mpr ⟨n15494, rfl⟩⟩
theorem n15481 : rowShard indices target 7 [1,6,9,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15482, Bool.and_eq_true_iff.mpr ⟨n15488, Bool.and_eq_true_iff.mpr ⟨n15492, rfl⟩⟩⟩
theorem n15497 : rowShard indices target 7 [1,6,9,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n15498 : rowShard indices target 7 [1,6,9,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15499 : rowShard indices target 7 [1,6,9,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15496 : rowShard indices target 7 [1,6,9,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15497, Bool.and_eq_true_iff.mpr ⟨n15498, Bool.and_eq_true_iff.mpr ⟨n15499, rfl⟩⟩⟩
theorem n15501 : rowShard indices target 7 [1,6,9,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n15500 : rowShard indices target 7 [1,6,9,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15501, rfl⟩
theorem n15495 : rowShard indices target 7 [1,6,9,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15496, Bool.and_eq_true_iff.mpr ⟨n15500, rfl⟩⟩
theorem n15504 : rowShard indices target 7 [1,6,9,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n15503 : rowShard indices target 7 [1,6,9,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15504, rfl⟩
theorem n15502 : rowShard indices target 7 [1,6,9,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15503, rfl⟩
theorem n15480 : rowShard indices target 7 [1,6,9] 4 36 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15481, Bool.and_eq_true_iff.mpr ⟨n15495, Bool.and_eq_true_iff.mpr ⟨n15502, rfl⟩⟩⟩
theorem n15508 : rowShard indices target 7 [1,6,10,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n15509 : rowShard indices target 7 [1,6,10,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n15507 : rowShard indices target 7 [1,6,10,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15508, Bool.and_eq_true_iff.mpr ⟨n15509, rfl⟩⟩
theorem n15511 : rowShard indices target 7 [1,6,10,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n15510 : rowShard indices target 7 [1,6,10,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15511, rfl⟩
theorem n15506 : rowShard indices target 7 [1,6,10,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15507, Bool.and_eq_true_iff.mpr ⟨n15510, rfl⟩⟩
theorem n15505 : rowShard indices target 7 [1,6,10] 4 35 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15506, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,6] 3 43 5 2 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15480, Bool.and_eq_true_iff.mpr ⟨n15505, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015313G002
