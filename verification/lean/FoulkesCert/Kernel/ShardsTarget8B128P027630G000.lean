import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027630G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n27632 : rowShard indices target 8 [2,3,4,6,7,8] 1 41 3 6 = true := by
  decide +kernel
theorem n27633 : rowShard indices target 8 [2,3,4,6,7,9] 1 40 4 6 = true := by
  decide +kernel
theorem n27634 : rowShard indices target 8 [2,3,4,6,7,10] 1 39 5 6 = true := by
  decide +kernel
theorem n27635 : rowShard indices target 8 [2,3,4,6,7,11] 1 38 6 6 = true := by
  decide +kernel
theorem n27636 : rowShard indices target 8 [2,3,4,6,7,12] 1 37 7 6 = true := by
  decide +kernel
theorem n27637 : rowShard indices target 8 [2,3,4,6,7,13] 1 36 8 6 = true := by
  decide +kernel
theorem n27638 : rowShard indices target 8 [2,3,4,6,7,14] 1 35 9 6 = true := by
  decide +kernel
theorem n27639 : rowShard indices target 8 [2,3,4,6,7,15] 1 34 10 6 = true := by
  decide +kernel
theorem n27640 : rowShard indices target 8 [2,3,4,6,7,16] 1 33 11 6 = true := by
  decide +kernel
theorem n27641 : rowShard indices target 8 [2,3,4,6,7,17] 1 32 12 6 = true := by
  decide +kernel
theorem n27642 : rowShard indices target 8 [2,3,4,6,7,18] 1 31 13 6 = true := by
  decide +kernel
theorem n27643 : rowShard indices target 8 [2,3,4,6,7,19] 1 30 14 6 = true := by
  decide +kernel
theorem n27644 : rowShard indices target 8 [2,3,4,6,7,20] 1 29 15 6 = true := by
  decide +kernel
theorem n27645 : rowShard indices target 8 [2,3,4,6,7,21] 1 28 16 6 = true := by
  decide +kernel
theorem n27646 : rowShard indices target 8 [2,3,4,6,7,22] 1 27 17 6 = true := by
  decide +kernel
theorem n27647 : rowShard indices target 8 [2,3,4,6,7,23] 1 26 18 6 = true := by
  decide +kernel
theorem n27648 : rowShard indices target 8 [2,3,4,6,7,24] 1 25 19 6 = true := by
  decide +kernel
theorem n27649 : rowShard indices target 8 [2,3,4,6,7,25] 1 24 20 6 = true := by
  decide +kernel
theorem n27650 : rowShard indices target 8 [2,3,4,6,7,26] 1 23 21 6 = true := by
  decide +kernel
theorem n27651 : rowShard indices target 8 [2,3,4,6,7,27] 1 22 22 6 = true := by
  decide +kernel
theorem n27631 : rowShard indices target 8 [2,3,4,6,7] 2 44 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27632, Bool.and_eq_true_iff.mpr ⟨n27633, Bool.and_eq_true_iff.mpr ⟨n27634, Bool.and_eq_true_iff.mpr ⟨n27635, Bool.and_eq_true_iff.mpr ⟨n27636, Bool.and_eq_true_iff.mpr ⟨n27637, Bool.and_eq_true_iff.mpr ⟨n27638, Bool.and_eq_true_iff.mpr ⟨n27639, Bool.and_eq_true_iff.mpr ⟨n27640, Bool.and_eq_true_iff.mpr ⟨n27641, Bool.and_eq_true_iff.mpr ⟨n27642, Bool.and_eq_true_iff.mpr ⟨n27643, Bool.and_eq_true_iff.mpr ⟨n27644, Bool.and_eq_true_iff.mpr ⟨n27645, Bool.and_eq_true_iff.mpr ⟨n27646, Bool.and_eq_true_iff.mpr ⟨n27647, Bool.and_eq_true_iff.mpr ⟨n27648, Bool.and_eq_true_iff.mpr ⟨n27649, Bool.and_eq_true_iff.mpr ⟨n27650, Bool.and_eq_true_iff.mpr ⟨n27651, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27653 : rowShard indices target 8 [2,3,4,6,8,9] 1 39 4 6 = true := by
  decide +kernel
theorem n27654 : rowShard indices target 8 [2,3,4,6,8,10] 1 38 5 6 = true := by
  decide +kernel
theorem n27655 : rowShard indices target 8 [2,3,4,6,8,11] 1 37 6 6 = true := by
  decide +kernel
theorem n27656 : rowShard indices target 8 [2,3,4,6,8,12] 1 36 7 6 = true := by
  decide +kernel
theorem n27657 : rowShard indices target 8 [2,3,4,6,8,13] 1 35 8 6 = true := by
  decide +kernel
