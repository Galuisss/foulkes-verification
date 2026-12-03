import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P030442G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n30553 : rowShard indices source 7 [2,4,6,8,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n30554 : rowShard indices source 7 [2,4,6,8,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n30555 : rowShard indices source 7 [2,4,6,8,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n30556 : rowShard indices source 7 [2,4,6,8,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n30557 : rowShard indices source 7 [2,4,6,8,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n30558 : rowShard indices source 7 [2,4,6,8,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n30559 : rowShard indices source 7 [2,4,6,8,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n30560 : rowShard indices source 7 [2,4,6,8,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n30561 : rowShard indices source 7 [2,4,6,8,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n30562 : rowShard indices source 7 [2,4,6,8,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n30563 : rowShard indices source 7 [2,4,6,8,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n30564 : rowShard indices source 7 [2,4,6,8,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n30565 : rowShard indices source 7 [2,4,6,8,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n30566 : rowShard indices source 7 [2,4,6,8,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n30552 : rowShard indices source 7 [2,4,6,8,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30553, Bool.and_eq_true_iff.mpr ⟨n30554, Bool.and_eq_true_iff.mpr ⟨n30555, Bool.and_eq_true_iff.mpr ⟨n30556, Bool.and_eq_true_iff.mpr ⟨n30557, Bool.and_eq_true_iff.mpr ⟨n30558, Bool.and_eq_true_iff.mpr ⟨n30559, Bool.and_eq_true_iff.mpr ⟨n30560, Bool.and_eq_true_iff.mpr ⟨n30561, Bool.and_eq_true_iff.mpr ⟨n30562, Bool.and_eq_true_iff.mpr ⟨n30563, Bool.and_eq_true_iff.mpr ⟨n30564, Bool.and_eq_true_iff.mpr ⟨n30565, Bool.and_eq_true_iff.mpr ⟨n30566, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30568 : rowShard indices source 7 [2,4,6,8,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n30569 : rowShard indices source 7 [2,4,6,8,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n30570 : rowShard indices source 7 [2,4,6,8,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n30571 : rowShard indices source 7 [2,4,6,8,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n30572 : rowShard indices source 7 [2,4,6,8,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n30573 : rowShard indices source 7 [2,4,6,8,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n30574 : rowShard indices source 7 [2,4,6,8,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n30575 : rowShard indices source 7 [2,4,6,8,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n30576 : rowShard indices source 7 [2,4,6,8,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n30577 : rowShard indices source 7 [2,4,6,8,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n30578 : rowShard indices source 7 [2,4,6,8,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n30579 : rowShard indices source 7 [2,4,6,8,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n30580 : rowShard indices source 7 [2,4,6,8,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n30567 : rowShard indices source 7 [2,4,6,8,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30568, Bool.and_eq_true_iff.mpr ⟨n30569, Bool.and_eq_true_iff.mpr ⟨n30570, Bool.and_eq_true_iff.mpr ⟨n30571, Bool.and_eq_true_iff.mpr ⟨n30572, Bool.and_eq_true_iff.mpr ⟨n30573, Bool.and_eq_true_iff.mpr ⟨n30574, Bool.and_eq_true_iff.mpr ⟨n30575, Bool.and_eq_true_iff.mpr ⟨n30576, Bool.and_eq_true_iff.mpr ⟨n30577, Bool.and_eq_true_iff.mpr ⟨n30578, Bool.and_eq_true_iff.mpr ⟨n30579, Bool.and_eq_true_iff.mpr ⟨n30580, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30582 : rowShard indices source 7 [2,4,6,8,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n30583 : rowShard indices source 7 [2,4,6,8,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n30584 : rowShard indices source 7 [2,4,6,8,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n30585 : rowShard indices source 7 [2,4,6,8,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n30586 : rowShard indices source 7 [2,4,6,8,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n30587 : rowShard indices source 7 [2,4,6,8,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n30588 : rowShard indices source 7 [2,4,6,8,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n30589 : rowShard indices source 7 [2,4,6,8,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n30590 : rowShard indices source 7 [2,4,6,8,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n30591 : rowShard indices source 7 [2,4,6,8,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n30592 : rowShard indices source 7 [2,4,6,8,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n30581 : rowShard indices source 7 [2,4,6,8,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30582, Bool.and_eq_true_iff.mpr ⟨n30583, Bool.and_eq_true_iff.mpr ⟨n30584, Bool.and_eq_true_iff.mpr ⟨n30585, Bool.and_eq_true_iff.mpr ⟨n30586, Bool.and_eq_true_iff.mpr ⟨n30587, Bool.and_eq_true_iff.mpr ⟨n30588, Bool.and_eq_true_iff.mpr ⟨n30589, Bool.and_eq_true_iff.mpr ⟨n30590, Bool.and_eq_true_iff.mpr ⟨n30591, Bool.and_eq_true_iff.mpr ⟨n30592, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30594 : rowShard indices source 7 [2,4,6,8,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n30595 : rowShard indices source 7 [2,4,6,8,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n30596 : rowShard indices source 7 [2,4,6,8,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n30597 : rowShard indices source 7 [2,4,6,8,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n30598 : rowShard indices source 7 [2,4,6,8,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n30599 : rowShard indices source 7 [2,4,6,8,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n30600 : rowShard indices source 7 [2,4,6,8,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n30601 : rowShard indices source 7 [2,4,6,8,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n30602 : rowShard indices source 7 [2,4,6,8,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n30603 : rowShard indices source 7 [2,4,6,8,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n30593 : rowShard indices source 7 [2,4,6,8,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30594, Bool.and_eq_true_iff.mpr ⟨n30595, Bool.and_eq_true_iff.mpr ⟨n30596, Bool.and_eq_true_iff.mpr ⟨n30597, Bool.and_eq_true_iff.mpr ⟨n30598, Bool.and_eq_true_iff.mpr ⟨n30599, Bool.and_eq_true_iff.mpr ⟨n30600, Bool.and_eq_true_iff.mpr ⟨n30601, Bool.and_eq_true_iff.mpr ⟨n30602, Bool.and_eq_true_iff.mpr ⟨n30603, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30605 : rowShard indices source 7 [2,4,6,8,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n30606 : rowShard indices source 7 [2,4,6,8,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n30607 : rowShard indices source 7 [2,4,6,8,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n30608 : rowShard indices source 7 [2,4,6,8,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n30609 : rowShard indices source 7 [2,4,6,8,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n30610 : rowShard indices source 7 [2,4,6,8,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n30611 : rowShard indices source 7 [2,4,6,8,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n30612 : rowShard indices source 7 [2,4,6,8,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n30604 : rowShard indices source 7 [2,4,6,8,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30605, Bool.and_eq_true_iff.mpr ⟨n30606, Bool.and_eq_true_iff.mpr ⟨n30607, Bool.and_eq_true_iff.mpr ⟨n30608, Bool.and_eq_true_iff.mpr ⟨n30609, Bool.and_eq_true_iff.mpr ⟨n30610, Bool.and_eq_true_iff.mpr ⟨n30611, Bool.and_eq_true_iff.mpr ⟨n30612, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30614 : rowShard indices source 7 [2,4,6,8,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n30615 : rowShard indices source 7 [2,4,6,8,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n30616 : rowShard indices source 7 [2,4,6,8,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n30617 : rowShard indices source 7 [2,4,6,8,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30618 : rowShard indices source 7 [2,4,6,8,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30619 : rowShard indices source 7 [2,4,6,8,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30620 : rowShard indices source 7 [2,4,6,8,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30613 : rowShard indices source 7 [2,4,6,8,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30614, Bool.and_eq_true_iff.mpr ⟨n30615, Bool.and_eq_true_iff.mpr ⟨n30616, Bool.and_eq_true_iff.mpr ⟨n30617, Bool.and_eq_true_iff.mpr ⟨n30618, Bool.and_eq_true_iff.mpr ⟨n30619, Bool.and_eq_true_iff.mpr ⟨n30620, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n30622 : rowShard indices source 7 [2,4,6,8,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n30623 : rowShard indices source 7 [2,4,6,8,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n30624 : rowShard indices source 7 [2,4,6,8,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30625 : rowShard indices source 7 [2,4,6,8,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30626 : rowShard indices source 7 [2,4,6,8,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30621 : rowShard indices source 7 [2,4,6,8,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30622, Bool.and_eq_true_iff.mpr ⟨n30623, Bool.and_eq_true_iff.mpr ⟨n30624, Bool.and_eq_true_iff.mpr ⟨n30625, Bool.and_eq_true_iff.mpr ⟨n30626, rfl⟩⟩⟩⟩⟩
theorem n30628 : rowShard indices source 7 [2,4,6,8,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n30629 : rowShard indices source 7 [2,4,6,8,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30630 : rowShard indices source 7 [2,4,6,8,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30631 : rowShard indices source 7 [2,4,6,8,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30627 : rowShard indices source 7 [2,4,6,8,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30628, Bool.and_eq_true_iff.mpr ⟨n30629, Bool.and_eq_true_iff.mpr ⟨n30630, Bool.and_eq_true_iff.mpr ⟨n30631, rfl⟩⟩⟩⟩
theorem n30633 : rowShard indices source 7 [2,4,6,8,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n30634 : rowShard indices source 7 [2,4,6,8,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30632 : rowShard indices source 7 [2,4,6,8,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30633, Bool.and_eq_true_iff.mpr ⟨n30634, rfl⟩⟩
theorem n30636 : rowShard indices source 7 [2,4,6,8,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n30635 : rowShard indices source 7 [2,4,6,8,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30636, rfl⟩
theorem n30551 : rowShard indices source 7 [2,4,6,8] 3 42 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30552, Bool.and_eq_true_iff.mpr ⟨n30567, Bool.and_eq_true_iff.mpr ⟨n30581, Bool.and_eq_true_iff.mpr ⟨n30593, Bool.and_eq_true_iff.mpr ⟨n30604, Bool.and_eq_true_iff.mpr ⟨n30613, Bool.and_eq_true_iff.mpr ⟨n30621, Bool.and_eq_true_iff.mpr ⟨n30627, Bool.and_eq_true_iff.mpr ⟨n30632, Bool.and_eq_true_iff.mpr ⟨n30635, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,4,6] 2 47 4 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n30551, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P030442G001
