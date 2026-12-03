import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000314G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n316 : rowShard indices target 8 [0,1,2,4,5,6] 1 53 1 6 = true := by
  decide +kernel
theorem n317 : rowShard indices target 8 [0,1,2,4,5,7] 1 52 2 6 = true := by
  decide +kernel
theorem n318 : rowShard indices target 8 [0,1,2,4,5,8] 1 51 3 6 = true := by
  decide +kernel
theorem n319 : rowShard indices target 8 [0,1,2,4,5,9] 1 50 4 6 = true := by
  decide +kernel
theorem n320 : rowShard indices target 8 [0,1,2,4,5,10] 1 49 5 6 = true := by
  decide +kernel
theorem n321 : rowShard indices target 8 [0,1,2,4,5,11] 1 48 6 6 = true := by
  decide +kernel
theorem n322 : rowShard indices target 8 [0,1,2,4,5,12] 1 47 7 6 = true := by
  decide +kernel
theorem n323 : rowShard indices target 8 [0,1,2,4,5,13] 1 46 8 6 = true := by
  decide +kernel
theorem n324 : rowShard indices target 8 [0,1,2,4,5,14] 1 45 9 6 = true := by
  decide +kernel
theorem n325 : rowShard indices target 8 [0,1,2,4,5,15] 1 44 10 6 = true := by
  decide +kernel
theorem n326 : rowShard indices target 8 [0,1,2,4,5,16] 1 43 11 6 = true := by
  decide +kernel
theorem n327 : rowShard indices target 8 [0,1,2,4,5,17] 1 42 12 6 = true := by
  decide +kernel
theorem n328 : rowShard indices target 8 [0,1,2,4,5,18] 1 41 13 6 = true := by
  decide +kernel
theorem n329 : rowShard indices target 8 [0,1,2,4,5,19] 1 40 14 6 = true := by
  decide +kernel
theorem n330 : rowShard indices target 8 [0,1,2,4,5,20] 1 39 15 6 = true := by
  decide +kernel
theorem n331 : rowShard indices target 8 [0,1,2,4,5,21] 1 38 16 6 = true := by
  decide +kernel
theorem n332 : rowShard indices target 8 [0,1,2,4,5,22] 1 37 17 6 = true := by
  decide +kernel
theorem n333 : rowShard indices target 8 [0,1,2,4,5,23] 1 36 18 6 = true := by
  decide +kernel
theorem n334 : rowShard indices target 8 [0,1,2,4,5,24] 1 35 19 6 = true := by
  decide +kernel
theorem n335 : rowShard indices target 8 [0,1,2,4,5,25] 1 34 20 6 = true := by
  decide +kernel
theorem n336 : rowShard indices target 8 [0,1,2,4,5,26] 1 33 21 6 = true := by
  decide +kernel
theorem n337 : rowShard indices target 8 [0,1,2,4,5,27] 1 32 22 6 = true := by
  decide +kernel
theorem n338 : rowShard indices target 8 [0,1,2,4,5,28] 1 31 23 6 = true := by
  decide +kernel
theorem n339 : rowShard indices target 8 [0,1,2,4,5,29] 1 30 24 6 = true := by
  decide +kernel
theorem n340 : rowShard indices target 8 [0,1,2,4,5,30] 1 29 25 6 = true := by
  decide +kernel
theorem n341 : rowShard indices target 8 [0,1,2,4,5,31] 1 28 26 6 = true := by
  decide +kernel
theorem n342 : rowShard indices target 8 [0,1,2,4,5,32] 1 27 27 6 = true := by
  decide +kernel
