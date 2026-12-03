import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P005570G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5922 : rowShard indices target 7 [0,2,5,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n5923 : rowShard indices target 7 [0,2,5,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5924 : rowShard indices target 7 [0,2,5,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5925 : rowShard indices target 7 [0,2,5,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5926 : rowShard indices target 7 [0,2,5,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5927 : rowShard indices target 7 [0,2,5,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5928 : rowShard indices target 7 [0,2,5,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5929 : rowShard indices target 7 [0,2,5,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5930 : rowShard indices target 7 [0,2,5,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5921 : rowShard indices target 7 [0,2,5,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5922, Bool.and_eq_true_iff.mpr ⟨n5923, Bool.and_eq_true_iff.mpr ⟨n5924, Bool.and_eq_true_iff.mpr ⟨n5925, Bool.and_eq_true_iff.mpr ⟨n5926, Bool.and_eq_true_iff.mpr ⟨n5927, Bool.and_eq_true_iff.mpr ⟨n5928, Bool.and_eq_true_iff.mpr ⟨n5929, Bool.and_eq_true_iff.mpr ⟨n5930, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5932 : rowShard indices target 7 [0,2,5,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5933 : rowShard indices target 7 [0,2,5,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5934 : rowShard indices target 7 [0,2,5,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5935 : rowShard indices target 7 [0,2,5,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5936 : rowShard indices target 7 [0,2,5,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5937 : rowShard indices target 7 [0,2,5,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5938 : rowShard indices target 7 [0,2,5,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5939 : rowShard indices target 7 [0,2,5,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5931 : rowShard indices target 7 [0,2,5,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5932, Bool.and_eq_true_iff.mpr ⟨n5933, Bool.and_eq_true_iff.mpr ⟨n5934, Bool.and_eq_true_iff.mpr ⟨n5935, Bool.and_eq_true_iff.mpr ⟨n5936, Bool.and_eq_true_iff.mpr ⟨n5937, Bool.and_eq_true_iff.mpr ⟨n5938, Bool.and_eq_true_iff.mpr ⟨n5939, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5941 : rowShard indices target 7 [0,2,5,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5942 : rowShard indices target 7 [0,2,5,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5943 : rowShard indices target 7 [0,2,5,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5944 : rowShard indices target 7 [0,2,5,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5945 : rowShard indices target 7 [0,2,5,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5946 : rowShard indices target 7 [0,2,5,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5940 : rowShard indices target 7 [0,2,5,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5941, Bool.and_eq_true_iff.mpr ⟨n5942, Bool.and_eq_true_iff.mpr ⟨n5943, Bool.and_eq_true_iff.mpr ⟨n5944, Bool.and_eq_true_iff.mpr ⟨n5945, Bool.and_eq_true_iff.mpr ⟨n5946, rfl⟩⟩⟩⟩⟩⟩
theorem n5948 : rowShard indices target 7 [0,2,5,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5949 : rowShard indices target 7 [0,2,5,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5950 : rowShard indices target 7 [0,2,5,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5951 : rowShard indices target 7 [0,2,5,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5952 : rowShard indices target 7 [0,2,5,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5947 : rowShard indices target 7 [0,2,5,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5948, Bool.and_eq_true_iff.mpr ⟨n5949, Bool.and_eq_true_iff.mpr ⟨n5950, Bool.and_eq_true_iff.mpr ⟨n5951, Bool.and_eq_true_iff.mpr ⟨n5952, rfl⟩⟩⟩⟩⟩
theorem n5954 : rowShard indices target 7 [0,2,5,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5955 : rowShard indices target 7 [0,2,5,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5956 : rowShard indices target 7 [0,2,5,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5953 : rowShard indices target 7 [0,2,5,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5954, Bool.and_eq_true_iff.mpr ⟨n5955, Bool.and_eq_true_iff.mpr ⟨n5956, rfl⟩⟩⟩
theorem n5958 : rowShard indices target 7 [0,2,5,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5959 : rowShard indices target 7 [0,2,5,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5957 : rowShard indices target 7 [0,2,5,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5958, Bool.and_eq_true_iff.mpr ⟨n5959, rfl⟩⟩
theorem n5920 : rowShard indices target 7 [0,2,5,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5921, Bool.and_eq_true_iff.mpr ⟨n5931, Bool.and_eq_true_iff.mpr ⟨n5940, Bool.and_eq_true_iff.mpr ⟨n5947, Bool.and_eq_true_iff.mpr ⟨n5953, Bool.and_eq_true_iff.mpr ⟨n5957, rfl⟩⟩⟩⟩⟩⟩
theorem n5962 : rowShard indices target 7 [0,2,5,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n5963 : rowShard indices target 7 [0,2,5,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5964 : rowShard indices target 7 [0,2,5,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5965 : rowShard indices target 7 [0,2,5,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5966 : rowShard indices target 7 [0,2,5,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5967 : rowShard indices target 7 [0,2,5,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5968 : rowShard indices target 7 [0,2,5,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5961 : rowShard indices target 7 [0,2,5,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5962, Bool.and_eq_true_iff.mpr ⟨n5963, Bool.and_eq_true_iff.mpr ⟨n5964, Bool.and_eq_true_iff.mpr ⟨n5965, Bool.and_eq_true_iff.mpr ⟨n5966, Bool.and_eq_true_iff.mpr ⟨n5967, Bool.and_eq_true_iff.mpr ⟨n5968, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5970 : rowShard indices target 7 [0,2,5,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n5971 : rowShard indices target 7 [0,2,5,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5972 : rowShard indices target 7 [0,2,5,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5973 : rowShard indices target 7 [0,2,5,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5974 : rowShard indices target 7 [0,2,5,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5975 : rowShard indices target 7 [0,2,5,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5969 : rowShard indices target 7 [0,2,5,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5970, Bool.and_eq_true_iff.mpr ⟨n5971, Bool.and_eq_true_iff.mpr ⟨n5972, Bool.and_eq_true_iff.mpr ⟨n5973, Bool.and_eq_true_iff.mpr ⟨n5974, Bool.and_eq_true_iff.mpr ⟨n5975, rfl⟩⟩⟩⟩⟩⟩
theorem n5977 : rowShard indices target 7 [0,2,5,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5978 : rowShard indices target 7 [0,2,5,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5979 : rowShard indices target 7 [0,2,5,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5980 : rowShard indices target 7 [0,2,5,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5976 : rowShard indices target 7 [0,2,5,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5977, Bool.and_eq_true_iff.mpr ⟨n5978, Bool.and_eq_true_iff.mpr ⟨n5979, Bool.and_eq_true_iff.mpr ⟨n5980, rfl⟩⟩⟩⟩
theorem n5982 : rowShard indices target 7 [0,2,5,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5983 : rowShard indices target 7 [0,2,5,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5984 : rowShard indices target 7 [0,2,5,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5981 : rowShard indices target 7 [0,2,5,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5982, Bool.and_eq_true_iff.mpr ⟨n5983, Bool.and_eq_true_iff.mpr ⟨n5984, rfl⟩⟩⟩
theorem n5986 : rowShard indices target 7 [0,2,5,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5985 : rowShard indices target 7 [0,2,5,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5986, rfl⟩
theorem n5960 : rowShard indices target 7 [0,2,5,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5961, Bool.and_eq_true_iff.mpr ⟨n5969, Bool.and_eq_true_iff.mpr ⟨n5976, Bool.and_eq_true_iff.mpr ⟨n5981, Bool.and_eq_true_iff.mpr ⟨n5985, rfl⟩⟩⟩⟩⟩
theorem n5989 : rowShard indices target 7 [0,2,5,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n5990 : rowShard indices target 7 [0,2,5,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5991 : rowShard indices target 7 [0,2,5,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5992 : rowShard indices target 7 [0,2,5,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5993 : rowShard indices target 7 [0,2,5,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5988 : rowShard indices target 7 [0,2,5,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5989, Bool.and_eq_true_iff.mpr ⟨n5990, Bool.and_eq_true_iff.mpr ⟨n5991, Bool.and_eq_true_iff.mpr ⟨n5992, Bool.and_eq_true_iff.mpr ⟨n5993, rfl⟩⟩⟩⟩⟩
theorem n5995 : rowShard indices target 7 [0,2,5,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5996 : rowShard indices target 7 [0,2,5,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5997 : rowShard indices target 7 [0,2,5,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5998 : rowShard indices target 7 [0,2,5,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5994 : rowShard indices target 7 [0,2,5,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5995, Bool.and_eq_true_iff.mpr ⟨n5996, Bool.and_eq_true_iff.mpr ⟨n5997, Bool.and_eq_true_iff.mpr ⟨n5998, rfl⟩⟩⟩⟩
theorem n6000 : rowShard indices target 7 [0,2,5,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6001 : rowShard indices target 7 [0,2,5,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5999 : rowShard indices target 7 [0,2,5,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6000, Bool.and_eq_true_iff.mpr ⟨n6001, rfl⟩⟩
theorem n6003 : rowShard indices target 7 [0,2,5,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6002 : rowShard indices target 7 [0,2,5,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6003, rfl⟩
theorem n5987 : rowShard indices target 7 [0,2,5,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5988, Bool.and_eq_true_iff.mpr ⟨n5994, Bool.and_eq_true_iff.mpr ⟨n5999, Bool.and_eq_true_iff.mpr ⟨n6002, rfl⟩⟩⟩⟩
theorem n6006 : rowShard indices target 7 [0,2,5,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6007 : rowShard indices target 7 [0,2,5,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6008 : rowShard indices target 7 [0,2,5,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6005 : rowShard indices target 7 [0,2,5,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6006, Bool.and_eq_true_iff.mpr ⟨n6007, Bool.and_eq_true_iff.mpr ⟨n6008, rfl⟩⟩⟩
theorem n6010 : rowShard indices target 7 [0,2,5,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6011 : rowShard indices target 7 [0,2,5,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6009 : rowShard indices target 7 [0,2,5,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6010, Bool.and_eq_true_iff.mpr ⟨n6011, rfl⟩⟩
theorem n6004 : rowShard indices target 7 [0,2,5,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6005, Bool.and_eq_true_iff.mpr ⟨n6009, rfl⟩⟩
theorem n6014 : rowShard indices target 7 [0,2,5,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6013 : rowShard indices target 7 [0,2,5,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6014, rfl⟩
theorem n6012 : rowShard indices target 7 [0,2,5,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6013, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,2,5] 2 45 3 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5920, Bool.and_eq_true_iff.mpr ⟨n5960, Bool.and_eq_true_iff.mpr ⟨n5987, Bool.and_eq_true_iff.mpr ⟨n6004, Bool.and_eq_true_iff.mpr ⟨n6012, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P005570G004
