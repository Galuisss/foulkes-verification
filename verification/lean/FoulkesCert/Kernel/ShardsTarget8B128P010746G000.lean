import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010746G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10748 : rowShard indices target 8 [0,3,4,5,6,7] 1 46 2 6 = true := by
  decide +kernel
theorem n10749 : rowShard indices target 8 [0,3,4,5,6,8] 1 45 3 6 = true := by
  decide +kernel
theorem n10750 : rowShard indices target 8 [0,3,4,5,6,9] 1 44 4 6 = true := by
  decide +kernel
theorem n10751 : rowShard indices target 8 [0,3,4,5,6,10] 1 43 5 6 = true := by
  decide +kernel
theorem n10752 : rowShard indices target 8 [0,3,4,5,6,11] 1 42 6 6 = true := by
  decide +kernel
theorem n10753 : rowShard indices target 8 [0,3,4,5,6,12] 1 41 7 6 = true := by
  decide +kernel
theorem n10754 : rowShard indices target 8 [0,3,4,5,6,13] 1 40 8 6 = true := by
  decide +kernel
theorem n10755 : rowShard indices target 8 [0,3,4,5,6,14] 1 39 9 6 = true := by
  decide +kernel
theorem n10756 : rowShard indices target 8 [0,3,4,5,6,15] 1 38 10 6 = true := by
  decide +kernel
theorem n10757 : rowShard indices target 8 [0,3,4,5,6,16] 1 37 11 6 = true := by
  decide +kernel
theorem n10758 : rowShard indices target 8 [0,3,4,5,6,17] 1 36 12 6 = true := by
  decide +kernel
theorem n10759 : rowShard indices target 8 [0,3,4,5,6,18] 1 35 13 6 = true := by
  decide +kernel
theorem n10760 : rowShard indices target 8 [0,3,4,5,6,19] 1 34 14 6 = true := by
  decide +kernel
theorem n10761 : rowShard indices target 8 [0,3,4,5,6,20] 1 33 15 6 = true := by
  decide +kernel
theorem n10762 : rowShard indices target 8 [0,3,4,5,6,21] 1 32 16 6 = true := by
  decide +kernel
theorem n10763 : rowShard indices target 8 [0,3,4,5,6,22] 1 31 17 6 = true := by
  decide +kernel
theorem n10764 : rowShard indices target 8 [0,3,4,5,6,23] 1 30 18 6 = true := by
  decide +kernel
theorem n10765 : rowShard indices target 8 [0,3,4,5,6,24] 1 29 19 6 = true := by
  decide +kernel
theorem n10766 : rowShard indices target 8 [0,3,4,5,6,25] 1 28 20 6 = true := by
  decide +kernel
theorem n10767 : rowShard indices target 8 [0,3,4,5,6,26] 1 27 21 6 = true := by
  decide +kernel
theorem n10768 : rowShard indices target 8 [0,3,4,5,6,27] 1 26 22 6 = true := by
  decide +kernel
theorem n10769 : rowShard indices target 8 [0,3,4,5,6,28] 1 25 23 6 = true := by
  decide +kernel
theorem n10770 : rowShard indices target 8 [0,3,4,5,6,29] 1 24 24 6 = true := by
  decide +kernel
theorem n10747 : rowShard indices target 8 [0,3,4,5,6] 2 48 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10748, Bool.and_eq_true_iff.mpr ⟨n10749, Bool.and_eq_true_iff.mpr ⟨n10750, Bool.and_eq_true_iff.mpr ⟨n10751, Bool.and_eq_true_iff.mpr ⟨n10752, Bool.and_eq_true_iff.mpr ⟨n10753, Bool.and_eq_true_iff.mpr ⟨n10754, Bool.and_eq_true_iff.mpr ⟨n10755, Bool.and_eq_true_iff.mpr ⟨n10756, Bool.and_eq_true_iff.mpr ⟨n10757, Bool.and_eq_true_iff.mpr ⟨n10758, Bool.and_eq_true_iff.mpr ⟨n10759, Bool.and_eq_true_iff.mpr ⟨n10760, Bool.and_eq_true_iff.mpr ⟨n10761, Bool.and_eq_true_iff.mpr ⟨n10762, Bool.and_eq_true_iff.mpr ⟨n10763, Bool.and_eq_true_iff.mpr ⟨n10764, Bool.and_eq_true_iff.mpr ⟨n10765, Bool.and_eq_true_iff.mpr ⟨n10766, Bool.and_eq_true_iff.mpr ⟨n10767, Bool.and_eq_true_iff.mpr ⟨n10768, Bool.and_eq_true_iff.mpr ⟨n10769, Bool.and_eq_true_iff.mpr ⟨n10770, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10772 : rowShard indices target 8 [0,3,4,5,7,8] 1 44 3 6 = true := by
  decide +kernel
