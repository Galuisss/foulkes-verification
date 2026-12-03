import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P019495G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19497 : rowShard indices target 8 [1,2,5,6,7,8] 1 42 3 6 = true := by
  decide +kernel
theorem n19498 : rowShard indices target 8 [1,2,5,6,7,9] 1 41 4 6 = true := by
  decide +kernel
theorem n19499 : rowShard indices target 8 [1,2,5,6,7,10] 1 40 5 6 = true := by
  decide +kernel
theorem n19500 : rowShard indices target 8 [1,2,5,6,7,11] 1 39 6 6 = true := by
  decide +kernel
theorem n19501 : rowShard indices target 8 [1,2,5,6,7,12] 1 38 7 6 = true := by
  decide +kernel
theorem n19502 : rowShard indices target 8 [1,2,5,6,7,13] 1 37 8 6 = true := by
  decide +kernel
theorem n19503 : rowShard indices target 8 [1,2,5,6,7,14] 1 36 9 6 = true := by
  decide +kernel
theorem n19504 : rowShard indices target 8 [1,2,5,6,7,15] 1 35 10 6 = true := by
  decide +kernel
theorem n19505 : rowShard indices target 8 [1,2,5,6,7,16] 1 34 11 6 = true := by
  decide +kernel
theorem n19506 : rowShard indices target 8 [1,2,5,6,7,17] 1 33 12 6 = true := by
  decide +kernel
theorem n19507 : rowShard indices target 8 [1,2,5,6,7,18] 1 32 13 6 = true := by
  decide +kernel
theorem n19508 : rowShard indices target 8 [1,2,5,6,7,19] 1 31 14 6 = true := by
  decide +kernel
theorem n19509 : rowShard indices target 8 [1,2,5,6,7,20] 1 30 15 6 = true := by
  decide +kernel
theorem n19510 : rowShard indices target 8 [1,2,5,6,7,21] 1 29 16 6 = true := by
  decide +kernel
theorem n19511 : rowShard indices target 8 [1,2,5,6,7,22] 1 28 17 6 = true := by
  decide +kernel
theorem n19512 : rowShard indices target 8 [1,2,5,6,7,23] 1 27 18 6 = true := by
  decide +kernel
theorem n19513 : rowShard indices target 8 [1,2,5,6,7,24] 1 26 19 6 = true := by
  decide +kernel
theorem n19514 : rowShard indices target 8 [1,2,5,6,7,25] 1 25 20 6 = true := by
  decide +kernel
theorem n19515 : rowShard indices target 8 [1,2,5,6,7,26] 1 24 21 6 = true := by
  decide +kernel
theorem n19516 : rowShard indices target 8 [1,2,5,6,7,27] 1 23 22 6 = true := by
  decide +kernel
theorem n19496 : rowShard indices target 8 [1,2,5,6,7] 2 45 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19497, Bool.and_eq_true_iff.mpr ⟨n19498, Bool.and_eq_true_iff.mpr ⟨n19499, Bool.and_eq_true_iff.mpr ⟨n19500, Bool.and_eq_true_iff.mpr ⟨n19501, Bool.and_eq_true_iff.mpr ⟨n19502, Bool.and_eq_true_iff.mpr ⟨n19503, Bool.and_eq_true_iff.mpr ⟨n19504, Bool.and_eq_true_iff.mpr ⟨n19505, Bool.and_eq_true_iff.mpr ⟨n19506, Bool.and_eq_true_iff.mpr ⟨n19507, Bool.and_eq_true_iff.mpr ⟨n19508, Bool.and_eq_true_iff.mpr ⟨n19509, Bool.and_eq_true_iff.mpr ⟨n19510, Bool.and_eq_true_iff.mpr ⟨n19511, Bool.and_eq_true_iff.mpr ⟨n19512, Bool.and_eq_true_iff.mpr ⟨n19513, Bool.and_eq_true_iff.mpr ⟨n19514, Bool.and_eq_true_iff.mpr ⟨n19515, Bool.and_eq_true_iff.mpr ⟨n19516, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19518 : rowShard indices target 8 [1,2,5,6,8,9] 1 40 4 6 = true := by
  decide +kernel
