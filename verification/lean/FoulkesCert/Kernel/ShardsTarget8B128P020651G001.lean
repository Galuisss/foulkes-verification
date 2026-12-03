import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P020651G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n20750 : rowShard indices target 8 [1,2,7,9,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n20751 : rowShard indices target 8 [1,2,7,9,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n20752 : rowShard indices target 8 [1,2,7,9,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n20753 : rowShard indices target 8 [1,2,7,9,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n20754 : rowShard indices target 8 [1,2,7,9,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n20755 : rowShard indices target 8 [1,2,7,9,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n20756 : rowShard indices target 8 [1,2,7,9,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n20757 : rowShard indices target 8 [1,2,7,9,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n20758 : rowShard indices target 8 [1,2,7,9,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n20759 : rowShard indices target 8 [1,2,7,9,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n20760 : rowShard indices target 8 [1,2,7,9,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n20761 : rowShard indices target 8 [1,2,7,9,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n20762 : rowShard indices target 8 [1,2,7,9,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n20749 : rowShard indices target 8 [1,2,7,9,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20750, Bool.and_eq_true_iff.mpr ⟨n20751, Bool.and_eq_true_iff.mpr ⟨n20752, Bool.and_eq_true_iff.mpr ⟨n20753, Bool.and_eq_true_iff.mpr ⟨n20754, Bool.and_eq_true_iff.mpr ⟨n20755, Bool.and_eq_true_iff.mpr ⟨n20756, Bool.and_eq_true_iff.mpr ⟨n20757, Bool.and_eq_true_iff.mpr ⟨n20758, Bool.and_eq_true_iff.mpr ⟨n20759, Bool.and_eq_true_iff.mpr ⟨n20760, Bool.and_eq_true_iff.mpr ⟨n20761, Bool.and_eq_true_iff.mpr ⟨n20762, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20764 : rowShard indices target 8 [1,2,7,9,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n20765 : rowShard indices target 8 [1,2,7,9,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n20766 : rowShard indices target 8 [1,2,7,9,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n20767 : rowShard indices target 8 [1,2,7,9,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n20768 : rowShard indices target 8 [1,2,7,9,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n20769 : rowShard indices target 8 [1,2,7,9,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n20770 : rowShard indices target 8 [1,2,7,9,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n20771 : rowShard indices target 8 [1,2,7,9,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n20772 : rowShard indices target 8 [1,2,7,9,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n20773 : rowShard indices target 8 [1,2,7,9,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n20774 : rowShard indices target 8 [1,2,7,9,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n20775 : rowShard indices target 8 [1,2,7,9,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n20763 : rowShard indices target 8 [1,2,7,9,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20764, Bool.and_eq_true_iff.mpr ⟨n20765, Bool.and_eq_true_iff.mpr ⟨n20766, Bool.and_eq_true_iff.mpr ⟨n20767, Bool.and_eq_true_iff.mpr ⟨n20768, Bool.and_eq_true_iff.mpr ⟨n20769, Bool.and_eq_true_iff.mpr ⟨n20770, Bool.and_eq_true_iff.mpr ⟨n20771, Bool.and_eq_true_iff.mpr ⟨n20772, Bool.and_eq_true_iff.mpr ⟨n20773, Bool.and_eq_true_iff.mpr ⟨n20774, Bool.and_eq_true_iff.mpr ⟨n20775, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20777 : rowShard indices target 8 [1,2,7,9,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n20778 : rowShard indices target 8 [1,2,7,9,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n20779 : rowShard indices target 8 [1,2,7,9,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n20780 : rowShard indices target 8 [1,2,7,9,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n20781 : rowShard indices target 8 [1,2,7,9,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n20782 : rowShard indices target 8 [1,2,7,9,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n20783 : rowShard indices target 8 [1,2,7,9,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n20784 : rowShard indices target 8 [1,2,7,9,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n20785 : rowShard indices target 8 [1,2,7,9,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n20786 : rowShard indices target 8 [1,2,7,9,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n20776 : rowShard indices target 8 [1,2,7,9,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20777, Bool.and_eq_true_iff.mpr ⟨n20778, Bool.and_eq_true_iff.mpr ⟨n20779, Bool.and_eq_true_iff.mpr ⟨n20780, Bool.and_eq_true_iff.mpr ⟨n20781, Bool.and_eq_true_iff.mpr ⟨n20782, Bool.and_eq_true_iff.mpr ⟨n20783, Bool.and_eq_true_iff.mpr ⟨n20784, Bool.and_eq_true_iff.mpr ⟨n20785, Bool.and_eq_true_iff.mpr ⟨n20786, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20788 : rowShard indices target 8 [1,2,7,9,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n20789 : rowShard indices target 8 [1,2,7,9,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n20790 : rowShard indices target 8 [1,2,7,9,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n20791 : rowShard indices target 8 [1,2,7,9,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n20792 : rowShard indices target 8 [1,2,7,9,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n20793 : rowShard indices target 8 [1,2,7,9,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n20794 : rowShard indices target 8 [1,2,7,9,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n20795 : rowShard indices target 8 [1,2,7,9,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n20796 : rowShard indices target 8 [1,2,7,9,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n20787 : rowShard indices target 8 [1,2,7,9,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20788, Bool.and_eq_true_iff.mpr ⟨n20789, Bool.and_eq_true_iff.mpr ⟨n20790, Bool.and_eq_true_iff.mpr ⟨n20791, Bool.and_eq_true_iff.mpr ⟨n20792, Bool.and_eq_true_iff.mpr ⟨n20793, Bool.and_eq_true_iff.mpr ⟨n20794, Bool.and_eq_true_iff.mpr ⟨n20795, Bool.and_eq_true_iff.mpr ⟨n20796, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20798 : rowShard indices target 8 [1,2,7,9,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n20799 : rowShard indices target 8 [1,2,7,9,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n20800 : rowShard indices target 8 [1,2,7,9,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n20801 : rowShard indices target 8 [1,2,7,9,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n20802 : rowShard indices target 8 [1,2,7,9,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n20803 : rowShard indices target 8 [1,2,7,9,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n20804 : rowShard indices target 8 [1,2,7,9,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n20797 : rowShard indices target 8 [1,2,7,9,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20798, Bool.and_eq_true_iff.mpr ⟨n20799, Bool.and_eq_true_iff.mpr ⟨n20800, Bool.and_eq_true_iff.mpr ⟨n20801, Bool.and_eq_true_iff.mpr ⟨n20802, Bool.and_eq_true_iff.mpr ⟨n20803, Bool.and_eq_true_iff.mpr ⟨n20804, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n20806 : rowShard indices target 8 [1,2,7,9,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n20807 : rowShard indices target 8 [1,2,7,9,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n20808 : rowShard indices target 8 [1,2,7,9,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n20809 : rowShard indices target 8 [1,2,7,9,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20810 : rowShard indices target 8 [1,2,7,9,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20811 : rowShard indices target 8 [1,2,7,9,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20805 : rowShard indices target 8 [1,2,7,9,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20806, Bool.and_eq_true_iff.mpr ⟨n20807, Bool.and_eq_true_iff.mpr ⟨n20808, Bool.and_eq_true_iff.mpr ⟨n20809, Bool.and_eq_true_iff.mpr ⟨n20810, Bool.and_eq_true_iff.mpr ⟨n20811, rfl⟩⟩⟩⟩⟩⟩
theorem n20813 : rowShard indices target 8 [1,2,7,9,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n20814 : rowShard indices target 8 [1,2,7,9,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20815 : rowShard indices target 8 [1,2,7,9,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20816 : rowShard indices target 8 [1,2,7,9,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20812 : rowShard indices target 8 [1,2,7,9,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20813, Bool.and_eq_true_iff.mpr ⟨n20814, Bool.and_eq_true_iff.mpr ⟨n20815, Bool.and_eq_true_iff.mpr ⟨n20816, rfl⟩⟩⟩⟩
theorem n20818 : rowShard indices target 8 [1,2,7,9,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n20819 : rowShard indices target 8 [1,2,7,9,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20820 : rowShard indices target 8 [1,2,7,9,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20817 : rowShard indices target 8 [1,2,7,9,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20818, Bool.and_eq_true_iff.mpr ⟨n20819, Bool.and_eq_true_iff.mpr ⟨n20820, rfl⟩⟩⟩
theorem n20822 : rowShard indices target 8 [1,2,7,9,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20821 : rowShard indices target 8 [1,2,7,9,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20822, rfl⟩
theorem n20748 : rowShard indices target 8 [1,2,7,9] 3 43 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20749, Bool.and_eq_true_iff.mpr ⟨n20763, Bool.and_eq_true_iff.mpr ⟨n20776, Bool.and_eq_true_iff.mpr ⟨n20787, Bool.and_eq_true_iff.mpr ⟨n20797, Bool.and_eq_true_iff.mpr ⟨n20805, Bool.and_eq_true_iff.mpr ⟨n20812, Bool.and_eq_true_iff.mpr ⟨n20817, Bool.and_eq_true_iff.mpr ⟨n20821, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20825 : rowShard indices target 8 [1,2,7,10,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n20826 : rowShard indices target 8 [1,2,7,10,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n20827 : rowShard indices target 8 [1,2,7,10,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n20828 : rowShard indices target 8 [1,2,7,10,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n20829 : rowShard indices target 8 [1,2,7,10,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n20830 : rowShard indices target 8 [1,2,7,10,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n20831 : rowShard indices target 8 [1,2,7,10,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n20832 : rowShard indices target 8 [1,2,7,10,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n20833 : rowShard indices target 8 [1,2,7,10,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n20834 : rowShard indices target 8 [1,2,7,10,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n20835 : rowShard indices target 8 [1,2,7,10,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n20824 : rowShard indices target 8 [1,2,7,10,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20825, Bool.and_eq_true_iff.mpr ⟨n20826, Bool.and_eq_true_iff.mpr ⟨n20827, Bool.and_eq_true_iff.mpr ⟨n20828, Bool.and_eq_true_iff.mpr ⟨n20829, Bool.and_eq_true_iff.mpr ⟨n20830, Bool.and_eq_true_iff.mpr ⟨n20831, Bool.and_eq_true_iff.mpr ⟨n20832, Bool.and_eq_true_iff.mpr ⟨n20833, Bool.and_eq_true_iff.mpr ⟨n20834, Bool.and_eq_true_iff.mpr ⟨n20835, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20837 : rowShard indices target 8 [1,2,7,10,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n20838 : rowShard indices target 8 [1,2,7,10,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n20839 : rowShard indices target 8 [1,2,7,10,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n20840 : rowShard indices target 8 [1,2,7,10,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n20841 : rowShard indices target 8 [1,2,7,10,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n20842 : rowShard indices target 8 [1,2,7,10,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n20843 : rowShard indices target 8 [1,2,7,10,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n20844 : rowShard indices target 8 [1,2,7,10,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n20845 : rowShard indices target 8 [1,2,7,10,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n20846 : rowShard indices target 8 [1,2,7,10,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n20836 : rowShard indices target 8 [1,2,7,10,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20837, Bool.and_eq_true_iff.mpr ⟨n20838, Bool.and_eq_true_iff.mpr ⟨n20839, Bool.and_eq_true_iff.mpr ⟨n20840, Bool.and_eq_true_iff.mpr ⟨n20841, Bool.and_eq_true_iff.mpr ⟨n20842, Bool.and_eq_true_iff.mpr ⟨n20843, Bool.and_eq_true_iff.mpr ⟨n20844, Bool.and_eq_true_iff.mpr ⟨n20845, Bool.and_eq_true_iff.mpr ⟨n20846, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20848 : rowShard indices target 8 [1,2,7,10,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n20849 : rowShard indices target 8 [1,2,7,10,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n20850 : rowShard indices target 8 [1,2,7,10,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n20851 : rowShard indices target 8 [1,2,7,10,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n20852 : rowShard indices target 8 [1,2,7,10,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n20853 : rowShard indices target 8 [1,2,7,10,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n20854 : rowShard indices target 8 [1,2,7,10,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n20855 : rowShard indices target 8 [1,2,7,10,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n20847 : rowShard indices target 8 [1,2,7,10,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20848, Bool.and_eq_true_iff.mpr ⟨n20849, Bool.and_eq_true_iff.mpr ⟨n20850, Bool.and_eq_true_iff.mpr ⟨n20851, Bool.and_eq_true_iff.mpr ⟨n20852, Bool.and_eq_true_iff.mpr ⟨n20853, Bool.and_eq_true_iff.mpr ⟨n20854, Bool.and_eq_true_iff.mpr ⟨n20855, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20857 : rowShard indices target 8 [1,2,7,10,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n20858 : rowShard indices target 8 [1,2,7,10,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n20859 : rowShard indices target 8 [1,2,7,10,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n20860 : rowShard indices target 8 [1,2,7,10,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n20861 : rowShard indices target 8 [1,2,7,10,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20862 : rowShard indices target 8 [1,2,7,10,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20863 : rowShard indices target 8 [1,2,7,10,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20856 : rowShard indices target 8 [1,2,7,10,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20857, Bool.and_eq_true_iff.mpr ⟨n20858, Bool.and_eq_true_iff.mpr ⟨n20859, Bool.and_eq_true_iff.mpr ⟨n20860, Bool.and_eq_true_iff.mpr ⟨n20861, Bool.and_eq_true_iff.mpr ⟨n20862, Bool.and_eq_true_iff.mpr ⟨n20863, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n20865 : rowShard indices target 8 [1,2,7,10,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n20866 : rowShard indices target 8 [1,2,7,10,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n20867 : rowShard indices target 8 [1,2,7,10,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20868 : rowShard indices target 8 [1,2,7,10,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20869 : rowShard indices target 8 [1,2,7,10,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20864 : rowShard indices target 8 [1,2,7,10,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20865, Bool.and_eq_true_iff.mpr ⟨n20866, Bool.and_eq_true_iff.mpr ⟨n20867, Bool.and_eq_true_iff.mpr ⟨n20868, Bool.and_eq_true_iff.mpr ⟨n20869, rfl⟩⟩⟩⟩⟩
theorem n20871 : rowShard indices target 8 [1,2,7,10,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n20872 : rowShard indices target 8 [1,2,7,10,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n20873 : rowShard indices target 8 [1,2,7,10,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20874 : rowShard indices target 8 [1,2,7,10,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20870 : rowShard indices target 8 [1,2,7,10,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20871, Bool.and_eq_true_iff.mpr ⟨n20872, Bool.and_eq_true_iff.mpr ⟨n20873, Bool.and_eq_true_iff.mpr ⟨n20874, rfl⟩⟩⟩⟩
theorem n20876 : rowShard indices target 8 [1,2,7,10,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n20877 : rowShard indices target 8 [1,2,7,10,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20875 : rowShard indices target 8 [1,2,7,10,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20876, Bool.and_eq_true_iff.mpr ⟨n20877, rfl⟩⟩
theorem n20879 : rowShard indices target 8 [1,2,7,10,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n20878 : rowShard indices target 8 [1,2,7,10,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20879, rfl⟩
theorem n20823 : rowShard indices target 8 [1,2,7,10] 3 42 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20824, Bool.and_eq_true_iff.mpr ⟨n20836, Bool.and_eq_true_iff.mpr ⟨n20847, Bool.and_eq_true_iff.mpr ⟨n20856, Bool.and_eq_true_iff.mpr ⟨n20864, Bool.and_eq_true_iff.mpr ⟨n20870, Bool.and_eq_true_iff.mpr ⟨n20875, Bool.and_eq_true_iff.mpr ⟨n20878, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,7] 2 49 5 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n20748, Bool.and_eq_true_iff.mpr ⟨n20823, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P020651G001
