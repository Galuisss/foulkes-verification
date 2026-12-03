import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P009898G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9901 : rowShard indices source 7 [0,2,7,8,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n9902 : rowShard indices source 7 [0,2,7,8,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n9903 : rowShard indices source 7 [0,2,7,8,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n9904 : rowShard indices source 7 [0,2,7,8,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n9905 : rowShard indices source 7 [0,2,7,8,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n9906 : rowShard indices source 7 [0,2,7,8,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n9907 : rowShard indices source 7 [0,2,7,8,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n9908 : rowShard indices source 7 [0,2,7,8,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n9909 : rowShard indices source 7 [0,2,7,8,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n9910 : rowShard indices source 7 [0,2,7,8,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n9911 : rowShard indices source 7 [0,2,7,8,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n9912 : rowShard indices source 7 [0,2,7,8,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n9913 : rowShard indices source 7 [0,2,7,8,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n9914 : rowShard indices source 7 [0,2,7,8,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n9915 : rowShard indices source 7 [0,2,7,8,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n9916 : rowShard indices source 7 [0,2,7,8,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n9900 : rowShard indices source 7 [0,2,7,8,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9901, Bool.and_eq_true_iff.mpr ⟨n9902, Bool.and_eq_true_iff.mpr ⟨n9903, Bool.and_eq_true_iff.mpr ⟨n9904, Bool.and_eq_true_iff.mpr ⟨n9905, Bool.and_eq_true_iff.mpr ⟨n9906, Bool.and_eq_true_iff.mpr ⟨n9907, Bool.and_eq_true_iff.mpr ⟨n9908, Bool.and_eq_true_iff.mpr ⟨n9909, Bool.and_eq_true_iff.mpr ⟨n9910, Bool.and_eq_true_iff.mpr ⟨n9911, Bool.and_eq_true_iff.mpr ⟨n9912, Bool.and_eq_true_iff.mpr ⟨n9913, Bool.and_eq_true_iff.mpr ⟨n9914, Bool.and_eq_true_iff.mpr ⟨n9915, Bool.and_eq_true_iff.mpr ⟨n9916, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9918 : rowShard indices source 7 [0,2,7,8,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n9919 : rowShard indices source 7 [0,2,7,8,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n9920 : rowShard indices source 7 [0,2,7,8,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n9921 : rowShard indices source 7 [0,2,7,8,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n9922 : rowShard indices source 7 [0,2,7,8,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n9923 : rowShard indices source 7 [0,2,7,8,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n9924 : rowShard indices source 7 [0,2,7,8,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n9925 : rowShard indices source 7 [0,2,7,8,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n9926 : rowShard indices source 7 [0,2,7,8,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n9927 : rowShard indices source 7 [0,2,7,8,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n9928 : rowShard indices source 7 [0,2,7,8,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n9929 : rowShard indices source 7 [0,2,7,8,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n9930 : rowShard indices source 7 [0,2,7,8,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n9931 : rowShard indices source 7 [0,2,7,8,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n9917 : rowShard indices source 7 [0,2,7,8,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9918, Bool.and_eq_true_iff.mpr ⟨n9919, Bool.and_eq_true_iff.mpr ⟨n9920, Bool.and_eq_true_iff.mpr ⟨n9921, Bool.and_eq_true_iff.mpr ⟨n9922, Bool.and_eq_true_iff.mpr ⟨n9923, Bool.and_eq_true_iff.mpr ⟨n9924, Bool.and_eq_true_iff.mpr ⟨n9925, Bool.and_eq_true_iff.mpr ⟨n9926, Bool.and_eq_true_iff.mpr ⟨n9927, Bool.and_eq_true_iff.mpr ⟨n9928, Bool.and_eq_true_iff.mpr ⟨n9929, Bool.and_eq_true_iff.mpr ⟨n9930, Bool.and_eq_true_iff.mpr ⟨n9931, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9933 : rowShard indices source 7 [0,2,7,8,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n9934 : rowShard indices source 7 [0,2,7,8,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n9935 : rowShard indices source 7 [0,2,7,8,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n9936 : rowShard indices source 7 [0,2,7,8,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n9937 : rowShard indices source 7 [0,2,7,8,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n9938 : rowShard indices source 7 [0,2,7,8,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n9939 : rowShard indices source 7 [0,2,7,8,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n9940 : rowShard indices source 7 [0,2,7,8,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n9941 : rowShard indices source 7 [0,2,7,8,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n9942 : rowShard indices source 7 [0,2,7,8,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n9943 : rowShard indices source 7 [0,2,7,8,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n9944 : rowShard indices source 7 [0,2,7,8,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n9945 : rowShard indices source 7 [0,2,7,8,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n9932 : rowShard indices source 7 [0,2,7,8,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9933, Bool.and_eq_true_iff.mpr ⟨n9934, Bool.and_eq_true_iff.mpr ⟨n9935, Bool.and_eq_true_iff.mpr ⟨n9936, Bool.and_eq_true_iff.mpr ⟨n9937, Bool.and_eq_true_iff.mpr ⟨n9938, Bool.and_eq_true_iff.mpr ⟨n9939, Bool.and_eq_true_iff.mpr ⟨n9940, Bool.and_eq_true_iff.mpr ⟨n9941, Bool.and_eq_true_iff.mpr ⟨n9942, Bool.and_eq_true_iff.mpr ⟨n9943, Bool.and_eq_true_iff.mpr ⟨n9944, Bool.and_eq_true_iff.mpr ⟨n9945, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9947 : rowShard indices source 7 [0,2,7,8,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n9948 : rowShard indices source 7 [0,2,7,8,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n9949 : rowShard indices source 7 [0,2,7,8,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n9950 : rowShard indices source 7 [0,2,7,8,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n9951 : rowShard indices source 7 [0,2,7,8,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n9952 : rowShard indices source 7 [0,2,7,8,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n9953 : rowShard indices source 7 [0,2,7,8,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n9954 : rowShard indices source 7 [0,2,7,8,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n9955 : rowShard indices source 7 [0,2,7,8,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n9956 : rowShard indices source 7 [0,2,7,8,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n9957 : rowShard indices source 7 [0,2,7,8,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n9946 : rowShard indices source 7 [0,2,7,8,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9947, Bool.and_eq_true_iff.mpr ⟨n9948, Bool.and_eq_true_iff.mpr ⟨n9949, Bool.and_eq_true_iff.mpr ⟨n9950, Bool.and_eq_true_iff.mpr ⟨n9951, Bool.and_eq_true_iff.mpr ⟨n9952, Bool.and_eq_true_iff.mpr ⟨n9953, Bool.and_eq_true_iff.mpr ⟨n9954, Bool.and_eq_true_iff.mpr ⟨n9955, Bool.and_eq_true_iff.mpr ⟨n9956, Bool.and_eq_true_iff.mpr ⟨n9957, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9959 : rowShard indices source 7 [0,2,7,8,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n9960 : rowShard indices source 7 [0,2,7,8,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n9961 : rowShard indices source 7 [0,2,7,8,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n9962 : rowShard indices source 7 [0,2,7,8,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n9963 : rowShard indices source 7 [0,2,7,8,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n9964 : rowShard indices source 7 [0,2,7,8,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n9965 : rowShard indices source 7 [0,2,7,8,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n9966 : rowShard indices source 7 [0,2,7,8,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n9967 : rowShard indices source 7 [0,2,7,8,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n9968 : rowShard indices source 7 [0,2,7,8,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n9958 : rowShard indices source 7 [0,2,7,8,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9959, Bool.and_eq_true_iff.mpr ⟨n9960, Bool.and_eq_true_iff.mpr ⟨n9961, Bool.and_eq_true_iff.mpr ⟨n9962, Bool.and_eq_true_iff.mpr ⟨n9963, Bool.and_eq_true_iff.mpr ⟨n9964, Bool.and_eq_true_iff.mpr ⟨n9965, Bool.and_eq_true_iff.mpr ⟨n9966, Bool.and_eq_true_iff.mpr ⟨n9967, Bool.and_eq_true_iff.mpr ⟨n9968, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9970 : rowShard indices source 7 [0,2,7,8,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n9971 : rowShard indices source 7 [0,2,7,8,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n9972 : rowShard indices source 7 [0,2,7,8,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9973 : rowShard indices source 7 [0,2,7,8,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9974 : rowShard indices source 7 [0,2,7,8,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9975 : rowShard indices source 7 [0,2,7,8,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9976 : rowShard indices source 7 [0,2,7,8,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9977 : rowShard indices source 7 [0,2,7,8,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9969 : rowShard indices source 7 [0,2,7,8,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9970, Bool.and_eq_true_iff.mpr ⟨n9971, Bool.and_eq_true_iff.mpr ⟨n9972, Bool.and_eq_true_iff.mpr ⟨n9973, Bool.and_eq_true_iff.mpr ⟨n9974, Bool.and_eq_true_iff.mpr ⟨n9975, Bool.and_eq_true_iff.mpr ⟨n9976, Bool.and_eq_true_iff.mpr ⟨n9977, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9979 : rowShard indices source 7 [0,2,7,8,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n9980 : rowShard indices source 7 [0,2,7,8,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9981 : rowShard indices source 7 [0,2,7,8,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9982 : rowShard indices source 7 [0,2,7,8,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9983 : rowShard indices source 7 [0,2,7,8,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9984 : rowShard indices source 7 [0,2,7,8,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9985 : rowShard indices source 7 [0,2,7,8,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9978 : rowShard indices source 7 [0,2,7,8,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9979, Bool.and_eq_true_iff.mpr ⟨n9980, Bool.and_eq_true_iff.mpr ⟨n9981, Bool.and_eq_true_iff.mpr ⟨n9982, Bool.and_eq_true_iff.mpr ⟨n9983, Bool.and_eq_true_iff.mpr ⟨n9984, Bool.and_eq_true_iff.mpr ⟨n9985, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9987 : rowShard indices source 7 [0,2,7,8,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9988 : rowShard indices source 7 [0,2,7,8,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9989 : rowShard indices source 7 [0,2,7,8,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9990 : rowShard indices source 7 [0,2,7,8,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9991 : rowShard indices source 7 [0,2,7,8,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9986 : rowShard indices source 7 [0,2,7,8,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9987, Bool.and_eq_true_iff.mpr ⟨n9988, Bool.and_eq_true_iff.mpr ⟨n9989, Bool.and_eq_true_iff.mpr ⟨n9990, Bool.and_eq_true_iff.mpr ⟨n9991, rfl⟩⟩⟩⟩⟩
theorem n9993 : rowShard indices source 7 [0,2,7,8,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9994 : rowShard indices source 7 [0,2,7,8,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9995 : rowShard indices source 7 [0,2,7,8,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9996 : rowShard indices source 7 [0,2,7,8,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9992 : rowShard indices source 7 [0,2,7,8,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9993, Bool.and_eq_true_iff.mpr ⟨n9994, Bool.and_eq_true_iff.mpr ⟨n9995, Bool.and_eq_true_iff.mpr ⟨n9996, rfl⟩⟩⟩⟩
theorem n9998 : rowShard indices source 7 [0,2,7,8,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9999 : rowShard indices source 7 [0,2,7,8,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9997 : rowShard indices source 7 [0,2,7,8,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9998, Bool.and_eq_true_iff.mpr ⟨n9999, rfl⟩⟩
theorem n10001 : rowShard indices source 7 [0,2,7,8,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10000 : rowShard indices source 7 [0,2,7,8,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10001, rfl⟩
theorem n9899 : rowShard indices source 7 [0,2,7,8] 3 45 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9900, Bool.and_eq_true_iff.mpr ⟨n9917, Bool.and_eq_true_iff.mpr ⟨n9932, Bool.and_eq_true_iff.mpr ⟨n9946, Bool.and_eq_true_iff.mpr ⟨n9958, Bool.and_eq_true_iff.mpr ⟨n9969, Bool.and_eq_true_iff.mpr ⟨n9978, Bool.and_eq_true_iff.mpr ⟨n9986, Bool.and_eq_true_iff.mpr ⟨n9992, Bool.and_eq_true_iff.mpr ⟨n9997, Bool.and_eq_true_iff.mpr ⟨n10000, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,7] 2 50 5 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9899, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P009898G000
