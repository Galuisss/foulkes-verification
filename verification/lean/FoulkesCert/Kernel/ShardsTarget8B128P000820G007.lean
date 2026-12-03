import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000820G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n957 : rowShard indices target 8 [0,1,2,6,14,15] 1 33 10 6 = true := by
  decide +kernel
theorem n958 : rowShard indices target 8 [0,1,2,6,14,16] 1 32 11 6 = true := by
  decide +kernel
theorem n959 : rowShard indices target 8 [0,1,2,6,14,17] 1 31 12 6 = true := by
  decide +kernel
theorem n960 : rowShard indices target 8 [0,1,2,6,14,18] 1 30 13 6 = true := by
  decide +kernel
theorem n961 : rowShard indices target 8 [0,1,2,6,14,19] 1 29 14 6 = true := by
  decide +kernel
theorem n962 : rowShard indices target 8 [0,1,2,6,14,20] 1 28 15 6 = true := by
  decide +kernel
theorem n963 : rowShard indices target 8 [0,1,2,6,14,21] 1 27 16 6 = true := by
  decide +kernel
theorem n964 : rowShard indices target 8 [0,1,2,6,14,22] 1 26 17 6 = true := by
  decide +kernel
theorem n965 : rowShard indices target 8 [0,1,2,6,14,23] 1 25 18 6 = true := by
  decide +kernel
theorem n966 : rowShard indices target 8 [0,1,2,6,14,24] 1 24 19 6 = true := by
  decide +kernel
theorem n967 : rowShard indices target 8 [0,1,2,6,14,25] 1 23 20 6 = true := by
  decide +kernel
theorem n968 : rowShard indices target 8 [0,1,2,6,14,26] 1 22 21 6 = true := by
  decide +kernel
theorem n956 : rowShard indices target 8 [0,1,2,6,14] 2 43 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n957, Bool.and_eq_true_iff.mpr ⟨n958, Bool.and_eq_true_iff.mpr ⟨n959, Bool.and_eq_true_iff.mpr ⟨n960, Bool.and_eq_true_iff.mpr ⟨n961, Bool.and_eq_true_iff.mpr ⟨n962, Bool.and_eq_true_iff.mpr ⟨n963, Bool.and_eq_true_iff.mpr ⟨n964, Bool.and_eq_true_iff.mpr ⟨n965, Bool.and_eq_true_iff.mpr ⟨n966, Bool.and_eq_true_iff.mpr ⟨n967, Bool.and_eq_true_iff.mpr ⟨n968, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n970 : rowShard indices target 8 [0,1,2,6,15,16] 1 31 11 6 = true := by
  decide +kernel
theorem n971 : rowShard indices target 8 [0,1,2,6,15,17] 1 30 12 6 = true := by
  decide +kernel
theorem n972 : rowShard indices target 8 [0,1,2,6,15,18] 1 29 13 6 = true := by
  decide +kernel
theorem n973 : rowShard indices target 8 [0,1,2,6,15,19] 1 28 14 6 = true := by
  decide +kernel
theorem n974 : rowShard indices target 8 [0,1,2,6,15,20] 1 27 15 6 = true := by
  decide +kernel
theorem n975 : rowShard indices target 8 [0,1,2,6,15,21] 1 26 16 6 = true := by
  decide +kernel
theorem n976 : rowShard indices target 8 [0,1,2,6,15,22] 1 25 17 6 = true := by
  decide +kernel
theorem n977 : rowShard indices target 8 [0,1,2,6,15,23] 1 24 18 6 = true := by
  decide +kernel
theorem n978 : rowShard indices target 8 [0,1,2,6,15,24] 1 23 19 6 = true := by
  decide +kernel
theorem n979 : rowShard indices target 8 [0,1,2,6,15,25] 1 22 20 6 = true := by
  decide +kernel
theorem n980 : rowShard indices target 8 [0,1,2,6,15,26] 1 21 21 6 = true := by
  decide +kernel
theorem n969 : rowShard indices target 8 [0,1,2,6,15] 2 42 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n970, Bool.and_eq_true_iff.mpr ⟨n971, Bool.and_eq_true_iff.mpr ⟨n972, Bool.and_eq_true_iff.mpr ⟨n973, Bool.and_eq_true_iff.mpr ⟨n974, Bool.and_eq_true_iff.mpr ⟨n975, Bool.and_eq_true_iff.mpr ⟨n976, Bool.and_eq_true_iff.mpr ⟨n977, Bool.and_eq_true_iff.mpr ⟨n978, Bool.and_eq_true_iff.mpr ⟨n979, Bool.and_eq_true_iff.mpr ⟨n980, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n982 : rowShard indices target 8 [0,1,2,6,16,17] 1 29 12 6 = true := by
  decide +kernel
theorem n983 : rowShard indices target 8 [0,1,2,6,16,18] 1 28 13 6 = true := by
  decide +kernel
theorem n984 : rowShard indices target 8 [0,1,2,6,16,19] 1 27 14 6 = true := by
  decide +kernel
theorem n985 : rowShard indices target 8 [0,1,2,6,16,20] 1 26 15 6 = true := by
  decide +kernel
theorem n986 : rowShard indices target 8 [0,1,2,6,16,21] 1 25 16 6 = true := by
  decide +kernel
theorem n987 : rowShard indices target 8 [0,1,2,6,16,22] 1 24 17 6 = true := by
  decide +kernel
