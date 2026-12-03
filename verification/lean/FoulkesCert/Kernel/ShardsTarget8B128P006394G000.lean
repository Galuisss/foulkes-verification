import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006394G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6396 : rowShard indices target 8 [0,2,3,4,5,6] 1 51 1 6 = true := by
  decide +kernel
theorem n6397 : rowShard indices target 8 [0,2,3,4,5,7] 1 50 2 6 = true := by
  decide +kernel
theorem n6398 : rowShard indices target 8 [0,2,3,4,5,8] 1 49 3 6 = true := by
  decide +kernel
theorem n6399 : rowShard indices target 8 [0,2,3,4,5,9] 1 48 4 6 = true := by
  decide +kernel
theorem n6400 : rowShard indices target 8 [0,2,3,4,5,10] 1 47 5 6 = true := by
  decide +kernel
theorem n6401 : rowShard indices target 8 [0,2,3,4,5,11] 1 46 6 6 = true := by
  decide +kernel
theorem n6402 : rowShard indices target 8 [0,2,3,4,5,12] 1 45 7 6 = true := by
  decide +kernel
theorem n6403 : rowShard indices target 8 [0,2,3,4,5,13] 1 44 8 6 = true := by
  decide +kernel
theorem n6404 : rowShard indices target 8 [0,2,3,4,5,14] 1 43 9 6 = true := by
  decide +kernel
theorem n6405 : rowShard indices target 8 [0,2,3,4,5,15] 1 42 10 6 = true := by
  decide +kernel
theorem n6406 : rowShard indices target 8 [0,2,3,4,5,16] 1 41 11 6 = true := by
  decide +kernel
theorem n6407 : rowShard indices target 8 [0,2,3,4,5,17] 1 40 12 6 = true := by
  decide +kernel
theorem n6408 : rowShard indices target 8 [0,2,3,4,5,18] 1 39 13 6 = true := by
  decide +kernel
theorem n6409 : rowShard indices target 8 [0,2,3,4,5,19] 1 38 14 6 = true := by
  decide +kernel
theorem n6410 : rowShard indices target 8 [0,2,3,4,5,20] 1 37 15 6 = true := by
  decide +kernel
theorem n6411 : rowShard indices target 8 [0,2,3,4,5,21] 1 36 16 6 = true := by
  decide +kernel
theorem n6412 : rowShard indices target 8 [0,2,3,4,5,22] 1 35 17 6 = true := by
  decide +kernel
theorem n6413 : rowShard indices target 8 [0,2,3,4,5,23] 1 34 18 6 = true := by
  decide +kernel
theorem n6414 : rowShard indices target 8 [0,2,3,4,5,24] 1 33 19 6 = true := by
  decide +kernel
theorem n6415 : rowShard indices target 8 [0,2,3,4,5,25] 1 32 20 6 = true := by
  decide +kernel
theorem n6416 : rowShard indices target 8 [0,2,3,4,5,26] 1 31 21 6 = true := by
  decide +kernel
theorem n6417 : rowShard indices target 8 [0,2,3,4,5,27] 1 30 22 6 = true := by
  decide +kernel
theorem n6418 : rowShard indices target 8 [0,2,3,4,5,28] 1 29 23 6 = true := by
  decide +kernel
theorem n6419 : rowShard indices target 8 [0,2,3,4,5,29] 1 28 24 6 = true := by
  decide +kernel
theorem n6420 : rowShard indices target 8 [0,2,3,4,5,30] 1 27 25 6 = true := by
  decide +kernel
theorem n6421 : rowShard indices target 8 [0,2,3,4,5,31] 1 26 26 6 = true := by
  decide +kernel
theorem n6395 : rowShard indices target 8 [0,2,3,4,5] 2 52 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6396, Bool.and_eq_true_iff.mpr ⟨n6397, Bool.and_eq_true_iff.mpr ⟨n6398, Bool.and_eq_true_iff.mpr ⟨n6399, Bool.and_eq_true_iff.mpr ⟨n6400, Bool.and_eq_true_iff.mpr ⟨n6401, Bool.and_eq_true_iff.mpr ⟨n6402, Bool.and_eq_true_iff.mpr ⟨n6403, Bool.and_eq_true_iff.mpr ⟨n6404, Bool.and_eq_true_iff.mpr ⟨n6405, Bool.and_eq_true_iff.mpr ⟨n6406, Bool.and_eq_true_iff.mpr ⟨n6407, Bool.and_eq_true_iff.mpr ⟨n6408, Bool.and_eq_true_iff.mpr ⟨n6409, Bool.and_eq_true_iff.mpr ⟨n6410, Bool.and_eq_true_iff.mpr ⟨n6411, Bool.and_eq_true_iff.mpr ⟨n6412, Bool.and_eq_true_iff.mpr ⟨n6413, Bool.and_eq_true_iff.mpr ⟨n6414, Bool.and_eq_true_iff.mpr ⟨n6415, Bool.and_eq_true_iff.mpr ⟨n6416, Bool.and_eq_true_iff.mpr ⟨n6417, Bool.and_eq_true_iff.mpr ⟨n6418, Bool.and_eq_true_iff.mpr ⟨n6419, Bool.and_eq_true_iff.mpr ⟨n6420, Bool.and_eq_true_iff.mpr ⟨n6421, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6423 : rowShard indices target 8 [0,2,3,4,6,7] 1 49 2 6 = true := by
  decide +kernel
