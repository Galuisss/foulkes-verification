import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005210G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5418 : rowShard indices source 6 [0,2,5,8,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n5419 : rowShard indices source 6 [0,2,5,8,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n5420 : rowShard indices source 6 [0,2,5,8,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n5421 : rowShard indices source 6 [0,2,5,8,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5422 : rowShard indices source 6 [0,2,5,8,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5423 : rowShard indices source 6 [0,2,5,8,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5424 : rowShard indices source 6 [0,2,5,8,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5425 : rowShard indices source 6 [0,2,5,8,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5426 : rowShard indices source 6 [0,2,5,8,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5427 : rowShard indices source 6 [0,2,5,8,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5428 : rowShard indices source 6 [0,2,5,8,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5429 : rowShard indices source 6 [0,2,5,8,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5430 : rowShard indices source 6 [0,2,5,8,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5417 : rowShard indices source 6 [0,2,5,8,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5418, Bool.and_eq_true_iff.mpr ⟨n5419, Bool.and_eq_true_iff.mpr ⟨n5420, Bool.and_eq_true_iff.mpr ⟨n5421, Bool.and_eq_true_iff.mpr ⟨n5422, Bool.and_eq_true_iff.mpr ⟨n5423, Bool.and_eq_true_iff.mpr ⟨n5424, Bool.and_eq_true_iff.mpr ⟨n5425, Bool.and_eq_true_iff.mpr ⟨n5426, Bool.and_eq_true_iff.mpr ⟨n5427, Bool.and_eq_true_iff.mpr ⟨n5428, Bool.and_eq_true_iff.mpr ⟨n5429, Bool.and_eq_true_iff.mpr ⟨n5430, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5432 : rowShard indices source 6 [0,2,5,8,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n5433 : rowShard indices source 6 [0,2,5,8,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n5434 : rowShard indices source 6 [0,2,5,8,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5435 : rowShard indices source 6 [0,2,5,8,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5436 : rowShard indices source 6 [0,2,5,8,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5437 : rowShard indices source 6 [0,2,5,8,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5438 : rowShard indices source 6 [0,2,5,8,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5439 : rowShard indices source 6 [0,2,5,8,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5440 : rowShard indices source 6 [0,2,5,8,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5441 : rowShard indices source 6 [0,2,5,8,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5442 : rowShard indices source 6 [0,2,5,8,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5431 : rowShard indices source 6 [0,2,5,8,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5432, Bool.and_eq_true_iff.mpr ⟨n5433, Bool.and_eq_true_iff.mpr ⟨n5434, Bool.and_eq_true_iff.mpr ⟨n5435, Bool.and_eq_true_iff.mpr ⟨n5436, Bool.and_eq_true_iff.mpr ⟨n5437, Bool.and_eq_true_iff.mpr ⟨n5438, Bool.and_eq_true_iff.mpr ⟨n5439, Bool.and_eq_true_iff.mpr ⟨n5440, Bool.and_eq_true_iff.mpr ⟨n5441, Bool.and_eq_true_iff.mpr ⟨n5442, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5444 : rowShard indices source 6 [0,2,5,8,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n5445 : rowShard indices source 6 [0,2,5,8,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5446 : rowShard indices source 6 [0,2,5,8,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5447 : rowShard indices source 6 [0,2,5,8,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5448 : rowShard indices source 6 [0,2,5,8,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5449 : rowShard indices source 6 [0,2,5,8,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5450 : rowShard indices source 6 [0,2,5,8,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5451 : rowShard indices source 6 [0,2,5,8,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5452 : rowShard indices source 6 [0,2,5,8,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5453 : rowShard indices source 6 [0,2,5,8,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5443 : rowShard indices source 6 [0,2,5,8,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5444, Bool.and_eq_true_iff.mpr ⟨n5445, Bool.and_eq_true_iff.mpr ⟨n5446, Bool.and_eq_true_iff.mpr ⟨n5447, Bool.and_eq_true_iff.mpr ⟨n5448, Bool.and_eq_true_iff.mpr ⟨n5449, Bool.and_eq_true_iff.mpr ⟨n5450, Bool.and_eq_true_iff.mpr ⟨n5451, Bool.and_eq_true_iff.mpr ⟨n5452, Bool.and_eq_true_iff.mpr ⟨n5453, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5455 : rowShard indices source 6 [0,2,5,8,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5456 : rowShard indices source 6 [0,2,5,8,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5457 : rowShard indices source 6 [0,2,5,8,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5458 : rowShard indices source 6 [0,2,5,8,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5459 : rowShard indices source 6 [0,2,5,8,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5460 : rowShard indices source 6 [0,2,5,8,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5461 : rowShard indices source 6 [0,2,5,8,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5462 : rowShard indices source 6 [0,2,5,8,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5454 : rowShard indices source 6 [0,2,5,8,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5455, Bool.and_eq_true_iff.mpr ⟨n5456, Bool.and_eq_true_iff.mpr ⟨n5457, Bool.and_eq_true_iff.mpr ⟨n5458, Bool.and_eq_true_iff.mpr ⟨n5459, Bool.and_eq_true_iff.mpr ⟨n5460, Bool.and_eq_true_iff.mpr ⟨n5461, Bool.and_eq_true_iff.mpr ⟨n5462, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5464 : rowShard indices source 6 [0,2,5,8,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5465 : rowShard indices source 6 [0,2,5,8,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5466 : rowShard indices source 6 [0,2,5,8,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5467 : rowShard indices source 6 [0,2,5,8,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5468 : rowShard indices source 6 [0,2,5,8,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5469 : rowShard indices source 6 [0,2,5,8,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5470 : rowShard indices source 6 [0,2,5,8,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5463 : rowShard indices source 6 [0,2,5,8,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5464, Bool.and_eq_true_iff.mpr ⟨n5465, Bool.and_eq_true_iff.mpr ⟨n5466, Bool.and_eq_true_iff.mpr ⟨n5467, Bool.and_eq_true_iff.mpr ⟨n5468, Bool.and_eq_true_iff.mpr ⟨n5469, Bool.and_eq_true_iff.mpr ⟨n5470, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5472 : rowShard indices source 6 [0,2,5,8,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5473 : rowShard indices source 6 [0,2,5,8,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5474 : rowShard indices source 6 [0,2,5,8,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5475 : rowShard indices source 6 [0,2,5,8,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5476 : rowShard indices source 6 [0,2,5,8,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5471 : rowShard indices source 6 [0,2,5,8,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5472, Bool.and_eq_true_iff.mpr ⟨n5473, Bool.and_eq_true_iff.mpr ⟨n5474, Bool.and_eq_true_iff.mpr ⟨n5475, Bool.and_eq_true_iff.mpr ⟨n5476, rfl⟩⟩⟩⟩⟩
theorem n5478 : rowShard indices source 6 [0,2,5,8,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5479 : rowShard indices source 6 [0,2,5,8,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5480 : rowShard indices source 6 [0,2,5,8,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5481 : rowShard indices source 6 [0,2,5,8,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5477 : rowShard indices source 6 [0,2,5,8,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5478, Bool.and_eq_true_iff.mpr ⟨n5479, Bool.and_eq_true_iff.mpr ⟨n5480, Bool.and_eq_true_iff.mpr ⟨n5481, rfl⟩⟩⟩⟩
theorem n5483 : rowShard indices source 6 [0,2,5,8,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5484 : rowShard indices source 6 [0,2,5,8,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5482 : rowShard indices source 6 [0,2,5,8,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5483, Bool.and_eq_true_iff.mpr ⟨n5484, rfl⟩⟩
theorem n5486 : rowShard indices source 6 [0,2,5,8,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5485 : rowShard indices source 6 [0,2,5,8,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5486, rfl⟩
theorem n5416 : rowShard indices source 6 [0,2,5,8] 3 39 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5417, Bool.and_eq_true_iff.mpr ⟨n5431, Bool.and_eq_true_iff.mpr ⟨n5443, Bool.and_eq_true_iff.mpr ⟨n5454, Bool.and_eq_true_iff.mpr ⟨n5463, Bool.and_eq_true_iff.mpr ⟨n5471, Bool.and_eq_true_iff.mpr ⟨n5477, Bool.and_eq_true_iff.mpr ⟨n5482, Bool.and_eq_true_iff.mpr ⟨n5485, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5489 : rowShard indices source 6 [0,2,5,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n5490 : rowShard indices source 6 [0,2,5,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n5491 : rowShard indices source 6 [0,2,5,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5492 : rowShard indices source 6 [0,2,5,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5493 : rowShard indices source 6 [0,2,5,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5494 : rowShard indices source 6 [0,2,5,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5495 : rowShard indices source 6 [0,2,5,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5496 : rowShard indices source 6 [0,2,5,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5497 : rowShard indices source 6 [0,2,5,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5498 : rowShard indices source 6 [0,2,5,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5499 : rowShard indices source 6 [0,2,5,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5488 : rowShard indices source 6 [0,2,5,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5489, Bool.and_eq_true_iff.mpr ⟨n5490, Bool.and_eq_true_iff.mpr ⟨n5491, Bool.and_eq_true_iff.mpr ⟨n5492, Bool.and_eq_true_iff.mpr ⟨n5493, Bool.and_eq_true_iff.mpr ⟨n5494, Bool.and_eq_true_iff.mpr ⟨n5495, Bool.and_eq_true_iff.mpr ⟨n5496, Bool.and_eq_true_iff.mpr ⟨n5497, Bool.and_eq_true_iff.mpr ⟨n5498, Bool.and_eq_true_iff.mpr ⟨n5499, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5501 : rowShard indices source 6 [0,2,5,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n5502 : rowShard indices source 6 [0,2,5,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5503 : rowShard indices source 6 [0,2,5,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5504 : rowShard indices source 6 [0,2,5,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5505 : rowShard indices source 6 [0,2,5,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5506 : rowShard indices source 6 [0,2,5,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5507 : rowShard indices source 6 [0,2,5,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5508 : rowShard indices source 6 [0,2,5,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5509 : rowShard indices source 6 [0,2,5,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5500 : rowShard indices source 6 [0,2,5,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5501, Bool.and_eq_true_iff.mpr ⟨n5502, Bool.and_eq_true_iff.mpr ⟨n5503, Bool.and_eq_true_iff.mpr ⟨n5504, Bool.and_eq_true_iff.mpr ⟨n5505, Bool.and_eq_true_iff.mpr ⟨n5506, Bool.and_eq_true_iff.mpr ⟨n5507, Bool.and_eq_true_iff.mpr ⟨n5508, Bool.and_eq_true_iff.mpr ⟨n5509, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5511 : rowShard indices source 6 [0,2,5,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n5512 : rowShard indices source 6 [0,2,5,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5513 : rowShard indices source 6 [0,2,5,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5514 : rowShard indices source 6 [0,2,5,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5515 : rowShard indices source 6 [0,2,5,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5516 : rowShard indices source 6 [0,2,5,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5517 : rowShard indices source 6 [0,2,5,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5518 : rowShard indices source 6 [0,2,5,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5510 : rowShard indices source 6 [0,2,5,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5511, Bool.and_eq_true_iff.mpr ⟨n5512, Bool.and_eq_true_iff.mpr ⟨n5513, Bool.and_eq_true_iff.mpr ⟨n5514, Bool.and_eq_true_iff.mpr ⟨n5515, Bool.and_eq_true_iff.mpr ⟨n5516, Bool.and_eq_true_iff.mpr ⟨n5517, Bool.and_eq_true_iff.mpr ⟨n5518, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5520 : rowShard indices source 6 [0,2,5,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n5521 : rowShard indices source 6 [0,2,5,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5522 : rowShard indices source 6 [0,2,5,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5523 : rowShard indices source 6 [0,2,5,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5524 : rowShard indices source 6 [0,2,5,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5525 : rowShard indices source 6 [0,2,5,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5519 : rowShard indices source 6 [0,2,5,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5520, Bool.and_eq_true_iff.mpr ⟨n5521, Bool.and_eq_true_iff.mpr ⟨n5522, Bool.and_eq_true_iff.mpr ⟨n5523, Bool.and_eq_true_iff.mpr ⟨n5524, Bool.and_eq_true_iff.mpr ⟨n5525, rfl⟩⟩⟩⟩⟩⟩
theorem n5527 : rowShard indices source 6 [0,2,5,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n5528 : rowShard indices source 6 [0,2,5,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5529 : rowShard indices source 6 [0,2,5,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5530 : rowShard indices source 6 [0,2,5,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5531 : rowShard indices source 6 [0,2,5,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5526 : rowShard indices source 6 [0,2,5,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5527, Bool.and_eq_true_iff.mpr ⟨n5528, Bool.and_eq_true_iff.mpr ⟨n5529, Bool.and_eq_true_iff.mpr ⟨n5530, Bool.and_eq_true_iff.mpr ⟨n5531, rfl⟩⟩⟩⟩⟩
theorem n5533 : rowShard indices source 6 [0,2,5,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5534 : rowShard indices source 6 [0,2,5,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5535 : rowShard indices source 6 [0,2,5,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5532 : rowShard indices source 6 [0,2,5,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5533, Bool.and_eq_true_iff.mpr ⟨n5534, Bool.and_eq_true_iff.mpr ⟨n5535, rfl⟩⟩⟩
theorem n5537 : rowShard indices source 6 [0,2,5,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5538 : rowShard indices source 6 [0,2,5,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5536 : rowShard indices source 6 [0,2,5,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5537, Bool.and_eq_true_iff.mpr ⟨n5538, rfl⟩⟩
theorem n5487 : rowShard indices source 6 [0,2,5,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5488, Bool.and_eq_true_iff.mpr ⟨n5500, Bool.and_eq_true_iff.mpr ⟨n5510, Bool.and_eq_true_iff.mpr ⟨n5519, Bool.and_eq_true_iff.mpr ⟨n5526, Bool.and_eq_true_iff.mpr ⟨n5532, Bool.and_eq_true_iff.mpr ⟨n5536, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,5] 2 44 3 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5416, Bool.and_eq_true_iff.mpr ⟨n5487, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005210G002