theorem n315 : rowShard indices target 8 [0,1,2,4,5] 2 54 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n316, Bool.and_eq_true_iff.mpr ⟨n317, Bool.and_eq_true_iff.mpr ⟨n318, Bool.and_eq_true_iff.mpr ⟨n319, Bool.and_eq_true_iff.mpr ⟨n320, Bool.and_eq_true_iff.mpr ⟨n321, Bool.and_eq_true_iff.mpr ⟨n322, Bool.and_eq_true_iff.mpr ⟨n323, Bool.and_eq_true_iff.mpr ⟨n324, Bool.and_eq_true_iff.mpr ⟨n325, Bool.and_eq_true_iff.mpr ⟨n326, Bool.and_eq_true_iff.mpr ⟨n327, Bool.and_eq_true_iff.mpr ⟨n328, Bool.and_eq_true_iff.mpr ⟨n329, Bool.and_eq_true_iff.mpr ⟨n330, Bool.and_eq_true_iff.mpr ⟨n331, Bool.and_eq_true_iff.mpr ⟨n332, Bool.and_eq_true_iff.mpr ⟨n333, Bool.and_eq_true_iff.mpr ⟨n334, Bool.and_eq_true_iff.mpr ⟨n335, Bool.and_eq_true_iff.mpr ⟨n336, Bool.and_eq_true_iff.mpr ⟨n337, Bool.and_eq_true_iff.mpr ⟨n338, Bool.and_eq_true_iff.mpr ⟨n339, Bool.and_eq_true_iff.mpr ⟨n340, Bool.and_eq_true_iff.mpr ⟨n341, Bool.and_eq_true_iff.mpr ⟨n342, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n344 : rowShard indices target 8 [0,1,2,4,6,7] 1 51 2 6 = true := by
  decide +kernel
theorem n345 : rowShard indices target 8 [0,1,2,4,6,8] 1 50 3 6 = true := by
  decide +kernel
theorem n346 : rowShard indices target 8 [0,1,2,4,6,9] 1 49 4 6 = true := by
  decide +kernel
theorem n347 : rowShard indices target 8 [0,1,2,4,6,10] 1 48 5 6 = true := by
  decide +kernel
theorem n348 : rowShard indices target 8 [0,1,2,4,6,11] 1 47 6 6 = true := by
  decide +kernel
theorem n349 : rowShard indices target 8 [0,1,2,4,6,12] 1 46 7 6 = true := by
  decide +kernel
theorem n350 : rowShard indices target 8 [0,1,2,4,6,13] 1 45 8 6 = true := by
  decide +kernel
theorem n351 : rowShard indices target 8 [0,1,2,4,6,14] 1 44 9 6 = true := by
  decide +kernel
theorem n352 : rowShard indices target 8 [0,1,2,4,6,15] 1 43 10 6 = true := by
  decide +kernel
theorem n353 : rowShard indices target 8 [0,1,2,4,6,16] 1 42 11 6 = true := by
  decide +kernel
theorem n354 : rowShard indices target 8 [0,1,2,4,6,17] 1 41 12 6 = true := by
  decide +kernel
theorem n355 : rowShard indices target 8 [0,1,2,4,6,18] 1 40 13 6 = true := by
  decide +kernel
theorem n356 : rowShard indices target 8 [0,1,2,4,6,19] 1 39 14 6 = true := by
  decide +kernel
theorem n357 : rowShard indices target 8 [0,1,2,4,6,20] 1 38 15 6 = true := by
  decide +kernel
theorem n358 : rowShard indices target 8 [0,1,2,4,6,21] 1 37 16 6 = true := by
  decide +kernel
theorem n359 : rowShard indices target 8 [0,1,2,4,6,22] 1 36 17 6 = true := by
  decide +kernel
theorem n360 : rowShard indices target 8 [0,1,2,4,6,23] 1 35 18 6 = true := by
  decide +kernel
theorem n361 : rowShard indices target 8 [0,1,2,4,6,24] 1 34 19 6 = true := by
  decide +kernel
theorem n362 : rowShard indices target 8 [0,1,2,4,6,25] 1 33 20 6 = true := by
  decide +kernel
