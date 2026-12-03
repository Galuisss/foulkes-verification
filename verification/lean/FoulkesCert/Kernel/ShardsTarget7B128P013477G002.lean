import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P013477G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13621 : rowShard indices target 7 [1,3,6,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n13622 : rowShard indices target 7 [1,3,6,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n13623 : rowShard indices target 7 [1,3,6,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13624 : rowShard indices target 7 [1,3,6,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13625 : rowShard indices target 7 [1,3,6,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13626 : rowShard indices target 7 [1,3,6,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13627 : rowShard indices target 7 [1,3,6,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13628 : rowShard indices target 7 [1,3,6,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13629 : rowShard indices target 7 [1,3,6,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13630 : rowShard indices target 7 [1,3,6,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13620 : rowShard indices target 7 [1,3,6,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13621, Bool.and_eq_true_iff.mpr ⟨n13622, Bool.and_eq_true_iff.mpr ⟨n13623, Bool.and_eq_true_iff.mpr ⟨n13624, Bool.and_eq_true_iff.mpr ⟨n13625, Bool.and_eq_true_iff.mpr ⟨n13626, Bool.and_eq_true_iff.mpr ⟨n13627, Bool.and_eq_true_iff.mpr ⟨n13628, Bool.and_eq_true_iff.mpr ⟨n13629, Bool.and_eq_true_iff.mpr ⟨n13630, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13632 : rowShard indices target 7 [1,3,6,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n13633 : rowShard indices target 7 [1,3,6,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13634 : rowShard indices target 7 [1,3,6,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13635 : rowShard indices target 7 [1,3,6,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13636 : rowShard indices target 7 [1,3,6,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13637 : rowShard indices target 7 [1,3,6,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13638 : rowShard indices target 7 [1,3,6,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13639 : rowShard indices target 7 [1,3,6,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13631 : rowShard indices target 7 [1,3,6,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13632, Bool.and_eq_true_iff.mpr ⟨n13633, Bool.and_eq_true_iff.mpr ⟨n13634, Bool.and_eq_true_iff.mpr ⟨n13635, Bool.and_eq_true_iff.mpr ⟨n13636, Bool.and_eq_true_iff.mpr ⟨n13637, Bool.and_eq_true_iff.mpr ⟨n13638, Bool.and_eq_true_iff.mpr ⟨n13639, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13641 : rowShard indices target 7 [1,3,6,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13642 : rowShard indices target 7 [1,3,6,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13643 : rowShard indices target 7 [1,3,6,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13644 : rowShard indices target 7 [1,3,6,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13645 : rowShard indices target 7 [1,3,6,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13646 : rowShard indices target 7 [1,3,6,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13647 : rowShard indices target 7 [1,3,6,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13640 : rowShard indices target 7 [1,3,6,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13641, Bool.and_eq_true_iff.mpr ⟨n13642, Bool.and_eq_true_iff.mpr ⟨n13643, Bool.and_eq_true_iff.mpr ⟨n13644, Bool.and_eq_true_iff.mpr ⟨n13645, Bool.and_eq_true_iff.mpr ⟨n13646, Bool.and_eq_true_iff.mpr ⟨n13647, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13649 : rowShard indices target 7 [1,3,6,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13650 : rowShard indices target 7 [1,3,6,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13651 : rowShard indices target 7 [1,3,6,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13652 : rowShard indices target 7 [1,3,6,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13653 : rowShard indices target 7 [1,3,6,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13648 : rowShard indices target 7 [1,3,6,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13649, Bool.and_eq_true_iff.mpr ⟨n13650, Bool.and_eq_true_iff.mpr ⟨n13651, Bool.and_eq_true_iff.mpr ⟨n13652, Bool.and_eq_true_iff.mpr ⟨n13653, rfl⟩⟩⟩⟩⟩
theorem n13655 : rowShard indices target 7 [1,3,6,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13656 : rowShard indices target 7 [1,3,6,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13657 : rowShard indices target 7 [1,3,6,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13658 : rowShard indices target 7 [1,3,6,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13654 : rowShard indices target 7 [1,3,6,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13655, Bool.and_eq_true_iff.mpr ⟨n13656, Bool.and_eq_true_iff.mpr ⟨n13657, Bool.and_eq_true_iff.mpr ⟨n13658, rfl⟩⟩⟩⟩
theorem n13660 : rowShard indices target 7 [1,3,6,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13661 : rowShard indices target 7 [1,3,6,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13659 : rowShard indices target 7 [1,3,6,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13660, Bool.and_eq_true_iff.mpr ⟨n13661, rfl⟩⟩
theorem n13663 : rowShard indices target 7 [1,3,6,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13662 : rowShard indices target 7 [1,3,6,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13663, rfl⟩
theorem n13619 : rowShard indices target 7 [1,3,6,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13620, Bool.and_eq_true_iff.mpr ⟨n13631, Bool.and_eq_true_iff.mpr ⟨n13640, Bool.and_eq_true_iff.mpr ⟨n13648, Bool.and_eq_true_iff.mpr ⟨n13654, Bool.and_eq_true_iff.mpr ⟨n13659, Bool.and_eq_true_iff.mpr ⟨n13662, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13666 : rowShard indices target 7 [1,3,6,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n13667 : rowShard indices target 7 [1,3,6,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13668 : rowShard indices target 7 [1,3,6,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13669 : rowShard indices target 7 [1,3,6,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13670 : rowShard indices target 7 [1,3,6,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13671 : rowShard indices target 7 [1,3,6,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13672 : rowShard indices target 7 [1,3,6,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13673 : rowShard indices target 7 [1,3,6,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13665 : rowShard indices target 7 [1,3,6,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13666, Bool.and_eq_true_iff.mpr ⟨n13667, Bool.and_eq_true_iff.mpr ⟨n13668, Bool.and_eq_true_iff.mpr ⟨n13669, Bool.and_eq_true_iff.mpr ⟨n13670, Bool.and_eq_true_iff.mpr ⟨n13671, Bool.and_eq_true_iff.mpr ⟨n13672, Bool.and_eq_true_iff.mpr ⟨n13673, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13675 : rowShard indices target 7 [1,3,6,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13676 : rowShard indices target 7 [1,3,6,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13677 : rowShard indices target 7 [1,3,6,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13678 : rowShard indices target 7 [1,3,6,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13679 : rowShard indices target 7 [1,3,6,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13680 : rowShard indices target 7 [1,3,6,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13674 : rowShard indices target 7 [1,3,6,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13675, Bool.and_eq_true_iff.mpr ⟨n13676, Bool.and_eq_true_iff.mpr ⟨n13677, Bool.and_eq_true_iff.mpr ⟨n13678, Bool.and_eq_true_iff.mpr ⟨n13679, Bool.and_eq_true_iff.mpr ⟨n13680, rfl⟩⟩⟩⟩⟩⟩
theorem n13682 : rowShard indices target 7 [1,3,6,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13683 : rowShard indices target 7 [1,3,6,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13684 : rowShard indices target 7 [1,3,6,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13685 : rowShard indices target 7 [1,3,6,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13686 : rowShard indices target 7 [1,3,6,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13681 : rowShard indices target 7 [1,3,6,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13682, Bool.and_eq_true_iff.mpr ⟨n13683, Bool.and_eq_true_iff.mpr ⟨n13684, Bool.and_eq_true_iff.mpr ⟨n13685, Bool.and_eq_true_iff.mpr ⟨n13686, rfl⟩⟩⟩⟩⟩
theorem n13688 : rowShard indices target 7 [1,3,6,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13689 : rowShard indices target 7 [1,3,6,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13690 : rowShard indices target 7 [1,3,6,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13687 : rowShard indices target 7 [1,3,6,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13688, Bool.and_eq_true_iff.mpr ⟨n13689, Bool.and_eq_true_iff.mpr ⟨n13690, rfl⟩⟩⟩
theorem n13692 : rowShard indices target 7 [1,3,6,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13693 : rowShard indices target 7 [1,3,6,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13691 : rowShard indices target 7 [1,3,6,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13692, Bool.and_eq_true_iff.mpr ⟨n13693, rfl⟩⟩
theorem n13664 : rowShard indices target 7 [1,3,6,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13665, Bool.and_eq_true_iff.mpr ⟨n13674, Bool.and_eq_true_iff.mpr ⟨n13681, Bool.and_eq_true_iff.mpr ⟨n13687, Bool.and_eq_true_iff.mpr ⟨n13691, rfl⟩⟩⟩⟩⟩
theorem n13696 : rowShard indices target 7 [1,3,6,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n13697 : rowShard indices target 7 [1,3,6,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13698 : rowShard indices target 7 [1,3,6,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13699 : rowShard indices target 7 [1,3,6,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13700 : rowShard indices target 7 [1,3,6,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13701 : rowShard indices target 7 [1,3,6,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13695 : rowShard indices target 7 [1,3,6,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13696, Bool.and_eq_true_iff.mpr ⟨n13697, Bool.and_eq_true_iff.mpr ⟨n13698, Bool.and_eq_true_iff.mpr ⟨n13699, Bool.and_eq_true_iff.mpr ⟨n13700, Bool.and_eq_true_iff.mpr ⟨n13701, rfl⟩⟩⟩⟩⟩⟩
theorem n13703 : rowShard indices target 7 [1,3,6,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13704 : rowShard indices target 7 [1,3,6,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13705 : rowShard indices target 7 [1,3,6,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13706 : rowShard indices target 7 [1,3,6,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13702 : rowShard indices target 7 [1,3,6,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13703, Bool.and_eq_true_iff.mpr ⟨n13704, Bool.and_eq_true_iff.mpr ⟨n13705, Bool.and_eq_true_iff.mpr ⟨n13706, rfl⟩⟩⟩⟩
theorem n13708 : rowShard indices target 7 [1,3,6,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13709 : rowShard indices target 7 [1,3,6,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13710 : rowShard indices target 7 [1,3,6,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13707 : rowShard indices target 7 [1,3,6,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13708, Bool.and_eq_true_iff.mpr ⟨n13709, Bool.and_eq_true_iff.mpr ⟨n13710, rfl⟩⟩⟩
theorem n13712 : rowShard indices target 7 [1,3,6,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13711 : rowShard indices target 7 [1,3,6,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13712, rfl⟩
theorem n13694 : rowShard indices target 7 [1,3,6,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13695, Bool.and_eq_true_iff.mpr ⟨n13702, Bool.and_eq_true_iff.mpr ⟨n13707, Bool.and_eq_true_iff.mpr ⟨n13711, rfl⟩⟩⟩⟩
theorem n13715 : rowShard indices target 7 [1,3,6,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13716 : rowShard indices target 7 [1,3,6,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13717 : rowShard indices target 7 [1,3,6,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13718 : rowShard indices target 7 [1,3,6,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13714 : rowShard indices target 7 [1,3,6,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13715, Bool.and_eq_true_iff.mpr ⟨n13716, Bool.and_eq_true_iff.mpr ⟨n13717, Bool.and_eq_true_iff.mpr ⟨n13718, rfl⟩⟩⟩⟩
theorem n13720 : rowShard indices target 7 [1,3,6,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13721 : rowShard indices target 7 [1,3,6,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13719 : rowShard indices target 7 [1,3,6,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13720, Bool.and_eq_true_iff.mpr ⟨n13721, rfl⟩⟩
theorem n13723 : rowShard indices target 7 [1,3,6,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13722 : rowShard indices target 7 [1,3,6,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13723, rfl⟩
theorem n13713 : rowShard indices target 7 [1,3,6,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13714, Bool.and_eq_true_iff.mpr ⟨n13719, Bool.and_eq_true_iff.mpr ⟨n13722, rfl⟩⟩⟩
theorem n13726 : rowShard indices target 7 [1,3,6,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13727 : rowShard indices target 7 [1,3,6,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13725 : rowShard indices target 7 [1,3,6,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13726, Bool.and_eq_true_iff.mpr ⟨n13727, rfl⟩⟩
theorem n13724 : rowShard indices target 7 [1,3,6,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13725, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,3,6] 2 42 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13619, Bool.and_eq_true_iff.mpr ⟨n13664, Bool.and_eq_true_iff.mpr ⟨n13694, Bool.and_eq_true_iff.mpr ⟨n13713, Bool.and_eq_true_iff.mpr ⟨n13724, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P013477G002
