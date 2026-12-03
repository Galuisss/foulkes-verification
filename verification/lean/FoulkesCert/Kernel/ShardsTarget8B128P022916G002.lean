import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P022916G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n23136 : rowShard indices target 8 [1,3,6,9,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n23137 : rowShard indices target 8 [1,3,6,9,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n23138 : rowShard indices target 8 [1,3,6,9,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n23139 : rowShard indices target 8 [1,3,6,9,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n23140 : rowShard indices target 8 [1,3,6,9,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n23141 : rowShard indices target 8 [1,3,6,9,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n23142 : rowShard indices target 8 [1,3,6,9,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n23143 : rowShard indices target 8 [1,3,6,9,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n23144 : rowShard indices target 8 [1,3,6,9,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n23145 : rowShard indices target 8 [1,3,6,9,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n23146 : rowShard indices target 8 [1,3,6,9,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n23147 : rowShard indices target 8 [1,3,6,9,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n23148 : rowShard indices target 8 [1,3,6,9,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n23135 : rowShard indices target 8 [1,3,6,9,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23136, Bool.and_eq_true_iff.mpr ⟨n23137, Bool.and_eq_true_iff.mpr ⟨n23138, Bool.and_eq_true_iff.mpr ⟨n23139, Bool.and_eq_true_iff.mpr ⟨n23140, Bool.and_eq_true_iff.mpr ⟨n23141, Bool.and_eq_true_iff.mpr ⟨n23142, Bool.and_eq_true_iff.mpr ⟨n23143, Bool.and_eq_true_iff.mpr ⟨n23144, Bool.and_eq_true_iff.mpr ⟨n23145, Bool.and_eq_true_iff.mpr ⟨n23146, Bool.and_eq_true_iff.mpr ⟨n23147, Bool.and_eq_true_iff.mpr ⟨n23148, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23150 : rowShard indices target 8 [1,3,6,9,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n23151 : rowShard indices target 8 [1,3,6,9,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n23152 : rowShard indices target 8 [1,3,6,9,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n23153 : rowShard indices target 8 [1,3,6,9,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n23154 : rowShard indices target 8 [1,3,6,9,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n23155 : rowShard indices target 8 [1,3,6,9,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n23156 : rowShard indices target 8 [1,3,6,9,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n23157 : rowShard indices target 8 [1,3,6,9,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n23158 : rowShard indices target 8 [1,3,6,9,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n23159 : rowShard indices target 8 [1,3,6,9,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n23160 : rowShard indices target 8 [1,3,6,9,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n23161 : rowShard indices target 8 [1,3,6,9,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n23149 : rowShard indices target 8 [1,3,6,9,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23150, Bool.and_eq_true_iff.mpr ⟨n23151, Bool.and_eq_true_iff.mpr ⟨n23152, Bool.and_eq_true_iff.mpr ⟨n23153, Bool.and_eq_true_iff.mpr ⟨n23154, Bool.and_eq_true_iff.mpr ⟨n23155, Bool.and_eq_true_iff.mpr ⟨n23156, Bool.and_eq_true_iff.mpr ⟨n23157, Bool.and_eq_true_iff.mpr ⟨n23158, Bool.and_eq_true_iff.mpr ⟨n23159, Bool.and_eq_true_iff.mpr ⟨n23160, Bool.and_eq_true_iff.mpr ⟨n23161, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23163 : rowShard indices target 8 [1,3,6,9,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n23164 : rowShard indices target 8 [1,3,6,9,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n23165 : rowShard indices target 8 [1,3,6,9,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n23166 : rowShard indices target 8 [1,3,6,9,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n23167 : rowShard indices target 8 [1,3,6,9,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n23168 : rowShard indices target 8 [1,3,6,9,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n23169 : rowShard indices target 8 [1,3,6,9,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n23170 : rowShard indices target 8 [1,3,6,9,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n23171 : rowShard indices target 8 [1,3,6,9,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n23172 : rowShard indices target 8 [1,3,6,9,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n23162 : rowShard indices target 8 [1,3,6,9,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23163, Bool.and_eq_true_iff.mpr ⟨n23164, Bool.and_eq_true_iff.mpr ⟨n23165, Bool.and_eq_true_iff.mpr ⟨n23166, Bool.and_eq_true_iff.mpr ⟨n23167, Bool.and_eq_true_iff.mpr ⟨n23168, Bool.and_eq_true_iff.mpr ⟨n23169, Bool.and_eq_true_iff.mpr ⟨n23170, Bool.and_eq_true_iff.mpr ⟨n23171, Bool.and_eq_true_iff.mpr ⟨n23172, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23174 : rowShard indices target 8 [1,3,6,9,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n23175 : rowShard indices target 8 [1,3,6,9,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n23176 : rowShard indices target 8 [1,3,6,9,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n23177 : rowShard indices target 8 [1,3,6,9,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n23178 : rowShard indices target 8 [1,3,6,9,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n23179 : rowShard indices target 8 [1,3,6,9,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n23180 : rowShard indices target 8 [1,3,6,9,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n23181 : rowShard indices target 8 [1,3,6,9,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n23182 : rowShard indices target 8 [1,3,6,9,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n23173 : rowShard indices target 8 [1,3,6,9,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23174, Bool.and_eq_true_iff.mpr ⟨n23175, Bool.and_eq_true_iff.mpr ⟨n23176, Bool.and_eq_true_iff.mpr ⟨n23177, Bool.and_eq_true_iff.mpr ⟨n23178, Bool.and_eq_true_iff.mpr ⟨n23179, Bool.and_eq_true_iff.mpr ⟨n23180, Bool.and_eq_true_iff.mpr ⟨n23181, Bool.and_eq_true_iff.mpr ⟨n23182, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23184 : rowShard indices target 8 [1,3,6,9,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n23185 : rowShard indices target 8 [1,3,6,9,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n23186 : rowShard indices target 8 [1,3,6,9,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n23187 : rowShard indices target 8 [1,3,6,9,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n23188 : rowShard indices target 8 [1,3,6,9,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n23189 : rowShard indices target 8 [1,3,6,9,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n23190 : rowShard indices target 8 [1,3,6,9,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n23183 : rowShard indices target 8 [1,3,6,9,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23184, Bool.and_eq_true_iff.mpr ⟨n23185, Bool.and_eq_true_iff.mpr ⟨n23186, Bool.and_eq_true_iff.mpr ⟨n23187, Bool.and_eq_true_iff.mpr ⟨n23188, Bool.and_eq_true_iff.mpr ⟨n23189, Bool.and_eq_true_iff.mpr ⟨n23190, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23192 : rowShard indices target 8 [1,3,6,9,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n23193 : rowShard indices target 8 [1,3,6,9,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n23194 : rowShard indices target 8 [1,3,6,9,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n23195 : rowShard indices target 8 [1,3,6,9,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n23196 : rowShard indices target 8 [1,3,6,9,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n23197 : rowShard indices target 8 [1,3,6,9,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n23191 : rowShard indices target 8 [1,3,6,9,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23192, Bool.and_eq_true_iff.mpr ⟨n23193, Bool.and_eq_true_iff.mpr ⟨n23194, Bool.and_eq_true_iff.mpr ⟨n23195, Bool.and_eq_true_iff.mpr ⟨n23196, Bool.and_eq_true_iff.mpr ⟨n23197, rfl⟩⟩⟩⟩⟩⟩
theorem n23199 : rowShard indices target 8 [1,3,6,9,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n23200 : rowShard indices target 8 [1,3,6,9,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23201 : rowShard indices target 8 [1,3,6,9,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23202 : rowShard indices target 8 [1,3,6,9,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23198 : rowShard indices target 8 [1,3,6,9,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23199, Bool.and_eq_true_iff.mpr ⟨n23200, Bool.and_eq_true_iff.mpr ⟨n23201, Bool.and_eq_true_iff.mpr ⟨n23202, rfl⟩⟩⟩⟩
theorem n23204 : rowShard indices target 8 [1,3,6,9,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23205 : rowShard indices target 8 [1,3,6,9,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23206 : rowShard indices target 8 [1,3,6,9,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23203 : rowShard indices target 8 [1,3,6,9,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23204, Bool.and_eq_true_iff.mpr ⟨n23205, Bool.and_eq_true_iff.mpr ⟨n23206, rfl⟩⟩⟩
theorem n23208 : rowShard indices target 8 [1,3,6,9,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23207 : rowShard indices target 8 [1,3,6,9,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23208, rfl⟩
theorem n23134 : rowShard indices target 8 [1,3,6,9] 3 43 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23135, Bool.and_eq_true_iff.mpr ⟨n23149, Bool.and_eq_true_iff.mpr ⟨n23162, Bool.and_eq_true_iff.mpr ⟨n23173, Bool.and_eq_true_iff.mpr ⟨n23183, Bool.and_eq_true_iff.mpr ⟨n23191, Bool.and_eq_true_iff.mpr ⟨n23198, Bool.and_eq_true_iff.mpr ⟨n23203, Bool.and_eq_true_iff.mpr ⟨n23207, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23211 : rowShard indices target 8 [1,3,6,10,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n23212 : rowShard indices target 8 [1,3,6,10,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n23213 : rowShard indices target 8 [1,3,6,10,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n23214 : rowShard indices target 8 [1,3,6,10,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n23215 : rowShard indices target 8 [1,3,6,10,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n23216 : rowShard indices target 8 [1,3,6,10,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n23217 : rowShard indices target 8 [1,3,6,10,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n23218 : rowShard indices target 8 [1,3,6,10,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n23219 : rowShard indices target 8 [1,3,6,10,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n23220 : rowShard indices target 8 [1,3,6,10,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n23221 : rowShard indices target 8 [1,3,6,10,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n23210 : rowShard indices target 8 [1,3,6,10,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23211, Bool.and_eq_true_iff.mpr ⟨n23212, Bool.and_eq_true_iff.mpr ⟨n23213, Bool.and_eq_true_iff.mpr ⟨n23214, Bool.and_eq_true_iff.mpr ⟨n23215, Bool.and_eq_true_iff.mpr ⟨n23216, Bool.and_eq_true_iff.mpr ⟨n23217, Bool.and_eq_true_iff.mpr ⟨n23218, Bool.and_eq_true_iff.mpr ⟨n23219, Bool.and_eq_true_iff.mpr ⟨n23220, Bool.and_eq_true_iff.mpr ⟨n23221, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23223 : rowShard indices target 8 [1,3,6,10,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n23224 : rowShard indices target 8 [1,3,6,10,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n23225 : rowShard indices target 8 [1,3,6,10,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n23226 : rowShard indices target 8 [1,3,6,10,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n23227 : rowShard indices target 8 [1,3,6,10,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n23228 : rowShard indices target 8 [1,3,6,10,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n23229 : rowShard indices target 8 [1,3,6,10,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n23230 : rowShard indices target 8 [1,3,6,10,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n23231 : rowShard indices target 8 [1,3,6,10,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n23232 : rowShard indices target 8 [1,3,6,10,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n23222 : rowShard indices target 8 [1,3,6,10,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23223, Bool.and_eq_true_iff.mpr ⟨n23224, Bool.and_eq_true_iff.mpr ⟨n23225, Bool.and_eq_true_iff.mpr ⟨n23226, Bool.and_eq_true_iff.mpr ⟨n23227, Bool.and_eq_true_iff.mpr ⟨n23228, Bool.and_eq_true_iff.mpr ⟨n23229, Bool.and_eq_true_iff.mpr ⟨n23230, Bool.and_eq_true_iff.mpr ⟨n23231, Bool.and_eq_true_iff.mpr ⟨n23232, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23234 : rowShard indices target 8 [1,3,6,10,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n23235 : rowShard indices target 8 [1,3,6,10,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n23236 : rowShard indices target 8 [1,3,6,10,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n23237 : rowShard indices target 8 [1,3,6,10,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n23238 : rowShard indices target 8 [1,3,6,10,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n23239 : rowShard indices target 8 [1,3,6,10,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n23240 : rowShard indices target 8 [1,3,6,10,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n23241 : rowShard indices target 8 [1,3,6,10,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n23233 : rowShard indices target 8 [1,3,6,10,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23234, Bool.and_eq_true_iff.mpr ⟨n23235, Bool.and_eq_true_iff.mpr ⟨n23236, Bool.and_eq_true_iff.mpr ⟨n23237, Bool.and_eq_true_iff.mpr ⟨n23238, Bool.and_eq_true_iff.mpr ⟨n23239, Bool.and_eq_true_iff.mpr ⟨n23240, Bool.and_eq_true_iff.mpr ⟨n23241, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23243 : rowShard indices target 8 [1,3,6,10,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n23244 : rowShard indices target 8 [1,3,6,10,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n23245 : rowShard indices target 8 [1,3,6,10,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n23246 : rowShard indices target 8 [1,3,6,10,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n23247 : rowShard indices target 8 [1,3,6,10,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n23248 : rowShard indices target 8 [1,3,6,10,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n23249 : rowShard indices target 8 [1,3,6,10,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n23242 : rowShard indices target 8 [1,3,6,10,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23243, Bool.and_eq_true_iff.mpr ⟨n23244, Bool.and_eq_true_iff.mpr ⟨n23245, Bool.and_eq_true_iff.mpr ⟨n23246, Bool.and_eq_true_iff.mpr ⟨n23247, Bool.and_eq_true_iff.mpr ⟨n23248, Bool.and_eq_true_iff.mpr ⟨n23249, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23251 : rowShard indices target 8 [1,3,6,10,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n23252 : rowShard indices target 8 [1,3,6,10,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n23253 : rowShard indices target 8 [1,3,6,10,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23254 : rowShard indices target 8 [1,3,6,10,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23255 : rowShard indices target 8 [1,3,6,10,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23250 : rowShard indices target 8 [1,3,6,10,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23251, Bool.and_eq_true_iff.mpr ⟨n23252, Bool.and_eq_true_iff.mpr ⟨n23253, Bool.and_eq_true_iff.mpr ⟨n23254, Bool.and_eq_true_iff.mpr ⟨n23255, rfl⟩⟩⟩⟩⟩
theorem n23257 : rowShard indices target 8 [1,3,6,10,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n23258 : rowShard indices target 8 [1,3,6,10,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23259 : rowShard indices target 8 [1,3,6,10,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23260 : rowShard indices target 8 [1,3,6,10,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23256 : rowShard indices target 8 [1,3,6,10,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23257, Bool.and_eq_true_iff.mpr ⟨n23258, Bool.and_eq_true_iff.mpr ⟨n23259, Bool.and_eq_true_iff.mpr ⟨n23260, rfl⟩⟩⟩⟩
theorem n23262 : rowShard indices target 8 [1,3,6,10,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23263 : rowShard indices target 8 [1,3,6,10,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23261 : rowShard indices target 8 [1,3,6,10,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23262, Bool.and_eq_true_iff.mpr ⟨n23263, rfl⟩⟩
theorem n23265 : rowShard indices target 8 [1,3,6,10,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23264 : rowShard indices target 8 [1,3,6,10,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23265, rfl⟩
theorem n23209 : rowShard indices target 8 [1,3,6,10] 3 42 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23210, Bool.and_eq_true_iff.mpr ⟨n23222, Bool.and_eq_true_iff.mpr ⟨n23233, Bool.and_eq_true_iff.mpr ⟨n23242, Bool.and_eq_true_iff.mpr ⟨n23250, Bool.and_eq_true_iff.mpr ⟨n23256, Bool.and_eq_true_iff.mpr ⟨n23261, Bool.and_eq_true_iff.mpr ⟨n23264, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,3,6] 2 49 4 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n23134, Bool.and_eq_true_iff.mpr ⟨n23209, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P022916G002
