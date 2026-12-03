import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032222G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n32225 : rowShard indices target 8 [2,6,7,8,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n32226 : rowShard indices target 8 [2,6,7,8,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n32227 : rowShard indices target 8 [2,6,7,8,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n32228 : rowShard indices target 8 [2,6,7,8,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n32229 : rowShard indices target 8 [2,6,7,8,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n32230 : rowShard indices target 8 [2,6,7,8,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n32231 : rowShard indices target 8 [2,6,7,8,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n32232 : rowShard indices target 8 [2,6,7,8,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n32233 : rowShard indices target 8 [2,6,7,8,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n32234 : rowShard indices target 8 [2,6,7,8,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n32235 : rowShard indices target 8 [2,6,7,8,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n32236 : rowShard indices target 8 [2,6,7,8,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n32237 : rowShard indices target 8 [2,6,7,8,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n32224 : rowShard indices target 8 [2,6,7,8,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32225, Bool.and_eq_true_iff.mpr ⟨n32226, Bool.and_eq_true_iff.mpr ⟨n32227, Bool.and_eq_true_iff.mpr ⟨n32228, Bool.and_eq_true_iff.mpr ⟨n32229, Bool.and_eq_true_iff.mpr ⟨n32230, Bool.and_eq_true_iff.mpr ⟨n32231, Bool.and_eq_true_iff.mpr ⟨n32232, Bool.and_eq_true_iff.mpr ⟨n32233, Bool.and_eq_true_iff.mpr ⟨n32234, Bool.and_eq_true_iff.mpr ⟨n32235, Bool.and_eq_true_iff.mpr ⟨n32236, Bool.and_eq_true_iff.mpr ⟨n32237, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32239 : rowShard indices target 8 [2,6,7,8,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n32240 : rowShard indices target 8 [2,6,7,8,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n32241 : rowShard indices target 8 [2,6,7,8,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n32242 : rowShard indices target 8 [2,6,7,8,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n32243 : rowShard indices target 8 [2,6,7,8,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n32244 : rowShard indices target 8 [2,6,7,8,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n32245 : rowShard indices target 8 [2,6,7,8,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n32246 : rowShard indices target 8 [2,6,7,8,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n32247 : rowShard indices target 8 [2,6,7,8,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n32248 : rowShard indices target 8 [2,6,7,8,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n32249 : rowShard indices target 8 [2,6,7,8,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n32238 : rowShard indices target 8 [2,6,7,8,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32239, Bool.and_eq_true_iff.mpr ⟨n32240, Bool.and_eq_true_iff.mpr ⟨n32241, Bool.and_eq_true_iff.mpr ⟨n32242, Bool.and_eq_true_iff.mpr ⟨n32243, Bool.and_eq_true_iff.mpr ⟨n32244, Bool.and_eq_true_iff.mpr ⟨n32245, Bool.and_eq_true_iff.mpr ⟨n32246, Bool.and_eq_true_iff.mpr ⟨n32247, Bool.and_eq_true_iff.mpr ⟨n32248, Bool.and_eq_true_iff.mpr ⟨n32249, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32251 : rowShard indices target 8 [2,6,7,8,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n32252 : rowShard indices target 8 [2,6,7,8,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n32253 : rowShard indices target 8 [2,6,7,8,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n32254 : rowShard indices target 8 [2,6,7,8,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n32255 : rowShard indices target 8 [2,6,7,8,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n32256 : rowShard indices target 8 [2,6,7,8,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n32257 : rowShard indices target 8 [2,6,7,8,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n32258 : rowShard indices target 8 [2,6,7,8,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n32259 : rowShard indices target 8 [2,6,7,8,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n32260 : rowShard indices target 8 [2,6,7,8,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n32250 : rowShard indices target 8 [2,6,7,8,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32251, Bool.and_eq_true_iff.mpr ⟨n32252, Bool.and_eq_true_iff.mpr ⟨n32253, Bool.and_eq_true_iff.mpr ⟨n32254, Bool.and_eq_true_iff.mpr ⟨n32255, Bool.and_eq_true_iff.mpr ⟨n32256, Bool.and_eq_true_iff.mpr ⟨n32257, Bool.and_eq_true_iff.mpr ⟨n32258, Bool.and_eq_true_iff.mpr ⟨n32259, Bool.and_eq_true_iff.mpr ⟨n32260, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32262 : rowShard indices target 8 [2,6,7,8,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n32263 : rowShard indices target 8 [2,6,7,8,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n32264 : rowShard indices target 8 [2,6,7,8,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n32265 : rowShard indices target 8 [2,6,7,8,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n32266 : rowShard indices target 8 [2,6,7,8,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n32267 : rowShard indices target 8 [2,6,7,8,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n32268 : rowShard indices target 8 [2,6,7,8,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n32269 : rowShard indices target 8 [2,6,7,8,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n32261 : rowShard indices target 8 [2,6,7,8,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32262, Bool.and_eq_true_iff.mpr ⟨n32263, Bool.and_eq_true_iff.mpr ⟨n32264, Bool.and_eq_true_iff.mpr ⟨n32265, Bool.and_eq_true_iff.mpr ⟨n32266, Bool.and_eq_true_iff.mpr ⟨n32267, Bool.and_eq_true_iff.mpr ⟨n32268, Bool.and_eq_true_iff.mpr ⟨n32269, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32271 : rowShard indices target 8 [2,6,7,8,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n32272 : rowShard indices target 8 [2,6,7,8,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n32273 : rowShard indices target 8 [2,6,7,8,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n32274 : rowShard indices target 8 [2,6,7,8,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n32275 : rowShard indices target 8 [2,6,7,8,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n32276 : rowShard indices target 8 [2,6,7,8,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n32277 : rowShard indices target 8 [2,6,7,8,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n32270 : rowShard indices target 8 [2,6,7,8,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32271, Bool.and_eq_true_iff.mpr ⟨n32272, Bool.and_eq_true_iff.mpr ⟨n32273, Bool.and_eq_true_iff.mpr ⟨n32274, Bool.and_eq_true_iff.mpr ⟨n32275, Bool.and_eq_true_iff.mpr ⟨n32276, Bool.and_eq_true_iff.mpr ⟨n32277, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32279 : rowShard indices target 8 [2,6,7,8,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n32280 : rowShard indices target 8 [2,6,7,8,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n32281 : rowShard indices target 8 [2,6,7,8,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n32282 : rowShard indices target 8 [2,6,7,8,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n32283 : rowShard indices target 8 [2,6,7,8,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n32278 : rowShard indices target 8 [2,6,7,8,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32279, Bool.and_eq_true_iff.mpr ⟨n32280, Bool.and_eq_true_iff.mpr ⟨n32281, Bool.and_eq_true_iff.mpr ⟨n32282, Bool.and_eq_true_iff.mpr ⟨n32283, rfl⟩⟩⟩⟩⟩
theorem n32285 : rowShard indices target 8 [2,6,7,8,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32286 : rowShard indices target 8 [2,6,7,8,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32287 : rowShard indices target 8 [2,6,7,8,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32288 : rowShard indices target 8 [2,6,7,8,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n32284 : rowShard indices target 8 [2,6,7,8,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32285, Bool.and_eq_true_iff.mpr ⟨n32286, Bool.and_eq_true_iff.mpr ⟨n32287, Bool.and_eq_true_iff.mpr ⟨n32288, rfl⟩⟩⟩⟩
theorem n32290 : rowShard indices target 8 [2,6,7,8,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32291 : rowShard indices target 8 [2,6,7,8,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32289 : rowShard indices target 8 [2,6,7,8,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32290, Bool.and_eq_true_iff.mpr ⟨n32291, rfl⟩⟩
theorem n32293 : rowShard indices target 8 [2,6,7,8,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32292 : rowShard indices target 8 [2,6,7,8,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32293, rfl⟩
theorem n32223 : rowShard indices target 8 [2,6,7,8] 3 39 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32224, Bool.and_eq_true_iff.mpr ⟨n32238, Bool.and_eq_true_iff.mpr ⟨n32250, Bool.and_eq_true_iff.mpr ⟨n32261, Bool.and_eq_true_iff.mpr ⟨n32270, Bool.and_eq_true_iff.mpr ⟨n32278, Bool.and_eq_true_iff.mpr ⟨n32284, Bool.and_eq_true_iff.mpr ⟨n32289, Bool.and_eq_true_iff.mpr ⟨n32292, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32296 : rowShard indices target 8 [2,6,7,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n32297 : rowShard indices target 8 [2,6,7,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n32298 : rowShard indices target 8 [2,6,7,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n32299 : rowShard indices target 8 [2,6,7,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n32300 : rowShard indices target 8 [2,6,7,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n32301 : rowShard indices target 8 [2,6,7,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n32302 : rowShard indices target 8 [2,6,7,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n32303 : rowShard indices target 8 [2,6,7,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n32304 : rowShard indices target 8 [2,6,7,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n32305 : rowShard indices target 8 [2,6,7,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n32306 : rowShard indices target 8 [2,6,7,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n32295 : rowShard indices target 8 [2,6,7,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32296, Bool.and_eq_true_iff.mpr ⟨n32297, Bool.and_eq_true_iff.mpr ⟨n32298, Bool.and_eq_true_iff.mpr ⟨n32299, Bool.and_eq_true_iff.mpr ⟨n32300, Bool.and_eq_true_iff.mpr ⟨n32301, Bool.and_eq_true_iff.mpr ⟨n32302, Bool.and_eq_true_iff.mpr ⟨n32303, Bool.and_eq_true_iff.mpr ⟨n32304, Bool.and_eq_true_iff.mpr ⟨n32305, Bool.and_eq_true_iff.mpr ⟨n32306, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32308 : rowShard indices target 8 [2,6,7,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n32309 : rowShard indices target 8 [2,6,7,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n32310 : rowShard indices target 8 [2,6,7,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n32311 : rowShard indices target 8 [2,6,7,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n32312 : rowShard indices target 8 [2,6,7,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n32313 : rowShard indices target 8 [2,6,7,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n32314 : rowShard indices target 8 [2,6,7,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n32315 : rowShard indices target 8 [2,6,7,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n32316 : rowShard indices target 8 [2,6,7,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n32307 : rowShard indices target 8 [2,6,7,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32308, Bool.and_eq_true_iff.mpr ⟨n32309, Bool.and_eq_true_iff.mpr ⟨n32310, Bool.and_eq_true_iff.mpr ⟨n32311, Bool.and_eq_true_iff.mpr ⟨n32312, Bool.and_eq_true_iff.mpr ⟨n32313, Bool.and_eq_true_iff.mpr ⟨n32314, Bool.and_eq_true_iff.mpr ⟨n32315, Bool.and_eq_true_iff.mpr ⟨n32316, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32318 : rowShard indices target 8 [2,6,7,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n32319 : rowShard indices target 8 [2,6,7,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n32320 : rowShard indices target 8 [2,6,7,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n32321 : rowShard indices target 8 [2,6,7,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n32322 : rowShard indices target 8 [2,6,7,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n32323 : rowShard indices target 8 [2,6,7,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n32324 : rowShard indices target 8 [2,6,7,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n32325 : rowShard indices target 8 [2,6,7,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n32317 : rowShard indices target 8 [2,6,7,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32318, Bool.and_eq_true_iff.mpr ⟨n32319, Bool.and_eq_true_iff.mpr ⟨n32320, Bool.and_eq_true_iff.mpr ⟨n32321, Bool.and_eq_true_iff.mpr ⟨n32322, Bool.and_eq_true_iff.mpr ⟨n32323, Bool.and_eq_true_iff.mpr ⟨n32324, Bool.and_eq_true_iff.mpr ⟨n32325, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32327 : rowShard indices target 8 [2,6,7,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n32328 : rowShard indices target 8 [2,6,7,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n32329 : rowShard indices target 8 [2,6,7,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n32330 : rowShard indices target 8 [2,6,7,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n32331 : rowShard indices target 8 [2,6,7,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n32332 : rowShard indices target 8 [2,6,7,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n32326 : rowShard indices target 8 [2,6,7,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32327, Bool.and_eq_true_iff.mpr ⟨n32328, Bool.and_eq_true_iff.mpr ⟨n32329, Bool.and_eq_true_iff.mpr ⟨n32330, Bool.and_eq_true_iff.mpr ⟨n32331, Bool.and_eq_true_iff.mpr ⟨n32332, rfl⟩⟩⟩⟩⟩⟩
theorem n32334 : rowShard indices target 8 [2,6,7,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n32335 : rowShard indices target 8 [2,6,7,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32336 : rowShard indices target 8 [2,6,7,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32337 : rowShard indices target 8 [2,6,7,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32338 : rowShard indices target 8 [2,6,7,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n32333 : rowShard indices target 8 [2,6,7,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32334, Bool.and_eq_true_iff.mpr ⟨n32335, Bool.and_eq_true_iff.mpr ⟨n32336, Bool.and_eq_true_iff.mpr ⟨n32337, Bool.and_eq_true_iff.mpr ⟨n32338, rfl⟩⟩⟩⟩⟩
theorem n32340 : rowShard indices target 8 [2,6,7,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32341 : rowShard indices target 8 [2,6,7,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32342 : rowShard indices target 8 [2,6,7,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32339 : rowShard indices target 8 [2,6,7,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32340, Bool.and_eq_true_iff.mpr ⟨n32341, Bool.and_eq_true_iff.mpr ⟨n32342, rfl⟩⟩⟩
theorem n32344 : rowShard indices target 8 [2,6,7,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32345 : rowShard indices target 8 [2,6,7,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32343 : rowShard indices target 8 [2,6,7,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32344, Bool.and_eq_true_iff.mpr ⟨n32345, rfl⟩⟩
theorem n32294 : rowShard indices target 8 [2,6,7,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32295, Bool.and_eq_true_iff.mpr ⟨n32307, Bool.and_eq_true_iff.mpr ⟨n32317, Bool.and_eq_true_iff.mpr ⟨n32326, Bool.and_eq_true_iff.mpr ⟨n32333, Bool.and_eq_true_iff.mpr ⟨n32339, Bool.and_eq_true_iff.mpr ⟨n32343, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,6,7] 2 44 5 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n32223, Bool.and_eq_true_iff.mpr ⟨n32294, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032222G000
