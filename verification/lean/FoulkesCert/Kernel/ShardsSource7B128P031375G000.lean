import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P031375G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n31378 : rowShard indices source 7 [2,5,6,7,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n31379 : rowShard indices source 7 [2,5,6,7,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n31380 : rowShard indices source 7 [2,5,6,7,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n31381 : rowShard indices source 7 [2,5,6,7,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n31382 : rowShard indices source 7 [2,5,6,7,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n31383 : rowShard indices source 7 [2,5,6,7,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n31384 : rowShard indices source 7 [2,5,6,7,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n31385 : rowShard indices source 7 [2,5,6,7,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n31386 : rowShard indices source 7 [2,5,6,7,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n31387 : rowShard indices source 7 [2,5,6,7,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n31388 : rowShard indices source 7 [2,5,6,7,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n31389 : rowShard indices source 7 [2,5,6,7,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n31390 : rowShard indices source 7 [2,5,6,7,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n31391 : rowShard indices source 7 [2,5,6,7,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n31392 : rowShard indices source 7 [2,5,6,7,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n31393 : rowShard indices source 7 [2,5,6,7,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n31377 : rowShard indices source 7 [2,5,6,7,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31378, Bool.and_eq_true_iff.mpr ⟨n31379, Bool.and_eq_true_iff.mpr ⟨n31380, Bool.and_eq_true_iff.mpr ⟨n31381, Bool.and_eq_true_iff.mpr ⟨n31382, Bool.and_eq_true_iff.mpr ⟨n31383, Bool.and_eq_true_iff.mpr ⟨n31384, Bool.and_eq_true_iff.mpr ⟨n31385, Bool.and_eq_true_iff.mpr ⟨n31386, Bool.and_eq_true_iff.mpr ⟨n31387, Bool.and_eq_true_iff.mpr ⟨n31388, Bool.and_eq_true_iff.mpr ⟨n31389, Bool.and_eq_true_iff.mpr ⟨n31390, Bool.and_eq_true_iff.mpr ⟨n31391, Bool.and_eq_true_iff.mpr ⟨n31392, Bool.and_eq_true_iff.mpr ⟨n31393, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31395 : rowShard indices source 7 [2,5,6,7,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n31396 : rowShard indices source 7 [2,5,6,7,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n31397 : rowShard indices source 7 [2,5,6,7,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n31398 : rowShard indices source 7 [2,5,6,7,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n31399 : rowShard indices source 7 [2,5,6,7,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n31400 : rowShard indices source 7 [2,5,6,7,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n31401 : rowShard indices source 7 [2,5,6,7,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n31402 : rowShard indices source 7 [2,5,6,7,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n31403 : rowShard indices source 7 [2,5,6,7,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n31404 : rowShard indices source 7 [2,5,6,7,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n31405 : rowShard indices source 7 [2,5,6,7,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n31406 : rowShard indices source 7 [2,5,6,7,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n31407 : rowShard indices source 7 [2,5,6,7,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n31408 : rowShard indices source 7 [2,5,6,7,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n31394 : rowShard indices source 7 [2,5,6,7,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31395, Bool.and_eq_true_iff.mpr ⟨n31396, Bool.and_eq_true_iff.mpr ⟨n31397, Bool.and_eq_true_iff.mpr ⟨n31398, Bool.and_eq_true_iff.mpr ⟨n31399, Bool.and_eq_true_iff.mpr ⟨n31400, Bool.and_eq_true_iff.mpr ⟨n31401, Bool.and_eq_true_iff.mpr ⟨n31402, Bool.and_eq_true_iff.mpr ⟨n31403, Bool.and_eq_true_iff.mpr ⟨n31404, Bool.and_eq_true_iff.mpr ⟨n31405, Bool.and_eq_true_iff.mpr ⟨n31406, Bool.and_eq_true_iff.mpr ⟨n31407, Bool.and_eq_true_iff.mpr ⟨n31408, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31410 : rowShard indices source 7 [2,5,6,7,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n31411 : rowShard indices source 7 [2,5,6,7,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n31412 : rowShard indices source 7 [2,5,6,7,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n31413 : rowShard indices source 7 [2,5,6,7,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n31414 : rowShard indices source 7 [2,5,6,7,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n31415 : rowShard indices source 7 [2,5,6,7,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n31416 : rowShard indices source 7 [2,5,6,7,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n31417 : rowShard indices source 7 [2,5,6,7,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n31418 : rowShard indices source 7 [2,5,6,7,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n31419 : rowShard indices source 7 [2,5,6,7,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n31420 : rowShard indices source 7 [2,5,6,7,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n31421 : rowShard indices source 7 [2,5,6,7,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n31422 : rowShard indices source 7 [2,5,6,7,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n31409 : rowShard indices source 7 [2,5,6,7,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31410, Bool.and_eq_true_iff.mpr ⟨n31411, Bool.and_eq_true_iff.mpr ⟨n31412, Bool.and_eq_true_iff.mpr ⟨n31413, Bool.and_eq_true_iff.mpr ⟨n31414, Bool.and_eq_true_iff.mpr ⟨n31415, Bool.and_eq_true_iff.mpr ⟨n31416, Bool.and_eq_true_iff.mpr ⟨n31417, Bool.and_eq_true_iff.mpr ⟨n31418, Bool.and_eq_true_iff.mpr ⟨n31419, Bool.and_eq_true_iff.mpr ⟨n31420, Bool.and_eq_true_iff.mpr ⟨n31421, Bool.and_eq_true_iff.mpr ⟨n31422, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31424 : rowShard indices source 7 [2,5,6,7,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n31425 : rowShard indices source 7 [2,5,6,7,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n31426 : rowShard indices source 7 [2,5,6,7,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n31427 : rowShard indices source 7 [2,5,6,7,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n31428 : rowShard indices source 7 [2,5,6,7,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n31429 : rowShard indices source 7 [2,5,6,7,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n31430 : rowShard indices source 7 [2,5,6,7,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n31431 : rowShard indices source 7 [2,5,6,7,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n31432 : rowShard indices source 7 [2,5,6,7,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n31433 : rowShard indices source 7 [2,5,6,7,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n31434 : rowShard indices source 7 [2,5,6,7,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n31423 : rowShard indices source 7 [2,5,6,7,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31424, Bool.and_eq_true_iff.mpr ⟨n31425, Bool.and_eq_true_iff.mpr ⟨n31426, Bool.and_eq_true_iff.mpr ⟨n31427, Bool.and_eq_true_iff.mpr ⟨n31428, Bool.and_eq_true_iff.mpr ⟨n31429, Bool.and_eq_true_iff.mpr ⟨n31430, Bool.and_eq_true_iff.mpr ⟨n31431, Bool.and_eq_true_iff.mpr ⟨n31432, Bool.and_eq_true_iff.mpr ⟨n31433, Bool.and_eq_true_iff.mpr ⟨n31434, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31436 : rowShard indices source 7 [2,5,6,7,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n31437 : rowShard indices source 7 [2,5,6,7,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n31438 : rowShard indices source 7 [2,5,6,7,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n31439 : rowShard indices source 7 [2,5,6,7,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n31440 : rowShard indices source 7 [2,5,6,7,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n31441 : rowShard indices source 7 [2,5,6,7,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n31442 : rowShard indices source 7 [2,5,6,7,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n31443 : rowShard indices source 7 [2,5,6,7,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n31444 : rowShard indices source 7 [2,5,6,7,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n31445 : rowShard indices source 7 [2,5,6,7,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n31435 : rowShard indices source 7 [2,5,6,7,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31436, Bool.and_eq_true_iff.mpr ⟨n31437, Bool.and_eq_true_iff.mpr ⟨n31438, Bool.and_eq_true_iff.mpr ⟨n31439, Bool.and_eq_true_iff.mpr ⟨n31440, Bool.and_eq_true_iff.mpr ⟨n31441, Bool.and_eq_true_iff.mpr ⟨n31442, Bool.and_eq_true_iff.mpr ⟨n31443, Bool.and_eq_true_iff.mpr ⟨n31444, Bool.and_eq_true_iff.mpr ⟨n31445, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31447 : rowShard indices source 7 [2,5,6,7,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n31448 : rowShard indices source 7 [2,5,6,7,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n31449 : rowShard indices source 7 [2,5,6,7,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n31450 : rowShard indices source 7 [2,5,6,7,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n31451 : rowShard indices source 7 [2,5,6,7,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n31452 : rowShard indices source 7 [2,5,6,7,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n31453 : rowShard indices source 7 [2,5,6,7,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n31454 : rowShard indices source 7 [2,5,6,7,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n31446 : rowShard indices source 7 [2,5,6,7,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31447, Bool.and_eq_true_iff.mpr ⟨n31448, Bool.and_eq_true_iff.mpr ⟨n31449, Bool.and_eq_true_iff.mpr ⟨n31450, Bool.and_eq_true_iff.mpr ⟨n31451, Bool.and_eq_true_iff.mpr ⟨n31452, Bool.and_eq_true_iff.mpr ⟨n31453, Bool.and_eq_true_iff.mpr ⟨n31454, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31456 : rowShard indices source 7 [2,5,6,7,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n31457 : rowShard indices source 7 [2,5,6,7,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n31458 : rowShard indices source 7 [2,5,6,7,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n31459 : rowShard indices source 7 [2,5,6,7,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n31460 : rowShard indices source 7 [2,5,6,7,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n31461 : rowShard indices source 7 [2,5,6,7,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n31462 : rowShard indices source 7 [2,5,6,7,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n31455 : rowShard indices source 7 [2,5,6,7,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31456, Bool.and_eq_true_iff.mpr ⟨n31457, Bool.and_eq_true_iff.mpr ⟨n31458, Bool.and_eq_true_iff.mpr ⟨n31459, Bool.and_eq_true_iff.mpr ⟨n31460, Bool.and_eq_true_iff.mpr ⟨n31461, Bool.and_eq_true_iff.mpr ⟨n31462, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n31464 : rowShard indices source 7 [2,5,6,7,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n31465 : rowShard indices source 7 [2,5,6,7,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n31466 : rowShard indices source 7 [2,5,6,7,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n31467 : rowShard indices source 7 [2,5,6,7,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n31468 : rowShard indices source 7 [2,5,6,7,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n31463 : rowShard indices source 7 [2,5,6,7,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31464, Bool.and_eq_true_iff.mpr ⟨n31465, Bool.and_eq_true_iff.mpr ⟨n31466, Bool.and_eq_true_iff.mpr ⟨n31467, Bool.and_eq_true_iff.mpr ⟨n31468, rfl⟩⟩⟩⟩⟩
theorem n31470 : rowShard indices source 7 [2,5,6,7,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31471 : rowShard indices source 7 [2,5,6,7,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31472 : rowShard indices source 7 [2,5,6,7,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31473 : rowShard indices source 7 [2,5,6,7,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31469 : rowShard indices source 7 [2,5,6,7,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31470, Bool.and_eq_true_iff.mpr ⟨n31471, Bool.and_eq_true_iff.mpr ⟨n31472, Bool.and_eq_true_iff.mpr ⟨n31473, rfl⟩⟩⟩⟩
theorem n31475 : rowShard indices source 7 [2,5,6,7,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31476 : rowShard indices source 7 [2,5,6,7,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31474 : rowShard indices source 7 [2,5,6,7,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31475, Bool.and_eq_true_iff.mpr ⟨n31476, rfl⟩⟩
theorem n31478 : rowShard indices source 7 [2,5,6,7,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31477 : rowShard indices source 7 [2,5,6,7,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31478, rfl⟩
theorem n31376 : rowShard indices source 7 [2,5,6,7] 3 42 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31377, Bool.and_eq_true_iff.mpr ⟨n31394, Bool.and_eq_true_iff.mpr ⟨n31409, Bool.and_eq_true_iff.mpr ⟨n31423, Bool.and_eq_true_iff.mpr ⟨n31435, Bool.and_eq_true_iff.mpr ⟨n31446, Bool.and_eq_true_iff.mpr ⟨n31455, Bool.and_eq_true_iff.mpr ⟨n31463, Bool.and_eq_true_iff.mpr ⟨n31469, Bool.and_eq_true_iff.mpr ⟨n31474, Bool.and_eq_true_iff.mpr ⟨n31477, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,5,6] 2 46 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n31376, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P031375G000
