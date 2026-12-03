import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014876G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14879 : rowShard indices target 7 [1,5,6,7,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n14880 : rowShard indices target 7 [1,5,6,7,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n14881 : rowShard indices target 7 [1,5,6,7,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n14882 : rowShard indices target 7 [1,5,6,7,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n14883 : rowShard indices target 7 [1,5,6,7,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n14884 : rowShard indices target 7 [1,5,6,7,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14885 : rowShard indices target 7 [1,5,6,7,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14886 : rowShard indices target 7 [1,5,6,7,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14887 : rowShard indices target 7 [1,5,6,7,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14888 : rowShard indices target 7 [1,5,6,7,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14889 : rowShard indices target 7 [1,5,6,7,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14890 : rowShard indices target 7 [1,5,6,7,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14891 : rowShard indices target 7 [1,5,6,7,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14878 : rowShard indices target 7 [1,5,6,7,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14879, Bool.and_eq_true_iff.mpr ⟨n14880, Bool.and_eq_true_iff.mpr ⟨n14881, Bool.and_eq_true_iff.mpr ⟨n14882, Bool.and_eq_true_iff.mpr ⟨n14883, Bool.and_eq_true_iff.mpr ⟨n14884, Bool.and_eq_true_iff.mpr ⟨n14885, Bool.and_eq_true_iff.mpr ⟨n14886, Bool.and_eq_true_iff.mpr ⟨n14887, Bool.and_eq_true_iff.mpr ⟨n14888, Bool.and_eq_true_iff.mpr ⟨n14889, Bool.and_eq_true_iff.mpr ⟨n14890, Bool.and_eq_true_iff.mpr ⟨n14891, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14893 : rowShard indices target 7 [1,5,6,7,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n14894 : rowShard indices target 7 [1,5,6,7,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n14895 : rowShard indices target 7 [1,5,6,7,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n14896 : rowShard indices target 7 [1,5,6,7,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n14897 : rowShard indices target 7 [1,5,6,7,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14898 : rowShard indices target 7 [1,5,6,7,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14899 : rowShard indices target 7 [1,5,6,7,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14900 : rowShard indices target 7 [1,5,6,7,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14901 : rowShard indices target 7 [1,5,6,7,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14902 : rowShard indices target 7 [1,5,6,7,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14903 : rowShard indices target 7 [1,5,6,7,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14892 : rowShard indices target 7 [1,5,6,7,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14893, Bool.and_eq_true_iff.mpr ⟨n14894, Bool.and_eq_true_iff.mpr ⟨n14895, Bool.and_eq_true_iff.mpr ⟨n14896, Bool.and_eq_true_iff.mpr ⟨n14897, Bool.and_eq_true_iff.mpr ⟨n14898, Bool.and_eq_true_iff.mpr ⟨n14899, Bool.and_eq_true_iff.mpr ⟨n14900, Bool.and_eq_true_iff.mpr ⟨n14901, Bool.and_eq_true_iff.mpr ⟨n14902, Bool.and_eq_true_iff.mpr ⟨n14903, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14905 : rowShard indices target 7 [1,5,6,7,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n14906 : rowShard indices target 7 [1,5,6,7,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n14907 : rowShard indices target 7 [1,5,6,7,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14908 : rowShard indices target 7 [1,5,6,7,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14909 : rowShard indices target 7 [1,5,6,7,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14910 : rowShard indices target 7 [1,5,6,7,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14911 : rowShard indices target 7 [1,5,6,7,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14912 : rowShard indices target 7 [1,5,6,7,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14913 : rowShard indices target 7 [1,5,6,7,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14914 : rowShard indices target 7 [1,5,6,7,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14904 : rowShard indices target 7 [1,5,6,7,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14905, Bool.and_eq_true_iff.mpr ⟨n14906, Bool.and_eq_true_iff.mpr ⟨n14907, Bool.and_eq_true_iff.mpr ⟨n14908, Bool.and_eq_true_iff.mpr ⟨n14909, Bool.and_eq_true_iff.mpr ⟨n14910, Bool.and_eq_true_iff.mpr ⟨n14911, Bool.and_eq_true_iff.mpr ⟨n14912, Bool.and_eq_true_iff.mpr ⟨n14913, Bool.and_eq_true_iff.mpr ⟨n14914, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14916 : rowShard indices target 7 [1,5,6,7,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n14917 : rowShard indices target 7 [1,5,6,7,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n14918 : rowShard indices target 7 [1,5,6,7,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14919 : rowShard indices target 7 [1,5,6,7,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14920 : rowShard indices target 7 [1,5,6,7,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14921 : rowShard indices target 7 [1,5,6,7,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14922 : rowShard indices target 7 [1,5,6,7,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14923 : rowShard indices target 7 [1,5,6,7,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14915 : rowShard indices target 7 [1,5,6,7,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14916, Bool.and_eq_true_iff.mpr ⟨n14917, Bool.and_eq_true_iff.mpr ⟨n14918, Bool.and_eq_true_iff.mpr ⟨n14919, Bool.and_eq_true_iff.mpr ⟨n14920, Bool.and_eq_true_iff.mpr ⟨n14921, Bool.and_eq_true_iff.mpr ⟨n14922, Bool.and_eq_true_iff.mpr ⟨n14923, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14925 : rowShard indices target 7 [1,5,6,7,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n14926 : rowShard indices target 7 [1,5,6,7,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14927 : rowShard indices target 7 [1,5,6,7,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14928 : rowShard indices target 7 [1,5,6,7,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14929 : rowShard indices target 7 [1,5,6,7,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14930 : rowShard indices target 7 [1,5,6,7,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14931 : rowShard indices target 7 [1,5,6,7,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14924 : rowShard indices target 7 [1,5,6,7,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14925, Bool.and_eq_true_iff.mpr ⟨n14926, Bool.and_eq_true_iff.mpr ⟨n14927, Bool.and_eq_true_iff.mpr ⟨n14928, Bool.and_eq_true_iff.mpr ⟨n14929, Bool.and_eq_true_iff.mpr ⟨n14930, Bool.and_eq_true_iff.mpr ⟨n14931, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14933 : rowShard indices target 7 [1,5,6,7,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14934 : rowShard indices target 7 [1,5,6,7,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14935 : rowShard indices target 7 [1,5,6,7,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14936 : rowShard indices target 7 [1,5,6,7,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14937 : rowShard indices target 7 [1,5,6,7,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14932 : rowShard indices target 7 [1,5,6,7,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14933, Bool.and_eq_true_iff.mpr ⟨n14934, Bool.and_eq_true_iff.mpr ⟨n14935, Bool.and_eq_true_iff.mpr ⟨n14936, Bool.and_eq_true_iff.mpr ⟨n14937, rfl⟩⟩⟩⟩⟩
theorem n14939 : rowShard indices target 7 [1,5,6,7,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14940 : rowShard indices target 7 [1,5,6,7,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14941 : rowShard indices target 7 [1,5,6,7,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14942 : rowShard indices target 7 [1,5,6,7,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14938 : rowShard indices target 7 [1,5,6,7,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14939, Bool.and_eq_true_iff.mpr ⟨n14940, Bool.and_eq_true_iff.mpr ⟨n14941, Bool.and_eq_true_iff.mpr ⟨n14942, rfl⟩⟩⟩⟩
theorem n14944 : rowShard indices target 7 [1,5,6,7,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14945 : rowShard indices target 7 [1,5,6,7,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14943 : rowShard indices target 7 [1,5,6,7,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14944, Bool.and_eq_true_iff.mpr ⟨n14945, rfl⟩⟩
theorem n14947 : rowShard indices target 7 [1,5,6,7,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14946 : rowShard indices target 7 [1,5,6,7,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14947, rfl⟩
theorem n14877 : rowShard indices target 7 [1,5,6,7] 3 36 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14878, Bool.and_eq_true_iff.mpr ⟨n14892, Bool.and_eq_true_iff.mpr ⟨n14904, Bool.and_eq_true_iff.mpr ⟨n14915, Bool.and_eq_true_iff.mpr ⟨n14924, Bool.and_eq_true_iff.mpr ⟨n14932, Bool.and_eq_true_iff.mpr ⟨n14938, Bool.and_eq_true_iff.mpr ⟨n14943, Bool.and_eq_true_iff.mpr ⟨n14946, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14950 : rowShard indices target 7 [1,5,6,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n14951 : rowShard indices target 7 [1,5,6,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n14952 : rowShard indices target 7 [1,5,6,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n14953 : rowShard indices target 7 [1,5,6,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14954 : rowShard indices target 7 [1,5,6,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14955 : rowShard indices target 7 [1,5,6,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14956 : rowShard indices target 7 [1,5,6,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14957 : rowShard indices target 7 [1,5,6,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14958 : rowShard indices target 7 [1,5,6,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14959 : rowShard indices target 7 [1,5,6,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14960 : rowShard indices target 7 [1,5,6,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14949 : rowShard indices target 7 [1,5,6,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14950, Bool.and_eq_true_iff.mpr ⟨n14951, Bool.and_eq_true_iff.mpr ⟨n14952, Bool.and_eq_true_iff.mpr ⟨n14953, Bool.and_eq_true_iff.mpr ⟨n14954, Bool.and_eq_true_iff.mpr ⟨n14955, Bool.and_eq_true_iff.mpr ⟨n14956, Bool.and_eq_true_iff.mpr ⟨n14957, Bool.and_eq_true_iff.mpr ⟨n14958, Bool.and_eq_true_iff.mpr ⟨n14959, Bool.and_eq_true_iff.mpr ⟨n14960, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14962 : rowShard indices target 7 [1,5,6,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n14963 : rowShard indices target 7 [1,5,6,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n14964 : rowShard indices target 7 [1,5,6,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n14965 : rowShard indices target 7 [1,5,6,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14966 : rowShard indices target 7 [1,5,6,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14967 : rowShard indices target 7 [1,5,6,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14968 : rowShard indices target 7 [1,5,6,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14969 : rowShard indices target 7 [1,5,6,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14970 : rowShard indices target 7 [1,5,6,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14961 : rowShard indices target 7 [1,5,6,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14962, Bool.and_eq_true_iff.mpr ⟨n14963, Bool.and_eq_true_iff.mpr ⟨n14964, Bool.and_eq_true_iff.mpr ⟨n14965, Bool.and_eq_true_iff.mpr ⟨n14966, Bool.and_eq_true_iff.mpr ⟨n14967, Bool.and_eq_true_iff.mpr ⟨n14968, Bool.and_eq_true_iff.mpr ⟨n14969, Bool.and_eq_true_iff.mpr ⟨n14970, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14972 : rowShard indices target 7 [1,5,6,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n14973 : rowShard indices target 7 [1,5,6,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n14974 : rowShard indices target 7 [1,5,6,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14975 : rowShard indices target 7 [1,5,6,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14976 : rowShard indices target 7 [1,5,6,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14977 : rowShard indices target 7 [1,5,6,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14978 : rowShard indices target 7 [1,5,6,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14979 : rowShard indices target 7 [1,5,6,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14971 : rowShard indices target 7 [1,5,6,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14972, Bool.and_eq_true_iff.mpr ⟨n14973, Bool.and_eq_true_iff.mpr ⟨n14974, Bool.and_eq_true_iff.mpr ⟨n14975, Bool.and_eq_true_iff.mpr ⟨n14976, Bool.and_eq_true_iff.mpr ⟨n14977, Bool.and_eq_true_iff.mpr ⟨n14978, Bool.and_eq_true_iff.mpr ⟨n14979, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14981 : rowShard indices target 7 [1,5,6,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n14982 : rowShard indices target 7 [1,5,6,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14983 : rowShard indices target 7 [1,5,6,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14984 : rowShard indices target 7 [1,5,6,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14985 : rowShard indices target 7 [1,5,6,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14986 : rowShard indices target 7 [1,5,6,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14980 : rowShard indices target 7 [1,5,6,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14981, Bool.and_eq_true_iff.mpr ⟨n14982, Bool.and_eq_true_iff.mpr ⟨n14983, Bool.and_eq_true_iff.mpr ⟨n14984, Bool.and_eq_true_iff.mpr ⟨n14985, Bool.and_eq_true_iff.mpr ⟨n14986, rfl⟩⟩⟩⟩⟩⟩
theorem n14988 : rowShard indices target 7 [1,5,6,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n14989 : rowShard indices target 7 [1,5,6,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14990 : rowShard indices target 7 [1,5,6,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14991 : rowShard indices target 7 [1,5,6,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14992 : rowShard indices target 7 [1,5,6,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14987 : rowShard indices target 7 [1,5,6,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14988, Bool.and_eq_true_iff.mpr ⟨n14989, Bool.and_eq_true_iff.mpr ⟨n14990, Bool.and_eq_true_iff.mpr ⟨n14991, Bool.and_eq_true_iff.mpr ⟨n14992, rfl⟩⟩⟩⟩⟩
theorem n14994 : rowShard indices target 7 [1,5,6,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14995 : rowShard indices target 7 [1,5,6,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14996 : rowShard indices target 7 [1,5,6,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14993 : rowShard indices target 7 [1,5,6,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14994, Bool.and_eq_true_iff.mpr ⟨n14995, Bool.and_eq_true_iff.mpr ⟨n14996, rfl⟩⟩⟩
theorem n14998 : rowShard indices target 7 [1,5,6,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14999 : rowShard indices target 7 [1,5,6,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14997 : rowShard indices target 7 [1,5,6,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14998, Bool.and_eq_true_iff.mpr ⟨n14999, rfl⟩⟩
theorem n14948 : rowShard indices target 7 [1,5,6,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14949, Bool.and_eq_true_iff.mpr ⟨n14961, Bool.and_eq_true_iff.mpr ⟨n14971, Bool.and_eq_true_iff.mpr ⟨n14980, Bool.and_eq_true_iff.mpr ⟨n14987, Bool.and_eq_true_iff.mpr ⟨n14993, Bool.and_eq_true_iff.mpr ⟨n14997, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,5,6] 2 40 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14877, Bool.and_eq_true_iff.mpr ⟨n14948, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014876G000
