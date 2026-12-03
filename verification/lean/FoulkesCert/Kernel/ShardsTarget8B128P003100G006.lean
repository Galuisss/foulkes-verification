import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003100G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3228 : rowShard indices target 8 [0,1,4,5,12,13] 1 36 8 6 = true := by
  decide +kernel
theorem n3229 : rowShard indices target 8 [0,1,4,5,12,14] 1 35 9 6 = true := by
  decide +kernel
theorem n3230 : rowShard indices target 8 [0,1,4,5,12,15] 1 34 10 6 = true := by
  decide +kernel
theorem n3231 : rowShard indices target 8 [0,1,4,5,12,16] 1 33 11 6 = true := by
  decide +kernel
theorem n3232 : rowShard indices target 8 [0,1,4,5,12,17] 1 32 12 6 = true := by
  decide +kernel
theorem n3233 : rowShard indices target 8 [0,1,4,5,12,18] 1 31 13 6 = true := by
  decide +kernel
theorem n3234 : rowShard indices target 8 [0,1,4,5,12,19] 1 30 14 6 = true := by
  decide +kernel
theorem n3235 : rowShard indices target 8 [0,1,4,5,12,20] 1 29 15 6 = true := by
  decide +kernel
theorem n3236 : rowShard indices target 8 [0,1,4,5,12,21] 1 28 16 6 = true := by
  decide +kernel
theorem n3237 : rowShard indices target 8 [0,1,4,5,12,22] 1 27 17 6 = true := by
  decide +kernel
theorem n3238 : rowShard indices target 8 [0,1,4,5,12,23] 1 26 18 6 = true := by
  decide +kernel
theorem n3239 : rowShard indices target 8 [0,1,4,5,12,24] 1 25 19 6 = true := by
  decide +kernel
theorem n3240 : rowShard indices target 8 [0,1,4,5,12,25] 1 24 20 6 = true := by
  decide +kernel
theorem n3241 : rowShard indices target 8 [0,1,4,5,12,26] 1 23 21 6 = true := by
  decide +kernel
theorem n3242 : rowShard indices target 8 [0,1,4,5,12,27] 1 22 22 6 = true := by
  decide +kernel
theorem n3227 : rowShard indices target 8 [0,1,4,5,12] 2 44 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3228, Bool.and_eq_true_iff.mpr ⟨n3229, Bool.and_eq_true_iff.mpr ⟨n3230, Bool.and_eq_true_iff.mpr ⟨n3231, Bool.and_eq_true_iff.mpr ⟨n3232, Bool.and_eq_true_iff.mpr ⟨n3233, Bool.and_eq_true_iff.mpr ⟨n3234, Bool.and_eq_true_iff.mpr ⟨n3235, Bool.and_eq_true_iff.mpr ⟨n3236, Bool.and_eq_true_iff.mpr ⟨n3237, Bool.and_eq_true_iff.mpr ⟨n3238, Bool.and_eq_true_iff.mpr ⟨n3239, Bool.and_eq_true_iff.mpr ⟨n3240, Bool.and_eq_true_iff.mpr ⟨n3241, Bool.and_eq_true_iff.mpr ⟨n3242, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3244 : rowShard indices target 8 [0,1,4,5,13,14] 1 34 9 6 = true := by
  decide +kernel
theorem n3245 : rowShard indices target 8 [0,1,4,5,13,15] 1 33 10 6 = true := by
  decide +kernel
theorem n3246 : rowShard indices target 8 [0,1,4,5,13,16] 1 32 11 6 = true := by
  decide +kernel
theorem n3247 : rowShard indices target 8 [0,1,4,5,13,17] 1 31 12 6 = true := by
  decide +kernel
theorem n3248 : rowShard indices target 8 [0,1,4,5,13,18] 1 30 13 6 = true := by
  decide +kernel
theorem n3249 : rowShard indices target 8 [0,1,4,5,13,19] 1 29 14 6 = true := by
  decide +kernel
theorem n3250 : rowShard indices target 8 [0,1,4,5,13,20] 1 28 15 6 = true := by
  decide +kernel
theorem n3251 : rowShard indices target 8 [0,1,4,5,13,21] 1 27 16 6 = true := by
  decide +kernel
