import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000585G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n719 : rowShard indices target 8 [0,1,2,5,12,13] 1 38 8 6 = true := by
  decide +kernel
theorem n720 : rowShard indices target 8 [0,1,2,5,12,14] 1 37 9 6 = true := by
  decide +kernel
theorem n721 : rowShard indices target 8 [0,1,2,5,12,15] 1 36 10 6 = true := by
  decide +kernel
theorem n722 : rowShard indices target 8 [0,1,2,5,12,16] 1 35 11 6 = true := by
  decide +kernel
theorem n723 : rowShard indices target 8 [0,1,2,5,12,17] 1 34 12 6 = true := by
  decide +kernel
theorem n724 : rowShard indices target 8 [0,1,2,5,12,18] 1 33 13 6 = true := by
  decide +kernel
theorem n725 : rowShard indices target 8 [0,1,2,5,12,19] 1 32 14 6 = true := by
  decide +kernel
theorem n726 : rowShard indices target 8 [0,1,2,5,12,20] 1 31 15 6 = true := by
  decide +kernel
theorem n727 : rowShard indices target 8 [0,1,2,5,12,21] 1 30 16 6 = true := by
  decide +kernel
theorem n728 : rowShard indices target 8 [0,1,2,5,12,22] 1 29 17 6 = true := by
  decide +kernel
theorem n729 : rowShard indices target 8 [0,1,2,5,12,23] 1 28 18 6 = true := by
  decide +kernel
theorem n730 : rowShard indices target 8 [0,1,2,5,12,24] 1 27 19 6 = true := by
  decide +kernel
theorem n731 : rowShard indices target 8 [0,1,2,5,12,25] 1 26 20 6 = true := by
  decide +kernel
theorem n732 : rowShard indices target 8 [0,1,2,5,12,26] 1 25 21 6 = true := by
  decide +kernel
theorem n733 : rowShard indices target 8 [0,1,2,5,12,27] 1 24 22 6 = true := by
  decide +kernel
theorem n734 : rowShard indices target 8 [0,1,2,5,12,28] 1 23 23 6 = true := by
  decide +kernel
theorem n718 : rowShard indices target 8 [0,1,2,5,12] 2 46 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n719, Bool.and_eq_true_iff.mpr ⟨n720, Bool.and_eq_true_iff.mpr ⟨n721, Bool.and_eq_true_iff.mpr ⟨n722, Bool.and_eq_true_iff.mpr ⟨n723, Bool.and_eq_true_iff.mpr ⟨n724, Bool.and_eq_true_iff.mpr ⟨n725, Bool.and_eq_true_iff.mpr ⟨n726, Bool.and_eq_true_iff.mpr ⟨n727, Bool.and_eq_true_iff.mpr ⟨n728, Bool.and_eq_true_iff.mpr ⟨n729, Bool.and_eq_true_iff.mpr ⟨n730, Bool.and_eq_true_iff.mpr ⟨n731, Bool.and_eq_true_iff.mpr ⟨n732, Bool.and_eq_true_iff.mpr ⟨n733, Bool.and_eq_true_iff.mpr ⟨n734, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n736 : rowShard indices target 8 [0,1,2,5,13,14] 1 36 9 6 = true := by
  decide +kernel
theorem n737 : rowShard indices target 8 [0,1,2,5,13,15] 1 35 10 6 = true := by
  decide +kernel
theorem n738 : rowShard indices target 8 [0,1,2,5,13,16] 1 34 11 6 = true := by
  decide +kernel
theorem n739 : rowShard indices target 8 [0,1,2,5,13,17] 1 33 12 6 = true := by
  decide +kernel
theorem n740 : rowShard indices target 8 [0,1,2,5,13,18] 1 32 13 6 = true := by
  decide +kernel
theorem n741 : rowShard indices target 8 [0,1,2,5,13,19] 1 31 14 6 = true := by
  decide +kernel
theorem n742 : rowShard indices target 8 [0,1,2,5,13,20] 1 30 15 6 = true := by
  decide +kernel
theorem n743 : rowShard indices target 8 [0,1,2,5,13,21] 1 29 16 6 = true := by
  decide +kernel
theorem n744 : rowShard indices target 8 [0,1,2,5,13,22] 1 28 17 6 = true := by
  decide +kernel
theorem n745 : rowShard indices target 8 [0,1,2,5,13,23] 1 27 18 6 = true := by
  decide +kernel
theorem n746 : rowShard indices target 8 [0,1,2,5,13,24] 1 26 19 6 = true := by
  decide +kernel
theorem n747 : rowShard indices target 8 [0,1,2,5,13,25] 1 25 20 6 = true := by
  decide +kernel
