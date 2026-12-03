import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000314G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n440 : rowShard indices source 7 [0,1,2,4,10,11] 1 43 6 6 = true := by
  decide +kernel
theorem n441 : rowShard indices source 7 [0,1,2,4,10,12] 1 42 7 6 = true := by
  decide +kernel
theorem n442 : rowShard indices source 7 [0,1,2,4,10,13] 1 41 8 6 = true := by
  decide +kernel
theorem n443 : rowShard indices source 7 [0,1,2,4,10,14] 1 40 9 6 = true := by
  decide +kernel
theorem n444 : rowShard indices source 7 [0,1,2,4,10,15] 1 39 10 6 = true := by
  decide +kernel
theorem n445 : rowShard indices source 7 [0,1,2,4,10,16] 1 38 11 6 = true := by
  decide +kernel
theorem n446 : rowShard indices source 7 [0,1,2,4,10,17] 1 37 12 6 = true := by
  decide +kernel
theorem n447 : rowShard indices source 7 [0,1,2,4,10,18] 1 36 13 6 = true := by
  decide +kernel
theorem n448 : rowShard indices source 7 [0,1,2,4,10,19] 1 35 14 6 = true := by
  decide +kernel
theorem n449 : rowShard indices source 7 [0,1,2,4,10,20] 1 34 15 6 = true := by
  decide +kernel
theorem n450 : rowShard indices source 7 [0,1,2,4,10,21] 1 33 16 6 = true := by
  decide +kernel
theorem n451 : rowShard indices source 7 [0,1,2,4,10,22] 1 32 17 6 = true := by
  decide +kernel
theorem n452 : rowShard indices source 7 [0,1,2,4,10,23] 1 31 18 6 = true := by
  decide +kernel
theorem n453 : rowShard indices source 7 [0,1,2,4,10,24] 1 30 19 6 = true := by
  decide +kernel
theorem n454 : rowShard indices source 7 [0,1,2,4,10,25] 1 29 20 6 = true := by
  decide +kernel
theorem n455 : rowShard indices source 7 [0,1,2,4,10,26] 1 28 21 6 = true := by
  decide +kernel
theorem n456 : rowShard indices source 7 [0,1,2,4,10,27] 1 27 22 6 = true := by
  decide +kernel
theorem n457 : rowShard indices source 7 [0,1,2,4,10,28] 1 26 23 6 = true := by
  decide +kernel
theorem n458 : rowShard indices source 7 [0,1,2,4,10,29] 1 25 24 6 = true := by
  decide +kernel
theorem n439 : rowShard indices source 7 [0,1,2,4,10] 2 49 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n440, Bool.and_eq_true_iff.mpr ⟨n441, Bool.and_eq_true_iff.mpr ⟨n442, Bool.and_eq_true_iff.mpr ⟨n443, Bool.and_eq_true_iff.mpr ⟨n444, Bool.and_eq_true_iff.mpr ⟨n445, Bool.and_eq_true_iff.mpr ⟨n446, Bool.and_eq_true_iff.mpr ⟨n447, Bool.and_eq_true_iff.mpr ⟨n448, Bool.and_eq_true_iff.mpr ⟨n449, Bool.and_eq_true_iff.mpr ⟨n450, Bool.and_eq_true_iff.mpr ⟨n451, Bool.and_eq_true_iff.mpr ⟨n452, Bool.and_eq_true_iff.mpr ⟨n453, Bool.and_eq_true_iff.mpr ⟨n454, Bool.and_eq_true_iff.mpr ⟨n455, Bool.and_eq_true_iff.mpr ⟨n456, Bool.and_eq_true_iff.mpr ⟨n457, Bool.and_eq_true_iff.mpr ⟨n458, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n460 : rowShard indices source 7 [0,1,2,4,11,12] 1 41 7 6 = true := by
  decide +kernel
theorem n461 : rowShard indices source 7 [0,1,2,4,11,13] 1 40 8 6 = true := by
  decide +kernel
theorem n462 : rowShard indices source 7 [0,1,2,4,11,14] 1 39 9 6 = true := by
  decide +kernel
