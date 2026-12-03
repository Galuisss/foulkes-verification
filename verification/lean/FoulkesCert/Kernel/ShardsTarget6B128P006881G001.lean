import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006881G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6980 : rowShard indices target 6 [1,3,4,6,7,8] 1 28 3 6 = true := by
  decide +kernel
theorem n6981 : rowShard indices target 6 [1,3,4,6,7,9] 1 27 4 6 = true := by
  decide +kernel
theorem n6982 : rowShard indices target 6 [1,3,4,6,7,10] 1 26 5 6 = true := by
  decide +kernel
theorem n6983 : rowShard indices target 6 [1,3,4,6,7,11] 1 25 6 6 = true := by
  decide +kernel
theorem n6984 : rowShard indices target 6 [1,3,4,6,7,12] 1 24 7 6 = true := by
  decide +kernel
theorem n6985 : rowShard indices target 6 [1,3,4,6,7,13] 1 23 8 6 = true := by
  decide +kernel
theorem n6986 : rowShard indices target 6 [1,3,4,6,7,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6987 : rowShard indices target 6 [1,3,4,6,7,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6988 : rowShard indices target 6 [1,3,4,6,7,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6989 : rowShard indices target 6 [1,3,4,6,7,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6990 : rowShard indices target 6 [1,3,4,6,7,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6991 : rowShard indices target 6 [1,3,4,6,7,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6992 : rowShard indices target 6 [1,3,4,6,7,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6979 : rowShard indices target 6 [1,3,4,6,7] 2 31 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6980, Bool.and_eq_true_iff.mpr ⟨n6981, Bool.and_eq_true_iff.mpr ⟨n6982, Bool.and_eq_true_iff.mpr ⟨n6983, Bool.and_eq_true_iff.mpr ⟨n6984, Bool.and_eq_true_iff.mpr ⟨n6985, Bool.and_eq_true_iff.mpr ⟨n6986, Bool.and_eq_true_iff.mpr ⟨n6987, Bool.and_eq_true_iff.mpr ⟨n6988, Bool.and_eq_true_iff.mpr ⟨n6989, Bool.and_eq_true_iff.mpr ⟨n6990, Bool.and_eq_true_iff.mpr ⟨n6991, Bool.and_eq_true_iff.mpr ⟨n6992, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6994 : rowShard indices target 6 [1,3,4,6,8,9] 1 26 4 6 = true := by
  decide +kernel
theorem n6995 : rowShard indices target 6 [1,3,4,6,8,10] 1 25 5 6 = true := by
  decide +kernel
theorem n6996 : rowShard indices target 6 [1,3,4,6,8,11] 1 24 6 6 = true := by
  decide +kernel
theorem n6997 : rowShard indices target 6 [1,3,4,6,8,12] 1 23 7 6 = true := by
  decide +kernel
theorem n6998 : rowShard indices target 6 [1,3,4,6,8,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6999 : rowShard indices target 6 [1,3,4,6,8,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7000 : rowShard indices target 6 [1,3,4,6,8,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7001 : rowShard indices target 6 [1,3,4,6,8,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7002 : rowShard indices target 6 [1,3,4,6,8,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7003 : rowShard indices target 6 [1,3,4,6,8,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7004 : rowShard indices target 6 [1,3,4,6,8,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7005 : rowShard indices target 6 [1,3,4,6,8,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6993 : rowShard indices target 6 [1,3,4,6,8] 2 30 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6994, Bool.and_eq_true_iff.mpr ⟨n6995, Bool.and_eq_true_iff.mpr ⟨n6996, Bool.and_eq_true_iff.mpr ⟨n6997, Bool.and_eq_true_iff.mpr ⟨n6998, Bool.and_eq_true_iff.mpr ⟨n6999, Bool.and_eq_true_iff.mpr ⟨n7000, Bool.and_eq_true_iff.mpr ⟨n7001, Bool.and_eq_true_iff.mpr ⟨n7002, Bool.and_eq_true_iff.mpr ⟨n7003, Bool.and_eq_true_iff.mpr ⟨n7004, Bool.and_eq_true_iff.mpr ⟨n7005, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7007 : rowShard indices target 6 [1,3,4,6,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n7008 : rowShard indices target 6 [1,3,4,6,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n7009 : rowShard indices target 6 [1,3,4,6,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n7010 : rowShard indices target 6 [1,3,4,6,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7011 : rowShard indices target 6 [1,3,4,6,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7012 : rowShard indices target 6 [1,3,4,6,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7013 : rowShard indices target 6 [1,3,4,6,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7014 : rowShard indices target 6 [1,3,4,6,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7015 : rowShard indices target 6 [1,3,4,6,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7016 : rowShard indices target 6 [1,3,4,6,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7006 : rowShard indices target 6 [1,3,4,6,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7007, Bool.and_eq_true_iff.mpr ⟨n7008, Bool.and_eq_true_iff.mpr ⟨n7009, Bool.and_eq_true_iff.mpr ⟨n7010, Bool.and_eq_true_iff.mpr ⟨n7011, Bool.and_eq_true_iff.mpr ⟨n7012, Bool.and_eq_true_iff.mpr ⟨n7013, Bool.and_eq_true_iff.mpr ⟨n7014, Bool.and_eq_true_iff.mpr ⟨n7015, Bool.and_eq_true_iff.mpr ⟨n7016, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7018 : rowShard indices target 6 [1,3,4,6,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n7019 : rowShard indices target 6 [1,3,4,6,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n7020 : rowShard indices target 6 [1,3,4,6,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7021 : rowShard indices target 6 [1,3,4,6,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7022 : rowShard indices target 6 [1,3,4,6,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7023 : rowShard indices target 6 [1,3,4,6,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7024 : rowShard indices target 6 [1,3,4,6,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7025 : rowShard indices target 6 [1,3,4,6,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7026 : rowShard indices target 6 [1,3,4,6,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7017 : rowShard indices target 6 [1,3,4,6,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7018, Bool.and_eq_true_iff.mpr ⟨n7019, Bool.and_eq_true_iff.mpr ⟨n7020, Bool.and_eq_true_iff.mpr ⟨n7021, Bool.and_eq_true_iff.mpr ⟨n7022, Bool.and_eq_true_iff.mpr ⟨n7023, Bool.and_eq_true_iff.mpr ⟨n7024, Bool.and_eq_true_iff.mpr ⟨n7025, Bool.and_eq_true_iff.mpr ⟨n7026, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7028 : rowShard indices target 6 [1,3,4,6,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n7029 : rowShard indices target 6 [1,3,4,6,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7030 : rowShard indices target 6 [1,3,4,6,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7031 : rowShard indices target 6 [1,3,4,6,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7032 : rowShard indices target 6 [1,3,4,6,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7033 : rowShard indices target 6 [1,3,4,6,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7034 : rowShard indices target 6 [1,3,4,6,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7027 : rowShard indices target 6 [1,3,4,6,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7028, Bool.and_eq_true_iff.mpr ⟨n7029, Bool.and_eq_true_iff.mpr ⟨n7030, Bool.and_eq_true_iff.mpr ⟨n7031, Bool.and_eq_true_iff.mpr ⟨n7032, Bool.and_eq_true_iff.mpr ⟨n7033, Bool.and_eq_true_iff.mpr ⟨n7034, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7036 : rowShard indices target 6 [1,3,4,6,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7037 : rowShard indices target 6 [1,3,4,6,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7038 : rowShard indices target 6 [1,3,4,6,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7039 : rowShard indices target 6 [1,3,4,6,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7040 : rowShard indices target 6 [1,3,4,6,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7041 : rowShard indices target 6 [1,3,4,6,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7035 : rowShard indices target 6 [1,3,4,6,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7036, Bool.and_eq_true_iff.mpr ⟨n7037, Bool.and_eq_true_iff.mpr ⟨n7038, Bool.and_eq_true_iff.mpr ⟨n7039, Bool.and_eq_true_iff.mpr ⟨n7040, Bool.and_eq_true_iff.mpr ⟨n7041, rfl⟩⟩⟩⟩⟩⟩
theorem n7043 : rowShard indices target 6 [1,3,4,6,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7044 : rowShard indices target 6 [1,3,4,6,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7045 : rowShard indices target 6 [1,3,4,6,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7046 : rowShard indices target 6 [1,3,4,6,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7042 : rowShard indices target 6 [1,3,4,6,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7043, Bool.and_eq_true_iff.mpr ⟨n7044, Bool.and_eq_true_iff.mpr ⟨n7045, Bool.and_eq_true_iff.mpr ⟨n7046, rfl⟩⟩⟩⟩
theorem n7048 : rowShard indices target 6 [1,3,4,6,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7049 : rowShard indices target 6 [1,3,4,6,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7050 : rowShard indices target 6 [1,3,4,6,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7047 : rowShard indices target 6 [1,3,4,6,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7048, Bool.and_eq_true_iff.mpr ⟨n7049, Bool.and_eq_true_iff.mpr ⟨n7050, rfl⟩⟩⟩
theorem n7052 : rowShard indices target 6 [1,3,4,6,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7051 : rowShard indices target 6 [1,3,4,6,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7052, rfl⟩
theorem n6978 : rowShard indices target 6 [1,3,4,6] 3 34 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6979, Bool.and_eq_true_iff.mpr ⟨n6993, Bool.and_eq_true_iff.mpr ⟨n7006, Bool.and_eq_true_iff.mpr ⟨n7017, Bool.and_eq_true_iff.mpr ⟨n7027, Bool.and_eq_true_iff.mpr ⟨n7035, Bool.and_eq_true_iff.mpr ⟨n7042, Bool.and_eq_true_iff.mpr ⟨n7047, Bool.and_eq_true_iff.mpr ⟨n7051, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7055 : rowShard indices target 6 [1,3,4,7,8,9] 1 25 4 6 = true := by
  decide +kernel
theorem n7056 : rowShard indices target 6 [1,3,4,7,8,10] 1 24 5 6 = true := by
  decide +kernel
theorem n7057 : rowShard indices target 6 [1,3,4,7,8,11] 1 23 6 6 = true := by
  decide +kernel
theorem n7058 : rowShard indices target 6 [1,3,4,7,8,12] 1 22 7 6 = true := by
  decide +kernel
theorem n7059 : rowShard indices target 6 [1,3,4,7,8,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7060 : rowShard indices target 6 [1,3,4,7,8,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7061 : rowShard indices target 6 [1,3,4,7,8,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7062 : rowShard indices target 6 [1,3,4,7,8,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7063 : rowShard indices target 6 [1,3,4,7,8,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7064 : rowShard indices target 6 [1,3,4,7,8,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7065 : rowShard indices target 6 [1,3,4,7,8,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7054 : rowShard indices target 6 [1,3,4,7,8] 2 29 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7055, Bool.and_eq_true_iff.mpr ⟨n7056, Bool.and_eq_true_iff.mpr ⟨n7057, Bool.and_eq_true_iff.mpr ⟨n7058, Bool.and_eq_true_iff.mpr ⟨n7059, Bool.and_eq_true_iff.mpr ⟨n7060, Bool.and_eq_true_iff.mpr ⟨n7061, Bool.and_eq_true_iff.mpr ⟨n7062, Bool.and_eq_true_iff.mpr ⟨n7063, Bool.and_eq_true_iff.mpr ⟨n7064, Bool.and_eq_true_iff.mpr ⟨n7065, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7067 : rowShard indices target 6 [1,3,4,7,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n7068 : rowShard indices target 6 [1,3,4,7,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n7069 : rowShard indices target 6 [1,3,4,7,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n7070 : rowShard indices target 6 [1,3,4,7,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7071 : rowShard indices target 6 [1,3,4,7,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7072 : rowShard indices target 6 [1,3,4,7,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7073 : rowShard indices target 6 [1,3,4,7,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7074 : rowShard indices target 6 [1,3,4,7,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7075 : rowShard indices target 6 [1,3,4,7,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7076 : rowShard indices target 6 [1,3,4,7,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7066 : rowShard indices target 6 [1,3,4,7,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7067, Bool.and_eq_true_iff.mpr ⟨n7068, Bool.and_eq_true_iff.mpr ⟨n7069, Bool.and_eq_true_iff.mpr ⟨n7070, Bool.and_eq_true_iff.mpr ⟨n7071, Bool.and_eq_true_iff.mpr ⟨n7072, Bool.and_eq_true_iff.mpr ⟨n7073, Bool.and_eq_true_iff.mpr ⟨n7074, Bool.and_eq_true_iff.mpr ⟨n7075, Bool.and_eq_true_iff.mpr ⟨n7076, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7078 : rowShard indices target 6 [1,3,4,7,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n7079 : rowShard indices target 6 [1,3,4,7,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n7080 : rowShard indices target 6 [1,3,4,7,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7081 : rowShard indices target 6 [1,3,4,7,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7082 : rowShard indices target 6 [1,3,4,7,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7083 : rowShard indices target 6 [1,3,4,7,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7084 : rowShard indices target 6 [1,3,4,7,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7085 : rowShard indices target 6 [1,3,4,7,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7077 : rowShard indices target 6 [1,3,4,7,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7078, Bool.and_eq_true_iff.mpr ⟨n7079, Bool.and_eq_true_iff.mpr ⟨n7080, Bool.and_eq_true_iff.mpr ⟨n7081, Bool.and_eq_true_iff.mpr ⟨n7082, Bool.and_eq_true_iff.mpr ⟨n7083, Bool.and_eq_true_iff.mpr ⟨n7084, Bool.and_eq_true_iff.mpr ⟨n7085, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7087 : rowShard indices target 6 [1,3,4,7,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n7088 : rowShard indices target 6 [1,3,4,7,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7089 : rowShard indices target 6 [1,3,4,7,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7090 : rowShard indices target 6 [1,3,4,7,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7091 : rowShard indices target 6 [1,3,4,7,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7092 : rowShard indices target 6 [1,3,4,7,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7093 : rowShard indices target 6 [1,3,4,7,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7086 : rowShard indices target 6 [1,3,4,7,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7087, Bool.and_eq_true_iff.mpr ⟨n7088, Bool.and_eq_true_iff.mpr ⟨n7089, Bool.and_eq_true_iff.mpr ⟨n7090, Bool.and_eq_true_iff.mpr ⟨n7091, Bool.and_eq_true_iff.mpr ⟨n7092, Bool.and_eq_true_iff.mpr ⟨n7093, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7095 : rowShard indices target 6 [1,3,4,7,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7096 : rowShard indices target 6 [1,3,4,7,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7097 : rowShard indices target 6 [1,3,4,7,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7098 : rowShard indices target 6 [1,3,4,7,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7099 : rowShard indices target 6 [1,3,4,7,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7094 : rowShard indices target 6 [1,3,4,7,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7095, Bool.and_eq_true_iff.mpr ⟨n7096, Bool.and_eq_true_iff.mpr ⟨n7097, Bool.and_eq_true_iff.mpr ⟨n7098, Bool.and_eq_true_iff.mpr ⟨n7099, rfl⟩⟩⟩⟩⟩
theorem n7101 : rowShard indices target 6 [1,3,4,7,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7102 : rowShard indices target 6 [1,3,4,7,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7103 : rowShard indices target 6 [1,3,4,7,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7104 : rowShard indices target 6 [1,3,4,7,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7100 : rowShard indices target 6 [1,3,4,7,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7101, Bool.and_eq_true_iff.mpr ⟨n7102, Bool.and_eq_true_iff.mpr ⟨n7103, Bool.and_eq_true_iff.mpr ⟨n7104, rfl⟩⟩⟩⟩
theorem n7106 : rowShard indices target 6 [1,3,4,7,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7107 : rowShard indices target 6 [1,3,4,7,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7105 : rowShard indices target 6 [1,3,4,7,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7106, Bool.and_eq_true_iff.mpr ⟨n7107, rfl⟩⟩
theorem n7109 : rowShard indices target 6 [1,3,4,7,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7108 : rowShard indices target 6 [1,3,4,7,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7109, rfl⟩
theorem n7053 : rowShard indices target 6 [1,3,4,7] 3 33 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7054, Bool.and_eq_true_iff.mpr ⟨n7066, Bool.and_eq_true_iff.mpr ⟨n7077, Bool.and_eq_true_iff.mpr ⟨n7086, Bool.and_eq_true_iff.mpr ⟨n7094, Bool.and_eq_true_iff.mpr ⟨n7100, Bool.and_eq_true_iff.mpr ⟨n7105, Bool.and_eq_true_iff.mpr ⟨n7108, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,3,4] 2 37 2 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6978, Bool.and_eq_true_iff.mpr ⟨n7053, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006881G001
