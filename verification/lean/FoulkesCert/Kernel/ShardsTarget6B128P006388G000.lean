import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006388G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6391 : rowShard indices target 6 [1,2,5,6,7,8] 1 28 3 6 = true := by
  decide +kernel
theorem n6392 : rowShard indices target 6 [1,2,5,6,7,9] 1 27 4 6 = true := by
  decide +kernel
theorem n6393 : rowShard indices target 6 [1,2,5,6,7,10] 1 26 5 6 = true := by
  decide +kernel
theorem n6394 : rowShard indices target 6 [1,2,5,6,7,11] 1 25 6 6 = true := by
  decide +kernel
theorem n6395 : rowShard indices target 6 [1,2,5,6,7,12] 1 24 7 6 = true := by
  decide +kernel
theorem n6396 : rowShard indices target 6 [1,2,5,6,7,13] 1 23 8 6 = true := by
  decide +kernel
theorem n6397 : rowShard indices target 6 [1,2,5,6,7,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6398 : rowShard indices target 6 [1,2,5,6,7,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6399 : rowShard indices target 6 [1,2,5,6,7,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6400 : rowShard indices target 6 [1,2,5,6,7,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6401 : rowShard indices target 6 [1,2,5,6,7,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6402 : rowShard indices target 6 [1,2,5,6,7,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6403 : rowShard indices target 6 [1,2,5,6,7,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6390 : rowShard indices target 6 [1,2,5,6,7] 2 31 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6391, Bool.and_eq_true_iff.mpr ⟨n6392, Bool.and_eq_true_iff.mpr ⟨n6393, Bool.and_eq_true_iff.mpr ⟨n6394, Bool.and_eq_true_iff.mpr ⟨n6395, Bool.and_eq_true_iff.mpr ⟨n6396, Bool.and_eq_true_iff.mpr ⟨n6397, Bool.and_eq_true_iff.mpr ⟨n6398, Bool.and_eq_true_iff.mpr ⟨n6399, Bool.and_eq_true_iff.mpr ⟨n6400, Bool.and_eq_true_iff.mpr ⟨n6401, Bool.and_eq_true_iff.mpr ⟨n6402, Bool.and_eq_true_iff.mpr ⟨n6403, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6405 : rowShard indices target 6 [1,2,5,6,8,9] 1 26 4 6 = true := by
  decide +kernel
theorem n6406 : rowShard indices target 6 [1,2,5,6,8,10] 1 25 5 6 = true := by
  decide +kernel
theorem n6407 : rowShard indices target 6 [1,2,5,6,8,11] 1 24 6 6 = true := by
  decide +kernel
theorem n6408 : rowShard indices target 6 [1,2,5,6,8,12] 1 23 7 6 = true := by
  decide +kernel
theorem n6409 : rowShard indices target 6 [1,2,5,6,8,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6410 : rowShard indices target 6 [1,2,5,6,8,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6411 : rowShard indices target 6 [1,2,5,6,8,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6412 : rowShard indices target 6 [1,2,5,6,8,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6413 : rowShard indices target 6 [1,2,5,6,8,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6414 : rowShard indices target 6 [1,2,5,6,8,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6415 : rowShard indices target 6 [1,2,5,6,8,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6416 : rowShard indices target 6 [1,2,5,6,8,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6404 : rowShard indices target 6 [1,2,5,6,8] 2 30 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6405, Bool.and_eq_true_iff.mpr ⟨n6406, Bool.and_eq_true_iff.mpr ⟨n6407, Bool.and_eq_true_iff.mpr ⟨n6408, Bool.and_eq_true_iff.mpr ⟨n6409, Bool.and_eq_true_iff.mpr ⟨n6410, Bool.and_eq_true_iff.mpr ⟨n6411, Bool.and_eq_true_iff.mpr ⟨n6412, Bool.and_eq_true_iff.mpr ⟨n6413, Bool.and_eq_true_iff.mpr ⟨n6414, Bool.and_eq_true_iff.mpr ⟨n6415, Bool.and_eq_true_iff.mpr ⟨n6416, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6418 : rowShard indices target 6 [1,2,5,6,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n6419 : rowShard indices target 6 [1,2,5,6,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n6420 : rowShard indices target 6 [1,2,5,6,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n6421 : rowShard indices target 6 [1,2,5,6,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n6422 : rowShard indices target 6 [1,2,5,6,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6423 : rowShard indices target 6 [1,2,5,6,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6424 : rowShard indices target 6 [1,2,5,6,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6425 : rowShard indices target 6 [1,2,5,6,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6426 : rowShard indices target 6 [1,2,5,6,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6427 : rowShard indices target 6 [1,2,5,6,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6417 : rowShard indices target 6 [1,2,5,6,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6418, Bool.and_eq_true_iff.mpr ⟨n6419, Bool.and_eq_true_iff.mpr ⟨n6420, Bool.and_eq_true_iff.mpr ⟨n6421, Bool.and_eq_true_iff.mpr ⟨n6422, Bool.and_eq_true_iff.mpr ⟨n6423, Bool.and_eq_true_iff.mpr ⟨n6424, Bool.and_eq_true_iff.mpr ⟨n6425, Bool.and_eq_true_iff.mpr ⟨n6426, Bool.and_eq_true_iff.mpr ⟨n6427, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6429 : rowShard indices target 6 [1,2,5,6,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n6430 : rowShard indices target 6 [1,2,5,6,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n6431 : rowShard indices target 6 [1,2,5,6,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6432 : rowShard indices target 6 [1,2,5,6,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6433 : rowShard indices target 6 [1,2,5,6,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6434 : rowShard indices target 6 [1,2,5,6,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6435 : rowShard indices target 6 [1,2,5,6,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6436 : rowShard indices target 6 [1,2,5,6,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6437 : rowShard indices target 6 [1,2,5,6,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6428 : rowShard indices target 6 [1,2,5,6,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6429, Bool.and_eq_true_iff.mpr ⟨n6430, Bool.and_eq_true_iff.mpr ⟨n6431, Bool.and_eq_true_iff.mpr ⟨n6432, Bool.and_eq_true_iff.mpr ⟨n6433, Bool.and_eq_true_iff.mpr ⟨n6434, Bool.and_eq_true_iff.mpr ⟨n6435, Bool.and_eq_true_iff.mpr ⟨n6436, Bool.and_eq_true_iff.mpr ⟨n6437, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6439 : rowShard indices target 6 [1,2,5,6,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n6440 : rowShard indices target 6 [1,2,5,6,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6441 : rowShard indices target 6 [1,2,5,6,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6442 : rowShard indices target 6 [1,2,5,6,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6443 : rowShard indices target 6 [1,2,5,6,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6444 : rowShard indices target 6 [1,2,5,6,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6445 : rowShard indices target 6 [1,2,5,6,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6438 : rowShard indices target 6 [1,2,5,6,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6439, Bool.and_eq_true_iff.mpr ⟨n6440, Bool.and_eq_true_iff.mpr ⟨n6441, Bool.and_eq_true_iff.mpr ⟨n6442, Bool.and_eq_true_iff.mpr ⟨n6443, Bool.and_eq_true_iff.mpr ⟨n6444, Bool.and_eq_true_iff.mpr ⟨n6445, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6447 : rowShard indices target 6 [1,2,5,6,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6448 : rowShard indices target 6 [1,2,5,6,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6449 : rowShard indices target 6 [1,2,5,6,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6450 : rowShard indices target 6 [1,2,5,6,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6451 : rowShard indices target 6 [1,2,5,6,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6452 : rowShard indices target 6 [1,2,5,6,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6446 : rowShard indices target 6 [1,2,5,6,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6447, Bool.and_eq_true_iff.mpr ⟨n6448, Bool.and_eq_true_iff.mpr ⟨n6449, Bool.and_eq_true_iff.mpr ⟨n6450, Bool.and_eq_true_iff.mpr ⟨n6451, Bool.and_eq_true_iff.mpr ⟨n6452, rfl⟩⟩⟩⟩⟩⟩
theorem n6454 : rowShard indices target 6 [1,2,5,6,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6455 : rowShard indices target 6 [1,2,5,6,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6456 : rowShard indices target 6 [1,2,5,6,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6457 : rowShard indices target 6 [1,2,5,6,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6453 : rowShard indices target 6 [1,2,5,6,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6454, Bool.and_eq_true_iff.mpr ⟨n6455, Bool.and_eq_true_iff.mpr ⟨n6456, Bool.and_eq_true_iff.mpr ⟨n6457, rfl⟩⟩⟩⟩
theorem n6459 : rowShard indices target 6 [1,2,5,6,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6460 : rowShard indices target 6 [1,2,5,6,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6461 : rowShard indices target 6 [1,2,5,6,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6458 : rowShard indices target 6 [1,2,5,6,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6459, Bool.and_eq_true_iff.mpr ⟨n6460, Bool.and_eq_true_iff.mpr ⟨n6461, rfl⟩⟩⟩
theorem n6463 : rowShard indices target 6 [1,2,5,6,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6462 : rowShard indices target 6 [1,2,5,6,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6463, rfl⟩
theorem n6389 : rowShard indices target 6 [1,2,5,6] 3 34 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6390, Bool.and_eq_true_iff.mpr ⟨n6404, Bool.and_eq_true_iff.mpr ⟨n6417, Bool.and_eq_true_iff.mpr ⟨n6428, Bool.and_eq_true_iff.mpr ⟨n6438, Bool.and_eq_true_iff.mpr ⟨n6446, Bool.and_eq_true_iff.mpr ⟨n6453, Bool.and_eq_true_iff.mpr ⟨n6458, Bool.and_eq_true_iff.mpr ⟨n6462, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6466 : rowShard indices target 6 [1,2,5,7,8,9] 1 25 4 6 = true := by
  decide +kernel
theorem n6467 : rowShard indices target 6 [1,2,5,7,8,10] 1 24 5 6 = true := by
  decide +kernel
theorem n6468 : rowShard indices target 6 [1,2,5,7,8,11] 1 23 6 6 = true := by
  decide +kernel
theorem n6469 : rowShard indices target 6 [1,2,5,7,8,12] 1 22 7 6 = true := by
  decide +kernel
theorem n6470 : rowShard indices target 6 [1,2,5,7,8,13] 1 21 8 6 = true := by
  decide +kernel
theorem n6471 : rowShard indices target 6 [1,2,5,7,8,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6472 : rowShard indices target 6 [1,2,5,7,8,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6473 : rowShard indices target 6 [1,2,5,7,8,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6474 : rowShard indices target 6 [1,2,5,7,8,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6475 : rowShard indices target 6 [1,2,5,7,8,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6476 : rowShard indices target 6 [1,2,5,7,8,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6465 : rowShard indices target 6 [1,2,5,7,8] 2 29 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6466, Bool.and_eq_true_iff.mpr ⟨n6467, Bool.and_eq_true_iff.mpr ⟨n6468, Bool.and_eq_true_iff.mpr ⟨n6469, Bool.and_eq_true_iff.mpr ⟨n6470, Bool.and_eq_true_iff.mpr ⟨n6471, Bool.and_eq_true_iff.mpr ⟨n6472, Bool.and_eq_true_iff.mpr ⟨n6473, Bool.and_eq_true_iff.mpr ⟨n6474, Bool.and_eq_true_iff.mpr ⟨n6475, Bool.and_eq_true_iff.mpr ⟨n6476, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6478 : rowShard indices target 6 [1,2,5,7,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n6479 : rowShard indices target 6 [1,2,5,7,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n6480 : rowShard indices target 6 [1,2,5,7,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n6481 : rowShard indices target 6 [1,2,5,7,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6482 : rowShard indices target 6 [1,2,5,7,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6483 : rowShard indices target 6 [1,2,5,7,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6484 : rowShard indices target 6 [1,2,5,7,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6485 : rowShard indices target 6 [1,2,5,7,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6486 : rowShard indices target 6 [1,2,5,7,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6487 : rowShard indices target 6 [1,2,5,7,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6477 : rowShard indices target 6 [1,2,5,7,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6478, Bool.and_eq_true_iff.mpr ⟨n6479, Bool.and_eq_true_iff.mpr ⟨n6480, Bool.and_eq_true_iff.mpr ⟨n6481, Bool.and_eq_true_iff.mpr ⟨n6482, Bool.and_eq_true_iff.mpr ⟨n6483, Bool.and_eq_true_iff.mpr ⟨n6484, Bool.and_eq_true_iff.mpr ⟨n6485, Bool.and_eq_true_iff.mpr ⟨n6486, Bool.and_eq_true_iff.mpr ⟨n6487, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6489 : rowShard indices target 6 [1,2,5,7,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n6490 : rowShard indices target 6 [1,2,5,7,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n6491 : rowShard indices target 6 [1,2,5,7,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6492 : rowShard indices target 6 [1,2,5,7,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6493 : rowShard indices target 6 [1,2,5,7,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6494 : rowShard indices target 6 [1,2,5,7,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6495 : rowShard indices target 6 [1,2,5,7,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6496 : rowShard indices target 6 [1,2,5,7,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6488 : rowShard indices target 6 [1,2,5,7,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6489, Bool.and_eq_true_iff.mpr ⟨n6490, Bool.and_eq_true_iff.mpr ⟨n6491, Bool.and_eq_true_iff.mpr ⟨n6492, Bool.and_eq_true_iff.mpr ⟨n6493, Bool.and_eq_true_iff.mpr ⟨n6494, Bool.and_eq_true_iff.mpr ⟨n6495, Bool.and_eq_true_iff.mpr ⟨n6496, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6498 : rowShard indices target 6 [1,2,5,7,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n6499 : rowShard indices target 6 [1,2,5,7,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6500 : rowShard indices target 6 [1,2,5,7,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6501 : rowShard indices target 6 [1,2,5,7,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6502 : rowShard indices target 6 [1,2,5,7,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6503 : rowShard indices target 6 [1,2,5,7,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6504 : rowShard indices target 6 [1,2,5,7,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6497 : rowShard indices target 6 [1,2,5,7,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6498, Bool.and_eq_true_iff.mpr ⟨n6499, Bool.and_eq_true_iff.mpr ⟨n6500, Bool.and_eq_true_iff.mpr ⟨n6501, Bool.and_eq_true_iff.mpr ⟨n6502, Bool.and_eq_true_iff.mpr ⟨n6503, Bool.and_eq_true_iff.mpr ⟨n6504, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6506 : rowShard indices target 6 [1,2,5,7,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n6507 : rowShard indices target 6 [1,2,5,7,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6508 : rowShard indices target 6 [1,2,5,7,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6509 : rowShard indices target 6 [1,2,5,7,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6510 : rowShard indices target 6 [1,2,5,7,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6505 : rowShard indices target 6 [1,2,5,7,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6506, Bool.and_eq_true_iff.mpr ⟨n6507, Bool.and_eq_true_iff.mpr ⟨n6508, Bool.and_eq_true_iff.mpr ⟨n6509, Bool.and_eq_true_iff.mpr ⟨n6510, rfl⟩⟩⟩⟩⟩
theorem n6512 : rowShard indices target 6 [1,2,5,7,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6513 : rowShard indices target 6 [1,2,5,7,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6514 : rowShard indices target 6 [1,2,5,7,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6515 : rowShard indices target 6 [1,2,5,7,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6511 : rowShard indices target 6 [1,2,5,7,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6512, Bool.and_eq_true_iff.mpr ⟨n6513, Bool.and_eq_true_iff.mpr ⟨n6514, Bool.and_eq_true_iff.mpr ⟨n6515, rfl⟩⟩⟩⟩
theorem n6517 : rowShard indices target 6 [1,2,5,7,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6518 : rowShard indices target 6 [1,2,5,7,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6516 : rowShard indices target 6 [1,2,5,7,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6517, Bool.and_eq_true_iff.mpr ⟨n6518, rfl⟩⟩
theorem n6520 : rowShard indices target 6 [1,2,5,7,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6519 : rowShard indices target 6 [1,2,5,7,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6520, rfl⟩
theorem n6464 : rowShard indices target 6 [1,2,5,7] 3 33 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6465, Bool.and_eq_true_iff.mpr ⟨n6477, Bool.and_eq_true_iff.mpr ⟨n6488, Bool.and_eq_true_iff.mpr ⟨n6497, Bool.and_eq_true_iff.mpr ⟨n6505, Bool.and_eq_true_iff.mpr ⟨n6511, Bool.and_eq_true_iff.mpr ⟨n6516, Bool.and_eq_true_iff.mpr ⟨n6519, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,2,5] 2 37 3 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6389, Bool.and_eq_true_iff.mpr ⟨n6464, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006388G000
