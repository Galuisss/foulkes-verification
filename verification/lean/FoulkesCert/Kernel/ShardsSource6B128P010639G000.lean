import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010639G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10642 : rowShard indices source 6 [1,2,5,6,7,8] 1 34 3 6 = true := by
  decide +kernel
theorem n10643 : rowShard indices source 6 [1,2,5,6,7,9] 1 33 4 6 = true := by
  decide +kernel
theorem n10644 : rowShard indices source 6 [1,2,5,6,7,10] 1 32 5 6 = true := by
  decide +kernel
theorem n10645 : rowShard indices source 6 [1,2,5,6,7,11] 1 31 6 6 = true := by
  decide +kernel
theorem n10646 : rowShard indices source 6 [1,2,5,6,7,12] 1 30 7 6 = true := by
  decide +kernel
theorem n10647 : rowShard indices source 6 [1,2,5,6,7,13] 1 29 8 6 = true := by
  decide +kernel
theorem n10648 : rowShard indices source 6 [1,2,5,6,7,14] 1 28 9 6 = true := by
  decide +kernel
theorem n10649 : rowShard indices source 6 [1,2,5,6,7,15] 1 27 10 6 = true := by
  decide +kernel
theorem n10650 : rowShard indices source 6 [1,2,5,6,7,16] 1 26 11 6 = true := by
  decide +kernel
theorem n10651 : rowShard indices source 6 [1,2,5,6,7,17] 1 25 12 6 = true := by
  decide +kernel
theorem n10652 : rowShard indices source 6 [1,2,5,6,7,18] 1 24 13 6 = true := by
  decide +kernel
theorem n10653 : rowShard indices source 6 [1,2,5,6,7,19] 1 23 14 6 = true := by
  decide +kernel
theorem n10654 : rowShard indices source 6 [1,2,5,6,7,20] 1 22 15 6 = true := by
  decide +kernel
theorem n10655 : rowShard indices source 6 [1,2,5,6,7,21] 1 21 16 6 = true := by
  decide +kernel
theorem n10656 : rowShard indices source 6 [1,2,5,6,7,22] 1 20 17 6 = true := by
  decide +kernel
theorem n10657 : rowShard indices source 6 [1,2,5,6,7,23] 1 19 18 6 = true := by
  decide +kernel
