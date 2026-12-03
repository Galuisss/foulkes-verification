import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013590G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13592 : rowShard indices target 8 [0,4,5,6,7,8] 1 41 3 6 = true := by
  decide +kernel
theorem n13593 : rowShard indices target 8 [0,4,5,6,7,9] 1 40 4 6 = true := by
  decide +kernel
theorem n13594 : rowShard indices target 8 [0,4,5,6,7,10] 1 39 5 6 = true := by
  decide +kernel
theorem n13595 : rowShard indices target 8 [0,4,5,6,7,11] 1 38 6 6 = true := by
  decide +kernel
theorem n13596 : rowShard indices target 8 [0,4,5,6,7,12] 1 37 7 6 = true := by
  decide +kernel
theorem n13597 : rowShard indices target 8 [0,4,5,6,7,13] 1 36 8 6 = true := by
  decide +kernel
theorem n13598 : rowShard indices target 8 [0,4,5,6,7,14] 1 35 9 6 = true := by
  decide +kernel
theorem n13599 : rowShard indices target 8 [0,4,5,6,7,15] 1 34 10 6 = true := by
  decide +kernel
theorem n13600 : rowShard indices target 8 [0,4,5,6,7,16] 1 33 11 6 = true := by
  decide +kernel
theorem n13601 : rowShard indices target 8 [0,4,5,6,7,17] 1 32 12 6 = true := by
  decide +kernel
theorem n13602 : rowShard indices target 8 [0,4,5,6,7,18] 1 31 13 6 = true := by
  decide +kernel
theorem n13603 : rowShard indices target 8 [0,4,5,6,7,19] 1 30 14 6 = true := by
  decide +kernel
theorem n13604 : rowShard indices target 8 [0,4,5,6,7,20] 1 29 15 6 = true := by
  decide +kernel
theorem n13605 : rowShard indices target 8 [0,4,5,6,7,21] 1 28 16 6 = true := by
  decide +kernel
theorem n13606 : rowShard indices target 8 [0,4,5,6,7,22] 1 27 17 6 = true := by
  decide +kernel
theorem n13607 : rowShard indices target 8 [0,4,5,6,7,23] 1 26 18 6 = true := by
  decide +kernel
theorem n13608 : rowShard indices target 8 [0,4,5,6,7,24] 1 25 19 6 = true := by
  decide +kernel
theorem n13609 : rowShard indices target 8 [0,4,5,6,7,25] 1 24 20 6 = true := by
  decide +kernel
theorem n13610 : rowShard indices target 8 [0,4,5,6,7,26] 1 23 21 6 = true := by
  decide +kernel
theorem n13611 : rowShard indices target 8 [0,4,5,6,7,27] 1 22 22 6 = true := by
  decide +kernel
theorem n13591 : rowShard indices target 8 [0,4,5,6,7] 2 44 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13592, Bool.and_eq_true_iff.mpr ⟨n13593, Bool.and_eq_true_iff.mpr ⟨n13594, Bool.and_eq_true_iff.mpr ⟨n13595, Bool.and_eq_true_iff.mpr ⟨n13596, Bool.and_eq_true_iff.mpr ⟨n13597, Bool.and_eq_true_iff.mpr ⟨n13598, Bool.and_eq_true_iff.mpr ⟨n13599, Bool.and_eq_true_iff.mpr ⟨n13600, Bool.and_eq_true_iff.mpr ⟨n13601, Bool.and_eq_true_iff.mpr ⟨n13602, Bool.and_eq_true_iff.mpr ⟨n13603, Bool.and_eq_true_iff.mpr ⟨n13604, Bool.and_eq_true_iff.mpr ⟨n13605, Bool.and_eq_true_iff.mpr ⟨n13606, Bool.and_eq_true_iff.mpr ⟨n13607, Bool.and_eq_true_iff.mpr ⟨n13608, Bool.and_eq_true_iff.mpr ⟨n13609, Bool.and_eq_true_iff.mpr ⟨n13610, Bool.and_eq_true_iff.mpr ⟨n13611, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13613 : rowShard indices target 8 [0,4,5,6,8,9] 1 39 4 6 = true := by
  decide +kernel
theorem n13614 : rowShard indices target 8 [0,4,5,6,8,10] 1 38 5 6 = true := by
  decide +kernel
theorem n13615 : rowShard indices target 8 [0,4,5,6,8,11] 1 37 6 6 = true := by
  decide +kernel
theorem n13616 : rowShard indices target 8 [0,4,5,6,8,12] 1 36 7 6 = true := by
  decide +kernel
theorem n13617 : rowShard indices target 8 [0,4,5,6,8,13] 1 35 8 6 = true := by
  decide +kernel
theorem n13618 : rowShard indices target 8 [0,4,5,6,8,14] 1 34 9 6 = true := by
  decide +kernel
