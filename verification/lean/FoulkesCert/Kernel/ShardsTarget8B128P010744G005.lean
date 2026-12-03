import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010744G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13364 : rowShard indices target 8 [0,3,9,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n13365 : rowShard indices target 8 [0,3,9,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n13366 : rowShard indices target 8 [0,3,9,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n13367 : rowShard indices target 8 [0,3,9,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n13368 : rowShard indices target 8 [0,3,9,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n13369 : rowShard indices target 8 [0,3,9,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n13370 : rowShard indices target 8 [0,3,9,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n13371 : rowShard indices target 8 [0,3,9,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13372 : rowShard indices target 8 [0,3,9,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13373 : rowShard indices target 8 [0,3,9,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13363 : rowShard indices target 8 [0,3,9,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13364, Bool.and_eq_true_iff.mpr ⟨n13365, Bool.and_eq_true_iff.mpr ⟨n13366, Bool.and_eq_true_iff.mpr ⟨n13367, Bool.and_eq_true_iff.mpr ⟨n13368, Bool.and_eq_true_iff.mpr ⟨n13369, Bool.and_eq_true_iff.mpr ⟨n13370, Bool.and_eq_true_iff.mpr ⟨n13371, Bool.and_eq_true_iff.mpr ⟨n13372, Bool.and_eq_true_iff.mpr ⟨n13373, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13375 : rowShard indices target 8 [0,3,9,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n13376 : rowShard indices target 8 [0,3,9,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n13377 : rowShard indices target 8 [0,3,9,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13378 : rowShard indices target 8 [0,3,9,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13379 : rowShard indices target 8 [0,3,9,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13380 : rowShard indices target 8 [0,3,9,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13381 : rowShard indices target 8 [0,3,9,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13382 : rowShard indices target 8 [0,3,9,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13383 : rowShard indices target 8 [0,3,9,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13374 : rowShard indices target 8 [0,3,9,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13375, Bool.and_eq_true_iff.mpr ⟨n13376, Bool.and_eq_true_iff.mpr ⟨n13377, Bool.and_eq_true_iff.mpr ⟨n13378, Bool.and_eq_true_iff.mpr ⟨n13379, Bool.and_eq_true_iff.mpr ⟨n13380, Bool.and_eq_true_iff.mpr ⟨n13381, Bool.and_eq_true_iff.mpr ⟨n13382, Bool.and_eq_true_iff.mpr ⟨n13383, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13385 : rowShard indices target 8 [0,3,9,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13386 : rowShard indices target 8 [0,3,9,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13387 : rowShard indices target 8 [0,3,9,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13388 : rowShard indices target 8 [0,3,9,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13389 : rowShard indices target 8 [0,3,9,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13390 : rowShard indices target 8 [0,3,9,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13391 : rowShard indices target 8 [0,3,9,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13384 : rowShard indices target 8 [0,3,9,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13385, Bool.and_eq_true_iff.mpr ⟨n13386, Bool.and_eq_true_iff.mpr ⟨n13387, Bool.and_eq_true_iff.mpr ⟨n13388, Bool.and_eq_true_iff.mpr ⟨n13389, Bool.and_eq_true_iff.mpr ⟨n13390, Bool.and_eq_true_iff.mpr ⟨n13391, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13393 : rowShard indices target 8 [0,3,9,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13394 : rowShard indices target 8 [0,3,9,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13395 : rowShard indices target 8 [0,3,9,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13396 : rowShard indices target 8 [0,3,9,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13397 : rowShard indices target 8 [0,3,9,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13398 : rowShard indices target 8 [0,3,9,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13392 : rowShard indices target 8 [0,3,9,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13393, Bool.and_eq_true_iff.mpr ⟨n13394, Bool.and_eq_true_iff.mpr ⟨n13395, Bool.and_eq_true_iff.mpr ⟨n13396, Bool.and_eq_true_iff.mpr ⟨n13397, Bool.and_eq_true_iff.mpr ⟨n13398, rfl⟩⟩⟩⟩⟩⟩
theorem n13400 : rowShard indices target 8 [0,3,9,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13401 : rowShard indices target 8 [0,3,9,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13402 : rowShard indices target 8 [0,3,9,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13403 : rowShard indices target 8 [0,3,9,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13399 : rowShard indices target 8 [0,3,9,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13400, Bool.and_eq_true_iff.mpr ⟨n13401, Bool.and_eq_true_iff.mpr ⟨n13402, Bool.and_eq_true_iff.mpr ⟨n13403, rfl⟩⟩⟩⟩
theorem n13405 : rowShard indices target 8 [0,3,9,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13406 : rowShard indices target 8 [0,3,9,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13407 : rowShard indices target 8 [0,3,9,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13404 : rowShard indices target 8 [0,3,9,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13405, Bool.and_eq_true_iff.mpr ⟨n13406, Bool.and_eq_true_iff.mpr ⟨n13407, rfl⟩⟩⟩
theorem n13409 : rowShard indices target 8 [0,3,9,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13408 : rowShard indices target 8 [0,3,9,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13409, rfl⟩
theorem n13362 : rowShard indices target 8 [0,3,9,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13363, Bool.and_eq_true_iff.mpr ⟨n13374, Bool.and_eq_true_iff.mpr ⟨n13384, Bool.and_eq_true_iff.mpr ⟨n13392, Bool.and_eq_true_iff.mpr ⟨n13399, Bool.and_eq_true_iff.mpr ⟨n13404, Bool.and_eq_true_iff.mpr ⟨n13408, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13412 : rowShard indices target 8 [0,3,9,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n13413 : rowShard indices target 8 [0,3,9,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13414 : rowShard indices target 8 [0,3,9,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13415 : rowShard indices target 8 [0,3,9,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13416 : rowShard indices target 8 [0,3,9,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13417 : rowShard indices target 8 [0,3,9,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13418 : rowShard indices target 8 [0,3,9,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13419 : rowShard indices target 8 [0,3,9,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13411 : rowShard indices target 8 [0,3,9,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13412, Bool.and_eq_true_iff.mpr ⟨n13413, Bool.and_eq_true_iff.mpr ⟨n13414, Bool.and_eq_true_iff.mpr ⟨n13415, Bool.and_eq_true_iff.mpr ⟨n13416, Bool.and_eq_true_iff.mpr ⟨n13417, Bool.and_eq_true_iff.mpr ⟨n13418, Bool.and_eq_true_iff.mpr ⟨n13419, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13421 : rowShard indices target 8 [0,3,9,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13422 : rowShard indices target 8 [0,3,9,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13423 : rowShard indices target 8 [0,3,9,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13424 : rowShard indices target 8 [0,3,9,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13425 : rowShard indices target 8 [0,3,9,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13426 : rowShard indices target 8 [0,3,9,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13427 : rowShard indices target 8 [0,3,9,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13420 : rowShard indices target 8 [0,3,9,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13421, Bool.and_eq_true_iff.mpr ⟨n13422, Bool.and_eq_true_iff.mpr ⟨n13423, Bool.and_eq_true_iff.mpr ⟨n13424, Bool.and_eq_true_iff.mpr ⟨n13425, Bool.and_eq_true_iff.mpr ⟨n13426, Bool.and_eq_true_iff.mpr ⟨n13427, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13429 : rowShard indices target 8 [0,3,9,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13430 : rowShard indices target 8 [0,3,9,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13431 : rowShard indices target 8 [0,3,9,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13432 : rowShard indices target 8 [0,3,9,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13433 : rowShard indices target 8 [0,3,9,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13428 : rowShard indices target 8 [0,3,9,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13429, Bool.and_eq_true_iff.mpr ⟨n13430, Bool.and_eq_true_iff.mpr ⟨n13431, Bool.and_eq_true_iff.mpr ⟨n13432, Bool.and_eq_true_iff.mpr ⟨n13433, rfl⟩⟩⟩⟩⟩
theorem n13435 : rowShard indices target 8 [0,3,9,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13436 : rowShard indices target 8 [0,3,9,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13437 : rowShard indices target 8 [0,3,9,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13438 : rowShard indices target 8 [0,3,9,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13434 : rowShard indices target 8 [0,3,9,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13435, Bool.and_eq_true_iff.mpr ⟨n13436, Bool.and_eq_true_iff.mpr ⟨n13437, Bool.and_eq_true_iff.mpr ⟨n13438, rfl⟩⟩⟩⟩
theorem n13440 : rowShard indices target 8 [0,3,9,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13441 : rowShard indices target 8 [0,3,9,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13439 : rowShard indices target 8 [0,3,9,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13440, Bool.and_eq_true_iff.mpr ⟨n13441, rfl⟩⟩
theorem n13443 : rowShard indices target 8 [0,3,9,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13442 : rowShard indices target 8 [0,3,9,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13443, rfl⟩
theorem n13410 : rowShard indices target 8 [0,3,9,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13411, Bool.and_eq_true_iff.mpr ⟨n13420, Bool.and_eq_true_iff.mpr ⟨n13428, Bool.and_eq_true_iff.mpr ⟨n13434, Bool.and_eq_true_iff.mpr ⟨n13439, Bool.and_eq_true_iff.mpr ⟨n13442, rfl⟩⟩⟩⟩⟩⟩
theorem n13446 : rowShard indices target 8 [0,3,9,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13447 : rowShard indices target 8 [0,3,9,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13448 : rowShard indices target 8 [0,3,9,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13449 : rowShard indices target 8 [0,3,9,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13450 : rowShard indices target 8 [0,3,9,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13451 : rowShard indices target 8 [0,3,9,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13445 : rowShard indices target 8 [0,3,9,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13446, Bool.and_eq_true_iff.mpr ⟨n13447, Bool.and_eq_true_iff.mpr ⟨n13448, Bool.and_eq_true_iff.mpr ⟨n13449, Bool.and_eq_true_iff.mpr ⟨n13450, Bool.and_eq_true_iff.mpr ⟨n13451, rfl⟩⟩⟩⟩⟩⟩
theorem n13453 : rowShard indices target 8 [0,3,9,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13454 : rowShard indices target 8 [0,3,9,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13455 : rowShard indices target 8 [0,3,9,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13456 : rowShard indices target 8 [0,3,9,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13457 : rowShard indices target 8 [0,3,9,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13452 : rowShard indices target 8 [0,3,9,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13453, Bool.and_eq_true_iff.mpr ⟨n13454, Bool.and_eq_true_iff.mpr ⟨n13455, Bool.and_eq_true_iff.mpr ⟨n13456, Bool.and_eq_true_iff.mpr ⟨n13457, rfl⟩⟩⟩⟩⟩
theorem n13459 : rowShard indices target 8 [0,3,9,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13460 : rowShard indices target 8 [0,3,9,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13461 : rowShard indices target 8 [0,3,9,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13458 : rowShard indices target 8 [0,3,9,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13459, Bool.and_eq_true_iff.mpr ⟨n13460, Bool.and_eq_true_iff.mpr ⟨n13461, rfl⟩⟩⟩
theorem n13463 : rowShard indices target 8 [0,3,9,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13464 : rowShard indices target 8 [0,3,9,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13462 : rowShard indices target 8 [0,3,9,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13463, Bool.and_eq_true_iff.mpr ⟨n13464, rfl⟩⟩
theorem n13444 : rowShard indices target 8 [0,3,9,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13445, Bool.and_eq_true_iff.mpr ⟨n13452, Bool.and_eq_true_iff.mpr ⟨n13458, Bool.and_eq_true_iff.mpr ⟨n13462, rfl⟩⟩⟩⟩
theorem n13467 : rowShard indices target 8 [0,3,9,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13468 : rowShard indices target 8 [0,3,9,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13469 : rowShard indices target 8 [0,3,9,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13470 : rowShard indices target 8 [0,3,9,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13466 : rowShard indices target 8 [0,3,9,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13467, Bool.and_eq_true_iff.mpr ⟨n13468, Bool.and_eq_true_iff.mpr ⟨n13469, Bool.and_eq_true_iff.mpr ⟨n13470, rfl⟩⟩⟩⟩
theorem n13472 : rowShard indices target 8 [0,3,9,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13473 : rowShard indices target 8 [0,3,9,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13474 : rowShard indices target 8 [0,3,9,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13471 : rowShard indices target 8 [0,3,9,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13472, Bool.and_eq_true_iff.mpr ⟨n13473, Bool.and_eq_true_iff.mpr ⟨n13474, rfl⟩⟩⟩
theorem n13476 : rowShard indices target 8 [0,3,9,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13475 : rowShard indices target 8 [0,3,9,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13476, rfl⟩
theorem n13465 : rowShard indices target 8 [0,3,9,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13466, Bool.and_eq_true_iff.mpr ⟨n13471, Bool.and_eq_true_iff.mpr ⟨n13475, rfl⟩⟩⟩
theorem n13479 : rowShard indices target 8 [0,3,9,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13480 : rowShard indices target 8 [0,3,9,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13478 : rowShard indices target 8 [0,3,9,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13479, Bool.and_eq_true_iff.mpr ⟨n13480, rfl⟩⟩
theorem n13482 : rowShard indices target 8 [0,3,9,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13481 : rowShard indices target 8 [0,3,9,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13482, rfl⟩
theorem n13477 : rowShard indices target 8 [0,3,9,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13478, Bool.and_eq_true_iff.mpr ⟨n13481, rfl⟩⟩
theorem n13361 : rowShard indices target 8 [0,3,9] 4 47 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13362, Bool.and_eq_true_iff.mpr ⟨n13410, Bool.and_eq_true_iff.mpr ⟨n13444, Bool.and_eq_true_iff.mpr ⟨n13465, Bool.and_eq_true_iff.mpr ⟨n13477, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3] 3 54 2 2 5 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13361, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010744G005
