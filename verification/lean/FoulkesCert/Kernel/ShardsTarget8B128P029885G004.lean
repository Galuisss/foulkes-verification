import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P029885G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n31230 : rowShard indices target 8 [2,4,9,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n31231 : rowShard indices target 8 [2,4,9,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n31232 : rowShard indices target 8 [2,4,9,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n31233 : rowShard indices target 8 [2,4,9,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n31234 : rowShard indices target 8 [2,4,9,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n31235 : rowShard indices target 8 [2,4,9,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31236 : rowShard indices target 8 [2,4,9,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31237 : rowShard indices target 8 [2,4,9,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31238 : rowShard indices target 8 [2,4,9,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31229 : rowShard indices target 8 [2,4,9,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31230, Bool.and_eq_true_iff.mpr ⟨n31231, Bool.and_eq_true_iff.mpr ⟨n31232, Bool.and_eq_true_iff.mpr ⟨n31233, Bool.and_eq_true_iff.mpr ⟨n31234, Bool.and_eq_true_iff.mpr ⟨n31235, Bool.and_eq_true_iff.mpr ⟨n31236, Bool.and_eq_true_iff.mpr ⟨n31237, Bool.and_eq_true_iff.mpr ⟨n31238, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31240 : rowShard indices target 8 [2,4,9,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n31241 : rowShard indices target 8 [2,4,9,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n31242 : rowShard indices target 8 [2,4,9,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n31243 : rowShard indices target 8 [2,4,9,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31244 : rowShard indices target 8 [2,4,9,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31245 : rowShard indices target 8 [2,4,9,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31246 : rowShard indices target 8 [2,4,9,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31239 : rowShard indices target 8 [2,4,9,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31240, Bool.and_eq_true_iff.mpr ⟨n31241, Bool.and_eq_true_iff.mpr ⟨n31242, Bool.and_eq_true_iff.mpr ⟨n31243, Bool.and_eq_true_iff.mpr ⟨n31244, Bool.and_eq_true_iff.mpr ⟨n31245, Bool.and_eq_true_iff.mpr ⟨n31246, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n31248 : rowShard indices target 8 [2,4,9,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n31249 : rowShard indices target 8 [2,4,9,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n31250 : rowShard indices target 8 [2,4,9,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31251 : rowShard indices target 8 [2,4,9,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31252 : rowShard indices target 8 [2,4,9,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31253 : rowShard indices target 8 [2,4,9,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31247 : rowShard indices target 8 [2,4,9,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31248, Bool.and_eq_true_iff.mpr ⟨n31249, Bool.and_eq_true_iff.mpr ⟨n31250, Bool.and_eq_true_iff.mpr ⟨n31251, Bool.and_eq_true_iff.mpr ⟨n31252, Bool.and_eq_true_iff.mpr ⟨n31253, rfl⟩⟩⟩⟩⟩⟩
theorem n31255 : rowShard indices target 8 [2,4,9,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n31256 : rowShard indices target 8 [2,4,9,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31257 : rowShard indices target 8 [2,4,9,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31258 : rowShard indices target 8 [2,4,9,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31254 : rowShard indices target 8 [2,4,9,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31255, Bool.and_eq_true_iff.mpr ⟨n31256, Bool.and_eq_true_iff.mpr ⟨n31257, Bool.and_eq_true_iff.mpr ⟨n31258, rfl⟩⟩⟩⟩
theorem n31260 : rowShard indices target 8 [2,4,9,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n31261 : rowShard indices target 8 [2,4,9,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31262 : rowShard indices target 8 [2,4,9,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31259 : rowShard indices target 8 [2,4,9,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31260, Bool.and_eq_true_iff.mpr ⟨n31261, Bool.and_eq_true_iff.mpr ⟨n31262, rfl⟩⟩⟩
theorem n31264 : rowShard indices target 8 [2,4,9,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31263 : rowShard indices target 8 [2,4,9,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31264, rfl⟩
theorem n31228 : rowShard indices target 8 [2,4,9,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31229, Bool.and_eq_true_iff.mpr ⟨n31239, Bool.and_eq_true_iff.mpr ⟨n31247, Bool.and_eq_true_iff.mpr ⟨n31254, Bool.and_eq_true_iff.mpr ⟨n31259, Bool.and_eq_true_iff.mpr ⟨n31263, rfl⟩⟩⟩⟩⟩⟩
theorem n31267 : rowShard indices target 8 [2,4,9,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n31268 : rowShard indices target 8 [2,4,9,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n31269 : rowShard indices target 8 [2,4,9,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n31270 : rowShard indices target 8 [2,4,9,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31271 : rowShard indices target 8 [2,4,9,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31272 : rowShard indices target 8 [2,4,9,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31273 : rowShard indices target 8 [2,4,9,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31266 : rowShard indices target 8 [2,4,9,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31267, Bool.and_eq_true_iff.mpr ⟨n31268, Bool.and_eq_true_iff.mpr ⟨n31269, Bool.and_eq_true_iff.mpr ⟨n31270, Bool.and_eq_true_iff.mpr ⟨n31271, Bool.and_eq_true_iff.mpr ⟨n31272, Bool.and_eq_true_iff.mpr ⟨n31273, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n31275 : rowShard indices target 8 [2,4,9,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n31276 : rowShard indices target 8 [2,4,9,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n31277 : rowShard indices target 8 [2,4,9,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31278 : rowShard indices target 8 [2,4,9,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31279 : rowShard indices target 8 [2,4,9,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31274 : rowShard indices target 8 [2,4,9,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31275, Bool.and_eq_true_iff.mpr ⟨n31276, Bool.and_eq_true_iff.mpr ⟨n31277, Bool.and_eq_true_iff.mpr ⟨n31278, Bool.and_eq_true_iff.mpr ⟨n31279, rfl⟩⟩⟩⟩⟩
theorem n31281 : rowShard indices target 8 [2,4,9,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n31282 : rowShard indices target 8 [2,4,9,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n31283 : rowShard indices target 8 [2,4,9,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31284 : rowShard indices target 8 [2,4,9,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31280 : rowShard indices target 8 [2,4,9,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31281, Bool.and_eq_true_iff.mpr ⟨n31282, Bool.and_eq_true_iff.mpr ⟨n31283, Bool.and_eq_true_iff.mpr ⟨n31284, rfl⟩⟩⟩⟩
theorem n31286 : rowShard indices target 8 [2,4,9,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n31287 : rowShard indices target 8 [2,4,9,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31285 : rowShard indices target 8 [2,4,9,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31286, Bool.and_eq_true_iff.mpr ⟨n31287, rfl⟩⟩
theorem n31289 : rowShard indices target 8 [2,4,9,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31288 : rowShard indices target 8 [2,4,9,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31289, rfl⟩
theorem n31265 : rowShard indices target 8 [2,4,9,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31266, Bool.and_eq_true_iff.mpr ⟨n31274, Bool.and_eq_true_iff.mpr ⟨n31280, Bool.and_eq_true_iff.mpr ⟨n31285, Bool.and_eq_true_iff.mpr ⟨n31288, rfl⟩⟩⟩⟩⟩
theorem n31292 : rowShard indices target 8 [2,4,9,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n31293 : rowShard indices target 8 [2,4,9,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n31294 : rowShard indices target 8 [2,4,9,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n31295 : rowShard indices target 8 [2,4,9,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31296 : rowShard indices target 8 [2,4,9,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31291 : rowShard indices target 8 [2,4,9,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31292, Bool.and_eq_true_iff.mpr ⟨n31293, Bool.and_eq_true_iff.mpr ⟨n31294, Bool.and_eq_true_iff.mpr ⟨n31295, Bool.and_eq_true_iff.mpr ⟨n31296, rfl⟩⟩⟩⟩⟩
theorem n31298 : rowShard indices target 8 [2,4,9,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n31299 : rowShard indices target 8 [2,4,9,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n31300 : rowShard indices target 8 [2,4,9,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31297 : rowShard indices target 8 [2,4,9,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31298, Bool.and_eq_true_iff.mpr ⟨n31299, Bool.and_eq_true_iff.mpr ⟨n31300, rfl⟩⟩⟩
theorem n31302 : rowShard indices target 8 [2,4,9,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n31303 : rowShard indices target 8 [2,4,9,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31301 : rowShard indices target 8 [2,4,9,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31302, Bool.and_eq_true_iff.mpr ⟨n31303, rfl⟩⟩
theorem n31290 : rowShard indices target 8 [2,4,9,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31291, Bool.and_eq_true_iff.mpr ⟨n31297, Bool.and_eq_true_iff.mpr ⟨n31301, rfl⟩⟩⟩
theorem n31306 : rowShard indices target 8 [2,4,9,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n31307 : rowShard indices target 8 [2,4,9,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n31308 : rowShard indices target 8 [2,4,9,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31305 : rowShard indices target 8 [2,4,9,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31306, Bool.and_eq_true_iff.mpr ⟨n31307, Bool.and_eq_true_iff.mpr ⟨n31308, rfl⟩⟩⟩
theorem n31310 : rowShard indices target 8 [2,4,9,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n31309 : rowShard indices target 8 [2,4,9,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31310, rfl⟩
theorem n31304 : rowShard indices target 8 [2,4,9,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31305, Bool.and_eq_true_iff.mpr ⟨n31309, rfl⟩⟩
theorem n31313 : rowShard indices target 8 [2,4,9,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n31312 : rowShard indices target 8 [2,4,9,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31313, rfl⟩
theorem n31311 : rowShard indices target 8 [2,4,9,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31312, rfl⟩
theorem n31227 : rowShard indices target 8 [2,4,9] 4 44 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31228, Bool.and_eq_true_iff.mpr ⟨n31265, Bool.and_eq_true_iff.mpr ⟨n31290, Bool.and_eq_true_iff.mpr ⟨n31304, Bool.and_eq_true_iff.mpr ⟨n31311, rfl⟩⟩⟩⟩⟩
theorem n31317 : rowShard indices target 8 [2,4,10,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n31318 : rowShard indices target 8 [2,4,10,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n31319 : rowShard indices target 8 [2,4,10,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n31320 : rowShard indices target 8 [2,4,10,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31321 : rowShard indices target 8 [2,4,10,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31322 : rowShard indices target 8 [2,4,10,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31316 : rowShard indices target 8 [2,4,10,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31317, Bool.and_eq_true_iff.mpr ⟨n31318, Bool.and_eq_true_iff.mpr ⟨n31319, Bool.and_eq_true_iff.mpr ⟨n31320, Bool.and_eq_true_iff.mpr ⟨n31321, Bool.and_eq_true_iff.mpr ⟨n31322, rfl⟩⟩⟩⟩⟩⟩
theorem n31324 : rowShard indices target 8 [2,4,10,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n31325 : rowShard indices target 8 [2,4,10,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n31326 : rowShard indices target 8 [2,4,10,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n31327 : rowShard indices target 8 [2,4,10,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31328 : rowShard indices target 8 [2,4,10,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31323 : rowShard indices target 8 [2,4,10,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31324, Bool.and_eq_true_iff.mpr ⟨n31325, Bool.and_eq_true_iff.mpr ⟨n31326, Bool.and_eq_true_iff.mpr ⟨n31327, Bool.and_eq_true_iff.mpr ⟨n31328, rfl⟩⟩⟩⟩⟩
theorem n31330 : rowShard indices target 8 [2,4,10,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n31331 : rowShard indices target 8 [2,4,10,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n31332 : rowShard indices target 8 [2,4,10,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31329 : rowShard indices target 8 [2,4,10,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31330, Bool.and_eq_true_iff.mpr ⟨n31331, Bool.and_eq_true_iff.mpr ⟨n31332, rfl⟩⟩⟩
theorem n31334 : rowShard indices target 8 [2,4,10,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n31335 : rowShard indices target 8 [2,4,10,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31333 : rowShard indices target 8 [2,4,10,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31334, Bool.and_eq_true_iff.mpr ⟨n31335, rfl⟩⟩
theorem n31315 : rowShard indices target 8 [2,4,10,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31316, Bool.and_eq_true_iff.mpr ⟨n31323, Bool.and_eq_true_iff.mpr ⟨n31329, Bool.and_eq_true_iff.mpr ⟨n31333, rfl⟩⟩⟩⟩
theorem n31338 : rowShard indices target 8 [2,4,10,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n31339 : rowShard indices target 8 [2,4,10,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n31340 : rowShard indices target 8 [2,4,10,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n31341 : rowShard indices target 8 [2,4,10,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31337 : rowShard indices target 8 [2,4,10,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31338, Bool.and_eq_true_iff.mpr ⟨n31339, Bool.and_eq_true_iff.mpr ⟨n31340, Bool.and_eq_true_iff.mpr ⟨n31341, rfl⟩⟩⟩⟩
theorem n31343 : rowShard indices target 8 [2,4,10,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n31344 : rowShard indices target 8 [2,4,10,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n31345 : rowShard indices target 8 [2,4,10,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31342 : rowShard indices target 8 [2,4,10,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31343, Bool.and_eq_true_iff.mpr ⟨n31344, Bool.and_eq_true_iff.mpr ⟨n31345, rfl⟩⟩⟩
theorem n31347 : rowShard indices target 8 [2,4,10,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n31346 : rowShard indices target 8 [2,4,10,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31347, rfl⟩
theorem n31336 : rowShard indices target 8 [2,4,10,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31337, Bool.and_eq_true_iff.mpr ⟨n31342, Bool.and_eq_true_iff.mpr ⟨n31346, rfl⟩⟩⟩
theorem n31350 : rowShard indices target 8 [2,4,10,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n31351 : rowShard indices target 8 [2,4,10,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n31349 : rowShard indices target 8 [2,4,10,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31350, Bool.and_eq_true_iff.mpr ⟨n31351, rfl⟩⟩
theorem n31353 : rowShard indices target 8 [2,4,10,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n31352 : rowShard indices target 8 [2,4,10,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31353, rfl⟩
theorem n31348 : rowShard indices target 8 [2,4,10,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31349, Bool.and_eq_true_iff.mpr ⟨n31352, rfl⟩⟩
theorem n31314 : rowShard indices target 8 [2,4,10] 4 43 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31315, Bool.and_eq_true_iff.mpr ⟨n31336, Bool.and_eq_true_iff.mpr ⟨n31348, rfl⟩⟩⟩
theorem n31357 : rowShard indices target 8 [2,4,11,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n31358 : rowShard indices target 8 [2,4,11,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n31359 : rowShard indices target 8 [2,4,11,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n31360 : rowShard indices target 8 [2,4,11,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31356 : rowShard indices target 8 [2,4,11,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31357, Bool.and_eq_true_iff.mpr ⟨n31358, Bool.and_eq_true_iff.mpr ⟨n31359, Bool.and_eq_true_iff.mpr ⟨n31360, rfl⟩⟩⟩⟩
theorem n31362 : rowShard indices target 8 [2,4,11,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n31363 : rowShard indices target 8 [2,4,11,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n31361 : rowShard indices target 8 [2,4,11,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31362, Bool.and_eq_true_iff.mpr ⟨n31363, rfl⟩⟩
theorem n31365 : rowShard indices target 8 [2,4,11,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n31364 : rowShard indices target 8 [2,4,11,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31365, rfl⟩
theorem n31355 : rowShard indices target 8 [2,4,11,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31356, Bool.and_eq_true_iff.mpr ⟨n31361, Bool.and_eq_true_iff.mpr ⟨n31364, rfl⟩⟩⟩
theorem n31368 : rowShard indices target 8 [2,4,11,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n31369 : rowShard indices target 8 [2,4,11,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n31367 : rowShard indices target 8 [2,4,11,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31368, Bool.and_eq_true_iff.mpr ⟨n31369, rfl⟩⟩
theorem n31366 : rowShard indices target 8 [2,4,11,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31367, rfl⟩
theorem n31354 : rowShard indices target 8 [2,4,11] 4 42 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31355, Bool.and_eq_true_iff.mpr ⟨n31366, rfl⟩⟩
theorem n31373 : rowShard indices target 8 [2,4,12,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n31372 : rowShard indices target 8 [2,4,12,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31373, rfl⟩
theorem n31371 : rowShard indices target 8 [2,4,12,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31372, rfl⟩
theorem n31370 : rowShard indices target 8 [2,4,12] 4 41 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31371, rfl⟩
theorem checked : rowShardChildren indices target 8 [2,4] 3 51 3 2 4 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n31227, Bool.and_eq_true_iff.mpr ⟨n31314, Bool.and_eq_true_iff.mpr ⟨n31354, Bool.and_eq_true_iff.mpr ⟨n31370, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P029885G004
