import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000585G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n587 : rowShard indices source 7 [0,1,2,5,6,7] 1 50 2 6 = true := by
  decide +kernel
theorem n588 : rowShard indices source 7 [0,1,2,5,6,8] 1 49 3 6 = true := by
  decide +kernel
theorem n589 : rowShard indices source 7 [0,1,2,5,6,9] 1 48 4 6 = true := by
  decide +kernel
theorem n590 : rowShard indices source 7 [0,1,2,5,6,10] 1 47 5 6 = true := by
  decide +kernel
theorem n591 : rowShard indices source 7 [0,1,2,5,6,11] 1 46 6 6 = true := by
  decide +kernel
theorem n592 : rowShard indices source 7 [0,1,2,5,6,12] 1 45 7 6 = true := by
  decide +kernel
theorem n593 : rowShard indices source 7 [0,1,2,5,6,13] 1 44 8 6 = true := by
  decide +kernel
theorem n594 : rowShard indices source 7 [0,1,2,5,6,14] 1 43 9 6 = true := by
  decide +kernel
theorem n595 : rowShard indices source 7 [0,1,2,5,6,15] 1 42 10 6 = true := by
  decide +kernel
theorem n596 : rowShard indices source 7 [0,1,2,5,6,16] 1 41 11 6 = true := by
  decide +kernel
theorem n597 : rowShard indices source 7 [0,1,2,5,6,17] 1 40 12 6 = true := by
  decide +kernel
theorem n598 : rowShard indices source 7 [0,1,2,5,6,18] 1 39 13 6 = true := by
  decide +kernel
theorem n599 : rowShard indices source 7 [0,1,2,5,6,19] 1 38 14 6 = true := by
  decide +kernel
theorem n600 : rowShard indices source 7 [0,1,2,5,6,20] 1 37 15 6 = true := by
  decide +kernel
theorem n601 : rowShard indices source 7 [0,1,2,5,6,21] 1 36 16 6 = true := by
  decide +kernel
theorem n602 : rowShard indices source 7 [0,1,2,5,6,22] 1 35 17 6 = true := by
  decide +kernel
theorem n603 : rowShard indices source 7 [0,1,2,5,6,23] 1 34 18 6 = true := by
  decide +kernel
theorem n604 : rowShard indices source 7 [0,1,2,5,6,24] 1 33 19 6 = true := by
  decide +kernel
theorem n605 : rowShard indices source 7 [0,1,2,5,6,25] 1 32 20 6 = true := by
  decide +kernel
theorem n606 : rowShard indices source 7 [0,1,2,5,6,26] 1 31 21 6 = true := by
  decide +kernel
theorem n607 : rowShard indices source 7 [0,1,2,5,6,27] 1 30 22 6 = true := by
  decide +kernel
theorem n608 : rowShard indices source 7 [0,1,2,5,6,28] 1 29 23 6 = true := by
  decide +kernel
theorem n609 : rowShard indices source 7 [0,1,2,5,6,29] 1 28 24 6 = true := by
  decide +kernel
theorem n610 : rowShard indices source 7 [0,1,2,5,6,30] 1 27 25 6 = true := by
  decide +kernel
theorem n611 : rowShard indices source 7 [0,1,2,5,6,31] 1 26 26 6 = true := by
  decide +kernel
