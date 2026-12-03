import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005520G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5850 : rowShard indices target 6 [1,2,3,7,8,9] 1 27 4 6 = true := by
  decide +kernel
theorem n5851 : rowShard indices target 6 [1,2,3,7,8,10] 1 26 5 6 = true := by
  decide +kernel
theorem n5852 : rowShard indices target 6 [1,2,3,7,8,11] 1 25 6 6 = true := by
  decide +kernel
theorem n5853 : rowShard indices target 6 [1,2,3,7,8,12] 1 24 7 6 = true := by
  decide +kernel
theorem n5854 : rowShard indices target 6 [1,2,3,7,8,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5855 : rowShard indices target 6 [1,2,3,7,8,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5856 : rowShard indices target 6 [1,2,3,7,8,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5857 : rowShard indices target 6 [1,2,3,7,8,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5858 : rowShard indices target 6 [1,2,3,7,8,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5859 : rowShard indices target 6 [1,2,3,7,8,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5860 : rowShard indices target 6 [1,2,3,7,8,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5861 : rowShard indices target 6 [1,2,3,7,8,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5849 : rowShard indices target 6 [1,2,3,7,8] 2 31 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5850, Bool.and_eq_true_iff.mpr ⟨n5851, Bool.and_eq_true_iff.mpr ⟨n5852, Bool.and_eq_true_iff.mpr ⟨n5853, Bool.and_eq_true_iff.mpr ⟨n5854, Bool.and_eq_true_iff.mpr ⟨n5855, Bool.and_eq_true_iff.mpr ⟨n5856, Bool.and_eq_true_iff.mpr ⟨n5857, Bool.and_eq_true_iff.mpr ⟨n5858, Bool.and_eq_true_iff.mpr ⟨n5859, Bool.and_eq_true_iff.mpr ⟨n5860, Bool.and_eq_true_iff.mpr ⟨n5861, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5863 : rowShard indices target 6 [1,2,3,7,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n5864 : rowShard indices target 6 [1,2,3,7,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n5865 : rowShard indices target 6 [1,2,3,7,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n5866 : rowShard indices target 6 [1,2,3,7,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5867 : rowShard indices target 6 [1,2,3,7,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5868 : rowShard indices target 6 [1,2,3,7,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5869 : rowShard indices target 6 [1,2,3,7,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5870 : rowShard indices target 6 [1,2,3,7,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5871 : rowShard indices target 6 [1,2,3,7,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5872 : rowShard indices target 6 [1,2,3,7,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5873 : rowShard indices target 6 [1,2,3,7,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5862 : rowShard indices target 6 [1,2,3,7,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5863, Bool.and_eq_true_iff.mpr ⟨n5864, Bool.and_eq_true_iff.mpr ⟨n5865, Bool.and_eq_true_iff.mpr ⟨n5866, Bool.and_eq_true_iff.mpr ⟨n5867, Bool.and_eq_true_iff.mpr ⟨n5868, Bool.and_eq_true_iff.mpr ⟨n5869, Bool.and_eq_true_iff.mpr ⟨n5870, Bool.and_eq_true_iff.mpr ⟨n5871, Bool.and_eq_true_iff.mpr ⟨n5872, Bool.and_eq_true_iff.mpr ⟨n5873, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5875 : rowShard indices target 6 [1,2,3,7,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n5876 : rowShard indices target 6 [1,2,3,7,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n5877 : rowShard indices target 6 [1,2,3,7,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n5878 : rowShard indices target 6 [1,2,3,7,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5879 : rowShard indices target 6 [1,2,3,7,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5880 : rowShard indices target 6 [1,2,3,7,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5881 : rowShard indices target 6 [1,2,3,7,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5882 : rowShard indices target 6 [1,2,3,7,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5883 : rowShard indices target 6 [1,2,3,7,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5874 : rowShard indices target 6 [1,2,3,7,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5875, Bool.and_eq_true_iff.mpr ⟨n5876, Bool.and_eq_true_iff.mpr ⟨n5877, Bool.and_eq_true_iff.mpr ⟨n5878, Bool.and_eq_true_iff.mpr ⟨n5879, Bool.and_eq_true_iff.mpr ⟨n5880, Bool.and_eq_true_iff.mpr ⟨n5881, Bool.and_eq_true_iff.mpr ⟨n5882, Bool.and_eq_true_iff.mpr ⟨n5883, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5885 : rowShard indices target 6 [1,2,3,7,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n5886 : rowShard indices target 6 [1,2,3,7,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n5887 : rowShard indices target 6 [1,2,3,7,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5888 : rowShard indices target 6 [1,2,3,7,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5889 : rowShard indices target 6 [1,2,3,7,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5890 : rowShard indices target 6 [1,2,3,7,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5891 : rowShard indices target 6 [1,2,3,7,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5892 : rowShard indices target 6 [1,2,3,7,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5884 : rowShard indices target 6 [1,2,3,7,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5885, Bool.and_eq_true_iff.mpr ⟨n5886, Bool.and_eq_true_iff.mpr ⟨n5887, Bool.and_eq_true_iff.mpr ⟨n5888, Bool.and_eq_true_iff.mpr ⟨n5889, Bool.and_eq_true_iff.mpr ⟨n5890, Bool.and_eq_true_iff.mpr ⟨n5891, Bool.and_eq_true_iff.mpr ⟨n5892, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5894 : rowShard indices target 6 [1,2,3,7,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n5895 : rowShard indices target 6 [1,2,3,7,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n5896 : rowShard indices target 6 [1,2,3,7,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5897 : rowShard indices target 6 [1,2,3,7,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5898 : rowShard indices target 6 [1,2,3,7,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5899 : rowShard indices target 6 [1,2,3,7,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5893 : rowShard indices target 6 [1,2,3,7,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5894, Bool.and_eq_true_iff.mpr ⟨n5895, Bool.and_eq_true_iff.mpr ⟨n5896, Bool.and_eq_true_iff.mpr ⟨n5897, Bool.and_eq_true_iff.mpr ⟨n5898, Bool.and_eq_true_iff.mpr ⟨n5899, rfl⟩⟩⟩⟩⟩⟩
theorem n5901 : rowShard indices target 6 [1,2,3,7,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n5902 : rowShard indices target 6 [1,2,3,7,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5903 : rowShard indices target 6 [1,2,3,7,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5904 : rowShard indices target 6 [1,2,3,7,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5905 : rowShard indices target 6 [1,2,3,7,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5900 : rowShard indices target 6 [1,2,3,7,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5901, Bool.and_eq_true_iff.mpr ⟨n5902, Bool.and_eq_true_iff.mpr ⟨n5903, Bool.and_eq_true_iff.mpr ⟨n5904, Bool.and_eq_true_iff.mpr ⟨n5905, rfl⟩⟩⟩⟩⟩
theorem n5907 : rowShard indices target 6 [1,2,3,7,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n5908 : rowShard indices target 6 [1,2,3,7,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5909 : rowShard indices target 6 [1,2,3,7,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5906 : rowShard indices target 6 [1,2,3,7,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5907, Bool.and_eq_true_iff.mpr ⟨n5908, Bool.and_eq_true_iff.mpr ⟨n5909, rfl⟩⟩⟩
theorem n5911 : rowShard indices target 6 [1,2,3,7,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5912 : rowShard indices target 6 [1,2,3,7,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5910 : rowShard indices target 6 [1,2,3,7,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5911, Bool.and_eq_true_iff.mpr ⟨n5912, rfl⟩⟩
theorem n5848 : rowShard indices target 6 [1,2,3,7] 3 35 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5849, Bool.and_eq_true_iff.mpr ⟨n5862, Bool.and_eq_true_iff.mpr ⟨n5874, Bool.and_eq_true_iff.mpr ⟨n5884, Bool.and_eq_true_iff.mpr ⟨n5893, Bool.and_eq_true_iff.mpr ⟨n5900, Bool.and_eq_true_iff.mpr ⟨n5906, Bool.and_eq_true_iff.mpr ⟨n5910, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5915 : rowShard indices target 6 [1,2,3,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n5916 : rowShard indices target 6 [1,2,3,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n5917 : rowShard indices target 6 [1,2,3,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n5918 : rowShard indices target 6 [1,2,3,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n5919 : rowShard indices target 6 [1,2,3,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5920 : rowShard indices target 6 [1,2,3,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5921 : rowShard indices target 6 [1,2,3,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5922 : rowShard indices target 6 [1,2,3,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5923 : rowShard indices target 6 [1,2,3,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5924 : rowShard indices target 6 [1,2,3,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5914 : rowShard indices target 6 [1,2,3,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5915, Bool.and_eq_true_iff.mpr ⟨n5916, Bool.and_eq_true_iff.mpr ⟨n5917, Bool.and_eq_true_iff.mpr ⟨n5918, Bool.and_eq_true_iff.mpr ⟨n5919, Bool.and_eq_true_iff.mpr ⟨n5920, Bool.and_eq_true_iff.mpr ⟨n5921, Bool.and_eq_true_iff.mpr ⟨n5922, Bool.and_eq_true_iff.mpr ⟨n5923, Bool.and_eq_true_iff.mpr ⟨n5924, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5926 : rowShard indices target 6 [1,2,3,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n5927 : rowShard indices target 6 [1,2,3,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n5928 : rowShard indices target 6 [1,2,3,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n5929 : rowShard indices target 6 [1,2,3,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5930 : rowShard indices target 6 [1,2,3,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5931 : rowShard indices target 6 [1,2,3,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5932 : rowShard indices target 6 [1,2,3,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5933 : rowShard indices target 6 [1,2,3,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5934 : rowShard indices target 6 [1,2,3,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5925 : rowShard indices target 6 [1,2,3,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5926, Bool.and_eq_true_iff.mpr ⟨n5927, Bool.and_eq_true_iff.mpr ⟨n5928, Bool.and_eq_true_iff.mpr ⟨n5929, Bool.and_eq_true_iff.mpr ⟨n5930, Bool.and_eq_true_iff.mpr ⟨n5931, Bool.and_eq_true_iff.mpr ⟨n5932, Bool.and_eq_true_iff.mpr ⟨n5933, Bool.and_eq_true_iff.mpr ⟨n5934, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5936 : rowShard indices target 6 [1,2,3,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n5937 : rowShard indices target 6 [1,2,3,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n5938 : rowShard indices target 6 [1,2,3,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n5939 : rowShard indices target 6 [1,2,3,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5940 : rowShard indices target 6 [1,2,3,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5941 : rowShard indices target 6 [1,2,3,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5942 : rowShard indices target 6 [1,2,3,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5935 : rowShard indices target 6 [1,2,3,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5936, Bool.and_eq_true_iff.mpr ⟨n5937, Bool.and_eq_true_iff.mpr ⟨n5938, Bool.and_eq_true_iff.mpr ⟨n5939, Bool.and_eq_true_iff.mpr ⟨n5940, Bool.and_eq_true_iff.mpr ⟨n5941, Bool.and_eq_true_iff.mpr ⟨n5942, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5944 : rowShard indices target 6 [1,2,3,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n5945 : rowShard indices target 6 [1,2,3,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n5946 : rowShard indices target 6 [1,2,3,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5947 : rowShard indices target 6 [1,2,3,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5948 : rowShard indices target 6 [1,2,3,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5949 : rowShard indices target 6 [1,2,3,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5943 : rowShard indices target 6 [1,2,3,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5944, Bool.and_eq_true_iff.mpr ⟨n5945, Bool.and_eq_true_iff.mpr ⟨n5946, Bool.and_eq_true_iff.mpr ⟨n5947, Bool.and_eq_true_iff.mpr ⟨n5948, Bool.and_eq_true_iff.mpr ⟨n5949, rfl⟩⟩⟩⟩⟩⟩
theorem n5951 : rowShard indices target 6 [1,2,3,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n5952 : rowShard indices target 6 [1,2,3,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n5953 : rowShard indices target 6 [1,2,3,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5954 : rowShard indices target 6 [1,2,3,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5950 : rowShard indices target 6 [1,2,3,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5951, Bool.and_eq_true_iff.mpr ⟨n5952, Bool.and_eq_true_iff.mpr ⟨n5953, Bool.and_eq_true_iff.mpr ⟨n5954, rfl⟩⟩⟩⟩
theorem n5956 : rowShard indices target 6 [1,2,3,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n5957 : rowShard indices target 6 [1,2,3,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5958 : rowShard indices target 6 [1,2,3,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5955 : rowShard indices target 6 [1,2,3,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5956, Bool.and_eq_true_iff.mpr ⟨n5957, Bool.and_eq_true_iff.mpr ⟨n5958, rfl⟩⟩⟩
theorem n5960 : rowShard indices target 6 [1,2,3,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5959 : rowShard indices target 6 [1,2,3,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5960, rfl⟩
theorem n5913 : rowShard indices target 6 [1,2,3,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5914, Bool.and_eq_true_iff.mpr ⟨n5925, Bool.and_eq_true_iff.mpr ⟨n5935, Bool.and_eq_true_iff.mpr ⟨n5943, Bool.and_eq_true_iff.mpr ⟨n5950, Bool.and_eq_true_iff.mpr ⟨n5955, Bool.and_eq_true_iff.mpr ⟨n5959, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5963 : rowShard indices target 6 [1,2,3,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n5964 : rowShard indices target 6 [1,2,3,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n5965 : rowShard indices target 6 [1,2,3,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n5966 : rowShard indices target 6 [1,2,3,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n5967 : rowShard indices target 6 [1,2,3,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5968 : rowShard indices target 6 [1,2,3,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5969 : rowShard indices target 6 [1,2,3,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5970 : rowShard indices target 6 [1,2,3,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5962 : rowShard indices target 6 [1,2,3,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5963, Bool.and_eq_true_iff.mpr ⟨n5964, Bool.and_eq_true_iff.mpr ⟨n5965, Bool.and_eq_true_iff.mpr ⟨n5966, Bool.and_eq_true_iff.mpr ⟨n5967, Bool.and_eq_true_iff.mpr ⟨n5968, Bool.and_eq_true_iff.mpr ⟨n5969, Bool.and_eq_true_iff.mpr ⟨n5970, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5972 : rowShard indices target 6 [1,2,3,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n5973 : rowShard indices target 6 [1,2,3,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n5974 : rowShard indices target 6 [1,2,3,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n5975 : rowShard indices target 6 [1,2,3,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5976 : rowShard indices target 6 [1,2,3,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5977 : rowShard indices target 6 [1,2,3,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5978 : rowShard indices target 6 [1,2,3,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5971 : rowShard indices target 6 [1,2,3,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5972, Bool.and_eq_true_iff.mpr ⟨n5973, Bool.and_eq_true_iff.mpr ⟨n5974, Bool.and_eq_true_iff.mpr ⟨n5975, Bool.and_eq_true_iff.mpr ⟨n5976, Bool.and_eq_true_iff.mpr ⟨n5977, Bool.and_eq_true_iff.mpr ⟨n5978, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5980 : rowShard indices target 6 [1,2,3,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n5981 : rowShard indices target 6 [1,2,3,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n5982 : rowShard indices target 6 [1,2,3,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n5983 : rowShard indices target 6 [1,2,3,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5984 : rowShard indices target 6 [1,2,3,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5979 : rowShard indices target 6 [1,2,3,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5980, Bool.and_eq_true_iff.mpr ⟨n5981, Bool.and_eq_true_iff.mpr ⟨n5982, Bool.and_eq_true_iff.mpr ⟨n5983, Bool.and_eq_true_iff.mpr ⟨n5984, rfl⟩⟩⟩⟩⟩
theorem n5986 : rowShard indices target 6 [1,2,3,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n5987 : rowShard indices target 6 [1,2,3,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n5988 : rowShard indices target 6 [1,2,3,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5989 : rowShard indices target 6 [1,2,3,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5985 : rowShard indices target 6 [1,2,3,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5986, Bool.and_eq_true_iff.mpr ⟨n5987, Bool.and_eq_true_iff.mpr ⟨n5988, Bool.and_eq_true_iff.mpr ⟨n5989, rfl⟩⟩⟩⟩
theorem n5991 : rowShard indices target 6 [1,2,3,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n5992 : rowShard indices target 6 [1,2,3,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5990 : rowShard indices target 6 [1,2,3,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5991, Bool.and_eq_true_iff.mpr ⟨n5992, rfl⟩⟩
theorem n5994 : rowShard indices target 6 [1,2,3,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5993 : rowShard indices target 6 [1,2,3,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5994, rfl⟩
theorem n5961 : rowShard indices target 6 [1,2,3,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5962, Bool.and_eq_true_iff.mpr ⟨n5971, Bool.and_eq_true_iff.mpr ⟨n5979, Bool.and_eq_true_iff.mpr ⟨n5985, Bool.and_eq_true_iff.mpr ⟨n5990, Bool.and_eq_true_iff.mpr ⟨n5993, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,2,3] 2 39 1 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5848, Bool.and_eq_true_iff.mpr ⟨n5913, Bool.and_eq_true_iff.mpr ⟨n5961, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005520G003
