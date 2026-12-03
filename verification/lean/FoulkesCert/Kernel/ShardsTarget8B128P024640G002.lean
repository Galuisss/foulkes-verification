import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n24848 : rowShard indices target 8 [1,4,6,9,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n24849 : rowShard indices target 8 [1,4,6,9,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n24850 : rowShard indices target 8 [1,4,6,9,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n24851 : rowShard indices target 8 [1,4,6,9,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n24852 : rowShard indices target 8 [1,4,6,9,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n24853 : rowShard indices target 8 [1,4,6,9,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n24854 : rowShard indices target 8 [1,4,6,9,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n24855 : rowShard indices target 8 [1,4,6,9,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n24856 : rowShard indices target 8 [1,4,6,9,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n24857 : rowShard indices target 8 [1,4,6,9,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n24858 : rowShard indices target 8 [1,4,6,9,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n24859 : rowShard indices target 8 [1,4,6,9,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n24860 : rowShard indices target 8 [1,4,6,9,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n24847 : rowShard indices target 8 [1,4,6,9,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24848, Bool.and_eq_true_iff.mpr ⟨n24849, Bool.and_eq_true_iff.mpr ⟨n24850, Bool.and_eq_true_iff.mpr ⟨n24851, Bool.and_eq_true_iff.mpr ⟨n24852, Bool.and_eq_true_iff.mpr ⟨n24853, Bool.and_eq_true_iff.mpr ⟨n24854, Bool.and_eq_true_iff.mpr ⟨n24855, Bool.and_eq_true_iff.mpr ⟨n24856, Bool.and_eq_true_iff.mpr ⟨n24857, Bool.and_eq_true_iff.mpr ⟨n24858, Bool.and_eq_true_iff.mpr ⟨n24859, Bool.and_eq_true_iff.mpr ⟨n24860, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24862 : rowShard indices target 8 [1,4,6,9,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n24863 : rowShard indices target 8 [1,4,6,9,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n24864 : rowShard indices target 8 [1,4,6,9,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n24865 : rowShard indices target 8 [1,4,6,9,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n24866 : rowShard indices target 8 [1,4,6,9,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n24867 : rowShard indices target 8 [1,4,6,9,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n24868 : rowShard indices target 8 [1,4,6,9,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n24869 : rowShard indices target 8 [1,4,6,9,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n24870 : rowShard indices target 8 [1,4,6,9,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n24871 : rowShard indices target 8 [1,4,6,9,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n24872 : rowShard indices target 8 [1,4,6,9,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n24861 : rowShard indices target 8 [1,4,6,9,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24862, Bool.and_eq_true_iff.mpr ⟨n24863, Bool.and_eq_true_iff.mpr ⟨n24864, Bool.and_eq_true_iff.mpr ⟨n24865, Bool.and_eq_true_iff.mpr ⟨n24866, Bool.and_eq_true_iff.mpr ⟨n24867, Bool.and_eq_true_iff.mpr ⟨n24868, Bool.and_eq_true_iff.mpr ⟨n24869, Bool.and_eq_true_iff.mpr ⟨n24870, Bool.and_eq_true_iff.mpr ⟨n24871, Bool.and_eq_true_iff.mpr ⟨n24872, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24874 : rowShard indices target 8 [1,4,6,9,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n24875 : rowShard indices target 8 [1,4,6,9,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n24876 : rowShard indices target 8 [1,4,6,9,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n24877 : rowShard indices target 8 [1,4,6,9,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n24878 : rowShard indices target 8 [1,4,6,9,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n24879 : rowShard indices target 8 [1,4,6,9,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n24880 : rowShard indices target 8 [1,4,6,9,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n24881 : rowShard indices target 8 [1,4,6,9,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n24882 : rowShard indices target 8 [1,4,6,9,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n24883 : rowShard indices target 8 [1,4,6,9,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n24873 : rowShard indices target 8 [1,4,6,9,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24874, Bool.and_eq_true_iff.mpr ⟨n24875, Bool.and_eq_true_iff.mpr ⟨n24876, Bool.and_eq_true_iff.mpr ⟨n24877, Bool.and_eq_true_iff.mpr ⟨n24878, Bool.and_eq_true_iff.mpr ⟨n24879, Bool.and_eq_true_iff.mpr ⟨n24880, Bool.and_eq_true_iff.mpr ⟨n24881, Bool.and_eq_true_iff.mpr ⟨n24882, Bool.and_eq_true_iff.mpr ⟨n24883, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24885 : rowShard indices target 8 [1,4,6,9,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n24886 : rowShard indices target 8 [1,4,6,9,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n24887 : rowShard indices target 8 [1,4,6,9,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n24888 : rowShard indices target 8 [1,4,6,9,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n24889 : rowShard indices target 8 [1,4,6,9,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n24890 : rowShard indices target 8 [1,4,6,9,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n24891 : rowShard indices target 8 [1,4,6,9,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n24892 : rowShard indices target 8 [1,4,6,9,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n24884 : rowShard indices target 8 [1,4,6,9,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24885, Bool.and_eq_true_iff.mpr ⟨n24886, Bool.and_eq_true_iff.mpr ⟨n24887, Bool.and_eq_true_iff.mpr ⟨n24888, Bool.and_eq_true_iff.mpr ⟨n24889, Bool.and_eq_true_iff.mpr ⟨n24890, Bool.and_eq_true_iff.mpr ⟨n24891, Bool.and_eq_true_iff.mpr ⟨n24892, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24894 : rowShard indices target 8 [1,4,6,9,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n24895 : rowShard indices target 8 [1,4,6,9,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n24896 : rowShard indices target 8 [1,4,6,9,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n24897 : rowShard indices target 8 [1,4,6,9,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n24898 : rowShard indices target 8 [1,4,6,9,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n24899 : rowShard indices target 8 [1,4,6,9,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n24900 : rowShard indices target 8 [1,4,6,9,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n24893 : rowShard indices target 8 [1,4,6,9,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24894, Bool.and_eq_true_iff.mpr ⟨n24895, Bool.and_eq_true_iff.mpr ⟨n24896, Bool.and_eq_true_iff.mpr ⟨n24897, Bool.and_eq_true_iff.mpr ⟨n24898, Bool.and_eq_true_iff.mpr ⟨n24899, Bool.and_eq_true_iff.mpr ⟨n24900, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n24902 : rowShard indices target 8 [1,4,6,9,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n24903 : rowShard indices target 8 [1,4,6,9,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n24904 : rowShard indices target 8 [1,4,6,9,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n24905 : rowShard indices target 8 [1,4,6,9,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n24906 : rowShard indices target 8 [1,4,6,9,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n24901 : rowShard indices target 8 [1,4,6,9,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24902, Bool.and_eq_true_iff.mpr ⟨n24903, Bool.and_eq_true_iff.mpr ⟨n24904, Bool.and_eq_true_iff.mpr ⟨n24905, Bool.and_eq_true_iff.mpr ⟨n24906, rfl⟩⟩⟩⟩⟩
theorem n24908 : rowShard indices target 8 [1,4,6,9,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n24909 : rowShard indices target 8 [1,4,6,9,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n24910 : rowShard indices target 8 [1,4,6,9,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n24911 : rowShard indices target 8 [1,4,6,9,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n24907 : rowShard indices target 8 [1,4,6,9,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24908, Bool.and_eq_true_iff.mpr ⟨n24909, Bool.and_eq_true_iff.mpr ⟨n24910, Bool.and_eq_true_iff.mpr ⟨n24911, rfl⟩⟩⟩⟩
theorem n24913 : rowShard indices target 8 [1,4,6,9,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n24914 : rowShard indices target 8 [1,4,6,9,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n24912 : rowShard indices target 8 [1,4,6,9,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24913, Bool.and_eq_true_iff.mpr ⟨n24914, rfl⟩⟩
theorem n24916 : rowShard indices target 8 [1,4,6,9,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n24915 : rowShard indices target 8 [1,4,6,9,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24916, rfl⟩
theorem n24846 : rowShard indices target 8 [1,4,6,9] 3 42 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24847, Bool.and_eq_true_iff.mpr ⟨n24861, Bool.and_eq_true_iff.mpr ⟨n24873, Bool.and_eq_true_iff.mpr ⟨n24884, Bool.and_eq_true_iff.mpr ⟨n24893, Bool.and_eq_true_iff.mpr ⟨n24901, Bool.and_eq_true_iff.mpr ⟨n24907, Bool.and_eq_true_iff.mpr ⟨n24912, Bool.and_eq_true_iff.mpr ⟨n24915, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24919 : rowShard indices target 8 [1,4,6,10,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n24920 : rowShard indices target 8 [1,4,6,10,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n24921 : rowShard indices target 8 [1,4,6,10,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n24922 : rowShard indices target 8 [1,4,6,10,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n24923 : rowShard indices target 8 [1,4,6,10,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n24924 : rowShard indices target 8 [1,4,6,10,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n24925 : rowShard indices target 8 [1,4,6,10,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n24926 : rowShard indices target 8 [1,4,6,10,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n24927 : rowShard indices target 8 [1,4,6,10,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n24928 : rowShard indices target 8 [1,4,6,10,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n24929 : rowShard indices target 8 [1,4,6,10,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n24918 : rowShard indices target 8 [1,4,6,10,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24919, Bool.and_eq_true_iff.mpr ⟨n24920, Bool.and_eq_true_iff.mpr ⟨n24921, Bool.and_eq_true_iff.mpr ⟨n24922, Bool.and_eq_true_iff.mpr ⟨n24923, Bool.and_eq_true_iff.mpr ⟨n24924, Bool.and_eq_true_iff.mpr ⟨n24925, Bool.and_eq_true_iff.mpr ⟨n24926, Bool.and_eq_true_iff.mpr ⟨n24927, Bool.and_eq_true_iff.mpr ⟨n24928, Bool.and_eq_true_iff.mpr ⟨n24929, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24931 : rowShard indices target 8 [1,4,6,10,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n24932 : rowShard indices target 8 [1,4,6,10,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n24933 : rowShard indices target 8 [1,4,6,10,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n24934 : rowShard indices target 8 [1,4,6,10,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n24935 : rowShard indices target 8 [1,4,6,10,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n24936 : rowShard indices target 8 [1,4,6,10,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n24937 : rowShard indices target 8 [1,4,6,10,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n24938 : rowShard indices target 8 [1,4,6,10,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n24939 : rowShard indices target 8 [1,4,6,10,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n24930 : rowShard indices target 8 [1,4,6,10,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24931, Bool.and_eq_true_iff.mpr ⟨n24932, Bool.and_eq_true_iff.mpr ⟨n24933, Bool.and_eq_true_iff.mpr ⟨n24934, Bool.and_eq_true_iff.mpr ⟨n24935, Bool.and_eq_true_iff.mpr ⟨n24936, Bool.and_eq_true_iff.mpr ⟨n24937, Bool.and_eq_true_iff.mpr ⟨n24938, Bool.and_eq_true_iff.mpr ⟨n24939, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24941 : rowShard indices target 8 [1,4,6,10,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n24942 : rowShard indices target 8 [1,4,6,10,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n24943 : rowShard indices target 8 [1,4,6,10,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n24944 : rowShard indices target 8 [1,4,6,10,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n24945 : rowShard indices target 8 [1,4,6,10,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n24946 : rowShard indices target 8 [1,4,6,10,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n24947 : rowShard indices target 8 [1,4,6,10,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n24948 : rowShard indices target 8 [1,4,6,10,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n24940 : rowShard indices target 8 [1,4,6,10,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24941, Bool.and_eq_true_iff.mpr ⟨n24942, Bool.and_eq_true_iff.mpr ⟨n24943, Bool.and_eq_true_iff.mpr ⟨n24944, Bool.and_eq_true_iff.mpr ⟨n24945, Bool.and_eq_true_iff.mpr ⟨n24946, Bool.and_eq_true_iff.mpr ⟨n24947, Bool.and_eq_true_iff.mpr ⟨n24948, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24950 : rowShard indices target 8 [1,4,6,10,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n24951 : rowShard indices target 8 [1,4,6,10,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n24952 : rowShard indices target 8 [1,4,6,10,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n24953 : rowShard indices target 8 [1,4,6,10,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n24954 : rowShard indices target 8 [1,4,6,10,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n24955 : rowShard indices target 8 [1,4,6,10,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n24949 : rowShard indices target 8 [1,4,6,10,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24950, Bool.and_eq_true_iff.mpr ⟨n24951, Bool.and_eq_true_iff.mpr ⟨n24952, Bool.and_eq_true_iff.mpr ⟨n24953, Bool.and_eq_true_iff.mpr ⟨n24954, Bool.and_eq_true_iff.mpr ⟨n24955, rfl⟩⟩⟩⟩⟩⟩
theorem n24957 : rowShard indices target 8 [1,4,6,10,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n24958 : rowShard indices target 8 [1,4,6,10,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n24959 : rowShard indices target 8 [1,4,6,10,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n24960 : rowShard indices target 8 [1,4,6,10,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n24961 : rowShard indices target 8 [1,4,6,10,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n24956 : rowShard indices target 8 [1,4,6,10,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24957, Bool.and_eq_true_iff.mpr ⟨n24958, Bool.and_eq_true_iff.mpr ⟨n24959, Bool.and_eq_true_iff.mpr ⟨n24960, Bool.and_eq_true_iff.mpr ⟨n24961, rfl⟩⟩⟩⟩⟩
theorem n24963 : rowShard indices target 8 [1,4,6,10,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n24964 : rowShard indices target 8 [1,4,6,10,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n24965 : rowShard indices target 8 [1,4,6,10,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n24962 : rowShard indices target 8 [1,4,6,10,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24963, Bool.and_eq_true_iff.mpr ⟨n24964, Bool.and_eq_true_iff.mpr ⟨n24965, rfl⟩⟩⟩
theorem n24967 : rowShard indices target 8 [1,4,6,10,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n24968 : rowShard indices target 8 [1,4,6,10,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n24966 : rowShard indices target 8 [1,4,6,10,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24967, Bool.and_eq_true_iff.mpr ⟨n24968, rfl⟩⟩
theorem n24917 : rowShard indices target 8 [1,4,6,10] 3 41 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24918, Bool.and_eq_true_iff.mpr ⟨n24930, Bool.and_eq_true_iff.mpr ⟨n24940, Bool.and_eq_true_iff.mpr ⟨n24949, Bool.and_eq_true_iff.mpr ⟨n24956, Bool.and_eq_true_iff.mpr ⟨n24962, Bool.and_eq_true_iff.mpr ⟨n24966, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,4,6] 2 48 4 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n24846, Bool.and_eq_true_iff.mpr ⟨n24917, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640G002
