import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012539G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13731 : rowShard indices target 7 [1,3,7,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n13732 : rowShard indices target 7 [1,3,7,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n13733 : rowShard indices target 7 [1,3,7,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n13734 : rowShard indices target 7 [1,3,7,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n13735 : rowShard indices target 7 [1,3,7,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13736 : rowShard indices target 7 [1,3,7,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13737 : rowShard indices target 7 [1,3,7,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13738 : rowShard indices target 7 [1,3,7,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13739 : rowShard indices target 7 [1,3,7,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13740 : rowShard indices target 7 [1,3,7,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13741 : rowShard indices target 7 [1,3,7,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13730 : rowShard indices target 7 [1,3,7,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13731, Bool.and_eq_true_iff.mpr ⟨n13732, Bool.and_eq_true_iff.mpr ⟨n13733, Bool.and_eq_true_iff.mpr ⟨n13734, Bool.and_eq_true_iff.mpr ⟨n13735, Bool.and_eq_true_iff.mpr ⟨n13736, Bool.and_eq_true_iff.mpr ⟨n13737, Bool.and_eq_true_iff.mpr ⟨n13738, Bool.and_eq_true_iff.mpr ⟨n13739, Bool.and_eq_true_iff.mpr ⟨n13740, Bool.and_eq_true_iff.mpr ⟨n13741, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13743 : rowShard indices target 7 [1,3,7,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n13744 : rowShard indices target 7 [1,3,7,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n13745 : rowShard indices target 7 [1,3,7,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13746 : rowShard indices target 7 [1,3,7,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13747 : rowShard indices target 7 [1,3,7,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13748 : rowShard indices target 7 [1,3,7,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13749 : rowShard indices target 7 [1,3,7,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13750 : rowShard indices target 7 [1,3,7,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13751 : rowShard indices target 7 [1,3,7,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13752 : rowShard indices target 7 [1,3,7,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13742 : rowShard indices target 7 [1,3,7,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13743, Bool.and_eq_true_iff.mpr ⟨n13744, Bool.and_eq_true_iff.mpr ⟨n13745, Bool.and_eq_true_iff.mpr ⟨n13746, Bool.and_eq_true_iff.mpr ⟨n13747, Bool.and_eq_true_iff.mpr ⟨n13748, Bool.and_eq_true_iff.mpr ⟨n13749, Bool.and_eq_true_iff.mpr ⟨n13750, Bool.and_eq_true_iff.mpr ⟨n13751, Bool.and_eq_true_iff.mpr ⟨n13752, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13754 : rowShard indices target 7 [1,3,7,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n13755 : rowShard indices target 7 [1,3,7,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13756 : rowShard indices target 7 [1,3,7,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13757 : rowShard indices target 7 [1,3,7,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13758 : rowShard indices target 7 [1,3,7,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13759 : rowShard indices target 7 [1,3,7,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13760 : rowShard indices target 7 [1,3,7,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13761 : rowShard indices target 7 [1,3,7,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13753 : rowShard indices target 7 [1,3,7,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13754, Bool.and_eq_true_iff.mpr ⟨n13755, Bool.and_eq_true_iff.mpr ⟨n13756, Bool.and_eq_true_iff.mpr ⟨n13757, Bool.and_eq_true_iff.mpr ⟨n13758, Bool.and_eq_true_iff.mpr ⟨n13759, Bool.and_eq_true_iff.mpr ⟨n13760, Bool.and_eq_true_iff.mpr ⟨n13761, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13763 : rowShard indices target 7 [1,3,7,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13764 : rowShard indices target 7 [1,3,7,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13765 : rowShard indices target 7 [1,3,7,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13766 : rowShard indices target 7 [1,3,7,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13767 : rowShard indices target 7 [1,3,7,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13768 : rowShard indices target 7 [1,3,7,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13769 : rowShard indices target 7 [1,3,7,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13762 : rowShard indices target 7 [1,3,7,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13763, Bool.and_eq_true_iff.mpr ⟨n13764, Bool.and_eq_true_iff.mpr ⟨n13765, Bool.and_eq_true_iff.mpr ⟨n13766, Bool.and_eq_true_iff.mpr ⟨n13767, Bool.and_eq_true_iff.mpr ⟨n13768, Bool.and_eq_true_iff.mpr ⟨n13769, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13771 : rowShard indices target 7 [1,3,7,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13772 : rowShard indices target 7 [1,3,7,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13773 : rowShard indices target 7 [1,3,7,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13774 : rowShard indices target 7 [1,3,7,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13775 : rowShard indices target 7 [1,3,7,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13770 : rowShard indices target 7 [1,3,7,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13771, Bool.and_eq_true_iff.mpr ⟨n13772, Bool.and_eq_true_iff.mpr ⟨n13773, Bool.and_eq_true_iff.mpr ⟨n13774, Bool.and_eq_true_iff.mpr ⟨n13775, rfl⟩⟩⟩⟩⟩
theorem n13777 : rowShard indices target 7 [1,3,7,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13778 : rowShard indices target 7 [1,3,7,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13779 : rowShard indices target 7 [1,3,7,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13780 : rowShard indices target 7 [1,3,7,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13776 : rowShard indices target 7 [1,3,7,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13777, Bool.and_eq_true_iff.mpr ⟨n13778, Bool.and_eq_true_iff.mpr ⟨n13779, Bool.and_eq_true_iff.mpr ⟨n13780, rfl⟩⟩⟩⟩
theorem n13782 : rowShard indices target 7 [1,3,7,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13783 : rowShard indices target 7 [1,3,7,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13781 : rowShard indices target 7 [1,3,7,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13782, Bool.and_eq_true_iff.mpr ⟨n13783, rfl⟩⟩
theorem n13785 : rowShard indices target 7 [1,3,7,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13784 : rowShard indices target 7 [1,3,7,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13785, rfl⟩
theorem n13729 : rowShard indices target 7 [1,3,7,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13730, Bool.and_eq_true_iff.mpr ⟨n13742, Bool.and_eq_true_iff.mpr ⟨n13753, Bool.and_eq_true_iff.mpr ⟨n13762, Bool.and_eq_true_iff.mpr ⟨n13770, Bool.and_eq_true_iff.mpr ⟨n13776, Bool.and_eq_true_iff.mpr ⟨n13781, Bool.and_eq_true_iff.mpr ⟨n13784, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13788 : rowShard indices target 7 [1,3,7,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n13789 : rowShard indices target 7 [1,3,7,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n13790 : rowShard indices target 7 [1,3,7,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13791 : rowShard indices target 7 [1,3,7,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13792 : rowShard indices target 7 [1,3,7,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13793 : rowShard indices target 7 [1,3,7,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13794 : rowShard indices target 7 [1,3,7,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13795 : rowShard indices target 7 [1,3,7,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13796 : rowShard indices target 7 [1,3,7,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13787 : rowShard indices target 7 [1,3,7,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13788, Bool.and_eq_true_iff.mpr ⟨n13789, Bool.and_eq_true_iff.mpr ⟨n13790, Bool.and_eq_true_iff.mpr ⟨n13791, Bool.and_eq_true_iff.mpr ⟨n13792, Bool.and_eq_true_iff.mpr ⟨n13793, Bool.and_eq_true_iff.mpr ⟨n13794, Bool.and_eq_true_iff.mpr ⟨n13795, Bool.and_eq_true_iff.mpr ⟨n13796, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13798 : rowShard indices target 7 [1,3,7,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n13799 : rowShard indices target 7 [1,3,7,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13800 : rowShard indices target 7 [1,3,7,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13801 : rowShard indices target 7 [1,3,7,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13802 : rowShard indices target 7 [1,3,7,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13803 : rowShard indices target 7 [1,3,7,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13804 : rowShard indices target 7 [1,3,7,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13805 : rowShard indices target 7 [1,3,7,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13797 : rowShard indices target 7 [1,3,7,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13798, Bool.and_eq_true_iff.mpr ⟨n13799, Bool.and_eq_true_iff.mpr ⟨n13800, Bool.and_eq_true_iff.mpr ⟨n13801, Bool.and_eq_true_iff.mpr ⟨n13802, Bool.and_eq_true_iff.mpr ⟨n13803, Bool.and_eq_true_iff.mpr ⟨n13804, Bool.and_eq_true_iff.mpr ⟨n13805, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13807 : rowShard indices target 7 [1,3,7,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13808 : rowShard indices target 7 [1,3,7,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13809 : rowShard indices target 7 [1,3,7,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13810 : rowShard indices target 7 [1,3,7,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13811 : rowShard indices target 7 [1,3,7,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13812 : rowShard indices target 7 [1,3,7,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13806 : rowShard indices target 7 [1,3,7,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13807, Bool.and_eq_true_iff.mpr ⟨n13808, Bool.and_eq_true_iff.mpr ⟨n13809, Bool.and_eq_true_iff.mpr ⟨n13810, Bool.and_eq_true_iff.mpr ⟨n13811, Bool.and_eq_true_iff.mpr ⟨n13812, rfl⟩⟩⟩⟩⟩⟩
theorem n13814 : rowShard indices target 7 [1,3,7,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13815 : rowShard indices target 7 [1,3,7,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13816 : rowShard indices target 7 [1,3,7,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13817 : rowShard indices target 7 [1,3,7,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13818 : rowShard indices target 7 [1,3,7,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13813 : rowShard indices target 7 [1,3,7,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13814, Bool.and_eq_true_iff.mpr ⟨n13815, Bool.and_eq_true_iff.mpr ⟨n13816, Bool.and_eq_true_iff.mpr ⟨n13817, Bool.and_eq_true_iff.mpr ⟨n13818, rfl⟩⟩⟩⟩⟩
theorem n13820 : rowShard indices target 7 [1,3,7,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13821 : rowShard indices target 7 [1,3,7,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13822 : rowShard indices target 7 [1,3,7,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13819 : rowShard indices target 7 [1,3,7,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13820, Bool.and_eq_true_iff.mpr ⟨n13821, Bool.and_eq_true_iff.mpr ⟨n13822, rfl⟩⟩⟩
theorem n13824 : rowShard indices target 7 [1,3,7,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13825 : rowShard indices target 7 [1,3,7,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13823 : rowShard indices target 7 [1,3,7,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13824, Bool.and_eq_true_iff.mpr ⟨n13825, rfl⟩⟩
theorem n13786 : rowShard indices target 7 [1,3,7,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13787, Bool.and_eq_true_iff.mpr ⟨n13797, Bool.and_eq_true_iff.mpr ⟨n13806, Bool.and_eq_true_iff.mpr ⟨n13813, Bool.and_eq_true_iff.mpr ⟨n13819, Bool.and_eq_true_iff.mpr ⟨n13823, rfl⟩⟩⟩⟩⟩⟩
theorem n13828 : rowShard indices target 7 [1,3,7,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n13829 : rowShard indices target 7 [1,3,7,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13830 : rowShard indices target 7 [1,3,7,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13831 : rowShard indices target 7 [1,3,7,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13832 : rowShard indices target 7 [1,3,7,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13833 : rowShard indices target 7 [1,3,7,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13834 : rowShard indices target 7 [1,3,7,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13827 : rowShard indices target 7 [1,3,7,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13828, Bool.and_eq_true_iff.mpr ⟨n13829, Bool.and_eq_true_iff.mpr ⟨n13830, Bool.and_eq_true_iff.mpr ⟨n13831, Bool.and_eq_true_iff.mpr ⟨n13832, Bool.and_eq_true_iff.mpr ⟨n13833, Bool.and_eq_true_iff.mpr ⟨n13834, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13836 : rowShard indices target 7 [1,3,7,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n13837 : rowShard indices target 7 [1,3,7,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13838 : rowShard indices target 7 [1,3,7,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13839 : rowShard indices target 7 [1,3,7,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13840 : rowShard indices target 7 [1,3,7,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13841 : rowShard indices target 7 [1,3,7,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13835 : rowShard indices target 7 [1,3,7,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13836, Bool.and_eq_true_iff.mpr ⟨n13837, Bool.and_eq_true_iff.mpr ⟨n13838, Bool.and_eq_true_iff.mpr ⟨n13839, Bool.and_eq_true_iff.mpr ⟨n13840, Bool.and_eq_true_iff.mpr ⟨n13841, rfl⟩⟩⟩⟩⟩⟩
theorem n13843 : rowShard indices target 7 [1,3,7,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13844 : rowShard indices target 7 [1,3,7,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13845 : rowShard indices target 7 [1,3,7,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13846 : rowShard indices target 7 [1,3,7,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13842 : rowShard indices target 7 [1,3,7,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13843, Bool.and_eq_true_iff.mpr ⟨n13844, Bool.and_eq_true_iff.mpr ⟨n13845, Bool.and_eq_true_iff.mpr ⟨n13846, rfl⟩⟩⟩⟩
theorem n13848 : rowShard indices target 7 [1,3,7,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13849 : rowShard indices target 7 [1,3,7,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13850 : rowShard indices target 7 [1,3,7,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13847 : rowShard indices target 7 [1,3,7,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13848, Bool.and_eq_true_iff.mpr ⟨n13849, Bool.and_eq_true_iff.mpr ⟨n13850, rfl⟩⟩⟩
theorem n13852 : rowShard indices target 7 [1,3,7,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13851 : rowShard indices target 7 [1,3,7,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13852, rfl⟩
theorem n13826 : rowShard indices target 7 [1,3,7,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13827, Bool.and_eq_true_iff.mpr ⟨n13835, Bool.and_eq_true_iff.mpr ⟨n13842, Bool.and_eq_true_iff.mpr ⟨n13847, Bool.and_eq_true_iff.mpr ⟨n13851, rfl⟩⟩⟩⟩⟩
theorem n13855 : rowShard indices target 7 [1,3,7,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n13856 : rowShard indices target 7 [1,3,7,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13857 : rowShard indices target 7 [1,3,7,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13858 : rowShard indices target 7 [1,3,7,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13859 : rowShard indices target 7 [1,3,7,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13854 : rowShard indices target 7 [1,3,7,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13855, Bool.and_eq_true_iff.mpr ⟨n13856, Bool.and_eq_true_iff.mpr ⟨n13857, Bool.and_eq_true_iff.mpr ⟨n13858, Bool.and_eq_true_iff.mpr ⟨n13859, rfl⟩⟩⟩⟩⟩
theorem n13861 : rowShard indices target 7 [1,3,7,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13862 : rowShard indices target 7 [1,3,7,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13863 : rowShard indices target 7 [1,3,7,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13864 : rowShard indices target 7 [1,3,7,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13860 : rowShard indices target 7 [1,3,7,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13861, Bool.and_eq_true_iff.mpr ⟨n13862, Bool.and_eq_true_iff.mpr ⟨n13863, Bool.and_eq_true_iff.mpr ⟨n13864, rfl⟩⟩⟩⟩
theorem n13866 : rowShard indices target 7 [1,3,7,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13867 : rowShard indices target 7 [1,3,7,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13865 : rowShard indices target 7 [1,3,7,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13866, Bool.and_eq_true_iff.mpr ⟨n13867, rfl⟩⟩
theorem n13869 : rowShard indices target 7 [1,3,7,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13868 : rowShard indices target 7 [1,3,7,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13869, rfl⟩
theorem n13853 : rowShard indices target 7 [1,3,7,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13854, Bool.and_eq_true_iff.mpr ⟨n13860, Bool.and_eq_true_iff.mpr ⟨n13865, Bool.and_eq_true_iff.mpr ⟨n13868, rfl⟩⟩⟩⟩
theorem n13872 : rowShard indices target 7 [1,3,7,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13873 : rowShard indices target 7 [1,3,7,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13874 : rowShard indices target 7 [1,3,7,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13871 : rowShard indices target 7 [1,3,7,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13872, Bool.and_eq_true_iff.mpr ⟨n13873, Bool.and_eq_true_iff.mpr ⟨n13874, rfl⟩⟩⟩
theorem n13876 : rowShard indices target 7 [1,3,7,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13877 : rowShard indices target 7 [1,3,7,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13875 : rowShard indices target 7 [1,3,7,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13876, Bool.and_eq_true_iff.mpr ⟨n13877, rfl⟩⟩
theorem n13870 : rowShard indices target 7 [1,3,7,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13871, Bool.and_eq_true_iff.mpr ⟨n13875, rfl⟩⟩
theorem n13880 : rowShard indices target 7 [1,3,7,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n13879 : rowShard indices target 7 [1,3,7,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13880, rfl⟩
theorem n13878 : rowShard indices target 7 [1,3,7,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13879, rfl⟩
theorem n13728 : rowShard indices target 7 [1,3,7] 4 41 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13729, Bool.and_eq_true_iff.mpr ⟨n13786, Bool.and_eq_true_iff.mpr ⟨n13826, Bool.and_eq_true_iff.mpr ⟨n13853, Bool.and_eq_true_iff.mpr ⟨n13870, Bool.and_eq_true_iff.mpr ⟨n13878, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,3] 3 46 2 2 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13728, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012539G003
