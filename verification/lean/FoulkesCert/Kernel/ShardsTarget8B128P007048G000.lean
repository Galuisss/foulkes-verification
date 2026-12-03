import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007048G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7050 : rowShard indices target 8 [0,2,3,7,8,9] 1 42 4 6 = true := by
  decide +kernel
theorem n7051 : rowShard indices target 8 [0,2,3,7,8,10] 1 41 5 6 = true := by
  decide +kernel
theorem n7052 : rowShard indices target 8 [0,2,3,7,8,11] 1 40 6 6 = true := by
  decide +kernel
theorem n7053 : rowShard indices target 8 [0,2,3,7,8,12] 1 39 7 6 = true := by
  decide +kernel
theorem n7054 : rowShard indices target 8 [0,2,3,7,8,13] 1 38 8 6 = true := by
  decide +kernel
theorem n7055 : rowShard indices target 8 [0,2,3,7,8,14] 1 37 9 6 = true := by
  decide +kernel
theorem n7056 : rowShard indices target 8 [0,2,3,7,8,15] 1 36 10 6 = true := by
  decide +kernel
theorem n7057 : rowShard indices target 8 [0,2,3,7,8,16] 1 35 11 6 = true := by
  decide +kernel
theorem n7058 : rowShard indices target 8 [0,2,3,7,8,17] 1 34 12 6 = true := by
  decide +kernel
theorem n7059 : rowShard indices target 8 [0,2,3,7,8,18] 1 33 13 6 = true := by
  decide +kernel
theorem n7060 : rowShard indices target 8 [0,2,3,7,8,19] 1 32 14 6 = true := by
  decide +kernel
theorem n7061 : rowShard indices target 8 [0,2,3,7,8,20] 1 31 15 6 = true := by
  decide +kernel
theorem n7062 : rowShard indices target 8 [0,2,3,7,8,21] 1 30 16 6 = true := by
  decide +kernel
theorem n7063 : rowShard indices target 8 [0,2,3,7,8,22] 1 29 17 6 = true := by
  decide +kernel
theorem n7064 : rowShard indices target 8 [0,2,3,7,8,23] 1 28 18 6 = true := by
  decide +kernel
theorem n7065 : rowShard indices target 8 [0,2,3,7,8,24] 1 27 19 6 = true := by
  decide +kernel
theorem n7066 : rowShard indices target 8 [0,2,3,7,8,25] 1 26 20 6 = true := by
  decide +kernel
theorem n7067 : rowShard indices target 8 [0,2,3,7,8,26] 1 25 21 6 = true := by
  decide +kernel
theorem n7068 : rowShard indices target 8 [0,2,3,7,8,27] 1 24 22 6 = true := by
  decide +kernel
theorem n7069 : rowShard indices target 8 [0,2,3,7,8,28] 1 23 23 6 = true := by
  decide +kernel
theorem n7049 : rowShard indices target 8 [0,2,3,7,8] 2 46 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7050, Bool.and_eq_true_iff.mpr ⟨n7051, Bool.and_eq_true_iff.mpr ⟨n7052, Bool.and_eq_true_iff.mpr ⟨n7053, Bool.and_eq_true_iff.mpr ⟨n7054, Bool.and_eq_true_iff.mpr ⟨n7055, Bool.and_eq_true_iff.mpr ⟨n7056, Bool.and_eq_true_iff.mpr ⟨n7057, Bool.and_eq_true_iff.mpr ⟨n7058, Bool.and_eq_true_iff.mpr ⟨n7059, Bool.and_eq_true_iff.mpr ⟨n7060, Bool.and_eq_true_iff.mpr ⟨n7061, Bool.and_eq_true_iff.mpr ⟨n7062, Bool.and_eq_true_iff.mpr ⟨n7063, Bool.and_eq_true_iff.mpr ⟨n7064, Bool.and_eq_true_iff.mpr ⟨n7065, Bool.and_eq_true_iff.mpr ⟨n7066, Bool.and_eq_true_iff.mpr ⟨n7067, Bool.and_eq_true_iff.mpr ⟨n7068, Bool.and_eq_true_iff.mpr ⟨n7069, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7071 : rowShard indices target 8 [0,2,3,7,9,10] 1 40 5 6 = true := by
  decide +kernel
