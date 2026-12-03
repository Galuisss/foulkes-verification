import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032221G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n32557 : rowShard indices source 7 [2,6,9,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n32558 : rowShard indices source 7 [2,6,9,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n32559 : rowShard indices source 7 [2,6,9,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n32560 : rowShard indices source 7 [2,6,9,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n32561 : rowShard indices source 7 [2,6,9,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32562 : rowShard indices source 7 [2,6,9,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32563 : rowShard indices source 7 [2,6,9,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32564 : rowShard indices source 7 [2,6,9,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n32556 : rowShard indices source 7 [2,6,9,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32557, Bool.and_eq_true_iff.mpr ⟨n32558, Bool.and_eq_true_iff.mpr ⟨n32559, Bool.and_eq_true_iff.mpr ⟨n32560, Bool.and_eq_true_iff.mpr ⟨n32561, Bool.and_eq_true_iff.mpr ⟨n32562, Bool.and_eq_true_iff.mpr ⟨n32563, Bool.and_eq_true_iff.mpr ⟨n32564, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32566 : rowShard indices source 7 [2,6,9,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n32567 : rowShard indices source 7 [2,6,9,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n32568 : rowShard indices source 7 [2,6,9,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32569 : rowShard indices source 7 [2,6,9,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32570 : rowShard indices source 7 [2,6,9,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32571 : rowShard indices source 7 [2,6,9,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32565 : rowShard indices source 7 [2,6,9,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32566, Bool.and_eq_true_iff.mpr ⟨n32567, Bool.and_eq_true_iff.mpr ⟨n32568, Bool.and_eq_true_iff.mpr ⟨n32569, Bool.and_eq_true_iff.mpr ⟨n32570, Bool.and_eq_true_iff.mpr ⟨n32571, rfl⟩⟩⟩⟩⟩⟩
theorem n32573 : rowShard indices source 7 [2,6,9,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n32574 : rowShard indices source 7 [2,6,9,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32575 : rowShard indices source 7 [2,6,9,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32576 : rowShard indices source 7 [2,6,9,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32577 : rowShard indices source 7 [2,6,9,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32572 : rowShard indices source 7 [2,6,9,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32573, Bool.and_eq_true_iff.mpr ⟨n32574, Bool.and_eq_true_iff.mpr ⟨n32575, Bool.and_eq_true_iff.mpr ⟨n32576, Bool.and_eq_true_iff.mpr ⟨n32577, rfl⟩⟩⟩⟩⟩
theorem n32579 : rowShard indices source 7 [2,6,9,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32580 : rowShard indices source 7 [2,6,9,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32581 : rowShard indices source 7 [2,6,9,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32578 : rowShard indices source 7 [2,6,9,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32579, Bool.and_eq_true_iff.mpr ⟨n32580, Bool.and_eq_true_iff.mpr ⟨n32581, rfl⟩⟩⟩
theorem n32583 : rowShard indices source 7 [2,6,9,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32584 : rowShard indices source 7 [2,6,9,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32582 : rowShard indices source 7 [2,6,9,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32583, Bool.and_eq_true_iff.mpr ⟨n32584, rfl⟩⟩
theorem n32555 : rowShard indices source 7 [2,6,9,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32556, Bool.and_eq_true_iff.mpr ⟨n32565, Bool.and_eq_true_iff.mpr ⟨n32572, Bool.and_eq_true_iff.mpr ⟨n32578, Bool.and_eq_true_iff.mpr ⟨n32582, rfl⟩⟩⟩⟩⟩
theorem n32587 : rowShard indices source 7 [2,6,9,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n32588 : rowShard indices source 7 [2,6,9,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n32589 : rowShard indices source 7 [2,6,9,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32590 : rowShard indices source 7 [2,6,9,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32591 : rowShard indices source 7 [2,6,9,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32592 : rowShard indices source 7 [2,6,9,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32586 : rowShard indices source 7 [2,6,9,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32587, Bool.and_eq_true_iff.mpr ⟨n32588, Bool.and_eq_true_iff.mpr ⟨n32589, Bool.and_eq_true_iff.mpr ⟨n32590, Bool.and_eq_true_iff.mpr ⟨n32591, Bool.and_eq_true_iff.mpr ⟨n32592, rfl⟩⟩⟩⟩⟩⟩
theorem n32594 : rowShard indices source 7 [2,6,9,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n32595 : rowShard indices source 7 [2,6,9,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32596 : rowShard indices source 7 [2,6,9,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32597 : rowShard indices source 7 [2,6,9,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32593 : rowShard indices source 7 [2,6,9,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32594, Bool.and_eq_true_iff.mpr ⟨n32595, Bool.and_eq_true_iff.mpr ⟨n32596, Bool.and_eq_true_iff.mpr ⟨n32597, rfl⟩⟩⟩⟩
theorem n32599 : rowShard indices source 7 [2,6,9,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32600 : rowShard indices source 7 [2,6,9,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32601 : rowShard indices source 7 [2,6,9,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32598 : rowShard indices source 7 [2,6,9,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32599, Bool.and_eq_true_iff.mpr ⟨n32600, Bool.and_eq_true_iff.mpr ⟨n32601, rfl⟩⟩⟩
theorem n32603 : rowShard indices source 7 [2,6,9,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32602 : rowShard indices source 7 [2,6,9,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32603, rfl⟩
theorem n32585 : rowShard indices source 7 [2,6,9,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32586, Bool.and_eq_true_iff.mpr ⟨n32593, Bool.and_eq_true_iff.mpr ⟨n32598, Bool.and_eq_true_iff.mpr ⟨n32602, rfl⟩⟩⟩⟩
theorem n32606 : rowShard indices source 7 [2,6,9,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n32607 : rowShard indices source 7 [2,6,9,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32608 : rowShard indices source 7 [2,6,9,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32609 : rowShard indices source 7 [2,6,9,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32605 : rowShard indices source 7 [2,6,9,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32606, Bool.and_eq_true_iff.mpr ⟨n32607, Bool.and_eq_true_iff.mpr ⟨n32608, Bool.and_eq_true_iff.mpr ⟨n32609, rfl⟩⟩⟩⟩
theorem n32611 : rowShard indices source 7 [2,6,9,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32612 : rowShard indices source 7 [2,6,9,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32610 : rowShard indices source 7 [2,6,9,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32611, Bool.and_eq_true_iff.mpr ⟨n32612, rfl⟩⟩
theorem n32614 : rowShard indices source 7 [2,6,9,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32613 : rowShard indices source 7 [2,6,9,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32614, rfl⟩
theorem n32604 : rowShard indices source 7 [2,6,9,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32605, Bool.and_eq_true_iff.mpr ⟨n32610, Bool.and_eq_true_iff.mpr ⟨n32613, rfl⟩⟩⟩
theorem n32617 : rowShard indices source 7 [2,6,9,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32618 : rowShard indices source 7 [2,6,9,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32616 : rowShard indices source 7 [2,6,9,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32617, Bool.and_eq_true_iff.mpr ⟨n32618, rfl⟩⟩
theorem n32615 : rowShard indices source 7 [2,6,9,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32616, rfl⟩
theorem n32554 : rowShard indices source 7 [2,6,9] 4 42 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32555, Bool.and_eq_true_iff.mpr ⟨n32585, Bool.and_eq_true_iff.mpr ⟨n32604, Bool.and_eq_true_iff.mpr ⟨n32615, rfl⟩⟩⟩⟩
theorem n32622 : rowShard indices source 7 [2,6,10,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n32623 : rowShard indices source 7 [2,6,10,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n32624 : rowShard indices source 7 [2,6,10,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32625 : rowShard indices source 7 [2,6,10,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32626 : rowShard indices source 7 [2,6,10,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32621 : rowShard indices source 7 [2,6,10,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32622, Bool.and_eq_true_iff.mpr ⟨n32623, Bool.and_eq_true_iff.mpr ⟨n32624, Bool.and_eq_true_iff.mpr ⟨n32625, Bool.and_eq_true_iff.mpr ⟨n32626, rfl⟩⟩⟩⟩⟩
theorem n32628 : rowShard indices source 7 [2,6,10,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n32629 : rowShard indices source 7 [2,6,10,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32630 : rowShard indices source 7 [2,6,10,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32631 : rowShard indices source 7 [2,6,10,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32627 : rowShard indices source 7 [2,6,10,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32628, Bool.and_eq_true_iff.mpr ⟨n32629, Bool.and_eq_true_iff.mpr ⟨n32630, Bool.and_eq_true_iff.mpr ⟨n32631, rfl⟩⟩⟩⟩
theorem n32633 : rowShard indices source 7 [2,6,10,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32634 : rowShard indices source 7 [2,6,10,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32632 : rowShard indices source 7 [2,6,10,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32633, Bool.and_eq_true_iff.mpr ⟨n32634, rfl⟩⟩
theorem n32636 : rowShard indices source 7 [2,6,10,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32635 : rowShard indices source 7 [2,6,10,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32636, rfl⟩
theorem n32620 : rowShard indices source 7 [2,6,10,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32621, Bool.and_eq_true_iff.mpr ⟨n32627, Bool.and_eq_true_iff.mpr ⟨n32632, Bool.and_eq_true_iff.mpr ⟨n32635, rfl⟩⟩⟩⟩
theorem n32639 : rowShard indices source 7 [2,6,10,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n32640 : rowShard indices source 7 [2,6,10,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32641 : rowShard indices source 7 [2,6,10,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32638 : rowShard indices source 7 [2,6,10,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32639, Bool.and_eq_true_iff.mpr ⟨n32640, Bool.and_eq_true_iff.mpr ⟨n32641, rfl⟩⟩⟩
theorem n32643 : rowShard indices source 7 [2,6,10,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32644 : rowShard indices source 7 [2,6,10,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32642 : rowShard indices source 7 [2,6,10,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32643, Bool.and_eq_true_iff.mpr ⟨n32644, rfl⟩⟩
theorem n32637 : rowShard indices source 7 [2,6,10,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32638, Bool.and_eq_true_iff.mpr ⟨n32642, rfl⟩⟩
theorem n32647 : rowShard indices source 7 [2,6,10,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n32646 : rowShard indices source 7 [2,6,10,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32647, rfl⟩
theorem n32645 : rowShard indices source 7 [2,6,10,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32646, rfl⟩
theorem n32619 : rowShard indices source 7 [2,6,10] 4 41 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32620, Bool.and_eq_true_iff.mpr ⟨n32637, Bool.and_eq_true_iff.mpr ⟨n32645, rfl⟩⟩⟩
theorem n32651 : rowShard indices source 7 [2,6,11,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n32652 : rowShard indices source 7 [2,6,11,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32653 : rowShard indices source 7 [2,6,11,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32650 : rowShard indices source 7 [2,6,11,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32651, Bool.and_eq_true_iff.mpr ⟨n32652, Bool.and_eq_true_iff.mpr ⟨n32653, rfl⟩⟩⟩
theorem n32655 : rowShard indices source 7 [2,6,11,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n32654 : rowShard indices source 7 [2,6,11,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32655, rfl⟩
theorem n32649 : rowShard indices source 7 [2,6,11,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32650, Bool.and_eq_true_iff.mpr ⟨n32654, rfl⟩⟩
theorem n32658 : rowShard indices source 7 [2,6,11,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n32657 : rowShard indices source 7 [2,6,11,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32658, rfl⟩
theorem n32656 : rowShard indices source 7 [2,6,11,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32657, rfl⟩
theorem n32648 : rowShard indices source 7 [2,6,11] 4 40 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32649, Bool.and_eq_true_iff.mpr ⟨n32656, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [2,6] 3 49 5 2 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n32554, Bool.and_eq_true_iff.mpr ⟨n32619, Bool.and_eq_true_iff.mpr ⟨n32648, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032221G002
