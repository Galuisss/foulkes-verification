import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012933G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12936 : rowShard indices source 6 [1,4,5,6,7,8] 1 32 3 6 = true := by
  decide +kernel
theorem n12937 : rowShard indices source 6 [1,4,5,6,7,9] 1 31 4 6 = true := by
  decide +kernel
theorem n12938 : rowShard indices source 6 [1,4,5,6,7,10] 1 30 5 6 = true := by
  decide +kernel
theorem n12939 : rowShard indices source 6 [1,4,5,6,7,11] 1 29 6 6 = true := by
  decide +kernel
theorem n12940 : rowShard indices source 6 [1,4,5,6,7,12] 1 28 7 6 = true := by
  decide +kernel
theorem n12941 : rowShard indices source 6 [1,4,5,6,7,13] 1 27 8 6 = true := by
  decide +kernel
theorem n12942 : rowShard indices source 6 [1,4,5,6,7,14] 1 26 9 6 = true := by
  decide +kernel
theorem n12943 : rowShard indices source 6 [1,4,5,6,7,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12944 : rowShard indices source 6 [1,4,5,6,7,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12945 : rowShard indices source 6 [1,4,5,6,7,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12946 : rowShard indices source 6 [1,4,5,6,7,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12947 : rowShard indices source 6 [1,4,5,6,7,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12948 : rowShard indices source 6 [1,4,5,6,7,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12949 : rowShard indices source 6 [1,4,5,6,7,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12950 : rowShard indices source 6 [1,4,5,6,7,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12935 : rowShard indices source 6 [1,4,5,6,7] 2 35 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12936, Bool.and_eq_true_iff.mpr ⟨n12937, Bool.and_eq_true_iff.mpr ⟨n12938, Bool.and_eq_true_iff.mpr ⟨n12939, Bool.and_eq_true_iff.mpr ⟨n12940, Bool.and_eq_true_iff.mpr ⟨n12941, Bool.and_eq_true_iff.mpr ⟨n12942, Bool.and_eq_true_iff.mpr ⟨n12943, Bool.and_eq_true_iff.mpr ⟨n12944, Bool.and_eq_true_iff.mpr ⟨n12945, Bool.and_eq_true_iff.mpr ⟨n12946, Bool.and_eq_true_iff.mpr ⟨n12947, Bool.and_eq_true_iff.mpr ⟨n12948, Bool.and_eq_true_iff.mpr ⟨n12949, Bool.and_eq_true_iff.mpr ⟨n12950, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12952 : rowShard indices source 6 [1,4,5,6,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n12953 : rowShard indices source 6 [1,4,5,6,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n12954 : rowShard indices source 6 [1,4,5,6,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n12955 : rowShard indices source 6 [1,4,5,6,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n12956 : rowShard indices source 6 [1,4,5,6,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n12957 : rowShard indices source 6 [1,4,5,6,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n12958 : rowShard indices source 6 [1,4,5,6,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12959 : rowShard indices source 6 [1,4,5,6,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12960 : rowShard indices source 6 [1,4,5,6,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12961 : rowShard indices source 6 [1,4,5,6,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12962 : rowShard indices source 6 [1,4,5,6,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12963 : rowShard indices source 6 [1,4,5,6,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12964 : rowShard indices source 6 [1,4,5,6,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12965 : rowShard indices source 6 [1,4,5,6,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12951 : rowShard indices source 6 [1,4,5,6,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12952, Bool.and_eq_true_iff.mpr ⟨n12953, Bool.and_eq_true_iff.mpr ⟨n12954, Bool.and_eq_true_iff.mpr ⟨n12955, Bool.and_eq_true_iff.mpr ⟨n12956, Bool.and_eq_true_iff.mpr ⟨n12957, Bool.and_eq_true_iff.mpr ⟨n12958, Bool.and_eq_true_iff.mpr ⟨n12959, Bool.and_eq_true_iff.mpr ⟨n12960, Bool.and_eq_true_iff.mpr ⟨n12961, Bool.and_eq_true_iff.mpr ⟨n12962, Bool.and_eq_true_iff.mpr ⟨n12963, Bool.and_eq_true_iff.mpr ⟨n12964, Bool.and_eq_true_iff.mpr ⟨n12965, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12967 : rowShard indices source 6 [1,4,5,6,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n12968 : rowShard indices source 6 [1,4,5,6,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n12969 : rowShard indices source 6 [1,4,5,6,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n12970 : rowShard indices source 6 [1,4,5,6,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n12971 : rowShard indices source 6 [1,4,5,6,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n12972 : rowShard indices source 6 [1,4,5,6,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12973 : rowShard indices source 6 [1,4,5,6,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12974 : rowShard indices source 6 [1,4,5,6,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12975 : rowShard indices source 6 [1,4,5,6,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12976 : rowShard indices source 6 [1,4,5,6,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12977 : rowShard indices source 6 [1,4,5,6,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12978 : rowShard indices source 6 [1,4,5,6,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12966 : rowShard indices source 6 [1,4,5,6,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12967, Bool.and_eq_true_iff.mpr ⟨n12968, Bool.and_eq_true_iff.mpr ⟨n12969, Bool.and_eq_true_iff.mpr ⟨n12970, Bool.and_eq_true_iff.mpr ⟨n12971, Bool.and_eq_true_iff.mpr ⟨n12972, Bool.and_eq_true_iff.mpr ⟨n12973, Bool.and_eq_true_iff.mpr ⟨n12974, Bool.and_eq_true_iff.mpr ⟨n12975, Bool.and_eq_true_iff.mpr ⟨n12976, Bool.and_eq_true_iff.mpr ⟨n12977, Bool.and_eq_true_iff.mpr ⟨n12978, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12980 : rowShard indices source 6 [1,4,5,6,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n12981 : rowShard indices source 6 [1,4,5,6,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n12982 : rowShard indices source 6 [1,4,5,6,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n12983 : rowShard indices source 6 [1,4,5,6,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n12984 : rowShard indices source 6 [1,4,5,6,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12985 : rowShard indices source 6 [1,4,5,6,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12986 : rowShard indices source 6 [1,4,5,6,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12987 : rowShard indices source 6 [1,4,5,6,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12988 : rowShard indices source 6 [1,4,5,6,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12989 : rowShard indices source 6 [1,4,5,6,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12990 : rowShard indices source 6 [1,4,5,6,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12979 : rowShard indices source 6 [1,4,5,6,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12980, Bool.and_eq_true_iff.mpr ⟨n12981, Bool.and_eq_true_iff.mpr ⟨n12982, Bool.and_eq_true_iff.mpr ⟨n12983, Bool.and_eq_true_iff.mpr ⟨n12984, Bool.and_eq_true_iff.mpr ⟨n12985, Bool.and_eq_true_iff.mpr ⟨n12986, Bool.and_eq_true_iff.mpr ⟨n12987, Bool.and_eq_true_iff.mpr ⟨n12988, Bool.and_eq_true_iff.mpr ⟨n12989, Bool.and_eq_true_iff.mpr ⟨n12990, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12992 : rowShard indices source 6 [1,4,5,6,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n12993 : rowShard indices source 6 [1,4,5,6,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n12994 : rowShard indices source 6 [1,4,5,6,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n12995 : rowShard indices source 6 [1,4,5,6,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12996 : rowShard indices source 6 [1,4,5,6,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12997 : rowShard indices source 6 [1,4,5,6,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12998 : rowShard indices source 6 [1,4,5,6,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12999 : rowShard indices source 6 [1,4,5,6,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13000 : rowShard indices source 6 [1,4,5,6,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12991 : rowShard indices source 6 [1,4,5,6,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12992, Bool.and_eq_true_iff.mpr ⟨n12993, Bool.and_eq_true_iff.mpr ⟨n12994, Bool.and_eq_true_iff.mpr ⟨n12995, Bool.and_eq_true_iff.mpr ⟨n12996, Bool.and_eq_true_iff.mpr ⟨n12997, Bool.and_eq_true_iff.mpr ⟨n12998, Bool.and_eq_true_iff.mpr ⟨n12999, Bool.and_eq_true_iff.mpr ⟨n13000, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13002 : rowShard indices source 6 [1,4,5,6,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13003 : rowShard indices source 6 [1,4,5,6,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13004 : rowShard indices source 6 [1,4,5,6,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13005 : rowShard indices source 6 [1,4,5,6,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13006 : rowShard indices source 6 [1,4,5,6,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13007 : rowShard indices source 6 [1,4,5,6,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13008 : rowShard indices source 6 [1,4,5,6,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13009 : rowShard indices source 6 [1,4,5,6,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13001 : rowShard indices source 6 [1,4,5,6,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13002, Bool.and_eq_true_iff.mpr ⟨n13003, Bool.and_eq_true_iff.mpr ⟨n13004, Bool.and_eq_true_iff.mpr ⟨n13005, Bool.and_eq_true_iff.mpr ⟨n13006, Bool.and_eq_true_iff.mpr ⟨n13007, Bool.and_eq_true_iff.mpr ⟨n13008, Bool.and_eq_true_iff.mpr ⟨n13009, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13011 : rowShard indices source 6 [1,4,5,6,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13012 : rowShard indices source 6 [1,4,5,6,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13013 : rowShard indices source 6 [1,4,5,6,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13014 : rowShard indices source 6 [1,4,5,6,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13015 : rowShard indices source 6 [1,4,5,6,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13016 : rowShard indices source 6 [1,4,5,6,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13010 : rowShard indices source 6 [1,4,5,6,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13011, Bool.and_eq_true_iff.mpr ⟨n13012, Bool.and_eq_true_iff.mpr ⟨n13013, Bool.and_eq_true_iff.mpr ⟨n13014, Bool.and_eq_true_iff.mpr ⟨n13015, Bool.and_eq_true_iff.mpr ⟨n13016, rfl⟩⟩⟩⟩⟩⟩
theorem n13018 : rowShard indices source 6 [1,4,5,6,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13019 : rowShard indices source 6 [1,4,5,6,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13020 : rowShard indices source 6 [1,4,5,6,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13021 : rowShard indices source 6 [1,4,5,6,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13022 : rowShard indices source 6 [1,4,5,6,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13017 : rowShard indices source 6 [1,4,5,6,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13018, Bool.and_eq_true_iff.mpr ⟨n13019, Bool.and_eq_true_iff.mpr ⟨n13020, Bool.and_eq_true_iff.mpr ⟨n13021, Bool.and_eq_true_iff.mpr ⟨n13022, rfl⟩⟩⟩⟩⟩
theorem n13024 : rowShard indices source 6 [1,4,5,6,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13025 : rowShard indices source 6 [1,4,5,6,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13026 : rowShard indices source 6 [1,4,5,6,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13023 : rowShard indices source 6 [1,4,5,6,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13024, Bool.and_eq_true_iff.mpr ⟨n13025, Bool.and_eq_true_iff.mpr ⟨n13026, rfl⟩⟩⟩
theorem n13028 : rowShard indices source 6 [1,4,5,6,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13029 : rowShard indices source 6 [1,4,5,6,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13027 : rowShard indices source 6 [1,4,5,6,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13028, Bool.and_eq_true_iff.mpr ⟨n13029, rfl⟩⟩
theorem n12934 : rowShard indices source 6 [1,4,5,6] 3 38 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12935, Bool.and_eq_true_iff.mpr ⟨n12951, Bool.and_eq_true_iff.mpr ⟨n12966, Bool.and_eq_true_iff.mpr ⟨n12979, Bool.and_eq_true_iff.mpr ⟨n12991, Bool.and_eq_true_iff.mpr ⟨n13001, Bool.and_eq_true_iff.mpr ⟨n13010, Bool.and_eq_true_iff.mpr ⟨n13017, Bool.and_eq_true_iff.mpr ⟨n13023, Bool.and_eq_true_iff.mpr ⟨n13027, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,4,5] 2 41 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12934, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012933G000
