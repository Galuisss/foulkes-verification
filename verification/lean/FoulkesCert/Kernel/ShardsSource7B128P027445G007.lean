import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027445G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n27575 : rowShard indices source 7 [2,3,4,5,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n27576 : rowShard indices source 7 [2,3,4,5,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n27577 : rowShard indices source 7 [2,3,4,5,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n27578 : rowShard indices source 7 [2,3,4,5,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n27579 : rowShard indices source 7 [2,3,4,5,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n27580 : rowShard indices source 7 [2,3,4,5,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n27581 : rowShard indices source 7 [2,3,4,5,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n27582 : rowShard indices source 7 [2,3,4,5,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n27583 : rowShard indices source 7 [2,3,4,5,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n27584 : rowShard indices source 7 [2,3,4,5,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n27585 : rowShard indices source 7 [2,3,4,5,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n27574 : rowShard indices source 7 [2,3,4,5,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27575, Bool.and_eq_true_iff.mpr ⟨n27576, Bool.and_eq_true_iff.mpr ⟨n27577, Bool.and_eq_true_iff.mpr ⟨n27578, Bool.and_eq_true_iff.mpr ⟨n27579, Bool.and_eq_true_iff.mpr ⟨n27580, Bool.and_eq_true_iff.mpr ⟨n27581, Bool.and_eq_true_iff.mpr ⟨n27582, Bool.and_eq_true_iff.mpr ⟨n27583, Bool.and_eq_true_iff.mpr ⟨n27584, Bool.and_eq_true_iff.mpr ⟨n27585, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27587 : rowShard indices source 7 [2,3,4,5,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n27588 : rowShard indices source 7 [2,3,4,5,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n27589 : rowShard indices source 7 [2,3,4,5,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n27590 : rowShard indices source 7 [2,3,4,5,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n27591 : rowShard indices source 7 [2,3,4,5,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n27592 : rowShard indices source 7 [2,3,4,5,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n27593 : rowShard indices source 7 [2,3,4,5,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n27594 : rowShard indices source 7 [2,3,4,5,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n27595 : rowShard indices source 7 [2,3,4,5,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n27596 : rowShard indices source 7 [2,3,4,5,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n27586 : rowShard indices source 7 [2,3,4,5,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27587, Bool.and_eq_true_iff.mpr ⟨n27588, Bool.and_eq_true_iff.mpr ⟨n27589, Bool.and_eq_true_iff.mpr ⟨n27590, Bool.and_eq_true_iff.mpr ⟨n27591, Bool.and_eq_true_iff.mpr ⟨n27592, Bool.and_eq_true_iff.mpr ⟨n27593, Bool.and_eq_true_iff.mpr ⟨n27594, Bool.and_eq_true_iff.mpr ⟨n27595, Bool.and_eq_true_iff.mpr ⟨n27596, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27598 : rowShard indices source 7 [2,3,4,5,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n27599 : rowShard indices source 7 [2,3,4,5,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n27600 : rowShard indices source 7 [2,3,4,5,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n27601 : rowShard indices source 7 [2,3,4,5,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n27602 : rowShard indices source 7 [2,3,4,5,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n27603 : rowShard indices source 7 [2,3,4,5,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n27604 : rowShard indices source 7 [2,3,4,5,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n27605 : rowShard indices source 7 [2,3,4,5,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n27597 : rowShard indices source 7 [2,3,4,5,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27598, Bool.and_eq_true_iff.mpr ⟨n27599, Bool.and_eq_true_iff.mpr ⟨n27600, Bool.and_eq_true_iff.mpr ⟨n27601, Bool.and_eq_true_iff.mpr ⟨n27602, Bool.and_eq_true_iff.mpr ⟨n27603, Bool.and_eq_true_iff.mpr ⟨n27604, Bool.and_eq_true_iff.mpr ⟨n27605, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27607 : rowShard indices source 7 [2,3,4,5,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n27608 : rowShard indices source 7 [2,3,4,5,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n27609 : rowShard indices source 7 [2,3,4,5,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n27610 : rowShard indices source 7 [2,3,4,5,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n27611 : rowShard indices source 7 [2,3,4,5,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n27612 : rowShard indices source 7 [2,3,4,5,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n27613 : rowShard indices source 7 [2,3,4,5,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n27606 : rowShard indices source 7 [2,3,4,5,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27607, Bool.and_eq_true_iff.mpr ⟨n27608, Bool.and_eq_true_iff.mpr ⟨n27609, Bool.and_eq_true_iff.mpr ⟨n27610, Bool.and_eq_true_iff.mpr ⟨n27611, Bool.and_eq_true_iff.mpr ⟨n27612, Bool.and_eq_true_iff.mpr ⟨n27613, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n27615 : rowShard indices source 7 [2,3,4,5,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n27616 : rowShard indices source 7 [2,3,4,5,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n27617 : rowShard indices source 7 [2,3,4,5,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n27618 : rowShard indices source 7 [2,3,4,5,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n27619 : rowShard indices source 7 [2,3,4,5,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n27614 : rowShard indices source 7 [2,3,4,5,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27615, Bool.and_eq_true_iff.mpr ⟨n27616, Bool.and_eq_true_iff.mpr ⟨n27617, Bool.and_eq_true_iff.mpr ⟨n27618, Bool.and_eq_true_iff.mpr ⟨n27619, rfl⟩⟩⟩⟩⟩
theorem n27621 : rowShard indices source 7 [2,3,4,5,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n27622 : rowShard indices source 7 [2,3,4,5,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n27623 : rowShard indices source 7 [2,3,4,5,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n27624 : rowShard indices source 7 [2,3,4,5,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n27620 : rowShard indices source 7 [2,3,4,5,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27621, Bool.and_eq_true_iff.mpr ⟨n27622, Bool.and_eq_true_iff.mpr ⟨n27623, Bool.and_eq_true_iff.mpr ⟨n27624, rfl⟩⟩⟩⟩
theorem n27626 : rowShard indices source 7 [2,3,4,5,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n27627 : rowShard indices source 7 [2,3,4,5,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n27625 : rowShard indices source 7 [2,3,4,5,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27626, Bool.and_eq_true_iff.mpr ⟨n27627, rfl⟩⟩
theorem n27629 : rowShard indices source 7 [2,3,4,5,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n27628 : rowShard indices source 7 [2,3,4,5,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27629, rfl⟩
theorem checked : rowShardChildren indices source 7 [2,3,4,5] 1 48 2 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n27574, Bool.and_eq_true_iff.mpr ⟨n27586, Bool.and_eq_true_iff.mpr ⟨n27597, Bool.and_eq_true_iff.mpr ⟨n27606, Bool.and_eq_true_iff.mpr ⟨n27614, Bool.and_eq_true_iff.mpr ⟨n27620, Bool.and_eq_true_iff.mpr ⟨n27625, Bool.and_eq_true_iff.mpr ⟨n27628, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027445G007
