import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006796G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6993 : rowShard indices source 6 [0,3,5,8,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n6994 : rowShard indices source 6 [0,3,5,8,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n6995 : rowShard indices source 6 [0,3,5,8,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n6996 : rowShard indices source 6 [0,3,5,8,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n6997 : rowShard indices source 6 [0,3,5,8,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6998 : rowShard indices source 6 [0,3,5,8,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6999 : rowShard indices source 6 [0,3,5,8,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7000 : rowShard indices source 6 [0,3,5,8,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7001 : rowShard indices source 6 [0,3,5,8,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7002 : rowShard indices source 6 [0,3,5,8,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7003 : rowShard indices source 6 [0,3,5,8,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7004 : rowShard indices source 6 [0,3,5,8,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6992 : rowShard indices source 6 [0,3,5,8,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6993, Bool.and_eq_true_iff.mpr ⟨n6994, Bool.and_eq_true_iff.mpr ⟨n6995, Bool.and_eq_true_iff.mpr ⟨n6996, Bool.and_eq_true_iff.mpr ⟨n6997, Bool.and_eq_true_iff.mpr ⟨n6998, Bool.and_eq_true_iff.mpr ⟨n6999, Bool.and_eq_true_iff.mpr ⟨n7000, Bool.and_eq_true_iff.mpr ⟨n7001, Bool.and_eq_true_iff.mpr ⟨n7002, Bool.and_eq_true_iff.mpr ⟨n7003, Bool.and_eq_true_iff.mpr ⟨n7004, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7006 : rowShard indices source 6 [0,3,5,8,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n7007 : rowShard indices source 6 [0,3,5,8,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n7008 : rowShard indices source 6 [0,3,5,8,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7009 : rowShard indices source 6 [0,3,5,8,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7010 : rowShard indices source 6 [0,3,5,8,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7011 : rowShard indices source 6 [0,3,5,8,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7012 : rowShard indices source 6 [0,3,5,8,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7013 : rowShard indices source 6 [0,3,5,8,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7014 : rowShard indices source 6 [0,3,5,8,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7015 : rowShard indices source 6 [0,3,5,8,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7016 : rowShard indices source 6 [0,3,5,8,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7005 : rowShard indices source 6 [0,3,5,8,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7006, Bool.and_eq_true_iff.mpr ⟨n7007, Bool.and_eq_true_iff.mpr ⟨n7008, Bool.and_eq_true_iff.mpr ⟨n7009, Bool.and_eq_true_iff.mpr ⟨n7010, Bool.and_eq_true_iff.mpr ⟨n7011, Bool.and_eq_true_iff.mpr ⟨n7012, Bool.and_eq_true_iff.mpr ⟨n7013, Bool.and_eq_true_iff.mpr ⟨n7014, Bool.and_eq_true_iff.mpr ⟨n7015, Bool.and_eq_true_iff.mpr ⟨n7016, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7018 : rowShard indices source 6 [0,3,5,8,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n7019 : rowShard indices source 6 [0,3,5,8,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7020 : rowShard indices source 6 [0,3,5,8,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7021 : rowShard indices source 6 [0,3,5,8,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7022 : rowShard indices source 6 [0,3,5,8,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7023 : rowShard indices source 6 [0,3,5,8,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7024 : rowShard indices source 6 [0,3,5,8,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7025 : rowShard indices source 6 [0,3,5,8,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7026 : rowShard indices source 6 [0,3,5,8,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7017 : rowShard indices source 6 [0,3,5,8,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7018, Bool.and_eq_true_iff.mpr ⟨n7019, Bool.and_eq_true_iff.mpr ⟨n7020, Bool.and_eq_true_iff.mpr ⟨n7021, Bool.and_eq_true_iff.mpr ⟨n7022, Bool.and_eq_true_iff.mpr ⟨n7023, Bool.and_eq_true_iff.mpr ⟨n7024, Bool.and_eq_true_iff.mpr ⟨n7025, Bool.and_eq_true_iff.mpr ⟨n7026, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7028 : rowShard indices source 6 [0,3,5,8,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7029 : rowShard indices source 6 [0,3,5,8,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7030 : rowShard indices source 6 [0,3,5,8,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7031 : rowShard indices source 6 [0,3,5,8,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7032 : rowShard indices source 6 [0,3,5,8,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7033 : rowShard indices source 6 [0,3,5,8,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7034 : rowShard indices source 6 [0,3,5,8,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7035 : rowShard indices source 6 [0,3,5,8,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7027 : rowShard indices source 6 [0,3,5,8,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7028, Bool.and_eq_true_iff.mpr ⟨n7029, Bool.and_eq_true_iff.mpr ⟨n7030, Bool.and_eq_true_iff.mpr ⟨n7031, Bool.and_eq_true_iff.mpr ⟨n7032, Bool.and_eq_true_iff.mpr ⟨n7033, Bool.and_eq_true_iff.mpr ⟨n7034, Bool.and_eq_true_iff.mpr ⟨n7035, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7037 : rowShard indices source 6 [0,3,5,8,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7038 : rowShard indices source 6 [0,3,5,8,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7039 : rowShard indices source 6 [0,3,5,8,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7040 : rowShard indices source 6 [0,3,5,8,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7041 : rowShard indices source 6 [0,3,5,8,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7042 : rowShard indices source 6 [0,3,5,8,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7036 : rowShard indices source 6 [0,3,5,8,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7037, Bool.and_eq_true_iff.mpr ⟨n7038, Bool.and_eq_true_iff.mpr ⟨n7039, Bool.and_eq_true_iff.mpr ⟨n7040, Bool.and_eq_true_iff.mpr ⟨n7041, Bool.and_eq_true_iff.mpr ⟨n7042, rfl⟩⟩⟩⟩⟩⟩
theorem n7044 : rowShard indices source 6 [0,3,5,8,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7045 : rowShard indices source 6 [0,3,5,8,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7046 : rowShard indices source 6 [0,3,5,8,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7047 : rowShard indices source 6 [0,3,5,8,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7048 : rowShard indices source 6 [0,3,5,8,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7043 : rowShard indices source 6 [0,3,5,8,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7044, Bool.and_eq_true_iff.mpr ⟨n7045, Bool.and_eq_true_iff.mpr ⟨n7046, Bool.and_eq_true_iff.mpr ⟨n7047, Bool.and_eq_true_iff.mpr ⟨n7048, rfl⟩⟩⟩⟩⟩
theorem n7050 : rowShard indices source 6 [0,3,5,8,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7051 : rowShard indices source 6 [0,3,5,8,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7052 : rowShard indices source 6 [0,3,5,8,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7049 : rowShard indices source 6 [0,3,5,8,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7050, Bool.and_eq_true_iff.mpr ⟨n7051, Bool.and_eq_true_iff.mpr ⟨n7052, rfl⟩⟩⟩
theorem n7054 : rowShard indices source 6 [0,3,5,8,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7055 : rowShard indices source 6 [0,3,5,8,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7053 : rowShard indices source 6 [0,3,5,8,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7054, Bool.and_eq_true_iff.mpr ⟨n7055, rfl⟩⟩
theorem n6991 : rowShard indices source 6 [0,3,5,8] 3 38 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6992, Bool.and_eq_true_iff.mpr ⟨n7005, Bool.and_eq_true_iff.mpr ⟨n7017, Bool.and_eq_true_iff.mpr ⟨n7027, Bool.and_eq_true_iff.mpr ⟨n7036, Bool.and_eq_true_iff.mpr ⟨n7043, Bool.and_eq_true_iff.mpr ⟨n7049, Bool.and_eq_true_iff.mpr ⟨n7053, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7058 : rowShard indices source 6 [0,3,5,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n7059 : rowShard indices source 6 [0,3,5,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n7060 : rowShard indices source 6 [0,3,5,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7061 : rowShard indices source 6 [0,3,5,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7062 : rowShard indices source 6 [0,3,5,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7063 : rowShard indices source 6 [0,3,5,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7064 : rowShard indices source 6 [0,3,5,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7065 : rowShard indices source 6 [0,3,5,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7066 : rowShard indices source 6 [0,3,5,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7067 : rowShard indices source 6 [0,3,5,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7057 : rowShard indices source 6 [0,3,5,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7058, Bool.and_eq_true_iff.mpr ⟨n7059, Bool.and_eq_true_iff.mpr ⟨n7060, Bool.and_eq_true_iff.mpr ⟨n7061, Bool.and_eq_true_iff.mpr ⟨n7062, Bool.and_eq_true_iff.mpr ⟨n7063, Bool.and_eq_true_iff.mpr ⟨n7064, Bool.and_eq_true_iff.mpr ⟨n7065, Bool.and_eq_true_iff.mpr ⟨n7066, Bool.and_eq_true_iff.mpr ⟨n7067, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7069 : rowShard indices source 6 [0,3,5,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n7070 : rowShard indices source 6 [0,3,5,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7071 : rowShard indices source 6 [0,3,5,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7072 : rowShard indices source 6 [0,3,5,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7073 : rowShard indices source 6 [0,3,5,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7074 : rowShard indices source 6 [0,3,5,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7075 : rowShard indices source 6 [0,3,5,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7076 : rowShard indices source 6 [0,3,5,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7077 : rowShard indices source 6 [0,3,5,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7068 : rowShard indices source 6 [0,3,5,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7069, Bool.and_eq_true_iff.mpr ⟨n7070, Bool.and_eq_true_iff.mpr ⟨n7071, Bool.and_eq_true_iff.mpr ⟨n7072, Bool.and_eq_true_iff.mpr ⟨n7073, Bool.and_eq_true_iff.mpr ⟨n7074, Bool.and_eq_true_iff.mpr ⟨n7075, Bool.and_eq_true_iff.mpr ⟨n7076, Bool.and_eq_true_iff.mpr ⟨n7077, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7079 : rowShard indices source 6 [0,3,5,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7080 : rowShard indices source 6 [0,3,5,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7081 : rowShard indices source 6 [0,3,5,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7082 : rowShard indices source 6 [0,3,5,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7083 : rowShard indices source 6 [0,3,5,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7084 : rowShard indices source 6 [0,3,5,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7085 : rowShard indices source 6 [0,3,5,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7078 : rowShard indices source 6 [0,3,5,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7079, Bool.and_eq_true_iff.mpr ⟨n7080, Bool.and_eq_true_iff.mpr ⟨n7081, Bool.and_eq_true_iff.mpr ⟨n7082, Bool.and_eq_true_iff.mpr ⟨n7083, Bool.and_eq_true_iff.mpr ⟨n7084, Bool.and_eq_true_iff.mpr ⟨n7085, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7087 : rowShard indices source 6 [0,3,5,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7088 : rowShard indices source 6 [0,3,5,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7089 : rowShard indices source 6 [0,3,5,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7090 : rowShard indices source 6 [0,3,5,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7091 : rowShard indices source 6 [0,3,5,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7092 : rowShard indices source 6 [0,3,5,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7086 : rowShard indices source 6 [0,3,5,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7087, Bool.and_eq_true_iff.mpr ⟨n7088, Bool.and_eq_true_iff.mpr ⟨n7089, Bool.and_eq_true_iff.mpr ⟨n7090, Bool.and_eq_true_iff.mpr ⟨n7091, Bool.and_eq_true_iff.mpr ⟨n7092, rfl⟩⟩⟩⟩⟩⟩
theorem n7094 : rowShard indices source 6 [0,3,5,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7095 : rowShard indices source 6 [0,3,5,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7096 : rowShard indices source 6 [0,3,5,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7097 : rowShard indices source 6 [0,3,5,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7093 : rowShard indices source 6 [0,3,5,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7094, Bool.and_eq_true_iff.mpr ⟨n7095, Bool.and_eq_true_iff.mpr ⟨n7096, Bool.and_eq_true_iff.mpr ⟨n7097, rfl⟩⟩⟩⟩
theorem n7099 : rowShard indices source 6 [0,3,5,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7100 : rowShard indices source 6 [0,3,5,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7101 : rowShard indices source 6 [0,3,5,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7098 : rowShard indices source 6 [0,3,5,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7099, Bool.and_eq_true_iff.mpr ⟨n7100, Bool.and_eq_true_iff.mpr ⟨n7101, rfl⟩⟩⟩
theorem n7103 : rowShard indices source 6 [0,3,5,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7102 : rowShard indices source 6 [0,3,5,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7103, rfl⟩
theorem n7056 : rowShard indices source 6 [0,3,5,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7057, Bool.and_eq_true_iff.mpr ⟨n7068, Bool.and_eq_true_iff.mpr ⟨n7078, Bool.and_eq_true_iff.mpr ⟨n7086, Bool.and_eq_true_iff.mpr ⟨n7093, Bool.and_eq_true_iff.mpr ⟨n7098, Bool.and_eq_true_iff.mpr ⟨n7102, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7106 : rowShard indices source 6 [0,3,5,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n7107 : rowShard indices source 6 [0,3,5,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7108 : rowShard indices source 6 [0,3,5,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7109 : rowShard indices source 6 [0,3,5,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7110 : rowShard indices source 6 [0,3,5,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7111 : rowShard indices source 6 [0,3,5,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7112 : rowShard indices source 6 [0,3,5,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7113 : rowShard indices source 6 [0,3,5,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7105 : rowShard indices source 6 [0,3,5,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7106, Bool.and_eq_true_iff.mpr ⟨n7107, Bool.and_eq_true_iff.mpr ⟨n7108, Bool.and_eq_true_iff.mpr ⟨n7109, Bool.and_eq_true_iff.mpr ⟨n7110, Bool.and_eq_true_iff.mpr ⟨n7111, Bool.and_eq_true_iff.mpr ⟨n7112, Bool.and_eq_true_iff.mpr ⟨n7113, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7115 : rowShard indices source 6 [0,3,5,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7116 : rowShard indices source 6 [0,3,5,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7117 : rowShard indices source 6 [0,3,5,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7118 : rowShard indices source 6 [0,3,5,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7119 : rowShard indices source 6 [0,3,5,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7120 : rowShard indices source 6 [0,3,5,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7121 : rowShard indices source 6 [0,3,5,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7114 : rowShard indices source 6 [0,3,5,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7115, Bool.and_eq_true_iff.mpr ⟨n7116, Bool.and_eq_true_iff.mpr ⟨n7117, Bool.and_eq_true_iff.mpr ⟨n7118, Bool.and_eq_true_iff.mpr ⟨n7119, Bool.and_eq_true_iff.mpr ⟨n7120, Bool.and_eq_true_iff.mpr ⟨n7121, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7123 : rowShard indices source 6 [0,3,5,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7124 : rowShard indices source 6 [0,3,5,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7125 : rowShard indices source 6 [0,3,5,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7126 : rowShard indices source 6 [0,3,5,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7127 : rowShard indices source 6 [0,3,5,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7122 : rowShard indices source 6 [0,3,5,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7123, Bool.and_eq_true_iff.mpr ⟨n7124, Bool.and_eq_true_iff.mpr ⟨n7125, Bool.and_eq_true_iff.mpr ⟨n7126, Bool.and_eq_true_iff.mpr ⟨n7127, rfl⟩⟩⟩⟩⟩
theorem n7129 : rowShard indices source 6 [0,3,5,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7130 : rowShard indices source 6 [0,3,5,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7131 : rowShard indices source 6 [0,3,5,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7132 : rowShard indices source 6 [0,3,5,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7128 : rowShard indices source 6 [0,3,5,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7129, Bool.and_eq_true_iff.mpr ⟨n7130, Bool.and_eq_true_iff.mpr ⟨n7131, Bool.and_eq_true_iff.mpr ⟨n7132, rfl⟩⟩⟩⟩
theorem n7134 : rowShard indices source 6 [0,3,5,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7135 : rowShard indices source 6 [0,3,5,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7133 : rowShard indices source 6 [0,3,5,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7134, Bool.and_eq_true_iff.mpr ⟨n7135, rfl⟩⟩
theorem n7137 : rowShard indices source 6 [0,3,5,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7136 : rowShard indices source 6 [0,3,5,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7137, rfl⟩
theorem n7104 : rowShard indices source 6 [0,3,5,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7105, Bool.and_eq_true_iff.mpr ⟨n7114, Bool.and_eq_true_iff.mpr ⟨n7122, Bool.and_eq_true_iff.mpr ⟨n7128, Bool.and_eq_true_iff.mpr ⟨n7133, Bool.and_eq_true_iff.mpr ⟨n7136, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,3,5] 2 43 3 3 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6991, Bool.and_eq_true_iff.mpr ⟨n7056, Bool.and_eq_true_iff.mpr ⟨n7104, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006796G002
