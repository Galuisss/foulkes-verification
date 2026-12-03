import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016816G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16819 : rowShard indices source 6 [3,4,5,6,7,8] 1 30 3 6 = true := by
  decide +kernel
theorem n16820 : rowShard indices source 6 [3,4,5,6,7,9] 1 29 4 6 = true := by
  decide +kernel
theorem n16821 : rowShard indices source 6 [3,4,5,6,7,10] 1 28 5 6 = true := by
  decide +kernel
theorem n16822 : rowShard indices source 6 [3,4,5,6,7,11] 1 27 6 6 = true := by
  decide +kernel
theorem n16823 : rowShard indices source 6 [3,4,5,6,7,12] 1 26 7 6 = true := by
  decide +kernel
theorem n16824 : rowShard indices source 6 [3,4,5,6,7,13] 1 25 8 6 = true := by
  decide +kernel
theorem n16825 : rowShard indices source 6 [3,4,5,6,7,14] 1 24 9 6 = true := by
  decide +kernel
theorem n16826 : rowShard indices source 6 [3,4,5,6,7,15] 1 23 10 6 = true := by
  decide +kernel
theorem n16827 : rowShard indices source 6 [3,4,5,6,7,16] 1 22 11 6 = true := by
  decide +kernel
theorem n16828 : rowShard indices source 6 [3,4,5,6,7,17] 1 21 12 6 = true := by
  decide +kernel
theorem n16829 : rowShard indices source 6 [3,4,5,6,7,18] 1 20 13 6 = true := by
  decide +kernel
theorem n16830 : rowShard indices source 6 [3,4,5,6,7,19] 1 19 14 6 = true := by
  decide +kernel
theorem n16831 : rowShard indices source 6 [3,4,5,6,7,20] 1 18 15 6 = true := by
  decide +kernel
theorem n16832 : rowShard indices source 6 [3,4,5,6,7,21] 1 17 16 6 = true := by
  decide +kernel
