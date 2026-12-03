import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017350G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17468 : rowShard indices target 8 [1,2,3,4,10,11] 1 40 6 6 = true := by
  decide +kernel
theorem n17469 : rowShard indices target 8 [1,2,3,4,10,12] 1 39 7 6 = true := by
  decide +kernel
theorem n17470 : rowShard indices target 8 [1,2,3,4,10,13] 1 38 8 6 = true := by
  decide +kernel
theorem n17471 : rowShard indices target 8 [1,2,3,4,10,14] 1 37 9 6 = true := by
  decide +kernel
theorem n17472 : rowShard indices target 8 [1,2,3,4,10,15] 1 36 10 6 = true := by
  decide +kernel
theorem n17473 : rowShard indices target 8 [1,2,3,4,10,16] 1 35 11 6 = true := by
  decide +kernel
theorem n17474 : rowShard indices target 8 [1,2,3,4,10,17] 1 34 12 6 = true := by
  decide +kernel
theorem n17475 : rowShard indices target 8 [1,2,3,4,10,18] 1 33 13 6 = true := by
  decide +kernel
theorem n17476 : rowShard indices target 8 [1,2,3,4,10,19] 1 32 14 6 = true := by
  decide +kernel
theorem n17477 : rowShard indices target 8 [1,2,3,4,10,20] 1 31 15 6 = true := by
  decide +kernel
theorem n17478 : rowShard indices target 8 [1,2,3,4,10,21] 1 30 16 6 = true := by
  decide +kernel
theorem n17479 : rowShard indices target 8 [1,2,3,4,10,22] 1 29 17 6 = true := by
  decide +kernel
theorem n17480 : rowShard indices target 8 [1,2,3,4,10,23] 1 28 18 6 = true := by
  decide +kernel
theorem n17481 : rowShard indices target 8 [1,2,3,4,10,24] 1 27 19 6 = true := by
  decide +kernel
theorem n17482 : rowShard indices target 8 [1,2,3,4,10,25] 1 26 20 6 = true := by
  decide +kernel
theorem n17483 : rowShard indices target 8 [1,2,3,4,10,26] 1 25 21 6 = true := by
  decide +kernel
theorem n17484 : rowShard indices target 8 [1,2,3,4,10,27] 1 24 22 6 = true := by
  decide +kernel
theorem n17485 : rowShard indices target 8 [1,2,3,4,10,28] 1 23 23 6 = true := by
  decide +kernel
theorem n17467 : rowShard indices target 8 [1,2,3,4,10] 2 46 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17468, Bool.and_eq_true_iff.mpr ⟨n17469, Bool.and_eq_true_iff.mpr ⟨n17470, Bool.and_eq_true_iff.mpr ⟨n17471, Bool.and_eq_true_iff.mpr ⟨n17472, Bool.and_eq_true_iff.mpr ⟨n17473, Bool.and_eq_true_iff.mpr ⟨n17474, Bool.and_eq_true_iff.mpr ⟨n17475, Bool.and_eq_true_iff.mpr ⟨n17476, Bool.and_eq_true_iff.mpr ⟨n17477, Bool.and_eq_true_iff.mpr ⟨n17478, Bool.and_eq_true_iff.mpr ⟨n17479, Bool.and_eq_true_iff.mpr ⟨n17480, Bool.and_eq_true_iff.mpr ⟨n17481, Bool.and_eq_true_iff.mpr ⟨n17482, Bool.and_eq_true_iff.mpr ⟨n17483, Bool.and_eq_true_iff.mpr ⟨n17484, Bool.and_eq_true_iff.mpr ⟨n17485, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17487 : rowShard indices target 8 [1,2,3,4,11,12] 1 38 7 6 = true := by
  decide +kernel
theorem n17488 : rowShard indices target 8 [1,2,3,4,11,13] 1 37 8 6 = true := by
  decide +kernel
theorem n17489 : rowShard indices target 8 [1,2,3,4,11,14] 1 36 9 6 = true := by
  decide +kernel