theorem n6424 : rowShard indices target 8 [0,2,3,4,6,8] 1 48 3 6 = true := by
  decide +kernel
theorem n6425 : rowShard indices target 8 [0,2,3,4,6,9] 1 47 4 6 = true := by
  decide +kernel
theorem n6426 : rowShard indices target 8 [0,2,3,4,6,10] 1 46 5 6 = true := by
  decide +kernel
theorem n6427 : rowShard indices target 8 [0,2,3,4,6,11] 1 45 6 6 = true := by
  decide +kernel
theorem n6428 : rowShard indices target 8 [0,2,3,4,6,12] 1 44 7 6 = true := by
  decide +kernel
theorem n6429 : rowShard indices target 8 [0,2,3,4,6,13] 1 43 8 6 = true := by
  decide +kernel
theorem n6430 : rowShard indices target 8 [0,2,3,4,6,14] 1 42 9 6 = true := by
  decide +kernel
theorem n6431 : rowShard indices target 8 [0,2,3,4,6,15] 1 41 10 6 = true := by
  decide +kernel
theorem n6432 : rowShard indices target 8 [0,2,3,4,6,16] 1 40 11 6 = true := by
  decide +kernel
theorem n6433 : rowShard indices target 8 [0,2,3,4,6,17] 1 39 12 6 = true := by
  decide +kernel
theorem n6434 : rowShard indices target 8 [0,2,3,4,6,18] 1 38 13 6 = true := by
  decide +kernel
theorem n6435 : rowShard indices target 8 [0,2,3,4,6,19] 1 37 14 6 = true := by
  decide +kernel
theorem n6436 : rowShard indices target 8 [0,2,3,4,6,20] 1 36 15 6 = true := by
  decide +kernel
theorem n6437 : rowShard indices target 8 [0,2,3,4,6,21] 1 35 16 6 = true := by
  decide +kernel
theorem n6438 : rowShard indices target 8 [0,2,3,4,6,22] 1 34 17 6 = true := by
  decide +kernel
theorem n6439 : rowShard indices target 8 [0,2,3,4,6,23] 1 33 18 6 = true := by
  decide +kernel
theorem n6440 : rowShard indices target 8 [0,2,3,4,6,24] 1 32 19 6 = true := by
  decide +kernel
theorem n6441 : rowShard indices target 8 [0,2,3,4,6,25] 1 31 20 6 = true := by
  decide +kernel
theorem n6442 : rowShard indices target 8 [0,2,3,4,6,26] 1 30 21 6 = true := by
  decide +kernel
theorem n6443 : rowShard indices target 8 [0,2,3,4,6,27] 1 29 22 6 = true := by
  decide +kernel
theorem n6444 : rowShard indices target 8 [0,2,3,4,6,28] 1 28 23 6 = true := by
  decide +kernel
theorem n6445 : rowShard indices target 8 [0,2,3,4,6,29] 1 27 24 6 = true := by
  decide +kernel
theorem n6446 : rowShard indices target 8 [0,2,3,4,6,30] 1 26 25 6 = true := by
  decide +kernel
