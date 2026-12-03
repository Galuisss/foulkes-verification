import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013257G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13383 : rowShard indices source 6 [1,4,6,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n13384 : rowShard indices source 6 [1,4,6,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n13385 : rowShard indices source 6 [1,4,6,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13386 : rowShard indices source 6 [1,4,6,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13387 : rowShard indices source 6 [1,4,6,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13388 : rowShard indices source 6 [1,4,6,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13389 : rowShard indices source 6 [1,4,6,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13390 : rowShard indices source 6 [1,4,6,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13391 : rowShard indices source 6 [1,4,6,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13382 : rowShard indices source 6 [1,4,6,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13383, Bool.and_eq_true_iff.mpr ⟨n13384, Bool.and_eq_true_iff.mpr ⟨n13385, Bool.and_eq_true_iff.mpr ⟨n13386, Bool.and_eq_true_iff.mpr ⟨n13387, Bool.and_eq_true_iff.mpr ⟨n13388, Bool.and_eq_true_iff.mpr ⟨n13389, Bool.and_eq_true_iff.mpr ⟨n13390, Bool.and_eq_true_iff.mpr ⟨n13391, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13393 : rowShard indices source 6 [1,4,6,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n13394 : rowShard indices source 6 [1,4,6,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13395 : rowShard indices source 6 [1,4,6,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13396 : rowShard indices source 6 [1,4,6,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13397 : rowShard indices source 6 [1,4,6,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13398 : rowShard indices source 6 [1,4,6,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13399 : rowShard indices source 6 [1,4,6,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13392 : rowShard indices source 6 [1,4,6,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13393, Bool.and_eq_true_iff.mpr ⟨n13394, Bool.and_eq_true_iff.mpr ⟨n13395, Bool.and_eq_true_iff.mpr ⟨n13396, Bool.and_eq_true_iff.mpr ⟨n13397, Bool.and_eq_true_iff.mpr ⟨n13398, Bool.and_eq_true_iff.mpr ⟨n13399, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13401 : rowShard indices source 6 [1,4,6,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n13402 : rowShard indices source 6 [1,4,6,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13403 : rowShard indices source 6 [1,4,6,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13404 : rowShard indices source 6 [1,4,6,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13405 : rowShard indices source 6 [1,4,6,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13406 : rowShard indices source 6 [1,4,6,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13400 : rowShard indices source 6 [1,4,6,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13401, Bool.and_eq_true_iff.mpr ⟨n13402, Bool.and_eq_true_iff.mpr ⟨n13403, Bool.and_eq_true_iff.mpr ⟨n13404, Bool.and_eq_true_iff.mpr ⟨n13405, Bool.and_eq_true_iff.mpr ⟨n13406, rfl⟩⟩⟩⟩⟩⟩
theorem n13408 : rowShard indices source 6 [1,4,6,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13409 : rowShard indices source 6 [1,4,6,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13410 : rowShard indices source 6 [1,4,6,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13411 : rowShard indices source 6 [1,4,6,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13407 : rowShard indices source 6 [1,4,6,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13408, Bool.and_eq_true_iff.mpr ⟨n13409, Bool.and_eq_true_iff.mpr ⟨n13410, Bool.and_eq_true_iff.mpr ⟨n13411, rfl⟩⟩⟩⟩
theorem n13413 : rowShard indices source 6 [1,4,6,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13414 : rowShard indices source 6 [1,4,6,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13415 : rowShard indices source 6 [1,4,6,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13412 : rowShard indices source 6 [1,4,6,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13413, Bool.and_eq_true_iff.mpr ⟨n13414, Bool.and_eq_true_iff.mpr ⟨n13415, rfl⟩⟩⟩
theorem n13417 : rowShard indices source 6 [1,4,6,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13416 : rowShard indices source 6 [1,4,6,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13417, rfl⟩
theorem n13381 : rowShard indices source 6 [1,4,6,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13382, Bool.and_eq_true_iff.mpr ⟨n13392, Bool.and_eq_true_iff.mpr ⟨n13400, Bool.and_eq_true_iff.mpr ⟨n13407, Bool.and_eq_true_iff.mpr ⟨n13412, Bool.and_eq_true_iff.mpr ⟨n13416, rfl⟩⟩⟩⟩⟩⟩
theorem n13420 : rowShard indices source 6 [1,4,6,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n13421 : rowShard indices source 6 [1,4,6,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n13422 : rowShard indices source 6 [1,4,6,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13423 : rowShard indices source 6 [1,4,6,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13424 : rowShard indices source 6 [1,4,6,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13425 : rowShard indices source 6 [1,4,6,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13426 : rowShard indices source 6 [1,4,6,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13419 : rowShard indices source 6 [1,4,6,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13420, Bool.and_eq_true_iff.mpr ⟨n13421, Bool.and_eq_true_iff.mpr ⟨n13422, Bool.and_eq_true_iff.mpr ⟨n13423, Bool.and_eq_true_iff.mpr ⟨n13424, Bool.and_eq_true_iff.mpr ⟨n13425, Bool.and_eq_true_iff.mpr ⟨n13426, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13428 : rowShard indices source 6 [1,4,6,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n13429 : rowShard indices source 6 [1,4,6,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13430 : rowShard indices source 6 [1,4,6,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13431 : rowShard indices source 6 [1,4,6,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13432 : rowShard indices source 6 [1,4,6,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13427 : rowShard indices source 6 [1,4,6,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13428, Bool.and_eq_true_iff.mpr ⟨n13429, Bool.and_eq_true_iff.mpr ⟨n13430, Bool.and_eq_true_iff.mpr ⟨n13431, Bool.and_eq_true_iff.mpr ⟨n13432, rfl⟩⟩⟩⟩⟩
theorem n13434 : rowShard indices source 6 [1,4,6,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13435 : rowShard indices source 6 [1,4,6,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13436 : rowShard indices source 6 [1,4,6,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13437 : rowShard indices source 6 [1,4,6,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13433 : rowShard indices source 6 [1,4,6,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13434, Bool.and_eq_true_iff.mpr ⟨n13435, Bool.and_eq_true_iff.mpr ⟨n13436, Bool.and_eq_true_iff.mpr ⟨n13437, rfl⟩⟩⟩⟩
theorem n13439 : rowShard indices source 6 [1,4,6,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13440 : rowShard indices source 6 [1,4,6,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13438 : rowShard indices source 6 [1,4,6,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13439, Bool.and_eq_true_iff.mpr ⟨n13440, rfl⟩⟩
theorem n13442 : rowShard indices source 6 [1,4,6,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13441 : rowShard indices source 6 [1,4,6,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13442, rfl⟩
theorem n13418 : rowShard indices source 6 [1,4,6,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13419, Bool.and_eq_true_iff.mpr ⟨n13427, Bool.and_eq_true_iff.mpr ⟨n13433, Bool.and_eq_true_iff.mpr ⟨n13438, Bool.and_eq_true_iff.mpr ⟨n13441, rfl⟩⟩⟩⟩⟩
theorem n13445 : rowShard indices source 6 [1,4,6,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n13446 : rowShard indices source 6 [1,4,6,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13447 : rowShard indices source 6 [1,4,6,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13448 : rowShard indices source 6 [1,4,6,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13449 : rowShard indices source 6 [1,4,6,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13444 : rowShard indices source 6 [1,4,6,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13445, Bool.and_eq_true_iff.mpr ⟨n13446, Bool.and_eq_true_iff.mpr ⟨n13447, Bool.and_eq_true_iff.mpr ⟨n13448, Bool.and_eq_true_iff.mpr ⟨n13449, rfl⟩⟩⟩⟩⟩
theorem n13451 : rowShard indices source 6 [1,4,6,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13452 : rowShard indices source 6 [1,4,6,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13453 : rowShard indices source 6 [1,4,6,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13450 : rowShard indices source 6 [1,4,6,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13451, Bool.and_eq_true_iff.mpr ⟨n13452, Bool.and_eq_true_iff.mpr ⟨n13453, rfl⟩⟩⟩
theorem n13455 : rowShard indices source 6 [1,4,6,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13456 : rowShard indices source 6 [1,4,6,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13454 : rowShard indices source 6 [1,4,6,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13455, Bool.and_eq_true_iff.mpr ⟨n13456, rfl⟩⟩
theorem n13443 : rowShard indices source 6 [1,4,6,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13444, Bool.and_eq_true_iff.mpr ⟨n13450, Bool.and_eq_true_iff.mpr ⟨n13454, rfl⟩⟩⟩
theorem n13459 : rowShard indices source 6 [1,4,6,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n13460 : rowShard indices source 6 [1,4,6,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13461 : rowShard indices source 6 [1,4,6,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13458 : rowShard indices source 6 [1,4,6,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13459, Bool.and_eq_true_iff.mpr ⟨n13460, Bool.and_eq_true_iff.mpr ⟨n13461, rfl⟩⟩⟩
theorem n13463 : rowShard indices source 6 [1,4,6,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n13462 : rowShard indices source 6 [1,4,6,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13463, rfl⟩
theorem n13457 : rowShard indices source 6 [1,4,6,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13458, Bool.and_eq_true_iff.mpr ⟨n13462, rfl⟩⟩
theorem n13466 : rowShard indices source 6 [1,4,6,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n13465 : rowShard indices source 6 [1,4,6,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13466, rfl⟩
theorem n13464 : rowShard indices source 6 [1,4,6,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13465, rfl⟩
theorem checked : rowShardChildren indices source 6 [1,4,6] 2 40 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13381, Bool.and_eq_true_iff.mpr ⟨n13418, Bool.and_eq_true_iff.mpr ⟨n13443, Bool.and_eq_true_iff.mpr ⟨n13457, Bool.and_eq_true_iff.mpr ⟨n13464, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013257G002
