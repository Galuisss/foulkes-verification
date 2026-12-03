import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P018570G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18572 : rowShard indices target 8 [1,2,4,5,6,7] 1 46 2 6 = true := by
  decide +kernel
theorem n18573 : rowShard indices target 8 [1,2,4,5,6,8] 1 45 3 6 = true := by
  decide +kernel
theorem n18574 : rowShard indices target 8 [1,2,4,5,6,9] 1 44 4 6 = true := by
  decide +kernel
theorem n18575 : rowShard indices target 8 [1,2,4,5,6,10] 1 43 5 6 = true := by
  decide +kernel
theorem n18576 : rowShard indices target 8 [1,2,4,5,6,11] 1 42 6 6 = true := by
  decide +kernel
theorem n18577 : rowShard indices target 8 [1,2,4,5,6,12] 1 41 7 6 = true := by
  decide +kernel
theorem n18578 : rowShard indices target 8 [1,2,4,5,6,13] 1 40 8 6 = true := by
  decide +kernel
theorem n18579 : rowShard indices target 8 [1,2,4,5,6,14] 1 39 9 6 = true := by
  decide +kernel
theorem n18580 : rowShard indices target 8 [1,2,4,5,6,15] 1 38 10 6 = true := by
  decide +kernel
theorem n18581 : rowShard indices target 8 [1,2,4,5,6,16] 1 37 11 6 = true := by
  decide +kernel
theorem n18582 : rowShard indices target 8 [1,2,4,5,6,17] 1 36 12 6 = true := by
  decide +kernel
theorem n18583 : rowShard indices target 8 [1,2,4,5,6,18] 1 35 13 6 = true := by
  decide +kernel
theorem n18584 : rowShard indices target 8 [1,2,4,5,6,19] 1 34 14 6 = true := by
  decide +kernel
theorem n18585 : rowShard indices target 8 [1,2,4,5,6,20] 1 33 15 6 = true := by
  decide +kernel
theorem n18586 : rowShard indices target 8 [1,2,4,5,6,21] 1 32 16 6 = true := by
  decide +kernel
theorem n18587 : rowShard indices target 8 [1,2,4,5,6,22] 1 31 17 6 = true := by
  decide +kernel
theorem n18588 : rowShard indices target 8 [1,2,4,5,6,23] 1 30 18 6 = true := by
  decide +kernel
theorem n18589 : rowShard indices target 8 [1,2,4,5,6,24] 1 29 19 6 = true := by
  decide +kernel
theorem n18590 : rowShard indices target 8 [1,2,4,5,6,25] 1 28 20 6 = true := by
  decide +kernel
theorem n18591 : rowShard indices target 8 [1,2,4,5,6,26] 1 27 21 6 = true := by
  decide +kernel
theorem n18592 : rowShard indices target 8 [1,2,4,5,6,27] 1 26 22 6 = true := by
  decide +kernel
theorem n18593 : rowShard indices target 8 [1,2,4,5,6,28] 1 25 23 6 = true := by
  decide +kernel
theorem n18594 : rowShard indices target 8 [1,2,4,5,6,29] 1 24 24 6 = true := by
  decide +kernel
theorem n18571 : rowShard indices target 8 [1,2,4,5,6] 2 48 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18572, Bool.and_eq_true_iff.mpr ⟨n18573, Bool.and_eq_true_iff.mpr ⟨n18574, Bool.and_eq_true_iff.mpr ⟨n18575, Bool.and_eq_true_iff.mpr ⟨n18576, Bool.and_eq_true_iff.mpr ⟨n18577, Bool.and_eq_true_iff.mpr ⟨n18578, Bool.and_eq_true_iff.mpr ⟨n18579, Bool.and_eq_true_iff.mpr ⟨n18580, Bool.and_eq_true_iff.mpr ⟨n18581, Bool.and_eq_true_iff.mpr ⟨n18582, Bool.and_eq_true_iff.mpr ⟨n18583, Bool.and_eq_true_iff.mpr ⟨n18584, Bool.and_eq_true_iff.mpr ⟨n18585, Bool.and_eq_true_iff.mpr ⟨n18586, Bool.and_eq_true_iff.mpr ⟨n18587, Bool.and_eq_true_iff.mpr ⟨n18588, Bool.and_eq_true_iff.mpr ⟨n18589, Bool.and_eq_true_iff.mpr ⟨n18590, Bool.and_eq_true_iff.mpr ⟨n18591, Bool.and_eq_true_iff.mpr ⟨n18592, Bool.and_eq_true_iff.mpr ⟨n18593, Bool.and_eq_true_iff.mpr ⟨n18594, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18596 : rowShard indices target 8 [1,2,4,5,7,8] 1 44 3 6 = true := by
  decide +kernel