theorem n7072 : rowShard indices target 8 [0,2,3,7,9,11] 1 39 6 6 = true := by
  decide +kernel
theorem n7073 : rowShard indices target 8 [0,2,3,7,9,12] 1 38 7 6 = true := by
  decide +kernel
theorem n7074 : rowShard indices target 8 [0,2,3,7,9,13] 1 37 8 6 = true := by
  decide +kernel
theorem n7075 : rowShard indices target 8 [0,2,3,7,9,14] 1 36 9 6 = true := by
  decide +kernel
theorem n7076 : rowShard indices target 8 [0,2,3,7,9,15] 1 35 10 6 = true := by
  decide +kernel
theorem n7077 : rowShard indices target 8 [0,2,3,7,9,16] 1 34 11 6 = true := by
  decide +kernel
theorem n7078 : rowShard indices target 8 [0,2,3,7,9,17] 1 33 12 6 = true := by
  decide +kernel
theorem n7079 : rowShard indices target 8 [0,2,3,7,9,18] 1 32 13 6 = true := by
  decide +kernel
theorem n7080 : rowShard indices target 8 [0,2,3,7,9,19] 1 31 14 6 = true := by
  decide +kernel
theorem n7081 : rowShard indices target 8 [0,2,3,7,9,20] 1 30 15 6 = true := by
  decide +kernel
theorem n7082 : rowShard indices target 8 [0,2,3,7,9,21] 1 29 16 6 = true := by
  decide +kernel
theorem n7083 : rowShard indices target 8 [0,2,3,7,9,22] 1 28 17 6 = true := by
  decide +kernel
theorem n7084 : rowShard indices target 8 [0,2,3,7,9,23] 1 27 18 6 = true := by
  decide +kernel
theorem n7085 : rowShard indices target 8 [0,2,3,7,9,24] 1 26 19 6 = true := by
  decide +kernel
theorem n7086 : rowShard indices target 8 [0,2,3,7,9,25] 1 25 20 6 = true := by
  decide +kernel
theorem n7087 : rowShard indices target 8 [0,2,3,7,9,26] 1 24 21 6 = true := by
  decide +kernel
theorem n7088 : rowShard indices target 8 [0,2,3,7,9,27] 1 23 22 6 = true := by
  decide +kernel
theorem n7070 : rowShard indices target 8 [0,2,3,7,9] 2 45 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7071, Bool.and_eq_true_iff.mpr ⟨n7072, Bool.and_eq_true_iff.mpr ⟨n7073, Bool.and_eq_true_iff.mpr ⟨n7074, Bool.and_eq_true_iff.mpr ⟨n7075, Bool.and_eq_true_iff.mpr ⟨n7076, Bool.and_eq_true_iff.mpr ⟨n7077, Bool.and_eq_true_iff.mpr ⟨n7078, Bool.and_eq_true_iff.mpr ⟨n7079, Bool.and_eq_true_iff.mpr ⟨n7080, Bool.and_eq_true_iff.mpr ⟨n7081, Bool.and_eq_true_iff.mpr ⟨n7082, Bool.and_eq_true_iff.mpr ⟨n7083, Bool.and_eq_true_iff.mpr ⟨n7084, Bool.and_eq_true_iff.mpr ⟨n7085, Bool.and_eq_true_iff.mpr ⟨n7086, Bool.and_eq_true_iff.mpr ⟨n7087, Bool.and_eq_true_iff.mpr ⟨n7088, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7090 : rowShard indices target 8 [0,2,3,7,10,11] 1 38 6 6 = true := by
  decide +kernel
theorem n7091 : rowShard indices target 8 [0,2,3,7,10,12] 1 37 7 6 = true := by
  decide +kernel
theorem n7092 : rowShard indices target 8 [0,2,3,7,10,13] 1 36 8 6 = true := by
  decide +kernel
theorem n7093 : rowShard indices target 8 [0,2,3,7,10,14] 1 35 9 6 = true := by
  decide +kernel
theorem n7094 : rowShard indices target 8 [0,2,3,7,10,15] 1 34 10 6 = true := by
  decide +kernel
theorem n7095 : rowShard indices target 8 [0,2,3,7,10,16] 1 33 11 6 = true := by
  decide +kernel
