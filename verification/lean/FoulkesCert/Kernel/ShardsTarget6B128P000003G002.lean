import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n345 : rowShard indices target 6 [0,1,2,5,6,7] 1 36 2 6 = true := by
  decide +kernel
theorem n346 : rowShard indices target 6 [0,1,2,5,6,8] 1 35 3 6 = true := by
  decide +kernel
theorem n347 : rowShard indices target 6 [0,1,2,5,6,9] 1 34 4 6 = true := by
  decide +kernel
theorem n348 : rowShard indices target 6 [0,1,2,5,6,10] 1 33 5 6 = true := by
  decide +kernel
theorem n349 : rowShard indices target 6 [0,1,2,5,6,11] 1 32 6 6 = true := by
  decide +kernel
theorem n350 : rowShard indices target 6 [0,1,2,5,6,12] 1 31 7 6 = true := by
  decide +kernel
theorem n351 : rowShard indices target 6 [0,1,2,5,6,13] 1 30 8 6 = true := by
  decide +kernel
theorem n352 : rowShard indices target 6 [0,1,2,5,6,14] 1 29 9 6 = true := by
  decide +kernel
theorem n353 : rowShard indices target 6 [0,1,2,5,6,15] 1 28 10 6 = true := by
  decide +kernel
theorem n354 : rowShard indices target 6 [0,1,2,5,6,16] 1 27 11 6 = true := by
  decide +kernel
theorem n355 : rowShard indices target 6 [0,1,2,5,6,17] 1 26 12 6 = true := by
  decide +kernel
theorem n356 : rowShard indices target 6 [0,1,2,5,6,18] 1 25 13 6 = true := by
  decide +kernel
theorem n357 : rowShard indices target 6 [0,1,2,5,6,19] 1 24 14 6 = true := by
  decide +kernel
theorem n358 : rowShard indices target 6 [0,1,2,5,6,20] 1 23 15 6 = true := by
  decide +kernel
theorem n359 : rowShard indices target 6 [0,1,2,5,6,21] 1 22 16 6 = true := by
  decide +kernel
theorem n360 : rowShard indices target 6 [0,1,2,5,6,22] 1 21 17 6 = true := by
  decide +kernel
theorem n361 : rowShard indices target 6 [0,1,2,5,6,23] 1 20 18 6 = true := by
  decide +kernel
theorem n362 : rowShard indices target 6 [0,1,2,5,6,24] 1 19 19 6 = true := by
  decide +kernel
theorem n344 : rowShard indices target 6 [0,1,2,5,6] 2 38 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n345, Bool.and_eq_true_iff.mpr ⟨n346, Bool.and_eq_true_iff.mpr ⟨n347, Bool.and_eq_true_iff.mpr ⟨n348, Bool.and_eq_true_iff.mpr ⟨n349, Bool.and_eq_true_iff.mpr ⟨n350, Bool.and_eq_true_iff.mpr ⟨n351, Bool.and_eq_true_iff.mpr ⟨n352, Bool.and_eq_true_iff.mpr ⟨n353, Bool.and_eq_true_iff.mpr ⟨n354, Bool.and_eq_true_iff.mpr ⟨n355, Bool.and_eq_true_iff.mpr ⟨n356, Bool.and_eq_true_iff.mpr ⟨n357, Bool.and_eq_true_iff.mpr ⟨n358, Bool.and_eq_true_iff.mpr ⟨n359, Bool.and_eq_true_iff.mpr ⟨n360, Bool.and_eq_true_iff.mpr ⟨n361, Bool.and_eq_true_iff.mpr ⟨n362, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n364 : rowShard indices target 6 [0,1,2,5,7,8] 1 34 3 6 = true := by
  decide +kernel
theorem n365 : rowShard indices target 6 [0,1,2,5,7,9] 1 33 4 6 = true := by
  decide +kernel
theorem n366 : rowShard indices target 6 [0,1,2,5,7,10] 1 32 5 6 = true := by
  decide +kernel
theorem n367 : rowShard indices target 6 [0,1,2,5,7,11] 1 31 6 6 = true := by
  decide +kernel
theorem n368 : rowShard indices target 6 [0,1,2,5,7,12] 1 30 7 6 = true := by
  decide +kernel
theorem n369 : rowShard indices target 6 [0,1,2,5,7,13] 1 29 8 6 = true := by
  decide +kernel
