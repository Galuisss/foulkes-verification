import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n24643 : rowShard indices target 8 [1,4,6,7,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n24644 : rowShard indices target 8 [1,4,6,7,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n24645 : rowShard indices target 8 [1,4,6,7,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n24646 : rowShard indices target 8 [1,4,6,7,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n24647 : rowShard indices target 8 [1,4,6,7,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n24648 : rowShard indices target 8 [1,4,6,7,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n24649 : rowShard indices target 8 [1,4,6,7,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n24650 : rowShard indices target 8 [1,4,6,7,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n24651 : rowShard indices target 8 [1,4,6,7,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n24652 : rowShard indices target 8 [1,4,6,7,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n24653 : rowShard indices target 8 [1,4,6,7,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n24654 : rowShard indices target 8 [1,4,6,7,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n24655 : rowShard indices target 8 [1,4,6,7,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n24656 : rowShard indices target 8 [1,4,6,7,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n24657 : rowShard indices target 8 [1,4,6,7,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n24658 : rowShard indices target 8 [1,4,6,7,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n24659 : rowShard indices target 8 [1,4,6,7,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n24642 : rowShard indices target 8 [1,4,6,7,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24643, Bool.and_eq_true_iff.mpr ⟨n24644, Bool.and_eq_true_iff.mpr ⟨n24645, Bool.and_eq_true_iff.mpr ⟨n24646, Bool.and_eq_true_iff.mpr ⟨n24647, Bool.and_eq_true_iff.mpr ⟨n24648, Bool.and_eq_true_iff.mpr ⟨n24649, Bool.and_eq_true_iff.mpr ⟨n24650, Bool.and_eq_true_iff.mpr ⟨n24651, Bool.and_eq_true_iff.mpr ⟨n24652, Bool.and_eq_true_iff.mpr ⟨n24653, Bool.and_eq_true_iff.mpr ⟨n24654, Bool.and_eq_true_iff.mpr ⟨n24655, Bool.and_eq_true_iff.mpr ⟨n24656, Bool.and_eq_true_iff.mpr ⟨n24657, Bool.and_eq_true_iff.mpr ⟨n24658, Bool.and_eq_true_iff.mpr ⟨n24659, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24661 : rowShard indices target 8 [1,4,6,7,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n24662 : rowShard indices target 8 [1,4,6,7,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n24663 : rowShard indices target 8 [1,4,6,7,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n24664 : rowShard indices target 8 [1,4,6,7,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n24665 : rowShard indices target 8 [1,4,6,7,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n24666 : rowShard indices target 8 [1,4,6,7,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n24667 : rowShard indices target 8 [1,4,6,7,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n24668 : rowShard indices target 8 [1,4,6,7,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n24669 : rowShard indices target 8 [1,4,6,7,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n24670 : rowShard indices target 8 [1,4,6,7,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n24671 : rowShard indices target 8 [1,4,6,7,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n24672 : rowShard indices target 8 [1,4,6,7,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n24673 : rowShard indices target 8 [1,4,6,7,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n24674 : rowShard indices target 8 [1,4,6,7,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n24675 : rowShard indices target 8 [1,4,6,7,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n24660 : rowShard indices target 8 [1,4,6,7,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24661, Bool.and_eq_true_iff.mpr ⟨n24662, Bool.and_eq_true_iff.mpr ⟨n24663, Bool.and_eq_true_iff.mpr ⟨n24664, Bool.and_eq_true_iff.mpr ⟨n24665, Bool.and_eq_true_iff.mpr ⟨n24666, Bool.and_eq_true_iff.mpr ⟨n24667, Bool.and_eq_true_iff.mpr ⟨n24668, Bool.and_eq_true_iff.mpr ⟨n24669, Bool.and_eq_true_iff.mpr ⟨n24670, Bool.and_eq_true_iff.mpr ⟨n24671, Bool.and_eq_true_iff.mpr ⟨n24672, Bool.and_eq_true_iff.mpr ⟨n24673, Bool.and_eq_true_iff.mpr ⟨n24674, Bool.and_eq_true_iff.mpr ⟨n24675, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24677 : rowShard indices target 8 [1,4,6,7,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n24678 : rowShard indices target 8 [1,4,6,7,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n24679 : rowShard indices target 8 [1,4,6,7,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n24680 : rowShard indices target 8 [1,4,6,7,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n24681 : rowShard indices target 8 [1,4,6,7,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n24682 : rowShard indices target 8 [1,4,6,7,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n24683 : rowShard indices target 8 [1,4,6,7,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n24684 : rowShard indices target 8 [1,4,6,7,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n24685 : rowShard indices target 8 [1,4,6,7,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n24686 : rowShard indices target 8 [1,4,6,7,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n24687 : rowShard indices target 8 [1,4,6,7,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n24688 : rowShard indices target 8 [1,4,6,7,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n24689 : rowShard indices target 8 [1,4,6,7,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n24690 : rowShard indices target 8 [1,4,6,7,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n24676 : rowShard indices target 8 [1,4,6,7,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24677, Bool.and_eq_true_iff.mpr ⟨n24678, Bool.and_eq_true_iff.mpr ⟨n24679, Bool.and_eq_true_iff.mpr ⟨n24680, Bool.and_eq_true_iff.mpr ⟨n24681, Bool.and_eq_true_iff.mpr ⟨n24682, Bool.and_eq_true_iff.mpr ⟨n24683, Bool.and_eq_true_iff.mpr ⟨n24684, Bool.and_eq_true_iff.mpr ⟨n24685, Bool.and_eq_true_iff.mpr ⟨n24686, Bool.and_eq_true_iff.mpr ⟨n24687, Bool.and_eq_true_iff.mpr ⟨n24688, Bool.and_eq_true_iff.mpr ⟨n24689, Bool.and_eq_true_iff.mpr ⟨n24690, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24692 : rowShard indices target 8 [1,4,6,7,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n24693 : rowShard indices target 8 [1,4,6,7,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n24694 : rowShard indices target 8 [1,4,6,7,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n24695 : rowShard indices target 8 [1,4,6,7,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n24696 : rowShard indices target 8 [1,4,6,7,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n24697 : rowShard indices target 8 [1,4,6,7,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n24698 : rowShard indices target 8 [1,4,6,7,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n24699 : rowShard indices target 8 [1,4,6,7,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n24700 : rowShard indices target 8 [1,4,6,7,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n24701 : rowShard indices target 8 [1,4,6,7,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n24702 : rowShard indices target 8 [1,4,6,7,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n24703 : rowShard indices target 8 [1,4,6,7,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n24691 : rowShard indices target 8 [1,4,6,7,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24692, Bool.and_eq_true_iff.mpr ⟨n24693, Bool.and_eq_true_iff.mpr ⟨n24694, Bool.and_eq_true_iff.mpr ⟨n24695, Bool.and_eq_true_iff.mpr ⟨n24696, Bool.and_eq_true_iff.mpr ⟨n24697, Bool.and_eq_true_iff.mpr ⟨n24698, Bool.and_eq_true_iff.mpr ⟨n24699, Bool.and_eq_true_iff.mpr ⟨n24700, Bool.and_eq_true_iff.mpr ⟨n24701, Bool.and_eq_true_iff.mpr ⟨n24702, Bool.and_eq_true_iff.mpr ⟨n24703, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24705 : rowShard indices target 8 [1,4,6,7,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n24706 : rowShard indices target 8 [1,4,6,7,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n24707 : rowShard indices target 8 [1,4,6,7,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n24708 : rowShard indices target 8 [1,4,6,7,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n24709 : rowShard indices target 8 [1,4,6,7,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n24710 : rowShard indices target 8 [1,4,6,7,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n24711 : rowShard indices target 8 [1,4,6,7,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n24712 : rowShard indices target 8 [1,4,6,7,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n24713 : rowShard indices target 8 [1,4,6,7,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n24714 : rowShard indices target 8 [1,4,6,7,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n24715 : rowShard indices target 8 [1,4,6,7,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n24704 : rowShard indices target 8 [1,4,6,7,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24705, Bool.and_eq_true_iff.mpr ⟨n24706, Bool.and_eq_true_iff.mpr ⟨n24707, Bool.and_eq_true_iff.mpr ⟨n24708, Bool.and_eq_true_iff.mpr ⟨n24709, Bool.and_eq_true_iff.mpr ⟨n24710, Bool.and_eq_true_iff.mpr ⟨n24711, Bool.and_eq_true_iff.mpr ⟨n24712, Bool.and_eq_true_iff.mpr ⟨n24713, Bool.and_eq_true_iff.mpr ⟨n24714, Bool.and_eq_true_iff.mpr ⟨n24715, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24717 : rowShard indices target 8 [1,4,6,7,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n24718 : rowShard indices target 8 [1,4,6,7,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n24719 : rowShard indices target 8 [1,4,6,7,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n24720 : rowShard indices target 8 [1,4,6,7,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n24721 : rowShard indices target 8 [1,4,6,7,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n24722 : rowShard indices target 8 [1,4,6,7,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n24723 : rowShard indices target 8 [1,4,6,7,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n24724 : rowShard indices target 8 [1,4,6,7,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n24725 : rowShard indices target 8 [1,4,6,7,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n24716 : rowShard indices target 8 [1,4,6,7,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24717, Bool.and_eq_true_iff.mpr ⟨n24718, Bool.and_eq_true_iff.mpr ⟨n24719, Bool.and_eq_true_iff.mpr ⟨n24720, Bool.and_eq_true_iff.mpr ⟨n24721, Bool.and_eq_true_iff.mpr ⟨n24722, Bool.and_eq_true_iff.mpr ⟨n24723, Bool.and_eq_true_iff.mpr ⟨n24724, Bool.and_eq_true_iff.mpr ⟨n24725, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24727 : rowShard indices target 8 [1,4,6,7,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n24728 : rowShard indices target 8 [1,4,6,7,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n24729 : rowShard indices target 8 [1,4,6,7,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n24730 : rowShard indices target 8 [1,4,6,7,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n24731 : rowShard indices target 8 [1,4,6,7,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n24732 : rowShard indices target 8 [1,4,6,7,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n24733 : rowShard indices target 8 [1,4,6,7,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n24734 : rowShard indices target 8 [1,4,6,7,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n24726 : rowShard indices target 8 [1,4,6,7,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24727, Bool.and_eq_true_iff.mpr ⟨n24728, Bool.and_eq_true_iff.mpr ⟨n24729, Bool.and_eq_true_iff.mpr ⟨n24730, Bool.and_eq_true_iff.mpr ⟨n24731, Bool.and_eq_true_iff.mpr ⟨n24732, Bool.and_eq_true_iff.mpr ⟨n24733, Bool.and_eq_true_iff.mpr ⟨n24734, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24736 : rowShard indices target 8 [1,4,6,7,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n24737 : rowShard indices target 8 [1,4,6,7,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n24738 : rowShard indices target 8 [1,4,6,7,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n24739 : rowShard indices target 8 [1,4,6,7,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n24740 : rowShard indices target 8 [1,4,6,7,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n24741 : rowShard indices target 8 [1,4,6,7,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n24735 : rowShard indices target 8 [1,4,6,7,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24736, Bool.and_eq_true_iff.mpr ⟨n24737, Bool.and_eq_true_iff.mpr ⟨n24738, Bool.and_eq_true_iff.mpr ⟨n24739, Bool.and_eq_true_iff.mpr ⟨n24740, Bool.and_eq_true_iff.mpr ⟨n24741, rfl⟩⟩⟩⟩⟩⟩
theorem n24743 : rowShard indices target 8 [1,4,6,7,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n24744 : rowShard indices target 8 [1,4,6,7,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n24745 : rowShard indices target 8 [1,4,6,7,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n24746 : rowShard indices target 8 [1,4,6,7,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n24747 : rowShard indices target 8 [1,4,6,7,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n24742 : rowShard indices target 8 [1,4,6,7,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24743, Bool.and_eq_true_iff.mpr ⟨n24744, Bool.and_eq_true_iff.mpr ⟨n24745, Bool.and_eq_true_iff.mpr ⟨n24746, Bool.and_eq_true_iff.mpr ⟨n24747, rfl⟩⟩⟩⟩⟩
theorem n24749 : rowShard indices target 8 [1,4,6,7,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n24750 : rowShard indices target 8 [1,4,6,7,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n24751 : rowShard indices target 8 [1,4,6,7,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n24748 : rowShard indices target 8 [1,4,6,7,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24749, Bool.and_eq_true_iff.mpr ⟨n24750, Bool.and_eq_true_iff.mpr ⟨n24751, rfl⟩⟩⟩
theorem n24753 : rowShard indices target 8 [1,4,6,7,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n24754 : rowShard indices target 8 [1,4,6,7,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n24752 : rowShard indices target 8 [1,4,6,7,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24753, Bool.and_eq_true_iff.mpr ⟨n24754, rfl⟩⟩
theorem n24641 : rowShard indices target 8 [1,4,6,7] 3 44 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24642, Bool.and_eq_true_iff.mpr ⟨n24660, Bool.and_eq_true_iff.mpr ⟨n24676, Bool.and_eq_true_iff.mpr ⟨n24691, Bool.and_eq_true_iff.mpr ⟨n24704, Bool.and_eq_true_iff.mpr ⟨n24716, Bool.and_eq_true_iff.mpr ⟨n24726, Bool.and_eq_true_iff.mpr ⟨n24735, Bool.and_eq_true_iff.mpr ⟨n24742, Bool.and_eq_true_iff.mpr ⟨n24748, Bool.and_eq_true_iff.mpr ⟨n24752, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,4,6] 2 48 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n24641, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640G000
