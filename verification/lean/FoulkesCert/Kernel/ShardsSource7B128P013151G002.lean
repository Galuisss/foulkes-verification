import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013151G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13277 : rowShard indices source 7 [0,3,8,11,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n13278 : rowShard indices source 7 [0,3,8,11,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n13279 : rowShard indices source 7 [0,3,8,11,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13280 : rowShard indices source 7 [0,3,8,11,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13281 : rowShard indices source 7 [0,3,8,11,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13282 : rowShard indices source 7 [0,3,8,11,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13283 : rowShard indices source 7 [0,3,8,11,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13284 : rowShard indices source 7 [0,3,8,11,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13285 : rowShard indices source 7 [0,3,8,11,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13276 : rowShard indices source 7 [0,3,8,11,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13277, Bool.and_eq_true_iff.mpr ⟨n13278, Bool.and_eq_true_iff.mpr ⟨n13279, Bool.and_eq_true_iff.mpr ⟨n13280, Bool.and_eq_true_iff.mpr ⟨n13281, Bool.and_eq_true_iff.mpr ⟨n13282, Bool.and_eq_true_iff.mpr ⟨n13283, Bool.and_eq_true_iff.mpr ⟨n13284, Bool.and_eq_true_iff.mpr ⟨n13285, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13287 : rowShard indices source 7 [0,3,8,11,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13288 : rowShard indices source 7 [0,3,8,11,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13289 : rowShard indices source 7 [0,3,8,11,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13290 : rowShard indices source 7 [0,3,8,11,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13291 : rowShard indices source 7 [0,3,8,11,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13292 : rowShard indices source 7 [0,3,8,11,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13293 : rowShard indices source 7 [0,3,8,11,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13286 : rowShard indices source 7 [0,3,8,11,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13287, Bool.and_eq_true_iff.mpr ⟨n13288, Bool.and_eq_true_iff.mpr ⟨n13289, Bool.and_eq_true_iff.mpr ⟨n13290, Bool.and_eq_true_iff.mpr ⟨n13291, Bool.and_eq_true_iff.mpr ⟨n13292, Bool.and_eq_true_iff.mpr ⟨n13293, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13295 : rowShard indices source 7 [0,3,8,11,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13296 : rowShard indices source 7 [0,3,8,11,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13297 : rowShard indices source 7 [0,3,8,11,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13298 : rowShard indices source 7 [0,3,8,11,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13299 : rowShard indices source 7 [0,3,8,11,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13300 : rowShard indices source 7 [0,3,8,11,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13294 : rowShard indices source 7 [0,3,8,11,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13295, Bool.and_eq_true_iff.mpr ⟨n13296, Bool.and_eq_true_iff.mpr ⟨n13297, Bool.and_eq_true_iff.mpr ⟨n13298, Bool.and_eq_true_iff.mpr ⟨n13299, Bool.and_eq_true_iff.mpr ⟨n13300, rfl⟩⟩⟩⟩⟩⟩
theorem n13302 : rowShard indices source 7 [0,3,8,11,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13303 : rowShard indices source 7 [0,3,8,11,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13304 : rowShard indices source 7 [0,3,8,11,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13305 : rowShard indices source 7 [0,3,8,11,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13301 : rowShard indices source 7 [0,3,8,11,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13302, Bool.and_eq_true_iff.mpr ⟨n13303, Bool.and_eq_true_iff.mpr ⟨n13304, Bool.and_eq_true_iff.mpr ⟨n13305, rfl⟩⟩⟩⟩
theorem n13307 : rowShard indices source 7 [0,3,8,11,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13308 : rowShard indices source 7 [0,3,8,11,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13309 : rowShard indices source 7 [0,3,8,11,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13306 : rowShard indices source 7 [0,3,8,11,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13307, Bool.and_eq_true_iff.mpr ⟨n13308, Bool.and_eq_true_iff.mpr ⟨n13309, rfl⟩⟩⟩
theorem n13311 : rowShard indices source 7 [0,3,8,11,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13310 : rowShard indices source 7 [0,3,8,11,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13311, rfl⟩
theorem n13275 : rowShard indices source 7 [0,3,8,11] 3 40 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13276, Bool.and_eq_true_iff.mpr ⟨n13286, Bool.and_eq_true_iff.mpr ⟨n13294, Bool.and_eq_true_iff.mpr ⟨n13301, Bool.and_eq_true_iff.mpr ⟨n13306, Bool.and_eq_true_iff.mpr ⟨n13310, rfl⟩⟩⟩⟩⟩⟩
theorem n13314 : rowShard indices source 7 [0,3,8,12,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13315 : rowShard indices source 7 [0,3,8,12,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13316 : rowShard indices source 7 [0,3,8,12,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13317 : rowShard indices source 7 [0,3,8,12,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13318 : rowShard indices source 7 [0,3,8,12,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13319 : rowShard indices source 7 [0,3,8,12,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13320 : rowShard indices source 7 [0,3,8,12,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13313 : rowShard indices source 7 [0,3,8,12,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13314, Bool.and_eq_true_iff.mpr ⟨n13315, Bool.and_eq_true_iff.mpr ⟨n13316, Bool.and_eq_true_iff.mpr ⟨n13317, Bool.and_eq_true_iff.mpr ⟨n13318, Bool.and_eq_true_iff.mpr ⟨n13319, Bool.and_eq_true_iff.mpr ⟨n13320, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13322 : rowShard indices source 7 [0,3,8,12,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13323 : rowShard indices source 7 [0,3,8,12,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13324 : rowShard indices source 7 [0,3,8,12,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13325 : rowShard indices source 7 [0,3,8,12,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13326 : rowShard indices source 7 [0,3,8,12,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13321 : rowShard indices source 7 [0,3,8,12,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13322, Bool.and_eq_true_iff.mpr ⟨n13323, Bool.and_eq_true_iff.mpr ⟨n13324, Bool.and_eq_true_iff.mpr ⟨n13325, Bool.and_eq_true_iff.mpr ⟨n13326, rfl⟩⟩⟩⟩⟩
theorem n13328 : rowShard indices source 7 [0,3,8,12,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13329 : rowShard indices source 7 [0,3,8,12,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13330 : rowShard indices source 7 [0,3,8,12,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13331 : rowShard indices source 7 [0,3,8,12,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13327 : rowShard indices source 7 [0,3,8,12,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13328, Bool.and_eq_true_iff.mpr ⟨n13329, Bool.and_eq_true_iff.mpr ⟨n13330, Bool.and_eq_true_iff.mpr ⟨n13331, rfl⟩⟩⟩⟩
theorem n13333 : rowShard indices source 7 [0,3,8,12,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13334 : rowShard indices source 7 [0,3,8,12,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13332 : rowShard indices source 7 [0,3,8,12,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13333, Bool.and_eq_true_iff.mpr ⟨n13334, rfl⟩⟩
theorem n13336 : rowShard indices source 7 [0,3,8,12,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13335 : rowShard indices source 7 [0,3,8,12,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13336, rfl⟩
theorem n13312 : rowShard indices source 7 [0,3,8,12] 3 39 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13313, Bool.and_eq_true_iff.mpr ⟨n13321, Bool.and_eq_true_iff.mpr ⟨n13327, Bool.and_eq_true_iff.mpr ⟨n13332, Bool.and_eq_true_iff.mpr ⟨n13335, rfl⟩⟩⟩⟩⟩
theorem n13339 : rowShard indices source 7 [0,3,8,13,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13340 : rowShard indices source 7 [0,3,8,13,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13341 : rowShard indices source 7 [0,3,8,13,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13342 : rowShard indices source 7 [0,3,8,13,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13343 : rowShard indices source 7 [0,3,8,13,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13338 : rowShard indices source 7 [0,3,8,13,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13339, Bool.and_eq_true_iff.mpr ⟨n13340, Bool.and_eq_true_iff.mpr ⟨n13341, Bool.and_eq_true_iff.mpr ⟨n13342, Bool.and_eq_true_iff.mpr ⟨n13343, rfl⟩⟩⟩⟩⟩
theorem n13345 : rowShard indices source 7 [0,3,8,13,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13346 : rowShard indices source 7 [0,3,8,13,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13347 : rowShard indices source 7 [0,3,8,13,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13344 : rowShard indices source 7 [0,3,8,13,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13345, Bool.and_eq_true_iff.mpr ⟨n13346, Bool.and_eq_true_iff.mpr ⟨n13347, rfl⟩⟩⟩
theorem n13349 : rowShard indices source 7 [0,3,8,13,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13350 : rowShard indices source 7 [0,3,8,13,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13348 : rowShard indices source 7 [0,3,8,13,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13349, Bool.and_eq_true_iff.mpr ⟨n13350, rfl⟩⟩
theorem n13337 : rowShard indices source 7 [0,3,8,13] 3 38 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13338, Bool.and_eq_true_iff.mpr ⟨n13344, Bool.and_eq_true_iff.mpr ⟨n13348, rfl⟩⟩⟩
theorem n13353 : rowShard indices source 7 [0,3,8,14,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13354 : rowShard indices source 7 [0,3,8,14,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13355 : rowShard indices source 7 [0,3,8,14,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13352 : rowShard indices source 7 [0,3,8,14,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13353, Bool.and_eq_true_iff.mpr ⟨n13354, Bool.and_eq_true_iff.mpr ⟨n13355, rfl⟩⟩⟩
theorem n13357 : rowShard indices source 7 [0,3,8,14,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13356 : rowShard indices source 7 [0,3,8,14,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13357, rfl⟩
theorem n13351 : rowShard indices source 7 [0,3,8,14] 3 37 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13352, Bool.and_eq_true_iff.mpr ⟨n13356, rfl⟩⟩
theorem n13360 : rowShard indices source 7 [0,3,8,15,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13359 : rowShard indices source 7 [0,3,8,15,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13360, rfl⟩
theorem n13358 : rowShard indices source 7 [0,3,8,15] 3 36 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13359, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,3,8] 2 48 6 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13275, Bool.and_eq_true_iff.mpr ⟨n13312, Bool.and_eq_true_iff.mpr ⟨n13337, Bool.and_eq_true_iff.mpr ⟨n13351, Bool.and_eq_true_iff.mpr ⟨n13358, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013151G002
