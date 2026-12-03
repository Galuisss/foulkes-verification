import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010639G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10836 : rowShard indices source 6 [1,2,5,8,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n10837 : rowShard indices source 6 [1,2,5,8,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n10838 : rowShard indices source 6 [1,2,5,8,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n10839 : rowShard indices source 6 [1,2,5,8,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n10840 : rowShard indices source 6 [1,2,5,8,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10841 : rowShard indices source 6 [1,2,5,8,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10842 : rowShard indices source 6 [1,2,5,8,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10843 : rowShard indices source 6 [1,2,5,8,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10844 : rowShard indices source 6 [1,2,5,8,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10845 : rowShard indices source 6 [1,2,5,8,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10846 : rowShard indices source 6 [1,2,5,8,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10847 : rowShard indices source 6 [1,2,5,8,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10835 : rowShard indices source 6 [1,2,5,8,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10836, Bool.and_eq_true_iff.mpr ⟨n10837, Bool.and_eq_true_iff.mpr ⟨n10838, Bool.and_eq_true_iff.mpr ⟨n10839, Bool.and_eq_true_iff.mpr ⟨n10840, Bool.and_eq_true_iff.mpr ⟨n10841, Bool.and_eq_true_iff.mpr ⟨n10842, Bool.and_eq_true_iff.mpr ⟨n10843, Bool.and_eq_true_iff.mpr ⟨n10844, Bool.and_eq_true_iff.mpr ⟨n10845, Bool.and_eq_true_iff.mpr ⟨n10846, Bool.and_eq_true_iff.mpr ⟨n10847, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10849 : rowShard indices source 6 [1,2,5,8,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n10850 : rowShard indices source 6 [1,2,5,8,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n10851 : rowShard indices source 6 [1,2,5,8,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n10852 : rowShard indices source 6 [1,2,5,8,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10853 : rowShard indices source 6 [1,2,5,8,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10854 : rowShard indices source 6 [1,2,5,8,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10855 : rowShard indices source 6 [1,2,5,8,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10856 : rowShard indices source 6 [1,2,5,8,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10857 : rowShard indices source 6 [1,2,5,8,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10858 : rowShard indices source 6 [1,2,5,8,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10859 : rowShard indices source 6 [1,2,5,8,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10848 : rowShard indices source 6 [1,2,5,8,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10849, Bool.and_eq_true_iff.mpr ⟨n10850, Bool.and_eq_true_iff.mpr ⟨n10851, Bool.and_eq_true_iff.mpr ⟨n10852, Bool.and_eq_true_iff.mpr ⟨n10853, Bool.and_eq_true_iff.mpr ⟨n10854, Bool.and_eq_true_iff.mpr ⟨n10855, Bool.and_eq_true_iff.mpr ⟨n10856, Bool.and_eq_true_iff.mpr ⟨n10857, Bool.and_eq_true_iff.mpr ⟨n10858, Bool.and_eq_true_iff.mpr ⟨n10859, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10861 : rowShard indices source 6 [1,2,5,8,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n10862 : rowShard indices source 6 [1,2,5,8,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n10863 : rowShard indices source 6 [1,2,5,8,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n10864 : rowShard indices source 6 [1,2,5,8,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10865 : rowShard indices source 6 [1,2,5,8,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10866 : rowShard indices source 6 [1,2,5,8,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10867 : rowShard indices source 6 [1,2,5,8,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10868 : rowShard indices source 6 [1,2,5,8,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10869 : rowShard indices source 6 [1,2,5,8,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10860 : rowShard indices source 6 [1,2,5,8,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10861, Bool.and_eq_true_iff.mpr ⟨n10862, Bool.and_eq_true_iff.mpr ⟨n10863, Bool.and_eq_true_iff.mpr ⟨n10864, Bool.and_eq_true_iff.mpr ⟨n10865, Bool.and_eq_true_iff.mpr ⟨n10866, Bool.and_eq_true_iff.mpr ⟨n10867, Bool.and_eq_true_iff.mpr ⟨n10868, Bool.and_eq_true_iff.mpr ⟨n10869, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10871 : rowShard indices source 6 [1,2,5,8,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n10872 : rowShard indices source 6 [1,2,5,8,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n10873 : rowShard indices source 6 [1,2,5,8,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10874 : rowShard indices source 6 [1,2,5,8,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10875 : rowShard indices source 6 [1,2,5,8,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10876 : rowShard indices source 6 [1,2,5,8,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10877 : rowShard indices source 6 [1,2,5,8,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10878 : rowShard indices source 6 [1,2,5,8,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10870 : rowShard indices source 6 [1,2,5,8,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10871, Bool.and_eq_true_iff.mpr ⟨n10872, Bool.and_eq_true_iff.mpr ⟨n10873, Bool.and_eq_true_iff.mpr ⟨n10874, Bool.and_eq_true_iff.mpr ⟨n10875, Bool.and_eq_true_iff.mpr ⟨n10876, Bool.and_eq_true_iff.mpr ⟨n10877, Bool.and_eq_true_iff.mpr ⟨n10878, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10880 : rowShard indices source 6 [1,2,5,8,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n10881 : rowShard indices source 6 [1,2,5,8,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10882 : rowShard indices source 6 [1,2,5,8,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10883 : rowShard indices source 6 [1,2,5,8,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10884 : rowShard indices source 6 [1,2,5,8,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10885 : rowShard indices source 6 [1,2,5,8,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10879 : rowShard indices source 6 [1,2,5,8,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10880, Bool.and_eq_true_iff.mpr ⟨n10881, Bool.and_eq_true_iff.mpr ⟨n10882, Bool.and_eq_true_iff.mpr ⟨n10883, Bool.and_eq_true_iff.mpr ⟨n10884, Bool.and_eq_true_iff.mpr ⟨n10885, rfl⟩⟩⟩⟩⟩⟩
theorem n10887 : rowShard indices source 6 [1,2,5,8,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10888 : rowShard indices source 6 [1,2,5,8,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10889 : rowShard indices source 6 [1,2,5,8,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10890 : rowShard indices source 6 [1,2,5,8,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10891 : rowShard indices source 6 [1,2,5,8,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10886 : rowShard indices source 6 [1,2,5,8,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10887, Bool.and_eq_true_iff.mpr ⟨n10888, Bool.and_eq_true_iff.mpr ⟨n10889, Bool.and_eq_true_iff.mpr ⟨n10890, Bool.and_eq_true_iff.mpr ⟨n10891, rfl⟩⟩⟩⟩⟩
theorem n10893 : rowShard indices source 6 [1,2,5,8,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10894 : rowShard indices source 6 [1,2,5,8,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10895 : rowShard indices source 6 [1,2,5,8,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10892 : rowShard indices source 6 [1,2,5,8,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10893, Bool.and_eq_true_iff.mpr ⟨n10894, Bool.and_eq_true_iff.mpr ⟨n10895, rfl⟩⟩⟩
theorem n10897 : rowShard indices source 6 [1,2,5,8,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10898 : rowShard indices source 6 [1,2,5,8,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10896 : rowShard indices source 6 [1,2,5,8,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10897, Bool.and_eq_true_iff.mpr ⟨n10898, rfl⟩⟩
theorem n10834 : rowShard indices source 6 [1,2,5,8] 3 38 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10835, Bool.and_eq_true_iff.mpr ⟨n10848, Bool.and_eq_true_iff.mpr ⟨n10860, Bool.and_eq_true_iff.mpr ⟨n10870, Bool.and_eq_true_iff.mpr ⟨n10879, Bool.and_eq_true_iff.mpr ⟨n10886, Bool.and_eq_true_iff.mpr ⟨n10892, Bool.and_eq_true_iff.mpr ⟨n10896, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10901 : rowShard indices source 6 [1,2,5,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n10902 : rowShard indices source 6 [1,2,5,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n10903 : rowShard indices source 6 [1,2,5,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n10904 : rowShard indices source 6 [1,2,5,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n10905 : rowShard indices source 6 [1,2,5,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10906 : rowShard indices source 6 [1,2,5,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10907 : rowShard indices source 6 [1,2,5,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10908 : rowShard indices source 6 [1,2,5,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10909 : rowShard indices source 6 [1,2,5,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10910 : rowShard indices source 6 [1,2,5,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10900 : rowShard indices source 6 [1,2,5,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10901, Bool.and_eq_true_iff.mpr ⟨n10902, Bool.and_eq_true_iff.mpr ⟨n10903, Bool.and_eq_true_iff.mpr ⟨n10904, Bool.and_eq_true_iff.mpr ⟨n10905, Bool.and_eq_true_iff.mpr ⟨n10906, Bool.and_eq_true_iff.mpr ⟨n10907, Bool.and_eq_true_iff.mpr ⟨n10908, Bool.and_eq_true_iff.mpr ⟨n10909, Bool.and_eq_true_iff.mpr ⟨n10910, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10912 : rowShard indices source 6 [1,2,5,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n10913 : rowShard indices source 6 [1,2,5,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n10914 : rowShard indices source 6 [1,2,5,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n10915 : rowShard indices source 6 [1,2,5,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10916 : rowShard indices source 6 [1,2,5,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10917 : rowShard indices source 6 [1,2,5,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10918 : rowShard indices source 6 [1,2,5,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10919 : rowShard indices source 6 [1,2,5,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10920 : rowShard indices source 6 [1,2,5,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10911 : rowShard indices source 6 [1,2,5,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10912, Bool.and_eq_true_iff.mpr ⟨n10913, Bool.and_eq_true_iff.mpr ⟨n10914, Bool.and_eq_true_iff.mpr ⟨n10915, Bool.and_eq_true_iff.mpr ⟨n10916, Bool.and_eq_true_iff.mpr ⟨n10917, Bool.and_eq_true_iff.mpr ⟨n10918, Bool.and_eq_true_iff.mpr ⟨n10919, Bool.and_eq_true_iff.mpr ⟨n10920, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10922 : rowShard indices source 6 [1,2,5,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n10923 : rowShard indices source 6 [1,2,5,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n10924 : rowShard indices source 6 [1,2,5,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10925 : rowShard indices source 6 [1,2,5,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10926 : rowShard indices source 6 [1,2,5,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10927 : rowShard indices source 6 [1,2,5,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10928 : rowShard indices source 6 [1,2,5,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10921 : rowShard indices source 6 [1,2,5,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10922, Bool.and_eq_true_iff.mpr ⟨n10923, Bool.and_eq_true_iff.mpr ⟨n10924, Bool.and_eq_true_iff.mpr ⟨n10925, Bool.and_eq_true_iff.mpr ⟨n10926, Bool.and_eq_true_iff.mpr ⟨n10927, Bool.and_eq_true_iff.mpr ⟨n10928, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10930 : rowShard indices source 6 [1,2,5,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n10931 : rowShard indices source 6 [1,2,5,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10932 : rowShard indices source 6 [1,2,5,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10933 : rowShard indices source 6 [1,2,5,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10934 : rowShard indices source 6 [1,2,5,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10935 : rowShard indices source 6 [1,2,5,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10929 : rowShard indices source 6 [1,2,5,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10930, Bool.and_eq_true_iff.mpr ⟨n10931, Bool.and_eq_true_iff.mpr ⟨n10932, Bool.and_eq_true_iff.mpr ⟨n10933, Bool.and_eq_true_iff.mpr ⟨n10934, Bool.and_eq_true_iff.mpr ⟨n10935, rfl⟩⟩⟩⟩⟩⟩
theorem n10937 : rowShard indices source 6 [1,2,5,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n10938 : rowShard indices source 6 [1,2,5,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10939 : rowShard indices source 6 [1,2,5,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10940 : rowShard indices source 6 [1,2,5,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10936 : rowShard indices source 6 [1,2,5,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10937, Bool.and_eq_true_iff.mpr ⟨n10938, Bool.and_eq_true_iff.mpr ⟨n10939, Bool.and_eq_true_iff.mpr ⟨n10940, rfl⟩⟩⟩⟩
theorem n10942 : rowShard indices source 6 [1,2,5,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10943 : rowShard indices source 6 [1,2,5,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10944 : rowShard indices source 6 [1,2,5,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10941 : rowShard indices source 6 [1,2,5,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10942, Bool.and_eq_true_iff.mpr ⟨n10943, Bool.and_eq_true_iff.mpr ⟨n10944, rfl⟩⟩⟩
theorem n10946 : rowShard indices source 6 [1,2,5,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10945 : rowShard indices source 6 [1,2,5,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10946, rfl⟩
theorem n10899 : rowShard indices source 6 [1,2,5,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10900, Bool.and_eq_true_iff.mpr ⟨n10911, Bool.and_eq_true_iff.mpr ⟨n10921, Bool.and_eq_true_iff.mpr ⟨n10929, Bool.and_eq_true_iff.mpr ⟨n10936, Bool.and_eq_true_iff.mpr ⟨n10941, Bool.and_eq_true_iff.mpr ⟨n10945, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10949 : rowShard indices source 6 [1,2,5,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n10950 : rowShard indices source 6 [1,2,5,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n10951 : rowShard indices source 6 [1,2,5,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n10952 : rowShard indices source 6 [1,2,5,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10953 : rowShard indices source 6 [1,2,5,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10954 : rowShard indices source 6 [1,2,5,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10955 : rowShard indices source 6 [1,2,5,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10956 : rowShard indices source 6 [1,2,5,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10948 : rowShard indices source 6 [1,2,5,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10949, Bool.and_eq_true_iff.mpr ⟨n10950, Bool.and_eq_true_iff.mpr ⟨n10951, Bool.and_eq_true_iff.mpr ⟨n10952, Bool.and_eq_true_iff.mpr ⟨n10953, Bool.and_eq_true_iff.mpr ⟨n10954, Bool.and_eq_true_iff.mpr ⟨n10955, Bool.and_eq_true_iff.mpr ⟨n10956, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10958 : rowShard indices source 6 [1,2,5,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n10959 : rowShard indices source 6 [1,2,5,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n10960 : rowShard indices source 6 [1,2,5,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10961 : rowShard indices source 6 [1,2,5,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10962 : rowShard indices source 6 [1,2,5,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10963 : rowShard indices source 6 [1,2,5,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10964 : rowShard indices source 6 [1,2,5,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10957 : rowShard indices source 6 [1,2,5,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10958, Bool.and_eq_true_iff.mpr ⟨n10959, Bool.and_eq_true_iff.mpr ⟨n10960, Bool.and_eq_true_iff.mpr ⟨n10961, Bool.and_eq_true_iff.mpr ⟨n10962, Bool.and_eq_true_iff.mpr ⟨n10963, Bool.and_eq_true_iff.mpr ⟨n10964, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10966 : rowShard indices source 6 [1,2,5,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n10967 : rowShard indices source 6 [1,2,5,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n10968 : rowShard indices source 6 [1,2,5,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10969 : rowShard indices source 6 [1,2,5,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10970 : rowShard indices source 6 [1,2,5,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10965 : rowShard indices source 6 [1,2,5,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10966, Bool.and_eq_true_iff.mpr ⟨n10967, Bool.and_eq_true_iff.mpr ⟨n10968, Bool.and_eq_true_iff.mpr ⟨n10969, Bool.and_eq_true_iff.mpr ⟨n10970, rfl⟩⟩⟩⟩⟩
theorem n10972 : rowShard indices source 6 [1,2,5,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n10973 : rowShard indices source 6 [1,2,5,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10974 : rowShard indices source 6 [1,2,5,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10975 : rowShard indices source 6 [1,2,5,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10971 : rowShard indices source 6 [1,2,5,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10972, Bool.and_eq_true_iff.mpr ⟨n10973, Bool.and_eq_true_iff.mpr ⟨n10974, Bool.and_eq_true_iff.mpr ⟨n10975, rfl⟩⟩⟩⟩
theorem n10977 : rowShard indices source 6 [1,2,5,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n10978 : rowShard indices source 6 [1,2,5,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10976 : rowShard indices source 6 [1,2,5,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10977, Bool.and_eq_true_iff.mpr ⟨n10978, rfl⟩⟩
theorem n10980 : rowShard indices source 6 [1,2,5,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10979 : rowShard indices source 6 [1,2,5,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10980, rfl⟩
theorem n10947 : rowShard indices source 6 [1,2,5,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10948, Bool.and_eq_true_iff.mpr ⟨n10957, Bool.and_eq_true_iff.mpr ⟨n10965, Bool.and_eq_true_iff.mpr ⟨n10971, Bool.and_eq_true_iff.mpr ⟨n10976, Bool.and_eq_true_iff.mpr ⟨n10979, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,5] 2 43 3 3 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10834, Bool.and_eq_true_iff.mpr ⟨n10899, Bool.and_eq_true_iff.mpr ⟨n10947, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010639G002