theorem n17490 : rowShard indices target 8 [1,2,3,4,11,15] 1 35 10 6 = true := by
  decide +kernel
theorem n17491 : rowShard indices target 8 [1,2,3,4,11,16] 1 34 11 6 = true := by
  decide +kernel
theorem n17492 : rowShard indices target 8 [1,2,3,4,11,17] 1 33 12 6 = true := by
  decide +kernel
theorem n17493 : rowShard indices target 8 [1,2,3,4,11,18] 1 32 13 6 = true := by
  decide +kernel
theorem n17494 : rowShard indices target 8 [1,2,3,4,11,19] 1 31 14 6 = true := by
  decide +kernel
theorem n17495 : rowShard indices target 8 [1,2,3,4,11,20] 1 30 15 6 = true := by
  decide +kernel
theorem n17496 : rowShard indices target 8 [1,2,3,4,11,21] 1 29 16 6 = true := by
  decide +kernel
theorem n17497 : rowShard indices target 8 [1,2,3,4,11,22] 1 28 17 6 = true := by
  decide +kernel
theorem n17498 : rowShard indices target 8 [1,2,3,4,11,23] 1 27 18 6 = true := by
  decide +kernel
theorem n17499 : rowShard indices target 8 [1,2,3,4,11,24] 1 26 19 6 = true := by
  decide +kernel
theorem n17500 : rowShard indices target 8 [1,2,3,4,11,25] 1 25 20 6 = true := by
  decide +kernel
theorem n17501 : rowShard indices target 8 [1,2,3,4,11,26] 1 24 21 6 = true := by
  decide +kernel
theorem n17502 : rowShard indices target 8 [1,2,3,4,11,27] 1 23 22 6 = true := by
  decide +kernel
theorem n17486 : rowShard indices target 8 [1,2,3,4,11] 2 45 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17487, Bool.and_eq_true_iff.mpr ⟨n17488, Bool.and_eq_true_iff.mpr ⟨n17489, Bool.and_eq_true_iff.mpr ⟨n17490, Bool.and_eq_true_iff.mpr ⟨n17491, Bool.and_eq_true_iff.mpr ⟨n17492, Bool.and_eq_true_iff.mpr ⟨n17493, Bool.and_eq_true_iff.mpr ⟨n17494, Bool.and_eq_true_iff.mpr ⟨n17495, Bool.and_eq_true_iff.mpr ⟨n17496, Bool.and_eq_true_iff.mpr ⟨n17497, Bool.and_eq_true_iff.mpr ⟨n17498, Bool.and_eq_true_iff.mpr ⟨n17499, Bool.and_eq_true_iff.mpr ⟨n17500, Bool.and_eq_true_iff.mpr ⟨n17501, Bool.and_eq_true_iff.mpr ⟨n17502, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17504 : rowShard indices target 8 [1,2,3,4,12,13] 1 36 8 6 = true := by
  decide +kernel
theorem n17505 : rowShard indices target 8 [1,2,3,4,12,14] 1 35 9 6 = true := by
  decide +kernel
theorem n17506 : rowShard indices target 8 [1,2,3,4,12,15] 1 34 10 6 = true := by
  decide +kernel
theorem n17507 : rowShard indices target 8 [1,2,3,4,12,16] 1 33 11 6 = true := by
  decide +kernel
theorem n17508 : rowShard indices target 8 [1,2,3,4,12,17] 1 32 12 6 = true := by
  decide +kernel
theorem n17509 : rowShard indices target 8 [1,2,3,4,12,18] 1 31 13 6 = true := by
  decide +kernel
theorem n17510 : rowShard indices target 8 [1,2,3,4,12,19] 1 30 14 6 = true := by
  decide +kernel
theorem n17511 : rowShard indices target 8 [1,2,3,4,12,20] 1 29 15 6 = true := by
  decide +kernel
theorem n17512 : rowShard indices target 8 [1,2,3,4,12,21] 1 28 16 6 = true := by
  decide +kernel
