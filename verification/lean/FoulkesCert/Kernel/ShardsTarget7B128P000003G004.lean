import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000003G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n781 : rowShard indices target 7 [0,1,2,7,8,9] 1 37 4 6 = true := by
  decide +kernel
theorem n782 : rowShard indices target 7 [0,1,2,7,8,10] 1 36 5 6 = true := by
  decide +kernel
theorem n783 : rowShard indices target 7 [0,1,2,7,8,11] 1 35 6 6 = true := by
  decide +kernel
theorem n784 : rowShard indices target 7 [0,1,2,7,8,12] 1 34 7 6 = true := by
  decide +kernel
theorem n785 : rowShard indices target 7 [0,1,2,7,8,13] 1 33 8 6 = true := by
  decide +kernel
theorem n786 : rowShard indices target 7 [0,1,2,7,8,14] 1 32 9 6 = true := by
  decide +kernel
theorem n787 : rowShard indices target 7 [0,1,2,7,8,15] 1 31 10 6 = true := by
  decide +kernel
theorem n788 : rowShard indices target 7 [0,1,2,7,8,16] 1 30 11 6 = true := by
  decide +kernel
theorem n789 : rowShard indices target 7 [0,1,2,7,8,17] 1 29 12 6 = true := by
  decide +kernel
theorem n790 : rowShard indices target 7 [0,1,2,7,8,18] 1 28 13 6 = true := by
  decide +kernel
theorem n791 : rowShard indices target 7 [0,1,2,7,8,19] 1 27 14 6 = true := by
  decide +kernel
theorem n792 : rowShard indices target 7 [0,1,2,7,8,20] 1 26 15 6 = true := by
  decide +kernel
theorem n793 : rowShard indices target 7 [0,1,2,7,8,21] 1 25 16 6 = true := by
  decide +kernel
theorem n794 : rowShard indices target 7 [0,1,2,7,8,22] 1 24 17 6 = true := by
  decide +kernel
theorem n795 : rowShard indices target 7 [0,1,2,7,8,23] 1 23 18 6 = true := by
  decide +kernel
theorem n796 : rowShard indices target 7 [0,1,2,7,8,24] 1 22 19 6 = true := by
  decide +kernel
theorem n797 : rowShard indices target 7 [0,1,2,7,8,25] 1 21 20 6 = true := by
  decide +kernel
