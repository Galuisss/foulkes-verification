import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036961G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n36965 : rowShard indices source 7 [5,6,7,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n36966 : rowShard indices source 7 [5,6,7,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n36967 : rowShard indices source 7 [5,6,7,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n36968 : rowShard indices source 7 [5,6,7,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n36969 : rowShard indices source 7 [5,6,7,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n36970 : rowShard indices source 7 [5,6,7,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n36971 : rowShard indices source 7 [5,6,7,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n36972 : rowShard indices source 7 [5,6,7,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n36973 : rowShard indices source 7 [5,6,7,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n36974 : rowShard indices source 7 [5,6,7,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n36975 : rowShard indices source 7 [5,6,7,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n36964 : rowShard indices source 7 [5,6,7,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36965, Bool.and_eq_true_iff.mpr ⟨n36966, Bool.and_eq_true_iff.mpr ⟨n36967, Bool.and_eq_true_iff.mpr ⟨n36968, Bool.and_eq_true_iff.mpr ⟨n36969, Bool.and_eq_true_iff.mpr ⟨n36970, Bool.and_eq_true_iff.mpr ⟨n36971, Bool.and_eq_true_iff.mpr ⟨n36972, Bool.and_eq_true_iff.mpr ⟨n36973, Bool.and_eq_true_iff.mpr ⟨n36974, Bool.and_eq_true_iff.mpr ⟨n36975, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36977 : rowShard indices source 7 [5,6,7,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n36978 : rowShard indices source 7 [5,6,7,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n36979 : rowShard indices source 7 [5,6,7,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n36980 : rowShard indices source 7 [5,6,7,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n36981 : rowShard indices source 7 [5,6,7,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n36982 : rowShard indices source 7 [5,6,7,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n36983 : rowShard indices source 7 [5,6,7,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n36984 : rowShard indices source 7 [5,6,7,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n36985 : rowShard indices source 7 [5,6,7,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n36986 : rowShard indices source 7 [5,6,7,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n36976 : rowShard indices source 7 [5,6,7,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36977, Bool.and_eq_true_iff.mpr ⟨n36978, Bool.and_eq_true_iff.mpr ⟨n36979, Bool.and_eq_true_iff.mpr ⟨n36980, Bool.and_eq_true_iff.mpr ⟨n36981, Bool.and_eq_true_iff.mpr ⟨n36982, Bool.and_eq_true_iff.mpr ⟨n36983, Bool.and_eq_true_iff.mpr ⟨n36984, Bool.and_eq_true_iff.mpr ⟨n36985, Bool.and_eq_true_iff.mpr ⟨n36986, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36988 : rowShard indices source 7 [5,6,7,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n36989 : rowShard indices source 7 [5,6,7,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n36990 : rowShard indices source 7 [5,6,7,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n36991 : rowShard indices source 7 [5,6,7,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n36992 : rowShard indices source 7 [5,6,7,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n36993 : rowShard indices source 7 [5,6,7,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n36994 : rowShard indices source 7 [5,6,7,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n36995 : rowShard indices source 7 [5,6,7,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n36987 : rowShard indices source 7 [5,6,7,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36988, Bool.and_eq_true_iff.mpr ⟨n36989, Bool.and_eq_true_iff.mpr ⟨n36990, Bool.and_eq_true_iff.mpr ⟨n36991, Bool.and_eq_true_iff.mpr ⟨n36992, Bool.and_eq_true_iff.mpr ⟨n36993, Bool.and_eq_true_iff.mpr ⟨n36994, Bool.and_eq_true_iff.mpr ⟨n36995, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36997 : rowShard indices source 7 [5,6,7,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n36998 : rowShard indices source 7 [5,6,7,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n36999 : rowShard indices source 7 [5,6,7,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n37000 : rowShard indices source 7 [5,6,7,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n37001 : rowShard indices source 7 [5,6,7,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n37002 : rowShard indices source 7 [5,6,7,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n37003 : rowShard indices source 7 [5,6,7,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n36996 : rowShard indices source 7 [5,6,7,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36997, Bool.and_eq_true_iff.mpr ⟨n36998, Bool.and_eq_true_iff.mpr ⟨n36999, Bool.and_eq_true_iff.mpr ⟨n37000, Bool.and_eq_true_iff.mpr ⟨n37001, Bool.and_eq_true_iff.mpr ⟨n37002, Bool.and_eq_true_iff.mpr ⟨n37003, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n37005 : rowShard indices source 7 [5,6,7,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n37006 : rowShard indices source 7 [5,6,7,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n37007 : rowShard indices source 7 [5,6,7,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n37008 : rowShard indices source 7 [5,6,7,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n37009 : rowShard indices source 7 [5,6,7,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n37004 : rowShard indices source 7 [5,6,7,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37005, Bool.and_eq_true_iff.mpr ⟨n37006, Bool.and_eq_true_iff.mpr ⟨n37007, Bool.and_eq_true_iff.mpr ⟨n37008, Bool.and_eq_true_iff.mpr ⟨n37009, rfl⟩⟩⟩⟩⟩
theorem n37011 : rowShard indices source 7 [5,6,7,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n37012 : rowShard indices source 7 [5,6,7,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n37013 : rowShard indices source 7 [5,6,7,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n37014 : rowShard indices source 7 [5,6,7,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n37010 : rowShard indices source 7 [5,6,7,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37011, Bool.and_eq_true_iff.mpr ⟨n37012, Bool.and_eq_true_iff.mpr ⟨n37013, Bool.and_eq_true_iff.mpr ⟨n37014, rfl⟩⟩⟩⟩
theorem n37016 : rowShard indices source 7 [5,6,7,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n37017 : rowShard indices source 7 [5,6,7,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n37015 : rowShard indices source 7 [5,6,7,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37016, Bool.and_eq_true_iff.mpr ⟨n37017, rfl⟩⟩
theorem n37019 : rowShard indices source 7 [5,6,7,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37018 : rowShard indices source 7 [5,6,7,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37019, rfl⟩
theorem n36963 : rowShard indices source 7 [5,6,7,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36964, Bool.and_eq_true_iff.mpr ⟨n36976, Bool.and_eq_true_iff.mpr ⟨n36987, Bool.and_eq_true_iff.mpr ⟨n36996, Bool.and_eq_true_iff.mpr ⟨n37004, Bool.and_eq_true_iff.mpr ⟨n37010, Bool.and_eq_true_iff.mpr ⟨n37015, Bool.and_eq_true_iff.mpr ⟨n37018, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n37022 : rowShard indices source 7 [5,6,7,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n37023 : rowShard indices source 7 [5,6,7,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n37024 : rowShard indices source 7 [5,6,7,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n37025 : rowShard indices source 7 [5,6,7,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n37026 : rowShard indices source 7 [5,6,7,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n37027 : rowShard indices source 7 [5,6,7,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n37028 : rowShard indices source 7 [5,6,7,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n37029 : rowShard indices source 7 [5,6,7,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n37030 : rowShard indices source 7 [5,6,7,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n37021 : rowShard indices source 7 [5,6,7,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37022, Bool.and_eq_true_iff.mpr ⟨n37023, Bool.and_eq_true_iff.mpr ⟨n37024, Bool.and_eq_true_iff.mpr ⟨n37025, Bool.and_eq_true_iff.mpr ⟨n37026, Bool.and_eq_true_iff.mpr ⟨n37027, Bool.and_eq_true_iff.mpr ⟨n37028, Bool.and_eq_true_iff.mpr ⟨n37029, Bool.and_eq_true_iff.mpr ⟨n37030, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n37032 : rowShard indices source 7 [5,6,7,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n37033 : rowShard indices source 7 [5,6,7,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n37034 : rowShard indices source 7 [5,6,7,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n37035 : rowShard indices source 7 [5,6,7,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n37036 : rowShard indices source 7 [5,6,7,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n37037 : rowShard indices source 7 [5,6,7,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n37038 : rowShard indices source 7 [5,6,7,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n37039 : rowShard indices source 7 [5,6,7,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n37031 : rowShard indices source 7 [5,6,7,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37032, Bool.and_eq_true_iff.mpr ⟨n37033, Bool.and_eq_true_iff.mpr ⟨n37034, Bool.and_eq_true_iff.mpr ⟨n37035, Bool.and_eq_true_iff.mpr ⟨n37036, Bool.and_eq_true_iff.mpr ⟨n37037, Bool.and_eq_true_iff.mpr ⟨n37038, Bool.and_eq_true_iff.mpr ⟨n37039, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n37041 : rowShard indices source 7 [5,6,7,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n37042 : rowShard indices source 7 [5,6,7,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n37043 : rowShard indices source 7 [5,6,7,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n37044 : rowShard indices source 7 [5,6,7,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n37045 : rowShard indices source 7 [5,6,7,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n37046 : rowShard indices source 7 [5,6,7,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n37040 : rowShard indices source 7 [5,6,7,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37041, Bool.and_eq_true_iff.mpr ⟨n37042, Bool.and_eq_true_iff.mpr ⟨n37043, Bool.and_eq_true_iff.mpr ⟨n37044, Bool.and_eq_true_iff.mpr ⟨n37045, Bool.and_eq_true_iff.mpr ⟨n37046, rfl⟩⟩⟩⟩⟩⟩
theorem n37048 : rowShard indices source 7 [5,6,7,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n37049 : rowShard indices source 7 [5,6,7,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n37050 : rowShard indices source 7 [5,6,7,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n37051 : rowShard indices source 7 [5,6,7,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n37052 : rowShard indices source 7 [5,6,7,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n37047 : rowShard indices source 7 [5,6,7,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37048, Bool.and_eq_true_iff.mpr ⟨n37049, Bool.and_eq_true_iff.mpr ⟨n37050, Bool.and_eq_true_iff.mpr ⟨n37051, Bool.and_eq_true_iff.mpr ⟨n37052, rfl⟩⟩⟩⟩⟩
theorem n37054 : rowShard indices source 7 [5,6,7,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n37055 : rowShard indices source 7 [5,6,7,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n37056 : rowShard indices source 7 [5,6,7,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n37053 : rowShard indices source 7 [5,6,7,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37054, Bool.and_eq_true_iff.mpr ⟨n37055, Bool.and_eq_true_iff.mpr ⟨n37056, rfl⟩⟩⟩
theorem n37058 : rowShard indices source 7 [5,6,7,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n37059 : rowShard indices source 7 [5,6,7,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37057 : rowShard indices source 7 [5,6,7,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37058, Bool.and_eq_true_iff.mpr ⟨n37059, rfl⟩⟩
theorem n37020 : rowShard indices source 7 [5,6,7,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37021, Bool.and_eq_true_iff.mpr ⟨n37031, Bool.and_eq_true_iff.mpr ⟨n37040, Bool.and_eq_true_iff.mpr ⟨n37047, Bool.and_eq_true_iff.mpr ⟨n37053, Bool.and_eq_true_iff.mpr ⟨n37057, rfl⟩⟩⟩⟩⟩⟩
theorem n37062 : rowShard indices source 7 [5,6,7,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n37063 : rowShard indices source 7 [5,6,7,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n37064 : rowShard indices source 7 [5,6,7,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n37065 : rowShard indices source 7 [5,6,7,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n37066 : rowShard indices source 7 [5,6,7,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n37067 : rowShard indices source 7 [5,6,7,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n37068 : rowShard indices source 7 [5,6,7,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n37061 : rowShard indices source 7 [5,6,7,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37062, Bool.and_eq_true_iff.mpr ⟨n37063, Bool.and_eq_true_iff.mpr ⟨n37064, Bool.and_eq_true_iff.mpr ⟨n37065, Bool.and_eq_true_iff.mpr ⟨n37066, Bool.and_eq_true_iff.mpr ⟨n37067, Bool.and_eq_true_iff.mpr ⟨n37068, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n37070 : rowShard indices source 7 [5,6,7,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n37071 : rowShard indices source 7 [5,6,7,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n37072 : rowShard indices source 7 [5,6,7,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n37073 : rowShard indices source 7 [5,6,7,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n37074 : rowShard indices source 7 [5,6,7,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n37075 : rowShard indices source 7 [5,6,7,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n37069 : rowShard indices source 7 [5,6,7,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37070, Bool.and_eq_true_iff.mpr ⟨n37071, Bool.and_eq_true_iff.mpr ⟨n37072, Bool.and_eq_true_iff.mpr ⟨n37073, Bool.and_eq_true_iff.mpr ⟨n37074, Bool.and_eq_true_iff.mpr ⟨n37075, rfl⟩⟩⟩⟩⟩⟩
theorem n37077 : rowShard indices source 7 [5,6,7,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n37078 : rowShard indices source 7 [5,6,7,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n37079 : rowShard indices source 7 [5,6,7,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n37080 : rowShard indices source 7 [5,6,7,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n37076 : rowShard indices source 7 [5,6,7,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37077, Bool.and_eq_true_iff.mpr ⟨n37078, Bool.and_eq_true_iff.mpr ⟨n37079, Bool.and_eq_true_iff.mpr ⟨n37080, rfl⟩⟩⟩⟩
theorem n37082 : rowShard indices source 7 [5,6,7,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n37083 : rowShard indices source 7 [5,6,7,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n37084 : rowShard indices source 7 [5,6,7,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37081 : rowShard indices source 7 [5,6,7,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37082, Bool.and_eq_true_iff.mpr ⟨n37083, Bool.and_eq_true_iff.mpr ⟨n37084, rfl⟩⟩⟩
theorem n37086 : rowShard indices source 7 [5,6,7,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37085 : rowShard indices source 7 [5,6,7,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37086, rfl⟩
theorem n37060 : rowShard indices source 7 [5,6,7,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37061, Bool.and_eq_true_iff.mpr ⟨n37069, Bool.and_eq_true_iff.mpr ⟨n37076, Bool.and_eq_true_iff.mpr ⟨n37081, Bool.and_eq_true_iff.mpr ⟨n37085, rfl⟩⟩⟩⟩⟩
theorem n37089 : rowShard indices source 7 [5,6,7,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n37090 : rowShard indices source 7 [5,6,7,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n37091 : rowShard indices source 7 [5,6,7,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n37092 : rowShard indices source 7 [5,6,7,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n37093 : rowShard indices source 7 [5,6,7,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n37088 : rowShard indices source 7 [5,6,7,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37089, Bool.and_eq_true_iff.mpr ⟨n37090, Bool.and_eq_true_iff.mpr ⟨n37091, Bool.and_eq_true_iff.mpr ⟨n37092, Bool.and_eq_true_iff.mpr ⟨n37093, rfl⟩⟩⟩⟩⟩
theorem n37095 : rowShard indices source 7 [5,6,7,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n37096 : rowShard indices source 7 [5,6,7,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n37097 : rowShard indices source 7 [5,6,7,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n37098 : rowShard indices source 7 [5,6,7,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37094 : rowShard indices source 7 [5,6,7,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37095, Bool.and_eq_true_iff.mpr ⟨n37096, Bool.and_eq_true_iff.mpr ⟨n37097, Bool.and_eq_true_iff.mpr ⟨n37098, rfl⟩⟩⟩⟩
theorem n37100 : rowShard indices source 7 [5,6,7,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37101 : rowShard indices source 7 [5,6,7,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37099 : rowShard indices source 7 [5,6,7,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37100, Bool.and_eq_true_iff.mpr ⟨n37101, rfl⟩⟩
theorem n37103 : rowShard indices source 7 [5,6,7,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37102 : rowShard indices source 7 [5,6,7,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37103, rfl⟩
theorem n37087 : rowShard indices source 7 [5,6,7,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37088, Bool.and_eq_true_iff.mpr ⟨n37094, Bool.and_eq_true_iff.mpr ⟨n37099, Bool.and_eq_true_iff.mpr ⟨n37102, rfl⟩⟩⟩⟩
theorem n37106 : rowShard indices source 7 [5,6,7,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n37107 : rowShard indices source 7 [5,6,7,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37108 : rowShard indices source 7 [5,6,7,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37105 : rowShard indices source 7 [5,6,7,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37106, Bool.and_eq_true_iff.mpr ⟨n37107, Bool.and_eq_true_iff.mpr ⟨n37108, rfl⟩⟩⟩
theorem n37110 : rowShard indices source 7 [5,6,7,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37111 : rowShard indices source 7 [5,6,7,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37109 : rowShard indices source 7 [5,6,7,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37110, Bool.and_eq_true_iff.mpr ⟨n37111, rfl⟩⟩
theorem n37104 : rowShard indices source 7 [5,6,7,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37105, Bool.and_eq_true_iff.mpr ⟨n37109, rfl⟩⟩
theorem n37114 : rowShard indices source 7 [5,6,7,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37113 : rowShard indices source 7 [5,6,7,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37114, rfl⟩
theorem n37112 : rowShard indices source 7 [5,6,7,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37113, rfl⟩
theorem n36962 : rowShard indices source 7 [5,6,7] 4 41 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36963, Bool.and_eq_true_iff.mpr ⟨n37020, Bool.and_eq_true_iff.mpr ⟨n37060, Bool.and_eq_true_iff.mpr ⟨n37087, Bool.and_eq_true_iff.mpr ⟨n37104, Bool.and_eq_true_iff.mpr ⟨n37112, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [5,6] 3 46 5 2 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n36962, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036961G000
