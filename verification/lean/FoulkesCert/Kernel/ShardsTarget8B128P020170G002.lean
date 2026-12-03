import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P020170G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n20403 : rowShard indices target 8 [1,2,6,9,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n20404 : rowShard indices target 8 [1,2,6,9,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n20405 : rowShard indices target 8 [1,2,6,9,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n20406 : rowShard indices target 8 [1,2,6,9,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n20407 : rowShard indices target 8 [1,2,6,9,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n20408 : rowShard indices target 8 [1,2,6,9,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n20409 : rowShard indices target 8 [1,2,6,9,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n20410 : rowShard indices target 8 [1,2,6,9,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n20411 : rowShard indices target 8 [1,2,6,9,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n20412 : rowShard indices target 8 [1,2,6,9,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n20413 : rowShard indices target 8 [1,2,6,9,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n20414 : rowShard indices target 8 [1,2,6,9,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n20415 : rowShard indices target 8 [1,2,6,9,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n20416 : rowShard indices target 8 [1,2,6,9,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n20402 : rowShard indices target 8 [1,2,6,9,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20403, Bool.and_eq_true_iff.mpr ⟨n20404, Bool.and_eq_true_iff.mpr ⟨n20405, Bool.and_eq_true_iff.mpr ⟨n20406, Bool.and_eq_true_iff.mpr ⟨n20407, Bool.and_eq_true_iff.mpr ⟨n20408, Bool.and_eq_true_iff.mpr ⟨n20409, Bool.and_eq_true_iff.mpr ⟨n20410, Bool.and_eq_true_iff.mpr ⟨n20411, Bool.and_eq_true_iff.mpr ⟨n20412, Bool.and_eq_true_iff.mpr ⟨n20413, Bool.and_eq_true_iff.mpr ⟨n20414, Bool.and_eq_true_iff.mpr ⟨n20415, Bool.and_eq_true_iff.mpr ⟨n20416, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20418 : rowShard indices target 8 [1,2,6,9,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n20419 : rowShard indices target 8 [1,2,6,9,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n20420 : rowShard indices target 8 [1,2,6,9,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n20421 : rowShard indices target 8 [1,2,6,9,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n20422 : rowShard indices target 8 [1,2,6,9,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n20423 : rowShard indices target 8 [1,2,6,9,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n20424 : rowShard indices target 8 [1,2,6,9,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n20425 : rowShard indices target 8 [1,2,6,9,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n20426 : rowShard indices target 8 [1,2,6,9,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n20427 : rowShard indices target 8 [1,2,6,9,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n20428 : rowShard indices target 8 [1,2,6,9,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n20429 : rowShard indices target 8 [1,2,6,9,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n20417 : rowShard indices target 8 [1,2,6,9,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20418, Bool.and_eq_true_iff.mpr ⟨n20419, Bool.and_eq_true_iff.mpr ⟨n20420, Bool.and_eq_true_iff.mpr ⟨n20421, Bool.and_eq_true_iff.mpr ⟨n20422, Bool.and_eq_true_iff.mpr ⟨n20423, Bool.and_eq_true_iff.mpr ⟨n20424, Bool.and_eq_true_iff.mpr ⟨n20425, Bool.and_eq_true_iff.mpr ⟨n20426, Bool.and_eq_true_iff.mpr ⟨n20427, Bool.and_eq_true_iff.mpr ⟨n20428, Bool.and_eq_true_iff.mpr ⟨n20429, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20431 : rowShard indices target 8 [1,2,6,9,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n20432 : rowShard indices target 8 [1,2,6,9,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n20433 : rowShard indices target 8 [1,2,6,9,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n20434 : rowShard indices target 8 [1,2,6,9,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n20435 : rowShard indices target 8 [1,2,6,9,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n20436 : rowShard indices target 8 [1,2,6,9,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n20437 : rowShard indices target 8 [1,2,6,9,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n20438 : rowShard indices target 8 [1,2,6,9,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n20439 : rowShard indices target 8 [1,2,6,9,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n20440 : rowShard indices target 8 [1,2,6,9,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n20441 : rowShard indices target 8 [1,2,6,9,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n20430 : rowShard indices target 8 [1,2,6,9,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20431, Bool.and_eq_true_iff.mpr ⟨n20432, Bool.and_eq_true_iff.mpr ⟨n20433, Bool.and_eq_true_iff.mpr ⟨n20434, Bool.and_eq_true_iff.mpr ⟨n20435, Bool.and_eq_true_iff.mpr ⟨n20436, Bool.and_eq_true_iff.mpr ⟨n20437, Bool.and_eq_true_iff.mpr ⟨n20438, Bool.and_eq_true_iff.mpr ⟨n20439, Bool.and_eq_true_iff.mpr ⟨n20440, Bool.and_eq_true_iff.mpr ⟨n20441, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20443 : rowShard indices target 8 [1,2,6,9,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n20444 : rowShard indices target 8 [1,2,6,9,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n20445 : rowShard indices target 8 [1,2,6,9,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n20446 : rowShard indices target 8 [1,2,6,9,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n20447 : rowShard indices target 8 [1,2,6,9,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n20448 : rowShard indices target 8 [1,2,6,9,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n20449 : rowShard indices target 8 [1,2,6,9,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n20450 : rowShard indices target 8 [1,2,6,9,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n20451 : rowShard indices target 8 [1,2,6,9,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n20442 : rowShard indices target 8 [1,2,6,9,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20443, Bool.and_eq_true_iff.mpr ⟨n20444, Bool.and_eq_true_iff.mpr ⟨n20445, Bool.and_eq_true_iff.mpr ⟨n20446, Bool.and_eq_true_iff.mpr ⟨n20447, Bool.and_eq_true_iff.mpr ⟨n20448, Bool.and_eq_true_iff.mpr ⟨n20449, Bool.and_eq_true_iff.mpr ⟨n20450, Bool.and_eq_true_iff.mpr ⟨n20451, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20453 : rowShard indices target 8 [1,2,6,9,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n20454 : rowShard indices target 8 [1,2,6,9,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n20455 : rowShard indices target 8 [1,2,6,9,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n20456 : rowShard indices target 8 [1,2,6,9,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n20457 : rowShard indices target 8 [1,2,6,9,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n20458 : rowShard indices target 8 [1,2,6,9,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n20459 : rowShard indices target 8 [1,2,6,9,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n20460 : rowShard indices target 8 [1,2,6,9,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n20452 : rowShard indices target 8 [1,2,6,9,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20453, Bool.and_eq_true_iff.mpr ⟨n20454, Bool.and_eq_true_iff.mpr ⟨n20455, Bool.and_eq_true_iff.mpr ⟨n20456, Bool.and_eq_true_iff.mpr ⟨n20457, Bool.and_eq_true_iff.mpr ⟨n20458, Bool.and_eq_true_iff.mpr ⟨n20459, Bool.and_eq_true_iff.mpr ⟨n20460, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20462 : rowShard indices target 8 [1,2,6,9,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n20463 : rowShard indices target 8 [1,2,6,9,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n20464 : rowShard indices target 8 [1,2,6,9,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n20465 : rowShard indices target 8 [1,2,6,9,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n20466 : rowShard indices target 8 [1,2,6,9,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n20467 : rowShard indices target 8 [1,2,6,9,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n20461 : rowShard indices target 8 [1,2,6,9,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20462, Bool.and_eq_true_iff.mpr ⟨n20463, Bool.and_eq_true_iff.mpr ⟨n20464, Bool.and_eq_true_iff.mpr ⟨n20465, Bool.and_eq_true_iff.mpr ⟨n20466, Bool.and_eq_true_iff.mpr ⟨n20467, rfl⟩⟩⟩⟩⟩⟩
theorem n20469 : rowShard indices target 8 [1,2,6,9,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n20470 : rowShard indices target 8 [1,2,6,9,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n20471 : rowShard indices target 8 [1,2,6,9,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20472 : rowShard indices target 8 [1,2,6,9,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20473 : rowShard indices target 8 [1,2,6,9,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20468 : rowShard indices target 8 [1,2,6,9,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20469, Bool.and_eq_true_iff.mpr ⟨n20470, Bool.and_eq_true_iff.mpr ⟨n20471, Bool.and_eq_true_iff.mpr ⟨n20472, Bool.and_eq_true_iff.mpr ⟨n20473, rfl⟩⟩⟩⟩⟩
theorem n20475 : rowShard indices target 8 [1,2,6,9,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20476 : rowShard indices target 8 [1,2,6,9,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20477 : rowShard indices target 8 [1,2,6,9,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20474 : rowShard indices target 8 [1,2,6,9,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20475, Bool.and_eq_true_iff.mpr ⟨n20476, Bool.and_eq_true_iff.mpr ⟨n20477, rfl⟩⟩⟩
theorem n20479 : rowShard indices target 8 [1,2,6,9,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20480 : rowShard indices target 8 [1,2,6,9,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20478 : rowShard indices target 8 [1,2,6,9,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20479, Bool.and_eq_true_iff.mpr ⟨n20480, rfl⟩⟩
theorem n20401 : rowShard indices target 8 [1,2,6,9] 3 44 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20402, Bool.and_eq_true_iff.mpr ⟨n20417, Bool.and_eq_true_iff.mpr ⟨n20430, Bool.and_eq_true_iff.mpr ⟨n20442, Bool.and_eq_true_iff.mpr ⟨n20452, Bool.and_eq_true_iff.mpr ⟨n20461, Bool.and_eq_true_iff.mpr ⟨n20468, Bool.and_eq_true_iff.mpr ⟨n20474, Bool.and_eq_true_iff.mpr ⟨n20478, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20483 : rowShard indices target 8 [1,2,6,10,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n20484 : rowShard indices target 8 [1,2,6,10,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n20485 : rowShard indices target 8 [1,2,6,10,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n20486 : rowShard indices target 8 [1,2,6,10,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n20487 : rowShard indices target 8 [1,2,6,10,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n20488 : rowShard indices target 8 [1,2,6,10,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n20489 : rowShard indices target 8 [1,2,6,10,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n20490 : rowShard indices target 8 [1,2,6,10,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n20491 : rowShard indices target 8 [1,2,6,10,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n20492 : rowShard indices target 8 [1,2,6,10,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n20493 : rowShard indices target 8 [1,2,6,10,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n20494 : rowShard indices target 8 [1,2,6,10,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n20482 : rowShard indices target 8 [1,2,6,10,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20483, Bool.and_eq_true_iff.mpr ⟨n20484, Bool.and_eq_true_iff.mpr ⟨n20485, Bool.and_eq_true_iff.mpr ⟨n20486, Bool.and_eq_true_iff.mpr ⟨n20487, Bool.and_eq_true_iff.mpr ⟨n20488, Bool.and_eq_true_iff.mpr ⟨n20489, Bool.and_eq_true_iff.mpr ⟨n20490, Bool.and_eq_true_iff.mpr ⟨n20491, Bool.and_eq_true_iff.mpr ⟨n20492, Bool.and_eq_true_iff.mpr ⟨n20493, Bool.and_eq_true_iff.mpr ⟨n20494, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20496 : rowShard indices target 8 [1,2,6,10,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n20497 : rowShard indices target 8 [1,2,6,10,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n20498 : rowShard indices target 8 [1,2,6,10,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n20499 : rowShard indices target 8 [1,2,6,10,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n20500 : rowShard indices target 8 [1,2,6,10,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n20501 : rowShard indices target 8 [1,2,6,10,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n20502 : rowShard indices target 8 [1,2,6,10,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n20503 : rowShard indices target 8 [1,2,6,10,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n20504 : rowShard indices target 8 [1,2,6,10,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n20505 : rowShard indices target 8 [1,2,6,10,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n20495 : rowShard indices target 8 [1,2,6,10,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20496, Bool.and_eq_true_iff.mpr ⟨n20497, Bool.and_eq_true_iff.mpr ⟨n20498, Bool.and_eq_true_iff.mpr ⟨n20499, Bool.and_eq_true_iff.mpr ⟨n20500, Bool.and_eq_true_iff.mpr ⟨n20501, Bool.and_eq_true_iff.mpr ⟨n20502, Bool.and_eq_true_iff.mpr ⟨n20503, Bool.and_eq_true_iff.mpr ⟨n20504, Bool.and_eq_true_iff.mpr ⟨n20505, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20507 : rowShard indices target 8 [1,2,6,10,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n20508 : rowShard indices target 8 [1,2,6,10,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n20509 : rowShard indices target 8 [1,2,6,10,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n20510 : rowShard indices target 8 [1,2,6,10,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n20511 : rowShard indices target 8 [1,2,6,10,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n20512 : rowShard indices target 8 [1,2,6,10,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n20513 : rowShard indices target 8 [1,2,6,10,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n20514 : rowShard indices target 8 [1,2,6,10,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n20515 : rowShard indices target 8 [1,2,6,10,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n20506 : rowShard indices target 8 [1,2,6,10,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20507, Bool.and_eq_true_iff.mpr ⟨n20508, Bool.and_eq_true_iff.mpr ⟨n20509, Bool.and_eq_true_iff.mpr ⟨n20510, Bool.and_eq_true_iff.mpr ⟨n20511, Bool.and_eq_true_iff.mpr ⟨n20512, Bool.and_eq_true_iff.mpr ⟨n20513, Bool.and_eq_true_iff.mpr ⟨n20514, Bool.and_eq_true_iff.mpr ⟨n20515, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20517 : rowShard indices target 8 [1,2,6,10,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n20518 : rowShard indices target 8 [1,2,6,10,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n20519 : rowShard indices target 8 [1,2,6,10,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n20520 : rowShard indices target 8 [1,2,6,10,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n20521 : rowShard indices target 8 [1,2,6,10,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n20522 : rowShard indices target 8 [1,2,6,10,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n20523 : rowShard indices target 8 [1,2,6,10,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n20516 : rowShard indices target 8 [1,2,6,10,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20517, Bool.and_eq_true_iff.mpr ⟨n20518, Bool.and_eq_true_iff.mpr ⟨n20519, Bool.and_eq_true_iff.mpr ⟨n20520, Bool.and_eq_true_iff.mpr ⟨n20521, Bool.and_eq_true_iff.mpr ⟨n20522, Bool.and_eq_true_iff.mpr ⟨n20523, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n20525 : rowShard indices target 8 [1,2,6,10,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n20526 : rowShard indices target 8 [1,2,6,10,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n20527 : rowShard indices target 8 [1,2,6,10,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n20528 : rowShard indices target 8 [1,2,6,10,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20529 : rowShard indices target 8 [1,2,6,10,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20530 : rowShard indices target 8 [1,2,6,10,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20524 : rowShard indices target 8 [1,2,6,10,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20525, Bool.and_eq_true_iff.mpr ⟨n20526, Bool.and_eq_true_iff.mpr ⟨n20527, Bool.and_eq_true_iff.mpr ⟨n20528, Bool.and_eq_true_iff.mpr ⟨n20529, Bool.and_eq_true_iff.mpr ⟨n20530, rfl⟩⟩⟩⟩⟩⟩
theorem n20532 : rowShard indices target 8 [1,2,6,10,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n20533 : rowShard indices target 8 [1,2,6,10,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20534 : rowShard indices target 8 [1,2,6,10,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20535 : rowShard indices target 8 [1,2,6,10,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20531 : rowShard indices target 8 [1,2,6,10,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20532, Bool.and_eq_true_iff.mpr ⟨n20533, Bool.and_eq_true_iff.mpr ⟨n20534, Bool.and_eq_true_iff.mpr ⟨n20535, rfl⟩⟩⟩⟩
theorem n20537 : rowShard indices target 8 [1,2,6,10,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n20538 : rowShard indices target 8 [1,2,6,10,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20539 : rowShard indices target 8 [1,2,6,10,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20536 : rowShard indices target 8 [1,2,6,10,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20537, Bool.and_eq_true_iff.mpr ⟨n20538, Bool.and_eq_true_iff.mpr ⟨n20539, rfl⟩⟩⟩
theorem n20541 : rowShard indices target 8 [1,2,6,10,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20540 : rowShard indices target 8 [1,2,6,10,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20541, rfl⟩
theorem n20481 : rowShard indices target 8 [1,2,6,10] 3 43 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20482, Bool.and_eq_true_iff.mpr ⟨n20495, Bool.and_eq_true_iff.mpr ⟨n20506, Bool.and_eq_true_iff.mpr ⟨n20516, Bool.and_eq_true_iff.mpr ⟨n20524, Bool.and_eq_true_iff.mpr ⟨n20531, Bool.and_eq_true_iff.mpr ⟨n20536, Bool.and_eq_true_iff.mpr ⟨n20540, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,6] 2 50 4 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n20401, Bool.and_eq_true_iff.mpr ⟨n20481, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P020170G002
