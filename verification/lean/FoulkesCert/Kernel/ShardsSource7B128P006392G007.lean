import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006392G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10622 : rowShard indices source 7 [0,2,10,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n10623 : rowShard indices source 7 [0,2,10,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n10624 : rowShard indices source 7 [0,2,10,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10625 : rowShard indices source 7 [0,2,10,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10626 : rowShard indices source 7 [0,2,10,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10627 : rowShard indices source 7 [0,2,10,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10628 : rowShard indices source 7 [0,2,10,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10629 : rowShard indices source 7 [0,2,10,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10621 : rowShard indices source 7 [0,2,10,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10622, Bool.and_eq_true_iff.mpr ⟨n10623, Bool.and_eq_true_iff.mpr ⟨n10624, Bool.and_eq_true_iff.mpr ⟨n10625, Bool.and_eq_true_iff.mpr ⟨n10626, Bool.and_eq_true_iff.mpr ⟨n10627, Bool.and_eq_true_iff.mpr ⟨n10628, Bool.and_eq_true_iff.mpr ⟨n10629, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10631 : rowShard indices source 7 [0,2,10,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n10632 : rowShard indices source 7 [0,2,10,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10633 : rowShard indices source 7 [0,2,10,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10634 : rowShard indices source 7 [0,2,10,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10635 : rowShard indices source 7 [0,2,10,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10636 : rowShard indices source 7 [0,2,10,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10637 : rowShard indices source 7 [0,2,10,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10630 : rowShard indices source 7 [0,2,10,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10631, Bool.and_eq_true_iff.mpr ⟨n10632, Bool.and_eq_true_iff.mpr ⟨n10633, Bool.and_eq_true_iff.mpr ⟨n10634, Bool.and_eq_true_iff.mpr ⟨n10635, Bool.and_eq_true_iff.mpr ⟨n10636, Bool.and_eq_true_iff.mpr ⟨n10637, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10639 : rowShard indices source 7 [0,2,10,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10640 : rowShard indices source 7 [0,2,10,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10641 : rowShard indices source 7 [0,2,10,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10642 : rowShard indices source 7 [0,2,10,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10643 : rowShard indices source 7 [0,2,10,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10638 : rowShard indices source 7 [0,2,10,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10639, Bool.and_eq_true_iff.mpr ⟨n10640, Bool.and_eq_true_iff.mpr ⟨n10641, Bool.and_eq_true_iff.mpr ⟨n10642, Bool.and_eq_true_iff.mpr ⟨n10643, rfl⟩⟩⟩⟩⟩
theorem n10645 : rowShard indices source 7 [0,2,10,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10646 : rowShard indices source 7 [0,2,10,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10647 : rowShard indices source 7 [0,2,10,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10648 : rowShard indices source 7 [0,2,10,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10644 : rowShard indices source 7 [0,2,10,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10645, Bool.and_eq_true_iff.mpr ⟨n10646, Bool.and_eq_true_iff.mpr ⟨n10647, Bool.and_eq_true_iff.mpr ⟨n10648, rfl⟩⟩⟩⟩
theorem n10650 : rowShard indices source 7 [0,2,10,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10651 : rowShard indices source 7 [0,2,10,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10649 : rowShard indices source 7 [0,2,10,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10650, Bool.and_eq_true_iff.mpr ⟨n10651, rfl⟩⟩
theorem n10653 : rowShard indices source 7 [0,2,10,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10652 : rowShard indices source 7 [0,2,10,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10653, rfl⟩
theorem n10620 : rowShard indices source 7 [0,2,10,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10621, Bool.and_eq_true_iff.mpr ⟨n10630, Bool.and_eq_true_iff.mpr ⟨n10638, Bool.and_eq_true_iff.mpr ⟨n10644, Bool.and_eq_true_iff.mpr ⟨n10649, Bool.and_eq_true_iff.mpr ⟨n10652, rfl⟩⟩⟩⟩⟩⟩
theorem n10656 : rowShard indices source 7 [0,2,10,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n10657 : rowShard indices source 7 [0,2,10,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10658 : rowShard indices source 7 [0,2,10,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10659 : rowShard indices source 7 [0,2,10,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10660 : rowShard indices source 7 [0,2,10,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10661 : rowShard indices source 7 [0,2,10,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10655 : rowShard indices source 7 [0,2,10,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10656, Bool.and_eq_true_iff.mpr ⟨n10657, Bool.and_eq_true_iff.mpr ⟨n10658, Bool.and_eq_true_iff.mpr ⟨n10659, Bool.and_eq_true_iff.mpr ⟨n10660, Bool.and_eq_true_iff.mpr ⟨n10661, rfl⟩⟩⟩⟩⟩⟩
theorem n10663 : rowShard indices source 7 [0,2,10,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10664 : rowShard indices source 7 [0,2,10,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10665 : rowShard indices source 7 [0,2,10,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10666 : rowShard indices source 7 [0,2,10,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10667 : rowShard indices source 7 [0,2,10,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10662 : rowShard indices source 7 [0,2,10,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10663, Bool.and_eq_true_iff.mpr ⟨n10664, Bool.and_eq_true_iff.mpr ⟨n10665, Bool.and_eq_true_iff.mpr ⟨n10666, Bool.and_eq_true_iff.mpr ⟨n10667, rfl⟩⟩⟩⟩⟩
theorem n10669 : rowShard indices source 7 [0,2,10,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10670 : rowShard indices source 7 [0,2,10,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10671 : rowShard indices source 7 [0,2,10,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10668 : rowShard indices source 7 [0,2,10,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10669, Bool.and_eq_true_iff.mpr ⟨n10670, Bool.and_eq_true_iff.mpr ⟨n10671, rfl⟩⟩⟩
theorem n10673 : rowShard indices source 7 [0,2,10,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10674 : rowShard indices source 7 [0,2,10,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10672 : rowShard indices source 7 [0,2,10,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10673, Bool.and_eq_true_iff.mpr ⟨n10674, rfl⟩⟩
theorem n10654 : rowShard indices source 7 [0,2,10,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10655, Bool.and_eq_true_iff.mpr ⟨n10662, Bool.and_eq_true_iff.mpr ⟨n10668, Bool.and_eq_true_iff.mpr ⟨n10672, rfl⟩⟩⟩⟩
theorem n10677 : rowShard indices source 7 [0,2,10,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n10678 : rowShard indices source 7 [0,2,10,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10679 : rowShard indices source 7 [0,2,10,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10680 : rowShard indices source 7 [0,2,10,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10676 : rowShard indices source 7 [0,2,10,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10677, Bool.and_eq_true_iff.mpr ⟨n10678, Bool.and_eq_true_iff.mpr ⟨n10679, Bool.and_eq_true_iff.mpr ⟨n10680, rfl⟩⟩⟩⟩
theorem n10682 : rowShard indices source 7 [0,2,10,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10683 : rowShard indices source 7 [0,2,10,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10684 : rowShard indices source 7 [0,2,10,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10681 : rowShard indices source 7 [0,2,10,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10682, Bool.and_eq_true_iff.mpr ⟨n10683, Bool.and_eq_true_iff.mpr ⟨n10684, rfl⟩⟩⟩
theorem n10686 : rowShard indices source 7 [0,2,10,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10685 : rowShard indices source 7 [0,2,10,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10686, rfl⟩
theorem n10675 : rowShard indices source 7 [0,2,10,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10676, Bool.and_eq_true_iff.mpr ⟨n10681, Bool.and_eq_true_iff.mpr ⟨n10685, rfl⟩⟩⟩
theorem n10689 : rowShard indices source 7 [0,2,10,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n10690 : rowShard indices source 7 [0,2,10,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10688 : rowShard indices source 7 [0,2,10,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10689, Bool.and_eq_true_iff.mpr ⟨n10690, rfl⟩⟩
theorem n10692 : rowShard indices source 7 [0,2,10,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10691 : rowShard indices source 7 [0,2,10,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10692, rfl⟩
theorem n10687 : rowShard indices source 7 [0,2,10,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10688, Bool.and_eq_true_iff.mpr ⟨n10691, rfl⟩⟩
theorem n10619 : rowShard indices source 7 [0,2,10] 4 47 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10620, Bool.and_eq_true_iff.mpr ⟨n10654, Bool.and_eq_true_iff.mpr ⟨n10675, Bool.and_eq_true_iff.mpr ⟨n10687, rfl⟩⟩⟩⟩
theorem n10696 : rowShard indices source 7 [0,2,11,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n10697 : rowShard indices source 7 [0,2,11,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n10698 : rowShard indices source 7 [0,2,11,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10699 : rowShard indices source 7 [0,2,11,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10700 : rowShard indices source 7 [0,2,11,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10701 : rowShard indices source 7 [0,2,11,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10695 : rowShard indices source 7 [0,2,11,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10696, Bool.and_eq_true_iff.mpr ⟨n10697, Bool.and_eq_true_iff.mpr ⟨n10698, Bool.and_eq_true_iff.mpr ⟨n10699, Bool.and_eq_true_iff.mpr ⟨n10700, Bool.and_eq_true_iff.mpr ⟨n10701, rfl⟩⟩⟩⟩⟩⟩
theorem n10703 : rowShard indices source 7 [0,2,11,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n10704 : rowShard indices source 7 [0,2,11,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10705 : rowShard indices source 7 [0,2,11,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10706 : rowShard indices source 7 [0,2,11,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10702 : rowShard indices source 7 [0,2,11,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10703, Bool.and_eq_true_iff.mpr ⟨n10704, Bool.and_eq_true_iff.mpr ⟨n10705, Bool.and_eq_true_iff.mpr ⟨n10706, rfl⟩⟩⟩⟩
theorem n10708 : rowShard indices source 7 [0,2,11,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10709 : rowShard indices source 7 [0,2,11,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10710 : rowShard indices source 7 [0,2,11,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10707 : rowShard indices source 7 [0,2,11,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10708, Bool.and_eq_true_iff.mpr ⟨n10709, Bool.and_eq_true_iff.mpr ⟨n10710, rfl⟩⟩⟩
theorem n10712 : rowShard indices source 7 [0,2,11,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10711 : rowShard indices source 7 [0,2,11,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10712, rfl⟩
theorem n10694 : rowShard indices source 7 [0,2,11,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10695, Bool.and_eq_true_iff.mpr ⟨n10702, Bool.and_eq_true_iff.mpr ⟨n10707, Bool.and_eq_true_iff.mpr ⟨n10711, rfl⟩⟩⟩⟩
theorem n10715 : rowShard indices source 7 [0,2,11,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n10716 : rowShard indices source 7 [0,2,11,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10717 : rowShard indices source 7 [0,2,11,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10718 : rowShard indices source 7 [0,2,11,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10714 : rowShard indices source 7 [0,2,11,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10715, Bool.and_eq_true_iff.mpr ⟨n10716, Bool.and_eq_true_iff.mpr ⟨n10717, Bool.and_eq_true_iff.mpr ⟨n10718, rfl⟩⟩⟩⟩
theorem n10720 : rowShard indices source 7 [0,2,11,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n10721 : rowShard indices source 7 [0,2,11,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10719 : rowShard indices source 7 [0,2,11,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10720, Bool.and_eq_true_iff.mpr ⟨n10721, rfl⟩⟩
theorem n10723 : rowShard indices source 7 [0,2,11,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10722 : rowShard indices source 7 [0,2,11,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10723, rfl⟩
theorem n10713 : rowShard indices source 7 [0,2,11,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10714, Bool.and_eq_true_iff.mpr ⟨n10719, Bool.and_eq_true_iff.mpr ⟨n10722, rfl⟩⟩⟩
theorem n10726 : rowShard indices source 7 [0,2,11,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n10727 : rowShard indices source 7 [0,2,11,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10725 : rowShard indices source 7 [0,2,11,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10726, Bool.and_eq_true_iff.mpr ⟨n10727, rfl⟩⟩
theorem n10724 : rowShard indices source 7 [0,2,11,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10725, rfl⟩
theorem n10693 : rowShard indices source 7 [0,2,11] 4 46 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10694, Bool.and_eq_true_iff.mpr ⟨n10713, Bool.and_eq_true_iff.mpr ⟨n10724, rfl⟩⟩⟩
theorem n10731 : rowShard indices source 7 [0,2,12,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n10732 : rowShard indices source 7 [0,2,12,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n10733 : rowShard indices source 7 [0,2,12,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10730 : rowShard indices source 7 [0,2,12,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10731, Bool.and_eq_true_iff.mpr ⟨n10732, Bool.and_eq_true_iff.mpr ⟨n10733, rfl⟩⟩⟩
theorem n10735 : rowShard indices source 7 [0,2,12,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n10736 : rowShard indices source 7 [0,2,12,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10734 : rowShard indices source 7 [0,2,12,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10735, Bool.and_eq_true_iff.mpr ⟨n10736, rfl⟩⟩
theorem n10729 : rowShard indices source 7 [0,2,12,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10730, Bool.and_eq_true_iff.mpr ⟨n10734, rfl⟩⟩
theorem n10739 : rowShard indices source 7 [0,2,12,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n10738 : rowShard indices source 7 [0,2,12,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10739, rfl⟩
theorem n10737 : rowShard indices source 7 [0,2,12,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10738, rfl⟩
theorem n10728 : rowShard indices source 7 [0,2,12] 4 45 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10729, Bool.and_eq_true_iff.mpr ⟨n10737, rfl⟩⟩
theorem n10743 : rowShard indices source 7 [0,2,13,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n10742 : rowShard indices source 7 [0,2,13,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10743, rfl⟩
theorem n10741 : rowShard indices source 7 [0,2,13,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10742, rfl⟩
theorem n10740 : rowShard indices source 7 [0,2,13] 4 44 11 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10741, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,2] 3 55 1 2 7 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10619, Bool.and_eq_true_iff.mpr ⟨n10693, Bool.and_eq_true_iff.mpr ⟨n10728, Bool.and_eq_true_iff.mpr ⟨n10740, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006392G007
