import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013589G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13746 : rowShard indices source 7 [0,4,5,7,8,9] 1 38 4 6 = true := by
  decide +kernel
theorem n13747 : rowShard indices source 7 [0,4,5,7,8,10] 1 37 5 6 = true := by
  decide +kernel
theorem n13748 : rowShard indices source 7 [0,4,5,7,8,11] 1 36 6 6 = true := by
  decide +kernel
theorem n13749 : rowShard indices source 7 [0,4,5,7,8,12] 1 35 7 6 = true := by
  decide +kernel
theorem n13750 : rowShard indices source 7 [0,4,5,7,8,13] 1 34 8 6 = true := by
  decide +kernel
theorem n13751 : rowShard indices source 7 [0,4,5,7,8,14] 1 33 9 6 = true := by
  decide +kernel
theorem n13752 : rowShard indices source 7 [0,4,5,7,8,15] 1 32 10 6 = true := by
  decide +kernel
theorem n13753 : rowShard indices source 7 [0,4,5,7,8,16] 1 31 11 6 = true := by
  decide +kernel
theorem n13754 : rowShard indices source 7 [0,4,5,7,8,17] 1 30 12 6 = true := by
  decide +kernel
theorem n13755 : rowShard indices source 7 [0,4,5,7,8,18] 1 29 13 6 = true := by
  decide +kernel
theorem n13756 : rowShard indices source 7 [0,4,5,7,8,19] 1 28 14 6 = true := by
  decide +kernel
theorem n13757 : rowShard indices source 7 [0,4,5,7,8,20] 1 27 15 6 = true := by
  decide +kernel
theorem n13758 : rowShard indices source 7 [0,4,5,7,8,21] 1 26 16 6 = true := by
  decide +kernel
theorem n13759 : rowShard indices source 7 [0,4,5,7,8,22] 1 25 17 6 = true := by
  decide +kernel
theorem n13760 : rowShard indices source 7 [0,4,5,7,8,23] 1 24 18 6 = true := by
  decide +kernel
theorem n13761 : rowShard indices source 7 [0,4,5,7,8,24] 1 23 19 6 = true := by
  decide +kernel
theorem n13762 : rowShard indices source 7 [0,4,5,7,8,25] 1 22 20 6 = true := by
  decide +kernel
theorem n13763 : rowShard indices source 7 [0,4,5,7,8,26] 1 21 21 6 = true := by
  decide +kernel
