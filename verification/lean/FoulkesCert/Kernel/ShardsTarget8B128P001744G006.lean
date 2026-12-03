import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2829 : rowShard indices target 8 [0,1,3,10,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n2830 : rowShard indices target 8 [0,1,3,10,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n2831 : rowShard indices target 8 [0,1,3,10,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n2832 : rowShard indices target 8 [0,1,3,10,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n2833 : rowShard indices target 8 [0,1,3,10,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n2834 : rowShard indices target 8 [0,1,3,10,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n2835 : rowShard indices target 8 [0,1,3,10,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n2836 : rowShard indices target 8 [0,1,3,10,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n2837 : rowShard indices target 8 [0,1,3,10,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n2838 : rowShard indices target 8 [0,1,3,10,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n2839 : rowShard indices target 8 [0,1,3,10,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n2840 : rowShard indices target 8 [0,1,3,10,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n2841 : rowShard indices target 8 [0,1,3,10,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n2842 : rowShard indices target 8 [0,1,3,10,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n2828 : rowShard indices target 8 [0,1,3,10,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2829, Bool.and_eq_true_iff.mpr ⟨n2830, Bool.and_eq_true_iff.mpr ⟨n2831, Bool.and_eq_true_iff.mpr ⟨n2832, Bool.and_eq_true_iff.mpr ⟨n2833, Bool.and_eq_true_iff.mpr ⟨n2834, Bool.and_eq_true_iff.mpr ⟨n2835, Bool.and_eq_true_iff.mpr ⟨n2836, Bool.and_eq_true_iff.mpr ⟨n2837, Bool.and_eq_true_iff.mpr ⟨n2838, Bool.and_eq_true_iff.mpr ⟨n2839, Bool.and_eq_true_iff.mpr ⟨n2840, Bool.and_eq_true_iff.mpr ⟨n2841, Bool.and_eq_true_iff.mpr ⟨n2842, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2844 : rowShard indices target 8 [0,1,3,10,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n2845 : rowShard indices target 8 [0,1,3,10,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n2846 : rowShard indices target 8 [0,1,3,10,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n2847 : rowShard indices target 8 [0,1,3,10,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n2848 : rowShard indices target 8 [0,1,3,10,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n2849 : rowShard indices target 8 [0,1,3,10,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n2850 : rowShard indices target 8 [0,1,3,10,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n2851 : rowShard indices target 8 [0,1,3,10,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n2852 : rowShard indices target 8 [0,1,3,10,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n2853 : rowShard indices target 8 [0,1,3,10,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n2854 : rowShard indices target 8 [0,1,3,10,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n2855 : rowShard indices target 8 [0,1,3,10,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n2856 : rowShard indices target 8 [0,1,3,10,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n2843 : rowShard indices target 8 [0,1,3,10,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2844, Bool.and_eq_true_iff.mpr ⟨n2845, Bool.and_eq_true_iff.mpr ⟨n2846, Bool.and_eq_true_iff.mpr ⟨n2847, Bool.and_eq_true_iff.mpr ⟨n2848, Bool.and_eq_true_iff.mpr ⟨n2849, Bool.and_eq_true_iff.mpr ⟨n2850, Bool.and_eq_true_iff.mpr ⟨n2851, Bool.and_eq_true_iff.mpr ⟨n2852, Bool.and_eq_true_iff.mpr ⟨n2853, Bool.and_eq_true_iff.mpr ⟨n2854, Bool.and_eq_true_iff.mpr ⟨n2855, Bool.and_eq_true_iff.mpr ⟨n2856, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2858 : rowShard indices target 8 [0,1,3,10,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n2859 : rowShard indices target 8 [0,1,3,10,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n2860 : rowShard indices target 8 [0,1,3,10,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n2861 : rowShard indices target 8 [0,1,3,10,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n2862 : rowShard indices target 8 [0,1,3,10,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n2863 : rowShard indices target 8 [0,1,3,10,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2864 : rowShard indices target 8 [0,1,3,10,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2865 : rowShard indices target 8 [0,1,3,10,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2866 : rowShard indices target 8 [0,1,3,10,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2867 : rowShard indices target 8 [0,1,3,10,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2868 : rowShard indices target 8 [0,1,3,10,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2857 : rowShard indices target 8 [0,1,3,10,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2858, Bool.and_eq_true_iff.mpr ⟨n2859, Bool.and_eq_true_iff.mpr ⟨n2860, Bool.and_eq_true_iff.mpr ⟨n2861, Bool.and_eq_true_iff.mpr ⟨n2862, Bool.and_eq_true_iff.mpr ⟨n2863, Bool.and_eq_true_iff.mpr ⟨n2864, Bool.and_eq_true_iff.mpr ⟨n2865, Bool.and_eq_true_iff.mpr ⟨n2866, Bool.and_eq_true_iff.mpr ⟨n2867, Bool.and_eq_true_iff.mpr ⟨n2868, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2870 : rowShard indices target 8 [0,1,3,10,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n2871 : rowShard indices target 8 [0,1,3,10,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n2872 : rowShard indices target 8 [0,1,3,10,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n2873 : rowShard indices target 8 [0,1,3,10,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n2874 : rowShard indices target 8 [0,1,3,10,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2875 : rowShard indices target 8 [0,1,3,10,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2876 : rowShard indices target 8 [0,1,3,10,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2877 : rowShard indices target 8 [0,1,3,10,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2878 : rowShard indices target 8 [0,1,3,10,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2879 : rowShard indices target 8 [0,1,3,10,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2869 : rowShard indices target 8 [0,1,3,10,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2870, Bool.and_eq_true_iff.mpr ⟨n2871, Bool.and_eq_true_iff.mpr ⟨n2872, Bool.and_eq_true_iff.mpr ⟨n2873, Bool.and_eq_true_iff.mpr ⟨n2874, Bool.and_eq_true_iff.mpr ⟨n2875, Bool.and_eq_true_iff.mpr ⟨n2876, Bool.and_eq_true_iff.mpr ⟨n2877, Bool.and_eq_true_iff.mpr ⟨n2878, Bool.and_eq_true_iff.mpr ⟨n2879, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2881 : rowShard indices target 8 [0,1,3,10,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n2882 : rowShard indices target 8 [0,1,3,10,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n2883 : rowShard indices target 8 [0,1,3,10,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n2884 : rowShard indices target 8 [0,1,3,10,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n2885 : rowShard indices target 8 [0,1,3,10,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2886 : rowShard indices target 8 [0,1,3,10,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2887 : rowShard indices target 8 [0,1,3,10,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2888 : rowShard indices target 8 [0,1,3,10,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2880 : rowShard indices target 8 [0,1,3,10,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2881, Bool.and_eq_true_iff.mpr ⟨n2882, Bool.and_eq_true_iff.mpr ⟨n2883, Bool.and_eq_true_iff.mpr ⟨n2884, Bool.and_eq_true_iff.mpr ⟨n2885, Bool.and_eq_true_iff.mpr ⟨n2886, Bool.and_eq_true_iff.mpr ⟨n2887, Bool.and_eq_true_iff.mpr ⟨n2888, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2890 : rowShard indices target 8 [0,1,3,10,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n2891 : rowShard indices target 8 [0,1,3,10,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n2892 : rowShard indices target 8 [0,1,3,10,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n2893 : rowShard indices target 8 [0,1,3,10,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n2894 : rowShard indices target 8 [0,1,3,10,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2895 : rowShard indices target 8 [0,1,3,10,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2896 : rowShard indices target 8 [0,1,3,10,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2889 : rowShard indices target 8 [0,1,3,10,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2890, Bool.and_eq_true_iff.mpr ⟨n2891, Bool.and_eq_true_iff.mpr ⟨n2892, Bool.and_eq_true_iff.mpr ⟨n2893, Bool.and_eq_true_iff.mpr ⟨n2894, Bool.and_eq_true_iff.mpr ⟨n2895, Bool.and_eq_true_iff.mpr ⟨n2896, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2898 : rowShard indices target 8 [0,1,3,10,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n2899 : rowShard indices target 8 [0,1,3,10,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n2900 : rowShard indices target 8 [0,1,3,10,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n2901 : rowShard indices target 8 [0,1,3,10,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n2902 : rowShard indices target 8 [0,1,3,10,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2897 : rowShard indices target 8 [0,1,3,10,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2898, Bool.and_eq_true_iff.mpr ⟨n2899, Bool.and_eq_true_iff.mpr ⟨n2900, Bool.and_eq_true_iff.mpr ⟨n2901, Bool.and_eq_true_iff.mpr ⟨n2902, rfl⟩⟩⟩⟩⟩
theorem n2904 : rowShard indices target 8 [0,1,3,10,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2905 : rowShard indices target 8 [0,1,3,10,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2906 : rowShard indices target 8 [0,1,3,10,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2907 : rowShard indices target 8 [0,1,3,10,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2903 : rowShard indices target 8 [0,1,3,10,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2904, Bool.and_eq_true_iff.mpr ⟨n2905, Bool.and_eq_true_iff.mpr ⟨n2906, Bool.and_eq_true_iff.mpr ⟨n2907, rfl⟩⟩⟩⟩
theorem n2909 : rowShard indices target 8 [0,1,3,10,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2910 : rowShard indices target 8 [0,1,3,10,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2908 : rowShard indices target 8 [0,1,3,10,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2909, Bool.and_eq_true_iff.mpr ⟨n2910, rfl⟩⟩
theorem n2912 : rowShard indices target 8 [0,1,3,10,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2911 : rowShard indices target 8 [0,1,3,10,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2912, rfl⟩
theorem n2827 : rowShard indices target 8 [0,1,3,10] 3 48 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2828, Bool.and_eq_true_iff.mpr ⟨n2843, Bool.and_eq_true_iff.mpr ⟨n2857, Bool.and_eq_true_iff.mpr ⟨n2869, Bool.and_eq_true_iff.mpr ⟨n2880, Bool.and_eq_true_iff.mpr ⟨n2889, Bool.and_eq_true_iff.mpr ⟨n2897, Bool.and_eq_true_iff.mpr ⟨n2903, Bool.and_eq_true_iff.mpr ⟨n2908, Bool.and_eq_true_iff.mpr ⟨n2911, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,3] 2 55 1 3 6 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2827, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001744G006
