import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P011671G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11673 : rowShard indices target 8 [0,3,5,6,7,8] 1 42 3 6 = true := by
  decide +kernel
theorem n11674 : rowShard indices target 8 [0,3,5,6,7,9] 1 41 4 6 = true := by
  decide +kernel
theorem n11675 : rowShard indices target 8 [0,3,5,6,7,10] 1 40 5 6 = true := by
  decide +kernel
theorem n11676 : rowShard indices target 8 [0,3,5,6,7,11] 1 39 6 6 = true := by
  decide +kernel
theorem n11677 : rowShard indices target 8 [0,3,5,6,7,12] 1 38 7 6 = true := by
  decide +kernel
theorem n11678 : rowShard indices target 8 [0,3,5,6,7,13] 1 37 8 6 = true := by
  decide +kernel
theorem n11679 : rowShard indices target 8 [0,3,5,6,7,14] 1 36 9 6 = true := by
  decide +kernel
theorem n11680 : rowShard indices target 8 [0,3,5,6,7,15] 1 35 10 6 = true := by
  decide +kernel
theorem n11681 : rowShard indices target 8 [0,3,5,6,7,16] 1 34 11 6 = true := by
  decide +kernel
theorem n11682 : rowShard indices target 8 [0,3,5,6,7,17] 1 33 12 6 = true := by
  decide +kernel
theorem n11683 : rowShard indices target 8 [0,3,5,6,7,18] 1 32 13 6 = true := by
  decide +kernel
theorem n11684 : rowShard indices target 8 [0,3,5,6,7,19] 1 31 14 6 = true := by
  decide +kernel
theorem n11685 : rowShard indices target 8 [0,3,5,6,7,20] 1 30 15 6 = true := by
  decide +kernel
theorem n11686 : rowShard indices target 8 [0,3,5,6,7,21] 1 29 16 6 = true := by
  decide +kernel
theorem n11687 : rowShard indices target 8 [0,3,5,6,7,22] 1 28 17 6 = true := by
  decide +kernel
theorem n11688 : rowShard indices target 8 [0,3,5,6,7,23] 1 27 18 6 = true := by
  decide +kernel
theorem n11689 : rowShard indices target 8 [0,3,5,6,7,24] 1 26 19 6 = true := by
  decide +kernel
theorem n11690 : rowShard indices target 8 [0,3,5,6,7,25] 1 25 20 6 = true := by
  decide +kernel
theorem n11691 : rowShard indices target 8 [0,3,5,6,7,26] 1 24 21 6 = true := by
  decide +kernel
theorem n11692 : rowShard indices target 8 [0,3,5,6,7,27] 1 23 22 6 = true := by
  decide +kernel
theorem n11672 : rowShard indices target 8 [0,3,5,6,7] 2 45 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11673, Bool.and_eq_true_iff.mpr ⟨n11674, Bool.and_eq_true_iff.mpr ⟨n11675, Bool.and_eq_true_iff.mpr ⟨n11676, Bool.and_eq_true_iff.mpr ⟨n11677, Bool.and_eq_true_iff.mpr ⟨n11678, Bool.and_eq_true_iff.mpr ⟨n11679, Bool.and_eq_true_iff.mpr ⟨n11680, Bool.and_eq_true_iff.mpr ⟨n11681, Bool.and_eq_true_iff.mpr ⟨n11682, Bool.and_eq_true_iff.mpr ⟨n11683, Bool.and_eq_true_iff.mpr ⟨n11684, Bool.and_eq_true_iff.mpr ⟨n11685, Bool.and_eq_true_iff.mpr ⟨n11686, Bool.and_eq_true_iff.mpr ⟨n11687, Bool.and_eq_true_iff.mpr ⟨n11688, Bool.and_eq_true_iff.mpr ⟨n11689, Bool.and_eq_true_iff.mpr ⟨n11690, Bool.and_eq_true_iff.mpr ⟨n11691, Bool.and_eq_true_iff.mpr ⟨n11692, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11694 : rowShard indices target 8 [0,3,5,6,8,9] 1 40 4 6 = true := by
  decide +kernel