theorem n17513 : rowShard indices target 8 [1,2,3,4,12,22] 1 27 17 6 = true := by
  decide +kernel
theorem n17514 : rowShard indices target 8 [1,2,3,4,12,23] 1 26 18 6 = true := by
  decide +kernel
theorem n17515 : rowShard indices target 8 [1,2,3,4,12,24] 1 25 19 6 = true := by
  decide +kernel
theorem n17516 : rowShard indices target 8 [1,2,3,4,12,25] 1 24 20 6 = true := by
  decide +kernel
theorem n17517 : rowShard indices target 8 [1,2,3,4,12,26] 1 23 21 6 = true := by
  decide +kernel
theorem n17518 : rowShard indices target 8 [1,2,3,4,12,27] 1 22 22 6 = true := by
  decide +kernel
theorem n17503 : rowShard indices target 8 [1,2,3,4,12] 2 44 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17504, Bool.and_eq_true_iff.mpr ⟨n17505, Bool.and_eq_true_iff.mpr ⟨n17506, Bool.and_eq_true_iff.mpr ⟨n17507, Bool.and_eq_true_iff.mpr ⟨n17508, Bool.and_eq_true_iff.mpr ⟨n17509, Bool.and_eq_true_iff.mpr ⟨n17510, Bool.and_eq_true_iff.mpr ⟨n17511, Bool.and_eq_true_iff.mpr ⟨n17512, Bool.and_eq_true_iff.mpr ⟨n17513, Bool.and_eq_true_iff.mpr ⟨n17514, Bool.and_eq_true_iff.mpr ⟨n17515, Bool.and_eq_true_iff.mpr ⟨n17516, Bool.and_eq_true_iff.mpr ⟨n17517, Bool.and_eq_true_iff.mpr ⟨n17518, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17520 : rowShard indices target 8 [1,2,3,4,13,14] 1 34 9 6 = true := by
  decide +kernel
theorem n17521 : rowShard indices target 8 [1,2,3,4,13,15] 1 33 10 6 = true := by
  decide +kernel
theorem n17522 : rowShard indices target 8 [1,2,3,4,13,16] 1 32 11 6 = true := by
  decide +kernel
theorem n17523 : rowShard indices target 8 [1,2,3,4,13,17] 1 31 12 6 = true := by
  decide +kernel
theorem n17524 : rowShard indices target 8 [1,2,3,4,13,18] 1 30 13 6 = true := by
  decide +kernel
theorem n17525 : rowShard indices target 8 [1,2,3,4,13,19] 1 29 14 6 = true := by
  decide +kernel
theorem n17526 : rowShard indices target 8 [1,2,3,4,13,20] 1 28 15 6 = true := by
  decide +kernel
theorem n17527 : rowShard indices target 8 [1,2,3,4,13,21] 1 27 16 6 = true := by
  decide +kernel
theorem n17528 : rowShard indices target 8 [1,2,3,4,13,22] 1 26 17 6 = true := by
  decide +kernel
theorem n17529 : rowShard indices target 8 [1,2,3,4,13,23] 1 25 18 6 = true := by
  decide +kernel
theorem n17530 : rowShard indices target 8 [1,2,3,4,13,24] 1 24 19 6 = true := by
  decide +kernel
theorem n17531 : rowShard indices target 8 [1,2,3,4,13,25] 1 23 20 6 = true := by
  decide +kernel
theorem n17532 : rowShard indices target 8 [1,2,3,4,13,26] 1 22 21 6 = true := by
  decide +kernel
