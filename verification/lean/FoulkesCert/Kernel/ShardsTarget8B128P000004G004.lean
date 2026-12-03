import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000004G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n116 : rowShard indices target 8 [0,1,2,3,8,9] 1 48 4 6 = true := by
  decide +kernel
theorem n117 : rowShard indices target 8 [0,1,2,3,8,10] 1 47 5 6 = true := by
  decide +kernel
theorem n118 : rowShard indices target 8 [0,1,2,3,8,11] 1 46 6 6 = true := by
  decide +kernel
theorem n119 : rowShard indices target 8 [0,1,2,3,8,12] 1 45 7 6 = true := by
  decide +kernel
theorem n120 : rowShard indices target 8 [0,1,2,3,8,13] 1 44 8 6 = true := by
  decide +kernel
theorem n121 : rowShard indices target 8 [0,1,2,3,8,14] 1 43 9 6 = true := by
  decide +kernel
theorem n122 : rowShard indices target 8 [0,1,2,3,8,15] 1 42 10 6 = true := by
  decide +kernel
theorem n123 : rowShard indices target 8 [0,1,2,3,8,16] 1 41 11 6 = true := by
  decide +kernel
theorem n124 : rowShard indices target 8 [0,1,2,3,8,17] 1 40 12 6 = true := by
  decide +kernel
theorem n125 : rowShard indices target 8 [0,1,2,3,8,18] 1 39 13 6 = true := by
  decide +kernel
theorem n126 : rowShard indices target 8 [0,1,2,3,8,19] 1 38 14 6 = true := by
  decide +kernel
theorem n127 : rowShard indices target 8 [0,1,2,3,8,20] 1 37 15 6 = true := by
  decide +kernel
theorem n128 : rowShard indices target 8 [0,1,2,3,8,21] 1 36 16 6 = true := by
  decide +kernel
theorem n129 : rowShard indices target 8 [0,1,2,3,8,22] 1 35 17 6 = true := by
  decide +kernel
theorem n130 : rowShard indices target 8 [0,1,2,3,8,23] 1 34 18 6 = true := by
  decide +kernel
theorem n131 : rowShard indices target 8 [0,1,2,3,8,24] 1 33 19 6 = true := by
  decide +kernel
theorem n132 : rowShard indices target 8 [0,1,2,3,8,25] 1 32 20 6 = true := by
  decide +kernel
theorem n133 : rowShard indices target 8 [0,1,2,3,8,26] 1 31 21 6 = true := by
  decide +kernel
theorem n134 : rowShard indices target 8 [0,1,2,3,8,27] 1 30 22 6 = true := by
  decide +kernel
theorem n135 : rowShard indices target 8 [0,1,2,3,8,28] 1 29 23 6 = true := by
  decide +kernel
theorem n136 : rowShard indices target 8 [0,1,2,3,8,29] 1 28 24 6 = true := by
  decide +kernel
theorem n137 : rowShard indices target 8 [0,1,2,3,8,30] 1 27 25 6 = true := by
  decide +kernel
theorem n138 : rowShard indices target 8 [0,1,2,3,8,31] 1 26 26 6 = true := by
  decide +kernel
theorem n115 : rowShard indices target 8 [0,1,2,3,8] 2 52 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n116, Bool.and_eq_true_iff.mpr ⟨n117, Bool.and_eq_true_iff.mpr ⟨n118, Bool.and_eq_true_iff.mpr ⟨n119, Bool.and_eq_true_iff.mpr ⟨n120, Bool.and_eq_true_iff.mpr ⟨n121, Bool.and_eq_true_iff.mpr ⟨n122, Bool.and_eq_true_iff.mpr ⟨n123, Bool.and_eq_true_iff.mpr ⟨n124, Bool.and_eq_true_iff.mpr ⟨n125, Bool.and_eq_true_iff.mpr ⟨n126, Bool.and_eq_true_iff.mpr ⟨n127, Bool.and_eq_true_iff.mpr ⟨n128, Bool.and_eq_true_iff.mpr ⟨n129, Bool.and_eq_true_iff.mpr ⟨n130, Bool.and_eq_true_iff.mpr ⟨n131, Bool.and_eq_true_iff.mpr ⟨n132, Bool.and_eq_true_iff.mpr ⟨n133, Bool.and_eq_true_iff.mpr ⟨n134, Bool.and_eq_true_iff.mpr ⟨n135, Bool.and_eq_true_iff.mpr ⟨n136, Bool.and_eq_true_iff.mpr ⟨n137, Bool.and_eq_true_iff.mpr ⟨n138, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n140 : rowShard indices target 8 [0,1,2,3,9,10] 1 46 5 6 = true := by
  decide +kernel