theorem n11695 : rowShard indices target 8 [0,3,5,6,8,10] 1 39 5 6 = true := by
  decide +kernel
theorem n11696 : rowShard indices target 8 [0,3,5,6,8,11] 1 38 6 6 = true := by
  decide +kernel
theorem n11697 : rowShard indices target 8 [0,3,5,6,8,12] 1 37 7 6 = true := by
  decide +kernel
theorem n11698 : rowShard indices target 8 [0,3,5,6,8,13] 1 36 8 6 = true := by
  decide +kernel
theorem n11699 : rowShard indices target 8 [0,3,5,6,8,14] 1 35 9 6 = true := by
  decide +kernel
theorem n11700 : rowShard indices target 8 [0,3,5,6,8,15] 1 34 10 6 = true := by
  decide +kernel
theorem n11701 : rowShard indices target 8 [0,3,5,6,8,16] 1 33 11 6 = true := by
  decide +kernel
theorem n11702 : rowShard indices target 8 [0,3,5,6,8,17] 1 32 12 6 = true := by
  decide +kernel
theorem n11703 : rowShard indices target 8 [0,3,5,6,8,18] 1 31 13 6 = true := by
  decide +kernel
theorem n11704 : rowShard indices target 8 [0,3,5,6,8,19] 1 30 14 6 = true := by
  decide +kernel
theorem n11705 : rowShard indices target 8 [0,3,5,6,8,20] 1 29 15 6 = true := by
  decide +kernel
theorem n11706 : rowShard indices target 8 [0,3,5,6,8,21] 1 28 16 6 = true := by
  decide +kernel
theorem n11707 : rowShard indices target 8 [0,3,5,6,8,22] 1 27 17 6 = true := by
  decide +kernel
theorem n11708 : rowShard indices target 8 [0,3,5,6,8,23] 1 26 18 6 = true := by
  decide +kernel
theorem n11709 : rowShard indices target 8 [0,3,5,6,8,24] 1 25 19 6 = true := by
  decide +kernel
theorem n11710 : rowShard indices target 8 [0,3,5,6,8,25] 1 24 20 6 = true := by
  decide +kernel
theorem n11711 : rowShard indices target 8 [0,3,5,6,8,26] 1 23 21 6 = true := by
  decide +kernel
theorem n11712 : rowShard indices target 8 [0,3,5,6,8,27] 1 22 22 6 = true := by
  decide +kernel
