import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009314G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11274 : rowShard indices source 6 [1,2,7,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n11275 : rowShard indices source 6 [1,2,7,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n11276 : rowShard indices source 6 [1,2,7,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n11277 : rowShard indices source 6 [1,2,7,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n11278 : rowShard indices source 6 [1,2,7,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11279 : rowShard indices source 6 [1,2,7,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11280 : rowShard indices source 6 [1,2,7,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11281 : rowShard indices source 6 [1,2,7,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11282 : rowShard indices source 6 [1,2,7,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11283 : rowShard indices source 6 [1,2,7,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11284 : rowShard indices source 6 [1,2,7,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11273 : rowShard indices source 6 [1,2,7,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11274, Bool.and_eq_true_iff.mpr ⟨n11275, Bool.and_eq_true_iff.mpr ⟨n11276, Bool.and_eq_true_iff.mpr ⟨n11277, Bool.and_eq_true_iff.mpr ⟨n11278, Bool.and_eq_true_iff.mpr ⟨n11279, Bool.and_eq_true_iff.mpr ⟨n11280, Bool.and_eq_true_iff.mpr ⟨n11281, Bool.and_eq_true_iff.mpr ⟨n11282, Bool.and_eq_true_iff.mpr ⟨n11283, Bool.and_eq_true_iff.mpr ⟨n11284, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11286 : rowShard indices source 6 [1,2,7,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n11287 : rowShard indices source 6 [1,2,7,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n11288 : rowShard indices source 6 [1,2,7,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n11289 : rowShard indices source 6 [1,2,7,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11290 : rowShard indices source 6 [1,2,7,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11291 : rowShard indices source 6 [1,2,7,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11292 : rowShard indices source 6 [1,2,7,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11293 : rowShard indices source 6 [1,2,7,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11294 : rowShard indices source 6 [1,2,7,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11295 : rowShard indices source 6 [1,2,7,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11285 : rowShard indices source 6 [1,2,7,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11286, Bool.and_eq_true_iff.mpr ⟨n11287, Bool.and_eq_true_iff.mpr ⟨n11288, Bool.and_eq_true_iff.mpr ⟨n11289, Bool.and_eq_true_iff.mpr ⟨n11290, Bool.and_eq_true_iff.mpr ⟨n11291, Bool.and_eq_true_iff.mpr ⟨n11292, Bool.and_eq_true_iff.mpr ⟨n11293, Bool.and_eq_true_iff.mpr ⟨n11294, Bool.and_eq_true_iff.mpr ⟨n11295, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11297 : rowShard indices source 6 [1,2,7,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n11298 : rowShard indices source 6 [1,2,7,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n11299 : rowShard indices source 6 [1,2,7,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n11300 : rowShard indices source 6 [1,2,7,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11301 : rowShard indices source 6 [1,2,7,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11302 : rowShard indices source 6 [1,2,7,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11303 : rowShard indices source 6 [1,2,7,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11304 : rowShard indices source 6 [1,2,7,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11296 : rowShard indices source 6 [1,2,7,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11297, Bool.and_eq_true_iff.mpr ⟨n11298, Bool.and_eq_true_iff.mpr ⟨n11299, Bool.and_eq_true_iff.mpr ⟨n11300, Bool.and_eq_true_iff.mpr ⟨n11301, Bool.and_eq_true_iff.mpr ⟨n11302, Bool.and_eq_true_iff.mpr ⟨n11303, Bool.and_eq_true_iff.mpr ⟨n11304, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11306 : rowShard indices source 6 [1,2,7,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n11307 : rowShard indices source 6 [1,2,7,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n11308 : rowShard indices source 6 [1,2,7,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11309 : rowShard indices source 6 [1,2,7,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11310 : rowShard indices source 6 [1,2,7,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11311 : rowShard indices source 6 [1,2,7,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11312 : rowShard indices source 6 [1,2,7,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11305 : rowShard indices source 6 [1,2,7,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11306, Bool.and_eq_true_iff.mpr ⟨n11307, Bool.and_eq_true_iff.mpr ⟨n11308, Bool.and_eq_true_iff.mpr ⟨n11309, Bool.and_eq_true_iff.mpr ⟨n11310, Bool.and_eq_true_iff.mpr ⟨n11311, Bool.and_eq_true_iff.mpr ⟨n11312, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11314 : rowShard indices source 6 [1,2,7,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n11315 : rowShard indices source 6 [1,2,7,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n11316 : rowShard indices source 6 [1,2,7,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11317 : rowShard indices source 6 [1,2,7,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11318 : rowShard indices source 6 [1,2,7,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11313 : rowShard indices source 6 [1,2,7,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11314, Bool.and_eq_true_iff.mpr ⟨n11315, Bool.and_eq_true_iff.mpr ⟨n11316, Bool.and_eq_true_iff.mpr ⟨n11317, Bool.and_eq_true_iff.mpr ⟨n11318, rfl⟩⟩⟩⟩⟩
theorem n11320 : rowShard indices source 6 [1,2,7,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n11321 : rowShard indices source 6 [1,2,7,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11322 : rowShard indices source 6 [1,2,7,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11323 : rowShard indices source 6 [1,2,7,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11319 : rowShard indices source 6 [1,2,7,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11320, Bool.and_eq_true_iff.mpr ⟨n11321, Bool.and_eq_true_iff.mpr ⟨n11322, Bool.and_eq_true_iff.mpr ⟨n11323, rfl⟩⟩⟩⟩
theorem n11325 : rowShard indices source 6 [1,2,7,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11326 : rowShard indices source 6 [1,2,7,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11324 : rowShard indices source 6 [1,2,7,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11325, Bool.and_eq_true_iff.mpr ⟨n11326, rfl⟩⟩
theorem n11328 : rowShard indices source 6 [1,2,7,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11327 : rowShard indices source 6 [1,2,7,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11328, rfl⟩
theorem n11272 : rowShard indices source 6 [1,2,7,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11273, Bool.and_eq_true_iff.mpr ⟨n11285, Bool.and_eq_true_iff.mpr ⟨n11296, Bool.and_eq_true_iff.mpr ⟨n11305, Bool.and_eq_true_iff.mpr ⟨n11313, Bool.and_eq_true_iff.mpr ⟨n11319, Bool.and_eq_true_iff.mpr ⟨n11324, Bool.and_eq_true_iff.mpr ⟨n11327, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11331 : rowShard indices source 6 [1,2,7,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n11332 : rowShard indices source 6 [1,2,7,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n11333 : rowShard indices source 6 [1,2,7,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n11334 : rowShard indices source 6 [1,2,7,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n11335 : rowShard indices source 6 [1,2,7,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11336 : rowShard indices source 6 [1,2,7,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11337 : rowShard indices source 6 [1,2,7,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11338 : rowShard indices source 6 [1,2,7,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11339 : rowShard indices source 6 [1,2,7,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11330 : rowShard indices source 6 [1,2,7,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11331, Bool.and_eq_true_iff.mpr ⟨n11332, Bool.and_eq_true_iff.mpr ⟨n11333, Bool.and_eq_true_iff.mpr ⟨n11334, Bool.and_eq_true_iff.mpr ⟨n11335, Bool.and_eq_true_iff.mpr ⟨n11336, Bool.and_eq_true_iff.mpr ⟨n11337, Bool.and_eq_true_iff.mpr ⟨n11338, Bool.and_eq_true_iff.mpr ⟨n11339, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11341 : rowShard indices source 6 [1,2,7,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n11342 : rowShard indices source 6 [1,2,7,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n11343 : rowShard indices source 6 [1,2,7,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n11344 : rowShard indices source 6 [1,2,7,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11345 : rowShard indices source 6 [1,2,7,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11346 : rowShard indices source 6 [1,2,7,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11347 : rowShard indices source 6 [1,2,7,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11348 : rowShard indices source 6 [1,2,7,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11340 : rowShard indices source 6 [1,2,7,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11341, Bool.and_eq_true_iff.mpr ⟨n11342, Bool.and_eq_true_iff.mpr ⟨n11343, Bool.and_eq_true_iff.mpr ⟨n11344, Bool.and_eq_true_iff.mpr ⟨n11345, Bool.and_eq_true_iff.mpr ⟨n11346, Bool.and_eq_true_iff.mpr ⟨n11347, Bool.and_eq_true_iff.mpr ⟨n11348, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11350 : rowShard indices source 6 [1,2,7,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n11351 : rowShard indices source 6 [1,2,7,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n11352 : rowShard indices source 6 [1,2,7,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n11353 : rowShard indices source 6 [1,2,7,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11354 : rowShard indices source 6 [1,2,7,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11355 : rowShard indices source 6 [1,2,7,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11349 : rowShard indices source 6 [1,2,7,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11350, Bool.and_eq_true_iff.mpr ⟨n11351, Bool.and_eq_true_iff.mpr ⟨n11352, Bool.and_eq_true_iff.mpr ⟨n11353, Bool.and_eq_true_iff.mpr ⟨n11354, Bool.and_eq_true_iff.mpr ⟨n11355, rfl⟩⟩⟩⟩⟩⟩
theorem n11357 : rowShard indices source 6 [1,2,7,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n11358 : rowShard indices source 6 [1,2,7,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n11359 : rowShard indices source 6 [1,2,7,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11360 : rowShard indices source 6 [1,2,7,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11361 : rowShard indices source 6 [1,2,7,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11356 : rowShard indices source 6 [1,2,7,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11357, Bool.and_eq_true_iff.mpr ⟨n11358, Bool.and_eq_true_iff.mpr ⟨n11359, Bool.and_eq_true_iff.mpr ⟨n11360, Bool.and_eq_true_iff.mpr ⟨n11361, rfl⟩⟩⟩⟩⟩
theorem n11363 : rowShard indices source 6 [1,2,7,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n11364 : rowShard indices source 6 [1,2,7,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11365 : rowShard indices source 6 [1,2,7,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11362 : rowShard indices source 6 [1,2,7,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11363, Bool.and_eq_true_iff.mpr ⟨n11364, Bool.and_eq_true_iff.mpr ⟨n11365, rfl⟩⟩⟩
theorem n11367 : rowShard indices source 6 [1,2,7,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11368 : rowShard indices source 6 [1,2,7,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11366 : rowShard indices source 6 [1,2,7,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11367, Bool.and_eq_true_iff.mpr ⟨n11368, rfl⟩⟩
theorem n11329 : rowShard indices source 6 [1,2,7,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11330, Bool.and_eq_true_iff.mpr ⟨n11340, Bool.and_eq_true_iff.mpr ⟨n11349, Bool.and_eq_true_iff.mpr ⟨n11356, Bool.and_eq_true_iff.mpr ⟨n11362, Bool.and_eq_true_iff.mpr ⟨n11366, rfl⟩⟩⟩⟩⟩⟩
theorem n11371 : rowShard indices source 6 [1,2,7,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n11372 : rowShard indices source 6 [1,2,7,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n11373 : rowShard indices source 6 [1,2,7,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n11374 : rowShard indices source 6 [1,2,7,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n11375 : rowShard indices source 6 [1,2,7,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11376 : rowShard indices source 6 [1,2,7,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11377 : rowShard indices source 6 [1,2,7,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11370 : rowShard indices source 6 [1,2,7,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11371, Bool.and_eq_true_iff.mpr ⟨n11372, Bool.and_eq_true_iff.mpr ⟨n11373, Bool.and_eq_true_iff.mpr ⟨n11374, Bool.and_eq_true_iff.mpr ⟨n11375, Bool.and_eq_true_iff.mpr ⟨n11376, Bool.and_eq_true_iff.mpr ⟨n11377, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11379 : rowShard indices source 6 [1,2,7,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n11380 : rowShard indices source 6 [1,2,7,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n11381 : rowShard indices source 6 [1,2,7,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n11382 : rowShard indices source 6 [1,2,7,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11383 : rowShard indices source 6 [1,2,7,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11384 : rowShard indices source 6 [1,2,7,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11378 : rowShard indices source 6 [1,2,7,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11379, Bool.and_eq_true_iff.mpr ⟨n11380, Bool.and_eq_true_iff.mpr ⟨n11381, Bool.and_eq_true_iff.mpr ⟨n11382, Bool.and_eq_true_iff.mpr ⟨n11383, Bool.and_eq_true_iff.mpr ⟨n11384, rfl⟩⟩⟩⟩⟩⟩
theorem n11386 : rowShard indices source 6 [1,2,7,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n11387 : rowShard indices source 6 [1,2,7,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n11388 : rowShard indices source 6 [1,2,7,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11389 : rowShard indices source 6 [1,2,7,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11385 : rowShard indices source 6 [1,2,7,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11386, Bool.and_eq_true_iff.mpr ⟨n11387, Bool.and_eq_true_iff.mpr ⟨n11388, Bool.and_eq_true_iff.mpr ⟨n11389, rfl⟩⟩⟩⟩
theorem n11391 : rowShard indices source 6 [1,2,7,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n11392 : rowShard indices source 6 [1,2,7,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11393 : rowShard indices source 6 [1,2,7,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11390 : rowShard indices source 6 [1,2,7,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11391, Bool.and_eq_true_iff.mpr ⟨n11392, Bool.and_eq_true_iff.mpr ⟨n11393, rfl⟩⟩⟩
theorem n11395 : rowShard indices source 6 [1,2,7,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11394 : rowShard indices source 6 [1,2,7,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11395, rfl⟩
theorem n11369 : rowShard indices source 6 [1,2,7,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11370, Bool.and_eq_true_iff.mpr ⟨n11378, Bool.and_eq_true_iff.mpr ⟨n11385, Bool.and_eq_true_iff.mpr ⟨n11390, Bool.and_eq_true_iff.mpr ⟨n11394, rfl⟩⟩⟩⟩⟩
theorem n11398 : rowShard indices source 6 [1,2,7,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n11399 : rowShard indices source 6 [1,2,7,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n11400 : rowShard indices source 6 [1,2,7,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n11401 : rowShard indices source 6 [1,2,7,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11402 : rowShard indices source 6 [1,2,7,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11397 : rowShard indices source 6 [1,2,7,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11398, Bool.and_eq_true_iff.mpr ⟨n11399, Bool.and_eq_true_iff.mpr ⟨n11400, Bool.and_eq_true_iff.mpr ⟨n11401, Bool.and_eq_true_iff.mpr ⟨n11402, rfl⟩⟩⟩⟩⟩
theorem n11404 : rowShard indices source 6 [1,2,7,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n11405 : rowShard indices source 6 [1,2,7,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n11406 : rowShard indices source 6 [1,2,7,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11407 : rowShard indices source 6 [1,2,7,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11403 : rowShard indices source 6 [1,2,7,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11404, Bool.and_eq_true_iff.mpr ⟨n11405, Bool.and_eq_true_iff.mpr ⟨n11406, Bool.and_eq_true_iff.mpr ⟨n11407, rfl⟩⟩⟩⟩
theorem n11409 : rowShard indices source 6 [1,2,7,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n11410 : rowShard indices source 6 [1,2,7,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11408 : rowShard indices source 6 [1,2,7,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11409, Bool.and_eq_true_iff.mpr ⟨n11410, rfl⟩⟩
theorem n11412 : rowShard indices source 6 [1,2,7,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n11411 : rowShard indices source 6 [1,2,7,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11412, rfl⟩
theorem n11396 : rowShard indices source 6 [1,2,7,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11397, Bool.and_eq_true_iff.mpr ⟨n11403, Bool.and_eq_true_iff.mpr ⟨n11408, Bool.and_eq_true_iff.mpr ⟨n11411, rfl⟩⟩⟩⟩
theorem n11415 : rowShard indices source 6 [1,2,7,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n11416 : rowShard indices source 6 [1,2,7,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n11417 : rowShard indices source 6 [1,2,7,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11414 : rowShard indices source 6 [1,2,7,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11415, Bool.and_eq_true_iff.mpr ⟨n11416, Bool.and_eq_true_iff.mpr ⟨n11417, rfl⟩⟩⟩
theorem n11419 : rowShard indices source 6 [1,2,7,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n11420 : rowShard indices source 6 [1,2,7,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n11418 : rowShard indices source 6 [1,2,7,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11419, Bool.and_eq_true_iff.mpr ⟨n11420, rfl⟩⟩
theorem n11413 : rowShard indices source 6 [1,2,7,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11414, Bool.and_eq_true_iff.mpr ⟨n11418, rfl⟩⟩
theorem n11423 : rowShard indices source 6 [1,2,7,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n11422 : rowShard indices source 6 [1,2,7,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11423, rfl⟩
theorem n11421 : rowShard indices source 6 [1,2,7,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11422, rfl⟩
theorem n11271 : rowShard indices source 6 [1,2,7] 4 41 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11272, Bool.and_eq_true_iff.mpr ⟨n11329, Bool.and_eq_true_iff.mpr ⟨n11369, Bool.and_eq_true_iff.mpr ⟨n11396, Bool.and_eq_true_iff.mpr ⟨n11413, Bool.and_eq_true_iff.mpr ⟨n11421, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2] 3 46 1 2 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11271, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009314G004
