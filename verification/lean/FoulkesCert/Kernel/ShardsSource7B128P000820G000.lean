import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000820G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n822 : rowShard indices source 7 [0,1,2,6,7,8] 1 47 3 6 = true := by
  decide +kernel
theorem n823 : rowShard indices source 7 [0,1,2,6,7,9] 1 46 4 6 = true := by
  decide +kernel
theorem n824 : rowShard indices source 7 [0,1,2,6,7,10] 1 45 5 6 = true := by
  decide +kernel
theorem n825 : rowShard indices source 7 [0,1,2,6,7,11] 1 44 6 6 = true := by
  decide +kernel
theorem n826 : rowShard indices source 7 [0,1,2,6,7,12] 1 43 7 6 = true := by
  decide +kernel
theorem n827 : rowShard indices source 7 [0,1,2,6,7,13] 1 42 8 6 = true := by
  decide +kernel
theorem n828 : rowShard indices source 7 [0,1,2,6,7,14] 1 41 9 6 = true := by
  decide +kernel
theorem n829 : rowShard indices source 7 [0,1,2,6,7,15] 1 40 10 6 = true := by
  decide +kernel
theorem n830 : rowShard indices source 7 [0,1,2,6,7,16] 1 39 11 6 = true := by
  decide +kernel
theorem n831 : rowShard indices source 7 [0,1,2,6,7,17] 1 38 12 6 = true := by
  decide +kernel
theorem n832 : rowShard indices source 7 [0,1,2,6,7,18] 1 37 13 6 = true := by
  decide +kernel
theorem n833 : rowShard indices source 7 [0,1,2,6,7,19] 1 36 14 6 = true := by
  decide +kernel
theorem n834 : rowShard indices source 7 [0,1,2,6,7,20] 1 35 15 6 = true := by
  decide +kernel
theorem n835 : rowShard indices source 7 [0,1,2,6,7,21] 1 34 16 6 = true := by
  decide +kernel
theorem n836 : rowShard indices source 7 [0,1,2,6,7,22] 1 33 17 6 = true := by
  decide +kernel
theorem n837 : rowShard indices source 7 [0,1,2,6,7,23] 1 32 18 6 = true := by
  decide +kernel
theorem n838 : rowShard indices source 7 [0,1,2,6,7,24] 1 31 19 6 = true := by
  decide +kernel
theorem n839 : rowShard indices source 7 [0,1,2,6,7,25] 1 30 20 6 = true := by
  decide +kernel
theorem n840 : rowShard indices source 7 [0,1,2,6,7,26] 1 29 21 6 = true := by
  decide +kernel
theorem n841 : rowShard indices source 7 [0,1,2,6,7,27] 1 28 22 6 = true := by
  decide +kernel
theorem n842 : rowShard indices source 7 [0,1,2,6,7,28] 1 27 23 6 = true := by
  decide +kernel
theorem n843 : rowShard indices source 7 [0,1,2,6,7,29] 1 26 24 6 = true := by
  decide +kernel
theorem n844 : rowShard indices source 7 [0,1,2,6,7,30] 1 25 25 6 = true := by
  decide +kernel
theorem n821 : rowShard indices source 7 [0,1,2,6,7] 2 50 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n822, Bool.and_eq_true_iff.mpr ⟨n823, Bool.and_eq_true_iff.mpr ⟨n824, Bool.and_eq_true_iff.mpr ⟨n825, Bool.and_eq_true_iff.mpr ⟨n826, Bool.and_eq_true_iff.mpr ⟨n827, Bool.and_eq_true_iff.mpr ⟨n828, Bool.and_eq_true_iff.mpr ⟨n829, Bool.and_eq_true_iff.mpr ⟨n830, Bool.and_eq_true_iff.mpr ⟨n831, Bool.and_eq_true_iff.mpr ⟨n832, Bool.and_eq_true_iff.mpr ⟨n833, Bool.and_eq_true_iff.mpr ⟨n834, Bool.and_eq_true_iff.mpr ⟨n835, Bool.and_eq_true_iff.mpr ⟨n836, Bool.and_eq_true_iff.mpr ⟨n837, Bool.and_eq_true_iff.mpr ⟨n838, Bool.and_eq_true_iff.mpr ⟨n839, Bool.and_eq_true_iff.mpr ⟨n840, Bool.and_eq_true_iff.mpr ⟨n841, Bool.and_eq_true_iff.mpr ⟨n842, Bool.and_eq_true_iff.mpr ⟨n843, Bool.and_eq_true_iff.mpr ⟨n844, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n846 : rowShard indices source 7 [0,1,2,6,8,9] 1 45 4 6 = true := by
  decide +kernel
