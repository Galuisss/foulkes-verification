import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016483G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16618 : rowShard indices target 7 [2,3,6,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n16619 : rowShard indices target 7 [2,3,6,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n16620 : rowShard indices target 7 [2,3,6,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16621 : rowShard indices target 7 [2,3,6,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16622 : rowShard indices target 7 [2,3,6,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16623 : rowShard indices target 7 [2,3,6,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16624 : rowShard indices target 7 [2,3,6,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16625 : rowShard indices target 7 [2,3,6,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16626 : rowShard indices target 7 [2,3,6,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16617 : rowShard indices target 7 [2,3,6,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16618, Bool.and_eq_true_iff.mpr ⟨n16619, Bool.and_eq_true_iff.mpr ⟨n16620, Bool.and_eq_true_iff.mpr ⟨n16621, Bool.and_eq_true_iff.mpr ⟨n16622, Bool.and_eq_true_iff.mpr ⟨n16623, Bool.and_eq_true_iff.mpr ⟨n16624, Bool.and_eq_true_iff.mpr ⟨n16625, Bool.and_eq_true_iff.mpr ⟨n16626, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16628 : rowShard indices target 7 [2,3,6,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n16629 : rowShard indices target 7 [2,3,6,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16630 : rowShard indices target 7 [2,3,6,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16631 : rowShard indices target 7 [2,3,6,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16632 : rowShard indices target 7 [2,3,6,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16633 : rowShard indices target 7 [2,3,6,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16634 : rowShard indices target 7 [2,3,6,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16635 : rowShard indices target 7 [2,3,6,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16627 : rowShard indices target 7 [2,3,6,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16628, Bool.and_eq_true_iff.mpr ⟨n16629, Bool.and_eq_true_iff.mpr ⟨n16630, Bool.and_eq_true_iff.mpr ⟨n16631, Bool.and_eq_true_iff.mpr ⟨n16632, Bool.and_eq_true_iff.mpr ⟨n16633, Bool.and_eq_true_iff.mpr ⟨n16634, Bool.and_eq_true_iff.mpr ⟨n16635, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16637 : rowShard indices target 7 [2,3,6,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16638 : rowShard indices target 7 [2,3,6,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16639 : rowShard indices target 7 [2,3,6,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16640 : rowShard indices target 7 [2,3,6,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16641 : rowShard indices target 7 [2,3,6,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16642 : rowShard indices target 7 [2,3,6,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16636 : rowShard indices target 7 [2,3,6,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16637, Bool.and_eq_true_iff.mpr ⟨n16638, Bool.and_eq_true_iff.mpr ⟨n16639, Bool.and_eq_true_iff.mpr ⟨n16640, Bool.and_eq_true_iff.mpr ⟨n16641, Bool.and_eq_true_iff.mpr ⟨n16642, rfl⟩⟩⟩⟩⟩⟩
theorem n16644 : rowShard indices target 7 [2,3,6,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16645 : rowShard indices target 7 [2,3,6,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16646 : rowShard indices target 7 [2,3,6,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16647 : rowShard indices target 7 [2,3,6,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16648 : rowShard indices target 7 [2,3,6,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16643 : rowShard indices target 7 [2,3,6,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16644, Bool.and_eq_true_iff.mpr ⟨n16645, Bool.and_eq_true_iff.mpr ⟨n16646, Bool.and_eq_true_iff.mpr ⟨n16647, Bool.and_eq_true_iff.mpr ⟨n16648, rfl⟩⟩⟩⟩⟩
theorem n16650 : rowShard indices target 7 [2,3,6,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16651 : rowShard indices target 7 [2,3,6,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16652 : rowShard indices target 7 [2,3,6,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16649 : rowShard indices target 7 [2,3,6,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16650, Bool.and_eq_true_iff.mpr ⟨n16651, Bool.and_eq_true_iff.mpr ⟨n16652, rfl⟩⟩⟩
theorem n16654 : rowShard indices target 7 [2,3,6,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16655 : rowShard indices target 7 [2,3,6,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16653 : rowShard indices target 7 [2,3,6,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16654, Bool.and_eq_true_iff.mpr ⟨n16655, rfl⟩⟩
theorem n16616 : rowShard indices target 7 [2,3,6,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16617, Bool.and_eq_true_iff.mpr ⟨n16627, Bool.and_eq_true_iff.mpr ⟨n16636, Bool.and_eq_true_iff.mpr ⟨n16643, Bool.and_eq_true_iff.mpr ⟨n16649, Bool.and_eq_true_iff.mpr ⟨n16653, rfl⟩⟩⟩⟩⟩⟩
theorem n16658 : rowShard indices target 7 [2,3,6,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n16659 : rowShard indices target 7 [2,3,6,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16660 : rowShard indices target 7 [2,3,6,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16661 : rowShard indices target 7 [2,3,6,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16662 : rowShard indices target 7 [2,3,6,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16663 : rowShard indices target 7 [2,3,6,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16664 : rowShard indices target 7 [2,3,6,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16657 : rowShard indices target 7 [2,3,6,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16658, Bool.and_eq_true_iff.mpr ⟨n16659, Bool.and_eq_true_iff.mpr ⟨n16660, Bool.and_eq_true_iff.mpr ⟨n16661, Bool.and_eq_true_iff.mpr ⟨n16662, Bool.and_eq_true_iff.mpr ⟨n16663, Bool.and_eq_true_iff.mpr ⟨n16664, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16666 : rowShard indices target 7 [2,3,6,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16667 : rowShard indices target 7 [2,3,6,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16668 : rowShard indices target 7 [2,3,6,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16669 : rowShard indices target 7 [2,3,6,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16670 : rowShard indices target 7 [2,3,6,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16671 : rowShard indices target 7 [2,3,6,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16665 : rowShard indices target 7 [2,3,6,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16666, Bool.and_eq_true_iff.mpr ⟨n16667, Bool.and_eq_true_iff.mpr ⟨n16668, Bool.and_eq_true_iff.mpr ⟨n16669, Bool.and_eq_true_iff.mpr ⟨n16670, Bool.and_eq_true_iff.mpr ⟨n16671, rfl⟩⟩⟩⟩⟩⟩
theorem n16673 : rowShard indices target 7 [2,3,6,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16674 : rowShard indices target 7 [2,3,6,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16675 : rowShard indices target 7 [2,3,6,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16676 : rowShard indices target 7 [2,3,6,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16672 : rowShard indices target 7 [2,3,6,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16673, Bool.and_eq_true_iff.mpr ⟨n16674, Bool.and_eq_true_iff.mpr ⟨n16675, Bool.and_eq_true_iff.mpr ⟨n16676, rfl⟩⟩⟩⟩
theorem n16678 : rowShard indices target 7 [2,3,6,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16679 : rowShard indices target 7 [2,3,6,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16680 : rowShard indices target 7 [2,3,6,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16677 : rowShard indices target 7 [2,3,6,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16678, Bool.and_eq_true_iff.mpr ⟨n16679, Bool.and_eq_true_iff.mpr ⟨n16680, rfl⟩⟩⟩
theorem n16682 : rowShard indices target 7 [2,3,6,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16681 : rowShard indices target 7 [2,3,6,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16682, rfl⟩
theorem n16656 : rowShard indices target 7 [2,3,6,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16657, Bool.and_eq_true_iff.mpr ⟨n16665, Bool.and_eq_true_iff.mpr ⟨n16672, Bool.and_eq_true_iff.mpr ⟨n16677, Bool.and_eq_true_iff.mpr ⟨n16681, rfl⟩⟩⟩⟩⟩
theorem n16685 : rowShard indices target 7 [2,3,6,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16686 : rowShard indices target 7 [2,3,6,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16687 : rowShard indices target 7 [2,3,6,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16688 : rowShard indices target 7 [2,3,6,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16689 : rowShard indices target 7 [2,3,6,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16684 : rowShard indices target 7 [2,3,6,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16685, Bool.and_eq_true_iff.mpr ⟨n16686, Bool.and_eq_true_iff.mpr ⟨n16687, Bool.and_eq_true_iff.mpr ⟨n16688, Bool.and_eq_true_iff.mpr ⟨n16689, rfl⟩⟩⟩⟩⟩
theorem n16691 : rowShard indices target 7 [2,3,6,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16692 : rowShard indices target 7 [2,3,6,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16693 : rowShard indices target 7 [2,3,6,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16694 : rowShard indices target 7 [2,3,6,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16690 : rowShard indices target 7 [2,3,6,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16691, Bool.and_eq_true_iff.mpr ⟨n16692, Bool.and_eq_true_iff.mpr ⟨n16693, Bool.and_eq_true_iff.mpr ⟨n16694, rfl⟩⟩⟩⟩
theorem n16696 : rowShard indices target 7 [2,3,6,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16697 : rowShard indices target 7 [2,3,6,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16695 : rowShard indices target 7 [2,3,6,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16696, Bool.and_eq_true_iff.mpr ⟨n16697, rfl⟩⟩
theorem n16699 : rowShard indices target 7 [2,3,6,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16698 : rowShard indices target 7 [2,3,6,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16699, rfl⟩
theorem n16683 : rowShard indices target 7 [2,3,6,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16684, Bool.and_eq_true_iff.mpr ⟨n16690, Bool.and_eq_true_iff.mpr ⟨n16695, Bool.and_eq_true_iff.mpr ⟨n16698, rfl⟩⟩⟩⟩
theorem n16702 : rowShard indices target 7 [2,3,6,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16703 : rowShard indices target 7 [2,3,6,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16704 : rowShard indices target 7 [2,3,6,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16701 : rowShard indices target 7 [2,3,6,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16702, Bool.and_eq_true_iff.mpr ⟨n16703, Bool.and_eq_true_iff.mpr ⟨n16704, rfl⟩⟩⟩
theorem n16706 : rowShard indices target 7 [2,3,6,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16707 : rowShard indices target 7 [2,3,6,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16705 : rowShard indices target 7 [2,3,6,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16706, Bool.and_eq_true_iff.mpr ⟨n16707, rfl⟩⟩
theorem n16700 : rowShard indices target 7 [2,3,6,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16701, Bool.and_eq_true_iff.mpr ⟨n16705, rfl⟩⟩
theorem n16710 : rowShard indices target 7 [2,3,6,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16709 : rowShard indices target 7 [2,3,6,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16710, rfl⟩
theorem n16708 : rowShard indices target 7 [2,3,6,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16709, rfl⟩
theorem checked : rowShardChildren indices target 7 [2,3,6] 2 41 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16616, Bool.and_eq_true_iff.mpr ⟨n16656, Bool.and_eq_true_iff.mpr ⟨n16683, Bool.and_eq_true_iff.mpr ⟨n16700, Bool.and_eq_true_iff.mpr ⟨n16708, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016483G002
