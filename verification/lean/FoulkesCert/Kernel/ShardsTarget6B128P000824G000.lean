import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000824G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n826 : rowShard indices target 6 [0,1,3,4,5,6] 1 38 1 6 = true := by
  decide +kernel
theorem n827 : rowShard indices target 6 [0,1,3,4,5,7] 1 37 2 6 = true := by
  decide +kernel
theorem n828 : rowShard indices target 6 [0,1,3,4,5,8] 1 36 3 6 = true := by
  decide +kernel
theorem n829 : rowShard indices target 6 [0,1,3,4,5,9] 1 35 4 6 = true := by
  decide +kernel
theorem n830 : rowShard indices target 6 [0,1,3,4,5,10] 1 34 5 6 = true := by
  decide +kernel
theorem n831 : rowShard indices target 6 [0,1,3,4,5,11] 1 33 6 6 = true := by
  decide +kernel
theorem n832 : rowShard indices target 6 [0,1,3,4,5,12] 1 32 7 6 = true := by
  decide +kernel
theorem n833 : rowShard indices target 6 [0,1,3,4,5,13] 1 31 8 6 = true := by
  decide +kernel
theorem n834 : rowShard indices target 6 [0,1,3,4,5,14] 1 30 9 6 = true := by
  decide +kernel
theorem n835 : rowShard indices target 6 [0,1,3,4,5,15] 1 29 10 6 = true := by
  decide +kernel
theorem n836 : rowShard indices target 6 [0,1,3,4,5,16] 1 28 11 6 = true := by
  decide +kernel
theorem n837 : rowShard indices target 6 [0,1,3,4,5,17] 1 27 12 6 = true := by
  decide +kernel
theorem n838 : rowShard indices target 6 [0,1,3,4,5,18] 1 26 13 6 = true := by
  decide +kernel
theorem n839 : rowShard indices target 6 [0,1,3,4,5,19] 1 25 14 6 = true := by
  decide +kernel
theorem n840 : rowShard indices target 6 [0,1,3,4,5,20] 1 24 15 6 = true := by
  decide +kernel
theorem n841 : rowShard indices target 6 [0,1,3,4,5,21] 1 23 16 6 = true := by
  decide +kernel
theorem n842 : rowShard indices target 6 [0,1,3,4,5,22] 1 22 17 6 = true := by
  decide +kernel
theorem n843 : rowShard indices target 6 [0,1,3,4,5,23] 1 21 18 6 = true := by
  decide +kernel
theorem n844 : rowShard indices target 6 [0,1,3,4,5,24] 1 20 19 6 = true := by
  decide +kernel
theorem n825 : rowShard indices target 6 [0,1,3,4,5] 2 39 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n826, Bool.and_eq_true_iff.mpr ⟨n827, Bool.and_eq_true_iff.mpr ⟨n828, Bool.and_eq_true_iff.mpr ⟨n829, Bool.and_eq_true_iff.mpr ⟨n830, Bool.and_eq_true_iff.mpr ⟨n831, Bool.and_eq_true_iff.mpr ⟨n832, Bool.and_eq_true_iff.mpr ⟨n833, Bool.and_eq_true_iff.mpr ⟨n834, Bool.and_eq_true_iff.mpr ⟨n835, Bool.and_eq_true_iff.mpr ⟨n836, Bool.and_eq_true_iff.mpr ⟨n837, Bool.and_eq_true_iff.mpr ⟨n838, Bool.and_eq_true_iff.mpr ⟨n839, Bool.and_eq_true_iff.mpr ⟨n840, Bool.and_eq_true_iff.mpr ⟨n841, Bool.and_eq_true_iff.mpr ⟨n842, Bool.and_eq_true_iff.mpr ⟨n843, Bool.and_eq_true_iff.mpr ⟨n844, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n846 : rowShard indices target 6 [0,1,3,4,6,7] 1 36 2 6 = true := by
  decide +kernel