theorem n3252 : rowShard indices target 8 [0,1,4,5,13,22] 1 26 17 6 = true := by
  decide +kernel
theorem n3253 : rowShard indices target 8 [0,1,4,5,13,23] 1 25 18 6 = true := by
  decide +kernel
theorem n3254 : rowShard indices target 8 [0,1,4,5,13,24] 1 24 19 6 = true := by
  decide +kernel
theorem n3255 : rowShard indices target 8 [0,1,4,5,13,25] 1 23 20 6 = true := by
  decide +kernel
theorem n3256 : rowShard indices target 8 [0,1,4,5,13,26] 1 22 21 6 = true := by
  decide +kernel
theorem n3243 : rowShard indices target 8 [0,1,4,5,13] 2 43 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3244, Bool.and_eq_true_iff.mpr ⟨n3245, Bool.and_eq_true_iff.mpr ⟨n3246, Bool.and_eq_true_iff.mpr ⟨n3247, Bool.and_eq_true_iff.mpr ⟨n3248, Bool.and_eq_true_iff.mpr ⟨n3249, Bool.and_eq_true_iff.mpr ⟨n3250, Bool.and_eq_true_iff.mpr ⟨n3251, Bool.and_eq_true_iff.mpr ⟨n3252, Bool.and_eq_true_iff.mpr ⟨n3253, Bool.and_eq_true_iff.mpr ⟨n3254, Bool.and_eq_true_iff.mpr ⟨n3255, Bool.and_eq_true_iff.mpr ⟨n3256, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3258 : rowShard indices target 8 [0,1,4,5,14,15] 1 32 10 6 = true := by
  decide +kernel
theorem n3259 : rowShard indices target 8 [0,1,4,5,14,16] 1 31 11 6 = true := by
  decide +kernel
theorem n3260 : rowShard indices target 8 [0,1,4,5,14,17] 1 30 12 6 = true := by
  decide +kernel
theorem n3261 : rowShard indices target 8 [0,1,4,5,14,18] 1 29 13 6 = true := by
  decide +kernel
theorem n3262 : rowShard indices target 8 [0,1,4,5,14,19] 1 28 14 6 = true := by
  decide +kernel
theorem n3263 : rowShard indices target 8 [0,1,4,5,14,20] 1 27 15 6 = true := by
  decide +kernel
theorem n3264 : rowShard indices target 8 [0,1,4,5,14,21] 1 26 16 6 = true := by
  decide +kernel
theorem n3265 : rowShard indices target 8 [0,1,4,5,14,22] 1 25 17 6 = true := by
  decide +kernel
theorem n3266 : rowShard indices target 8 [0,1,4,5,14,23] 1 24 18 6 = true := by
  decide +kernel
theorem n3267 : rowShard indices target 8 [0,1,4,5,14,24] 1 23 19 6 = true := by
  decide +kernel
theorem n3268 : rowShard indices target 8 [0,1,4,5,14,25] 1 22 20 6 = true := by
  decide +kernel
theorem n3269 : rowShard indices target 8 [0,1,4,5,14,26] 1 21 21 6 = true := by
  decide +kernel
theorem n3257 : rowShard indices target 8 [0,1,4,5,14] 2 42 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3258, Bool.and_eq_true_iff.mpr ⟨n3259, Bool.and_eq_true_iff.mpr ⟨n3260, Bool.and_eq_true_iff.mpr ⟨n3261, Bool.and_eq_true_iff.mpr ⟨n3262, Bool.and_eq_true_iff.mpr ⟨n3263, Bool.and_eq_true_iff.mpr ⟨n3264, Bool.and_eq_true_iff.mpr ⟨n3265, Bool.and_eq_true_iff.mpr ⟨n3266, Bool.and_eq_true_iff.mpr ⟨n3267, Bool.and_eq_true_iff.mpr ⟨n3268, Bool.and_eq_true_iff.mpr ⟨n3269, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3271 : rowShard indices target 8 [0,1,4,5,15,16] 1 30 11 6 = true := by
  decide +kernel
theorem n3272 : rowShard indices target 8 [0,1,4,5,15,17] 1 29 12 6 = true := by
  decide +kernel
