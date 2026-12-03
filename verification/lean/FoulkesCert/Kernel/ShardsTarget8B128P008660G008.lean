import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P008660G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8794 : rowShard indices target 8 [0,2,5,6,15,16] 1 27 11 6 = true := by
  decide +kernel
theorem n8795 : rowShard indices target 8 [0,2,5,6,15,17] 1 26 12 6 = true := by
  decide +kernel
theorem n8796 : rowShard indices target 8 [0,2,5,6,15,18] 1 25 13 6 = true := by
  decide +kernel
theorem n8797 : rowShard indices target 8 [0,2,5,6,15,19] 1 24 14 6 = true := by
  decide +kernel
theorem n8798 : rowShard indices target 8 [0,2,5,6,15,20] 1 23 15 6 = true := by
  decide +kernel
theorem n8799 : rowShard indices target 8 [0,2,5,6,15,21] 1 22 16 6 = true := by
  decide +kernel
theorem n8800 : rowShard indices target 8 [0,2,5,6,15,22] 1 21 17 6 = true := by
  decide +kernel
theorem n8801 : rowShard indices target 8 [0,2,5,6,15,23] 1 20 18 6 = true := by
  decide +kernel
theorem n8802 : rowShard indices target 8 [0,2,5,6,15,24] 1 19 19 6 = true := by
  decide +kernel
theorem n8793 : rowShard indices target 8 [0,2,5,6,15] 2 38 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8794, Bool.and_eq_true_iff.mpr ⟨n8795, Bool.and_eq_true_iff.mpr ⟨n8796, Bool.and_eq_true_iff.mpr ⟨n8797, Bool.and_eq_true_iff.mpr ⟨n8798, Bool.and_eq_true_iff.mpr ⟨n8799, Bool.and_eq_true_iff.mpr ⟨n8800, Bool.and_eq_true_iff.mpr ⟨n8801, Bool.and_eq_true_iff.mpr ⟨n8802, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8804 : rowShard indices target 8 [0,2,5,6,16,17] 1 25 12 6 = true := by
  decide +kernel
theorem n8805 : rowShard indices target 8 [0,2,5,6,16,18] 1 24 13 6 = true := by
  decide +kernel
theorem n8806 : rowShard indices target 8 [0,2,5,6,16,19] 1 23 14 6 = true := by
  decide +kernel
theorem n8807 : rowShard indices target 8 [0,2,5,6,16,20] 1 22 15 6 = true := by
  decide +kernel
theorem n8808 : rowShard indices target 8 [0,2,5,6,16,21] 1 21 16 6 = true := by
  decide +kernel
theorem n8809 : rowShard indices target 8 [0,2,5,6,16,22] 1 20 17 6 = true := by
  decide +kernel
theorem n8810 : rowShard indices target 8 [0,2,5,6,16,23] 1 19 18 6 = true := by
  decide +kernel
theorem n8803 : rowShard indices target 8 [0,2,5,6,16] 2 37 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8804, Bool.and_eq_true_iff.mpr ⟨n8805, Bool.and_eq_true_iff.mpr ⟨n8806, Bool.and_eq_true_iff.mpr ⟨n8807, Bool.and_eq_true_iff.mpr ⟨n8808, Bool.and_eq_true_iff.mpr ⟨n8809, Bool.and_eq_true_iff.mpr ⟨n8810, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8812 : rowShard indices target 8 [0,2,5,6,17,18] 1 23 13 6 = true := by
  decide +kernel
theorem n8813 : rowShard indices target 8 [0,2,5,6,17,19] 1 22 14 6 = true := by
  decide +kernel
theorem n8814 : rowShard indices target 8 [0,2,5,6,17,20] 1 21 15 6 = true := by
  decide +kernel
theorem n8815 : rowShard indices target 8 [0,2,5,6,17,21] 1 20 16 6 = true := by
  decide +kernel
theorem n8816 : rowShard indices target 8 [0,2,5,6,17,22] 1 19 17 6 = true := by
  decide +kernel
theorem n8817 : rowShard indices target 8 [0,2,5,6,17,23] 1 18 18 6 = true := by
  decide +kernel
theorem n8811 : rowShard indices target 8 [0,2,5,6,17] 2 36 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8812, Bool.and_eq_true_iff.mpr ⟨n8813, Bool.and_eq_true_iff.mpr ⟨n8814, Bool.and_eq_true_iff.mpr ⟨n8815, Bool.and_eq_true_iff.mpr ⟨n8816, Bool.and_eq_true_iff.mpr ⟨n8817, rfl⟩⟩⟩⟩⟩⟩
theorem n8819 : rowShard indices target 8 [0,2,5,6,18,19] 1 21 14 6 = true := by
  decide +kernel
theorem n8820 : rowShard indices target 8 [0,2,5,6,18,20] 1 20 15 6 = true := by
  decide +kernel
theorem n8821 : rowShard indices target 8 [0,2,5,6,18,21] 1 19 16 6 = true := by
  decide +kernel
theorem n8822 : rowShard indices target 8 [0,2,5,6,18,22] 1 18 17 6 = true := by
  decide +kernel
theorem n8818 : rowShard indices target 8 [0,2,5,6,18] 2 35 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8819, Bool.and_eq_true_iff.mpr ⟨n8820, Bool.and_eq_true_iff.mpr ⟨n8821, Bool.and_eq_true_iff.mpr ⟨n8822, rfl⟩⟩⟩⟩
theorem n8824 : rowShard indices target 8 [0,2,5,6,19,20] 1 19 15 6 = true := by
  decide +kernel
theorem n8825 : rowShard indices target 8 [0,2,5,6,19,21] 1 18 16 6 = true := by
  decide +kernel
theorem n8826 : rowShard indices target 8 [0,2,5,6,19,22] 1 17 17 6 = true := by
  decide +kernel
theorem n8823 : rowShard indices target 8 [0,2,5,6,19] 2 34 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8824, Bool.and_eq_true_iff.mpr ⟨n8825, Bool.and_eq_true_iff.mpr ⟨n8826, rfl⟩⟩⟩
theorem n8828 : rowShard indices target 8 [0,2,5,6,20,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8827 : rowShard indices target 8 [0,2,5,6,20] 2 33 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8828, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,2,5,6] 1 49 3 4 8 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8793, Bool.and_eq_true_iff.mpr ⟨n8803, Bool.and_eq_true_iff.mpr ⟨n8811, Bool.and_eq_true_iff.mpr ⟨n8818, Bool.and_eq_true_iff.mpr ⟨n8823, Bool.and_eq_true_iff.mpr ⟨n8827, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P008660G008
