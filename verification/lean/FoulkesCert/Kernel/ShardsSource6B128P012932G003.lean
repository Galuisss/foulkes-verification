import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012932G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13592 : rowShard indices source 6 [1,4,8,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n13593 : rowShard indices source 6 [1,4,8,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n13594 : rowShard indices source 6 [1,4,8,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n13595 : rowShard indices source 6 [1,4,8,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13596 : rowShard indices source 6 [1,4,8,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13597 : rowShard indices source 6 [1,4,8,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13598 : rowShard indices source 6 [1,4,8,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13599 : rowShard indices source 6 [1,4,8,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13591 : rowShard indices source 6 [1,4,8,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13592, Bool.and_eq_true_iff.mpr ⟨n13593, Bool.and_eq_true_iff.mpr ⟨n13594, Bool.and_eq_true_iff.mpr ⟨n13595, Bool.and_eq_true_iff.mpr ⟨n13596, Bool.and_eq_true_iff.mpr ⟨n13597, Bool.and_eq_true_iff.mpr ⟨n13598, Bool.and_eq_true_iff.mpr ⟨n13599, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13601 : rowShard indices source 6 [1,4,8,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n13602 : rowShard indices source 6 [1,4,8,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n13603 : rowShard indices source 6 [1,4,8,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13604 : rowShard indices source 6 [1,4,8,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13605 : rowShard indices source 6 [1,4,8,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13606 : rowShard indices source 6 [1,4,8,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13600 : rowShard indices source 6 [1,4,8,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13601, Bool.and_eq_true_iff.mpr ⟨n13602, Bool.and_eq_true_iff.mpr ⟨n13603, Bool.and_eq_true_iff.mpr ⟨n13604, Bool.and_eq_true_iff.mpr ⟨n13605, Bool.and_eq_true_iff.mpr ⟨n13606, rfl⟩⟩⟩⟩⟩⟩
theorem n13608 : rowShard indices source 6 [1,4,8,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n13609 : rowShard indices source 6 [1,4,8,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13610 : rowShard indices source 6 [1,4,8,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13611 : rowShard indices source 6 [1,4,8,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13612 : rowShard indices source 6 [1,4,8,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13607 : rowShard indices source 6 [1,4,8,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13608, Bool.and_eq_true_iff.mpr ⟨n13609, Bool.and_eq_true_iff.mpr ⟨n13610, Bool.and_eq_true_iff.mpr ⟨n13611, Bool.and_eq_true_iff.mpr ⟨n13612, rfl⟩⟩⟩⟩⟩
theorem n13614 : rowShard indices source 6 [1,4,8,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13615 : rowShard indices source 6 [1,4,8,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13616 : rowShard indices source 6 [1,4,8,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13613 : rowShard indices source 6 [1,4,8,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13614, Bool.and_eq_true_iff.mpr ⟨n13615, Bool.and_eq_true_iff.mpr ⟨n13616, rfl⟩⟩⟩
theorem n13618 : rowShard indices source 6 [1,4,8,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13619 : rowShard indices source 6 [1,4,8,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13617 : rowShard indices source 6 [1,4,8,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13618, Bool.and_eq_true_iff.mpr ⟨n13619, rfl⟩⟩
theorem n13590 : rowShard indices source 6 [1,4,8,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13591, Bool.and_eq_true_iff.mpr ⟨n13600, Bool.and_eq_true_iff.mpr ⟨n13607, Bool.and_eq_true_iff.mpr ⟨n13613, Bool.and_eq_true_iff.mpr ⟨n13617, rfl⟩⟩⟩⟩⟩
theorem n13622 : rowShard indices source 6 [1,4,8,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n13623 : rowShard indices source 6 [1,4,8,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n13624 : rowShard indices source 6 [1,4,8,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13625 : rowShard indices source 6 [1,4,8,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13626 : rowShard indices source 6 [1,4,8,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13627 : rowShard indices source 6 [1,4,8,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13621 : rowShard indices source 6 [1,4,8,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13622, Bool.and_eq_true_iff.mpr ⟨n13623, Bool.and_eq_true_iff.mpr ⟨n13624, Bool.and_eq_true_iff.mpr ⟨n13625, Bool.and_eq_true_iff.mpr ⟨n13626, Bool.and_eq_true_iff.mpr ⟨n13627, rfl⟩⟩⟩⟩⟩⟩
theorem n13629 : rowShard indices source 6 [1,4,8,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n13630 : rowShard indices source 6 [1,4,8,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13631 : rowShard indices source 6 [1,4,8,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13632 : rowShard indices source 6 [1,4,8,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13628 : rowShard indices source 6 [1,4,8,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13629, Bool.and_eq_true_iff.mpr ⟨n13630, Bool.and_eq_true_iff.mpr ⟨n13631, Bool.and_eq_true_iff.mpr ⟨n13632, rfl⟩⟩⟩⟩
theorem n13634 : rowShard indices source 6 [1,4,8,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n13635 : rowShard indices source 6 [1,4,8,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13636 : rowShard indices source 6 [1,4,8,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13633 : rowShard indices source 6 [1,4,8,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13634, Bool.and_eq_true_iff.mpr ⟨n13635, Bool.and_eq_true_iff.mpr ⟨n13636, rfl⟩⟩⟩
theorem n13638 : rowShard indices source 6 [1,4,8,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n13637 : rowShard indices source 6 [1,4,8,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13638, rfl⟩
theorem n13620 : rowShard indices source 6 [1,4,8,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13621, Bool.and_eq_true_iff.mpr ⟨n13628, Bool.and_eq_true_iff.mpr ⟨n13633, Bool.and_eq_true_iff.mpr ⟨n13637, rfl⟩⟩⟩⟩
theorem n13641 : rowShard indices source 6 [1,4,8,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n13642 : rowShard indices source 6 [1,4,8,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n13643 : rowShard indices source 6 [1,4,8,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13644 : rowShard indices source 6 [1,4,8,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13640 : rowShard indices source 6 [1,4,8,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13641, Bool.and_eq_true_iff.mpr ⟨n13642, Bool.and_eq_true_iff.mpr ⟨n13643, Bool.and_eq_true_iff.mpr ⟨n13644, rfl⟩⟩⟩⟩
theorem n13646 : rowShard indices source 6 [1,4,8,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n13647 : rowShard indices source 6 [1,4,8,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n13645 : rowShard indices source 6 [1,4,8,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13646, Bool.and_eq_true_iff.mpr ⟨n13647, rfl⟩⟩
theorem n13649 : rowShard indices source 6 [1,4,8,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n13648 : rowShard indices source 6 [1,4,8,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13649, rfl⟩
theorem n13639 : rowShard indices source 6 [1,4,8,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13640, Bool.and_eq_true_iff.mpr ⟨n13645, Bool.and_eq_true_iff.mpr ⟨n13648, rfl⟩⟩⟩
theorem n13652 : rowShard indices source 6 [1,4,8,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n13653 : rowShard indices source 6 [1,4,8,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n13651 : rowShard indices source 6 [1,4,8,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13652, Bool.and_eq_true_iff.mpr ⟨n13653, rfl⟩⟩
theorem n13650 : rowShard indices source 6 [1,4,8,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13651, rfl⟩
theorem n13589 : rowShard indices source 6 [1,4,8] 4 38 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13590, Bool.and_eq_true_iff.mpr ⟨n13620, Bool.and_eq_true_iff.mpr ⟨n13639, Bool.and_eq_true_iff.mpr ⟨n13650, rfl⟩⟩⟩⟩
theorem n13657 : rowShard indices source 6 [1,4,9,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n13658 : rowShard indices source 6 [1,4,9,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n13659 : rowShard indices source 6 [1,4,9,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13660 : rowShard indices source 6 [1,4,9,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13661 : rowShard indices source 6 [1,4,9,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13656 : rowShard indices source 6 [1,4,9,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13657, Bool.and_eq_true_iff.mpr ⟨n13658, Bool.and_eq_true_iff.mpr ⟨n13659, Bool.and_eq_true_iff.mpr ⟨n13660, Bool.and_eq_true_iff.mpr ⟨n13661, rfl⟩⟩⟩⟩⟩
theorem n13663 : rowShard indices source 6 [1,4,9,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n13664 : rowShard indices source 6 [1,4,9,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n13665 : rowShard indices source 6 [1,4,9,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13666 : rowShard indices source 6 [1,4,9,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13662 : rowShard indices source 6 [1,4,9,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13663, Bool.and_eq_true_iff.mpr ⟨n13664, Bool.and_eq_true_iff.mpr ⟨n13665, Bool.and_eq_true_iff.mpr ⟨n13666, rfl⟩⟩⟩⟩
theorem n13668 : rowShard indices source 6 [1,4,9,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n13669 : rowShard indices source 6 [1,4,9,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n13667 : rowShard indices source 6 [1,4,9,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13668, Bool.and_eq_true_iff.mpr ⟨n13669, rfl⟩⟩
theorem n13671 : rowShard indices source 6 [1,4,9,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n13670 : rowShard indices source 6 [1,4,9,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13671, rfl⟩
theorem n13655 : rowShard indices source 6 [1,4,9,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13656, Bool.and_eq_true_iff.mpr ⟨n13662, Bool.and_eq_true_iff.mpr ⟨n13667, Bool.and_eq_true_iff.mpr ⟨n13670, rfl⟩⟩⟩⟩
theorem n13674 : rowShard indices source 6 [1,4,9,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n13675 : rowShard indices source 6 [1,4,9,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n13676 : rowShard indices source 6 [1,4,9,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n13673 : rowShard indices source 6 [1,4,9,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13674, Bool.and_eq_true_iff.mpr ⟨n13675, Bool.and_eq_true_iff.mpr ⟨n13676, rfl⟩⟩⟩
theorem n13678 : rowShard indices source 6 [1,4,9,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n13679 : rowShard indices source 6 [1,4,9,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n13677 : rowShard indices source 6 [1,4,9,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13678, Bool.and_eq_true_iff.mpr ⟨n13679, rfl⟩⟩
theorem n13672 : rowShard indices source 6 [1,4,9,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13673, Bool.and_eq_true_iff.mpr ⟨n13677, rfl⟩⟩
theorem n13682 : rowShard indices source 6 [1,4,9,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n13681 : rowShard indices source 6 [1,4,9,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13682, rfl⟩
theorem n13680 : rowShard indices source 6 [1,4,9,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13681, rfl⟩
theorem n13654 : rowShard indices source 6 [1,4,9] 4 37 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13655, Bool.and_eq_true_iff.mpr ⟨n13672, Bool.and_eq_true_iff.mpr ⟨n13680, rfl⟩⟩⟩
theorem n13686 : rowShard indices source 6 [1,4,10,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n13687 : rowShard indices source 6 [1,4,10,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n13688 : rowShard indices source 6 [1,4,10,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n13685 : rowShard indices source 6 [1,4,10,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13686, Bool.and_eq_true_iff.mpr ⟨n13687, Bool.and_eq_true_iff.mpr ⟨n13688, rfl⟩⟩⟩
theorem n13690 : rowShard indices source 6 [1,4,10,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n13689 : rowShard indices source 6 [1,4,10,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13690, rfl⟩
theorem n13684 : rowShard indices source 6 [1,4,10,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13685, Bool.and_eq_true_iff.mpr ⟨n13689, rfl⟩⟩
theorem n13693 : rowShard indices source 6 [1,4,10,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n13692 : rowShard indices source 6 [1,4,10,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13693, rfl⟩
theorem n13691 : rowShard indices source 6 [1,4,10,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13692, rfl⟩
theorem n13683 : rowShard indices source 6 [1,4,10] 4 36 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13684, Bool.and_eq_true_iff.mpr ⟨n13691, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [1,4] 3 44 3 2 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13589, Bool.and_eq_true_iff.mpr ⟨n13654, Bool.and_eq_true_iff.mpr ⟨n13683, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012932G003