theorem n370 : rowShard indices target 6 [0,1,2,5,7,14] 1 28 9 6 = true := by
  decide +kernel
theorem n371 : rowShard indices target 6 [0,1,2,5,7,15] 1 27 10 6 = true := by
  decide +kernel
theorem n372 : rowShard indices target 6 [0,1,2,5,7,16] 1 26 11 6 = true := by
  decide +kernel
theorem n373 : rowShard indices target 6 [0,1,2,5,7,17] 1 25 12 6 = true := by
  decide +kernel
theorem n374 : rowShard indices target 6 [0,1,2,5,7,18] 1 24 13 6 = true := by
  decide +kernel
theorem n375 : rowShard indices target 6 [0,1,2,5,7,19] 1 23 14 6 = true := by
  decide +kernel
theorem n376 : rowShard indices target 6 [0,1,2,5,7,20] 1 22 15 6 = true := by
  decide +kernel
theorem n377 : rowShard indices target 6 [0,1,2,5,7,21] 1 21 16 6 = true := by
  decide +kernel
theorem n378 : rowShard indices target 6 [0,1,2,5,7,22] 1 20 17 6 = true := by
  decide +kernel
theorem n379 : rowShard indices target 6 [0,1,2,5,7,23] 1 19 18 6 = true := by
  decide +kernel
