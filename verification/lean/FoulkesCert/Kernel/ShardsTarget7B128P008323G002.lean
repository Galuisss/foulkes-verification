import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008323G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8959 : rowShard indices target 7 [0,4,7,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n8960 : rowShard indices target 7 [0,4,7,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n8961 : rowShard indices target 7 [0,4,7,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n8962 : rowShard indices target 7 [0,4,7,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n8963 : rowShard indices target 7 [0,4,7,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n8964 : rowShard indices target 7 [0,4,7,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n8965 : rowShard indices target 7 [0,4,7,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n8966 : rowShard indices target 7 [0,4,7,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n8967 : rowShard indices target 7 [0,4,7,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n8968 : rowShard indices target 7 [0,4,7,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n8969 : rowShard indices target 7 [0,4,7,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n8958 : rowShard indices target 7 [0,4,7,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8959, Bool.and_eq_true_iff.mpr ⟨n8960, Bool.and_eq_true_iff.mpr ⟨n8961, Bool.and_eq_true_iff.mpr ⟨n8962, Bool.and_eq_true_iff.mpr ⟨n8963, Bool.and_eq_true_iff.mpr ⟨n8964, Bool.and_eq_true_iff.mpr ⟨n8965, Bool.and_eq_true_iff.mpr ⟨n8966, Bool.and_eq_true_iff.mpr ⟨n8967, Bool.and_eq_true_iff.mpr ⟨n8968, Bool.and_eq_true_iff.mpr ⟨n8969, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8971 : rowShard indices target 7 [0,4,7,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n8972 : rowShard indices target 7 [0,4,7,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8973 : rowShard indices target 7 [0,4,7,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8974 : rowShard indices target 7 [0,4,7,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8975 : rowShard indices target 7 [0,4,7,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8976 : rowShard indices target 7 [0,4,7,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8977 : rowShard indices target 7 [0,4,7,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8978 : rowShard indices target 7 [0,4,7,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8979 : rowShard indices target 7 [0,4,7,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8980 : rowShard indices target 7 [0,4,7,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8970 : rowShard indices target 7 [0,4,7,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8971, Bool.and_eq_true_iff.mpr ⟨n8972, Bool.and_eq_true_iff.mpr ⟨n8973, Bool.and_eq_true_iff.mpr ⟨n8974, Bool.and_eq_true_iff.mpr ⟨n8975, Bool.and_eq_true_iff.mpr ⟨n8976, Bool.and_eq_true_iff.mpr ⟨n8977, Bool.and_eq_true_iff.mpr ⟨n8978, Bool.and_eq_true_iff.mpr ⟨n8979, Bool.and_eq_true_iff.mpr ⟨n8980, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8982 : rowShard indices target 7 [0,4,7,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8983 : rowShard indices target 7 [0,4,7,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8984 : rowShard indices target 7 [0,4,7,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8985 : rowShard indices target 7 [0,4,7,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8986 : rowShard indices target 7 [0,4,7,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8987 : rowShard indices target 7 [0,4,7,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8988 : rowShard indices target 7 [0,4,7,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8989 : rowShard indices target 7 [0,4,7,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8981 : rowShard indices target 7 [0,4,7,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8982, Bool.and_eq_true_iff.mpr ⟨n8983, Bool.and_eq_true_iff.mpr ⟨n8984, Bool.and_eq_true_iff.mpr ⟨n8985, Bool.and_eq_true_iff.mpr ⟨n8986, Bool.and_eq_true_iff.mpr ⟨n8987, Bool.and_eq_true_iff.mpr ⟨n8988, Bool.and_eq_true_iff.mpr ⟨n8989, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8991 : rowShard indices target 7 [0,4,7,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8992 : rowShard indices target 7 [0,4,7,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8993 : rowShard indices target 7 [0,4,7,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8994 : rowShard indices target 7 [0,4,7,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8995 : rowShard indices target 7 [0,4,7,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8996 : rowShard indices target 7 [0,4,7,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8997 : rowShard indices target 7 [0,4,7,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8990 : rowShard indices target 7 [0,4,7,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8991, Bool.and_eq_true_iff.mpr ⟨n8992, Bool.and_eq_true_iff.mpr ⟨n8993, Bool.and_eq_true_iff.mpr ⟨n8994, Bool.and_eq_true_iff.mpr ⟨n8995, Bool.and_eq_true_iff.mpr ⟨n8996, Bool.and_eq_true_iff.mpr ⟨n8997, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8999 : rowShard indices target 7 [0,4,7,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9000 : rowShard indices target 7 [0,4,7,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9001 : rowShard indices target 7 [0,4,7,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9002 : rowShard indices target 7 [0,4,7,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9003 : rowShard indices target 7 [0,4,7,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8998 : rowShard indices target 7 [0,4,7,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8999, Bool.and_eq_true_iff.mpr ⟨n9000, Bool.and_eq_true_iff.mpr ⟨n9001, Bool.and_eq_true_iff.mpr ⟨n9002, Bool.and_eq_true_iff.mpr ⟨n9003, rfl⟩⟩⟩⟩⟩
theorem n9005 : rowShard indices target 7 [0,4,7,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9006 : rowShard indices target 7 [0,4,7,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9007 : rowShard indices target 7 [0,4,7,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9008 : rowShard indices target 7 [0,4,7,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9004 : rowShard indices target 7 [0,4,7,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9005, Bool.and_eq_true_iff.mpr ⟨n9006, Bool.and_eq_true_iff.mpr ⟨n9007, Bool.and_eq_true_iff.mpr ⟨n9008, rfl⟩⟩⟩⟩
theorem n9010 : rowShard indices target 7 [0,4,7,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9011 : rowShard indices target 7 [0,4,7,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9009 : rowShard indices target 7 [0,4,7,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9010, Bool.and_eq_true_iff.mpr ⟨n9011, rfl⟩⟩
theorem n9013 : rowShard indices target 7 [0,4,7,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9012 : rowShard indices target 7 [0,4,7,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9013, rfl⟩
theorem n8957 : rowShard indices target 7 [0,4,7,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8958, Bool.and_eq_true_iff.mpr ⟨n8970, Bool.and_eq_true_iff.mpr ⟨n8981, Bool.and_eq_true_iff.mpr ⟨n8990, Bool.and_eq_true_iff.mpr ⟨n8998, Bool.and_eq_true_iff.mpr ⟨n9004, Bool.and_eq_true_iff.mpr ⟨n9009, Bool.and_eq_true_iff.mpr ⟨n9012, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9016 : rowShard indices target 7 [0,4,7,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n9017 : rowShard indices target 7 [0,4,7,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n9018 : rowShard indices target 7 [0,4,7,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n9019 : rowShard indices target 7 [0,4,7,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n9020 : rowShard indices target 7 [0,4,7,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n9021 : rowShard indices target 7 [0,4,7,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n9022 : rowShard indices target 7 [0,4,7,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n9023 : rowShard indices target 7 [0,4,7,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9024 : rowShard indices target 7 [0,4,7,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9015 : rowShard indices target 7 [0,4,7,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9016, Bool.and_eq_true_iff.mpr ⟨n9017, Bool.and_eq_true_iff.mpr ⟨n9018, Bool.and_eq_true_iff.mpr ⟨n9019, Bool.and_eq_true_iff.mpr ⟨n9020, Bool.and_eq_true_iff.mpr ⟨n9021, Bool.and_eq_true_iff.mpr ⟨n9022, Bool.and_eq_true_iff.mpr ⟨n9023, Bool.and_eq_true_iff.mpr ⟨n9024, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9026 : rowShard indices target 7 [0,4,7,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n9027 : rowShard indices target 7 [0,4,7,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n9028 : rowShard indices target 7 [0,4,7,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n9029 : rowShard indices target 7 [0,4,7,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n9030 : rowShard indices target 7 [0,4,7,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n9031 : rowShard indices target 7 [0,4,7,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9032 : rowShard indices target 7 [0,4,7,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9033 : rowShard indices target 7 [0,4,7,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9025 : rowShard indices target 7 [0,4,7,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9026, Bool.and_eq_true_iff.mpr ⟨n9027, Bool.and_eq_true_iff.mpr ⟨n9028, Bool.and_eq_true_iff.mpr ⟨n9029, Bool.and_eq_true_iff.mpr ⟨n9030, Bool.and_eq_true_iff.mpr ⟨n9031, Bool.and_eq_true_iff.mpr ⟨n9032, Bool.and_eq_true_iff.mpr ⟨n9033, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9035 : rowShard indices target 7 [0,4,7,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n9036 : rowShard indices target 7 [0,4,7,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9037 : rowShard indices target 7 [0,4,7,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9038 : rowShard indices target 7 [0,4,7,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9039 : rowShard indices target 7 [0,4,7,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9040 : rowShard indices target 7 [0,4,7,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9034 : rowShard indices target 7 [0,4,7,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9035, Bool.and_eq_true_iff.mpr ⟨n9036, Bool.and_eq_true_iff.mpr ⟨n9037, Bool.and_eq_true_iff.mpr ⟨n9038, Bool.and_eq_true_iff.mpr ⟨n9039, Bool.and_eq_true_iff.mpr ⟨n9040, rfl⟩⟩⟩⟩⟩⟩
theorem n9042 : rowShard indices target 7 [0,4,7,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9043 : rowShard indices target 7 [0,4,7,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9044 : rowShard indices target 7 [0,4,7,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9045 : rowShard indices target 7 [0,4,7,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9046 : rowShard indices target 7 [0,4,7,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9041 : rowShard indices target 7 [0,4,7,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9042, Bool.and_eq_true_iff.mpr ⟨n9043, Bool.and_eq_true_iff.mpr ⟨n9044, Bool.and_eq_true_iff.mpr ⟨n9045, Bool.and_eq_true_iff.mpr ⟨n9046, rfl⟩⟩⟩⟩⟩
theorem n9048 : rowShard indices target 7 [0,4,7,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9049 : rowShard indices target 7 [0,4,7,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9050 : rowShard indices target 7 [0,4,7,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9047 : rowShard indices target 7 [0,4,7,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9048, Bool.and_eq_true_iff.mpr ⟨n9049, Bool.and_eq_true_iff.mpr ⟨n9050, rfl⟩⟩⟩
theorem n9052 : rowShard indices target 7 [0,4,7,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9053 : rowShard indices target 7 [0,4,7,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9051 : rowShard indices target 7 [0,4,7,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9052, Bool.and_eq_true_iff.mpr ⟨n9053, rfl⟩⟩
theorem n9014 : rowShard indices target 7 [0,4,7,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9015, Bool.and_eq_true_iff.mpr ⟨n9025, Bool.and_eq_true_iff.mpr ⟨n9034, Bool.and_eq_true_iff.mpr ⟨n9041, Bool.and_eq_true_iff.mpr ⟨n9047, Bool.and_eq_true_iff.mpr ⟨n9051, rfl⟩⟩⟩⟩⟩⟩
theorem n9056 : rowShard indices target 7 [0,4,7,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n9057 : rowShard indices target 7 [0,4,7,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n9058 : rowShard indices target 7 [0,4,7,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9059 : rowShard indices target 7 [0,4,7,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9060 : rowShard indices target 7 [0,4,7,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9061 : rowShard indices target 7 [0,4,7,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9062 : rowShard indices target 7 [0,4,7,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9055 : rowShard indices target 7 [0,4,7,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9056, Bool.and_eq_true_iff.mpr ⟨n9057, Bool.and_eq_true_iff.mpr ⟨n9058, Bool.and_eq_true_iff.mpr ⟨n9059, Bool.and_eq_true_iff.mpr ⟨n9060, Bool.and_eq_true_iff.mpr ⟨n9061, Bool.and_eq_true_iff.mpr ⟨n9062, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9064 : rowShard indices target 7 [0,4,7,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9065 : rowShard indices target 7 [0,4,7,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9066 : rowShard indices target 7 [0,4,7,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9067 : rowShard indices target 7 [0,4,7,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9068 : rowShard indices target 7 [0,4,7,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9069 : rowShard indices target 7 [0,4,7,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9063 : rowShard indices target 7 [0,4,7,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9064, Bool.and_eq_true_iff.mpr ⟨n9065, Bool.and_eq_true_iff.mpr ⟨n9066, Bool.and_eq_true_iff.mpr ⟨n9067, Bool.and_eq_true_iff.mpr ⟨n9068, Bool.and_eq_true_iff.mpr ⟨n9069, rfl⟩⟩⟩⟩⟩⟩
theorem n9071 : rowShard indices target 7 [0,4,7,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9072 : rowShard indices target 7 [0,4,7,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9073 : rowShard indices target 7 [0,4,7,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9074 : rowShard indices target 7 [0,4,7,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9070 : rowShard indices target 7 [0,4,7,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9071, Bool.and_eq_true_iff.mpr ⟨n9072, Bool.and_eq_true_iff.mpr ⟨n9073, Bool.and_eq_true_iff.mpr ⟨n9074, rfl⟩⟩⟩⟩
theorem n9076 : rowShard indices target 7 [0,4,7,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9077 : rowShard indices target 7 [0,4,7,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9078 : rowShard indices target 7 [0,4,7,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9075 : rowShard indices target 7 [0,4,7,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9076, Bool.and_eq_true_iff.mpr ⟨n9077, Bool.and_eq_true_iff.mpr ⟨n9078, rfl⟩⟩⟩
theorem n9080 : rowShard indices target 7 [0,4,7,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9079 : rowShard indices target 7 [0,4,7,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9080, rfl⟩
theorem n9054 : rowShard indices target 7 [0,4,7,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9055, Bool.and_eq_true_iff.mpr ⟨n9063, Bool.and_eq_true_iff.mpr ⟨n9070, Bool.and_eq_true_iff.mpr ⟨n9075, Bool.and_eq_true_iff.mpr ⟨n9079, rfl⟩⟩⟩⟩⟩
theorem n9083 : rowShard indices target 7 [0,4,7,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9084 : rowShard indices target 7 [0,4,7,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9085 : rowShard indices target 7 [0,4,7,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9086 : rowShard indices target 7 [0,4,7,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9087 : rowShard indices target 7 [0,4,7,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9082 : rowShard indices target 7 [0,4,7,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9083, Bool.and_eq_true_iff.mpr ⟨n9084, Bool.and_eq_true_iff.mpr ⟨n9085, Bool.and_eq_true_iff.mpr ⟨n9086, Bool.and_eq_true_iff.mpr ⟨n9087, rfl⟩⟩⟩⟩⟩
theorem n9089 : rowShard indices target 7 [0,4,7,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9090 : rowShard indices target 7 [0,4,7,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9091 : rowShard indices target 7 [0,4,7,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9092 : rowShard indices target 7 [0,4,7,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9088 : rowShard indices target 7 [0,4,7,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9089, Bool.and_eq_true_iff.mpr ⟨n9090, Bool.and_eq_true_iff.mpr ⟨n9091, Bool.and_eq_true_iff.mpr ⟨n9092, rfl⟩⟩⟩⟩
theorem n9094 : rowShard indices target 7 [0,4,7,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9095 : rowShard indices target 7 [0,4,7,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9093 : rowShard indices target 7 [0,4,7,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9094, Bool.and_eq_true_iff.mpr ⟨n9095, rfl⟩⟩
theorem n9097 : rowShard indices target 7 [0,4,7,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9096 : rowShard indices target 7 [0,4,7,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9097, rfl⟩
theorem n9081 : rowShard indices target 7 [0,4,7,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9082, Bool.and_eq_true_iff.mpr ⟨n9088, Bool.and_eq_true_iff.mpr ⟨n9093, Bool.and_eq_true_iff.mpr ⟨n9096, rfl⟩⟩⟩⟩
theorem n9100 : rowShard indices target 7 [0,4,7,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9101 : rowShard indices target 7 [0,4,7,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9102 : rowShard indices target 7 [0,4,7,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9099 : rowShard indices target 7 [0,4,7,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9100, Bool.and_eq_true_iff.mpr ⟨n9101, Bool.and_eq_true_iff.mpr ⟨n9102, rfl⟩⟩⟩
theorem n9104 : rowShard indices target 7 [0,4,7,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9105 : rowShard indices target 7 [0,4,7,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9103 : rowShard indices target 7 [0,4,7,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9104, Bool.and_eq_true_iff.mpr ⟨n9105, rfl⟩⟩
theorem n9098 : rowShard indices target 7 [0,4,7,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9099, Bool.and_eq_true_iff.mpr ⟨n9103, rfl⟩⟩
theorem n9108 : rowShard indices target 7 [0,4,7,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9107 : rowShard indices target 7 [0,4,7,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9108, rfl⟩
theorem n9106 : rowShard indices target 7 [0,4,7,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9107, rfl⟩
theorem n8956 : rowShard indices target 7 [0,4,7] 4 41 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8957, Bool.and_eq_true_iff.mpr ⟨n9014, Bool.and_eq_true_iff.mpr ⟨n9054, Bool.and_eq_true_iff.mpr ⟨n9081, Bool.and_eq_true_iff.mpr ⟨n9098, Bool.and_eq_true_iff.mpr ⟨n9106, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,4] 3 46 3 2 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8956, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008323G002