theorem n3273 : rowShard indices target 8 [0,1,4,5,15,18] 1 28 13 6 = true := by
  decide +kernel
theorem n3274 : rowShard indices target 8 [0,1,4,5,15,19] 1 27 14 6 = true := by
  decide +kernel
theorem n3275 : rowShard indices target 8 [0,1,4,5,15,20] 1 26 15 6 = true := by
  decide +kernel
theorem n3276 : rowShard indices target 8 [0,1,4,5,15,21] 1 25 16 6 = true := by
  decide +kernel
theorem n3277 : rowShard indices target 8 [0,1,4,5,15,22] 1 24 17 6 = true := by
  decide +kernel
theorem n3278 : rowShard indices target 8 [0,1,4,5,15,23] 1 23 18 6 = true := by
  decide +kernel
theorem n3279 : rowShard indices target 8 [0,1,4,5,15,24] 1 22 19 6 = true := by
  decide +kernel
theorem n3280 : rowShard indices target 8 [0,1,4,5,15,25] 1 21 20 6 = true := by
  decide +kernel
theorem n3270 : rowShard indices target 8 [0,1,4,5,15] 2 41 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3271, Bool.and_eq_true_iff.mpr ⟨n3272, Bool.and_eq_true_iff.mpr ⟨n3273, Bool.and_eq_true_iff.mpr ⟨n3274, Bool.and_eq_true_iff.mpr ⟨n3275, Bool.and_eq_true_iff.mpr ⟨n3276, Bool.and_eq_true_iff.mpr ⟨n3277, Bool.and_eq_true_iff.mpr ⟨n3278, Bool.and_eq_true_iff.mpr ⟨n3279, Bool.and_eq_true_iff.mpr ⟨n3280, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3282 : rowShard indices target 8 [0,1,4,5,16,17] 1 28 12 6 = true := by
  decide +kernel
theorem n3283 : rowShard indices target 8 [0,1,4,5,16,18] 1 27 13 6 = true := by
  decide +kernel
theorem n3284 : rowShard indices target 8 [0,1,4,5,16,19] 1 26 14 6 = true := by
  decide +kernel
theorem n3285 : rowShard indices target 8 [0,1,4,5,16,20] 1 25 15 6 = true := by
  decide +kernel
theorem n3286 : rowShard indices target 8 [0,1,4,5,16,21] 1 24 16 6 = true := by
  decide +kernel
theorem n3287 : rowShard indices target 8 [0,1,4,5,16,22] 1 23 17 6 = true := by
  decide +kernel
theorem n3288 : rowShard indices target 8 [0,1,4,5,16,23] 1 22 18 6 = true := by
  decide +kernel
theorem n3289 : rowShard indices target 8 [0,1,4,5,16,24] 1 21 19 6 = true := by
  decide +kernel
theorem n3290 : rowShard indices target 8 [0,1,4,5,16,25] 1 20 20 6 = true := by
  decide +kernel
theorem n3281 : rowShard indices target 8 [0,1,4,5,16] 2 40 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3282, Bool.and_eq_true_iff.mpr ⟨n3283, Bool.and_eq_true_iff.mpr ⟨n3284, Bool.and_eq_true_iff.mpr ⟨n3285, Bool.and_eq_true_iff.mpr ⟨n3286, Bool.and_eq_true_iff.mpr ⟨n3287, Bool.and_eq_true_iff.mpr ⟨n3288, Bool.and_eq_true_iff.mpr ⟨n3289, Bool.and_eq_true_iff.mpr ⟨n3290, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3292 : rowShard indices target 8 [0,1,4,5,17,18] 1 26 13 6 = true := by
  decide +kernel
theorem n3293 : rowShard indices target 8 [0,1,4,5,17,19] 1 25 14 6 = true := by
  decide +kernel
theorem n3294 : rowShard indices target 8 [0,1,4,5,17,20] 1 24 15 6 = true := by
  decide +kernel
theorem n3295 : rowShard indices target 8 [0,1,4,5,17,21] 1 23 16 6 = true := by
  decide +kernel
theorem n3296 : rowShard indices target 8 [0,1,4,5,17,22] 1 22 17 6 = true := by
  decide +kernel
theorem n3297 : rowShard indices target 8 [0,1,4,5,17,23] 1 21 18 6 = true := by
  decide +kernel