theorem n10773 : rowShard indices target 8 [0,3,4,5,7,9] 1 43 4 6 = true := by
  decide +kernel
theorem n10774 : rowShard indices target 8 [0,3,4,5,7,10] 1 42 5 6 = true := by
  decide +kernel
theorem n10775 : rowShard indices target 8 [0,3,4,5,7,11] 1 41 6 6 = true := by
  decide +kernel
theorem n10776 : rowShard indices target 8 [0,3,4,5,7,12] 1 40 7 6 = true := by
  decide +kernel
theorem n10777 : rowShard indices target 8 [0,3,4,5,7,13] 1 39 8 6 = true := by
  decide +kernel
theorem n10778 : rowShard indices target 8 [0,3,4,5,7,14] 1 38 9 6 = true := by
  decide +kernel
theorem n10779 : rowShard indices target 8 [0,3,4,5,7,15] 1 37 10 6 = true := by
  decide +kernel
theorem n10780 : rowShard indices target 8 [0,3,4,5,7,16] 1 36 11 6 = true := by
  decide +kernel
theorem n10781 : rowShard indices target 8 [0,3,4,5,7,17] 1 35 12 6 = true := by
  decide +kernel
theorem n10782 : rowShard indices target 8 [0,3,4,5,7,18] 1 34 13 6 = true := by
  decide +kernel
theorem n10783 : rowShard indices target 8 [0,3,4,5,7,19] 1 33 14 6 = true := by
  decide +kernel
theorem n10784 : rowShard indices target 8 [0,3,4,5,7,20] 1 32 15 6 = true := by
  decide +kernel
theorem n10785 : rowShard indices target 8 [0,3,4,5,7,21] 1 31 16 6 = true := by
  decide +kernel
theorem n10786 : rowShard indices target 8 [0,3,4,5,7,22] 1 30 17 6 = true := by
  decide +kernel
theorem n10787 : rowShard indices target 8 [0,3,4,5,7,23] 1 29 18 6 = true := by
  decide +kernel
theorem n10788 : rowShard indices target 8 [0,3,4,5,7,24] 1 28 19 6 = true := by
  decide +kernel
theorem n10789 : rowShard indices target 8 [0,3,4,5,7,25] 1 27 20 6 = true := by
  decide +kernel
theorem n10790 : rowShard indices target 8 [0,3,4,5,7,26] 1 26 21 6 = true := by
  decide +kernel
theorem n10791 : rowShard indices target 8 [0,3,4,5,7,27] 1 25 22 6 = true := by
  decide +kernel
theorem n10792 : rowShard indices target 8 [0,3,4,5,7,28] 1 24 23 6 = true := by
  decide +kernel
theorem n10771 : rowShard indices target 8 [0,3,4,5,7] 2 47 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10772, Bool.and_eq_true_iff.mpr ⟨n10773, Bool.and_eq_true_iff.mpr ⟨n10774, Bool.and_eq_true_iff.mpr ⟨n10775, Bool.and_eq_true_iff.mpr ⟨n10776, Bool.and_eq_true_iff.mpr ⟨n10777, Bool.and_eq_true_iff.mpr ⟨n10778, Bool.and_eq_true_iff.mpr ⟨n10779, Bool.and_eq_true_iff.mpr ⟨n10780, Bool.and_eq_true_iff.mpr ⟨n10781, Bool.and_eq_true_iff.mpr ⟨n10782, Bool.and_eq_true_iff.mpr ⟨n10783, Bool.and_eq_true_iff.mpr ⟨n10784, Bool.and_eq_true_iff.mpr ⟨n10785, Bool.and_eq_true_iff.mpr ⟨n10786, Bool.and_eq_true_iff.mpr ⟨n10787, Bool.and_eq_true_iff.mpr ⟨n10788, Bool.and_eq_true_iff.mpr ⟨n10789, Bool.and_eq_true_iff.mpr ⟨n10790, Bool.and_eq_true_iff.mpr ⟨n10791, Bool.and_eq_true_iff.mpr ⟨n10792, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10794 : rowShard indices target 8 [0,3,4,5,8,9] 1 42 4 6 = true := by
  decide +kernel
