import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012540G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12889 : rowShard indices target 7 [1,3,4,8,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n12890 : rowShard indices target 7 [1,3,4,8,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n12891 : rowShard indices target 7 [1,3,4,8,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n12892 : rowShard indices target 7 [1,3,4,8,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n12893 : rowShard indices target 7 [1,3,4,8,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n12894 : rowShard indices target 7 [1,3,4,8,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12895 : rowShard indices target 7 [1,3,4,8,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12896 : rowShard indices target 7 [1,3,4,8,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12897 : rowShard indices target 7 [1,3,4,8,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12898 : rowShard indices target 7 [1,3,4,8,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12899 : rowShard indices target 7 [1,3,4,8,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12900 : rowShard indices target 7 [1,3,4,8,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12901 : rowShard indices target 7 [1,3,4,8,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12888 : rowShard indices target 7 [1,3,4,8,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12889, Bool.and_eq_true_iff.mpr ⟨n12890, Bool.and_eq_true_iff.mpr ⟨n12891, Bool.and_eq_true_iff.mpr ⟨n12892, Bool.and_eq_true_iff.mpr ⟨n12893, Bool.and_eq_true_iff.mpr ⟨n12894, Bool.and_eq_true_iff.mpr ⟨n12895, Bool.and_eq_true_iff.mpr ⟨n12896, Bool.and_eq_true_iff.mpr ⟨n12897, Bool.and_eq_true_iff.mpr ⟨n12898, Bool.and_eq_true_iff.mpr ⟨n12899, Bool.and_eq_true_iff.mpr ⟨n12900, Bool.and_eq_true_iff.mpr ⟨n12901, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12903 : rowShard indices target 7 [1,3,4,8,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n12904 : rowShard indices target 7 [1,3,4,8,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n12905 : rowShard indices target 7 [1,3,4,8,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n12906 : rowShard indices target 7 [1,3,4,8,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n12907 : rowShard indices target 7 [1,3,4,8,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12908 : rowShard indices target 7 [1,3,4,8,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12909 : rowShard indices target 7 [1,3,4,8,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12910 : rowShard indices target 7 [1,3,4,8,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12911 : rowShard indices target 7 [1,3,4,8,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12912 : rowShard indices target 7 [1,3,4,8,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12913 : rowShard indices target 7 [1,3,4,8,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12902 : rowShard indices target 7 [1,3,4,8,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12903, Bool.and_eq_true_iff.mpr ⟨n12904, Bool.and_eq_true_iff.mpr ⟨n12905, Bool.and_eq_true_iff.mpr ⟨n12906, Bool.and_eq_true_iff.mpr ⟨n12907, Bool.and_eq_true_iff.mpr ⟨n12908, Bool.and_eq_true_iff.mpr ⟨n12909, Bool.and_eq_true_iff.mpr ⟨n12910, Bool.and_eq_true_iff.mpr ⟨n12911, Bool.and_eq_true_iff.mpr ⟨n12912, Bool.and_eq_true_iff.mpr ⟨n12913, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12915 : rowShard indices target 7 [1,3,4,8,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n12916 : rowShard indices target 7 [1,3,4,8,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n12917 : rowShard indices target 7 [1,3,4,8,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n12918 : rowShard indices target 7 [1,3,4,8,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12919 : rowShard indices target 7 [1,3,4,8,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12920 : rowShard indices target 7 [1,3,4,8,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12921 : rowShard indices target 7 [1,3,4,8,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12922 : rowShard indices target 7 [1,3,4,8,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12923 : rowShard indices target 7 [1,3,4,8,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12924 : rowShard indices target 7 [1,3,4,8,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12914 : rowShard indices target 7 [1,3,4,8,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12915, Bool.and_eq_true_iff.mpr ⟨n12916, Bool.and_eq_true_iff.mpr ⟨n12917, Bool.and_eq_true_iff.mpr ⟨n12918, Bool.and_eq_true_iff.mpr ⟨n12919, Bool.and_eq_true_iff.mpr ⟨n12920, Bool.and_eq_true_iff.mpr ⟨n12921, Bool.and_eq_true_iff.mpr ⟨n12922, Bool.and_eq_true_iff.mpr ⟨n12923, Bool.and_eq_true_iff.mpr ⟨n12924, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12926 : rowShard indices target 7 [1,3,4,8,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n12927 : rowShard indices target 7 [1,3,4,8,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n12928 : rowShard indices target 7 [1,3,4,8,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12929 : rowShard indices target 7 [1,3,4,8,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12930 : rowShard indices target 7 [1,3,4,8,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12931 : rowShard indices target 7 [1,3,4,8,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12932 : rowShard indices target 7 [1,3,4,8,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12933 : rowShard indices target 7 [1,3,4,8,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12925 : rowShard indices target 7 [1,3,4,8,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12926, Bool.and_eq_true_iff.mpr ⟨n12927, Bool.and_eq_true_iff.mpr ⟨n12928, Bool.and_eq_true_iff.mpr ⟨n12929, Bool.and_eq_true_iff.mpr ⟨n12930, Bool.and_eq_true_iff.mpr ⟨n12931, Bool.and_eq_true_iff.mpr ⟨n12932, Bool.and_eq_true_iff.mpr ⟨n12933, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12935 : rowShard indices target 7 [1,3,4,8,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12936 : rowShard indices target 7 [1,3,4,8,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12937 : rowShard indices target 7 [1,3,4,8,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12938 : rowShard indices target 7 [1,3,4,8,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12939 : rowShard indices target 7 [1,3,4,8,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12940 : rowShard indices target 7 [1,3,4,8,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12941 : rowShard indices target 7 [1,3,4,8,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12934 : rowShard indices target 7 [1,3,4,8,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12935, Bool.and_eq_true_iff.mpr ⟨n12936, Bool.and_eq_true_iff.mpr ⟨n12937, Bool.and_eq_true_iff.mpr ⟨n12938, Bool.and_eq_true_iff.mpr ⟨n12939, Bool.and_eq_true_iff.mpr ⟨n12940, Bool.and_eq_true_iff.mpr ⟨n12941, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12943 : rowShard indices target 7 [1,3,4,8,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12944 : rowShard indices target 7 [1,3,4,8,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12945 : rowShard indices target 7 [1,3,4,8,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12946 : rowShard indices target 7 [1,3,4,8,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12947 : rowShard indices target 7 [1,3,4,8,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12942 : rowShard indices target 7 [1,3,4,8,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12943, Bool.and_eq_true_iff.mpr ⟨n12944, Bool.and_eq_true_iff.mpr ⟨n12945, Bool.and_eq_true_iff.mpr ⟨n12946, Bool.and_eq_true_iff.mpr ⟨n12947, rfl⟩⟩⟩⟩⟩
theorem n12949 : rowShard indices target 7 [1,3,4,8,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12950 : rowShard indices target 7 [1,3,4,8,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12951 : rowShard indices target 7 [1,3,4,8,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12952 : rowShard indices target 7 [1,3,4,8,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12948 : rowShard indices target 7 [1,3,4,8,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12949, Bool.and_eq_true_iff.mpr ⟨n12950, Bool.and_eq_true_iff.mpr ⟨n12951, Bool.and_eq_true_iff.mpr ⟨n12952, rfl⟩⟩⟩⟩
theorem n12954 : rowShard indices target 7 [1,3,4,8,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12955 : rowShard indices target 7 [1,3,4,8,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12953 : rowShard indices target 7 [1,3,4,8,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12954, Bool.and_eq_true_iff.mpr ⟨n12955, rfl⟩⟩
theorem n12957 : rowShard indices target 7 [1,3,4,8,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12956 : rowShard indices target 7 [1,3,4,8,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12957, rfl⟩
theorem n12887 : rowShard indices target 7 [1,3,4,8] 3 39 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12888, Bool.and_eq_true_iff.mpr ⟨n12902, Bool.and_eq_true_iff.mpr ⟨n12914, Bool.and_eq_true_iff.mpr ⟨n12925, Bool.and_eq_true_iff.mpr ⟨n12934, Bool.and_eq_true_iff.mpr ⟨n12942, Bool.and_eq_true_iff.mpr ⟨n12948, Bool.and_eq_true_iff.mpr ⟨n12953, Bool.and_eq_true_iff.mpr ⟨n12956, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12960 : rowShard indices target 7 [1,3,4,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n12961 : rowShard indices target 7 [1,3,4,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n12962 : rowShard indices target 7 [1,3,4,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n12963 : rowShard indices target 7 [1,3,4,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n12964 : rowShard indices target 7 [1,3,4,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12965 : rowShard indices target 7 [1,3,4,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12966 : rowShard indices target 7 [1,3,4,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12967 : rowShard indices target 7 [1,3,4,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12968 : rowShard indices target 7 [1,3,4,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12969 : rowShard indices target 7 [1,3,4,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12970 : rowShard indices target 7 [1,3,4,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12959 : rowShard indices target 7 [1,3,4,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12960, Bool.and_eq_true_iff.mpr ⟨n12961, Bool.and_eq_true_iff.mpr ⟨n12962, Bool.and_eq_true_iff.mpr ⟨n12963, Bool.and_eq_true_iff.mpr ⟨n12964, Bool.and_eq_true_iff.mpr ⟨n12965, Bool.and_eq_true_iff.mpr ⟨n12966, Bool.and_eq_true_iff.mpr ⟨n12967, Bool.and_eq_true_iff.mpr ⟨n12968, Bool.and_eq_true_iff.mpr ⟨n12969, Bool.and_eq_true_iff.mpr ⟨n12970, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12972 : rowShard indices target 7 [1,3,4,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n12973 : rowShard indices target 7 [1,3,4,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n12974 : rowShard indices target 7 [1,3,4,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n12975 : rowShard indices target 7 [1,3,4,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12976 : rowShard indices target 7 [1,3,4,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12977 : rowShard indices target 7 [1,3,4,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12978 : rowShard indices target 7 [1,3,4,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12979 : rowShard indices target 7 [1,3,4,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12980 : rowShard indices target 7 [1,3,4,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12971 : rowShard indices target 7 [1,3,4,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12972, Bool.and_eq_true_iff.mpr ⟨n12973, Bool.and_eq_true_iff.mpr ⟨n12974, Bool.and_eq_true_iff.mpr ⟨n12975, Bool.and_eq_true_iff.mpr ⟨n12976, Bool.and_eq_true_iff.mpr ⟨n12977, Bool.and_eq_true_iff.mpr ⟨n12978, Bool.and_eq_true_iff.mpr ⟨n12979, Bool.and_eq_true_iff.mpr ⟨n12980, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12982 : rowShard indices target 7 [1,3,4,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n12983 : rowShard indices target 7 [1,3,4,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12984 : rowShard indices target 7 [1,3,4,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12985 : rowShard indices target 7 [1,3,4,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12986 : rowShard indices target 7 [1,3,4,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12987 : rowShard indices target 7 [1,3,4,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12988 : rowShard indices target 7 [1,3,4,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12989 : rowShard indices target 7 [1,3,4,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12981 : rowShard indices target 7 [1,3,4,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12982, Bool.and_eq_true_iff.mpr ⟨n12983, Bool.and_eq_true_iff.mpr ⟨n12984, Bool.and_eq_true_iff.mpr ⟨n12985, Bool.and_eq_true_iff.mpr ⟨n12986, Bool.and_eq_true_iff.mpr ⟨n12987, Bool.and_eq_true_iff.mpr ⟨n12988, Bool.and_eq_true_iff.mpr ⟨n12989, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12991 : rowShard indices target 7 [1,3,4,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12992 : rowShard indices target 7 [1,3,4,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12993 : rowShard indices target 7 [1,3,4,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12994 : rowShard indices target 7 [1,3,4,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12995 : rowShard indices target 7 [1,3,4,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12996 : rowShard indices target 7 [1,3,4,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12990 : rowShard indices target 7 [1,3,4,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12991, Bool.and_eq_true_iff.mpr ⟨n12992, Bool.and_eq_true_iff.mpr ⟨n12993, Bool.and_eq_true_iff.mpr ⟨n12994, Bool.and_eq_true_iff.mpr ⟨n12995, Bool.and_eq_true_iff.mpr ⟨n12996, rfl⟩⟩⟩⟩⟩⟩
theorem n12998 : rowShard indices target 7 [1,3,4,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12999 : rowShard indices target 7 [1,3,4,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13000 : rowShard indices target 7 [1,3,4,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13001 : rowShard indices target 7 [1,3,4,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13002 : rowShard indices target 7 [1,3,4,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12997 : rowShard indices target 7 [1,3,4,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12998, Bool.and_eq_true_iff.mpr ⟨n12999, Bool.and_eq_true_iff.mpr ⟨n13000, Bool.and_eq_true_iff.mpr ⟨n13001, Bool.and_eq_true_iff.mpr ⟨n13002, rfl⟩⟩⟩⟩⟩
theorem n13004 : rowShard indices target 7 [1,3,4,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13005 : rowShard indices target 7 [1,3,4,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13006 : rowShard indices target 7 [1,3,4,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13003 : rowShard indices target 7 [1,3,4,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13004, Bool.and_eq_true_iff.mpr ⟨n13005, Bool.and_eq_true_iff.mpr ⟨n13006, rfl⟩⟩⟩
theorem n13008 : rowShard indices target 7 [1,3,4,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13009 : rowShard indices target 7 [1,3,4,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13007 : rowShard indices target 7 [1,3,4,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13008, Bool.and_eq_true_iff.mpr ⟨n13009, rfl⟩⟩
theorem n12958 : rowShard indices target 7 [1,3,4,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12959, Bool.and_eq_true_iff.mpr ⟨n12971, Bool.and_eq_true_iff.mpr ⟨n12981, Bool.and_eq_true_iff.mpr ⟨n12990, Bool.and_eq_true_iff.mpr ⟨n12997, Bool.and_eq_true_iff.mpr ⟨n13003, Bool.and_eq_true_iff.mpr ⟨n13007, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,3,4] 2 44 2 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12887, Bool.and_eq_true_iff.mpr ⟨n12958, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012540G003