theorem n17519 : rowShard indices target 8 [1,2,3,4,13] 2 43 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17520, Bool.and_eq_true_iff.mpr ⟨n17521, Bool.and_eq_true_iff.mpr ⟨n17522, Bool.and_eq_true_iff.mpr ⟨n17523, Bool.and_eq_true_iff.mpr ⟨n17524, Bool.and_eq_true_iff.mpr ⟨n17525, Bool.and_eq_true_iff.mpr ⟨n17526, Bool.and_eq_true_iff.mpr ⟨n17527, Bool.and_eq_true_iff.mpr ⟨n17528, Bool.and_eq_true_iff.mpr ⟨n17529, Bool.and_eq_true_iff.mpr ⟨n17530, Bool.and_eq_true_iff.mpr ⟨n17531, Bool.and_eq_true_iff.mpr ⟨n17532, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17534 : rowShard indices target 8 [1,2,3,4,14,15] 1 32 10 6 = true := by
  decide +kernel
theorem n17535 : rowShard indices target 8 [1,2,3,4,14,16] 1 31 11 6 = true := by
  decide +kernel
theorem n17536 : rowShard indices target 8 [1,2,3,4,14,17] 1 30 12 6 = true := by
  decide +kernel
theorem n17537 : rowShard indices target 8 [1,2,3,4,14,18] 1 29 13 6 = true := by
  decide +kernel
theorem n17538 : rowShard indices target 8 [1,2,3,4,14,19] 1 28 14 6 = true := by
  decide +kernel
theorem n17539 : rowShard indices target 8 [1,2,3,4,14,20] 1 27 15 6 = true := by
  decide +kernel
theorem n17540 : rowShard indices target 8 [1,2,3,4,14,21] 1 26 16 6 = true := by
  decide +kernel
theorem n17541 : rowShard indices target 8 [1,2,3,4,14,22] 1 25 17 6 = true := by
  decide +kernel
theorem n17542 : rowShard indices target 8 [1,2,3,4,14,23] 1 24 18 6 = true := by
  decide +kernel
theorem n17543 : rowShard indices target 8 [1,2,3,4,14,24] 1 23 19 6 = true := by
  decide +kernel
theorem n17544 : rowShard indices target 8 [1,2,3,4,14,25] 1 22 20 6 = true := by
  decide +kernel
theorem n17545 : rowShard indices target 8 [1,2,3,4,14,26] 1 21 21 6 = true := by
  decide +kernel
theorem n17533 : rowShard indices target 8 [1,2,3,4,14] 2 42 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17534, Bool.and_eq_true_iff.mpr ⟨n17535, Bool.and_eq_true_iff.mpr ⟨n17536, Bool.and_eq_true_iff.mpr ⟨n17537, Bool.and_eq_true_iff.mpr ⟨n17538, Bool.and_eq_true_iff.mpr ⟨n17539, Bool.and_eq_true_iff.mpr ⟨n17540, Bool.and_eq_true_iff.mpr ⟨n17541, Bool.and_eq_true_iff.mpr ⟨n17542, Bool.and_eq_true_iff.mpr ⟨n17543, Bool.and_eq_true_iff.mpr ⟨n17544, Bool.and_eq_true_iff.mpr ⟨n17545, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17547 : rowShard indices target 8 [1,2,3,4,15,16] 1 30 11 6 = true := by
  decide +kernel
theorem n17548 : rowShard indices target 8 [1,2,3,4,15,17] 1 29 12 6 = true := by
  decide +kernel
theorem n17549 : rowShard indices target 8 [1,2,3,4,15,18] 1 28 13 6 = true := by
  decide +kernel
theorem n17550 : rowShard indices target 8 [1,2,3,4,15,19] 1 27 14 6 = true := by
  decide +kernel
theorem n17551 : rowShard indices target 8 [1,2,3,4,15,20] 1 26 15 6 = true := by
  decide +kernel
theorem n17552 : rowShard indices target 8 [1,2,3,4,15,21] 1 25 16 6 = true := by
  decide +kernel
theorem n17553 : rowShard indices target 8 [1,2,3,4,15,22] 1 24 17 6 = true := by
  decide +kernel
theorem n17554 : rowShard indices target 8 [1,2,3,4,15,23] 1 23 18 6 = true := by
  decide +kernel
