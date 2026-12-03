import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036021G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n36171 : rowShard indices source 7 [4,5,7,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n36172 : rowShard indices source 7 [4,5,7,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n36173 : rowShard indices source 7 [4,5,7,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n36174 : rowShard indices source 7 [4,5,7,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36175 : rowShard indices source 7 [4,5,7,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36176 : rowShard indices source 7 [4,5,7,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36170 : rowShard indices source 7 [4,5,7,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36171, Bool.and_eq_true_iff.mpr ⟨n36172, Bool.and_eq_true_iff.mpr ⟨n36173, Bool.and_eq_true_iff.mpr ⟨n36174, Bool.and_eq_true_iff.mpr ⟨n36175, Bool.and_eq_true_iff.mpr ⟨n36176, rfl⟩⟩⟩⟩⟩⟩
theorem n36178 : rowShard indices source 7 [4,5,7,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n36179 : rowShard indices source 7 [4,5,7,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36180 : rowShard indices source 7 [4,5,7,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36181 : rowShard indices source 7 [4,5,7,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36182 : rowShard indices source 7 [4,5,7,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36177 : rowShard indices source 7 [4,5,7,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36178, Bool.and_eq_true_iff.mpr ⟨n36179, Bool.and_eq_true_iff.mpr ⟨n36180, Bool.and_eq_true_iff.mpr ⟨n36181, Bool.and_eq_true_iff.mpr ⟨n36182, rfl⟩⟩⟩⟩⟩
theorem n36184 : rowShard indices source 7 [4,5,7,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36185 : rowShard indices source 7 [4,5,7,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36186 : rowShard indices source 7 [4,5,7,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36183 : rowShard indices source 7 [4,5,7,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36184, Bool.and_eq_true_iff.mpr ⟨n36185, Bool.and_eq_true_iff.mpr ⟨n36186, rfl⟩⟩⟩
theorem n36188 : rowShard indices source 7 [4,5,7,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36189 : rowShard indices source 7 [4,5,7,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36187 : rowShard indices source 7 [4,5,7,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36188, Bool.and_eq_true_iff.mpr ⟨n36189, rfl⟩⟩
theorem n36169 : rowShard indices source 7 [4,5,7,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36170, Bool.and_eq_true_iff.mpr ⟨n36177, Bool.and_eq_true_iff.mpr ⟨n36183, Bool.and_eq_true_iff.mpr ⟨n36187, rfl⟩⟩⟩⟩
theorem n36192 : rowShard indices source 7 [4,5,7,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n36193 : rowShard indices source 7 [4,5,7,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36194 : rowShard indices source 7 [4,5,7,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36195 : rowShard indices source 7 [4,5,7,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36191 : rowShard indices source 7 [4,5,7,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36192, Bool.and_eq_true_iff.mpr ⟨n36193, Bool.and_eq_true_iff.mpr ⟨n36194, Bool.and_eq_true_iff.mpr ⟨n36195, rfl⟩⟩⟩⟩
theorem n36197 : rowShard indices source 7 [4,5,7,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36198 : rowShard indices source 7 [4,5,7,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36199 : rowShard indices source 7 [4,5,7,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36196 : rowShard indices source 7 [4,5,7,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36197, Bool.and_eq_true_iff.mpr ⟨n36198, Bool.and_eq_true_iff.mpr ⟨n36199, rfl⟩⟩⟩
theorem n36201 : rowShard indices source 7 [4,5,7,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36200 : rowShard indices source 7 [4,5,7,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36201, rfl⟩
theorem n36190 : rowShard indices source 7 [4,5,7,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36191, Bool.and_eq_true_iff.mpr ⟨n36196, Bool.and_eq_true_iff.mpr ⟨n36200, rfl⟩⟩⟩
theorem n36204 : rowShard indices source 7 [4,5,7,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36205 : rowShard indices source 7 [4,5,7,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36203 : rowShard indices source 7 [4,5,7,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36204, Bool.and_eq_true_iff.mpr ⟨n36205, rfl⟩⟩
theorem n36207 : rowShard indices source 7 [4,5,7,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36206 : rowShard indices source 7 [4,5,7,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36207, rfl⟩
theorem n36202 : rowShard indices source 7 [4,5,7,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36203, Bool.and_eq_true_iff.mpr ⟨n36206, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [4,5,7] 2 43 5 3 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n36169, Bool.and_eq_true_iff.mpr ⟨n36190, Bool.and_eq_true_iff.mpr ⟨n36202, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036021G003
