import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029271G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n29507 : rowShard indices source 7 [2,3,7,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n29508 : rowShard indices source 7 [2,3,7,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n29509 : rowShard indices source 7 [2,3,7,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n29510 : rowShard indices source 7 [2,3,7,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n29511 : rowShard indices source 7 [2,3,7,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29512 : rowShard indices source 7 [2,3,7,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29506 : rowShard indices source 7 [2,3,7,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29507, Bool.and_eq_true_iff.mpr ⟨n29508, Bool.and_eq_true_iff.mpr ⟨n29509, Bool.and_eq_true_iff.mpr ⟨n29510, Bool.and_eq_true_iff.mpr ⟨n29511, Bool.and_eq_true_iff.mpr ⟨n29512, rfl⟩⟩⟩⟩⟩⟩
theorem n29514 : rowShard indices source 7 [2,3,7,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n29515 : rowShard indices source 7 [2,3,7,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n29516 : rowShard indices source 7 [2,3,7,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29517 : rowShard indices source 7 [2,3,7,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29518 : rowShard indices source 7 [2,3,7,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29513 : rowShard indices source 7 [2,3,7,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29514, Bool.and_eq_true_iff.mpr ⟨n29515, Bool.and_eq_true_iff.mpr ⟨n29516, Bool.and_eq_true_iff.mpr ⟨n29517, Bool.and_eq_true_iff.mpr ⟨n29518, rfl⟩⟩⟩⟩⟩
theorem n29520 : rowShard indices source 7 [2,3,7,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n29521 : rowShard indices source 7 [2,3,7,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n29522 : rowShard indices source 7 [2,3,7,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29519 : rowShard indices source 7 [2,3,7,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29520, Bool.and_eq_true_iff.mpr ⟨n29521, Bool.and_eq_true_iff.mpr ⟨n29522, rfl⟩⟩⟩
theorem n29524 : rowShard indices source 7 [2,3,7,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n29525 : rowShard indices source 7 [2,3,7,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29523 : rowShard indices source 7 [2,3,7,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29524, Bool.and_eq_true_iff.mpr ⟨n29525, rfl⟩⟩
theorem n29505 : rowShard indices source 7 [2,3,7,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29506, Bool.and_eq_true_iff.mpr ⟨n29513, Bool.and_eq_true_iff.mpr ⟨n29519, Bool.and_eq_true_iff.mpr ⟨n29523, rfl⟩⟩⟩⟩
theorem n29528 : rowShard indices source 7 [2,3,7,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n29529 : rowShard indices source 7 [2,3,7,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n29530 : rowShard indices source 7 [2,3,7,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n29531 : rowShard indices source 7 [2,3,7,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29527 : rowShard indices source 7 [2,3,7,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29528, Bool.and_eq_true_iff.mpr ⟨n29529, Bool.and_eq_true_iff.mpr ⟨n29530, Bool.and_eq_true_iff.mpr ⟨n29531, rfl⟩⟩⟩⟩
theorem n29533 : rowShard indices source 7 [2,3,7,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n29534 : rowShard indices source 7 [2,3,7,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n29535 : rowShard indices source 7 [2,3,7,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29532 : rowShard indices source 7 [2,3,7,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29533, Bool.and_eq_true_iff.mpr ⟨n29534, Bool.and_eq_true_iff.mpr ⟨n29535, rfl⟩⟩⟩
theorem n29537 : rowShard indices source 7 [2,3,7,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n29536 : rowShard indices source 7 [2,3,7,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29537, rfl⟩
theorem n29526 : rowShard indices source 7 [2,3,7,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29527, Bool.and_eq_true_iff.mpr ⟨n29532, Bool.and_eq_true_iff.mpr ⟨n29536, rfl⟩⟩⟩
theorem n29540 : rowShard indices source 7 [2,3,7,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n29541 : rowShard indices source 7 [2,3,7,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n29539 : rowShard indices source 7 [2,3,7,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29540, Bool.and_eq_true_iff.mpr ⟨n29541, rfl⟩⟩
theorem n29543 : rowShard indices source 7 [2,3,7,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n29542 : rowShard indices source 7 [2,3,7,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29543, rfl⟩
theorem n29538 : rowShard indices source 7 [2,3,7,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29539, Bool.and_eq_true_iff.mpr ⟨n29542, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [2,3,7] 2 47 5 3 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n29505, Bool.and_eq_true_iff.mpr ⟨n29526, Bool.and_eq_true_iff.mpr ⟨n29538, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029271G004
