import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013589G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13976 : rowShard indices source 7 [0,4,5,9,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n13977 : rowShard indices source 7 [0,4,5,9,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n13978 : rowShard indices source 7 [0,4,5,9,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n13979 : rowShard indices source 7 [0,4,5,9,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n13980 : rowShard indices source 7 [0,4,5,9,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n13981 : rowShard indices source 7 [0,4,5,9,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n13982 : rowShard indices source 7 [0,4,5,9,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n13983 : rowShard indices source 7 [0,4,5,9,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n13984 : rowShard indices source 7 [0,4,5,9,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n13985 : rowShard indices source 7 [0,4,5,9,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n13986 : rowShard indices source 7 [0,4,5,9,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n13987 : rowShard indices source 7 [0,4,5,9,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n13988 : rowShard indices source 7 [0,4,5,9,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n13989 : rowShard indices source 7 [0,4,5,9,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n13975 : rowShard indices source 7 [0,4,5,9,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13976, Bool.and_eq_true_iff.mpr ⟨n13977, Bool.and_eq_true_iff.mpr ⟨n13978, Bool.and_eq_true_iff.mpr ⟨n13979, Bool.and_eq_true_iff.mpr ⟨n13980, Bool.and_eq_true_iff.mpr ⟨n13981, Bool.and_eq_true_iff.mpr ⟨n13982, Bool.and_eq_true_iff.mpr ⟨n13983, Bool.and_eq_true_iff.mpr ⟨n13984, Bool.and_eq_true_iff.mpr ⟨n13985, Bool.and_eq_true_iff.mpr ⟨n13986, Bool.and_eq_true_iff.mpr ⟨n13987, Bool.and_eq_true_iff.mpr ⟨n13988, Bool.and_eq_true_iff.mpr ⟨n13989, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13991 : rowShard indices source 7 [0,4,5,9,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n13992 : rowShard indices source 7 [0,4,5,9,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n13993 : rowShard indices source 7 [0,4,5,9,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n13994 : rowShard indices source 7 [0,4,5,9,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n13995 : rowShard indices source 7 [0,4,5,9,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n13996 : rowShard indices source 7 [0,4,5,9,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n13997 : rowShard indices source 7 [0,4,5,9,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n13998 : rowShard indices source 7 [0,4,5,9,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n13999 : rowShard indices source 7 [0,4,5,9,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n14000 : rowShard indices source 7 [0,4,5,9,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n14001 : rowShard indices source 7 [0,4,5,9,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n14002 : rowShard indices source 7 [0,4,5,9,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n13990 : rowShard indices source 7 [0,4,5,9,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13991, Bool.and_eq_true_iff.mpr ⟨n13992, Bool.and_eq_true_iff.mpr ⟨n13993, Bool.and_eq_true_iff.mpr ⟨n13994, Bool.and_eq_true_iff.mpr ⟨n13995, Bool.and_eq_true_iff.mpr ⟨n13996, Bool.and_eq_true_iff.mpr ⟨n13997, Bool.and_eq_true_iff.mpr ⟨n13998, Bool.and_eq_true_iff.mpr ⟨n13999, Bool.and_eq_true_iff.mpr ⟨n14000, Bool.and_eq_true_iff.mpr ⟨n14001, Bool.and_eq_true_iff.mpr ⟨n14002, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14004 : rowShard indices source 7 [0,4,5,9,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n14005 : rowShard indices source 7 [0,4,5,9,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n14006 : rowShard indices source 7 [0,4,5,9,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n14007 : rowShard indices source 7 [0,4,5,9,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n14008 : rowShard indices source 7 [0,4,5,9,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n14009 : rowShard indices source 7 [0,4,5,9,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n14010 : rowShard indices source 7 [0,4,5,9,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n14011 : rowShard indices source 7 [0,4,5,9,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n14012 : rowShard indices source 7 [0,4,5,9,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n14013 : rowShard indices source 7 [0,4,5,9,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n14014 : rowShard indices source 7 [0,4,5,9,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n14003 : rowShard indices source 7 [0,4,5,9,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14004, Bool.and_eq_true_iff.mpr ⟨n14005, Bool.and_eq_true_iff.mpr ⟨n14006, Bool.and_eq_true_iff.mpr ⟨n14007, Bool.and_eq_true_iff.mpr ⟨n14008, Bool.and_eq_true_iff.mpr ⟨n14009, Bool.and_eq_true_iff.mpr ⟨n14010, Bool.and_eq_true_iff.mpr ⟨n14011, Bool.and_eq_true_iff.mpr ⟨n14012, Bool.and_eq_true_iff.mpr ⟨n14013, Bool.and_eq_true_iff.mpr ⟨n14014, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14016 : rowShard indices source 7 [0,4,5,9,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n14017 : rowShard indices source 7 [0,4,5,9,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14018 : rowShard indices source 7 [0,4,5,9,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14019 : rowShard indices source 7 [0,4,5,9,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14020 : rowShard indices source 7 [0,4,5,9,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14021 : rowShard indices source 7 [0,4,5,9,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14022 : rowShard indices source 7 [0,4,5,9,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14023 : rowShard indices source 7 [0,4,5,9,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14024 : rowShard indices source 7 [0,4,5,9,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14015 : rowShard indices source 7 [0,4,5,9,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14016, Bool.and_eq_true_iff.mpr ⟨n14017, Bool.and_eq_true_iff.mpr ⟨n14018, Bool.and_eq_true_iff.mpr ⟨n14019, Bool.and_eq_true_iff.mpr ⟨n14020, Bool.and_eq_true_iff.mpr ⟨n14021, Bool.and_eq_true_iff.mpr ⟨n14022, Bool.and_eq_true_iff.mpr ⟨n14023, Bool.and_eq_true_iff.mpr ⟨n14024, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14026 : rowShard indices source 7 [0,4,5,9,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14027 : rowShard indices source 7 [0,4,5,9,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14028 : rowShard indices source 7 [0,4,5,9,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14029 : rowShard indices source 7 [0,4,5,9,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14030 : rowShard indices source 7 [0,4,5,9,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14031 : rowShard indices source 7 [0,4,5,9,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14032 : rowShard indices source 7 [0,4,5,9,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14033 : rowShard indices source 7 [0,4,5,9,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14025 : rowShard indices source 7 [0,4,5,9,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14026, Bool.and_eq_true_iff.mpr ⟨n14027, Bool.and_eq_true_iff.mpr ⟨n14028, Bool.and_eq_true_iff.mpr ⟨n14029, Bool.and_eq_true_iff.mpr ⟨n14030, Bool.and_eq_true_iff.mpr ⟨n14031, Bool.and_eq_true_iff.mpr ⟨n14032, Bool.and_eq_true_iff.mpr ⟨n14033, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14035 : rowShard indices source 7 [0,4,5,9,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14036 : rowShard indices source 7 [0,4,5,9,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14037 : rowShard indices source 7 [0,4,5,9,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14038 : rowShard indices source 7 [0,4,5,9,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14039 : rowShard indices source 7 [0,4,5,9,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14040 : rowShard indices source 7 [0,4,5,9,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14034 : rowShard indices source 7 [0,4,5,9,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14035, Bool.and_eq_true_iff.mpr ⟨n14036, Bool.and_eq_true_iff.mpr ⟨n14037, Bool.and_eq_true_iff.mpr ⟨n14038, Bool.and_eq_true_iff.mpr ⟨n14039, Bool.and_eq_true_iff.mpr ⟨n14040, rfl⟩⟩⟩⟩⟩⟩
theorem n14042 : rowShard indices source 7 [0,4,5,9,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14043 : rowShard indices source 7 [0,4,5,9,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14044 : rowShard indices source 7 [0,4,5,9,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14045 : rowShard indices source 7 [0,4,5,9,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14046 : rowShard indices source 7 [0,4,5,9,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14041 : rowShard indices source 7 [0,4,5,9,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14042, Bool.and_eq_true_iff.mpr ⟨n14043, Bool.and_eq_true_iff.mpr ⟨n14044, Bool.and_eq_true_iff.mpr ⟨n14045, Bool.and_eq_true_iff.mpr ⟨n14046, rfl⟩⟩⟩⟩⟩
theorem n14048 : rowShard indices source 7 [0,4,5,9,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14049 : rowShard indices source 7 [0,4,5,9,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14050 : rowShard indices source 7 [0,4,5,9,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14047 : rowShard indices source 7 [0,4,5,9,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14048, Bool.and_eq_true_iff.mpr ⟨n14049, Bool.and_eq_true_iff.mpr ⟨n14050, rfl⟩⟩⟩
theorem n14052 : rowShard indices source 7 [0,4,5,9,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14053 : rowShard indices source 7 [0,4,5,9,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14051 : rowShard indices source 7 [0,4,5,9,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14052, Bool.and_eq_true_iff.mpr ⟨n14053, rfl⟩⟩
theorem n13974 : rowShard indices source 7 [0,4,5,9] 3 44 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13975, Bool.and_eq_true_iff.mpr ⟨n13990, Bool.and_eq_true_iff.mpr ⟨n14003, Bool.and_eq_true_iff.mpr ⟨n14015, Bool.and_eq_true_iff.mpr ⟨n14025, Bool.and_eq_true_iff.mpr ⟨n14034, Bool.and_eq_true_iff.mpr ⟨n14041, Bool.and_eq_true_iff.mpr ⟨n14047, Bool.and_eq_true_iff.mpr ⟨n14051, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14056 : rowShard indices source 7 [0,4,5,10,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n14057 : rowShard indices source 7 [0,4,5,10,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n14058 : rowShard indices source 7 [0,4,5,10,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n14059 : rowShard indices source 7 [0,4,5,10,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n14060 : rowShard indices source 7 [0,4,5,10,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n14061 : rowShard indices source 7 [0,4,5,10,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n14062 : rowShard indices source 7 [0,4,5,10,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n14063 : rowShard indices source 7 [0,4,5,10,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n14064 : rowShard indices source 7 [0,4,5,10,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n14065 : rowShard indices source 7 [0,4,5,10,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n14066 : rowShard indices source 7 [0,4,5,10,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n14067 : rowShard indices source 7 [0,4,5,10,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n14055 : rowShard indices source 7 [0,4,5,10,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14056, Bool.and_eq_true_iff.mpr ⟨n14057, Bool.and_eq_true_iff.mpr ⟨n14058, Bool.and_eq_true_iff.mpr ⟨n14059, Bool.and_eq_true_iff.mpr ⟨n14060, Bool.and_eq_true_iff.mpr ⟨n14061, Bool.and_eq_true_iff.mpr ⟨n14062, Bool.and_eq_true_iff.mpr ⟨n14063, Bool.and_eq_true_iff.mpr ⟨n14064, Bool.and_eq_true_iff.mpr ⟨n14065, Bool.and_eq_true_iff.mpr ⟨n14066, Bool.and_eq_true_iff.mpr ⟨n14067, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14069 : rowShard indices source 7 [0,4,5,10,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n14070 : rowShard indices source 7 [0,4,5,10,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n14071 : rowShard indices source 7 [0,4,5,10,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14072 : rowShard indices source 7 [0,4,5,10,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14073 : rowShard indices source 7 [0,4,5,10,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14074 : rowShard indices source 7 [0,4,5,10,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14075 : rowShard indices source 7 [0,4,5,10,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14076 : rowShard indices source 7 [0,4,5,10,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14077 : rowShard indices source 7 [0,4,5,10,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14078 : rowShard indices source 7 [0,4,5,10,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14068 : rowShard indices source 7 [0,4,5,10,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14069, Bool.and_eq_true_iff.mpr ⟨n14070, Bool.and_eq_true_iff.mpr ⟨n14071, Bool.and_eq_true_iff.mpr ⟨n14072, Bool.and_eq_true_iff.mpr ⟨n14073, Bool.and_eq_true_iff.mpr ⟨n14074, Bool.and_eq_true_iff.mpr ⟨n14075, Bool.and_eq_true_iff.mpr ⟨n14076, Bool.and_eq_true_iff.mpr ⟨n14077, Bool.and_eq_true_iff.mpr ⟨n14078, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14080 : rowShard indices source 7 [0,4,5,10,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14081 : rowShard indices source 7 [0,4,5,10,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14082 : rowShard indices source 7 [0,4,5,10,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14083 : rowShard indices source 7 [0,4,5,10,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14084 : rowShard indices source 7 [0,4,5,10,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14085 : rowShard indices source 7 [0,4,5,10,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14086 : rowShard indices source 7 [0,4,5,10,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14087 : rowShard indices source 7 [0,4,5,10,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14088 : rowShard indices source 7 [0,4,5,10,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14079 : rowShard indices source 7 [0,4,5,10,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14080, Bool.and_eq_true_iff.mpr ⟨n14081, Bool.and_eq_true_iff.mpr ⟨n14082, Bool.and_eq_true_iff.mpr ⟨n14083, Bool.and_eq_true_iff.mpr ⟨n14084, Bool.and_eq_true_iff.mpr ⟨n14085, Bool.and_eq_true_iff.mpr ⟨n14086, Bool.and_eq_true_iff.mpr ⟨n14087, Bool.and_eq_true_iff.mpr ⟨n14088, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14090 : rowShard indices source 7 [0,4,5,10,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14091 : rowShard indices source 7 [0,4,5,10,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14092 : rowShard indices source 7 [0,4,5,10,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14093 : rowShard indices source 7 [0,4,5,10,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14094 : rowShard indices source 7 [0,4,5,10,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14095 : rowShard indices source 7 [0,4,5,10,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14096 : rowShard indices source 7 [0,4,5,10,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14089 : rowShard indices source 7 [0,4,5,10,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14090, Bool.and_eq_true_iff.mpr ⟨n14091, Bool.and_eq_true_iff.mpr ⟨n14092, Bool.and_eq_true_iff.mpr ⟨n14093, Bool.and_eq_true_iff.mpr ⟨n14094, Bool.and_eq_true_iff.mpr ⟨n14095, Bool.and_eq_true_iff.mpr ⟨n14096, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14098 : rowShard indices source 7 [0,4,5,10,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14099 : rowShard indices source 7 [0,4,5,10,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14100 : rowShard indices source 7 [0,4,5,10,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14101 : rowShard indices source 7 [0,4,5,10,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14102 : rowShard indices source 7 [0,4,5,10,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14103 : rowShard indices source 7 [0,4,5,10,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14097 : rowShard indices source 7 [0,4,5,10,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14098, Bool.and_eq_true_iff.mpr ⟨n14099, Bool.and_eq_true_iff.mpr ⟨n14100, Bool.and_eq_true_iff.mpr ⟨n14101, Bool.and_eq_true_iff.mpr ⟨n14102, Bool.and_eq_true_iff.mpr ⟨n14103, rfl⟩⟩⟩⟩⟩⟩
theorem n14105 : rowShard indices source 7 [0,4,5,10,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14106 : rowShard indices source 7 [0,4,5,10,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14107 : rowShard indices source 7 [0,4,5,10,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14108 : rowShard indices source 7 [0,4,5,10,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14104 : rowShard indices source 7 [0,4,5,10,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14105, Bool.and_eq_true_iff.mpr ⟨n14106, Bool.and_eq_true_iff.mpr ⟨n14107, Bool.and_eq_true_iff.mpr ⟨n14108, rfl⟩⟩⟩⟩
theorem n14110 : rowShard indices source 7 [0,4,5,10,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14111 : rowShard indices source 7 [0,4,5,10,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14112 : rowShard indices source 7 [0,4,5,10,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14109 : rowShard indices source 7 [0,4,5,10,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14110, Bool.and_eq_true_iff.mpr ⟨n14111, Bool.and_eq_true_iff.mpr ⟨n14112, rfl⟩⟩⟩
theorem n14114 : rowShard indices source 7 [0,4,5,10,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14113 : rowShard indices source 7 [0,4,5,10,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14114, rfl⟩
theorem n14054 : rowShard indices source 7 [0,4,5,10] 3 43 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14055, Bool.and_eq_true_iff.mpr ⟨n14068, Bool.and_eq_true_iff.mpr ⟨n14079, Bool.and_eq_true_iff.mpr ⟨n14089, Bool.and_eq_true_iff.mpr ⟨n14097, Bool.and_eq_true_iff.mpr ⟨n14104, Bool.and_eq_true_iff.mpr ⟨n14109, Bool.and_eq_true_iff.mpr ⟨n14113, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,4,5] 2 50 3 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13974, Bool.and_eq_true_iff.mpr ⟨n14054, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013589G003