theorem n27658 : rowShard indices target 8 [2,3,4,6,8,14] 1 34 9 6 = true := by
  decide +kernel
theorem n27659 : rowShard indices target 8 [2,3,4,6,8,15] 1 33 10 6 = true := by
  decide +kernel
theorem n27660 : rowShard indices target 8 [2,3,4,6,8,16] 1 32 11 6 = true := by
  decide +kernel
theorem n27661 : rowShard indices target 8 [2,3,4,6,8,17] 1 31 12 6 = true := by
  decide +kernel
theorem n27662 : rowShard indices target 8 [2,3,4,6,8,18] 1 30 13 6 = true := by
  decide +kernel
theorem n27663 : rowShard indices target 8 [2,3,4,6,8,19] 1 29 14 6 = true := by
  decide +kernel
theorem n27664 : rowShard indices target 8 [2,3,4,6,8,20] 1 28 15 6 = true := by
  decide +kernel
theorem n27665 : rowShard indices target 8 [2,3,4,6,8,21] 1 27 16 6 = true := by
  decide +kernel
theorem n27666 : rowShard indices target 8 [2,3,4,6,8,22] 1 26 17 6 = true := by
  decide +kernel
theorem n27667 : rowShard indices target 8 [2,3,4,6,8,23] 1 25 18 6 = true := by
  decide +kernel
theorem n27668 : rowShard indices target 8 [2,3,4,6,8,24] 1 24 19 6 = true := by
  decide +kernel
theorem n27669 : rowShard indices target 8 [2,3,4,6,8,25] 1 23 20 6 = true := by
  decide +kernel
theorem n27670 : rowShard indices target 8 [2,3,4,6,8,26] 1 22 21 6 = true := by
  decide +kernel
