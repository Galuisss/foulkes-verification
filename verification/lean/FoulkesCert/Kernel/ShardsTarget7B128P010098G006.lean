import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010098G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10811 : rowShard indices target 7 [1,2,3,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n10812 : rowShard indices target 7 [1,2,3,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n10813 : rowShard indices target 7 [1,2,3,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10814 : rowShard indices target 7 [1,2,3,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10815 : rowShard indices target 7 [1,2,3,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10816 : rowShard indices target 7 [1,2,3,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10817 : rowShard indices target 7 [1,2,3,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10818 : rowShard indices target 7 [1,2,3,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10819 : rowShard indices target 7 [1,2,3,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10820 : rowShard indices target 7 [1,2,3,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10810 : rowShard indices target 7 [1,2,3,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10811, Bool.and_eq_true_iff.mpr ⟨n10812, Bool.and_eq_true_iff.mpr ⟨n10813, Bool.and_eq_true_iff.mpr ⟨n10814, Bool.and_eq_true_iff.mpr ⟨n10815, Bool.and_eq_true_iff.mpr ⟨n10816, Bool.and_eq_true_iff.mpr ⟨n10817, Bool.and_eq_true_iff.mpr ⟨n10818, Bool.and_eq_true_iff.mpr ⟨n10819, Bool.and_eq_true_iff.mpr ⟨n10820, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10822 : rowShard indices target 7 [1,2,3,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n10823 : rowShard indices target 7 [1,2,3,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n10824 : rowShard indices target 7 [1,2,3,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10825 : rowShard indices target 7 [1,2,3,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10826 : rowShard indices target 7 [1,2,3,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10827 : rowShard indices target 7 [1,2,3,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10828 : rowShard indices target 7 [1,2,3,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10829 : rowShard indices target 7 [1,2,3,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10821 : rowShard indices target 7 [1,2,3,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10822, Bool.and_eq_true_iff.mpr ⟨n10823, Bool.and_eq_true_iff.mpr ⟨n10824, Bool.and_eq_true_iff.mpr ⟨n10825, Bool.and_eq_true_iff.mpr ⟨n10826, Bool.and_eq_true_iff.mpr ⟨n10827, Bool.and_eq_true_iff.mpr ⟨n10828, Bool.and_eq_true_iff.mpr ⟨n10829, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10831 : rowShard indices target 7 [1,2,3,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n10832 : rowShard indices target 7 [1,2,3,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10833 : rowShard indices target 7 [1,2,3,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10834 : rowShard indices target 7 [1,2,3,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10835 : rowShard indices target 7 [1,2,3,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10836 : rowShard indices target 7 [1,2,3,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10837 : rowShard indices target 7 [1,2,3,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10830 : rowShard indices target 7 [1,2,3,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10831, Bool.and_eq_true_iff.mpr ⟨n10832, Bool.and_eq_true_iff.mpr ⟨n10833, Bool.and_eq_true_iff.mpr ⟨n10834, Bool.and_eq_true_iff.mpr ⟨n10835, Bool.and_eq_true_iff.mpr ⟨n10836, Bool.and_eq_true_iff.mpr ⟨n10837, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10839 : rowShard indices target 7 [1,2,3,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10840 : rowShard indices target 7 [1,2,3,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10841 : rowShard indices target 7 [1,2,3,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10842 : rowShard indices target 7 [1,2,3,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10843 : rowShard indices target 7 [1,2,3,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10838 : rowShard indices target 7 [1,2,3,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10839, Bool.and_eq_true_iff.mpr ⟨n10840, Bool.and_eq_true_iff.mpr ⟨n10841, Bool.and_eq_true_iff.mpr ⟨n10842, Bool.and_eq_true_iff.mpr ⟨n10843, rfl⟩⟩⟩⟩⟩
theorem n10845 : rowShard indices target 7 [1,2,3,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10846 : rowShard indices target 7 [1,2,3,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10847 : rowShard indices target 7 [1,2,3,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10848 : rowShard indices target 7 [1,2,3,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10844 : rowShard indices target 7 [1,2,3,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10845, Bool.and_eq_true_iff.mpr ⟨n10846, Bool.and_eq_true_iff.mpr ⟨n10847, Bool.and_eq_true_iff.mpr ⟨n10848, rfl⟩⟩⟩⟩
theorem n10850 : rowShard indices target 7 [1,2,3,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10851 : rowShard indices target 7 [1,2,3,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10849 : rowShard indices target 7 [1,2,3,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10850, Bool.and_eq_true_iff.mpr ⟨n10851, rfl⟩⟩
theorem n10853 : rowShard indices target 7 [1,2,3,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10852 : rowShard indices target 7 [1,2,3,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10853, rfl⟩
theorem n10809 : rowShard indices target 7 [1,2,3,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10810, Bool.and_eq_true_iff.mpr ⟨n10821, Bool.and_eq_true_iff.mpr ⟨n10830, Bool.and_eq_true_iff.mpr ⟨n10838, Bool.and_eq_true_iff.mpr ⟨n10844, Bool.and_eq_true_iff.mpr ⟨n10849, Bool.and_eq_true_iff.mpr ⟨n10852, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10856 : rowShard indices target 7 [1,2,3,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n10857 : rowShard indices target 7 [1,2,3,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n10858 : rowShard indices target 7 [1,2,3,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10859 : rowShard indices target 7 [1,2,3,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10860 : rowShard indices target 7 [1,2,3,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10861 : rowShard indices target 7 [1,2,3,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10862 : rowShard indices target 7 [1,2,3,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10863 : rowShard indices target 7 [1,2,3,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10855 : rowShard indices target 7 [1,2,3,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10856, Bool.and_eq_true_iff.mpr ⟨n10857, Bool.and_eq_true_iff.mpr ⟨n10858, Bool.and_eq_true_iff.mpr ⟨n10859, Bool.and_eq_true_iff.mpr ⟨n10860, Bool.and_eq_true_iff.mpr ⟨n10861, Bool.and_eq_true_iff.mpr ⟨n10862, Bool.and_eq_true_iff.mpr ⟨n10863, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10865 : rowShard indices target 7 [1,2,3,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n10866 : rowShard indices target 7 [1,2,3,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10867 : rowShard indices target 7 [1,2,3,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10868 : rowShard indices target 7 [1,2,3,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10869 : rowShard indices target 7 [1,2,3,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10870 : rowShard indices target 7 [1,2,3,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10864 : rowShard indices target 7 [1,2,3,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10865, Bool.and_eq_true_iff.mpr ⟨n10866, Bool.and_eq_true_iff.mpr ⟨n10867, Bool.and_eq_true_iff.mpr ⟨n10868, Bool.and_eq_true_iff.mpr ⟨n10869, Bool.and_eq_true_iff.mpr ⟨n10870, rfl⟩⟩⟩⟩⟩⟩
theorem n10872 : rowShard indices target 7 [1,2,3,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10873 : rowShard indices target 7 [1,2,3,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10874 : rowShard indices target 7 [1,2,3,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10875 : rowShard indices target 7 [1,2,3,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10876 : rowShard indices target 7 [1,2,3,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10871 : rowShard indices target 7 [1,2,3,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10872, Bool.and_eq_true_iff.mpr ⟨n10873, Bool.and_eq_true_iff.mpr ⟨n10874, Bool.and_eq_true_iff.mpr ⟨n10875, Bool.and_eq_true_iff.mpr ⟨n10876, rfl⟩⟩⟩⟩⟩
theorem n10878 : rowShard indices target 7 [1,2,3,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10879 : rowShard indices target 7 [1,2,3,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10880 : rowShard indices target 7 [1,2,3,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10877 : rowShard indices target 7 [1,2,3,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10878, Bool.and_eq_true_iff.mpr ⟨n10879, Bool.and_eq_true_iff.mpr ⟨n10880, rfl⟩⟩⟩
theorem n10882 : rowShard indices target 7 [1,2,3,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10883 : rowShard indices target 7 [1,2,3,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10881 : rowShard indices target 7 [1,2,3,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10882, Bool.and_eq_true_iff.mpr ⟨n10883, rfl⟩⟩
theorem n10854 : rowShard indices target 7 [1,2,3,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10855, Bool.and_eq_true_iff.mpr ⟨n10864, Bool.and_eq_true_iff.mpr ⟨n10871, Bool.and_eq_true_iff.mpr ⟨n10877, Bool.and_eq_true_iff.mpr ⟨n10881, rfl⟩⟩⟩⟩⟩
theorem n10886 : rowShard indices target 7 [1,2,3,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n10887 : rowShard indices target 7 [1,2,3,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10888 : rowShard indices target 7 [1,2,3,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10889 : rowShard indices target 7 [1,2,3,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10890 : rowShard indices target 7 [1,2,3,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10891 : rowShard indices target 7 [1,2,3,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10885 : rowShard indices target 7 [1,2,3,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10886, Bool.and_eq_true_iff.mpr ⟨n10887, Bool.and_eq_true_iff.mpr ⟨n10888, Bool.and_eq_true_iff.mpr ⟨n10889, Bool.and_eq_true_iff.mpr ⟨n10890, Bool.and_eq_true_iff.mpr ⟨n10891, rfl⟩⟩⟩⟩⟩⟩
theorem n10893 : rowShard indices target 7 [1,2,3,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n10894 : rowShard indices target 7 [1,2,3,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10895 : rowShard indices target 7 [1,2,3,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10896 : rowShard indices target 7 [1,2,3,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10892 : rowShard indices target 7 [1,2,3,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10893, Bool.and_eq_true_iff.mpr ⟨n10894, Bool.and_eq_true_iff.mpr ⟨n10895, Bool.and_eq_true_iff.mpr ⟨n10896, rfl⟩⟩⟩⟩
theorem n10898 : rowShard indices target 7 [1,2,3,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10899 : rowShard indices target 7 [1,2,3,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10900 : rowShard indices target 7 [1,2,3,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10897 : rowShard indices target 7 [1,2,3,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10898, Bool.and_eq_true_iff.mpr ⟨n10899, Bool.and_eq_true_iff.mpr ⟨n10900, rfl⟩⟩⟩
theorem n10902 : rowShard indices target 7 [1,2,3,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10901 : rowShard indices target 7 [1,2,3,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10902, rfl⟩
theorem n10884 : rowShard indices target 7 [1,2,3,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10885, Bool.and_eq_true_iff.mpr ⟨n10892, Bool.and_eq_true_iff.mpr ⟨n10897, Bool.and_eq_true_iff.mpr ⟨n10901, rfl⟩⟩⟩⟩
theorem n10905 : rowShard indices target 7 [1,2,3,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n10906 : rowShard indices target 7 [1,2,3,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10907 : rowShard indices target 7 [1,2,3,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10908 : rowShard indices target 7 [1,2,3,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10904 : rowShard indices target 7 [1,2,3,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10905, Bool.and_eq_true_iff.mpr ⟨n10906, Bool.and_eq_true_iff.mpr ⟨n10907, Bool.and_eq_true_iff.mpr ⟨n10908, rfl⟩⟩⟩⟩
theorem n10910 : rowShard indices target 7 [1,2,3,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n10911 : rowShard indices target 7 [1,2,3,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10909 : rowShard indices target 7 [1,2,3,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10910, Bool.and_eq_true_iff.mpr ⟨n10911, rfl⟩⟩
theorem n10913 : rowShard indices target 7 [1,2,3,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10912 : rowShard indices target 7 [1,2,3,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10913, rfl⟩
theorem n10903 : rowShard indices target 7 [1,2,3,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10904, Bool.and_eq_true_iff.mpr ⟨n10909, Bool.and_eq_true_iff.mpr ⟨n10912, rfl⟩⟩⟩
theorem n10916 : rowShard indices target 7 [1,2,3,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n10917 : rowShard indices target 7 [1,2,3,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10915 : rowShard indices target 7 [1,2,3,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10916, Bool.and_eq_true_iff.mpr ⟨n10917, rfl⟩⟩
theorem n10914 : rowShard indices target 7 [1,2,3,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10915, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,2,3] 2 46 1 3 6 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10809, Bool.and_eq_true_iff.mpr ⟨n10854, Bool.and_eq_true_iff.mpr ⟨n10884, Bool.and_eq_true_iff.mpr ⟨n10903, Bool.and_eq_true_iff.mpr ⟨n10914, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010098G006
