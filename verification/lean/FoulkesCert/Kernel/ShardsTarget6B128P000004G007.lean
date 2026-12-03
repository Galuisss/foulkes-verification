import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000004G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n134 : rowShard indices target 6 [0,1,2,3,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n135 : rowShard indices target 6 [0,1,2,3,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n136 : rowShard indices target 6 [0,1,2,3,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n137 : rowShard indices target 6 [0,1,2,3,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n138 : rowShard indices target 6 [0,1,2,3,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n139 : rowShard indices target 6 [0,1,2,3,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n140 : rowShard indices target 6 [0,1,2,3,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n141 : rowShard indices target 6 [0,1,2,3,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n142 : rowShard indices target 6 [0,1,2,3,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n143 : rowShard indices target 6 [0,1,2,3,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n144 : rowShard indices target 6 [0,1,2,3,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n133 : rowShard indices target 6 [0,1,2,3,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n134, Bool.and_eq_true_iff.mpr ⟨n135, Bool.and_eq_true_iff.mpr ⟨n136, Bool.and_eq_true_iff.mpr ⟨n137, Bool.and_eq_true_iff.mpr ⟨n138, Bool.and_eq_true_iff.mpr ⟨n139, Bool.and_eq_true_iff.mpr ⟨n140, Bool.and_eq_true_iff.mpr ⟨n141, Bool.and_eq_true_iff.mpr ⟨n142, Bool.and_eq_true_iff.mpr ⟨n143, Bool.and_eq_true_iff.mpr ⟨n144, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n146 : rowShard indices target 6 [0,1,2,3,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n147 : rowShard indices target 6 [0,1,2,3,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n148 : rowShard indices target 6 [0,1,2,3,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n149 : rowShard indices target 6 [0,1,2,3,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n150 : rowShard indices target 6 [0,1,2,3,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n151 : rowShard indices target 6 [0,1,2,3,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n152 : rowShard indices target 6 [0,1,2,3,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n153 : rowShard indices target 6 [0,1,2,3,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n154 : rowShard indices target 6 [0,1,2,3,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n155 : rowShard indices target 6 [0,1,2,3,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n145 : rowShard indices target 6 [0,1,2,3,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n146, Bool.and_eq_true_iff.mpr ⟨n147, Bool.and_eq_true_iff.mpr ⟨n148, Bool.and_eq_true_iff.mpr ⟨n149, Bool.and_eq_true_iff.mpr ⟨n150, Bool.and_eq_true_iff.mpr ⟨n151, Bool.and_eq_true_iff.mpr ⟨n152, Bool.and_eq_true_iff.mpr ⟨n153, Bool.and_eq_true_iff.mpr ⟨n154, Bool.and_eq_true_iff.mpr ⟨n155, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n157 : rowShard indices target 6 [0,1,2,3,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n158 : rowShard indices target 6 [0,1,2,3,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n159 : rowShard indices target 6 [0,1,2,3,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n160 : rowShard indices target 6 [0,1,2,3,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n161 : rowShard indices target 6 [0,1,2,3,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n162 : rowShard indices target 6 [0,1,2,3,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n163 : rowShard indices target 6 [0,1,2,3,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n164 : rowShard indices target 6 [0,1,2,3,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n156 : rowShard indices target 6 [0,1,2,3,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n157, Bool.and_eq_true_iff.mpr ⟨n158, Bool.and_eq_true_iff.mpr ⟨n159, Bool.and_eq_true_iff.mpr ⟨n160, Bool.and_eq_true_iff.mpr ⟨n161, Bool.and_eq_true_iff.mpr ⟨n162, Bool.and_eq_true_iff.mpr ⟨n163, Bool.and_eq_true_iff.mpr ⟨n164, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n166 : rowShard indices target 6 [0,1,2,3,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n167 : rowShard indices target 6 [0,1,2,3,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n168 : rowShard indices target 6 [0,1,2,3,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n169 : rowShard indices target 6 [0,1,2,3,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n170 : rowShard indices target 6 [0,1,2,3,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n171 : rowShard indices target 6 [0,1,2,3,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n172 : rowShard indices target 6 [0,1,2,3,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n165 : rowShard indices target 6 [0,1,2,3,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n166, Bool.and_eq_true_iff.mpr ⟨n167, Bool.and_eq_true_iff.mpr ⟨n168, Bool.and_eq_true_iff.mpr ⟨n169, Bool.and_eq_true_iff.mpr ⟨n170, Bool.and_eq_true_iff.mpr ⟨n171, Bool.and_eq_true_iff.mpr ⟨n172, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n174 : rowShard indices target 6 [0,1,2,3,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n175 : rowShard indices target 6 [0,1,2,3,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n176 : rowShard indices target 6 [0,1,2,3,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n177 : rowShard indices target 6 [0,1,2,3,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n178 : rowShard indices target 6 [0,1,2,3,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n173 : rowShard indices target 6 [0,1,2,3,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n174, Bool.and_eq_true_iff.mpr ⟨n175, Bool.and_eq_true_iff.mpr ⟨n176, Bool.and_eq_true_iff.mpr ⟨n177, Bool.and_eq_true_iff.mpr ⟨n178, rfl⟩⟩⟩⟩⟩
theorem n180 : rowShard indices target 6 [0,1,2,3,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n181 : rowShard indices target 6 [0,1,2,3,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n182 : rowShard indices target 6 [0,1,2,3,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n183 : rowShard indices target 6 [0,1,2,3,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n179 : rowShard indices target 6 [0,1,2,3,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n180, Bool.and_eq_true_iff.mpr ⟨n181, Bool.and_eq_true_iff.mpr ⟨n182, Bool.and_eq_true_iff.mpr ⟨n183, rfl⟩⟩⟩⟩
theorem n185 : rowShard indices target 6 [0,1,2,3,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n186 : rowShard indices target 6 [0,1,2,3,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n184 : rowShard indices target 6 [0,1,2,3,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n185, Bool.and_eq_true_iff.mpr ⟨n186, rfl⟩⟩
theorem n188 : rowShard indices target 6 [0,1,2,3,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n187 : rowShard indices target 6 [0,1,2,3,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n188, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,1,2,3] 1 42 0 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n133, Bool.and_eq_true_iff.mpr ⟨n145, Bool.and_eq_true_iff.mpr ⟨n156, Bool.and_eq_true_iff.mpr ⟨n165, Bool.and_eq_true_iff.mpr ⟨n173, Bool.and_eq_true_iff.mpr ⟨n179, Bool.and_eq_true_iff.mpr ⟨n184, Bool.and_eq_true_iff.mpr ⟨n187, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000004G007