theorem n7096 : rowShard indices target 8 [0,2,3,7,10,17] 1 32 12 6 = true := by
  decide +kernel
theorem n7097 : rowShard indices target 8 [0,2,3,7,10,18] 1 31 13 6 = true := by
  decide +kernel
theorem n7098 : rowShard indices target 8 [0,2,3,7,10,19] 1 30 14 6 = true := by
  decide +kernel
theorem n7099 : rowShard indices target 8 [0,2,3,7,10,20] 1 29 15 6 = true := by
  decide +kernel
theorem n7100 : rowShard indices target 8 [0,2,3,7,10,21] 1 28 16 6 = true := by
  decide +kernel
theorem n7101 : rowShard indices target 8 [0,2,3,7,10,22] 1 27 17 6 = true := by
  decide +kernel
theorem n7102 : rowShard indices target 8 [0,2,3,7,10,23] 1 26 18 6 = true := by
  decide +kernel
theorem n7103 : rowShard indices target 8 [0,2,3,7,10,24] 1 25 19 6 = true := by
  decide +kernel
theorem n7104 : rowShard indices target 8 [0,2,3,7,10,25] 1 24 20 6 = true := by
  decide +kernel
theorem n7105 : rowShard indices target 8 [0,2,3,7,10,26] 1 23 21 6 = true := by
  decide +kernel
theorem n7106 : rowShard indices target 8 [0,2,3,7,10,27] 1 22 22 6 = true := by
  decide +kernel
theorem n7089 : rowShard indices target 8 [0,2,3,7,10] 2 44 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7090, Bool.and_eq_true_iff.mpr ⟨n7091, Bool.and_eq_true_iff.mpr ⟨n7092, Bool.and_eq_true_iff.mpr ⟨n7093, Bool.and_eq_true_iff.mpr ⟨n7094, Bool.and_eq_true_iff.mpr ⟨n7095, Bool.and_eq_true_iff.mpr ⟨n7096, Bool.and_eq_true_iff.mpr ⟨n7097, Bool.and_eq_true_iff.mpr ⟨n7098, Bool.and_eq_true_iff.mpr ⟨n7099, Bool.and_eq_true_iff.mpr ⟨n7100, Bool.and_eq_true_iff.mpr ⟨n7101, Bool.and_eq_true_iff.mpr ⟨n7102, Bool.and_eq_true_iff.mpr ⟨n7103, Bool.and_eq_true_iff.mpr ⟨n7104, Bool.and_eq_true_iff.mpr ⟨n7105, Bool.and_eq_true_iff.mpr ⟨n7106, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7108 : rowShard indices target 8 [0,2,3,7,11,12] 1 36 7 6 = true := by
  decide +kernel
theorem n7109 : rowShard indices target 8 [0,2,3,7,11,13] 1 35 8 6 = true := by
  decide +kernel
theorem n7110 : rowShard indices target 8 [0,2,3,7,11,14] 1 34 9 6 = true := by
  decide +kernel
theorem n7111 : rowShard indices target 8 [0,2,3,7,11,15] 1 33 10 6 = true := by
  decide +kernel
theorem n7112 : rowShard indices target 8 [0,2,3,7,11,16] 1 32 11 6 = true := by
  decide +kernel
theorem n7113 : rowShard indices target 8 [0,2,3,7,11,17] 1 31 12 6 = true := by
  decide +kernel
theorem n7114 : rowShard indices target 8 [0,2,3,7,11,18] 1 30 13 6 = true := by
  decide +kernel
theorem n7115 : rowShard indices target 8 [0,2,3,7,11,19] 1 29 14 6 = true := by
  decide +kernel
theorem n7116 : rowShard indices target 8 [0,2,3,7,11,20] 1 28 15 6 = true := by
  decide +kernel
theorem n7117 : rowShard indices target 8 [0,2,3,7,11,21] 1 27 16 6 = true := by
  decide +kernel
theorem n7118 : rowShard indices target 8 [0,2,3,7,11,22] 1 26 17 6 = true := by
  decide +kernel
theorem n7119 : rowShard indices target 8 [0,2,3,7,11,23] 1 25 18 6 = true := by
  decide +kernel
