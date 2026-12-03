import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009316G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9454 : rowShard indices source 6 [1,2,3,4,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n9455 : rowShard indices source 6 [1,2,3,4,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n9456 : rowShard indices source 6 [1,2,3,4,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n9457 : rowShard indices source 6 [1,2,3,4,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9458 : rowShard indices source 6 [1,2,3,4,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9459 : rowShard indices source 6 [1,2,3,4,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9460 : rowShard indices source 6 [1,2,3,4,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9461 : rowShard indices source 6 [1,2,3,4,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9462 : rowShard indices source 6 [1,2,3,4,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9453 : rowShard indices source 6 [1,2,3,4,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9454, Bool.and_eq_true_iff.mpr ⟨n9455, Bool.and_eq_true_iff.mpr ⟨n9456, Bool.and_eq_true_iff.mpr ⟨n9457, Bool.and_eq_true_iff.mpr ⟨n9458, Bool.and_eq_true_iff.mpr ⟨n9459, Bool.and_eq_true_iff.mpr ⟨n9460, Bool.and_eq_true_iff.mpr ⟨n9461, Bool.and_eq_true_iff.mpr ⟨n9462, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9464 : rowShard indices source 6 [1,2,3,4,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n9465 : rowShard indices source 6 [1,2,3,4,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n9466 : rowShard indices source 6 [1,2,3,4,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9467 : rowShard indices source 6 [1,2,3,4,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9468 : rowShard indices source 6 [1,2,3,4,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9469 : rowShard indices source 6 [1,2,3,4,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9470 : rowShard indices source 6 [1,2,3,4,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9471 : rowShard indices source 6 [1,2,3,4,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9463 : rowShard indices source 6 [1,2,3,4,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9464, Bool.and_eq_true_iff.mpr ⟨n9465, Bool.and_eq_true_iff.mpr ⟨n9466, Bool.and_eq_true_iff.mpr ⟨n9467, Bool.and_eq_true_iff.mpr ⟨n9468, Bool.and_eq_true_iff.mpr ⟨n9469, Bool.and_eq_true_iff.mpr ⟨n9470, Bool.and_eq_true_iff.mpr ⟨n9471, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9473 : rowShard indices source 6 [1,2,3,4,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n9474 : rowShard indices source 6 [1,2,3,4,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9475 : rowShard indices source 6 [1,2,3,4,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9476 : rowShard indices source 6 [1,2,3,4,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9477 : rowShard indices source 6 [1,2,3,4,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9478 : rowShard indices source 6 [1,2,3,4,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9472 : rowShard indices source 6 [1,2,3,4,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9473, Bool.and_eq_true_iff.mpr ⟨n9474, Bool.and_eq_true_iff.mpr ⟨n9475, Bool.and_eq_true_iff.mpr ⟨n9476, Bool.and_eq_true_iff.mpr ⟨n9477, Bool.and_eq_true_iff.mpr ⟨n9478, rfl⟩⟩⟩⟩⟩⟩
theorem n9480 : rowShard indices source 6 [1,2,3,4,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n9481 : rowShard indices source 6 [1,2,3,4,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9482 : rowShard indices source 6 [1,2,3,4,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9483 : rowShard indices source 6 [1,2,3,4,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9484 : rowShard indices source 6 [1,2,3,4,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9479 : rowShard indices source 6 [1,2,3,4,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9480, Bool.and_eq_true_iff.mpr ⟨n9481, Bool.and_eq_true_iff.mpr ⟨n9482, Bool.and_eq_true_iff.mpr ⟨n9483, Bool.and_eq_true_iff.mpr ⟨n9484, rfl⟩⟩⟩⟩⟩
theorem n9486 : rowShard indices source 6 [1,2,3,4,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9487 : rowShard indices source 6 [1,2,3,4,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9488 : rowShard indices source 6 [1,2,3,4,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9485 : rowShard indices source 6 [1,2,3,4,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9486, Bool.and_eq_true_iff.mpr ⟨n9487, Bool.and_eq_true_iff.mpr ⟨n9488, rfl⟩⟩⟩
theorem n9490 : rowShard indices source 6 [1,2,3,4,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9491 : rowShard indices source 6 [1,2,3,4,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9489 : rowShard indices source 6 [1,2,3,4,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9490, Bool.and_eq_true_iff.mpr ⟨n9491, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,3,4] 1 44 1 4 8 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9453, Bool.and_eq_true_iff.mpr ⟨n9463, Bool.and_eq_true_iff.mpr ⟨n9472, Bool.and_eq_true_iff.mpr ⟨n9479, Bool.and_eq_true_iff.mpr ⟨n9485, Bool.and_eq_true_iff.mpr ⟨n9489, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009316G008