theorem n10795 : rowShard indices target 8 [0,3,4,5,8,10] 1 41 5 6 = true := by
  decide +kernel
theorem n10796 : rowShard indices target 8 [0,3,4,5,8,11] 1 40 6 6 = true := by
  decide +kernel
theorem n10797 : rowShard indices target 8 [0,3,4,5,8,12] 1 39 7 6 = true := by
  decide +kernel
theorem n10798 : rowShard indices target 8 [0,3,4,5,8,13] 1 38 8 6 = true := by
  decide +kernel
theorem n10799 : rowShard indices target 8 [0,3,4,5,8,14] 1 37 9 6 = true := by
  decide +kernel
theorem n10800 : rowShard indices target 8 [0,3,4,5,8,15] 1 36 10 6 = true := by
  decide +kernel
theorem n10801 : rowShard indices target 8 [0,3,4,5,8,16] 1 35 11 6 = true := by
  decide +kernel
theorem n10802 : rowShard indices target 8 [0,3,4,5,8,17] 1 34 12 6 = true := by
  decide +kernel
theorem n10803 : rowShard indices target 8 [0,3,4,5,8,18] 1 33 13 6 = true := by
  decide +kernel
theorem n10804 : rowShard indices target 8 [0,3,4,5,8,19] 1 32 14 6 = true := by
  decide +kernel
theorem n10805 : rowShard indices target 8 [0,3,4,5,8,20] 1 31 15 6 = true := by
  decide +kernel
theorem n10806 : rowShard indices target 8 [0,3,4,5,8,21] 1 30 16 6 = true := by
  decide +kernel
theorem n10807 : rowShard indices target 8 [0,3,4,5,8,22] 1 29 17 6 = true := by
  decide +kernel
theorem n10808 : rowShard indices target 8 [0,3,4,5,8,23] 1 28 18 6 = true := by
  decide +kernel
theorem n10809 : rowShard indices target 8 [0,3,4,5,8,24] 1 27 19 6 = true := by
  decide +kernel
theorem n10810 : rowShard indices target 8 [0,3,4,5,8,25] 1 26 20 6 = true := by
  decide +kernel
theorem n10811 : rowShard indices target 8 [0,3,4,5,8,26] 1 25 21 6 = true := by
  decide +kernel
theorem n10812 : rowShard indices target 8 [0,3,4,5,8,27] 1 24 22 6 = true := by
  decide +kernel
theorem n10813 : rowShard indices target 8 [0,3,4,5,8,28] 1 23 23 6 = true := by
  decide +kernel
theorem n10793 : rowShard indices target 8 [0,3,4,5,8] 2 46 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10794, Bool.and_eq_true_iff.mpr ⟨n10795, Bool.and_eq_true_iff.mpr ⟨n10796, Bool.and_eq_true_iff.mpr ⟨n10797, Bool.and_eq_true_iff.mpr ⟨n10798, Bool.and_eq_true_iff.mpr ⟨n10799, Bool.and_eq_true_iff.mpr ⟨n10800, Bool.and_eq_true_iff.mpr ⟨n10801, Bool.and_eq_true_iff.mpr ⟨n10802, Bool.and_eq_true_iff.mpr ⟨n10803, Bool.and_eq_true_iff.mpr ⟨n10804, Bool.and_eq_true_iff.mpr ⟨n10805, Bool.and_eq_true_iff.mpr ⟨n10806, Bool.and_eq_true_iff.mpr ⟨n10807, Bool.and_eq_true_iff.mpr ⟨n10808, Bool.and_eq_true_iff.mpr ⟨n10809, Bool.and_eq_true_iff.mpr ⟨n10810, Bool.and_eq_true_iff.mpr ⟨n10811, Bool.and_eq_true_iff.mpr ⟨n10812, Bool.and_eq_true_iff.mpr ⟨n10813, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10815 : rowShard indices target 8 [0,3,4,5,9,10] 1 40 5 6 = true := by
  decide +kernel
