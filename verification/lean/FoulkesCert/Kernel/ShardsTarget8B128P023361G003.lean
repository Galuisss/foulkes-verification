import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P023361G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n23578 : rowShard indices target 8 [1,3,7,11,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n23579 : rowShard indices target 8 [1,3,7,11,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n23580 : rowShard indices target 8 [1,3,7,11,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n23581 : rowShard indices target 8 [1,3,7,11,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n23582 : rowShard indices target 8 [1,3,7,11,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n23583 : rowShard indices target 8 [1,3,7,11,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n23584 : rowShard indices target 8 [1,3,7,11,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n23585 : rowShard indices target 8 [1,3,7,11,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n23586 : rowShard indices target 8 [1,3,7,11,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n23577 : rowShard indices target 8 [1,3,7,11,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23578, Bool.and_eq_true_iff.mpr ⟨n23579, Bool.and_eq_true_iff.mpr ⟨n23580, Bool.and_eq_true_iff.mpr ⟨n23581, Bool.and_eq_true_iff.mpr ⟨n23582, Bool.and_eq_true_iff.mpr ⟨n23583, Bool.and_eq_true_iff.mpr ⟨n23584, Bool.and_eq_true_iff.mpr ⟨n23585, Bool.and_eq_true_iff.mpr ⟨n23586, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23588 : rowShard indices target 8 [1,3,7,11,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n23589 : rowShard indices target 8 [1,3,7,11,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n23590 : rowShard indices target 8 [1,3,7,11,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n23591 : rowShard indices target 8 [1,3,7,11,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n23592 : rowShard indices target 8 [1,3,7,11,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23593 : rowShard indices target 8 [1,3,7,11,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23594 : rowShard indices target 8 [1,3,7,11,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23587 : rowShard indices target 8 [1,3,7,11,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23588, Bool.and_eq_true_iff.mpr ⟨n23589, Bool.and_eq_true_iff.mpr ⟨n23590, Bool.and_eq_true_iff.mpr ⟨n23591, Bool.and_eq_true_iff.mpr ⟨n23592, Bool.and_eq_true_iff.mpr ⟨n23593, Bool.and_eq_true_iff.mpr ⟨n23594, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23596 : rowShard indices target 8 [1,3,7,11,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n23597 : rowShard indices target 8 [1,3,7,11,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n23598 : rowShard indices target 8 [1,3,7,11,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n23599 : rowShard indices target 8 [1,3,7,11,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23600 : rowShard indices target 8 [1,3,7,11,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23601 : rowShard indices target 8 [1,3,7,11,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23595 : rowShard indices target 8 [1,3,7,11,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23596, Bool.and_eq_true_iff.mpr ⟨n23597, Bool.and_eq_true_iff.mpr ⟨n23598, Bool.and_eq_true_iff.mpr ⟨n23599, Bool.and_eq_true_iff.mpr ⟨n23600, Bool.and_eq_true_iff.mpr ⟨n23601, rfl⟩⟩⟩⟩⟩⟩
theorem n23603 : rowShard indices target 8 [1,3,7,11,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n23604 : rowShard indices target 8 [1,3,7,11,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23605 : rowShard indices target 8 [1,3,7,11,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23606 : rowShard indices target 8 [1,3,7,11,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23602 : rowShard indices target 8 [1,3,7,11,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23603, Bool.and_eq_true_iff.mpr ⟨n23604, Bool.and_eq_true_iff.mpr ⟨n23605, Bool.and_eq_true_iff.mpr ⟨n23606, rfl⟩⟩⟩⟩
theorem n23608 : rowShard indices target 8 [1,3,7,11,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n23609 : rowShard indices target 8 [1,3,7,11,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23610 : rowShard indices target 8 [1,3,7,11,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23607 : rowShard indices target 8 [1,3,7,11,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23608, Bool.and_eq_true_iff.mpr ⟨n23609, Bool.and_eq_true_iff.mpr ⟨n23610, rfl⟩⟩⟩
theorem n23612 : rowShard indices target 8 [1,3,7,11,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23611 : rowShard indices target 8 [1,3,7,11,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23612, rfl⟩
theorem n23576 : rowShard indices target 8 [1,3,7,11] 3 40 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23577, Bool.and_eq_true_iff.mpr ⟨n23587, Bool.and_eq_true_iff.mpr ⟨n23595, Bool.and_eq_true_iff.mpr ⟨n23602, Bool.and_eq_true_iff.mpr ⟨n23607, Bool.and_eq_true_iff.mpr ⟨n23611, rfl⟩⟩⟩⟩⟩⟩
theorem n23615 : rowShard indices target 8 [1,3,7,12,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n23616 : rowShard indices target 8 [1,3,7,12,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n23617 : rowShard indices target 8 [1,3,7,12,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n23618 : rowShard indices target 8 [1,3,7,12,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n23619 : rowShard indices target 8 [1,3,7,12,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23620 : rowShard indices target 8 [1,3,7,12,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23621 : rowShard indices target 8 [1,3,7,12,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23614 : rowShard indices target 8 [1,3,7,12,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23615, Bool.and_eq_true_iff.mpr ⟨n23616, Bool.and_eq_true_iff.mpr ⟨n23617, Bool.and_eq_true_iff.mpr ⟨n23618, Bool.and_eq_true_iff.mpr ⟨n23619, Bool.and_eq_true_iff.mpr ⟨n23620, Bool.and_eq_true_iff.mpr ⟨n23621, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23623 : rowShard indices target 8 [1,3,7,12,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n23624 : rowShard indices target 8 [1,3,7,12,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n23625 : rowShard indices target 8 [1,3,7,12,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23626 : rowShard indices target 8 [1,3,7,12,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23627 : rowShard indices target 8 [1,3,7,12,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23622 : rowShard indices target 8 [1,3,7,12,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23623, Bool.and_eq_true_iff.mpr ⟨n23624, Bool.and_eq_true_iff.mpr ⟨n23625, Bool.and_eq_true_iff.mpr ⟨n23626, Bool.and_eq_true_iff.mpr ⟨n23627, rfl⟩⟩⟩⟩⟩
theorem n23629 : rowShard indices target 8 [1,3,7,12,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n23630 : rowShard indices target 8 [1,3,7,12,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n23631 : rowShard indices target 8 [1,3,7,12,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23632 : rowShard indices target 8 [1,3,7,12,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23628 : rowShard indices target 8 [1,3,7,12,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23629, Bool.and_eq_true_iff.mpr ⟨n23630, Bool.and_eq_true_iff.mpr ⟨n23631, Bool.and_eq_true_iff.mpr ⟨n23632, rfl⟩⟩⟩⟩
theorem n23634 : rowShard indices target 8 [1,3,7,12,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n23635 : rowShard indices target 8 [1,3,7,12,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23633 : rowShard indices target 8 [1,3,7,12,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23634, Bool.and_eq_true_iff.mpr ⟨n23635, rfl⟩⟩
theorem n23637 : rowShard indices target 8 [1,3,7,12,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23636 : rowShard indices target 8 [1,3,7,12,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23637, rfl⟩
theorem n23613 : rowShard indices target 8 [1,3,7,12] 3 39 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23614, Bool.and_eq_true_iff.mpr ⟨n23622, Bool.and_eq_true_iff.mpr ⟨n23628, Bool.and_eq_true_iff.mpr ⟨n23633, Bool.and_eq_true_iff.mpr ⟨n23636, rfl⟩⟩⟩⟩⟩
theorem n23640 : rowShard indices target 8 [1,3,7,13,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n23641 : rowShard indices target 8 [1,3,7,13,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n23642 : rowShard indices target 8 [1,3,7,13,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n23643 : rowShard indices target 8 [1,3,7,13,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23644 : rowShard indices target 8 [1,3,7,13,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23639 : rowShard indices target 8 [1,3,7,13,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23640, Bool.and_eq_true_iff.mpr ⟨n23641, Bool.and_eq_true_iff.mpr ⟨n23642, Bool.and_eq_true_iff.mpr ⟨n23643, Bool.and_eq_true_iff.mpr ⟨n23644, rfl⟩⟩⟩⟩⟩
theorem n23646 : rowShard indices target 8 [1,3,7,13,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n23647 : rowShard indices target 8 [1,3,7,13,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n23648 : rowShard indices target 8 [1,3,7,13,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23645 : rowShard indices target 8 [1,3,7,13,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23646, Bool.and_eq_true_iff.mpr ⟨n23647, Bool.and_eq_true_iff.mpr ⟨n23648, rfl⟩⟩⟩
theorem n23650 : rowShard indices target 8 [1,3,7,13,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n23651 : rowShard indices target 8 [1,3,7,13,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23649 : rowShard indices target 8 [1,3,7,13,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23650, Bool.and_eq_true_iff.mpr ⟨n23651, rfl⟩⟩
theorem n23638 : rowShard indices target 8 [1,3,7,13] 3 38 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23639, Bool.and_eq_true_iff.mpr ⟨n23645, Bool.and_eq_true_iff.mpr ⟨n23649, rfl⟩⟩⟩
theorem n23654 : rowShard indices target 8 [1,3,7,14,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n23655 : rowShard indices target 8 [1,3,7,14,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n23656 : rowShard indices target 8 [1,3,7,14,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23653 : rowShard indices target 8 [1,3,7,14,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23654, Bool.and_eq_true_iff.mpr ⟨n23655, Bool.and_eq_true_iff.mpr ⟨n23656, rfl⟩⟩⟩
theorem n23658 : rowShard indices target 8 [1,3,7,14,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n23657 : rowShard indices target 8 [1,3,7,14,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23658, rfl⟩
theorem n23652 : rowShard indices target 8 [1,3,7,14] 3 37 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23653, Bool.and_eq_true_iff.mpr ⟨n23657, rfl⟩⟩
theorem n23661 : rowShard indices target 8 [1,3,7,15,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n23660 : rowShard indices target 8 [1,3,7,15,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23661, rfl⟩
theorem n23659 : rowShard indices target 8 [1,3,7,15] 3 36 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23660, rfl⟩
theorem checked : rowShardChildren indices target 8 [1,3,7] 2 48 5 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n23576, Bool.and_eq_true_iff.mpr ⟨n23613, Bool.and_eq_true_iff.mpr ⟨n23638, Bool.and_eq_true_iff.mpr ⟨n23652, Bool.and_eq_true_iff.mpr ⟨n23659, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P023361G003