theorem n10641 : rowShard indices source 6 [1,2,5,6,7] 2 37 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10642, Bool.and_eq_true_iff.mpr ⟨n10643, Bool.and_eq_true_iff.mpr ⟨n10644, Bool.and_eq_true_iff.mpr ⟨n10645, Bool.and_eq_true_iff.mpr ⟨n10646, Bool.and_eq_true_iff.mpr ⟨n10647, Bool.and_eq_true_iff.mpr ⟨n10648, Bool.and_eq_true_iff.mpr ⟨n10649, Bool.and_eq_true_iff.mpr ⟨n10650, Bool.and_eq_true_iff.mpr ⟨n10651, Bool.and_eq_true_iff.mpr ⟨n10652, Bool.and_eq_true_iff.mpr ⟨n10653, Bool.and_eq_true_iff.mpr ⟨n10654, Bool.and_eq_true_iff.mpr ⟨n10655, Bool.and_eq_true_iff.mpr ⟨n10656, Bool.and_eq_true_iff.mpr ⟨n10657, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10659 : rowShard indices source 6 [1,2,5,6,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n10660 : rowShard indices source 6 [1,2,5,6,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n10661 : rowShard indices source 6 [1,2,5,6,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n10662 : rowShard indices source 6 [1,2,5,6,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n10663 : rowShard indices source 6 [1,2,5,6,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n10664 : rowShard indices source 6 [1,2,5,6,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n10665 : rowShard indices source 6 [1,2,5,6,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n10666 : rowShard indices source 6 [1,2,5,6,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n10667 : rowShard indices source 6 [1,2,5,6,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n10668 : rowShard indices source 6 [1,2,5,6,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n10669 : rowShard indices source 6 [1,2,5,6,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10670 : rowShard indices source 6 [1,2,5,6,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10671 : rowShard indices source 6 [1,2,5,6,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10672 : rowShard indices source 6 [1,2,5,6,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10673 : rowShard indices source 6 [1,2,5,6,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10658 : rowShard indices source 6 [1,2,5,6,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10659, Bool.and_eq_true_iff.mpr ⟨n10660, Bool.and_eq_true_iff.mpr ⟨n10661, Bool.and_eq_true_iff.mpr ⟨n10662, Bool.and_eq_true_iff.mpr ⟨n10663, Bool.and_eq_true_iff.mpr ⟨n10664, Bool.and_eq_true_iff.mpr ⟨n10665, Bool.and_eq_true_iff.mpr ⟨n10666, Bool.and_eq_true_iff.mpr ⟨n10667, Bool.and_eq_true_iff.mpr ⟨n10668, Bool.and_eq_true_iff.mpr ⟨n10669, Bool.and_eq_true_iff.mpr ⟨n10670, Bool.and_eq_true_iff.mpr ⟨n10671, Bool.and_eq_true_iff.mpr ⟨n10672, Bool.and_eq_true_iff.mpr ⟨n10673, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10675 : rowShard indices source 6 [1,2,5,6,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n10676 : rowShard indices source 6 [1,2,5,6,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n10677 : rowShard indices source 6 [1,2,5,6,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n10678 : rowShard indices source 6 [1,2,5,6,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n10679 : rowShard indices source 6 [1,2,5,6,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10680 : rowShard indices source 6 [1,2,5,6,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10681 : rowShard indices source 6 [1,2,5,6,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10682 : rowShard indices source 6 [1,2,5,6,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10683 : rowShard indices source 6 [1,2,5,6,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10684 : rowShard indices source 6 [1,2,5,6,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10685 : rowShard indices source 6 [1,2,5,6,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10686 : rowShard indices source 6 [1,2,5,6,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10687 : rowShard indices source 6 [1,2,5,6,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10674 : rowShard indices source 6 [1,2,5,6,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10675, Bool.and_eq_true_iff.mpr ⟨n10676, Bool.and_eq_true_iff.mpr ⟨n10677, Bool.and_eq_true_iff.mpr ⟨n10678, Bool.and_eq_true_iff.mpr ⟨n10679, Bool.and_eq_true_iff.mpr ⟨n10680, Bool.and_eq_true_iff.mpr ⟨n10681, Bool.and_eq_true_iff.mpr ⟨n10682, Bool.and_eq_true_iff.mpr ⟨n10683, Bool.and_eq_true_iff.mpr ⟨n10684, Bool.and_eq_true_iff.mpr ⟨n10685, Bool.and_eq_true_iff.mpr ⟨n10686, Bool.and_eq_true_iff.mpr ⟨n10687, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10689 : rowShard indices source 6 [1,2,5,6,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n10690 : rowShard indices source 6 [1,2,5,6,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n10691 : rowShard indices source 6 [1,2,5,6,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n10692 : rowShard indices source 6 [1,2,5,6,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10693 : rowShard indices source 6 [1,2,5,6,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10694 : rowShard indices source 6 [1,2,5,6,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10695 : rowShard indices source 6 [1,2,5,6,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10696 : rowShard indices source 6 [1,2,5,6,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10697 : rowShard indices source 6 [1,2,5,6,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10698 : rowShard indices source 6 [1,2,5,6,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10699 : rowShard indices source 6 [1,2,5,6,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10700 : rowShard indices source 6 [1,2,5,6,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10688 : rowShard indices source 6 [1,2,5,6,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10689, Bool.and_eq_true_iff.mpr ⟨n10690, Bool.and_eq_true_iff.mpr ⟨n10691, Bool.and_eq_true_iff.mpr ⟨n10692, Bool.and_eq_true_iff.mpr ⟨n10693, Bool.and_eq_true_iff.mpr ⟨n10694, Bool.and_eq_true_iff.mpr ⟨n10695, Bool.and_eq_true_iff.mpr ⟨n10696, Bool.and_eq_true_iff.mpr ⟨n10697, Bool.and_eq_true_iff.mpr ⟨n10698, Bool.and_eq_true_iff.mpr ⟨n10699, Bool.and_eq_true_iff.mpr ⟨n10700, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10702 : rowShard indices source 6 [1,2,5,6,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n10703 : rowShard indices source 6 [1,2,5,6,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n10704 : rowShard indices source 6 [1,2,5,6,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10705 : rowShard indices source 6 [1,2,5,6,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10706 : rowShard indices source 6 [1,2,5,6,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10707 : rowShard indices source 6 [1,2,5,6,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10708 : rowShard indices source 6 [1,2,5,6,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10709 : rowShard indices source 6 [1,2,5,6,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10710 : rowShard indices source 6 [1,2,5,6,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10711 : rowShard indices source 6 [1,2,5,6,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10701 : rowShard indices source 6 [1,2,5,6,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10702, Bool.and_eq_true_iff.mpr ⟨n10703, Bool.and_eq_true_iff.mpr ⟨n10704, Bool.and_eq_true_iff.mpr ⟨n10705, Bool.and_eq_true_iff.mpr ⟨n10706, Bool.and_eq_true_iff.mpr ⟨n10707, Bool.and_eq_true_iff.mpr ⟨n10708, Bool.and_eq_true_iff.mpr ⟨n10709, Bool.and_eq_true_iff.mpr ⟨n10710, Bool.and_eq_true_iff.mpr ⟨n10711, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10713 : rowShard indices source 6 [1,2,5,6,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n10714 : rowShard indices source 6 [1,2,5,6,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10715 : rowShard indices source 6 [1,2,5,6,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10716 : rowShard indices source 6 [1,2,5,6,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10717 : rowShard indices source 6 [1,2,5,6,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10718 : rowShard indices source 6 [1,2,5,6,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10719 : rowShard indices source 6 [1,2,5,6,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10720 : rowShard indices source 6 [1,2,5,6,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10721 : rowShard indices source 6 [1,2,5,6,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10712 : rowShard indices source 6 [1,2,5,6,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10713, Bool.and_eq_true_iff.mpr ⟨n10714, Bool.and_eq_true_iff.mpr ⟨n10715, Bool.and_eq_true_iff.mpr ⟨n10716, Bool.and_eq_true_iff.mpr ⟨n10717, Bool.and_eq_true_iff.mpr ⟨n10718, Bool.and_eq_true_iff.mpr ⟨n10719, Bool.and_eq_true_iff.mpr ⟨n10720, Bool.and_eq_true_iff.mpr ⟨n10721, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10723 : rowShard indices source 6 [1,2,5,6,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n10724 : rowShard indices source 6 [1,2,5,6,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10725 : rowShard indices source 6 [1,2,5,6,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10726 : rowShard indices source 6 [1,2,5,6,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10727 : rowShard indices source 6 [1,2,5,6,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10728 : rowShard indices source 6 [1,2,5,6,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10729 : rowShard indices source 6 [1,2,5,6,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10722 : rowShard indices source 6 [1,2,5,6,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10723, Bool.and_eq_true_iff.mpr ⟨n10724, Bool.and_eq_true_iff.mpr ⟨n10725, Bool.and_eq_true_iff.mpr ⟨n10726, Bool.and_eq_true_iff.mpr ⟨n10727, Bool.and_eq_true_iff.mpr ⟨n10728, Bool.and_eq_true_iff.mpr ⟨n10729, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10731 : rowShard indices source 6 [1,2,5,6,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10732 : rowShard indices source 6 [1,2,5,6,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10733 : rowShard indices source 6 [1,2,5,6,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10734 : rowShard indices source 6 [1,2,5,6,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10735 : rowShard indices source 6 [1,2,5,6,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10736 : rowShard indices source 6 [1,2,5,6,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10730 : rowShard indices source 6 [1,2,5,6,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10731, Bool.and_eq_true_iff.mpr ⟨n10732, Bool.and_eq_true_iff.mpr ⟨n10733, Bool.and_eq_true_iff.mpr ⟨n10734, Bool.and_eq_true_iff.mpr ⟨n10735, Bool.and_eq_true_iff.mpr ⟨n10736, rfl⟩⟩⟩⟩⟩⟩
theorem n10738 : rowShard indices source 6 [1,2,5,6,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10739 : rowShard indices source 6 [1,2,5,6,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10740 : rowShard indices source 6 [1,2,5,6,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10741 : rowShard indices source 6 [1,2,5,6,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10737 : rowShard indices source 6 [1,2,5,6,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10738, Bool.and_eq_true_iff.mpr ⟨n10739, Bool.and_eq_true_iff.mpr ⟨n10740, Bool.and_eq_true_iff.mpr ⟨n10741, rfl⟩⟩⟩⟩
theorem n10743 : rowShard indices source 6 [1,2,5,6,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10744 : rowShard indices source 6 [1,2,5,6,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10745 : rowShard indices source 6 [1,2,5,6,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10742 : rowShard indices source 6 [1,2,5,6,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10743, Bool.and_eq_true_iff.mpr ⟨n10744, Bool.and_eq_true_iff.mpr ⟨n10745, rfl⟩⟩⟩
theorem n10747 : rowShard indices source 6 [1,2,5,6,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10746 : rowShard indices source 6 [1,2,5,6,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10747, rfl⟩
theorem n10640 : rowShard indices source 6 [1,2,5,6] 3 40 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10641, Bool.and_eq_true_iff.mpr ⟨n10658, Bool.and_eq_true_iff.mpr ⟨n10674, Bool.and_eq_true_iff.mpr ⟨n10688, Bool.and_eq_true_iff.mpr ⟨n10701, Bool.and_eq_true_iff.mpr ⟨n10712, Bool.and_eq_true_iff.mpr ⟨n10722, Bool.and_eq_true_iff.mpr ⟨n10730, Bool.and_eq_true_iff.mpr ⟨n10737, Bool.and_eq_true_iff.mpr ⟨n10742, Bool.and_eq_true_iff.mpr ⟨n10746, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,5] 2 43 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10640, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010639G000
