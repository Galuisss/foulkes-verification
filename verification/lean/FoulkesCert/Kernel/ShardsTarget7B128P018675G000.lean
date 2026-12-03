import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018675G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18678 : rowShard indices target 7 [3,4,6,7,8,9] 1 27 4 6 = true := by
  decide +kernel
theorem n18679 : rowShard indices target 7 [3,4,6,7,8,10] 1 26 5 6 = true := by
  decide +kernel
theorem n18680 : rowShard indices target 7 [3,4,6,7,8,11] 1 25 6 6 = true := by
  decide +kernel
theorem n18681 : rowShard indices target 7 [3,4,6,7,8,12] 1 24 7 6 = true := by
  decide +kernel
theorem n18682 : rowShard indices target 7 [3,4,6,7,8,13] 1 23 8 6 = true := by
  decide +kernel
theorem n18683 : rowShard indices target 7 [3,4,6,7,8,14] 1 22 9 6 = true := by
  decide +kernel
theorem n18684 : rowShard indices target 7 [3,4,6,7,8,15] 1 21 10 6 = true := by
  decide +kernel
theorem n18685 : rowShard indices target 7 [3,4,6,7,8,16] 1 20 11 6 = true := by
  decide +kernel
theorem n18686 : rowShard indices target 7 [3,4,6,7,8,17] 1 19 12 6 = true := by
  decide +kernel
theorem n18687 : rowShard indices target 7 [3,4,6,7,8,18] 1 18 13 6 = true := by
  decide +kernel
theorem n18688 : rowShard indices target 7 [3,4,6,7,8,19] 1 17 14 6 = true := by
  decide +kernel
theorem n18689 : rowShard indices target 7 [3,4,6,7,8,20] 1 16 15 6 = true := by
  decide +kernel
