import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006240G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6384 : rowShard indices source 6 [0,3,4,6,7,8] 1 35 3 6 = true := by
  decide +kernel
theorem n6385 : rowShard indices source 6 [0,3,4,6,7,9] 1 34 4 6 = true := by
  decide +kernel
theorem n6386 : rowShard indices source 6 [0,3,4,6,7,10] 1 33 5 6 = true := by
  decide +kernel
theorem n6387 : rowShard indices source 6 [0,3,4,6,7,11] 1 32 6 6 = true := by
  decide +kernel
theorem n6388 : rowShard indices source 6 [0,3,4,6,7,12] 1 31 7 6 = true := by
  decide +kernel
theorem n6389 : rowShard indices source 6 [0,3,4,6,7,13] 1 30 8 6 = true := by
  decide +kernel
theorem n6390 : rowShard indices source 6 [0,3,4,6,7,14] 1 29 9 6 = true := by
  decide +kernel
theorem n6391 : rowShard indices source 6 [0,3,4,6,7,15] 1 28 10 6 = true := by
  decide +kernel
theorem n6392 : rowShard indices source 6 [0,3,4,6,7,16] 1 27 11 6 = true := by
  decide +kernel
theorem n6393 : rowShard indices source 6 [0,3,4,6,7,17] 1 26 12 6 = true := by
  decide +kernel
theorem n6394 : rowShard indices source 6 [0,3,4,6,7,18] 1 25 13 6 = true := by
  decide +kernel
theorem n6395 : rowShard indices source 6 [0,3,4,6,7,19] 1 24 14 6 = true := by
  decide +kernel
theorem n6396 : rowShard indices source 6 [0,3,4,6,7,20] 1 23 15 6 = true := by
  decide +kernel
theorem n6397 : rowShard indices source 6 [0,3,4,6,7,21] 1 22 16 6 = true := by
  decide +kernel
theorem n6398 : rowShard indices source 6 [0,3,4,6,7,22] 1 21 17 6 = true := by
  decide +kernel
theorem n6399 : rowShard indices source 6 [0,3,4,6,7,23] 1 20 18 6 = true := by
  decide +kernel
theorem n6400 : rowShard indices source 6 [0,3,4,6,7,24] 1 19 19 6 = true := by
  decide +kernel