theorem n748 : rowShard indices target 8 [0,1,2,5,13,26] 1 24 21 6 = true := by
  decide +kernel
theorem n749 : rowShard indices target 8 [0,1,2,5,13,27] 1 23 22 6 = true := by
  decide +kernel
theorem n735 : rowShard indices target 8 [0,1,2,5,13] 2 45 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n736, Bool.and_eq_true_iff.mpr ⟨n737, Bool.and_eq_true_iff.mpr ⟨n738, Bool.and_eq_true_iff.mpr ⟨n739, Bool.and_eq_true_iff.mpr ⟨n740, Bool.and_eq_true_iff.mpr ⟨n741, Bool.and_eq_true_iff.mpr ⟨n742, Bool.and_eq_true_iff.mpr ⟨n743, Bool.and_eq_true_iff.mpr ⟨n744, Bool.and_eq_true_iff.mpr ⟨n745, Bool.and_eq_true_iff.mpr ⟨n746, Bool.and_eq_true_iff.mpr ⟨n747, Bool.and_eq_true_iff.mpr ⟨n748, Bool.and_eq_true_iff.mpr ⟨n749, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n751 : rowShard indices target 8 [0,1,2,5,14,15] 1 34 10 6 = true := by
  decide +kernel
theorem n752 : rowShard indices target 8 [0,1,2,5,14,16] 1 33 11 6 = true := by
  decide +kernel
theorem n753 : rowShard indices target 8 [0,1,2,5,14,17] 1 32 12 6 = true := by
  decide +kernel
theorem n754 : rowShard indices target 8 [0,1,2,5,14,18] 1 31 13 6 = true := by
  decide +kernel
theorem n755 : rowShard indices target 8 [0,1,2,5,14,19] 1 30 14 6 = true := by
  decide +kernel
theorem n756 : rowShard indices target 8 [0,1,2,5,14,20] 1 29 15 6 = true := by
  decide +kernel
theorem n757 : rowShard indices target 8 [0,1,2,5,14,21] 1 28 16 6 = true := by
  decide +kernel
theorem n758 : rowShard indices target 8 [0,1,2,5,14,22] 1 27 17 6 = true := by
  decide +kernel
theorem n759 : rowShard indices target 8 [0,1,2,5,14,23] 1 26 18 6 = true := by
  decide +kernel
theorem n760 : rowShard indices target 8 [0,1,2,5,14,24] 1 25 19 6 = true := by
  decide +kernel
theorem n761 : rowShard indices target 8 [0,1,2,5,14,25] 1 24 20 6 = true := by
  decide +kernel
theorem n762 : rowShard indices target 8 [0,1,2,5,14,26] 1 23 21 6 = true := by
  decide +kernel
theorem n763 : rowShard indices target 8 [0,1,2,5,14,27] 1 22 22 6 = true := by
  decide +kernel
theorem n750 : rowShard indices target 8 [0,1,2,5,14] 2 44 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n751, Bool.and_eq_true_iff.mpr ⟨n752, Bool.and_eq_true_iff.mpr ⟨n753, Bool.and_eq_true_iff.mpr ⟨n754, Bool.and_eq_true_iff.mpr ⟨n755, Bool.and_eq_true_iff.mpr ⟨n756, Bool.and_eq_true_iff.mpr ⟨n757, Bool.and_eq_true_iff.mpr ⟨n758, Bool.and_eq_true_iff.mpr ⟨n759, Bool.and_eq_true_iff.mpr ⟨n760, Bool.and_eq_true_iff.mpr ⟨n761, Bool.and_eq_true_iff.mpr ⟨n762, Bool.and_eq_true_iff.mpr ⟨n763, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n765 : rowShard indices target 8 [0,1,2,5,15,16] 1 32 11 6 = true := by
  decide +kernel
theorem n766 : rowShard indices target 8 [0,1,2,5,15,17] 1 31 12 6 = true := by
  decide +kernel
theorem n767 : rowShard indices target 8 [0,1,2,5,15,18] 1 30 13 6 = true := by
  decide +kernel
theorem n768 : rowShard indices target 8 [0,1,2,5,15,19] 1 29 14 6 = true := by
  decide +kernel
theorem n769 : rowShard indices target 8 [0,1,2,5,15,20] 1 28 15 6 = true := by
  decide +kernel
theorem n770 : rowShard indices target 8 [0,1,2,5,15,21] 1 27 16 6 = true := by
  decide +kernel
theorem n771 : rowShard indices target 8 [0,1,2,5,15,22] 1 26 17 6 = true := by
  decide +kernel
