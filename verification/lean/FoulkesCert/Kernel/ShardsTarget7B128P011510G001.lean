import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011510G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11627 : rowShard indices target 7 [1,2,5,7,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n11628 : rowShard indices target 7 [1,2,5,7,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n11629 : rowShard indices target 7 [1,2,5,7,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n11630 : rowShard indices target 7 [1,2,5,7,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n11631 : rowShard indices target 7 [1,2,5,7,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n11632 : rowShard indices target 7 [1,2,5,7,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n11633 : rowShard indices target 7 [1,2,5,7,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n11634 : rowShard indices target 7 [1,2,5,7,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n11635 : rowShard indices target 7 [1,2,5,7,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11636 : rowShard indices target 7 [1,2,5,7,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11637 : rowShard indices target 7 [1,2,5,7,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11638 : rowShard indices target 7 [1,2,5,7,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11639 : rowShard indices target 7 [1,2,5,7,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11640 : rowShard indices target 7 [1,2,5,7,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11641 : rowShard indices target 7 [1,2,5,7,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11626 : rowShard indices target 7 [1,2,5,7,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11627, Bool.and_eq_true_iff.mpr ⟨n11628, Bool.and_eq_true_iff.mpr ⟨n11629, Bool.and_eq_true_iff.mpr ⟨n11630, Bool.and_eq_true_iff.mpr ⟨n11631, Bool.and_eq_true_iff.mpr ⟨n11632, Bool.and_eq_true_iff.mpr ⟨n11633, Bool.and_eq_true_iff.mpr ⟨n11634, Bool.and_eq_true_iff.mpr ⟨n11635, Bool.and_eq_true_iff.mpr ⟨n11636, Bool.and_eq_true_iff.mpr ⟨n11637, Bool.and_eq_true_iff.mpr ⟨n11638, Bool.and_eq_true_iff.mpr ⟨n11639, Bool.and_eq_true_iff.mpr ⟨n11640, Bool.and_eq_true_iff.mpr ⟨n11641, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11643 : rowShard indices target 7 [1,2,5,7,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n11644 : rowShard indices target 7 [1,2,5,7,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n11645 : rowShard indices target 7 [1,2,5,7,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n11646 : rowShard indices target 7 [1,2,5,7,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n11647 : rowShard indices target 7 [1,2,5,7,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n11648 : rowShard indices target 7 [1,2,5,7,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n11649 : rowShard indices target 7 [1,2,5,7,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11650 : rowShard indices target 7 [1,2,5,7,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11651 : rowShard indices target 7 [1,2,5,7,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11652 : rowShard indices target 7 [1,2,5,7,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11653 : rowShard indices target 7 [1,2,5,7,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11654 : rowShard indices target 7 [1,2,5,7,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11655 : rowShard indices target 7 [1,2,5,7,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11642 : rowShard indices target 7 [1,2,5,7,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11643, Bool.and_eq_true_iff.mpr ⟨n11644, Bool.and_eq_true_iff.mpr ⟨n11645, Bool.and_eq_true_iff.mpr ⟨n11646, Bool.and_eq_true_iff.mpr ⟨n11647, Bool.and_eq_true_iff.mpr ⟨n11648, Bool.and_eq_true_iff.mpr ⟨n11649, Bool.and_eq_true_iff.mpr ⟨n11650, Bool.and_eq_true_iff.mpr ⟨n11651, Bool.and_eq_true_iff.mpr ⟨n11652, Bool.and_eq_true_iff.mpr ⟨n11653, Bool.and_eq_true_iff.mpr ⟨n11654, Bool.and_eq_true_iff.mpr ⟨n11655, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11657 : rowShard indices target 7 [1,2,5,7,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n11658 : rowShard indices target 7 [1,2,5,7,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n11659 : rowShard indices target 7 [1,2,5,7,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n11660 : rowShard indices target 7 [1,2,5,7,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11661 : rowShard indices target 7 [1,2,5,7,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11662 : rowShard indices target 7 [1,2,5,7,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11663 : rowShard indices target 7 [1,2,5,7,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11664 : rowShard indices target 7 [1,2,5,7,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11665 : rowShard indices target 7 [1,2,5,7,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11666 : rowShard indices target 7 [1,2,5,7,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11667 : rowShard indices target 7 [1,2,5,7,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11668 : rowShard indices target 7 [1,2,5,7,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11656 : rowShard indices target 7 [1,2,5,7,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11657, Bool.and_eq_true_iff.mpr ⟨n11658, Bool.and_eq_true_iff.mpr ⟨n11659, Bool.and_eq_true_iff.mpr ⟨n11660, Bool.and_eq_true_iff.mpr ⟨n11661, Bool.and_eq_true_iff.mpr ⟨n11662, Bool.and_eq_true_iff.mpr ⟨n11663, Bool.and_eq_true_iff.mpr ⟨n11664, Bool.and_eq_true_iff.mpr ⟨n11665, Bool.and_eq_true_iff.mpr ⟨n11666, Bool.and_eq_true_iff.mpr ⟨n11667, Bool.and_eq_true_iff.mpr ⟨n11668, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11670 : rowShard indices target 7 [1,2,5,7,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n11671 : rowShard indices target 7 [1,2,5,7,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n11672 : rowShard indices target 7 [1,2,5,7,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11673 : rowShard indices target 7 [1,2,5,7,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11674 : rowShard indices target 7 [1,2,5,7,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11675 : rowShard indices target 7 [1,2,5,7,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11676 : rowShard indices target 7 [1,2,5,7,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11677 : rowShard indices target 7 [1,2,5,7,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11678 : rowShard indices target 7 [1,2,5,7,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11679 : rowShard indices target 7 [1,2,5,7,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11669 : rowShard indices target 7 [1,2,5,7,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11670, Bool.and_eq_true_iff.mpr ⟨n11671, Bool.and_eq_true_iff.mpr ⟨n11672, Bool.and_eq_true_iff.mpr ⟨n11673, Bool.and_eq_true_iff.mpr ⟨n11674, Bool.and_eq_true_iff.mpr ⟨n11675, Bool.and_eq_true_iff.mpr ⟨n11676, Bool.and_eq_true_iff.mpr ⟨n11677, Bool.and_eq_true_iff.mpr ⟨n11678, Bool.and_eq_true_iff.mpr ⟨n11679, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11681 : rowShard indices target 7 [1,2,5,7,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n11682 : rowShard indices target 7 [1,2,5,7,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11683 : rowShard indices target 7 [1,2,5,7,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11684 : rowShard indices target 7 [1,2,5,7,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11685 : rowShard indices target 7 [1,2,5,7,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11686 : rowShard indices target 7 [1,2,5,7,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11687 : rowShard indices target 7 [1,2,5,7,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11688 : rowShard indices target 7 [1,2,5,7,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11689 : rowShard indices target 7 [1,2,5,7,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11680 : rowShard indices target 7 [1,2,5,7,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11681, Bool.and_eq_true_iff.mpr ⟨n11682, Bool.and_eq_true_iff.mpr ⟨n11683, Bool.and_eq_true_iff.mpr ⟨n11684, Bool.and_eq_true_iff.mpr ⟨n11685, Bool.and_eq_true_iff.mpr ⟨n11686, Bool.and_eq_true_iff.mpr ⟨n11687, Bool.and_eq_true_iff.mpr ⟨n11688, Bool.and_eq_true_iff.mpr ⟨n11689, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11691 : rowShard indices target 7 [1,2,5,7,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11692 : rowShard indices target 7 [1,2,5,7,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11693 : rowShard indices target 7 [1,2,5,7,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11694 : rowShard indices target 7 [1,2,5,7,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11695 : rowShard indices target 7 [1,2,5,7,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11696 : rowShard indices target 7 [1,2,5,7,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11697 : rowShard indices target 7 [1,2,5,7,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11690 : rowShard indices target 7 [1,2,5,7,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11691, Bool.and_eq_true_iff.mpr ⟨n11692, Bool.and_eq_true_iff.mpr ⟨n11693, Bool.and_eq_true_iff.mpr ⟨n11694, Bool.and_eq_true_iff.mpr ⟨n11695, Bool.and_eq_true_iff.mpr ⟨n11696, Bool.and_eq_true_iff.mpr ⟨n11697, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11699 : rowShard indices target 7 [1,2,5,7,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11700 : rowShard indices target 7 [1,2,5,7,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11701 : rowShard indices target 7 [1,2,5,7,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11702 : rowShard indices target 7 [1,2,5,7,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11703 : rowShard indices target 7 [1,2,5,7,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11704 : rowShard indices target 7 [1,2,5,7,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11698 : rowShard indices target 7 [1,2,5,7,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11699, Bool.and_eq_true_iff.mpr ⟨n11700, Bool.and_eq_true_iff.mpr ⟨n11701, Bool.and_eq_true_iff.mpr ⟨n11702, Bool.and_eq_true_iff.mpr ⟨n11703, Bool.and_eq_true_iff.mpr ⟨n11704, rfl⟩⟩⟩⟩⟩⟩
theorem n11706 : rowShard indices target 7 [1,2,5,7,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11707 : rowShard indices target 7 [1,2,5,7,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11708 : rowShard indices target 7 [1,2,5,7,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11709 : rowShard indices target 7 [1,2,5,7,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11705 : rowShard indices target 7 [1,2,5,7,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11706, Bool.and_eq_true_iff.mpr ⟨n11707, Bool.and_eq_true_iff.mpr ⟨n11708, Bool.and_eq_true_iff.mpr ⟨n11709, rfl⟩⟩⟩⟩
theorem n11711 : rowShard indices target 7 [1,2,5,7,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11712 : rowShard indices target 7 [1,2,5,7,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11713 : rowShard indices target 7 [1,2,5,7,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11710 : rowShard indices target 7 [1,2,5,7,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11711, Bool.and_eq_true_iff.mpr ⟨n11712, Bool.and_eq_true_iff.mpr ⟨n11713, rfl⟩⟩⟩
theorem n11715 : rowShard indices target 7 [1,2,5,7,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11714 : rowShard indices target 7 [1,2,5,7,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11715, rfl⟩
theorem n11625 : rowShard indices target 7 [1,2,5,7] 3 40 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11626, Bool.and_eq_true_iff.mpr ⟨n11642, Bool.and_eq_true_iff.mpr ⟨n11656, Bool.and_eq_true_iff.mpr ⟨n11669, Bool.and_eq_true_iff.mpr ⟨n11680, Bool.and_eq_true_iff.mpr ⟨n11690, Bool.and_eq_true_iff.mpr ⟨n11698, Bool.and_eq_true_iff.mpr ⟨n11705, Bool.and_eq_true_iff.mpr ⟨n11710, Bool.and_eq_true_iff.mpr ⟨n11714, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,5] 2 44 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11625, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011510G001
