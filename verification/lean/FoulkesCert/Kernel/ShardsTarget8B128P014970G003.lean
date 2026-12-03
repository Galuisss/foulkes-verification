import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P014970G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15120 : rowShard indices target 8 [0,4,8,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15121 : rowShard indices target 8 [0,4,8,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15122 : rowShard indices target 8 [0,4,8,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15123 : rowShard indices target 8 [0,4,8,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15124 : rowShard indices target 8 [0,4,8,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15125 : rowShard indices target 8 [0,4,8,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15119 : rowShard indices target 8 [0,4,8,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15120, Bool.and_eq_true_iff.mpr ⟨n15121, Bool.and_eq_true_iff.mpr ⟨n15122, Bool.and_eq_true_iff.mpr ⟨n15123, Bool.and_eq_true_iff.mpr ⟨n15124, Bool.and_eq_true_iff.mpr ⟨n15125, rfl⟩⟩⟩⟩⟩⟩
theorem n15127 : rowShard indices target 8 [0,4,8,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15128 : rowShard indices target 8 [0,4,8,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15129 : rowShard indices target 8 [0,4,8,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15130 : rowShard indices target 8 [0,4,8,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15131 : rowShard indices target 8 [0,4,8,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15126 : rowShard indices target 8 [0,4,8,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15127, Bool.and_eq_true_iff.mpr ⟨n15128, Bool.and_eq_true_iff.mpr ⟨n15129, Bool.and_eq_true_iff.mpr ⟨n15130, Bool.and_eq_true_iff.mpr ⟨n15131, rfl⟩⟩⟩⟩⟩
theorem n15133 : rowShard indices target 8 [0,4,8,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15134 : rowShard indices target 8 [0,4,8,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15135 : rowShard indices target 8 [0,4,8,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15132 : rowShard indices target 8 [0,4,8,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15133, Bool.and_eq_true_iff.mpr ⟨n15134, Bool.and_eq_true_iff.mpr ⟨n15135, rfl⟩⟩⟩
theorem n15137 : rowShard indices target 8 [0,4,8,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15138 : rowShard indices target 8 [0,4,8,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15136 : rowShard indices target 8 [0,4,8,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15137, Bool.and_eq_true_iff.mpr ⟨n15138, rfl⟩⟩
theorem n15118 : rowShard indices target 8 [0,4,8,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15119, Bool.and_eq_true_iff.mpr ⟨n15126, Bool.and_eq_true_iff.mpr ⟨n15132, Bool.and_eq_true_iff.mpr ⟨n15136, rfl⟩⟩⟩⟩
theorem n15141 : rowShard indices target 8 [0,4,8,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15142 : rowShard indices target 8 [0,4,8,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15143 : rowShard indices target 8 [0,4,8,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15144 : rowShard indices target 8 [0,4,8,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15140 : rowShard indices target 8 [0,4,8,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15141, Bool.and_eq_true_iff.mpr ⟨n15142, Bool.and_eq_true_iff.mpr ⟨n15143, Bool.and_eq_true_iff.mpr ⟨n15144, rfl⟩⟩⟩⟩
theorem n15146 : rowShard indices target 8 [0,4,8,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15147 : rowShard indices target 8 [0,4,8,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15148 : rowShard indices target 8 [0,4,8,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15145 : rowShard indices target 8 [0,4,8,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15146, Bool.and_eq_true_iff.mpr ⟨n15147, Bool.and_eq_true_iff.mpr ⟨n15148, rfl⟩⟩⟩
theorem n15150 : rowShard indices target 8 [0,4,8,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15149 : rowShard indices target 8 [0,4,8,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15150, rfl⟩
theorem n15139 : rowShard indices target 8 [0,4,8,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15140, Bool.and_eq_true_iff.mpr ⟨n15145, Bool.and_eq_true_iff.mpr ⟨n15149, rfl⟩⟩⟩
theorem n15153 : rowShard indices target 8 [0,4,8,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15154 : rowShard indices target 8 [0,4,8,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15152 : rowShard indices target 8 [0,4,8,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15153, Bool.and_eq_true_iff.mpr ⟨n15154, rfl⟩⟩
theorem n15156 : rowShard indices target 8 [0,4,8,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15155 : rowShard indices target 8 [0,4,8,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15156, rfl⟩
theorem n15151 : rowShard indices target 8 [0,4,8,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15152, Bool.and_eq_true_iff.mpr ⟨n15155, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [0,4,8] 2 47 6 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15118, Bool.and_eq_true_iff.mpr ⟨n15139, Bool.and_eq_true_iff.mpr ⟨n15151, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P014970G003
