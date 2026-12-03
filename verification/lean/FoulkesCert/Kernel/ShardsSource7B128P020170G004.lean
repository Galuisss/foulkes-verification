import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P020170G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n20544 : rowShard indices source 7 [1,2,6,11,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n20545 : rowShard indices source 7 [1,2,6,11,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n20546 : rowShard indices source 7 [1,2,6,11,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n20547 : rowShard indices source 7 [1,2,6,11,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n20548 : rowShard indices source 7 [1,2,6,11,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n20549 : rowShard indices source 7 [1,2,6,11,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n20550 : rowShard indices source 7 [1,2,6,11,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n20551 : rowShard indices source 7 [1,2,6,11,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n20552 : rowShard indices source 7 [1,2,6,11,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n20553 : rowShard indices source 7 [1,2,6,11,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n20543 : rowShard indices source 7 [1,2,6,11,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20544, Bool.and_eq_true_iff.mpr ⟨n20545, Bool.and_eq_true_iff.mpr ⟨n20546, Bool.and_eq_true_iff.mpr ⟨n20547, Bool.and_eq_true_iff.mpr ⟨n20548, Bool.and_eq_true_iff.mpr ⟨n20549, Bool.and_eq_true_iff.mpr ⟨n20550, Bool.and_eq_true_iff.mpr ⟨n20551, Bool.and_eq_true_iff.mpr ⟨n20552, Bool.and_eq_true_iff.mpr ⟨n20553, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20555 : rowShard indices source 7 [1,2,6,11,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n20556 : rowShard indices source 7 [1,2,6,11,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n20557 : rowShard indices source 7 [1,2,6,11,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n20558 : rowShard indices source 7 [1,2,6,11,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n20559 : rowShard indices source 7 [1,2,6,11,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n20560 : rowShard indices source 7 [1,2,6,11,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n20561 : rowShard indices source 7 [1,2,6,11,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n20562 : rowShard indices source 7 [1,2,6,11,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n20554 : rowShard indices source 7 [1,2,6,11,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20555, Bool.and_eq_true_iff.mpr ⟨n20556, Bool.and_eq_true_iff.mpr ⟨n20557, Bool.and_eq_true_iff.mpr ⟨n20558, Bool.and_eq_true_iff.mpr ⟨n20559, Bool.and_eq_true_iff.mpr ⟨n20560, Bool.and_eq_true_iff.mpr ⟨n20561, Bool.and_eq_true_iff.mpr ⟨n20562, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20564 : rowShard indices source 7 [1,2,6,11,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n20565 : rowShard indices source 7 [1,2,6,11,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n20566 : rowShard indices source 7 [1,2,6,11,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n20567 : rowShard indices source 7 [1,2,6,11,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n20568 : rowShard indices source 7 [1,2,6,11,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20569 : rowShard indices source 7 [1,2,6,11,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20570 : rowShard indices source 7 [1,2,6,11,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20563 : rowShard indices source 7 [1,2,6,11,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20564, Bool.and_eq_true_iff.mpr ⟨n20565, Bool.and_eq_true_iff.mpr ⟨n20566, Bool.and_eq_true_iff.mpr ⟨n20567, Bool.and_eq_true_iff.mpr ⟨n20568, Bool.and_eq_true_iff.mpr ⟨n20569, Bool.and_eq_true_iff.mpr ⟨n20570, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n20572 : rowShard indices source 7 [1,2,6,11,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n20573 : rowShard indices source 7 [1,2,6,11,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n20574 : rowShard indices source 7 [1,2,6,11,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20575 : rowShard indices source 7 [1,2,6,11,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20576 : rowShard indices source 7 [1,2,6,11,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20571 : rowShard indices source 7 [1,2,6,11,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20572, Bool.and_eq_true_iff.mpr ⟨n20573, Bool.and_eq_true_iff.mpr ⟨n20574, Bool.and_eq_true_iff.mpr ⟨n20575, Bool.and_eq_true_iff.mpr ⟨n20576, rfl⟩⟩⟩⟩⟩
theorem n20578 : rowShard indices source 7 [1,2,6,11,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n20579 : rowShard indices source 7 [1,2,6,11,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n20580 : rowShard indices source 7 [1,2,6,11,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20581 : rowShard indices source 7 [1,2,6,11,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20577 : rowShard indices source 7 [1,2,6,11,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20578, Bool.and_eq_true_iff.mpr ⟨n20579, Bool.and_eq_true_iff.mpr ⟨n20580, Bool.and_eq_true_iff.mpr ⟨n20581, rfl⟩⟩⟩⟩
theorem n20583 : rowShard indices source 7 [1,2,6,11,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n20584 : rowShard indices source 7 [1,2,6,11,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20582 : rowShard indices source 7 [1,2,6,11,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20583, Bool.and_eq_true_iff.mpr ⟨n20584, rfl⟩⟩
theorem n20586 : rowShard indices source 7 [1,2,6,11,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n20585 : rowShard indices source 7 [1,2,6,11,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20586, rfl⟩
theorem n20542 : rowShard indices source 7 [1,2,6,11] 3 42 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20543, Bool.and_eq_true_iff.mpr ⟨n20554, Bool.and_eq_true_iff.mpr ⟨n20563, Bool.and_eq_true_iff.mpr ⟨n20571, Bool.and_eq_true_iff.mpr ⟨n20577, Bool.and_eq_true_iff.mpr ⟨n20582, Bool.and_eq_true_iff.mpr ⟨n20585, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n20589 : rowShard indices source 7 [1,2,6,12,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n20590 : rowShard indices source 7 [1,2,6,12,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n20591 : rowShard indices source 7 [1,2,6,12,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n20592 : rowShard indices source 7 [1,2,6,12,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n20593 : rowShard indices source 7 [1,2,6,12,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n20594 : rowShard indices source 7 [1,2,6,12,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20595 : rowShard indices source 7 [1,2,6,12,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20596 : rowShard indices source 7 [1,2,6,12,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20588 : rowShard indices source 7 [1,2,6,12,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20589, Bool.and_eq_true_iff.mpr ⟨n20590, Bool.and_eq_true_iff.mpr ⟨n20591, Bool.and_eq_true_iff.mpr ⟨n20592, Bool.and_eq_true_iff.mpr ⟨n20593, Bool.and_eq_true_iff.mpr ⟨n20594, Bool.and_eq_true_iff.mpr ⟨n20595, Bool.and_eq_true_iff.mpr ⟨n20596, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20598 : rowShard indices source 7 [1,2,6,12,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n20599 : rowShard indices source 7 [1,2,6,12,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n20600 : rowShard indices source 7 [1,2,6,12,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n20601 : rowShard indices source 7 [1,2,6,12,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20602 : rowShard indices source 7 [1,2,6,12,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20603 : rowShard indices source 7 [1,2,6,12,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20597 : rowShard indices source 7 [1,2,6,12,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20598, Bool.and_eq_true_iff.mpr ⟨n20599, Bool.and_eq_true_iff.mpr ⟨n20600, Bool.and_eq_true_iff.mpr ⟨n20601, Bool.and_eq_true_iff.mpr ⟨n20602, Bool.and_eq_true_iff.mpr ⟨n20603, rfl⟩⟩⟩⟩⟩⟩
theorem n20605 : rowShard indices source 7 [1,2,6,12,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n20606 : rowShard indices source 7 [1,2,6,12,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n20607 : rowShard indices source 7 [1,2,6,12,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n20608 : rowShard indices source 7 [1,2,6,12,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20609 : rowShard indices source 7 [1,2,6,12,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20604 : rowShard indices source 7 [1,2,6,12,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20605, Bool.and_eq_true_iff.mpr ⟨n20606, Bool.and_eq_true_iff.mpr ⟨n20607, Bool.and_eq_true_iff.mpr ⟨n20608, Bool.and_eq_true_iff.mpr ⟨n20609, rfl⟩⟩⟩⟩⟩
theorem n20611 : rowShard indices source 7 [1,2,6,12,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n20612 : rowShard indices source 7 [1,2,6,12,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n20613 : rowShard indices source 7 [1,2,6,12,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20610 : rowShard indices source 7 [1,2,6,12,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20611, Bool.and_eq_true_iff.mpr ⟨n20612, Bool.and_eq_true_iff.mpr ⟨n20613, rfl⟩⟩⟩
theorem n20615 : rowShard indices source 7 [1,2,6,12,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n20616 : rowShard indices source 7 [1,2,6,12,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n20614 : rowShard indices source 7 [1,2,6,12,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20615, Bool.and_eq_true_iff.mpr ⟨n20616, rfl⟩⟩
theorem n20587 : rowShard indices source 7 [1,2,6,12] 3 41 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20588, Bool.and_eq_true_iff.mpr ⟨n20597, Bool.and_eq_true_iff.mpr ⟨n20604, Bool.and_eq_true_iff.mpr ⟨n20610, Bool.and_eq_true_iff.mpr ⟨n20614, rfl⟩⟩⟩⟩⟩
theorem n20619 : rowShard indices source 7 [1,2,6,13,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n20620 : rowShard indices source 7 [1,2,6,13,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n20621 : rowShard indices source 7 [1,2,6,13,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n20622 : rowShard indices source 7 [1,2,6,13,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n20623 : rowShard indices source 7 [1,2,6,13,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20624 : rowShard indices source 7 [1,2,6,13,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20618 : rowShard indices source 7 [1,2,6,13,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20619, Bool.and_eq_true_iff.mpr ⟨n20620, Bool.and_eq_true_iff.mpr ⟨n20621, Bool.and_eq_true_iff.mpr ⟨n20622, Bool.and_eq_true_iff.mpr ⟨n20623, Bool.and_eq_true_iff.mpr ⟨n20624, rfl⟩⟩⟩⟩⟩⟩
theorem n20626 : rowShard indices source 7 [1,2,6,13,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n20627 : rowShard indices source 7 [1,2,6,13,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n20628 : rowShard indices source 7 [1,2,6,13,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n20629 : rowShard indices source 7 [1,2,6,13,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20625 : rowShard indices source 7 [1,2,6,13,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20626, Bool.and_eq_true_iff.mpr ⟨n20627, Bool.and_eq_true_iff.mpr ⟨n20628, Bool.and_eq_true_iff.mpr ⟨n20629, rfl⟩⟩⟩⟩
theorem n20631 : rowShard indices source 7 [1,2,6,13,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n20632 : rowShard indices source 7 [1,2,6,13,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n20633 : rowShard indices source 7 [1,2,6,13,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n20630 : rowShard indices source 7 [1,2,6,13,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20631, Bool.and_eq_true_iff.mpr ⟨n20632, Bool.and_eq_true_iff.mpr ⟨n20633, rfl⟩⟩⟩
theorem n20635 : rowShard indices source 7 [1,2,6,13,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n20634 : rowShard indices source 7 [1,2,6,13,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20635, rfl⟩
theorem n20617 : rowShard indices source 7 [1,2,6,13] 3 40 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20618, Bool.and_eq_true_iff.mpr ⟨n20625, Bool.and_eq_true_iff.mpr ⟨n20630, Bool.and_eq_true_iff.mpr ⟨n20634, rfl⟩⟩⟩⟩
theorem n20638 : rowShard indices source 7 [1,2,6,14,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n20639 : rowShard indices source 7 [1,2,6,14,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n20640 : rowShard indices source 7 [1,2,6,14,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n20641 : rowShard indices source 7 [1,2,6,14,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n20637 : rowShard indices source 7 [1,2,6,14,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20638, Bool.and_eq_true_iff.mpr ⟨n20639, Bool.and_eq_true_iff.mpr ⟨n20640, Bool.and_eq_true_iff.mpr ⟨n20641, rfl⟩⟩⟩⟩
theorem n20643 : rowShard indices source 7 [1,2,6,14,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n20644 : rowShard indices source 7 [1,2,6,14,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n20642 : rowShard indices source 7 [1,2,6,14,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20643, Bool.and_eq_true_iff.mpr ⟨n20644, rfl⟩⟩
theorem n20646 : rowShard indices source 7 [1,2,6,14,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n20645 : rowShard indices source 7 [1,2,6,14,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20646, rfl⟩
theorem n20636 : rowShard indices source 7 [1,2,6,14] 3 39 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20637, Bool.and_eq_true_iff.mpr ⟨n20642, Bool.and_eq_true_iff.mpr ⟨n20645, rfl⟩⟩⟩
theorem n20649 : rowShard indices source 7 [1,2,6,15,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n20650 : rowShard indices source 7 [1,2,6,15,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n20648 : rowShard indices source 7 [1,2,6,15,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20649, Bool.and_eq_true_iff.mpr ⟨n20650, rfl⟩⟩
theorem n20647 : rowShard indices source 7 [1,2,6,15] 3 38 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20648, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,2,6] 2 50 4 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n20542, Bool.and_eq_true_iff.mpr ⟨n20587, Bool.and_eq_true_iff.mpr ⟨n20617, Bool.and_eq_true_iff.mpr ⟨n20636, Bool.and_eq_true_iff.mpr ⟨n20647, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P020170G004
