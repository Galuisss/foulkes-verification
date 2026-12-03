import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014331G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14334 : rowShard indices source 6 [2,3,4,5,6,7] 1 36 2 6 = true := by
  decide +kernel
theorem n14335 : rowShard indices source 6 [2,3,4,5,6,8] 1 35 3 6 = true := by
  decide +kernel
theorem n14336 : rowShard indices source 6 [2,3,4,5,6,9] 1 34 4 6 = true := by
  decide +kernel
theorem n14337 : rowShard indices source 6 [2,3,4,5,6,10] 1 33 5 6 = true := by
  decide +kernel
theorem n14338 : rowShard indices source 6 [2,3,4,5,6,11] 1 32 6 6 = true := by
  decide +kernel
theorem n14339 : rowShard indices source 6 [2,3,4,5,6,12] 1 31 7 6 = true := by
  decide +kernel
theorem n14340 : rowShard indices source 6 [2,3,4,5,6,13] 1 30 8 6 = true := by
  decide +kernel
theorem n14341 : rowShard indices source 6 [2,3,4,5,6,14] 1 29 9 6 = true := by
  decide +kernel
theorem n14342 : rowShard indices source 6 [2,3,4,5,6,15] 1 28 10 6 = true := by
  decide +kernel
theorem n14343 : rowShard indices source 6 [2,3,4,5,6,16] 1 27 11 6 = true := by
  decide +kernel
theorem n14344 : rowShard indices source 6 [2,3,4,5,6,17] 1 26 12 6 = true := by
  decide +kernel
theorem n14345 : rowShard indices source 6 [2,3,4,5,6,18] 1 25 13 6 = true := by
  decide +kernel
theorem n14346 : rowShard indices source 6 [2,3,4,5,6,19] 1 24 14 6 = true := by
  decide +kernel
theorem n14347 : rowShard indices source 6 [2,3,4,5,6,20] 1 23 15 6 = true := by
  decide +kernel
theorem n14348 : rowShard indices source 6 [2,3,4,5,6,21] 1 22 16 6 = true := by
  decide +kernel
theorem n14349 : rowShard indices source 6 [2,3,4,5,6,22] 1 21 17 6 = true := by
  decide +kernel
theorem n14350 : rowShard indices source 6 [2,3,4,5,6,23] 1 20 18 6 = true := by
  decide +kernel
theorem n14351 : rowShard indices source 6 [2,3,4,5,6,24] 1 19 19 6 = true := by
  decide +kernel
theorem n14333 : rowShard indices source 6 [2,3,4,5,6] 2 38 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14334, Bool.and_eq_true_iff.mpr ⟨n14335, Bool.and_eq_true_iff.mpr ⟨n14336, Bool.and_eq_true_iff.mpr ⟨n14337, Bool.and_eq_true_iff.mpr ⟨n14338, Bool.and_eq_true_iff.mpr ⟨n14339, Bool.and_eq_true_iff.mpr ⟨n14340, Bool.and_eq_true_iff.mpr ⟨n14341, Bool.and_eq_true_iff.mpr ⟨n14342, Bool.and_eq_true_iff.mpr ⟨n14343, Bool.and_eq_true_iff.mpr ⟨n14344, Bool.and_eq_true_iff.mpr ⟨n14345, Bool.and_eq_true_iff.mpr ⟨n14346, Bool.and_eq_true_iff.mpr ⟨n14347, Bool.and_eq_true_iff.mpr ⟨n14348, Bool.and_eq_true_iff.mpr ⟨n14349, Bool.and_eq_true_iff.mpr ⟨n14350, Bool.and_eq_true_iff.mpr ⟨n14351, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14353 : rowShard indices source 6 [2,3,4,5,7,8] 1 34 3 6 = true := by
  decide +kernel
theorem n14354 : rowShard indices source 6 [2,3,4,5,7,9] 1 33 4 6 = true := by
  decide +kernel
theorem n14355 : rowShard indices source 6 [2,3,4,5,7,10] 1 32 5 6 = true := by
  decide +kernel
theorem n14356 : rowShard indices source 6 [2,3,4,5,7,11] 1 31 6 6 = true := by
  decide +kernel
theorem n14357 : rowShard indices source 6 [2,3,4,5,7,12] 1 30 7 6 = true := by
  decide +kernel
theorem n14358 : rowShard indices source 6 [2,3,4,5,7,13] 1 29 8 6 = true := by
  decide +kernel
