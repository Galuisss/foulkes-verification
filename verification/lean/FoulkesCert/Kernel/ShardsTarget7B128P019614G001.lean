import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019614G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19920 : rowShard indices target 7 [4,6,7,8,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n19921 : rowShard indices target 7 [4,6,7,8,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n19922 : rowShard indices target 7 [4,6,7,8,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n19923 : rowShard indices target 7 [4,6,7,8,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n19924 : rowShard indices target 7 [4,6,7,8,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n19925 : rowShard indices target 7 [4,6,7,8,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n19926 : rowShard indices target 7 [4,6,7,8,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n19927 : rowShard indices target 7 [4,6,7,8,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n19919 : rowShard indices target 7 [4,6,7,8,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19920, Bool.and_eq_true_iff.mpr ⟨n19921, Bool.and_eq_true_iff.mpr ⟨n19922, Bool.and_eq_true_iff.mpr ⟨n19923, Bool.and_eq_true_iff.mpr ⟨n19924, Bool.and_eq_true_iff.mpr ⟨n19925, Bool.and_eq_true_iff.mpr ⟨n19926, Bool.and_eq_true_iff.mpr ⟨n19927, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19929 : rowShard indices target 7 [4,6,7,8,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n19930 : rowShard indices target 7 [4,6,7,8,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n19931 : rowShard indices target 7 [4,6,7,8,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n19932 : rowShard indices target 7 [4,6,7,8,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19933 : rowShard indices target 7 [4,6,7,8,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19934 : rowShard indices target 7 [4,6,7,8,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19935 : rowShard indices target 7 [4,6,7,8,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19928 : rowShard indices target 7 [4,6,7,8,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19929, Bool.and_eq_true_iff.mpr ⟨n19930, Bool.and_eq_true_iff.mpr ⟨n19931, Bool.and_eq_true_iff.mpr ⟨n19932, Bool.and_eq_true_iff.mpr ⟨n19933, Bool.and_eq_true_iff.mpr ⟨n19934, Bool.and_eq_true_iff.mpr ⟨n19935, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19937 : rowShard indices target 7 [4,6,7,8,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n19938 : rowShard indices target 7 [4,6,7,8,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19939 : rowShard indices target 7 [4,6,7,8,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19940 : rowShard indices target 7 [4,6,7,8,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19941 : rowShard indices target 7 [4,6,7,8,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19936 : rowShard indices target 7 [4,6,7,8,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19937, Bool.and_eq_true_iff.mpr ⟨n19938, Bool.and_eq_true_iff.mpr ⟨n19939, Bool.and_eq_true_iff.mpr ⟨n19940, Bool.and_eq_true_iff.mpr ⟨n19941, rfl⟩⟩⟩⟩⟩
theorem n19943 : rowShard indices target 7 [4,6,7,8,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19944 : rowShard indices target 7 [4,6,7,8,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19945 : rowShard indices target 7 [4,6,7,8,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19946 : rowShard indices target 7 [4,6,7,8,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19942 : rowShard indices target 7 [4,6,7,8,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19943, Bool.and_eq_true_iff.mpr ⟨n19944, Bool.and_eq_true_iff.mpr ⟨n19945, Bool.and_eq_true_iff.mpr ⟨n19946, rfl⟩⟩⟩⟩
theorem n19948 : rowShard indices target 7 [4,6,7,8,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19949 : rowShard indices target 7 [4,6,7,8,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19947 : rowShard indices target 7 [4,6,7,8,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19948, Bool.and_eq_true_iff.mpr ⟨n19949, rfl⟩⟩
theorem n19951 : rowShard indices target 7 [4,6,7,8,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19950 : rowShard indices target 7 [4,6,7,8,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19951, rfl⟩
theorem n19918 : rowShard indices target 7 [4,6,7,8] 3 30 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19919, Bool.and_eq_true_iff.mpr ⟨n19928, Bool.and_eq_true_iff.mpr ⟨n19936, Bool.and_eq_true_iff.mpr ⟨n19942, Bool.and_eq_true_iff.mpr ⟨n19947, Bool.and_eq_true_iff.mpr ⟨n19950, rfl⟩⟩⟩⟩⟩⟩
theorem n19954 : rowShard indices target 7 [4,6,7,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n19955 : rowShard indices target 7 [4,6,7,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n19956 : rowShard indices target 7 [4,6,7,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19957 : rowShard indices target 7 [4,6,7,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19958 : rowShard indices target 7 [4,6,7,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19959 : rowShard indices target 7 [4,6,7,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19953 : rowShard indices target 7 [4,6,7,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19954, Bool.and_eq_true_iff.mpr ⟨n19955, Bool.and_eq_true_iff.mpr ⟨n19956, Bool.and_eq_true_iff.mpr ⟨n19957, Bool.and_eq_true_iff.mpr ⟨n19958, Bool.and_eq_true_iff.mpr ⟨n19959, rfl⟩⟩⟩⟩⟩⟩
theorem n19961 : rowShard indices target 7 [4,6,7,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n19962 : rowShard indices target 7 [4,6,7,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19963 : rowShard indices target 7 [4,6,7,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19964 : rowShard indices target 7 [4,6,7,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19965 : rowShard indices target 7 [4,6,7,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19960 : rowShard indices target 7 [4,6,7,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19961, Bool.and_eq_true_iff.mpr ⟨n19962, Bool.and_eq_true_iff.mpr ⟨n19963, Bool.and_eq_true_iff.mpr ⟨n19964, Bool.and_eq_true_iff.mpr ⟨n19965, rfl⟩⟩⟩⟩⟩
theorem n19967 : rowShard indices target 7 [4,6,7,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19968 : rowShard indices target 7 [4,6,7,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19969 : rowShard indices target 7 [4,6,7,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19966 : rowShard indices target 7 [4,6,7,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19967, Bool.and_eq_true_iff.mpr ⟨n19968, Bool.and_eq_true_iff.mpr ⟨n19969, rfl⟩⟩⟩
theorem n19971 : rowShard indices target 7 [4,6,7,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19972 : rowShard indices target 7 [4,6,7,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19970 : rowShard indices target 7 [4,6,7,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19971, Bool.and_eq_true_iff.mpr ⟨n19972, rfl⟩⟩
theorem n19952 : rowShard indices target 7 [4,6,7,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19953, Bool.and_eq_true_iff.mpr ⟨n19960, Bool.and_eq_true_iff.mpr ⟨n19966, Bool.and_eq_true_iff.mpr ⟨n19970, rfl⟩⟩⟩⟩
theorem n19975 : rowShard indices target 7 [4,6,7,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n19976 : rowShard indices target 7 [4,6,7,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19977 : rowShard indices target 7 [4,6,7,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19978 : rowShard indices target 7 [4,6,7,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19974 : rowShard indices target 7 [4,6,7,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19975, Bool.and_eq_true_iff.mpr ⟨n19976, Bool.and_eq_true_iff.mpr ⟨n19977, Bool.and_eq_true_iff.mpr ⟨n19978, rfl⟩⟩⟩⟩
theorem n19980 : rowShard indices target 7 [4,6,7,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n19981 : rowShard indices target 7 [4,6,7,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19982 : rowShard indices target 7 [4,6,7,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19979 : rowShard indices target 7 [4,6,7,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19980, Bool.and_eq_true_iff.mpr ⟨n19981, Bool.and_eq_true_iff.mpr ⟨n19982, rfl⟩⟩⟩
theorem n19984 : rowShard indices target 7 [4,6,7,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19983 : rowShard indices target 7 [4,6,7,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19984, rfl⟩
theorem n19973 : rowShard indices target 7 [4,6,7,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19974, Bool.and_eq_true_iff.mpr ⟨n19979, Bool.and_eq_true_iff.mpr ⟨n19983, rfl⟩⟩⟩
theorem n19987 : rowShard indices target 7 [4,6,7,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n19988 : rowShard indices target 7 [4,6,7,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19986 : rowShard indices target 7 [4,6,7,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19987, Bool.and_eq_true_iff.mpr ⟨n19988, rfl⟩⟩
theorem n19990 : rowShard indices target 7 [4,6,7,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19989 : rowShard indices target 7 [4,6,7,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19990, rfl⟩
theorem n19985 : rowShard indices target 7 [4,6,7,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19986, Bool.and_eq_true_iff.mpr ⟨n19989, rfl⟩⟩
theorem n19917 : rowShard indices target 7 [4,6,7] 4 35 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19918, Bool.and_eq_true_iff.mpr ⟨n19952, Bool.and_eq_true_iff.mpr ⟨n19973, Bool.and_eq_true_iff.mpr ⟨n19985, rfl⟩⟩⟩⟩
theorem n19994 : rowShard indices target 7 [4,6,8,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n19995 : rowShard indices target 7 [4,6,8,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n19996 : rowShard indices target 7 [4,6,8,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19997 : rowShard indices target 7 [4,6,8,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19998 : rowShard indices target 7 [4,6,8,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19999 : rowShard indices target 7 [4,6,8,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19993 : rowShard indices target 7 [4,6,8,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19994, Bool.and_eq_true_iff.mpr ⟨n19995, Bool.and_eq_true_iff.mpr ⟨n19996, Bool.and_eq_true_iff.mpr ⟨n19997, Bool.and_eq_true_iff.mpr ⟨n19998, Bool.and_eq_true_iff.mpr ⟨n19999, rfl⟩⟩⟩⟩⟩⟩
theorem n20001 : rowShard indices target 7 [4,6,8,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n20002 : rowShard indices target 7 [4,6,8,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n20003 : rowShard indices target 7 [4,6,8,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n20004 : rowShard indices target 7 [4,6,8,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n20000 : rowShard indices target 7 [4,6,8,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20001, Bool.and_eq_true_iff.mpr ⟨n20002, Bool.and_eq_true_iff.mpr ⟨n20003, Bool.and_eq_true_iff.mpr ⟨n20004, rfl⟩⟩⟩⟩
theorem n20006 : rowShard indices target 7 [4,6,8,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n20007 : rowShard indices target 7 [4,6,8,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n20008 : rowShard indices target 7 [4,6,8,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n20005 : rowShard indices target 7 [4,6,8,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20006, Bool.and_eq_true_iff.mpr ⟨n20007, Bool.and_eq_true_iff.mpr ⟨n20008, rfl⟩⟩⟩
theorem n20010 : rowShard indices target 7 [4,6,8,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n20009 : rowShard indices target 7 [4,6,8,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20010, rfl⟩
theorem n19992 : rowShard indices target 7 [4,6,8,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19993, Bool.and_eq_true_iff.mpr ⟨n20000, Bool.and_eq_true_iff.mpr ⟨n20005, Bool.and_eq_true_iff.mpr ⟨n20009, rfl⟩⟩⟩⟩
theorem n20013 : rowShard indices target 7 [4,6,8,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n20014 : rowShard indices target 7 [4,6,8,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n20015 : rowShard indices target 7 [4,6,8,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n20016 : rowShard indices target 7 [4,6,8,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n20012 : rowShard indices target 7 [4,6,8,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20013, Bool.and_eq_true_iff.mpr ⟨n20014, Bool.and_eq_true_iff.mpr ⟨n20015, Bool.and_eq_true_iff.mpr ⟨n20016, rfl⟩⟩⟩⟩
theorem n20018 : rowShard indices target 7 [4,6,8,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n20019 : rowShard indices target 7 [4,6,8,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n20017 : rowShard indices target 7 [4,6,8,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20018, Bool.and_eq_true_iff.mpr ⟨n20019, rfl⟩⟩
theorem n20021 : rowShard indices target 7 [4,6,8,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20020 : rowShard indices target 7 [4,6,8,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20021, rfl⟩
theorem n20011 : rowShard indices target 7 [4,6,8,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20012, Bool.and_eq_true_iff.mpr ⟨n20017, Bool.and_eq_true_iff.mpr ⟨n20020, rfl⟩⟩⟩
theorem n20024 : rowShard indices target 7 [4,6,8,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n20025 : rowShard indices target 7 [4,6,8,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20023 : rowShard indices target 7 [4,6,8,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20024, Bool.and_eq_true_iff.mpr ⟨n20025, rfl⟩⟩
theorem n20022 : rowShard indices target 7 [4,6,8,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20023, rfl⟩
theorem n19991 : rowShard indices target 7 [4,6,8] 4 34 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19992, Bool.and_eq_true_iff.mpr ⟨n20011, Bool.and_eq_true_iff.mpr ⟨n20022, rfl⟩⟩⟩
theorem n20029 : rowShard indices target 7 [4,6,9,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n20030 : rowShard indices target 7 [4,6,9,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n20031 : rowShard indices target 7 [4,6,9,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n20028 : rowShard indices target 7 [4,6,9,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20029, Bool.and_eq_true_iff.mpr ⟨n20030, Bool.and_eq_true_iff.mpr ⟨n20031, rfl⟩⟩⟩
theorem n20033 : rowShard indices target 7 [4,6,9,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n20034 : rowShard indices target 7 [4,6,9,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20032 : rowShard indices target 7 [4,6,9,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20033, Bool.and_eq_true_iff.mpr ⟨n20034, rfl⟩⟩
theorem n20027 : rowShard indices target 7 [4,6,9,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20028, Bool.and_eq_true_iff.mpr ⟨n20032, rfl⟩⟩
theorem n20037 : rowShard indices target 7 [4,6,9,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n20036 : rowShard indices target 7 [4,6,9,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20037, rfl⟩
theorem n20035 : rowShard indices target 7 [4,6,9,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20036, rfl⟩
theorem n20026 : rowShard indices target 7 [4,6,9] 4 33 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20027, Bool.and_eq_true_iff.mpr ⟨n20035, rfl⟩⟩
theorem n20041 : rowShard indices target 7 [4,6,10,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n20040 : rowShard indices target 7 [4,6,10,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20041, rfl⟩
theorem n20039 : rowShard indices target 7 [4,6,10,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20040, rfl⟩
theorem n20038 : rowShard indices target 7 [4,6,10] 4 32 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20039, rfl⟩
theorem n19916 : rowShard indices target 7 [4,6] 5 40 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19917, Bool.and_eq_true_iff.mpr ⟨n19991, Bool.and_eq_true_iff.mpr ⟨n20026, Bool.and_eq_true_iff.mpr ⟨n20038, rfl⟩⟩⟩⟩
theorem n20046 : rowShard indices target 7 [4,7,8,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n20047 : rowShard indices target 7 [4,7,8,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n20048 : rowShard indices target 7 [4,7,8,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n20049 : rowShard indices target 7 [4,7,8,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n20050 : rowShard indices target 7 [4,7,8,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n20045 : rowShard indices target 7 [4,7,8,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20046, Bool.and_eq_true_iff.mpr ⟨n20047, Bool.and_eq_true_iff.mpr ⟨n20048, Bool.and_eq_true_iff.mpr ⟨n20049, Bool.and_eq_true_iff.mpr ⟨n20050, rfl⟩⟩⟩⟩⟩
theorem n20052 : rowShard indices target 7 [4,7,8,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n20053 : rowShard indices target 7 [4,7,8,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n20054 : rowShard indices target 7 [4,7,8,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n20055 : rowShard indices target 7 [4,7,8,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n20051 : rowShard indices target 7 [4,7,8,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20052, Bool.and_eq_true_iff.mpr ⟨n20053, Bool.and_eq_true_iff.mpr ⟨n20054, Bool.and_eq_true_iff.mpr ⟨n20055, rfl⟩⟩⟩⟩
theorem n20057 : rowShard indices target 7 [4,7,8,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n20058 : rowShard indices target 7 [4,7,8,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n20056 : rowShard indices target 7 [4,7,8,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20057, Bool.and_eq_true_iff.mpr ⟨n20058, rfl⟩⟩
theorem n20060 : rowShard indices target 7 [4,7,8,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20059 : rowShard indices target 7 [4,7,8,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20060, rfl⟩
theorem n20044 : rowShard indices target 7 [4,7,8,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20045, Bool.and_eq_true_iff.mpr ⟨n20051, Bool.and_eq_true_iff.mpr ⟨n20056, Bool.and_eq_true_iff.mpr ⟨n20059, rfl⟩⟩⟩⟩
theorem n20063 : rowShard indices target 7 [4,7,8,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n20064 : rowShard indices target 7 [4,7,8,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n20065 : rowShard indices target 7 [4,7,8,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n20062 : rowShard indices target 7 [4,7,8,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20063, Bool.and_eq_true_iff.mpr ⟨n20064, Bool.and_eq_true_iff.mpr ⟨n20065, rfl⟩⟩⟩
theorem n20067 : rowShard indices target 7 [4,7,8,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n20068 : rowShard indices target 7 [4,7,8,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20066 : rowShard indices target 7 [4,7,8,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20067, Bool.and_eq_true_iff.mpr ⟨n20068, rfl⟩⟩
theorem n20061 : rowShard indices target 7 [4,7,8,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20062, Bool.and_eq_true_iff.mpr ⟨n20066, rfl⟩⟩
theorem n20071 : rowShard indices target 7 [4,7,8,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n20070 : rowShard indices target 7 [4,7,8,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20071, rfl⟩
theorem n20069 : rowShard indices target 7 [4,7,8,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20070, rfl⟩
theorem n20043 : rowShard indices target 7 [4,7,8] 4 33 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20044, Bool.and_eq_true_iff.mpr ⟨n20061, Bool.and_eq_true_iff.mpr ⟨n20069, rfl⟩⟩⟩
theorem n20075 : rowShard indices target 7 [4,7,9,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n20076 : rowShard indices target 7 [4,7,9,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n20077 : rowShard indices target 7 [4,7,9,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20074 : rowShard indices target 7 [4,7,9,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20075, Bool.and_eq_true_iff.mpr ⟨n20076, Bool.and_eq_true_iff.mpr ⟨n20077, rfl⟩⟩⟩
theorem n20079 : rowShard indices target 7 [4,7,9,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n20078 : rowShard indices target 7 [4,7,9,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20079, rfl⟩
theorem n20073 : rowShard indices target 7 [4,7,9,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20074, Bool.and_eq_true_iff.mpr ⟨n20078, rfl⟩⟩
theorem n20082 : rowShard indices target 7 [4,7,9,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n20081 : rowShard indices target 7 [4,7,9,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20082, rfl⟩
theorem n20080 : rowShard indices target 7 [4,7,9,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20081, rfl⟩
theorem n20072 : rowShard indices target 7 [4,7,9] 4 32 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20073, Bool.and_eq_true_iff.mpr ⟨n20080, rfl⟩⟩
theorem n20042 : rowShard indices target 7 [4,7] 5 39 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20043, Bool.and_eq_true_iff.mpr ⟨n20072, rfl⟩⟩
theorem n20087 : rowShard indices target 7 [4,8,9,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n20088 : rowShard indices target 7 [4,8,9,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n20086 : rowShard indices target 7 [4,8,9,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20087, Bool.and_eq_true_iff.mpr ⟨n20088, rfl⟩⟩
theorem n20090 : rowShard indices target 7 [4,8,9,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n20089 : rowShard indices target 7 [4,8,9,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20090, rfl⟩
theorem n20085 : rowShard indices target 7 [4,8,9,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20086, Bool.and_eq_true_iff.mpr ⟨n20089, rfl⟩⟩
theorem n20084 : rowShard indices target 7 [4,8,9] 4 31 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20085, rfl⟩
theorem n20083 : rowShard indices target 7 [4,8] 5 38 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20084, rfl⟩
theorem checked : rowShardChildren indices target 7 [4] 4 45 4 1 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19916, Bool.and_eq_true_iff.mpr ⟨n20042, Bool.and_eq_true_iff.mpr ⟨n20083, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019614G001
