import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014029G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14276 : rowShard indices target 7 [1,4,5,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n14277 : rowShard indices target 7 [1,4,5,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n14278 : rowShard indices target 7 [1,4,5,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14279 : rowShard indices target 7 [1,4,5,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14280 : rowShard indices target 7 [1,4,5,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14281 : rowShard indices target 7 [1,4,5,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14282 : rowShard indices target 7 [1,4,5,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14283 : rowShard indices target 7 [1,4,5,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14284 : rowShard indices target 7 [1,4,5,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14285 : rowShard indices target 7 [1,4,5,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14275 : rowShard indices target 7 [1,4,5,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14276, Bool.and_eq_true_iff.mpr ⟨n14277, Bool.and_eq_true_iff.mpr ⟨n14278, Bool.and_eq_true_iff.mpr ⟨n14279, Bool.and_eq_true_iff.mpr ⟨n14280, Bool.and_eq_true_iff.mpr ⟨n14281, Bool.and_eq_true_iff.mpr ⟨n14282, Bool.and_eq_true_iff.mpr ⟨n14283, Bool.and_eq_true_iff.mpr ⟨n14284, Bool.and_eq_true_iff.mpr ⟨n14285, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14287 : rowShard indices target 7 [1,4,5,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n14288 : rowShard indices target 7 [1,4,5,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n14289 : rowShard indices target 7 [1,4,5,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14290 : rowShard indices target 7 [1,4,5,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14291 : rowShard indices target 7 [1,4,5,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14292 : rowShard indices target 7 [1,4,5,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14293 : rowShard indices target 7 [1,4,5,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14294 : rowShard indices target 7 [1,4,5,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14286 : rowShard indices target 7 [1,4,5,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14287, Bool.and_eq_true_iff.mpr ⟨n14288, Bool.and_eq_true_iff.mpr ⟨n14289, Bool.and_eq_true_iff.mpr ⟨n14290, Bool.and_eq_true_iff.mpr ⟨n14291, Bool.and_eq_true_iff.mpr ⟨n14292, Bool.and_eq_true_iff.mpr ⟨n14293, Bool.and_eq_true_iff.mpr ⟨n14294, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14296 : rowShard indices target 7 [1,4,5,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n14297 : rowShard indices target 7 [1,4,5,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14298 : rowShard indices target 7 [1,4,5,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14299 : rowShard indices target 7 [1,4,5,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14300 : rowShard indices target 7 [1,4,5,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14301 : rowShard indices target 7 [1,4,5,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14302 : rowShard indices target 7 [1,4,5,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14295 : rowShard indices target 7 [1,4,5,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14296, Bool.and_eq_true_iff.mpr ⟨n14297, Bool.and_eq_true_iff.mpr ⟨n14298, Bool.and_eq_true_iff.mpr ⟨n14299, Bool.and_eq_true_iff.mpr ⟨n14300, Bool.and_eq_true_iff.mpr ⟨n14301, Bool.and_eq_true_iff.mpr ⟨n14302, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14304 : rowShard indices target 7 [1,4,5,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14305 : rowShard indices target 7 [1,4,5,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14306 : rowShard indices target 7 [1,4,5,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14307 : rowShard indices target 7 [1,4,5,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14308 : rowShard indices target 7 [1,4,5,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14303 : rowShard indices target 7 [1,4,5,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14304, Bool.and_eq_true_iff.mpr ⟨n14305, Bool.and_eq_true_iff.mpr ⟨n14306, Bool.and_eq_true_iff.mpr ⟨n14307, Bool.and_eq_true_iff.mpr ⟨n14308, rfl⟩⟩⟩⟩⟩
theorem n14310 : rowShard indices target 7 [1,4,5,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14311 : rowShard indices target 7 [1,4,5,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14312 : rowShard indices target 7 [1,4,5,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14313 : rowShard indices target 7 [1,4,5,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14309 : rowShard indices target 7 [1,4,5,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14310, Bool.and_eq_true_iff.mpr ⟨n14311, Bool.and_eq_true_iff.mpr ⟨n14312, Bool.and_eq_true_iff.mpr ⟨n14313, rfl⟩⟩⟩⟩
theorem n14315 : rowShard indices target 7 [1,4,5,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14316 : rowShard indices target 7 [1,4,5,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14314 : rowShard indices target 7 [1,4,5,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14315, Bool.and_eq_true_iff.mpr ⟨n14316, rfl⟩⟩
theorem n14318 : rowShard indices target 7 [1,4,5,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14317 : rowShard indices target 7 [1,4,5,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14318, rfl⟩
theorem n14274 : rowShard indices target 7 [1,4,5,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14275, Bool.and_eq_true_iff.mpr ⟨n14286, Bool.and_eq_true_iff.mpr ⟨n14295, Bool.and_eq_true_iff.mpr ⟨n14303, Bool.and_eq_true_iff.mpr ⟨n14309, Bool.and_eq_true_iff.mpr ⟨n14314, Bool.and_eq_true_iff.mpr ⟨n14317, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14321 : rowShard indices target 7 [1,4,5,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n14322 : rowShard indices target 7 [1,4,5,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n14323 : rowShard indices target 7 [1,4,5,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14324 : rowShard indices target 7 [1,4,5,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14325 : rowShard indices target 7 [1,4,5,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14326 : rowShard indices target 7 [1,4,5,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14327 : rowShard indices target 7 [1,4,5,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14328 : rowShard indices target 7 [1,4,5,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14320 : rowShard indices target 7 [1,4,5,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14321, Bool.and_eq_true_iff.mpr ⟨n14322, Bool.and_eq_true_iff.mpr ⟨n14323, Bool.and_eq_true_iff.mpr ⟨n14324, Bool.and_eq_true_iff.mpr ⟨n14325, Bool.and_eq_true_iff.mpr ⟨n14326, Bool.and_eq_true_iff.mpr ⟨n14327, Bool.and_eq_true_iff.mpr ⟨n14328, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14330 : rowShard indices target 7 [1,4,5,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n14331 : rowShard indices target 7 [1,4,5,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14332 : rowShard indices target 7 [1,4,5,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14333 : rowShard indices target 7 [1,4,5,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14334 : rowShard indices target 7 [1,4,5,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14335 : rowShard indices target 7 [1,4,5,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14329 : rowShard indices target 7 [1,4,5,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14330, Bool.and_eq_true_iff.mpr ⟨n14331, Bool.and_eq_true_iff.mpr ⟨n14332, Bool.and_eq_true_iff.mpr ⟨n14333, Bool.and_eq_true_iff.mpr ⟨n14334, Bool.and_eq_true_iff.mpr ⟨n14335, rfl⟩⟩⟩⟩⟩⟩
theorem n14337 : rowShard indices target 7 [1,4,5,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n14338 : rowShard indices target 7 [1,4,5,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14339 : rowShard indices target 7 [1,4,5,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14340 : rowShard indices target 7 [1,4,5,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14341 : rowShard indices target 7 [1,4,5,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14336 : rowShard indices target 7 [1,4,5,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14337, Bool.and_eq_true_iff.mpr ⟨n14338, Bool.and_eq_true_iff.mpr ⟨n14339, Bool.and_eq_true_iff.mpr ⟨n14340, Bool.and_eq_true_iff.mpr ⟨n14341, rfl⟩⟩⟩⟩⟩
theorem n14343 : rowShard indices target 7 [1,4,5,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14344 : rowShard indices target 7 [1,4,5,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14345 : rowShard indices target 7 [1,4,5,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14342 : rowShard indices target 7 [1,4,5,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14343, Bool.and_eq_true_iff.mpr ⟨n14344, Bool.and_eq_true_iff.mpr ⟨n14345, rfl⟩⟩⟩
theorem n14347 : rowShard indices target 7 [1,4,5,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14348 : rowShard indices target 7 [1,4,5,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14346 : rowShard indices target 7 [1,4,5,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14347, Bool.and_eq_true_iff.mpr ⟨n14348, rfl⟩⟩
theorem n14319 : rowShard indices target 7 [1,4,5,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14320, Bool.and_eq_true_iff.mpr ⟨n14329, Bool.and_eq_true_iff.mpr ⟨n14336, Bool.and_eq_true_iff.mpr ⟨n14342, Bool.and_eq_true_iff.mpr ⟨n14346, rfl⟩⟩⟩⟩⟩
theorem n14351 : rowShard indices target 7 [1,4,5,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n14352 : rowShard indices target 7 [1,4,5,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n14353 : rowShard indices target 7 [1,4,5,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14354 : rowShard indices target 7 [1,4,5,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14355 : rowShard indices target 7 [1,4,5,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14356 : rowShard indices target 7 [1,4,5,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14350 : rowShard indices target 7 [1,4,5,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14351, Bool.and_eq_true_iff.mpr ⟨n14352, Bool.and_eq_true_iff.mpr ⟨n14353, Bool.and_eq_true_iff.mpr ⟨n14354, Bool.and_eq_true_iff.mpr ⟨n14355, Bool.and_eq_true_iff.mpr ⟨n14356, rfl⟩⟩⟩⟩⟩⟩
theorem n14358 : rowShard indices target 7 [1,4,5,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n14359 : rowShard indices target 7 [1,4,5,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14360 : rowShard indices target 7 [1,4,5,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14361 : rowShard indices target 7 [1,4,5,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14357 : rowShard indices target 7 [1,4,5,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14358, Bool.and_eq_true_iff.mpr ⟨n14359, Bool.and_eq_true_iff.mpr ⟨n14360, Bool.and_eq_true_iff.mpr ⟨n14361, rfl⟩⟩⟩⟩
theorem n14363 : rowShard indices target 7 [1,4,5,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14364 : rowShard indices target 7 [1,4,5,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14365 : rowShard indices target 7 [1,4,5,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14362 : rowShard indices target 7 [1,4,5,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14363, Bool.and_eq_true_iff.mpr ⟨n14364, Bool.and_eq_true_iff.mpr ⟨n14365, rfl⟩⟩⟩
theorem n14367 : rowShard indices target 7 [1,4,5,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14366 : rowShard indices target 7 [1,4,5,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14367, rfl⟩
theorem n14349 : rowShard indices target 7 [1,4,5,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14350, Bool.and_eq_true_iff.mpr ⟨n14357, Bool.and_eq_true_iff.mpr ⟨n14362, Bool.and_eq_true_iff.mpr ⟨n14366, rfl⟩⟩⟩⟩
theorem n14370 : rowShard indices target 7 [1,4,5,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n14371 : rowShard indices target 7 [1,4,5,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14372 : rowShard indices target 7 [1,4,5,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14373 : rowShard indices target 7 [1,4,5,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14369 : rowShard indices target 7 [1,4,5,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14370, Bool.and_eq_true_iff.mpr ⟨n14371, Bool.and_eq_true_iff.mpr ⟨n14372, Bool.and_eq_true_iff.mpr ⟨n14373, rfl⟩⟩⟩⟩
theorem n14375 : rowShard indices target 7 [1,4,5,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14376 : rowShard indices target 7 [1,4,5,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14374 : rowShard indices target 7 [1,4,5,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14375, Bool.and_eq_true_iff.mpr ⟨n14376, rfl⟩⟩
theorem n14378 : rowShard indices target 7 [1,4,5,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14377 : rowShard indices target 7 [1,4,5,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14378, rfl⟩
theorem n14368 : rowShard indices target 7 [1,4,5,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14369, Bool.and_eq_true_iff.mpr ⟨n14374, Bool.and_eq_true_iff.mpr ⟨n14377, rfl⟩⟩⟩
theorem n14381 : rowShard indices target 7 [1,4,5,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14382 : rowShard indices target 7 [1,4,5,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14380 : rowShard indices target 7 [1,4,5,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14381, Bool.and_eq_true_iff.mpr ⟨n14382, rfl⟩⟩
theorem n14379 : rowShard indices target 7 [1,4,5,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14380, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,4,5] 2 42 3 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14274, Bool.and_eq_true_iff.mpr ⟨n14319, Bool.and_eq_true_iff.mpr ⟨n14349, Bool.and_eq_true_iff.mpr ⟨n14368, Bool.and_eq_true_iff.mpr ⟨n14379, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014029G003