theorem n13619 : rowShard indices target 8 [0,4,5,6,8,15] 1 33 10 6 = true := by
  decide +kernel
theorem n13620 : rowShard indices target 8 [0,4,5,6,8,16] 1 32 11 6 = true := by
  decide +kernel
theorem n13621 : rowShard indices target 8 [0,4,5,6,8,17] 1 31 12 6 = true := by
  decide +kernel
theorem n13622 : rowShard indices target 8 [0,4,5,6,8,18] 1 30 13 6 = true := by
  decide +kernel
theorem n13623 : rowShard indices target 8 [0,4,5,6,8,19] 1 29 14 6 = true := by
  decide +kernel
theorem n13624 : rowShard indices target 8 [0,4,5,6,8,20] 1 28 15 6 = true := by
  decide +kernel
theorem n13625 : rowShard indices target 8 [0,4,5,6,8,21] 1 27 16 6 = true := by
  decide +kernel
theorem n13626 : rowShard indices target 8 [0,4,5,6,8,22] 1 26 17 6 = true := by
  decide +kernel
theorem n13627 : rowShard indices target 8 [0,4,5,6,8,23] 1 25 18 6 = true := by
  decide +kernel
theorem n13628 : rowShard indices target 8 [0,4,5,6,8,24] 1 24 19 6 = true := by
  decide +kernel
theorem n13629 : rowShard indices target 8 [0,4,5,6,8,25] 1 23 20 6 = true := by
  decide +kernel
theorem n13630 : rowShard indices target 8 [0,4,5,6,8,26] 1 22 21 6 = true := by
  decide +kernel