theorem n586 : rowShard indices source 7 [0,1,2,5,6] 2 52 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n587, Bool.and_eq_true_iff.mpr ⟨n588, Bool.and_eq_true_iff.mpr ⟨n589, Bool.and_eq_true_iff.mpr ⟨n590, Bool.and_eq_true_iff.mpr ⟨n591, Bool.and_eq_true_iff.mpr ⟨n592, Bool.and_eq_true_iff.mpr ⟨n593, Bool.and_eq_true_iff.mpr ⟨n594, Bool.and_eq_true_iff.mpr ⟨n595, Bool.and_eq_true_iff.mpr ⟨n596, Bool.and_eq_true_iff.mpr ⟨n597, Bool.and_eq_true_iff.mpr ⟨n598, Bool.and_eq_true_iff.mpr ⟨n599, Bool.and_eq_true_iff.mpr ⟨n600, Bool.and_eq_true_iff.mpr ⟨n601, Bool.and_eq_true_iff.mpr ⟨n602, Bool.and_eq_true_iff.mpr ⟨n603, Bool.and_eq_true_iff.mpr ⟨n604, Bool.and_eq_true_iff.mpr ⟨n605, Bool.and_eq_true_iff.mpr ⟨n606, Bool.and_eq_true_iff.mpr ⟨n607, Bool.and_eq_true_iff.mpr ⟨n608, Bool.and_eq_true_iff.mpr ⟨n609, Bool.and_eq_true_iff.mpr ⟨n610, Bool.and_eq_true_iff.mpr ⟨n611, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n613 : rowShard indices source 7 [0,1,2,5,7,8] 1 48 3 6 = true := by
  decide +kernel
theorem n614 : rowShard indices source 7 [0,1,2,5,7,9] 1 47 4 6 = true := by
  decide +kernel
theorem n615 : rowShard indices source 7 [0,1,2,5,7,10] 1 46 5 6 = true := by
  decide +kernel
theorem n616 : rowShard indices source 7 [0,1,2,5,7,11] 1 45 6 6 = true := by
  decide +kernel
theorem n617 : rowShard indices source 7 [0,1,2,5,7,12] 1 44 7 6 = true := by
  decide +kernel
theorem n618 : rowShard indices source 7 [0,1,2,5,7,13] 1 43 8 6 = true := by
  decide +kernel
theorem n619 : rowShard indices source 7 [0,1,2,5,7,14] 1 42 9 6 = true := by
  decide +kernel
theorem n620 : rowShard indices source 7 [0,1,2,5,7,15] 1 41 10 6 = true := by
  decide +kernel
theorem n621 : rowShard indices source 7 [0,1,2,5,7,16] 1 40 11 6 = true := by
  decide +kernel
theorem n622 : rowShard indices source 7 [0,1,2,5,7,17] 1 39 12 6 = true := by
  decide +kernel
theorem n623 : rowShard indices source 7 [0,1,2,5,7,18] 1 38 13 6 = true := by
  decide +kernel
theorem n624 : rowShard indices source 7 [0,1,2,5,7,19] 1 37 14 6 = true := by
  decide +kernel
theorem n625 : rowShard indices source 7 [0,1,2,5,7,20] 1 36 15 6 = true := by
  decide +kernel
theorem n626 : rowShard indices source 7 [0,1,2,5,7,21] 1 35 16 6 = true := by
  decide +kernel
theorem n627 : rowShard indices source 7 [0,1,2,5,7,22] 1 34 17 6 = true := by
  decide +kernel
theorem n628 : rowShard indices source 7 [0,1,2,5,7,23] 1 33 18 6 = true := by
  decide +kernel
theorem n629 : rowShard indices source 7 [0,1,2,5,7,24] 1 32 19 6 = true := by
  decide +kernel
theorem n630 : rowShard indices source 7 [0,1,2,5,7,25] 1 31 20 6 = true := by
  decide +kernel
theorem n631 : rowShard indices source 7 [0,1,2,5,7,26] 1 30 21 6 = true := by
  decide +kernel
theorem n632 : rowShard indices source 7 [0,1,2,5,7,27] 1 29 22 6 = true := by
  decide +kernel
theorem n633 : rowShard indices source 7 [0,1,2,5,7,28] 1 28 23 6 = true := by
  decide +kernel
theorem n634 : rowShard indices source 7 [0,1,2,5,7,29] 1 27 24 6 = true := by
  decide +kernel
theorem n635 : rowShard indices source 7 [0,1,2,5,7,30] 1 26 25 6 = true := by
  decide +kernel
