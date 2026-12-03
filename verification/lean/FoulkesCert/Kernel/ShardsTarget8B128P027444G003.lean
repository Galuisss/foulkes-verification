import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027444G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n27913 : rowShard indices target 8 [2,3,4,8,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n27914 : rowShard indices target 8 [2,3,4,8,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n27915 : rowShard indices target 8 [2,3,4,8,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n27916 : rowShard indices target 8 [2,3,4,8,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n27917 : rowShard indices target 8 [2,3,4,8,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n27918 : rowShard indices target 8 [2,3,4,8,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n27919 : rowShard indices target 8 [2,3,4,8,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n27920 : rowShard indices target 8 [2,3,4,8,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n27921 : rowShard indices target 8 [2,3,4,8,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n27922 : rowShard indices target 8 [2,3,4,8,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n27923 : rowShard indices target 8 [2,3,4,8,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n27924 : rowShard indices target 8 [2,3,4,8,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n27925 : rowShard indices target 8 [2,3,4,8,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n27926 : rowShard indices target 8 [2,3,4,8,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n27927 : rowShard indices target 8 [2,3,4,8,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n27928 : rowShard indices target 8 [2,3,4,8,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n27912 : rowShard indices target 8 [2,3,4,8,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27913, Bool.and_eq_true_iff.mpr ⟨n27914, Bool.and_eq_true_iff.mpr ⟨n27915, Bool.and_eq_true_iff.mpr ⟨n27916, Bool.and_eq_true_iff.mpr ⟨n27917, Bool.and_eq_true_iff.mpr ⟨n27918, Bool.and_eq_true_iff.mpr ⟨n27919, Bool.and_eq_true_iff.mpr ⟨n27920, Bool.and_eq_true_iff.mpr ⟨n27921, Bool.and_eq_true_iff.mpr ⟨n27922, Bool.and_eq_true_iff.mpr ⟨n27923, Bool.and_eq_true_iff.mpr ⟨n27924, Bool.and_eq_true_iff.mpr ⟨n27925, Bool.and_eq_true_iff.mpr ⟨n27926, Bool.and_eq_true_iff.mpr ⟨n27927, Bool.and_eq_true_iff.mpr ⟨n27928, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27930 : rowShard indices target 8 [2,3,4,8,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n27931 : rowShard indices target 8 [2,3,4,8,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n27932 : rowShard indices target 8 [2,3,4,8,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n27933 : rowShard indices target 8 [2,3,4,8,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n27934 : rowShard indices target 8 [2,3,4,8,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n27935 : rowShard indices target 8 [2,3,4,8,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n27936 : rowShard indices target 8 [2,3,4,8,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n27937 : rowShard indices target 8 [2,3,4,8,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n27938 : rowShard indices target 8 [2,3,4,8,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n27939 : rowShard indices target 8 [2,3,4,8,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n27940 : rowShard indices target 8 [2,3,4,8,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n27941 : rowShard indices target 8 [2,3,4,8,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n27942 : rowShard indices target 8 [2,3,4,8,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n27943 : rowShard indices target 8 [2,3,4,8,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n27929 : rowShard indices target 8 [2,3,4,8,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27930, Bool.and_eq_true_iff.mpr ⟨n27931, Bool.and_eq_true_iff.mpr ⟨n27932, Bool.and_eq_true_iff.mpr ⟨n27933, Bool.and_eq_true_iff.mpr ⟨n27934, Bool.and_eq_true_iff.mpr ⟨n27935, Bool.and_eq_true_iff.mpr ⟨n27936, Bool.and_eq_true_iff.mpr ⟨n27937, Bool.and_eq_true_iff.mpr ⟨n27938, Bool.and_eq_true_iff.mpr ⟨n27939, Bool.and_eq_true_iff.mpr ⟨n27940, Bool.and_eq_true_iff.mpr ⟨n27941, Bool.and_eq_true_iff.mpr ⟨n27942, Bool.and_eq_true_iff.mpr ⟨n27943, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27945 : rowShard indices target 8 [2,3,4,8,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n27946 : rowShard indices target 8 [2,3,4,8,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n27947 : rowShard indices target 8 [2,3,4,8,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n27948 : rowShard indices target 8 [2,3,4,8,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n27949 : rowShard indices target 8 [2,3,4,8,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n27950 : rowShard indices target 8 [2,3,4,8,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n27951 : rowShard indices target 8 [2,3,4,8,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n27952 : rowShard indices target 8 [2,3,4,8,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n27953 : rowShard indices target 8 [2,3,4,8,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n27954 : rowShard indices target 8 [2,3,4,8,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n27955 : rowShard indices target 8 [2,3,4,8,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n27956 : rowShard indices target 8 [2,3,4,8,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n27957 : rowShard indices target 8 [2,3,4,8,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n27944 : rowShard indices target 8 [2,3,4,8,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27945, Bool.and_eq_true_iff.mpr ⟨n27946, Bool.and_eq_true_iff.mpr ⟨n27947, Bool.and_eq_true_iff.mpr ⟨n27948, Bool.and_eq_true_iff.mpr ⟨n27949, Bool.and_eq_true_iff.mpr ⟨n27950, Bool.and_eq_true_iff.mpr ⟨n27951, Bool.and_eq_true_iff.mpr ⟨n27952, Bool.and_eq_true_iff.mpr ⟨n27953, Bool.and_eq_true_iff.mpr ⟨n27954, Bool.and_eq_true_iff.mpr ⟨n27955, Bool.and_eq_true_iff.mpr ⟨n27956, Bool.and_eq_true_iff.mpr ⟨n27957, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27959 : rowShard indices target 8 [2,3,4,8,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n27960 : rowShard indices target 8 [2,3,4,8,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n27961 : rowShard indices target 8 [2,3,4,8,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n27962 : rowShard indices target 8 [2,3,4,8,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n27963 : rowShard indices target 8 [2,3,4,8,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n27964 : rowShard indices target 8 [2,3,4,8,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n27965 : rowShard indices target 8 [2,3,4,8,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n27966 : rowShard indices target 8 [2,3,4,8,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n27967 : rowShard indices target 8 [2,3,4,8,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n27968 : rowShard indices target 8 [2,3,4,8,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n27969 : rowShard indices target 8 [2,3,4,8,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n27958 : rowShard indices target 8 [2,3,4,8,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27959, Bool.and_eq_true_iff.mpr ⟨n27960, Bool.and_eq_true_iff.mpr ⟨n27961, Bool.and_eq_true_iff.mpr ⟨n27962, Bool.and_eq_true_iff.mpr ⟨n27963, Bool.and_eq_true_iff.mpr ⟨n27964, Bool.and_eq_true_iff.mpr ⟨n27965, Bool.and_eq_true_iff.mpr ⟨n27966, Bool.and_eq_true_iff.mpr ⟨n27967, Bool.and_eq_true_iff.mpr ⟨n27968, Bool.and_eq_true_iff.mpr ⟨n27969, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27971 : rowShard indices target 8 [2,3,4,8,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n27972 : rowShard indices target 8 [2,3,4,8,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n27973 : rowShard indices target 8 [2,3,4,8,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n27974 : rowShard indices target 8 [2,3,4,8,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n27975 : rowShard indices target 8 [2,3,4,8,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n27976 : rowShard indices target 8 [2,3,4,8,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n27977 : rowShard indices target 8 [2,3,4,8,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n27978 : rowShard indices target 8 [2,3,4,8,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n27979 : rowShard indices target 8 [2,3,4,8,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n27980 : rowShard indices target 8 [2,3,4,8,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n27970 : rowShard indices target 8 [2,3,4,8,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27971, Bool.and_eq_true_iff.mpr ⟨n27972, Bool.and_eq_true_iff.mpr ⟨n27973, Bool.and_eq_true_iff.mpr ⟨n27974, Bool.and_eq_true_iff.mpr ⟨n27975, Bool.and_eq_true_iff.mpr ⟨n27976, Bool.and_eq_true_iff.mpr ⟨n27977, Bool.and_eq_true_iff.mpr ⟨n27978, Bool.and_eq_true_iff.mpr ⟨n27979, Bool.and_eq_true_iff.mpr ⟨n27980, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27982 : rowShard indices target 8 [2,3,4,8,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n27983 : rowShard indices target 8 [2,3,4,8,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n27984 : rowShard indices target 8 [2,3,4,8,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n27985 : rowShard indices target 8 [2,3,4,8,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n27986 : rowShard indices target 8 [2,3,4,8,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n27987 : rowShard indices target 8 [2,3,4,8,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n27988 : rowShard indices target 8 [2,3,4,8,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n27989 : rowShard indices target 8 [2,3,4,8,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n27981 : rowShard indices target 8 [2,3,4,8,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27982, Bool.and_eq_true_iff.mpr ⟨n27983, Bool.and_eq_true_iff.mpr ⟨n27984, Bool.and_eq_true_iff.mpr ⟨n27985, Bool.and_eq_true_iff.mpr ⟨n27986, Bool.and_eq_true_iff.mpr ⟨n27987, Bool.and_eq_true_iff.mpr ⟨n27988, Bool.and_eq_true_iff.mpr ⟨n27989, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27991 : rowShard indices target 8 [2,3,4,8,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n27992 : rowShard indices target 8 [2,3,4,8,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n27993 : rowShard indices target 8 [2,3,4,8,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n27994 : rowShard indices target 8 [2,3,4,8,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n27995 : rowShard indices target 8 [2,3,4,8,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n27996 : rowShard indices target 8 [2,3,4,8,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n27997 : rowShard indices target 8 [2,3,4,8,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n27990 : rowShard indices target 8 [2,3,4,8,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27991, Bool.and_eq_true_iff.mpr ⟨n27992, Bool.and_eq_true_iff.mpr ⟨n27993, Bool.and_eq_true_iff.mpr ⟨n27994, Bool.and_eq_true_iff.mpr ⟨n27995, Bool.and_eq_true_iff.mpr ⟨n27996, Bool.and_eq_true_iff.mpr ⟨n27997, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n27999 : rowShard indices target 8 [2,3,4,8,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n28000 : rowShard indices target 8 [2,3,4,8,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n28001 : rowShard indices target 8 [2,3,4,8,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n28002 : rowShard indices target 8 [2,3,4,8,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n28003 : rowShard indices target 8 [2,3,4,8,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n27998 : rowShard indices target 8 [2,3,4,8,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27999, Bool.and_eq_true_iff.mpr ⟨n28000, Bool.and_eq_true_iff.mpr ⟨n28001, Bool.and_eq_true_iff.mpr ⟨n28002, Bool.and_eq_true_iff.mpr ⟨n28003, rfl⟩⟩⟩⟩⟩
theorem n28005 : rowShard indices target 8 [2,3,4,8,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n28006 : rowShard indices target 8 [2,3,4,8,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n28007 : rowShard indices target 8 [2,3,4,8,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n28008 : rowShard indices target 8 [2,3,4,8,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n28004 : rowShard indices target 8 [2,3,4,8,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28005, Bool.and_eq_true_iff.mpr ⟨n28006, Bool.and_eq_true_iff.mpr ⟨n28007, Bool.and_eq_true_iff.mpr ⟨n28008, rfl⟩⟩⟩⟩
theorem n28010 : rowShard indices target 8 [2,3,4,8,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n28011 : rowShard indices target 8 [2,3,4,8,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28009 : rowShard indices target 8 [2,3,4,8,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28010, Bool.and_eq_true_iff.mpr ⟨n28011, rfl⟩⟩
theorem n28013 : rowShard indices target 8 [2,3,4,8,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28012 : rowShard indices target 8 [2,3,4,8,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28013, rfl⟩
theorem n27911 : rowShard indices target 8 [2,3,4,8] 3 45 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27912, Bool.and_eq_true_iff.mpr ⟨n27929, Bool.and_eq_true_iff.mpr ⟨n27944, Bool.and_eq_true_iff.mpr ⟨n27958, Bool.and_eq_true_iff.mpr ⟨n27970, Bool.and_eq_true_iff.mpr ⟨n27981, Bool.and_eq_true_iff.mpr ⟨n27990, Bool.and_eq_true_iff.mpr ⟨n27998, Bool.and_eq_true_iff.mpr ⟨n28004, Bool.and_eq_true_iff.mpr ⟨n28009, Bool.and_eq_true_iff.mpr ⟨n28012, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,3,4] 2 50 2 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n27911, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027444G003
