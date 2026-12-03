import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P016385G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16793 : rowShard indices target 8 [0,6,9,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n16794 : rowShard indices target 8 [0,6,9,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16795 : rowShard indices target 8 [0,6,9,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16796 : rowShard indices target 8 [0,6,9,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16797 : rowShard indices target 8 [0,6,9,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16798 : rowShard indices target 8 [0,6,9,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16799 : rowShard indices target 8 [0,6,9,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16800 : rowShard indices target 8 [0,6,9,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16801 : rowShard indices target 8 [0,6,9,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16792 : rowShard indices target 8 [0,6,9,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16793, Bool.and_eq_true_iff.mpr ⟨n16794, Bool.and_eq_true_iff.mpr ⟨n16795, Bool.and_eq_true_iff.mpr ⟨n16796, Bool.and_eq_true_iff.mpr ⟨n16797, Bool.and_eq_true_iff.mpr ⟨n16798, Bool.and_eq_true_iff.mpr ⟨n16799, Bool.and_eq_true_iff.mpr ⟨n16800, Bool.and_eq_true_iff.mpr ⟨n16801, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16803 : rowShard indices target 8 [0,6,9,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16804 : rowShard indices target 8 [0,6,9,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16805 : rowShard indices target 8 [0,6,9,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16806 : rowShard indices target 8 [0,6,9,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16807 : rowShard indices target 8 [0,6,9,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16808 : rowShard indices target 8 [0,6,9,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16809 : rowShard indices target 8 [0,6,9,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16802 : rowShard indices target 8 [0,6,9,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16803, Bool.and_eq_true_iff.mpr ⟨n16804, Bool.and_eq_true_iff.mpr ⟨n16805, Bool.and_eq_true_iff.mpr ⟨n16806, Bool.and_eq_true_iff.mpr ⟨n16807, Bool.and_eq_true_iff.mpr ⟨n16808, Bool.and_eq_true_iff.mpr ⟨n16809, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16811 : rowShard indices target 8 [0,6,9,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16812 : rowShard indices target 8 [0,6,9,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16813 : rowShard indices target 8 [0,6,9,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16814 : rowShard indices target 8 [0,6,9,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16815 : rowShard indices target 8 [0,6,9,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16816 : rowShard indices target 8 [0,6,9,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16810 : rowShard indices target 8 [0,6,9,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16811, Bool.and_eq_true_iff.mpr ⟨n16812, Bool.and_eq_true_iff.mpr ⟨n16813, Bool.and_eq_true_iff.mpr ⟨n16814, Bool.and_eq_true_iff.mpr ⟨n16815, Bool.and_eq_true_iff.mpr ⟨n16816, rfl⟩⟩⟩⟩⟩⟩
theorem n16818 : rowShard indices target 8 [0,6,9,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16819 : rowShard indices target 8 [0,6,9,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16820 : rowShard indices target 8 [0,6,9,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16821 : rowShard indices target 8 [0,6,9,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16817 : rowShard indices target 8 [0,6,9,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16818, Bool.and_eq_true_iff.mpr ⟨n16819, Bool.and_eq_true_iff.mpr ⟨n16820, Bool.and_eq_true_iff.mpr ⟨n16821, rfl⟩⟩⟩⟩
theorem n16823 : rowShard indices target 8 [0,6,9,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16824 : rowShard indices target 8 [0,6,9,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16825 : rowShard indices target 8 [0,6,9,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16822 : rowShard indices target 8 [0,6,9,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16823, Bool.and_eq_true_iff.mpr ⟨n16824, Bool.and_eq_true_iff.mpr ⟨n16825, rfl⟩⟩⟩
theorem n16827 : rowShard indices target 8 [0,6,9,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16826 : rowShard indices target 8 [0,6,9,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16827, rfl⟩
theorem n16791 : rowShard indices target 8 [0,6,9,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16792, Bool.and_eq_true_iff.mpr ⟨n16802, Bool.and_eq_true_iff.mpr ⟨n16810, Bool.and_eq_true_iff.mpr ⟨n16817, Bool.and_eq_true_iff.mpr ⟨n16822, Bool.and_eq_true_iff.mpr ⟨n16826, rfl⟩⟩⟩⟩⟩⟩
theorem n16830 : rowShard indices target 8 [0,6,9,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16831 : rowShard indices target 8 [0,6,9,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16832 : rowShard indices target 8 [0,6,9,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16833 : rowShard indices target 8 [0,6,9,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16834 : rowShard indices target 8 [0,6,9,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16835 : rowShard indices target 8 [0,6,9,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16836 : rowShard indices target 8 [0,6,9,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16829 : rowShard indices target 8 [0,6,9,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16830, Bool.and_eq_true_iff.mpr ⟨n16831, Bool.and_eq_true_iff.mpr ⟨n16832, Bool.and_eq_true_iff.mpr ⟨n16833, Bool.and_eq_true_iff.mpr ⟨n16834, Bool.and_eq_true_iff.mpr ⟨n16835, Bool.and_eq_true_iff.mpr ⟨n16836, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16838 : rowShard indices target 8 [0,6,9,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16839 : rowShard indices target 8 [0,6,9,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16840 : rowShard indices target 8 [0,6,9,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16841 : rowShard indices target 8 [0,6,9,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16842 : rowShard indices target 8 [0,6,9,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16837 : rowShard indices target 8 [0,6,9,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16838, Bool.and_eq_true_iff.mpr ⟨n16839, Bool.and_eq_true_iff.mpr ⟨n16840, Bool.and_eq_true_iff.mpr ⟨n16841, Bool.and_eq_true_iff.mpr ⟨n16842, rfl⟩⟩⟩⟩⟩
theorem n16844 : rowShard indices target 8 [0,6,9,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16845 : rowShard indices target 8 [0,6,9,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16846 : rowShard indices target 8 [0,6,9,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16847 : rowShard indices target 8 [0,6,9,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16843 : rowShard indices target 8 [0,6,9,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16844, Bool.and_eq_true_iff.mpr ⟨n16845, Bool.and_eq_true_iff.mpr ⟨n16846, Bool.and_eq_true_iff.mpr ⟨n16847, rfl⟩⟩⟩⟩
theorem n16849 : rowShard indices target 8 [0,6,9,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16850 : rowShard indices target 8 [0,6,9,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16848 : rowShard indices target 8 [0,6,9,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16849, Bool.and_eq_true_iff.mpr ⟨n16850, rfl⟩⟩
theorem n16852 : rowShard indices target 8 [0,6,9,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16851 : rowShard indices target 8 [0,6,9,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16852, rfl⟩
theorem n16828 : rowShard indices target 8 [0,6,9,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16829, Bool.and_eq_true_iff.mpr ⟨n16837, Bool.and_eq_true_iff.mpr ⟨n16843, Bool.and_eq_true_iff.mpr ⟨n16848, Bool.and_eq_true_iff.mpr ⟨n16851, rfl⟩⟩⟩⟩⟩
theorem n16855 : rowShard indices target 8 [0,6,9,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16856 : rowShard indices target 8 [0,6,9,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16857 : rowShard indices target 8 [0,6,9,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16858 : rowShard indices target 8 [0,6,9,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16859 : rowShard indices target 8 [0,6,9,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16854 : rowShard indices target 8 [0,6,9,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16855, Bool.and_eq_true_iff.mpr ⟨n16856, Bool.and_eq_true_iff.mpr ⟨n16857, Bool.and_eq_true_iff.mpr ⟨n16858, Bool.and_eq_true_iff.mpr ⟨n16859, rfl⟩⟩⟩⟩⟩
theorem n16861 : rowShard indices target 8 [0,6,9,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16862 : rowShard indices target 8 [0,6,9,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16863 : rowShard indices target 8 [0,6,9,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16860 : rowShard indices target 8 [0,6,9,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16861, Bool.and_eq_true_iff.mpr ⟨n16862, Bool.and_eq_true_iff.mpr ⟨n16863, rfl⟩⟩⟩
theorem n16865 : rowShard indices target 8 [0,6,9,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16866 : rowShard indices target 8 [0,6,9,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16864 : rowShard indices target 8 [0,6,9,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16865, Bool.and_eq_true_iff.mpr ⟨n16866, rfl⟩⟩
theorem n16853 : rowShard indices target 8 [0,6,9,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16854, Bool.and_eq_true_iff.mpr ⟨n16860, Bool.and_eq_true_iff.mpr ⟨n16864, rfl⟩⟩⟩
theorem n16869 : rowShard indices target 8 [0,6,9,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16870 : rowShard indices target 8 [0,6,9,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16871 : rowShard indices target 8 [0,6,9,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16868 : rowShard indices target 8 [0,6,9,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16869, Bool.and_eq_true_iff.mpr ⟨n16870, Bool.and_eq_true_iff.mpr ⟨n16871, rfl⟩⟩⟩
theorem n16873 : rowShard indices target 8 [0,6,9,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16872 : rowShard indices target 8 [0,6,9,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16873, rfl⟩
theorem n16867 : rowShard indices target 8 [0,6,9,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16868, Bool.and_eq_true_iff.mpr ⟨n16872, rfl⟩⟩
theorem n16876 : rowShard indices target 8 [0,6,9,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16875 : rowShard indices target 8 [0,6,9,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16876, rfl⟩
theorem n16874 : rowShard indices target 8 [0,6,9,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16875, rfl⟩
theorem n16790 : rowShard indices target 8 [0,6,9] 4 44 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16791, Bool.and_eq_true_iff.mpr ⟨n16828, Bool.and_eq_true_iff.mpr ⟨n16853, Bool.and_eq_true_iff.mpr ⟨n16867, Bool.and_eq_true_iff.mpr ⟨n16874, rfl⟩⟩⟩⟩⟩
theorem n16880 : rowShard indices target 8 [0,6,10,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16881 : rowShard indices target 8 [0,6,10,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16882 : rowShard indices target 8 [0,6,10,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16883 : rowShard indices target 8 [0,6,10,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16884 : rowShard indices target 8 [0,6,10,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16885 : rowShard indices target 8 [0,6,10,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16879 : rowShard indices target 8 [0,6,10,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16880, Bool.and_eq_true_iff.mpr ⟨n16881, Bool.and_eq_true_iff.mpr ⟨n16882, Bool.and_eq_true_iff.mpr ⟨n16883, Bool.and_eq_true_iff.mpr ⟨n16884, Bool.and_eq_true_iff.mpr ⟨n16885, rfl⟩⟩⟩⟩⟩⟩
theorem n16887 : rowShard indices target 8 [0,6,10,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16888 : rowShard indices target 8 [0,6,10,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16889 : rowShard indices target 8 [0,6,10,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16890 : rowShard indices target 8 [0,6,10,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16891 : rowShard indices target 8 [0,6,10,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16886 : rowShard indices target 8 [0,6,10,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16887, Bool.and_eq_true_iff.mpr ⟨n16888, Bool.and_eq_true_iff.mpr ⟨n16889, Bool.and_eq_true_iff.mpr ⟨n16890, Bool.and_eq_true_iff.mpr ⟨n16891, rfl⟩⟩⟩⟩⟩
theorem n16893 : rowShard indices target 8 [0,6,10,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16894 : rowShard indices target 8 [0,6,10,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16895 : rowShard indices target 8 [0,6,10,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16892 : rowShard indices target 8 [0,6,10,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16893, Bool.and_eq_true_iff.mpr ⟨n16894, Bool.and_eq_true_iff.mpr ⟨n16895, rfl⟩⟩⟩
theorem n16897 : rowShard indices target 8 [0,6,10,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16898 : rowShard indices target 8 [0,6,10,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16896 : rowShard indices target 8 [0,6,10,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16897, Bool.and_eq_true_iff.mpr ⟨n16898, rfl⟩⟩
theorem n16878 : rowShard indices target 8 [0,6,10,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16879, Bool.and_eq_true_iff.mpr ⟨n16886, Bool.and_eq_true_iff.mpr ⟨n16892, Bool.and_eq_true_iff.mpr ⟨n16896, rfl⟩⟩⟩⟩
theorem n16901 : rowShard indices target 8 [0,6,10,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16902 : rowShard indices target 8 [0,6,10,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16903 : rowShard indices target 8 [0,6,10,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16904 : rowShard indices target 8 [0,6,10,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16900 : rowShard indices target 8 [0,6,10,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16901, Bool.and_eq_true_iff.mpr ⟨n16902, Bool.and_eq_true_iff.mpr ⟨n16903, Bool.and_eq_true_iff.mpr ⟨n16904, rfl⟩⟩⟩⟩
theorem n16906 : rowShard indices target 8 [0,6,10,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16907 : rowShard indices target 8 [0,6,10,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16908 : rowShard indices target 8 [0,6,10,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16905 : rowShard indices target 8 [0,6,10,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16906, Bool.and_eq_true_iff.mpr ⟨n16907, Bool.and_eq_true_iff.mpr ⟨n16908, rfl⟩⟩⟩
theorem n16910 : rowShard indices target 8 [0,6,10,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16909 : rowShard indices target 8 [0,6,10,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16910, rfl⟩
theorem n16899 : rowShard indices target 8 [0,6,10,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16900, Bool.and_eq_true_iff.mpr ⟨n16905, Bool.and_eq_true_iff.mpr ⟨n16909, rfl⟩⟩⟩
theorem n16913 : rowShard indices target 8 [0,6,10,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16914 : rowShard indices target 8 [0,6,10,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16912 : rowShard indices target 8 [0,6,10,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16913, Bool.and_eq_true_iff.mpr ⟨n16914, rfl⟩⟩
theorem n16916 : rowShard indices target 8 [0,6,10,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16915 : rowShard indices target 8 [0,6,10,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16916, rfl⟩
theorem n16911 : rowShard indices target 8 [0,6,10,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16912, Bool.and_eq_true_iff.mpr ⟨n16915, rfl⟩⟩
theorem n16877 : rowShard indices target 8 [0,6,10] 4 43 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16878, Bool.and_eq_true_iff.mpr ⟨n16899, Bool.and_eq_true_iff.mpr ⟨n16911, rfl⟩⟩⟩
theorem n16920 : rowShard indices target 8 [0,6,11,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16921 : rowShard indices target 8 [0,6,11,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16922 : rowShard indices target 8 [0,6,11,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16923 : rowShard indices target 8 [0,6,11,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16919 : rowShard indices target 8 [0,6,11,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16920, Bool.and_eq_true_iff.mpr ⟨n16921, Bool.and_eq_true_iff.mpr ⟨n16922, Bool.and_eq_true_iff.mpr ⟨n16923, rfl⟩⟩⟩⟩
theorem n16925 : rowShard indices target 8 [0,6,11,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16926 : rowShard indices target 8 [0,6,11,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16924 : rowShard indices target 8 [0,6,11,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16925, Bool.and_eq_true_iff.mpr ⟨n16926, rfl⟩⟩
theorem n16928 : rowShard indices target 8 [0,6,11,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16927 : rowShard indices target 8 [0,6,11,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16928, rfl⟩
theorem n16918 : rowShard indices target 8 [0,6,11,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16919, Bool.and_eq_true_iff.mpr ⟨n16924, Bool.and_eq_true_iff.mpr ⟨n16927, rfl⟩⟩⟩
theorem n16931 : rowShard indices target 8 [0,6,11,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16932 : rowShard indices target 8 [0,6,11,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16930 : rowShard indices target 8 [0,6,11,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16931, Bool.and_eq_true_iff.mpr ⟨n16932, rfl⟩⟩
theorem n16929 : rowShard indices target 8 [0,6,11,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16930, rfl⟩
theorem n16917 : rowShard indices target 8 [0,6,11] 4 42 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16918, Bool.and_eq_true_iff.mpr ⟨n16929, rfl⟩⟩
theorem n16936 : rowShard indices target 8 [0,6,12,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16935 : rowShard indices target 8 [0,6,12,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16936, rfl⟩
theorem n16934 : rowShard indices target 8 [0,6,12,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16935, rfl⟩
theorem n16933 : rowShard indices target 8 [0,6,12] 4 41 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16934, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,6] 3 51 5 2 2 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16790, Bool.and_eq_true_iff.mpr ⟨n16877, Bool.and_eq_true_iff.mpr ⟨n16917, Bool.and_eq_true_iff.mpr ⟨n16933, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P016385G002
