import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000004G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n122 : rowShard indices target 7 [0,1,2,3,9,10] 1 39 5 6 = true := by
  decide +kernel
theorem n123 : rowShard indices target 7 [0,1,2,3,9,11] 1 38 6 6 = true := by
  decide +kernel
theorem n124 : rowShard indices target 7 [0,1,2,3,9,12] 1 37 7 6 = true := by
  decide +kernel
theorem n125 : rowShard indices target 7 [0,1,2,3,9,13] 1 36 8 6 = true := by
  decide +kernel
theorem n126 : rowShard indices target 7 [0,1,2,3,9,14] 1 35 9 6 = true := by
  decide +kernel
theorem n127 : rowShard indices target 7 [0,1,2,3,9,15] 1 34 10 6 = true := by
  decide +kernel
theorem n128 : rowShard indices target 7 [0,1,2,3,9,16] 1 33 11 6 = true := by
  decide +kernel
theorem n129 : rowShard indices target 7 [0,1,2,3,9,17] 1 32 12 6 = true := by
  decide +kernel
theorem n130 : rowShard indices target 7 [0,1,2,3,9,18] 1 31 13 6 = true := by
  decide +kernel
theorem n131 : rowShard indices target 7 [0,1,2,3,9,19] 1 30 14 6 = true := by
  decide +kernel
theorem n132 : rowShard indices target 7 [0,1,2,3,9,20] 1 29 15 6 = true := by
  decide +kernel
theorem n133 : rowShard indices target 7 [0,1,2,3,9,21] 1 28 16 6 = true := by
  decide +kernel
theorem n134 : rowShard indices target 7 [0,1,2,3,9,22] 1 27 17 6 = true := by
  decide +kernel
theorem n135 : rowShard indices target 7 [0,1,2,3,9,23] 1 26 18 6 = true := by
  decide +kernel
theorem n136 : rowShard indices target 7 [0,1,2,3,9,24] 1 25 19 6 = true := by
  decide +kernel
theorem n137 : rowShard indices target 7 [0,1,2,3,9,25] 1 24 20 6 = true := by
  decide +kernel
theorem n138 : rowShard indices target 7 [0,1,2,3,9,26] 1 23 21 6 = true := by
  decide +kernel
theorem n139 : rowShard indices target 7 [0,1,2,3,9,27] 1 22 22 6 = true := by
  decide +kernel
theorem n121 : rowShard indices target 7 [0,1,2,3,9] 2 44 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n122, Bool.and_eq_true_iff.mpr ⟨n123, Bool.and_eq_true_iff.mpr ⟨n124, Bool.and_eq_true_iff.mpr ⟨n125, Bool.and_eq_true_iff.mpr ⟨n126, Bool.and_eq_true_iff.mpr ⟨n127, Bool.and_eq_true_iff.mpr ⟨n128, Bool.and_eq_true_iff.mpr ⟨n129, Bool.and_eq_true_iff.mpr ⟨n130, Bool.and_eq_true_iff.mpr ⟨n131, Bool.and_eq_true_iff.mpr ⟨n132, Bool.and_eq_true_iff.mpr ⟨n133, Bool.and_eq_true_iff.mpr ⟨n134, Bool.and_eq_true_iff.mpr ⟨n135, Bool.and_eq_true_iff.mpr ⟨n136, Bool.and_eq_true_iff.mpr ⟨n137, Bool.and_eq_true_iff.mpr ⟨n138, Bool.and_eq_true_iff.mpr ⟨n139, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n141 : rowShard indices target 7 [0,1,2,3,10,11] 1 37 6 6 = true := by
  decide +kernel
theorem n142 : rowShard indices target 7 [0,1,2,3,10,12] 1 36 7 6 = true := by
  decide +kernel
theorem n143 : rowShard indices target 7 [0,1,2,3,10,13] 1 35 8 6 = true := by
  decide +kernel
theorem n144 : rowShard indices target 7 [0,1,2,3,10,14] 1 34 9 6 = true := by
  decide +kernel
theorem n145 : rowShard indices target 7 [0,1,2,3,10,15] 1 33 10 6 = true := by
  decide +kernel
theorem n146 : rowShard indices target 7 [0,1,2,3,10,16] 1 32 11 6 = true := by
  decide +kernel
theorem n147 : rowShard indices target 7 [0,1,2,3,10,17] 1 31 12 6 = true := by
  decide +kernel
theorem n148 : rowShard indices target 7 [0,1,2,3,10,18] 1 30 13 6 = true := by
  decide +kernel
theorem n149 : rowShard indices target 7 [0,1,2,3,10,19] 1 29 14 6 = true := by
  decide +kernel