theorem n463 : rowShard indices source 7 [0,1,2,4,11,15] 1 38 10 6 = true := by
  decide +kernel
theorem n464 : rowShard indices source 7 [0,1,2,4,11,16] 1 37 11 6 = true := by
  decide +kernel
theorem n465 : rowShard indices source 7 [0,1,2,4,11,17] 1 36 12 6 = true := by
  decide +kernel
theorem n466 : rowShard indices source 7 [0,1,2,4,11,18] 1 35 13 6 = true := by
  decide +kernel
theorem n467 : rowShard indices source 7 [0,1,2,4,11,19] 1 34 14 6 = true := by
  decide +kernel
theorem n468 : rowShard indices source 7 [0,1,2,4,11,20] 1 33 15 6 = true := by
  decide +kernel
theorem n469 : rowShard indices source 7 [0,1,2,4,11,21] 1 32 16 6 = true := by
  decide +kernel
theorem n470 : rowShard indices source 7 [0,1,2,4,11,22] 1 31 17 6 = true := by
  decide +kernel
theorem n471 : rowShard indices source 7 [0,1,2,4,11,23] 1 30 18 6 = true := by
  decide +kernel
theorem n472 : rowShard indices source 7 [0,1,2,4,11,24] 1 29 19 6 = true := by
  decide +kernel
theorem n473 : rowShard indices source 7 [0,1,2,4,11,25] 1 28 20 6 = true := by
  decide +kernel
theorem n474 : rowShard indices source 7 [0,1,2,4,11,26] 1 27 21 6 = true := by
  decide +kernel
theorem n475 : rowShard indices source 7 [0,1,2,4,11,27] 1 26 22 6 = true := by
  decide +kernel
theorem n476 : rowShard indices source 7 [0,1,2,4,11,28] 1 25 23 6 = true := by
  decide +kernel
theorem n477 : rowShard indices source 7 [0,1,2,4,11,29] 1 24 24 6 = true := by
  decide +kernel
theorem n459 : rowShard indices source 7 [0,1,2,4,11] 2 48 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n460, Bool.and_eq_true_iff.mpr ⟨n461, Bool.and_eq_true_iff.mpr ⟨n462, Bool.and_eq_true_iff.mpr ⟨n463, Bool.and_eq_true_iff.mpr ⟨n464, Bool.and_eq_true_iff.mpr ⟨n465, Bool.and_eq_true_iff.mpr ⟨n466, Bool.and_eq_true_iff.mpr ⟨n467, Bool.and_eq_true_iff.mpr ⟨n468, Bool.and_eq_true_iff.mpr ⟨n469, Bool.and_eq_true_iff.mpr ⟨n470, Bool.and_eq_true_iff.mpr ⟨n471, Bool.and_eq_true_iff.mpr ⟨n472, Bool.and_eq_true_iff.mpr ⟨n473, Bool.and_eq_true_iff.mpr ⟨n474, Bool.and_eq_true_iff.mpr ⟨n475, Bool.and_eq_true_iff.mpr ⟨n476, Bool.and_eq_true_iff.mpr ⟨n477, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n479 : rowShard indices source 7 [0,1,2,4,12,13] 1 39 8 6 = true := by
  decide +kernel
theorem n480 : rowShard indices source 7 [0,1,2,4,12,14] 1 38 9 6 = true := by
  decide +kernel
theorem n481 : rowShard indices source 7 [0,1,2,4,12,15] 1 37 10 6 = true := by
  decide +kernel
theorem n482 : rowShard indices source 7 [0,1,2,4,12,16] 1 36 11 6 = true := by
  decide +kernel
theorem n483 : rowShard indices source 7 [0,1,2,4,12,17] 1 35 12 6 = true := by
  decide +kernel
theorem n484 : rowShard indices source 7 [0,1,2,4,12,18] 1 34 13 6 = true := by
  decide +kernel
theorem n485 : rowShard indices source 7 [0,1,2,4,12,19] 1 33 14 6 = true := by
  decide +kernel
theorem n486 : rowShard indices source 7 [0,1,2,4,12,20] 1 32 15 6 = true := by
  decide +kernel
theorem n487 : rowShard indices source 7 [0,1,2,4,12,21] 1 31 16 6 = true := by
  decide +kernel
