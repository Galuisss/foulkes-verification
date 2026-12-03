import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018374G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18591 : rowShard indices target 7 [3,4,5,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n18592 : rowShard indices target 7 [3,4,5,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n18593 : rowShard indices target 7 [3,4,5,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n18594 : rowShard indices target 7 [3,4,5,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n18595 : rowShard indices target 7 [3,4,5,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n18596 : rowShard indices target 7 [3,4,5,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n18597 : rowShard indices target 7 [3,4,5,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n18598 : rowShard indices target 7 [3,4,5,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n18599 : rowShard indices target 7 [3,4,5,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n18590 : rowShard indices target 7 [3,4,5,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18591, Bool.and_eq_true_iff.mpr ⟨n18592, Bool.and_eq_true_iff.mpr ⟨n18593, Bool.and_eq_true_iff.mpr ⟨n18594, Bool.and_eq_true_iff.mpr ⟨n18595, Bool.and_eq_true_iff.mpr ⟨n18596, Bool.and_eq_true_iff.mpr ⟨n18597, Bool.and_eq_true_iff.mpr ⟨n18598, Bool.and_eq_true_iff.mpr ⟨n18599, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18601 : rowShard indices target 7 [3,4,5,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n18602 : rowShard indices target 7 [3,4,5,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n18603 : rowShard indices target 7 [3,4,5,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n18604 : rowShard indices target 7 [3,4,5,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n18605 : rowShard indices target 7 [3,4,5,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n18606 : rowShard indices target 7 [3,4,5,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n18607 : rowShard indices target 7 [3,4,5,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n18600 : rowShard indices target 7 [3,4,5,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18601, Bool.and_eq_true_iff.mpr ⟨n18602, Bool.and_eq_true_iff.mpr ⟨n18603, Bool.and_eq_true_iff.mpr ⟨n18604, Bool.and_eq_true_iff.mpr ⟨n18605, Bool.and_eq_true_iff.mpr ⟨n18606, Bool.and_eq_true_iff.mpr ⟨n18607, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18609 : rowShard indices target 7 [3,4,5,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n18610 : rowShard indices target 7 [3,4,5,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n18611 : rowShard indices target 7 [3,4,5,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n18612 : rowShard indices target 7 [3,4,5,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n18613 : rowShard indices target 7 [3,4,5,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n18614 : rowShard indices target 7 [3,4,5,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n18608 : rowShard indices target 7 [3,4,5,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18609, Bool.and_eq_true_iff.mpr ⟨n18610, Bool.and_eq_true_iff.mpr ⟨n18611, Bool.and_eq_true_iff.mpr ⟨n18612, Bool.and_eq_true_iff.mpr ⟨n18613, Bool.and_eq_true_iff.mpr ⟨n18614, rfl⟩⟩⟩⟩⟩⟩
theorem n18616 : rowShard indices target 7 [3,4,5,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n18617 : rowShard indices target 7 [3,4,5,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18618 : rowShard indices target 7 [3,4,5,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18619 : rowShard indices target 7 [3,4,5,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18615 : rowShard indices target 7 [3,4,5,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18616, Bool.and_eq_true_iff.mpr ⟨n18617, Bool.and_eq_true_iff.mpr ⟨n18618, Bool.and_eq_true_iff.mpr ⟨n18619, rfl⟩⟩⟩⟩
theorem n18621 : rowShard indices target 7 [3,4,5,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18622 : rowShard indices target 7 [3,4,5,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18623 : rowShard indices target 7 [3,4,5,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18620 : rowShard indices target 7 [3,4,5,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18621, Bool.and_eq_true_iff.mpr ⟨n18622, Bool.and_eq_true_iff.mpr ⟨n18623, rfl⟩⟩⟩
theorem n18625 : rowShard indices target 7 [3,4,5,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18624 : rowShard indices target 7 [3,4,5,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18625, rfl⟩
theorem n18589 : rowShard indices target 7 [3,4,5,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18590, Bool.and_eq_true_iff.mpr ⟨n18600, Bool.and_eq_true_iff.mpr ⟨n18608, Bool.and_eq_true_iff.mpr ⟨n18615, Bool.and_eq_true_iff.mpr ⟨n18620, Bool.and_eq_true_iff.mpr ⟨n18624, rfl⟩⟩⟩⟩⟩⟩
theorem n18628 : rowShard indices target 7 [3,4,5,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n18629 : rowShard indices target 7 [3,4,5,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n18630 : rowShard indices target 7 [3,4,5,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n18631 : rowShard indices target 7 [3,4,5,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n18632 : rowShard indices target 7 [3,4,5,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n18633 : rowShard indices target 7 [3,4,5,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n18634 : rowShard indices target 7 [3,4,5,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n18627 : rowShard indices target 7 [3,4,5,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18628, Bool.and_eq_true_iff.mpr ⟨n18629, Bool.and_eq_true_iff.mpr ⟨n18630, Bool.and_eq_true_iff.mpr ⟨n18631, Bool.and_eq_true_iff.mpr ⟨n18632, Bool.and_eq_true_iff.mpr ⟨n18633, Bool.and_eq_true_iff.mpr ⟨n18634, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18636 : rowShard indices target 7 [3,4,5,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n18637 : rowShard indices target 7 [3,4,5,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n18638 : rowShard indices target 7 [3,4,5,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18639 : rowShard indices target 7 [3,4,5,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18640 : rowShard indices target 7 [3,4,5,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18635 : rowShard indices target 7 [3,4,5,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18636, Bool.and_eq_true_iff.mpr ⟨n18637, Bool.and_eq_true_iff.mpr ⟨n18638, Bool.and_eq_true_iff.mpr ⟨n18639, Bool.and_eq_true_iff.mpr ⟨n18640, rfl⟩⟩⟩⟩⟩
theorem n18642 : rowShard indices target 7 [3,4,5,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18643 : rowShard indices target 7 [3,4,5,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18644 : rowShard indices target 7 [3,4,5,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18645 : rowShard indices target 7 [3,4,5,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18641 : rowShard indices target 7 [3,4,5,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18642, Bool.and_eq_true_iff.mpr ⟨n18643, Bool.and_eq_true_iff.mpr ⟨n18644, Bool.and_eq_true_iff.mpr ⟨n18645, rfl⟩⟩⟩⟩
theorem n18647 : rowShard indices target 7 [3,4,5,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18648 : rowShard indices target 7 [3,4,5,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18646 : rowShard indices target 7 [3,4,5,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18647, Bool.and_eq_true_iff.mpr ⟨n18648, rfl⟩⟩
theorem n18650 : rowShard indices target 7 [3,4,5,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18649 : rowShard indices target 7 [3,4,5,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18650, rfl⟩
theorem n18626 : rowShard indices target 7 [3,4,5,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18627, Bool.and_eq_true_iff.mpr ⟨n18635, Bool.and_eq_true_iff.mpr ⟨n18641, Bool.and_eq_true_iff.mpr ⟨n18646, Bool.and_eq_true_iff.mpr ⟨n18649, rfl⟩⟩⟩⟩⟩
theorem n18653 : rowShard indices target 7 [3,4,5,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18654 : rowShard indices target 7 [3,4,5,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18655 : rowShard indices target 7 [3,4,5,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18656 : rowShard indices target 7 [3,4,5,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18657 : rowShard indices target 7 [3,4,5,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18652 : rowShard indices target 7 [3,4,5,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18653, Bool.and_eq_true_iff.mpr ⟨n18654, Bool.and_eq_true_iff.mpr ⟨n18655, Bool.and_eq_true_iff.mpr ⟨n18656, Bool.and_eq_true_iff.mpr ⟨n18657, rfl⟩⟩⟩⟩⟩
theorem n18659 : rowShard indices target 7 [3,4,5,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18660 : rowShard indices target 7 [3,4,5,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18661 : rowShard indices target 7 [3,4,5,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18658 : rowShard indices target 7 [3,4,5,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18659, Bool.and_eq_true_iff.mpr ⟨n18660, Bool.and_eq_true_iff.mpr ⟨n18661, rfl⟩⟩⟩
theorem n18663 : rowShard indices target 7 [3,4,5,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18664 : rowShard indices target 7 [3,4,5,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18662 : rowShard indices target 7 [3,4,5,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18663, Bool.and_eq_true_iff.mpr ⟨n18664, rfl⟩⟩
theorem n18651 : rowShard indices target 7 [3,4,5,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18652, Bool.and_eq_true_iff.mpr ⟨n18658, Bool.and_eq_true_iff.mpr ⟨n18662, rfl⟩⟩⟩
theorem n18667 : rowShard indices target 7 [3,4,5,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18668 : rowShard indices target 7 [3,4,5,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18669 : rowShard indices target 7 [3,4,5,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18666 : rowShard indices target 7 [3,4,5,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18667, Bool.and_eq_true_iff.mpr ⟨n18668, Bool.and_eq_true_iff.mpr ⟨n18669, rfl⟩⟩⟩
theorem n18671 : rowShard indices target 7 [3,4,5,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18670 : rowShard indices target 7 [3,4,5,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18671, rfl⟩
theorem n18665 : rowShard indices target 7 [3,4,5,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18666, Bool.and_eq_true_iff.mpr ⟨n18670, rfl⟩⟩
theorem n18674 : rowShard indices target 7 [3,4,5,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18673 : rowShard indices target 7 [3,4,5,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18674, rfl⟩
theorem n18672 : rowShard indices target 7 [3,4,5,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18673, rfl⟩
theorem checked : rowShardChildren indices target 7 [3,4,5] 2 40 3 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18589, Bool.and_eq_true_iff.mpr ⟨n18626, Bool.and_eq_true_iff.mpr ⟨n18651, Bool.and_eq_true_iff.mpr ⟨n18665, Bool.and_eq_true_iff.mpr ⟨n18672, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018374G003