theorem n150 : rowShard indices target 7 [0,1,2,3,10,20] 1 28 15 6 = true := by
  decide +kernel
theorem n151 : rowShard indices target 7 [0,1,2,3,10,21] 1 27 16 6 = true := by
  decide +kernel
theorem n152 : rowShard indices target 7 [0,1,2,3,10,22] 1 26 17 6 = true := by
  decide +kernel
theorem n153 : rowShard indices target 7 [0,1,2,3,10,23] 1 25 18 6 = true := by
  decide +kernel
theorem n154 : rowShard indices target 7 [0,1,2,3,10,24] 1 24 19 6 = true := by
  decide +kernel
theorem n155 : rowShard indices target 7 [0,1,2,3,10,25] 1 23 20 6 = true := by
  decide +kernel
theorem n156 : rowShard indices target 7 [0,1,2,3,10,26] 1 22 21 6 = true := by
  decide +kernel
theorem n140 : rowShard indices target 7 [0,1,2,3,10] 2 43 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n141, Bool.and_eq_true_iff.mpr ⟨n142, Bool.and_eq_true_iff.mpr ⟨n143, Bool.and_eq_true_iff.mpr ⟨n144, Bool.and_eq_true_iff.mpr ⟨n145, Bool.and_eq_true_iff.mpr ⟨n146, Bool.and_eq_true_iff.mpr ⟨n147, Bool.and_eq_true_iff.mpr ⟨n148, Bool.and_eq_true_iff.mpr ⟨n149, Bool.and_eq_true_iff.mpr ⟨n150, Bool.and_eq_true_iff.mpr ⟨n151, Bool.and_eq_true_iff.mpr ⟨n152, Bool.and_eq_true_iff.mpr ⟨n153, Bool.and_eq_true_iff.mpr ⟨n154, Bool.and_eq_true_iff.mpr ⟨n155, Bool.and_eq_true_iff.mpr ⟨n156, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n158 : rowShard indices target 7 [0,1,2,3,11,12] 1 35 7 6 = true := by
  decide +kernel
theorem n159 : rowShard indices target 7 [0,1,2,3,11,13] 1 34 8 6 = true := by
  decide +kernel
theorem n160 : rowShard indices target 7 [0,1,2,3,11,14] 1 33 9 6 = true := by
  decide +kernel
theorem n161 : rowShard indices target 7 [0,1,2,3,11,15] 1 32 10 6 = true := by
  decide +kernel
theorem n162 : rowShard indices target 7 [0,1,2,3,11,16] 1 31 11 6 = true := by
  decide +kernel
theorem n163 : rowShard indices target 7 [0,1,2,3,11,17] 1 30 12 6 = true := by
  decide +kernel
theorem n164 : rowShard indices target 7 [0,1,2,3,11,18] 1 29 13 6 = true := by
  decide +kernel
theorem n165 : rowShard indices target 7 [0,1,2,3,11,19] 1 28 14 6 = true := by
  decide +kernel
theorem n166 : rowShard indices target 7 [0,1,2,3,11,20] 1 27 15 6 = true := by
  decide +kernel
theorem n167 : rowShard indices target 7 [0,1,2,3,11,21] 1 26 16 6 = true := by
  decide +kernel
theorem n168 : rowShard indices target 7 [0,1,2,3,11,22] 1 25 17 6 = true := by
  decide +kernel
theorem n169 : rowShard indices target 7 [0,1,2,3,11,23] 1 24 18 6 = true := by
  decide +kernel
theorem n170 : rowShard indices target 7 [0,1,2,3,11,24] 1 23 19 6 = true := by
  decide +kernel
theorem n171 : rowShard indices target 7 [0,1,2,3,11,25] 1 22 20 6 = true := by
  decide +kernel
theorem n172 : rowShard indices target 7 [0,1,2,3,11,26] 1 21 21 6 = true := by
  decide +kernel
theorem n157 : rowShard indices target 7 [0,1,2,3,11] 2 42 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n158, Bool.and_eq_true_iff.mpr ⟨n159, Bool.and_eq_true_iff.mpr ⟨n160, Bool.and_eq_true_iff.mpr ⟨n161, Bool.and_eq_true_iff.mpr ⟨n162, Bool.and_eq_true_iff.mpr ⟨n163, Bool.and_eq_true_iff.mpr ⟨n164, Bool.and_eq_true_iff.mpr ⟨n165, Bool.and_eq_true_iff.mpr ⟨n166, Bool.and_eq_true_iff.mpr ⟨n167, Bool.and_eq_true_iff.mpr ⟨n168, Bool.and_eq_true_iff.mpr ⟨n169, Bool.and_eq_true_iff.mpr ⟨n170, Bool.and_eq_true_iff.mpr ⟨n171, Bool.and_eq_true_iff.mpr ⟨n172, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n174 : rowShard indices target 7 [0,1,2,3,12,13] 1 33 8 6 = true := by
  decide +kernel
