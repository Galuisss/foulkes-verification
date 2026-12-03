import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011925G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12161 : rowShard indices target 7 [1,2,6,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n12162 : rowShard indices target 7 [1,2,6,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12163 : rowShard indices target 7 [1,2,6,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12164 : rowShard indices target 7 [1,2,6,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12165 : rowShard indices target 7 [1,2,6,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12166 : rowShard indices target 7 [1,2,6,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12160 : rowShard indices target 7 [1,2,6,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12161, Bool.and_eq_true_iff.mpr ⟨n12162, Bool.and_eq_true_iff.mpr ⟨n12163, Bool.and_eq_true_iff.mpr ⟨n12164, Bool.and_eq_true_iff.mpr ⟨n12165, Bool.and_eq_true_iff.mpr ⟨n12166, rfl⟩⟩⟩⟩⟩⟩
theorem n12168 : rowShard indices target 7 [1,2,6,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12169 : rowShard indices target 7 [1,2,6,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12170 : rowShard indices target 7 [1,2,6,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12171 : rowShard indices target 7 [1,2,6,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12172 : rowShard indices target 7 [1,2,6,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12167 : rowShard indices target 7 [1,2,6,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12168, Bool.and_eq_true_iff.mpr ⟨n12169, Bool.and_eq_true_iff.mpr ⟨n12170, Bool.and_eq_true_iff.mpr ⟨n12171, Bool.and_eq_true_iff.mpr ⟨n12172, rfl⟩⟩⟩⟩⟩
theorem n12174 : rowShard indices target 7 [1,2,6,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12175 : rowShard indices target 7 [1,2,6,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12176 : rowShard indices target 7 [1,2,6,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12173 : rowShard indices target 7 [1,2,6,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12174, Bool.and_eq_true_iff.mpr ⟨n12175, Bool.and_eq_true_iff.mpr ⟨n12176, rfl⟩⟩⟩
theorem n12178 : rowShard indices target 7 [1,2,6,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12179 : rowShard indices target 7 [1,2,6,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12177 : rowShard indices target 7 [1,2,6,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12178, Bool.and_eq_true_iff.mpr ⟨n12179, rfl⟩⟩
theorem n12159 : rowShard indices target 7 [1,2,6,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12160, Bool.and_eq_true_iff.mpr ⟨n12167, Bool.and_eq_true_iff.mpr ⟨n12173, Bool.and_eq_true_iff.mpr ⟨n12177, rfl⟩⟩⟩⟩
theorem n12182 : rowShard indices target 7 [1,2,6,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12183 : rowShard indices target 7 [1,2,6,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12184 : rowShard indices target 7 [1,2,6,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12185 : rowShard indices target 7 [1,2,6,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12181 : rowShard indices target 7 [1,2,6,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12182, Bool.and_eq_true_iff.mpr ⟨n12183, Bool.and_eq_true_iff.mpr ⟨n12184, Bool.and_eq_true_iff.mpr ⟨n12185, rfl⟩⟩⟩⟩
theorem n12187 : rowShard indices target 7 [1,2,6,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12188 : rowShard indices target 7 [1,2,6,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12189 : rowShard indices target 7 [1,2,6,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12186 : rowShard indices target 7 [1,2,6,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12187, Bool.and_eq_true_iff.mpr ⟨n12188, Bool.and_eq_true_iff.mpr ⟨n12189, rfl⟩⟩⟩
theorem n12191 : rowShard indices target 7 [1,2,6,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12190 : rowShard indices target 7 [1,2,6,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12191, rfl⟩
theorem n12180 : rowShard indices target 7 [1,2,6,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12181, Bool.and_eq_true_iff.mpr ⟨n12186, Bool.and_eq_true_iff.mpr ⟨n12190, rfl⟩⟩⟩
theorem n12194 : rowShard indices target 7 [1,2,6,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12195 : rowShard indices target 7 [1,2,6,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12193 : rowShard indices target 7 [1,2,6,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12194, Bool.and_eq_true_iff.mpr ⟨n12195, rfl⟩⟩
theorem n12197 : rowShard indices target 7 [1,2,6,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12196 : rowShard indices target 7 [1,2,6,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12197, rfl⟩
theorem n12192 : rowShard indices target 7 [1,2,6,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12193, Bool.and_eq_true_iff.mpr ⟨n12196, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,6] 2 43 4 3 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12159, Bool.and_eq_true_iff.mpr ⟨n12180, Bool.and_eq_true_iff.mpr ⟨n12192, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011925G004
