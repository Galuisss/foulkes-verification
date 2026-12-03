import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009749G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9875 : rowShard indices target 7 [0,6,8,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n9876 : rowShard indices target 7 [0,6,8,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n9877 : rowShard indices target 7 [0,6,8,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9878 : rowShard indices target 7 [0,6,8,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9879 : rowShard indices target 7 [0,6,8,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9880 : rowShard indices target 7 [0,6,8,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9881 : rowShard indices target 7 [0,6,8,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9882 : rowShard indices target 7 [0,6,8,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9874 : rowShard indices target 7 [0,6,8,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9875, Bool.and_eq_true_iff.mpr ⟨n9876, Bool.and_eq_true_iff.mpr ⟨n9877, Bool.and_eq_true_iff.mpr ⟨n9878, Bool.and_eq_true_iff.mpr ⟨n9879, Bool.and_eq_true_iff.mpr ⟨n9880, Bool.and_eq_true_iff.mpr ⟨n9881, Bool.and_eq_true_iff.mpr ⟨n9882, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9884 : rowShard indices target 7 [0,6,8,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n9885 : rowShard indices target 7 [0,6,8,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9886 : rowShard indices target 7 [0,6,8,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9887 : rowShard indices target 7 [0,6,8,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9888 : rowShard indices target 7 [0,6,8,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9889 : rowShard indices target 7 [0,6,8,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9883 : rowShard indices target 7 [0,6,8,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9884, Bool.and_eq_true_iff.mpr ⟨n9885, Bool.and_eq_true_iff.mpr ⟨n9886, Bool.and_eq_true_iff.mpr ⟨n9887, Bool.and_eq_true_iff.mpr ⟨n9888, Bool.and_eq_true_iff.mpr ⟨n9889, rfl⟩⟩⟩⟩⟩⟩
theorem n9891 : rowShard indices target 7 [0,6,8,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9892 : rowShard indices target 7 [0,6,8,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9893 : rowShard indices target 7 [0,6,8,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9894 : rowShard indices target 7 [0,6,8,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9895 : rowShard indices target 7 [0,6,8,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9890 : rowShard indices target 7 [0,6,8,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9891, Bool.and_eq_true_iff.mpr ⟨n9892, Bool.and_eq_true_iff.mpr ⟨n9893, Bool.and_eq_true_iff.mpr ⟨n9894, Bool.and_eq_true_iff.mpr ⟨n9895, rfl⟩⟩⟩⟩⟩
theorem n9897 : rowShard indices target 7 [0,6,8,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9898 : rowShard indices target 7 [0,6,8,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9899 : rowShard indices target 7 [0,6,8,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9896 : rowShard indices target 7 [0,6,8,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9897, Bool.and_eq_true_iff.mpr ⟨n9898, Bool.and_eq_true_iff.mpr ⟨n9899, rfl⟩⟩⟩
theorem n9901 : rowShard indices target 7 [0,6,8,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9902 : rowShard indices target 7 [0,6,8,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9900 : rowShard indices target 7 [0,6,8,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9901, Bool.and_eq_true_iff.mpr ⟨n9902, rfl⟩⟩
theorem n9873 : rowShard indices target 7 [0,6,8,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9874, Bool.and_eq_true_iff.mpr ⟨n9883, Bool.and_eq_true_iff.mpr ⟨n9890, Bool.and_eq_true_iff.mpr ⟨n9896, Bool.and_eq_true_iff.mpr ⟨n9900, rfl⟩⟩⟩⟩⟩
theorem n9905 : rowShard indices target 7 [0,6,8,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9906 : rowShard indices target 7 [0,6,8,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9907 : rowShard indices target 7 [0,6,8,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9908 : rowShard indices target 7 [0,6,8,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9909 : rowShard indices target 7 [0,6,8,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9910 : rowShard indices target 7 [0,6,8,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9904 : rowShard indices target 7 [0,6,8,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9905, Bool.and_eq_true_iff.mpr ⟨n9906, Bool.and_eq_true_iff.mpr ⟨n9907, Bool.and_eq_true_iff.mpr ⟨n9908, Bool.and_eq_true_iff.mpr ⟨n9909, Bool.and_eq_true_iff.mpr ⟨n9910, rfl⟩⟩⟩⟩⟩⟩
theorem n9912 : rowShard indices target 7 [0,6,8,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9913 : rowShard indices target 7 [0,6,8,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9914 : rowShard indices target 7 [0,6,8,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9915 : rowShard indices target 7 [0,6,8,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9911 : rowShard indices target 7 [0,6,8,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9912, Bool.and_eq_true_iff.mpr ⟨n9913, Bool.and_eq_true_iff.mpr ⟨n9914, Bool.and_eq_true_iff.mpr ⟨n9915, rfl⟩⟩⟩⟩
theorem n9917 : rowShard indices target 7 [0,6,8,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9918 : rowShard indices target 7 [0,6,8,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9919 : rowShard indices target 7 [0,6,8,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9916 : rowShard indices target 7 [0,6,8,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9917, Bool.and_eq_true_iff.mpr ⟨n9918, Bool.and_eq_true_iff.mpr ⟨n9919, rfl⟩⟩⟩
theorem n9921 : rowShard indices target 7 [0,6,8,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9920 : rowShard indices target 7 [0,6,8,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9921, rfl⟩
theorem n9903 : rowShard indices target 7 [0,6,8,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9904, Bool.and_eq_true_iff.mpr ⟨n9911, Bool.and_eq_true_iff.mpr ⟨n9916, Bool.and_eq_true_iff.mpr ⟨n9920, rfl⟩⟩⟩⟩
theorem n9924 : rowShard indices target 7 [0,6,8,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9925 : rowShard indices target 7 [0,6,8,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9926 : rowShard indices target 7 [0,6,8,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9927 : rowShard indices target 7 [0,6,8,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9923 : rowShard indices target 7 [0,6,8,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9924, Bool.and_eq_true_iff.mpr ⟨n9925, Bool.and_eq_true_iff.mpr ⟨n9926, Bool.and_eq_true_iff.mpr ⟨n9927, rfl⟩⟩⟩⟩
theorem n9929 : rowShard indices target 7 [0,6,8,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9930 : rowShard indices target 7 [0,6,8,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9928 : rowShard indices target 7 [0,6,8,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9929, Bool.and_eq_true_iff.mpr ⟨n9930, rfl⟩⟩
theorem n9932 : rowShard indices target 7 [0,6,8,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9931 : rowShard indices target 7 [0,6,8,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9932, rfl⟩
theorem n9922 : rowShard indices target 7 [0,6,8,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9923, Bool.and_eq_true_iff.mpr ⟨n9928, Bool.and_eq_true_iff.mpr ⟨n9931, rfl⟩⟩⟩
theorem n9935 : rowShard indices target 7 [0,6,8,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9936 : rowShard indices target 7 [0,6,8,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9934 : rowShard indices target 7 [0,6,8,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9935, Bool.and_eq_true_iff.mpr ⟨n9936, rfl⟩⟩
theorem n9933 : rowShard indices target 7 [0,6,8,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9934, rfl⟩
theorem n9872 : rowShard indices target 7 [0,6,8] 4 38 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9873, Bool.and_eq_true_iff.mpr ⟨n9903, Bool.and_eq_true_iff.mpr ⟨n9922, Bool.and_eq_true_iff.mpr ⟨n9933, rfl⟩⟩⟩⟩
theorem n9940 : rowShard indices target 7 [0,6,9,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9941 : rowShard indices target 7 [0,6,9,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9942 : rowShard indices target 7 [0,6,9,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9943 : rowShard indices target 7 [0,6,9,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9944 : rowShard indices target 7 [0,6,9,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9939 : rowShard indices target 7 [0,6,9,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9940, Bool.and_eq_true_iff.mpr ⟨n9941, Bool.and_eq_true_iff.mpr ⟨n9942, Bool.and_eq_true_iff.mpr ⟨n9943, Bool.and_eq_true_iff.mpr ⟨n9944, rfl⟩⟩⟩⟩⟩
theorem n9946 : rowShard indices target 7 [0,6,9,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9947 : rowShard indices target 7 [0,6,9,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9948 : rowShard indices target 7 [0,6,9,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9949 : rowShard indices target 7 [0,6,9,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9945 : rowShard indices target 7 [0,6,9,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9946, Bool.and_eq_true_iff.mpr ⟨n9947, Bool.and_eq_true_iff.mpr ⟨n9948, Bool.and_eq_true_iff.mpr ⟨n9949, rfl⟩⟩⟩⟩
theorem n9951 : rowShard indices target 7 [0,6,9,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9952 : rowShard indices target 7 [0,6,9,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9950 : rowShard indices target 7 [0,6,9,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9951, Bool.and_eq_true_iff.mpr ⟨n9952, rfl⟩⟩
theorem n9954 : rowShard indices target 7 [0,6,9,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9953 : rowShard indices target 7 [0,6,9,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9954, rfl⟩
theorem n9938 : rowShard indices target 7 [0,6,9,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9939, Bool.and_eq_true_iff.mpr ⟨n9945, Bool.and_eq_true_iff.mpr ⟨n9950, Bool.and_eq_true_iff.mpr ⟨n9953, rfl⟩⟩⟩⟩
theorem n9957 : rowShard indices target 7 [0,6,9,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9958 : rowShard indices target 7 [0,6,9,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9959 : rowShard indices target 7 [0,6,9,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9956 : rowShard indices target 7 [0,6,9,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9957, Bool.and_eq_true_iff.mpr ⟨n9958, Bool.and_eq_true_iff.mpr ⟨n9959, rfl⟩⟩⟩
theorem n9961 : rowShard indices target 7 [0,6,9,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9962 : rowShard indices target 7 [0,6,9,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9960 : rowShard indices target 7 [0,6,9,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9961, Bool.and_eq_true_iff.mpr ⟨n9962, rfl⟩⟩
theorem n9955 : rowShard indices target 7 [0,6,9,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9956, Bool.and_eq_true_iff.mpr ⟨n9960, rfl⟩⟩
theorem n9965 : rowShard indices target 7 [0,6,9,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9964 : rowShard indices target 7 [0,6,9,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9965, rfl⟩
theorem n9963 : rowShard indices target 7 [0,6,9,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9964, rfl⟩
theorem n9937 : rowShard indices target 7 [0,6,9] 4 37 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9938, Bool.and_eq_true_iff.mpr ⟨n9955, Bool.and_eq_true_iff.mpr ⟨n9963, rfl⟩⟩⟩
theorem n9969 : rowShard indices target 7 [0,6,10,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9970 : rowShard indices target 7 [0,6,10,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9971 : rowShard indices target 7 [0,6,10,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9968 : rowShard indices target 7 [0,6,10,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9969, Bool.and_eq_true_iff.mpr ⟨n9970, Bool.and_eq_true_iff.mpr ⟨n9971, rfl⟩⟩⟩
theorem n9973 : rowShard indices target 7 [0,6,10,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9972 : rowShard indices target 7 [0,6,10,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9973, rfl⟩
theorem n9967 : rowShard indices target 7 [0,6,10,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9968, Bool.and_eq_true_iff.mpr ⟨n9972, rfl⟩⟩
theorem n9976 : rowShard indices target 7 [0,6,10,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9975 : rowShard indices target 7 [0,6,10,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9976, rfl⟩
theorem n9974 : rowShard indices target 7 [0,6,10,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9975, rfl⟩
theorem n9966 : rowShard indices target 7 [0,6,10] 4 36 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9967, Bool.and_eq_true_iff.mpr ⟨n9974, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [0,6] 3 44 5 2 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9872, Bool.and_eq_true_iff.mpr ⟨n9937, Bool.and_eq_true_iff.mpr ⟨n9966, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009749G001
