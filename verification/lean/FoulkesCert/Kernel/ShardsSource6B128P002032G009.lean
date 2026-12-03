import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002032G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2167 : rowShard indices source 6 [0,1,4,5,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2168 : rowShard indices source 6 [0,1,4,5,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2169 : rowShard indices source 6 [0,1,4,5,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2170 : rowShard indices source 6 [0,1,4,5,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2171 : rowShard indices source 6 [0,1,4,5,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2172 : rowShard indices source 6 [0,1,4,5,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2166 : rowShard indices source 6 [0,1,4,5,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2167, Bool.and_eq_true_iff.mpr ⟨n2168, Bool.and_eq_true_iff.mpr ⟨n2169, Bool.and_eq_true_iff.mpr ⟨n2170, Bool.and_eq_true_iff.mpr ⟨n2171, Bool.and_eq_true_iff.mpr ⟨n2172, rfl⟩⟩⟩⟩⟩⟩
theorem n2174 : rowShard indices source 6 [0,1,4,5,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2175 : rowShard indices source 6 [0,1,4,5,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2176 : rowShard indices source 6 [0,1,4,5,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2177 : rowShard indices source 6 [0,1,4,5,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2178 : rowShard indices source 6 [0,1,4,5,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2173 : rowShard indices source 6 [0,1,4,5,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2174, Bool.and_eq_true_iff.mpr ⟨n2175, Bool.and_eq_true_iff.mpr ⟨n2176, Bool.and_eq_true_iff.mpr ⟨n2177, Bool.and_eq_true_iff.mpr ⟨n2178, rfl⟩⟩⟩⟩⟩
theorem n2180 : rowShard indices source 6 [0,1,4,5,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2181 : rowShard indices source 6 [0,1,4,5,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2182 : rowShard indices source 6 [0,1,4,5,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2179 : rowShard indices source 6 [0,1,4,5,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2180, Bool.and_eq_true_iff.mpr ⟨n2181, Bool.and_eq_true_iff.mpr ⟨n2182, rfl⟩⟩⟩
theorem n2184 : rowShard indices source 6 [0,1,4,5,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2185 : rowShard indices source 6 [0,1,4,5,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2183 : rowShard indices source 6 [0,1,4,5,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2184, Bool.and_eq_true_iff.mpr ⟨n2185, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,4,5] 1 44 2 4 9 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2166, Bool.and_eq_true_iff.mpr ⟨n2173, Bool.and_eq_true_iff.mpr ⟨n2179, Bool.and_eq_true_iff.mpr ⟨n2183, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002032G009
