import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015613G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18298 : rowShard indices target 7 [2,7,8,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n18299 : rowShard indices target 7 [2,7,8,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n18300 : rowShard indices target 7 [2,7,8,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18301 : rowShard indices target 7 [2,7,8,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18302 : rowShard indices target 7 [2,7,8,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18303 : rowShard indices target 7 [2,7,8,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18297 : rowShard indices target 7 [2,7,8,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18298, Bool.and_eq_true_iff.mpr ⟨n18299, Bool.and_eq_true_iff.mpr ⟨n18300, Bool.and_eq_true_iff.mpr ⟨n18301, Bool.and_eq_true_iff.mpr ⟨n18302, Bool.and_eq_true_iff.mpr ⟨n18303, rfl⟩⟩⟩⟩⟩⟩
theorem n18305 : rowShard indices target 7 [2,7,8,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n18306 : rowShard indices target 7 [2,7,8,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18307 : rowShard indices target 7 [2,7,8,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18308 : rowShard indices target 7 [2,7,8,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18309 : rowShard indices target 7 [2,7,8,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18304 : rowShard indices target 7 [2,7,8,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18305, Bool.and_eq_true_iff.mpr ⟨n18306, Bool.and_eq_true_iff.mpr ⟨n18307, Bool.and_eq_true_iff.mpr ⟨n18308, Bool.and_eq_true_iff.mpr ⟨n18309, rfl⟩⟩⟩⟩⟩
theorem n18311 : rowShard indices target 7 [2,7,8,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18312 : rowShard indices target 7 [2,7,8,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18313 : rowShard indices target 7 [2,7,8,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18310 : rowShard indices target 7 [2,7,8,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18311, Bool.and_eq_true_iff.mpr ⟨n18312, Bool.and_eq_true_iff.mpr ⟨n18313, rfl⟩⟩⟩
theorem n18315 : rowShard indices target 7 [2,7,8,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18316 : rowShard indices target 7 [2,7,8,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18314 : rowShard indices target 7 [2,7,8,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18315, Bool.and_eq_true_iff.mpr ⟨n18316, rfl⟩⟩
theorem n18296 : rowShard indices target 7 [2,7,8,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18297, Bool.and_eq_true_iff.mpr ⟨n18304, Bool.and_eq_true_iff.mpr ⟨n18310, Bool.and_eq_true_iff.mpr ⟨n18314, rfl⟩⟩⟩⟩
theorem n18319 : rowShard indices target 7 [2,7,8,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n18320 : rowShard indices target 7 [2,7,8,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18321 : rowShard indices target 7 [2,7,8,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18322 : rowShard indices target 7 [2,7,8,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18318 : rowShard indices target 7 [2,7,8,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18319, Bool.and_eq_true_iff.mpr ⟨n18320, Bool.and_eq_true_iff.mpr ⟨n18321, Bool.and_eq_true_iff.mpr ⟨n18322, rfl⟩⟩⟩⟩
theorem n18324 : rowShard indices target 7 [2,7,8,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18325 : rowShard indices target 7 [2,7,8,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18326 : rowShard indices target 7 [2,7,8,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18323 : rowShard indices target 7 [2,7,8,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18324, Bool.and_eq_true_iff.mpr ⟨n18325, Bool.and_eq_true_iff.mpr ⟨n18326, rfl⟩⟩⟩
theorem n18328 : rowShard indices target 7 [2,7,8,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18327 : rowShard indices target 7 [2,7,8,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18328, rfl⟩
theorem n18317 : rowShard indices target 7 [2,7,8,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18318, Bool.and_eq_true_iff.mpr ⟨n18323, Bool.and_eq_true_iff.mpr ⟨n18327, rfl⟩⟩⟩
theorem n18331 : rowShard indices target 7 [2,7,8,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18332 : rowShard indices target 7 [2,7,8,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18330 : rowShard indices target 7 [2,7,8,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18331, Bool.and_eq_true_iff.mpr ⟨n18332, rfl⟩⟩
theorem n18334 : rowShard indices target 7 [2,7,8,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18333 : rowShard indices target 7 [2,7,8,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18334, rfl⟩
theorem n18329 : rowShard indices target 7 [2,7,8,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18330, Bool.and_eq_true_iff.mpr ⟨n18333, rfl⟩⟩
theorem n18295 : rowShard indices target 7 [2,7,8] 4 35 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18296, Bool.and_eq_true_iff.mpr ⟨n18317, Bool.and_eq_true_iff.mpr ⟨n18329, rfl⟩⟩⟩
theorem n18338 : rowShard indices target 7 [2,7,9,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n18339 : rowShard indices target 7 [2,7,9,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18340 : rowShard indices target 7 [2,7,9,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18341 : rowShard indices target 7 [2,7,9,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18337 : rowShard indices target 7 [2,7,9,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18338, Bool.and_eq_true_iff.mpr ⟨n18339, Bool.and_eq_true_iff.mpr ⟨n18340, Bool.and_eq_true_iff.mpr ⟨n18341, rfl⟩⟩⟩⟩
theorem n18343 : rowShard indices target 7 [2,7,9,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18344 : rowShard indices target 7 [2,7,9,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18342 : rowShard indices target 7 [2,7,9,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18343, Bool.and_eq_true_iff.mpr ⟨n18344, rfl⟩⟩
theorem n18346 : rowShard indices target 7 [2,7,9,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18345 : rowShard indices target 7 [2,7,9,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18346, rfl⟩
theorem n18336 : rowShard indices target 7 [2,7,9,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18337, Bool.and_eq_true_iff.mpr ⟨n18342, Bool.and_eq_true_iff.mpr ⟨n18345, rfl⟩⟩⟩
theorem n18349 : rowShard indices target 7 [2,7,9,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18350 : rowShard indices target 7 [2,7,9,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18348 : rowShard indices target 7 [2,7,9,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18349, Bool.and_eq_true_iff.mpr ⟨n18350, rfl⟩⟩
theorem n18347 : rowShard indices target 7 [2,7,9,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18348, rfl⟩
theorem n18335 : rowShard indices target 7 [2,7,9] 4 34 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18336, Bool.and_eq_true_iff.mpr ⟨n18347, rfl⟩⟩
theorem n18354 : rowShard indices target 7 [2,7,10,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18353 : rowShard indices target 7 [2,7,10,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18354, rfl⟩
theorem n18352 : rowShard indices target 7 [2,7,10,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18353, rfl⟩
theorem n18351 : rowShard indices target 7 [2,7,10] 4 33 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18352, rfl⟩
theorem n18294 : rowShard indices target 7 [2,7] 5 41 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18295, Bool.and_eq_true_iff.mpr ⟨n18335, Bool.and_eq_true_iff.mpr ⟨n18351, rfl⟩⟩⟩
theorem n18359 : rowShard indices target 7 [2,8,9,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n18360 : rowShard indices target 7 [2,8,9,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18361 : rowShard indices target 7 [2,8,9,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18358 : rowShard indices target 7 [2,8,9,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18359, Bool.and_eq_true_iff.mpr ⟨n18360, Bool.and_eq_true_iff.mpr ⟨n18361, rfl⟩⟩⟩
theorem n18363 : rowShard indices target 7 [2,8,9,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18364 : rowShard indices target 7 [2,8,9,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18362 : rowShard indices target 7 [2,8,9,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18363, Bool.and_eq_true_iff.mpr ⟨n18364, rfl⟩⟩
theorem n18357 : rowShard indices target 7 [2,8,9,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18358, Bool.and_eq_true_iff.mpr ⟨n18362, rfl⟩⟩
theorem n18367 : rowShard indices target 7 [2,8,9,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18366 : rowShard indices target 7 [2,8,9,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18367, rfl⟩
theorem n18365 : rowShard indices target 7 [2,8,9,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18366, rfl⟩
theorem n18356 : rowShard indices target 7 [2,8,9] 4 33 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18357, Bool.and_eq_true_iff.mpr ⟨n18365, rfl⟩⟩
theorem n18371 : rowShard indices target 7 [2,8,10,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n18370 : rowShard indices target 7 [2,8,10,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18371, rfl⟩
theorem n18369 : rowShard indices target 7 [2,8,10,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18370, rfl⟩
theorem n18368 : rowShard indices target 7 [2,8,10] 4 32 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18369, rfl⟩
theorem n18355 : rowShard indices target 7 [2,8] 5 40 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18356, Bool.and_eq_true_iff.mpr ⟨n18368, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [2] 4 47 2 1 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18294, Bool.and_eq_true_iff.mpr ⟨n18355, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015613G004
