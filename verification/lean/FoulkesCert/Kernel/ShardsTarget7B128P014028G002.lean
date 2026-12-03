import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014028G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14614 : rowShard indices target 7 [1,4,7,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n14615 : rowShard indices target 7 [1,4,7,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n14616 : rowShard indices target 7 [1,4,7,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n14617 : rowShard indices target 7 [1,4,7,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14618 : rowShard indices target 7 [1,4,7,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14619 : rowShard indices target 7 [1,4,7,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14620 : rowShard indices target 7 [1,4,7,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14621 : rowShard indices target 7 [1,4,7,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14622 : rowShard indices target 7 [1,4,7,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14623 : rowShard indices target 7 [1,4,7,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14624 : rowShard indices target 7 [1,4,7,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14613 : rowShard indices target 7 [1,4,7,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14614, Bool.and_eq_true_iff.mpr ⟨n14615, Bool.and_eq_true_iff.mpr ⟨n14616, Bool.and_eq_true_iff.mpr ⟨n14617, Bool.and_eq_true_iff.mpr ⟨n14618, Bool.and_eq_true_iff.mpr ⟨n14619, Bool.and_eq_true_iff.mpr ⟨n14620, Bool.and_eq_true_iff.mpr ⟨n14621, Bool.and_eq_true_iff.mpr ⟨n14622, Bool.and_eq_true_iff.mpr ⟨n14623, Bool.and_eq_true_iff.mpr ⟨n14624, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14626 : rowShard indices target 7 [1,4,7,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n14627 : rowShard indices target 7 [1,4,7,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n14628 : rowShard indices target 7 [1,4,7,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n14629 : rowShard indices target 7 [1,4,7,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14630 : rowShard indices target 7 [1,4,7,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14631 : rowShard indices target 7 [1,4,7,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14632 : rowShard indices target 7 [1,4,7,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14633 : rowShard indices target 7 [1,4,7,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14634 : rowShard indices target 7 [1,4,7,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14625 : rowShard indices target 7 [1,4,7,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14626, Bool.and_eq_true_iff.mpr ⟨n14627, Bool.and_eq_true_iff.mpr ⟨n14628, Bool.and_eq_true_iff.mpr ⟨n14629, Bool.and_eq_true_iff.mpr ⟨n14630, Bool.and_eq_true_iff.mpr ⟨n14631, Bool.and_eq_true_iff.mpr ⟨n14632, Bool.and_eq_true_iff.mpr ⟨n14633, Bool.and_eq_true_iff.mpr ⟨n14634, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14636 : rowShard indices target 7 [1,4,7,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n14637 : rowShard indices target 7 [1,4,7,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n14638 : rowShard indices target 7 [1,4,7,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14639 : rowShard indices target 7 [1,4,7,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14640 : rowShard indices target 7 [1,4,7,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14641 : rowShard indices target 7 [1,4,7,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14642 : rowShard indices target 7 [1,4,7,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14643 : rowShard indices target 7 [1,4,7,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14635 : rowShard indices target 7 [1,4,7,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14636, Bool.and_eq_true_iff.mpr ⟨n14637, Bool.and_eq_true_iff.mpr ⟨n14638, Bool.and_eq_true_iff.mpr ⟨n14639, Bool.and_eq_true_iff.mpr ⟨n14640, Bool.and_eq_true_iff.mpr ⟨n14641, Bool.and_eq_true_iff.mpr ⟨n14642, Bool.and_eq_true_iff.mpr ⟨n14643, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14645 : rowShard indices target 7 [1,4,7,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n14646 : rowShard indices target 7 [1,4,7,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14647 : rowShard indices target 7 [1,4,7,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14648 : rowShard indices target 7 [1,4,7,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14649 : rowShard indices target 7 [1,4,7,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14650 : rowShard indices target 7 [1,4,7,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14644 : rowShard indices target 7 [1,4,7,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14645, Bool.and_eq_true_iff.mpr ⟨n14646, Bool.and_eq_true_iff.mpr ⟨n14647, Bool.and_eq_true_iff.mpr ⟨n14648, Bool.and_eq_true_iff.mpr ⟨n14649, Bool.and_eq_true_iff.mpr ⟨n14650, rfl⟩⟩⟩⟩⟩⟩
theorem n14652 : rowShard indices target 7 [1,4,7,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n14653 : rowShard indices target 7 [1,4,7,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14654 : rowShard indices target 7 [1,4,7,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14655 : rowShard indices target 7 [1,4,7,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14656 : rowShard indices target 7 [1,4,7,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14651 : rowShard indices target 7 [1,4,7,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14652, Bool.and_eq_true_iff.mpr ⟨n14653, Bool.and_eq_true_iff.mpr ⟨n14654, Bool.and_eq_true_iff.mpr ⟨n14655, Bool.and_eq_true_iff.mpr ⟨n14656, rfl⟩⟩⟩⟩⟩
theorem n14658 : rowShard indices target 7 [1,4,7,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14659 : rowShard indices target 7 [1,4,7,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14660 : rowShard indices target 7 [1,4,7,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14657 : rowShard indices target 7 [1,4,7,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14658, Bool.and_eq_true_iff.mpr ⟨n14659, Bool.and_eq_true_iff.mpr ⟨n14660, rfl⟩⟩⟩
theorem n14662 : rowShard indices target 7 [1,4,7,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14663 : rowShard indices target 7 [1,4,7,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14661 : rowShard indices target 7 [1,4,7,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14662, Bool.and_eq_true_iff.mpr ⟨n14663, rfl⟩⟩
theorem n14612 : rowShard indices target 7 [1,4,7,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14613, Bool.and_eq_true_iff.mpr ⟨n14625, Bool.and_eq_true_iff.mpr ⟨n14635, Bool.and_eq_true_iff.mpr ⟨n14644, Bool.and_eq_true_iff.mpr ⟨n14651, Bool.and_eq_true_iff.mpr ⟨n14657, Bool.and_eq_true_iff.mpr ⟨n14661, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14666 : rowShard indices target 7 [1,4,7,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n14667 : rowShard indices target 7 [1,4,7,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n14668 : rowShard indices target 7 [1,4,7,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n14669 : rowShard indices target 7 [1,4,7,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14670 : rowShard indices target 7 [1,4,7,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14671 : rowShard indices target 7 [1,4,7,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14672 : rowShard indices target 7 [1,4,7,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14673 : rowShard indices target 7 [1,4,7,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14674 : rowShard indices target 7 [1,4,7,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14665 : rowShard indices target 7 [1,4,7,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14666, Bool.and_eq_true_iff.mpr ⟨n14667, Bool.and_eq_true_iff.mpr ⟨n14668, Bool.and_eq_true_iff.mpr ⟨n14669, Bool.and_eq_true_iff.mpr ⟨n14670, Bool.and_eq_true_iff.mpr ⟨n14671, Bool.and_eq_true_iff.mpr ⟨n14672, Bool.and_eq_true_iff.mpr ⟨n14673, Bool.and_eq_true_iff.mpr ⟨n14674, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14676 : rowShard indices target 7 [1,4,7,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n14677 : rowShard indices target 7 [1,4,7,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n14678 : rowShard indices target 7 [1,4,7,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14679 : rowShard indices target 7 [1,4,7,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14680 : rowShard indices target 7 [1,4,7,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14681 : rowShard indices target 7 [1,4,7,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14682 : rowShard indices target 7 [1,4,7,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14675 : rowShard indices target 7 [1,4,7,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14676, Bool.and_eq_true_iff.mpr ⟨n14677, Bool.and_eq_true_iff.mpr ⟨n14678, Bool.and_eq_true_iff.mpr ⟨n14679, Bool.and_eq_true_iff.mpr ⟨n14680, Bool.and_eq_true_iff.mpr ⟨n14681, Bool.and_eq_true_iff.mpr ⟨n14682, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14684 : rowShard indices target 7 [1,4,7,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n14685 : rowShard indices target 7 [1,4,7,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n14686 : rowShard indices target 7 [1,4,7,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14687 : rowShard indices target 7 [1,4,7,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14688 : rowShard indices target 7 [1,4,7,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14689 : rowShard indices target 7 [1,4,7,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14683 : rowShard indices target 7 [1,4,7,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14684, Bool.and_eq_true_iff.mpr ⟨n14685, Bool.and_eq_true_iff.mpr ⟨n14686, Bool.and_eq_true_iff.mpr ⟨n14687, Bool.and_eq_true_iff.mpr ⟨n14688, Bool.and_eq_true_iff.mpr ⟨n14689, rfl⟩⟩⟩⟩⟩⟩
theorem n14691 : rowShard indices target 7 [1,4,7,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n14692 : rowShard indices target 7 [1,4,7,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14693 : rowShard indices target 7 [1,4,7,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14694 : rowShard indices target 7 [1,4,7,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14690 : rowShard indices target 7 [1,4,7,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14691, Bool.and_eq_true_iff.mpr ⟨n14692, Bool.and_eq_true_iff.mpr ⟨n14693, Bool.and_eq_true_iff.mpr ⟨n14694, rfl⟩⟩⟩⟩
theorem n14696 : rowShard indices target 7 [1,4,7,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14697 : rowShard indices target 7 [1,4,7,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14698 : rowShard indices target 7 [1,4,7,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14695 : rowShard indices target 7 [1,4,7,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14696, Bool.and_eq_true_iff.mpr ⟨n14697, Bool.and_eq_true_iff.mpr ⟨n14698, rfl⟩⟩⟩
theorem n14700 : rowShard indices target 7 [1,4,7,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14699 : rowShard indices target 7 [1,4,7,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14700, rfl⟩
theorem n14664 : rowShard indices target 7 [1,4,7,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14665, Bool.and_eq_true_iff.mpr ⟨n14675, Bool.and_eq_true_iff.mpr ⟨n14683, Bool.and_eq_true_iff.mpr ⟨n14690, Bool.and_eq_true_iff.mpr ⟨n14695, Bool.and_eq_true_iff.mpr ⟨n14699, rfl⟩⟩⟩⟩⟩⟩
theorem n14703 : rowShard indices target 7 [1,4,7,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n14704 : rowShard indices target 7 [1,4,7,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n14705 : rowShard indices target 7 [1,4,7,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n14706 : rowShard indices target 7 [1,4,7,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14707 : rowShard indices target 7 [1,4,7,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14708 : rowShard indices target 7 [1,4,7,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14709 : rowShard indices target 7 [1,4,7,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14702 : rowShard indices target 7 [1,4,7,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14703, Bool.and_eq_true_iff.mpr ⟨n14704, Bool.and_eq_true_iff.mpr ⟨n14705, Bool.and_eq_true_iff.mpr ⟨n14706, Bool.and_eq_true_iff.mpr ⟨n14707, Bool.and_eq_true_iff.mpr ⟨n14708, Bool.and_eq_true_iff.mpr ⟨n14709, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14711 : rowShard indices target 7 [1,4,7,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n14712 : rowShard indices target 7 [1,4,7,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n14713 : rowShard indices target 7 [1,4,7,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14714 : rowShard indices target 7 [1,4,7,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14715 : rowShard indices target 7 [1,4,7,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14710 : rowShard indices target 7 [1,4,7,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14711, Bool.and_eq_true_iff.mpr ⟨n14712, Bool.and_eq_true_iff.mpr ⟨n14713, Bool.and_eq_true_iff.mpr ⟨n14714, Bool.and_eq_true_iff.mpr ⟨n14715, rfl⟩⟩⟩⟩⟩
theorem n14717 : rowShard indices target 7 [1,4,7,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n14718 : rowShard indices target 7 [1,4,7,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14719 : rowShard indices target 7 [1,4,7,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14720 : rowShard indices target 7 [1,4,7,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14716 : rowShard indices target 7 [1,4,7,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14717, Bool.and_eq_true_iff.mpr ⟨n14718, Bool.and_eq_true_iff.mpr ⟨n14719, Bool.and_eq_true_iff.mpr ⟨n14720, rfl⟩⟩⟩⟩
theorem n14722 : rowShard indices target 7 [1,4,7,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14723 : rowShard indices target 7 [1,4,7,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14721 : rowShard indices target 7 [1,4,7,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14722, Bool.and_eq_true_iff.mpr ⟨n14723, rfl⟩⟩
theorem n14725 : rowShard indices target 7 [1,4,7,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14724 : rowShard indices target 7 [1,4,7,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14725, rfl⟩
theorem n14701 : rowShard indices target 7 [1,4,7,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14702, Bool.and_eq_true_iff.mpr ⟨n14710, Bool.and_eq_true_iff.mpr ⟨n14716, Bool.and_eq_true_iff.mpr ⟨n14721, Bool.and_eq_true_iff.mpr ⟨n14724, rfl⟩⟩⟩⟩⟩
theorem n14728 : rowShard indices target 7 [1,4,7,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n14729 : rowShard indices target 7 [1,4,7,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n14730 : rowShard indices target 7 [1,4,7,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14731 : rowShard indices target 7 [1,4,7,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14732 : rowShard indices target 7 [1,4,7,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14727 : rowShard indices target 7 [1,4,7,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14728, Bool.and_eq_true_iff.mpr ⟨n14729, Bool.and_eq_true_iff.mpr ⟨n14730, Bool.and_eq_true_iff.mpr ⟨n14731, Bool.and_eq_true_iff.mpr ⟨n14732, rfl⟩⟩⟩⟩⟩
theorem n14734 : rowShard indices target 7 [1,4,7,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n14735 : rowShard indices target 7 [1,4,7,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14736 : rowShard indices target 7 [1,4,7,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14733 : rowShard indices target 7 [1,4,7,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14734, Bool.and_eq_true_iff.mpr ⟨n14735, Bool.and_eq_true_iff.mpr ⟨n14736, rfl⟩⟩⟩
theorem n14738 : rowShard indices target 7 [1,4,7,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14739 : rowShard indices target 7 [1,4,7,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14737 : rowShard indices target 7 [1,4,7,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14738, Bool.and_eq_true_iff.mpr ⟨n14739, rfl⟩⟩
theorem n14726 : rowShard indices target 7 [1,4,7,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14727, Bool.and_eq_true_iff.mpr ⟨n14733, Bool.and_eq_true_iff.mpr ⟨n14737, rfl⟩⟩⟩
theorem n14742 : rowShard indices target 7 [1,4,7,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n14743 : rowShard indices target 7 [1,4,7,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14744 : rowShard indices target 7 [1,4,7,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14741 : rowShard indices target 7 [1,4,7,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14742, Bool.and_eq_true_iff.mpr ⟨n14743, Bool.and_eq_true_iff.mpr ⟨n14744, rfl⟩⟩⟩
theorem n14746 : rowShard indices target 7 [1,4,7,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14745 : rowShard indices target 7 [1,4,7,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14746, rfl⟩
theorem n14740 : rowShard indices target 7 [1,4,7,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14741, Bool.and_eq_true_iff.mpr ⟨n14745, rfl⟩⟩
theorem n14749 : rowShard indices target 7 [1,4,7,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14748 : rowShard indices target 7 [1,4,7,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14749, rfl⟩
theorem n14747 : rowShard indices target 7 [1,4,7,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14748, rfl⟩
theorem n14611 : rowShard indices target 7 [1,4,7] 4 40 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14612, Bool.and_eq_true_iff.mpr ⟨n14664, Bool.and_eq_true_iff.mpr ⟨n14701, Bool.and_eq_true_iff.mpr ⟨n14726, Bool.and_eq_true_iff.mpr ⟨n14740, Bool.and_eq_true_iff.mpr ⟨n14747, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,4] 3 45 3 2 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14611, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014028G002
