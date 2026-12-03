import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000247G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n249 : rowShard indices target 7 [0,1,2,4,5,6] 1 46 1 6 = true := by
  decide +kernel
theorem n250 : rowShard indices target 7 [0,1,2,4,5,7] 1 45 2 6 = true := by
  decide +kernel
theorem n251 : rowShard indices target 7 [0,1,2,4,5,8] 1 44 3 6 = true := by
  decide +kernel
theorem n252 : rowShard indices target 7 [0,1,2,4,5,9] 1 43 4 6 = true := by
  decide +kernel
theorem n253 : rowShard indices target 7 [0,1,2,4,5,10] 1 42 5 6 = true := by
  decide +kernel
theorem n254 : rowShard indices target 7 [0,1,2,4,5,11] 1 41 6 6 = true := by
  decide +kernel
theorem n255 : rowShard indices target 7 [0,1,2,4,5,12] 1 40 7 6 = true := by
  decide +kernel
theorem n256 : rowShard indices target 7 [0,1,2,4,5,13] 1 39 8 6 = true := by
  decide +kernel
theorem n257 : rowShard indices target 7 [0,1,2,4,5,14] 1 38 9 6 = true := by
  decide +kernel
theorem n258 : rowShard indices target 7 [0,1,2,4,5,15] 1 37 10 6 = true := by
  decide +kernel
theorem n259 : rowShard indices target 7 [0,1,2,4,5,16] 1 36 11 6 = true := by
  decide +kernel
theorem n260 : rowShard indices target 7 [0,1,2,4,5,17] 1 35 12 6 = true := by
  decide +kernel
theorem n261 : rowShard indices target 7 [0,1,2,4,5,18] 1 34 13 6 = true := by
  decide +kernel
theorem n262 : rowShard indices target 7 [0,1,2,4,5,19] 1 33 14 6 = true := by
  decide +kernel
theorem n263 : rowShard indices target 7 [0,1,2,4,5,20] 1 32 15 6 = true := by
  decide +kernel
theorem n264 : rowShard indices target 7 [0,1,2,4,5,21] 1 31 16 6 = true := by
  decide +kernel
theorem n265 : rowShard indices target 7 [0,1,2,4,5,22] 1 30 17 6 = true := by
  decide +kernel
theorem n266 : rowShard indices target 7 [0,1,2,4,5,23] 1 29 18 6 = true := by
  decide +kernel
theorem n267 : rowShard indices target 7 [0,1,2,4,5,24] 1 28 19 6 = true := by
  decide +kernel
theorem n268 : rowShard indices target 7 [0,1,2,4,5,25] 1 27 20 6 = true := by
  decide +kernel
theorem n269 : rowShard indices target 7 [0,1,2,4,5,26] 1 26 21 6 = true := by
  decide +kernel
theorem n270 : rowShard indices target 7 [0,1,2,4,5,27] 1 25 22 6 = true := by
  decide +kernel
theorem n271 : rowShard indices target 7 [0,1,2,4,5,28] 1 24 23 6 = true := by
  decide +kernel
theorem n248 : rowShard indices target 7 [0,1,2,4,5] 2 47 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n249, Bool.and_eq_true_iff.mpr ⟨n250, Bool.and_eq_true_iff.mpr ⟨n251, Bool.and_eq_true_iff.mpr ⟨n252, Bool.and_eq_true_iff.mpr ⟨n253, Bool.and_eq_true_iff.mpr ⟨n254, Bool.and_eq_true_iff.mpr ⟨n255, Bool.and_eq_true_iff.mpr ⟨n256, Bool.and_eq_true_iff.mpr ⟨n257, Bool.and_eq_true_iff.mpr ⟨n258, Bool.and_eq_true_iff.mpr ⟨n259, Bool.and_eq_true_iff.mpr ⟨n260, Bool.and_eq_true_iff.mpr ⟨n261, Bool.and_eq_true_iff.mpr ⟨n262, Bool.and_eq_true_iff.mpr ⟨n263, Bool.and_eq_true_iff.mpr ⟨n264, Bool.and_eq_true_iff.mpr ⟨n265, Bool.and_eq_true_iff.mpr ⟨n266, Bool.and_eq_true_iff.mpr ⟨n267, Bool.and_eq_true_iff.mpr ⟨n268, Bool.and_eq_true_iff.mpr ⟨n269, Bool.and_eq_true_iff.mpr ⟨n270, Bool.and_eq_true_iff.mpr ⟨n271, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n273 : rowShard indices target 7 [0,1,2,4,6,7] 1 44 2 6 = true := by
  decide +kernel