theorem n17555 : rowShard indices target 8 [1,2,3,4,15,24] 1 22 19 6 = true := by
  decide +kernel
theorem n17556 : rowShard indices target 8 [1,2,3,4,15,25] 1 21 20 6 = true := by
  decide +kernel
theorem n17546 : rowShard indices target 8 [1,2,3,4,15] 2 41 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17547, Bool.and_eq_true_iff.mpr ⟨n17548, Bool.and_eq_true_iff.mpr ⟨n17549, Bool.and_eq_true_iff.mpr ⟨n17550, Bool.and_eq_true_iff.mpr ⟨n17551, Bool.and_eq_true_iff.mpr ⟨n17552, Bool.and_eq_true_iff.mpr ⟨n17553, Bool.and_eq_true_iff.mpr ⟨n17554, Bool.and_eq_true_iff.mpr ⟨n17555, Bool.and_eq_true_iff.mpr ⟨n17556, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17558 : rowShard indices target 8 [1,2,3,4,16,17] 1 28 12 6 = true := by
  decide +kernel
theorem n17559 : rowShard indices target 8 [1,2,3,4,16,18] 1 27 13 6 = true := by
  decide +kernel
theorem n17560 : rowShard indices target 8 [1,2,3,4,16,19] 1 26 14 6 = true := by
  decide +kernel
theorem n17561 : rowShard indices target 8 [1,2,3,4,16,20] 1 25 15 6 = true := by
  decide +kernel
theorem n17562 : rowShard indices target 8 [1,2,3,4,16,21] 1 24 16 6 = true := by
  decide +kernel
theorem n17563 : rowShard indices target 8 [1,2,3,4,16,22] 1 23 17 6 = true := by
  decide +kernel
theorem n17564 : rowShard indices target 8 [1,2,3,4,16,23] 1 22 18 6 = true := by
  decide +kernel
theorem n17565 : rowShard indices target 8 [1,2,3,4,16,24] 1 21 19 6 = true := by
  decide +kernel
theorem n17566 : rowShard indices target 8 [1,2,3,4,16,25] 1 20 20 6 = true := by
  decide +kernel
theorem n17557 : rowShard indices target 8 [1,2,3,4,16] 2 40 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17558, Bool.and_eq_true_iff.mpr ⟨n17559, Bool.and_eq_true_iff.mpr ⟨n17560, Bool.and_eq_true_iff.mpr ⟨n17561, Bool.and_eq_true_iff.mpr ⟨n17562, Bool.and_eq_true_iff.mpr ⟨n17563, Bool.and_eq_true_iff.mpr ⟨n17564, Bool.and_eq_true_iff.mpr ⟨n17565, Bool.and_eq_true_iff.mpr ⟨n17566, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17568 : rowShard indices target 8 [1,2,3,4,17,18] 1 26 13 6 = true := by
  decide +kernel
theorem n17569 : rowShard indices target 8 [1,2,3,4,17,19] 1 25 14 6 = true := by
  decide +kernel
theorem n17570 : rowShard indices target 8 [1,2,3,4,17,20] 1 24 15 6 = true := by
  decide +kernel
theorem n17571 : rowShard indices target 8 [1,2,3,4,17,21] 1 23 16 6 = true := by
  decide +kernel
theorem n17572 : rowShard indices target 8 [1,2,3,4,17,22] 1 22 17 6 = true := by
  decide +kernel
theorem n17573 : rowShard indices target 8 [1,2,3,4,17,23] 1 21 18 6 = true := by
  decide +kernel
theorem n17574 : rowShard indices target 8 [1,2,3,4,17,24] 1 20 19 6 = true := by
  decide +kernel
theorem n17567 : rowShard indices target 8 [1,2,3,4,17] 2 39 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17568, Bool.and_eq_true_iff.mpr ⟨n17569, Bool.and_eq_true_iff.mpr ⟨n17570, Bool.and_eq_true_iff.mpr ⟨n17571, Bool.and_eq_true_iff.mpr ⟨n17572, Bool.and_eq_true_iff.mpr ⟨n17573, Bool.and_eq_true_iff.mpr ⟨n17574, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17576 : rowShard indices target 8 [1,2,3,4,18,19] 1 24 14 6 = true := by
  decide +kernel
