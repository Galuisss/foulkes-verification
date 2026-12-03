import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036407G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n36410 : rowShard indices source 7 [4,6,7,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n36411 : rowShard indices source 7 [4,6,7,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n36412 : rowShard indices source 7 [4,6,7,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n36413 : rowShard indices source 7 [4,6,7,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n36414 : rowShard indices source 7 [4,6,7,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n36415 : rowShard indices source 7 [4,6,7,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n36416 : rowShard indices source 7 [4,6,7,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n36417 : rowShard indices source 7 [4,6,7,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n36418 : rowShard indices source 7 [4,6,7,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n36419 : rowShard indices source 7 [4,6,7,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n36420 : rowShard indices source 7 [4,6,7,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n36421 : rowShard indices source 7 [4,6,7,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n36409 : rowShard indices source 7 [4,6,7,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36410, Bool.and_eq_true_iff.mpr ⟨n36411, Bool.and_eq_true_iff.mpr ⟨n36412, Bool.and_eq_true_iff.mpr ⟨n36413, Bool.and_eq_true_iff.mpr ⟨n36414, Bool.and_eq_true_iff.mpr ⟨n36415, Bool.and_eq_true_iff.mpr ⟨n36416, Bool.and_eq_true_iff.mpr ⟨n36417, Bool.and_eq_true_iff.mpr ⟨n36418, Bool.and_eq_true_iff.mpr ⟨n36419, Bool.and_eq_true_iff.mpr ⟨n36420, Bool.and_eq_true_iff.mpr ⟨n36421, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36423 : rowShard indices source 7 [4,6,7,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n36424 : rowShard indices source 7 [4,6,7,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n36425 : rowShard indices source 7 [4,6,7,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n36426 : rowShard indices source 7 [4,6,7,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n36427 : rowShard indices source 7 [4,6,7,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n36428 : rowShard indices source 7 [4,6,7,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n36429 : rowShard indices source 7 [4,6,7,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n36430 : rowShard indices source 7 [4,6,7,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n36431 : rowShard indices source 7 [4,6,7,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n36432 : rowShard indices source 7 [4,6,7,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n36422 : rowShard indices source 7 [4,6,7,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36423, Bool.and_eq_true_iff.mpr ⟨n36424, Bool.and_eq_true_iff.mpr ⟨n36425, Bool.and_eq_true_iff.mpr ⟨n36426, Bool.and_eq_true_iff.mpr ⟨n36427, Bool.and_eq_true_iff.mpr ⟨n36428, Bool.and_eq_true_iff.mpr ⟨n36429, Bool.and_eq_true_iff.mpr ⟨n36430, Bool.and_eq_true_iff.mpr ⟨n36431, Bool.and_eq_true_iff.mpr ⟨n36432, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36434 : rowShard indices source 7 [4,6,7,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n36435 : rowShard indices source 7 [4,6,7,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n36436 : rowShard indices source 7 [4,6,7,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n36437 : rowShard indices source 7 [4,6,7,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n36438 : rowShard indices source 7 [4,6,7,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n36439 : rowShard indices source 7 [4,6,7,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n36440 : rowShard indices source 7 [4,6,7,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n36441 : rowShard indices source 7 [4,6,7,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n36442 : rowShard indices source 7 [4,6,7,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n36433 : rowShard indices source 7 [4,6,7,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36434, Bool.and_eq_true_iff.mpr ⟨n36435, Bool.and_eq_true_iff.mpr ⟨n36436, Bool.and_eq_true_iff.mpr ⟨n36437, Bool.and_eq_true_iff.mpr ⟨n36438, Bool.and_eq_true_iff.mpr ⟨n36439, Bool.and_eq_true_iff.mpr ⟨n36440, Bool.and_eq_true_iff.mpr ⟨n36441, Bool.and_eq_true_iff.mpr ⟨n36442, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36444 : rowShard indices source 7 [4,6,7,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n36445 : rowShard indices source 7 [4,6,7,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n36446 : rowShard indices source 7 [4,6,7,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n36447 : rowShard indices source 7 [4,6,7,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n36448 : rowShard indices source 7 [4,6,7,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n36449 : rowShard indices source 7 [4,6,7,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n36450 : rowShard indices source 7 [4,6,7,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n36443 : rowShard indices source 7 [4,6,7,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36444, Bool.and_eq_true_iff.mpr ⟨n36445, Bool.and_eq_true_iff.mpr ⟨n36446, Bool.and_eq_true_iff.mpr ⟨n36447, Bool.and_eq_true_iff.mpr ⟨n36448, Bool.and_eq_true_iff.mpr ⟨n36449, Bool.and_eq_true_iff.mpr ⟨n36450, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36452 : rowShard indices source 7 [4,6,7,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n36453 : rowShard indices source 7 [4,6,7,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n36454 : rowShard indices source 7 [4,6,7,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n36455 : rowShard indices source 7 [4,6,7,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n36456 : rowShard indices source 7 [4,6,7,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n36457 : rowShard indices source 7 [4,6,7,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n36451 : rowShard indices source 7 [4,6,7,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36452, Bool.and_eq_true_iff.mpr ⟨n36453, Bool.and_eq_true_iff.mpr ⟨n36454, Bool.and_eq_true_iff.mpr ⟨n36455, Bool.and_eq_true_iff.mpr ⟨n36456, Bool.and_eq_true_iff.mpr ⟨n36457, rfl⟩⟩⟩⟩⟩⟩
theorem n36459 : rowShard indices source 7 [4,6,7,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n36460 : rowShard indices source 7 [4,6,7,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36461 : rowShard indices source 7 [4,6,7,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36462 : rowShard indices source 7 [4,6,7,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36458 : rowShard indices source 7 [4,6,7,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36459, Bool.and_eq_true_iff.mpr ⟨n36460, Bool.and_eq_true_iff.mpr ⟨n36461, Bool.and_eq_true_iff.mpr ⟨n36462, rfl⟩⟩⟩⟩
theorem n36464 : rowShard indices source 7 [4,6,7,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36465 : rowShard indices source 7 [4,6,7,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36466 : rowShard indices source 7 [4,6,7,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36463 : rowShard indices source 7 [4,6,7,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36464, Bool.and_eq_true_iff.mpr ⟨n36465, Bool.and_eq_true_iff.mpr ⟨n36466, rfl⟩⟩⟩
theorem n36468 : rowShard indices source 7 [4,6,7,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36467 : rowShard indices source 7 [4,6,7,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36468, rfl⟩
theorem n36408 : rowShard indices source 7 [4,6,7,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36409, Bool.and_eq_true_iff.mpr ⟨n36422, Bool.and_eq_true_iff.mpr ⟨n36433, Bool.and_eq_true_iff.mpr ⟨n36443, Bool.and_eq_true_iff.mpr ⟨n36451, Bool.and_eq_true_iff.mpr ⟨n36458, Bool.and_eq_true_iff.mpr ⟨n36463, Bool.and_eq_true_iff.mpr ⟨n36467, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36471 : rowShard indices source 7 [4,6,7,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n36472 : rowShard indices source 7 [4,6,7,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n36473 : rowShard indices source 7 [4,6,7,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n36474 : rowShard indices source 7 [4,6,7,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n36475 : rowShard indices source 7 [4,6,7,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n36476 : rowShard indices source 7 [4,6,7,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n36477 : rowShard indices source 7 [4,6,7,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n36478 : rowShard indices source 7 [4,6,7,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n36479 : rowShard indices source 7 [4,6,7,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n36480 : rowShard indices source 7 [4,6,7,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n36470 : rowShard indices source 7 [4,6,7,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36471, Bool.and_eq_true_iff.mpr ⟨n36472, Bool.and_eq_true_iff.mpr ⟨n36473, Bool.and_eq_true_iff.mpr ⟨n36474, Bool.and_eq_true_iff.mpr ⟨n36475, Bool.and_eq_true_iff.mpr ⟨n36476, Bool.and_eq_true_iff.mpr ⟨n36477, Bool.and_eq_true_iff.mpr ⟨n36478, Bool.and_eq_true_iff.mpr ⟨n36479, Bool.and_eq_true_iff.mpr ⟨n36480, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36482 : rowShard indices source 7 [4,6,7,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n36483 : rowShard indices source 7 [4,6,7,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n36484 : rowShard indices source 7 [4,6,7,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n36485 : rowShard indices source 7 [4,6,7,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n36486 : rowShard indices source 7 [4,6,7,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n36487 : rowShard indices source 7 [4,6,7,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n36488 : rowShard indices source 7 [4,6,7,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n36489 : rowShard indices source 7 [4,6,7,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n36481 : rowShard indices source 7 [4,6,7,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36482, Bool.and_eq_true_iff.mpr ⟨n36483, Bool.and_eq_true_iff.mpr ⟨n36484, Bool.and_eq_true_iff.mpr ⟨n36485, Bool.and_eq_true_iff.mpr ⟨n36486, Bool.and_eq_true_iff.mpr ⟨n36487, Bool.and_eq_true_iff.mpr ⟨n36488, Bool.and_eq_true_iff.mpr ⟨n36489, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36491 : rowShard indices source 7 [4,6,7,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n36492 : rowShard indices source 7 [4,6,7,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n36493 : rowShard indices source 7 [4,6,7,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n36494 : rowShard indices source 7 [4,6,7,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n36495 : rowShard indices source 7 [4,6,7,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n36496 : rowShard indices source 7 [4,6,7,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n36497 : rowShard indices source 7 [4,6,7,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n36490 : rowShard indices source 7 [4,6,7,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36491, Bool.and_eq_true_iff.mpr ⟨n36492, Bool.and_eq_true_iff.mpr ⟨n36493, Bool.and_eq_true_iff.mpr ⟨n36494, Bool.and_eq_true_iff.mpr ⟨n36495, Bool.and_eq_true_iff.mpr ⟨n36496, Bool.and_eq_true_iff.mpr ⟨n36497, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36499 : rowShard indices source 7 [4,6,7,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n36500 : rowShard indices source 7 [4,6,7,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n36501 : rowShard indices source 7 [4,6,7,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36502 : rowShard indices source 7 [4,6,7,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36503 : rowShard indices source 7 [4,6,7,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36498 : rowShard indices source 7 [4,6,7,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36499, Bool.and_eq_true_iff.mpr ⟨n36500, Bool.and_eq_true_iff.mpr ⟨n36501, Bool.and_eq_true_iff.mpr ⟨n36502, Bool.and_eq_true_iff.mpr ⟨n36503, rfl⟩⟩⟩⟩⟩
theorem n36505 : rowShard indices source 7 [4,6,7,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36506 : rowShard indices source 7 [4,6,7,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36507 : rowShard indices source 7 [4,6,7,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36508 : rowShard indices source 7 [4,6,7,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36504 : rowShard indices source 7 [4,6,7,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36505, Bool.and_eq_true_iff.mpr ⟨n36506, Bool.and_eq_true_iff.mpr ⟨n36507, Bool.and_eq_true_iff.mpr ⟨n36508, rfl⟩⟩⟩⟩
theorem n36510 : rowShard indices source 7 [4,6,7,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36511 : rowShard indices source 7 [4,6,7,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36509 : rowShard indices source 7 [4,6,7,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36510, Bool.and_eq_true_iff.mpr ⟨n36511, rfl⟩⟩
theorem n36513 : rowShard indices source 7 [4,6,7,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36512 : rowShard indices source 7 [4,6,7,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36513, rfl⟩
theorem n36469 : rowShard indices source 7 [4,6,7,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36470, Bool.and_eq_true_iff.mpr ⟨n36481, Bool.and_eq_true_iff.mpr ⟨n36490, Bool.and_eq_true_iff.mpr ⟨n36498, Bool.and_eq_true_iff.mpr ⟨n36504, Bool.and_eq_true_iff.mpr ⟨n36509, Bool.and_eq_true_iff.mpr ⟨n36512, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36516 : rowShard indices source 7 [4,6,7,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n36517 : rowShard indices source 7 [4,6,7,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n36518 : rowShard indices source 7 [4,6,7,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n36519 : rowShard indices source 7 [4,6,7,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n36520 : rowShard indices source 7 [4,6,7,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n36521 : rowShard indices source 7 [4,6,7,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n36522 : rowShard indices source 7 [4,6,7,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n36523 : rowShard indices source 7 [4,6,7,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n36515 : rowShard indices source 7 [4,6,7,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36516, Bool.and_eq_true_iff.mpr ⟨n36517, Bool.and_eq_true_iff.mpr ⟨n36518, Bool.and_eq_true_iff.mpr ⟨n36519, Bool.and_eq_true_iff.mpr ⟨n36520, Bool.and_eq_true_iff.mpr ⟨n36521, Bool.and_eq_true_iff.mpr ⟨n36522, Bool.and_eq_true_iff.mpr ⟨n36523, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36525 : rowShard indices source 7 [4,6,7,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n36526 : rowShard indices source 7 [4,6,7,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n36527 : rowShard indices source 7 [4,6,7,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n36528 : rowShard indices source 7 [4,6,7,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36529 : rowShard indices source 7 [4,6,7,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36530 : rowShard indices source 7 [4,6,7,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36524 : rowShard indices source 7 [4,6,7,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36525, Bool.and_eq_true_iff.mpr ⟨n36526, Bool.and_eq_true_iff.mpr ⟨n36527, Bool.and_eq_true_iff.mpr ⟨n36528, Bool.and_eq_true_iff.mpr ⟨n36529, Bool.and_eq_true_iff.mpr ⟨n36530, rfl⟩⟩⟩⟩⟩⟩
theorem n36532 : rowShard indices source 7 [4,6,7,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n36533 : rowShard indices source 7 [4,6,7,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36534 : rowShard indices source 7 [4,6,7,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36535 : rowShard indices source 7 [4,6,7,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36536 : rowShard indices source 7 [4,6,7,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36531 : rowShard indices source 7 [4,6,7,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36532, Bool.and_eq_true_iff.mpr ⟨n36533, Bool.and_eq_true_iff.mpr ⟨n36534, Bool.and_eq_true_iff.mpr ⟨n36535, Bool.and_eq_true_iff.mpr ⟨n36536, rfl⟩⟩⟩⟩⟩
theorem n36538 : rowShard indices source 7 [4,6,7,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36539 : rowShard indices source 7 [4,6,7,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36540 : rowShard indices source 7 [4,6,7,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36537 : rowShard indices source 7 [4,6,7,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36538, Bool.and_eq_true_iff.mpr ⟨n36539, Bool.and_eq_true_iff.mpr ⟨n36540, rfl⟩⟩⟩
theorem n36542 : rowShard indices source 7 [4,6,7,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36543 : rowShard indices source 7 [4,6,7,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36541 : rowShard indices source 7 [4,6,7,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36542, Bool.and_eq_true_iff.mpr ⟨n36543, rfl⟩⟩
theorem n36514 : rowShard indices source 7 [4,6,7,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36515, Bool.and_eq_true_iff.mpr ⟨n36524, Bool.and_eq_true_iff.mpr ⟨n36531, Bool.and_eq_true_iff.mpr ⟨n36537, Bool.and_eq_true_iff.mpr ⟨n36541, rfl⟩⟩⟩⟩⟩
theorem n36546 : rowShard indices source 7 [4,6,7,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n36547 : rowShard indices source 7 [4,6,7,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n36548 : rowShard indices source 7 [4,6,7,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36549 : rowShard indices source 7 [4,6,7,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36550 : rowShard indices source 7 [4,6,7,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36551 : rowShard indices source 7 [4,6,7,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36545 : rowShard indices source 7 [4,6,7,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36546, Bool.and_eq_true_iff.mpr ⟨n36547, Bool.and_eq_true_iff.mpr ⟨n36548, Bool.and_eq_true_iff.mpr ⟨n36549, Bool.and_eq_true_iff.mpr ⟨n36550, Bool.and_eq_true_iff.mpr ⟨n36551, rfl⟩⟩⟩⟩⟩⟩
theorem n36553 : rowShard indices source 7 [4,6,7,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n36554 : rowShard indices source 7 [4,6,7,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36555 : rowShard indices source 7 [4,6,7,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36556 : rowShard indices source 7 [4,6,7,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36552 : rowShard indices source 7 [4,6,7,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36553, Bool.and_eq_true_iff.mpr ⟨n36554, Bool.and_eq_true_iff.mpr ⟨n36555, Bool.and_eq_true_iff.mpr ⟨n36556, rfl⟩⟩⟩⟩
theorem n36558 : rowShard indices source 7 [4,6,7,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36559 : rowShard indices source 7 [4,6,7,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36560 : rowShard indices source 7 [4,6,7,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36557 : rowShard indices source 7 [4,6,7,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36558, Bool.and_eq_true_iff.mpr ⟨n36559, Bool.and_eq_true_iff.mpr ⟨n36560, rfl⟩⟩⟩
theorem n36562 : rowShard indices source 7 [4,6,7,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36561 : rowShard indices source 7 [4,6,7,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36562, rfl⟩
theorem n36544 : rowShard indices source 7 [4,6,7,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36545, Bool.and_eq_true_iff.mpr ⟨n36552, Bool.and_eq_true_iff.mpr ⟨n36557, Bool.and_eq_true_iff.mpr ⟨n36561, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [4,6,7] 2 42 5 3 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n36408, Bool.and_eq_true_iff.mpr ⟨n36469, Bool.and_eq_true_iff.mpr ⟨n36514, Bool.and_eq_true_iff.mpr ⟨n36544, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036407G000
