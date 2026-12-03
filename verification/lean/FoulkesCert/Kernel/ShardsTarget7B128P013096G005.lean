import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P013096G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13440 : rowShard indices target 7 [1,3,5,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13441 : rowShard indices target 7 [1,3,5,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13442 : rowShard indices target 7 [1,3,5,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13443 : rowShard indices target 7 [1,3,5,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13444 : rowShard indices target 7 [1,3,5,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13445 : rowShard indices target 7 [1,3,5,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13439 : rowShard indices target 7 [1,3,5,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13440, Bool.and_eq_true_iff.mpr ⟨n13441, Bool.and_eq_true_iff.mpr ⟨n13442, Bool.and_eq_true_iff.mpr ⟨n13443, Bool.and_eq_true_iff.mpr ⟨n13444, Bool.and_eq_true_iff.mpr ⟨n13445, rfl⟩⟩⟩⟩⟩⟩
theorem n13447 : rowShard indices target 7 [1,3,5,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13448 : rowShard indices target 7 [1,3,5,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13449 : rowShard indices target 7 [1,3,5,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13450 : rowShard indices target 7 [1,3,5,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13451 : rowShard indices target 7 [1,3,5,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13446 : rowShard indices target 7 [1,3,5,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13447, Bool.and_eq_true_iff.mpr ⟨n13448, Bool.and_eq_true_iff.mpr ⟨n13449, Bool.and_eq_true_iff.mpr ⟨n13450, Bool.and_eq_true_iff.mpr ⟨n13451, rfl⟩⟩⟩⟩⟩
theorem n13453 : rowShard indices target 7 [1,3,5,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13454 : rowShard indices target 7 [1,3,5,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13455 : rowShard indices target 7 [1,3,5,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13452 : rowShard indices target 7 [1,3,5,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13453, Bool.and_eq_true_iff.mpr ⟨n13454, Bool.and_eq_true_iff.mpr ⟨n13455, rfl⟩⟩⟩
theorem n13457 : rowShard indices target 7 [1,3,5,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13458 : rowShard indices target 7 [1,3,5,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13456 : rowShard indices target 7 [1,3,5,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13457, Bool.and_eq_true_iff.mpr ⟨n13458, rfl⟩⟩
theorem n13438 : rowShard indices target 7 [1,3,5,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13439, Bool.and_eq_true_iff.mpr ⟨n13446, Bool.and_eq_true_iff.mpr ⟨n13452, Bool.and_eq_true_iff.mpr ⟨n13456, rfl⟩⟩⟩⟩
theorem n13461 : rowShard indices target 7 [1,3,5,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13462 : rowShard indices target 7 [1,3,5,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13463 : rowShard indices target 7 [1,3,5,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13464 : rowShard indices target 7 [1,3,5,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13460 : rowShard indices target 7 [1,3,5,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13461, Bool.and_eq_true_iff.mpr ⟨n13462, Bool.and_eq_true_iff.mpr ⟨n13463, Bool.and_eq_true_iff.mpr ⟨n13464, rfl⟩⟩⟩⟩
theorem n13466 : rowShard indices target 7 [1,3,5,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13467 : rowShard indices target 7 [1,3,5,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13468 : rowShard indices target 7 [1,3,5,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13465 : rowShard indices target 7 [1,3,5,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13466, Bool.and_eq_true_iff.mpr ⟨n13467, Bool.and_eq_true_iff.mpr ⟨n13468, rfl⟩⟩⟩
theorem n13470 : rowShard indices target 7 [1,3,5,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13469 : rowShard indices target 7 [1,3,5,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13470, rfl⟩
theorem n13459 : rowShard indices target 7 [1,3,5,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13460, Bool.and_eq_true_iff.mpr ⟨n13465, Bool.and_eq_true_iff.mpr ⟨n13469, rfl⟩⟩⟩
theorem n13473 : rowShard indices target 7 [1,3,5,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13474 : rowShard indices target 7 [1,3,5,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13472 : rowShard indices target 7 [1,3,5,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13473, Bool.and_eq_true_iff.mpr ⟨n13474, rfl⟩⟩
theorem n13476 : rowShard indices target 7 [1,3,5,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13475 : rowShard indices target 7 [1,3,5,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13476, rfl⟩
theorem n13471 : rowShard indices target 7 [1,3,5,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13472, Bool.and_eq_true_iff.mpr ⟨n13475, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [1,3,5] 2 43 3 3 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13438, Bool.and_eq_true_iff.mpr ⟨n13459, Bool.and_eq_true_iff.mpr ⟨n13471, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P013096G005
