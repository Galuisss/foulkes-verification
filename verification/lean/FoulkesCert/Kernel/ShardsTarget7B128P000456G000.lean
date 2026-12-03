import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000456G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n458 : rowShard indices target 7 [0,1,2,5,6,7] 1 43 2 6 = true := by
  decide +kernel
theorem n459 : rowShard indices target 7 [0,1,2,5,6,8] 1 42 3 6 = true := by
  decide +kernel
theorem n460 : rowShard indices target 7 [0,1,2,5,6,9] 1 41 4 6 = true := by
  decide +kernel
theorem n461 : rowShard indices target 7 [0,1,2,5,6,10] 1 40 5 6 = true := by
  decide +kernel
theorem n462 : rowShard indices target 7 [0,1,2,5,6,11] 1 39 6 6 = true := by
  decide +kernel
theorem n463 : rowShard indices target 7 [0,1,2,5,6,12] 1 38 7 6 = true := by
  decide +kernel
theorem n464 : rowShard indices target 7 [0,1,2,5,6,13] 1 37 8 6 = true := by
  decide +kernel
theorem n465 : rowShard indices target 7 [0,1,2,5,6,14] 1 36 9 6 = true := by
  decide +kernel
theorem n466 : rowShard indices target 7 [0,1,2,5,6,15] 1 35 10 6 = true := by
  decide +kernel
theorem n467 : rowShard indices target 7 [0,1,2,5,6,16] 1 34 11 6 = true := by
  decide +kernel
theorem n468 : rowShard indices target 7 [0,1,2,5,6,17] 1 33 12 6 = true := by
  decide +kernel
theorem n469 : rowShard indices target 7 [0,1,2,5,6,18] 1 32 13 6 = true := by
  decide +kernel
theorem n470 : rowShard indices target 7 [0,1,2,5,6,19] 1 31 14 6 = true := by
  decide +kernel
theorem n471 : rowShard indices target 7 [0,1,2,5,6,20] 1 30 15 6 = true := by
  decide +kernel
theorem n472 : rowShard indices target 7 [0,1,2,5,6,21] 1 29 16 6 = true := by
  decide +kernel
theorem n473 : rowShard indices target 7 [0,1,2,5,6,22] 1 28 17 6 = true := by
  decide +kernel
theorem n474 : rowShard indices target 7 [0,1,2,5,6,23] 1 27 18 6 = true := by
  decide +kernel
theorem n475 : rowShard indices target 7 [0,1,2,5,6,24] 1 26 19 6 = true := by
  decide +kernel
theorem n476 : rowShard indices target 7 [0,1,2,5,6,25] 1 25 20 6 = true := by
  decide +kernel
theorem n477 : rowShard indices target 7 [0,1,2,5,6,26] 1 24 21 6 = true := by
  decide +kernel
theorem n478 : rowShard indices target 7 [0,1,2,5,6,27] 1 23 22 6 = true := by
  decide +kernel
theorem n457 : rowShard indices target 7 [0,1,2,5,6] 2 45 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n458, Bool.and_eq_true_iff.mpr ⟨n459, Bool.and_eq_true_iff.mpr ⟨n460, Bool.and_eq_true_iff.mpr ⟨n461, Bool.and_eq_true_iff.mpr ⟨n462, Bool.and_eq_true_iff.mpr ⟨n463, Bool.and_eq_true_iff.mpr ⟨n464, Bool.and_eq_true_iff.mpr ⟨n465, Bool.and_eq_true_iff.mpr ⟨n466, Bool.and_eq_true_iff.mpr ⟨n467, Bool.and_eq_true_iff.mpr ⟨n468, Bool.and_eq_true_iff.mpr ⟨n469, Bool.and_eq_true_iff.mpr ⟨n470, Bool.and_eq_true_iff.mpr ⟨n471, Bool.and_eq_true_iff.mpr ⟨n472, Bool.and_eq_true_iff.mpr ⟨n473, Bool.and_eq_true_iff.mpr ⟨n474, Bool.and_eq_true_iff.mpr ⟨n475, Bool.and_eq_true_iff.mpr ⟨n476, Bool.and_eq_true_iff.mpr ⟨n477, Bool.and_eq_true_iff.mpr ⟨n478, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n480 : rowShard indices target 7 [0,1,2,5,7,8] 1 41 3 6 = true := by
  decide +kernel
