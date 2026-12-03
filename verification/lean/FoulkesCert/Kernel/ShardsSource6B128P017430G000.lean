import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017430G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17434 : rowShard indices source 6 [3,5,6,7,8,9] 1 25 4 6 = true := by
  decide +kernel
theorem n17435 : rowShard indices source 6 [3,5,6,7,8,10] 1 24 5 6 = true := by
  decide +kernel
theorem n17436 : rowShard indices source 6 [3,5,6,7,8,11] 1 23 6 6 = true := by
  decide +kernel
theorem n17437 : rowShard indices source 6 [3,5,6,7,8,12] 1 22 7 6 = true := by
  decide +kernel
theorem n17438 : rowShard indices source 6 [3,5,6,7,8,13] 1 21 8 6 = true := by
  decide +kernel
theorem n17439 : rowShard indices source 6 [3,5,6,7,8,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17440 : rowShard indices source 6 [3,5,6,7,8,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17441 : rowShard indices source 6 [3,5,6,7,8,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17442 : rowShard indices source 6 [3,5,6,7,8,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17443 : rowShard indices source 6 [3,5,6,7,8,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17444 : rowShard indices source 6 [3,5,6,7,8,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17433 : rowShard indices source 6 [3,5,6,7,8] 2 29 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17434, Bool.and_eq_true_iff.mpr ⟨n17435, Bool.and_eq_true_iff.mpr ⟨n17436, Bool.and_eq_true_iff.mpr ⟨n17437, Bool.and_eq_true_iff.mpr ⟨n17438, Bool.and_eq_true_iff.mpr ⟨n17439, Bool.and_eq_true_iff.mpr ⟨n17440, Bool.and_eq_true_iff.mpr ⟨n17441, Bool.and_eq_true_iff.mpr ⟨n17442, Bool.and_eq_true_iff.mpr ⟨n17443, Bool.and_eq_true_iff.mpr ⟨n17444, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17446 : rowShard indices source 6 [3,5,6,7,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n17447 : rowShard indices source 6 [3,5,6,7,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n17448 : rowShard indices source 6 [3,5,6,7,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n17449 : rowShard indices source 6 [3,5,6,7,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17450 : rowShard indices source 6 [3,5,6,7,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17451 : rowShard indices source 6 [3,5,6,7,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17452 : rowShard indices source 6 [3,5,6,7,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17453 : rowShard indices source 6 [3,5,6,7,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17454 : rowShard indices source 6 [3,5,6,7,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17455 : rowShard indices source 6 [3,5,6,7,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17445 : rowShard indices source 6 [3,5,6,7,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17446, Bool.and_eq_true_iff.mpr ⟨n17447, Bool.and_eq_true_iff.mpr ⟨n17448, Bool.and_eq_true_iff.mpr ⟨n17449, Bool.and_eq_true_iff.mpr ⟨n17450, Bool.and_eq_true_iff.mpr ⟨n17451, Bool.and_eq_true_iff.mpr ⟨n17452, Bool.and_eq_true_iff.mpr ⟨n17453, Bool.and_eq_true_iff.mpr ⟨n17454, Bool.and_eq_true_iff.mpr ⟨n17455, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17457 : rowShard indices source 6 [3,5,6,7,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n17458 : rowShard indices source 6 [3,5,6,7,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17459 : rowShard indices source 6 [3,5,6,7,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17460 : rowShard indices source 6 [3,5,6,7,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17461 : rowShard indices source 6 [3,5,6,7,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17462 : rowShard indices source 6 [3,5,6,7,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17463 : rowShard indices source 6 [3,5,6,7,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17464 : rowShard indices source 6 [3,5,6,7,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17456 : rowShard indices source 6 [3,5,6,7,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17457, Bool.and_eq_true_iff.mpr ⟨n17458, Bool.and_eq_true_iff.mpr ⟨n17459, Bool.and_eq_true_iff.mpr ⟨n17460, Bool.and_eq_true_iff.mpr ⟨n17461, Bool.and_eq_true_iff.mpr ⟨n17462, Bool.and_eq_true_iff.mpr ⟨n17463, Bool.and_eq_true_iff.mpr ⟨n17464, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17466 : rowShard indices source 6 [3,5,6,7,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17467 : rowShard indices source 6 [3,5,6,7,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17468 : rowShard indices source 6 [3,5,6,7,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17469 : rowShard indices source 6 [3,5,6,7,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17470 : rowShard indices source 6 [3,5,6,7,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17471 : rowShard indices source 6 [3,5,6,7,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17472 : rowShard indices source 6 [3,5,6,7,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17465 : rowShard indices source 6 [3,5,6,7,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17466, Bool.and_eq_true_iff.mpr ⟨n17467, Bool.and_eq_true_iff.mpr ⟨n17468, Bool.and_eq_true_iff.mpr ⟨n17469, Bool.and_eq_true_iff.mpr ⟨n17470, Bool.and_eq_true_iff.mpr ⟨n17471, Bool.and_eq_true_iff.mpr ⟨n17472, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17474 : rowShard indices source 6 [3,5,6,7,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17475 : rowShard indices source 6 [3,5,6,7,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17476 : rowShard indices source 6 [3,5,6,7,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17477 : rowShard indices source 6 [3,5,6,7,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17478 : rowShard indices source 6 [3,5,6,7,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17473 : rowShard indices source 6 [3,5,6,7,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17474, Bool.and_eq_true_iff.mpr ⟨n17475, Bool.and_eq_true_iff.mpr ⟨n17476, Bool.and_eq_true_iff.mpr ⟨n17477, Bool.and_eq_true_iff.mpr ⟨n17478, rfl⟩⟩⟩⟩⟩
theorem n17480 : rowShard indices source 6 [3,5,6,7,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17481 : rowShard indices source 6 [3,5,6,7,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17482 : rowShard indices source 6 [3,5,6,7,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17483 : rowShard indices source 6 [3,5,6,7,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17479 : rowShard indices source 6 [3,5,6,7,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17480, Bool.and_eq_true_iff.mpr ⟨n17481, Bool.and_eq_true_iff.mpr ⟨n17482, Bool.and_eq_true_iff.mpr ⟨n17483, rfl⟩⟩⟩⟩
theorem n17485 : rowShard indices source 6 [3,5,6,7,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17486 : rowShard indices source 6 [3,5,6,7,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17484 : rowShard indices source 6 [3,5,6,7,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17485, Bool.and_eq_true_iff.mpr ⟨n17486, rfl⟩⟩
theorem n17488 : rowShard indices source 6 [3,5,6,7,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17487 : rowShard indices source 6 [3,5,6,7,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17488, rfl⟩
theorem n17432 : rowShard indices source 6 [3,5,6,7] 3 33 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17433, Bool.and_eq_true_iff.mpr ⟨n17445, Bool.and_eq_true_iff.mpr ⟨n17456, Bool.and_eq_true_iff.mpr ⟨n17465, Bool.and_eq_true_iff.mpr ⟨n17473, Bool.and_eq_true_iff.mpr ⟨n17479, Bool.and_eq_true_iff.mpr ⟨n17484, Bool.and_eq_true_iff.mpr ⟨n17487, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17491 : rowShard indices source 6 [3,5,6,8,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n17492 : rowShard indices source 6 [3,5,6,8,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n17493 : rowShard indices source 6 [3,5,6,8,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17494 : rowShard indices source 6 [3,5,6,8,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17495 : rowShard indices source 6 [3,5,6,8,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17496 : rowShard indices source 6 [3,5,6,8,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17497 : rowShard indices source 6 [3,5,6,8,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17498 : rowShard indices source 6 [3,5,6,8,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17499 : rowShard indices source 6 [3,5,6,8,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17490 : rowShard indices source 6 [3,5,6,8,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17491, Bool.and_eq_true_iff.mpr ⟨n17492, Bool.and_eq_true_iff.mpr ⟨n17493, Bool.and_eq_true_iff.mpr ⟨n17494, Bool.and_eq_true_iff.mpr ⟨n17495, Bool.and_eq_true_iff.mpr ⟨n17496, Bool.and_eq_true_iff.mpr ⟨n17497, Bool.and_eq_true_iff.mpr ⟨n17498, Bool.and_eq_true_iff.mpr ⟨n17499, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17501 : rowShard indices source 6 [3,5,6,8,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n17502 : rowShard indices source 6 [3,5,6,8,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17503 : rowShard indices source 6 [3,5,6,8,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17504 : rowShard indices source 6 [3,5,6,8,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17505 : rowShard indices source 6 [3,5,6,8,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17506 : rowShard indices source 6 [3,5,6,8,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17507 : rowShard indices source 6 [3,5,6,8,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17508 : rowShard indices source 6 [3,5,6,8,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17500 : rowShard indices source 6 [3,5,6,8,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17501, Bool.and_eq_true_iff.mpr ⟨n17502, Bool.and_eq_true_iff.mpr ⟨n17503, Bool.and_eq_true_iff.mpr ⟨n17504, Bool.and_eq_true_iff.mpr ⟨n17505, Bool.and_eq_true_iff.mpr ⟨n17506, Bool.and_eq_true_iff.mpr ⟨n17507, Bool.and_eq_true_iff.mpr ⟨n17508, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17510 : rowShard indices source 6 [3,5,6,8,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17511 : rowShard indices source 6 [3,5,6,8,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17512 : rowShard indices source 6 [3,5,6,8,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17513 : rowShard indices source 6 [3,5,6,8,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17514 : rowShard indices source 6 [3,5,6,8,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17515 : rowShard indices source 6 [3,5,6,8,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17509 : rowShard indices source 6 [3,5,6,8,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17510, Bool.and_eq_true_iff.mpr ⟨n17511, Bool.and_eq_true_iff.mpr ⟨n17512, Bool.and_eq_true_iff.mpr ⟨n17513, Bool.and_eq_true_iff.mpr ⟨n17514, Bool.and_eq_true_iff.mpr ⟨n17515, rfl⟩⟩⟩⟩⟩⟩
theorem n17517 : rowShard indices source 6 [3,5,6,8,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17518 : rowShard indices source 6 [3,5,6,8,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17519 : rowShard indices source 6 [3,5,6,8,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17520 : rowShard indices source 6 [3,5,6,8,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17521 : rowShard indices source 6 [3,5,6,8,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17516 : rowShard indices source 6 [3,5,6,8,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17517, Bool.and_eq_true_iff.mpr ⟨n17518, Bool.and_eq_true_iff.mpr ⟨n17519, Bool.and_eq_true_iff.mpr ⟨n17520, Bool.and_eq_true_iff.mpr ⟨n17521, rfl⟩⟩⟩⟩⟩
theorem n17523 : rowShard indices source 6 [3,5,6,8,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17524 : rowShard indices source 6 [3,5,6,8,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17525 : rowShard indices source 6 [3,5,6,8,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17522 : rowShard indices source 6 [3,5,6,8,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17523, Bool.and_eq_true_iff.mpr ⟨n17524, Bool.and_eq_true_iff.mpr ⟨n17525, rfl⟩⟩⟩
theorem n17527 : rowShard indices source 6 [3,5,6,8,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17528 : rowShard indices source 6 [3,5,6,8,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17526 : rowShard indices source 6 [3,5,6,8,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17527, Bool.and_eq_true_iff.mpr ⟨n17528, rfl⟩⟩
theorem n17489 : rowShard indices source 6 [3,5,6,8] 3 32 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17490, Bool.and_eq_true_iff.mpr ⟨n17500, Bool.and_eq_true_iff.mpr ⟨n17509, Bool.and_eq_true_iff.mpr ⟨n17516, Bool.and_eq_true_iff.mpr ⟨n17522, Bool.and_eq_true_iff.mpr ⟨n17526, rfl⟩⟩⟩⟩⟩⟩
theorem n17531 : rowShard indices source 6 [3,5,6,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n17532 : rowShard indices source 6 [3,5,6,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17533 : rowShard indices source 6 [3,5,6,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17534 : rowShard indices source 6 [3,5,6,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17535 : rowShard indices source 6 [3,5,6,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17536 : rowShard indices source 6 [3,5,6,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17537 : rowShard indices source 6 [3,5,6,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17530 : rowShard indices source 6 [3,5,6,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17531, Bool.and_eq_true_iff.mpr ⟨n17532, Bool.and_eq_true_iff.mpr ⟨n17533, Bool.and_eq_true_iff.mpr ⟨n17534, Bool.and_eq_true_iff.mpr ⟨n17535, Bool.and_eq_true_iff.mpr ⟨n17536, Bool.and_eq_true_iff.mpr ⟨n17537, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17539 : rowShard indices source 6 [3,5,6,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n17540 : rowShard indices source 6 [3,5,6,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17541 : rowShard indices source 6 [3,5,6,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17542 : rowShard indices source 6 [3,5,6,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17543 : rowShard indices source 6 [3,5,6,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17544 : rowShard indices source 6 [3,5,6,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17538 : rowShard indices source 6 [3,5,6,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17539, Bool.and_eq_true_iff.mpr ⟨n17540, Bool.and_eq_true_iff.mpr ⟨n17541, Bool.and_eq_true_iff.mpr ⟨n17542, Bool.and_eq_true_iff.mpr ⟨n17543, Bool.and_eq_true_iff.mpr ⟨n17544, rfl⟩⟩⟩⟩⟩⟩
theorem n17546 : rowShard indices source 6 [3,5,6,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17547 : rowShard indices source 6 [3,5,6,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17548 : rowShard indices source 6 [3,5,6,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17549 : rowShard indices source 6 [3,5,6,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17545 : rowShard indices source 6 [3,5,6,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17546, Bool.and_eq_true_iff.mpr ⟨n17547, Bool.and_eq_true_iff.mpr ⟨n17548, Bool.and_eq_true_iff.mpr ⟨n17549, rfl⟩⟩⟩⟩
theorem n17551 : rowShard indices source 6 [3,5,6,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17552 : rowShard indices source 6 [3,5,6,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17553 : rowShard indices source 6 [3,5,6,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17550 : rowShard indices source 6 [3,5,6,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17551, Bool.and_eq_true_iff.mpr ⟨n17552, Bool.and_eq_true_iff.mpr ⟨n17553, rfl⟩⟩⟩
theorem n17555 : rowShard indices source 6 [3,5,6,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17554 : rowShard indices source 6 [3,5,6,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17555, rfl⟩
theorem n17529 : rowShard indices source 6 [3,5,6,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17530, Bool.and_eq_true_iff.mpr ⟨n17538, Bool.and_eq_true_iff.mpr ⟨n17545, Bool.and_eq_true_iff.mpr ⟨n17550, Bool.and_eq_true_iff.mpr ⟨n17554, rfl⟩⟩⟩⟩⟩
theorem n17558 : rowShard indices source 6 [3,5,6,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n17559 : rowShard indices source 6 [3,5,6,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17560 : rowShard indices source 6 [3,5,6,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17561 : rowShard indices source 6 [3,5,6,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17562 : rowShard indices source 6 [3,5,6,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17557 : rowShard indices source 6 [3,5,6,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17558, Bool.and_eq_true_iff.mpr ⟨n17559, Bool.and_eq_true_iff.mpr ⟨n17560, Bool.and_eq_true_iff.mpr ⟨n17561, Bool.and_eq_true_iff.mpr ⟨n17562, rfl⟩⟩⟩⟩⟩
theorem n17564 : rowShard indices source 6 [3,5,6,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17565 : rowShard indices source 6 [3,5,6,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17566 : rowShard indices source 6 [3,5,6,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17567 : rowShard indices source 6 [3,5,6,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17563 : rowShard indices source 6 [3,5,6,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17564, Bool.and_eq_true_iff.mpr ⟨n17565, Bool.and_eq_true_iff.mpr ⟨n17566, Bool.and_eq_true_iff.mpr ⟨n17567, rfl⟩⟩⟩⟩
theorem n17569 : rowShard indices source 6 [3,5,6,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17570 : rowShard indices source 6 [3,5,6,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17568 : rowShard indices source 6 [3,5,6,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17569, Bool.and_eq_true_iff.mpr ⟨n17570, rfl⟩⟩
theorem n17572 : rowShard indices source 6 [3,5,6,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17571 : rowShard indices source 6 [3,5,6,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17572, rfl⟩
theorem n17556 : rowShard indices source 6 [3,5,6,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17557, Bool.and_eq_true_iff.mpr ⟨n17563, Bool.and_eq_true_iff.mpr ⟨n17568, Bool.and_eq_true_iff.mpr ⟨n17571, rfl⟩⟩⟩⟩
theorem n17575 : rowShard indices source 6 [3,5,6,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n17576 : rowShard indices source 6 [3,5,6,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17577 : rowShard indices source 6 [3,5,6,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17574 : rowShard indices source 6 [3,5,6,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17575, Bool.and_eq_true_iff.mpr ⟨n17576, Bool.and_eq_true_iff.mpr ⟨n17577, rfl⟩⟩⟩
theorem n17579 : rowShard indices source 6 [3,5,6,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17580 : rowShard indices source 6 [3,5,6,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17578 : rowShard indices source 6 [3,5,6,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17579, Bool.and_eq_true_iff.mpr ⟨n17580, rfl⟩⟩
theorem n17573 : rowShard indices source 6 [3,5,6,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17574, Bool.and_eq_true_iff.mpr ⟨n17578, rfl⟩⟩
theorem n17583 : rowShard indices source 6 [3,5,6,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17582 : rowShard indices source 6 [3,5,6,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17583, rfl⟩
theorem n17581 : rowShard indices source 6 [3,5,6,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17582, rfl⟩
theorem n17431 : rowShard indices source 6 [3,5,6] 4 37 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17432, Bool.and_eq_true_iff.mpr ⟨n17489, Bool.and_eq_true_iff.mpr ⟨n17529, Bool.and_eq_true_iff.mpr ⟨n17556, Bool.and_eq_true_iff.mpr ⟨n17573, Bool.and_eq_true_iff.mpr ⟨n17581, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [3,5] 3 41 4 2 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17431, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017430G000