theorem n7120 : rowShard indices target 8 [0,2,3,7,11,24] 1 24 19 6 = true := by
  decide +kernel
theorem n7121 : rowShard indices target 8 [0,2,3,7,11,25] 1 23 20 6 = true := by
  decide +kernel
theorem n7122 : rowShard indices target 8 [0,2,3,7,11,26] 1 22 21 6 = true := by
  decide +kernel
theorem n7107 : rowShard indices target 8 [0,2,3,7,11] 2 43 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7108, Bool.and_eq_true_iff.mpr ⟨n7109, Bool.and_eq_true_iff.mpr ⟨n7110, Bool.and_eq_true_iff.mpr ⟨n7111, Bool.and_eq_true_iff.mpr ⟨n7112, Bool.and_eq_true_iff.mpr ⟨n7113, Bool.and_eq_true_iff.mpr ⟨n7114, Bool.and_eq_true_iff.mpr ⟨n7115, Bool.and_eq_true_iff.mpr ⟨n7116, Bool.and_eq_true_iff.mpr ⟨n7117, Bool.and_eq_true_iff.mpr ⟨n7118, Bool.and_eq_true_iff.mpr ⟨n7119, Bool.and_eq_true_iff.mpr ⟨n7120, Bool.and_eq_true_iff.mpr ⟨n7121, Bool.and_eq_true_iff.mpr ⟨n7122, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7124 : rowShard indices target 8 [0,2,3,7,12,13] 1 34 8 6 = true := by
  decide +kernel
theorem n7125 : rowShard indices target 8 [0,2,3,7,12,14] 1 33 9 6 = true := by
  decide +kernel
theorem n7126 : rowShard indices target 8 [0,2,3,7,12,15] 1 32 10 6 = true := by
  decide +kernel
theorem n7127 : rowShard indices target 8 [0,2,3,7,12,16] 1 31 11 6 = true := by
  decide +kernel
theorem n7128 : rowShard indices target 8 [0,2,3,7,12,17] 1 30 12 6 = true := by
  decide +kernel
theorem n7129 : rowShard indices target 8 [0,2,3,7,12,18] 1 29 13 6 = true := by
  decide +kernel
theorem n7130 : rowShard indices target 8 [0,2,3,7,12,19] 1 28 14 6 = true := by
  decide +kernel
theorem n7131 : rowShard indices target 8 [0,2,3,7,12,20] 1 27 15 6 = true := by
  decide +kernel
theorem n7132 : rowShard indices target 8 [0,2,3,7,12,21] 1 26 16 6 = true := by
  decide +kernel
theorem n7133 : rowShard indices target 8 [0,2,3,7,12,22] 1 25 17 6 = true := by
  decide +kernel
theorem n7134 : rowShard indices target 8 [0,2,3,7,12,23] 1 24 18 6 = true := by
  decide +kernel
theorem n7135 : rowShard indices target 8 [0,2,3,7,12,24] 1 23 19 6 = true := by
  decide +kernel
theorem n7136 : rowShard indices target 8 [0,2,3,7,12,25] 1 22 20 6 = true := by
  decide +kernel
theorem n7137 : rowShard indices target 8 [0,2,3,7,12,26] 1 21 21 6 = true := by
  decide +kernel
theorem n7123 : rowShard indices target 8 [0,2,3,7,12] 2 42 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7124, Bool.and_eq_true_iff.mpr ⟨n7125, Bool.and_eq_true_iff.mpr ⟨n7126, Bool.and_eq_true_iff.mpr ⟨n7127, Bool.and_eq_true_iff.mpr ⟨n7128, Bool.and_eq_true_iff.mpr ⟨n7129, Bool.and_eq_true_iff.mpr ⟨n7130, Bool.and_eq_true_iff.mpr ⟨n7131, Bool.and_eq_true_iff.mpr ⟨n7132, Bool.and_eq_true_iff.mpr ⟨n7133, Bool.and_eq_true_iff.mpr ⟨n7134, Bool.and_eq_true_iff.mpr ⟨n7135, Bool.and_eq_true_iff.mpr ⟨n7136, Bool.and_eq_true_iff.mpr ⟨n7137, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7139 : rowShard indices target 8 [0,2,3,7,13,14] 1 32 9 6 = true := by
  decide +kernel