theorem n481 : rowShard indices target 7 [0,1,2,5,7,9] 1 40 4 6 = true := by
  decide +kernel
theorem n482 : rowShard indices target 7 [0,1,2,5,7,10] 1 39 5 6 = true := by
  decide +kernel
theorem n483 : rowShard indices target 7 [0,1,2,5,7,11] 1 38 6 6 = true := by
  decide +kernel
theorem n484 : rowShard indices target 7 [0,1,2,5,7,12] 1 37 7 6 = true := by
  decide +kernel
theorem n485 : rowShard indices target 7 [0,1,2,5,7,13] 1 36 8 6 = true := by
  decide +kernel
theorem n486 : rowShard indices target 7 [0,1,2,5,7,14] 1 35 9 6 = true := by
  decide +kernel
theorem n487 : rowShard indices target 7 [0,1,2,5,7,15] 1 34 10 6 = true := by
  decide +kernel
theorem n488 : rowShard indices target 7 [0,1,2,5,7,16] 1 33 11 6 = true := by
  decide +kernel
theorem n489 : rowShard indices target 7 [0,1,2,5,7,17] 1 32 12 6 = true := by
  decide +kernel
theorem n490 : rowShard indices target 7 [0,1,2,5,7,18] 1 31 13 6 = true := by
  decide +kernel
theorem n491 : rowShard indices target 7 [0,1,2,5,7,19] 1 30 14 6 = true := by
  decide +kernel
theorem n492 : rowShard indices target 7 [0,1,2,5,7,20] 1 29 15 6 = true := by
  decide +kernel
theorem n493 : rowShard indices target 7 [0,1,2,5,7,21] 1 28 16 6 = true := by
  decide +kernel
theorem n494 : rowShard indices target 7 [0,1,2,5,7,22] 1 27 17 6 = true := by
  decide +kernel
theorem n495 : rowShard indices target 7 [0,1,2,5,7,23] 1 26 18 6 = true := by
  decide +kernel
theorem n496 : rowShard indices target 7 [0,1,2,5,7,24] 1 25 19 6 = true := by
  decide +kernel
theorem n497 : rowShard indices target 7 [0,1,2,5,7,25] 1 24 20 6 = true := by
  decide +kernel
theorem n498 : rowShard indices target 7 [0,1,2,5,7,26] 1 23 21 6 = true := by
  decide +kernel
theorem n499 : rowShard indices target 7 [0,1,2,5,7,27] 1 22 22 6 = true := by
  decide +kernel
theorem n479 : rowShard indices target 7 [0,1,2,5,7] 2 44 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n480, Bool.and_eq_true_iff.mpr ⟨n481, Bool.and_eq_true_iff.mpr ⟨n482, Bool.and_eq_true_iff.mpr ⟨n483, Bool.and_eq_true_iff.mpr ⟨n484, Bool.and_eq_true_iff.mpr ⟨n485, Bool.and_eq_true_iff.mpr ⟨n486, Bool.and_eq_true_iff.mpr ⟨n487, Bool.and_eq_true_iff.mpr ⟨n488, Bool.and_eq_true_iff.mpr ⟨n489, Bool.and_eq_true_iff.mpr ⟨n490, Bool.and_eq_true_iff.mpr ⟨n491, Bool.and_eq_true_iff.mpr ⟨n492, Bool.and_eq_true_iff.mpr ⟨n493, Bool.and_eq_true_iff.mpr ⟨n494, Bool.and_eq_true_iff.mpr ⟨n495, Bool.and_eq_true_iff.mpr ⟨n496, Bool.and_eq_true_iff.mpr ⟨n497, Bool.and_eq_true_iff.mpr ⟨n498, Bool.and_eq_true_iff.mpr ⟨n499, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n501 : rowShard indices target 7 [0,1,2,5,8,9] 1 39 4 6 = true := by
  decide +kernel