theorem n13745 : rowShard indices source 7 [0,4,5,7,8] 2 42 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13746, Bool.and_eq_true_iff.mpr ⟨n13747, Bool.and_eq_true_iff.mpr ⟨n13748, Bool.and_eq_true_iff.mpr ⟨n13749, Bool.and_eq_true_iff.mpr ⟨n13750, Bool.and_eq_true_iff.mpr ⟨n13751, Bool.and_eq_true_iff.mpr ⟨n13752, Bool.and_eq_true_iff.mpr ⟨n13753, Bool.and_eq_true_iff.mpr ⟨n13754, Bool.and_eq_true_iff.mpr ⟨n13755, Bool.and_eq_true_iff.mpr ⟨n13756, Bool.and_eq_true_iff.mpr ⟨n13757, Bool.and_eq_true_iff.mpr ⟨n13758, Bool.and_eq_true_iff.mpr ⟨n13759, Bool.and_eq_true_iff.mpr ⟨n13760, Bool.and_eq_true_iff.mpr ⟨n13761, Bool.and_eq_true_iff.mpr ⟨n13762, Bool.and_eq_true_iff.mpr ⟨n13763, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13765 : rowShard indices source 7 [0,4,5,7,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n13766 : rowShard indices source 7 [0,4,5,7,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n13767 : rowShard indices source 7 [0,4,5,7,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n13768 : rowShard indices source 7 [0,4,5,7,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n13769 : rowShard indices source 7 [0,4,5,7,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n13770 : rowShard indices source 7 [0,4,5,7,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n13771 : rowShard indices source 7 [0,4,5,7,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n13772 : rowShard indices source 7 [0,4,5,7,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n13773 : rowShard indices source 7 [0,4,5,7,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n13774 : rowShard indices source 7 [0,4,5,7,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n13775 : rowShard indices source 7 [0,4,5,7,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n13776 : rowShard indices source 7 [0,4,5,7,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n13777 : rowShard indices source 7 [0,4,5,7,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n13778 : rowShard indices source 7 [0,4,5,7,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n13779 : rowShard indices source 7 [0,4,5,7,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n13780 : rowShard indices source 7 [0,4,5,7,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n13764 : rowShard indices source 7 [0,4,5,7,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13765, Bool.and_eq_true_iff.mpr ⟨n13766, Bool.and_eq_true_iff.mpr ⟨n13767, Bool.and_eq_true_iff.mpr ⟨n13768, Bool.and_eq_true_iff.mpr ⟨n13769, Bool.and_eq_true_iff.mpr ⟨n13770, Bool.and_eq_true_iff.mpr ⟨n13771, Bool.and_eq_true_iff.mpr ⟨n13772, Bool.and_eq_true_iff.mpr ⟨n13773, Bool.and_eq_true_iff.mpr ⟨n13774, Bool.and_eq_true_iff.mpr ⟨n13775, Bool.and_eq_true_iff.mpr ⟨n13776, Bool.and_eq_true_iff.mpr ⟨n13777, Bool.and_eq_true_iff.mpr ⟨n13778, Bool.and_eq_true_iff.mpr ⟨n13779, Bool.and_eq_true_iff.mpr ⟨n13780, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13782 : rowShard indices source 7 [0,4,5,7,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n13783 : rowShard indices source 7 [0,4,5,7,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n13784 : rowShard indices source 7 [0,4,5,7,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n13785 : rowShard indices source 7 [0,4,5,7,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n13786 : rowShard indices source 7 [0,4,5,7,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n13787 : rowShard indices source 7 [0,4,5,7,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n13788 : rowShard indices source 7 [0,4,5,7,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n13789 : rowShard indices source 7 [0,4,5,7,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n13790 : rowShard indices source 7 [0,4,5,7,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n13791 : rowShard indices source 7 [0,4,5,7,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n13792 : rowShard indices source 7 [0,4,5,7,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n13793 : rowShard indices source 7 [0,4,5,7,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n13794 : rowShard indices source 7 [0,4,5,7,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n13795 : rowShard indices source 7 [0,4,5,7,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n13796 : rowShard indices source 7 [0,4,5,7,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n13781 : rowShard indices source 7 [0,4,5,7,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13782, Bool.and_eq_true_iff.mpr ⟨n13783, Bool.and_eq_true_iff.mpr ⟨n13784, Bool.and_eq_true_iff.mpr ⟨n13785, Bool.and_eq_true_iff.mpr ⟨n13786, Bool.and_eq_true_iff.mpr ⟨n13787, Bool.and_eq_true_iff.mpr ⟨n13788, Bool.and_eq_true_iff.mpr ⟨n13789, Bool.and_eq_true_iff.mpr ⟨n13790, Bool.and_eq_true_iff.mpr ⟨n13791, Bool.and_eq_true_iff.mpr ⟨n13792, Bool.and_eq_true_iff.mpr ⟨n13793, Bool.and_eq_true_iff.mpr ⟨n13794, Bool.and_eq_true_iff.mpr ⟨n13795, Bool.and_eq_true_iff.mpr ⟨n13796, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13798 : rowShard indices source 7 [0,4,5,7,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n13799 : rowShard indices source 7 [0,4,5,7,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n13800 : rowShard indices source 7 [0,4,5,7,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n13801 : rowShard indices source 7 [0,4,5,7,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n13802 : rowShard indices source 7 [0,4,5,7,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n13803 : rowShard indices source 7 [0,4,5,7,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n13804 : rowShard indices source 7 [0,4,5,7,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n13805 : rowShard indices source 7 [0,4,5,7,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n13806 : rowShard indices source 7 [0,4,5,7,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n13807 : rowShard indices source 7 [0,4,5,7,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n13808 : rowShard indices source 7 [0,4,5,7,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n13809 : rowShard indices source 7 [0,4,5,7,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n13810 : rowShard indices source 7 [0,4,5,7,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n13797 : rowShard indices source 7 [0,4,5,7,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13798, Bool.and_eq_true_iff.mpr ⟨n13799, Bool.and_eq_true_iff.mpr ⟨n13800, Bool.and_eq_true_iff.mpr ⟨n13801, Bool.and_eq_true_iff.mpr ⟨n13802, Bool.and_eq_true_iff.mpr ⟨n13803, Bool.and_eq_true_iff.mpr ⟨n13804, Bool.and_eq_true_iff.mpr ⟨n13805, Bool.and_eq_true_iff.mpr ⟨n13806, Bool.and_eq_true_iff.mpr ⟨n13807, Bool.and_eq_true_iff.mpr ⟨n13808, Bool.and_eq_true_iff.mpr ⟨n13809, Bool.and_eq_true_iff.mpr ⟨n13810, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13812 : rowShard indices source 7 [0,4,5,7,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n13813 : rowShard indices source 7 [0,4,5,7,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n13814 : rowShard indices source 7 [0,4,5,7,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n13815 : rowShard indices source 7 [0,4,5,7,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n13816 : rowShard indices source 7 [0,4,5,7,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n13817 : rowShard indices source 7 [0,4,5,7,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n13818 : rowShard indices source 7 [0,4,5,7,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n13819 : rowShard indices source 7 [0,4,5,7,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n13820 : rowShard indices source 7 [0,4,5,7,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n13821 : rowShard indices source 7 [0,4,5,7,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n13822 : rowShard indices source 7 [0,4,5,7,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n13823 : rowShard indices source 7 [0,4,5,7,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n13811 : rowShard indices source 7 [0,4,5,7,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13812, Bool.and_eq_true_iff.mpr ⟨n13813, Bool.and_eq_true_iff.mpr ⟨n13814, Bool.and_eq_true_iff.mpr ⟨n13815, Bool.and_eq_true_iff.mpr ⟨n13816, Bool.and_eq_true_iff.mpr ⟨n13817, Bool.and_eq_true_iff.mpr ⟨n13818, Bool.and_eq_true_iff.mpr ⟨n13819, Bool.and_eq_true_iff.mpr ⟨n13820, Bool.and_eq_true_iff.mpr ⟨n13821, Bool.and_eq_true_iff.mpr ⟨n13822, Bool.and_eq_true_iff.mpr ⟨n13823, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13825 : rowShard indices source 7 [0,4,5,7,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n13826 : rowShard indices source 7 [0,4,5,7,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n13827 : rowShard indices source 7 [0,4,5,7,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n13828 : rowShard indices source 7 [0,4,5,7,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n13829 : rowShard indices source 7 [0,4,5,7,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n13830 : rowShard indices source 7 [0,4,5,7,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n13831 : rowShard indices source 7 [0,4,5,7,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n13832 : rowShard indices source 7 [0,4,5,7,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n13833 : rowShard indices source 7 [0,4,5,7,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n13834 : rowShard indices source 7 [0,4,5,7,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n13824 : rowShard indices source 7 [0,4,5,7,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13825, Bool.and_eq_true_iff.mpr ⟨n13826, Bool.and_eq_true_iff.mpr ⟨n13827, Bool.and_eq_true_iff.mpr ⟨n13828, Bool.and_eq_true_iff.mpr ⟨n13829, Bool.and_eq_true_iff.mpr ⟨n13830, Bool.and_eq_true_iff.mpr ⟨n13831, Bool.and_eq_true_iff.mpr ⟨n13832, Bool.and_eq_true_iff.mpr ⟨n13833, Bool.and_eq_true_iff.mpr ⟨n13834, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13836 : rowShard indices source 7 [0,4,5,7,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n13837 : rowShard indices source 7 [0,4,5,7,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n13838 : rowShard indices source 7 [0,4,5,7,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n13839 : rowShard indices source 7 [0,4,5,7,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n13840 : rowShard indices source 7 [0,4,5,7,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n13841 : rowShard indices source 7 [0,4,5,7,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n13842 : rowShard indices source 7 [0,4,5,7,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n13843 : rowShard indices source 7 [0,4,5,7,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n13844 : rowShard indices source 7 [0,4,5,7,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n13835 : rowShard indices source 7 [0,4,5,7,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13836, Bool.and_eq_true_iff.mpr ⟨n13837, Bool.and_eq_true_iff.mpr ⟨n13838, Bool.and_eq_true_iff.mpr ⟨n13839, Bool.and_eq_true_iff.mpr ⟨n13840, Bool.and_eq_true_iff.mpr ⟨n13841, Bool.and_eq_true_iff.mpr ⟨n13842, Bool.and_eq_true_iff.mpr ⟨n13843, Bool.and_eq_true_iff.mpr ⟨n13844, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13846 : rowShard indices source 7 [0,4,5,7,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n13847 : rowShard indices source 7 [0,4,5,7,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n13848 : rowShard indices source 7 [0,4,5,7,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n13849 : rowShard indices source 7 [0,4,5,7,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n13850 : rowShard indices source 7 [0,4,5,7,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n13851 : rowShard indices source 7 [0,4,5,7,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n13852 : rowShard indices source 7 [0,4,5,7,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n13845 : rowShard indices source 7 [0,4,5,7,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13846, Bool.and_eq_true_iff.mpr ⟨n13847, Bool.and_eq_true_iff.mpr ⟨n13848, Bool.and_eq_true_iff.mpr ⟨n13849, Bool.and_eq_true_iff.mpr ⟨n13850, Bool.and_eq_true_iff.mpr ⟨n13851, Bool.and_eq_true_iff.mpr ⟨n13852, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13854 : rowShard indices source 7 [0,4,5,7,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n13855 : rowShard indices source 7 [0,4,5,7,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n13856 : rowShard indices source 7 [0,4,5,7,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n13857 : rowShard indices source 7 [0,4,5,7,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n13858 : rowShard indices source 7 [0,4,5,7,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n13859 : rowShard indices source 7 [0,4,5,7,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n13853 : rowShard indices source 7 [0,4,5,7,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13854, Bool.and_eq_true_iff.mpr ⟨n13855, Bool.and_eq_true_iff.mpr ⟨n13856, Bool.and_eq_true_iff.mpr ⟨n13857, Bool.and_eq_true_iff.mpr ⟨n13858, Bool.and_eq_true_iff.mpr ⟨n13859, rfl⟩⟩⟩⟩⟩⟩
theorem n13861 : rowShard indices source 7 [0,4,5,7,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n13862 : rowShard indices source 7 [0,4,5,7,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13863 : rowShard indices source 7 [0,4,5,7,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13864 : rowShard indices source 7 [0,4,5,7,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13860 : rowShard indices source 7 [0,4,5,7,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13861, Bool.and_eq_true_iff.mpr ⟨n13862, Bool.and_eq_true_iff.mpr ⟨n13863, Bool.and_eq_true_iff.mpr ⟨n13864, rfl⟩⟩⟩⟩
theorem n13866 : rowShard indices source 7 [0,4,5,7,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13867 : rowShard indices source 7 [0,4,5,7,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13868 : rowShard indices source 7 [0,4,5,7,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13865 : rowShard indices source 7 [0,4,5,7,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13866, Bool.and_eq_true_iff.mpr ⟨n13867, Bool.and_eq_true_iff.mpr ⟨n13868, rfl⟩⟩⟩
theorem n13870 : rowShard indices source 7 [0,4,5,7,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13869 : rowShard indices source 7 [0,4,5,7,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13870, rfl⟩
theorem n13744 : rowShard indices source 7 [0,4,5,7] 3 46 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13745, Bool.and_eq_true_iff.mpr ⟨n13764, Bool.and_eq_true_iff.mpr ⟨n13781, Bool.and_eq_true_iff.mpr ⟨n13797, Bool.and_eq_true_iff.mpr ⟨n13811, Bool.and_eq_true_iff.mpr ⟨n13824, Bool.and_eq_true_iff.mpr ⟨n13835, Bool.and_eq_true_iff.mpr ⟨n13845, Bool.and_eq_true_iff.mpr ⟨n13853, Bool.and_eq_true_iff.mpr ⟨n13860, Bool.and_eq_true_iff.mpr ⟨n13865, Bool.and_eq_true_iff.mpr ⟨n13869, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,4,5] 2 50 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13744, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013589G001
