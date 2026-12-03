import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P033475G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n33581 : rowShard indices source 7 [3,4,6,8,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n33582 : rowShard indices source 7 [3,4,6,8,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n33583 : rowShard indices source 7 [3,4,6,8,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n33584 : rowShard indices source 7 [3,4,6,8,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n33585 : rowShard indices source 7 [3,4,6,8,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n33586 : rowShard indices source 7 [3,4,6,8,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n33587 : rowShard indices source 7 [3,4,6,8,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n33588 : rowShard indices source 7 [3,4,6,8,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n33589 : rowShard indices source 7 [3,4,6,8,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n33590 : rowShard indices source 7 [3,4,6,8,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n33591 : rowShard indices source 7 [3,4,6,8,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n33592 : rowShard indices source 7 [3,4,6,8,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n33593 : rowShard indices source 7 [3,4,6,8,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n33594 : rowShard indices source 7 [3,4,6,8,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n33580 : rowShard indices source 7 [3,4,6,8,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33581, Bool.and_eq_true_iff.mpr ⟨n33582, Bool.and_eq_true_iff.mpr ⟨n33583, Bool.and_eq_true_iff.mpr ⟨n33584, Bool.and_eq_true_iff.mpr ⟨n33585, Bool.and_eq_true_iff.mpr ⟨n33586, Bool.and_eq_true_iff.mpr ⟨n33587, Bool.and_eq_true_iff.mpr ⟨n33588, Bool.and_eq_true_iff.mpr ⟨n33589, Bool.and_eq_true_iff.mpr ⟨n33590, Bool.and_eq_true_iff.mpr ⟨n33591, Bool.and_eq_true_iff.mpr ⟨n33592, Bool.and_eq_true_iff.mpr ⟨n33593, Bool.and_eq_true_iff.mpr ⟨n33594, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33596 : rowShard indices source 7 [3,4,6,8,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n33597 : rowShard indices source 7 [3,4,6,8,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n33598 : rowShard indices source 7 [3,4,6,8,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n33599 : rowShard indices source 7 [3,4,6,8,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n33600 : rowShard indices source 7 [3,4,6,8,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n33601 : rowShard indices source 7 [3,4,6,8,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n33602 : rowShard indices source 7 [3,4,6,8,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n33603 : rowShard indices source 7 [3,4,6,8,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n33604 : rowShard indices source 7 [3,4,6,8,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n33605 : rowShard indices source 7 [3,4,6,8,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n33606 : rowShard indices source 7 [3,4,6,8,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n33607 : rowShard indices source 7 [3,4,6,8,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n33595 : rowShard indices source 7 [3,4,6,8,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33596, Bool.and_eq_true_iff.mpr ⟨n33597, Bool.and_eq_true_iff.mpr ⟨n33598, Bool.and_eq_true_iff.mpr ⟨n33599, Bool.and_eq_true_iff.mpr ⟨n33600, Bool.and_eq_true_iff.mpr ⟨n33601, Bool.and_eq_true_iff.mpr ⟨n33602, Bool.and_eq_true_iff.mpr ⟨n33603, Bool.and_eq_true_iff.mpr ⟨n33604, Bool.and_eq_true_iff.mpr ⟨n33605, Bool.and_eq_true_iff.mpr ⟨n33606, Bool.and_eq_true_iff.mpr ⟨n33607, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33609 : rowShard indices source 7 [3,4,6,8,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n33610 : rowShard indices source 7 [3,4,6,8,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n33611 : rowShard indices source 7 [3,4,6,8,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n33612 : rowShard indices source 7 [3,4,6,8,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n33613 : rowShard indices source 7 [3,4,6,8,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n33614 : rowShard indices source 7 [3,4,6,8,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n33615 : rowShard indices source 7 [3,4,6,8,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n33616 : rowShard indices source 7 [3,4,6,8,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n33617 : rowShard indices source 7 [3,4,6,8,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n33618 : rowShard indices source 7 [3,4,6,8,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n33619 : rowShard indices source 7 [3,4,6,8,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n33608 : rowShard indices source 7 [3,4,6,8,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33609, Bool.and_eq_true_iff.mpr ⟨n33610, Bool.and_eq_true_iff.mpr ⟨n33611, Bool.and_eq_true_iff.mpr ⟨n33612, Bool.and_eq_true_iff.mpr ⟨n33613, Bool.and_eq_true_iff.mpr ⟨n33614, Bool.and_eq_true_iff.mpr ⟨n33615, Bool.and_eq_true_iff.mpr ⟨n33616, Bool.and_eq_true_iff.mpr ⟨n33617, Bool.and_eq_true_iff.mpr ⟨n33618, Bool.and_eq_true_iff.mpr ⟨n33619, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33621 : rowShard indices source 7 [3,4,6,8,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n33622 : rowShard indices source 7 [3,4,6,8,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n33623 : rowShard indices source 7 [3,4,6,8,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n33624 : rowShard indices source 7 [3,4,6,8,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n33625 : rowShard indices source 7 [3,4,6,8,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n33626 : rowShard indices source 7 [3,4,6,8,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n33627 : rowShard indices source 7 [3,4,6,8,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n33628 : rowShard indices source 7 [3,4,6,8,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n33629 : rowShard indices source 7 [3,4,6,8,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n33620 : rowShard indices source 7 [3,4,6,8,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33621, Bool.and_eq_true_iff.mpr ⟨n33622, Bool.and_eq_true_iff.mpr ⟨n33623, Bool.and_eq_true_iff.mpr ⟨n33624, Bool.and_eq_true_iff.mpr ⟨n33625, Bool.and_eq_true_iff.mpr ⟨n33626, Bool.and_eq_true_iff.mpr ⟨n33627, Bool.and_eq_true_iff.mpr ⟨n33628, Bool.and_eq_true_iff.mpr ⟨n33629, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33631 : rowShard indices source 7 [3,4,6,8,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n33632 : rowShard indices source 7 [3,4,6,8,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n33633 : rowShard indices source 7 [3,4,6,8,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n33634 : rowShard indices source 7 [3,4,6,8,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n33635 : rowShard indices source 7 [3,4,6,8,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n33636 : rowShard indices source 7 [3,4,6,8,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n33637 : rowShard indices source 7 [3,4,6,8,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n33638 : rowShard indices source 7 [3,4,6,8,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n33630 : rowShard indices source 7 [3,4,6,8,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33631, Bool.and_eq_true_iff.mpr ⟨n33632, Bool.and_eq_true_iff.mpr ⟨n33633, Bool.and_eq_true_iff.mpr ⟨n33634, Bool.and_eq_true_iff.mpr ⟨n33635, Bool.and_eq_true_iff.mpr ⟨n33636, Bool.and_eq_true_iff.mpr ⟨n33637, Bool.and_eq_true_iff.mpr ⟨n33638, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33640 : rowShard indices source 7 [3,4,6,8,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n33641 : rowShard indices source 7 [3,4,6,8,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n33642 : rowShard indices source 7 [3,4,6,8,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n33643 : rowShard indices source 7 [3,4,6,8,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33644 : rowShard indices source 7 [3,4,6,8,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33645 : rowShard indices source 7 [3,4,6,8,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33639 : rowShard indices source 7 [3,4,6,8,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33640, Bool.and_eq_true_iff.mpr ⟨n33641, Bool.and_eq_true_iff.mpr ⟨n33642, Bool.and_eq_true_iff.mpr ⟨n33643, Bool.and_eq_true_iff.mpr ⟨n33644, Bool.and_eq_true_iff.mpr ⟨n33645, rfl⟩⟩⟩⟩⟩⟩
theorem n33647 : rowShard indices source 7 [3,4,6,8,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n33648 : rowShard indices source 7 [3,4,6,8,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n33649 : rowShard indices source 7 [3,4,6,8,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33650 : rowShard indices source 7 [3,4,6,8,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33651 : rowShard indices source 7 [3,4,6,8,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33646 : rowShard indices source 7 [3,4,6,8,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33647, Bool.and_eq_true_iff.mpr ⟨n33648, Bool.and_eq_true_iff.mpr ⟨n33649, Bool.and_eq_true_iff.mpr ⟨n33650, Bool.and_eq_true_iff.mpr ⟨n33651, rfl⟩⟩⟩⟩⟩
theorem n33653 : rowShard indices source 7 [3,4,6,8,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n33654 : rowShard indices source 7 [3,4,6,8,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33655 : rowShard indices source 7 [3,4,6,8,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33652 : rowShard indices source 7 [3,4,6,8,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33653, Bool.and_eq_true_iff.mpr ⟨n33654, Bool.and_eq_true_iff.mpr ⟨n33655, rfl⟩⟩⟩
theorem n33657 : rowShard indices source 7 [3,4,6,8,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n33658 : rowShard indices source 7 [3,4,6,8,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33656 : rowShard indices source 7 [3,4,6,8,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33657, Bool.and_eq_true_iff.mpr ⟨n33658, rfl⟩⟩
theorem n33579 : rowShard indices source 7 [3,4,6,8] 3 41 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33580, Bool.and_eq_true_iff.mpr ⟨n33595, Bool.and_eq_true_iff.mpr ⟨n33608, Bool.and_eq_true_iff.mpr ⟨n33620, Bool.and_eq_true_iff.mpr ⟨n33630, Bool.and_eq_true_iff.mpr ⟨n33639, Bool.and_eq_true_iff.mpr ⟨n33646, Bool.and_eq_true_iff.mpr ⟨n33652, Bool.and_eq_true_iff.mpr ⟨n33656, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33661 : rowShard indices source 7 [3,4,6,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n33662 : rowShard indices source 7 [3,4,6,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n33663 : rowShard indices source 7 [3,4,6,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n33664 : rowShard indices source 7 [3,4,6,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n33665 : rowShard indices source 7 [3,4,6,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n33666 : rowShard indices source 7 [3,4,6,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n33667 : rowShard indices source 7 [3,4,6,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n33668 : rowShard indices source 7 [3,4,6,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n33669 : rowShard indices source 7 [3,4,6,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n33670 : rowShard indices source 7 [3,4,6,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n33671 : rowShard indices source 7 [3,4,6,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n33672 : rowShard indices source 7 [3,4,6,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n33660 : rowShard indices source 7 [3,4,6,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33661, Bool.and_eq_true_iff.mpr ⟨n33662, Bool.and_eq_true_iff.mpr ⟨n33663, Bool.and_eq_true_iff.mpr ⟨n33664, Bool.and_eq_true_iff.mpr ⟨n33665, Bool.and_eq_true_iff.mpr ⟨n33666, Bool.and_eq_true_iff.mpr ⟨n33667, Bool.and_eq_true_iff.mpr ⟨n33668, Bool.and_eq_true_iff.mpr ⟨n33669, Bool.and_eq_true_iff.mpr ⟨n33670, Bool.and_eq_true_iff.mpr ⟨n33671, Bool.and_eq_true_iff.mpr ⟨n33672, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33674 : rowShard indices source 7 [3,4,6,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n33675 : rowShard indices source 7 [3,4,6,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n33676 : rowShard indices source 7 [3,4,6,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n33677 : rowShard indices source 7 [3,4,6,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n33678 : rowShard indices source 7 [3,4,6,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n33679 : rowShard indices source 7 [3,4,6,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n33680 : rowShard indices source 7 [3,4,6,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n33681 : rowShard indices source 7 [3,4,6,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n33682 : rowShard indices source 7 [3,4,6,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n33683 : rowShard indices source 7 [3,4,6,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n33673 : rowShard indices source 7 [3,4,6,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33674, Bool.and_eq_true_iff.mpr ⟨n33675, Bool.and_eq_true_iff.mpr ⟨n33676, Bool.and_eq_true_iff.mpr ⟨n33677, Bool.and_eq_true_iff.mpr ⟨n33678, Bool.and_eq_true_iff.mpr ⟨n33679, Bool.and_eq_true_iff.mpr ⟨n33680, Bool.and_eq_true_iff.mpr ⟨n33681, Bool.and_eq_true_iff.mpr ⟨n33682, Bool.and_eq_true_iff.mpr ⟨n33683, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33685 : rowShard indices source 7 [3,4,6,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n33686 : rowShard indices source 7 [3,4,6,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n33687 : rowShard indices source 7 [3,4,6,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n33688 : rowShard indices source 7 [3,4,6,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n33689 : rowShard indices source 7 [3,4,6,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n33690 : rowShard indices source 7 [3,4,6,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n33691 : rowShard indices source 7 [3,4,6,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n33692 : rowShard indices source 7 [3,4,6,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n33693 : rowShard indices source 7 [3,4,6,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n33684 : rowShard indices source 7 [3,4,6,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33685, Bool.and_eq_true_iff.mpr ⟨n33686, Bool.and_eq_true_iff.mpr ⟨n33687, Bool.and_eq_true_iff.mpr ⟨n33688, Bool.and_eq_true_iff.mpr ⟨n33689, Bool.and_eq_true_iff.mpr ⟨n33690, Bool.and_eq_true_iff.mpr ⟨n33691, Bool.and_eq_true_iff.mpr ⟨n33692, Bool.and_eq_true_iff.mpr ⟨n33693, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33695 : rowShard indices source 7 [3,4,6,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n33696 : rowShard indices source 7 [3,4,6,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n33697 : rowShard indices source 7 [3,4,6,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n33698 : rowShard indices source 7 [3,4,6,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n33699 : rowShard indices source 7 [3,4,6,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33700 : rowShard indices source 7 [3,4,6,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33701 : rowShard indices source 7 [3,4,6,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33694 : rowShard indices source 7 [3,4,6,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33695, Bool.and_eq_true_iff.mpr ⟨n33696, Bool.and_eq_true_iff.mpr ⟨n33697, Bool.and_eq_true_iff.mpr ⟨n33698, Bool.and_eq_true_iff.mpr ⟨n33699, Bool.and_eq_true_iff.mpr ⟨n33700, Bool.and_eq_true_iff.mpr ⟨n33701, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n33703 : rowShard indices source 7 [3,4,6,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n33704 : rowShard indices source 7 [3,4,6,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n33705 : rowShard indices source 7 [3,4,6,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n33706 : rowShard indices source 7 [3,4,6,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33707 : rowShard indices source 7 [3,4,6,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33708 : rowShard indices source 7 [3,4,6,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33702 : rowShard indices source 7 [3,4,6,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33703, Bool.and_eq_true_iff.mpr ⟨n33704, Bool.and_eq_true_iff.mpr ⟨n33705, Bool.and_eq_true_iff.mpr ⟨n33706, Bool.and_eq_true_iff.mpr ⟨n33707, Bool.and_eq_true_iff.mpr ⟨n33708, rfl⟩⟩⟩⟩⟩⟩
theorem n33710 : rowShard indices source 7 [3,4,6,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n33711 : rowShard indices source 7 [3,4,6,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n33712 : rowShard indices source 7 [3,4,6,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33713 : rowShard indices source 7 [3,4,6,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33709 : rowShard indices source 7 [3,4,6,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33710, Bool.and_eq_true_iff.mpr ⟨n33711, Bool.and_eq_true_iff.mpr ⟨n33712, Bool.and_eq_true_iff.mpr ⟨n33713, rfl⟩⟩⟩⟩
theorem n33715 : rowShard indices source 7 [3,4,6,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n33716 : rowShard indices source 7 [3,4,6,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n33717 : rowShard indices source 7 [3,4,6,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33714 : rowShard indices source 7 [3,4,6,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33715, Bool.and_eq_true_iff.mpr ⟨n33716, Bool.and_eq_true_iff.mpr ⟨n33717, rfl⟩⟩⟩
theorem n33719 : rowShard indices source 7 [3,4,6,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n33718 : rowShard indices source 7 [3,4,6,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33719, rfl⟩
theorem n33659 : rowShard indices source 7 [3,4,6,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33660, Bool.and_eq_true_iff.mpr ⟨n33673, Bool.and_eq_true_iff.mpr ⟨n33684, Bool.and_eq_true_iff.mpr ⟨n33694, Bool.and_eq_true_iff.mpr ⟨n33702, Bool.and_eq_true_iff.mpr ⟨n33709, Bool.and_eq_true_iff.mpr ⟨n33714, Bool.and_eq_true_iff.mpr ⟨n33718, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [3,4,6] 2 46 4 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n33579, Bool.and_eq_true_iff.mpr ⟨n33659, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P033475G001
