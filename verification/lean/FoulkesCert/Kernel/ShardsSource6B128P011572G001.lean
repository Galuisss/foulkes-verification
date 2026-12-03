import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011572G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11708 : rowShard indices source 6 [1,3,4,6,7,8] 1 34 3 6 = true := by
  decide +kernel
theorem n11709 : rowShard indices source 6 [1,3,4,6,7,9] 1 33 4 6 = true := by
  decide +kernel
theorem n11710 : rowShard indices source 6 [1,3,4,6,7,10] 1 32 5 6 = true := by
  decide +kernel
theorem n11711 : rowShard indices source 6 [1,3,4,6,7,11] 1 31 6 6 = true := by
  decide +kernel
theorem n11712 : rowShard indices source 6 [1,3,4,6,7,12] 1 30 7 6 = true := by
  decide +kernel
theorem n11713 : rowShard indices source 6 [1,3,4,6,7,13] 1 29 8 6 = true := by
  decide +kernel
theorem n11714 : rowShard indices source 6 [1,3,4,6,7,14] 1 28 9 6 = true := by
  decide +kernel
theorem n11715 : rowShard indices source 6 [1,3,4,6,7,15] 1 27 10 6 = true := by
  decide +kernel
theorem n11716 : rowShard indices source 6 [1,3,4,6,7,16] 1 26 11 6 = true := by
  decide +kernel
