import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n472 : rowShard indices target 6 [0,1,2,6,7,8] 1 33 3 6 = true := by
  decide +kernel
theorem n473 : rowShard indices target 6 [0,1,2,6,7,9] 1 32 4 6 = true := by
  decide +kernel
theorem n474 : rowShard indices target 6 [0,1,2,6,7,10] 1 31 5 6 = true := by
  decide +kernel
theorem n475 : rowShard indices target 6 [0,1,2,6,7,11] 1 30 6 6 = true := by
  decide +kernel
theorem n476 : rowShard indices target 6 [0,1,2,6,7,12] 1 29 7 6 = true := by
  decide +kernel
theorem n477 : rowShard indices target 6 [0,1,2,6,7,13] 1 28 8 6 = true := by
  decide +kernel
theorem n478 : rowShard indices target 6 [0,1,2,6,7,14] 1 27 9 6 = true := by
  decide +kernel
theorem n479 : rowShard indices target 6 [0,1,2,6,7,15] 1 26 10 6 = true := by
  decide +kernel
theorem n480 : rowShard indices target 6 [0,1,2,6,7,16] 1 25 11 6 = true := by
  decide +kernel
theorem n481 : rowShard indices target 6 [0,1,2,6,7,17] 1 24 12 6 = true := by
  decide +kernel
theorem n482 : rowShard indices target 6 [0,1,2,6,7,18] 1 23 13 6 = true := by
  decide +kernel
theorem n483 : rowShard indices target 6 [0,1,2,6,7,19] 1 22 14 6 = true := by
  decide +kernel
theorem n484 : rowShard indices target 6 [0,1,2,6,7,20] 1 21 15 6 = true := by
  decide +kernel
theorem n485 : rowShard indices target 6 [0,1,2,6,7,21] 1 20 16 6 = true := by
  decide +kernel
theorem n486 : rowShard indices target 6 [0,1,2,6,7,22] 1 19 17 6 = true := by
  decide +kernel
theorem n487 : rowShard indices target 6 [0,1,2,6,7,23] 1 18 18 6 = true := by
  decide +kernel