theorem n847 : rowShard indices source 7 [0,1,2,6,8,10] 1 44 5 6 = true := by
  decide +kernel
theorem n848 : rowShard indices source 7 [0,1,2,6,8,11] 1 43 6 6 = true := by
  decide +kernel
theorem n849 : rowShard indices source 7 [0,1,2,6,8,12] 1 42 7 6 = true := by
  decide +kernel
theorem n850 : rowShard indices source 7 [0,1,2,6,8,13] 1 41 8 6 = true := by
  decide +kernel
theorem n851 : rowShard indices source 7 [0,1,2,6,8,14] 1 40 9 6 = true := by
  decide +kernel
theorem n852 : rowShard indices source 7 [0,1,2,6,8,15] 1 39 10 6 = true := by
  decide +kernel
theorem n853 : rowShard indices source 7 [0,1,2,6,8,16] 1 38 11 6 = true := by
  decide +kernel
theorem n854 : rowShard indices source 7 [0,1,2,6,8,17] 1 37 12 6 = true := by
  decide +kernel
theorem n855 : rowShard indices source 7 [0,1,2,6,8,18] 1 36 13 6 = true := by
  decide +kernel
theorem n856 : rowShard indices source 7 [0,1,2,6,8,19] 1 35 14 6 = true := by
  decide +kernel
theorem n857 : rowShard indices source 7 [0,1,2,6,8,20] 1 34 15 6 = true := by
  decide +kernel
theorem n858 : rowShard indices source 7 [0,1,2,6,8,21] 1 33 16 6 = true := by
  decide +kernel
theorem n859 : rowShard indices source 7 [0,1,2,6,8,22] 1 32 17 6 = true := by
  decide +kernel
theorem n860 : rowShard indices source 7 [0,1,2,6,8,23] 1 31 18 6 = true := by
  decide +kernel
theorem n861 : rowShard indices source 7 [0,1,2,6,8,24] 1 30 19 6 = true := by
  decide +kernel
theorem n862 : rowShard indices source 7 [0,1,2,6,8,25] 1 29 20 6 = true := by
  decide +kernel
theorem n863 : rowShard indices source 7 [0,1,2,6,8,26] 1 28 21 6 = true := by
  decide +kernel
theorem n864 : rowShard indices source 7 [0,1,2,6,8,27] 1 27 22 6 = true := by
  decide +kernel
theorem n865 : rowShard indices source 7 [0,1,2,6,8,28] 1 26 23 6 = true := by
  decide +kernel
theorem n866 : rowShard indices source 7 [0,1,2,6,8,29] 1 25 24 6 = true := by
  decide +kernel
theorem n845 : rowShard indices source 7 [0,1,2,6,8] 2 49 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n846, Bool.and_eq_true_iff.mpr ⟨n847, Bool.and_eq_true_iff.mpr ⟨n848, Bool.and_eq_true_iff.mpr ⟨n849, Bool.and_eq_true_iff.mpr ⟨n850, Bool.and_eq_true_iff.mpr ⟨n851, Bool.and_eq_true_iff.mpr ⟨n852, Bool.and_eq_true_iff.mpr ⟨n853, Bool.and_eq_true_iff.mpr ⟨n854, Bool.and_eq_true_iff.mpr ⟨n855, Bool.and_eq_true_iff.mpr ⟨n856, Bool.and_eq_true_iff.mpr ⟨n857, Bool.and_eq_true_iff.mpr ⟨n858, Bool.and_eq_true_iff.mpr ⟨n859, Bool.and_eq_true_iff.mpr ⟨n860, Bool.and_eq_true_iff.mpr ⟨n861, Bool.and_eq_true_iff.mpr ⟨n862, Bool.and_eq_true_iff.mpr ⟨n863, Bool.and_eq_true_iff.mpr ⟨n864, Bool.and_eq_true_iff.mpr ⟨n865, Bool.and_eq_true_iff.mpr ⟨n866, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n868 : rowShard indices source 7 [0,1,2,6,9,10] 1 43 5 6 = true := by
  decide +kernel
