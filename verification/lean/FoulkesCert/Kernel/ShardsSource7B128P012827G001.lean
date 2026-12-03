import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P012827G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12926 : rowShard indices source 7 [0,3,7,9,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n12927 : rowShard indices source 7 [0,3,7,9,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n12928 : rowShard indices source 7 [0,3,7,9,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n12929 : rowShard indices source 7 [0,3,7,9,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n12930 : rowShard indices source 7 [0,3,7,9,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n12931 : rowShard indices source 7 [0,3,7,9,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n12932 : rowShard indices source 7 [0,3,7,9,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n12933 : rowShard indices source 7 [0,3,7,9,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n12934 : rowShard indices source 7 [0,3,7,9,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n12935 : rowShard indices source 7 [0,3,7,9,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n12936 : rowShard indices source 7 [0,3,7,9,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n12937 : rowShard indices source 7 [0,3,7,9,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n12938 : rowShard indices source 7 [0,3,7,9,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n12925 : rowShard indices source 7 [0,3,7,9,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12926, Bool.and_eq_true_iff.mpr ⟨n12927, Bool.and_eq_true_iff.mpr ⟨n12928, Bool.and_eq_true_iff.mpr ⟨n12929, Bool.and_eq_true_iff.mpr ⟨n12930, Bool.and_eq_true_iff.mpr ⟨n12931, Bool.and_eq_true_iff.mpr ⟨n12932, Bool.and_eq_true_iff.mpr ⟨n12933, Bool.and_eq_true_iff.mpr ⟨n12934, Bool.and_eq_true_iff.mpr ⟨n12935, Bool.and_eq_true_iff.mpr ⟨n12936, Bool.and_eq_true_iff.mpr ⟨n12937, Bool.and_eq_true_iff.mpr ⟨n12938, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12940 : rowShard indices source 7 [0,3,7,9,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n12941 : rowShard indices source 7 [0,3,7,9,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n12942 : rowShard indices source 7 [0,3,7,9,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n12943 : rowShard indices source 7 [0,3,7,9,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12944 : rowShard indices source 7 [0,3,7,9,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12945 : rowShard indices source 7 [0,3,7,9,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12946 : rowShard indices source 7 [0,3,7,9,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12947 : rowShard indices source 7 [0,3,7,9,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12948 : rowShard indices source 7 [0,3,7,9,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12949 : rowShard indices source 7 [0,3,7,9,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12950 : rowShard indices source 7 [0,3,7,9,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12951 : rowShard indices source 7 [0,3,7,9,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12939 : rowShard indices source 7 [0,3,7,9,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12940, Bool.and_eq_true_iff.mpr ⟨n12941, Bool.and_eq_true_iff.mpr ⟨n12942, Bool.and_eq_true_iff.mpr ⟨n12943, Bool.and_eq_true_iff.mpr ⟨n12944, Bool.and_eq_true_iff.mpr ⟨n12945, Bool.and_eq_true_iff.mpr ⟨n12946, Bool.and_eq_true_iff.mpr ⟨n12947, Bool.and_eq_true_iff.mpr ⟨n12948, Bool.and_eq_true_iff.mpr ⟨n12949, Bool.and_eq_true_iff.mpr ⟨n12950, Bool.and_eq_true_iff.mpr ⟨n12951, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12953 : rowShard indices source 7 [0,3,7,9,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n12954 : rowShard indices source 7 [0,3,7,9,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n12955 : rowShard indices source 7 [0,3,7,9,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12956 : rowShard indices source 7 [0,3,7,9,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12957 : rowShard indices source 7 [0,3,7,9,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12958 : rowShard indices source 7 [0,3,7,9,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12959 : rowShard indices source 7 [0,3,7,9,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12960 : rowShard indices source 7 [0,3,7,9,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12961 : rowShard indices source 7 [0,3,7,9,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12962 : rowShard indices source 7 [0,3,7,9,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12952 : rowShard indices source 7 [0,3,7,9,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12953, Bool.and_eq_true_iff.mpr ⟨n12954, Bool.and_eq_true_iff.mpr ⟨n12955, Bool.and_eq_true_iff.mpr ⟨n12956, Bool.and_eq_true_iff.mpr ⟨n12957, Bool.and_eq_true_iff.mpr ⟨n12958, Bool.and_eq_true_iff.mpr ⟨n12959, Bool.and_eq_true_iff.mpr ⟨n12960, Bool.and_eq_true_iff.mpr ⟨n12961, Bool.and_eq_true_iff.mpr ⟨n12962, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12964 : rowShard indices source 7 [0,3,7,9,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n12965 : rowShard indices source 7 [0,3,7,9,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12966 : rowShard indices source 7 [0,3,7,9,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12967 : rowShard indices source 7 [0,3,7,9,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12968 : rowShard indices source 7 [0,3,7,9,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12969 : rowShard indices source 7 [0,3,7,9,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12970 : rowShard indices source 7 [0,3,7,9,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12971 : rowShard indices source 7 [0,3,7,9,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12972 : rowShard indices source 7 [0,3,7,9,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12963 : rowShard indices source 7 [0,3,7,9,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12964, Bool.and_eq_true_iff.mpr ⟨n12965, Bool.and_eq_true_iff.mpr ⟨n12966, Bool.and_eq_true_iff.mpr ⟨n12967, Bool.and_eq_true_iff.mpr ⟨n12968, Bool.and_eq_true_iff.mpr ⟨n12969, Bool.and_eq_true_iff.mpr ⟨n12970, Bool.and_eq_true_iff.mpr ⟨n12971, Bool.and_eq_true_iff.mpr ⟨n12972, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12974 : rowShard indices source 7 [0,3,7,9,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12975 : rowShard indices source 7 [0,3,7,9,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12976 : rowShard indices source 7 [0,3,7,9,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12977 : rowShard indices source 7 [0,3,7,9,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12978 : rowShard indices source 7 [0,3,7,9,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12979 : rowShard indices source 7 [0,3,7,9,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12980 : rowShard indices source 7 [0,3,7,9,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12973 : rowShard indices source 7 [0,3,7,9,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12974, Bool.and_eq_true_iff.mpr ⟨n12975, Bool.and_eq_true_iff.mpr ⟨n12976, Bool.and_eq_true_iff.mpr ⟨n12977, Bool.and_eq_true_iff.mpr ⟨n12978, Bool.and_eq_true_iff.mpr ⟨n12979, Bool.and_eq_true_iff.mpr ⟨n12980, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12982 : rowShard indices source 7 [0,3,7,9,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12983 : rowShard indices source 7 [0,3,7,9,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12984 : rowShard indices source 7 [0,3,7,9,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12985 : rowShard indices source 7 [0,3,7,9,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12986 : rowShard indices source 7 [0,3,7,9,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12987 : rowShard indices source 7 [0,3,7,9,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12981 : rowShard indices source 7 [0,3,7,9,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12982, Bool.and_eq_true_iff.mpr ⟨n12983, Bool.and_eq_true_iff.mpr ⟨n12984, Bool.and_eq_true_iff.mpr ⟨n12985, Bool.and_eq_true_iff.mpr ⟨n12986, Bool.and_eq_true_iff.mpr ⟨n12987, rfl⟩⟩⟩⟩⟩⟩
theorem n12989 : rowShard indices source 7 [0,3,7,9,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12990 : rowShard indices source 7 [0,3,7,9,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12991 : rowShard indices source 7 [0,3,7,9,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12992 : rowShard indices source 7 [0,3,7,9,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12988 : rowShard indices source 7 [0,3,7,9,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12989, Bool.and_eq_true_iff.mpr ⟨n12990, Bool.and_eq_true_iff.mpr ⟨n12991, Bool.and_eq_true_iff.mpr ⟨n12992, rfl⟩⟩⟩⟩
theorem n12994 : rowShard indices source 7 [0,3,7,9,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12995 : rowShard indices source 7 [0,3,7,9,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12996 : rowShard indices source 7 [0,3,7,9,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12993 : rowShard indices source 7 [0,3,7,9,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12994, Bool.and_eq_true_iff.mpr ⟨n12995, Bool.and_eq_true_iff.mpr ⟨n12996, rfl⟩⟩⟩
theorem n12998 : rowShard indices source 7 [0,3,7,9,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12997 : rowShard indices source 7 [0,3,7,9,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12998, rfl⟩
theorem n12924 : rowShard indices source 7 [0,3,7,9] 3 43 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12925, Bool.and_eq_true_iff.mpr ⟨n12939, Bool.and_eq_true_iff.mpr ⟨n12952, Bool.and_eq_true_iff.mpr ⟨n12963, Bool.and_eq_true_iff.mpr ⟨n12973, Bool.and_eq_true_iff.mpr ⟨n12981, Bool.and_eq_true_iff.mpr ⟨n12988, Bool.and_eq_true_iff.mpr ⟨n12993, Bool.and_eq_true_iff.mpr ⟨n12997, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13001 : rowShard indices source 7 [0,3,7,10,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n13002 : rowShard indices source 7 [0,3,7,10,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n13003 : rowShard indices source 7 [0,3,7,10,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n13004 : rowShard indices source 7 [0,3,7,10,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n13005 : rowShard indices source 7 [0,3,7,10,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n13006 : rowShard indices source 7 [0,3,7,10,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n13007 : rowShard indices source 7 [0,3,7,10,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n13008 : rowShard indices source 7 [0,3,7,10,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n13009 : rowShard indices source 7 [0,3,7,10,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n13010 : rowShard indices source 7 [0,3,7,10,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n13011 : rowShard indices source 7 [0,3,7,10,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n13000 : rowShard indices source 7 [0,3,7,10,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13001, Bool.and_eq_true_iff.mpr ⟨n13002, Bool.and_eq_true_iff.mpr ⟨n13003, Bool.and_eq_true_iff.mpr ⟨n13004, Bool.and_eq_true_iff.mpr ⟨n13005, Bool.and_eq_true_iff.mpr ⟨n13006, Bool.and_eq_true_iff.mpr ⟨n13007, Bool.and_eq_true_iff.mpr ⟨n13008, Bool.and_eq_true_iff.mpr ⟨n13009, Bool.and_eq_true_iff.mpr ⟨n13010, Bool.and_eq_true_iff.mpr ⟨n13011, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13013 : rowShard indices source 7 [0,3,7,10,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n13014 : rowShard indices source 7 [0,3,7,10,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n13015 : rowShard indices source 7 [0,3,7,10,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n13016 : rowShard indices source 7 [0,3,7,10,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n13017 : rowShard indices source 7 [0,3,7,10,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n13018 : rowShard indices source 7 [0,3,7,10,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n13019 : rowShard indices source 7 [0,3,7,10,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n13020 : rowShard indices source 7 [0,3,7,10,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n13021 : rowShard indices source 7 [0,3,7,10,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n13022 : rowShard indices source 7 [0,3,7,10,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n13012 : rowShard indices source 7 [0,3,7,10,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13013, Bool.and_eq_true_iff.mpr ⟨n13014, Bool.and_eq_true_iff.mpr ⟨n13015, Bool.and_eq_true_iff.mpr ⟨n13016, Bool.and_eq_true_iff.mpr ⟨n13017, Bool.and_eq_true_iff.mpr ⟨n13018, Bool.and_eq_true_iff.mpr ⟨n13019, Bool.and_eq_true_iff.mpr ⟨n13020, Bool.and_eq_true_iff.mpr ⟨n13021, Bool.and_eq_true_iff.mpr ⟨n13022, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13024 : rowShard indices source 7 [0,3,7,10,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n13025 : rowShard indices source 7 [0,3,7,10,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n13026 : rowShard indices source 7 [0,3,7,10,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n13027 : rowShard indices source 7 [0,3,7,10,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n13028 : rowShard indices source 7 [0,3,7,10,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n13029 : rowShard indices source 7 [0,3,7,10,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13030 : rowShard indices source 7 [0,3,7,10,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13031 : rowShard indices source 7 [0,3,7,10,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13023 : rowShard indices source 7 [0,3,7,10,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13024, Bool.and_eq_true_iff.mpr ⟨n13025, Bool.and_eq_true_iff.mpr ⟨n13026, Bool.and_eq_true_iff.mpr ⟨n13027, Bool.and_eq_true_iff.mpr ⟨n13028, Bool.and_eq_true_iff.mpr ⟨n13029, Bool.and_eq_true_iff.mpr ⟨n13030, Bool.and_eq_true_iff.mpr ⟨n13031, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13033 : rowShard indices source 7 [0,3,7,10,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13034 : rowShard indices source 7 [0,3,7,10,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13035 : rowShard indices source 7 [0,3,7,10,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13036 : rowShard indices source 7 [0,3,7,10,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13037 : rowShard indices source 7 [0,3,7,10,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13038 : rowShard indices source 7 [0,3,7,10,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13039 : rowShard indices source 7 [0,3,7,10,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13032 : rowShard indices source 7 [0,3,7,10,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13033, Bool.and_eq_true_iff.mpr ⟨n13034, Bool.and_eq_true_iff.mpr ⟨n13035, Bool.and_eq_true_iff.mpr ⟨n13036, Bool.and_eq_true_iff.mpr ⟨n13037, Bool.and_eq_true_iff.mpr ⟨n13038, Bool.and_eq_true_iff.mpr ⟨n13039, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13041 : rowShard indices source 7 [0,3,7,10,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13042 : rowShard indices source 7 [0,3,7,10,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13043 : rowShard indices source 7 [0,3,7,10,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13044 : rowShard indices source 7 [0,3,7,10,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13045 : rowShard indices source 7 [0,3,7,10,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13040 : rowShard indices source 7 [0,3,7,10,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13041, Bool.and_eq_true_iff.mpr ⟨n13042, Bool.and_eq_true_iff.mpr ⟨n13043, Bool.and_eq_true_iff.mpr ⟨n13044, Bool.and_eq_true_iff.mpr ⟨n13045, rfl⟩⟩⟩⟩⟩
theorem n13047 : rowShard indices source 7 [0,3,7,10,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13048 : rowShard indices source 7 [0,3,7,10,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13049 : rowShard indices source 7 [0,3,7,10,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13050 : rowShard indices source 7 [0,3,7,10,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13046 : rowShard indices source 7 [0,3,7,10,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13047, Bool.and_eq_true_iff.mpr ⟨n13048, Bool.and_eq_true_iff.mpr ⟨n13049, Bool.and_eq_true_iff.mpr ⟨n13050, rfl⟩⟩⟩⟩
theorem n13052 : rowShard indices source 7 [0,3,7,10,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13053 : rowShard indices source 7 [0,3,7,10,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13051 : rowShard indices source 7 [0,3,7,10,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13052, Bool.and_eq_true_iff.mpr ⟨n13053, rfl⟩⟩
theorem n13055 : rowShard indices source 7 [0,3,7,10,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13054 : rowShard indices source 7 [0,3,7,10,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13055, rfl⟩
theorem n12999 : rowShard indices source 7 [0,3,7,10] 3 42 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13000, Bool.and_eq_true_iff.mpr ⟨n13012, Bool.and_eq_true_iff.mpr ⟨n13023, Bool.and_eq_true_iff.mpr ⟨n13032, Bool.and_eq_true_iff.mpr ⟨n13040, Bool.and_eq_true_iff.mpr ⟨n13046, Bool.and_eq_true_iff.mpr ⟨n13051, Bool.and_eq_true_iff.mpr ⟨n13054, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,3,7] 2 49 5 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12924, Bool.and_eq_true_iff.mpr ⟨n12999, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P012827G001
