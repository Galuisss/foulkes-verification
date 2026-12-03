import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032959G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n35644 : rowShard indices target 8 [3,8,9,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n35645 : rowShard indices target 8 [3,8,9,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n35646 : rowShard indices target 8 [3,8,9,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n35647 : rowShard indices target 8 [3,8,9,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35648 : rowShard indices target 8 [3,8,9,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35649 : rowShard indices target 8 [3,8,9,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35643 : rowShard indices target 8 [3,8,9,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35644, Bool.and_eq_true_iff.mpr ⟨n35645, Bool.and_eq_true_iff.mpr ⟨n35646, Bool.and_eq_true_iff.mpr ⟨n35647, Bool.and_eq_true_iff.mpr ⟨n35648, Bool.and_eq_true_iff.mpr ⟨n35649, rfl⟩⟩⟩⟩⟩⟩
theorem n35651 : rowShard indices target 8 [3,8,9,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n35652 : rowShard indices target 8 [3,8,9,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n35653 : rowShard indices target 8 [3,8,9,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35654 : rowShard indices target 8 [3,8,9,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35655 : rowShard indices target 8 [3,8,9,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35650 : rowShard indices target 8 [3,8,9,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35651, Bool.and_eq_true_iff.mpr ⟨n35652, Bool.and_eq_true_iff.mpr ⟨n35653, Bool.and_eq_true_iff.mpr ⟨n35654, Bool.and_eq_true_iff.mpr ⟨n35655, rfl⟩⟩⟩⟩⟩
theorem n35657 : rowShard indices target 8 [3,8,9,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n35658 : rowShard indices target 8 [3,8,9,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35659 : rowShard indices target 8 [3,8,9,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35656 : rowShard indices target 8 [3,8,9,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35657, Bool.and_eq_true_iff.mpr ⟨n35658, Bool.and_eq_true_iff.mpr ⟨n35659, rfl⟩⟩⟩
theorem n35661 : rowShard indices target 8 [3,8,9,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35662 : rowShard indices target 8 [3,8,9,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35660 : rowShard indices target 8 [3,8,9,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35661, Bool.and_eq_true_iff.mpr ⟨n35662, rfl⟩⟩
theorem n35642 : rowShard indices target 8 [3,8,9,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35643, Bool.and_eq_true_iff.mpr ⟨n35650, Bool.and_eq_true_iff.mpr ⟨n35656, Bool.and_eq_true_iff.mpr ⟨n35660, rfl⟩⟩⟩⟩
theorem n35665 : rowShard indices target 8 [3,8,9,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n35666 : rowShard indices target 8 [3,8,9,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n35667 : rowShard indices target 8 [3,8,9,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35668 : rowShard indices target 8 [3,8,9,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35664 : rowShard indices target 8 [3,8,9,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35665, Bool.and_eq_true_iff.mpr ⟨n35666, Bool.and_eq_true_iff.mpr ⟨n35667, Bool.and_eq_true_iff.mpr ⟨n35668, rfl⟩⟩⟩⟩
theorem n35670 : rowShard indices target 8 [3,8,9,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n35671 : rowShard indices target 8 [3,8,9,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35672 : rowShard indices target 8 [3,8,9,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35669 : rowShard indices target 8 [3,8,9,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35670, Bool.and_eq_true_iff.mpr ⟨n35671, Bool.and_eq_true_iff.mpr ⟨n35672, rfl⟩⟩⟩
theorem n35674 : rowShard indices target 8 [3,8,9,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35673 : rowShard indices target 8 [3,8,9,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35674, rfl⟩
theorem n35663 : rowShard indices target 8 [3,8,9,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35664, Bool.and_eq_true_iff.mpr ⟨n35669, Bool.and_eq_true_iff.mpr ⟨n35673, rfl⟩⟩⟩
theorem n35677 : rowShard indices target 8 [3,8,9,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n35678 : rowShard indices target 8 [3,8,9,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35676 : rowShard indices target 8 [3,8,9,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35677, Bool.and_eq_true_iff.mpr ⟨n35678, rfl⟩⟩
theorem n35680 : rowShard indices target 8 [3,8,9,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n35679 : rowShard indices target 8 [3,8,9,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35680, rfl⟩
theorem n35675 : rowShard indices target 8 [3,8,9,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35676, Bool.and_eq_true_iff.mpr ⟨n35679, rfl⟩⟩
theorem n35641 : rowShard indices target 8 [3,8,9] 4 39 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35642, Bool.and_eq_true_iff.mpr ⟨n35663, Bool.and_eq_true_iff.mpr ⟨n35675, rfl⟩⟩⟩
theorem n35684 : rowShard indices target 8 [3,8,10,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n35685 : rowShard indices target 8 [3,8,10,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n35686 : rowShard indices target 8 [3,8,10,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35687 : rowShard indices target 8 [3,8,10,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35683 : rowShard indices target 8 [3,8,10,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35684, Bool.and_eq_true_iff.mpr ⟨n35685, Bool.and_eq_true_iff.mpr ⟨n35686, Bool.and_eq_true_iff.mpr ⟨n35687, rfl⟩⟩⟩⟩
theorem n35689 : rowShard indices target 8 [3,8,10,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n35690 : rowShard indices target 8 [3,8,10,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35688 : rowShard indices target 8 [3,8,10,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35689, Bool.and_eq_true_iff.mpr ⟨n35690, rfl⟩⟩
theorem n35692 : rowShard indices target 8 [3,8,10,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n35691 : rowShard indices target 8 [3,8,10,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35692, rfl⟩
theorem n35682 : rowShard indices target 8 [3,8,10,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35683, Bool.and_eq_true_iff.mpr ⟨n35688, Bool.and_eq_true_iff.mpr ⟨n35691, rfl⟩⟩⟩
theorem n35695 : rowShard indices target 8 [3,8,10,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n35696 : rowShard indices target 8 [3,8,10,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n35694 : rowShard indices target 8 [3,8,10,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35695, Bool.and_eq_true_iff.mpr ⟨n35696, rfl⟩⟩
theorem n35693 : rowShard indices target 8 [3,8,10,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35694, rfl⟩
theorem n35681 : rowShard indices target 8 [3,8,10] 4 38 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35682, Bool.and_eq_true_iff.mpr ⟨n35693, rfl⟩⟩
theorem n35700 : rowShard indices target 8 [3,8,11,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n35699 : rowShard indices target 8 [3,8,11,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35700, rfl⟩
theorem n35698 : rowShard indices target 8 [3,8,11,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35699, rfl⟩
theorem n35697 : rowShard indices target 8 [3,8,11] 4 37 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35698, rfl⟩
theorem n35640 : rowShard indices target 8 [3,8] 5 46 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35641, Bool.and_eq_true_iff.mpr ⟨n35681, Bool.and_eq_true_iff.mpr ⟨n35697, rfl⟩⟩⟩
theorem n35705 : rowShard indices target 8 [3,9,10,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n35706 : rowShard indices target 8 [3,9,10,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n35707 : rowShard indices target 8 [3,9,10,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35704 : rowShard indices target 8 [3,9,10,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35705, Bool.and_eq_true_iff.mpr ⟨n35706, Bool.and_eq_true_iff.mpr ⟨n35707, rfl⟩⟩⟩
theorem n35709 : rowShard indices target 8 [3,9,10,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n35710 : rowShard indices target 8 [3,9,10,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n35708 : rowShard indices target 8 [3,9,10,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35709, Bool.and_eq_true_iff.mpr ⟨n35710, rfl⟩⟩
theorem n35703 : rowShard indices target 8 [3,9,10,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35704, Bool.and_eq_true_iff.mpr ⟨n35708, rfl⟩⟩
theorem n35713 : rowShard indices target 8 [3,9,10,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n35712 : rowShard indices target 8 [3,9,10,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35713, rfl⟩
theorem n35711 : rowShard indices target 8 [3,9,10,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35712, rfl⟩
theorem n35702 : rowShard indices target 8 [3,9,10] 4 37 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35703, Bool.and_eq_true_iff.mpr ⟨n35711, rfl⟩⟩
theorem n35717 : rowShard indices target 8 [3,9,11,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n35716 : rowShard indices target 8 [3,9,11,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35717, rfl⟩
theorem n35715 : rowShard indices target 8 [3,9,11,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35716, rfl⟩
theorem n35714 : rowShard indices target 8 [3,9,11] 4 36 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35715, rfl⟩
theorem n35701 : rowShard indices target 8 [3,9] 5 45 8 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35702, Bool.and_eq_true_iff.mpr ⟨n35714, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [3] 4 53 3 1 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n35640, Bool.and_eq_true_iff.mpr ⟨n35701, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032959G004
