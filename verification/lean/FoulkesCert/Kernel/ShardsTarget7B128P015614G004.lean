import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015614G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16853 : rowShard indices target 7 [2,3,8,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n16854 : rowShard indices target 7 [2,3,8,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n16855 : rowShard indices target 7 [2,3,8,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16856 : rowShard indices target 7 [2,3,8,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16857 : rowShard indices target 7 [2,3,8,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16858 : rowShard indices target 7 [2,3,8,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16859 : rowShard indices target 7 [2,3,8,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16860 : rowShard indices target 7 [2,3,8,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16852 : rowShard indices target 7 [2,3,8,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16853, Bool.and_eq_true_iff.mpr ⟨n16854, Bool.and_eq_true_iff.mpr ⟨n16855, Bool.and_eq_true_iff.mpr ⟨n16856, Bool.and_eq_true_iff.mpr ⟨n16857, Bool.and_eq_true_iff.mpr ⟨n16858, Bool.and_eq_true_iff.mpr ⟨n16859, Bool.and_eq_true_iff.mpr ⟨n16860, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16862 : rowShard indices target 7 [2,3,8,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n16863 : rowShard indices target 7 [2,3,8,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16864 : rowShard indices target 7 [2,3,8,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16865 : rowShard indices target 7 [2,3,8,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16866 : rowShard indices target 7 [2,3,8,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16867 : rowShard indices target 7 [2,3,8,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16868 : rowShard indices target 7 [2,3,8,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16861 : rowShard indices target 7 [2,3,8,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16862, Bool.and_eq_true_iff.mpr ⟨n16863, Bool.and_eq_true_iff.mpr ⟨n16864, Bool.and_eq_true_iff.mpr ⟨n16865, Bool.and_eq_true_iff.mpr ⟨n16866, Bool.and_eq_true_iff.mpr ⟨n16867, Bool.and_eq_true_iff.mpr ⟨n16868, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16870 : rowShard indices target 7 [2,3,8,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16871 : rowShard indices target 7 [2,3,8,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16872 : rowShard indices target 7 [2,3,8,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16873 : rowShard indices target 7 [2,3,8,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16874 : rowShard indices target 7 [2,3,8,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16869 : rowShard indices target 7 [2,3,8,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16870, Bool.and_eq_true_iff.mpr ⟨n16871, Bool.and_eq_true_iff.mpr ⟨n16872, Bool.and_eq_true_iff.mpr ⟨n16873, Bool.and_eq_true_iff.mpr ⟨n16874, rfl⟩⟩⟩⟩⟩
theorem n16876 : rowShard indices target 7 [2,3,8,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16877 : rowShard indices target 7 [2,3,8,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16878 : rowShard indices target 7 [2,3,8,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16879 : rowShard indices target 7 [2,3,8,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16875 : rowShard indices target 7 [2,3,8,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16876, Bool.and_eq_true_iff.mpr ⟨n16877, Bool.and_eq_true_iff.mpr ⟨n16878, Bool.and_eq_true_iff.mpr ⟨n16879, rfl⟩⟩⟩⟩
theorem n16881 : rowShard indices target 7 [2,3,8,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16882 : rowShard indices target 7 [2,3,8,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16880 : rowShard indices target 7 [2,3,8,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16881, Bool.and_eq_true_iff.mpr ⟨n16882, rfl⟩⟩
theorem n16884 : rowShard indices target 7 [2,3,8,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16883 : rowShard indices target 7 [2,3,8,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16884, rfl⟩
theorem n16851 : rowShard indices target 7 [2,3,8,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16852, Bool.and_eq_true_iff.mpr ⟨n16861, Bool.and_eq_true_iff.mpr ⟨n16869, Bool.and_eq_true_iff.mpr ⟨n16875, Bool.and_eq_true_iff.mpr ⟨n16880, Bool.and_eq_true_iff.mpr ⟨n16883, rfl⟩⟩⟩⟩⟩⟩
theorem n16887 : rowShard indices target 7 [2,3,8,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n16888 : rowShard indices target 7 [2,3,8,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16889 : rowShard indices target 7 [2,3,8,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16890 : rowShard indices target 7 [2,3,8,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16891 : rowShard indices target 7 [2,3,8,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16892 : rowShard indices target 7 [2,3,8,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16886 : rowShard indices target 7 [2,3,8,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16887, Bool.and_eq_true_iff.mpr ⟨n16888, Bool.and_eq_true_iff.mpr ⟨n16889, Bool.and_eq_true_iff.mpr ⟨n16890, Bool.and_eq_true_iff.mpr ⟨n16891, Bool.and_eq_true_iff.mpr ⟨n16892, rfl⟩⟩⟩⟩⟩⟩
theorem n16894 : rowShard indices target 7 [2,3,8,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16895 : rowShard indices target 7 [2,3,8,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16896 : rowShard indices target 7 [2,3,8,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16897 : rowShard indices target 7 [2,3,8,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16898 : rowShard indices target 7 [2,3,8,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16893 : rowShard indices target 7 [2,3,8,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16894, Bool.and_eq_true_iff.mpr ⟨n16895, Bool.and_eq_true_iff.mpr ⟨n16896, Bool.and_eq_true_iff.mpr ⟨n16897, Bool.and_eq_true_iff.mpr ⟨n16898, rfl⟩⟩⟩⟩⟩
theorem n16900 : rowShard indices target 7 [2,3,8,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16901 : rowShard indices target 7 [2,3,8,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16902 : rowShard indices target 7 [2,3,8,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16899 : rowShard indices target 7 [2,3,8,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16900, Bool.and_eq_true_iff.mpr ⟨n16901, Bool.and_eq_true_iff.mpr ⟨n16902, rfl⟩⟩⟩
theorem n16904 : rowShard indices target 7 [2,3,8,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16905 : rowShard indices target 7 [2,3,8,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16903 : rowShard indices target 7 [2,3,8,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16904, Bool.and_eq_true_iff.mpr ⟨n16905, rfl⟩⟩
theorem n16885 : rowShard indices target 7 [2,3,8,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16886, Bool.and_eq_true_iff.mpr ⟨n16893, Bool.and_eq_true_iff.mpr ⟨n16899, Bool.and_eq_true_iff.mpr ⟨n16903, rfl⟩⟩⟩⟩
theorem n16908 : rowShard indices target 7 [2,3,8,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16909 : rowShard indices target 7 [2,3,8,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16910 : rowShard indices target 7 [2,3,8,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16911 : rowShard indices target 7 [2,3,8,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16907 : rowShard indices target 7 [2,3,8,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16908, Bool.and_eq_true_iff.mpr ⟨n16909, Bool.and_eq_true_iff.mpr ⟨n16910, Bool.and_eq_true_iff.mpr ⟨n16911, rfl⟩⟩⟩⟩
theorem n16913 : rowShard indices target 7 [2,3,8,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16914 : rowShard indices target 7 [2,3,8,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16915 : rowShard indices target 7 [2,3,8,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16912 : rowShard indices target 7 [2,3,8,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16913, Bool.and_eq_true_iff.mpr ⟨n16914, Bool.and_eq_true_iff.mpr ⟨n16915, rfl⟩⟩⟩
theorem n16917 : rowShard indices target 7 [2,3,8,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16916 : rowShard indices target 7 [2,3,8,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16917, rfl⟩
theorem n16906 : rowShard indices target 7 [2,3,8,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16907, Bool.and_eq_true_iff.mpr ⟨n16912, Bool.and_eq_true_iff.mpr ⟨n16916, rfl⟩⟩⟩
theorem n16920 : rowShard indices target 7 [2,3,8,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16921 : rowShard indices target 7 [2,3,8,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16919 : rowShard indices target 7 [2,3,8,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16920, Bool.and_eq_true_iff.mpr ⟨n16921, rfl⟩⟩
theorem n16923 : rowShard indices target 7 [2,3,8,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16922 : rowShard indices target 7 [2,3,8,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16923, rfl⟩
theorem n16918 : rowShard indices target 7 [2,3,8,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16919, Bool.and_eq_true_iff.mpr ⟨n16922, rfl⟩⟩
theorem n16850 : rowShard indices target 7 [2,3,8] 4 39 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16851, Bool.and_eq_true_iff.mpr ⟨n16885, Bool.and_eq_true_iff.mpr ⟨n16906, Bool.and_eq_true_iff.mpr ⟨n16918, rfl⟩⟩⟩⟩
theorem n16927 : rowShard indices target 7 [2,3,9,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n16928 : rowShard indices target 7 [2,3,9,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16929 : rowShard indices target 7 [2,3,9,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16930 : rowShard indices target 7 [2,3,9,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16931 : rowShard indices target 7 [2,3,9,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16932 : rowShard indices target 7 [2,3,9,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16926 : rowShard indices target 7 [2,3,9,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16927, Bool.and_eq_true_iff.mpr ⟨n16928, Bool.and_eq_true_iff.mpr ⟨n16929, Bool.and_eq_true_iff.mpr ⟨n16930, Bool.and_eq_true_iff.mpr ⟨n16931, Bool.and_eq_true_iff.mpr ⟨n16932, rfl⟩⟩⟩⟩⟩⟩
theorem n16934 : rowShard indices target 7 [2,3,9,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16935 : rowShard indices target 7 [2,3,9,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16936 : rowShard indices target 7 [2,3,9,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16937 : rowShard indices target 7 [2,3,9,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16933 : rowShard indices target 7 [2,3,9,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16934, Bool.and_eq_true_iff.mpr ⟨n16935, Bool.and_eq_true_iff.mpr ⟨n16936, Bool.and_eq_true_iff.mpr ⟨n16937, rfl⟩⟩⟩⟩
theorem n16939 : rowShard indices target 7 [2,3,9,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16940 : rowShard indices target 7 [2,3,9,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16941 : rowShard indices target 7 [2,3,9,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16938 : rowShard indices target 7 [2,3,9,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16939, Bool.and_eq_true_iff.mpr ⟨n16940, Bool.and_eq_true_iff.mpr ⟨n16941, rfl⟩⟩⟩
theorem n16943 : rowShard indices target 7 [2,3,9,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16942 : rowShard indices target 7 [2,3,9,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16943, rfl⟩
theorem n16925 : rowShard indices target 7 [2,3,9,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16926, Bool.and_eq_true_iff.mpr ⟨n16933, Bool.and_eq_true_iff.mpr ⟨n16938, Bool.and_eq_true_iff.mpr ⟨n16942, rfl⟩⟩⟩⟩
theorem n16946 : rowShard indices target 7 [2,3,9,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n16947 : rowShard indices target 7 [2,3,9,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16948 : rowShard indices target 7 [2,3,9,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16949 : rowShard indices target 7 [2,3,9,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16945 : rowShard indices target 7 [2,3,9,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16946, Bool.and_eq_true_iff.mpr ⟨n16947, Bool.and_eq_true_iff.mpr ⟨n16948, Bool.and_eq_true_iff.mpr ⟨n16949, rfl⟩⟩⟩⟩
theorem n16951 : rowShard indices target 7 [2,3,9,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16952 : rowShard indices target 7 [2,3,9,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16950 : rowShard indices target 7 [2,3,9,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16951, Bool.and_eq_true_iff.mpr ⟨n16952, rfl⟩⟩
theorem n16954 : rowShard indices target 7 [2,3,9,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16953 : rowShard indices target 7 [2,3,9,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16954, rfl⟩
theorem n16944 : rowShard indices target 7 [2,3,9,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16945, Bool.and_eq_true_iff.mpr ⟨n16950, Bool.and_eq_true_iff.mpr ⟨n16953, rfl⟩⟩⟩
theorem n16957 : rowShard indices target 7 [2,3,9,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16958 : rowShard indices target 7 [2,3,9,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16956 : rowShard indices target 7 [2,3,9,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16957, Bool.and_eq_true_iff.mpr ⟨n16958, rfl⟩⟩
theorem n16955 : rowShard indices target 7 [2,3,9,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16956, rfl⟩
theorem n16924 : rowShard indices target 7 [2,3,9] 4 38 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16925, Bool.and_eq_true_iff.mpr ⟨n16944, Bool.and_eq_true_iff.mpr ⟨n16955, rfl⟩⟩⟩
theorem n16962 : rowShard indices target 7 [2,3,10,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n16963 : rowShard indices target 7 [2,3,10,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16964 : rowShard indices target 7 [2,3,10,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16961 : rowShard indices target 7 [2,3,10,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16962, Bool.and_eq_true_iff.mpr ⟨n16963, Bool.and_eq_true_iff.mpr ⟨n16964, rfl⟩⟩⟩
theorem n16966 : rowShard indices target 7 [2,3,10,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16967 : rowShard indices target 7 [2,3,10,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16965 : rowShard indices target 7 [2,3,10,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16966, Bool.and_eq_true_iff.mpr ⟨n16967, rfl⟩⟩
theorem n16960 : rowShard indices target 7 [2,3,10,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16961, Bool.and_eq_true_iff.mpr ⟨n16965, rfl⟩⟩
theorem n16970 : rowShard indices target 7 [2,3,10,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16969 : rowShard indices target 7 [2,3,10,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16970, rfl⟩
theorem n16968 : rowShard indices target 7 [2,3,10,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16969, rfl⟩
theorem n16959 : rowShard indices target 7 [2,3,10] 4 37 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16960, Bool.and_eq_true_iff.mpr ⟨n16968, rfl⟩⟩
theorem n16974 : rowShard indices target 7 [2,3,11,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16973 : rowShard indices target 7 [2,3,11,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16974, rfl⟩
theorem n16972 : rowShard indices target 7 [2,3,11,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16973, rfl⟩
theorem n16971 : rowShard indices target 7 [2,3,11] 4 36 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16972, rfl⟩
theorem checked : rowShardChildren indices target 7 [2,3] 3 45 2 2 4 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16850, Bool.and_eq_true_iff.mpr ⟨n16924, Bool.and_eq_true_iff.mpr ⟨n16959, Bool.and_eq_true_iff.mpr ⟨n16971, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015614G004