theorem n175 : rowShard indices target 7 [0,1,2,3,12,14] 1 32 9 6 = true := by
  decide +kernel
theorem n176 : rowShard indices target 7 [0,1,2,3,12,15] 1 31 10 6 = true := by
  decide +kernel
theorem n177 : rowShard indices target 7 [0,1,2,3,12,16] 1 30 11 6 = true := by
  decide +kernel
theorem n178 : rowShard indices target 7 [0,1,2,3,12,17] 1 29 12 6 = true := by
  decide +kernel
theorem n179 : rowShard indices target 7 [0,1,2,3,12,18] 1 28 13 6 = true := by
  decide +kernel
theorem n180 : rowShard indices target 7 [0,1,2,3,12,19] 1 27 14 6 = true := by
  decide +kernel
theorem n181 : rowShard indices target 7 [0,1,2,3,12,20] 1 26 15 6 = true := by
  decide +kernel
theorem n182 : rowShard indices target 7 [0,1,2,3,12,21] 1 25 16 6 = true := by
  decide +kernel
theorem n183 : rowShard indices target 7 [0,1,2,3,12,22] 1 24 17 6 = true := by
  decide +kernel
theorem n184 : rowShard indices target 7 [0,1,2,3,12,23] 1 23 18 6 = true := by
  decide +kernel
theorem n185 : rowShard indices target 7 [0,1,2,3,12,24] 1 22 19 6 = true := by
  decide +kernel
theorem n186 : rowShard indices target 7 [0,1,2,3,12,25] 1 21 20 6 = true := by
  decide +kernel
theorem n173 : rowShard indices target 7 [0,1,2,3,12] 2 41 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n174, Bool.and_eq_true_iff.mpr ⟨n175, Bool.and_eq_true_iff.mpr ⟨n176, Bool.and_eq_true_iff.mpr ⟨n177, Bool.and_eq_true_iff.mpr ⟨n178, Bool.and_eq_true_iff.mpr ⟨n179, Bool.and_eq_true_iff.mpr ⟨n180, Bool.and_eq_true_iff.mpr ⟨n181, Bool.and_eq_true_iff.mpr ⟨n182, Bool.and_eq_true_iff.mpr ⟨n183, Bool.and_eq_true_iff.mpr ⟨n184, Bool.and_eq_true_iff.mpr ⟨n185, Bool.and_eq_true_iff.mpr ⟨n186, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n188 : rowShard indices target 7 [0,1,2,3,13,14] 1 31 9 6 = true := by
  decide +kernel
theorem n189 : rowShard indices target 7 [0,1,2,3,13,15] 1 30 10 6 = true := by
  decide +kernel
theorem n190 : rowShard indices target 7 [0,1,2,3,13,16] 1 29 11 6 = true := by
  decide +kernel
theorem n191 : rowShard indices target 7 [0,1,2,3,13,17] 1 28 12 6 = true := by
  decide +kernel
theorem n192 : rowShard indices target 7 [0,1,2,3,13,18] 1 27 13 6 = true := by
  decide +kernel
theorem n193 : rowShard indices target 7 [0,1,2,3,13,19] 1 26 14 6 = true := by
  decide +kernel
theorem n194 : rowShard indices target 7 [0,1,2,3,13,20] 1 25 15 6 = true := by
  decide +kernel
theorem n195 : rowShard indices target 7 [0,1,2,3,13,21] 1 24 16 6 = true := by
  decide +kernel
theorem n196 : rowShard indices target 7 [0,1,2,3,13,22] 1 23 17 6 = true := by
  decide +kernel
theorem n197 : rowShard indices target 7 [0,1,2,3,13,23] 1 22 18 6 = true := by
  decide +kernel
theorem n198 : rowShard indices target 7 [0,1,2,3,13,24] 1 21 19 6 = true := by
  decide +kernel
theorem n199 : rowShard indices target 7 [0,1,2,3,13,25] 1 20 20 6 = true := by
  decide +kernel
