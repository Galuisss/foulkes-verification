import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017593G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17595 : rowShard indices target 8 [1,2,3,5,6,7] 1 47 2 6 = true := by
  decide +kernel
theorem n17596 : rowShard indices target 8 [1,2,3,5,6,8] 1 46 3 6 = true := by
  decide +kernel
theorem n17597 : rowShard indices target 8 [1,2,3,5,6,9] 1 45 4 6 = true := by
  decide +kernel
theorem n17598 : rowShard indices target 8 [1,2,3,5,6,10] 1 44 5 6 = true := by
  decide +kernel
theorem n17599 : rowShard indices target 8 [1,2,3,5,6,11] 1 43 6 6 = true := by
  decide +kernel
theorem n17600 : rowShard indices target 8 [1,2,3,5,6,12] 1 42 7 6 = true := by
  decide +kernel
theorem n17601 : rowShard indices target 8 [1,2,3,5,6,13] 1 41 8 6 = true := by
  decide +kernel
theorem n17602 : rowShard indices target 8 [1,2,3,5,6,14] 1 40 9 6 = true := by
  decide +kernel
theorem n17603 : rowShard indices target 8 [1,2,3,5,6,15] 1 39 10 6 = true := by
  decide +kernel
theorem n17604 : rowShard indices target 8 [1,2,3,5,6,16] 1 38 11 6 = true := by
  decide +kernel
theorem n17605 : rowShard indices target 8 [1,2,3,5,6,17] 1 37 12 6 = true := by
  decide +kernel
theorem n17606 : rowShard indices target 8 [1,2,3,5,6,18] 1 36 13 6 = true := by
  decide +kernel
theorem n17607 : rowShard indices target 8 [1,2,3,5,6,19] 1 35 14 6 = true := by
  decide +kernel
theorem n17608 : rowShard indices target 8 [1,2,3,5,6,20] 1 34 15 6 = true := by
  decide +kernel
theorem n17609 : rowShard indices target 8 [1,2,3,5,6,21] 1 33 16 6 = true := by
  decide +kernel
theorem n17610 : rowShard indices target 8 [1,2,3,5,6,22] 1 32 17 6 = true := by
  decide +kernel
theorem n17611 : rowShard indices target 8 [1,2,3,5,6,23] 1 31 18 6 = true := by
  decide +kernel
theorem n17612 : rowShard indices target 8 [1,2,3,5,6,24] 1 30 19 6 = true := by
  decide +kernel
theorem n17613 : rowShard indices target 8 [1,2,3,5,6,25] 1 29 20 6 = true := by
  decide +kernel
theorem n17614 : rowShard indices target 8 [1,2,3,5,6,26] 1 28 21 6 = true := by
  decide +kernel
theorem n17615 : rowShard indices target 8 [1,2,3,5,6,27] 1 27 22 6 = true := by
  decide +kernel
theorem n17616 : rowShard indices target 8 [1,2,3,5,6,28] 1 26 23 6 = true := by
  decide +kernel
theorem n17617 : rowShard indices target 8 [1,2,3,5,6,29] 1 25 24 6 = true := by
  decide +kernel
theorem n17594 : rowShard indices target 8 [1,2,3,5,6] 2 49 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17595, Bool.and_eq_true_iff.mpr ⟨n17596, Bool.and_eq_true_iff.mpr ⟨n17597, Bool.and_eq_true_iff.mpr ⟨n17598, Bool.and_eq_true_iff.mpr ⟨n17599, Bool.and_eq_true_iff.mpr ⟨n17600, Bool.and_eq_true_iff.mpr ⟨n17601, Bool.and_eq_true_iff.mpr ⟨n17602, Bool.and_eq_true_iff.mpr ⟨n17603, Bool.and_eq_true_iff.mpr ⟨n17604, Bool.and_eq_true_iff.mpr ⟨n17605, Bool.and_eq_true_iff.mpr ⟨n17606, Bool.and_eq_true_iff.mpr ⟨n17607, Bool.and_eq_true_iff.mpr ⟨n17608, Bool.and_eq_true_iff.mpr ⟨n17609, Bool.and_eq_true_iff.mpr ⟨n17610, Bool.and_eq_true_iff.mpr ⟨n17611, Bool.and_eq_true_iff.mpr ⟨n17612, Bool.and_eq_true_iff.mpr ⟨n17613, Bool.and_eq_true_iff.mpr ⟨n17614, Bool.and_eq_true_iff.mpr ⟨n17615, Bool.and_eq_true_iff.mpr ⟨n17616, Bool.and_eq_true_iff.mpr ⟨n17617, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17619 : rowShard indices target 8 [1,2,3,5,7,8] 1 45 3 6 = true := by
  decide +kernel
