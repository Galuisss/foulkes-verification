import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007982G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7985 : rowShard indices target 7 [0,3,7,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n7986 : rowShard indices target 7 [0,3,7,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n7987 : rowShard indices target 7 [0,3,7,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n7988 : rowShard indices target 7 [0,3,7,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7989 : rowShard indices target 7 [0,3,7,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7990 : rowShard indices target 7 [0,3,7,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7991 : rowShard indices target 7 [0,3,7,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7992 : rowShard indices target 7 [0,3,7,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7993 : rowShard indices target 7 [0,3,7,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7994 : rowShard indices target 7 [0,3,7,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7995 : rowShard indices target 7 [0,3,7,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7996 : rowShard indices target 7 [0,3,7,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7984 : rowShard indices target 7 [0,3,7,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7985, Bool.and_eq_true_iff.mpr ⟨n7986, Bool.and_eq_true_iff.mpr ⟨n7987, Bool.and_eq_true_iff.mpr ⟨n7988, Bool.and_eq_true_iff.mpr ⟨n7989, Bool.and_eq_true_iff.mpr ⟨n7990, Bool.and_eq_true_iff.mpr ⟨n7991, Bool.and_eq_true_iff.mpr ⟨n7992, Bool.and_eq_true_iff.mpr ⟨n7993, Bool.and_eq_true_iff.mpr ⟨n7994, Bool.and_eq_true_iff.mpr ⟨n7995, Bool.and_eq_true_iff.mpr ⟨n7996, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7998 : rowShard indices target 7 [0,3,7,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n7999 : rowShard indices target 7 [0,3,7,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n8000 : rowShard indices target 7 [0,3,7,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n8001 : rowShard indices target 7 [0,3,7,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n8002 : rowShard indices target 7 [0,3,7,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n8003 : rowShard indices target 7 [0,3,7,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8004 : rowShard indices target 7 [0,3,7,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8005 : rowShard indices target 7 [0,3,7,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8006 : rowShard indices target 7 [0,3,7,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8007 : rowShard indices target 7 [0,3,7,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7997 : rowShard indices target 7 [0,3,7,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7998, Bool.and_eq_true_iff.mpr ⟨n7999, Bool.and_eq_true_iff.mpr ⟨n8000, Bool.and_eq_true_iff.mpr ⟨n8001, Bool.and_eq_true_iff.mpr ⟨n8002, Bool.and_eq_true_iff.mpr ⟨n8003, Bool.and_eq_true_iff.mpr ⟨n8004, Bool.and_eq_true_iff.mpr ⟨n8005, Bool.and_eq_true_iff.mpr ⟨n8006, Bool.and_eq_true_iff.mpr ⟨n8007, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8009 : rowShard indices target 7 [0,3,7,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8010 : rowShard indices target 7 [0,3,7,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8011 : rowShard indices target 7 [0,3,7,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8012 : rowShard indices target 7 [0,3,7,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8013 : rowShard indices target 7 [0,3,7,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8014 : rowShard indices target 7 [0,3,7,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8015 : rowShard indices target 7 [0,3,7,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8016 : rowShard indices target 7 [0,3,7,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8017 : rowShard indices target 7 [0,3,7,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8008 : rowShard indices target 7 [0,3,7,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8009, Bool.and_eq_true_iff.mpr ⟨n8010, Bool.and_eq_true_iff.mpr ⟨n8011, Bool.and_eq_true_iff.mpr ⟨n8012, Bool.and_eq_true_iff.mpr ⟨n8013, Bool.and_eq_true_iff.mpr ⟨n8014, Bool.and_eq_true_iff.mpr ⟨n8015, Bool.and_eq_true_iff.mpr ⟨n8016, Bool.and_eq_true_iff.mpr ⟨n8017, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8019 : rowShard indices target 7 [0,3,7,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8020 : rowShard indices target 7 [0,3,7,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8021 : rowShard indices target 7 [0,3,7,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8022 : rowShard indices target 7 [0,3,7,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8023 : rowShard indices target 7 [0,3,7,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8024 : rowShard indices target 7 [0,3,7,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8025 : rowShard indices target 7 [0,3,7,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8018 : rowShard indices target 7 [0,3,7,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8019, Bool.and_eq_true_iff.mpr ⟨n8020, Bool.and_eq_true_iff.mpr ⟨n8021, Bool.and_eq_true_iff.mpr ⟨n8022, Bool.and_eq_true_iff.mpr ⟨n8023, Bool.and_eq_true_iff.mpr ⟨n8024, Bool.and_eq_true_iff.mpr ⟨n8025, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8027 : rowShard indices target 7 [0,3,7,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8028 : rowShard indices target 7 [0,3,7,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8029 : rowShard indices target 7 [0,3,7,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8030 : rowShard indices target 7 [0,3,7,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8031 : rowShard indices target 7 [0,3,7,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8032 : rowShard indices target 7 [0,3,7,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8026 : rowShard indices target 7 [0,3,7,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8027, Bool.and_eq_true_iff.mpr ⟨n8028, Bool.and_eq_true_iff.mpr ⟨n8029, Bool.and_eq_true_iff.mpr ⟨n8030, Bool.and_eq_true_iff.mpr ⟨n8031, Bool.and_eq_true_iff.mpr ⟨n8032, rfl⟩⟩⟩⟩⟩⟩
theorem n8034 : rowShard indices target 7 [0,3,7,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8035 : rowShard indices target 7 [0,3,7,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8036 : rowShard indices target 7 [0,3,7,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8037 : rowShard indices target 7 [0,3,7,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8033 : rowShard indices target 7 [0,3,7,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8034, Bool.and_eq_true_iff.mpr ⟨n8035, Bool.and_eq_true_iff.mpr ⟨n8036, Bool.and_eq_true_iff.mpr ⟨n8037, rfl⟩⟩⟩⟩
theorem n8039 : rowShard indices target 7 [0,3,7,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8040 : rowShard indices target 7 [0,3,7,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8041 : rowShard indices target 7 [0,3,7,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8038 : rowShard indices target 7 [0,3,7,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8039, Bool.and_eq_true_iff.mpr ⟨n8040, Bool.and_eq_true_iff.mpr ⟨n8041, rfl⟩⟩⟩
theorem n8043 : rowShard indices target 7 [0,3,7,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8042 : rowShard indices target 7 [0,3,7,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8043, rfl⟩
theorem n7983 : rowShard indices target 7 [0,3,7,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7984, Bool.and_eq_true_iff.mpr ⟨n7997, Bool.and_eq_true_iff.mpr ⟨n8008, Bool.and_eq_true_iff.mpr ⟨n8018, Bool.and_eq_true_iff.mpr ⟨n8026, Bool.and_eq_true_iff.mpr ⟨n8033, Bool.and_eq_true_iff.mpr ⟨n8038, Bool.and_eq_true_iff.mpr ⟨n8042, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8046 : rowShard indices target 7 [0,3,7,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n8047 : rowShard indices target 7 [0,3,7,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8048 : rowShard indices target 7 [0,3,7,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8049 : rowShard indices target 7 [0,3,7,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8050 : rowShard indices target 7 [0,3,7,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8051 : rowShard indices target 7 [0,3,7,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8052 : rowShard indices target 7 [0,3,7,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8053 : rowShard indices target 7 [0,3,7,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8054 : rowShard indices target 7 [0,3,7,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8055 : rowShard indices target 7 [0,3,7,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8045 : rowShard indices target 7 [0,3,7,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8046, Bool.and_eq_true_iff.mpr ⟨n8047, Bool.and_eq_true_iff.mpr ⟨n8048, Bool.and_eq_true_iff.mpr ⟨n8049, Bool.and_eq_true_iff.mpr ⟨n8050, Bool.and_eq_true_iff.mpr ⟨n8051, Bool.and_eq_true_iff.mpr ⟨n8052, Bool.and_eq_true_iff.mpr ⟨n8053, Bool.and_eq_true_iff.mpr ⟨n8054, Bool.and_eq_true_iff.mpr ⟨n8055, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8057 : rowShard indices target 7 [0,3,7,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8058 : rowShard indices target 7 [0,3,7,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8059 : rowShard indices target 7 [0,3,7,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8060 : rowShard indices target 7 [0,3,7,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8061 : rowShard indices target 7 [0,3,7,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8062 : rowShard indices target 7 [0,3,7,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8063 : rowShard indices target 7 [0,3,7,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8064 : rowShard indices target 7 [0,3,7,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8056 : rowShard indices target 7 [0,3,7,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8057, Bool.and_eq_true_iff.mpr ⟨n8058, Bool.and_eq_true_iff.mpr ⟨n8059, Bool.and_eq_true_iff.mpr ⟨n8060, Bool.and_eq_true_iff.mpr ⟨n8061, Bool.and_eq_true_iff.mpr ⟨n8062, Bool.and_eq_true_iff.mpr ⟨n8063, Bool.and_eq_true_iff.mpr ⟨n8064, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8066 : rowShard indices target 7 [0,3,7,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8067 : rowShard indices target 7 [0,3,7,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8068 : rowShard indices target 7 [0,3,7,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8069 : rowShard indices target 7 [0,3,7,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8070 : rowShard indices target 7 [0,3,7,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8071 : rowShard indices target 7 [0,3,7,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8072 : rowShard indices target 7 [0,3,7,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8065 : rowShard indices target 7 [0,3,7,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8066, Bool.and_eq_true_iff.mpr ⟨n8067, Bool.and_eq_true_iff.mpr ⟨n8068, Bool.and_eq_true_iff.mpr ⟨n8069, Bool.and_eq_true_iff.mpr ⟨n8070, Bool.and_eq_true_iff.mpr ⟨n8071, Bool.and_eq_true_iff.mpr ⟨n8072, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8074 : rowShard indices target 7 [0,3,7,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8075 : rowShard indices target 7 [0,3,7,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8076 : rowShard indices target 7 [0,3,7,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8077 : rowShard indices target 7 [0,3,7,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8078 : rowShard indices target 7 [0,3,7,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8073 : rowShard indices target 7 [0,3,7,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8074, Bool.and_eq_true_iff.mpr ⟨n8075, Bool.and_eq_true_iff.mpr ⟨n8076, Bool.and_eq_true_iff.mpr ⟨n8077, Bool.and_eq_true_iff.mpr ⟨n8078, rfl⟩⟩⟩⟩⟩
theorem n8080 : rowShard indices target 7 [0,3,7,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8081 : rowShard indices target 7 [0,3,7,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8082 : rowShard indices target 7 [0,3,7,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8083 : rowShard indices target 7 [0,3,7,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8079 : rowShard indices target 7 [0,3,7,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8080, Bool.and_eq_true_iff.mpr ⟨n8081, Bool.and_eq_true_iff.mpr ⟨n8082, Bool.and_eq_true_iff.mpr ⟨n8083, rfl⟩⟩⟩⟩
theorem n8085 : rowShard indices target 7 [0,3,7,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8086 : rowShard indices target 7 [0,3,7,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8084 : rowShard indices target 7 [0,3,7,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8085, Bool.and_eq_true_iff.mpr ⟨n8086, rfl⟩⟩
theorem n8088 : rowShard indices target 7 [0,3,7,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8087 : rowShard indices target 7 [0,3,7,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8088, rfl⟩
theorem n8044 : rowShard indices target 7 [0,3,7,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8045, Bool.and_eq_true_iff.mpr ⟨n8056, Bool.and_eq_true_iff.mpr ⟨n8065, Bool.and_eq_true_iff.mpr ⟨n8073, Bool.and_eq_true_iff.mpr ⟨n8079, Bool.and_eq_true_iff.mpr ⟨n8084, Bool.and_eq_true_iff.mpr ⟨n8087, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8091 : rowShard indices target 7 [0,3,7,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8092 : rowShard indices target 7 [0,3,7,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8093 : rowShard indices target 7 [0,3,7,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8094 : rowShard indices target 7 [0,3,7,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8095 : rowShard indices target 7 [0,3,7,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8096 : rowShard indices target 7 [0,3,7,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8097 : rowShard indices target 7 [0,3,7,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8098 : rowShard indices target 7 [0,3,7,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8090 : rowShard indices target 7 [0,3,7,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8091, Bool.and_eq_true_iff.mpr ⟨n8092, Bool.and_eq_true_iff.mpr ⟨n8093, Bool.and_eq_true_iff.mpr ⟨n8094, Bool.and_eq_true_iff.mpr ⟨n8095, Bool.and_eq_true_iff.mpr ⟨n8096, Bool.and_eq_true_iff.mpr ⟨n8097, Bool.and_eq_true_iff.mpr ⟨n8098, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8100 : rowShard indices target 7 [0,3,7,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8101 : rowShard indices target 7 [0,3,7,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8102 : rowShard indices target 7 [0,3,7,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8103 : rowShard indices target 7 [0,3,7,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8104 : rowShard indices target 7 [0,3,7,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8105 : rowShard indices target 7 [0,3,7,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8099 : rowShard indices target 7 [0,3,7,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8100, Bool.and_eq_true_iff.mpr ⟨n8101, Bool.and_eq_true_iff.mpr ⟨n8102, Bool.and_eq_true_iff.mpr ⟨n8103, Bool.and_eq_true_iff.mpr ⟨n8104, Bool.and_eq_true_iff.mpr ⟨n8105, rfl⟩⟩⟩⟩⟩⟩
theorem n8107 : rowShard indices target 7 [0,3,7,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8108 : rowShard indices target 7 [0,3,7,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8109 : rowShard indices target 7 [0,3,7,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8110 : rowShard indices target 7 [0,3,7,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8111 : rowShard indices target 7 [0,3,7,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8106 : rowShard indices target 7 [0,3,7,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8107, Bool.and_eq_true_iff.mpr ⟨n8108, Bool.and_eq_true_iff.mpr ⟨n8109, Bool.and_eq_true_iff.mpr ⟨n8110, Bool.and_eq_true_iff.mpr ⟨n8111, rfl⟩⟩⟩⟩⟩
theorem n8113 : rowShard indices target 7 [0,3,7,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8114 : rowShard indices target 7 [0,3,7,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8115 : rowShard indices target 7 [0,3,7,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8112 : rowShard indices target 7 [0,3,7,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8113, Bool.and_eq_true_iff.mpr ⟨n8114, Bool.and_eq_true_iff.mpr ⟨n8115, rfl⟩⟩⟩
theorem n8117 : rowShard indices target 7 [0,3,7,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8118 : rowShard indices target 7 [0,3,7,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8116 : rowShard indices target 7 [0,3,7,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8117, Bool.and_eq_true_iff.mpr ⟨n8118, rfl⟩⟩
theorem n8089 : rowShard indices target 7 [0,3,7,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8090, Bool.and_eq_true_iff.mpr ⟨n8099, Bool.and_eq_true_iff.mpr ⟨n8106, Bool.and_eq_true_iff.mpr ⟨n8112, Bool.and_eq_true_iff.mpr ⟨n8116, rfl⟩⟩⟩⟩⟩
theorem n8121 : rowShard indices target 7 [0,3,7,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8122 : rowShard indices target 7 [0,3,7,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8123 : rowShard indices target 7 [0,3,7,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8124 : rowShard indices target 7 [0,3,7,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8125 : rowShard indices target 7 [0,3,7,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8126 : rowShard indices target 7 [0,3,7,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8120 : rowShard indices target 7 [0,3,7,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8121, Bool.and_eq_true_iff.mpr ⟨n8122, Bool.and_eq_true_iff.mpr ⟨n8123, Bool.and_eq_true_iff.mpr ⟨n8124, Bool.and_eq_true_iff.mpr ⟨n8125, Bool.and_eq_true_iff.mpr ⟨n8126, rfl⟩⟩⟩⟩⟩⟩
theorem n8128 : rowShard indices target 7 [0,3,7,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8129 : rowShard indices target 7 [0,3,7,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8130 : rowShard indices target 7 [0,3,7,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8131 : rowShard indices target 7 [0,3,7,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8127 : rowShard indices target 7 [0,3,7,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8128, Bool.and_eq_true_iff.mpr ⟨n8129, Bool.and_eq_true_iff.mpr ⟨n8130, Bool.and_eq_true_iff.mpr ⟨n8131, rfl⟩⟩⟩⟩
theorem n8133 : rowShard indices target 7 [0,3,7,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8134 : rowShard indices target 7 [0,3,7,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8135 : rowShard indices target 7 [0,3,7,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8132 : rowShard indices target 7 [0,3,7,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8133, Bool.and_eq_true_iff.mpr ⟨n8134, Bool.and_eq_true_iff.mpr ⟨n8135, rfl⟩⟩⟩
theorem n8137 : rowShard indices target 7 [0,3,7,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8136 : rowShard indices target 7 [0,3,7,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8137, rfl⟩
theorem n8119 : rowShard indices target 7 [0,3,7,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8120, Bool.and_eq_true_iff.mpr ⟨n8127, Bool.and_eq_true_iff.mpr ⟨n8132, Bool.and_eq_true_iff.mpr ⟨n8136, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,3,7] 2 42 5 3 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7983, Bool.and_eq_true_iff.mpr ⟨n8044, Bool.and_eq_true_iff.mpr ⟨n8089, Bool.and_eq_true_iff.mpr ⟨n8119, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007982G000