theorem n14359 : rowShard indices source 6 [2,3,4,5,7,14] 1 28 9 6 = true := by
  decide +kernel
theorem n14360 : rowShard indices source 6 [2,3,4,5,7,15] 1 27 10 6 = true := by
  decide +kernel
theorem n14361 : rowShard indices source 6 [2,3,4,5,7,16] 1 26 11 6 = true := by
  decide +kernel
theorem n14362 : rowShard indices source 6 [2,3,4,5,7,17] 1 25 12 6 = true := by
  decide +kernel
theorem n14363 : rowShard indices source 6 [2,3,4,5,7,18] 1 24 13 6 = true := by
  decide +kernel
theorem n14364 : rowShard indices source 6 [2,3,4,5,7,19] 1 23 14 6 = true := by
  decide +kernel
theorem n14365 : rowShard indices source 6 [2,3,4,5,7,20] 1 22 15 6 = true := by
  decide +kernel
theorem n14366 : rowShard indices source 6 [2,3,4,5,7,21] 1 21 16 6 = true := by
  decide +kernel
theorem n14367 : rowShard indices source 6 [2,3,4,5,7,22] 1 20 17 6 = true := by
  decide +kernel
theorem n14368 : rowShard indices source 6 [2,3,4,5,7,23] 1 19 18 6 = true := by
  decide +kernel