theorem n19519 : rowShard indices target 8 [1,2,5,6,8,10] 1 39 5 6 = true := by
  decide +kernel
theorem n19520 : rowShard indices target 8 [1,2,5,6,8,11] 1 38 6 6 = true := by
  decide +kernel
theorem n19521 : rowShard indices target 8 [1,2,5,6,8,12] 1 37 7 6 = true := by
  decide +kernel
theorem n19522 : rowShard indices target 8 [1,2,5,6,8,13] 1 36 8 6 = true := by
  decide +kernel
theorem n19523 : rowShard indices target 8 [1,2,5,6,8,14] 1 35 9 6 = true := by
  decide +kernel
theorem n19524 : rowShard indices target 8 [1,2,5,6,8,15] 1 34 10 6 = true := by
  decide +kernel
theorem n19525 : rowShard indices target 8 [1,2,5,6,8,16] 1 33 11 6 = true := by
  decide +kernel
theorem n19526 : rowShard indices target 8 [1,2,5,6,8,17] 1 32 12 6 = true := by
  decide +kernel
theorem n19527 : rowShard indices target 8 [1,2,5,6,8,18] 1 31 13 6 = true := by
  decide +kernel
theorem n19528 : rowShard indices target 8 [1,2,5,6,8,19] 1 30 14 6 = true := by
  decide +kernel
theorem n19529 : rowShard indices target 8 [1,2,5,6,8,20] 1 29 15 6 = true := by
  decide +kernel
theorem n19530 : rowShard indices target 8 [1,2,5,6,8,21] 1 28 16 6 = true := by
  decide +kernel
theorem n19531 : rowShard indices target 8 [1,2,5,6,8,22] 1 27 17 6 = true := by
  decide +kernel
theorem n19532 : rowShard indices target 8 [1,2,5,6,8,23] 1 26 18 6 = true := by
  decide +kernel
theorem n19533 : rowShard indices target 8 [1,2,5,6,8,24] 1 25 19 6 = true := by
  decide +kernel
theorem n19534 : rowShard indices target 8 [1,2,5,6,8,25] 1 24 20 6 = true := by
  decide +kernel
theorem n19535 : rowShard indices target 8 [1,2,5,6,8,26] 1 23 21 6 = true := by
  decide +kernel
theorem n19536 : rowShard indices target 8 [1,2,5,6,8,27] 1 22 22 6 = true := by
  decide +kernel
