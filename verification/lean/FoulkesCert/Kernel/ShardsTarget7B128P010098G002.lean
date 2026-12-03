import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010098G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10440 : rowShard indices target 7 [1,2,3,6,7,8] 1 37 3 6 = true := by
  decide +kernel
theorem n10441 : rowShard indices target 7 [1,2,3,6,7,9] 1 36 4 6 = true := by
  decide +kernel
theorem n10442 : rowShard indices target 7 [1,2,3,6,7,10] 1 35 5 6 = true := by
  decide +kernel
theorem n10443 : rowShard indices target 7 [1,2,3,6,7,11] 1 34 6 6 = true := by
  decide +kernel
theorem n10444 : rowShard indices target 7 [1,2,3,6,7,12] 1 33 7 6 = true := by
  decide +kernel
theorem n10445 : rowShard indices target 7 [1,2,3,6,7,13] 1 32 8 6 = true := by
  decide +kernel
theorem n10446 : rowShard indices target 7 [1,2,3,6,7,14] 1 31 9 6 = true := by
  decide +kernel
theorem n10447 : rowShard indices target 7 [1,2,3,6,7,15] 1 30 10 6 = true := by
  decide +kernel
theorem n10448 : rowShard indices target 7 [1,2,3,6,7,16] 1 29 11 6 = true := by
  decide +kernel
theorem n10449 : rowShard indices target 7 [1,2,3,6,7,17] 1 28 12 6 = true := by
  decide +kernel
theorem n10450 : rowShard indices target 7 [1,2,3,6,7,18] 1 27 13 6 = true := by
  decide +kernel
theorem n10451 : rowShard indices target 7 [1,2,3,6,7,19] 1 26 14 6 = true := by
  decide +kernel
theorem n10452 : rowShard indices target 7 [1,2,3,6,7,20] 1 25 15 6 = true := by
  decide +kernel
theorem n10453 : rowShard indices target 7 [1,2,3,6,7,21] 1 24 16 6 = true := by
  decide +kernel
theorem n10454 : rowShard indices target 7 [1,2,3,6,7,22] 1 23 17 6 = true := by
  decide +kernel
theorem n10455 : rowShard indices target 7 [1,2,3,6,7,23] 1 22 18 6 = true := by
  decide +kernel
theorem n10456 : rowShard indices target 7 [1,2,3,6,7,24] 1 21 19 6 = true := by
  decide +kernel
theorem n10457 : rowShard indices target 7 [1,2,3,6,7,25] 1 20 20 6 = true := by
  decide +kernel
