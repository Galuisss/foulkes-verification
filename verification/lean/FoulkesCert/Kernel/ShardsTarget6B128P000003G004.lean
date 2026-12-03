import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n575 : rowShard indices target 6 [0,1,2,7,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n576 : rowShard indices target 6 [0,1,2,7,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n577 : rowShard indices target 6 [0,1,2,7,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n578 : rowShard indices target 6 [0,1,2,7,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n579 : rowShard indices target 6 [0,1,2,7,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n580 : rowShard indices target 6 [0,1,2,7,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n581 : rowShard indices target 6 [0,1,2,7,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n582 : rowShard indices target 6 [0,1,2,7,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n583 : rowShard indices target 6 [0,1,2,7,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n584 : rowShard indices target 6 [0,1,2,7,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n585 : rowShard indices target 6 [0,1,2,7,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n586 : rowShard indices target 6 [0,1,2,7,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n587 : rowShard indices target 6 [0,1,2,7,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n588 : rowShard indices target 6 [0,1,2,7,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n574 : rowShard indices target 6 [0,1,2,7,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n575, Bool.and_eq_true_iff.mpr ⟨n576, Bool.and_eq_true_iff.mpr ⟨n577, Bool.and_eq_true_iff.mpr ⟨n578, Bool.and_eq_true_iff.mpr ⟨n579, Bool.and_eq_true_iff.mpr ⟨n580, Bool.and_eq_true_iff.mpr ⟨n581, Bool.and_eq_true_iff.mpr ⟨n582, Bool.and_eq_true_iff.mpr ⟨n583, Bool.and_eq_true_iff.mpr ⟨n584, Bool.and_eq_true_iff.mpr ⟨n585, Bool.and_eq_true_iff.mpr ⟨n586, Bool.and_eq_true_iff.mpr ⟨n587, Bool.and_eq_true_iff.mpr ⟨n588, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n590 : rowShard indices target 6 [0,1,2,7,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n591 : rowShard indices target 6 [0,1,2,7,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n592 : rowShard indices target 6 [0,1,2,7,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n593 : rowShard indices target 6 [0,1,2,7,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n594 : rowShard indices target 6 [0,1,2,7,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n595 : rowShard indices target 6 [0,1,2,7,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n596 : rowShard indices target 6 [0,1,2,7,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n597 : rowShard indices target 6 [0,1,2,7,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n598 : rowShard indices target 6 [0,1,2,7,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n599 : rowShard indices target 6 [0,1,2,7,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n600 : rowShard indices target 6 [0,1,2,7,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n601 : rowShard indices target 6 [0,1,2,7,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n589 : rowShard indices target 6 [0,1,2,7,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n590, Bool.and_eq_true_iff.mpr ⟨n591, Bool.and_eq_true_iff.mpr ⟨n592, Bool.and_eq_true_iff.mpr ⟨n593, Bool.and_eq_true_iff.mpr ⟨n594, Bool.and_eq_true_iff.mpr ⟨n595, Bool.and_eq_true_iff.mpr ⟨n596, Bool.and_eq_true_iff.mpr ⟨n597, Bool.and_eq_true_iff.mpr ⟨n598, Bool.and_eq_true_iff.mpr ⟨n599, Bool.and_eq_true_iff.mpr ⟨n600, Bool.and_eq_true_iff.mpr ⟨n601, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n603 : rowShard indices target 6 [0,1,2,7,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n604 : rowShard indices target 6 [0,1,2,7,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n605 : rowShard indices target 6 [0,1,2,7,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n606 : rowShard indices target 6 [0,1,2,7,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n607 : rowShard indices target 6 [0,1,2,7,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n608 : rowShard indices target 6 [0,1,2,7,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n609 : rowShard indices target 6 [0,1,2,7,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n610 : rowShard indices target 6 [0,1,2,7,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n611 : rowShard indices target 6 [0,1,2,7,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n612 : rowShard indices target 6 [0,1,2,7,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n613 : rowShard indices target 6 [0,1,2,7,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n602 : rowShard indices target 6 [0,1,2,7,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n603, Bool.and_eq_true_iff.mpr ⟨n604, Bool.and_eq_true_iff.mpr ⟨n605, Bool.and_eq_true_iff.mpr ⟨n606, Bool.and_eq_true_iff.mpr ⟨n607, Bool.and_eq_true_iff.mpr ⟨n608, Bool.and_eq_true_iff.mpr ⟨n609, Bool.and_eq_true_iff.mpr ⟨n610, Bool.and_eq_true_iff.mpr ⟨n611, Bool.and_eq_true_iff.mpr ⟨n612, Bool.and_eq_true_iff.mpr ⟨n613, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n615 : rowShard indices target 6 [0,1,2,7,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n616 : rowShard indices target 6 [0,1,2,7,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n617 : rowShard indices target 6 [0,1,2,7,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n618 : rowShard indices target 6 [0,1,2,7,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n619 : rowShard indices target 6 [0,1,2,7,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n620 : rowShard indices target 6 [0,1,2,7,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n621 : rowShard indices target 6 [0,1,2,7,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n622 : rowShard indices target 6 [0,1,2,7,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n623 : rowShard indices target 6 [0,1,2,7,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n614 : rowShard indices target 6 [0,1,2,7,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n615, Bool.and_eq_true_iff.mpr ⟨n616, Bool.and_eq_true_iff.mpr ⟨n617, Bool.and_eq_true_iff.mpr ⟨n618, Bool.and_eq_true_iff.mpr ⟨n619, Bool.and_eq_true_iff.mpr ⟨n620, Bool.and_eq_true_iff.mpr ⟨n621, Bool.and_eq_true_iff.mpr ⟨n622, Bool.and_eq_true_iff.mpr ⟨n623, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n625 : rowShard indices target 6 [0,1,2,7,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n626 : rowShard indices target 6 [0,1,2,7,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n627 : rowShard indices target 6 [0,1,2,7,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n628 : rowShard indices target 6 [0,1,2,7,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n629 : rowShard indices target 6 [0,1,2,7,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n630 : rowShard indices target 6 [0,1,2,7,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n631 : rowShard indices target 6 [0,1,2,7,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n632 : rowShard indices target 6 [0,1,2,7,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n624 : rowShard indices target 6 [0,1,2,7,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n625, Bool.and_eq_true_iff.mpr ⟨n626, Bool.and_eq_true_iff.mpr ⟨n627, Bool.and_eq_true_iff.mpr ⟨n628, Bool.and_eq_true_iff.mpr ⟨n629, Bool.and_eq_true_iff.mpr ⟨n630, Bool.and_eq_true_iff.mpr ⟨n631, Bool.and_eq_true_iff.mpr ⟨n632, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n634 : rowShard indices target 6 [0,1,2,7,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n635 : rowShard indices target 6 [0,1,2,7,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n636 : rowShard indices target 6 [0,1,2,7,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n637 : rowShard indices target 6 [0,1,2,7,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n638 : rowShard indices target 6 [0,1,2,7,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n639 : rowShard indices target 6 [0,1,2,7,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n633 : rowShard indices target 6 [0,1,2,7,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n634, Bool.and_eq_true_iff.mpr ⟨n635, Bool.and_eq_true_iff.mpr ⟨n636, Bool.and_eq_true_iff.mpr ⟨n637, Bool.and_eq_true_iff.mpr ⟨n638, Bool.and_eq_true_iff.mpr ⟨n639, rfl⟩⟩⟩⟩⟩⟩
theorem n641 : rowShard indices target 6 [0,1,2,7,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n642 : rowShard indices target 6 [0,1,2,7,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n643 : rowShard indices target 6 [0,1,2,7,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n644 : rowShard indices target 6 [0,1,2,7,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n645 : rowShard indices target 6 [0,1,2,7,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n640 : rowShard indices target 6 [0,1,2,7,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n641, Bool.and_eq_true_iff.mpr ⟨n642, Bool.and_eq_true_iff.mpr ⟨n643, Bool.and_eq_true_iff.mpr ⟨n644, Bool.and_eq_true_iff.mpr ⟨n645, rfl⟩⟩⟩⟩⟩
theorem n647 : rowShard indices target 6 [0,1,2,7,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n648 : rowShard indices target 6 [0,1,2,7,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n649 : rowShard indices target 6 [0,1,2,7,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n646 : rowShard indices target 6 [0,1,2,7,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n647, Bool.and_eq_true_iff.mpr ⟨n648, Bool.and_eq_true_iff.mpr ⟨n649, rfl⟩⟩⟩
theorem n651 : rowShard indices target 6 [0,1,2,7,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n652 : rowShard indices target 6 [0,1,2,7,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n650 : rowShard indices target 6 [0,1,2,7,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n651, Bool.and_eq_true_iff.mpr ⟨n652, rfl⟩⟩
theorem n573 : rowShard indices target 6 [0,1,2,7] 3 38 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n574, Bool.and_eq_true_iff.mpr ⟨n589, Bool.and_eq_true_iff.mpr ⟨n602, Bool.and_eq_true_iff.mpr ⟨n614, Bool.and_eq_true_iff.mpr ⟨n624, Bool.and_eq_true_iff.mpr ⟨n633, Bool.and_eq_true_iff.mpr ⟨n640, Bool.and_eq_true_iff.mpr ⟨n646, Bool.and_eq_true_iff.mpr ⟨n650, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n655 : rowShard indices target 6 [0,1,2,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n656 : rowShard indices target 6 [0,1,2,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n657 : rowShard indices target 6 [0,1,2,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n658 : rowShard indices target 6 [0,1,2,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n659 : rowShard indices target 6 [0,1,2,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n660 : rowShard indices target 6 [0,1,2,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n661 : rowShard indices target 6 [0,1,2,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n662 : rowShard indices target 6 [0,1,2,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n663 : rowShard indices target 6 [0,1,2,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n664 : rowShard indices target 6 [0,1,2,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n665 : rowShard indices target 6 [0,1,2,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n666 : rowShard indices target 6 [0,1,2,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n654 : rowShard indices target 6 [0,1,2,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n655, Bool.and_eq_true_iff.mpr ⟨n656, Bool.and_eq_true_iff.mpr ⟨n657, Bool.and_eq_true_iff.mpr ⟨n658, Bool.and_eq_true_iff.mpr ⟨n659, Bool.and_eq_true_iff.mpr ⟨n660, Bool.and_eq_true_iff.mpr ⟨n661, Bool.and_eq_true_iff.mpr ⟨n662, Bool.and_eq_true_iff.mpr ⟨n663, Bool.and_eq_true_iff.mpr ⟨n664, Bool.and_eq_true_iff.mpr ⟨n665, Bool.and_eq_true_iff.mpr ⟨n666, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n668 : rowShard indices target 6 [0,1,2,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n669 : rowShard indices target 6 [0,1,2,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n670 : rowShard indices target 6 [0,1,2,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n671 : rowShard indices target 6 [0,1,2,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n672 : rowShard indices target 6 [0,1,2,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n673 : rowShard indices target 6 [0,1,2,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n674 : rowShard indices target 6 [0,1,2,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n675 : rowShard indices target 6 [0,1,2,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n676 : rowShard indices target 6 [0,1,2,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n677 : rowShard indices target 6 [0,1,2,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n667 : rowShard indices target 6 [0,1,2,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n668, Bool.and_eq_true_iff.mpr ⟨n669, Bool.and_eq_true_iff.mpr ⟨n670, Bool.and_eq_true_iff.mpr ⟨n671, Bool.and_eq_true_iff.mpr ⟨n672, Bool.and_eq_true_iff.mpr ⟨n673, Bool.and_eq_true_iff.mpr ⟨n674, Bool.and_eq_true_iff.mpr ⟨n675, Bool.and_eq_true_iff.mpr ⟨n676, Bool.and_eq_true_iff.mpr ⟨n677, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n679 : rowShard indices target 6 [0,1,2,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n680 : rowShard indices target 6 [0,1,2,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n681 : rowShard indices target 6 [0,1,2,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n682 : rowShard indices target 6 [0,1,2,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n683 : rowShard indices target 6 [0,1,2,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n684 : rowShard indices target 6 [0,1,2,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n685 : rowShard indices target 6 [0,1,2,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n686 : rowShard indices target 6 [0,1,2,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n687 : rowShard indices target 6 [0,1,2,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n678 : rowShard indices target 6 [0,1,2,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n679, Bool.and_eq_true_iff.mpr ⟨n680, Bool.and_eq_true_iff.mpr ⟨n681, Bool.and_eq_true_iff.mpr ⟨n682, Bool.and_eq_true_iff.mpr ⟨n683, Bool.and_eq_true_iff.mpr ⟨n684, Bool.and_eq_true_iff.mpr ⟨n685, Bool.and_eq_true_iff.mpr ⟨n686, Bool.and_eq_true_iff.mpr ⟨n687, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n689 : rowShard indices target 6 [0,1,2,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n690 : rowShard indices target 6 [0,1,2,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n691 : rowShard indices target 6 [0,1,2,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n692 : rowShard indices target 6 [0,1,2,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n693 : rowShard indices target 6 [0,1,2,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n694 : rowShard indices target 6 [0,1,2,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n695 : rowShard indices target 6 [0,1,2,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n688 : rowShard indices target 6 [0,1,2,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n689, Bool.and_eq_true_iff.mpr ⟨n690, Bool.and_eq_true_iff.mpr ⟨n691, Bool.and_eq_true_iff.mpr ⟨n692, Bool.and_eq_true_iff.mpr ⟨n693, Bool.and_eq_true_iff.mpr ⟨n694, Bool.and_eq_true_iff.mpr ⟨n695, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n697 : rowShard indices target 6 [0,1,2,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n698 : rowShard indices target 6 [0,1,2,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n699 : rowShard indices target 6 [0,1,2,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n700 : rowShard indices target 6 [0,1,2,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n701 : rowShard indices target 6 [0,1,2,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n702 : rowShard indices target 6 [0,1,2,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n696 : rowShard indices target 6 [0,1,2,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n697, Bool.and_eq_true_iff.mpr ⟨n698, Bool.and_eq_true_iff.mpr ⟨n699, Bool.and_eq_true_iff.mpr ⟨n700, Bool.and_eq_true_iff.mpr ⟨n701, Bool.and_eq_true_iff.mpr ⟨n702, rfl⟩⟩⟩⟩⟩⟩
theorem n704 : rowShard indices target 6 [0,1,2,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n705 : rowShard indices target 6 [0,1,2,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n706 : rowShard indices target 6 [0,1,2,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n707 : rowShard indices target 6 [0,1,2,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n703 : rowShard indices target 6 [0,1,2,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n704, Bool.and_eq_true_iff.mpr ⟨n705, Bool.and_eq_true_iff.mpr ⟨n706, Bool.and_eq_true_iff.mpr ⟨n707, rfl⟩⟩⟩⟩
theorem n709 : rowShard indices target 6 [0,1,2,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n710 : rowShard indices target 6 [0,1,2,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n711 : rowShard indices target 6 [0,1,2,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n708 : rowShard indices target 6 [0,1,2,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n709, Bool.and_eq_true_iff.mpr ⟨n710, Bool.and_eq_true_iff.mpr ⟨n711, rfl⟩⟩⟩
theorem n713 : rowShard indices target 6 [0,1,2,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n712 : rowShard indices target 6 [0,1,2,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n713, rfl⟩
theorem n653 : rowShard indices target 6 [0,1,2,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n654, Bool.and_eq_true_iff.mpr ⟨n667, Bool.and_eq_true_iff.mpr ⟨n678, Bool.and_eq_true_iff.mpr ⟨n688, Bool.and_eq_true_iff.mpr ⟨n696, Bool.and_eq_true_iff.mpr ⟨n703, Bool.and_eq_true_iff.mpr ⟨n708, Bool.and_eq_true_iff.mpr ⟨n712, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,2] 2 42 0 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n573, Bool.and_eq_true_iff.mpr ⟨n653, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000003G004
