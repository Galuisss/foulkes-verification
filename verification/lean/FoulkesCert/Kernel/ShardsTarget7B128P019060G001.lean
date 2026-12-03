import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019060G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19235 : rowShard indices target 7 [3,5,7,8,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n19236 : rowShard indices target 7 [3,5,7,8,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n19237 : rowShard indices target 7 [3,5,7,8,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n19238 : rowShard indices target 7 [3,5,7,8,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n19239 : rowShard indices target 7 [3,5,7,8,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n19240 : rowShard indices target 7 [3,5,7,8,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n19241 : rowShard indices target 7 [3,5,7,8,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n19242 : rowShard indices target 7 [3,5,7,8,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n19243 : rowShard indices target 7 [3,5,7,8,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n19234 : rowShard indices target 7 [3,5,7,8,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19235, Bool.and_eq_true_iff.mpr ⟨n19236, Bool.and_eq_true_iff.mpr ⟨n19237, Bool.and_eq_true_iff.mpr ⟨n19238, Bool.and_eq_true_iff.mpr ⟨n19239, Bool.and_eq_true_iff.mpr ⟨n19240, Bool.and_eq_true_iff.mpr ⟨n19241, Bool.and_eq_true_iff.mpr ⟨n19242, Bool.and_eq_true_iff.mpr ⟨n19243, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19245 : rowShard indices target 7 [3,5,7,8,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n19246 : rowShard indices target 7 [3,5,7,8,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n19247 : rowShard indices target 7 [3,5,7,8,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n19248 : rowShard indices target 7 [3,5,7,8,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n19249 : rowShard indices target 7 [3,5,7,8,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n19250 : rowShard indices target 7 [3,5,7,8,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n19251 : rowShard indices target 7 [3,5,7,8,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n19252 : rowShard indices target 7 [3,5,7,8,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n19244 : rowShard indices target 7 [3,5,7,8,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19245, Bool.and_eq_true_iff.mpr ⟨n19246, Bool.and_eq_true_iff.mpr ⟨n19247, Bool.and_eq_true_iff.mpr ⟨n19248, Bool.and_eq_true_iff.mpr ⟨n19249, Bool.and_eq_true_iff.mpr ⟨n19250, Bool.and_eq_true_iff.mpr ⟨n19251, Bool.and_eq_true_iff.mpr ⟨n19252, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19254 : rowShard indices target 7 [3,5,7,8,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n19255 : rowShard indices target 7 [3,5,7,8,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n19256 : rowShard indices target 7 [3,5,7,8,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n19257 : rowShard indices target 7 [3,5,7,8,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n19258 : rowShard indices target 7 [3,5,7,8,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n19259 : rowShard indices target 7 [3,5,7,8,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n19253 : rowShard indices target 7 [3,5,7,8,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19254, Bool.and_eq_true_iff.mpr ⟨n19255, Bool.and_eq_true_iff.mpr ⟨n19256, Bool.and_eq_true_iff.mpr ⟨n19257, Bool.and_eq_true_iff.mpr ⟨n19258, Bool.and_eq_true_iff.mpr ⟨n19259, rfl⟩⟩⟩⟩⟩⟩
theorem n19261 : rowShard indices target 7 [3,5,7,8,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n19262 : rowShard indices target 7 [3,5,7,8,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19263 : rowShard indices target 7 [3,5,7,8,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19264 : rowShard indices target 7 [3,5,7,8,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19265 : rowShard indices target 7 [3,5,7,8,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19260 : rowShard indices target 7 [3,5,7,8,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19261, Bool.and_eq_true_iff.mpr ⟨n19262, Bool.and_eq_true_iff.mpr ⟨n19263, Bool.and_eq_true_iff.mpr ⟨n19264, Bool.and_eq_true_iff.mpr ⟨n19265, rfl⟩⟩⟩⟩⟩
theorem n19267 : rowShard indices target 7 [3,5,7,8,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19268 : rowShard indices target 7 [3,5,7,8,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19269 : rowShard indices target 7 [3,5,7,8,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19266 : rowShard indices target 7 [3,5,7,8,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19267, Bool.and_eq_true_iff.mpr ⟨n19268, Bool.and_eq_true_iff.mpr ⟨n19269, rfl⟩⟩⟩
theorem n19271 : rowShard indices target 7 [3,5,7,8,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19272 : rowShard indices target 7 [3,5,7,8,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19270 : rowShard indices target 7 [3,5,7,8,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19271, Bool.and_eq_true_iff.mpr ⟨n19272, rfl⟩⟩
theorem n19233 : rowShard indices target 7 [3,5,7,8] 3 32 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19234, Bool.and_eq_true_iff.mpr ⟨n19244, Bool.and_eq_true_iff.mpr ⟨n19253, Bool.and_eq_true_iff.mpr ⟨n19260, Bool.and_eq_true_iff.mpr ⟨n19266, Bool.and_eq_true_iff.mpr ⟨n19270, rfl⟩⟩⟩⟩⟩⟩
theorem n19275 : rowShard indices target 7 [3,5,7,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n19276 : rowShard indices target 7 [3,5,7,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n19277 : rowShard indices target 7 [3,5,7,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n19278 : rowShard indices target 7 [3,5,7,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n19279 : rowShard indices target 7 [3,5,7,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n19280 : rowShard indices target 7 [3,5,7,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n19281 : rowShard indices target 7 [3,5,7,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n19274 : rowShard indices target 7 [3,5,7,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19275, Bool.and_eq_true_iff.mpr ⟨n19276, Bool.and_eq_true_iff.mpr ⟨n19277, Bool.and_eq_true_iff.mpr ⟨n19278, Bool.and_eq_true_iff.mpr ⟨n19279, Bool.and_eq_true_iff.mpr ⟨n19280, Bool.and_eq_true_iff.mpr ⟨n19281, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19283 : rowShard indices target 7 [3,5,7,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n19284 : rowShard indices target 7 [3,5,7,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n19285 : rowShard indices target 7 [3,5,7,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19286 : rowShard indices target 7 [3,5,7,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19287 : rowShard indices target 7 [3,5,7,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19288 : rowShard indices target 7 [3,5,7,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19282 : rowShard indices target 7 [3,5,7,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19283, Bool.and_eq_true_iff.mpr ⟨n19284, Bool.and_eq_true_iff.mpr ⟨n19285, Bool.and_eq_true_iff.mpr ⟨n19286, Bool.and_eq_true_iff.mpr ⟨n19287, Bool.and_eq_true_iff.mpr ⟨n19288, rfl⟩⟩⟩⟩⟩⟩
theorem n19290 : rowShard indices target 7 [3,5,7,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19291 : rowShard indices target 7 [3,5,7,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19292 : rowShard indices target 7 [3,5,7,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19293 : rowShard indices target 7 [3,5,7,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19289 : rowShard indices target 7 [3,5,7,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19290, Bool.and_eq_true_iff.mpr ⟨n19291, Bool.and_eq_true_iff.mpr ⟨n19292, Bool.and_eq_true_iff.mpr ⟨n19293, rfl⟩⟩⟩⟩
theorem n19295 : rowShard indices target 7 [3,5,7,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19296 : rowShard indices target 7 [3,5,7,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19297 : rowShard indices target 7 [3,5,7,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19294 : rowShard indices target 7 [3,5,7,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19295, Bool.and_eq_true_iff.mpr ⟨n19296, Bool.and_eq_true_iff.mpr ⟨n19297, rfl⟩⟩⟩
theorem n19299 : rowShard indices target 7 [3,5,7,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19298 : rowShard indices target 7 [3,5,7,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19299, rfl⟩
theorem n19273 : rowShard indices target 7 [3,5,7,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19274, Bool.and_eq_true_iff.mpr ⟨n19282, Bool.and_eq_true_iff.mpr ⟨n19289, Bool.and_eq_true_iff.mpr ⟨n19294, Bool.and_eq_true_iff.mpr ⟨n19298, rfl⟩⟩⟩⟩⟩
theorem n19302 : rowShard indices target 7 [3,5,7,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n19303 : rowShard indices target 7 [3,5,7,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19304 : rowShard indices target 7 [3,5,7,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19305 : rowShard indices target 7 [3,5,7,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19306 : rowShard indices target 7 [3,5,7,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19301 : rowShard indices target 7 [3,5,7,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19302, Bool.and_eq_true_iff.mpr ⟨n19303, Bool.and_eq_true_iff.mpr ⟨n19304, Bool.and_eq_true_iff.mpr ⟨n19305, Bool.and_eq_true_iff.mpr ⟨n19306, rfl⟩⟩⟩⟩⟩
theorem n19308 : rowShard indices target 7 [3,5,7,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19309 : rowShard indices target 7 [3,5,7,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19310 : rowShard indices target 7 [3,5,7,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19311 : rowShard indices target 7 [3,5,7,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19307 : rowShard indices target 7 [3,5,7,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19308, Bool.and_eq_true_iff.mpr ⟨n19309, Bool.and_eq_true_iff.mpr ⟨n19310, Bool.and_eq_true_iff.mpr ⟨n19311, rfl⟩⟩⟩⟩
theorem n19313 : rowShard indices target 7 [3,5,7,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19314 : rowShard indices target 7 [3,5,7,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19312 : rowShard indices target 7 [3,5,7,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19313, Bool.and_eq_true_iff.mpr ⟨n19314, rfl⟩⟩
theorem n19316 : rowShard indices target 7 [3,5,7,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19315 : rowShard indices target 7 [3,5,7,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19316, rfl⟩
theorem n19300 : rowShard indices target 7 [3,5,7,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19301, Bool.and_eq_true_iff.mpr ⟨n19307, Bool.and_eq_true_iff.mpr ⟨n19312, Bool.and_eq_true_iff.mpr ⟨n19315, rfl⟩⟩⟩⟩
theorem n19319 : rowShard indices target 7 [3,5,7,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19320 : rowShard indices target 7 [3,5,7,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19321 : rowShard indices target 7 [3,5,7,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19318 : rowShard indices target 7 [3,5,7,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19319, Bool.and_eq_true_iff.mpr ⟨n19320, Bool.and_eq_true_iff.mpr ⟨n19321, rfl⟩⟩⟩
theorem n19323 : rowShard indices target 7 [3,5,7,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19324 : rowShard indices target 7 [3,5,7,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19322 : rowShard indices target 7 [3,5,7,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19323, Bool.and_eq_true_iff.mpr ⟨n19324, rfl⟩⟩
theorem n19317 : rowShard indices target 7 [3,5,7,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19318, Bool.and_eq_true_iff.mpr ⟨n19322, rfl⟩⟩
theorem n19327 : rowShard indices target 7 [3,5,7,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19326 : rowShard indices target 7 [3,5,7,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19327, rfl⟩
theorem n19325 : rowShard indices target 7 [3,5,7,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19326, rfl⟩
theorem n19232 : rowShard indices target 7 [3,5,7] 4 37 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19233, Bool.and_eq_true_iff.mpr ⟨n19273, Bool.and_eq_true_iff.mpr ⟨n19300, Bool.and_eq_true_iff.mpr ⟨n19317, Bool.and_eq_true_iff.mpr ⟨n19325, rfl⟩⟩⟩⟩⟩
theorem n19331 : rowShard indices target 7 [3,5,8,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n19332 : rowShard indices target 7 [3,5,8,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n19333 : rowShard indices target 7 [3,5,8,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n19334 : rowShard indices target 7 [3,5,8,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19335 : rowShard indices target 7 [3,5,8,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19336 : rowShard indices target 7 [3,5,8,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19337 : rowShard indices target 7 [3,5,8,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19330 : rowShard indices target 7 [3,5,8,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19331, Bool.and_eq_true_iff.mpr ⟨n19332, Bool.and_eq_true_iff.mpr ⟨n19333, Bool.and_eq_true_iff.mpr ⟨n19334, Bool.and_eq_true_iff.mpr ⟨n19335, Bool.and_eq_true_iff.mpr ⟨n19336, Bool.and_eq_true_iff.mpr ⟨n19337, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19339 : rowShard indices target 7 [3,5,8,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n19340 : rowShard indices target 7 [3,5,8,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19341 : rowShard indices target 7 [3,5,8,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19342 : rowShard indices target 7 [3,5,8,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19343 : rowShard indices target 7 [3,5,8,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19338 : rowShard indices target 7 [3,5,8,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19339, Bool.and_eq_true_iff.mpr ⟨n19340, Bool.and_eq_true_iff.mpr ⟨n19341, Bool.and_eq_true_iff.mpr ⟨n19342, Bool.and_eq_true_iff.mpr ⟨n19343, rfl⟩⟩⟩⟩⟩
theorem n19345 : rowShard indices target 7 [3,5,8,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19346 : rowShard indices target 7 [3,5,8,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19347 : rowShard indices target 7 [3,5,8,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19348 : rowShard indices target 7 [3,5,8,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19344 : rowShard indices target 7 [3,5,8,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19345, Bool.and_eq_true_iff.mpr ⟨n19346, Bool.and_eq_true_iff.mpr ⟨n19347, Bool.and_eq_true_iff.mpr ⟨n19348, rfl⟩⟩⟩⟩
theorem n19350 : rowShard indices target 7 [3,5,8,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19351 : rowShard indices target 7 [3,5,8,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19349 : rowShard indices target 7 [3,5,8,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19350, Bool.and_eq_true_iff.mpr ⟨n19351, rfl⟩⟩
theorem n19353 : rowShard indices target 7 [3,5,8,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19352 : rowShard indices target 7 [3,5,8,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19353, rfl⟩
theorem n19329 : rowShard indices target 7 [3,5,8,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19330, Bool.and_eq_true_iff.mpr ⟨n19338, Bool.and_eq_true_iff.mpr ⟨n19344, Bool.and_eq_true_iff.mpr ⟨n19349, Bool.and_eq_true_iff.mpr ⟨n19352, rfl⟩⟩⟩⟩⟩
theorem n19356 : rowShard indices target 7 [3,5,8,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n19357 : rowShard indices target 7 [3,5,8,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19358 : rowShard indices target 7 [3,5,8,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19359 : rowShard indices target 7 [3,5,8,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19360 : rowShard indices target 7 [3,5,8,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19355 : rowShard indices target 7 [3,5,8,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19356, Bool.and_eq_true_iff.mpr ⟨n19357, Bool.and_eq_true_iff.mpr ⟨n19358, Bool.and_eq_true_iff.mpr ⟨n19359, Bool.and_eq_true_iff.mpr ⟨n19360, rfl⟩⟩⟩⟩⟩
theorem n19362 : rowShard indices target 7 [3,5,8,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19363 : rowShard indices target 7 [3,5,8,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19364 : rowShard indices target 7 [3,5,8,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19361 : rowShard indices target 7 [3,5,8,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19362, Bool.and_eq_true_iff.mpr ⟨n19363, Bool.and_eq_true_iff.mpr ⟨n19364, rfl⟩⟩⟩
theorem n19366 : rowShard indices target 7 [3,5,8,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19367 : rowShard indices target 7 [3,5,8,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19365 : rowShard indices target 7 [3,5,8,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19366, Bool.and_eq_true_iff.mpr ⟨n19367, rfl⟩⟩
theorem n19354 : rowShard indices target 7 [3,5,8,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19355, Bool.and_eq_true_iff.mpr ⟨n19361, Bool.and_eq_true_iff.mpr ⟨n19365, rfl⟩⟩⟩
theorem n19370 : rowShard indices target 7 [3,5,8,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n19371 : rowShard indices target 7 [3,5,8,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19372 : rowShard indices target 7 [3,5,8,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19369 : rowShard indices target 7 [3,5,8,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19370, Bool.and_eq_true_iff.mpr ⟨n19371, Bool.and_eq_true_iff.mpr ⟨n19372, rfl⟩⟩⟩
theorem n19374 : rowShard indices target 7 [3,5,8,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19373 : rowShard indices target 7 [3,5,8,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19374, rfl⟩
theorem n19368 : rowShard indices target 7 [3,5,8,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19369, Bool.and_eq_true_iff.mpr ⟨n19373, rfl⟩⟩
theorem n19377 : rowShard indices target 7 [3,5,8,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19376 : rowShard indices target 7 [3,5,8,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19377, rfl⟩
theorem n19375 : rowShard indices target 7 [3,5,8,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19376, rfl⟩
theorem n19328 : rowShard indices target 7 [3,5,8] 4 36 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19329, Bool.and_eq_true_iff.mpr ⟨n19354, Bool.and_eq_true_iff.mpr ⟨n19368, Bool.and_eq_true_iff.mpr ⟨n19375, rfl⟩⟩⟩⟩
theorem n19381 : rowShard indices target 7 [3,5,9,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n19382 : rowShard indices target 7 [3,5,9,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19383 : rowShard indices target 7 [3,5,9,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19384 : rowShard indices target 7 [3,5,9,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19380 : rowShard indices target 7 [3,5,9,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19381, Bool.and_eq_true_iff.mpr ⟨n19382, Bool.and_eq_true_iff.mpr ⟨n19383, Bool.and_eq_true_iff.mpr ⟨n19384, rfl⟩⟩⟩⟩
theorem n19386 : rowShard indices target 7 [3,5,9,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n19387 : rowShard indices target 7 [3,5,9,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19388 : rowShard indices target 7 [3,5,9,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19385 : rowShard indices target 7 [3,5,9,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19386, Bool.and_eq_true_iff.mpr ⟨n19387, Bool.and_eq_true_iff.mpr ⟨n19388, rfl⟩⟩⟩
theorem n19390 : rowShard indices target 7 [3,5,9,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19389 : rowShard indices target 7 [3,5,9,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19390, rfl⟩
theorem n19379 : rowShard indices target 7 [3,5,9,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19380, Bool.and_eq_true_iff.mpr ⟨n19385, Bool.and_eq_true_iff.mpr ⟨n19389, rfl⟩⟩⟩
theorem n19393 : rowShard indices target 7 [3,5,9,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n19394 : rowShard indices target 7 [3,5,9,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19392 : rowShard indices target 7 [3,5,9,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19393, Bool.and_eq_true_iff.mpr ⟨n19394, rfl⟩⟩
theorem n19396 : rowShard indices target 7 [3,5,9,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19395 : rowShard indices target 7 [3,5,9,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19396, rfl⟩
theorem n19391 : rowShard indices target 7 [3,5,9,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19392, Bool.and_eq_true_iff.mpr ⟨n19395, rfl⟩⟩
theorem n19378 : rowShard indices target 7 [3,5,9] 4 35 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19379, Bool.and_eq_true_iff.mpr ⟨n19391, rfl⟩⟩
theorem n19400 : rowShard indices target 7 [3,5,10,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n19401 : rowShard indices target 7 [3,5,10,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19399 : rowShard indices target 7 [3,5,10,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19400, Bool.and_eq_true_iff.mpr ⟨n19401, rfl⟩⟩
theorem n19398 : rowShard indices target 7 [3,5,10,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19399, rfl⟩
theorem n19397 : rowShard indices target 7 [3,5,10] 4 34 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19398, rfl⟩
theorem checked : rowShardChildren indices target 7 [3,5] 3 42 4 2 1 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19232, Bool.and_eq_true_iff.mpr ⟨n19328, Bool.and_eq_true_iff.mpr ⟨n19378, Bool.and_eq_true_iff.mpr ⟨n19397, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019060G001