theorem n18597 : rowShard indices target 8 [1,2,4,5,7,9] 1 43 4 6 = true := by
  decide +kernel
theorem n18598 : rowShard indices target 8 [1,2,4,5,7,10] 1 42 5 6 = true := by
  decide +kernel
theorem n18599 : rowShard indices target 8 [1,2,4,5,7,11] 1 41 6 6 = true := by
  decide +kernel
theorem n18600 : rowShard indices target 8 [1,2,4,5,7,12] 1 40 7 6 = true := by
  decide +kernel
theorem n18601 : rowShard indices target 8 [1,2,4,5,7,13] 1 39 8 6 = true := by
  decide +kernel
theorem n18602 : rowShard indices target 8 [1,2,4,5,7,14] 1 38 9 6 = true := by
  decide +kernel
theorem n18603 : rowShard indices target 8 [1,2,4,5,7,15] 1 37 10 6 = true := by
  decide +kernel
theorem n18604 : rowShard indices target 8 [1,2,4,5,7,16] 1 36 11 6 = true := by
  decide +kernel
theorem n18605 : rowShard indices target 8 [1,2,4,5,7,17] 1 35 12 6 = true := by
  decide +kernel
theorem n18606 : rowShard indices target 8 [1,2,4,5,7,18] 1 34 13 6 = true := by
  decide +kernel
theorem n18607 : rowShard indices target 8 [1,2,4,5,7,19] 1 33 14 6 = true := by
  decide +kernel
theorem n18608 : rowShard indices target 8 [1,2,4,5,7,20] 1 32 15 6 = true := by
  decide +kernel
theorem n18609 : rowShard indices target 8 [1,2,4,5,7,21] 1 31 16 6 = true := by
  decide +kernel
theorem n18610 : rowShard indices target 8 [1,2,4,5,7,22] 1 30 17 6 = true := by
  decide +kernel
theorem n18611 : rowShard indices target 8 [1,2,4,5,7,23] 1 29 18 6 = true := by
  decide +kernel
theorem n18612 : rowShard indices target 8 [1,2,4,5,7,24] 1 28 19 6 = true := by
  decide +kernel
theorem n18613 : rowShard indices target 8 [1,2,4,5,7,25] 1 27 20 6 = true := by
  decide +kernel
theorem n18614 : rowShard indices target 8 [1,2,4,5,7,26] 1 26 21 6 = true := by
  decide +kernel
theorem n18615 : rowShard indices target 8 [1,2,4,5,7,27] 1 25 22 6 = true := by
  decide +kernel
theorem n18616 : rowShard indices target 8 [1,2,4,5,7,28] 1 24 23 6 = true := by
  decide +kernel
theorem n18595 : rowShard indices target 8 [1,2,4,5,7] 2 47 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18596, Bool.and_eq_true_iff.mpr ⟨n18597, Bool.and_eq_true_iff.mpr ⟨n18598, Bool.and_eq_true_iff.mpr ⟨n18599, Bool.and_eq_true_iff.mpr ⟨n18600, Bool.and_eq_true_iff.mpr ⟨n18601, Bool.and_eq_true_iff.mpr ⟨n18602, Bool.and_eq_true_iff.mpr ⟨n18603, Bool.and_eq_true_iff.mpr ⟨n18604, Bool.and_eq_true_iff.mpr ⟨n18605, Bool.and_eq_true_iff.mpr ⟨n18606, Bool.and_eq_true_iff.mpr ⟨n18607, Bool.and_eq_true_iff.mpr ⟨n18608, Bool.and_eq_true_iff.mpr ⟨n18609, Bool.and_eq_true_iff.mpr ⟨n18610, Bool.and_eq_true_iff.mpr ⟨n18611, Bool.and_eq_true_iff.mpr ⟨n18612, Bool.and_eq_true_iff.mpr ⟨n18613, Bool.and_eq_true_iff.mpr ⟨n18614, Bool.and_eq_true_iff.mpr ⟨n18615, Bool.and_eq_true_iff.mpr ⟨n18616, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18618 : rowShard indices target 8 [1,2,4,5,8,9] 1 42 4 6 = true := by
  decide +kernel
