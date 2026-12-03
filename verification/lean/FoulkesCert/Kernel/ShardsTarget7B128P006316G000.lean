import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006316G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6319 : rowShard indices target 7 [0,2,7,8,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n6320 : rowShard indices target 7 [0,2,7,8,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n6321 : rowShard indices target 7 [0,2,7,8,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n6322 : rowShard indices target 7 [0,2,7,8,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n6323 : rowShard indices target 7 [0,2,7,8,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6324 : rowShard indices target 7 [0,2,7,8,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6325 : rowShard indices target 7 [0,2,7,8,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6326 : rowShard indices target 7 [0,2,7,8,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6327 : rowShard indices target 7 [0,2,7,8,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6328 : rowShard indices target 7 [0,2,7,8,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6329 : rowShard indices target 7 [0,2,7,8,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6330 : rowShard indices target 7 [0,2,7,8,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6318 : rowShard indices target 7 [0,2,7,8,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6319, Bool.and_eq_true_iff.mpr ⟨n6320, Bool.and_eq_true_iff.mpr ⟨n6321, Bool.and_eq_true_iff.mpr ⟨n6322, Bool.and_eq_true_iff.mpr ⟨n6323, Bool.and_eq_true_iff.mpr ⟨n6324, Bool.and_eq_true_iff.mpr ⟨n6325, Bool.and_eq_true_iff.mpr ⟨n6326, Bool.and_eq_true_iff.mpr ⟨n6327, Bool.and_eq_true_iff.mpr ⟨n6328, Bool.and_eq_true_iff.mpr ⟨n6329, Bool.and_eq_true_iff.mpr ⟨n6330, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6332 : rowShard indices target 7 [0,2,7,8,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n6333 : rowShard indices target 7 [0,2,7,8,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n6334 : rowShard indices target 7 [0,2,7,8,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6335 : rowShard indices target 7 [0,2,7,8,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6336 : rowShard indices target 7 [0,2,7,8,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6337 : rowShard indices target 7 [0,2,7,8,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6338 : rowShard indices target 7 [0,2,7,8,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6339 : rowShard indices target 7 [0,2,7,8,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6340 : rowShard indices target 7 [0,2,7,8,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6341 : rowShard indices target 7 [0,2,7,8,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6342 : rowShard indices target 7 [0,2,7,8,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6331 : rowShard indices target 7 [0,2,7,8,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6332, Bool.and_eq_true_iff.mpr ⟨n6333, Bool.and_eq_true_iff.mpr ⟨n6334, Bool.and_eq_true_iff.mpr ⟨n6335, Bool.and_eq_true_iff.mpr ⟨n6336, Bool.and_eq_true_iff.mpr ⟨n6337, Bool.and_eq_true_iff.mpr ⟨n6338, Bool.and_eq_true_iff.mpr ⟨n6339, Bool.and_eq_true_iff.mpr ⟨n6340, Bool.and_eq_true_iff.mpr ⟨n6341, Bool.and_eq_true_iff.mpr ⟨n6342, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6344 : rowShard indices target 7 [0,2,7,8,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n6345 : rowShard indices target 7 [0,2,7,8,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n6346 : rowShard indices target 7 [0,2,7,8,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6347 : rowShard indices target 7 [0,2,7,8,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6348 : rowShard indices target 7 [0,2,7,8,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6349 : rowShard indices target 7 [0,2,7,8,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6350 : rowShard indices target 7 [0,2,7,8,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6351 : rowShard indices target 7 [0,2,7,8,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6352 : rowShard indices target 7 [0,2,7,8,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6343 : rowShard indices target 7 [0,2,7,8,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6344, Bool.and_eq_true_iff.mpr ⟨n6345, Bool.and_eq_true_iff.mpr ⟨n6346, Bool.and_eq_true_iff.mpr ⟨n6347, Bool.and_eq_true_iff.mpr ⟨n6348, Bool.and_eq_true_iff.mpr ⟨n6349, Bool.and_eq_true_iff.mpr ⟨n6350, Bool.and_eq_true_iff.mpr ⟨n6351, Bool.and_eq_true_iff.mpr ⟨n6352, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6354 : rowShard indices target 7 [0,2,7,8,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6355 : rowShard indices target 7 [0,2,7,8,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6356 : rowShard indices target 7 [0,2,7,8,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6357 : rowShard indices target 7 [0,2,7,8,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6358 : rowShard indices target 7 [0,2,7,8,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6359 : rowShard indices target 7 [0,2,7,8,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6360 : rowShard indices target 7 [0,2,7,8,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6361 : rowShard indices target 7 [0,2,7,8,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6353 : rowShard indices target 7 [0,2,7,8,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6354, Bool.and_eq_true_iff.mpr ⟨n6355, Bool.and_eq_true_iff.mpr ⟨n6356, Bool.and_eq_true_iff.mpr ⟨n6357, Bool.and_eq_true_iff.mpr ⟨n6358, Bool.and_eq_true_iff.mpr ⟨n6359, Bool.and_eq_true_iff.mpr ⟨n6360, Bool.and_eq_true_iff.mpr ⟨n6361, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6363 : rowShard indices target 7 [0,2,7,8,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6364 : rowShard indices target 7 [0,2,7,8,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6365 : rowShard indices target 7 [0,2,7,8,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6366 : rowShard indices target 7 [0,2,7,8,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6367 : rowShard indices target 7 [0,2,7,8,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6368 : rowShard indices target 7 [0,2,7,8,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6362 : rowShard indices target 7 [0,2,7,8,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6363, Bool.and_eq_true_iff.mpr ⟨n6364, Bool.and_eq_true_iff.mpr ⟨n6365, Bool.and_eq_true_iff.mpr ⟨n6366, Bool.and_eq_true_iff.mpr ⟨n6367, Bool.and_eq_true_iff.mpr ⟨n6368, rfl⟩⟩⟩⟩⟩⟩
theorem n6370 : rowShard indices target 7 [0,2,7,8,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6371 : rowShard indices target 7 [0,2,7,8,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6372 : rowShard indices target 7 [0,2,7,8,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6373 : rowShard indices target 7 [0,2,7,8,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6374 : rowShard indices target 7 [0,2,7,8,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6369 : rowShard indices target 7 [0,2,7,8,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6370, Bool.and_eq_true_iff.mpr ⟨n6371, Bool.and_eq_true_iff.mpr ⟨n6372, Bool.and_eq_true_iff.mpr ⟨n6373, Bool.and_eq_true_iff.mpr ⟨n6374, rfl⟩⟩⟩⟩⟩
theorem n6376 : rowShard indices target 7 [0,2,7,8,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6377 : rowShard indices target 7 [0,2,7,8,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6378 : rowShard indices target 7 [0,2,7,8,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6375 : rowShard indices target 7 [0,2,7,8,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6376, Bool.and_eq_true_iff.mpr ⟨n6377, Bool.and_eq_true_iff.mpr ⟨n6378, rfl⟩⟩⟩
theorem n6380 : rowShard indices target 7 [0,2,7,8,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6381 : rowShard indices target 7 [0,2,7,8,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6379 : rowShard indices target 7 [0,2,7,8,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6380, Bool.and_eq_true_iff.mpr ⟨n6381, rfl⟩⟩
theorem n6317 : rowShard indices target 7 [0,2,7,8] 3 38 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6318, Bool.and_eq_true_iff.mpr ⟨n6331, Bool.and_eq_true_iff.mpr ⟨n6343, Bool.and_eq_true_iff.mpr ⟨n6353, Bool.and_eq_true_iff.mpr ⟨n6362, Bool.and_eq_true_iff.mpr ⟨n6369, Bool.and_eq_true_iff.mpr ⟨n6375, Bool.and_eq_true_iff.mpr ⟨n6379, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6384 : rowShard indices target 7 [0,2,7,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n6385 : rowShard indices target 7 [0,2,7,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n6386 : rowShard indices target 7 [0,2,7,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n6387 : rowShard indices target 7 [0,2,7,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6388 : rowShard indices target 7 [0,2,7,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6389 : rowShard indices target 7 [0,2,7,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6390 : rowShard indices target 7 [0,2,7,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6391 : rowShard indices target 7 [0,2,7,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6392 : rowShard indices target 7 [0,2,7,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6393 : rowShard indices target 7 [0,2,7,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6383 : rowShard indices target 7 [0,2,7,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6384, Bool.and_eq_true_iff.mpr ⟨n6385, Bool.and_eq_true_iff.mpr ⟨n6386, Bool.and_eq_true_iff.mpr ⟨n6387, Bool.and_eq_true_iff.mpr ⟨n6388, Bool.and_eq_true_iff.mpr ⟨n6389, Bool.and_eq_true_iff.mpr ⟨n6390, Bool.and_eq_true_iff.mpr ⟨n6391, Bool.and_eq_true_iff.mpr ⟨n6392, Bool.and_eq_true_iff.mpr ⟨n6393, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6395 : rowShard indices target 7 [0,2,7,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n6396 : rowShard indices target 7 [0,2,7,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6397 : rowShard indices target 7 [0,2,7,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6398 : rowShard indices target 7 [0,2,7,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6399 : rowShard indices target 7 [0,2,7,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6400 : rowShard indices target 7 [0,2,7,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6401 : rowShard indices target 7 [0,2,7,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6402 : rowShard indices target 7 [0,2,7,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6403 : rowShard indices target 7 [0,2,7,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6394 : rowShard indices target 7 [0,2,7,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6395, Bool.and_eq_true_iff.mpr ⟨n6396, Bool.and_eq_true_iff.mpr ⟨n6397, Bool.and_eq_true_iff.mpr ⟨n6398, Bool.and_eq_true_iff.mpr ⟨n6399, Bool.and_eq_true_iff.mpr ⟨n6400, Bool.and_eq_true_iff.mpr ⟨n6401, Bool.and_eq_true_iff.mpr ⟨n6402, Bool.and_eq_true_iff.mpr ⟨n6403, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6405 : rowShard indices target 7 [0,2,7,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n6406 : rowShard indices target 7 [0,2,7,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6407 : rowShard indices target 7 [0,2,7,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6408 : rowShard indices target 7 [0,2,7,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6409 : rowShard indices target 7 [0,2,7,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6410 : rowShard indices target 7 [0,2,7,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6411 : rowShard indices target 7 [0,2,7,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6404 : rowShard indices target 7 [0,2,7,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6405, Bool.and_eq_true_iff.mpr ⟨n6406, Bool.and_eq_true_iff.mpr ⟨n6407, Bool.and_eq_true_iff.mpr ⟨n6408, Bool.and_eq_true_iff.mpr ⟨n6409, Bool.and_eq_true_iff.mpr ⟨n6410, Bool.and_eq_true_iff.mpr ⟨n6411, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6413 : rowShard indices target 7 [0,2,7,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6414 : rowShard indices target 7 [0,2,7,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6415 : rowShard indices target 7 [0,2,7,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6416 : rowShard indices target 7 [0,2,7,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6417 : rowShard indices target 7 [0,2,7,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6418 : rowShard indices target 7 [0,2,7,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6412 : rowShard indices target 7 [0,2,7,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6413, Bool.and_eq_true_iff.mpr ⟨n6414, Bool.and_eq_true_iff.mpr ⟨n6415, Bool.and_eq_true_iff.mpr ⟨n6416, Bool.and_eq_true_iff.mpr ⟨n6417, Bool.and_eq_true_iff.mpr ⟨n6418, rfl⟩⟩⟩⟩⟩⟩
theorem n6420 : rowShard indices target 7 [0,2,7,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6421 : rowShard indices target 7 [0,2,7,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6422 : rowShard indices target 7 [0,2,7,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6423 : rowShard indices target 7 [0,2,7,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6419 : rowShard indices target 7 [0,2,7,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6420, Bool.and_eq_true_iff.mpr ⟨n6421, Bool.and_eq_true_iff.mpr ⟨n6422, Bool.and_eq_true_iff.mpr ⟨n6423, rfl⟩⟩⟩⟩
theorem n6425 : rowShard indices target 7 [0,2,7,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6426 : rowShard indices target 7 [0,2,7,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6427 : rowShard indices target 7 [0,2,7,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6424 : rowShard indices target 7 [0,2,7,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6425, Bool.and_eq_true_iff.mpr ⟨n6426, Bool.and_eq_true_iff.mpr ⟨n6427, rfl⟩⟩⟩
theorem n6429 : rowShard indices target 7 [0,2,7,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6428 : rowShard indices target 7 [0,2,7,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6429, rfl⟩
theorem n6382 : rowShard indices target 7 [0,2,7,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6383, Bool.and_eq_true_iff.mpr ⟨n6394, Bool.and_eq_true_iff.mpr ⟨n6404, Bool.and_eq_true_iff.mpr ⟨n6412, Bool.and_eq_true_iff.mpr ⟨n6419, Bool.and_eq_true_iff.mpr ⟨n6424, Bool.and_eq_true_iff.mpr ⟨n6428, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6432 : rowShard indices target 7 [0,2,7,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n6433 : rowShard indices target 7 [0,2,7,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n6434 : rowShard indices target 7 [0,2,7,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6435 : rowShard indices target 7 [0,2,7,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6436 : rowShard indices target 7 [0,2,7,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6437 : rowShard indices target 7 [0,2,7,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6438 : rowShard indices target 7 [0,2,7,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6439 : rowShard indices target 7 [0,2,7,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6431 : rowShard indices target 7 [0,2,7,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6432, Bool.and_eq_true_iff.mpr ⟨n6433, Bool.and_eq_true_iff.mpr ⟨n6434, Bool.and_eq_true_iff.mpr ⟨n6435, Bool.and_eq_true_iff.mpr ⟨n6436, Bool.and_eq_true_iff.mpr ⟨n6437, Bool.and_eq_true_iff.mpr ⟨n6438, Bool.and_eq_true_iff.mpr ⟨n6439, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6441 : rowShard indices target 7 [0,2,7,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6442 : rowShard indices target 7 [0,2,7,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6443 : rowShard indices target 7 [0,2,7,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6444 : rowShard indices target 7 [0,2,7,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6445 : rowShard indices target 7 [0,2,7,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6446 : rowShard indices target 7 [0,2,7,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6447 : rowShard indices target 7 [0,2,7,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6440 : rowShard indices target 7 [0,2,7,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6441, Bool.and_eq_true_iff.mpr ⟨n6442, Bool.and_eq_true_iff.mpr ⟨n6443, Bool.and_eq_true_iff.mpr ⟨n6444, Bool.and_eq_true_iff.mpr ⟨n6445, Bool.and_eq_true_iff.mpr ⟨n6446, Bool.and_eq_true_iff.mpr ⟨n6447, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6449 : rowShard indices target 7 [0,2,7,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6450 : rowShard indices target 7 [0,2,7,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6451 : rowShard indices target 7 [0,2,7,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6452 : rowShard indices target 7 [0,2,7,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6453 : rowShard indices target 7 [0,2,7,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6448 : rowShard indices target 7 [0,2,7,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6449, Bool.and_eq_true_iff.mpr ⟨n6450, Bool.and_eq_true_iff.mpr ⟨n6451, Bool.and_eq_true_iff.mpr ⟨n6452, Bool.and_eq_true_iff.mpr ⟨n6453, rfl⟩⟩⟩⟩⟩
theorem n6455 : rowShard indices target 7 [0,2,7,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6456 : rowShard indices target 7 [0,2,7,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6457 : rowShard indices target 7 [0,2,7,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6458 : rowShard indices target 7 [0,2,7,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6454 : rowShard indices target 7 [0,2,7,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6455, Bool.and_eq_true_iff.mpr ⟨n6456, Bool.and_eq_true_iff.mpr ⟨n6457, Bool.and_eq_true_iff.mpr ⟨n6458, rfl⟩⟩⟩⟩
theorem n6460 : rowShard indices target 7 [0,2,7,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6461 : rowShard indices target 7 [0,2,7,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6459 : rowShard indices target 7 [0,2,7,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6460, Bool.and_eq_true_iff.mpr ⟨n6461, rfl⟩⟩
theorem n6463 : rowShard indices target 7 [0,2,7,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6462 : rowShard indices target 7 [0,2,7,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6463, rfl⟩
theorem n6430 : rowShard indices target 7 [0,2,7,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6431, Bool.and_eq_true_iff.mpr ⟨n6440, Bool.and_eq_true_iff.mpr ⟨n6448, Bool.and_eq_true_iff.mpr ⟨n6454, Bool.and_eq_true_iff.mpr ⟨n6459, Bool.and_eq_true_iff.mpr ⟨n6462, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,7] 2 43 5 3 0 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6317, Bool.and_eq_true_iff.mpr ⟨n6382, Bool.and_eq_true_iff.mpr ⟨n6430, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006316G000