theorem n6422 : rowShard indices target 8 [0,2,3,4,6] 2 51 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6423, Bool.and_eq_true_iff.mpr ⟨n6424, Bool.and_eq_true_iff.mpr ⟨n6425, Bool.and_eq_true_iff.mpr ⟨n6426, Bool.and_eq_true_iff.mpr ⟨n6427, Bool.and_eq_true_iff.mpr ⟨n6428, Bool.and_eq_true_iff.mpr ⟨n6429, Bool.and_eq_true_iff.mpr ⟨n6430, Bool.and_eq_true_iff.mpr ⟨n6431, Bool.and_eq_true_iff.mpr ⟨n6432, Bool.and_eq_true_iff.mpr ⟨n6433, Bool.and_eq_true_iff.mpr ⟨n6434, Bool.and_eq_true_iff.mpr ⟨n6435, Bool.and_eq_true_iff.mpr ⟨n6436, Bool.and_eq_true_iff.mpr ⟨n6437, Bool.and_eq_true_iff.mpr ⟨n6438, Bool.and_eq_true_iff.mpr ⟨n6439, Bool.and_eq_true_iff.mpr ⟨n6440, Bool.and_eq_true_iff.mpr ⟨n6441, Bool.and_eq_true_iff.mpr ⟨n6442, Bool.and_eq_true_iff.mpr ⟨n6443, Bool.and_eq_true_iff.mpr ⟨n6444, Bool.and_eq_true_iff.mpr ⟨n6445, Bool.and_eq_true_iff.mpr ⟨n6446, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6448 : rowShard indices target 8 [0,2,3,4,7,8] 1 47 3 6 = true := by
  decide +kernel
theorem n6449 : rowShard indices target 8 [0,2,3,4,7,9] 1 46 4 6 = true := by
  decide +kernel
theorem n6450 : rowShard indices target 8 [0,2,3,4,7,10] 1 45 5 6 = true := by
  decide +kernel
theorem n6451 : rowShard indices target 8 [0,2,3,4,7,11] 1 44 6 6 = true := by
  decide +kernel
theorem n6452 : rowShard indices target 8 [0,2,3,4,7,12] 1 43 7 6 = true := by
  decide +kernel
theorem n6453 : rowShard indices target 8 [0,2,3,4,7,13] 1 42 8 6 = true := by
  decide +kernel
theorem n6454 : rowShard indices target 8 [0,2,3,4,7,14] 1 41 9 6 = true := by
  decide +kernel
theorem n6455 : rowShard indices target 8 [0,2,3,4,7,15] 1 40 10 6 = true := by
  decide +kernel
theorem n6456 : rowShard indices target 8 [0,2,3,4,7,16] 1 39 11 6 = true := by
  decide +kernel
theorem n6457 : rowShard indices target 8 [0,2,3,4,7,17] 1 38 12 6 = true := by
  decide +kernel
theorem n6458 : rowShard indices target 8 [0,2,3,4,7,18] 1 37 13 6 = true := by
  decide +kernel
theorem n6459 : rowShard indices target 8 [0,2,3,4,7,19] 1 36 14 6 = true := by
  decide +kernel
theorem n6460 : rowShard indices target 8 [0,2,3,4,7,20] 1 35 15 6 = true := by
  decide +kernel
theorem n6461 : rowShard indices target 8 [0,2,3,4,7,21] 1 34 16 6 = true := by
  decide +kernel
theorem n6462 : rowShard indices target 8 [0,2,3,4,7,22] 1 33 17 6 = true := by
  decide +kernel
theorem n6463 : rowShard indices target 8 [0,2,3,4,7,23] 1 32 18 6 = true := by
  decide +kernel
theorem n6464 : rowShard indices target 8 [0,2,3,4,7,24] 1 31 19 6 = true := by
  decide +kernel
theorem n6465 : rowShard indices target 8 [0,2,3,4,7,25] 1 30 20 6 = true := by
  decide +kernel
theorem n6466 : rowShard indices target 8 [0,2,3,4,7,26] 1 29 21 6 = true := by
  decide +kernel
theorem n6467 : rowShard indices target 8 [0,2,3,4,7,27] 1 28 22 6 = true := by
  decide +kernel
theorem n6468 : rowShard indices target 8 [0,2,3,4,7,28] 1 27 23 6 = true := by
  decide +kernel
theorem n6469 : rowShard indices target 8 [0,2,3,4,7,29] 1 26 24 6 = true := by
  decide +kernel
theorem n6470 : rowShard indices target 8 [0,2,3,4,7,30] 1 25 25 6 = true := by
  decide +kernel