theorem n18619 : rowShard indices target 8 [1,2,4,5,8,10] 1 41 5 6 = true := by
  decide +kernel
theorem n18620 : rowShard indices target 8 [1,2,4,5,8,11] 1 40 6 6 = true := by
  decide +kernel
theorem n18621 : rowShard indices target 8 [1,2,4,5,8,12] 1 39 7 6 = true := by
  decide +kernel
theorem n18622 : rowShard indices target 8 [1,2,4,5,8,13] 1 38 8 6 = true := by
  decide +kernel
theorem n18623 : rowShard indices target 8 [1,2,4,5,8,14] 1 37 9 6 = true := by
  decide +kernel
theorem n18624 : rowShard indices target 8 [1,2,4,5,8,15] 1 36 10 6 = true := by
  decide +kernel
theorem n18625 : rowShard indices target 8 [1,2,4,5,8,16] 1 35 11 6 = true := by
  decide +kernel
theorem n18626 : rowShard indices target 8 [1,2,4,5,8,17] 1 34 12 6 = true := by
  decide +kernel
theorem n18627 : rowShard indices target 8 [1,2,4,5,8,18] 1 33 13 6 = true := by
  decide +kernel
theorem n18628 : rowShard indices target 8 [1,2,4,5,8,19] 1 32 14 6 = true := by
  decide +kernel
theorem n18629 : rowShard indices target 8 [1,2,4,5,8,20] 1 31 15 6 = true := by
  decide +kernel
theorem n18630 : rowShard indices target 8 [1,2,4,5,8,21] 1 30 16 6 = true := by
  decide +kernel
theorem n18631 : rowShard indices target 8 [1,2,4,5,8,22] 1 29 17 6 = true := by
  decide +kernel
theorem n18632 : rowShard indices target 8 [1,2,4,5,8,23] 1 28 18 6 = true := by
  decide +kernel
theorem n18633 : rowShard indices target 8 [1,2,4,5,8,24] 1 27 19 6 = true := by
  decide +kernel
theorem n18634 : rowShard indices target 8 [1,2,4,5,8,25] 1 26 20 6 = true := by
  decide +kernel
theorem n18635 : rowShard indices target 8 [1,2,4,5,8,26] 1 25 21 6 = true := by
  decide +kernel
theorem n18636 : rowShard indices target 8 [1,2,4,5,8,27] 1 24 22 6 = true := by
  decide +kernel
theorem n18637 : rowShard indices target 8 [1,2,4,5,8,28] 1 23 23 6 = true := by
  decide +kernel
theorem n18617 : rowShard indices target 8 [1,2,4,5,8] 2 46 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18618, Bool.and_eq_true_iff.mpr ⟨n18619, Bool.and_eq_true_iff.mpr ⟨n18620, Bool.and_eq_true_iff.mpr ⟨n18621, Bool.and_eq_true_iff.mpr ⟨n18622, Bool.and_eq_true_iff.mpr ⟨n18623, Bool.and_eq_true_iff.mpr ⟨n18624, Bool.and_eq_true_iff.mpr ⟨n18625, Bool.and_eq_true_iff.mpr ⟨n18626, Bool.and_eq_true_iff.mpr ⟨n18627, Bool.and_eq_true_iff.mpr ⟨n18628, Bool.and_eq_true_iff.mpr ⟨n18629, Bool.and_eq_true_iff.mpr ⟨n18630, Bool.and_eq_true_iff.mpr ⟨n18631, Bool.and_eq_true_iff.mpr ⟨n18632, Bool.and_eq_true_iff.mpr ⟨n18633, Bool.and_eq_true_iff.mpr ⟨n18634, Bool.and_eq_true_iff.mpr ⟨n18635, Bool.and_eq_true_iff.mpr ⟨n18636, Bool.and_eq_true_iff.mpr ⟨n18637, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18639 : rowShard indices target 8 [1,2,4,5,9,10] 1 40 5 6 = true := by
  decide +kernel
