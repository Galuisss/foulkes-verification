import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P018570G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18707 : rowShard indices target 8 [1,2,4,5,13,14] 1 32 9 6 = true := by
  decide +kernel
theorem n18708 : rowShard indices target 8 [1,2,4,5,13,15] 1 31 10 6 = true := by
  decide +kernel
theorem n18709 : rowShard indices target 8 [1,2,4,5,13,16] 1 30 11 6 = true := by
  decide +kernel
theorem n18710 : rowShard indices target 8 [1,2,4,5,13,17] 1 29 12 6 = true := by
  decide +kernel
theorem n18711 : rowShard indices target 8 [1,2,4,5,13,18] 1 28 13 6 = true := by
  decide +kernel
theorem n18712 : rowShard indices target 8 [1,2,4,5,13,19] 1 27 14 6 = true := by
  decide +kernel
theorem n18713 : rowShard indices target 8 [1,2,4,5,13,20] 1 26 15 6 = true := by
  decide +kernel
theorem n18714 : rowShard indices target 8 [1,2,4,5,13,21] 1 25 16 6 = true := by
  decide +kernel
theorem n18715 : rowShard indices target 8 [1,2,4,5,13,22] 1 24 17 6 = true := by
  decide +kernel
theorem n18716 : rowShard indices target 8 [1,2,4,5,13,23] 1 23 18 6 = true := by
  decide +kernel
theorem n18717 : rowShard indices target 8 [1,2,4,5,13,24] 1 22 19 6 = true := by
  decide +kernel
theorem n18718 : rowShard indices target 8 [1,2,4,5,13,25] 1 21 20 6 = true := by
  decide +kernel
theorem n18706 : rowShard indices target 8 [1,2,4,5,13] 2 41 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18707, Bool.and_eq_true_iff.mpr ⟨n18708, Bool.and_eq_true_iff.mpr ⟨n18709, Bool.and_eq_true_iff.mpr ⟨n18710, Bool.and_eq_true_iff.mpr ⟨n18711, Bool.and_eq_true_iff.mpr ⟨n18712, Bool.and_eq_true_iff.mpr ⟨n18713, Bool.and_eq_true_iff.mpr ⟨n18714, Bool.and_eq_true_iff.mpr ⟨n18715, Bool.and_eq_true_iff.mpr ⟨n18716, Bool.and_eq_true_iff.mpr ⟨n18717, Bool.and_eq_true_iff.mpr ⟨n18718, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18720 : rowShard indices target 8 [1,2,4,5,14,15] 1 30 10 6 = true := by
  decide +kernel
theorem n18721 : rowShard indices target 8 [1,2,4,5,14,16] 1 29 11 6 = true := by
  decide +kernel
theorem n18722 : rowShard indices target 8 [1,2,4,5,14,17] 1 28 12 6 = true := by
  decide +kernel
theorem n18723 : rowShard indices target 8 [1,2,4,5,14,18] 1 27 13 6 = true := by
  decide +kernel
theorem n18724 : rowShard indices target 8 [1,2,4,5,14,19] 1 26 14 6 = true := by
  decide +kernel
theorem n18725 : rowShard indices target 8 [1,2,4,5,14,20] 1 25 15 6 = true := by
  decide +kernel
theorem n18726 : rowShard indices target 8 [1,2,4,5,14,21] 1 24 16 6 = true := by
  decide +kernel
theorem n18727 : rowShard indices target 8 [1,2,4,5,14,22] 1 23 17 6 = true := by
  decide +kernel
theorem n18728 : rowShard indices target 8 [1,2,4,5,14,23] 1 22 18 6 = true := by
  decide +kernel
theorem n18729 : rowShard indices target 8 [1,2,4,5,14,24] 1 21 19 6 = true := by
  decide +kernel
theorem n18730 : rowShard indices target 8 [1,2,4,5,14,25] 1 20 20 6 = true := by
  decide +kernel
