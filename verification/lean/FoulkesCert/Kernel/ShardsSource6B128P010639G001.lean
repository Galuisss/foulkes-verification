import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010639G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10750 : rowShard indices source 6 [1,2,5,7,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n10751 : rowShard indices source 6 [1,2,5,7,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n10752 : rowShard indices source 6 [1,2,5,7,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n10753 : rowShard indices source 6 [1,2,5,7,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n10754 : rowShard indices source 6 [1,2,5,7,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n10755 : rowShard indices source 6 [1,2,5,7,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10756 : rowShard indices source 6 [1,2,5,7,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10757 : rowShard indices source 6 [1,2,5,7,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10758 : rowShard indices source 6 [1,2,5,7,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10759 : rowShard indices source 6 [1,2,5,7,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10760 : rowShard indices source 6 [1,2,5,7,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10761 : rowShard indices source 6 [1,2,5,7,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10762 : rowShard indices source 6 [1,2,5,7,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10763 : rowShard indices source 6 [1,2,5,7,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10749 : rowShard indices source 6 [1,2,5,7,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10750, Bool.and_eq_true_iff.mpr ⟨n10751, Bool.and_eq_true_iff.mpr ⟨n10752, Bool.and_eq_true_iff.mpr ⟨n10753, Bool.and_eq_true_iff.mpr ⟨n10754, Bool.and_eq_true_iff.mpr ⟨n10755, Bool.and_eq_true_iff.mpr ⟨n10756, Bool.and_eq_true_iff.mpr ⟨n10757, Bool.and_eq_true_iff.mpr ⟨n10758, Bool.and_eq_true_iff.mpr ⟨n10759, Bool.and_eq_true_iff.mpr ⟨n10760, Bool.and_eq_true_iff.mpr ⟨n10761, Bool.and_eq_true_iff.mpr ⟨n10762, Bool.and_eq_true_iff.mpr ⟨n10763, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10765 : rowShard indices source 6 [1,2,5,7,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n10766 : rowShard indices source 6 [1,2,5,7,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n10767 : rowShard indices source 6 [1,2,5,7,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n10768 : rowShard indices source 6 [1,2,5,7,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n10769 : rowShard indices source 6 [1,2,5,7,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10770 : rowShard indices source 6 [1,2,5,7,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10771 : rowShard indices source 6 [1,2,5,7,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10772 : rowShard indices source 6 [1,2,5,7,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10773 : rowShard indices source 6 [1,2,5,7,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10774 : rowShard indices source 6 [1,2,5,7,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10775 : rowShard indices source 6 [1,2,5,7,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10776 : rowShard indices source 6 [1,2,5,7,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10777 : rowShard indices source 6 [1,2,5,7,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10764 : rowShard indices source 6 [1,2,5,7,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10765, Bool.and_eq_true_iff.mpr ⟨n10766, Bool.and_eq_true_iff.mpr ⟨n10767, Bool.and_eq_true_iff.mpr ⟨n10768, Bool.and_eq_true_iff.mpr ⟨n10769, Bool.and_eq_true_iff.mpr ⟨n10770, Bool.and_eq_true_iff.mpr ⟨n10771, Bool.and_eq_true_iff.mpr ⟨n10772, Bool.and_eq_true_iff.mpr ⟨n10773, Bool.and_eq_true_iff.mpr ⟨n10774, Bool.and_eq_true_iff.mpr ⟨n10775, Bool.and_eq_true_iff.mpr ⟨n10776, Bool.and_eq_true_iff.mpr ⟨n10777, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10779 : rowShard indices source 6 [1,2,5,7,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n10780 : rowShard indices source 6 [1,2,5,7,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n10781 : rowShard indices source 6 [1,2,5,7,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n10782 : rowShard indices source 6 [1,2,5,7,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10783 : rowShard indices source 6 [1,2,5,7,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10784 : rowShard indices source 6 [1,2,5,7,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10785 : rowShard indices source 6 [1,2,5,7,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10786 : rowShard indices source 6 [1,2,5,7,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10787 : rowShard indices source 6 [1,2,5,7,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10788 : rowShard indices source 6 [1,2,5,7,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10789 : rowShard indices source 6 [1,2,5,7,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10778 : rowShard indices source 6 [1,2,5,7,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10779, Bool.and_eq_true_iff.mpr ⟨n10780, Bool.and_eq_true_iff.mpr ⟨n10781, Bool.and_eq_true_iff.mpr ⟨n10782, Bool.and_eq_true_iff.mpr ⟨n10783, Bool.and_eq_true_iff.mpr ⟨n10784, Bool.and_eq_true_iff.mpr ⟨n10785, Bool.and_eq_true_iff.mpr ⟨n10786, Bool.and_eq_true_iff.mpr ⟨n10787, Bool.and_eq_true_iff.mpr ⟨n10788, Bool.and_eq_true_iff.mpr ⟨n10789, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10791 : rowShard indices source 6 [1,2,5,7,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n10792 : rowShard indices source 6 [1,2,5,7,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n10793 : rowShard indices source 6 [1,2,5,7,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10794 : rowShard indices source 6 [1,2,5,7,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10795 : rowShard indices source 6 [1,2,5,7,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10796 : rowShard indices source 6 [1,2,5,7,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10797 : rowShard indices source 6 [1,2,5,7,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10798 : rowShard indices source 6 [1,2,5,7,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10799 : rowShard indices source 6 [1,2,5,7,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10800 : rowShard indices source 6 [1,2,5,7,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10790 : rowShard indices source 6 [1,2,5,7,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10791, Bool.and_eq_true_iff.mpr ⟨n10792, Bool.and_eq_true_iff.mpr ⟨n10793, Bool.and_eq_true_iff.mpr ⟨n10794, Bool.and_eq_true_iff.mpr ⟨n10795, Bool.and_eq_true_iff.mpr ⟨n10796, Bool.and_eq_true_iff.mpr ⟨n10797, Bool.and_eq_true_iff.mpr ⟨n10798, Bool.and_eq_true_iff.mpr ⟨n10799, Bool.and_eq_true_iff.mpr ⟨n10800, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10802 : rowShard indices source 6 [1,2,5,7,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n10803 : rowShard indices source 6 [1,2,5,7,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n10804 : rowShard indices source 6 [1,2,5,7,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10805 : rowShard indices source 6 [1,2,5,7,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10806 : rowShard indices source 6 [1,2,5,7,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10807 : rowShard indices source 6 [1,2,5,7,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10808 : rowShard indices source 6 [1,2,5,7,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10809 : rowShard indices source 6 [1,2,5,7,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10801 : rowShard indices source 6 [1,2,5,7,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10802, Bool.and_eq_true_iff.mpr ⟨n10803, Bool.and_eq_true_iff.mpr ⟨n10804, Bool.and_eq_true_iff.mpr ⟨n10805, Bool.and_eq_true_iff.mpr ⟨n10806, Bool.and_eq_true_iff.mpr ⟨n10807, Bool.and_eq_true_iff.mpr ⟨n10808, Bool.and_eq_true_iff.mpr ⟨n10809, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10811 : rowShard indices source 6 [1,2,5,7,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n10812 : rowShard indices source 6 [1,2,5,7,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10813 : rowShard indices source 6 [1,2,5,7,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10814 : rowShard indices source 6 [1,2,5,7,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10815 : rowShard indices source 6 [1,2,5,7,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10816 : rowShard indices source 6 [1,2,5,7,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10817 : rowShard indices source 6 [1,2,5,7,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10810 : rowShard indices source 6 [1,2,5,7,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10811, Bool.and_eq_true_iff.mpr ⟨n10812, Bool.and_eq_true_iff.mpr ⟨n10813, Bool.and_eq_true_iff.mpr ⟨n10814, Bool.and_eq_true_iff.mpr ⟨n10815, Bool.and_eq_true_iff.mpr ⟨n10816, Bool.and_eq_true_iff.mpr ⟨n10817, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10819 : rowShard indices source 6 [1,2,5,7,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10820 : rowShard indices source 6 [1,2,5,7,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10821 : rowShard indices source 6 [1,2,5,7,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10822 : rowShard indices source 6 [1,2,5,7,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10823 : rowShard indices source 6 [1,2,5,7,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10818 : rowShard indices source 6 [1,2,5,7,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10819, Bool.and_eq_true_iff.mpr ⟨n10820, Bool.and_eq_true_iff.mpr ⟨n10821, Bool.and_eq_true_iff.mpr ⟨n10822, Bool.and_eq_true_iff.mpr ⟨n10823, rfl⟩⟩⟩⟩⟩
theorem n10825 : rowShard indices source 6 [1,2,5,7,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10826 : rowShard indices source 6 [1,2,5,7,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10827 : rowShard indices source 6 [1,2,5,7,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10828 : rowShard indices source 6 [1,2,5,7,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10824 : rowShard indices source 6 [1,2,5,7,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10825, Bool.and_eq_true_iff.mpr ⟨n10826, Bool.and_eq_true_iff.mpr ⟨n10827, Bool.and_eq_true_iff.mpr ⟨n10828, rfl⟩⟩⟩⟩
theorem n10830 : rowShard indices source 6 [1,2,5,7,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10831 : rowShard indices source 6 [1,2,5,7,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10829 : rowShard indices source 6 [1,2,5,7,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10830, Bool.and_eq_true_iff.mpr ⟨n10831, rfl⟩⟩
theorem n10833 : rowShard indices source 6 [1,2,5,7,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10832 : rowShard indices source 6 [1,2,5,7,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10833, rfl⟩
theorem n10748 : rowShard indices source 6 [1,2,5,7] 3 39 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10749, Bool.and_eq_true_iff.mpr ⟨n10764, Bool.and_eq_true_iff.mpr ⟨n10778, Bool.and_eq_true_iff.mpr ⟨n10790, Bool.and_eq_true_iff.mpr ⟨n10801, Bool.and_eq_true_iff.mpr ⟨n10810, Bool.and_eq_true_iff.mpr ⟨n10818, Bool.and_eq_true_iff.mpr ⟨n10824, Bool.and_eq_true_iff.mpr ⟨n10829, Bool.and_eq_true_iff.mpr ⟨n10832, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,5] 2 43 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10748, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010639G001
