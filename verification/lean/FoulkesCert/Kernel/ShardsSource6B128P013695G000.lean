import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013695G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13698 : rowShard indices source 6 [1,5,6,7,8,9] 1 27 4 6 = true := by
  decide +kernel
theorem n13699 : rowShard indices source 6 [1,5,6,7,8,10] 1 26 5 6 = true := by
  decide +kernel
theorem n13700 : rowShard indices source 6 [1,5,6,7,8,11] 1 25 6 6 = true := by
  decide +kernel
theorem n13701 : rowShard indices source 6 [1,5,6,7,8,12] 1 24 7 6 = true := by
  decide +kernel
theorem n13702 : rowShard indices source 6 [1,5,6,7,8,13] 1 23 8 6 = true := by
  decide +kernel
theorem n13703 : rowShard indices source 6 [1,5,6,7,8,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13704 : rowShard indices source 6 [1,5,6,7,8,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13705 : rowShard indices source 6 [1,5,6,7,8,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13706 : rowShard indices source 6 [1,5,6,7,8,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13707 : rowShard indices source 6 [1,5,6,7,8,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13708 : rowShard indices source 6 [1,5,6,7,8,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13709 : rowShard indices source 6 [1,5,6,7,8,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13697 : rowShard indices source 6 [1,5,6,7,8] 2 31 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13698, Bool.and_eq_true_iff.mpr ⟨n13699, Bool.and_eq_true_iff.mpr ⟨n13700, Bool.and_eq_true_iff.mpr ⟨n13701, Bool.and_eq_true_iff.mpr ⟨n13702, Bool.and_eq_true_iff.mpr ⟨n13703, Bool.and_eq_true_iff.mpr ⟨n13704, Bool.and_eq_true_iff.mpr ⟨n13705, Bool.and_eq_true_iff.mpr ⟨n13706, Bool.and_eq_true_iff.mpr ⟨n13707, Bool.and_eq_true_iff.mpr ⟨n13708, Bool.and_eq_true_iff.mpr ⟨n13709, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13711 : rowShard indices source 6 [1,5,6,7,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n13712 : rowShard indices source 6 [1,5,6,7,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n13713 : rowShard indices source 6 [1,5,6,7,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n13714 : rowShard indices source 6 [1,5,6,7,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13715 : rowShard indices source 6 [1,5,6,7,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13716 : rowShard indices source 6 [1,5,6,7,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13717 : rowShard indices source 6 [1,5,6,7,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13718 : rowShard indices source 6 [1,5,6,7,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13719 : rowShard indices source 6 [1,5,6,7,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13720 : rowShard indices source 6 [1,5,6,7,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13721 : rowShard indices source 6 [1,5,6,7,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13710 : rowShard indices source 6 [1,5,6,7,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13711, Bool.and_eq_true_iff.mpr ⟨n13712, Bool.and_eq_true_iff.mpr ⟨n13713, Bool.and_eq_true_iff.mpr ⟨n13714, Bool.and_eq_true_iff.mpr ⟨n13715, Bool.and_eq_true_iff.mpr ⟨n13716, Bool.and_eq_true_iff.mpr ⟨n13717, Bool.and_eq_true_iff.mpr ⟨n13718, Bool.and_eq_true_iff.mpr ⟨n13719, Bool.and_eq_true_iff.mpr ⟨n13720, Bool.and_eq_true_iff.mpr ⟨n13721, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13723 : rowShard indices source 6 [1,5,6,7,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n13724 : rowShard indices source 6 [1,5,6,7,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n13725 : rowShard indices source 6 [1,5,6,7,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13726 : rowShard indices source 6 [1,5,6,7,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13727 : rowShard indices source 6 [1,5,6,7,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13728 : rowShard indices source 6 [1,5,6,7,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13729 : rowShard indices source 6 [1,5,6,7,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13730 : rowShard indices source 6 [1,5,6,7,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13731 : rowShard indices source 6 [1,5,6,7,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13722 : rowShard indices source 6 [1,5,6,7,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13723, Bool.and_eq_true_iff.mpr ⟨n13724, Bool.and_eq_true_iff.mpr ⟨n13725, Bool.and_eq_true_iff.mpr ⟨n13726, Bool.and_eq_true_iff.mpr ⟨n13727, Bool.and_eq_true_iff.mpr ⟨n13728, Bool.and_eq_true_iff.mpr ⟨n13729, Bool.and_eq_true_iff.mpr ⟨n13730, Bool.and_eq_true_iff.mpr ⟨n13731, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13733 : rowShard indices source 6 [1,5,6,7,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n13734 : rowShard indices source 6 [1,5,6,7,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13735 : rowShard indices source 6 [1,5,6,7,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13736 : rowShard indices source 6 [1,5,6,7,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13737 : rowShard indices source 6 [1,5,6,7,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13738 : rowShard indices source 6 [1,5,6,7,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13739 : rowShard indices source 6 [1,5,6,7,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13740 : rowShard indices source 6 [1,5,6,7,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13732 : rowShard indices source 6 [1,5,6,7,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13733, Bool.and_eq_true_iff.mpr ⟨n13734, Bool.and_eq_true_iff.mpr ⟨n13735, Bool.and_eq_true_iff.mpr ⟨n13736, Bool.and_eq_true_iff.mpr ⟨n13737, Bool.and_eq_true_iff.mpr ⟨n13738, Bool.and_eq_true_iff.mpr ⟨n13739, Bool.and_eq_true_iff.mpr ⟨n13740, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13742 : rowShard indices source 6 [1,5,6,7,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13743 : rowShard indices source 6 [1,5,6,7,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13744 : rowShard indices source 6 [1,5,6,7,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13745 : rowShard indices source 6 [1,5,6,7,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13746 : rowShard indices source 6 [1,5,6,7,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13747 : rowShard indices source 6 [1,5,6,7,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13741 : rowShard indices source 6 [1,5,6,7,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13742, Bool.and_eq_true_iff.mpr ⟨n13743, Bool.and_eq_true_iff.mpr ⟨n13744, Bool.and_eq_true_iff.mpr ⟨n13745, Bool.and_eq_true_iff.mpr ⟨n13746, Bool.and_eq_true_iff.mpr ⟨n13747, rfl⟩⟩⟩⟩⟩⟩
theorem n13749 : rowShard indices source 6 [1,5,6,7,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13750 : rowShard indices source 6 [1,5,6,7,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13751 : rowShard indices source 6 [1,5,6,7,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13752 : rowShard indices source 6 [1,5,6,7,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13753 : rowShard indices source 6 [1,5,6,7,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13748 : rowShard indices source 6 [1,5,6,7,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13749, Bool.and_eq_true_iff.mpr ⟨n13750, Bool.and_eq_true_iff.mpr ⟨n13751, Bool.and_eq_true_iff.mpr ⟨n13752, Bool.and_eq_true_iff.mpr ⟨n13753, rfl⟩⟩⟩⟩⟩
theorem n13755 : rowShard indices source 6 [1,5,6,7,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13756 : rowShard indices source 6 [1,5,6,7,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13757 : rowShard indices source 6 [1,5,6,7,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13754 : rowShard indices source 6 [1,5,6,7,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13755, Bool.and_eq_true_iff.mpr ⟨n13756, Bool.and_eq_true_iff.mpr ⟨n13757, rfl⟩⟩⟩
theorem n13759 : rowShard indices source 6 [1,5,6,7,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13760 : rowShard indices source 6 [1,5,6,7,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13758 : rowShard indices source 6 [1,5,6,7,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13759, Bool.and_eq_true_iff.mpr ⟨n13760, rfl⟩⟩
theorem n13696 : rowShard indices source 6 [1,5,6,7] 3 35 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13697, Bool.and_eq_true_iff.mpr ⟨n13710, Bool.and_eq_true_iff.mpr ⟨n13722, Bool.and_eq_true_iff.mpr ⟨n13732, Bool.and_eq_true_iff.mpr ⟨n13741, Bool.and_eq_true_iff.mpr ⟨n13748, Bool.and_eq_true_iff.mpr ⟨n13754, Bool.and_eq_true_iff.mpr ⟨n13758, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13763 : rowShard indices source 6 [1,5,6,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n13764 : rowShard indices source 6 [1,5,6,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n13765 : rowShard indices source 6 [1,5,6,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n13766 : rowShard indices source 6 [1,5,6,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13767 : rowShard indices source 6 [1,5,6,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13768 : rowShard indices source 6 [1,5,6,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13769 : rowShard indices source 6 [1,5,6,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13770 : rowShard indices source 6 [1,5,6,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13771 : rowShard indices source 6 [1,5,6,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13772 : rowShard indices source 6 [1,5,6,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13762 : rowShard indices source 6 [1,5,6,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13763, Bool.and_eq_true_iff.mpr ⟨n13764, Bool.and_eq_true_iff.mpr ⟨n13765, Bool.and_eq_true_iff.mpr ⟨n13766, Bool.and_eq_true_iff.mpr ⟨n13767, Bool.and_eq_true_iff.mpr ⟨n13768, Bool.and_eq_true_iff.mpr ⟨n13769, Bool.and_eq_true_iff.mpr ⟨n13770, Bool.and_eq_true_iff.mpr ⟨n13771, Bool.and_eq_true_iff.mpr ⟨n13772, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13774 : rowShard indices source 6 [1,5,6,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n13775 : rowShard indices source 6 [1,5,6,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n13776 : rowShard indices source 6 [1,5,6,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13777 : rowShard indices source 6 [1,5,6,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13778 : rowShard indices source 6 [1,5,6,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13779 : rowShard indices source 6 [1,5,6,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13780 : rowShard indices source 6 [1,5,6,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13781 : rowShard indices source 6 [1,5,6,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13782 : rowShard indices source 6 [1,5,6,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13773 : rowShard indices source 6 [1,5,6,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13774, Bool.and_eq_true_iff.mpr ⟨n13775, Bool.and_eq_true_iff.mpr ⟨n13776, Bool.and_eq_true_iff.mpr ⟨n13777, Bool.and_eq_true_iff.mpr ⟨n13778, Bool.and_eq_true_iff.mpr ⟨n13779, Bool.and_eq_true_iff.mpr ⟨n13780, Bool.and_eq_true_iff.mpr ⟨n13781, Bool.and_eq_true_iff.mpr ⟨n13782, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13784 : rowShard indices source 6 [1,5,6,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n13785 : rowShard indices source 6 [1,5,6,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13786 : rowShard indices source 6 [1,5,6,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13787 : rowShard indices source 6 [1,5,6,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13788 : rowShard indices source 6 [1,5,6,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13789 : rowShard indices source 6 [1,5,6,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13790 : rowShard indices source 6 [1,5,6,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13783 : rowShard indices source 6 [1,5,6,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13784, Bool.and_eq_true_iff.mpr ⟨n13785, Bool.and_eq_true_iff.mpr ⟨n13786, Bool.and_eq_true_iff.mpr ⟨n13787, Bool.and_eq_true_iff.mpr ⟨n13788, Bool.and_eq_true_iff.mpr ⟨n13789, Bool.and_eq_true_iff.mpr ⟨n13790, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13792 : rowShard indices source 6 [1,5,6,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n13793 : rowShard indices source 6 [1,5,6,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13794 : rowShard indices source 6 [1,5,6,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13795 : rowShard indices source 6 [1,5,6,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13796 : rowShard indices source 6 [1,5,6,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13797 : rowShard indices source 6 [1,5,6,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13791 : rowShard indices source 6 [1,5,6,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13792, Bool.and_eq_true_iff.mpr ⟨n13793, Bool.and_eq_true_iff.mpr ⟨n13794, Bool.and_eq_true_iff.mpr ⟨n13795, Bool.and_eq_true_iff.mpr ⟨n13796, Bool.and_eq_true_iff.mpr ⟨n13797, rfl⟩⟩⟩⟩⟩⟩
theorem n13799 : rowShard indices source 6 [1,5,6,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13800 : rowShard indices source 6 [1,5,6,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13801 : rowShard indices source 6 [1,5,6,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13802 : rowShard indices source 6 [1,5,6,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13798 : rowShard indices source 6 [1,5,6,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13799, Bool.and_eq_true_iff.mpr ⟨n13800, Bool.and_eq_true_iff.mpr ⟨n13801, Bool.and_eq_true_iff.mpr ⟨n13802, rfl⟩⟩⟩⟩
theorem n13804 : rowShard indices source 6 [1,5,6,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13805 : rowShard indices source 6 [1,5,6,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13806 : rowShard indices source 6 [1,5,6,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13803 : rowShard indices source 6 [1,5,6,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13804, Bool.and_eq_true_iff.mpr ⟨n13805, Bool.and_eq_true_iff.mpr ⟨n13806, rfl⟩⟩⟩
theorem n13808 : rowShard indices source 6 [1,5,6,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13807 : rowShard indices source 6 [1,5,6,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13808, rfl⟩
theorem n13761 : rowShard indices source 6 [1,5,6,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13762, Bool.and_eq_true_iff.mpr ⟨n13773, Bool.and_eq_true_iff.mpr ⟨n13783, Bool.and_eq_true_iff.mpr ⟨n13791, Bool.and_eq_true_iff.mpr ⟨n13798, Bool.and_eq_true_iff.mpr ⟨n13803, Bool.and_eq_true_iff.mpr ⟨n13807, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13811 : rowShard indices source 6 [1,5,6,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n13812 : rowShard indices source 6 [1,5,6,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n13813 : rowShard indices source 6 [1,5,6,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13814 : rowShard indices source 6 [1,5,6,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13815 : rowShard indices source 6 [1,5,6,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13816 : rowShard indices source 6 [1,5,6,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13817 : rowShard indices source 6 [1,5,6,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13818 : rowShard indices source 6 [1,5,6,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13810 : rowShard indices source 6 [1,5,6,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13811, Bool.and_eq_true_iff.mpr ⟨n13812, Bool.and_eq_true_iff.mpr ⟨n13813, Bool.and_eq_true_iff.mpr ⟨n13814, Bool.and_eq_true_iff.mpr ⟨n13815, Bool.and_eq_true_iff.mpr ⟨n13816, Bool.and_eq_true_iff.mpr ⟨n13817, Bool.and_eq_true_iff.mpr ⟨n13818, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13820 : rowShard indices source 6 [1,5,6,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n13821 : rowShard indices source 6 [1,5,6,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n13822 : rowShard indices source 6 [1,5,6,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13823 : rowShard indices source 6 [1,5,6,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13824 : rowShard indices source 6 [1,5,6,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13825 : rowShard indices source 6 [1,5,6,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13826 : rowShard indices source 6 [1,5,6,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13819 : rowShard indices source 6 [1,5,6,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13820, Bool.and_eq_true_iff.mpr ⟨n13821, Bool.and_eq_true_iff.mpr ⟨n13822, Bool.and_eq_true_iff.mpr ⟨n13823, Bool.and_eq_true_iff.mpr ⟨n13824, Bool.and_eq_true_iff.mpr ⟨n13825, Bool.and_eq_true_iff.mpr ⟨n13826, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13828 : rowShard indices source 6 [1,5,6,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n13829 : rowShard indices source 6 [1,5,6,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13830 : rowShard indices source 6 [1,5,6,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13831 : rowShard indices source 6 [1,5,6,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13832 : rowShard indices source 6 [1,5,6,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13827 : rowShard indices source 6 [1,5,6,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13828, Bool.and_eq_true_iff.mpr ⟨n13829, Bool.and_eq_true_iff.mpr ⟨n13830, Bool.and_eq_true_iff.mpr ⟨n13831, Bool.and_eq_true_iff.mpr ⟨n13832, rfl⟩⟩⟩⟩⟩
theorem n13834 : rowShard indices source 6 [1,5,6,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13835 : rowShard indices source 6 [1,5,6,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13836 : rowShard indices source 6 [1,5,6,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13837 : rowShard indices source 6 [1,5,6,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13833 : rowShard indices source 6 [1,5,6,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13834, Bool.and_eq_true_iff.mpr ⟨n13835, Bool.and_eq_true_iff.mpr ⟨n13836, Bool.and_eq_true_iff.mpr ⟨n13837, rfl⟩⟩⟩⟩
theorem n13839 : rowShard indices source 6 [1,5,6,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13840 : rowShard indices source 6 [1,5,6,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13838 : rowShard indices source 6 [1,5,6,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13839, Bool.and_eq_true_iff.mpr ⟨n13840, rfl⟩⟩
theorem n13842 : rowShard indices source 6 [1,5,6,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13841 : rowShard indices source 6 [1,5,6,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13842, rfl⟩
theorem n13809 : rowShard indices source 6 [1,5,6,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13810, Bool.and_eq_true_iff.mpr ⟨n13819, Bool.and_eq_true_iff.mpr ⟨n13827, Bool.and_eq_true_iff.mpr ⟨n13833, Bool.and_eq_true_iff.mpr ⟨n13838, Bool.and_eq_true_iff.mpr ⟨n13841, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,5,6] 2 39 4 3 0 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13696, Bool.and_eq_true_iff.mpr ⟨n13761, Bool.and_eq_true_iff.mpr ⟨n13809, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013695G000
