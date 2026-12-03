import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n865 : rowShard indices source 6 [0,1,2,8,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n866 : rowShard indices source 6 [0,1,2,8,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n867 : rowShard indices source 6 [0,1,2,8,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n868 : rowShard indices source 6 [0,1,2,8,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n869 : rowShard indices source 6 [0,1,2,8,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n870 : rowShard indices source 6 [0,1,2,8,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n871 : rowShard indices source 6 [0,1,2,8,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n872 : rowShard indices source 6 [0,1,2,8,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n873 : rowShard indices source 6 [0,1,2,8,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n874 : rowShard indices source 6 [0,1,2,8,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n875 : rowShard indices source 6 [0,1,2,8,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n876 : rowShard indices source 6 [0,1,2,8,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n877 : rowShard indices source 6 [0,1,2,8,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n878 : rowShard indices source 6 [0,1,2,8,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n879 : rowShard indices source 6 [0,1,2,8,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n864 : rowShard indices source 6 [0,1,2,8,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n865, Bool.and_eq_true_iff.mpr ⟨n866, Bool.and_eq_true_iff.mpr ⟨n867, Bool.and_eq_true_iff.mpr ⟨n868, Bool.and_eq_true_iff.mpr ⟨n869, Bool.and_eq_true_iff.mpr ⟨n870, Bool.and_eq_true_iff.mpr ⟨n871, Bool.and_eq_true_iff.mpr ⟨n872, Bool.and_eq_true_iff.mpr ⟨n873, Bool.and_eq_true_iff.mpr ⟨n874, Bool.and_eq_true_iff.mpr ⟨n875, Bool.and_eq_true_iff.mpr ⟨n876, Bool.and_eq_true_iff.mpr ⟨n877, Bool.and_eq_true_iff.mpr ⟨n878, Bool.and_eq_true_iff.mpr ⟨n879, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n881 : rowShard indices source 6 [0,1,2,8,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n882 : rowShard indices source 6 [0,1,2,8,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n883 : rowShard indices source 6 [0,1,2,8,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n884 : rowShard indices source 6 [0,1,2,8,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n885 : rowShard indices source 6 [0,1,2,8,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n886 : rowShard indices source 6 [0,1,2,8,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n887 : rowShard indices source 6 [0,1,2,8,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n888 : rowShard indices source 6 [0,1,2,8,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n889 : rowShard indices source 6 [0,1,2,8,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n890 : rowShard indices source 6 [0,1,2,8,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n891 : rowShard indices source 6 [0,1,2,8,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n892 : rowShard indices source 6 [0,1,2,8,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n893 : rowShard indices source 6 [0,1,2,8,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n880 : rowShard indices source 6 [0,1,2,8,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n881, Bool.and_eq_true_iff.mpr ⟨n882, Bool.and_eq_true_iff.mpr ⟨n883, Bool.and_eq_true_iff.mpr ⟨n884, Bool.and_eq_true_iff.mpr ⟨n885, Bool.and_eq_true_iff.mpr ⟨n886, Bool.and_eq_true_iff.mpr ⟨n887, Bool.and_eq_true_iff.mpr ⟨n888, Bool.and_eq_true_iff.mpr ⟨n889, Bool.and_eq_true_iff.mpr ⟨n890, Bool.and_eq_true_iff.mpr ⟨n891, Bool.and_eq_true_iff.mpr ⟨n892, Bool.and_eq_true_iff.mpr ⟨n893, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n895 : rowShard indices source 6 [0,1,2,8,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n896 : rowShard indices source 6 [0,1,2,8,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n897 : rowShard indices source 6 [0,1,2,8,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n898 : rowShard indices source 6 [0,1,2,8,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n899 : rowShard indices source 6 [0,1,2,8,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n900 : rowShard indices source 6 [0,1,2,8,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n901 : rowShard indices source 6 [0,1,2,8,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n902 : rowShard indices source 6 [0,1,2,8,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n903 : rowShard indices source 6 [0,1,2,8,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n904 : rowShard indices source 6 [0,1,2,8,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n905 : rowShard indices source 6 [0,1,2,8,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n906 : rowShard indices source 6 [0,1,2,8,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n894 : rowShard indices source 6 [0,1,2,8,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n895, Bool.and_eq_true_iff.mpr ⟨n896, Bool.and_eq_true_iff.mpr ⟨n897, Bool.and_eq_true_iff.mpr ⟨n898, Bool.and_eq_true_iff.mpr ⟨n899, Bool.and_eq_true_iff.mpr ⟨n900, Bool.and_eq_true_iff.mpr ⟨n901, Bool.and_eq_true_iff.mpr ⟨n902, Bool.and_eq_true_iff.mpr ⟨n903, Bool.and_eq_true_iff.mpr ⟨n904, Bool.and_eq_true_iff.mpr ⟨n905, Bool.and_eq_true_iff.mpr ⟨n906, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n908 : rowShard indices source 6 [0,1,2,8,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n909 : rowShard indices source 6 [0,1,2,8,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n910 : rowShard indices source 6 [0,1,2,8,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n911 : rowShard indices source 6 [0,1,2,8,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n912 : rowShard indices source 6 [0,1,2,8,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n913 : rowShard indices source 6 [0,1,2,8,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n914 : rowShard indices source 6 [0,1,2,8,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n915 : rowShard indices source 6 [0,1,2,8,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n916 : rowShard indices source 6 [0,1,2,8,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n917 : rowShard indices source 6 [0,1,2,8,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n907 : rowShard indices source 6 [0,1,2,8,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n908, Bool.and_eq_true_iff.mpr ⟨n909, Bool.and_eq_true_iff.mpr ⟨n910, Bool.and_eq_true_iff.mpr ⟨n911, Bool.and_eq_true_iff.mpr ⟨n912, Bool.and_eq_true_iff.mpr ⟨n913, Bool.and_eq_true_iff.mpr ⟨n914, Bool.and_eq_true_iff.mpr ⟨n915, Bool.and_eq_true_iff.mpr ⟨n916, Bool.and_eq_true_iff.mpr ⟨n917, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n919 : rowShard indices source 6 [0,1,2,8,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n920 : rowShard indices source 6 [0,1,2,8,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n921 : rowShard indices source 6 [0,1,2,8,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n922 : rowShard indices source 6 [0,1,2,8,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n923 : rowShard indices source 6 [0,1,2,8,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n924 : rowShard indices source 6 [0,1,2,8,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n925 : rowShard indices source 6 [0,1,2,8,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n926 : rowShard indices source 6 [0,1,2,8,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n927 : rowShard indices source 6 [0,1,2,8,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n918 : rowShard indices source 6 [0,1,2,8,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n919, Bool.and_eq_true_iff.mpr ⟨n920, Bool.and_eq_true_iff.mpr ⟨n921, Bool.and_eq_true_iff.mpr ⟨n922, Bool.and_eq_true_iff.mpr ⟨n923, Bool.and_eq_true_iff.mpr ⟨n924, Bool.and_eq_true_iff.mpr ⟨n925, Bool.and_eq_true_iff.mpr ⟨n926, Bool.and_eq_true_iff.mpr ⟨n927, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n929 : rowShard indices source 6 [0,1,2,8,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n930 : rowShard indices source 6 [0,1,2,8,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n931 : rowShard indices source 6 [0,1,2,8,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n932 : rowShard indices source 6 [0,1,2,8,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n933 : rowShard indices source 6 [0,1,2,8,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n934 : rowShard indices source 6 [0,1,2,8,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n935 : rowShard indices source 6 [0,1,2,8,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n928 : rowShard indices source 6 [0,1,2,8,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n929, Bool.and_eq_true_iff.mpr ⟨n930, Bool.and_eq_true_iff.mpr ⟨n931, Bool.and_eq_true_iff.mpr ⟨n932, Bool.and_eq_true_iff.mpr ⟨n933, Bool.and_eq_true_iff.mpr ⟨n934, Bool.and_eq_true_iff.mpr ⟨n935, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n937 : rowShard indices source 6 [0,1,2,8,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n938 : rowShard indices source 6 [0,1,2,8,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n939 : rowShard indices source 6 [0,1,2,8,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n940 : rowShard indices source 6 [0,1,2,8,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n941 : rowShard indices source 6 [0,1,2,8,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n942 : rowShard indices source 6 [0,1,2,8,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n936 : rowShard indices source 6 [0,1,2,8,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n937, Bool.and_eq_true_iff.mpr ⟨n938, Bool.and_eq_true_iff.mpr ⟨n939, Bool.and_eq_true_iff.mpr ⟨n940, Bool.and_eq_true_iff.mpr ⟨n941, Bool.and_eq_true_iff.mpr ⟨n942, rfl⟩⟩⟩⟩⟩⟩
theorem n944 : rowShard indices source 6 [0,1,2,8,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n945 : rowShard indices source 6 [0,1,2,8,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n946 : rowShard indices source 6 [0,1,2,8,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n947 : rowShard indices source 6 [0,1,2,8,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n943 : rowShard indices source 6 [0,1,2,8,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n944, Bool.and_eq_true_iff.mpr ⟨n945, Bool.and_eq_true_iff.mpr ⟨n946, Bool.and_eq_true_iff.mpr ⟨n947, rfl⟩⟩⟩⟩
theorem n949 : rowShard indices source 6 [0,1,2,8,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n950 : rowShard indices source 6 [0,1,2,8,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n951 : rowShard indices source 6 [0,1,2,8,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n948 : rowShard indices source 6 [0,1,2,8,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n949, Bool.and_eq_true_iff.mpr ⟨n950, Bool.and_eq_true_iff.mpr ⟨n951, rfl⟩⟩⟩
theorem n953 : rowShard indices source 6 [0,1,2,8,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n952 : rowShard indices source 6 [0,1,2,8,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n953, rfl⟩
theorem n863 : rowShard indices source 6 [0,1,2,8] 3 43 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n864, Bool.and_eq_true_iff.mpr ⟨n880, Bool.and_eq_true_iff.mpr ⟨n894, Bool.and_eq_true_iff.mpr ⟨n907, Bool.and_eq_true_iff.mpr ⟨n918, Bool.and_eq_true_iff.mpr ⟨n928, Bool.and_eq_true_iff.mpr ⟨n936, Bool.and_eq_true_iff.mpr ⟨n943, Bool.and_eq_true_iff.mpr ⟨n948, Bool.and_eq_true_iff.mpr ⟨n952, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,2] 2 48 0 3 5 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n863, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003G005