theorem n18640 : rowShard indices target 8 [1,2,4,5,9,11] 1 39 6 6 = true := by
  decide +kernel
theorem n18641 : rowShard indices target 8 [1,2,4,5,9,12] 1 38 7 6 = true := by
  decide +kernel
theorem n18642 : rowShard indices target 8 [1,2,4,5,9,13] 1 37 8 6 = true := by
  decide +kernel
theorem n18643 : rowShard indices target 8 [1,2,4,5,9,14] 1 36 9 6 = true := by
  decide +kernel
theorem n18644 : rowShard indices target 8 [1,2,4,5,9,15] 1 35 10 6 = true := by
  decide +kernel
theorem n18645 : rowShard indices target 8 [1,2,4,5,9,16] 1 34 11 6 = true := by
  decide +kernel
theorem n18646 : rowShard indices target 8 [1,2,4,5,9,17] 1 33 12 6 = true := by
  decide +kernel
theorem n18647 : rowShard indices target 8 [1,2,4,5,9,18] 1 32 13 6 = true := by
  decide +kernel
theorem n18648 : rowShard indices target 8 [1,2,4,5,9,19] 1 31 14 6 = true := by
  decide +kernel
theorem n18649 : rowShard indices target 8 [1,2,4,5,9,20] 1 30 15 6 = true := by
  decide +kernel
theorem n18650 : rowShard indices target 8 [1,2,4,5,9,21] 1 29 16 6 = true := by
  decide +kernel
theorem n18651 : rowShard indices target 8 [1,2,4,5,9,22] 1 28 17 6 = true := by
  decide +kernel
theorem n18652 : rowShard indices target 8 [1,2,4,5,9,23] 1 27 18 6 = true := by
  decide +kernel
theorem n18653 : rowShard indices target 8 [1,2,4,5,9,24] 1 26 19 6 = true := by
  decide +kernel
theorem n18654 : rowShard indices target 8 [1,2,4,5,9,25] 1 25 20 6 = true := by
  decide +kernel
theorem n18655 : rowShard indices target 8 [1,2,4,5,9,26] 1 24 21 6 = true := by
  decide +kernel
theorem n18656 : rowShard indices target 8 [1,2,4,5,9,27] 1 23 22 6 = true := by
  decide +kernel
theorem n18638 : rowShard indices target 8 [1,2,4,5,9] 2 45 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18639, Bool.and_eq_true_iff.mpr ⟨n18640, Bool.and_eq_true_iff.mpr ⟨n18641, Bool.and_eq_true_iff.mpr ⟨n18642, Bool.and_eq_true_iff.mpr ⟨n18643, Bool.and_eq_true_iff.mpr ⟨n18644, Bool.and_eq_true_iff.mpr ⟨n18645, Bool.and_eq_true_iff.mpr ⟨n18646, Bool.and_eq_true_iff.mpr ⟨n18647, Bool.and_eq_true_iff.mpr ⟨n18648, Bool.and_eq_true_iff.mpr ⟨n18649, Bool.and_eq_true_iff.mpr ⟨n18650, Bool.and_eq_true_iff.mpr ⟨n18651, Bool.and_eq_true_iff.mpr ⟨n18652, Bool.and_eq_true_iff.mpr ⟨n18653, Bool.and_eq_true_iff.mpr ⟨n18654, Bool.and_eq_true_iff.mpr ⟨n18655, Bool.and_eq_true_iff.mpr ⟨n18656, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18658 : rowShard indices target 8 [1,2,4,5,10,11] 1 38 6 6 = true := by
  decide +kernel
theorem n18659 : rowShard indices target 8 [1,2,4,5,10,12] 1 37 7 6 = true := by
  decide +kernel
theorem n18660 : rowShard indices target 8 [1,2,4,5,10,13] 1 36 8 6 = true := by
  decide +kernel
theorem n18661 : rowShard indices target 8 [1,2,4,5,10,14] 1 35 9 6 = true := by
  decide +kernel
theorem n18662 : rowShard indices target 8 [1,2,4,5,10,15] 1 34 10 6 = true := by
  decide +kernel
theorem n18663 : rowShard indices target 8 [1,2,4,5,10,16] 1 33 11 6 = true := by
  decide +kernel
theorem n18664 : rowShard indices target 8 [1,2,4,5,10,17] 1 32 12 6 = true := by
  decide +kernel