theorem n612 : rowShard indices source 7 [0,1,2,5,7] 2 51 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n613, Bool.and_eq_true_iff.mpr ⟨n614, Bool.and_eq_true_iff.mpr ⟨n615, Bool.and_eq_true_iff.mpr ⟨n616, Bool.and_eq_true_iff.mpr ⟨n617, Bool.and_eq_true_iff.mpr ⟨n618, Bool.and_eq_true_iff.mpr ⟨n619, Bool.and_eq_true_iff.mpr ⟨n620, Bool.and_eq_true_iff.mpr ⟨n621, Bool.and_eq_true_iff.mpr ⟨n622, Bool.and_eq_true_iff.mpr ⟨n623, Bool.and_eq_true_iff.mpr ⟨n624, Bool.and_eq_true_iff.mpr ⟨n625, Bool.and_eq_true_iff.mpr ⟨n626, Bool.and_eq_true_iff.mpr ⟨n627, Bool.and_eq_true_iff.mpr ⟨n628, Bool.and_eq_true_iff.mpr ⟨n629, Bool.and_eq_true_iff.mpr ⟨n630, Bool.and_eq_true_iff.mpr ⟨n631, Bool.and_eq_true_iff.mpr ⟨n632, Bool.and_eq_true_iff.mpr ⟨n633, Bool.and_eq_true_iff.mpr ⟨n634, Bool.and_eq_true_iff.mpr ⟨n635, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n637 : rowShard indices source 7 [0,1,2,5,8,9] 1 46 4 6 = true := by
  decide +kernel
theorem n638 : rowShard indices source 7 [0,1,2,5,8,10] 1 45 5 6 = true := by
  decide +kernel
theorem n639 : rowShard indices source 7 [0,1,2,5,8,11] 1 44 6 6 = true := by
  decide +kernel
theorem n640 : rowShard indices source 7 [0,1,2,5,8,12] 1 43 7 6 = true := by
  decide +kernel
theorem n641 : rowShard indices source 7 [0,1,2,5,8,13] 1 42 8 6 = true := by
  decide +kernel
theorem n642 : rowShard indices source 7 [0,1,2,5,8,14] 1 41 9 6 = true := by
  decide +kernel
theorem n643 : rowShard indices source 7 [0,1,2,5,8,15] 1 40 10 6 = true := by
  decide +kernel
theorem n644 : rowShard indices source 7 [0,1,2,5,8,16] 1 39 11 6 = true := by
  decide +kernel
theorem n645 : rowShard indices source 7 [0,1,2,5,8,17] 1 38 12 6 = true := by
  decide +kernel
theorem n646 : rowShard indices source 7 [0,1,2,5,8,18] 1 37 13 6 = true := by
  decide +kernel
theorem n647 : rowShard indices source 7 [0,1,2,5,8,19] 1 36 14 6 = true := by
  decide +kernel
theorem n648 : rowShard indices source 7 [0,1,2,5,8,20] 1 35 15 6 = true := by
  decide +kernel
theorem n649 : rowShard indices source 7 [0,1,2,5,8,21] 1 34 16 6 = true := by
  decide +kernel
theorem n650 : rowShard indices source 7 [0,1,2,5,8,22] 1 33 17 6 = true := by
  decide +kernel
theorem n651 : rowShard indices source 7 [0,1,2,5,8,23] 1 32 18 6 = true := by
  decide +kernel
theorem n652 : rowShard indices source 7 [0,1,2,5,8,24] 1 31 19 6 = true := by
  decide +kernel
theorem n653 : rowShard indices source 7 [0,1,2,5,8,25] 1 30 20 6 = true := by
  decide +kernel
theorem n654 : rowShard indices source 7 [0,1,2,5,8,26] 1 29 21 6 = true := by
  decide +kernel
theorem n655 : rowShard indices source 7 [0,1,2,5,8,27] 1 28 22 6 = true := by
  decide +kernel
theorem n656 : rowShard indices source 7 [0,1,2,5,8,28] 1 27 23 6 = true := by
  decide +kernel
theorem n657 : rowShard indices source 7 [0,1,2,5,8,29] 1 26 24 6 = true := by
  decide +kernel
theorem n658 : rowShard indices source 7 [0,1,2,5,8,30] 1 25 25 6 = true := by
  decide +kernel