theorem n17620 : rowShard indices target 8 [1,2,3,5,7,9] 1 44 4 6 = true := by
  decide +kernel
theorem n17621 : rowShard indices target 8 [1,2,3,5,7,10] 1 43 5 6 = true := by
  decide +kernel
theorem n17622 : rowShard indices target 8 [1,2,3,5,7,11] 1 42 6 6 = true := by
  decide +kernel
theorem n17623 : rowShard indices target 8 [1,2,3,5,7,12] 1 41 7 6 = true := by
  decide +kernel
theorem n17624 : rowShard indices target 8 [1,2,3,5,7,13] 1 40 8 6 = true := by
  decide +kernel
theorem n17625 : rowShard indices target 8 [1,2,3,5,7,14] 1 39 9 6 = true := by
  decide +kernel
theorem n17626 : rowShard indices target 8 [1,2,3,5,7,15] 1 38 10 6 = true := by
  decide +kernel
theorem n17627 : rowShard indices target 8 [1,2,3,5,7,16] 1 37 11 6 = true := by
  decide +kernel
theorem n17628 : rowShard indices target 8 [1,2,3,5,7,17] 1 36 12 6 = true := by
  decide +kernel
theorem n17629 : rowShard indices target 8 [1,2,3,5,7,18] 1 35 13 6 = true := by
  decide +kernel
theorem n17630 : rowShard indices target 8 [1,2,3,5,7,19] 1 34 14 6 = true := by
  decide +kernel
theorem n17631 : rowShard indices target 8 [1,2,3,5,7,20] 1 33 15 6 = true := by
  decide +kernel
theorem n17632 : rowShard indices target 8 [1,2,3,5,7,21] 1 32 16 6 = true := by
  decide +kernel
theorem n17633 : rowShard indices target 8 [1,2,3,5,7,22] 1 31 17 6 = true := by
  decide +kernel
theorem n17634 : rowShard indices target 8 [1,2,3,5,7,23] 1 30 18 6 = true := by
  decide +kernel
theorem n17635 : rowShard indices target 8 [1,2,3,5,7,24] 1 29 19 6 = true := by
  decide +kernel
theorem n17636 : rowShard indices target 8 [1,2,3,5,7,25] 1 28 20 6 = true := by
  decide +kernel
theorem n17637 : rowShard indices target 8 [1,2,3,5,7,26] 1 27 21 6 = true := by
  decide +kernel
theorem n17638 : rowShard indices target 8 [1,2,3,5,7,27] 1 26 22 6 = true := by
  decide +kernel
theorem n17639 : rowShard indices target 8 [1,2,3,5,7,28] 1 25 23 6 = true := by
  decide +kernel
theorem n17640 : rowShard indices target 8 [1,2,3,5,7,29] 1 24 24 6 = true := by
  decide +kernel
