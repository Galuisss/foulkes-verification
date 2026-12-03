import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016385G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16640 : rowShard indices source 7 [0,6,8,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n16641 : rowShard indices source 7 [0,6,8,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n16642 : rowShard indices source 7 [0,6,8,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n16643 : rowShard indices source 7 [0,6,8,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n16644 : rowShard indices source 7 [0,6,8,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n16645 : rowShard indices source 7 [0,6,8,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n16646 : rowShard indices source 7 [0,6,8,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n16647 : rowShard indices source 7 [0,6,8,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n16648 : rowShard indices source 7 [0,6,8,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n16649 : rowShard indices source 7 [0,6,8,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n16650 : rowShard indices source 7 [0,6,8,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n16639 : rowShard indices source 7 [0,6,8,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16640, Bool.and_eq_true_iff.mpr ⟨n16641, Bool.and_eq_true_iff.mpr ⟨n16642, Bool.and_eq_true_iff.mpr ⟨n16643, Bool.and_eq_true_iff.mpr ⟨n16644, Bool.and_eq_true_iff.mpr ⟨n16645, Bool.and_eq_true_iff.mpr ⟨n16646, Bool.and_eq_true_iff.mpr ⟨n16647, Bool.and_eq_true_iff.mpr ⟨n16648, Bool.and_eq_true_iff.mpr ⟨n16649, Bool.and_eq_true_iff.mpr ⟨n16650, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16652 : rowShard indices source 7 [0,6,8,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n16653 : rowShard indices source 7 [0,6,8,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n16654 : rowShard indices source 7 [0,6,8,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n16655 : rowShard indices source 7 [0,6,8,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n16656 : rowShard indices source 7 [0,6,8,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n16657 : rowShard indices source 7 [0,6,8,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n16658 : rowShard indices source 7 [0,6,8,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n16659 : rowShard indices source 7 [0,6,8,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n16660 : rowShard indices source 7 [0,6,8,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n16661 : rowShard indices source 7 [0,6,8,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n16651 : rowShard indices source 7 [0,6,8,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16652, Bool.and_eq_true_iff.mpr ⟨n16653, Bool.and_eq_true_iff.mpr ⟨n16654, Bool.and_eq_true_iff.mpr ⟨n16655, Bool.and_eq_true_iff.mpr ⟨n16656, Bool.and_eq_true_iff.mpr ⟨n16657, Bool.and_eq_true_iff.mpr ⟨n16658, Bool.and_eq_true_iff.mpr ⟨n16659, Bool.and_eq_true_iff.mpr ⟨n16660, Bool.and_eq_true_iff.mpr ⟨n16661, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16663 : rowShard indices source 7 [0,6,8,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16664 : rowShard indices source 7 [0,6,8,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16665 : rowShard indices source 7 [0,6,8,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16666 : rowShard indices source 7 [0,6,8,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16667 : rowShard indices source 7 [0,6,8,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16668 : rowShard indices source 7 [0,6,8,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16669 : rowShard indices source 7 [0,6,8,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16670 : rowShard indices source 7 [0,6,8,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16662 : rowShard indices source 7 [0,6,8,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16663, Bool.and_eq_true_iff.mpr ⟨n16664, Bool.and_eq_true_iff.mpr ⟨n16665, Bool.and_eq_true_iff.mpr ⟨n16666, Bool.and_eq_true_iff.mpr ⟨n16667, Bool.and_eq_true_iff.mpr ⟨n16668, Bool.and_eq_true_iff.mpr ⟨n16669, Bool.and_eq_true_iff.mpr ⟨n16670, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16672 : rowShard indices source 7 [0,6,8,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16673 : rowShard indices source 7 [0,6,8,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16674 : rowShard indices source 7 [0,6,8,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16675 : rowShard indices source 7 [0,6,8,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16676 : rowShard indices source 7 [0,6,8,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16677 : rowShard indices source 7 [0,6,8,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16678 : rowShard indices source 7 [0,6,8,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16671 : rowShard indices source 7 [0,6,8,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16672, Bool.and_eq_true_iff.mpr ⟨n16673, Bool.and_eq_true_iff.mpr ⟨n16674, Bool.and_eq_true_iff.mpr ⟨n16675, Bool.and_eq_true_iff.mpr ⟨n16676, Bool.and_eq_true_iff.mpr ⟨n16677, Bool.and_eq_true_iff.mpr ⟨n16678, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16680 : rowShard indices source 7 [0,6,8,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16681 : rowShard indices source 7 [0,6,8,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16682 : rowShard indices source 7 [0,6,8,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16683 : rowShard indices source 7 [0,6,8,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16684 : rowShard indices source 7 [0,6,8,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16679 : rowShard indices source 7 [0,6,8,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16680, Bool.and_eq_true_iff.mpr ⟨n16681, Bool.and_eq_true_iff.mpr ⟨n16682, Bool.and_eq_true_iff.mpr ⟨n16683, Bool.and_eq_true_iff.mpr ⟨n16684, rfl⟩⟩⟩⟩⟩
theorem n16686 : rowShard indices source 7 [0,6,8,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16687 : rowShard indices source 7 [0,6,8,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16688 : rowShard indices source 7 [0,6,8,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16689 : rowShard indices source 7 [0,6,8,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16685 : rowShard indices source 7 [0,6,8,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16686, Bool.and_eq_true_iff.mpr ⟨n16687, Bool.and_eq_true_iff.mpr ⟨n16688, Bool.and_eq_true_iff.mpr ⟨n16689, rfl⟩⟩⟩⟩
theorem n16691 : rowShard indices source 7 [0,6,8,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16692 : rowShard indices source 7 [0,6,8,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16690 : rowShard indices source 7 [0,6,8,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16691, Bool.and_eq_true_iff.mpr ⟨n16692, rfl⟩⟩
theorem n16694 : rowShard indices source 7 [0,6,8,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16693 : rowShard indices source 7 [0,6,8,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16694, rfl⟩
theorem n16638 : rowShard indices source 7 [0,6,8,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16639, Bool.and_eq_true_iff.mpr ⟨n16651, Bool.and_eq_true_iff.mpr ⟨n16662, Bool.and_eq_true_iff.mpr ⟨n16671, Bool.and_eq_true_iff.mpr ⟨n16679, Bool.and_eq_true_iff.mpr ⟨n16685, Bool.and_eq_true_iff.mpr ⟨n16690, Bool.and_eq_true_iff.mpr ⟨n16693, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16697 : rowShard indices source 7 [0,6,8,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n16698 : rowShard indices source 7 [0,6,8,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16699 : rowShard indices source 7 [0,6,8,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16700 : rowShard indices source 7 [0,6,8,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16701 : rowShard indices source 7 [0,6,8,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16702 : rowShard indices source 7 [0,6,8,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16703 : rowShard indices source 7 [0,6,8,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16704 : rowShard indices source 7 [0,6,8,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16705 : rowShard indices source 7 [0,6,8,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16696 : rowShard indices source 7 [0,6,8,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16697, Bool.and_eq_true_iff.mpr ⟨n16698, Bool.and_eq_true_iff.mpr ⟨n16699, Bool.and_eq_true_iff.mpr ⟨n16700, Bool.and_eq_true_iff.mpr ⟨n16701, Bool.and_eq_true_iff.mpr ⟨n16702, Bool.and_eq_true_iff.mpr ⟨n16703, Bool.and_eq_true_iff.mpr ⟨n16704, Bool.and_eq_true_iff.mpr ⟨n16705, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16707 : rowShard indices source 7 [0,6,8,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16708 : rowShard indices source 7 [0,6,8,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16709 : rowShard indices source 7 [0,6,8,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16710 : rowShard indices source 7 [0,6,8,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16711 : rowShard indices source 7 [0,6,8,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16712 : rowShard indices source 7 [0,6,8,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16713 : rowShard indices source 7 [0,6,8,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16714 : rowShard indices source 7 [0,6,8,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16706 : rowShard indices source 7 [0,6,8,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16707, Bool.and_eq_true_iff.mpr ⟨n16708, Bool.and_eq_true_iff.mpr ⟨n16709, Bool.and_eq_true_iff.mpr ⟨n16710, Bool.and_eq_true_iff.mpr ⟨n16711, Bool.and_eq_true_iff.mpr ⟨n16712, Bool.and_eq_true_iff.mpr ⟨n16713, Bool.and_eq_true_iff.mpr ⟨n16714, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16716 : rowShard indices source 7 [0,6,8,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16717 : rowShard indices source 7 [0,6,8,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16718 : rowShard indices source 7 [0,6,8,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16719 : rowShard indices source 7 [0,6,8,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16720 : rowShard indices source 7 [0,6,8,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16721 : rowShard indices source 7 [0,6,8,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16715 : rowShard indices source 7 [0,6,8,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16716, Bool.and_eq_true_iff.mpr ⟨n16717, Bool.and_eq_true_iff.mpr ⟨n16718, Bool.and_eq_true_iff.mpr ⟨n16719, Bool.and_eq_true_iff.mpr ⟨n16720, Bool.and_eq_true_iff.mpr ⟨n16721, rfl⟩⟩⟩⟩⟩⟩
theorem n16723 : rowShard indices source 7 [0,6,8,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16724 : rowShard indices source 7 [0,6,8,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16725 : rowShard indices source 7 [0,6,8,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16726 : rowShard indices source 7 [0,6,8,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16727 : rowShard indices source 7 [0,6,8,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16722 : rowShard indices source 7 [0,6,8,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16723, Bool.and_eq_true_iff.mpr ⟨n16724, Bool.and_eq_true_iff.mpr ⟨n16725, Bool.and_eq_true_iff.mpr ⟨n16726, Bool.and_eq_true_iff.mpr ⟨n16727, rfl⟩⟩⟩⟩⟩
theorem n16729 : rowShard indices source 7 [0,6,8,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16730 : rowShard indices source 7 [0,6,8,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16731 : rowShard indices source 7 [0,6,8,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16728 : rowShard indices source 7 [0,6,8,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16729, Bool.and_eq_true_iff.mpr ⟨n16730, Bool.and_eq_true_iff.mpr ⟨n16731, rfl⟩⟩⟩
theorem n16733 : rowShard indices source 7 [0,6,8,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16734 : rowShard indices source 7 [0,6,8,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16732 : rowShard indices source 7 [0,6,8,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16733, Bool.and_eq_true_iff.mpr ⟨n16734, rfl⟩⟩
theorem n16695 : rowShard indices source 7 [0,6,8,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16696, Bool.and_eq_true_iff.mpr ⟨n16706, Bool.and_eq_true_iff.mpr ⟨n16715, Bool.and_eq_true_iff.mpr ⟨n16722, Bool.and_eq_true_iff.mpr ⟨n16728, Bool.and_eq_true_iff.mpr ⟨n16732, rfl⟩⟩⟩⟩⟩⟩
theorem n16737 : rowShard indices source 7 [0,6,8,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16738 : rowShard indices source 7 [0,6,8,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16739 : rowShard indices source 7 [0,6,8,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16740 : rowShard indices source 7 [0,6,8,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16741 : rowShard indices source 7 [0,6,8,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16742 : rowShard indices source 7 [0,6,8,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16743 : rowShard indices source 7 [0,6,8,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16736 : rowShard indices source 7 [0,6,8,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16737, Bool.and_eq_true_iff.mpr ⟨n16738, Bool.and_eq_true_iff.mpr ⟨n16739, Bool.and_eq_true_iff.mpr ⟨n16740, Bool.and_eq_true_iff.mpr ⟨n16741, Bool.and_eq_true_iff.mpr ⟨n16742, Bool.and_eq_true_iff.mpr ⟨n16743, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16745 : rowShard indices source 7 [0,6,8,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16746 : rowShard indices source 7 [0,6,8,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16747 : rowShard indices source 7 [0,6,8,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16748 : rowShard indices source 7 [0,6,8,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16749 : rowShard indices source 7 [0,6,8,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16750 : rowShard indices source 7 [0,6,8,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16744 : rowShard indices source 7 [0,6,8,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16745, Bool.and_eq_true_iff.mpr ⟨n16746, Bool.and_eq_true_iff.mpr ⟨n16747, Bool.and_eq_true_iff.mpr ⟨n16748, Bool.and_eq_true_iff.mpr ⟨n16749, Bool.and_eq_true_iff.mpr ⟨n16750, rfl⟩⟩⟩⟩⟩⟩
theorem n16752 : rowShard indices source 7 [0,6,8,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16753 : rowShard indices source 7 [0,6,8,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16754 : rowShard indices source 7 [0,6,8,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16755 : rowShard indices source 7 [0,6,8,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16751 : rowShard indices source 7 [0,6,8,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16752, Bool.and_eq_true_iff.mpr ⟨n16753, Bool.and_eq_true_iff.mpr ⟨n16754, Bool.and_eq_true_iff.mpr ⟨n16755, rfl⟩⟩⟩⟩
theorem n16757 : rowShard indices source 7 [0,6,8,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16758 : rowShard indices source 7 [0,6,8,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16759 : rowShard indices source 7 [0,6,8,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16756 : rowShard indices source 7 [0,6,8,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16757, Bool.and_eq_true_iff.mpr ⟨n16758, Bool.and_eq_true_iff.mpr ⟨n16759, rfl⟩⟩⟩
theorem n16761 : rowShard indices source 7 [0,6,8,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16760 : rowShard indices source 7 [0,6,8,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16761, rfl⟩
theorem n16735 : rowShard indices source 7 [0,6,8,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16736, Bool.and_eq_true_iff.mpr ⟨n16744, Bool.and_eq_true_iff.mpr ⟨n16751, Bool.and_eq_true_iff.mpr ⟨n16756, Bool.and_eq_true_iff.mpr ⟨n16760, rfl⟩⟩⟩⟩⟩
theorem n16764 : rowShard indices source 7 [0,6,8,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16765 : rowShard indices source 7 [0,6,8,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16766 : rowShard indices source 7 [0,6,8,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16767 : rowShard indices source 7 [0,6,8,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16768 : rowShard indices source 7 [0,6,8,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16763 : rowShard indices source 7 [0,6,8,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16764, Bool.and_eq_true_iff.mpr ⟨n16765, Bool.and_eq_true_iff.mpr ⟨n16766, Bool.and_eq_true_iff.mpr ⟨n16767, Bool.and_eq_true_iff.mpr ⟨n16768, rfl⟩⟩⟩⟩⟩
theorem n16770 : rowShard indices source 7 [0,6,8,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16771 : rowShard indices source 7 [0,6,8,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16772 : rowShard indices source 7 [0,6,8,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16773 : rowShard indices source 7 [0,6,8,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16769 : rowShard indices source 7 [0,6,8,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16770, Bool.and_eq_true_iff.mpr ⟨n16771, Bool.and_eq_true_iff.mpr ⟨n16772, Bool.and_eq_true_iff.mpr ⟨n16773, rfl⟩⟩⟩⟩
theorem n16775 : rowShard indices source 7 [0,6,8,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16776 : rowShard indices source 7 [0,6,8,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16774 : rowShard indices source 7 [0,6,8,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16775, Bool.and_eq_true_iff.mpr ⟨n16776, rfl⟩⟩
theorem n16778 : rowShard indices source 7 [0,6,8,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16777 : rowShard indices source 7 [0,6,8,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16778, rfl⟩
theorem n16762 : rowShard indices source 7 [0,6,8,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16763, Bool.and_eq_true_iff.mpr ⟨n16769, Bool.and_eq_true_iff.mpr ⟨n16774, Bool.and_eq_true_iff.mpr ⟨n16777, rfl⟩⟩⟩⟩
theorem n16781 : rowShard indices source 7 [0,6,8,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16782 : rowShard indices source 7 [0,6,8,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16783 : rowShard indices source 7 [0,6,8,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16780 : rowShard indices source 7 [0,6,8,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16781, Bool.and_eq_true_iff.mpr ⟨n16782, Bool.and_eq_true_iff.mpr ⟨n16783, rfl⟩⟩⟩
theorem n16785 : rowShard indices source 7 [0,6,8,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16786 : rowShard indices source 7 [0,6,8,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16784 : rowShard indices source 7 [0,6,8,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16785, Bool.and_eq_true_iff.mpr ⟨n16786, rfl⟩⟩
theorem n16779 : rowShard indices source 7 [0,6,8,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16780, Bool.and_eq_true_iff.mpr ⟨n16784, rfl⟩⟩
theorem n16789 : rowShard indices source 7 [0,6,8,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16788 : rowShard indices source 7 [0,6,8,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16789, rfl⟩
theorem n16787 : rowShard indices source 7 [0,6,8,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16788, rfl⟩
theorem n16637 : rowShard indices source 7 [0,6,8] 4 45 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16638, Bool.and_eq_true_iff.mpr ⟨n16695, Bool.and_eq_true_iff.mpr ⟨n16735, Bool.and_eq_true_iff.mpr ⟨n16762, Bool.and_eq_true_iff.mpr ⟨n16779, Bool.and_eq_true_iff.mpr ⟨n16787, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,6] 3 51 5 2 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16637, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016385G001