theorem n10816 : rowShard indices target 8 [0,3,4,5,9,11] 1 39 6 6 = true := by
  decide +kernel
theorem n10817 : rowShard indices target 8 [0,3,4,5,9,12] 1 38 7 6 = true := by
  decide +kernel
theorem n10818 : rowShard indices target 8 [0,3,4,5,9,13] 1 37 8 6 = true := by
  decide +kernel
theorem n10819 : rowShard indices target 8 [0,3,4,5,9,14] 1 36 9 6 = true := by
  decide +kernel
theorem n10820 : rowShard indices target 8 [0,3,4,5,9,15] 1 35 10 6 = true := by
  decide +kernel
theorem n10821 : rowShard indices target 8 [0,3,4,5,9,16] 1 34 11 6 = true := by
  decide +kernel
theorem n10822 : rowShard indices target 8 [0,3,4,5,9,17] 1 33 12 6 = true := by
  decide +kernel
theorem n10823 : rowShard indices target 8 [0,3,4,5,9,18] 1 32 13 6 = true := by
  decide +kernel
theorem n10824 : rowShard indices target 8 [0,3,4,5,9,19] 1 31 14 6 = true := by
  decide +kernel
theorem n10825 : rowShard indices target 8 [0,3,4,5,9,20] 1 30 15 6 = true := by
  decide +kernel
theorem n10826 : rowShard indices target 8 [0,3,4,5,9,21] 1 29 16 6 = true := by
  decide +kernel
theorem n10827 : rowShard indices target 8 [0,3,4,5,9,22] 1 28 17 6 = true := by
  decide +kernel
theorem n10828 : rowShard indices target 8 [0,3,4,5,9,23] 1 27 18 6 = true := by
  decide +kernel
theorem n10829 : rowShard indices target 8 [0,3,4,5,9,24] 1 26 19 6 = true := by
  decide +kernel
theorem n10830 : rowShard indices target 8 [0,3,4,5,9,25] 1 25 20 6 = true := by
  decide +kernel
theorem n10831 : rowShard indices target 8 [0,3,4,5,9,26] 1 24 21 6 = true := by
  decide +kernel
theorem n10832 : rowShard indices target 8 [0,3,4,5,9,27] 1 23 22 6 = true := by
  decide +kernel
theorem n10814 : rowShard indices target 8 [0,3,4,5,9] 2 45 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10815, Bool.and_eq_true_iff.mpr ⟨n10816, Bool.and_eq_true_iff.mpr ⟨n10817, Bool.and_eq_true_iff.mpr ⟨n10818, Bool.and_eq_true_iff.mpr ⟨n10819, Bool.and_eq_true_iff.mpr ⟨n10820, Bool.and_eq_true_iff.mpr ⟨n10821, Bool.and_eq_true_iff.mpr ⟨n10822, Bool.and_eq_true_iff.mpr ⟨n10823, Bool.and_eq_true_iff.mpr ⟨n10824, Bool.and_eq_true_iff.mpr ⟨n10825, Bool.and_eq_true_iff.mpr ⟨n10826, Bool.and_eq_true_iff.mpr ⟨n10827, Bool.and_eq_true_iff.mpr ⟨n10828, Bool.and_eq_true_iff.mpr ⟨n10829, Bool.and_eq_true_iff.mpr ⟨n10830, Bool.and_eq_true_iff.mpr ⟨n10831, Bool.and_eq_true_iff.mpr ⟨n10832, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10834 : rowShard indices target 8 [0,3,4,5,10,11] 1 38 6 6 = true := by
  decide +kernel
theorem n10835 : rowShard indices target 8 [0,3,4,5,10,12] 1 37 7 6 = true := by
  decide +kernel
theorem n10836 : rowShard indices target 8 [0,3,4,5,10,13] 1 36 8 6 = true := by
  decide +kernel
theorem n10837 : rowShard indices target 8 [0,3,4,5,10,14] 1 35 9 6 = true := by
  decide +kernel
theorem n10838 : rowShard indices target 8 [0,3,4,5,10,15] 1 34 10 6 = true := by
  decide +kernel
theorem n10839 : rowShard indices target 8 [0,3,4,5,10,16] 1 33 11 6 = true := by
  decide +kernel
theorem n10840 : rowShard indices target 8 [0,3,4,5,10,17] 1 32 12 6 = true := by
  decide +kernel
