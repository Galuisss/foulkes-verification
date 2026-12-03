import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P014669G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14886 : rowShard indices source 7 [0,4,7,11,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n14887 : rowShard indices source 7 [0,4,7,11,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14888 : rowShard indices source 7 [0,4,7,11,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14889 : rowShard indices source 7 [0,4,7,11,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14890 : rowShard indices source 7 [0,4,7,11,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14891 : rowShard indices source 7 [0,4,7,11,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14892 : rowShard indices source 7 [0,4,7,11,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14893 : rowShard indices source 7 [0,4,7,11,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14894 : rowShard indices source 7 [0,4,7,11,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14885 : rowShard indices source 7 [0,4,7,11,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14886, Bool.and_eq_true_iff.mpr ⟨n14887, Bool.and_eq_true_iff.mpr ⟨n14888, Bool.and_eq_true_iff.mpr ⟨n14889, Bool.and_eq_true_iff.mpr ⟨n14890, Bool.and_eq_true_iff.mpr ⟨n14891, Bool.and_eq_true_iff.mpr ⟨n14892, Bool.and_eq_true_iff.mpr ⟨n14893, Bool.and_eq_true_iff.mpr ⟨n14894, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14896 : rowShard indices source 7 [0,4,7,11,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14897 : rowShard indices source 7 [0,4,7,11,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14898 : rowShard indices source 7 [0,4,7,11,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14899 : rowShard indices source 7 [0,4,7,11,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14900 : rowShard indices source 7 [0,4,7,11,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14901 : rowShard indices source 7 [0,4,7,11,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14902 : rowShard indices source 7 [0,4,7,11,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14895 : rowShard indices source 7 [0,4,7,11,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14896, Bool.and_eq_true_iff.mpr ⟨n14897, Bool.and_eq_true_iff.mpr ⟨n14898, Bool.and_eq_true_iff.mpr ⟨n14899, Bool.and_eq_true_iff.mpr ⟨n14900, Bool.and_eq_true_iff.mpr ⟨n14901, Bool.and_eq_true_iff.mpr ⟨n14902, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14904 : rowShard indices source 7 [0,4,7,11,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14905 : rowShard indices source 7 [0,4,7,11,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14906 : rowShard indices source 7 [0,4,7,11,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14907 : rowShard indices source 7 [0,4,7,11,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14908 : rowShard indices source 7 [0,4,7,11,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14909 : rowShard indices source 7 [0,4,7,11,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14903 : rowShard indices source 7 [0,4,7,11,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14904, Bool.and_eq_true_iff.mpr ⟨n14905, Bool.and_eq_true_iff.mpr ⟨n14906, Bool.and_eq_true_iff.mpr ⟨n14907, Bool.and_eq_true_iff.mpr ⟨n14908, Bool.and_eq_true_iff.mpr ⟨n14909, rfl⟩⟩⟩⟩⟩⟩
theorem n14911 : rowShard indices source 7 [0,4,7,11,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14912 : rowShard indices source 7 [0,4,7,11,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14913 : rowShard indices source 7 [0,4,7,11,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14914 : rowShard indices source 7 [0,4,7,11,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14910 : rowShard indices source 7 [0,4,7,11,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14911, Bool.and_eq_true_iff.mpr ⟨n14912, Bool.and_eq_true_iff.mpr ⟨n14913, Bool.and_eq_true_iff.mpr ⟨n14914, rfl⟩⟩⟩⟩
theorem n14916 : rowShard indices source 7 [0,4,7,11,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14917 : rowShard indices source 7 [0,4,7,11,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14918 : rowShard indices source 7 [0,4,7,11,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14915 : rowShard indices source 7 [0,4,7,11,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14916, Bool.and_eq_true_iff.mpr ⟨n14917, Bool.and_eq_true_iff.mpr ⟨n14918, rfl⟩⟩⟩
theorem n14920 : rowShard indices source 7 [0,4,7,11,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14919 : rowShard indices source 7 [0,4,7,11,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14920, rfl⟩
theorem n14884 : rowShard indices source 7 [0,4,7,11] 3 40 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14885, Bool.and_eq_true_iff.mpr ⟨n14895, Bool.and_eq_true_iff.mpr ⟨n14903, Bool.and_eq_true_iff.mpr ⟨n14910, Bool.and_eq_true_iff.mpr ⟨n14915, Bool.and_eq_true_iff.mpr ⟨n14919, rfl⟩⟩⟩⟩⟩⟩
theorem n14923 : rowShard indices source 7 [0,4,7,12,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14924 : rowShard indices source 7 [0,4,7,12,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14925 : rowShard indices source 7 [0,4,7,12,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14926 : rowShard indices source 7 [0,4,7,12,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14927 : rowShard indices source 7 [0,4,7,12,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14928 : rowShard indices source 7 [0,4,7,12,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14929 : rowShard indices source 7 [0,4,7,12,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14922 : rowShard indices source 7 [0,4,7,12,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14923, Bool.and_eq_true_iff.mpr ⟨n14924, Bool.and_eq_true_iff.mpr ⟨n14925, Bool.and_eq_true_iff.mpr ⟨n14926, Bool.and_eq_true_iff.mpr ⟨n14927, Bool.and_eq_true_iff.mpr ⟨n14928, Bool.and_eq_true_iff.mpr ⟨n14929, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14931 : rowShard indices source 7 [0,4,7,12,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14932 : rowShard indices source 7 [0,4,7,12,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14933 : rowShard indices source 7 [0,4,7,12,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14934 : rowShard indices source 7 [0,4,7,12,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14935 : rowShard indices source 7 [0,4,7,12,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14930 : rowShard indices source 7 [0,4,7,12,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14931, Bool.and_eq_true_iff.mpr ⟨n14932, Bool.and_eq_true_iff.mpr ⟨n14933, Bool.and_eq_true_iff.mpr ⟨n14934, Bool.and_eq_true_iff.mpr ⟨n14935, rfl⟩⟩⟩⟩⟩
theorem n14937 : rowShard indices source 7 [0,4,7,12,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14938 : rowShard indices source 7 [0,4,7,12,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14939 : rowShard indices source 7 [0,4,7,12,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14940 : rowShard indices source 7 [0,4,7,12,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14936 : rowShard indices source 7 [0,4,7,12,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14937, Bool.and_eq_true_iff.mpr ⟨n14938, Bool.and_eq_true_iff.mpr ⟨n14939, Bool.and_eq_true_iff.mpr ⟨n14940, rfl⟩⟩⟩⟩
theorem n14942 : rowShard indices source 7 [0,4,7,12,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14943 : rowShard indices source 7 [0,4,7,12,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14941 : rowShard indices source 7 [0,4,7,12,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14942, Bool.and_eq_true_iff.mpr ⟨n14943, rfl⟩⟩
theorem n14945 : rowShard indices source 7 [0,4,7,12,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14944 : rowShard indices source 7 [0,4,7,12,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14945, rfl⟩
theorem n14921 : rowShard indices source 7 [0,4,7,12] 3 39 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14922, Bool.and_eq_true_iff.mpr ⟨n14930, Bool.and_eq_true_iff.mpr ⟨n14936, Bool.and_eq_true_iff.mpr ⟨n14941, Bool.and_eq_true_iff.mpr ⟨n14944, rfl⟩⟩⟩⟩⟩
theorem n14948 : rowShard indices source 7 [0,4,7,13,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14949 : rowShard indices source 7 [0,4,7,13,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14950 : rowShard indices source 7 [0,4,7,13,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14951 : rowShard indices source 7 [0,4,7,13,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14952 : rowShard indices source 7 [0,4,7,13,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14947 : rowShard indices source 7 [0,4,7,13,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14948, Bool.and_eq_true_iff.mpr ⟨n14949, Bool.and_eq_true_iff.mpr ⟨n14950, Bool.and_eq_true_iff.mpr ⟨n14951, Bool.and_eq_true_iff.mpr ⟨n14952, rfl⟩⟩⟩⟩⟩
theorem n14954 : rowShard indices source 7 [0,4,7,13,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14955 : rowShard indices source 7 [0,4,7,13,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14956 : rowShard indices source 7 [0,4,7,13,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14953 : rowShard indices source 7 [0,4,7,13,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14954, Bool.and_eq_true_iff.mpr ⟨n14955, Bool.and_eq_true_iff.mpr ⟨n14956, rfl⟩⟩⟩
theorem n14958 : rowShard indices source 7 [0,4,7,13,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14959 : rowShard indices source 7 [0,4,7,13,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14957 : rowShard indices source 7 [0,4,7,13,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14958, Bool.and_eq_true_iff.mpr ⟨n14959, rfl⟩⟩
theorem n14946 : rowShard indices source 7 [0,4,7,13] 3 38 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14947, Bool.and_eq_true_iff.mpr ⟨n14953, Bool.and_eq_true_iff.mpr ⟨n14957, rfl⟩⟩⟩
theorem n14962 : rowShard indices source 7 [0,4,7,14,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14963 : rowShard indices source 7 [0,4,7,14,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14964 : rowShard indices source 7 [0,4,7,14,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14961 : rowShard indices source 7 [0,4,7,14,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14962, Bool.and_eq_true_iff.mpr ⟨n14963, Bool.and_eq_true_iff.mpr ⟨n14964, rfl⟩⟩⟩
theorem n14966 : rowShard indices source 7 [0,4,7,14,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14965 : rowShard indices source 7 [0,4,7,14,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14966, rfl⟩
theorem n14960 : rowShard indices source 7 [0,4,7,14] 3 37 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14961, Bool.and_eq_true_iff.mpr ⟨n14965, rfl⟩⟩
theorem n14969 : rowShard indices source 7 [0,4,7,15,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14968 : rowShard indices source 7 [0,4,7,15,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14969, rfl⟩
theorem n14967 : rowShard indices source 7 [0,4,7,15] 3 36 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14968, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,4,7] 2 48 5 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14884, Bool.and_eq_true_iff.mpr ⟨n14921, Bool.and_eq_true_iff.mpr ⟨n14946, Bool.and_eq_true_iff.mpr ⟨n14960, Bool.and_eq_true_iff.mpr ⟨n14967, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P014669G003