theorem n11717 : rowShard indices source 6 [1,3,4,6,7,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11718 : rowShard indices source 6 [1,3,4,6,7,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11719 : rowShard indices source 6 [1,3,4,6,7,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11720 : rowShard indices source 6 [1,3,4,6,7,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11721 : rowShard indices source 6 [1,3,4,6,7,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11722 : rowShard indices source 6 [1,3,4,6,7,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11723 : rowShard indices source 6 [1,3,4,6,7,23] 1 19 18 6 = true := by
  decide +kernel
theorem n11707 : rowShard indices source 6 [1,3,4,6,7] 2 37 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11708, Bool.and_eq_true_iff.mpr ⟨n11709, Bool.and_eq_true_iff.mpr ⟨n11710, Bool.and_eq_true_iff.mpr ⟨n11711, Bool.and_eq_true_iff.mpr ⟨n11712, Bool.and_eq_true_iff.mpr ⟨n11713, Bool.and_eq_true_iff.mpr ⟨n11714, Bool.and_eq_true_iff.mpr ⟨n11715, Bool.and_eq_true_iff.mpr ⟨n11716, Bool.and_eq_true_iff.mpr ⟨n11717, Bool.and_eq_true_iff.mpr ⟨n11718, Bool.and_eq_true_iff.mpr ⟨n11719, Bool.and_eq_true_iff.mpr ⟨n11720, Bool.and_eq_true_iff.mpr ⟨n11721, Bool.and_eq_true_iff.mpr ⟨n11722, Bool.and_eq_true_iff.mpr ⟨n11723, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11725 : rowShard indices source 6 [1,3,4,6,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n11726 : rowShard indices source 6 [1,3,4,6,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n11727 : rowShard indices source 6 [1,3,4,6,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n11728 : rowShard indices source 6 [1,3,4,6,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n11729 : rowShard indices source 6 [1,3,4,6,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n11730 : rowShard indices source 6 [1,3,4,6,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n11731 : rowShard indices source 6 [1,3,4,6,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n11732 : rowShard indices source 6 [1,3,4,6,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n11733 : rowShard indices source 6 [1,3,4,6,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11734 : rowShard indices source 6 [1,3,4,6,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11735 : rowShard indices source 6 [1,3,4,6,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11736 : rowShard indices source 6 [1,3,4,6,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11737 : rowShard indices source 6 [1,3,4,6,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11738 : rowShard indices source 6 [1,3,4,6,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11739 : rowShard indices source 6 [1,3,4,6,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11724 : rowShard indices source 6 [1,3,4,6,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11725, Bool.and_eq_true_iff.mpr ⟨n11726, Bool.and_eq_true_iff.mpr ⟨n11727, Bool.and_eq_true_iff.mpr ⟨n11728, Bool.and_eq_true_iff.mpr ⟨n11729, Bool.and_eq_true_iff.mpr ⟨n11730, Bool.and_eq_true_iff.mpr ⟨n11731, Bool.and_eq_true_iff.mpr ⟨n11732, Bool.and_eq_true_iff.mpr ⟨n11733, Bool.and_eq_true_iff.mpr ⟨n11734, Bool.and_eq_true_iff.mpr ⟨n11735, Bool.and_eq_true_iff.mpr ⟨n11736, Bool.and_eq_true_iff.mpr ⟨n11737, Bool.and_eq_true_iff.mpr ⟨n11738, Bool.and_eq_true_iff.mpr ⟨n11739, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11741 : rowShard indices source 6 [1,3,4,6,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n11742 : rowShard indices source 6 [1,3,4,6,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n11743 : rowShard indices source 6 [1,3,4,6,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n11744 : rowShard indices source 6 [1,3,4,6,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n11745 : rowShard indices source 6 [1,3,4,6,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n11746 : rowShard indices source 6 [1,3,4,6,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n11747 : rowShard indices source 6 [1,3,4,6,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11748 : rowShard indices source 6 [1,3,4,6,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11749 : rowShard indices source 6 [1,3,4,6,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11750 : rowShard indices source 6 [1,3,4,6,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11751 : rowShard indices source 6 [1,3,4,6,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11752 : rowShard indices source 6 [1,3,4,6,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11753 : rowShard indices source 6 [1,3,4,6,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11740 : rowShard indices source 6 [1,3,4,6,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11741, Bool.and_eq_true_iff.mpr ⟨n11742, Bool.and_eq_true_iff.mpr ⟨n11743, Bool.and_eq_true_iff.mpr ⟨n11744, Bool.and_eq_true_iff.mpr ⟨n11745, Bool.and_eq_true_iff.mpr ⟨n11746, Bool.and_eq_true_iff.mpr ⟨n11747, Bool.and_eq_true_iff.mpr ⟨n11748, Bool.and_eq_true_iff.mpr ⟨n11749, Bool.and_eq_true_iff.mpr ⟨n11750, Bool.and_eq_true_iff.mpr ⟨n11751, Bool.and_eq_true_iff.mpr ⟨n11752, Bool.and_eq_true_iff.mpr ⟨n11753, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11755 : rowShard indices source 6 [1,3,4,6,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n11756 : rowShard indices source 6 [1,3,4,6,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n11757 : rowShard indices source 6 [1,3,4,6,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n11758 : rowShard indices source 6 [1,3,4,6,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11759 : rowShard indices source 6 [1,3,4,6,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11760 : rowShard indices source 6 [1,3,4,6,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11761 : rowShard indices source 6 [1,3,4,6,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11762 : rowShard indices source 6 [1,3,4,6,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11763 : rowShard indices source 6 [1,3,4,6,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11764 : rowShard indices source 6 [1,3,4,6,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11765 : rowShard indices source 6 [1,3,4,6,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11766 : rowShard indices source 6 [1,3,4,6,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11754 : rowShard indices source 6 [1,3,4,6,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11755, Bool.and_eq_true_iff.mpr ⟨n11756, Bool.and_eq_true_iff.mpr ⟨n11757, Bool.and_eq_true_iff.mpr ⟨n11758, Bool.and_eq_true_iff.mpr ⟨n11759, Bool.and_eq_true_iff.mpr ⟨n11760, Bool.and_eq_true_iff.mpr ⟨n11761, Bool.and_eq_true_iff.mpr ⟨n11762, Bool.and_eq_true_iff.mpr ⟨n11763, Bool.and_eq_true_iff.mpr ⟨n11764, Bool.and_eq_true_iff.mpr ⟨n11765, Bool.and_eq_true_iff.mpr ⟨n11766, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11768 : rowShard indices source 6 [1,3,4,6,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n11769 : rowShard indices source 6 [1,3,4,6,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n11770 : rowShard indices source 6 [1,3,4,6,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11771 : rowShard indices source 6 [1,3,4,6,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11772 : rowShard indices source 6 [1,3,4,6,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11773 : rowShard indices source 6 [1,3,4,6,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11774 : rowShard indices source 6 [1,3,4,6,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11775 : rowShard indices source 6 [1,3,4,6,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11776 : rowShard indices source 6 [1,3,4,6,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11777 : rowShard indices source 6 [1,3,4,6,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11767 : rowShard indices source 6 [1,3,4,6,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11768, Bool.and_eq_true_iff.mpr ⟨n11769, Bool.and_eq_true_iff.mpr ⟨n11770, Bool.and_eq_true_iff.mpr ⟨n11771, Bool.and_eq_true_iff.mpr ⟨n11772, Bool.and_eq_true_iff.mpr ⟨n11773, Bool.and_eq_true_iff.mpr ⟨n11774, Bool.and_eq_true_iff.mpr ⟨n11775, Bool.and_eq_true_iff.mpr ⟨n11776, Bool.and_eq_true_iff.mpr ⟨n11777, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11779 : rowShard indices source 6 [1,3,4,6,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n11780 : rowShard indices source 6 [1,3,4,6,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11781 : rowShard indices source 6 [1,3,4,6,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11782 : rowShard indices source 6 [1,3,4,6,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11783 : rowShard indices source 6 [1,3,4,6,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11784 : rowShard indices source 6 [1,3,4,6,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11785 : rowShard indices source 6 [1,3,4,6,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11786 : rowShard indices source 6 [1,3,4,6,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11787 : rowShard indices source 6 [1,3,4,6,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11778 : rowShard indices source 6 [1,3,4,6,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11779, Bool.and_eq_true_iff.mpr ⟨n11780, Bool.and_eq_true_iff.mpr ⟨n11781, Bool.and_eq_true_iff.mpr ⟨n11782, Bool.and_eq_true_iff.mpr ⟨n11783, Bool.and_eq_true_iff.mpr ⟨n11784, Bool.and_eq_true_iff.mpr ⟨n11785, Bool.and_eq_true_iff.mpr ⟨n11786, Bool.and_eq_true_iff.mpr ⟨n11787, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11789 : rowShard indices source 6 [1,3,4,6,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11790 : rowShard indices source 6 [1,3,4,6,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11791 : rowShard indices source 6 [1,3,4,6,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11792 : rowShard indices source 6 [1,3,4,6,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11793 : rowShard indices source 6 [1,3,4,6,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11794 : rowShard indices source 6 [1,3,4,6,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11795 : rowShard indices source 6 [1,3,4,6,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11788 : rowShard indices source 6 [1,3,4,6,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11789, Bool.and_eq_true_iff.mpr ⟨n11790, Bool.and_eq_true_iff.mpr ⟨n11791, Bool.and_eq_true_iff.mpr ⟨n11792, Bool.and_eq_true_iff.mpr ⟨n11793, Bool.and_eq_true_iff.mpr ⟨n11794, Bool.and_eq_true_iff.mpr ⟨n11795, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11797 : rowShard indices source 6 [1,3,4,6,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11798 : rowShard indices source 6 [1,3,4,6,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11799 : rowShard indices source 6 [1,3,4,6,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11800 : rowShard indices source 6 [1,3,4,6,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11801 : rowShard indices source 6 [1,3,4,6,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11802 : rowShard indices source 6 [1,3,4,6,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11796 : rowShard indices source 6 [1,3,4,6,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11797, Bool.and_eq_true_iff.mpr ⟨n11798, Bool.and_eq_true_iff.mpr ⟨n11799, Bool.and_eq_true_iff.mpr ⟨n11800, Bool.and_eq_true_iff.mpr ⟨n11801, Bool.and_eq_true_iff.mpr ⟨n11802, rfl⟩⟩⟩⟩⟩⟩
theorem n11804 : rowShard indices source 6 [1,3,4,6,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11805 : rowShard indices source 6 [1,3,4,6,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11806 : rowShard indices source 6 [1,3,4,6,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11807 : rowShard indices source 6 [1,3,4,6,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11803 : rowShard indices source 6 [1,3,4,6,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11804, Bool.and_eq_true_iff.mpr ⟨n11805, Bool.and_eq_true_iff.mpr ⟨n11806, Bool.and_eq_true_iff.mpr ⟨n11807, rfl⟩⟩⟩⟩
theorem n11809 : rowShard indices source 6 [1,3,4,6,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11810 : rowShard indices source 6 [1,3,4,6,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11811 : rowShard indices source 6 [1,3,4,6,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11808 : rowShard indices source 6 [1,3,4,6,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11809, Bool.and_eq_true_iff.mpr ⟨n11810, Bool.and_eq_true_iff.mpr ⟨n11811, rfl⟩⟩⟩
theorem n11813 : rowShard indices source 6 [1,3,4,6,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11812 : rowShard indices source 6 [1,3,4,6,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11813, rfl⟩
theorem n11706 : rowShard indices source 6 [1,3,4,6] 3 40 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11707, Bool.and_eq_true_iff.mpr ⟨n11724, Bool.and_eq_true_iff.mpr ⟨n11740, Bool.and_eq_true_iff.mpr ⟨n11754, Bool.and_eq_true_iff.mpr ⟨n11767, Bool.and_eq_true_iff.mpr ⟨n11778, Bool.and_eq_true_iff.mpr ⟨n11788, Bool.and_eq_true_iff.mpr ⟨n11796, Bool.and_eq_true_iff.mpr ⟨n11803, Bool.and_eq_true_iff.mpr ⟨n11808, Bool.and_eq_true_iff.mpr ⟨n11812, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,3,4] 2 43 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11706, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011572G001