theorem n18677 : rowShard indices target 7 [3,4,6,7,8] 2 31 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18678, Bool.and_eq_true_iff.mpr ⟨n18679, Bool.and_eq_true_iff.mpr ⟨n18680, Bool.and_eq_true_iff.mpr ⟨n18681, Bool.and_eq_true_iff.mpr ⟨n18682, Bool.and_eq_true_iff.mpr ⟨n18683, Bool.and_eq_true_iff.mpr ⟨n18684, Bool.and_eq_true_iff.mpr ⟨n18685, Bool.and_eq_true_iff.mpr ⟨n18686, Bool.and_eq_true_iff.mpr ⟨n18687, Bool.and_eq_true_iff.mpr ⟨n18688, Bool.and_eq_true_iff.mpr ⟨n18689, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18691 : rowShard indices target 7 [3,4,6,7,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n18692 : rowShard indices target 7 [3,4,6,7,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n18693 : rowShard indices target 7 [3,4,6,7,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n18694 : rowShard indices target 7 [3,4,6,7,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n18695 : rowShard indices target 7 [3,4,6,7,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n18696 : rowShard indices target 7 [3,4,6,7,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n18697 : rowShard indices target 7 [3,4,6,7,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n18698 : rowShard indices target 7 [3,4,6,7,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n18699 : rowShard indices target 7 [3,4,6,7,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n18700 : rowShard indices target 7 [3,4,6,7,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n18701 : rowShard indices target 7 [3,4,6,7,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n18690 : rowShard indices target 7 [3,4,6,7,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18691, Bool.and_eq_true_iff.mpr ⟨n18692, Bool.and_eq_true_iff.mpr ⟨n18693, Bool.and_eq_true_iff.mpr ⟨n18694, Bool.and_eq_true_iff.mpr ⟨n18695, Bool.and_eq_true_iff.mpr ⟨n18696, Bool.and_eq_true_iff.mpr ⟨n18697, Bool.and_eq_true_iff.mpr ⟨n18698, Bool.and_eq_true_iff.mpr ⟨n18699, Bool.and_eq_true_iff.mpr ⟨n18700, Bool.and_eq_true_iff.mpr ⟨n18701, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18703 : rowShard indices target 7 [3,4,6,7,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n18704 : rowShard indices target 7 [3,4,6,7,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n18705 : rowShard indices target 7 [3,4,6,7,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n18706 : rowShard indices target 7 [3,4,6,7,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n18707 : rowShard indices target 7 [3,4,6,7,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n18708 : rowShard indices target 7 [3,4,6,7,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n18709 : rowShard indices target 7 [3,4,6,7,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n18710 : rowShard indices target 7 [3,4,6,7,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n18711 : rowShard indices target 7 [3,4,6,7,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n18702 : rowShard indices target 7 [3,4,6,7,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18703, Bool.and_eq_true_iff.mpr ⟨n18704, Bool.and_eq_true_iff.mpr ⟨n18705, Bool.and_eq_true_iff.mpr ⟨n18706, Bool.and_eq_true_iff.mpr ⟨n18707, Bool.and_eq_true_iff.mpr ⟨n18708, Bool.and_eq_true_iff.mpr ⟨n18709, Bool.and_eq_true_iff.mpr ⟨n18710, Bool.and_eq_true_iff.mpr ⟨n18711, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18713 : rowShard indices target 7 [3,4,6,7,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n18714 : rowShard indices target 7 [3,4,6,7,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n18715 : rowShard indices target 7 [3,4,6,7,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n18716 : rowShard indices target 7 [3,4,6,7,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n18717 : rowShard indices target 7 [3,4,6,7,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n18718 : rowShard indices target 7 [3,4,6,7,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n18719 : rowShard indices target 7 [3,4,6,7,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n18720 : rowShard indices target 7 [3,4,6,7,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n18712 : rowShard indices target 7 [3,4,6,7,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18713, Bool.and_eq_true_iff.mpr ⟨n18714, Bool.and_eq_true_iff.mpr ⟨n18715, Bool.and_eq_true_iff.mpr ⟨n18716, Bool.and_eq_true_iff.mpr ⟨n18717, Bool.and_eq_true_iff.mpr ⟨n18718, Bool.and_eq_true_iff.mpr ⟨n18719, Bool.and_eq_true_iff.mpr ⟨n18720, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18722 : rowShard indices target 7 [3,4,6,7,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n18723 : rowShard indices target 7 [3,4,6,7,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n18724 : rowShard indices target 7 [3,4,6,7,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n18725 : rowShard indices target 7 [3,4,6,7,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n18726 : rowShard indices target 7 [3,4,6,7,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n18727 : rowShard indices target 7 [3,4,6,7,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n18721 : rowShard indices target 7 [3,4,6,7,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18722, Bool.and_eq_true_iff.mpr ⟨n18723, Bool.and_eq_true_iff.mpr ⟨n18724, Bool.and_eq_true_iff.mpr ⟨n18725, Bool.and_eq_true_iff.mpr ⟨n18726, Bool.and_eq_true_iff.mpr ⟨n18727, rfl⟩⟩⟩⟩⟩⟩
theorem n18729 : rowShard indices target 7 [3,4,6,7,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n18730 : rowShard indices target 7 [3,4,6,7,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n18731 : rowShard indices target 7 [3,4,6,7,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n18732 : rowShard indices target 7 [3,4,6,7,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n18733 : rowShard indices target 7 [3,4,6,7,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n18728 : rowShard indices target 7 [3,4,6,7,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18729, Bool.and_eq_true_iff.mpr ⟨n18730, Bool.and_eq_true_iff.mpr ⟨n18731, Bool.and_eq_true_iff.mpr ⟨n18732, Bool.and_eq_true_iff.mpr ⟨n18733, rfl⟩⟩⟩⟩⟩
theorem n18735 : rowShard indices target 7 [3,4,6,7,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18736 : rowShard indices target 7 [3,4,6,7,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18737 : rowShard indices target 7 [3,4,6,7,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18734 : rowShard indices target 7 [3,4,6,7,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18735, Bool.and_eq_true_iff.mpr ⟨n18736, Bool.and_eq_true_iff.mpr ⟨n18737, rfl⟩⟩⟩
theorem n18739 : rowShard indices target 7 [3,4,6,7,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18740 : rowShard indices target 7 [3,4,6,7,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18738 : rowShard indices target 7 [3,4,6,7,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18739, Bool.and_eq_true_iff.mpr ⟨n18740, rfl⟩⟩
theorem n18676 : rowShard indices target 7 [3,4,6,7] 3 35 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18677, Bool.and_eq_true_iff.mpr ⟨n18690, Bool.and_eq_true_iff.mpr ⟨n18702, Bool.and_eq_true_iff.mpr ⟨n18712, Bool.and_eq_true_iff.mpr ⟨n18721, Bool.and_eq_true_iff.mpr ⟨n18728, Bool.and_eq_true_iff.mpr ⟨n18734, Bool.and_eq_true_iff.mpr ⟨n18738, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18743 : rowShard indices target 7 [3,4,6,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n18744 : rowShard indices target 7 [3,4,6,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n18745 : rowShard indices target 7 [3,4,6,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n18746 : rowShard indices target 7 [3,4,6,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n18747 : rowShard indices target 7 [3,4,6,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n18748 : rowShard indices target 7 [3,4,6,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n18749 : rowShard indices target 7 [3,4,6,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n18750 : rowShard indices target 7 [3,4,6,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n18751 : rowShard indices target 7 [3,4,6,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n18752 : rowShard indices target 7 [3,4,6,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n18742 : rowShard indices target 7 [3,4,6,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18743, Bool.and_eq_true_iff.mpr ⟨n18744, Bool.and_eq_true_iff.mpr ⟨n18745, Bool.and_eq_true_iff.mpr ⟨n18746, Bool.and_eq_true_iff.mpr ⟨n18747, Bool.and_eq_true_iff.mpr ⟨n18748, Bool.and_eq_true_iff.mpr ⟨n18749, Bool.and_eq_true_iff.mpr ⟨n18750, Bool.and_eq_true_iff.mpr ⟨n18751, Bool.and_eq_true_iff.mpr ⟨n18752, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18754 : rowShard indices target 7 [3,4,6,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n18755 : rowShard indices target 7 [3,4,6,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n18756 : rowShard indices target 7 [3,4,6,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n18757 : rowShard indices target 7 [3,4,6,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n18758 : rowShard indices target 7 [3,4,6,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n18759 : rowShard indices target 7 [3,4,6,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n18760 : rowShard indices target 7 [3,4,6,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n18761 : rowShard indices target 7 [3,4,6,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n18762 : rowShard indices target 7 [3,4,6,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n18753 : rowShard indices target 7 [3,4,6,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18754, Bool.and_eq_true_iff.mpr ⟨n18755, Bool.and_eq_true_iff.mpr ⟨n18756, Bool.and_eq_true_iff.mpr ⟨n18757, Bool.and_eq_true_iff.mpr ⟨n18758, Bool.and_eq_true_iff.mpr ⟨n18759, Bool.and_eq_true_iff.mpr ⟨n18760, Bool.and_eq_true_iff.mpr ⟨n18761, Bool.and_eq_true_iff.mpr ⟨n18762, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18764 : rowShard indices target 7 [3,4,6,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n18765 : rowShard indices target 7 [3,4,6,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n18766 : rowShard indices target 7 [3,4,6,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n18767 : rowShard indices target 7 [3,4,6,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n18768 : rowShard indices target 7 [3,4,6,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n18769 : rowShard indices target 7 [3,4,6,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n18770 : rowShard indices target 7 [3,4,6,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n18763 : rowShard indices target 7 [3,4,6,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18764, Bool.and_eq_true_iff.mpr ⟨n18765, Bool.and_eq_true_iff.mpr ⟨n18766, Bool.and_eq_true_iff.mpr ⟨n18767, Bool.and_eq_true_iff.mpr ⟨n18768, Bool.and_eq_true_iff.mpr ⟨n18769, Bool.and_eq_true_iff.mpr ⟨n18770, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18772 : rowShard indices target 7 [3,4,6,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n18773 : rowShard indices target 7 [3,4,6,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n18774 : rowShard indices target 7 [3,4,6,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n18775 : rowShard indices target 7 [3,4,6,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n18776 : rowShard indices target 7 [3,4,6,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n18777 : rowShard indices target 7 [3,4,6,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n18771 : rowShard indices target 7 [3,4,6,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18772, Bool.and_eq_true_iff.mpr ⟨n18773, Bool.and_eq_true_iff.mpr ⟨n18774, Bool.and_eq_true_iff.mpr ⟨n18775, Bool.and_eq_true_iff.mpr ⟨n18776, Bool.and_eq_true_iff.mpr ⟨n18777, rfl⟩⟩⟩⟩⟩⟩
theorem n18779 : rowShard indices target 7 [3,4,6,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n18780 : rowShard indices target 7 [3,4,6,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18781 : rowShard indices target 7 [3,4,6,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18782 : rowShard indices target 7 [3,4,6,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18778 : rowShard indices target 7 [3,4,6,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18779, Bool.and_eq_true_iff.mpr ⟨n18780, Bool.and_eq_true_iff.mpr ⟨n18781, Bool.and_eq_true_iff.mpr ⟨n18782, rfl⟩⟩⟩⟩
theorem n18784 : rowShard indices target 7 [3,4,6,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18785 : rowShard indices target 7 [3,4,6,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18786 : rowShard indices target 7 [3,4,6,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18783 : rowShard indices target 7 [3,4,6,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18784, Bool.and_eq_true_iff.mpr ⟨n18785, Bool.and_eq_true_iff.mpr ⟨n18786, rfl⟩⟩⟩
theorem n18788 : rowShard indices target 7 [3,4,6,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18787 : rowShard indices target 7 [3,4,6,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18788, rfl⟩
theorem n18741 : rowShard indices target 7 [3,4,6,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18742, Bool.and_eq_true_iff.mpr ⟨n18753, Bool.and_eq_true_iff.mpr ⟨n18763, Bool.and_eq_true_iff.mpr ⟨n18771, Bool.and_eq_true_iff.mpr ⟨n18778, Bool.and_eq_true_iff.mpr ⟨n18783, Bool.and_eq_true_iff.mpr ⟨n18787, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18791 : rowShard indices target 7 [3,4,6,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n18792 : rowShard indices target 7 [3,4,6,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n18793 : rowShard indices target 7 [3,4,6,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n18794 : rowShard indices target 7 [3,4,6,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n18795 : rowShard indices target 7 [3,4,6,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n18796 : rowShard indices target 7 [3,4,6,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n18797 : rowShard indices target 7 [3,4,6,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n18798 : rowShard indices target 7 [3,4,6,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n18790 : rowShard indices target 7 [3,4,6,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18791, Bool.and_eq_true_iff.mpr ⟨n18792, Bool.and_eq_true_iff.mpr ⟨n18793, Bool.and_eq_true_iff.mpr ⟨n18794, Bool.and_eq_true_iff.mpr ⟨n18795, Bool.and_eq_true_iff.mpr ⟨n18796, Bool.and_eq_true_iff.mpr ⟨n18797, Bool.and_eq_true_iff.mpr ⟨n18798, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18800 : rowShard indices target 7 [3,4,6,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n18801 : rowShard indices target 7 [3,4,6,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n18802 : rowShard indices target 7 [3,4,6,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n18803 : rowShard indices target 7 [3,4,6,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n18804 : rowShard indices target 7 [3,4,6,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n18805 : rowShard indices target 7 [3,4,6,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n18806 : rowShard indices target 7 [3,4,6,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n18799 : rowShard indices target 7 [3,4,6,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18800, Bool.and_eq_true_iff.mpr ⟨n18801, Bool.and_eq_true_iff.mpr ⟨n18802, Bool.and_eq_true_iff.mpr ⟨n18803, Bool.and_eq_true_iff.mpr ⟨n18804, Bool.and_eq_true_iff.mpr ⟨n18805, Bool.and_eq_true_iff.mpr ⟨n18806, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18808 : rowShard indices target 7 [3,4,6,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n18809 : rowShard indices target 7 [3,4,6,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n18810 : rowShard indices target 7 [3,4,6,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18811 : rowShard indices target 7 [3,4,6,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18812 : rowShard indices target 7 [3,4,6,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18807 : rowShard indices target 7 [3,4,6,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18808, Bool.and_eq_true_iff.mpr ⟨n18809, Bool.and_eq_true_iff.mpr ⟨n18810, Bool.and_eq_true_iff.mpr ⟨n18811, Bool.and_eq_true_iff.mpr ⟨n18812, rfl⟩⟩⟩⟩⟩
theorem n18814 : rowShard indices target 7 [3,4,6,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18815 : rowShard indices target 7 [3,4,6,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18816 : rowShard indices target 7 [3,4,6,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18817 : rowShard indices target 7 [3,4,6,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18813 : rowShard indices target 7 [3,4,6,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18814, Bool.and_eq_true_iff.mpr ⟨n18815, Bool.and_eq_true_iff.mpr ⟨n18816, Bool.and_eq_true_iff.mpr ⟨n18817, rfl⟩⟩⟩⟩
theorem n18819 : rowShard indices target 7 [3,4,6,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18820 : rowShard indices target 7 [3,4,6,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18818 : rowShard indices target 7 [3,4,6,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18819, Bool.and_eq_true_iff.mpr ⟨n18820, rfl⟩⟩
theorem n18822 : rowShard indices target 7 [3,4,6,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18821 : rowShard indices target 7 [3,4,6,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18822, rfl⟩
theorem n18789 : rowShard indices target 7 [3,4,6,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18790, Bool.and_eq_true_iff.mpr ⟨n18799, Bool.and_eq_true_iff.mpr ⟨n18807, Bool.and_eq_true_iff.mpr ⟨n18813, Bool.and_eq_true_iff.mpr ⟨n18818, Bool.and_eq_true_iff.mpr ⟨n18821, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [3,4,6] 2 39 4 3 0 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18676, Bool.and_eq_true_iff.mpr ⟨n18741, Bool.and_eq_true_iff.mpr ⟨n18789, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018675G000
