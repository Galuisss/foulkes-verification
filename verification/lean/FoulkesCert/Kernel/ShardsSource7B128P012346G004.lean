import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P012346G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12720 : rowShard indices source 7 [0,3,6,11,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n12721 : rowShard indices source 7 [0,3,6,11,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n12722 : rowShard indices source 7 [0,3,6,11,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12723 : rowShard indices source 7 [0,3,6,11,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12724 : rowShard indices source 7 [0,3,6,11,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12725 : rowShard indices source 7 [0,3,6,11,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12726 : rowShard indices source 7 [0,3,6,11,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12727 : rowShard indices source 7 [0,3,6,11,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12728 : rowShard indices source 7 [0,3,6,11,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12729 : rowShard indices source 7 [0,3,6,11,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12719 : rowShard indices source 7 [0,3,6,11,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12720, Bool.and_eq_true_iff.mpr ⟨n12721, Bool.and_eq_true_iff.mpr ⟨n12722, Bool.and_eq_true_iff.mpr ⟨n12723, Bool.and_eq_true_iff.mpr ⟨n12724, Bool.and_eq_true_iff.mpr ⟨n12725, Bool.and_eq_true_iff.mpr ⟨n12726, Bool.and_eq_true_iff.mpr ⟨n12727, Bool.and_eq_true_iff.mpr ⟨n12728, Bool.and_eq_true_iff.mpr ⟨n12729, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12731 : rowShard indices source 7 [0,3,6,11,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n12732 : rowShard indices source 7 [0,3,6,11,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12733 : rowShard indices source 7 [0,3,6,11,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12734 : rowShard indices source 7 [0,3,6,11,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12735 : rowShard indices source 7 [0,3,6,11,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12736 : rowShard indices source 7 [0,3,6,11,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12737 : rowShard indices source 7 [0,3,6,11,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12738 : rowShard indices source 7 [0,3,6,11,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12730 : rowShard indices source 7 [0,3,6,11,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12731, Bool.and_eq_true_iff.mpr ⟨n12732, Bool.and_eq_true_iff.mpr ⟨n12733, Bool.and_eq_true_iff.mpr ⟨n12734, Bool.and_eq_true_iff.mpr ⟨n12735, Bool.and_eq_true_iff.mpr ⟨n12736, Bool.and_eq_true_iff.mpr ⟨n12737, Bool.and_eq_true_iff.mpr ⟨n12738, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12740 : rowShard indices source 7 [0,3,6,11,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12741 : rowShard indices source 7 [0,3,6,11,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12742 : rowShard indices source 7 [0,3,6,11,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12743 : rowShard indices source 7 [0,3,6,11,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12744 : rowShard indices source 7 [0,3,6,11,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12745 : rowShard indices source 7 [0,3,6,11,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12746 : rowShard indices source 7 [0,3,6,11,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12739 : rowShard indices source 7 [0,3,6,11,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12740, Bool.and_eq_true_iff.mpr ⟨n12741, Bool.and_eq_true_iff.mpr ⟨n12742, Bool.and_eq_true_iff.mpr ⟨n12743, Bool.and_eq_true_iff.mpr ⟨n12744, Bool.and_eq_true_iff.mpr ⟨n12745, Bool.and_eq_true_iff.mpr ⟨n12746, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12748 : rowShard indices source 7 [0,3,6,11,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12749 : rowShard indices source 7 [0,3,6,11,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12750 : rowShard indices source 7 [0,3,6,11,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12751 : rowShard indices source 7 [0,3,6,11,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12752 : rowShard indices source 7 [0,3,6,11,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12747 : rowShard indices source 7 [0,3,6,11,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12748, Bool.and_eq_true_iff.mpr ⟨n12749, Bool.and_eq_true_iff.mpr ⟨n12750, Bool.and_eq_true_iff.mpr ⟨n12751, Bool.and_eq_true_iff.mpr ⟨n12752, rfl⟩⟩⟩⟩⟩
theorem n12754 : rowShard indices source 7 [0,3,6,11,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12755 : rowShard indices source 7 [0,3,6,11,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12756 : rowShard indices source 7 [0,3,6,11,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12757 : rowShard indices source 7 [0,3,6,11,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12753 : rowShard indices source 7 [0,3,6,11,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12754, Bool.and_eq_true_iff.mpr ⟨n12755, Bool.and_eq_true_iff.mpr ⟨n12756, Bool.and_eq_true_iff.mpr ⟨n12757, rfl⟩⟩⟩⟩
theorem n12759 : rowShard indices source 7 [0,3,6,11,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12760 : rowShard indices source 7 [0,3,6,11,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12758 : rowShard indices source 7 [0,3,6,11,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12759, Bool.and_eq_true_iff.mpr ⟨n12760, rfl⟩⟩
theorem n12762 : rowShard indices source 7 [0,3,6,11,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12761 : rowShard indices source 7 [0,3,6,11,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12762, rfl⟩
theorem n12718 : rowShard indices source 7 [0,3,6,11] 3 42 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12719, Bool.and_eq_true_iff.mpr ⟨n12730, Bool.and_eq_true_iff.mpr ⟨n12739, Bool.and_eq_true_iff.mpr ⟨n12747, Bool.and_eq_true_iff.mpr ⟨n12753, Bool.and_eq_true_iff.mpr ⟨n12758, Bool.and_eq_true_iff.mpr ⟨n12761, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12765 : rowShard indices source 7 [0,3,6,12,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n12766 : rowShard indices source 7 [0,3,6,12,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12767 : rowShard indices source 7 [0,3,6,12,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12768 : rowShard indices source 7 [0,3,6,12,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12769 : rowShard indices source 7 [0,3,6,12,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12770 : rowShard indices source 7 [0,3,6,12,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12771 : rowShard indices source 7 [0,3,6,12,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12772 : rowShard indices source 7 [0,3,6,12,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12764 : rowShard indices source 7 [0,3,6,12,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12765, Bool.and_eq_true_iff.mpr ⟨n12766, Bool.and_eq_true_iff.mpr ⟨n12767, Bool.and_eq_true_iff.mpr ⟨n12768, Bool.and_eq_true_iff.mpr ⟨n12769, Bool.and_eq_true_iff.mpr ⟨n12770, Bool.and_eq_true_iff.mpr ⟨n12771, Bool.and_eq_true_iff.mpr ⟨n12772, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12774 : rowShard indices source 7 [0,3,6,12,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12775 : rowShard indices source 7 [0,3,6,12,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12776 : rowShard indices source 7 [0,3,6,12,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12777 : rowShard indices source 7 [0,3,6,12,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12778 : rowShard indices source 7 [0,3,6,12,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12779 : rowShard indices source 7 [0,3,6,12,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12773 : rowShard indices source 7 [0,3,6,12,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12774, Bool.and_eq_true_iff.mpr ⟨n12775, Bool.and_eq_true_iff.mpr ⟨n12776, Bool.and_eq_true_iff.mpr ⟨n12777, Bool.and_eq_true_iff.mpr ⟨n12778, Bool.and_eq_true_iff.mpr ⟨n12779, rfl⟩⟩⟩⟩⟩⟩
theorem n12781 : rowShard indices source 7 [0,3,6,12,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12782 : rowShard indices source 7 [0,3,6,12,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12783 : rowShard indices source 7 [0,3,6,12,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12784 : rowShard indices source 7 [0,3,6,12,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12785 : rowShard indices source 7 [0,3,6,12,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12780 : rowShard indices source 7 [0,3,6,12,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12781, Bool.and_eq_true_iff.mpr ⟨n12782, Bool.and_eq_true_iff.mpr ⟨n12783, Bool.and_eq_true_iff.mpr ⟨n12784, Bool.and_eq_true_iff.mpr ⟨n12785, rfl⟩⟩⟩⟩⟩
theorem n12787 : rowShard indices source 7 [0,3,6,12,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12788 : rowShard indices source 7 [0,3,6,12,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12789 : rowShard indices source 7 [0,3,6,12,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12786 : rowShard indices source 7 [0,3,6,12,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12787, Bool.and_eq_true_iff.mpr ⟨n12788, Bool.and_eq_true_iff.mpr ⟨n12789, rfl⟩⟩⟩
theorem n12791 : rowShard indices source 7 [0,3,6,12,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12792 : rowShard indices source 7 [0,3,6,12,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12790 : rowShard indices source 7 [0,3,6,12,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12791, Bool.and_eq_true_iff.mpr ⟨n12792, rfl⟩⟩
theorem n12763 : rowShard indices source 7 [0,3,6,12] 3 41 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12764, Bool.and_eq_true_iff.mpr ⟨n12773, Bool.and_eq_true_iff.mpr ⟨n12780, Bool.and_eq_true_iff.mpr ⟨n12786, Bool.and_eq_true_iff.mpr ⟨n12790, rfl⟩⟩⟩⟩⟩
theorem n12795 : rowShard indices source 7 [0,3,6,13,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12796 : rowShard indices source 7 [0,3,6,13,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12797 : rowShard indices source 7 [0,3,6,13,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12798 : rowShard indices source 7 [0,3,6,13,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12799 : rowShard indices source 7 [0,3,6,13,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12800 : rowShard indices source 7 [0,3,6,13,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12794 : rowShard indices source 7 [0,3,6,13,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12795, Bool.and_eq_true_iff.mpr ⟨n12796, Bool.and_eq_true_iff.mpr ⟨n12797, Bool.and_eq_true_iff.mpr ⟨n12798, Bool.and_eq_true_iff.mpr ⟨n12799, Bool.and_eq_true_iff.mpr ⟨n12800, rfl⟩⟩⟩⟩⟩⟩
theorem n12802 : rowShard indices source 7 [0,3,6,13,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12803 : rowShard indices source 7 [0,3,6,13,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12804 : rowShard indices source 7 [0,3,6,13,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12805 : rowShard indices source 7 [0,3,6,13,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12801 : rowShard indices source 7 [0,3,6,13,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12802, Bool.and_eq_true_iff.mpr ⟨n12803, Bool.and_eq_true_iff.mpr ⟨n12804, Bool.and_eq_true_iff.mpr ⟨n12805, rfl⟩⟩⟩⟩
theorem n12807 : rowShard indices source 7 [0,3,6,13,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12808 : rowShard indices source 7 [0,3,6,13,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12809 : rowShard indices source 7 [0,3,6,13,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12806 : rowShard indices source 7 [0,3,6,13,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12807, Bool.and_eq_true_iff.mpr ⟨n12808, Bool.and_eq_true_iff.mpr ⟨n12809, rfl⟩⟩⟩
theorem n12811 : rowShard indices source 7 [0,3,6,13,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12810 : rowShard indices source 7 [0,3,6,13,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12811, rfl⟩
theorem n12793 : rowShard indices source 7 [0,3,6,13] 3 40 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12794, Bool.and_eq_true_iff.mpr ⟨n12801, Bool.and_eq_true_iff.mpr ⟨n12806, Bool.and_eq_true_iff.mpr ⟨n12810, rfl⟩⟩⟩⟩
theorem n12814 : rowShard indices source 7 [0,3,6,14,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12815 : rowShard indices source 7 [0,3,6,14,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12816 : rowShard indices source 7 [0,3,6,14,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12817 : rowShard indices source 7 [0,3,6,14,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12813 : rowShard indices source 7 [0,3,6,14,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12814, Bool.and_eq_true_iff.mpr ⟨n12815, Bool.and_eq_true_iff.mpr ⟨n12816, Bool.and_eq_true_iff.mpr ⟨n12817, rfl⟩⟩⟩⟩
theorem n12819 : rowShard indices source 7 [0,3,6,14,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12820 : rowShard indices source 7 [0,3,6,14,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12818 : rowShard indices source 7 [0,3,6,14,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12819, Bool.and_eq_true_iff.mpr ⟨n12820, rfl⟩⟩
theorem n12822 : rowShard indices source 7 [0,3,6,14,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12821 : rowShard indices source 7 [0,3,6,14,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12822, rfl⟩
theorem n12812 : rowShard indices source 7 [0,3,6,14] 3 39 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12813, Bool.and_eq_true_iff.mpr ⟨n12818, Bool.and_eq_true_iff.mpr ⟨n12821, rfl⟩⟩⟩
theorem n12825 : rowShard indices source 7 [0,3,6,15,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12826 : rowShard indices source 7 [0,3,6,15,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12824 : rowShard indices source 7 [0,3,6,15,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12825, Bool.and_eq_true_iff.mpr ⟨n12826, rfl⟩⟩
theorem n12823 : rowShard indices source 7 [0,3,6,15] 3 38 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12824, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,3,6] 2 50 4 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12718, Bool.and_eq_true_iff.mpr ⟨n12763, Bool.and_eq_true_iff.mpr ⟨n12793, Bool.and_eq_true_iff.mpr ⟨n12812, Bool.and_eq_true_iff.mpr ⟨n12823, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P012346G004