theorem n274 : rowShard indices target 7 [0,1,2,4,6,8] 1 43 3 6 = true := by
  decide +kernel
theorem n275 : rowShard indices target 7 [0,1,2,4,6,9] 1 42 4 6 = true := by
  decide +kernel
theorem n276 : rowShard indices target 7 [0,1,2,4,6,10] 1 41 5 6 = true := by
  decide +kernel
theorem n277 : rowShard indices target 7 [0,1,2,4,6,11] 1 40 6 6 = true := by
  decide +kernel
theorem n278 : rowShard indices target 7 [0,1,2,4,6,12] 1 39 7 6 = true := by
  decide +kernel
theorem n279 : rowShard indices target 7 [0,1,2,4,6,13] 1 38 8 6 = true := by
  decide +kernel
theorem n280 : rowShard indices target 7 [0,1,2,4,6,14] 1 37 9 6 = true := by
  decide +kernel
theorem n281 : rowShard indices target 7 [0,1,2,4,6,15] 1 36 10 6 = true := by
  decide +kernel
theorem n282 : rowShard indices target 7 [0,1,2,4,6,16] 1 35 11 6 = true := by
  decide +kernel
theorem n283 : rowShard indices target 7 [0,1,2,4,6,17] 1 34 12 6 = true := by
  decide +kernel
theorem n284 : rowShard indices target 7 [0,1,2,4,6,18] 1 33 13 6 = true := by
  decide +kernel
theorem n285 : rowShard indices target 7 [0,1,2,4,6,19] 1 32 14 6 = true := by
  decide +kernel
theorem n286 : rowShard indices target 7 [0,1,2,4,6,20] 1 31 15 6 = true := by
  decide +kernel
theorem n287 : rowShard indices target 7 [0,1,2,4,6,21] 1 30 16 6 = true := by
  decide +kernel
theorem n288 : rowShard indices target 7 [0,1,2,4,6,22] 1 29 17 6 = true := by
  decide +kernel
theorem n289 : rowShard indices target 7 [0,1,2,4,6,23] 1 28 18 6 = true := by
  decide +kernel
theorem n290 : rowShard indices target 7 [0,1,2,4,6,24] 1 27 19 6 = true := by
  decide +kernel
theorem n291 : rowShard indices target 7 [0,1,2,4,6,25] 1 26 20 6 = true := by
  decide +kernel
theorem n292 : rowShard indices target 7 [0,1,2,4,6,26] 1 25 21 6 = true := by
  decide +kernel
theorem n293 : rowShard indices target 7 [0,1,2,4,6,27] 1 24 22 6 = true := by
  decide +kernel
theorem n294 : rowShard indices target 7 [0,1,2,4,6,28] 1 23 23 6 = true := by
  decide +kernel
theorem n272 : rowShard indices target 7 [0,1,2,4,6] 2 46 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n273, Bool.and_eq_true_iff.mpr ⟨n274, Bool.and_eq_true_iff.mpr ⟨n275, Bool.and_eq_true_iff.mpr ⟨n276, Bool.and_eq_true_iff.mpr ⟨n277, Bool.and_eq_true_iff.mpr ⟨n278, Bool.and_eq_true_iff.mpr ⟨n279, Bool.and_eq_true_iff.mpr ⟨n280, Bool.and_eq_true_iff.mpr ⟨n281, Bool.and_eq_true_iff.mpr ⟨n282, Bool.and_eq_true_iff.mpr ⟨n283, Bool.and_eq_true_iff.mpr ⟨n284, Bool.and_eq_true_iff.mpr ⟨n285, Bool.and_eq_true_iff.mpr ⟨n286, Bool.and_eq_true_iff.mpr ⟨n287, Bool.and_eq_true_iff.mpr ⟨n288, Bool.and_eq_true_iff.mpr ⟨n289, Bool.and_eq_true_iff.mpr ⟨n290, Bool.and_eq_true_iff.mpr ⟨n291, Bool.and_eq_true_iff.mpr ⟨n292, Bool.and_eq_true_iff.mpr ⟨n293, Bool.and_eq_true_iff.mpr ⟨n294, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n296 : rowShard indices target 7 [0,1,2,4,7,8] 1 42 3 6 = true := by
  decide +kernel