theorem n363 : rowShard indices target 8 [0,1,2,4,6,26] 1 32 21 6 = true := by
  decide +kernel
theorem n364 : rowShard indices target 8 [0,1,2,4,6,27] 1 31 22 6 = true := by
  decide +kernel
theorem n365 : rowShard indices target 8 [0,1,2,4,6,28] 1 30 23 6 = true := by
  decide +kernel
theorem n366 : rowShard indices target 8 [0,1,2,4,6,29] 1 29 24 6 = true := by
  decide +kernel
theorem n367 : rowShard indices target 8 [0,1,2,4,6,30] 1 28 25 6 = true := by
  decide +kernel
theorem n368 : rowShard indices target 8 [0,1,2,4,6,31] 1 27 26 6 = true := by
  decide +kernel
theorem n343 : rowShard indices target 8 [0,1,2,4,6] 2 53 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n344, Bool.and_eq_true_iff.mpr ⟨n345, Bool.and_eq_true_iff.mpr ⟨n346, Bool.and_eq_true_iff.mpr ⟨n347, Bool.and_eq_true_iff.mpr ⟨n348, Bool.and_eq_true_iff.mpr ⟨n349, Bool.and_eq_true_iff.mpr ⟨n350, Bool.and_eq_true_iff.mpr ⟨n351, Bool.and_eq_true_iff.mpr ⟨n352, Bool.and_eq_true_iff.mpr ⟨n353, Bool.and_eq_true_iff.mpr ⟨n354, Bool.and_eq_true_iff.mpr ⟨n355, Bool.and_eq_true_iff.mpr ⟨n356, Bool.and_eq_true_iff.mpr ⟨n357, Bool.and_eq_true_iff.mpr ⟨n358, Bool.and_eq_true_iff.mpr ⟨n359, Bool.and_eq_true_iff.mpr ⟨n360, Bool.and_eq_true_iff.mpr ⟨n361, Bool.and_eq_true_iff.mpr ⟨n362, Bool.and_eq_true_iff.mpr ⟨n363, Bool.and_eq_true_iff.mpr ⟨n364, Bool.and_eq_true_iff.mpr ⟨n365, Bool.and_eq_true_iff.mpr ⟨n366, Bool.and_eq_true_iff.mpr ⟨n367, Bool.and_eq_true_iff.mpr ⟨n368, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n370 : rowShard indices target 8 [0,1,2,4,7,8] 1 49 3 6 = true := by
  decide +kernel
theorem n371 : rowShard indices target 8 [0,1,2,4,7,9] 1 48 4 6 = true := by
  decide +kernel
theorem n372 : rowShard indices target 8 [0,1,2,4,7,10] 1 47 5 6 = true := by
  decide +kernel
theorem n373 : rowShard indices target 8 [0,1,2,4,7,11] 1 46 6 6 = true := by
  decide +kernel
theorem n374 : rowShard indices target 8 [0,1,2,4,7,12] 1 45 7 6 = true := by
  decide +kernel
theorem n375 : rowShard indices target 8 [0,1,2,4,7,13] 1 44 8 6 = true := by
  decide +kernel
theorem n376 : rowShard indices target 8 [0,1,2,4,7,14] 1 43 9 6 = true := by
  decide +kernel
theorem n377 : rowShard indices target 8 [0,1,2,4,7,15] 1 42 10 6 = true := by
  decide +kernel
theorem n378 : rowShard indices target 8 [0,1,2,4,7,16] 1 41 11 6 = true := by
  decide +kernel
theorem n379 : rowShard indices target 8 [0,1,2,4,7,17] 1 40 12 6 = true := by
  decide +kernel
theorem n380 : rowShard indices target 8 [0,1,2,4,7,18] 1 39 13 6 = true := by
  decide +kernel
theorem n381 : rowShard indices target 8 [0,1,2,4,7,19] 1 38 14 6 = true := by
  decide +kernel
