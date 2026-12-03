import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019494G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19659 : rowShard indices source 7 [1,2,5,7,8,9] 1 39 4 6 = true := by
  decide +kernel
theorem n19660 : rowShard indices source 7 [1,2,5,7,8,10] 1 38 5 6 = true := by
  decide +kernel
theorem n19661 : rowShard indices source 7 [1,2,5,7,8,11] 1 37 6 6 = true := by
  decide +kernel
theorem n19662 : rowShard indices source 7 [1,2,5,7,8,12] 1 36 7 6 = true := by
  decide +kernel
theorem n19663 : rowShard indices source 7 [1,2,5,7,8,13] 1 35 8 6 = true := by
  decide +kernel
theorem n19664 : rowShard indices source 7 [1,2,5,7,8,14] 1 34 9 6 = true := by
  decide +kernel
theorem n19665 : rowShard indices source 7 [1,2,5,7,8,15] 1 33 10 6 = true := by
  decide +kernel
theorem n19666 : rowShard indices source 7 [1,2,5,7,8,16] 1 32 11 6 = true := by
  decide +kernel
theorem n19667 : rowShard indices source 7 [1,2,5,7,8,17] 1 31 12 6 = true := by
  decide +kernel
theorem n19668 : rowShard indices source 7 [1,2,5,7,8,18] 1 30 13 6 = true := by
  decide +kernel
theorem n19669 : rowShard indices source 7 [1,2,5,7,8,19] 1 29 14 6 = true := by
  decide +kernel
theorem n19670 : rowShard indices source 7 [1,2,5,7,8,20] 1 28 15 6 = true := by
  decide +kernel
theorem n19671 : rowShard indices source 7 [1,2,5,7,8,21] 1 27 16 6 = true := by
  decide +kernel
theorem n19672 : rowShard indices source 7 [1,2,5,7,8,22] 1 26 17 6 = true := by
  decide +kernel
theorem n19673 : rowShard indices source 7 [1,2,5,7,8,23] 1 25 18 6 = true := by
  decide +kernel
theorem n19674 : rowShard indices source 7 [1,2,5,7,8,24] 1 24 19 6 = true := by
  decide +kernel
theorem n19675 : rowShard indices source 7 [1,2,5,7,8,25] 1 23 20 6 = true := by
  decide +kernel
theorem n19676 : rowShard indices source 7 [1,2,5,7,8,26] 1 22 21 6 = true := by
  decide +kernel
