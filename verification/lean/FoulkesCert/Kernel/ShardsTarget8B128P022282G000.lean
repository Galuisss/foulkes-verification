import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P022282G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n22284 : rowShard indices target 8 [1,3,5,6,7,8] 1 41 3 6 = true := by
  decide +kernel
theorem n22285 : rowShard indices target 8 [1,3,5,6,7,9] 1 40 4 6 = true := by
  decide +kernel
theorem n22286 : rowShard indices target 8 [1,3,5,6,7,10] 1 39 5 6 = true := by
  decide +kernel
theorem n22287 : rowShard indices target 8 [1,3,5,6,7,11] 1 38 6 6 = true := by
  decide +kernel
theorem n22288 : rowShard indices target 8 [1,3,5,6,7,12] 1 37 7 6 = true := by
  decide +kernel
theorem n22289 : rowShard indices target 8 [1,3,5,6,7,13] 1 36 8 6 = true := by
  decide +kernel
theorem n22290 : rowShard indices target 8 [1,3,5,6,7,14] 1 35 9 6 = true := by
  decide +kernel
theorem n22291 : rowShard indices target 8 [1,3,5,6,7,15] 1 34 10 6 = true := by
  decide +kernel
theorem n22292 : rowShard indices target 8 [1,3,5,6,7,16] 1 33 11 6 = true := by
  decide +kernel
theorem n22293 : rowShard indices target 8 [1,3,5,6,7,17] 1 32 12 6 = true := by
  decide +kernel
theorem n22294 : rowShard indices target 8 [1,3,5,6,7,18] 1 31 13 6 = true := by
  decide +kernel
theorem n22295 : rowShard indices target 8 [1,3,5,6,7,19] 1 30 14 6 = true := by
  decide +kernel
theorem n22296 : rowShard indices target 8 [1,3,5,6,7,20] 1 29 15 6 = true := by
  decide +kernel
theorem n22297 : rowShard indices target 8 [1,3,5,6,7,21] 1 28 16 6 = true := by
  decide +kernel
theorem n22298 : rowShard indices target 8 [1,3,5,6,7,22] 1 27 17 6 = true := by
  decide +kernel
theorem n22299 : rowShard indices target 8 [1,3,5,6,7,23] 1 26 18 6 = true := by
  decide +kernel
theorem n22300 : rowShard indices target 8 [1,3,5,6,7,24] 1 25 19 6 = true := by
  decide +kernel
theorem n22301 : rowShard indices target 8 [1,3,5,6,7,25] 1 24 20 6 = true := by
  decide +kernel
theorem n22302 : rowShard indices target 8 [1,3,5,6,7,26] 1 23 21 6 = true := by
  decide +kernel
theorem n22303 : rowShard indices target 8 [1,3,5,6,7,27] 1 22 22 6 = true := by
  decide +kernel
theorem n22283 : rowShard indices target 8 [1,3,5,6,7] 2 44 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22284, Bool.and_eq_true_iff.mpr ⟨n22285, Bool.and_eq_true_iff.mpr ⟨n22286, Bool.and_eq_true_iff.mpr ⟨n22287, Bool.and_eq_true_iff.mpr ⟨n22288, Bool.and_eq_true_iff.mpr ⟨n22289, Bool.and_eq_true_iff.mpr ⟨n22290, Bool.and_eq_true_iff.mpr ⟨n22291, Bool.and_eq_true_iff.mpr ⟨n22292, Bool.and_eq_true_iff.mpr ⟨n22293, Bool.and_eq_true_iff.mpr ⟨n22294, Bool.and_eq_true_iff.mpr ⟨n22295, Bool.and_eq_true_iff.mpr ⟨n22296, Bool.and_eq_true_iff.mpr ⟨n22297, Bool.and_eq_true_iff.mpr ⟨n22298, Bool.and_eq_true_iff.mpr ⟨n22299, Bool.and_eq_true_iff.mpr ⟨n22300, Bool.and_eq_true_iff.mpr ⟨n22301, Bool.and_eq_true_iff.mpr ⟨n22302, Bool.and_eq_true_iff.mpr ⟨n22303, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22305 : rowShard indices target 8 [1,3,5,6,8,9] 1 39 4 6 = true := by
  decide +kernel
theorem n22306 : rowShard indices target 8 [1,3,5,6,8,10] 1 38 5 6 = true := by
  decide +kernel
theorem n22307 : rowShard indices target 8 [1,3,5,6,8,11] 1 37 6 6 = true := by
  decide +kernel
theorem n22308 : rowShard indices target 8 [1,3,5,6,8,12] 1 36 7 6 = true := by
  decide +kernel
theorem n22309 : rowShard indices target 8 [1,3,5,6,8,13] 1 35 8 6 = true := by
  decide +kernel