theorem n382 : rowShard indices target 8 [0,1,2,4,7,20] 1 37 15 6 = true := by
  decide +kernel
theorem n383 : rowShard indices target 8 [0,1,2,4,7,21] 1 36 16 6 = true := by
  decide +kernel
theorem n384 : rowShard indices target 8 [0,1,2,4,7,22] 1 35 17 6 = true := by
  decide +kernel
theorem n385 : rowShard indices target 8 [0,1,2,4,7,23] 1 34 18 6 = true := by
  decide +kernel
theorem n386 : rowShard indices target 8 [0,1,2,4,7,24] 1 33 19 6 = true := by
  decide +kernel
theorem n387 : rowShard indices target 8 [0,1,2,4,7,25] 1 32 20 6 = true := by
  decide +kernel
theorem n388 : rowShard indices target 8 [0,1,2,4,7,26] 1 31 21 6 = true := by
  decide +kernel
theorem n389 : rowShard indices target 8 [0,1,2,4,7,27] 1 30 22 6 = true := by
  decide +kernel
theorem n390 : rowShard indices target 8 [0,1,2,4,7,28] 1 29 23 6 = true := by
  decide +kernel
theorem n391 : rowShard indices target 8 [0,1,2,4,7,29] 1 28 24 6 = true := by
  decide +kernel
theorem n392 : rowShard indices target 8 [0,1,2,4,7,30] 1 27 25 6 = true := by
  decide +kernel
theorem n393 : rowShard indices target 8 [0,1,2,4,7,31] 1 26 26 6 = true := by
  decide +kernel
theorem n369 : rowShard indices target 8 [0,1,2,4,7] 2 52 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n370, Bool.and_eq_true_iff.mpr ⟨n371, Bool.and_eq_true_iff.mpr ⟨n372, Bool.and_eq_true_iff.mpr ⟨n373, Bool.and_eq_true_iff.mpr ⟨n374, Bool.and_eq_true_iff.mpr ⟨n375, Bool.and_eq_true_iff.mpr ⟨n376, Bool.and_eq_true_iff.mpr ⟨n377, Bool.and_eq_true_iff.mpr ⟨n378, Bool.and_eq_true_iff.mpr ⟨n379, Bool.and_eq_true_iff.mpr ⟨n380, Bool.and_eq_true_iff.mpr ⟨n381, Bool.and_eq_true_iff.mpr ⟨n382, Bool.and_eq_true_iff.mpr ⟨n383, Bool.and_eq_true_iff.mpr ⟨n384, Bool.and_eq_true_iff.mpr ⟨n385, Bool.and_eq_true_iff.mpr ⟨n386, Bool.and_eq_true_iff.mpr ⟨n387, Bool.and_eq_true_iff.mpr ⟨n388, Bool.and_eq_true_iff.mpr ⟨n389, Bool.and_eq_true_iff.mpr ⟨n390, Bool.and_eq_true_iff.mpr ⟨n391, Bool.and_eq_true_iff.mpr ⟨n392, Bool.and_eq_true_iff.mpr ⟨n393, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n395 : rowShard indices target 8 [0,1,2,4,8,9] 1 47 4 6 = true := by
  decide +kernel
theorem n396 : rowShard indices target 8 [0,1,2,4,8,10] 1 46 5 6 = true := by
  decide +kernel
theorem n397 : rowShard indices target 8 [0,1,2,4,8,11] 1 45 6 6 = true := by
  decide +kernel
theorem n398 : rowShard indices target 8 [0,1,2,4,8,12] 1 44 7 6 = true := by
  decide +kernel
theorem n399 : rowShard indices target 8 [0,1,2,4,8,13] 1 43 8 6 = true := by
  decide +kernel
theorem n400 : rowShard indices target 8 [0,1,2,4,8,14] 1 42 9 6 = true := by
  decide +kernel