theorem n988 : rowShard indices target 8 [0,1,2,6,16,23] 1 23 18 6 = true := by
  decide +kernel
theorem n989 : rowShard indices target 8 [0,1,2,6,16,24] 1 22 19 6 = true := by
  decide +kernel
theorem n990 : rowShard indices target 8 [0,1,2,6,16,25] 1 21 20 6 = true := by
  decide +kernel
theorem n981 : rowShard indices target 8 [0,1,2,6,16] 2 41 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n982, Bool.and_eq_true_iff.mpr ⟨n983, Bool.and_eq_true_iff.mpr ⟨n984, Bool.and_eq_true_iff.mpr ⟨n985, Bool.and_eq_true_iff.mpr ⟨n986, Bool.and_eq_true_iff.mpr ⟨n987, Bool.and_eq_true_iff.mpr ⟨n988, Bool.and_eq_true_iff.mpr ⟨n989, Bool.and_eq_true_iff.mpr ⟨n990, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n992 : rowShard indices target 8 [0,1,2,6,17,18] 1 27 13 6 = true := by
  decide +kernel
theorem n993 : rowShard indices target 8 [0,1,2,6,17,19] 1 26 14 6 = true := by
  decide +kernel
theorem n994 : rowShard indices target 8 [0,1,2,6,17,20] 1 25 15 6 = true := by
  decide +kernel
theorem n995 : rowShard indices target 8 [0,1,2,6,17,21] 1 24 16 6 = true := by
  decide +kernel
theorem n996 : rowShard indices target 8 [0,1,2,6,17,22] 1 23 17 6 = true := by
  decide +kernel
theorem n997 : rowShard indices target 8 [0,1,2,6,17,23] 1 22 18 6 = true := by
  decide +kernel
theorem n998 : rowShard indices target 8 [0,1,2,6,17,24] 1 21 19 6 = true := by
  decide +kernel
theorem n999 : rowShard indices target 8 [0,1,2,6,17,25] 1 20 20 6 = true := by
  decide +kernel
theorem n991 : rowShard indices target 8 [0,1,2,6,17] 2 40 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n992, Bool.and_eq_true_iff.mpr ⟨n993, Bool.and_eq_true_iff.mpr ⟨n994, Bool.and_eq_true_iff.mpr ⟨n995, Bool.and_eq_true_iff.mpr ⟨n996, Bool.and_eq_true_iff.mpr ⟨n997, Bool.and_eq_true_iff.mpr ⟨n998, Bool.and_eq_true_iff.mpr ⟨n999, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1001 : rowShard indices target 8 [0,1,2,6,18,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1002 : rowShard indices target 8 [0,1,2,6,18,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1003 : rowShard indices target 8 [0,1,2,6,18,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1004 : rowShard indices target 8 [0,1,2,6,18,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1005 : rowShard indices target 8 [0,1,2,6,18,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1006 : rowShard indices target 8 [0,1,2,6,18,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1000 : rowShard indices target 8 [0,1,2,6,18] 2 39 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1001, Bool.and_eq_true_iff.mpr ⟨n1002, Bool.and_eq_true_iff.mpr ⟨n1003, Bool.and_eq_true_iff.mpr ⟨n1004, Bool.and_eq_true_iff.mpr ⟨n1005, Bool.and_eq_true_iff.mpr ⟨n1006, rfl⟩⟩⟩⟩⟩⟩
theorem n1008 : rowShard indices target 8 [0,1,2,6,19,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1009 : rowShard indices target 8 [0,1,2,6,19,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1010 : rowShard indices target 8 [0,1,2,6,19,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1011 : rowShard indices target 8 [0,1,2,6,19,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1012 : rowShard indices target 8 [0,1,2,6,19,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1007 : rowShard indices target 8 [0,1,2,6,19] 2 38 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1008, Bool.and_eq_true_iff.mpr ⟨n1009, Bool.and_eq_true_iff.mpr ⟨n1010, Bool.and_eq_true_iff.mpr ⟨n1011, Bool.and_eq_true_iff.mpr ⟨n1012, rfl⟩⟩⟩⟩⟩
theorem n1014 : rowShard indices target 8 [0,1,2,6,20,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1015 : rowShard indices target 8 [0,1,2,6,20,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1016 : rowShard indices target 8 [0,1,2,6,20,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1013 : rowShard indices target 8 [0,1,2,6,20] 2 37 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1014, Bool.and_eq_true_iff.mpr ⟨n1015, Bool.and_eq_true_iff.mpr ⟨n1016, rfl⟩⟩⟩
theorem n1018 : rowShard indices target 8 [0,1,2,6,21,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1019 : rowShard indices target 8 [0,1,2,6,21,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1017 : rowShard indices target 8 [0,1,2,6,21] 2 36 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1018, Bool.and_eq_true_iff.mpr ⟨n1019, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,2,6] 1 53 3 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n956, Bool.and_eq_true_iff.mpr ⟨n969, Bool.and_eq_true_iff.mpr ⟨n981, Bool.and_eq_true_iff.mpr ⟨n991, Bool.and_eq_true_iff.mpr ⟨n1000, Bool.and_eq_true_iff.mpr ⟨n1007, Bool.and_eq_true_iff.mpr ⟨n1013, Bool.and_eq_true_iff.mpr ⟨n1017, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000820G007