theorem n13612 : rowShard indices target 8 [0,4,5,6,8] 2 43 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13613, Bool.and_eq_true_iff.mpr ⟨n13614, Bool.and_eq_true_iff.mpr ⟨n13615, Bool.and_eq_true_iff.mpr ⟨n13616, Bool.and_eq_true_iff.mpr ⟨n13617, Bool.and_eq_true_iff.mpr ⟨n13618, Bool.and_eq_true_iff.mpr ⟨n13619, Bool.and_eq_true_iff.mpr ⟨n13620, Bool.and_eq_true_iff.mpr ⟨n13621, Bool.and_eq_true_iff.mpr ⟨n13622, Bool.and_eq_true_iff.mpr ⟨n13623, Bool.and_eq_true_iff.mpr ⟨n13624, Bool.and_eq_true_iff.mpr ⟨n13625, Bool.and_eq_true_iff.mpr ⟨n13626, Bool.and_eq_true_iff.mpr ⟨n13627, Bool.and_eq_true_iff.mpr ⟨n13628, Bool.and_eq_true_iff.mpr ⟨n13629, Bool.and_eq_true_iff.mpr ⟨n13630, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13632 : rowShard indices target 8 [0,4,5,6,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n13633 : rowShard indices target 8 [0,4,5,6,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n13634 : rowShard indices target 8 [0,4,5,6,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n13635 : rowShard indices target 8 [0,4,5,6,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n13636 : rowShard indices target 8 [0,4,5,6,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n13637 : rowShard indices target 8 [0,4,5,6,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n13638 : rowShard indices target 8 [0,4,5,6,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n13639 : rowShard indices target 8 [0,4,5,6,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n13640 : rowShard indices target 8 [0,4,5,6,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n13641 : rowShard indices target 8 [0,4,5,6,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n13642 : rowShard indices target 8 [0,4,5,6,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n13643 : rowShard indices target 8 [0,4,5,6,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n13644 : rowShard indices target 8 [0,4,5,6,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n13645 : rowShard indices target 8 [0,4,5,6,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n13646 : rowShard indices target 8 [0,4,5,6,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n13647 : rowShard indices target 8 [0,4,5,6,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n13648 : rowShard indices target 8 [0,4,5,6,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n13631 : rowShard indices target 8 [0,4,5,6,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13632, Bool.and_eq_true_iff.mpr ⟨n13633, Bool.and_eq_true_iff.mpr ⟨n13634, Bool.and_eq_true_iff.mpr ⟨n13635, Bool.and_eq_true_iff.mpr ⟨n13636, Bool.and_eq_true_iff.mpr ⟨n13637, Bool.and_eq_true_iff.mpr ⟨n13638, Bool.and_eq_true_iff.mpr ⟨n13639, Bool.and_eq_true_iff.mpr ⟨n13640, Bool.and_eq_true_iff.mpr ⟨n13641, Bool.and_eq_true_iff.mpr ⟨n13642, Bool.and_eq_true_iff.mpr ⟨n13643, Bool.and_eq_true_iff.mpr ⟨n13644, Bool.and_eq_true_iff.mpr ⟨n13645, Bool.and_eq_true_iff.mpr ⟨n13646, Bool.and_eq_true_iff.mpr ⟨n13647, Bool.and_eq_true_iff.mpr ⟨n13648, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13650 : rowShard indices target 8 [0,4,5,6,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n13651 : rowShard indices target 8 [0,4,5,6,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n13652 : rowShard indices target 8 [0,4,5,6,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n13653 : rowShard indices target 8 [0,4,5,6,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n13654 : rowShard indices target 8 [0,4,5,6,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n13655 : rowShard indices target 8 [0,4,5,6,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n13656 : rowShard indices target 8 [0,4,5,6,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n13657 : rowShard indices target 8 [0,4,5,6,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n13658 : rowShard indices target 8 [0,4,5,6,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n13659 : rowShard indices target 8 [0,4,5,6,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n13660 : rowShard indices target 8 [0,4,5,6,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n13661 : rowShard indices target 8 [0,4,5,6,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n13662 : rowShard indices target 8 [0,4,5,6,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n13663 : rowShard indices target 8 [0,4,5,6,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n13664 : rowShard indices target 8 [0,4,5,6,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n13649 : rowShard indices target 8 [0,4,5,6,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13650, Bool.and_eq_true_iff.mpr ⟨n13651, Bool.and_eq_true_iff.mpr ⟨n13652, Bool.and_eq_true_iff.mpr ⟨n13653, Bool.and_eq_true_iff.mpr ⟨n13654, Bool.and_eq_true_iff.mpr ⟨n13655, Bool.and_eq_true_iff.mpr ⟨n13656, Bool.and_eq_true_iff.mpr ⟨n13657, Bool.and_eq_true_iff.mpr ⟨n13658, Bool.and_eq_true_iff.mpr ⟨n13659, Bool.and_eq_true_iff.mpr ⟨n13660, Bool.and_eq_true_iff.mpr ⟨n13661, Bool.and_eq_true_iff.mpr ⟨n13662, Bool.and_eq_true_iff.mpr ⟨n13663, Bool.and_eq_true_iff.mpr ⟨n13664, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13666 : rowShard indices target 8 [0,4,5,6,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n13667 : rowShard indices target 8 [0,4,5,6,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n13668 : rowShard indices target 8 [0,4,5,6,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n13669 : rowShard indices target 8 [0,4,5,6,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n13670 : rowShard indices target 8 [0,4,5,6,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n13671 : rowShard indices target 8 [0,4,5,6,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n13672 : rowShard indices target 8 [0,4,5,6,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n13673 : rowShard indices target 8 [0,4,5,6,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n13674 : rowShard indices target 8 [0,4,5,6,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n13675 : rowShard indices target 8 [0,4,5,6,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n13676 : rowShard indices target 8 [0,4,5,6,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n13677 : rowShard indices target 8 [0,4,5,6,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n13678 : rowShard indices target 8 [0,4,5,6,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n13679 : rowShard indices target 8 [0,4,5,6,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n13665 : rowShard indices target 8 [0,4,5,6,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13666, Bool.and_eq_true_iff.mpr ⟨n13667, Bool.and_eq_true_iff.mpr ⟨n13668, Bool.and_eq_true_iff.mpr ⟨n13669, Bool.and_eq_true_iff.mpr ⟨n13670, Bool.and_eq_true_iff.mpr ⟨n13671, Bool.and_eq_true_iff.mpr ⟨n13672, Bool.and_eq_true_iff.mpr ⟨n13673, Bool.and_eq_true_iff.mpr ⟨n13674, Bool.and_eq_true_iff.mpr ⟨n13675, Bool.and_eq_true_iff.mpr ⟨n13676, Bool.and_eq_true_iff.mpr ⟨n13677, Bool.and_eq_true_iff.mpr ⟨n13678, Bool.and_eq_true_iff.mpr ⟨n13679, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13681 : rowShard indices target 8 [0,4,5,6,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n13682 : rowShard indices target 8 [0,4,5,6,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n13683 : rowShard indices target 8 [0,4,5,6,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n13684 : rowShard indices target 8 [0,4,5,6,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n13685 : rowShard indices target 8 [0,4,5,6,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n13686 : rowShard indices target 8 [0,4,5,6,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n13687 : rowShard indices target 8 [0,4,5,6,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n13688 : rowShard indices target 8 [0,4,5,6,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n13689 : rowShard indices target 8 [0,4,5,6,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n13690 : rowShard indices target 8 [0,4,5,6,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n13691 : rowShard indices target 8 [0,4,5,6,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n13692 : rowShard indices target 8 [0,4,5,6,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n13680 : rowShard indices target 8 [0,4,5,6,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13681, Bool.and_eq_true_iff.mpr ⟨n13682, Bool.and_eq_true_iff.mpr ⟨n13683, Bool.and_eq_true_iff.mpr ⟨n13684, Bool.and_eq_true_iff.mpr ⟨n13685, Bool.and_eq_true_iff.mpr ⟨n13686, Bool.and_eq_true_iff.mpr ⟨n13687, Bool.and_eq_true_iff.mpr ⟨n13688, Bool.and_eq_true_iff.mpr ⟨n13689, Bool.and_eq_true_iff.mpr ⟨n13690, Bool.and_eq_true_iff.mpr ⟨n13691, Bool.and_eq_true_iff.mpr ⟨n13692, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13694 : rowShard indices target 8 [0,4,5,6,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n13695 : rowShard indices target 8 [0,4,5,6,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n13696 : rowShard indices target 8 [0,4,5,6,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n13697 : rowShard indices target 8 [0,4,5,6,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n13698 : rowShard indices target 8 [0,4,5,6,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n13699 : rowShard indices target 8 [0,4,5,6,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n13700 : rowShard indices target 8 [0,4,5,6,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n13701 : rowShard indices target 8 [0,4,5,6,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n13702 : rowShard indices target 8 [0,4,5,6,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n13703 : rowShard indices target 8 [0,4,5,6,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n13704 : rowShard indices target 8 [0,4,5,6,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n13693 : rowShard indices target 8 [0,4,5,6,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13694, Bool.and_eq_true_iff.mpr ⟨n13695, Bool.and_eq_true_iff.mpr ⟨n13696, Bool.and_eq_true_iff.mpr ⟨n13697, Bool.and_eq_true_iff.mpr ⟨n13698, Bool.and_eq_true_iff.mpr ⟨n13699, Bool.and_eq_true_iff.mpr ⟨n13700, Bool.and_eq_true_iff.mpr ⟨n13701, Bool.and_eq_true_iff.mpr ⟨n13702, Bool.and_eq_true_iff.mpr ⟨n13703, Bool.and_eq_true_iff.mpr ⟨n13704, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13706 : rowShard indices target 8 [0,4,5,6,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n13707 : rowShard indices target 8 [0,4,5,6,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n13708 : rowShard indices target 8 [0,4,5,6,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n13709 : rowShard indices target 8 [0,4,5,6,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n13710 : rowShard indices target 8 [0,4,5,6,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n13711 : rowShard indices target 8 [0,4,5,6,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n13712 : rowShard indices target 8 [0,4,5,6,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n13713 : rowShard indices target 8 [0,4,5,6,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n13714 : rowShard indices target 8 [0,4,5,6,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n13705 : rowShard indices target 8 [0,4,5,6,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13706, Bool.and_eq_true_iff.mpr ⟨n13707, Bool.and_eq_true_iff.mpr ⟨n13708, Bool.and_eq_true_iff.mpr ⟨n13709, Bool.and_eq_true_iff.mpr ⟨n13710, Bool.and_eq_true_iff.mpr ⟨n13711, Bool.and_eq_true_iff.mpr ⟨n13712, Bool.and_eq_true_iff.mpr ⟨n13713, Bool.and_eq_true_iff.mpr ⟨n13714, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13716 : rowShard indices target 8 [0,4,5,6,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n13717 : rowShard indices target 8 [0,4,5,6,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n13718 : rowShard indices target 8 [0,4,5,6,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n13719 : rowShard indices target 8 [0,4,5,6,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n13720 : rowShard indices target 8 [0,4,5,6,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n13721 : rowShard indices target 8 [0,4,5,6,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n13722 : rowShard indices target 8 [0,4,5,6,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n13723 : rowShard indices target 8 [0,4,5,6,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n13715 : rowShard indices target 8 [0,4,5,6,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13716, Bool.and_eq_true_iff.mpr ⟨n13717, Bool.and_eq_true_iff.mpr ⟨n13718, Bool.and_eq_true_iff.mpr ⟨n13719, Bool.and_eq_true_iff.mpr ⟨n13720, Bool.and_eq_true_iff.mpr ⟨n13721, Bool.and_eq_true_iff.mpr ⟨n13722, Bool.and_eq_true_iff.mpr ⟨n13723, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,4,5,6] 1 47 3 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13591, Bool.and_eq_true_iff.mpr ⟨n13612, Bool.and_eq_true_iff.mpr ⟨n13631, Bool.and_eq_true_iff.mpr ⟨n13649, Bool.and_eq_true_iff.mpr ⟨n13665, Bool.and_eq_true_iff.mpr ⟨n13680, Bool.and_eq_true_iff.mpr ⟨n13693, Bool.and_eq_true_iff.mpr ⟨n13705, Bool.and_eq_true_iff.mpr ⟨n13715, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013590G000