theorem n18719 : rowShard indices target 8 [1,2,4,5,14] 2 40 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18720, Bool.and_eq_true_iff.mpr ⟨n18721, Bool.and_eq_true_iff.mpr ⟨n18722, Bool.and_eq_true_iff.mpr ⟨n18723, Bool.and_eq_true_iff.mpr ⟨n18724, Bool.and_eq_true_iff.mpr ⟨n18725, Bool.and_eq_true_iff.mpr ⟨n18726, Bool.and_eq_true_iff.mpr ⟨n18727, Bool.and_eq_true_iff.mpr ⟨n18728, Bool.and_eq_true_iff.mpr ⟨n18729, Bool.and_eq_true_iff.mpr ⟨n18730, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18732 : rowShard indices target 8 [1,2,4,5,15,16] 1 28 11 6 = true := by
  decide +kernel
theorem n18733 : rowShard indices target 8 [1,2,4,5,15,17] 1 27 12 6 = true := by
  decide +kernel
theorem n18734 : rowShard indices target 8 [1,2,4,5,15,18] 1 26 13 6 = true := by
  decide +kernel
theorem n18735 : rowShard indices target 8 [1,2,4,5,15,19] 1 25 14 6 = true := by
  decide +kernel
theorem n18736 : rowShard indices target 8 [1,2,4,5,15,20] 1 24 15 6 = true := by
  decide +kernel
theorem n18737 : rowShard indices target 8 [1,2,4,5,15,21] 1 23 16 6 = true := by
  decide +kernel
theorem n18738 : rowShard indices target 8 [1,2,4,5,15,22] 1 22 17 6 = true := by
  decide +kernel
theorem n18739 : rowShard indices target 8 [1,2,4,5,15,23] 1 21 18 6 = true := by
  decide +kernel
theorem n18740 : rowShard indices target 8 [1,2,4,5,15,24] 1 20 19 6 = true := by
  decide +kernel
theorem n18731 : rowShard indices target 8 [1,2,4,5,15] 2 39 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18732, Bool.and_eq_true_iff.mpr ⟨n18733, Bool.and_eq_true_iff.mpr ⟨n18734, Bool.and_eq_true_iff.mpr ⟨n18735, Bool.and_eq_true_iff.mpr ⟨n18736, Bool.and_eq_true_iff.mpr ⟨n18737, Bool.and_eq_true_iff.mpr ⟨n18738, Bool.and_eq_true_iff.mpr ⟨n18739, Bool.and_eq_true_iff.mpr ⟨n18740, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18742 : rowShard indices target 8 [1,2,4,5,16,17] 1 26 12 6 = true := by
  decide +kernel
theorem n18743 : rowShard indices target 8 [1,2,4,5,16,18] 1 25 13 6 = true := by
  decide +kernel
theorem n18744 : rowShard indices target 8 [1,2,4,5,16,19] 1 24 14 6 = true := by
  decide +kernel
theorem n18745 : rowShard indices target 8 [1,2,4,5,16,20] 1 23 15 6 = true := by
  decide +kernel
theorem n18746 : rowShard indices target 8 [1,2,4,5,16,21] 1 22 16 6 = true := by
  decide +kernel
theorem n18747 : rowShard indices target 8 [1,2,4,5,16,22] 1 21 17 6 = true := by
  decide +kernel
theorem n18748 : rowShard indices target 8 [1,2,4,5,16,23] 1 20 18 6 = true := by
  decide +kernel
theorem n18749 : rowShard indices target 8 [1,2,4,5,16,24] 1 19 19 6 = true := by
  decide +kernel
theorem n18741 : rowShard indices target 8 [1,2,4,5,16] 2 38 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18742, Bool.and_eq_true_iff.mpr ⟨n18743, Bool.and_eq_true_iff.mpr ⟨n18744, Bool.and_eq_true_iff.mpr ⟨n18745, Bool.and_eq_true_iff.mpr ⟨n18746, Bool.and_eq_true_iff.mpr ⟨n18747, Bool.and_eq_true_iff.mpr ⟨n18748, Bool.and_eq_true_iff.mpr ⟨n18749, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18751 : rowShard indices target 8 [1,2,4,5,17,18] 1 24 13 6 = true := by
  decide +kernel
