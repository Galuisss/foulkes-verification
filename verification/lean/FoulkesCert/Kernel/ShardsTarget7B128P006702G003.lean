import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006702G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7069 : rowShard indices target 7 [0,3,4,8,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n7070 : rowShard indices target 7 [0,3,4,8,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n7071 : rowShard indices target 7 [0,3,4,8,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n7072 : rowShard indices target 7 [0,3,4,8,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n7073 : rowShard indices target 7 [0,3,4,8,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n7074 : rowShard indices target 7 [0,3,4,8,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n7075 : rowShard indices target 7 [0,3,4,8,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n7076 : rowShard indices target 7 [0,3,4,8,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n7077 : rowShard indices target 7 [0,3,4,8,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n7078 : rowShard indices target 7 [0,3,4,8,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n7079 : rowShard indices target 7 [0,3,4,8,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n7080 : rowShard indices target 7 [0,3,4,8,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7081 : rowShard indices target 7 [0,3,4,8,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7068 : rowShard indices target 7 [0,3,4,8,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7069, Bool.and_eq_true_iff.mpr ⟨n7070, Bool.and_eq_true_iff.mpr ⟨n7071, Bool.and_eq_true_iff.mpr ⟨n7072, Bool.and_eq_true_iff.mpr ⟨n7073, Bool.and_eq_true_iff.mpr ⟨n7074, Bool.and_eq_true_iff.mpr ⟨n7075, Bool.and_eq_true_iff.mpr ⟨n7076, Bool.and_eq_true_iff.mpr ⟨n7077, Bool.and_eq_true_iff.mpr ⟨n7078, Bool.and_eq_true_iff.mpr ⟨n7079, Bool.and_eq_true_iff.mpr ⟨n7080, Bool.and_eq_true_iff.mpr ⟨n7081, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7083 : rowShard indices target 7 [0,3,4,8,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n7084 : rowShard indices target 7 [0,3,4,8,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n7085 : rowShard indices target 7 [0,3,4,8,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n7086 : rowShard indices target 7 [0,3,4,8,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n7087 : rowShard indices target 7 [0,3,4,8,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n7088 : rowShard indices target 7 [0,3,4,8,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n7089 : rowShard indices target 7 [0,3,4,8,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n7090 : rowShard indices target 7 [0,3,4,8,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7091 : rowShard indices target 7 [0,3,4,8,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7092 : rowShard indices target 7 [0,3,4,8,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7093 : rowShard indices target 7 [0,3,4,8,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7094 : rowShard indices target 7 [0,3,4,8,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7082 : rowShard indices target 7 [0,3,4,8,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7083, Bool.and_eq_true_iff.mpr ⟨n7084, Bool.and_eq_true_iff.mpr ⟨n7085, Bool.and_eq_true_iff.mpr ⟨n7086, Bool.and_eq_true_iff.mpr ⟨n7087, Bool.and_eq_true_iff.mpr ⟨n7088, Bool.and_eq_true_iff.mpr ⟨n7089, Bool.and_eq_true_iff.mpr ⟨n7090, Bool.and_eq_true_iff.mpr ⟨n7091, Bool.and_eq_true_iff.mpr ⟨n7092, Bool.and_eq_true_iff.mpr ⟨n7093, Bool.and_eq_true_iff.mpr ⟨n7094, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7096 : rowShard indices target 7 [0,3,4,8,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n7097 : rowShard indices target 7 [0,3,4,8,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n7098 : rowShard indices target 7 [0,3,4,8,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n7099 : rowShard indices target 7 [0,3,4,8,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n7100 : rowShard indices target 7 [0,3,4,8,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7101 : rowShard indices target 7 [0,3,4,8,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7102 : rowShard indices target 7 [0,3,4,8,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7103 : rowShard indices target 7 [0,3,4,8,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7104 : rowShard indices target 7 [0,3,4,8,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7105 : rowShard indices target 7 [0,3,4,8,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7095 : rowShard indices target 7 [0,3,4,8,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7096, Bool.and_eq_true_iff.mpr ⟨n7097, Bool.and_eq_true_iff.mpr ⟨n7098, Bool.and_eq_true_iff.mpr ⟨n7099, Bool.and_eq_true_iff.mpr ⟨n7100, Bool.and_eq_true_iff.mpr ⟨n7101, Bool.and_eq_true_iff.mpr ⟨n7102, Bool.and_eq_true_iff.mpr ⟨n7103, Bool.and_eq_true_iff.mpr ⟨n7104, Bool.and_eq_true_iff.mpr ⟨n7105, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7107 : rowShard indices target 7 [0,3,4,8,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7108 : rowShard indices target 7 [0,3,4,8,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7109 : rowShard indices target 7 [0,3,4,8,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7110 : rowShard indices target 7 [0,3,4,8,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7111 : rowShard indices target 7 [0,3,4,8,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7112 : rowShard indices target 7 [0,3,4,8,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7113 : rowShard indices target 7 [0,3,4,8,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7114 : rowShard indices target 7 [0,3,4,8,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7115 : rowShard indices target 7 [0,3,4,8,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7106 : rowShard indices target 7 [0,3,4,8,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7107, Bool.and_eq_true_iff.mpr ⟨n7108, Bool.and_eq_true_iff.mpr ⟨n7109, Bool.and_eq_true_iff.mpr ⟨n7110, Bool.and_eq_true_iff.mpr ⟨n7111, Bool.and_eq_true_iff.mpr ⟨n7112, Bool.and_eq_true_iff.mpr ⟨n7113, Bool.and_eq_true_iff.mpr ⟨n7114, Bool.and_eq_true_iff.mpr ⟨n7115, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7117 : rowShard indices target 7 [0,3,4,8,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7118 : rowShard indices target 7 [0,3,4,8,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7119 : rowShard indices target 7 [0,3,4,8,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7120 : rowShard indices target 7 [0,3,4,8,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7121 : rowShard indices target 7 [0,3,4,8,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7122 : rowShard indices target 7 [0,3,4,8,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7123 : rowShard indices target 7 [0,3,4,8,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7116 : rowShard indices target 7 [0,3,4,8,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7117, Bool.and_eq_true_iff.mpr ⟨n7118, Bool.and_eq_true_iff.mpr ⟨n7119, Bool.and_eq_true_iff.mpr ⟨n7120, Bool.and_eq_true_iff.mpr ⟨n7121, Bool.and_eq_true_iff.mpr ⟨n7122, Bool.and_eq_true_iff.mpr ⟨n7123, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7125 : rowShard indices target 7 [0,3,4,8,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7126 : rowShard indices target 7 [0,3,4,8,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7127 : rowShard indices target 7 [0,3,4,8,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7128 : rowShard indices target 7 [0,3,4,8,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7129 : rowShard indices target 7 [0,3,4,8,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7130 : rowShard indices target 7 [0,3,4,8,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7124 : rowShard indices target 7 [0,3,4,8,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7125, Bool.and_eq_true_iff.mpr ⟨n7126, Bool.and_eq_true_iff.mpr ⟨n7127, Bool.and_eq_true_iff.mpr ⟨n7128, Bool.and_eq_true_iff.mpr ⟨n7129, Bool.and_eq_true_iff.mpr ⟨n7130, rfl⟩⟩⟩⟩⟩⟩
theorem n7132 : rowShard indices target 7 [0,3,4,8,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7133 : rowShard indices target 7 [0,3,4,8,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7134 : rowShard indices target 7 [0,3,4,8,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7135 : rowShard indices target 7 [0,3,4,8,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7131 : rowShard indices target 7 [0,3,4,8,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7132, Bool.and_eq_true_iff.mpr ⟨n7133, Bool.and_eq_true_iff.mpr ⟨n7134, Bool.and_eq_true_iff.mpr ⟨n7135, rfl⟩⟩⟩⟩
theorem n7137 : rowShard indices target 7 [0,3,4,8,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7138 : rowShard indices target 7 [0,3,4,8,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7139 : rowShard indices target 7 [0,3,4,8,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7136 : rowShard indices target 7 [0,3,4,8,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7137, Bool.and_eq_true_iff.mpr ⟨n7138, Bool.and_eq_true_iff.mpr ⟨n7139, rfl⟩⟩⟩
theorem n7141 : rowShard indices target 7 [0,3,4,8,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7140 : rowShard indices target 7 [0,3,4,8,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7141, rfl⟩
theorem n7067 : rowShard indices target 7 [0,3,4,8] 3 40 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7068, Bool.and_eq_true_iff.mpr ⟨n7082, Bool.and_eq_true_iff.mpr ⟨n7095, Bool.and_eq_true_iff.mpr ⟨n7106, Bool.and_eq_true_iff.mpr ⟨n7116, Bool.and_eq_true_iff.mpr ⟨n7124, Bool.and_eq_true_iff.mpr ⟨n7131, Bool.and_eq_true_iff.mpr ⟨n7136, Bool.and_eq_true_iff.mpr ⟨n7140, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7144 : rowShard indices target 7 [0,3,4,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n7145 : rowShard indices target 7 [0,3,4,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n7146 : rowShard indices target 7 [0,3,4,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n7147 : rowShard indices target 7 [0,3,4,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n7148 : rowShard indices target 7 [0,3,4,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n7149 : rowShard indices target 7 [0,3,4,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7150 : rowShard indices target 7 [0,3,4,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7151 : rowShard indices target 7 [0,3,4,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7152 : rowShard indices target 7 [0,3,4,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7153 : rowShard indices target 7 [0,3,4,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7154 : rowShard indices target 7 [0,3,4,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7143 : rowShard indices target 7 [0,3,4,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7144, Bool.and_eq_true_iff.mpr ⟨n7145, Bool.and_eq_true_iff.mpr ⟨n7146, Bool.and_eq_true_iff.mpr ⟨n7147, Bool.and_eq_true_iff.mpr ⟨n7148, Bool.and_eq_true_iff.mpr ⟨n7149, Bool.and_eq_true_iff.mpr ⟨n7150, Bool.and_eq_true_iff.mpr ⟨n7151, Bool.and_eq_true_iff.mpr ⟨n7152, Bool.and_eq_true_iff.mpr ⟨n7153, Bool.and_eq_true_iff.mpr ⟨n7154, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7156 : rowShard indices target 7 [0,3,4,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n7157 : rowShard indices target 7 [0,3,4,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7158 : rowShard indices target 7 [0,3,4,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7159 : rowShard indices target 7 [0,3,4,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7160 : rowShard indices target 7 [0,3,4,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7161 : rowShard indices target 7 [0,3,4,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7162 : rowShard indices target 7 [0,3,4,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7163 : rowShard indices target 7 [0,3,4,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7164 : rowShard indices target 7 [0,3,4,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7165 : rowShard indices target 7 [0,3,4,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7155 : rowShard indices target 7 [0,3,4,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7156, Bool.and_eq_true_iff.mpr ⟨n7157, Bool.and_eq_true_iff.mpr ⟨n7158, Bool.and_eq_true_iff.mpr ⟨n7159, Bool.and_eq_true_iff.mpr ⟨n7160, Bool.and_eq_true_iff.mpr ⟨n7161, Bool.and_eq_true_iff.mpr ⟨n7162, Bool.and_eq_true_iff.mpr ⟨n7163, Bool.and_eq_true_iff.mpr ⟨n7164, Bool.and_eq_true_iff.mpr ⟨n7165, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7167 : rowShard indices target 7 [0,3,4,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7168 : rowShard indices target 7 [0,3,4,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7169 : rowShard indices target 7 [0,3,4,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7170 : rowShard indices target 7 [0,3,4,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7171 : rowShard indices target 7 [0,3,4,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7172 : rowShard indices target 7 [0,3,4,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7173 : rowShard indices target 7 [0,3,4,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7174 : rowShard indices target 7 [0,3,4,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7166 : rowShard indices target 7 [0,3,4,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7167, Bool.and_eq_true_iff.mpr ⟨n7168, Bool.and_eq_true_iff.mpr ⟨n7169, Bool.and_eq_true_iff.mpr ⟨n7170, Bool.and_eq_true_iff.mpr ⟨n7171, Bool.and_eq_true_iff.mpr ⟨n7172, Bool.and_eq_true_iff.mpr ⟨n7173, Bool.and_eq_true_iff.mpr ⟨n7174, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7176 : rowShard indices target 7 [0,3,4,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7177 : rowShard indices target 7 [0,3,4,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7178 : rowShard indices target 7 [0,3,4,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7179 : rowShard indices target 7 [0,3,4,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7180 : rowShard indices target 7 [0,3,4,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7181 : rowShard indices target 7 [0,3,4,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7182 : rowShard indices target 7 [0,3,4,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7175 : rowShard indices target 7 [0,3,4,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7176, Bool.and_eq_true_iff.mpr ⟨n7177, Bool.and_eq_true_iff.mpr ⟨n7178, Bool.and_eq_true_iff.mpr ⟨n7179, Bool.and_eq_true_iff.mpr ⟨n7180, Bool.and_eq_true_iff.mpr ⟨n7181, Bool.and_eq_true_iff.mpr ⟨n7182, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7184 : rowShard indices target 7 [0,3,4,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7185 : rowShard indices target 7 [0,3,4,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7186 : rowShard indices target 7 [0,3,4,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7187 : rowShard indices target 7 [0,3,4,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7188 : rowShard indices target 7 [0,3,4,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7183 : rowShard indices target 7 [0,3,4,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7184, Bool.and_eq_true_iff.mpr ⟨n7185, Bool.and_eq_true_iff.mpr ⟨n7186, Bool.and_eq_true_iff.mpr ⟨n7187, Bool.and_eq_true_iff.mpr ⟨n7188, rfl⟩⟩⟩⟩⟩
theorem n7190 : rowShard indices target 7 [0,3,4,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7191 : rowShard indices target 7 [0,3,4,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7192 : rowShard indices target 7 [0,3,4,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7193 : rowShard indices target 7 [0,3,4,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7189 : rowShard indices target 7 [0,3,4,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7190, Bool.and_eq_true_iff.mpr ⟨n7191, Bool.and_eq_true_iff.mpr ⟨n7192, Bool.and_eq_true_iff.mpr ⟨n7193, rfl⟩⟩⟩⟩
theorem n7195 : rowShard indices target 7 [0,3,4,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7196 : rowShard indices target 7 [0,3,4,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7194 : rowShard indices target 7 [0,3,4,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7195, Bool.and_eq_true_iff.mpr ⟨n7196, rfl⟩⟩
theorem n7198 : rowShard indices target 7 [0,3,4,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7197 : rowShard indices target 7 [0,3,4,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7198, rfl⟩
theorem n7142 : rowShard indices target 7 [0,3,4,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7143, Bool.and_eq_true_iff.mpr ⟨n7155, Bool.and_eq_true_iff.mpr ⟨n7166, Bool.and_eq_true_iff.mpr ⟨n7175, Bool.and_eq_true_iff.mpr ⟨n7183, Bool.and_eq_true_iff.mpr ⟨n7189, Bool.and_eq_true_iff.mpr ⟨n7194, Bool.and_eq_true_iff.mpr ⟨n7197, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,3,4] 2 45 2 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7067, Bool.and_eq_true_iff.mpr ⟨n7142, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006702G003
