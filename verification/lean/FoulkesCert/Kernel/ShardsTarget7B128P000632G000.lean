import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000632G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n634 : rowShard indices target 7 [0,1,2,6,7,8] 1 40 3 6 = true := by
  decide +kernel
theorem n635 : rowShard indices target 7 [0,1,2,6,7,9] 1 39 4 6 = true := by
  decide +kernel
theorem n636 : rowShard indices target 7 [0,1,2,6,7,10] 1 38 5 6 = true := by
  decide +kernel
theorem n637 : rowShard indices target 7 [0,1,2,6,7,11] 1 37 6 6 = true := by
  decide +kernel
theorem n638 : rowShard indices target 7 [0,1,2,6,7,12] 1 36 7 6 = true := by
  decide +kernel
theorem n639 : rowShard indices target 7 [0,1,2,6,7,13] 1 35 8 6 = true := by
  decide +kernel
theorem n640 : rowShard indices target 7 [0,1,2,6,7,14] 1 34 9 6 = true := by
  decide +kernel
theorem n641 : rowShard indices target 7 [0,1,2,6,7,15] 1 33 10 6 = true := by
  decide +kernel
theorem n642 : rowShard indices target 7 [0,1,2,6,7,16] 1 32 11 6 = true := by
  decide +kernel
theorem n643 : rowShard indices target 7 [0,1,2,6,7,17] 1 31 12 6 = true := by
  decide +kernel
theorem n644 : rowShard indices target 7 [0,1,2,6,7,18] 1 30 13 6 = true := by
  decide +kernel
theorem n645 : rowShard indices target 7 [0,1,2,6,7,19] 1 29 14 6 = true := by
  decide +kernel
theorem n646 : rowShard indices target 7 [0,1,2,6,7,20] 1 28 15 6 = true := by
  decide +kernel
theorem n647 : rowShard indices target 7 [0,1,2,6,7,21] 1 27 16 6 = true := by
  decide +kernel
theorem n648 : rowShard indices target 7 [0,1,2,6,7,22] 1 26 17 6 = true := by
  decide +kernel
theorem n649 : rowShard indices target 7 [0,1,2,6,7,23] 1 25 18 6 = true := by
  decide +kernel
theorem n650 : rowShard indices target 7 [0,1,2,6,7,24] 1 24 19 6 = true := by
  decide +kernel
theorem n651 : rowShard indices target 7 [0,1,2,6,7,25] 1 23 20 6 = true := by
  decide +kernel
theorem n652 : rowShard indices target 7 [0,1,2,6,7,26] 1 22 21 6 = true := by
  decide +kernel
theorem n633 : rowShard indices target 7 [0,1,2,6,7] 2 43 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n634, Bool.and_eq_true_iff.mpr ⟨n635, Bool.and_eq_true_iff.mpr ⟨n636, Bool.and_eq_true_iff.mpr ⟨n637, Bool.and_eq_true_iff.mpr ⟨n638, Bool.and_eq_true_iff.mpr ⟨n639, Bool.and_eq_true_iff.mpr ⟨n640, Bool.and_eq_true_iff.mpr ⟨n641, Bool.and_eq_true_iff.mpr ⟨n642, Bool.and_eq_true_iff.mpr ⟨n643, Bool.and_eq_true_iff.mpr ⟨n644, Bool.and_eq_true_iff.mpr ⟨n645, Bool.and_eq_true_iff.mpr ⟨n646, Bool.and_eq_true_iff.mpr ⟨n647, Bool.and_eq_true_iff.mpr ⟨n648, Bool.and_eq_true_iff.mpr ⟨n649, Bool.and_eq_true_iff.mpr ⟨n650, Bool.and_eq_true_iff.mpr ⟨n651, Bool.and_eq_true_iff.mpr ⟨n652, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n654 : rowShard indices target 7 [0,1,2,6,8,9] 1 38 4 6 = true := by
  decide +kernel
theorem n655 : rowShard indices target 7 [0,1,2,6,8,10] 1 37 5 6 = true := by
  decide +kernel
theorem n656 : rowShard indices target 7 [0,1,2,6,8,11] 1 36 6 6 = true := by
  decide +kernel
theorem n657 : rowShard indices target 7 [0,1,2,6,8,12] 1 35 7 6 = true := by
  decide +kernel
theorem n658 : rowShard indices target 7 [0,1,2,6,8,13] 1 34 8 6 = true := by
  decide +kernel
theorem n659 : rowShard indices target 7 [0,1,2,6,8,14] 1 33 9 6 = true := by
  decide +kernel
theorem n660 : rowShard indices target 7 [0,1,2,6,8,15] 1 32 10 6 = true := by
  decide +kernel
