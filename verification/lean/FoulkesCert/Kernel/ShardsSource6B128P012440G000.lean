import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012440G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12443 : rowShard indices source 6 [1,3,6,7,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n12444 : rowShard indices source 6 [1,3,6,7,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n12445 : rowShard indices source 6 [1,3,6,7,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n12446 : rowShard indices source 6 [1,3,6,7,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n12447 : rowShard indices source 6 [1,3,6,7,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n12448 : rowShard indices source 6 [1,3,6,7,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n12449 : rowShard indices source 6 [1,3,6,7,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12450 : rowShard indices source 6 [1,3,6,7,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12451 : rowShard indices source 6 [1,3,6,7,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12452 : rowShard indices source 6 [1,3,6,7,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12453 : rowShard indices source 6 [1,3,6,7,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12454 : rowShard indices source 6 [1,3,6,7,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12455 : rowShard indices source 6 [1,3,6,7,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12442 : rowShard indices source 6 [1,3,6,7,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12443, Bool.and_eq_true_iff.mpr ⟨n12444, Bool.and_eq_true_iff.mpr ⟨n12445, Bool.and_eq_true_iff.mpr ⟨n12446, Bool.and_eq_true_iff.mpr ⟨n12447, Bool.and_eq_true_iff.mpr ⟨n12448, Bool.and_eq_true_iff.mpr ⟨n12449, Bool.and_eq_true_iff.mpr ⟨n12450, Bool.and_eq_true_iff.mpr ⟨n12451, Bool.and_eq_true_iff.mpr ⟨n12452, Bool.and_eq_true_iff.mpr ⟨n12453, Bool.and_eq_true_iff.mpr ⟨n12454, Bool.and_eq_true_iff.mpr ⟨n12455, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12457 : rowShard indices source 6 [1,3,6,7,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n12458 : rowShard indices source 6 [1,3,6,7,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n12459 : rowShard indices source 6 [1,3,6,7,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n12460 : rowShard indices source 6 [1,3,6,7,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n12461 : rowShard indices source 6 [1,3,6,7,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n12462 : rowShard indices source 6 [1,3,6,7,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12463 : rowShard indices source 6 [1,3,6,7,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12464 : rowShard indices source 6 [1,3,6,7,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12465 : rowShard indices source 6 [1,3,6,7,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12466 : rowShard indices source 6 [1,3,6,7,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12467 : rowShard indices source 6 [1,3,6,7,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12468 : rowShard indices source 6 [1,3,6,7,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12456 : rowShard indices source 6 [1,3,6,7,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12457, Bool.and_eq_true_iff.mpr ⟨n12458, Bool.and_eq_true_iff.mpr ⟨n12459, Bool.and_eq_true_iff.mpr ⟨n12460, Bool.and_eq_true_iff.mpr ⟨n12461, Bool.and_eq_true_iff.mpr ⟨n12462, Bool.and_eq_true_iff.mpr ⟨n12463, Bool.and_eq_true_iff.mpr ⟨n12464, Bool.and_eq_true_iff.mpr ⟨n12465, Bool.and_eq_true_iff.mpr ⟨n12466, Bool.and_eq_true_iff.mpr ⟨n12467, Bool.and_eq_true_iff.mpr ⟨n12468, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12470 : rowShard indices source 6 [1,3,6,7,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n12471 : rowShard indices source 6 [1,3,6,7,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n12472 : rowShard indices source 6 [1,3,6,7,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n12473 : rowShard indices source 6 [1,3,6,7,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n12474 : rowShard indices source 6 [1,3,6,7,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12475 : rowShard indices source 6 [1,3,6,7,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12476 : rowShard indices source 6 [1,3,6,7,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12477 : rowShard indices source 6 [1,3,6,7,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12478 : rowShard indices source 6 [1,3,6,7,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12479 : rowShard indices source 6 [1,3,6,7,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12469 : rowShard indices source 6 [1,3,6,7,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12470, Bool.and_eq_true_iff.mpr ⟨n12471, Bool.and_eq_true_iff.mpr ⟨n12472, Bool.and_eq_true_iff.mpr ⟨n12473, Bool.and_eq_true_iff.mpr ⟨n12474, Bool.and_eq_true_iff.mpr ⟨n12475, Bool.and_eq_true_iff.mpr ⟨n12476, Bool.and_eq_true_iff.mpr ⟨n12477, Bool.and_eq_true_iff.mpr ⟨n12478, Bool.and_eq_true_iff.mpr ⟨n12479, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12481 : rowShard indices source 6 [1,3,6,7,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n12482 : rowShard indices source 6 [1,3,6,7,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n12483 : rowShard indices source 6 [1,3,6,7,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12484 : rowShard indices source 6 [1,3,6,7,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12485 : rowShard indices source 6 [1,3,6,7,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12486 : rowShard indices source 6 [1,3,6,7,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12487 : rowShard indices source 6 [1,3,6,7,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12488 : rowShard indices source 6 [1,3,6,7,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12489 : rowShard indices source 6 [1,3,6,7,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12480 : rowShard indices source 6 [1,3,6,7,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12481, Bool.and_eq_true_iff.mpr ⟨n12482, Bool.and_eq_true_iff.mpr ⟨n12483, Bool.and_eq_true_iff.mpr ⟨n12484, Bool.and_eq_true_iff.mpr ⟨n12485, Bool.and_eq_true_iff.mpr ⟨n12486, Bool.and_eq_true_iff.mpr ⟨n12487, Bool.and_eq_true_iff.mpr ⟨n12488, Bool.and_eq_true_iff.mpr ⟨n12489, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12491 : rowShard indices source 6 [1,3,6,7,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n12492 : rowShard indices source 6 [1,3,6,7,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12493 : rowShard indices source 6 [1,3,6,7,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12494 : rowShard indices source 6 [1,3,6,7,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12495 : rowShard indices source 6 [1,3,6,7,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12496 : rowShard indices source 6 [1,3,6,7,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12497 : rowShard indices source 6 [1,3,6,7,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12490 : rowShard indices source 6 [1,3,6,7,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12491, Bool.and_eq_true_iff.mpr ⟨n12492, Bool.and_eq_true_iff.mpr ⟨n12493, Bool.and_eq_true_iff.mpr ⟨n12494, Bool.and_eq_true_iff.mpr ⟨n12495, Bool.and_eq_true_iff.mpr ⟨n12496, Bool.and_eq_true_iff.mpr ⟨n12497, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12499 : rowShard indices source 6 [1,3,6,7,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12500 : rowShard indices source 6 [1,3,6,7,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12501 : rowShard indices source 6 [1,3,6,7,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12502 : rowShard indices source 6 [1,3,6,7,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12503 : rowShard indices source 6 [1,3,6,7,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12504 : rowShard indices source 6 [1,3,6,7,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12498 : rowShard indices source 6 [1,3,6,7,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12499, Bool.and_eq_true_iff.mpr ⟨n12500, Bool.and_eq_true_iff.mpr ⟨n12501, Bool.and_eq_true_iff.mpr ⟨n12502, Bool.and_eq_true_iff.mpr ⟨n12503, Bool.and_eq_true_iff.mpr ⟨n12504, rfl⟩⟩⟩⟩⟩⟩
theorem n12506 : rowShard indices source 6 [1,3,6,7,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12507 : rowShard indices source 6 [1,3,6,7,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12508 : rowShard indices source 6 [1,3,6,7,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12509 : rowShard indices source 6 [1,3,6,7,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12505 : rowShard indices source 6 [1,3,6,7,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12506, Bool.and_eq_true_iff.mpr ⟨n12507, Bool.and_eq_true_iff.mpr ⟨n12508, Bool.and_eq_true_iff.mpr ⟨n12509, rfl⟩⟩⟩⟩
theorem n12511 : rowShard indices source 6 [1,3,6,7,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12512 : rowShard indices source 6 [1,3,6,7,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12513 : rowShard indices source 6 [1,3,6,7,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12510 : rowShard indices source 6 [1,3,6,7,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12511, Bool.and_eq_true_iff.mpr ⟨n12512, Bool.and_eq_true_iff.mpr ⟨n12513, rfl⟩⟩⟩
theorem n12515 : rowShard indices source 6 [1,3,6,7,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12514 : rowShard indices source 6 [1,3,6,7,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12515, rfl⟩
theorem n12441 : rowShard indices source 6 [1,3,6,7] 3 37 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12442, Bool.and_eq_true_iff.mpr ⟨n12456, Bool.and_eq_true_iff.mpr ⟨n12469, Bool.and_eq_true_iff.mpr ⟨n12480, Bool.and_eq_true_iff.mpr ⟨n12490, Bool.and_eq_true_iff.mpr ⟨n12498, Bool.and_eq_true_iff.mpr ⟨n12505, Bool.and_eq_true_iff.mpr ⟨n12510, Bool.and_eq_true_iff.mpr ⟨n12514, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12518 : rowShard indices source 6 [1,3,6,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n12519 : rowShard indices source 6 [1,3,6,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n12520 : rowShard indices source 6 [1,3,6,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n12521 : rowShard indices source 6 [1,3,6,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n12522 : rowShard indices source 6 [1,3,6,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n12523 : rowShard indices source 6 [1,3,6,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12524 : rowShard indices source 6 [1,3,6,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12525 : rowShard indices source 6 [1,3,6,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12526 : rowShard indices source 6 [1,3,6,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12527 : rowShard indices source 6 [1,3,6,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12528 : rowShard indices source 6 [1,3,6,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12517 : rowShard indices source 6 [1,3,6,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12518, Bool.and_eq_true_iff.mpr ⟨n12519, Bool.and_eq_true_iff.mpr ⟨n12520, Bool.and_eq_true_iff.mpr ⟨n12521, Bool.and_eq_true_iff.mpr ⟨n12522, Bool.and_eq_true_iff.mpr ⟨n12523, Bool.and_eq_true_iff.mpr ⟨n12524, Bool.and_eq_true_iff.mpr ⟨n12525, Bool.and_eq_true_iff.mpr ⟨n12526, Bool.and_eq_true_iff.mpr ⟨n12527, Bool.and_eq_true_iff.mpr ⟨n12528, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12530 : rowShard indices source 6 [1,3,6,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n12531 : rowShard indices source 6 [1,3,6,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n12532 : rowShard indices source 6 [1,3,6,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n12533 : rowShard indices source 6 [1,3,6,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12534 : rowShard indices source 6 [1,3,6,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12535 : rowShard indices source 6 [1,3,6,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12536 : rowShard indices source 6 [1,3,6,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12537 : rowShard indices source 6 [1,3,6,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12538 : rowShard indices source 6 [1,3,6,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12539 : rowShard indices source 6 [1,3,6,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12529 : rowShard indices source 6 [1,3,6,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12530, Bool.and_eq_true_iff.mpr ⟨n12531, Bool.and_eq_true_iff.mpr ⟨n12532, Bool.and_eq_true_iff.mpr ⟨n12533, Bool.and_eq_true_iff.mpr ⟨n12534, Bool.and_eq_true_iff.mpr ⟨n12535, Bool.and_eq_true_iff.mpr ⟨n12536, Bool.and_eq_true_iff.mpr ⟨n12537, Bool.and_eq_true_iff.mpr ⟨n12538, Bool.and_eq_true_iff.mpr ⟨n12539, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12541 : rowShard indices source 6 [1,3,6,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n12542 : rowShard indices source 6 [1,3,6,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n12543 : rowShard indices source 6 [1,3,6,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12544 : rowShard indices source 6 [1,3,6,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12545 : rowShard indices source 6 [1,3,6,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12546 : rowShard indices source 6 [1,3,6,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12547 : rowShard indices source 6 [1,3,6,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12548 : rowShard indices source 6 [1,3,6,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12540 : rowShard indices source 6 [1,3,6,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12541, Bool.and_eq_true_iff.mpr ⟨n12542, Bool.and_eq_true_iff.mpr ⟨n12543, Bool.and_eq_true_iff.mpr ⟨n12544, Bool.and_eq_true_iff.mpr ⟨n12545, Bool.and_eq_true_iff.mpr ⟨n12546, Bool.and_eq_true_iff.mpr ⟨n12547, Bool.and_eq_true_iff.mpr ⟨n12548, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12550 : rowShard indices source 6 [1,3,6,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n12551 : rowShard indices source 6 [1,3,6,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12552 : rowShard indices source 6 [1,3,6,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12553 : rowShard indices source 6 [1,3,6,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12554 : rowShard indices source 6 [1,3,6,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12555 : rowShard indices source 6 [1,3,6,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12556 : rowShard indices source 6 [1,3,6,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12549 : rowShard indices source 6 [1,3,6,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12550, Bool.and_eq_true_iff.mpr ⟨n12551, Bool.and_eq_true_iff.mpr ⟨n12552, Bool.and_eq_true_iff.mpr ⟨n12553, Bool.and_eq_true_iff.mpr ⟨n12554, Bool.and_eq_true_iff.mpr ⟨n12555, Bool.and_eq_true_iff.mpr ⟨n12556, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12558 : rowShard indices source 6 [1,3,6,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12559 : rowShard indices source 6 [1,3,6,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12560 : rowShard indices source 6 [1,3,6,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12561 : rowShard indices source 6 [1,3,6,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12562 : rowShard indices source 6 [1,3,6,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12557 : rowShard indices source 6 [1,3,6,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12558, Bool.and_eq_true_iff.mpr ⟨n12559, Bool.and_eq_true_iff.mpr ⟨n12560, Bool.and_eq_true_iff.mpr ⟨n12561, Bool.and_eq_true_iff.mpr ⟨n12562, rfl⟩⟩⟩⟩⟩
theorem n12564 : rowShard indices source 6 [1,3,6,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12565 : rowShard indices source 6 [1,3,6,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12566 : rowShard indices source 6 [1,3,6,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12567 : rowShard indices source 6 [1,3,6,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12563 : rowShard indices source 6 [1,3,6,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12564, Bool.and_eq_true_iff.mpr ⟨n12565, Bool.and_eq_true_iff.mpr ⟨n12566, Bool.and_eq_true_iff.mpr ⟨n12567, rfl⟩⟩⟩⟩
theorem n12569 : rowShard indices source 6 [1,3,6,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12570 : rowShard indices source 6 [1,3,6,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12568 : rowShard indices source 6 [1,3,6,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12569, Bool.and_eq_true_iff.mpr ⟨n12570, rfl⟩⟩
theorem n12572 : rowShard indices source 6 [1,3,6,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12571 : rowShard indices source 6 [1,3,6,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12572, rfl⟩
theorem n12516 : rowShard indices source 6 [1,3,6,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12517, Bool.and_eq_true_iff.mpr ⟨n12529, Bool.and_eq_true_iff.mpr ⟨n12540, Bool.and_eq_true_iff.mpr ⟨n12549, Bool.and_eq_true_iff.mpr ⟨n12557, Bool.and_eq_true_iff.mpr ⟨n12563, Bool.and_eq_true_iff.mpr ⟨n12568, Bool.and_eq_true_iff.mpr ⟨n12571, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,3,6] 2 41 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12441, Bool.and_eq_true_iff.mpr ⟨n12516, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012440G000