theorem n141 : rowShard indices target 8 [0,1,2,3,9,11] 1 45 6 6 = true := by
  decide +kernel
theorem n142 : rowShard indices target 8 [0,1,2,3,9,12] 1 44 7 6 = true := by
  decide +kernel
theorem n143 : rowShard indices target 8 [0,1,2,3,9,13] 1 43 8 6 = true := by
  decide +kernel
theorem n144 : rowShard indices target 8 [0,1,2,3,9,14] 1 42 9 6 = true := by
  decide +kernel
theorem n145 : rowShard indices target 8 [0,1,2,3,9,15] 1 41 10 6 = true := by
  decide +kernel
theorem n146 : rowShard indices target 8 [0,1,2,3,9,16] 1 40 11 6 = true := by
  decide +kernel
theorem n147 : rowShard indices target 8 [0,1,2,3,9,17] 1 39 12 6 = true := by
  decide +kernel
theorem n148 : rowShard indices target 8 [0,1,2,3,9,18] 1 38 13 6 = true := by
  decide +kernel
theorem n149 : rowShard indices target 8 [0,1,2,3,9,19] 1 37 14 6 = true := by
  decide +kernel
theorem n150 : rowShard indices target 8 [0,1,2,3,9,20] 1 36 15 6 = true := by
  decide +kernel
theorem n151 : rowShard indices target 8 [0,1,2,3,9,21] 1 35 16 6 = true := by
  decide +kernel
theorem n152 : rowShard indices target 8 [0,1,2,3,9,22] 1 34 17 6 = true := by
  decide +kernel
theorem n153 : rowShard indices target 8 [0,1,2,3,9,23] 1 33 18 6 = true := by
  decide +kernel
theorem n154 : rowShard indices target 8 [0,1,2,3,9,24] 1 32 19 6 = true := by
  decide +kernel
theorem n155 : rowShard indices target 8 [0,1,2,3,9,25] 1 31 20 6 = true := by
  decide +kernel
theorem n156 : rowShard indices target 8 [0,1,2,3,9,26] 1 30 21 6 = true := by
  decide +kernel
theorem n157 : rowShard indices target 8 [0,1,2,3,9,27] 1 29 22 6 = true := by
  decide +kernel
theorem n158 : rowShard indices target 8 [0,1,2,3,9,28] 1 28 23 6 = true := by
  decide +kernel
theorem n159 : rowShard indices target 8 [0,1,2,3,9,29] 1 27 24 6 = true := by
  decide +kernel
theorem n160 : rowShard indices target 8 [0,1,2,3,9,30] 1 26 25 6 = true := by
  decide +kernel
theorem n139 : rowShard indices target 8 [0,1,2,3,9] 2 51 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n140, Bool.and_eq_true_iff.mpr ⟨n141, Bool.and_eq_true_iff.mpr ⟨n142, Bool.and_eq_true_iff.mpr ⟨n143, Bool.and_eq_true_iff.mpr ⟨n144, Bool.and_eq_true_iff.mpr ⟨n145, Bool.and_eq_true_iff.mpr ⟨n146, Bool.and_eq_true_iff.mpr ⟨n147, Bool.and_eq_true_iff.mpr ⟨n148, Bool.and_eq_true_iff.mpr ⟨n149, Bool.and_eq_true_iff.mpr ⟨n150, Bool.and_eq_true_iff.mpr ⟨n151, Bool.and_eq_true_iff.mpr ⟨n152, Bool.and_eq_true_iff.mpr ⟨n153, Bool.and_eq_true_iff.mpr ⟨n154, Bool.and_eq_true_iff.mpr ⟨n155, Bool.and_eq_true_iff.mpr ⟨n156, Bool.and_eq_true_iff.mpr ⟨n157, Bool.and_eq_true_iff.mpr ⟨n158, Bool.and_eq_true_iff.mpr ⟨n159, Bool.and_eq_true_iff.mpr ⟨n160, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n162 : rowShard indices target 8 [0,1,2,3,10,11] 1 44 6 6 = true := by
  decide +kernel
