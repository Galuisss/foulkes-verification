import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001830G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2066 : rowShard indices target 6 [0,1,5,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n2067 : rowShard indices target 6 [0,1,5,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n2068 : rowShard indices target 6 [0,1,5,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n2069 : rowShard indices target 6 [0,1,5,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n2070 : rowShard indices target 6 [0,1,5,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2071 : rowShard indices target 6 [0,1,5,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2065 : rowShard indices target 6 [0,1,5,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2066, Bool.and_eq_true_iff.mpr ⟨n2067, Bool.and_eq_true_iff.mpr ⟨n2068, Bool.and_eq_true_iff.mpr ⟨n2069, Bool.and_eq_true_iff.mpr ⟨n2070, Bool.and_eq_true_iff.mpr ⟨n2071, rfl⟩⟩⟩⟩⟩⟩
theorem n2073 : rowShard indices target 6 [0,1,5,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n2074 : rowShard indices target 6 [0,1,5,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n2075 : rowShard indices target 6 [0,1,5,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2076 : rowShard indices target 6 [0,1,5,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2077 : rowShard indices target 6 [0,1,5,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2072 : rowShard indices target 6 [0,1,5,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2073, Bool.and_eq_true_iff.mpr ⟨n2074, Bool.and_eq_true_iff.mpr ⟨n2075, Bool.and_eq_true_iff.mpr ⟨n2076, Bool.and_eq_true_iff.mpr ⟨n2077, rfl⟩⟩⟩⟩⟩
theorem n2079 : rowShard indices target 6 [0,1,5,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n2080 : rowShard indices target 6 [0,1,5,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n2081 : rowShard indices target 6 [0,1,5,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2078 : rowShard indices target 6 [0,1,5,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2079, Bool.and_eq_true_iff.mpr ⟨n2080, Bool.and_eq_true_iff.mpr ⟨n2081, rfl⟩⟩⟩
theorem n2083 : rowShard indices target 6 [0,1,5,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n2084 : rowShard indices target 6 [0,1,5,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2082 : rowShard indices target 6 [0,1,5,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2083, Bool.and_eq_true_iff.mpr ⟨n2084, rfl⟩⟩
theorem n2064 : rowShard indices target 6 [0,1,5,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2065, Bool.and_eq_true_iff.mpr ⟨n2072, Bool.and_eq_true_iff.mpr ⟨n2078, Bool.and_eq_true_iff.mpr ⟨n2082, rfl⟩⟩⟩⟩
theorem n2087 : rowShard indices target 6 [0,1,5,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n2088 : rowShard indices target 6 [0,1,5,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n2089 : rowShard indices target 6 [0,1,5,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n2090 : rowShard indices target 6 [0,1,5,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2086 : rowShard indices target 6 [0,1,5,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2087, Bool.and_eq_true_iff.mpr ⟨n2088, Bool.and_eq_true_iff.mpr ⟨n2089, Bool.and_eq_true_iff.mpr ⟨n2090, rfl⟩⟩⟩⟩
theorem n2092 : rowShard indices target 6 [0,1,5,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n2093 : rowShard indices target 6 [0,1,5,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n2094 : rowShard indices target 6 [0,1,5,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2091 : rowShard indices target 6 [0,1,5,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2092, Bool.and_eq_true_iff.mpr ⟨n2093, Bool.and_eq_true_iff.mpr ⟨n2094, rfl⟩⟩⟩
theorem n2096 : rowShard indices target 6 [0,1,5,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n2095 : rowShard indices target 6 [0,1,5,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2096, rfl⟩
theorem n2085 : rowShard indices target 6 [0,1,5,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2086, Bool.and_eq_true_iff.mpr ⟨n2091, Bool.and_eq_true_iff.mpr ⟨n2095, rfl⟩⟩⟩
theorem n2099 : rowShard indices target 6 [0,1,5,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n2100 : rowShard indices target 6 [0,1,5,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n2098 : rowShard indices target 6 [0,1,5,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2099, Bool.and_eq_true_iff.mpr ⟨n2100, rfl⟩⟩
theorem n2102 : rowShard indices target 6 [0,1,5,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n2101 : rowShard indices target 6 [0,1,5,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2102, rfl⟩
theorem n2097 : rowShard indices target 6 [0,1,5,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2098, Bool.and_eq_true_iff.mpr ⟨n2101, rfl⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,5] 2 39 3 3 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2064, Bool.and_eq_true_iff.mpr ⟨n2085, Bool.and_eq_true_iff.mpr ⟨n2097, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001830G004