theorem n7140 : rowShard indices target 8 [0,2,3,7,13,15] 1 31 10 6 = true := by
  decide +kernel
theorem n7141 : rowShard indices target 8 [0,2,3,7,13,16] 1 30 11 6 = true := by
  decide +kernel
theorem n7142 : rowShard indices target 8 [0,2,3,7,13,17] 1 29 12 6 = true := by
  decide +kernel
theorem n7143 : rowShard indices target 8 [0,2,3,7,13,18] 1 28 13 6 = true := by
  decide +kernel
theorem n7144 : rowShard indices target 8 [0,2,3,7,13,19] 1 27 14 6 = true := by
  decide +kernel
theorem n7145 : rowShard indices target 8 [0,2,3,7,13,20] 1 26 15 6 = true := by
  decide +kernel
theorem n7146 : rowShard indices target 8 [0,2,3,7,13,21] 1 25 16 6 = true := by
  decide +kernel
theorem n7147 : rowShard indices target 8 [0,2,3,7,13,22] 1 24 17 6 = true := by
  decide +kernel
theorem n7148 : rowShard indices target 8 [0,2,3,7,13,23] 1 23 18 6 = true := by
  decide +kernel
theorem n7149 : rowShard indices target 8 [0,2,3,7,13,24] 1 22 19 6 = true := by
  decide +kernel
theorem n7150 : rowShard indices target 8 [0,2,3,7,13,25] 1 21 20 6 = true := by
  decide +kernel
theorem n7138 : rowShard indices target 8 [0,2,3,7,13] 2 41 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7139, Bool.and_eq_true_iff.mpr ⟨n7140, Bool.and_eq_true_iff.mpr ⟨n7141, Bool.and_eq_true_iff.mpr ⟨n7142, Bool.and_eq_true_iff.mpr ⟨n7143, Bool.and_eq_true_iff.mpr ⟨n7144, Bool.and_eq_true_iff.mpr ⟨n7145, Bool.and_eq_true_iff.mpr ⟨n7146, Bool.and_eq_true_iff.mpr ⟨n7147, Bool.and_eq_true_iff.mpr ⟨n7148, Bool.and_eq_true_iff.mpr ⟨n7149, Bool.and_eq_true_iff.mpr ⟨n7150, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7152 : rowShard indices target 8 [0,2,3,7,14,15] 1 30 10 6 = true := by
  decide +kernel
theorem n7153 : rowShard indices target 8 [0,2,3,7,14,16] 1 29 11 6 = true := by
  decide +kernel
theorem n7154 : rowShard indices target 8 [0,2,3,7,14,17] 1 28 12 6 = true := by
  decide +kernel
theorem n7155 : rowShard indices target 8 [0,2,3,7,14,18] 1 27 13 6 = true := by
  decide +kernel
theorem n7156 : rowShard indices target 8 [0,2,3,7,14,19] 1 26 14 6 = true := by
  decide +kernel
theorem n7157 : rowShard indices target 8 [0,2,3,7,14,20] 1 25 15 6 = true := by
  decide +kernel
theorem n7158 : rowShard indices target 8 [0,2,3,7,14,21] 1 24 16 6 = true := by
  decide +kernel
theorem n7159 : rowShard indices target 8 [0,2,3,7,14,22] 1 23 17 6 = true := by
  decide +kernel
theorem n7160 : rowShard indices target 8 [0,2,3,7,14,23] 1 22 18 6 = true := by
  decide +kernel
theorem n7161 : rowShard indices target 8 [0,2,3,7,14,24] 1 21 19 6 = true := by
  decide +kernel
theorem n7162 : rowShard indices target 8 [0,2,3,7,14,25] 1 20 20 6 = true := by
  decide +kernel
theorem n7151 : rowShard indices target 8 [0,2,3,7,14] 2 40 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7152, Bool.and_eq_true_iff.mpr ⟨n7153, Bool.and_eq_true_iff.mpr ⟨n7154, Bool.and_eq_true_iff.mpr ⟨n7155, Bool.and_eq_true_iff.mpr ⟨n7156, Bool.and_eq_true_iff.mpr ⟨n7157, Bool.and_eq_true_iff.mpr ⟨n7158, Bool.and_eq_true_iff.mpr ⟨n7159, Bool.and_eq_true_iff.mpr ⟨n7160, Bool.and_eq_true_iff.mpr ⟨n7161, Bool.and_eq_true_iff.mpr ⟨n7162, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7164 : rowShard indices target 8 [0,2,3,7,15,16] 1 28 11 6 = true := by
  decide +kernel
