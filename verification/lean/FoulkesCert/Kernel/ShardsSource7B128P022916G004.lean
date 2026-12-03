import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022916G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n23268 : rowShard indices source 7 [1,3,6,11,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n23269 : rowShard indices source 7 [1,3,6,11,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n23270 : rowShard indices source 7 [1,3,6,11,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n23271 : rowShard indices source 7 [1,3,6,11,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n23272 : rowShard indices source 7 [1,3,6,11,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n23273 : rowShard indices source 7 [1,3,6,11,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n23274 : rowShard indices source 7 [1,3,6,11,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n23275 : rowShard indices source 7 [1,3,6,11,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n23276 : rowShard indices source 7 [1,3,6,11,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n23267 : rowShard indices source 7 [1,3,6,11,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23268, Bool.and_eq_true_iff.mpr ⟨n23269, Bool.and_eq_true_iff.mpr ⟨n23270, Bool.and_eq_true_iff.mpr ⟨n23271, Bool.and_eq_true_iff.mpr ⟨n23272, Bool.and_eq_true_iff.mpr ⟨n23273, Bool.and_eq_true_iff.mpr ⟨n23274, Bool.and_eq_true_iff.mpr ⟨n23275, Bool.and_eq_true_iff.mpr ⟨n23276, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23278 : rowShard indices source 7 [1,3,6,11,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n23279 : rowShard indices source 7 [1,3,6,11,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n23280 : rowShard indices source 7 [1,3,6,11,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n23281 : rowShard indices source 7 [1,3,6,11,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n23282 : rowShard indices source 7 [1,3,6,11,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n23283 : rowShard indices source 7 [1,3,6,11,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n23284 : rowShard indices source 7 [1,3,6,11,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n23285 : rowShard indices source 7 [1,3,6,11,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n23277 : rowShard indices source 7 [1,3,6,11,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23278, Bool.and_eq_true_iff.mpr ⟨n23279, Bool.and_eq_true_iff.mpr ⟨n23280, Bool.and_eq_true_iff.mpr ⟨n23281, Bool.and_eq_true_iff.mpr ⟨n23282, Bool.and_eq_true_iff.mpr ⟨n23283, Bool.and_eq_true_iff.mpr ⟨n23284, Bool.and_eq_true_iff.mpr ⟨n23285, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23287 : rowShard indices source 7 [1,3,6,11,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n23288 : rowShard indices source 7 [1,3,6,11,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n23289 : rowShard indices source 7 [1,3,6,11,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n23290 : rowShard indices source 7 [1,3,6,11,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23291 : rowShard indices source 7 [1,3,6,11,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23292 : rowShard indices source 7 [1,3,6,11,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23286 : rowShard indices source 7 [1,3,6,11,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23287, Bool.and_eq_true_iff.mpr ⟨n23288, Bool.and_eq_true_iff.mpr ⟨n23289, Bool.and_eq_true_iff.mpr ⟨n23290, Bool.and_eq_true_iff.mpr ⟨n23291, Bool.and_eq_true_iff.mpr ⟨n23292, rfl⟩⟩⟩⟩⟩⟩
theorem n23294 : rowShard indices source 7 [1,3,6,11,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n23295 : rowShard indices source 7 [1,3,6,11,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n23296 : rowShard indices source 7 [1,3,6,11,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23297 : rowShard indices source 7 [1,3,6,11,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23298 : rowShard indices source 7 [1,3,6,11,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23293 : rowShard indices source 7 [1,3,6,11,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23294, Bool.and_eq_true_iff.mpr ⟨n23295, Bool.and_eq_true_iff.mpr ⟨n23296, Bool.and_eq_true_iff.mpr ⟨n23297, Bool.and_eq_true_iff.mpr ⟨n23298, rfl⟩⟩⟩⟩⟩
theorem n23300 : rowShard indices source 7 [1,3,6,11,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23301 : rowShard indices source 7 [1,3,6,11,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23302 : rowShard indices source 7 [1,3,6,11,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23299 : rowShard indices source 7 [1,3,6,11,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23300, Bool.and_eq_true_iff.mpr ⟨n23301, Bool.and_eq_true_iff.mpr ⟨n23302, rfl⟩⟩⟩
theorem n23304 : rowShard indices source 7 [1,3,6,11,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23305 : rowShard indices source 7 [1,3,6,11,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23303 : rowShard indices source 7 [1,3,6,11,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23304, Bool.and_eq_true_iff.mpr ⟨n23305, rfl⟩⟩
theorem n23266 : rowShard indices source 7 [1,3,6,11] 3 41 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23267, Bool.and_eq_true_iff.mpr ⟨n23277, Bool.and_eq_true_iff.mpr ⟨n23286, Bool.and_eq_true_iff.mpr ⟨n23293, Bool.and_eq_true_iff.mpr ⟨n23299, Bool.and_eq_true_iff.mpr ⟨n23303, rfl⟩⟩⟩⟩⟩⟩
theorem n23308 : rowShard indices source 7 [1,3,6,12,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n23309 : rowShard indices source 7 [1,3,6,12,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n23310 : rowShard indices source 7 [1,3,6,12,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n23311 : rowShard indices source 7 [1,3,6,12,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n23312 : rowShard indices source 7 [1,3,6,12,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23313 : rowShard indices source 7 [1,3,6,12,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23314 : rowShard indices source 7 [1,3,6,12,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23307 : rowShard indices source 7 [1,3,6,12,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23308, Bool.and_eq_true_iff.mpr ⟨n23309, Bool.and_eq_true_iff.mpr ⟨n23310, Bool.and_eq_true_iff.mpr ⟨n23311, Bool.and_eq_true_iff.mpr ⟨n23312, Bool.and_eq_true_iff.mpr ⟨n23313, Bool.and_eq_true_iff.mpr ⟨n23314, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23316 : rowShard indices source 7 [1,3,6,12,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n23317 : rowShard indices source 7 [1,3,6,12,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n23318 : rowShard indices source 7 [1,3,6,12,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n23319 : rowShard indices source 7 [1,3,6,12,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23320 : rowShard indices source 7 [1,3,6,12,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23321 : rowShard indices source 7 [1,3,6,12,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23315 : rowShard indices source 7 [1,3,6,12,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23316, Bool.and_eq_true_iff.mpr ⟨n23317, Bool.and_eq_true_iff.mpr ⟨n23318, Bool.and_eq_true_iff.mpr ⟨n23319, Bool.and_eq_true_iff.mpr ⟨n23320, Bool.and_eq_true_iff.mpr ⟨n23321, rfl⟩⟩⟩⟩⟩⟩
theorem n23323 : rowShard indices source 7 [1,3,6,12,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n23324 : rowShard indices source 7 [1,3,6,12,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23325 : rowShard indices source 7 [1,3,6,12,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23326 : rowShard indices source 7 [1,3,6,12,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23322 : rowShard indices source 7 [1,3,6,12,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23323, Bool.and_eq_true_iff.mpr ⟨n23324, Bool.and_eq_true_iff.mpr ⟨n23325, Bool.and_eq_true_iff.mpr ⟨n23326, rfl⟩⟩⟩⟩
theorem n23328 : rowShard indices source 7 [1,3,6,12,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n23329 : rowShard indices source 7 [1,3,6,12,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23330 : rowShard indices source 7 [1,3,6,12,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23327 : rowShard indices source 7 [1,3,6,12,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23328, Bool.and_eq_true_iff.mpr ⟨n23329, Bool.and_eq_true_iff.mpr ⟨n23330, rfl⟩⟩⟩
theorem n23332 : rowShard indices source 7 [1,3,6,12,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23331 : rowShard indices source 7 [1,3,6,12,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23332, rfl⟩
theorem n23306 : rowShard indices source 7 [1,3,6,12] 3 40 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23307, Bool.and_eq_true_iff.mpr ⟨n23315, Bool.and_eq_true_iff.mpr ⟨n23322, Bool.and_eq_true_iff.mpr ⟨n23327, Bool.and_eq_true_iff.mpr ⟨n23331, rfl⟩⟩⟩⟩⟩
theorem n23335 : rowShard indices source 7 [1,3,6,13,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n23336 : rowShard indices source 7 [1,3,6,13,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n23337 : rowShard indices source 7 [1,3,6,13,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23338 : rowShard indices source 7 [1,3,6,13,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23339 : rowShard indices source 7 [1,3,6,13,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23334 : rowShard indices source 7 [1,3,6,13,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23335, Bool.and_eq_true_iff.mpr ⟨n23336, Bool.and_eq_true_iff.mpr ⟨n23337, Bool.and_eq_true_iff.mpr ⟨n23338, Bool.and_eq_true_iff.mpr ⟨n23339, rfl⟩⟩⟩⟩⟩
theorem n23341 : rowShard indices source 7 [1,3,6,13,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n23342 : rowShard indices source 7 [1,3,6,13,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n23343 : rowShard indices source 7 [1,3,6,13,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23344 : rowShard indices source 7 [1,3,6,13,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23340 : rowShard indices source 7 [1,3,6,13,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23341, Bool.and_eq_true_iff.mpr ⟨n23342, Bool.and_eq_true_iff.mpr ⟨n23343, Bool.and_eq_true_iff.mpr ⟨n23344, rfl⟩⟩⟩⟩
theorem n23346 : rowShard indices source 7 [1,3,6,13,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n23347 : rowShard indices source 7 [1,3,6,13,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23345 : rowShard indices source 7 [1,3,6,13,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23346, Bool.and_eq_true_iff.mpr ⟨n23347, rfl⟩⟩
theorem n23349 : rowShard indices source 7 [1,3,6,13,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23348 : rowShard indices source 7 [1,3,6,13,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23349, rfl⟩
theorem n23333 : rowShard indices source 7 [1,3,6,13] 3 39 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23334, Bool.and_eq_true_iff.mpr ⟨n23340, Bool.and_eq_true_iff.mpr ⟨n23345, Bool.and_eq_true_iff.mpr ⟨n23348, rfl⟩⟩⟩⟩
theorem n23352 : rowShard indices source 7 [1,3,6,14,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n23353 : rowShard indices source 7 [1,3,6,14,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n23354 : rowShard indices source 7 [1,3,6,14,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23351 : rowShard indices source 7 [1,3,6,14,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23352, Bool.and_eq_true_iff.mpr ⟨n23353, Bool.and_eq_true_iff.mpr ⟨n23354, rfl⟩⟩⟩
theorem n23356 : rowShard indices source 7 [1,3,6,14,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n23357 : rowShard indices source 7 [1,3,6,14,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23355 : rowShard indices source 7 [1,3,6,14,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23356, Bool.and_eq_true_iff.mpr ⟨n23357, rfl⟩⟩
theorem n23350 : rowShard indices source 7 [1,3,6,14] 3 38 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23351, Bool.and_eq_true_iff.mpr ⟨n23355, rfl⟩⟩
theorem n23360 : rowShard indices source 7 [1,3,6,15,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n23359 : rowShard indices source 7 [1,3,6,15,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23360, rfl⟩
theorem n23358 : rowShard indices source 7 [1,3,6,15] 3 37 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23359, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,3,6] 2 49 4 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n23266, Bool.and_eq_true_iff.mpr ⟨n23306, Bool.and_eq_true_iff.mpr ⟨n23333, Bool.and_eq_true_iff.mpr ⟨n23350, Bool.and_eq_true_iff.mpr ⟨n23358, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022916G004