theorem n22310 : rowShard indices target 8 [1,3,5,6,8,14] 1 34 9 6 = true := by
  decide +kernel
theorem n22311 : rowShard indices target 8 [1,3,5,6,8,15] 1 33 10 6 = true := by
  decide +kernel
theorem n22312 : rowShard indices target 8 [1,3,5,6,8,16] 1 32 11 6 = true := by
  decide +kernel
theorem n22313 : rowShard indices target 8 [1,3,5,6,8,17] 1 31 12 6 = true := by
  decide +kernel
theorem n22314 : rowShard indices target 8 [1,3,5,6,8,18] 1 30 13 6 = true := by
  decide +kernel
theorem n22315 : rowShard indices target 8 [1,3,5,6,8,19] 1 29 14 6 = true := by
  decide +kernel
theorem n22316 : rowShard indices target 8 [1,3,5,6,8,20] 1 28 15 6 = true := by
  decide +kernel
theorem n22317 : rowShard indices target 8 [1,3,5,6,8,21] 1 27 16 6 = true := by
  decide +kernel
theorem n22318 : rowShard indices target 8 [1,3,5,6,8,22] 1 26 17 6 = true := by
  decide +kernel
theorem n22319 : rowShard indices target 8 [1,3,5,6,8,23] 1 25 18 6 = true := by
  decide +kernel
theorem n22320 : rowShard indices target 8 [1,3,5,6,8,24] 1 24 19 6 = true := by
  decide +kernel
theorem n22321 : rowShard indices target 8 [1,3,5,6,8,25] 1 23 20 6 = true := by
  decide +kernel
theorem n22322 : rowShard indices target 8 [1,3,5,6,8,26] 1 22 21 6 = true := by
  decide +kernel