theorem n869 : rowShard indices source 7 [0,1,2,6,9,11] 1 42 6 6 = true := by
  decide +kernel
theorem n870 : rowShard indices source 7 [0,1,2,6,9,12] 1 41 7 6 = true := by
  decide +kernel
theorem n871 : rowShard indices source 7 [0,1,2,6,9,13] 1 40 8 6 = true := by
  decide +kernel
theorem n872 : rowShard indices source 7 [0,1,2,6,9,14] 1 39 9 6 = true := by
  decide +kernel
theorem n873 : rowShard indices source 7 [0,1,2,6,9,15] 1 38 10 6 = true := by
  decide +kernel
theorem n874 : rowShard indices source 7 [0,1,2,6,9,16] 1 37 11 6 = true := by
  decide +kernel
theorem n875 : rowShard indices source 7 [0,1,2,6,9,17] 1 36 12 6 = true := by
  decide +kernel
theorem n876 : rowShard indices source 7 [0,1,2,6,9,18] 1 35 13 6 = true := by
  decide +kernel
theorem n877 : rowShard indices source 7 [0,1,2,6,9,19] 1 34 14 6 = true := by
  decide +kernel
theorem n878 : rowShard indices source 7 [0,1,2,6,9,20] 1 33 15 6 = true := by
  decide +kernel
theorem n879 : rowShard indices source 7 [0,1,2,6,9,21] 1 32 16 6 = true := by
  decide +kernel
theorem n880 : rowShard indices source 7 [0,1,2,6,9,22] 1 31 17 6 = true := by
  decide +kernel
theorem n881 : rowShard indices source 7 [0,1,2,6,9,23] 1 30 18 6 = true := by
  decide +kernel
theorem n882 : rowShard indices source 7 [0,1,2,6,9,24] 1 29 19 6 = true := by
  decide +kernel
theorem n883 : rowShard indices source 7 [0,1,2,6,9,25] 1 28 20 6 = true := by
  decide +kernel
theorem n884 : rowShard indices source 7 [0,1,2,6,9,26] 1 27 21 6 = true := by
  decide +kernel
theorem n885 : rowShard indices source 7 [0,1,2,6,9,27] 1 26 22 6 = true := by
  decide +kernel
theorem n886 : rowShard indices source 7 [0,1,2,6,9,28] 1 25 23 6 = true := by
  decide +kernel
theorem n887 : rowShard indices source 7 [0,1,2,6,9,29] 1 24 24 6 = true := by
  decide +kernel
theorem n867 : rowShard indices source 7 [0,1,2,6,9] 2 48 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n868, Bool.and_eq_true_iff.mpr ⟨n869, Bool.and_eq_true_iff.mpr ⟨n870, Bool.and_eq_true_iff.mpr ⟨n871, Bool.and_eq_true_iff.mpr ⟨n872, Bool.and_eq_true_iff.mpr ⟨n873, Bool.and_eq_true_iff.mpr ⟨n874, Bool.and_eq_true_iff.mpr ⟨n875, Bool.and_eq_true_iff.mpr ⟨n876, Bool.and_eq_true_iff.mpr ⟨n877, Bool.and_eq_true_iff.mpr ⟨n878, Bool.and_eq_true_iff.mpr ⟨n879, Bool.and_eq_true_iff.mpr ⟨n880, Bool.and_eq_true_iff.mpr ⟨n881, Bool.and_eq_true_iff.mpr ⟨n882, Bool.and_eq_true_iff.mpr ⟨n883, Bool.and_eq_true_iff.mpr ⟨n884, Bool.and_eq_true_iff.mpr ⟨n885, Bool.and_eq_true_iff.mpr ⟨n886, Bool.and_eq_true_iff.mpr ⟨n887, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n889 : rowShard indices source 7 [0,1,2,6,10,11] 1 41 6 6 = true := by
  decide +kernel
