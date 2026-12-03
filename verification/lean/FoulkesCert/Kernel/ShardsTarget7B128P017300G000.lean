import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017300G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17303 : rowShard indices target 7 [2,4,6,7,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n17304 : rowShard indices target 7 [2,4,6,7,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n17305 : rowShard indices target 7 [2,4,6,7,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n17306 : rowShard indices target 7 [2,4,6,7,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n17307 : rowShard indices target 7 [2,4,6,7,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n17308 : rowShard indices target 7 [2,4,6,7,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n17309 : rowShard indices target 7 [2,4,6,7,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n17310 : rowShard indices target 7 [2,4,6,7,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n17311 : rowShard indices target 7 [2,4,6,7,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n17312 : rowShard indices target 7 [2,4,6,7,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n17313 : rowShard indices target 7 [2,4,6,7,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n17314 : rowShard indices target 7 [2,4,6,7,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n17315 : rowShard indices target 7 [2,4,6,7,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n17302 : rowShard indices target 7 [2,4,6,7,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17303, Bool.and_eq_true_iff.mpr ⟨n17304, Bool.and_eq_true_iff.mpr ⟨n17305, Bool.and_eq_true_iff.mpr ⟨n17306, Bool.and_eq_true_iff.mpr ⟨n17307, Bool.and_eq_true_iff.mpr ⟨n17308, Bool.and_eq_true_iff.mpr ⟨n17309, Bool.and_eq_true_iff.mpr ⟨n17310, Bool.and_eq_true_iff.mpr ⟨n17311, Bool.and_eq_true_iff.mpr ⟨n17312, Bool.and_eq_true_iff.mpr ⟨n17313, Bool.and_eq_true_iff.mpr ⟨n17314, Bool.and_eq_true_iff.mpr ⟨n17315, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17317 : rowShard indices target 7 [2,4,6,7,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n17318 : rowShard indices target 7 [2,4,6,7,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n17319 : rowShard indices target 7 [2,4,6,7,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n17320 : rowShard indices target 7 [2,4,6,7,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n17321 : rowShard indices target 7 [2,4,6,7,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n17322 : rowShard indices target 7 [2,4,6,7,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n17323 : rowShard indices target 7 [2,4,6,7,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n17324 : rowShard indices target 7 [2,4,6,7,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n17325 : rowShard indices target 7 [2,4,6,7,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n17326 : rowShard indices target 7 [2,4,6,7,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n17327 : rowShard indices target 7 [2,4,6,7,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n17316 : rowShard indices target 7 [2,4,6,7,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17317, Bool.and_eq_true_iff.mpr ⟨n17318, Bool.and_eq_true_iff.mpr ⟨n17319, Bool.and_eq_true_iff.mpr ⟨n17320, Bool.and_eq_true_iff.mpr ⟨n17321, Bool.and_eq_true_iff.mpr ⟨n17322, Bool.and_eq_true_iff.mpr ⟨n17323, Bool.and_eq_true_iff.mpr ⟨n17324, Bool.and_eq_true_iff.mpr ⟨n17325, Bool.and_eq_true_iff.mpr ⟨n17326, Bool.and_eq_true_iff.mpr ⟨n17327, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17329 : rowShard indices target 7 [2,4,6,7,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n17330 : rowShard indices target 7 [2,4,6,7,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n17331 : rowShard indices target 7 [2,4,6,7,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n17332 : rowShard indices target 7 [2,4,6,7,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n17333 : rowShard indices target 7 [2,4,6,7,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n17334 : rowShard indices target 7 [2,4,6,7,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n17335 : rowShard indices target 7 [2,4,6,7,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n17336 : rowShard indices target 7 [2,4,6,7,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n17337 : rowShard indices target 7 [2,4,6,7,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n17338 : rowShard indices target 7 [2,4,6,7,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n17328 : rowShard indices target 7 [2,4,6,7,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17329, Bool.and_eq_true_iff.mpr ⟨n17330, Bool.and_eq_true_iff.mpr ⟨n17331, Bool.and_eq_true_iff.mpr ⟨n17332, Bool.and_eq_true_iff.mpr ⟨n17333, Bool.and_eq_true_iff.mpr ⟨n17334, Bool.and_eq_true_iff.mpr ⟨n17335, Bool.and_eq_true_iff.mpr ⟨n17336, Bool.and_eq_true_iff.mpr ⟨n17337, Bool.and_eq_true_iff.mpr ⟨n17338, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17340 : rowShard indices target 7 [2,4,6,7,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n17341 : rowShard indices target 7 [2,4,6,7,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n17342 : rowShard indices target 7 [2,4,6,7,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17343 : rowShard indices target 7 [2,4,6,7,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17344 : rowShard indices target 7 [2,4,6,7,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17345 : rowShard indices target 7 [2,4,6,7,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17346 : rowShard indices target 7 [2,4,6,7,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17347 : rowShard indices target 7 [2,4,6,7,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17339 : rowShard indices target 7 [2,4,6,7,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17340, Bool.and_eq_true_iff.mpr ⟨n17341, Bool.and_eq_true_iff.mpr ⟨n17342, Bool.and_eq_true_iff.mpr ⟨n17343, Bool.and_eq_true_iff.mpr ⟨n17344, Bool.and_eq_true_iff.mpr ⟨n17345, Bool.and_eq_true_iff.mpr ⟨n17346, Bool.and_eq_true_iff.mpr ⟨n17347, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17349 : rowShard indices target 7 [2,4,6,7,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17350 : rowShard indices target 7 [2,4,6,7,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17351 : rowShard indices target 7 [2,4,6,7,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17352 : rowShard indices target 7 [2,4,6,7,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17353 : rowShard indices target 7 [2,4,6,7,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17354 : rowShard indices target 7 [2,4,6,7,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17355 : rowShard indices target 7 [2,4,6,7,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17348 : rowShard indices target 7 [2,4,6,7,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17349, Bool.and_eq_true_iff.mpr ⟨n17350, Bool.and_eq_true_iff.mpr ⟨n17351, Bool.and_eq_true_iff.mpr ⟨n17352, Bool.and_eq_true_iff.mpr ⟨n17353, Bool.and_eq_true_iff.mpr ⟨n17354, Bool.and_eq_true_iff.mpr ⟨n17355, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17357 : rowShard indices target 7 [2,4,6,7,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17358 : rowShard indices target 7 [2,4,6,7,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17359 : rowShard indices target 7 [2,4,6,7,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17360 : rowShard indices target 7 [2,4,6,7,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17361 : rowShard indices target 7 [2,4,6,7,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17356 : rowShard indices target 7 [2,4,6,7,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17357, Bool.and_eq_true_iff.mpr ⟨n17358, Bool.and_eq_true_iff.mpr ⟨n17359, Bool.and_eq_true_iff.mpr ⟨n17360, Bool.and_eq_true_iff.mpr ⟨n17361, rfl⟩⟩⟩⟩⟩
theorem n17363 : rowShard indices target 7 [2,4,6,7,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17364 : rowShard indices target 7 [2,4,6,7,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17365 : rowShard indices target 7 [2,4,6,7,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17366 : rowShard indices target 7 [2,4,6,7,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17362 : rowShard indices target 7 [2,4,6,7,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17363, Bool.and_eq_true_iff.mpr ⟨n17364, Bool.and_eq_true_iff.mpr ⟨n17365, Bool.and_eq_true_iff.mpr ⟨n17366, rfl⟩⟩⟩⟩
theorem n17368 : rowShard indices target 7 [2,4,6,7,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17369 : rowShard indices target 7 [2,4,6,7,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17367 : rowShard indices target 7 [2,4,6,7,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17368, Bool.and_eq_true_iff.mpr ⟨n17369, rfl⟩⟩
theorem n17371 : rowShard indices target 7 [2,4,6,7,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17370 : rowShard indices target 7 [2,4,6,7,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17371, rfl⟩
theorem n17301 : rowShard indices target 7 [2,4,6,7] 3 36 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17302, Bool.and_eq_true_iff.mpr ⟨n17316, Bool.and_eq_true_iff.mpr ⟨n17328, Bool.and_eq_true_iff.mpr ⟨n17339, Bool.and_eq_true_iff.mpr ⟨n17348, Bool.and_eq_true_iff.mpr ⟨n17356, Bool.and_eq_true_iff.mpr ⟨n17362, Bool.and_eq_true_iff.mpr ⟨n17367, Bool.and_eq_true_iff.mpr ⟨n17370, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17374 : rowShard indices target 7 [2,4,6,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n17375 : rowShard indices target 7 [2,4,6,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n17376 : rowShard indices target 7 [2,4,6,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n17377 : rowShard indices target 7 [2,4,6,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n17378 : rowShard indices target 7 [2,4,6,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n17379 : rowShard indices target 7 [2,4,6,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n17380 : rowShard indices target 7 [2,4,6,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n17381 : rowShard indices target 7 [2,4,6,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n17382 : rowShard indices target 7 [2,4,6,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n17383 : rowShard indices target 7 [2,4,6,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n17384 : rowShard indices target 7 [2,4,6,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n17373 : rowShard indices target 7 [2,4,6,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17374, Bool.and_eq_true_iff.mpr ⟨n17375, Bool.and_eq_true_iff.mpr ⟨n17376, Bool.and_eq_true_iff.mpr ⟨n17377, Bool.and_eq_true_iff.mpr ⟨n17378, Bool.and_eq_true_iff.mpr ⟨n17379, Bool.and_eq_true_iff.mpr ⟨n17380, Bool.and_eq_true_iff.mpr ⟨n17381, Bool.and_eq_true_iff.mpr ⟨n17382, Bool.and_eq_true_iff.mpr ⟨n17383, Bool.and_eq_true_iff.mpr ⟨n17384, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17386 : rowShard indices target 7 [2,4,6,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n17387 : rowShard indices target 7 [2,4,6,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n17388 : rowShard indices target 7 [2,4,6,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n17389 : rowShard indices target 7 [2,4,6,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17390 : rowShard indices target 7 [2,4,6,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17391 : rowShard indices target 7 [2,4,6,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17392 : rowShard indices target 7 [2,4,6,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17393 : rowShard indices target 7 [2,4,6,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17394 : rowShard indices target 7 [2,4,6,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17385 : rowShard indices target 7 [2,4,6,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17386, Bool.and_eq_true_iff.mpr ⟨n17387, Bool.and_eq_true_iff.mpr ⟨n17388, Bool.and_eq_true_iff.mpr ⟨n17389, Bool.and_eq_true_iff.mpr ⟨n17390, Bool.and_eq_true_iff.mpr ⟨n17391, Bool.and_eq_true_iff.mpr ⟨n17392, Bool.and_eq_true_iff.mpr ⟨n17393, Bool.and_eq_true_iff.mpr ⟨n17394, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17396 : rowShard indices target 7 [2,4,6,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n17397 : rowShard indices target 7 [2,4,6,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17398 : rowShard indices target 7 [2,4,6,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17399 : rowShard indices target 7 [2,4,6,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17400 : rowShard indices target 7 [2,4,6,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17401 : rowShard indices target 7 [2,4,6,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17402 : rowShard indices target 7 [2,4,6,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17403 : rowShard indices target 7 [2,4,6,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17395 : rowShard indices target 7 [2,4,6,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17396, Bool.and_eq_true_iff.mpr ⟨n17397, Bool.and_eq_true_iff.mpr ⟨n17398, Bool.and_eq_true_iff.mpr ⟨n17399, Bool.and_eq_true_iff.mpr ⟨n17400, Bool.and_eq_true_iff.mpr ⟨n17401, Bool.and_eq_true_iff.mpr ⟨n17402, Bool.and_eq_true_iff.mpr ⟨n17403, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17405 : rowShard indices target 7 [2,4,6,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17406 : rowShard indices target 7 [2,4,6,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17407 : rowShard indices target 7 [2,4,6,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17408 : rowShard indices target 7 [2,4,6,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17409 : rowShard indices target 7 [2,4,6,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17410 : rowShard indices target 7 [2,4,6,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17404 : rowShard indices target 7 [2,4,6,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17405, Bool.and_eq_true_iff.mpr ⟨n17406, Bool.and_eq_true_iff.mpr ⟨n17407, Bool.and_eq_true_iff.mpr ⟨n17408, Bool.and_eq_true_iff.mpr ⟨n17409, Bool.and_eq_true_iff.mpr ⟨n17410, rfl⟩⟩⟩⟩⟩⟩
theorem n17412 : rowShard indices target 7 [2,4,6,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17413 : rowShard indices target 7 [2,4,6,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17414 : rowShard indices target 7 [2,4,6,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17415 : rowShard indices target 7 [2,4,6,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17416 : rowShard indices target 7 [2,4,6,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17411 : rowShard indices target 7 [2,4,6,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17412, Bool.and_eq_true_iff.mpr ⟨n17413, Bool.and_eq_true_iff.mpr ⟨n17414, Bool.and_eq_true_iff.mpr ⟨n17415, Bool.and_eq_true_iff.mpr ⟨n17416, rfl⟩⟩⟩⟩⟩
theorem n17418 : rowShard indices target 7 [2,4,6,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17419 : rowShard indices target 7 [2,4,6,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17420 : rowShard indices target 7 [2,4,6,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17417 : rowShard indices target 7 [2,4,6,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17418, Bool.and_eq_true_iff.mpr ⟨n17419, Bool.and_eq_true_iff.mpr ⟨n17420, rfl⟩⟩⟩
theorem n17422 : rowShard indices target 7 [2,4,6,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17423 : rowShard indices target 7 [2,4,6,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17421 : rowShard indices target 7 [2,4,6,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17422, Bool.and_eq_true_iff.mpr ⟨n17423, rfl⟩⟩
theorem n17372 : rowShard indices target 7 [2,4,6,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17373, Bool.and_eq_true_iff.mpr ⟨n17385, Bool.and_eq_true_iff.mpr ⟨n17395, Bool.and_eq_true_iff.mpr ⟨n17404, Bool.and_eq_true_iff.mpr ⟨n17411, Bool.and_eq_true_iff.mpr ⟨n17417, Bool.and_eq_true_iff.mpr ⟨n17421, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,4,6] 2 40 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17301, Bool.and_eq_true_iff.mpr ⟨n17372, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017300G000