theorem n636 : rowShard indices source 7 [0,1,2,5,8] 2 50 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n637, Bool.and_eq_true_iff.mpr ⟨n638, Bool.and_eq_true_iff.mpr ⟨n639, Bool.and_eq_true_iff.mpr ⟨n640, Bool.and_eq_true_iff.mpr ⟨n641, Bool.and_eq_true_iff.mpr ⟨n642, Bool.and_eq_true_iff.mpr ⟨n643, Bool.and_eq_true_iff.mpr ⟨n644, Bool.and_eq_true_iff.mpr ⟨n645, Bool.and_eq_true_iff.mpr ⟨n646, Bool.and_eq_true_iff.mpr ⟨n647, Bool.and_eq_true_iff.mpr ⟨n648, Bool.and_eq_true_iff.mpr ⟨n649, Bool.and_eq_true_iff.mpr ⟨n650, Bool.and_eq_true_iff.mpr ⟨n651, Bool.and_eq_true_iff.mpr ⟨n652, Bool.and_eq_true_iff.mpr ⟨n653, Bool.and_eq_true_iff.mpr ⟨n654, Bool.and_eq_true_iff.mpr ⟨n655, Bool.and_eq_true_iff.mpr ⟨n656, Bool.and_eq_true_iff.mpr ⟨n657, Bool.and_eq_true_iff.mpr ⟨n658, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n660 : rowShard indices source 7 [0,1,2,5,9,10] 1 44 5 6 = true := by
  decide +kernel
theorem n661 : rowShard indices source 7 [0,1,2,5,9,11] 1 43 6 6 = true := by
  decide +kernel
theorem n662 : rowShard indices source 7 [0,1,2,5,9,12] 1 42 7 6 = true := by
  decide +kernel
theorem n663 : rowShard indices source 7 [0,1,2,5,9,13] 1 41 8 6 = true := by
  decide +kernel
theorem n664 : rowShard indices source 7 [0,1,2,5,9,14] 1 40 9 6 = true := by
  decide +kernel
theorem n665 : rowShard indices source 7 [0,1,2,5,9,15] 1 39 10 6 = true := by
  decide +kernel
theorem n666 : rowShard indices source 7 [0,1,2,5,9,16] 1 38 11 6 = true := by
  decide +kernel
theorem n667 : rowShard indices source 7 [0,1,2,5,9,17] 1 37 12 6 = true := by
  decide +kernel
theorem n668 : rowShard indices source 7 [0,1,2,5,9,18] 1 36 13 6 = true := by
  decide +kernel
theorem n669 : rowShard indices source 7 [0,1,2,5,9,19] 1 35 14 6 = true := by
  decide +kernel
theorem n670 : rowShard indices source 7 [0,1,2,5,9,20] 1 34 15 6 = true := by
  decide +kernel
theorem n671 : rowShard indices source 7 [0,1,2,5,9,21] 1 33 16 6 = true := by
  decide +kernel
theorem n672 : rowShard indices source 7 [0,1,2,5,9,22] 1 32 17 6 = true := by
  decide +kernel
theorem n673 : rowShard indices source 7 [0,1,2,5,9,23] 1 31 18 6 = true := by
  decide +kernel
theorem n674 : rowShard indices source 7 [0,1,2,5,9,24] 1 30 19 6 = true := by
  decide +kernel
theorem n675 : rowShard indices source 7 [0,1,2,5,9,25] 1 29 20 6 = true := by
  decide +kernel
theorem n676 : rowShard indices source 7 [0,1,2,5,9,26] 1 28 21 6 = true := by
  decide +kernel
theorem n677 : rowShard indices source 7 [0,1,2,5,9,27] 1 27 22 6 = true := by
  decide +kernel
theorem n678 : rowShard indices source 7 [0,1,2,5,9,28] 1 26 23 6 = true := by
  decide +kernel
theorem n679 : rowShard indices source 7 [0,1,2,5,9,29] 1 25 24 6 = true := by
  decide +kernel
