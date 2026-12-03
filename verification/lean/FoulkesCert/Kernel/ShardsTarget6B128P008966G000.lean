import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008966G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8969 : rowShard indices target 6 [2,4,5,6,7,8] 1 25 3 6 = true := by
  decide +kernel
theorem n8970 : rowShard indices target 6 [2,4,5,6,7,9] 1 24 4 6 = true := by
  decide +kernel
theorem n8971 : rowShard indices target 6 [2,4,5,6,7,10] 1 23 5 6 = true := by
  decide +kernel
theorem n8972 : rowShard indices target 6 [2,4,5,6,7,11] 1 22 6 6 = true := by
  decide +kernel
theorem n8973 : rowShard indices target 6 [2,4,5,6,7,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8974 : rowShard indices target 6 [2,4,5,6,7,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8975 : rowShard indices target 6 [2,4,5,6,7,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8976 : rowShard indices target 6 [2,4,5,6,7,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8977 : rowShard indices target 6 [2,4,5,6,7,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8978 : rowShard indices target 6 [2,4,5,6,7,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8979 : rowShard indices target 6 [2,4,5,6,7,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8980 : rowShard indices target 6 [2,4,5,6,7,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8968 : rowShard indices target 6 [2,4,5,6,7] 2 28 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8969, Bool.and_eq_true_iff.mpr ⟨n8970, Bool.and_eq_true_iff.mpr ⟨n8971, Bool.and_eq_true_iff.mpr ⟨n8972, Bool.and_eq_true_iff.mpr ⟨n8973, Bool.and_eq_true_iff.mpr ⟨n8974, Bool.and_eq_true_iff.mpr ⟨n8975, Bool.and_eq_true_iff.mpr ⟨n8976, Bool.and_eq_true_iff.mpr ⟨n8977, Bool.and_eq_true_iff.mpr ⟨n8978, Bool.and_eq_true_iff.mpr ⟨n8979, Bool.and_eq_true_iff.mpr ⟨n8980, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8982 : rowShard indices target 6 [2,4,5,6,8,9] 1 23 4 6 = true := by
  decide +kernel
theorem n8983 : rowShard indices target 6 [2,4,5,6,8,10] 1 22 5 6 = true := by
  decide +kernel
theorem n8984 : rowShard indices target 6 [2,4,5,6,8,11] 1 21 6 6 = true := by
  decide +kernel
theorem n8985 : rowShard indices target 6 [2,4,5,6,8,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8986 : rowShard indices target 6 [2,4,5,6,8,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8987 : rowShard indices target 6 [2,4,5,6,8,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8988 : rowShard indices target 6 [2,4,5,6,8,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8989 : rowShard indices target 6 [2,4,5,6,8,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8990 : rowShard indices target 6 [2,4,5,6,8,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8991 : rowShard indices target 6 [2,4,5,6,8,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8981 : rowShard indices target 6 [2,4,5,6,8] 2 27 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8982, Bool.and_eq_true_iff.mpr ⟨n8983, Bool.and_eq_true_iff.mpr ⟨n8984, Bool.and_eq_true_iff.mpr ⟨n8985, Bool.and_eq_true_iff.mpr ⟨n8986, Bool.and_eq_true_iff.mpr ⟨n8987, Bool.and_eq_true_iff.mpr ⟨n8988, Bool.and_eq_true_iff.mpr ⟨n8989, Bool.and_eq_true_iff.mpr ⟨n8990, Bool.and_eq_true_iff.mpr ⟨n8991, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8993 : rowShard indices target 6 [2,4,5,6,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n8994 : rowShard indices target 6 [2,4,5,6,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n8995 : rowShard indices target 6 [2,4,5,6,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8996 : rowShard indices target 6 [2,4,5,6,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8997 : rowShard indices target 6 [2,4,5,6,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8998 : rowShard indices target 6 [2,4,5,6,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8999 : rowShard indices target 6 [2,4,5,6,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9000 : rowShard indices target 6 [2,4,5,6,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9001 : rowShard indices target 6 [2,4,5,6,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8992 : rowShard indices target 6 [2,4,5,6,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8993, Bool.and_eq_true_iff.mpr ⟨n8994, Bool.and_eq_true_iff.mpr ⟨n8995, Bool.and_eq_true_iff.mpr ⟨n8996, Bool.and_eq_true_iff.mpr ⟨n8997, Bool.and_eq_true_iff.mpr ⟨n8998, Bool.and_eq_true_iff.mpr ⟨n8999, Bool.and_eq_true_iff.mpr ⟨n9000, Bool.and_eq_true_iff.mpr ⟨n9001, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9003 : rowShard indices target 6 [2,4,5,6,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n9004 : rowShard indices target 6 [2,4,5,6,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n9005 : rowShard indices target 6 [2,4,5,6,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9006 : rowShard indices target 6 [2,4,5,6,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9007 : rowShard indices target 6 [2,4,5,6,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9008 : rowShard indices target 6 [2,4,5,6,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9009 : rowShard indices target 6 [2,4,5,6,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9002 : rowShard indices target 6 [2,4,5,6,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9003, Bool.and_eq_true_iff.mpr ⟨n9004, Bool.and_eq_true_iff.mpr ⟨n9005, Bool.and_eq_true_iff.mpr ⟨n9006, Bool.and_eq_true_iff.mpr ⟨n9007, Bool.and_eq_true_iff.mpr ⟨n9008, Bool.and_eq_true_iff.mpr ⟨n9009, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9011 : rowShard indices target 6 [2,4,5,6,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9012 : rowShard indices target 6 [2,4,5,6,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9013 : rowShard indices target 6 [2,4,5,6,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9014 : rowShard indices target 6 [2,4,5,6,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9015 : rowShard indices target 6 [2,4,5,6,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9016 : rowShard indices target 6 [2,4,5,6,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9010 : rowShard indices target 6 [2,4,5,6,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9011, Bool.and_eq_true_iff.mpr ⟨n9012, Bool.and_eq_true_iff.mpr ⟨n9013, Bool.and_eq_true_iff.mpr ⟨n9014, Bool.and_eq_true_iff.mpr ⟨n9015, Bool.and_eq_true_iff.mpr ⟨n9016, rfl⟩⟩⟩⟩⟩⟩
theorem n9018 : rowShard indices target 6 [2,4,5,6,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9019 : rowShard indices target 6 [2,4,5,6,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9020 : rowShard indices target 6 [2,4,5,6,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9021 : rowShard indices target 6 [2,4,5,6,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9017 : rowShard indices target 6 [2,4,5,6,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9018, Bool.and_eq_true_iff.mpr ⟨n9019, Bool.and_eq_true_iff.mpr ⟨n9020, Bool.and_eq_true_iff.mpr ⟨n9021, rfl⟩⟩⟩⟩
theorem n9023 : rowShard indices target 6 [2,4,5,6,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9024 : rowShard indices target 6 [2,4,5,6,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9025 : rowShard indices target 6 [2,4,5,6,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9022 : rowShard indices target 6 [2,4,5,6,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9023, Bool.and_eq_true_iff.mpr ⟨n9024, Bool.and_eq_true_iff.mpr ⟨n9025, rfl⟩⟩⟩
theorem n9027 : rowShard indices target 6 [2,4,5,6,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9026 : rowShard indices target 6 [2,4,5,6,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9027, rfl⟩
theorem n8967 : rowShard indices target 6 [2,4,5,6] 3 31 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8968, Bool.and_eq_true_iff.mpr ⟨n8981, Bool.and_eq_true_iff.mpr ⟨n8992, Bool.and_eq_true_iff.mpr ⟨n9002, Bool.and_eq_true_iff.mpr ⟨n9010, Bool.and_eq_true_iff.mpr ⟨n9017, Bool.and_eq_true_iff.mpr ⟨n9022, Bool.and_eq_true_iff.mpr ⟨n9026, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9030 : rowShard indices target 6 [2,4,5,7,8,9] 1 22 4 6 = true := by
  decide +kernel
theorem n9031 : rowShard indices target 6 [2,4,5,7,8,10] 1 21 5 6 = true := by
  decide +kernel
theorem n9032 : rowShard indices target 6 [2,4,5,7,8,11] 1 20 6 6 = true := by
  decide +kernel
theorem n9033 : rowShard indices target 6 [2,4,5,7,8,12] 1 19 7 6 = true := by
  decide +kernel
theorem n9034 : rowShard indices target 6 [2,4,5,7,8,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9035 : rowShard indices target 6 [2,4,5,7,8,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9036 : rowShard indices target 6 [2,4,5,7,8,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9037 : rowShard indices target 6 [2,4,5,7,8,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9038 : rowShard indices target 6 [2,4,5,7,8,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9039 : rowShard indices target 6 [2,4,5,7,8,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9029 : rowShard indices target 6 [2,4,5,7,8] 2 26 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9030, Bool.and_eq_true_iff.mpr ⟨n9031, Bool.and_eq_true_iff.mpr ⟨n9032, Bool.and_eq_true_iff.mpr ⟨n9033, Bool.and_eq_true_iff.mpr ⟨n9034, Bool.and_eq_true_iff.mpr ⟨n9035, Bool.and_eq_true_iff.mpr ⟨n9036, Bool.and_eq_true_iff.mpr ⟨n9037, Bool.and_eq_true_iff.mpr ⟨n9038, Bool.and_eq_true_iff.mpr ⟨n9039, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9041 : rowShard indices target 6 [2,4,5,7,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n9042 : rowShard indices target 6 [2,4,5,7,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n9043 : rowShard indices target 6 [2,4,5,7,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n9044 : rowShard indices target 6 [2,4,5,7,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9045 : rowShard indices target 6 [2,4,5,7,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9046 : rowShard indices target 6 [2,4,5,7,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9047 : rowShard indices target 6 [2,4,5,7,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9048 : rowShard indices target 6 [2,4,5,7,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9040 : rowShard indices target 6 [2,4,5,7,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9041, Bool.and_eq_true_iff.mpr ⟨n9042, Bool.and_eq_true_iff.mpr ⟨n9043, Bool.and_eq_true_iff.mpr ⟨n9044, Bool.and_eq_true_iff.mpr ⟨n9045, Bool.and_eq_true_iff.mpr ⟨n9046, Bool.and_eq_true_iff.mpr ⟨n9047, Bool.and_eq_true_iff.mpr ⟨n9048, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9050 : rowShard indices target 6 [2,4,5,7,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n9051 : rowShard indices target 6 [2,4,5,7,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9052 : rowShard indices target 6 [2,4,5,7,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9053 : rowShard indices target 6 [2,4,5,7,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9054 : rowShard indices target 6 [2,4,5,7,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9055 : rowShard indices target 6 [2,4,5,7,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9056 : rowShard indices target 6 [2,4,5,7,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9049 : rowShard indices target 6 [2,4,5,7,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9050, Bool.and_eq_true_iff.mpr ⟨n9051, Bool.and_eq_true_iff.mpr ⟨n9052, Bool.and_eq_true_iff.mpr ⟨n9053, Bool.and_eq_true_iff.mpr ⟨n9054, Bool.and_eq_true_iff.mpr ⟨n9055, Bool.and_eq_true_iff.mpr ⟨n9056, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9058 : rowShard indices target 6 [2,4,5,7,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9059 : rowShard indices target 6 [2,4,5,7,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9060 : rowShard indices target 6 [2,4,5,7,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9061 : rowShard indices target 6 [2,4,5,7,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9062 : rowShard indices target 6 [2,4,5,7,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9057 : rowShard indices target 6 [2,4,5,7,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9058, Bool.and_eq_true_iff.mpr ⟨n9059, Bool.and_eq_true_iff.mpr ⟨n9060, Bool.and_eq_true_iff.mpr ⟨n9061, Bool.and_eq_true_iff.mpr ⟨n9062, rfl⟩⟩⟩⟩⟩
theorem n9064 : rowShard indices target 6 [2,4,5,7,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9065 : rowShard indices target 6 [2,4,5,7,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9066 : rowShard indices target 6 [2,4,5,7,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9067 : rowShard indices target 6 [2,4,5,7,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9063 : rowShard indices target 6 [2,4,5,7,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9064, Bool.and_eq_true_iff.mpr ⟨n9065, Bool.and_eq_true_iff.mpr ⟨n9066, Bool.and_eq_true_iff.mpr ⟨n9067, rfl⟩⟩⟩⟩
theorem n9069 : rowShard indices target 6 [2,4,5,7,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9070 : rowShard indices target 6 [2,4,5,7,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9068 : rowShard indices target 6 [2,4,5,7,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9069, Bool.and_eq_true_iff.mpr ⟨n9070, rfl⟩⟩
theorem n9072 : rowShard indices target 6 [2,4,5,7,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9071 : rowShard indices target 6 [2,4,5,7,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9072, rfl⟩
theorem n9028 : rowShard indices target 6 [2,4,5,7] 3 30 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9029, Bool.and_eq_true_iff.mpr ⟨n9040, Bool.and_eq_true_iff.mpr ⟨n9049, Bool.and_eq_true_iff.mpr ⟨n9057, Bool.and_eq_true_iff.mpr ⟨n9063, Bool.and_eq_true_iff.mpr ⟨n9068, Bool.and_eq_true_iff.mpr ⟨n9071, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9075 : rowShard indices target 6 [2,4,5,8,9,10] 1 19 5 6 = true := by
  decide +kernel
theorem n9076 : rowShard indices target 6 [2,4,5,8,9,11] 1 18 6 6 = true := by
  decide +kernel
theorem n9077 : rowShard indices target 6 [2,4,5,8,9,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9078 : rowShard indices target 6 [2,4,5,8,9,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9079 : rowShard indices target 6 [2,4,5,8,9,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9080 : rowShard indices target 6 [2,4,5,8,9,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9081 : rowShard indices target 6 [2,4,5,8,9,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9082 : rowShard indices target 6 [2,4,5,8,9,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9074 : rowShard indices target 6 [2,4,5,8,9] 2 24 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9075, Bool.and_eq_true_iff.mpr ⟨n9076, Bool.and_eq_true_iff.mpr ⟨n9077, Bool.and_eq_true_iff.mpr ⟨n9078, Bool.and_eq_true_iff.mpr ⟨n9079, Bool.and_eq_true_iff.mpr ⟨n9080, Bool.and_eq_true_iff.mpr ⟨n9081, Bool.and_eq_true_iff.mpr ⟨n9082, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9084 : rowShard indices target 6 [2,4,5,8,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n9085 : rowShard indices target 6 [2,4,5,8,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9086 : rowShard indices target 6 [2,4,5,8,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9087 : rowShard indices target 6 [2,4,5,8,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9088 : rowShard indices target 6 [2,4,5,8,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9089 : rowShard indices target 6 [2,4,5,8,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9083 : rowShard indices target 6 [2,4,5,8,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9084, Bool.and_eq_true_iff.mpr ⟨n9085, Bool.and_eq_true_iff.mpr ⟨n9086, Bool.and_eq_true_iff.mpr ⟨n9087, Bool.and_eq_true_iff.mpr ⟨n9088, Bool.and_eq_true_iff.mpr ⟨n9089, rfl⟩⟩⟩⟩⟩⟩
theorem n9091 : rowShard indices target 6 [2,4,5,8,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9092 : rowShard indices target 6 [2,4,5,8,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9093 : rowShard indices target 6 [2,4,5,8,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9094 : rowShard indices target 6 [2,4,5,8,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9095 : rowShard indices target 6 [2,4,5,8,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9090 : rowShard indices target 6 [2,4,5,8,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9091, Bool.and_eq_true_iff.mpr ⟨n9092, Bool.and_eq_true_iff.mpr ⟨n9093, Bool.and_eq_true_iff.mpr ⟨n9094, Bool.and_eq_true_iff.mpr ⟨n9095, rfl⟩⟩⟩⟩⟩
theorem n9097 : rowShard indices target 6 [2,4,5,8,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9098 : rowShard indices target 6 [2,4,5,8,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9099 : rowShard indices target 6 [2,4,5,8,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9096 : rowShard indices target 6 [2,4,5,8,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9097, Bool.and_eq_true_iff.mpr ⟨n9098, Bool.and_eq_true_iff.mpr ⟨n9099, rfl⟩⟩⟩
theorem n9101 : rowShard indices target 6 [2,4,5,8,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9102 : rowShard indices target 6 [2,4,5,8,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9100 : rowShard indices target 6 [2,4,5,8,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9101, Bool.and_eq_true_iff.mpr ⟨n9102, rfl⟩⟩
theorem n9073 : rowShard indices target 6 [2,4,5,8] 3 29 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9074, Bool.and_eq_true_iff.mpr ⟨n9083, Bool.and_eq_true_iff.mpr ⟨n9090, Bool.and_eq_true_iff.mpr ⟨n9096, Bool.and_eq_true_iff.mpr ⟨n9100, rfl⟩⟩⟩⟩⟩
theorem n9105 : rowShard indices target 6 [2,4,5,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n9106 : rowShard indices target 6 [2,4,5,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9107 : rowShard indices target 6 [2,4,5,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9108 : rowShard indices target 6 [2,4,5,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9109 : rowShard indices target 6 [2,4,5,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9110 : rowShard indices target 6 [2,4,5,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9104 : rowShard indices target 6 [2,4,5,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9105, Bool.and_eq_true_iff.mpr ⟨n9106, Bool.and_eq_true_iff.mpr ⟨n9107, Bool.and_eq_true_iff.mpr ⟨n9108, Bool.and_eq_true_iff.mpr ⟨n9109, Bool.and_eq_true_iff.mpr ⟨n9110, rfl⟩⟩⟩⟩⟩⟩
theorem n9112 : rowShard indices target 6 [2,4,5,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9113 : rowShard indices target 6 [2,4,5,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9114 : rowShard indices target 6 [2,4,5,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9115 : rowShard indices target 6 [2,4,5,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9111 : rowShard indices target 6 [2,4,5,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9112, Bool.and_eq_true_iff.mpr ⟨n9113, Bool.and_eq_true_iff.mpr ⟨n9114, Bool.and_eq_true_iff.mpr ⟨n9115, rfl⟩⟩⟩⟩
theorem n9117 : rowShard indices target 6 [2,4,5,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9118 : rowShard indices target 6 [2,4,5,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9119 : rowShard indices target 6 [2,4,5,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9116 : rowShard indices target 6 [2,4,5,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9117, Bool.and_eq_true_iff.mpr ⟨n9118, Bool.and_eq_true_iff.mpr ⟨n9119, rfl⟩⟩⟩
theorem n9121 : rowShard indices target 6 [2,4,5,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9120 : rowShard indices target 6 [2,4,5,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9121, rfl⟩
theorem n9103 : rowShard indices target 6 [2,4,5,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9104, Bool.and_eq_true_iff.mpr ⟨n9111, Bool.and_eq_true_iff.mpr ⟨n9116, Bool.and_eq_true_iff.mpr ⟨n9120, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [2,4,5] 2 34 3 3 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8967, Bool.and_eq_true_iff.mpr ⟨n9028, Bool.and_eq_true_iff.mpr ⟨n9073, Bool.and_eq_true_iff.mpr ⟨n9103, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008966G000
