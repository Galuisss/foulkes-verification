import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032222G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n32348 : rowShard indices target 8 [2,6,7,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n32349 : rowShard indices target 8 [2,6,7,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n32350 : rowShard indices target 8 [2,6,7,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n32351 : rowShard indices target 8 [2,6,7,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n32352 : rowShard indices target 8 [2,6,7,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n32353 : rowShard indices target 8 [2,6,7,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n32354 : rowShard indices target 8 [2,6,7,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n32355 : rowShard indices target 8 [2,6,7,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n32356 : rowShard indices target 8 [2,6,7,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n32347 : rowShard indices target 8 [2,6,7,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32348, Bool.and_eq_true_iff.mpr ⟨n32349, Bool.and_eq_true_iff.mpr ⟨n32350, Bool.and_eq_true_iff.mpr ⟨n32351, Bool.and_eq_true_iff.mpr ⟨n32352, Bool.and_eq_true_iff.mpr ⟨n32353, Bool.and_eq_true_iff.mpr ⟨n32354, Bool.and_eq_true_iff.mpr ⟨n32355, Bool.and_eq_true_iff.mpr ⟨n32356, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32358 : rowShard indices target 8 [2,6,7,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n32359 : rowShard indices target 8 [2,6,7,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n32360 : rowShard indices target 8 [2,6,7,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n32361 : rowShard indices target 8 [2,6,7,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n32362 : rowShard indices target 8 [2,6,7,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n32363 : rowShard indices target 8 [2,6,7,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n32364 : rowShard indices target 8 [2,6,7,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n32357 : rowShard indices target 8 [2,6,7,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32358, Bool.and_eq_true_iff.mpr ⟨n32359, Bool.and_eq_true_iff.mpr ⟨n32360, Bool.and_eq_true_iff.mpr ⟨n32361, Bool.and_eq_true_iff.mpr ⟨n32362, Bool.and_eq_true_iff.mpr ⟨n32363, Bool.and_eq_true_iff.mpr ⟨n32364, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32366 : rowShard indices target 8 [2,6,7,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n32367 : rowShard indices target 8 [2,6,7,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n32368 : rowShard indices target 8 [2,6,7,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32369 : rowShard indices target 8 [2,6,7,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32370 : rowShard indices target 8 [2,6,7,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32371 : rowShard indices target 8 [2,6,7,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n32365 : rowShard indices target 8 [2,6,7,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32366, Bool.and_eq_true_iff.mpr ⟨n32367, Bool.and_eq_true_iff.mpr ⟨n32368, Bool.and_eq_true_iff.mpr ⟨n32369, Bool.and_eq_true_iff.mpr ⟨n32370, Bool.and_eq_true_iff.mpr ⟨n32371, rfl⟩⟩⟩⟩⟩⟩
theorem n32373 : rowShard indices target 8 [2,6,7,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32374 : rowShard indices target 8 [2,6,7,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32375 : rowShard indices target 8 [2,6,7,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32376 : rowShard indices target 8 [2,6,7,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32372 : rowShard indices target 8 [2,6,7,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32373, Bool.and_eq_true_iff.mpr ⟨n32374, Bool.and_eq_true_iff.mpr ⟨n32375, Bool.and_eq_true_iff.mpr ⟨n32376, rfl⟩⟩⟩⟩
theorem n32378 : rowShard indices target 8 [2,6,7,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32379 : rowShard indices target 8 [2,6,7,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32380 : rowShard indices target 8 [2,6,7,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32377 : rowShard indices target 8 [2,6,7,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32378, Bool.and_eq_true_iff.mpr ⟨n32379, Bool.and_eq_true_iff.mpr ⟨n32380, rfl⟩⟩⟩
theorem n32382 : rowShard indices target 8 [2,6,7,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32381 : rowShard indices target 8 [2,6,7,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32382, rfl⟩
theorem n32346 : rowShard indices target 8 [2,6,7,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32347, Bool.and_eq_true_iff.mpr ⟨n32357, Bool.and_eq_true_iff.mpr ⟨n32365, Bool.and_eq_true_iff.mpr ⟨n32372, Bool.and_eq_true_iff.mpr ⟨n32377, Bool.and_eq_true_iff.mpr ⟨n32381, rfl⟩⟩⟩⟩⟩⟩
theorem n32385 : rowShard indices target 8 [2,6,7,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n32386 : rowShard indices target 8 [2,6,7,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n32387 : rowShard indices target 8 [2,6,7,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n32388 : rowShard indices target 8 [2,6,7,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32389 : rowShard indices target 8 [2,6,7,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32390 : rowShard indices target 8 [2,6,7,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32391 : rowShard indices target 8 [2,6,7,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n32384 : rowShard indices target 8 [2,6,7,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32385, Bool.and_eq_true_iff.mpr ⟨n32386, Bool.and_eq_true_iff.mpr ⟨n32387, Bool.and_eq_true_iff.mpr ⟨n32388, Bool.and_eq_true_iff.mpr ⟨n32389, Bool.and_eq_true_iff.mpr ⟨n32390, Bool.and_eq_true_iff.mpr ⟨n32391, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32393 : rowShard indices target 8 [2,6,7,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n32394 : rowShard indices target 8 [2,6,7,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32395 : rowShard indices target 8 [2,6,7,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32396 : rowShard indices target 8 [2,6,7,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32397 : rowShard indices target 8 [2,6,7,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32392 : rowShard indices target 8 [2,6,7,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32393, Bool.and_eq_true_iff.mpr ⟨n32394, Bool.and_eq_true_iff.mpr ⟨n32395, Bool.and_eq_true_iff.mpr ⟨n32396, Bool.and_eq_true_iff.mpr ⟨n32397, rfl⟩⟩⟩⟩⟩
theorem n32399 : rowShard indices target 8 [2,6,7,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32400 : rowShard indices target 8 [2,6,7,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32401 : rowShard indices target 8 [2,6,7,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32402 : rowShard indices target 8 [2,6,7,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32398 : rowShard indices target 8 [2,6,7,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32399, Bool.and_eq_true_iff.mpr ⟨n32400, Bool.and_eq_true_iff.mpr ⟨n32401, Bool.and_eq_true_iff.mpr ⟨n32402, rfl⟩⟩⟩⟩
theorem n32404 : rowShard indices target 8 [2,6,7,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32405 : rowShard indices target 8 [2,6,7,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32403 : rowShard indices target 8 [2,6,7,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32404, Bool.and_eq_true_iff.mpr ⟨n32405, rfl⟩⟩
theorem n32407 : rowShard indices target 8 [2,6,7,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32406 : rowShard indices target 8 [2,6,7,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32407, rfl⟩
theorem n32383 : rowShard indices target 8 [2,6,7,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32384, Bool.and_eq_true_iff.mpr ⟨n32392, Bool.and_eq_true_iff.mpr ⟨n32398, Bool.and_eq_true_iff.mpr ⟨n32403, Bool.and_eq_true_iff.mpr ⟨n32406, rfl⟩⟩⟩⟩⟩
theorem n32410 : rowShard indices target 8 [2,6,7,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n32411 : rowShard indices target 8 [2,6,7,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32412 : rowShard indices target 8 [2,6,7,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32413 : rowShard indices target 8 [2,6,7,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32414 : rowShard indices target 8 [2,6,7,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32409 : rowShard indices target 8 [2,6,7,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32410, Bool.and_eq_true_iff.mpr ⟨n32411, Bool.and_eq_true_iff.mpr ⟨n32412, Bool.and_eq_true_iff.mpr ⟨n32413, Bool.and_eq_true_iff.mpr ⟨n32414, rfl⟩⟩⟩⟩⟩
theorem n32416 : rowShard indices target 8 [2,6,7,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32417 : rowShard indices target 8 [2,6,7,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32418 : rowShard indices target 8 [2,6,7,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32415 : rowShard indices target 8 [2,6,7,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32416, Bool.and_eq_true_iff.mpr ⟨n32417, Bool.and_eq_true_iff.mpr ⟨n32418, rfl⟩⟩⟩
theorem n32420 : rowShard indices target 8 [2,6,7,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32421 : rowShard indices target 8 [2,6,7,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32419 : rowShard indices target 8 [2,6,7,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32420, Bool.and_eq_true_iff.mpr ⟨n32421, rfl⟩⟩
theorem n32408 : rowShard indices target 8 [2,6,7,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32409, Bool.and_eq_true_iff.mpr ⟨n32415, Bool.and_eq_true_iff.mpr ⟨n32419, rfl⟩⟩⟩
theorem n32424 : rowShard indices target 8 [2,6,7,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32425 : rowShard indices target 8 [2,6,7,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32426 : rowShard indices target 8 [2,6,7,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32423 : rowShard indices target 8 [2,6,7,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32424, Bool.and_eq_true_iff.mpr ⟨n32425, Bool.and_eq_true_iff.mpr ⟨n32426, rfl⟩⟩⟩
theorem n32428 : rowShard indices target 8 [2,6,7,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32427 : rowShard indices target 8 [2,6,7,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32428, rfl⟩
theorem n32422 : rowShard indices target 8 [2,6,7,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32423, Bool.and_eq_true_iff.mpr ⟨n32427, rfl⟩⟩
theorem n32431 : rowShard indices target 8 [2,6,7,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32430 : rowShard indices target 8 [2,6,7,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32431, rfl⟩
theorem n32429 : rowShard indices target 8 [2,6,7,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32430, rfl⟩
theorem checked : rowShardChildren indices target 8 [2,6,7] 2 44 5 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n32346, Bool.and_eq_true_iff.mpr ⟨n32383, Bool.and_eq_true_iff.mpr ⟨n32408, Bool.and_eq_true_iff.mpr ⟨n32422, Bool.and_eq_true_iff.mpr ⟨n32429, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032222G002