theorem n659 : rowShard indices source 7 [0,1,2,5,9] 2 49 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n660, Bool.and_eq_true_iff.mpr ⟨n661, Bool.and_eq_true_iff.mpr ⟨n662, Bool.and_eq_true_iff.mpr ⟨n663, Bool.and_eq_true_iff.mpr ⟨n664, Bool.and_eq_true_iff.mpr ⟨n665, Bool.and_eq_true_iff.mpr ⟨n666, Bool.and_eq_true_iff.mpr ⟨n667, Bool.and_eq_true_iff.mpr ⟨n668, Bool.and_eq_true_iff.mpr ⟨n669, Bool.and_eq_true_iff.mpr ⟨n670, Bool.and_eq_true_iff.mpr ⟨n671, Bool.and_eq_true_iff.mpr ⟨n672, Bool.and_eq_true_iff.mpr ⟨n673, Bool.and_eq_true_iff.mpr ⟨n674, Bool.and_eq_true_iff.mpr ⟨n675, Bool.and_eq_true_iff.mpr ⟨n676, Bool.and_eq_true_iff.mpr ⟨n677, Bool.and_eq_true_iff.mpr ⟨n678, Bool.and_eq_true_iff.mpr ⟨n679, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n681 : rowShard indices source 7 [0,1,2,5,10,11] 1 42 6 6 = true := by
  decide +kernel
theorem n682 : rowShard indices source 7 [0,1,2,5,10,12] 1 41 7 6 = true := by
  decide +kernel
theorem n683 : rowShard indices source 7 [0,1,2,5,10,13] 1 40 8 6 = true := by
  decide +kernel
theorem n684 : rowShard indices source 7 [0,1,2,5,10,14] 1 39 9 6 = true := by
  decide +kernel
theorem n685 : rowShard indices source 7 [0,1,2,5,10,15] 1 38 10 6 = true := by
  decide +kernel
theorem n686 : rowShard indices source 7 [0,1,2,5,10,16] 1 37 11 6 = true := by
  decide +kernel
theorem n687 : rowShard indices source 7 [0,1,2,5,10,17] 1 36 12 6 = true := by
  decide +kernel
theorem n688 : rowShard indices source 7 [0,1,2,5,10,18] 1 35 13 6 = true := by
  decide +kernel
theorem n689 : rowShard indices source 7 [0,1,2,5,10,19] 1 34 14 6 = true := by
  decide +kernel
theorem n690 : rowShard indices source 7 [0,1,2,5,10,20] 1 33 15 6 = true := by
  decide +kernel
theorem n691 : rowShard indices source 7 [0,1,2,5,10,21] 1 32 16 6 = true := by
  decide +kernel
theorem n692 : rowShard indices source 7 [0,1,2,5,10,22] 1 31 17 6 = true := by
  decide +kernel
theorem n693 : rowShard indices source 7 [0,1,2,5,10,23] 1 30 18 6 = true := by
  decide +kernel
theorem n694 : rowShard indices source 7 [0,1,2,5,10,24] 1 29 19 6 = true := by
  decide +kernel
theorem n695 : rowShard indices source 7 [0,1,2,5,10,25] 1 28 20 6 = true := by
  decide +kernel
theorem n696 : rowShard indices source 7 [0,1,2,5,10,26] 1 27 21 6 = true := by
  decide +kernel
theorem n697 : rowShard indices source 7 [0,1,2,5,10,27] 1 26 22 6 = true := by
  decide +kernel
theorem n698 : rowShard indices source 7 [0,1,2,5,10,28] 1 25 23 6 = true := by
  decide +kernel
theorem n699 : rowShard indices source 7 [0,1,2,5,10,29] 1 24 24 6 = true := by
  decide +kernel
theorem n680 : rowShard indices source 7 [0,1,2,5,10] 2 48 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n681, Bool.and_eq_true_iff.mpr ⟨n682, Bool.and_eq_true_iff.mpr ⟨n683, Bool.and_eq_true_iff.mpr ⟨n684, Bool.and_eq_true_iff.mpr ⟨n685, Bool.and_eq_true_iff.mpr ⟨n686, Bool.and_eq_true_iff.mpr ⟨n687, Bool.and_eq_true_iff.mpr ⟨n688, Bool.and_eq_true_iff.mpr ⟨n689, Bool.and_eq_true_iff.mpr ⟨n690, Bool.and_eq_true_iff.mpr ⟨n691, Bool.and_eq_true_iff.mpr ⟨n692, Bool.and_eq_true_iff.mpr ⟨n693, Bool.and_eq_true_iff.mpr ⟨n694, Bool.and_eq_true_iff.mpr ⟨n695, Bool.and_eq_true_iff.mpr ⟨n696, Bool.and_eq_true_iff.mpr ⟨n697, Bool.and_eq_true_iff.mpr ⟨n698, Bool.and_eq_true_iff.mpr ⟨n699, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n701 : rowShard indices source 7 [0,1,2,5,11,12] 1 40 7 6 = true := by
  decide +kernel