theorem n17618 : rowShard indices target 8 [1,2,3,5,7] 2 48 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17619, Bool.and_eq_true_iff.mpr ⟨n17620, Bool.and_eq_true_iff.mpr ⟨n17621, Bool.and_eq_true_iff.mpr ⟨n17622, Bool.and_eq_true_iff.mpr ⟨n17623, Bool.and_eq_true_iff.mpr ⟨n17624, Bool.and_eq_true_iff.mpr ⟨n17625, Bool.and_eq_true_iff.mpr ⟨n17626, Bool.and_eq_true_iff.mpr ⟨n17627, Bool.and_eq_true_iff.mpr ⟨n17628, Bool.and_eq_true_iff.mpr ⟨n17629, Bool.and_eq_true_iff.mpr ⟨n17630, Bool.and_eq_true_iff.mpr ⟨n17631, Bool.and_eq_true_iff.mpr ⟨n17632, Bool.and_eq_true_iff.mpr ⟨n17633, Bool.and_eq_true_iff.mpr ⟨n17634, Bool.and_eq_true_iff.mpr ⟨n17635, Bool.and_eq_true_iff.mpr ⟨n17636, Bool.and_eq_true_iff.mpr ⟨n17637, Bool.and_eq_true_iff.mpr ⟨n17638, Bool.and_eq_true_iff.mpr ⟨n17639, Bool.and_eq_true_iff.mpr ⟨n17640, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17642 : rowShard indices target 8 [1,2,3,5,8,9] 1 43 4 6 = true := by
  decide +kernel
theorem n17643 : rowShard indices target 8 [1,2,3,5,8,10] 1 42 5 6 = true := by
  decide +kernel
theorem n17644 : rowShard indices target 8 [1,2,3,5,8,11] 1 41 6 6 = true := by
  decide +kernel
theorem n17645 : rowShard indices target 8 [1,2,3,5,8,12] 1 40 7 6 = true := by
  decide +kernel
theorem n17646 : rowShard indices target 8 [1,2,3,5,8,13] 1 39 8 6 = true := by
  decide +kernel
theorem n17647 : rowShard indices target 8 [1,2,3,5,8,14] 1 38 9 6 = true := by
  decide +kernel
theorem n17648 : rowShard indices target 8 [1,2,3,5,8,15] 1 37 10 6 = true := by
  decide +kernel
theorem n17649 : rowShard indices target 8 [1,2,3,5,8,16] 1 36 11 6 = true := by
  decide +kernel
theorem n17650 : rowShard indices target 8 [1,2,3,5,8,17] 1 35 12 6 = true := by
  decide +kernel
theorem n17651 : rowShard indices target 8 [1,2,3,5,8,18] 1 34 13 6 = true := by
  decide +kernel
theorem n17652 : rowShard indices target 8 [1,2,3,5,8,19] 1 33 14 6 = true := by
  decide +kernel
theorem n17653 : rowShard indices target 8 [1,2,3,5,8,20] 1 32 15 6 = true := by
  decide +kernel
theorem n17654 : rowShard indices target 8 [1,2,3,5,8,21] 1 31 16 6 = true := by
  decide +kernel
theorem n17655 : rowShard indices target 8 [1,2,3,5,8,22] 1 30 17 6 = true := by
  decide +kernel
theorem n17656 : rowShard indices target 8 [1,2,3,5,8,23] 1 29 18 6 = true := by
  decide +kernel
theorem n17657 : rowShard indices target 8 [1,2,3,5,8,24] 1 28 19 6 = true := by
  decide +kernel
theorem n17658 : rowShard indices target 8 [1,2,3,5,8,25] 1 27 20 6 = true := by
  decide +kernel
theorem n17659 : rowShard indices target 8 [1,2,3,5,8,26] 1 26 21 6 = true := by
  decide +kernel
theorem n17660 : rowShard indices target 8 [1,2,3,5,8,27] 1 25 22 6 = true := by
  decide +kernel
theorem n17661 : rowShard indices target 8 [1,2,3,5,8,28] 1 24 23 6 = true := by
  decide +kernel
