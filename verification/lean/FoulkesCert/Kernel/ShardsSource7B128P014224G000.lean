import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P014224G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14227 : rowShard indices source 7 [0,4,6,7,8,9] 1 37 4 6 = true := by
  decide +kernel
theorem n14228 : rowShard indices source 7 [0,4,6,7,8,10] 1 36 5 6 = true := by
  decide +kernel
theorem n14229 : rowShard indices source 7 [0,4,6,7,8,11] 1 35 6 6 = true := by
  decide +kernel
theorem n14230 : rowShard indices source 7 [0,4,6,7,8,12] 1 34 7 6 = true := by
  decide +kernel
theorem n14231 : rowShard indices source 7 [0,4,6,7,8,13] 1 33 8 6 = true := by
  decide +kernel
theorem n14232 : rowShard indices source 7 [0,4,6,7,8,14] 1 32 9 6 = true := by
  decide +kernel
theorem n14233 : rowShard indices source 7 [0,4,6,7,8,15] 1 31 10 6 = true := by
  decide +kernel
theorem n14234 : rowShard indices source 7 [0,4,6,7,8,16] 1 30 11 6 = true := by
  decide +kernel
theorem n14235 : rowShard indices source 7 [0,4,6,7,8,17] 1 29 12 6 = true := by
  decide +kernel
theorem n14236 : rowShard indices source 7 [0,4,6,7,8,18] 1 28 13 6 = true := by
  decide +kernel
theorem n14237 : rowShard indices source 7 [0,4,6,7,8,19] 1 27 14 6 = true := by
  decide +kernel
theorem n14238 : rowShard indices source 7 [0,4,6,7,8,20] 1 26 15 6 = true := by
  decide +kernel
theorem n14239 : rowShard indices source 7 [0,4,6,7,8,21] 1 25 16 6 = true := by
  decide +kernel
theorem n14240 : rowShard indices source 7 [0,4,6,7,8,22] 1 24 17 6 = true := by
  decide +kernel
theorem n14241 : rowShard indices source 7 [0,4,6,7,8,23] 1 23 18 6 = true := by
  decide +kernel
theorem n14242 : rowShard indices source 7 [0,4,6,7,8,24] 1 22 19 6 = true := by
  decide +kernel
theorem n14243 : rowShard indices source 7 [0,4,6,7,8,25] 1 21 20 6 = true := by
  decide +kernel