theorem n661 : rowShard indices target 7 [0,1,2,6,8,16] 1 31 11 6 = true := by
  decide +kernel
theorem n662 : rowShard indices target 7 [0,1,2,6,8,17] 1 30 12 6 = true := by
  decide +kernel
theorem n663 : rowShard indices target 7 [0,1,2,6,8,18] 1 29 13 6 = true := by
  decide +kernel
theorem n664 : rowShard indices target 7 [0,1,2,6,8,19] 1 28 14 6 = true := by
  decide +kernel
theorem n665 : rowShard indices target 7 [0,1,2,6,8,20] 1 27 15 6 = true := by
  decide +kernel
theorem n666 : rowShard indices target 7 [0,1,2,6,8,21] 1 26 16 6 = true := by
  decide +kernel
theorem n667 : rowShard indices target 7 [0,1,2,6,8,22] 1 25 17 6 = true := by
  decide +kernel
theorem n668 : rowShard indices target 7 [0,1,2,6,8,23] 1 24 18 6 = true := by
  decide +kernel
theorem n669 : rowShard indices target 7 [0,1,2,6,8,24] 1 23 19 6 = true := by
  decide +kernel
theorem n670 : rowShard indices target 7 [0,1,2,6,8,25] 1 22 20 6 = true := by
  decide +kernel
theorem n671 : rowShard indices target 7 [0,1,2,6,8,26] 1 21 21 6 = true := by
  decide +kernel
