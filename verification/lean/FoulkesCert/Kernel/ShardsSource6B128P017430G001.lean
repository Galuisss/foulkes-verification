import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017430G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17587 : rowShard indices source 6 [3,5,7,8,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n17588 : rowShard indices source 6 [3,5,7,8,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n17589 : rowShard indices source 6 [3,5,7,8,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17590 : rowShard indices source 6 [3,5,7,8,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17591 : rowShard indices source 6 [3,5,7,8,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17592 : rowShard indices source 6 [3,5,7,8,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17593 : rowShard indices source 6 [3,5,7,8,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17594 : rowShard indices source 6 [3,5,7,8,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17595 : rowShard indices source 6 [3,5,7,8,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17586 : rowShard indices source 6 [3,5,7,8,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17587, Bool.and_eq_true_iff.mpr ⟨n17588, Bool.and_eq_true_iff.mpr ⟨n17589, Bool.and_eq_true_iff.mpr ⟨n17590, Bool.and_eq_true_iff.mpr ⟨n17591, Bool.and_eq_true_iff.mpr ⟨n17592, Bool.and_eq_true_iff.mpr ⟨n17593, Bool.and_eq_true_iff.mpr ⟨n17594, Bool.and_eq_true_iff.mpr ⟨n17595, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17597 : rowShard indices source 6 [3,5,7,8,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n17598 : rowShard indices source 6 [3,5,7,8,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17599 : rowShard indices source 6 [3,5,7,8,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17600 : rowShard indices source 6 [3,5,7,8,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17601 : rowShard indices source 6 [3,5,7,8,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17602 : rowShard indices source 6 [3,5,7,8,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17603 : rowShard indices source 6 [3,5,7,8,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17596 : rowShard indices source 6 [3,5,7,8,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17597, Bool.and_eq_true_iff.mpr ⟨n17598, Bool.and_eq_true_iff.mpr ⟨n17599, Bool.and_eq_true_iff.mpr ⟨n17600, Bool.and_eq_true_iff.mpr ⟨n17601, Bool.and_eq_true_iff.mpr ⟨n17602, Bool.and_eq_true_iff.mpr ⟨n17603, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17605 : rowShard indices source 6 [3,5,7,8,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n17606 : rowShard indices source 6 [3,5,7,8,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17607 : rowShard indices source 6 [3,5,7,8,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17608 : rowShard indices source 6 [3,5,7,8,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17609 : rowShard indices source 6 [3,5,7,8,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17610 : rowShard indices source 6 [3,5,7,8,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17604 : rowShard indices source 6 [3,5,7,8,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17605, Bool.and_eq_true_iff.mpr ⟨n17606, Bool.and_eq_true_iff.mpr ⟨n17607, Bool.and_eq_true_iff.mpr ⟨n17608, Bool.and_eq_true_iff.mpr ⟨n17609, Bool.and_eq_true_iff.mpr ⟨n17610, rfl⟩⟩⟩⟩⟩⟩
theorem n17612 : rowShard indices source 6 [3,5,7,8,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17613 : rowShard indices source 6 [3,5,7,8,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17614 : rowShard indices source 6 [3,5,7,8,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17615 : rowShard indices source 6 [3,5,7,8,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17611 : rowShard indices source 6 [3,5,7,8,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17612, Bool.and_eq_true_iff.mpr ⟨n17613, Bool.and_eq_true_iff.mpr ⟨n17614, Bool.and_eq_true_iff.mpr ⟨n17615, rfl⟩⟩⟩⟩
theorem n17617 : rowShard indices source 6 [3,5,7,8,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17618 : rowShard indices source 6 [3,5,7,8,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17619 : rowShard indices source 6 [3,5,7,8,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17616 : rowShard indices source 6 [3,5,7,8,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17617, Bool.and_eq_true_iff.mpr ⟨n17618, Bool.and_eq_true_iff.mpr ⟨n17619, rfl⟩⟩⟩
theorem n17621 : rowShard indices source 6 [3,5,7,8,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17620 : rowShard indices source 6 [3,5,7,8,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17621, rfl⟩
theorem n17585 : rowShard indices source 6 [3,5,7,8] 3 31 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17586, Bool.and_eq_true_iff.mpr ⟨n17596, Bool.and_eq_true_iff.mpr ⟨n17604, Bool.and_eq_true_iff.mpr ⟨n17611, Bool.and_eq_true_iff.mpr ⟨n17616, Bool.and_eq_true_iff.mpr ⟨n17620, rfl⟩⟩⟩⟩⟩⟩
theorem n17624 : rowShard indices source 6 [3,5,7,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n17625 : rowShard indices source 6 [3,5,7,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n17626 : rowShard indices source 6 [3,5,7,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17627 : rowShard indices source 6 [3,5,7,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17628 : rowShard indices source 6 [3,5,7,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17629 : rowShard indices source 6 [3,5,7,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17630 : rowShard indices source 6 [3,5,7,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17623 : rowShard indices source 6 [3,5,7,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17624, Bool.and_eq_true_iff.mpr ⟨n17625, Bool.and_eq_true_iff.mpr ⟨n17626, Bool.and_eq_true_iff.mpr ⟨n17627, Bool.and_eq_true_iff.mpr ⟨n17628, Bool.and_eq_true_iff.mpr ⟨n17629, Bool.and_eq_true_iff.mpr ⟨n17630, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17632 : rowShard indices source 6 [3,5,7,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n17633 : rowShard indices source 6 [3,5,7,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17634 : rowShard indices source 6 [3,5,7,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17635 : rowShard indices source 6 [3,5,7,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17636 : rowShard indices source 6 [3,5,7,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17631 : rowShard indices source 6 [3,5,7,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17632, Bool.and_eq_true_iff.mpr ⟨n17633, Bool.and_eq_true_iff.mpr ⟨n17634, Bool.and_eq_true_iff.mpr ⟨n17635, Bool.and_eq_true_iff.mpr ⟨n17636, rfl⟩⟩⟩⟩⟩
theorem n17638 : rowShard indices source 6 [3,5,7,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17639 : rowShard indices source 6 [3,5,7,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17640 : rowShard indices source 6 [3,5,7,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17641 : rowShard indices source 6 [3,5,7,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17637 : rowShard indices source 6 [3,5,7,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17638, Bool.and_eq_true_iff.mpr ⟨n17639, Bool.and_eq_true_iff.mpr ⟨n17640, Bool.and_eq_true_iff.mpr ⟨n17641, rfl⟩⟩⟩⟩
theorem n17643 : rowShard indices source 6 [3,5,7,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17644 : rowShard indices source 6 [3,5,7,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17642 : rowShard indices source 6 [3,5,7,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17643, Bool.and_eq_true_iff.mpr ⟨n17644, rfl⟩⟩
theorem n17646 : rowShard indices source 6 [3,5,7,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17645 : rowShard indices source 6 [3,5,7,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17646, rfl⟩
theorem n17622 : rowShard indices source 6 [3,5,7,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17623, Bool.and_eq_true_iff.mpr ⟨n17631, Bool.and_eq_true_iff.mpr ⟨n17637, Bool.and_eq_true_iff.mpr ⟨n17642, Bool.and_eq_true_iff.mpr ⟨n17645, rfl⟩⟩⟩⟩⟩
theorem n17649 : rowShard indices source 6 [3,5,7,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n17650 : rowShard indices source 6 [3,5,7,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17651 : rowShard indices source 6 [3,5,7,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17652 : rowShard indices source 6 [3,5,7,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17653 : rowShard indices source 6 [3,5,7,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17648 : rowShard indices source 6 [3,5,7,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17649, Bool.and_eq_true_iff.mpr ⟨n17650, Bool.and_eq_true_iff.mpr ⟨n17651, Bool.and_eq_true_iff.mpr ⟨n17652, Bool.and_eq_true_iff.mpr ⟨n17653, rfl⟩⟩⟩⟩⟩
theorem n17655 : rowShard indices source 6 [3,5,7,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n17656 : rowShard indices source 6 [3,5,7,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17657 : rowShard indices source 6 [3,5,7,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17654 : rowShard indices source 6 [3,5,7,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17655, Bool.and_eq_true_iff.mpr ⟨n17656, Bool.and_eq_true_iff.mpr ⟨n17657, rfl⟩⟩⟩
theorem n17659 : rowShard indices source 6 [3,5,7,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17660 : rowShard indices source 6 [3,5,7,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17658 : rowShard indices source 6 [3,5,7,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17659, Bool.and_eq_true_iff.mpr ⟨n17660, rfl⟩⟩
theorem n17647 : rowShard indices source 6 [3,5,7,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17648, Bool.and_eq_true_iff.mpr ⟨n17654, Bool.and_eq_true_iff.mpr ⟨n17658, rfl⟩⟩⟩
theorem n17663 : rowShard indices source 6 [3,5,7,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n17664 : rowShard indices source 6 [3,5,7,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17665 : rowShard indices source 6 [3,5,7,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17662 : rowShard indices source 6 [3,5,7,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17663, Bool.and_eq_true_iff.mpr ⟨n17664, Bool.and_eq_true_iff.mpr ⟨n17665, rfl⟩⟩⟩
theorem n17667 : rowShard indices source 6 [3,5,7,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17666 : rowShard indices source 6 [3,5,7,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17667, rfl⟩
theorem n17661 : rowShard indices source 6 [3,5,7,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17662, Bool.and_eq_true_iff.mpr ⟨n17666, rfl⟩⟩
theorem n17670 : rowShard indices source 6 [3,5,7,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17669 : rowShard indices source 6 [3,5,7,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17670, rfl⟩
theorem n17668 : rowShard indices source 6 [3,5,7,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17669, rfl⟩
theorem n17584 : rowShard indices source 6 [3,5,7] 4 36 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17585, Bool.and_eq_true_iff.mpr ⟨n17622, Bool.and_eq_true_iff.mpr ⟨n17647, Bool.and_eq_true_iff.mpr ⟨n17661, Bool.and_eq_true_iff.mpr ⟨n17668, rfl⟩⟩⟩⟩⟩
theorem n17674 : rowShard indices source 6 [3,5,8,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n17675 : rowShard indices source 6 [3,5,8,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n17676 : rowShard indices source 6 [3,5,8,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17677 : rowShard indices source 6 [3,5,8,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17678 : rowShard indices source 6 [3,5,8,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17679 : rowShard indices source 6 [3,5,8,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17673 : rowShard indices source 6 [3,5,8,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17674, Bool.and_eq_true_iff.mpr ⟨n17675, Bool.and_eq_true_iff.mpr ⟨n17676, Bool.and_eq_true_iff.mpr ⟨n17677, Bool.and_eq_true_iff.mpr ⟨n17678, Bool.and_eq_true_iff.mpr ⟨n17679, rfl⟩⟩⟩⟩⟩⟩
theorem n17681 : rowShard indices source 6 [3,5,8,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n17682 : rowShard indices source 6 [3,5,8,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17683 : rowShard indices source 6 [3,5,8,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17684 : rowShard indices source 6 [3,5,8,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17685 : rowShard indices source 6 [3,5,8,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17680 : rowShard indices source 6 [3,5,8,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17681, Bool.and_eq_true_iff.mpr ⟨n17682, Bool.and_eq_true_iff.mpr ⟨n17683, Bool.and_eq_true_iff.mpr ⟨n17684, Bool.and_eq_true_iff.mpr ⟨n17685, rfl⟩⟩⟩⟩⟩
theorem n17687 : rowShard indices source 6 [3,5,8,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n17688 : rowShard indices source 6 [3,5,8,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17689 : rowShard indices source 6 [3,5,8,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17686 : rowShard indices source 6 [3,5,8,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17687, Bool.and_eq_true_iff.mpr ⟨n17688, Bool.and_eq_true_iff.mpr ⟨n17689, rfl⟩⟩⟩
theorem n17691 : rowShard indices source 6 [3,5,8,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17692 : rowShard indices source 6 [3,5,8,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17690 : rowShard indices source 6 [3,5,8,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17691, Bool.and_eq_true_iff.mpr ⟨n17692, rfl⟩⟩
theorem n17672 : rowShard indices source 6 [3,5,8,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17673, Bool.and_eq_true_iff.mpr ⟨n17680, Bool.and_eq_true_iff.mpr ⟨n17686, Bool.and_eq_true_iff.mpr ⟨n17690, rfl⟩⟩⟩⟩
theorem n17695 : rowShard indices source 6 [3,5,8,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n17696 : rowShard indices source 6 [3,5,8,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n17697 : rowShard indices source 6 [3,5,8,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17698 : rowShard indices source 6 [3,5,8,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17694 : rowShard indices source 6 [3,5,8,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17695, Bool.and_eq_true_iff.mpr ⟨n17696, Bool.and_eq_true_iff.mpr ⟨n17697, Bool.and_eq_true_iff.mpr ⟨n17698, rfl⟩⟩⟩⟩
theorem n17700 : rowShard indices source 6 [3,5,8,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n17701 : rowShard indices source 6 [3,5,8,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17702 : rowShard indices source 6 [3,5,8,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17699 : rowShard indices source 6 [3,5,8,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17700, Bool.and_eq_true_iff.mpr ⟨n17701, Bool.and_eq_true_iff.mpr ⟨n17702, rfl⟩⟩⟩
theorem n17704 : rowShard indices source 6 [3,5,8,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17703 : rowShard indices source 6 [3,5,8,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17704, rfl⟩
theorem n17693 : rowShard indices source 6 [3,5,8,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17694, Bool.and_eq_true_iff.mpr ⟨n17699, Bool.and_eq_true_iff.mpr ⟨n17703, rfl⟩⟩⟩
theorem n17707 : rowShard indices source 6 [3,5,8,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n17708 : rowShard indices source 6 [3,5,8,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17706 : rowShard indices source 6 [3,5,8,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17707, Bool.and_eq_true_iff.mpr ⟨n17708, rfl⟩⟩
theorem n17710 : rowShard indices source 6 [3,5,8,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17709 : rowShard indices source 6 [3,5,8,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17710, rfl⟩
theorem n17705 : rowShard indices source 6 [3,5,8,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17706, Bool.and_eq_true_iff.mpr ⟨n17709, rfl⟩⟩
theorem n17671 : rowShard indices source 6 [3,5,8] 4 35 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17672, Bool.and_eq_true_iff.mpr ⟨n17693, Bool.and_eq_true_iff.mpr ⟨n17705, rfl⟩⟩⟩
theorem n17714 : rowShard indices source 6 [3,5,9,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n17715 : rowShard indices source 6 [3,5,9,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n17716 : rowShard indices source 6 [3,5,9,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17717 : rowShard indices source 6 [3,5,9,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17713 : rowShard indices source 6 [3,5,9,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17714, Bool.and_eq_true_iff.mpr ⟨n17715, Bool.and_eq_true_iff.mpr ⟨n17716, Bool.and_eq_true_iff.mpr ⟨n17717, rfl⟩⟩⟩⟩
theorem n17719 : rowShard indices source 6 [3,5,9,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n17720 : rowShard indices source 6 [3,5,9,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17718 : rowShard indices source 6 [3,5,9,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17719, Bool.and_eq_true_iff.mpr ⟨n17720, rfl⟩⟩
theorem n17722 : rowShard indices source 6 [3,5,9,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17721 : rowShard indices source 6 [3,5,9,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17722, rfl⟩
theorem n17712 : rowShard indices source 6 [3,5,9,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17713, Bool.and_eq_true_iff.mpr ⟨n17718, Bool.and_eq_true_iff.mpr ⟨n17721, rfl⟩⟩⟩
theorem n17725 : rowShard indices source 6 [3,5,9,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n17726 : rowShard indices source 6 [3,5,9,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17724 : rowShard indices source 6 [3,5,9,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17725, Bool.and_eq_true_iff.mpr ⟨n17726, rfl⟩⟩
theorem n17723 : rowShard indices source 6 [3,5,9,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17724, rfl⟩
theorem n17711 : rowShard indices source 6 [3,5,9] 4 34 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17712, Bool.and_eq_true_iff.mpr ⟨n17723, rfl⟩⟩
theorem n17730 : rowShard indices source 6 [3,5,10,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n17729 : rowShard indices source 6 [3,5,10,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17730, rfl⟩
theorem n17728 : rowShard indices source 6 [3,5,10,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17729, rfl⟩
theorem n17727 : rowShard indices source 6 [3,5,10] 4 33 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17728, rfl⟩
theorem checked : rowShardChildren indices source 6 [3,5] 3 41 4 2 1 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17584, Bool.and_eq_true_iff.mpr ⟨n17671, Bool.and_eq_true_iff.mpr ⟨n17711, Bool.and_eq_true_iff.mpr ⟨n17727, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017430G001
