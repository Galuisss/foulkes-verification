import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035720G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n35937 : rowShard indices source 7 [4,5,6,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n35938 : rowShard indices source 7 [4,5,6,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n35939 : rowShard indices source 7 [4,5,6,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n35940 : rowShard indices source 7 [4,5,6,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n35941 : rowShard indices source 7 [4,5,6,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n35942 : rowShard indices source 7 [4,5,6,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n35943 : rowShard indices source 7 [4,5,6,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n35944 : rowShard indices source 7 [4,5,6,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n35945 : rowShard indices source 7 [4,5,6,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n35936 : rowShard indices source 7 [4,5,6,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35937, Bool.and_eq_true_iff.mpr ⟨n35938, Bool.and_eq_true_iff.mpr ⟨n35939, Bool.and_eq_true_iff.mpr ⟨n35940, Bool.and_eq_true_iff.mpr ⟨n35941, Bool.and_eq_true_iff.mpr ⟨n35942, Bool.and_eq_true_iff.mpr ⟨n35943, Bool.and_eq_true_iff.mpr ⟨n35944, Bool.and_eq_true_iff.mpr ⟨n35945, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35947 : rowShard indices source 7 [4,5,6,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n35948 : rowShard indices source 7 [4,5,6,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n35949 : rowShard indices source 7 [4,5,6,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n35950 : rowShard indices source 7 [4,5,6,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n35951 : rowShard indices source 7 [4,5,6,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n35952 : rowShard indices source 7 [4,5,6,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n35953 : rowShard indices source 7 [4,5,6,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n35946 : rowShard indices source 7 [4,5,6,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35947, Bool.and_eq_true_iff.mpr ⟨n35948, Bool.and_eq_true_iff.mpr ⟨n35949, Bool.and_eq_true_iff.mpr ⟨n35950, Bool.and_eq_true_iff.mpr ⟨n35951, Bool.and_eq_true_iff.mpr ⟨n35952, Bool.and_eq_true_iff.mpr ⟨n35953, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n35955 : rowShard indices source 7 [4,5,6,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n35956 : rowShard indices source 7 [4,5,6,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n35957 : rowShard indices source 7 [4,5,6,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n35958 : rowShard indices source 7 [4,5,6,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n35959 : rowShard indices source 7 [4,5,6,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n35960 : rowShard indices source 7 [4,5,6,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n35954 : rowShard indices source 7 [4,5,6,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35955, Bool.and_eq_true_iff.mpr ⟨n35956, Bool.and_eq_true_iff.mpr ⟨n35957, Bool.and_eq_true_iff.mpr ⟨n35958, Bool.and_eq_true_iff.mpr ⟨n35959, Bool.and_eq_true_iff.mpr ⟨n35960, rfl⟩⟩⟩⟩⟩⟩
theorem n35962 : rowShard indices source 7 [4,5,6,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n35963 : rowShard indices source 7 [4,5,6,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n35964 : rowShard indices source 7 [4,5,6,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35965 : rowShard indices source 7 [4,5,6,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35961 : rowShard indices source 7 [4,5,6,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35962, Bool.and_eq_true_iff.mpr ⟨n35963, Bool.and_eq_true_iff.mpr ⟨n35964, Bool.and_eq_true_iff.mpr ⟨n35965, rfl⟩⟩⟩⟩
theorem n35967 : rowShard indices source 7 [4,5,6,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35968 : rowShard indices source 7 [4,5,6,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35969 : rowShard indices source 7 [4,5,6,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35966 : rowShard indices source 7 [4,5,6,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35967, Bool.and_eq_true_iff.mpr ⟨n35968, Bool.and_eq_true_iff.mpr ⟨n35969, rfl⟩⟩⟩
theorem n35971 : rowShard indices source 7 [4,5,6,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35970 : rowShard indices source 7 [4,5,6,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35971, rfl⟩
theorem n35935 : rowShard indices source 7 [4,5,6,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35936, Bool.and_eq_true_iff.mpr ⟨n35946, Bool.and_eq_true_iff.mpr ⟨n35954, Bool.and_eq_true_iff.mpr ⟨n35961, Bool.and_eq_true_iff.mpr ⟨n35966, Bool.and_eq_true_iff.mpr ⟨n35970, rfl⟩⟩⟩⟩⟩⟩
theorem n35974 : rowShard indices source 7 [4,5,6,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n35975 : rowShard indices source 7 [4,5,6,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n35976 : rowShard indices source 7 [4,5,6,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n35977 : rowShard indices source 7 [4,5,6,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n35978 : rowShard indices source 7 [4,5,6,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n35979 : rowShard indices source 7 [4,5,6,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n35980 : rowShard indices source 7 [4,5,6,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n35973 : rowShard indices source 7 [4,5,6,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35974, Bool.and_eq_true_iff.mpr ⟨n35975, Bool.and_eq_true_iff.mpr ⟨n35976, Bool.and_eq_true_iff.mpr ⟨n35977, Bool.and_eq_true_iff.mpr ⟨n35978, Bool.and_eq_true_iff.mpr ⟨n35979, Bool.and_eq_true_iff.mpr ⟨n35980, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n35982 : rowShard indices source 7 [4,5,6,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n35983 : rowShard indices source 7 [4,5,6,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n35984 : rowShard indices source 7 [4,5,6,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n35985 : rowShard indices source 7 [4,5,6,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35986 : rowShard indices source 7 [4,5,6,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35981 : rowShard indices source 7 [4,5,6,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35982, Bool.and_eq_true_iff.mpr ⟨n35983, Bool.and_eq_true_iff.mpr ⟨n35984, Bool.and_eq_true_iff.mpr ⟨n35985, Bool.and_eq_true_iff.mpr ⟨n35986, rfl⟩⟩⟩⟩⟩
theorem n35988 : rowShard indices source 7 [4,5,6,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n35989 : rowShard indices source 7 [4,5,6,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35990 : rowShard indices source 7 [4,5,6,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35991 : rowShard indices source 7 [4,5,6,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35987 : rowShard indices source 7 [4,5,6,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35988, Bool.and_eq_true_iff.mpr ⟨n35989, Bool.and_eq_true_iff.mpr ⟨n35990, Bool.and_eq_true_iff.mpr ⟨n35991, rfl⟩⟩⟩⟩
theorem n35993 : rowShard indices source 7 [4,5,6,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35994 : rowShard indices source 7 [4,5,6,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35992 : rowShard indices source 7 [4,5,6,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35993, Bool.and_eq_true_iff.mpr ⟨n35994, rfl⟩⟩
theorem n35996 : rowShard indices source 7 [4,5,6,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35995 : rowShard indices source 7 [4,5,6,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35996, rfl⟩
theorem n35972 : rowShard indices source 7 [4,5,6,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35973, Bool.and_eq_true_iff.mpr ⟨n35981, Bool.and_eq_true_iff.mpr ⟨n35987, Bool.and_eq_true_iff.mpr ⟨n35992, Bool.and_eq_true_iff.mpr ⟨n35995, rfl⟩⟩⟩⟩⟩
theorem n35999 : rowShard indices source 7 [4,5,6,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n36000 : rowShard indices source 7 [4,5,6,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36001 : rowShard indices source 7 [4,5,6,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36002 : rowShard indices source 7 [4,5,6,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36003 : rowShard indices source 7 [4,5,6,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35998 : rowShard indices source 7 [4,5,6,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35999, Bool.and_eq_true_iff.mpr ⟨n36000, Bool.and_eq_true_iff.mpr ⟨n36001, Bool.and_eq_true_iff.mpr ⟨n36002, Bool.and_eq_true_iff.mpr ⟨n36003, rfl⟩⟩⟩⟩⟩
theorem n36005 : rowShard indices source 7 [4,5,6,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36006 : rowShard indices source 7 [4,5,6,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36007 : rowShard indices source 7 [4,5,6,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36004 : rowShard indices source 7 [4,5,6,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36005, Bool.and_eq_true_iff.mpr ⟨n36006, Bool.and_eq_true_iff.mpr ⟨n36007, rfl⟩⟩⟩
theorem n36009 : rowShard indices source 7 [4,5,6,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36010 : rowShard indices source 7 [4,5,6,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36008 : rowShard indices source 7 [4,5,6,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36009, Bool.and_eq_true_iff.mpr ⟨n36010, rfl⟩⟩
theorem n35997 : rowShard indices source 7 [4,5,6,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35998, Bool.and_eq_true_iff.mpr ⟨n36004, Bool.and_eq_true_iff.mpr ⟨n36008, rfl⟩⟩⟩
theorem n36013 : rowShard indices source 7 [4,5,6,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36014 : rowShard indices source 7 [4,5,6,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36015 : rowShard indices source 7 [4,5,6,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36012 : rowShard indices source 7 [4,5,6,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36013, Bool.and_eq_true_iff.mpr ⟨n36014, Bool.and_eq_true_iff.mpr ⟨n36015, rfl⟩⟩⟩
theorem n36017 : rowShard indices source 7 [4,5,6,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36016 : rowShard indices source 7 [4,5,6,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36017, rfl⟩
theorem n36011 : rowShard indices source 7 [4,5,6,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36012, Bool.and_eq_true_iff.mpr ⟨n36016, rfl⟩⟩
theorem n36020 : rowShard indices source 7 [4,5,6,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36019 : rowShard indices source 7 [4,5,6,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36020, rfl⟩
theorem n36018 : rowShard indices source 7 [4,5,6,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36019, rfl⟩
theorem checked : rowShardChildren indices source 7 [4,5,6] 2 44 4 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n35935, Bool.and_eq_true_iff.mpr ⟨n35972, Bool.and_eq_true_iff.mpr ⟨n35997, Bool.and_eq_true_iff.mpr ⟨n36011, Bool.and_eq_true_iff.mpr ⟨n36018, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035720G003