theorem n18665 : rowShard indices target 8 [1,2,4,5,10,18] 1 31 13 6 = true := by
  decide +kernel
theorem n18666 : rowShard indices target 8 [1,2,4,5,10,19] 1 30 14 6 = true := by
  decide +kernel
theorem n18667 : rowShard indices target 8 [1,2,4,5,10,20] 1 29 15 6 = true := by
  decide +kernel
theorem n18668 : rowShard indices target 8 [1,2,4,5,10,21] 1 28 16 6 = true := by
  decide +kernel
theorem n18669 : rowShard indices target 8 [1,2,4,5,10,22] 1 27 17 6 = true := by
  decide +kernel
theorem n18670 : rowShard indices target 8 [1,2,4,5,10,23] 1 26 18 6 = true := by
  decide +kernel
theorem n18671 : rowShard indices target 8 [1,2,4,5,10,24] 1 25 19 6 = true := by
  decide +kernel
theorem n18672 : rowShard indices target 8 [1,2,4,5,10,25] 1 24 20 6 = true := by
  decide +kernel
theorem n18673 : rowShard indices target 8 [1,2,4,5,10,26] 1 23 21 6 = true := by
  decide +kernel
theorem n18674 : rowShard indices target 8 [1,2,4,5,10,27] 1 22 22 6 = true := by
  decide +kernel
theorem n18657 : rowShard indices target 8 [1,2,4,5,10] 2 44 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18658, Bool.and_eq_true_iff.mpr ⟨n18659, Bool.and_eq_true_iff.mpr ⟨n18660, Bool.and_eq_true_iff.mpr ⟨n18661, Bool.and_eq_true_iff.mpr ⟨n18662, Bool.and_eq_true_iff.mpr ⟨n18663, Bool.and_eq_true_iff.mpr ⟨n18664, Bool.and_eq_true_iff.mpr ⟨n18665, Bool.and_eq_true_iff.mpr ⟨n18666, Bool.and_eq_true_iff.mpr ⟨n18667, Bool.and_eq_true_iff.mpr ⟨n18668, Bool.and_eq_true_iff.mpr ⟨n18669, Bool.and_eq_true_iff.mpr ⟨n18670, Bool.and_eq_true_iff.mpr ⟨n18671, Bool.and_eq_true_iff.mpr ⟨n18672, Bool.and_eq_true_iff.mpr ⟨n18673, Bool.and_eq_true_iff.mpr ⟨n18674, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18676 : rowShard indices target 8 [1,2,4,5,11,12] 1 36 7 6 = true := by
  decide +kernel
theorem n18677 : rowShard indices target 8 [1,2,4,5,11,13] 1 35 8 6 = true := by
  decide +kernel
theorem n18678 : rowShard indices target 8 [1,2,4,5,11,14] 1 34 9 6 = true := by
  decide +kernel
theorem n18679 : rowShard indices target 8 [1,2,4,5,11,15] 1 33 10 6 = true := by
  decide +kernel
theorem n18680 : rowShard indices target 8 [1,2,4,5,11,16] 1 32 11 6 = true := by
  decide +kernel
theorem n18681 : rowShard indices target 8 [1,2,4,5,11,17] 1 31 12 6 = true := by
  decide +kernel
theorem n18682 : rowShard indices target 8 [1,2,4,5,11,18] 1 30 13 6 = true := by
  decide +kernel
theorem n18683 : rowShard indices target 8 [1,2,4,5,11,19] 1 29 14 6 = true := by
  decide +kernel
theorem n18684 : rowShard indices target 8 [1,2,4,5,11,20] 1 28 15 6 = true := by
  decide +kernel
theorem n18685 : rowShard indices target 8 [1,2,4,5,11,21] 1 27 16 6 = true := by
  decide +kernel
theorem n18686 : rowShard indices target 8 [1,2,4,5,11,22] 1 26 17 6 = true := by
  decide +kernel
theorem n18687 : rowShard indices target 8 [1,2,4,5,11,23] 1 25 18 6 = true := by
  decide +kernel
theorem n18688 : rowShard indices target 8 [1,2,4,5,11,24] 1 24 19 6 = true := by
  decide +kernel
theorem n18689 : rowShard indices target 8 [1,2,4,5,11,25] 1 23 20 6 = true := by
  decide +kernel
