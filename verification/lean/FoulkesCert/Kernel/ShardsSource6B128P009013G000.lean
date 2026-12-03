import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009013G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9017 : rowShard indices source 6 [0,6,7,8,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n9018 : rowShard indices source 6 [0,6,7,8,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n9019 : rowShard indices source 6 [0,6,7,8,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n9020 : rowShard indices source 6 [0,6,7,8,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n9021 : rowShard indices source 6 [0,6,7,8,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n9022 : rowShard indices source 6 [0,6,7,8,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n9023 : rowShard indices source 6 [0,6,7,8,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n9024 : rowShard indices source 6 [0,6,7,8,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9025 : rowShard indices source 6 [0,6,7,8,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9026 : rowShard indices source 6 [0,6,7,8,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9016 : rowShard indices source 6 [0,6,7,8,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9017, Bool.and_eq_true_iff.mpr ⟨n9018, Bool.and_eq_true_iff.mpr ⟨n9019, Bool.and_eq_true_iff.mpr ⟨n9020, Bool.and_eq_true_iff.mpr ⟨n9021, Bool.and_eq_true_iff.mpr ⟨n9022, Bool.and_eq_true_iff.mpr ⟨n9023, Bool.and_eq_true_iff.mpr ⟨n9024, Bool.and_eq_true_iff.mpr ⟨n9025, Bool.and_eq_true_iff.mpr ⟨n9026, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9028 : rowShard indices source 6 [0,6,7,8,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n9029 : rowShard indices source 6 [0,6,7,8,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n9030 : rowShard indices source 6 [0,6,7,8,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n9031 : rowShard indices source 6 [0,6,7,8,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9032 : rowShard indices source 6 [0,6,7,8,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9033 : rowShard indices source 6 [0,6,7,8,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9034 : rowShard indices source 6 [0,6,7,8,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9035 : rowShard indices source 6 [0,6,7,8,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9027 : rowShard indices source 6 [0,6,7,8,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9028, Bool.and_eq_true_iff.mpr ⟨n9029, Bool.and_eq_true_iff.mpr ⟨n9030, Bool.and_eq_true_iff.mpr ⟨n9031, Bool.and_eq_true_iff.mpr ⟨n9032, Bool.and_eq_true_iff.mpr ⟨n9033, Bool.and_eq_true_iff.mpr ⟨n9034, Bool.and_eq_true_iff.mpr ⟨n9035, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9037 : rowShard indices source 6 [0,6,7,8,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n9038 : rowShard indices source 6 [0,6,7,8,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9039 : rowShard indices source 6 [0,6,7,8,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9040 : rowShard indices source 6 [0,6,7,8,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9041 : rowShard indices source 6 [0,6,7,8,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9042 : rowShard indices source 6 [0,6,7,8,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9043 : rowShard indices source 6 [0,6,7,8,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9036 : rowShard indices source 6 [0,6,7,8,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9037, Bool.and_eq_true_iff.mpr ⟨n9038, Bool.and_eq_true_iff.mpr ⟨n9039, Bool.and_eq_true_iff.mpr ⟨n9040, Bool.and_eq_true_iff.mpr ⟨n9041, Bool.and_eq_true_iff.mpr ⟨n9042, Bool.and_eq_true_iff.mpr ⟨n9043, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9045 : rowShard indices source 6 [0,6,7,8,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9046 : rowShard indices source 6 [0,6,7,8,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9047 : rowShard indices source 6 [0,6,7,8,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9048 : rowShard indices source 6 [0,6,7,8,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9049 : rowShard indices source 6 [0,6,7,8,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9044 : rowShard indices source 6 [0,6,7,8,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9045, Bool.and_eq_true_iff.mpr ⟨n9046, Bool.and_eq_true_iff.mpr ⟨n9047, Bool.and_eq_true_iff.mpr ⟨n9048, Bool.and_eq_true_iff.mpr ⟨n9049, rfl⟩⟩⟩⟩⟩
theorem n9051 : rowShard indices source 6 [0,6,7,8,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9052 : rowShard indices source 6 [0,6,7,8,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9053 : rowShard indices source 6 [0,6,7,8,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9054 : rowShard indices source 6 [0,6,7,8,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9050 : rowShard indices source 6 [0,6,7,8,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9051, Bool.and_eq_true_iff.mpr ⟨n9052, Bool.and_eq_true_iff.mpr ⟨n9053, Bool.and_eq_true_iff.mpr ⟨n9054, rfl⟩⟩⟩⟩
theorem n9056 : rowShard indices source 6 [0,6,7,8,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9057 : rowShard indices source 6 [0,6,7,8,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9055 : rowShard indices source 6 [0,6,7,8,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9056, Bool.and_eq_true_iff.mpr ⟨n9057, rfl⟩⟩
theorem n9059 : rowShard indices source 6 [0,6,7,8,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9058 : rowShard indices source 6 [0,6,7,8,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9059, rfl⟩
theorem n9015 : rowShard indices source 6 [0,6,7,8] 3 33 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9016, Bool.and_eq_true_iff.mpr ⟨n9027, Bool.and_eq_true_iff.mpr ⟨n9036, Bool.and_eq_true_iff.mpr ⟨n9044, Bool.and_eq_true_iff.mpr ⟨n9050, Bool.and_eq_true_iff.mpr ⟨n9055, Bool.and_eq_true_iff.mpr ⟨n9058, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9062 : rowShard indices source 6 [0,6,7,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n9063 : rowShard indices source 6 [0,6,7,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n9064 : rowShard indices source 6 [0,6,7,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9065 : rowShard indices source 6 [0,6,7,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9066 : rowShard indices source 6 [0,6,7,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9067 : rowShard indices source 6 [0,6,7,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9068 : rowShard indices source 6 [0,6,7,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9069 : rowShard indices source 6 [0,6,7,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9061 : rowShard indices source 6 [0,6,7,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9062, Bool.and_eq_true_iff.mpr ⟨n9063, Bool.and_eq_true_iff.mpr ⟨n9064, Bool.and_eq_true_iff.mpr ⟨n9065, Bool.and_eq_true_iff.mpr ⟨n9066, Bool.and_eq_true_iff.mpr ⟨n9067, Bool.and_eq_true_iff.mpr ⟨n9068, Bool.and_eq_true_iff.mpr ⟨n9069, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9071 : rowShard indices source 6 [0,6,7,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n9072 : rowShard indices source 6 [0,6,7,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9073 : rowShard indices source 6 [0,6,7,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9074 : rowShard indices source 6 [0,6,7,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9075 : rowShard indices source 6 [0,6,7,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9076 : rowShard indices source 6 [0,6,7,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9070 : rowShard indices source 6 [0,6,7,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9071, Bool.and_eq_true_iff.mpr ⟨n9072, Bool.and_eq_true_iff.mpr ⟨n9073, Bool.and_eq_true_iff.mpr ⟨n9074, Bool.and_eq_true_iff.mpr ⟨n9075, Bool.and_eq_true_iff.mpr ⟨n9076, rfl⟩⟩⟩⟩⟩⟩
theorem n9078 : rowShard indices source 6 [0,6,7,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9079 : rowShard indices source 6 [0,6,7,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9080 : rowShard indices source 6 [0,6,7,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9081 : rowShard indices source 6 [0,6,7,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9082 : rowShard indices source 6 [0,6,7,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9077 : rowShard indices source 6 [0,6,7,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9078, Bool.and_eq_true_iff.mpr ⟨n9079, Bool.and_eq_true_iff.mpr ⟨n9080, Bool.and_eq_true_iff.mpr ⟨n9081, Bool.and_eq_true_iff.mpr ⟨n9082, rfl⟩⟩⟩⟩⟩
theorem n9084 : rowShard indices source 6 [0,6,7,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9085 : rowShard indices source 6 [0,6,7,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9086 : rowShard indices source 6 [0,6,7,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9083 : rowShard indices source 6 [0,6,7,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9084, Bool.and_eq_true_iff.mpr ⟨n9085, Bool.and_eq_true_iff.mpr ⟨n9086, rfl⟩⟩⟩
theorem n9088 : rowShard indices source 6 [0,6,7,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9089 : rowShard indices source 6 [0,6,7,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9087 : rowShard indices source 6 [0,6,7,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9088, Bool.and_eq_true_iff.mpr ⟨n9089, rfl⟩⟩
theorem n9060 : rowShard indices source 6 [0,6,7,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9061, Bool.and_eq_true_iff.mpr ⟨n9070, Bool.and_eq_true_iff.mpr ⟨n9077, Bool.and_eq_true_iff.mpr ⟨n9083, Bool.and_eq_true_iff.mpr ⟨n9087, rfl⟩⟩⟩⟩⟩
theorem n9092 : rowShard indices source 6 [0,6,7,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9093 : rowShard indices source 6 [0,6,7,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9094 : rowShard indices source 6 [0,6,7,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9095 : rowShard indices source 6 [0,6,7,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9096 : rowShard indices source 6 [0,6,7,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9097 : rowShard indices source 6 [0,6,7,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9091 : rowShard indices source 6 [0,6,7,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9092, Bool.and_eq_true_iff.mpr ⟨n9093, Bool.and_eq_true_iff.mpr ⟨n9094, Bool.and_eq_true_iff.mpr ⟨n9095, Bool.and_eq_true_iff.mpr ⟨n9096, Bool.and_eq_true_iff.mpr ⟨n9097, rfl⟩⟩⟩⟩⟩⟩
theorem n9099 : rowShard indices source 6 [0,6,7,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9100 : rowShard indices source 6 [0,6,7,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9101 : rowShard indices source 6 [0,6,7,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9102 : rowShard indices source 6 [0,6,7,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9098 : rowShard indices source 6 [0,6,7,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9099, Bool.and_eq_true_iff.mpr ⟨n9100, Bool.and_eq_true_iff.mpr ⟨n9101, Bool.and_eq_true_iff.mpr ⟨n9102, rfl⟩⟩⟩⟩
theorem n9104 : rowShard indices source 6 [0,6,7,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9105 : rowShard indices source 6 [0,6,7,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9106 : rowShard indices source 6 [0,6,7,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9103 : rowShard indices source 6 [0,6,7,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9104, Bool.and_eq_true_iff.mpr ⟨n9105, Bool.and_eq_true_iff.mpr ⟨n9106, rfl⟩⟩⟩
theorem n9108 : rowShard indices source 6 [0,6,7,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9107 : rowShard indices source 6 [0,6,7,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9108, rfl⟩
theorem n9090 : rowShard indices source 6 [0,6,7,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9091, Bool.and_eq_true_iff.mpr ⟨n9098, Bool.and_eq_true_iff.mpr ⟨n9103, Bool.and_eq_true_iff.mpr ⟨n9107, rfl⟩⟩⟩⟩
theorem n9111 : rowShard indices source 6 [0,6,7,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9112 : rowShard indices source 6 [0,6,7,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9113 : rowShard indices source 6 [0,6,7,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9114 : rowShard indices source 6 [0,6,7,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9110 : rowShard indices source 6 [0,6,7,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9111, Bool.and_eq_true_iff.mpr ⟨n9112, Bool.and_eq_true_iff.mpr ⟨n9113, Bool.and_eq_true_iff.mpr ⟨n9114, rfl⟩⟩⟩⟩
theorem n9116 : rowShard indices source 6 [0,6,7,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9117 : rowShard indices source 6 [0,6,7,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9115 : rowShard indices source 6 [0,6,7,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9116, Bool.and_eq_true_iff.mpr ⟨n9117, rfl⟩⟩
theorem n9119 : rowShard indices source 6 [0,6,7,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9118 : rowShard indices source 6 [0,6,7,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9119, rfl⟩
theorem n9109 : rowShard indices source 6 [0,6,7,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9110, Bool.and_eq_true_iff.mpr ⟨n9115, Bool.and_eq_true_iff.mpr ⟨n9118, rfl⟩⟩⟩
theorem n9122 : rowShard indices source 6 [0,6,7,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9123 : rowShard indices source 6 [0,6,7,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9121 : rowShard indices source 6 [0,6,7,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9122, Bool.and_eq_true_iff.mpr ⟨n9123, rfl⟩⟩
theorem n9120 : rowShard indices source 6 [0,6,7,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9121, rfl⟩
theorem n9014 : rowShard indices source 6 [0,6,7] 4 38 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9015, Bool.and_eq_true_iff.mpr ⟨n9060, Bool.and_eq_true_iff.mpr ⟨n9090, Bool.and_eq_true_iff.mpr ⟨n9109, Bool.and_eq_true_iff.mpr ⟨n9120, rfl⟩⟩⟩⟩⟩
theorem n9127 : rowShard indices source 6 [0,6,8,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n9128 : rowShard indices source 6 [0,6,8,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n9129 : rowShard indices source 6 [0,6,8,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9130 : rowShard indices source 6 [0,6,8,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9131 : rowShard indices source 6 [0,6,8,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9132 : rowShard indices source 6 [0,6,8,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9133 : rowShard indices source 6 [0,6,8,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9126 : rowShard indices source 6 [0,6,8,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9127, Bool.and_eq_true_iff.mpr ⟨n9128, Bool.and_eq_true_iff.mpr ⟨n9129, Bool.and_eq_true_iff.mpr ⟨n9130, Bool.and_eq_true_iff.mpr ⟨n9131, Bool.and_eq_true_iff.mpr ⟨n9132, Bool.and_eq_true_iff.mpr ⟨n9133, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9135 : rowShard indices source 6 [0,6,8,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9136 : rowShard indices source 6 [0,6,8,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9137 : rowShard indices source 6 [0,6,8,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9138 : rowShard indices source 6 [0,6,8,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9139 : rowShard indices source 6 [0,6,8,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9140 : rowShard indices source 6 [0,6,8,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9134 : rowShard indices source 6 [0,6,8,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9135, Bool.and_eq_true_iff.mpr ⟨n9136, Bool.and_eq_true_iff.mpr ⟨n9137, Bool.and_eq_true_iff.mpr ⟨n9138, Bool.and_eq_true_iff.mpr ⟨n9139, Bool.and_eq_true_iff.mpr ⟨n9140, rfl⟩⟩⟩⟩⟩⟩
theorem n9142 : rowShard indices source 6 [0,6,8,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9143 : rowShard indices source 6 [0,6,8,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9144 : rowShard indices source 6 [0,6,8,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9145 : rowShard indices source 6 [0,6,8,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9141 : rowShard indices source 6 [0,6,8,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9142, Bool.and_eq_true_iff.mpr ⟨n9143, Bool.and_eq_true_iff.mpr ⟨n9144, Bool.and_eq_true_iff.mpr ⟨n9145, rfl⟩⟩⟩⟩
theorem n9147 : rowShard indices source 6 [0,6,8,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9148 : rowShard indices source 6 [0,6,8,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9149 : rowShard indices source 6 [0,6,8,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9146 : rowShard indices source 6 [0,6,8,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9147, Bool.and_eq_true_iff.mpr ⟨n9148, Bool.and_eq_true_iff.mpr ⟨n9149, rfl⟩⟩⟩
theorem n9151 : rowShard indices source 6 [0,6,8,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9150 : rowShard indices source 6 [0,6,8,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9151, rfl⟩
theorem n9125 : rowShard indices source 6 [0,6,8,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9126, Bool.and_eq_true_iff.mpr ⟨n9134, Bool.and_eq_true_iff.mpr ⟨n9141, Bool.and_eq_true_iff.mpr ⟨n9146, Bool.and_eq_true_iff.mpr ⟨n9150, rfl⟩⟩⟩⟩⟩
theorem n9154 : rowShard indices source 6 [0,6,8,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9155 : rowShard indices source 6 [0,6,8,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9156 : rowShard indices source 6 [0,6,8,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9157 : rowShard indices source 6 [0,6,8,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9158 : rowShard indices source 6 [0,6,8,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9153 : rowShard indices source 6 [0,6,8,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9154, Bool.and_eq_true_iff.mpr ⟨n9155, Bool.and_eq_true_iff.mpr ⟨n9156, Bool.and_eq_true_iff.mpr ⟨n9157, Bool.and_eq_true_iff.mpr ⟨n9158, rfl⟩⟩⟩⟩⟩
theorem n9160 : rowShard indices source 6 [0,6,8,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9161 : rowShard indices source 6 [0,6,8,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9162 : rowShard indices source 6 [0,6,8,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9163 : rowShard indices source 6 [0,6,8,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9159 : rowShard indices source 6 [0,6,8,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9160, Bool.and_eq_true_iff.mpr ⟨n9161, Bool.and_eq_true_iff.mpr ⟨n9162, Bool.and_eq_true_iff.mpr ⟨n9163, rfl⟩⟩⟩⟩
theorem n9165 : rowShard indices source 6 [0,6,8,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9166 : rowShard indices source 6 [0,6,8,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9164 : rowShard indices source 6 [0,6,8,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9165, Bool.and_eq_true_iff.mpr ⟨n9166, rfl⟩⟩
theorem n9168 : rowShard indices source 6 [0,6,8,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9167 : rowShard indices source 6 [0,6,8,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9168, rfl⟩
theorem n9152 : rowShard indices source 6 [0,6,8,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9153, Bool.and_eq_true_iff.mpr ⟨n9159, Bool.and_eq_true_iff.mpr ⟨n9164, Bool.and_eq_true_iff.mpr ⟨n9167, rfl⟩⟩⟩⟩
theorem n9171 : rowShard indices source 6 [0,6,8,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9172 : rowShard indices source 6 [0,6,8,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9173 : rowShard indices source 6 [0,6,8,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9170 : rowShard indices source 6 [0,6,8,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9171, Bool.and_eq_true_iff.mpr ⟨n9172, Bool.and_eq_true_iff.mpr ⟨n9173, rfl⟩⟩⟩
theorem n9175 : rowShard indices source 6 [0,6,8,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9176 : rowShard indices source 6 [0,6,8,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9174 : rowShard indices source 6 [0,6,8,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9175, Bool.and_eq_true_iff.mpr ⟨n9176, rfl⟩⟩
theorem n9169 : rowShard indices source 6 [0,6,8,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9170, Bool.and_eq_true_iff.mpr ⟨n9174, rfl⟩⟩
theorem n9179 : rowShard indices source 6 [0,6,8,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9178 : rowShard indices source 6 [0,6,8,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9179, rfl⟩
theorem n9177 : rowShard indices source 6 [0,6,8,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9178, rfl⟩
theorem n9124 : rowShard indices source 6 [0,6,8] 4 37 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9125, Bool.and_eq_true_iff.mpr ⟨n9152, Bool.and_eq_true_iff.mpr ⟨n9169, Bool.and_eq_true_iff.mpr ⟨n9177, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,6] 3 43 5 2 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9014, Bool.and_eq_true_iff.mpr ⟨n9124, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009013G000
