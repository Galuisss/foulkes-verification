import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021413G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n21770 : rowShard indices target 8 [1,3,4,7,8,9] 1 39 4 6 = true := by
  decide +kernel
theorem n21771 : rowShard indices target 8 [1,3,4,7,8,10] 1 38 5 6 = true := by
  decide +kernel
theorem n21772 : rowShard indices target 8 [1,3,4,7,8,11] 1 37 6 6 = true := by
  decide +kernel
theorem n21773 : rowShard indices target 8 [1,3,4,7,8,12] 1 36 7 6 = true := by
  decide +kernel
theorem n21774 : rowShard indices target 8 [1,3,4,7,8,13] 1 35 8 6 = true := by
  decide +kernel
theorem n21775 : rowShard indices target 8 [1,3,4,7,8,14] 1 34 9 6 = true := by
  decide +kernel
theorem n21776 : rowShard indices target 8 [1,3,4,7,8,15] 1 33 10 6 = true := by
  decide +kernel
theorem n21777 : rowShard indices target 8 [1,3,4,7,8,16] 1 32 11 6 = true := by
  decide +kernel
theorem n21778 : rowShard indices target 8 [1,3,4,7,8,17] 1 31 12 6 = true := by
  decide +kernel
theorem n21779 : rowShard indices target 8 [1,3,4,7,8,18] 1 30 13 6 = true := by
  decide +kernel
theorem n21780 : rowShard indices target 8 [1,3,4,7,8,19] 1 29 14 6 = true := by
  decide +kernel
theorem n21781 : rowShard indices target 8 [1,3,4,7,8,20] 1 28 15 6 = true := by
  decide +kernel
theorem n21782 : rowShard indices target 8 [1,3,4,7,8,21] 1 27 16 6 = true := by
  decide +kernel
theorem n21783 : rowShard indices target 8 [1,3,4,7,8,22] 1 26 17 6 = true := by
  decide +kernel
theorem n21784 : rowShard indices target 8 [1,3,4,7,8,23] 1 25 18 6 = true := by
  decide +kernel
theorem n21785 : rowShard indices target 8 [1,3,4,7,8,24] 1 24 19 6 = true := by
  decide +kernel
theorem n21786 : rowShard indices target 8 [1,3,4,7,8,25] 1 23 20 6 = true := by
  decide +kernel
theorem n21787 : rowShard indices target 8 [1,3,4,7,8,26] 1 22 21 6 = true := by
  decide +kernel
