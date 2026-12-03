import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025669G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n26458 : rowShard indices source 7 [1,5,9,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n26459 : rowShard indices source 7 [1,5,9,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n26460 : rowShard indices source 7 [1,5,9,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n26461 : rowShard indices source 7 [1,5,9,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n26462 : rowShard indices source 7 [1,5,9,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n26463 : rowShard indices source 7 [1,5,9,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n26464 : rowShard indices source 7 [1,5,9,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n26465 : rowShard indices source 7 [1,5,9,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n26466 : rowShard indices source 7 [1,5,9,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n26457 : rowShard indices source 7 [1,5,9,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26458, Bool.and_eq_true_iff.mpr ⟨n26459, Bool.and_eq_true_iff.mpr ⟨n26460, Bool.and_eq_true_iff.mpr ⟨n26461, Bool.and_eq_true_iff.mpr ⟨n26462, Bool.and_eq_true_iff.mpr ⟨n26463, Bool.and_eq_true_iff.mpr ⟨n26464, Bool.and_eq_true_iff.mpr ⟨n26465, Bool.and_eq_true_iff.mpr ⟨n26466, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26468 : rowShard indices source 7 [1,5,9,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n26469 : rowShard indices source 7 [1,5,9,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n26470 : rowShard indices source 7 [1,5,9,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26471 : rowShard indices source 7 [1,5,9,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26472 : rowShard indices source 7 [1,5,9,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26473 : rowShard indices source 7 [1,5,9,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26474 : rowShard indices source 7 [1,5,9,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26467 : rowShard indices source 7 [1,5,9,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26468, Bool.and_eq_true_iff.mpr ⟨n26469, Bool.and_eq_true_iff.mpr ⟨n26470, Bool.and_eq_true_iff.mpr ⟨n26471, Bool.and_eq_true_iff.mpr ⟨n26472, Bool.and_eq_true_iff.mpr ⟨n26473, Bool.and_eq_true_iff.mpr ⟨n26474, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26476 : rowShard indices source 7 [1,5,9,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n26477 : rowShard indices source 7 [1,5,9,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26478 : rowShard indices source 7 [1,5,9,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26479 : rowShard indices source 7 [1,5,9,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26480 : rowShard indices source 7 [1,5,9,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26481 : rowShard indices source 7 [1,5,9,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26475 : rowShard indices source 7 [1,5,9,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26476, Bool.and_eq_true_iff.mpr ⟨n26477, Bool.and_eq_true_iff.mpr ⟨n26478, Bool.and_eq_true_iff.mpr ⟨n26479, Bool.and_eq_true_iff.mpr ⟨n26480, Bool.and_eq_true_iff.mpr ⟨n26481, rfl⟩⟩⟩⟩⟩⟩
theorem n26483 : rowShard indices source 7 [1,5,9,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n26484 : rowShard indices source 7 [1,5,9,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26485 : rowShard indices source 7 [1,5,9,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26486 : rowShard indices source 7 [1,5,9,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26482 : rowShard indices source 7 [1,5,9,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26483, Bool.and_eq_true_iff.mpr ⟨n26484, Bool.and_eq_true_iff.mpr ⟨n26485, Bool.and_eq_true_iff.mpr ⟨n26486, rfl⟩⟩⟩⟩
theorem n26488 : rowShard indices source 7 [1,5,9,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26489 : rowShard indices source 7 [1,5,9,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26490 : rowShard indices source 7 [1,5,9,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26487 : rowShard indices source 7 [1,5,9,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26488, Bool.and_eq_true_iff.mpr ⟨n26489, Bool.and_eq_true_iff.mpr ⟨n26490, rfl⟩⟩⟩
theorem n26492 : rowShard indices source 7 [1,5,9,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26491 : rowShard indices source 7 [1,5,9,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26492, rfl⟩
theorem n26456 : rowShard indices source 7 [1,5,9,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26457, Bool.and_eq_true_iff.mpr ⟨n26467, Bool.and_eq_true_iff.mpr ⟨n26475, Bool.and_eq_true_iff.mpr ⟨n26482, Bool.and_eq_true_iff.mpr ⟨n26487, Bool.and_eq_true_iff.mpr ⟨n26491, rfl⟩⟩⟩⟩⟩⟩
theorem n26495 : rowShard indices source 7 [1,5,9,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n26496 : rowShard indices source 7 [1,5,9,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n26497 : rowShard indices source 7 [1,5,9,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26498 : rowShard indices source 7 [1,5,9,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26499 : rowShard indices source 7 [1,5,9,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26500 : rowShard indices source 7 [1,5,9,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26501 : rowShard indices source 7 [1,5,9,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26494 : rowShard indices source 7 [1,5,9,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26495, Bool.and_eq_true_iff.mpr ⟨n26496, Bool.and_eq_true_iff.mpr ⟨n26497, Bool.and_eq_true_iff.mpr ⟨n26498, Bool.and_eq_true_iff.mpr ⟨n26499, Bool.and_eq_true_iff.mpr ⟨n26500, Bool.and_eq_true_iff.mpr ⟨n26501, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26503 : rowShard indices source 7 [1,5,9,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n26504 : rowShard indices source 7 [1,5,9,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n26505 : rowShard indices source 7 [1,5,9,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26506 : rowShard indices source 7 [1,5,9,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26507 : rowShard indices source 7 [1,5,9,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26502 : rowShard indices source 7 [1,5,9,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26503, Bool.and_eq_true_iff.mpr ⟨n26504, Bool.and_eq_true_iff.mpr ⟨n26505, Bool.and_eq_true_iff.mpr ⟨n26506, Bool.and_eq_true_iff.mpr ⟨n26507, rfl⟩⟩⟩⟩⟩
theorem n26509 : rowShard indices source 7 [1,5,9,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n26510 : rowShard indices source 7 [1,5,9,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26511 : rowShard indices source 7 [1,5,9,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26512 : rowShard indices source 7 [1,5,9,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26508 : rowShard indices source 7 [1,5,9,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26509, Bool.and_eq_true_iff.mpr ⟨n26510, Bool.and_eq_true_iff.mpr ⟨n26511, Bool.and_eq_true_iff.mpr ⟨n26512, rfl⟩⟩⟩⟩
theorem n26514 : rowShard indices source 7 [1,5,9,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n26515 : rowShard indices source 7 [1,5,9,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26513 : rowShard indices source 7 [1,5,9,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26514, Bool.and_eq_true_iff.mpr ⟨n26515, rfl⟩⟩
theorem n26517 : rowShard indices source 7 [1,5,9,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26516 : rowShard indices source 7 [1,5,9,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26517, rfl⟩
theorem n26493 : rowShard indices source 7 [1,5,9,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26494, Bool.and_eq_true_iff.mpr ⟨n26502, Bool.and_eq_true_iff.mpr ⟨n26508, Bool.and_eq_true_iff.mpr ⟨n26513, Bool.and_eq_true_iff.mpr ⟨n26516, rfl⟩⟩⟩⟩⟩
theorem n26520 : rowShard indices source 7 [1,5,9,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n26521 : rowShard indices source 7 [1,5,9,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n26522 : rowShard indices source 7 [1,5,9,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26523 : rowShard indices source 7 [1,5,9,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26524 : rowShard indices source 7 [1,5,9,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26519 : rowShard indices source 7 [1,5,9,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26520, Bool.and_eq_true_iff.mpr ⟨n26521, Bool.and_eq_true_iff.mpr ⟨n26522, Bool.and_eq_true_iff.mpr ⟨n26523, Bool.and_eq_true_iff.mpr ⟨n26524, rfl⟩⟩⟩⟩⟩
theorem n26526 : rowShard indices source 7 [1,5,9,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n26527 : rowShard indices source 7 [1,5,9,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n26528 : rowShard indices source 7 [1,5,9,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26525 : rowShard indices source 7 [1,5,9,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26526, Bool.and_eq_true_iff.mpr ⟨n26527, Bool.and_eq_true_iff.mpr ⟨n26528, rfl⟩⟩⟩
theorem n26530 : rowShard indices source 7 [1,5,9,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n26531 : rowShard indices source 7 [1,5,9,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26529 : rowShard indices source 7 [1,5,9,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26530, Bool.and_eq_true_iff.mpr ⟨n26531, rfl⟩⟩
theorem n26518 : rowShard indices source 7 [1,5,9,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26519, Bool.and_eq_true_iff.mpr ⟨n26525, Bool.and_eq_true_iff.mpr ⟨n26529, rfl⟩⟩⟩
theorem n26534 : rowShard indices source 7 [1,5,9,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n26535 : rowShard indices source 7 [1,5,9,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n26536 : rowShard indices source 7 [1,5,9,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26533 : rowShard indices source 7 [1,5,9,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26534, Bool.and_eq_true_iff.mpr ⟨n26535, Bool.and_eq_true_iff.mpr ⟨n26536, rfl⟩⟩⟩
theorem n26538 : rowShard indices source 7 [1,5,9,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n26537 : rowShard indices source 7 [1,5,9,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26538, rfl⟩
theorem n26532 : rowShard indices source 7 [1,5,9,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26533, Bool.and_eq_true_iff.mpr ⟨n26537, rfl⟩⟩
theorem n26541 : rowShard indices source 7 [1,5,9,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n26540 : rowShard indices source 7 [1,5,9,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26541, rfl⟩
theorem n26539 : rowShard indices source 7 [1,5,9,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26540, rfl⟩
theorem n26455 : rowShard indices source 7 [1,5,9] 4 44 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26456, Bool.and_eq_true_iff.mpr ⟨n26493, Bool.and_eq_true_iff.mpr ⟨n26518, Bool.and_eq_true_iff.mpr ⟨n26532, Bool.and_eq_true_iff.mpr ⟨n26539, rfl⟩⟩⟩⟩⟩
theorem n26545 : rowShard indices source 7 [1,5,10,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n26546 : rowShard indices source 7 [1,5,10,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n26547 : rowShard indices source 7 [1,5,10,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n26548 : rowShard indices source 7 [1,5,10,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26549 : rowShard indices source 7 [1,5,10,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26550 : rowShard indices source 7 [1,5,10,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26544 : rowShard indices source 7 [1,5,10,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26545, Bool.and_eq_true_iff.mpr ⟨n26546, Bool.and_eq_true_iff.mpr ⟨n26547, Bool.and_eq_true_iff.mpr ⟨n26548, Bool.and_eq_true_iff.mpr ⟨n26549, Bool.and_eq_true_iff.mpr ⟨n26550, rfl⟩⟩⟩⟩⟩⟩
theorem n26552 : rowShard indices source 7 [1,5,10,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n26553 : rowShard indices source 7 [1,5,10,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n26554 : rowShard indices source 7 [1,5,10,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26555 : rowShard indices source 7 [1,5,10,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26556 : rowShard indices source 7 [1,5,10,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26551 : rowShard indices source 7 [1,5,10,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26552, Bool.and_eq_true_iff.mpr ⟨n26553, Bool.and_eq_true_iff.mpr ⟨n26554, Bool.and_eq_true_iff.mpr ⟨n26555, Bool.and_eq_true_iff.mpr ⟨n26556, rfl⟩⟩⟩⟩⟩
theorem n26558 : rowShard indices source 7 [1,5,10,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n26559 : rowShard indices source 7 [1,5,10,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n26560 : rowShard indices source 7 [1,5,10,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26557 : rowShard indices source 7 [1,5,10,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26558, Bool.and_eq_true_iff.mpr ⟨n26559, Bool.and_eq_true_iff.mpr ⟨n26560, rfl⟩⟩⟩
theorem n26562 : rowShard indices source 7 [1,5,10,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n26563 : rowShard indices source 7 [1,5,10,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26561 : rowShard indices source 7 [1,5,10,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26562, Bool.and_eq_true_iff.mpr ⟨n26563, rfl⟩⟩
theorem n26543 : rowShard indices source 7 [1,5,10,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26544, Bool.and_eq_true_iff.mpr ⟨n26551, Bool.and_eq_true_iff.mpr ⟨n26557, Bool.and_eq_true_iff.mpr ⟨n26561, rfl⟩⟩⟩⟩
theorem n26566 : rowShard indices source 7 [1,5,10,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n26567 : rowShard indices source 7 [1,5,10,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n26568 : rowShard indices source 7 [1,5,10,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n26569 : rowShard indices source 7 [1,5,10,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26565 : rowShard indices source 7 [1,5,10,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26566, Bool.and_eq_true_iff.mpr ⟨n26567, Bool.and_eq_true_iff.mpr ⟨n26568, Bool.and_eq_true_iff.mpr ⟨n26569, rfl⟩⟩⟩⟩
theorem n26571 : rowShard indices source 7 [1,5,10,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n26572 : rowShard indices source 7 [1,5,10,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n26573 : rowShard indices source 7 [1,5,10,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26570 : rowShard indices source 7 [1,5,10,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26571, Bool.and_eq_true_iff.mpr ⟨n26572, Bool.and_eq_true_iff.mpr ⟨n26573, rfl⟩⟩⟩
theorem n26575 : rowShard indices source 7 [1,5,10,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n26574 : rowShard indices source 7 [1,5,10,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26575, rfl⟩
theorem n26564 : rowShard indices source 7 [1,5,10,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26565, Bool.and_eq_true_iff.mpr ⟨n26570, Bool.and_eq_true_iff.mpr ⟨n26574, rfl⟩⟩⟩
theorem n26578 : rowShard indices source 7 [1,5,10,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n26579 : rowShard indices source 7 [1,5,10,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n26577 : rowShard indices source 7 [1,5,10,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26578, Bool.and_eq_true_iff.mpr ⟨n26579, rfl⟩⟩
theorem n26581 : rowShard indices source 7 [1,5,10,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n26580 : rowShard indices source 7 [1,5,10,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26581, rfl⟩
theorem n26576 : rowShard indices source 7 [1,5,10,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26577, Bool.and_eq_true_iff.mpr ⟨n26580, rfl⟩⟩
theorem n26542 : rowShard indices source 7 [1,5,10] 4 43 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26543, Bool.and_eq_true_iff.mpr ⟨n26564, Bool.and_eq_true_iff.mpr ⟨n26576, rfl⟩⟩⟩
theorem n26585 : rowShard indices source 7 [1,5,11,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n26586 : rowShard indices source 7 [1,5,11,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n26587 : rowShard indices source 7 [1,5,11,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n26588 : rowShard indices source 7 [1,5,11,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26584 : rowShard indices source 7 [1,5,11,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26585, Bool.and_eq_true_iff.mpr ⟨n26586, Bool.and_eq_true_iff.mpr ⟨n26587, Bool.and_eq_true_iff.mpr ⟨n26588, rfl⟩⟩⟩⟩
theorem n26590 : rowShard indices source 7 [1,5,11,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n26591 : rowShard indices source 7 [1,5,11,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n26589 : rowShard indices source 7 [1,5,11,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26590, Bool.and_eq_true_iff.mpr ⟨n26591, rfl⟩⟩
theorem n26593 : rowShard indices source 7 [1,5,11,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n26592 : rowShard indices source 7 [1,5,11,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26593, rfl⟩
theorem n26583 : rowShard indices source 7 [1,5,11,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26584, Bool.and_eq_true_iff.mpr ⟨n26589, Bool.and_eq_true_iff.mpr ⟨n26592, rfl⟩⟩⟩
theorem n26596 : rowShard indices source 7 [1,5,11,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n26597 : rowShard indices source 7 [1,5,11,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n26595 : rowShard indices source 7 [1,5,11,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26596, Bool.and_eq_true_iff.mpr ⟨n26597, rfl⟩⟩
theorem n26594 : rowShard indices source 7 [1,5,11,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26595, rfl⟩
theorem n26582 : rowShard indices source 7 [1,5,11] 4 42 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26583, Bool.and_eq_true_iff.mpr ⟨n26594, rfl⟩⟩
theorem n26601 : rowShard indices source 7 [1,5,12,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n26600 : rowShard indices source 7 [1,5,12,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26601, rfl⟩
theorem n26599 : rowShard indices source 7 [1,5,12,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26600, rfl⟩
theorem n26598 : rowShard indices source 7 [1,5,12] 4 41 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26599, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,5] 3 51 4 2 3 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n26455, Bool.and_eq_true_iff.mpr ⟨n26542, Bool.and_eq_true_iff.mpr ⟨n26582, Bool.and_eq_true_iff.mpr ⟨n26598, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025669G003
