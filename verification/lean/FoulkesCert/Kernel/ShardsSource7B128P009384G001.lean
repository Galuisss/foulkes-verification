import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P009384G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9520 : rowShard indices source 7 [0,2,6,8,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n9521 : rowShard indices source 7 [0,2,6,8,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n9522 : rowShard indices source 7 [0,2,6,8,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n9523 : rowShard indices source 7 [0,2,6,8,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n9524 : rowShard indices source 7 [0,2,6,8,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n9525 : rowShard indices source 7 [0,2,6,8,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n9526 : rowShard indices source 7 [0,2,6,8,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n9527 : rowShard indices source 7 [0,2,6,8,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n9528 : rowShard indices source 7 [0,2,6,8,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n9529 : rowShard indices source 7 [0,2,6,8,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n9530 : rowShard indices source 7 [0,2,6,8,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n9531 : rowShard indices source 7 [0,2,6,8,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n9532 : rowShard indices source 7 [0,2,6,8,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n9533 : rowShard indices source 7 [0,2,6,8,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n9534 : rowShard indices source 7 [0,2,6,8,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n9535 : rowShard indices source 7 [0,2,6,8,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n9519 : rowShard indices source 7 [0,2,6,8,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9520, Bool.and_eq_true_iff.mpr ⟨n9521, Bool.and_eq_true_iff.mpr ⟨n9522, Bool.and_eq_true_iff.mpr ⟨n9523, Bool.and_eq_true_iff.mpr ⟨n9524, Bool.and_eq_true_iff.mpr ⟨n9525, Bool.and_eq_true_iff.mpr ⟨n9526, Bool.and_eq_true_iff.mpr ⟨n9527, Bool.and_eq_true_iff.mpr ⟨n9528, Bool.and_eq_true_iff.mpr ⟨n9529, Bool.and_eq_true_iff.mpr ⟨n9530, Bool.and_eq_true_iff.mpr ⟨n9531, Bool.and_eq_true_iff.mpr ⟨n9532, Bool.and_eq_true_iff.mpr ⟨n9533, Bool.and_eq_true_iff.mpr ⟨n9534, Bool.and_eq_true_iff.mpr ⟨n9535, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9537 : rowShard indices source 7 [0,2,6,8,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n9538 : rowShard indices source 7 [0,2,6,8,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n9539 : rowShard indices source 7 [0,2,6,8,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n9540 : rowShard indices source 7 [0,2,6,8,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n9541 : rowShard indices source 7 [0,2,6,8,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n9542 : rowShard indices source 7 [0,2,6,8,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n9543 : rowShard indices source 7 [0,2,6,8,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n9544 : rowShard indices source 7 [0,2,6,8,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n9545 : rowShard indices source 7 [0,2,6,8,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n9546 : rowShard indices source 7 [0,2,6,8,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n9547 : rowShard indices source 7 [0,2,6,8,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n9548 : rowShard indices source 7 [0,2,6,8,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n9549 : rowShard indices source 7 [0,2,6,8,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n9550 : rowShard indices source 7 [0,2,6,8,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n9551 : rowShard indices source 7 [0,2,6,8,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n9536 : rowShard indices source 7 [0,2,6,8,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9537, Bool.and_eq_true_iff.mpr ⟨n9538, Bool.and_eq_true_iff.mpr ⟨n9539, Bool.and_eq_true_iff.mpr ⟨n9540, Bool.and_eq_true_iff.mpr ⟨n9541, Bool.and_eq_true_iff.mpr ⟨n9542, Bool.and_eq_true_iff.mpr ⟨n9543, Bool.and_eq_true_iff.mpr ⟨n9544, Bool.and_eq_true_iff.mpr ⟨n9545, Bool.and_eq_true_iff.mpr ⟨n9546, Bool.and_eq_true_iff.mpr ⟨n9547, Bool.and_eq_true_iff.mpr ⟨n9548, Bool.and_eq_true_iff.mpr ⟨n9549, Bool.and_eq_true_iff.mpr ⟨n9550, Bool.and_eq_true_iff.mpr ⟨n9551, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9553 : rowShard indices source 7 [0,2,6,8,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n9554 : rowShard indices source 7 [0,2,6,8,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n9555 : rowShard indices source 7 [0,2,6,8,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n9556 : rowShard indices source 7 [0,2,6,8,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n9557 : rowShard indices source 7 [0,2,6,8,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n9558 : rowShard indices source 7 [0,2,6,8,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n9559 : rowShard indices source 7 [0,2,6,8,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n9560 : rowShard indices source 7 [0,2,6,8,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n9561 : rowShard indices source 7 [0,2,6,8,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n9562 : rowShard indices source 7 [0,2,6,8,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n9563 : rowShard indices source 7 [0,2,6,8,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n9564 : rowShard indices source 7 [0,2,6,8,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n9565 : rowShard indices source 7 [0,2,6,8,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n9552 : rowShard indices source 7 [0,2,6,8,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9553, Bool.and_eq_true_iff.mpr ⟨n9554, Bool.and_eq_true_iff.mpr ⟨n9555, Bool.and_eq_true_iff.mpr ⟨n9556, Bool.and_eq_true_iff.mpr ⟨n9557, Bool.and_eq_true_iff.mpr ⟨n9558, Bool.and_eq_true_iff.mpr ⟨n9559, Bool.and_eq_true_iff.mpr ⟨n9560, Bool.and_eq_true_iff.mpr ⟨n9561, Bool.and_eq_true_iff.mpr ⟨n9562, Bool.and_eq_true_iff.mpr ⟨n9563, Bool.and_eq_true_iff.mpr ⟨n9564, Bool.and_eq_true_iff.mpr ⟨n9565, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9567 : rowShard indices source 7 [0,2,6,8,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n9568 : rowShard indices source 7 [0,2,6,8,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n9569 : rowShard indices source 7 [0,2,6,8,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n9570 : rowShard indices source 7 [0,2,6,8,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n9571 : rowShard indices source 7 [0,2,6,8,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n9572 : rowShard indices source 7 [0,2,6,8,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n9573 : rowShard indices source 7 [0,2,6,8,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n9574 : rowShard indices source 7 [0,2,6,8,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n9575 : rowShard indices source 7 [0,2,6,8,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n9576 : rowShard indices source 7 [0,2,6,8,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n9577 : rowShard indices source 7 [0,2,6,8,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n9578 : rowShard indices source 7 [0,2,6,8,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n9566 : rowShard indices source 7 [0,2,6,8,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9567, Bool.and_eq_true_iff.mpr ⟨n9568, Bool.and_eq_true_iff.mpr ⟨n9569, Bool.and_eq_true_iff.mpr ⟨n9570, Bool.and_eq_true_iff.mpr ⟨n9571, Bool.and_eq_true_iff.mpr ⟨n9572, Bool.and_eq_true_iff.mpr ⟨n9573, Bool.and_eq_true_iff.mpr ⟨n9574, Bool.and_eq_true_iff.mpr ⟨n9575, Bool.and_eq_true_iff.mpr ⟨n9576, Bool.and_eq_true_iff.mpr ⟨n9577, Bool.and_eq_true_iff.mpr ⟨n9578, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9580 : rowShard indices source 7 [0,2,6,8,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n9581 : rowShard indices source 7 [0,2,6,8,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n9582 : rowShard indices source 7 [0,2,6,8,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n9583 : rowShard indices source 7 [0,2,6,8,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n9584 : rowShard indices source 7 [0,2,6,8,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n9585 : rowShard indices source 7 [0,2,6,8,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n9586 : rowShard indices source 7 [0,2,6,8,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n9587 : rowShard indices source 7 [0,2,6,8,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n9588 : rowShard indices source 7 [0,2,6,8,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n9589 : rowShard indices source 7 [0,2,6,8,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n9579 : rowShard indices source 7 [0,2,6,8,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9580, Bool.and_eq_true_iff.mpr ⟨n9581, Bool.and_eq_true_iff.mpr ⟨n9582, Bool.and_eq_true_iff.mpr ⟨n9583, Bool.and_eq_true_iff.mpr ⟨n9584, Bool.and_eq_true_iff.mpr ⟨n9585, Bool.and_eq_true_iff.mpr ⟨n9586, Bool.and_eq_true_iff.mpr ⟨n9587, Bool.and_eq_true_iff.mpr ⟨n9588, Bool.and_eq_true_iff.mpr ⟨n9589, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9591 : rowShard indices source 7 [0,2,6,8,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n9592 : rowShard indices source 7 [0,2,6,8,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n9593 : rowShard indices source 7 [0,2,6,8,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n9594 : rowShard indices source 7 [0,2,6,8,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n9595 : rowShard indices source 7 [0,2,6,8,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n9596 : rowShard indices source 7 [0,2,6,8,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n9597 : rowShard indices source 7 [0,2,6,8,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n9598 : rowShard indices source 7 [0,2,6,8,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n9599 : rowShard indices source 7 [0,2,6,8,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n9590 : rowShard indices source 7 [0,2,6,8,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9591, Bool.and_eq_true_iff.mpr ⟨n9592, Bool.and_eq_true_iff.mpr ⟨n9593, Bool.and_eq_true_iff.mpr ⟨n9594, Bool.and_eq_true_iff.mpr ⟨n9595, Bool.and_eq_true_iff.mpr ⟨n9596, Bool.and_eq_true_iff.mpr ⟨n9597, Bool.and_eq_true_iff.mpr ⟨n9598, Bool.and_eq_true_iff.mpr ⟨n9599, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9601 : rowShard indices source 7 [0,2,6,8,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n9602 : rowShard indices source 7 [0,2,6,8,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9603 : rowShard indices source 7 [0,2,6,8,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9604 : rowShard indices source 7 [0,2,6,8,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9605 : rowShard indices source 7 [0,2,6,8,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9606 : rowShard indices source 7 [0,2,6,8,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9607 : rowShard indices source 7 [0,2,6,8,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9600 : rowShard indices source 7 [0,2,6,8,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9601, Bool.and_eq_true_iff.mpr ⟨n9602, Bool.and_eq_true_iff.mpr ⟨n9603, Bool.and_eq_true_iff.mpr ⟨n9604, Bool.and_eq_true_iff.mpr ⟨n9605, Bool.and_eq_true_iff.mpr ⟨n9606, Bool.and_eq_true_iff.mpr ⟨n9607, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9609 : rowShard indices source 7 [0,2,6,8,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9610 : rowShard indices source 7 [0,2,6,8,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9611 : rowShard indices source 7 [0,2,6,8,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9612 : rowShard indices source 7 [0,2,6,8,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9613 : rowShard indices source 7 [0,2,6,8,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9614 : rowShard indices source 7 [0,2,6,8,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9608 : rowShard indices source 7 [0,2,6,8,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9609, Bool.and_eq_true_iff.mpr ⟨n9610, Bool.and_eq_true_iff.mpr ⟨n9611, Bool.and_eq_true_iff.mpr ⟨n9612, Bool.and_eq_true_iff.mpr ⟨n9613, Bool.and_eq_true_iff.mpr ⟨n9614, rfl⟩⟩⟩⟩⟩⟩
theorem n9616 : rowShard indices source 7 [0,2,6,8,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9617 : rowShard indices source 7 [0,2,6,8,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9618 : rowShard indices source 7 [0,2,6,8,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9619 : rowShard indices source 7 [0,2,6,8,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9615 : rowShard indices source 7 [0,2,6,8,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9616, Bool.and_eq_true_iff.mpr ⟨n9617, Bool.and_eq_true_iff.mpr ⟨n9618, Bool.and_eq_true_iff.mpr ⟨n9619, rfl⟩⟩⟩⟩
theorem n9621 : rowShard indices source 7 [0,2,6,8,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9622 : rowShard indices source 7 [0,2,6,8,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9623 : rowShard indices source 7 [0,2,6,8,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9620 : rowShard indices source 7 [0,2,6,8,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9621, Bool.and_eq_true_iff.mpr ⟨n9622, Bool.and_eq_true_iff.mpr ⟨n9623, rfl⟩⟩⟩
theorem n9625 : rowShard indices source 7 [0,2,6,8,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9624 : rowShard indices source 7 [0,2,6,8,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9625, rfl⟩
theorem n9518 : rowShard indices source 7 [0,2,6,8] 3 46 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9519, Bool.and_eq_true_iff.mpr ⟨n9536, Bool.and_eq_true_iff.mpr ⟨n9552, Bool.and_eq_true_iff.mpr ⟨n9566, Bool.and_eq_true_iff.mpr ⟨n9579, Bool.and_eq_true_iff.mpr ⟨n9590, Bool.and_eq_true_iff.mpr ⟨n9600, Bool.and_eq_true_iff.mpr ⟨n9608, Bool.and_eq_true_iff.mpr ⟨n9615, Bool.and_eq_true_iff.mpr ⟨n9620, Bool.and_eq_true_iff.mpr ⟨n9624, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,6] 2 51 4 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9518, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P009384G001