theorem n21769 : rowShard indices target 8 [1,3,4,7,8] 2 43 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21770, Bool.and_eq_true_iff.mpr ⟨n21771, Bool.and_eq_true_iff.mpr ⟨n21772, Bool.and_eq_true_iff.mpr ⟨n21773, Bool.and_eq_true_iff.mpr ⟨n21774, Bool.and_eq_true_iff.mpr ⟨n21775, Bool.and_eq_true_iff.mpr ⟨n21776, Bool.and_eq_true_iff.mpr ⟨n21777, Bool.and_eq_true_iff.mpr ⟨n21778, Bool.and_eq_true_iff.mpr ⟨n21779, Bool.and_eq_true_iff.mpr ⟨n21780, Bool.and_eq_true_iff.mpr ⟨n21781, Bool.and_eq_true_iff.mpr ⟨n21782, Bool.and_eq_true_iff.mpr ⟨n21783, Bool.and_eq_true_iff.mpr ⟨n21784, Bool.and_eq_true_iff.mpr ⟨n21785, Bool.and_eq_true_iff.mpr ⟨n21786, Bool.and_eq_true_iff.mpr ⟨n21787, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21789 : rowShard indices target 8 [1,3,4,7,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n21790 : rowShard indices target 8 [1,3,4,7,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n21791 : rowShard indices target 8 [1,3,4,7,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n21792 : rowShard indices target 8 [1,3,4,7,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n21793 : rowShard indices target 8 [1,3,4,7,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n21794 : rowShard indices target 8 [1,3,4,7,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n21795 : rowShard indices target 8 [1,3,4,7,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n21796 : rowShard indices target 8 [1,3,4,7,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n21797 : rowShard indices target 8 [1,3,4,7,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n21798 : rowShard indices target 8 [1,3,4,7,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n21799 : rowShard indices target 8 [1,3,4,7,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n21800 : rowShard indices target 8 [1,3,4,7,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n21801 : rowShard indices target 8 [1,3,4,7,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n21802 : rowShard indices target 8 [1,3,4,7,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n21803 : rowShard indices target 8 [1,3,4,7,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n21804 : rowShard indices target 8 [1,3,4,7,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n21805 : rowShard indices target 8 [1,3,4,7,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n21788 : rowShard indices target 8 [1,3,4,7,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21789, Bool.and_eq_true_iff.mpr ⟨n21790, Bool.and_eq_true_iff.mpr ⟨n21791, Bool.and_eq_true_iff.mpr ⟨n21792, Bool.and_eq_true_iff.mpr ⟨n21793, Bool.and_eq_true_iff.mpr ⟨n21794, Bool.and_eq_true_iff.mpr ⟨n21795, Bool.and_eq_true_iff.mpr ⟨n21796, Bool.and_eq_true_iff.mpr ⟨n21797, Bool.and_eq_true_iff.mpr ⟨n21798, Bool.and_eq_true_iff.mpr ⟨n21799, Bool.and_eq_true_iff.mpr ⟨n21800, Bool.and_eq_true_iff.mpr ⟨n21801, Bool.and_eq_true_iff.mpr ⟨n21802, Bool.and_eq_true_iff.mpr ⟨n21803, Bool.and_eq_true_iff.mpr ⟨n21804, Bool.and_eq_true_iff.mpr ⟨n21805, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21807 : rowShard indices target 8 [1,3,4,7,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n21808 : rowShard indices target 8 [1,3,4,7,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n21809 : rowShard indices target 8 [1,3,4,7,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n21810 : rowShard indices target 8 [1,3,4,7,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n21811 : rowShard indices target 8 [1,3,4,7,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n21812 : rowShard indices target 8 [1,3,4,7,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n21813 : rowShard indices target 8 [1,3,4,7,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n21814 : rowShard indices target 8 [1,3,4,7,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n21815 : rowShard indices target 8 [1,3,4,7,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n21816 : rowShard indices target 8 [1,3,4,7,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n21817 : rowShard indices target 8 [1,3,4,7,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n21818 : rowShard indices target 8 [1,3,4,7,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n21819 : rowShard indices target 8 [1,3,4,7,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n21820 : rowShard indices target 8 [1,3,4,7,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n21821 : rowShard indices target 8 [1,3,4,7,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n21806 : rowShard indices target 8 [1,3,4,7,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21807, Bool.and_eq_true_iff.mpr ⟨n21808, Bool.and_eq_true_iff.mpr ⟨n21809, Bool.and_eq_true_iff.mpr ⟨n21810, Bool.and_eq_true_iff.mpr ⟨n21811, Bool.and_eq_true_iff.mpr ⟨n21812, Bool.and_eq_true_iff.mpr ⟨n21813, Bool.and_eq_true_iff.mpr ⟨n21814, Bool.and_eq_true_iff.mpr ⟨n21815, Bool.and_eq_true_iff.mpr ⟨n21816, Bool.and_eq_true_iff.mpr ⟨n21817, Bool.and_eq_true_iff.mpr ⟨n21818, Bool.and_eq_true_iff.mpr ⟨n21819, Bool.and_eq_true_iff.mpr ⟨n21820, Bool.and_eq_true_iff.mpr ⟨n21821, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21823 : rowShard indices target 8 [1,3,4,7,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n21824 : rowShard indices target 8 [1,3,4,7,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n21825 : rowShard indices target 8 [1,3,4,7,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n21826 : rowShard indices target 8 [1,3,4,7,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n21827 : rowShard indices target 8 [1,3,4,7,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n21828 : rowShard indices target 8 [1,3,4,7,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n21829 : rowShard indices target 8 [1,3,4,7,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n21830 : rowShard indices target 8 [1,3,4,7,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n21831 : rowShard indices target 8 [1,3,4,7,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n21832 : rowShard indices target 8 [1,3,4,7,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n21833 : rowShard indices target 8 [1,3,4,7,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n21834 : rowShard indices target 8 [1,3,4,7,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n21835 : rowShard indices target 8 [1,3,4,7,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n21836 : rowShard indices target 8 [1,3,4,7,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n21822 : rowShard indices target 8 [1,3,4,7,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21823, Bool.and_eq_true_iff.mpr ⟨n21824, Bool.and_eq_true_iff.mpr ⟨n21825, Bool.and_eq_true_iff.mpr ⟨n21826, Bool.and_eq_true_iff.mpr ⟨n21827, Bool.and_eq_true_iff.mpr ⟨n21828, Bool.and_eq_true_iff.mpr ⟨n21829, Bool.and_eq_true_iff.mpr ⟨n21830, Bool.and_eq_true_iff.mpr ⟨n21831, Bool.and_eq_true_iff.mpr ⟨n21832, Bool.and_eq_true_iff.mpr ⟨n21833, Bool.and_eq_true_iff.mpr ⟨n21834, Bool.and_eq_true_iff.mpr ⟨n21835, Bool.and_eq_true_iff.mpr ⟨n21836, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21838 : rowShard indices target 8 [1,3,4,7,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n21839 : rowShard indices target 8 [1,3,4,7,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n21840 : rowShard indices target 8 [1,3,4,7,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n21841 : rowShard indices target 8 [1,3,4,7,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n21842 : rowShard indices target 8 [1,3,4,7,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n21843 : rowShard indices target 8 [1,3,4,7,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n21844 : rowShard indices target 8 [1,3,4,7,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n21845 : rowShard indices target 8 [1,3,4,7,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n21846 : rowShard indices target 8 [1,3,4,7,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n21847 : rowShard indices target 8 [1,3,4,7,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n21848 : rowShard indices target 8 [1,3,4,7,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n21849 : rowShard indices target 8 [1,3,4,7,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n21837 : rowShard indices target 8 [1,3,4,7,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21838, Bool.and_eq_true_iff.mpr ⟨n21839, Bool.and_eq_true_iff.mpr ⟨n21840, Bool.and_eq_true_iff.mpr ⟨n21841, Bool.and_eq_true_iff.mpr ⟨n21842, Bool.and_eq_true_iff.mpr ⟨n21843, Bool.and_eq_true_iff.mpr ⟨n21844, Bool.and_eq_true_iff.mpr ⟨n21845, Bool.and_eq_true_iff.mpr ⟨n21846, Bool.and_eq_true_iff.mpr ⟨n21847, Bool.and_eq_true_iff.mpr ⟨n21848, Bool.and_eq_true_iff.mpr ⟨n21849, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21851 : rowShard indices target 8 [1,3,4,7,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n21852 : rowShard indices target 8 [1,3,4,7,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n21853 : rowShard indices target 8 [1,3,4,7,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n21854 : rowShard indices target 8 [1,3,4,7,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n21855 : rowShard indices target 8 [1,3,4,7,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n21856 : rowShard indices target 8 [1,3,4,7,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n21857 : rowShard indices target 8 [1,3,4,7,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n21858 : rowShard indices target 8 [1,3,4,7,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n21859 : rowShard indices target 8 [1,3,4,7,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n21860 : rowShard indices target 8 [1,3,4,7,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n21861 : rowShard indices target 8 [1,3,4,7,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n21850 : rowShard indices target 8 [1,3,4,7,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21851, Bool.and_eq_true_iff.mpr ⟨n21852, Bool.and_eq_true_iff.mpr ⟨n21853, Bool.and_eq_true_iff.mpr ⟨n21854, Bool.and_eq_true_iff.mpr ⟨n21855, Bool.and_eq_true_iff.mpr ⟨n21856, Bool.and_eq_true_iff.mpr ⟨n21857, Bool.and_eq_true_iff.mpr ⟨n21858, Bool.and_eq_true_iff.mpr ⟨n21859, Bool.and_eq_true_iff.mpr ⟨n21860, Bool.and_eq_true_iff.mpr ⟨n21861, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21863 : rowShard indices target 8 [1,3,4,7,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n21864 : rowShard indices target 8 [1,3,4,7,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n21865 : rowShard indices target 8 [1,3,4,7,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n21866 : rowShard indices target 8 [1,3,4,7,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n21867 : rowShard indices target 8 [1,3,4,7,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n21868 : rowShard indices target 8 [1,3,4,7,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n21869 : rowShard indices target 8 [1,3,4,7,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n21870 : rowShard indices target 8 [1,3,4,7,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n21871 : rowShard indices target 8 [1,3,4,7,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n21862 : rowShard indices target 8 [1,3,4,7,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21863, Bool.and_eq_true_iff.mpr ⟨n21864, Bool.and_eq_true_iff.mpr ⟨n21865, Bool.and_eq_true_iff.mpr ⟨n21866, Bool.and_eq_true_iff.mpr ⟨n21867, Bool.and_eq_true_iff.mpr ⟨n21868, Bool.and_eq_true_iff.mpr ⟨n21869, Bool.and_eq_true_iff.mpr ⟨n21870, Bool.and_eq_true_iff.mpr ⟨n21871, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21873 : rowShard indices target 8 [1,3,4,7,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n21874 : rowShard indices target 8 [1,3,4,7,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n21875 : rowShard indices target 8 [1,3,4,7,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n21876 : rowShard indices target 8 [1,3,4,7,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n21877 : rowShard indices target 8 [1,3,4,7,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n21878 : rowShard indices target 8 [1,3,4,7,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n21879 : rowShard indices target 8 [1,3,4,7,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n21880 : rowShard indices target 8 [1,3,4,7,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n21872 : rowShard indices target 8 [1,3,4,7,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21873, Bool.and_eq_true_iff.mpr ⟨n21874, Bool.and_eq_true_iff.mpr ⟨n21875, Bool.and_eq_true_iff.mpr ⟨n21876, Bool.and_eq_true_iff.mpr ⟨n21877, Bool.and_eq_true_iff.mpr ⟨n21878, Bool.and_eq_true_iff.mpr ⟨n21879, Bool.and_eq_true_iff.mpr ⟨n21880, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21882 : rowShard indices target 8 [1,3,4,7,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n21883 : rowShard indices target 8 [1,3,4,7,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n21884 : rowShard indices target 8 [1,3,4,7,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n21885 : rowShard indices target 8 [1,3,4,7,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n21886 : rowShard indices target 8 [1,3,4,7,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n21887 : rowShard indices target 8 [1,3,4,7,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n21881 : rowShard indices target 8 [1,3,4,7,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21882, Bool.and_eq_true_iff.mpr ⟨n21883, Bool.and_eq_true_iff.mpr ⟨n21884, Bool.and_eq_true_iff.mpr ⟨n21885, Bool.and_eq_true_iff.mpr ⟨n21886, Bool.and_eq_true_iff.mpr ⟨n21887, rfl⟩⟩⟩⟩⟩⟩
theorem n21889 : rowShard indices target 8 [1,3,4,7,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n21890 : rowShard indices target 8 [1,3,4,7,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n21891 : rowShard indices target 8 [1,3,4,7,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n21892 : rowShard indices target 8 [1,3,4,7,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n21893 : rowShard indices target 8 [1,3,4,7,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n21888 : rowShard indices target 8 [1,3,4,7,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21889, Bool.and_eq_true_iff.mpr ⟨n21890, Bool.and_eq_true_iff.mpr ⟨n21891, Bool.and_eq_true_iff.mpr ⟨n21892, Bool.and_eq_true_iff.mpr ⟨n21893, rfl⟩⟩⟩⟩⟩
theorem n21895 : rowShard indices target 8 [1,3,4,7,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n21896 : rowShard indices target 8 [1,3,4,7,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n21897 : rowShard indices target 8 [1,3,4,7,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n21894 : rowShard indices target 8 [1,3,4,7,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21895, Bool.and_eq_true_iff.mpr ⟨n21896, Bool.and_eq_true_iff.mpr ⟨n21897, rfl⟩⟩⟩
theorem n21899 : rowShard indices target 8 [1,3,4,7,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n21900 : rowShard indices target 8 [1,3,4,7,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n21898 : rowShard indices target 8 [1,3,4,7,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21899, Bool.and_eq_true_iff.mpr ⟨n21900, rfl⟩⟩
theorem n21768 : rowShard indices target 8 [1,3,4,7] 3 47 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21769, Bool.and_eq_true_iff.mpr ⟨n21788, Bool.and_eq_true_iff.mpr ⟨n21806, Bool.and_eq_true_iff.mpr ⟨n21822, Bool.and_eq_true_iff.mpr ⟨n21837, Bool.and_eq_true_iff.mpr ⟨n21850, Bool.and_eq_true_iff.mpr ⟨n21862, Bool.and_eq_true_iff.mpr ⟨n21872, Bool.and_eq_true_iff.mpr ⟨n21881, Bool.and_eq_true_iff.mpr ⟨n21888, Bool.and_eq_true_iff.mpr ⟨n21894, Bool.and_eq_true_iff.mpr ⟨n21898, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,3,4] 2 51 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n21768, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021413G002