theorem n16818 : rowShard indices source 6 [3,4,5,6,7] 2 33 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16819, Bool.and_eq_true_iff.mpr ⟨n16820, Bool.and_eq_true_iff.mpr ⟨n16821, Bool.and_eq_true_iff.mpr ⟨n16822, Bool.and_eq_true_iff.mpr ⟨n16823, Bool.and_eq_true_iff.mpr ⟨n16824, Bool.and_eq_true_iff.mpr ⟨n16825, Bool.and_eq_true_iff.mpr ⟨n16826, Bool.and_eq_true_iff.mpr ⟨n16827, Bool.and_eq_true_iff.mpr ⟨n16828, Bool.and_eq_true_iff.mpr ⟨n16829, Bool.and_eq_true_iff.mpr ⟨n16830, Bool.and_eq_true_iff.mpr ⟨n16831, Bool.and_eq_true_iff.mpr ⟨n16832, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16834 : rowShard indices source 6 [3,4,5,6,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n16835 : rowShard indices source 6 [3,4,5,6,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n16836 : rowShard indices source 6 [3,4,5,6,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n16837 : rowShard indices source 6 [3,4,5,6,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n16838 : rowShard indices source 6 [3,4,5,6,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n16839 : rowShard indices source 6 [3,4,5,6,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n16840 : rowShard indices source 6 [3,4,5,6,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n16841 : rowShard indices source 6 [3,4,5,6,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n16842 : rowShard indices source 6 [3,4,5,6,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n16843 : rowShard indices source 6 [3,4,5,6,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n16844 : rowShard indices source 6 [3,4,5,6,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n16845 : rowShard indices source 6 [3,4,5,6,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n16846 : rowShard indices source 6 [3,4,5,6,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n16833 : rowShard indices source 6 [3,4,5,6,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16834, Bool.and_eq_true_iff.mpr ⟨n16835, Bool.and_eq_true_iff.mpr ⟨n16836, Bool.and_eq_true_iff.mpr ⟨n16837, Bool.and_eq_true_iff.mpr ⟨n16838, Bool.and_eq_true_iff.mpr ⟨n16839, Bool.and_eq_true_iff.mpr ⟨n16840, Bool.and_eq_true_iff.mpr ⟨n16841, Bool.and_eq_true_iff.mpr ⟨n16842, Bool.and_eq_true_iff.mpr ⟨n16843, Bool.and_eq_true_iff.mpr ⟨n16844, Bool.and_eq_true_iff.mpr ⟨n16845, Bool.and_eq_true_iff.mpr ⟨n16846, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16848 : rowShard indices source 6 [3,4,5,6,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n16849 : rowShard indices source 6 [3,4,5,6,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n16850 : rowShard indices source 6 [3,4,5,6,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n16851 : rowShard indices source 6 [3,4,5,6,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16852 : rowShard indices source 6 [3,4,5,6,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16853 : rowShard indices source 6 [3,4,5,6,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16854 : rowShard indices source 6 [3,4,5,6,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16855 : rowShard indices source 6 [3,4,5,6,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16856 : rowShard indices source 6 [3,4,5,6,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16857 : rowShard indices source 6 [3,4,5,6,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16858 : rowShard indices source 6 [3,4,5,6,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16847 : rowShard indices source 6 [3,4,5,6,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16848, Bool.and_eq_true_iff.mpr ⟨n16849, Bool.and_eq_true_iff.mpr ⟨n16850, Bool.and_eq_true_iff.mpr ⟨n16851, Bool.and_eq_true_iff.mpr ⟨n16852, Bool.and_eq_true_iff.mpr ⟨n16853, Bool.and_eq_true_iff.mpr ⟨n16854, Bool.and_eq_true_iff.mpr ⟨n16855, Bool.and_eq_true_iff.mpr ⟨n16856, Bool.and_eq_true_iff.mpr ⟨n16857, Bool.and_eq_true_iff.mpr ⟨n16858, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16860 : rowShard indices source 6 [3,4,5,6,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n16861 : rowShard indices source 6 [3,4,5,6,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n16862 : rowShard indices source 6 [3,4,5,6,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16863 : rowShard indices source 6 [3,4,5,6,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16864 : rowShard indices source 6 [3,4,5,6,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16865 : rowShard indices source 6 [3,4,5,6,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16866 : rowShard indices source 6 [3,4,5,6,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16867 : rowShard indices source 6 [3,4,5,6,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16868 : rowShard indices source 6 [3,4,5,6,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16869 : rowShard indices source 6 [3,4,5,6,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16859 : rowShard indices source 6 [3,4,5,6,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16860, Bool.and_eq_true_iff.mpr ⟨n16861, Bool.and_eq_true_iff.mpr ⟨n16862, Bool.and_eq_true_iff.mpr ⟨n16863, Bool.and_eq_true_iff.mpr ⟨n16864, Bool.and_eq_true_iff.mpr ⟨n16865, Bool.and_eq_true_iff.mpr ⟨n16866, Bool.and_eq_true_iff.mpr ⟨n16867, Bool.and_eq_true_iff.mpr ⟨n16868, Bool.and_eq_true_iff.mpr ⟨n16869, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16871 : rowShard indices source 6 [3,4,5,6,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n16872 : rowShard indices source 6 [3,4,5,6,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16873 : rowShard indices source 6 [3,4,5,6,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16874 : rowShard indices source 6 [3,4,5,6,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16875 : rowShard indices source 6 [3,4,5,6,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16876 : rowShard indices source 6 [3,4,5,6,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16877 : rowShard indices source 6 [3,4,5,6,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16878 : rowShard indices source 6 [3,4,5,6,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16870 : rowShard indices source 6 [3,4,5,6,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16871, Bool.and_eq_true_iff.mpr ⟨n16872, Bool.and_eq_true_iff.mpr ⟨n16873, Bool.and_eq_true_iff.mpr ⟨n16874, Bool.and_eq_true_iff.mpr ⟨n16875, Bool.and_eq_true_iff.mpr ⟨n16876, Bool.and_eq_true_iff.mpr ⟨n16877, Bool.and_eq_true_iff.mpr ⟨n16878, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16880 : rowShard indices source 6 [3,4,5,6,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16881 : rowShard indices source 6 [3,4,5,6,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16882 : rowShard indices source 6 [3,4,5,6,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16883 : rowShard indices source 6 [3,4,5,6,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16884 : rowShard indices source 6 [3,4,5,6,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16885 : rowShard indices source 6 [3,4,5,6,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16886 : rowShard indices source 6 [3,4,5,6,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16879 : rowShard indices source 6 [3,4,5,6,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16880, Bool.and_eq_true_iff.mpr ⟨n16881, Bool.and_eq_true_iff.mpr ⟨n16882, Bool.and_eq_true_iff.mpr ⟨n16883, Bool.and_eq_true_iff.mpr ⟨n16884, Bool.and_eq_true_iff.mpr ⟨n16885, Bool.and_eq_true_iff.mpr ⟨n16886, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16888 : rowShard indices source 6 [3,4,5,6,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16889 : rowShard indices source 6 [3,4,5,6,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16890 : rowShard indices source 6 [3,4,5,6,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16891 : rowShard indices source 6 [3,4,5,6,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16892 : rowShard indices source 6 [3,4,5,6,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16887 : rowShard indices source 6 [3,4,5,6,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16888, Bool.and_eq_true_iff.mpr ⟨n16889, Bool.and_eq_true_iff.mpr ⟨n16890, Bool.and_eq_true_iff.mpr ⟨n16891, Bool.and_eq_true_iff.mpr ⟨n16892, rfl⟩⟩⟩⟩⟩
theorem n16894 : rowShard indices source 6 [3,4,5,6,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16895 : rowShard indices source 6 [3,4,5,6,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16896 : rowShard indices source 6 [3,4,5,6,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16897 : rowShard indices source 6 [3,4,5,6,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16893 : rowShard indices source 6 [3,4,5,6,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16894, Bool.and_eq_true_iff.mpr ⟨n16895, Bool.and_eq_true_iff.mpr ⟨n16896, Bool.and_eq_true_iff.mpr ⟨n16897, rfl⟩⟩⟩⟩
theorem n16899 : rowShard indices source 6 [3,4,5,6,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16900 : rowShard indices source 6 [3,4,5,6,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16898 : rowShard indices source 6 [3,4,5,6,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16899, Bool.and_eq_true_iff.mpr ⟨n16900, rfl⟩⟩
theorem n16902 : rowShard indices source 6 [3,4,5,6,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16901 : rowShard indices source 6 [3,4,5,6,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16902, rfl⟩
theorem n16817 : rowShard indices source 6 [3,4,5,6] 3 36 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16818, Bool.and_eq_true_iff.mpr ⟨n16833, Bool.and_eq_true_iff.mpr ⟨n16847, Bool.and_eq_true_iff.mpr ⟨n16859, Bool.and_eq_true_iff.mpr ⟨n16870, Bool.and_eq_true_iff.mpr ⟨n16879, Bool.and_eq_true_iff.mpr ⟨n16887, Bool.and_eq_true_iff.mpr ⟨n16893, Bool.and_eq_true_iff.mpr ⟨n16898, Bool.and_eq_true_iff.mpr ⟨n16901, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [3,4,5] 2 39 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16817, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016816G000