theorem n18690 : rowShard indices target 8 [1,2,4,5,11,26] 1 22 21 6 = true := by
  decide +kernel
theorem n18675 : rowShard indices target 8 [1,2,4,5,11] 2 43 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18676, Bool.and_eq_true_iff.mpr ⟨n18677, Bool.and_eq_true_iff.mpr ⟨n18678, Bool.and_eq_true_iff.mpr ⟨n18679, Bool.and_eq_true_iff.mpr ⟨n18680, Bool.and_eq_true_iff.mpr ⟨n18681, Bool.and_eq_true_iff.mpr ⟨n18682, Bool.and_eq_true_iff.mpr ⟨n18683, Bool.and_eq_true_iff.mpr ⟨n18684, Bool.and_eq_true_iff.mpr ⟨n18685, Bool.and_eq_true_iff.mpr ⟨n18686, Bool.and_eq_true_iff.mpr ⟨n18687, Bool.and_eq_true_iff.mpr ⟨n18688, Bool.and_eq_true_iff.mpr ⟨n18689, Bool.and_eq_true_iff.mpr ⟨n18690, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18692 : rowShard indices target 8 [1,2,4,5,12,13] 1 34 8 6 = true := by
  decide +kernel
theorem n18693 : rowShard indices target 8 [1,2,4,5,12,14] 1 33 9 6 = true := by
  decide +kernel
theorem n18694 : rowShard indices target 8 [1,2,4,5,12,15] 1 32 10 6 = true := by
  decide +kernel
theorem n18695 : rowShard indices target 8 [1,2,4,5,12,16] 1 31 11 6 = true := by
  decide +kernel
theorem n18696 : rowShard indices target 8 [1,2,4,5,12,17] 1 30 12 6 = true := by
  decide +kernel
theorem n18697 : rowShard indices target 8 [1,2,4,5,12,18] 1 29 13 6 = true := by
  decide +kernel
theorem n18698 : rowShard indices target 8 [1,2,4,5,12,19] 1 28 14 6 = true := by
  decide +kernel
theorem n18699 : rowShard indices target 8 [1,2,4,5,12,20] 1 27 15 6 = true := by
  decide +kernel
theorem n18700 : rowShard indices target 8 [1,2,4,5,12,21] 1 26 16 6 = true := by
  decide +kernel
theorem n18701 : rowShard indices target 8 [1,2,4,5,12,22] 1 25 17 6 = true := by
  decide +kernel
theorem n18702 : rowShard indices target 8 [1,2,4,5,12,23] 1 24 18 6 = true := by
  decide +kernel
theorem n18703 : rowShard indices target 8 [1,2,4,5,12,24] 1 23 19 6 = true := by
  decide +kernel
theorem n18704 : rowShard indices target 8 [1,2,4,5,12,25] 1 22 20 6 = true := by
  decide +kernel
theorem n18705 : rowShard indices target 8 [1,2,4,5,12,26] 1 21 21 6 = true := by
  decide +kernel
theorem n18691 : rowShard indices target 8 [1,2,4,5,12] 2 42 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18692, Bool.and_eq_true_iff.mpr ⟨n18693, Bool.and_eq_true_iff.mpr ⟨n18694, Bool.and_eq_true_iff.mpr ⟨n18695, Bool.and_eq_true_iff.mpr ⟨n18696, Bool.and_eq_true_iff.mpr ⟨n18697, Bool.and_eq_true_iff.mpr ⟨n18698, Bool.and_eq_true_iff.mpr ⟨n18699, Bool.and_eq_true_iff.mpr ⟨n18700, Bool.and_eq_true_iff.mpr ⟨n18701, Bool.and_eq_true_iff.mpr ⟨n18702, Bool.and_eq_true_iff.mpr ⟨n18703, Bool.and_eq_true_iff.mpr ⟨n18704, Bool.and_eq_true_iff.mpr ⟨n18705, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,4,5] 1 50 2 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18571, Bool.and_eq_true_iff.mpr ⟨n18595, Bool.and_eq_true_iff.mpr ⟨n18617, Bool.and_eq_true_iff.mpr ⟨n18638, Bool.and_eq_true_iff.mpr ⟨n18657, Bool.and_eq_true_iff.mpr ⟨n18675, Bool.and_eq_true_iff.mpr ⟨n18691, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P018570G000