theorem n297 : rowShard indices target 7 [0,1,2,4,7,9] 1 41 4 6 = true := by
  decide +kernel
theorem n298 : rowShard indices target 7 [0,1,2,4,7,10] 1 40 5 6 = true := by
  decide +kernel
theorem n299 : rowShard indices target 7 [0,1,2,4,7,11] 1 39 6 6 = true := by
  decide +kernel
theorem n300 : rowShard indices target 7 [0,1,2,4,7,12] 1 38 7 6 = true := by
  decide +kernel
theorem n301 : rowShard indices target 7 [0,1,2,4,7,13] 1 37 8 6 = true := by
  decide +kernel
theorem n302 : rowShard indices target 7 [0,1,2,4,7,14] 1 36 9 6 = true := by
  decide +kernel
theorem n303 : rowShard indices target 7 [0,1,2,4,7,15] 1 35 10 6 = true := by
  decide +kernel
theorem n304 : rowShard indices target 7 [0,1,2,4,7,16] 1 34 11 6 = true := by
  decide +kernel
theorem n305 : rowShard indices target 7 [0,1,2,4,7,17] 1 33 12 6 = true := by
  decide +kernel
theorem n306 : rowShard indices target 7 [0,1,2,4,7,18] 1 32 13 6 = true := by
  decide +kernel
theorem n307 : rowShard indices target 7 [0,1,2,4,7,19] 1 31 14 6 = true := by
  decide +kernel
theorem n308 : rowShard indices target 7 [0,1,2,4,7,20] 1 30 15 6 = true := by
  decide +kernel
theorem n309 : rowShard indices target 7 [0,1,2,4,7,21] 1 29 16 6 = true := by
  decide +kernel
theorem n310 : rowShard indices target 7 [0,1,2,4,7,22] 1 28 17 6 = true := by
  decide +kernel
theorem n311 : rowShard indices target 7 [0,1,2,4,7,23] 1 27 18 6 = true := by
  decide +kernel
theorem n312 : rowShard indices target 7 [0,1,2,4,7,24] 1 26 19 6 = true := by
  decide +kernel
theorem n313 : rowShard indices target 7 [0,1,2,4,7,25] 1 25 20 6 = true := by
  decide +kernel
theorem n314 : rowShard indices target 7 [0,1,2,4,7,26] 1 24 21 6 = true := by
  decide +kernel
theorem n315 : rowShard indices target 7 [0,1,2,4,7,27] 1 23 22 6 = true := by
  decide +kernel
theorem n295 : rowShard indices target 7 [0,1,2,4,7] 2 45 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n296, Bool.and_eq_true_iff.mpr ⟨n297, Bool.and_eq_true_iff.mpr ⟨n298, Bool.and_eq_true_iff.mpr ⟨n299, Bool.and_eq_true_iff.mpr ⟨n300, Bool.and_eq_true_iff.mpr ⟨n301, Bool.and_eq_true_iff.mpr ⟨n302, Bool.and_eq_true_iff.mpr ⟨n303, Bool.and_eq_true_iff.mpr ⟨n304, Bool.and_eq_true_iff.mpr ⟨n305, Bool.and_eq_true_iff.mpr ⟨n306, Bool.and_eq_true_iff.mpr ⟨n307, Bool.and_eq_true_iff.mpr ⟨n308, Bool.and_eq_true_iff.mpr ⟨n309, Bool.and_eq_true_iff.mpr ⟨n310, Bool.and_eq_true_iff.mpr ⟨n311, Bool.and_eq_true_iff.mpr ⟨n312, Bool.and_eq_true_iff.mpr ⟨n313, Bool.and_eq_true_iff.mpr ⟨n314, Bool.and_eq_true_iff.mpr ⟨n315, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n317 : rowShard indices target 7 [0,1,2,4,8,9] 1 40 4 6 = true := by
  decide +kernel
