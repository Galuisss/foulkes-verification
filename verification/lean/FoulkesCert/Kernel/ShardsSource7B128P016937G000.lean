import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016937G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16941 : rowShard indices source 7 [0,7,8,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n16942 : rowShard indices source 7 [0,7,8,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n16943 : rowShard indices source 7 [0,7,8,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n16944 : rowShard indices source 7 [0,7,8,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n16945 : rowShard indices source 7 [0,7,8,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n16946 : rowShard indices source 7 [0,7,8,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n16947 : rowShard indices source 7 [0,7,8,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n16948 : rowShard indices source 7 [0,7,8,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n16949 : rowShard indices source 7 [0,7,8,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n16950 : rowShard indices source 7 [0,7,8,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n16951 : rowShard indices source 7 [0,7,8,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n16940 : rowShard indices source 7 [0,7,8,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16941, Bool.and_eq_true_iff.mpr ⟨n16942, Bool.and_eq_true_iff.mpr ⟨n16943, Bool.and_eq_true_iff.mpr ⟨n16944, Bool.and_eq_true_iff.mpr ⟨n16945, Bool.and_eq_true_iff.mpr ⟨n16946, Bool.and_eq_true_iff.mpr ⟨n16947, Bool.and_eq_true_iff.mpr ⟨n16948, Bool.and_eq_true_iff.mpr ⟨n16949, Bool.and_eq_true_iff.mpr ⟨n16950, Bool.and_eq_true_iff.mpr ⟨n16951, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16953 : rowShard indices source 7 [0,7,8,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n16954 : rowShard indices source 7 [0,7,8,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16955 : rowShard indices source 7 [0,7,8,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16956 : rowShard indices source 7 [0,7,8,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16957 : rowShard indices source 7 [0,7,8,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16958 : rowShard indices source 7 [0,7,8,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16959 : rowShard indices source 7 [0,7,8,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16960 : rowShard indices source 7 [0,7,8,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16961 : rowShard indices source 7 [0,7,8,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16952 : rowShard indices source 7 [0,7,8,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16953, Bool.and_eq_true_iff.mpr ⟨n16954, Bool.and_eq_true_iff.mpr ⟨n16955, Bool.and_eq_true_iff.mpr ⟨n16956, Bool.and_eq_true_iff.mpr ⟨n16957, Bool.and_eq_true_iff.mpr ⟨n16958, Bool.and_eq_true_iff.mpr ⟨n16959, Bool.and_eq_true_iff.mpr ⟨n16960, Bool.and_eq_true_iff.mpr ⟨n16961, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16963 : rowShard indices source 7 [0,7,8,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16964 : rowShard indices source 7 [0,7,8,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16965 : rowShard indices source 7 [0,7,8,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16966 : rowShard indices source 7 [0,7,8,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16967 : rowShard indices source 7 [0,7,8,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16968 : rowShard indices source 7 [0,7,8,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16969 : rowShard indices source 7 [0,7,8,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16970 : rowShard indices source 7 [0,7,8,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16962 : rowShard indices source 7 [0,7,8,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16963, Bool.and_eq_true_iff.mpr ⟨n16964, Bool.and_eq_true_iff.mpr ⟨n16965, Bool.and_eq_true_iff.mpr ⟨n16966, Bool.and_eq_true_iff.mpr ⟨n16967, Bool.and_eq_true_iff.mpr ⟨n16968, Bool.and_eq_true_iff.mpr ⟨n16969, Bool.and_eq_true_iff.mpr ⟨n16970, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16972 : rowShard indices source 7 [0,7,8,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16973 : rowShard indices source 7 [0,7,8,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16974 : rowShard indices source 7 [0,7,8,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16975 : rowShard indices source 7 [0,7,8,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16976 : rowShard indices source 7 [0,7,8,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16977 : rowShard indices source 7 [0,7,8,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16971 : rowShard indices source 7 [0,7,8,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16972, Bool.and_eq_true_iff.mpr ⟨n16973, Bool.and_eq_true_iff.mpr ⟨n16974, Bool.and_eq_true_iff.mpr ⟨n16975, Bool.and_eq_true_iff.mpr ⟨n16976, Bool.and_eq_true_iff.mpr ⟨n16977, rfl⟩⟩⟩⟩⟩⟩
theorem n16979 : rowShard indices source 7 [0,7,8,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16980 : rowShard indices source 7 [0,7,8,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16981 : rowShard indices source 7 [0,7,8,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16982 : rowShard indices source 7 [0,7,8,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16983 : rowShard indices source 7 [0,7,8,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16978 : rowShard indices source 7 [0,7,8,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16979, Bool.and_eq_true_iff.mpr ⟨n16980, Bool.and_eq_true_iff.mpr ⟨n16981, Bool.and_eq_true_iff.mpr ⟨n16982, Bool.and_eq_true_iff.mpr ⟨n16983, rfl⟩⟩⟩⟩⟩
theorem n16985 : rowShard indices source 7 [0,7,8,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16986 : rowShard indices source 7 [0,7,8,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16987 : rowShard indices source 7 [0,7,8,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16984 : rowShard indices source 7 [0,7,8,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16985, Bool.and_eq_true_iff.mpr ⟨n16986, Bool.and_eq_true_iff.mpr ⟨n16987, rfl⟩⟩⟩
theorem n16989 : rowShard indices source 7 [0,7,8,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16990 : rowShard indices source 7 [0,7,8,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16988 : rowShard indices source 7 [0,7,8,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16989, Bool.and_eq_true_iff.mpr ⟨n16990, rfl⟩⟩
theorem n16939 : rowShard indices source 7 [0,7,8,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16940, Bool.and_eq_true_iff.mpr ⟨n16952, Bool.and_eq_true_iff.mpr ⟨n16962, Bool.and_eq_true_iff.mpr ⟨n16971, Bool.and_eq_true_iff.mpr ⟨n16978, Bool.and_eq_true_iff.mpr ⟨n16984, Bool.and_eq_true_iff.mpr ⟨n16988, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16993 : rowShard indices source 7 [0,7,8,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n16994 : rowShard indices source 7 [0,7,8,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16995 : rowShard indices source 7 [0,7,8,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16996 : rowShard indices source 7 [0,7,8,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16997 : rowShard indices source 7 [0,7,8,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16998 : rowShard indices source 7 [0,7,8,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16999 : rowShard indices source 7 [0,7,8,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n17000 : rowShard indices source 7 [0,7,8,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n17001 : rowShard indices source 7 [0,7,8,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16992 : rowShard indices source 7 [0,7,8,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16993, Bool.and_eq_true_iff.mpr ⟨n16994, Bool.and_eq_true_iff.mpr ⟨n16995, Bool.and_eq_true_iff.mpr ⟨n16996, Bool.and_eq_true_iff.mpr ⟨n16997, Bool.and_eq_true_iff.mpr ⟨n16998, Bool.and_eq_true_iff.mpr ⟨n16999, Bool.and_eq_true_iff.mpr ⟨n17000, Bool.and_eq_true_iff.mpr ⟨n17001, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17003 : rowShard indices source 7 [0,7,8,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n17004 : rowShard indices source 7 [0,7,8,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17005 : rowShard indices source 7 [0,7,8,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17006 : rowShard indices source 7 [0,7,8,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17007 : rowShard indices source 7 [0,7,8,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17008 : rowShard indices source 7 [0,7,8,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17009 : rowShard indices source 7 [0,7,8,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17002 : rowShard indices source 7 [0,7,8,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17003, Bool.and_eq_true_iff.mpr ⟨n17004, Bool.and_eq_true_iff.mpr ⟨n17005, Bool.and_eq_true_iff.mpr ⟨n17006, Bool.and_eq_true_iff.mpr ⟨n17007, Bool.and_eq_true_iff.mpr ⟨n17008, Bool.and_eq_true_iff.mpr ⟨n17009, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17011 : rowShard indices source 7 [0,7,8,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17012 : rowShard indices source 7 [0,7,8,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17013 : rowShard indices source 7 [0,7,8,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17014 : rowShard indices source 7 [0,7,8,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17015 : rowShard indices source 7 [0,7,8,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17016 : rowShard indices source 7 [0,7,8,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17010 : rowShard indices source 7 [0,7,8,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17011, Bool.and_eq_true_iff.mpr ⟨n17012, Bool.and_eq_true_iff.mpr ⟨n17013, Bool.and_eq_true_iff.mpr ⟨n17014, Bool.and_eq_true_iff.mpr ⟨n17015, Bool.and_eq_true_iff.mpr ⟨n17016, rfl⟩⟩⟩⟩⟩⟩
theorem n17018 : rowShard indices source 7 [0,7,8,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17019 : rowShard indices source 7 [0,7,8,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17020 : rowShard indices source 7 [0,7,8,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17021 : rowShard indices source 7 [0,7,8,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17017 : rowShard indices source 7 [0,7,8,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17018, Bool.and_eq_true_iff.mpr ⟨n17019, Bool.and_eq_true_iff.mpr ⟨n17020, Bool.and_eq_true_iff.mpr ⟨n17021, rfl⟩⟩⟩⟩
theorem n17023 : rowShard indices source 7 [0,7,8,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17024 : rowShard indices source 7 [0,7,8,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17025 : rowShard indices source 7 [0,7,8,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17022 : rowShard indices source 7 [0,7,8,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17023, Bool.and_eq_true_iff.mpr ⟨n17024, Bool.and_eq_true_iff.mpr ⟨n17025, rfl⟩⟩⟩
theorem n17027 : rowShard indices source 7 [0,7,8,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17026 : rowShard indices source 7 [0,7,8,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17027, rfl⟩
theorem n16991 : rowShard indices source 7 [0,7,8,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16992, Bool.and_eq_true_iff.mpr ⟨n17002, Bool.and_eq_true_iff.mpr ⟨n17010, Bool.and_eq_true_iff.mpr ⟨n17017, Bool.and_eq_true_iff.mpr ⟨n17022, Bool.and_eq_true_iff.mpr ⟨n17026, rfl⟩⟩⟩⟩⟩⟩
theorem n17030 : rowShard indices source 7 [0,7,8,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17031 : rowShard indices source 7 [0,7,8,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17032 : rowShard indices source 7 [0,7,8,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17033 : rowShard indices source 7 [0,7,8,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17034 : rowShard indices source 7 [0,7,8,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17035 : rowShard indices source 7 [0,7,8,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17036 : rowShard indices source 7 [0,7,8,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17029 : rowShard indices source 7 [0,7,8,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17030, Bool.and_eq_true_iff.mpr ⟨n17031, Bool.and_eq_true_iff.mpr ⟨n17032, Bool.and_eq_true_iff.mpr ⟨n17033, Bool.and_eq_true_iff.mpr ⟨n17034, Bool.and_eq_true_iff.mpr ⟨n17035, Bool.and_eq_true_iff.mpr ⟨n17036, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17038 : rowShard indices source 7 [0,7,8,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17039 : rowShard indices source 7 [0,7,8,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17040 : rowShard indices source 7 [0,7,8,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17041 : rowShard indices source 7 [0,7,8,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17042 : rowShard indices source 7 [0,7,8,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17037 : rowShard indices source 7 [0,7,8,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17038, Bool.and_eq_true_iff.mpr ⟨n17039, Bool.and_eq_true_iff.mpr ⟨n17040, Bool.and_eq_true_iff.mpr ⟨n17041, Bool.and_eq_true_iff.mpr ⟨n17042, rfl⟩⟩⟩⟩⟩
theorem n17044 : rowShard indices source 7 [0,7,8,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17045 : rowShard indices source 7 [0,7,8,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17046 : rowShard indices source 7 [0,7,8,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17047 : rowShard indices source 7 [0,7,8,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17043 : rowShard indices source 7 [0,7,8,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17044, Bool.and_eq_true_iff.mpr ⟨n17045, Bool.and_eq_true_iff.mpr ⟨n17046, Bool.and_eq_true_iff.mpr ⟨n17047, rfl⟩⟩⟩⟩
theorem n17049 : rowShard indices source 7 [0,7,8,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17050 : rowShard indices source 7 [0,7,8,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17048 : rowShard indices source 7 [0,7,8,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17049, Bool.and_eq_true_iff.mpr ⟨n17050, rfl⟩⟩
theorem n17052 : rowShard indices source 7 [0,7,8,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17051 : rowShard indices source 7 [0,7,8,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17052, rfl⟩
theorem n17028 : rowShard indices source 7 [0,7,8,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17029, Bool.and_eq_true_iff.mpr ⟨n17037, Bool.and_eq_true_iff.mpr ⟨n17043, Bool.and_eq_true_iff.mpr ⟨n17048, Bool.and_eq_true_iff.mpr ⟨n17051, rfl⟩⟩⟩⟩⟩
theorem n17055 : rowShard indices source 7 [0,7,8,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17056 : rowShard indices source 7 [0,7,8,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17057 : rowShard indices source 7 [0,7,8,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17058 : rowShard indices source 7 [0,7,8,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17059 : rowShard indices source 7 [0,7,8,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17054 : rowShard indices source 7 [0,7,8,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17055, Bool.and_eq_true_iff.mpr ⟨n17056, Bool.and_eq_true_iff.mpr ⟨n17057, Bool.and_eq_true_iff.mpr ⟨n17058, Bool.and_eq_true_iff.mpr ⟨n17059, rfl⟩⟩⟩⟩⟩
theorem n17061 : rowShard indices source 7 [0,7,8,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17062 : rowShard indices source 7 [0,7,8,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17063 : rowShard indices source 7 [0,7,8,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17060 : rowShard indices source 7 [0,7,8,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17061, Bool.and_eq_true_iff.mpr ⟨n17062, Bool.and_eq_true_iff.mpr ⟨n17063, rfl⟩⟩⟩
theorem n17065 : rowShard indices source 7 [0,7,8,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17066 : rowShard indices source 7 [0,7,8,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17064 : rowShard indices source 7 [0,7,8,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17065, Bool.and_eq_true_iff.mpr ⟨n17066, rfl⟩⟩
theorem n17053 : rowShard indices source 7 [0,7,8,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17054, Bool.and_eq_true_iff.mpr ⟨n17060, Bool.and_eq_true_iff.mpr ⟨n17064, rfl⟩⟩⟩
theorem n17069 : rowShard indices source 7 [0,7,8,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17070 : rowShard indices source 7 [0,7,8,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17071 : rowShard indices source 7 [0,7,8,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17068 : rowShard indices source 7 [0,7,8,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17069, Bool.and_eq_true_iff.mpr ⟨n17070, Bool.and_eq_true_iff.mpr ⟨n17071, rfl⟩⟩⟩
theorem n17073 : rowShard indices source 7 [0,7,8,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17072 : rowShard indices source 7 [0,7,8,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17073, rfl⟩
theorem n17067 : rowShard indices source 7 [0,7,8,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17068, Bool.and_eq_true_iff.mpr ⟨n17072, rfl⟩⟩
theorem n17076 : rowShard indices source 7 [0,7,8,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17075 : rowShard indices source 7 [0,7,8,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17076, rfl⟩
theorem n17074 : rowShard indices source 7 [0,7,8,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17075, rfl⟩
theorem n16938 : rowShard indices source 7 [0,7,8] 4 44 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16939, Bool.and_eq_true_iff.mpr ⟨n16991, Bool.and_eq_true_iff.mpr ⟨n17028, Bool.and_eq_true_iff.mpr ⟨n17053, Bool.and_eq_true_iff.mpr ⟨n17067, Bool.and_eq_true_iff.mpr ⟨n17074, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,7] 3 50 6 2 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16938, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016937G000