theorem n890 : rowShard indices source 7 [0,1,2,6,10,12] 1 40 7 6 = true := by
  decide +kernel
theorem n891 : rowShard indices source 7 [0,1,2,6,10,13] 1 39 8 6 = true := by
  decide +kernel
theorem n892 : rowShard indices source 7 [0,1,2,6,10,14] 1 38 9 6 = true := by
  decide +kernel
theorem n893 : rowShard indices source 7 [0,1,2,6,10,15] 1 37 10 6 = true := by
  decide +kernel
theorem n894 : rowShard indices source 7 [0,1,2,6,10,16] 1 36 11 6 = true := by
  decide +kernel
theorem n895 : rowShard indices source 7 [0,1,2,6,10,17] 1 35 12 6 = true := by
  decide +kernel
theorem n896 : rowShard indices source 7 [0,1,2,6,10,18] 1 34 13 6 = true := by
  decide +kernel
theorem n897 : rowShard indices source 7 [0,1,2,6,10,19] 1 33 14 6 = true := by
  decide +kernel
theorem n898 : rowShard indices source 7 [0,1,2,6,10,20] 1 32 15 6 = true := by
  decide +kernel
theorem n899 : rowShard indices source 7 [0,1,2,6,10,21] 1 31 16 6 = true := by
  decide +kernel
theorem n900 : rowShard indices source 7 [0,1,2,6,10,22] 1 30 17 6 = true := by
  decide +kernel
theorem n901 : rowShard indices source 7 [0,1,2,6,10,23] 1 29 18 6 = true := by
  decide +kernel
theorem n902 : rowShard indices source 7 [0,1,2,6,10,24] 1 28 19 6 = true := by
  decide +kernel
theorem n903 : rowShard indices source 7 [0,1,2,6,10,25] 1 27 20 6 = true := by
  decide +kernel
theorem n904 : rowShard indices source 7 [0,1,2,6,10,26] 1 26 21 6 = true := by
  decide +kernel
theorem n905 : rowShard indices source 7 [0,1,2,6,10,27] 1 25 22 6 = true := by
  decide +kernel
theorem n906 : rowShard indices source 7 [0,1,2,6,10,28] 1 24 23 6 = true := by
  decide +kernel
theorem n888 : rowShard indices source 7 [0,1,2,6,10] 2 47 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n889, Bool.and_eq_true_iff.mpr ⟨n890, Bool.and_eq_true_iff.mpr ⟨n891, Bool.and_eq_true_iff.mpr ⟨n892, Bool.and_eq_true_iff.mpr ⟨n893, Bool.and_eq_true_iff.mpr ⟨n894, Bool.and_eq_true_iff.mpr ⟨n895, Bool.and_eq_true_iff.mpr ⟨n896, Bool.and_eq_true_iff.mpr ⟨n897, Bool.and_eq_true_iff.mpr ⟨n898, Bool.and_eq_true_iff.mpr ⟨n899, Bool.and_eq_true_iff.mpr ⟨n900, Bool.and_eq_true_iff.mpr ⟨n901, Bool.and_eq_true_iff.mpr ⟨n902, Bool.and_eq_true_iff.mpr ⟨n903, Bool.and_eq_true_iff.mpr ⟨n904, Bool.and_eq_true_iff.mpr ⟨n905, Bool.and_eq_true_iff.mpr ⟨n906, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n908 : rowShard indices source 7 [0,1,2,6,11,12] 1 39 7 6 = true := by
  decide +kernel
theorem n909 : rowShard indices source 7 [0,1,2,6,11,13] 1 38 8 6 = true := by
  decide +kernel
theorem n910 : rowShard indices source 7 [0,1,2,6,11,14] 1 37 9 6 = true := by
  decide +kernel
theorem n911 : rowShard indices source 7 [0,1,2,6,11,15] 1 36 10 6 = true := by
  decide +kernel
theorem n912 : rowShard indices source 7 [0,1,2,6,11,16] 1 35 11 6 = true := by
  decide +kernel
theorem n913 : rowShard indices source 7 [0,1,2,6,11,17] 1 34 12 6 = true := by
  decide +kernel
theorem n914 : rowShard indices source 7 [0,1,2,6,11,18] 1 33 13 6 = true := by
  decide +kernel
