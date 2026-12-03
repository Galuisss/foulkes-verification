import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021414G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n21547 : rowShard indices source 7 [1,3,4,5,13,14] 1 31 9 6 = true := by
  decide +kernel
theorem n21548 : rowShard indices source 7 [1,3,4,5,13,15] 1 30 10 6 = true := by
  decide +kernel
theorem n21549 : rowShard indices source 7 [1,3,4,5,13,16] 1 29 11 6 = true := by
  decide +kernel
theorem n21550 : rowShard indices source 7 [1,3,4,5,13,17] 1 28 12 6 = true := by
  decide +kernel
theorem n21551 : rowShard indices source 7 [1,3,4,5,13,18] 1 27 13 6 = true := by
  decide +kernel
theorem n21552 : rowShard indices source 7 [1,3,4,5,13,19] 1 26 14 6 = true := by
  decide +kernel
theorem n21553 : rowShard indices source 7 [1,3,4,5,13,20] 1 25 15 6 = true := by
  decide +kernel
theorem n21554 : rowShard indices source 7 [1,3,4,5,13,21] 1 24 16 6 = true := by
  decide +kernel
theorem n21555 : rowShard indices source 7 [1,3,4,5,13,22] 1 23 17 6 = true := by
  decide +kernel
theorem n21556 : rowShard indices source 7 [1,3,4,5,13,23] 1 22 18 6 = true := by
  decide +kernel
theorem n21557 : rowShard indices source 7 [1,3,4,5,13,24] 1 21 19 6 = true := by
  decide +kernel
theorem n21558 : rowShard indices source 7 [1,3,4,5,13,25] 1 20 20 6 = true := by
  decide +kernel
theorem n21546 : rowShard indices source 7 [1,3,4,5,13] 2 40 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21547, Bool.and_eq_true_iff.mpr ⟨n21548, Bool.and_eq_true_iff.mpr ⟨n21549, Bool.and_eq_true_iff.mpr ⟨n21550, Bool.and_eq_true_iff.mpr ⟨n21551, Bool.and_eq_true_iff.mpr ⟨n21552, Bool.and_eq_true_iff.mpr ⟨n21553, Bool.and_eq_true_iff.mpr ⟨n21554, Bool.and_eq_true_iff.mpr ⟨n21555, Bool.and_eq_true_iff.mpr ⟨n21556, Bool.and_eq_true_iff.mpr ⟨n21557, Bool.and_eq_true_iff.mpr ⟨n21558, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21560 : rowShard indices source 7 [1,3,4,5,14,15] 1 29 10 6 = true := by
  decide +kernel
theorem n21561 : rowShard indices source 7 [1,3,4,5,14,16] 1 28 11 6 = true := by
  decide +kernel
theorem n21562 : rowShard indices source 7 [1,3,4,5,14,17] 1 27 12 6 = true := by
  decide +kernel
theorem n21563 : rowShard indices source 7 [1,3,4,5,14,18] 1 26 13 6 = true := by
  decide +kernel
theorem n21564 : rowShard indices source 7 [1,3,4,5,14,19] 1 25 14 6 = true := by
  decide +kernel
theorem n21565 : rowShard indices source 7 [1,3,4,5,14,20] 1 24 15 6 = true := by
  decide +kernel
theorem n21566 : rowShard indices source 7 [1,3,4,5,14,21] 1 23 16 6 = true := by
  decide +kernel
theorem n21567 : rowShard indices source 7 [1,3,4,5,14,22] 1 22 17 6 = true := by
  decide +kernel
theorem n21568 : rowShard indices source 7 [1,3,4,5,14,23] 1 21 18 6 = true := by
  decide +kernel
theorem n21569 : rowShard indices source 7 [1,3,4,5,14,24] 1 20 19 6 = true := by
  decide +kernel
theorem n21559 : rowShard indices source 7 [1,3,4,5,14] 2 39 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21560, Bool.and_eq_true_iff.mpr ⟨n21561, Bool.and_eq_true_iff.mpr ⟨n21562, Bool.and_eq_true_iff.mpr ⟨n21563, Bool.and_eq_true_iff.mpr ⟨n21564, Bool.and_eq_true_iff.mpr ⟨n21565, Bool.and_eq_true_iff.mpr ⟨n21566, Bool.and_eq_true_iff.mpr ⟨n21567, Bool.and_eq_true_iff.mpr ⟨n21568, Bool.and_eq_true_iff.mpr ⟨n21569, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21571 : rowShard indices source 7 [1,3,4,5,15,16] 1 27 11 6 = true := by
  decide +kernel
theorem n21572 : rowShard indices source 7 [1,3,4,5,15,17] 1 26 12 6 = true := by
  decide +kernel
theorem n21573 : rowShard indices source 7 [1,3,4,5,15,18] 1 25 13 6 = true := by
  decide +kernel
theorem n21574 : rowShard indices source 7 [1,3,4,5,15,19] 1 24 14 6 = true := by
  decide +kernel
theorem n21575 : rowShard indices source 7 [1,3,4,5,15,20] 1 23 15 6 = true := by
  decide +kernel
theorem n21576 : rowShard indices source 7 [1,3,4,5,15,21] 1 22 16 6 = true := by
  decide +kernel
theorem n21577 : rowShard indices source 7 [1,3,4,5,15,22] 1 21 17 6 = true := by
  decide +kernel
theorem n21578 : rowShard indices source 7 [1,3,4,5,15,23] 1 20 18 6 = true := by
  decide +kernel