theorem n11693 : rowShard indices target 8 [0,3,5,6,8] 2 44 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11694, Bool.and_eq_true_iff.mpr ⟨n11695, Bool.and_eq_true_iff.mpr ⟨n11696, Bool.and_eq_true_iff.mpr ⟨n11697, Bool.and_eq_true_iff.mpr ⟨n11698, Bool.and_eq_true_iff.mpr ⟨n11699, Bool.and_eq_true_iff.mpr ⟨n11700, Bool.and_eq_true_iff.mpr ⟨n11701, Bool.and_eq_true_iff.mpr ⟨n11702, Bool.and_eq_true_iff.mpr ⟨n11703, Bool.and_eq_true_iff.mpr ⟨n11704, Bool.and_eq_true_iff.mpr ⟨n11705, Bool.and_eq_true_iff.mpr ⟨n11706, Bool.and_eq_true_iff.mpr ⟨n11707, Bool.and_eq_true_iff.mpr ⟨n11708, Bool.and_eq_true_iff.mpr ⟨n11709, Bool.and_eq_true_iff.mpr ⟨n11710, Bool.and_eq_true_iff.mpr ⟨n11711, Bool.and_eq_true_iff.mpr ⟨n11712, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11714 : rowShard indices target 8 [0,3,5,6,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n11715 : rowShard indices target 8 [0,3,5,6,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n11716 : rowShard indices target 8 [0,3,5,6,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n11717 : rowShard indices target 8 [0,3,5,6,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n11718 : rowShard indices target 8 [0,3,5,6,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n11719 : rowShard indices target 8 [0,3,5,6,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n11720 : rowShard indices target 8 [0,3,5,6,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n11721 : rowShard indices target 8 [0,3,5,6,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n11722 : rowShard indices target 8 [0,3,5,6,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n11723 : rowShard indices target 8 [0,3,5,6,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n11724 : rowShard indices target 8 [0,3,5,6,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n11725 : rowShard indices target 8 [0,3,5,6,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n11726 : rowShard indices target 8 [0,3,5,6,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n11727 : rowShard indices target 8 [0,3,5,6,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n11728 : rowShard indices target 8 [0,3,5,6,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n11729 : rowShard indices target 8 [0,3,5,6,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n11730 : rowShard indices target 8 [0,3,5,6,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n11713 : rowShard indices target 8 [0,3,5,6,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11714, Bool.and_eq_true_iff.mpr ⟨n11715, Bool.and_eq_true_iff.mpr ⟨n11716, Bool.and_eq_true_iff.mpr ⟨n11717, Bool.and_eq_true_iff.mpr ⟨n11718, Bool.and_eq_true_iff.mpr ⟨n11719, Bool.and_eq_true_iff.mpr ⟨n11720, Bool.and_eq_true_iff.mpr ⟨n11721, Bool.and_eq_true_iff.mpr ⟨n11722, Bool.and_eq_true_iff.mpr ⟨n11723, Bool.and_eq_true_iff.mpr ⟨n11724, Bool.and_eq_true_iff.mpr ⟨n11725, Bool.and_eq_true_iff.mpr ⟨n11726, Bool.and_eq_true_iff.mpr ⟨n11727, Bool.and_eq_true_iff.mpr ⟨n11728, Bool.and_eq_true_iff.mpr ⟨n11729, Bool.and_eq_true_iff.mpr ⟨n11730, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11732 : rowShard indices target 8 [0,3,5,6,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n11733 : rowShard indices target 8 [0,3,5,6,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n11734 : rowShard indices target 8 [0,3,5,6,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n11735 : rowShard indices target 8 [0,3,5,6,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n11736 : rowShard indices target 8 [0,3,5,6,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n11737 : rowShard indices target 8 [0,3,5,6,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n11738 : rowShard indices target 8 [0,3,5,6,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n11739 : rowShard indices target 8 [0,3,5,6,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n11740 : rowShard indices target 8 [0,3,5,6,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n11741 : rowShard indices target 8 [0,3,5,6,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n11742 : rowShard indices target 8 [0,3,5,6,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n11743 : rowShard indices target 8 [0,3,5,6,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n11744 : rowShard indices target 8 [0,3,5,6,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n11745 : rowShard indices target 8 [0,3,5,6,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n11746 : rowShard indices target 8 [0,3,5,6,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n11747 : rowShard indices target 8 [0,3,5,6,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n11731 : rowShard indices target 8 [0,3,5,6,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11732, Bool.and_eq_true_iff.mpr ⟨n11733, Bool.and_eq_true_iff.mpr ⟨n11734, Bool.and_eq_true_iff.mpr ⟨n11735, Bool.and_eq_true_iff.mpr ⟨n11736, Bool.and_eq_true_iff.mpr ⟨n11737, Bool.and_eq_true_iff.mpr ⟨n11738, Bool.and_eq_true_iff.mpr ⟨n11739, Bool.and_eq_true_iff.mpr ⟨n11740, Bool.and_eq_true_iff.mpr ⟨n11741, Bool.and_eq_true_iff.mpr ⟨n11742, Bool.and_eq_true_iff.mpr ⟨n11743, Bool.and_eq_true_iff.mpr ⟨n11744, Bool.and_eq_true_iff.mpr ⟨n11745, Bool.and_eq_true_iff.mpr ⟨n11746, Bool.and_eq_true_iff.mpr ⟨n11747, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11749 : rowShard indices target 8 [0,3,5,6,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n11750 : rowShard indices target 8 [0,3,5,6,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n11751 : rowShard indices target 8 [0,3,5,6,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n11752 : rowShard indices target 8 [0,3,5,6,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n11753 : rowShard indices target 8 [0,3,5,6,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n11754 : rowShard indices target 8 [0,3,5,6,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n11755 : rowShard indices target 8 [0,3,5,6,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n11756 : rowShard indices target 8 [0,3,5,6,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n11757 : rowShard indices target 8 [0,3,5,6,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n11758 : rowShard indices target 8 [0,3,5,6,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n11759 : rowShard indices target 8 [0,3,5,6,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n11760 : rowShard indices target 8 [0,3,5,6,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n11761 : rowShard indices target 8 [0,3,5,6,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n11762 : rowShard indices target 8 [0,3,5,6,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n11748 : rowShard indices target 8 [0,3,5,6,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11749, Bool.and_eq_true_iff.mpr ⟨n11750, Bool.and_eq_true_iff.mpr ⟨n11751, Bool.and_eq_true_iff.mpr ⟨n11752, Bool.and_eq_true_iff.mpr ⟨n11753, Bool.and_eq_true_iff.mpr ⟨n11754, Bool.and_eq_true_iff.mpr ⟨n11755, Bool.and_eq_true_iff.mpr ⟨n11756, Bool.and_eq_true_iff.mpr ⟨n11757, Bool.and_eq_true_iff.mpr ⟨n11758, Bool.and_eq_true_iff.mpr ⟨n11759, Bool.and_eq_true_iff.mpr ⟨n11760, Bool.and_eq_true_iff.mpr ⟨n11761, Bool.and_eq_true_iff.mpr ⟨n11762, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11764 : rowShard indices target 8 [0,3,5,6,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n11765 : rowShard indices target 8 [0,3,5,6,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n11766 : rowShard indices target 8 [0,3,5,6,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n11767 : rowShard indices target 8 [0,3,5,6,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n11768 : rowShard indices target 8 [0,3,5,6,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n11769 : rowShard indices target 8 [0,3,5,6,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n11770 : rowShard indices target 8 [0,3,5,6,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n11771 : rowShard indices target 8 [0,3,5,6,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n11772 : rowShard indices target 8 [0,3,5,6,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n11773 : rowShard indices target 8 [0,3,5,6,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n11774 : rowShard indices target 8 [0,3,5,6,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n11775 : rowShard indices target 8 [0,3,5,6,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n11776 : rowShard indices target 8 [0,3,5,6,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n11763 : rowShard indices target 8 [0,3,5,6,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11764, Bool.and_eq_true_iff.mpr ⟨n11765, Bool.and_eq_true_iff.mpr ⟨n11766, Bool.and_eq_true_iff.mpr ⟨n11767, Bool.and_eq_true_iff.mpr ⟨n11768, Bool.and_eq_true_iff.mpr ⟨n11769, Bool.and_eq_true_iff.mpr ⟨n11770, Bool.and_eq_true_iff.mpr ⟨n11771, Bool.and_eq_true_iff.mpr ⟨n11772, Bool.and_eq_true_iff.mpr ⟨n11773, Bool.and_eq_true_iff.mpr ⟨n11774, Bool.and_eq_true_iff.mpr ⟨n11775, Bool.and_eq_true_iff.mpr ⟨n11776, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11778 : rowShard indices target 8 [0,3,5,6,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n11779 : rowShard indices target 8 [0,3,5,6,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n11780 : rowShard indices target 8 [0,3,5,6,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n11781 : rowShard indices target 8 [0,3,5,6,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n11782 : rowShard indices target 8 [0,3,5,6,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n11783 : rowShard indices target 8 [0,3,5,6,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n11784 : rowShard indices target 8 [0,3,5,6,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n11785 : rowShard indices target 8 [0,3,5,6,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n11786 : rowShard indices target 8 [0,3,5,6,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n11787 : rowShard indices target 8 [0,3,5,6,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n11788 : rowShard indices target 8 [0,3,5,6,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n11777 : rowShard indices target 8 [0,3,5,6,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11778, Bool.and_eq_true_iff.mpr ⟨n11779, Bool.and_eq_true_iff.mpr ⟨n11780, Bool.and_eq_true_iff.mpr ⟨n11781, Bool.and_eq_true_iff.mpr ⟨n11782, Bool.and_eq_true_iff.mpr ⟨n11783, Bool.and_eq_true_iff.mpr ⟨n11784, Bool.and_eq_true_iff.mpr ⟨n11785, Bool.and_eq_true_iff.mpr ⟨n11786, Bool.and_eq_true_iff.mpr ⟨n11787, Bool.and_eq_true_iff.mpr ⟨n11788, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11790 : rowShard indices target 8 [0,3,5,6,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n11791 : rowShard indices target 8 [0,3,5,6,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n11792 : rowShard indices target 8 [0,3,5,6,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n11793 : rowShard indices target 8 [0,3,5,6,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n11794 : rowShard indices target 8 [0,3,5,6,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n11795 : rowShard indices target 8 [0,3,5,6,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n11796 : rowShard indices target 8 [0,3,5,6,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n11797 : rowShard indices target 8 [0,3,5,6,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n11798 : rowShard indices target 8 [0,3,5,6,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n11799 : rowShard indices target 8 [0,3,5,6,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n11789 : rowShard indices target 8 [0,3,5,6,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11790, Bool.and_eq_true_iff.mpr ⟨n11791, Bool.and_eq_true_iff.mpr ⟨n11792, Bool.and_eq_true_iff.mpr ⟨n11793, Bool.and_eq_true_iff.mpr ⟨n11794, Bool.and_eq_true_iff.mpr ⟨n11795, Bool.and_eq_true_iff.mpr ⟨n11796, Bool.and_eq_true_iff.mpr ⟨n11797, Bool.and_eq_true_iff.mpr ⟨n11798, Bool.and_eq_true_iff.mpr ⟨n11799, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11801 : rowShard indices target 8 [0,3,5,6,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n11802 : rowShard indices target 8 [0,3,5,6,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11803 : rowShard indices target 8 [0,3,5,6,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11804 : rowShard indices target 8 [0,3,5,6,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11805 : rowShard indices target 8 [0,3,5,6,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11806 : rowShard indices target 8 [0,3,5,6,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11807 : rowShard indices target 8 [0,3,5,6,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11808 : rowShard indices target 8 [0,3,5,6,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n11800 : rowShard indices target 8 [0,3,5,6,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11801, Bool.and_eq_true_iff.mpr ⟨n11802, Bool.and_eq_true_iff.mpr ⟨n11803, Bool.and_eq_true_iff.mpr ⟨n11804, Bool.and_eq_true_iff.mpr ⟨n11805, Bool.and_eq_true_iff.mpr ⟨n11806, Bool.and_eq_true_iff.mpr ⟨n11807, Bool.and_eq_true_iff.mpr ⟨n11808, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3,5,6] 1 48 3 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11672, Bool.and_eq_true_iff.mpr ⟨n11693, Bool.and_eq_true_iff.mpr ⟨n11713, Bool.and_eq_true_iff.mpr ⟨n11731, Bool.and_eq_true_iff.mpr ⟨n11748, Bool.and_eq_true_iff.mpr ⟨n11763, Bool.and_eq_true_iff.mpr ⟨n11777, Bool.and_eq_true_iff.mpr ⟨n11789, Bool.and_eq_true_iff.mpr ⟨n11800, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P011671G000
