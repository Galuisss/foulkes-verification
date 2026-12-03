import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029271G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n29360 : rowShard indices source 7 [2,3,7,9,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n29361 : rowShard indices source 7 [2,3,7,9,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n29362 : rowShard indices source 7 [2,3,7,9,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n29363 : rowShard indices source 7 [2,3,7,9,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n29364 : rowShard indices source 7 [2,3,7,9,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n29365 : rowShard indices source 7 [2,3,7,9,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n29366 : rowShard indices source 7 [2,3,7,9,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n29367 : rowShard indices source 7 [2,3,7,9,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n29368 : rowShard indices source 7 [2,3,7,9,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n29369 : rowShard indices source 7 [2,3,7,9,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n29370 : rowShard indices source 7 [2,3,7,9,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n29371 : rowShard indices source 7 [2,3,7,9,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n29359 : rowShard indices source 7 [2,3,7,9,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29360, Bool.and_eq_true_iff.mpr ⟨n29361, Bool.and_eq_true_iff.mpr ⟨n29362, Bool.and_eq_true_iff.mpr ⟨n29363, Bool.and_eq_true_iff.mpr ⟨n29364, Bool.and_eq_true_iff.mpr ⟨n29365, Bool.and_eq_true_iff.mpr ⟨n29366, Bool.and_eq_true_iff.mpr ⟨n29367, Bool.and_eq_true_iff.mpr ⟨n29368, Bool.and_eq_true_iff.mpr ⟨n29369, Bool.and_eq_true_iff.mpr ⟨n29370, Bool.and_eq_true_iff.mpr ⟨n29371, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29373 : rowShard indices source 7 [2,3,7,9,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n29374 : rowShard indices source 7 [2,3,7,9,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n29375 : rowShard indices source 7 [2,3,7,9,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n29376 : rowShard indices source 7 [2,3,7,9,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n29377 : rowShard indices source 7 [2,3,7,9,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n29378 : rowShard indices source 7 [2,3,7,9,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n29379 : rowShard indices source 7 [2,3,7,9,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n29380 : rowShard indices source 7 [2,3,7,9,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n29381 : rowShard indices source 7 [2,3,7,9,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n29382 : rowShard indices source 7 [2,3,7,9,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n29383 : rowShard indices source 7 [2,3,7,9,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n29372 : rowShard indices source 7 [2,3,7,9,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29373, Bool.and_eq_true_iff.mpr ⟨n29374, Bool.and_eq_true_iff.mpr ⟨n29375, Bool.and_eq_true_iff.mpr ⟨n29376, Bool.and_eq_true_iff.mpr ⟨n29377, Bool.and_eq_true_iff.mpr ⟨n29378, Bool.and_eq_true_iff.mpr ⟨n29379, Bool.and_eq_true_iff.mpr ⟨n29380, Bool.and_eq_true_iff.mpr ⟨n29381, Bool.and_eq_true_iff.mpr ⟨n29382, Bool.and_eq_true_iff.mpr ⟨n29383, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29385 : rowShard indices source 7 [2,3,7,9,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n29386 : rowShard indices source 7 [2,3,7,9,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n29387 : rowShard indices source 7 [2,3,7,9,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n29388 : rowShard indices source 7 [2,3,7,9,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n29389 : rowShard indices source 7 [2,3,7,9,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n29390 : rowShard indices source 7 [2,3,7,9,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n29391 : rowShard indices source 7 [2,3,7,9,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n29392 : rowShard indices source 7 [2,3,7,9,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n29393 : rowShard indices source 7 [2,3,7,9,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n29384 : rowShard indices source 7 [2,3,7,9,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29385, Bool.and_eq_true_iff.mpr ⟨n29386, Bool.and_eq_true_iff.mpr ⟨n29387, Bool.and_eq_true_iff.mpr ⟨n29388, Bool.and_eq_true_iff.mpr ⟨n29389, Bool.and_eq_true_iff.mpr ⟨n29390, Bool.and_eq_true_iff.mpr ⟨n29391, Bool.and_eq_true_iff.mpr ⟨n29392, Bool.and_eq_true_iff.mpr ⟨n29393, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29395 : rowShard indices source 7 [2,3,7,9,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n29396 : rowShard indices source 7 [2,3,7,9,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n29397 : rowShard indices source 7 [2,3,7,9,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n29398 : rowShard indices source 7 [2,3,7,9,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n29399 : rowShard indices source 7 [2,3,7,9,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n29400 : rowShard indices source 7 [2,3,7,9,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n29401 : rowShard indices source 7 [2,3,7,9,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n29402 : rowShard indices source 7 [2,3,7,9,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n29394 : rowShard indices source 7 [2,3,7,9,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29395, Bool.and_eq_true_iff.mpr ⟨n29396, Bool.and_eq_true_iff.mpr ⟨n29397, Bool.and_eq_true_iff.mpr ⟨n29398, Bool.and_eq_true_iff.mpr ⟨n29399, Bool.and_eq_true_iff.mpr ⟨n29400, Bool.and_eq_true_iff.mpr ⟨n29401, Bool.and_eq_true_iff.mpr ⟨n29402, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29404 : rowShard indices source 7 [2,3,7,9,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n29405 : rowShard indices source 7 [2,3,7,9,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n29406 : rowShard indices source 7 [2,3,7,9,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n29407 : rowShard indices source 7 [2,3,7,9,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n29408 : rowShard indices source 7 [2,3,7,9,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n29409 : rowShard indices source 7 [2,3,7,9,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n29403 : rowShard indices source 7 [2,3,7,9,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29404, Bool.and_eq_true_iff.mpr ⟨n29405, Bool.and_eq_true_iff.mpr ⟨n29406, Bool.and_eq_true_iff.mpr ⟨n29407, Bool.and_eq_true_iff.mpr ⟨n29408, Bool.and_eq_true_iff.mpr ⟨n29409, rfl⟩⟩⟩⟩⟩⟩
theorem n29411 : rowShard indices source 7 [2,3,7,9,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n29412 : rowShard indices source 7 [2,3,7,9,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n29413 : rowShard indices source 7 [2,3,7,9,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29414 : rowShard indices source 7 [2,3,7,9,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29415 : rowShard indices source 7 [2,3,7,9,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29410 : rowShard indices source 7 [2,3,7,9,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29411, Bool.and_eq_true_iff.mpr ⟨n29412, Bool.and_eq_true_iff.mpr ⟨n29413, Bool.and_eq_true_iff.mpr ⟨n29414, Bool.and_eq_true_iff.mpr ⟨n29415, rfl⟩⟩⟩⟩⟩
theorem n29417 : rowShard indices source 7 [2,3,7,9,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n29418 : rowShard indices source 7 [2,3,7,9,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29419 : rowShard indices source 7 [2,3,7,9,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29416 : rowShard indices source 7 [2,3,7,9,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29417, Bool.and_eq_true_iff.mpr ⟨n29418, Bool.and_eq_true_iff.mpr ⟨n29419, rfl⟩⟩⟩
theorem n29421 : rowShard indices source 7 [2,3,7,9,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29422 : rowShard indices source 7 [2,3,7,9,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29420 : rowShard indices source 7 [2,3,7,9,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29421, Bool.and_eq_true_iff.mpr ⟨n29422, rfl⟩⟩
theorem n29358 : rowShard indices source 7 [2,3,7,9] 3 41 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29359, Bool.and_eq_true_iff.mpr ⟨n29372, Bool.and_eq_true_iff.mpr ⟨n29384, Bool.and_eq_true_iff.mpr ⟨n29394, Bool.and_eq_true_iff.mpr ⟨n29403, Bool.and_eq_true_iff.mpr ⟨n29410, Bool.and_eq_true_iff.mpr ⟨n29416, Bool.and_eq_true_iff.mpr ⟨n29420, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29425 : rowShard indices source 7 [2,3,7,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n29426 : rowShard indices source 7 [2,3,7,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n29427 : rowShard indices source 7 [2,3,7,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n29428 : rowShard indices source 7 [2,3,7,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n29429 : rowShard indices source 7 [2,3,7,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n29430 : rowShard indices source 7 [2,3,7,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n29431 : rowShard indices source 7 [2,3,7,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n29432 : rowShard indices source 7 [2,3,7,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n29433 : rowShard indices source 7 [2,3,7,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n29434 : rowShard indices source 7 [2,3,7,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n29424 : rowShard indices source 7 [2,3,7,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29425, Bool.and_eq_true_iff.mpr ⟨n29426, Bool.and_eq_true_iff.mpr ⟨n29427, Bool.and_eq_true_iff.mpr ⟨n29428, Bool.and_eq_true_iff.mpr ⟨n29429, Bool.and_eq_true_iff.mpr ⟨n29430, Bool.and_eq_true_iff.mpr ⟨n29431, Bool.and_eq_true_iff.mpr ⟨n29432, Bool.and_eq_true_iff.mpr ⟨n29433, Bool.and_eq_true_iff.mpr ⟨n29434, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29436 : rowShard indices source 7 [2,3,7,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n29437 : rowShard indices source 7 [2,3,7,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n29438 : rowShard indices source 7 [2,3,7,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n29439 : rowShard indices source 7 [2,3,7,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n29440 : rowShard indices source 7 [2,3,7,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n29441 : rowShard indices source 7 [2,3,7,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n29442 : rowShard indices source 7 [2,3,7,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n29443 : rowShard indices source 7 [2,3,7,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n29444 : rowShard indices source 7 [2,3,7,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n29435 : rowShard indices source 7 [2,3,7,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29436, Bool.and_eq_true_iff.mpr ⟨n29437, Bool.and_eq_true_iff.mpr ⟨n29438, Bool.and_eq_true_iff.mpr ⟨n29439, Bool.and_eq_true_iff.mpr ⟨n29440, Bool.and_eq_true_iff.mpr ⟨n29441, Bool.and_eq_true_iff.mpr ⟨n29442, Bool.and_eq_true_iff.mpr ⟨n29443, Bool.and_eq_true_iff.mpr ⟨n29444, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29446 : rowShard indices source 7 [2,3,7,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n29447 : rowShard indices source 7 [2,3,7,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n29448 : rowShard indices source 7 [2,3,7,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n29449 : rowShard indices source 7 [2,3,7,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n29450 : rowShard indices source 7 [2,3,7,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n29451 : rowShard indices source 7 [2,3,7,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n29452 : rowShard indices source 7 [2,3,7,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n29445 : rowShard indices source 7 [2,3,7,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29446, Bool.and_eq_true_iff.mpr ⟨n29447, Bool.and_eq_true_iff.mpr ⟨n29448, Bool.and_eq_true_iff.mpr ⟨n29449, Bool.and_eq_true_iff.mpr ⟨n29450, Bool.and_eq_true_iff.mpr ⟨n29451, Bool.and_eq_true_iff.mpr ⟨n29452, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29454 : rowShard indices source 7 [2,3,7,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n29455 : rowShard indices source 7 [2,3,7,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n29456 : rowShard indices source 7 [2,3,7,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n29457 : rowShard indices source 7 [2,3,7,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29458 : rowShard indices source 7 [2,3,7,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29459 : rowShard indices source 7 [2,3,7,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29453 : rowShard indices source 7 [2,3,7,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29454, Bool.and_eq_true_iff.mpr ⟨n29455, Bool.and_eq_true_iff.mpr ⟨n29456, Bool.and_eq_true_iff.mpr ⟨n29457, Bool.and_eq_true_iff.mpr ⟨n29458, Bool.and_eq_true_iff.mpr ⟨n29459, rfl⟩⟩⟩⟩⟩⟩
theorem n29461 : rowShard indices source 7 [2,3,7,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n29462 : rowShard indices source 7 [2,3,7,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n29463 : rowShard indices source 7 [2,3,7,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29464 : rowShard indices source 7 [2,3,7,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29460 : rowShard indices source 7 [2,3,7,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29461, Bool.and_eq_true_iff.mpr ⟨n29462, Bool.and_eq_true_iff.mpr ⟨n29463, Bool.and_eq_true_iff.mpr ⟨n29464, rfl⟩⟩⟩⟩
theorem n29466 : rowShard indices source 7 [2,3,7,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29467 : rowShard indices source 7 [2,3,7,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29468 : rowShard indices source 7 [2,3,7,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29465 : rowShard indices source 7 [2,3,7,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29466, Bool.and_eq_true_iff.mpr ⟨n29467, Bool.and_eq_true_iff.mpr ⟨n29468, rfl⟩⟩⟩
theorem n29470 : rowShard indices source 7 [2,3,7,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29469 : rowShard indices source 7 [2,3,7,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29470, rfl⟩
theorem n29423 : rowShard indices source 7 [2,3,7,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29424, Bool.and_eq_true_iff.mpr ⟨n29435, Bool.and_eq_true_iff.mpr ⟨n29445, Bool.and_eq_true_iff.mpr ⟨n29453, Bool.and_eq_true_iff.mpr ⟨n29460, Bool.and_eq_true_iff.mpr ⟨n29465, Bool.and_eq_true_iff.mpr ⟨n29469, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29473 : rowShard indices source 7 [2,3,7,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n29474 : rowShard indices source 7 [2,3,7,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n29475 : rowShard indices source 7 [2,3,7,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n29476 : rowShard indices source 7 [2,3,7,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n29477 : rowShard indices source 7 [2,3,7,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n29478 : rowShard indices source 7 [2,3,7,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n29479 : rowShard indices source 7 [2,3,7,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n29480 : rowShard indices source 7 [2,3,7,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n29472 : rowShard indices source 7 [2,3,7,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29473, Bool.and_eq_true_iff.mpr ⟨n29474, Bool.and_eq_true_iff.mpr ⟨n29475, Bool.and_eq_true_iff.mpr ⟨n29476, Bool.and_eq_true_iff.mpr ⟨n29477, Bool.and_eq_true_iff.mpr ⟨n29478, Bool.and_eq_true_iff.mpr ⟨n29479, Bool.and_eq_true_iff.mpr ⟨n29480, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29482 : rowShard indices source 7 [2,3,7,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n29483 : rowShard indices source 7 [2,3,7,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n29484 : rowShard indices source 7 [2,3,7,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n29485 : rowShard indices source 7 [2,3,7,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n29486 : rowShard indices source 7 [2,3,7,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29487 : rowShard indices source 7 [2,3,7,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29488 : rowShard indices source 7 [2,3,7,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29481 : rowShard indices source 7 [2,3,7,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29482, Bool.and_eq_true_iff.mpr ⟨n29483, Bool.and_eq_true_iff.mpr ⟨n29484, Bool.and_eq_true_iff.mpr ⟨n29485, Bool.and_eq_true_iff.mpr ⟨n29486, Bool.and_eq_true_iff.mpr ⟨n29487, Bool.and_eq_true_iff.mpr ⟨n29488, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29490 : rowShard indices source 7 [2,3,7,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n29491 : rowShard indices source 7 [2,3,7,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n29492 : rowShard indices source 7 [2,3,7,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n29493 : rowShard indices source 7 [2,3,7,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29494 : rowShard indices source 7 [2,3,7,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29489 : rowShard indices source 7 [2,3,7,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29490, Bool.and_eq_true_iff.mpr ⟨n29491, Bool.and_eq_true_iff.mpr ⟨n29492, Bool.and_eq_true_iff.mpr ⟨n29493, Bool.and_eq_true_iff.mpr ⟨n29494, rfl⟩⟩⟩⟩⟩
theorem n29496 : rowShard indices source 7 [2,3,7,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n29497 : rowShard indices source 7 [2,3,7,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n29498 : rowShard indices source 7 [2,3,7,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29499 : rowShard indices source 7 [2,3,7,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29495 : rowShard indices source 7 [2,3,7,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29496, Bool.and_eq_true_iff.mpr ⟨n29497, Bool.and_eq_true_iff.mpr ⟨n29498, Bool.and_eq_true_iff.mpr ⟨n29499, rfl⟩⟩⟩⟩
theorem n29501 : rowShard indices source 7 [2,3,7,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n29502 : rowShard indices source 7 [2,3,7,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n29500 : rowShard indices source 7 [2,3,7,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29501, Bool.and_eq_true_iff.mpr ⟨n29502, rfl⟩⟩
theorem n29504 : rowShard indices source 7 [2,3,7,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n29503 : rowShard indices source 7 [2,3,7,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29504, rfl⟩
theorem n29471 : rowShard indices source 7 [2,3,7,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29472, Bool.and_eq_true_iff.mpr ⟨n29481, Bool.and_eq_true_iff.mpr ⟨n29489, Bool.and_eq_true_iff.mpr ⟨n29495, Bool.and_eq_true_iff.mpr ⟨n29500, Bool.and_eq_true_iff.mpr ⟨n29503, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,3,7] 2 47 5 3 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n29358, Bool.and_eq_true_iff.mpr ⟨n29423, Bool.and_eq_true_iff.mpr ⟨n29471, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029271G001