theorem n318 : rowShard indices target 7 [0,1,2,4,8,10] 1 39 5 6 = true := by
  decide +kernel
theorem n319 : rowShard indices target 7 [0,1,2,4,8,11] 1 38 6 6 = true := by
  decide +kernel
theorem n320 : rowShard indices target 7 [0,1,2,4,8,12] 1 37 7 6 = true := by
  decide +kernel
theorem n321 : rowShard indices target 7 [0,1,2,4,8,13] 1 36 8 6 = true := by
  decide +kernel
theorem n322 : rowShard indices target 7 [0,1,2,4,8,14] 1 35 9 6 = true := by
  decide +kernel
theorem n323 : rowShard indices target 7 [0,1,2,4,8,15] 1 34 10 6 = true := by
  decide +kernel
theorem n324 : rowShard indices target 7 [0,1,2,4,8,16] 1 33 11 6 = true := by
  decide +kernel
theorem n325 : rowShard indices target 7 [0,1,2,4,8,17] 1 32 12 6 = true := by
  decide +kernel
theorem n326 : rowShard indices target 7 [0,1,2,4,8,18] 1 31 13 6 = true := by
  decide +kernel
theorem n327 : rowShard indices target 7 [0,1,2,4,8,19] 1 30 14 6 = true := by
  decide +kernel
theorem n328 : rowShard indices target 7 [0,1,2,4,8,20] 1 29 15 6 = true := by
  decide +kernel
theorem n329 : rowShard indices target 7 [0,1,2,4,8,21] 1 28 16 6 = true := by
  decide +kernel
theorem n330 : rowShard indices target 7 [0,1,2,4,8,22] 1 27 17 6 = true := by
  decide +kernel
theorem n331 : rowShard indices target 7 [0,1,2,4,8,23] 1 26 18 6 = true := by
  decide +kernel
theorem n332 : rowShard indices target 7 [0,1,2,4,8,24] 1 25 19 6 = true := by
  decide +kernel
theorem n333 : rowShard indices target 7 [0,1,2,4,8,25] 1 24 20 6 = true := by
  decide +kernel
theorem n334 : rowShard indices target 7 [0,1,2,4,8,26] 1 23 21 6 = true := by
  decide +kernel
theorem n335 : rowShard indices target 7 [0,1,2,4,8,27] 1 22 22 6 = true := by
  decide +kernel