theorem n10841 : rowShard indices target 8 [0,3,4,5,10,18] 1 31 13 6 = true := by
  decide +kernel
theorem n10842 : rowShard indices target 8 [0,3,4,5,10,19] 1 30 14 6 = true := by
  decide +kernel
theorem n10843 : rowShard indices target 8 [0,3,4,5,10,20] 1 29 15 6 = true := by
  decide +kernel
theorem n10844 : rowShard indices target 8 [0,3,4,5,10,21] 1 28 16 6 = true := by
  decide +kernel
theorem n10845 : rowShard indices target 8 [0,3,4,5,10,22] 1 27 17 6 = true := by
  decide +kernel
theorem n10846 : rowShard indices target 8 [0,3,4,5,10,23] 1 26 18 6 = true := by
  decide +kernel
theorem n10847 : rowShard indices target 8 [0,3,4,5,10,24] 1 25 19 6 = true := by
  decide +kernel
theorem n10848 : rowShard indices target 8 [0,3,4,5,10,25] 1 24 20 6 = true := by
  decide +kernel
theorem n10849 : rowShard indices target 8 [0,3,4,5,10,26] 1 23 21 6 = true := by
  decide +kernel
theorem n10850 : rowShard indices target 8 [0,3,4,5,10,27] 1 22 22 6 = true := by
  decide +kernel
theorem n10833 : rowShard indices target 8 [0,3,4,5,10] 2 44 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10834, Bool.and_eq_true_iff.mpr ⟨n10835, Bool.and_eq_true_iff.mpr ⟨n10836, Bool.and_eq_true_iff.mpr ⟨n10837, Bool.and_eq_true_iff.mpr ⟨n10838, Bool.and_eq_true_iff.mpr ⟨n10839, Bool.and_eq_true_iff.mpr ⟨n10840, Bool.and_eq_true_iff.mpr ⟨n10841, Bool.and_eq_true_iff.mpr ⟨n10842, Bool.and_eq_true_iff.mpr ⟨n10843, Bool.and_eq_true_iff.mpr ⟨n10844, Bool.and_eq_true_iff.mpr ⟨n10845, Bool.and_eq_true_iff.mpr ⟨n10846, Bool.and_eq_true_iff.mpr ⟨n10847, Bool.and_eq_true_iff.mpr ⟨n10848, Bool.and_eq_true_iff.mpr ⟨n10849, Bool.and_eq_true_iff.mpr ⟨n10850, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10852 : rowShard indices target 8 [0,3,4,5,11,12] 1 36 7 6 = true := by
  decide +kernel
theorem n10853 : rowShard indices target 8 [0,3,4,5,11,13] 1 35 8 6 = true := by
  decide +kernel
theorem n10854 : rowShard indices target 8 [0,3,4,5,11,14] 1 34 9 6 = true := by
  decide +kernel
theorem n10855 : rowShard indices target 8 [0,3,4,5,11,15] 1 33 10 6 = true := by
  decide +kernel
theorem n10856 : rowShard indices target 8 [0,3,4,5,11,16] 1 32 11 6 = true := by
  decide +kernel
theorem n10857 : rowShard indices target 8 [0,3,4,5,11,17] 1 31 12 6 = true := by
  decide +kernel
theorem n10858 : rowShard indices target 8 [0,3,4,5,11,18] 1 30 13 6 = true := by
  decide +kernel
theorem n10859 : rowShard indices target 8 [0,3,4,5,11,19] 1 29 14 6 = true := by
  decide +kernel
theorem n10860 : rowShard indices target 8 [0,3,4,5,11,20] 1 28 15 6 = true := by
  decide +kernel
theorem n10861 : rowShard indices target 8 [0,3,4,5,11,21] 1 27 16 6 = true := by
  decide +kernel
theorem n10862 : rowShard indices target 8 [0,3,4,5,11,22] 1 26 17 6 = true := by
  decide +kernel
theorem n10863 : rowShard indices target 8 [0,3,4,5,11,23] 1 25 18 6 = true := by
  decide +kernel
theorem n10864 : rowShard indices target 8 [0,3,4,5,11,24] 1 24 19 6 = true := by
  decide +kernel
theorem n10865 : rowShard indices target 8 [0,3,4,5,11,25] 1 23 20 6 = true := by
  decide +kernel
