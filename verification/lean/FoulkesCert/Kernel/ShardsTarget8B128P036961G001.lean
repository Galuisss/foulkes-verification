import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P036961G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n37118 : rowShard indices target 8 [5,6,8,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n37119 : rowShard indices target 8 [5,6,8,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n37120 : rowShard indices target 8 [5,6,8,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n37121 : rowShard indices target 8 [5,6,8,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n37122 : rowShard indices target 8 [5,6,8,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n37123 : rowShard indices target 8 [5,6,8,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n37124 : rowShard indices target 8 [5,6,8,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n37125 : rowShard indices target 8 [5,6,8,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n37126 : rowShard indices target 8 [5,6,8,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n37117 : rowShard indices target 8 [5,6,8,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37118, Bool.and_eq_true_iff.mpr ⟨n37119, Bool.and_eq_true_iff.mpr ⟨n37120, Bool.and_eq_true_iff.mpr ⟨n37121, Bool.and_eq_true_iff.mpr ⟨n37122, Bool.and_eq_true_iff.mpr ⟨n37123, Bool.and_eq_true_iff.mpr ⟨n37124, Bool.and_eq_true_iff.mpr ⟨n37125, Bool.and_eq_true_iff.mpr ⟨n37126, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n37128 : rowShard indices target 8 [5,6,8,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n37129 : rowShard indices target 8 [5,6,8,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n37130 : rowShard indices target 8 [5,6,8,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n37131 : rowShard indices target 8 [5,6,8,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n37132 : rowShard indices target 8 [5,6,8,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n37133 : rowShard indices target 8 [5,6,8,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n37134 : rowShard indices target 8 [5,6,8,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n37127 : rowShard indices target 8 [5,6,8,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37128, Bool.and_eq_true_iff.mpr ⟨n37129, Bool.and_eq_true_iff.mpr ⟨n37130, Bool.and_eq_true_iff.mpr ⟨n37131, Bool.and_eq_true_iff.mpr ⟨n37132, Bool.and_eq_true_iff.mpr ⟨n37133, Bool.and_eq_true_iff.mpr ⟨n37134, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n37136 : rowShard indices target 8 [5,6,8,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n37137 : rowShard indices target 8 [5,6,8,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n37138 : rowShard indices target 8 [5,6,8,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n37139 : rowShard indices target 8 [5,6,8,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n37140 : rowShard indices target 8 [5,6,8,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n37141 : rowShard indices target 8 [5,6,8,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n37135 : rowShard indices target 8 [5,6,8,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37136, Bool.and_eq_true_iff.mpr ⟨n37137, Bool.and_eq_true_iff.mpr ⟨n37138, Bool.and_eq_true_iff.mpr ⟨n37139, Bool.and_eq_true_iff.mpr ⟨n37140, Bool.and_eq_true_iff.mpr ⟨n37141, rfl⟩⟩⟩⟩⟩⟩
theorem n37143 : rowShard indices target 8 [5,6,8,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n37144 : rowShard indices target 8 [5,6,8,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n37145 : rowShard indices target 8 [5,6,8,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n37146 : rowShard indices target 8 [5,6,8,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n37142 : rowShard indices target 8 [5,6,8,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37143, Bool.and_eq_true_iff.mpr ⟨n37144, Bool.and_eq_true_iff.mpr ⟨n37145, Bool.and_eq_true_iff.mpr ⟨n37146, rfl⟩⟩⟩⟩
theorem n37148 : rowShard indices target 8 [5,6,8,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n37149 : rowShard indices target 8 [5,6,8,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n37150 : rowShard indices target 8 [5,6,8,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37147 : rowShard indices target 8 [5,6,8,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37148, Bool.and_eq_true_iff.mpr ⟨n37149, Bool.and_eq_true_iff.mpr ⟨n37150, rfl⟩⟩⟩
theorem n37152 : rowShard indices target 8 [5,6,8,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37151 : rowShard indices target 8 [5,6,8,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37152, rfl⟩
theorem n37116 : rowShard indices target 8 [5,6,8,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37117, Bool.and_eq_true_iff.mpr ⟨n37127, Bool.and_eq_true_iff.mpr ⟨n37135, Bool.and_eq_true_iff.mpr ⟨n37142, Bool.and_eq_true_iff.mpr ⟨n37147, Bool.and_eq_true_iff.mpr ⟨n37151, rfl⟩⟩⟩⟩⟩⟩
theorem n37155 : rowShard indices target 8 [5,6,8,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n37156 : rowShard indices target 8 [5,6,8,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n37157 : rowShard indices target 8 [5,6,8,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n37158 : rowShard indices target 8 [5,6,8,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n37159 : rowShard indices target 8 [5,6,8,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n37160 : rowShard indices target 8 [5,6,8,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n37161 : rowShard indices target 8 [5,6,8,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n37154 : rowShard indices target 8 [5,6,8,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37155, Bool.and_eq_true_iff.mpr ⟨n37156, Bool.and_eq_true_iff.mpr ⟨n37157, Bool.and_eq_true_iff.mpr ⟨n37158, Bool.and_eq_true_iff.mpr ⟨n37159, Bool.and_eq_true_iff.mpr ⟨n37160, Bool.and_eq_true_iff.mpr ⟨n37161, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n37163 : rowShard indices target 8 [5,6,8,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n37164 : rowShard indices target 8 [5,6,8,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n37165 : rowShard indices target 8 [5,6,8,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n37166 : rowShard indices target 8 [5,6,8,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n37167 : rowShard indices target 8 [5,6,8,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n37162 : rowShard indices target 8 [5,6,8,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37163, Bool.and_eq_true_iff.mpr ⟨n37164, Bool.and_eq_true_iff.mpr ⟨n37165, Bool.and_eq_true_iff.mpr ⟨n37166, Bool.and_eq_true_iff.mpr ⟨n37167, rfl⟩⟩⟩⟩⟩
theorem n37169 : rowShard indices target 8 [5,6,8,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n37170 : rowShard indices target 8 [5,6,8,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n37171 : rowShard indices target 8 [5,6,8,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n37172 : rowShard indices target 8 [5,6,8,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37168 : rowShard indices target 8 [5,6,8,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37169, Bool.and_eq_true_iff.mpr ⟨n37170, Bool.and_eq_true_iff.mpr ⟨n37171, Bool.and_eq_true_iff.mpr ⟨n37172, rfl⟩⟩⟩⟩
theorem n37174 : rowShard indices target 8 [5,6,8,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37175 : rowShard indices target 8 [5,6,8,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37173 : rowShard indices target 8 [5,6,8,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37174, Bool.and_eq_true_iff.mpr ⟨n37175, rfl⟩⟩
theorem n37177 : rowShard indices target 8 [5,6,8,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37176 : rowShard indices target 8 [5,6,8,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37177, rfl⟩
theorem n37153 : rowShard indices target 8 [5,6,8,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37154, Bool.and_eq_true_iff.mpr ⟨n37162, Bool.and_eq_true_iff.mpr ⟨n37168, Bool.and_eq_true_iff.mpr ⟨n37173, Bool.and_eq_true_iff.mpr ⟨n37176, rfl⟩⟩⟩⟩⟩
theorem n37180 : rowShard indices target 8 [5,6,8,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n37181 : rowShard indices target 8 [5,6,8,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n37182 : rowShard indices target 8 [5,6,8,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n37183 : rowShard indices target 8 [5,6,8,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n37184 : rowShard indices target 8 [5,6,8,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37179 : rowShard indices target 8 [5,6,8,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37180, Bool.and_eq_true_iff.mpr ⟨n37181, Bool.and_eq_true_iff.mpr ⟨n37182, Bool.and_eq_true_iff.mpr ⟨n37183, Bool.and_eq_true_iff.mpr ⟨n37184, rfl⟩⟩⟩⟩⟩
theorem n37186 : rowShard indices target 8 [5,6,8,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n37187 : rowShard indices target 8 [5,6,8,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37188 : rowShard indices target 8 [5,6,8,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37185 : rowShard indices target 8 [5,6,8,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37186, Bool.and_eq_true_iff.mpr ⟨n37187, Bool.and_eq_true_iff.mpr ⟨n37188, rfl⟩⟩⟩
theorem n37190 : rowShard indices target 8 [5,6,8,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37191 : rowShard indices target 8 [5,6,8,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37189 : rowShard indices target 8 [5,6,8,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37190, Bool.and_eq_true_iff.mpr ⟨n37191, rfl⟩⟩
theorem n37178 : rowShard indices target 8 [5,6,8,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37179, Bool.and_eq_true_iff.mpr ⟨n37185, Bool.and_eq_true_iff.mpr ⟨n37189, rfl⟩⟩⟩
theorem n37194 : rowShard indices target 8 [5,6,8,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n37195 : rowShard indices target 8 [5,6,8,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37196 : rowShard indices target 8 [5,6,8,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37193 : rowShard indices target 8 [5,6,8,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37194, Bool.and_eq_true_iff.mpr ⟨n37195, Bool.and_eq_true_iff.mpr ⟨n37196, rfl⟩⟩⟩
theorem n37198 : rowShard indices target 8 [5,6,8,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37197 : rowShard indices target 8 [5,6,8,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37198, rfl⟩
theorem n37192 : rowShard indices target 8 [5,6,8,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37193, Bool.and_eq_true_iff.mpr ⟨n37197, rfl⟩⟩
theorem n37201 : rowShard indices target 8 [5,6,8,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37200 : rowShard indices target 8 [5,6,8,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37201, rfl⟩
theorem n37199 : rowShard indices target 8 [5,6,8,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37200, rfl⟩
theorem n37115 : rowShard indices target 8 [5,6,8] 4 40 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37116, Bool.and_eq_true_iff.mpr ⟨n37153, Bool.and_eq_true_iff.mpr ⟨n37178, Bool.and_eq_true_iff.mpr ⟨n37192, Bool.and_eq_true_iff.mpr ⟨n37199, rfl⟩⟩⟩⟩⟩
theorem n37205 : rowShard indices target 8 [5,6,9,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n37206 : rowShard indices target 8 [5,6,9,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n37207 : rowShard indices target 8 [5,6,9,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n37208 : rowShard indices target 8 [5,6,9,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n37209 : rowShard indices target 8 [5,6,9,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n37210 : rowShard indices target 8 [5,6,9,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n37204 : rowShard indices target 8 [5,6,9,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37205, Bool.and_eq_true_iff.mpr ⟨n37206, Bool.and_eq_true_iff.mpr ⟨n37207, Bool.and_eq_true_iff.mpr ⟨n37208, Bool.and_eq_true_iff.mpr ⟨n37209, Bool.and_eq_true_iff.mpr ⟨n37210, rfl⟩⟩⟩⟩⟩⟩
theorem n37212 : rowShard indices target 8 [5,6,9,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n37213 : rowShard indices target 8 [5,6,9,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n37214 : rowShard indices target 8 [5,6,9,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n37215 : rowShard indices target 8 [5,6,9,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n37216 : rowShard indices target 8 [5,6,9,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37211 : rowShard indices target 8 [5,6,9,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37212, Bool.and_eq_true_iff.mpr ⟨n37213, Bool.and_eq_true_iff.mpr ⟨n37214, Bool.and_eq_true_iff.mpr ⟨n37215, Bool.and_eq_true_iff.mpr ⟨n37216, rfl⟩⟩⟩⟩⟩
theorem n37218 : rowShard indices target 8 [5,6,9,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n37219 : rowShard indices target 8 [5,6,9,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37220 : rowShard indices target 8 [5,6,9,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37217 : rowShard indices target 8 [5,6,9,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37218, Bool.and_eq_true_iff.mpr ⟨n37219, Bool.and_eq_true_iff.mpr ⟨n37220, rfl⟩⟩⟩
theorem n37222 : rowShard indices target 8 [5,6,9,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37223 : rowShard indices target 8 [5,6,9,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37221 : rowShard indices target 8 [5,6,9,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37222, Bool.and_eq_true_iff.mpr ⟨n37223, rfl⟩⟩
theorem n37203 : rowShard indices target 8 [5,6,9,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37204, Bool.and_eq_true_iff.mpr ⟨n37211, Bool.and_eq_true_iff.mpr ⟨n37217, Bool.and_eq_true_iff.mpr ⟨n37221, rfl⟩⟩⟩⟩
theorem n37226 : rowShard indices target 8 [5,6,9,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n37227 : rowShard indices target 8 [5,6,9,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n37228 : rowShard indices target 8 [5,6,9,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37229 : rowShard indices target 8 [5,6,9,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37225 : rowShard indices target 8 [5,6,9,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37226, Bool.and_eq_true_iff.mpr ⟨n37227, Bool.and_eq_true_iff.mpr ⟨n37228, Bool.and_eq_true_iff.mpr ⟨n37229, rfl⟩⟩⟩⟩
theorem n37231 : rowShard indices target 8 [5,6,9,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n37232 : rowShard indices target 8 [5,6,9,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37233 : rowShard indices target 8 [5,6,9,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37230 : rowShard indices target 8 [5,6,9,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37231, Bool.and_eq_true_iff.mpr ⟨n37232, Bool.and_eq_true_iff.mpr ⟨n37233, rfl⟩⟩⟩
theorem n37235 : rowShard indices target 8 [5,6,9,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37234 : rowShard indices target 8 [5,6,9,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37235, rfl⟩
theorem n37224 : rowShard indices target 8 [5,6,9,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37225, Bool.and_eq_true_iff.mpr ⟨n37230, Bool.and_eq_true_iff.mpr ⟨n37234, rfl⟩⟩⟩
theorem n37238 : rowShard indices target 8 [5,6,9,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n37239 : rowShard indices target 8 [5,6,9,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37237 : rowShard indices target 8 [5,6,9,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37238, Bool.and_eq_true_iff.mpr ⟨n37239, rfl⟩⟩
theorem n37241 : rowShard indices target 8 [5,6,9,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37240 : rowShard indices target 8 [5,6,9,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37241, rfl⟩
theorem n37236 : rowShard indices target 8 [5,6,9,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37237, Bool.and_eq_true_iff.mpr ⟨n37240, rfl⟩⟩
theorem n37202 : rowShard indices target 8 [5,6,9] 4 39 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37203, Bool.and_eq_true_iff.mpr ⟨n37224, Bool.and_eq_true_iff.mpr ⟨n37236, rfl⟩⟩⟩
theorem n37245 : rowShard indices target 8 [5,6,10,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n37246 : rowShard indices target 8 [5,6,10,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n37247 : rowShard indices target 8 [5,6,10,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37248 : rowShard indices target 8 [5,6,10,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37244 : rowShard indices target 8 [5,6,10,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37245, Bool.and_eq_true_iff.mpr ⟨n37246, Bool.and_eq_true_iff.mpr ⟨n37247, Bool.and_eq_true_iff.mpr ⟨n37248, rfl⟩⟩⟩⟩
theorem n37250 : rowShard indices target 8 [5,6,10,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n37251 : rowShard indices target 8 [5,6,10,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37249 : rowShard indices target 8 [5,6,10,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37250, Bool.and_eq_true_iff.mpr ⟨n37251, rfl⟩⟩
theorem n37253 : rowShard indices target 8 [5,6,10,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37252 : rowShard indices target 8 [5,6,10,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37253, rfl⟩
theorem n37243 : rowShard indices target 8 [5,6,10,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37244, Bool.and_eq_true_iff.mpr ⟨n37249, Bool.and_eq_true_iff.mpr ⟨n37252, rfl⟩⟩⟩
theorem n37256 : rowShard indices target 8 [5,6,10,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n37257 : rowShard indices target 8 [5,6,10,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37255 : rowShard indices target 8 [5,6,10,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37256, Bool.and_eq_true_iff.mpr ⟨n37257, rfl⟩⟩
theorem n37254 : rowShard indices target 8 [5,6,10,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37255, rfl⟩
theorem n37242 : rowShard indices target 8 [5,6,10] 4 38 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37243, Bool.and_eq_true_iff.mpr ⟨n37254, rfl⟩⟩
theorem n37261 : rowShard indices target 8 [5,6,11,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n37260 : rowShard indices target 8 [5,6,11,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37261, rfl⟩
theorem n37259 : rowShard indices target 8 [5,6,11,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37260, rfl⟩
theorem n37258 : rowShard indices target 8 [5,6,11] 4 37 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37259, rfl⟩
theorem checked : rowShardChildren indices target 8 [5,6] 3 46 5 2 1 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n37115, Bool.and_eq_true_iff.mpr ⟨n37202, Bool.and_eq_true_iff.mpr ⟨n37242, Bool.and_eq_true_iff.mpr ⟨n37258, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P036961G001
