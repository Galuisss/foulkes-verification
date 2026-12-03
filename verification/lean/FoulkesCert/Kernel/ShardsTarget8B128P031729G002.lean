import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P031729G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n31864 : rowShard indices target 8 [2,5,7,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n31865 : rowShard indices target 8 [2,5,7,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n31866 : rowShard indices target 8 [2,5,7,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n31867 : rowShard indices target 8 [2,5,7,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n31868 : rowShard indices target 8 [2,5,7,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n31869 : rowShard indices target 8 [2,5,7,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n31870 : rowShard indices target 8 [2,5,7,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n31871 : rowShard indices target 8 [2,5,7,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n31872 : rowShard indices target 8 [2,5,7,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n31863 : rowShard indices target 8 [2,5,7,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31864, Bool.and_eq_true_iff.mpr ⟨n31865, Bool.and_eq_true_iff.mpr ⟨n31866, Bool.and_eq_true_iff.mpr ⟨n31867, Bool.and_eq_true_iff.mpr ⟨n31868, Bool.and_eq_true_iff.mpr ⟨n31869, Bool.and_eq_true_iff.mpr ⟨n31870, Bool.and_eq_true_iff.mpr ⟨n31871, Bool.and_eq_true_iff.mpr ⟨n31872, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31874 : rowShard indices target 8 [2,5,7,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n31875 : rowShard indices target 8 [2,5,7,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n31876 : rowShard indices target 8 [2,5,7,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n31877 : rowShard indices target 8 [2,5,7,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n31878 : rowShard indices target 8 [2,5,7,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31879 : rowShard indices target 8 [2,5,7,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31880 : rowShard indices target 8 [2,5,7,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31881 : rowShard indices target 8 [2,5,7,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31873 : rowShard indices target 8 [2,5,7,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31874, Bool.and_eq_true_iff.mpr ⟨n31875, Bool.and_eq_true_iff.mpr ⟨n31876, Bool.and_eq_true_iff.mpr ⟨n31877, Bool.and_eq_true_iff.mpr ⟨n31878, Bool.and_eq_true_iff.mpr ⟨n31879, Bool.and_eq_true_iff.mpr ⟨n31880, Bool.and_eq_true_iff.mpr ⟨n31881, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31883 : rowShard indices target 8 [2,5,7,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n31884 : rowShard indices target 8 [2,5,7,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n31885 : rowShard indices target 8 [2,5,7,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31886 : rowShard indices target 8 [2,5,7,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31887 : rowShard indices target 8 [2,5,7,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31888 : rowShard indices target 8 [2,5,7,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31882 : rowShard indices target 8 [2,5,7,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31883, Bool.and_eq_true_iff.mpr ⟨n31884, Bool.and_eq_true_iff.mpr ⟨n31885, Bool.and_eq_true_iff.mpr ⟨n31886, Bool.and_eq_true_iff.mpr ⟨n31887, Bool.and_eq_true_iff.mpr ⟨n31888, rfl⟩⟩⟩⟩⟩⟩
theorem n31890 : rowShard indices target 8 [2,5,7,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n31891 : rowShard indices target 8 [2,5,7,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31892 : rowShard indices target 8 [2,5,7,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31893 : rowShard indices target 8 [2,5,7,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31894 : rowShard indices target 8 [2,5,7,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31889 : rowShard indices target 8 [2,5,7,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31890, Bool.and_eq_true_iff.mpr ⟨n31891, Bool.and_eq_true_iff.mpr ⟨n31892, Bool.and_eq_true_iff.mpr ⟨n31893, Bool.and_eq_true_iff.mpr ⟨n31894, rfl⟩⟩⟩⟩⟩
theorem n31896 : rowShard indices target 8 [2,5,7,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31897 : rowShard indices target 8 [2,5,7,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31898 : rowShard indices target 8 [2,5,7,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31895 : rowShard indices target 8 [2,5,7,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31896, Bool.and_eq_true_iff.mpr ⟨n31897, Bool.and_eq_true_iff.mpr ⟨n31898, rfl⟩⟩⟩
theorem n31900 : rowShard indices target 8 [2,5,7,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31901 : rowShard indices target 8 [2,5,7,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31899 : rowShard indices target 8 [2,5,7,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31900, Bool.and_eq_true_iff.mpr ⟨n31901, rfl⟩⟩
theorem n31862 : rowShard indices target 8 [2,5,7,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31863, Bool.and_eq_true_iff.mpr ⟨n31873, Bool.and_eq_true_iff.mpr ⟨n31882, Bool.and_eq_true_iff.mpr ⟨n31889, Bool.and_eq_true_iff.mpr ⟨n31895, Bool.and_eq_true_iff.mpr ⟨n31899, rfl⟩⟩⟩⟩⟩⟩
theorem n31904 : rowShard indices target 8 [2,5,7,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n31905 : rowShard indices target 8 [2,5,7,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n31906 : rowShard indices target 8 [2,5,7,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n31907 : rowShard indices target 8 [2,5,7,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31908 : rowShard indices target 8 [2,5,7,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31909 : rowShard indices target 8 [2,5,7,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31910 : rowShard indices target 8 [2,5,7,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31903 : rowShard indices target 8 [2,5,7,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31904, Bool.and_eq_true_iff.mpr ⟨n31905, Bool.and_eq_true_iff.mpr ⟨n31906, Bool.and_eq_true_iff.mpr ⟨n31907, Bool.and_eq_true_iff.mpr ⟨n31908, Bool.and_eq_true_iff.mpr ⟨n31909, Bool.and_eq_true_iff.mpr ⟨n31910, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n31912 : rowShard indices target 8 [2,5,7,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n31913 : rowShard indices target 8 [2,5,7,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n31914 : rowShard indices target 8 [2,5,7,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31915 : rowShard indices target 8 [2,5,7,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31916 : rowShard indices target 8 [2,5,7,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31917 : rowShard indices target 8 [2,5,7,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31911 : rowShard indices target 8 [2,5,7,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31912, Bool.and_eq_true_iff.mpr ⟨n31913, Bool.and_eq_true_iff.mpr ⟨n31914, Bool.and_eq_true_iff.mpr ⟨n31915, Bool.and_eq_true_iff.mpr ⟨n31916, Bool.and_eq_true_iff.mpr ⟨n31917, rfl⟩⟩⟩⟩⟩⟩
theorem n31919 : rowShard indices target 8 [2,5,7,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n31920 : rowShard indices target 8 [2,5,7,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31921 : rowShard indices target 8 [2,5,7,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31922 : rowShard indices target 8 [2,5,7,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31918 : rowShard indices target 8 [2,5,7,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31919, Bool.and_eq_true_iff.mpr ⟨n31920, Bool.and_eq_true_iff.mpr ⟨n31921, Bool.and_eq_true_iff.mpr ⟨n31922, rfl⟩⟩⟩⟩
theorem n31924 : rowShard indices target 8 [2,5,7,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n31925 : rowShard indices target 8 [2,5,7,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31926 : rowShard indices target 8 [2,5,7,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31923 : rowShard indices target 8 [2,5,7,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31924, Bool.and_eq_true_iff.mpr ⟨n31925, Bool.and_eq_true_iff.mpr ⟨n31926, rfl⟩⟩⟩
theorem n31928 : rowShard indices target 8 [2,5,7,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31927 : rowShard indices target 8 [2,5,7,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31928, rfl⟩
theorem n31902 : rowShard indices target 8 [2,5,7,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31903, Bool.and_eq_true_iff.mpr ⟨n31911, Bool.and_eq_true_iff.mpr ⟨n31918, Bool.and_eq_true_iff.mpr ⟨n31923, Bool.and_eq_true_iff.mpr ⟨n31927, rfl⟩⟩⟩⟩⟩
theorem n31931 : rowShard indices target 8 [2,5,7,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n31932 : rowShard indices target 8 [2,5,7,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n31933 : rowShard indices target 8 [2,5,7,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31934 : rowShard indices target 8 [2,5,7,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31935 : rowShard indices target 8 [2,5,7,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31930 : rowShard indices target 8 [2,5,7,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31931, Bool.and_eq_true_iff.mpr ⟨n31932, Bool.and_eq_true_iff.mpr ⟨n31933, Bool.and_eq_true_iff.mpr ⟨n31934, Bool.and_eq_true_iff.mpr ⟨n31935, rfl⟩⟩⟩⟩⟩
theorem n31937 : rowShard indices target 8 [2,5,7,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n31938 : rowShard indices target 8 [2,5,7,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n31939 : rowShard indices target 8 [2,5,7,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31940 : rowShard indices target 8 [2,5,7,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31936 : rowShard indices target 8 [2,5,7,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31937, Bool.and_eq_true_iff.mpr ⟨n31938, Bool.and_eq_true_iff.mpr ⟨n31939, Bool.and_eq_true_iff.mpr ⟨n31940, rfl⟩⟩⟩⟩
theorem n31942 : rowShard indices target 8 [2,5,7,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n31943 : rowShard indices target 8 [2,5,7,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31941 : rowShard indices target 8 [2,5,7,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31942, Bool.and_eq_true_iff.mpr ⟨n31943, rfl⟩⟩
theorem n31945 : rowShard indices target 8 [2,5,7,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31944 : rowShard indices target 8 [2,5,7,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31945, rfl⟩
theorem n31929 : rowShard indices target 8 [2,5,7,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31930, Bool.and_eq_true_iff.mpr ⟨n31936, Bool.and_eq_true_iff.mpr ⟨n31941, Bool.and_eq_true_iff.mpr ⟨n31944, rfl⟩⟩⟩⟩
theorem n31948 : rowShard indices target 8 [2,5,7,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n31949 : rowShard indices target 8 [2,5,7,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n31950 : rowShard indices target 8 [2,5,7,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31947 : rowShard indices target 8 [2,5,7,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31948, Bool.and_eq_true_iff.mpr ⟨n31949, Bool.and_eq_true_iff.mpr ⟨n31950, rfl⟩⟩⟩
theorem n31952 : rowShard indices target 8 [2,5,7,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n31953 : rowShard indices target 8 [2,5,7,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31951 : rowShard indices target 8 [2,5,7,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31952, Bool.and_eq_true_iff.mpr ⟨n31953, rfl⟩⟩
theorem n31946 : rowShard indices target 8 [2,5,7,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31947, Bool.and_eq_true_iff.mpr ⟨n31951, rfl⟩⟩
theorem n31956 : rowShard indices target 8 [2,5,7,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n31955 : rowShard indices target 8 [2,5,7,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31956, rfl⟩
theorem n31954 : rowShard indices target 8 [2,5,7,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31955, rfl⟩
theorem checked : rowShardChildren indices target 8 [2,5,7] 2 45 5 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n31862, Bool.and_eq_true_iff.mpr ⟨n31902, Bool.and_eq_true_iff.mpr ⟨n31929, Bool.and_eq_true_iff.mpr ⟨n31946, Bool.and_eq_true_iff.mpr ⟨n31954, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P031729G002
