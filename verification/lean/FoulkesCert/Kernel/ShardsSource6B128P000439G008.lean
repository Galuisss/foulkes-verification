import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000439G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n573 : rowShard indices source 6 [0,1,2,5,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n574 : rowShard indices source 6 [0,1,2,5,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n575 : rowShard indices source 6 [0,1,2,5,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n576 : rowShard indices source 6 [0,1,2,5,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n577 : rowShard indices source 6 [0,1,2,5,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n578 : rowShard indices source 6 [0,1,2,5,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n579 : rowShard indices source 6 [0,1,2,5,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n580 : rowShard indices source 6 [0,1,2,5,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n581 : rowShard indices source 6 [0,1,2,5,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n572 : rowShard indices source 6 [0,1,2,5,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n573, Bool.and_eq_true_iff.mpr ⟨n574, Bool.and_eq_true_iff.mpr ⟨n575, Bool.and_eq_true_iff.mpr ⟨n576, Bool.and_eq_true_iff.mpr ⟨n577, Bool.and_eq_true_iff.mpr ⟨n578, Bool.and_eq_true_iff.mpr ⟨n579, Bool.and_eq_true_iff.mpr ⟨n580, Bool.and_eq_true_iff.mpr ⟨n581, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n583 : rowShard indices source 6 [0,1,2,5,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n584 : rowShard indices source 6 [0,1,2,5,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n585 : rowShard indices source 6 [0,1,2,5,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n586 : rowShard indices source 6 [0,1,2,5,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n587 : rowShard indices source 6 [0,1,2,5,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n588 : rowShard indices source 6 [0,1,2,5,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n589 : rowShard indices source 6 [0,1,2,5,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n582 : rowShard indices source 6 [0,1,2,5,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n583, Bool.and_eq_true_iff.mpr ⟨n584, Bool.and_eq_true_iff.mpr ⟨n585, Bool.and_eq_true_iff.mpr ⟨n586, Bool.and_eq_true_iff.mpr ⟨n587, Bool.and_eq_true_iff.mpr ⟨n588, Bool.and_eq_true_iff.mpr ⟨n589, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n591 : rowShard indices source 6 [0,1,2,5,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n592 : rowShard indices source 6 [0,1,2,5,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n593 : rowShard indices source 6 [0,1,2,5,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n594 : rowShard indices source 6 [0,1,2,5,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n595 : rowShard indices source 6 [0,1,2,5,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n596 : rowShard indices source 6 [0,1,2,5,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n590 : rowShard indices source 6 [0,1,2,5,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n591, Bool.and_eq_true_iff.mpr ⟨n592, Bool.and_eq_true_iff.mpr ⟨n593, Bool.and_eq_true_iff.mpr ⟨n594, Bool.and_eq_true_iff.mpr ⟨n595, Bool.and_eq_true_iff.mpr ⟨n596, rfl⟩⟩⟩⟩⟩⟩
theorem n598 : rowShard indices source 6 [0,1,2,5,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n599 : rowShard indices source 6 [0,1,2,5,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n600 : rowShard indices source 6 [0,1,2,5,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n601 : rowShard indices source 6 [0,1,2,5,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n597 : rowShard indices source 6 [0,1,2,5,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n598, Bool.and_eq_true_iff.mpr ⟨n599, Bool.and_eq_true_iff.mpr ⟨n600, Bool.and_eq_true_iff.mpr ⟨n601, rfl⟩⟩⟩⟩
theorem n603 : rowShard indices source 6 [0,1,2,5,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n604 : rowShard indices source 6 [0,1,2,5,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n605 : rowShard indices source 6 [0,1,2,5,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n602 : rowShard indices source 6 [0,1,2,5,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n603, Bool.and_eq_true_iff.mpr ⟨n604, Bool.and_eq_true_iff.mpr ⟨n605, rfl⟩⟩⟩
theorem n607 : rowShard indices source 6 [0,1,2,5,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n606 : rowShard indices source 6 [0,1,2,5,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n607, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,1,2,5] 1 46 2 4 8 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n572, Bool.and_eq_true_iff.mpr ⟨n582, Bool.and_eq_true_iff.mpr ⟨n590, Bool.and_eq_true_iff.mpr ⟨n597, Bool.and_eq_true_iff.mpr ⟨n602, Bool.and_eq_true_iff.mpr ⟨n606, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000439G008