theorem n915 : rowShard indices source 7 [0,1,2,6,11,19] 1 32 14 6 = true := by
  decide +kernel
theorem n916 : rowShard indices source 7 [0,1,2,6,11,20] 1 31 15 6 = true := by
  decide +kernel
theorem n917 : rowShard indices source 7 [0,1,2,6,11,21] 1 30 16 6 = true := by
  decide +kernel
theorem n918 : rowShard indices source 7 [0,1,2,6,11,22] 1 29 17 6 = true := by
  decide +kernel
theorem n919 : rowShard indices source 7 [0,1,2,6,11,23] 1 28 18 6 = true := by
  decide +kernel
theorem n920 : rowShard indices source 7 [0,1,2,6,11,24] 1 27 19 6 = true := by
  decide +kernel
theorem n921 : rowShard indices source 7 [0,1,2,6,11,25] 1 26 20 6 = true := by
  decide +kernel
theorem n922 : rowShard indices source 7 [0,1,2,6,11,26] 1 25 21 6 = true := by
  decide +kernel
theorem n923 : rowShard indices source 7 [0,1,2,6,11,27] 1 24 22 6 = true := by
  decide +kernel
theorem n924 : rowShard indices source 7 [0,1,2,6,11,28] 1 23 23 6 = true := by
  decide +kernel
theorem n907 : rowShard indices source 7 [0,1,2,6,11] 2 46 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n908, Bool.and_eq_true_iff.mpr ⟨n909, Bool.and_eq_true_iff.mpr ⟨n910, Bool.and_eq_true_iff.mpr ⟨n911, Bool.and_eq_true_iff.mpr ⟨n912, Bool.and_eq_true_iff.mpr ⟨n913, Bool.and_eq_true_iff.mpr ⟨n914, Bool.and_eq_true_iff.mpr ⟨n915, Bool.and_eq_true_iff.mpr ⟨n916, Bool.and_eq_true_iff.mpr ⟨n917, Bool.and_eq_true_iff.mpr ⟨n918, Bool.and_eq_true_iff.mpr ⟨n919, Bool.and_eq_true_iff.mpr ⟨n920, Bool.and_eq_true_iff.mpr ⟨n921, Bool.and_eq_true_iff.mpr ⟨n922, Bool.and_eq_true_iff.mpr ⟨n923, Bool.and_eq_true_iff.mpr ⟨n924, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n926 : rowShard indices source 7 [0,1,2,6,12,13] 1 37 8 6 = true := by
  decide +kernel
theorem n927 : rowShard indices source 7 [0,1,2,6,12,14] 1 36 9 6 = true := by
  decide +kernel
theorem n928 : rowShard indices source 7 [0,1,2,6,12,15] 1 35 10 6 = true := by
  decide +kernel
theorem n929 : rowShard indices source 7 [0,1,2,6,12,16] 1 34 11 6 = true := by
  decide +kernel
theorem n930 : rowShard indices source 7 [0,1,2,6,12,17] 1 33 12 6 = true := by
  decide +kernel
theorem n931 : rowShard indices source 7 [0,1,2,6,12,18] 1 32 13 6 = true := by
  decide +kernel
theorem n932 : rowShard indices source 7 [0,1,2,6,12,19] 1 31 14 6 = true := by
  decide +kernel
theorem n933 : rowShard indices source 7 [0,1,2,6,12,20] 1 30 15 6 = true := by
  decide +kernel
theorem n934 : rowShard indices source 7 [0,1,2,6,12,21] 1 29 16 6 = true := by
  decide +kernel
theorem n935 : rowShard indices source 7 [0,1,2,6,12,22] 1 28 17 6 = true := by
  decide +kernel
theorem n936 : rowShard indices source 7 [0,1,2,6,12,23] 1 27 18 6 = true := by
  decide +kernel
theorem n937 : rowShard indices source 7 [0,1,2,6,12,24] 1 26 19 6 = true := by
  decide +kernel
theorem n938 : rowShard indices source 7 [0,1,2,6,12,25] 1 25 20 6 = true := by
  decide +kernel
theorem n939 : rowShard indices source 7 [0,1,2,6,12,26] 1 24 21 6 = true := by
  decide +kernel
