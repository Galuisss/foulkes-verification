import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008575G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8789 : rowShard indices source 6 [0,5,7,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n8790 : rowShard indices source 6 [0,5,7,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n8791 : rowShard indices source 6 [0,5,7,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8792 : rowShard indices source 6 [0,5,7,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8793 : rowShard indices source 6 [0,5,7,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8794 : rowShard indices source 6 [0,5,7,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8795 : rowShard indices source 6 [0,5,7,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8796 : rowShard indices source 6 [0,5,7,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8797 : rowShard indices source 6 [0,5,7,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8798 : rowShard indices source 6 [0,5,7,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8788 : rowShard indices source 6 [0,5,7,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8789, Bool.and_eq_true_iff.mpr ⟨n8790, Bool.and_eq_true_iff.mpr ⟨n8791, Bool.and_eq_true_iff.mpr ⟨n8792, Bool.and_eq_true_iff.mpr ⟨n8793, Bool.and_eq_true_iff.mpr ⟨n8794, Bool.and_eq_true_iff.mpr ⟨n8795, Bool.and_eq_true_iff.mpr ⟨n8796, Bool.and_eq_true_iff.mpr ⟨n8797, Bool.and_eq_true_iff.mpr ⟨n8798, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8800 : rowShard indices source 6 [0,5,7,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n8801 : rowShard indices source 6 [0,5,7,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8802 : rowShard indices source 6 [0,5,7,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8803 : rowShard indices source 6 [0,5,7,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8804 : rowShard indices source 6 [0,5,7,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8805 : rowShard indices source 6 [0,5,7,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8806 : rowShard indices source 6 [0,5,7,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8807 : rowShard indices source 6 [0,5,7,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8808 : rowShard indices source 6 [0,5,7,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8799 : rowShard indices source 6 [0,5,7,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8800, Bool.and_eq_true_iff.mpr ⟨n8801, Bool.and_eq_true_iff.mpr ⟨n8802, Bool.and_eq_true_iff.mpr ⟨n8803, Bool.and_eq_true_iff.mpr ⟨n8804, Bool.and_eq_true_iff.mpr ⟨n8805, Bool.and_eq_true_iff.mpr ⟨n8806, Bool.and_eq_true_iff.mpr ⟨n8807, Bool.and_eq_true_iff.mpr ⟨n8808, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8810 : rowShard indices source 6 [0,5,7,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8811 : rowShard indices source 6 [0,5,7,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8812 : rowShard indices source 6 [0,5,7,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8813 : rowShard indices source 6 [0,5,7,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8814 : rowShard indices source 6 [0,5,7,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8815 : rowShard indices source 6 [0,5,7,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8816 : rowShard indices source 6 [0,5,7,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8809 : rowShard indices source 6 [0,5,7,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8810, Bool.and_eq_true_iff.mpr ⟨n8811, Bool.and_eq_true_iff.mpr ⟨n8812, Bool.and_eq_true_iff.mpr ⟨n8813, Bool.and_eq_true_iff.mpr ⟨n8814, Bool.and_eq_true_iff.mpr ⟨n8815, Bool.and_eq_true_iff.mpr ⟨n8816, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8818 : rowShard indices source 6 [0,5,7,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8819 : rowShard indices source 6 [0,5,7,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8820 : rowShard indices source 6 [0,5,7,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8821 : rowShard indices source 6 [0,5,7,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8822 : rowShard indices source 6 [0,5,7,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8823 : rowShard indices source 6 [0,5,7,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8817 : rowShard indices source 6 [0,5,7,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8818, Bool.and_eq_true_iff.mpr ⟨n8819, Bool.and_eq_true_iff.mpr ⟨n8820, Bool.and_eq_true_iff.mpr ⟨n8821, Bool.and_eq_true_iff.mpr ⟨n8822, Bool.and_eq_true_iff.mpr ⟨n8823, rfl⟩⟩⟩⟩⟩⟩
theorem n8825 : rowShard indices source 6 [0,5,7,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8826 : rowShard indices source 6 [0,5,7,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8827 : rowShard indices source 6 [0,5,7,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8828 : rowShard indices source 6 [0,5,7,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8824 : rowShard indices source 6 [0,5,7,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8825, Bool.and_eq_true_iff.mpr ⟨n8826, Bool.and_eq_true_iff.mpr ⟨n8827, Bool.and_eq_true_iff.mpr ⟨n8828, rfl⟩⟩⟩⟩
theorem n8830 : rowShard indices source 6 [0,5,7,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8831 : rowShard indices source 6 [0,5,7,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8832 : rowShard indices source 6 [0,5,7,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8829 : rowShard indices source 6 [0,5,7,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8830, Bool.and_eq_true_iff.mpr ⟨n8831, Bool.and_eq_true_iff.mpr ⟨n8832, rfl⟩⟩⟩
theorem n8834 : rowShard indices source 6 [0,5,7,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8833 : rowShard indices source 6 [0,5,7,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8834, rfl⟩
theorem n8787 : rowShard indices source 6 [0,5,7,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8788, Bool.and_eq_true_iff.mpr ⟨n8799, Bool.and_eq_true_iff.mpr ⟨n8809, Bool.and_eq_true_iff.mpr ⟨n8817, Bool.and_eq_true_iff.mpr ⟨n8824, Bool.and_eq_true_iff.mpr ⟨n8829, Bool.and_eq_true_iff.mpr ⟨n8833, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8837 : rowShard indices source 6 [0,5,7,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n8838 : rowShard indices source 6 [0,5,7,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8839 : rowShard indices source 6 [0,5,7,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8840 : rowShard indices source 6 [0,5,7,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8841 : rowShard indices source 6 [0,5,7,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8842 : rowShard indices source 6 [0,5,7,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8843 : rowShard indices source 6 [0,5,7,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8844 : rowShard indices source 6 [0,5,7,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8836 : rowShard indices source 6 [0,5,7,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8837, Bool.and_eq_true_iff.mpr ⟨n8838, Bool.and_eq_true_iff.mpr ⟨n8839, Bool.and_eq_true_iff.mpr ⟨n8840, Bool.and_eq_true_iff.mpr ⟨n8841, Bool.and_eq_true_iff.mpr ⟨n8842, Bool.and_eq_true_iff.mpr ⟨n8843, Bool.and_eq_true_iff.mpr ⟨n8844, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8846 : rowShard indices source 6 [0,5,7,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8847 : rowShard indices source 6 [0,5,7,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8848 : rowShard indices source 6 [0,5,7,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8849 : rowShard indices source 6 [0,5,7,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8850 : rowShard indices source 6 [0,5,7,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8851 : rowShard indices source 6 [0,5,7,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8852 : rowShard indices source 6 [0,5,7,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8845 : rowShard indices source 6 [0,5,7,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8846, Bool.and_eq_true_iff.mpr ⟨n8847, Bool.and_eq_true_iff.mpr ⟨n8848, Bool.and_eq_true_iff.mpr ⟨n8849, Bool.and_eq_true_iff.mpr ⟨n8850, Bool.and_eq_true_iff.mpr ⟨n8851, Bool.and_eq_true_iff.mpr ⟨n8852, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8854 : rowShard indices source 6 [0,5,7,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8855 : rowShard indices source 6 [0,5,7,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8856 : rowShard indices source 6 [0,5,7,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8857 : rowShard indices source 6 [0,5,7,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8858 : rowShard indices source 6 [0,5,7,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8853 : rowShard indices source 6 [0,5,7,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8854, Bool.and_eq_true_iff.mpr ⟨n8855, Bool.and_eq_true_iff.mpr ⟨n8856, Bool.and_eq_true_iff.mpr ⟨n8857, Bool.and_eq_true_iff.mpr ⟨n8858, rfl⟩⟩⟩⟩⟩
theorem n8860 : rowShard indices source 6 [0,5,7,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8861 : rowShard indices source 6 [0,5,7,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8862 : rowShard indices source 6 [0,5,7,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8863 : rowShard indices source 6 [0,5,7,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8859 : rowShard indices source 6 [0,5,7,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8860, Bool.and_eq_true_iff.mpr ⟨n8861, Bool.and_eq_true_iff.mpr ⟨n8862, Bool.and_eq_true_iff.mpr ⟨n8863, rfl⟩⟩⟩⟩
theorem n8865 : rowShard indices source 6 [0,5,7,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8866 : rowShard indices source 6 [0,5,7,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8864 : rowShard indices source 6 [0,5,7,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8865, Bool.and_eq_true_iff.mpr ⟨n8866, rfl⟩⟩
theorem n8868 : rowShard indices source 6 [0,5,7,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8867 : rowShard indices source 6 [0,5,7,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8868, rfl⟩
theorem n8835 : rowShard indices source 6 [0,5,7,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8836, Bool.and_eq_true_iff.mpr ⟨n8845, Bool.and_eq_true_iff.mpr ⟨n8853, Bool.and_eq_true_iff.mpr ⟨n8859, Bool.and_eq_true_iff.mpr ⟨n8864, Bool.and_eq_true_iff.mpr ⟨n8867, rfl⟩⟩⟩⟩⟩⟩
theorem n8871 : rowShard indices source 6 [0,5,7,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n8872 : rowShard indices source 6 [0,5,7,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8873 : rowShard indices source 6 [0,5,7,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8874 : rowShard indices source 6 [0,5,7,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8875 : rowShard indices source 6 [0,5,7,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8876 : rowShard indices source 6 [0,5,7,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8870 : rowShard indices source 6 [0,5,7,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8871, Bool.and_eq_true_iff.mpr ⟨n8872, Bool.and_eq_true_iff.mpr ⟨n8873, Bool.and_eq_true_iff.mpr ⟨n8874, Bool.and_eq_true_iff.mpr ⟨n8875, Bool.and_eq_true_iff.mpr ⟨n8876, rfl⟩⟩⟩⟩⟩⟩
theorem n8878 : rowShard indices source 6 [0,5,7,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8879 : rowShard indices source 6 [0,5,7,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8880 : rowShard indices source 6 [0,5,7,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8881 : rowShard indices source 6 [0,5,7,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8882 : rowShard indices source 6 [0,5,7,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8877 : rowShard indices source 6 [0,5,7,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8878, Bool.and_eq_true_iff.mpr ⟨n8879, Bool.and_eq_true_iff.mpr ⟨n8880, Bool.and_eq_true_iff.mpr ⟨n8881, Bool.and_eq_true_iff.mpr ⟨n8882, rfl⟩⟩⟩⟩⟩
theorem n8884 : rowShard indices source 6 [0,5,7,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8885 : rowShard indices source 6 [0,5,7,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8886 : rowShard indices source 6 [0,5,7,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8883 : rowShard indices source 6 [0,5,7,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8884, Bool.and_eq_true_iff.mpr ⟨n8885, Bool.and_eq_true_iff.mpr ⟨n8886, rfl⟩⟩⟩
theorem n8888 : rowShard indices source 6 [0,5,7,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8889 : rowShard indices source 6 [0,5,7,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8887 : rowShard indices source 6 [0,5,7,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8888, Bool.and_eq_true_iff.mpr ⟨n8889, rfl⟩⟩
theorem n8869 : rowShard indices source 6 [0,5,7,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8870, Bool.and_eq_true_iff.mpr ⟨n8877, Bool.and_eq_true_iff.mpr ⟨n8883, Bool.and_eq_true_iff.mpr ⟨n8887, rfl⟩⟩⟩⟩
theorem n8892 : rowShard indices source 6 [0,5,7,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8893 : rowShard indices source 6 [0,5,7,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8894 : rowShard indices source 6 [0,5,7,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8895 : rowShard indices source 6 [0,5,7,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8891 : rowShard indices source 6 [0,5,7,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8892, Bool.and_eq_true_iff.mpr ⟨n8893, Bool.and_eq_true_iff.mpr ⟨n8894, Bool.and_eq_true_iff.mpr ⟨n8895, rfl⟩⟩⟩⟩
theorem n8897 : rowShard indices source 6 [0,5,7,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8898 : rowShard indices source 6 [0,5,7,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8899 : rowShard indices source 6 [0,5,7,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8896 : rowShard indices source 6 [0,5,7,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8897, Bool.and_eq_true_iff.mpr ⟨n8898, Bool.and_eq_true_iff.mpr ⟨n8899, rfl⟩⟩⟩
theorem n8901 : rowShard indices source 6 [0,5,7,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8900 : rowShard indices source 6 [0,5,7,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8901, rfl⟩
theorem n8890 : rowShard indices source 6 [0,5,7,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8891, Bool.and_eq_true_iff.mpr ⟨n8896, Bool.and_eq_true_iff.mpr ⟨n8900, rfl⟩⟩⟩
theorem n8904 : rowShard indices source 6 [0,5,7,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8905 : rowShard indices source 6 [0,5,7,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8903 : rowShard indices source 6 [0,5,7,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8904, Bool.and_eq_true_iff.mpr ⟨n8905, rfl⟩⟩
theorem n8907 : rowShard indices source 6 [0,5,7,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8906 : rowShard indices source 6 [0,5,7,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8907, rfl⟩
theorem n8902 : rowShard indices source 6 [0,5,7,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8903, Bool.and_eq_true_iff.mpr ⟨n8906, rfl⟩⟩
theorem n8786 : rowShard indices source 6 [0,5,7] 4 39 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8787, Bool.and_eq_true_iff.mpr ⟨n8835, Bool.and_eq_true_iff.mpr ⟨n8869, Bool.and_eq_true_iff.mpr ⟨n8890, Bool.and_eq_true_iff.mpr ⟨n8902, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,5] 3 44 4 2 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8786, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008575G001
