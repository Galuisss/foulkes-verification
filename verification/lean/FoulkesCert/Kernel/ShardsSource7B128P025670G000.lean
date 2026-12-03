import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025670G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n25673 : rowShard indices source 7 [1,5,6,7,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n25674 : rowShard indices source 7 [1,5,6,7,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n25675 : rowShard indices source 7 [1,5,6,7,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n25676 : rowShard indices source 7 [1,5,6,7,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n25677 : rowShard indices source 7 [1,5,6,7,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n25678 : rowShard indices source 7 [1,5,6,7,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n25679 : rowShard indices source 7 [1,5,6,7,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n25680 : rowShard indices source 7 [1,5,6,7,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n25681 : rowShard indices source 7 [1,5,6,7,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n25682 : rowShard indices source 7 [1,5,6,7,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n25683 : rowShard indices source 7 [1,5,6,7,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n25684 : rowShard indices source 7 [1,5,6,7,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n25685 : rowShard indices source 7 [1,5,6,7,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n25686 : rowShard indices source 7 [1,5,6,7,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n25687 : rowShard indices source 7 [1,5,6,7,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n25688 : rowShard indices source 7 [1,5,6,7,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n25672 : rowShard indices source 7 [1,5,6,7,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25673, Bool.and_eq_true_iff.mpr ⟨n25674, Bool.and_eq_true_iff.mpr ⟨n25675, Bool.and_eq_true_iff.mpr ⟨n25676, Bool.and_eq_true_iff.mpr ⟨n25677, Bool.and_eq_true_iff.mpr ⟨n25678, Bool.and_eq_true_iff.mpr ⟨n25679, Bool.and_eq_true_iff.mpr ⟨n25680, Bool.and_eq_true_iff.mpr ⟨n25681, Bool.and_eq_true_iff.mpr ⟨n25682, Bool.and_eq_true_iff.mpr ⟨n25683, Bool.and_eq_true_iff.mpr ⟨n25684, Bool.and_eq_true_iff.mpr ⟨n25685, Bool.and_eq_true_iff.mpr ⟨n25686, Bool.and_eq_true_iff.mpr ⟨n25687, Bool.and_eq_true_iff.mpr ⟨n25688, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25690 : rowShard indices source 7 [1,5,6,7,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n25691 : rowShard indices source 7 [1,5,6,7,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n25692 : rowShard indices source 7 [1,5,6,7,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n25693 : rowShard indices source 7 [1,5,6,7,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n25694 : rowShard indices source 7 [1,5,6,7,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n25695 : rowShard indices source 7 [1,5,6,7,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n25696 : rowShard indices source 7 [1,5,6,7,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n25697 : rowShard indices source 7 [1,5,6,7,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n25698 : rowShard indices source 7 [1,5,6,7,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n25699 : rowShard indices source 7 [1,5,6,7,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n25700 : rowShard indices source 7 [1,5,6,7,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n25701 : rowShard indices source 7 [1,5,6,7,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n25702 : rowShard indices source 7 [1,5,6,7,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n25703 : rowShard indices source 7 [1,5,6,7,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n25704 : rowShard indices source 7 [1,5,6,7,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n25689 : rowShard indices source 7 [1,5,6,7,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25690, Bool.and_eq_true_iff.mpr ⟨n25691, Bool.and_eq_true_iff.mpr ⟨n25692, Bool.and_eq_true_iff.mpr ⟨n25693, Bool.and_eq_true_iff.mpr ⟨n25694, Bool.and_eq_true_iff.mpr ⟨n25695, Bool.and_eq_true_iff.mpr ⟨n25696, Bool.and_eq_true_iff.mpr ⟨n25697, Bool.and_eq_true_iff.mpr ⟨n25698, Bool.and_eq_true_iff.mpr ⟨n25699, Bool.and_eq_true_iff.mpr ⟨n25700, Bool.and_eq_true_iff.mpr ⟨n25701, Bool.and_eq_true_iff.mpr ⟨n25702, Bool.and_eq_true_iff.mpr ⟨n25703, Bool.and_eq_true_iff.mpr ⟨n25704, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25706 : rowShard indices source 7 [1,5,6,7,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n25707 : rowShard indices source 7 [1,5,6,7,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n25708 : rowShard indices source 7 [1,5,6,7,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n25709 : rowShard indices source 7 [1,5,6,7,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n25710 : rowShard indices source 7 [1,5,6,7,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n25711 : rowShard indices source 7 [1,5,6,7,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n25712 : rowShard indices source 7 [1,5,6,7,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n25713 : rowShard indices source 7 [1,5,6,7,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n25714 : rowShard indices source 7 [1,5,6,7,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n25715 : rowShard indices source 7 [1,5,6,7,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n25716 : rowShard indices source 7 [1,5,6,7,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n25717 : rowShard indices source 7 [1,5,6,7,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n25718 : rowShard indices source 7 [1,5,6,7,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n25705 : rowShard indices source 7 [1,5,6,7,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25706, Bool.and_eq_true_iff.mpr ⟨n25707, Bool.and_eq_true_iff.mpr ⟨n25708, Bool.and_eq_true_iff.mpr ⟨n25709, Bool.and_eq_true_iff.mpr ⟨n25710, Bool.and_eq_true_iff.mpr ⟨n25711, Bool.and_eq_true_iff.mpr ⟨n25712, Bool.and_eq_true_iff.mpr ⟨n25713, Bool.and_eq_true_iff.mpr ⟨n25714, Bool.and_eq_true_iff.mpr ⟨n25715, Bool.and_eq_true_iff.mpr ⟨n25716, Bool.and_eq_true_iff.mpr ⟨n25717, Bool.and_eq_true_iff.mpr ⟨n25718, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25720 : rowShard indices source 7 [1,5,6,7,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n25721 : rowShard indices source 7 [1,5,6,7,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n25722 : rowShard indices source 7 [1,5,6,7,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n25723 : rowShard indices source 7 [1,5,6,7,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n25724 : rowShard indices source 7 [1,5,6,7,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n25725 : rowShard indices source 7 [1,5,6,7,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n25726 : rowShard indices source 7 [1,5,6,7,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n25727 : rowShard indices source 7 [1,5,6,7,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n25728 : rowShard indices source 7 [1,5,6,7,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n25729 : rowShard indices source 7 [1,5,6,7,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n25730 : rowShard indices source 7 [1,5,6,7,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n25731 : rowShard indices source 7 [1,5,6,7,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n25719 : rowShard indices source 7 [1,5,6,7,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25720, Bool.and_eq_true_iff.mpr ⟨n25721, Bool.and_eq_true_iff.mpr ⟨n25722, Bool.and_eq_true_iff.mpr ⟨n25723, Bool.and_eq_true_iff.mpr ⟨n25724, Bool.and_eq_true_iff.mpr ⟨n25725, Bool.and_eq_true_iff.mpr ⟨n25726, Bool.and_eq_true_iff.mpr ⟨n25727, Bool.and_eq_true_iff.mpr ⟨n25728, Bool.and_eq_true_iff.mpr ⟨n25729, Bool.and_eq_true_iff.mpr ⟨n25730, Bool.and_eq_true_iff.mpr ⟨n25731, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25733 : rowShard indices source 7 [1,5,6,7,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n25734 : rowShard indices source 7 [1,5,6,7,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n25735 : rowShard indices source 7 [1,5,6,7,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n25736 : rowShard indices source 7 [1,5,6,7,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n25737 : rowShard indices source 7 [1,5,6,7,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n25738 : rowShard indices source 7 [1,5,6,7,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n25739 : rowShard indices source 7 [1,5,6,7,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n25740 : rowShard indices source 7 [1,5,6,7,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n25741 : rowShard indices source 7 [1,5,6,7,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n25742 : rowShard indices source 7 [1,5,6,7,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n25732 : rowShard indices source 7 [1,5,6,7,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25733, Bool.and_eq_true_iff.mpr ⟨n25734, Bool.and_eq_true_iff.mpr ⟨n25735, Bool.and_eq_true_iff.mpr ⟨n25736, Bool.and_eq_true_iff.mpr ⟨n25737, Bool.and_eq_true_iff.mpr ⟨n25738, Bool.and_eq_true_iff.mpr ⟨n25739, Bool.and_eq_true_iff.mpr ⟨n25740, Bool.and_eq_true_iff.mpr ⟨n25741, Bool.and_eq_true_iff.mpr ⟨n25742, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25744 : rowShard indices source 7 [1,5,6,7,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n25745 : rowShard indices source 7 [1,5,6,7,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n25746 : rowShard indices source 7 [1,5,6,7,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n25747 : rowShard indices source 7 [1,5,6,7,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n25748 : rowShard indices source 7 [1,5,6,7,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n25749 : rowShard indices source 7 [1,5,6,7,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n25750 : rowShard indices source 7 [1,5,6,7,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n25751 : rowShard indices source 7 [1,5,6,7,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n25752 : rowShard indices source 7 [1,5,6,7,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n25743 : rowShard indices source 7 [1,5,6,7,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25744, Bool.and_eq_true_iff.mpr ⟨n25745, Bool.and_eq_true_iff.mpr ⟨n25746, Bool.and_eq_true_iff.mpr ⟨n25747, Bool.and_eq_true_iff.mpr ⟨n25748, Bool.and_eq_true_iff.mpr ⟨n25749, Bool.and_eq_true_iff.mpr ⟨n25750, Bool.and_eq_true_iff.mpr ⟨n25751, Bool.and_eq_true_iff.mpr ⟨n25752, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25754 : rowShard indices source 7 [1,5,6,7,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n25755 : rowShard indices source 7 [1,5,6,7,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n25756 : rowShard indices source 7 [1,5,6,7,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n25757 : rowShard indices source 7 [1,5,6,7,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n25758 : rowShard indices source 7 [1,5,6,7,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n25759 : rowShard indices source 7 [1,5,6,7,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n25760 : rowShard indices source 7 [1,5,6,7,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n25753 : rowShard indices source 7 [1,5,6,7,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25754, Bool.and_eq_true_iff.mpr ⟨n25755, Bool.and_eq_true_iff.mpr ⟨n25756, Bool.and_eq_true_iff.mpr ⟨n25757, Bool.and_eq_true_iff.mpr ⟨n25758, Bool.and_eq_true_iff.mpr ⟨n25759, Bool.and_eq_true_iff.mpr ⟨n25760, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25762 : rowShard indices source 7 [1,5,6,7,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n25763 : rowShard indices source 7 [1,5,6,7,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n25764 : rowShard indices source 7 [1,5,6,7,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n25765 : rowShard indices source 7 [1,5,6,7,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n25766 : rowShard indices source 7 [1,5,6,7,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n25767 : rowShard indices source 7 [1,5,6,7,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n25761 : rowShard indices source 7 [1,5,6,7,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25762, Bool.and_eq_true_iff.mpr ⟨n25763, Bool.and_eq_true_iff.mpr ⟨n25764, Bool.and_eq_true_iff.mpr ⟨n25765, Bool.and_eq_true_iff.mpr ⟨n25766, Bool.and_eq_true_iff.mpr ⟨n25767, rfl⟩⟩⟩⟩⟩⟩
theorem n25769 : rowShard indices source 7 [1,5,6,7,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n25770 : rowShard indices source 7 [1,5,6,7,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n25771 : rowShard indices source 7 [1,5,6,7,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n25772 : rowShard indices source 7 [1,5,6,7,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n25768 : rowShard indices source 7 [1,5,6,7,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25769, Bool.and_eq_true_iff.mpr ⟨n25770, Bool.and_eq_true_iff.mpr ⟨n25771, Bool.and_eq_true_iff.mpr ⟨n25772, rfl⟩⟩⟩⟩
theorem n25774 : rowShard indices source 7 [1,5,6,7,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25775 : rowShard indices source 7 [1,5,6,7,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25776 : rowShard indices source 7 [1,5,6,7,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25773 : rowShard indices source 7 [1,5,6,7,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25774, Bool.and_eq_true_iff.mpr ⟨n25775, Bool.and_eq_true_iff.mpr ⟨n25776, rfl⟩⟩⟩
theorem n25778 : rowShard indices source 7 [1,5,6,7,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25777 : rowShard indices source 7 [1,5,6,7,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25778, rfl⟩
theorem n25671 : rowShard indices source 7 [1,5,6,7] 3 43 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25672, Bool.and_eq_true_iff.mpr ⟨n25689, Bool.and_eq_true_iff.mpr ⟨n25705, Bool.and_eq_true_iff.mpr ⟨n25719, Bool.and_eq_true_iff.mpr ⟨n25732, Bool.and_eq_true_iff.mpr ⟨n25743, Bool.and_eq_true_iff.mpr ⟨n25753, Bool.and_eq_true_iff.mpr ⟨n25761, Bool.and_eq_true_iff.mpr ⟨n25768, Bool.and_eq_true_iff.mpr ⟨n25773, Bool.and_eq_true_iff.mpr ⟨n25777, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,5,6] 2 47 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n25671, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025670G000
