import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014331G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14564 : rowShard indices source 6 [2,3,4,7,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n14565 : rowShard indices source 6 [2,3,4,7,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n14566 : rowShard indices source 6 [2,3,4,7,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n14567 : rowShard indices source 6 [2,3,4,7,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n14568 : rowShard indices source 6 [2,3,4,7,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n14569 : rowShard indices source 6 [2,3,4,7,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14570 : rowShard indices source 6 [2,3,4,7,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14571 : rowShard indices source 6 [2,3,4,7,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14572 : rowShard indices source 6 [2,3,4,7,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14573 : rowShard indices source 6 [2,3,4,7,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14574 : rowShard indices source 6 [2,3,4,7,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14575 : rowShard indices source 6 [2,3,4,7,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14576 : rowShard indices source 6 [2,3,4,7,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14577 : rowShard indices source 6 [2,3,4,7,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14563 : rowShard indices source 6 [2,3,4,7,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14564, Bool.and_eq_true_iff.mpr ⟨n14565, Bool.and_eq_true_iff.mpr ⟨n14566, Bool.and_eq_true_iff.mpr ⟨n14567, Bool.and_eq_true_iff.mpr ⟨n14568, Bool.and_eq_true_iff.mpr ⟨n14569, Bool.and_eq_true_iff.mpr ⟨n14570, Bool.and_eq_true_iff.mpr ⟨n14571, Bool.and_eq_true_iff.mpr ⟨n14572, Bool.and_eq_true_iff.mpr ⟨n14573, Bool.and_eq_true_iff.mpr ⟨n14574, Bool.and_eq_true_iff.mpr ⟨n14575, Bool.and_eq_true_iff.mpr ⟨n14576, Bool.and_eq_true_iff.mpr ⟨n14577, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14579 : rowShard indices source 6 [2,3,4,7,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n14580 : rowShard indices source 6 [2,3,4,7,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n14581 : rowShard indices source 6 [2,3,4,7,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n14582 : rowShard indices source 6 [2,3,4,7,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n14583 : rowShard indices source 6 [2,3,4,7,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14584 : rowShard indices source 6 [2,3,4,7,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14585 : rowShard indices source 6 [2,3,4,7,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14586 : rowShard indices source 6 [2,3,4,7,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14587 : rowShard indices source 6 [2,3,4,7,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14588 : rowShard indices source 6 [2,3,4,7,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14589 : rowShard indices source 6 [2,3,4,7,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14590 : rowShard indices source 6 [2,3,4,7,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14578 : rowShard indices source 6 [2,3,4,7,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14579, Bool.and_eq_true_iff.mpr ⟨n14580, Bool.and_eq_true_iff.mpr ⟨n14581, Bool.and_eq_true_iff.mpr ⟨n14582, Bool.and_eq_true_iff.mpr ⟨n14583, Bool.and_eq_true_iff.mpr ⟨n14584, Bool.and_eq_true_iff.mpr ⟨n14585, Bool.and_eq_true_iff.mpr ⟨n14586, Bool.and_eq_true_iff.mpr ⟨n14587, Bool.and_eq_true_iff.mpr ⟨n14588, Bool.and_eq_true_iff.mpr ⟨n14589, Bool.and_eq_true_iff.mpr ⟨n14590, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14592 : rowShard indices source 6 [2,3,4,7,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n14593 : rowShard indices source 6 [2,3,4,7,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n14594 : rowShard indices source 6 [2,3,4,7,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n14595 : rowShard indices source 6 [2,3,4,7,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14596 : rowShard indices source 6 [2,3,4,7,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14597 : rowShard indices source 6 [2,3,4,7,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14598 : rowShard indices source 6 [2,3,4,7,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14599 : rowShard indices source 6 [2,3,4,7,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14600 : rowShard indices source 6 [2,3,4,7,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14601 : rowShard indices source 6 [2,3,4,7,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14602 : rowShard indices source 6 [2,3,4,7,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14591 : rowShard indices source 6 [2,3,4,7,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14592, Bool.and_eq_true_iff.mpr ⟨n14593, Bool.and_eq_true_iff.mpr ⟨n14594, Bool.and_eq_true_iff.mpr ⟨n14595, Bool.and_eq_true_iff.mpr ⟨n14596, Bool.and_eq_true_iff.mpr ⟨n14597, Bool.and_eq_true_iff.mpr ⟨n14598, Bool.and_eq_true_iff.mpr ⟨n14599, Bool.and_eq_true_iff.mpr ⟨n14600, Bool.and_eq_true_iff.mpr ⟨n14601, Bool.and_eq_true_iff.mpr ⟨n14602, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14604 : rowShard indices source 6 [2,3,4,7,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n14605 : rowShard indices source 6 [2,3,4,7,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n14606 : rowShard indices source 6 [2,3,4,7,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14607 : rowShard indices source 6 [2,3,4,7,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14608 : rowShard indices source 6 [2,3,4,7,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14609 : rowShard indices source 6 [2,3,4,7,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14610 : rowShard indices source 6 [2,3,4,7,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14611 : rowShard indices source 6 [2,3,4,7,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14612 : rowShard indices source 6 [2,3,4,7,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14603 : rowShard indices source 6 [2,3,4,7,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14604, Bool.and_eq_true_iff.mpr ⟨n14605, Bool.and_eq_true_iff.mpr ⟨n14606, Bool.and_eq_true_iff.mpr ⟨n14607, Bool.and_eq_true_iff.mpr ⟨n14608, Bool.and_eq_true_iff.mpr ⟨n14609, Bool.and_eq_true_iff.mpr ⟨n14610, Bool.and_eq_true_iff.mpr ⟨n14611, Bool.and_eq_true_iff.mpr ⟨n14612, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14614 : rowShard indices source 6 [2,3,4,7,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14615 : rowShard indices source 6 [2,3,4,7,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14616 : rowShard indices source 6 [2,3,4,7,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14617 : rowShard indices source 6 [2,3,4,7,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14618 : rowShard indices source 6 [2,3,4,7,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14619 : rowShard indices source 6 [2,3,4,7,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14620 : rowShard indices source 6 [2,3,4,7,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14621 : rowShard indices source 6 [2,3,4,7,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14613 : rowShard indices source 6 [2,3,4,7,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14614, Bool.and_eq_true_iff.mpr ⟨n14615, Bool.and_eq_true_iff.mpr ⟨n14616, Bool.and_eq_true_iff.mpr ⟨n14617, Bool.and_eq_true_iff.mpr ⟨n14618, Bool.and_eq_true_iff.mpr ⟨n14619, Bool.and_eq_true_iff.mpr ⟨n14620, Bool.and_eq_true_iff.mpr ⟨n14621, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14623 : rowShard indices source 6 [2,3,4,7,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14624 : rowShard indices source 6 [2,3,4,7,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14625 : rowShard indices source 6 [2,3,4,7,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14626 : rowShard indices source 6 [2,3,4,7,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14627 : rowShard indices source 6 [2,3,4,7,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14628 : rowShard indices source 6 [2,3,4,7,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14622 : rowShard indices source 6 [2,3,4,7,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14623, Bool.and_eq_true_iff.mpr ⟨n14624, Bool.and_eq_true_iff.mpr ⟨n14625, Bool.and_eq_true_iff.mpr ⟨n14626, Bool.and_eq_true_iff.mpr ⟨n14627, Bool.and_eq_true_iff.mpr ⟨n14628, rfl⟩⟩⟩⟩⟩⟩
theorem n14630 : rowShard indices source 6 [2,3,4,7,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14631 : rowShard indices source 6 [2,3,4,7,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14632 : rowShard indices source 6 [2,3,4,7,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14633 : rowShard indices source 6 [2,3,4,7,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14634 : rowShard indices source 6 [2,3,4,7,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14629 : rowShard indices source 6 [2,3,4,7,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14630, Bool.and_eq_true_iff.mpr ⟨n14631, Bool.and_eq_true_iff.mpr ⟨n14632, Bool.and_eq_true_iff.mpr ⟨n14633, Bool.and_eq_true_iff.mpr ⟨n14634, rfl⟩⟩⟩⟩⟩
theorem n14636 : rowShard indices source 6 [2,3,4,7,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14637 : rowShard indices source 6 [2,3,4,7,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14638 : rowShard indices source 6 [2,3,4,7,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14635 : rowShard indices source 6 [2,3,4,7,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14636, Bool.and_eq_true_iff.mpr ⟨n14637, Bool.and_eq_true_iff.mpr ⟨n14638, rfl⟩⟩⟩
theorem n14640 : rowShard indices source 6 [2,3,4,7,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14641 : rowShard indices source 6 [2,3,4,7,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14639 : rowShard indices source 6 [2,3,4,7,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14640, Bool.and_eq_true_iff.mpr ⟨n14641, rfl⟩⟩
theorem n14562 : rowShard indices source 6 [2,3,4,7] 3 38 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14563, Bool.and_eq_true_iff.mpr ⟨n14578, Bool.and_eq_true_iff.mpr ⟨n14591, Bool.and_eq_true_iff.mpr ⟨n14603, Bool.and_eq_true_iff.mpr ⟨n14613, Bool.and_eq_true_iff.mpr ⟨n14622, Bool.and_eq_true_iff.mpr ⟨n14629, Bool.and_eq_true_iff.mpr ⟨n14635, Bool.and_eq_true_iff.mpr ⟨n14639, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14644 : rowShard indices source 6 [2,3,4,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n14645 : rowShard indices source 6 [2,3,4,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n14646 : rowShard indices source 6 [2,3,4,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n14647 : rowShard indices source 6 [2,3,4,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n14648 : rowShard indices source 6 [2,3,4,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14649 : rowShard indices source 6 [2,3,4,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14650 : rowShard indices source 6 [2,3,4,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14651 : rowShard indices source 6 [2,3,4,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14652 : rowShard indices source 6 [2,3,4,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14653 : rowShard indices source 6 [2,3,4,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14654 : rowShard indices source 6 [2,3,4,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14655 : rowShard indices source 6 [2,3,4,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14643 : rowShard indices source 6 [2,3,4,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14644, Bool.and_eq_true_iff.mpr ⟨n14645, Bool.and_eq_true_iff.mpr ⟨n14646, Bool.and_eq_true_iff.mpr ⟨n14647, Bool.and_eq_true_iff.mpr ⟨n14648, Bool.and_eq_true_iff.mpr ⟨n14649, Bool.and_eq_true_iff.mpr ⟨n14650, Bool.and_eq_true_iff.mpr ⟨n14651, Bool.and_eq_true_iff.mpr ⟨n14652, Bool.and_eq_true_iff.mpr ⟨n14653, Bool.and_eq_true_iff.mpr ⟨n14654, Bool.and_eq_true_iff.mpr ⟨n14655, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14657 : rowShard indices source 6 [2,3,4,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n14658 : rowShard indices source 6 [2,3,4,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n14659 : rowShard indices source 6 [2,3,4,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n14660 : rowShard indices source 6 [2,3,4,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14661 : rowShard indices source 6 [2,3,4,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14662 : rowShard indices source 6 [2,3,4,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14663 : rowShard indices source 6 [2,3,4,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14664 : rowShard indices source 6 [2,3,4,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14665 : rowShard indices source 6 [2,3,4,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14666 : rowShard indices source 6 [2,3,4,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14656 : rowShard indices source 6 [2,3,4,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14657, Bool.and_eq_true_iff.mpr ⟨n14658, Bool.and_eq_true_iff.mpr ⟨n14659, Bool.and_eq_true_iff.mpr ⟨n14660, Bool.and_eq_true_iff.mpr ⟨n14661, Bool.and_eq_true_iff.mpr ⟨n14662, Bool.and_eq_true_iff.mpr ⟨n14663, Bool.and_eq_true_iff.mpr ⟨n14664, Bool.and_eq_true_iff.mpr ⟨n14665, Bool.and_eq_true_iff.mpr ⟨n14666, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14668 : rowShard indices source 6 [2,3,4,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n14669 : rowShard indices source 6 [2,3,4,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14670 : rowShard indices source 6 [2,3,4,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14671 : rowShard indices source 6 [2,3,4,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14672 : rowShard indices source 6 [2,3,4,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14673 : rowShard indices source 6 [2,3,4,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14674 : rowShard indices source 6 [2,3,4,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14675 : rowShard indices source 6 [2,3,4,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14676 : rowShard indices source 6 [2,3,4,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14667 : rowShard indices source 6 [2,3,4,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14668, Bool.and_eq_true_iff.mpr ⟨n14669, Bool.and_eq_true_iff.mpr ⟨n14670, Bool.and_eq_true_iff.mpr ⟨n14671, Bool.and_eq_true_iff.mpr ⟨n14672, Bool.and_eq_true_iff.mpr ⟨n14673, Bool.and_eq_true_iff.mpr ⟨n14674, Bool.and_eq_true_iff.mpr ⟨n14675, Bool.and_eq_true_iff.mpr ⟨n14676, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14678 : rowShard indices source 6 [2,3,4,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n14679 : rowShard indices source 6 [2,3,4,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14680 : rowShard indices source 6 [2,3,4,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14681 : rowShard indices source 6 [2,3,4,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14682 : rowShard indices source 6 [2,3,4,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14683 : rowShard indices source 6 [2,3,4,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14684 : rowShard indices source 6 [2,3,4,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14677 : rowShard indices source 6 [2,3,4,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14678, Bool.and_eq_true_iff.mpr ⟨n14679, Bool.and_eq_true_iff.mpr ⟨n14680, Bool.and_eq_true_iff.mpr ⟨n14681, Bool.and_eq_true_iff.mpr ⟨n14682, Bool.and_eq_true_iff.mpr ⟨n14683, Bool.and_eq_true_iff.mpr ⟨n14684, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14686 : rowShard indices source 6 [2,3,4,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14687 : rowShard indices source 6 [2,3,4,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14688 : rowShard indices source 6 [2,3,4,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14689 : rowShard indices source 6 [2,3,4,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14690 : rowShard indices source 6 [2,3,4,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14691 : rowShard indices source 6 [2,3,4,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14685 : rowShard indices source 6 [2,3,4,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14686, Bool.and_eq_true_iff.mpr ⟨n14687, Bool.and_eq_true_iff.mpr ⟨n14688, Bool.and_eq_true_iff.mpr ⟨n14689, Bool.and_eq_true_iff.mpr ⟨n14690, Bool.and_eq_true_iff.mpr ⟨n14691, rfl⟩⟩⟩⟩⟩⟩
theorem n14693 : rowShard indices source 6 [2,3,4,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14694 : rowShard indices source 6 [2,3,4,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14695 : rowShard indices source 6 [2,3,4,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14696 : rowShard indices source 6 [2,3,4,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14692 : rowShard indices source 6 [2,3,4,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14693, Bool.and_eq_true_iff.mpr ⟨n14694, Bool.and_eq_true_iff.mpr ⟨n14695, Bool.and_eq_true_iff.mpr ⟨n14696, rfl⟩⟩⟩⟩
theorem n14698 : rowShard indices source 6 [2,3,4,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14699 : rowShard indices source 6 [2,3,4,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14700 : rowShard indices source 6 [2,3,4,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14697 : rowShard indices source 6 [2,3,4,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14698, Bool.and_eq_true_iff.mpr ⟨n14699, Bool.and_eq_true_iff.mpr ⟨n14700, rfl⟩⟩⟩
theorem n14702 : rowShard indices source 6 [2,3,4,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14701 : rowShard indices source 6 [2,3,4,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14702, rfl⟩
theorem n14642 : rowShard indices source 6 [2,3,4,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14643, Bool.and_eq_true_iff.mpr ⟨n14656, Bool.and_eq_true_iff.mpr ⟨n14667, Bool.and_eq_true_iff.mpr ⟨n14677, Bool.and_eq_true_iff.mpr ⟨n14685, Bool.and_eq_true_iff.mpr ⟨n14692, Bool.and_eq_true_iff.mpr ⟨n14697, Bool.and_eq_true_iff.mpr ⟨n14701, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2,3,4] 2 42 2 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14562, Bool.and_eq_true_iff.mpr ⟨n14642, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014331G002