theorem n10439 : rowShard indices target 7 [1,2,3,6,7] 2 40 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10440, Bool.and_eq_true_iff.mpr ⟨n10441, Bool.and_eq_true_iff.mpr ⟨n10442, Bool.and_eq_true_iff.mpr ⟨n10443, Bool.and_eq_true_iff.mpr ⟨n10444, Bool.and_eq_true_iff.mpr ⟨n10445, Bool.and_eq_true_iff.mpr ⟨n10446, Bool.and_eq_true_iff.mpr ⟨n10447, Bool.and_eq_true_iff.mpr ⟨n10448, Bool.and_eq_true_iff.mpr ⟨n10449, Bool.and_eq_true_iff.mpr ⟨n10450, Bool.and_eq_true_iff.mpr ⟨n10451, Bool.and_eq_true_iff.mpr ⟨n10452, Bool.and_eq_true_iff.mpr ⟨n10453, Bool.and_eq_true_iff.mpr ⟨n10454, Bool.and_eq_true_iff.mpr ⟨n10455, Bool.and_eq_true_iff.mpr ⟨n10456, Bool.and_eq_true_iff.mpr ⟨n10457, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10459 : rowShard indices target 7 [1,2,3,6,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n10460 : rowShard indices target 7 [1,2,3,6,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n10461 : rowShard indices target 7 [1,2,3,6,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n10462 : rowShard indices target 7 [1,2,3,6,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n10463 : rowShard indices target 7 [1,2,3,6,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n10464 : rowShard indices target 7 [1,2,3,6,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n10465 : rowShard indices target 7 [1,2,3,6,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n10466 : rowShard indices target 7 [1,2,3,6,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n10467 : rowShard indices target 7 [1,2,3,6,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n10468 : rowShard indices target 7 [1,2,3,6,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n10469 : rowShard indices target 7 [1,2,3,6,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n10470 : rowShard indices target 7 [1,2,3,6,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n10471 : rowShard indices target 7 [1,2,3,6,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n10472 : rowShard indices target 7 [1,2,3,6,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n10473 : rowShard indices target 7 [1,2,3,6,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n10474 : rowShard indices target 7 [1,2,3,6,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n10458 : rowShard indices target 7 [1,2,3,6,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10459, Bool.and_eq_true_iff.mpr ⟨n10460, Bool.and_eq_true_iff.mpr ⟨n10461, Bool.and_eq_true_iff.mpr ⟨n10462, Bool.and_eq_true_iff.mpr ⟨n10463, Bool.and_eq_true_iff.mpr ⟨n10464, Bool.and_eq_true_iff.mpr ⟨n10465, Bool.and_eq_true_iff.mpr ⟨n10466, Bool.and_eq_true_iff.mpr ⟨n10467, Bool.and_eq_true_iff.mpr ⟨n10468, Bool.and_eq_true_iff.mpr ⟨n10469, Bool.and_eq_true_iff.mpr ⟨n10470, Bool.and_eq_true_iff.mpr ⟨n10471, Bool.and_eq_true_iff.mpr ⟨n10472, Bool.and_eq_true_iff.mpr ⟨n10473, Bool.and_eq_true_iff.mpr ⟨n10474, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10476 : rowShard indices target 7 [1,2,3,6,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n10477 : rowShard indices target 7 [1,2,3,6,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n10478 : rowShard indices target 7 [1,2,3,6,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n10479 : rowShard indices target 7 [1,2,3,6,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n10480 : rowShard indices target 7 [1,2,3,6,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n10481 : rowShard indices target 7 [1,2,3,6,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n10482 : rowShard indices target 7 [1,2,3,6,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n10483 : rowShard indices target 7 [1,2,3,6,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n10484 : rowShard indices target 7 [1,2,3,6,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n10485 : rowShard indices target 7 [1,2,3,6,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n10486 : rowShard indices target 7 [1,2,3,6,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n10487 : rowShard indices target 7 [1,2,3,6,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n10488 : rowShard indices target 7 [1,2,3,6,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n10489 : rowShard indices target 7 [1,2,3,6,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n10490 : rowShard indices target 7 [1,2,3,6,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n10475 : rowShard indices target 7 [1,2,3,6,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10476, Bool.and_eq_true_iff.mpr ⟨n10477, Bool.and_eq_true_iff.mpr ⟨n10478, Bool.and_eq_true_iff.mpr ⟨n10479, Bool.and_eq_true_iff.mpr ⟨n10480, Bool.and_eq_true_iff.mpr ⟨n10481, Bool.and_eq_true_iff.mpr ⟨n10482, Bool.and_eq_true_iff.mpr ⟨n10483, Bool.and_eq_true_iff.mpr ⟨n10484, Bool.and_eq_true_iff.mpr ⟨n10485, Bool.and_eq_true_iff.mpr ⟨n10486, Bool.and_eq_true_iff.mpr ⟨n10487, Bool.and_eq_true_iff.mpr ⟨n10488, Bool.and_eq_true_iff.mpr ⟨n10489, Bool.and_eq_true_iff.mpr ⟨n10490, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10492 : rowShard indices target 7 [1,2,3,6,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n10493 : rowShard indices target 7 [1,2,3,6,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n10494 : rowShard indices target 7 [1,2,3,6,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n10495 : rowShard indices target 7 [1,2,3,6,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n10496 : rowShard indices target 7 [1,2,3,6,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n10497 : rowShard indices target 7 [1,2,3,6,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n10498 : rowShard indices target 7 [1,2,3,6,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n10499 : rowShard indices target 7 [1,2,3,6,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n10500 : rowShard indices target 7 [1,2,3,6,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n10501 : rowShard indices target 7 [1,2,3,6,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n10502 : rowShard indices target 7 [1,2,3,6,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n10503 : rowShard indices target 7 [1,2,3,6,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n10504 : rowShard indices target 7 [1,2,3,6,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n10491 : rowShard indices target 7 [1,2,3,6,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10492, Bool.and_eq_true_iff.mpr ⟨n10493, Bool.and_eq_true_iff.mpr ⟨n10494, Bool.and_eq_true_iff.mpr ⟨n10495, Bool.and_eq_true_iff.mpr ⟨n10496, Bool.and_eq_true_iff.mpr ⟨n10497, Bool.and_eq_true_iff.mpr ⟨n10498, Bool.and_eq_true_iff.mpr ⟨n10499, Bool.and_eq_true_iff.mpr ⟨n10500, Bool.and_eq_true_iff.mpr ⟨n10501, Bool.and_eq_true_iff.mpr ⟨n10502, Bool.and_eq_true_iff.mpr ⟨n10503, Bool.and_eq_true_iff.mpr ⟨n10504, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10506 : rowShard indices target 7 [1,2,3,6,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n10507 : rowShard indices target 7 [1,2,3,6,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n10508 : rowShard indices target 7 [1,2,3,6,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n10509 : rowShard indices target 7 [1,2,3,6,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n10510 : rowShard indices target 7 [1,2,3,6,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n10511 : rowShard indices target 7 [1,2,3,6,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n10512 : rowShard indices target 7 [1,2,3,6,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n10513 : rowShard indices target 7 [1,2,3,6,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10514 : rowShard indices target 7 [1,2,3,6,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10515 : rowShard indices target 7 [1,2,3,6,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10516 : rowShard indices target 7 [1,2,3,6,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10517 : rowShard indices target 7 [1,2,3,6,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10505 : rowShard indices target 7 [1,2,3,6,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10506, Bool.and_eq_true_iff.mpr ⟨n10507, Bool.and_eq_true_iff.mpr ⟨n10508, Bool.and_eq_true_iff.mpr ⟨n10509, Bool.and_eq_true_iff.mpr ⟨n10510, Bool.and_eq_true_iff.mpr ⟨n10511, Bool.and_eq_true_iff.mpr ⟨n10512, Bool.and_eq_true_iff.mpr ⟨n10513, Bool.and_eq_true_iff.mpr ⟨n10514, Bool.and_eq_true_iff.mpr ⟨n10515, Bool.and_eq_true_iff.mpr ⟨n10516, Bool.and_eq_true_iff.mpr ⟨n10517, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10519 : rowShard indices target 7 [1,2,3,6,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n10520 : rowShard indices target 7 [1,2,3,6,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10521 : rowShard indices target 7 [1,2,3,6,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10522 : rowShard indices target 7 [1,2,3,6,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10523 : rowShard indices target 7 [1,2,3,6,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10524 : rowShard indices target 7 [1,2,3,6,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10525 : rowShard indices target 7 [1,2,3,6,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10526 : rowShard indices target 7 [1,2,3,6,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10527 : rowShard indices target 7 [1,2,3,6,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10528 : rowShard indices target 7 [1,2,3,6,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10518 : rowShard indices target 7 [1,2,3,6,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10519, Bool.and_eq_true_iff.mpr ⟨n10520, Bool.and_eq_true_iff.mpr ⟨n10521, Bool.and_eq_true_iff.mpr ⟨n10522, Bool.and_eq_true_iff.mpr ⟨n10523, Bool.and_eq_true_iff.mpr ⟨n10524, Bool.and_eq_true_iff.mpr ⟨n10525, Bool.and_eq_true_iff.mpr ⟨n10526, Bool.and_eq_true_iff.mpr ⟨n10527, Bool.and_eq_true_iff.mpr ⟨n10528, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10530 : rowShard indices target 7 [1,2,3,6,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10531 : rowShard indices target 7 [1,2,3,6,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10532 : rowShard indices target 7 [1,2,3,6,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10533 : rowShard indices target 7 [1,2,3,6,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10534 : rowShard indices target 7 [1,2,3,6,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10535 : rowShard indices target 7 [1,2,3,6,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10536 : rowShard indices target 7 [1,2,3,6,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10537 : rowShard indices target 7 [1,2,3,6,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10538 : rowShard indices target 7 [1,2,3,6,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10529 : rowShard indices target 7 [1,2,3,6,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10530, Bool.and_eq_true_iff.mpr ⟨n10531, Bool.and_eq_true_iff.mpr ⟨n10532, Bool.and_eq_true_iff.mpr ⟨n10533, Bool.and_eq_true_iff.mpr ⟨n10534, Bool.and_eq_true_iff.mpr ⟨n10535, Bool.and_eq_true_iff.mpr ⟨n10536, Bool.and_eq_true_iff.mpr ⟨n10537, Bool.and_eq_true_iff.mpr ⟨n10538, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10540 : rowShard indices target 7 [1,2,3,6,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10541 : rowShard indices target 7 [1,2,3,6,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10542 : rowShard indices target 7 [1,2,3,6,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10543 : rowShard indices target 7 [1,2,3,6,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10544 : rowShard indices target 7 [1,2,3,6,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10545 : rowShard indices target 7 [1,2,3,6,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10546 : rowShard indices target 7 [1,2,3,6,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10539 : rowShard indices target 7 [1,2,3,6,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10540, Bool.and_eq_true_iff.mpr ⟨n10541, Bool.and_eq_true_iff.mpr ⟨n10542, Bool.and_eq_true_iff.mpr ⟨n10543, Bool.and_eq_true_iff.mpr ⟨n10544, Bool.and_eq_true_iff.mpr ⟨n10545, Bool.and_eq_true_iff.mpr ⟨n10546, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10548 : rowShard indices target 7 [1,2,3,6,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10549 : rowShard indices target 7 [1,2,3,6,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10550 : rowShard indices target 7 [1,2,3,6,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10551 : rowShard indices target 7 [1,2,3,6,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10552 : rowShard indices target 7 [1,2,3,6,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10553 : rowShard indices target 7 [1,2,3,6,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10547 : rowShard indices target 7 [1,2,3,6,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10548, Bool.and_eq_true_iff.mpr ⟨n10549, Bool.and_eq_true_iff.mpr ⟨n10550, Bool.and_eq_true_iff.mpr ⟨n10551, Bool.and_eq_true_iff.mpr ⟨n10552, Bool.and_eq_true_iff.mpr ⟨n10553, rfl⟩⟩⟩⟩⟩⟩
theorem n10555 : rowShard indices target 7 [1,2,3,6,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10556 : rowShard indices target 7 [1,2,3,6,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10557 : rowShard indices target 7 [1,2,3,6,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10558 : rowShard indices target 7 [1,2,3,6,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10554 : rowShard indices target 7 [1,2,3,6,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10555, Bool.and_eq_true_iff.mpr ⟨n10556, Bool.and_eq_true_iff.mpr ⟨n10557, Bool.and_eq_true_iff.mpr ⟨n10558, rfl⟩⟩⟩⟩
theorem n10560 : rowShard indices target 7 [1,2,3,6,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10561 : rowShard indices target 7 [1,2,3,6,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10562 : rowShard indices target 7 [1,2,3,6,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10559 : rowShard indices target 7 [1,2,3,6,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10560, Bool.and_eq_true_iff.mpr ⟨n10561, Bool.and_eq_true_iff.mpr ⟨n10562, rfl⟩⟩⟩
theorem n10564 : rowShard indices target 7 [1,2,3,6,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10563 : rowShard indices target 7 [1,2,3,6,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10564, rfl⟩
theorem n10438 : rowShard indices target 7 [1,2,3,6] 3 43 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10439, Bool.and_eq_true_iff.mpr ⟨n10458, Bool.and_eq_true_iff.mpr ⟨n10475, Bool.and_eq_true_iff.mpr ⟨n10491, Bool.and_eq_true_iff.mpr ⟨n10505, Bool.and_eq_true_iff.mpr ⟨n10518, Bool.and_eq_true_iff.mpr ⟨n10529, Bool.and_eq_true_iff.mpr ⟨n10539, Bool.and_eq_true_iff.mpr ⟨n10547, Bool.and_eq_true_iff.mpr ⟨n10554, Bool.and_eq_true_iff.mpr ⟨n10559, Bool.and_eq_true_iff.mpr ⟨n10563, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,3] 2 46 1 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10438, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010098G002