theorem n401 : rowShard indices target 8 [0,1,2,4,8,15] 1 41 10 6 = true := by
  decide +kernel
theorem n402 : rowShard indices target 8 [0,1,2,4,8,16] 1 40 11 6 = true := by
  decide +kernel
theorem n403 : rowShard indices target 8 [0,1,2,4,8,17] 1 39 12 6 = true := by
  decide +kernel
theorem n404 : rowShard indices target 8 [0,1,2,4,8,18] 1 38 13 6 = true := by
  decide +kernel
theorem n405 : rowShard indices target 8 [0,1,2,4,8,19] 1 37 14 6 = true := by
  decide +kernel
theorem n406 : rowShard indices target 8 [0,1,2,4,8,20] 1 36 15 6 = true := by
  decide +kernel
theorem n407 : rowShard indices target 8 [0,1,2,4,8,21] 1 35 16 6 = true := by
  decide +kernel
theorem n408 : rowShard indices target 8 [0,1,2,4,8,22] 1 34 17 6 = true := by
  decide +kernel
theorem n409 : rowShard indices target 8 [0,1,2,4,8,23] 1 33 18 6 = true := by
  decide +kernel
theorem n410 : rowShard indices target 8 [0,1,2,4,8,24] 1 32 19 6 = true := by
  decide +kernel
theorem n411 : rowShard indices target 8 [0,1,2,4,8,25] 1 31 20 6 = true := by
  decide +kernel
theorem n412 : rowShard indices target 8 [0,1,2,4,8,26] 1 30 21 6 = true := by
  decide +kernel
theorem n413 : rowShard indices target 8 [0,1,2,4,8,27] 1 29 22 6 = true := by
  decide +kernel
theorem n414 : rowShard indices target 8 [0,1,2,4,8,28] 1 28 23 6 = true := by
  decide +kernel
theorem n415 : rowShard indices target 8 [0,1,2,4,8,29] 1 27 24 6 = true := by
  decide +kernel
theorem n416 : rowShard indices target 8 [0,1,2,4,8,30] 1 26 25 6 = true := by
  decide +kernel
theorem n394 : rowShard indices target 8 [0,1,2,4,8] 2 51 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n395, Bool.and_eq_true_iff.mpr ⟨n396, Bool.and_eq_true_iff.mpr ⟨n397, Bool.and_eq_true_iff.mpr ⟨n398, Bool.and_eq_true_iff.mpr ⟨n399, Bool.and_eq_true_iff.mpr ⟨n400, Bool.and_eq_true_iff.mpr ⟨n401, Bool.and_eq_true_iff.mpr ⟨n402, Bool.and_eq_true_iff.mpr ⟨n403, Bool.and_eq_true_iff.mpr ⟨n404, Bool.and_eq_true_iff.mpr ⟨n405, Bool.and_eq_true_iff.mpr ⟨n406, Bool.and_eq_true_iff.mpr ⟨n407, Bool.and_eq_true_iff.mpr ⟨n408, Bool.and_eq_true_iff.mpr ⟨n409, Bool.and_eq_true_iff.mpr ⟨n410, Bool.and_eq_true_iff.mpr ⟨n411, Bool.and_eq_true_iff.mpr ⟨n412, Bool.and_eq_true_iff.mpr ⟨n413, Bool.and_eq_true_iff.mpr ⟨n414, Bool.and_eq_true_iff.mpr ⟨n415, Bool.and_eq_true_iff.mpr ⟨n416, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n418 : rowShard indices target 8 [0,1,2,4,9,10] 1 45 5 6 = true := by
  decide +kernel
theorem n419 : rowShard indices target 8 [0,1,2,4,9,11] 1 44 6 6 = true := by
  decide +kernel
theorem n420 : rowShard indices target 8 [0,1,2,4,9,12] 1 43 7 6 = true := by
  decide +kernel
theorem n421 : rowShard indices target 8 [0,1,2,4,9,13] 1 42 8 6 = true := by
  decide +kernel