theorem n187 : rowShard indices target 7 [0,1,2,3,13] 2 40 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n188, Bool.and_eq_true_iff.mpr ⟨n189, Bool.and_eq_true_iff.mpr ⟨n190, Bool.and_eq_true_iff.mpr ⟨n191, Bool.and_eq_true_iff.mpr ⟨n192, Bool.and_eq_true_iff.mpr ⟨n193, Bool.and_eq_true_iff.mpr ⟨n194, Bool.and_eq_true_iff.mpr ⟨n195, Bool.and_eq_true_iff.mpr ⟨n196, Bool.and_eq_true_iff.mpr ⟨n197, Bool.and_eq_true_iff.mpr ⟨n198, Bool.and_eq_true_iff.mpr ⟨n199, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n201 : rowShard indices target 7 [0,1,2,3,14,15] 1 29 10 6 = true := by
  decide +kernel
theorem n202 : rowShard indices target 7 [0,1,2,3,14,16] 1 28 11 6 = true := by
  decide +kernel
theorem n203 : rowShard indices target 7 [0,1,2,3,14,17] 1 27 12 6 = true := by
  decide +kernel
theorem n204 : rowShard indices target 7 [0,1,2,3,14,18] 1 26 13 6 = true := by
  decide +kernel
theorem n205 : rowShard indices target 7 [0,1,2,3,14,19] 1 25 14 6 = true := by
  decide +kernel
theorem n206 : rowShard indices target 7 [0,1,2,3,14,20] 1 24 15 6 = true := by
  decide +kernel
theorem n207 : rowShard indices target 7 [0,1,2,3,14,21] 1 23 16 6 = true := by
  decide +kernel
theorem n208 : rowShard indices target 7 [0,1,2,3,14,22] 1 22 17 6 = true := by
  decide +kernel
theorem n209 : rowShard indices target 7 [0,1,2,3,14,23] 1 21 18 6 = true := by
  decide +kernel
theorem n210 : rowShard indices target 7 [0,1,2,3,14,24] 1 20 19 6 = true := by
  decide +kernel
theorem n200 : rowShard indices target 7 [0,1,2,3,14] 2 39 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n201, Bool.and_eq_true_iff.mpr ⟨n202, Bool.and_eq_true_iff.mpr ⟨n203, Bool.and_eq_true_iff.mpr ⟨n204, Bool.and_eq_true_iff.mpr ⟨n205, Bool.and_eq_true_iff.mpr ⟨n206, Bool.and_eq_true_iff.mpr ⟨n207, Bool.and_eq_true_iff.mpr ⟨n208, Bool.and_eq_true_iff.mpr ⟨n209, Bool.and_eq_true_iff.mpr ⟨n210, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n212 : rowShard indices target 7 [0,1,2,3,15,16] 1 27 11 6 = true := by
  decide +kernel
theorem n213 : rowShard indices target 7 [0,1,2,3,15,17] 1 26 12 6 = true := by
  decide +kernel
theorem n214 : rowShard indices target 7 [0,1,2,3,15,18] 1 25 13 6 = true := by
  decide +kernel
theorem n215 : rowShard indices target 7 [0,1,2,3,15,19] 1 24 14 6 = true := by
  decide +kernel
theorem n216 : rowShard indices target 7 [0,1,2,3,15,20] 1 23 15 6 = true := by
  decide +kernel
theorem n217 : rowShard indices target 7 [0,1,2,3,15,21] 1 22 16 6 = true := by
  decide +kernel
theorem n218 : rowShard indices target 7 [0,1,2,3,15,22] 1 21 17 6 = true := by
  decide +kernel
theorem n219 : rowShard indices target 7 [0,1,2,3,15,23] 1 20 18 6 = true := by
  decide +kernel
theorem n220 : rowShard indices target 7 [0,1,2,3,15,24] 1 19 19 6 = true := by
  decide +kernel
theorem n211 : rowShard indices target 7 [0,1,2,3,15] 2 38 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n212, Bool.and_eq_true_iff.mpr ⟨n213, Bool.and_eq_true_iff.mpr ⟨n214, Bool.and_eq_true_iff.mpr ⟨n215, Bool.and_eq_true_iff.mpr ⟨n216, Bool.and_eq_true_iff.mpr ⟨n217, Bool.and_eq_true_iff.mpr ⟨n218, Bool.and_eq_true_iff.mpr ⟨n219, Bool.and_eq_true_iff.mpr ⟨n220, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n222 : rowShard indices target 7 [0,1,2,3,16,17] 1 25 12 6 = true := by
  decide +kernel
theorem n223 : rowShard indices target 7 [0,1,2,3,16,18] 1 24 13 6 = true := by
  decide +kernel
theorem n224 : rowShard indices target 7 [0,1,2,3,16,19] 1 23 14 6 = true := by
  decide +kernel
