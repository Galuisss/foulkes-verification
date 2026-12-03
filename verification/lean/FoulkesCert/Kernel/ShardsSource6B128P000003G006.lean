import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n956 : rowShard indices source 6 [0,1,2,9,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n957 : rowShard indices source 6 [0,1,2,9,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n958 : rowShard indices source 6 [0,1,2,9,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n959 : rowShard indices source 6 [0,1,2,9,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n960 : rowShard indices source 6 [0,1,2,9,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n961 : rowShard indices source 6 [0,1,2,9,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n962 : rowShard indices source 6 [0,1,2,9,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n963 : rowShard indices source 6 [0,1,2,9,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n964 : rowShard indices source 6 [0,1,2,9,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n965 : rowShard indices source 6 [0,1,2,9,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n966 : rowShard indices source 6 [0,1,2,9,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n967 : rowShard indices source 6 [0,1,2,9,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n968 : rowShard indices source 6 [0,1,2,9,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n955 : rowShard indices source 6 [0,1,2,9,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n956, Bool.and_eq_true_iff.mpr ⟨n957, Bool.and_eq_true_iff.mpr ⟨n958, Bool.and_eq_true_iff.mpr ⟨n959, Bool.and_eq_true_iff.mpr ⟨n960, Bool.and_eq_true_iff.mpr ⟨n961, Bool.and_eq_true_iff.mpr ⟨n962, Bool.and_eq_true_iff.mpr ⟨n963, Bool.and_eq_true_iff.mpr ⟨n964, Bool.and_eq_true_iff.mpr ⟨n965, Bool.and_eq_true_iff.mpr ⟨n966, Bool.and_eq_true_iff.mpr ⟨n967, Bool.and_eq_true_iff.mpr ⟨n968, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n970 : rowShard indices source 6 [0,1,2,9,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n971 : rowShard indices source 6 [0,1,2,9,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n972 : rowShard indices source 6 [0,1,2,9,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n973 : rowShard indices source 6 [0,1,2,9,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n974 : rowShard indices source 6 [0,1,2,9,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n975 : rowShard indices source 6 [0,1,2,9,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n976 : rowShard indices source 6 [0,1,2,9,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n977 : rowShard indices source 6 [0,1,2,9,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n978 : rowShard indices source 6 [0,1,2,9,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n979 : rowShard indices source 6 [0,1,2,9,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n980 : rowShard indices source 6 [0,1,2,9,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n969 : rowShard indices source 6 [0,1,2,9,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n970, Bool.and_eq_true_iff.mpr ⟨n971, Bool.and_eq_true_iff.mpr ⟨n972, Bool.and_eq_true_iff.mpr ⟨n973, Bool.and_eq_true_iff.mpr ⟨n974, Bool.and_eq_true_iff.mpr ⟨n975, Bool.and_eq_true_iff.mpr ⟨n976, Bool.and_eq_true_iff.mpr ⟨n977, Bool.and_eq_true_iff.mpr ⟨n978, Bool.and_eq_true_iff.mpr ⟨n979, Bool.and_eq_true_iff.mpr ⟨n980, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n982 : rowShard indices source 6 [0,1,2,9,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n983 : rowShard indices source 6 [0,1,2,9,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n984 : rowShard indices source 6 [0,1,2,9,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n985 : rowShard indices source 6 [0,1,2,9,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n986 : rowShard indices source 6 [0,1,2,9,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n987 : rowShard indices source 6 [0,1,2,9,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n988 : rowShard indices source 6 [0,1,2,9,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n989 : rowShard indices source 6 [0,1,2,9,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n990 : rowShard indices source 6 [0,1,2,9,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n991 : rowShard indices source 6 [0,1,2,9,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n981 : rowShard indices source 6 [0,1,2,9,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n982, Bool.and_eq_true_iff.mpr ⟨n983, Bool.and_eq_true_iff.mpr ⟨n984, Bool.and_eq_true_iff.mpr ⟨n985, Bool.and_eq_true_iff.mpr ⟨n986, Bool.and_eq_true_iff.mpr ⟨n987, Bool.and_eq_true_iff.mpr ⟨n988, Bool.and_eq_true_iff.mpr ⟨n989, Bool.and_eq_true_iff.mpr ⟨n990, Bool.and_eq_true_iff.mpr ⟨n991, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n993 : rowShard indices source 6 [0,1,2,9,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n994 : rowShard indices source 6 [0,1,2,9,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n995 : rowShard indices source 6 [0,1,2,9,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n996 : rowShard indices source 6 [0,1,2,9,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n997 : rowShard indices source 6 [0,1,2,9,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n998 : rowShard indices source 6 [0,1,2,9,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n999 : rowShard indices source 6 [0,1,2,9,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1000 : rowShard indices source 6 [0,1,2,9,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n992 : rowShard indices source 6 [0,1,2,9,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n993, Bool.and_eq_true_iff.mpr ⟨n994, Bool.and_eq_true_iff.mpr ⟨n995, Bool.and_eq_true_iff.mpr ⟨n996, Bool.and_eq_true_iff.mpr ⟨n997, Bool.and_eq_true_iff.mpr ⟨n998, Bool.and_eq_true_iff.mpr ⟨n999, Bool.and_eq_true_iff.mpr ⟨n1000, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1002 : rowShard indices source 6 [0,1,2,9,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1003 : rowShard indices source 6 [0,1,2,9,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1004 : rowShard indices source 6 [0,1,2,9,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1005 : rowShard indices source 6 [0,1,2,9,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1006 : rowShard indices source 6 [0,1,2,9,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1007 : rowShard indices source 6 [0,1,2,9,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1008 : rowShard indices source 6 [0,1,2,9,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1001 : rowShard indices source 6 [0,1,2,9,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1002, Bool.and_eq_true_iff.mpr ⟨n1003, Bool.and_eq_true_iff.mpr ⟨n1004, Bool.and_eq_true_iff.mpr ⟨n1005, Bool.and_eq_true_iff.mpr ⟨n1006, Bool.and_eq_true_iff.mpr ⟨n1007, Bool.and_eq_true_iff.mpr ⟨n1008, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1010 : rowShard indices source 6 [0,1,2,9,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1011 : rowShard indices source 6 [0,1,2,9,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1012 : rowShard indices source 6 [0,1,2,9,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1013 : rowShard indices source 6 [0,1,2,9,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1014 : rowShard indices source 6 [0,1,2,9,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1009 : rowShard indices source 6 [0,1,2,9,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1010, Bool.and_eq_true_iff.mpr ⟨n1011, Bool.and_eq_true_iff.mpr ⟨n1012, Bool.and_eq_true_iff.mpr ⟨n1013, Bool.and_eq_true_iff.mpr ⟨n1014, rfl⟩⟩⟩⟩⟩
theorem n1016 : rowShard indices source 6 [0,1,2,9,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1017 : rowShard indices source 6 [0,1,2,9,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1018 : rowShard indices source 6 [0,1,2,9,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1019 : rowShard indices source 6 [0,1,2,9,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1015 : rowShard indices source 6 [0,1,2,9,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1016, Bool.and_eq_true_iff.mpr ⟨n1017, Bool.and_eq_true_iff.mpr ⟨n1018, Bool.and_eq_true_iff.mpr ⟨n1019, rfl⟩⟩⟩⟩
theorem n1021 : rowShard indices source 6 [0,1,2,9,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1022 : rowShard indices source 6 [0,1,2,9,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1020 : rowShard indices source 6 [0,1,2,9,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1021, Bool.and_eq_true_iff.mpr ⟨n1022, rfl⟩⟩
theorem n1024 : rowShard indices source 6 [0,1,2,9,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1023 : rowShard indices source 6 [0,1,2,9,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1024, rfl⟩
theorem n954 : rowShard indices source 6 [0,1,2,9] 3 42 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n955, Bool.and_eq_true_iff.mpr ⟨n969, Bool.and_eq_true_iff.mpr ⟨n981, Bool.and_eq_true_iff.mpr ⟨n992, Bool.and_eq_true_iff.mpr ⟨n1001, Bool.and_eq_true_iff.mpr ⟨n1009, Bool.and_eq_true_iff.mpr ⟨n1015, Bool.and_eq_true_iff.mpr ⟨n1020, Bool.and_eq_true_iff.mpr ⟨n1023, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1027 : rowShard indices source 6 [0,1,2,10,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n1028 : rowShard indices source 6 [0,1,2,10,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n1029 : rowShard indices source 6 [0,1,2,10,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n1030 : rowShard indices source 6 [0,1,2,10,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1031 : rowShard indices source 6 [0,1,2,10,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1032 : rowShard indices source 6 [0,1,2,10,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1033 : rowShard indices source 6 [0,1,2,10,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1034 : rowShard indices source 6 [0,1,2,10,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1035 : rowShard indices source 6 [0,1,2,10,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1036 : rowShard indices source 6 [0,1,2,10,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1037 : rowShard indices source 6 [0,1,2,10,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1026 : rowShard indices source 6 [0,1,2,10,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1027, Bool.and_eq_true_iff.mpr ⟨n1028, Bool.and_eq_true_iff.mpr ⟨n1029, Bool.and_eq_true_iff.mpr ⟨n1030, Bool.and_eq_true_iff.mpr ⟨n1031, Bool.and_eq_true_iff.mpr ⟨n1032, Bool.and_eq_true_iff.mpr ⟨n1033, Bool.and_eq_true_iff.mpr ⟨n1034, Bool.and_eq_true_iff.mpr ⟨n1035, Bool.and_eq_true_iff.mpr ⟨n1036, Bool.and_eq_true_iff.mpr ⟨n1037, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1039 : rowShard indices source 6 [0,1,2,10,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n1040 : rowShard indices source 6 [0,1,2,10,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1041 : rowShard indices source 6 [0,1,2,10,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1042 : rowShard indices source 6 [0,1,2,10,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1043 : rowShard indices source 6 [0,1,2,10,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1044 : rowShard indices source 6 [0,1,2,10,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1045 : rowShard indices source 6 [0,1,2,10,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1046 : rowShard indices source 6 [0,1,2,10,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1047 : rowShard indices source 6 [0,1,2,10,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1038 : rowShard indices source 6 [0,1,2,10,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1039, Bool.and_eq_true_iff.mpr ⟨n1040, Bool.and_eq_true_iff.mpr ⟨n1041, Bool.and_eq_true_iff.mpr ⟨n1042, Bool.and_eq_true_iff.mpr ⟨n1043, Bool.and_eq_true_iff.mpr ⟨n1044, Bool.and_eq_true_iff.mpr ⟨n1045, Bool.and_eq_true_iff.mpr ⟨n1046, Bool.and_eq_true_iff.mpr ⟨n1047, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1049 : rowShard indices source 6 [0,1,2,10,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n1050 : rowShard indices source 6 [0,1,2,10,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1051 : rowShard indices source 6 [0,1,2,10,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1052 : rowShard indices source 6 [0,1,2,10,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1053 : rowShard indices source 6 [0,1,2,10,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1054 : rowShard indices source 6 [0,1,2,10,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1055 : rowShard indices source 6 [0,1,2,10,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1056 : rowShard indices source 6 [0,1,2,10,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1048 : rowShard indices source 6 [0,1,2,10,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1049, Bool.and_eq_true_iff.mpr ⟨n1050, Bool.and_eq_true_iff.mpr ⟨n1051, Bool.and_eq_true_iff.mpr ⟨n1052, Bool.and_eq_true_iff.mpr ⟨n1053, Bool.and_eq_true_iff.mpr ⟨n1054, Bool.and_eq_true_iff.mpr ⟨n1055, Bool.and_eq_true_iff.mpr ⟨n1056, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1058 : rowShard indices source 6 [0,1,2,10,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1059 : rowShard indices source 6 [0,1,2,10,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1060 : rowShard indices source 6 [0,1,2,10,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1061 : rowShard indices source 6 [0,1,2,10,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1062 : rowShard indices source 6 [0,1,2,10,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1063 : rowShard indices source 6 [0,1,2,10,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1057 : rowShard indices source 6 [0,1,2,10,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1058, Bool.and_eq_true_iff.mpr ⟨n1059, Bool.and_eq_true_iff.mpr ⟨n1060, Bool.and_eq_true_iff.mpr ⟨n1061, Bool.and_eq_true_iff.mpr ⟨n1062, Bool.and_eq_true_iff.mpr ⟨n1063, rfl⟩⟩⟩⟩⟩⟩
theorem n1065 : rowShard indices source 6 [0,1,2,10,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1066 : rowShard indices source 6 [0,1,2,10,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1067 : rowShard indices source 6 [0,1,2,10,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1068 : rowShard indices source 6 [0,1,2,10,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1069 : rowShard indices source 6 [0,1,2,10,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1064 : rowShard indices source 6 [0,1,2,10,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1065, Bool.and_eq_true_iff.mpr ⟨n1066, Bool.and_eq_true_iff.mpr ⟨n1067, Bool.and_eq_true_iff.mpr ⟨n1068, Bool.and_eq_true_iff.mpr ⟨n1069, rfl⟩⟩⟩⟩⟩
theorem n1071 : rowShard indices source 6 [0,1,2,10,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1072 : rowShard indices source 6 [0,1,2,10,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1073 : rowShard indices source 6 [0,1,2,10,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1070 : rowShard indices source 6 [0,1,2,10,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1071, Bool.and_eq_true_iff.mpr ⟨n1072, Bool.and_eq_true_iff.mpr ⟨n1073, rfl⟩⟩⟩
theorem n1075 : rowShard indices source 6 [0,1,2,10,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1076 : rowShard indices source 6 [0,1,2,10,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1074 : rowShard indices source 6 [0,1,2,10,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1075, Bool.and_eq_true_iff.mpr ⟨n1076, rfl⟩⟩
theorem n1025 : rowShard indices source 6 [0,1,2,10] 3 41 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1026, Bool.and_eq_true_iff.mpr ⟨n1038, Bool.and_eq_true_iff.mpr ⟨n1048, Bool.and_eq_true_iff.mpr ⟨n1057, Bool.and_eq_true_iff.mpr ⟨n1064, Bool.and_eq_true_iff.mpr ⟨n1070, Bool.and_eq_true_iff.mpr ⟨n1074, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,2] 2 48 0 3 6 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n954, Bool.and_eq_true_iff.mpr ⟨n1025, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003G006