theorem n502 : rowShard indices target 7 [0,1,2,5,8,10] 1 38 5 6 = true := by
  decide +kernel
theorem n503 : rowShard indices target 7 [0,1,2,5,8,11] 1 37 6 6 = true := by
  decide +kernel
theorem n504 : rowShard indices target 7 [0,1,2,5,8,12] 1 36 7 6 = true := by
  decide +kernel
theorem n505 : rowShard indices target 7 [0,1,2,5,8,13] 1 35 8 6 = true := by
  decide +kernel
theorem n506 : rowShard indices target 7 [0,1,2,5,8,14] 1 34 9 6 = true := by
  decide +kernel
theorem n507 : rowShard indices target 7 [0,1,2,5,8,15] 1 33 10 6 = true := by
  decide +kernel
theorem n508 : rowShard indices target 7 [0,1,2,5,8,16] 1 32 11 6 = true := by
  decide +kernel
theorem n509 : rowShard indices target 7 [0,1,2,5,8,17] 1 31 12 6 = true := by
  decide +kernel
theorem n510 : rowShard indices target 7 [0,1,2,5,8,18] 1 30 13 6 = true := by
  decide +kernel
theorem n511 : rowShard indices target 7 [0,1,2,5,8,19] 1 29 14 6 = true := by
  decide +kernel
theorem n512 : rowShard indices target 7 [0,1,2,5,8,20] 1 28 15 6 = true := by
  decide +kernel
theorem n513 : rowShard indices target 7 [0,1,2,5,8,21] 1 27 16 6 = true := by
  decide +kernel
theorem n514 : rowShard indices target 7 [0,1,2,5,8,22] 1 26 17 6 = true := by
  decide +kernel
theorem n515 : rowShard indices target 7 [0,1,2,5,8,23] 1 25 18 6 = true := by
  decide +kernel
theorem n516 : rowShard indices target 7 [0,1,2,5,8,24] 1 24 19 6 = true := by
  decide +kernel
theorem n517 : rowShard indices target 7 [0,1,2,5,8,25] 1 23 20 6 = true := by
  decide +kernel
theorem n518 : rowShard indices target 7 [0,1,2,5,8,26] 1 22 21 6 = true := by
  decide +kernel
