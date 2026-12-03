import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009314G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11427 : rowShard indices source 6 [1,2,8,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n11428 : rowShard indices source 6 [1,2,8,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n11429 : rowShard indices source 6 [1,2,8,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n11430 : rowShard indices source 6 [1,2,8,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n11431 : rowShard indices source 6 [1,2,8,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11432 : rowShard indices source 6 [1,2,8,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11433 : rowShard indices source 6 [1,2,8,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11434 : rowShard indices source 6 [1,2,8,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11435 : rowShard indices source 6 [1,2,8,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11426 : rowShard indices source 6 [1,2,8,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11427, Bool.and_eq_true_iff.mpr ⟨n11428, Bool.and_eq_true_iff.mpr ⟨n11429, Bool.and_eq_true_iff.mpr ⟨n11430, Bool.and_eq_true_iff.mpr ⟨n11431, Bool.and_eq_true_iff.mpr ⟨n11432, Bool.and_eq_true_iff.mpr ⟨n11433, Bool.and_eq_true_iff.mpr ⟨n11434, Bool.and_eq_true_iff.mpr ⟨n11435, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11437 : rowShard indices source 6 [1,2,8,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n11438 : rowShard indices source 6 [1,2,8,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n11439 : rowShard indices source 6 [1,2,8,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n11440 : rowShard indices source 6 [1,2,8,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n11441 : rowShard indices source 6 [1,2,8,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11442 : rowShard indices source 6 [1,2,8,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11443 : rowShard indices source 6 [1,2,8,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11436 : rowShard indices source 6 [1,2,8,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11437, Bool.and_eq_true_iff.mpr ⟨n11438, Bool.and_eq_true_iff.mpr ⟨n11439, Bool.and_eq_true_iff.mpr ⟨n11440, Bool.and_eq_true_iff.mpr ⟨n11441, Bool.and_eq_true_iff.mpr ⟨n11442, Bool.and_eq_true_iff.mpr ⟨n11443, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11445 : rowShard indices source 6 [1,2,8,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n11446 : rowShard indices source 6 [1,2,8,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n11447 : rowShard indices source 6 [1,2,8,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n11448 : rowShard indices source 6 [1,2,8,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11449 : rowShard indices source 6 [1,2,8,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11450 : rowShard indices source 6 [1,2,8,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11444 : rowShard indices source 6 [1,2,8,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11445, Bool.and_eq_true_iff.mpr ⟨n11446, Bool.and_eq_true_iff.mpr ⟨n11447, Bool.and_eq_true_iff.mpr ⟨n11448, Bool.and_eq_true_iff.mpr ⟨n11449, Bool.and_eq_true_iff.mpr ⟨n11450, rfl⟩⟩⟩⟩⟩⟩
theorem n11452 : rowShard indices source 6 [1,2,8,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n11453 : rowShard indices source 6 [1,2,8,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n11454 : rowShard indices source 6 [1,2,8,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11455 : rowShard indices source 6 [1,2,8,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11451 : rowShard indices source 6 [1,2,8,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11452, Bool.and_eq_true_iff.mpr ⟨n11453, Bool.and_eq_true_iff.mpr ⟨n11454, Bool.and_eq_true_iff.mpr ⟨n11455, rfl⟩⟩⟩⟩
theorem n11457 : rowShard indices source 6 [1,2,8,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n11458 : rowShard indices source 6 [1,2,8,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11459 : rowShard indices source 6 [1,2,8,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11456 : rowShard indices source 6 [1,2,8,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11457, Bool.and_eq_true_iff.mpr ⟨n11458, Bool.and_eq_true_iff.mpr ⟨n11459, rfl⟩⟩⟩
theorem n11461 : rowShard indices source 6 [1,2,8,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11460 : rowShard indices source 6 [1,2,8,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11461, rfl⟩
theorem n11425 : rowShard indices source 6 [1,2,8,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11426, Bool.and_eq_true_iff.mpr ⟨n11436, Bool.and_eq_true_iff.mpr ⟨n11444, Bool.and_eq_true_iff.mpr ⟨n11451, Bool.and_eq_true_iff.mpr ⟨n11456, Bool.and_eq_true_iff.mpr ⟨n11460, rfl⟩⟩⟩⟩⟩⟩
theorem n11464 : rowShard indices source 6 [1,2,8,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n11465 : rowShard indices source 6 [1,2,8,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n11466 : rowShard indices source 6 [1,2,8,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n11467 : rowShard indices source 6 [1,2,8,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n11468 : rowShard indices source 6 [1,2,8,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11469 : rowShard indices source 6 [1,2,8,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11470 : rowShard indices source 6 [1,2,8,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11463 : rowShard indices source 6 [1,2,8,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11464, Bool.and_eq_true_iff.mpr ⟨n11465, Bool.and_eq_true_iff.mpr ⟨n11466, Bool.and_eq_true_iff.mpr ⟨n11467, Bool.and_eq_true_iff.mpr ⟨n11468, Bool.and_eq_true_iff.mpr ⟨n11469, Bool.and_eq_true_iff.mpr ⟨n11470, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11472 : rowShard indices source 6 [1,2,8,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n11473 : rowShard indices source 6 [1,2,8,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n11474 : rowShard indices source 6 [1,2,8,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n11475 : rowShard indices source 6 [1,2,8,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11476 : rowShard indices source 6 [1,2,8,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11471 : rowShard indices source 6 [1,2,8,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11472, Bool.and_eq_true_iff.mpr ⟨n11473, Bool.and_eq_true_iff.mpr ⟨n11474, Bool.and_eq_true_iff.mpr ⟨n11475, Bool.and_eq_true_iff.mpr ⟨n11476, rfl⟩⟩⟩⟩⟩
theorem n11478 : rowShard indices source 6 [1,2,8,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n11479 : rowShard indices source 6 [1,2,8,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n11480 : rowShard indices source 6 [1,2,8,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11481 : rowShard indices source 6 [1,2,8,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11477 : rowShard indices source 6 [1,2,8,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11478, Bool.and_eq_true_iff.mpr ⟨n11479, Bool.and_eq_true_iff.mpr ⟨n11480, Bool.and_eq_true_iff.mpr ⟨n11481, rfl⟩⟩⟩⟩
theorem n11483 : rowShard indices source 6 [1,2,8,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n11484 : rowShard indices source 6 [1,2,8,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11482 : rowShard indices source 6 [1,2,8,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11483, Bool.and_eq_true_iff.mpr ⟨n11484, rfl⟩⟩
theorem n11486 : rowShard indices source 6 [1,2,8,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n11485 : rowShard indices source 6 [1,2,8,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11486, rfl⟩
theorem n11462 : rowShard indices source 6 [1,2,8,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11463, Bool.and_eq_true_iff.mpr ⟨n11471, Bool.and_eq_true_iff.mpr ⟨n11477, Bool.and_eq_true_iff.mpr ⟨n11482, Bool.and_eq_true_iff.mpr ⟨n11485, rfl⟩⟩⟩⟩⟩
theorem n11489 : rowShard indices source 6 [1,2,8,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n11490 : rowShard indices source 6 [1,2,8,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n11491 : rowShard indices source 6 [1,2,8,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n11492 : rowShard indices source 6 [1,2,8,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11493 : rowShard indices source 6 [1,2,8,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11488 : rowShard indices source 6 [1,2,8,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11489, Bool.and_eq_true_iff.mpr ⟨n11490, Bool.and_eq_true_iff.mpr ⟨n11491, Bool.and_eq_true_iff.mpr ⟨n11492, Bool.and_eq_true_iff.mpr ⟨n11493, rfl⟩⟩⟩⟩⟩
theorem n11495 : rowShard indices source 6 [1,2,8,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n11496 : rowShard indices source 6 [1,2,8,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n11497 : rowShard indices source 6 [1,2,8,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11494 : rowShard indices source 6 [1,2,8,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11495, Bool.and_eq_true_iff.mpr ⟨n11496, Bool.and_eq_true_iff.mpr ⟨n11497, rfl⟩⟩⟩
theorem n11499 : rowShard indices source 6 [1,2,8,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n11500 : rowShard indices source 6 [1,2,8,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n11498 : rowShard indices source 6 [1,2,8,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11499, Bool.and_eq_true_iff.mpr ⟨n11500, rfl⟩⟩
theorem n11487 : rowShard indices source 6 [1,2,8,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11488, Bool.and_eq_true_iff.mpr ⟨n11494, Bool.and_eq_true_iff.mpr ⟨n11498, rfl⟩⟩⟩
theorem n11503 : rowShard indices source 6 [1,2,8,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n11504 : rowShard indices source 6 [1,2,8,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n11505 : rowShard indices source 6 [1,2,8,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n11502 : rowShard indices source 6 [1,2,8,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11503, Bool.and_eq_true_iff.mpr ⟨n11504, Bool.and_eq_true_iff.mpr ⟨n11505, rfl⟩⟩⟩
theorem n11507 : rowShard indices source 6 [1,2,8,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n11506 : rowShard indices source 6 [1,2,8,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11507, rfl⟩
theorem n11501 : rowShard indices source 6 [1,2,8,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11502, Bool.and_eq_true_iff.mpr ⟨n11506, rfl⟩⟩
theorem n11510 : rowShard indices source 6 [1,2,8,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n11509 : rowShard indices source 6 [1,2,8,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11510, rfl⟩
theorem n11508 : rowShard indices source 6 [1,2,8,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11509, rfl⟩
theorem n11424 : rowShard indices source 6 [1,2,8] 4 40 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11425, Bool.and_eq_true_iff.mpr ⟨n11462, Bool.and_eq_true_iff.mpr ⟨n11487, Bool.and_eq_true_iff.mpr ⟨n11501, Bool.and_eq_true_iff.mpr ⟨n11508, rfl⟩⟩⟩⟩⟩
theorem n11514 : rowShard indices source 6 [1,2,9,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n11515 : rowShard indices source 6 [1,2,9,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n11516 : rowShard indices source 6 [1,2,9,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n11517 : rowShard indices source 6 [1,2,9,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n11518 : rowShard indices source 6 [1,2,9,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11519 : rowShard indices source 6 [1,2,9,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11513 : rowShard indices source 6 [1,2,9,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11514, Bool.and_eq_true_iff.mpr ⟨n11515, Bool.and_eq_true_iff.mpr ⟨n11516, Bool.and_eq_true_iff.mpr ⟨n11517, Bool.and_eq_true_iff.mpr ⟨n11518, Bool.and_eq_true_iff.mpr ⟨n11519, rfl⟩⟩⟩⟩⟩⟩
theorem n11521 : rowShard indices source 6 [1,2,9,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n11522 : rowShard indices source 6 [1,2,9,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n11523 : rowShard indices source 6 [1,2,9,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n11524 : rowShard indices source 6 [1,2,9,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11525 : rowShard indices source 6 [1,2,9,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11520 : rowShard indices source 6 [1,2,9,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11521, Bool.and_eq_true_iff.mpr ⟨n11522, Bool.and_eq_true_iff.mpr ⟨n11523, Bool.and_eq_true_iff.mpr ⟨n11524, Bool.and_eq_true_iff.mpr ⟨n11525, rfl⟩⟩⟩⟩⟩
theorem n11527 : rowShard indices source 6 [1,2,9,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n11528 : rowShard indices source 6 [1,2,9,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n11529 : rowShard indices source 6 [1,2,9,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11526 : rowShard indices source 6 [1,2,9,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11527, Bool.and_eq_true_iff.mpr ⟨n11528, Bool.and_eq_true_iff.mpr ⟨n11529, rfl⟩⟩⟩
theorem n11531 : rowShard indices source 6 [1,2,9,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n11532 : rowShard indices source 6 [1,2,9,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n11530 : rowShard indices source 6 [1,2,9,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11531, Bool.and_eq_true_iff.mpr ⟨n11532, rfl⟩⟩
theorem n11512 : rowShard indices source 6 [1,2,9,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11513, Bool.and_eq_true_iff.mpr ⟨n11520, Bool.and_eq_true_iff.mpr ⟨n11526, Bool.and_eq_true_iff.mpr ⟨n11530, rfl⟩⟩⟩⟩
theorem n11535 : rowShard indices source 6 [1,2,9,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n11536 : rowShard indices source 6 [1,2,9,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n11537 : rowShard indices source 6 [1,2,9,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n11538 : rowShard indices source 6 [1,2,9,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11534 : rowShard indices source 6 [1,2,9,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11535, Bool.and_eq_true_iff.mpr ⟨n11536, Bool.and_eq_true_iff.mpr ⟨n11537, Bool.and_eq_true_iff.mpr ⟨n11538, rfl⟩⟩⟩⟩
theorem n11540 : rowShard indices source 6 [1,2,9,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n11541 : rowShard indices source 6 [1,2,9,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n11542 : rowShard indices source 6 [1,2,9,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n11539 : rowShard indices source 6 [1,2,9,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11540, Bool.and_eq_true_iff.mpr ⟨n11541, Bool.and_eq_true_iff.mpr ⟨n11542, rfl⟩⟩⟩
theorem n11544 : rowShard indices source 6 [1,2,9,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n11543 : rowShard indices source 6 [1,2,9,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11544, rfl⟩
theorem n11533 : rowShard indices source 6 [1,2,9,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11534, Bool.and_eq_true_iff.mpr ⟨n11539, Bool.and_eq_true_iff.mpr ⟨n11543, rfl⟩⟩⟩
theorem n11547 : rowShard indices source 6 [1,2,9,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n11548 : rowShard indices source 6 [1,2,9,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n11546 : rowShard indices source 6 [1,2,9,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11547, Bool.and_eq_true_iff.mpr ⟨n11548, rfl⟩⟩
theorem n11550 : rowShard indices source 6 [1,2,9,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n11549 : rowShard indices source 6 [1,2,9,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11550, rfl⟩
theorem n11545 : rowShard indices source 6 [1,2,9,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11546, Bool.and_eq_true_iff.mpr ⟨n11549, rfl⟩⟩
theorem n11511 : rowShard indices source 6 [1,2,9] 4 39 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11512, Bool.and_eq_true_iff.mpr ⟨n11533, Bool.and_eq_true_iff.mpr ⟨n11545, rfl⟩⟩⟩
theorem n11554 : rowShard indices source 6 [1,2,10,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n11555 : rowShard indices source 6 [1,2,10,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n11556 : rowShard indices source 6 [1,2,10,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n11557 : rowShard indices source 6 [1,2,10,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n11553 : rowShard indices source 6 [1,2,10,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11554, Bool.and_eq_true_iff.mpr ⟨n11555, Bool.and_eq_true_iff.mpr ⟨n11556, Bool.and_eq_true_iff.mpr ⟨n11557, rfl⟩⟩⟩⟩
theorem n11559 : rowShard indices source 6 [1,2,10,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n11560 : rowShard indices source 6 [1,2,10,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n11558 : rowShard indices source 6 [1,2,10,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11559, Bool.and_eq_true_iff.mpr ⟨n11560, rfl⟩⟩
theorem n11562 : rowShard indices source 6 [1,2,10,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n11561 : rowShard indices source 6 [1,2,10,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11562, rfl⟩
theorem n11552 : rowShard indices source 6 [1,2,10,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11553, Bool.and_eq_true_iff.mpr ⟨n11558, Bool.and_eq_true_iff.mpr ⟨n11561, rfl⟩⟩⟩
theorem n11565 : rowShard indices source 6 [1,2,10,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n11566 : rowShard indices source 6 [1,2,10,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n11564 : rowShard indices source 6 [1,2,10,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11565, Bool.and_eq_true_iff.mpr ⟨n11566, rfl⟩⟩
theorem n11563 : rowShard indices source 6 [1,2,10,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11564, rfl⟩
theorem n11551 : rowShard indices source 6 [1,2,10] 4 38 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11552, Bool.and_eq_true_iff.mpr ⟨n11563, rfl⟩⟩
theorem n11570 : rowShard indices source 6 [1,2,11,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n11569 : rowShard indices source 6 [1,2,11,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11570, rfl⟩
theorem n11568 : rowShard indices source 6 [1,2,11,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11569, rfl⟩
theorem n11567 : rowShard indices source 6 [1,2,11] 4 37 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11568, rfl⟩
theorem checked : rowShardChildren indices source 6 [1,2] 3 46 1 2 5 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11424, Bool.and_eq_true_iff.mpr ⟨n11511, Bool.and_eq_true_iff.mpr ⟨n11551, Bool.and_eq_true_iff.mpr ⟨n11567, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009314G005
