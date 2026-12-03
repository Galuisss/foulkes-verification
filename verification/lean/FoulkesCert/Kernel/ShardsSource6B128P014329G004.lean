import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014329G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16754 : rowShard indices source 6 [2,7,8,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n16755 : rowShard indices source 6 [2,7,8,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n16756 : rowShard indices source 6 [2,7,8,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n16757 : rowShard indices source 6 [2,7,8,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16758 : rowShard indices source 6 [2,7,8,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16759 : rowShard indices source 6 [2,7,8,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16753 : rowShard indices source 6 [2,7,8,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16754, Bool.and_eq_true_iff.mpr ⟨n16755, Bool.and_eq_true_iff.mpr ⟨n16756, Bool.and_eq_true_iff.mpr ⟨n16757, Bool.and_eq_true_iff.mpr ⟨n16758, Bool.and_eq_true_iff.mpr ⟨n16759, rfl⟩⟩⟩⟩⟩⟩
theorem n16761 : rowShard indices source 6 [2,7,8,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n16762 : rowShard indices source 6 [2,7,8,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n16763 : rowShard indices source 6 [2,7,8,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16764 : rowShard indices source 6 [2,7,8,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16760 : rowShard indices source 6 [2,7,8,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16761, Bool.and_eq_true_iff.mpr ⟨n16762, Bool.and_eq_true_iff.mpr ⟨n16763, Bool.and_eq_true_iff.mpr ⟨n16764, rfl⟩⟩⟩⟩
theorem n16766 : rowShard indices source 6 [2,7,8,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n16767 : rowShard indices source 6 [2,7,8,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16768 : rowShard indices source 6 [2,7,8,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16765 : rowShard indices source 6 [2,7,8,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16766, Bool.and_eq_true_iff.mpr ⟨n16767, Bool.and_eq_true_iff.mpr ⟨n16768, rfl⟩⟩⟩
theorem n16770 : rowShard indices source 6 [2,7,8,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16769 : rowShard indices source 6 [2,7,8,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16770, rfl⟩
theorem n16752 : rowShard indices source 6 [2,7,8,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16753, Bool.and_eq_true_iff.mpr ⟨n16760, Bool.and_eq_true_iff.mpr ⟨n16765, Bool.and_eq_true_iff.mpr ⟨n16769, rfl⟩⟩⟩⟩
theorem n16773 : rowShard indices source 6 [2,7,8,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n16774 : rowShard indices source 6 [2,7,8,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n16775 : rowShard indices source 6 [2,7,8,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16776 : rowShard indices source 6 [2,7,8,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16772 : rowShard indices source 6 [2,7,8,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16773, Bool.and_eq_true_iff.mpr ⟨n16774, Bool.and_eq_true_iff.mpr ⟨n16775, Bool.and_eq_true_iff.mpr ⟨n16776, rfl⟩⟩⟩⟩
theorem n16778 : rowShard indices source 6 [2,7,8,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n16779 : rowShard indices source 6 [2,7,8,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16777 : rowShard indices source 6 [2,7,8,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16778, Bool.and_eq_true_iff.mpr ⟨n16779, rfl⟩⟩
theorem n16781 : rowShard indices source 6 [2,7,8,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16780 : rowShard indices source 6 [2,7,8,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16781, rfl⟩
theorem n16771 : rowShard indices source 6 [2,7,8,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16772, Bool.and_eq_true_iff.mpr ⟨n16777, Bool.and_eq_true_iff.mpr ⟨n16780, rfl⟩⟩⟩
theorem n16784 : rowShard indices source 6 [2,7,8,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n16785 : rowShard indices source 6 [2,7,8,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16783 : rowShard indices source 6 [2,7,8,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16784, Bool.and_eq_true_iff.mpr ⟨n16785, rfl⟩⟩
theorem n16782 : rowShard indices source 6 [2,7,8,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16783, rfl⟩
theorem n16751 : rowShard indices source 6 [2,7,8] 4 34 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16752, Bool.and_eq_true_iff.mpr ⟨n16771, Bool.and_eq_true_iff.mpr ⟨n16782, rfl⟩⟩⟩
theorem n16789 : rowShard indices source 6 [2,7,9,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n16790 : rowShard indices source 6 [2,7,9,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n16791 : rowShard indices source 6 [2,7,9,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16788 : rowShard indices source 6 [2,7,9,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16789, Bool.and_eq_true_iff.mpr ⟨n16790, Bool.and_eq_true_iff.mpr ⟨n16791, rfl⟩⟩⟩
theorem n16793 : rowShard indices source 6 [2,7,9,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n16794 : rowShard indices source 6 [2,7,9,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16792 : rowShard indices source 6 [2,7,9,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16793, Bool.and_eq_true_iff.mpr ⟨n16794, rfl⟩⟩
theorem n16787 : rowShard indices source 6 [2,7,9,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16788, Bool.and_eq_true_iff.mpr ⟨n16792, rfl⟩⟩
theorem n16797 : rowShard indices source 6 [2,7,9,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n16796 : rowShard indices source 6 [2,7,9,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16797, rfl⟩
theorem n16795 : rowShard indices source 6 [2,7,9,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16796, rfl⟩
theorem n16786 : rowShard indices source 6 [2,7,9] 4 33 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16787, Bool.and_eq_true_iff.mpr ⟨n16795, rfl⟩⟩
theorem n16801 : rowShard indices source 6 [2,7,10,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n16800 : rowShard indices source 6 [2,7,10,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16801, rfl⟩
theorem n16799 : rowShard indices source 6 [2,7,10,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16800, rfl⟩
theorem n16798 : rowShard indices source 6 [2,7,10] 4 32 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16799, rfl⟩
theorem n16750 : rowShard indices source 6 [2,7] 5 40 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16751, Bool.and_eq_true_iff.mpr ⟨n16786, Bool.and_eq_true_iff.mpr ⟨n16798, rfl⟩⟩⟩
theorem n16806 : rowShard indices source 6 [2,8,9,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n16807 : rowShard indices source 6 [2,8,9,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n16808 : rowShard indices source 6 [2,8,9,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16805 : rowShard indices source 6 [2,8,9,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16806, Bool.and_eq_true_iff.mpr ⟨n16807, Bool.and_eq_true_iff.mpr ⟨n16808, rfl⟩⟩⟩
theorem n16810 : rowShard indices source 6 [2,8,9,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n16809 : rowShard indices source 6 [2,8,9,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16810, rfl⟩
theorem n16804 : rowShard indices source 6 [2,8,9,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16805, Bool.and_eq_true_iff.mpr ⟨n16809, rfl⟩⟩
theorem n16813 : rowShard indices source 6 [2,8,9,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n16812 : rowShard indices source 6 [2,8,9,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16813, rfl⟩
theorem n16811 : rowShard indices source 6 [2,8,9,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16812, rfl⟩
theorem n16803 : rowShard indices source 6 [2,8,9] 4 32 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16804, Bool.and_eq_true_iff.mpr ⟨n16811, rfl⟩⟩
theorem n16802 : rowShard indices source 6 [2,8] 5 39 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16803, rfl⟩
theorem checked : rowShardChildren indices source 6 [2] 4 46 2 1 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16750, Bool.and_eq_true_iff.mpr ⟨n16802, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014329G004
