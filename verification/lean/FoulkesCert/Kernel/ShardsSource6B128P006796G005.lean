import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006796G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7140 : rowShard indices source 6 [0,3,5,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7141 : rowShard indices source 6 [0,3,5,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7142 : rowShard indices source 6 [0,3,5,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7143 : rowShard indices source 6 [0,3,5,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7144 : rowShard indices source 6 [0,3,5,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7145 : rowShard indices source 6 [0,3,5,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7139 : rowShard indices source 6 [0,3,5,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7140, Bool.and_eq_true_iff.mpr ⟨n7141, Bool.and_eq_true_iff.mpr ⟨n7142, Bool.and_eq_true_iff.mpr ⟨n7143, Bool.and_eq_true_iff.mpr ⟨n7144, Bool.and_eq_true_iff.mpr ⟨n7145, rfl⟩⟩⟩⟩⟩⟩
theorem n7147 : rowShard indices source 6 [0,3,5,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7148 : rowShard indices source 6 [0,3,5,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7149 : rowShard indices source 6 [0,3,5,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7150 : rowShard indices source 6 [0,3,5,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7151 : rowShard indices source 6 [0,3,5,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7146 : rowShard indices source 6 [0,3,5,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7147, Bool.and_eq_true_iff.mpr ⟨n7148, Bool.and_eq_true_iff.mpr ⟨n7149, Bool.and_eq_true_iff.mpr ⟨n7150, Bool.and_eq_true_iff.mpr ⟨n7151, rfl⟩⟩⟩⟩⟩
theorem n7153 : rowShard indices source 6 [0,3,5,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7154 : rowShard indices source 6 [0,3,5,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7155 : rowShard indices source 6 [0,3,5,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7152 : rowShard indices source 6 [0,3,5,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7153, Bool.and_eq_true_iff.mpr ⟨n7154, Bool.and_eq_true_iff.mpr ⟨n7155, rfl⟩⟩⟩
theorem n7157 : rowShard indices source 6 [0,3,5,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7158 : rowShard indices source 6 [0,3,5,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7156 : rowShard indices source 6 [0,3,5,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7157, Bool.and_eq_true_iff.mpr ⟨n7158, rfl⟩⟩
theorem n7138 : rowShard indices source 6 [0,3,5,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7139, Bool.and_eq_true_iff.mpr ⟨n7146, Bool.and_eq_true_iff.mpr ⟨n7152, Bool.and_eq_true_iff.mpr ⟨n7156, rfl⟩⟩⟩⟩
theorem n7161 : rowShard indices source 6 [0,3,5,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7162 : rowShard indices source 6 [0,3,5,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7163 : rowShard indices source 6 [0,3,5,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7164 : rowShard indices source 6 [0,3,5,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7160 : rowShard indices source 6 [0,3,5,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7161, Bool.and_eq_true_iff.mpr ⟨n7162, Bool.and_eq_true_iff.mpr ⟨n7163, Bool.and_eq_true_iff.mpr ⟨n7164, rfl⟩⟩⟩⟩
theorem n7166 : rowShard indices source 6 [0,3,5,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7167 : rowShard indices source 6 [0,3,5,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7168 : rowShard indices source 6 [0,3,5,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7165 : rowShard indices source 6 [0,3,5,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7166, Bool.and_eq_true_iff.mpr ⟨n7167, Bool.and_eq_true_iff.mpr ⟨n7168, rfl⟩⟩⟩
theorem n7170 : rowShard indices source 6 [0,3,5,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7169 : rowShard indices source 6 [0,3,5,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7170, rfl⟩
theorem n7159 : rowShard indices source 6 [0,3,5,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7160, Bool.and_eq_true_iff.mpr ⟨n7165, Bool.and_eq_true_iff.mpr ⟨n7169, rfl⟩⟩⟩
theorem n7173 : rowShard indices source 6 [0,3,5,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7174 : rowShard indices source 6 [0,3,5,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7172 : rowShard indices source 6 [0,3,5,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7173, Bool.and_eq_true_iff.mpr ⟨n7174, rfl⟩⟩
theorem n7176 : rowShard indices source 6 [0,3,5,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7175 : rowShard indices source 6 [0,3,5,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7176, rfl⟩
theorem n7171 : rowShard indices source 6 [0,3,5,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7172, Bool.and_eq_true_iff.mpr ⟨n7175, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [0,3,5] 2 43 3 3 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7138, Bool.and_eq_true_iff.mpr ⟨n7159, Bool.and_eq_true_iff.mpr ⟨n7171, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006796G005
