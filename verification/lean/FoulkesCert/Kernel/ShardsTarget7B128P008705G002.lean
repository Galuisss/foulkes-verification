import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008705G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8849 : rowShard indices target 7 [0,4,6,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n8850 : rowShard indices target 7 [0,4,6,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8851 : rowShard indices target 7 [0,4,6,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8852 : rowShard indices target 7 [0,4,6,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8853 : rowShard indices target 7 [0,4,6,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8854 : rowShard indices target 7 [0,4,6,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8855 : rowShard indices target 7 [0,4,6,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8856 : rowShard indices target 7 [0,4,6,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8857 : rowShard indices target 7 [0,4,6,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8858 : rowShard indices target 7 [0,4,6,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8848 : rowShard indices target 7 [0,4,6,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8849, Bool.and_eq_true_iff.mpr ⟨n8850, Bool.and_eq_true_iff.mpr ⟨n8851, Bool.and_eq_true_iff.mpr ⟨n8852, Bool.and_eq_true_iff.mpr ⟨n8853, Bool.and_eq_true_iff.mpr ⟨n8854, Bool.and_eq_true_iff.mpr ⟨n8855, Bool.and_eq_true_iff.mpr ⟨n8856, Bool.and_eq_true_iff.mpr ⟨n8857, Bool.and_eq_true_iff.mpr ⟨n8858, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8860 : rowShard indices target 7 [0,4,6,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8861 : rowShard indices target 7 [0,4,6,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8862 : rowShard indices target 7 [0,4,6,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8863 : rowShard indices target 7 [0,4,6,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8864 : rowShard indices target 7 [0,4,6,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8865 : rowShard indices target 7 [0,4,6,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8866 : rowShard indices target 7 [0,4,6,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8867 : rowShard indices target 7 [0,4,6,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8859 : rowShard indices target 7 [0,4,6,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8860, Bool.and_eq_true_iff.mpr ⟨n8861, Bool.and_eq_true_iff.mpr ⟨n8862, Bool.and_eq_true_iff.mpr ⟨n8863, Bool.and_eq_true_iff.mpr ⟨n8864, Bool.and_eq_true_iff.mpr ⟨n8865, Bool.and_eq_true_iff.mpr ⟨n8866, Bool.and_eq_true_iff.mpr ⟨n8867, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8869 : rowShard indices target 7 [0,4,6,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8870 : rowShard indices target 7 [0,4,6,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8871 : rowShard indices target 7 [0,4,6,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8872 : rowShard indices target 7 [0,4,6,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8873 : rowShard indices target 7 [0,4,6,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8874 : rowShard indices target 7 [0,4,6,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8875 : rowShard indices target 7 [0,4,6,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8868 : rowShard indices target 7 [0,4,6,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8869, Bool.and_eq_true_iff.mpr ⟨n8870, Bool.and_eq_true_iff.mpr ⟨n8871, Bool.and_eq_true_iff.mpr ⟨n8872, Bool.and_eq_true_iff.mpr ⟨n8873, Bool.and_eq_true_iff.mpr ⟨n8874, Bool.and_eq_true_iff.mpr ⟨n8875, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8877 : rowShard indices target 7 [0,4,6,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8878 : rowShard indices target 7 [0,4,6,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8879 : rowShard indices target 7 [0,4,6,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8880 : rowShard indices target 7 [0,4,6,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8881 : rowShard indices target 7 [0,4,6,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8876 : rowShard indices target 7 [0,4,6,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8877, Bool.and_eq_true_iff.mpr ⟨n8878, Bool.and_eq_true_iff.mpr ⟨n8879, Bool.and_eq_true_iff.mpr ⟨n8880, Bool.and_eq_true_iff.mpr ⟨n8881, rfl⟩⟩⟩⟩⟩
theorem n8883 : rowShard indices target 7 [0,4,6,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8884 : rowShard indices target 7 [0,4,6,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8885 : rowShard indices target 7 [0,4,6,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8886 : rowShard indices target 7 [0,4,6,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8882 : rowShard indices target 7 [0,4,6,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8883, Bool.and_eq_true_iff.mpr ⟨n8884, Bool.and_eq_true_iff.mpr ⟨n8885, Bool.and_eq_true_iff.mpr ⟨n8886, rfl⟩⟩⟩⟩
theorem n8888 : rowShard indices target 7 [0,4,6,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8889 : rowShard indices target 7 [0,4,6,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8887 : rowShard indices target 7 [0,4,6,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8888, Bool.and_eq_true_iff.mpr ⟨n8889, rfl⟩⟩
theorem n8891 : rowShard indices target 7 [0,4,6,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8890 : rowShard indices target 7 [0,4,6,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8891, rfl⟩
theorem n8847 : rowShard indices target 7 [0,4,6,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8848, Bool.and_eq_true_iff.mpr ⟨n8859, Bool.and_eq_true_iff.mpr ⟨n8868, Bool.and_eq_true_iff.mpr ⟨n8876, Bool.and_eq_true_iff.mpr ⟨n8882, Bool.and_eq_true_iff.mpr ⟨n8887, Bool.and_eq_true_iff.mpr ⟨n8890, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8894 : rowShard indices target 7 [0,4,6,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8895 : rowShard indices target 7 [0,4,6,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8896 : rowShard indices target 7 [0,4,6,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8897 : rowShard indices target 7 [0,4,6,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8898 : rowShard indices target 7 [0,4,6,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8899 : rowShard indices target 7 [0,4,6,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8900 : rowShard indices target 7 [0,4,6,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8901 : rowShard indices target 7 [0,4,6,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8893 : rowShard indices target 7 [0,4,6,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8894, Bool.and_eq_true_iff.mpr ⟨n8895, Bool.and_eq_true_iff.mpr ⟨n8896, Bool.and_eq_true_iff.mpr ⟨n8897, Bool.and_eq_true_iff.mpr ⟨n8898, Bool.and_eq_true_iff.mpr ⟨n8899, Bool.and_eq_true_iff.mpr ⟨n8900, Bool.and_eq_true_iff.mpr ⟨n8901, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8903 : rowShard indices target 7 [0,4,6,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8904 : rowShard indices target 7 [0,4,6,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8905 : rowShard indices target 7 [0,4,6,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8906 : rowShard indices target 7 [0,4,6,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8907 : rowShard indices target 7 [0,4,6,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8908 : rowShard indices target 7 [0,4,6,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8902 : rowShard indices target 7 [0,4,6,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8903, Bool.and_eq_true_iff.mpr ⟨n8904, Bool.and_eq_true_iff.mpr ⟨n8905, Bool.and_eq_true_iff.mpr ⟨n8906, Bool.and_eq_true_iff.mpr ⟨n8907, Bool.and_eq_true_iff.mpr ⟨n8908, rfl⟩⟩⟩⟩⟩⟩
theorem n8910 : rowShard indices target 7 [0,4,6,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8911 : rowShard indices target 7 [0,4,6,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8912 : rowShard indices target 7 [0,4,6,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8913 : rowShard indices target 7 [0,4,6,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8914 : rowShard indices target 7 [0,4,6,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8909 : rowShard indices target 7 [0,4,6,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8910, Bool.and_eq_true_iff.mpr ⟨n8911, Bool.and_eq_true_iff.mpr ⟨n8912, Bool.and_eq_true_iff.mpr ⟨n8913, Bool.and_eq_true_iff.mpr ⟨n8914, rfl⟩⟩⟩⟩⟩
theorem n8916 : rowShard indices target 7 [0,4,6,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8917 : rowShard indices target 7 [0,4,6,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8918 : rowShard indices target 7 [0,4,6,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8915 : rowShard indices target 7 [0,4,6,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8916, Bool.and_eq_true_iff.mpr ⟨n8917, Bool.and_eq_true_iff.mpr ⟨n8918, rfl⟩⟩⟩
theorem n8920 : rowShard indices target 7 [0,4,6,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8921 : rowShard indices target 7 [0,4,6,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8919 : rowShard indices target 7 [0,4,6,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8920, Bool.and_eq_true_iff.mpr ⟨n8921, rfl⟩⟩
theorem n8892 : rowShard indices target 7 [0,4,6,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8893, Bool.and_eq_true_iff.mpr ⟨n8902, Bool.and_eq_true_iff.mpr ⟨n8909, Bool.and_eq_true_iff.mpr ⟨n8915, Bool.and_eq_true_iff.mpr ⟨n8919, rfl⟩⟩⟩⟩⟩
theorem n8924 : rowShard indices target 7 [0,4,6,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8925 : rowShard indices target 7 [0,4,6,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8926 : rowShard indices target 7 [0,4,6,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8927 : rowShard indices target 7 [0,4,6,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8928 : rowShard indices target 7 [0,4,6,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8929 : rowShard indices target 7 [0,4,6,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8923 : rowShard indices target 7 [0,4,6,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8924, Bool.and_eq_true_iff.mpr ⟨n8925, Bool.and_eq_true_iff.mpr ⟨n8926, Bool.and_eq_true_iff.mpr ⟨n8927, Bool.and_eq_true_iff.mpr ⟨n8928, Bool.and_eq_true_iff.mpr ⟨n8929, rfl⟩⟩⟩⟩⟩⟩
theorem n8931 : rowShard indices target 7 [0,4,6,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8932 : rowShard indices target 7 [0,4,6,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8933 : rowShard indices target 7 [0,4,6,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8934 : rowShard indices target 7 [0,4,6,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8930 : rowShard indices target 7 [0,4,6,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8931, Bool.and_eq_true_iff.mpr ⟨n8932, Bool.and_eq_true_iff.mpr ⟨n8933, Bool.and_eq_true_iff.mpr ⟨n8934, rfl⟩⟩⟩⟩
theorem n8936 : rowShard indices target 7 [0,4,6,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8937 : rowShard indices target 7 [0,4,6,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8938 : rowShard indices target 7 [0,4,6,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8935 : rowShard indices target 7 [0,4,6,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8936, Bool.and_eq_true_iff.mpr ⟨n8937, Bool.and_eq_true_iff.mpr ⟨n8938, rfl⟩⟩⟩
theorem n8940 : rowShard indices target 7 [0,4,6,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8939 : rowShard indices target 7 [0,4,6,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8940, rfl⟩
theorem n8922 : rowShard indices target 7 [0,4,6,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8923, Bool.and_eq_true_iff.mpr ⟨n8930, Bool.and_eq_true_iff.mpr ⟨n8935, Bool.and_eq_true_iff.mpr ⟨n8939, rfl⟩⟩⟩⟩
theorem n8943 : rowShard indices target 7 [0,4,6,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8944 : rowShard indices target 7 [0,4,6,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8945 : rowShard indices target 7 [0,4,6,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8946 : rowShard indices target 7 [0,4,6,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8942 : rowShard indices target 7 [0,4,6,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8943, Bool.and_eq_true_iff.mpr ⟨n8944, Bool.and_eq_true_iff.mpr ⟨n8945, Bool.and_eq_true_iff.mpr ⟨n8946, rfl⟩⟩⟩⟩
theorem n8948 : rowShard indices target 7 [0,4,6,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8949 : rowShard indices target 7 [0,4,6,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8947 : rowShard indices target 7 [0,4,6,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8948, Bool.and_eq_true_iff.mpr ⟨n8949, rfl⟩⟩
theorem n8951 : rowShard indices target 7 [0,4,6,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8950 : rowShard indices target 7 [0,4,6,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8951, rfl⟩
theorem n8941 : rowShard indices target 7 [0,4,6,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8942, Bool.and_eq_true_iff.mpr ⟨n8947, Bool.and_eq_true_iff.mpr ⟨n8950, rfl⟩⟩⟩
theorem n8954 : rowShard indices target 7 [0,4,6,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8955 : rowShard indices target 7 [0,4,6,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8953 : rowShard indices target 7 [0,4,6,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8954, Bool.and_eq_true_iff.mpr ⟨n8955, rfl⟩⟩
theorem n8952 : rowShard indices target 7 [0,4,6,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8953, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,4,6] 2 42 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8847, Bool.and_eq_true_iff.mpr ⟨n8892, Bool.and_eq_true_iff.mpr ⟨n8922, Bool.and_eq_true_iff.mpr ⟨n8941, Bool.and_eq_true_iff.mpr ⟨n8952, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008705G002
