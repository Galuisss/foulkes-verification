import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000247G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n372 : rowShard indices target 7 [0,1,2,4,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n373 : rowShard indices target 7 [0,1,2,4,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n374 : rowShard indices target 7 [0,1,2,4,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n375 : rowShard indices target 7 [0,1,2,4,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n376 : rowShard indices target 7 [0,1,2,4,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n377 : rowShard indices target 7 [0,1,2,4,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n378 : rowShard indices target 7 [0,1,2,4,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n379 : rowShard indices target 7 [0,1,2,4,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n380 : rowShard indices target 7 [0,1,2,4,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n381 : rowShard indices target 7 [0,1,2,4,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n382 : rowShard indices target 7 [0,1,2,4,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n383 : rowShard indices target 7 [0,1,2,4,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n384 : rowShard indices target 7 [0,1,2,4,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n385 : rowShard indices target 7 [0,1,2,4,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n371 : rowShard indices target 7 [0,1,2,4,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n372, Bool.and_eq_true_iff.mpr ⟨n373, Bool.and_eq_true_iff.mpr ⟨n374, Bool.and_eq_true_iff.mpr ⟨n375, Bool.and_eq_true_iff.mpr ⟨n376, Bool.and_eq_true_iff.mpr ⟨n377, Bool.and_eq_true_iff.mpr ⟨n378, Bool.and_eq_true_iff.mpr ⟨n379, Bool.and_eq_true_iff.mpr ⟨n380, Bool.and_eq_true_iff.mpr ⟨n381, Bool.and_eq_true_iff.mpr ⟨n382, Bool.and_eq_true_iff.mpr ⟨n383, Bool.and_eq_true_iff.mpr ⟨n384, Bool.and_eq_true_iff.mpr ⟨n385, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n387 : rowShard indices target 7 [0,1,2,4,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n388 : rowShard indices target 7 [0,1,2,4,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n389 : rowShard indices target 7 [0,1,2,4,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n390 : rowShard indices target 7 [0,1,2,4,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n391 : rowShard indices target 7 [0,1,2,4,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n392 : rowShard indices target 7 [0,1,2,4,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n393 : rowShard indices target 7 [0,1,2,4,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n394 : rowShard indices target 7 [0,1,2,4,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n395 : rowShard indices target 7 [0,1,2,4,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n396 : rowShard indices target 7 [0,1,2,4,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n397 : rowShard indices target 7 [0,1,2,4,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n398 : rowShard indices target 7 [0,1,2,4,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n399 : rowShard indices target 7 [0,1,2,4,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n386 : rowShard indices target 7 [0,1,2,4,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n387, Bool.and_eq_true_iff.mpr ⟨n388, Bool.and_eq_true_iff.mpr ⟨n389, Bool.and_eq_true_iff.mpr ⟨n390, Bool.and_eq_true_iff.mpr ⟨n391, Bool.and_eq_true_iff.mpr ⟨n392, Bool.and_eq_true_iff.mpr ⟨n393, Bool.and_eq_true_iff.mpr ⟨n394, Bool.and_eq_true_iff.mpr ⟨n395, Bool.and_eq_true_iff.mpr ⟨n396, Bool.and_eq_true_iff.mpr ⟨n397, Bool.and_eq_true_iff.mpr ⟨n398, Bool.and_eq_true_iff.mpr ⟨n399, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n401 : rowShard indices target 7 [0,1,2,4,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n402 : rowShard indices target 7 [0,1,2,4,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n403 : rowShard indices target 7 [0,1,2,4,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n404 : rowShard indices target 7 [0,1,2,4,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n405 : rowShard indices target 7 [0,1,2,4,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n406 : rowShard indices target 7 [0,1,2,4,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n407 : rowShard indices target 7 [0,1,2,4,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n408 : rowShard indices target 7 [0,1,2,4,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n409 : rowShard indices target 7 [0,1,2,4,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n410 : rowShard indices target 7 [0,1,2,4,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n411 : rowShard indices target 7 [0,1,2,4,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n400 : rowShard indices target 7 [0,1,2,4,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n401, Bool.and_eq_true_iff.mpr ⟨n402, Bool.and_eq_true_iff.mpr ⟨n403, Bool.and_eq_true_iff.mpr ⟨n404, Bool.and_eq_true_iff.mpr ⟨n405, Bool.and_eq_true_iff.mpr ⟨n406, Bool.and_eq_true_iff.mpr ⟨n407, Bool.and_eq_true_iff.mpr ⟨n408, Bool.and_eq_true_iff.mpr ⟨n409, Bool.and_eq_true_iff.mpr ⟨n410, Bool.and_eq_true_iff.mpr ⟨n411, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n413 : rowShard indices target 7 [0,1,2,4,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n414 : rowShard indices target 7 [0,1,2,4,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n415 : rowShard indices target 7 [0,1,2,4,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n416 : rowShard indices target 7 [0,1,2,4,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n417 : rowShard indices target 7 [0,1,2,4,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n418 : rowShard indices target 7 [0,1,2,4,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n419 : rowShard indices target 7 [0,1,2,4,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n420 : rowShard indices target 7 [0,1,2,4,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n421 : rowShard indices target 7 [0,1,2,4,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n422 : rowShard indices target 7 [0,1,2,4,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n412 : rowShard indices target 7 [0,1,2,4,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n413, Bool.and_eq_true_iff.mpr ⟨n414, Bool.and_eq_true_iff.mpr ⟨n415, Bool.and_eq_true_iff.mpr ⟨n416, Bool.and_eq_true_iff.mpr ⟨n417, Bool.and_eq_true_iff.mpr ⟨n418, Bool.and_eq_true_iff.mpr ⟨n419, Bool.and_eq_true_iff.mpr ⟨n420, Bool.and_eq_true_iff.mpr ⟨n421, Bool.and_eq_true_iff.mpr ⟨n422, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n424 : rowShard indices target 7 [0,1,2,4,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n425 : rowShard indices target 7 [0,1,2,4,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n426 : rowShard indices target 7 [0,1,2,4,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n427 : rowShard indices target 7 [0,1,2,4,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n428 : rowShard indices target 7 [0,1,2,4,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n429 : rowShard indices target 7 [0,1,2,4,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n430 : rowShard indices target 7 [0,1,2,4,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n431 : rowShard indices target 7 [0,1,2,4,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n423 : rowShard indices target 7 [0,1,2,4,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n424, Bool.and_eq_true_iff.mpr ⟨n425, Bool.and_eq_true_iff.mpr ⟨n426, Bool.and_eq_true_iff.mpr ⟨n427, Bool.and_eq_true_iff.mpr ⟨n428, Bool.and_eq_true_iff.mpr ⟨n429, Bool.and_eq_true_iff.mpr ⟨n430, Bool.and_eq_true_iff.mpr ⟨n431, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n433 : rowShard indices target 7 [0,1,2,4,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n434 : rowShard indices target 7 [0,1,2,4,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n435 : rowShard indices target 7 [0,1,2,4,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n436 : rowShard indices target 7 [0,1,2,4,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n437 : rowShard indices target 7 [0,1,2,4,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n438 : rowShard indices target 7 [0,1,2,4,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n439 : rowShard indices target 7 [0,1,2,4,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n432 : rowShard indices target 7 [0,1,2,4,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n433, Bool.and_eq_true_iff.mpr ⟨n434, Bool.and_eq_true_iff.mpr ⟨n435, Bool.and_eq_true_iff.mpr ⟨n436, Bool.and_eq_true_iff.mpr ⟨n437, Bool.and_eq_true_iff.mpr ⟨n438, Bool.and_eq_true_iff.mpr ⟨n439, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n441 : rowShard indices target 7 [0,1,2,4,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n442 : rowShard indices target 7 [0,1,2,4,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n443 : rowShard indices target 7 [0,1,2,4,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n444 : rowShard indices target 7 [0,1,2,4,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n445 : rowShard indices target 7 [0,1,2,4,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n440 : rowShard indices target 7 [0,1,2,4,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n441, Bool.and_eq_true_iff.mpr ⟨n442, Bool.and_eq_true_iff.mpr ⟨n443, Bool.and_eq_true_iff.mpr ⟨n444, Bool.and_eq_true_iff.mpr ⟨n445, rfl⟩⟩⟩⟩⟩
theorem n447 : rowShard indices target 7 [0,1,2,4,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n448 : rowShard indices target 7 [0,1,2,4,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n449 : rowShard indices target 7 [0,1,2,4,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n450 : rowShard indices target 7 [0,1,2,4,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n446 : rowShard indices target 7 [0,1,2,4,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n447, Bool.and_eq_true_iff.mpr ⟨n448, Bool.and_eq_true_iff.mpr ⟨n449, Bool.and_eq_true_iff.mpr ⟨n450, rfl⟩⟩⟩⟩
theorem n452 : rowShard indices target 7 [0,1,2,4,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n453 : rowShard indices target 7 [0,1,2,4,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n451 : rowShard indices target 7 [0,1,2,4,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n452, Bool.and_eq_true_iff.mpr ⟨n453, rfl⟩⟩
theorem n455 : rowShard indices target 7 [0,1,2,4,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n454 : rowShard indices target 7 [0,1,2,4,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n455, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,1,2,4] 1 48 1 4 6 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n371, Bool.and_eq_true_iff.mpr ⟨n386, Bool.and_eq_true_iff.mpr ⟨n400, Bool.and_eq_true_iff.mpr ⟨n412, Bool.and_eq_true_iff.mpr ⟨n423, Bool.and_eq_true_iff.mpr ⟨n432, Bool.and_eq_true_iff.mpr ⟨n440, Bool.and_eq_true_iff.mpr ⟨n446, Bool.and_eq_true_iff.mpr ⟨n451, Bool.and_eq_true_iff.mpr ⟨n454, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000247G006
