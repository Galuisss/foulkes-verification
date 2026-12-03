import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028264G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n28763 : rowShard indices target 8 [2,3,5,11,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n28764 : rowShard indices target 8 [2,3,5,11,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n28765 : rowShard indices target 8 [2,3,5,11,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n28766 : rowShard indices target 8 [2,3,5,11,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n28767 : rowShard indices target 8 [2,3,5,11,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n28768 : rowShard indices target 8 [2,3,5,11,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n28769 : rowShard indices target 8 [2,3,5,11,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n28770 : rowShard indices target 8 [2,3,5,11,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n28771 : rowShard indices target 8 [2,3,5,11,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n28762 : rowShard indices target 8 [2,3,5,11,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28763, Bool.and_eq_true_iff.mpr ⟨n28764, Bool.and_eq_true_iff.mpr ⟨n28765, Bool.and_eq_true_iff.mpr ⟨n28766, Bool.and_eq_true_iff.mpr ⟨n28767, Bool.and_eq_true_iff.mpr ⟨n28768, Bool.and_eq_true_iff.mpr ⟨n28769, Bool.and_eq_true_iff.mpr ⟨n28770, Bool.and_eq_true_iff.mpr ⟨n28771, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28773 : rowShard indices target 8 [2,3,5,11,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n28774 : rowShard indices target 8 [2,3,5,11,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n28775 : rowShard indices target 8 [2,3,5,11,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n28776 : rowShard indices target 8 [2,3,5,11,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n28777 : rowShard indices target 8 [2,3,5,11,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n28778 : rowShard indices target 8 [2,3,5,11,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n28779 : rowShard indices target 8 [2,3,5,11,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n28780 : rowShard indices target 8 [2,3,5,11,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n28772 : rowShard indices target 8 [2,3,5,11,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28773, Bool.and_eq_true_iff.mpr ⟨n28774, Bool.and_eq_true_iff.mpr ⟨n28775, Bool.and_eq_true_iff.mpr ⟨n28776, Bool.and_eq_true_iff.mpr ⟨n28777, Bool.and_eq_true_iff.mpr ⟨n28778, Bool.and_eq_true_iff.mpr ⟨n28779, Bool.and_eq_true_iff.mpr ⟨n28780, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28782 : rowShard indices target 8 [2,3,5,11,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n28783 : rowShard indices target 8 [2,3,5,11,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n28784 : rowShard indices target 8 [2,3,5,11,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n28785 : rowShard indices target 8 [2,3,5,11,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n28786 : rowShard indices target 8 [2,3,5,11,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n28787 : rowShard indices target 8 [2,3,5,11,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28781 : rowShard indices target 8 [2,3,5,11,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28782, Bool.and_eq_true_iff.mpr ⟨n28783, Bool.and_eq_true_iff.mpr ⟨n28784, Bool.and_eq_true_iff.mpr ⟨n28785, Bool.and_eq_true_iff.mpr ⟨n28786, Bool.and_eq_true_iff.mpr ⟨n28787, rfl⟩⟩⟩⟩⟩⟩
theorem n28789 : rowShard indices target 8 [2,3,5,11,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n28790 : rowShard indices target 8 [2,3,5,11,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n28791 : rowShard indices target 8 [2,3,5,11,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n28792 : rowShard indices target 8 [2,3,5,11,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n28793 : rowShard indices target 8 [2,3,5,11,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28788 : rowShard indices target 8 [2,3,5,11,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28789, Bool.and_eq_true_iff.mpr ⟨n28790, Bool.and_eq_true_iff.mpr ⟨n28791, Bool.and_eq_true_iff.mpr ⟨n28792, Bool.and_eq_true_iff.mpr ⟨n28793, rfl⟩⟩⟩⟩⟩
theorem n28795 : rowShard indices target 8 [2,3,5,11,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n28796 : rowShard indices target 8 [2,3,5,11,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n28797 : rowShard indices target 8 [2,3,5,11,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n28794 : rowShard indices target 8 [2,3,5,11,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28795, Bool.and_eq_true_iff.mpr ⟨n28796, Bool.and_eq_true_iff.mpr ⟨n28797, rfl⟩⟩⟩
theorem n28799 : rowShard indices target 8 [2,3,5,11,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n28800 : rowShard indices target 8 [2,3,5,11,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n28798 : rowShard indices target 8 [2,3,5,11,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28799, Bool.and_eq_true_iff.mpr ⟨n28800, rfl⟩⟩
theorem n28761 : rowShard indices target 8 [2,3,5,11] 3 41 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28762, Bool.and_eq_true_iff.mpr ⟨n28772, Bool.and_eq_true_iff.mpr ⟨n28781, Bool.and_eq_true_iff.mpr ⟨n28788, Bool.and_eq_true_iff.mpr ⟨n28794, Bool.and_eq_true_iff.mpr ⟨n28798, rfl⟩⟩⟩⟩⟩⟩
theorem n28803 : rowShard indices target 8 [2,3,5,12,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n28804 : rowShard indices target 8 [2,3,5,12,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n28805 : rowShard indices target 8 [2,3,5,12,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n28806 : rowShard indices target 8 [2,3,5,12,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n28807 : rowShard indices target 8 [2,3,5,12,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n28808 : rowShard indices target 8 [2,3,5,12,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n28809 : rowShard indices target 8 [2,3,5,12,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28802 : rowShard indices target 8 [2,3,5,12,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28803, Bool.and_eq_true_iff.mpr ⟨n28804, Bool.and_eq_true_iff.mpr ⟨n28805, Bool.and_eq_true_iff.mpr ⟨n28806, Bool.and_eq_true_iff.mpr ⟨n28807, Bool.and_eq_true_iff.mpr ⟨n28808, Bool.and_eq_true_iff.mpr ⟨n28809, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n28811 : rowShard indices target 8 [2,3,5,12,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n28812 : rowShard indices target 8 [2,3,5,12,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n28813 : rowShard indices target 8 [2,3,5,12,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n28814 : rowShard indices target 8 [2,3,5,12,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n28815 : rowShard indices target 8 [2,3,5,12,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n28816 : rowShard indices target 8 [2,3,5,12,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28810 : rowShard indices target 8 [2,3,5,12,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28811, Bool.and_eq_true_iff.mpr ⟨n28812, Bool.and_eq_true_iff.mpr ⟨n28813, Bool.and_eq_true_iff.mpr ⟨n28814, Bool.and_eq_true_iff.mpr ⟨n28815, Bool.and_eq_true_iff.mpr ⟨n28816, rfl⟩⟩⟩⟩⟩⟩
theorem n28818 : rowShard indices target 8 [2,3,5,12,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n28819 : rowShard indices target 8 [2,3,5,12,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n28820 : rowShard indices target 8 [2,3,5,12,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n28821 : rowShard indices target 8 [2,3,5,12,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n28817 : rowShard indices target 8 [2,3,5,12,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28818, Bool.and_eq_true_iff.mpr ⟨n28819, Bool.and_eq_true_iff.mpr ⟨n28820, Bool.and_eq_true_iff.mpr ⟨n28821, rfl⟩⟩⟩⟩
theorem n28823 : rowShard indices target 8 [2,3,5,12,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n28824 : rowShard indices target 8 [2,3,5,12,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n28825 : rowShard indices target 8 [2,3,5,12,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n28822 : rowShard indices target 8 [2,3,5,12,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28823, Bool.and_eq_true_iff.mpr ⟨n28824, Bool.and_eq_true_iff.mpr ⟨n28825, rfl⟩⟩⟩
theorem n28827 : rowShard indices target 8 [2,3,5,12,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n28826 : rowShard indices target 8 [2,3,5,12,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28827, rfl⟩
theorem n28801 : rowShard indices target 8 [2,3,5,12] 3 40 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28802, Bool.and_eq_true_iff.mpr ⟨n28810, Bool.and_eq_true_iff.mpr ⟨n28817, Bool.and_eq_true_iff.mpr ⟨n28822, Bool.and_eq_true_iff.mpr ⟨n28826, rfl⟩⟩⟩⟩⟩
theorem n28830 : rowShard indices target 8 [2,3,5,13,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n28831 : rowShard indices target 8 [2,3,5,13,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n28832 : rowShard indices target 8 [2,3,5,13,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n28833 : rowShard indices target 8 [2,3,5,13,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n28834 : rowShard indices target 8 [2,3,5,13,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n28829 : rowShard indices target 8 [2,3,5,13,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28830, Bool.and_eq_true_iff.mpr ⟨n28831, Bool.and_eq_true_iff.mpr ⟨n28832, Bool.and_eq_true_iff.mpr ⟨n28833, Bool.and_eq_true_iff.mpr ⟨n28834, rfl⟩⟩⟩⟩⟩
theorem n28836 : rowShard indices target 8 [2,3,5,13,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n28837 : rowShard indices target 8 [2,3,5,13,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n28838 : rowShard indices target 8 [2,3,5,13,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n28839 : rowShard indices target 8 [2,3,5,13,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n28835 : rowShard indices target 8 [2,3,5,13,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28836, Bool.and_eq_true_iff.mpr ⟨n28837, Bool.and_eq_true_iff.mpr ⟨n28838, Bool.and_eq_true_iff.mpr ⟨n28839, rfl⟩⟩⟩⟩
theorem n28841 : rowShard indices target 8 [2,3,5,13,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n28842 : rowShard indices target 8 [2,3,5,13,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n28840 : rowShard indices target 8 [2,3,5,13,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28841, Bool.and_eq_true_iff.mpr ⟨n28842, rfl⟩⟩
theorem n28844 : rowShard indices target 8 [2,3,5,13,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n28843 : rowShard indices target 8 [2,3,5,13,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28844, rfl⟩
theorem n28828 : rowShard indices target 8 [2,3,5,13] 3 39 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28829, Bool.and_eq_true_iff.mpr ⟨n28835, Bool.and_eq_true_iff.mpr ⟨n28840, Bool.and_eq_true_iff.mpr ⟨n28843, rfl⟩⟩⟩⟩
theorem n28847 : rowShard indices target 8 [2,3,5,14,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n28848 : rowShard indices target 8 [2,3,5,14,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n28849 : rowShard indices target 8 [2,3,5,14,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n28846 : rowShard indices target 8 [2,3,5,14,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28847, Bool.and_eq_true_iff.mpr ⟨n28848, Bool.and_eq_true_iff.mpr ⟨n28849, rfl⟩⟩⟩
theorem n28851 : rowShard indices target 8 [2,3,5,14,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n28852 : rowShard indices target 8 [2,3,5,14,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n28850 : rowShard indices target 8 [2,3,5,14,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28851, Bool.and_eq_true_iff.mpr ⟨n28852, rfl⟩⟩
theorem n28845 : rowShard indices target 8 [2,3,5,14] 3 38 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28846, Bool.and_eq_true_iff.mpr ⟨n28850, rfl⟩⟩
theorem n28855 : rowShard indices target 8 [2,3,5,15,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n28854 : rowShard indices target 8 [2,3,5,15,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28855, rfl⟩
theorem n28853 : rowShard indices target 8 [2,3,5,15] 3 37 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28854, rfl⟩
theorem checked : rowShardChildren indices target 8 [2,3,5] 2 49 3 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n28761, Bool.and_eq_true_iff.mpr ⟨n28801, Bool.and_eq_true_iff.mpr ⟨n28828, Bool.and_eq_true_iff.mpr ⟨n28845, Bool.and_eq_true_iff.mpr ⟨n28853, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028264G005
