import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011925G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11928 : rowShard indices target 7 [1,2,6,7,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n11929 : rowShard indices target 7 [1,2,6,7,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n11930 : rowShard indices target 7 [1,2,6,7,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n11931 : rowShard indices target 7 [1,2,6,7,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n11932 : rowShard indices target 7 [1,2,6,7,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n11933 : rowShard indices target 7 [1,2,6,7,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n11934 : rowShard indices target 7 [1,2,6,7,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n11935 : rowShard indices target 7 [1,2,6,7,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11936 : rowShard indices target 7 [1,2,6,7,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11937 : rowShard indices target 7 [1,2,6,7,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11938 : rowShard indices target 7 [1,2,6,7,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11939 : rowShard indices target 7 [1,2,6,7,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11940 : rowShard indices target 7 [1,2,6,7,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11941 : rowShard indices target 7 [1,2,6,7,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11927 : rowShard indices target 7 [1,2,6,7,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11928, Bool.and_eq_true_iff.mpr ⟨n11929, Bool.and_eq_true_iff.mpr ⟨n11930, Bool.and_eq_true_iff.mpr ⟨n11931, Bool.and_eq_true_iff.mpr ⟨n11932, Bool.and_eq_true_iff.mpr ⟨n11933, Bool.and_eq_true_iff.mpr ⟨n11934, Bool.and_eq_true_iff.mpr ⟨n11935, Bool.and_eq_true_iff.mpr ⟨n11936, Bool.and_eq_true_iff.mpr ⟨n11937, Bool.and_eq_true_iff.mpr ⟨n11938, Bool.and_eq_true_iff.mpr ⟨n11939, Bool.and_eq_true_iff.mpr ⟨n11940, Bool.and_eq_true_iff.mpr ⟨n11941, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11943 : rowShard indices target 7 [1,2,6,7,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n11944 : rowShard indices target 7 [1,2,6,7,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n11945 : rowShard indices target 7 [1,2,6,7,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n11946 : rowShard indices target 7 [1,2,6,7,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n11947 : rowShard indices target 7 [1,2,6,7,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11948 : rowShard indices target 7 [1,2,6,7,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11949 : rowShard indices target 7 [1,2,6,7,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11950 : rowShard indices target 7 [1,2,6,7,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11951 : rowShard indices target 7 [1,2,6,7,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11952 : rowShard indices target 7 [1,2,6,7,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11953 : rowShard indices target 7 [1,2,6,7,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11954 : rowShard indices target 7 [1,2,6,7,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11955 : rowShard indices target 7 [1,2,6,7,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11942 : rowShard indices target 7 [1,2,6,7,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11943, Bool.and_eq_true_iff.mpr ⟨n11944, Bool.and_eq_true_iff.mpr ⟨n11945, Bool.and_eq_true_iff.mpr ⟨n11946, Bool.and_eq_true_iff.mpr ⟨n11947, Bool.and_eq_true_iff.mpr ⟨n11948, Bool.and_eq_true_iff.mpr ⟨n11949, Bool.and_eq_true_iff.mpr ⟨n11950, Bool.and_eq_true_iff.mpr ⟨n11951, Bool.and_eq_true_iff.mpr ⟨n11952, Bool.and_eq_true_iff.mpr ⟨n11953, Bool.and_eq_true_iff.mpr ⟨n11954, Bool.and_eq_true_iff.mpr ⟨n11955, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11957 : rowShard indices target 7 [1,2,6,7,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n11958 : rowShard indices target 7 [1,2,6,7,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n11959 : rowShard indices target 7 [1,2,6,7,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n11960 : rowShard indices target 7 [1,2,6,7,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11961 : rowShard indices target 7 [1,2,6,7,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11962 : rowShard indices target 7 [1,2,6,7,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11963 : rowShard indices target 7 [1,2,6,7,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11964 : rowShard indices target 7 [1,2,6,7,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11965 : rowShard indices target 7 [1,2,6,7,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11966 : rowShard indices target 7 [1,2,6,7,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11967 : rowShard indices target 7 [1,2,6,7,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11956 : rowShard indices target 7 [1,2,6,7,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11957, Bool.and_eq_true_iff.mpr ⟨n11958, Bool.and_eq_true_iff.mpr ⟨n11959, Bool.and_eq_true_iff.mpr ⟨n11960, Bool.and_eq_true_iff.mpr ⟨n11961, Bool.and_eq_true_iff.mpr ⟨n11962, Bool.and_eq_true_iff.mpr ⟨n11963, Bool.and_eq_true_iff.mpr ⟨n11964, Bool.and_eq_true_iff.mpr ⟨n11965, Bool.and_eq_true_iff.mpr ⟨n11966, Bool.and_eq_true_iff.mpr ⟨n11967, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11969 : rowShard indices target 7 [1,2,6,7,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n11970 : rowShard indices target 7 [1,2,6,7,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n11971 : rowShard indices target 7 [1,2,6,7,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11972 : rowShard indices target 7 [1,2,6,7,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11973 : rowShard indices target 7 [1,2,6,7,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11974 : rowShard indices target 7 [1,2,6,7,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11975 : rowShard indices target 7 [1,2,6,7,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11976 : rowShard indices target 7 [1,2,6,7,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11977 : rowShard indices target 7 [1,2,6,7,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11978 : rowShard indices target 7 [1,2,6,7,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11968 : rowShard indices target 7 [1,2,6,7,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11969, Bool.and_eq_true_iff.mpr ⟨n11970, Bool.and_eq_true_iff.mpr ⟨n11971, Bool.and_eq_true_iff.mpr ⟨n11972, Bool.and_eq_true_iff.mpr ⟨n11973, Bool.and_eq_true_iff.mpr ⟨n11974, Bool.and_eq_true_iff.mpr ⟨n11975, Bool.and_eq_true_iff.mpr ⟨n11976, Bool.and_eq_true_iff.mpr ⟨n11977, Bool.and_eq_true_iff.mpr ⟨n11978, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11980 : rowShard indices target 7 [1,2,6,7,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n11981 : rowShard indices target 7 [1,2,6,7,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11982 : rowShard indices target 7 [1,2,6,7,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11983 : rowShard indices target 7 [1,2,6,7,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11984 : rowShard indices target 7 [1,2,6,7,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11985 : rowShard indices target 7 [1,2,6,7,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11986 : rowShard indices target 7 [1,2,6,7,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11987 : rowShard indices target 7 [1,2,6,7,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11979 : rowShard indices target 7 [1,2,6,7,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11980, Bool.and_eq_true_iff.mpr ⟨n11981, Bool.and_eq_true_iff.mpr ⟨n11982, Bool.and_eq_true_iff.mpr ⟨n11983, Bool.and_eq_true_iff.mpr ⟨n11984, Bool.and_eq_true_iff.mpr ⟨n11985, Bool.and_eq_true_iff.mpr ⟨n11986, Bool.and_eq_true_iff.mpr ⟨n11987, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11989 : rowShard indices target 7 [1,2,6,7,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11990 : rowShard indices target 7 [1,2,6,7,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11991 : rowShard indices target 7 [1,2,6,7,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11992 : rowShard indices target 7 [1,2,6,7,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11993 : rowShard indices target 7 [1,2,6,7,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11994 : rowShard indices target 7 [1,2,6,7,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11995 : rowShard indices target 7 [1,2,6,7,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11988 : rowShard indices target 7 [1,2,6,7,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11989, Bool.and_eq_true_iff.mpr ⟨n11990, Bool.and_eq_true_iff.mpr ⟨n11991, Bool.and_eq_true_iff.mpr ⟨n11992, Bool.and_eq_true_iff.mpr ⟨n11993, Bool.and_eq_true_iff.mpr ⟨n11994, Bool.and_eq_true_iff.mpr ⟨n11995, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11997 : rowShard indices target 7 [1,2,6,7,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11998 : rowShard indices target 7 [1,2,6,7,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11999 : rowShard indices target 7 [1,2,6,7,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12000 : rowShard indices target 7 [1,2,6,7,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12001 : rowShard indices target 7 [1,2,6,7,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11996 : rowShard indices target 7 [1,2,6,7,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11997, Bool.and_eq_true_iff.mpr ⟨n11998, Bool.and_eq_true_iff.mpr ⟨n11999, Bool.and_eq_true_iff.mpr ⟨n12000, Bool.and_eq_true_iff.mpr ⟨n12001, rfl⟩⟩⟩⟩⟩
theorem n12003 : rowShard indices target 7 [1,2,6,7,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12004 : rowShard indices target 7 [1,2,6,7,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12005 : rowShard indices target 7 [1,2,6,7,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12006 : rowShard indices target 7 [1,2,6,7,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12002 : rowShard indices target 7 [1,2,6,7,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12003, Bool.and_eq_true_iff.mpr ⟨n12004, Bool.and_eq_true_iff.mpr ⟨n12005, Bool.and_eq_true_iff.mpr ⟨n12006, rfl⟩⟩⟩⟩
theorem n12008 : rowShard indices target 7 [1,2,6,7,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12009 : rowShard indices target 7 [1,2,6,7,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12007 : rowShard indices target 7 [1,2,6,7,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12008, Bool.and_eq_true_iff.mpr ⟨n12009, rfl⟩⟩
theorem n12011 : rowShard indices target 7 [1,2,6,7,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12010 : rowShard indices target 7 [1,2,6,7,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12011, rfl⟩
theorem n11926 : rowShard indices target 7 [1,2,6,7] 3 39 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11927, Bool.and_eq_true_iff.mpr ⟨n11942, Bool.and_eq_true_iff.mpr ⟨n11956, Bool.and_eq_true_iff.mpr ⟨n11968, Bool.and_eq_true_iff.mpr ⟨n11979, Bool.and_eq_true_iff.mpr ⟨n11988, Bool.and_eq_true_iff.mpr ⟨n11996, Bool.and_eq_true_iff.mpr ⟨n12002, Bool.and_eq_true_iff.mpr ⟨n12007, Bool.and_eq_true_iff.mpr ⟨n12010, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,6] 2 43 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11926, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011925G000
