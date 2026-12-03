import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008659G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8972 : rowShard indices source 7 [0,2,5,8,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n8973 : rowShard indices source 7 [0,2,5,8,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n8974 : rowShard indices source 7 [0,2,5,8,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n8975 : rowShard indices source 7 [0,2,5,8,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n8976 : rowShard indices source 7 [0,2,5,8,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n8977 : rowShard indices source 7 [0,2,5,8,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n8978 : rowShard indices source 7 [0,2,5,8,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n8979 : rowShard indices source 7 [0,2,5,8,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n8980 : rowShard indices source 7 [0,2,5,8,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n8981 : rowShard indices source 7 [0,2,5,8,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n8982 : rowShard indices source 7 [0,2,5,8,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n8983 : rowShard indices source 7 [0,2,5,8,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n8984 : rowShard indices source 7 [0,2,5,8,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n8985 : rowShard indices source 7 [0,2,5,8,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n8986 : rowShard indices source 7 [0,2,5,8,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n8987 : rowShard indices source 7 [0,2,5,8,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n8988 : rowShard indices source 7 [0,2,5,8,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n8971 : rowShard indices source 7 [0,2,5,8,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8972, Bool.and_eq_true_iff.mpr ⟨n8973, Bool.and_eq_true_iff.mpr ⟨n8974, Bool.and_eq_true_iff.mpr ⟨n8975, Bool.and_eq_true_iff.mpr ⟨n8976, Bool.and_eq_true_iff.mpr ⟨n8977, Bool.and_eq_true_iff.mpr ⟨n8978, Bool.and_eq_true_iff.mpr ⟨n8979, Bool.and_eq_true_iff.mpr ⟨n8980, Bool.and_eq_true_iff.mpr ⟨n8981, Bool.and_eq_true_iff.mpr ⟨n8982, Bool.and_eq_true_iff.mpr ⟨n8983, Bool.and_eq_true_iff.mpr ⟨n8984, Bool.and_eq_true_iff.mpr ⟨n8985, Bool.and_eq_true_iff.mpr ⟨n8986, Bool.and_eq_true_iff.mpr ⟨n8987, Bool.and_eq_true_iff.mpr ⟨n8988, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8990 : rowShard indices source 7 [0,2,5,8,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n8991 : rowShard indices source 7 [0,2,5,8,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n8992 : rowShard indices source 7 [0,2,5,8,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n8993 : rowShard indices source 7 [0,2,5,8,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n8994 : rowShard indices source 7 [0,2,5,8,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n8995 : rowShard indices source 7 [0,2,5,8,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n8996 : rowShard indices source 7 [0,2,5,8,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n8997 : rowShard indices source 7 [0,2,5,8,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n8998 : rowShard indices source 7 [0,2,5,8,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n8999 : rowShard indices source 7 [0,2,5,8,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n9000 : rowShard indices source 7 [0,2,5,8,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n9001 : rowShard indices source 7 [0,2,5,8,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n9002 : rowShard indices source 7 [0,2,5,8,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n9003 : rowShard indices source 7 [0,2,5,8,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n9004 : rowShard indices source 7 [0,2,5,8,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n8989 : rowShard indices source 7 [0,2,5,8,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8990, Bool.and_eq_true_iff.mpr ⟨n8991, Bool.and_eq_true_iff.mpr ⟨n8992, Bool.and_eq_true_iff.mpr ⟨n8993, Bool.and_eq_true_iff.mpr ⟨n8994, Bool.and_eq_true_iff.mpr ⟨n8995, Bool.and_eq_true_iff.mpr ⟨n8996, Bool.and_eq_true_iff.mpr ⟨n8997, Bool.and_eq_true_iff.mpr ⟨n8998, Bool.and_eq_true_iff.mpr ⟨n8999, Bool.and_eq_true_iff.mpr ⟨n9000, Bool.and_eq_true_iff.mpr ⟨n9001, Bool.and_eq_true_iff.mpr ⟨n9002, Bool.and_eq_true_iff.mpr ⟨n9003, Bool.and_eq_true_iff.mpr ⟨n9004, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9006 : rowShard indices source 7 [0,2,5,8,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n9007 : rowShard indices source 7 [0,2,5,8,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n9008 : rowShard indices source 7 [0,2,5,8,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n9009 : rowShard indices source 7 [0,2,5,8,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n9010 : rowShard indices source 7 [0,2,5,8,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n9011 : rowShard indices source 7 [0,2,5,8,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n9012 : rowShard indices source 7 [0,2,5,8,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n9013 : rowShard indices source 7 [0,2,5,8,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n9014 : rowShard indices source 7 [0,2,5,8,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n9015 : rowShard indices source 7 [0,2,5,8,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n9016 : rowShard indices source 7 [0,2,5,8,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n9017 : rowShard indices source 7 [0,2,5,8,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n9018 : rowShard indices source 7 [0,2,5,8,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n9019 : rowShard indices source 7 [0,2,5,8,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n9005 : rowShard indices source 7 [0,2,5,8,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9006, Bool.and_eq_true_iff.mpr ⟨n9007, Bool.and_eq_true_iff.mpr ⟨n9008, Bool.and_eq_true_iff.mpr ⟨n9009, Bool.and_eq_true_iff.mpr ⟨n9010, Bool.and_eq_true_iff.mpr ⟨n9011, Bool.and_eq_true_iff.mpr ⟨n9012, Bool.and_eq_true_iff.mpr ⟨n9013, Bool.and_eq_true_iff.mpr ⟨n9014, Bool.and_eq_true_iff.mpr ⟨n9015, Bool.and_eq_true_iff.mpr ⟨n9016, Bool.and_eq_true_iff.mpr ⟨n9017, Bool.and_eq_true_iff.mpr ⟨n9018, Bool.and_eq_true_iff.mpr ⟨n9019, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9021 : rowShard indices source 7 [0,2,5,8,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n9022 : rowShard indices source 7 [0,2,5,8,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n9023 : rowShard indices source 7 [0,2,5,8,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n9024 : rowShard indices source 7 [0,2,5,8,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n9025 : rowShard indices source 7 [0,2,5,8,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n9026 : rowShard indices source 7 [0,2,5,8,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n9027 : rowShard indices source 7 [0,2,5,8,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n9028 : rowShard indices source 7 [0,2,5,8,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n9029 : rowShard indices source 7 [0,2,5,8,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n9030 : rowShard indices source 7 [0,2,5,8,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n9031 : rowShard indices source 7 [0,2,5,8,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n9032 : rowShard indices source 7 [0,2,5,8,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n9020 : rowShard indices source 7 [0,2,5,8,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9021, Bool.and_eq_true_iff.mpr ⟨n9022, Bool.and_eq_true_iff.mpr ⟨n9023, Bool.and_eq_true_iff.mpr ⟨n9024, Bool.and_eq_true_iff.mpr ⟨n9025, Bool.and_eq_true_iff.mpr ⟨n9026, Bool.and_eq_true_iff.mpr ⟨n9027, Bool.and_eq_true_iff.mpr ⟨n9028, Bool.and_eq_true_iff.mpr ⟨n9029, Bool.and_eq_true_iff.mpr ⟨n9030, Bool.and_eq_true_iff.mpr ⟨n9031, Bool.and_eq_true_iff.mpr ⟨n9032, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9034 : rowShard indices source 7 [0,2,5,8,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n9035 : rowShard indices source 7 [0,2,5,8,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n9036 : rowShard indices source 7 [0,2,5,8,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n9037 : rowShard indices source 7 [0,2,5,8,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n9038 : rowShard indices source 7 [0,2,5,8,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n9039 : rowShard indices source 7 [0,2,5,8,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n9040 : rowShard indices source 7 [0,2,5,8,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n9041 : rowShard indices source 7 [0,2,5,8,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n9042 : rowShard indices source 7 [0,2,5,8,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n9043 : rowShard indices source 7 [0,2,5,8,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n9044 : rowShard indices source 7 [0,2,5,8,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n9033 : rowShard indices source 7 [0,2,5,8,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9034, Bool.and_eq_true_iff.mpr ⟨n9035, Bool.and_eq_true_iff.mpr ⟨n9036, Bool.and_eq_true_iff.mpr ⟨n9037, Bool.and_eq_true_iff.mpr ⟨n9038, Bool.and_eq_true_iff.mpr ⟨n9039, Bool.and_eq_true_iff.mpr ⟨n9040, Bool.and_eq_true_iff.mpr ⟨n9041, Bool.and_eq_true_iff.mpr ⟨n9042, Bool.and_eq_true_iff.mpr ⟨n9043, Bool.and_eq_true_iff.mpr ⟨n9044, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9046 : rowShard indices source 7 [0,2,5,8,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n9047 : rowShard indices source 7 [0,2,5,8,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n9048 : rowShard indices source 7 [0,2,5,8,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n9049 : rowShard indices source 7 [0,2,5,8,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n9050 : rowShard indices source 7 [0,2,5,8,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n9051 : rowShard indices source 7 [0,2,5,8,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n9052 : rowShard indices source 7 [0,2,5,8,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n9053 : rowShard indices source 7 [0,2,5,8,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n9054 : rowShard indices source 7 [0,2,5,8,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n9045 : rowShard indices source 7 [0,2,5,8,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9046, Bool.and_eq_true_iff.mpr ⟨n9047, Bool.and_eq_true_iff.mpr ⟨n9048, Bool.and_eq_true_iff.mpr ⟨n9049, Bool.and_eq_true_iff.mpr ⟨n9050, Bool.and_eq_true_iff.mpr ⟨n9051, Bool.and_eq_true_iff.mpr ⟨n9052, Bool.and_eq_true_iff.mpr ⟨n9053, Bool.and_eq_true_iff.mpr ⟨n9054, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9056 : rowShard indices source 7 [0,2,5,8,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n9057 : rowShard indices source 7 [0,2,5,8,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n9058 : rowShard indices source 7 [0,2,5,8,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n9059 : rowShard indices source 7 [0,2,5,8,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n9060 : rowShard indices source 7 [0,2,5,8,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n9061 : rowShard indices source 7 [0,2,5,8,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n9062 : rowShard indices source 7 [0,2,5,8,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n9063 : rowShard indices source 7 [0,2,5,8,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n9055 : rowShard indices source 7 [0,2,5,8,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9056, Bool.and_eq_true_iff.mpr ⟨n9057, Bool.and_eq_true_iff.mpr ⟨n9058, Bool.and_eq_true_iff.mpr ⟨n9059, Bool.and_eq_true_iff.mpr ⟨n9060, Bool.and_eq_true_iff.mpr ⟨n9061, Bool.and_eq_true_iff.mpr ⟨n9062, Bool.and_eq_true_iff.mpr ⟨n9063, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9065 : rowShard indices source 7 [0,2,5,8,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9066 : rowShard indices source 7 [0,2,5,8,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9067 : rowShard indices source 7 [0,2,5,8,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9068 : rowShard indices source 7 [0,2,5,8,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9069 : rowShard indices source 7 [0,2,5,8,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9070 : rowShard indices source 7 [0,2,5,8,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9064 : rowShard indices source 7 [0,2,5,8,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9065, Bool.and_eq_true_iff.mpr ⟨n9066, Bool.and_eq_true_iff.mpr ⟨n9067, Bool.and_eq_true_iff.mpr ⟨n9068, Bool.and_eq_true_iff.mpr ⟨n9069, Bool.and_eq_true_iff.mpr ⟨n9070, rfl⟩⟩⟩⟩⟩⟩
theorem n9072 : rowShard indices source 7 [0,2,5,8,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9073 : rowShard indices source 7 [0,2,5,8,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9074 : rowShard indices source 7 [0,2,5,8,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9075 : rowShard indices source 7 [0,2,5,8,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9076 : rowShard indices source 7 [0,2,5,8,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9071 : rowShard indices source 7 [0,2,5,8,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9072, Bool.and_eq_true_iff.mpr ⟨n9073, Bool.and_eq_true_iff.mpr ⟨n9074, Bool.and_eq_true_iff.mpr ⟨n9075, Bool.and_eq_true_iff.mpr ⟨n9076, rfl⟩⟩⟩⟩⟩
theorem n9078 : rowShard indices source 7 [0,2,5,8,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9079 : rowShard indices source 7 [0,2,5,8,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9080 : rowShard indices source 7 [0,2,5,8,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9077 : rowShard indices source 7 [0,2,5,8,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9078, Bool.and_eq_true_iff.mpr ⟨n9079, Bool.and_eq_true_iff.mpr ⟨n9080, rfl⟩⟩⟩
theorem n9082 : rowShard indices source 7 [0,2,5,8,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9083 : rowShard indices source 7 [0,2,5,8,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9081 : rowShard indices source 7 [0,2,5,8,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9082, Bool.and_eq_true_iff.mpr ⟨n9083, rfl⟩⟩
theorem n8970 : rowShard indices source 7 [0,2,5,8] 3 47 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8971, Bool.and_eq_true_iff.mpr ⟨n8989, Bool.and_eq_true_iff.mpr ⟨n9005, Bool.and_eq_true_iff.mpr ⟨n9020, Bool.and_eq_true_iff.mpr ⟨n9033, Bool.and_eq_true_iff.mpr ⟨n9045, Bool.and_eq_true_iff.mpr ⟨n9055, Bool.and_eq_true_iff.mpr ⟨n9064, Bool.and_eq_true_iff.mpr ⟨n9071, Bool.and_eq_true_iff.mpr ⟨n9077, Bool.and_eq_true_iff.mpr ⟨n9081, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,5] 2 52 3 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8970, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008659G002