theorem n847 : rowShard indices target 6 [0,1,3,4,6,8] 1 35 3 6 = true := by
  decide +kernel
theorem n848 : rowShard indices target 6 [0,1,3,4,6,9] 1 34 4 6 = true := by
  decide +kernel
theorem n849 : rowShard indices target 6 [0,1,3,4,6,10] 1 33 5 6 = true := by
  decide +kernel
theorem n850 : rowShard indices target 6 [0,1,3,4,6,11] 1 32 6 6 = true := by
  decide +kernel
theorem n851 : rowShard indices target 6 [0,1,3,4,6,12] 1 31 7 6 = true := by
  decide +kernel
theorem n852 : rowShard indices target 6 [0,1,3,4,6,13] 1 30 8 6 = true := by
  decide +kernel
theorem n853 : rowShard indices target 6 [0,1,3,4,6,14] 1 29 9 6 = true := by
  decide +kernel
theorem n854 : rowShard indices target 6 [0,1,3,4,6,15] 1 28 10 6 = true := by
  decide +kernel
theorem n855 : rowShard indices target 6 [0,1,3,4,6,16] 1 27 11 6 = true := by
  decide +kernel
theorem n856 : rowShard indices target 6 [0,1,3,4,6,17] 1 26 12 6 = true := by
  decide +kernel
theorem n857 : rowShard indices target 6 [0,1,3,4,6,18] 1 25 13 6 = true := by
  decide +kernel
theorem n858 : rowShard indices target 6 [0,1,3,4,6,19] 1 24 14 6 = true := by
  decide +kernel
theorem n859 : rowShard indices target 6 [0,1,3,4,6,20] 1 23 15 6 = true := by
  decide +kernel
theorem n860 : rowShard indices target 6 [0,1,3,4,6,21] 1 22 16 6 = true := by
  decide +kernel
theorem n861 : rowShard indices target 6 [0,1,3,4,6,22] 1 21 17 6 = true := by
  decide +kernel
theorem n862 : rowShard indices target 6 [0,1,3,4,6,23] 1 20 18 6 = true := by
  decide +kernel
theorem n863 : rowShard indices target 6 [0,1,3,4,6,24] 1 19 19 6 = true := by
  decide +kernel
theorem n845 : rowShard indices target 6 [0,1,3,4,6] 2 38 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n846, Bool.and_eq_true_iff.mpr ⟨n847, Bool.and_eq_true_iff.mpr ⟨n848, Bool.and_eq_true_iff.mpr ⟨n849, Bool.and_eq_true_iff.mpr ⟨n850, Bool.and_eq_true_iff.mpr ⟨n851, Bool.and_eq_true_iff.mpr ⟨n852, Bool.and_eq_true_iff.mpr ⟨n853, Bool.and_eq_true_iff.mpr ⟨n854, Bool.and_eq_true_iff.mpr ⟨n855, Bool.and_eq_true_iff.mpr ⟨n856, Bool.and_eq_true_iff.mpr ⟨n857, Bool.and_eq_true_iff.mpr ⟨n858, Bool.and_eq_true_iff.mpr ⟨n859, Bool.and_eq_true_iff.mpr ⟨n860, Bool.and_eq_true_iff.mpr ⟨n861, Bool.and_eq_true_iff.mpr ⟨n862, Bool.and_eq_true_iff.mpr ⟨n863, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n865 : rowShard indices target 6 [0,1,3,4,7,8] 1 34 3 6 = true := by
  decide +kernel
theorem n866 : rowShard indices target 6 [0,1,3,4,7,9] 1 33 4 6 = true := by
  decide +kernel
theorem n867 : rowShard indices target 6 [0,1,3,4,7,10] 1 32 5 6 = true := by
  decide +kernel
theorem n868 : rowShard indices target 6 [0,1,3,4,7,11] 1 31 6 6 = true := by
  decide +kernel
theorem n869 : rowShard indices target 6 [0,1,3,4,7,12] 1 30 7 6 = true := by
  decide +kernel
