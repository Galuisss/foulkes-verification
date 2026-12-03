import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016816G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16905 : rowShard indices source 6 [3,4,5,7,8,9] 1 27 4 6 = true := by
  decide +kernel
theorem n16906 : rowShard indices source 6 [3,4,5,7,8,10] 1 26 5 6 = true := by
  decide +kernel
theorem n16907 : rowShard indices source 6 [3,4,5,7,8,11] 1 25 6 6 = true := by
  decide +kernel
theorem n16908 : rowShard indices source 6 [3,4,5,7,8,12] 1 24 7 6 = true := by
  decide +kernel
theorem n16909 : rowShard indices source 6 [3,4,5,7,8,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16910 : rowShard indices source 6 [3,4,5,7,8,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16911 : rowShard indices source 6 [3,4,5,7,8,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16912 : rowShard indices source 6 [3,4,5,7,8,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16913 : rowShard indices source 6 [3,4,5,7,8,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16914 : rowShard indices source 6 [3,4,5,7,8,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16915 : rowShard indices source 6 [3,4,5,7,8,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16916 : rowShard indices source 6 [3,4,5,7,8,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16904 : rowShard indices source 6 [3,4,5,7,8] 2 31 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16905, Bool.and_eq_true_iff.mpr ⟨n16906, Bool.and_eq_true_iff.mpr ⟨n16907, Bool.and_eq_true_iff.mpr ⟨n16908, Bool.and_eq_true_iff.mpr ⟨n16909, Bool.and_eq_true_iff.mpr ⟨n16910, Bool.and_eq_true_iff.mpr ⟨n16911, Bool.and_eq_true_iff.mpr ⟨n16912, Bool.and_eq_true_iff.mpr ⟨n16913, Bool.and_eq_true_iff.mpr ⟨n16914, Bool.and_eq_true_iff.mpr ⟨n16915, Bool.and_eq_true_iff.mpr ⟨n16916, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16918 : rowShard indices source 6 [3,4,5,7,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n16919 : rowShard indices source 6 [3,4,5,7,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n16920 : rowShard indices source 6 [3,4,5,7,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n16921 : rowShard indices source 6 [3,4,5,7,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16922 : rowShard indices source 6 [3,4,5,7,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16923 : rowShard indices source 6 [3,4,5,7,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16924 : rowShard indices source 6 [3,4,5,7,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16925 : rowShard indices source 6 [3,4,5,7,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16926 : rowShard indices source 6 [3,4,5,7,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16927 : rowShard indices source 6 [3,4,5,7,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16928 : rowShard indices source 6 [3,4,5,7,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16917 : rowShard indices source 6 [3,4,5,7,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16918, Bool.and_eq_true_iff.mpr ⟨n16919, Bool.and_eq_true_iff.mpr ⟨n16920, Bool.and_eq_true_iff.mpr ⟨n16921, Bool.and_eq_true_iff.mpr ⟨n16922, Bool.and_eq_true_iff.mpr ⟨n16923, Bool.and_eq_true_iff.mpr ⟨n16924, Bool.and_eq_true_iff.mpr ⟨n16925, Bool.and_eq_true_iff.mpr ⟨n16926, Bool.and_eq_true_iff.mpr ⟨n16927, Bool.and_eq_true_iff.mpr ⟨n16928, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16930 : rowShard indices source 6 [3,4,5,7,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n16931 : rowShard indices source 6 [3,4,5,7,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n16932 : rowShard indices source 6 [3,4,5,7,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16933 : rowShard indices source 6 [3,4,5,7,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16934 : rowShard indices source 6 [3,4,5,7,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16935 : rowShard indices source 6 [3,4,5,7,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16936 : rowShard indices source 6 [3,4,5,7,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16937 : rowShard indices source 6 [3,4,5,7,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16938 : rowShard indices source 6 [3,4,5,7,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16929 : rowShard indices source 6 [3,4,5,7,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16930, Bool.and_eq_true_iff.mpr ⟨n16931, Bool.and_eq_true_iff.mpr ⟨n16932, Bool.and_eq_true_iff.mpr ⟨n16933, Bool.and_eq_true_iff.mpr ⟨n16934, Bool.and_eq_true_iff.mpr ⟨n16935, Bool.and_eq_true_iff.mpr ⟨n16936, Bool.and_eq_true_iff.mpr ⟨n16937, Bool.and_eq_true_iff.mpr ⟨n16938, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16940 : rowShard indices source 6 [3,4,5,7,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n16941 : rowShard indices source 6 [3,4,5,7,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16942 : rowShard indices source 6 [3,4,5,7,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16943 : rowShard indices source 6 [3,4,5,7,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16944 : rowShard indices source 6 [3,4,5,7,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16945 : rowShard indices source 6 [3,4,5,7,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16946 : rowShard indices source 6 [3,4,5,7,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16947 : rowShard indices source 6 [3,4,5,7,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16939 : rowShard indices source 6 [3,4,5,7,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16940, Bool.and_eq_true_iff.mpr ⟨n16941, Bool.and_eq_true_iff.mpr ⟨n16942, Bool.and_eq_true_iff.mpr ⟨n16943, Bool.and_eq_true_iff.mpr ⟨n16944, Bool.and_eq_true_iff.mpr ⟨n16945, Bool.and_eq_true_iff.mpr ⟨n16946, Bool.and_eq_true_iff.mpr ⟨n16947, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16949 : rowShard indices source 6 [3,4,5,7,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16950 : rowShard indices source 6 [3,4,5,7,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16951 : rowShard indices source 6 [3,4,5,7,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16952 : rowShard indices source 6 [3,4,5,7,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16953 : rowShard indices source 6 [3,4,5,7,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16954 : rowShard indices source 6 [3,4,5,7,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16948 : rowShard indices source 6 [3,4,5,7,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16949, Bool.and_eq_true_iff.mpr ⟨n16950, Bool.and_eq_true_iff.mpr ⟨n16951, Bool.and_eq_true_iff.mpr ⟨n16952, Bool.and_eq_true_iff.mpr ⟨n16953, Bool.and_eq_true_iff.mpr ⟨n16954, rfl⟩⟩⟩⟩⟩⟩
theorem n16956 : rowShard indices source 6 [3,4,5,7,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16957 : rowShard indices source 6 [3,4,5,7,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16958 : rowShard indices source 6 [3,4,5,7,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16959 : rowShard indices source 6 [3,4,5,7,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16960 : rowShard indices source 6 [3,4,5,7,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16955 : rowShard indices source 6 [3,4,5,7,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16956, Bool.and_eq_true_iff.mpr ⟨n16957, Bool.and_eq_true_iff.mpr ⟨n16958, Bool.and_eq_true_iff.mpr ⟨n16959, Bool.and_eq_true_iff.mpr ⟨n16960, rfl⟩⟩⟩⟩⟩
theorem n16962 : rowShard indices source 6 [3,4,5,7,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16963 : rowShard indices source 6 [3,4,5,7,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16964 : rowShard indices source 6 [3,4,5,7,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16961 : rowShard indices source 6 [3,4,5,7,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16962, Bool.and_eq_true_iff.mpr ⟨n16963, Bool.and_eq_true_iff.mpr ⟨n16964, rfl⟩⟩⟩
theorem n16966 : rowShard indices source 6 [3,4,5,7,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16967 : rowShard indices source 6 [3,4,5,7,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16965 : rowShard indices source 6 [3,4,5,7,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16966, Bool.and_eq_true_iff.mpr ⟨n16967, rfl⟩⟩
theorem n16903 : rowShard indices source 6 [3,4,5,7] 3 35 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16904, Bool.and_eq_true_iff.mpr ⟨n16917, Bool.and_eq_true_iff.mpr ⟨n16929, Bool.and_eq_true_iff.mpr ⟨n16939, Bool.and_eq_true_iff.mpr ⟨n16948, Bool.and_eq_true_iff.mpr ⟨n16955, Bool.and_eq_true_iff.mpr ⟨n16961, Bool.and_eq_true_iff.mpr ⟨n16965, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16970 : rowShard indices source 6 [3,4,5,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n16971 : rowShard indices source 6 [3,4,5,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n16972 : rowShard indices source 6 [3,4,5,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n16973 : rowShard indices source 6 [3,4,5,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16974 : rowShard indices source 6 [3,4,5,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16975 : rowShard indices source 6 [3,4,5,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16976 : rowShard indices source 6 [3,4,5,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16977 : rowShard indices source 6 [3,4,5,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16978 : rowShard indices source 6 [3,4,5,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16979 : rowShard indices source 6 [3,4,5,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16969 : rowShard indices source 6 [3,4,5,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16970, Bool.and_eq_true_iff.mpr ⟨n16971, Bool.and_eq_true_iff.mpr ⟨n16972, Bool.and_eq_true_iff.mpr ⟨n16973, Bool.and_eq_true_iff.mpr ⟨n16974, Bool.and_eq_true_iff.mpr ⟨n16975, Bool.and_eq_true_iff.mpr ⟨n16976, Bool.and_eq_true_iff.mpr ⟨n16977, Bool.and_eq_true_iff.mpr ⟨n16978, Bool.and_eq_true_iff.mpr ⟨n16979, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16981 : rowShard indices source 6 [3,4,5,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n16982 : rowShard indices source 6 [3,4,5,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n16983 : rowShard indices source 6 [3,4,5,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16984 : rowShard indices source 6 [3,4,5,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16985 : rowShard indices source 6 [3,4,5,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16986 : rowShard indices source 6 [3,4,5,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16987 : rowShard indices source 6 [3,4,5,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16988 : rowShard indices source 6 [3,4,5,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16989 : rowShard indices source 6 [3,4,5,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16980 : rowShard indices source 6 [3,4,5,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16981, Bool.and_eq_true_iff.mpr ⟨n16982, Bool.and_eq_true_iff.mpr ⟨n16983, Bool.and_eq_true_iff.mpr ⟨n16984, Bool.and_eq_true_iff.mpr ⟨n16985, Bool.and_eq_true_iff.mpr ⟨n16986, Bool.and_eq_true_iff.mpr ⟨n16987, Bool.and_eq_true_iff.mpr ⟨n16988, Bool.and_eq_true_iff.mpr ⟨n16989, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16991 : rowShard indices source 6 [3,4,5,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n16992 : rowShard indices source 6 [3,4,5,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16993 : rowShard indices source 6 [3,4,5,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16994 : rowShard indices source 6 [3,4,5,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16995 : rowShard indices source 6 [3,4,5,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16996 : rowShard indices source 6 [3,4,5,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16997 : rowShard indices source 6 [3,4,5,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16990 : rowShard indices source 6 [3,4,5,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16991, Bool.and_eq_true_iff.mpr ⟨n16992, Bool.and_eq_true_iff.mpr ⟨n16993, Bool.and_eq_true_iff.mpr ⟨n16994, Bool.and_eq_true_iff.mpr ⟨n16995, Bool.and_eq_true_iff.mpr ⟨n16996, Bool.and_eq_true_iff.mpr ⟨n16997, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16999 : rowShard indices source 6 [3,4,5,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17000 : rowShard indices source 6 [3,4,5,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17001 : rowShard indices source 6 [3,4,5,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17002 : rowShard indices source 6 [3,4,5,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17003 : rowShard indices source 6 [3,4,5,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17004 : rowShard indices source 6 [3,4,5,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16998 : rowShard indices source 6 [3,4,5,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16999, Bool.and_eq_true_iff.mpr ⟨n17000, Bool.and_eq_true_iff.mpr ⟨n17001, Bool.and_eq_true_iff.mpr ⟨n17002, Bool.and_eq_true_iff.mpr ⟨n17003, Bool.and_eq_true_iff.mpr ⟨n17004, rfl⟩⟩⟩⟩⟩⟩
theorem n17006 : rowShard indices source 6 [3,4,5,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17007 : rowShard indices source 6 [3,4,5,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17008 : rowShard indices source 6 [3,4,5,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17009 : rowShard indices source 6 [3,4,5,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17005 : rowShard indices source 6 [3,4,5,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17006, Bool.and_eq_true_iff.mpr ⟨n17007, Bool.and_eq_true_iff.mpr ⟨n17008, Bool.and_eq_true_iff.mpr ⟨n17009, rfl⟩⟩⟩⟩
theorem n17011 : rowShard indices source 6 [3,4,5,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17012 : rowShard indices source 6 [3,4,5,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17013 : rowShard indices source 6 [3,4,5,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17010 : rowShard indices source 6 [3,4,5,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17011, Bool.and_eq_true_iff.mpr ⟨n17012, Bool.and_eq_true_iff.mpr ⟨n17013, rfl⟩⟩⟩
theorem n17015 : rowShard indices source 6 [3,4,5,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17014 : rowShard indices source 6 [3,4,5,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17015, rfl⟩
theorem n16968 : rowShard indices source 6 [3,4,5,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16969, Bool.and_eq_true_iff.mpr ⟨n16980, Bool.and_eq_true_iff.mpr ⟨n16990, Bool.and_eq_true_iff.mpr ⟨n16998, Bool.and_eq_true_iff.mpr ⟨n17005, Bool.and_eq_true_iff.mpr ⟨n17010, Bool.and_eq_true_iff.mpr ⟨n17014, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17018 : rowShard indices source 6 [3,4,5,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n17019 : rowShard indices source 6 [3,4,5,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17020 : rowShard indices source 6 [3,4,5,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17021 : rowShard indices source 6 [3,4,5,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17022 : rowShard indices source 6 [3,4,5,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17023 : rowShard indices source 6 [3,4,5,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17024 : rowShard indices source 6 [3,4,5,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17025 : rowShard indices source 6 [3,4,5,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17017 : rowShard indices source 6 [3,4,5,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17018, Bool.and_eq_true_iff.mpr ⟨n17019, Bool.and_eq_true_iff.mpr ⟨n17020, Bool.and_eq_true_iff.mpr ⟨n17021, Bool.and_eq_true_iff.mpr ⟨n17022, Bool.and_eq_true_iff.mpr ⟨n17023, Bool.and_eq_true_iff.mpr ⟨n17024, Bool.and_eq_true_iff.mpr ⟨n17025, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17027 : rowShard indices source 6 [3,4,5,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17028 : rowShard indices source 6 [3,4,5,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17029 : rowShard indices source 6 [3,4,5,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17030 : rowShard indices source 6 [3,4,5,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17031 : rowShard indices source 6 [3,4,5,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17032 : rowShard indices source 6 [3,4,5,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17033 : rowShard indices source 6 [3,4,5,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17026 : rowShard indices source 6 [3,4,5,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17027, Bool.and_eq_true_iff.mpr ⟨n17028, Bool.and_eq_true_iff.mpr ⟨n17029, Bool.and_eq_true_iff.mpr ⟨n17030, Bool.and_eq_true_iff.mpr ⟨n17031, Bool.and_eq_true_iff.mpr ⟨n17032, Bool.and_eq_true_iff.mpr ⟨n17033, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17035 : rowShard indices source 6 [3,4,5,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17036 : rowShard indices source 6 [3,4,5,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17037 : rowShard indices source 6 [3,4,5,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17038 : rowShard indices source 6 [3,4,5,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17039 : rowShard indices source 6 [3,4,5,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17034 : rowShard indices source 6 [3,4,5,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17035, Bool.and_eq_true_iff.mpr ⟨n17036, Bool.and_eq_true_iff.mpr ⟨n17037, Bool.and_eq_true_iff.mpr ⟨n17038, Bool.and_eq_true_iff.mpr ⟨n17039, rfl⟩⟩⟩⟩⟩
theorem n17041 : rowShard indices source 6 [3,4,5,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17042 : rowShard indices source 6 [3,4,5,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17043 : rowShard indices source 6 [3,4,5,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17044 : rowShard indices source 6 [3,4,5,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17040 : rowShard indices source 6 [3,4,5,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17041, Bool.and_eq_true_iff.mpr ⟨n17042, Bool.and_eq_true_iff.mpr ⟨n17043, Bool.and_eq_true_iff.mpr ⟨n17044, rfl⟩⟩⟩⟩
theorem n17046 : rowShard indices source 6 [3,4,5,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17047 : rowShard indices source 6 [3,4,5,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17045 : rowShard indices source 6 [3,4,5,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17046, Bool.and_eq_true_iff.mpr ⟨n17047, rfl⟩⟩
theorem n17049 : rowShard indices source 6 [3,4,5,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17048 : rowShard indices source 6 [3,4,5,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17049, rfl⟩
theorem n17016 : rowShard indices source 6 [3,4,5,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17017, Bool.and_eq_true_iff.mpr ⟨n17026, Bool.and_eq_true_iff.mpr ⟨n17034, Bool.and_eq_true_iff.mpr ⟨n17040, Bool.and_eq_true_iff.mpr ⟨n17045, Bool.and_eq_true_iff.mpr ⟨n17048, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [3,4,5] 2 39 3 3 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16903, Bool.and_eq_true_iff.mpr ⟨n16968, Bool.and_eq_true_iff.mpr ⟨n17016, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016816G001
