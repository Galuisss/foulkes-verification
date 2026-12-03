import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018373G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18865 : rowShard indices target 7 [3,4,7,8,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n18866 : rowShard indices target 7 [3,4,7,8,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n18867 : rowShard indices target 7 [3,4,7,8,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n18868 : rowShard indices target 7 [3,4,7,8,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n18869 : rowShard indices target 7 [3,4,7,8,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n18870 : rowShard indices target 7 [3,4,7,8,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n18871 : rowShard indices target 7 [3,4,7,8,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n18872 : rowShard indices target 7 [3,4,7,8,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n18873 : rowShard indices target 7 [3,4,7,8,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n18874 : rowShard indices target 7 [3,4,7,8,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n18864 : rowShard indices target 7 [3,4,7,8,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18865, Bool.and_eq_true_iff.mpr ⟨n18866, Bool.and_eq_true_iff.mpr ⟨n18867, Bool.and_eq_true_iff.mpr ⟨n18868, Bool.and_eq_true_iff.mpr ⟨n18869, Bool.and_eq_true_iff.mpr ⟨n18870, Bool.and_eq_true_iff.mpr ⟨n18871, Bool.and_eq_true_iff.mpr ⟨n18872, Bool.and_eq_true_iff.mpr ⟨n18873, Bool.and_eq_true_iff.mpr ⟨n18874, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18876 : rowShard indices target 7 [3,4,7,8,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n18877 : rowShard indices target 7 [3,4,7,8,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n18878 : rowShard indices target 7 [3,4,7,8,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n18879 : rowShard indices target 7 [3,4,7,8,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n18880 : rowShard indices target 7 [3,4,7,8,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n18881 : rowShard indices target 7 [3,4,7,8,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n18882 : rowShard indices target 7 [3,4,7,8,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n18883 : rowShard indices target 7 [3,4,7,8,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n18875 : rowShard indices target 7 [3,4,7,8,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18876, Bool.and_eq_true_iff.mpr ⟨n18877, Bool.and_eq_true_iff.mpr ⟨n18878, Bool.and_eq_true_iff.mpr ⟨n18879, Bool.and_eq_true_iff.mpr ⟨n18880, Bool.and_eq_true_iff.mpr ⟨n18881, Bool.and_eq_true_iff.mpr ⟨n18882, Bool.and_eq_true_iff.mpr ⟨n18883, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18885 : rowShard indices target 7 [3,4,7,8,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n18886 : rowShard indices target 7 [3,4,7,8,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n18887 : rowShard indices target 7 [3,4,7,8,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n18888 : rowShard indices target 7 [3,4,7,8,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n18889 : rowShard indices target 7 [3,4,7,8,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n18890 : rowShard indices target 7 [3,4,7,8,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n18891 : rowShard indices target 7 [3,4,7,8,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n18884 : rowShard indices target 7 [3,4,7,8,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18885, Bool.and_eq_true_iff.mpr ⟨n18886, Bool.and_eq_true_iff.mpr ⟨n18887, Bool.and_eq_true_iff.mpr ⟨n18888, Bool.and_eq_true_iff.mpr ⟨n18889, Bool.and_eq_true_iff.mpr ⟨n18890, Bool.and_eq_true_iff.mpr ⟨n18891, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18893 : rowShard indices target 7 [3,4,7,8,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n18894 : rowShard indices target 7 [3,4,7,8,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n18895 : rowShard indices target 7 [3,4,7,8,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18896 : rowShard indices target 7 [3,4,7,8,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18897 : rowShard indices target 7 [3,4,7,8,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18892 : rowShard indices target 7 [3,4,7,8,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18893, Bool.and_eq_true_iff.mpr ⟨n18894, Bool.and_eq_true_iff.mpr ⟨n18895, Bool.and_eq_true_iff.mpr ⟨n18896, Bool.and_eq_true_iff.mpr ⟨n18897, rfl⟩⟩⟩⟩⟩
theorem n18899 : rowShard indices target 7 [3,4,7,8,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18900 : rowShard indices target 7 [3,4,7,8,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18901 : rowShard indices target 7 [3,4,7,8,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18902 : rowShard indices target 7 [3,4,7,8,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18898 : rowShard indices target 7 [3,4,7,8,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18899, Bool.and_eq_true_iff.mpr ⟨n18900, Bool.and_eq_true_iff.mpr ⟨n18901, Bool.and_eq_true_iff.mpr ⟨n18902, rfl⟩⟩⟩⟩
theorem n18904 : rowShard indices target 7 [3,4,7,8,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18905 : rowShard indices target 7 [3,4,7,8,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18903 : rowShard indices target 7 [3,4,7,8,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18904, Bool.and_eq_true_iff.mpr ⟨n18905, rfl⟩⟩
theorem n18907 : rowShard indices target 7 [3,4,7,8,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18906 : rowShard indices target 7 [3,4,7,8,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18907, rfl⟩
theorem n18863 : rowShard indices target 7 [3,4,7,8] 3 33 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18864, Bool.and_eq_true_iff.mpr ⟨n18875, Bool.and_eq_true_iff.mpr ⟨n18884, Bool.and_eq_true_iff.mpr ⟨n18892, Bool.and_eq_true_iff.mpr ⟨n18898, Bool.and_eq_true_iff.mpr ⟨n18903, Bool.and_eq_true_iff.mpr ⟨n18906, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18910 : rowShard indices target 7 [3,4,7,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n18911 : rowShard indices target 7 [3,4,7,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n18912 : rowShard indices target 7 [3,4,7,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n18913 : rowShard indices target 7 [3,4,7,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n18914 : rowShard indices target 7 [3,4,7,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n18915 : rowShard indices target 7 [3,4,7,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n18916 : rowShard indices target 7 [3,4,7,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n18917 : rowShard indices target 7 [3,4,7,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n18909 : rowShard indices target 7 [3,4,7,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18910, Bool.and_eq_true_iff.mpr ⟨n18911, Bool.and_eq_true_iff.mpr ⟨n18912, Bool.and_eq_true_iff.mpr ⟨n18913, Bool.and_eq_true_iff.mpr ⟨n18914, Bool.and_eq_true_iff.mpr ⟨n18915, Bool.and_eq_true_iff.mpr ⟨n18916, Bool.and_eq_true_iff.mpr ⟨n18917, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18919 : rowShard indices target 7 [3,4,7,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n18920 : rowShard indices target 7 [3,4,7,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n18921 : rowShard indices target 7 [3,4,7,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n18922 : rowShard indices target 7 [3,4,7,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18923 : rowShard indices target 7 [3,4,7,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18924 : rowShard indices target 7 [3,4,7,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18918 : rowShard indices target 7 [3,4,7,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18919, Bool.and_eq_true_iff.mpr ⟨n18920, Bool.and_eq_true_iff.mpr ⟨n18921, Bool.and_eq_true_iff.mpr ⟨n18922, Bool.and_eq_true_iff.mpr ⟨n18923, Bool.and_eq_true_iff.mpr ⟨n18924, rfl⟩⟩⟩⟩⟩⟩
theorem n18926 : rowShard indices target 7 [3,4,7,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18927 : rowShard indices target 7 [3,4,7,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18928 : rowShard indices target 7 [3,4,7,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18929 : rowShard indices target 7 [3,4,7,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18930 : rowShard indices target 7 [3,4,7,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18925 : rowShard indices target 7 [3,4,7,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18926, Bool.and_eq_true_iff.mpr ⟨n18927, Bool.and_eq_true_iff.mpr ⟨n18928, Bool.and_eq_true_iff.mpr ⟨n18929, Bool.and_eq_true_iff.mpr ⟨n18930, rfl⟩⟩⟩⟩⟩
theorem n18932 : rowShard indices target 7 [3,4,7,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18933 : rowShard indices target 7 [3,4,7,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18934 : rowShard indices target 7 [3,4,7,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18931 : rowShard indices target 7 [3,4,7,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18932, Bool.and_eq_true_iff.mpr ⟨n18933, Bool.and_eq_true_iff.mpr ⟨n18934, rfl⟩⟩⟩
theorem n18936 : rowShard indices target 7 [3,4,7,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18937 : rowShard indices target 7 [3,4,7,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18935 : rowShard indices target 7 [3,4,7,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18936, Bool.and_eq_true_iff.mpr ⟨n18937, rfl⟩⟩
theorem n18908 : rowShard indices target 7 [3,4,7,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18909, Bool.and_eq_true_iff.mpr ⟨n18918, Bool.and_eq_true_iff.mpr ⟨n18925, Bool.and_eq_true_iff.mpr ⟨n18931, Bool.and_eq_true_iff.mpr ⟨n18935, rfl⟩⟩⟩⟩⟩
theorem n18940 : rowShard indices target 7 [3,4,7,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n18941 : rowShard indices target 7 [3,4,7,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18942 : rowShard indices target 7 [3,4,7,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18943 : rowShard indices target 7 [3,4,7,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18944 : rowShard indices target 7 [3,4,7,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18945 : rowShard indices target 7 [3,4,7,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18939 : rowShard indices target 7 [3,4,7,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18940, Bool.and_eq_true_iff.mpr ⟨n18941, Bool.and_eq_true_iff.mpr ⟨n18942, Bool.and_eq_true_iff.mpr ⟨n18943, Bool.and_eq_true_iff.mpr ⟨n18944, Bool.and_eq_true_iff.mpr ⟨n18945, rfl⟩⟩⟩⟩⟩⟩
theorem n18947 : rowShard indices target 7 [3,4,7,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18948 : rowShard indices target 7 [3,4,7,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18949 : rowShard indices target 7 [3,4,7,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18950 : rowShard indices target 7 [3,4,7,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18946 : rowShard indices target 7 [3,4,7,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18947, Bool.and_eq_true_iff.mpr ⟨n18948, Bool.and_eq_true_iff.mpr ⟨n18949, Bool.and_eq_true_iff.mpr ⟨n18950, rfl⟩⟩⟩⟩
theorem n18952 : rowShard indices target 7 [3,4,7,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18953 : rowShard indices target 7 [3,4,7,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18954 : rowShard indices target 7 [3,4,7,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18951 : rowShard indices target 7 [3,4,7,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18952, Bool.and_eq_true_iff.mpr ⟨n18953, Bool.and_eq_true_iff.mpr ⟨n18954, rfl⟩⟩⟩
theorem n18956 : rowShard indices target 7 [3,4,7,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18955 : rowShard indices target 7 [3,4,7,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18956, rfl⟩
theorem n18938 : rowShard indices target 7 [3,4,7,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18939, Bool.and_eq_true_iff.mpr ⟨n18946, Bool.and_eq_true_iff.mpr ⟨n18951, Bool.and_eq_true_iff.mpr ⟨n18955, rfl⟩⟩⟩⟩
theorem n18959 : rowShard indices target 7 [3,4,7,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18960 : rowShard indices target 7 [3,4,7,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18961 : rowShard indices target 7 [3,4,7,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18962 : rowShard indices target 7 [3,4,7,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18958 : rowShard indices target 7 [3,4,7,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18959, Bool.and_eq_true_iff.mpr ⟨n18960, Bool.and_eq_true_iff.mpr ⟨n18961, Bool.and_eq_true_iff.mpr ⟨n18962, rfl⟩⟩⟩⟩
theorem n18964 : rowShard indices target 7 [3,4,7,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18965 : rowShard indices target 7 [3,4,7,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18963 : rowShard indices target 7 [3,4,7,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18964, Bool.and_eq_true_iff.mpr ⟨n18965, rfl⟩⟩
theorem n18967 : rowShard indices target 7 [3,4,7,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18966 : rowShard indices target 7 [3,4,7,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18967, rfl⟩
theorem n18957 : rowShard indices target 7 [3,4,7,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18958, Bool.and_eq_true_iff.mpr ⟨n18963, Bool.and_eq_true_iff.mpr ⟨n18966, rfl⟩⟩⟩
theorem n18970 : rowShard indices target 7 [3,4,7,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18971 : rowShard indices target 7 [3,4,7,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18969 : rowShard indices target 7 [3,4,7,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18970, Bool.and_eq_true_iff.mpr ⟨n18971, rfl⟩⟩
theorem n18968 : rowShard indices target 7 [3,4,7,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18969, rfl⟩
theorem n18862 : rowShard indices target 7 [3,4,7] 4 38 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18863, Bool.and_eq_true_iff.mpr ⟨n18908, Bool.and_eq_true_iff.mpr ⟨n18938, Bool.and_eq_true_iff.mpr ⟨n18957, Bool.and_eq_true_iff.mpr ⟨n18968, rfl⟩⟩⟩⟩⟩
theorem n18975 : rowShard indices target 7 [3,4,8,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n18976 : rowShard indices target 7 [3,4,8,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n18977 : rowShard indices target 7 [3,4,8,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n18978 : rowShard indices target 7 [3,4,8,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n18979 : rowShard indices target 7 [3,4,8,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18980 : rowShard indices target 7 [3,4,8,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18981 : rowShard indices target 7 [3,4,8,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18974 : rowShard indices target 7 [3,4,8,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18975, Bool.and_eq_true_iff.mpr ⟨n18976, Bool.and_eq_true_iff.mpr ⟨n18977, Bool.and_eq_true_iff.mpr ⟨n18978, Bool.and_eq_true_iff.mpr ⟨n18979, Bool.and_eq_true_iff.mpr ⟨n18980, Bool.and_eq_true_iff.mpr ⟨n18981, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18983 : rowShard indices target 7 [3,4,8,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n18984 : rowShard indices target 7 [3,4,8,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18985 : rowShard indices target 7 [3,4,8,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18986 : rowShard indices target 7 [3,4,8,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18987 : rowShard indices target 7 [3,4,8,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18988 : rowShard indices target 7 [3,4,8,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18982 : rowShard indices target 7 [3,4,8,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18983, Bool.and_eq_true_iff.mpr ⟨n18984, Bool.and_eq_true_iff.mpr ⟨n18985, Bool.and_eq_true_iff.mpr ⟨n18986, Bool.and_eq_true_iff.mpr ⟨n18987, Bool.and_eq_true_iff.mpr ⟨n18988, rfl⟩⟩⟩⟩⟩⟩
theorem n18990 : rowShard indices target 7 [3,4,8,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18991 : rowShard indices target 7 [3,4,8,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18992 : rowShard indices target 7 [3,4,8,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18993 : rowShard indices target 7 [3,4,8,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18989 : rowShard indices target 7 [3,4,8,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18990, Bool.and_eq_true_iff.mpr ⟨n18991, Bool.and_eq_true_iff.mpr ⟨n18992, Bool.and_eq_true_iff.mpr ⟨n18993, rfl⟩⟩⟩⟩
theorem n18995 : rowShard indices target 7 [3,4,8,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18996 : rowShard indices target 7 [3,4,8,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18997 : rowShard indices target 7 [3,4,8,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18994 : rowShard indices target 7 [3,4,8,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18995, Bool.and_eq_true_iff.mpr ⟨n18996, Bool.and_eq_true_iff.mpr ⟨n18997, rfl⟩⟩⟩
theorem n18999 : rowShard indices target 7 [3,4,8,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18998 : rowShard indices target 7 [3,4,8,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18999, rfl⟩
theorem n18973 : rowShard indices target 7 [3,4,8,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18974, Bool.and_eq_true_iff.mpr ⟨n18982, Bool.and_eq_true_iff.mpr ⟨n18989, Bool.and_eq_true_iff.mpr ⟨n18994, Bool.and_eq_true_iff.mpr ⟨n18998, rfl⟩⟩⟩⟩⟩
theorem n19002 : rowShard indices target 7 [3,4,8,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n19003 : rowShard indices target 7 [3,4,8,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19004 : rowShard indices target 7 [3,4,8,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19005 : rowShard indices target 7 [3,4,8,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19006 : rowShard indices target 7 [3,4,8,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19001 : rowShard indices target 7 [3,4,8,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19002, Bool.and_eq_true_iff.mpr ⟨n19003, Bool.and_eq_true_iff.mpr ⟨n19004, Bool.and_eq_true_iff.mpr ⟨n19005, Bool.and_eq_true_iff.mpr ⟨n19006, rfl⟩⟩⟩⟩⟩
theorem n19008 : rowShard indices target 7 [3,4,8,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19009 : rowShard indices target 7 [3,4,8,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19010 : rowShard indices target 7 [3,4,8,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19011 : rowShard indices target 7 [3,4,8,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19007 : rowShard indices target 7 [3,4,8,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19008, Bool.and_eq_true_iff.mpr ⟨n19009, Bool.and_eq_true_iff.mpr ⟨n19010, Bool.and_eq_true_iff.mpr ⟨n19011, rfl⟩⟩⟩⟩
theorem n19013 : rowShard indices target 7 [3,4,8,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19014 : rowShard indices target 7 [3,4,8,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19012 : rowShard indices target 7 [3,4,8,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19013, Bool.and_eq_true_iff.mpr ⟨n19014, rfl⟩⟩
theorem n19016 : rowShard indices target 7 [3,4,8,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19015 : rowShard indices target 7 [3,4,8,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19016, rfl⟩
theorem n19000 : rowShard indices target 7 [3,4,8,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19001, Bool.and_eq_true_iff.mpr ⟨n19007, Bool.and_eq_true_iff.mpr ⟨n19012, Bool.and_eq_true_iff.mpr ⟨n19015, rfl⟩⟩⟩⟩
theorem n19019 : rowShard indices target 7 [3,4,8,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19020 : rowShard indices target 7 [3,4,8,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19021 : rowShard indices target 7 [3,4,8,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19018 : rowShard indices target 7 [3,4,8,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19019, Bool.and_eq_true_iff.mpr ⟨n19020, Bool.and_eq_true_iff.mpr ⟨n19021, rfl⟩⟩⟩
theorem n19023 : rowShard indices target 7 [3,4,8,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19024 : rowShard indices target 7 [3,4,8,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19022 : rowShard indices target 7 [3,4,8,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19023, Bool.and_eq_true_iff.mpr ⟨n19024, rfl⟩⟩
theorem n19017 : rowShard indices target 7 [3,4,8,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19018, Bool.and_eq_true_iff.mpr ⟨n19022, rfl⟩⟩
theorem n19027 : rowShard indices target 7 [3,4,8,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19026 : rowShard indices target 7 [3,4,8,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19027, rfl⟩
theorem n19025 : rowShard indices target 7 [3,4,8,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19026, rfl⟩
theorem n18972 : rowShard indices target 7 [3,4,8] 4 37 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18973, Bool.and_eq_true_iff.mpr ⟨n19000, Bool.and_eq_true_iff.mpr ⟨n19017, Bool.and_eq_true_iff.mpr ⟨n19025, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [3,4] 3 43 3 2 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18862, Bool.and_eq_true_iff.mpr ⟨n18972, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018373G002