theorem n471 : rowShard indices target 6 [0,1,2,6,7] 2 36 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n472, Bool.and_eq_true_iff.mpr ⟨n473, Bool.and_eq_true_iff.mpr ⟨n474, Bool.and_eq_true_iff.mpr ⟨n475, Bool.and_eq_true_iff.mpr ⟨n476, Bool.and_eq_true_iff.mpr ⟨n477, Bool.and_eq_true_iff.mpr ⟨n478, Bool.and_eq_true_iff.mpr ⟨n479, Bool.and_eq_true_iff.mpr ⟨n480, Bool.and_eq_true_iff.mpr ⟨n481, Bool.and_eq_true_iff.mpr ⟨n482, Bool.and_eq_true_iff.mpr ⟨n483, Bool.and_eq_true_iff.mpr ⟨n484, Bool.and_eq_true_iff.mpr ⟨n485, Bool.and_eq_true_iff.mpr ⟨n486, Bool.and_eq_true_iff.mpr ⟨n487, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n489 : rowShard indices target 6 [0,1,2,6,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n490 : rowShard indices target 6 [0,1,2,6,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n491 : rowShard indices target 6 [0,1,2,6,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n492 : rowShard indices target 6 [0,1,2,6,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n493 : rowShard indices target 6 [0,1,2,6,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n494 : rowShard indices target 6 [0,1,2,6,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n495 : rowShard indices target 6 [0,1,2,6,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n496 : rowShard indices target 6 [0,1,2,6,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n497 : rowShard indices target 6 [0,1,2,6,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n498 : rowShard indices target 6 [0,1,2,6,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n499 : rowShard indices target 6 [0,1,2,6,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n500 : rowShard indices target 6 [0,1,2,6,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n501 : rowShard indices target 6 [0,1,2,6,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n502 : rowShard indices target 6 [0,1,2,6,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n488 : rowShard indices target 6 [0,1,2,6,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n489, Bool.and_eq_true_iff.mpr ⟨n490, Bool.and_eq_true_iff.mpr ⟨n491, Bool.and_eq_true_iff.mpr ⟨n492, Bool.and_eq_true_iff.mpr ⟨n493, Bool.and_eq_true_iff.mpr ⟨n494, Bool.and_eq_true_iff.mpr ⟨n495, Bool.and_eq_true_iff.mpr ⟨n496, Bool.and_eq_true_iff.mpr ⟨n497, Bool.and_eq_true_iff.mpr ⟨n498, Bool.and_eq_true_iff.mpr ⟨n499, Bool.and_eq_true_iff.mpr ⟨n500, Bool.and_eq_true_iff.mpr ⟨n501, Bool.and_eq_true_iff.mpr ⟨n502, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n504 : rowShard indices target 6 [0,1,2,6,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n505 : rowShard indices target 6 [0,1,2,6,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n506 : rowShard indices target 6 [0,1,2,6,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n507 : rowShard indices target 6 [0,1,2,6,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n508 : rowShard indices target 6 [0,1,2,6,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n509 : rowShard indices target 6 [0,1,2,6,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n510 : rowShard indices target 6 [0,1,2,6,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n511 : rowShard indices target 6 [0,1,2,6,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n512 : rowShard indices target 6 [0,1,2,6,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n513 : rowShard indices target 6 [0,1,2,6,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n514 : rowShard indices target 6 [0,1,2,6,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n515 : rowShard indices target 6 [0,1,2,6,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n516 : rowShard indices target 6 [0,1,2,6,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n503 : rowShard indices target 6 [0,1,2,6,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n504, Bool.and_eq_true_iff.mpr ⟨n505, Bool.and_eq_true_iff.mpr ⟨n506, Bool.and_eq_true_iff.mpr ⟨n507, Bool.and_eq_true_iff.mpr ⟨n508, Bool.and_eq_true_iff.mpr ⟨n509, Bool.and_eq_true_iff.mpr ⟨n510, Bool.and_eq_true_iff.mpr ⟨n511, Bool.and_eq_true_iff.mpr ⟨n512, Bool.and_eq_true_iff.mpr ⟨n513, Bool.and_eq_true_iff.mpr ⟨n514, Bool.and_eq_true_iff.mpr ⟨n515, Bool.and_eq_true_iff.mpr ⟨n516, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n518 : rowShard indices target 6 [0,1,2,6,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n519 : rowShard indices target 6 [0,1,2,6,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n520 : rowShard indices target 6 [0,1,2,6,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n521 : rowShard indices target 6 [0,1,2,6,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n522 : rowShard indices target 6 [0,1,2,6,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n523 : rowShard indices target 6 [0,1,2,6,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n524 : rowShard indices target 6 [0,1,2,6,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n525 : rowShard indices target 6 [0,1,2,6,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n526 : rowShard indices target 6 [0,1,2,6,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n527 : rowShard indices target 6 [0,1,2,6,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n528 : rowShard indices target 6 [0,1,2,6,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n517 : rowShard indices target 6 [0,1,2,6,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n518, Bool.and_eq_true_iff.mpr ⟨n519, Bool.and_eq_true_iff.mpr ⟨n520, Bool.and_eq_true_iff.mpr ⟨n521, Bool.and_eq_true_iff.mpr ⟨n522, Bool.and_eq_true_iff.mpr ⟨n523, Bool.and_eq_true_iff.mpr ⟨n524, Bool.and_eq_true_iff.mpr ⟨n525, Bool.and_eq_true_iff.mpr ⟨n526, Bool.and_eq_true_iff.mpr ⟨n527, Bool.and_eq_true_iff.mpr ⟨n528, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n530 : rowShard indices target 6 [0,1,2,6,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n531 : rowShard indices target 6 [0,1,2,6,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n532 : rowShard indices target 6 [0,1,2,6,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n533 : rowShard indices target 6 [0,1,2,6,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n534 : rowShard indices target 6 [0,1,2,6,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n535 : rowShard indices target 6 [0,1,2,6,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n536 : rowShard indices target 6 [0,1,2,6,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n537 : rowShard indices target 6 [0,1,2,6,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n538 : rowShard indices target 6 [0,1,2,6,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n539 : rowShard indices target 6 [0,1,2,6,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n529 : rowShard indices target 6 [0,1,2,6,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n530, Bool.and_eq_true_iff.mpr ⟨n531, Bool.and_eq_true_iff.mpr ⟨n532, Bool.and_eq_true_iff.mpr ⟨n533, Bool.and_eq_true_iff.mpr ⟨n534, Bool.and_eq_true_iff.mpr ⟨n535, Bool.and_eq_true_iff.mpr ⟨n536, Bool.and_eq_true_iff.mpr ⟨n537, Bool.and_eq_true_iff.mpr ⟨n538, Bool.and_eq_true_iff.mpr ⟨n539, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n541 : rowShard indices target 6 [0,1,2,6,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n542 : rowShard indices target 6 [0,1,2,6,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n543 : rowShard indices target 6 [0,1,2,6,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n544 : rowShard indices target 6 [0,1,2,6,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n545 : rowShard indices target 6 [0,1,2,6,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n546 : rowShard indices target 6 [0,1,2,6,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n547 : rowShard indices target 6 [0,1,2,6,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n548 : rowShard indices target 6 [0,1,2,6,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n540 : rowShard indices target 6 [0,1,2,6,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n541, Bool.and_eq_true_iff.mpr ⟨n542, Bool.and_eq_true_iff.mpr ⟨n543, Bool.and_eq_true_iff.mpr ⟨n544, Bool.and_eq_true_iff.mpr ⟨n545, Bool.and_eq_true_iff.mpr ⟨n546, Bool.and_eq_true_iff.mpr ⟨n547, Bool.and_eq_true_iff.mpr ⟨n548, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n550 : rowShard indices target 6 [0,1,2,6,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n551 : rowShard indices target 6 [0,1,2,6,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n552 : rowShard indices target 6 [0,1,2,6,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n553 : rowShard indices target 6 [0,1,2,6,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n554 : rowShard indices target 6 [0,1,2,6,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n555 : rowShard indices target 6 [0,1,2,6,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n556 : rowShard indices target 6 [0,1,2,6,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n549 : rowShard indices target 6 [0,1,2,6,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n550, Bool.and_eq_true_iff.mpr ⟨n551, Bool.and_eq_true_iff.mpr ⟨n552, Bool.and_eq_true_iff.mpr ⟨n553, Bool.and_eq_true_iff.mpr ⟨n554, Bool.and_eq_true_iff.mpr ⟨n555, Bool.and_eq_true_iff.mpr ⟨n556, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n558 : rowShard indices target 6 [0,1,2,6,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n559 : rowShard indices target 6 [0,1,2,6,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n560 : rowShard indices target 6 [0,1,2,6,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n561 : rowShard indices target 6 [0,1,2,6,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n562 : rowShard indices target 6 [0,1,2,6,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n557 : rowShard indices target 6 [0,1,2,6,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n558, Bool.and_eq_true_iff.mpr ⟨n559, Bool.and_eq_true_iff.mpr ⟨n560, Bool.and_eq_true_iff.mpr ⟨n561, Bool.and_eq_true_iff.mpr ⟨n562, rfl⟩⟩⟩⟩⟩
theorem n564 : rowShard indices target 6 [0,1,2,6,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n565 : rowShard indices target 6 [0,1,2,6,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n566 : rowShard indices target 6 [0,1,2,6,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n567 : rowShard indices target 6 [0,1,2,6,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n563 : rowShard indices target 6 [0,1,2,6,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n564, Bool.and_eq_true_iff.mpr ⟨n565, Bool.and_eq_true_iff.mpr ⟨n566, Bool.and_eq_true_iff.mpr ⟨n567, rfl⟩⟩⟩⟩
theorem n569 : rowShard indices target 6 [0,1,2,6,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n570 : rowShard indices target 6 [0,1,2,6,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n568 : rowShard indices target 6 [0,1,2,6,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n569, Bool.and_eq_true_iff.mpr ⟨n570, rfl⟩⟩
theorem n572 : rowShard indices target 6 [0,1,2,6,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n571 : rowShard indices target 6 [0,1,2,6,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n572, rfl⟩
theorem n470 : rowShard indices target 6 [0,1,2,6] 3 39 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n471, Bool.and_eq_true_iff.mpr ⟨n488, Bool.and_eq_true_iff.mpr ⟨n503, Bool.and_eq_true_iff.mpr ⟨n517, Bool.and_eq_true_iff.mpr ⟨n529, Bool.and_eq_true_iff.mpr ⟨n540, Bool.and_eq_true_iff.mpr ⟨n549, Bool.and_eq_true_iff.mpr ⟨n557, Bool.and_eq_true_iff.mpr ⟨n563, Bool.and_eq_true_iff.mpr ⟨n568, Bool.and_eq_true_iff.mpr ⟨n571, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,2] 2 42 0 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n470, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003G003
