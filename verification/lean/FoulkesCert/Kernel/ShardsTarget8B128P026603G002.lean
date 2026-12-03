import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P026603G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n26738 : rowShard indices target 8 [1,6,7,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n26739 : rowShard indices target 8 [1,6,7,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n26740 : rowShard indices target 8 [1,6,7,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n26741 : rowShard indices target 8 [1,6,7,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n26742 : rowShard indices target 8 [1,6,7,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n26743 : rowShard indices target 8 [1,6,7,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n26744 : rowShard indices target 8 [1,6,7,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n26745 : rowShard indices target 8 [1,6,7,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n26746 : rowShard indices target 8 [1,6,7,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n26737 : rowShard indices target 8 [1,6,7,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26738, Bool.and_eq_true_iff.mpr ⟨n26739, Bool.and_eq_true_iff.mpr ⟨n26740, Bool.and_eq_true_iff.mpr ⟨n26741, Bool.and_eq_true_iff.mpr ⟨n26742, Bool.and_eq_true_iff.mpr ⟨n26743, Bool.and_eq_true_iff.mpr ⟨n26744, Bool.and_eq_true_iff.mpr ⟨n26745, Bool.and_eq_true_iff.mpr ⟨n26746, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26748 : rowShard indices target 8 [1,6,7,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n26749 : rowShard indices target 8 [1,6,7,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n26750 : rowShard indices target 8 [1,6,7,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n26751 : rowShard indices target 8 [1,6,7,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n26752 : rowShard indices target 8 [1,6,7,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n26753 : rowShard indices target 8 [1,6,7,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n26754 : rowShard indices target 8 [1,6,7,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n26755 : rowShard indices target 8 [1,6,7,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n26747 : rowShard indices target 8 [1,6,7,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26748, Bool.and_eq_true_iff.mpr ⟨n26749, Bool.and_eq_true_iff.mpr ⟨n26750, Bool.and_eq_true_iff.mpr ⟨n26751, Bool.and_eq_true_iff.mpr ⟨n26752, Bool.and_eq_true_iff.mpr ⟨n26753, Bool.and_eq_true_iff.mpr ⟨n26754, Bool.and_eq_true_iff.mpr ⟨n26755, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26757 : rowShard indices target 8 [1,6,7,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n26758 : rowShard indices target 8 [1,6,7,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26759 : rowShard indices target 8 [1,6,7,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26760 : rowShard indices target 8 [1,6,7,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26761 : rowShard indices target 8 [1,6,7,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26762 : rowShard indices target 8 [1,6,7,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26756 : rowShard indices target 8 [1,6,7,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26757, Bool.and_eq_true_iff.mpr ⟨n26758, Bool.and_eq_true_iff.mpr ⟨n26759, Bool.and_eq_true_iff.mpr ⟨n26760, Bool.and_eq_true_iff.mpr ⟨n26761, Bool.and_eq_true_iff.mpr ⟨n26762, rfl⟩⟩⟩⟩⟩⟩
theorem n26764 : rowShard indices target 8 [1,6,7,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26765 : rowShard indices target 8 [1,6,7,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26766 : rowShard indices target 8 [1,6,7,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26767 : rowShard indices target 8 [1,6,7,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26768 : rowShard indices target 8 [1,6,7,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26763 : rowShard indices target 8 [1,6,7,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26764, Bool.and_eq_true_iff.mpr ⟨n26765, Bool.and_eq_true_iff.mpr ⟨n26766, Bool.and_eq_true_iff.mpr ⟨n26767, Bool.and_eq_true_iff.mpr ⟨n26768, rfl⟩⟩⟩⟩⟩
theorem n26770 : rowShard indices target 8 [1,6,7,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26771 : rowShard indices target 8 [1,6,7,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26772 : rowShard indices target 8 [1,6,7,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26769 : rowShard indices target 8 [1,6,7,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26770, Bool.and_eq_true_iff.mpr ⟨n26771, Bool.and_eq_true_iff.mpr ⟨n26772, rfl⟩⟩⟩
theorem n26774 : rowShard indices target 8 [1,6,7,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26775 : rowShard indices target 8 [1,6,7,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26773 : rowShard indices target 8 [1,6,7,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26774, Bool.and_eq_true_iff.mpr ⟨n26775, rfl⟩⟩
theorem n26736 : rowShard indices target 8 [1,6,7,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26737, Bool.and_eq_true_iff.mpr ⟨n26747, Bool.and_eq_true_iff.mpr ⟨n26756, Bool.and_eq_true_iff.mpr ⟨n26763, Bool.and_eq_true_iff.mpr ⟨n26769, Bool.and_eq_true_iff.mpr ⟨n26773, rfl⟩⟩⟩⟩⟩⟩
theorem n26778 : rowShard indices target 8 [1,6,7,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n26779 : rowShard indices target 8 [1,6,7,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n26780 : rowShard indices target 8 [1,6,7,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26781 : rowShard indices target 8 [1,6,7,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26782 : rowShard indices target 8 [1,6,7,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26783 : rowShard indices target 8 [1,6,7,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26784 : rowShard indices target 8 [1,6,7,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26777 : rowShard indices target 8 [1,6,7,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26778, Bool.and_eq_true_iff.mpr ⟨n26779, Bool.and_eq_true_iff.mpr ⟨n26780, Bool.and_eq_true_iff.mpr ⟨n26781, Bool.and_eq_true_iff.mpr ⟨n26782, Bool.and_eq_true_iff.mpr ⟨n26783, Bool.and_eq_true_iff.mpr ⟨n26784, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26786 : rowShard indices target 8 [1,6,7,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n26787 : rowShard indices target 8 [1,6,7,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26788 : rowShard indices target 8 [1,6,7,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26789 : rowShard indices target 8 [1,6,7,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26790 : rowShard indices target 8 [1,6,7,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26791 : rowShard indices target 8 [1,6,7,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26785 : rowShard indices target 8 [1,6,7,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26786, Bool.and_eq_true_iff.mpr ⟨n26787, Bool.and_eq_true_iff.mpr ⟨n26788, Bool.and_eq_true_iff.mpr ⟨n26789, Bool.and_eq_true_iff.mpr ⟨n26790, Bool.and_eq_true_iff.mpr ⟨n26791, rfl⟩⟩⟩⟩⟩⟩
theorem n26793 : rowShard indices target 8 [1,6,7,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n26794 : rowShard indices target 8 [1,6,7,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26795 : rowShard indices target 8 [1,6,7,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26796 : rowShard indices target 8 [1,6,7,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26792 : rowShard indices target 8 [1,6,7,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26793, Bool.and_eq_true_iff.mpr ⟨n26794, Bool.and_eq_true_iff.mpr ⟨n26795, Bool.and_eq_true_iff.mpr ⟨n26796, rfl⟩⟩⟩⟩
theorem n26798 : rowShard indices target 8 [1,6,7,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26799 : rowShard indices target 8 [1,6,7,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26800 : rowShard indices target 8 [1,6,7,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26797 : rowShard indices target 8 [1,6,7,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26798, Bool.and_eq_true_iff.mpr ⟨n26799, Bool.and_eq_true_iff.mpr ⟨n26800, rfl⟩⟩⟩
theorem n26802 : rowShard indices target 8 [1,6,7,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26801 : rowShard indices target 8 [1,6,7,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26802, rfl⟩
theorem n26776 : rowShard indices target 8 [1,6,7,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26777, Bool.and_eq_true_iff.mpr ⟨n26785, Bool.and_eq_true_iff.mpr ⟨n26792, Bool.and_eq_true_iff.mpr ⟨n26797, Bool.and_eq_true_iff.mpr ⟨n26801, rfl⟩⟩⟩⟩⟩
theorem n26805 : rowShard indices target 8 [1,6,7,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n26806 : rowShard indices target 8 [1,6,7,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n26807 : rowShard indices target 8 [1,6,7,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26808 : rowShard indices target 8 [1,6,7,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26809 : rowShard indices target 8 [1,6,7,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26804 : rowShard indices target 8 [1,6,7,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26805, Bool.and_eq_true_iff.mpr ⟨n26806, Bool.and_eq_true_iff.mpr ⟨n26807, Bool.and_eq_true_iff.mpr ⟨n26808, Bool.and_eq_true_iff.mpr ⟨n26809, rfl⟩⟩⟩⟩⟩
theorem n26811 : rowShard indices target 8 [1,6,7,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n26812 : rowShard indices target 8 [1,6,7,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26813 : rowShard indices target 8 [1,6,7,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26814 : rowShard indices target 8 [1,6,7,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26810 : rowShard indices target 8 [1,6,7,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26811, Bool.and_eq_true_iff.mpr ⟨n26812, Bool.and_eq_true_iff.mpr ⟨n26813, Bool.and_eq_true_iff.mpr ⟨n26814, rfl⟩⟩⟩⟩
theorem n26816 : rowShard indices target 8 [1,6,7,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n26817 : rowShard indices target 8 [1,6,7,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26815 : rowShard indices target 8 [1,6,7,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26816, Bool.and_eq_true_iff.mpr ⟨n26817, rfl⟩⟩
theorem n26819 : rowShard indices target 8 [1,6,7,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26818 : rowShard indices target 8 [1,6,7,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26819, rfl⟩
theorem n26803 : rowShard indices target 8 [1,6,7,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26804, Bool.and_eq_true_iff.mpr ⟨n26810, Bool.and_eq_true_iff.mpr ⟨n26815, Bool.and_eq_true_iff.mpr ⟨n26818, rfl⟩⟩⟩⟩
theorem n26822 : rowShard indices target 8 [1,6,7,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n26823 : rowShard indices target 8 [1,6,7,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n26824 : rowShard indices target 8 [1,6,7,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26821 : rowShard indices target 8 [1,6,7,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26822, Bool.and_eq_true_iff.mpr ⟨n26823, Bool.and_eq_true_iff.mpr ⟨n26824, rfl⟩⟩⟩
theorem n26826 : rowShard indices target 8 [1,6,7,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n26827 : rowShard indices target 8 [1,6,7,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26825 : rowShard indices target 8 [1,6,7,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26826, Bool.and_eq_true_iff.mpr ⟨n26827, rfl⟩⟩
theorem n26820 : rowShard indices target 8 [1,6,7,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26821, Bool.and_eq_true_iff.mpr ⟨n26825, rfl⟩⟩
theorem n26830 : rowShard indices target 8 [1,6,7,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n26829 : rowShard indices target 8 [1,6,7,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26830, rfl⟩
theorem n26828 : rowShard indices target 8 [1,6,7,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26829, rfl⟩
theorem checked : rowShardChildren indices target 8 [1,6,7] 2 45 5 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n26736, Bool.and_eq_true_iff.mpr ⟨n26776, Bool.and_eq_true_iff.mpr ⟨n26803, Bool.and_eq_true_iff.mpr ⟨n26820, Bool.and_eq_true_iff.mpr ⟨n26828, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P026603G002