theorem n316 : rowShard indices target 7 [0,1,2,4,8] 2 44 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n317, Bool.and_eq_true_iff.mpr ⟨n318, Bool.and_eq_true_iff.mpr ⟨n319, Bool.and_eq_true_iff.mpr ⟨n320, Bool.and_eq_true_iff.mpr ⟨n321, Bool.and_eq_true_iff.mpr ⟨n322, Bool.and_eq_true_iff.mpr ⟨n323, Bool.and_eq_true_iff.mpr ⟨n324, Bool.and_eq_true_iff.mpr ⟨n325, Bool.and_eq_true_iff.mpr ⟨n326, Bool.and_eq_true_iff.mpr ⟨n327, Bool.and_eq_true_iff.mpr ⟨n328, Bool.and_eq_true_iff.mpr ⟨n329, Bool.and_eq_true_iff.mpr ⟨n330, Bool.and_eq_true_iff.mpr ⟨n331, Bool.and_eq_true_iff.mpr ⟨n332, Bool.and_eq_true_iff.mpr ⟨n333, Bool.and_eq_true_iff.mpr ⟨n334, Bool.and_eq_true_iff.mpr ⟨n335, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n337 : rowShard indices target 7 [0,1,2,4,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n338 : rowShard indices target 7 [0,1,2,4,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n339 : rowShard indices target 7 [0,1,2,4,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n340 : rowShard indices target 7 [0,1,2,4,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n341 : rowShard indices target 7 [0,1,2,4,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n342 : rowShard indices target 7 [0,1,2,4,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n343 : rowShard indices target 7 [0,1,2,4,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n344 : rowShard indices target 7 [0,1,2,4,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n345 : rowShard indices target 7 [0,1,2,4,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n346 : rowShard indices target 7 [0,1,2,4,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n347 : rowShard indices target 7 [0,1,2,4,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n348 : rowShard indices target 7 [0,1,2,4,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n349 : rowShard indices target 7 [0,1,2,4,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n350 : rowShard indices target 7 [0,1,2,4,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n351 : rowShard indices target 7 [0,1,2,4,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n352 : rowShard indices target 7 [0,1,2,4,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n353 : rowShard indices target 7 [0,1,2,4,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n336 : rowShard indices target 7 [0,1,2,4,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n337, Bool.and_eq_true_iff.mpr ⟨n338, Bool.and_eq_true_iff.mpr ⟨n339, Bool.and_eq_true_iff.mpr ⟨n340, Bool.and_eq_true_iff.mpr ⟨n341, Bool.and_eq_true_iff.mpr ⟨n342, Bool.and_eq_true_iff.mpr ⟨n343, Bool.and_eq_true_iff.mpr ⟨n344, Bool.and_eq_true_iff.mpr ⟨n345, Bool.and_eq_true_iff.mpr ⟨n346, Bool.and_eq_true_iff.mpr ⟨n347, Bool.and_eq_true_iff.mpr ⟨n348, Bool.and_eq_true_iff.mpr ⟨n349, Bool.and_eq_true_iff.mpr ⟨n350, Bool.and_eq_true_iff.mpr ⟨n351, Bool.and_eq_true_iff.mpr ⟨n352, Bool.and_eq_true_iff.mpr ⟨n353, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n355 : rowShard indices target 7 [0,1,2,4,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n356 : rowShard indices target 7 [0,1,2,4,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n357 : rowShard indices target 7 [0,1,2,4,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n358 : rowShard indices target 7 [0,1,2,4,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n359 : rowShard indices target 7 [0,1,2,4,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n360 : rowShard indices target 7 [0,1,2,4,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n361 : rowShard indices target 7 [0,1,2,4,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n362 : rowShard indices target 7 [0,1,2,4,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n363 : rowShard indices target 7 [0,1,2,4,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n364 : rowShard indices target 7 [0,1,2,4,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n365 : rowShard indices target 7 [0,1,2,4,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n366 : rowShard indices target 7 [0,1,2,4,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n367 : rowShard indices target 7 [0,1,2,4,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n368 : rowShard indices target 7 [0,1,2,4,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n369 : rowShard indices target 7 [0,1,2,4,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n370 : rowShard indices target 7 [0,1,2,4,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n354 : rowShard indices target 7 [0,1,2,4,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n355, Bool.and_eq_true_iff.mpr ⟨n356, Bool.and_eq_true_iff.mpr ⟨n357, Bool.and_eq_true_iff.mpr ⟨n358, Bool.and_eq_true_iff.mpr ⟨n359, Bool.and_eq_true_iff.mpr ⟨n360, Bool.and_eq_true_iff.mpr ⟨n361, Bool.and_eq_true_iff.mpr ⟨n362, Bool.and_eq_true_iff.mpr ⟨n363, Bool.and_eq_true_iff.mpr ⟨n364, Bool.and_eq_true_iff.mpr ⟨n365, Bool.and_eq_true_iff.mpr ⟨n366, Bool.and_eq_true_iff.mpr ⟨n367, Bool.and_eq_true_iff.mpr ⟨n368, Bool.and_eq_true_iff.mpr ⟨n369, Bool.and_eq_true_iff.mpr ⟨n370, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,2,4] 1 48 1 4 0 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n248, Bool.and_eq_true_iff.mpr ⟨n272, Bool.and_eq_true_iff.mpr ⟨n295, Bool.and_eq_true_iff.mpr ⟨n316, Bool.and_eq_true_iff.mpr ⟨n336, Bool.and_eq_true_iff.mpr ⟨n354, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000247G000