theorem n6383 : rowShard indices source 6 [0,3,4,6,7] 2 38 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6384, Bool.and_eq_true_iff.mpr ⟨n6385, Bool.and_eq_true_iff.mpr ⟨n6386, Bool.and_eq_true_iff.mpr ⟨n6387, Bool.and_eq_true_iff.mpr ⟨n6388, Bool.and_eq_true_iff.mpr ⟨n6389, Bool.and_eq_true_iff.mpr ⟨n6390, Bool.and_eq_true_iff.mpr ⟨n6391, Bool.and_eq_true_iff.mpr ⟨n6392, Bool.and_eq_true_iff.mpr ⟨n6393, Bool.and_eq_true_iff.mpr ⟨n6394, Bool.and_eq_true_iff.mpr ⟨n6395, Bool.and_eq_true_iff.mpr ⟨n6396, Bool.and_eq_true_iff.mpr ⟨n6397, Bool.and_eq_true_iff.mpr ⟨n6398, Bool.and_eq_true_iff.mpr ⟨n6399, Bool.and_eq_true_iff.mpr ⟨n6400, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6402 : rowShard indices source 6 [0,3,4,6,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n6403 : rowShard indices source 6 [0,3,4,6,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n6404 : rowShard indices source 6 [0,3,4,6,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n6405 : rowShard indices source 6 [0,3,4,6,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n6406 : rowShard indices source 6 [0,3,4,6,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n6407 : rowShard indices source 6 [0,3,4,6,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n6408 : rowShard indices source 6 [0,3,4,6,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n6409 : rowShard indices source 6 [0,3,4,6,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n6410 : rowShard indices source 6 [0,3,4,6,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n6411 : rowShard indices source 6 [0,3,4,6,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n6412 : rowShard indices source 6 [0,3,4,6,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n6413 : rowShard indices source 6 [0,3,4,6,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n6414 : rowShard indices source 6 [0,3,4,6,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n6415 : rowShard indices source 6 [0,3,4,6,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n6416 : rowShard indices source 6 [0,3,4,6,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n6401 : rowShard indices source 6 [0,3,4,6,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6402, Bool.and_eq_true_iff.mpr ⟨n6403, Bool.and_eq_true_iff.mpr ⟨n6404, Bool.and_eq_true_iff.mpr ⟨n6405, Bool.and_eq_true_iff.mpr ⟨n6406, Bool.and_eq_true_iff.mpr ⟨n6407, Bool.and_eq_true_iff.mpr ⟨n6408, Bool.and_eq_true_iff.mpr ⟨n6409, Bool.and_eq_true_iff.mpr ⟨n6410, Bool.and_eq_true_iff.mpr ⟨n6411, Bool.and_eq_true_iff.mpr ⟨n6412, Bool.and_eq_true_iff.mpr ⟨n6413, Bool.and_eq_true_iff.mpr ⟨n6414, Bool.and_eq_true_iff.mpr ⟨n6415, Bool.and_eq_true_iff.mpr ⟨n6416, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6418 : rowShard indices source 6 [0,3,4,6,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n6419 : rowShard indices source 6 [0,3,4,6,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n6420 : rowShard indices source 6 [0,3,4,6,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n6421 : rowShard indices source 6 [0,3,4,6,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n6422 : rowShard indices source 6 [0,3,4,6,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n6423 : rowShard indices source 6 [0,3,4,6,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n6424 : rowShard indices source 6 [0,3,4,6,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n6425 : rowShard indices source 6 [0,3,4,6,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n6426 : rowShard indices source 6 [0,3,4,6,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n6427 : rowShard indices source 6 [0,3,4,6,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n6428 : rowShard indices source 6 [0,3,4,6,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n6429 : rowShard indices source 6 [0,3,4,6,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n6430 : rowShard indices source 6 [0,3,4,6,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n6431 : rowShard indices source 6 [0,3,4,6,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n6417 : rowShard indices source 6 [0,3,4,6,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6418, Bool.and_eq_true_iff.mpr ⟨n6419, Bool.and_eq_true_iff.mpr ⟨n6420, Bool.and_eq_true_iff.mpr ⟨n6421, Bool.and_eq_true_iff.mpr ⟨n6422, Bool.and_eq_true_iff.mpr ⟨n6423, Bool.and_eq_true_iff.mpr ⟨n6424, Bool.and_eq_true_iff.mpr ⟨n6425, Bool.and_eq_true_iff.mpr ⟨n6426, Bool.and_eq_true_iff.mpr ⟨n6427, Bool.and_eq_true_iff.mpr ⟨n6428, Bool.and_eq_true_iff.mpr ⟨n6429, Bool.and_eq_true_iff.mpr ⟨n6430, Bool.and_eq_true_iff.mpr ⟨n6431, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6433 : rowShard indices source 6 [0,3,4,6,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n6434 : rowShard indices source 6 [0,3,4,6,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n6435 : rowShard indices source 6 [0,3,4,6,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n6436 : rowShard indices source 6 [0,3,4,6,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n6437 : rowShard indices source 6 [0,3,4,6,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n6438 : rowShard indices source 6 [0,3,4,6,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n6439 : rowShard indices source 6 [0,3,4,6,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n6440 : rowShard indices source 6 [0,3,4,6,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n6441 : rowShard indices source 6 [0,3,4,6,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n6442 : rowShard indices source 6 [0,3,4,6,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n6443 : rowShard indices source 6 [0,3,4,6,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n6444 : rowShard indices source 6 [0,3,4,6,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n6432 : rowShard indices source 6 [0,3,4,6,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6433, Bool.and_eq_true_iff.mpr ⟨n6434, Bool.and_eq_true_iff.mpr ⟨n6435, Bool.and_eq_true_iff.mpr ⟨n6436, Bool.and_eq_true_iff.mpr ⟨n6437, Bool.and_eq_true_iff.mpr ⟨n6438, Bool.and_eq_true_iff.mpr ⟨n6439, Bool.and_eq_true_iff.mpr ⟨n6440, Bool.and_eq_true_iff.mpr ⟨n6441, Bool.and_eq_true_iff.mpr ⟨n6442, Bool.and_eq_true_iff.mpr ⟨n6443, Bool.and_eq_true_iff.mpr ⟨n6444, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6446 : rowShard indices source 6 [0,3,4,6,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n6447 : rowShard indices source 6 [0,3,4,6,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n6448 : rowShard indices source 6 [0,3,4,6,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n6449 : rowShard indices source 6 [0,3,4,6,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n6450 : rowShard indices source 6 [0,3,4,6,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n6451 : rowShard indices source 6 [0,3,4,6,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n6452 : rowShard indices source 6 [0,3,4,6,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n6453 : rowShard indices source 6 [0,3,4,6,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n6454 : rowShard indices source 6 [0,3,4,6,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n6455 : rowShard indices source 6 [0,3,4,6,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n6456 : rowShard indices source 6 [0,3,4,6,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n6445 : rowShard indices source 6 [0,3,4,6,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6446, Bool.and_eq_true_iff.mpr ⟨n6447, Bool.and_eq_true_iff.mpr ⟨n6448, Bool.and_eq_true_iff.mpr ⟨n6449, Bool.and_eq_true_iff.mpr ⟨n6450, Bool.and_eq_true_iff.mpr ⟨n6451, Bool.and_eq_true_iff.mpr ⟨n6452, Bool.and_eq_true_iff.mpr ⟨n6453, Bool.and_eq_true_iff.mpr ⟨n6454, Bool.and_eq_true_iff.mpr ⟨n6455, Bool.and_eq_true_iff.mpr ⟨n6456, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6458 : rowShard indices source 6 [0,3,4,6,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n6459 : rowShard indices source 6 [0,3,4,6,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6460 : rowShard indices source 6 [0,3,4,6,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6461 : rowShard indices source 6 [0,3,4,6,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6462 : rowShard indices source 6 [0,3,4,6,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6463 : rowShard indices source 6 [0,3,4,6,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6464 : rowShard indices source 6 [0,3,4,6,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6465 : rowShard indices source 6 [0,3,4,6,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6466 : rowShard indices source 6 [0,3,4,6,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6457 : rowShard indices source 6 [0,3,4,6,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6458, Bool.and_eq_true_iff.mpr ⟨n6459, Bool.and_eq_true_iff.mpr ⟨n6460, Bool.and_eq_true_iff.mpr ⟨n6461, Bool.and_eq_true_iff.mpr ⟨n6462, Bool.and_eq_true_iff.mpr ⟨n6463, Bool.and_eq_true_iff.mpr ⟨n6464, Bool.and_eq_true_iff.mpr ⟨n6465, Bool.and_eq_true_iff.mpr ⟨n6466, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6468 : rowShard indices source 6 [0,3,4,6,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6469 : rowShard indices source 6 [0,3,4,6,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6470 : rowShard indices source 6 [0,3,4,6,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6471 : rowShard indices source 6 [0,3,4,6,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6472 : rowShard indices source 6 [0,3,4,6,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6473 : rowShard indices source 6 [0,3,4,6,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6474 : rowShard indices source 6 [0,3,4,6,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6475 : rowShard indices source 6 [0,3,4,6,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6467 : rowShard indices source 6 [0,3,4,6,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6468, Bool.and_eq_true_iff.mpr ⟨n6469, Bool.and_eq_true_iff.mpr ⟨n6470, Bool.and_eq_true_iff.mpr ⟨n6471, Bool.and_eq_true_iff.mpr ⟨n6472, Bool.and_eq_true_iff.mpr ⟨n6473, Bool.and_eq_true_iff.mpr ⟨n6474, Bool.and_eq_true_iff.mpr ⟨n6475, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6477 : rowShard indices source 6 [0,3,4,6,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6478 : rowShard indices source 6 [0,3,4,6,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6479 : rowShard indices source 6 [0,3,4,6,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6480 : rowShard indices source 6 [0,3,4,6,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6481 : rowShard indices source 6 [0,3,4,6,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6482 : rowShard indices source 6 [0,3,4,6,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6476 : rowShard indices source 6 [0,3,4,6,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6477, Bool.and_eq_true_iff.mpr ⟨n6478, Bool.and_eq_true_iff.mpr ⟨n6479, Bool.and_eq_true_iff.mpr ⟨n6480, Bool.and_eq_true_iff.mpr ⟨n6481, Bool.and_eq_true_iff.mpr ⟨n6482, rfl⟩⟩⟩⟩⟩⟩
theorem n6484 : rowShard indices source 6 [0,3,4,6,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6485 : rowShard indices source 6 [0,3,4,6,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6486 : rowShard indices source 6 [0,3,4,6,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6487 : rowShard indices source 6 [0,3,4,6,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6488 : rowShard indices source 6 [0,3,4,6,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6483 : rowShard indices source 6 [0,3,4,6,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6484, Bool.and_eq_true_iff.mpr ⟨n6485, Bool.and_eq_true_iff.mpr ⟨n6486, Bool.and_eq_true_iff.mpr ⟨n6487, Bool.and_eq_true_iff.mpr ⟨n6488, rfl⟩⟩⟩⟩⟩
theorem n6490 : rowShard indices source 6 [0,3,4,6,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6491 : rowShard indices source 6 [0,3,4,6,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6492 : rowShard indices source 6 [0,3,4,6,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6489 : rowShard indices source 6 [0,3,4,6,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6490, Bool.and_eq_true_iff.mpr ⟨n6491, Bool.and_eq_true_iff.mpr ⟨n6492, rfl⟩⟩⟩
theorem n6494 : rowShard indices source 6 [0,3,4,6,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6495 : rowShard indices source 6 [0,3,4,6,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6493 : rowShard indices source 6 [0,3,4,6,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6494, Bool.and_eq_true_iff.mpr ⟨n6495, rfl⟩⟩
theorem n6382 : rowShard indices source 6 [0,3,4,6] 3 41 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6383, Bool.and_eq_true_iff.mpr ⟨n6401, Bool.and_eq_true_iff.mpr ⟨n6417, Bool.and_eq_true_iff.mpr ⟨n6432, Bool.and_eq_true_iff.mpr ⟨n6445, Bool.and_eq_true_iff.mpr ⟨n6457, Bool.and_eq_true_iff.mpr ⟨n6467, Bool.and_eq_true_iff.mpr ⟨n6476, Bool.and_eq_true_iff.mpr ⟨n6483, Bool.and_eq_true_iff.mpr ⟨n6489, Bool.and_eq_true_iff.mpr ⟨n6493, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,3,4] 2 44 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6382, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006240G001