theorem n422 : rowShard indices target 8 [0,1,2,4,9,14] 1 41 9 6 = true := by
  decide +kernel
theorem n423 : rowShard indices target 8 [0,1,2,4,9,15] 1 40 10 6 = true := by
  decide +kernel
theorem n424 : rowShard indices target 8 [0,1,2,4,9,16] 1 39 11 6 = true := by
  decide +kernel
theorem n425 : rowShard indices target 8 [0,1,2,4,9,17] 1 38 12 6 = true := by
  decide +kernel
theorem n426 : rowShard indices target 8 [0,1,2,4,9,18] 1 37 13 6 = true := by
  decide +kernel
theorem n427 : rowShard indices target 8 [0,1,2,4,9,19] 1 36 14 6 = true := by
  decide +kernel
theorem n428 : rowShard indices target 8 [0,1,2,4,9,20] 1 35 15 6 = true := by
  decide +kernel
theorem n429 : rowShard indices target 8 [0,1,2,4,9,21] 1 34 16 6 = true := by
  decide +kernel
theorem n430 : rowShard indices target 8 [0,1,2,4,9,22] 1 33 17 6 = true := by
  decide +kernel
theorem n431 : rowShard indices target 8 [0,1,2,4,9,23] 1 32 18 6 = true := by
  decide +kernel
theorem n432 : rowShard indices target 8 [0,1,2,4,9,24] 1 31 19 6 = true := by
  decide +kernel
theorem n433 : rowShard indices target 8 [0,1,2,4,9,25] 1 30 20 6 = true := by
  decide +kernel
theorem n434 : rowShard indices target 8 [0,1,2,4,9,26] 1 29 21 6 = true := by
  decide +kernel
theorem n435 : rowShard indices target 8 [0,1,2,4,9,27] 1 28 22 6 = true := by
  decide +kernel
theorem n436 : rowShard indices target 8 [0,1,2,4,9,28] 1 27 23 6 = true := by
  decide +kernel
theorem n437 : rowShard indices target 8 [0,1,2,4,9,29] 1 26 24 6 = true := by
  decide +kernel
theorem n438 : rowShard indices target 8 [0,1,2,4,9,30] 1 25 25 6 = true := by
  decide +kernel
theorem n417 : rowShard indices target 8 [0,1,2,4,9] 2 50 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n418, Bool.and_eq_true_iff.mpr ⟨n419, Bool.and_eq_true_iff.mpr ⟨n420, Bool.and_eq_true_iff.mpr ⟨n421, Bool.and_eq_true_iff.mpr ⟨n422, Bool.and_eq_true_iff.mpr ⟨n423, Bool.and_eq_true_iff.mpr ⟨n424, Bool.and_eq_true_iff.mpr ⟨n425, Bool.and_eq_true_iff.mpr ⟨n426, Bool.and_eq_true_iff.mpr ⟨n427, Bool.and_eq_true_iff.mpr ⟨n428, Bool.and_eq_true_iff.mpr ⟨n429, Bool.and_eq_true_iff.mpr ⟨n430, Bool.and_eq_true_iff.mpr ⟨n431, Bool.and_eq_true_iff.mpr ⟨n432, Bool.and_eq_true_iff.mpr ⟨n433, Bool.and_eq_true_iff.mpr ⟨n434, Bool.and_eq_true_iff.mpr ⟨n435, Bool.and_eq_true_iff.mpr ⟨n436, Bool.and_eq_true_iff.mpr ⟨n437, Bool.and_eq_true_iff.mpr ⟨n438, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,2,4] 1 55 1 4 0 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n315, Bool.and_eq_true_iff.mpr ⟨n343, Bool.and_eq_true_iff.mpr ⟨n369, Bool.and_eq_true_iff.mpr ⟨n394, Bool.and_eq_true_iff.mpr ⟨n417, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000314G000
