import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2954 : rowShard indices target 7 [0,1,5,7,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n2955 : rowShard indices target 7 [0,1,5,7,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n2956 : rowShard indices target 7 [0,1,5,7,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n2957 : rowShard indices target 7 [0,1,5,7,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n2958 : rowShard indices target 7 [0,1,5,7,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n2959 : rowShard indices target 7 [0,1,5,7,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n2960 : rowShard indices target 7 [0,1,5,7,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n2961 : rowShard indices target 7 [0,1,5,7,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n2962 : rowShard indices target 7 [0,1,5,7,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2963 : rowShard indices target 7 [0,1,5,7,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2964 : rowShard indices target 7 [0,1,5,7,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2965 : rowShard indices target 7 [0,1,5,7,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2966 : rowShard indices target 7 [0,1,5,7,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2967 : rowShard indices target 7 [0,1,5,7,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2968 : rowShard indices target 7 [0,1,5,7,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2969 : rowShard indices target 7 [0,1,5,7,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2953 : rowShard indices target 7 [0,1,5,7,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2954, Bool.and_eq_true_iff.mpr ⟨n2955, Bool.and_eq_true_iff.mpr ⟨n2956, Bool.and_eq_true_iff.mpr ⟨n2957, Bool.and_eq_true_iff.mpr ⟨n2958, Bool.and_eq_true_iff.mpr ⟨n2959, Bool.and_eq_true_iff.mpr ⟨n2960, Bool.and_eq_true_iff.mpr ⟨n2961, Bool.and_eq_true_iff.mpr ⟨n2962, Bool.and_eq_true_iff.mpr ⟨n2963, Bool.and_eq_true_iff.mpr ⟨n2964, Bool.and_eq_true_iff.mpr ⟨n2965, Bool.and_eq_true_iff.mpr ⟨n2966, Bool.and_eq_true_iff.mpr ⟨n2967, Bool.and_eq_true_iff.mpr ⟨n2968, Bool.and_eq_true_iff.mpr ⟨n2969, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2971 : rowShard indices target 7 [0,1,5,7,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n2972 : rowShard indices target 7 [0,1,5,7,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n2973 : rowShard indices target 7 [0,1,5,7,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n2974 : rowShard indices target 7 [0,1,5,7,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n2975 : rowShard indices target 7 [0,1,5,7,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n2976 : rowShard indices target 7 [0,1,5,7,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n2977 : rowShard indices target 7 [0,1,5,7,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2978 : rowShard indices target 7 [0,1,5,7,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2979 : rowShard indices target 7 [0,1,5,7,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2980 : rowShard indices target 7 [0,1,5,7,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2981 : rowShard indices target 7 [0,1,5,7,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2982 : rowShard indices target 7 [0,1,5,7,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2983 : rowShard indices target 7 [0,1,5,7,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2984 : rowShard indices target 7 [0,1,5,7,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2970 : rowShard indices target 7 [0,1,5,7,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2971, Bool.and_eq_true_iff.mpr ⟨n2972, Bool.and_eq_true_iff.mpr ⟨n2973, Bool.and_eq_true_iff.mpr ⟨n2974, Bool.and_eq_true_iff.mpr ⟨n2975, Bool.and_eq_true_iff.mpr ⟨n2976, Bool.and_eq_true_iff.mpr ⟨n2977, Bool.and_eq_true_iff.mpr ⟨n2978, Bool.and_eq_true_iff.mpr ⟨n2979, Bool.and_eq_true_iff.mpr ⟨n2980, Bool.and_eq_true_iff.mpr ⟨n2981, Bool.and_eq_true_iff.mpr ⟨n2982, Bool.and_eq_true_iff.mpr ⟨n2983, Bool.and_eq_true_iff.mpr ⟨n2984, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2986 : rowShard indices target 7 [0,1,5,7,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n2987 : rowShard indices target 7 [0,1,5,7,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n2988 : rowShard indices target 7 [0,1,5,7,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n2989 : rowShard indices target 7 [0,1,5,7,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n2990 : rowShard indices target 7 [0,1,5,7,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n2991 : rowShard indices target 7 [0,1,5,7,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n2992 : rowShard indices target 7 [0,1,5,7,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2993 : rowShard indices target 7 [0,1,5,7,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2994 : rowShard indices target 7 [0,1,5,7,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2995 : rowShard indices target 7 [0,1,5,7,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2996 : rowShard indices target 7 [0,1,5,7,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2997 : rowShard indices target 7 [0,1,5,7,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2998 : rowShard indices target 7 [0,1,5,7,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2985 : rowShard indices target 7 [0,1,5,7,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2986, Bool.and_eq_true_iff.mpr ⟨n2987, Bool.and_eq_true_iff.mpr ⟨n2988, Bool.and_eq_true_iff.mpr ⟨n2989, Bool.and_eq_true_iff.mpr ⟨n2990, Bool.and_eq_true_iff.mpr ⟨n2991, Bool.and_eq_true_iff.mpr ⟨n2992, Bool.and_eq_true_iff.mpr ⟨n2993, Bool.and_eq_true_iff.mpr ⟨n2994, Bool.and_eq_true_iff.mpr ⟨n2995, Bool.and_eq_true_iff.mpr ⟨n2996, Bool.and_eq_true_iff.mpr ⟨n2997, Bool.and_eq_true_iff.mpr ⟨n2998, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3000 : rowShard indices target 7 [0,1,5,7,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n3001 : rowShard indices target 7 [0,1,5,7,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n3002 : rowShard indices target 7 [0,1,5,7,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n3003 : rowShard indices target 7 [0,1,5,7,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n3004 : rowShard indices target 7 [0,1,5,7,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n3005 : rowShard indices target 7 [0,1,5,7,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n3006 : rowShard indices target 7 [0,1,5,7,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n3007 : rowShard indices target 7 [0,1,5,7,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n3008 : rowShard indices target 7 [0,1,5,7,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n3009 : rowShard indices target 7 [0,1,5,7,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3010 : rowShard indices target 7 [0,1,5,7,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2999 : rowShard indices target 7 [0,1,5,7,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3000, Bool.and_eq_true_iff.mpr ⟨n3001, Bool.and_eq_true_iff.mpr ⟨n3002, Bool.and_eq_true_iff.mpr ⟨n3003, Bool.and_eq_true_iff.mpr ⟨n3004, Bool.and_eq_true_iff.mpr ⟨n3005, Bool.and_eq_true_iff.mpr ⟨n3006, Bool.and_eq_true_iff.mpr ⟨n3007, Bool.and_eq_true_iff.mpr ⟨n3008, Bool.and_eq_true_iff.mpr ⟨n3009, Bool.and_eq_true_iff.mpr ⟨n3010, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3012 : rowShard indices target 7 [0,1,5,7,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n3013 : rowShard indices target 7 [0,1,5,7,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n3014 : rowShard indices target 7 [0,1,5,7,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n3015 : rowShard indices target 7 [0,1,5,7,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n3016 : rowShard indices target 7 [0,1,5,7,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n3017 : rowShard indices target 7 [0,1,5,7,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3018 : rowShard indices target 7 [0,1,5,7,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3019 : rowShard indices target 7 [0,1,5,7,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3020 : rowShard indices target 7 [0,1,5,7,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3021 : rowShard indices target 7 [0,1,5,7,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3011 : rowShard indices target 7 [0,1,5,7,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3012, Bool.and_eq_true_iff.mpr ⟨n3013, Bool.and_eq_true_iff.mpr ⟨n3014, Bool.and_eq_true_iff.mpr ⟨n3015, Bool.and_eq_true_iff.mpr ⟨n3016, Bool.and_eq_true_iff.mpr ⟨n3017, Bool.and_eq_true_iff.mpr ⟨n3018, Bool.and_eq_true_iff.mpr ⟨n3019, Bool.and_eq_true_iff.mpr ⟨n3020, Bool.and_eq_true_iff.mpr ⟨n3021, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3023 : rowShard indices target 7 [0,1,5,7,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n3024 : rowShard indices target 7 [0,1,5,7,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n3025 : rowShard indices target 7 [0,1,5,7,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n3026 : rowShard indices target 7 [0,1,5,7,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3027 : rowShard indices target 7 [0,1,5,7,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3028 : rowShard indices target 7 [0,1,5,7,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3029 : rowShard indices target 7 [0,1,5,7,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3030 : rowShard indices target 7 [0,1,5,7,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3022 : rowShard indices target 7 [0,1,5,7,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3023, Bool.and_eq_true_iff.mpr ⟨n3024, Bool.and_eq_true_iff.mpr ⟨n3025, Bool.and_eq_true_iff.mpr ⟨n3026, Bool.and_eq_true_iff.mpr ⟨n3027, Bool.and_eq_true_iff.mpr ⟨n3028, Bool.and_eq_true_iff.mpr ⟨n3029, Bool.and_eq_true_iff.mpr ⟨n3030, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3032 : rowShard indices target 7 [0,1,5,7,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n3033 : rowShard indices target 7 [0,1,5,7,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n3034 : rowShard indices target 7 [0,1,5,7,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3035 : rowShard indices target 7 [0,1,5,7,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3036 : rowShard indices target 7 [0,1,5,7,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3037 : rowShard indices target 7 [0,1,5,7,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3038 : rowShard indices target 7 [0,1,5,7,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3031 : rowShard indices target 7 [0,1,5,7,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3032, Bool.and_eq_true_iff.mpr ⟨n3033, Bool.and_eq_true_iff.mpr ⟨n3034, Bool.and_eq_true_iff.mpr ⟨n3035, Bool.and_eq_true_iff.mpr ⟨n3036, Bool.and_eq_true_iff.mpr ⟨n3037, Bool.and_eq_true_iff.mpr ⟨n3038, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3040 : rowShard indices target 7 [0,1,5,7,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n3041 : rowShard indices target 7 [0,1,5,7,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3042 : rowShard indices target 7 [0,1,5,7,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3043 : rowShard indices target 7 [0,1,5,7,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3044 : rowShard indices target 7 [0,1,5,7,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3039 : rowShard indices target 7 [0,1,5,7,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3040, Bool.and_eq_true_iff.mpr ⟨n3041, Bool.and_eq_true_iff.mpr ⟨n3042, Bool.and_eq_true_iff.mpr ⟨n3043, Bool.and_eq_true_iff.mpr ⟨n3044, rfl⟩⟩⟩⟩⟩
theorem n3046 : rowShard indices target 7 [0,1,5,7,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n3047 : rowShard indices target 7 [0,1,5,7,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3048 : rowShard indices target 7 [0,1,5,7,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3049 : rowShard indices target 7 [0,1,5,7,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3045 : rowShard indices target 7 [0,1,5,7,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3046, Bool.and_eq_true_iff.mpr ⟨n3047, Bool.and_eq_true_iff.mpr ⟨n3048, Bool.and_eq_true_iff.mpr ⟨n3049, rfl⟩⟩⟩⟩
theorem n3051 : rowShard indices target 7 [0,1,5,7,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3052 : rowShard indices target 7 [0,1,5,7,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3050 : rowShard indices target 7 [0,1,5,7,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3051, Bool.and_eq_true_iff.mpr ⟨n3052, rfl⟩⟩
theorem n3054 : rowShard indices target 7 [0,1,5,7,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3053 : rowShard indices target 7 [0,1,5,7,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3054, rfl⟩
theorem n2952 : rowShard indices target 7 [0,1,5,7] 3 42 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2953, Bool.and_eq_true_iff.mpr ⟨n2970, Bool.and_eq_true_iff.mpr ⟨n2985, Bool.and_eq_true_iff.mpr ⟨n2999, Bool.and_eq_true_iff.mpr ⟨n3011, Bool.and_eq_true_iff.mpr ⟨n3022, Bool.and_eq_true_iff.mpr ⟨n3031, Bool.and_eq_true_iff.mpr ⟨n3039, Bool.and_eq_true_iff.mpr ⟨n3045, Bool.and_eq_true_iff.mpr ⟨n3050, Bool.and_eq_true_iff.mpr ⟨n3053, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,5] 2 46 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2952, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824G001
