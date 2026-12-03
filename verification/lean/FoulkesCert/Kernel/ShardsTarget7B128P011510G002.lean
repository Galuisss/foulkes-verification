import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011510G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11718 : rowShard indices target 7 [1,2,5,8,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n11719 : rowShard indices target 7 [1,2,5,8,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n11720 : rowShard indices target 7 [1,2,5,8,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n11721 : rowShard indices target 7 [1,2,5,8,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n11722 : rowShard indices target 7 [1,2,5,8,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11723 : rowShard indices target 7 [1,2,5,8,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11724 : rowShard indices target 7 [1,2,5,8,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11725 : rowShard indices target 7 [1,2,5,8,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11726 : rowShard indices target 7 [1,2,5,8,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11727 : rowShard indices target 7 [1,2,5,8,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11728 : rowShard indices target 7 [1,2,5,8,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11729 : rowShard indices target 7 [1,2,5,8,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11730 : rowShard indices target 7 [1,2,5,8,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11717 : rowShard indices target 7 [1,2,5,8,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11718, Bool.and_eq_true_iff.mpr ⟨n11719, Bool.and_eq_true_iff.mpr ⟨n11720, Bool.and_eq_true_iff.mpr ⟨n11721, Bool.and_eq_true_iff.mpr ⟨n11722, Bool.and_eq_true_iff.mpr ⟨n11723, Bool.and_eq_true_iff.mpr ⟨n11724, Bool.and_eq_true_iff.mpr ⟨n11725, Bool.and_eq_true_iff.mpr ⟨n11726, Bool.and_eq_true_iff.mpr ⟨n11727, Bool.and_eq_true_iff.mpr ⟨n11728, Bool.and_eq_true_iff.mpr ⟨n11729, Bool.and_eq_true_iff.mpr ⟨n11730, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11732 : rowShard indices target 7 [1,2,5,8,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n11733 : rowShard indices target 7 [1,2,5,8,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n11734 : rowShard indices target 7 [1,2,5,8,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n11735 : rowShard indices target 7 [1,2,5,8,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11736 : rowShard indices target 7 [1,2,5,8,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11737 : rowShard indices target 7 [1,2,5,8,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11738 : rowShard indices target 7 [1,2,5,8,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11739 : rowShard indices target 7 [1,2,5,8,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11740 : rowShard indices target 7 [1,2,5,8,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11741 : rowShard indices target 7 [1,2,5,8,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11742 : rowShard indices target 7 [1,2,5,8,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11731 : rowShard indices target 7 [1,2,5,8,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11732, Bool.and_eq_true_iff.mpr ⟨n11733, Bool.and_eq_true_iff.mpr ⟨n11734, Bool.and_eq_true_iff.mpr ⟨n11735, Bool.and_eq_true_iff.mpr ⟨n11736, Bool.and_eq_true_iff.mpr ⟨n11737, Bool.and_eq_true_iff.mpr ⟨n11738, Bool.and_eq_true_iff.mpr ⟨n11739, Bool.and_eq_true_iff.mpr ⟨n11740, Bool.and_eq_true_iff.mpr ⟨n11741, Bool.and_eq_true_iff.mpr ⟨n11742, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11744 : rowShard indices target 7 [1,2,5,8,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n11745 : rowShard indices target 7 [1,2,5,8,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n11746 : rowShard indices target 7 [1,2,5,8,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11747 : rowShard indices target 7 [1,2,5,8,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11748 : rowShard indices target 7 [1,2,5,8,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11749 : rowShard indices target 7 [1,2,5,8,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11750 : rowShard indices target 7 [1,2,5,8,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11751 : rowShard indices target 7 [1,2,5,8,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11752 : rowShard indices target 7 [1,2,5,8,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11753 : rowShard indices target 7 [1,2,5,8,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11743 : rowShard indices target 7 [1,2,5,8,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11744, Bool.and_eq_true_iff.mpr ⟨n11745, Bool.and_eq_true_iff.mpr ⟨n11746, Bool.and_eq_true_iff.mpr ⟨n11747, Bool.and_eq_true_iff.mpr ⟨n11748, Bool.and_eq_true_iff.mpr ⟨n11749, Bool.and_eq_true_iff.mpr ⟨n11750, Bool.and_eq_true_iff.mpr ⟨n11751, Bool.and_eq_true_iff.mpr ⟨n11752, Bool.and_eq_true_iff.mpr ⟨n11753, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11755 : rowShard indices target 7 [1,2,5,8,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n11756 : rowShard indices target 7 [1,2,5,8,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11757 : rowShard indices target 7 [1,2,5,8,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11758 : rowShard indices target 7 [1,2,5,8,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11759 : rowShard indices target 7 [1,2,5,8,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11760 : rowShard indices target 7 [1,2,5,8,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11761 : rowShard indices target 7 [1,2,5,8,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11762 : rowShard indices target 7 [1,2,5,8,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11754 : rowShard indices target 7 [1,2,5,8,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11755, Bool.and_eq_true_iff.mpr ⟨n11756, Bool.and_eq_true_iff.mpr ⟨n11757, Bool.and_eq_true_iff.mpr ⟨n11758, Bool.and_eq_true_iff.mpr ⟨n11759, Bool.and_eq_true_iff.mpr ⟨n11760, Bool.and_eq_true_iff.mpr ⟨n11761, Bool.and_eq_true_iff.mpr ⟨n11762, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11764 : rowShard indices target 7 [1,2,5,8,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11765 : rowShard indices target 7 [1,2,5,8,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11766 : rowShard indices target 7 [1,2,5,8,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11767 : rowShard indices target 7 [1,2,5,8,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11768 : rowShard indices target 7 [1,2,5,8,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11769 : rowShard indices target 7 [1,2,5,8,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11770 : rowShard indices target 7 [1,2,5,8,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11763 : rowShard indices target 7 [1,2,5,8,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11764, Bool.and_eq_true_iff.mpr ⟨n11765, Bool.and_eq_true_iff.mpr ⟨n11766, Bool.and_eq_true_iff.mpr ⟨n11767, Bool.and_eq_true_iff.mpr ⟨n11768, Bool.and_eq_true_iff.mpr ⟨n11769, Bool.and_eq_true_iff.mpr ⟨n11770, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11772 : rowShard indices target 7 [1,2,5,8,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11773 : rowShard indices target 7 [1,2,5,8,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11774 : rowShard indices target 7 [1,2,5,8,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11775 : rowShard indices target 7 [1,2,5,8,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11776 : rowShard indices target 7 [1,2,5,8,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11771 : rowShard indices target 7 [1,2,5,8,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11772, Bool.and_eq_true_iff.mpr ⟨n11773, Bool.and_eq_true_iff.mpr ⟨n11774, Bool.and_eq_true_iff.mpr ⟨n11775, Bool.and_eq_true_iff.mpr ⟨n11776, rfl⟩⟩⟩⟩⟩
theorem n11778 : rowShard indices target 7 [1,2,5,8,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11779 : rowShard indices target 7 [1,2,5,8,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11780 : rowShard indices target 7 [1,2,5,8,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11781 : rowShard indices target 7 [1,2,5,8,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11777 : rowShard indices target 7 [1,2,5,8,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11778, Bool.and_eq_true_iff.mpr ⟨n11779, Bool.and_eq_true_iff.mpr ⟨n11780, Bool.and_eq_true_iff.mpr ⟨n11781, rfl⟩⟩⟩⟩
theorem n11783 : rowShard indices target 7 [1,2,5,8,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11784 : rowShard indices target 7 [1,2,5,8,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11782 : rowShard indices target 7 [1,2,5,8,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11783, Bool.and_eq_true_iff.mpr ⟨n11784, rfl⟩⟩
theorem n11786 : rowShard indices target 7 [1,2,5,8,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11785 : rowShard indices target 7 [1,2,5,8,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11786, rfl⟩
theorem n11716 : rowShard indices target 7 [1,2,5,8] 3 39 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11717, Bool.and_eq_true_iff.mpr ⟨n11731, Bool.and_eq_true_iff.mpr ⟨n11743, Bool.and_eq_true_iff.mpr ⟨n11754, Bool.and_eq_true_iff.mpr ⟨n11763, Bool.and_eq_true_iff.mpr ⟨n11771, Bool.and_eq_true_iff.mpr ⟨n11777, Bool.and_eq_true_iff.mpr ⟨n11782, Bool.and_eq_true_iff.mpr ⟨n11785, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11789 : rowShard indices target 7 [1,2,5,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n11790 : rowShard indices target 7 [1,2,5,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n11791 : rowShard indices target 7 [1,2,5,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n11792 : rowShard indices target 7 [1,2,5,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11793 : rowShard indices target 7 [1,2,5,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11794 : rowShard indices target 7 [1,2,5,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11795 : rowShard indices target 7 [1,2,5,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11796 : rowShard indices target 7 [1,2,5,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11797 : rowShard indices target 7 [1,2,5,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11798 : rowShard indices target 7 [1,2,5,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11799 : rowShard indices target 7 [1,2,5,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11788 : rowShard indices target 7 [1,2,5,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11789, Bool.and_eq_true_iff.mpr ⟨n11790, Bool.and_eq_true_iff.mpr ⟨n11791, Bool.and_eq_true_iff.mpr ⟨n11792, Bool.and_eq_true_iff.mpr ⟨n11793, Bool.and_eq_true_iff.mpr ⟨n11794, Bool.and_eq_true_iff.mpr ⟨n11795, Bool.and_eq_true_iff.mpr ⟨n11796, Bool.and_eq_true_iff.mpr ⟨n11797, Bool.and_eq_true_iff.mpr ⟨n11798, Bool.and_eq_true_iff.mpr ⟨n11799, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11801 : rowShard indices target 7 [1,2,5,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n11802 : rowShard indices target 7 [1,2,5,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n11803 : rowShard indices target 7 [1,2,5,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11804 : rowShard indices target 7 [1,2,5,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11805 : rowShard indices target 7 [1,2,5,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11806 : rowShard indices target 7 [1,2,5,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11807 : rowShard indices target 7 [1,2,5,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11808 : rowShard indices target 7 [1,2,5,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11809 : rowShard indices target 7 [1,2,5,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11800 : rowShard indices target 7 [1,2,5,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11801, Bool.and_eq_true_iff.mpr ⟨n11802, Bool.and_eq_true_iff.mpr ⟨n11803, Bool.and_eq_true_iff.mpr ⟨n11804, Bool.and_eq_true_iff.mpr ⟨n11805, Bool.and_eq_true_iff.mpr ⟨n11806, Bool.and_eq_true_iff.mpr ⟨n11807, Bool.and_eq_true_iff.mpr ⟨n11808, Bool.and_eq_true_iff.mpr ⟨n11809, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11811 : rowShard indices target 7 [1,2,5,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n11812 : rowShard indices target 7 [1,2,5,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11813 : rowShard indices target 7 [1,2,5,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11814 : rowShard indices target 7 [1,2,5,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11815 : rowShard indices target 7 [1,2,5,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11816 : rowShard indices target 7 [1,2,5,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11817 : rowShard indices target 7 [1,2,5,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11818 : rowShard indices target 7 [1,2,5,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11810 : rowShard indices target 7 [1,2,5,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11811, Bool.and_eq_true_iff.mpr ⟨n11812, Bool.and_eq_true_iff.mpr ⟨n11813, Bool.and_eq_true_iff.mpr ⟨n11814, Bool.and_eq_true_iff.mpr ⟨n11815, Bool.and_eq_true_iff.mpr ⟨n11816, Bool.and_eq_true_iff.mpr ⟨n11817, Bool.and_eq_true_iff.mpr ⟨n11818, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11820 : rowShard indices target 7 [1,2,5,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n11821 : rowShard indices target 7 [1,2,5,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11822 : rowShard indices target 7 [1,2,5,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11823 : rowShard indices target 7 [1,2,5,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11824 : rowShard indices target 7 [1,2,5,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11825 : rowShard indices target 7 [1,2,5,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11819 : rowShard indices target 7 [1,2,5,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11820, Bool.and_eq_true_iff.mpr ⟨n11821, Bool.and_eq_true_iff.mpr ⟨n11822, Bool.and_eq_true_iff.mpr ⟨n11823, Bool.and_eq_true_iff.mpr ⟨n11824, Bool.and_eq_true_iff.mpr ⟨n11825, rfl⟩⟩⟩⟩⟩⟩
theorem n11827 : rowShard indices target 7 [1,2,5,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11828 : rowShard indices target 7 [1,2,5,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11829 : rowShard indices target 7 [1,2,5,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11830 : rowShard indices target 7 [1,2,5,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11831 : rowShard indices target 7 [1,2,5,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11826 : rowShard indices target 7 [1,2,5,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11827, Bool.and_eq_true_iff.mpr ⟨n11828, Bool.and_eq_true_iff.mpr ⟨n11829, Bool.and_eq_true_iff.mpr ⟨n11830, Bool.and_eq_true_iff.mpr ⟨n11831, rfl⟩⟩⟩⟩⟩
theorem n11833 : rowShard indices target 7 [1,2,5,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11834 : rowShard indices target 7 [1,2,5,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11835 : rowShard indices target 7 [1,2,5,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11832 : rowShard indices target 7 [1,2,5,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11833, Bool.and_eq_true_iff.mpr ⟨n11834, Bool.and_eq_true_iff.mpr ⟨n11835, rfl⟩⟩⟩
theorem n11837 : rowShard indices target 7 [1,2,5,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11838 : rowShard indices target 7 [1,2,5,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11836 : rowShard indices target 7 [1,2,5,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11837, Bool.and_eq_true_iff.mpr ⟨n11838, rfl⟩⟩
theorem n11787 : rowShard indices target 7 [1,2,5,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11788, Bool.and_eq_true_iff.mpr ⟨n11800, Bool.and_eq_true_iff.mpr ⟨n11810, Bool.and_eq_true_iff.mpr ⟨n11819, Bool.and_eq_true_iff.mpr ⟨n11826, Bool.and_eq_true_iff.mpr ⟨n11832, Bool.and_eq_true_iff.mpr ⟨n11836, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,5] 2 44 3 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11716, Bool.and_eq_true_iff.mpr ⟨n11787, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011510G002
