import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019615G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19619 : rowShard indices target 7 [4,5,6,7,8,9] 1 25 4 6 = true := by
  decide +kernel
theorem n19620 : rowShard indices target 7 [4,5,6,7,8,10] 1 24 5 6 = true := by
  decide +kernel
theorem n19621 : rowShard indices target 7 [4,5,6,7,8,11] 1 23 6 6 = true := by
  decide +kernel
theorem n19622 : rowShard indices target 7 [4,5,6,7,8,12] 1 22 7 6 = true := by
  decide +kernel
theorem n19623 : rowShard indices target 7 [4,5,6,7,8,13] 1 21 8 6 = true := by
  decide +kernel
theorem n19624 : rowShard indices target 7 [4,5,6,7,8,14] 1 20 9 6 = true := by
  decide +kernel
theorem n19625 : rowShard indices target 7 [4,5,6,7,8,15] 1 19 10 6 = true := by
  decide +kernel
theorem n19626 : rowShard indices target 7 [4,5,6,7,8,16] 1 18 11 6 = true := by
  decide +kernel
theorem n19627 : rowShard indices target 7 [4,5,6,7,8,17] 1 17 12 6 = true := by
  decide +kernel
theorem n19628 : rowShard indices target 7 [4,5,6,7,8,18] 1 16 13 6 = true := by
  decide +kernel
theorem n19629 : rowShard indices target 7 [4,5,6,7,8,19] 1 15 14 6 = true := by
  decide +kernel
