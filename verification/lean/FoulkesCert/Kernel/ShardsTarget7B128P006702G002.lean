import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006702G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6973 : rowShard indices target 7 [0,3,4,7,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n6974 : rowShard indices target 7 [0,3,4,7,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n6975 : rowShard indices target 7 [0,3,4,7,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n6976 : rowShard indices target 7 [0,3,4,7,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n6977 : rowShard indices target 7 [0,3,4,7,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n6978 : rowShard indices target 7 [0,3,4,7,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n6979 : rowShard indices target 7 [0,3,4,7,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n6980 : rowShard indices target 7 [0,3,4,7,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n6981 : rowShard indices target 7 [0,3,4,7,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n6982 : rowShard indices target 7 [0,3,4,7,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n6983 : rowShard indices target 7 [0,3,4,7,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n6984 : rowShard indices target 7 [0,3,4,7,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n6985 : rowShard indices target 7 [0,3,4,7,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n6986 : rowShard indices target 7 [0,3,4,7,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n6987 : rowShard indices target 7 [0,3,4,7,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n6972 : rowShard indices target 7 [0,3,4,7,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6973, Bool.and_eq_true_iff.mpr ⟨n6974, Bool.and_eq_true_iff.mpr ⟨n6975, Bool.and_eq_true_iff.mpr ⟨n6976, Bool.and_eq_true_iff.mpr ⟨n6977, Bool.and_eq_true_iff.mpr ⟨n6978, Bool.and_eq_true_iff.mpr ⟨n6979, Bool.and_eq_true_iff.mpr ⟨n6980, Bool.and_eq_true_iff.mpr ⟨n6981, Bool.and_eq_true_iff.mpr ⟨n6982, Bool.and_eq_true_iff.mpr ⟨n6983, Bool.and_eq_true_iff.mpr ⟨n6984, Bool.and_eq_true_iff.mpr ⟨n6985, Bool.and_eq_true_iff.mpr ⟨n6986, Bool.and_eq_true_iff.mpr ⟨n6987, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6989 : rowShard indices target 7 [0,3,4,7,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n6990 : rowShard indices target 7 [0,3,4,7,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n6991 : rowShard indices target 7 [0,3,4,7,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n6992 : rowShard indices target 7 [0,3,4,7,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n6993 : rowShard indices target 7 [0,3,4,7,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n6994 : rowShard indices target 7 [0,3,4,7,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n6995 : rowShard indices target 7 [0,3,4,7,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n6996 : rowShard indices target 7 [0,3,4,7,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n6997 : rowShard indices target 7 [0,3,4,7,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n6998 : rowShard indices target 7 [0,3,4,7,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n6999 : rowShard indices target 7 [0,3,4,7,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n7000 : rowShard indices target 7 [0,3,4,7,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n7001 : rowShard indices target 7 [0,3,4,7,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n7002 : rowShard indices target 7 [0,3,4,7,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n6988 : rowShard indices target 7 [0,3,4,7,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6989, Bool.and_eq_true_iff.mpr ⟨n6990, Bool.and_eq_true_iff.mpr ⟨n6991, Bool.and_eq_true_iff.mpr ⟨n6992, Bool.and_eq_true_iff.mpr ⟨n6993, Bool.and_eq_true_iff.mpr ⟨n6994, Bool.and_eq_true_iff.mpr ⟨n6995, Bool.and_eq_true_iff.mpr ⟨n6996, Bool.and_eq_true_iff.mpr ⟨n6997, Bool.and_eq_true_iff.mpr ⟨n6998, Bool.and_eq_true_iff.mpr ⟨n6999, Bool.and_eq_true_iff.mpr ⟨n7000, Bool.and_eq_true_iff.mpr ⟨n7001, Bool.and_eq_true_iff.mpr ⟨n7002, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7004 : rowShard indices target 7 [0,3,4,7,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n7005 : rowShard indices target 7 [0,3,4,7,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n7006 : rowShard indices target 7 [0,3,4,7,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n7007 : rowShard indices target 7 [0,3,4,7,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n7008 : rowShard indices target 7 [0,3,4,7,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n7009 : rowShard indices target 7 [0,3,4,7,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n7010 : rowShard indices target 7 [0,3,4,7,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n7011 : rowShard indices target 7 [0,3,4,7,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n7012 : rowShard indices target 7 [0,3,4,7,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n7013 : rowShard indices target 7 [0,3,4,7,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n7014 : rowShard indices target 7 [0,3,4,7,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7015 : rowShard indices target 7 [0,3,4,7,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7003 : rowShard indices target 7 [0,3,4,7,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7004, Bool.and_eq_true_iff.mpr ⟨n7005, Bool.and_eq_true_iff.mpr ⟨n7006, Bool.and_eq_true_iff.mpr ⟨n7007, Bool.and_eq_true_iff.mpr ⟨n7008, Bool.and_eq_true_iff.mpr ⟨n7009, Bool.and_eq_true_iff.mpr ⟨n7010, Bool.and_eq_true_iff.mpr ⟨n7011, Bool.and_eq_true_iff.mpr ⟨n7012, Bool.and_eq_true_iff.mpr ⟨n7013, Bool.and_eq_true_iff.mpr ⟨n7014, Bool.and_eq_true_iff.mpr ⟨n7015, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7017 : rowShard indices target 7 [0,3,4,7,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n7018 : rowShard indices target 7 [0,3,4,7,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n7019 : rowShard indices target 7 [0,3,4,7,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n7020 : rowShard indices target 7 [0,3,4,7,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n7021 : rowShard indices target 7 [0,3,4,7,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n7022 : rowShard indices target 7 [0,3,4,7,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n7023 : rowShard indices target 7 [0,3,4,7,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7024 : rowShard indices target 7 [0,3,4,7,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7025 : rowShard indices target 7 [0,3,4,7,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7026 : rowShard indices target 7 [0,3,4,7,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7027 : rowShard indices target 7 [0,3,4,7,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7016 : rowShard indices target 7 [0,3,4,7,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7017, Bool.and_eq_true_iff.mpr ⟨n7018, Bool.and_eq_true_iff.mpr ⟨n7019, Bool.and_eq_true_iff.mpr ⟨n7020, Bool.and_eq_true_iff.mpr ⟨n7021, Bool.and_eq_true_iff.mpr ⟨n7022, Bool.and_eq_true_iff.mpr ⟨n7023, Bool.and_eq_true_iff.mpr ⟨n7024, Bool.and_eq_true_iff.mpr ⟨n7025, Bool.and_eq_true_iff.mpr ⟨n7026, Bool.and_eq_true_iff.mpr ⟨n7027, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7029 : rowShard indices target 7 [0,3,4,7,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n7030 : rowShard indices target 7 [0,3,4,7,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n7031 : rowShard indices target 7 [0,3,4,7,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n7032 : rowShard indices target 7 [0,3,4,7,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7033 : rowShard indices target 7 [0,3,4,7,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7034 : rowShard indices target 7 [0,3,4,7,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7035 : rowShard indices target 7 [0,3,4,7,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7036 : rowShard indices target 7 [0,3,4,7,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7037 : rowShard indices target 7 [0,3,4,7,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7028 : rowShard indices target 7 [0,3,4,7,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7029, Bool.and_eq_true_iff.mpr ⟨n7030, Bool.and_eq_true_iff.mpr ⟨n7031, Bool.and_eq_true_iff.mpr ⟨n7032, Bool.and_eq_true_iff.mpr ⟨n7033, Bool.and_eq_true_iff.mpr ⟨n7034, Bool.and_eq_true_iff.mpr ⟨n7035, Bool.and_eq_true_iff.mpr ⟨n7036, Bool.and_eq_true_iff.mpr ⟨n7037, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7039 : rowShard indices target 7 [0,3,4,7,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7040 : rowShard indices target 7 [0,3,4,7,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7041 : rowShard indices target 7 [0,3,4,7,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7042 : rowShard indices target 7 [0,3,4,7,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7043 : rowShard indices target 7 [0,3,4,7,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7044 : rowShard indices target 7 [0,3,4,7,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7045 : rowShard indices target 7 [0,3,4,7,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7046 : rowShard indices target 7 [0,3,4,7,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7038 : rowShard indices target 7 [0,3,4,7,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7039, Bool.and_eq_true_iff.mpr ⟨n7040, Bool.and_eq_true_iff.mpr ⟨n7041, Bool.and_eq_true_iff.mpr ⟨n7042, Bool.and_eq_true_iff.mpr ⟨n7043, Bool.and_eq_true_iff.mpr ⟨n7044, Bool.and_eq_true_iff.mpr ⟨n7045, Bool.and_eq_true_iff.mpr ⟨n7046, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7048 : rowShard indices target 7 [0,3,4,7,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7049 : rowShard indices target 7 [0,3,4,7,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7050 : rowShard indices target 7 [0,3,4,7,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7051 : rowShard indices target 7 [0,3,4,7,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7052 : rowShard indices target 7 [0,3,4,7,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7053 : rowShard indices target 7 [0,3,4,7,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7047 : rowShard indices target 7 [0,3,4,7,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7048, Bool.and_eq_true_iff.mpr ⟨n7049, Bool.and_eq_true_iff.mpr ⟨n7050, Bool.and_eq_true_iff.mpr ⟨n7051, Bool.and_eq_true_iff.mpr ⟨n7052, Bool.and_eq_true_iff.mpr ⟨n7053, rfl⟩⟩⟩⟩⟩⟩
theorem n7055 : rowShard indices target 7 [0,3,4,7,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7056 : rowShard indices target 7 [0,3,4,7,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7057 : rowShard indices target 7 [0,3,4,7,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7058 : rowShard indices target 7 [0,3,4,7,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7059 : rowShard indices target 7 [0,3,4,7,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7054 : rowShard indices target 7 [0,3,4,7,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7055, Bool.and_eq_true_iff.mpr ⟨n7056, Bool.and_eq_true_iff.mpr ⟨n7057, Bool.and_eq_true_iff.mpr ⟨n7058, Bool.and_eq_true_iff.mpr ⟨n7059, rfl⟩⟩⟩⟩⟩
theorem n7061 : rowShard indices target 7 [0,3,4,7,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7062 : rowShard indices target 7 [0,3,4,7,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7063 : rowShard indices target 7 [0,3,4,7,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7060 : rowShard indices target 7 [0,3,4,7,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7061, Bool.and_eq_true_iff.mpr ⟨n7062, Bool.and_eq_true_iff.mpr ⟨n7063, rfl⟩⟩⟩
theorem n7065 : rowShard indices target 7 [0,3,4,7,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7066 : rowShard indices target 7 [0,3,4,7,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7064 : rowShard indices target 7 [0,3,4,7,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7065, Bool.and_eq_true_iff.mpr ⟨n7066, rfl⟩⟩
theorem n6971 : rowShard indices target 7 [0,3,4,7] 3 41 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6972, Bool.and_eq_true_iff.mpr ⟨n6988, Bool.and_eq_true_iff.mpr ⟨n7003, Bool.and_eq_true_iff.mpr ⟨n7016, Bool.and_eq_true_iff.mpr ⟨n7028, Bool.and_eq_true_iff.mpr ⟨n7038, Bool.and_eq_true_iff.mpr ⟨n7047, Bool.and_eq_true_iff.mpr ⟨n7054, Bool.and_eq_true_iff.mpr ⟨n7060, Bool.and_eq_true_iff.mpr ⟨n7064, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,3,4] 2 45 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6971, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006702G002
