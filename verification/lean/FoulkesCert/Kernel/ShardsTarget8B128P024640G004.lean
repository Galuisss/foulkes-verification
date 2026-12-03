import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n24971 : rowShard indices target 8 [1,4,6,11,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n24972 : rowShard indices target 8 [1,4,6,11,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n24973 : rowShard indices target 8 [1,4,6,11,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n24974 : rowShard indices target 8 [1,4,6,11,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n24975 : rowShard indices target 8 [1,4,6,11,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n24976 : rowShard indices target 8 [1,4,6,11,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n24977 : rowShard indices target 8 [1,4,6,11,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n24978 : rowShard indices target 8 [1,4,6,11,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n24979 : rowShard indices target 8 [1,4,6,11,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n24970 : rowShard indices target 8 [1,4,6,11,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24971, Bool.and_eq_true_iff.mpr ⟨n24972, Bool.and_eq_true_iff.mpr ⟨n24973, Bool.and_eq_true_iff.mpr ⟨n24974, Bool.and_eq_true_iff.mpr ⟨n24975, Bool.and_eq_true_iff.mpr ⟨n24976, Bool.and_eq_true_iff.mpr ⟨n24977, Bool.and_eq_true_iff.mpr ⟨n24978, Bool.and_eq_true_iff.mpr ⟨n24979, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24981 : rowShard indices target 8 [1,4,6,11,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n24982 : rowShard indices target 8 [1,4,6,11,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n24983 : rowShard indices target 8 [1,4,6,11,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n24984 : rowShard indices target 8 [1,4,6,11,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n24985 : rowShard indices target 8 [1,4,6,11,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n24986 : rowShard indices target 8 [1,4,6,11,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n24987 : rowShard indices target 8 [1,4,6,11,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n24980 : rowShard indices target 8 [1,4,6,11,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24981, Bool.and_eq_true_iff.mpr ⟨n24982, Bool.and_eq_true_iff.mpr ⟨n24983, Bool.and_eq_true_iff.mpr ⟨n24984, Bool.and_eq_true_iff.mpr ⟨n24985, Bool.and_eq_true_iff.mpr ⟨n24986, Bool.and_eq_true_iff.mpr ⟨n24987, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n24989 : rowShard indices target 8 [1,4,6,11,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n24990 : rowShard indices target 8 [1,4,6,11,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n24991 : rowShard indices target 8 [1,4,6,11,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n24992 : rowShard indices target 8 [1,4,6,11,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n24993 : rowShard indices target 8 [1,4,6,11,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n24994 : rowShard indices target 8 [1,4,6,11,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n24988 : rowShard indices target 8 [1,4,6,11,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24989, Bool.and_eq_true_iff.mpr ⟨n24990, Bool.and_eq_true_iff.mpr ⟨n24991, Bool.and_eq_true_iff.mpr ⟨n24992, Bool.and_eq_true_iff.mpr ⟨n24993, Bool.and_eq_true_iff.mpr ⟨n24994, rfl⟩⟩⟩⟩⟩⟩
theorem n24996 : rowShard indices target 8 [1,4,6,11,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n24997 : rowShard indices target 8 [1,4,6,11,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n24998 : rowShard indices target 8 [1,4,6,11,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n24999 : rowShard indices target 8 [1,4,6,11,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n24995 : rowShard indices target 8 [1,4,6,11,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24996, Bool.and_eq_true_iff.mpr ⟨n24997, Bool.and_eq_true_iff.mpr ⟨n24998, Bool.and_eq_true_iff.mpr ⟨n24999, rfl⟩⟩⟩⟩
theorem n25001 : rowShard indices target 8 [1,4,6,11,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25002 : rowShard indices target 8 [1,4,6,11,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25003 : rowShard indices target 8 [1,4,6,11,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25000 : rowShard indices target 8 [1,4,6,11,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25001, Bool.and_eq_true_iff.mpr ⟨n25002, Bool.and_eq_true_iff.mpr ⟨n25003, rfl⟩⟩⟩
theorem n25005 : rowShard indices target 8 [1,4,6,11,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25004 : rowShard indices target 8 [1,4,6,11,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25005, rfl⟩
theorem n24969 : rowShard indices target 8 [1,4,6,11] 3 40 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24970, Bool.and_eq_true_iff.mpr ⟨n24980, Bool.and_eq_true_iff.mpr ⟨n24988, Bool.and_eq_true_iff.mpr ⟨n24995, Bool.and_eq_true_iff.mpr ⟨n25000, Bool.and_eq_true_iff.mpr ⟨n25004, rfl⟩⟩⟩⟩⟩⟩
theorem n25008 : rowShard indices target 8 [1,4,6,12,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n25009 : rowShard indices target 8 [1,4,6,12,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n25010 : rowShard indices target 8 [1,4,6,12,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n25011 : rowShard indices target 8 [1,4,6,12,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25012 : rowShard indices target 8 [1,4,6,12,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25013 : rowShard indices target 8 [1,4,6,12,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25014 : rowShard indices target 8 [1,4,6,12,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25007 : rowShard indices target 8 [1,4,6,12,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25008, Bool.and_eq_true_iff.mpr ⟨n25009, Bool.and_eq_true_iff.mpr ⟨n25010, Bool.and_eq_true_iff.mpr ⟨n25011, Bool.and_eq_true_iff.mpr ⟨n25012, Bool.and_eq_true_iff.mpr ⟨n25013, Bool.and_eq_true_iff.mpr ⟨n25014, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25016 : rowShard indices target 8 [1,4,6,12,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n25017 : rowShard indices target 8 [1,4,6,12,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n25018 : rowShard indices target 8 [1,4,6,12,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n25019 : rowShard indices target 8 [1,4,6,12,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25020 : rowShard indices target 8 [1,4,6,12,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25015 : rowShard indices target 8 [1,4,6,12,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25016, Bool.and_eq_true_iff.mpr ⟨n25017, Bool.and_eq_true_iff.mpr ⟨n25018, Bool.and_eq_true_iff.mpr ⟨n25019, Bool.and_eq_true_iff.mpr ⟨n25020, rfl⟩⟩⟩⟩⟩
theorem n25022 : rowShard indices target 8 [1,4,6,12,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n25023 : rowShard indices target 8 [1,4,6,12,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25024 : rowShard indices target 8 [1,4,6,12,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25025 : rowShard indices target 8 [1,4,6,12,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25021 : rowShard indices target 8 [1,4,6,12,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25022, Bool.and_eq_true_iff.mpr ⟨n25023, Bool.and_eq_true_iff.mpr ⟨n25024, Bool.and_eq_true_iff.mpr ⟨n25025, rfl⟩⟩⟩⟩
theorem n25027 : rowShard indices target 8 [1,4,6,12,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n25028 : rowShard indices target 8 [1,4,6,12,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25026 : rowShard indices target 8 [1,4,6,12,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25027, Bool.and_eq_true_iff.mpr ⟨n25028, rfl⟩⟩
theorem n25030 : rowShard indices target 8 [1,4,6,12,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25029 : rowShard indices target 8 [1,4,6,12,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25030, rfl⟩
theorem n25006 : rowShard indices target 8 [1,4,6,12] 3 39 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25007, Bool.and_eq_true_iff.mpr ⟨n25015, Bool.and_eq_true_iff.mpr ⟨n25021, Bool.and_eq_true_iff.mpr ⟨n25026, Bool.and_eq_true_iff.mpr ⟨n25029, rfl⟩⟩⟩⟩⟩
theorem n25033 : rowShard indices target 8 [1,4,6,13,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n25034 : rowShard indices target 8 [1,4,6,13,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n25035 : rowShard indices target 8 [1,4,6,13,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25036 : rowShard indices target 8 [1,4,6,13,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25037 : rowShard indices target 8 [1,4,6,13,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25032 : rowShard indices target 8 [1,4,6,13,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25033, Bool.and_eq_true_iff.mpr ⟨n25034, Bool.and_eq_true_iff.mpr ⟨n25035, Bool.and_eq_true_iff.mpr ⟨n25036, Bool.and_eq_true_iff.mpr ⟨n25037, rfl⟩⟩⟩⟩⟩
theorem n25039 : rowShard indices target 8 [1,4,6,13,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n25040 : rowShard indices target 8 [1,4,6,13,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n25041 : rowShard indices target 8 [1,4,6,13,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25038 : rowShard indices target 8 [1,4,6,13,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25039, Bool.and_eq_true_iff.mpr ⟨n25040, Bool.and_eq_true_iff.mpr ⟨n25041, rfl⟩⟩⟩
theorem n25043 : rowShard indices target 8 [1,4,6,13,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n25044 : rowShard indices target 8 [1,4,6,13,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25042 : rowShard indices target 8 [1,4,6,13,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25043, Bool.and_eq_true_iff.mpr ⟨n25044, rfl⟩⟩
theorem n25031 : rowShard indices target 8 [1,4,6,13] 3 38 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25032, Bool.and_eq_true_iff.mpr ⟨n25038, Bool.and_eq_true_iff.mpr ⟨n25042, rfl⟩⟩⟩
theorem n25047 : rowShard indices target 8 [1,4,6,14,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n25048 : rowShard indices target 8 [1,4,6,14,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n25049 : rowShard indices target 8 [1,4,6,14,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25046 : rowShard indices target 8 [1,4,6,14,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25047, Bool.and_eq_true_iff.mpr ⟨n25048, Bool.and_eq_true_iff.mpr ⟨n25049, rfl⟩⟩⟩
theorem n25051 : rowShard indices target 8 [1,4,6,14,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n25050 : rowShard indices target 8 [1,4,6,14,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25051, rfl⟩
theorem n25045 : rowShard indices target 8 [1,4,6,14] 3 37 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25046, Bool.and_eq_true_iff.mpr ⟨n25050, rfl⟩⟩
theorem n25054 : rowShard indices target 8 [1,4,6,15,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n25053 : rowShard indices target 8 [1,4,6,15,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25054, rfl⟩
theorem n25052 : rowShard indices target 8 [1,4,6,15] 3 36 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25053, rfl⟩
theorem checked : rowShardChildren indices target 8 [1,4,6] 2 48 4 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n24969, Bool.and_eq_true_iff.mpr ⟨n25006, Bool.and_eq_true_iff.mpr ⟨n25031, Bool.and_eq_true_iff.mpr ⟨n25045, Bool.and_eq_true_iff.mpr ⟨n25052, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640G004
