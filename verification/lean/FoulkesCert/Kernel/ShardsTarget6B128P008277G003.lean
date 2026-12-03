import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008277G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9459 : rowShard indices target 6 [2,6,7,8,9,10] 1 15 5 6 = true := by
  decide +kernel
theorem n9460 : rowShard indices target 6 [2,6,7,8,9,11] 1 14 6 6 = true := by
  decide +kernel
theorem n9461 : rowShard indices target 6 [2,6,7,8,9,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9462 : rowShard indices target 6 [2,6,7,8,9,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9463 : rowShard indices target 6 [2,6,7,8,9,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9464 : rowShard indices target 6 [2,6,7,8,9,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9458 : rowShard indices target 6 [2,6,7,8,9] 2 20 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9459, Bool.and_eq_true_iff.mpr ⟨n9460, Bool.and_eq_true_iff.mpr ⟨n9461, Bool.and_eq_true_iff.mpr ⟨n9462, Bool.and_eq_true_iff.mpr ⟨n9463, Bool.and_eq_true_iff.mpr ⟨n9464, rfl⟩⟩⟩⟩⟩⟩
theorem n9466 : rowShard indices target 6 [2,6,7,8,10,11] 1 13 6 6 = true := by
  decide +kernel
theorem n9467 : rowShard indices target 6 [2,6,7,8,10,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9468 : rowShard indices target 6 [2,6,7,8,10,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9469 : rowShard indices target 6 [2,6,7,8,10,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9465 : rowShard indices target 6 [2,6,7,8,10] 2 19 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9466, Bool.and_eq_true_iff.mpr ⟨n9467, Bool.and_eq_true_iff.mpr ⟨n9468, Bool.and_eq_true_iff.mpr ⟨n9469, rfl⟩⟩⟩⟩
theorem n9471 : rowShard indices target 6 [2,6,7,8,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9472 : rowShard indices target 6 [2,6,7,8,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9473 : rowShard indices target 6 [2,6,7,8,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9470 : rowShard indices target 6 [2,6,7,8,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9471, Bool.and_eq_true_iff.mpr ⟨n9472, Bool.and_eq_true_iff.mpr ⟨n9473, rfl⟩⟩⟩
theorem n9475 : rowShard indices target 6 [2,6,7,8,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9474 : rowShard indices target 6 [2,6,7,8,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9475, rfl⟩
theorem n9457 : rowShard indices target 6 [2,6,7,8] 3 25 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9458, Bool.and_eq_true_iff.mpr ⟨n9465, Bool.and_eq_true_iff.mpr ⟨n9470, Bool.and_eq_true_iff.mpr ⟨n9474, rfl⟩⟩⟩⟩
theorem n9478 : rowShard indices target 6 [2,6,7,9,10,11] 1 12 6 6 = true := by
  decide +kernel
theorem n9479 : rowShard indices target 6 [2,6,7,9,10,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9480 : rowShard indices target 6 [2,6,7,9,10,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9481 : rowShard indices target 6 [2,6,7,9,10,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9477 : rowShard indices target 6 [2,6,7,9,10] 2 18 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9478, Bool.and_eq_true_iff.mpr ⟨n9479, Bool.and_eq_true_iff.mpr ⟨n9480, Bool.and_eq_true_iff.mpr ⟨n9481, rfl⟩⟩⟩⟩
theorem n9483 : rowShard indices target 6 [2,6,7,9,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n9484 : rowShard indices target 6 [2,6,7,9,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9482 : rowShard indices target 6 [2,6,7,9,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9483, Bool.and_eq_true_iff.mpr ⟨n9484, rfl⟩⟩
theorem n9486 : rowShard indices target 6 [2,6,7,9,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9485 : rowShard indices target 6 [2,6,7,9,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9486, rfl⟩
theorem n9476 : rowShard indices target 6 [2,6,7,9] 3 24 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9477, Bool.and_eq_true_iff.mpr ⟨n9482, Bool.and_eq_true_iff.mpr ⟨n9485, rfl⟩⟩⟩
theorem n9489 : rowShard indices target 6 [2,6,7,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n9490 : rowShard indices target 6 [2,6,7,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9488 : rowShard indices target 6 [2,6,7,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9489, Bool.and_eq_true_iff.mpr ⟨n9490, rfl⟩⟩
theorem n9487 : rowShard indices target 6 [2,6,7,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9488, rfl⟩
theorem n9456 : rowShard indices target 6 [2,6,7] 4 30 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9457, Bool.and_eq_true_iff.mpr ⟨n9476, Bool.and_eq_true_iff.mpr ⟨n9487, rfl⟩⟩⟩
theorem n9494 : rowShard indices target 6 [2,6,8,9,10,11] 1 11 6 6 = true := by
  decide +kernel
theorem n9495 : rowShard indices target 6 [2,6,8,9,10,12] 1 10 7 6 = true := by
  decide +kernel
theorem n9496 : rowShard indices target 6 [2,6,8,9,10,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9493 : rowShard indices target 6 [2,6,8,9,10] 2 17 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9494, Bool.and_eq_true_iff.mpr ⟨n9495, Bool.and_eq_true_iff.mpr ⟨n9496, rfl⟩⟩⟩
theorem n9498 : rowShard indices target 6 [2,6,8,9,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n9499 : rowShard indices target 6 [2,6,8,9,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9497 : rowShard indices target 6 [2,6,8,9,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9498, Bool.and_eq_true_iff.mpr ⟨n9499, rfl⟩⟩
theorem n9492 : rowShard indices target 6 [2,6,8,9] 3 23 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9493, Bool.and_eq_true_iff.mpr ⟨n9497, rfl⟩⟩
theorem n9502 : rowShard indices target 6 [2,6,8,10,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n9501 : rowShard indices target 6 [2,6,8,10,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9502, rfl⟩
theorem n9500 : rowShard indices target 6 [2,6,8,10] 3 22 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9501, rfl⟩
theorem n9491 : rowShard indices target 6 [2,6,8] 4 29 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9492, Bool.and_eq_true_iff.mpr ⟨n9500, rfl⟩⟩
theorem n9506 : rowShard indices target 6 [2,6,9,10,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n9505 : rowShard indices target 6 [2,6,9,10,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9506, rfl⟩
theorem n9504 : rowShard indices target 6 [2,6,9,10] 3 21 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9505, rfl⟩
theorem n9503 : rowShard indices target 6 [2,6,9] 4 28 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9504, rfl⟩
theorem n9455 : rowShard indices target 6 [2,6] 5 35 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9456, Bool.and_eq_true_iff.mpr ⟨n9491, Bool.and_eq_true_iff.mpr ⟨n9503, rfl⟩⟩⟩
theorem n9511 : rowShard indices target 6 [2,7,8,9,10,11] 1 10 6 6 = true := by
  decide +kernel
theorem n9512 : rowShard indices target 6 [2,7,8,9,10,12] 1 9 7 6 = true := by
  decide +kernel
theorem n9513 : rowShard indices target 6 [2,7,8,9,10,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9510 : rowShard indices target 6 [2,7,8,9,10] 2 16 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9511, Bool.and_eq_true_iff.mpr ⟨n9512, Bool.and_eq_true_iff.mpr ⟨n9513, rfl⟩⟩⟩
theorem n9515 : rowShard indices target 6 [2,7,8,9,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n9514 : rowShard indices target 6 [2,7,8,9,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9515, rfl⟩
theorem n9509 : rowShard indices target 6 [2,7,8,9] 3 22 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9510, Bool.and_eq_true_iff.mpr ⟨n9514, rfl⟩⟩
theorem n9518 : rowShard indices target 6 [2,7,8,10,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n9517 : rowShard indices target 6 [2,7,8,10,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9518, rfl⟩
theorem n9516 : rowShard indices target 6 [2,7,8,10] 3 21 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9517, rfl⟩
theorem n9508 : rowShard indices target 6 [2,7,8] 4 28 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9509, Bool.and_eq_true_iff.mpr ⟨n9516, rfl⟩⟩
theorem n9507 : rowShard indices target 6 [2,7] 5 34 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9508, rfl⟩
theorem checked : rowShardChildren indices target 6 [2] 4 40 2 1 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9455, Bool.and_eq_true_iff.mpr ⟨n9507, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008277G003
