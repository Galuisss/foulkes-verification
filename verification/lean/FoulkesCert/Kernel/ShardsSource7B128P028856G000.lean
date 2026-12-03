import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P028856G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n28859 : rowShard indices source 7 [2,3,6,7,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n28860 : rowShard indices source 7 [2,3,6,7,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n28861 : rowShard indices source 7 [2,3,6,7,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n28862 : rowShard indices source 7 [2,3,6,7,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n28863 : rowShard indices source 7 [2,3,6,7,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n28864 : rowShard indices source 7 [2,3,6,7,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n28865 : rowShard indices source 7 [2,3,6,7,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n28866 : rowShard indices source 7 [2,3,6,7,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n28867 : rowShard indices source 7 [2,3,6,7,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n28868 : rowShard indices source 7 [2,3,6,7,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n28869 : rowShard indices source 7 [2,3,6,7,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n28870 : rowShard indices source 7 [2,3,6,7,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n28871 : rowShard indices source 7 [2,3,6,7,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n28872 : rowShard indices source 7 [2,3,6,7,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n28873 : rowShard indices source 7 [2,3,6,7,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n28874 : rowShard indices source 7 [2,3,6,7,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n28875 : rowShard indices source 7 [2,3,6,7,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n28858 : rowShard indices source 7 [2,3,6,7,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28859, Bool.and_eq_true_iff.mpr ⟨n28860, Bool.and_eq_true_iff.mpr ⟨n28861, Bool.and_eq_true_iff.mpr ⟨n28862, Bool.and_eq_true_iff.mpr ⟨n28863, Bool.and_eq_true_iff.mpr ⟨n28864, Bool.and_eq_true_iff.mpr ⟨n28865, Bool.and_eq_true_iff.mpr ⟨n28866, Bool.and_eq_true_iff.mpr ⟨n28867, Bool.and_eq_true_iff.mpr ⟨n28868, Bool.and_eq_true_iff.mpr ⟨n28869, Bool.and_eq_true_iff.mpr ⟨n28870, Bool.and_eq_true_iff.mpr ⟨n28871, Bool.and_eq_true_iff.mpr ⟨n28872, Bool.and_eq_true_iff.mpr ⟨n28873, Bool.and_eq_true_iff.mpr ⟨n28874, Bool.and_eq_true_iff.mpr ⟨n28875, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28877 : rowShard indices source 7 [2,3,6,7,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n28878 : rowShard indices source 7 [2,3,6,7,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n28879 : rowShard indices source 7 [2,3,6,7,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n28880 : rowShard indices source 7 [2,3,6,7,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n28881 : rowShard indices source 7 [2,3,6,7,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n28882 : rowShard indices source 7 [2,3,6,7,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n28883 : rowShard indices source 7 [2,3,6,7,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n28884 : rowShard indices source 7 [2,3,6,7,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n28885 : rowShard indices source 7 [2,3,6,7,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n28886 : rowShard indices source 7 [2,3,6,7,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n28887 : rowShard indices source 7 [2,3,6,7,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n28888 : rowShard indices source 7 [2,3,6,7,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n28889 : rowShard indices source 7 [2,3,6,7,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n28890 : rowShard indices source 7 [2,3,6,7,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n28891 : rowShard indices source 7 [2,3,6,7,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n28876 : rowShard indices source 7 [2,3,6,7,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28877, Bool.and_eq_true_iff.mpr ⟨n28878, Bool.and_eq_true_iff.mpr ⟨n28879, Bool.and_eq_true_iff.mpr ⟨n28880, Bool.and_eq_true_iff.mpr ⟨n28881, Bool.and_eq_true_iff.mpr ⟨n28882, Bool.and_eq_true_iff.mpr ⟨n28883, Bool.and_eq_true_iff.mpr ⟨n28884, Bool.and_eq_true_iff.mpr ⟨n28885, Bool.and_eq_true_iff.mpr ⟨n28886, Bool.and_eq_true_iff.mpr ⟨n28887, Bool.and_eq_true_iff.mpr ⟨n28888, Bool.and_eq_true_iff.mpr ⟨n28889, Bool.and_eq_true_iff.mpr ⟨n28890, Bool.and_eq_true_iff.mpr ⟨n28891, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28893 : rowShard indices source 7 [2,3,6,7,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n28894 : rowShard indices source 7 [2,3,6,7,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n28895 : rowShard indices source 7 [2,3,6,7,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n28896 : rowShard indices source 7 [2,3,6,7,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n28897 : rowShard indices source 7 [2,3,6,7,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n28898 : rowShard indices source 7 [2,3,6,7,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n28899 : rowShard indices source 7 [2,3,6,7,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n28900 : rowShard indices source 7 [2,3,6,7,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n28901 : rowShard indices source 7 [2,3,6,7,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n28902 : rowShard indices source 7 [2,3,6,7,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n28903 : rowShard indices source 7 [2,3,6,7,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n28904 : rowShard indices source 7 [2,3,6,7,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n28905 : rowShard indices source 7 [2,3,6,7,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n28906 : rowShard indices source 7 [2,3,6,7,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n28892 : rowShard indices source 7 [2,3,6,7,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28893, Bool.and_eq_true_iff.mpr ⟨n28894, Bool.and_eq_true_iff.mpr ⟨n28895, Bool.and_eq_true_iff.mpr ⟨n28896, Bool.and_eq_true_iff.mpr ⟨n28897, Bool.and_eq_true_iff.mpr ⟨n28898, Bool.and_eq_true_iff.mpr ⟨n28899, Bool.and_eq_true_iff.mpr ⟨n28900, Bool.and_eq_true_iff.mpr ⟨n28901, Bool.and_eq_true_iff.mpr ⟨n28902, Bool.and_eq_true_iff.mpr ⟨n28903, Bool.and_eq_true_iff.mpr ⟨n28904, Bool.and_eq_true_iff.mpr ⟨n28905, Bool.and_eq_true_iff.mpr ⟨n28906, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28908 : rowShard indices source 7 [2,3,6,7,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n28909 : rowShard indices source 7 [2,3,6,7,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n28910 : rowShard indices source 7 [2,3,6,7,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n28911 : rowShard indices source 7 [2,3,6,7,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n28912 : rowShard indices source 7 [2,3,6,7,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n28913 : rowShard indices source 7 [2,3,6,7,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n28914 : rowShard indices source 7 [2,3,6,7,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n28915 : rowShard indices source 7 [2,3,6,7,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n28916 : rowShard indices source 7 [2,3,6,7,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n28917 : rowShard indices source 7 [2,3,6,7,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n28918 : rowShard indices source 7 [2,3,6,7,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n28919 : rowShard indices source 7 [2,3,6,7,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n28907 : rowShard indices source 7 [2,3,6,7,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28908, Bool.and_eq_true_iff.mpr ⟨n28909, Bool.and_eq_true_iff.mpr ⟨n28910, Bool.and_eq_true_iff.mpr ⟨n28911, Bool.and_eq_true_iff.mpr ⟨n28912, Bool.and_eq_true_iff.mpr ⟨n28913, Bool.and_eq_true_iff.mpr ⟨n28914, Bool.and_eq_true_iff.mpr ⟨n28915, Bool.and_eq_true_iff.mpr ⟨n28916, Bool.and_eq_true_iff.mpr ⟨n28917, Bool.and_eq_true_iff.mpr ⟨n28918, Bool.and_eq_true_iff.mpr ⟨n28919, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28921 : rowShard indices source 7 [2,3,6,7,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n28922 : rowShard indices source 7 [2,3,6,7,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n28923 : rowShard indices source 7 [2,3,6,7,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n28924 : rowShard indices source 7 [2,3,6,7,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n28925 : rowShard indices source 7 [2,3,6,7,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n28926 : rowShard indices source 7 [2,3,6,7,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n28927 : rowShard indices source 7 [2,3,6,7,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n28928 : rowShard indices source 7 [2,3,6,7,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n28929 : rowShard indices source 7 [2,3,6,7,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n28930 : rowShard indices source 7 [2,3,6,7,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n28931 : rowShard indices source 7 [2,3,6,7,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n28920 : rowShard indices source 7 [2,3,6,7,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28921, Bool.and_eq_true_iff.mpr ⟨n28922, Bool.and_eq_true_iff.mpr ⟨n28923, Bool.and_eq_true_iff.mpr ⟨n28924, Bool.and_eq_true_iff.mpr ⟨n28925, Bool.and_eq_true_iff.mpr ⟨n28926, Bool.and_eq_true_iff.mpr ⟨n28927, Bool.and_eq_true_iff.mpr ⟨n28928, Bool.and_eq_true_iff.mpr ⟨n28929, Bool.and_eq_true_iff.mpr ⟨n28930, Bool.and_eq_true_iff.mpr ⟨n28931, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28933 : rowShard indices source 7 [2,3,6,7,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n28934 : rowShard indices source 7 [2,3,6,7,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n28935 : rowShard indices source 7 [2,3,6,7,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n28936 : rowShard indices source 7 [2,3,6,7,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n28937 : rowShard indices source 7 [2,3,6,7,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n28938 : rowShard indices source 7 [2,3,6,7,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n28939 : rowShard indices source 7 [2,3,6,7,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n28940 : rowShard indices source 7 [2,3,6,7,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n28941 : rowShard indices source 7 [2,3,6,7,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n28932 : rowShard indices source 7 [2,3,6,7,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28933, Bool.and_eq_true_iff.mpr ⟨n28934, Bool.and_eq_true_iff.mpr ⟨n28935, Bool.and_eq_true_iff.mpr ⟨n28936, Bool.and_eq_true_iff.mpr ⟨n28937, Bool.and_eq_true_iff.mpr ⟨n28938, Bool.and_eq_true_iff.mpr ⟨n28939, Bool.and_eq_true_iff.mpr ⟨n28940, Bool.and_eq_true_iff.mpr ⟨n28941, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28943 : rowShard indices source 7 [2,3,6,7,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n28944 : rowShard indices source 7 [2,3,6,7,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n28945 : rowShard indices source 7 [2,3,6,7,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n28946 : rowShard indices source 7 [2,3,6,7,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n28947 : rowShard indices source 7 [2,3,6,7,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n28948 : rowShard indices source 7 [2,3,6,7,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n28949 : rowShard indices source 7 [2,3,6,7,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n28950 : rowShard indices source 7 [2,3,6,7,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n28942 : rowShard indices source 7 [2,3,6,7,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28943, Bool.and_eq_true_iff.mpr ⟨n28944, Bool.and_eq_true_iff.mpr ⟨n28945, Bool.and_eq_true_iff.mpr ⟨n28946, Bool.and_eq_true_iff.mpr ⟨n28947, Bool.and_eq_true_iff.mpr ⟨n28948, Bool.and_eq_true_iff.mpr ⟨n28949, Bool.and_eq_true_iff.mpr ⟨n28950, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28952 : rowShard indices source 7 [2,3,6,7,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n28953 : rowShard indices source 7 [2,3,6,7,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n28954 : rowShard indices source 7 [2,3,6,7,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n28955 : rowShard indices source 7 [2,3,6,7,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n28956 : rowShard indices source 7 [2,3,6,7,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n28957 : rowShard indices source 7 [2,3,6,7,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n28951 : rowShard indices source 7 [2,3,6,7,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28952, Bool.and_eq_true_iff.mpr ⟨n28953, Bool.and_eq_true_iff.mpr ⟨n28954, Bool.and_eq_true_iff.mpr ⟨n28955, Bool.and_eq_true_iff.mpr ⟨n28956, Bool.and_eq_true_iff.mpr ⟨n28957, rfl⟩⟩⟩⟩⟩⟩
theorem n28959 : rowShard indices source 7 [2,3,6,7,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n28960 : rowShard indices source 7 [2,3,6,7,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n28961 : rowShard indices source 7 [2,3,6,7,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n28962 : rowShard indices source 7 [2,3,6,7,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n28963 : rowShard indices source 7 [2,3,6,7,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n28958 : rowShard indices source 7 [2,3,6,7,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28959, Bool.and_eq_true_iff.mpr ⟨n28960, Bool.and_eq_true_iff.mpr ⟨n28961, Bool.and_eq_true_iff.mpr ⟨n28962, Bool.and_eq_true_iff.mpr ⟨n28963, rfl⟩⟩⟩⟩⟩
theorem n28965 : rowShard indices source 7 [2,3,6,7,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n28966 : rowShard indices source 7 [2,3,6,7,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n28967 : rowShard indices source 7 [2,3,6,7,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28964 : rowShard indices source 7 [2,3,6,7,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28965, Bool.and_eq_true_iff.mpr ⟨n28966, Bool.and_eq_true_iff.mpr ⟨n28967, rfl⟩⟩⟩
theorem n28969 : rowShard indices source 7 [2,3,6,7,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n28970 : rowShard indices source 7 [2,3,6,7,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28968 : rowShard indices source 7 [2,3,6,7,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28969, Bool.and_eq_true_iff.mpr ⟨n28970, rfl⟩⟩
theorem n28857 : rowShard indices source 7 [2,3,6,7] 3 44 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28858, Bool.and_eq_true_iff.mpr ⟨n28876, Bool.and_eq_true_iff.mpr ⟨n28892, Bool.and_eq_true_iff.mpr ⟨n28907, Bool.and_eq_true_iff.mpr ⟨n28920, Bool.and_eq_true_iff.mpr ⟨n28932, Bool.and_eq_true_iff.mpr ⟨n28942, Bool.and_eq_true_iff.mpr ⟨n28951, Bool.and_eq_true_iff.mpr ⟨n28958, Bool.and_eq_true_iff.mpr ⟨n28964, Bool.and_eq_true_iff.mpr ⟨n28968, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,3,6] 2 48 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n28857, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P028856G000
