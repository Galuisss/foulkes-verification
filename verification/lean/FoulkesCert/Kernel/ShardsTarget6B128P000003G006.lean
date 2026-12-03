import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n716 : rowShard indices target 6 [0,1,2,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n717 : rowShard indices target 6 [0,1,2,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n718 : rowShard indices target 6 [0,1,2,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n719 : rowShard indices target 6 [0,1,2,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n720 : rowShard indices target 6 [0,1,2,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n721 : rowShard indices target 6 [0,1,2,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n722 : rowShard indices target 6 [0,1,2,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n723 : rowShard indices target 6 [0,1,2,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n724 : rowShard indices target 6 [0,1,2,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n725 : rowShard indices target 6 [0,1,2,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n715 : rowShard indices target 6 [0,1,2,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n716, Bool.and_eq_true_iff.mpr ⟨n717, Bool.and_eq_true_iff.mpr ⟨n718, Bool.and_eq_true_iff.mpr ⟨n719, Bool.and_eq_true_iff.mpr ⟨n720, Bool.and_eq_true_iff.mpr ⟨n721, Bool.and_eq_true_iff.mpr ⟨n722, Bool.and_eq_true_iff.mpr ⟨n723, Bool.and_eq_true_iff.mpr ⟨n724, Bool.and_eq_true_iff.mpr ⟨n725, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n727 : rowShard indices target 6 [0,1,2,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n728 : rowShard indices target 6 [0,1,2,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n729 : rowShard indices target 6 [0,1,2,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n730 : rowShard indices target 6 [0,1,2,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n731 : rowShard indices target 6 [0,1,2,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n732 : rowShard indices target 6 [0,1,2,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n733 : rowShard indices target 6 [0,1,2,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n734 : rowShard indices target 6 [0,1,2,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n726 : rowShard indices target 6 [0,1,2,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n727, Bool.and_eq_true_iff.mpr ⟨n728, Bool.and_eq_true_iff.mpr ⟨n729, Bool.and_eq_true_iff.mpr ⟨n730, Bool.and_eq_true_iff.mpr ⟨n731, Bool.and_eq_true_iff.mpr ⟨n732, Bool.and_eq_true_iff.mpr ⟨n733, Bool.and_eq_true_iff.mpr ⟨n734, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n736 : rowShard indices target 6 [0,1,2,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n737 : rowShard indices target 6 [0,1,2,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n738 : rowShard indices target 6 [0,1,2,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n739 : rowShard indices target 6 [0,1,2,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n740 : rowShard indices target 6 [0,1,2,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n741 : rowShard indices target 6 [0,1,2,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n742 : rowShard indices target 6 [0,1,2,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n735 : rowShard indices target 6 [0,1,2,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n736, Bool.and_eq_true_iff.mpr ⟨n737, Bool.and_eq_true_iff.mpr ⟨n738, Bool.and_eq_true_iff.mpr ⟨n739, Bool.and_eq_true_iff.mpr ⟨n740, Bool.and_eq_true_iff.mpr ⟨n741, Bool.and_eq_true_iff.mpr ⟨n742, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n744 : rowShard indices target 6 [0,1,2,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n745 : rowShard indices target 6 [0,1,2,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n746 : rowShard indices target 6 [0,1,2,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n747 : rowShard indices target 6 [0,1,2,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n748 : rowShard indices target 6 [0,1,2,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n743 : rowShard indices target 6 [0,1,2,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n744, Bool.and_eq_true_iff.mpr ⟨n745, Bool.and_eq_true_iff.mpr ⟨n746, Bool.and_eq_true_iff.mpr ⟨n747, Bool.and_eq_true_iff.mpr ⟨n748, rfl⟩⟩⟩⟩⟩
theorem n750 : rowShard indices target 6 [0,1,2,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n751 : rowShard indices target 6 [0,1,2,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n752 : rowShard indices target 6 [0,1,2,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n753 : rowShard indices target 6 [0,1,2,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n749 : rowShard indices target 6 [0,1,2,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n750, Bool.and_eq_true_iff.mpr ⟨n751, Bool.and_eq_true_iff.mpr ⟨n752, Bool.and_eq_true_iff.mpr ⟨n753, rfl⟩⟩⟩⟩
theorem n755 : rowShard indices target 6 [0,1,2,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n756 : rowShard indices target 6 [0,1,2,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n754 : rowShard indices target 6 [0,1,2,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n755, Bool.and_eq_true_iff.mpr ⟨n756, rfl⟩⟩
theorem n758 : rowShard indices target 6 [0,1,2,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n757 : rowShard indices target 6 [0,1,2,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n758, rfl⟩
theorem n714 : rowShard indices target 6 [0,1,2,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n715, Bool.and_eq_true_iff.mpr ⟨n726, Bool.and_eq_true_iff.mpr ⟨n735, Bool.and_eq_true_iff.mpr ⟨n743, Bool.and_eq_true_iff.mpr ⟨n749, Bool.and_eq_true_iff.mpr ⟨n754, Bool.and_eq_true_iff.mpr ⟨n757, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n761 : rowShard indices target 6 [0,1,2,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n762 : rowShard indices target 6 [0,1,2,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n763 : rowShard indices target 6 [0,1,2,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n764 : rowShard indices target 6 [0,1,2,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n765 : rowShard indices target 6 [0,1,2,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n766 : rowShard indices target 6 [0,1,2,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n767 : rowShard indices target 6 [0,1,2,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n768 : rowShard indices target 6 [0,1,2,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n760 : rowShard indices target 6 [0,1,2,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n761, Bool.and_eq_true_iff.mpr ⟨n762, Bool.and_eq_true_iff.mpr ⟨n763, Bool.and_eq_true_iff.mpr ⟨n764, Bool.and_eq_true_iff.mpr ⟨n765, Bool.and_eq_true_iff.mpr ⟨n766, Bool.and_eq_true_iff.mpr ⟨n767, Bool.and_eq_true_iff.mpr ⟨n768, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n770 : rowShard indices target 6 [0,1,2,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n771 : rowShard indices target 6 [0,1,2,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n772 : rowShard indices target 6 [0,1,2,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n773 : rowShard indices target 6 [0,1,2,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n774 : rowShard indices target 6 [0,1,2,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n775 : rowShard indices target 6 [0,1,2,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n769 : rowShard indices target 6 [0,1,2,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n770, Bool.and_eq_true_iff.mpr ⟨n771, Bool.and_eq_true_iff.mpr ⟨n772, Bool.and_eq_true_iff.mpr ⟨n773, Bool.and_eq_true_iff.mpr ⟨n774, Bool.and_eq_true_iff.mpr ⟨n775, rfl⟩⟩⟩⟩⟩⟩
theorem n777 : rowShard indices target 6 [0,1,2,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n778 : rowShard indices target 6 [0,1,2,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n779 : rowShard indices target 6 [0,1,2,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n780 : rowShard indices target 6 [0,1,2,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n781 : rowShard indices target 6 [0,1,2,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n776 : rowShard indices target 6 [0,1,2,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n777, Bool.and_eq_true_iff.mpr ⟨n778, Bool.and_eq_true_iff.mpr ⟨n779, Bool.and_eq_true_iff.mpr ⟨n780, Bool.and_eq_true_iff.mpr ⟨n781, rfl⟩⟩⟩⟩⟩
theorem n783 : rowShard indices target 6 [0,1,2,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n784 : rowShard indices target 6 [0,1,2,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n785 : rowShard indices target 6 [0,1,2,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n782 : rowShard indices target 6 [0,1,2,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n783, Bool.and_eq_true_iff.mpr ⟨n784, Bool.and_eq_true_iff.mpr ⟨n785, rfl⟩⟩⟩
theorem n787 : rowShard indices target 6 [0,1,2,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n788 : rowShard indices target 6 [0,1,2,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n786 : rowShard indices target 6 [0,1,2,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n787, Bool.and_eq_true_iff.mpr ⟨n788, rfl⟩⟩
theorem n759 : rowShard indices target 6 [0,1,2,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n760, Bool.and_eq_true_iff.mpr ⟨n769, Bool.and_eq_true_iff.mpr ⟨n776, Bool.and_eq_true_iff.mpr ⟨n782, Bool.and_eq_true_iff.mpr ⟨n786, rfl⟩⟩⟩⟩⟩
theorem n791 : rowShard indices target 6 [0,1,2,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n792 : rowShard indices target 6 [0,1,2,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n793 : rowShard indices target 6 [0,1,2,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n794 : rowShard indices target 6 [0,1,2,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n795 : rowShard indices target 6 [0,1,2,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n796 : rowShard indices target 6 [0,1,2,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n790 : rowShard indices target 6 [0,1,2,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n791, Bool.and_eq_true_iff.mpr ⟨n792, Bool.and_eq_true_iff.mpr ⟨n793, Bool.and_eq_true_iff.mpr ⟨n794, Bool.and_eq_true_iff.mpr ⟨n795, Bool.and_eq_true_iff.mpr ⟨n796, rfl⟩⟩⟩⟩⟩⟩
theorem n798 : rowShard indices target 6 [0,1,2,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n799 : rowShard indices target 6 [0,1,2,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n800 : rowShard indices target 6 [0,1,2,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n801 : rowShard indices target 6 [0,1,2,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n797 : rowShard indices target 6 [0,1,2,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n798, Bool.and_eq_true_iff.mpr ⟨n799, Bool.and_eq_true_iff.mpr ⟨n800, Bool.and_eq_true_iff.mpr ⟨n801, rfl⟩⟩⟩⟩
theorem n803 : rowShard indices target 6 [0,1,2,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n804 : rowShard indices target 6 [0,1,2,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n805 : rowShard indices target 6 [0,1,2,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n802 : rowShard indices target 6 [0,1,2,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n803, Bool.and_eq_true_iff.mpr ⟨n804, Bool.and_eq_true_iff.mpr ⟨n805, rfl⟩⟩⟩
theorem n807 : rowShard indices target 6 [0,1,2,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n806 : rowShard indices target 6 [0,1,2,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n807, rfl⟩
theorem n789 : rowShard indices target 6 [0,1,2,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n790, Bool.and_eq_true_iff.mpr ⟨n797, Bool.and_eq_true_iff.mpr ⟨n802, Bool.and_eq_true_iff.mpr ⟨n806, rfl⟩⟩⟩⟩
theorem n810 : rowShard indices target 6 [0,1,2,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n811 : rowShard indices target 6 [0,1,2,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n812 : rowShard indices target 6 [0,1,2,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n813 : rowShard indices target 6 [0,1,2,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n809 : rowShard indices target 6 [0,1,2,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n810, Bool.and_eq_true_iff.mpr ⟨n811, Bool.and_eq_true_iff.mpr ⟨n812, Bool.and_eq_true_iff.mpr ⟨n813, rfl⟩⟩⟩⟩
theorem n815 : rowShard indices target 6 [0,1,2,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n816 : rowShard indices target 6 [0,1,2,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n814 : rowShard indices target 6 [0,1,2,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n815, Bool.and_eq_true_iff.mpr ⟨n816, rfl⟩⟩
theorem n818 : rowShard indices target 6 [0,1,2,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n817 : rowShard indices target 6 [0,1,2,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n818, rfl⟩
theorem n808 : rowShard indices target 6 [0,1,2,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n809, Bool.and_eq_true_iff.mpr ⟨n814, Bool.and_eq_true_iff.mpr ⟨n817, rfl⟩⟩⟩
theorem n821 : rowShard indices target 6 [0,1,2,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n822 : rowShard indices target 6 [0,1,2,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n820 : rowShard indices target 6 [0,1,2,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n821, Bool.and_eq_true_iff.mpr ⟨n822, rfl⟩⟩
theorem n819 : rowShard indices target 6 [0,1,2,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n820, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,1,2] 2 42 0 3 6 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n714, Bool.and_eq_true_iff.mpr ⟨n759, Bool.and_eq_true_iff.mpr ⟨n789, Bool.and_eq_true_iff.mpr ⟨n808, Bool.and_eq_true_iff.mpr ⟨n819, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003G006