theorem n488 : rowShard indices source 7 [0,1,2,4,12,22] 1 30 17 6 = true := by
  decide +kernel
theorem n489 : rowShard indices source 7 [0,1,2,4,12,23] 1 29 18 6 = true := by
  decide +kernel
theorem n490 : rowShard indices source 7 [0,1,2,4,12,24] 1 28 19 6 = true := by
  decide +kernel
theorem n491 : rowShard indices source 7 [0,1,2,4,12,25] 1 27 20 6 = true := by
  decide +kernel
theorem n492 : rowShard indices source 7 [0,1,2,4,12,26] 1 26 21 6 = true := by
  decide +kernel
theorem n493 : rowShard indices source 7 [0,1,2,4,12,27] 1 25 22 6 = true := by
  decide +kernel
theorem n494 : rowShard indices source 7 [0,1,2,4,12,28] 1 24 23 6 = true := by
  decide +kernel
theorem n478 : rowShard indices source 7 [0,1,2,4,12] 2 47 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n479, Bool.and_eq_true_iff.mpr ⟨n480, Bool.and_eq_true_iff.mpr ⟨n481, Bool.and_eq_true_iff.mpr ⟨n482, Bool.and_eq_true_iff.mpr ⟨n483, Bool.and_eq_true_iff.mpr ⟨n484, Bool.and_eq_true_iff.mpr ⟨n485, Bool.and_eq_true_iff.mpr ⟨n486, Bool.and_eq_true_iff.mpr ⟨n487, Bool.and_eq_true_iff.mpr ⟨n488, Bool.and_eq_true_iff.mpr ⟨n489, Bool.and_eq_true_iff.mpr ⟨n490, Bool.and_eq_true_iff.mpr ⟨n491, Bool.and_eq_true_iff.mpr ⟨n492, Bool.and_eq_true_iff.mpr ⟨n493, Bool.and_eq_true_iff.mpr ⟨n494, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n496 : rowShard indices source 7 [0,1,2,4,13,14] 1 37 9 6 = true := by
  decide +kernel
theorem n497 : rowShard indices source 7 [0,1,2,4,13,15] 1 36 10 6 = true := by
  decide +kernel
theorem n498 : rowShard indices source 7 [0,1,2,4,13,16] 1 35 11 6 = true := by
  decide +kernel
theorem n499 : rowShard indices source 7 [0,1,2,4,13,17] 1 34 12 6 = true := by
  decide +kernel
theorem n500 : rowShard indices source 7 [0,1,2,4,13,18] 1 33 13 6 = true := by
  decide +kernel
theorem n501 : rowShard indices source 7 [0,1,2,4,13,19] 1 32 14 6 = true := by
  decide +kernel
theorem n502 : rowShard indices source 7 [0,1,2,4,13,20] 1 31 15 6 = true := by
  decide +kernel
theorem n503 : rowShard indices source 7 [0,1,2,4,13,21] 1 30 16 6 = true := by
  decide +kernel
theorem n504 : rowShard indices source 7 [0,1,2,4,13,22] 1 29 17 6 = true := by
  decide +kernel
theorem n505 : rowShard indices source 7 [0,1,2,4,13,23] 1 28 18 6 = true := by
  decide +kernel
theorem n506 : rowShard indices source 7 [0,1,2,4,13,24] 1 27 19 6 = true := by
  decide +kernel
theorem n507 : rowShard indices source 7 [0,1,2,4,13,25] 1 26 20 6 = true := by
  decide +kernel
theorem n508 : rowShard indices source 7 [0,1,2,4,13,26] 1 25 21 6 = true := by
  decide +kernel
theorem n509 : rowShard indices source 7 [0,1,2,4,13,27] 1 24 22 6 = true := by
  decide +kernel
theorem n510 : rowShard indices source 7 [0,1,2,4,13,28] 1 23 23 6 = true := by
  decide +kernel