theorem n163 : rowShard indices target 8 [0,1,2,3,10,12] 1 43 7 6 = true := by
  decide +kernel
theorem n164 : rowShard indices target 8 [0,1,2,3,10,13] 1 42 8 6 = true := by
  decide +kernel
theorem n165 : rowShard indices target 8 [0,1,2,3,10,14] 1 41 9 6 = true := by
  decide +kernel
theorem n166 : rowShard indices target 8 [0,1,2,3,10,15] 1 40 10 6 = true := by
  decide +kernel
theorem n167 : rowShard indices target 8 [0,1,2,3,10,16] 1 39 11 6 = true := by
  decide +kernel
theorem n168 : rowShard indices target 8 [0,1,2,3,10,17] 1 38 12 6 = true := by
  decide +kernel
theorem n169 : rowShard indices target 8 [0,1,2,3,10,18] 1 37 13 6 = true := by
  decide +kernel
theorem n170 : rowShard indices target 8 [0,1,2,3,10,19] 1 36 14 6 = true := by
  decide +kernel
theorem n171 : rowShard indices target 8 [0,1,2,3,10,20] 1 35 15 6 = true := by
  decide +kernel
theorem n172 : rowShard indices target 8 [0,1,2,3,10,21] 1 34 16 6 = true := by
  decide +kernel
theorem n173 : rowShard indices target 8 [0,1,2,3,10,22] 1 33 17 6 = true := by
  decide +kernel
theorem n174 : rowShard indices target 8 [0,1,2,3,10,23] 1 32 18 6 = true := by
  decide +kernel
theorem n175 : rowShard indices target 8 [0,1,2,3,10,24] 1 31 19 6 = true := by
  decide +kernel
theorem n176 : rowShard indices target 8 [0,1,2,3,10,25] 1 30 20 6 = true := by
  decide +kernel
theorem n177 : rowShard indices target 8 [0,1,2,3,10,26] 1 29 21 6 = true := by
  decide +kernel
theorem n178 : rowShard indices target 8 [0,1,2,3,10,27] 1 28 22 6 = true := by
  decide +kernel
theorem n179 : rowShard indices target 8 [0,1,2,3,10,28] 1 27 23 6 = true := by
  decide +kernel
theorem n180 : rowShard indices target 8 [0,1,2,3,10,29] 1 26 24 6 = true := by
  decide +kernel
theorem n181 : rowShard indices target 8 [0,1,2,3,10,30] 1 25 25 6 = true := by
  decide +kernel
theorem n161 : rowShard indices target 8 [0,1,2,3,10] 2 50 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n162, Bool.and_eq_true_iff.mpr ⟨n163, Bool.and_eq_true_iff.mpr ⟨n164, Bool.and_eq_true_iff.mpr ⟨n165, Bool.and_eq_true_iff.mpr ⟨n166, Bool.and_eq_true_iff.mpr ⟨n167, Bool.and_eq_true_iff.mpr ⟨n168, Bool.and_eq_true_iff.mpr ⟨n169, Bool.and_eq_true_iff.mpr ⟨n170, Bool.and_eq_true_iff.mpr ⟨n171, Bool.and_eq_true_iff.mpr ⟨n172, Bool.and_eq_true_iff.mpr ⟨n173, Bool.and_eq_true_iff.mpr ⟨n174, Bool.and_eq_true_iff.mpr ⟨n175, Bool.and_eq_true_iff.mpr ⟨n176, Bool.and_eq_true_iff.mpr ⟨n177, Bool.and_eq_true_iff.mpr ⟨n178, Bool.and_eq_true_iff.mpr ⟨n179, Bool.and_eq_true_iff.mpr ⟨n180, Bool.and_eq_true_iff.mpr ⟨n181, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n183 : rowShard indices target 8 [0,1,2,3,11,12] 1 42 7 6 = true := by
  decide +kernel
