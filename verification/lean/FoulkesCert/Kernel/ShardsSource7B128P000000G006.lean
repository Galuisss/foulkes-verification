import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000000G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n37442 : rowShard indices source 7 [6,7,8,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n37443 : rowShard indices source 7 [6,7,8,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n37444 : rowShard indices source 7 [6,7,8,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n37445 : rowShard indices source 7 [6,7,8,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n37446 : rowShard indices source 7 [6,7,8,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n37447 : rowShard indices source 7 [6,7,8,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n37448 : rowShard indices source 7 [6,7,8,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n37449 : rowShard indices source 7 [6,7,8,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n37441 : rowShard indices source 7 [6,7,8,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37442, Bool.and_eq_true_iff.mpr ⟨n37443, Bool.and_eq_true_iff.mpr ⟨n37444, Bool.and_eq_true_iff.mpr ⟨n37445, Bool.and_eq_true_iff.mpr ⟨n37446, Bool.and_eq_true_iff.mpr ⟨n37447, Bool.and_eq_true_iff.mpr ⟨n37448, Bool.and_eq_true_iff.mpr ⟨n37449, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n37451 : rowShard indices source 7 [6,7,8,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n37452 : rowShard indices source 7 [6,7,8,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n37453 : rowShard indices source 7 [6,7,8,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n37454 : rowShard indices source 7 [6,7,8,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n37455 : rowShard indices source 7 [6,7,8,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n37456 : rowShard indices source 7 [6,7,8,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n37450 : rowShard indices source 7 [6,7,8,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37451, Bool.and_eq_true_iff.mpr ⟨n37452, Bool.and_eq_true_iff.mpr ⟨n37453, Bool.and_eq_true_iff.mpr ⟨n37454, Bool.and_eq_true_iff.mpr ⟨n37455, Bool.and_eq_true_iff.mpr ⟨n37456, rfl⟩⟩⟩⟩⟩⟩
theorem n37458 : rowShard indices source 7 [6,7,8,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n37459 : rowShard indices source 7 [6,7,8,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n37460 : rowShard indices source 7 [6,7,8,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n37461 : rowShard indices source 7 [6,7,8,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n37462 : rowShard indices source 7 [6,7,8,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37457 : rowShard indices source 7 [6,7,8,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37458, Bool.and_eq_true_iff.mpr ⟨n37459, Bool.and_eq_true_iff.mpr ⟨n37460, Bool.and_eq_true_iff.mpr ⟨n37461, Bool.and_eq_true_iff.mpr ⟨n37462, rfl⟩⟩⟩⟩⟩
theorem n37464 : rowShard indices source 7 [6,7,8,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n37465 : rowShard indices source 7 [6,7,8,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37466 : rowShard indices source 7 [6,7,8,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37463 : rowShard indices source 7 [6,7,8,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37464, Bool.and_eq_true_iff.mpr ⟨n37465, Bool.and_eq_true_iff.mpr ⟨n37466, rfl⟩⟩⟩
theorem n37468 : rowShard indices source 7 [6,7,8,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37469 : rowShard indices source 7 [6,7,8,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37467 : rowShard indices source 7 [6,7,8,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37468, Bool.and_eq_true_iff.mpr ⟨n37469, rfl⟩⟩
theorem n37440 : rowShard indices source 7 [6,7,8,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37441, Bool.and_eq_true_iff.mpr ⟨n37450, Bool.and_eq_true_iff.mpr ⟨n37457, Bool.and_eq_true_iff.mpr ⟨n37463, Bool.and_eq_true_iff.mpr ⟨n37467, rfl⟩⟩⟩⟩⟩
theorem n37472 : rowShard indices source 7 [6,7,8,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n37473 : rowShard indices source 7 [6,7,8,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n37474 : rowShard indices source 7 [6,7,8,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n37475 : rowShard indices source 7 [6,7,8,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n37476 : rowShard indices source 7 [6,7,8,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n37477 : rowShard indices source 7 [6,7,8,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37471 : rowShard indices source 7 [6,7,8,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37472, Bool.and_eq_true_iff.mpr ⟨n37473, Bool.and_eq_true_iff.mpr ⟨n37474, Bool.and_eq_true_iff.mpr ⟨n37475, Bool.and_eq_true_iff.mpr ⟨n37476, Bool.and_eq_true_iff.mpr ⟨n37477, rfl⟩⟩⟩⟩⟩⟩
theorem n37479 : rowShard indices source 7 [6,7,8,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n37480 : rowShard indices source 7 [6,7,8,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n37481 : rowShard indices source 7 [6,7,8,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37482 : rowShard indices source 7 [6,7,8,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37478 : rowShard indices source 7 [6,7,8,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37479, Bool.and_eq_true_iff.mpr ⟨n37480, Bool.and_eq_true_iff.mpr ⟨n37481, Bool.and_eq_true_iff.mpr ⟨n37482, rfl⟩⟩⟩⟩
theorem n37484 : rowShard indices source 7 [6,7,8,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n37485 : rowShard indices source 7 [6,7,8,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37486 : rowShard indices source 7 [6,7,8,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37483 : rowShard indices source 7 [6,7,8,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37484, Bool.and_eq_true_iff.mpr ⟨n37485, Bool.and_eq_true_iff.mpr ⟨n37486, rfl⟩⟩⟩
theorem n37488 : rowShard indices source 7 [6,7,8,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37487 : rowShard indices source 7 [6,7,8,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37488, rfl⟩
theorem n37470 : rowShard indices source 7 [6,7,8,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37471, Bool.and_eq_true_iff.mpr ⟨n37478, Bool.and_eq_true_iff.mpr ⟨n37483, Bool.and_eq_true_iff.mpr ⟨n37487, rfl⟩⟩⟩⟩
theorem n37491 : rowShard indices source 7 [6,7,8,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n37492 : rowShard indices source 7 [6,7,8,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n37493 : rowShard indices source 7 [6,7,8,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37494 : rowShard indices source 7 [6,7,8,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37490 : rowShard indices source 7 [6,7,8,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37491, Bool.and_eq_true_iff.mpr ⟨n37492, Bool.and_eq_true_iff.mpr ⟨n37493, Bool.and_eq_true_iff.mpr ⟨n37494, rfl⟩⟩⟩⟩
theorem n37496 : rowShard indices source 7 [6,7,8,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n37497 : rowShard indices source 7 [6,7,8,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37495 : rowShard indices source 7 [6,7,8,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37496, Bool.and_eq_true_iff.mpr ⟨n37497, rfl⟩⟩
theorem n37499 : rowShard indices source 7 [6,7,8,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37498 : rowShard indices source 7 [6,7,8,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37499, rfl⟩
theorem n37489 : rowShard indices source 7 [6,7,8,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37490, Bool.and_eq_true_iff.mpr ⟨n37495, Bool.and_eq_true_iff.mpr ⟨n37498, rfl⟩⟩⟩
theorem n37502 : rowShard indices source 7 [6,7,8,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n37503 : rowShard indices source 7 [6,7,8,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37501 : rowShard indices source 7 [6,7,8,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37502, Bool.and_eq_true_iff.mpr ⟨n37503, rfl⟩⟩
theorem n37500 : rowShard indices source 7 [6,7,8,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37501, rfl⟩
theorem n37439 : rowShard indices source 7 [6,7,8] 4 38 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37440, Bool.and_eq_true_iff.mpr ⟨n37470, Bool.and_eq_true_iff.mpr ⟨n37489, Bool.and_eq_true_iff.mpr ⟨n37500, rfl⟩⟩⟩⟩
theorem n37507 : rowShard indices source 7 [6,7,9,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n37508 : rowShard indices source 7 [6,7,9,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n37509 : rowShard indices source 7 [6,7,9,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n37510 : rowShard indices source 7 [6,7,9,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37511 : rowShard indices source 7 [6,7,9,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37506 : rowShard indices source 7 [6,7,9,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37507, Bool.and_eq_true_iff.mpr ⟨n37508, Bool.and_eq_true_iff.mpr ⟨n37509, Bool.and_eq_true_iff.mpr ⟨n37510, Bool.and_eq_true_iff.mpr ⟨n37511, rfl⟩⟩⟩⟩⟩
theorem n37513 : rowShard indices source 7 [6,7,9,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n37514 : rowShard indices source 7 [6,7,9,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n37515 : rowShard indices source 7 [6,7,9,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37516 : rowShard indices source 7 [6,7,9,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37512 : rowShard indices source 7 [6,7,9,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37513, Bool.and_eq_true_iff.mpr ⟨n37514, Bool.and_eq_true_iff.mpr ⟨n37515, Bool.and_eq_true_iff.mpr ⟨n37516, rfl⟩⟩⟩⟩
theorem n37518 : rowShard indices source 7 [6,7,9,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n37519 : rowShard indices source 7 [6,7,9,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37517 : rowShard indices source 7 [6,7,9,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37518, Bool.and_eq_true_iff.mpr ⟨n37519, rfl⟩⟩
theorem n37521 : rowShard indices source 7 [6,7,9,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37520 : rowShard indices source 7 [6,7,9,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37521, rfl⟩
theorem n37505 : rowShard indices source 7 [6,7,9,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37506, Bool.and_eq_true_iff.mpr ⟨n37512, Bool.and_eq_true_iff.mpr ⟨n37517, Bool.and_eq_true_iff.mpr ⟨n37520, rfl⟩⟩⟩⟩
theorem n37524 : rowShard indices source 7 [6,7,9,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n37525 : rowShard indices source 7 [6,7,9,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n37526 : rowShard indices source 7 [6,7,9,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37523 : rowShard indices source 7 [6,7,9,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37524, Bool.and_eq_true_iff.mpr ⟨n37525, Bool.and_eq_true_iff.mpr ⟨n37526, rfl⟩⟩⟩
theorem n37528 : rowShard indices source 7 [6,7,9,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n37529 : rowShard indices source 7 [6,7,9,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37527 : rowShard indices source 7 [6,7,9,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37528, Bool.and_eq_true_iff.mpr ⟨n37529, rfl⟩⟩
theorem n37522 : rowShard indices source 7 [6,7,9,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37523, Bool.and_eq_true_iff.mpr ⟨n37527, rfl⟩⟩
theorem n37532 : rowShard indices source 7 [6,7,9,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n37531 : rowShard indices source 7 [6,7,9,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37532, rfl⟩
theorem n37530 : rowShard indices source 7 [6,7,9,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37531, rfl⟩
theorem n37504 : rowShard indices source 7 [6,7,9] 4 37 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37505, Bool.and_eq_true_iff.mpr ⟨n37522, Bool.and_eq_true_iff.mpr ⟨n37530, rfl⟩⟩⟩
theorem n37536 : rowShard indices source 7 [6,7,10,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n37537 : rowShard indices source 7 [6,7,10,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n37538 : rowShard indices source 7 [6,7,10,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37535 : rowShard indices source 7 [6,7,10,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37536, Bool.and_eq_true_iff.mpr ⟨n37537, Bool.and_eq_true_iff.mpr ⟨n37538, rfl⟩⟩⟩
theorem n37540 : rowShard indices source 7 [6,7,10,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n37539 : rowShard indices source 7 [6,7,10,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37540, rfl⟩
theorem n37534 : rowShard indices source 7 [6,7,10,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37535, Bool.and_eq_true_iff.mpr ⟨n37539, rfl⟩⟩
theorem n37543 : rowShard indices source 7 [6,7,10,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n37542 : rowShard indices source 7 [6,7,10,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37543, rfl⟩
theorem n37541 : rowShard indices source 7 [6,7,10,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37542, rfl⟩
theorem n37533 : rowShard indices source 7 [6,7,10] 4 36 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37534, Bool.and_eq_true_iff.mpr ⟨n37541, rfl⟩⟩
theorem n37438 : rowShard indices source 7 [6,7] 5 44 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37439, Bool.and_eq_true_iff.mpr ⟨n37504, Bool.and_eq_true_iff.mpr ⟨n37533, rfl⟩⟩⟩
theorem n37548 : rowShard indices source 7 [6,8,9,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n37549 : rowShard indices source 7 [6,8,9,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n37550 : rowShard indices source 7 [6,8,9,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n37551 : rowShard indices source 7 [6,8,9,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37552 : rowShard indices source 7 [6,8,9,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37547 : rowShard indices source 7 [6,8,9,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37548, Bool.and_eq_true_iff.mpr ⟨n37549, Bool.and_eq_true_iff.mpr ⟨n37550, Bool.and_eq_true_iff.mpr ⟨n37551, Bool.and_eq_true_iff.mpr ⟨n37552, rfl⟩⟩⟩⟩⟩
theorem n37554 : rowShard indices source 7 [6,8,9,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n37555 : rowShard indices source 7 [6,8,9,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n37556 : rowShard indices source 7 [6,8,9,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37553 : rowShard indices source 7 [6,8,9,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37554, Bool.and_eq_true_iff.mpr ⟨n37555, Bool.and_eq_true_iff.mpr ⟨n37556, rfl⟩⟩⟩
theorem n37558 : rowShard indices source 7 [6,8,9,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n37559 : rowShard indices source 7 [6,8,9,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37557 : rowShard indices source 7 [6,8,9,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37558, Bool.and_eq_true_iff.mpr ⟨n37559, rfl⟩⟩
theorem n37546 : rowShard indices source 7 [6,8,9,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37547, Bool.and_eq_true_iff.mpr ⟨n37553, Bool.and_eq_true_iff.mpr ⟨n37557, rfl⟩⟩⟩
theorem n37562 : rowShard indices source 7 [6,8,9,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n37563 : rowShard indices source 7 [6,8,9,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n37564 : rowShard indices source 7 [6,8,9,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37561 : rowShard indices source 7 [6,8,9,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37562, Bool.and_eq_true_iff.mpr ⟨n37563, Bool.and_eq_true_iff.mpr ⟨n37564, rfl⟩⟩⟩
theorem n37566 : rowShard indices source 7 [6,8,9,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n37565 : rowShard indices source 7 [6,8,9,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37566, rfl⟩
theorem n37560 : rowShard indices source 7 [6,8,9,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37561, Bool.and_eq_true_iff.mpr ⟨n37565, rfl⟩⟩
theorem n37569 : rowShard indices source 7 [6,8,9,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n37568 : rowShard indices source 7 [6,8,9,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37569, rfl⟩
theorem n37567 : rowShard indices source 7 [6,8,9,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37568, rfl⟩
theorem n37545 : rowShard indices source 7 [6,8,9] 4 36 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37546, Bool.and_eq_true_iff.mpr ⟨n37560, Bool.and_eq_true_iff.mpr ⟨n37567, rfl⟩⟩⟩
theorem n37573 : rowShard indices source 7 [6,8,10,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n37574 : rowShard indices source 7 [6,8,10,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n37572 : rowShard indices source 7 [6,8,10,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37573, Bool.and_eq_true_iff.mpr ⟨n37574, rfl⟩⟩
theorem n37576 : rowShard indices source 7 [6,8,10,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n37575 : rowShard indices source 7 [6,8,10,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37576, rfl⟩
theorem n37571 : rowShard indices source 7 [6,8,10,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37572, Bool.and_eq_true_iff.mpr ⟨n37575, rfl⟩⟩
theorem n37570 : rowShard indices source 7 [6,8,10] 4 35 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37571, rfl⟩
theorem n37544 : rowShard indices source 7 [6,8] 5 43 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37545, Bool.and_eq_true_iff.mpr ⟨n37570, rfl⟩⟩
theorem n37581 : rowShard indices source 7 [6,9,10,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n37582 : rowShard indices source 7 [6,9,10,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n37580 : rowShard indices source 7 [6,9,10,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37581, Bool.and_eq_true_iff.mpr ⟨n37582, rfl⟩⟩
theorem n37579 : rowShard indices source 7 [6,9,10,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37580, rfl⟩
theorem n37578 : rowShard indices source 7 [6,9,10] 4 34 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37579, rfl⟩
theorem n37577 : rowShard indices source 7 [6,9] 5 42 8 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37578, rfl⟩
theorem n37437 : rowShard indices source 7 [6] 6 50 6 1 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37438, Bool.and_eq_true_iff.mpr ⟨n37544, Bool.and_eq_true_iff.mpr ⟨n37577, rfl⟩⟩⟩
theorem n37588 : rowShard indices source 7 [7,8,9,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n37589 : rowShard indices source 7 [7,8,9,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n37590 : rowShard indices source 7 [7,8,9,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n37591 : rowShard indices source 7 [7,8,9,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37587 : rowShard indices source 7 [7,8,9,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37588, Bool.and_eq_true_iff.mpr ⟨n37589, Bool.and_eq_true_iff.mpr ⟨n37590, Bool.and_eq_true_iff.mpr ⟨n37591, rfl⟩⟩⟩⟩
theorem n37593 : rowShard indices source 7 [7,8,9,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n37594 : rowShard indices source 7 [7,8,9,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n37595 : rowShard indices source 7 [7,8,9,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37592 : rowShard indices source 7 [7,8,9,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37593, Bool.and_eq_true_iff.mpr ⟨n37594, Bool.and_eq_true_iff.mpr ⟨n37595, rfl⟩⟩⟩
theorem n37597 : rowShard indices source 7 [7,8,9,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n37596 : rowShard indices source 7 [7,8,9,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37597, rfl⟩
theorem n37586 : rowShard indices source 7 [7,8,9,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37587, Bool.and_eq_true_iff.mpr ⟨n37592, Bool.and_eq_true_iff.mpr ⟨n37596, rfl⟩⟩⟩
theorem n37600 : rowShard indices source 7 [7,8,9,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n37601 : rowShard indices source 7 [7,8,9,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n37599 : rowShard indices source 7 [7,8,9,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37600, Bool.and_eq_true_iff.mpr ⟨n37601, rfl⟩⟩
theorem n37603 : rowShard indices source 7 [7,8,9,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n37602 : rowShard indices source 7 [7,8,9,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37603, rfl⟩
theorem n37598 : rowShard indices source 7 [7,8,9,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37599, Bool.and_eq_true_iff.mpr ⟨n37602, rfl⟩⟩
theorem n37585 : rowShard indices source 7 [7,8,9] 4 35 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37586, Bool.and_eq_true_iff.mpr ⟨n37598, rfl⟩⟩
theorem n37607 : rowShard indices source 7 [7,8,10,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n37608 : rowShard indices source 7 [7,8,10,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n37606 : rowShard indices source 7 [7,8,10,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37607, Bool.and_eq_true_iff.mpr ⟨n37608, rfl⟩⟩
theorem n37605 : rowShard indices source 7 [7,8,10,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37606, rfl⟩
theorem n37604 : rowShard indices source 7 [7,8,10] 4 34 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37605, rfl⟩
theorem n37584 : rowShard indices source 7 [7,8] 5 42 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37585, Bool.and_eq_true_iff.mpr ⟨n37604, rfl⟩⟩
theorem n37613 : rowShard indices source 7 [7,9,10,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n37612 : rowShard indices source 7 [7,9,10,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37613, rfl⟩
theorem n37611 : rowShard indices source 7 [7,9,10,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37612, rfl⟩
theorem n37610 : rowShard indices source 7 [7,9,10] 4 33 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37611, rfl⟩
theorem n37609 : rowShard indices source 7 [7,9] 5 41 8 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37610, rfl⟩
theorem n37583 : rowShard indices source 7 [7] 6 49 7 1 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37584, Bool.and_eq_true_iff.mpr ⟨n37609, rfl⟩⟩
theorem n37619 : rowShard indices source 7 [8,9,10,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n37618 : rowShard indices source 7 [8,9,10,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37619, rfl⟩
theorem n37617 : rowShard indices source 7 [8,9,10,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37618, rfl⟩
theorem n37616 : rowShard indices source 7 [8,9,10] 4 32 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37617, rfl⟩
theorem n37615 : rowShard indices source 7 [8,9] 5 40 8 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37616, rfl⟩
theorem n37614 : rowShard indices source 7 [8] 6 48 8 1 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37615, rfl⟩
theorem checked : rowShardChildren indices source 7 [] 5 56 0 0 6 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n37437, Bool.and_eq_true_iff.mpr ⟨n37583, Bool.and_eq_true_iff.mpr ⟨n37614, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000000G006
