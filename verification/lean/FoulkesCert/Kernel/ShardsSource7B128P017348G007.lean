import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017348G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n21310 : rowShard indices source 7 [1,2,10,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n21311 : rowShard indices source 7 [1,2,10,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n21312 : rowShard indices source 7 [1,2,10,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n21313 : rowShard indices source 7 [1,2,10,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n21314 : rowShard indices source 7 [1,2,10,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n21315 : rowShard indices source 7 [1,2,10,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n21316 : rowShard indices source 7 [1,2,10,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n21317 : rowShard indices source 7 [1,2,10,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n21309 : rowShard indices source 7 [1,2,10,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21310, Bool.and_eq_true_iff.mpr ⟨n21311, Bool.and_eq_true_iff.mpr ⟨n21312, Bool.and_eq_true_iff.mpr ⟨n21313, Bool.and_eq_true_iff.mpr ⟨n21314, Bool.and_eq_true_iff.mpr ⟨n21315, Bool.and_eq_true_iff.mpr ⟨n21316, Bool.and_eq_true_iff.mpr ⟨n21317, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21319 : rowShard indices source 7 [1,2,10,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n21320 : rowShard indices source 7 [1,2,10,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n21321 : rowShard indices source 7 [1,2,10,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n21322 : rowShard indices source 7 [1,2,10,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n21323 : rowShard indices source 7 [1,2,10,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n21324 : rowShard indices source 7 [1,2,10,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n21318 : rowShard indices source 7 [1,2,10,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21319, Bool.and_eq_true_iff.mpr ⟨n21320, Bool.and_eq_true_iff.mpr ⟨n21321, Bool.and_eq_true_iff.mpr ⟨n21322, Bool.and_eq_true_iff.mpr ⟨n21323, Bool.and_eq_true_iff.mpr ⟨n21324, rfl⟩⟩⟩⟩⟩⟩
theorem n21326 : rowShard indices source 7 [1,2,10,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n21327 : rowShard indices source 7 [1,2,10,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n21328 : rowShard indices source 7 [1,2,10,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n21329 : rowShard indices source 7 [1,2,10,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n21330 : rowShard indices source 7 [1,2,10,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n21325 : rowShard indices source 7 [1,2,10,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21326, Bool.and_eq_true_iff.mpr ⟨n21327, Bool.and_eq_true_iff.mpr ⟨n21328, Bool.and_eq_true_iff.mpr ⟨n21329, Bool.and_eq_true_iff.mpr ⟨n21330, rfl⟩⟩⟩⟩⟩
theorem n21332 : rowShard indices source 7 [1,2,10,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n21333 : rowShard indices source 7 [1,2,10,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n21334 : rowShard indices source 7 [1,2,10,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n21331 : rowShard indices source 7 [1,2,10,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21332, Bool.and_eq_true_iff.mpr ⟨n21333, Bool.and_eq_true_iff.mpr ⟨n21334, rfl⟩⟩⟩
theorem n21336 : rowShard indices source 7 [1,2,10,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n21337 : rowShard indices source 7 [1,2,10,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n21335 : rowShard indices source 7 [1,2,10,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21336, Bool.and_eq_true_iff.mpr ⟨n21337, rfl⟩⟩
theorem n21308 : rowShard indices source 7 [1,2,10,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21309, Bool.and_eq_true_iff.mpr ⟨n21318, Bool.and_eq_true_iff.mpr ⟨n21325, Bool.and_eq_true_iff.mpr ⟨n21331, Bool.and_eq_true_iff.mpr ⟨n21335, rfl⟩⟩⟩⟩⟩
theorem n21340 : rowShard indices source 7 [1,2,10,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n21341 : rowShard indices source 7 [1,2,10,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n21342 : rowShard indices source 7 [1,2,10,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n21343 : rowShard indices source 7 [1,2,10,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n21344 : rowShard indices source 7 [1,2,10,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n21345 : rowShard indices source 7 [1,2,10,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n21339 : rowShard indices source 7 [1,2,10,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21340, Bool.and_eq_true_iff.mpr ⟨n21341, Bool.and_eq_true_iff.mpr ⟨n21342, Bool.and_eq_true_iff.mpr ⟨n21343, Bool.and_eq_true_iff.mpr ⟨n21344, Bool.and_eq_true_iff.mpr ⟨n21345, rfl⟩⟩⟩⟩⟩⟩
theorem n21347 : rowShard indices source 7 [1,2,10,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n21348 : rowShard indices source 7 [1,2,10,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n21349 : rowShard indices source 7 [1,2,10,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n21350 : rowShard indices source 7 [1,2,10,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n21346 : rowShard indices source 7 [1,2,10,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21347, Bool.and_eq_true_iff.mpr ⟨n21348, Bool.and_eq_true_iff.mpr ⟨n21349, Bool.and_eq_true_iff.mpr ⟨n21350, rfl⟩⟩⟩⟩
theorem n21352 : rowShard indices source 7 [1,2,10,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n21353 : rowShard indices source 7 [1,2,10,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n21354 : rowShard indices source 7 [1,2,10,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n21351 : rowShard indices source 7 [1,2,10,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21352, Bool.and_eq_true_iff.mpr ⟨n21353, Bool.and_eq_true_iff.mpr ⟨n21354, rfl⟩⟩⟩
theorem n21356 : rowShard indices source 7 [1,2,10,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n21355 : rowShard indices source 7 [1,2,10,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21356, rfl⟩
theorem n21338 : rowShard indices source 7 [1,2,10,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21339, Bool.and_eq_true_iff.mpr ⟨n21346, Bool.and_eq_true_iff.mpr ⟨n21351, Bool.and_eq_true_iff.mpr ⟨n21355, rfl⟩⟩⟩⟩
theorem n21359 : rowShard indices source 7 [1,2,10,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n21360 : rowShard indices source 7 [1,2,10,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n21361 : rowShard indices source 7 [1,2,10,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n21362 : rowShard indices source 7 [1,2,10,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n21358 : rowShard indices source 7 [1,2,10,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21359, Bool.and_eq_true_iff.mpr ⟨n21360, Bool.and_eq_true_iff.mpr ⟨n21361, Bool.and_eq_true_iff.mpr ⟨n21362, rfl⟩⟩⟩⟩
theorem n21364 : rowShard indices source 7 [1,2,10,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n21365 : rowShard indices source 7 [1,2,10,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n21363 : rowShard indices source 7 [1,2,10,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21364, Bool.and_eq_true_iff.mpr ⟨n21365, rfl⟩⟩
theorem n21367 : rowShard indices source 7 [1,2,10,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n21366 : rowShard indices source 7 [1,2,10,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21367, rfl⟩
theorem n21357 : rowShard indices source 7 [1,2,10,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21358, Bool.and_eq_true_iff.mpr ⟨n21363, Bool.and_eq_true_iff.mpr ⟨n21366, rfl⟩⟩⟩
theorem n21370 : rowShard indices source 7 [1,2,10,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n21371 : rowShard indices source 7 [1,2,10,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n21369 : rowShard indices source 7 [1,2,10,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21370, Bool.and_eq_true_iff.mpr ⟨n21371, rfl⟩⟩
theorem n21368 : rowShard indices source 7 [1,2,10,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21369, rfl⟩
theorem n21307 : rowShard indices source 7 [1,2,10] 4 46 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21308, Bool.and_eq_true_iff.mpr ⟨n21338, Bool.and_eq_true_iff.mpr ⟨n21357, Bool.and_eq_true_iff.mpr ⟨n21368, rfl⟩⟩⟩⟩
theorem n21375 : rowShard indices source 7 [1,2,11,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n21376 : rowShard indices source 7 [1,2,11,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n21377 : rowShard indices source 7 [1,2,11,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n21378 : rowShard indices source 7 [1,2,11,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n21379 : rowShard indices source 7 [1,2,11,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n21374 : rowShard indices source 7 [1,2,11,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21375, Bool.and_eq_true_iff.mpr ⟨n21376, Bool.and_eq_true_iff.mpr ⟨n21377, Bool.and_eq_true_iff.mpr ⟨n21378, Bool.and_eq_true_iff.mpr ⟨n21379, rfl⟩⟩⟩⟩⟩
theorem n21381 : rowShard indices source 7 [1,2,11,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n21382 : rowShard indices source 7 [1,2,11,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n21383 : rowShard indices source 7 [1,2,11,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n21384 : rowShard indices source 7 [1,2,11,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n21380 : rowShard indices source 7 [1,2,11,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21381, Bool.and_eq_true_iff.mpr ⟨n21382, Bool.and_eq_true_iff.mpr ⟨n21383, Bool.and_eq_true_iff.mpr ⟨n21384, rfl⟩⟩⟩⟩
theorem n21386 : rowShard indices source 7 [1,2,11,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n21387 : rowShard indices source 7 [1,2,11,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n21385 : rowShard indices source 7 [1,2,11,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21386, Bool.and_eq_true_iff.mpr ⟨n21387, rfl⟩⟩
theorem n21389 : rowShard indices source 7 [1,2,11,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n21388 : rowShard indices source 7 [1,2,11,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21389, rfl⟩
theorem n21373 : rowShard indices source 7 [1,2,11,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21374, Bool.and_eq_true_iff.mpr ⟨n21380, Bool.and_eq_true_iff.mpr ⟨n21385, Bool.and_eq_true_iff.mpr ⟨n21388, rfl⟩⟩⟩⟩
theorem n21392 : rowShard indices source 7 [1,2,11,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n21393 : rowShard indices source 7 [1,2,11,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n21394 : rowShard indices source 7 [1,2,11,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n21391 : rowShard indices source 7 [1,2,11,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21392, Bool.and_eq_true_iff.mpr ⟨n21393, Bool.and_eq_true_iff.mpr ⟨n21394, rfl⟩⟩⟩
theorem n21396 : rowShard indices source 7 [1,2,11,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n21397 : rowShard indices source 7 [1,2,11,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n21395 : rowShard indices source 7 [1,2,11,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21396, Bool.and_eq_true_iff.mpr ⟨n21397, rfl⟩⟩
theorem n21390 : rowShard indices source 7 [1,2,11,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21391, Bool.and_eq_true_iff.mpr ⟨n21395, rfl⟩⟩
theorem n21400 : rowShard indices source 7 [1,2,11,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n21399 : rowShard indices source 7 [1,2,11,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21400, rfl⟩
theorem n21398 : rowShard indices source 7 [1,2,11,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21399, rfl⟩
theorem n21372 : rowShard indices source 7 [1,2,11] 4 45 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21373, Bool.and_eq_true_iff.mpr ⟨n21390, Bool.and_eq_true_iff.mpr ⟨n21398, rfl⟩⟩⟩
theorem n21404 : rowShard indices source 7 [1,2,12,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n21405 : rowShard indices source 7 [1,2,12,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n21406 : rowShard indices source 7 [1,2,12,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n21403 : rowShard indices source 7 [1,2,12,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21404, Bool.and_eq_true_iff.mpr ⟨n21405, Bool.and_eq_true_iff.mpr ⟨n21406, rfl⟩⟩⟩
theorem n21408 : rowShard indices source 7 [1,2,12,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n21407 : rowShard indices source 7 [1,2,12,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21408, rfl⟩
theorem n21402 : rowShard indices source 7 [1,2,12,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21403, Bool.and_eq_true_iff.mpr ⟨n21407, rfl⟩⟩
theorem n21411 : rowShard indices source 7 [1,2,12,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n21410 : rowShard indices source 7 [1,2,12,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21411, rfl⟩
theorem n21409 : rowShard indices source 7 [1,2,12,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21410, rfl⟩
theorem n21401 : rowShard indices source 7 [1,2,12] 4 44 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21402, Bool.and_eq_true_iff.mpr ⟨n21409, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2] 3 54 1 2 7 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n21307, Bool.and_eq_true_iff.mpr ⟨n21372, Bool.and_eq_true_iff.mpr ⟨n21401, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017348G007
