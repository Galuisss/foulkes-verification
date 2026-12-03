import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006392G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10483 : rowShard indices target 8 [0,2,9,10,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n10484 : rowShard indices target 8 [0,2,9,10,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n10485 : rowShard indices target 8 [0,2,9,10,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10486 : rowShard indices target 8 [0,2,9,10,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10487 : rowShard indices target 8 [0,2,9,10,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10488 : rowShard indices target 8 [0,2,9,10,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10489 : rowShard indices target 8 [0,2,9,10,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10490 : rowShard indices target 8 [0,2,9,10,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10491 : rowShard indices target 8 [0,2,9,10,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10492 : rowShard indices target 8 [0,2,9,10,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10493 : rowShard indices target 8 [0,2,9,10,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10482 : rowShard indices target 8 [0,2,9,10,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10483, Bool.and_eq_true_iff.mpr ⟨n10484, Bool.and_eq_true_iff.mpr ⟨n10485, Bool.and_eq_true_iff.mpr ⟨n10486, Bool.and_eq_true_iff.mpr ⟨n10487, Bool.and_eq_true_iff.mpr ⟨n10488, Bool.and_eq_true_iff.mpr ⟨n10489, Bool.and_eq_true_iff.mpr ⟨n10490, Bool.and_eq_true_iff.mpr ⟨n10491, Bool.and_eq_true_iff.mpr ⟨n10492, Bool.and_eq_true_iff.mpr ⟨n10493, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10495 : rowShard indices target 8 [0,2,9,10,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n10496 : rowShard indices target 8 [0,2,9,10,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10497 : rowShard indices target 8 [0,2,9,10,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10498 : rowShard indices target 8 [0,2,9,10,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10499 : rowShard indices target 8 [0,2,9,10,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10500 : rowShard indices target 8 [0,2,9,10,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10501 : rowShard indices target 8 [0,2,9,10,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10502 : rowShard indices target 8 [0,2,9,10,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10503 : rowShard indices target 8 [0,2,9,10,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10494 : rowShard indices target 8 [0,2,9,10,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10495, Bool.and_eq_true_iff.mpr ⟨n10496, Bool.and_eq_true_iff.mpr ⟨n10497, Bool.and_eq_true_iff.mpr ⟨n10498, Bool.and_eq_true_iff.mpr ⟨n10499, Bool.and_eq_true_iff.mpr ⟨n10500, Bool.and_eq_true_iff.mpr ⟨n10501, Bool.and_eq_true_iff.mpr ⟨n10502, Bool.and_eq_true_iff.mpr ⟨n10503, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10505 : rowShard indices target 8 [0,2,9,10,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10506 : rowShard indices target 8 [0,2,9,10,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10507 : rowShard indices target 8 [0,2,9,10,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10508 : rowShard indices target 8 [0,2,9,10,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10509 : rowShard indices target 8 [0,2,9,10,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10510 : rowShard indices target 8 [0,2,9,10,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10511 : rowShard indices target 8 [0,2,9,10,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10512 : rowShard indices target 8 [0,2,9,10,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10504 : rowShard indices target 8 [0,2,9,10,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10505, Bool.and_eq_true_iff.mpr ⟨n10506, Bool.and_eq_true_iff.mpr ⟨n10507, Bool.and_eq_true_iff.mpr ⟨n10508, Bool.and_eq_true_iff.mpr ⟨n10509, Bool.and_eq_true_iff.mpr ⟨n10510, Bool.and_eq_true_iff.mpr ⟨n10511, Bool.and_eq_true_iff.mpr ⟨n10512, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10514 : rowShard indices target 8 [0,2,9,10,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10515 : rowShard indices target 8 [0,2,9,10,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10516 : rowShard indices target 8 [0,2,9,10,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10517 : rowShard indices target 8 [0,2,9,10,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10518 : rowShard indices target 8 [0,2,9,10,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10519 : rowShard indices target 8 [0,2,9,10,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10513 : rowShard indices target 8 [0,2,9,10,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10514, Bool.and_eq_true_iff.mpr ⟨n10515, Bool.and_eq_true_iff.mpr ⟨n10516, Bool.and_eq_true_iff.mpr ⟨n10517, Bool.and_eq_true_iff.mpr ⟨n10518, Bool.and_eq_true_iff.mpr ⟨n10519, rfl⟩⟩⟩⟩⟩⟩
theorem n10521 : rowShard indices target 8 [0,2,9,10,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10522 : rowShard indices target 8 [0,2,9,10,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10523 : rowShard indices target 8 [0,2,9,10,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10524 : rowShard indices target 8 [0,2,9,10,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10525 : rowShard indices target 8 [0,2,9,10,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10520 : rowShard indices target 8 [0,2,9,10,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10521, Bool.and_eq_true_iff.mpr ⟨n10522, Bool.and_eq_true_iff.mpr ⟨n10523, Bool.and_eq_true_iff.mpr ⟨n10524, Bool.and_eq_true_iff.mpr ⟨n10525, rfl⟩⟩⟩⟩⟩
theorem n10527 : rowShard indices target 8 [0,2,9,10,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10528 : rowShard indices target 8 [0,2,9,10,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10529 : rowShard indices target 8 [0,2,9,10,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10526 : rowShard indices target 8 [0,2,9,10,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10527, Bool.and_eq_true_iff.mpr ⟨n10528, Bool.and_eq_true_iff.mpr ⟨n10529, rfl⟩⟩⟩
theorem n10531 : rowShard indices target 8 [0,2,9,10,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10532 : rowShard indices target 8 [0,2,9,10,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10530 : rowShard indices target 8 [0,2,9,10,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10531, Bool.and_eq_true_iff.mpr ⟨n10532, rfl⟩⟩
theorem n10481 : rowShard indices target 8 [0,2,9,10] 3 41 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10482, Bool.and_eq_true_iff.mpr ⟨n10494, Bool.and_eq_true_iff.mpr ⟨n10504, Bool.and_eq_true_iff.mpr ⟨n10513, Bool.and_eq_true_iff.mpr ⟨n10520, Bool.and_eq_true_iff.mpr ⟨n10526, Bool.and_eq_true_iff.mpr ⟨n10530, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10535 : rowShard indices target 8 [0,2,9,11,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n10536 : rowShard indices target 8 [0,2,9,11,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10537 : rowShard indices target 8 [0,2,9,11,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10538 : rowShard indices target 8 [0,2,9,11,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10539 : rowShard indices target 8 [0,2,9,11,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10540 : rowShard indices target 8 [0,2,9,11,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10541 : rowShard indices target 8 [0,2,9,11,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10542 : rowShard indices target 8 [0,2,9,11,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10543 : rowShard indices target 8 [0,2,9,11,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10534 : rowShard indices target 8 [0,2,9,11,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10535, Bool.and_eq_true_iff.mpr ⟨n10536, Bool.and_eq_true_iff.mpr ⟨n10537, Bool.and_eq_true_iff.mpr ⟨n10538, Bool.and_eq_true_iff.mpr ⟨n10539, Bool.and_eq_true_iff.mpr ⟨n10540, Bool.and_eq_true_iff.mpr ⟨n10541, Bool.and_eq_true_iff.mpr ⟨n10542, Bool.and_eq_true_iff.mpr ⟨n10543, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10545 : rowShard indices target 8 [0,2,9,11,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n10546 : rowShard indices target 8 [0,2,9,11,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10547 : rowShard indices target 8 [0,2,9,11,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10548 : rowShard indices target 8 [0,2,9,11,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10549 : rowShard indices target 8 [0,2,9,11,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10550 : rowShard indices target 8 [0,2,9,11,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10551 : rowShard indices target 8 [0,2,9,11,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10544 : rowShard indices target 8 [0,2,9,11,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10545, Bool.and_eq_true_iff.mpr ⟨n10546, Bool.and_eq_true_iff.mpr ⟨n10547, Bool.and_eq_true_iff.mpr ⟨n10548, Bool.and_eq_true_iff.mpr ⟨n10549, Bool.and_eq_true_iff.mpr ⟨n10550, Bool.and_eq_true_iff.mpr ⟨n10551, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10553 : rowShard indices target 8 [0,2,9,11,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10554 : rowShard indices target 8 [0,2,9,11,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10555 : rowShard indices target 8 [0,2,9,11,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10556 : rowShard indices target 8 [0,2,9,11,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10557 : rowShard indices target 8 [0,2,9,11,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10558 : rowShard indices target 8 [0,2,9,11,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10552 : rowShard indices target 8 [0,2,9,11,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10553, Bool.and_eq_true_iff.mpr ⟨n10554, Bool.and_eq_true_iff.mpr ⟨n10555, Bool.and_eq_true_iff.mpr ⟨n10556, Bool.and_eq_true_iff.mpr ⟨n10557, Bool.and_eq_true_iff.mpr ⟨n10558, rfl⟩⟩⟩⟩⟩⟩
theorem n10560 : rowShard indices target 8 [0,2,9,11,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10561 : rowShard indices target 8 [0,2,9,11,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10562 : rowShard indices target 8 [0,2,9,11,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10563 : rowShard indices target 8 [0,2,9,11,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10559 : rowShard indices target 8 [0,2,9,11,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10560, Bool.and_eq_true_iff.mpr ⟨n10561, Bool.and_eq_true_iff.mpr ⟨n10562, Bool.and_eq_true_iff.mpr ⟨n10563, rfl⟩⟩⟩⟩
theorem n10565 : rowShard indices target 8 [0,2,9,11,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10566 : rowShard indices target 8 [0,2,9,11,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10567 : rowShard indices target 8 [0,2,9,11,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10564 : rowShard indices target 8 [0,2,9,11,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10565, Bool.and_eq_true_iff.mpr ⟨n10566, Bool.and_eq_true_iff.mpr ⟨n10567, rfl⟩⟩⟩
theorem n10569 : rowShard indices target 8 [0,2,9,11,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10568 : rowShard indices target 8 [0,2,9,11,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10569, rfl⟩
theorem n10533 : rowShard indices target 8 [0,2,9,11] 3 40 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10534, Bool.and_eq_true_iff.mpr ⟨n10544, Bool.and_eq_true_iff.mpr ⟨n10552, Bool.and_eq_true_iff.mpr ⟨n10559, Bool.and_eq_true_iff.mpr ⟨n10564, Bool.and_eq_true_iff.mpr ⟨n10568, rfl⟩⟩⟩⟩⟩⟩
theorem n10572 : rowShard indices target 8 [0,2,9,12,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n10573 : rowShard indices target 8 [0,2,9,12,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10574 : rowShard indices target 8 [0,2,9,12,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10575 : rowShard indices target 8 [0,2,9,12,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10576 : rowShard indices target 8 [0,2,9,12,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10577 : rowShard indices target 8 [0,2,9,12,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10578 : rowShard indices target 8 [0,2,9,12,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10571 : rowShard indices target 8 [0,2,9,12,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10572, Bool.and_eq_true_iff.mpr ⟨n10573, Bool.and_eq_true_iff.mpr ⟨n10574, Bool.and_eq_true_iff.mpr ⟨n10575, Bool.and_eq_true_iff.mpr ⟨n10576, Bool.and_eq_true_iff.mpr ⟨n10577, Bool.and_eq_true_iff.mpr ⟨n10578, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10580 : rowShard indices target 8 [0,2,9,12,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10581 : rowShard indices target 8 [0,2,9,12,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10582 : rowShard indices target 8 [0,2,9,12,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10583 : rowShard indices target 8 [0,2,9,12,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10584 : rowShard indices target 8 [0,2,9,12,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10579 : rowShard indices target 8 [0,2,9,12,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10580, Bool.and_eq_true_iff.mpr ⟨n10581, Bool.and_eq_true_iff.mpr ⟨n10582, Bool.and_eq_true_iff.mpr ⟨n10583, Bool.and_eq_true_iff.mpr ⟨n10584, rfl⟩⟩⟩⟩⟩
theorem n10586 : rowShard indices target 8 [0,2,9,12,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10587 : rowShard indices target 8 [0,2,9,12,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10588 : rowShard indices target 8 [0,2,9,12,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10589 : rowShard indices target 8 [0,2,9,12,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10585 : rowShard indices target 8 [0,2,9,12,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10586, Bool.and_eq_true_iff.mpr ⟨n10587, Bool.and_eq_true_iff.mpr ⟨n10588, Bool.and_eq_true_iff.mpr ⟨n10589, rfl⟩⟩⟩⟩
theorem n10591 : rowShard indices target 8 [0,2,9,12,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10592 : rowShard indices target 8 [0,2,9,12,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10590 : rowShard indices target 8 [0,2,9,12,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10591, Bool.and_eq_true_iff.mpr ⟨n10592, rfl⟩⟩
theorem n10594 : rowShard indices target 8 [0,2,9,12,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10593 : rowShard indices target 8 [0,2,9,12,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10594, rfl⟩
theorem n10570 : rowShard indices target 8 [0,2,9,12] 3 39 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10571, Bool.and_eq_true_iff.mpr ⟨n10579, Bool.and_eq_true_iff.mpr ⟨n10585, Bool.and_eq_true_iff.mpr ⟨n10590, Bool.and_eq_true_iff.mpr ⟨n10593, rfl⟩⟩⟩⟩⟩
theorem n10597 : rowShard indices target 8 [0,2,9,13,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10598 : rowShard indices target 8 [0,2,9,13,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10599 : rowShard indices target 8 [0,2,9,13,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10600 : rowShard indices target 8 [0,2,9,13,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10601 : rowShard indices target 8 [0,2,9,13,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10596 : rowShard indices target 8 [0,2,9,13,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10597, Bool.and_eq_true_iff.mpr ⟨n10598, Bool.and_eq_true_iff.mpr ⟨n10599, Bool.and_eq_true_iff.mpr ⟨n10600, Bool.and_eq_true_iff.mpr ⟨n10601, rfl⟩⟩⟩⟩⟩
theorem n10603 : rowShard indices target 8 [0,2,9,13,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10604 : rowShard indices target 8 [0,2,9,13,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10605 : rowShard indices target 8 [0,2,9,13,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10602 : rowShard indices target 8 [0,2,9,13,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10603, Bool.and_eq_true_iff.mpr ⟨n10604, Bool.and_eq_true_iff.mpr ⟨n10605, rfl⟩⟩⟩
theorem n10607 : rowShard indices target 8 [0,2,9,13,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10608 : rowShard indices target 8 [0,2,9,13,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10606 : rowShard indices target 8 [0,2,9,13,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10607, Bool.and_eq_true_iff.mpr ⟨n10608, rfl⟩⟩
theorem n10595 : rowShard indices target 8 [0,2,9,13] 3 38 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10596, Bool.and_eq_true_iff.mpr ⟨n10602, Bool.and_eq_true_iff.mpr ⟨n10606, rfl⟩⟩⟩
theorem n10611 : rowShard indices target 8 [0,2,9,14,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10612 : rowShard indices target 8 [0,2,9,14,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10613 : rowShard indices target 8 [0,2,9,14,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10610 : rowShard indices target 8 [0,2,9,14,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10611, Bool.and_eq_true_iff.mpr ⟨n10612, Bool.and_eq_true_iff.mpr ⟨n10613, rfl⟩⟩⟩
theorem n10615 : rowShard indices target 8 [0,2,9,14,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10614 : rowShard indices target 8 [0,2,9,14,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10615, rfl⟩
theorem n10609 : rowShard indices target 8 [0,2,9,14] 3 37 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10610, Bool.and_eq_true_iff.mpr ⟨n10614, rfl⟩⟩
theorem n10618 : rowShard indices target 8 [0,2,9,15,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10617 : rowShard indices target 8 [0,2,9,15,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10618, rfl⟩
theorem n10616 : rowShard indices target 8 [0,2,9,15] 3 36 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10617, rfl⟩
theorem n10480 : rowShard indices target 8 [0,2,9] 4 48 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10481, Bool.and_eq_true_iff.mpr ⟨n10533, Bool.and_eq_true_iff.mpr ⟨n10570, Bool.and_eq_true_iff.mpr ⟨n10595, Bool.and_eq_true_iff.mpr ⟨n10609, Bool.and_eq_true_iff.mpr ⟨n10616, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2] 3 55 1 2 6 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10480, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006392G006
