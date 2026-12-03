import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010918G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11417 : rowShard indices target 7 [1,2,4,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n11418 : rowShard indices target 7 [1,2,4,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n11419 : rowShard indices target 7 [1,2,4,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11420 : rowShard indices target 7 [1,2,4,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11421 : rowShard indices target 7 [1,2,4,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11422 : rowShard indices target 7 [1,2,4,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11423 : rowShard indices target 7 [1,2,4,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11424 : rowShard indices target 7 [1,2,4,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11425 : rowShard indices target 7 [1,2,4,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11416 : rowShard indices target 7 [1,2,4,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11417, Bool.and_eq_true_iff.mpr ⟨n11418, Bool.and_eq_true_iff.mpr ⟨n11419, Bool.and_eq_true_iff.mpr ⟨n11420, Bool.and_eq_true_iff.mpr ⟨n11421, Bool.and_eq_true_iff.mpr ⟨n11422, Bool.and_eq_true_iff.mpr ⟨n11423, Bool.and_eq_true_iff.mpr ⟨n11424, Bool.and_eq_true_iff.mpr ⟨n11425, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11427 : rowShard indices target 7 [1,2,4,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n11428 : rowShard indices target 7 [1,2,4,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11429 : rowShard indices target 7 [1,2,4,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11430 : rowShard indices target 7 [1,2,4,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11431 : rowShard indices target 7 [1,2,4,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11432 : rowShard indices target 7 [1,2,4,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11433 : rowShard indices target 7 [1,2,4,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11434 : rowShard indices target 7 [1,2,4,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11426 : rowShard indices target 7 [1,2,4,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11427, Bool.and_eq_true_iff.mpr ⟨n11428, Bool.and_eq_true_iff.mpr ⟨n11429, Bool.and_eq_true_iff.mpr ⟨n11430, Bool.and_eq_true_iff.mpr ⟨n11431, Bool.and_eq_true_iff.mpr ⟨n11432, Bool.and_eq_true_iff.mpr ⟨n11433, Bool.and_eq_true_iff.mpr ⟨n11434, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11436 : rowShard indices target 7 [1,2,4,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n11437 : rowShard indices target 7 [1,2,4,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11438 : rowShard indices target 7 [1,2,4,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11439 : rowShard indices target 7 [1,2,4,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11440 : rowShard indices target 7 [1,2,4,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11441 : rowShard indices target 7 [1,2,4,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11435 : rowShard indices target 7 [1,2,4,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11436, Bool.and_eq_true_iff.mpr ⟨n11437, Bool.and_eq_true_iff.mpr ⟨n11438, Bool.and_eq_true_iff.mpr ⟨n11439, Bool.and_eq_true_iff.mpr ⟨n11440, Bool.and_eq_true_iff.mpr ⟨n11441, rfl⟩⟩⟩⟩⟩⟩
theorem n11443 : rowShard indices target 7 [1,2,4,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11444 : rowShard indices target 7 [1,2,4,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11445 : rowShard indices target 7 [1,2,4,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11446 : rowShard indices target 7 [1,2,4,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11447 : rowShard indices target 7 [1,2,4,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11442 : rowShard indices target 7 [1,2,4,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11443, Bool.and_eq_true_iff.mpr ⟨n11444, Bool.and_eq_true_iff.mpr ⟨n11445, Bool.and_eq_true_iff.mpr ⟨n11446, Bool.and_eq_true_iff.mpr ⟨n11447, rfl⟩⟩⟩⟩⟩
theorem n11449 : rowShard indices target 7 [1,2,4,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11450 : rowShard indices target 7 [1,2,4,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11451 : rowShard indices target 7 [1,2,4,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11448 : rowShard indices target 7 [1,2,4,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11449, Bool.and_eq_true_iff.mpr ⟨n11450, Bool.and_eq_true_iff.mpr ⟨n11451, rfl⟩⟩⟩
theorem n11453 : rowShard indices target 7 [1,2,4,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11454 : rowShard indices target 7 [1,2,4,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11452 : rowShard indices target 7 [1,2,4,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11453, Bool.and_eq_true_iff.mpr ⟨n11454, rfl⟩⟩
theorem n11415 : rowShard indices target 7 [1,2,4,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11416, Bool.and_eq_true_iff.mpr ⟨n11426, Bool.and_eq_true_iff.mpr ⟨n11435, Bool.and_eq_true_iff.mpr ⟨n11442, Bool.and_eq_true_iff.mpr ⟨n11448, Bool.and_eq_true_iff.mpr ⟨n11452, rfl⟩⟩⟩⟩⟩⟩
theorem n11457 : rowShard indices target 7 [1,2,4,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n11458 : rowShard indices target 7 [1,2,4,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n11459 : rowShard indices target 7 [1,2,4,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11460 : rowShard indices target 7 [1,2,4,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11461 : rowShard indices target 7 [1,2,4,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11462 : rowShard indices target 7 [1,2,4,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11463 : rowShard indices target 7 [1,2,4,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11456 : rowShard indices target 7 [1,2,4,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11457, Bool.and_eq_true_iff.mpr ⟨n11458, Bool.and_eq_true_iff.mpr ⟨n11459, Bool.and_eq_true_iff.mpr ⟨n11460, Bool.and_eq_true_iff.mpr ⟨n11461, Bool.and_eq_true_iff.mpr ⟨n11462, Bool.and_eq_true_iff.mpr ⟨n11463, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11465 : rowShard indices target 7 [1,2,4,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n11466 : rowShard indices target 7 [1,2,4,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11467 : rowShard indices target 7 [1,2,4,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11468 : rowShard indices target 7 [1,2,4,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11469 : rowShard indices target 7 [1,2,4,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11470 : rowShard indices target 7 [1,2,4,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11464 : rowShard indices target 7 [1,2,4,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11465, Bool.and_eq_true_iff.mpr ⟨n11466, Bool.and_eq_true_iff.mpr ⟨n11467, Bool.and_eq_true_iff.mpr ⟨n11468, Bool.and_eq_true_iff.mpr ⟨n11469, Bool.and_eq_true_iff.mpr ⟨n11470, rfl⟩⟩⟩⟩⟩⟩
theorem n11472 : rowShard indices target 7 [1,2,4,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n11473 : rowShard indices target 7 [1,2,4,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11474 : rowShard indices target 7 [1,2,4,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11475 : rowShard indices target 7 [1,2,4,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11471 : rowShard indices target 7 [1,2,4,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11472, Bool.and_eq_true_iff.mpr ⟨n11473, Bool.and_eq_true_iff.mpr ⟨n11474, Bool.and_eq_true_iff.mpr ⟨n11475, rfl⟩⟩⟩⟩
theorem n11477 : rowShard indices target 7 [1,2,4,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11478 : rowShard indices target 7 [1,2,4,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11479 : rowShard indices target 7 [1,2,4,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11476 : rowShard indices target 7 [1,2,4,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11477, Bool.and_eq_true_iff.mpr ⟨n11478, Bool.and_eq_true_iff.mpr ⟨n11479, rfl⟩⟩⟩
theorem n11481 : rowShard indices target 7 [1,2,4,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11480 : rowShard indices target 7 [1,2,4,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11481, rfl⟩
theorem n11455 : rowShard indices target 7 [1,2,4,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11456, Bool.and_eq_true_iff.mpr ⟨n11464, Bool.and_eq_true_iff.mpr ⟨n11471, Bool.and_eq_true_iff.mpr ⟨n11476, Bool.and_eq_true_iff.mpr ⟨n11480, rfl⟩⟩⟩⟩⟩
theorem n11484 : rowShard indices target 7 [1,2,4,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n11485 : rowShard indices target 7 [1,2,4,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n11486 : rowShard indices target 7 [1,2,4,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11487 : rowShard indices target 7 [1,2,4,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11488 : rowShard indices target 7 [1,2,4,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11483 : rowShard indices target 7 [1,2,4,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11484, Bool.and_eq_true_iff.mpr ⟨n11485, Bool.and_eq_true_iff.mpr ⟨n11486, Bool.and_eq_true_iff.mpr ⟨n11487, Bool.and_eq_true_iff.mpr ⟨n11488, rfl⟩⟩⟩⟩⟩
theorem n11490 : rowShard indices target 7 [1,2,4,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n11491 : rowShard indices target 7 [1,2,4,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11492 : rowShard indices target 7 [1,2,4,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11493 : rowShard indices target 7 [1,2,4,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11489 : rowShard indices target 7 [1,2,4,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11490, Bool.and_eq_true_iff.mpr ⟨n11491, Bool.and_eq_true_iff.mpr ⟨n11492, Bool.and_eq_true_iff.mpr ⟨n11493, rfl⟩⟩⟩⟩
theorem n11495 : rowShard indices target 7 [1,2,4,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11496 : rowShard indices target 7 [1,2,4,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11494 : rowShard indices target 7 [1,2,4,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11495, Bool.and_eq_true_iff.mpr ⟨n11496, rfl⟩⟩
theorem n11498 : rowShard indices target 7 [1,2,4,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11497 : rowShard indices target 7 [1,2,4,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11498, rfl⟩
theorem n11482 : rowShard indices target 7 [1,2,4,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11483, Bool.and_eq_true_iff.mpr ⟨n11489, Bool.and_eq_true_iff.mpr ⟨n11494, Bool.and_eq_true_iff.mpr ⟨n11497, rfl⟩⟩⟩⟩
theorem n11501 : rowShard indices target 7 [1,2,4,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n11502 : rowShard indices target 7 [1,2,4,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11503 : rowShard indices target 7 [1,2,4,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11500 : rowShard indices target 7 [1,2,4,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11501, Bool.and_eq_true_iff.mpr ⟨n11502, Bool.and_eq_true_iff.mpr ⟨n11503, rfl⟩⟩⟩
theorem n11505 : rowShard indices target 7 [1,2,4,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11506 : rowShard indices target 7 [1,2,4,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11504 : rowShard indices target 7 [1,2,4,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11505, Bool.and_eq_true_iff.mpr ⟨n11506, rfl⟩⟩
theorem n11499 : rowShard indices target 7 [1,2,4,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11500, Bool.and_eq_true_iff.mpr ⟨n11504, rfl⟩⟩
theorem n11509 : rowShard indices target 7 [1,2,4,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11508 : rowShard indices target 7 [1,2,4,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11509, rfl⟩
theorem n11507 : rowShard indices target 7 [1,2,4,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11508, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,2,4] 2 45 2 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11415, Bool.and_eq_true_iff.mpr ⟨n11455, Bool.and_eq_true_iff.mpr ⟨n11482, Bool.and_eq_true_iff.mpr ⟨n11499, Bool.and_eq_true_iff.mpr ⟨n11507, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010918G005