theorem n27652 : rowShard indices target 8 [2,3,4,6,8] 2 43 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27653, Bool.and_eq_true_iff.mpr ⟨n27654, Bool.and_eq_true_iff.mpr ⟨n27655, Bool.and_eq_true_iff.mpr ⟨n27656, Bool.and_eq_true_iff.mpr ⟨n27657, Bool.and_eq_true_iff.mpr ⟨n27658, Bool.and_eq_true_iff.mpr ⟨n27659, Bool.and_eq_true_iff.mpr ⟨n27660, Bool.and_eq_true_iff.mpr ⟨n27661, Bool.and_eq_true_iff.mpr ⟨n27662, Bool.and_eq_true_iff.mpr ⟨n27663, Bool.and_eq_true_iff.mpr ⟨n27664, Bool.and_eq_true_iff.mpr ⟨n27665, Bool.and_eq_true_iff.mpr ⟨n27666, Bool.and_eq_true_iff.mpr ⟨n27667, Bool.and_eq_true_iff.mpr ⟨n27668, Bool.and_eq_true_iff.mpr ⟨n27669, Bool.and_eq_true_iff.mpr ⟨n27670, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27672 : rowShard indices target 8 [2,3,4,6,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n27673 : rowShard indices target 8 [2,3,4,6,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n27674 : rowShard indices target 8 [2,3,4,6,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n27675 : rowShard indices target 8 [2,3,4,6,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n27676 : rowShard indices target 8 [2,3,4,6,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n27677 : rowShard indices target 8 [2,3,4,6,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n27678 : rowShard indices target 8 [2,3,4,6,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n27679 : rowShard indices target 8 [2,3,4,6,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n27680 : rowShard indices target 8 [2,3,4,6,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n27681 : rowShard indices target 8 [2,3,4,6,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n27682 : rowShard indices target 8 [2,3,4,6,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n27683 : rowShard indices target 8 [2,3,4,6,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n27684 : rowShard indices target 8 [2,3,4,6,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n27685 : rowShard indices target 8 [2,3,4,6,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n27686 : rowShard indices target 8 [2,3,4,6,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n27687 : rowShard indices target 8 [2,3,4,6,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n27688 : rowShard indices target 8 [2,3,4,6,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n27671 : rowShard indices target 8 [2,3,4,6,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27672, Bool.and_eq_true_iff.mpr ⟨n27673, Bool.and_eq_true_iff.mpr ⟨n27674, Bool.and_eq_true_iff.mpr ⟨n27675, Bool.and_eq_true_iff.mpr ⟨n27676, Bool.and_eq_true_iff.mpr ⟨n27677, Bool.and_eq_true_iff.mpr ⟨n27678, Bool.and_eq_true_iff.mpr ⟨n27679, Bool.and_eq_true_iff.mpr ⟨n27680, Bool.and_eq_true_iff.mpr ⟨n27681, Bool.and_eq_true_iff.mpr ⟨n27682, Bool.and_eq_true_iff.mpr ⟨n27683, Bool.and_eq_true_iff.mpr ⟨n27684, Bool.and_eq_true_iff.mpr ⟨n27685, Bool.and_eq_true_iff.mpr ⟨n27686, Bool.and_eq_true_iff.mpr ⟨n27687, Bool.and_eq_true_iff.mpr ⟨n27688, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27690 : rowShard indices target 8 [2,3,4,6,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n27691 : rowShard indices target 8 [2,3,4,6,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n27692 : rowShard indices target 8 [2,3,4,6,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n27693 : rowShard indices target 8 [2,3,4,6,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n27694 : rowShard indices target 8 [2,3,4,6,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n27695 : rowShard indices target 8 [2,3,4,6,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n27696 : rowShard indices target 8 [2,3,4,6,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n27697 : rowShard indices target 8 [2,3,4,6,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n27698 : rowShard indices target 8 [2,3,4,6,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n27699 : rowShard indices target 8 [2,3,4,6,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n27700 : rowShard indices target 8 [2,3,4,6,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n27701 : rowShard indices target 8 [2,3,4,6,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n27702 : rowShard indices target 8 [2,3,4,6,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n27703 : rowShard indices target 8 [2,3,4,6,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n27704 : rowShard indices target 8 [2,3,4,6,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n27689 : rowShard indices target 8 [2,3,4,6,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27690, Bool.and_eq_true_iff.mpr ⟨n27691, Bool.and_eq_true_iff.mpr ⟨n27692, Bool.and_eq_true_iff.mpr ⟨n27693, Bool.and_eq_true_iff.mpr ⟨n27694, Bool.and_eq_true_iff.mpr ⟨n27695, Bool.and_eq_true_iff.mpr ⟨n27696, Bool.and_eq_true_iff.mpr ⟨n27697, Bool.and_eq_true_iff.mpr ⟨n27698, Bool.and_eq_true_iff.mpr ⟨n27699, Bool.and_eq_true_iff.mpr ⟨n27700, Bool.and_eq_true_iff.mpr ⟨n27701, Bool.and_eq_true_iff.mpr ⟨n27702, Bool.and_eq_true_iff.mpr ⟨n27703, Bool.and_eq_true_iff.mpr ⟨n27704, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27706 : rowShard indices target 8 [2,3,4,6,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n27707 : rowShard indices target 8 [2,3,4,6,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n27708 : rowShard indices target 8 [2,3,4,6,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n27709 : rowShard indices target 8 [2,3,4,6,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n27710 : rowShard indices target 8 [2,3,4,6,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n27711 : rowShard indices target 8 [2,3,4,6,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n27712 : rowShard indices target 8 [2,3,4,6,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n27713 : rowShard indices target 8 [2,3,4,6,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n27714 : rowShard indices target 8 [2,3,4,6,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n27715 : rowShard indices target 8 [2,3,4,6,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n27716 : rowShard indices target 8 [2,3,4,6,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n27717 : rowShard indices target 8 [2,3,4,6,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n27718 : rowShard indices target 8 [2,3,4,6,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n27719 : rowShard indices target 8 [2,3,4,6,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n27705 : rowShard indices target 8 [2,3,4,6,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27706, Bool.and_eq_true_iff.mpr ⟨n27707, Bool.and_eq_true_iff.mpr ⟨n27708, Bool.and_eq_true_iff.mpr ⟨n27709, Bool.and_eq_true_iff.mpr ⟨n27710, Bool.and_eq_true_iff.mpr ⟨n27711, Bool.and_eq_true_iff.mpr ⟨n27712, Bool.and_eq_true_iff.mpr ⟨n27713, Bool.and_eq_true_iff.mpr ⟨n27714, Bool.and_eq_true_iff.mpr ⟨n27715, Bool.and_eq_true_iff.mpr ⟨n27716, Bool.and_eq_true_iff.mpr ⟨n27717, Bool.and_eq_true_iff.mpr ⟨n27718, Bool.and_eq_true_iff.mpr ⟨n27719, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27721 : rowShard indices target 8 [2,3,4,6,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n27722 : rowShard indices target 8 [2,3,4,6,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n27723 : rowShard indices target 8 [2,3,4,6,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n27724 : rowShard indices target 8 [2,3,4,6,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n27725 : rowShard indices target 8 [2,3,4,6,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n27726 : rowShard indices target 8 [2,3,4,6,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n27727 : rowShard indices target 8 [2,3,4,6,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n27728 : rowShard indices target 8 [2,3,4,6,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n27729 : rowShard indices target 8 [2,3,4,6,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n27730 : rowShard indices target 8 [2,3,4,6,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n27731 : rowShard indices target 8 [2,3,4,6,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n27732 : rowShard indices target 8 [2,3,4,6,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n27720 : rowShard indices target 8 [2,3,4,6,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27721, Bool.and_eq_true_iff.mpr ⟨n27722, Bool.and_eq_true_iff.mpr ⟨n27723, Bool.and_eq_true_iff.mpr ⟨n27724, Bool.and_eq_true_iff.mpr ⟨n27725, Bool.and_eq_true_iff.mpr ⟨n27726, Bool.and_eq_true_iff.mpr ⟨n27727, Bool.and_eq_true_iff.mpr ⟨n27728, Bool.and_eq_true_iff.mpr ⟨n27729, Bool.and_eq_true_iff.mpr ⟨n27730, Bool.and_eq_true_iff.mpr ⟨n27731, Bool.and_eq_true_iff.mpr ⟨n27732, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27734 : rowShard indices target 8 [2,3,4,6,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n27735 : rowShard indices target 8 [2,3,4,6,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n27736 : rowShard indices target 8 [2,3,4,6,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n27737 : rowShard indices target 8 [2,3,4,6,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n27738 : rowShard indices target 8 [2,3,4,6,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n27739 : rowShard indices target 8 [2,3,4,6,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n27740 : rowShard indices target 8 [2,3,4,6,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n27741 : rowShard indices target 8 [2,3,4,6,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n27742 : rowShard indices target 8 [2,3,4,6,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n27743 : rowShard indices target 8 [2,3,4,6,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n27744 : rowShard indices target 8 [2,3,4,6,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n27733 : rowShard indices target 8 [2,3,4,6,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27734, Bool.and_eq_true_iff.mpr ⟨n27735, Bool.and_eq_true_iff.mpr ⟨n27736, Bool.and_eq_true_iff.mpr ⟨n27737, Bool.and_eq_true_iff.mpr ⟨n27738, Bool.and_eq_true_iff.mpr ⟨n27739, Bool.and_eq_true_iff.mpr ⟨n27740, Bool.and_eq_true_iff.mpr ⟨n27741, Bool.and_eq_true_iff.mpr ⟨n27742, Bool.and_eq_true_iff.mpr ⟨n27743, Bool.and_eq_true_iff.mpr ⟨n27744, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27746 : rowShard indices target 8 [2,3,4,6,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n27747 : rowShard indices target 8 [2,3,4,6,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n27748 : rowShard indices target 8 [2,3,4,6,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n27749 : rowShard indices target 8 [2,3,4,6,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n27750 : rowShard indices target 8 [2,3,4,6,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n27751 : rowShard indices target 8 [2,3,4,6,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n27752 : rowShard indices target 8 [2,3,4,6,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n27753 : rowShard indices target 8 [2,3,4,6,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n27754 : rowShard indices target 8 [2,3,4,6,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n27745 : rowShard indices target 8 [2,3,4,6,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27746, Bool.and_eq_true_iff.mpr ⟨n27747, Bool.and_eq_true_iff.mpr ⟨n27748, Bool.and_eq_true_iff.mpr ⟨n27749, Bool.and_eq_true_iff.mpr ⟨n27750, Bool.and_eq_true_iff.mpr ⟨n27751, Bool.and_eq_true_iff.mpr ⟨n27752, Bool.and_eq_true_iff.mpr ⟨n27753, Bool.and_eq_true_iff.mpr ⟨n27754, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27756 : rowShard indices target 8 [2,3,4,6,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n27757 : rowShard indices target 8 [2,3,4,6,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n27758 : rowShard indices target 8 [2,3,4,6,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n27759 : rowShard indices target 8 [2,3,4,6,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n27760 : rowShard indices target 8 [2,3,4,6,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n27761 : rowShard indices target 8 [2,3,4,6,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n27762 : rowShard indices target 8 [2,3,4,6,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n27763 : rowShard indices target 8 [2,3,4,6,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n27755 : rowShard indices target 8 [2,3,4,6,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27756, Bool.and_eq_true_iff.mpr ⟨n27757, Bool.and_eq_true_iff.mpr ⟨n27758, Bool.and_eq_true_iff.mpr ⟨n27759, Bool.and_eq_true_iff.mpr ⟨n27760, Bool.and_eq_true_iff.mpr ⟨n27761, Bool.and_eq_true_iff.mpr ⟨n27762, Bool.and_eq_true_iff.mpr ⟨n27763, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,3,4,6] 1 47 3 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n27631, Bool.and_eq_true_iff.mpr ⟨n27652, Bool.and_eq_true_iff.mpr ⟨n27671, Bool.and_eq_true_iff.mpr ⟨n27689, Bool.and_eq_true_iff.mpr ⟨n27705, Bool.and_eq_true_iff.mpr ⟨n27720, Bool.and_eq_true_iff.mpr ⟨n27733, Bool.and_eq_true_iff.mpr ⟨n27745, Bool.and_eq_true_iff.mpr ⟨n27755, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027630G000