theorem n19618 : rowShard indices target 7 [4,5,6,7,8] 2 29 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19619, Bool.and_eq_true_iff.mpr ⟨n19620, Bool.and_eq_true_iff.mpr ⟨n19621, Bool.and_eq_true_iff.mpr ⟨n19622, Bool.and_eq_true_iff.mpr ⟨n19623, Bool.and_eq_true_iff.mpr ⟨n19624, Bool.and_eq_true_iff.mpr ⟨n19625, Bool.and_eq_true_iff.mpr ⟨n19626, Bool.and_eq_true_iff.mpr ⟨n19627, Bool.and_eq_true_iff.mpr ⟨n19628, Bool.and_eq_true_iff.mpr ⟨n19629, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19631 : rowShard indices target 7 [4,5,6,7,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n19632 : rowShard indices target 7 [4,5,6,7,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n19633 : rowShard indices target 7 [4,5,6,7,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n19634 : rowShard indices target 7 [4,5,6,7,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n19635 : rowShard indices target 7 [4,5,6,7,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n19636 : rowShard indices target 7 [4,5,6,7,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n19637 : rowShard indices target 7 [4,5,6,7,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n19638 : rowShard indices target 7 [4,5,6,7,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n19639 : rowShard indices target 7 [4,5,6,7,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n19640 : rowShard indices target 7 [4,5,6,7,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n19630 : rowShard indices target 7 [4,5,6,7,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19631, Bool.and_eq_true_iff.mpr ⟨n19632, Bool.and_eq_true_iff.mpr ⟨n19633, Bool.and_eq_true_iff.mpr ⟨n19634, Bool.and_eq_true_iff.mpr ⟨n19635, Bool.and_eq_true_iff.mpr ⟨n19636, Bool.and_eq_true_iff.mpr ⟨n19637, Bool.and_eq_true_iff.mpr ⟨n19638, Bool.and_eq_true_iff.mpr ⟨n19639, Bool.and_eq_true_iff.mpr ⟨n19640, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19642 : rowShard indices target 7 [4,5,6,7,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n19643 : rowShard indices target 7 [4,5,6,7,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n19644 : rowShard indices target 7 [4,5,6,7,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n19645 : rowShard indices target 7 [4,5,6,7,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n19646 : rowShard indices target 7 [4,5,6,7,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n19647 : rowShard indices target 7 [4,5,6,7,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n19648 : rowShard indices target 7 [4,5,6,7,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n19649 : rowShard indices target 7 [4,5,6,7,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n19641 : rowShard indices target 7 [4,5,6,7,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19642, Bool.and_eq_true_iff.mpr ⟨n19643, Bool.and_eq_true_iff.mpr ⟨n19644, Bool.and_eq_true_iff.mpr ⟨n19645, Bool.and_eq_true_iff.mpr ⟨n19646, Bool.and_eq_true_iff.mpr ⟨n19647, Bool.and_eq_true_iff.mpr ⟨n19648, Bool.and_eq_true_iff.mpr ⟨n19649, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19651 : rowShard indices target 7 [4,5,6,7,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n19652 : rowShard indices target 7 [4,5,6,7,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n19653 : rowShard indices target 7 [4,5,6,7,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n19654 : rowShard indices target 7 [4,5,6,7,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n19655 : rowShard indices target 7 [4,5,6,7,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n19656 : rowShard indices target 7 [4,5,6,7,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n19657 : rowShard indices target 7 [4,5,6,7,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n19650 : rowShard indices target 7 [4,5,6,7,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19651, Bool.and_eq_true_iff.mpr ⟨n19652, Bool.and_eq_true_iff.mpr ⟨n19653, Bool.and_eq_true_iff.mpr ⟨n19654, Bool.and_eq_true_iff.mpr ⟨n19655, Bool.and_eq_true_iff.mpr ⟨n19656, Bool.and_eq_true_iff.mpr ⟨n19657, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19659 : rowShard indices target 7 [4,5,6,7,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n19660 : rowShard indices target 7 [4,5,6,7,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n19661 : rowShard indices target 7 [4,5,6,7,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n19662 : rowShard indices target 7 [4,5,6,7,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n19663 : rowShard indices target 7 [4,5,6,7,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n19658 : rowShard indices target 7 [4,5,6,7,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19659, Bool.and_eq_true_iff.mpr ⟨n19660, Bool.and_eq_true_iff.mpr ⟨n19661, Bool.and_eq_true_iff.mpr ⟨n19662, Bool.and_eq_true_iff.mpr ⟨n19663, rfl⟩⟩⟩⟩⟩
theorem n19665 : rowShard indices target 7 [4,5,6,7,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19666 : rowShard indices target 7 [4,5,6,7,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19667 : rowShard indices target 7 [4,5,6,7,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19668 : rowShard indices target 7 [4,5,6,7,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19664 : rowShard indices target 7 [4,5,6,7,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19665, Bool.and_eq_true_iff.mpr ⟨n19666, Bool.and_eq_true_iff.mpr ⟨n19667, Bool.and_eq_true_iff.mpr ⟨n19668, rfl⟩⟩⟩⟩
theorem n19670 : rowShard indices target 7 [4,5,6,7,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19671 : rowShard indices target 7 [4,5,6,7,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19669 : rowShard indices target 7 [4,5,6,7,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19670, Bool.and_eq_true_iff.mpr ⟨n19671, rfl⟩⟩
theorem n19673 : rowShard indices target 7 [4,5,6,7,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19672 : rowShard indices target 7 [4,5,6,7,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19673, rfl⟩
theorem n19617 : rowShard indices target 7 [4,5,6,7] 3 33 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19618, Bool.and_eq_true_iff.mpr ⟨n19630, Bool.and_eq_true_iff.mpr ⟨n19641, Bool.and_eq_true_iff.mpr ⟨n19650, Bool.and_eq_true_iff.mpr ⟨n19658, Bool.and_eq_true_iff.mpr ⟨n19664, Bool.and_eq_true_iff.mpr ⟨n19669, Bool.and_eq_true_iff.mpr ⟨n19672, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19676 : rowShard indices target 7 [4,5,6,8,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n19677 : rowShard indices target 7 [4,5,6,8,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n19678 : rowShard indices target 7 [4,5,6,8,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n19679 : rowShard indices target 7 [4,5,6,8,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n19680 : rowShard indices target 7 [4,5,6,8,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n19681 : rowShard indices target 7 [4,5,6,8,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n19682 : rowShard indices target 7 [4,5,6,8,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n19683 : rowShard indices target 7 [4,5,6,8,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n19684 : rowShard indices target 7 [4,5,6,8,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n19675 : rowShard indices target 7 [4,5,6,8,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19676, Bool.and_eq_true_iff.mpr ⟨n19677, Bool.and_eq_true_iff.mpr ⟨n19678, Bool.and_eq_true_iff.mpr ⟨n19679, Bool.and_eq_true_iff.mpr ⟨n19680, Bool.and_eq_true_iff.mpr ⟨n19681, Bool.and_eq_true_iff.mpr ⟨n19682, Bool.and_eq_true_iff.mpr ⟨n19683, Bool.and_eq_true_iff.mpr ⟨n19684, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19686 : rowShard indices target 7 [4,5,6,8,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n19687 : rowShard indices target 7 [4,5,6,8,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n19688 : rowShard indices target 7 [4,5,6,8,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n19689 : rowShard indices target 7 [4,5,6,8,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n19690 : rowShard indices target 7 [4,5,6,8,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n19691 : rowShard indices target 7 [4,5,6,8,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n19692 : rowShard indices target 7 [4,5,6,8,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n19693 : rowShard indices target 7 [4,5,6,8,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n19685 : rowShard indices target 7 [4,5,6,8,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19686, Bool.and_eq_true_iff.mpr ⟨n19687, Bool.and_eq_true_iff.mpr ⟨n19688, Bool.and_eq_true_iff.mpr ⟨n19689, Bool.and_eq_true_iff.mpr ⟨n19690, Bool.and_eq_true_iff.mpr ⟨n19691, Bool.and_eq_true_iff.mpr ⟨n19692, Bool.and_eq_true_iff.mpr ⟨n19693, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19695 : rowShard indices target 7 [4,5,6,8,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n19696 : rowShard indices target 7 [4,5,6,8,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n19697 : rowShard indices target 7 [4,5,6,8,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n19698 : rowShard indices target 7 [4,5,6,8,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n19699 : rowShard indices target 7 [4,5,6,8,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n19700 : rowShard indices target 7 [4,5,6,8,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n19694 : rowShard indices target 7 [4,5,6,8,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19695, Bool.and_eq_true_iff.mpr ⟨n19696, Bool.and_eq_true_iff.mpr ⟨n19697, Bool.and_eq_true_iff.mpr ⟨n19698, Bool.and_eq_true_iff.mpr ⟨n19699, Bool.and_eq_true_iff.mpr ⟨n19700, rfl⟩⟩⟩⟩⟩⟩
theorem n19702 : rowShard indices target 7 [4,5,6,8,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n19703 : rowShard indices target 7 [4,5,6,8,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19704 : rowShard indices target 7 [4,5,6,8,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19705 : rowShard indices target 7 [4,5,6,8,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19706 : rowShard indices target 7 [4,5,6,8,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19701 : rowShard indices target 7 [4,5,6,8,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19702, Bool.and_eq_true_iff.mpr ⟨n19703, Bool.and_eq_true_iff.mpr ⟨n19704, Bool.and_eq_true_iff.mpr ⟨n19705, Bool.and_eq_true_iff.mpr ⟨n19706, rfl⟩⟩⟩⟩⟩
theorem n19708 : rowShard indices target 7 [4,5,6,8,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19709 : rowShard indices target 7 [4,5,6,8,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19710 : rowShard indices target 7 [4,5,6,8,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19707 : rowShard indices target 7 [4,5,6,8,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19708, Bool.and_eq_true_iff.mpr ⟨n19709, Bool.and_eq_true_iff.mpr ⟨n19710, rfl⟩⟩⟩
theorem n19712 : rowShard indices target 7 [4,5,6,8,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19713 : rowShard indices target 7 [4,5,6,8,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19711 : rowShard indices target 7 [4,5,6,8,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19712, Bool.and_eq_true_iff.mpr ⟨n19713, rfl⟩⟩
theorem n19674 : rowShard indices target 7 [4,5,6,8] 3 32 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19675, Bool.and_eq_true_iff.mpr ⟨n19685, Bool.and_eq_true_iff.mpr ⟨n19694, Bool.and_eq_true_iff.mpr ⟨n19701, Bool.and_eq_true_iff.mpr ⟨n19707, Bool.and_eq_true_iff.mpr ⟨n19711, rfl⟩⟩⟩⟩⟩⟩
theorem n19716 : rowShard indices target 7 [4,5,6,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n19717 : rowShard indices target 7 [4,5,6,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n19718 : rowShard indices target 7 [4,5,6,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n19719 : rowShard indices target 7 [4,5,6,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n19720 : rowShard indices target 7 [4,5,6,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n19721 : rowShard indices target 7 [4,5,6,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n19722 : rowShard indices target 7 [4,5,6,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n19715 : rowShard indices target 7 [4,5,6,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19716, Bool.and_eq_true_iff.mpr ⟨n19717, Bool.and_eq_true_iff.mpr ⟨n19718, Bool.and_eq_true_iff.mpr ⟨n19719, Bool.and_eq_true_iff.mpr ⟨n19720, Bool.and_eq_true_iff.mpr ⟨n19721, Bool.and_eq_true_iff.mpr ⟨n19722, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19724 : rowShard indices target 7 [4,5,6,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n19725 : rowShard indices target 7 [4,5,6,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n19726 : rowShard indices target 7 [4,5,6,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19727 : rowShard indices target 7 [4,5,6,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19728 : rowShard indices target 7 [4,5,6,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19729 : rowShard indices target 7 [4,5,6,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19723 : rowShard indices target 7 [4,5,6,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19724, Bool.and_eq_true_iff.mpr ⟨n19725, Bool.and_eq_true_iff.mpr ⟨n19726, Bool.and_eq_true_iff.mpr ⟨n19727, Bool.and_eq_true_iff.mpr ⟨n19728, Bool.and_eq_true_iff.mpr ⟨n19729, rfl⟩⟩⟩⟩⟩⟩
theorem n19731 : rowShard indices target 7 [4,5,6,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19732 : rowShard indices target 7 [4,5,6,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19733 : rowShard indices target 7 [4,5,6,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19734 : rowShard indices target 7 [4,5,6,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19730 : rowShard indices target 7 [4,5,6,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19731, Bool.and_eq_true_iff.mpr ⟨n19732, Bool.and_eq_true_iff.mpr ⟨n19733, Bool.and_eq_true_iff.mpr ⟨n19734, rfl⟩⟩⟩⟩
theorem n19736 : rowShard indices target 7 [4,5,6,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19737 : rowShard indices target 7 [4,5,6,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19738 : rowShard indices target 7 [4,5,6,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19735 : rowShard indices target 7 [4,5,6,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19736, Bool.and_eq_true_iff.mpr ⟨n19737, Bool.and_eq_true_iff.mpr ⟨n19738, rfl⟩⟩⟩
theorem n19740 : rowShard indices target 7 [4,5,6,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19739 : rowShard indices target 7 [4,5,6,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19740, rfl⟩
theorem n19714 : rowShard indices target 7 [4,5,6,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19715, Bool.and_eq_true_iff.mpr ⟨n19723, Bool.and_eq_true_iff.mpr ⟨n19730, Bool.and_eq_true_iff.mpr ⟨n19735, Bool.and_eq_true_iff.mpr ⟨n19739, rfl⟩⟩⟩⟩⟩
theorem n19743 : rowShard indices target 7 [4,5,6,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n19744 : rowShard indices target 7 [4,5,6,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19745 : rowShard indices target 7 [4,5,6,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19746 : rowShard indices target 7 [4,5,6,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19747 : rowShard indices target 7 [4,5,6,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19742 : rowShard indices target 7 [4,5,6,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19743, Bool.and_eq_true_iff.mpr ⟨n19744, Bool.and_eq_true_iff.mpr ⟨n19745, Bool.and_eq_true_iff.mpr ⟨n19746, Bool.and_eq_true_iff.mpr ⟨n19747, rfl⟩⟩⟩⟩⟩
theorem n19749 : rowShard indices target 7 [4,5,6,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19750 : rowShard indices target 7 [4,5,6,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19751 : rowShard indices target 7 [4,5,6,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19752 : rowShard indices target 7 [4,5,6,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19748 : rowShard indices target 7 [4,5,6,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19749, Bool.and_eq_true_iff.mpr ⟨n19750, Bool.and_eq_true_iff.mpr ⟨n19751, Bool.and_eq_true_iff.mpr ⟨n19752, rfl⟩⟩⟩⟩
theorem n19754 : rowShard indices target 7 [4,5,6,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19755 : rowShard indices target 7 [4,5,6,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19753 : rowShard indices target 7 [4,5,6,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19754, Bool.and_eq_true_iff.mpr ⟨n19755, rfl⟩⟩
theorem n19757 : rowShard indices target 7 [4,5,6,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19756 : rowShard indices target 7 [4,5,6,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19757, rfl⟩
theorem n19741 : rowShard indices target 7 [4,5,6,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19742, Bool.and_eq_true_iff.mpr ⟨n19748, Bool.and_eq_true_iff.mpr ⟨n19753, Bool.and_eq_true_iff.mpr ⟨n19756, rfl⟩⟩⟩⟩
theorem n19760 : rowShard indices target 7 [4,5,6,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19761 : rowShard indices target 7 [4,5,6,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19762 : rowShard indices target 7 [4,5,6,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19759 : rowShard indices target 7 [4,5,6,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19760, Bool.and_eq_true_iff.mpr ⟨n19761, Bool.and_eq_true_iff.mpr ⟨n19762, rfl⟩⟩⟩
theorem n19764 : rowShard indices target 7 [4,5,6,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19765 : rowShard indices target 7 [4,5,6,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19763 : rowShard indices target 7 [4,5,6,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19764, Bool.and_eq_true_iff.mpr ⟨n19765, rfl⟩⟩
theorem n19758 : rowShard indices target 7 [4,5,6,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19759, Bool.and_eq_true_iff.mpr ⟨n19763, rfl⟩⟩
theorem n19768 : rowShard indices target 7 [4,5,6,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19767 : rowShard indices target 7 [4,5,6,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19768, rfl⟩
theorem n19766 : rowShard indices target 7 [4,5,6,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19767, rfl⟩
theorem n19616 : rowShard indices target 7 [4,5,6] 4 37 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19617, Bool.and_eq_true_iff.mpr ⟨n19674, Bool.and_eq_true_iff.mpr ⟨n19714, Bool.and_eq_true_iff.mpr ⟨n19741, Bool.and_eq_true_iff.mpr ⟨n19758, Bool.and_eq_true_iff.mpr ⟨n19766, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [4,5] 3 41 4 2 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19616, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019615G000
