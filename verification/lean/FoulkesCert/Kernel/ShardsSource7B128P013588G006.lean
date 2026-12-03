import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013588G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15326 : rowShard indices source 7 [0,4,11,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15327 : rowShard indices source 7 [0,4,11,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15328 : rowShard indices source 7 [0,4,11,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15329 : rowShard indices source 7 [0,4,11,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15330 : rowShard indices source 7 [0,4,11,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15325 : rowShard indices source 7 [0,4,11,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15326, Bool.and_eq_true_iff.mpr ⟨n15327, Bool.and_eq_true_iff.mpr ⟨n15328, Bool.and_eq_true_iff.mpr ⟨n15329, Bool.and_eq_true_iff.mpr ⟨n15330, rfl⟩⟩⟩⟩⟩
theorem n15332 : rowShard indices source 7 [0,4,11,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15333 : rowShard indices source 7 [0,4,11,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15334 : rowShard indices source 7 [0,4,11,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15331 : rowShard indices source 7 [0,4,11,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15332, Bool.and_eq_true_iff.mpr ⟨n15333, Bool.and_eq_true_iff.mpr ⟨n15334, rfl⟩⟩⟩
theorem n15336 : rowShard indices source 7 [0,4,11,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15337 : rowShard indices source 7 [0,4,11,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15335 : rowShard indices source 7 [0,4,11,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15336, Bool.and_eq_true_iff.mpr ⟨n15337, rfl⟩⟩
theorem n15324 : rowShard indices source 7 [0,4,11,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15325, Bool.and_eq_true_iff.mpr ⟨n15331, Bool.and_eq_true_iff.mpr ⟨n15335, rfl⟩⟩⟩
theorem n15340 : rowShard indices source 7 [0,4,11,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15341 : rowShard indices source 7 [0,4,11,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15342 : rowShard indices source 7 [0,4,11,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15339 : rowShard indices source 7 [0,4,11,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15340, Bool.and_eq_true_iff.mpr ⟨n15341, Bool.and_eq_true_iff.mpr ⟨n15342, rfl⟩⟩⟩
theorem n15344 : rowShard indices source 7 [0,4,11,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15343 : rowShard indices source 7 [0,4,11,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15344, rfl⟩
theorem n15338 : rowShard indices source 7 [0,4,11,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15339, Bool.and_eq_true_iff.mpr ⟨n15343, rfl⟩⟩
theorem n15347 : rowShard indices source 7 [0,4,11,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15346 : rowShard indices source 7 [0,4,11,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15347, rfl⟩
theorem n15345 : rowShard indices source 7 [0,4,11,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15346, rfl⟩
theorem n15323 : rowShard indices source 7 [0,4,11] 4 44 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15324, Bool.and_eq_true_iff.mpr ⟨n15338, Bool.and_eq_true_iff.mpr ⟨n15345, rfl⟩⟩⟩
theorem n15351 : rowShard indices source 7 [0,4,12,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15352 : rowShard indices source 7 [0,4,12,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15350 : rowShard indices source 7 [0,4,12,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15351, Bool.and_eq_true_iff.mpr ⟨n15352, rfl⟩⟩
theorem n15354 : rowShard indices source 7 [0,4,12,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15353 : rowShard indices source 7 [0,4,12,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15354, rfl⟩
theorem n15349 : rowShard indices source 7 [0,4,12,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15350, Bool.and_eq_true_iff.mpr ⟨n15353, rfl⟩⟩
theorem n15348 : rowShard indices source 7 [0,4,12] 4 43 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15349, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,4] 3 53 3 2 6 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15323, Bool.and_eq_true_iff.mpr ⟨n15348, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013588G006