theorem n940 : rowShard indices source 7 [0,1,2,6,12,27] 1 23 22 6 = true := by
  decide +kernel
theorem n925 : rowShard indices source 7 [0,1,2,6,12] 2 45 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n926, Bool.and_eq_true_iff.mpr ⟨n927, Bool.and_eq_true_iff.mpr ⟨n928, Bool.and_eq_true_iff.mpr ⟨n929, Bool.and_eq_true_iff.mpr ⟨n930, Bool.and_eq_true_iff.mpr ⟨n931, Bool.and_eq_true_iff.mpr ⟨n932, Bool.and_eq_true_iff.mpr ⟨n933, Bool.and_eq_true_iff.mpr ⟨n934, Bool.and_eq_true_iff.mpr ⟨n935, Bool.and_eq_true_iff.mpr ⟨n936, Bool.and_eq_true_iff.mpr ⟨n937, Bool.and_eq_true_iff.mpr ⟨n938, Bool.and_eq_true_iff.mpr ⟨n939, Bool.and_eq_true_iff.mpr ⟨n940, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n942 : rowShard indices source 7 [0,1,2,6,13,14] 1 35 9 6 = true := by
  decide +kernel
theorem n943 : rowShard indices source 7 [0,1,2,6,13,15] 1 34 10 6 = true := by
  decide +kernel
theorem n944 : rowShard indices source 7 [0,1,2,6,13,16] 1 33 11 6 = true := by
  decide +kernel
theorem n945 : rowShard indices source 7 [0,1,2,6,13,17] 1 32 12 6 = true := by
  decide +kernel
theorem n946 : rowShard indices source 7 [0,1,2,6,13,18] 1 31 13 6 = true := by
  decide +kernel
theorem n947 : rowShard indices source 7 [0,1,2,6,13,19] 1 30 14 6 = true := by
  decide +kernel
theorem n948 : rowShard indices source 7 [0,1,2,6,13,20] 1 29 15 6 = true := by
  decide +kernel
theorem n949 : rowShard indices source 7 [0,1,2,6,13,21] 1 28 16 6 = true := by
  decide +kernel
theorem n950 : rowShard indices source 7 [0,1,2,6,13,22] 1 27 17 6 = true := by
  decide +kernel
theorem n951 : rowShard indices source 7 [0,1,2,6,13,23] 1 26 18 6 = true := by
  decide +kernel
theorem n952 : rowShard indices source 7 [0,1,2,6,13,24] 1 25 19 6 = true := by
  decide +kernel
theorem n953 : rowShard indices source 7 [0,1,2,6,13,25] 1 24 20 6 = true := by
  decide +kernel
theorem n954 : rowShard indices source 7 [0,1,2,6,13,26] 1 23 21 6 = true := by
  decide +kernel
theorem n955 : rowShard indices source 7 [0,1,2,6,13,27] 1 22 22 6 = true := by
  decide +kernel
theorem n941 : rowShard indices source 7 [0,1,2,6,13] 2 44 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n942, Bool.and_eq_true_iff.mpr ⟨n943, Bool.and_eq_true_iff.mpr ⟨n944, Bool.and_eq_true_iff.mpr ⟨n945, Bool.and_eq_true_iff.mpr ⟨n946, Bool.and_eq_true_iff.mpr ⟨n947, Bool.and_eq_true_iff.mpr ⟨n948, Bool.and_eq_true_iff.mpr ⟨n949, Bool.and_eq_true_iff.mpr ⟨n950, Bool.and_eq_true_iff.mpr ⟨n951, Bool.and_eq_true_iff.mpr ⟨n952, Bool.and_eq_true_iff.mpr ⟨n953, Bool.and_eq_true_iff.mpr ⟨n954, Bool.and_eq_true_iff.mpr ⟨n955, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,2,6] 1 53 3 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n821, Bool.and_eq_true_iff.mpr ⟨n845, Bool.and_eq_true_iff.mpr ⟨n867, Bool.and_eq_true_iff.mpr ⟨n888, Bool.and_eq_true_iff.mpr ⟨n907, Bool.and_eq_true_iff.mpr ⟨n925, Bool.and_eq_true_iff.mpr ⟨n941, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000820G000
