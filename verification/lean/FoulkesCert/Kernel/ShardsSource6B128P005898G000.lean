import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005898G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5901 : rowShard indices source 6 [0,2,7,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n5902 : rowShard indices source 6 [0,2,7,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n5903 : rowShard indices source 6 [0,2,7,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n5904 : rowShard indices source 6 [0,2,7,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5905 : rowShard indices source 6 [0,2,7,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5906 : rowShard indices source 6 [0,2,7,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5907 : rowShard indices source 6 [0,2,7,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5908 : rowShard indices source 6 [0,2,7,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5909 : rowShard indices source 6 [0,2,7,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5910 : rowShard indices source 6 [0,2,7,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5911 : rowShard indices source 6 [0,2,7,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5912 : rowShard indices source 6 [0,2,7,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5900 : rowShard indices source 6 [0,2,7,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5901, Bool.and_eq_true_iff.mpr ⟨n5902, Bool.and_eq_true_iff.mpr ⟨n5903, Bool.and_eq_true_iff.mpr ⟨n5904, Bool.and_eq_true_iff.mpr ⟨n5905, Bool.and_eq_true_iff.mpr ⟨n5906, Bool.and_eq_true_iff.mpr ⟨n5907, Bool.and_eq_true_iff.mpr ⟨n5908, Bool.and_eq_true_iff.mpr ⟨n5909, Bool.and_eq_true_iff.mpr ⟨n5910, Bool.and_eq_true_iff.mpr ⟨n5911, Bool.and_eq_true_iff.mpr ⟨n5912, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5914 : rowShard indices source 6 [0,2,7,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n5915 : rowShard indices source 6 [0,2,7,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n5916 : rowShard indices source 6 [0,2,7,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5917 : rowShard indices source 6 [0,2,7,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5918 : rowShard indices source 6 [0,2,7,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5919 : rowShard indices source 6 [0,2,7,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5920 : rowShard indices source 6 [0,2,7,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5921 : rowShard indices source 6 [0,2,7,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5922 : rowShard indices source 6 [0,2,7,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5923 : rowShard indices source 6 [0,2,7,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5913 : rowShard indices source 6 [0,2,7,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5914, Bool.and_eq_true_iff.mpr ⟨n5915, Bool.and_eq_true_iff.mpr ⟨n5916, Bool.and_eq_true_iff.mpr ⟨n5917, Bool.and_eq_true_iff.mpr ⟨n5918, Bool.and_eq_true_iff.mpr ⟨n5919, Bool.and_eq_true_iff.mpr ⟨n5920, Bool.and_eq_true_iff.mpr ⟨n5921, Bool.and_eq_true_iff.mpr ⟨n5922, Bool.and_eq_true_iff.mpr ⟨n5923, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5925 : rowShard indices source 6 [0,2,7,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n5926 : rowShard indices source 6 [0,2,7,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5927 : rowShard indices source 6 [0,2,7,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5928 : rowShard indices source 6 [0,2,7,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5929 : rowShard indices source 6 [0,2,7,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5930 : rowShard indices source 6 [0,2,7,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5931 : rowShard indices source 6 [0,2,7,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5932 : rowShard indices source 6 [0,2,7,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5933 : rowShard indices source 6 [0,2,7,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5924 : rowShard indices source 6 [0,2,7,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5925, Bool.and_eq_true_iff.mpr ⟨n5926, Bool.and_eq_true_iff.mpr ⟨n5927, Bool.and_eq_true_iff.mpr ⟨n5928, Bool.and_eq_true_iff.mpr ⟨n5929, Bool.and_eq_true_iff.mpr ⟨n5930, Bool.and_eq_true_iff.mpr ⟨n5931, Bool.and_eq_true_iff.mpr ⟨n5932, Bool.and_eq_true_iff.mpr ⟨n5933, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5935 : rowShard indices source 6 [0,2,7,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n5936 : rowShard indices source 6 [0,2,7,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5937 : rowShard indices source 6 [0,2,7,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5938 : rowShard indices source 6 [0,2,7,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5939 : rowShard indices source 6 [0,2,7,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5940 : rowShard indices source 6 [0,2,7,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5941 : rowShard indices source 6 [0,2,7,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5934 : rowShard indices source 6 [0,2,7,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5935, Bool.and_eq_true_iff.mpr ⟨n5936, Bool.and_eq_true_iff.mpr ⟨n5937, Bool.and_eq_true_iff.mpr ⟨n5938, Bool.and_eq_true_iff.mpr ⟨n5939, Bool.and_eq_true_iff.mpr ⟨n5940, Bool.and_eq_true_iff.mpr ⟨n5941, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5943 : rowShard indices source 6 [0,2,7,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5944 : rowShard indices source 6 [0,2,7,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5945 : rowShard indices source 6 [0,2,7,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5946 : rowShard indices source 6 [0,2,7,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5947 : rowShard indices source 6 [0,2,7,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5948 : rowShard indices source 6 [0,2,7,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5942 : rowShard indices source 6 [0,2,7,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5943, Bool.and_eq_true_iff.mpr ⟨n5944, Bool.and_eq_true_iff.mpr ⟨n5945, Bool.and_eq_true_iff.mpr ⟨n5946, Bool.and_eq_true_iff.mpr ⟨n5947, Bool.and_eq_true_iff.mpr ⟨n5948, rfl⟩⟩⟩⟩⟩⟩
theorem n5950 : rowShard indices source 6 [0,2,7,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5951 : rowShard indices source 6 [0,2,7,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5952 : rowShard indices source 6 [0,2,7,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5953 : rowShard indices source 6 [0,2,7,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5949 : rowShard indices source 6 [0,2,7,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5950, Bool.and_eq_true_iff.mpr ⟨n5951, Bool.and_eq_true_iff.mpr ⟨n5952, Bool.and_eq_true_iff.mpr ⟨n5953, rfl⟩⟩⟩⟩
theorem n5955 : rowShard indices source 6 [0,2,7,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5956 : rowShard indices source 6 [0,2,7,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5957 : rowShard indices source 6 [0,2,7,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5954 : rowShard indices source 6 [0,2,7,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5955, Bool.and_eq_true_iff.mpr ⟨n5956, Bool.and_eq_true_iff.mpr ⟨n5957, rfl⟩⟩⟩
theorem n5959 : rowShard indices source 6 [0,2,7,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5958 : rowShard indices source 6 [0,2,7,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5959, rfl⟩
theorem n5899 : rowShard indices source 6 [0,2,7,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5900, Bool.and_eq_true_iff.mpr ⟨n5913, Bool.and_eq_true_iff.mpr ⟨n5924, Bool.and_eq_true_iff.mpr ⟨n5934, Bool.and_eq_true_iff.mpr ⟨n5942, Bool.and_eq_true_iff.mpr ⟨n5949, Bool.and_eq_true_iff.mpr ⟨n5954, Bool.and_eq_true_iff.mpr ⟨n5958, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5962 : rowShard indices source 6 [0,2,7,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n5963 : rowShard indices source 6 [0,2,7,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n5964 : rowShard indices source 6 [0,2,7,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5965 : rowShard indices source 6 [0,2,7,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5966 : rowShard indices source 6 [0,2,7,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5967 : rowShard indices source 6 [0,2,7,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5968 : rowShard indices source 6 [0,2,7,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5969 : rowShard indices source 6 [0,2,7,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5970 : rowShard indices source 6 [0,2,7,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5971 : rowShard indices source 6 [0,2,7,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5961 : rowShard indices source 6 [0,2,7,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5962, Bool.and_eq_true_iff.mpr ⟨n5963, Bool.and_eq_true_iff.mpr ⟨n5964, Bool.and_eq_true_iff.mpr ⟨n5965, Bool.and_eq_true_iff.mpr ⟨n5966, Bool.and_eq_true_iff.mpr ⟨n5967, Bool.and_eq_true_iff.mpr ⟨n5968, Bool.and_eq_true_iff.mpr ⟨n5969, Bool.and_eq_true_iff.mpr ⟨n5970, Bool.and_eq_true_iff.mpr ⟨n5971, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5973 : rowShard indices source 6 [0,2,7,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n5974 : rowShard indices source 6 [0,2,7,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n5975 : rowShard indices source 6 [0,2,7,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5976 : rowShard indices source 6 [0,2,7,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5977 : rowShard indices source 6 [0,2,7,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5978 : rowShard indices source 6 [0,2,7,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5979 : rowShard indices source 6 [0,2,7,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5980 : rowShard indices source 6 [0,2,7,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5972 : rowShard indices source 6 [0,2,7,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5973, Bool.and_eq_true_iff.mpr ⟨n5974, Bool.and_eq_true_iff.mpr ⟨n5975, Bool.and_eq_true_iff.mpr ⟨n5976, Bool.and_eq_true_iff.mpr ⟨n5977, Bool.and_eq_true_iff.mpr ⟨n5978, Bool.and_eq_true_iff.mpr ⟨n5979, Bool.and_eq_true_iff.mpr ⟨n5980, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5982 : rowShard indices source 6 [0,2,7,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n5983 : rowShard indices source 6 [0,2,7,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5984 : rowShard indices source 6 [0,2,7,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5985 : rowShard indices source 6 [0,2,7,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5986 : rowShard indices source 6 [0,2,7,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5987 : rowShard indices source 6 [0,2,7,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5988 : rowShard indices source 6 [0,2,7,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5981 : rowShard indices source 6 [0,2,7,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5982, Bool.and_eq_true_iff.mpr ⟨n5983, Bool.and_eq_true_iff.mpr ⟨n5984, Bool.and_eq_true_iff.mpr ⟨n5985, Bool.and_eq_true_iff.mpr ⟨n5986, Bool.and_eq_true_iff.mpr ⟨n5987, Bool.and_eq_true_iff.mpr ⟨n5988, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5990 : rowShard indices source 6 [0,2,7,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n5991 : rowShard indices source 6 [0,2,7,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5992 : rowShard indices source 6 [0,2,7,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5993 : rowShard indices source 6 [0,2,7,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5994 : rowShard indices source 6 [0,2,7,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5989 : rowShard indices source 6 [0,2,7,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5990, Bool.and_eq_true_iff.mpr ⟨n5991, Bool.and_eq_true_iff.mpr ⟨n5992, Bool.and_eq_true_iff.mpr ⟨n5993, Bool.and_eq_true_iff.mpr ⟨n5994, rfl⟩⟩⟩⟩⟩
theorem n5996 : rowShard indices source 6 [0,2,7,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5997 : rowShard indices source 6 [0,2,7,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5998 : rowShard indices source 6 [0,2,7,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5999 : rowShard indices source 6 [0,2,7,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5995 : rowShard indices source 6 [0,2,7,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5996, Bool.and_eq_true_iff.mpr ⟨n5997, Bool.and_eq_true_iff.mpr ⟨n5998, Bool.and_eq_true_iff.mpr ⟨n5999, rfl⟩⟩⟩⟩
theorem n6001 : rowShard indices source 6 [0,2,7,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6002 : rowShard indices source 6 [0,2,7,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6000 : rowShard indices source 6 [0,2,7,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6001, Bool.and_eq_true_iff.mpr ⟨n6002, rfl⟩⟩
theorem n6004 : rowShard indices source 6 [0,2,7,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6003 : rowShard indices source 6 [0,2,7,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6004, rfl⟩
theorem n5960 : rowShard indices source 6 [0,2,7,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5961, Bool.and_eq_true_iff.mpr ⟨n5972, Bool.and_eq_true_iff.mpr ⟨n5981, Bool.and_eq_true_iff.mpr ⟨n5989, Bool.and_eq_true_iff.mpr ⟨n5995, Bool.and_eq_true_iff.mpr ⟨n6000, Bool.and_eq_true_iff.mpr ⟨n6003, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6007 : rowShard indices source 6 [0,2,7,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n6008 : rowShard indices source 6 [0,2,7,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6009 : rowShard indices source 6 [0,2,7,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6010 : rowShard indices source 6 [0,2,7,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6011 : rowShard indices source 6 [0,2,7,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6012 : rowShard indices source 6 [0,2,7,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6013 : rowShard indices source 6 [0,2,7,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6014 : rowShard indices source 6 [0,2,7,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6006 : rowShard indices source 6 [0,2,7,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6007, Bool.and_eq_true_iff.mpr ⟨n6008, Bool.and_eq_true_iff.mpr ⟨n6009, Bool.and_eq_true_iff.mpr ⟨n6010, Bool.and_eq_true_iff.mpr ⟨n6011, Bool.and_eq_true_iff.mpr ⟨n6012, Bool.and_eq_true_iff.mpr ⟨n6013, Bool.and_eq_true_iff.mpr ⟨n6014, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6016 : rowShard indices source 6 [0,2,7,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6017 : rowShard indices source 6 [0,2,7,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6018 : rowShard indices source 6 [0,2,7,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6019 : rowShard indices source 6 [0,2,7,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6020 : rowShard indices source 6 [0,2,7,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6021 : rowShard indices source 6 [0,2,7,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6015 : rowShard indices source 6 [0,2,7,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6016, Bool.and_eq_true_iff.mpr ⟨n6017, Bool.and_eq_true_iff.mpr ⟨n6018, Bool.and_eq_true_iff.mpr ⟨n6019, Bool.and_eq_true_iff.mpr ⟨n6020, Bool.and_eq_true_iff.mpr ⟨n6021, rfl⟩⟩⟩⟩⟩⟩
theorem n6023 : rowShard indices source 6 [0,2,7,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6024 : rowShard indices source 6 [0,2,7,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6025 : rowShard indices source 6 [0,2,7,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6026 : rowShard indices source 6 [0,2,7,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6027 : rowShard indices source 6 [0,2,7,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6022 : rowShard indices source 6 [0,2,7,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6023, Bool.and_eq_true_iff.mpr ⟨n6024, Bool.and_eq_true_iff.mpr ⟨n6025, Bool.and_eq_true_iff.mpr ⟨n6026, Bool.and_eq_true_iff.mpr ⟨n6027, rfl⟩⟩⟩⟩⟩
theorem n6029 : rowShard indices source 6 [0,2,7,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6030 : rowShard indices source 6 [0,2,7,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6031 : rowShard indices source 6 [0,2,7,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6028 : rowShard indices source 6 [0,2,7,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6029, Bool.and_eq_true_iff.mpr ⟨n6030, Bool.and_eq_true_iff.mpr ⟨n6031, rfl⟩⟩⟩
theorem n6033 : rowShard indices source 6 [0,2,7,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6034 : rowShard indices source 6 [0,2,7,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6032 : rowShard indices source 6 [0,2,7,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6033, Bool.and_eq_true_iff.mpr ⟨n6034, rfl⟩⟩
theorem n6005 : rowShard indices source 6 [0,2,7,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6006, Bool.and_eq_true_iff.mpr ⟨n6015, Bool.and_eq_true_iff.mpr ⟨n6022, Bool.and_eq_true_iff.mpr ⟨n6028, Bool.and_eq_true_iff.mpr ⟨n6032, rfl⟩⟩⟩⟩⟩
theorem n6037 : rowShard indices source 6 [0,2,7,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6038 : rowShard indices source 6 [0,2,7,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6039 : rowShard indices source 6 [0,2,7,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6040 : rowShard indices source 6 [0,2,7,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6041 : rowShard indices source 6 [0,2,7,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6042 : rowShard indices source 6 [0,2,7,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6036 : rowShard indices source 6 [0,2,7,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6037, Bool.and_eq_true_iff.mpr ⟨n6038, Bool.and_eq_true_iff.mpr ⟨n6039, Bool.and_eq_true_iff.mpr ⟨n6040, Bool.and_eq_true_iff.mpr ⟨n6041, Bool.and_eq_true_iff.mpr ⟨n6042, rfl⟩⟩⟩⟩⟩⟩
theorem n6044 : rowShard indices source 6 [0,2,7,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6045 : rowShard indices source 6 [0,2,7,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6046 : rowShard indices source 6 [0,2,7,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6047 : rowShard indices source 6 [0,2,7,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6043 : rowShard indices source 6 [0,2,7,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6044, Bool.and_eq_true_iff.mpr ⟨n6045, Bool.and_eq_true_iff.mpr ⟨n6046, Bool.and_eq_true_iff.mpr ⟨n6047, rfl⟩⟩⟩⟩
theorem n6049 : rowShard indices source 6 [0,2,7,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6050 : rowShard indices source 6 [0,2,7,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6051 : rowShard indices source 6 [0,2,7,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6048 : rowShard indices source 6 [0,2,7,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6049, Bool.and_eq_true_iff.mpr ⟨n6050, Bool.and_eq_true_iff.mpr ⟨n6051, rfl⟩⟩⟩
theorem n6053 : rowShard indices source 6 [0,2,7,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6052 : rowShard indices source 6 [0,2,7,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6053, rfl⟩
theorem n6035 : rowShard indices source 6 [0,2,7,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6036, Bool.and_eq_true_iff.mpr ⟨n6043, Bool.and_eq_true_iff.mpr ⟨n6048, Bool.and_eq_true_iff.mpr ⟨n6052, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,7] 2 42 5 3 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5899, Bool.and_eq_true_iff.mpr ⟨n5960, Bool.and_eq_true_iff.mpr ⟨n6005, Bool.and_eq_true_iff.mpr ⟨n6035, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005898G000
