import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n32964 : rowShard indices source 7 [3,4,5,6,7,8] 1 38 3 6 = true := by
  decide +kernel
theorem n32965 : rowShard indices source 7 [3,4,5,6,7,9] 1 37 4 6 = true := by
  decide +kernel
theorem n32966 : rowShard indices source 7 [3,4,5,6,7,10] 1 36 5 6 = true := by
  decide +kernel
theorem n32967 : rowShard indices source 7 [3,4,5,6,7,11] 1 35 6 6 = true := by
  decide +kernel
theorem n32968 : rowShard indices source 7 [3,4,5,6,7,12] 1 34 7 6 = true := by
  decide +kernel
theorem n32969 : rowShard indices source 7 [3,4,5,6,7,13] 1 33 8 6 = true := by
  decide +kernel
theorem n32970 : rowShard indices source 7 [3,4,5,6,7,14] 1 32 9 6 = true := by
  decide +kernel
theorem n32971 : rowShard indices source 7 [3,4,5,6,7,15] 1 31 10 6 = true := by
  decide +kernel
theorem n32972 : rowShard indices source 7 [3,4,5,6,7,16] 1 30 11 6 = true := by
  decide +kernel
theorem n32973 : rowShard indices source 7 [3,4,5,6,7,17] 1 29 12 6 = true := by
  decide +kernel
theorem n32974 : rowShard indices source 7 [3,4,5,6,7,18] 1 28 13 6 = true := by
  decide +kernel
theorem n32975 : rowShard indices source 7 [3,4,5,6,7,19] 1 27 14 6 = true := by
  decide +kernel
theorem n32976 : rowShard indices source 7 [3,4,5,6,7,20] 1 26 15 6 = true := by
  decide +kernel
theorem n32977 : rowShard indices source 7 [3,4,5,6,7,21] 1 25 16 6 = true := by
  decide +kernel
theorem n32978 : rowShard indices source 7 [3,4,5,6,7,22] 1 24 17 6 = true := by
  decide +kernel
theorem n32979 : rowShard indices source 7 [3,4,5,6,7,23] 1 23 18 6 = true := by
  decide +kernel
theorem n32980 : rowShard indices source 7 [3,4,5,6,7,24] 1 22 19 6 = true := by
  decide +kernel
theorem n32981 : rowShard indices source 7 [3,4,5,6,7,25] 1 21 20 6 = true := by
  decide +kernel