theorem n500 : rowShard indices target 7 [0,1,2,5,8] 2 43 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n501, Bool.and_eq_true_iff.mpr ⟨n502, Bool.and_eq_true_iff.mpr ⟨n503, Bool.and_eq_true_iff.mpr ⟨n504, Bool.and_eq_true_iff.mpr ⟨n505, Bool.and_eq_true_iff.mpr ⟨n506, Bool.and_eq_true_iff.mpr ⟨n507, Bool.and_eq_true_iff.mpr ⟨n508, Bool.and_eq_true_iff.mpr ⟨n509, Bool.and_eq_true_iff.mpr ⟨n510, Bool.and_eq_true_iff.mpr ⟨n511, Bool.and_eq_true_iff.mpr ⟨n512, Bool.and_eq_true_iff.mpr ⟨n513, Bool.and_eq_true_iff.mpr ⟨n514, Bool.and_eq_true_iff.mpr ⟨n515, Bool.and_eq_true_iff.mpr ⟨n516, Bool.and_eq_true_iff.mpr ⟨n517, Bool.and_eq_true_iff.mpr ⟨n518, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n520 : rowShard indices target 7 [0,1,2,5,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n521 : rowShard indices target 7 [0,1,2,5,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n522 : rowShard indices target 7 [0,1,2,5,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n523 : rowShard indices target 7 [0,1,2,5,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n524 : rowShard indices target 7 [0,1,2,5,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n525 : rowShard indices target 7 [0,1,2,5,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n526 : rowShard indices target 7 [0,1,2,5,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n527 : rowShard indices target 7 [0,1,2,5,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n528 : rowShard indices target 7 [0,1,2,5,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n529 : rowShard indices target 7 [0,1,2,5,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n530 : rowShard indices target 7 [0,1,2,5,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n531 : rowShard indices target 7 [0,1,2,5,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n532 : rowShard indices target 7 [0,1,2,5,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n533 : rowShard indices target 7 [0,1,2,5,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n534 : rowShard indices target 7 [0,1,2,5,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n535 : rowShard indices target 7 [0,1,2,5,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n536 : rowShard indices target 7 [0,1,2,5,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n519 : rowShard indices target 7 [0,1,2,5,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n520, Bool.and_eq_true_iff.mpr ⟨n521, Bool.and_eq_true_iff.mpr ⟨n522, Bool.and_eq_true_iff.mpr ⟨n523, Bool.and_eq_true_iff.mpr ⟨n524, Bool.and_eq_true_iff.mpr ⟨n525, Bool.and_eq_true_iff.mpr ⟨n526, Bool.and_eq_true_iff.mpr ⟨n527, Bool.and_eq_true_iff.mpr ⟨n528, Bool.and_eq_true_iff.mpr ⟨n529, Bool.and_eq_true_iff.mpr ⟨n530, Bool.and_eq_true_iff.mpr ⟨n531, Bool.and_eq_true_iff.mpr ⟨n532, Bool.and_eq_true_iff.mpr ⟨n533, Bool.and_eq_true_iff.mpr ⟨n534, Bool.and_eq_true_iff.mpr ⟨n535, Bool.and_eq_true_iff.mpr ⟨n536, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n538 : rowShard indices target 7 [0,1,2,5,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n539 : rowShard indices target 7 [0,1,2,5,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n540 : rowShard indices target 7 [0,1,2,5,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n541 : rowShard indices target 7 [0,1,2,5,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n542 : rowShard indices target 7 [0,1,2,5,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n543 : rowShard indices target 7 [0,1,2,5,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n544 : rowShard indices target 7 [0,1,2,5,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n545 : rowShard indices target 7 [0,1,2,5,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n546 : rowShard indices target 7 [0,1,2,5,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n547 : rowShard indices target 7 [0,1,2,5,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n548 : rowShard indices target 7 [0,1,2,5,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n549 : rowShard indices target 7 [0,1,2,5,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n550 : rowShard indices target 7 [0,1,2,5,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n551 : rowShard indices target 7 [0,1,2,5,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n552 : rowShard indices target 7 [0,1,2,5,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n537 : rowShard indices target 7 [0,1,2,5,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n538, Bool.and_eq_true_iff.mpr ⟨n539, Bool.and_eq_true_iff.mpr ⟨n540, Bool.and_eq_true_iff.mpr ⟨n541, Bool.and_eq_true_iff.mpr ⟨n542, Bool.and_eq_true_iff.mpr ⟨n543, Bool.and_eq_true_iff.mpr ⟨n544, Bool.and_eq_true_iff.mpr ⟨n545, Bool.and_eq_true_iff.mpr ⟨n546, Bool.and_eq_true_iff.mpr ⟨n547, Bool.and_eq_true_iff.mpr ⟨n548, Bool.and_eq_true_iff.mpr ⟨n549, Bool.and_eq_true_iff.mpr ⟨n550, Bool.and_eq_true_iff.mpr ⟨n551, Bool.and_eq_true_iff.mpr ⟨n552, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n554 : rowShard indices target 7 [0,1,2,5,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n555 : rowShard indices target 7 [0,1,2,5,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n556 : rowShard indices target 7 [0,1,2,5,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n557 : rowShard indices target 7 [0,1,2,5,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n558 : rowShard indices target 7 [0,1,2,5,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n559 : rowShard indices target 7 [0,1,2,5,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n560 : rowShard indices target 7 [0,1,2,5,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n561 : rowShard indices target 7 [0,1,2,5,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n562 : rowShard indices target 7 [0,1,2,5,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n563 : rowShard indices target 7 [0,1,2,5,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n564 : rowShard indices target 7 [0,1,2,5,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n565 : rowShard indices target 7 [0,1,2,5,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n566 : rowShard indices target 7 [0,1,2,5,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n567 : rowShard indices target 7 [0,1,2,5,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n553 : rowShard indices target 7 [0,1,2,5,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n554, Bool.and_eq_true_iff.mpr ⟨n555, Bool.and_eq_true_iff.mpr ⟨n556, Bool.and_eq_true_iff.mpr ⟨n557, Bool.and_eq_true_iff.mpr ⟨n558, Bool.and_eq_true_iff.mpr ⟨n559, Bool.and_eq_true_iff.mpr ⟨n560, Bool.and_eq_true_iff.mpr ⟨n561, Bool.and_eq_true_iff.mpr ⟨n562, Bool.and_eq_true_iff.mpr ⟨n563, Bool.and_eq_true_iff.mpr ⟨n564, Bool.and_eq_true_iff.mpr ⟨n565, Bool.and_eq_true_iff.mpr ⟨n566, Bool.and_eq_true_iff.mpr ⟨n567, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n569 : rowShard indices target 7 [0,1,2,5,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n570 : rowShard indices target 7 [0,1,2,5,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n571 : rowShard indices target 7 [0,1,2,5,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n572 : rowShard indices target 7 [0,1,2,5,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n573 : rowShard indices target 7 [0,1,2,5,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n574 : rowShard indices target 7 [0,1,2,5,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n575 : rowShard indices target 7 [0,1,2,5,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n576 : rowShard indices target 7 [0,1,2,5,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n577 : rowShard indices target 7 [0,1,2,5,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n578 : rowShard indices target 7 [0,1,2,5,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n579 : rowShard indices target 7 [0,1,2,5,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n580 : rowShard indices target 7 [0,1,2,5,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n568 : rowShard indices target 7 [0,1,2,5,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n569, Bool.and_eq_true_iff.mpr ⟨n570, Bool.and_eq_true_iff.mpr ⟨n571, Bool.and_eq_true_iff.mpr ⟨n572, Bool.and_eq_true_iff.mpr ⟨n573, Bool.and_eq_true_iff.mpr ⟨n574, Bool.and_eq_true_iff.mpr ⟨n575, Bool.and_eq_true_iff.mpr ⟨n576, Bool.and_eq_true_iff.mpr ⟨n577, Bool.and_eq_true_iff.mpr ⟨n578, Bool.and_eq_true_iff.mpr ⟨n579, Bool.and_eq_true_iff.mpr ⟨n580, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n582 : rowShard indices target 7 [0,1,2,5,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n583 : rowShard indices target 7 [0,1,2,5,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n584 : rowShard indices target 7 [0,1,2,5,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n585 : rowShard indices target 7 [0,1,2,5,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n586 : rowShard indices target 7 [0,1,2,5,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n587 : rowShard indices target 7 [0,1,2,5,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n588 : rowShard indices target 7 [0,1,2,5,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n589 : rowShard indices target 7 [0,1,2,5,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n590 : rowShard indices target 7 [0,1,2,5,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n591 : rowShard indices target 7 [0,1,2,5,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n592 : rowShard indices target 7 [0,1,2,5,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n581 : rowShard indices target 7 [0,1,2,5,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n582, Bool.and_eq_true_iff.mpr ⟨n583, Bool.and_eq_true_iff.mpr ⟨n584, Bool.and_eq_true_iff.mpr ⟨n585, Bool.and_eq_true_iff.mpr ⟨n586, Bool.and_eq_true_iff.mpr ⟨n587, Bool.and_eq_true_iff.mpr ⟨n588, Bool.and_eq_true_iff.mpr ⟨n589, Bool.and_eq_true_iff.mpr ⟨n590, Bool.and_eq_true_iff.mpr ⟨n591, Bool.and_eq_true_iff.mpr ⟨n592, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,2,5] 1 47 2 4 0 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n457, Bool.and_eq_true_iff.mpr ⟨n479, Bool.and_eq_true_iff.mpr ⟨n500, Bool.and_eq_true_iff.mpr ⟨n519, Bool.and_eq_true_iff.mpr ⟨n537, Bool.and_eq_true_iff.mpr ⟨n553, Bool.and_eq_true_iff.mpr ⟨n568, Bool.and_eq_true_iff.mpr ⟨n581, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000456G000
