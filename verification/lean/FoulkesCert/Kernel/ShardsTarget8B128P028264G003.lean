import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028264G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n28631 : rowShard indices target 8 [2,3,5,9,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n28632 : rowShard indices target 8 [2,3,5,9,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n28633 : rowShard indices target 8 [2,3,5,9,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n28634 : rowShard indices target 8 [2,3,5,9,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n28635 : rowShard indices target 8 [2,3,5,9,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n28636 : rowShard indices target 8 [2,3,5,9,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n28637 : rowShard indices target 8 [2,3,5,9,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n28638 : rowShard indices target 8 [2,3,5,9,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n28639 : rowShard indices target 8 [2,3,5,9,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n28640 : rowShard indices target 8 [2,3,5,9,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n28641 : rowShard indices target 8 [2,3,5,9,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n28642 : rowShard indices target 8 [2,3,5,9,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n28643 : rowShard indices target 8 [2,3,5,9,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n28630 : rowShard indices target 8 [2,3,5,9,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28631, Bool.and_eq_true_iff.mpr ⟨n28632, Bool.and_eq_true_iff.mpr ⟨n28633, Bool.and_eq_true_iff.mpr ⟨n28634, Bool.and_eq_true_iff.mpr ⟨n28635, Bool.and_eq_true_iff.mpr ⟨n28636, Bool.and_eq_true_iff.mpr ⟨n28637, Bool.and_eq_true_iff.mpr ⟨n28638, Bool.and_eq_true_iff.mpr ⟨n28639, Bool.and_eq_true_iff.mpr ⟨n28640, Bool.and_eq_true_iff.mpr ⟨n28641, Bool.and_eq_true_iff.mpr ⟨n28642, Bool.and_eq_true_iff.mpr ⟨n28643, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28645 : rowShard indices target 8 [2,3,5,9,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n28646 : rowShard indices target 8 [2,3,5,9,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n28647 : rowShard indices target 8 [2,3,5,9,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n28648 : rowShard indices target 8 [2,3,5,9,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n28649 : rowShard indices target 8 [2,3,5,9,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n28650 : rowShard indices target 8 [2,3,5,9,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n28651 : rowShard indices target 8 [2,3,5,9,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n28652 : rowShard indices target 8 [2,3,5,9,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n28653 : rowShard indices target 8 [2,3,5,9,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n28654 : rowShard indices target 8 [2,3,5,9,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n28655 : rowShard indices target 8 [2,3,5,9,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n28656 : rowShard indices target 8 [2,3,5,9,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n28644 : rowShard indices target 8 [2,3,5,9,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28645, Bool.and_eq_true_iff.mpr ⟨n28646, Bool.and_eq_true_iff.mpr ⟨n28647, Bool.and_eq_true_iff.mpr ⟨n28648, Bool.and_eq_true_iff.mpr ⟨n28649, Bool.and_eq_true_iff.mpr ⟨n28650, Bool.and_eq_true_iff.mpr ⟨n28651, Bool.and_eq_true_iff.mpr ⟨n28652, Bool.and_eq_true_iff.mpr ⟨n28653, Bool.and_eq_true_iff.mpr ⟨n28654, Bool.and_eq_true_iff.mpr ⟨n28655, Bool.and_eq_true_iff.mpr ⟨n28656, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28658 : rowShard indices target 8 [2,3,5,9,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n28659 : rowShard indices target 8 [2,3,5,9,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n28660 : rowShard indices target 8 [2,3,5,9,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n28661 : rowShard indices target 8 [2,3,5,9,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n28662 : rowShard indices target 8 [2,3,5,9,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n28663 : rowShard indices target 8 [2,3,5,9,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n28664 : rowShard indices target 8 [2,3,5,9,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n28665 : rowShard indices target 8 [2,3,5,9,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n28666 : rowShard indices target 8 [2,3,5,9,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n28667 : rowShard indices target 8 [2,3,5,9,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n28657 : rowShard indices target 8 [2,3,5,9,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28658, Bool.and_eq_true_iff.mpr ⟨n28659, Bool.and_eq_true_iff.mpr ⟨n28660, Bool.and_eq_true_iff.mpr ⟨n28661, Bool.and_eq_true_iff.mpr ⟨n28662, Bool.and_eq_true_iff.mpr ⟨n28663, Bool.and_eq_true_iff.mpr ⟨n28664, Bool.and_eq_true_iff.mpr ⟨n28665, Bool.and_eq_true_iff.mpr ⟨n28666, Bool.and_eq_true_iff.mpr ⟨n28667, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28669 : rowShard indices target 8 [2,3,5,9,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n28670 : rowShard indices target 8 [2,3,5,9,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n28671 : rowShard indices target 8 [2,3,5,9,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n28672 : rowShard indices target 8 [2,3,5,9,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n28673 : rowShard indices target 8 [2,3,5,9,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n28674 : rowShard indices target 8 [2,3,5,9,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n28675 : rowShard indices target 8 [2,3,5,9,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n28676 : rowShard indices target 8 [2,3,5,9,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n28677 : rowShard indices target 8 [2,3,5,9,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n28668 : rowShard indices target 8 [2,3,5,9,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28669, Bool.and_eq_true_iff.mpr ⟨n28670, Bool.and_eq_true_iff.mpr ⟨n28671, Bool.and_eq_true_iff.mpr ⟨n28672, Bool.and_eq_true_iff.mpr ⟨n28673, Bool.and_eq_true_iff.mpr ⟨n28674, Bool.and_eq_true_iff.mpr ⟨n28675, Bool.and_eq_true_iff.mpr ⟨n28676, Bool.and_eq_true_iff.mpr ⟨n28677, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28679 : rowShard indices target 8 [2,3,5,9,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n28680 : rowShard indices target 8 [2,3,5,9,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n28681 : rowShard indices target 8 [2,3,5,9,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n28682 : rowShard indices target 8 [2,3,5,9,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n28683 : rowShard indices target 8 [2,3,5,9,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n28684 : rowShard indices target 8 [2,3,5,9,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n28685 : rowShard indices target 8 [2,3,5,9,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n28678 : rowShard indices target 8 [2,3,5,9,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28679, Bool.and_eq_true_iff.mpr ⟨n28680, Bool.and_eq_true_iff.mpr ⟨n28681, Bool.and_eq_true_iff.mpr ⟨n28682, Bool.and_eq_true_iff.mpr ⟨n28683, Bool.and_eq_true_iff.mpr ⟨n28684, Bool.and_eq_true_iff.mpr ⟨n28685, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n28687 : rowShard indices target 8 [2,3,5,9,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n28688 : rowShard indices target 8 [2,3,5,9,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n28689 : rowShard indices target 8 [2,3,5,9,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n28690 : rowShard indices target 8 [2,3,5,9,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n28691 : rowShard indices target 8 [2,3,5,9,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n28692 : rowShard indices target 8 [2,3,5,9,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n28686 : rowShard indices target 8 [2,3,5,9,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28687, Bool.and_eq_true_iff.mpr ⟨n28688, Bool.and_eq_true_iff.mpr ⟨n28689, Bool.and_eq_true_iff.mpr ⟨n28690, Bool.and_eq_true_iff.mpr ⟨n28691, Bool.and_eq_true_iff.mpr ⟨n28692, rfl⟩⟩⟩⟩⟩⟩
theorem n28694 : rowShard indices target 8 [2,3,5,9,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n28695 : rowShard indices target 8 [2,3,5,9,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n28696 : rowShard indices target 8 [2,3,5,9,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n28697 : rowShard indices target 8 [2,3,5,9,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28693 : rowShard indices target 8 [2,3,5,9,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28694, Bool.and_eq_true_iff.mpr ⟨n28695, Bool.and_eq_true_iff.mpr ⟨n28696, Bool.and_eq_true_iff.mpr ⟨n28697, rfl⟩⟩⟩⟩
theorem n28699 : rowShard indices target 8 [2,3,5,9,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n28700 : rowShard indices target 8 [2,3,5,9,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n28701 : rowShard indices target 8 [2,3,5,9,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28698 : rowShard indices target 8 [2,3,5,9,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28699, Bool.and_eq_true_iff.mpr ⟨n28700, Bool.and_eq_true_iff.mpr ⟨n28701, rfl⟩⟩⟩
theorem n28703 : rowShard indices target 8 [2,3,5,9,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n28702 : rowShard indices target 8 [2,3,5,9,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28703, rfl⟩
theorem n28629 : rowShard indices target 8 [2,3,5,9] 3 43 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28630, Bool.and_eq_true_iff.mpr ⟨n28644, Bool.and_eq_true_iff.mpr ⟨n28657, Bool.and_eq_true_iff.mpr ⟨n28668, Bool.and_eq_true_iff.mpr ⟨n28678, Bool.and_eq_true_iff.mpr ⟨n28686, Bool.and_eq_true_iff.mpr ⟨n28693, Bool.and_eq_true_iff.mpr ⟨n28698, Bool.and_eq_true_iff.mpr ⟨n28702, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28706 : rowShard indices target 8 [2,3,5,10,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n28707 : rowShard indices target 8 [2,3,5,10,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n28708 : rowShard indices target 8 [2,3,5,10,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n28709 : rowShard indices target 8 [2,3,5,10,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n28710 : rowShard indices target 8 [2,3,5,10,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n28711 : rowShard indices target 8 [2,3,5,10,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n28712 : rowShard indices target 8 [2,3,5,10,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n28713 : rowShard indices target 8 [2,3,5,10,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n28714 : rowShard indices target 8 [2,3,5,10,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n28715 : rowShard indices target 8 [2,3,5,10,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n28716 : rowShard indices target 8 [2,3,5,10,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n28705 : rowShard indices target 8 [2,3,5,10,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28706, Bool.and_eq_true_iff.mpr ⟨n28707, Bool.and_eq_true_iff.mpr ⟨n28708, Bool.and_eq_true_iff.mpr ⟨n28709, Bool.and_eq_true_iff.mpr ⟨n28710, Bool.and_eq_true_iff.mpr ⟨n28711, Bool.and_eq_true_iff.mpr ⟨n28712, Bool.and_eq_true_iff.mpr ⟨n28713, Bool.and_eq_true_iff.mpr ⟨n28714, Bool.and_eq_true_iff.mpr ⟨n28715, Bool.and_eq_true_iff.mpr ⟨n28716, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28718 : rowShard indices target 8 [2,3,5,10,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n28719 : rowShard indices target 8 [2,3,5,10,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n28720 : rowShard indices target 8 [2,3,5,10,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n28721 : rowShard indices target 8 [2,3,5,10,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n28722 : rowShard indices target 8 [2,3,5,10,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n28723 : rowShard indices target 8 [2,3,5,10,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n28724 : rowShard indices target 8 [2,3,5,10,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n28725 : rowShard indices target 8 [2,3,5,10,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n28726 : rowShard indices target 8 [2,3,5,10,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n28727 : rowShard indices target 8 [2,3,5,10,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n28717 : rowShard indices target 8 [2,3,5,10,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28718, Bool.and_eq_true_iff.mpr ⟨n28719, Bool.and_eq_true_iff.mpr ⟨n28720, Bool.and_eq_true_iff.mpr ⟨n28721, Bool.and_eq_true_iff.mpr ⟨n28722, Bool.and_eq_true_iff.mpr ⟨n28723, Bool.and_eq_true_iff.mpr ⟨n28724, Bool.and_eq_true_iff.mpr ⟨n28725, Bool.and_eq_true_iff.mpr ⟨n28726, Bool.and_eq_true_iff.mpr ⟨n28727, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28729 : rowShard indices target 8 [2,3,5,10,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n28730 : rowShard indices target 8 [2,3,5,10,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n28731 : rowShard indices target 8 [2,3,5,10,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n28732 : rowShard indices target 8 [2,3,5,10,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n28733 : rowShard indices target 8 [2,3,5,10,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n28734 : rowShard indices target 8 [2,3,5,10,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n28735 : rowShard indices target 8 [2,3,5,10,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n28736 : rowShard indices target 8 [2,3,5,10,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n28728 : rowShard indices target 8 [2,3,5,10,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28729, Bool.and_eq_true_iff.mpr ⟨n28730, Bool.and_eq_true_iff.mpr ⟨n28731, Bool.and_eq_true_iff.mpr ⟨n28732, Bool.and_eq_true_iff.mpr ⟨n28733, Bool.and_eq_true_iff.mpr ⟨n28734, Bool.and_eq_true_iff.mpr ⟨n28735, Bool.and_eq_true_iff.mpr ⟨n28736, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28738 : rowShard indices target 8 [2,3,5,10,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n28739 : rowShard indices target 8 [2,3,5,10,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n28740 : rowShard indices target 8 [2,3,5,10,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n28741 : rowShard indices target 8 [2,3,5,10,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n28742 : rowShard indices target 8 [2,3,5,10,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n28743 : rowShard indices target 8 [2,3,5,10,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n28744 : rowShard indices target 8 [2,3,5,10,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n28737 : rowShard indices target 8 [2,3,5,10,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28738, Bool.and_eq_true_iff.mpr ⟨n28739, Bool.and_eq_true_iff.mpr ⟨n28740, Bool.and_eq_true_iff.mpr ⟨n28741, Bool.and_eq_true_iff.mpr ⟨n28742, Bool.and_eq_true_iff.mpr ⟨n28743, Bool.and_eq_true_iff.mpr ⟨n28744, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n28746 : rowShard indices target 8 [2,3,5,10,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n28747 : rowShard indices target 8 [2,3,5,10,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n28748 : rowShard indices target 8 [2,3,5,10,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n28749 : rowShard indices target 8 [2,3,5,10,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n28750 : rowShard indices target 8 [2,3,5,10,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28745 : rowShard indices target 8 [2,3,5,10,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28746, Bool.and_eq_true_iff.mpr ⟨n28747, Bool.and_eq_true_iff.mpr ⟨n28748, Bool.and_eq_true_iff.mpr ⟨n28749, Bool.and_eq_true_iff.mpr ⟨n28750, rfl⟩⟩⟩⟩⟩
theorem n28752 : rowShard indices target 8 [2,3,5,10,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n28753 : rowShard indices target 8 [2,3,5,10,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n28754 : rowShard indices target 8 [2,3,5,10,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n28755 : rowShard indices target 8 [2,3,5,10,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28751 : rowShard indices target 8 [2,3,5,10,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28752, Bool.and_eq_true_iff.mpr ⟨n28753, Bool.and_eq_true_iff.mpr ⟨n28754, Bool.and_eq_true_iff.mpr ⟨n28755, rfl⟩⟩⟩⟩
theorem n28757 : rowShard indices target 8 [2,3,5,10,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n28758 : rowShard indices target 8 [2,3,5,10,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n28756 : rowShard indices target 8 [2,3,5,10,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28757, Bool.and_eq_true_iff.mpr ⟨n28758, rfl⟩⟩
theorem n28760 : rowShard indices target 8 [2,3,5,10,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n28759 : rowShard indices target 8 [2,3,5,10,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28760, rfl⟩
theorem n28704 : rowShard indices target 8 [2,3,5,10] 3 42 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28705, Bool.and_eq_true_iff.mpr ⟨n28717, Bool.and_eq_true_iff.mpr ⟨n28728, Bool.and_eq_true_iff.mpr ⟨n28737, Bool.and_eq_true_iff.mpr ⟨n28745, Bool.and_eq_true_iff.mpr ⟨n28751, Bool.and_eq_true_iff.mpr ⟨n28756, Bool.and_eq_true_iff.mpr ⟨n28759, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,3,5] 2 49 3 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n28629, Bool.and_eq_true_iff.mpr ⟨n28704, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028264G003
