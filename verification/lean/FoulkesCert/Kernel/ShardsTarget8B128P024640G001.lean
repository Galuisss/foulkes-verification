import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n24757 : rowShard indices target 8 [1,4,6,8,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n24758 : rowShard indices target 8 [1,4,6,8,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n24759 : rowShard indices target 8 [1,4,6,8,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n24760 : rowShard indices target 8 [1,4,6,8,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n24761 : rowShard indices target 8 [1,4,6,8,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n24762 : rowShard indices target 8 [1,4,6,8,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n24763 : rowShard indices target 8 [1,4,6,8,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n24764 : rowShard indices target 8 [1,4,6,8,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n24765 : rowShard indices target 8 [1,4,6,8,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n24766 : rowShard indices target 8 [1,4,6,8,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n24767 : rowShard indices target 8 [1,4,6,8,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n24768 : rowShard indices target 8 [1,4,6,8,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n24769 : rowShard indices target 8 [1,4,6,8,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n24770 : rowShard indices target 8 [1,4,6,8,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n24771 : rowShard indices target 8 [1,4,6,8,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n24756 : rowShard indices target 8 [1,4,6,8,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24757, Bool.and_eq_true_iff.mpr ⟨n24758, Bool.and_eq_true_iff.mpr ⟨n24759, Bool.and_eq_true_iff.mpr ⟨n24760, Bool.and_eq_true_iff.mpr ⟨n24761, Bool.and_eq_true_iff.mpr ⟨n24762, Bool.and_eq_true_iff.mpr ⟨n24763, Bool.and_eq_true_iff.mpr ⟨n24764, Bool.and_eq_true_iff.mpr ⟨n24765, Bool.and_eq_true_iff.mpr ⟨n24766, Bool.and_eq_true_iff.mpr ⟨n24767, Bool.and_eq_true_iff.mpr ⟨n24768, Bool.and_eq_true_iff.mpr ⟨n24769, Bool.and_eq_true_iff.mpr ⟨n24770, Bool.and_eq_true_iff.mpr ⟨n24771, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24773 : rowShard indices target 8 [1,4,6,8,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n24774 : rowShard indices target 8 [1,4,6,8,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n24775 : rowShard indices target 8 [1,4,6,8,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n24776 : rowShard indices target 8 [1,4,6,8,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n24777 : rowShard indices target 8 [1,4,6,8,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n24778 : rowShard indices target 8 [1,4,6,8,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n24779 : rowShard indices target 8 [1,4,6,8,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n24780 : rowShard indices target 8 [1,4,6,8,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n24781 : rowShard indices target 8 [1,4,6,8,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n24782 : rowShard indices target 8 [1,4,6,8,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n24783 : rowShard indices target 8 [1,4,6,8,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n24784 : rowShard indices target 8 [1,4,6,8,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n24785 : rowShard indices target 8 [1,4,6,8,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n24772 : rowShard indices target 8 [1,4,6,8,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24773, Bool.and_eq_true_iff.mpr ⟨n24774, Bool.and_eq_true_iff.mpr ⟨n24775, Bool.and_eq_true_iff.mpr ⟨n24776, Bool.and_eq_true_iff.mpr ⟨n24777, Bool.and_eq_true_iff.mpr ⟨n24778, Bool.and_eq_true_iff.mpr ⟨n24779, Bool.and_eq_true_iff.mpr ⟨n24780, Bool.and_eq_true_iff.mpr ⟨n24781, Bool.and_eq_true_iff.mpr ⟨n24782, Bool.and_eq_true_iff.mpr ⟨n24783, Bool.and_eq_true_iff.mpr ⟨n24784, Bool.and_eq_true_iff.mpr ⟨n24785, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24787 : rowShard indices target 8 [1,4,6,8,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n24788 : rowShard indices target 8 [1,4,6,8,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n24789 : rowShard indices target 8 [1,4,6,8,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n24790 : rowShard indices target 8 [1,4,6,8,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n24791 : rowShard indices target 8 [1,4,6,8,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n24792 : rowShard indices target 8 [1,4,6,8,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n24793 : rowShard indices target 8 [1,4,6,8,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n24794 : rowShard indices target 8 [1,4,6,8,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n24795 : rowShard indices target 8 [1,4,6,8,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n24796 : rowShard indices target 8 [1,4,6,8,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n24797 : rowShard indices target 8 [1,4,6,8,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n24798 : rowShard indices target 8 [1,4,6,8,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n24786 : rowShard indices target 8 [1,4,6,8,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24787, Bool.and_eq_true_iff.mpr ⟨n24788, Bool.and_eq_true_iff.mpr ⟨n24789, Bool.and_eq_true_iff.mpr ⟨n24790, Bool.and_eq_true_iff.mpr ⟨n24791, Bool.and_eq_true_iff.mpr ⟨n24792, Bool.and_eq_true_iff.mpr ⟨n24793, Bool.and_eq_true_iff.mpr ⟨n24794, Bool.and_eq_true_iff.mpr ⟨n24795, Bool.and_eq_true_iff.mpr ⟨n24796, Bool.and_eq_true_iff.mpr ⟨n24797, Bool.and_eq_true_iff.mpr ⟨n24798, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24800 : rowShard indices target 8 [1,4,6,8,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n24801 : rowShard indices target 8 [1,4,6,8,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n24802 : rowShard indices target 8 [1,4,6,8,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n24803 : rowShard indices target 8 [1,4,6,8,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n24804 : rowShard indices target 8 [1,4,6,8,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n24805 : rowShard indices target 8 [1,4,6,8,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n24806 : rowShard indices target 8 [1,4,6,8,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n24807 : rowShard indices target 8 [1,4,6,8,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n24808 : rowShard indices target 8 [1,4,6,8,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n24809 : rowShard indices target 8 [1,4,6,8,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n24799 : rowShard indices target 8 [1,4,6,8,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24800, Bool.and_eq_true_iff.mpr ⟨n24801, Bool.and_eq_true_iff.mpr ⟨n24802, Bool.and_eq_true_iff.mpr ⟨n24803, Bool.and_eq_true_iff.mpr ⟨n24804, Bool.and_eq_true_iff.mpr ⟨n24805, Bool.and_eq_true_iff.mpr ⟨n24806, Bool.and_eq_true_iff.mpr ⟨n24807, Bool.and_eq_true_iff.mpr ⟨n24808, Bool.and_eq_true_iff.mpr ⟨n24809, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24811 : rowShard indices target 8 [1,4,6,8,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n24812 : rowShard indices target 8 [1,4,6,8,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n24813 : rowShard indices target 8 [1,4,6,8,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n24814 : rowShard indices target 8 [1,4,6,8,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n24815 : rowShard indices target 8 [1,4,6,8,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n24816 : rowShard indices target 8 [1,4,6,8,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n24817 : rowShard indices target 8 [1,4,6,8,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n24818 : rowShard indices target 8 [1,4,6,8,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n24819 : rowShard indices target 8 [1,4,6,8,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n24810 : rowShard indices target 8 [1,4,6,8,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24811, Bool.and_eq_true_iff.mpr ⟨n24812, Bool.and_eq_true_iff.mpr ⟨n24813, Bool.and_eq_true_iff.mpr ⟨n24814, Bool.and_eq_true_iff.mpr ⟨n24815, Bool.and_eq_true_iff.mpr ⟨n24816, Bool.and_eq_true_iff.mpr ⟨n24817, Bool.and_eq_true_iff.mpr ⟨n24818, Bool.and_eq_true_iff.mpr ⟨n24819, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24821 : rowShard indices target 8 [1,4,6,8,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n24822 : rowShard indices target 8 [1,4,6,8,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n24823 : rowShard indices target 8 [1,4,6,8,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n24824 : rowShard indices target 8 [1,4,6,8,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n24825 : rowShard indices target 8 [1,4,6,8,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n24826 : rowShard indices target 8 [1,4,6,8,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n24827 : rowShard indices target 8 [1,4,6,8,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n24820 : rowShard indices target 8 [1,4,6,8,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24821, Bool.and_eq_true_iff.mpr ⟨n24822, Bool.and_eq_true_iff.mpr ⟨n24823, Bool.and_eq_true_iff.mpr ⟨n24824, Bool.and_eq_true_iff.mpr ⟨n24825, Bool.and_eq_true_iff.mpr ⟨n24826, Bool.and_eq_true_iff.mpr ⟨n24827, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n24829 : rowShard indices target 8 [1,4,6,8,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n24830 : rowShard indices target 8 [1,4,6,8,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n24831 : rowShard indices target 8 [1,4,6,8,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n24832 : rowShard indices target 8 [1,4,6,8,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n24833 : rowShard indices target 8 [1,4,6,8,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n24834 : rowShard indices target 8 [1,4,6,8,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n24828 : rowShard indices target 8 [1,4,6,8,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24829, Bool.and_eq_true_iff.mpr ⟨n24830, Bool.and_eq_true_iff.mpr ⟨n24831, Bool.and_eq_true_iff.mpr ⟨n24832, Bool.and_eq_true_iff.mpr ⟨n24833, Bool.and_eq_true_iff.mpr ⟨n24834, rfl⟩⟩⟩⟩⟩⟩
theorem n24836 : rowShard indices target 8 [1,4,6,8,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n24837 : rowShard indices target 8 [1,4,6,8,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n24838 : rowShard indices target 8 [1,4,6,8,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n24839 : rowShard indices target 8 [1,4,6,8,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n24835 : rowShard indices target 8 [1,4,6,8,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24836, Bool.and_eq_true_iff.mpr ⟨n24837, Bool.and_eq_true_iff.mpr ⟨n24838, Bool.and_eq_true_iff.mpr ⟨n24839, rfl⟩⟩⟩⟩
theorem n24841 : rowShard indices target 8 [1,4,6,8,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n24842 : rowShard indices target 8 [1,4,6,8,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n24843 : rowShard indices target 8 [1,4,6,8,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n24840 : rowShard indices target 8 [1,4,6,8,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24841, Bool.and_eq_true_iff.mpr ⟨n24842, Bool.and_eq_true_iff.mpr ⟨n24843, rfl⟩⟩⟩
theorem n24845 : rowShard indices target 8 [1,4,6,8,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n24844 : rowShard indices target 8 [1,4,6,8,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24845, rfl⟩
theorem n24755 : rowShard indices target 8 [1,4,6,8] 3 43 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24756, Bool.and_eq_true_iff.mpr ⟨n24772, Bool.and_eq_true_iff.mpr ⟨n24786, Bool.and_eq_true_iff.mpr ⟨n24799, Bool.and_eq_true_iff.mpr ⟨n24810, Bool.and_eq_true_iff.mpr ⟨n24820, Bool.and_eq_true_iff.mpr ⟨n24828, Bool.and_eq_true_iff.mpr ⟨n24835, Bool.and_eq_true_iff.mpr ⟨n24840, Bool.and_eq_true_iff.mpr ⟨n24844, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,4,6] 2 48 4 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n24755, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640G001
