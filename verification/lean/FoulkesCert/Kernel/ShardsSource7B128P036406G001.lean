import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036406G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n36581 : rowShard indices source 7 [4,6,8,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n36582 : rowShard indices source 7 [4,6,8,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n36583 : rowShard indices source 7 [4,6,8,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n36584 : rowShard indices source 7 [4,6,8,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n36585 : rowShard indices source 7 [4,6,8,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n36586 : rowShard indices source 7 [4,6,8,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n36587 : rowShard indices source 7 [4,6,8,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n36588 : rowShard indices source 7 [4,6,8,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n36589 : rowShard indices source 7 [4,6,8,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n36580 : rowShard indices source 7 [4,6,8,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36581, Bool.and_eq_true_iff.mpr ⟨n36582, Bool.and_eq_true_iff.mpr ⟨n36583, Bool.and_eq_true_iff.mpr ⟨n36584, Bool.and_eq_true_iff.mpr ⟨n36585, Bool.and_eq_true_iff.mpr ⟨n36586, Bool.and_eq_true_iff.mpr ⟨n36587, Bool.and_eq_true_iff.mpr ⟨n36588, Bool.and_eq_true_iff.mpr ⟨n36589, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36591 : rowShard indices source 7 [4,6,8,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n36592 : rowShard indices source 7 [4,6,8,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n36593 : rowShard indices source 7 [4,6,8,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n36594 : rowShard indices source 7 [4,6,8,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n36595 : rowShard indices source 7 [4,6,8,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n36596 : rowShard indices source 7 [4,6,8,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n36597 : rowShard indices source 7 [4,6,8,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n36598 : rowShard indices source 7 [4,6,8,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n36590 : rowShard indices source 7 [4,6,8,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36591, Bool.and_eq_true_iff.mpr ⟨n36592, Bool.and_eq_true_iff.mpr ⟨n36593, Bool.and_eq_true_iff.mpr ⟨n36594, Bool.and_eq_true_iff.mpr ⟨n36595, Bool.and_eq_true_iff.mpr ⟨n36596, Bool.and_eq_true_iff.mpr ⟨n36597, Bool.and_eq_true_iff.mpr ⟨n36598, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36600 : rowShard indices source 7 [4,6,8,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n36601 : rowShard indices source 7 [4,6,8,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n36602 : rowShard indices source 7 [4,6,8,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n36603 : rowShard indices source 7 [4,6,8,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36604 : rowShard indices source 7 [4,6,8,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36605 : rowShard indices source 7 [4,6,8,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36599 : rowShard indices source 7 [4,6,8,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36600, Bool.and_eq_true_iff.mpr ⟨n36601, Bool.and_eq_true_iff.mpr ⟨n36602, Bool.and_eq_true_iff.mpr ⟨n36603, Bool.and_eq_true_iff.mpr ⟨n36604, Bool.and_eq_true_iff.mpr ⟨n36605, rfl⟩⟩⟩⟩⟩⟩
theorem n36607 : rowShard indices source 7 [4,6,8,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n36608 : rowShard indices source 7 [4,6,8,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36609 : rowShard indices source 7 [4,6,8,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36610 : rowShard indices source 7 [4,6,8,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36611 : rowShard indices source 7 [4,6,8,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36606 : rowShard indices source 7 [4,6,8,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36607, Bool.and_eq_true_iff.mpr ⟨n36608, Bool.and_eq_true_iff.mpr ⟨n36609, Bool.and_eq_true_iff.mpr ⟨n36610, Bool.and_eq_true_iff.mpr ⟨n36611, rfl⟩⟩⟩⟩⟩
theorem n36613 : rowShard indices source 7 [4,6,8,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36614 : rowShard indices source 7 [4,6,8,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36615 : rowShard indices source 7 [4,6,8,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36612 : rowShard indices source 7 [4,6,8,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36613, Bool.and_eq_true_iff.mpr ⟨n36614, Bool.and_eq_true_iff.mpr ⟨n36615, rfl⟩⟩⟩
theorem n36617 : rowShard indices source 7 [4,6,8,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36618 : rowShard indices source 7 [4,6,8,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36616 : rowShard indices source 7 [4,6,8,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36617, Bool.and_eq_true_iff.mpr ⟨n36618, rfl⟩⟩
theorem n36579 : rowShard indices source 7 [4,6,8,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36580, Bool.and_eq_true_iff.mpr ⟨n36590, Bool.and_eq_true_iff.mpr ⟨n36599, Bool.and_eq_true_iff.mpr ⟨n36606, Bool.and_eq_true_iff.mpr ⟨n36612, Bool.and_eq_true_iff.mpr ⟨n36616, rfl⟩⟩⟩⟩⟩⟩
theorem n36621 : rowShard indices source 7 [4,6,8,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n36622 : rowShard indices source 7 [4,6,8,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n36623 : rowShard indices source 7 [4,6,8,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n36624 : rowShard indices source 7 [4,6,8,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n36625 : rowShard indices source 7 [4,6,8,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36626 : rowShard indices source 7 [4,6,8,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36627 : rowShard indices source 7 [4,6,8,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36620 : rowShard indices source 7 [4,6,8,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36621, Bool.and_eq_true_iff.mpr ⟨n36622, Bool.and_eq_true_iff.mpr ⟨n36623, Bool.and_eq_true_iff.mpr ⟨n36624, Bool.and_eq_true_iff.mpr ⟨n36625, Bool.and_eq_true_iff.mpr ⟨n36626, Bool.and_eq_true_iff.mpr ⟨n36627, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36629 : rowShard indices source 7 [4,6,8,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n36630 : rowShard indices source 7 [4,6,8,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n36631 : rowShard indices source 7 [4,6,8,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36632 : rowShard indices source 7 [4,6,8,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36633 : rowShard indices source 7 [4,6,8,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36634 : rowShard indices source 7 [4,6,8,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36628 : rowShard indices source 7 [4,6,8,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36629, Bool.and_eq_true_iff.mpr ⟨n36630, Bool.and_eq_true_iff.mpr ⟨n36631, Bool.and_eq_true_iff.mpr ⟨n36632, Bool.and_eq_true_iff.mpr ⟨n36633, Bool.and_eq_true_iff.mpr ⟨n36634, rfl⟩⟩⟩⟩⟩⟩
theorem n36636 : rowShard indices source 7 [4,6,8,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n36637 : rowShard indices source 7 [4,6,8,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36638 : rowShard indices source 7 [4,6,8,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36639 : rowShard indices source 7 [4,6,8,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36635 : rowShard indices source 7 [4,6,8,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36636, Bool.and_eq_true_iff.mpr ⟨n36637, Bool.and_eq_true_iff.mpr ⟨n36638, Bool.and_eq_true_iff.mpr ⟨n36639, rfl⟩⟩⟩⟩
theorem n36641 : rowShard indices source 7 [4,6,8,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36642 : rowShard indices source 7 [4,6,8,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36643 : rowShard indices source 7 [4,6,8,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36640 : rowShard indices source 7 [4,6,8,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36641, Bool.and_eq_true_iff.mpr ⟨n36642, Bool.and_eq_true_iff.mpr ⟨n36643, rfl⟩⟩⟩
theorem n36645 : rowShard indices source 7 [4,6,8,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36644 : rowShard indices source 7 [4,6,8,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36645, rfl⟩
theorem n36619 : rowShard indices source 7 [4,6,8,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36620, Bool.and_eq_true_iff.mpr ⟨n36628, Bool.and_eq_true_iff.mpr ⟨n36635, Bool.and_eq_true_iff.mpr ⟨n36640, Bool.and_eq_true_iff.mpr ⟨n36644, rfl⟩⟩⟩⟩⟩
theorem n36648 : rowShard indices source 7 [4,6,8,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n36649 : rowShard indices source 7 [4,6,8,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n36650 : rowShard indices source 7 [4,6,8,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36651 : rowShard indices source 7 [4,6,8,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36652 : rowShard indices source 7 [4,6,8,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36647 : rowShard indices source 7 [4,6,8,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36648, Bool.and_eq_true_iff.mpr ⟨n36649, Bool.and_eq_true_iff.mpr ⟨n36650, Bool.and_eq_true_iff.mpr ⟨n36651, Bool.and_eq_true_iff.mpr ⟨n36652, rfl⟩⟩⟩⟩⟩
theorem n36654 : rowShard indices source 7 [4,6,8,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n36655 : rowShard indices source 7 [4,6,8,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36656 : rowShard indices source 7 [4,6,8,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36657 : rowShard indices source 7 [4,6,8,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36653 : rowShard indices source 7 [4,6,8,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36654, Bool.and_eq_true_iff.mpr ⟨n36655, Bool.and_eq_true_iff.mpr ⟨n36656, Bool.and_eq_true_iff.mpr ⟨n36657, rfl⟩⟩⟩⟩
theorem n36659 : rowShard indices source 7 [4,6,8,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36660 : rowShard indices source 7 [4,6,8,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36658 : rowShard indices source 7 [4,6,8,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36659, Bool.and_eq_true_iff.mpr ⟨n36660, rfl⟩⟩
theorem n36662 : rowShard indices source 7 [4,6,8,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36661 : rowShard indices source 7 [4,6,8,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36662, rfl⟩
theorem n36646 : rowShard indices source 7 [4,6,8,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36647, Bool.and_eq_true_iff.mpr ⟨n36653, Bool.and_eq_true_iff.mpr ⟨n36658, Bool.and_eq_true_iff.mpr ⟨n36661, rfl⟩⟩⟩⟩
theorem n36665 : rowShard indices source 7 [4,6,8,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n36666 : rowShard indices source 7 [4,6,8,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36667 : rowShard indices source 7 [4,6,8,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36664 : rowShard indices source 7 [4,6,8,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36665, Bool.and_eq_true_iff.mpr ⟨n36666, Bool.and_eq_true_iff.mpr ⟨n36667, rfl⟩⟩⟩
theorem n36669 : rowShard indices source 7 [4,6,8,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36670 : rowShard indices source 7 [4,6,8,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36668 : rowShard indices source 7 [4,6,8,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36669, Bool.and_eq_true_iff.mpr ⟨n36670, rfl⟩⟩
theorem n36663 : rowShard indices source 7 [4,6,8,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36664, Bool.and_eq_true_iff.mpr ⟨n36668, rfl⟩⟩
theorem n36673 : rowShard indices source 7 [4,6,8,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36672 : rowShard indices source 7 [4,6,8,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36673, rfl⟩
theorem n36671 : rowShard indices source 7 [4,6,8,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36672, rfl⟩
theorem n36578 : rowShard indices source 7 [4,6,8] 4 41 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36579, Bool.and_eq_true_iff.mpr ⟨n36619, Bool.and_eq_true_iff.mpr ⟨n36646, Bool.and_eq_true_iff.mpr ⟨n36663, Bool.and_eq_true_iff.mpr ⟨n36671, rfl⟩⟩⟩⟩⟩
theorem n36677 : rowShard indices source 7 [4,6,9,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n36678 : rowShard indices source 7 [4,6,9,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n36679 : rowShard indices source 7 [4,6,9,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n36680 : rowShard indices source 7 [4,6,9,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36681 : rowShard indices source 7 [4,6,9,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36682 : rowShard indices source 7 [4,6,9,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36683 : rowShard indices source 7 [4,6,9,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36676 : rowShard indices source 7 [4,6,9,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36677, Bool.and_eq_true_iff.mpr ⟨n36678, Bool.and_eq_true_iff.mpr ⟨n36679, Bool.and_eq_true_iff.mpr ⟨n36680, Bool.and_eq_true_iff.mpr ⟨n36681, Bool.and_eq_true_iff.mpr ⟨n36682, Bool.and_eq_true_iff.mpr ⟨n36683, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36685 : rowShard indices source 7 [4,6,9,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n36686 : rowShard indices source 7 [4,6,9,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n36687 : rowShard indices source 7 [4,6,9,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36688 : rowShard indices source 7 [4,6,9,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36689 : rowShard indices source 7 [4,6,9,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36684 : rowShard indices source 7 [4,6,9,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36685, Bool.and_eq_true_iff.mpr ⟨n36686, Bool.and_eq_true_iff.mpr ⟨n36687, Bool.and_eq_true_iff.mpr ⟨n36688, Bool.and_eq_true_iff.mpr ⟨n36689, rfl⟩⟩⟩⟩⟩
theorem n36691 : rowShard indices source 7 [4,6,9,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n36692 : rowShard indices source 7 [4,6,9,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36693 : rowShard indices source 7 [4,6,9,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36694 : rowShard indices source 7 [4,6,9,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36690 : rowShard indices source 7 [4,6,9,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36691, Bool.and_eq_true_iff.mpr ⟨n36692, Bool.and_eq_true_iff.mpr ⟨n36693, Bool.and_eq_true_iff.mpr ⟨n36694, rfl⟩⟩⟩⟩
theorem n36696 : rowShard indices source 7 [4,6,9,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36697 : rowShard indices source 7 [4,6,9,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36695 : rowShard indices source 7 [4,6,9,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36696, Bool.and_eq_true_iff.mpr ⟨n36697, rfl⟩⟩
theorem n36699 : rowShard indices source 7 [4,6,9,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36698 : rowShard indices source 7 [4,6,9,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36699, rfl⟩
theorem n36675 : rowShard indices source 7 [4,6,9,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36676, Bool.and_eq_true_iff.mpr ⟨n36684, Bool.and_eq_true_iff.mpr ⟨n36690, Bool.and_eq_true_iff.mpr ⟨n36695, Bool.and_eq_true_iff.mpr ⟨n36698, rfl⟩⟩⟩⟩⟩
theorem n36702 : rowShard indices source 7 [4,6,9,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n36703 : rowShard indices source 7 [4,6,9,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n36704 : rowShard indices source 7 [4,6,9,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36705 : rowShard indices source 7 [4,6,9,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36706 : rowShard indices source 7 [4,6,9,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36701 : rowShard indices source 7 [4,6,9,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36702, Bool.and_eq_true_iff.mpr ⟨n36703, Bool.and_eq_true_iff.mpr ⟨n36704, Bool.and_eq_true_iff.mpr ⟨n36705, Bool.and_eq_true_iff.mpr ⟨n36706, rfl⟩⟩⟩⟩⟩
theorem n36708 : rowShard indices source 7 [4,6,9,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n36709 : rowShard indices source 7 [4,6,9,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36710 : rowShard indices source 7 [4,6,9,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36707 : rowShard indices source 7 [4,6,9,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36708, Bool.and_eq_true_iff.mpr ⟨n36709, Bool.and_eq_true_iff.mpr ⟨n36710, rfl⟩⟩⟩
theorem n36712 : rowShard indices source 7 [4,6,9,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36713 : rowShard indices source 7 [4,6,9,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36711 : rowShard indices source 7 [4,6,9,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36712, Bool.and_eq_true_iff.mpr ⟨n36713, rfl⟩⟩
theorem n36700 : rowShard indices source 7 [4,6,9,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36701, Bool.and_eq_true_iff.mpr ⟨n36707, Bool.and_eq_true_iff.mpr ⟨n36711, rfl⟩⟩⟩
theorem n36716 : rowShard indices source 7 [4,6,9,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n36717 : rowShard indices source 7 [4,6,9,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36718 : rowShard indices source 7 [4,6,9,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36715 : rowShard indices source 7 [4,6,9,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36716, Bool.and_eq_true_iff.mpr ⟨n36717, Bool.and_eq_true_iff.mpr ⟨n36718, rfl⟩⟩⟩
theorem n36720 : rowShard indices source 7 [4,6,9,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36719 : rowShard indices source 7 [4,6,9,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36720, rfl⟩
theorem n36714 : rowShard indices source 7 [4,6,9,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36715, Bool.and_eq_true_iff.mpr ⟨n36719, rfl⟩⟩
theorem n36723 : rowShard indices source 7 [4,6,9,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36722 : rowShard indices source 7 [4,6,9,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36723, rfl⟩
theorem n36721 : rowShard indices source 7 [4,6,9,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36722, rfl⟩
theorem n36674 : rowShard indices source 7 [4,6,9] 4 40 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36675, Bool.and_eq_true_iff.mpr ⟨n36700, Bool.and_eq_true_iff.mpr ⟨n36714, Bool.and_eq_true_iff.mpr ⟨n36721, rfl⟩⟩⟩⟩
theorem n36727 : rowShard indices source 7 [4,6,10,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n36728 : rowShard indices source 7 [4,6,10,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n36729 : rowShard indices source 7 [4,6,10,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36730 : rowShard indices source 7 [4,6,10,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36726 : rowShard indices source 7 [4,6,10,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36727, Bool.and_eq_true_iff.mpr ⟨n36728, Bool.and_eq_true_iff.mpr ⟨n36729, Bool.and_eq_true_iff.mpr ⟨n36730, rfl⟩⟩⟩⟩
theorem n36732 : rowShard indices source 7 [4,6,10,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n36733 : rowShard indices source 7 [4,6,10,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36734 : rowShard indices source 7 [4,6,10,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36731 : rowShard indices source 7 [4,6,10,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36732, Bool.and_eq_true_iff.mpr ⟨n36733, Bool.and_eq_true_iff.mpr ⟨n36734, rfl⟩⟩⟩
theorem n36736 : rowShard indices source 7 [4,6,10,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36735 : rowShard indices source 7 [4,6,10,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36736, rfl⟩
theorem n36725 : rowShard indices source 7 [4,6,10,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36726, Bool.and_eq_true_iff.mpr ⟨n36731, Bool.and_eq_true_iff.mpr ⟨n36735, rfl⟩⟩⟩
theorem n36739 : rowShard indices source 7 [4,6,10,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n36740 : rowShard indices source 7 [4,6,10,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36738 : rowShard indices source 7 [4,6,10,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36739, Bool.and_eq_true_iff.mpr ⟨n36740, rfl⟩⟩
theorem n36742 : rowShard indices source 7 [4,6,10,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36741 : rowShard indices source 7 [4,6,10,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36742, rfl⟩
theorem n36737 : rowShard indices source 7 [4,6,10,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36738, Bool.and_eq_true_iff.mpr ⟨n36741, rfl⟩⟩
theorem n36724 : rowShard indices source 7 [4,6,10] 4 39 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36725, Bool.and_eq_true_iff.mpr ⟨n36737, rfl⟩⟩
theorem n36746 : rowShard indices source 7 [4,6,11,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n36747 : rowShard indices source 7 [4,6,11,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36745 : rowShard indices source 7 [4,6,11,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36746, Bool.and_eq_true_iff.mpr ⟨n36747, rfl⟩⟩
theorem n36744 : rowShard indices source 7 [4,6,11,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36745, rfl⟩
theorem n36743 : rowShard indices source 7 [4,6,11] 4 38 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36744, rfl⟩
theorem checked : rowShardChildren indices source 7 [4,6] 3 47 5 2 1 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n36578, Bool.and_eq_true_iff.mpr ⟨n36674, Bool.and_eq_true_iff.mpr ⟨n36724, Bool.and_eq_true_iff.mpr ⟨n36743, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036406G001