theorem n495 : rowShard indices source 7 [0,1,2,4,13] 2 46 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n496, Bool.and_eq_true_iff.mpr ⟨n497, Bool.and_eq_true_iff.mpr ⟨n498, Bool.and_eq_true_iff.mpr ⟨n499, Bool.and_eq_true_iff.mpr ⟨n500, Bool.and_eq_true_iff.mpr ⟨n501, Bool.and_eq_true_iff.mpr ⟨n502, Bool.and_eq_true_iff.mpr ⟨n503, Bool.and_eq_true_iff.mpr ⟨n504, Bool.and_eq_true_iff.mpr ⟨n505, Bool.and_eq_true_iff.mpr ⟨n506, Bool.and_eq_true_iff.mpr ⟨n507, Bool.and_eq_true_iff.mpr ⟨n508, Bool.and_eq_true_iff.mpr ⟨n509, Bool.and_eq_true_iff.mpr ⟨n510, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n512 : rowShard indices source 7 [0,1,2,4,14,15] 1 35 10 6 = true := by
  decide +kernel
theorem n513 : rowShard indices source 7 [0,1,2,4,14,16] 1 34 11 6 = true := by
  decide +kernel
theorem n514 : rowShard indices source 7 [0,1,2,4,14,17] 1 33 12 6 = true := by
  decide +kernel
theorem n515 : rowShard indices source 7 [0,1,2,4,14,18] 1 32 13 6 = true := by
  decide +kernel
theorem n516 : rowShard indices source 7 [0,1,2,4,14,19] 1 31 14 6 = true := by
  decide +kernel
theorem n517 : rowShard indices source 7 [0,1,2,4,14,20] 1 30 15 6 = true := by
  decide +kernel
theorem n518 : rowShard indices source 7 [0,1,2,4,14,21] 1 29 16 6 = true := by
  decide +kernel
theorem n519 : rowShard indices source 7 [0,1,2,4,14,22] 1 28 17 6 = true := by
  decide +kernel
theorem n520 : rowShard indices source 7 [0,1,2,4,14,23] 1 27 18 6 = true := by
  decide +kernel
theorem n521 : rowShard indices source 7 [0,1,2,4,14,24] 1 26 19 6 = true := by
  decide +kernel
theorem n522 : rowShard indices source 7 [0,1,2,4,14,25] 1 25 20 6 = true := by
  decide +kernel
theorem n523 : rowShard indices source 7 [0,1,2,4,14,26] 1 24 21 6 = true := by
  decide +kernel
theorem n524 : rowShard indices source 7 [0,1,2,4,14,27] 1 23 22 6 = true := by
  decide +kernel
theorem n511 : rowShard indices source 7 [0,1,2,4,14] 2 45 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n512, Bool.and_eq_true_iff.mpr ⟨n513, Bool.and_eq_true_iff.mpr ⟨n514, Bool.and_eq_true_iff.mpr ⟨n515, Bool.and_eq_true_iff.mpr ⟨n516, Bool.and_eq_true_iff.mpr ⟨n517, Bool.and_eq_true_iff.mpr ⟨n518, Bool.and_eq_true_iff.mpr ⟨n519, Bool.and_eq_true_iff.mpr ⟨n520, Bool.and_eq_true_iff.mpr ⟨n521, Bool.and_eq_true_iff.mpr ⟨n522, Bool.and_eq_true_iff.mpr ⟨n523, Bool.and_eq_true_iff.mpr ⟨n524, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n526 : rowShard indices source 7 [0,1,2,4,15,16] 1 33 11 6 = true := by
  decide +kernel
theorem n527 : rowShard indices source 7 [0,1,2,4,15,17] 1 32 12 6 = true := by
  decide +kernel
theorem n528 : rowShard indices source 7 [0,1,2,4,15,18] 1 31 13 6 = true := by
  decide +kernel
theorem n529 : rowShard indices source 7 [0,1,2,4,15,19] 1 30 14 6 = true := by
  decide +kernel
theorem n530 : rowShard indices source 7 [0,1,2,4,15,20] 1 29 15 6 = true := by
  decide +kernel
theorem n531 : rowShard indices source 7 [0,1,2,4,15,21] 1 28 16 6 = true := by
  decide +kernel
theorem n532 : rowShard indices source 7 [0,1,2,4,15,22] 1 27 17 6 = true := by
  decide +kernel
