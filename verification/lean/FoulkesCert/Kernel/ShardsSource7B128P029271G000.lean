import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029271G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n29274 : rowShard indices source 7 [2,3,7,8,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n29275 : rowShard indices source 7 [2,3,7,8,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n29276 : rowShard indices source 7 [2,3,7,8,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n29277 : rowShard indices source 7 [2,3,7,8,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n29278 : rowShard indices source 7 [2,3,7,8,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n29279 : rowShard indices source 7 [2,3,7,8,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n29280 : rowShard indices source 7 [2,3,7,8,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n29281 : rowShard indices source 7 [2,3,7,8,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n29282 : rowShard indices source 7 [2,3,7,8,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n29283 : rowShard indices source 7 [2,3,7,8,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n29284 : rowShard indices source 7 [2,3,7,8,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n29285 : rowShard indices source 7 [2,3,7,8,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n29286 : rowShard indices source 7 [2,3,7,8,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n29287 : rowShard indices source 7 [2,3,7,8,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n29273 : rowShard indices source 7 [2,3,7,8,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29274, Bool.and_eq_true_iff.mpr ⟨n29275, Bool.and_eq_true_iff.mpr ⟨n29276, Bool.and_eq_true_iff.mpr ⟨n29277, Bool.and_eq_true_iff.mpr ⟨n29278, Bool.and_eq_true_iff.mpr ⟨n29279, Bool.and_eq_true_iff.mpr ⟨n29280, Bool.and_eq_true_iff.mpr ⟨n29281, Bool.and_eq_true_iff.mpr ⟨n29282, Bool.and_eq_true_iff.mpr ⟨n29283, Bool.and_eq_true_iff.mpr ⟨n29284, Bool.and_eq_true_iff.mpr ⟨n29285, Bool.and_eq_true_iff.mpr ⟨n29286, Bool.and_eq_true_iff.mpr ⟨n29287, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29289 : rowShard indices source 7 [2,3,7,8,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n29290 : rowShard indices source 7 [2,3,7,8,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n29291 : rowShard indices source 7 [2,3,7,8,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n29292 : rowShard indices source 7 [2,3,7,8,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n29293 : rowShard indices source 7 [2,3,7,8,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n29294 : rowShard indices source 7 [2,3,7,8,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n29295 : rowShard indices source 7 [2,3,7,8,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n29296 : rowShard indices source 7 [2,3,7,8,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n29297 : rowShard indices source 7 [2,3,7,8,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n29298 : rowShard indices source 7 [2,3,7,8,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n29299 : rowShard indices source 7 [2,3,7,8,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n29300 : rowShard indices source 7 [2,3,7,8,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n29301 : rowShard indices source 7 [2,3,7,8,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n29288 : rowShard indices source 7 [2,3,7,8,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29289, Bool.and_eq_true_iff.mpr ⟨n29290, Bool.and_eq_true_iff.mpr ⟨n29291, Bool.and_eq_true_iff.mpr ⟨n29292, Bool.and_eq_true_iff.mpr ⟨n29293, Bool.and_eq_true_iff.mpr ⟨n29294, Bool.and_eq_true_iff.mpr ⟨n29295, Bool.and_eq_true_iff.mpr ⟨n29296, Bool.and_eq_true_iff.mpr ⟨n29297, Bool.and_eq_true_iff.mpr ⟨n29298, Bool.and_eq_true_iff.mpr ⟨n29299, Bool.and_eq_true_iff.mpr ⟨n29300, Bool.and_eq_true_iff.mpr ⟨n29301, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29303 : rowShard indices source 7 [2,3,7,8,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n29304 : rowShard indices source 7 [2,3,7,8,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n29305 : rowShard indices source 7 [2,3,7,8,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n29306 : rowShard indices source 7 [2,3,7,8,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n29307 : rowShard indices source 7 [2,3,7,8,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n29308 : rowShard indices source 7 [2,3,7,8,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n29309 : rowShard indices source 7 [2,3,7,8,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n29310 : rowShard indices source 7 [2,3,7,8,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n29311 : rowShard indices source 7 [2,3,7,8,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n29312 : rowShard indices source 7 [2,3,7,8,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n29313 : rowShard indices source 7 [2,3,7,8,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n29302 : rowShard indices source 7 [2,3,7,8,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29303, Bool.and_eq_true_iff.mpr ⟨n29304, Bool.and_eq_true_iff.mpr ⟨n29305, Bool.and_eq_true_iff.mpr ⟨n29306, Bool.and_eq_true_iff.mpr ⟨n29307, Bool.and_eq_true_iff.mpr ⟨n29308, Bool.and_eq_true_iff.mpr ⟨n29309, Bool.and_eq_true_iff.mpr ⟨n29310, Bool.and_eq_true_iff.mpr ⟨n29311, Bool.and_eq_true_iff.mpr ⟨n29312, Bool.and_eq_true_iff.mpr ⟨n29313, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29315 : rowShard indices source 7 [2,3,7,8,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n29316 : rowShard indices source 7 [2,3,7,8,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n29317 : rowShard indices source 7 [2,3,7,8,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n29318 : rowShard indices source 7 [2,3,7,8,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n29319 : rowShard indices source 7 [2,3,7,8,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n29320 : rowShard indices source 7 [2,3,7,8,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n29321 : rowShard indices source 7 [2,3,7,8,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n29322 : rowShard indices source 7 [2,3,7,8,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n29323 : rowShard indices source 7 [2,3,7,8,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n29324 : rowShard indices source 7 [2,3,7,8,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n29314 : rowShard indices source 7 [2,3,7,8,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29315, Bool.and_eq_true_iff.mpr ⟨n29316, Bool.and_eq_true_iff.mpr ⟨n29317, Bool.and_eq_true_iff.mpr ⟨n29318, Bool.and_eq_true_iff.mpr ⟨n29319, Bool.and_eq_true_iff.mpr ⟨n29320, Bool.and_eq_true_iff.mpr ⟨n29321, Bool.and_eq_true_iff.mpr ⟨n29322, Bool.and_eq_true_iff.mpr ⟨n29323, Bool.and_eq_true_iff.mpr ⟨n29324, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29326 : rowShard indices source 7 [2,3,7,8,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n29327 : rowShard indices source 7 [2,3,7,8,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n29328 : rowShard indices source 7 [2,3,7,8,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n29329 : rowShard indices source 7 [2,3,7,8,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n29330 : rowShard indices source 7 [2,3,7,8,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n29331 : rowShard indices source 7 [2,3,7,8,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n29332 : rowShard indices source 7 [2,3,7,8,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n29333 : rowShard indices source 7 [2,3,7,8,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n29325 : rowShard indices source 7 [2,3,7,8,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29326, Bool.and_eq_true_iff.mpr ⟨n29327, Bool.and_eq_true_iff.mpr ⟨n29328, Bool.and_eq_true_iff.mpr ⟨n29329, Bool.and_eq_true_iff.mpr ⟨n29330, Bool.and_eq_true_iff.mpr ⟨n29331, Bool.and_eq_true_iff.mpr ⟨n29332, Bool.and_eq_true_iff.mpr ⟨n29333, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29335 : rowShard indices source 7 [2,3,7,8,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n29336 : rowShard indices source 7 [2,3,7,8,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n29337 : rowShard indices source 7 [2,3,7,8,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n29338 : rowShard indices source 7 [2,3,7,8,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n29339 : rowShard indices source 7 [2,3,7,8,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n29340 : rowShard indices source 7 [2,3,7,8,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n29341 : rowShard indices source 7 [2,3,7,8,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n29334 : rowShard indices source 7 [2,3,7,8,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29335, Bool.and_eq_true_iff.mpr ⟨n29336, Bool.and_eq_true_iff.mpr ⟨n29337, Bool.and_eq_true_iff.mpr ⟨n29338, Bool.and_eq_true_iff.mpr ⟨n29339, Bool.and_eq_true_iff.mpr ⟨n29340, Bool.and_eq_true_iff.mpr ⟨n29341, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29343 : rowShard indices source 7 [2,3,7,8,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n29344 : rowShard indices source 7 [2,3,7,8,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n29345 : rowShard indices source 7 [2,3,7,8,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n29346 : rowShard indices source 7 [2,3,7,8,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n29347 : rowShard indices source 7 [2,3,7,8,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n29342 : rowShard indices source 7 [2,3,7,8,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29343, Bool.and_eq_true_iff.mpr ⟨n29344, Bool.and_eq_true_iff.mpr ⟨n29345, Bool.and_eq_true_iff.mpr ⟨n29346, Bool.and_eq_true_iff.mpr ⟨n29347, rfl⟩⟩⟩⟩⟩
theorem n29349 : rowShard indices source 7 [2,3,7,8,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n29350 : rowShard indices source 7 [2,3,7,8,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29351 : rowShard indices source 7 [2,3,7,8,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29352 : rowShard indices source 7 [2,3,7,8,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29348 : rowShard indices source 7 [2,3,7,8,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29349, Bool.and_eq_true_iff.mpr ⟨n29350, Bool.and_eq_true_iff.mpr ⟨n29351, Bool.and_eq_true_iff.mpr ⟨n29352, rfl⟩⟩⟩⟩
theorem n29354 : rowShard indices source 7 [2,3,7,8,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29355 : rowShard indices source 7 [2,3,7,8,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29353 : rowShard indices source 7 [2,3,7,8,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29354, Bool.and_eq_true_iff.mpr ⟨n29355, rfl⟩⟩
theorem n29357 : rowShard indices source 7 [2,3,7,8,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29356 : rowShard indices source 7 [2,3,7,8,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29357, rfl⟩
theorem n29272 : rowShard indices source 7 [2,3,7,8] 3 42 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29273, Bool.and_eq_true_iff.mpr ⟨n29288, Bool.and_eq_true_iff.mpr ⟨n29302, Bool.and_eq_true_iff.mpr ⟨n29314, Bool.and_eq_true_iff.mpr ⟨n29325, Bool.and_eq_true_iff.mpr ⟨n29334, Bool.and_eq_true_iff.mpr ⟨n29342, Bool.and_eq_true_iff.mpr ⟨n29348, Bool.and_eq_true_iff.mpr ⟨n29353, Bool.and_eq_true_iff.mpr ⟨n29356, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,3,7] 2 47 5 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n29272, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029271G000
