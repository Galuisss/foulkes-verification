import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034322G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n34553 : rowShard indices source 7 [3,5,6,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n34554 : rowShard indices source 7 [3,5,6,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n34555 : rowShard indices source 7 [3,5,6,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n34556 : rowShard indices source 7 [3,5,6,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n34557 : rowShard indices source 7 [3,5,6,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n34558 : rowShard indices source 7 [3,5,6,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n34559 : rowShard indices source 7 [3,5,6,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n34560 : rowShard indices source 7 [3,5,6,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n34561 : rowShard indices source 7 [3,5,6,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n34552 : rowShard indices source 7 [3,5,6,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34553, Bool.and_eq_true_iff.mpr ⟨n34554, Bool.and_eq_true_iff.mpr ⟨n34555, Bool.and_eq_true_iff.mpr ⟨n34556, Bool.and_eq_true_iff.mpr ⟨n34557, Bool.and_eq_true_iff.mpr ⟨n34558, Bool.and_eq_true_iff.mpr ⟨n34559, Bool.and_eq_true_iff.mpr ⟨n34560, Bool.and_eq_true_iff.mpr ⟨n34561, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34563 : rowShard indices source 7 [3,5,6,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n34564 : rowShard indices source 7 [3,5,6,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n34565 : rowShard indices source 7 [3,5,6,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n34566 : rowShard indices source 7 [3,5,6,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n34567 : rowShard indices source 7 [3,5,6,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n34568 : rowShard indices source 7 [3,5,6,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n34569 : rowShard indices source 7 [3,5,6,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n34570 : rowShard indices source 7 [3,5,6,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n34562 : rowShard indices source 7 [3,5,6,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34563, Bool.and_eq_true_iff.mpr ⟨n34564, Bool.and_eq_true_iff.mpr ⟨n34565, Bool.and_eq_true_iff.mpr ⟨n34566, Bool.and_eq_true_iff.mpr ⟨n34567, Bool.and_eq_true_iff.mpr ⟨n34568, Bool.and_eq_true_iff.mpr ⟨n34569, Bool.and_eq_true_iff.mpr ⟨n34570, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34572 : rowShard indices source 7 [3,5,6,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n34573 : rowShard indices source 7 [3,5,6,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n34574 : rowShard indices source 7 [3,5,6,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34575 : rowShard indices source 7 [3,5,6,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34576 : rowShard indices source 7 [3,5,6,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34577 : rowShard indices source 7 [3,5,6,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34571 : rowShard indices source 7 [3,5,6,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34572, Bool.and_eq_true_iff.mpr ⟨n34573, Bool.and_eq_true_iff.mpr ⟨n34574, Bool.and_eq_true_iff.mpr ⟨n34575, Bool.and_eq_true_iff.mpr ⟨n34576, Bool.and_eq_true_iff.mpr ⟨n34577, rfl⟩⟩⟩⟩⟩⟩
theorem n34579 : rowShard indices source 7 [3,5,6,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34580 : rowShard indices source 7 [3,5,6,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34581 : rowShard indices source 7 [3,5,6,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34582 : rowShard indices source 7 [3,5,6,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34583 : rowShard indices source 7 [3,5,6,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34578 : rowShard indices source 7 [3,5,6,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34579, Bool.and_eq_true_iff.mpr ⟨n34580, Bool.and_eq_true_iff.mpr ⟨n34581, Bool.and_eq_true_iff.mpr ⟨n34582, Bool.and_eq_true_iff.mpr ⟨n34583, rfl⟩⟩⟩⟩⟩
theorem n34585 : rowShard indices source 7 [3,5,6,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34586 : rowShard indices source 7 [3,5,6,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34587 : rowShard indices source 7 [3,5,6,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34584 : rowShard indices source 7 [3,5,6,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34585, Bool.and_eq_true_iff.mpr ⟨n34586, Bool.and_eq_true_iff.mpr ⟨n34587, rfl⟩⟩⟩
theorem n34589 : rowShard indices source 7 [3,5,6,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34590 : rowShard indices source 7 [3,5,6,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34588 : rowShard indices source 7 [3,5,6,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34589, Bool.and_eq_true_iff.mpr ⟨n34590, rfl⟩⟩
theorem n34551 : rowShard indices source 7 [3,5,6,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34552, Bool.and_eq_true_iff.mpr ⟨n34562, Bool.and_eq_true_iff.mpr ⟨n34571, Bool.and_eq_true_iff.mpr ⟨n34578, Bool.and_eq_true_iff.mpr ⟨n34584, Bool.and_eq_true_iff.mpr ⟨n34588, rfl⟩⟩⟩⟩⟩⟩
theorem n34593 : rowShard indices source 7 [3,5,6,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n34594 : rowShard indices source 7 [3,5,6,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n34595 : rowShard indices source 7 [3,5,6,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n34596 : rowShard indices source 7 [3,5,6,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34597 : rowShard indices source 7 [3,5,6,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34598 : rowShard indices source 7 [3,5,6,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34599 : rowShard indices source 7 [3,5,6,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34592 : rowShard indices source 7 [3,5,6,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34593, Bool.and_eq_true_iff.mpr ⟨n34594, Bool.and_eq_true_iff.mpr ⟨n34595, Bool.and_eq_true_iff.mpr ⟨n34596, Bool.and_eq_true_iff.mpr ⟨n34597, Bool.and_eq_true_iff.mpr ⟨n34598, Bool.and_eq_true_iff.mpr ⟨n34599, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34601 : rowShard indices source 7 [3,5,6,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n34602 : rowShard indices source 7 [3,5,6,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34603 : rowShard indices source 7 [3,5,6,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34604 : rowShard indices source 7 [3,5,6,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34605 : rowShard indices source 7 [3,5,6,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34606 : rowShard indices source 7 [3,5,6,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34600 : rowShard indices source 7 [3,5,6,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34601, Bool.and_eq_true_iff.mpr ⟨n34602, Bool.and_eq_true_iff.mpr ⟨n34603, Bool.and_eq_true_iff.mpr ⟨n34604, Bool.and_eq_true_iff.mpr ⟨n34605, Bool.and_eq_true_iff.mpr ⟨n34606, rfl⟩⟩⟩⟩⟩⟩
theorem n34608 : rowShard indices source 7 [3,5,6,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34609 : rowShard indices source 7 [3,5,6,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34610 : rowShard indices source 7 [3,5,6,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34611 : rowShard indices source 7 [3,5,6,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34607 : rowShard indices source 7 [3,5,6,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34608, Bool.and_eq_true_iff.mpr ⟨n34609, Bool.and_eq_true_iff.mpr ⟨n34610, Bool.and_eq_true_iff.mpr ⟨n34611, rfl⟩⟩⟩⟩
theorem n34613 : rowShard indices source 7 [3,5,6,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34614 : rowShard indices source 7 [3,5,6,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34615 : rowShard indices source 7 [3,5,6,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34612 : rowShard indices source 7 [3,5,6,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34613, Bool.and_eq_true_iff.mpr ⟨n34614, Bool.and_eq_true_iff.mpr ⟨n34615, rfl⟩⟩⟩
theorem n34617 : rowShard indices source 7 [3,5,6,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34616 : rowShard indices source 7 [3,5,6,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34617, rfl⟩
theorem n34591 : rowShard indices source 7 [3,5,6,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34592, Bool.and_eq_true_iff.mpr ⟨n34600, Bool.and_eq_true_iff.mpr ⟨n34607, Bool.and_eq_true_iff.mpr ⟨n34612, Bool.and_eq_true_iff.mpr ⟨n34616, rfl⟩⟩⟩⟩⟩
theorem n34620 : rowShard indices source 7 [3,5,6,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n34621 : rowShard indices source 7 [3,5,6,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34622 : rowShard indices source 7 [3,5,6,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34623 : rowShard indices source 7 [3,5,6,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34624 : rowShard indices source 7 [3,5,6,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34619 : rowShard indices source 7 [3,5,6,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34620, Bool.and_eq_true_iff.mpr ⟨n34621, Bool.and_eq_true_iff.mpr ⟨n34622, Bool.and_eq_true_iff.mpr ⟨n34623, Bool.and_eq_true_iff.mpr ⟨n34624, rfl⟩⟩⟩⟩⟩
theorem n34626 : rowShard indices source 7 [3,5,6,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n34627 : rowShard indices source 7 [3,5,6,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34628 : rowShard indices source 7 [3,5,6,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34629 : rowShard indices source 7 [3,5,6,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34625 : rowShard indices source 7 [3,5,6,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34626, Bool.and_eq_true_iff.mpr ⟨n34627, Bool.and_eq_true_iff.mpr ⟨n34628, Bool.and_eq_true_iff.mpr ⟨n34629, rfl⟩⟩⟩⟩
theorem n34631 : rowShard indices source 7 [3,5,6,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34632 : rowShard indices source 7 [3,5,6,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34630 : rowShard indices source 7 [3,5,6,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34631, Bool.and_eq_true_iff.mpr ⟨n34632, rfl⟩⟩
theorem n34634 : rowShard indices source 7 [3,5,6,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34633 : rowShard indices source 7 [3,5,6,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34634, rfl⟩
theorem n34618 : rowShard indices source 7 [3,5,6,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34619, Bool.and_eq_true_iff.mpr ⟨n34625, Bool.and_eq_true_iff.mpr ⟨n34630, Bool.and_eq_true_iff.mpr ⟨n34633, rfl⟩⟩⟩⟩
theorem n34637 : rowShard indices source 7 [3,5,6,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n34638 : rowShard indices source 7 [3,5,6,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34639 : rowShard indices source 7 [3,5,6,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34636 : rowShard indices source 7 [3,5,6,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34637, Bool.and_eq_true_iff.mpr ⟨n34638, Bool.and_eq_true_iff.mpr ⟨n34639, rfl⟩⟩⟩
theorem n34641 : rowShard indices source 7 [3,5,6,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n34642 : rowShard indices source 7 [3,5,6,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34640 : rowShard indices source 7 [3,5,6,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34641, Bool.and_eq_true_iff.mpr ⟨n34642, rfl⟩⟩
theorem n34635 : rowShard indices source 7 [3,5,6,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34636, Bool.and_eq_true_iff.mpr ⟨n34640, rfl⟩⟩
theorem n34645 : rowShard indices source 7 [3,5,6,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n34644 : rowShard indices source 7 [3,5,6,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34645, rfl⟩
theorem n34643 : rowShard indices source 7 [3,5,6,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34644, rfl⟩
theorem checked : rowShardChildren indices source 7 [3,5,6] 2 45 4 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n34551, Bool.and_eq_true_iff.mpr ⟨n34591, Bool.and_eq_true_iff.mpr ⟨n34618, Bool.and_eq_true_iff.mpr ⟨n34635, Bool.and_eq_true_iff.mpr ⟨n34643, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034322G003