theorem n780 : rowShard indices target 7 [0,1,2,7,8] 2 41 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n781, Bool.and_eq_true_iff.mpr ⟨n782, Bool.and_eq_true_iff.mpr ⟨n783, Bool.and_eq_true_iff.mpr ⟨n784, Bool.and_eq_true_iff.mpr ⟨n785, Bool.and_eq_true_iff.mpr ⟨n786, Bool.and_eq_true_iff.mpr ⟨n787, Bool.and_eq_true_iff.mpr ⟨n788, Bool.and_eq_true_iff.mpr ⟨n789, Bool.and_eq_true_iff.mpr ⟨n790, Bool.and_eq_true_iff.mpr ⟨n791, Bool.and_eq_true_iff.mpr ⟨n792, Bool.and_eq_true_iff.mpr ⟨n793, Bool.and_eq_true_iff.mpr ⟨n794, Bool.and_eq_true_iff.mpr ⟨n795, Bool.and_eq_true_iff.mpr ⟨n796, Bool.and_eq_true_iff.mpr ⟨n797, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n799 : rowShard indices target 7 [0,1,2,7,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n800 : rowShard indices target 7 [0,1,2,7,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n801 : rowShard indices target 7 [0,1,2,7,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n802 : rowShard indices target 7 [0,1,2,7,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n803 : rowShard indices target 7 [0,1,2,7,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n804 : rowShard indices target 7 [0,1,2,7,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n805 : rowShard indices target 7 [0,1,2,7,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n806 : rowShard indices target 7 [0,1,2,7,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n807 : rowShard indices target 7 [0,1,2,7,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n808 : rowShard indices target 7 [0,1,2,7,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n809 : rowShard indices target 7 [0,1,2,7,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n810 : rowShard indices target 7 [0,1,2,7,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n811 : rowShard indices target 7 [0,1,2,7,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n812 : rowShard indices target 7 [0,1,2,7,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n813 : rowShard indices target 7 [0,1,2,7,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n814 : rowShard indices target 7 [0,1,2,7,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n798 : rowShard indices target 7 [0,1,2,7,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n799, Bool.and_eq_true_iff.mpr ⟨n800, Bool.and_eq_true_iff.mpr ⟨n801, Bool.and_eq_true_iff.mpr ⟨n802, Bool.and_eq_true_iff.mpr ⟨n803, Bool.and_eq_true_iff.mpr ⟨n804, Bool.and_eq_true_iff.mpr ⟨n805, Bool.and_eq_true_iff.mpr ⟨n806, Bool.and_eq_true_iff.mpr ⟨n807, Bool.and_eq_true_iff.mpr ⟨n808, Bool.and_eq_true_iff.mpr ⟨n809, Bool.and_eq_true_iff.mpr ⟨n810, Bool.and_eq_true_iff.mpr ⟨n811, Bool.and_eq_true_iff.mpr ⟨n812, Bool.and_eq_true_iff.mpr ⟨n813, Bool.and_eq_true_iff.mpr ⟨n814, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n816 : rowShard indices target 7 [0,1,2,7,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n817 : rowShard indices target 7 [0,1,2,7,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n818 : rowShard indices target 7 [0,1,2,7,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n819 : rowShard indices target 7 [0,1,2,7,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n820 : rowShard indices target 7 [0,1,2,7,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n821 : rowShard indices target 7 [0,1,2,7,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n822 : rowShard indices target 7 [0,1,2,7,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n823 : rowShard indices target 7 [0,1,2,7,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n824 : rowShard indices target 7 [0,1,2,7,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n825 : rowShard indices target 7 [0,1,2,7,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n826 : rowShard indices target 7 [0,1,2,7,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n827 : rowShard indices target 7 [0,1,2,7,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n828 : rowShard indices target 7 [0,1,2,7,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n829 : rowShard indices target 7 [0,1,2,7,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n815 : rowShard indices target 7 [0,1,2,7,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n816, Bool.and_eq_true_iff.mpr ⟨n817, Bool.and_eq_true_iff.mpr ⟨n818, Bool.and_eq_true_iff.mpr ⟨n819, Bool.and_eq_true_iff.mpr ⟨n820, Bool.and_eq_true_iff.mpr ⟨n821, Bool.and_eq_true_iff.mpr ⟨n822, Bool.and_eq_true_iff.mpr ⟨n823, Bool.and_eq_true_iff.mpr ⟨n824, Bool.and_eq_true_iff.mpr ⟨n825, Bool.and_eq_true_iff.mpr ⟨n826, Bool.and_eq_true_iff.mpr ⟨n827, Bool.and_eq_true_iff.mpr ⟨n828, Bool.and_eq_true_iff.mpr ⟨n829, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n831 : rowShard indices target 7 [0,1,2,7,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n832 : rowShard indices target 7 [0,1,2,7,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n833 : rowShard indices target 7 [0,1,2,7,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n834 : rowShard indices target 7 [0,1,2,7,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n835 : rowShard indices target 7 [0,1,2,7,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n836 : rowShard indices target 7 [0,1,2,7,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n837 : rowShard indices target 7 [0,1,2,7,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n838 : rowShard indices target 7 [0,1,2,7,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n839 : rowShard indices target 7 [0,1,2,7,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n840 : rowShard indices target 7 [0,1,2,7,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n841 : rowShard indices target 7 [0,1,2,7,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n842 : rowShard indices target 7 [0,1,2,7,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n843 : rowShard indices target 7 [0,1,2,7,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n830 : rowShard indices target 7 [0,1,2,7,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n831, Bool.and_eq_true_iff.mpr ⟨n832, Bool.and_eq_true_iff.mpr ⟨n833, Bool.and_eq_true_iff.mpr ⟨n834, Bool.and_eq_true_iff.mpr ⟨n835, Bool.and_eq_true_iff.mpr ⟨n836, Bool.and_eq_true_iff.mpr ⟨n837, Bool.and_eq_true_iff.mpr ⟨n838, Bool.and_eq_true_iff.mpr ⟨n839, Bool.and_eq_true_iff.mpr ⟨n840, Bool.and_eq_true_iff.mpr ⟨n841, Bool.and_eq_true_iff.mpr ⟨n842, Bool.and_eq_true_iff.mpr ⟨n843, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n845 : rowShard indices target 7 [0,1,2,7,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n846 : rowShard indices target 7 [0,1,2,7,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n847 : rowShard indices target 7 [0,1,2,7,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n848 : rowShard indices target 7 [0,1,2,7,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n849 : rowShard indices target 7 [0,1,2,7,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n850 : rowShard indices target 7 [0,1,2,7,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n851 : rowShard indices target 7 [0,1,2,7,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n852 : rowShard indices target 7 [0,1,2,7,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n853 : rowShard indices target 7 [0,1,2,7,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n854 : rowShard indices target 7 [0,1,2,7,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n855 : rowShard indices target 7 [0,1,2,7,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n844 : rowShard indices target 7 [0,1,2,7,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n845, Bool.and_eq_true_iff.mpr ⟨n846, Bool.and_eq_true_iff.mpr ⟨n847, Bool.and_eq_true_iff.mpr ⟨n848, Bool.and_eq_true_iff.mpr ⟨n849, Bool.and_eq_true_iff.mpr ⟨n850, Bool.and_eq_true_iff.mpr ⟨n851, Bool.and_eq_true_iff.mpr ⟨n852, Bool.and_eq_true_iff.mpr ⟨n853, Bool.and_eq_true_iff.mpr ⟨n854, Bool.and_eq_true_iff.mpr ⟨n855, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n857 : rowShard indices target 7 [0,1,2,7,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n858 : rowShard indices target 7 [0,1,2,7,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n859 : rowShard indices target 7 [0,1,2,7,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n860 : rowShard indices target 7 [0,1,2,7,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n861 : rowShard indices target 7 [0,1,2,7,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n862 : rowShard indices target 7 [0,1,2,7,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n863 : rowShard indices target 7 [0,1,2,7,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n864 : rowShard indices target 7 [0,1,2,7,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n865 : rowShard indices target 7 [0,1,2,7,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n866 : rowShard indices target 7 [0,1,2,7,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n856 : rowShard indices target 7 [0,1,2,7,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n857, Bool.and_eq_true_iff.mpr ⟨n858, Bool.and_eq_true_iff.mpr ⟨n859, Bool.and_eq_true_iff.mpr ⟨n860, Bool.and_eq_true_iff.mpr ⟨n861, Bool.and_eq_true_iff.mpr ⟨n862, Bool.and_eq_true_iff.mpr ⟨n863, Bool.and_eq_true_iff.mpr ⟨n864, Bool.and_eq_true_iff.mpr ⟨n865, Bool.and_eq_true_iff.mpr ⟨n866, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n868 : rowShard indices target 7 [0,1,2,7,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n869 : rowShard indices target 7 [0,1,2,7,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n870 : rowShard indices target 7 [0,1,2,7,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n871 : rowShard indices target 7 [0,1,2,7,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n872 : rowShard indices target 7 [0,1,2,7,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n873 : rowShard indices target 7 [0,1,2,7,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n874 : rowShard indices target 7 [0,1,2,7,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n875 : rowShard indices target 7 [0,1,2,7,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n867 : rowShard indices target 7 [0,1,2,7,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n868, Bool.and_eq_true_iff.mpr ⟨n869, Bool.and_eq_true_iff.mpr ⟨n870, Bool.and_eq_true_iff.mpr ⟨n871, Bool.and_eq_true_iff.mpr ⟨n872, Bool.and_eq_true_iff.mpr ⟨n873, Bool.and_eq_true_iff.mpr ⟨n874, Bool.and_eq_true_iff.mpr ⟨n875, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n877 : rowShard indices target 7 [0,1,2,7,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n878 : rowShard indices target 7 [0,1,2,7,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n879 : rowShard indices target 7 [0,1,2,7,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n880 : rowShard indices target 7 [0,1,2,7,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n881 : rowShard indices target 7 [0,1,2,7,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n882 : rowShard indices target 7 [0,1,2,7,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n883 : rowShard indices target 7 [0,1,2,7,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n876 : rowShard indices target 7 [0,1,2,7,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n877, Bool.and_eq_true_iff.mpr ⟨n878, Bool.and_eq_true_iff.mpr ⟨n879, Bool.and_eq_true_iff.mpr ⟨n880, Bool.and_eq_true_iff.mpr ⟨n881, Bool.and_eq_true_iff.mpr ⟨n882, Bool.and_eq_true_iff.mpr ⟨n883, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n885 : rowShard indices target 7 [0,1,2,7,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n886 : rowShard indices target 7 [0,1,2,7,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n887 : rowShard indices target 7 [0,1,2,7,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n888 : rowShard indices target 7 [0,1,2,7,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n889 : rowShard indices target 7 [0,1,2,7,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n884 : rowShard indices target 7 [0,1,2,7,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n885, Bool.and_eq_true_iff.mpr ⟨n886, Bool.and_eq_true_iff.mpr ⟨n887, Bool.and_eq_true_iff.mpr ⟨n888, Bool.and_eq_true_iff.mpr ⟨n889, rfl⟩⟩⟩⟩⟩
theorem n891 : rowShard indices target 7 [0,1,2,7,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n892 : rowShard indices target 7 [0,1,2,7,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n893 : rowShard indices target 7 [0,1,2,7,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n894 : rowShard indices target 7 [0,1,2,7,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n890 : rowShard indices target 7 [0,1,2,7,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n891, Bool.and_eq_true_iff.mpr ⟨n892, Bool.and_eq_true_iff.mpr ⟨n893, Bool.and_eq_true_iff.mpr ⟨n894, rfl⟩⟩⟩⟩
theorem n896 : rowShard indices target 7 [0,1,2,7,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n897 : rowShard indices target 7 [0,1,2,7,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n895 : rowShard indices target 7 [0,1,2,7,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n896, Bool.and_eq_true_iff.mpr ⟨n897, rfl⟩⟩
theorem n899 : rowShard indices target 7 [0,1,2,7,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n898 : rowShard indices target 7 [0,1,2,7,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n899, rfl⟩
theorem n779 : rowShard indices target 7 [0,1,2,7] 3 45 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n780, Bool.and_eq_true_iff.mpr ⟨n798, Bool.and_eq_true_iff.mpr ⟨n815, Bool.and_eq_true_iff.mpr ⟨n830, Bool.and_eq_true_iff.mpr ⟨n844, Bool.and_eq_true_iff.mpr ⟨n856, Bool.and_eq_true_iff.mpr ⟨n867, Bool.and_eq_true_iff.mpr ⟨n876, Bool.and_eq_true_iff.mpr ⟨n884, Bool.and_eq_true_iff.mpr ⟨n890, Bool.and_eq_true_iff.mpr ⟨n895, Bool.and_eq_true_iff.mpr ⟨n898, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,2] 2 49 0 3 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n779, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000003G004