theorem n10866 : rowShard indices target 8 [0,3,4,5,11,26] 1 22 21 6 = true := by
  decide +kernel
theorem n10851 : rowShard indices target 8 [0,3,4,5,11] 2 43 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10852, Bool.and_eq_true_iff.mpr ⟨n10853, Bool.and_eq_true_iff.mpr ⟨n10854, Bool.and_eq_true_iff.mpr ⟨n10855, Bool.and_eq_true_iff.mpr ⟨n10856, Bool.and_eq_true_iff.mpr ⟨n10857, Bool.and_eq_true_iff.mpr ⟨n10858, Bool.and_eq_true_iff.mpr ⟨n10859, Bool.and_eq_true_iff.mpr ⟨n10860, Bool.and_eq_true_iff.mpr ⟨n10861, Bool.and_eq_true_iff.mpr ⟨n10862, Bool.and_eq_true_iff.mpr ⟨n10863, Bool.and_eq_true_iff.mpr ⟨n10864, Bool.and_eq_true_iff.mpr ⟨n10865, Bool.and_eq_true_iff.mpr ⟨n10866, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10868 : rowShard indices target 8 [0,3,4,5,12,13] 1 34 8 6 = true := by
  decide +kernel
theorem n10869 : rowShard indices target 8 [0,3,4,5,12,14] 1 33 9 6 = true := by
  decide +kernel
theorem n10870 : rowShard indices target 8 [0,3,4,5,12,15] 1 32 10 6 = true := by
  decide +kernel
theorem n10871 : rowShard indices target 8 [0,3,4,5,12,16] 1 31 11 6 = true := by
  decide +kernel
theorem n10872 : rowShard indices target 8 [0,3,4,5,12,17] 1 30 12 6 = true := by
  decide +kernel
theorem n10873 : rowShard indices target 8 [0,3,4,5,12,18] 1 29 13 6 = true := by
  decide +kernel
theorem n10874 : rowShard indices target 8 [0,3,4,5,12,19] 1 28 14 6 = true := by
  decide +kernel
theorem n10875 : rowShard indices target 8 [0,3,4,5,12,20] 1 27 15 6 = true := by
  decide +kernel
theorem n10876 : rowShard indices target 8 [0,3,4,5,12,21] 1 26 16 6 = true := by
  decide +kernel
theorem n10877 : rowShard indices target 8 [0,3,4,5,12,22] 1 25 17 6 = true := by
  decide +kernel
theorem n10878 : rowShard indices target 8 [0,3,4,5,12,23] 1 24 18 6 = true := by
  decide +kernel
theorem n10879 : rowShard indices target 8 [0,3,4,5,12,24] 1 23 19 6 = true := by
  decide +kernel
theorem n10880 : rowShard indices target 8 [0,3,4,5,12,25] 1 22 20 6 = true := by
  decide +kernel
theorem n10881 : rowShard indices target 8 [0,3,4,5,12,26] 1 21 21 6 = true := by
  decide +kernel
theorem n10867 : rowShard indices target 8 [0,3,4,5,12] 2 42 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10868, Bool.and_eq_true_iff.mpr ⟨n10869, Bool.and_eq_true_iff.mpr ⟨n10870, Bool.and_eq_true_iff.mpr ⟨n10871, Bool.and_eq_true_iff.mpr ⟨n10872, Bool.and_eq_true_iff.mpr ⟨n10873, Bool.and_eq_true_iff.mpr ⟨n10874, Bool.and_eq_true_iff.mpr ⟨n10875, Bool.and_eq_true_iff.mpr ⟨n10876, Bool.and_eq_true_iff.mpr ⟨n10877, Bool.and_eq_true_iff.mpr ⟨n10878, Bool.and_eq_true_iff.mpr ⟨n10879, Bool.and_eq_true_iff.mpr ⟨n10880, Bool.and_eq_true_iff.mpr ⟨n10881, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3,4,5] 1 50 2 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10747, Bool.and_eq_true_iff.mpr ⟨n10771, Bool.and_eq_true_iff.mpr ⟨n10793, Bool.and_eq_true_iff.mpr ⟨n10814, Bool.and_eq_true_iff.mpr ⟨n10833, Bool.and_eq_true_iff.mpr ⟨n10851, Bool.and_eq_true_iff.mpr ⟨n10867, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010746G000