theorem n19517 : rowShard indices target 8 [1,2,5,6,8] 2 44 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19518, Bool.and_eq_true_iff.mpr ⟨n19519, Bool.and_eq_true_iff.mpr ⟨n19520, Bool.and_eq_true_iff.mpr ⟨n19521, Bool.and_eq_true_iff.mpr ⟨n19522, Bool.and_eq_true_iff.mpr ⟨n19523, Bool.and_eq_true_iff.mpr ⟨n19524, Bool.and_eq_true_iff.mpr ⟨n19525, Bool.and_eq_true_iff.mpr ⟨n19526, Bool.and_eq_true_iff.mpr ⟨n19527, Bool.and_eq_true_iff.mpr ⟨n19528, Bool.and_eq_true_iff.mpr ⟨n19529, Bool.and_eq_true_iff.mpr ⟨n19530, Bool.and_eq_true_iff.mpr ⟨n19531, Bool.and_eq_true_iff.mpr ⟨n19532, Bool.and_eq_true_iff.mpr ⟨n19533, Bool.and_eq_true_iff.mpr ⟨n19534, Bool.and_eq_true_iff.mpr ⟨n19535, Bool.and_eq_true_iff.mpr ⟨n19536, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19538 : rowShard indices target 8 [1,2,5,6,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n19539 : rowShard indices target 8 [1,2,5,6,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n19540 : rowShard indices target 8 [1,2,5,6,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n19541 : rowShard indices target 8 [1,2,5,6,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n19542 : rowShard indices target 8 [1,2,5,6,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n19543 : rowShard indices target 8 [1,2,5,6,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n19544 : rowShard indices target 8 [1,2,5,6,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n19545 : rowShard indices target 8 [1,2,5,6,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n19546 : rowShard indices target 8 [1,2,5,6,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n19547 : rowShard indices target 8 [1,2,5,6,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n19548 : rowShard indices target 8 [1,2,5,6,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n19549 : rowShard indices target 8 [1,2,5,6,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n19550 : rowShard indices target 8 [1,2,5,6,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n19551 : rowShard indices target 8 [1,2,5,6,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n19552 : rowShard indices target 8 [1,2,5,6,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n19553 : rowShard indices target 8 [1,2,5,6,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n19554 : rowShard indices target 8 [1,2,5,6,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n19537 : rowShard indices target 8 [1,2,5,6,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19538, Bool.and_eq_true_iff.mpr ⟨n19539, Bool.and_eq_true_iff.mpr ⟨n19540, Bool.and_eq_true_iff.mpr ⟨n19541, Bool.and_eq_true_iff.mpr ⟨n19542, Bool.and_eq_true_iff.mpr ⟨n19543, Bool.and_eq_true_iff.mpr ⟨n19544, Bool.and_eq_true_iff.mpr ⟨n19545, Bool.and_eq_true_iff.mpr ⟨n19546, Bool.and_eq_true_iff.mpr ⟨n19547, Bool.and_eq_true_iff.mpr ⟨n19548, Bool.and_eq_true_iff.mpr ⟨n19549, Bool.and_eq_true_iff.mpr ⟨n19550, Bool.and_eq_true_iff.mpr ⟨n19551, Bool.and_eq_true_iff.mpr ⟨n19552, Bool.and_eq_true_iff.mpr ⟨n19553, Bool.and_eq_true_iff.mpr ⟨n19554, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19556 : rowShard indices target 8 [1,2,5,6,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n19557 : rowShard indices target 8 [1,2,5,6,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n19558 : rowShard indices target 8 [1,2,5,6,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n19559 : rowShard indices target 8 [1,2,5,6,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n19560 : rowShard indices target 8 [1,2,5,6,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n19561 : rowShard indices target 8 [1,2,5,6,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n19562 : rowShard indices target 8 [1,2,5,6,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n19563 : rowShard indices target 8 [1,2,5,6,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n19564 : rowShard indices target 8 [1,2,5,6,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n19565 : rowShard indices target 8 [1,2,5,6,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n19566 : rowShard indices target 8 [1,2,5,6,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n19567 : rowShard indices target 8 [1,2,5,6,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n19568 : rowShard indices target 8 [1,2,5,6,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n19569 : rowShard indices target 8 [1,2,5,6,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n19570 : rowShard indices target 8 [1,2,5,6,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n19571 : rowShard indices target 8 [1,2,5,6,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n19555 : rowShard indices target 8 [1,2,5,6,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19556, Bool.and_eq_true_iff.mpr ⟨n19557, Bool.and_eq_true_iff.mpr ⟨n19558, Bool.and_eq_true_iff.mpr ⟨n19559, Bool.and_eq_true_iff.mpr ⟨n19560, Bool.and_eq_true_iff.mpr ⟨n19561, Bool.and_eq_true_iff.mpr ⟨n19562, Bool.and_eq_true_iff.mpr ⟨n19563, Bool.and_eq_true_iff.mpr ⟨n19564, Bool.and_eq_true_iff.mpr ⟨n19565, Bool.and_eq_true_iff.mpr ⟨n19566, Bool.and_eq_true_iff.mpr ⟨n19567, Bool.and_eq_true_iff.mpr ⟨n19568, Bool.and_eq_true_iff.mpr ⟨n19569, Bool.and_eq_true_iff.mpr ⟨n19570, Bool.and_eq_true_iff.mpr ⟨n19571, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19573 : rowShard indices target 8 [1,2,5,6,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n19574 : rowShard indices target 8 [1,2,5,6,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n19575 : rowShard indices target 8 [1,2,5,6,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n19576 : rowShard indices target 8 [1,2,5,6,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n19577 : rowShard indices target 8 [1,2,5,6,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n19578 : rowShard indices target 8 [1,2,5,6,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n19579 : rowShard indices target 8 [1,2,5,6,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n19580 : rowShard indices target 8 [1,2,5,6,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n19581 : rowShard indices target 8 [1,2,5,6,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n19582 : rowShard indices target 8 [1,2,5,6,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n19583 : rowShard indices target 8 [1,2,5,6,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n19584 : rowShard indices target 8 [1,2,5,6,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n19585 : rowShard indices target 8 [1,2,5,6,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n19586 : rowShard indices target 8 [1,2,5,6,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n19572 : rowShard indices target 8 [1,2,5,6,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19573, Bool.and_eq_true_iff.mpr ⟨n19574, Bool.and_eq_true_iff.mpr ⟨n19575, Bool.and_eq_true_iff.mpr ⟨n19576, Bool.and_eq_true_iff.mpr ⟨n19577, Bool.and_eq_true_iff.mpr ⟨n19578, Bool.and_eq_true_iff.mpr ⟨n19579, Bool.and_eq_true_iff.mpr ⟨n19580, Bool.and_eq_true_iff.mpr ⟨n19581, Bool.and_eq_true_iff.mpr ⟨n19582, Bool.and_eq_true_iff.mpr ⟨n19583, Bool.and_eq_true_iff.mpr ⟨n19584, Bool.and_eq_true_iff.mpr ⟨n19585, Bool.and_eq_true_iff.mpr ⟨n19586, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19588 : rowShard indices target 8 [1,2,5,6,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n19589 : rowShard indices target 8 [1,2,5,6,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n19590 : rowShard indices target 8 [1,2,5,6,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n19591 : rowShard indices target 8 [1,2,5,6,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n19592 : rowShard indices target 8 [1,2,5,6,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n19593 : rowShard indices target 8 [1,2,5,6,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n19594 : rowShard indices target 8 [1,2,5,6,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n19595 : rowShard indices target 8 [1,2,5,6,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n19596 : rowShard indices target 8 [1,2,5,6,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n19597 : rowShard indices target 8 [1,2,5,6,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n19598 : rowShard indices target 8 [1,2,5,6,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n19599 : rowShard indices target 8 [1,2,5,6,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n19600 : rowShard indices target 8 [1,2,5,6,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n19587 : rowShard indices target 8 [1,2,5,6,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19588, Bool.and_eq_true_iff.mpr ⟨n19589, Bool.and_eq_true_iff.mpr ⟨n19590, Bool.and_eq_true_iff.mpr ⟨n19591, Bool.and_eq_true_iff.mpr ⟨n19592, Bool.and_eq_true_iff.mpr ⟨n19593, Bool.and_eq_true_iff.mpr ⟨n19594, Bool.and_eq_true_iff.mpr ⟨n19595, Bool.and_eq_true_iff.mpr ⟨n19596, Bool.and_eq_true_iff.mpr ⟨n19597, Bool.and_eq_true_iff.mpr ⟨n19598, Bool.and_eq_true_iff.mpr ⟨n19599, Bool.and_eq_true_iff.mpr ⟨n19600, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19602 : rowShard indices target 8 [1,2,5,6,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n19603 : rowShard indices target 8 [1,2,5,6,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n19604 : rowShard indices target 8 [1,2,5,6,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n19605 : rowShard indices target 8 [1,2,5,6,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n19606 : rowShard indices target 8 [1,2,5,6,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n19607 : rowShard indices target 8 [1,2,5,6,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n19608 : rowShard indices target 8 [1,2,5,6,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n19609 : rowShard indices target 8 [1,2,5,6,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n19610 : rowShard indices target 8 [1,2,5,6,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n19611 : rowShard indices target 8 [1,2,5,6,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n19612 : rowShard indices target 8 [1,2,5,6,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n19601 : rowShard indices target 8 [1,2,5,6,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19602, Bool.and_eq_true_iff.mpr ⟨n19603, Bool.and_eq_true_iff.mpr ⟨n19604, Bool.and_eq_true_iff.mpr ⟨n19605, Bool.and_eq_true_iff.mpr ⟨n19606, Bool.and_eq_true_iff.mpr ⟨n19607, Bool.and_eq_true_iff.mpr ⟨n19608, Bool.and_eq_true_iff.mpr ⟨n19609, Bool.and_eq_true_iff.mpr ⟨n19610, Bool.and_eq_true_iff.mpr ⟨n19611, Bool.and_eq_true_iff.mpr ⟨n19612, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19614 : rowShard indices target 8 [1,2,5,6,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n19615 : rowShard indices target 8 [1,2,5,6,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n19616 : rowShard indices target 8 [1,2,5,6,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n19617 : rowShard indices target 8 [1,2,5,6,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n19618 : rowShard indices target 8 [1,2,5,6,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n19619 : rowShard indices target 8 [1,2,5,6,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n19620 : rowShard indices target 8 [1,2,5,6,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n19621 : rowShard indices target 8 [1,2,5,6,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n19622 : rowShard indices target 8 [1,2,5,6,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n19623 : rowShard indices target 8 [1,2,5,6,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n19613 : rowShard indices target 8 [1,2,5,6,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19614, Bool.and_eq_true_iff.mpr ⟨n19615, Bool.and_eq_true_iff.mpr ⟨n19616, Bool.and_eq_true_iff.mpr ⟨n19617, Bool.and_eq_true_iff.mpr ⟨n19618, Bool.and_eq_true_iff.mpr ⟨n19619, Bool.and_eq_true_iff.mpr ⟨n19620, Bool.and_eq_true_iff.mpr ⟨n19621, Bool.and_eq_true_iff.mpr ⟨n19622, Bool.and_eq_true_iff.mpr ⟨n19623, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19625 : rowShard indices target 8 [1,2,5,6,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n19626 : rowShard indices target 8 [1,2,5,6,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n19627 : rowShard indices target 8 [1,2,5,6,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n19628 : rowShard indices target 8 [1,2,5,6,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n19629 : rowShard indices target 8 [1,2,5,6,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n19630 : rowShard indices target 8 [1,2,5,6,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n19631 : rowShard indices target 8 [1,2,5,6,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n19632 : rowShard indices target 8 [1,2,5,6,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n19624 : rowShard indices target 8 [1,2,5,6,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19625, Bool.and_eq_true_iff.mpr ⟨n19626, Bool.and_eq_true_iff.mpr ⟨n19627, Bool.and_eq_true_iff.mpr ⟨n19628, Bool.and_eq_true_iff.mpr ⟨n19629, Bool.and_eq_true_iff.mpr ⟨n19630, Bool.and_eq_true_iff.mpr ⟨n19631, Bool.and_eq_true_iff.mpr ⟨n19632, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,5,6] 1 48 3 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19496, Bool.and_eq_true_iff.mpr ⟨n19517, Bool.and_eq_true_iff.mpr ⟨n19537, Bool.and_eq_true_iff.mpr ⟨n19555, Bool.and_eq_true_iff.mpr ⟨n19572, Bool.and_eq_true_iff.mpr ⟨n19587, Bool.and_eq_true_iff.mpr ⟨n19601, Bool.and_eq_true_iff.mpr ⟨n19613, Bool.and_eq_true_iff.mpr ⟨n19624, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P019495G000