theorem n184 : rowShard indices target 8 [0,1,2,3,11,13] 1 41 8 6 = true := by
  decide +kernel
theorem n185 : rowShard indices target 8 [0,1,2,3,11,14] 1 40 9 6 = true := by
  decide +kernel
theorem n186 : rowShard indices target 8 [0,1,2,3,11,15] 1 39 10 6 = true := by
  decide +kernel
theorem n187 : rowShard indices target 8 [0,1,2,3,11,16] 1 38 11 6 = true := by
  decide +kernel
theorem n188 : rowShard indices target 8 [0,1,2,3,11,17] 1 37 12 6 = true := by
  decide +kernel
theorem n189 : rowShard indices target 8 [0,1,2,3,11,18] 1 36 13 6 = true := by
  decide +kernel
theorem n190 : rowShard indices target 8 [0,1,2,3,11,19] 1 35 14 6 = true := by
  decide +kernel
theorem n191 : rowShard indices target 8 [0,1,2,3,11,20] 1 34 15 6 = true := by
  decide +kernel
theorem n192 : rowShard indices target 8 [0,1,2,3,11,21] 1 33 16 6 = true := by
  decide +kernel
theorem n193 : rowShard indices target 8 [0,1,2,3,11,22] 1 32 17 6 = true := by
  decide +kernel
theorem n194 : rowShard indices target 8 [0,1,2,3,11,23] 1 31 18 6 = true := by
  decide +kernel
theorem n195 : rowShard indices target 8 [0,1,2,3,11,24] 1 30 19 6 = true := by
  decide +kernel
theorem n196 : rowShard indices target 8 [0,1,2,3,11,25] 1 29 20 6 = true := by
  decide +kernel
theorem n197 : rowShard indices target 8 [0,1,2,3,11,26] 1 28 21 6 = true := by
  decide +kernel
theorem n198 : rowShard indices target 8 [0,1,2,3,11,27] 1 27 22 6 = true := by
  decide +kernel
theorem n199 : rowShard indices target 8 [0,1,2,3,11,28] 1 26 23 6 = true := by
  decide +kernel
theorem n200 : rowShard indices target 8 [0,1,2,3,11,29] 1 25 24 6 = true := by
  decide +kernel
theorem n182 : rowShard indices target 8 [0,1,2,3,11] 2 49 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n183, Bool.and_eq_true_iff.mpr ⟨n184, Bool.and_eq_true_iff.mpr ⟨n185, Bool.and_eq_true_iff.mpr ⟨n186, Bool.and_eq_true_iff.mpr ⟨n187, Bool.and_eq_true_iff.mpr ⟨n188, Bool.and_eq_true_iff.mpr ⟨n189, Bool.and_eq_true_iff.mpr ⟨n190, Bool.and_eq_true_iff.mpr ⟨n191, Bool.and_eq_true_iff.mpr ⟨n192, Bool.and_eq_true_iff.mpr ⟨n193, Bool.and_eq_true_iff.mpr ⟨n194, Bool.and_eq_true_iff.mpr ⟨n195, Bool.and_eq_true_iff.mpr ⟨n196, Bool.and_eq_true_iff.mpr ⟨n197, Bool.and_eq_true_iff.mpr ⟨n198, Bool.and_eq_true_iff.mpr ⟨n199, Bool.and_eq_true_iff.mpr ⟨n200, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n202 : rowShard indices target 8 [0,1,2,3,12,13] 1 40 8 6 = true := by
  decide +kernel
theorem n203 : rowShard indices target 8 [0,1,2,3,12,14] 1 39 9 6 = true := by
  decide +kernel
theorem n204 : rowShard indices target 8 [0,1,2,3,12,15] 1 38 10 6 = true := by
  decide +kernel
theorem n205 : rowShard indices target 8 [0,1,2,3,12,16] 1 37 11 6 = true := by
  decide +kernel
theorem n206 : rowShard indices target 8 [0,1,2,3,12,17] 1 36 12 6 = true := by
  decide +kernel
theorem n207 : rowShard indices target 8 [0,1,2,3,12,18] 1 35 13 6 = true := by
  decide +kernel
theorem n208 : rowShard indices target 8 [0,1,2,3,12,19] 1 34 14 6 = true := by
  decide +kernel
