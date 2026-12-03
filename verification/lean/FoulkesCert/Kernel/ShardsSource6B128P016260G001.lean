import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016260G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16435 : rowShard indices source 6 [2,5,7,8,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n16436 : rowShard indices source 6 [2,5,7,8,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n16437 : rowShard indices source 6 [2,5,7,8,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n16438 : rowShard indices source 6 [2,5,7,8,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16439 : rowShard indices source 6 [2,5,7,8,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16440 : rowShard indices source 6 [2,5,7,8,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16441 : rowShard indices source 6 [2,5,7,8,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16442 : rowShard indices source 6 [2,5,7,8,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16443 : rowShard indices source 6 [2,5,7,8,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16434 : rowShard indices source 6 [2,5,7,8,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16435, Bool.and_eq_true_iff.mpr ⟨n16436, Bool.and_eq_true_iff.mpr ⟨n16437, Bool.and_eq_true_iff.mpr ⟨n16438, Bool.and_eq_true_iff.mpr ⟨n16439, Bool.and_eq_true_iff.mpr ⟨n16440, Bool.and_eq_true_iff.mpr ⟨n16441, Bool.and_eq_true_iff.mpr ⟨n16442, Bool.and_eq_true_iff.mpr ⟨n16443, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16445 : rowShard indices source 6 [2,5,7,8,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n16446 : rowShard indices source 6 [2,5,7,8,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n16447 : rowShard indices source 6 [2,5,7,8,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16448 : rowShard indices source 6 [2,5,7,8,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16449 : rowShard indices source 6 [2,5,7,8,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16450 : rowShard indices source 6 [2,5,7,8,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16451 : rowShard indices source 6 [2,5,7,8,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16452 : rowShard indices source 6 [2,5,7,8,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16444 : rowShard indices source 6 [2,5,7,8,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16445, Bool.and_eq_true_iff.mpr ⟨n16446, Bool.and_eq_true_iff.mpr ⟨n16447, Bool.and_eq_true_iff.mpr ⟨n16448, Bool.and_eq_true_iff.mpr ⟨n16449, Bool.and_eq_true_iff.mpr ⟨n16450, Bool.and_eq_true_iff.mpr ⟨n16451, Bool.and_eq_true_iff.mpr ⟨n16452, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16454 : rowShard indices source 6 [2,5,7,8,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n16455 : rowShard indices source 6 [2,5,7,8,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16456 : rowShard indices source 6 [2,5,7,8,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16457 : rowShard indices source 6 [2,5,7,8,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16458 : rowShard indices source 6 [2,5,7,8,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16459 : rowShard indices source 6 [2,5,7,8,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16453 : rowShard indices source 6 [2,5,7,8,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16454, Bool.and_eq_true_iff.mpr ⟨n16455, Bool.and_eq_true_iff.mpr ⟨n16456, Bool.and_eq_true_iff.mpr ⟨n16457, Bool.and_eq_true_iff.mpr ⟨n16458, Bool.and_eq_true_iff.mpr ⟨n16459, rfl⟩⟩⟩⟩⟩⟩
theorem n16461 : rowShard indices source 6 [2,5,7,8,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16462 : rowShard indices source 6 [2,5,7,8,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16463 : rowShard indices source 6 [2,5,7,8,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16464 : rowShard indices source 6 [2,5,7,8,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16465 : rowShard indices source 6 [2,5,7,8,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16460 : rowShard indices source 6 [2,5,7,8,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16461, Bool.and_eq_true_iff.mpr ⟨n16462, Bool.and_eq_true_iff.mpr ⟨n16463, Bool.and_eq_true_iff.mpr ⟨n16464, Bool.and_eq_true_iff.mpr ⟨n16465, rfl⟩⟩⟩⟩⟩
theorem n16467 : rowShard indices source 6 [2,5,7,8,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16468 : rowShard indices source 6 [2,5,7,8,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16469 : rowShard indices source 6 [2,5,7,8,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16466 : rowShard indices source 6 [2,5,7,8,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16467, Bool.and_eq_true_iff.mpr ⟨n16468, Bool.and_eq_true_iff.mpr ⟨n16469, rfl⟩⟩⟩
theorem n16471 : rowShard indices source 6 [2,5,7,8,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16472 : rowShard indices source 6 [2,5,7,8,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16470 : rowShard indices source 6 [2,5,7,8,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16471, Bool.and_eq_true_iff.mpr ⟨n16472, rfl⟩⟩
theorem n16433 : rowShard indices source 6 [2,5,7,8] 3 32 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16434, Bool.and_eq_true_iff.mpr ⟨n16444, Bool.and_eq_true_iff.mpr ⟨n16453, Bool.and_eq_true_iff.mpr ⟨n16460, Bool.and_eq_true_iff.mpr ⟨n16466, Bool.and_eq_true_iff.mpr ⟨n16470, rfl⟩⟩⟩⟩⟩⟩
theorem n16475 : rowShard indices source 6 [2,5,7,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n16476 : rowShard indices source 6 [2,5,7,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n16477 : rowShard indices source 6 [2,5,7,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16478 : rowShard indices source 6 [2,5,7,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16479 : rowShard indices source 6 [2,5,7,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16480 : rowShard indices source 6 [2,5,7,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16481 : rowShard indices source 6 [2,5,7,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16474 : rowShard indices source 6 [2,5,7,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16475, Bool.and_eq_true_iff.mpr ⟨n16476, Bool.and_eq_true_iff.mpr ⟨n16477, Bool.and_eq_true_iff.mpr ⟨n16478, Bool.and_eq_true_iff.mpr ⟨n16479, Bool.and_eq_true_iff.mpr ⟨n16480, Bool.and_eq_true_iff.mpr ⟨n16481, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16483 : rowShard indices source 6 [2,5,7,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n16484 : rowShard indices source 6 [2,5,7,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16485 : rowShard indices source 6 [2,5,7,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16486 : rowShard indices source 6 [2,5,7,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16487 : rowShard indices source 6 [2,5,7,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16488 : rowShard indices source 6 [2,5,7,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16482 : rowShard indices source 6 [2,5,7,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16483, Bool.and_eq_true_iff.mpr ⟨n16484, Bool.and_eq_true_iff.mpr ⟨n16485, Bool.and_eq_true_iff.mpr ⟨n16486, Bool.and_eq_true_iff.mpr ⟨n16487, Bool.and_eq_true_iff.mpr ⟨n16488, rfl⟩⟩⟩⟩⟩⟩
theorem n16490 : rowShard indices source 6 [2,5,7,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16491 : rowShard indices source 6 [2,5,7,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16492 : rowShard indices source 6 [2,5,7,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16493 : rowShard indices source 6 [2,5,7,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16489 : rowShard indices source 6 [2,5,7,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16490, Bool.and_eq_true_iff.mpr ⟨n16491, Bool.and_eq_true_iff.mpr ⟨n16492, Bool.and_eq_true_iff.mpr ⟨n16493, rfl⟩⟩⟩⟩
theorem n16495 : rowShard indices source 6 [2,5,7,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16496 : rowShard indices source 6 [2,5,7,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16497 : rowShard indices source 6 [2,5,7,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16494 : rowShard indices source 6 [2,5,7,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16495, Bool.and_eq_true_iff.mpr ⟨n16496, Bool.and_eq_true_iff.mpr ⟨n16497, rfl⟩⟩⟩
theorem n16499 : rowShard indices source 6 [2,5,7,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16498 : rowShard indices source 6 [2,5,7,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16499, rfl⟩
theorem n16473 : rowShard indices source 6 [2,5,7,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16474, Bool.and_eq_true_iff.mpr ⟨n16482, Bool.and_eq_true_iff.mpr ⟨n16489, Bool.and_eq_true_iff.mpr ⟨n16494, Bool.and_eq_true_iff.mpr ⟨n16498, rfl⟩⟩⟩⟩⟩
theorem n16502 : rowShard indices source 6 [2,5,7,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n16503 : rowShard indices source 6 [2,5,7,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16504 : rowShard indices source 6 [2,5,7,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16505 : rowShard indices source 6 [2,5,7,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16506 : rowShard indices source 6 [2,5,7,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16501 : rowShard indices source 6 [2,5,7,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16502, Bool.and_eq_true_iff.mpr ⟨n16503, Bool.and_eq_true_iff.mpr ⟨n16504, Bool.and_eq_true_iff.mpr ⟨n16505, Bool.and_eq_true_iff.mpr ⟨n16506, rfl⟩⟩⟩⟩⟩
theorem n16508 : rowShard indices source 6 [2,5,7,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n16509 : rowShard indices source 6 [2,5,7,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16510 : rowShard indices source 6 [2,5,7,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16511 : rowShard indices source 6 [2,5,7,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16507 : rowShard indices source 6 [2,5,7,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16508, Bool.and_eq_true_iff.mpr ⟨n16509, Bool.and_eq_true_iff.mpr ⟨n16510, Bool.and_eq_true_iff.mpr ⟨n16511, rfl⟩⟩⟩⟩
theorem n16513 : rowShard indices source 6 [2,5,7,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16514 : rowShard indices source 6 [2,5,7,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16512 : rowShard indices source 6 [2,5,7,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16513, Bool.and_eq_true_iff.mpr ⟨n16514, rfl⟩⟩
theorem n16516 : rowShard indices source 6 [2,5,7,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16515 : rowShard indices source 6 [2,5,7,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16516, rfl⟩
theorem n16500 : rowShard indices source 6 [2,5,7,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16501, Bool.and_eq_true_iff.mpr ⟨n16507, Bool.and_eq_true_iff.mpr ⟨n16512, Bool.and_eq_true_iff.mpr ⟨n16515, rfl⟩⟩⟩⟩
theorem n16519 : rowShard indices source 6 [2,5,7,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n16520 : rowShard indices source 6 [2,5,7,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16521 : rowShard indices source 6 [2,5,7,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16518 : rowShard indices source 6 [2,5,7,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16519, Bool.and_eq_true_iff.mpr ⟨n16520, Bool.and_eq_true_iff.mpr ⟨n16521, rfl⟩⟩⟩
theorem n16523 : rowShard indices source 6 [2,5,7,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16524 : rowShard indices source 6 [2,5,7,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16522 : rowShard indices source 6 [2,5,7,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16523, Bool.and_eq_true_iff.mpr ⟨n16524, rfl⟩⟩
theorem n16517 : rowShard indices source 6 [2,5,7,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16518, Bool.and_eq_true_iff.mpr ⟨n16522, rfl⟩⟩
theorem n16527 : rowShard indices source 6 [2,5,7,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16526 : rowShard indices source 6 [2,5,7,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16527, rfl⟩
theorem n16525 : rowShard indices source 6 [2,5,7,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16526, rfl⟩
theorem n16432 : rowShard indices source 6 [2,5,7] 4 37 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16433, Bool.and_eq_true_iff.mpr ⟨n16473, Bool.and_eq_true_iff.mpr ⟨n16500, Bool.and_eq_true_iff.mpr ⟨n16517, Bool.and_eq_true_iff.mpr ⟨n16525, rfl⟩⟩⟩⟩⟩
theorem n16531 : rowShard indices source 6 [2,5,8,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n16532 : rowShard indices source 6 [2,5,8,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n16533 : rowShard indices source 6 [2,5,8,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n16534 : rowShard indices source 6 [2,5,8,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16535 : rowShard indices source 6 [2,5,8,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16536 : rowShard indices source 6 [2,5,8,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16537 : rowShard indices source 6 [2,5,8,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16530 : rowShard indices source 6 [2,5,8,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16531, Bool.and_eq_true_iff.mpr ⟨n16532, Bool.and_eq_true_iff.mpr ⟨n16533, Bool.and_eq_true_iff.mpr ⟨n16534, Bool.and_eq_true_iff.mpr ⟨n16535, Bool.and_eq_true_iff.mpr ⟨n16536, Bool.and_eq_true_iff.mpr ⟨n16537, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16539 : rowShard indices source 6 [2,5,8,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n16540 : rowShard indices source 6 [2,5,8,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n16541 : rowShard indices source 6 [2,5,8,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n16542 : rowShard indices source 6 [2,5,8,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16543 : rowShard indices source 6 [2,5,8,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16538 : rowShard indices source 6 [2,5,8,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16539, Bool.and_eq_true_iff.mpr ⟨n16540, Bool.and_eq_true_iff.mpr ⟨n16541, Bool.and_eq_true_iff.mpr ⟨n16542, Bool.and_eq_true_iff.mpr ⟨n16543, rfl⟩⟩⟩⟩⟩
theorem n16545 : rowShard indices source 6 [2,5,8,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n16546 : rowShard indices source 6 [2,5,8,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16547 : rowShard indices source 6 [2,5,8,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16548 : rowShard indices source 6 [2,5,8,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16544 : rowShard indices source 6 [2,5,8,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16545, Bool.and_eq_true_iff.mpr ⟨n16546, Bool.and_eq_true_iff.mpr ⟨n16547, Bool.and_eq_true_iff.mpr ⟨n16548, rfl⟩⟩⟩⟩
theorem n16550 : rowShard indices source 6 [2,5,8,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16551 : rowShard indices source 6 [2,5,8,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16549 : rowShard indices source 6 [2,5,8,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16550, Bool.and_eq_true_iff.mpr ⟨n16551, rfl⟩⟩
theorem n16553 : rowShard indices source 6 [2,5,8,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16552 : rowShard indices source 6 [2,5,8,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16553, rfl⟩
theorem n16529 : rowShard indices source 6 [2,5,8,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16530, Bool.and_eq_true_iff.mpr ⟨n16538, Bool.and_eq_true_iff.mpr ⟨n16544, Bool.and_eq_true_iff.mpr ⟨n16549, Bool.and_eq_true_iff.mpr ⟨n16552, rfl⟩⟩⟩⟩⟩
theorem n16556 : rowShard indices source 6 [2,5,8,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n16557 : rowShard indices source 6 [2,5,8,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n16558 : rowShard indices source 6 [2,5,8,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n16559 : rowShard indices source 6 [2,5,8,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16560 : rowShard indices source 6 [2,5,8,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16555 : rowShard indices source 6 [2,5,8,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16556, Bool.and_eq_true_iff.mpr ⟨n16557, Bool.and_eq_true_iff.mpr ⟨n16558, Bool.and_eq_true_iff.mpr ⟨n16559, Bool.and_eq_true_iff.mpr ⟨n16560, rfl⟩⟩⟩⟩⟩
theorem n16562 : rowShard indices source 6 [2,5,8,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n16563 : rowShard indices source 6 [2,5,8,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16564 : rowShard indices source 6 [2,5,8,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16561 : rowShard indices source 6 [2,5,8,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16562, Bool.and_eq_true_iff.mpr ⟨n16563, Bool.and_eq_true_iff.mpr ⟨n16564, rfl⟩⟩⟩
theorem n16566 : rowShard indices source 6 [2,5,8,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16567 : rowShard indices source 6 [2,5,8,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16565 : rowShard indices source 6 [2,5,8,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16566, Bool.and_eq_true_iff.mpr ⟨n16567, rfl⟩⟩
theorem n16554 : rowShard indices source 6 [2,5,8,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16555, Bool.and_eq_true_iff.mpr ⟨n16561, Bool.and_eq_true_iff.mpr ⟨n16565, rfl⟩⟩⟩
theorem n16570 : rowShard indices source 6 [2,5,8,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n16571 : rowShard indices source 6 [2,5,8,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16572 : rowShard indices source 6 [2,5,8,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16569 : rowShard indices source 6 [2,5,8,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16570, Bool.and_eq_true_iff.mpr ⟨n16571, Bool.and_eq_true_iff.mpr ⟨n16572, rfl⟩⟩⟩
theorem n16574 : rowShard indices source 6 [2,5,8,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16573 : rowShard indices source 6 [2,5,8,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16574, rfl⟩
theorem n16568 : rowShard indices source 6 [2,5,8,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16569, Bool.and_eq_true_iff.mpr ⟨n16573, rfl⟩⟩
theorem n16577 : rowShard indices source 6 [2,5,8,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16576 : rowShard indices source 6 [2,5,8,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16577, rfl⟩
theorem n16575 : rowShard indices source 6 [2,5,8,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16576, rfl⟩
theorem n16528 : rowShard indices source 6 [2,5,8] 4 36 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16529, Bool.and_eq_true_iff.mpr ⟨n16554, Bool.and_eq_true_iff.mpr ⟨n16568, Bool.and_eq_true_iff.mpr ⟨n16575, rfl⟩⟩⟩⟩
theorem n16581 : rowShard indices source 6 [2,5,9,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n16582 : rowShard indices source 6 [2,5,9,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n16583 : rowShard indices source 6 [2,5,9,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n16584 : rowShard indices source 6 [2,5,9,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n16580 : rowShard indices source 6 [2,5,9,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16581, Bool.and_eq_true_iff.mpr ⟨n16582, Bool.and_eq_true_iff.mpr ⟨n16583, Bool.and_eq_true_iff.mpr ⟨n16584, rfl⟩⟩⟩⟩
theorem n16586 : rowShard indices source 6 [2,5,9,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n16587 : rowShard indices source 6 [2,5,9,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n16588 : rowShard indices source 6 [2,5,9,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n16585 : rowShard indices source 6 [2,5,9,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16586, Bool.and_eq_true_iff.mpr ⟨n16587, Bool.and_eq_true_iff.mpr ⟨n16588, rfl⟩⟩⟩
theorem n16590 : rowShard indices source 6 [2,5,9,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16589 : rowShard indices source 6 [2,5,9,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16590, rfl⟩
theorem n16579 : rowShard indices source 6 [2,5,9,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16580, Bool.and_eq_true_iff.mpr ⟨n16585, Bool.and_eq_true_iff.mpr ⟨n16589, rfl⟩⟩⟩
theorem n16593 : rowShard indices source 6 [2,5,9,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n16594 : rowShard indices source 6 [2,5,9,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n16592 : rowShard indices source 6 [2,5,9,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16593, Bool.and_eq_true_iff.mpr ⟨n16594, rfl⟩⟩
theorem n16596 : rowShard indices source 6 [2,5,9,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16595 : rowShard indices source 6 [2,5,9,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16596, rfl⟩
theorem n16591 : rowShard indices source 6 [2,5,9,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16592, Bool.and_eq_true_iff.mpr ⟨n16595, rfl⟩⟩
theorem n16578 : rowShard indices source 6 [2,5,9] 4 35 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16579, Bool.and_eq_true_iff.mpr ⟨n16591, rfl⟩⟩
theorem n16600 : rowShard indices source 6 [2,5,10,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n16601 : rowShard indices source 6 [2,5,10,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n16599 : rowShard indices source 6 [2,5,10,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16600, Bool.and_eq_true_iff.mpr ⟨n16601, rfl⟩⟩
theorem n16598 : rowShard indices source 6 [2,5,10,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16599, rfl⟩
theorem n16597 : rowShard indices source 6 [2,5,10] 4 34 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16598, rfl⟩
theorem checked : rowShardChildren indices source 6 [2,5] 3 42 4 2 1 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16432, Bool.and_eq_true_iff.mpr ⟨n16528, Bool.and_eq_true_iff.mpr ⟨n16578, Bool.and_eq_true_iff.mpr ⟨n16597, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016260G001