theorem n14226 : rowShard indices source 7 [0,4,6,7,8] 2 41 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14227, Bool.and_eq_true_iff.mpr ⟨n14228, Bool.and_eq_true_iff.mpr ⟨n14229, Bool.and_eq_true_iff.mpr ⟨n14230, Bool.and_eq_true_iff.mpr ⟨n14231, Bool.and_eq_true_iff.mpr ⟨n14232, Bool.and_eq_true_iff.mpr ⟨n14233, Bool.and_eq_true_iff.mpr ⟨n14234, Bool.and_eq_true_iff.mpr ⟨n14235, Bool.and_eq_true_iff.mpr ⟨n14236, Bool.and_eq_true_iff.mpr ⟨n14237, Bool.and_eq_true_iff.mpr ⟨n14238, Bool.and_eq_true_iff.mpr ⟨n14239, Bool.and_eq_true_iff.mpr ⟨n14240, Bool.and_eq_true_iff.mpr ⟨n14241, Bool.and_eq_true_iff.mpr ⟨n14242, Bool.and_eq_true_iff.mpr ⟨n14243, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14245 : rowShard indices source 7 [0,4,6,7,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n14246 : rowShard indices source 7 [0,4,6,7,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n14247 : rowShard indices source 7 [0,4,6,7,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n14248 : rowShard indices source 7 [0,4,6,7,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n14249 : rowShard indices source 7 [0,4,6,7,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n14250 : rowShard indices source 7 [0,4,6,7,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n14251 : rowShard indices source 7 [0,4,6,7,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n14252 : rowShard indices source 7 [0,4,6,7,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n14253 : rowShard indices source 7 [0,4,6,7,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n14254 : rowShard indices source 7 [0,4,6,7,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n14255 : rowShard indices source 7 [0,4,6,7,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n14256 : rowShard indices source 7 [0,4,6,7,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n14257 : rowShard indices source 7 [0,4,6,7,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n14258 : rowShard indices source 7 [0,4,6,7,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n14259 : rowShard indices source 7 [0,4,6,7,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n14260 : rowShard indices source 7 [0,4,6,7,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n14244 : rowShard indices source 7 [0,4,6,7,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14245, Bool.and_eq_true_iff.mpr ⟨n14246, Bool.and_eq_true_iff.mpr ⟨n14247, Bool.and_eq_true_iff.mpr ⟨n14248, Bool.and_eq_true_iff.mpr ⟨n14249, Bool.and_eq_true_iff.mpr ⟨n14250, Bool.and_eq_true_iff.mpr ⟨n14251, Bool.and_eq_true_iff.mpr ⟨n14252, Bool.and_eq_true_iff.mpr ⟨n14253, Bool.and_eq_true_iff.mpr ⟨n14254, Bool.and_eq_true_iff.mpr ⟨n14255, Bool.and_eq_true_iff.mpr ⟨n14256, Bool.and_eq_true_iff.mpr ⟨n14257, Bool.and_eq_true_iff.mpr ⟨n14258, Bool.and_eq_true_iff.mpr ⟨n14259, Bool.and_eq_true_iff.mpr ⟨n14260, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14262 : rowShard indices source 7 [0,4,6,7,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n14263 : rowShard indices source 7 [0,4,6,7,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n14264 : rowShard indices source 7 [0,4,6,7,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n14265 : rowShard indices source 7 [0,4,6,7,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n14266 : rowShard indices source 7 [0,4,6,7,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n14267 : rowShard indices source 7 [0,4,6,7,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n14268 : rowShard indices source 7 [0,4,6,7,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n14269 : rowShard indices source 7 [0,4,6,7,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n14270 : rowShard indices source 7 [0,4,6,7,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n14271 : rowShard indices source 7 [0,4,6,7,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n14272 : rowShard indices source 7 [0,4,6,7,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n14273 : rowShard indices source 7 [0,4,6,7,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n14274 : rowShard indices source 7 [0,4,6,7,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n14275 : rowShard indices source 7 [0,4,6,7,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n14261 : rowShard indices source 7 [0,4,6,7,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14262, Bool.and_eq_true_iff.mpr ⟨n14263, Bool.and_eq_true_iff.mpr ⟨n14264, Bool.and_eq_true_iff.mpr ⟨n14265, Bool.and_eq_true_iff.mpr ⟨n14266, Bool.and_eq_true_iff.mpr ⟨n14267, Bool.and_eq_true_iff.mpr ⟨n14268, Bool.and_eq_true_iff.mpr ⟨n14269, Bool.and_eq_true_iff.mpr ⟨n14270, Bool.and_eq_true_iff.mpr ⟨n14271, Bool.and_eq_true_iff.mpr ⟨n14272, Bool.and_eq_true_iff.mpr ⟨n14273, Bool.and_eq_true_iff.mpr ⟨n14274, Bool.and_eq_true_iff.mpr ⟨n14275, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14277 : rowShard indices source 7 [0,4,6,7,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n14278 : rowShard indices source 7 [0,4,6,7,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n14279 : rowShard indices source 7 [0,4,6,7,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n14280 : rowShard indices source 7 [0,4,6,7,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n14281 : rowShard indices source 7 [0,4,6,7,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n14282 : rowShard indices source 7 [0,4,6,7,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n14283 : rowShard indices source 7 [0,4,6,7,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n14284 : rowShard indices source 7 [0,4,6,7,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n14285 : rowShard indices source 7 [0,4,6,7,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n14286 : rowShard indices source 7 [0,4,6,7,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n14287 : rowShard indices source 7 [0,4,6,7,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n14288 : rowShard indices source 7 [0,4,6,7,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n14289 : rowShard indices source 7 [0,4,6,7,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n14276 : rowShard indices source 7 [0,4,6,7,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14277, Bool.and_eq_true_iff.mpr ⟨n14278, Bool.and_eq_true_iff.mpr ⟨n14279, Bool.and_eq_true_iff.mpr ⟨n14280, Bool.and_eq_true_iff.mpr ⟨n14281, Bool.and_eq_true_iff.mpr ⟨n14282, Bool.and_eq_true_iff.mpr ⟨n14283, Bool.and_eq_true_iff.mpr ⟨n14284, Bool.and_eq_true_iff.mpr ⟨n14285, Bool.and_eq_true_iff.mpr ⟨n14286, Bool.and_eq_true_iff.mpr ⟨n14287, Bool.and_eq_true_iff.mpr ⟨n14288, Bool.and_eq_true_iff.mpr ⟨n14289, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14291 : rowShard indices source 7 [0,4,6,7,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n14292 : rowShard indices source 7 [0,4,6,7,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n14293 : rowShard indices source 7 [0,4,6,7,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n14294 : rowShard indices source 7 [0,4,6,7,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n14295 : rowShard indices source 7 [0,4,6,7,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n14296 : rowShard indices source 7 [0,4,6,7,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n14297 : rowShard indices source 7 [0,4,6,7,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n14298 : rowShard indices source 7 [0,4,6,7,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n14299 : rowShard indices source 7 [0,4,6,7,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n14300 : rowShard indices source 7 [0,4,6,7,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n14301 : rowShard indices source 7 [0,4,6,7,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n14290 : rowShard indices source 7 [0,4,6,7,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14291, Bool.and_eq_true_iff.mpr ⟨n14292, Bool.and_eq_true_iff.mpr ⟨n14293, Bool.and_eq_true_iff.mpr ⟨n14294, Bool.and_eq_true_iff.mpr ⟨n14295, Bool.and_eq_true_iff.mpr ⟨n14296, Bool.and_eq_true_iff.mpr ⟨n14297, Bool.and_eq_true_iff.mpr ⟨n14298, Bool.and_eq_true_iff.mpr ⟨n14299, Bool.and_eq_true_iff.mpr ⟨n14300, Bool.and_eq_true_iff.mpr ⟨n14301, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14303 : rowShard indices source 7 [0,4,6,7,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n14304 : rowShard indices source 7 [0,4,6,7,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n14305 : rowShard indices source 7 [0,4,6,7,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n14306 : rowShard indices source 7 [0,4,6,7,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n14307 : rowShard indices source 7 [0,4,6,7,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n14308 : rowShard indices source 7 [0,4,6,7,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n14309 : rowShard indices source 7 [0,4,6,7,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n14310 : rowShard indices source 7 [0,4,6,7,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n14311 : rowShard indices source 7 [0,4,6,7,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n14312 : rowShard indices source 7 [0,4,6,7,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n14302 : rowShard indices source 7 [0,4,6,7,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14303, Bool.and_eq_true_iff.mpr ⟨n14304, Bool.and_eq_true_iff.mpr ⟨n14305, Bool.and_eq_true_iff.mpr ⟨n14306, Bool.and_eq_true_iff.mpr ⟨n14307, Bool.and_eq_true_iff.mpr ⟨n14308, Bool.and_eq_true_iff.mpr ⟨n14309, Bool.and_eq_true_iff.mpr ⟨n14310, Bool.and_eq_true_iff.mpr ⟨n14311, Bool.and_eq_true_iff.mpr ⟨n14312, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14314 : rowShard indices source 7 [0,4,6,7,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14315 : rowShard indices source 7 [0,4,6,7,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14316 : rowShard indices source 7 [0,4,6,7,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14317 : rowShard indices source 7 [0,4,6,7,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14318 : rowShard indices source 7 [0,4,6,7,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14319 : rowShard indices source 7 [0,4,6,7,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14320 : rowShard indices source 7 [0,4,6,7,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14321 : rowShard indices source 7 [0,4,6,7,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14313 : rowShard indices source 7 [0,4,6,7,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14314, Bool.and_eq_true_iff.mpr ⟨n14315, Bool.and_eq_true_iff.mpr ⟨n14316, Bool.and_eq_true_iff.mpr ⟨n14317, Bool.and_eq_true_iff.mpr ⟨n14318, Bool.and_eq_true_iff.mpr ⟨n14319, Bool.and_eq_true_iff.mpr ⟨n14320, Bool.and_eq_true_iff.mpr ⟨n14321, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14323 : rowShard indices source 7 [0,4,6,7,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14324 : rowShard indices source 7 [0,4,6,7,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14325 : rowShard indices source 7 [0,4,6,7,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14326 : rowShard indices source 7 [0,4,6,7,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14327 : rowShard indices source 7 [0,4,6,7,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14328 : rowShard indices source 7 [0,4,6,7,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14329 : rowShard indices source 7 [0,4,6,7,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14322 : rowShard indices source 7 [0,4,6,7,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14323, Bool.and_eq_true_iff.mpr ⟨n14324, Bool.and_eq_true_iff.mpr ⟨n14325, Bool.and_eq_true_iff.mpr ⟨n14326, Bool.and_eq_true_iff.mpr ⟨n14327, Bool.and_eq_true_iff.mpr ⟨n14328, Bool.and_eq_true_iff.mpr ⟨n14329, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14331 : rowShard indices source 7 [0,4,6,7,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14332 : rowShard indices source 7 [0,4,6,7,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14333 : rowShard indices source 7 [0,4,6,7,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14334 : rowShard indices source 7 [0,4,6,7,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14335 : rowShard indices source 7 [0,4,6,7,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14330 : rowShard indices source 7 [0,4,6,7,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14331, Bool.and_eq_true_iff.mpr ⟨n14332, Bool.and_eq_true_iff.mpr ⟨n14333, Bool.and_eq_true_iff.mpr ⟨n14334, Bool.and_eq_true_iff.mpr ⟨n14335, rfl⟩⟩⟩⟩⟩
theorem n14337 : rowShard indices source 7 [0,4,6,7,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14338 : rowShard indices source 7 [0,4,6,7,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14339 : rowShard indices source 7 [0,4,6,7,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14340 : rowShard indices source 7 [0,4,6,7,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14336 : rowShard indices source 7 [0,4,6,7,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14337, Bool.and_eq_true_iff.mpr ⟨n14338, Bool.and_eq_true_iff.mpr ⟨n14339, Bool.and_eq_true_iff.mpr ⟨n14340, rfl⟩⟩⟩⟩
theorem n14342 : rowShard indices source 7 [0,4,6,7,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14343 : rowShard indices source 7 [0,4,6,7,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14341 : rowShard indices source 7 [0,4,6,7,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14342, Bool.and_eq_true_iff.mpr ⟨n14343, rfl⟩⟩
theorem n14345 : rowShard indices source 7 [0,4,6,7,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14344 : rowShard indices source 7 [0,4,6,7,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14345, rfl⟩
theorem n14225 : rowShard indices source 7 [0,4,6,7] 3 45 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14226, Bool.and_eq_true_iff.mpr ⟨n14244, Bool.and_eq_true_iff.mpr ⟨n14261, Bool.and_eq_true_iff.mpr ⟨n14276, Bool.and_eq_true_iff.mpr ⟨n14290, Bool.and_eq_true_iff.mpr ⟨n14302, Bool.and_eq_true_iff.mpr ⟨n14313, Bool.and_eq_true_iff.mpr ⟨n14322, Bool.and_eq_true_iff.mpr ⟨n14330, Bool.and_eq_true_iff.mpr ⟨n14336, Bool.and_eq_true_iff.mpr ⟨n14341, Bool.and_eq_true_iff.mpr ⟨n14344, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,4,6] 2 49 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14225, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P014224G000