theorem n209 : rowShard indices target 8 [0,1,2,3,12,20] 1 33 15 6 = true := by
  decide +kernel
theorem n210 : rowShard indices target 8 [0,1,2,3,12,21] 1 32 16 6 = true := by
  decide +kernel
theorem n211 : rowShard indices target 8 [0,1,2,3,12,22] 1 31 17 6 = true := by
  decide +kernel
theorem n212 : rowShard indices target 8 [0,1,2,3,12,23] 1 30 18 6 = true := by
  decide +kernel
theorem n213 : rowShard indices target 8 [0,1,2,3,12,24] 1 29 19 6 = true := by
  decide +kernel
theorem n214 : rowShard indices target 8 [0,1,2,3,12,25] 1 28 20 6 = true := by
  decide +kernel
theorem n215 : rowShard indices target 8 [0,1,2,3,12,26] 1 27 21 6 = true := by
  decide +kernel
theorem n216 : rowShard indices target 8 [0,1,2,3,12,27] 1 26 22 6 = true := by
  decide +kernel
theorem n217 : rowShard indices target 8 [0,1,2,3,12,28] 1 25 23 6 = true := by
  decide +kernel
theorem n218 : rowShard indices target 8 [0,1,2,3,12,29] 1 24 24 6 = true := by
  decide +kernel
theorem n201 : rowShard indices target 8 [0,1,2,3,12] 2 48 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n202, Bool.and_eq_true_iff.mpr ⟨n203, Bool.and_eq_true_iff.mpr ⟨n204, Bool.and_eq_true_iff.mpr ⟨n205, Bool.and_eq_true_iff.mpr ⟨n206, Bool.and_eq_true_iff.mpr ⟨n207, Bool.and_eq_true_iff.mpr ⟨n208, Bool.and_eq_true_iff.mpr ⟨n209, Bool.and_eq_true_iff.mpr ⟨n210, Bool.and_eq_true_iff.mpr ⟨n211, Bool.and_eq_true_iff.mpr ⟨n212, Bool.and_eq_true_iff.mpr ⟨n213, Bool.and_eq_true_iff.mpr ⟨n214, Bool.and_eq_true_iff.mpr ⟨n215, Bool.and_eq_true_iff.mpr ⟨n216, Bool.and_eq_true_iff.mpr ⟨n217, Bool.and_eq_true_iff.mpr ⟨n218, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n220 : rowShard indices target 8 [0,1,2,3,13,14] 1 38 9 6 = true := by
  decide +kernel
theorem n221 : rowShard indices target 8 [0,1,2,3,13,15] 1 37 10 6 = true := by
  decide +kernel
theorem n222 : rowShard indices target 8 [0,1,2,3,13,16] 1 36 11 6 = true := by
  decide +kernel
theorem n223 : rowShard indices target 8 [0,1,2,3,13,17] 1 35 12 6 = true := by
  decide +kernel
theorem n224 : rowShard indices target 8 [0,1,2,3,13,18] 1 34 13 6 = true := by
  decide +kernel
theorem n225 : rowShard indices target 8 [0,1,2,3,13,19] 1 33 14 6 = true := by
  decide +kernel
theorem n226 : rowShard indices target 8 [0,1,2,3,13,20] 1 32 15 6 = true := by
  decide +kernel
theorem n227 : rowShard indices target 8 [0,1,2,3,13,21] 1 31 16 6 = true := by
  decide +kernel
theorem n228 : rowShard indices target 8 [0,1,2,3,13,22] 1 30 17 6 = true := by
  decide +kernel
theorem n229 : rowShard indices target 8 [0,1,2,3,13,23] 1 29 18 6 = true := by
  decide +kernel
theorem n230 : rowShard indices target 8 [0,1,2,3,13,24] 1 28 19 6 = true := by
  decide +kernel
theorem n231 : rowShard indices target 8 [0,1,2,3,13,25] 1 27 20 6 = true := by
  decide +kernel
theorem n232 : rowShard indices target 8 [0,1,2,3,13,26] 1 26 21 6 = true := by
  decide +kernel
theorem n233 : rowShard indices target 8 [0,1,2,3,13,27] 1 25 22 6 = true := by
  decide +kernel
