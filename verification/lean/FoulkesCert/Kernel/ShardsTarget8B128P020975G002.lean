import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P020975G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n21101 : rowShard indices target 8 [1,2,8,11,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n21102 : rowShard indices target 8 [1,2,8,11,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n21103 : rowShard indices target 8 [1,2,8,11,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n21104 : rowShard indices target 8 [1,2,8,11,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n21105 : rowShard indices target 8 [1,2,8,11,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n21106 : rowShard indices target 8 [1,2,8,11,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n21107 : rowShard indices target 8 [1,2,8,11,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n21108 : rowShard indices target 8 [1,2,8,11,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n21109 : rowShard indices target 8 [1,2,8,11,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n21100 : rowShard indices target 8 [1,2,8,11,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21101, Bool.and_eq_true_iff.mpr ⟨n21102, Bool.and_eq_true_iff.mpr ⟨n21103, Bool.and_eq_true_iff.mpr ⟨n21104, Bool.and_eq_true_iff.mpr ⟨n21105, Bool.and_eq_true_iff.mpr ⟨n21106, Bool.and_eq_true_iff.mpr ⟨n21107, Bool.and_eq_true_iff.mpr ⟨n21108, Bool.and_eq_true_iff.mpr ⟨n21109, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21111 : rowShard indices target 8 [1,2,8,11,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n21112 : rowShard indices target 8 [1,2,8,11,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n21113 : rowShard indices target 8 [1,2,8,11,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n21114 : rowShard indices target 8 [1,2,8,11,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n21115 : rowShard indices target 8 [1,2,8,11,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n21116 : rowShard indices target 8 [1,2,8,11,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n21117 : rowShard indices target 8 [1,2,8,11,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n21110 : rowShard indices target 8 [1,2,8,11,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21111, Bool.and_eq_true_iff.mpr ⟨n21112, Bool.and_eq_true_iff.mpr ⟨n21113, Bool.and_eq_true_iff.mpr ⟨n21114, Bool.and_eq_true_iff.mpr ⟨n21115, Bool.and_eq_true_iff.mpr ⟨n21116, Bool.and_eq_true_iff.mpr ⟨n21117, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n21119 : rowShard indices target 8 [1,2,8,11,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n21120 : rowShard indices target 8 [1,2,8,11,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n21121 : rowShard indices target 8 [1,2,8,11,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n21122 : rowShard indices target 8 [1,2,8,11,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n21123 : rowShard indices target 8 [1,2,8,11,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n21124 : rowShard indices target 8 [1,2,8,11,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n21118 : rowShard indices target 8 [1,2,8,11,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21119, Bool.and_eq_true_iff.mpr ⟨n21120, Bool.and_eq_true_iff.mpr ⟨n21121, Bool.and_eq_true_iff.mpr ⟨n21122, Bool.and_eq_true_iff.mpr ⟨n21123, Bool.and_eq_true_iff.mpr ⟨n21124, rfl⟩⟩⟩⟩⟩⟩
theorem n21126 : rowShard indices target 8 [1,2,8,11,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n21127 : rowShard indices target 8 [1,2,8,11,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n21128 : rowShard indices target 8 [1,2,8,11,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n21129 : rowShard indices target 8 [1,2,8,11,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n21125 : rowShard indices target 8 [1,2,8,11,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21126, Bool.and_eq_true_iff.mpr ⟨n21127, Bool.and_eq_true_iff.mpr ⟨n21128, Bool.and_eq_true_iff.mpr ⟨n21129, rfl⟩⟩⟩⟩
theorem n21131 : rowShard indices target 8 [1,2,8,11,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n21132 : rowShard indices target 8 [1,2,8,11,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n21133 : rowShard indices target 8 [1,2,8,11,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n21130 : rowShard indices target 8 [1,2,8,11,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21131, Bool.and_eq_true_iff.mpr ⟨n21132, Bool.and_eq_true_iff.mpr ⟨n21133, rfl⟩⟩⟩
theorem n21135 : rowShard indices target 8 [1,2,8,11,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n21134 : rowShard indices target 8 [1,2,8,11,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21135, rfl⟩
theorem n21099 : rowShard indices target 8 [1,2,8,11] 3 40 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21100, Bool.and_eq_true_iff.mpr ⟨n21110, Bool.and_eq_true_iff.mpr ⟨n21118, Bool.and_eq_true_iff.mpr ⟨n21125, Bool.and_eq_true_iff.mpr ⟨n21130, Bool.and_eq_true_iff.mpr ⟨n21134, rfl⟩⟩⟩⟩⟩⟩
theorem n21138 : rowShard indices target 8 [1,2,8,12,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n21139 : rowShard indices target 8 [1,2,8,12,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n21140 : rowShard indices target 8 [1,2,8,12,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n21141 : rowShard indices target 8 [1,2,8,12,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n21142 : rowShard indices target 8 [1,2,8,12,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n21143 : rowShard indices target 8 [1,2,8,12,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n21144 : rowShard indices target 8 [1,2,8,12,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n21137 : rowShard indices target 8 [1,2,8,12,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21138, Bool.and_eq_true_iff.mpr ⟨n21139, Bool.and_eq_true_iff.mpr ⟨n21140, Bool.and_eq_true_iff.mpr ⟨n21141, Bool.and_eq_true_iff.mpr ⟨n21142, Bool.and_eq_true_iff.mpr ⟨n21143, Bool.and_eq_true_iff.mpr ⟨n21144, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n21146 : rowShard indices target 8 [1,2,8,12,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n21147 : rowShard indices target 8 [1,2,8,12,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n21148 : rowShard indices target 8 [1,2,8,12,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n21149 : rowShard indices target 8 [1,2,8,12,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n21150 : rowShard indices target 8 [1,2,8,12,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n21145 : rowShard indices target 8 [1,2,8,12,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21146, Bool.and_eq_true_iff.mpr ⟨n21147, Bool.and_eq_true_iff.mpr ⟨n21148, Bool.and_eq_true_iff.mpr ⟨n21149, Bool.and_eq_true_iff.mpr ⟨n21150, rfl⟩⟩⟩⟩⟩
theorem n21152 : rowShard indices target 8 [1,2,8,12,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n21153 : rowShard indices target 8 [1,2,8,12,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n21154 : rowShard indices target 8 [1,2,8,12,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n21155 : rowShard indices target 8 [1,2,8,12,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n21151 : rowShard indices target 8 [1,2,8,12,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21152, Bool.and_eq_true_iff.mpr ⟨n21153, Bool.and_eq_true_iff.mpr ⟨n21154, Bool.and_eq_true_iff.mpr ⟨n21155, rfl⟩⟩⟩⟩
theorem n21157 : rowShard indices target 8 [1,2,8,12,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n21158 : rowShard indices target 8 [1,2,8,12,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n21156 : rowShard indices target 8 [1,2,8,12,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21157, Bool.and_eq_true_iff.mpr ⟨n21158, rfl⟩⟩
theorem n21160 : rowShard indices target 8 [1,2,8,12,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n21159 : rowShard indices target 8 [1,2,8,12,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21160, rfl⟩
theorem n21136 : rowShard indices target 8 [1,2,8,12] 3 39 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21137, Bool.and_eq_true_iff.mpr ⟨n21145, Bool.and_eq_true_iff.mpr ⟨n21151, Bool.and_eq_true_iff.mpr ⟨n21156, Bool.and_eq_true_iff.mpr ⟨n21159, rfl⟩⟩⟩⟩⟩
theorem n21163 : rowShard indices target 8 [1,2,8,13,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n21164 : rowShard indices target 8 [1,2,8,13,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n21165 : rowShard indices target 8 [1,2,8,13,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n21166 : rowShard indices target 8 [1,2,8,13,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n21167 : rowShard indices target 8 [1,2,8,13,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n21162 : rowShard indices target 8 [1,2,8,13,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21163, Bool.and_eq_true_iff.mpr ⟨n21164, Bool.and_eq_true_iff.mpr ⟨n21165, Bool.and_eq_true_iff.mpr ⟨n21166, Bool.and_eq_true_iff.mpr ⟨n21167, rfl⟩⟩⟩⟩⟩
theorem n21169 : rowShard indices target 8 [1,2,8,13,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n21170 : rowShard indices target 8 [1,2,8,13,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n21171 : rowShard indices target 8 [1,2,8,13,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n21168 : rowShard indices target 8 [1,2,8,13,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21169, Bool.and_eq_true_iff.mpr ⟨n21170, Bool.and_eq_true_iff.mpr ⟨n21171, rfl⟩⟩⟩
theorem n21173 : rowShard indices target 8 [1,2,8,13,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n21174 : rowShard indices target 8 [1,2,8,13,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n21172 : rowShard indices target 8 [1,2,8,13,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21173, Bool.and_eq_true_iff.mpr ⟨n21174, rfl⟩⟩
theorem n21161 : rowShard indices target 8 [1,2,8,13] 3 38 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21162, Bool.and_eq_true_iff.mpr ⟨n21168, Bool.and_eq_true_iff.mpr ⟨n21172, rfl⟩⟩⟩
theorem n21177 : rowShard indices target 8 [1,2,8,14,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n21178 : rowShard indices target 8 [1,2,8,14,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n21179 : rowShard indices target 8 [1,2,8,14,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n21176 : rowShard indices target 8 [1,2,8,14,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21177, Bool.and_eq_true_iff.mpr ⟨n21178, Bool.and_eq_true_iff.mpr ⟨n21179, rfl⟩⟩⟩
theorem n21181 : rowShard indices target 8 [1,2,8,14,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n21180 : rowShard indices target 8 [1,2,8,14,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21181, rfl⟩
theorem n21175 : rowShard indices target 8 [1,2,8,14] 3 37 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21176, Bool.and_eq_true_iff.mpr ⟨n21180, rfl⟩⟩
theorem n21184 : rowShard indices target 8 [1,2,8,15,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n21183 : rowShard indices target 8 [1,2,8,15,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21184, rfl⟩
theorem n21182 : rowShard indices target 8 [1,2,8,15] 3 36 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21183, rfl⟩
theorem checked : rowShardChildren indices target 8 [1,2,8] 2 48 6 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n21099, Bool.and_eq_true_iff.mpr ⟨n21136, Bool.and_eq_true_iff.mpr ⟨n21161, Bool.and_eq_true_iff.mpr ⟨n21175, Bool.and_eq_true_iff.mpr ⟨n21182, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P020975G002
