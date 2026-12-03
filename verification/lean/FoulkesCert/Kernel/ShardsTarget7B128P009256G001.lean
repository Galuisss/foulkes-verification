import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009256G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9488 : rowShard indices target 7 [0,5,7,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n9489 : rowShard indices target 7 [0,5,7,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n9490 : rowShard indices target 7 [0,5,7,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n9491 : rowShard indices target 7 [0,5,7,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n9492 : rowShard indices target 7 [0,5,7,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n9493 : rowShard indices target 7 [0,5,7,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n9494 : rowShard indices target 7 [0,5,7,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n9495 : rowShard indices target 7 [0,5,7,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n9496 : rowShard indices target 7 [0,5,7,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9497 : rowShard indices target 7 [0,5,7,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9498 : rowShard indices target 7 [0,5,7,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9487 : rowShard indices target 7 [0,5,7,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9488, Bool.and_eq_true_iff.mpr ⟨n9489, Bool.and_eq_true_iff.mpr ⟨n9490, Bool.and_eq_true_iff.mpr ⟨n9491, Bool.and_eq_true_iff.mpr ⟨n9492, Bool.and_eq_true_iff.mpr ⟨n9493, Bool.and_eq_true_iff.mpr ⟨n9494, Bool.and_eq_true_iff.mpr ⟨n9495, Bool.and_eq_true_iff.mpr ⟨n9496, Bool.and_eq_true_iff.mpr ⟨n9497, Bool.and_eq_true_iff.mpr ⟨n9498, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9500 : rowShard indices target 7 [0,5,7,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n9501 : rowShard indices target 7 [0,5,7,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n9502 : rowShard indices target 7 [0,5,7,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n9503 : rowShard indices target 7 [0,5,7,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n9504 : rowShard indices target 7 [0,5,7,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n9505 : rowShard indices target 7 [0,5,7,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n9506 : rowShard indices target 7 [0,5,7,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n9507 : rowShard indices target 7 [0,5,7,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9508 : rowShard indices target 7 [0,5,7,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9499 : rowShard indices target 7 [0,5,7,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9500, Bool.and_eq_true_iff.mpr ⟨n9501, Bool.and_eq_true_iff.mpr ⟨n9502, Bool.and_eq_true_iff.mpr ⟨n9503, Bool.and_eq_true_iff.mpr ⟨n9504, Bool.and_eq_true_iff.mpr ⟨n9505, Bool.and_eq_true_iff.mpr ⟨n9506, Bool.and_eq_true_iff.mpr ⟨n9507, Bool.and_eq_true_iff.mpr ⟨n9508, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9510 : rowShard indices target 7 [0,5,7,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n9511 : rowShard indices target 7 [0,5,7,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n9512 : rowShard indices target 7 [0,5,7,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n9513 : rowShard indices target 7 [0,5,7,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n9514 : rowShard indices target 7 [0,5,7,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n9515 : rowShard indices target 7 [0,5,7,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9516 : rowShard indices target 7 [0,5,7,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9517 : rowShard indices target 7 [0,5,7,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9509 : rowShard indices target 7 [0,5,7,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9510, Bool.and_eq_true_iff.mpr ⟨n9511, Bool.and_eq_true_iff.mpr ⟨n9512, Bool.and_eq_true_iff.mpr ⟨n9513, Bool.and_eq_true_iff.mpr ⟨n9514, Bool.and_eq_true_iff.mpr ⟨n9515, Bool.and_eq_true_iff.mpr ⟨n9516, Bool.and_eq_true_iff.mpr ⟨n9517, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9519 : rowShard indices target 7 [0,5,7,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n9520 : rowShard indices target 7 [0,5,7,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9521 : rowShard indices target 7 [0,5,7,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9522 : rowShard indices target 7 [0,5,7,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9523 : rowShard indices target 7 [0,5,7,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9524 : rowShard indices target 7 [0,5,7,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9518 : rowShard indices target 7 [0,5,7,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9519, Bool.and_eq_true_iff.mpr ⟨n9520, Bool.and_eq_true_iff.mpr ⟨n9521, Bool.and_eq_true_iff.mpr ⟨n9522, Bool.and_eq_true_iff.mpr ⟨n9523, Bool.and_eq_true_iff.mpr ⟨n9524, rfl⟩⟩⟩⟩⟩⟩
theorem n9526 : rowShard indices target 7 [0,5,7,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9527 : rowShard indices target 7 [0,5,7,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9528 : rowShard indices target 7 [0,5,7,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9529 : rowShard indices target 7 [0,5,7,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9530 : rowShard indices target 7 [0,5,7,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9525 : rowShard indices target 7 [0,5,7,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9526, Bool.and_eq_true_iff.mpr ⟨n9527, Bool.and_eq_true_iff.mpr ⟨n9528, Bool.and_eq_true_iff.mpr ⟨n9529, Bool.and_eq_true_iff.mpr ⟨n9530, rfl⟩⟩⟩⟩⟩
theorem n9532 : rowShard indices target 7 [0,5,7,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9533 : rowShard indices target 7 [0,5,7,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9534 : rowShard indices target 7 [0,5,7,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9531 : rowShard indices target 7 [0,5,7,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9532, Bool.and_eq_true_iff.mpr ⟨n9533, Bool.and_eq_true_iff.mpr ⟨n9534, rfl⟩⟩⟩
theorem n9536 : rowShard indices target 7 [0,5,7,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9537 : rowShard indices target 7 [0,5,7,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9535 : rowShard indices target 7 [0,5,7,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9536, Bool.and_eq_true_iff.mpr ⟨n9537, rfl⟩⟩
theorem n9486 : rowShard indices target 7 [0,5,7,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9487, Bool.and_eq_true_iff.mpr ⟨n9499, Bool.and_eq_true_iff.mpr ⟨n9509, Bool.and_eq_true_iff.mpr ⟨n9518, Bool.and_eq_true_iff.mpr ⟨n9525, Bool.and_eq_true_iff.mpr ⟨n9531, Bool.and_eq_true_iff.mpr ⟨n9535, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9540 : rowShard indices target 7 [0,5,7,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n9541 : rowShard indices target 7 [0,5,7,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n9542 : rowShard indices target 7 [0,5,7,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n9543 : rowShard indices target 7 [0,5,7,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n9544 : rowShard indices target 7 [0,5,7,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n9545 : rowShard indices target 7 [0,5,7,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n9546 : rowShard indices target 7 [0,5,7,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9547 : rowShard indices target 7 [0,5,7,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9548 : rowShard indices target 7 [0,5,7,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9539 : rowShard indices target 7 [0,5,7,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9540, Bool.and_eq_true_iff.mpr ⟨n9541, Bool.and_eq_true_iff.mpr ⟨n9542, Bool.and_eq_true_iff.mpr ⟨n9543, Bool.and_eq_true_iff.mpr ⟨n9544, Bool.and_eq_true_iff.mpr ⟨n9545, Bool.and_eq_true_iff.mpr ⟨n9546, Bool.and_eq_true_iff.mpr ⟨n9547, Bool.and_eq_true_iff.mpr ⟨n9548, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9550 : rowShard indices target 7 [0,5,7,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n9551 : rowShard indices target 7 [0,5,7,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n9552 : rowShard indices target 7 [0,5,7,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9553 : rowShard indices target 7 [0,5,7,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9554 : rowShard indices target 7 [0,5,7,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9555 : rowShard indices target 7 [0,5,7,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9556 : rowShard indices target 7 [0,5,7,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9549 : rowShard indices target 7 [0,5,7,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9550, Bool.and_eq_true_iff.mpr ⟨n9551, Bool.and_eq_true_iff.mpr ⟨n9552, Bool.and_eq_true_iff.mpr ⟨n9553, Bool.and_eq_true_iff.mpr ⟨n9554, Bool.and_eq_true_iff.mpr ⟨n9555, Bool.and_eq_true_iff.mpr ⟨n9556, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9558 : rowShard indices target 7 [0,5,7,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9559 : rowShard indices target 7 [0,5,7,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9560 : rowShard indices target 7 [0,5,7,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9561 : rowShard indices target 7 [0,5,7,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9562 : rowShard indices target 7 [0,5,7,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9563 : rowShard indices target 7 [0,5,7,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9557 : rowShard indices target 7 [0,5,7,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9558, Bool.and_eq_true_iff.mpr ⟨n9559, Bool.and_eq_true_iff.mpr ⟨n9560, Bool.and_eq_true_iff.mpr ⟨n9561, Bool.and_eq_true_iff.mpr ⟨n9562, Bool.and_eq_true_iff.mpr ⟨n9563, rfl⟩⟩⟩⟩⟩⟩
theorem n9565 : rowShard indices target 7 [0,5,7,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9566 : rowShard indices target 7 [0,5,7,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9567 : rowShard indices target 7 [0,5,7,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9568 : rowShard indices target 7 [0,5,7,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9564 : rowShard indices target 7 [0,5,7,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9565, Bool.and_eq_true_iff.mpr ⟨n9566, Bool.and_eq_true_iff.mpr ⟨n9567, Bool.and_eq_true_iff.mpr ⟨n9568, rfl⟩⟩⟩⟩
theorem n9570 : rowShard indices target 7 [0,5,7,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9571 : rowShard indices target 7 [0,5,7,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9572 : rowShard indices target 7 [0,5,7,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9569 : rowShard indices target 7 [0,5,7,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9570, Bool.and_eq_true_iff.mpr ⟨n9571, Bool.and_eq_true_iff.mpr ⟨n9572, rfl⟩⟩⟩
theorem n9574 : rowShard indices target 7 [0,5,7,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9573 : rowShard indices target 7 [0,5,7,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9574, rfl⟩
theorem n9538 : rowShard indices target 7 [0,5,7,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9539, Bool.and_eq_true_iff.mpr ⟨n9549, Bool.and_eq_true_iff.mpr ⟨n9557, Bool.and_eq_true_iff.mpr ⟨n9564, Bool.and_eq_true_iff.mpr ⟨n9569, Bool.and_eq_true_iff.mpr ⟨n9573, rfl⟩⟩⟩⟩⟩⟩
theorem n9577 : rowShard indices target 7 [0,5,7,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n9578 : rowShard indices target 7 [0,5,7,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9579 : rowShard indices target 7 [0,5,7,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9580 : rowShard indices target 7 [0,5,7,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9581 : rowShard indices target 7 [0,5,7,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9582 : rowShard indices target 7 [0,5,7,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9583 : rowShard indices target 7 [0,5,7,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9576 : rowShard indices target 7 [0,5,7,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9577, Bool.and_eq_true_iff.mpr ⟨n9578, Bool.and_eq_true_iff.mpr ⟨n9579, Bool.and_eq_true_iff.mpr ⟨n9580, Bool.and_eq_true_iff.mpr ⟨n9581, Bool.and_eq_true_iff.mpr ⟨n9582, Bool.and_eq_true_iff.mpr ⟨n9583, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9585 : rowShard indices target 7 [0,5,7,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9586 : rowShard indices target 7 [0,5,7,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9587 : rowShard indices target 7 [0,5,7,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9588 : rowShard indices target 7 [0,5,7,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9589 : rowShard indices target 7 [0,5,7,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9584 : rowShard indices target 7 [0,5,7,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9585, Bool.and_eq_true_iff.mpr ⟨n9586, Bool.and_eq_true_iff.mpr ⟨n9587, Bool.and_eq_true_iff.mpr ⟨n9588, Bool.and_eq_true_iff.mpr ⟨n9589, rfl⟩⟩⟩⟩⟩
theorem n9591 : rowShard indices target 7 [0,5,7,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9592 : rowShard indices target 7 [0,5,7,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9593 : rowShard indices target 7 [0,5,7,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9594 : rowShard indices target 7 [0,5,7,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9590 : rowShard indices target 7 [0,5,7,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9591, Bool.and_eq_true_iff.mpr ⟨n9592, Bool.and_eq_true_iff.mpr ⟨n9593, Bool.and_eq_true_iff.mpr ⟨n9594, rfl⟩⟩⟩⟩
theorem n9596 : rowShard indices target 7 [0,5,7,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9597 : rowShard indices target 7 [0,5,7,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9595 : rowShard indices target 7 [0,5,7,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9596, Bool.and_eq_true_iff.mpr ⟨n9597, rfl⟩⟩
theorem n9599 : rowShard indices target 7 [0,5,7,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9598 : rowShard indices target 7 [0,5,7,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9599, rfl⟩
theorem n9575 : rowShard indices target 7 [0,5,7,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9576, Bool.and_eq_true_iff.mpr ⟨n9584, Bool.and_eq_true_iff.mpr ⟨n9590, Bool.and_eq_true_iff.mpr ⟨n9595, Bool.and_eq_true_iff.mpr ⟨n9598, rfl⟩⟩⟩⟩⟩
theorem n9602 : rowShard indices target 7 [0,5,7,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9603 : rowShard indices target 7 [0,5,7,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9604 : rowShard indices target 7 [0,5,7,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9605 : rowShard indices target 7 [0,5,7,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9606 : rowShard indices target 7 [0,5,7,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9601 : rowShard indices target 7 [0,5,7,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9602, Bool.and_eq_true_iff.mpr ⟨n9603, Bool.and_eq_true_iff.mpr ⟨n9604, Bool.and_eq_true_iff.mpr ⟨n9605, Bool.and_eq_true_iff.mpr ⟨n9606, rfl⟩⟩⟩⟩⟩
theorem n9608 : rowShard indices target 7 [0,5,7,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9609 : rowShard indices target 7 [0,5,7,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9610 : rowShard indices target 7 [0,5,7,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9607 : rowShard indices target 7 [0,5,7,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9608, Bool.and_eq_true_iff.mpr ⟨n9609, Bool.and_eq_true_iff.mpr ⟨n9610, rfl⟩⟩⟩
theorem n9612 : rowShard indices target 7 [0,5,7,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9613 : rowShard indices target 7 [0,5,7,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9611 : rowShard indices target 7 [0,5,7,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9612, Bool.and_eq_true_iff.mpr ⟨n9613, rfl⟩⟩
theorem n9600 : rowShard indices target 7 [0,5,7,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9601, Bool.and_eq_true_iff.mpr ⟨n9607, Bool.and_eq_true_iff.mpr ⟨n9611, rfl⟩⟩⟩
theorem n9616 : rowShard indices target 7 [0,5,7,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9617 : rowShard indices target 7 [0,5,7,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9618 : rowShard indices target 7 [0,5,7,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9615 : rowShard indices target 7 [0,5,7,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9616, Bool.and_eq_true_iff.mpr ⟨n9617, Bool.and_eq_true_iff.mpr ⟨n9618, rfl⟩⟩⟩
theorem n9620 : rowShard indices target 7 [0,5,7,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9619 : rowShard indices target 7 [0,5,7,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9620, rfl⟩
theorem n9614 : rowShard indices target 7 [0,5,7,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9615, Bool.and_eq_true_iff.mpr ⟨n9619, rfl⟩⟩
theorem n9623 : rowShard indices target 7 [0,5,7,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9622 : rowShard indices target 7 [0,5,7,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9623, rfl⟩
theorem n9621 : rowShard indices target 7 [0,5,7,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9622, rfl⟩
theorem n9485 : rowShard indices target 7 [0,5,7] 4 40 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9486, Bool.and_eq_true_iff.mpr ⟨n9538, Bool.and_eq_true_iff.mpr ⟨n9575, Bool.and_eq_true_iff.mpr ⟨n9600, Bool.and_eq_true_iff.mpr ⟨n9614, Bool.and_eq_true_iff.mpr ⟨n9621, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,5] 3 45 4 2 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9485, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009256G001