theorem n772 : rowShard indices target 8 [0,1,2,5,15,23] 1 25 18 6 = true := by
  decide +kernel
theorem n773 : rowShard indices target 8 [0,1,2,5,15,24] 1 24 19 6 = true := by
  decide +kernel
theorem n774 : rowShard indices target 8 [0,1,2,5,15,25] 1 23 20 6 = true := by
  decide +kernel
theorem n775 : rowShard indices target 8 [0,1,2,5,15,26] 1 22 21 6 = true := by
  decide +kernel
theorem n764 : rowShard indices target 8 [0,1,2,5,15] 2 43 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n765, Bool.and_eq_true_iff.mpr ⟨n766, Bool.and_eq_true_iff.mpr ⟨n767, Bool.and_eq_true_iff.mpr ⟨n768, Bool.and_eq_true_iff.mpr ⟨n769, Bool.and_eq_true_iff.mpr ⟨n770, Bool.and_eq_true_iff.mpr ⟨n771, Bool.and_eq_true_iff.mpr ⟨n772, Bool.and_eq_true_iff.mpr ⟨n773, Bool.and_eq_true_iff.mpr ⟨n774, Bool.and_eq_true_iff.mpr ⟨n775, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n777 : rowShard indices target 8 [0,1,2,5,16,17] 1 30 12 6 = true := by
  decide +kernel
theorem n778 : rowShard indices target 8 [0,1,2,5,16,18] 1 29 13 6 = true := by
  decide +kernel
theorem n779 : rowShard indices target 8 [0,1,2,5,16,19] 1 28 14 6 = true := by
  decide +kernel
theorem n780 : rowShard indices target 8 [0,1,2,5,16,20] 1 27 15 6 = true := by
  decide +kernel
theorem n781 : rowShard indices target 8 [0,1,2,5,16,21] 1 26 16 6 = true := by
  decide +kernel
theorem n782 : rowShard indices target 8 [0,1,2,5,16,22] 1 25 17 6 = true := by
  decide +kernel
theorem n783 : rowShard indices target 8 [0,1,2,5,16,23] 1 24 18 6 = true := by
  decide +kernel
theorem n784 : rowShard indices target 8 [0,1,2,5,16,24] 1 23 19 6 = true := by
  decide +kernel
theorem n785 : rowShard indices target 8 [0,1,2,5,16,25] 1 22 20 6 = true := by
  decide +kernel
theorem n786 : rowShard indices target 8 [0,1,2,5,16,26] 1 21 21 6 = true := by
  decide +kernel
theorem n776 : rowShard indices target 8 [0,1,2,5,16] 2 42 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n777, Bool.and_eq_true_iff.mpr ⟨n778, Bool.and_eq_true_iff.mpr ⟨n779, Bool.and_eq_true_iff.mpr ⟨n780, Bool.and_eq_true_iff.mpr ⟨n781, Bool.and_eq_true_iff.mpr ⟨n782, Bool.and_eq_true_iff.mpr ⟨n783, Bool.and_eq_true_iff.mpr ⟨n784, Bool.and_eq_true_iff.mpr ⟨n785, Bool.and_eq_true_iff.mpr ⟨n786, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n788 : rowShard indices target 8 [0,1,2,5,17,18] 1 28 13 6 = true := by
  decide +kernel
theorem n789 : rowShard indices target 8 [0,1,2,5,17,19] 1 27 14 6 = true := by
  decide +kernel
theorem n790 : rowShard indices target 8 [0,1,2,5,17,20] 1 26 15 6 = true := by
  decide +kernel
theorem n791 : rowShard indices target 8 [0,1,2,5,17,21] 1 25 16 6 = true := by
  decide +kernel
theorem n792 : rowShard indices target 8 [0,1,2,5,17,22] 1 24 17 6 = true := by
  decide +kernel
theorem n793 : rowShard indices target 8 [0,1,2,5,17,23] 1 23 18 6 = true := by
  decide +kernel
theorem n794 : rowShard indices target 8 [0,1,2,5,17,24] 1 22 19 6 = true := by
  decide +kernel
theorem n795 : rowShard indices target 8 [0,1,2,5,17,25] 1 21 20 6 = true := by
  decide +kernel
theorem n787 : rowShard indices target 8 [0,1,2,5,17] 2 41 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n788, Bool.and_eq_true_iff.mpr ⟨n789, Bool.and_eq_true_iff.mpr ⟨n790, Bool.and_eq_true_iff.mpr ⟨n791, Bool.and_eq_true_iff.mpr ⟨n792, Bool.and_eq_true_iff.mpr ⟨n793, Bool.and_eq_true_iff.mpr ⟨n794, Bool.and_eq_true_iff.mpr ⟨n795, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n797 : rowShard indices target 8 [0,1,2,5,18,19] 1 26 14 6 = true := by
  decide +kernel
