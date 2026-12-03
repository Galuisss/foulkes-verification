import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008659G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8831 : rowShard indices source 7 [0,2,5,7,8,9] 1 40 4 6 = true := by
  decide +kernel
theorem n8832 : rowShard indices source 7 [0,2,5,7,8,10] 1 39 5 6 = true := by
  decide +kernel
theorem n8833 : rowShard indices source 7 [0,2,5,7,8,11] 1 38 6 6 = true := by
  decide +kernel
theorem n8834 : rowShard indices source 7 [0,2,5,7,8,12] 1 37 7 6 = true := by
  decide +kernel
theorem n8835 : rowShard indices source 7 [0,2,5,7,8,13] 1 36 8 6 = true := by
  decide +kernel
theorem n8836 : rowShard indices source 7 [0,2,5,7,8,14] 1 35 9 6 = true := by
  decide +kernel
theorem n8837 : rowShard indices source 7 [0,2,5,7,8,15] 1 34 10 6 = true := by
  decide +kernel
theorem n8838 : rowShard indices source 7 [0,2,5,7,8,16] 1 33 11 6 = true := by
  decide +kernel
theorem n8839 : rowShard indices source 7 [0,2,5,7,8,17] 1 32 12 6 = true := by
  decide +kernel
theorem n8840 : rowShard indices source 7 [0,2,5,7,8,18] 1 31 13 6 = true := by
  decide +kernel
theorem n8841 : rowShard indices source 7 [0,2,5,7,8,19] 1 30 14 6 = true := by
  decide +kernel
theorem n8842 : rowShard indices source 7 [0,2,5,7,8,20] 1 29 15 6 = true := by
  decide +kernel
theorem n8843 : rowShard indices source 7 [0,2,5,7,8,21] 1 28 16 6 = true := by
  decide +kernel
theorem n8844 : rowShard indices source 7 [0,2,5,7,8,22] 1 27 17 6 = true := by
  decide +kernel
theorem n8845 : rowShard indices source 7 [0,2,5,7,8,23] 1 26 18 6 = true := by
  decide +kernel
theorem n8846 : rowShard indices source 7 [0,2,5,7,8,24] 1 25 19 6 = true := by
  decide +kernel
theorem n8847 : rowShard indices source 7 [0,2,5,7,8,25] 1 24 20 6 = true := by
  decide +kernel
theorem n8848 : rowShard indices source 7 [0,2,5,7,8,26] 1 23 21 6 = true := by
  decide +kernel
theorem n8849 : rowShard indices source 7 [0,2,5,7,8,27] 1 22 22 6 = true := by
  decide +kernel