theorem n702 : rowShard indices source 7 [0,1,2,5,11,13] 1 39 8 6 = true := by
  decide +kernel
theorem n703 : rowShard indices source 7 [0,1,2,5,11,14] 1 38 9 6 = true := by
  decide +kernel
theorem n704 : rowShard indices source 7 [0,1,2,5,11,15] 1 37 10 6 = true := by
  decide +kernel
theorem n705 : rowShard indices source 7 [0,1,2,5,11,16] 1 36 11 6 = true := by
  decide +kernel
theorem n706 : rowShard indices source 7 [0,1,2,5,11,17] 1 35 12 6 = true := by
  decide +kernel
theorem n707 : rowShard indices source 7 [0,1,2,5,11,18] 1 34 13 6 = true := by
  decide +kernel
theorem n708 : rowShard indices source 7 [0,1,2,5,11,19] 1 33 14 6 = true := by
  decide +kernel
theorem n709 : rowShard indices source 7 [0,1,2,5,11,20] 1 32 15 6 = true := by
  decide +kernel
theorem n710 : rowShard indices source 7 [0,1,2,5,11,21] 1 31 16 6 = true := by
  decide +kernel
theorem n711 : rowShard indices source 7 [0,1,2,5,11,22] 1 30 17 6 = true := by
  decide +kernel
theorem n712 : rowShard indices source 7 [0,1,2,5,11,23] 1 29 18 6 = true := by
  decide +kernel
theorem n713 : rowShard indices source 7 [0,1,2,5,11,24] 1 28 19 6 = true := by
  decide +kernel
theorem n714 : rowShard indices source 7 [0,1,2,5,11,25] 1 27 20 6 = true := by
  decide +kernel
theorem n715 : rowShard indices source 7 [0,1,2,5,11,26] 1 26 21 6 = true := by
  decide +kernel
theorem n716 : rowShard indices source 7 [0,1,2,5,11,27] 1 25 22 6 = true := by
  decide +kernel
theorem n717 : rowShard indices source 7 [0,1,2,5,11,28] 1 24 23 6 = true := by
  decide +kernel
theorem n700 : rowShard indices source 7 [0,1,2,5,11] 2 47 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n701, Bool.and_eq_true_iff.mpr ⟨n702, Bool.and_eq_true_iff.mpr ⟨n703, Bool.and_eq_true_iff.mpr ⟨n704, Bool.and_eq_true_iff.mpr ⟨n705, Bool.and_eq_true_iff.mpr ⟨n706, Bool.and_eq_true_iff.mpr ⟨n707, Bool.and_eq_true_iff.mpr ⟨n708, Bool.and_eq_true_iff.mpr ⟨n709, Bool.and_eq_true_iff.mpr ⟨n710, Bool.and_eq_true_iff.mpr ⟨n711, Bool.and_eq_true_iff.mpr ⟨n712, Bool.and_eq_true_iff.mpr ⟨n713, Bool.and_eq_true_iff.mpr ⟨n714, Bool.and_eq_true_iff.mpr ⟨n715, Bool.and_eq_true_iff.mpr ⟨n716, Bool.and_eq_true_iff.mpr ⟨n717, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,2,5] 1 54 2 4 0 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n586, Bool.and_eq_true_iff.mpr ⟨n612, Bool.and_eq_true_iff.mpr ⟨n636, Bool.and_eq_true_iff.mpr ⟨n659, Bool.and_eq_true_iff.mpr ⟨n680, Bool.and_eq_true_iff.mpr ⟨n700, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000585G000