theorem n798 : rowShard indices target 8 [0,1,2,5,18,20] 1 25 15 6 = true := by
  decide +kernel
theorem n799 : rowShard indices target 8 [0,1,2,5,18,21] 1 24 16 6 = true := by
  decide +kernel
theorem n800 : rowShard indices target 8 [0,1,2,5,18,22] 1 23 17 6 = true := by
  decide +kernel
theorem n801 : rowShard indices target 8 [0,1,2,5,18,23] 1 22 18 6 = true := by
  decide +kernel
theorem n802 : rowShard indices target 8 [0,1,2,5,18,24] 1 21 19 6 = true := by
  decide +kernel
theorem n803 : rowShard indices target 8 [0,1,2,5,18,25] 1 20 20 6 = true := by
  decide +kernel
theorem n796 : rowShard indices target 8 [0,1,2,5,18] 2 40 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n797, Bool.and_eq_true_iff.mpr ⟨n798, Bool.and_eq_true_iff.mpr ⟨n799, Bool.and_eq_true_iff.mpr ⟨n800, Bool.and_eq_true_iff.mpr ⟨n801, Bool.and_eq_true_iff.mpr ⟨n802, Bool.and_eq_true_iff.mpr ⟨n803, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n805 : rowShard indices target 8 [0,1,2,5,19,20] 1 24 15 6 = true := by
  decide +kernel
theorem n806 : rowShard indices target 8 [0,1,2,5,19,21] 1 23 16 6 = true := by
  decide +kernel
theorem n807 : rowShard indices target 8 [0,1,2,5,19,22] 1 22 17 6 = true := by
  decide +kernel
theorem n808 : rowShard indices target 8 [0,1,2,5,19,23] 1 21 18 6 = true := by
  decide +kernel
theorem n809 : rowShard indices target 8 [0,1,2,5,19,24] 1 20 19 6 = true := by
  decide +kernel
theorem n804 : rowShard indices target 8 [0,1,2,5,19] 2 39 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n805, Bool.and_eq_true_iff.mpr ⟨n806, Bool.and_eq_true_iff.mpr ⟨n807, Bool.and_eq_true_iff.mpr ⟨n808, Bool.and_eq_true_iff.mpr ⟨n809, rfl⟩⟩⟩⟩⟩
theorem n811 : rowShard indices target 8 [0,1,2,5,20,21] 1 22 16 6 = true := by
  decide +kernel
theorem n812 : rowShard indices target 8 [0,1,2,5,20,22] 1 21 17 6 = true := by
  decide +kernel
theorem n813 : rowShard indices target 8 [0,1,2,5,20,23] 1 20 18 6 = true := by
  decide +kernel
theorem n814 : rowShard indices target 8 [0,1,2,5,20,24] 1 19 19 6 = true := by
  decide +kernel
theorem n810 : rowShard indices target 8 [0,1,2,5,20] 2 38 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n811, Bool.and_eq_true_iff.mpr ⟨n812, Bool.and_eq_true_iff.mpr ⟨n813, Bool.and_eq_true_iff.mpr ⟨n814, rfl⟩⟩⟩⟩
theorem n816 : rowShard indices target 8 [0,1,2,5,21,22] 1 20 17 6 = true := by
  decide +kernel
theorem n817 : rowShard indices target 8 [0,1,2,5,21,23] 1 19 18 6 = true := by
  decide +kernel
theorem n815 : rowShard indices target 8 [0,1,2,5,21] 2 37 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n816, Bool.and_eq_true_iff.mpr ⟨n817, rfl⟩⟩
theorem n819 : rowShard indices target 8 [0,1,2,5,22,23] 1 18 18 6 = true := by
  decide +kernel
theorem n818 : rowShard indices target 8 [0,1,2,5,22] 2 36 18 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n819, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,1,2,5] 1 54 2 4 6 11 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n718, Bool.and_eq_true_iff.mpr ⟨n735, Bool.and_eq_true_iff.mpr ⟨n750, Bool.and_eq_true_iff.mpr ⟨n764, Bool.and_eq_true_iff.mpr ⟨n776, Bool.and_eq_true_iff.mpr ⟨n787, Bool.and_eq_true_iff.mpr ⟨n796, Bool.and_eq_true_iff.mpr ⟨n804, Bool.and_eq_true_iff.mpr ⟨n810, Bool.and_eq_true_iff.mpr ⟨n815, Bool.and_eq_true_iff.mpr ⟨n818, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000585G006
