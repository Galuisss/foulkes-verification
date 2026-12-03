import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P014669G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14672 : rowShard indices target 8 [0,4,7,8,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n14673 : rowShard indices target 8 [0,4,7,8,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n14674 : rowShard indices target 8 [0,4,7,8,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n14675 : rowShard indices target 8 [0,4,7,8,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n14676 : rowShard indices target 8 [0,4,7,8,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n14677 : rowShard indices target 8 [0,4,7,8,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n14678 : rowShard indices target 8 [0,4,7,8,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n14679 : rowShard indices target 8 [0,4,7,8,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n14680 : rowShard indices target 8 [0,4,7,8,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n14681 : rowShard indices target 8 [0,4,7,8,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n14682 : rowShard indices target 8 [0,4,7,8,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n14683 : rowShard indices target 8 [0,4,7,8,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n14684 : rowShard indices target 8 [0,4,7,8,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n14685 : rowShard indices target 8 [0,4,7,8,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n14686 : rowShard indices target 8 [0,4,7,8,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n14671 : rowShard indices target 8 [0,4,7,8,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14672, Bool.and_eq_true_iff.mpr ⟨n14673, Bool.and_eq_true_iff.mpr ⟨n14674, Bool.and_eq_true_iff.mpr ⟨n14675, Bool.and_eq_true_iff.mpr ⟨n14676, Bool.and_eq_true_iff.mpr ⟨n14677, Bool.and_eq_true_iff.mpr ⟨n14678, Bool.and_eq_true_iff.mpr ⟨n14679, Bool.and_eq_true_iff.mpr ⟨n14680, Bool.and_eq_true_iff.mpr ⟨n14681, Bool.and_eq_true_iff.mpr ⟨n14682, Bool.and_eq_true_iff.mpr ⟨n14683, Bool.and_eq_true_iff.mpr ⟨n14684, Bool.and_eq_true_iff.mpr ⟨n14685, Bool.and_eq_true_iff.mpr ⟨n14686, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14688 : rowShard indices target 8 [0,4,7,8,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n14689 : rowShard indices target 8 [0,4,7,8,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n14690 : rowShard indices target 8 [0,4,7,8,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n14691 : rowShard indices target 8 [0,4,7,8,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n14692 : rowShard indices target 8 [0,4,7,8,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n14693 : rowShard indices target 8 [0,4,7,8,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n14694 : rowShard indices target 8 [0,4,7,8,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n14695 : rowShard indices target 8 [0,4,7,8,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n14696 : rowShard indices target 8 [0,4,7,8,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n14697 : rowShard indices target 8 [0,4,7,8,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n14698 : rowShard indices target 8 [0,4,7,8,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n14699 : rowShard indices target 8 [0,4,7,8,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n14700 : rowShard indices target 8 [0,4,7,8,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n14687 : rowShard indices target 8 [0,4,7,8,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14688, Bool.and_eq_true_iff.mpr ⟨n14689, Bool.and_eq_true_iff.mpr ⟨n14690, Bool.and_eq_true_iff.mpr ⟨n14691, Bool.and_eq_true_iff.mpr ⟨n14692, Bool.and_eq_true_iff.mpr ⟨n14693, Bool.and_eq_true_iff.mpr ⟨n14694, Bool.and_eq_true_iff.mpr ⟨n14695, Bool.and_eq_true_iff.mpr ⟨n14696, Bool.and_eq_true_iff.mpr ⟨n14697, Bool.and_eq_true_iff.mpr ⟨n14698, Bool.and_eq_true_iff.mpr ⟨n14699, Bool.and_eq_true_iff.mpr ⟨n14700, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14702 : rowShard indices target 8 [0,4,7,8,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n14703 : rowShard indices target 8 [0,4,7,8,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n14704 : rowShard indices target 8 [0,4,7,8,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n14705 : rowShard indices target 8 [0,4,7,8,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n14706 : rowShard indices target 8 [0,4,7,8,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n14707 : rowShard indices target 8 [0,4,7,8,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n14708 : rowShard indices target 8 [0,4,7,8,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n14709 : rowShard indices target 8 [0,4,7,8,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n14710 : rowShard indices target 8 [0,4,7,8,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n14711 : rowShard indices target 8 [0,4,7,8,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n14712 : rowShard indices target 8 [0,4,7,8,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n14713 : rowShard indices target 8 [0,4,7,8,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n14701 : rowShard indices target 8 [0,4,7,8,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14702, Bool.and_eq_true_iff.mpr ⟨n14703, Bool.and_eq_true_iff.mpr ⟨n14704, Bool.and_eq_true_iff.mpr ⟨n14705, Bool.and_eq_true_iff.mpr ⟨n14706, Bool.and_eq_true_iff.mpr ⟨n14707, Bool.and_eq_true_iff.mpr ⟨n14708, Bool.and_eq_true_iff.mpr ⟨n14709, Bool.and_eq_true_iff.mpr ⟨n14710, Bool.and_eq_true_iff.mpr ⟨n14711, Bool.and_eq_true_iff.mpr ⟨n14712, Bool.and_eq_true_iff.mpr ⟨n14713, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14715 : rowShard indices target 8 [0,4,7,8,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n14716 : rowShard indices target 8 [0,4,7,8,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n14717 : rowShard indices target 8 [0,4,7,8,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14718 : rowShard indices target 8 [0,4,7,8,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14719 : rowShard indices target 8 [0,4,7,8,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14720 : rowShard indices target 8 [0,4,7,8,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14721 : rowShard indices target 8 [0,4,7,8,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14722 : rowShard indices target 8 [0,4,7,8,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14723 : rowShard indices target 8 [0,4,7,8,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14724 : rowShard indices target 8 [0,4,7,8,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14714 : rowShard indices target 8 [0,4,7,8,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14715, Bool.and_eq_true_iff.mpr ⟨n14716, Bool.and_eq_true_iff.mpr ⟨n14717, Bool.and_eq_true_iff.mpr ⟨n14718, Bool.and_eq_true_iff.mpr ⟨n14719, Bool.and_eq_true_iff.mpr ⟨n14720, Bool.and_eq_true_iff.mpr ⟨n14721, Bool.and_eq_true_iff.mpr ⟨n14722, Bool.and_eq_true_iff.mpr ⟨n14723, Bool.and_eq_true_iff.mpr ⟨n14724, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14726 : rowShard indices target 8 [0,4,7,8,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14727 : rowShard indices target 8 [0,4,7,8,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14728 : rowShard indices target 8 [0,4,7,8,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14729 : rowShard indices target 8 [0,4,7,8,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14730 : rowShard indices target 8 [0,4,7,8,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14731 : rowShard indices target 8 [0,4,7,8,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14732 : rowShard indices target 8 [0,4,7,8,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14733 : rowShard indices target 8 [0,4,7,8,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14734 : rowShard indices target 8 [0,4,7,8,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14725 : rowShard indices target 8 [0,4,7,8,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14726, Bool.and_eq_true_iff.mpr ⟨n14727, Bool.and_eq_true_iff.mpr ⟨n14728, Bool.and_eq_true_iff.mpr ⟨n14729, Bool.and_eq_true_iff.mpr ⟨n14730, Bool.and_eq_true_iff.mpr ⟨n14731, Bool.and_eq_true_iff.mpr ⟨n14732, Bool.and_eq_true_iff.mpr ⟨n14733, Bool.and_eq_true_iff.mpr ⟨n14734, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14736 : rowShard indices target 8 [0,4,7,8,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14737 : rowShard indices target 8 [0,4,7,8,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14738 : rowShard indices target 8 [0,4,7,8,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14739 : rowShard indices target 8 [0,4,7,8,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14740 : rowShard indices target 8 [0,4,7,8,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14741 : rowShard indices target 8 [0,4,7,8,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14742 : rowShard indices target 8 [0,4,7,8,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14735 : rowShard indices target 8 [0,4,7,8,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14736, Bool.and_eq_true_iff.mpr ⟨n14737, Bool.and_eq_true_iff.mpr ⟨n14738, Bool.and_eq_true_iff.mpr ⟨n14739, Bool.and_eq_true_iff.mpr ⟨n14740, Bool.and_eq_true_iff.mpr ⟨n14741, Bool.and_eq_true_iff.mpr ⟨n14742, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14744 : rowShard indices target 8 [0,4,7,8,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14745 : rowShard indices target 8 [0,4,7,8,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14746 : rowShard indices target 8 [0,4,7,8,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14747 : rowShard indices target 8 [0,4,7,8,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14748 : rowShard indices target 8 [0,4,7,8,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14749 : rowShard indices target 8 [0,4,7,8,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14743 : rowShard indices target 8 [0,4,7,8,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14744, Bool.and_eq_true_iff.mpr ⟨n14745, Bool.and_eq_true_iff.mpr ⟨n14746, Bool.and_eq_true_iff.mpr ⟨n14747, Bool.and_eq_true_iff.mpr ⟨n14748, Bool.and_eq_true_iff.mpr ⟨n14749, rfl⟩⟩⟩⟩⟩⟩
theorem n14751 : rowShard indices target 8 [0,4,7,8,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14752 : rowShard indices target 8 [0,4,7,8,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14753 : rowShard indices target 8 [0,4,7,8,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14754 : rowShard indices target 8 [0,4,7,8,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14750 : rowShard indices target 8 [0,4,7,8,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14751, Bool.and_eq_true_iff.mpr ⟨n14752, Bool.and_eq_true_iff.mpr ⟨n14753, Bool.and_eq_true_iff.mpr ⟨n14754, rfl⟩⟩⟩⟩
theorem n14756 : rowShard indices target 8 [0,4,7,8,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14757 : rowShard indices target 8 [0,4,7,8,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14758 : rowShard indices target 8 [0,4,7,8,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14755 : rowShard indices target 8 [0,4,7,8,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14756, Bool.and_eq_true_iff.mpr ⟨n14757, Bool.and_eq_true_iff.mpr ⟨n14758, rfl⟩⟩⟩
theorem n14760 : rowShard indices target 8 [0,4,7,8,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14759 : rowShard indices target 8 [0,4,7,8,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14760, rfl⟩
theorem n14670 : rowShard indices target 8 [0,4,7,8] 3 43 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14671, Bool.and_eq_true_iff.mpr ⟨n14687, Bool.and_eq_true_iff.mpr ⟨n14701, Bool.and_eq_true_iff.mpr ⟨n14714, Bool.and_eq_true_iff.mpr ⟨n14725, Bool.and_eq_true_iff.mpr ⟨n14735, Bool.and_eq_true_iff.mpr ⟨n14743, Bool.and_eq_true_iff.mpr ⟨n14750, Bool.and_eq_true_iff.mpr ⟨n14755, Bool.and_eq_true_iff.mpr ⟨n14759, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,4,7] 2 48 5 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14670, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P014669G000