theorem n3298 : rowShard indices target 8 [0,1,4,5,17,24] 1 20 19 6 = true := by
  decide +kernel
theorem n3291 : rowShard indices target 8 [0,1,4,5,17] 2 39 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3292, Bool.and_eq_true_iff.mpr ⟨n3293, Bool.and_eq_true_iff.mpr ⟨n3294, Bool.and_eq_true_iff.mpr ⟨n3295, Bool.and_eq_true_iff.mpr ⟨n3296, Bool.and_eq_true_iff.mpr ⟨n3297, Bool.and_eq_true_iff.mpr ⟨n3298, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3300 : rowShard indices target 8 [0,1,4,5,18,19] 1 24 14 6 = true := by
  decide +kernel
theorem n3301 : rowShard indices target 8 [0,1,4,5,18,20] 1 23 15 6 = true := by
  decide +kernel
theorem n3302 : rowShard indices target 8 [0,1,4,5,18,21] 1 22 16 6 = true := by
  decide +kernel
theorem n3303 : rowShard indices target 8 [0,1,4,5,18,22] 1 21 17 6 = true := by
  decide +kernel
theorem n3304 : rowShard indices target 8 [0,1,4,5,18,23] 1 20 18 6 = true := by
  decide +kernel
theorem n3305 : rowShard indices target 8 [0,1,4,5,18,24] 1 19 19 6 = true := by
  decide +kernel
theorem n3299 : rowShard indices target 8 [0,1,4,5,18] 2 38 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3300, Bool.and_eq_true_iff.mpr ⟨n3301, Bool.and_eq_true_iff.mpr ⟨n3302, Bool.and_eq_true_iff.mpr ⟨n3303, Bool.and_eq_true_iff.mpr ⟨n3304, Bool.and_eq_true_iff.mpr ⟨n3305, rfl⟩⟩⟩⟩⟩⟩
theorem n3307 : rowShard indices target 8 [0,1,4,5,19,20] 1 22 15 6 = true := by
  decide +kernel
theorem n3308 : rowShard indices target 8 [0,1,4,5,19,21] 1 21 16 6 = true := by
  decide +kernel
theorem n3309 : rowShard indices target 8 [0,1,4,5,19,22] 1 20 17 6 = true := by
  decide +kernel
theorem n3310 : rowShard indices target 8 [0,1,4,5,19,23] 1 19 18 6 = true := by
  decide +kernel
theorem n3306 : rowShard indices target 8 [0,1,4,5,19] 2 37 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3307, Bool.and_eq_true_iff.mpr ⟨n3308, Bool.and_eq_true_iff.mpr ⟨n3309, Bool.and_eq_true_iff.mpr ⟨n3310, rfl⟩⟩⟩⟩
theorem n3312 : rowShard indices target 8 [0,1,4,5,20,21] 1 20 16 6 = true := by
  decide +kernel
theorem n3313 : rowShard indices target 8 [0,1,4,5,20,22] 1 19 17 6 = true := by
  decide +kernel
theorem n3314 : rowShard indices target 8 [0,1,4,5,20,23] 1 18 18 6 = true := by
  decide +kernel
theorem n3311 : rowShard indices target 8 [0,1,4,5,20] 2 36 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3312, Bool.and_eq_true_iff.mpr ⟨n3313, Bool.and_eq_true_iff.mpr ⟨n3314, rfl⟩⟩⟩
theorem n3316 : rowShard indices target 8 [0,1,4,5,21,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3315 : rowShard indices target 8 [0,1,4,5,21] 2 35 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3316, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,1,4,5] 1 52 2 4 6 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3227, Bool.and_eq_true_iff.mpr ⟨n3243, Bool.and_eq_true_iff.mpr ⟨n3257, Bool.and_eq_true_iff.mpr ⟨n3270, Bool.and_eq_true_iff.mpr ⟨n3281, Bool.and_eq_true_iff.mpr ⟨n3291, Bool.and_eq_true_iff.mpr ⟨n3299, Bool.and_eq_true_iff.mpr ⟨n3306, Bool.and_eq_true_iff.mpr ⟨n3311, Bool.and_eq_true_iff.mpr ⟨n3315, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003100G006
