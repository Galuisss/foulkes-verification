import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013588G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15160 : rowShard indices target 8 [0,4,9,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n15161 : rowShard indices target 8 [0,4,9,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n15162 : rowShard indices target 8 [0,4,9,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15163 : rowShard indices target 8 [0,4,9,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15164 : rowShard indices target 8 [0,4,9,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15165 : rowShard indices target 8 [0,4,9,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15166 : rowShard indices target 8 [0,4,9,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15167 : rowShard indices target 8 [0,4,9,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15168 : rowShard indices target 8 [0,4,9,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15169 : rowShard indices target 8 [0,4,9,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15159 : rowShard indices target 8 [0,4,9,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15160, Bool.and_eq_true_iff.mpr ⟨n15161, Bool.and_eq_true_iff.mpr ⟨n15162, Bool.and_eq_true_iff.mpr ⟨n15163, Bool.and_eq_true_iff.mpr ⟨n15164, Bool.and_eq_true_iff.mpr ⟨n15165, Bool.and_eq_true_iff.mpr ⟨n15166, Bool.and_eq_true_iff.mpr ⟨n15167, Bool.and_eq_true_iff.mpr ⟨n15168, Bool.and_eq_true_iff.mpr ⟨n15169, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15171 : rowShard indices target 8 [0,4,9,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n15172 : rowShard indices target 8 [0,4,9,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15173 : rowShard indices target 8 [0,4,9,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15174 : rowShard indices target 8 [0,4,9,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15175 : rowShard indices target 8 [0,4,9,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15176 : rowShard indices target 8 [0,4,9,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15177 : rowShard indices target 8 [0,4,9,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15178 : rowShard indices target 8 [0,4,9,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15170 : rowShard indices target 8 [0,4,9,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15171, Bool.and_eq_true_iff.mpr ⟨n15172, Bool.and_eq_true_iff.mpr ⟨n15173, Bool.and_eq_true_iff.mpr ⟨n15174, Bool.and_eq_true_iff.mpr ⟨n15175, Bool.and_eq_true_iff.mpr ⟨n15176, Bool.and_eq_true_iff.mpr ⟨n15177, Bool.and_eq_true_iff.mpr ⟨n15178, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15180 : rowShard indices target 8 [0,4,9,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15181 : rowShard indices target 8 [0,4,9,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15182 : rowShard indices target 8 [0,4,9,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15183 : rowShard indices target 8 [0,4,9,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15184 : rowShard indices target 8 [0,4,9,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15185 : rowShard indices target 8 [0,4,9,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15186 : rowShard indices target 8 [0,4,9,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15179 : rowShard indices target 8 [0,4,9,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15180, Bool.and_eq_true_iff.mpr ⟨n15181, Bool.and_eq_true_iff.mpr ⟨n15182, Bool.and_eq_true_iff.mpr ⟨n15183, Bool.and_eq_true_iff.mpr ⟨n15184, Bool.and_eq_true_iff.mpr ⟨n15185, Bool.and_eq_true_iff.mpr ⟨n15186, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15188 : rowShard indices target 8 [0,4,9,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15189 : rowShard indices target 8 [0,4,9,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15190 : rowShard indices target 8 [0,4,9,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15191 : rowShard indices target 8 [0,4,9,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15192 : rowShard indices target 8 [0,4,9,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15187 : rowShard indices target 8 [0,4,9,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15188, Bool.and_eq_true_iff.mpr ⟨n15189, Bool.and_eq_true_iff.mpr ⟨n15190, Bool.and_eq_true_iff.mpr ⟨n15191, Bool.and_eq_true_iff.mpr ⟨n15192, rfl⟩⟩⟩⟩⟩
theorem n15194 : rowShard indices target 8 [0,4,9,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15195 : rowShard indices target 8 [0,4,9,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15196 : rowShard indices target 8 [0,4,9,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15197 : rowShard indices target 8 [0,4,9,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15193 : rowShard indices target 8 [0,4,9,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15194, Bool.and_eq_true_iff.mpr ⟨n15195, Bool.and_eq_true_iff.mpr ⟨n15196, Bool.and_eq_true_iff.mpr ⟨n15197, rfl⟩⟩⟩⟩
theorem n15199 : rowShard indices target 8 [0,4,9,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15200 : rowShard indices target 8 [0,4,9,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15198 : rowShard indices target 8 [0,4,9,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15199, Bool.and_eq_true_iff.mpr ⟨n15200, rfl⟩⟩
theorem n15202 : rowShard indices target 8 [0,4,9,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15201 : rowShard indices target 8 [0,4,9,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15202, rfl⟩
theorem n15158 : rowShard indices target 8 [0,4,9,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15159, Bool.and_eq_true_iff.mpr ⟨n15170, Bool.and_eq_true_iff.mpr ⟨n15179, Bool.and_eq_true_iff.mpr ⟨n15187, Bool.and_eq_true_iff.mpr ⟨n15193, Bool.and_eq_true_iff.mpr ⟨n15198, Bool.and_eq_true_iff.mpr ⟨n15201, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15205 : rowShard indices target 8 [0,4,9,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n15206 : rowShard indices target 8 [0,4,9,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15207 : rowShard indices target 8 [0,4,9,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15208 : rowShard indices target 8 [0,4,9,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15209 : rowShard indices target 8 [0,4,9,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15210 : rowShard indices target 8 [0,4,9,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15211 : rowShard indices target 8 [0,4,9,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15212 : rowShard indices target 8 [0,4,9,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15204 : rowShard indices target 8 [0,4,9,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15205, Bool.and_eq_true_iff.mpr ⟨n15206, Bool.and_eq_true_iff.mpr ⟨n15207, Bool.and_eq_true_iff.mpr ⟨n15208, Bool.and_eq_true_iff.mpr ⟨n15209, Bool.and_eq_true_iff.mpr ⟨n15210, Bool.and_eq_true_iff.mpr ⟨n15211, Bool.and_eq_true_iff.mpr ⟨n15212, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15214 : rowShard indices target 8 [0,4,9,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15215 : rowShard indices target 8 [0,4,9,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15216 : rowShard indices target 8 [0,4,9,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15217 : rowShard indices target 8 [0,4,9,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15218 : rowShard indices target 8 [0,4,9,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15219 : rowShard indices target 8 [0,4,9,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15213 : rowShard indices target 8 [0,4,9,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15214, Bool.and_eq_true_iff.mpr ⟨n15215, Bool.and_eq_true_iff.mpr ⟨n15216, Bool.and_eq_true_iff.mpr ⟨n15217, Bool.and_eq_true_iff.mpr ⟨n15218, Bool.and_eq_true_iff.mpr ⟨n15219, rfl⟩⟩⟩⟩⟩⟩
theorem n15221 : rowShard indices target 8 [0,4,9,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15222 : rowShard indices target 8 [0,4,9,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15223 : rowShard indices target 8 [0,4,9,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15224 : rowShard indices target 8 [0,4,9,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15225 : rowShard indices target 8 [0,4,9,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15220 : rowShard indices target 8 [0,4,9,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15221, Bool.and_eq_true_iff.mpr ⟨n15222, Bool.and_eq_true_iff.mpr ⟨n15223, Bool.and_eq_true_iff.mpr ⟨n15224, Bool.and_eq_true_iff.mpr ⟨n15225, rfl⟩⟩⟩⟩⟩
theorem n15227 : rowShard indices target 8 [0,4,9,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15228 : rowShard indices target 8 [0,4,9,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15229 : rowShard indices target 8 [0,4,9,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15226 : rowShard indices target 8 [0,4,9,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15227, Bool.and_eq_true_iff.mpr ⟨n15228, Bool.and_eq_true_iff.mpr ⟨n15229, rfl⟩⟩⟩
theorem n15231 : rowShard indices target 8 [0,4,9,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15232 : rowShard indices target 8 [0,4,9,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15230 : rowShard indices target 8 [0,4,9,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15231, Bool.and_eq_true_iff.mpr ⟨n15232, rfl⟩⟩
theorem n15203 : rowShard indices target 8 [0,4,9,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15204, Bool.and_eq_true_iff.mpr ⟨n15213, Bool.and_eq_true_iff.mpr ⟨n15220, Bool.and_eq_true_iff.mpr ⟨n15226, Bool.and_eq_true_iff.mpr ⟨n15230, rfl⟩⟩⟩⟩⟩
theorem n15235 : rowShard indices target 8 [0,4,9,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15236 : rowShard indices target 8 [0,4,9,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15237 : rowShard indices target 8 [0,4,9,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15238 : rowShard indices target 8 [0,4,9,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15239 : rowShard indices target 8 [0,4,9,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15240 : rowShard indices target 8 [0,4,9,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15234 : rowShard indices target 8 [0,4,9,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15235, Bool.and_eq_true_iff.mpr ⟨n15236, Bool.and_eq_true_iff.mpr ⟨n15237, Bool.and_eq_true_iff.mpr ⟨n15238, Bool.and_eq_true_iff.mpr ⟨n15239, Bool.and_eq_true_iff.mpr ⟨n15240, rfl⟩⟩⟩⟩⟩⟩
theorem n15242 : rowShard indices target 8 [0,4,9,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15243 : rowShard indices target 8 [0,4,9,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15244 : rowShard indices target 8 [0,4,9,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15245 : rowShard indices target 8 [0,4,9,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15241 : rowShard indices target 8 [0,4,9,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15242, Bool.and_eq_true_iff.mpr ⟨n15243, Bool.and_eq_true_iff.mpr ⟨n15244, Bool.and_eq_true_iff.mpr ⟨n15245, rfl⟩⟩⟩⟩
theorem n15247 : rowShard indices target 8 [0,4,9,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15248 : rowShard indices target 8 [0,4,9,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15249 : rowShard indices target 8 [0,4,9,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15246 : rowShard indices target 8 [0,4,9,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15247, Bool.and_eq_true_iff.mpr ⟨n15248, Bool.and_eq_true_iff.mpr ⟨n15249, rfl⟩⟩⟩
theorem n15251 : rowShard indices target 8 [0,4,9,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15250 : rowShard indices target 8 [0,4,9,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15251, rfl⟩
theorem n15233 : rowShard indices target 8 [0,4,9,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15234, Bool.and_eq_true_iff.mpr ⟨n15241, Bool.and_eq_true_iff.mpr ⟨n15246, Bool.and_eq_true_iff.mpr ⟨n15250, rfl⟩⟩⟩⟩
theorem n15254 : rowShard indices target 8 [0,4,9,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15255 : rowShard indices target 8 [0,4,9,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15256 : rowShard indices target 8 [0,4,9,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15257 : rowShard indices target 8 [0,4,9,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15253 : rowShard indices target 8 [0,4,9,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15254, Bool.and_eq_true_iff.mpr ⟨n15255, Bool.and_eq_true_iff.mpr ⟨n15256, Bool.and_eq_true_iff.mpr ⟨n15257, rfl⟩⟩⟩⟩
theorem n15259 : rowShard indices target 8 [0,4,9,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15260 : rowShard indices target 8 [0,4,9,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15258 : rowShard indices target 8 [0,4,9,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15259, Bool.and_eq_true_iff.mpr ⟨n15260, rfl⟩⟩
theorem n15262 : rowShard indices target 8 [0,4,9,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15261 : rowShard indices target 8 [0,4,9,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15262, rfl⟩
theorem n15252 : rowShard indices target 8 [0,4,9,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15253, Bool.and_eq_true_iff.mpr ⟨n15258, Bool.and_eq_true_iff.mpr ⟨n15261, rfl⟩⟩⟩
theorem n15265 : rowShard indices target 8 [0,4,9,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15266 : rowShard indices target 8 [0,4,9,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15264 : rowShard indices target 8 [0,4,9,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15265, Bool.and_eq_true_iff.mpr ⟨n15266, rfl⟩⟩
theorem n15263 : rowShard indices target 8 [0,4,9,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15264, rfl⟩
theorem n15157 : rowShard indices target 8 [0,4,9] 4 46 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15158, Bool.and_eq_true_iff.mpr ⟨n15203, Bool.and_eq_true_iff.mpr ⟨n15233, Bool.and_eq_true_iff.mpr ⟨n15252, Bool.and_eq_true_iff.mpr ⟨n15263, rfl⟩⟩⟩⟩⟩
theorem n15270 : rowShard indices target 8 [0,4,10,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n15271 : rowShard indices target 8 [0,4,10,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15272 : rowShard indices target 8 [0,4,10,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15273 : rowShard indices target 8 [0,4,10,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15274 : rowShard indices target 8 [0,4,10,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15275 : rowShard indices target 8 [0,4,10,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15276 : rowShard indices target 8 [0,4,10,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15269 : rowShard indices target 8 [0,4,10,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15270, Bool.and_eq_true_iff.mpr ⟨n15271, Bool.and_eq_true_iff.mpr ⟨n15272, Bool.and_eq_true_iff.mpr ⟨n15273, Bool.and_eq_true_iff.mpr ⟨n15274, Bool.and_eq_true_iff.mpr ⟨n15275, Bool.and_eq_true_iff.mpr ⟨n15276, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15278 : rowShard indices target 8 [0,4,10,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15279 : rowShard indices target 8 [0,4,10,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15280 : rowShard indices target 8 [0,4,10,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15281 : rowShard indices target 8 [0,4,10,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15282 : rowShard indices target 8 [0,4,10,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15283 : rowShard indices target 8 [0,4,10,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15277 : rowShard indices target 8 [0,4,10,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15278, Bool.and_eq_true_iff.mpr ⟨n15279, Bool.and_eq_true_iff.mpr ⟨n15280, Bool.and_eq_true_iff.mpr ⟨n15281, Bool.and_eq_true_iff.mpr ⟨n15282, Bool.and_eq_true_iff.mpr ⟨n15283, rfl⟩⟩⟩⟩⟩⟩
theorem n15285 : rowShard indices target 8 [0,4,10,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15286 : rowShard indices target 8 [0,4,10,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15287 : rowShard indices target 8 [0,4,10,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15288 : rowShard indices target 8 [0,4,10,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15284 : rowShard indices target 8 [0,4,10,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15285, Bool.and_eq_true_iff.mpr ⟨n15286, Bool.and_eq_true_iff.mpr ⟨n15287, Bool.and_eq_true_iff.mpr ⟨n15288, rfl⟩⟩⟩⟩
theorem n15290 : rowShard indices target 8 [0,4,10,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15291 : rowShard indices target 8 [0,4,10,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15292 : rowShard indices target 8 [0,4,10,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15289 : rowShard indices target 8 [0,4,10,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15290, Bool.and_eq_true_iff.mpr ⟨n15291, Bool.and_eq_true_iff.mpr ⟨n15292, rfl⟩⟩⟩
theorem n15294 : rowShard indices target 8 [0,4,10,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15293 : rowShard indices target 8 [0,4,10,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15294, rfl⟩
theorem n15268 : rowShard indices target 8 [0,4,10,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15269, Bool.and_eq_true_iff.mpr ⟨n15277, Bool.and_eq_true_iff.mpr ⟨n15284, Bool.and_eq_true_iff.mpr ⟨n15289, Bool.and_eq_true_iff.mpr ⟨n15293, rfl⟩⟩⟩⟩⟩
theorem n15297 : rowShard indices target 8 [0,4,10,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15298 : rowShard indices target 8 [0,4,10,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15299 : rowShard indices target 8 [0,4,10,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15300 : rowShard indices target 8 [0,4,10,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15301 : rowShard indices target 8 [0,4,10,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15296 : rowShard indices target 8 [0,4,10,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15297, Bool.and_eq_true_iff.mpr ⟨n15298, Bool.and_eq_true_iff.mpr ⟨n15299, Bool.and_eq_true_iff.mpr ⟨n15300, Bool.and_eq_true_iff.mpr ⟨n15301, rfl⟩⟩⟩⟩⟩
theorem n15303 : rowShard indices target 8 [0,4,10,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15304 : rowShard indices target 8 [0,4,10,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15305 : rowShard indices target 8 [0,4,10,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15306 : rowShard indices target 8 [0,4,10,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15302 : rowShard indices target 8 [0,4,10,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15303, Bool.and_eq_true_iff.mpr ⟨n15304, Bool.and_eq_true_iff.mpr ⟨n15305, Bool.and_eq_true_iff.mpr ⟨n15306, rfl⟩⟩⟩⟩
theorem n15308 : rowShard indices target 8 [0,4,10,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15309 : rowShard indices target 8 [0,4,10,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15307 : rowShard indices target 8 [0,4,10,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15308, Bool.and_eq_true_iff.mpr ⟨n15309, rfl⟩⟩
theorem n15311 : rowShard indices target 8 [0,4,10,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15310 : rowShard indices target 8 [0,4,10,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15311, rfl⟩
theorem n15295 : rowShard indices target 8 [0,4,10,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15296, Bool.and_eq_true_iff.mpr ⟨n15302, Bool.and_eq_true_iff.mpr ⟨n15307, Bool.and_eq_true_iff.mpr ⟨n15310, rfl⟩⟩⟩⟩
theorem n15314 : rowShard indices target 8 [0,4,10,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15315 : rowShard indices target 8 [0,4,10,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15316 : rowShard indices target 8 [0,4,10,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15313 : rowShard indices target 8 [0,4,10,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15314, Bool.and_eq_true_iff.mpr ⟨n15315, Bool.and_eq_true_iff.mpr ⟨n15316, rfl⟩⟩⟩
theorem n15318 : rowShard indices target 8 [0,4,10,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15319 : rowShard indices target 8 [0,4,10,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15317 : rowShard indices target 8 [0,4,10,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15318, Bool.and_eq_true_iff.mpr ⟨n15319, rfl⟩⟩
theorem n15312 : rowShard indices target 8 [0,4,10,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15313, Bool.and_eq_true_iff.mpr ⟨n15317, rfl⟩⟩
theorem n15322 : rowShard indices target 8 [0,4,10,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15321 : rowShard indices target 8 [0,4,10,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15322, rfl⟩
theorem n15320 : rowShard indices target 8 [0,4,10,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15321, rfl⟩
theorem n15267 : rowShard indices target 8 [0,4,10] 4 45 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15268, Bool.and_eq_true_iff.mpr ⟨n15295, Bool.and_eq_true_iff.mpr ⟨n15312, Bool.and_eq_true_iff.mpr ⟨n15320, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,4] 3 53 3 2 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15157, Bool.and_eq_true_iff.mpr ⟨n15267, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013588G004
