import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P005841G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5844 : rowShard indices source 7 [0,1,8,9,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n5845 : rowShard indices source 7 [0,1,8,9,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n5846 : rowShard indices source 7 [0,1,8,9,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n5847 : rowShard indices source 7 [0,1,8,9,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n5848 : rowShard indices source 7 [0,1,8,9,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n5849 : rowShard indices source 7 [0,1,8,9,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n5850 : rowShard indices source 7 [0,1,8,9,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n5851 : rowShard indices source 7 [0,1,8,9,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n5852 : rowShard indices source 7 [0,1,8,9,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n5853 : rowShard indices source 7 [0,1,8,9,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n5854 : rowShard indices source 7 [0,1,8,9,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n5855 : rowShard indices source 7 [0,1,8,9,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n5856 : rowShard indices source 7 [0,1,8,9,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n5857 : rowShard indices source 7 [0,1,8,9,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n5843 : rowShard indices source 7 [0,1,8,9,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5844, Bool.and_eq_true_iff.mpr ⟨n5845, Bool.and_eq_true_iff.mpr ⟨n5846, Bool.and_eq_true_iff.mpr ⟨n5847, Bool.and_eq_true_iff.mpr ⟨n5848, Bool.and_eq_true_iff.mpr ⟨n5849, Bool.and_eq_true_iff.mpr ⟨n5850, Bool.and_eq_true_iff.mpr ⟨n5851, Bool.and_eq_true_iff.mpr ⟨n5852, Bool.and_eq_true_iff.mpr ⟨n5853, Bool.and_eq_true_iff.mpr ⟨n5854, Bool.and_eq_true_iff.mpr ⟨n5855, Bool.and_eq_true_iff.mpr ⟨n5856, Bool.and_eq_true_iff.mpr ⟨n5857, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5859 : rowShard indices source 7 [0,1,8,9,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n5860 : rowShard indices source 7 [0,1,8,9,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n5861 : rowShard indices source 7 [0,1,8,9,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n5862 : rowShard indices source 7 [0,1,8,9,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5863 : rowShard indices source 7 [0,1,8,9,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5864 : rowShard indices source 7 [0,1,8,9,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5865 : rowShard indices source 7 [0,1,8,9,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5866 : rowShard indices source 7 [0,1,8,9,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5867 : rowShard indices source 7 [0,1,8,9,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5868 : rowShard indices source 7 [0,1,8,9,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5869 : rowShard indices source 7 [0,1,8,9,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5870 : rowShard indices source 7 [0,1,8,9,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5858 : rowShard indices source 7 [0,1,8,9,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5859, Bool.and_eq_true_iff.mpr ⟨n5860, Bool.and_eq_true_iff.mpr ⟨n5861, Bool.and_eq_true_iff.mpr ⟨n5862, Bool.and_eq_true_iff.mpr ⟨n5863, Bool.and_eq_true_iff.mpr ⟨n5864, Bool.and_eq_true_iff.mpr ⟨n5865, Bool.and_eq_true_iff.mpr ⟨n5866, Bool.and_eq_true_iff.mpr ⟨n5867, Bool.and_eq_true_iff.mpr ⟨n5868, Bool.and_eq_true_iff.mpr ⟨n5869, Bool.and_eq_true_iff.mpr ⟨n5870, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5872 : rowShard indices source 7 [0,1,8,9,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n5873 : rowShard indices source 7 [0,1,8,9,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5874 : rowShard indices source 7 [0,1,8,9,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5875 : rowShard indices source 7 [0,1,8,9,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5876 : rowShard indices source 7 [0,1,8,9,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5877 : rowShard indices source 7 [0,1,8,9,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5878 : rowShard indices source 7 [0,1,8,9,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5879 : rowShard indices source 7 [0,1,8,9,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5880 : rowShard indices source 7 [0,1,8,9,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5881 : rowShard indices source 7 [0,1,8,9,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5882 : rowShard indices source 7 [0,1,8,9,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5871 : rowShard indices source 7 [0,1,8,9,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5872, Bool.and_eq_true_iff.mpr ⟨n5873, Bool.and_eq_true_iff.mpr ⟨n5874, Bool.and_eq_true_iff.mpr ⟨n5875, Bool.and_eq_true_iff.mpr ⟨n5876, Bool.and_eq_true_iff.mpr ⟨n5877, Bool.and_eq_true_iff.mpr ⟨n5878, Bool.and_eq_true_iff.mpr ⟨n5879, Bool.and_eq_true_iff.mpr ⟨n5880, Bool.and_eq_true_iff.mpr ⟨n5881, Bool.and_eq_true_iff.mpr ⟨n5882, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5884 : rowShard indices source 7 [0,1,8,9,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5885 : rowShard indices source 7 [0,1,8,9,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5886 : rowShard indices source 7 [0,1,8,9,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5887 : rowShard indices source 7 [0,1,8,9,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5888 : rowShard indices source 7 [0,1,8,9,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5889 : rowShard indices source 7 [0,1,8,9,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5890 : rowShard indices source 7 [0,1,8,9,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5891 : rowShard indices source 7 [0,1,8,9,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5892 : rowShard indices source 7 [0,1,8,9,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5883 : rowShard indices source 7 [0,1,8,9,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5884, Bool.and_eq_true_iff.mpr ⟨n5885, Bool.and_eq_true_iff.mpr ⟨n5886, Bool.and_eq_true_iff.mpr ⟨n5887, Bool.and_eq_true_iff.mpr ⟨n5888, Bool.and_eq_true_iff.mpr ⟨n5889, Bool.and_eq_true_iff.mpr ⟨n5890, Bool.and_eq_true_iff.mpr ⟨n5891, Bool.and_eq_true_iff.mpr ⟨n5892, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5894 : rowShard indices source 7 [0,1,8,9,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5895 : rowShard indices source 7 [0,1,8,9,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5896 : rowShard indices source 7 [0,1,8,9,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5897 : rowShard indices source 7 [0,1,8,9,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5898 : rowShard indices source 7 [0,1,8,9,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5899 : rowShard indices source 7 [0,1,8,9,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5900 : rowShard indices source 7 [0,1,8,9,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5901 : rowShard indices source 7 [0,1,8,9,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5893 : rowShard indices source 7 [0,1,8,9,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5894, Bool.and_eq_true_iff.mpr ⟨n5895, Bool.and_eq_true_iff.mpr ⟨n5896, Bool.and_eq_true_iff.mpr ⟨n5897, Bool.and_eq_true_iff.mpr ⟨n5898, Bool.and_eq_true_iff.mpr ⟨n5899, Bool.and_eq_true_iff.mpr ⟨n5900, Bool.and_eq_true_iff.mpr ⟨n5901, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5903 : rowShard indices source 7 [0,1,8,9,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5904 : rowShard indices source 7 [0,1,8,9,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5905 : rowShard indices source 7 [0,1,8,9,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5906 : rowShard indices source 7 [0,1,8,9,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5907 : rowShard indices source 7 [0,1,8,9,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5908 : rowShard indices source 7 [0,1,8,9,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5902 : rowShard indices source 7 [0,1,8,9,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5903, Bool.and_eq_true_iff.mpr ⟨n5904, Bool.and_eq_true_iff.mpr ⟨n5905, Bool.and_eq_true_iff.mpr ⟨n5906, Bool.and_eq_true_iff.mpr ⟨n5907, Bool.and_eq_true_iff.mpr ⟨n5908, rfl⟩⟩⟩⟩⟩⟩
theorem n5910 : rowShard indices source 7 [0,1,8,9,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5911 : rowShard indices source 7 [0,1,8,9,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5912 : rowShard indices source 7 [0,1,8,9,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5913 : rowShard indices source 7 [0,1,8,9,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5914 : rowShard indices source 7 [0,1,8,9,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5909 : rowShard indices source 7 [0,1,8,9,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5910, Bool.and_eq_true_iff.mpr ⟨n5911, Bool.and_eq_true_iff.mpr ⟨n5912, Bool.and_eq_true_iff.mpr ⟨n5913, Bool.and_eq_true_iff.mpr ⟨n5914, rfl⟩⟩⟩⟩⟩
theorem n5916 : rowShard indices source 7 [0,1,8,9,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5917 : rowShard indices source 7 [0,1,8,9,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5918 : rowShard indices source 7 [0,1,8,9,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5915 : rowShard indices source 7 [0,1,8,9,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5916, Bool.and_eq_true_iff.mpr ⟨n5917, Bool.and_eq_true_iff.mpr ⟨n5918, rfl⟩⟩⟩
theorem n5920 : rowShard indices source 7 [0,1,8,9,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5921 : rowShard indices source 7 [0,1,8,9,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5919 : rowShard indices source 7 [0,1,8,9,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5920, Bool.and_eq_true_iff.mpr ⟨n5921, rfl⟩⟩
theorem n5842 : rowShard indices source 7 [0,1,8,9] 3 44 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5843, Bool.and_eq_true_iff.mpr ⟨n5858, Bool.and_eq_true_iff.mpr ⟨n5871, Bool.and_eq_true_iff.mpr ⟨n5883, Bool.and_eq_true_iff.mpr ⟨n5893, Bool.and_eq_true_iff.mpr ⟨n5902, Bool.and_eq_true_iff.mpr ⟨n5909, Bool.and_eq_true_iff.mpr ⟨n5915, Bool.and_eq_true_iff.mpr ⟨n5919, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5924 : rowShard indices source 7 [0,1,8,10,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n5925 : rowShard indices source 7 [0,1,8,10,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n5926 : rowShard indices source 7 [0,1,8,10,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5927 : rowShard indices source 7 [0,1,8,10,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5928 : rowShard indices source 7 [0,1,8,10,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5929 : rowShard indices source 7 [0,1,8,10,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5930 : rowShard indices source 7 [0,1,8,10,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5931 : rowShard indices source 7 [0,1,8,10,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5932 : rowShard indices source 7 [0,1,8,10,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5933 : rowShard indices source 7 [0,1,8,10,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5934 : rowShard indices source 7 [0,1,8,10,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5935 : rowShard indices source 7 [0,1,8,10,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5923 : rowShard indices source 7 [0,1,8,10,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5924, Bool.and_eq_true_iff.mpr ⟨n5925, Bool.and_eq_true_iff.mpr ⟨n5926, Bool.and_eq_true_iff.mpr ⟨n5927, Bool.and_eq_true_iff.mpr ⟨n5928, Bool.and_eq_true_iff.mpr ⟨n5929, Bool.and_eq_true_iff.mpr ⟨n5930, Bool.and_eq_true_iff.mpr ⟨n5931, Bool.and_eq_true_iff.mpr ⟨n5932, Bool.and_eq_true_iff.mpr ⟨n5933, Bool.and_eq_true_iff.mpr ⟨n5934, Bool.and_eq_true_iff.mpr ⟨n5935, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5937 : rowShard indices source 7 [0,1,8,10,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n5938 : rowShard indices source 7 [0,1,8,10,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5939 : rowShard indices source 7 [0,1,8,10,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5940 : rowShard indices source 7 [0,1,8,10,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5941 : rowShard indices source 7 [0,1,8,10,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5942 : rowShard indices source 7 [0,1,8,10,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5943 : rowShard indices source 7 [0,1,8,10,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5944 : rowShard indices source 7 [0,1,8,10,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5945 : rowShard indices source 7 [0,1,8,10,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5946 : rowShard indices source 7 [0,1,8,10,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5936 : rowShard indices source 7 [0,1,8,10,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5937, Bool.and_eq_true_iff.mpr ⟨n5938, Bool.and_eq_true_iff.mpr ⟨n5939, Bool.and_eq_true_iff.mpr ⟨n5940, Bool.and_eq_true_iff.mpr ⟨n5941, Bool.and_eq_true_iff.mpr ⟨n5942, Bool.and_eq_true_iff.mpr ⟨n5943, Bool.and_eq_true_iff.mpr ⟨n5944, Bool.and_eq_true_iff.mpr ⟨n5945, Bool.and_eq_true_iff.mpr ⟨n5946, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5948 : rowShard indices source 7 [0,1,8,10,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5949 : rowShard indices source 7 [0,1,8,10,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5950 : rowShard indices source 7 [0,1,8,10,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5951 : rowShard indices source 7 [0,1,8,10,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5952 : rowShard indices source 7 [0,1,8,10,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5953 : rowShard indices source 7 [0,1,8,10,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5954 : rowShard indices source 7 [0,1,8,10,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5955 : rowShard indices source 7 [0,1,8,10,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5956 : rowShard indices source 7 [0,1,8,10,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5947 : rowShard indices source 7 [0,1,8,10,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5948, Bool.and_eq_true_iff.mpr ⟨n5949, Bool.and_eq_true_iff.mpr ⟨n5950, Bool.and_eq_true_iff.mpr ⟨n5951, Bool.and_eq_true_iff.mpr ⟨n5952, Bool.and_eq_true_iff.mpr ⟨n5953, Bool.and_eq_true_iff.mpr ⟨n5954, Bool.and_eq_true_iff.mpr ⟨n5955, Bool.and_eq_true_iff.mpr ⟨n5956, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5958 : rowShard indices source 7 [0,1,8,10,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5959 : rowShard indices source 7 [0,1,8,10,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5960 : rowShard indices source 7 [0,1,8,10,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5961 : rowShard indices source 7 [0,1,8,10,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5962 : rowShard indices source 7 [0,1,8,10,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5963 : rowShard indices source 7 [0,1,8,10,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5964 : rowShard indices source 7 [0,1,8,10,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5957 : rowShard indices source 7 [0,1,8,10,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5958, Bool.and_eq_true_iff.mpr ⟨n5959, Bool.and_eq_true_iff.mpr ⟨n5960, Bool.and_eq_true_iff.mpr ⟨n5961, Bool.and_eq_true_iff.mpr ⟨n5962, Bool.and_eq_true_iff.mpr ⟨n5963, Bool.and_eq_true_iff.mpr ⟨n5964, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5966 : rowShard indices source 7 [0,1,8,10,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5967 : rowShard indices source 7 [0,1,8,10,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5968 : rowShard indices source 7 [0,1,8,10,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5969 : rowShard indices source 7 [0,1,8,10,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5970 : rowShard indices source 7 [0,1,8,10,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5971 : rowShard indices source 7 [0,1,8,10,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5965 : rowShard indices source 7 [0,1,8,10,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5966, Bool.and_eq_true_iff.mpr ⟨n5967, Bool.and_eq_true_iff.mpr ⟨n5968, Bool.and_eq_true_iff.mpr ⟨n5969, Bool.and_eq_true_iff.mpr ⟨n5970, Bool.and_eq_true_iff.mpr ⟨n5971, rfl⟩⟩⟩⟩⟩⟩
theorem n5973 : rowShard indices source 7 [0,1,8,10,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5974 : rowShard indices source 7 [0,1,8,10,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5975 : rowShard indices source 7 [0,1,8,10,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5976 : rowShard indices source 7 [0,1,8,10,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5972 : rowShard indices source 7 [0,1,8,10,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5973, Bool.and_eq_true_iff.mpr ⟨n5974, Bool.and_eq_true_iff.mpr ⟨n5975, Bool.and_eq_true_iff.mpr ⟨n5976, rfl⟩⟩⟩⟩
theorem n5978 : rowShard indices source 7 [0,1,8,10,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5979 : rowShard indices source 7 [0,1,8,10,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5980 : rowShard indices source 7 [0,1,8,10,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5977 : rowShard indices source 7 [0,1,8,10,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5978, Bool.and_eq_true_iff.mpr ⟨n5979, Bool.and_eq_true_iff.mpr ⟨n5980, rfl⟩⟩⟩
theorem n5982 : rowShard indices source 7 [0,1,8,10,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5981 : rowShard indices source 7 [0,1,8,10,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5982, rfl⟩
theorem n5922 : rowShard indices source 7 [0,1,8,10] 3 43 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5923, Bool.and_eq_true_iff.mpr ⟨n5936, Bool.and_eq_true_iff.mpr ⟨n5947, Bool.and_eq_true_iff.mpr ⟨n5957, Bool.and_eq_true_iff.mpr ⟨n5965, Bool.and_eq_true_iff.mpr ⟨n5972, Bool.and_eq_true_iff.mpr ⟨n5977, Bool.and_eq_true_iff.mpr ⟨n5981, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,8] 2 50 6 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5842, Bool.and_eq_true_iff.mpr ⟨n5922, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P005841G000
