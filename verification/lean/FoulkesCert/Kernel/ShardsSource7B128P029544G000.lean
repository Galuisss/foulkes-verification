import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029544G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n29547 : rowShard indices source 7 [2,3,8,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n29548 : rowShard indices source 7 [2,3,8,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n29549 : rowShard indices source 7 [2,3,8,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n29550 : rowShard indices source 7 [2,3,8,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n29551 : rowShard indices source 7 [2,3,8,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n29552 : rowShard indices source 7 [2,3,8,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n29553 : rowShard indices source 7 [2,3,8,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n29554 : rowShard indices source 7 [2,3,8,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n29555 : rowShard indices source 7 [2,3,8,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n29556 : rowShard indices source 7 [2,3,8,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n29557 : rowShard indices source 7 [2,3,8,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n29558 : rowShard indices source 7 [2,3,8,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n29546 : rowShard indices source 7 [2,3,8,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29547, Bool.and_eq_true_iff.mpr ⟨n29548, Bool.and_eq_true_iff.mpr ⟨n29549, Bool.and_eq_true_iff.mpr ⟨n29550, Bool.and_eq_true_iff.mpr ⟨n29551, Bool.and_eq_true_iff.mpr ⟨n29552, Bool.and_eq_true_iff.mpr ⟨n29553, Bool.and_eq_true_iff.mpr ⟨n29554, Bool.and_eq_true_iff.mpr ⟨n29555, Bool.and_eq_true_iff.mpr ⟨n29556, Bool.and_eq_true_iff.mpr ⟨n29557, Bool.and_eq_true_iff.mpr ⟨n29558, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29560 : rowShard indices source 7 [2,3,8,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n29561 : rowShard indices source 7 [2,3,8,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n29562 : rowShard indices source 7 [2,3,8,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n29563 : rowShard indices source 7 [2,3,8,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n29564 : rowShard indices source 7 [2,3,8,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n29565 : rowShard indices source 7 [2,3,8,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n29566 : rowShard indices source 7 [2,3,8,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n29567 : rowShard indices source 7 [2,3,8,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n29568 : rowShard indices source 7 [2,3,8,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n29569 : rowShard indices source 7 [2,3,8,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n29559 : rowShard indices source 7 [2,3,8,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29560, Bool.and_eq_true_iff.mpr ⟨n29561, Bool.and_eq_true_iff.mpr ⟨n29562, Bool.and_eq_true_iff.mpr ⟨n29563, Bool.and_eq_true_iff.mpr ⟨n29564, Bool.and_eq_true_iff.mpr ⟨n29565, Bool.and_eq_true_iff.mpr ⟨n29566, Bool.and_eq_true_iff.mpr ⟨n29567, Bool.and_eq_true_iff.mpr ⟨n29568, Bool.and_eq_true_iff.mpr ⟨n29569, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29571 : rowShard indices source 7 [2,3,8,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n29572 : rowShard indices source 7 [2,3,8,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n29573 : rowShard indices source 7 [2,3,8,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n29574 : rowShard indices source 7 [2,3,8,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n29575 : rowShard indices source 7 [2,3,8,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n29576 : rowShard indices source 7 [2,3,8,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n29577 : rowShard indices source 7 [2,3,8,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n29578 : rowShard indices source 7 [2,3,8,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n29579 : rowShard indices source 7 [2,3,8,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n29570 : rowShard indices source 7 [2,3,8,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29571, Bool.and_eq_true_iff.mpr ⟨n29572, Bool.and_eq_true_iff.mpr ⟨n29573, Bool.and_eq_true_iff.mpr ⟨n29574, Bool.and_eq_true_iff.mpr ⟨n29575, Bool.and_eq_true_iff.mpr ⟨n29576, Bool.and_eq_true_iff.mpr ⟨n29577, Bool.and_eq_true_iff.mpr ⟨n29578, Bool.and_eq_true_iff.mpr ⟨n29579, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29581 : rowShard indices source 7 [2,3,8,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n29582 : rowShard indices source 7 [2,3,8,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n29583 : rowShard indices source 7 [2,3,8,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n29584 : rowShard indices source 7 [2,3,8,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n29585 : rowShard indices source 7 [2,3,8,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n29586 : rowShard indices source 7 [2,3,8,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n29587 : rowShard indices source 7 [2,3,8,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n29580 : rowShard indices source 7 [2,3,8,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29581, Bool.and_eq_true_iff.mpr ⟨n29582, Bool.and_eq_true_iff.mpr ⟨n29583, Bool.and_eq_true_iff.mpr ⟨n29584, Bool.and_eq_true_iff.mpr ⟨n29585, Bool.and_eq_true_iff.mpr ⟨n29586, Bool.and_eq_true_iff.mpr ⟨n29587, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29589 : rowShard indices source 7 [2,3,8,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n29590 : rowShard indices source 7 [2,3,8,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n29591 : rowShard indices source 7 [2,3,8,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n29592 : rowShard indices source 7 [2,3,8,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29593 : rowShard indices source 7 [2,3,8,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29594 : rowShard indices source 7 [2,3,8,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29588 : rowShard indices source 7 [2,3,8,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29589, Bool.and_eq_true_iff.mpr ⟨n29590, Bool.and_eq_true_iff.mpr ⟨n29591, Bool.and_eq_true_iff.mpr ⟨n29592, Bool.and_eq_true_iff.mpr ⟨n29593, Bool.and_eq_true_iff.mpr ⟨n29594, rfl⟩⟩⟩⟩⟩⟩
theorem n29596 : rowShard indices source 7 [2,3,8,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n29597 : rowShard indices source 7 [2,3,8,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n29598 : rowShard indices source 7 [2,3,8,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29599 : rowShard indices source 7 [2,3,8,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29595 : rowShard indices source 7 [2,3,8,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29596, Bool.and_eq_true_iff.mpr ⟨n29597, Bool.and_eq_true_iff.mpr ⟨n29598, Bool.and_eq_true_iff.mpr ⟨n29599, rfl⟩⟩⟩⟩
theorem n29601 : rowShard indices source 7 [2,3,8,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29602 : rowShard indices source 7 [2,3,8,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29603 : rowShard indices source 7 [2,3,8,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29600 : rowShard indices source 7 [2,3,8,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29601, Bool.and_eq_true_iff.mpr ⟨n29602, Bool.and_eq_true_iff.mpr ⟨n29603, rfl⟩⟩⟩
theorem n29605 : rowShard indices source 7 [2,3,8,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29604 : rowShard indices source 7 [2,3,8,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29605, rfl⟩
theorem n29545 : rowShard indices source 7 [2,3,8,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29546, Bool.and_eq_true_iff.mpr ⟨n29559, Bool.and_eq_true_iff.mpr ⟨n29570, Bool.and_eq_true_iff.mpr ⟨n29580, Bool.and_eq_true_iff.mpr ⟨n29588, Bool.and_eq_true_iff.mpr ⟨n29595, Bool.and_eq_true_iff.mpr ⟨n29600, Bool.and_eq_true_iff.mpr ⟨n29604, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29608 : rowShard indices source 7 [2,3,8,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n29609 : rowShard indices source 7 [2,3,8,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n29610 : rowShard indices source 7 [2,3,8,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n29611 : rowShard indices source 7 [2,3,8,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n29612 : rowShard indices source 7 [2,3,8,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n29613 : rowShard indices source 7 [2,3,8,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n29614 : rowShard indices source 7 [2,3,8,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n29615 : rowShard indices source 7 [2,3,8,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n29616 : rowShard indices source 7 [2,3,8,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n29617 : rowShard indices source 7 [2,3,8,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n29607 : rowShard indices source 7 [2,3,8,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29608, Bool.and_eq_true_iff.mpr ⟨n29609, Bool.and_eq_true_iff.mpr ⟨n29610, Bool.and_eq_true_iff.mpr ⟨n29611, Bool.and_eq_true_iff.mpr ⟨n29612, Bool.and_eq_true_iff.mpr ⟨n29613, Bool.and_eq_true_iff.mpr ⟨n29614, Bool.and_eq_true_iff.mpr ⟨n29615, Bool.and_eq_true_iff.mpr ⟨n29616, Bool.and_eq_true_iff.mpr ⟨n29617, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29619 : rowShard indices source 7 [2,3,8,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n29620 : rowShard indices source 7 [2,3,8,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n29621 : rowShard indices source 7 [2,3,8,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n29622 : rowShard indices source 7 [2,3,8,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n29623 : rowShard indices source 7 [2,3,8,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n29624 : rowShard indices source 7 [2,3,8,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n29625 : rowShard indices source 7 [2,3,8,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n29626 : rowShard indices source 7 [2,3,8,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n29618 : rowShard indices source 7 [2,3,8,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29619, Bool.and_eq_true_iff.mpr ⟨n29620, Bool.and_eq_true_iff.mpr ⟨n29621, Bool.and_eq_true_iff.mpr ⟨n29622, Bool.and_eq_true_iff.mpr ⟨n29623, Bool.and_eq_true_iff.mpr ⟨n29624, Bool.and_eq_true_iff.mpr ⟨n29625, Bool.and_eq_true_iff.mpr ⟨n29626, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29628 : rowShard indices source 7 [2,3,8,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n29629 : rowShard indices source 7 [2,3,8,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n29630 : rowShard indices source 7 [2,3,8,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n29631 : rowShard indices source 7 [2,3,8,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n29632 : rowShard indices source 7 [2,3,8,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29633 : rowShard indices source 7 [2,3,8,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29634 : rowShard indices source 7 [2,3,8,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29627 : rowShard indices source 7 [2,3,8,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29628, Bool.and_eq_true_iff.mpr ⟨n29629, Bool.and_eq_true_iff.mpr ⟨n29630, Bool.and_eq_true_iff.mpr ⟨n29631, Bool.and_eq_true_iff.mpr ⟨n29632, Bool.and_eq_true_iff.mpr ⟨n29633, Bool.and_eq_true_iff.mpr ⟨n29634, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29636 : rowShard indices source 7 [2,3,8,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n29637 : rowShard indices source 7 [2,3,8,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n29638 : rowShard indices source 7 [2,3,8,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n29639 : rowShard indices source 7 [2,3,8,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29640 : rowShard indices source 7 [2,3,8,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29635 : rowShard indices source 7 [2,3,8,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29636, Bool.and_eq_true_iff.mpr ⟨n29637, Bool.and_eq_true_iff.mpr ⟨n29638, Bool.and_eq_true_iff.mpr ⟨n29639, Bool.and_eq_true_iff.mpr ⟨n29640, rfl⟩⟩⟩⟩⟩
theorem n29642 : rowShard indices source 7 [2,3,8,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n29643 : rowShard indices source 7 [2,3,8,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29644 : rowShard indices source 7 [2,3,8,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29645 : rowShard indices source 7 [2,3,8,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29641 : rowShard indices source 7 [2,3,8,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29642, Bool.and_eq_true_iff.mpr ⟨n29643, Bool.and_eq_true_iff.mpr ⟨n29644, Bool.and_eq_true_iff.mpr ⟨n29645, rfl⟩⟩⟩⟩
theorem n29647 : rowShard indices source 7 [2,3,8,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n29648 : rowShard indices source 7 [2,3,8,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29646 : rowShard indices source 7 [2,3,8,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29647, Bool.and_eq_true_iff.mpr ⟨n29648, rfl⟩⟩
theorem n29650 : rowShard indices source 7 [2,3,8,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29649 : rowShard indices source 7 [2,3,8,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29650, rfl⟩
theorem n29606 : rowShard indices source 7 [2,3,8,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29607, Bool.and_eq_true_iff.mpr ⟨n29618, Bool.and_eq_true_iff.mpr ⟨n29627, Bool.and_eq_true_iff.mpr ⟨n29635, Bool.and_eq_true_iff.mpr ⟨n29641, Bool.and_eq_true_iff.mpr ⟨n29646, Bool.and_eq_true_iff.mpr ⟨n29649, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29653 : rowShard indices source 7 [2,3,8,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n29654 : rowShard indices source 7 [2,3,8,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n29655 : rowShard indices source 7 [2,3,8,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n29656 : rowShard indices source 7 [2,3,8,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n29657 : rowShard indices source 7 [2,3,8,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n29658 : rowShard indices source 7 [2,3,8,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29659 : rowShard indices source 7 [2,3,8,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29660 : rowShard indices source 7 [2,3,8,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29652 : rowShard indices source 7 [2,3,8,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29653, Bool.and_eq_true_iff.mpr ⟨n29654, Bool.and_eq_true_iff.mpr ⟨n29655, Bool.and_eq_true_iff.mpr ⟨n29656, Bool.and_eq_true_iff.mpr ⟨n29657, Bool.and_eq_true_iff.mpr ⟨n29658, Bool.and_eq_true_iff.mpr ⟨n29659, Bool.and_eq_true_iff.mpr ⟨n29660, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29662 : rowShard indices source 7 [2,3,8,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n29663 : rowShard indices source 7 [2,3,8,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n29664 : rowShard indices source 7 [2,3,8,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n29665 : rowShard indices source 7 [2,3,8,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n29666 : rowShard indices source 7 [2,3,8,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29667 : rowShard indices source 7 [2,3,8,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29661 : rowShard indices source 7 [2,3,8,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29662, Bool.and_eq_true_iff.mpr ⟨n29663, Bool.and_eq_true_iff.mpr ⟨n29664, Bool.and_eq_true_iff.mpr ⟨n29665, Bool.and_eq_true_iff.mpr ⟨n29666, Bool.and_eq_true_iff.mpr ⟨n29667, rfl⟩⟩⟩⟩⟩⟩
theorem n29669 : rowShard indices source 7 [2,3,8,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n29670 : rowShard indices source 7 [2,3,8,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n29671 : rowShard indices source 7 [2,3,8,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29672 : rowShard indices source 7 [2,3,8,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29673 : rowShard indices source 7 [2,3,8,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29668 : rowShard indices source 7 [2,3,8,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29669, Bool.and_eq_true_iff.mpr ⟨n29670, Bool.and_eq_true_iff.mpr ⟨n29671, Bool.and_eq_true_iff.mpr ⟨n29672, Bool.and_eq_true_iff.mpr ⟨n29673, rfl⟩⟩⟩⟩⟩
theorem n29675 : rowShard indices source 7 [2,3,8,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n29676 : rowShard indices source 7 [2,3,8,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n29677 : rowShard indices source 7 [2,3,8,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29674 : rowShard indices source 7 [2,3,8,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29675, Bool.and_eq_true_iff.mpr ⟨n29676, Bool.and_eq_true_iff.mpr ⟨n29677, rfl⟩⟩⟩
theorem n29679 : rowShard indices source 7 [2,3,8,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n29680 : rowShard indices source 7 [2,3,8,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29678 : rowShard indices source 7 [2,3,8,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29679, Bool.and_eq_true_iff.mpr ⟨n29680, rfl⟩⟩
theorem n29651 : rowShard indices source 7 [2,3,8,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29652, Bool.and_eq_true_iff.mpr ⟨n29661, Bool.and_eq_true_iff.mpr ⟨n29668, Bool.and_eq_true_iff.mpr ⟨n29674, Bool.and_eq_true_iff.mpr ⟨n29678, rfl⟩⟩⟩⟩⟩
theorem n29683 : rowShard indices source 7 [2,3,8,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n29684 : rowShard indices source 7 [2,3,8,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n29685 : rowShard indices source 7 [2,3,8,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n29686 : rowShard indices source 7 [2,3,8,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29687 : rowShard indices source 7 [2,3,8,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29688 : rowShard indices source 7 [2,3,8,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29682 : rowShard indices source 7 [2,3,8,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29683, Bool.and_eq_true_iff.mpr ⟨n29684, Bool.and_eq_true_iff.mpr ⟨n29685, Bool.and_eq_true_iff.mpr ⟨n29686, Bool.and_eq_true_iff.mpr ⟨n29687, Bool.and_eq_true_iff.mpr ⟨n29688, rfl⟩⟩⟩⟩⟩⟩
theorem n29690 : rowShard indices source 7 [2,3,8,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n29691 : rowShard indices source 7 [2,3,8,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n29692 : rowShard indices source 7 [2,3,8,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n29693 : rowShard indices source 7 [2,3,8,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29689 : rowShard indices source 7 [2,3,8,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29690, Bool.and_eq_true_iff.mpr ⟨n29691, Bool.and_eq_true_iff.mpr ⟨n29692, Bool.and_eq_true_iff.mpr ⟨n29693, rfl⟩⟩⟩⟩
theorem n29695 : rowShard indices source 7 [2,3,8,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n29696 : rowShard indices source 7 [2,3,8,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n29697 : rowShard indices source 7 [2,3,8,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29694 : rowShard indices source 7 [2,3,8,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29695, Bool.and_eq_true_iff.mpr ⟨n29696, Bool.and_eq_true_iff.mpr ⟨n29697, rfl⟩⟩⟩
theorem n29699 : rowShard indices source 7 [2,3,8,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n29698 : rowShard indices source 7 [2,3,8,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29699, rfl⟩
theorem n29681 : rowShard indices source 7 [2,3,8,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29682, Bool.and_eq_true_iff.mpr ⟨n29689, Bool.and_eq_true_iff.mpr ⟨n29694, Bool.and_eq_true_iff.mpr ⟨n29698, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,3,8] 2 46 6 3 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n29545, Bool.and_eq_true_iff.mpr ⟨n29606, Bool.and_eq_true_iff.mpr ⟨n29651, Bool.and_eq_true_iff.mpr ⟨n29681, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029544G000