theorem n8830 : rowShard indices source 7 [0,2,5,7,8] 2 44 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8831, Bool.and_eq_true_iff.mpr ⟨n8832, Bool.and_eq_true_iff.mpr ⟨n8833, Bool.and_eq_true_iff.mpr ⟨n8834, Bool.and_eq_true_iff.mpr ⟨n8835, Bool.and_eq_true_iff.mpr ⟨n8836, Bool.and_eq_true_iff.mpr ⟨n8837, Bool.and_eq_true_iff.mpr ⟨n8838, Bool.and_eq_true_iff.mpr ⟨n8839, Bool.and_eq_true_iff.mpr ⟨n8840, Bool.and_eq_true_iff.mpr ⟨n8841, Bool.and_eq_true_iff.mpr ⟨n8842, Bool.and_eq_true_iff.mpr ⟨n8843, Bool.and_eq_true_iff.mpr ⟨n8844, Bool.and_eq_true_iff.mpr ⟨n8845, Bool.and_eq_true_iff.mpr ⟨n8846, Bool.and_eq_true_iff.mpr ⟨n8847, Bool.and_eq_true_iff.mpr ⟨n8848, Bool.and_eq_true_iff.mpr ⟨n8849, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8851 : rowShard indices source 7 [0,2,5,7,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n8852 : rowShard indices source 7 [0,2,5,7,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n8853 : rowShard indices source 7 [0,2,5,7,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n8854 : rowShard indices source 7 [0,2,5,7,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n8855 : rowShard indices source 7 [0,2,5,7,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n8856 : rowShard indices source 7 [0,2,5,7,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n8857 : rowShard indices source 7 [0,2,5,7,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n8858 : rowShard indices source 7 [0,2,5,7,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n8859 : rowShard indices source 7 [0,2,5,7,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n8860 : rowShard indices source 7 [0,2,5,7,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n8861 : rowShard indices source 7 [0,2,5,7,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n8862 : rowShard indices source 7 [0,2,5,7,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n8863 : rowShard indices source 7 [0,2,5,7,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n8864 : rowShard indices source 7 [0,2,5,7,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n8865 : rowShard indices source 7 [0,2,5,7,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n8866 : rowShard indices source 7 [0,2,5,7,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n8867 : rowShard indices source 7 [0,2,5,7,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n8850 : rowShard indices source 7 [0,2,5,7,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8851, Bool.and_eq_true_iff.mpr ⟨n8852, Bool.and_eq_true_iff.mpr ⟨n8853, Bool.and_eq_true_iff.mpr ⟨n8854, Bool.and_eq_true_iff.mpr ⟨n8855, Bool.and_eq_true_iff.mpr ⟨n8856, Bool.and_eq_true_iff.mpr ⟨n8857, Bool.and_eq_true_iff.mpr ⟨n8858, Bool.and_eq_true_iff.mpr ⟨n8859, Bool.and_eq_true_iff.mpr ⟨n8860, Bool.and_eq_true_iff.mpr ⟨n8861, Bool.and_eq_true_iff.mpr ⟨n8862, Bool.and_eq_true_iff.mpr ⟨n8863, Bool.and_eq_true_iff.mpr ⟨n8864, Bool.and_eq_true_iff.mpr ⟨n8865, Bool.and_eq_true_iff.mpr ⟨n8866, Bool.and_eq_true_iff.mpr ⟨n8867, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8869 : rowShard indices source 7 [0,2,5,7,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n8870 : rowShard indices source 7 [0,2,5,7,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n8871 : rowShard indices source 7 [0,2,5,7,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n8872 : rowShard indices source 7 [0,2,5,7,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n8873 : rowShard indices source 7 [0,2,5,7,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n8874 : rowShard indices source 7 [0,2,5,7,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n8875 : rowShard indices source 7 [0,2,5,7,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n8876 : rowShard indices source 7 [0,2,5,7,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n8877 : rowShard indices source 7 [0,2,5,7,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n8878 : rowShard indices source 7 [0,2,5,7,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n8879 : rowShard indices source 7 [0,2,5,7,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n8880 : rowShard indices source 7 [0,2,5,7,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n8881 : rowShard indices source 7 [0,2,5,7,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n8882 : rowShard indices source 7 [0,2,5,7,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n8883 : rowShard indices source 7 [0,2,5,7,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n8884 : rowShard indices source 7 [0,2,5,7,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n8868 : rowShard indices source 7 [0,2,5,7,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8869, Bool.and_eq_true_iff.mpr ⟨n8870, Bool.and_eq_true_iff.mpr ⟨n8871, Bool.and_eq_true_iff.mpr ⟨n8872, Bool.and_eq_true_iff.mpr ⟨n8873, Bool.and_eq_true_iff.mpr ⟨n8874, Bool.and_eq_true_iff.mpr ⟨n8875, Bool.and_eq_true_iff.mpr ⟨n8876, Bool.and_eq_true_iff.mpr ⟨n8877, Bool.and_eq_true_iff.mpr ⟨n8878, Bool.and_eq_true_iff.mpr ⟨n8879, Bool.and_eq_true_iff.mpr ⟨n8880, Bool.and_eq_true_iff.mpr ⟨n8881, Bool.and_eq_true_iff.mpr ⟨n8882, Bool.and_eq_true_iff.mpr ⟨n8883, Bool.and_eq_true_iff.mpr ⟨n8884, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8886 : rowShard indices source 7 [0,2,5,7,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n8887 : rowShard indices source 7 [0,2,5,7,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n8888 : rowShard indices source 7 [0,2,5,7,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n8889 : rowShard indices source 7 [0,2,5,7,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n8890 : rowShard indices source 7 [0,2,5,7,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n8891 : rowShard indices source 7 [0,2,5,7,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n8892 : rowShard indices source 7 [0,2,5,7,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n8893 : rowShard indices source 7 [0,2,5,7,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n8894 : rowShard indices source 7 [0,2,5,7,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n8895 : rowShard indices source 7 [0,2,5,7,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n8896 : rowShard indices source 7 [0,2,5,7,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n8897 : rowShard indices source 7 [0,2,5,7,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n8898 : rowShard indices source 7 [0,2,5,7,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n8899 : rowShard indices source 7 [0,2,5,7,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n8885 : rowShard indices source 7 [0,2,5,7,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8886, Bool.and_eq_true_iff.mpr ⟨n8887, Bool.and_eq_true_iff.mpr ⟨n8888, Bool.and_eq_true_iff.mpr ⟨n8889, Bool.and_eq_true_iff.mpr ⟨n8890, Bool.and_eq_true_iff.mpr ⟨n8891, Bool.and_eq_true_iff.mpr ⟨n8892, Bool.and_eq_true_iff.mpr ⟨n8893, Bool.and_eq_true_iff.mpr ⟨n8894, Bool.and_eq_true_iff.mpr ⟨n8895, Bool.and_eq_true_iff.mpr ⟨n8896, Bool.and_eq_true_iff.mpr ⟨n8897, Bool.and_eq_true_iff.mpr ⟨n8898, Bool.and_eq_true_iff.mpr ⟨n8899, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8901 : rowShard indices source 7 [0,2,5,7,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n8902 : rowShard indices source 7 [0,2,5,7,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n8903 : rowShard indices source 7 [0,2,5,7,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n8904 : rowShard indices source 7 [0,2,5,7,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n8905 : rowShard indices source 7 [0,2,5,7,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n8906 : rowShard indices source 7 [0,2,5,7,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n8907 : rowShard indices source 7 [0,2,5,7,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n8908 : rowShard indices source 7 [0,2,5,7,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n8909 : rowShard indices source 7 [0,2,5,7,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n8910 : rowShard indices source 7 [0,2,5,7,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n8911 : rowShard indices source 7 [0,2,5,7,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n8912 : rowShard indices source 7 [0,2,5,7,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n8913 : rowShard indices source 7 [0,2,5,7,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n8900 : rowShard indices source 7 [0,2,5,7,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8901, Bool.and_eq_true_iff.mpr ⟨n8902, Bool.and_eq_true_iff.mpr ⟨n8903, Bool.and_eq_true_iff.mpr ⟨n8904, Bool.and_eq_true_iff.mpr ⟨n8905, Bool.and_eq_true_iff.mpr ⟨n8906, Bool.and_eq_true_iff.mpr ⟨n8907, Bool.and_eq_true_iff.mpr ⟨n8908, Bool.and_eq_true_iff.mpr ⟨n8909, Bool.and_eq_true_iff.mpr ⟨n8910, Bool.and_eq_true_iff.mpr ⟨n8911, Bool.and_eq_true_iff.mpr ⟨n8912, Bool.and_eq_true_iff.mpr ⟨n8913, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8915 : rowShard indices source 7 [0,2,5,7,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n8916 : rowShard indices source 7 [0,2,5,7,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n8917 : rowShard indices source 7 [0,2,5,7,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n8918 : rowShard indices source 7 [0,2,5,7,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n8919 : rowShard indices source 7 [0,2,5,7,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n8920 : rowShard indices source 7 [0,2,5,7,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n8921 : rowShard indices source 7 [0,2,5,7,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n8922 : rowShard indices source 7 [0,2,5,7,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n8923 : rowShard indices source 7 [0,2,5,7,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n8924 : rowShard indices source 7 [0,2,5,7,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n8925 : rowShard indices source 7 [0,2,5,7,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n8914 : rowShard indices source 7 [0,2,5,7,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8915, Bool.and_eq_true_iff.mpr ⟨n8916, Bool.and_eq_true_iff.mpr ⟨n8917, Bool.and_eq_true_iff.mpr ⟨n8918, Bool.and_eq_true_iff.mpr ⟨n8919, Bool.and_eq_true_iff.mpr ⟨n8920, Bool.and_eq_true_iff.mpr ⟨n8921, Bool.and_eq_true_iff.mpr ⟨n8922, Bool.and_eq_true_iff.mpr ⟨n8923, Bool.and_eq_true_iff.mpr ⟨n8924, Bool.and_eq_true_iff.mpr ⟨n8925, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8927 : rowShard indices source 7 [0,2,5,7,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n8928 : rowShard indices source 7 [0,2,5,7,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n8929 : rowShard indices source 7 [0,2,5,7,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n8930 : rowShard indices source 7 [0,2,5,7,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n8931 : rowShard indices source 7 [0,2,5,7,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n8932 : rowShard indices source 7 [0,2,5,7,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n8933 : rowShard indices source 7 [0,2,5,7,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n8934 : rowShard indices source 7 [0,2,5,7,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n8935 : rowShard indices source 7 [0,2,5,7,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n8936 : rowShard indices source 7 [0,2,5,7,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n8926 : rowShard indices source 7 [0,2,5,7,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8927, Bool.and_eq_true_iff.mpr ⟨n8928, Bool.and_eq_true_iff.mpr ⟨n8929, Bool.and_eq_true_iff.mpr ⟨n8930, Bool.and_eq_true_iff.mpr ⟨n8931, Bool.and_eq_true_iff.mpr ⟨n8932, Bool.and_eq_true_iff.mpr ⟨n8933, Bool.and_eq_true_iff.mpr ⟨n8934, Bool.and_eq_true_iff.mpr ⟨n8935, Bool.and_eq_true_iff.mpr ⟨n8936, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8938 : rowShard indices source 7 [0,2,5,7,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n8939 : rowShard indices source 7 [0,2,5,7,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n8940 : rowShard indices source 7 [0,2,5,7,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n8941 : rowShard indices source 7 [0,2,5,7,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n8942 : rowShard indices source 7 [0,2,5,7,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n8943 : rowShard indices source 7 [0,2,5,7,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n8944 : rowShard indices source 7 [0,2,5,7,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n8945 : rowShard indices source 7 [0,2,5,7,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n8937 : rowShard indices source 7 [0,2,5,7,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8938, Bool.and_eq_true_iff.mpr ⟨n8939, Bool.and_eq_true_iff.mpr ⟨n8940, Bool.and_eq_true_iff.mpr ⟨n8941, Bool.and_eq_true_iff.mpr ⟨n8942, Bool.and_eq_true_iff.mpr ⟨n8943, Bool.and_eq_true_iff.mpr ⟨n8944, Bool.and_eq_true_iff.mpr ⟨n8945, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8947 : rowShard indices source 7 [0,2,5,7,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n8948 : rowShard indices source 7 [0,2,5,7,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n8949 : rowShard indices source 7 [0,2,5,7,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n8950 : rowShard indices source 7 [0,2,5,7,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n8951 : rowShard indices source 7 [0,2,5,7,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n8952 : rowShard indices source 7 [0,2,5,7,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n8953 : rowShard indices source 7 [0,2,5,7,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n8946 : rowShard indices source 7 [0,2,5,7,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8947, Bool.and_eq_true_iff.mpr ⟨n8948, Bool.and_eq_true_iff.mpr ⟨n8949, Bool.and_eq_true_iff.mpr ⟨n8950, Bool.and_eq_true_iff.mpr ⟨n8951, Bool.and_eq_true_iff.mpr ⟨n8952, Bool.and_eq_true_iff.mpr ⟨n8953, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8955 : rowShard indices source 7 [0,2,5,7,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n8956 : rowShard indices source 7 [0,2,5,7,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n8957 : rowShard indices source 7 [0,2,5,7,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n8958 : rowShard indices source 7 [0,2,5,7,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n8959 : rowShard indices source 7 [0,2,5,7,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n8954 : rowShard indices source 7 [0,2,5,7,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8955, Bool.and_eq_true_iff.mpr ⟨n8956, Bool.and_eq_true_iff.mpr ⟨n8957, Bool.and_eq_true_iff.mpr ⟨n8958, Bool.and_eq_true_iff.mpr ⟨n8959, rfl⟩⟩⟩⟩⟩
theorem n8961 : rowShard indices source 7 [0,2,5,7,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n8962 : rowShard indices source 7 [0,2,5,7,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n8963 : rowShard indices source 7 [0,2,5,7,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n8964 : rowShard indices source 7 [0,2,5,7,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n8960 : rowShard indices source 7 [0,2,5,7,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8961, Bool.and_eq_true_iff.mpr ⟨n8962, Bool.and_eq_true_iff.mpr ⟨n8963, Bool.and_eq_true_iff.mpr ⟨n8964, rfl⟩⟩⟩⟩
theorem n8966 : rowShard indices source 7 [0,2,5,7,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n8967 : rowShard indices source 7 [0,2,5,7,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8965 : rowShard indices source 7 [0,2,5,7,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8966, Bool.and_eq_true_iff.mpr ⟨n8967, rfl⟩⟩
theorem n8969 : rowShard indices source 7 [0,2,5,7,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8968 : rowShard indices source 7 [0,2,5,7,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8969, rfl⟩
theorem n8829 : rowShard indices source 7 [0,2,5,7] 3 48 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8830, Bool.and_eq_true_iff.mpr ⟨n8850, Bool.and_eq_true_iff.mpr ⟨n8868, Bool.and_eq_true_iff.mpr ⟨n8885, Bool.and_eq_true_iff.mpr ⟨n8900, Bool.and_eq_true_iff.mpr ⟨n8914, Bool.and_eq_true_iff.mpr ⟨n8926, Bool.and_eq_true_iff.mpr ⟨n8937, Bool.and_eq_true_iff.mpr ⟨n8946, Bool.and_eq_true_iff.mpr ⟨n8954, Bool.and_eq_true_iff.mpr ⟨n8960, Bool.and_eq_true_iff.mpr ⟨n8965, Bool.and_eq_true_iff.mpr ⟨n8968, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,5] 2 52 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8829, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008659G001
