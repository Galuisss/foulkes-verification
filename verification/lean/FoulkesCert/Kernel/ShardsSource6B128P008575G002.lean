import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008575G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8911 : rowShard indices source 6 [0,5,8,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n8912 : rowShard indices source 6 [0,5,8,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8913 : rowShard indices source 6 [0,5,8,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8914 : rowShard indices source 6 [0,5,8,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8915 : rowShard indices source 6 [0,5,8,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8916 : rowShard indices source 6 [0,5,8,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8917 : rowShard indices source 6 [0,5,8,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8918 : rowShard indices source 6 [0,5,8,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8910 : rowShard indices source 6 [0,5,8,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8911, Bool.and_eq_true_iff.mpr ⟨n8912, Bool.and_eq_true_iff.mpr ⟨n8913, Bool.and_eq_true_iff.mpr ⟨n8914, Bool.and_eq_true_iff.mpr ⟨n8915, Bool.and_eq_true_iff.mpr ⟨n8916, Bool.and_eq_true_iff.mpr ⟨n8917, Bool.and_eq_true_iff.mpr ⟨n8918, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8920 : rowShard indices source 6 [0,5,8,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n8921 : rowShard indices source 6 [0,5,8,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8922 : rowShard indices source 6 [0,5,8,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8923 : rowShard indices source 6 [0,5,8,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8924 : rowShard indices source 6 [0,5,8,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8925 : rowShard indices source 6 [0,5,8,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8919 : rowShard indices source 6 [0,5,8,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8920, Bool.and_eq_true_iff.mpr ⟨n8921, Bool.and_eq_true_iff.mpr ⟨n8922, Bool.and_eq_true_iff.mpr ⟨n8923, Bool.and_eq_true_iff.mpr ⟨n8924, Bool.and_eq_true_iff.mpr ⟨n8925, rfl⟩⟩⟩⟩⟩⟩
theorem n8927 : rowShard indices source 6 [0,5,8,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8928 : rowShard indices source 6 [0,5,8,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8929 : rowShard indices source 6 [0,5,8,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8930 : rowShard indices source 6 [0,5,8,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8931 : rowShard indices source 6 [0,5,8,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8926 : rowShard indices source 6 [0,5,8,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8927, Bool.and_eq_true_iff.mpr ⟨n8928, Bool.and_eq_true_iff.mpr ⟨n8929, Bool.and_eq_true_iff.mpr ⟨n8930, Bool.and_eq_true_iff.mpr ⟨n8931, rfl⟩⟩⟩⟩⟩
theorem n8933 : rowShard indices source 6 [0,5,8,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8934 : rowShard indices source 6 [0,5,8,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8935 : rowShard indices source 6 [0,5,8,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8932 : rowShard indices source 6 [0,5,8,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8933, Bool.and_eq_true_iff.mpr ⟨n8934, Bool.and_eq_true_iff.mpr ⟨n8935, rfl⟩⟩⟩
theorem n8937 : rowShard indices source 6 [0,5,8,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8938 : rowShard indices source 6 [0,5,8,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8936 : rowShard indices source 6 [0,5,8,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8937, Bool.and_eq_true_iff.mpr ⟨n8938, rfl⟩⟩
theorem n8909 : rowShard indices source 6 [0,5,8,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8910, Bool.and_eq_true_iff.mpr ⟨n8919, Bool.and_eq_true_iff.mpr ⟨n8926, Bool.and_eq_true_iff.mpr ⟨n8932, Bool.and_eq_true_iff.mpr ⟨n8936, rfl⟩⟩⟩⟩⟩
theorem n8941 : rowShard indices source 6 [0,5,8,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n8942 : rowShard indices source 6 [0,5,8,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8943 : rowShard indices source 6 [0,5,8,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8944 : rowShard indices source 6 [0,5,8,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8945 : rowShard indices source 6 [0,5,8,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8946 : rowShard indices source 6 [0,5,8,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8940 : rowShard indices source 6 [0,5,8,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8941, Bool.and_eq_true_iff.mpr ⟨n8942, Bool.and_eq_true_iff.mpr ⟨n8943, Bool.and_eq_true_iff.mpr ⟨n8944, Bool.and_eq_true_iff.mpr ⟨n8945, Bool.and_eq_true_iff.mpr ⟨n8946, rfl⟩⟩⟩⟩⟩⟩
theorem n8948 : rowShard indices source 6 [0,5,8,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8949 : rowShard indices source 6 [0,5,8,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8950 : rowShard indices source 6 [0,5,8,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8951 : rowShard indices source 6 [0,5,8,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8947 : rowShard indices source 6 [0,5,8,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8948, Bool.and_eq_true_iff.mpr ⟨n8949, Bool.and_eq_true_iff.mpr ⟨n8950, Bool.and_eq_true_iff.mpr ⟨n8951, rfl⟩⟩⟩⟩
theorem n8953 : rowShard indices source 6 [0,5,8,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8954 : rowShard indices source 6 [0,5,8,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8955 : rowShard indices source 6 [0,5,8,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8952 : rowShard indices source 6 [0,5,8,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8953, Bool.and_eq_true_iff.mpr ⟨n8954, Bool.and_eq_true_iff.mpr ⟨n8955, rfl⟩⟩⟩
theorem n8957 : rowShard indices source 6 [0,5,8,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8956 : rowShard indices source 6 [0,5,8,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8957, rfl⟩
theorem n8939 : rowShard indices source 6 [0,5,8,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8940, Bool.and_eq_true_iff.mpr ⟨n8947, Bool.and_eq_true_iff.mpr ⟨n8952, Bool.and_eq_true_iff.mpr ⟨n8956, rfl⟩⟩⟩⟩
theorem n8960 : rowShard indices source 6 [0,5,8,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8961 : rowShard indices source 6 [0,5,8,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8962 : rowShard indices source 6 [0,5,8,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8963 : rowShard indices source 6 [0,5,8,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8959 : rowShard indices source 6 [0,5,8,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8960, Bool.and_eq_true_iff.mpr ⟨n8961, Bool.and_eq_true_iff.mpr ⟨n8962, Bool.and_eq_true_iff.mpr ⟨n8963, rfl⟩⟩⟩⟩
theorem n8965 : rowShard indices source 6 [0,5,8,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8966 : rowShard indices source 6 [0,5,8,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8964 : rowShard indices source 6 [0,5,8,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8965, Bool.and_eq_true_iff.mpr ⟨n8966, rfl⟩⟩
theorem n8968 : rowShard indices source 6 [0,5,8,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8967 : rowShard indices source 6 [0,5,8,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8968, rfl⟩
theorem n8958 : rowShard indices source 6 [0,5,8,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8959, Bool.and_eq_true_iff.mpr ⟨n8964, Bool.and_eq_true_iff.mpr ⟨n8967, rfl⟩⟩⟩
theorem n8971 : rowShard indices source 6 [0,5,8,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8972 : rowShard indices source 6 [0,5,8,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8970 : rowShard indices source 6 [0,5,8,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8971, Bool.and_eq_true_iff.mpr ⟨n8972, rfl⟩⟩
theorem n8969 : rowShard indices source 6 [0,5,8,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8970, rfl⟩
theorem n8908 : rowShard indices source 6 [0,5,8] 4 38 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8909, Bool.and_eq_true_iff.mpr ⟨n8939, Bool.and_eq_true_iff.mpr ⟨n8958, Bool.and_eq_true_iff.mpr ⟨n8969, rfl⟩⟩⟩⟩
theorem n8976 : rowShard indices source 6 [0,5,9,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n8977 : rowShard indices source 6 [0,5,9,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8978 : rowShard indices source 6 [0,5,9,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8979 : rowShard indices source 6 [0,5,9,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8980 : rowShard indices source 6 [0,5,9,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8975 : rowShard indices source 6 [0,5,9,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8976, Bool.and_eq_true_iff.mpr ⟨n8977, Bool.and_eq_true_iff.mpr ⟨n8978, Bool.and_eq_true_iff.mpr ⟨n8979, Bool.and_eq_true_iff.mpr ⟨n8980, rfl⟩⟩⟩⟩⟩
theorem n8982 : rowShard indices source 6 [0,5,9,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8983 : rowShard indices source 6 [0,5,9,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8984 : rowShard indices source 6 [0,5,9,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8985 : rowShard indices source 6 [0,5,9,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8981 : rowShard indices source 6 [0,5,9,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8982, Bool.and_eq_true_iff.mpr ⟨n8983, Bool.and_eq_true_iff.mpr ⟨n8984, Bool.and_eq_true_iff.mpr ⟨n8985, rfl⟩⟩⟩⟩
theorem n8987 : rowShard indices source 6 [0,5,9,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8988 : rowShard indices source 6 [0,5,9,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8986 : rowShard indices source 6 [0,5,9,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8987, Bool.and_eq_true_iff.mpr ⟨n8988, rfl⟩⟩
theorem n8990 : rowShard indices source 6 [0,5,9,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8989 : rowShard indices source 6 [0,5,9,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8990, rfl⟩
theorem n8974 : rowShard indices source 6 [0,5,9,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8975, Bool.and_eq_true_iff.mpr ⟨n8981, Bool.and_eq_true_iff.mpr ⟨n8986, Bool.and_eq_true_iff.mpr ⟨n8989, rfl⟩⟩⟩⟩
theorem n8993 : rowShard indices source 6 [0,5,9,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8994 : rowShard indices source 6 [0,5,9,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8995 : rowShard indices source 6 [0,5,9,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8992 : rowShard indices source 6 [0,5,9,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8993, Bool.and_eq_true_iff.mpr ⟨n8994, Bool.and_eq_true_iff.mpr ⟨n8995, rfl⟩⟩⟩
theorem n8997 : rowShard indices source 6 [0,5,9,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8998 : rowShard indices source 6 [0,5,9,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8996 : rowShard indices source 6 [0,5,9,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8997, Bool.and_eq_true_iff.mpr ⟨n8998, rfl⟩⟩
theorem n8991 : rowShard indices source 6 [0,5,9,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8992, Bool.and_eq_true_iff.mpr ⟨n8996, rfl⟩⟩
theorem n9001 : rowShard indices source 6 [0,5,9,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9000 : rowShard indices source 6 [0,5,9,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9001, rfl⟩
theorem n8999 : rowShard indices source 6 [0,5,9,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9000, rfl⟩
theorem n8973 : rowShard indices source 6 [0,5,9] 4 37 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8974, Bool.and_eq_true_iff.mpr ⟨n8991, Bool.and_eq_true_iff.mpr ⟨n8999, rfl⟩⟩⟩
theorem n9005 : rowShard indices source 6 [0,5,10,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9006 : rowShard indices source 6 [0,5,10,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9007 : rowShard indices source 6 [0,5,10,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9004 : rowShard indices source 6 [0,5,10,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9005, Bool.and_eq_true_iff.mpr ⟨n9006, Bool.and_eq_true_iff.mpr ⟨n9007, rfl⟩⟩⟩
theorem n9009 : rowShard indices source 6 [0,5,10,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9008 : rowShard indices source 6 [0,5,10,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9009, rfl⟩
theorem n9003 : rowShard indices source 6 [0,5,10,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9004, Bool.and_eq_true_iff.mpr ⟨n9008, rfl⟩⟩
theorem n9012 : rowShard indices source 6 [0,5,10,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9011 : rowShard indices source 6 [0,5,10,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9012, rfl⟩
theorem n9010 : rowShard indices source 6 [0,5,10,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9011, rfl⟩
theorem n9002 : rowShard indices source 6 [0,5,10] 4 36 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9003, Bool.and_eq_true_iff.mpr ⟨n9010, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [0,5] 3 44 4 2 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8908, Bool.and_eq_true_iff.mpr ⟨n8973, Bool.and_eq_true_iff.mpr ⟨n9002, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008575G002