theorem n225 : rowShard indices target 7 [0,1,2,3,16,20] 1 22 15 6 = true := by
  decide +kernel
theorem n226 : rowShard indices target 7 [0,1,2,3,16,21] 1 21 16 6 = true := by
  decide +kernel
theorem n227 : rowShard indices target 7 [0,1,2,3,16,22] 1 20 17 6 = true := by
  decide +kernel
theorem n228 : rowShard indices target 7 [0,1,2,3,16,23] 1 19 18 6 = true := by
  decide +kernel
theorem n221 : rowShard indices target 7 [0,1,2,3,16] 2 37 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n222, Bool.and_eq_true_iff.mpr ⟨n223, Bool.and_eq_true_iff.mpr ⟨n224, Bool.and_eq_true_iff.mpr ⟨n225, Bool.and_eq_true_iff.mpr ⟨n226, Bool.and_eq_true_iff.mpr ⟨n227, Bool.and_eq_true_iff.mpr ⟨n228, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n230 : rowShard indices target 7 [0,1,2,3,17,18] 1 23 13 6 = true := by
  decide +kernel
theorem n231 : rowShard indices target 7 [0,1,2,3,17,19] 1 22 14 6 = true := by
  decide +kernel
theorem n232 : rowShard indices target 7 [0,1,2,3,17,20] 1 21 15 6 = true := by
  decide +kernel
theorem n233 : rowShard indices target 7 [0,1,2,3,17,21] 1 20 16 6 = true := by
  decide +kernel
theorem n234 : rowShard indices target 7 [0,1,2,3,17,22] 1 19 17 6 = true := by
  decide +kernel
theorem n235 : rowShard indices target 7 [0,1,2,3,17,23] 1 18 18 6 = true := by
  decide +kernel
theorem n229 : rowShard indices target 7 [0,1,2,3,17] 2 36 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n230, Bool.and_eq_true_iff.mpr ⟨n231, Bool.and_eq_true_iff.mpr ⟨n232, Bool.and_eq_true_iff.mpr ⟨n233, Bool.and_eq_true_iff.mpr ⟨n234, Bool.and_eq_true_iff.mpr ⟨n235, rfl⟩⟩⟩⟩⟩⟩
theorem n237 : rowShard indices target 7 [0,1,2,3,18,19] 1 21 14 6 = true := by
  decide +kernel
theorem n238 : rowShard indices target 7 [0,1,2,3,18,20] 1 20 15 6 = true := by
  decide +kernel
theorem n239 : rowShard indices target 7 [0,1,2,3,18,21] 1 19 16 6 = true := by
  decide +kernel
theorem n240 : rowShard indices target 7 [0,1,2,3,18,22] 1 18 17 6 = true := by
  decide +kernel
theorem n236 : rowShard indices target 7 [0,1,2,3,18] 2 35 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n237, Bool.and_eq_true_iff.mpr ⟨n238, Bool.and_eq_true_iff.mpr ⟨n239, Bool.and_eq_true_iff.mpr ⟨n240, rfl⟩⟩⟩⟩
theorem n242 : rowShard indices target 7 [0,1,2,3,19,20] 1 19 15 6 = true := by
  decide +kernel
theorem n243 : rowShard indices target 7 [0,1,2,3,19,21] 1 18 16 6 = true := by
  decide +kernel
theorem n244 : rowShard indices target 7 [0,1,2,3,19,22] 1 17 17 6 = true := by
  decide +kernel
theorem n241 : rowShard indices target 7 [0,1,2,3,19] 2 34 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n242, Bool.and_eq_true_iff.mpr ⟨n243, Bool.and_eq_true_iff.mpr ⟨n244, rfl⟩⟩⟩
theorem n246 : rowShard indices target 7 [0,1,2,3,20,21] 1 17 16 6 = true := by
  decide +kernel
theorem n245 : rowShard indices target 7 [0,1,2,3,20] 2 33 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n246, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,1,2,3] 1 49 0 4 5 12 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n121, Bool.and_eq_true_iff.mpr ⟨n140, Bool.and_eq_true_iff.mpr ⟨n157, Bool.and_eq_true_iff.mpr ⟨n173, Bool.and_eq_true_iff.mpr ⟨n187, Bool.and_eq_true_iff.mpr ⟨n200, Bool.and_eq_true_iff.mpr ⟨n211, Bool.and_eq_true_iff.mpr ⟨n221, Bool.and_eq_true_iff.mpr ⟨n229, Bool.and_eq_true_iff.mpr ⟨n236, Bool.and_eq_true_iff.mpr ⟨n241, Bool.and_eq_true_iff.mpr ⟨n245, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000004G005