theorem n653 : rowShard indices target 7 [0,1,2,6,8] 2 42 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n654, Bool.and_eq_true_iff.mpr ⟨n655, Bool.and_eq_true_iff.mpr ⟨n656, Bool.and_eq_true_iff.mpr ⟨n657, Bool.and_eq_true_iff.mpr ⟨n658, Bool.and_eq_true_iff.mpr ⟨n659, Bool.and_eq_true_iff.mpr ⟨n660, Bool.and_eq_true_iff.mpr ⟨n661, Bool.and_eq_true_iff.mpr ⟨n662, Bool.and_eq_true_iff.mpr ⟨n663, Bool.and_eq_true_iff.mpr ⟨n664, Bool.and_eq_true_iff.mpr ⟨n665, Bool.and_eq_true_iff.mpr ⟨n666, Bool.and_eq_true_iff.mpr ⟨n667, Bool.and_eq_true_iff.mpr ⟨n668, Bool.and_eq_true_iff.mpr ⟨n669, Bool.and_eq_true_iff.mpr ⟨n670, Bool.and_eq_true_iff.mpr ⟨n671, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n673 : rowShard indices target 7 [0,1,2,6,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n674 : rowShard indices target 7 [0,1,2,6,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n675 : rowShard indices target 7 [0,1,2,6,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n676 : rowShard indices target 7 [0,1,2,6,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n677 : rowShard indices target 7 [0,1,2,6,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n678 : rowShard indices target 7 [0,1,2,6,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n679 : rowShard indices target 7 [0,1,2,6,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n680 : rowShard indices target 7 [0,1,2,6,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n681 : rowShard indices target 7 [0,1,2,6,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n682 : rowShard indices target 7 [0,1,2,6,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n683 : rowShard indices target 7 [0,1,2,6,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n684 : rowShard indices target 7 [0,1,2,6,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n685 : rowShard indices target 7 [0,1,2,6,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n686 : rowShard indices target 7 [0,1,2,6,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n687 : rowShard indices target 7 [0,1,2,6,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n688 : rowShard indices target 7 [0,1,2,6,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n672 : rowShard indices target 7 [0,1,2,6,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n673, Bool.and_eq_true_iff.mpr ⟨n674, Bool.and_eq_true_iff.mpr ⟨n675, Bool.and_eq_true_iff.mpr ⟨n676, Bool.and_eq_true_iff.mpr ⟨n677, Bool.and_eq_true_iff.mpr ⟨n678, Bool.and_eq_true_iff.mpr ⟨n679, Bool.and_eq_true_iff.mpr ⟨n680, Bool.and_eq_true_iff.mpr ⟨n681, Bool.and_eq_true_iff.mpr ⟨n682, Bool.and_eq_true_iff.mpr ⟨n683, Bool.and_eq_true_iff.mpr ⟨n684, Bool.and_eq_true_iff.mpr ⟨n685, Bool.and_eq_true_iff.mpr ⟨n686, Bool.and_eq_true_iff.mpr ⟨n687, Bool.and_eq_true_iff.mpr ⟨n688, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n690 : rowShard indices target 7 [0,1,2,6,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n691 : rowShard indices target 7 [0,1,2,6,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n692 : rowShard indices target 7 [0,1,2,6,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n693 : rowShard indices target 7 [0,1,2,6,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n694 : rowShard indices target 7 [0,1,2,6,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n695 : rowShard indices target 7 [0,1,2,6,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n696 : rowShard indices target 7 [0,1,2,6,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n697 : rowShard indices target 7 [0,1,2,6,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n698 : rowShard indices target 7 [0,1,2,6,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n699 : rowShard indices target 7 [0,1,2,6,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n700 : rowShard indices target 7 [0,1,2,6,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n701 : rowShard indices target 7 [0,1,2,6,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n702 : rowShard indices target 7 [0,1,2,6,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n703 : rowShard indices target 7 [0,1,2,6,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n704 : rowShard indices target 7 [0,1,2,6,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n689 : rowShard indices target 7 [0,1,2,6,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n690, Bool.and_eq_true_iff.mpr ⟨n691, Bool.and_eq_true_iff.mpr ⟨n692, Bool.and_eq_true_iff.mpr ⟨n693, Bool.and_eq_true_iff.mpr ⟨n694, Bool.and_eq_true_iff.mpr ⟨n695, Bool.and_eq_true_iff.mpr ⟨n696, Bool.and_eq_true_iff.mpr ⟨n697, Bool.and_eq_true_iff.mpr ⟨n698, Bool.and_eq_true_iff.mpr ⟨n699, Bool.and_eq_true_iff.mpr ⟨n700, Bool.and_eq_true_iff.mpr ⟨n701, Bool.and_eq_true_iff.mpr ⟨n702, Bool.and_eq_true_iff.mpr ⟨n703, Bool.and_eq_true_iff.mpr ⟨n704, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n706 : rowShard indices target 7 [0,1,2,6,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n707 : rowShard indices target 7 [0,1,2,6,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n708 : rowShard indices target 7 [0,1,2,6,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n709 : rowShard indices target 7 [0,1,2,6,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n710 : rowShard indices target 7 [0,1,2,6,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n711 : rowShard indices target 7 [0,1,2,6,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n712 : rowShard indices target 7 [0,1,2,6,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n713 : rowShard indices target 7 [0,1,2,6,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n714 : rowShard indices target 7 [0,1,2,6,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n715 : rowShard indices target 7 [0,1,2,6,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n716 : rowShard indices target 7 [0,1,2,6,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n717 : rowShard indices target 7 [0,1,2,6,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n718 : rowShard indices target 7 [0,1,2,6,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n705 : rowShard indices target 7 [0,1,2,6,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n706, Bool.and_eq_true_iff.mpr ⟨n707, Bool.and_eq_true_iff.mpr ⟨n708, Bool.and_eq_true_iff.mpr ⟨n709, Bool.and_eq_true_iff.mpr ⟨n710, Bool.and_eq_true_iff.mpr ⟨n711, Bool.and_eq_true_iff.mpr ⟨n712, Bool.and_eq_true_iff.mpr ⟨n713, Bool.and_eq_true_iff.mpr ⟨n714, Bool.and_eq_true_iff.mpr ⟨n715, Bool.and_eq_true_iff.mpr ⟨n716, Bool.and_eq_true_iff.mpr ⟨n717, Bool.and_eq_true_iff.mpr ⟨n718, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n720 : rowShard indices target 7 [0,1,2,6,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n721 : rowShard indices target 7 [0,1,2,6,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n722 : rowShard indices target 7 [0,1,2,6,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n723 : rowShard indices target 7 [0,1,2,6,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n724 : rowShard indices target 7 [0,1,2,6,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n725 : rowShard indices target 7 [0,1,2,6,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n726 : rowShard indices target 7 [0,1,2,6,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n727 : rowShard indices target 7 [0,1,2,6,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n728 : rowShard indices target 7 [0,1,2,6,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n729 : rowShard indices target 7 [0,1,2,6,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n730 : rowShard indices target 7 [0,1,2,6,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n731 : rowShard indices target 7 [0,1,2,6,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n719 : rowShard indices target 7 [0,1,2,6,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n720, Bool.and_eq_true_iff.mpr ⟨n721, Bool.and_eq_true_iff.mpr ⟨n722, Bool.and_eq_true_iff.mpr ⟨n723, Bool.and_eq_true_iff.mpr ⟨n724, Bool.and_eq_true_iff.mpr ⟨n725, Bool.and_eq_true_iff.mpr ⟨n726, Bool.and_eq_true_iff.mpr ⟨n727, Bool.and_eq_true_iff.mpr ⟨n728, Bool.and_eq_true_iff.mpr ⟨n729, Bool.and_eq_true_iff.mpr ⟨n730, Bool.and_eq_true_iff.mpr ⟨n731, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n733 : rowShard indices target 7 [0,1,2,6,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n734 : rowShard indices target 7 [0,1,2,6,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n735 : rowShard indices target 7 [0,1,2,6,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n736 : rowShard indices target 7 [0,1,2,6,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n737 : rowShard indices target 7 [0,1,2,6,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n738 : rowShard indices target 7 [0,1,2,6,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n739 : rowShard indices target 7 [0,1,2,6,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n740 : rowShard indices target 7 [0,1,2,6,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n741 : rowShard indices target 7 [0,1,2,6,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n742 : rowShard indices target 7 [0,1,2,6,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n732 : rowShard indices target 7 [0,1,2,6,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n733, Bool.and_eq_true_iff.mpr ⟨n734, Bool.and_eq_true_iff.mpr ⟨n735, Bool.and_eq_true_iff.mpr ⟨n736, Bool.and_eq_true_iff.mpr ⟨n737, Bool.and_eq_true_iff.mpr ⟨n738, Bool.and_eq_true_iff.mpr ⟨n739, Bool.and_eq_true_iff.mpr ⟨n740, Bool.and_eq_true_iff.mpr ⟨n741, Bool.and_eq_true_iff.mpr ⟨n742, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n744 : rowShard indices target 7 [0,1,2,6,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n745 : rowShard indices target 7 [0,1,2,6,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n746 : rowShard indices target 7 [0,1,2,6,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n747 : rowShard indices target 7 [0,1,2,6,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n748 : rowShard indices target 7 [0,1,2,6,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n749 : rowShard indices target 7 [0,1,2,6,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n750 : rowShard indices target 7 [0,1,2,6,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n751 : rowShard indices target 7 [0,1,2,6,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n752 : rowShard indices target 7 [0,1,2,6,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n743 : rowShard indices target 7 [0,1,2,6,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n744, Bool.and_eq_true_iff.mpr ⟨n745, Bool.and_eq_true_iff.mpr ⟨n746, Bool.and_eq_true_iff.mpr ⟨n747, Bool.and_eq_true_iff.mpr ⟨n748, Bool.and_eq_true_iff.mpr ⟨n749, Bool.and_eq_true_iff.mpr ⟨n750, Bool.and_eq_true_iff.mpr ⟨n751, Bool.and_eq_true_iff.mpr ⟨n752, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n754 : rowShard indices target 7 [0,1,2,6,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n755 : rowShard indices target 7 [0,1,2,6,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n756 : rowShard indices target 7 [0,1,2,6,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n757 : rowShard indices target 7 [0,1,2,6,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n758 : rowShard indices target 7 [0,1,2,6,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n759 : rowShard indices target 7 [0,1,2,6,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n760 : rowShard indices target 7 [0,1,2,6,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n753 : rowShard indices target 7 [0,1,2,6,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n754, Bool.and_eq_true_iff.mpr ⟨n755, Bool.and_eq_true_iff.mpr ⟨n756, Bool.and_eq_true_iff.mpr ⟨n757, Bool.and_eq_true_iff.mpr ⟨n758, Bool.and_eq_true_iff.mpr ⟨n759, Bool.and_eq_true_iff.mpr ⟨n760, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n762 : rowShard indices target 7 [0,1,2,6,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n763 : rowShard indices target 7 [0,1,2,6,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n764 : rowShard indices target 7 [0,1,2,6,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n765 : rowShard indices target 7 [0,1,2,6,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n766 : rowShard indices target 7 [0,1,2,6,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n767 : rowShard indices target 7 [0,1,2,6,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n761 : rowShard indices target 7 [0,1,2,6,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n762, Bool.and_eq_true_iff.mpr ⟨n763, Bool.and_eq_true_iff.mpr ⟨n764, Bool.and_eq_true_iff.mpr ⟨n765, Bool.and_eq_true_iff.mpr ⟨n766, Bool.and_eq_true_iff.mpr ⟨n767, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,2,6] 1 46 3 4 0 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n633, Bool.and_eq_true_iff.mpr ⟨n653, Bool.and_eq_true_iff.mpr ⟨n672, Bool.and_eq_true_iff.mpr ⟨n689, Bool.and_eq_true_iff.mpr ⟨n705, Bool.and_eq_true_iff.mpr ⟨n719, Bool.and_eq_true_iff.mpr ⟨n732, Bool.and_eq_true_iff.mpr ⟨n743, Bool.and_eq_true_iff.mpr ⟨n753, Bool.and_eq_true_iff.mpr ⟨n761, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000632G000