theorem n870 : rowShard indices target 6 [0,1,3,4,7,13] 1 29 8 6 = true := by
  decide +kernel
theorem n871 : rowShard indices target 6 [0,1,3,4,7,14] 1 28 9 6 = true := by
  decide +kernel
theorem n872 : rowShard indices target 6 [0,1,3,4,7,15] 1 27 10 6 = true := by
  decide +kernel
theorem n873 : rowShard indices target 6 [0,1,3,4,7,16] 1 26 11 6 = true := by
  decide +kernel
theorem n874 : rowShard indices target 6 [0,1,3,4,7,17] 1 25 12 6 = true := by
  decide +kernel
theorem n875 : rowShard indices target 6 [0,1,3,4,7,18] 1 24 13 6 = true := by
  decide +kernel
theorem n876 : rowShard indices target 6 [0,1,3,4,7,19] 1 23 14 6 = true := by
  decide +kernel
theorem n877 : rowShard indices target 6 [0,1,3,4,7,20] 1 22 15 6 = true := by
  decide +kernel
theorem n878 : rowShard indices target 6 [0,1,3,4,7,21] 1 21 16 6 = true := by
  decide +kernel
theorem n879 : rowShard indices target 6 [0,1,3,4,7,22] 1 20 17 6 = true := by
  decide +kernel
theorem n880 : rowShard indices target 6 [0,1,3,4,7,23] 1 19 18 6 = true := by
  decide +kernel
