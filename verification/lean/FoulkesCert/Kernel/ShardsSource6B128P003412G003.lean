import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003412G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3562 : rowShard indices source 6 [0,1,7,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n3563 : rowShard indices source 6 [0,1,7,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n3564 : rowShard indices source 6 [0,1,7,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n3565 : rowShard indices source 6 [0,1,7,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n3566 : rowShard indices source 6 [0,1,7,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n3567 : rowShard indices source 6 [0,1,7,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n3561 : rowShard indices source 6 [0,1,7,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3562, Bool.and_eq_true_iff.mpr ⟨n3563, Bool.and_eq_true_iff.mpr ⟨n3564, Bool.and_eq_true_iff.mpr ⟨n3565, Bool.and_eq_true_iff.mpr ⟨n3566, Bool.and_eq_true_iff.mpr ⟨n3567, rfl⟩⟩⟩⟩⟩⟩
theorem n3569 : rowShard indices source 6 [0,1,7,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n3570 : rowShard indices source 6 [0,1,7,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n3571 : rowShard indices source 6 [0,1,7,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n3572 : rowShard indices source 6 [0,1,7,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n3573 : rowShard indices source 6 [0,1,7,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n3568 : rowShard indices source 6 [0,1,7,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3569, Bool.and_eq_true_iff.mpr ⟨n3570, Bool.and_eq_true_iff.mpr ⟨n3571, Bool.and_eq_true_iff.mpr ⟨n3572, Bool.and_eq_true_iff.mpr ⟨n3573, rfl⟩⟩⟩⟩⟩
theorem n3575 : rowShard indices source 6 [0,1,7,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3576 : rowShard indices source 6 [0,1,7,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3577 : rowShard indices source 6 [0,1,7,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3574 : rowShard indices source 6 [0,1,7,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3575, Bool.and_eq_true_iff.mpr ⟨n3576, Bool.and_eq_true_iff.mpr ⟨n3577, rfl⟩⟩⟩
theorem n3579 : rowShard indices source 6 [0,1,7,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3580 : rowShard indices source 6 [0,1,7,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3578 : rowShard indices source 6 [0,1,7,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3579, Bool.and_eq_true_iff.mpr ⟨n3580, rfl⟩⟩
theorem n3560 : rowShard indices source 6 [0,1,7,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3561, Bool.and_eq_true_iff.mpr ⟨n3568, Bool.and_eq_true_iff.mpr ⟨n3574, Bool.and_eq_true_iff.mpr ⟨n3578, rfl⟩⟩⟩⟩
theorem n3583 : rowShard indices source 6 [0,1,7,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n3584 : rowShard indices source 6 [0,1,7,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n3585 : rowShard indices source 6 [0,1,7,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n3586 : rowShard indices source 6 [0,1,7,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n3582 : rowShard indices source 6 [0,1,7,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3583, Bool.and_eq_true_iff.mpr ⟨n3584, Bool.and_eq_true_iff.mpr ⟨n3585, Bool.and_eq_true_iff.mpr ⟨n3586, rfl⟩⟩⟩⟩
theorem n3588 : rowShard indices source 6 [0,1,7,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n3589 : rowShard indices source 6 [0,1,7,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n3590 : rowShard indices source 6 [0,1,7,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n3587 : rowShard indices source 6 [0,1,7,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3588, Bool.and_eq_true_iff.mpr ⟨n3589, Bool.and_eq_true_iff.mpr ⟨n3590, rfl⟩⟩⟩
theorem n3592 : rowShard indices source 6 [0,1,7,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3591 : rowShard indices source 6 [0,1,7,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3592, rfl⟩
theorem n3581 : rowShard indices source 6 [0,1,7,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3582, Bool.and_eq_true_iff.mpr ⟨n3587, Bool.and_eq_true_iff.mpr ⟨n3591, rfl⟩⟩⟩
theorem n3595 : rowShard indices source 6 [0,1,7,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n3596 : rowShard indices source 6 [0,1,7,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n3594 : rowShard indices source 6 [0,1,7,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3595, Bool.and_eq_true_iff.mpr ⟨n3596, rfl⟩⟩
theorem n3598 : rowShard indices source 6 [0,1,7,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n3597 : rowShard indices source 6 [0,1,7,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3598, rfl⟩
theorem n3593 : rowShard indices source 6 [0,1,7,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3594, Bool.and_eq_true_iff.mpr ⟨n3597, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,7] 2 43 5 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3560, Bool.and_eq_true_iff.mpr ⟨n3581, Bool.and_eq_true_iff.mpr ⟨n3593, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003412G003
