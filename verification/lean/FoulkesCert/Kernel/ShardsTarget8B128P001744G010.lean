import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744G010
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3062 : rowShard indices target 8 [0,1,3,14,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n3063 : rowShard indices target 8 [0,1,3,14,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3064 : rowShard indices target 8 [0,1,3,14,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3065 : rowShard indices target 8 [0,1,3,14,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3066 : rowShard indices target 8 [0,1,3,14,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3067 : rowShard indices target 8 [0,1,3,14,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3061 : rowShard indices target 8 [0,1,3,14,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3062, Bool.and_eq_true_iff.mpr ⟨n3063, Bool.and_eq_true_iff.mpr ⟨n3064, Bool.and_eq_true_iff.mpr ⟨n3065, Bool.and_eq_true_iff.mpr ⟨n3066, Bool.and_eq_true_iff.mpr ⟨n3067, rfl⟩⟩⟩⟩⟩⟩
theorem n3069 : rowShard indices target 8 [0,1,3,14,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n3070 : rowShard indices target 8 [0,1,3,14,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3071 : rowShard indices target 8 [0,1,3,14,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3072 : rowShard indices target 8 [0,1,3,14,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3073 : rowShard indices target 8 [0,1,3,14,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3068 : rowShard indices target 8 [0,1,3,14,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3069, Bool.and_eq_true_iff.mpr ⟨n3070, Bool.and_eq_true_iff.mpr ⟨n3071, Bool.and_eq_true_iff.mpr ⟨n3072, Bool.and_eq_true_iff.mpr ⟨n3073, rfl⟩⟩⟩⟩⟩
theorem n3075 : rowShard indices target 8 [0,1,3,14,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3076 : rowShard indices target 8 [0,1,3,14,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3077 : rowShard indices target 8 [0,1,3,14,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3074 : rowShard indices target 8 [0,1,3,14,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3075, Bool.and_eq_true_iff.mpr ⟨n3076, Bool.and_eq_true_iff.mpr ⟨n3077, rfl⟩⟩⟩
theorem n3079 : rowShard indices target 8 [0,1,3,14,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3080 : rowShard indices target 8 [0,1,3,14,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3078 : rowShard indices target 8 [0,1,3,14,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3079, Bool.and_eq_true_iff.mpr ⟨n3080, rfl⟩⟩
theorem n3060 : rowShard indices target 8 [0,1,3,14] 3 44 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3061, Bool.and_eq_true_iff.mpr ⟨n3068, Bool.and_eq_true_iff.mpr ⟨n3074, Bool.and_eq_true_iff.mpr ⟨n3078, rfl⟩⟩⟩⟩
theorem n3083 : rowShard indices target 8 [0,1,3,15,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n3084 : rowShard indices target 8 [0,1,3,15,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n3085 : rowShard indices target 8 [0,1,3,15,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3086 : rowShard indices target 8 [0,1,3,15,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3082 : rowShard indices target 8 [0,1,3,15,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3083, Bool.and_eq_true_iff.mpr ⟨n3084, Bool.and_eq_true_iff.mpr ⟨n3085, Bool.and_eq_true_iff.mpr ⟨n3086, rfl⟩⟩⟩⟩
theorem n3088 : rowShard indices target 8 [0,1,3,15,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n3089 : rowShard indices target 8 [0,1,3,15,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n3090 : rowShard indices target 8 [0,1,3,15,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3087 : rowShard indices target 8 [0,1,3,15,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3088, Bool.and_eq_true_iff.mpr ⟨n3089, Bool.and_eq_true_iff.mpr ⟨n3090, rfl⟩⟩⟩
theorem n3092 : rowShard indices target 8 [0,1,3,15,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3091 : rowShard indices target 8 [0,1,3,15,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3092, rfl⟩
theorem n3081 : rowShard indices target 8 [0,1,3,15] 3 43 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3082, Bool.and_eq_true_iff.mpr ⟨n3087, Bool.and_eq_true_iff.mpr ⟨n3091, rfl⟩⟩⟩
theorem n3095 : rowShard indices target 8 [0,1,3,16,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n3096 : rowShard indices target 8 [0,1,3,16,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n3094 : rowShard indices target 8 [0,1,3,16,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3095, Bool.and_eq_true_iff.mpr ⟨n3096, rfl⟩⟩
theorem n3098 : rowShard indices target 8 [0,1,3,16,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n3097 : rowShard indices target 8 [0,1,3,16,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3098, rfl⟩
theorem n3093 : rowShard indices target 8 [0,1,3,16] 3 42 13 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3094, Bool.and_eq_true_iff.mpr ⟨n3097, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,3] 2 55 1 3 10 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3060, Bool.and_eq_true_iff.mpr ⟨n3081, Bool.and_eq_true_iff.mpr ⟨n3093, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744G010
