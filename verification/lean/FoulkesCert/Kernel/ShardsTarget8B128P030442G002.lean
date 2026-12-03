import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P030442G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n30639 : rowShard indices target 8 [2,4,6,9,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n30640 : rowShard indices target 8 [2,4,6,9,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n30641 : rowShard indices target 8 [2,4,6,9,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n30642 : rowShard indices target 8 [2,4,6,9,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n30643 : rowShard indices target 8 [2,4,6,9,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n30644 : rowShard indices target 8 [2,4,6,9,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n30645 : rowShard indices target 8 [2,4,6,9,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n30646 : rowShard indices target 8 [2,4,6,9,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n30647 : rowShard indices target 8 [2,4,6,9,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n30648 : rowShard indices target 8 [2,4,6,9,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n30649 : rowShard indices target 8 [2,4,6,9,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n30650 : rowShard indices target 8 [2,4,6,9,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n30638 : rowShard indices target 8 [2,4,6,9,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30639, Bool.and_eq_true_iff.mpr ⟨n30640, Bool.and_eq_true_iff.mpr ⟨n30641, Bool.and_eq_true_iff.mpr ⟨n30642, Bool.and_eq_true_iff.mpr ⟨n30643, Bool.and_eq_true_iff.mpr ⟨n30644, Bool.and_eq_true_iff.mpr ⟨n30645, Bool.and_eq_true_iff.mpr ⟨n30646, Bool.and_eq_true_iff.mpr ⟨n30647, Bool.and_eq_true_iff.mpr ⟨n30648, Bool.and_eq_true_iff.mpr ⟨n30649, Bool.and_eq_true_iff.mpr ⟨n30650, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30652 : rowShard indices target 8 [2,4,6,9,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n30653 : rowShard indices target 8 [2,4,6,9,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n30654 : rowShard indices target 8 [2,4,6,9,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n30655 : rowShard indices target 8 [2,4,6,9,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n30656 : rowShard indices target 8 [2,4,6,9,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n30657 : rowShard indices target 8 [2,4,6,9,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n30658 : rowShard indices target 8 [2,4,6,9,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n30659 : rowShard indices target 8 [2,4,6,9,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n30660 : rowShard indices target 8 [2,4,6,9,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n30661 : rowShard indices target 8 [2,4,6,9,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n30662 : rowShard indices target 8 [2,4,6,9,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n30651 : rowShard indices target 8 [2,4,6,9,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30652, Bool.and_eq_true_iff.mpr ⟨n30653, Bool.and_eq_true_iff.mpr ⟨n30654, Bool.and_eq_true_iff.mpr ⟨n30655, Bool.and_eq_true_iff.mpr ⟨n30656, Bool.and_eq_true_iff.mpr ⟨n30657, Bool.and_eq_true_iff.mpr ⟨n30658, Bool.and_eq_true_iff.mpr ⟨n30659, Bool.and_eq_true_iff.mpr ⟨n30660, Bool.and_eq_true_iff.mpr ⟨n30661, Bool.and_eq_true_iff.mpr ⟨n30662, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30664 : rowShard indices target 8 [2,4,6,9,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n30665 : rowShard indices target 8 [2,4,6,9,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n30666 : rowShard indices target 8 [2,4,6,9,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n30667 : rowShard indices target 8 [2,4,6,9,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n30668 : rowShard indices target 8 [2,4,6,9,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n30669 : rowShard indices target 8 [2,4,6,9,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n30670 : rowShard indices target 8 [2,4,6,9,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n30671 : rowShard indices target 8 [2,4,6,9,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n30672 : rowShard indices target 8 [2,4,6,9,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n30663 : rowShard indices target 8 [2,4,6,9,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30664, Bool.and_eq_true_iff.mpr ⟨n30665, Bool.and_eq_true_iff.mpr ⟨n30666, Bool.and_eq_true_iff.mpr ⟨n30667, Bool.and_eq_true_iff.mpr ⟨n30668, Bool.and_eq_true_iff.mpr ⟨n30669, Bool.and_eq_true_iff.mpr ⟨n30670, Bool.and_eq_true_iff.mpr ⟨n30671, Bool.and_eq_true_iff.mpr ⟨n30672, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30674 : rowShard indices target 8 [2,4,6,9,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n30675 : rowShard indices target 8 [2,4,6,9,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n30676 : rowShard indices target 8 [2,4,6,9,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n30677 : rowShard indices target 8 [2,4,6,9,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n30678 : rowShard indices target 8 [2,4,6,9,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30679 : rowShard indices target 8 [2,4,6,9,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30680 : rowShard indices target 8 [2,4,6,9,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30681 : rowShard indices target 8 [2,4,6,9,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30673 : rowShard indices target 8 [2,4,6,9,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30674, Bool.and_eq_true_iff.mpr ⟨n30675, Bool.and_eq_true_iff.mpr ⟨n30676, Bool.and_eq_true_iff.mpr ⟨n30677, Bool.and_eq_true_iff.mpr ⟨n30678, Bool.and_eq_true_iff.mpr ⟨n30679, Bool.and_eq_true_iff.mpr ⟨n30680, Bool.and_eq_true_iff.mpr ⟨n30681, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30683 : rowShard indices target 8 [2,4,6,9,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n30684 : rowShard indices target 8 [2,4,6,9,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n30685 : rowShard indices target 8 [2,4,6,9,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n30686 : rowShard indices target 8 [2,4,6,9,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30687 : rowShard indices target 8 [2,4,6,9,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30688 : rowShard indices target 8 [2,4,6,9,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30682 : rowShard indices target 8 [2,4,6,9,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30683, Bool.and_eq_true_iff.mpr ⟨n30684, Bool.and_eq_true_iff.mpr ⟨n30685, Bool.and_eq_true_iff.mpr ⟨n30686, Bool.and_eq_true_iff.mpr ⟨n30687, Bool.and_eq_true_iff.mpr ⟨n30688, rfl⟩⟩⟩⟩⟩⟩
theorem n30690 : rowShard indices target 8 [2,4,6,9,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n30691 : rowShard indices target 8 [2,4,6,9,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n30692 : rowShard indices target 8 [2,4,6,9,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30693 : rowShard indices target 8 [2,4,6,9,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30694 : rowShard indices target 8 [2,4,6,9,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30689 : rowShard indices target 8 [2,4,6,9,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30690, Bool.and_eq_true_iff.mpr ⟨n30691, Bool.and_eq_true_iff.mpr ⟨n30692, Bool.and_eq_true_iff.mpr ⟨n30693, Bool.and_eq_true_iff.mpr ⟨n30694, rfl⟩⟩⟩⟩⟩
theorem n30696 : rowShard indices target 8 [2,4,6,9,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n30697 : rowShard indices target 8 [2,4,6,9,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n30698 : rowShard indices target 8 [2,4,6,9,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30695 : rowShard indices target 8 [2,4,6,9,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30696, Bool.and_eq_true_iff.mpr ⟨n30697, Bool.and_eq_true_iff.mpr ⟨n30698, rfl⟩⟩⟩
theorem n30700 : rowShard indices target 8 [2,4,6,9,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n30701 : rowShard indices target 8 [2,4,6,9,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n30699 : rowShard indices target 8 [2,4,6,9,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30700, Bool.and_eq_true_iff.mpr ⟨n30701, rfl⟩⟩
theorem n30637 : rowShard indices target 8 [2,4,6,9] 3 41 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30638, Bool.and_eq_true_iff.mpr ⟨n30651, Bool.and_eq_true_iff.mpr ⟨n30663, Bool.and_eq_true_iff.mpr ⟨n30673, Bool.and_eq_true_iff.mpr ⟨n30682, Bool.and_eq_true_iff.mpr ⟨n30689, Bool.and_eq_true_iff.mpr ⟨n30695, Bool.and_eq_true_iff.mpr ⟨n30699, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30704 : rowShard indices target 8 [2,4,6,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n30705 : rowShard indices target 8 [2,4,6,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n30706 : rowShard indices target 8 [2,4,6,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n30707 : rowShard indices target 8 [2,4,6,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n30708 : rowShard indices target 8 [2,4,6,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n30709 : rowShard indices target 8 [2,4,6,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n30710 : rowShard indices target 8 [2,4,6,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n30711 : rowShard indices target 8 [2,4,6,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n30712 : rowShard indices target 8 [2,4,6,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n30713 : rowShard indices target 8 [2,4,6,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n30703 : rowShard indices target 8 [2,4,6,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30704, Bool.and_eq_true_iff.mpr ⟨n30705, Bool.and_eq_true_iff.mpr ⟨n30706, Bool.and_eq_true_iff.mpr ⟨n30707, Bool.and_eq_true_iff.mpr ⟨n30708, Bool.and_eq_true_iff.mpr ⟨n30709, Bool.and_eq_true_iff.mpr ⟨n30710, Bool.and_eq_true_iff.mpr ⟨n30711, Bool.and_eq_true_iff.mpr ⟨n30712, Bool.and_eq_true_iff.mpr ⟨n30713, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30715 : rowShard indices target 8 [2,4,6,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n30716 : rowShard indices target 8 [2,4,6,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n30717 : rowShard indices target 8 [2,4,6,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n30718 : rowShard indices target 8 [2,4,6,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n30719 : rowShard indices target 8 [2,4,6,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n30720 : rowShard indices target 8 [2,4,6,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30721 : rowShard indices target 8 [2,4,6,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30722 : rowShard indices target 8 [2,4,6,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30723 : rowShard indices target 8 [2,4,6,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30714 : rowShard indices target 8 [2,4,6,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30715, Bool.and_eq_true_iff.mpr ⟨n30716, Bool.and_eq_true_iff.mpr ⟨n30717, Bool.and_eq_true_iff.mpr ⟨n30718, Bool.and_eq_true_iff.mpr ⟨n30719, Bool.and_eq_true_iff.mpr ⟨n30720, Bool.and_eq_true_iff.mpr ⟨n30721, Bool.and_eq_true_iff.mpr ⟨n30722, Bool.and_eq_true_iff.mpr ⟨n30723, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30725 : rowShard indices target 8 [2,4,6,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n30726 : rowShard indices target 8 [2,4,6,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n30727 : rowShard indices target 8 [2,4,6,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n30728 : rowShard indices target 8 [2,4,6,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n30729 : rowShard indices target 8 [2,4,6,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30730 : rowShard indices target 8 [2,4,6,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30731 : rowShard indices target 8 [2,4,6,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30724 : rowShard indices target 8 [2,4,6,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30725, Bool.and_eq_true_iff.mpr ⟨n30726, Bool.and_eq_true_iff.mpr ⟨n30727, Bool.and_eq_true_iff.mpr ⟨n30728, Bool.and_eq_true_iff.mpr ⟨n30729, Bool.and_eq_true_iff.mpr ⟨n30730, Bool.and_eq_true_iff.mpr ⟨n30731, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n30733 : rowShard indices target 8 [2,4,6,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n30734 : rowShard indices target 8 [2,4,6,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n30735 : rowShard indices target 8 [2,4,6,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n30736 : rowShard indices target 8 [2,4,6,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30737 : rowShard indices target 8 [2,4,6,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30738 : rowShard indices target 8 [2,4,6,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30732 : rowShard indices target 8 [2,4,6,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30733, Bool.and_eq_true_iff.mpr ⟨n30734, Bool.and_eq_true_iff.mpr ⟨n30735, Bool.and_eq_true_iff.mpr ⟨n30736, Bool.and_eq_true_iff.mpr ⟨n30737, Bool.and_eq_true_iff.mpr ⟨n30738, rfl⟩⟩⟩⟩⟩⟩
theorem n30740 : rowShard indices target 8 [2,4,6,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n30741 : rowShard indices target 8 [2,4,6,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n30742 : rowShard indices target 8 [2,4,6,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n30743 : rowShard indices target 8 [2,4,6,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30739 : rowShard indices target 8 [2,4,6,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30740, Bool.and_eq_true_iff.mpr ⟨n30741, Bool.and_eq_true_iff.mpr ⟨n30742, Bool.and_eq_true_iff.mpr ⟨n30743, rfl⟩⟩⟩⟩
theorem n30745 : rowShard indices target 8 [2,4,6,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n30746 : rowShard indices target 8 [2,4,6,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n30747 : rowShard indices target 8 [2,4,6,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n30744 : rowShard indices target 8 [2,4,6,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30745, Bool.and_eq_true_iff.mpr ⟨n30746, Bool.and_eq_true_iff.mpr ⟨n30747, rfl⟩⟩⟩
theorem n30749 : rowShard indices target 8 [2,4,6,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n30748 : rowShard indices target 8 [2,4,6,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30749, rfl⟩
theorem n30702 : rowShard indices target 8 [2,4,6,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30703, Bool.and_eq_true_iff.mpr ⟨n30714, Bool.and_eq_true_iff.mpr ⟨n30724, Bool.and_eq_true_iff.mpr ⟨n30732, Bool.and_eq_true_iff.mpr ⟨n30739, Bool.and_eq_true_iff.mpr ⟨n30744, Bool.and_eq_true_iff.mpr ⟨n30748, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n30752 : rowShard indices target 8 [2,4,6,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n30753 : rowShard indices target 8 [2,4,6,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n30754 : rowShard indices target 8 [2,4,6,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n30755 : rowShard indices target 8 [2,4,6,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n30756 : rowShard indices target 8 [2,4,6,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n30757 : rowShard indices target 8 [2,4,6,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30758 : rowShard indices target 8 [2,4,6,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30759 : rowShard indices target 8 [2,4,6,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30751 : rowShard indices target 8 [2,4,6,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30752, Bool.and_eq_true_iff.mpr ⟨n30753, Bool.and_eq_true_iff.mpr ⟨n30754, Bool.and_eq_true_iff.mpr ⟨n30755, Bool.and_eq_true_iff.mpr ⟨n30756, Bool.and_eq_true_iff.mpr ⟨n30757, Bool.and_eq_true_iff.mpr ⟨n30758, Bool.and_eq_true_iff.mpr ⟨n30759, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30761 : rowShard indices target 8 [2,4,6,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n30762 : rowShard indices target 8 [2,4,6,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n30763 : rowShard indices target 8 [2,4,6,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n30764 : rowShard indices target 8 [2,4,6,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n30765 : rowShard indices target 8 [2,4,6,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30766 : rowShard indices target 8 [2,4,6,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30767 : rowShard indices target 8 [2,4,6,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30760 : rowShard indices target 8 [2,4,6,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30761, Bool.and_eq_true_iff.mpr ⟨n30762, Bool.and_eq_true_iff.mpr ⟨n30763, Bool.and_eq_true_iff.mpr ⟨n30764, Bool.and_eq_true_iff.mpr ⟨n30765, Bool.and_eq_true_iff.mpr ⟨n30766, Bool.and_eq_true_iff.mpr ⟨n30767, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n30769 : rowShard indices target 8 [2,4,6,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n30770 : rowShard indices target 8 [2,4,6,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n30771 : rowShard indices target 8 [2,4,6,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n30772 : rowShard indices target 8 [2,4,6,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n30773 : rowShard indices target 8 [2,4,6,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30768 : rowShard indices target 8 [2,4,6,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30769, Bool.and_eq_true_iff.mpr ⟨n30770, Bool.and_eq_true_iff.mpr ⟨n30771, Bool.and_eq_true_iff.mpr ⟨n30772, Bool.and_eq_true_iff.mpr ⟨n30773, rfl⟩⟩⟩⟩⟩
theorem n30775 : rowShard indices target 8 [2,4,6,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n30776 : rowShard indices target 8 [2,4,6,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n30777 : rowShard indices target 8 [2,4,6,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n30778 : rowShard indices target 8 [2,4,6,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n30774 : rowShard indices target 8 [2,4,6,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30775, Bool.and_eq_true_iff.mpr ⟨n30776, Bool.and_eq_true_iff.mpr ⟨n30777, Bool.and_eq_true_iff.mpr ⟨n30778, rfl⟩⟩⟩⟩
theorem n30780 : rowShard indices target 8 [2,4,6,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n30781 : rowShard indices target 8 [2,4,6,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n30779 : rowShard indices target 8 [2,4,6,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30780, Bool.and_eq_true_iff.mpr ⟨n30781, rfl⟩⟩
theorem n30783 : rowShard indices target 8 [2,4,6,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n30782 : rowShard indices target 8 [2,4,6,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30783, rfl⟩
theorem n30750 : rowShard indices target 8 [2,4,6,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30751, Bool.and_eq_true_iff.mpr ⟨n30760, Bool.and_eq_true_iff.mpr ⟨n30768, Bool.and_eq_true_iff.mpr ⟨n30774, Bool.and_eq_true_iff.mpr ⟨n30779, Bool.and_eq_true_iff.mpr ⟨n30782, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,4,6] 2 47 4 3 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n30637, Bool.and_eq_true_iff.mpr ⟨n30702, Bool.and_eq_true_iff.mpr ⟨n30750, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P030442G002
