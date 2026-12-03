import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10555 : rowShard indices source 6 [1,2,4,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n10556 : rowShard indices source 6 [1,2,4,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n10557 : rowShard indices source 6 [1,2,4,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n10558 : rowShard indices source 6 [1,2,4,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10559 : rowShard indices source 6 [1,2,4,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10560 : rowShard indices source 6 [1,2,4,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10561 : rowShard indices source 6 [1,2,4,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10562 : rowShard indices source 6 [1,2,4,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10563 : rowShard indices source 6 [1,2,4,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10554 : rowShard indices source 6 [1,2,4,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10555, Bool.and_eq_true_iff.mpr ⟨n10556, Bool.and_eq_true_iff.mpr ⟨n10557, Bool.and_eq_true_iff.mpr ⟨n10558, Bool.and_eq_true_iff.mpr ⟨n10559, Bool.and_eq_true_iff.mpr ⟨n10560, Bool.and_eq_true_iff.mpr ⟨n10561, Bool.and_eq_true_iff.mpr ⟨n10562, Bool.and_eq_true_iff.mpr ⟨n10563, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10565 : rowShard indices source 6 [1,2,4,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n10566 : rowShard indices source 6 [1,2,4,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n10567 : rowShard indices source 6 [1,2,4,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10568 : rowShard indices source 6 [1,2,4,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10569 : rowShard indices source 6 [1,2,4,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10570 : rowShard indices source 6 [1,2,4,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10571 : rowShard indices source 6 [1,2,4,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10564 : rowShard indices source 6 [1,2,4,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10565, Bool.and_eq_true_iff.mpr ⟨n10566, Bool.and_eq_true_iff.mpr ⟨n10567, Bool.and_eq_true_iff.mpr ⟨n10568, Bool.and_eq_true_iff.mpr ⟨n10569, Bool.and_eq_true_iff.mpr ⟨n10570, Bool.and_eq_true_iff.mpr ⟨n10571, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10573 : rowShard indices source 6 [1,2,4,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n10574 : rowShard indices source 6 [1,2,4,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10575 : rowShard indices source 6 [1,2,4,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10576 : rowShard indices source 6 [1,2,4,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10577 : rowShard indices source 6 [1,2,4,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10578 : rowShard indices source 6 [1,2,4,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10572 : rowShard indices source 6 [1,2,4,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10573, Bool.and_eq_true_iff.mpr ⟨n10574, Bool.and_eq_true_iff.mpr ⟨n10575, Bool.and_eq_true_iff.mpr ⟨n10576, Bool.and_eq_true_iff.mpr ⟨n10577, Bool.and_eq_true_iff.mpr ⟨n10578, rfl⟩⟩⟩⟩⟩⟩
theorem n10580 : rowShard indices source 6 [1,2,4,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n10581 : rowShard indices source 6 [1,2,4,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10582 : rowShard indices source 6 [1,2,4,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10583 : rowShard indices source 6 [1,2,4,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10579 : rowShard indices source 6 [1,2,4,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10580, Bool.and_eq_true_iff.mpr ⟨n10581, Bool.and_eq_true_iff.mpr ⟨n10582, Bool.and_eq_true_iff.mpr ⟨n10583, rfl⟩⟩⟩⟩
theorem n10585 : rowShard indices source 6 [1,2,4,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10586 : rowShard indices source 6 [1,2,4,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10587 : rowShard indices source 6 [1,2,4,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10584 : rowShard indices source 6 [1,2,4,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10585, Bool.and_eq_true_iff.mpr ⟨n10586, Bool.and_eq_true_iff.mpr ⟨n10587, rfl⟩⟩⟩
theorem n10589 : rowShard indices source 6 [1,2,4,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10588 : rowShard indices source 6 [1,2,4,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10589, rfl⟩
theorem n10553 : rowShard indices source 6 [1,2,4,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10554, Bool.and_eq_true_iff.mpr ⟨n10564, Bool.and_eq_true_iff.mpr ⟨n10572, Bool.and_eq_true_iff.mpr ⟨n10579, Bool.and_eq_true_iff.mpr ⟨n10584, Bool.and_eq_true_iff.mpr ⟨n10588, rfl⟩⟩⟩⟩⟩⟩
theorem n10592 : rowShard indices source 6 [1,2,4,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n10593 : rowShard indices source 6 [1,2,4,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n10594 : rowShard indices source 6 [1,2,4,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10595 : rowShard indices source 6 [1,2,4,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10596 : rowShard indices source 6 [1,2,4,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10597 : rowShard indices source 6 [1,2,4,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10598 : rowShard indices source 6 [1,2,4,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10591 : rowShard indices source 6 [1,2,4,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10592, Bool.and_eq_true_iff.mpr ⟨n10593, Bool.and_eq_true_iff.mpr ⟨n10594, Bool.and_eq_true_iff.mpr ⟨n10595, Bool.and_eq_true_iff.mpr ⟨n10596, Bool.and_eq_true_iff.mpr ⟨n10597, Bool.and_eq_true_iff.mpr ⟨n10598, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10600 : rowShard indices source 6 [1,2,4,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n10601 : rowShard indices source 6 [1,2,4,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n10602 : rowShard indices source 6 [1,2,4,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10603 : rowShard indices source 6 [1,2,4,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10604 : rowShard indices source 6 [1,2,4,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10599 : rowShard indices source 6 [1,2,4,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10600, Bool.and_eq_true_iff.mpr ⟨n10601, Bool.and_eq_true_iff.mpr ⟨n10602, Bool.and_eq_true_iff.mpr ⟨n10603, Bool.and_eq_true_iff.mpr ⟨n10604, rfl⟩⟩⟩⟩⟩
theorem n10606 : rowShard indices source 6 [1,2,4,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n10607 : rowShard indices source 6 [1,2,4,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10608 : rowShard indices source 6 [1,2,4,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10609 : rowShard indices source 6 [1,2,4,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10605 : rowShard indices source 6 [1,2,4,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10606, Bool.and_eq_true_iff.mpr ⟨n10607, Bool.and_eq_true_iff.mpr ⟨n10608, Bool.and_eq_true_iff.mpr ⟨n10609, rfl⟩⟩⟩⟩
theorem n10611 : rowShard indices source 6 [1,2,4,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n10612 : rowShard indices source 6 [1,2,4,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10610 : rowShard indices source 6 [1,2,4,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10611, Bool.and_eq_true_iff.mpr ⟨n10612, rfl⟩⟩
theorem n10614 : rowShard indices source 6 [1,2,4,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10613 : rowShard indices source 6 [1,2,4,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10614, rfl⟩
theorem n10590 : rowShard indices source 6 [1,2,4,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10591, Bool.and_eq_true_iff.mpr ⟨n10599, Bool.and_eq_true_iff.mpr ⟨n10605, Bool.and_eq_true_iff.mpr ⟨n10610, Bool.and_eq_true_iff.mpr ⟨n10613, rfl⟩⟩⟩⟩⟩
theorem n10617 : rowShard indices source 6 [1,2,4,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n10618 : rowShard indices source 6 [1,2,4,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n10619 : rowShard indices source 6 [1,2,4,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10620 : rowShard indices source 6 [1,2,4,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10621 : rowShard indices source 6 [1,2,4,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10616 : rowShard indices source 6 [1,2,4,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10617, Bool.and_eq_true_iff.mpr ⟨n10618, Bool.and_eq_true_iff.mpr ⟨n10619, Bool.and_eq_true_iff.mpr ⟨n10620, Bool.and_eq_true_iff.mpr ⟨n10621, rfl⟩⟩⟩⟩⟩
theorem n10623 : rowShard indices source 6 [1,2,4,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n10624 : rowShard indices source 6 [1,2,4,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n10625 : rowShard indices source 6 [1,2,4,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10622 : rowShard indices source 6 [1,2,4,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10623, Bool.and_eq_true_iff.mpr ⟨n10624, Bool.and_eq_true_iff.mpr ⟨n10625, rfl⟩⟩⟩
theorem n10627 : rowShard indices source 6 [1,2,4,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n10628 : rowShard indices source 6 [1,2,4,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10626 : rowShard indices source 6 [1,2,4,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10627, Bool.and_eq_true_iff.mpr ⟨n10628, rfl⟩⟩
theorem n10615 : rowShard indices source 6 [1,2,4,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10616, Bool.and_eq_true_iff.mpr ⟨n10622, Bool.and_eq_true_iff.mpr ⟨n10626, rfl⟩⟩⟩
theorem n10631 : rowShard indices source 6 [1,2,4,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n10632 : rowShard indices source 6 [1,2,4,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n10633 : rowShard indices source 6 [1,2,4,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10630 : rowShard indices source 6 [1,2,4,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10631, Bool.and_eq_true_iff.mpr ⟨n10632, Bool.and_eq_true_iff.mpr ⟨n10633, rfl⟩⟩⟩
theorem n10635 : rowShard indices source 6 [1,2,4,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n10634 : rowShard indices source 6 [1,2,4,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10635, rfl⟩
theorem n10629 : rowShard indices source 6 [1,2,4,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10630, Bool.and_eq_true_iff.mpr ⟨n10634, rfl⟩⟩
theorem n10638 : rowShard indices source 6 [1,2,4,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n10637 : rowShard indices source 6 [1,2,4,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10638, rfl⟩
theorem n10636 : rowShard indices source 6 [1,2,4,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10637, rfl⟩
theorem checked : rowShardChildren indices source 6 [1,2,4] 2 44 2 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10553, Bool.and_eq_true_iff.mpr ⟨n10590, Bool.and_eq_true_iff.mpr ⟨n10615, Bool.and_eq_true_iff.mpr ⟨n10629, Bool.and_eq_true_iff.mpr ⟨n10636, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G005
