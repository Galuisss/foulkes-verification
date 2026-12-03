import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011572G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11902 : rowShard indices source 6 [1,3,4,8,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n11903 : rowShard indices source 6 [1,3,4,8,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n11904 : rowShard indices source 6 [1,3,4,8,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n11905 : rowShard indices source 6 [1,3,4,8,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n11906 : rowShard indices source 6 [1,3,4,8,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11907 : rowShard indices source 6 [1,3,4,8,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11908 : rowShard indices source 6 [1,3,4,8,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11909 : rowShard indices source 6 [1,3,4,8,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11910 : rowShard indices source 6 [1,3,4,8,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11911 : rowShard indices source 6 [1,3,4,8,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11912 : rowShard indices source 6 [1,3,4,8,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11913 : rowShard indices source 6 [1,3,4,8,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11901 : rowShard indices source 6 [1,3,4,8,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11902, Bool.and_eq_true_iff.mpr ⟨n11903, Bool.and_eq_true_iff.mpr ⟨n11904, Bool.and_eq_true_iff.mpr ⟨n11905, Bool.and_eq_true_iff.mpr ⟨n11906, Bool.and_eq_true_iff.mpr ⟨n11907, Bool.and_eq_true_iff.mpr ⟨n11908, Bool.and_eq_true_iff.mpr ⟨n11909, Bool.and_eq_true_iff.mpr ⟨n11910, Bool.and_eq_true_iff.mpr ⟨n11911, Bool.and_eq_true_iff.mpr ⟨n11912, Bool.and_eq_true_iff.mpr ⟨n11913, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11915 : rowShard indices source 6 [1,3,4,8,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n11916 : rowShard indices source 6 [1,3,4,8,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n11917 : rowShard indices source 6 [1,3,4,8,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n11918 : rowShard indices source 6 [1,3,4,8,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11919 : rowShard indices source 6 [1,3,4,8,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11920 : rowShard indices source 6 [1,3,4,8,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11921 : rowShard indices source 6 [1,3,4,8,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11922 : rowShard indices source 6 [1,3,4,8,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11923 : rowShard indices source 6 [1,3,4,8,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11924 : rowShard indices source 6 [1,3,4,8,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11925 : rowShard indices source 6 [1,3,4,8,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11914 : rowShard indices source 6 [1,3,4,8,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11915, Bool.and_eq_true_iff.mpr ⟨n11916, Bool.and_eq_true_iff.mpr ⟨n11917, Bool.and_eq_true_iff.mpr ⟨n11918, Bool.and_eq_true_iff.mpr ⟨n11919, Bool.and_eq_true_iff.mpr ⟨n11920, Bool.and_eq_true_iff.mpr ⟨n11921, Bool.and_eq_true_iff.mpr ⟨n11922, Bool.and_eq_true_iff.mpr ⟨n11923, Bool.and_eq_true_iff.mpr ⟨n11924, Bool.and_eq_true_iff.mpr ⟨n11925, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11927 : rowShard indices source 6 [1,3,4,8,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n11928 : rowShard indices source 6 [1,3,4,8,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n11929 : rowShard indices source 6 [1,3,4,8,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11930 : rowShard indices source 6 [1,3,4,8,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11931 : rowShard indices source 6 [1,3,4,8,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11932 : rowShard indices source 6 [1,3,4,8,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11933 : rowShard indices source 6 [1,3,4,8,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11934 : rowShard indices source 6 [1,3,4,8,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11935 : rowShard indices source 6 [1,3,4,8,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11926 : rowShard indices source 6 [1,3,4,8,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11927, Bool.and_eq_true_iff.mpr ⟨n11928, Bool.and_eq_true_iff.mpr ⟨n11929, Bool.and_eq_true_iff.mpr ⟨n11930, Bool.and_eq_true_iff.mpr ⟨n11931, Bool.and_eq_true_iff.mpr ⟨n11932, Bool.and_eq_true_iff.mpr ⟨n11933, Bool.and_eq_true_iff.mpr ⟨n11934, Bool.and_eq_true_iff.mpr ⟨n11935, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11937 : rowShard indices source 6 [1,3,4,8,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n11938 : rowShard indices source 6 [1,3,4,8,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11939 : rowShard indices source 6 [1,3,4,8,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11940 : rowShard indices source 6 [1,3,4,8,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11941 : rowShard indices source 6 [1,3,4,8,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11942 : rowShard indices source 6 [1,3,4,8,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11943 : rowShard indices source 6 [1,3,4,8,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11944 : rowShard indices source 6 [1,3,4,8,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11936 : rowShard indices source 6 [1,3,4,8,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11937, Bool.and_eq_true_iff.mpr ⟨n11938, Bool.and_eq_true_iff.mpr ⟨n11939, Bool.and_eq_true_iff.mpr ⟨n11940, Bool.and_eq_true_iff.mpr ⟨n11941, Bool.and_eq_true_iff.mpr ⟨n11942, Bool.and_eq_true_iff.mpr ⟨n11943, Bool.and_eq_true_iff.mpr ⟨n11944, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11946 : rowShard indices source 6 [1,3,4,8,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n11947 : rowShard indices source 6 [1,3,4,8,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11948 : rowShard indices source 6 [1,3,4,8,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11949 : rowShard indices source 6 [1,3,4,8,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11950 : rowShard indices source 6 [1,3,4,8,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11951 : rowShard indices source 6 [1,3,4,8,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11945 : rowShard indices source 6 [1,3,4,8,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11946, Bool.and_eq_true_iff.mpr ⟨n11947, Bool.and_eq_true_iff.mpr ⟨n11948, Bool.and_eq_true_iff.mpr ⟨n11949, Bool.and_eq_true_iff.mpr ⟨n11950, Bool.and_eq_true_iff.mpr ⟨n11951, rfl⟩⟩⟩⟩⟩⟩
theorem n11953 : rowShard indices source 6 [1,3,4,8,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11954 : rowShard indices source 6 [1,3,4,8,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11955 : rowShard indices source 6 [1,3,4,8,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11956 : rowShard indices source 6 [1,3,4,8,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11957 : rowShard indices source 6 [1,3,4,8,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11952 : rowShard indices source 6 [1,3,4,8,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11953, Bool.and_eq_true_iff.mpr ⟨n11954, Bool.and_eq_true_iff.mpr ⟨n11955, Bool.and_eq_true_iff.mpr ⟨n11956, Bool.and_eq_true_iff.mpr ⟨n11957, rfl⟩⟩⟩⟩⟩
theorem n11959 : rowShard indices source 6 [1,3,4,8,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11960 : rowShard indices source 6 [1,3,4,8,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11961 : rowShard indices source 6 [1,3,4,8,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11958 : rowShard indices source 6 [1,3,4,8,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11959, Bool.and_eq_true_iff.mpr ⟨n11960, Bool.and_eq_true_iff.mpr ⟨n11961, rfl⟩⟩⟩
theorem n11963 : rowShard indices source 6 [1,3,4,8,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11964 : rowShard indices source 6 [1,3,4,8,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11962 : rowShard indices source 6 [1,3,4,8,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11963, Bool.and_eq_true_iff.mpr ⟨n11964, rfl⟩⟩
theorem n11900 : rowShard indices source 6 [1,3,4,8] 3 38 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11901, Bool.and_eq_true_iff.mpr ⟨n11914, Bool.and_eq_true_iff.mpr ⟨n11926, Bool.and_eq_true_iff.mpr ⟨n11936, Bool.and_eq_true_iff.mpr ⟨n11945, Bool.and_eq_true_iff.mpr ⟨n11952, Bool.and_eq_true_iff.mpr ⟨n11958, Bool.and_eq_true_iff.mpr ⟨n11962, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11967 : rowShard indices source 6 [1,3,4,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n11968 : rowShard indices source 6 [1,3,4,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n11969 : rowShard indices source 6 [1,3,4,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n11970 : rowShard indices source 6 [1,3,4,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11971 : rowShard indices source 6 [1,3,4,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11972 : rowShard indices source 6 [1,3,4,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11973 : rowShard indices source 6 [1,3,4,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11974 : rowShard indices source 6 [1,3,4,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11975 : rowShard indices source 6 [1,3,4,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11976 : rowShard indices source 6 [1,3,4,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11966 : rowShard indices source 6 [1,3,4,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11967, Bool.and_eq_true_iff.mpr ⟨n11968, Bool.and_eq_true_iff.mpr ⟨n11969, Bool.and_eq_true_iff.mpr ⟨n11970, Bool.and_eq_true_iff.mpr ⟨n11971, Bool.and_eq_true_iff.mpr ⟨n11972, Bool.and_eq_true_iff.mpr ⟨n11973, Bool.and_eq_true_iff.mpr ⟨n11974, Bool.and_eq_true_iff.mpr ⟨n11975, Bool.and_eq_true_iff.mpr ⟨n11976, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11978 : rowShard indices source 6 [1,3,4,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n11979 : rowShard indices source 6 [1,3,4,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n11980 : rowShard indices source 6 [1,3,4,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11981 : rowShard indices source 6 [1,3,4,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11982 : rowShard indices source 6 [1,3,4,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11983 : rowShard indices source 6 [1,3,4,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11984 : rowShard indices source 6 [1,3,4,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11985 : rowShard indices source 6 [1,3,4,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11986 : rowShard indices source 6 [1,3,4,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11977 : rowShard indices source 6 [1,3,4,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11978, Bool.and_eq_true_iff.mpr ⟨n11979, Bool.and_eq_true_iff.mpr ⟨n11980, Bool.and_eq_true_iff.mpr ⟨n11981, Bool.and_eq_true_iff.mpr ⟨n11982, Bool.and_eq_true_iff.mpr ⟨n11983, Bool.and_eq_true_iff.mpr ⟨n11984, Bool.and_eq_true_iff.mpr ⟨n11985, Bool.and_eq_true_iff.mpr ⟨n11986, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11988 : rowShard indices source 6 [1,3,4,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n11989 : rowShard indices source 6 [1,3,4,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n11990 : rowShard indices source 6 [1,3,4,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11991 : rowShard indices source 6 [1,3,4,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11992 : rowShard indices source 6 [1,3,4,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11993 : rowShard indices source 6 [1,3,4,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11994 : rowShard indices source 6 [1,3,4,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11987 : rowShard indices source 6 [1,3,4,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11988, Bool.and_eq_true_iff.mpr ⟨n11989, Bool.and_eq_true_iff.mpr ⟨n11990, Bool.and_eq_true_iff.mpr ⟨n11991, Bool.and_eq_true_iff.mpr ⟨n11992, Bool.and_eq_true_iff.mpr ⟨n11993, Bool.and_eq_true_iff.mpr ⟨n11994, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11996 : rowShard indices source 6 [1,3,4,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n11997 : rowShard indices source 6 [1,3,4,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11998 : rowShard indices source 6 [1,3,4,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11999 : rowShard indices source 6 [1,3,4,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12000 : rowShard indices source 6 [1,3,4,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12001 : rowShard indices source 6 [1,3,4,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11995 : rowShard indices source 6 [1,3,4,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11996, Bool.and_eq_true_iff.mpr ⟨n11997, Bool.and_eq_true_iff.mpr ⟨n11998, Bool.and_eq_true_iff.mpr ⟨n11999, Bool.and_eq_true_iff.mpr ⟨n12000, Bool.and_eq_true_iff.mpr ⟨n12001, rfl⟩⟩⟩⟩⟩⟩
theorem n12003 : rowShard indices source 6 [1,3,4,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12004 : rowShard indices source 6 [1,3,4,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12005 : rowShard indices source 6 [1,3,4,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12006 : rowShard indices source 6 [1,3,4,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12002 : rowShard indices source 6 [1,3,4,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12003, Bool.and_eq_true_iff.mpr ⟨n12004, Bool.and_eq_true_iff.mpr ⟨n12005, Bool.and_eq_true_iff.mpr ⟨n12006, rfl⟩⟩⟩⟩
theorem n12008 : rowShard indices source 6 [1,3,4,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12009 : rowShard indices source 6 [1,3,4,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12010 : rowShard indices source 6 [1,3,4,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12007 : rowShard indices source 6 [1,3,4,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12008, Bool.and_eq_true_iff.mpr ⟨n12009, Bool.and_eq_true_iff.mpr ⟨n12010, rfl⟩⟩⟩
theorem n12012 : rowShard indices source 6 [1,3,4,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12011 : rowShard indices source 6 [1,3,4,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12012, rfl⟩
theorem n11965 : rowShard indices source 6 [1,3,4,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11966, Bool.and_eq_true_iff.mpr ⟨n11977, Bool.and_eq_true_iff.mpr ⟨n11987, Bool.and_eq_true_iff.mpr ⟨n11995, Bool.and_eq_true_iff.mpr ⟨n12002, Bool.and_eq_true_iff.mpr ⟨n12007, Bool.and_eq_true_iff.mpr ⟨n12011, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12015 : rowShard indices source 6 [1,3,4,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n12016 : rowShard indices source 6 [1,3,4,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n12017 : rowShard indices source 6 [1,3,4,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12018 : rowShard indices source 6 [1,3,4,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12019 : rowShard indices source 6 [1,3,4,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12020 : rowShard indices source 6 [1,3,4,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12021 : rowShard indices source 6 [1,3,4,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12022 : rowShard indices source 6 [1,3,4,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12014 : rowShard indices source 6 [1,3,4,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12015, Bool.and_eq_true_iff.mpr ⟨n12016, Bool.and_eq_true_iff.mpr ⟨n12017, Bool.and_eq_true_iff.mpr ⟨n12018, Bool.and_eq_true_iff.mpr ⟨n12019, Bool.and_eq_true_iff.mpr ⟨n12020, Bool.and_eq_true_iff.mpr ⟨n12021, Bool.and_eq_true_iff.mpr ⟨n12022, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12024 : rowShard indices source 6 [1,3,4,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n12025 : rowShard indices source 6 [1,3,4,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12026 : rowShard indices source 6 [1,3,4,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12027 : rowShard indices source 6 [1,3,4,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12028 : rowShard indices source 6 [1,3,4,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12029 : rowShard indices source 6 [1,3,4,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12030 : rowShard indices source 6 [1,3,4,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12023 : rowShard indices source 6 [1,3,4,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12024, Bool.and_eq_true_iff.mpr ⟨n12025, Bool.and_eq_true_iff.mpr ⟨n12026, Bool.and_eq_true_iff.mpr ⟨n12027, Bool.and_eq_true_iff.mpr ⟨n12028, Bool.and_eq_true_iff.mpr ⟨n12029, Bool.and_eq_true_iff.mpr ⟨n12030, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12032 : rowShard indices source 6 [1,3,4,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12033 : rowShard indices source 6 [1,3,4,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12034 : rowShard indices source 6 [1,3,4,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12035 : rowShard indices source 6 [1,3,4,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12036 : rowShard indices source 6 [1,3,4,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12031 : rowShard indices source 6 [1,3,4,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12032, Bool.and_eq_true_iff.mpr ⟨n12033, Bool.and_eq_true_iff.mpr ⟨n12034, Bool.and_eq_true_iff.mpr ⟨n12035, Bool.and_eq_true_iff.mpr ⟨n12036, rfl⟩⟩⟩⟩⟩
theorem n12038 : rowShard indices source 6 [1,3,4,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12039 : rowShard indices source 6 [1,3,4,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12040 : rowShard indices source 6 [1,3,4,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12041 : rowShard indices source 6 [1,3,4,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12037 : rowShard indices source 6 [1,3,4,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12038, Bool.and_eq_true_iff.mpr ⟨n12039, Bool.and_eq_true_iff.mpr ⟨n12040, Bool.and_eq_true_iff.mpr ⟨n12041, rfl⟩⟩⟩⟩
theorem n12043 : rowShard indices source 6 [1,3,4,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12044 : rowShard indices source 6 [1,3,4,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12042 : rowShard indices source 6 [1,3,4,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12043, Bool.and_eq_true_iff.mpr ⟨n12044, rfl⟩⟩
theorem n12046 : rowShard indices source 6 [1,3,4,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12045 : rowShard indices source 6 [1,3,4,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12046, rfl⟩
theorem n12013 : rowShard indices source 6 [1,3,4,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12014, Bool.and_eq_true_iff.mpr ⟨n12023, Bool.and_eq_true_iff.mpr ⟨n12031, Bool.and_eq_true_iff.mpr ⟨n12037, Bool.and_eq_true_iff.mpr ⟨n12042, Bool.and_eq_true_iff.mpr ⟨n12045, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,3,4] 2 43 2 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11900, Bool.and_eq_true_iff.mpr ⟨n11965, Bool.and_eq_true_iff.mpr ⟨n12013, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011572G003