theorem n32963 : rowShard indices source 7 [3,4,5,6,7] 2 41 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32964, Bool.and_eq_true_iff.mpr ⟨n32965, Bool.and_eq_true_iff.mpr ⟨n32966, Bool.and_eq_true_iff.mpr ⟨n32967, Bool.and_eq_true_iff.mpr ⟨n32968, Bool.and_eq_true_iff.mpr ⟨n32969, Bool.and_eq_true_iff.mpr ⟨n32970, Bool.and_eq_true_iff.mpr ⟨n32971, Bool.and_eq_true_iff.mpr ⟨n32972, Bool.and_eq_true_iff.mpr ⟨n32973, Bool.and_eq_true_iff.mpr ⟨n32974, Bool.and_eq_true_iff.mpr ⟨n32975, Bool.and_eq_true_iff.mpr ⟨n32976, Bool.and_eq_true_iff.mpr ⟨n32977, Bool.and_eq_true_iff.mpr ⟨n32978, Bool.and_eq_true_iff.mpr ⟨n32979, Bool.and_eq_true_iff.mpr ⟨n32980, Bool.and_eq_true_iff.mpr ⟨n32981, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32983 : rowShard indices source 7 [3,4,5,6,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n32984 : rowShard indices source 7 [3,4,5,6,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n32985 : rowShard indices source 7 [3,4,5,6,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n32986 : rowShard indices source 7 [3,4,5,6,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n32987 : rowShard indices source 7 [3,4,5,6,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n32988 : rowShard indices source 7 [3,4,5,6,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n32989 : rowShard indices source 7 [3,4,5,6,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n32990 : rowShard indices source 7 [3,4,5,6,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n32991 : rowShard indices source 7 [3,4,5,6,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n32992 : rowShard indices source 7 [3,4,5,6,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n32993 : rowShard indices source 7 [3,4,5,6,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n32994 : rowShard indices source 7 [3,4,5,6,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n32995 : rowShard indices source 7 [3,4,5,6,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n32996 : rowShard indices source 7 [3,4,5,6,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n32997 : rowShard indices source 7 [3,4,5,6,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n32998 : rowShard indices source 7 [3,4,5,6,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n32999 : rowShard indices source 7 [3,4,5,6,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n32982 : rowShard indices source 7 [3,4,5,6,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32983, Bool.and_eq_true_iff.mpr ⟨n32984, Bool.and_eq_true_iff.mpr ⟨n32985, Bool.and_eq_true_iff.mpr ⟨n32986, Bool.and_eq_true_iff.mpr ⟨n32987, Bool.and_eq_true_iff.mpr ⟨n32988, Bool.and_eq_true_iff.mpr ⟨n32989, Bool.and_eq_true_iff.mpr ⟨n32990, Bool.and_eq_true_iff.mpr ⟨n32991, Bool.and_eq_true_iff.mpr ⟨n32992, Bool.and_eq_true_iff.mpr ⟨n32993, Bool.and_eq_true_iff.mpr ⟨n32994, Bool.and_eq_true_iff.mpr ⟨n32995, Bool.and_eq_true_iff.mpr ⟨n32996, Bool.and_eq_true_iff.mpr ⟨n32997, Bool.and_eq_true_iff.mpr ⟨n32998, Bool.and_eq_true_iff.mpr ⟨n32999, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33001 : rowShard indices source 7 [3,4,5,6,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n33002 : rowShard indices source 7 [3,4,5,6,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n33003 : rowShard indices source 7 [3,4,5,6,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n33004 : rowShard indices source 7 [3,4,5,6,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n33005 : rowShard indices source 7 [3,4,5,6,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n33006 : rowShard indices source 7 [3,4,5,6,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n33007 : rowShard indices source 7 [3,4,5,6,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n33008 : rowShard indices source 7 [3,4,5,6,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n33009 : rowShard indices source 7 [3,4,5,6,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n33010 : rowShard indices source 7 [3,4,5,6,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n33011 : rowShard indices source 7 [3,4,5,6,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n33012 : rowShard indices source 7 [3,4,5,6,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n33013 : rowShard indices source 7 [3,4,5,6,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n33014 : rowShard indices source 7 [3,4,5,6,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n33015 : rowShard indices source 7 [3,4,5,6,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n33000 : rowShard indices source 7 [3,4,5,6,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33001, Bool.and_eq_true_iff.mpr ⟨n33002, Bool.and_eq_true_iff.mpr ⟨n33003, Bool.and_eq_true_iff.mpr ⟨n33004, Bool.and_eq_true_iff.mpr ⟨n33005, Bool.and_eq_true_iff.mpr ⟨n33006, Bool.and_eq_true_iff.mpr ⟨n33007, Bool.and_eq_true_iff.mpr ⟨n33008, Bool.and_eq_true_iff.mpr ⟨n33009, Bool.and_eq_true_iff.mpr ⟨n33010, Bool.and_eq_true_iff.mpr ⟨n33011, Bool.and_eq_true_iff.mpr ⟨n33012, Bool.and_eq_true_iff.mpr ⟨n33013, Bool.and_eq_true_iff.mpr ⟨n33014, Bool.and_eq_true_iff.mpr ⟨n33015, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33017 : rowShard indices source 7 [3,4,5,6,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n33018 : rowShard indices source 7 [3,4,5,6,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n33019 : rowShard indices source 7 [3,4,5,6,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n33020 : rowShard indices source 7 [3,4,5,6,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n33021 : rowShard indices source 7 [3,4,5,6,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n33022 : rowShard indices source 7 [3,4,5,6,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n33023 : rowShard indices source 7 [3,4,5,6,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n33024 : rowShard indices source 7 [3,4,5,6,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n33025 : rowShard indices source 7 [3,4,5,6,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n33026 : rowShard indices source 7 [3,4,5,6,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n33027 : rowShard indices source 7 [3,4,5,6,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n33028 : rowShard indices source 7 [3,4,5,6,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n33029 : rowShard indices source 7 [3,4,5,6,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n33030 : rowShard indices source 7 [3,4,5,6,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n33016 : rowShard indices source 7 [3,4,5,6,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33017, Bool.and_eq_true_iff.mpr ⟨n33018, Bool.and_eq_true_iff.mpr ⟨n33019, Bool.and_eq_true_iff.mpr ⟨n33020, Bool.and_eq_true_iff.mpr ⟨n33021, Bool.and_eq_true_iff.mpr ⟨n33022, Bool.and_eq_true_iff.mpr ⟨n33023, Bool.and_eq_true_iff.mpr ⟨n33024, Bool.and_eq_true_iff.mpr ⟨n33025, Bool.and_eq_true_iff.mpr ⟨n33026, Bool.and_eq_true_iff.mpr ⟨n33027, Bool.and_eq_true_iff.mpr ⟨n33028, Bool.and_eq_true_iff.mpr ⟨n33029, Bool.and_eq_true_iff.mpr ⟨n33030, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33032 : rowShard indices source 7 [3,4,5,6,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n33033 : rowShard indices source 7 [3,4,5,6,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n33034 : rowShard indices source 7 [3,4,5,6,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n33035 : rowShard indices source 7 [3,4,5,6,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n33036 : rowShard indices source 7 [3,4,5,6,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n33037 : rowShard indices source 7 [3,4,5,6,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n33038 : rowShard indices source 7 [3,4,5,6,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n33039 : rowShard indices source 7 [3,4,5,6,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n33040 : rowShard indices source 7 [3,4,5,6,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n33041 : rowShard indices source 7 [3,4,5,6,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n33042 : rowShard indices source 7 [3,4,5,6,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n33043 : rowShard indices source 7 [3,4,5,6,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n33031 : rowShard indices source 7 [3,4,5,6,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33032, Bool.and_eq_true_iff.mpr ⟨n33033, Bool.and_eq_true_iff.mpr ⟨n33034, Bool.and_eq_true_iff.mpr ⟨n33035, Bool.and_eq_true_iff.mpr ⟨n33036, Bool.and_eq_true_iff.mpr ⟨n33037, Bool.and_eq_true_iff.mpr ⟨n33038, Bool.and_eq_true_iff.mpr ⟨n33039, Bool.and_eq_true_iff.mpr ⟨n33040, Bool.and_eq_true_iff.mpr ⟨n33041, Bool.and_eq_true_iff.mpr ⟨n33042, Bool.and_eq_true_iff.mpr ⟨n33043, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33045 : rowShard indices source 7 [3,4,5,6,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n33046 : rowShard indices source 7 [3,4,5,6,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n33047 : rowShard indices source 7 [3,4,5,6,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n33048 : rowShard indices source 7 [3,4,5,6,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n33049 : rowShard indices source 7 [3,4,5,6,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n33050 : rowShard indices source 7 [3,4,5,6,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n33051 : rowShard indices source 7 [3,4,5,6,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n33052 : rowShard indices source 7 [3,4,5,6,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n33053 : rowShard indices source 7 [3,4,5,6,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n33054 : rowShard indices source 7 [3,4,5,6,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n33055 : rowShard indices source 7 [3,4,5,6,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n33044 : rowShard indices source 7 [3,4,5,6,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33045, Bool.and_eq_true_iff.mpr ⟨n33046, Bool.and_eq_true_iff.mpr ⟨n33047, Bool.and_eq_true_iff.mpr ⟨n33048, Bool.and_eq_true_iff.mpr ⟨n33049, Bool.and_eq_true_iff.mpr ⟨n33050, Bool.and_eq_true_iff.mpr ⟨n33051, Bool.and_eq_true_iff.mpr ⟨n33052, Bool.and_eq_true_iff.mpr ⟨n33053, Bool.and_eq_true_iff.mpr ⟨n33054, Bool.and_eq_true_iff.mpr ⟨n33055, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33057 : rowShard indices source 7 [3,4,5,6,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n33058 : rowShard indices source 7 [3,4,5,6,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n33059 : rowShard indices source 7 [3,4,5,6,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n33060 : rowShard indices source 7 [3,4,5,6,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n33061 : rowShard indices source 7 [3,4,5,6,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n33062 : rowShard indices source 7 [3,4,5,6,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n33063 : rowShard indices source 7 [3,4,5,6,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n33064 : rowShard indices source 7 [3,4,5,6,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n33065 : rowShard indices source 7 [3,4,5,6,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n33056 : rowShard indices source 7 [3,4,5,6,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33057, Bool.and_eq_true_iff.mpr ⟨n33058, Bool.and_eq_true_iff.mpr ⟨n33059, Bool.and_eq_true_iff.mpr ⟨n33060, Bool.and_eq_true_iff.mpr ⟨n33061, Bool.and_eq_true_iff.mpr ⟨n33062, Bool.and_eq_true_iff.mpr ⟨n33063, Bool.and_eq_true_iff.mpr ⟨n33064, Bool.and_eq_true_iff.mpr ⟨n33065, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33067 : rowShard indices source 7 [3,4,5,6,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n33068 : rowShard indices source 7 [3,4,5,6,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n33069 : rowShard indices source 7 [3,4,5,6,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n33070 : rowShard indices source 7 [3,4,5,6,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n33071 : rowShard indices source 7 [3,4,5,6,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n33072 : rowShard indices source 7 [3,4,5,6,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n33073 : rowShard indices source 7 [3,4,5,6,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n33074 : rowShard indices source 7 [3,4,5,6,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n33066 : rowShard indices source 7 [3,4,5,6,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33067, Bool.and_eq_true_iff.mpr ⟨n33068, Bool.and_eq_true_iff.mpr ⟨n33069, Bool.and_eq_true_iff.mpr ⟨n33070, Bool.and_eq_true_iff.mpr ⟨n33071, Bool.and_eq_true_iff.mpr ⟨n33072, Bool.and_eq_true_iff.mpr ⟨n33073, Bool.and_eq_true_iff.mpr ⟨n33074, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33076 : rowShard indices source 7 [3,4,5,6,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n33077 : rowShard indices source 7 [3,4,5,6,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n33078 : rowShard indices source 7 [3,4,5,6,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n33079 : rowShard indices source 7 [3,4,5,6,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n33080 : rowShard indices source 7 [3,4,5,6,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n33081 : rowShard indices source 7 [3,4,5,6,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n33075 : rowShard indices source 7 [3,4,5,6,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33076, Bool.and_eq_true_iff.mpr ⟨n33077, Bool.and_eq_true_iff.mpr ⟨n33078, Bool.and_eq_true_iff.mpr ⟨n33079, Bool.and_eq_true_iff.mpr ⟨n33080, Bool.and_eq_true_iff.mpr ⟨n33081, rfl⟩⟩⟩⟩⟩⟩
theorem n33083 : rowShard indices source 7 [3,4,5,6,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n33084 : rowShard indices source 7 [3,4,5,6,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n33085 : rowShard indices source 7 [3,4,5,6,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n33086 : rowShard indices source 7 [3,4,5,6,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n33087 : rowShard indices source 7 [3,4,5,6,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n33082 : rowShard indices source 7 [3,4,5,6,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33083, Bool.and_eq_true_iff.mpr ⟨n33084, Bool.and_eq_true_iff.mpr ⟨n33085, Bool.and_eq_true_iff.mpr ⟨n33086, Bool.and_eq_true_iff.mpr ⟨n33087, rfl⟩⟩⟩⟩⟩
theorem n33089 : rowShard indices source 7 [3,4,5,6,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33090 : rowShard indices source 7 [3,4,5,6,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33091 : rowShard indices source 7 [3,4,5,6,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33088 : rowShard indices source 7 [3,4,5,6,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33089, Bool.and_eq_true_iff.mpr ⟨n33090, Bool.and_eq_true_iff.mpr ⟨n33091, rfl⟩⟩⟩
theorem n33093 : rowShard indices source 7 [3,4,5,6,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33094 : rowShard indices source 7 [3,4,5,6,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33092 : rowShard indices source 7 [3,4,5,6,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33093, Bool.and_eq_true_iff.mpr ⟨n33094, rfl⟩⟩
theorem n32962 : rowShard indices source 7 [3,4,5,6] 3 44 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32963, Bool.and_eq_true_iff.mpr ⟨n32982, Bool.and_eq_true_iff.mpr ⟨n33000, Bool.and_eq_true_iff.mpr ⟨n33016, Bool.and_eq_true_iff.mpr ⟨n33031, Bool.and_eq_true_iff.mpr ⟨n33044, Bool.and_eq_true_iff.mpr ⟨n33056, Bool.and_eq_true_iff.mpr ⟨n33066, Bool.and_eq_true_iff.mpr ⟨n33075, Bool.and_eq_true_iff.mpr ⟨n33082, Bool.and_eq_true_iff.mpr ⟨n33088, Bool.and_eq_true_iff.mpr ⟨n33092, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [3,4,5] 2 47 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n32962, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961G000