theorem n17641 : rowShard indices target 8 [1,2,3,5,8] 2 47 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17642, Bool.and_eq_true_iff.mpr ⟨n17643, Bool.and_eq_true_iff.mpr ⟨n17644, Bool.and_eq_true_iff.mpr ⟨n17645, Bool.and_eq_true_iff.mpr ⟨n17646, Bool.and_eq_true_iff.mpr ⟨n17647, Bool.and_eq_true_iff.mpr ⟨n17648, Bool.and_eq_true_iff.mpr ⟨n17649, Bool.and_eq_true_iff.mpr ⟨n17650, Bool.and_eq_true_iff.mpr ⟨n17651, Bool.and_eq_true_iff.mpr ⟨n17652, Bool.and_eq_true_iff.mpr ⟨n17653, Bool.and_eq_true_iff.mpr ⟨n17654, Bool.and_eq_true_iff.mpr ⟨n17655, Bool.and_eq_true_iff.mpr ⟨n17656, Bool.and_eq_true_iff.mpr ⟨n17657, Bool.and_eq_true_iff.mpr ⟨n17658, Bool.and_eq_true_iff.mpr ⟨n17659, Bool.and_eq_true_iff.mpr ⟨n17660, Bool.and_eq_true_iff.mpr ⟨n17661, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17663 : rowShard indices target 8 [1,2,3,5,9,10] 1 41 5 6 = true := by
  decide +kernel
theorem n17664 : rowShard indices target 8 [1,2,3,5,9,11] 1 40 6 6 = true := by
  decide +kernel
theorem n17665 : rowShard indices target 8 [1,2,3,5,9,12] 1 39 7 6 = true := by
  decide +kernel
theorem n17666 : rowShard indices target 8 [1,2,3,5,9,13] 1 38 8 6 = true := by
  decide +kernel
theorem n17667 : rowShard indices target 8 [1,2,3,5,9,14] 1 37 9 6 = true := by
  decide +kernel
theorem n17668 : rowShard indices target 8 [1,2,3,5,9,15] 1 36 10 6 = true := by
  decide +kernel
theorem n17669 : rowShard indices target 8 [1,2,3,5,9,16] 1 35 11 6 = true := by
  decide +kernel
theorem n17670 : rowShard indices target 8 [1,2,3,5,9,17] 1 34 12 6 = true := by
  decide +kernel
theorem n17671 : rowShard indices target 8 [1,2,3,5,9,18] 1 33 13 6 = true := by
  decide +kernel
theorem n17672 : rowShard indices target 8 [1,2,3,5,9,19] 1 32 14 6 = true := by
  decide +kernel
theorem n17673 : rowShard indices target 8 [1,2,3,5,9,20] 1 31 15 6 = true := by
  decide +kernel
theorem n17674 : rowShard indices target 8 [1,2,3,5,9,21] 1 30 16 6 = true := by
  decide +kernel
theorem n17675 : rowShard indices target 8 [1,2,3,5,9,22] 1 29 17 6 = true := by
  decide +kernel
theorem n17676 : rowShard indices target 8 [1,2,3,5,9,23] 1 28 18 6 = true := by
  decide +kernel
theorem n17677 : rowShard indices target 8 [1,2,3,5,9,24] 1 27 19 6 = true := by
  decide +kernel
theorem n17678 : rowShard indices target 8 [1,2,3,5,9,25] 1 26 20 6 = true := by
  decide +kernel
theorem n17679 : rowShard indices target 8 [1,2,3,5,9,26] 1 25 21 6 = true := by
  decide +kernel
theorem n17680 : rowShard indices target 8 [1,2,3,5,9,27] 1 24 22 6 = true := by
  decide +kernel
theorem n17681 : rowShard indices target 8 [1,2,3,5,9,28] 1 23 23 6 = true := by
  decide +kernel
