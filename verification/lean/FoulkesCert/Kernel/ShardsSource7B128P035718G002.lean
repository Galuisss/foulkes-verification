import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035718G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n36752 : rowShard indices source 7 [4,7,8,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n36753 : rowShard indices source 7 [4,7,8,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n36754 : rowShard indices source 7 [4,7,8,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n36755 : rowShard indices source 7 [4,7,8,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n36756 : rowShard indices source 7 [4,7,8,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n36757 : rowShard indices source 7 [4,7,8,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n36758 : rowShard indices source 7 [4,7,8,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n36759 : rowShard indices source 7 [4,7,8,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n36760 : rowShard indices source 7 [4,7,8,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n36751 : rowShard indices source 7 [4,7,8,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36752, Bool.and_eq_true_iff.mpr ⟨n36753, Bool.and_eq_true_iff.mpr ⟨n36754, Bool.and_eq_true_iff.mpr ⟨n36755, Bool.and_eq_true_iff.mpr ⟨n36756, Bool.and_eq_true_iff.mpr ⟨n36757, Bool.and_eq_true_iff.mpr ⟨n36758, Bool.and_eq_true_iff.mpr ⟨n36759, Bool.and_eq_true_iff.mpr ⟨n36760, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36762 : rowShard indices source 7 [4,7,8,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n36763 : rowShard indices source 7 [4,7,8,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n36764 : rowShard indices source 7 [4,7,8,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n36765 : rowShard indices source 7 [4,7,8,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n36766 : rowShard indices source 7 [4,7,8,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36767 : rowShard indices source 7 [4,7,8,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36768 : rowShard indices source 7 [4,7,8,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36761 : rowShard indices source 7 [4,7,8,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36762, Bool.and_eq_true_iff.mpr ⟨n36763, Bool.and_eq_true_iff.mpr ⟨n36764, Bool.and_eq_true_iff.mpr ⟨n36765, Bool.and_eq_true_iff.mpr ⟨n36766, Bool.and_eq_true_iff.mpr ⟨n36767, Bool.and_eq_true_iff.mpr ⟨n36768, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36770 : rowShard indices source 7 [4,7,8,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n36771 : rowShard indices source 7 [4,7,8,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n36772 : rowShard indices source 7 [4,7,8,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36773 : rowShard indices source 7 [4,7,8,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36774 : rowShard indices source 7 [4,7,8,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36775 : rowShard indices source 7 [4,7,8,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36769 : rowShard indices source 7 [4,7,8,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36770, Bool.and_eq_true_iff.mpr ⟨n36771, Bool.and_eq_true_iff.mpr ⟨n36772, Bool.and_eq_true_iff.mpr ⟨n36773, Bool.and_eq_true_iff.mpr ⟨n36774, Bool.and_eq_true_iff.mpr ⟨n36775, rfl⟩⟩⟩⟩⟩⟩
theorem n36777 : rowShard indices source 7 [4,7,8,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n36778 : rowShard indices source 7 [4,7,8,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36779 : rowShard indices source 7 [4,7,8,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36780 : rowShard indices source 7 [4,7,8,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36776 : rowShard indices source 7 [4,7,8,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36777, Bool.and_eq_true_iff.mpr ⟨n36778, Bool.and_eq_true_iff.mpr ⟨n36779, Bool.and_eq_true_iff.mpr ⟨n36780, rfl⟩⟩⟩⟩
theorem n36782 : rowShard indices source 7 [4,7,8,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36783 : rowShard indices source 7 [4,7,8,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36784 : rowShard indices source 7 [4,7,8,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36781 : rowShard indices source 7 [4,7,8,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36782, Bool.and_eq_true_iff.mpr ⟨n36783, Bool.and_eq_true_iff.mpr ⟨n36784, rfl⟩⟩⟩
theorem n36786 : rowShard indices source 7 [4,7,8,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36785 : rowShard indices source 7 [4,7,8,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36786, rfl⟩
theorem n36750 : rowShard indices source 7 [4,7,8,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36751, Bool.and_eq_true_iff.mpr ⟨n36761, Bool.and_eq_true_iff.mpr ⟨n36769, Bool.and_eq_true_iff.mpr ⟨n36776, Bool.and_eq_true_iff.mpr ⟨n36781, Bool.and_eq_true_iff.mpr ⟨n36785, rfl⟩⟩⟩⟩⟩⟩
theorem n36789 : rowShard indices source 7 [4,7,8,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n36790 : rowShard indices source 7 [4,7,8,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n36791 : rowShard indices source 7 [4,7,8,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n36792 : rowShard indices source 7 [4,7,8,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36793 : rowShard indices source 7 [4,7,8,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36794 : rowShard indices source 7 [4,7,8,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36795 : rowShard indices source 7 [4,7,8,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36788 : rowShard indices source 7 [4,7,8,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36789, Bool.and_eq_true_iff.mpr ⟨n36790, Bool.and_eq_true_iff.mpr ⟨n36791, Bool.and_eq_true_iff.mpr ⟨n36792, Bool.and_eq_true_iff.mpr ⟨n36793, Bool.and_eq_true_iff.mpr ⟨n36794, Bool.and_eq_true_iff.mpr ⟨n36795, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36797 : rowShard indices source 7 [4,7,8,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n36798 : rowShard indices source 7 [4,7,8,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n36799 : rowShard indices source 7 [4,7,8,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36800 : rowShard indices source 7 [4,7,8,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36801 : rowShard indices source 7 [4,7,8,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36796 : rowShard indices source 7 [4,7,8,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36797, Bool.and_eq_true_iff.mpr ⟨n36798, Bool.and_eq_true_iff.mpr ⟨n36799, Bool.and_eq_true_iff.mpr ⟨n36800, Bool.and_eq_true_iff.mpr ⟨n36801, rfl⟩⟩⟩⟩⟩
theorem n36803 : rowShard indices source 7 [4,7,8,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n36804 : rowShard indices source 7 [4,7,8,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36805 : rowShard indices source 7 [4,7,8,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36806 : rowShard indices source 7 [4,7,8,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36802 : rowShard indices source 7 [4,7,8,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36803, Bool.and_eq_true_iff.mpr ⟨n36804, Bool.and_eq_true_iff.mpr ⟨n36805, Bool.and_eq_true_iff.mpr ⟨n36806, rfl⟩⟩⟩⟩
theorem n36808 : rowShard indices source 7 [4,7,8,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36809 : rowShard indices source 7 [4,7,8,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36807 : rowShard indices source 7 [4,7,8,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36808, Bool.and_eq_true_iff.mpr ⟨n36809, rfl⟩⟩
theorem n36811 : rowShard indices source 7 [4,7,8,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36810 : rowShard indices source 7 [4,7,8,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36811, rfl⟩
theorem n36787 : rowShard indices source 7 [4,7,8,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36788, Bool.and_eq_true_iff.mpr ⟨n36796, Bool.and_eq_true_iff.mpr ⟨n36802, Bool.and_eq_true_iff.mpr ⟨n36807, Bool.and_eq_true_iff.mpr ⟨n36810, rfl⟩⟩⟩⟩⟩
theorem n36814 : rowShard indices source 7 [4,7,8,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n36815 : rowShard indices source 7 [4,7,8,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n36816 : rowShard indices source 7 [4,7,8,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36817 : rowShard indices source 7 [4,7,8,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36818 : rowShard indices source 7 [4,7,8,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36813 : rowShard indices source 7 [4,7,8,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36814, Bool.and_eq_true_iff.mpr ⟨n36815, Bool.and_eq_true_iff.mpr ⟨n36816, Bool.and_eq_true_iff.mpr ⟨n36817, Bool.and_eq_true_iff.mpr ⟨n36818, rfl⟩⟩⟩⟩⟩
theorem n36820 : rowShard indices source 7 [4,7,8,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n36821 : rowShard indices source 7 [4,7,8,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36822 : rowShard indices source 7 [4,7,8,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36819 : rowShard indices source 7 [4,7,8,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36820, Bool.and_eq_true_iff.mpr ⟨n36821, Bool.and_eq_true_iff.mpr ⟨n36822, rfl⟩⟩⟩
theorem n36824 : rowShard indices source 7 [4,7,8,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36825 : rowShard indices source 7 [4,7,8,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36823 : rowShard indices source 7 [4,7,8,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36824, Bool.and_eq_true_iff.mpr ⟨n36825, rfl⟩⟩
theorem n36812 : rowShard indices source 7 [4,7,8,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36813, Bool.and_eq_true_iff.mpr ⟨n36819, Bool.and_eq_true_iff.mpr ⟨n36823, rfl⟩⟩⟩
theorem n36828 : rowShard indices source 7 [4,7,8,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n36829 : rowShard indices source 7 [4,7,8,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36830 : rowShard indices source 7 [4,7,8,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36827 : rowShard indices source 7 [4,7,8,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36828, Bool.and_eq_true_iff.mpr ⟨n36829, Bool.and_eq_true_iff.mpr ⟨n36830, rfl⟩⟩⟩
theorem n36832 : rowShard indices source 7 [4,7,8,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36831 : rowShard indices source 7 [4,7,8,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36832, rfl⟩
theorem n36826 : rowShard indices source 7 [4,7,8,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36827, Bool.and_eq_true_iff.mpr ⟨n36831, rfl⟩⟩
theorem n36835 : rowShard indices source 7 [4,7,8,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36834 : rowShard indices source 7 [4,7,8,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36835, rfl⟩
theorem n36833 : rowShard indices source 7 [4,7,8,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36834, rfl⟩
theorem n36749 : rowShard indices source 7 [4,7,8] 4 40 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36750, Bool.and_eq_true_iff.mpr ⟨n36787, Bool.and_eq_true_iff.mpr ⟨n36812, Bool.and_eq_true_iff.mpr ⟨n36826, Bool.and_eq_true_iff.mpr ⟨n36833, rfl⟩⟩⟩⟩⟩
theorem n36839 : rowShard indices source 7 [4,7,9,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n36840 : rowShard indices source 7 [4,7,9,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n36841 : rowShard indices source 7 [4,7,9,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n36842 : rowShard indices source 7 [4,7,9,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36843 : rowShard indices source 7 [4,7,9,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36844 : rowShard indices source 7 [4,7,9,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36838 : rowShard indices source 7 [4,7,9,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36839, Bool.and_eq_true_iff.mpr ⟨n36840, Bool.and_eq_true_iff.mpr ⟨n36841, Bool.and_eq_true_iff.mpr ⟨n36842, Bool.and_eq_true_iff.mpr ⟨n36843, Bool.and_eq_true_iff.mpr ⟨n36844, rfl⟩⟩⟩⟩⟩⟩
theorem n36846 : rowShard indices source 7 [4,7,9,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n36847 : rowShard indices source 7 [4,7,9,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n36848 : rowShard indices source 7 [4,7,9,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36849 : rowShard indices source 7 [4,7,9,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36850 : rowShard indices source 7 [4,7,9,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36845 : rowShard indices source 7 [4,7,9,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36846, Bool.and_eq_true_iff.mpr ⟨n36847, Bool.and_eq_true_iff.mpr ⟨n36848, Bool.and_eq_true_iff.mpr ⟨n36849, Bool.and_eq_true_iff.mpr ⟨n36850, rfl⟩⟩⟩⟩⟩
theorem n36852 : rowShard indices source 7 [4,7,9,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n36853 : rowShard indices source 7 [4,7,9,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36854 : rowShard indices source 7 [4,7,9,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36851 : rowShard indices source 7 [4,7,9,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36852, Bool.and_eq_true_iff.mpr ⟨n36853, Bool.and_eq_true_iff.mpr ⟨n36854, rfl⟩⟩⟩
theorem n36856 : rowShard indices source 7 [4,7,9,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36857 : rowShard indices source 7 [4,7,9,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36855 : rowShard indices source 7 [4,7,9,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36856, Bool.and_eq_true_iff.mpr ⟨n36857, rfl⟩⟩
theorem n36837 : rowShard indices source 7 [4,7,9,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36838, Bool.and_eq_true_iff.mpr ⟨n36845, Bool.and_eq_true_iff.mpr ⟨n36851, Bool.and_eq_true_iff.mpr ⟨n36855, rfl⟩⟩⟩⟩
theorem n36860 : rowShard indices source 7 [4,7,9,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n36861 : rowShard indices source 7 [4,7,9,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n36862 : rowShard indices source 7 [4,7,9,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36863 : rowShard indices source 7 [4,7,9,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36859 : rowShard indices source 7 [4,7,9,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36860, Bool.and_eq_true_iff.mpr ⟨n36861, Bool.and_eq_true_iff.mpr ⟨n36862, Bool.and_eq_true_iff.mpr ⟨n36863, rfl⟩⟩⟩⟩
theorem n36865 : rowShard indices source 7 [4,7,9,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n36866 : rowShard indices source 7 [4,7,9,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36867 : rowShard indices source 7 [4,7,9,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36864 : rowShard indices source 7 [4,7,9,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36865, Bool.and_eq_true_iff.mpr ⟨n36866, Bool.and_eq_true_iff.mpr ⟨n36867, rfl⟩⟩⟩
theorem n36869 : rowShard indices source 7 [4,7,9,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36868 : rowShard indices source 7 [4,7,9,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36869, rfl⟩
theorem n36858 : rowShard indices source 7 [4,7,9,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36859, Bool.and_eq_true_iff.mpr ⟨n36864, Bool.and_eq_true_iff.mpr ⟨n36868, rfl⟩⟩⟩
theorem n36872 : rowShard indices source 7 [4,7,9,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n36873 : rowShard indices source 7 [4,7,9,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36871 : rowShard indices source 7 [4,7,9,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36872, Bool.and_eq_true_iff.mpr ⟨n36873, rfl⟩⟩
theorem n36875 : rowShard indices source 7 [4,7,9,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36874 : rowShard indices source 7 [4,7,9,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36875, rfl⟩
theorem n36870 : rowShard indices source 7 [4,7,9,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36871, Bool.and_eq_true_iff.mpr ⟨n36874, rfl⟩⟩
theorem n36836 : rowShard indices source 7 [4,7,9] 4 39 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36837, Bool.and_eq_true_iff.mpr ⟨n36858, Bool.and_eq_true_iff.mpr ⟨n36870, rfl⟩⟩⟩
theorem n36879 : rowShard indices source 7 [4,7,10,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n36880 : rowShard indices source 7 [4,7,10,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n36881 : rowShard indices source 7 [4,7,10,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36882 : rowShard indices source 7 [4,7,10,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36878 : rowShard indices source 7 [4,7,10,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36879, Bool.and_eq_true_iff.mpr ⟨n36880, Bool.and_eq_true_iff.mpr ⟨n36881, Bool.and_eq_true_iff.mpr ⟨n36882, rfl⟩⟩⟩⟩
theorem n36884 : rowShard indices source 7 [4,7,10,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n36885 : rowShard indices source 7 [4,7,10,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36883 : rowShard indices source 7 [4,7,10,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36884, Bool.and_eq_true_iff.mpr ⟨n36885, rfl⟩⟩
theorem n36887 : rowShard indices source 7 [4,7,10,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36886 : rowShard indices source 7 [4,7,10,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36887, rfl⟩
theorem n36877 : rowShard indices source 7 [4,7,10,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36878, Bool.and_eq_true_iff.mpr ⟨n36883, Bool.and_eq_true_iff.mpr ⟨n36886, rfl⟩⟩⟩
theorem n36890 : rowShard indices source 7 [4,7,10,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n36891 : rowShard indices source 7 [4,7,10,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n36889 : rowShard indices source 7 [4,7,10,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36890, Bool.and_eq_true_iff.mpr ⟨n36891, rfl⟩⟩
theorem n36888 : rowShard indices source 7 [4,7,10,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36889, rfl⟩
theorem n36876 : rowShard indices source 7 [4,7,10] 4 38 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36877, Bool.and_eq_true_iff.mpr ⟨n36888, rfl⟩⟩
theorem n36895 : rowShard indices source 7 [4,7,11,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n36894 : rowShard indices source 7 [4,7,11,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36895, rfl⟩
theorem n36893 : rowShard indices source 7 [4,7,11,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36894, rfl⟩
theorem n36892 : rowShard indices source 7 [4,7,11] 4 37 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36893, rfl⟩
theorem n36748 : rowShard indices source 7 [4,7] 5 46 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36749, Bool.and_eq_true_iff.mpr ⟨n36836, Bool.and_eq_true_iff.mpr ⟨n36876, Bool.and_eq_true_iff.mpr ⟨n36892, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [4] 4 52 4 1 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n36748, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035718G002