theorem n7165 : rowShard indices target 8 [0,2,3,7,15,17] 1 27 12 6 = true := by
  decide +kernel
theorem n7166 : rowShard indices target 8 [0,2,3,7,15,18] 1 26 13 6 = true := by
  decide +kernel
theorem n7167 : rowShard indices target 8 [0,2,3,7,15,19] 1 25 14 6 = true := by
  decide +kernel
theorem n7168 : rowShard indices target 8 [0,2,3,7,15,20] 1 24 15 6 = true := by
  decide +kernel
theorem n7169 : rowShard indices target 8 [0,2,3,7,15,21] 1 23 16 6 = true := by
  decide +kernel
theorem n7170 : rowShard indices target 8 [0,2,3,7,15,22] 1 22 17 6 = true := by
  decide +kernel
theorem n7171 : rowShard indices target 8 [0,2,3,7,15,23] 1 21 18 6 = true := by
  decide +kernel
theorem n7172 : rowShard indices target 8 [0,2,3,7,15,24] 1 20 19 6 = true := by
  decide +kernel
theorem n7163 : rowShard indices target 8 [0,2,3,7,15] 2 39 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7164, Bool.and_eq_true_iff.mpr ⟨n7165, Bool.and_eq_true_iff.mpr ⟨n7166, Bool.and_eq_true_iff.mpr ⟨n7167, Bool.and_eq_true_iff.mpr ⟨n7168, Bool.and_eq_true_iff.mpr ⟨n7169, Bool.and_eq_true_iff.mpr ⟨n7170, Bool.and_eq_true_iff.mpr ⟨n7171, Bool.and_eq_true_iff.mpr ⟨n7172, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7174 : rowShard indices target 8 [0,2,3,7,16,17] 1 26 12 6 = true := by
  decide +kernel
theorem n7175 : rowShard indices target 8 [0,2,3,7,16,18] 1 25 13 6 = true := by
  decide +kernel
theorem n7176 : rowShard indices target 8 [0,2,3,7,16,19] 1 24 14 6 = true := by
  decide +kernel
theorem n7177 : rowShard indices target 8 [0,2,3,7,16,20] 1 23 15 6 = true := by
  decide +kernel
theorem n7178 : rowShard indices target 8 [0,2,3,7,16,21] 1 22 16 6 = true := by
  decide +kernel
theorem n7179 : rowShard indices target 8 [0,2,3,7,16,22] 1 21 17 6 = true := by
  decide +kernel
theorem n7180 : rowShard indices target 8 [0,2,3,7,16,23] 1 20 18 6 = true := by
  decide +kernel
theorem n7181 : rowShard indices target 8 [0,2,3,7,16,24] 1 19 19 6 = true := by
  decide +kernel
theorem n7173 : rowShard indices target 8 [0,2,3,7,16] 2 38 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7174, Bool.and_eq_true_iff.mpr ⟨n7175, Bool.and_eq_true_iff.mpr ⟨n7176, Bool.and_eq_true_iff.mpr ⟨n7177, Bool.and_eq_true_iff.mpr ⟨n7178, Bool.and_eq_true_iff.mpr ⟨n7179, Bool.and_eq_true_iff.mpr ⟨n7180, Bool.and_eq_true_iff.mpr ⟨n7181, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2,3,7] 1 50 4 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7049, Bool.and_eq_true_iff.mpr ⟨n7070, Bool.and_eq_true_iff.mpr ⟨n7089, Bool.and_eq_true_iff.mpr ⟨n7107, Bool.and_eq_true_iff.mpr ⟨n7123, Bool.and_eq_true_iff.mpr ⟨n7138, Bool.and_eq_true_iff.mpr ⟨n7151, Bool.and_eq_true_iff.mpr ⟨n7163, Bool.and_eq_true_iff.mpr ⟨n7173, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007048G000