theorem n533 : rowShard indices source 7 [0,1,2,4,15,23] 1 26 18 6 = true := by
  decide +kernel
theorem n534 : rowShard indices source 7 [0,1,2,4,15,24] 1 25 19 6 = true := by
  decide +kernel
theorem n535 : rowShard indices source 7 [0,1,2,4,15,25] 1 24 20 6 = true := by
  decide +kernel
theorem n536 : rowShard indices source 7 [0,1,2,4,15,26] 1 23 21 6 = true := by
  decide +kernel
theorem n537 : rowShard indices source 7 [0,1,2,4,15,27] 1 22 22 6 = true := by
  decide +kernel
theorem n525 : rowShard indices source 7 [0,1,2,4,15] 2 44 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n526, Bool.and_eq_true_iff.mpr ⟨n527, Bool.and_eq_true_iff.mpr ⟨n528, Bool.and_eq_true_iff.mpr ⟨n529, Bool.and_eq_true_iff.mpr ⟨n530, Bool.and_eq_true_iff.mpr ⟨n531, Bool.and_eq_true_iff.mpr ⟨n532, Bool.and_eq_true_iff.mpr ⟨n533, Bool.and_eq_true_iff.mpr ⟨n534, Bool.and_eq_true_iff.mpr ⟨n535, Bool.and_eq_true_iff.mpr ⟨n536, Bool.and_eq_true_iff.mpr ⟨n537, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n539 : rowShard indices source 7 [0,1,2,4,16,17] 1 31 12 6 = true := by
  decide +kernel
theorem n540 : rowShard indices source 7 [0,1,2,4,16,18] 1 30 13 6 = true := by
  decide +kernel
theorem n541 : rowShard indices source 7 [0,1,2,4,16,19] 1 29 14 6 = true := by
  decide +kernel
theorem n542 : rowShard indices source 7 [0,1,2,4,16,20] 1 28 15 6 = true := by
  decide +kernel
theorem n543 : rowShard indices source 7 [0,1,2,4,16,21] 1 27 16 6 = true := by
  decide +kernel
theorem n544 : rowShard indices source 7 [0,1,2,4,16,22] 1 26 17 6 = true := by
  decide +kernel
theorem n545 : rowShard indices source 7 [0,1,2,4,16,23] 1 25 18 6 = true := by
  decide +kernel
theorem n546 : rowShard indices source 7 [0,1,2,4,16,24] 1 24 19 6 = true := by
  decide +kernel
theorem n547 : rowShard indices source 7 [0,1,2,4,16,25] 1 23 20 6 = true := by
  decide +kernel
theorem n548 : rowShard indices source 7 [0,1,2,4,16,26] 1 22 21 6 = true := by
  decide +kernel
theorem n538 : rowShard indices source 7 [0,1,2,4,16] 2 43 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n539, Bool.and_eq_true_iff.mpr ⟨n540, Bool.and_eq_true_iff.mpr ⟨n541, Bool.and_eq_true_iff.mpr ⟨n542, Bool.and_eq_true_iff.mpr ⟨n543, Bool.and_eq_true_iff.mpr ⟨n544, Bool.and_eq_true_iff.mpr ⟨n545, Bool.and_eq_true_iff.mpr ⟨n546, Bool.and_eq_true_iff.mpr ⟨n547, Bool.and_eq_true_iff.mpr ⟨n548, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n550 : rowShard indices source 7 [0,1,2,4,17,18] 1 29 13 6 = true := by
  decide +kernel
theorem n551 : rowShard indices source 7 [0,1,2,4,17,19] 1 28 14 6 = true := by
  decide +kernel
theorem n552 : rowShard indices source 7 [0,1,2,4,17,20] 1 27 15 6 = true := by
  decide +kernel
theorem n553 : rowShard indices source 7 [0,1,2,4,17,21] 1 26 16 6 = true := by
  decide +kernel
theorem n554 : rowShard indices source 7 [0,1,2,4,17,22] 1 25 17 6 = true := by
  decide +kernel
theorem n555 : rowShard indices source 7 [0,1,2,4,17,23] 1 24 18 6 = true := by
  decide +kernel
