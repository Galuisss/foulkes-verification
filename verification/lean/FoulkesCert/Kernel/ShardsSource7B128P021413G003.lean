import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n21903 : rowShard indices source 7 [1,3,4,8,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n21904 : rowShard indices source 7 [1,3,4,8,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n21905 : rowShard indices source 7 [1,3,4,8,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n21906 : rowShard indices source 7 [1,3,4,8,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n21907 : rowShard indices source 7 [1,3,4,8,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n21908 : rowShard indices source 7 [1,3,4,8,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n21909 : rowShard indices source 7 [1,3,4,8,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n21910 : rowShard indices source 7 [1,3,4,8,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n21911 : rowShard indices source 7 [1,3,4,8,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n21912 : rowShard indices source 7 [1,3,4,8,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n21913 : rowShard indices source 7 [1,3,4,8,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n21914 : rowShard indices source 7 [1,3,4,8,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n21915 : rowShard indices source 7 [1,3,4,8,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n21916 : rowShard indices source 7 [1,3,4,8,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n21917 : rowShard indices source 7 [1,3,4,8,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n21918 : rowShard indices source 7 [1,3,4,8,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n21902 : rowShard indices source 7 [1,3,4,8,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21903, Bool.and_eq_true_iff.mpr ⟨n21904, Bool.and_eq_true_iff.mpr ⟨n21905, Bool.and_eq_true_iff.mpr ⟨n21906, Bool.and_eq_true_iff.mpr ⟨n21907, Bool.and_eq_true_iff.mpr ⟨n21908, Bool.and_eq_true_iff.mpr ⟨n21909, Bool.and_eq_true_iff.mpr ⟨n21910, Bool.and_eq_true_iff.mpr ⟨n21911, Bool.and_eq_true_iff.mpr ⟨n21912, Bool.and_eq_true_iff.mpr ⟨n21913, Bool.and_eq_true_iff.mpr ⟨n21914, Bool.and_eq_true_iff.mpr ⟨n21915, Bool.and_eq_true_iff.mpr ⟨n21916, Bool.and_eq_true_iff.mpr ⟨n21917, Bool.and_eq_true_iff.mpr ⟨n21918, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21920 : rowShard indices source 7 [1,3,4,8,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n21921 : rowShard indices source 7 [1,3,4,8,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n21922 : rowShard indices source 7 [1,3,4,8,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n21923 : rowShard indices source 7 [1,3,4,8,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n21924 : rowShard indices source 7 [1,3,4,8,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n21925 : rowShard indices source 7 [1,3,4,8,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n21926 : rowShard indices source 7 [1,3,4,8,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n21927 : rowShard indices source 7 [1,3,4,8,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n21928 : rowShard indices source 7 [1,3,4,8,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n21929 : rowShard indices source 7 [1,3,4,8,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n21930 : rowShard indices source 7 [1,3,4,8,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n21931 : rowShard indices source 7 [1,3,4,8,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n21932 : rowShard indices source 7 [1,3,4,8,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n21933 : rowShard indices source 7 [1,3,4,8,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n21934 : rowShard indices source 7 [1,3,4,8,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n21919 : rowShard indices source 7 [1,3,4,8,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21920, Bool.and_eq_true_iff.mpr ⟨n21921, Bool.and_eq_true_iff.mpr ⟨n21922, Bool.and_eq_true_iff.mpr ⟨n21923, Bool.and_eq_true_iff.mpr ⟨n21924, Bool.and_eq_true_iff.mpr ⟨n21925, Bool.and_eq_true_iff.mpr ⟨n21926, Bool.and_eq_true_iff.mpr ⟨n21927, Bool.and_eq_true_iff.mpr ⟨n21928, Bool.and_eq_true_iff.mpr ⟨n21929, Bool.and_eq_true_iff.mpr ⟨n21930, Bool.and_eq_true_iff.mpr ⟨n21931, Bool.and_eq_true_iff.mpr ⟨n21932, Bool.and_eq_true_iff.mpr ⟨n21933, Bool.and_eq_true_iff.mpr ⟨n21934, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21936 : rowShard indices source 7 [1,3,4,8,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n21937 : rowShard indices source 7 [1,3,4,8,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n21938 : rowShard indices source 7 [1,3,4,8,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n21939 : rowShard indices source 7 [1,3,4,8,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n21940 : rowShard indices source 7 [1,3,4,8,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n21941 : rowShard indices source 7 [1,3,4,8,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n21942 : rowShard indices source 7 [1,3,4,8,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n21943 : rowShard indices source 7 [1,3,4,8,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n21944 : rowShard indices source 7 [1,3,4,8,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n21945 : rowShard indices source 7 [1,3,4,8,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n21946 : rowShard indices source 7 [1,3,4,8,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n21947 : rowShard indices source 7 [1,3,4,8,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n21948 : rowShard indices source 7 [1,3,4,8,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n21935 : rowShard indices source 7 [1,3,4,8,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21936, Bool.and_eq_true_iff.mpr ⟨n21937, Bool.and_eq_true_iff.mpr ⟨n21938, Bool.and_eq_true_iff.mpr ⟨n21939, Bool.and_eq_true_iff.mpr ⟨n21940, Bool.and_eq_true_iff.mpr ⟨n21941, Bool.and_eq_true_iff.mpr ⟨n21942, Bool.and_eq_true_iff.mpr ⟨n21943, Bool.and_eq_true_iff.mpr ⟨n21944, Bool.and_eq_true_iff.mpr ⟨n21945, Bool.and_eq_true_iff.mpr ⟨n21946, Bool.and_eq_true_iff.mpr ⟨n21947, Bool.and_eq_true_iff.mpr ⟨n21948, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21950 : rowShard indices source 7 [1,3,4,8,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n21951 : rowShard indices source 7 [1,3,4,8,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n21952 : rowShard indices source 7 [1,3,4,8,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n21953 : rowShard indices source 7 [1,3,4,8,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n21954 : rowShard indices source 7 [1,3,4,8,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n21955 : rowShard indices source 7 [1,3,4,8,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n21956 : rowShard indices source 7 [1,3,4,8,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n21957 : rowShard indices source 7 [1,3,4,8,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n21958 : rowShard indices source 7 [1,3,4,8,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n21959 : rowShard indices source 7 [1,3,4,8,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n21960 : rowShard indices source 7 [1,3,4,8,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n21961 : rowShard indices source 7 [1,3,4,8,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n21949 : rowShard indices source 7 [1,3,4,8,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21950, Bool.and_eq_true_iff.mpr ⟨n21951, Bool.and_eq_true_iff.mpr ⟨n21952, Bool.and_eq_true_iff.mpr ⟨n21953, Bool.and_eq_true_iff.mpr ⟨n21954, Bool.and_eq_true_iff.mpr ⟨n21955, Bool.and_eq_true_iff.mpr ⟨n21956, Bool.and_eq_true_iff.mpr ⟨n21957, Bool.and_eq_true_iff.mpr ⟨n21958, Bool.and_eq_true_iff.mpr ⟨n21959, Bool.and_eq_true_iff.mpr ⟨n21960, Bool.and_eq_true_iff.mpr ⟨n21961, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21963 : rowShard indices source 7 [1,3,4,8,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n21964 : rowShard indices source 7 [1,3,4,8,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n21965 : rowShard indices source 7 [1,3,4,8,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n21966 : rowShard indices source 7 [1,3,4,8,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n21967 : rowShard indices source 7 [1,3,4,8,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n21968 : rowShard indices source 7 [1,3,4,8,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n21969 : rowShard indices source 7 [1,3,4,8,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n21970 : rowShard indices source 7 [1,3,4,8,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n21971 : rowShard indices source 7 [1,3,4,8,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n21972 : rowShard indices source 7 [1,3,4,8,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n21962 : rowShard indices source 7 [1,3,4,8,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21963, Bool.and_eq_true_iff.mpr ⟨n21964, Bool.and_eq_true_iff.mpr ⟨n21965, Bool.and_eq_true_iff.mpr ⟨n21966, Bool.and_eq_true_iff.mpr ⟨n21967, Bool.and_eq_true_iff.mpr ⟨n21968, Bool.and_eq_true_iff.mpr ⟨n21969, Bool.and_eq_true_iff.mpr ⟨n21970, Bool.and_eq_true_iff.mpr ⟨n21971, Bool.and_eq_true_iff.mpr ⟨n21972, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21974 : rowShard indices source 7 [1,3,4,8,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n21975 : rowShard indices source 7 [1,3,4,8,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n21976 : rowShard indices source 7 [1,3,4,8,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n21977 : rowShard indices source 7 [1,3,4,8,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n21978 : rowShard indices source 7 [1,3,4,8,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n21979 : rowShard indices source 7 [1,3,4,8,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n21980 : rowShard indices source 7 [1,3,4,8,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n21981 : rowShard indices source 7 [1,3,4,8,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n21982 : rowShard indices source 7 [1,3,4,8,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n21973 : rowShard indices source 7 [1,3,4,8,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21974, Bool.and_eq_true_iff.mpr ⟨n21975, Bool.and_eq_true_iff.mpr ⟨n21976, Bool.and_eq_true_iff.mpr ⟨n21977, Bool.and_eq_true_iff.mpr ⟨n21978, Bool.and_eq_true_iff.mpr ⟨n21979, Bool.and_eq_true_iff.mpr ⟨n21980, Bool.and_eq_true_iff.mpr ⟨n21981, Bool.and_eq_true_iff.mpr ⟨n21982, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21984 : rowShard indices source 7 [1,3,4,8,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n21985 : rowShard indices source 7 [1,3,4,8,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n21986 : rowShard indices source 7 [1,3,4,8,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n21987 : rowShard indices source 7 [1,3,4,8,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n21988 : rowShard indices source 7 [1,3,4,8,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n21989 : rowShard indices source 7 [1,3,4,8,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n21990 : rowShard indices source 7 [1,3,4,8,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n21983 : rowShard indices source 7 [1,3,4,8,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21984, Bool.and_eq_true_iff.mpr ⟨n21985, Bool.and_eq_true_iff.mpr ⟨n21986, Bool.and_eq_true_iff.mpr ⟨n21987, Bool.and_eq_true_iff.mpr ⟨n21988, Bool.and_eq_true_iff.mpr ⟨n21989, Bool.and_eq_true_iff.mpr ⟨n21990, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n21992 : rowShard indices source 7 [1,3,4,8,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n21993 : rowShard indices source 7 [1,3,4,8,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n21994 : rowShard indices source 7 [1,3,4,8,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n21995 : rowShard indices source 7 [1,3,4,8,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n21996 : rowShard indices source 7 [1,3,4,8,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n21997 : rowShard indices source 7 [1,3,4,8,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n21991 : rowShard indices source 7 [1,3,4,8,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21992, Bool.and_eq_true_iff.mpr ⟨n21993, Bool.and_eq_true_iff.mpr ⟨n21994, Bool.and_eq_true_iff.mpr ⟨n21995, Bool.and_eq_true_iff.mpr ⟨n21996, Bool.and_eq_true_iff.mpr ⟨n21997, rfl⟩⟩⟩⟩⟩⟩
theorem n21999 : rowShard indices source 7 [1,3,4,8,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n22000 : rowShard indices source 7 [1,3,4,8,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n22001 : rowShard indices source 7 [1,3,4,8,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n22002 : rowShard indices source 7 [1,3,4,8,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n21998 : rowShard indices source 7 [1,3,4,8,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21999, Bool.and_eq_true_iff.mpr ⟨n22000, Bool.and_eq_true_iff.mpr ⟨n22001, Bool.and_eq_true_iff.mpr ⟨n22002, rfl⟩⟩⟩⟩
theorem n22004 : rowShard indices source 7 [1,3,4,8,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n22005 : rowShard indices source 7 [1,3,4,8,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n22006 : rowShard indices source 7 [1,3,4,8,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n22003 : rowShard indices source 7 [1,3,4,8,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22004, Bool.and_eq_true_iff.mpr ⟨n22005, Bool.and_eq_true_iff.mpr ⟨n22006, rfl⟩⟩⟩
theorem n22008 : rowShard indices source 7 [1,3,4,8,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n22007 : rowShard indices source 7 [1,3,4,8,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22008, rfl⟩
theorem n21901 : rowShard indices source 7 [1,3,4,8] 3 46 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21902, Bool.and_eq_true_iff.mpr ⟨n21919, Bool.and_eq_true_iff.mpr ⟨n21935, Bool.and_eq_true_iff.mpr ⟨n21949, Bool.and_eq_true_iff.mpr ⟨n21962, Bool.and_eq_true_iff.mpr ⟨n21973, Bool.and_eq_true_iff.mpr ⟨n21983, Bool.and_eq_true_iff.mpr ⟨n21991, Bool.and_eq_true_iff.mpr ⟨n21998, Bool.and_eq_true_iff.mpr ⟨n22003, Bool.and_eq_true_iff.mpr ⟨n22007, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,4] 2 51 2 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n21901, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413G003
