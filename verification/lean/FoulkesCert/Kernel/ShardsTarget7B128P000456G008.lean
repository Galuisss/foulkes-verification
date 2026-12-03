import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000456G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n594 : rowShard indices target 7 [0,1,2,5,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n595 : rowShard indices target 7 [0,1,2,5,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n596 : rowShard indices target 7 [0,1,2,5,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n597 : rowShard indices target 7 [0,1,2,5,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n598 : rowShard indices target 7 [0,1,2,5,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n599 : rowShard indices target 7 [0,1,2,5,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n600 : rowShard indices target 7 [0,1,2,5,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n601 : rowShard indices target 7 [0,1,2,5,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n602 : rowShard indices target 7 [0,1,2,5,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n593 : rowShard indices target 7 [0,1,2,5,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n594, Bool.and_eq_true_iff.mpr ⟨n595, Bool.and_eq_true_iff.mpr ⟨n596, Bool.and_eq_true_iff.mpr ⟨n597, Bool.and_eq_true_iff.mpr ⟨n598, Bool.and_eq_true_iff.mpr ⟨n599, Bool.and_eq_true_iff.mpr ⟨n600, Bool.and_eq_true_iff.mpr ⟨n601, Bool.and_eq_true_iff.mpr ⟨n602, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n604 : rowShard indices target 7 [0,1,2,5,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n605 : rowShard indices target 7 [0,1,2,5,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n606 : rowShard indices target 7 [0,1,2,5,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n607 : rowShard indices target 7 [0,1,2,5,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n608 : rowShard indices target 7 [0,1,2,5,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n609 : rowShard indices target 7 [0,1,2,5,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n610 : rowShard indices target 7 [0,1,2,5,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n611 : rowShard indices target 7 [0,1,2,5,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n603 : rowShard indices target 7 [0,1,2,5,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n604, Bool.and_eq_true_iff.mpr ⟨n605, Bool.and_eq_true_iff.mpr ⟨n606, Bool.and_eq_true_iff.mpr ⟨n607, Bool.and_eq_true_iff.mpr ⟨n608, Bool.and_eq_true_iff.mpr ⟨n609, Bool.and_eq_true_iff.mpr ⟨n610, Bool.and_eq_true_iff.mpr ⟨n611, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n613 : rowShard indices target 7 [0,1,2,5,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n614 : rowShard indices target 7 [0,1,2,5,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n615 : rowShard indices target 7 [0,1,2,5,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n616 : rowShard indices target 7 [0,1,2,5,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n617 : rowShard indices target 7 [0,1,2,5,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n618 : rowShard indices target 7 [0,1,2,5,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n612 : rowShard indices target 7 [0,1,2,5,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n613, Bool.and_eq_true_iff.mpr ⟨n614, Bool.and_eq_true_iff.mpr ⟨n615, Bool.and_eq_true_iff.mpr ⟨n616, Bool.and_eq_true_iff.mpr ⟨n617, Bool.and_eq_true_iff.mpr ⟨n618, rfl⟩⟩⟩⟩⟩⟩
theorem n620 : rowShard indices target 7 [0,1,2,5,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n621 : rowShard indices target 7 [0,1,2,5,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n622 : rowShard indices target 7 [0,1,2,5,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n623 : rowShard indices target 7 [0,1,2,5,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n624 : rowShard indices target 7 [0,1,2,5,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n619 : rowShard indices target 7 [0,1,2,5,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n620, Bool.and_eq_true_iff.mpr ⟨n621, Bool.and_eq_true_iff.mpr ⟨n622, Bool.and_eq_true_iff.mpr ⟨n623, Bool.and_eq_true_iff.mpr ⟨n624, rfl⟩⟩⟩⟩⟩
theorem n626 : rowShard indices target 7 [0,1,2,5,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n627 : rowShard indices target 7 [0,1,2,5,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n628 : rowShard indices target 7 [0,1,2,5,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n625 : rowShard indices target 7 [0,1,2,5,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n626, Bool.and_eq_true_iff.mpr ⟨n627, Bool.and_eq_true_iff.mpr ⟨n628, rfl⟩⟩⟩
theorem n630 : rowShard indices target 7 [0,1,2,5,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n631 : rowShard indices target 7 [0,1,2,5,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n629 : rowShard indices target 7 [0,1,2,5,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n630, Bool.and_eq_true_iff.mpr ⟨n631, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,2,5] 1 47 2 4 8 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n593, Bool.and_eq_true_iff.mpr ⟨n603, Bool.and_eq_true_iff.mpr ⟨n612, Bool.and_eq_true_iff.mpr ⟨n619, Bool.and_eq_true_iff.mpr ⟨n625, Bool.and_eq_true_iff.mpr ⟨n629, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000456G008