theorem n14352 : rowShard indices source 6 [2,3,4,5,7] 2 37 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14353, Bool.and_eq_true_iff.mpr ⟨n14354, Bool.and_eq_true_iff.mpr ⟨n14355, Bool.and_eq_true_iff.mpr ⟨n14356, Bool.and_eq_true_iff.mpr ⟨n14357, Bool.and_eq_true_iff.mpr ⟨n14358, Bool.and_eq_true_iff.mpr ⟨n14359, Bool.and_eq_true_iff.mpr ⟨n14360, Bool.and_eq_true_iff.mpr ⟨n14361, Bool.and_eq_true_iff.mpr ⟨n14362, Bool.and_eq_true_iff.mpr ⟨n14363, Bool.and_eq_true_iff.mpr ⟨n14364, Bool.and_eq_true_iff.mpr ⟨n14365, Bool.and_eq_true_iff.mpr ⟨n14366, Bool.and_eq_true_iff.mpr ⟨n14367, Bool.and_eq_true_iff.mpr ⟨n14368, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14370 : rowShard indices source 6 [2,3,4,5,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n14371 : rowShard indices source 6 [2,3,4,5,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n14372 : rowShard indices source 6 [2,3,4,5,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n14373 : rowShard indices source 6 [2,3,4,5,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n14374 : rowShard indices source 6 [2,3,4,5,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n14375 : rowShard indices source 6 [2,3,4,5,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n14376 : rowShard indices source 6 [2,3,4,5,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n14377 : rowShard indices source 6 [2,3,4,5,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n14378 : rowShard indices source 6 [2,3,4,5,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n14379 : rowShard indices source 6 [2,3,4,5,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n14380 : rowShard indices source 6 [2,3,4,5,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n14381 : rowShard indices source 6 [2,3,4,5,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n14382 : rowShard indices source 6 [2,3,4,5,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n14383 : rowShard indices source 6 [2,3,4,5,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n14384 : rowShard indices source 6 [2,3,4,5,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n14369 : rowShard indices source 6 [2,3,4,5,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14370, Bool.and_eq_true_iff.mpr ⟨n14371, Bool.and_eq_true_iff.mpr ⟨n14372, Bool.and_eq_true_iff.mpr ⟨n14373, Bool.and_eq_true_iff.mpr ⟨n14374, Bool.and_eq_true_iff.mpr ⟨n14375, Bool.and_eq_true_iff.mpr ⟨n14376, Bool.and_eq_true_iff.mpr ⟨n14377, Bool.and_eq_true_iff.mpr ⟨n14378, Bool.and_eq_true_iff.mpr ⟨n14379, Bool.and_eq_true_iff.mpr ⟨n14380, Bool.and_eq_true_iff.mpr ⟨n14381, Bool.and_eq_true_iff.mpr ⟨n14382, Bool.and_eq_true_iff.mpr ⟨n14383, Bool.and_eq_true_iff.mpr ⟨n14384, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14386 : rowShard indices source 6 [2,3,4,5,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n14387 : rowShard indices source 6 [2,3,4,5,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n14388 : rowShard indices source 6 [2,3,4,5,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n14389 : rowShard indices source 6 [2,3,4,5,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n14390 : rowShard indices source 6 [2,3,4,5,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n14391 : rowShard indices source 6 [2,3,4,5,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14392 : rowShard indices source 6 [2,3,4,5,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14393 : rowShard indices source 6 [2,3,4,5,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14394 : rowShard indices source 6 [2,3,4,5,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14395 : rowShard indices source 6 [2,3,4,5,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14396 : rowShard indices source 6 [2,3,4,5,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14397 : rowShard indices source 6 [2,3,4,5,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14398 : rowShard indices source 6 [2,3,4,5,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14385 : rowShard indices source 6 [2,3,4,5,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14386, Bool.and_eq_true_iff.mpr ⟨n14387, Bool.and_eq_true_iff.mpr ⟨n14388, Bool.and_eq_true_iff.mpr ⟨n14389, Bool.and_eq_true_iff.mpr ⟨n14390, Bool.and_eq_true_iff.mpr ⟨n14391, Bool.and_eq_true_iff.mpr ⟨n14392, Bool.and_eq_true_iff.mpr ⟨n14393, Bool.and_eq_true_iff.mpr ⟨n14394, Bool.and_eq_true_iff.mpr ⟨n14395, Bool.and_eq_true_iff.mpr ⟨n14396, Bool.and_eq_true_iff.mpr ⟨n14397, Bool.and_eq_true_iff.mpr ⟨n14398, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14400 : rowShard indices source 6 [2,3,4,5,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n14401 : rowShard indices source 6 [2,3,4,5,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n14402 : rowShard indices source 6 [2,3,4,5,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n14403 : rowShard indices source 6 [2,3,4,5,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14404 : rowShard indices source 6 [2,3,4,5,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14405 : rowShard indices source 6 [2,3,4,5,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14406 : rowShard indices source 6 [2,3,4,5,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14407 : rowShard indices source 6 [2,3,4,5,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14408 : rowShard indices source 6 [2,3,4,5,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14409 : rowShard indices source 6 [2,3,4,5,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14410 : rowShard indices source 6 [2,3,4,5,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14411 : rowShard indices source 6 [2,3,4,5,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14399 : rowShard indices source 6 [2,3,4,5,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14400, Bool.and_eq_true_iff.mpr ⟨n14401, Bool.and_eq_true_iff.mpr ⟨n14402, Bool.and_eq_true_iff.mpr ⟨n14403, Bool.and_eq_true_iff.mpr ⟨n14404, Bool.and_eq_true_iff.mpr ⟨n14405, Bool.and_eq_true_iff.mpr ⟨n14406, Bool.and_eq_true_iff.mpr ⟨n14407, Bool.and_eq_true_iff.mpr ⟨n14408, Bool.and_eq_true_iff.mpr ⟨n14409, Bool.and_eq_true_iff.mpr ⟨n14410, Bool.and_eq_true_iff.mpr ⟨n14411, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14413 : rowShard indices source 6 [2,3,4,5,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n14414 : rowShard indices source 6 [2,3,4,5,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n14415 : rowShard indices source 6 [2,3,4,5,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14416 : rowShard indices source 6 [2,3,4,5,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14417 : rowShard indices source 6 [2,3,4,5,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14418 : rowShard indices source 6 [2,3,4,5,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14419 : rowShard indices source 6 [2,3,4,5,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14420 : rowShard indices source 6 [2,3,4,5,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14421 : rowShard indices source 6 [2,3,4,5,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14422 : rowShard indices source 6 [2,3,4,5,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14412 : rowShard indices source 6 [2,3,4,5,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14413, Bool.and_eq_true_iff.mpr ⟨n14414, Bool.and_eq_true_iff.mpr ⟨n14415, Bool.and_eq_true_iff.mpr ⟨n14416, Bool.and_eq_true_iff.mpr ⟨n14417, Bool.and_eq_true_iff.mpr ⟨n14418, Bool.and_eq_true_iff.mpr ⟨n14419, Bool.and_eq_true_iff.mpr ⟨n14420, Bool.and_eq_true_iff.mpr ⟨n14421, Bool.and_eq_true_iff.mpr ⟨n14422, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14424 : rowShard indices source 6 [2,3,4,5,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n14425 : rowShard indices source 6 [2,3,4,5,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14426 : rowShard indices source 6 [2,3,4,5,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14427 : rowShard indices source 6 [2,3,4,5,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14428 : rowShard indices source 6 [2,3,4,5,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14429 : rowShard indices source 6 [2,3,4,5,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14430 : rowShard indices source 6 [2,3,4,5,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14431 : rowShard indices source 6 [2,3,4,5,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14432 : rowShard indices source 6 [2,3,4,5,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14423 : rowShard indices source 6 [2,3,4,5,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14424, Bool.and_eq_true_iff.mpr ⟨n14425, Bool.and_eq_true_iff.mpr ⟨n14426, Bool.and_eq_true_iff.mpr ⟨n14427, Bool.and_eq_true_iff.mpr ⟨n14428, Bool.and_eq_true_iff.mpr ⟨n14429, Bool.and_eq_true_iff.mpr ⟨n14430, Bool.and_eq_true_iff.mpr ⟨n14431, Bool.and_eq_true_iff.mpr ⟨n14432, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14434 : rowShard indices source 6 [2,3,4,5,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14435 : rowShard indices source 6 [2,3,4,5,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14436 : rowShard indices source 6 [2,3,4,5,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14437 : rowShard indices source 6 [2,3,4,5,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14438 : rowShard indices source 6 [2,3,4,5,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14439 : rowShard indices source 6 [2,3,4,5,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14440 : rowShard indices source 6 [2,3,4,5,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14433 : rowShard indices source 6 [2,3,4,5,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14434, Bool.and_eq_true_iff.mpr ⟨n14435, Bool.and_eq_true_iff.mpr ⟨n14436, Bool.and_eq_true_iff.mpr ⟨n14437, Bool.and_eq_true_iff.mpr ⟨n14438, Bool.and_eq_true_iff.mpr ⟨n14439, Bool.and_eq_true_iff.mpr ⟨n14440, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14442 : rowShard indices source 6 [2,3,4,5,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14443 : rowShard indices source 6 [2,3,4,5,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14444 : rowShard indices source 6 [2,3,4,5,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14445 : rowShard indices source 6 [2,3,4,5,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14446 : rowShard indices source 6 [2,3,4,5,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14447 : rowShard indices source 6 [2,3,4,5,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14441 : rowShard indices source 6 [2,3,4,5,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14442, Bool.and_eq_true_iff.mpr ⟨n14443, Bool.and_eq_true_iff.mpr ⟨n14444, Bool.and_eq_true_iff.mpr ⟨n14445, Bool.and_eq_true_iff.mpr ⟨n14446, Bool.and_eq_true_iff.mpr ⟨n14447, rfl⟩⟩⟩⟩⟩⟩
theorem n14449 : rowShard indices source 6 [2,3,4,5,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14450 : rowShard indices source 6 [2,3,4,5,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14451 : rowShard indices source 6 [2,3,4,5,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14452 : rowShard indices source 6 [2,3,4,5,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14448 : rowShard indices source 6 [2,3,4,5,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14449, Bool.and_eq_true_iff.mpr ⟨n14450, Bool.and_eq_true_iff.mpr ⟨n14451, Bool.and_eq_true_iff.mpr ⟨n14452, rfl⟩⟩⟩⟩
theorem n14454 : rowShard indices source 6 [2,3,4,5,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14455 : rowShard indices source 6 [2,3,4,5,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14456 : rowShard indices source 6 [2,3,4,5,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14453 : rowShard indices source 6 [2,3,4,5,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14454, Bool.and_eq_true_iff.mpr ⟨n14455, Bool.and_eq_true_iff.mpr ⟨n14456, rfl⟩⟩⟩
theorem n14458 : rowShard indices source 6 [2,3,4,5,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14457 : rowShard indices source 6 [2,3,4,5,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14458, rfl⟩
theorem n14332 : rowShard indices source 6 [2,3,4,5] 3 40 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14333, Bool.and_eq_true_iff.mpr ⟨n14352, Bool.and_eq_true_iff.mpr ⟨n14369, Bool.and_eq_true_iff.mpr ⟨n14385, Bool.and_eq_true_iff.mpr ⟨n14399, Bool.and_eq_true_iff.mpr ⟨n14412, Bool.and_eq_true_iff.mpr ⟨n14423, Bool.and_eq_true_iff.mpr ⟨n14433, Bool.and_eq_true_iff.mpr ⟨n14441, Bool.and_eq_true_iff.mpr ⟨n14448, Bool.and_eq_true_iff.mpr ⟨n14453, Bool.and_eq_true_iff.mpr ⟨n14457, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2,3,4] 2 42 2 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14332, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014331G000