theorem n6447 : rowShard indices target 8 [0,2,3,4,7] 2 50 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6448, Bool.and_eq_true_iff.mpr ⟨n6449, Bool.and_eq_true_iff.mpr ⟨n6450, Bool.and_eq_true_iff.mpr ⟨n6451, Bool.and_eq_true_iff.mpr ⟨n6452, Bool.and_eq_true_iff.mpr ⟨n6453, Bool.and_eq_true_iff.mpr ⟨n6454, Bool.and_eq_true_iff.mpr ⟨n6455, Bool.and_eq_true_iff.mpr ⟨n6456, Bool.and_eq_true_iff.mpr ⟨n6457, Bool.and_eq_true_iff.mpr ⟨n6458, Bool.and_eq_true_iff.mpr ⟨n6459, Bool.and_eq_true_iff.mpr ⟨n6460, Bool.and_eq_true_iff.mpr ⟨n6461, Bool.and_eq_true_iff.mpr ⟨n6462, Bool.and_eq_true_iff.mpr ⟨n6463, Bool.and_eq_true_iff.mpr ⟨n6464, Bool.and_eq_true_iff.mpr ⟨n6465, Bool.and_eq_true_iff.mpr ⟨n6466, Bool.and_eq_true_iff.mpr ⟨n6467, Bool.and_eq_true_iff.mpr ⟨n6468, Bool.and_eq_true_iff.mpr ⟨n6469, Bool.and_eq_true_iff.mpr ⟨n6470, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6472 : rowShard indices target 8 [0,2,3,4,8,9] 1 45 4 6 = true := by
  decide +kernel
theorem n6473 : rowShard indices target 8 [0,2,3,4,8,10] 1 44 5 6 = true := by
  decide +kernel
theorem n6474 : rowShard indices target 8 [0,2,3,4,8,11] 1 43 6 6 = true := by
  decide +kernel
theorem n6475 : rowShard indices target 8 [0,2,3,4,8,12] 1 42 7 6 = true := by
  decide +kernel
theorem n6476 : rowShard indices target 8 [0,2,3,4,8,13] 1 41 8 6 = true := by
  decide +kernel
theorem n6477 : rowShard indices target 8 [0,2,3,4,8,14] 1 40 9 6 = true := by
  decide +kernel
theorem n6478 : rowShard indices target 8 [0,2,3,4,8,15] 1 39 10 6 = true := by
  decide +kernel
theorem n6479 : rowShard indices target 8 [0,2,3,4,8,16] 1 38 11 6 = true := by
  decide +kernel
theorem n6480 : rowShard indices target 8 [0,2,3,4,8,17] 1 37 12 6 = true := by
  decide +kernel
theorem n6481 : rowShard indices target 8 [0,2,3,4,8,18] 1 36 13 6 = true := by
  decide +kernel
theorem n6482 : rowShard indices target 8 [0,2,3,4,8,19] 1 35 14 6 = true := by
  decide +kernel
theorem n6483 : rowShard indices target 8 [0,2,3,4,8,20] 1 34 15 6 = true := by
  decide +kernel
theorem n6484 : rowShard indices target 8 [0,2,3,4,8,21] 1 33 16 6 = true := by
  decide +kernel
theorem n6485 : rowShard indices target 8 [0,2,3,4,8,22] 1 32 17 6 = true := by
  decide +kernel
theorem n6486 : rowShard indices target 8 [0,2,3,4,8,23] 1 31 18 6 = true := by
  decide +kernel
theorem n6487 : rowShard indices target 8 [0,2,3,4,8,24] 1 30 19 6 = true := by
  decide +kernel
theorem n6488 : rowShard indices target 8 [0,2,3,4,8,25] 1 29 20 6 = true := by
  decide +kernel
theorem n6489 : rowShard indices target 8 [0,2,3,4,8,26] 1 28 21 6 = true := by
  decide +kernel
theorem n6490 : rowShard indices target 8 [0,2,3,4,8,27] 1 27 22 6 = true := by
  decide +kernel
theorem n6491 : rowShard indices target 8 [0,2,3,4,8,28] 1 26 23 6 = true := by
  decide +kernel
theorem n6492 : rowShard indices target 8 [0,2,3,4,8,29] 1 25 24 6 = true := by
  decide +kernel
theorem n6471 : rowShard indices target 8 [0,2,3,4,8] 2 49 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6472, Bool.and_eq_true_iff.mpr ⟨n6473, Bool.and_eq_true_iff.mpr ⟨n6474, Bool.and_eq_true_iff.mpr ⟨n6475, Bool.and_eq_true_iff.mpr ⟨n6476, Bool.and_eq_true_iff.mpr ⟨n6477, Bool.and_eq_true_iff.mpr ⟨n6478, Bool.and_eq_true_iff.mpr ⟨n6479, Bool.and_eq_true_iff.mpr ⟨n6480, Bool.and_eq_true_iff.mpr ⟨n6481, Bool.and_eq_true_iff.mpr ⟨n6482, Bool.and_eq_true_iff.mpr ⟨n6483, Bool.and_eq_true_iff.mpr ⟨n6484, Bool.and_eq_true_iff.mpr ⟨n6485, Bool.and_eq_true_iff.mpr ⟨n6486, Bool.and_eq_true_iff.mpr ⟨n6487, Bool.and_eq_true_iff.mpr ⟨n6488, Bool.and_eq_true_iff.mpr ⟨n6489, Bool.and_eq_true_iff.mpr ⟨n6490, Bool.and_eq_true_iff.mpr ⟨n6491, Bool.and_eq_true_iff.mpr ⟨n6492, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6494 : rowShard indices target 8 [0,2,3,4,9,10] 1 43 5 6 = true := by
  decide +kernel
