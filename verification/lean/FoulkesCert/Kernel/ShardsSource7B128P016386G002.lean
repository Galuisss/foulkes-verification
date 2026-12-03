import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016386G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16530 : rowShard indices source 7 [0,6,7,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n16531 : rowShard indices source 7 [0,6,7,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n16532 : rowShard indices source 7 [0,6,7,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n16533 : rowShard indices source 7 [0,6,7,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n16534 : rowShard indices source 7 [0,6,7,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n16535 : rowShard indices source 7 [0,6,7,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n16536 : rowShard indices source 7 [0,6,7,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n16537 : rowShard indices source 7 [0,6,7,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n16538 : rowShard indices source 7 [0,6,7,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n16539 : rowShard indices source 7 [0,6,7,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n16529 : rowShard indices source 7 [0,6,7,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16530, Bool.and_eq_true_iff.mpr ⟨n16531, Bool.and_eq_true_iff.mpr ⟨n16532, Bool.and_eq_true_iff.mpr ⟨n16533, Bool.and_eq_true_iff.mpr ⟨n16534, Bool.and_eq_true_iff.mpr ⟨n16535, Bool.and_eq_true_iff.mpr ⟨n16536, Bool.and_eq_true_iff.mpr ⟨n16537, Bool.and_eq_true_iff.mpr ⟨n16538, Bool.and_eq_true_iff.mpr ⟨n16539, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16541 : rowShard indices source 7 [0,6,7,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16542 : rowShard indices source 7 [0,6,7,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16543 : rowShard indices source 7 [0,6,7,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16544 : rowShard indices source 7 [0,6,7,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16545 : rowShard indices source 7 [0,6,7,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16546 : rowShard indices source 7 [0,6,7,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16547 : rowShard indices source 7 [0,6,7,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16548 : rowShard indices source 7 [0,6,7,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16540 : rowShard indices source 7 [0,6,7,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16541, Bool.and_eq_true_iff.mpr ⟨n16542, Bool.and_eq_true_iff.mpr ⟨n16543, Bool.and_eq_true_iff.mpr ⟨n16544, Bool.and_eq_true_iff.mpr ⟨n16545, Bool.and_eq_true_iff.mpr ⟨n16546, Bool.and_eq_true_iff.mpr ⟨n16547, Bool.and_eq_true_iff.mpr ⟨n16548, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16550 : rowShard indices source 7 [0,6,7,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16551 : rowShard indices source 7 [0,6,7,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16552 : rowShard indices source 7 [0,6,7,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16553 : rowShard indices source 7 [0,6,7,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16554 : rowShard indices source 7 [0,6,7,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16555 : rowShard indices source 7 [0,6,7,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16556 : rowShard indices source 7 [0,6,7,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16549 : rowShard indices source 7 [0,6,7,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16550, Bool.and_eq_true_iff.mpr ⟨n16551, Bool.and_eq_true_iff.mpr ⟨n16552, Bool.and_eq_true_iff.mpr ⟨n16553, Bool.and_eq_true_iff.mpr ⟨n16554, Bool.and_eq_true_iff.mpr ⟨n16555, Bool.and_eq_true_iff.mpr ⟨n16556, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16558 : rowShard indices source 7 [0,6,7,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16559 : rowShard indices source 7 [0,6,7,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16560 : rowShard indices source 7 [0,6,7,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16561 : rowShard indices source 7 [0,6,7,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16562 : rowShard indices source 7 [0,6,7,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16557 : rowShard indices source 7 [0,6,7,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16558, Bool.and_eq_true_iff.mpr ⟨n16559, Bool.and_eq_true_iff.mpr ⟨n16560, Bool.and_eq_true_iff.mpr ⟨n16561, Bool.and_eq_true_iff.mpr ⟨n16562, rfl⟩⟩⟩⟩⟩
theorem n16564 : rowShard indices source 7 [0,6,7,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16565 : rowShard indices source 7 [0,6,7,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16566 : rowShard indices source 7 [0,6,7,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16567 : rowShard indices source 7 [0,6,7,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16563 : rowShard indices source 7 [0,6,7,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16564, Bool.and_eq_true_iff.mpr ⟨n16565, Bool.and_eq_true_iff.mpr ⟨n16566, Bool.and_eq_true_iff.mpr ⟨n16567, rfl⟩⟩⟩⟩
theorem n16569 : rowShard indices source 7 [0,6,7,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16570 : rowShard indices source 7 [0,6,7,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16568 : rowShard indices source 7 [0,6,7,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16569, Bool.and_eq_true_iff.mpr ⟨n16570, rfl⟩⟩
theorem n16572 : rowShard indices source 7 [0,6,7,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16571 : rowShard indices source 7 [0,6,7,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16572, rfl⟩
theorem n16528 : rowShard indices source 7 [0,6,7,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16529, Bool.and_eq_true_iff.mpr ⟨n16540, Bool.and_eq_true_iff.mpr ⟨n16549, Bool.and_eq_true_iff.mpr ⟨n16557, Bool.and_eq_true_iff.mpr ⟨n16563, Bool.and_eq_true_iff.mpr ⟨n16568, Bool.and_eq_true_iff.mpr ⟨n16571, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16575 : rowShard indices source 7 [0,6,7,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16576 : rowShard indices source 7 [0,6,7,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16577 : rowShard indices source 7 [0,6,7,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16578 : rowShard indices source 7 [0,6,7,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16579 : rowShard indices source 7 [0,6,7,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16580 : rowShard indices source 7 [0,6,7,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16581 : rowShard indices source 7 [0,6,7,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16582 : rowShard indices source 7 [0,6,7,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16574 : rowShard indices source 7 [0,6,7,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16575, Bool.and_eq_true_iff.mpr ⟨n16576, Bool.and_eq_true_iff.mpr ⟨n16577, Bool.and_eq_true_iff.mpr ⟨n16578, Bool.and_eq_true_iff.mpr ⟨n16579, Bool.and_eq_true_iff.mpr ⟨n16580, Bool.and_eq_true_iff.mpr ⟨n16581, Bool.and_eq_true_iff.mpr ⟨n16582, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16584 : rowShard indices source 7 [0,6,7,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16585 : rowShard indices source 7 [0,6,7,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16586 : rowShard indices source 7 [0,6,7,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16587 : rowShard indices source 7 [0,6,7,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16588 : rowShard indices source 7 [0,6,7,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16589 : rowShard indices source 7 [0,6,7,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16583 : rowShard indices source 7 [0,6,7,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16584, Bool.and_eq_true_iff.mpr ⟨n16585, Bool.and_eq_true_iff.mpr ⟨n16586, Bool.and_eq_true_iff.mpr ⟨n16587, Bool.and_eq_true_iff.mpr ⟨n16588, Bool.and_eq_true_iff.mpr ⟨n16589, rfl⟩⟩⟩⟩⟩⟩
theorem n16591 : rowShard indices source 7 [0,6,7,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16592 : rowShard indices source 7 [0,6,7,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16593 : rowShard indices source 7 [0,6,7,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16594 : rowShard indices source 7 [0,6,7,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16595 : rowShard indices source 7 [0,6,7,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16590 : rowShard indices source 7 [0,6,7,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16591, Bool.and_eq_true_iff.mpr ⟨n16592, Bool.and_eq_true_iff.mpr ⟨n16593, Bool.and_eq_true_iff.mpr ⟨n16594, Bool.and_eq_true_iff.mpr ⟨n16595, rfl⟩⟩⟩⟩⟩
theorem n16597 : rowShard indices source 7 [0,6,7,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16598 : rowShard indices source 7 [0,6,7,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16599 : rowShard indices source 7 [0,6,7,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16596 : rowShard indices source 7 [0,6,7,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16597, Bool.and_eq_true_iff.mpr ⟨n16598, Bool.and_eq_true_iff.mpr ⟨n16599, rfl⟩⟩⟩
theorem n16601 : rowShard indices source 7 [0,6,7,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16602 : rowShard indices source 7 [0,6,7,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16600 : rowShard indices source 7 [0,6,7,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16601, Bool.and_eq_true_iff.mpr ⟨n16602, rfl⟩⟩
theorem n16573 : rowShard indices source 7 [0,6,7,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16574, Bool.and_eq_true_iff.mpr ⟨n16583, Bool.and_eq_true_iff.mpr ⟨n16590, Bool.and_eq_true_iff.mpr ⟨n16596, Bool.and_eq_true_iff.mpr ⟨n16600, rfl⟩⟩⟩⟩⟩
theorem n16605 : rowShard indices source 7 [0,6,7,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16606 : rowShard indices source 7 [0,6,7,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16607 : rowShard indices source 7 [0,6,7,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16608 : rowShard indices source 7 [0,6,7,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16609 : rowShard indices source 7 [0,6,7,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16610 : rowShard indices source 7 [0,6,7,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16604 : rowShard indices source 7 [0,6,7,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16605, Bool.and_eq_true_iff.mpr ⟨n16606, Bool.and_eq_true_iff.mpr ⟨n16607, Bool.and_eq_true_iff.mpr ⟨n16608, Bool.and_eq_true_iff.mpr ⟨n16609, Bool.and_eq_true_iff.mpr ⟨n16610, rfl⟩⟩⟩⟩⟩⟩
theorem n16612 : rowShard indices source 7 [0,6,7,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16613 : rowShard indices source 7 [0,6,7,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16614 : rowShard indices source 7 [0,6,7,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16615 : rowShard indices source 7 [0,6,7,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16611 : rowShard indices source 7 [0,6,7,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16612, Bool.and_eq_true_iff.mpr ⟨n16613, Bool.and_eq_true_iff.mpr ⟨n16614, Bool.and_eq_true_iff.mpr ⟨n16615, rfl⟩⟩⟩⟩
theorem n16617 : rowShard indices source 7 [0,6,7,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16618 : rowShard indices source 7 [0,6,7,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16619 : rowShard indices source 7 [0,6,7,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16616 : rowShard indices source 7 [0,6,7,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16617, Bool.and_eq_true_iff.mpr ⟨n16618, Bool.and_eq_true_iff.mpr ⟨n16619, rfl⟩⟩⟩
theorem n16621 : rowShard indices source 7 [0,6,7,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16620 : rowShard indices source 7 [0,6,7,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16621, rfl⟩
theorem n16603 : rowShard indices source 7 [0,6,7,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16604, Bool.and_eq_true_iff.mpr ⟨n16611, Bool.and_eq_true_iff.mpr ⟨n16616, Bool.and_eq_true_iff.mpr ⟨n16620, rfl⟩⟩⟩⟩
theorem n16624 : rowShard indices source 7 [0,6,7,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16625 : rowShard indices source 7 [0,6,7,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16626 : rowShard indices source 7 [0,6,7,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16627 : rowShard indices source 7 [0,6,7,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16623 : rowShard indices source 7 [0,6,7,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16624, Bool.and_eq_true_iff.mpr ⟨n16625, Bool.and_eq_true_iff.mpr ⟨n16626, Bool.and_eq_true_iff.mpr ⟨n16627, rfl⟩⟩⟩⟩
theorem n16629 : rowShard indices source 7 [0,6,7,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16630 : rowShard indices source 7 [0,6,7,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16628 : rowShard indices source 7 [0,6,7,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16629, Bool.and_eq_true_iff.mpr ⟨n16630, rfl⟩⟩
theorem n16632 : rowShard indices source 7 [0,6,7,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16631 : rowShard indices source 7 [0,6,7,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16632, rfl⟩
theorem n16622 : rowShard indices source 7 [0,6,7,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16623, Bool.and_eq_true_iff.mpr ⟨n16628, Bool.and_eq_true_iff.mpr ⟨n16631, rfl⟩⟩⟩
theorem n16635 : rowShard indices source 7 [0,6,7,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16636 : rowShard indices source 7 [0,6,7,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16634 : rowShard indices source 7 [0,6,7,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16635, Bool.and_eq_true_iff.mpr ⟨n16636, rfl⟩⟩
theorem n16633 : rowShard indices source 7 [0,6,7,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16634, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,6,7] 2 46 5 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16528, Bool.and_eq_true_iff.mpr ⟨n16573, Bool.and_eq_true_iff.mpr ⟨n16603, Bool.and_eq_true_iff.mpr ⟨n16622, Bool.and_eq_true_iff.mpr ⟨n16633, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P016386G002
