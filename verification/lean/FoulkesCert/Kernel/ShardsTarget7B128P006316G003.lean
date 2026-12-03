import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006316G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6466 : rowShard indices target 7 [0,2,7,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6467 : rowShard indices target 7 [0,2,7,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6468 : rowShard indices target 7 [0,2,7,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6469 : rowShard indices target 7 [0,2,7,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6470 : rowShard indices target 7 [0,2,7,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6471 : rowShard indices target 7 [0,2,7,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6465 : rowShard indices target 7 [0,2,7,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6466, Bool.and_eq_true_iff.mpr ⟨n6467, Bool.and_eq_true_iff.mpr ⟨n6468, Bool.and_eq_true_iff.mpr ⟨n6469, Bool.and_eq_true_iff.mpr ⟨n6470, Bool.and_eq_true_iff.mpr ⟨n6471, rfl⟩⟩⟩⟩⟩⟩
theorem n6473 : rowShard indices target 7 [0,2,7,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6474 : rowShard indices target 7 [0,2,7,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6475 : rowShard indices target 7 [0,2,7,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6476 : rowShard indices target 7 [0,2,7,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6477 : rowShard indices target 7 [0,2,7,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6472 : rowShard indices target 7 [0,2,7,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6473, Bool.and_eq_true_iff.mpr ⟨n6474, Bool.and_eq_true_iff.mpr ⟨n6475, Bool.and_eq_true_iff.mpr ⟨n6476, Bool.and_eq_true_iff.mpr ⟨n6477, rfl⟩⟩⟩⟩⟩
theorem n6479 : rowShard indices target 7 [0,2,7,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6480 : rowShard indices target 7 [0,2,7,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6481 : rowShard indices target 7 [0,2,7,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6478 : rowShard indices target 7 [0,2,7,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6479, Bool.and_eq_true_iff.mpr ⟨n6480, Bool.and_eq_true_iff.mpr ⟨n6481, rfl⟩⟩⟩
theorem n6483 : rowShard indices target 7 [0,2,7,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6484 : rowShard indices target 7 [0,2,7,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6482 : rowShard indices target 7 [0,2,7,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6483, Bool.and_eq_true_iff.mpr ⟨n6484, rfl⟩⟩
theorem n6464 : rowShard indices target 7 [0,2,7,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6465, Bool.and_eq_true_iff.mpr ⟨n6472, Bool.and_eq_true_iff.mpr ⟨n6478, Bool.and_eq_true_iff.mpr ⟨n6482, rfl⟩⟩⟩⟩
theorem n6487 : rowShard indices target 7 [0,2,7,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6488 : rowShard indices target 7 [0,2,7,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6489 : rowShard indices target 7 [0,2,7,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6490 : rowShard indices target 7 [0,2,7,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6486 : rowShard indices target 7 [0,2,7,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6487, Bool.and_eq_true_iff.mpr ⟨n6488, Bool.and_eq_true_iff.mpr ⟨n6489, Bool.and_eq_true_iff.mpr ⟨n6490, rfl⟩⟩⟩⟩
theorem n6492 : rowShard indices target 7 [0,2,7,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6493 : rowShard indices target 7 [0,2,7,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6494 : rowShard indices target 7 [0,2,7,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6491 : rowShard indices target 7 [0,2,7,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6492, Bool.and_eq_true_iff.mpr ⟨n6493, Bool.and_eq_true_iff.mpr ⟨n6494, rfl⟩⟩⟩
theorem n6496 : rowShard indices target 7 [0,2,7,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6495 : rowShard indices target 7 [0,2,7,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6496, rfl⟩
theorem n6485 : rowShard indices target 7 [0,2,7,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6486, Bool.and_eq_true_iff.mpr ⟨n6491, Bool.and_eq_true_iff.mpr ⟨n6495, rfl⟩⟩⟩
theorem n6499 : rowShard indices target 7 [0,2,7,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6500 : rowShard indices target 7 [0,2,7,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6498 : rowShard indices target 7 [0,2,7,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6499, Bool.and_eq_true_iff.mpr ⟨n6500, rfl⟩⟩
theorem n6502 : rowShard indices target 7 [0,2,7,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6501 : rowShard indices target 7 [0,2,7,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6502, rfl⟩
theorem n6497 : rowShard indices target 7 [0,2,7,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6498, Bool.and_eq_true_iff.mpr ⟨n6501, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,7] 2 43 5 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6464, Bool.and_eq_true_iff.mpr ⟨n6485, Bool.and_eq_true_iff.mpr ⟨n6497, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006316G003
