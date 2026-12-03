import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010918G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11285 : rowShard indices target 7 [1,2,4,8,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n11286 : rowShard indices target 7 [1,2,4,8,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n11287 : rowShard indices target 7 [1,2,4,8,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n11288 : rowShard indices target 7 [1,2,4,8,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n11289 : rowShard indices target 7 [1,2,4,8,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n11290 : rowShard indices target 7 [1,2,4,8,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n11291 : rowShard indices target 7 [1,2,4,8,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11292 : rowShard indices target 7 [1,2,4,8,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11293 : rowShard indices target 7 [1,2,4,8,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11294 : rowShard indices target 7 [1,2,4,8,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11295 : rowShard indices target 7 [1,2,4,8,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11296 : rowShard indices target 7 [1,2,4,8,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11297 : rowShard indices target 7 [1,2,4,8,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11284 : rowShard indices target 7 [1,2,4,8,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11285, Bool.and_eq_true_iff.mpr ⟨n11286, Bool.and_eq_true_iff.mpr ⟨n11287, Bool.and_eq_true_iff.mpr ⟨n11288, Bool.and_eq_true_iff.mpr ⟨n11289, Bool.and_eq_true_iff.mpr ⟨n11290, Bool.and_eq_true_iff.mpr ⟨n11291, Bool.and_eq_true_iff.mpr ⟨n11292, Bool.and_eq_true_iff.mpr ⟨n11293, Bool.and_eq_true_iff.mpr ⟨n11294, Bool.and_eq_true_iff.mpr ⟨n11295, Bool.and_eq_true_iff.mpr ⟨n11296, Bool.and_eq_true_iff.mpr ⟨n11297, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11299 : rowShard indices target 7 [1,2,4,8,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n11300 : rowShard indices target 7 [1,2,4,8,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n11301 : rowShard indices target 7 [1,2,4,8,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n11302 : rowShard indices target 7 [1,2,4,8,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11303 : rowShard indices target 7 [1,2,4,8,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11304 : rowShard indices target 7 [1,2,4,8,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11305 : rowShard indices target 7 [1,2,4,8,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11306 : rowShard indices target 7 [1,2,4,8,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11307 : rowShard indices target 7 [1,2,4,8,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11308 : rowShard indices target 7 [1,2,4,8,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11309 : rowShard indices target 7 [1,2,4,8,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11310 : rowShard indices target 7 [1,2,4,8,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11298 : rowShard indices target 7 [1,2,4,8,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11299, Bool.and_eq_true_iff.mpr ⟨n11300, Bool.and_eq_true_iff.mpr ⟨n11301, Bool.and_eq_true_iff.mpr ⟨n11302, Bool.and_eq_true_iff.mpr ⟨n11303, Bool.and_eq_true_iff.mpr ⟨n11304, Bool.and_eq_true_iff.mpr ⟨n11305, Bool.and_eq_true_iff.mpr ⟨n11306, Bool.and_eq_true_iff.mpr ⟨n11307, Bool.and_eq_true_iff.mpr ⟨n11308, Bool.and_eq_true_iff.mpr ⟨n11309, Bool.and_eq_true_iff.mpr ⟨n11310, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11312 : rowShard indices target 7 [1,2,4,8,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n11313 : rowShard indices target 7 [1,2,4,8,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n11314 : rowShard indices target 7 [1,2,4,8,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11315 : rowShard indices target 7 [1,2,4,8,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11316 : rowShard indices target 7 [1,2,4,8,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11317 : rowShard indices target 7 [1,2,4,8,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11318 : rowShard indices target 7 [1,2,4,8,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11319 : rowShard indices target 7 [1,2,4,8,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11320 : rowShard indices target 7 [1,2,4,8,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11321 : rowShard indices target 7 [1,2,4,8,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11311 : rowShard indices target 7 [1,2,4,8,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11312, Bool.and_eq_true_iff.mpr ⟨n11313, Bool.and_eq_true_iff.mpr ⟨n11314, Bool.and_eq_true_iff.mpr ⟨n11315, Bool.and_eq_true_iff.mpr ⟨n11316, Bool.and_eq_true_iff.mpr ⟨n11317, Bool.and_eq_true_iff.mpr ⟨n11318, Bool.and_eq_true_iff.mpr ⟨n11319, Bool.and_eq_true_iff.mpr ⟨n11320, Bool.and_eq_true_iff.mpr ⟨n11321, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11323 : rowShard indices target 7 [1,2,4,8,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n11324 : rowShard indices target 7 [1,2,4,8,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11325 : rowShard indices target 7 [1,2,4,8,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11326 : rowShard indices target 7 [1,2,4,8,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11327 : rowShard indices target 7 [1,2,4,8,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11328 : rowShard indices target 7 [1,2,4,8,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11329 : rowShard indices target 7 [1,2,4,8,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11330 : rowShard indices target 7 [1,2,4,8,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11331 : rowShard indices target 7 [1,2,4,8,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11322 : rowShard indices target 7 [1,2,4,8,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11323, Bool.and_eq_true_iff.mpr ⟨n11324, Bool.and_eq_true_iff.mpr ⟨n11325, Bool.and_eq_true_iff.mpr ⟨n11326, Bool.and_eq_true_iff.mpr ⟨n11327, Bool.and_eq_true_iff.mpr ⟨n11328, Bool.and_eq_true_iff.mpr ⟨n11329, Bool.and_eq_true_iff.mpr ⟨n11330, Bool.and_eq_true_iff.mpr ⟨n11331, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11333 : rowShard indices target 7 [1,2,4,8,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11334 : rowShard indices target 7 [1,2,4,8,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11335 : rowShard indices target 7 [1,2,4,8,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11336 : rowShard indices target 7 [1,2,4,8,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11337 : rowShard indices target 7 [1,2,4,8,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11338 : rowShard indices target 7 [1,2,4,8,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11339 : rowShard indices target 7 [1,2,4,8,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11332 : rowShard indices target 7 [1,2,4,8,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11333, Bool.and_eq_true_iff.mpr ⟨n11334, Bool.and_eq_true_iff.mpr ⟨n11335, Bool.and_eq_true_iff.mpr ⟨n11336, Bool.and_eq_true_iff.mpr ⟨n11337, Bool.and_eq_true_iff.mpr ⟨n11338, Bool.and_eq_true_iff.mpr ⟨n11339, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11341 : rowShard indices target 7 [1,2,4,8,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11342 : rowShard indices target 7 [1,2,4,8,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11343 : rowShard indices target 7 [1,2,4,8,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11344 : rowShard indices target 7 [1,2,4,8,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11345 : rowShard indices target 7 [1,2,4,8,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11346 : rowShard indices target 7 [1,2,4,8,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11340 : rowShard indices target 7 [1,2,4,8,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11341, Bool.and_eq_true_iff.mpr ⟨n11342, Bool.and_eq_true_iff.mpr ⟨n11343, Bool.and_eq_true_iff.mpr ⟨n11344, Bool.and_eq_true_iff.mpr ⟨n11345, Bool.and_eq_true_iff.mpr ⟨n11346, rfl⟩⟩⟩⟩⟩⟩
theorem n11348 : rowShard indices target 7 [1,2,4,8,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11349 : rowShard indices target 7 [1,2,4,8,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11350 : rowShard indices target 7 [1,2,4,8,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11351 : rowShard indices target 7 [1,2,4,8,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11347 : rowShard indices target 7 [1,2,4,8,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11348, Bool.and_eq_true_iff.mpr ⟨n11349, Bool.and_eq_true_iff.mpr ⟨n11350, Bool.and_eq_true_iff.mpr ⟨n11351, rfl⟩⟩⟩⟩
theorem n11353 : rowShard indices target 7 [1,2,4,8,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11354 : rowShard indices target 7 [1,2,4,8,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11355 : rowShard indices target 7 [1,2,4,8,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11352 : rowShard indices target 7 [1,2,4,8,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11353, Bool.and_eq_true_iff.mpr ⟨n11354, Bool.and_eq_true_iff.mpr ⟨n11355, rfl⟩⟩⟩
theorem n11357 : rowShard indices target 7 [1,2,4,8,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11356 : rowShard indices target 7 [1,2,4,8,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11357, rfl⟩
theorem n11283 : rowShard indices target 7 [1,2,4,8] 3 40 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11284, Bool.and_eq_true_iff.mpr ⟨n11298, Bool.and_eq_true_iff.mpr ⟨n11311, Bool.and_eq_true_iff.mpr ⟨n11322, Bool.and_eq_true_iff.mpr ⟨n11332, Bool.and_eq_true_iff.mpr ⟨n11340, Bool.and_eq_true_iff.mpr ⟨n11347, Bool.and_eq_true_iff.mpr ⟨n11352, Bool.and_eq_true_iff.mpr ⟨n11356, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11360 : rowShard indices target 7 [1,2,4,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n11361 : rowShard indices target 7 [1,2,4,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n11362 : rowShard indices target 7 [1,2,4,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n11363 : rowShard indices target 7 [1,2,4,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11364 : rowShard indices target 7 [1,2,4,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11365 : rowShard indices target 7 [1,2,4,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11366 : rowShard indices target 7 [1,2,4,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11367 : rowShard indices target 7 [1,2,4,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11368 : rowShard indices target 7 [1,2,4,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11369 : rowShard indices target 7 [1,2,4,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11370 : rowShard indices target 7 [1,2,4,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11359 : rowShard indices target 7 [1,2,4,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11360, Bool.and_eq_true_iff.mpr ⟨n11361, Bool.and_eq_true_iff.mpr ⟨n11362, Bool.and_eq_true_iff.mpr ⟨n11363, Bool.and_eq_true_iff.mpr ⟨n11364, Bool.and_eq_true_iff.mpr ⟨n11365, Bool.and_eq_true_iff.mpr ⟨n11366, Bool.and_eq_true_iff.mpr ⟨n11367, Bool.and_eq_true_iff.mpr ⟨n11368, Bool.and_eq_true_iff.mpr ⟨n11369, Bool.and_eq_true_iff.mpr ⟨n11370, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11372 : rowShard indices target 7 [1,2,4,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n11373 : rowShard indices target 7 [1,2,4,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n11374 : rowShard indices target 7 [1,2,4,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11375 : rowShard indices target 7 [1,2,4,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11376 : rowShard indices target 7 [1,2,4,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11377 : rowShard indices target 7 [1,2,4,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11378 : rowShard indices target 7 [1,2,4,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11379 : rowShard indices target 7 [1,2,4,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11380 : rowShard indices target 7 [1,2,4,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11381 : rowShard indices target 7 [1,2,4,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11371 : rowShard indices target 7 [1,2,4,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11372, Bool.and_eq_true_iff.mpr ⟨n11373, Bool.and_eq_true_iff.mpr ⟨n11374, Bool.and_eq_true_iff.mpr ⟨n11375, Bool.and_eq_true_iff.mpr ⟨n11376, Bool.and_eq_true_iff.mpr ⟨n11377, Bool.and_eq_true_iff.mpr ⟨n11378, Bool.and_eq_true_iff.mpr ⟨n11379, Bool.and_eq_true_iff.mpr ⟨n11380, Bool.and_eq_true_iff.mpr ⟨n11381, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11383 : rowShard indices target 7 [1,2,4,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n11384 : rowShard indices target 7 [1,2,4,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11385 : rowShard indices target 7 [1,2,4,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11386 : rowShard indices target 7 [1,2,4,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11387 : rowShard indices target 7 [1,2,4,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11388 : rowShard indices target 7 [1,2,4,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11389 : rowShard indices target 7 [1,2,4,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11390 : rowShard indices target 7 [1,2,4,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11382 : rowShard indices target 7 [1,2,4,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11383, Bool.and_eq_true_iff.mpr ⟨n11384, Bool.and_eq_true_iff.mpr ⟨n11385, Bool.and_eq_true_iff.mpr ⟨n11386, Bool.and_eq_true_iff.mpr ⟨n11387, Bool.and_eq_true_iff.mpr ⟨n11388, Bool.and_eq_true_iff.mpr ⟨n11389, Bool.and_eq_true_iff.mpr ⟨n11390, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11392 : rowShard indices target 7 [1,2,4,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11393 : rowShard indices target 7 [1,2,4,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11394 : rowShard indices target 7 [1,2,4,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11395 : rowShard indices target 7 [1,2,4,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11396 : rowShard indices target 7 [1,2,4,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11397 : rowShard indices target 7 [1,2,4,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11398 : rowShard indices target 7 [1,2,4,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11391 : rowShard indices target 7 [1,2,4,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11392, Bool.and_eq_true_iff.mpr ⟨n11393, Bool.and_eq_true_iff.mpr ⟨n11394, Bool.and_eq_true_iff.mpr ⟨n11395, Bool.and_eq_true_iff.mpr ⟨n11396, Bool.and_eq_true_iff.mpr ⟨n11397, Bool.and_eq_true_iff.mpr ⟨n11398, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11400 : rowShard indices target 7 [1,2,4,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11401 : rowShard indices target 7 [1,2,4,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11402 : rowShard indices target 7 [1,2,4,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11403 : rowShard indices target 7 [1,2,4,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11404 : rowShard indices target 7 [1,2,4,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11399 : rowShard indices target 7 [1,2,4,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11400, Bool.and_eq_true_iff.mpr ⟨n11401, Bool.and_eq_true_iff.mpr ⟨n11402, Bool.and_eq_true_iff.mpr ⟨n11403, Bool.and_eq_true_iff.mpr ⟨n11404, rfl⟩⟩⟩⟩⟩
theorem n11406 : rowShard indices target 7 [1,2,4,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11407 : rowShard indices target 7 [1,2,4,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11408 : rowShard indices target 7 [1,2,4,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11409 : rowShard indices target 7 [1,2,4,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11405 : rowShard indices target 7 [1,2,4,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11406, Bool.and_eq_true_iff.mpr ⟨n11407, Bool.and_eq_true_iff.mpr ⟨n11408, Bool.and_eq_true_iff.mpr ⟨n11409, rfl⟩⟩⟩⟩
theorem n11411 : rowShard indices target 7 [1,2,4,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11412 : rowShard indices target 7 [1,2,4,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11410 : rowShard indices target 7 [1,2,4,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11411, Bool.and_eq_true_iff.mpr ⟨n11412, rfl⟩⟩
theorem n11414 : rowShard indices target 7 [1,2,4,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11413 : rowShard indices target 7 [1,2,4,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11414, rfl⟩
theorem n11358 : rowShard indices target 7 [1,2,4,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11359, Bool.and_eq_true_iff.mpr ⟨n11371, Bool.and_eq_true_iff.mpr ⟨n11382, Bool.and_eq_true_iff.mpr ⟨n11391, Bool.and_eq_true_iff.mpr ⟨n11399, Bool.and_eq_true_iff.mpr ⟨n11405, Bool.and_eq_true_iff.mpr ⟨n11410, Bool.and_eq_true_iff.mpr ⟨n11413, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,4] 2 45 2 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11283, Bool.and_eq_true_iff.mpr ⟨n11358, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010918G003