theorem n22304 : rowShard indices target 8 [1,3,5,6,8] 2 43 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22305, Bool.and_eq_true_iff.mpr ⟨n22306, Bool.and_eq_true_iff.mpr ⟨n22307, Bool.and_eq_true_iff.mpr ⟨n22308, Bool.and_eq_true_iff.mpr ⟨n22309, Bool.and_eq_true_iff.mpr ⟨n22310, Bool.and_eq_true_iff.mpr ⟨n22311, Bool.and_eq_true_iff.mpr ⟨n22312, Bool.and_eq_true_iff.mpr ⟨n22313, Bool.and_eq_true_iff.mpr ⟨n22314, Bool.and_eq_true_iff.mpr ⟨n22315, Bool.and_eq_true_iff.mpr ⟨n22316, Bool.and_eq_true_iff.mpr ⟨n22317, Bool.and_eq_true_iff.mpr ⟨n22318, Bool.and_eq_true_iff.mpr ⟨n22319, Bool.and_eq_true_iff.mpr ⟨n22320, Bool.and_eq_true_iff.mpr ⟨n22321, Bool.and_eq_true_iff.mpr ⟨n22322, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22324 : rowShard indices target 8 [1,3,5,6,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n22325 : rowShard indices target 8 [1,3,5,6,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n22326 : rowShard indices target 8 [1,3,5,6,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n22327 : rowShard indices target 8 [1,3,5,6,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n22328 : rowShard indices target 8 [1,3,5,6,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n22329 : rowShard indices target 8 [1,3,5,6,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n22330 : rowShard indices target 8 [1,3,5,6,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n22331 : rowShard indices target 8 [1,3,5,6,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n22332 : rowShard indices target 8 [1,3,5,6,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n22333 : rowShard indices target 8 [1,3,5,6,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n22334 : rowShard indices target 8 [1,3,5,6,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n22335 : rowShard indices target 8 [1,3,5,6,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n22336 : rowShard indices target 8 [1,3,5,6,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n22337 : rowShard indices target 8 [1,3,5,6,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n22338 : rowShard indices target 8 [1,3,5,6,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n22339 : rowShard indices target 8 [1,3,5,6,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n22340 : rowShard indices target 8 [1,3,5,6,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n22323 : rowShard indices target 8 [1,3,5,6,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22324, Bool.and_eq_true_iff.mpr ⟨n22325, Bool.and_eq_true_iff.mpr ⟨n22326, Bool.and_eq_true_iff.mpr ⟨n22327, Bool.and_eq_true_iff.mpr ⟨n22328, Bool.and_eq_true_iff.mpr ⟨n22329, Bool.and_eq_true_iff.mpr ⟨n22330, Bool.and_eq_true_iff.mpr ⟨n22331, Bool.and_eq_true_iff.mpr ⟨n22332, Bool.and_eq_true_iff.mpr ⟨n22333, Bool.and_eq_true_iff.mpr ⟨n22334, Bool.and_eq_true_iff.mpr ⟨n22335, Bool.and_eq_true_iff.mpr ⟨n22336, Bool.and_eq_true_iff.mpr ⟨n22337, Bool.and_eq_true_iff.mpr ⟨n22338, Bool.and_eq_true_iff.mpr ⟨n22339, Bool.and_eq_true_iff.mpr ⟨n22340, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22342 : rowShard indices target 8 [1,3,5,6,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n22343 : rowShard indices target 8 [1,3,5,6,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n22344 : rowShard indices target 8 [1,3,5,6,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n22345 : rowShard indices target 8 [1,3,5,6,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n22346 : rowShard indices target 8 [1,3,5,6,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n22347 : rowShard indices target 8 [1,3,5,6,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n22348 : rowShard indices target 8 [1,3,5,6,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n22349 : rowShard indices target 8 [1,3,5,6,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n22350 : rowShard indices target 8 [1,3,5,6,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n22351 : rowShard indices target 8 [1,3,5,6,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n22352 : rowShard indices target 8 [1,3,5,6,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n22353 : rowShard indices target 8 [1,3,5,6,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n22354 : rowShard indices target 8 [1,3,5,6,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n22355 : rowShard indices target 8 [1,3,5,6,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n22356 : rowShard indices target 8 [1,3,5,6,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n22341 : rowShard indices target 8 [1,3,5,6,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22342, Bool.and_eq_true_iff.mpr ⟨n22343, Bool.and_eq_true_iff.mpr ⟨n22344, Bool.and_eq_true_iff.mpr ⟨n22345, Bool.and_eq_true_iff.mpr ⟨n22346, Bool.and_eq_true_iff.mpr ⟨n22347, Bool.and_eq_true_iff.mpr ⟨n22348, Bool.and_eq_true_iff.mpr ⟨n22349, Bool.and_eq_true_iff.mpr ⟨n22350, Bool.and_eq_true_iff.mpr ⟨n22351, Bool.and_eq_true_iff.mpr ⟨n22352, Bool.and_eq_true_iff.mpr ⟨n22353, Bool.and_eq_true_iff.mpr ⟨n22354, Bool.and_eq_true_iff.mpr ⟨n22355, Bool.and_eq_true_iff.mpr ⟨n22356, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22358 : rowShard indices target 8 [1,3,5,6,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n22359 : rowShard indices target 8 [1,3,5,6,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n22360 : rowShard indices target 8 [1,3,5,6,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n22361 : rowShard indices target 8 [1,3,5,6,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n22362 : rowShard indices target 8 [1,3,5,6,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n22363 : rowShard indices target 8 [1,3,5,6,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n22364 : rowShard indices target 8 [1,3,5,6,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n22365 : rowShard indices target 8 [1,3,5,6,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n22366 : rowShard indices target 8 [1,3,5,6,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n22367 : rowShard indices target 8 [1,3,5,6,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n22368 : rowShard indices target 8 [1,3,5,6,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n22369 : rowShard indices target 8 [1,3,5,6,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n22370 : rowShard indices target 8 [1,3,5,6,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n22371 : rowShard indices target 8 [1,3,5,6,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n22357 : rowShard indices target 8 [1,3,5,6,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22358, Bool.and_eq_true_iff.mpr ⟨n22359, Bool.and_eq_true_iff.mpr ⟨n22360, Bool.and_eq_true_iff.mpr ⟨n22361, Bool.and_eq_true_iff.mpr ⟨n22362, Bool.and_eq_true_iff.mpr ⟨n22363, Bool.and_eq_true_iff.mpr ⟨n22364, Bool.and_eq_true_iff.mpr ⟨n22365, Bool.and_eq_true_iff.mpr ⟨n22366, Bool.and_eq_true_iff.mpr ⟨n22367, Bool.and_eq_true_iff.mpr ⟨n22368, Bool.and_eq_true_iff.mpr ⟨n22369, Bool.and_eq_true_iff.mpr ⟨n22370, Bool.and_eq_true_iff.mpr ⟨n22371, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22373 : rowShard indices target 8 [1,3,5,6,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n22374 : rowShard indices target 8 [1,3,5,6,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n22375 : rowShard indices target 8 [1,3,5,6,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n22376 : rowShard indices target 8 [1,3,5,6,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n22377 : rowShard indices target 8 [1,3,5,6,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n22378 : rowShard indices target 8 [1,3,5,6,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n22379 : rowShard indices target 8 [1,3,5,6,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n22380 : rowShard indices target 8 [1,3,5,6,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n22381 : rowShard indices target 8 [1,3,5,6,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n22382 : rowShard indices target 8 [1,3,5,6,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n22383 : rowShard indices target 8 [1,3,5,6,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n22384 : rowShard indices target 8 [1,3,5,6,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n22372 : rowShard indices target 8 [1,3,5,6,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22373, Bool.and_eq_true_iff.mpr ⟨n22374, Bool.and_eq_true_iff.mpr ⟨n22375, Bool.and_eq_true_iff.mpr ⟨n22376, Bool.and_eq_true_iff.mpr ⟨n22377, Bool.and_eq_true_iff.mpr ⟨n22378, Bool.and_eq_true_iff.mpr ⟨n22379, Bool.and_eq_true_iff.mpr ⟨n22380, Bool.and_eq_true_iff.mpr ⟨n22381, Bool.and_eq_true_iff.mpr ⟨n22382, Bool.and_eq_true_iff.mpr ⟨n22383, Bool.and_eq_true_iff.mpr ⟨n22384, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22386 : rowShard indices target 8 [1,3,5,6,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n22387 : rowShard indices target 8 [1,3,5,6,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n22388 : rowShard indices target 8 [1,3,5,6,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n22389 : rowShard indices target 8 [1,3,5,6,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n22390 : rowShard indices target 8 [1,3,5,6,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n22391 : rowShard indices target 8 [1,3,5,6,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n22392 : rowShard indices target 8 [1,3,5,6,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n22393 : rowShard indices target 8 [1,3,5,6,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n22394 : rowShard indices target 8 [1,3,5,6,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n22395 : rowShard indices target 8 [1,3,5,6,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n22396 : rowShard indices target 8 [1,3,5,6,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n22385 : rowShard indices target 8 [1,3,5,6,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22386, Bool.and_eq_true_iff.mpr ⟨n22387, Bool.and_eq_true_iff.mpr ⟨n22388, Bool.and_eq_true_iff.mpr ⟨n22389, Bool.and_eq_true_iff.mpr ⟨n22390, Bool.and_eq_true_iff.mpr ⟨n22391, Bool.and_eq_true_iff.mpr ⟨n22392, Bool.and_eq_true_iff.mpr ⟨n22393, Bool.and_eq_true_iff.mpr ⟨n22394, Bool.and_eq_true_iff.mpr ⟨n22395, Bool.and_eq_true_iff.mpr ⟨n22396, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22398 : rowShard indices target 8 [1,3,5,6,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n22399 : rowShard indices target 8 [1,3,5,6,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n22400 : rowShard indices target 8 [1,3,5,6,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n22401 : rowShard indices target 8 [1,3,5,6,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n22402 : rowShard indices target 8 [1,3,5,6,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n22403 : rowShard indices target 8 [1,3,5,6,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n22404 : rowShard indices target 8 [1,3,5,6,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n22405 : rowShard indices target 8 [1,3,5,6,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n22406 : rowShard indices target 8 [1,3,5,6,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n22397 : rowShard indices target 8 [1,3,5,6,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22398, Bool.and_eq_true_iff.mpr ⟨n22399, Bool.and_eq_true_iff.mpr ⟨n22400, Bool.and_eq_true_iff.mpr ⟨n22401, Bool.and_eq_true_iff.mpr ⟨n22402, Bool.and_eq_true_iff.mpr ⟨n22403, Bool.and_eq_true_iff.mpr ⟨n22404, Bool.and_eq_true_iff.mpr ⟨n22405, Bool.and_eq_true_iff.mpr ⟨n22406, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22408 : rowShard indices target 8 [1,3,5,6,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n22409 : rowShard indices target 8 [1,3,5,6,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n22410 : rowShard indices target 8 [1,3,5,6,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n22411 : rowShard indices target 8 [1,3,5,6,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n22412 : rowShard indices target 8 [1,3,5,6,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n22413 : rowShard indices target 8 [1,3,5,6,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n22414 : rowShard indices target 8 [1,3,5,6,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n22415 : rowShard indices target 8 [1,3,5,6,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n22407 : rowShard indices target 8 [1,3,5,6,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22408, Bool.and_eq_true_iff.mpr ⟨n22409, Bool.and_eq_true_iff.mpr ⟨n22410, Bool.and_eq_true_iff.mpr ⟨n22411, Bool.and_eq_true_iff.mpr ⟨n22412, Bool.and_eq_true_iff.mpr ⟨n22413, Bool.and_eq_true_iff.mpr ⟨n22414, Bool.and_eq_true_iff.mpr ⟨n22415, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,3,5,6] 1 47 3 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n22283, Bool.and_eq_true_iff.mpr ⟨n22304, Bool.and_eq_true_iff.mpr ⟨n22323, Bool.and_eq_true_iff.mpr ⟨n22341, Bool.and_eq_true_iff.mpr ⟨n22357, Bool.and_eq_true_iff.mpr ⟨n22372, Bool.and_eq_true_iff.mpr ⟨n22385, Bool.and_eq_true_iff.mpr ⟨n22397, Bool.and_eq_true_iff.mpr ⟨n22407, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P022282G000
