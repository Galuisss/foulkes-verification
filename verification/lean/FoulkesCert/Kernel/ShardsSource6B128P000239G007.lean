import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000239G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n376 : rowShard indices source 6 [0,1,2,4,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n377 : rowShard indices source 6 [0,1,2,4,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n378 : rowShard indices source 6 [0,1,2,4,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n379 : rowShard indices source 6 [0,1,2,4,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n380 : rowShard indices source 6 [0,1,2,4,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n381 : rowShard indices source 6 [0,1,2,4,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n382 : rowShard indices source 6 [0,1,2,4,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n383 : rowShard indices source 6 [0,1,2,4,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n384 : rowShard indices source 6 [0,1,2,4,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n385 : rowShard indices source 6 [0,1,2,4,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n386 : rowShard indices source 6 [0,1,2,4,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n387 : rowShard indices source 6 [0,1,2,4,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n375 : rowShard indices source 6 [0,1,2,4,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n376, Bool.and_eq_true_iff.mpr ⟨n377, Bool.and_eq_true_iff.mpr ⟨n378, Bool.and_eq_true_iff.mpr ⟨n379, Bool.and_eq_true_iff.mpr ⟨n380, Bool.and_eq_true_iff.mpr ⟨n381, Bool.and_eq_true_iff.mpr ⟨n382, Bool.and_eq_true_iff.mpr ⟨n383, Bool.and_eq_true_iff.mpr ⟨n384, Bool.and_eq_true_iff.mpr ⟨n385, Bool.and_eq_true_iff.mpr ⟨n386, Bool.and_eq_true_iff.mpr ⟨n387, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n389 : rowShard indices source 6 [0,1,2,4,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n390 : rowShard indices source 6 [0,1,2,4,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n391 : rowShard indices source 6 [0,1,2,4,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n392 : rowShard indices source 6 [0,1,2,4,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n393 : rowShard indices source 6 [0,1,2,4,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n394 : rowShard indices source 6 [0,1,2,4,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n395 : rowShard indices source 6 [0,1,2,4,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n396 : rowShard indices source 6 [0,1,2,4,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n397 : rowShard indices source 6 [0,1,2,4,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n398 : rowShard indices source 6 [0,1,2,4,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n399 : rowShard indices source 6 [0,1,2,4,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n388 : rowShard indices source 6 [0,1,2,4,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n389, Bool.and_eq_true_iff.mpr ⟨n390, Bool.and_eq_true_iff.mpr ⟨n391, Bool.and_eq_true_iff.mpr ⟨n392, Bool.and_eq_true_iff.mpr ⟨n393, Bool.and_eq_true_iff.mpr ⟨n394, Bool.and_eq_true_iff.mpr ⟨n395, Bool.and_eq_true_iff.mpr ⟨n396, Bool.and_eq_true_iff.mpr ⟨n397, Bool.and_eq_true_iff.mpr ⟨n398, Bool.and_eq_true_iff.mpr ⟨n399, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n401 : rowShard indices source 6 [0,1,2,4,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n402 : rowShard indices source 6 [0,1,2,4,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n403 : rowShard indices source 6 [0,1,2,4,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n404 : rowShard indices source 6 [0,1,2,4,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n405 : rowShard indices source 6 [0,1,2,4,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n406 : rowShard indices source 6 [0,1,2,4,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n407 : rowShard indices source 6 [0,1,2,4,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n408 : rowShard indices source 6 [0,1,2,4,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n409 : rowShard indices source 6 [0,1,2,4,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n400 : rowShard indices source 6 [0,1,2,4,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n401, Bool.and_eq_true_iff.mpr ⟨n402, Bool.and_eq_true_iff.mpr ⟨n403, Bool.and_eq_true_iff.mpr ⟨n404, Bool.and_eq_true_iff.mpr ⟨n405, Bool.and_eq_true_iff.mpr ⟨n406, Bool.and_eq_true_iff.mpr ⟨n407, Bool.and_eq_true_iff.mpr ⟨n408, Bool.and_eq_true_iff.mpr ⟨n409, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n411 : rowShard indices source 6 [0,1,2,4,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n412 : rowShard indices source 6 [0,1,2,4,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n413 : rowShard indices source 6 [0,1,2,4,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n414 : rowShard indices source 6 [0,1,2,4,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n415 : rowShard indices source 6 [0,1,2,4,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n416 : rowShard indices source 6 [0,1,2,4,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n417 : rowShard indices source 6 [0,1,2,4,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n418 : rowShard indices source 6 [0,1,2,4,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n410 : rowShard indices source 6 [0,1,2,4,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n411, Bool.and_eq_true_iff.mpr ⟨n412, Bool.and_eq_true_iff.mpr ⟨n413, Bool.and_eq_true_iff.mpr ⟨n414, Bool.and_eq_true_iff.mpr ⟨n415, Bool.and_eq_true_iff.mpr ⟨n416, Bool.and_eq_true_iff.mpr ⟨n417, Bool.and_eq_true_iff.mpr ⟨n418, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n420 : rowShard indices source 6 [0,1,2,4,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n421 : rowShard indices source 6 [0,1,2,4,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n422 : rowShard indices source 6 [0,1,2,4,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n423 : rowShard indices source 6 [0,1,2,4,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n424 : rowShard indices source 6 [0,1,2,4,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n425 : rowShard indices source 6 [0,1,2,4,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n419 : rowShard indices source 6 [0,1,2,4,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n420, Bool.and_eq_true_iff.mpr ⟨n421, Bool.and_eq_true_iff.mpr ⟨n422, Bool.and_eq_true_iff.mpr ⟨n423, Bool.and_eq_true_iff.mpr ⟨n424, Bool.and_eq_true_iff.mpr ⟨n425, rfl⟩⟩⟩⟩⟩⟩
theorem n427 : rowShard indices source 6 [0,1,2,4,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n428 : rowShard indices source 6 [0,1,2,4,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n429 : rowShard indices source 6 [0,1,2,4,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n430 : rowShard indices source 6 [0,1,2,4,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n431 : rowShard indices source 6 [0,1,2,4,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n426 : rowShard indices source 6 [0,1,2,4,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n427, Bool.and_eq_true_iff.mpr ⟨n428, Bool.and_eq_true_iff.mpr ⟨n429, Bool.and_eq_true_iff.mpr ⟨n430, Bool.and_eq_true_iff.mpr ⟨n431, rfl⟩⟩⟩⟩⟩
theorem n433 : rowShard indices source 6 [0,1,2,4,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n434 : rowShard indices source 6 [0,1,2,4,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n435 : rowShard indices source 6 [0,1,2,4,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n432 : rowShard indices source 6 [0,1,2,4,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n433, Bool.and_eq_true_iff.mpr ⟨n434, Bool.and_eq_true_iff.mpr ⟨n435, rfl⟩⟩⟩
theorem n437 : rowShard indices source 6 [0,1,2,4,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n438 : rowShard indices source 6 [0,1,2,4,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n436 : rowShard indices source 6 [0,1,2,4,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n437, Bool.and_eq_true_iff.mpr ⟨n438, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,2,4] 1 47 1 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n375, Bool.and_eq_true_iff.mpr ⟨n388, Bool.and_eq_true_iff.mpr ⟨n400, Bool.and_eq_true_iff.mpr ⟨n410, Bool.and_eq_true_iff.mpr ⟨n419, Bool.and_eq_true_iff.mpr ⟨n426, Bool.and_eq_true_iff.mpr ⟨n432, Bool.and_eq_true_iff.mpr ⟨n436, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000239G007
