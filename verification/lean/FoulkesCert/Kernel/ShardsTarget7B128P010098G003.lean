import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010098G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10567 : rowShard indices target 7 [1,2,3,7,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n10568 : rowShard indices target 7 [1,2,3,7,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n10569 : rowShard indices target 7 [1,2,3,7,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n10570 : rowShard indices target 7 [1,2,3,7,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n10571 : rowShard indices target 7 [1,2,3,7,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n10572 : rowShard indices target 7 [1,2,3,7,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n10573 : rowShard indices target 7 [1,2,3,7,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n10574 : rowShard indices target 7 [1,2,3,7,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n10575 : rowShard indices target 7 [1,2,3,7,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n10576 : rowShard indices target 7 [1,2,3,7,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n10577 : rowShard indices target 7 [1,2,3,7,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n10578 : rowShard indices target 7 [1,2,3,7,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n10579 : rowShard indices target 7 [1,2,3,7,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n10580 : rowShard indices target 7 [1,2,3,7,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n10581 : rowShard indices target 7 [1,2,3,7,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n10582 : rowShard indices target 7 [1,2,3,7,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n10566 : rowShard indices target 7 [1,2,3,7,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10567, Bool.and_eq_true_iff.mpr ⟨n10568, Bool.and_eq_true_iff.mpr ⟨n10569, Bool.and_eq_true_iff.mpr ⟨n10570, Bool.and_eq_true_iff.mpr ⟨n10571, Bool.and_eq_true_iff.mpr ⟨n10572, Bool.and_eq_true_iff.mpr ⟨n10573, Bool.and_eq_true_iff.mpr ⟨n10574, Bool.and_eq_true_iff.mpr ⟨n10575, Bool.and_eq_true_iff.mpr ⟨n10576, Bool.and_eq_true_iff.mpr ⟨n10577, Bool.and_eq_true_iff.mpr ⟨n10578, Bool.and_eq_true_iff.mpr ⟨n10579, Bool.and_eq_true_iff.mpr ⟨n10580, Bool.and_eq_true_iff.mpr ⟨n10581, Bool.and_eq_true_iff.mpr ⟨n10582, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10584 : rowShard indices target 7 [1,2,3,7,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n10585 : rowShard indices target 7 [1,2,3,7,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n10586 : rowShard indices target 7 [1,2,3,7,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n10587 : rowShard indices target 7 [1,2,3,7,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n10588 : rowShard indices target 7 [1,2,3,7,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n10589 : rowShard indices target 7 [1,2,3,7,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n10590 : rowShard indices target 7 [1,2,3,7,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n10591 : rowShard indices target 7 [1,2,3,7,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n10592 : rowShard indices target 7 [1,2,3,7,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n10593 : rowShard indices target 7 [1,2,3,7,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n10594 : rowShard indices target 7 [1,2,3,7,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n10595 : rowShard indices target 7 [1,2,3,7,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n10596 : rowShard indices target 7 [1,2,3,7,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n10597 : rowShard indices target 7 [1,2,3,7,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n10583 : rowShard indices target 7 [1,2,3,7,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10584, Bool.and_eq_true_iff.mpr ⟨n10585, Bool.and_eq_true_iff.mpr ⟨n10586, Bool.and_eq_true_iff.mpr ⟨n10587, Bool.and_eq_true_iff.mpr ⟨n10588, Bool.and_eq_true_iff.mpr ⟨n10589, Bool.and_eq_true_iff.mpr ⟨n10590, Bool.and_eq_true_iff.mpr ⟨n10591, Bool.and_eq_true_iff.mpr ⟨n10592, Bool.and_eq_true_iff.mpr ⟨n10593, Bool.and_eq_true_iff.mpr ⟨n10594, Bool.and_eq_true_iff.mpr ⟨n10595, Bool.and_eq_true_iff.mpr ⟨n10596, Bool.and_eq_true_iff.mpr ⟨n10597, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10599 : rowShard indices target 7 [1,2,3,7,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n10600 : rowShard indices target 7 [1,2,3,7,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n10601 : rowShard indices target 7 [1,2,3,7,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n10602 : rowShard indices target 7 [1,2,3,7,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n10603 : rowShard indices target 7 [1,2,3,7,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n10604 : rowShard indices target 7 [1,2,3,7,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n10605 : rowShard indices target 7 [1,2,3,7,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n10606 : rowShard indices target 7 [1,2,3,7,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n10607 : rowShard indices target 7 [1,2,3,7,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10608 : rowShard indices target 7 [1,2,3,7,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10609 : rowShard indices target 7 [1,2,3,7,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10610 : rowShard indices target 7 [1,2,3,7,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10611 : rowShard indices target 7 [1,2,3,7,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10598 : rowShard indices target 7 [1,2,3,7,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10599, Bool.and_eq_true_iff.mpr ⟨n10600, Bool.and_eq_true_iff.mpr ⟨n10601, Bool.and_eq_true_iff.mpr ⟨n10602, Bool.and_eq_true_iff.mpr ⟨n10603, Bool.and_eq_true_iff.mpr ⟨n10604, Bool.and_eq_true_iff.mpr ⟨n10605, Bool.and_eq_true_iff.mpr ⟨n10606, Bool.and_eq_true_iff.mpr ⟨n10607, Bool.and_eq_true_iff.mpr ⟨n10608, Bool.and_eq_true_iff.mpr ⟨n10609, Bool.and_eq_true_iff.mpr ⟨n10610, Bool.and_eq_true_iff.mpr ⟨n10611, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10613 : rowShard indices target 7 [1,2,3,7,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n10614 : rowShard indices target 7 [1,2,3,7,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n10615 : rowShard indices target 7 [1,2,3,7,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10616 : rowShard indices target 7 [1,2,3,7,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10617 : rowShard indices target 7 [1,2,3,7,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10618 : rowShard indices target 7 [1,2,3,7,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10619 : rowShard indices target 7 [1,2,3,7,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10620 : rowShard indices target 7 [1,2,3,7,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10621 : rowShard indices target 7 [1,2,3,7,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10622 : rowShard indices target 7 [1,2,3,7,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10623 : rowShard indices target 7 [1,2,3,7,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10612 : rowShard indices target 7 [1,2,3,7,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10613, Bool.and_eq_true_iff.mpr ⟨n10614, Bool.and_eq_true_iff.mpr ⟨n10615, Bool.and_eq_true_iff.mpr ⟨n10616, Bool.and_eq_true_iff.mpr ⟨n10617, Bool.and_eq_true_iff.mpr ⟨n10618, Bool.and_eq_true_iff.mpr ⟨n10619, Bool.and_eq_true_iff.mpr ⟨n10620, Bool.and_eq_true_iff.mpr ⟨n10621, Bool.and_eq_true_iff.mpr ⟨n10622, Bool.and_eq_true_iff.mpr ⟨n10623, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10625 : rowShard indices target 7 [1,2,3,7,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n10626 : rowShard indices target 7 [1,2,3,7,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10627 : rowShard indices target 7 [1,2,3,7,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10628 : rowShard indices target 7 [1,2,3,7,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10629 : rowShard indices target 7 [1,2,3,7,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10630 : rowShard indices target 7 [1,2,3,7,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10631 : rowShard indices target 7 [1,2,3,7,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10632 : rowShard indices target 7 [1,2,3,7,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10633 : rowShard indices target 7 [1,2,3,7,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10634 : rowShard indices target 7 [1,2,3,7,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10624 : rowShard indices target 7 [1,2,3,7,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10625, Bool.and_eq_true_iff.mpr ⟨n10626, Bool.and_eq_true_iff.mpr ⟨n10627, Bool.and_eq_true_iff.mpr ⟨n10628, Bool.and_eq_true_iff.mpr ⟨n10629, Bool.and_eq_true_iff.mpr ⟨n10630, Bool.and_eq_true_iff.mpr ⟨n10631, Bool.and_eq_true_iff.mpr ⟨n10632, Bool.and_eq_true_iff.mpr ⟨n10633, Bool.and_eq_true_iff.mpr ⟨n10634, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10636 : rowShard indices target 7 [1,2,3,7,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10637 : rowShard indices target 7 [1,2,3,7,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10638 : rowShard indices target 7 [1,2,3,7,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10639 : rowShard indices target 7 [1,2,3,7,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10640 : rowShard indices target 7 [1,2,3,7,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10641 : rowShard indices target 7 [1,2,3,7,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10642 : rowShard indices target 7 [1,2,3,7,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10643 : rowShard indices target 7 [1,2,3,7,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10635 : rowShard indices target 7 [1,2,3,7,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10636, Bool.and_eq_true_iff.mpr ⟨n10637, Bool.and_eq_true_iff.mpr ⟨n10638, Bool.and_eq_true_iff.mpr ⟨n10639, Bool.and_eq_true_iff.mpr ⟨n10640, Bool.and_eq_true_iff.mpr ⟨n10641, Bool.and_eq_true_iff.mpr ⟨n10642, Bool.and_eq_true_iff.mpr ⟨n10643, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10645 : rowShard indices target 7 [1,2,3,7,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10646 : rowShard indices target 7 [1,2,3,7,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10647 : rowShard indices target 7 [1,2,3,7,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10648 : rowShard indices target 7 [1,2,3,7,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10649 : rowShard indices target 7 [1,2,3,7,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10650 : rowShard indices target 7 [1,2,3,7,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10651 : rowShard indices target 7 [1,2,3,7,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10644 : rowShard indices target 7 [1,2,3,7,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10645, Bool.and_eq_true_iff.mpr ⟨n10646, Bool.and_eq_true_iff.mpr ⟨n10647, Bool.and_eq_true_iff.mpr ⟨n10648, Bool.and_eq_true_iff.mpr ⟨n10649, Bool.and_eq_true_iff.mpr ⟨n10650, Bool.and_eq_true_iff.mpr ⟨n10651, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10653 : rowShard indices target 7 [1,2,3,7,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10654 : rowShard indices target 7 [1,2,3,7,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10655 : rowShard indices target 7 [1,2,3,7,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10656 : rowShard indices target 7 [1,2,3,7,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10657 : rowShard indices target 7 [1,2,3,7,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10652 : rowShard indices target 7 [1,2,3,7,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10653, Bool.and_eq_true_iff.mpr ⟨n10654, Bool.and_eq_true_iff.mpr ⟨n10655, Bool.and_eq_true_iff.mpr ⟨n10656, Bool.and_eq_true_iff.mpr ⟨n10657, rfl⟩⟩⟩⟩⟩
theorem n10659 : rowShard indices target 7 [1,2,3,7,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10660 : rowShard indices target 7 [1,2,3,7,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10661 : rowShard indices target 7 [1,2,3,7,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10662 : rowShard indices target 7 [1,2,3,7,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10658 : rowShard indices target 7 [1,2,3,7,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10659, Bool.and_eq_true_iff.mpr ⟨n10660, Bool.and_eq_true_iff.mpr ⟨n10661, Bool.and_eq_true_iff.mpr ⟨n10662, rfl⟩⟩⟩⟩
theorem n10664 : rowShard indices target 7 [1,2,3,7,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10665 : rowShard indices target 7 [1,2,3,7,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10663 : rowShard indices target 7 [1,2,3,7,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10664, Bool.and_eq_true_iff.mpr ⟨n10665, rfl⟩⟩
theorem n10667 : rowShard indices target 7 [1,2,3,7,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10666 : rowShard indices target 7 [1,2,3,7,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10667, rfl⟩
theorem n10565 : rowShard indices target 7 [1,2,3,7] 3 42 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10566, Bool.and_eq_true_iff.mpr ⟨n10583, Bool.and_eq_true_iff.mpr ⟨n10598, Bool.and_eq_true_iff.mpr ⟨n10612, Bool.and_eq_true_iff.mpr ⟨n10624, Bool.and_eq_true_iff.mpr ⟨n10635, Bool.and_eq_true_iff.mpr ⟨n10644, Bool.and_eq_true_iff.mpr ⟨n10652, Bool.and_eq_true_iff.mpr ⟨n10658, Bool.and_eq_true_iff.mpr ⟨n10663, Bool.and_eq_true_iff.mpr ⟨n10666, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,3] 2 46 1 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10565, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010098G003
