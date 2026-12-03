import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017300G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17426 : rowShard indices target 7 [2,4,6,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n17427 : rowShard indices target 7 [2,4,6,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n17428 : rowShard indices target 7 [2,4,6,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17429 : rowShard indices target 7 [2,4,6,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17430 : rowShard indices target 7 [2,4,6,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17431 : rowShard indices target 7 [2,4,6,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17432 : rowShard indices target 7 [2,4,6,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17433 : rowShard indices target 7 [2,4,6,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17434 : rowShard indices target 7 [2,4,6,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17425 : rowShard indices target 7 [2,4,6,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17426, Bool.and_eq_true_iff.mpr ⟨n17427, Bool.and_eq_true_iff.mpr ⟨n17428, Bool.and_eq_true_iff.mpr ⟨n17429, Bool.and_eq_true_iff.mpr ⟨n17430, Bool.and_eq_true_iff.mpr ⟨n17431, Bool.and_eq_true_iff.mpr ⟨n17432, Bool.and_eq_true_iff.mpr ⟨n17433, Bool.and_eq_true_iff.mpr ⟨n17434, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17436 : rowShard indices target 7 [2,4,6,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17437 : rowShard indices target 7 [2,4,6,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17438 : rowShard indices target 7 [2,4,6,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17439 : rowShard indices target 7 [2,4,6,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17440 : rowShard indices target 7 [2,4,6,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17441 : rowShard indices target 7 [2,4,6,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17442 : rowShard indices target 7 [2,4,6,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17435 : rowShard indices target 7 [2,4,6,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17436, Bool.and_eq_true_iff.mpr ⟨n17437, Bool.and_eq_true_iff.mpr ⟨n17438, Bool.and_eq_true_iff.mpr ⟨n17439, Bool.and_eq_true_iff.mpr ⟨n17440, Bool.and_eq_true_iff.mpr ⟨n17441, Bool.and_eq_true_iff.mpr ⟨n17442, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17444 : rowShard indices target 7 [2,4,6,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17445 : rowShard indices target 7 [2,4,6,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17446 : rowShard indices target 7 [2,4,6,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17447 : rowShard indices target 7 [2,4,6,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17448 : rowShard indices target 7 [2,4,6,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17449 : rowShard indices target 7 [2,4,6,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17443 : rowShard indices target 7 [2,4,6,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17444, Bool.and_eq_true_iff.mpr ⟨n17445, Bool.and_eq_true_iff.mpr ⟨n17446, Bool.and_eq_true_iff.mpr ⟨n17447, Bool.and_eq_true_iff.mpr ⟨n17448, Bool.and_eq_true_iff.mpr ⟨n17449, rfl⟩⟩⟩⟩⟩⟩
theorem n17451 : rowShard indices target 7 [2,4,6,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17452 : rowShard indices target 7 [2,4,6,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17453 : rowShard indices target 7 [2,4,6,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17454 : rowShard indices target 7 [2,4,6,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17450 : rowShard indices target 7 [2,4,6,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17451, Bool.and_eq_true_iff.mpr ⟨n17452, Bool.and_eq_true_iff.mpr ⟨n17453, Bool.and_eq_true_iff.mpr ⟨n17454, rfl⟩⟩⟩⟩
theorem n17456 : rowShard indices target 7 [2,4,6,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17457 : rowShard indices target 7 [2,4,6,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17458 : rowShard indices target 7 [2,4,6,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17455 : rowShard indices target 7 [2,4,6,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17456, Bool.and_eq_true_iff.mpr ⟨n17457, Bool.and_eq_true_iff.mpr ⟨n17458, rfl⟩⟩⟩
theorem n17460 : rowShard indices target 7 [2,4,6,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17459 : rowShard indices target 7 [2,4,6,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17460, rfl⟩
theorem n17424 : rowShard indices target 7 [2,4,6,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17425, Bool.and_eq_true_iff.mpr ⟨n17435, Bool.and_eq_true_iff.mpr ⟨n17443, Bool.and_eq_true_iff.mpr ⟨n17450, Bool.and_eq_true_iff.mpr ⟨n17455, Bool.and_eq_true_iff.mpr ⟨n17459, rfl⟩⟩⟩⟩⟩⟩
theorem n17463 : rowShard indices target 7 [2,4,6,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17464 : rowShard indices target 7 [2,4,6,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17465 : rowShard indices target 7 [2,4,6,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17466 : rowShard indices target 7 [2,4,6,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17467 : rowShard indices target 7 [2,4,6,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17468 : rowShard indices target 7 [2,4,6,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17469 : rowShard indices target 7 [2,4,6,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17462 : rowShard indices target 7 [2,4,6,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17463, Bool.and_eq_true_iff.mpr ⟨n17464, Bool.and_eq_true_iff.mpr ⟨n17465, Bool.and_eq_true_iff.mpr ⟨n17466, Bool.and_eq_true_iff.mpr ⟨n17467, Bool.and_eq_true_iff.mpr ⟨n17468, Bool.and_eq_true_iff.mpr ⟨n17469, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17471 : rowShard indices target 7 [2,4,6,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17472 : rowShard indices target 7 [2,4,6,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17473 : rowShard indices target 7 [2,4,6,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17474 : rowShard indices target 7 [2,4,6,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17475 : rowShard indices target 7 [2,4,6,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17470 : rowShard indices target 7 [2,4,6,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17471, Bool.and_eq_true_iff.mpr ⟨n17472, Bool.and_eq_true_iff.mpr ⟨n17473, Bool.and_eq_true_iff.mpr ⟨n17474, Bool.and_eq_true_iff.mpr ⟨n17475, rfl⟩⟩⟩⟩⟩
theorem n17477 : rowShard indices target 7 [2,4,6,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17478 : rowShard indices target 7 [2,4,6,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17479 : rowShard indices target 7 [2,4,6,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17480 : rowShard indices target 7 [2,4,6,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17476 : rowShard indices target 7 [2,4,6,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17477, Bool.and_eq_true_iff.mpr ⟨n17478, Bool.and_eq_true_iff.mpr ⟨n17479, Bool.and_eq_true_iff.mpr ⟨n17480, rfl⟩⟩⟩⟩
theorem n17482 : rowShard indices target 7 [2,4,6,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17483 : rowShard indices target 7 [2,4,6,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17481 : rowShard indices target 7 [2,4,6,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17482, Bool.and_eq_true_iff.mpr ⟨n17483, rfl⟩⟩
theorem n17485 : rowShard indices target 7 [2,4,6,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17484 : rowShard indices target 7 [2,4,6,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17485, rfl⟩
theorem n17461 : rowShard indices target 7 [2,4,6,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17462, Bool.and_eq_true_iff.mpr ⟨n17470, Bool.and_eq_true_iff.mpr ⟨n17476, Bool.and_eq_true_iff.mpr ⟨n17481, Bool.and_eq_true_iff.mpr ⟨n17484, rfl⟩⟩⟩⟩⟩
theorem n17488 : rowShard indices target 7 [2,4,6,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17489 : rowShard indices target 7 [2,4,6,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17490 : rowShard indices target 7 [2,4,6,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17491 : rowShard indices target 7 [2,4,6,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17492 : rowShard indices target 7 [2,4,6,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17487 : rowShard indices target 7 [2,4,6,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17488, Bool.and_eq_true_iff.mpr ⟨n17489, Bool.and_eq_true_iff.mpr ⟨n17490, Bool.and_eq_true_iff.mpr ⟨n17491, Bool.and_eq_true_iff.mpr ⟨n17492, rfl⟩⟩⟩⟩⟩
theorem n17494 : rowShard indices target 7 [2,4,6,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17495 : rowShard indices target 7 [2,4,6,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17496 : rowShard indices target 7 [2,4,6,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17493 : rowShard indices target 7 [2,4,6,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17494, Bool.and_eq_true_iff.mpr ⟨n17495, Bool.and_eq_true_iff.mpr ⟨n17496, rfl⟩⟩⟩
theorem n17498 : rowShard indices target 7 [2,4,6,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17499 : rowShard indices target 7 [2,4,6,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17497 : rowShard indices target 7 [2,4,6,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17498, Bool.and_eq_true_iff.mpr ⟨n17499, rfl⟩⟩
theorem n17486 : rowShard indices target 7 [2,4,6,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17487, Bool.and_eq_true_iff.mpr ⟨n17493, Bool.and_eq_true_iff.mpr ⟨n17497, rfl⟩⟩⟩
theorem n17502 : rowShard indices target 7 [2,4,6,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17503 : rowShard indices target 7 [2,4,6,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17504 : rowShard indices target 7 [2,4,6,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17501 : rowShard indices target 7 [2,4,6,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17502, Bool.and_eq_true_iff.mpr ⟨n17503, Bool.and_eq_true_iff.mpr ⟨n17504, rfl⟩⟩⟩
theorem n17506 : rowShard indices target 7 [2,4,6,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17505 : rowShard indices target 7 [2,4,6,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17506, rfl⟩
theorem n17500 : rowShard indices target 7 [2,4,6,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17501, Bool.and_eq_true_iff.mpr ⟨n17505, rfl⟩⟩
theorem n17509 : rowShard indices target 7 [2,4,6,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17508 : rowShard indices target 7 [2,4,6,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17509, rfl⟩
theorem n17507 : rowShard indices target 7 [2,4,6,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17508, rfl⟩
theorem checked : rowShardChildren indices target 7 [2,4,6] 2 40 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17424, Bool.and_eq_true_iff.mpr ⟨n17461, Bool.and_eq_true_iff.mpr ⟨n17486, Bool.and_eq_true_iff.mpr ⟨n17500, Bool.and_eq_true_iff.mpr ⟨n17507, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017300G002
