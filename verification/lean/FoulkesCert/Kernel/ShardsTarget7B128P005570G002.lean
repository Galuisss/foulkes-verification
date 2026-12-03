import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P005570G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5790 : rowShard indices target 7 [0,2,5,8,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n5791 : rowShard indices target 7 [0,2,5,8,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n5792 : rowShard indices target 7 [0,2,5,8,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n5793 : rowShard indices target 7 [0,2,5,8,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n5794 : rowShard indices target 7 [0,2,5,8,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5795 : rowShard indices target 7 [0,2,5,8,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5796 : rowShard indices target 7 [0,2,5,8,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5797 : rowShard indices target 7 [0,2,5,8,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5798 : rowShard indices target 7 [0,2,5,8,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5799 : rowShard indices target 7 [0,2,5,8,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5800 : rowShard indices target 7 [0,2,5,8,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5801 : rowShard indices target 7 [0,2,5,8,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5802 : rowShard indices target 7 [0,2,5,8,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5789 : rowShard indices target 7 [0,2,5,8,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5790, Bool.and_eq_true_iff.mpr ⟨n5791, Bool.and_eq_true_iff.mpr ⟨n5792, Bool.and_eq_true_iff.mpr ⟨n5793, Bool.and_eq_true_iff.mpr ⟨n5794, Bool.and_eq_true_iff.mpr ⟨n5795, Bool.and_eq_true_iff.mpr ⟨n5796, Bool.and_eq_true_iff.mpr ⟨n5797, Bool.and_eq_true_iff.mpr ⟨n5798, Bool.and_eq_true_iff.mpr ⟨n5799, Bool.and_eq_true_iff.mpr ⟨n5800, Bool.and_eq_true_iff.mpr ⟨n5801, Bool.and_eq_true_iff.mpr ⟨n5802, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5804 : rowShard indices target 7 [0,2,5,8,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n5805 : rowShard indices target 7 [0,2,5,8,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n5806 : rowShard indices target 7 [0,2,5,8,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5807 : rowShard indices target 7 [0,2,5,8,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5808 : rowShard indices target 7 [0,2,5,8,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5809 : rowShard indices target 7 [0,2,5,8,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5810 : rowShard indices target 7 [0,2,5,8,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5811 : rowShard indices target 7 [0,2,5,8,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5812 : rowShard indices target 7 [0,2,5,8,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5813 : rowShard indices target 7 [0,2,5,8,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5814 : rowShard indices target 7 [0,2,5,8,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5815 : rowShard indices target 7 [0,2,5,8,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5803 : rowShard indices target 7 [0,2,5,8,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5804, Bool.and_eq_true_iff.mpr ⟨n5805, Bool.and_eq_true_iff.mpr ⟨n5806, Bool.and_eq_true_iff.mpr ⟨n5807, Bool.and_eq_true_iff.mpr ⟨n5808, Bool.and_eq_true_iff.mpr ⟨n5809, Bool.and_eq_true_iff.mpr ⟨n5810, Bool.and_eq_true_iff.mpr ⟨n5811, Bool.and_eq_true_iff.mpr ⟨n5812, Bool.and_eq_true_iff.mpr ⟨n5813, Bool.and_eq_true_iff.mpr ⟨n5814, Bool.and_eq_true_iff.mpr ⟨n5815, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5817 : rowShard indices target 7 [0,2,5,8,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n5818 : rowShard indices target 7 [0,2,5,8,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5819 : rowShard indices target 7 [0,2,5,8,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5820 : rowShard indices target 7 [0,2,5,8,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5821 : rowShard indices target 7 [0,2,5,8,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5822 : rowShard indices target 7 [0,2,5,8,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5823 : rowShard indices target 7 [0,2,5,8,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5824 : rowShard indices target 7 [0,2,5,8,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5825 : rowShard indices target 7 [0,2,5,8,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5826 : rowShard indices target 7 [0,2,5,8,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5816 : rowShard indices target 7 [0,2,5,8,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5817, Bool.and_eq_true_iff.mpr ⟨n5818, Bool.and_eq_true_iff.mpr ⟨n5819, Bool.and_eq_true_iff.mpr ⟨n5820, Bool.and_eq_true_iff.mpr ⟨n5821, Bool.and_eq_true_iff.mpr ⟨n5822, Bool.and_eq_true_iff.mpr ⟨n5823, Bool.and_eq_true_iff.mpr ⟨n5824, Bool.and_eq_true_iff.mpr ⟨n5825, Bool.and_eq_true_iff.mpr ⟨n5826, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5828 : rowShard indices target 7 [0,2,5,8,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5829 : rowShard indices target 7 [0,2,5,8,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5830 : rowShard indices target 7 [0,2,5,8,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5831 : rowShard indices target 7 [0,2,5,8,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5832 : rowShard indices target 7 [0,2,5,8,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5833 : rowShard indices target 7 [0,2,5,8,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5834 : rowShard indices target 7 [0,2,5,8,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5835 : rowShard indices target 7 [0,2,5,8,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5836 : rowShard indices target 7 [0,2,5,8,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5827 : rowShard indices target 7 [0,2,5,8,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5828, Bool.and_eq_true_iff.mpr ⟨n5829, Bool.and_eq_true_iff.mpr ⟨n5830, Bool.and_eq_true_iff.mpr ⟨n5831, Bool.and_eq_true_iff.mpr ⟨n5832, Bool.and_eq_true_iff.mpr ⟨n5833, Bool.and_eq_true_iff.mpr ⟨n5834, Bool.and_eq_true_iff.mpr ⟨n5835, Bool.and_eq_true_iff.mpr ⟨n5836, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5838 : rowShard indices target 7 [0,2,5,8,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5839 : rowShard indices target 7 [0,2,5,8,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5840 : rowShard indices target 7 [0,2,5,8,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5841 : rowShard indices target 7 [0,2,5,8,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5842 : rowShard indices target 7 [0,2,5,8,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5843 : rowShard indices target 7 [0,2,5,8,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5844 : rowShard indices target 7 [0,2,5,8,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5837 : rowShard indices target 7 [0,2,5,8,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5838, Bool.and_eq_true_iff.mpr ⟨n5839, Bool.and_eq_true_iff.mpr ⟨n5840, Bool.and_eq_true_iff.mpr ⟨n5841, Bool.and_eq_true_iff.mpr ⟨n5842, Bool.and_eq_true_iff.mpr ⟨n5843, Bool.and_eq_true_iff.mpr ⟨n5844, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5846 : rowShard indices target 7 [0,2,5,8,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5847 : rowShard indices target 7 [0,2,5,8,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5848 : rowShard indices target 7 [0,2,5,8,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5849 : rowShard indices target 7 [0,2,5,8,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5850 : rowShard indices target 7 [0,2,5,8,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5851 : rowShard indices target 7 [0,2,5,8,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5845 : rowShard indices target 7 [0,2,5,8,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5846, Bool.and_eq_true_iff.mpr ⟨n5847, Bool.and_eq_true_iff.mpr ⟨n5848, Bool.and_eq_true_iff.mpr ⟨n5849, Bool.and_eq_true_iff.mpr ⟨n5850, Bool.and_eq_true_iff.mpr ⟨n5851, rfl⟩⟩⟩⟩⟩⟩
theorem n5853 : rowShard indices target 7 [0,2,5,8,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5854 : rowShard indices target 7 [0,2,5,8,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5855 : rowShard indices target 7 [0,2,5,8,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5856 : rowShard indices target 7 [0,2,5,8,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5852 : rowShard indices target 7 [0,2,5,8,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5853, Bool.and_eq_true_iff.mpr ⟨n5854, Bool.and_eq_true_iff.mpr ⟨n5855, Bool.and_eq_true_iff.mpr ⟨n5856, rfl⟩⟩⟩⟩
theorem n5858 : rowShard indices target 7 [0,2,5,8,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5859 : rowShard indices target 7 [0,2,5,8,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5860 : rowShard indices target 7 [0,2,5,8,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5857 : rowShard indices target 7 [0,2,5,8,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5858, Bool.and_eq_true_iff.mpr ⟨n5859, Bool.and_eq_true_iff.mpr ⟨n5860, rfl⟩⟩⟩
theorem n5862 : rowShard indices target 7 [0,2,5,8,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5861 : rowShard indices target 7 [0,2,5,8,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5862, rfl⟩
theorem n5788 : rowShard indices target 7 [0,2,5,8] 3 40 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5789, Bool.and_eq_true_iff.mpr ⟨n5803, Bool.and_eq_true_iff.mpr ⟨n5816, Bool.and_eq_true_iff.mpr ⟨n5827, Bool.and_eq_true_iff.mpr ⟨n5837, Bool.and_eq_true_iff.mpr ⟨n5845, Bool.and_eq_true_iff.mpr ⟨n5852, Bool.and_eq_true_iff.mpr ⟨n5857, Bool.and_eq_true_iff.mpr ⟨n5861, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5865 : rowShard indices target 7 [0,2,5,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n5866 : rowShard indices target 7 [0,2,5,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n5867 : rowShard indices target 7 [0,2,5,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5868 : rowShard indices target 7 [0,2,5,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5869 : rowShard indices target 7 [0,2,5,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5870 : rowShard indices target 7 [0,2,5,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5871 : rowShard indices target 7 [0,2,5,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5872 : rowShard indices target 7 [0,2,5,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5873 : rowShard indices target 7 [0,2,5,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5874 : rowShard indices target 7 [0,2,5,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5875 : rowShard indices target 7 [0,2,5,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5864 : rowShard indices target 7 [0,2,5,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5865, Bool.and_eq_true_iff.mpr ⟨n5866, Bool.and_eq_true_iff.mpr ⟨n5867, Bool.and_eq_true_iff.mpr ⟨n5868, Bool.and_eq_true_iff.mpr ⟨n5869, Bool.and_eq_true_iff.mpr ⟨n5870, Bool.and_eq_true_iff.mpr ⟨n5871, Bool.and_eq_true_iff.mpr ⟨n5872, Bool.and_eq_true_iff.mpr ⟨n5873, Bool.and_eq_true_iff.mpr ⟨n5874, Bool.and_eq_true_iff.mpr ⟨n5875, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5877 : rowShard indices target 7 [0,2,5,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n5878 : rowShard indices target 7 [0,2,5,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5879 : rowShard indices target 7 [0,2,5,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5880 : rowShard indices target 7 [0,2,5,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5881 : rowShard indices target 7 [0,2,5,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5882 : rowShard indices target 7 [0,2,5,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5883 : rowShard indices target 7 [0,2,5,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5884 : rowShard indices target 7 [0,2,5,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5885 : rowShard indices target 7 [0,2,5,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5886 : rowShard indices target 7 [0,2,5,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5876 : rowShard indices target 7 [0,2,5,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5877, Bool.and_eq_true_iff.mpr ⟨n5878, Bool.and_eq_true_iff.mpr ⟨n5879, Bool.and_eq_true_iff.mpr ⟨n5880, Bool.and_eq_true_iff.mpr ⟨n5881, Bool.and_eq_true_iff.mpr ⟨n5882, Bool.and_eq_true_iff.mpr ⟨n5883, Bool.and_eq_true_iff.mpr ⟨n5884, Bool.and_eq_true_iff.mpr ⟨n5885, Bool.and_eq_true_iff.mpr ⟨n5886, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5888 : rowShard indices target 7 [0,2,5,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5889 : rowShard indices target 7 [0,2,5,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5890 : rowShard indices target 7 [0,2,5,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5891 : rowShard indices target 7 [0,2,5,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5892 : rowShard indices target 7 [0,2,5,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5893 : rowShard indices target 7 [0,2,5,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5894 : rowShard indices target 7 [0,2,5,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5895 : rowShard indices target 7 [0,2,5,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5887 : rowShard indices target 7 [0,2,5,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5888, Bool.and_eq_true_iff.mpr ⟨n5889, Bool.and_eq_true_iff.mpr ⟨n5890, Bool.and_eq_true_iff.mpr ⟨n5891, Bool.and_eq_true_iff.mpr ⟨n5892, Bool.and_eq_true_iff.mpr ⟨n5893, Bool.and_eq_true_iff.mpr ⟨n5894, Bool.and_eq_true_iff.mpr ⟨n5895, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5897 : rowShard indices target 7 [0,2,5,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5898 : rowShard indices target 7 [0,2,5,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5899 : rowShard indices target 7 [0,2,5,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5900 : rowShard indices target 7 [0,2,5,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5901 : rowShard indices target 7 [0,2,5,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5902 : rowShard indices target 7 [0,2,5,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5903 : rowShard indices target 7 [0,2,5,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5896 : rowShard indices target 7 [0,2,5,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5897, Bool.and_eq_true_iff.mpr ⟨n5898, Bool.and_eq_true_iff.mpr ⟨n5899, Bool.and_eq_true_iff.mpr ⟨n5900, Bool.and_eq_true_iff.mpr ⟨n5901, Bool.and_eq_true_iff.mpr ⟨n5902, Bool.and_eq_true_iff.mpr ⟨n5903, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5905 : rowShard indices target 7 [0,2,5,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5906 : rowShard indices target 7 [0,2,5,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5907 : rowShard indices target 7 [0,2,5,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5908 : rowShard indices target 7 [0,2,5,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5909 : rowShard indices target 7 [0,2,5,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5904 : rowShard indices target 7 [0,2,5,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5905, Bool.and_eq_true_iff.mpr ⟨n5906, Bool.and_eq_true_iff.mpr ⟨n5907, Bool.and_eq_true_iff.mpr ⟨n5908, Bool.and_eq_true_iff.mpr ⟨n5909, rfl⟩⟩⟩⟩⟩
theorem n5911 : rowShard indices target 7 [0,2,5,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5912 : rowShard indices target 7 [0,2,5,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5913 : rowShard indices target 7 [0,2,5,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5914 : rowShard indices target 7 [0,2,5,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5910 : rowShard indices target 7 [0,2,5,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5911, Bool.and_eq_true_iff.mpr ⟨n5912, Bool.and_eq_true_iff.mpr ⟨n5913, Bool.and_eq_true_iff.mpr ⟨n5914, rfl⟩⟩⟩⟩
theorem n5916 : rowShard indices target 7 [0,2,5,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5917 : rowShard indices target 7 [0,2,5,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5915 : rowShard indices target 7 [0,2,5,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5916, Bool.and_eq_true_iff.mpr ⟨n5917, rfl⟩⟩
theorem n5919 : rowShard indices target 7 [0,2,5,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5918 : rowShard indices target 7 [0,2,5,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5919, rfl⟩
theorem n5863 : rowShard indices target 7 [0,2,5,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5864, Bool.and_eq_true_iff.mpr ⟨n5876, Bool.and_eq_true_iff.mpr ⟨n5887, Bool.and_eq_true_iff.mpr ⟨n5896, Bool.and_eq_true_iff.mpr ⟨n5904, Bool.and_eq_true_iff.mpr ⟨n5910, Bool.and_eq_true_iff.mpr ⟨n5915, Bool.and_eq_true_iff.mpr ⟨n5918, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,5] 2 45 3 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5788, Bool.and_eq_true_iff.mpr ⟨n5863, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P005570G002
