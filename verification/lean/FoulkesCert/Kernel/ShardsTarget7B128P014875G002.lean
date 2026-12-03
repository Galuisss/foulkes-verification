import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014875G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15211 : rowShard indices target 7 [1,5,8,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n15212 : rowShard indices target 7 [1,5,8,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n15213 : rowShard indices target 7 [1,5,8,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15214 : rowShard indices target 7 [1,5,8,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15215 : rowShard indices target 7 [1,5,8,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15216 : rowShard indices target 7 [1,5,8,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15217 : rowShard indices target 7 [1,5,8,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15218 : rowShard indices target 7 [1,5,8,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15210 : rowShard indices target 7 [1,5,8,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15211, Bool.and_eq_true_iff.mpr ⟨n15212, Bool.and_eq_true_iff.mpr ⟨n15213, Bool.and_eq_true_iff.mpr ⟨n15214, Bool.and_eq_true_iff.mpr ⟨n15215, Bool.and_eq_true_iff.mpr ⟨n15216, Bool.and_eq_true_iff.mpr ⟨n15217, Bool.and_eq_true_iff.mpr ⟨n15218, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15220 : rowShard indices target 7 [1,5,8,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n15221 : rowShard indices target 7 [1,5,8,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15222 : rowShard indices target 7 [1,5,8,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15223 : rowShard indices target 7 [1,5,8,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15224 : rowShard indices target 7 [1,5,8,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15225 : rowShard indices target 7 [1,5,8,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15219 : rowShard indices target 7 [1,5,8,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15220, Bool.and_eq_true_iff.mpr ⟨n15221, Bool.and_eq_true_iff.mpr ⟨n15222, Bool.and_eq_true_iff.mpr ⟨n15223, Bool.and_eq_true_iff.mpr ⟨n15224, Bool.and_eq_true_iff.mpr ⟨n15225, rfl⟩⟩⟩⟩⟩⟩
theorem n15227 : rowShard indices target 7 [1,5,8,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15228 : rowShard indices target 7 [1,5,8,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15229 : rowShard indices target 7 [1,5,8,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15230 : rowShard indices target 7 [1,5,8,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15231 : rowShard indices target 7 [1,5,8,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15226 : rowShard indices target 7 [1,5,8,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15227, Bool.and_eq_true_iff.mpr ⟨n15228, Bool.and_eq_true_iff.mpr ⟨n15229, Bool.and_eq_true_iff.mpr ⟨n15230, Bool.and_eq_true_iff.mpr ⟨n15231, rfl⟩⟩⟩⟩⟩
theorem n15233 : rowShard indices target 7 [1,5,8,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15234 : rowShard indices target 7 [1,5,8,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15235 : rowShard indices target 7 [1,5,8,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15232 : rowShard indices target 7 [1,5,8,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15233, Bool.and_eq_true_iff.mpr ⟨n15234, Bool.and_eq_true_iff.mpr ⟨n15235, rfl⟩⟩⟩
theorem n15237 : rowShard indices target 7 [1,5,8,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15238 : rowShard indices target 7 [1,5,8,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15236 : rowShard indices target 7 [1,5,8,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15237, Bool.and_eq_true_iff.mpr ⟨n15238, rfl⟩⟩
theorem n15209 : rowShard indices target 7 [1,5,8,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15210, Bool.and_eq_true_iff.mpr ⟨n15219, Bool.and_eq_true_iff.mpr ⟨n15226, Bool.and_eq_true_iff.mpr ⟨n15232, Bool.and_eq_true_iff.mpr ⟨n15236, rfl⟩⟩⟩⟩⟩
theorem n15241 : rowShard indices target 7 [1,5,8,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n15242 : rowShard indices target 7 [1,5,8,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15243 : rowShard indices target 7 [1,5,8,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15244 : rowShard indices target 7 [1,5,8,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15245 : rowShard indices target 7 [1,5,8,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15246 : rowShard indices target 7 [1,5,8,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15240 : rowShard indices target 7 [1,5,8,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15241, Bool.and_eq_true_iff.mpr ⟨n15242, Bool.and_eq_true_iff.mpr ⟨n15243, Bool.and_eq_true_iff.mpr ⟨n15244, Bool.and_eq_true_iff.mpr ⟨n15245, Bool.and_eq_true_iff.mpr ⟨n15246, rfl⟩⟩⟩⟩⟩⟩
theorem n15248 : rowShard indices target 7 [1,5,8,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n15249 : rowShard indices target 7 [1,5,8,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15250 : rowShard indices target 7 [1,5,8,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15251 : rowShard indices target 7 [1,5,8,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15247 : rowShard indices target 7 [1,5,8,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15248, Bool.and_eq_true_iff.mpr ⟨n15249, Bool.and_eq_true_iff.mpr ⟨n15250, Bool.and_eq_true_iff.mpr ⟨n15251, rfl⟩⟩⟩⟩
theorem n15253 : rowShard indices target 7 [1,5,8,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15254 : rowShard indices target 7 [1,5,8,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15255 : rowShard indices target 7 [1,5,8,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15252 : rowShard indices target 7 [1,5,8,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15253, Bool.and_eq_true_iff.mpr ⟨n15254, Bool.and_eq_true_iff.mpr ⟨n15255, rfl⟩⟩⟩
theorem n15257 : rowShard indices target 7 [1,5,8,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15256 : rowShard indices target 7 [1,5,8,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15257, rfl⟩
theorem n15239 : rowShard indices target 7 [1,5,8,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15240, Bool.and_eq_true_iff.mpr ⟨n15247, Bool.and_eq_true_iff.mpr ⟨n15252, Bool.and_eq_true_iff.mpr ⟨n15256, rfl⟩⟩⟩⟩
theorem n15260 : rowShard indices target 7 [1,5,8,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n15261 : rowShard indices target 7 [1,5,8,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15262 : rowShard indices target 7 [1,5,8,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15263 : rowShard indices target 7 [1,5,8,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15259 : rowShard indices target 7 [1,5,8,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15260, Bool.and_eq_true_iff.mpr ⟨n15261, Bool.and_eq_true_iff.mpr ⟨n15262, Bool.and_eq_true_iff.mpr ⟨n15263, rfl⟩⟩⟩⟩
theorem n15265 : rowShard indices target 7 [1,5,8,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15266 : rowShard indices target 7 [1,5,8,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15264 : rowShard indices target 7 [1,5,8,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15265, Bool.and_eq_true_iff.mpr ⟨n15266, rfl⟩⟩
theorem n15268 : rowShard indices target 7 [1,5,8,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15267 : rowShard indices target 7 [1,5,8,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15268, rfl⟩
theorem n15258 : rowShard indices target 7 [1,5,8,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15259, Bool.and_eq_true_iff.mpr ⟨n15264, Bool.and_eq_true_iff.mpr ⟨n15267, rfl⟩⟩⟩
theorem n15271 : rowShard indices target 7 [1,5,8,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15272 : rowShard indices target 7 [1,5,8,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15270 : rowShard indices target 7 [1,5,8,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15271, Bool.and_eq_true_iff.mpr ⟨n15272, rfl⟩⟩
theorem n15269 : rowShard indices target 7 [1,5,8,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15270, rfl⟩
theorem n15208 : rowShard indices target 7 [1,5,8] 4 38 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15209, Bool.and_eq_true_iff.mpr ⟨n15239, Bool.and_eq_true_iff.mpr ⟨n15258, Bool.and_eq_true_iff.mpr ⟨n15269, rfl⟩⟩⟩⟩
theorem n15276 : rowShard indices target 7 [1,5,9,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n15277 : rowShard indices target 7 [1,5,9,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n15278 : rowShard indices target 7 [1,5,9,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15279 : rowShard indices target 7 [1,5,9,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15280 : rowShard indices target 7 [1,5,9,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15275 : rowShard indices target 7 [1,5,9,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15276, Bool.and_eq_true_iff.mpr ⟨n15277, Bool.and_eq_true_iff.mpr ⟨n15278, Bool.and_eq_true_iff.mpr ⟨n15279, Bool.and_eq_true_iff.mpr ⟨n15280, rfl⟩⟩⟩⟩⟩
theorem n15282 : rowShard indices target 7 [1,5,9,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n15283 : rowShard indices target 7 [1,5,9,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15284 : rowShard indices target 7 [1,5,9,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15285 : rowShard indices target 7 [1,5,9,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15281 : rowShard indices target 7 [1,5,9,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15282, Bool.and_eq_true_iff.mpr ⟨n15283, Bool.and_eq_true_iff.mpr ⟨n15284, Bool.and_eq_true_iff.mpr ⟨n15285, rfl⟩⟩⟩⟩
theorem n15287 : rowShard indices target 7 [1,5,9,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15288 : rowShard indices target 7 [1,5,9,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15286 : rowShard indices target 7 [1,5,9,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15287, Bool.and_eq_true_iff.mpr ⟨n15288, rfl⟩⟩
theorem n15290 : rowShard indices target 7 [1,5,9,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15289 : rowShard indices target 7 [1,5,9,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15290, rfl⟩
theorem n15274 : rowShard indices target 7 [1,5,9,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15275, Bool.and_eq_true_iff.mpr ⟨n15281, Bool.and_eq_true_iff.mpr ⟨n15286, Bool.and_eq_true_iff.mpr ⟨n15289, rfl⟩⟩⟩⟩
theorem n15293 : rowShard indices target 7 [1,5,9,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n15294 : rowShard indices target 7 [1,5,9,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15295 : rowShard indices target 7 [1,5,9,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15292 : rowShard indices target 7 [1,5,9,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15293, Bool.and_eq_true_iff.mpr ⟨n15294, Bool.and_eq_true_iff.mpr ⟨n15295, rfl⟩⟩⟩
theorem n15297 : rowShard indices target 7 [1,5,9,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15298 : rowShard indices target 7 [1,5,9,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15296 : rowShard indices target 7 [1,5,9,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15297, Bool.and_eq_true_iff.mpr ⟨n15298, rfl⟩⟩
theorem n15291 : rowShard indices target 7 [1,5,9,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15292, Bool.and_eq_true_iff.mpr ⟨n15296, rfl⟩⟩
theorem n15301 : rowShard indices target 7 [1,5,9,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n15300 : rowShard indices target 7 [1,5,9,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15301, rfl⟩
theorem n15299 : rowShard indices target 7 [1,5,9,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15300, rfl⟩
theorem n15273 : rowShard indices target 7 [1,5,9] 4 37 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15274, Bool.and_eq_true_iff.mpr ⟨n15291, Bool.and_eq_true_iff.mpr ⟨n15299, rfl⟩⟩⟩
theorem n15305 : rowShard indices target 7 [1,5,10,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n15306 : rowShard indices target 7 [1,5,10,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15307 : rowShard indices target 7 [1,5,10,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15304 : rowShard indices target 7 [1,5,10,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15305, Bool.and_eq_true_iff.mpr ⟨n15306, Bool.and_eq_true_iff.mpr ⟨n15307, rfl⟩⟩⟩
theorem n15309 : rowShard indices target 7 [1,5,10,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n15308 : rowShard indices target 7 [1,5,10,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15309, rfl⟩
theorem n15303 : rowShard indices target 7 [1,5,10,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15304, Bool.and_eq_true_iff.mpr ⟨n15308, rfl⟩⟩
theorem n15312 : rowShard indices target 7 [1,5,10,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n15311 : rowShard indices target 7 [1,5,10,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15312, rfl⟩
theorem n15310 : rowShard indices target 7 [1,5,10,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15311, rfl⟩
theorem n15302 : rowShard indices target 7 [1,5,10] 4 36 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15303, Bool.and_eq_true_iff.mpr ⟨n15310, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [1,5] 3 44 4 2 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15208, Bool.and_eq_true_iff.mpr ⟨n15273, Bool.and_eq_true_iff.mpr ⟨n15302, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014875G002
