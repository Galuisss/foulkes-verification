import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001356G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1495 : rowShard indices source 6 [0,1,3,5,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1496 : rowShard indices source 6 [0,1,3,5,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1497 : rowShard indices source 6 [0,1,3,5,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1498 : rowShard indices source 6 [0,1,3,5,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1499 : rowShard indices source 6 [0,1,3,5,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1500 : rowShard indices source 6 [0,1,3,5,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1501 : rowShard indices source 6 [0,1,3,5,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1494 : rowShard indices source 6 [0,1,3,5,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1495, Bool.and_eq_true_iff.mpr ⟨n1496, Bool.and_eq_true_iff.mpr ⟨n1497, Bool.and_eq_true_iff.mpr ⟨n1498, Bool.and_eq_true_iff.mpr ⟨n1499, Bool.and_eq_true_iff.mpr ⟨n1500, Bool.and_eq_true_iff.mpr ⟨n1501, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1503 : rowShard indices source 6 [0,1,3,5,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1504 : rowShard indices source 6 [0,1,3,5,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1505 : rowShard indices source 6 [0,1,3,5,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1506 : rowShard indices source 6 [0,1,3,5,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1507 : rowShard indices source 6 [0,1,3,5,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1502 : rowShard indices source 6 [0,1,3,5,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1503, Bool.and_eq_true_iff.mpr ⟨n1504, Bool.and_eq_true_iff.mpr ⟨n1505, Bool.and_eq_true_iff.mpr ⟨n1506, Bool.and_eq_true_iff.mpr ⟨n1507, rfl⟩⟩⟩⟩⟩
theorem n1509 : rowShard indices source 6 [0,1,3,5,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1510 : rowShard indices source 6 [0,1,3,5,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1511 : rowShard indices source 6 [0,1,3,5,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1512 : rowShard indices source 6 [0,1,3,5,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1508 : rowShard indices source 6 [0,1,3,5,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1509, Bool.and_eq_true_iff.mpr ⟨n1510, Bool.and_eq_true_iff.mpr ⟨n1511, Bool.and_eq_true_iff.mpr ⟨n1512, rfl⟩⟩⟩⟩
theorem n1514 : rowShard indices source 6 [0,1,3,5,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1515 : rowShard indices source 6 [0,1,3,5,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1513 : rowShard indices source 6 [0,1,3,5,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1514, Bool.and_eq_true_iff.mpr ⟨n1515, rfl⟩⟩
theorem n1517 : rowShard indices source 6 [0,1,3,5,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1516 : rowShard indices source 6 [0,1,3,5,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1517, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,1,3,5] 1 45 2 4 9 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1494, Bool.and_eq_true_iff.mpr ⟨n1502, Bool.and_eq_true_iff.mpr ⟨n1508, Bool.and_eq_true_iff.mpr ⟨n1513, Bool.and_eq_true_iff.mpr ⟨n1516, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001356G009
