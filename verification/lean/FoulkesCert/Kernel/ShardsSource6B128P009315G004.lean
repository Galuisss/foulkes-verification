import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009315G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9858 : rowShard indices source 6 [1,2,3,8,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n9859 : rowShard indices source 6 [1,2,3,8,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n9860 : rowShard indices source 6 [1,2,3,8,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n9861 : rowShard indices source 6 [1,2,3,8,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n9862 : rowShard indices source 6 [1,2,3,8,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n9863 : rowShard indices source 6 [1,2,3,8,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n9864 : rowShard indices source 6 [1,2,3,8,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n9865 : rowShard indices source 6 [1,2,3,8,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9866 : rowShard indices source 6 [1,2,3,8,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9867 : rowShard indices source 6 [1,2,3,8,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9868 : rowShard indices source 6 [1,2,3,8,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9869 : rowShard indices source 6 [1,2,3,8,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9870 : rowShard indices source 6 [1,2,3,8,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9857 : rowShard indices source 6 [1,2,3,8,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9858, Bool.and_eq_true_iff.mpr ⟨n9859, Bool.and_eq_true_iff.mpr ⟨n9860, Bool.and_eq_true_iff.mpr ⟨n9861, Bool.and_eq_true_iff.mpr ⟨n9862, Bool.and_eq_true_iff.mpr ⟨n9863, Bool.and_eq_true_iff.mpr ⟨n9864, Bool.and_eq_true_iff.mpr ⟨n9865, Bool.and_eq_true_iff.mpr ⟨n9866, Bool.and_eq_true_iff.mpr ⟨n9867, Bool.and_eq_true_iff.mpr ⟨n9868, Bool.and_eq_true_iff.mpr ⟨n9869, Bool.and_eq_true_iff.mpr ⟨n9870, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9872 : rowShard indices source 6 [1,2,3,8,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n9873 : rowShard indices source 6 [1,2,3,8,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n9874 : rowShard indices source 6 [1,2,3,8,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n9875 : rowShard indices source 6 [1,2,3,8,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n9876 : rowShard indices source 6 [1,2,3,8,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n9877 : rowShard indices source 6 [1,2,3,8,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n9878 : rowShard indices source 6 [1,2,3,8,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9879 : rowShard indices source 6 [1,2,3,8,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9880 : rowShard indices source 6 [1,2,3,8,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9881 : rowShard indices source 6 [1,2,3,8,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9882 : rowShard indices source 6 [1,2,3,8,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9883 : rowShard indices source 6 [1,2,3,8,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9871 : rowShard indices source 6 [1,2,3,8,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9872, Bool.and_eq_true_iff.mpr ⟨n9873, Bool.and_eq_true_iff.mpr ⟨n9874, Bool.and_eq_true_iff.mpr ⟨n9875, Bool.and_eq_true_iff.mpr ⟨n9876, Bool.and_eq_true_iff.mpr ⟨n9877, Bool.and_eq_true_iff.mpr ⟨n9878, Bool.and_eq_true_iff.mpr ⟨n9879, Bool.and_eq_true_iff.mpr ⟨n9880, Bool.and_eq_true_iff.mpr ⟨n9881, Bool.and_eq_true_iff.mpr ⟨n9882, Bool.and_eq_true_iff.mpr ⟨n9883, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9885 : rowShard indices source 6 [1,2,3,8,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n9886 : rowShard indices source 6 [1,2,3,8,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n9887 : rowShard indices source 6 [1,2,3,8,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n9888 : rowShard indices source 6 [1,2,3,8,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n9889 : rowShard indices source 6 [1,2,3,8,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n9890 : rowShard indices source 6 [1,2,3,8,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9891 : rowShard indices source 6 [1,2,3,8,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9892 : rowShard indices source 6 [1,2,3,8,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9893 : rowShard indices source 6 [1,2,3,8,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9894 : rowShard indices source 6 [1,2,3,8,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9884 : rowShard indices source 6 [1,2,3,8,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9885, Bool.and_eq_true_iff.mpr ⟨n9886, Bool.and_eq_true_iff.mpr ⟨n9887, Bool.and_eq_true_iff.mpr ⟨n9888, Bool.and_eq_true_iff.mpr ⟨n9889, Bool.and_eq_true_iff.mpr ⟨n9890, Bool.and_eq_true_iff.mpr ⟨n9891, Bool.and_eq_true_iff.mpr ⟨n9892, Bool.and_eq_true_iff.mpr ⟨n9893, Bool.and_eq_true_iff.mpr ⟨n9894, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9896 : rowShard indices source 6 [1,2,3,8,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n9897 : rowShard indices source 6 [1,2,3,8,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n9898 : rowShard indices source 6 [1,2,3,8,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n9899 : rowShard indices source 6 [1,2,3,8,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n9900 : rowShard indices source 6 [1,2,3,8,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n9901 : rowShard indices source 6 [1,2,3,8,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9902 : rowShard indices source 6 [1,2,3,8,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9903 : rowShard indices source 6 [1,2,3,8,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9904 : rowShard indices source 6 [1,2,3,8,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9895 : rowShard indices source 6 [1,2,3,8,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9896, Bool.and_eq_true_iff.mpr ⟨n9897, Bool.and_eq_true_iff.mpr ⟨n9898, Bool.and_eq_true_iff.mpr ⟨n9899, Bool.and_eq_true_iff.mpr ⟨n9900, Bool.and_eq_true_iff.mpr ⟨n9901, Bool.and_eq_true_iff.mpr ⟨n9902, Bool.and_eq_true_iff.mpr ⟨n9903, Bool.and_eq_true_iff.mpr ⟨n9904, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9906 : rowShard indices source 6 [1,2,3,8,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n9907 : rowShard indices source 6 [1,2,3,8,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n9908 : rowShard indices source 6 [1,2,3,8,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n9909 : rowShard indices source 6 [1,2,3,8,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9910 : rowShard indices source 6 [1,2,3,8,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9911 : rowShard indices source 6 [1,2,3,8,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9912 : rowShard indices source 6 [1,2,3,8,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9905 : rowShard indices source 6 [1,2,3,8,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9906, Bool.and_eq_true_iff.mpr ⟨n9907, Bool.and_eq_true_iff.mpr ⟨n9908, Bool.and_eq_true_iff.mpr ⟨n9909, Bool.and_eq_true_iff.mpr ⟨n9910, Bool.and_eq_true_iff.mpr ⟨n9911, Bool.and_eq_true_iff.mpr ⟨n9912, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9914 : rowShard indices source 6 [1,2,3,8,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n9915 : rowShard indices source 6 [1,2,3,8,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n9916 : rowShard indices source 6 [1,2,3,8,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n9917 : rowShard indices source 6 [1,2,3,8,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9918 : rowShard indices source 6 [1,2,3,8,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9919 : rowShard indices source 6 [1,2,3,8,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9913 : rowShard indices source 6 [1,2,3,8,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9914, Bool.and_eq_true_iff.mpr ⟨n9915, Bool.and_eq_true_iff.mpr ⟨n9916, Bool.and_eq_true_iff.mpr ⟨n9917, Bool.and_eq_true_iff.mpr ⟨n9918, Bool.and_eq_true_iff.mpr ⟨n9919, rfl⟩⟩⟩⟩⟩⟩
theorem n9921 : rowShard indices source 6 [1,2,3,8,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n9922 : rowShard indices source 6 [1,2,3,8,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n9923 : rowShard indices source 6 [1,2,3,8,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9924 : rowShard indices source 6 [1,2,3,8,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9920 : rowShard indices source 6 [1,2,3,8,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9921, Bool.and_eq_true_iff.mpr ⟨n9922, Bool.and_eq_true_iff.mpr ⟨n9923, Bool.and_eq_true_iff.mpr ⟨n9924, rfl⟩⟩⟩⟩
theorem n9926 : rowShard indices source 6 [1,2,3,8,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9927 : rowShard indices source 6 [1,2,3,8,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9928 : rowShard indices source 6 [1,2,3,8,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9925 : rowShard indices source 6 [1,2,3,8,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9926, Bool.and_eq_true_iff.mpr ⟨n9927, Bool.and_eq_true_iff.mpr ⟨n9928, rfl⟩⟩⟩
theorem n9930 : rowShard indices source 6 [1,2,3,8,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9929 : rowShard indices source 6 [1,2,3,8,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9930, rfl⟩
theorem n9856 : rowShard indices source 6 [1,2,3,8] 3 40 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9857, Bool.and_eq_true_iff.mpr ⟨n9871, Bool.and_eq_true_iff.mpr ⟨n9884, Bool.and_eq_true_iff.mpr ⟨n9895, Bool.and_eq_true_iff.mpr ⟨n9905, Bool.and_eq_true_iff.mpr ⟨n9913, Bool.and_eq_true_iff.mpr ⟨n9920, Bool.and_eq_true_iff.mpr ⟨n9925, Bool.and_eq_true_iff.mpr ⟨n9929, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9933 : rowShard indices source 6 [1,2,3,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n9934 : rowShard indices source 6 [1,2,3,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n9935 : rowShard indices source 6 [1,2,3,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n9936 : rowShard indices source 6 [1,2,3,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n9937 : rowShard indices source 6 [1,2,3,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n9938 : rowShard indices source 6 [1,2,3,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n9939 : rowShard indices source 6 [1,2,3,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9940 : rowShard indices source 6 [1,2,3,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9941 : rowShard indices source 6 [1,2,3,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9942 : rowShard indices source 6 [1,2,3,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9943 : rowShard indices source 6 [1,2,3,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9932 : rowShard indices source 6 [1,2,3,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9933, Bool.and_eq_true_iff.mpr ⟨n9934, Bool.and_eq_true_iff.mpr ⟨n9935, Bool.and_eq_true_iff.mpr ⟨n9936, Bool.and_eq_true_iff.mpr ⟨n9937, Bool.and_eq_true_iff.mpr ⟨n9938, Bool.and_eq_true_iff.mpr ⟨n9939, Bool.and_eq_true_iff.mpr ⟨n9940, Bool.and_eq_true_iff.mpr ⟨n9941, Bool.and_eq_true_iff.mpr ⟨n9942, Bool.and_eq_true_iff.mpr ⟨n9943, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9945 : rowShard indices source 6 [1,2,3,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n9946 : rowShard indices source 6 [1,2,3,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n9947 : rowShard indices source 6 [1,2,3,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n9948 : rowShard indices source 6 [1,2,3,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n9949 : rowShard indices source 6 [1,2,3,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n9950 : rowShard indices source 6 [1,2,3,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n9951 : rowShard indices source 6 [1,2,3,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9952 : rowShard indices source 6 [1,2,3,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9953 : rowShard indices source 6 [1,2,3,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9954 : rowShard indices source 6 [1,2,3,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9944 : rowShard indices source 6 [1,2,3,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9945, Bool.and_eq_true_iff.mpr ⟨n9946, Bool.and_eq_true_iff.mpr ⟨n9947, Bool.and_eq_true_iff.mpr ⟨n9948, Bool.and_eq_true_iff.mpr ⟨n9949, Bool.and_eq_true_iff.mpr ⟨n9950, Bool.and_eq_true_iff.mpr ⟨n9951, Bool.and_eq_true_iff.mpr ⟨n9952, Bool.and_eq_true_iff.mpr ⟨n9953, Bool.and_eq_true_iff.mpr ⟨n9954, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9956 : rowShard indices source 6 [1,2,3,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n9957 : rowShard indices source 6 [1,2,3,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n9958 : rowShard indices source 6 [1,2,3,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n9959 : rowShard indices source 6 [1,2,3,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n9960 : rowShard indices source 6 [1,2,3,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9961 : rowShard indices source 6 [1,2,3,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9962 : rowShard indices source 6 [1,2,3,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9963 : rowShard indices source 6 [1,2,3,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9955 : rowShard indices source 6 [1,2,3,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9956, Bool.and_eq_true_iff.mpr ⟨n9957, Bool.and_eq_true_iff.mpr ⟨n9958, Bool.and_eq_true_iff.mpr ⟨n9959, Bool.and_eq_true_iff.mpr ⟨n9960, Bool.and_eq_true_iff.mpr ⟨n9961, Bool.and_eq_true_iff.mpr ⟨n9962, Bool.and_eq_true_iff.mpr ⟨n9963, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9965 : rowShard indices source 6 [1,2,3,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n9966 : rowShard indices source 6 [1,2,3,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n9967 : rowShard indices source 6 [1,2,3,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n9968 : rowShard indices source 6 [1,2,3,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n9969 : rowShard indices source 6 [1,2,3,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9970 : rowShard indices source 6 [1,2,3,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9971 : rowShard indices source 6 [1,2,3,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9964 : rowShard indices source 6 [1,2,3,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9965, Bool.and_eq_true_iff.mpr ⟨n9966, Bool.and_eq_true_iff.mpr ⟨n9967, Bool.and_eq_true_iff.mpr ⟨n9968, Bool.and_eq_true_iff.mpr ⟨n9969, Bool.and_eq_true_iff.mpr ⟨n9970, Bool.and_eq_true_iff.mpr ⟨n9971, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9973 : rowShard indices source 6 [1,2,3,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n9974 : rowShard indices source 6 [1,2,3,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n9975 : rowShard indices source 6 [1,2,3,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n9976 : rowShard indices source 6 [1,2,3,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9977 : rowShard indices source 6 [1,2,3,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9972 : rowShard indices source 6 [1,2,3,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9973, Bool.and_eq_true_iff.mpr ⟨n9974, Bool.and_eq_true_iff.mpr ⟨n9975, Bool.and_eq_true_iff.mpr ⟨n9976, Bool.and_eq_true_iff.mpr ⟨n9977, rfl⟩⟩⟩⟩⟩
theorem n9979 : rowShard indices source 6 [1,2,3,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n9980 : rowShard indices source 6 [1,2,3,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9981 : rowShard indices source 6 [1,2,3,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9982 : rowShard indices source 6 [1,2,3,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9978 : rowShard indices source 6 [1,2,3,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9979, Bool.and_eq_true_iff.mpr ⟨n9980, Bool.and_eq_true_iff.mpr ⟨n9981, Bool.and_eq_true_iff.mpr ⟨n9982, rfl⟩⟩⟩⟩
theorem n9984 : rowShard indices source 6 [1,2,3,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9985 : rowShard indices source 6 [1,2,3,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9983 : rowShard indices source 6 [1,2,3,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9984, Bool.and_eq_true_iff.mpr ⟨n9985, rfl⟩⟩
theorem n9987 : rowShard indices source 6 [1,2,3,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9986 : rowShard indices source 6 [1,2,3,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9987, rfl⟩
theorem n9931 : rowShard indices source 6 [1,2,3,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9932, Bool.and_eq_true_iff.mpr ⟨n9944, Bool.and_eq_true_iff.mpr ⟨n9955, Bool.and_eq_true_iff.mpr ⟨n9964, Bool.and_eq_true_iff.mpr ⟨n9972, Bool.and_eq_true_iff.mpr ⟨n9978, Bool.and_eq_true_iff.mpr ⟨n9983, Bool.and_eq_true_iff.mpr ⟨n9986, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,3] 2 45 1 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9856, Bool.and_eq_true_iff.mpr ⟨n9931, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009315G004
