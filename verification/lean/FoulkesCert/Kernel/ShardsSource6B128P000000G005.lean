import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000000G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18322 : rowShard indices source 6 [5,6,7,8,9,10] 1 18 5 6 = true := by
  decide +kernel
theorem n18323 : rowShard indices source 6 [5,6,7,8,9,11] 1 17 6 6 = true := by
  decide +kernel
theorem n18324 : rowShard indices source 6 [5,6,7,8,9,12] 1 16 7 6 = true := by
  decide +kernel
theorem n18325 : rowShard indices source 6 [5,6,7,8,9,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18326 : rowShard indices source 6 [5,6,7,8,9,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18327 : rowShard indices source 6 [5,6,7,8,9,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18328 : rowShard indices source 6 [5,6,7,8,9,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18321 : rowShard indices source 6 [5,6,7,8,9] 2 23 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18322, Bool.and_eq_true_iff.mpr ⟨n18323, Bool.and_eq_true_iff.mpr ⟨n18324, Bool.and_eq_true_iff.mpr ⟨n18325, Bool.and_eq_true_iff.mpr ⟨n18326, Bool.and_eq_true_iff.mpr ⟨n18327, Bool.and_eq_true_iff.mpr ⟨n18328, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18330 : rowShard indices source 6 [5,6,7,8,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n18331 : rowShard indices source 6 [5,6,7,8,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n18332 : rowShard indices source 6 [5,6,7,8,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18333 : rowShard indices source 6 [5,6,7,8,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18334 : rowShard indices source 6 [5,6,7,8,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18335 : rowShard indices source 6 [5,6,7,8,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18329 : rowShard indices source 6 [5,6,7,8,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18330, Bool.and_eq_true_iff.mpr ⟨n18331, Bool.and_eq_true_iff.mpr ⟨n18332, Bool.and_eq_true_iff.mpr ⟨n18333, Bool.and_eq_true_iff.mpr ⟨n18334, Bool.and_eq_true_iff.mpr ⟨n18335, rfl⟩⟩⟩⟩⟩⟩
theorem n18337 : rowShard indices source 6 [5,6,7,8,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n18338 : rowShard indices source 6 [5,6,7,8,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18339 : rowShard indices source 6 [5,6,7,8,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18340 : rowShard indices source 6 [5,6,7,8,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18336 : rowShard indices source 6 [5,6,7,8,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18337, Bool.and_eq_true_iff.mpr ⟨n18338, Bool.and_eq_true_iff.mpr ⟨n18339, Bool.and_eq_true_iff.mpr ⟨n18340, rfl⟩⟩⟩⟩
theorem n18342 : rowShard indices source 6 [5,6,7,8,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18343 : rowShard indices source 6 [5,6,7,8,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18344 : rowShard indices source 6 [5,6,7,8,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18341 : rowShard indices source 6 [5,6,7,8,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18342, Bool.and_eq_true_iff.mpr ⟨n18343, Bool.and_eq_true_iff.mpr ⟨n18344, rfl⟩⟩⟩
theorem n18346 : rowShard indices source 6 [5,6,7,8,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18345 : rowShard indices source 6 [5,6,7,8,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18346, rfl⟩
theorem n18320 : rowShard indices source 6 [5,6,7,8] 3 28 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18321, Bool.and_eq_true_iff.mpr ⟨n18329, Bool.and_eq_true_iff.mpr ⟨n18336, Bool.and_eq_true_iff.mpr ⟨n18341, Bool.and_eq_true_iff.mpr ⟨n18345, rfl⟩⟩⟩⟩⟩
theorem n18349 : rowShard indices source 6 [5,6,7,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n18350 : rowShard indices source 6 [5,6,7,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n18351 : rowShard indices source 6 [5,6,7,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18352 : rowShard indices source 6 [5,6,7,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18353 : rowShard indices source 6 [5,6,7,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18348 : rowShard indices source 6 [5,6,7,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18349, Bool.and_eq_true_iff.mpr ⟨n18350, Bool.and_eq_true_iff.mpr ⟨n18351, Bool.and_eq_true_iff.mpr ⟨n18352, Bool.and_eq_true_iff.mpr ⟨n18353, rfl⟩⟩⟩⟩⟩
theorem n18355 : rowShard indices source 6 [5,6,7,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n18356 : rowShard indices source 6 [5,6,7,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18357 : rowShard indices source 6 [5,6,7,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18358 : rowShard indices source 6 [5,6,7,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18354 : rowShard indices source 6 [5,6,7,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18355, Bool.and_eq_true_iff.mpr ⟨n18356, Bool.and_eq_true_iff.mpr ⟨n18357, Bool.and_eq_true_iff.mpr ⟨n18358, rfl⟩⟩⟩⟩
theorem n18360 : rowShard indices source 6 [5,6,7,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18361 : rowShard indices source 6 [5,6,7,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18359 : rowShard indices source 6 [5,6,7,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18360, Bool.and_eq_true_iff.mpr ⟨n18361, rfl⟩⟩
theorem n18363 : rowShard indices source 6 [5,6,7,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18362 : rowShard indices source 6 [5,6,7,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18363, rfl⟩
theorem n18347 : rowShard indices source 6 [5,6,7,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18348, Bool.and_eq_true_iff.mpr ⟨n18354, Bool.and_eq_true_iff.mpr ⟨n18359, Bool.and_eq_true_iff.mpr ⟨n18362, rfl⟩⟩⟩⟩
theorem n18366 : rowShard indices source 6 [5,6,7,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n18367 : rowShard indices source 6 [5,6,7,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18368 : rowShard indices source 6 [5,6,7,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18365 : rowShard indices source 6 [5,6,7,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18366, Bool.and_eq_true_iff.mpr ⟨n18367, Bool.and_eq_true_iff.mpr ⟨n18368, rfl⟩⟩⟩
theorem n18370 : rowShard indices source 6 [5,6,7,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18371 : rowShard indices source 6 [5,6,7,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18369 : rowShard indices source 6 [5,6,7,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18370, Bool.and_eq_true_iff.mpr ⟨n18371, rfl⟩⟩
theorem n18364 : rowShard indices source 6 [5,6,7,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18365, Bool.and_eq_true_iff.mpr ⟨n18369, rfl⟩⟩
theorem n18374 : rowShard indices source 6 [5,6,7,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18373 : rowShard indices source 6 [5,6,7,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18374, rfl⟩
theorem n18372 : rowShard indices source 6 [5,6,7,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18373, rfl⟩
theorem n18319 : rowShard indices source 6 [5,6,7] 4 33 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18320, Bool.and_eq_true_iff.mpr ⟨n18347, Bool.and_eq_true_iff.mpr ⟨n18364, Bool.and_eq_true_iff.mpr ⟨n18372, rfl⟩⟩⟩⟩
theorem n18378 : rowShard indices source 6 [5,6,8,9,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n18379 : rowShard indices source 6 [5,6,8,9,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n18380 : rowShard indices source 6 [5,6,8,9,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18381 : rowShard indices source 6 [5,6,8,9,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18382 : rowShard indices source 6 [5,6,8,9,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18377 : rowShard indices source 6 [5,6,8,9,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18378, Bool.and_eq_true_iff.mpr ⟨n18379, Bool.and_eq_true_iff.mpr ⟨n18380, Bool.and_eq_true_iff.mpr ⟨n18381, Bool.and_eq_true_iff.mpr ⟨n18382, rfl⟩⟩⟩⟩⟩
theorem n18384 : rowShard indices source 6 [5,6,8,9,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n18385 : rowShard indices source 6 [5,6,8,9,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18386 : rowShard indices source 6 [5,6,8,9,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18383 : rowShard indices source 6 [5,6,8,9,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18384, Bool.and_eq_true_iff.mpr ⟨n18385, Bool.and_eq_true_iff.mpr ⟨n18386, rfl⟩⟩⟩
theorem n18388 : rowShard indices source 6 [5,6,8,9,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18389 : rowShard indices source 6 [5,6,8,9,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18387 : rowShard indices source 6 [5,6,8,9,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18388, Bool.and_eq_true_iff.mpr ⟨n18389, rfl⟩⟩
theorem n18376 : rowShard indices source 6 [5,6,8,9] 3 26 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18377, Bool.and_eq_true_iff.mpr ⟨n18383, Bool.and_eq_true_iff.mpr ⟨n18387, rfl⟩⟩⟩
theorem n18392 : rowShard indices source 6 [5,6,8,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n18393 : rowShard indices source 6 [5,6,8,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18394 : rowShard indices source 6 [5,6,8,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18391 : rowShard indices source 6 [5,6,8,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18392, Bool.and_eq_true_iff.mpr ⟨n18393, Bool.and_eq_true_iff.mpr ⟨n18394, rfl⟩⟩⟩
theorem n18396 : rowShard indices source 6 [5,6,8,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18395 : rowShard indices source 6 [5,6,8,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18396, rfl⟩
theorem n18390 : rowShard indices source 6 [5,6,8,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18391, Bool.and_eq_true_iff.mpr ⟨n18395, rfl⟩⟩
theorem n18399 : rowShard indices source 6 [5,6,8,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n18398 : rowShard indices source 6 [5,6,8,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18399, rfl⟩
theorem n18397 : rowShard indices source 6 [5,6,8,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18398, rfl⟩
theorem n18375 : rowShard indices source 6 [5,6,8] 4 32 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18376, Bool.and_eq_true_iff.mpr ⟨n18390, Bool.and_eq_true_iff.mpr ⟨n18397, rfl⟩⟩⟩
theorem n18403 : rowShard indices source 6 [5,6,9,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n18404 : rowShard indices source 6 [5,6,9,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18402 : rowShard indices source 6 [5,6,9,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18403, Bool.and_eq_true_iff.mpr ⟨n18404, rfl⟩⟩
theorem n18406 : rowShard indices source 6 [5,6,9,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n18405 : rowShard indices source 6 [5,6,9,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18406, rfl⟩
theorem n18401 : rowShard indices source 6 [5,6,9,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18402, Bool.and_eq_true_iff.mpr ⟨n18405, rfl⟩⟩
theorem n18400 : rowShard indices source 6 [5,6,9] 4 31 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18401, rfl⟩
theorem n18318 : rowShard indices source 6 [5,6] 5 38 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18319, Bool.and_eq_true_iff.mpr ⟨n18375, Bool.and_eq_true_iff.mpr ⟨n18400, rfl⟩⟩⟩
theorem n18411 : rowShard indices source 6 [5,7,8,9,10,11] 1 13 6 6 = true := by
  decide +kernel
theorem n18412 : rowShard indices source 6 [5,7,8,9,10,12] 1 12 7 6 = true := by
  decide +kernel
theorem n18413 : rowShard indices source 6 [5,7,8,9,10,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18414 : rowShard indices source 6 [5,7,8,9,10,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18410 : rowShard indices source 6 [5,7,8,9,10] 2 19 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18411, Bool.and_eq_true_iff.mpr ⟨n18412, Bool.and_eq_true_iff.mpr ⟨n18413, Bool.and_eq_true_iff.mpr ⟨n18414, rfl⟩⟩⟩⟩
theorem n18416 : rowShard indices source 6 [5,7,8,9,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n18417 : rowShard indices source 6 [5,7,8,9,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18418 : rowShard indices source 6 [5,7,8,9,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18415 : rowShard indices source 6 [5,7,8,9,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18416, Bool.and_eq_true_iff.mpr ⟨n18417, Bool.and_eq_true_iff.mpr ⟨n18418, rfl⟩⟩⟩
theorem n18420 : rowShard indices source 6 [5,7,8,9,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18419 : rowShard indices source 6 [5,7,8,9,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18420, rfl⟩
theorem n18409 : rowShard indices source 6 [5,7,8,9] 3 25 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18410, Bool.and_eq_true_iff.mpr ⟨n18415, Bool.and_eq_true_iff.mpr ⟨n18419, rfl⟩⟩⟩
theorem n18423 : rowShard indices source 6 [5,7,8,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n18424 : rowShard indices source 6 [5,7,8,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18422 : rowShard indices source 6 [5,7,8,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18423, Bool.and_eq_true_iff.mpr ⟨n18424, rfl⟩⟩
theorem n18426 : rowShard indices source 6 [5,7,8,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n18425 : rowShard indices source 6 [5,7,8,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18426, rfl⟩
theorem n18421 : rowShard indices source 6 [5,7,8,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18422, Bool.and_eq_true_iff.mpr ⟨n18425, rfl⟩⟩
theorem n18408 : rowShard indices source 6 [5,7,8] 4 31 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18409, Bool.and_eq_true_iff.mpr ⟨n18421, rfl⟩⟩
theorem n18430 : rowShard indices source 6 [5,7,9,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n18431 : rowShard indices source 6 [5,7,9,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n18429 : rowShard indices source 6 [5,7,9,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18430, Bool.and_eq_true_iff.mpr ⟨n18431, rfl⟩⟩
theorem n18428 : rowShard indices source 6 [5,7,9,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18429, rfl⟩
theorem n18427 : rowShard indices source 6 [5,7,9] 4 30 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18428, rfl⟩
theorem n18407 : rowShard indices source 6 [5,7] 5 37 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18408, Bool.and_eq_true_iff.mpr ⟨n18427, rfl⟩⟩
theorem n18436 : rowShard indices source 6 [5,8,9,10,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n18435 : rowShard indices source 6 [5,8,9,10,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18436, rfl⟩
theorem n18434 : rowShard indices source 6 [5,8,9,10] 3 22 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18435, rfl⟩
theorem n18433 : rowShard indices source 6 [5,8,9] 4 29 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18434, rfl⟩
theorem n18432 : rowShard indices source 6 [5,8] 5 36 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18433, rfl⟩
theorem n18317 : rowShard indices source 6 [5] 6 43 5 1 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18318, Bool.and_eq_true_iff.mpr ⟨n18407, Bool.and_eq_true_iff.mpr ⟨n18432, rfl⟩⟩⟩
theorem n18442 : rowShard indices source 6 [6,7,8,9,10,11] 1 12 6 6 = true := by
  decide +kernel
theorem n18443 : rowShard indices source 6 [6,7,8,9,10,12] 1 11 7 6 = true := by
  decide +kernel
theorem n18444 : rowShard indices source 6 [6,7,8,9,10,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18445 : rowShard indices source 6 [6,7,8,9,10,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18441 : rowShard indices source 6 [6,7,8,9,10] 2 18 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18442, Bool.and_eq_true_iff.mpr ⟨n18443, Bool.and_eq_true_iff.mpr ⟨n18444, Bool.and_eq_true_iff.mpr ⟨n18445, rfl⟩⟩⟩⟩
theorem n18447 : rowShard indices source 6 [6,7,8,9,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n18448 : rowShard indices source 6 [6,7,8,9,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18446 : rowShard indices source 6 [6,7,8,9,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18447, Bool.and_eq_true_iff.mpr ⟨n18448, rfl⟩⟩
theorem n18450 : rowShard indices source 6 [6,7,8,9,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n18449 : rowShard indices source 6 [6,7,8,9,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18450, rfl⟩
theorem n18440 : rowShard indices source 6 [6,7,8,9] 3 24 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18441, Bool.and_eq_true_iff.mpr ⟨n18446, Bool.and_eq_true_iff.mpr ⟨n18449, rfl⟩⟩⟩
theorem n18453 : rowShard indices source 6 [6,7,8,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n18454 : rowShard indices source 6 [6,7,8,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n18452 : rowShard indices source 6 [6,7,8,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18453, Bool.and_eq_true_iff.mpr ⟨n18454, rfl⟩⟩
theorem n18451 : rowShard indices source 6 [6,7,8,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18452, rfl⟩
theorem n18439 : rowShard indices source 6 [6,7,8] 4 30 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18440, Bool.and_eq_true_iff.mpr ⟨n18451, rfl⟩⟩
theorem n18458 : rowShard indices source 6 [6,7,9,10,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n18457 : rowShard indices source 6 [6,7,9,10,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18458, rfl⟩
theorem n18456 : rowShard indices source 6 [6,7,9,10] 3 22 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18457, rfl⟩
theorem n18455 : rowShard indices source 6 [6,7,9] 4 29 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18456, rfl⟩
theorem n18438 : rowShard indices source 6 [6,7] 5 36 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18439, Bool.and_eq_true_iff.mpr ⟨n18455, rfl⟩⟩
theorem n18463 : rowShard indices source 6 [6,8,9,10,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n18462 : rowShard indices source 6 [6,8,9,10,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18463, rfl⟩
theorem n18461 : rowShard indices source 6 [6,8,9,10] 3 21 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18462, rfl⟩
theorem n18460 : rowShard indices source 6 [6,8,9] 4 28 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18461, rfl⟩
theorem n18459 : rowShard indices source 6 [6,8] 5 35 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18460, rfl⟩
theorem n18437 : rowShard indices source 6 [6] 6 42 6 1 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18438, Bool.and_eq_true_iff.mpr ⟨n18459, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [] 5 48 0 0 5 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18317, Bool.and_eq_true_iff.mpr ⟨n18437, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000000G005