theorem n19658 : rowShard indices source 7 [1,2,5,7,8] 2 43 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19659, Bool.and_eq_true_iff.mpr ⟨n19660, Bool.and_eq_true_iff.mpr ⟨n19661, Bool.and_eq_true_iff.mpr ⟨n19662, Bool.and_eq_true_iff.mpr ⟨n19663, Bool.and_eq_true_iff.mpr ⟨n19664, Bool.and_eq_true_iff.mpr ⟨n19665, Bool.and_eq_true_iff.mpr ⟨n19666, Bool.and_eq_true_iff.mpr ⟨n19667, Bool.and_eq_true_iff.mpr ⟨n19668, Bool.and_eq_true_iff.mpr ⟨n19669, Bool.and_eq_true_iff.mpr ⟨n19670, Bool.and_eq_true_iff.mpr ⟨n19671, Bool.and_eq_true_iff.mpr ⟨n19672, Bool.and_eq_true_iff.mpr ⟨n19673, Bool.and_eq_true_iff.mpr ⟨n19674, Bool.and_eq_true_iff.mpr ⟨n19675, Bool.and_eq_true_iff.mpr ⟨n19676, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19678 : rowShard indices source 7 [1,2,5,7,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n19679 : rowShard indices source 7 [1,2,5,7,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n19680 : rowShard indices source 7 [1,2,5,7,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n19681 : rowShard indices source 7 [1,2,5,7,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n19682 : rowShard indices source 7 [1,2,5,7,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n19683 : rowShard indices source 7 [1,2,5,7,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n19684 : rowShard indices source 7 [1,2,5,7,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n19685 : rowShard indices source 7 [1,2,5,7,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n19686 : rowShard indices source 7 [1,2,5,7,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n19687 : rowShard indices source 7 [1,2,5,7,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n19688 : rowShard indices source 7 [1,2,5,7,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n19689 : rowShard indices source 7 [1,2,5,7,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n19690 : rowShard indices source 7 [1,2,5,7,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n19691 : rowShard indices source 7 [1,2,5,7,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n19692 : rowShard indices source 7 [1,2,5,7,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n19693 : rowShard indices source 7 [1,2,5,7,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n19694 : rowShard indices source 7 [1,2,5,7,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n19677 : rowShard indices source 7 [1,2,5,7,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19678, Bool.and_eq_true_iff.mpr ⟨n19679, Bool.and_eq_true_iff.mpr ⟨n19680, Bool.and_eq_true_iff.mpr ⟨n19681, Bool.and_eq_true_iff.mpr ⟨n19682, Bool.and_eq_true_iff.mpr ⟨n19683, Bool.and_eq_true_iff.mpr ⟨n19684, Bool.and_eq_true_iff.mpr ⟨n19685, Bool.and_eq_true_iff.mpr ⟨n19686, Bool.and_eq_true_iff.mpr ⟨n19687, Bool.and_eq_true_iff.mpr ⟨n19688, Bool.and_eq_true_iff.mpr ⟨n19689, Bool.and_eq_true_iff.mpr ⟨n19690, Bool.and_eq_true_iff.mpr ⟨n19691, Bool.and_eq_true_iff.mpr ⟨n19692, Bool.and_eq_true_iff.mpr ⟨n19693, Bool.and_eq_true_iff.mpr ⟨n19694, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19696 : rowShard indices source 7 [1,2,5,7,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n19697 : rowShard indices source 7 [1,2,5,7,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n19698 : rowShard indices source 7 [1,2,5,7,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n19699 : rowShard indices source 7 [1,2,5,7,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n19700 : rowShard indices source 7 [1,2,5,7,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n19701 : rowShard indices source 7 [1,2,5,7,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n19702 : rowShard indices source 7 [1,2,5,7,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n19703 : rowShard indices source 7 [1,2,5,7,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n19704 : rowShard indices source 7 [1,2,5,7,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n19705 : rowShard indices source 7 [1,2,5,7,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n19706 : rowShard indices source 7 [1,2,5,7,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n19707 : rowShard indices source 7 [1,2,5,7,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n19708 : rowShard indices source 7 [1,2,5,7,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n19709 : rowShard indices source 7 [1,2,5,7,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n19710 : rowShard indices source 7 [1,2,5,7,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n19695 : rowShard indices source 7 [1,2,5,7,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19696, Bool.and_eq_true_iff.mpr ⟨n19697, Bool.and_eq_true_iff.mpr ⟨n19698, Bool.and_eq_true_iff.mpr ⟨n19699, Bool.and_eq_true_iff.mpr ⟨n19700, Bool.and_eq_true_iff.mpr ⟨n19701, Bool.and_eq_true_iff.mpr ⟨n19702, Bool.and_eq_true_iff.mpr ⟨n19703, Bool.and_eq_true_iff.mpr ⟨n19704, Bool.and_eq_true_iff.mpr ⟨n19705, Bool.and_eq_true_iff.mpr ⟨n19706, Bool.and_eq_true_iff.mpr ⟨n19707, Bool.and_eq_true_iff.mpr ⟨n19708, Bool.and_eq_true_iff.mpr ⟨n19709, Bool.and_eq_true_iff.mpr ⟨n19710, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19712 : rowShard indices source 7 [1,2,5,7,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n19713 : rowShard indices source 7 [1,2,5,7,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n19714 : rowShard indices source 7 [1,2,5,7,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n19715 : rowShard indices source 7 [1,2,5,7,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n19716 : rowShard indices source 7 [1,2,5,7,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n19717 : rowShard indices source 7 [1,2,5,7,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n19718 : rowShard indices source 7 [1,2,5,7,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n19719 : rowShard indices source 7 [1,2,5,7,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n19720 : rowShard indices source 7 [1,2,5,7,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n19721 : rowShard indices source 7 [1,2,5,7,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n19722 : rowShard indices source 7 [1,2,5,7,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n19723 : rowShard indices source 7 [1,2,5,7,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n19724 : rowShard indices source 7 [1,2,5,7,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n19725 : rowShard indices source 7 [1,2,5,7,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n19711 : rowShard indices source 7 [1,2,5,7,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19712, Bool.and_eq_true_iff.mpr ⟨n19713, Bool.and_eq_true_iff.mpr ⟨n19714, Bool.and_eq_true_iff.mpr ⟨n19715, Bool.and_eq_true_iff.mpr ⟨n19716, Bool.and_eq_true_iff.mpr ⟨n19717, Bool.and_eq_true_iff.mpr ⟨n19718, Bool.and_eq_true_iff.mpr ⟨n19719, Bool.and_eq_true_iff.mpr ⟨n19720, Bool.and_eq_true_iff.mpr ⟨n19721, Bool.and_eq_true_iff.mpr ⟨n19722, Bool.and_eq_true_iff.mpr ⟨n19723, Bool.and_eq_true_iff.mpr ⟨n19724, Bool.and_eq_true_iff.mpr ⟨n19725, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19727 : rowShard indices source 7 [1,2,5,7,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n19728 : rowShard indices source 7 [1,2,5,7,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n19729 : rowShard indices source 7 [1,2,5,7,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n19730 : rowShard indices source 7 [1,2,5,7,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n19731 : rowShard indices source 7 [1,2,5,7,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n19732 : rowShard indices source 7 [1,2,5,7,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n19733 : rowShard indices source 7 [1,2,5,7,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n19734 : rowShard indices source 7 [1,2,5,7,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n19735 : rowShard indices source 7 [1,2,5,7,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n19736 : rowShard indices source 7 [1,2,5,7,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n19737 : rowShard indices source 7 [1,2,5,7,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n19738 : rowShard indices source 7 [1,2,5,7,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n19726 : rowShard indices source 7 [1,2,5,7,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19727, Bool.and_eq_true_iff.mpr ⟨n19728, Bool.and_eq_true_iff.mpr ⟨n19729, Bool.and_eq_true_iff.mpr ⟨n19730, Bool.and_eq_true_iff.mpr ⟨n19731, Bool.and_eq_true_iff.mpr ⟨n19732, Bool.and_eq_true_iff.mpr ⟨n19733, Bool.and_eq_true_iff.mpr ⟨n19734, Bool.and_eq_true_iff.mpr ⟨n19735, Bool.and_eq_true_iff.mpr ⟨n19736, Bool.and_eq_true_iff.mpr ⟨n19737, Bool.and_eq_true_iff.mpr ⟨n19738, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19740 : rowShard indices source 7 [1,2,5,7,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n19741 : rowShard indices source 7 [1,2,5,7,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n19742 : rowShard indices source 7 [1,2,5,7,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n19743 : rowShard indices source 7 [1,2,5,7,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n19744 : rowShard indices source 7 [1,2,5,7,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n19745 : rowShard indices source 7 [1,2,5,7,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n19746 : rowShard indices source 7 [1,2,5,7,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n19747 : rowShard indices source 7 [1,2,5,7,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n19748 : rowShard indices source 7 [1,2,5,7,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n19749 : rowShard indices source 7 [1,2,5,7,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n19750 : rowShard indices source 7 [1,2,5,7,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n19739 : rowShard indices source 7 [1,2,5,7,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19740, Bool.and_eq_true_iff.mpr ⟨n19741, Bool.and_eq_true_iff.mpr ⟨n19742, Bool.and_eq_true_iff.mpr ⟨n19743, Bool.and_eq_true_iff.mpr ⟨n19744, Bool.and_eq_true_iff.mpr ⟨n19745, Bool.and_eq_true_iff.mpr ⟨n19746, Bool.and_eq_true_iff.mpr ⟨n19747, Bool.and_eq_true_iff.mpr ⟨n19748, Bool.and_eq_true_iff.mpr ⟨n19749, Bool.and_eq_true_iff.mpr ⟨n19750, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19752 : rowShard indices source 7 [1,2,5,7,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n19753 : rowShard indices source 7 [1,2,5,7,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n19754 : rowShard indices source 7 [1,2,5,7,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n19755 : rowShard indices source 7 [1,2,5,7,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n19756 : rowShard indices source 7 [1,2,5,7,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n19757 : rowShard indices source 7 [1,2,5,7,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n19758 : rowShard indices source 7 [1,2,5,7,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n19759 : rowShard indices source 7 [1,2,5,7,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n19760 : rowShard indices source 7 [1,2,5,7,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n19751 : rowShard indices source 7 [1,2,5,7,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19752, Bool.and_eq_true_iff.mpr ⟨n19753, Bool.and_eq_true_iff.mpr ⟨n19754, Bool.and_eq_true_iff.mpr ⟨n19755, Bool.and_eq_true_iff.mpr ⟨n19756, Bool.and_eq_true_iff.mpr ⟨n19757, Bool.and_eq_true_iff.mpr ⟨n19758, Bool.and_eq_true_iff.mpr ⟨n19759, Bool.and_eq_true_iff.mpr ⟨n19760, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19762 : rowShard indices source 7 [1,2,5,7,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n19763 : rowShard indices source 7 [1,2,5,7,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n19764 : rowShard indices source 7 [1,2,5,7,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n19765 : rowShard indices source 7 [1,2,5,7,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n19766 : rowShard indices source 7 [1,2,5,7,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n19767 : rowShard indices source 7 [1,2,5,7,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n19768 : rowShard indices source 7 [1,2,5,7,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n19769 : rowShard indices source 7 [1,2,5,7,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n19761 : rowShard indices source 7 [1,2,5,7,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19762, Bool.and_eq_true_iff.mpr ⟨n19763, Bool.and_eq_true_iff.mpr ⟨n19764, Bool.and_eq_true_iff.mpr ⟨n19765, Bool.and_eq_true_iff.mpr ⟨n19766, Bool.and_eq_true_iff.mpr ⟨n19767, Bool.and_eq_true_iff.mpr ⟨n19768, Bool.and_eq_true_iff.mpr ⟨n19769, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19771 : rowShard indices source 7 [1,2,5,7,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n19772 : rowShard indices source 7 [1,2,5,7,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n19773 : rowShard indices source 7 [1,2,5,7,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n19774 : rowShard indices source 7 [1,2,5,7,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n19775 : rowShard indices source 7 [1,2,5,7,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n19776 : rowShard indices source 7 [1,2,5,7,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n19770 : rowShard indices source 7 [1,2,5,7,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19771, Bool.and_eq_true_iff.mpr ⟨n19772, Bool.and_eq_true_iff.mpr ⟨n19773, Bool.and_eq_true_iff.mpr ⟨n19774, Bool.and_eq_true_iff.mpr ⟨n19775, Bool.and_eq_true_iff.mpr ⟨n19776, rfl⟩⟩⟩⟩⟩⟩
theorem n19778 : rowShard indices source 7 [1,2,5,7,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n19779 : rowShard indices source 7 [1,2,5,7,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n19780 : rowShard indices source 7 [1,2,5,7,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n19781 : rowShard indices source 7 [1,2,5,7,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n19782 : rowShard indices source 7 [1,2,5,7,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n19777 : rowShard indices source 7 [1,2,5,7,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19778, Bool.and_eq_true_iff.mpr ⟨n19779, Bool.and_eq_true_iff.mpr ⟨n19780, Bool.and_eq_true_iff.mpr ⟨n19781, Bool.and_eq_true_iff.mpr ⟨n19782, rfl⟩⟩⟩⟩⟩
theorem n19784 : rowShard indices source 7 [1,2,5,7,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n19785 : rowShard indices source 7 [1,2,5,7,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n19786 : rowShard indices source 7 [1,2,5,7,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n19783 : rowShard indices source 7 [1,2,5,7,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19784, Bool.and_eq_true_iff.mpr ⟨n19785, Bool.and_eq_true_iff.mpr ⟨n19786, rfl⟩⟩⟩
theorem n19788 : rowShard indices source 7 [1,2,5,7,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n19789 : rowShard indices source 7 [1,2,5,7,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n19787 : rowShard indices source 7 [1,2,5,7,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19788, Bool.and_eq_true_iff.mpr ⟨n19789, rfl⟩⟩
theorem n19657 : rowShard indices source 7 [1,2,5,7] 3 47 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19658, Bool.and_eq_true_iff.mpr ⟨n19677, Bool.and_eq_true_iff.mpr ⟨n19695, Bool.and_eq_true_iff.mpr ⟨n19711, Bool.and_eq_true_iff.mpr ⟨n19726, Bool.and_eq_true_iff.mpr ⟨n19739, Bool.and_eq_true_iff.mpr ⟨n19751, Bool.and_eq_true_iff.mpr ⟨n19761, Bool.and_eq_true_iff.mpr ⟨n19770, Bool.and_eq_true_iff.mpr ⟨n19777, Bool.and_eq_true_iff.mpr ⟨n19783, Bool.and_eq_true_iff.mpr ⟨n19787, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2,5] 2 51 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19657, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019494G001
