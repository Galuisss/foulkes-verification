import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005520G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5764 : rowShard indices target 6 [1,2,3,6,7,8] 1 30 3 6 = true := by
  decide +kernel
theorem n5765 : rowShard indices target 6 [1,2,3,6,7,9] 1 29 4 6 = true := by
  decide +kernel
theorem n5766 : rowShard indices target 6 [1,2,3,6,7,10] 1 28 5 6 = true := by
  decide +kernel
theorem n5767 : rowShard indices target 6 [1,2,3,6,7,11] 1 27 6 6 = true := by
  decide +kernel
theorem n5768 : rowShard indices target 6 [1,2,3,6,7,12] 1 26 7 6 = true := by
  decide +kernel
theorem n5769 : rowShard indices target 6 [1,2,3,6,7,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5770 : rowShard indices target 6 [1,2,3,6,7,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5771 : rowShard indices target 6 [1,2,3,6,7,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5772 : rowShard indices target 6 [1,2,3,6,7,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5773 : rowShard indices target 6 [1,2,3,6,7,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5774 : rowShard indices target 6 [1,2,3,6,7,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5775 : rowShard indices target 6 [1,2,3,6,7,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5776 : rowShard indices target 6 [1,2,3,6,7,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5777 : rowShard indices target 6 [1,2,3,6,7,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5763 : rowShard indices target 6 [1,2,3,6,7] 2 33 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5764, Bool.and_eq_true_iff.mpr ⟨n5765, Bool.and_eq_true_iff.mpr ⟨n5766, Bool.and_eq_true_iff.mpr ⟨n5767, Bool.and_eq_true_iff.mpr ⟨n5768, Bool.and_eq_true_iff.mpr ⟨n5769, Bool.and_eq_true_iff.mpr ⟨n5770, Bool.and_eq_true_iff.mpr ⟨n5771, Bool.and_eq_true_iff.mpr ⟨n5772, Bool.and_eq_true_iff.mpr ⟨n5773, Bool.and_eq_true_iff.mpr ⟨n5774, Bool.and_eq_true_iff.mpr ⟨n5775, Bool.and_eq_true_iff.mpr ⟨n5776, Bool.and_eq_true_iff.mpr ⟨n5777, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5779 : rowShard indices target 6 [1,2,3,6,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n5780 : rowShard indices target 6 [1,2,3,6,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n5781 : rowShard indices target 6 [1,2,3,6,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n5782 : rowShard indices target 6 [1,2,3,6,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n5783 : rowShard indices target 6 [1,2,3,6,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5784 : rowShard indices target 6 [1,2,3,6,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5785 : rowShard indices target 6 [1,2,3,6,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5786 : rowShard indices target 6 [1,2,3,6,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5787 : rowShard indices target 6 [1,2,3,6,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5788 : rowShard indices target 6 [1,2,3,6,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5789 : rowShard indices target 6 [1,2,3,6,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5790 : rowShard indices target 6 [1,2,3,6,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5791 : rowShard indices target 6 [1,2,3,6,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5778 : rowShard indices target 6 [1,2,3,6,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5779, Bool.and_eq_true_iff.mpr ⟨n5780, Bool.and_eq_true_iff.mpr ⟨n5781, Bool.and_eq_true_iff.mpr ⟨n5782, Bool.and_eq_true_iff.mpr ⟨n5783, Bool.and_eq_true_iff.mpr ⟨n5784, Bool.and_eq_true_iff.mpr ⟨n5785, Bool.and_eq_true_iff.mpr ⟨n5786, Bool.and_eq_true_iff.mpr ⟨n5787, Bool.and_eq_true_iff.mpr ⟨n5788, Bool.and_eq_true_iff.mpr ⟨n5789, Bool.and_eq_true_iff.mpr ⟨n5790, Bool.and_eq_true_iff.mpr ⟨n5791, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5793 : rowShard indices target 6 [1,2,3,6,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n5794 : rowShard indices target 6 [1,2,3,6,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n5795 : rowShard indices target 6 [1,2,3,6,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n5796 : rowShard indices target 6 [1,2,3,6,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5797 : rowShard indices target 6 [1,2,3,6,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5798 : rowShard indices target 6 [1,2,3,6,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5799 : rowShard indices target 6 [1,2,3,6,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5800 : rowShard indices target 6 [1,2,3,6,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5801 : rowShard indices target 6 [1,2,3,6,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5802 : rowShard indices target 6 [1,2,3,6,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5803 : rowShard indices target 6 [1,2,3,6,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5792 : rowShard indices target 6 [1,2,3,6,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5793, Bool.and_eq_true_iff.mpr ⟨n5794, Bool.and_eq_true_iff.mpr ⟨n5795, Bool.and_eq_true_iff.mpr ⟨n5796, Bool.and_eq_true_iff.mpr ⟨n5797, Bool.and_eq_true_iff.mpr ⟨n5798, Bool.and_eq_true_iff.mpr ⟨n5799, Bool.and_eq_true_iff.mpr ⟨n5800, Bool.and_eq_true_iff.mpr ⟨n5801, Bool.and_eq_true_iff.mpr ⟨n5802, Bool.and_eq_true_iff.mpr ⟨n5803, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5805 : rowShard indices target 6 [1,2,3,6,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n5806 : rowShard indices target 6 [1,2,3,6,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n5807 : rowShard indices target 6 [1,2,3,6,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5808 : rowShard indices target 6 [1,2,3,6,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5809 : rowShard indices target 6 [1,2,3,6,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5810 : rowShard indices target 6 [1,2,3,6,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5811 : rowShard indices target 6 [1,2,3,6,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5812 : rowShard indices target 6 [1,2,3,6,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5813 : rowShard indices target 6 [1,2,3,6,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5814 : rowShard indices target 6 [1,2,3,6,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5804 : rowShard indices target 6 [1,2,3,6,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5805, Bool.and_eq_true_iff.mpr ⟨n5806, Bool.and_eq_true_iff.mpr ⟨n5807, Bool.and_eq_true_iff.mpr ⟨n5808, Bool.and_eq_true_iff.mpr ⟨n5809, Bool.and_eq_true_iff.mpr ⟨n5810, Bool.and_eq_true_iff.mpr ⟨n5811, Bool.and_eq_true_iff.mpr ⟨n5812, Bool.and_eq_true_iff.mpr ⟨n5813, Bool.and_eq_true_iff.mpr ⟨n5814, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5816 : rowShard indices target 6 [1,2,3,6,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n5817 : rowShard indices target 6 [1,2,3,6,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n5818 : rowShard indices target 6 [1,2,3,6,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5819 : rowShard indices target 6 [1,2,3,6,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5820 : rowShard indices target 6 [1,2,3,6,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5821 : rowShard indices target 6 [1,2,3,6,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5822 : rowShard indices target 6 [1,2,3,6,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5823 : rowShard indices target 6 [1,2,3,6,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5815 : rowShard indices target 6 [1,2,3,6,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5816, Bool.and_eq_true_iff.mpr ⟨n5817, Bool.and_eq_true_iff.mpr ⟨n5818, Bool.and_eq_true_iff.mpr ⟨n5819, Bool.and_eq_true_iff.mpr ⟨n5820, Bool.and_eq_true_iff.mpr ⟨n5821, Bool.and_eq_true_iff.mpr ⟨n5822, Bool.and_eq_true_iff.mpr ⟨n5823, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5825 : rowShard indices target 6 [1,2,3,6,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n5826 : rowShard indices target 6 [1,2,3,6,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5827 : rowShard indices target 6 [1,2,3,6,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5828 : rowShard indices target 6 [1,2,3,6,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5829 : rowShard indices target 6 [1,2,3,6,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5830 : rowShard indices target 6 [1,2,3,6,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5831 : rowShard indices target 6 [1,2,3,6,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5824 : rowShard indices target 6 [1,2,3,6,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5825, Bool.and_eq_true_iff.mpr ⟨n5826, Bool.and_eq_true_iff.mpr ⟨n5827, Bool.and_eq_true_iff.mpr ⟨n5828, Bool.and_eq_true_iff.mpr ⟨n5829, Bool.and_eq_true_iff.mpr ⟨n5830, Bool.and_eq_true_iff.mpr ⟨n5831, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5833 : rowShard indices target 6 [1,2,3,6,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n5834 : rowShard indices target 6 [1,2,3,6,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5835 : rowShard indices target 6 [1,2,3,6,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5836 : rowShard indices target 6 [1,2,3,6,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5837 : rowShard indices target 6 [1,2,3,6,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5832 : rowShard indices target 6 [1,2,3,6,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5833, Bool.and_eq_true_iff.mpr ⟨n5834, Bool.and_eq_true_iff.mpr ⟨n5835, Bool.and_eq_true_iff.mpr ⟨n5836, Bool.and_eq_true_iff.mpr ⟨n5837, rfl⟩⟩⟩⟩⟩
theorem n5839 : rowShard indices target 6 [1,2,3,6,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5840 : rowShard indices target 6 [1,2,3,6,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5841 : rowShard indices target 6 [1,2,3,6,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5842 : rowShard indices target 6 [1,2,3,6,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5838 : rowShard indices target 6 [1,2,3,6,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5839, Bool.and_eq_true_iff.mpr ⟨n5840, Bool.and_eq_true_iff.mpr ⟨n5841, Bool.and_eq_true_iff.mpr ⟨n5842, rfl⟩⟩⟩⟩
theorem n5844 : rowShard indices target 6 [1,2,3,6,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5845 : rowShard indices target 6 [1,2,3,6,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5843 : rowShard indices target 6 [1,2,3,6,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5844, Bool.and_eq_true_iff.mpr ⟨n5845, rfl⟩⟩
theorem n5847 : rowShard indices target 6 [1,2,3,6,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5846 : rowShard indices target 6 [1,2,3,6,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5847, rfl⟩
theorem n5762 : rowShard indices target 6 [1,2,3,6] 3 36 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5763, Bool.and_eq_true_iff.mpr ⟨n5778, Bool.and_eq_true_iff.mpr ⟨n5792, Bool.and_eq_true_iff.mpr ⟨n5804, Bool.and_eq_true_iff.mpr ⟨n5815, Bool.and_eq_true_iff.mpr ⟨n5824, Bool.and_eq_true_iff.mpr ⟨n5832, Bool.and_eq_true_iff.mpr ⟨n5838, Bool.and_eq_true_iff.mpr ⟨n5843, Bool.and_eq_true_iff.mpr ⟨n5846, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,2,3] 2 39 1 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5762, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005520G002