theorem n6495 : rowShard indices target 8 [0,2,3,4,9,11] 1 42 6 6 = true := by
  decide +kernel
theorem n6496 : rowShard indices target 8 [0,2,3,4,9,12] 1 41 7 6 = true := by
  decide +kernel
theorem n6497 : rowShard indices target 8 [0,2,3,4,9,13] 1 40 8 6 = true := by
  decide +kernel
theorem n6498 : rowShard indices target 8 [0,2,3,4,9,14] 1 39 9 6 = true := by
  decide +kernel
theorem n6499 : rowShard indices target 8 [0,2,3,4,9,15] 1 38 10 6 = true := by
  decide +kernel
theorem n6500 : rowShard indices target 8 [0,2,3,4,9,16] 1 37 11 6 = true := by
  decide +kernel
theorem n6501 : rowShard indices target 8 [0,2,3,4,9,17] 1 36 12 6 = true := by
  decide +kernel
theorem n6502 : rowShard indices target 8 [0,2,3,4,9,18] 1 35 13 6 = true := by
  decide +kernel
theorem n6503 : rowShard indices target 8 [0,2,3,4,9,19] 1 34 14 6 = true := by
  decide +kernel
theorem n6504 : rowShard indices target 8 [0,2,3,4,9,20] 1 33 15 6 = true := by
  decide +kernel
theorem n6505 : rowShard indices target 8 [0,2,3,4,9,21] 1 32 16 6 = true := by
  decide +kernel
theorem n6506 : rowShard indices target 8 [0,2,3,4,9,22] 1 31 17 6 = true := by
  decide +kernel
theorem n6507 : rowShard indices target 8 [0,2,3,4,9,23] 1 30 18 6 = true := by
  decide +kernel
theorem n6508 : rowShard indices target 8 [0,2,3,4,9,24] 1 29 19 6 = true := by
  decide +kernel
theorem n6509 : rowShard indices target 8 [0,2,3,4,9,25] 1 28 20 6 = true := by
  decide +kernel
theorem n6510 : rowShard indices target 8 [0,2,3,4,9,26] 1 27 21 6 = true := by
  decide +kernel
theorem n6511 : rowShard indices target 8 [0,2,3,4,9,27] 1 26 22 6 = true := by
  decide +kernel
theorem n6512 : rowShard indices target 8 [0,2,3,4,9,28] 1 25 23 6 = true := by
  decide +kernel
theorem n6513 : rowShard indices target 8 [0,2,3,4,9,29] 1 24 24 6 = true := by
  decide +kernel
theorem n6493 : rowShard indices target 8 [0,2,3,4,9] 2 48 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6494, Bool.and_eq_true_iff.mpr ⟨n6495, Bool.and_eq_true_iff.mpr ⟨n6496, Bool.and_eq_true_iff.mpr ⟨n6497, Bool.and_eq_true_iff.mpr ⟨n6498, Bool.and_eq_true_iff.mpr ⟨n6499, Bool.and_eq_true_iff.mpr ⟨n6500, Bool.and_eq_true_iff.mpr ⟨n6501, Bool.and_eq_true_iff.mpr ⟨n6502, Bool.and_eq_true_iff.mpr ⟨n6503, Bool.and_eq_true_iff.mpr ⟨n6504, Bool.and_eq_true_iff.mpr ⟨n6505, Bool.and_eq_true_iff.mpr ⟨n6506, Bool.and_eq_true_iff.mpr ⟨n6507, Bool.and_eq_true_iff.mpr ⟨n6508, Bool.and_eq_true_iff.mpr ⟨n6509, Bool.and_eq_true_iff.mpr ⟨n6510, Bool.and_eq_true_iff.mpr ⟨n6511, Bool.and_eq_true_iff.mpr ⟨n6512, Bool.and_eq_true_iff.mpr ⟨n6513, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2,3,4] 1 53 1 4 0 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6395, Bool.and_eq_true_iff.mpr ⟨n6422, Bool.and_eq_true_iff.mpr ⟨n6447, Bool.and_eq_true_iff.mpr ⟨n6471, Bool.and_eq_true_iff.mpr ⟨n6493, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006394G000