theorem n17662 : rowShard indices target 8 [1,2,3,5,9] 2 46 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17663, Bool.and_eq_true_iff.mpr ⟨n17664, Bool.and_eq_true_iff.mpr ⟨n17665, Bool.and_eq_true_iff.mpr ⟨n17666, Bool.and_eq_true_iff.mpr ⟨n17667, Bool.and_eq_true_iff.mpr ⟨n17668, Bool.and_eq_true_iff.mpr ⟨n17669, Bool.and_eq_true_iff.mpr ⟨n17670, Bool.and_eq_true_iff.mpr ⟨n17671, Bool.and_eq_true_iff.mpr ⟨n17672, Bool.and_eq_true_iff.mpr ⟨n17673, Bool.and_eq_true_iff.mpr ⟨n17674, Bool.and_eq_true_iff.mpr ⟨n17675, Bool.and_eq_true_iff.mpr ⟨n17676, Bool.and_eq_true_iff.mpr ⟨n17677, Bool.and_eq_true_iff.mpr ⟨n17678, Bool.and_eq_true_iff.mpr ⟨n17679, Bool.and_eq_true_iff.mpr ⟨n17680, Bool.and_eq_true_iff.mpr ⟨n17681, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17683 : rowShard indices target 8 [1,2,3,5,10,11] 1 39 6 6 = true := by
  decide +kernel
theorem n17684 : rowShard indices target 8 [1,2,3,5,10,12] 1 38 7 6 = true := by
  decide +kernel
theorem n17685 : rowShard indices target 8 [1,2,3,5,10,13] 1 37 8 6 = true := by
  decide +kernel
theorem n17686 : rowShard indices target 8 [1,2,3,5,10,14] 1 36 9 6 = true := by
  decide +kernel
theorem n17687 : rowShard indices target 8 [1,2,3,5,10,15] 1 35 10 6 = true := by
  decide +kernel
theorem n17688 : rowShard indices target 8 [1,2,3,5,10,16] 1 34 11 6 = true := by
  decide +kernel
theorem n17689 : rowShard indices target 8 [1,2,3,5,10,17] 1 33 12 6 = true := by
  decide +kernel
theorem n17690 : rowShard indices target 8 [1,2,3,5,10,18] 1 32 13 6 = true := by
  decide +kernel
theorem n17691 : rowShard indices target 8 [1,2,3,5,10,19] 1 31 14 6 = true := by
  decide +kernel
theorem n17692 : rowShard indices target 8 [1,2,3,5,10,20] 1 30 15 6 = true := by
  decide +kernel
theorem n17693 : rowShard indices target 8 [1,2,3,5,10,21] 1 29 16 6 = true := by
  decide +kernel
theorem n17694 : rowShard indices target 8 [1,2,3,5,10,22] 1 28 17 6 = true := by
  decide +kernel
theorem n17695 : rowShard indices target 8 [1,2,3,5,10,23] 1 27 18 6 = true := by
  decide +kernel
theorem n17696 : rowShard indices target 8 [1,2,3,5,10,24] 1 26 19 6 = true := by
  decide +kernel
theorem n17697 : rowShard indices target 8 [1,2,3,5,10,25] 1 25 20 6 = true := by
  decide +kernel
theorem n17698 : rowShard indices target 8 [1,2,3,5,10,26] 1 24 21 6 = true := by
  decide +kernel
theorem n17699 : rowShard indices target 8 [1,2,3,5,10,27] 1 23 22 6 = true := by
  decide +kernel
theorem n17682 : rowShard indices target 8 [1,2,3,5,10] 2 45 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17683, Bool.and_eq_true_iff.mpr ⟨n17684, Bool.and_eq_true_iff.mpr ⟨n17685, Bool.and_eq_true_iff.mpr ⟨n17686, Bool.and_eq_true_iff.mpr ⟨n17687, Bool.and_eq_true_iff.mpr ⟨n17688, Bool.and_eq_true_iff.mpr ⟨n17689, Bool.and_eq_true_iff.mpr ⟨n17690, Bool.and_eq_true_iff.mpr ⟨n17691, Bool.and_eq_true_iff.mpr ⟨n17692, Bool.and_eq_true_iff.mpr ⟨n17693, Bool.and_eq_true_iff.mpr ⟨n17694, Bool.and_eq_true_iff.mpr ⟨n17695, Bool.and_eq_true_iff.mpr ⟨n17696, Bool.and_eq_true_iff.mpr ⟨n17697, Bool.and_eq_true_iff.mpr ⟨n17698, Bool.and_eq_true_iff.mpr ⟨n17699, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17701 : rowShard indices target 8 [1,2,3,5,11,12] 1 37 7 6 = true := by
  decide +kernel
