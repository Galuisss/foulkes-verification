import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P018569G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19287 : rowShard indices target 8 [1,2,4,10,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n19288 : rowShard indices target 8 [1,2,4,10,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n19289 : rowShard indices target 8 [1,2,4,10,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n19290 : rowShard indices target 8 [1,2,4,10,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n19291 : rowShard indices target 8 [1,2,4,10,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n19292 : rowShard indices target 8 [1,2,4,10,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n19293 : rowShard indices target 8 [1,2,4,10,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n19294 : rowShard indices target 8 [1,2,4,10,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n19295 : rowShard indices target 8 [1,2,4,10,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n19296 : rowShard indices target 8 [1,2,4,10,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n19297 : rowShard indices target 8 [1,2,4,10,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n19298 : rowShard indices target 8 [1,2,4,10,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n19299 : rowShard indices target 8 [1,2,4,10,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n19286 : rowShard indices target 8 [1,2,4,10,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19287, Bool.and_eq_true_iff.mpr ⟨n19288, Bool.and_eq_true_iff.mpr ⟨n19289, Bool.and_eq_true_iff.mpr ⟨n19290, Bool.and_eq_true_iff.mpr ⟨n19291, Bool.and_eq_true_iff.mpr ⟨n19292, Bool.and_eq_true_iff.mpr ⟨n19293, Bool.and_eq_true_iff.mpr ⟨n19294, Bool.and_eq_true_iff.mpr ⟨n19295, Bool.and_eq_true_iff.mpr ⟨n19296, Bool.and_eq_true_iff.mpr ⟨n19297, Bool.and_eq_true_iff.mpr ⟨n19298, Bool.and_eq_true_iff.mpr ⟨n19299, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19301 : rowShard indices target 8 [1,2,4,10,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n19302 : rowShard indices target 8 [1,2,4,10,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n19303 : rowShard indices target 8 [1,2,4,10,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n19304 : rowShard indices target 8 [1,2,4,10,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n19305 : rowShard indices target 8 [1,2,4,10,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n19306 : rowShard indices target 8 [1,2,4,10,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n19307 : rowShard indices target 8 [1,2,4,10,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n19308 : rowShard indices target 8 [1,2,4,10,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n19309 : rowShard indices target 8 [1,2,4,10,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n19310 : rowShard indices target 8 [1,2,4,10,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n19311 : rowShard indices target 8 [1,2,4,10,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n19300 : rowShard indices target 8 [1,2,4,10,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19301, Bool.and_eq_true_iff.mpr ⟨n19302, Bool.and_eq_true_iff.mpr ⟨n19303, Bool.and_eq_true_iff.mpr ⟨n19304, Bool.and_eq_true_iff.mpr ⟨n19305, Bool.and_eq_true_iff.mpr ⟨n19306, Bool.and_eq_true_iff.mpr ⟨n19307, Bool.and_eq_true_iff.mpr ⟨n19308, Bool.and_eq_true_iff.mpr ⟨n19309, Bool.and_eq_true_iff.mpr ⟨n19310, Bool.and_eq_true_iff.mpr ⟨n19311, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19313 : rowShard indices target 8 [1,2,4,10,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n19314 : rowShard indices target 8 [1,2,4,10,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n19315 : rowShard indices target 8 [1,2,4,10,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n19316 : rowShard indices target 8 [1,2,4,10,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n19317 : rowShard indices target 8 [1,2,4,10,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n19318 : rowShard indices target 8 [1,2,4,10,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n19319 : rowShard indices target 8 [1,2,4,10,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n19320 : rowShard indices target 8 [1,2,4,10,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n19321 : rowShard indices target 8 [1,2,4,10,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n19322 : rowShard indices target 8 [1,2,4,10,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n19312 : rowShard indices target 8 [1,2,4,10,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19313, Bool.and_eq_true_iff.mpr ⟨n19314, Bool.and_eq_true_iff.mpr ⟨n19315, Bool.and_eq_true_iff.mpr ⟨n19316, Bool.and_eq_true_iff.mpr ⟨n19317, Bool.and_eq_true_iff.mpr ⟨n19318, Bool.and_eq_true_iff.mpr ⟨n19319, Bool.and_eq_true_iff.mpr ⟨n19320, Bool.and_eq_true_iff.mpr ⟨n19321, Bool.and_eq_true_iff.mpr ⟨n19322, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19324 : rowShard indices target 8 [1,2,4,10,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n19325 : rowShard indices target 8 [1,2,4,10,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n19326 : rowShard indices target 8 [1,2,4,10,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n19327 : rowShard indices target 8 [1,2,4,10,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n19328 : rowShard indices target 8 [1,2,4,10,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n19329 : rowShard indices target 8 [1,2,4,10,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n19330 : rowShard indices target 8 [1,2,4,10,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n19331 : rowShard indices target 8 [1,2,4,10,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n19323 : rowShard indices target 8 [1,2,4,10,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19324, Bool.and_eq_true_iff.mpr ⟨n19325, Bool.and_eq_true_iff.mpr ⟨n19326, Bool.and_eq_true_iff.mpr ⟨n19327, Bool.and_eq_true_iff.mpr ⟨n19328, Bool.and_eq_true_iff.mpr ⟨n19329, Bool.and_eq_true_iff.mpr ⟨n19330, Bool.and_eq_true_iff.mpr ⟨n19331, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19333 : rowShard indices target 8 [1,2,4,10,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n19334 : rowShard indices target 8 [1,2,4,10,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n19335 : rowShard indices target 8 [1,2,4,10,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n19336 : rowShard indices target 8 [1,2,4,10,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n19337 : rowShard indices target 8 [1,2,4,10,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n19338 : rowShard indices target 8 [1,2,4,10,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n19339 : rowShard indices target 8 [1,2,4,10,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n19332 : rowShard indices target 8 [1,2,4,10,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19333, Bool.and_eq_true_iff.mpr ⟨n19334, Bool.and_eq_true_iff.mpr ⟨n19335, Bool.and_eq_true_iff.mpr ⟨n19336, Bool.and_eq_true_iff.mpr ⟨n19337, Bool.and_eq_true_iff.mpr ⟨n19338, Bool.and_eq_true_iff.mpr ⟨n19339, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19341 : rowShard indices target 8 [1,2,4,10,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n19342 : rowShard indices target 8 [1,2,4,10,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n19343 : rowShard indices target 8 [1,2,4,10,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n19344 : rowShard indices target 8 [1,2,4,10,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n19345 : rowShard indices target 8 [1,2,4,10,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n19340 : rowShard indices target 8 [1,2,4,10,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19341, Bool.and_eq_true_iff.mpr ⟨n19342, Bool.and_eq_true_iff.mpr ⟨n19343, Bool.and_eq_true_iff.mpr ⟨n19344, Bool.and_eq_true_iff.mpr ⟨n19345, rfl⟩⟩⟩⟩⟩
theorem n19347 : rowShard indices target 8 [1,2,4,10,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n19348 : rowShard indices target 8 [1,2,4,10,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n19349 : rowShard indices target 8 [1,2,4,10,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n19350 : rowShard indices target 8 [1,2,4,10,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n19346 : rowShard indices target 8 [1,2,4,10,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19347, Bool.and_eq_true_iff.mpr ⟨n19348, Bool.and_eq_true_iff.mpr ⟨n19349, Bool.and_eq_true_iff.mpr ⟨n19350, rfl⟩⟩⟩⟩
theorem n19352 : rowShard indices target 8 [1,2,4,10,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n19353 : rowShard indices target 8 [1,2,4,10,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n19351 : rowShard indices target 8 [1,2,4,10,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19352, Bool.and_eq_true_iff.mpr ⟨n19353, rfl⟩⟩
theorem n19355 : rowShard indices target 8 [1,2,4,10,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n19354 : rowShard indices target 8 [1,2,4,10,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19355, rfl⟩
theorem n19285 : rowShard indices target 8 [1,2,4,10] 3 45 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19286, Bool.and_eq_true_iff.mpr ⟨n19300, Bool.and_eq_true_iff.mpr ⟨n19312, Bool.and_eq_true_iff.mpr ⟨n19323, Bool.and_eq_true_iff.mpr ⟨n19332, Bool.and_eq_true_iff.mpr ⟨n19340, Bool.and_eq_true_iff.mpr ⟨n19346, Bool.and_eq_true_iff.mpr ⟨n19351, Bool.and_eq_true_iff.mpr ⟨n19354, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19358 : rowShard indices target 8 [1,2,4,11,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n19359 : rowShard indices target 8 [1,2,4,11,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n19360 : rowShard indices target 8 [1,2,4,11,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n19361 : rowShard indices target 8 [1,2,4,11,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n19362 : rowShard indices target 8 [1,2,4,11,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n19363 : rowShard indices target 8 [1,2,4,11,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n19364 : rowShard indices target 8 [1,2,4,11,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n19365 : rowShard indices target 8 [1,2,4,11,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n19366 : rowShard indices target 8 [1,2,4,11,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n19367 : rowShard indices target 8 [1,2,4,11,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n19368 : rowShard indices target 8 [1,2,4,11,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n19357 : rowShard indices target 8 [1,2,4,11,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19358, Bool.and_eq_true_iff.mpr ⟨n19359, Bool.and_eq_true_iff.mpr ⟨n19360, Bool.and_eq_true_iff.mpr ⟨n19361, Bool.and_eq_true_iff.mpr ⟨n19362, Bool.and_eq_true_iff.mpr ⟨n19363, Bool.and_eq_true_iff.mpr ⟨n19364, Bool.and_eq_true_iff.mpr ⟨n19365, Bool.and_eq_true_iff.mpr ⟨n19366, Bool.and_eq_true_iff.mpr ⟨n19367, Bool.and_eq_true_iff.mpr ⟨n19368, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19370 : rowShard indices target 8 [1,2,4,11,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n19371 : rowShard indices target 8 [1,2,4,11,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n19372 : rowShard indices target 8 [1,2,4,11,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n19373 : rowShard indices target 8 [1,2,4,11,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n19374 : rowShard indices target 8 [1,2,4,11,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n19375 : rowShard indices target 8 [1,2,4,11,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n19376 : rowShard indices target 8 [1,2,4,11,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n19377 : rowShard indices target 8 [1,2,4,11,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n19378 : rowShard indices target 8 [1,2,4,11,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n19369 : rowShard indices target 8 [1,2,4,11,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19370, Bool.and_eq_true_iff.mpr ⟨n19371, Bool.and_eq_true_iff.mpr ⟨n19372, Bool.and_eq_true_iff.mpr ⟨n19373, Bool.and_eq_true_iff.mpr ⟨n19374, Bool.and_eq_true_iff.mpr ⟨n19375, Bool.and_eq_true_iff.mpr ⟨n19376, Bool.and_eq_true_iff.mpr ⟨n19377, Bool.and_eq_true_iff.mpr ⟨n19378, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19380 : rowShard indices target 8 [1,2,4,11,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n19381 : rowShard indices target 8 [1,2,4,11,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n19382 : rowShard indices target 8 [1,2,4,11,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n19383 : rowShard indices target 8 [1,2,4,11,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n19384 : rowShard indices target 8 [1,2,4,11,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n19385 : rowShard indices target 8 [1,2,4,11,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n19386 : rowShard indices target 8 [1,2,4,11,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n19387 : rowShard indices target 8 [1,2,4,11,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n19379 : rowShard indices target 8 [1,2,4,11,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19380, Bool.and_eq_true_iff.mpr ⟨n19381, Bool.and_eq_true_iff.mpr ⟨n19382, Bool.and_eq_true_iff.mpr ⟨n19383, Bool.and_eq_true_iff.mpr ⟨n19384, Bool.and_eq_true_iff.mpr ⟨n19385, Bool.and_eq_true_iff.mpr ⟨n19386, Bool.and_eq_true_iff.mpr ⟨n19387, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19389 : rowShard indices target 8 [1,2,4,11,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n19390 : rowShard indices target 8 [1,2,4,11,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n19391 : rowShard indices target 8 [1,2,4,11,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n19392 : rowShard indices target 8 [1,2,4,11,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n19393 : rowShard indices target 8 [1,2,4,11,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n19394 : rowShard indices target 8 [1,2,4,11,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n19388 : rowShard indices target 8 [1,2,4,11,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19389, Bool.and_eq_true_iff.mpr ⟨n19390, Bool.and_eq_true_iff.mpr ⟨n19391, Bool.and_eq_true_iff.mpr ⟨n19392, Bool.and_eq_true_iff.mpr ⟨n19393, Bool.and_eq_true_iff.mpr ⟨n19394, rfl⟩⟩⟩⟩⟩⟩
theorem n19396 : rowShard indices target 8 [1,2,4,11,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n19397 : rowShard indices target 8 [1,2,4,11,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n19398 : rowShard indices target 8 [1,2,4,11,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n19399 : rowShard indices target 8 [1,2,4,11,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n19400 : rowShard indices target 8 [1,2,4,11,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n19395 : rowShard indices target 8 [1,2,4,11,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19396, Bool.and_eq_true_iff.mpr ⟨n19397, Bool.and_eq_true_iff.mpr ⟨n19398, Bool.and_eq_true_iff.mpr ⟨n19399, Bool.and_eq_true_iff.mpr ⟨n19400, rfl⟩⟩⟩⟩⟩
theorem n19402 : rowShard indices target 8 [1,2,4,11,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n19403 : rowShard indices target 8 [1,2,4,11,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n19404 : rowShard indices target 8 [1,2,4,11,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n19401 : rowShard indices target 8 [1,2,4,11,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19402, Bool.and_eq_true_iff.mpr ⟨n19403, Bool.and_eq_true_iff.mpr ⟨n19404, rfl⟩⟩⟩
theorem n19406 : rowShard indices target 8 [1,2,4,11,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n19407 : rowShard indices target 8 [1,2,4,11,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n19405 : rowShard indices target 8 [1,2,4,11,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19406, Bool.and_eq_true_iff.mpr ⟨n19407, rfl⟩⟩
theorem n19356 : rowShard indices target 8 [1,2,4,11] 3 44 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19357, Bool.and_eq_true_iff.mpr ⟨n19369, Bool.and_eq_true_iff.mpr ⟨n19379, Bool.and_eq_true_iff.mpr ⟨n19388, Bool.and_eq_true_iff.mpr ⟨n19395, Bool.and_eq_true_iff.mpr ⟨n19401, Bool.and_eq_true_iff.mpr ⟨n19405, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,4] 2 52 2 3 5 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19285, Bool.and_eq_true_iff.mpr ⟨n19356, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P018569G005
