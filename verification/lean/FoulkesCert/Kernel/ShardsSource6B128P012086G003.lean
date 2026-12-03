import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012086G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12333 : rowShard indices source 6 [1,3,5,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n12334 : rowShard indices source 6 [1,3,5,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n12335 : rowShard indices source 6 [1,3,5,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n12336 : rowShard indices source 6 [1,3,5,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12337 : rowShard indices source 6 [1,3,5,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12338 : rowShard indices source 6 [1,3,5,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12339 : rowShard indices source 6 [1,3,5,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12340 : rowShard indices source 6 [1,3,5,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12341 : rowShard indices source 6 [1,3,5,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12342 : rowShard indices source 6 [1,3,5,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12332 : rowShard indices source 6 [1,3,5,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12333, Bool.and_eq_true_iff.mpr ⟨n12334, Bool.and_eq_true_iff.mpr ⟨n12335, Bool.and_eq_true_iff.mpr ⟨n12336, Bool.and_eq_true_iff.mpr ⟨n12337, Bool.and_eq_true_iff.mpr ⟨n12338, Bool.and_eq_true_iff.mpr ⟨n12339, Bool.and_eq_true_iff.mpr ⟨n12340, Bool.and_eq_true_iff.mpr ⟨n12341, Bool.and_eq_true_iff.mpr ⟨n12342, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12344 : rowShard indices source 6 [1,3,5,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n12345 : rowShard indices source 6 [1,3,5,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n12346 : rowShard indices source 6 [1,3,5,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12347 : rowShard indices source 6 [1,3,5,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12348 : rowShard indices source 6 [1,3,5,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12349 : rowShard indices source 6 [1,3,5,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12350 : rowShard indices source 6 [1,3,5,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12351 : rowShard indices source 6 [1,3,5,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12343 : rowShard indices source 6 [1,3,5,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12344, Bool.and_eq_true_iff.mpr ⟨n12345, Bool.and_eq_true_iff.mpr ⟨n12346, Bool.and_eq_true_iff.mpr ⟨n12347, Bool.and_eq_true_iff.mpr ⟨n12348, Bool.and_eq_true_iff.mpr ⟨n12349, Bool.and_eq_true_iff.mpr ⟨n12350, Bool.and_eq_true_iff.mpr ⟨n12351, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12353 : rowShard indices source 6 [1,3,5,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n12354 : rowShard indices source 6 [1,3,5,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12355 : rowShard indices source 6 [1,3,5,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12356 : rowShard indices source 6 [1,3,5,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12357 : rowShard indices source 6 [1,3,5,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12358 : rowShard indices source 6 [1,3,5,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12359 : rowShard indices source 6 [1,3,5,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12352 : rowShard indices source 6 [1,3,5,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12353, Bool.and_eq_true_iff.mpr ⟨n12354, Bool.and_eq_true_iff.mpr ⟨n12355, Bool.and_eq_true_iff.mpr ⟨n12356, Bool.and_eq_true_iff.mpr ⟨n12357, Bool.and_eq_true_iff.mpr ⟨n12358, Bool.and_eq_true_iff.mpr ⟨n12359, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12361 : rowShard indices source 6 [1,3,5,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12362 : rowShard indices source 6 [1,3,5,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12363 : rowShard indices source 6 [1,3,5,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12364 : rowShard indices source 6 [1,3,5,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12365 : rowShard indices source 6 [1,3,5,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12360 : rowShard indices source 6 [1,3,5,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12361, Bool.and_eq_true_iff.mpr ⟨n12362, Bool.and_eq_true_iff.mpr ⟨n12363, Bool.and_eq_true_iff.mpr ⟨n12364, Bool.and_eq_true_iff.mpr ⟨n12365, rfl⟩⟩⟩⟩⟩
theorem n12367 : rowShard indices source 6 [1,3,5,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12368 : rowShard indices source 6 [1,3,5,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12369 : rowShard indices source 6 [1,3,5,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12370 : rowShard indices source 6 [1,3,5,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12366 : rowShard indices source 6 [1,3,5,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12367, Bool.and_eq_true_iff.mpr ⟨n12368, Bool.and_eq_true_iff.mpr ⟨n12369, Bool.and_eq_true_iff.mpr ⟨n12370, rfl⟩⟩⟩⟩
theorem n12372 : rowShard indices source 6 [1,3,5,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12373 : rowShard indices source 6 [1,3,5,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12371 : rowShard indices source 6 [1,3,5,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12372, Bool.and_eq_true_iff.mpr ⟨n12373, rfl⟩⟩
theorem n12375 : rowShard indices source 6 [1,3,5,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12374 : rowShard indices source 6 [1,3,5,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12375, rfl⟩
theorem n12331 : rowShard indices source 6 [1,3,5,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12332, Bool.and_eq_true_iff.mpr ⟨n12343, Bool.and_eq_true_iff.mpr ⟨n12352, Bool.and_eq_true_iff.mpr ⟨n12360, Bool.and_eq_true_iff.mpr ⟨n12366, Bool.and_eq_true_iff.mpr ⟨n12371, Bool.and_eq_true_iff.mpr ⟨n12374, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12378 : rowShard indices source 6 [1,3,5,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n12379 : rowShard indices source 6 [1,3,5,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n12380 : rowShard indices source 6 [1,3,5,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12381 : rowShard indices source 6 [1,3,5,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12382 : rowShard indices source 6 [1,3,5,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12383 : rowShard indices source 6 [1,3,5,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12384 : rowShard indices source 6 [1,3,5,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12385 : rowShard indices source 6 [1,3,5,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12377 : rowShard indices source 6 [1,3,5,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12378, Bool.and_eq_true_iff.mpr ⟨n12379, Bool.and_eq_true_iff.mpr ⟨n12380, Bool.and_eq_true_iff.mpr ⟨n12381, Bool.and_eq_true_iff.mpr ⟨n12382, Bool.and_eq_true_iff.mpr ⟨n12383, Bool.and_eq_true_iff.mpr ⟨n12384, Bool.and_eq_true_iff.mpr ⟨n12385, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12387 : rowShard indices source 6 [1,3,5,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n12388 : rowShard indices source 6 [1,3,5,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12389 : rowShard indices source 6 [1,3,5,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12390 : rowShard indices source 6 [1,3,5,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12391 : rowShard indices source 6 [1,3,5,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12392 : rowShard indices source 6 [1,3,5,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12386 : rowShard indices source 6 [1,3,5,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12387, Bool.and_eq_true_iff.mpr ⟨n12388, Bool.and_eq_true_iff.mpr ⟨n12389, Bool.and_eq_true_iff.mpr ⟨n12390, Bool.and_eq_true_iff.mpr ⟨n12391, Bool.and_eq_true_iff.mpr ⟨n12392, rfl⟩⟩⟩⟩⟩⟩
theorem n12394 : rowShard indices source 6 [1,3,5,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12395 : rowShard indices source 6 [1,3,5,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12396 : rowShard indices source 6 [1,3,5,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12397 : rowShard indices source 6 [1,3,5,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12398 : rowShard indices source 6 [1,3,5,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12393 : rowShard indices source 6 [1,3,5,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12394, Bool.and_eq_true_iff.mpr ⟨n12395, Bool.and_eq_true_iff.mpr ⟨n12396, Bool.and_eq_true_iff.mpr ⟨n12397, Bool.and_eq_true_iff.mpr ⟨n12398, rfl⟩⟩⟩⟩⟩
theorem n12400 : rowShard indices source 6 [1,3,5,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12401 : rowShard indices source 6 [1,3,5,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12402 : rowShard indices source 6 [1,3,5,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12399 : rowShard indices source 6 [1,3,5,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12400, Bool.and_eq_true_iff.mpr ⟨n12401, Bool.and_eq_true_iff.mpr ⟨n12402, rfl⟩⟩⟩
theorem n12404 : rowShard indices source 6 [1,3,5,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12405 : rowShard indices source 6 [1,3,5,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12403 : rowShard indices source 6 [1,3,5,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12404, Bool.and_eq_true_iff.mpr ⟨n12405, rfl⟩⟩
theorem n12376 : rowShard indices source 6 [1,3,5,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12377, Bool.and_eq_true_iff.mpr ⟨n12386, Bool.and_eq_true_iff.mpr ⟨n12393, Bool.and_eq_true_iff.mpr ⟨n12399, Bool.and_eq_true_iff.mpr ⟨n12403, rfl⟩⟩⟩⟩⟩
theorem n12408 : rowShard indices source 6 [1,3,5,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n12409 : rowShard indices source 6 [1,3,5,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12410 : rowShard indices source 6 [1,3,5,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12411 : rowShard indices source 6 [1,3,5,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12412 : rowShard indices source 6 [1,3,5,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12413 : rowShard indices source 6 [1,3,5,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12407 : rowShard indices source 6 [1,3,5,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12408, Bool.and_eq_true_iff.mpr ⟨n12409, Bool.and_eq_true_iff.mpr ⟨n12410, Bool.and_eq_true_iff.mpr ⟨n12411, Bool.and_eq_true_iff.mpr ⟨n12412, Bool.and_eq_true_iff.mpr ⟨n12413, rfl⟩⟩⟩⟩⟩⟩
theorem n12415 : rowShard indices source 6 [1,3,5,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12416 : rowShard indices source 6 [1,3,5,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12417 : rowShard indices source 6 [1,3,5,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12418 : rowShard indices source 6 [1,3,5,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12414 : rowShard indices source 6 [1,3,5,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12415, Bool.and_eq_true_iff.mpr ⟨n12416, Bool.and_eq_true_iff.mpr ⟨n12417, Bool.and_eq_true_iff.mpr ⟨n12418, rfl⟩⟩⟩⟩
theorem n12420 : rowShard indices source 6 [1,3,5,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12421 : rowShard indices source 6 [1,3,5,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12422 : rowShard indices source 6 [1,3,5,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12419 : rowShard indices source 6 [1,3,5,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12420, Bool.and_eq_true_iff.mpr ⟨n12421, Bool.and_eq_true_iff.mpr ⟨n12422, rfl⟩⟩⟩
theorem n12424 : rowShard indices source 6 [1,3,5,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12423 : rowShard indices source 6 [1,3,5,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12424, rfl⟩
theorem n12406 : rowShard indices source 6 [1,3,5,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12407, Bool.and_eq_true_iff.mpr ⟨n12414, Bool.and_eq_true_iff.mpr ⟨n12419, Bool.and_eq_true_iff.mpr ⟨n12423, rfl⟩⟩⟩⟩
theorem n12427 : rowShard indices source 6 [1,3,5,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n12428 : rowShard indices source 6 [1,3,5,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12429 : rowShard indices source 6 [1,3,5,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12430 : rowShard indices source 6 [1,3,5,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12426 : rowShard indices source 6 [1,3,5,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12427, Bool.and_eq_true_iff.mpr ⟨n12428, Bool.and_eq_true_iff.mpr ⟨n12429, Bool.and_eq_true_iff.mpr ⟨n12430, rfl⟩⟩⟩⟩
theorem n12432 : rowShard indices source 6 [1,3,5,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12433 : rowShard indices source 6 [1,3,5,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12431 : rowShard indices source 6 [1,3,5,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12432, Bool.and_eq_true_iff.mpr ⟨n12433, rfl⟩⟩
theorem n12435 : rowShard indices source 6 [1,3,5,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12434 : rowShard indices source 6 [1,3,5,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12435, rfl⟩
theorem n12425 : rowShard indices source 6 [1,3,5,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12426, Bool.and_eq_true_iff.mpr ⟨n12431, Bool.and_eq_true_iff.mpr ⟨n12434, rfl⟩⟩⟩
theorem n12438 : rowShard indices source 6 [1,3,5,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12439 : rowShard indices source 6 [1,3,5,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12437 : rowShard indices source 6 [1,3,5,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12438, Bool.and_eq_true_iff.mpr ⟨n12439, rfl⟩⟩
theorem n12436 : rowShard indices source 6 [1,3,5,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12437, rfl⟩
theorem checked : rowShardChildren indices source 6 [1,3,5] 2 42 3 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12331, Bool.and_eq_true_iff.mpr ⟨n12376, Bool.and_eq_true_iff.mpr ⟨n12406, Bool.and_eq_true_iff.mpr ⟨n12425, Bool.and_eq_true_iff.mpr ⟨n12436, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012086G003
