import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11463 : rowShard indices target 8 [0,3,4,10,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n11464 : rowShard indices target 8 [0,3,4,10,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n11465 : rowShard indices target 8 [0,3,4,10,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n11466 : rowShard indices target 8 [0,3,4,10,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n11467 : rowShard indices target 8 [0,3,4,10,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n11468 : rowShard indices target 8 [0,3,4,10,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n11469 : rowShard indices target 8 [0,3,4,10,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n11470 : rowShard indices target 8 [0,3,4,10,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n11471 : rowShard indices target 8 [0,3,4,10,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n11472 : rowShard indices target 8 [0,3,4,10,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n11473 : rowShard indices target 8 [0,3,4,10,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n11474 : rowShard indices target 8 [0,3,4,10,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n11475 : rowShard indices target 8 [0,3,4,10,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n11462 : rowShard indices target 8 [0,3,4,10,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11463, Bool.and_eq_true_iff.mpr ⟨n11464, Bool.and_eq_true_iff.mpr ⟨n11465, Bool.and_eq_true_iff.mpr ⟨n11466, Bool.and_eq_true_iff.mpr ⟨n11467, Bool.and_eq_true_iff.mpr ⟨n11468, Bool.and_eq_true_iff.mpr ⟨n11469, Bool.and_eq_true_iff.mpr ⟨n11470, Bool.and_eq_true_iff.mpr ⟨n11471, Bool.and_eq_true_iff.mpr ⟨n11472, Bool.and_eq_true_iff.mpr ⟨n11473, Bool.and_eq_true_iff.mpr ⟨n11474, Bool.and_eq_true_iff.mpr ⟨n11475, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11477 : rowShard indices target 8 [0,3,4,10,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n11478 : rowShard indices target 8 [0,3,4,10,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n11479 : rowShard indices target 8 [0,3,4,10,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n11480 : rowShard indices target 8 [0,3,4,10,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n11481 : rowShard indices target 8 [0,3,4,10,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11482 : rowShard indices target 8 [0,3,4,10,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11483 : rowShard indices target 8 [0,3,4,10,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11484 : rowShard indices target 8 [0,3,4,10,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11485 : rowShard indices target 8 [0,3,4,10,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11486 : rowShard indices target 8 [0,3,4,10,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11487 : rowShard indices target 8 [0,3,4,10,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n11476 : rowShard indices target 8 [0,3,4,10,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11477, Bool.and_eq_true_iff.mpr ⟨n11478, Bool.and_eq_true_iff.mpr ⟨n11479, Bool.and_eq_true_iff.mpr ⟨n11480, Bool.and_eq_true_iff.mpr ⟨n11481, Bool.and_eq_true_iff.mpr ⟨n11482, Bool.and_eq_true_iff.mpr ⟨n11483, Bool.and_eq_true_iff.mpr ⟨n11484, Bool.and_eq_true_iff.mpr ⟨n11485, Bool.and_eq_true_iff.mpr ⟨n11486, Bool.and_eq_true_iff.mpr ⟨n11487, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11489 : rowShard indices target 8 [0,3,4,10,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n11490 : rowShard indices target 8 [0,3,4,10,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n11491 : rowShard indices target 8 [0,3,4,10,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n11492 : rowShard indices target 8 [0,3,4,10,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11493 : rowShard indices target 8 [0,3,4,10,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11494 : rowShard indices target 8 [0,3,4,10,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11495 : rowShard indices target 8 [0,3,4,10,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11496 : rowShard indices target 8 [0,3,4,10,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11497 : rowShard indices target 8 [0,3,4,10,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11498 : rowShard indices target 8 [0,3,4,10,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11488 : rowShard indices target 8 [0,3,4,10,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11489, Bool.and_eq_true_iff.mpr ⟨n11490, Bool.and_eq_true_iff.mpr ⟨n11491, Bool.and_eq_true_iff.mpr ⟨n11492, Bool.and_eq_true_iff.mpr ⟨n11493, Bool.and_eq_true_iff.mpr ⟨n11494, Bool.and_eq_true_iff.mpr ⟨n11495, Bool.and_eq_true_iff.mpr ⟨n11496, Bool.and_eq_true_iff.mpr ⟨n11497, Bool.and_eq_true_iff.mpr ⟨n11498, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11500 : rowShard indices target 8 [0,3,4,10,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n11501 : rowShard indices target 8 [0,3,4,10,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11502 : rowShard indices target 8 [0,3,4,10,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11503 : rowShard indices target 8 [0,3,4,10,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11504 : rowShard indices target 8 [0,3,4,10,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11505 : rowShard indices target 8 [0,3,4,10,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11506 : rowShard indices target 8 [0,3,4,10,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11507 : rowShard indices target 8 [0,3,4,10,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11499 : rowShard indices target 8 [0,3,4,10,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11500, Bool.and_eq_true_iff.mpr ⟨n11501, Bool.and_eq_true_iff.mpr ⟨n11502, Bool.and_eq_true_iff.mpr ⟨n11503, Bool.and_eq_true_iff.mpr ⟨n11504, Bool.and_eq_true_iff.mpr ⟨n11505, Bool.and_eq_true_iff.mpr ⟨n11506, Bool.and_eq_true_iff.mpr ⟨n11507, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11509 : rowShard indices target 8 [0,3,4,10,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11510 : rowShard indices target 8 [0,3,4,10,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11511 : rowShard indices target 8 [0,3,4,10,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11512 : rowShard indices target 8 [0,3,4,10,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11513 : rowShard indices target 8 [0,3,4,10,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11514 : rowShard indices target 8 [0,3,4,10,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11515 : rowShard indices target 8 [0,3,4,10,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11508 : rowShard indices target 8 [0,3,4,10,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11509, Bool.and_eq_true_iff.mpr ⟨n11510, Bool.and_eq_true_iff.mpr ⟨n11511, Bool.and_eq_true_iff.mpr ⟨n11512, Bool.and_eq_true_iff.mpr ⟨n11513, Bool.and_eq_true_iff.mpr ⟨n11514, Bool.and_eq_true_iff.mpr ⟨n11515, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11517 : rowShard indices target 8 [0,3,4,10,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11518 : rowShard indices target 8 [0,3,4,10,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11519 : rowShard indices target 8 [0,3,4,10,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11520 : rowShard indices target 8 [0,3,4,10,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11521 : rowShard indices target 8 [0,3,4,10,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11516 : rowShard indices target 8 [0,3,4,10,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11517, Bool.and_eq_true_iff.mpr ⟨n11518, Bool.and_eq_true_iff.mpr ⟨n11519, Bool.and_eq_true_iff.mpr ⟨n11520, Bool.and_eq_true_iff.mpr ⟨n11521, rfl⟩⟩⟩⟩⟩
theorem n11523 : rowShard indices target 8 [0,3,4,10,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11524 : rowShard indices target 8 [0,3,4,10,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11525 : rowShard indices target 8 [0,3,4,10,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11526 : rowShard indices target 8 [0,3,4,10,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11522 : rowShard indices target 8 [0,3,4,10,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11523, Bool.and_eq_true_iff.mpr ⟨n11524, Bool.and_eq_true_iff.mpr ⟨n11525, Bool.and_eq_true_iff.mpr ⟨n11526, rfl⟩⟩⟩⟩
theorem n11528 : rowShard indices target 8 [0,3,4,10,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11529 : rowShard indices target 8 [0,3,4,10,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11527 : rowShard indices target 8 [0,3,4,10,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11528, Bool.and_eq_true_iff.mpr ⟨n11529, rfl⟩⟩
theorem n11531 : rowShard indices target 8 [0,3,4,10,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11530 : rowShard indices target 8 [0,3,4,10,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11531, rfl⟩
theorem n11461 : rowShard indices target 8 [0,3,4,10] 3 45 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11462, Bool.and_eq_true_iff.mpr ⟨n11476, Bool.and_eq_true_iff.mpr ⟨n11488, Bool.and_eq_true_iff.mpr ⟨n11499, Bool.and_eq_true_iff.mpr ⟨n11508, Bool.and_eq_true_iff.mpr ⟨n11516, Bool.and_eq_true_iff.mpr ⟨n11522, Bool.and_eq_true_iff.mpr ⟨n11527, Bool.and_eq_true_iff.mpr ⟨n11530, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11534 : rowShard indices target 8 [0,3,4,11,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n11535 : rowShard indices target 8 [0,3,4,11,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n11536 : rowShard indices target 8 [0,3,4,11,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n11537 : rowShard indices target 8 [0,3,4,11,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n11538 : rowShard indices target 8 [0,3,4,11,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11539 : rowShard indices target 8 [0,3,4,11,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11540 : rowShard indices target 8 [0,3,4,11,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11541 : rowShard indices target 8 [0,3,4,11,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11542 : rowShard indices target 8 [0,3,4,11,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11543 : rowShard indices target 8 [0,3,4,11,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11544 : rowShard indices target 8 [0,3,4,11,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11533 : rowShard indices target 8 [0,3,4,11,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11534, Bool.and_eq_true_iff.mpr ⟨n11535, Bool.and_eq_true_iff.mpr ⟨n11536, Bool.and_eq_true_iff.mpr ⟨n11537, Bool.and_eq_true_iff.mpr ⟨n11538, Bool.and_eq_true_iff.mpr ⟨n11539, Bool.and_eq_true_iff.mpr ⟨n11540, Bool.and_eq_true_iff.mpr ⟨n11541, Bool.and_eq_true_iff.mpr ⟨n11542, Bool.and_eq_true_iff.mpr ⟨n11543, Bool.and_eq_true_iff.mpr ⟨n11544, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11546 : rowShard indices target 8 [0,3,4,11,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n11547 : rowShard indices target 8 [0,3,4,11,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n11548 : rowShard indices target 8 [0,3,4,11,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11549 : rowShard indices target 8 [0,3,4,11,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11550 : rowShard indices target 8 [0,3,4,11,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11551 : rowShard indices target 8 [0,3,4,11,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11552 : rowShard indices target 8 [0,3,4,11,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11553 : rowShard indices target 8 [0,3,4,11,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11554 : rowShard indices target 8 [0,3,4,11,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11545 : rowShard indices target 8 [0,3,4,11,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11546, Bool.and_eq_true_iff.mpr ⟨n11547, Bool.and_eq_true_iff.mpr ⟨n11548, Bool.and_eq_true_iff.mpr ⟨n11549, Bool.and_eq_true_iff.mpr ⟨n11550, Bool.and_eq_true_iff.mpr ⟨n11551, Bool.and_eq_true_iff.mpr ⟨n11552, Bool.and_eq_true_iff.mpr ⟨n11553, Bool.and_eq_true_iff.mpr ⟨n11554, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11556 : rowShard indices target 8 [0,3,4,11,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11557 : rowShard indices target 8 [0,3,4,11,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11558 : rowShard indices target 8 [0,3,4,11,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11559 : rowShard indices target 8 [0,3,4,11,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11560 : rowShard indices target 8 [0,3,4,11,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11561 : rowShard indices target 8 [0,3,4,11,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11562 : rowShard indices target 8 [0,3,4,11,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11563 : rowShard indices target 8 [0,3,4,11,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11555 : rowShard indices target 8 [0,3,4,11,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11556, Bool.and_eq_true_iff.mpr ⟨n11557, Bool.and_eq_true_iff.mpr ⟨n11558, Bool.and_eq_true_iff.mpr ⟨n11559, Bool.and_eq_true_iff.mpr ⟨n11560, Bool.and_eq_true_iff.mpr ⟨n11561, Bool.and_eq_true_iff.mpr ⟨n11562, Bool.and_eq_true_iff.mpr ⟨n11563, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11565 : rowShard indices target 8 [0,3,4,11,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11566 : rowShard indices target 8 [0,3,4,11,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11567 : rowShard indices target 8 [0,3,4,11,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11568 : rowShard indices target 8 [0,3,4,11,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11569 : rowShard indices target 8 [0,3,4,11,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11570 : rowShard indices target 8 [0,3,4,11,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11564 : rowShard indices target 8 [0,3,4,11,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11565, Bool.and_eq_true_iff.mpr ⟨n11566, Bool.and_eq_true_iff.mpr ⟨n11567, Bool.and_eq_true_iff.mpr ⟨n11568, Bool.and_eq_true_iff.mpr ⟨n11569, Bool.and_eq_true_iff.mpr ⟨n11570, rfl⟩⟩⟩⟩⟩⟩
theorem n11572 : rowShard indices target 8 [0,3,4,11,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11573 : rowShard indices target 8 [0,3,4,11,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11574 : rowShard indices target 8 [0,3,4,11,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11575 : rowShard indices target 8 [0,3,4,11,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11576 : rowShard indices target 8 [0,3,4,11,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11571 : rowShard indices target 8 [0,3,4,11,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11572, Bool.and_eq_true_iff.mpr ⟨n11573, Bool.and_eq_true_iff.mpr ⟨n11574, Bool.and_eq_true_iff.mpr ⟨n11575, Bool.and_eq_true_iff.mpr ⟨n11576, rfl⟩⟩⟩⟩⟩
theorem n11578 : rowShard indices target 8 [0,3,4,11,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11579 : rowShard indices target 8 [0,3,4,11,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11580 : rowShard indices target 8 [0,3,4,11,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11577 : rowShard indices target 8 [0,3,4,11,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11578, Bool.and_eq_true_iff.mpr ⟨n11579, Bool.and_eq_true_iff.mpr ⟨n11580, rfl⟩⟩⟩
theorem n11582 : rowShard indices target 8 [0,3,4,11,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11583 : rowShard indices target 8 [0,3,4,11,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11581 : rowShard indices target 8 [0,3,4,11,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11582, Bool.and_eq_true_iff.mpr ⟨n11583, rfl⟩⟩
theorem n11532 : rowShard indices target 8 [0,3,4,11] 3 44 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11533, Bool.and_eq_true_iff.mpr ⟨n11545, Bool.and_eq_true_iff.mpr ⟨n11555, Bool.and_eq_true_iff.mpr ⟨n11564, Bool.and_eq_true_iff.mpr ⟨n11571, Bool.and_eq_true_iff.mpr ⟨n11577, Bool.and_eq_true_iff.mpr ⟨n11581, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3,4] 2 52 2 3 5 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11461, Bool.and_eq_true_iff.mpr ⟨n11532, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745G005
