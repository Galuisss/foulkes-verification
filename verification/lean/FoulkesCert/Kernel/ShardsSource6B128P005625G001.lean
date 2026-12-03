import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005625G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5714 : rowShard indices source 6 [0,2,6,8,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n5715 : rowShard indices source 6 [0,2,6,8,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n5716 : rowShard indices source 6 [0,2,6,8,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n5717 : rowShard indices source 6 [0,2,6,8,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5718 : rowShard indices source 6 [0,2,6,8,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5719 : rowShard indices source 6 [0,2,6,8,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5720 : rowShard indices source 6 [0,2,6,8,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5721 : rowShard indices source 6 [0,2,6,8,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5722 : rowShard indices source 6 [0,2,6,8,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5723 : rowShard indices source 6 [0,2,6,8,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5724 : rowShard indices source 6 [0,2,6,8,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5725 : rowShard indices source 6 [0,2,6,8,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5713 : rowShard indices source 6 [0,2,6,8,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5714, Bool.and_eq_true_iff.mpr ⟨n5715, Bool.and_eq_true_iff.mpr ⟨n5716, Bool.and_eq_true_iff.mpr ⟨n5717, Bool.and_eq_true_iff.mpr ⟨n5718, Bool.and_eq_true_iff.mpr ⟨n5719, Bool.and_eq_true_iff.mpr ⟨n5720, Bool.and_eq_true_iff.mpr ⟨n5721, Bool.and_eq_true_iff.mpr ⟨n5722, Bool.and_eq_true_iff.mpr ⟨n5723, Bool.and_eq_true_iff.mpr ⟨n5724, Bool.and_eq_true_iff.mpr ⟨n5725, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5727 : rowShard indices source 6 [0,2,6,8,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n5728 : rowShard indices source 6 [0,2,6,8,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n5729 : rowShard indices source 6 [0,2,6,8,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5730 : rowShard indices source 6 [0,2,6,8,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5731 : rowShard indices source 6 [0,2,6,8,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5732 : rowShard indices source 6 [0,2,6,8,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5733 : rowShard indices source 6 [0,2,6,8,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5734 : rowShard indices source 6 [0,2,6,8,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5735 : rowShard indices source 6 [0,2,6,8,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5736 : rowShard indices source 6 [0,2,6,8,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5737 : rowShard indices source 6 [0,2,6,8,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5726 : rowShard indices source 6 [0,2,6,8,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5727, Bool.and_eq_true_iff.mpr ⟨n5728, Bool.and_eq_true_iff.mpr ⟨n5729, Bool.and_eq_true_iff.mpr ⟨n5730, Bool.and_eq_true_iff.mpr ⟨n5731, Bool.and_eq_true_iff.mpr ⟨n5732, Bool.and_eq_true_iff.mpr ⟨n5733, Bool.and_eq_true_iff.mpr ⟨n5734, Bool.and_eq_true_iff.mpr ⟨n5735, Bool.and_eq_true_iff.mpr ⟨n5736, Bool.and_eq_true_iff.mpr ⟨n5737, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5739 : rowShard indices source 6 [0,2,6,8,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n5740 : rowShard indices source 6 [0,2,6,8,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5741 : rowShard indices source 6 [0,2,6,8,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5742 : rowShard indices source 6 [0,2,6,8,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5743 : rowShard indices source 6 [0,2,6,8,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5744 : rowShard indices source 6 [0,2,6,8,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5745 : rowShard indices source 6 [0,2,6,8,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5746 : rowShard indices source 6 [0,2,6,8,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5747 : rowShard indices source 6 [0,2,6,8,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5738 : rowShard indices source 6 [0,2,6,8,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5739, Bool.and_eq_true_iff.mpr ⟨n5740, Bool.and_eq_true_iff.mpr ⟨n5741, Bool.and_eq_true_iff.mpr ⟨n5742, Bool.and_eq_true_iff.mpr ⟨n5743, Bool.and_eq_true_iff.mpr ⟨n5744, Bool.and_eq_true_iff.mpr ⟨n5745, Bool.and_eq_true_iff.mpr ⟨n5746, Bool.and_eq_true_iff.mpr ⟨n5747, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5749 : rowShard indices source 6 [0,2,6,8,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5750 : rowShard indices source 6 [0,2,6,8,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5751 : rowShard indices source 6 [0,2,6,8,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5752 : rowShard indices source 6 [0,2,6,8,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5753 : rowShard indices source 6 [0,2,6,8,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5754 : rowShard indices source 6 [0,2,6,8,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5755 : rowShard indices source 6 [0,2,6,8,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5756 : rowShard indices source 6 [0,2,6,8,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5748 : rowShard indices source 6 [0,2,6,8,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5749, Bool.and_eq_true_iff.mpr ⟨n5750, Bool.and_eq_true_iff.mpr ⟨n5751, Bool.and_eq_true_iff.mpr ⟨n5752, Bool.and_eq_true_iff.mpr ⟨n5753, Bool.and_eq_true_iff.mpr ⟨n5754, Bool.and_eq_true_iff.mpr ⟨n5755, Bool.and_eq_true_iff.mpr ⟨n5756, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5758 : rowShard indices source 6 [0,2,6,8,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5759 : rowShard indices source 6 [0,2,6,8,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5760 : rowShard indices source 6 [0,2,6,8,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5761 : rowShard indices source 6 [0,2,6,8,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5762 : rowShard indices source 6 [0,2,6,8,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5763 : rowShard indices source 6 [0,2,6,8,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5757 : rowShard indices source 6 [0,2,6,8,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5758, Bool.and_eq_true_iff.mpr ⟨n5759, Bool.and_eq_true_iff.mpr ⟨n5760, Bool.and_eq_true_iff.mpr ⟨n5761, Bool.and_eq_true_iff.mpr ⟨n5762, Bool.and_eq_true_iff.mpr ⟨n5763, rfl⟩⟩⟩⟩⟩⟩
theorem n5765 : rowShard indices source 6 [0,2,6,8,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5766 : rowShard indices source 6 [0,2,6,8,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5767 : rowShard indices source 6 [0,2,6,8,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5768 : rowShard indices source 6 [0,2,6,8,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5769 : rowShard indices source 6 [0,2,6,8,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5764 : rowShard indices source 6 [0,2,6,8,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5765, Bool.and_eq_true_iff.mpr ⟨n5766, Bool.and_eq_true_iff.mpr ⟨n5767, Bool.and_eq_true_iff.mpr ⟨n5768, Bool.and_eq_true_iff.mpr ⟨n5769, rfl⟩⟩⟩⟩⟩
theorem n5771 : rowShard indices source 6 [0,2,6,8,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5772 : rowShard indices source 6 [0,2,6,8,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5773 : rowShard indices source 6 [0,2,6,8,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5770 : rowShard indices source 6 [0,2,6,8,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5771, Bool.and_eq_true_iff.mpr ⟨n5772, Bool.and_eq_true_iff.mpr ⟨n5773, rfl⟩⟩⟩
theorem n5775 : rowShard indices source 6 [0,2,6,8,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5776 : rowShard indices source 6 [0,2,6,8,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5774 : rowShard indices source 6 [0,2,6,8,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5775, Bool.and_eq_true_iff.mpr ⟨n5776, rfl⟩⟩
theorem n5712 : rowShard indices source 6 [0,2,6,8] 3 38 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5713, Bool.and_eq_true_iff.mpr ⟨n5726, Bool.and_eq_true_iff.mpr ⟨n5738, Bool.and_eq_true_iff.mpr ⟨n5748, Bool.and_eq_true_iff.mpr ⟨n5757, Bool.and_eq_true_iff.mpr ⟨n5764, Bool.and_eq_true_iff.mpr ⟨n5770, Bool.and_eq_true_iff.mpr ⟨n5774, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5779 : rowShard indices source 6 [0,2,6,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n5780 : rowShard indices source 6 [0,2,6,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n5781 : rowShard indices source 6 [0,2,6,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5782 : rowShard indices source 6 [0,2,6,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5783 : rowShard indices source 6 [0,2,6,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5784 : rowShard indices source 6 [0,2,6,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5785 : rowShard indices source 6 [0,2,6,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5786 : rowShard indices source 6 [0,2,6,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5787 : rowShard indices source 6 [0,2,6,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5788 : rowShard indices source 6 [0,2,6,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5778 : rowShard indices source 6 [0,2,6,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5779, Bool.and_eq_true_iff.mpr ⟨n5780, Bool.and_eq_true_iff.mpr ⟨n5781, Bool.and_eq_true_iff.mpr ⟨n5782, Bool.and_eq_true_iff.mpr ⟨n5783, Bool.and_eq_true_iff.mpr ⟨n5784, Bool.and_eq_true_iff.mpr ⟨n5785, Bool.and_eq_true_iff.mpr ⟨n5786, Bool.and_eq_true_iff.mpr ⟨n5787, Bool.and_eq_true_iff.mpr ⟨n5788, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5790 : rowShard indices source 6 [0,2,6,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n5791 : rowShard indices source 6 [0,2,6,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5792 : rowShard indices source 6 [0,2,6,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5793 : rowShard indices source 6 [0,2,6,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5794 : rowShard indices source 6 [0,2,6,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5795 : rowShard indices source 6 [0,2,6,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5796 : rowShard indices source 6 [0,2,6,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5797 : rowShard indices source 6 [0,2,6,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5798 : rowShard indices source 6 [0,2,6,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5789 : rowShard indices source 6 [0,2,6,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5790, Bool.and_eq_true_iff.mpr ⟨n5791, Bool.and_eq_true_iff.mpr ⟨n5792, Bool.and_eq_true_iff.mpr ⟨n5793, Bool.and_eq_true_iff.mpr ⟨n5794, Bool.and_eq_true_iff.mpr ⟨n5795, Bool.and_eq_true_iff.mpr ⟨n5796, Bool.and_eq_true_iff.mpr ⟨n5797, Bool.and_eq_true_iff.mpr ⟨n5798, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5800 : rowShard indices source 6 [0,2,6,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n5801 : rowShard indices source 6 [0,2,6,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5802 : rowShard indices source 6 [0,2,6,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5803 : rowShard indices source 6 [0,2,6,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5804 : rowShard indices source 6 [0,2,6,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5805 : rowShard indices source 6 [0,2,6,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5806 : rowShard indices source 6 [0,2,6,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5799 : rowShard indices source 6 [0,2,6,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5800, Bool.and_eq_true_iff.mpr ⟨n5801, Bool.and_eq_true_iff.mpr ⟨n5802, Bool.and_eq_true_iff.mpr ⟨n5803, Bool.and_eq_true_iff.mpr ⟨n5804, Bool.and_eq_true_iff.mpr ⟨n5805, Bool.and_eq_true_iff.mpr ⟨n5806, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5808 : rowShard indices source 6 [0,2,6,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5809 : rowShard indices source 6 [0,2,6,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5810 : rowShard indices source 6 [0,2,6,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5811 : rowShard indices source 6 [0,2,6,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5812 : rowShard indices source 6 [0,2,6,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5813 : rowShard indices source 6 [0,2,6,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5807 : rowShard indices source 6 [0,2,6,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5808, Bool.and_eq_true_iff.mpr ⟨n5809, Bool.and_eq_true_iff.mpr ⟨n5810, Bool.and_eq_true_iff.mpr ⟨n5811, Bool.and_eq_true_iff.mpr ⟨n5812, Bool.and_eq_true_iff.mpr ⟨n5813, rfl⟩⟩⟩⟩⟩⟩
theorem n5815 : rowShard indices source 6 [0,2,6,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5816 : rowShard indices source 6 [0,2,6,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5817 : rowShard indices source 6 [0,2,6,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5818 : rowShard indices source 6 [0,2,6,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5814 : rowShard indices source 6 [0,2,6,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5815, Bool.and_eq_true_iff.mpr ⟨n5816, Bool.and_eq_true_iff.mpr ⟨n5817, Bool.and_eq_true_iff.mpr ⟨n5818, rfl⟩⟩⟩⟩
theorem n5820 : rowShard indices source 6 [0,2,6,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5821 : rowShard indices source 6 [0,2,6,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5822 : rowShard indices source 6 [0,2,6,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5819 : rowShard indices source 6 [0,2,6,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5820, Bool.and_eq_true_iff.mpr ⟨n5821, Bool.and_eq_true_iff.mpr ⟨n5822, rfl⟩⟩⟩
theorem n5824 : rowShard indices source 6 [0,2,6,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5823 : rowShard indices source 6 [0,2,6,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5824, rfl⟩
theorem n5777 : rowShard indices source 6 [0,2,6,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5778, Bool.and_eq_true_iff.mpr ⟨n5789, Bool.and_eq_true_iff.mpr ⟨n5799, Bool.and_eq_true_iff.mpr ⟨n5807, Bool.and_eq_true_iff.mpr ⟨n5814, Bool.and_eq_true_iff.mpr ⟨n5819, Bool.and_eq_true_iff.mpr ⟨n5823, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5827 : rowShard indices source 6 [0,2,6,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n5828 : rowShard indices source 6 [0,2,6,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n5829 : rowShard indices source 6 [0,2,6,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5830 : rowShard indices source 6 [0,2,6,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5831 : rowShard indices source 6 [0,2,6,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5832 : rowShard indices source 6 [0,2,6,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5833 : rowShard indices source 6 [0,2,6,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5834 : rowShard indices source 6 [0,2,6,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5826 : rowShard indices source 6 [0,2,6,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5827, Bool.and_eq_true_iff.mpr ⟨n5828, Bool.and_eq_true_iff.mpr ⟨n5829, Bool.and_eq_true_iff.mpr ⟨n5830, Bool.and_eq_true_iff.mpr ⟨n5831, Bool.and_eq_true_iff.mpr ⟨n5832, Bool.and_eq_true_iff.mpr ⟨n5833, Bool.and_eq_true_iff.mpr ⟨n5834, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5836 : rowShard indices source 6 [0,2,6,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n5837 : rowShard indices source 6 [0,2,6,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5838 : rowShard indices source 6 [0,2,6,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5839 : rowShard indices source 6 [0,2,6,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5840 : rowShard indices source 6 [0,2,6,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5841 : rowShard indices source 6 [0,2,6,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5842 : rowShard indices source 6 [0,2,6,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5835 : rowShard indices source 6 [0,2,6,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5836, Bool.and_eq_true_iff.mpr ⟨n5837, Bool.and_eq_true_iff.mpr ⟨n5838, Bool.and_eq_true_iff.mpr ⟨n5839, Bool.and_eq_true_iff.mpr ⟨n5840, Bool.and_eq_true_iff.mpr ⟨n5841, Bool.and_eq_true_iff.mpr ⟨n5842, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5844 : rowShard indices source 6 [0,2,6,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n5845 : rowShard indices source 6 [0,2,6,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5846 : rowShard indices source 6 [0,2,6,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5847 : rowShard indices source 6 [0,2,6,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5848 : rowShard indices source 6 [0,2,6,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5843 : rowShard indices source 6 [0,2,6,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5844, Bool.and_eq_true_iff.mpr ⟨n5845, Bool.and_eq_true_iff.mpr ⟨n5846, Bool.and_eq_true_iff.mpr ⟨n5847, Bool.and_eq_true_iff.mpr ⟨n5848, rfl⟩⟩⟩⟩⟩
theorem n5850 : rowShard indices source 6 [0,2,6,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5851 : rowShard indices source 6 [0,2,6,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5852 : rowShard indices source 6 [0,2,6,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5853 : rowShard indices source 6 [0,2,6,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5849 : rowShard indices source 6 [0,2,6,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5850, Bool.and_eq_true_iff.mpr ⟨n5851, Bool.and_eq_true_iff.mpr ⟨n5852, Bool.and_eq_true_iff.mpr ⟨n5853, rfl⟩⟩⟩⟩
theorem n5855 : rowShard indices source 6 [0,2,6,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5856 : rowShard indices source 6 [0,2,6,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5854 : rowShard indices source 6 [0,2,6,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5855, Bool.and_eq_true_iff.mpr ⟨n5856, rfl⟩⟩
theorem n5858 : rowShard indices source 6 [0,2,6,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5857 : rowShard indices source 6 [0,2,6,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5858, rfl⟩
theorem n5825 : rowShard indices source 6 [0,2,6,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5826, Bool.and_eq_true_iff.mpr ⟨n5835, Bool.and_eq_true_iff.mpr ⟨n5843, Bool.and_eq_true_iff.mpr ⟨n5849, Bool.and_eq_true_iff.mpr ⟨n5854, Bool.and_eq_true_iff.mpr ⟨n5857, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,6] 2 43 4 3 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5712, Bool.and_eq_true_iff.mpr ⟨n5777, Bool.and_eq_true_iff.mpr ⟨n5825, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005625G001
