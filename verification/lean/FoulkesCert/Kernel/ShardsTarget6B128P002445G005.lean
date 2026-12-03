import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002445G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2917 : rowShard indices target 6 [0,2,3,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n2918 : rowShard indices target 6 [0,2,3,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n2919 : rowShard indices target 6 [0,2,3,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n2920 : rowShard indices target 6 [0,2,3,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n2921 : rowShard indices target 6 [0,2,3,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2922 : rowShard indices target 6 [0,2,3,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2923 : rowShard indices target 6 [0,2,3,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2924 : rowShard indices target 6 [0,2,3,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2925 : rowShard indices target 6 [0,2,3,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2916 : rowShard indices target 6 [0,2,3,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2917, Bool.and_eq_true_iff.mpr ⟨n2918, Bool.and_eq_true_iff.mpr ⟨n2919, Bool.and_eq_true_iff.mpr ⟨n2920, Bool.and_eq_true_iff.mpr ⟨n2921, Bool.and_eq_true_iff.mpr ⟨n2922, Bool.and_eq_true_iff.mpr ⟨n2923, Bool.and_eq_true_iff.mpr ⟨n2924, Bool.and_eq_true_iff.mpr ⟨n2925, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2927 : rowShard indices target 6 [0,2,3,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n2928 : rowShard indices target 6 [0,2,3,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n2929 : rowShard indices target 6 [0,2,3,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n2930 : rowShard indices target 6 [0,2,3,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n2931 : rowShard indices target 6 [0,2,3,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2932 : rowShard indices target 6 [0,2,3,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2933 : rowShard indices target 6 [0,2,3,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2926 : rowShard indices target 6 [0,2,3,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2927, Bool.and_eq_true_iff.mpr ⟨n2928, Bool.and_eq_true_iff.mpr ⟨n2929, Bool.and_eq_true_iff.mpr ⟨n2930, Bool.and_eq_true_iff.mpr ⟨n2931, Bool.and_eq_true_iff.mpr ⟨n2932, Bool.and_eq_true_iff.mpr ⟨n2933, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2935 : rowShard indices target 6 [0,2,3,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n2936 : rowShard indices target 6 [0,2,3,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n2937 : rowShard indices target 6 [0,2,3,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n2938 : rowShard indices target 6 [0,2,3,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2939 : rowShard indices target 6 [0,2,3,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2940 : rowShard indices target 6 [0,2,3,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2934 : rowShard indices target 6 [0,2,3,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2935, Bool.and_eq_true_iff.mpr ⟨n2936, Bool.and_eq_true_iff.mpr ⟨n2937, Bool.and_eq_true_iff.mpr ⟨n2938, Bool.and_eq_true_iff.mpr ⟨n2939, Bool.and_eq_true_iff.mpr ⟨n2940, rfl⟩⟩⟩⟩⟩⟩
theorem n2942 : rowShard indices target 6 [0,2,3,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n2943 : rowShard indices target 6 [0,2,3,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n2944 : rowShard indices target 6 [0,2,3,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2945 : rowShard indices target 6 [0,2,3,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2941 : rowShard indices target 6 [0,2,3,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2942, Bool.and_eq_true_iff.mpr ⟨n2943, Bool.and_eq_true_iff.mpr ⟨n2944, Bool.and_eq_true_iff.mpr ⟨n2945, rfl⟩⟩⟩⟩
theorem n2947 : rowShard indices target 6 [0,2,3,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2948 : rowShard indices target 6 [0,2,3,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2949 : rowShard indices target 6 [0,2,3,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2946 : rowShard indices target 6 [0,2,3,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2947, Bool.and_eq_true_iff.mpr ⟨n2948, Bool.and_eq_true_iff.mpr ⟨n2949, rfl⟩⟩⟩
theorem n2951 : rowShard indices target 6 [0,2,3,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2950 : rowShard indices target 6 [0,2,3,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2951, rfl⟩
theorem n2915 : rowShard indices target 6 [0,2,3,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2916, Bool.and_eq_true_iff.mpr ⟨n2926, Bool.and_eq_true_iff.mpr ⟨n2934, Bool.and_eq_true_iff.mpr ⟨n2941, Bool.and_eq_true_iff.mpr ⟨n2946, Bool.and_eq_true_iff.mpr ⟨n2950, rfl⟩⟩⟩⟩⟩⟩
theorem n2954 : rowShard indices target 6 [0,2,3,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n2955 : rowShard indices target 6 [0,2,3,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n2956 : rowShard indices target 6 [0,2,3,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n2957 : rowShard indices target 6 [0,2,3,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n2958 : rowShard indices target 6 [0,2,3,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2959 : rowShard indices target 6 [0,2,3,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2960 : rowShard indices target 6 [0,2,3,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2953 : rowShard indices target 6 [0,2,3,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2954, Bool.and_eq_true_iff.mpr ⟨n2955, Bool.and_eq_true_iff.mpr ⟨n2956, Bool.and_eq_true_iff.mpr ⟨n2957, Bool.and_eq_true_iff.mpr ⟨n2958, Bool.and_eq_true_iff.mpr ⟨n2959, Bool.and_eq_true_iff.mpr ⟨n2960, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2962 : rowShard indices target 6 [0,2,3,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n2963 : rowShard indices target 6 [0,2,3,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n2964 : rowShard indices target 6 [0,2,3,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n2965 : rowShard indices target 6 [0,2,3,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2966 : rowShard indices target 6 [0,2,3,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2961 : rowShard indices target 6 [0,2,3,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2962, Bool.and_eq_true_iff.mpr ⟨n2963, Bool.and_eq_true_iff.mpr ⟨n2964, Bool.and_eq_true_iff.mpr ⟨n2965, Bool.and_eq_true_iff.mpr ⟨n2966, rfl⟩⟩⟩⟩⟩
theorem n2968 : rowShard indices target 6 [0,2,3,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n2969 : rowShard indices target 6 [0,2,3,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2970 : rowShard indices target 6 [0,2,3,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2971 : rowShard indices target 6 [0,2,3,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2967 : rowShard indices target 6 [0,2,3,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2968, Bool.and_eq_true_iff.mpr ⟨n2969, Bool.and_eq_true_iff.mpr ⟨n2970, Bool.and_eq_true_iff.mpr ⟨n2971, rfl⟩⟩⟩⟩
theorem n2973 : rowShard indices target 6 [0,2,3,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n2974 : rowShard indices target 6 [0,2,3,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2972 : rowShard indices target 6 [0,2,3,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2973, Bool.and_eq_true_iff.mpr ⟨n2974, rfl⟩⟩
theorem n2976 : rowShard indices target 6 [0,2,3,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2975 : rowShard indices target 6 [0,2,3,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2976, rfl⟩
theorem n2952 : rowShard indices target 6 [0,2,3,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2953, Bool.and_eq_true_iff.mpr ⟨n2961, Bool.and_eq_true_iff.mpr ⟨n2967, Bool.and_eq_true_iff.mpr ⟨n2972, Bool.and_eq_true_iff.mpr ⟨n2975, rfl⟩⟩⟩⟩⟩
theorem n2979 : rowShard indices target 6 [0,2,3,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n2980 : rowShard indices target 6 [0,2,3,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n2981 : rowShard indices target 6 [0,2,3,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2982 : rowShard indices target 6 [0,2,3,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2983 : rowShard indices target 6 [0,2,3,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2978 : rowShard indices target 6 [0,2,3,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2979, Bool.and_eq_true_iff.mpr ⟨n2980, Bool.and_eq_true_iff.mpr ⟨n2981, Bool.and_eq_true_iff.mpr ⟨n2982, Bool.and_eq_true_iff.mpr ⟨n2983, rfl⟩⟩⟩⟩⟩
theorem n2985 : rowShard indices target 6 [0,2,3,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n2986 : rowShard indices target 6 [0,2,3,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n2987 : rowShard indices target 6 [0,2,3,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2984 : rowShard indices target 6 [0,2,3,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2985, Bool.and_eq_true_iff.mpr ⟨n2986, Bool.and_eq_true_iff.mpr ⟨n2987, rfl⟩⟩⟩
theorem n2989 : rowShard indices target 6 [0,2,3,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n2990 : rowShard indices target 6 [0,2,3,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2988 : rowShard indices target 6 [0,2,3,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2989, Bool.and_eq_true_iff.mpr ⟨n2990, rfl⟩⟩
theorem n2977 : rowShard indices target 6 [0,2,3,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2978, Bool.and_eq_true_iff.mpr ⟨n2984, Bool.and_eq_true_iff.mpr ⟨n2988, rfl⟩⟩⟩
theorem n2993 : rowShard indices target 6 [0,2,3,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n2994 : rowShard indices target 6 [0,2,3,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n2995 : rowShard indices target 6 [0,2,3,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2992 : rowShard indices target 6 [0,2,3,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2993, Bool.and_eq_true_iff.mpr ⟨n2994, Bool.and_eq_true_iff.mpr ⟨n2995, rfl⟩⟩⟩
theorem n2997 : rowShard indices target 6 [0,2,3,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n2996 : rowShard indices target 6 [0,2,3,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2997, rfl⟩
theorem n2991 : rowShard indices target 6 [0,2,3,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2992, Bool.and_eq_true_iff.mpr ⟨n2996, rfl⟩⟩
theorem n3000 : rowShard indices target 6 [0,2,3,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n2999 : rowShard indices target 6 [0,2,3,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3000, rfl⟩
theorem n2998 : rowShard indices target 6 [0,2,3,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2999, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,2,3] 2 40 1 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2915, Bool.and_eq_true_iff.mpr ⟨n2952, Bool.and_eq_true_iff.mpr ⟨n2977, Bool.and_eq_true_iff.mpr ⟨n2991, Bool.and_eq_true_iff.mpr ⟨n2998, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002445G005