theorem n21579 : rowShard indices source 7 [1,3,4,5,15,24] 1 19 19 6 = true := by
  decide +kernel
theorem n21570 : rowShard indices source 7 [1,3,4,5,15] 2 38 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21571, Bool.and_eq_true_iff.mpr ⟨n21572, Bool.and_eq_true_iff.mpr ⟨n21573, Bool.and_eq_true_iff.mpr ⟨n21574, Bool.and_eq_true_iff.mpr ⟨n21575, Bool.and_eq_true_iff.mpr ⟨n21576, Bool.and_eq_true_iff.mpr ⟨n21577, Bool.and_eq_true_iff.mpr ⟨n21578, Bool.and_eq_true_iff.mpr ⟨n21579, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21581 : rowShard indices source 7 [1,3,4,5,16,17] 1 25 12 6 = true := by
  decide +kernel
theorem n21582 : rowShard indices source 7 [1,3,4,5,16,18] 1 24 13 6 = true := by
  decide +kernel
theorem n21583 : rowShard indices source 7 [1,3,4,5,16,19] 1 23 14 6 = true := by
  decide +kernel
theorem n21584 : rowShard indices source 7 [1,3,4,5,16,20] 1 22 15 6 = true := by
  decide +kernel
theorem n21585 : rowShard indices source 7 [1,3,4,5,16,21] 1 21 16 6 = true := by
  decide +kernel
theorem n21586 : rowShard indices source 7 [1,3,4,5,16,22] 1 20 17 6 = true := by
  decide +kernel
theorem n21587 : rowShard indices source 7 [1,3,4,5,16,23] 1 19 18 6 = true := by
  decide +kernel
theorem n21580 : rowShard indices source 7 [1,3,4,5,16] 2 37 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21581, Bool.and_eq_true_iff.mpr ⟨n21582, Bool.and_eq_true_iff.mpr ⟨n21583, Bool.and_eq_true_iff.mpr ⟨n21584, Bool.and_eq_true_iff.mpr ⟨n21585, Bool.and_eq_true_iff.mpr ⟨n21586, Bool.and_eq_true_iff.mpr ⟨n21587, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n21589 : rowShard indices source 7 [1,3,4,5,17,18] 1 23 13 6 = true := by
  decide +kernel
theorem n21590 : rowShard indices source 7 [1,3,4,5,17,19] 1 22 14 6 = true := by
  decide +kernel
theorem n21591 : rowShard indices source 7 [1,3,4,5,17,20] 1 21 15 6 = true := by
  decide +kernel
theorem n21592 : rowShard indices source 7 [1,3,4,5,17,21] 1 20 16 6 = true := by
  decide +kernel
theorem n21593 : rowShard indices source 7 [1,3,4,5,17,22] 1 19 17 6 = true := by
  decide +kernel
theorem n21594 : rowShard indices source 7 [1,3,4,5,17,23] 1 18 18 6 = true := by
  decide +kernel
theorem n21588 : rowShard indices source 7 [1,3,4,5,17] 2 36 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21589, Bool.and_eq_true_iff.mpr ⟨n21590, Bool.and_eq_true_iff.mpr ⟨n21591, Bool.and_eq_true_iff.mpr ⟨n21592, Bool.and_eq_true_iff.mpr ⟨n21593, Bool.and_eq_true_iff.mpr ⟨n21594, rfl⟩⟩⟩⟩⟩⟩
theorem n21596 : rowShard indices source 7 [1,3,4,5,18,19] 1 21 14 6 = true := by
  decide +kernel
theorem n21597 : rowShard indices source 7 [1,3,4,5,18,20] 1 20 15 6 = true := by
  decide +kernel
theorem n21598 : rowShard indices source 7 [1,3,4,5,18,21] 1 19 16 6 = true := by
  decide +kernel
theorem n21599 : rowShard indices source 7 [1,3,4,5,18,22] 1 18 17 6 = true := by
  decide +kernel
theorem n21595 : rowShard indices source 7 [1,3,4,5,18] 2 35 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21596, Bool.and_eq_true_iff.mpr ⟨n21597, Bool.and_eq_true_iff.mpr ⟨n21598, Bool.and_eq_true_iff.mpr ⟨n21599, rfl⟩⟩⟩⟩
theorem n21601 : rowShard indices source 7 [1,3,4,5,19,20] 1 19 15 6 = true := by
  decide +kernel
theorem n21602 : rowShard indices source 7 [1,3,4,5,19,21] 1 18 16 6 = true := by
  decide +kernel
theorem n21603 : rowShard indices source 7 [1,3,4,5,19,22] 1 17 17 6 = true := by
  decide +kernel
theorem n21600 : rowShard indices source 7 [1,3,4,5,19] 2 34 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21601, Bool.and_eq_true_iff.mpr ⟨n21602, Bool.and_eq_true_iff.mpr ⟨n21603, rfl⟩⟩⟩
theorem n21605 : rowShard indices source 7 [1,3,4,5,20,21] 1 17 16 6 = true := by
  decide +kernel
theorem n21604 : rowShard indices source 7 [1,3,4,5,20] 2 33 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21605, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,3,4,5] 1 49 2 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n21546, Bool.and_eq_true_iff.mpr ⟨n21559, Bool.and_eq_true_iff.mpr ⟨n21570, Bool.and_eq_true_iff.mpr ⟨n21580, Bool.and_eq_true_iff.mpr ⟨n21588, Bool.and_eq_true_iff.mpr ⟨n21595, Bool.and_eq_true_iff.mpr ⟨n21600, Bool.and_eq_true_iff.mpr ⟨n21604, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021414G007
