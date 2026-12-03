import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P005841G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5985 : rowShard indices target 8 [0,1,8,11,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5986 : rowShard indices target 8 [0,1,8,11,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5987 : rowShard indices target 8 [0,1,8,11,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5988 : rowShard indices target 8 [0,1,8,11,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5989 : rowShard indices target 8 [0,1,8,11,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5990 : rowShard indices target 8 [0,1,8,11,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5991 : rowShard indices target 8 [0,1,8,11,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5992 : rowShard indices target 8 [0,1,8,11,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5993 : rowShard indices target 8 [0,1,8,11,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5994 : rowShard indices target 8 [0,1,8,11,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5984 : rowShard indices target 8 [0,1,8,11,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5985, Bool.and_eq_true_iff.mpr ⟨n5986, Bool.and_eq_true_iff.mpr ⟨n5987, Bool.and_eq_true_iff.mpr ⟨n5988, Bool.and_eq_true_iff.mpr ⟨n5989, Bool.and_eq_true_iff.mpr ⟨n5990, Bool.and_eq_true_iff.mpr ⟨n5991, Bool.and_eq_true_iff.mpr ⟨n5992, Bool.and_eq_true_iff.mpr ⟨n5993, Bool.and_eq_true_iff.mpr ⟨n5994, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5996 : rowShard indices target 8 [0,1,8,11,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5997 : rowShard indices target 8 [0,1,8,11,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5998 : rowShard indices target 8 [0,1,8,11,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5999 : rowShard indices target 8 [0,1,8,11,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6000 : rowShard indices target 8 [0,1,8,11,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6001 : rowShard indices target 8 [0,1,8,11,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6002 : rowShard indices target 8 [0,1,8,11,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6003 : rowShard indices target 8 [0,1,8,11,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5995 : rowShard indices target 8 [0,1,8,11,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5996, Bool.and_eq_true_iff.mpr ⟨n5997, Bool.and_eq_true_iff.mpr ⟨n5998, Bool.and_eq_true_iff.mpr ⟨n5999, Bool.and_eq_true_iff.mpr ⟨n6000, Bool.and_eq_true_iff.mpr ⟨n6001, Bool.and_eq_true_iff.mpr ⟨n6002, Bool.and_eq_true_iff.mpr ⟨n6003, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6005 : rowShard indices target 8 [0,1,8,11,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6006 : rowShard indices target 8 [0,1,8,11,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6007 : rowShard indices target 8 [0,1,8,11,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6008 : rowShard indices target 8 [0,1,8,11,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6009 : rowShard indices target 8 [0,1,8,11,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6010 : rowShard indices target 8 [0,1,8,11,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6011 : rowShard indices target 8 [0,1,8,11,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6004 : rowShard indices target 8 [0,1,8,11,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6005, Bool.and_eq_true_iff.mpr ⟨n6006, Bool.and_eq_true_iff.mpr ⟨n6007, Bool.and_eq_true_iff.mpr ⟨n6008, Bool.and_eq_true_iff.mpr ⟨n6009, Bool.and_eq_true_iff.mpr ⟨n6010, Bool.and_eq_true_iff.mpr ⟨n6011, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6013 : rowShard indices target 8 [0,1,8,11,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6014 : rowShard indices target 8 [0,1,8,11,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6015 : rowShard indices target 8 [0,1,8,11,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6016 : rowShard indices target 8 [0,1,8,11,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6017 : rowShard indices target 8 [0,1,8,11,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6012 : rowShard indices target 8 [0,1,8,11,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6013, Bool.and_eq_true_iff.mpr ⟨n6014, Bool.and_eq_true_iff.mpr ⟨n6015, Bool.and_eq_true_iff.mpr ⟨n6016, Bool.and_eq_true_iff.mpr ⟨n6017, rfl⟩⟩⟩⟩⟩
theorem n6019 : rowShard indices target 8 [0,1,8,11,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6020 : rowShard indices target 8 [0,1,8,11,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6021 : rowShard indices target 8 [0,1,8,11,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6022 : rowShard indices target 8 [0,1,8,11,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6018 : rowShard indices target 8 [0,1,8,11,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6019, Bool.and_eq_true_iff.mpr ⟨n6020, Bool.and_eq_true_iff.mpr ⟨n6021, Bool.and_eq_true_iff.mpr ⟨n6022, rfl⟩⟩⟩⟩
theorem n6024 : rowShard indices target 8 [0,1,8,11,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6025 : rowShard indices target 8 [0,1,8,11,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6023 : rowShard indices target 8 [0,1,8,11,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6024, Bool.and_eq_true_iff.mpr ⟨n6025, rfl⟩⟩
theorem n6027 : rowShard indices target 8 [0,1,8,11,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6026 : rowShard indices target 8 [0,1,8,11,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6027, rfl⟩
theorem n5983 : rowShard indices target 8 [0,1,8,11] 3 42 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5984, Bool.and_eq_true_iff.mpr ⟨n5995, Bool.and_eq_true_iff.mpr ⟨n6004, Bool.and_eq_true_iff.mpr ⟨n6012, Bool.and_eq_true_iff.mpr ⟨n6018, Bool.and_eq_true_iff.mpr ⟨n6023, Bool.and_eq_true_iff.mpr ⟨n6026, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6030 : rowShard indices target 8 [0,1,8,12,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6031 : rowShard indices target 8 [0,1,8,12,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6032 : rowShard indices target 8 [0,1,8,12,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6033 : rowShard indices target 8 [0,1,8,12,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6034 : rowShard indices target 8 [0,1,8,12,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6035 : rowShard indices target 8 [0,1,8,12,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6036 : rowShard indices target 8 [0,1,8,12,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6037 : rowShard indices target 8 [0,1,8,12,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6029 : rowShard indices target 8 [0,1,8,12,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6030, Bool.and_eq_true_iff.mpr ⟨n6031, Bool.and_eq_true_iff.mpr ⟨n6032, Bool.and_eq_true_iff.mpr ⟨n6033, Bool.and_eq_true_iff.mpr ⟨n6034, Bool.and_eq_true_iff.mpr ⟨n6035, Bool.and_eq_true_iff.mpr ⟨n6036, Bool.and_eq_true_iff.mpr ⟨n6037, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6039 : rowShard indices target 8 [0,1,8,12,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6040 : rowShard indices target 8 [0,1,8,12,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6041 : rowShard indices target 8 [0,1,8,12,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6042 : rowShard indices target 8 [0,1,8,12,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6043 : rowShard indices target 8 [0,1,8,12,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6044 : rowShard indices target 8 [0,1,8,12,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6038 : rowShard indices target 8 [0,1,8,12,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6039, Bool.and_eq_true_iff.mpr ⟨n6040, Bool.and_eq_true_iff.mpr ⟨n6041, Bool.and_eq_true_iff.mpr ⟨n6042, Bool.and_eq_true_iff.mpr ⟨n6043, Bool.and_eq_true_iff.mpr ⟨n6044, rfl⟩⟩⟩⟩⟩⟩
theorem n6046 : rowShard indices target 8 [0,1,8,12,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6047 : rowShard indices target 8 [0,1,8,12,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6048 : rowShard indices target 8 [0,1,8,12,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6049 : rowShard indices target 8 [0,1,8,12,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6050 : rowShard indices target 8 [0,1,8,12,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6045 : rowShard indices target 8 [0,1,8,12,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6046, Bool.and_eq_true_iff.mpr ⟨n6047, Bool.and_eq_true_iff.mpr ⟨n6048, Bool.and_eq_true_iff.mpr ⟨n6049, Bool.and_eq_true_iff.mpr ⟨n6050, rfl⟩⟩⟩⟩⟩
theorem n6052 : rowShard indices target 8 [0,1,8,12,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6053 : rowShard indices target 8 [0,1,8,12,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6054 : rowShard indices target 8 [0,1,8,12,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6051 : rowShard indices target 8 [0,1,8,12,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6052, Bool.and_eq_true_iff.mpr ⟨n6053, Bool.and_eq_true_iff.mpr ⟨n6054, rfl⟩⟩⟩
theorem n6056 : rowShard indices target 8 [0,1,8,12,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6057 : rowShard indices target 8 [0,1,8,12,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6055 : rowShard indices target 8 [0,1,8,12,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6056, Bool.and_eq_true_iff.mpr ⟨n6057, rfl⟩⟩
theorem n6028 : rowShard indices target 8 [0,1,8,12] 3 41 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6029, Bool.and_eq_true_iff.mpr ⟨n6038, Bool.and_eq_true_iff.mpr ⟨n6045, Bool.and_eq_true_iff.mpr ⟨n6051, Bool.and_eq_true_iff.mpr ⟨n6055, rfl⟩⟩⟩⟩⟩
theorem n6060 : rowShard indices target 8 [0,1,8,13,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6061 : rowShard indices target 8 [0,1,8,13,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6062 : rowShard indices target 8 [0,1,8,13,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6063 : rowShard indices target 8 [0,1,8,13,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6064 : rowShard indices target 8 [0,1,8,13,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6065 : rowShard indices target 8 [0,1,8,13,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6059 : rowShard indices target 8 [0,1,8,13,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6060, Bool.and_eq_true_iff.mpr ⟨n6061, Bool.and_eq_true_iff.mpr ⟨n6062, Bool.and_eq_true_iff.mpr ⟨n6063, Bool.and_eq_true_iff.mpr ⟨n6064, Bool.and_eq_true_iff.mpr ⟨n6065, rfl⟩⟩⟩⟩⟩⟩
theorem n6067 : rowShard indices target 8 [0,1,8,13,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6068 : rowShard indices target 8 [0,1,8,13,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6069 : rowShard indices target 8 [0,1,8,13,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6070 : rowShard indices target 8 [0,1,8,13,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6066 : rowShard indices target 8 [0,1,8,13,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6067, Bool.and_eq_true_iff.mpr ⟨n6068, Bool.and_eq_true_iff.mpr ⟨n6069, Bool.and_eq_true_iff.mpr ⟨n6070, rfl⟩⟩⟩⟩
theorem n6072 : rowShard indices target 8 [0,1,8,13,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6073 : rowShard indices target 8 [0,1,8,13,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6074 : rowShard indices target 8 [0,1,8,13,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6071 : rowShard indices target 8 [0,1,8,13,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6072, Bool.and_eq_true_iff.mpr ⟨n6073, Bool.and_eq_true_iff.mpr ⟨n6074, rfl⟩⟩⟩
theorem n6076 : rowShard indices target 8 [0,1,8,13,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6075 : rowShard indices target 8 [0,1,8,13,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6076, rfl⟩
theorem n6058 : rowShard indices target 8 [0,1,8,13] 3 40 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6059, Bool.and_eq_true_iff.mpr ⟨n6066, Bool.and_eq_true_iff.mpr ⟨n6071, Bool.and_eq_true_iff.mpr ⟨n6075, rfl⟩⟩⟩⟩
theorem n6079 : rowShard indices target 8 [0,1,8,14,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6080 : rowShard indices target 8 [0,1,8,14,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6081 : rowShard indices target 8 [0,1,8,14,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6082 : rowShard indices target 8 [0,1,8,14,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6078 : rowShard indices target 8 [0,1,8,14,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6079, Bool.and_eq_true_iff.mpr ⟨n6080, Bool.and_eq_true_iff.mpr ⟨n6081, Bool.and_eq_true_iff.mpr ⟨n6082, rfl⟩⟩⟩⟩
theorem n6084 : rowShard indices target 8 [0,1,8,14,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6085 : rowShard indices target 8 [0,1,8,14,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6083 : rowShard indices target 8 [0,1,8,14,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6084, Bool.and_eq_true_iff.mpr ⟨n6085, rfl⟩⟩
theorem n6087 : rowShard indices target 8 [0,1,8,14,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6086 : rowShard indices target 8 [0,1,8,14,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6087, rfl⟩
theorem n6077 : rowShard indices target 8 [0,1,8,14] 3 39 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6078, Bool.and_eq_true_iff.mpr ⟨n6083, Bool.and_eq_true_iff.mpr ⟨n6086, rfl⟩⟩⟩
theorem n6090 : rowShard indices target 8 [0,1,8,15,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6091 : rowShard indices target 8 [0,1,8,15,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6089 : rowShard indices target 8 [0,1,8,15,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6090, Bool.and_eq_true_iff.mpr ⟨n6091, rfl⟩⟩
theorem n6088 : rowShard indices target 8 [0,1,8,15] 3 38 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6089, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,1,8] 2 50 6 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5983, Bool.and_eq_true_iff.mpr ⟨n6028, Bool.and_eq_true_iff.mpr ⟨n6058, Bool.and_eq_true_iff.mpr ⟨n6077, Bool.and_eq_true_iff.mpr ⟨n6088, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P005841G002