theorem n363 : rowShard indices target 6 [0,1,2,5,7] 2 37 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n364, Bool.and_eq_true_iff.mpr ⟨n365, Bool.and_eq_true_iff.mpr ⟨n366, Bool.and_eq_true_iff.mpr ⟨n367, Bool.and_eq_true_iff.mpr ⟨n368, Bool.and_eq_true_iff.mpr ⟨n369, Bool.and_eq_true_iff.mpr ⟨n370, Bool.and_eq_true_iff.mpr ⟨n371, Bool.and_eq_true_iff.mpr ⟨n372, Bool.and_eq_true_iff.mpr ⟨n373, Bool.and_eq_true_iff.mpr ⟨n374, Bool.and_eq_true_iff.mpr ⟨n375, Bool.and_eq_true_iff.mpr ⟨n376, Bool.and_eq_true_iff.mpr ⟨n377, Bool.and_eq_true_iff.mpr ⟨n378, Bool.and_eq_true_iff.mpr ⟨n379, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n381 : rowShard indices target 6 [0,1,2,5,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n382 : rowShard indices target 6 [0,1,2,5,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n383 : rowShard indices target 6 [0,1,2,5,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n384 : rowShard indices target 6 [0,1,2,5,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n385 : rowShard indices target 6 [0,1,2,5,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n386 : rowShard indices target 6 [0,1,2,5,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n387 : rowShard indices target 6 [0,1,2,5,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n388 : rowShard indices target 6 [0,1,2,5,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n389 : rowShard indices target 6 [0,1,2,5,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n390 : rowShard indices target 6 [0,1,2,5,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n391 : rowShard indices target 6 [0,1,2,5,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n392 : rowShard indices target 6 [0,1,2,5,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n393 : rowShard indices target 6 [0,1,2,5,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n394 : rowShard indices target 6 [0,1,2,5,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n395 : rowShard indices target 6 [0,1,2,5,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n380 : rowShard indices target 6 [0,1,2,5,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n381, Bool.and_eq_true_iff.mpr ⟨n382, Bool.and_eq_true_iff.mpr ⟨n383, Bool.and_eq_true_iff.mpr ⟨n384, Bool.and_eq_true_iff.mpr ⟨n385, Bool.and_eq_true_iff.mpr ⟨n386, Bool.and_eq_true_iff.mpr ⟨n387, Bool.and_eq_true_iff.mpr ⟨n388, Bool.and_eq_true_iff.mpr ⟨n389, Bool.and_eq_true_iff.mpr ⟨n390, Bool.and_eq_true_iff.mpr ⟨n391, Bool.and_eq_true_iff.mpr ⟨n392, Bool.and_eq_true_iff.mpr ⟨n393, Bool.and_eq_true_iff.mpr ⟨n394, Bool.and_eq_true_iff.mpr ⟨n395, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n397 : rowShard indices target 6 [0,1,2,5,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n398 : rowShard indices target 6 [0,1,2,5,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n399 : rowShard indices target 6 [0,1,2,5,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n400 : rowShard indices target 6 [0,1,2,5,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n401 : rowShard indices target 6 [0,1,2,5,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n402 : rowShard indices target 6 [0,1,2,5,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n403 : rowShard indices target 6 [0,1,2,5,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n404 : rowShard indices target 6 [0,1,2,5,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n405 : rowShard indices target 6 [0,1,2,5,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n406 : rowShard indices target 6 [0,1,2,5,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n407 : rowShard indices target 6 [0,1,2,5,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n408 : rowShard indices target 6 [0,1,2,5,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n409 : rowShard indices target 6 [0,1,2,5,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n396 : rowShard indices target 6 [0,1,2,5,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n397, Bool.and_eq_true_iff.mpr ⟨n398, Bool.and_eq_true_iff.mpr ⟨n399, Bool.and_eq_true_iff.mpr ⟨n400, Bool.and_eq_true_iff.mpr ⟨n401, Bool.and_eq_true_iff.mpr ⟨n402, Bool.and_eq_true_iff.mpr ⟨n403, Bool.and_eq_true_iff.mpr ⟨n404, Bool.and_eq_true_iff.mpr ⟨n405, Bool.and_eq_true_iff.mpr ⟨n406, Bool.and_eq_true_iff.mpr ⟨n407, Bool.and_eq_true_iff.mpr ⟨n408, Bool.and_eq_true_iff.mpr ⟨n409, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n411 : rowShard indices target 6 [0,1,2,5,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n412 : rowShard indices target 6 [0,1,2,5,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n413 : rowShard indices target 6 [0,1,2,5,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n414 : rowShard indices target 6 [0,1,2,5,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n415 : rowShard indices target 6 [0,1,2,5,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n416 : rowShard indices target 6 [0,1,2,5,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n417 : rowShard indices target 6 [0,1,2,5,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n418 : rowShard indices target 6 [0,1,2,5,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n419 : rowShard indices target 6 [0,1,2,5,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n420 : rowShard indices target 6 [0,1,2,5,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n421 : rowShard indices target 6 [0,1,2,5,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n422 : rowShard indices target 6 [0,1,2,5,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n410 : rowShard indices target 6 [0,1,2,5,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n411, Bool.and_eq_true_iff.mpr ⟨n412, Bool.and_eq_true_iff.mpr ⟨n413, Bool.and_eq_true_iff.mpr ⟨n414, Bool.and_eq_true_iff.mpr ⟨n415, Bool.and_eq_true_iff.mpr ⟨n416, Bool.and_eq_true_iff.mpr ⟨n417, Bool.and_eq_true_iff.mpr ⟨n418, Bool.and_eq_true_iff.mpr ⟨n419, Bool.and_eq_true_iff.mpr ⟨n420, Bool.and_eq_true_iff.mpr ⟨n421, Bool.and_eq_true_iff.mpr ⟨n422, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n424 : rowShard indices target 6 [0,1,2,5,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n425 : rowShard indices target 6 [0,1,2,5,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n426 : rowShard indices target 6 [0,1,2,5,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n427 : rowShard indices target 6 [0,1,2,5,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n428 : rowShard indices target 6 [0,1,2,5,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n429 : rowShard indices target 6 [0,1,2,5,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n430 : rowShard indices target 6 [0,1,2,5,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n431 : rowShard indices target 6 [0,1,2,5,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n432 : rowShard indices target 6 [0,1,2,5,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n433 : rowShard indices target 6 [0,1,2,5,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n423 : rowShard indices target 6 [0,1,2,5,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n424, Bool.and_eq_true_iff.mpr ⟨n425, Bool.and_eq_true_iff.mpr ⟨n426, Bool.and_eq_true_iff.mpr ⟨n427, Bool.and_eq_true_iff.mpr ⟨n428, Bool.and_eq_true_iff.mpr ⟨n429, Bool.and_eq_true_iff.mpr ⟨n430, Bool.and_eq_true_iff.mpr ⟨n431, Bool.and_eq_true_iff.mpr ⟨n432, Bool.and_eq_true_iff.mpr ⟨n433, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n435 : rowShard indices target 6 [0,1,2,5,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n436 : rowShard indices target 6 [0,1,2,5,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n437 : rowShard indices target 6 [0,1,2,5,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n438 : rowShard indices target 6 [0,1,2,5,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n439 : rowShard indices target 6 [0,1,2,5,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n440 : rowShard indices target 6 [0,1,2,5,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n441 : rowShard indices target 6 [0,1,2,5,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n442 : rowShard indices target 6 [0,1,2,5,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n443 : rowShard indices target 6 [0,1,2,5,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n434 : rowShard indices target 6 [0,1,2,5,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n435, Bool.and_eq_true_iff.mpr ⟨n436, Bool.and_eq_true_iff.mpr ⟨n437, Bool.and_eq_true_iff.mpr ⟨n438, Bool.and_eq_true_iff.mpr ⟨n439, Bool.and_eq_true_iff.mpr ⟨n440, Bool.and_eq_true_iff.mpr ⟨n441, Bool.and_eq_true_iff.mpr ⟨n442, Bool.and_eq_true_iff.mpr ⟨n443, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n445 : rowShard indices target 6 [0,1,2,5,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n446 : rowShard indices target 6 [0,1,2,5,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n447 : rowShard indices target 6 [0,1,2,5,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n448 : rowShard indices target 6 [0,1,2,5,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n449 : rowShard indices target 6 [0,1,2,5,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n450 : rowShard indices target 6 [0,1,2,5,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n451 : rowShard indices target 6 [0,1,2,5,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n444 : rowShard indices target 6 [0,1,2,5,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n445, Bool.and_eq_true_iff.mpr ⟨n446, Bool.and_eq_true_iff.mpr ⟨n447, Bool.and_eq_true_iff.mpr ⟨n448, Bool.and_eq_true_iff.mpr ⟨n449, Bool.and_eq_true_iff.mpr ⟨n450, Bool.and_eq_true_iff.mpr ⟨n451, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n453 : rowShard indices target 6 [0,1,2,5,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n454 : rowShard indices target 6 [0,1,2,5,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n455 : rowShard indices target 6 [0,1,2,5,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n456 : rowShard indices target 6 [0,1,2,5,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n457 : rowShard indices target 6 [0,1,2,5,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n458 : rowShard indices target 6 [0,1,2,5,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n452 : rowShard indices target 6 [0,1,2,5,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n453, Bool.and_eq_true_iff.mpr ⟨n454, Bool.and_eq_true_iff.mpr ⟨n455, Bool.and_eq_true_iff.mpr ⟨n456, Bool.and_eq_true_iff.mpr ⟨n457, Bool.and_eq_true_iff.mpr ⟨n458, rfl⟩⟩⟩⟩⟩⟩
theorem n460 : rowShard indices target 6 [0,1,2,5,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n461 : rowShard indices target 6 [0,1,2,5,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n462 : rowShard indices target 6 [0,1,2,5,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n463 : rowShard indices target 6 [0,1,2,5,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n459 : rowShard indices target 6 [0,1,2,5,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n460, Bool.and_eq_true_iff.mpr ⟨n461, Bool.and_eq_true_iff.mpr ⟨n462, Bool.and_eq_true_iff.mpr ⟨n463, rfl⟩⟩⟩⟩
theorem n465 : rowShard indices target 6 [0,1,2,5,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n466 : rowShard indices target 6 [0,1,2,5,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n467 : rowShard indices target 6 [0,1,2,5,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n464 : rowShard indices target 6 [0,1,2,5,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n465, Bool.and_eq_true_iff.mpr ⟨n466, Bool.and_eq_true_iff.mpr ⟨n467, rfl⟩⟩⟩
theorem n469 : rowShard indices target 6 [0,1,2,5,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n468 : rowShard indices target 6 [0,1,2,5,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n469, rfl⟩
theorem n343 : rowShard indices target 6 [0,1,2,5] 3 40 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n344, Bool.and_eq_true_iff.mpr ⟨n363, Bool.and_eq_true_iff.mpr ⟨n380, Bool.and_eq_true_iff.mpr ⟨n396, Bool.and_eq_true_iff.mpr ⟨n410, Bool.and_eq_true_iff.mpr ⟨n423, Bool.and_eq_true_iff.mpr ⟨n434, Bool.and_eq_true_iff.mpr ⟨n444, Bool.and_eq_true_iff.mpr ⟨n452, Bool.and_eq_true_iff.mpr ⟨n459, Bool.and_eq_true_iff.mpr ⟨n464, Bool.and_eq_true_iff.mpr ⟨n468, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,2] 2 42 0 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n343, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003G002
