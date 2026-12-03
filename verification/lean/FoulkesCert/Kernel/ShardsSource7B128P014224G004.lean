import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P014224G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14576 : rowShard indices source 7 [0,4,6,11,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n14577 : rowShard indices source 7 [0,4,6,11,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14578 : rowShard indices source 7 [0,4,6,11,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14579 : rowShard indices source 7 [0,4,6,11,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14580 : rowShard indices source 7 [0,4,6,11,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14581 : rowShard indices source 7 [0,4,6,11,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14582 : rowShard indices source 7 [0,4,6,11,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14583 : rowShard indices source 7 [0,4,6,11,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14584 : rowShard indices source 7 [0,4,6,11,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14575 : rowShard indices source 7 [0,4,6,11,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14576, Bool.and_eq_true_iff.mpr ⟨n14577, Bool.and_eq_true_iff.mpr ⟨n14578, Bool.and_eq_true_iff.mpr ⟨n14579, Bool.and_eq_true_iff.mpr ⟨n14580, Bool.and_eq_true_iff.mpr ⟨n14581, Bool.and_eq_true_iff.mpr ⟨n14582, Bool.and_eq_true_iff.mpr ⟨n14583, Bool.and_eq_true_iff.mpr ⟨n14584, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14586 : rowShard indices source 7 [0,4,6,11,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14587 : rowShard indices source 7 [0,4,6,11,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14588 : rowShard indices source 7 [0,4,6,11,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14589 : rowShard indices source 7 [0,4,6,11,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14590 : rowShard indices source 7 [0,4,6,11,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14591 : rowShard indices source 7 [0,4,6,11,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14592 : rowShard indices source 7 [0,4,6,11,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14593 : rowShard indices source 7 [0,4,6,11,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14585 : rowShard indices source 7 [0,4,6,11,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14586, Bool.and_eq_true_iff.mpr ⟨n14587, Bool.and_eq_true_iff.mpr ⟨n14588, Bool.and_eq_true_iff.mpr ⟨n14589, Bool.and_eq_true_iff.mpr ⟨n14590, Bool.and_eq_true_iff.mpr ⟨n14591, Bool.and_eq_true_iff.mpr ⟨n14592, Bool.and_eq_true_iff.mpr ⟨n14593, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14595 : rowShard indices source 7 [0,4,6,11,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14596 : rowShard indices source 7 [0,4,6,11,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14597 : rowShard indices source 7 [0,4,6,11,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14598 : rowShard indices source 7 [0,4,6,11,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14599 : rowShard indices source 7 [0,4,6,11,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14600 : rowShard indices source 7 [0,4,6,11,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14594 : rowShard indices source 7 [0,4,6,11,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14595, Bool.and_eq_true_iff.mpr ⟨n14596, Bool.and_eq_true_iff.mpr ⟨n14597, Bool.and_eq_true_iff.mpr ⟨n14598, Bool.and_eq_true_iff.mpr ⟨n14599, Bool.and_eq_true_iff.mpr ⟨n14600, rfl⟩⟩⟩⟩⟩⟩
theorem n14602 : rowShard indices source 7 [0,4,6,11,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14603 : rowShard indices source 7 [0,4,6,11,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14604 : rowShard indices source 7 [0,4,6,11,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14605 : rowShard indices source 7 [0,4,6,11,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14606 : rowShard indices source 7 [0,4,6,11,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14601 : rowShard indices source 7 [0,4,6,11,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14602, Bool.and_eq_true_iff.mpr ⟨n14603, Bool.and_eq_true_iff.mpr ⟨n14604, Bool.and_eq_true_iff.mpr ⟨n14605, Bool.and_eq_true_iff.mpr ⟨n14606, rfl⟩⟩⟩⟩⟩
theorem n14608 : rowShard indices source 7 [0,4,6,11,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14609 : rowShard indices source 7 [0,4,6,11,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14610 : rowShard indices source 7 [0,4,6,11,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14607 : rowShard indices source 7 [0,4,6,11,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14608, Bool.and_eq_true_iff.mpr ⟨n14609, Bool.and_eq_true_iff.mpr ⟨n14610, rfl⟩⟩⟩
theorem n14612 : rowShard indices source 7 [0,4,6,11,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14613 : rowShard indices source 7 [0,4,6,11,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14611 : rowShard indices source 7 [0,4,6,11,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14612, Bool.and_eq_true_iff.mpr ⟨n14613, rfl⟩⟩
theorem n14574 : rowShard indices source 7 [0,4,6,11] 3 41 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14575, Bool.and_eq_true_iff.mpr ⟨n14585, Bool.and_eq_true_iff.mpr ⟨n14594, Bool.and_eq_true_iff.mpr ⟨n14601, Bool.and_eq_true_iff.mpr ⟨n14607, Bool.and_eq_true_iff.mpr ⟨n14611, rfl⟩⟩⟩⟩⟩⟩
theorem n14616 : rowShard indices source 7 [0,4,6,12,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14617 : rowShard indices source 7 [0,4,6,12,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14618 : rowShard indices source 7 [0,4,6,12,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14619 : rowShard indices source 7 [0,4,6,12,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14620 : rowShard indices source 7 [0,4,6,12,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14621 : rowShard indices source 7 [0,4,6,12,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14622 : rowShard indices source 7 [0,4,6,12,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14615 : rowShard indices source 7 [0,4,6,12,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14616, Bool.and_eq_true_iff.mpr ⟨n14617, Bool.and_eq_true_iff.mpr ⟨n14618, Bool.and_eq_true_iff.mpr ⟨n14619, Bool.and_eq_true_iff.mpr ⟨n14620, Bool.and_eq_true_iff.mpr ⟨n14621, Bool.and_eq_true_iff.mpr ⟨n14622, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14624 : rowShard indices source 7 [0,4,6,12,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14625 : rowShard indices source 7 [0,4,6,12,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14626 : rowShard indices source 7 [0,4,6,12,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14627 : rowShard indices source 7 [0,4,6,12,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14628 : rowShard indices source 7 [0,4,6,12,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14629 : rowShard indices source 7 [0,4,6,12,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14623 : rowShard indices source 7 [0,4,6,12,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14624, Bool.and_eq_true_iff.mpr ⟨n14625, Bool.and_eq_true_iff.mpr ⟨n14626, Bool.and_eq_true_iff.mpr ⟨n14627, Bool.and_eq_true_iff.mpr ⟨n14628, Bool.and_eq_true_iff.mpr ⟨n14629, rfl⟩⟩⟩⟩⟩⟩
theorem n14631 : rowShard indices source 7 [0,4,6,12,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14632 : rowShard indices source 7 [0,4,6,12,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14633 : rowShard indices source 7 [0,4,6,12,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14634 : rowShard indices source 7 [0,4,6,12,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14630 : rowShard indices source 7 [0,4,6,12,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14631, Bool.and_eq_true_iff.mpr ⟨n14632, Bool.and_eq_true_iff.mpr ⟨n14633, Bool.and_eq_true_iff.mpr ⟨n14634, rfl⟩⟩⟩⟩
theorem n14636 : rowShard indices source 7 [0,4,6,12,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14637 : rowShard indices source 7 [0,4,6,12,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14638 : rowShard indices source 7 [0,4,6,12,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14635 : rowShard indices source 7 [0,4,6,12,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14636, Bool.and_eq_true_iff.mpr ⟨n14637, Bool.and_eq_true_iff.mpr ⟨n14638, rfl⟩⟩⟩
theorem n14640 : rowShard indices source 7 [0,4,6,12,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14639 : rowShard indices source 7 [0,4,6,12,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14640, rfl⟩
theorem n14614 : rowShard indices source 7 [0,4,6,12] 3 40 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14615, Bool.and_eq_true_iff.mpr ⟨n14623, Bool.and_eq_true_iff.mpr ⟨n14630, Bool.and_eq_true_iff.mpr ⟨n14635, Bool.and_eq_true_iff.mpr ⟨n14639, rfl⟩⟩⟩⟩⟩
theorem n14643 : rowShard indices source 7 [0,4,6,13,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14644 : rowShard indices source 7 [0,4,6,13,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14645 : rowShard indices source 7 [0,4,6,13,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14646 : rowShard indices source 7 [0,4,6,13,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14647 : rowShard indices source 7 [0,4,6,13,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14642 : rowShard indices source 7 [0,4,6,13,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14643, Bool.and_eq_true_iff.mpr ⟨n14644, Bool.and_eq_true_iff.mpr ⟨n14645, Bool.and_eq_true_iff.mpr ⟨n14646, Bool.and_eq_true_iff.mpr ⟨n14647, rfl⟩⟩⟩⟩⟩
theorem n14649 : rowShard indices source 7 [0,4,6,13,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14650 : rowShard indices source 7 [0,4,6,13,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14651 : rowShard indices source 7 [0,4,6,13,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14652 : rowShard indices source 7 [0,4,6,13,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14648 : rowShard indices source 7 [0,4,6,13,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14649, Bool.and_eq_true_iff.mpr ⟨n14650, Bool.and_eq_true_iff.mpr ⟨n14651, Bool.and_eq_true_iff.mpr ⟨n14652, rfl⟩⟩⟩⟩
theorem n14654 : rowShard indices source 7 [0,4,6,13,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14655 : rowShard indices source 7 [0,4,6,13,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14653 : rowShard indices source 7 [0,4,6,13,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14654, Bool.and_eq_true_iff.mpr ⟨n14655, rfl⟩⟩
theorem n14657 : rowShard indices source 7 [0,4,6,13,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14656 : rowShard indices source 7 [0,4,6,13,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14657, rfl⟩
theorem n14641 : rowShard indices source 7 [0,4,6,13] 3 39 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14642, Bool.and_eq_true_iff.mpr ⟨n14648, Bool.and_eq_true_iff.mpr ⟨n14653, Bool.and_eq_true_iff.mpr ⟨n14656, rfl⟩⟩⟩⟩
theorem n14660 : rowShard indices source 7 [0,4,6,14,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14661 : rowShard indices source 7 [0,4,6,14,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14662 : rowShard indices source 7 [0,4,6,14,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14659 : rowShard indices source 7 [0,4,6,14,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14660, Bool.and_eq_true_iff.mpr ⟨n14661, Bool.and_eq_true_iff.mpr ⟨n14662, rfl⟩⟩⟩
theorem n14664 : rowShard indices source 7 [0,4,6,14,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14665 : rowShard indices source 7 [0,4,6,14,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14663 : rowShard indices source 7 [0,4,6,14,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14664, Bool.and_eq_true_iff.mpr ⟨n14665, rfl⟩⟩
theorem n14658 : rowShard indices source 7 [0,4,6,14] 3 38 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14659, Bool.and_eq_true_iff.mpr ⟨n14663, rfl⟩⟩
theorem n14668 : rowShard indices source 7 [0,4,6,15,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14667 : rowShard indices source 7 [0,4,6,15,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14668, rfl⟩
theorem n14666 : rowShard indices source 7 [0,4,6,15] 3 37 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14667, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,4,6] 2 49 4 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14574, Bool.and_eq_true_iff.mpr ⟨n14614, Bool.and_eq_true_iff.mpr ⟨n14641, Bool.and_eq_true_iff.mpr ⟨n14658, Bool.and_eq_true_iff.mpr ⟨n14666, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P014224G004
