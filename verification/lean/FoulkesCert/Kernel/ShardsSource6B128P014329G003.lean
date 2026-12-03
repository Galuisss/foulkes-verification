import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014329G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16606 : rowShard indices source 6 [2,6,7,8,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n16607 : rowShard indices source 6 [2,6,7,8,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n16608 : rowShard indices source 6 [2,6,7,8,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n16609 : rowShard indices source 6 [2,6,7,8,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16610 : rowShard indices source 6 [2,6,7,8,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16611 : rowShard indices source 6 [2,6,7,8,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16612 : rowShard indices source 6 [2,6,7,8,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16613 : rowShard indices source 6 [2,6,7,8,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16614 : rowShard indices source 6 [2,6,7,8,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16605 : rowShard indices source 6 [2,6,7,8,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16606, Bool.and_eq_true_iff.mpr ⟨n16607, Bool.and_eq_true_iff.mpr ⟨n16608, Bool.and_eq_true_iff.mpr ⟨n16609, Bool.and_eq_true_iff.mpr ⟨n16610, Bool.and_eq_true_iff.mpr ⟨n16611, Bool.and_eq_true_iff.mpr ⟨n16612, Bool.and_eq_true_iff.mpr ⟨n16613, Bool.and_eq_true_iff.mpr ⟨n16614, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16616 : rowShard indices source 6 [2,6,7,8,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n16617 : rowShard indices source 6 [2,6,7,8,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n16618 : rowShard indices source 6 [2,6,7,8,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16619 : rowShard indices source 6 [2,6,7,8,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16620 : rowShard indices source 6 [2,6,7,8,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16621 : rowShard indices source 6 [2,6,7,8,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16622 : rowShard indices source 6 [2,6,7,8,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16615 : rowShard indices source 6 [2,6,7,8,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16616, Bool.and_eq_true_iff.mpr ⟨n16617, Bool.and_eq_true_iff.mpr ⟨n16618, Bool.and_eq_true_iff.mpr ⟨n16619, Bool.and_eq_true_iff.mpr ⟨n16620, Bool.and_eq_true_iff.mpr ⟨n16621, Bool.and_eq_true_iff.mpr ⟨n16622, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16624 : rowShard indices source 6 [2,6,7,8,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n16625 : rowShard indices source 6 [2,6,7,8,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16626 : rowShard indices source 6 [2,6,7,8,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16627 : rowShard indices source 6 [2,6,7,8,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16628 : rowShard indices source 6 [2,6,7,8,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16629 : rowShard indices source 6 [2,6,7,8,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16623 : rowShard indices source 6 [2,6,7,8,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16624, Bool.and_eq_true_iff.mpr ⟨n16625, Bool.and_eq_true_iff.mpr ⟨n16626, Bool.and_eq_true_iff.mpr ⟨n16627, Bool.and_eq_true_iff.mpr ⟨n16628, Bool.and_eq_true_iff.mpr ⟨n16629, rfl⟩⟩⟩⟩⟩⟩
theorem n16631 : rowShard indices source 6 [2,6,7,8,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16632 : rowShard indices source 6 [2,6,7,8,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16633 : rowShard indices source 6 [2,6,7,8,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16634 : rowShard indices source 6 [2,6,7,8,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16630 : rowShard indices source 6 [2,6,7,8,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16631, Bool.and_eq_true_iff.mpr ⟨n16632, Bool.and_eq_true_iff.mpr ⟨n16633, Bool.and_eq_true_iff.mpr ⟨n16634, rfl⟩⟩⟩⟩
theorem n16636 : rowShard indices source 6 [2,6,7,8,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16637 : rowShard indices source 6 [2,6,7,8,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16638 : rowShard indices source 6 [2,6,7,8,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16635 : rowShard indices source 6 [2,6,7,8,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16636, Bool.and_eq_true_iff.mpr ⟨n16637, Bool.and_eq_true_iff.mpr ⟨n16638, rfl⟩⟩⟩
theorem n16640 : rowShard indices source 6 [2,6,7,8,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16639 : rowShard indices source 6 [2,6,7,8,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16640, rfl⟩
theorem n16604 : rowShard indices source 6 [2,6,7,8] 3 31 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16605, Bool.and_eq_true_iff.mpr ⟨n16615, Bool.and_eq_true_iff.mpr ⟨n16623, Bool.and_eq_true_iff.mpr ⟨n16630, Bool.and_eq_true_iff.mpr ⟨n16635, Bool.and_eq_true_iff.mpr ⟨n16639, rfl⟩⟩⟩⟩⟩⟩
theorem n16643 : rowShard indices source 6 [2,6,7,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n16644 : rowShard indices source 6 [2,6,7,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n16645 : rowShard indices source 6 [2,6,7,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16646 : rowShard indices source 6 [2,6,7,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16647 : rowShard indices source 6 [2,6,7,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16648 : rowShard indices source 6 [2,6,7,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16649 : rowShard indices source 6 [2,6,7,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16642 : rowShard indices source 6 [2,6,7,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16643, Bool.and_eq_true_iff.mpr ⟨n16644, Bool.and_eq_true_iff.mpr ⟨n16645, Bool.and_eq_true_iff.mpr ⟨n16646, Bool.and_eq_true_iff.mpr ⟨n16647, Bool.and_eq_true_iff.mpr ⟨n16648, Bool.and_eq_true_iff.mpr ⟨n16649, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16651 : rowShard indices source 6 [2,6,7,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n16652 : rowShard indices source 6 [2,6,7,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16653 : rowShard indices source 6 [2,6,7,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16654 : rowShard indices source 6 [2,6,7,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16655 : rowShard indices source 6 [2,6,7,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16650 : rowShard indices source 6 [2,6,7,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16651, Bool.and_eq_true_iff.mpr ⟨n16652, Bool.and_eq_true_iff.mpr ⟨n16653, Bool.and_eq_true_iff.mpr ⟨n16654, Bool.and_eq_true_iff.mpr ⟨n16655, rfl⟩⟩⟩⟩⟩
theorem n16657 : rowShard indices source 6 [2,6,7,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n16658 : rowShard indices source 6 [2,6,7,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16659 : rowShard indices source 6 [2,6,7,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16660 : rowShard indices source 6 [2,6,7,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16656 : rowShard indices source 6 [2,6,7,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16657, Bool.and_eq_true_iff.mpr ⟨n16658, Bool.and_eq_true_iff.mpr ⟨n16659, Bool.and_eq_true_iff.mpr ⟨n16660, rfl⟩⟩⟩⟩
theorem n16662 : rowShard indices source 6 [2,6,7,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16663 : rowShard indices source 6 [2,6,7,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16661 : rowShard indices source 6 [2,6,7,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16662, Bool.and_eq_true_iff.mpr ⟨n16663, rfl⟩⟩
theorem n16665 : rowShard indices source 6 [2,6,7,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16664 : rowShard indices source 6 [2,6,7,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16665, rfl⟩
theorem n16641 : rowShard indices source 6 [2,6,7,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16642, Bool.and_eq_true_iff.mpr ⟨n16650, Bool.and_eq_true_iff.mpr ⟨n16656, Bool.and_eq_true_iff.mpr ⟨n16661, Bool.and_eq_true_iff.mpr ⟨n16664, rfl⟩⟩⟩⟩⟩
theorem n16668 : rowShard indices source 6 [2,6,7,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n16669 : rowShard indices source 6 [2,6,7,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n16670 : rowShard indices source 6 [2,6,7,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16671 : rowShard indices source 6 [2,6,7,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16672 : rowShard indices source 6 [2,6,7,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16667 : rowShard indices source 6 [2,6,7,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16668, Bool.and_eq_true_iff.mpr ⟨n16669, Bool.and_eq_true_iff.mpr ⟨n16670, Bool.and_eq_true_iff.mpr ⟨n16671, Bool.and_eq_true_iff.mpr ⟨n16672, rfl⟩⟩⟩⟩⟩
theorem n16674 : rowShard indices source 6 [2,6,7,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n16675 : rowShard indices source 6 [2,6,7,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16676 : rowShard indices source 6 [2,6,7,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16673 : rowShard indices source 6 [2,6,7,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16674, Bool.and_eq_true_iff.mpr ⟨n16675, Bool.and_eq_true_iff.mpr ⟨n16676, rfl⟩⟩⟩
theorem n16678 : rowShard indices source 6 [2,6,7,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16679 : rowShard indices source 6 [2,6,7,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16677 : rowShard indices source 6 [2,6,7,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16678, Bool.and_eq_true_iff.mpr ⟨n16679, rfl⟩⟩
theorem n16666 : rowShard indices source 6 [2,6,7,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16667, Bool.and_eq_true_iff.mpr ⟨n16673, Bool.and_eq_true_iff.mpr ⟨n16677, rfl⟩⟩⟩
theorem n16682 : rowShard indices source 6 [2,6,7,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n16683 : rowShard indices source 6 [2,6,7,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16684 : rowShard indices source 6 [2,6,7,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16681 : rowShard indices source 6 [2,6,7,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16682, Bool.and_eq_true_iff.mpr ⟨n16683, Bool.and_eq_true_iff.mpr ⟨n16684, rfl⟩⟩⟩
theorem n16686 : rowShard indices source 6 [2,6,7,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16685 : rowShard indices source 6 [2,6,7,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16686, rfl⟩
theorem n16680 : rowShard indices source 6 [2,6,7,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16681, Bool.and_eq_true_iff.mpr ⟨n16685, rfl⟩⟩
theorem n16689 : rowShard indices source 6 [2,6,7,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16688 : rowShard indices source 6 [2,6,7,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16689, rfl⟩
theorem n16687 : rowShard indices source 6 [2,6,7,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16688, rfl⟩
theorem n16603 : rowShard indices source 6 [2,6,7] 4 36 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16604, Bool.and_eq_true_iff.mpr ⟨n16641, Bool.and_eq_true_iff.mpr ⟨n16666, Bool.and_eq_true_iff.mpr ⟨n16680, Bool.and_eq_true_iff.mpr ⟨n16687, rfl⟩⟩⟩⟩⟩
theorem n16693 : rowShard indices source 6 [2,6,8,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n16694 : rowShard indices source 6 [2,6,8,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n16695 : rowShard indices source 6 [2,6,8,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16696 : rowShard indices source 6 [2,6,8,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16697 : rowShard indices source 6 [2,6,8,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16698 : rowShard indices source 6 [2,6,8,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16692 : rowShard indices source 6 [2,6,8,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16693, Bool.and_eq_true_iff.mpr ⟨n16694, Bool.and_eq_true_iff.mpr ⟨n16695, Bool.and_eq_true_iff.mpr ⟨n16696, Bool.and_eq_true_iff.mpr ⟨n16697, Bool.and_eq_true_iff.mpr ⟨n16698, rfl⟩⟩⟩⟩⟩⟩
theorem n16700 : rowShard indices source 6 [2,6,8,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n16701 : rowShard indices source 6 [2,6,8,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n16702 : rowShard indices source 6 [2,6,8,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16703 : rowShard indices source 6 [2,6,8,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16704 : rowShard indices source 6 [2,6,8,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16699 : rowShard indices source 6 [2,6,8,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16700, Bool.and_eq_true_iff.mpr ⟨n16701, Bool.and_eq_true_iff.mpr ⟨n16702, Bool.and_eq_true_iff.mpr ⟨n16703, Bool.and_eq_true_iff.mpr ⟨n16704, rfl⟩⟩⟩⟩⟩
theorem n16706 : rowShard indices source 6 [2,6,8,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n16707 : rowShard indices source 6 [2,6,8,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16708 : rowShard indices source 6 [2,6,8,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16705 : rowShard indices source 6 [2,6,8,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16706, Bool.and_eq_true_iff.mpr ⟨n16707, Bool.and_eq_true_iff.mpr ⟨n16708, rfl⟩⟩⟩
theorem n16710 : rowShard indices source 6 [2,6,8,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16711 : rowShard indices source 6 [2,6,8,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16709 : rowShard indices source 6 [2,6,8,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16710, Bool.and_eq_true_iff.mpr ⟨n16711, rfl⟩⟩
theorem n16691 : rowShard indices source 6 [2,6,8,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16692, Bool.and_eq_true_iff.mpr ⟨n16699, Bool.and_eq_true_iff.mpr ⟨n16705, Bool.and_eq_true_iff.mpr ⟨n16709, rfl⟩⟩⟩⟩
theorem n16714 : rowShard indices source 6 [2,6,8,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n16715 : rowShard indices source 6 [2,6,8,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n16716 : rowShard indices source 6 [2,6,8,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16717 : rowShard indices source 6 [2,6,8,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16713 : rowShard indices source 6 [2,6,8,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16714, Bool.and_eq_true_iff.mpr ⟨n16715, Bool.and_eq_true_iff.mpr ⟨n16716, Bool.and_eq_true_iff.mpr ⟨n16717, rfl⟩⟩⟩⟩
theorem n16719 : rowShard indices source 6 [2,6,8,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n16720 : rowShard indices source 6 [2,6,8,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16721 : rowShard indices source 6 [2,6,8,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16718 : rowShard indices source 6 [2,6,8,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16719, Bool.and_eq_true_iff.mpr ⟨n16720, Bool.and_eq_true_iff.mpr ⟨n16721, rfl⟩⟩⟩
theorem n16723 : rowShard indices source 6 [2,6,8,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16722 : rowShard indices source 6 [2,6,8,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16723, rfl⟩
theorem n16712 : rowShard indices source 6 [2,6,8,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16713, Bool.and_eq_true_iff.mpr ⟨n16718, Bool.and_eq_true_iff.mpr ⟨n16722, rfl⟩⟩⟩
theorem n16726 : rowShard indices source 6 [2,6,8,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n16727 : rowShard indices source 6 [2,6,8,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16725 : rowShard indices source 6 [2,6,8,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16726, Bool.and_eq_true_iff.mpr ⟨n16727, rfl⟩⟩
theorem n16729 : rowShard indices source 6 [2,6,8,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16728 : rowShard indices source 6 [2,6,8,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16729, rfl⟩
theorem n16724 : rowShard indices source 6 [2,6,8,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16725, Bool.and_eq_true_iff.mpr ⟨n16728, rfl⟩⟩
theorem n16690 : rowShard indices source 6 [2,6,8] 4 35 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16691, Bool.and_eq_true_iff.mpr ⟨n16712, Bool.and_eq_true_iff.mpr ⟨n16724, rfl⟩⟩⟩
theorem n16733 : rowShard indices source 6 [2,6,9,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n16734 : rowShard indices source 6 [2,6,9,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n16735 : rowShard indices source 6 [2,6,9,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16736 : rowShard indices source 6 [2,6,9,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16732 : rowShard indices source 6 [2,6,9,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16733, Bool.and_eq_true_iff.mpr ⟨n16734, Bool.and_eq_true_iff.mpr ⟨n16735, Bool.and_eq_true_iff.mpr ⟨n16736, rfl⟩⟩⟩⟩
theorem n16738 : rowShard indices source 6 [2,6,9,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n16739 : rowShard indices source 6 [2,6,9,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16737 : rowShard indices source 6 [2,6,9,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16738, Bool.and_eq_true_iff.mpr ⟨n16739, rfl⟩⟩
theorem n16741 : rowShard indices source 6 [2,6,9,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16740 : rowShard indices source 6 [2,6,9,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16741, rfl⟩
theorem n16731 : rowShard indices source 6 [2,6,9,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16732, Bool.and_eq_true_iff.mpr ⟨n16737, Bool.and_eq_true_iff.mpr ⟨n16740, rfl⟩⟩⟩
theorem n16744 : rowShard indices source 6 [2,6,9,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n16745 : rowShard indices source 6 [2,6,9,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16743 : rowShard indices source 6 [2,6,9,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16744, Bool.and_eq_true_iff.mpr ⟨n16745, rfl⟩⟩
theorem n16742 : rowShard indices source 6 [2,6,9,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16743, rfl⟩
theorem n16730 : rowShard indices source 6 [2,6,9] 4 34 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16731, Bool.and_eq_true_iff.mpr ⟨n16742, rfl⟩⟩
theorem n16749 : rowShard indices source 6 [2,6,10,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n16748 : rowShard indices source 6 [2,6,10,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16749, rfl⟩
theorem n16747 : rowShard indices source 6 [2,6,10,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16748, rfl⟩
theorem n16746 : rowShard indices source 6 [2,6,10] 4 33 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16747, rfl⟩
theorem n16602 : rowShard indices source 6 [2,6] 5 41 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16603, Bool.and_eq_true_iff.mpr ⟨n16690, Bool.and_eq_true_iff.mpr ⟨n16730, Bool.and_eq_true_iff.mpr ⟨n16746, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2] 4 46 2 1 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16602, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014329G003
