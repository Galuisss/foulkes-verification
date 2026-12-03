import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n33438 : rowShard indices source 7 [3,4,5,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n33439 : rowShard indices source 7 [3,4,5,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n33440 : rowShard indices source 7 [3,4,5,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n33441 : rowShard indices source 7 [3,4,5,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n33442 : rowShard indices source 7 [3,4,5,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33443 : rowShard indices source 7 [3,4,5,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33437 : rowShard indices source 7 [3,4,5,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33438, Bool.and_eq_true_iff.mpr ⟨n33439, Bool.and_eq_true_iff.mpr ⟨n33440, Bool.and_eq_true_iff.mpr ⟨n33441, Bool.and_eq_true_iff.mpr ⟨n33442, Bool.and_eq_true_iff.mpr ⟨n33443, rfl⟩⟩⟩⟩⟩⟩
theorem n33445 : rowShard indices source 7 [3,4,5,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n33446 : rowShard indices source 7 [3,4,5,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n33447 : rowShard indices source 7 [3,4,5,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n33448 : rowShard indices source 7 [3,4,5,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n33449 : rowShard indices source 7 [3,4,5,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33444 : rowShard indices source 7 [3,4,5,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33445, Bool.and_eq_true_iff.mpr ⟨n33446, Bool.and_eq_true_iff.mpr ⟨n33447, Bool.and_eq_true_iff.mpr ⟨n33448, Bool.and_eq_true_iff.mpr ⟨n33449, rfl⟩⟩⟩⟩⟩
theorem n33451 : rowShard indices source 7 [3,4,5,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n33452 : rowShard indices source 7 [3,4,5,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n33453 : rowShard indices source 7 [3,4,5,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n33450 : rowShard indices source 7 [3,4,5,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33451, Bool.and_eq_true_iff.mpr ⟨n33452, Bool.and_eq_true_iff.mpr ⟨n33453, rfl⟩⟩⟩
theorem n33455 : rowShard indices source 7 [3,4,5,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n33456 : rowShard indices source 7 [3,4,5,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n33454 : rowShard indices source 7 [3,4,5,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33455, Bool.and_eq_true_iff.mpr ⟨n33456, rfl⟩⟩
theorem n33436 : rowShard indices source 7 [3,4,5,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33437, Bool.and_eq_true_iff.mpr ⟨n33444, Bool.and_eq_true_iff.mpr ⟨n33450, Bool.and_eq_true_iff.mpr ⟨n33454, rfl⟩⟩⟩⟩
theorem n33459 : rowShard indices source 7 [3,4,5,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n33460 : rowShard indices source 7 [3,4,5,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n33461 : rowShard indices source 7 [3,4,5,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n33462 : rowShard indices source 7 [3,4,5,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n33458 : rowShard indices source 7 [3,4,5,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33459, Bool.and_eq_true_iff.mpr ⟨n33460, Bool.and_eq_true_iff.mpr ⟨n33461, Bool.and_eq_true_iff.mpr ⟨n33462, rfl⟩⟩⟩⟩
theorem n33464 : rowShard indices source 7 [3,4,5,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n33465 : rowShard indices source 7 [3,4,5,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n33466 : rowShard indices source 7 [3,4,5,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n33463 : rowShard indices source 7 [3,4,5,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33464, Bool.and_eq_true_iff.mpr ⟨n33465, Bool.and_eq_true_iff.mpr ⟨n33466, rfl⟩⟩⟩
theorem n33468 : rowShard indices source 7 [3,4,5,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n33467 : rowShard indices source 7 [3,4,5,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33468, rfl⟩
theorem n33457 : rowShard indices source 7 [3,4,5,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33458, Bool.and_eq_true_iff.mpr ⟨n33463, Bool.and_eq_true_iff.mpr ⟨n33467, rfl⟩⟩⟩
theorem n33471 : rowShard indices source 7 [3,4,5,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n33472 : rowShard indices source 7 [3,4,5,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n33470 : rowShard indices source 7 [3,4,5,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33471, Bool.and_eq_true_iff.mpr ⟨n33472, rfl⟩⟩
theorem n33474 : rowShard indices source 7 [3,4,5,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n33473 : rowShard indices source 7 [3,4,5,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33474, rfl⟩
theorem n33469 : rowShard indices source 7 [3,4,5,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33470, Bool.and_eq_true_iff.mpr ⟨n33473, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [3,4,5] 2 47 3 3 6 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n33436, Bool.and_eq_true_iff.mpr ⟨n33457, Bool.and_eq_true_iff.mpr ⟨n33469, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961G006