theorem n234 : rowShard indices target 8 [0,1,2,3,13,28] 1 24 23 6 = true := by
  decide +kernel
theorem n219 : rowShard indices target 8 [0,1,2,3,13] 2 47 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n220, Bool.and_eq_true_iff.mpr ⟨n221, Bool.and_eq_true_iff.mpr ⟨n222, Bool.and_eq_true_iff.mpr ⟨n223, Bool.and_eq_true_iff.mpr ⟨n224, Bool.and_eq_true_iff.mpr ⟨n225, Bool.and_eq_true_iff.mpr ⟨n226, Bool.and_eq_true_iff.mpr ⟨n227, Bool.and_eq_true_iff.mpr ⟨n228, Bool.and_eq_true_iff.mpr ⟨n229, Bool.and_eq_true_iff.mpr ⟨n230, Bool.and_eq_true_iff.mpr ⟨n231, Bool.and_eq_true_iff.mpr ⟨n232, Bool.and_eq_true_iff.mpr ⟨n233, Bool.and_eq_true_iff.mpr ⟨n234, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n236 : rowShard indices target 8 [0,1,2,3,14,15] 1 36 10 6 = true := by
  decide +kernel
theorem n237 : rowShard indices target 8 [0,1,2,3,14,16] 1 35 11 6 = true := by
  decide +kernel
theorem n238 : rowShard indices target 8 [0,1,2,3,14,17] 1 34 12 6 = true := by
  decide +kernel
theorem n239 : rowShard indices target 8 [0,1,2,3,14,18] 1 33 13 6 = true := by
  decide +kernel
theorem n240 : rowShard indices target 8 [0,1,2,3,14,19] 1 32 14 6 = true := by
  decide +kernel
theorem n241 : rowShard indices target 8 [0,1,2,3,14,20] 1 31 15 6 = true := by
  decide +kernel
theorem n242 : rowShard indices target 8 [0,1,2,3,14,21] 1 30 16 6 = true := by
  decide +kernel
theorem n243 : rowShard indices target 8 [0,1,2,3,14,22] 1 29 17 6 = true := by
  decide +kernel
theorem n244 : rowShard indices target 8 [0,1,2,3,14,23] 1 28 18 6 = true := by
  decide +kernel
theorem n245 : rowShard indices target 8 [0,1,2,3,14,24] 1 27 19 6 = true := by
  decide +kernel
theorem n246 : rowShard indices target 8 [0,1,2,3,14,25] 1 26 20 6 = true := by
  decide +kernel
theorem n247 : rowShard indices target 8 [0,1,2,3,14,26] 1 25 21 6 = true := by
  decide +kernel
theorem n248 : rowShard indices target 8 [0,1,2,3,14,27] 1 24 22 6 = true := by
  decide +kernel
theorem n249 : rowShard indices target 8 [0,1,2,3,14,28] 1 23 23 6 = true := by
  decide +kernel
theorem n235 : rowShard indices target 8 [0,1,2,3,14] 2 46 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n236, Bool.and_eq_true_iff.mpr ⟨n237, Bool.and_eq_true_iff.mpr ⟨n238, Bool.and_eq_true_iff.mpr ⟨n239, Bool.and_eq_true_iff.mpr ⟨n240, Bool.and_eq_true_iff.mpr ⟨n241, Bool.and_eq_true_iff.mpr ⟨n242, Bool.and_eq_true_iff.mpr ⟨n243, Bool.and_eq_true_iff.mpr ⟨n244, Bool.and_eq_true_iff.mpr ⟨n245, Bool.and_eq_true_iff.mpr ⟨n246, Bool.and_eq_true_iff.mpr ⟨n247, Bool.and_eq_true_iff.mpr ⟨n248, Bool.and_eq_true_iff.mpr ⟨n249, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,2,3] 1 56 0 4 4 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n115, Bool.and_eq_true_iff.mpr ⟨n139, Bool.and_eq_true_iff.mpr ⟨n161, Bool.and_eq_true_iff.mpr ⟨n182, Bool.and_eq_true_iff.mpr ⟨n201, Bool.and_eq_true_iff.mpr ⟨n219, Bool.and_eq_true_iff.mpr ⟨n235, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000004G004
