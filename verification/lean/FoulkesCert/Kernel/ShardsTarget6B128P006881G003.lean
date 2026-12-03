import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006881G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7112 : rowShard indices target 6 [1,3,4,8,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n7113 : rowShard indices target 6 [1,3,4,8,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n7114 : rowShard indices target 6 [1,3,4,8,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n7115 : rowShard indices target 6 [1,3,4,8,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7116 : rowShard indices target 6 [1,3,4,8,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7117 : rowShard indices target 6 [1,3,4,8,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7118 : rowShard indices target 6 [1,3,4,8,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7119 : rowShard indices target 6 [1,3,4,8,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7120 : rowShard indices target 6 [1,3,4,8,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7111 : rowShard indices target 6 [1,3,4,8,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7112, Bool.and_eq_true_iff.mpr ⟨n7113, Bool.and_eq_true_iff.mpr ⟨n7114, Bool.and_eq_true_iff.mpr ⟨n7115, Bool.and_eq_true_iff.mpr ⟨n7116, Bool.and_eq_true_iff.mpr ⟨n7117, Bool.and_eq_true_iff.mpr ⟨n7118, Bool.and_eq_true_iff.mpr ⟨n7119, Bool.and_eq_true_iff.mpr ⟨n7120, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7122 : rowShard indices target 6 [1,3,4,8,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n7123 : rowShard indices target 6 [1,3,4,8,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n7124 : rowShard indices target 6 [1,3,4,8,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7125 : rowShard indices target 6 [1,3,4,8,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7126 : rowShard indices target 6 [1,3,4,8,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7127 : rowShard indices target 6 [1,3,4,8,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7128 : rowShard indices target 6 [1,3,4,8,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7129 : rowShard indices target 6 [1,3,4,8,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7121 : rowShard indices target 6 [1,3,4,8,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7122, Bool.and_eq_true_iff.mpr ⟨n7123, Bool.and_eq_true_iff.mpr ⟨n7124, Bool.and_eq_true_iff.mpr ⟨n7125, Bool.and_eq_true_iff.mpr ⟨n7126, Bool.and_eq_true_iff.mpr ⟨n7127, Bool.and_eq_true_iff.mpr ⟨n7128, Bool.and_eq_true_iff.mpr ⟨n7129, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7131 : rowShard indices target 6 [1,3,4,8,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n7132 : rowShard indices target 6 [1,3,4,8,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7133 : rowShard indices target 6 [1,3,4,8,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7134 : rowShard indices target 6 [1,3,4,8,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7135 : rowShard indices target 6 [1,3,4,8,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7136 : rowShard indices target 6 [1,3,4,8,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7130 : rowShard indices target 6 [1,3,4,8,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7131, Bool.and_eq_true_iff.mpr ⟨n7132, Bool.and_eq_true_iff.mpr ⟨n7133, Bool.and_eq_true_iff.mpr ⟨n7134, Bool.and_eq_true_iff.mpr ⟨n7135, Bool.and_eq_true_iff.mpr ⟨n7136, rfl⟩⟩⟩⟩⟩⟩
theorem n7138 : rowShard indices target 6 [1,3,4,8,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7139 : rowShard indices target 6 [1,3,4,8,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7140 : rowShard indices target 6 [1,3,4,8,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7141 : rowShard indices target 6 [1,3,4,8,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7142 : rowShard indices target 6 [1,3,4,8,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7137 : rowShard indices target 6 [1,3,4,8,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7138, Bool.and_eq_true_iff.mpr ⟨n7139, Bool.and_eq_true_iff.mpr ⟨n7140, Bool.and_eq_true_iff.mpr ⟨n7141, Bool.and_eq_true_iff.mpr ⟨n7142, rfl⟩⟩⟩⟩⟩
theorem n7144 : rowShard indices target 6 [1,3,4,8,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7145 : rowShard indices target 6 [1,3,4,8,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7146 : rowShard indices target 6 [1,3,4,8,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7143 : rowShard indices target 6 [1,3,4,8,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7144, Bool.and_eq_true_iff.mpr ⟨n7145, Bool.and_eq_true_iff.mpr ⟨n7146, rfl⟩⟩⟩
theorem n7148 : rowShard indices target 6 [1,3,4,8,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7149 : rowShard indices target 6 [1,3,4,8,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7147 : rowShard indices target 6 [1,3,4,8,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7148, Bool.and_eq_true_iff.mpr ⟨n7149, rfl⟩⟩
theorem n7110 : rowShard indices target 6 [1,3,4,8] 3 32 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7111, Bool.and_eq_true_iff.mpr ⟨n7121, Bool.and_eq_true_iff.mpr ⟨n7130, Bool.and_eq_true_iff.mpr ⟨n7137, Bool.and_eq_true_iff.mpr ⟨n7143, Bool.and_eq_true_iff.mpr ⟨n7147, rfl⟩⟩⟩⟩⟩⟩
theorem n7152 : rowShard indices target 6 [1,3,4,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n7153 : rowShard indices target 6 [1,3,4,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n7154 : rowShard indices target 6 [1,3,4,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7155 : rowShard indices target 6 [1,3,4,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7156 : rowShard indices target 6 [1,3,4,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7157 : rowShard indices target 6 [1,3,4,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7158 : rowShard indices target 6 [1,3,4,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7151 : rowShard indices target 6 [1,3,4,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7152, Bool.and_eq_true_iff.mpr ⟨n7153, Bool.and_eq_true_iff.mpr ⟨n7154, Bool.and_eq_true_iff.mpr ⟨n7155, Bool.and_eq_true_iff.mpr ⟨n7156, Bool.and_eq_true_iff.mpr ⟨n7157, Bool.and_eq_true_iff.mpr ⟨n7158, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7160 : rowShard indices target 6 [1,3,4,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n7161 : rowShard indices target 6 [1,3,4,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7162 : rowShard indices target 6 [1,3,4,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7163 : rowShard indices target 6 [1,3,4,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7164 : rowShard indices target 6 [1,3,4,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7165 : rowShard indices target 6 [1,3,4,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7159 : rowShard indices target 6 [1,3,4,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7160, Bool.and_eq_true_iff.mpr ⟨n7161, Bool.and_eq_true_iff.mpr ⟨n7162, Bool.and_eq_true_iff.mpr ⟨n7163, Bool.and_eq_true_iff.mpr ⟨n7164, Bool.and_eq_true_iff.mpr ⟨n7165, rfl⟩⟩⟩⟩⟩⟩
theorem n7167 : rowShard indices target 6 [1,3,4,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7168 : rowShard indices target 6 [1,3,4,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7169 : rowShard indices target 6 [1,3,4,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7170 : rowShard indices target 6 [1,3,4,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7166 : rowShard indices target 6 [1,3,4,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7167, Bool.and_eq_true_iff.mpr ⟨n7168, Bool.and_eq_true_iff.mpr ⟨n7169, Bool.and_eq_true_iff.mpr ⟨n7170, rfl⟩⟩⟩⟩
theorem n7172 : rowShard indices target 6 [1,3,4,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7173 : rowShard indices target 6 [1,3,4,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7174 : rowShard indices target 6 [1,3,4,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7171 : rowShard indices target 6 [1,3,4,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7172, Bool.and_eq_true_iff.mpr ⟨n7173, Bool.and_eq_true_iff.mpr ⟨n7174, rfl⟩⟩⟩
theorem n7176 : rowShard indices target 6 [1,3,4,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7175 : rowShard indices target 6 [1,3,4,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7176, rfl⟩
theorem n7150 : rowShard indices target 6 [1,3,4,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7151, Bool.and_eq_true_iff.mpr ⟨n7159, Bool.and_eq_true_iff.mpr ⟨n7166, Bool.and_eq_true_iff.mpr ⟨n7171, Bool.and_eq_true_iff.mpr ⟨n7175, rfl⟩⟩⟩⟩⟩
theorem n7179 : rowShard indices target 6 [1,3,4,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n7180 : rowShard indices target 6 [1,3,4,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7181 : rowShard indices target 6 [1,3,4,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7182 : rowShard indices target 6 [1,3,4,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7183 : rowShard indices target 6 [1,3,4,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7178 : rowShard indices target 6 [1,3,4,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7179, Bool.and_eq_true_iff.mpr ⟨n7180, Bool.and_eq_true_iff.mpr ⟨n7181, Bool.and_eq_true_iff.mpr ⟨n7182, Bool.and_eq_true_iff.mpr ⟨n7183, rfl⟩⟩⟩⟩⟩
theorem n7185 : rowShard indices target 6 [1,3,4,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7186 : rowShard indices target 6 [1,3,4,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7187 : rowShard indices target 6 [1,3,4,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7188 : rowShard indices target 6 [1,3,4,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7184 : rowShard indices target 6 [1,3,4,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7185, Bool.and_eq_true_iff.mpr ⟨n7186, Bool.and_eq_true_iff.mpr ⟨n7187, Bool.and_eq_true_iff.mpr ⟨n7188, rfl⟩⟩⟩⟩
theorem n7190 : rowShard indices target 6 [1,3,4,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7191 : rowShard indices target 6 [1,3,4,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7189 : rowShard indices target 6 [1,3,4,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7190, Bool.and_eq_true_iff.mpr ⟨n7191, rfl⟩⟩
theorem n7193 : rowShard indices target 6 [1,3,4,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7192 : rowShard indices target 6 [1,3,4,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7193, rfl⟩
theorem n7177 : rowShard indices target 6 [1,3,4,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7178, Bool.and_eq_true_iff.mpr ⟨n7184, Bool.and_eq_true_iff.mpr ⟨n7189, Bool.and_eq_true_iff.mpr ⟨n7192, rfl⟩⟩⟩⟩
theorem n7196 : rowShard indices target 6 [1,3,4,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7197 : rowShard indices target 6 [1,3,4,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7198 : rowShard indices target 6 [1,3,4,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7195 : rowShard indices target 6 [1,3,4,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7196, Bool.and_eq_true_iff.mpr ⟨n7197, Bool.and_eq_true_iff.mpr ⟨n7198, rfl⟩⟩⟩
theorem n7200 : rowShard indices target 6 [1,3,4,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7201 : rowShard indices target 6 [1,3,4,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7199 : rowShard indices target 6 [1,3,4,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7200, Bool.and_eq_true_iff.mpr ⟨n7201, rfl⟩⟩
theorem n7194 : rowShard indices target 6 [1,3,4,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7195, Bool.and_eq_true_iff.mpr ⟨n7199, rfl⟩⟩
theorem n7204 : rowShard indices target 6 [1,3,4,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7203 : rowShard indices target 6 [1,3,4,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7204, rfl⟩
theorem n7202 : rowShard indices target 6 [1,3,4,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7203, rfl⟩
theorem checked : rowShardChildren indices target 6 [1,3,4] 2 37 2 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7110, Bool.and_eq_true_iff.mpr ⟨n7150, Bool.and_eq_true_iff.mpr ⟨n7177, Bool.and_eq_true_iff.mpr ⟨n7194, Bool.and_eq_true_iff.mpr ⟨n7202, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006881G003