theorem n864 : rowShard indices target 6 [0,1,3,4,7] 2 37 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n865, Bool.and_eq_true_iff.mpr ⟨n866, Bool.and_eq_true_iff.mpr ⟨n867, Bool.and_eq_true_iff.mpr ⟨n868, Bool.and_eq_true_iff.mpr ⟨n869, Bool.and_eq_true_iff.mpr ⟨n870, Bool.and_eq_true_iff.mpr ⟨n871, Bool.and_eq_true_iff.mpr ⟨n872, Bool.and_eq_true_iff.mpr ⟨n873, Bool.and_eq_true_iff.mpr ⟨n874, Bool.and_eq_true_iff.mpr ⟨n875, Bool.and_eq_true_iff.mpr ⟨n876, Bool.and_eq_true_iff.mpr ⟨n877, Bool.and_eq_true_iff.mpr ⟨n878, Bool.and_eq_true_iff.mpr ⟨n879, Bool.and_eq_true_iff.mpr ⟨n880, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n882 : rowShard indices target 6 [0,1,3,4,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n883 : rowShard indices target 6 [0,1,3,4,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n884 : rowShard indices target 6 [0,1,3,4,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n885 : rowShard indices target 6 [0,1,3,4,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n886 : rowShard indices target 6 [0,1,3,4,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n887 : rowShard indices target 6 [0,1,3,4,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n888 : rowShard indices target 6 [0,1,3,4,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n889 : rowShard indices target 6 [0,1,3,4,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n890 : rowShard indices target 6 [0,1,3,4,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n891 : rowShard indices target 6 [0,1,3,4,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n892 : rowShard indices target 6 [0,1,3,4,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n893 : rowShard indices target 6 [0,1,3,4,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n894 : rowShard indices target 6 [0,1,3,4,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n895 : rowShard indices target 6 [0,1,3,4,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n896 : rowShard indices target 6 [0,1,3,4,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n881 : rowShard indices target 6 [0,1,3,4,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n882, Bool.and_eq_true_iff.mpr ⟨n883, Bool.and_eq_true_iff.mpr ⟨n884, Bool.and_eq_true_iff.mpr ⟨n885, Bool.and_eq_true_iff.mpr ⟨n886, Bool.and_eq_true_iff.mpr ⟨n887, Bool.and_eq_true_iff.mpr ⟨n888, Bool.and_eq_true_iff.mpr ⟨n889, Bool.and_eq_true_iff.mpr ⟨n890, Bool.and_eq_true_iff.mpr ⟨n891, Bool.and_eq_true_iff.mpr ⟨n892, Bool.and_eq_true_iff.mpr ⟨n893, Bool.and_eq_true_iff.mpr ⟨n894, Bool.and_eq_true_iff.mpr ⟨n895, Bool.and_eq_true_iff.mpr ⟨n896, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n898 : rowShard indices target 6 [0,1,3,4,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n899 : rowShard indices target 6 [0,1,3,4,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n900 : rowShard indices target 6 [0,1,3,4,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n901 : rowShard indices target 6 [0,1,3,4,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n902 : rowShard indices target 6 [0,1,3,4,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n903 : rowShard indices target 6 [0,1,3,4,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n904 : rowShard indices target 6 [0,1,3,4,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n905 : rowShard indices target 6 [0,1,3,4,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n906 : rowShard indices target 6 [0,1,3,4,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n907 : rowShard indices target 6 [0,1,3,4,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n908 : rowShard indices target 6 [0,1,3,4,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n909 : rowShard indices target 6 [0,1,3,4,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n910 : rowShard indices target 6 [0,1,3,4,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n897 : rowShard indices target 6 [0,1,3,4,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n898, Bool.and_eq_true_iff.mpr ⟨n899, Bool.and_eq_true_iff.mpr ⟨n900, Bool.and_eq_true_iff.mpr ⟨n901, Bool.and_eq_true_iff.mpr ⟨n902, Bool.and_eq_true_iff.mpr ⟨n903, Bool.and_eq_true_iff.mpr ⟨n904, Bool.and_eq_true_iff.mpr ⟨n905, Bool.and_eq_true_iff.mpr ⟨n906, Bool.and_eq_true_iff.mpr ⟨n907, Bool.and_eq_true_iff.mpr ⟨n908, Bool.and_eq_true_iff.mpr ⟨n909, Bool.and_eq_true_iff.mpr ⟨n910, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n912 : rowShard indices target 6 [0,1,3,4,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n913 : rowShard indices target 6 [0,1,3,4,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n914 : rowShard indices target 6 [0,1,3,4,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n915 : rowShard indices target 6 [0,1,3,4,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n916 : rowShard indices target 6 [0,1,3,4,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n917 : rowShard indices target 6 [0,1,3,4,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n918 : rowShard indices target 6 [0,1,3,4,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n919 : rowShard indices target 6 [0,1,3,4,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n920 : rowShard indices target 6 [0,1,3,4,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n921 : rowShard indices target 6 [0,1,3,4,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n922 : rowShard indices target 6 [0,1,3,4,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n923 : rowShard indices target 6 [0,1,3,4,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n911 : rowShard indices target 6 [0,1,3,4,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n912, Bool.and_eq_true_iff.mpr ⟨n913, Bool.and_eq_true_iff.mpr ⟨n914, Bool.and_eq_true_iff.mpr ⟨n915, Bool.and_eq_true_iff.mpr ⟨n916, Bool.and_eq_true_iff.mpr ⟨n917, Bool.and_eq_true_iff.mpr ⟨n918, Bool.and_eq_true_iff.mpr ⟨n919, Bool.and_eq_true_iff.mpr ⟨n920, Bool.and_eq_true_iff.mpr ⟨n921, Bool.and_eq_true_iff.mpr ⟨n922, Bool.and_eq_true_iff.mpr ⟨n923, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n925 : rowShard indices target 6 [0,1,3,4,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n926 : rowShard indices target 6 [0,1,3,4,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n927 : rowShard indices target 6 [0,1,3,4,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n928 : rowShard indices target 6 [0,1,3,4,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n929 : rowShard indices target 6 [0,1,3,4,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n930 : rowShard indices target 6 [0,1,3,4,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n931 : rowShard indices target 6 [0,1,3,4,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n932 : rowShard indices target 6 [0,1,3,4,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n933 : rowShard indices target 6 [0,1,3,4,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n934 : rowShard indices target 6 [0,1,3,4,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n924 : rowShard indices target 6 [0,1,3,4,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n925, Bool.and_eq_true_iff.mpr ⟨n926, Bool.and_eq_true_iff.mpr ⟨n927, Bool.and_eq_true_iff.mpr ⟨n928, Bool.and_eq_true_iff.mpr ⟨n929, Bool.and_eq_true_iff.mpr ⟨n930, Bool.and_eq_true_iff.mpr ⟨n931, Bool.and_eq_true_iff.mpr ⟨n932, Bool.and_eq_true_iff.mpr ⟨n933, Bool.and_eq_true_iff.mpr ⟨n934, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n936 : rowShard indices target 6 [0,1,3,4,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n937 : rowShard indices target 6 [0,1,3,4,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n938 : rowShard indices target 6 [0,1,3,4,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n939 : rowShard indices target 6 [0,1,3,4,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n940 : rowShard indices target 6 [0,1,3,4,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n941 : rowShard indices target 6 [0,1,3,4,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n942 : rowShard indices target 6 [0,1,3,4,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n943 : rowShard indices target 6 [0,1,3,4,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n944 : rowShard indices target 6 [0,1,3,4,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n935 : rowShard indices target 6 [0,1,3,4,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n936, Bool.and_eq_true_iff.mpr ⟨n937, Bool.and_eq_true_iff.mpr ⟨n938, Bool.and_eq_true_iff.mpr ⟨n939, Bool.and_eq_true_iff.mpr ⟨n940, Bool.and_eq_true_iff.mpr ⟨n941, Bool.and_eq_true_iff.mpr ⟨n942, Bool.and_eq_true_iff.mpr ⟨n943, Bool.and_eq_true_iff.mpr ⟨n944, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n946 : rowShard indices target 6 [0,1,3,4,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n947 : rowShard indices target 6 [0,1,3,4,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n948 : rowShard indices target 6 [0,1,3,4,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n949 : rowShard indices target 6 [0,1,3,4,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n950 : rowShard indices target 6 [0,1,3,4,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n951 : rowShard indices target 6 [0,1,3,4,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n952 : rowShard indices target 6 [0,1,3,4,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n945 : rowShard indices target 6 [0,1,3,4,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n946, Bool.and_eq_true_iff.mpr ⟨n947, Bool.and_eq_true_iff.mpr ⟨n948, Bool.and_eq_true_iff.mpr ⟨n949, Bool.and_eq_true_iff.mpr ⟨n950, Bool.and_eq_true_iff.mpr ⟨n951, Bool.and_eq_true_iff.mpr ⟨n952, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n954 : rowShard indices target 6 [0,1,3,4,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n955 : rowShard indices target 6 [0,1,3,4,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n956 : rowShard indices target 6 [0,1,3,4,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n957 : rowShard indices target 6 [0,1,3,4,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n958 : rowShard indices target 6 [0,1,3,4,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n959 : rowShard indices target 6 [0,1,3,4,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n953 : rowShard indices target 6 [0,1,3,4,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n954, Bool.and_eq_true_iff.mpr ⟨n955, Bool.and_eq_true_iff.mpr ⟨n956, Bool.and_eq_true_iff.mpr ⟨n957, Bool.and_eq_true_iff.mpr ⟨n958, Bool.and_eq_true_iff.mpr ⟨n959, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,3,4] 1 40 1 4 0 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n825, Bool.and_eq_true_iff.mpr ⟨n845, Bool.and_eq_true_iff.mpr ⟨n864, Bool.and_eq_true_iff.mpr ⟨n881, Bool.and_eq_true_iff.mpr ⟨n897, Bool.and_eq_true_iff.mpr ⟨n911, Bool.and_eq_true_iff.mpr ⟨n924, Bool.and_eq_true_iff.mpr ⟨n935, Bool.and_eq_true_iff.mpr ⟨n945, Bool.and_eq_true_iff.mpr ⟨n953, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000824G000