theorem n17577 : rowShard indices target 8 [1,2,3,4,18,20] 1 23 15 6 = true := by
  decide +kernel
theorem n17578 : rowShard indices target 8 [1,2,3,4,18,21] 1 22 16 6 = true := by
  decide +kernel
theorem n17579 : rowShard indices target 8 [1,2,3,4,18,22] 1 21 17 6 = true := by
  decide +kernel
theorem n17580 : rowShard indices target 8 [1,2,3,4,18,23] 1 20 18 6 = true := by
  decide +kernel
theorem n17581 : rowShard indices target 8 [1,2,3,4,18,24] 1 19 19 6 = true := by
  decide +kernel
theorem n17575 : rowShard indices target 8 [1,2,3,4,18] 2 38 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17576, Bool.and_eq_true_iff.mpr ⟨n17577, Bool.and_eq_true_iff.mpr ⟨n17578, Bool.and_eq_true_iff.mpr ⟨n17579, Bool.and_eq_true_iff.mpr ⟨n17580, Bool.and_eq_true_iff.mpr ⟨n17581, rfl⟩⟩⟩⟩⟩⟩
theorem n17583 : rowShard indices target 8 [1,2,3,4,19,20] 1 22 15 6 = true := by
  decide +kernel
theorem n17584 : rowShard indices target 8 [1,2,3,4,19,21] 1 21 16 6 = true := by
  decide +kernel
theorem n17585 : rowShard indices target 8 [1,2,3,4,19,22] 1 20 17 6 = true := by
  decide +kernel
theorem n17586 : rowShard indices target 8 [1,2,3,4,19,23] 1 19 18 6 = true := by
  decide +kernel
theorem n17582 : rowShard indices target 8 [1,2,3,4,19] 2 37 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17583, Bool.and_eq_true_iff.mpr ⟨n17584, Bool.and_eq_true_iff.mpr ⟨n17585, Bool.and_eq_true_iff.mpr ⟨n17586, rfl⟩⟩⟩⟩
theorem n17588 : rowShard indices target 8 [1,2,3,4,20,21] 1 20 16 6 = true := by
  decide +kernel
theorem n17589 : rowShard indices target 8 [1,2,3,4,20,22] 1 19 17 6 = true := by
  decide +kernel
theorem n17590 : rowShard indices target 8 [1,2,3,4,20,23] 1 18 18 6 = true := by
  decide +kernel
theorem n17587 : rowShard indices target 8 [1,2,3,4,20] 2 36 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17588, Bool.and_eq_true_iff.mpr ⟨n17589, Bool.and_eq_true_iff.mpr ⟨n17590, rfl⟩⟩⟩
theorem n17592 : rowShard indices target 8 [1,2,3,4,21,22] 1 18 17 6 = true := by
  decide +kernel
theorem n17591 : rowShard indices target 8 [1,2,3,4,21] 2 35 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17592, rfl⟩
theorem checked : rowShardChildren indices target 8 [1,2,3,4] 1 52 1 4 5 12 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17467, Bool.and_eq_true_iff.mpr ⟨n17486, Bool.and_eq_true_iff.mpr ⟨n17503, Bool.and_eq_true_iff.mpr ⟨n17519, Bool.and_eq_true_iff.mpr ⟨n17533, Bool.and_eq_true_iff.mpr ⟨n17546, Bool.and_eq_true_iff.mpr ⟨n17557, Bool.and_eq_true_iff.mpr ⟨n17567, Bool.and_eq_true_iff.mpr ⟨n17575, Bool.and_eq_true_iff.mpr ⟨n17582, Bool.and_eq_true_iff.mpr ⟨n17587, Bool.and_eq_true_iff.mpr ⟨n17591, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017350G005