theorem n17702 : rowShard indices target 8 [1,2,3,5,11,13] 1 36 8 6 = true := by
  decide +kernel
theorem n17703 : rowShard indices target 8 [1,2,3,5,11,14] 1 35 9 6 = true := by
  decide +kernel
theorem n17704 : rowShard indices target 8 [1,2,3,5,11,15] 1 34 10 6 = true := by
  decide +kernel
theorem n17705 : rowShard indices target 8 [1,2,3,5,11,16] 1 33 11 6 = true := by
  decide +kernel
theorem n17706 : rowShard indices target 8 [1,2,3,5,11,17] 1 32 12 6 = true := by
  decide +kernel
theorem n17707 : rowShard indices target 8 [1,2,3,5,11,18] 1 31 13 6 = true := by
  decide +kernel
theorem n17708 : rowShard indices target 8 [1,2,3,5,11,19] 1 30 14 6 = true := by
  decide +kernel
theorem n17709 : rowShard indices target 8 [1,2,3,5,11,20] 1 29 15 6 = true := by
  decide +kernel
theorem n17710 : rowShard indices target 8 [1,2,3,5,11,21] 1 28 16 6 = true := by
  decide +kernel
theorem n17711 : rowShard indices target 8 [1,2,3,5,11,22] 1 27 17 6 = true := by
  decide +kernel
theorem n17712 : rowShard indices target 8 [1,2,3,5,11,23] 1 26 18 6 = true := by
  decide +kernel
theorem n17713 : rowShard indices target 8 [1,2,3,5,11,24] 1 25 19 6 = true := by
  decide +kernel
theorem n17714 : rowShard indices target 8 [1,2,3,5,11,25] 1 24 20 6 = true := by
  decide +kernel
theorem n17715 : rowShard indices target 8 [1,2,3,5,11,26] 1 23 21 6 = true := by
  decide +kernel
theorem n17716 : rowShard indices target 8 [1,2,3,5,11,27] 1 22 22 6 = true := by
  decide +kernel
theorem n17700 : rowShard indices target 8 [1,2,3,5,11] 2 44 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17701, Bool.and_eq_true_iff.mpr ⟨n17702, Bool.and_eq_true_iff.mpr ⟨n17703, Bool.and_eq_true_iff.mpr ⟨n17704, Bool.and_eq_true_iff.mpr ⟨n17705, Bool.and_eq_true_iff.mpr ⟨n17706, Bool.and_eq_true_iff.mpr ⟨n17707, Bool.and_eq_true_iff.mpr ⟨n17708, Bool.and_eq_true_iff.mpr ⟨n17709, Bool.and_eq_true_iff.mpr ⟨n17710, Bool.and_eq_true_iff.mpr ⟨n17711, Bool.and_eq_true_iff.mpr ⟨n17712, Bool.and_eq_true_iff.mpr ⟨n17713, Bool.and_eq_true_iff.mpr ⟨n17714, Bool.and_eq_true_iff.mpr ⟨n17715, Bool.and_eq_true_iff.mpr ⟨n17716, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,3,5] 1 51 2 4 0 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17594, Bool.and_eq_true_iff.mpr ⟨n17618, Bool.and_eq_true_iff.mpr ⟨n17641, Bool.and_eq_true_iff.mpr ⟨n17662, Bool.and_eq_true_iff.mpr ⟨n17682, Bool.and_eq_true_iff.mpr ⟨n17700, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017593G000
