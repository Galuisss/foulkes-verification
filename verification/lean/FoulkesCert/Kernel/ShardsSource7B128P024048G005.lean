import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024048G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n24547 : rowShard indices source 7 [1,4,5,11,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n24548 : rowShard indices source 7 [1,4,5,11,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n24549 : rowShard indices source 7 [1,4,5,11,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n24550 : rowShard indices source 7 [1,4,5,11,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n24551 : rowShard indices source 7 [1,4,5,11,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n24552 : rowShard indices source 7 [1,4,5,11,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n24553 : rowShard indices source 7 [1,4,5,11,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n24554 : rowShard indices source 7 [1,4,5,11,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n24555 : rowShard indices source 7 [1,4,5,11,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n24546 : rowShard indices source 7 [1,4,5,11,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24547, Bool.and_eq_true_iff.mpr ⟨n24548, Bool.and_eq_true_iff.mpr ⟨n24549, Bool.and_eq_true_iff.mpr ⟨n24550, Bool.and_eq_true_iff.mpr ⟨n24551, Bool.and_eq_true_iff.mpr ⟨n24552, Bool.and_eq_true_iff.mpr ⟨n24553, Bool.and_eq_true_iff.mpr ⟨n24554, Bool.and_eq_true_iff.mpr ⟨n24555, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24557 : rowShard indices source 7 [1,4,5,11,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n24558 : rowShard indices source 7 [1,4,5,11,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n24559 : rowShard indices source 7 [1,4,5,11,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n24560 : rowShard indices source 7 [1,4,5,11,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n24561 : rowShard indices source 7 [1,4,5,11,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n24562 : rowShard indices source 7 [1,4,5,11,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n24563 : rowShard indices source 7 [1,4,5,11,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n24564 : rowShard indices source 7 [1,4,5,11,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n24556 : rowShard indices source 7 [1,4,5,11,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24557, Bool.and_eq_true_iff.mpr ⟨n24558, Bool.and_eq_true_iff.mpr ⟨n24559, Bool.and_eq_true_iff.mpr ⟨n24560, Bool.and_eq_true_iff.mpr ⟨n24561, Bool.and_eq_true_iff.mpr ⟨n24562, Bool.and_eq_true_iff.mpr ⟨n24563, Bool.and_eq_true_iff.mpr ⟨n24564, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24566 : rowShard indices source 7 [1,4,5,11,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n24567 : rowShard indices source 7 [1,4,5,11,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n24568 : rowShard indices source 7 [1,4,5,11,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n24569 : rowShard indices source 7 [1,4,5,11,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n24570 : rowShard indices source 7 [1,4,5,11,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n24571 : rowShard indices source 7 [1,4,5,11,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n24565 : rowShard indices source 7 [1,4,5,11,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24566, Bool.and_eq_true_iff.mpr ⟨n24567, Bool.and_eq_true_iff.mpr ⟨n24568, Bool.and_eq_true_iff.mpr ⟨n24569, Bool.and_eq_true_iff.mpr ⟨n24570, Bool.and_eq_true_iff.mpr ⟨n24571, rfl⟩⟩⟩⟩⟩⟩
theorem n24573 : rowShard indices source 7 [1,4,5,11,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n24574 : rowShard indices source 7 [1,4,5,11,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n24575 : rowShard indices source 7 [1,4,5,11,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n24576 : rowShard indices source 7 [1,4,5,11,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n24577 : rowShard indices source 7 [1,4,5,11,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n24572 : rowShard indices source 7 [1,4,5,11,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24573, Bool.and_eq_true_iff.mpr ⟨n24574, Bool.and_eq_true_iff.mpr ⟨n24575, Bool.and_eq_true_iff.mpr ⟨n24576, Bool.and_eq_true_iff.mpr ⟨n24577, rfl⟩⟩⟩⟩⟩
theorem n24579 : rowShard indices source 7 [1,4,5,11,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n24580 : rowShard indices source 7 [1,4,5,11,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n24581 : rowShard indices source 7 [1,4,5,11,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n24578 : rowShard indices source 7 [1,4,5,11,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24579, Bool.and_eq_true_iff.mpr ⟨n24580, Bool.and_eq_true_iff.mpr ⟨n24581, rfl⟩⟩⟩
theorem n24583 : rowShard indices source 7 [1,4,5,11,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n24584 : rowShard indices source 7 [1,4,5,11,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n24582 : rowShard indices source 7 [1,4,5,11,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24583, Bool.and_eq_true_iff.mpr ⟨n24584, rfl⟩⟩
theorem n24545 : rowShard indices source 7 [1,4,5,11] 3 41 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24546, Bool.and_eq_true_iff.mpr ⟨n24556, Bool.and_eq_true_iff.mpr ⟨n24565, Bool.and_eq_true_iff.mpr ⟨n24572, Bool.and_eq_true_iff.mpr ⟨n24578, Bool.and_eq_true_iff.mpr ⟨n24582, rfl⟩⟩⟩⟩⟩⟩
theorem n24587 : rowShard indices source 7 [1,4,5,12,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n24588 : rowShard indices source 7 [1,4,5,12,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n24589 : rowShard indices source 7 [1,4,5,12,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n24590 : rowShard indices source 7 [1,4,5,12,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n24591 : rowShard indices source 7 [1,4,5,12,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n24592 : rowShard indices source 7 [1,4,5,12,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n24593 : rowShard indices source 7 [1,4,5,12,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n24586 : rowShard indices source 7 [1,4,5,12,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24587, Bool.and_eq_true_iff.mpr ⟨n24588, Bool.and_eq_true_iff.mpr ⟨n24589, Bool.and_eq_true_iff.mpr ⟨n24590, Bool.and_eq_true_iff.mpr ⟨n24591, Bool.and_eq_true_iff.mpr ⟨n24592, Bool.and_eq_true_iff.mpr ⟨n24593, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n24595 : rowShard indices source 7 [1,4,5,12,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n24596 : rowShard indices source 7 [1,4,5,12,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n24597 : rowShard indices source 7 [1,4,5,12,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n24598 : rowShard indices source 7 [1,4,5,12,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n24599 : rowShard indices source 7 [1,4,5,12,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n24600 : rowShard indices source 7 [1,4,5,12,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n24594 : rowShard indices source 7 [1,4,5,12,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24595, Bool.and_eq_true_iff.mpr ⟨n24596, Bool.and_eq_true_iff.mpr ⟨n24597, Bool.and_eq_true_iff.mpr ⟨n24598, Bool.and_eq_true_iff.mpr ⟨n24599, Bool.and_eq_true_iff.mpr ⟨n24600, rfl⟩⟩⟩⟩⟩⟩
theorem n24602 : rowShard indices source 7 [1,4,5,12,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n24603 : rowShard indices source 7 [1,4,5,12,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n24604 : rowShard indices source 7 [1,4,5,12,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n24605 : rowShard indices source 7 [1,4,5,12,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n24601 : rowShard indices source 7 [1,4,5,12,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24602, Bool.and_eq_true_iff.mpr ⟨n24603, Bool.and_eq_true_iff.mpr ⟨n24604, Bool.and_eq_true_iff.mpr ⟨n24605, rfl⟩⟩⟩⟩
theorem n24607 : rowShard indices source 7 [1,4,5,12,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n24608 : rowShard indices source 7 [1,4,5,12,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n24609 : rowShard indices source 7 [1,4,5,12,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n24606 : rowShard indices source 7 [1,4,5,12,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24607, Bool.and_eq_true_iff.mpr ⟨n24608, Bool.and_eq_true_iff.mpr ⟨n24609, rfl⟩⟩⟩
theorem n24611 : rowShard indices source 7 [1,4,5,12,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n24610 : rowShard indices source 7 [1,4,5,12,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24611, rfl⟩
theorem n24585 : rowShard indices source 7 [1,4,5,12] 3 40 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24586, Bool.and_eq_true_iff.mpr ⟨n24594, Bool.and_eq_true_iff.mpr ⟨n24601, Bool.and_eq_true_iff.mpr ⟨n24606, Bool.and_eq_true_iff.mpr ⟨n24610, rfl⟩⟩⟩⟩⟩
theorem n24614 : rowShard indices source 7 [1,4,5,13,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n24615 : rowShard indices source 7 [1,4,5,13,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n24616 : rowShard indices source 7 [1,4,5,13,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n24617 : rowShard indices source 7 [1,4,5,13,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n24618 : rowShard indices source 7 [1,4,5,13,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n24613 : rowShard indices source 7 [1,4,5,13,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24614, Bool.and_eq_true_iff.mpr ⟨n24615, Bool.and_eq_true_iff.mpr ⟨n24616, Bool.and_eq_true_iff.mpr ⟨n24617, Bool.and_eq_true_iff.mpr ⟨n24618, rfl⟩⟩⟩⟩⟩
theorem n24620 : rowShard indices source 7 [1,4,5,13,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n24621 : rowShard indices source 7 [1,4,5,13,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n24622 : rowShard indices source 7 [1,4,5,13,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n24623 : rowShard indices source 7 [1,4,5,13,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n24619 : rowShard indices source 7 [1,4,5,13,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24620, Bool.and_eq_true_iff.mpr ⟨n24621, Bool.and_eq_true_iff.mpr ⟨n24622, Bool.and_eq_true_iff.mpr ⟨n24623, rfl⟩⟩⟩⟩
theorem n24625 : rowShard indices source 7 [1,4,5,13,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n24626 : rowShard indices source 7 [1,4,5,13,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n24624 : rowShard indices source 7 [1,4,5,13,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24625, Bool.and_eq_true_iff.mpr ⟨n24626, rfl⟩⟩
theorem n24628 : rowShard indices source 7 [1,4,5,13,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n24627 : rowShard indices source 7 [1,4,5,13,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24628, rfl⟩
theorem n24612 : rowShard indices source 7 [1,4,5,13] 3 39 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24613, Bool.and_eq_true_iff.mpr ⟨n24619, Bool.and_eq_true_iff.mpr ⟨n24624, Bool.and_eq_true_iff.mpr ⟨n24627, rfl⟩⟩⟩⟩
theorem n24631 : rowShard indices source 7 [1,4,5,14,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n24632 : rowShard indices source 7 [1,4,5,14,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n24633 : rowShard indices source 7 [1,4,5,14,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n24630 : rowShard indices source 7 [1,4,5,14,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24631, Bool.and_eq_true_iff.mpr ⟨n24632, Bool.and_eq_true_iff.mpr ⟨n24633, rfl⟩⟩⟩
theorem n24635 : rowShard indices source 7 [1,4,5,14,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n24636 : rowShard indices source 7 [1,4,5,14,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n24634 : rowShard indices source 7 [1,4,5,14,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24635, Bool.and_eq_true_iff.mpr ⟨n24636, rfl⟩⟩
theorem n24629 : rowShard indices source 7 [1,4,5,14] 3 38 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24630, Bool.and_eq_true_iff.mpr ⟨n24634, rfl⟩⟩
theorem n24639 : rowShard indices source 7 [1,4,5,15,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n24638 : rowShard indices source 7 [1,4,5,15,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24639, rfl⟩
theorem n24637 : rowShard indices source 7 [1,4,5,15] 3 37 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24638, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,4,5] 2 49 3 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n24545, Bool.and_eq_true_iff.mpr ⟨n24585, Bool.and_eq_true_iff.mpr ⟨n24612, Bool.and_eq_true_iff.mpr ⟨n24629, Bool.and_eq_true_iff.mpr ⟨n24637, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024048G005
