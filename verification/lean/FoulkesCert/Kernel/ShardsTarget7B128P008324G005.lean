import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008324G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8668 : rowShard indices target 7 [0,4,5,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8669 : rowShard indices target 7 [0,4,5,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8670 : rowShard indices target 7 [0,4,5,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8671 : rowShard indices target 7 [0,4,5,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8672 : rowShard indices target 7 [0,4,5,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8673 : rowShard indices target 7 [0,4,5,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8667 : rowShard indices target 7 [0,4,5,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8668, Bool.and_eq_true_iff.mpr ⟨n8669, Bool.and_eq_true_iff.mpr ⟨n8670, Bool.and_eq_true_iff.mpr ⟨n8671, Bool.and_eq_true_iff.mpr ⟨n8672, Bool.and_eq_true_iff.mpr ⟨n8673, rfl⟩⟩⟩⟩⟩⟩
theorem n8675 : rowShard indices target 7 [0,4,5,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8676 : rowShard indices target 7 [0,4,5,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8677 : rowShard indices target 7 [0,4,5,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8678 : rowShard indices target 7 [0,4,5,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8679 : rowShard indices target 7 [0,4,5,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8674 : rowShard indices target 7 [0,4,5,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8675, Bool.and_eq_true_iff.mpr ⟨n8676, Bool.and_eq_true_iff.mpr ⟨n8677, Bool.and_eq_true_iff.mpr ⟨n8678, Bool.and_eq_true_iff.mpr ⟨n8679, rfl⟩⟩⟩⟩⟩
theorem n8681 : rowShard indices target 7 [0,4,5,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8682 : rowShard indices target 7 [0,4,5,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8683 : rowShard indices target 7 [0,4,5,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8680 : rowShard indices target 7 [0,4,5,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8681, Bool.and_eq_true_iff.mpr ⟨n8682, Bool.and_eq_true_iff.mpr ⟨n8683, rfl⟩⟩⟩
theorem n8685 : rowShard indices target 7 [0,4,5,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8686 : rowShard indices target 7 [0,4,5,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8684 : rowShard indices target 7 [0,4,5,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8685, Bool.and_eq_true_iff.mpr ⟨n8686, rfl⟩⟩
theorem n8666 : rowShard indices target 7 [0,4,5,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8667, Bool.and_eq_true_iff.mpr ⟨n8674, Bool.and_eq_true_iff.mpr ⟨n8680, Bool.and_eq_true_iff.mpr ⟨n8684, rfl⟩⟩⟩⟩
theorem n8689 : rowShard indices target 7 [0,4,5,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8690 : rowShard indices target 7 [0,4,5,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8691 : rowShard indices target 7 [0,4,5,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8692 : rowShard indices target 7 [0,4,5,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8688 : rowShard indices target 7 [0,4,5,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8689, Bool.and_eq_true_iff.mpr ⟨n8690, Bool.and_eq_true_iff.mpr ⟨n8691, Bool.and_eq_true_iff.mpr ⟨n8692, rfl⟩⟩⟩⟩
theorem n8694 : rowShard indices target 7 [0,4,5,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8695 : rowShard indices target 7 [0,4,5,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8696 : rowShard indices target 7 [0,4,5,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8693 : rowShard indices target 7 [0,4,5,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8694, Bool.and_eq_true_iff.mpr ⟨n8695, Bool.and_eq_true_iff.mpr ⟨n8696, rfl⟩⟩⟩
theorem n8698 : rowShard indices target 7 [0,4,5,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8697 : rowShard indices target 7 [0,4,5,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8698, rfl⟩
theorem n8687 : rowShard indices target 7 [0,4,5,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8688, Bool.and_eq_true_iff.mpr ⟨n8693, Bool.and_eq_true_iff.mpr ⟨n8697, rfl⟩⟩⟩
theorem n8701 : rowShard indices target 7 [0,4,5,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8702 : rowShard indices target 7 [0,4,5,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8700 : rowShard indices target 7 [0,4,5,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8701, Bool.and_eq_true_iff.mpr ⟨n8702, rfl⟩⟩
theorem n8704 : rowShard indices target 7 [0,4,5,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8703 : rowShard indices target 7 [0,4,5,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8704, rfl⟩
theorem n8699 : rowShard indices target 7 [0,4,5,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8700, Bool.and_eq_true_iff.mpr ⟨n8703, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [0,4,5] 2 43 3 3 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8666, Bool.and_eq_true_iff.mpr ⟨n8687, Bool.and_eq_true_iff.mpr ⟨n8699, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008324G005