theorem n18752 : rowShard indices target 8 [1,2,4,5,17,19] 1 23 14 6 = true := by
  decide +kernel
theorem n18753 : rowShard indices target 8 [1,2,4,5,17,20] 1 22 15 6 = true := by
  decide +kernel
theorem n18754 : rowShard indices target 8 [1,2,4,5,17,21] 1 21 16 6 = true := by
  decide +kernel
theorem n18755 : rowShard indices target 8 [1,2,4,5,17,22] 1 20 17 6 = true := by
  decide +kernel
theorem n18756 : rowShard indices target 8 [1,2,4,5,17,23] 1 19 18 6 = true := by
  decide +kernel
theorem n18750 : rowShard indices target 8 [1,2,4,5,17] 2 37 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18751, Bool.and_eq_true_iff.mpr ⟨n18752, Bool.and_eq_true_iff.mpr ⟨n18753, Bool.and_eq_true_iff.mpr ⟨n18754, Bool.and_eq_true_iff.mpr ⟨n18755, Bool.and_eq_true_iff.mpr ⟨n18756, rfl⟩⟩⟩⟩⟩⟩
theorem n18758 : rowShard indices target 8 [1,2,4,5,18,19] 1 22 14 6 = true := by
  decide +kernel
theorem n18759 : rowShard indices target 8 [1,2,4,5,18,20] 1 21 15 6 = true := by
  decide +kernel
theorem n18760 : rowShard indices target 8 [1,2,4,5,18,21] 1 20 16 6 = true := by
  decide +kernel
theorem n18761 : rowShard indices target 8 [1,2,4,5,18,22] 1 19 17 6 = true := by
  decide +kernel
theorem n18762 : rowShard indices target 8 [1,2,4,5,18,23] 1 18 18 6 = true := by
  decide +kernel
theorem n18757 : rowShard indices target 8 [1,2,4,5,18] 2 36 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18758, Bool.and_eq_true_iff.mpr ⟨n18759, Bool.and_eq_true_iff.mpr ⟨n18760, Bool.and_eq_true_iff.mpr ⟨n18761, Bool.and_eq_true_iff.mpr ⟨n18762, rfl⟩⟩⟩⟩⟩
theorem n18764 : rowShard indices target 8 [1,2,4,5,19,20] 1 20 15 6 = true := by
  decide +kernel
theorem n18765 : rowShard indices target 8 [1,2,4,5,19,21] 1 19 16 6 = true := by
  decide +kernel
theorem n18766 : rowShard indices target 8 [1,2,4,5,19,22] 1 18 17 6 = true := by
  decide +kernel
theorem n18763 : rowShard indices target 8 [1,2,4,5,19] 2 35 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18764, Bool.and_eq_true_iff.mpr ⟨n18765, Bool.and_eq_true_iff.mpr ⟨n18766, rfl⟩⟩⟩
theorem n18768 : rowShard indices target 8 [1,2,4,5,20,21] 1 18 16 6 = true := by
  decide +kernel
theorem n18769 : rowShard indices target 8 [1,2,4,5,20,22] 1 17 17 6 = true := by
  decide +kernel
theorem n18767 : rowShard indices target 8 [1,2,4,5,20] 2 34 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18768, Bool.and_eq_true_iff.mpr ⟨n18769, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,4,5] 1 50 2 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18706, Bool.and_eq_true_iff.mpr ⟨n18719, Bool.and_eq_true_iff.mpr ⟨n18731, Bool.and_eq_true_iff.mpr ⟨n18741, Bool.and_eq_true_iff.mpr ⟨n18750, Bool.and_eq_true_iff.mpr ⟨n18757, Bool.and_eq_true_iff.mpr ⟨n18763, Bool.and_eq_true_iff.mpr ⟨n18767, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P018570G007