theorem n556 : rowShard indices source 7 [0,1,2,4,17,24] 1 23 19 6 = true := by
  decide +kernel
theorem n557 : rowShard indices source 7 [0,1,2,4,17,25] 1 22 20 6 = true := by
  decide +kernel
theorem n558 : rowShard indices source 7 [0,1,2,4,17,26] 1 21 21 6 = true := by
  decide +kernel
theorem n549 : rowShard indices source 7 [0,1,2,4,17] 2 42 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n550, Bool.and_eq_true_iff.mpr ⟨n551, Bool.and_eq_true_iff.mpr ⟨n552, Bool.and_eq_true_iff.mpr ⟨n553, Bool.and_eq_true_iff.mpr ⟨n554, Bool.and_eq_true_iff.mpr ⟨n555, Bool.and_eq_true_iff.mpr ⟨n556, Bool.and_eq_true_iff.mpr ⟨n557, Bool.and_eq_true_iff.mpr ⟨n558, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n560 : rowShard indices source 7 [0,1,2,4,18,19] 1 27 14 6 = true := by
  decide +kernel
theorem n561 : rowShard indices source 7 [0,1,2,4,18,20] 1 26 15 6 = true := by
  decide +kernel
theorem n562 : rowShard indices source 7 [0,1,2,4,18,21] 1 25 16 6 = true := by
  decide +kernel
theorem n563 : rowShard indices source 7 [0,1,2,4,18,22] 1 24 17 6 = true := by
  decide +kernel
theorem n564 : rowShard indices source 7 [0,1,2,4,18,23] 1 23 18 6 = true := by
  decide +kernel
theorem n565 : rowShard indices source 7 [0,1,2,4,18,24] 1 22 19 6 = true := by
  decide +kernel
theorem n566 : rowShard indices source 7 [0,1,2,4,18,25] 1 21 20 6 = true := by
  decide +kernel
theorem n559 : rowShard indices source 7 [0,1,2,4,18] 2 41 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n560, Bool.and_eq_true_iff.mpr ⟨n561, Bool.and_eq_true_iff.mpr ⟨n562, Bool.and_eq_true_iff.mpr ⟨n563, Bool.and_eq_true_iff.mpr ⟨n564, Bool.and_eq_true_iff.mpr ⟨n565, Bool.and_eq_true_iff.mpr ⟨n566, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n568 : rowShard indices source 7 [0,1,2,4,19,20] 1 25 15 6 = true := by
  decide +kernel
theorem n569 : rowShard indices source 7 [0,1,2,4,19,21] 1 24 16 6 = true := by
  decide +kernel
theorem n570 : rowShard indices source 7 [0,1,2,4,19,22] 1 23 17 6 = true := by
  decide +kernel
theorem n571 : rowShard indices source 7 [0,1,2,4,19,23] 1 22 18 6 = true := by
  decide +kernel
theorem n572 : rowShard indices source 7 [0,1,2,4,19,24] 1 21 19 6 = true := by
  decide +kernel
theorem n573 : rowShard indices source 7 [0,1,2,4,19,25] 1 20 20 6 = true := by
  decide +kernel
theorem n567 : rowShard indices source 7 [0,1,2,4,19] 2 40 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n568, Bool.and_eq_true_iff.mpr ⟨n569, Bool.and_eq_true_iff.mpr ⟨n570, Bool.and_eq_true_iff.mpr ⟨n571, Bool.and_eq_true_iff.mpr ⟨n572, Bool.and_eq_true_iff.mpr ⟨n573, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,2,4] 1 55 1 4 5 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n439, Bool.and_eq_true_iff.mpr ⟨n459, Bool.and_eq_true_iff.mpr ⟨n478, Bool.and_eq_true_iff.mpr ⟨n495, Bool.and_eq_true_iff.mpr ⟨n511, Bool.and_eq_true_iff.mpr ⟨n525, Bool.and_eq_true_iff.mpr ⟨n538, Bool.and_eq_true_iff.mpr ⟨n549, Bool.and_eq_true_iff.mpr ⟨n559, Bool.and_eq_true_iff.mpr ⟨n567, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000314G005
