import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000004G011
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n251 : rowShard indices target 8 [0,1,2,3,15,16] 1 34 11 6 = true := by
  decide +kernel
theorem n252 : rowShard indices target 8 [0,1,2,3,15,17] 1 33 12 6 = true := by
  decide +kernel
theorem n253 : rowShard indices target 8 [0,1,2,3,15,18] 1 32 13 6 = true := by
  decide +kernel
theorem n254 : rowShard indices target 8 [0,1,2,3,15,19] 1 31 14 6 = true := by
  decide +kernel
theorem n255 : rowShard indices target 8 [0,1,2,3,15,20] 1 30 15 6 = true := by
  decide +kernel
theorem n256 : rowShard indices target 8 [0,1,2,3,15,21] 1 29 16 6 = true := by
  decide +kernel
theorem n257 : rowShard indices target 8 [0,1,2,3,15,22] 1 28 17 6 = true := by
  decide +kernel
theorem n258 : rowShard indices target 8 [0,1,2,3,15,23] 1 27 18 6 = true := by
  decide +kernel
theorem n259 : rowShard indices target 8 [0,1,2,3,15,24] 1 26 19 6 = true := by
  decide +kernel
theorem n260 : rowShard indices target 8 [0,1,2,3,15,25] 1 25 20 6 = true := by
  decide +kernel
theorem n261 : rowShard indices target 8 [0,1,2,3,15,26] 1 24 21 6 = true := by
  decide +kernel
theorem n262 : rowShard indices target 8 [0,1,2,3,15,27] 1 23 22 6 = true := by
  decide +kernel
theorem n250 : rowShard indices target 8 [0,1,2,3,15] 2 45 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n251, Bool.and_eq_true_iff.mpr ⟨n252, Bool.and_eq_true_iff.mpr ⟨n253, Bool.and_eq_true_iff.mpr ⟨n254, Bool.and_eq_true_iff.mpr ⟨n255, Bool.and_eq_true_iff.mpr ⟨n256, Bool.and_eq_true_iff.mpr ⟨n257, Bool.and_eq_true_iff.mpr ⟨n258, Bool.and_eq_true_iff.mpr ⟨n259, Bool.and_eq_true_iff.mpr ⟨n260, Bool.and_eq_true_iff.mpr ⟨n261, Bool.and_eq_true_iff.mpr ⟨n262, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n264 : rowShard indices target 8 [0,1,2,3,16,17] 1 32 12 6 = true := by
  decide +kernel
theorem n265 : rowShard indices target 8 [0,1,2,3,16,18] 1 31 13 6 = true := by
  decide +kernel
theorem n266 : rowShard indices target 8 [0,1,2,3,16,19] 1 30 14 6 = true := by
  decide +kernel
theorem n267 : rowShard indices target 8 [0,1,2,3,16,20] 1 29 15 6 = true := by
  decide +kernel
theorem n268 : rowShard indices target 8 [0,1,2,3,16,21] 1 28 16 6 = true := by
  decide +kernel
theorem n269 : rowShard indices target 8 [0,1,2,3,16,22] 1 27 17 6 = true := by
  decide +kernel
theorem n270 : rowShard indices target 8 [0,1,2,3,16,23] 1 26 18 6 = true := by
  decide +kernel
theorem n271 : rowShard indices target 8 [0,1,2,3,16,24] 1 25 19 6 = true := by
  decide +kernel
theorem n272 : rowShard indices target 8 [0,1,2,3,16,25] 1 24 20 6 = true := by
  decide +kernel
theorem n273 : rowShard indices target 8 [0,1,2,3,16,26] 1 23 21 6 = true := by
  decide +kernel
theorem n274 : rowShard indices target 8 [0,1,2,3,16,27] 1 22 22 6 = true := by
  decide +kernel
theorem n263 : rowShard indices target 8 [0,1,2,3,16] 2 44 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n264, Bool.and_eq_true_iff.mpr ⟨n265, Bool.and_eq_true_iff.mpr ⟨n266, Bool.and_eq_true_iff.mpr ⟨n267, Bool.and_eq_true_iff.mpr ⟨n268, Bool.and_eq_true_iff.mpr ⟨n269, Bool.and_eq_true_iff.mpr ⟨n270, Bool.and_eq_true_iff.mpr ⟨n271, Bool.and_eq_true_iff.mpr ⟨n272, Bool.and_eq_true_iff.mpr ⟨n273, Bool.and_eq_true_iff.mpr ⟨n274, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n276 : rowShard indices target 8 [0,1,2,3,17,18] 1 30 13 6 = true := by
  decide +kernel
theorem n277 : rowShard indices target 8 [0,1,2,3,17,19] 1 29 14 6 = true := by
  decide +kernel
theorem n278 : rowShard indices target 8 [0,1,2,3,17,20] 1 28 15 6 = true := by
  decide +kernel
theorem n279 : rowShard indices target 8 [0,1,2,3,17,21] 1 27 16 6 = true := by
  decide +kernel
theorem n280 : rowShard indices target 8 [0,1,2,3,17,22] 1 26 17 6 = true := by
  decide +kernel
theorem n281 : rowShard indices target 8 [0,1,2,3,17,23] 1 25 18 6 = true := by
  decide +kernel
theorem n282 : rowShard indices target 8 [0,1,2,3,17,24] 1 24 19 6 = true := by
  decide +kernel
theorem n283 : rowShard indices target 8 [0,1,2,3,17,25] 1 23 20 6 = true := by
  decide +kernel
theorem n284 : rowShard indices target 8 [0,1,2,3,17,26] 1 22 21 6 = true := by
  decide +kernel
theorem n275 : rowShard indices target 8 [0,1,2,3,17] 2 43 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n276, Bool.and_eq_true_iff.mpr ⟨n277, Bool.and_eq_true_iff.mpr ⟨n278, Bool.and_eq_true_iff.mpr ⟨n279, Bool.and_eq_true_iff.mpr ⟨n280, Bool.and_eq_true_iff.mpr ⟨n281, Bool.and_eq_true_iff.mpr ⟨n282, Bool.and_eq_true_iff.mpr ⟨n283, Bool.and_eq_true_iff.mpr ⟨n284, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n286 : rowShard indices target 8 [0,1,2,3,18,19] 1 28 14 6 = true := by
  decide +kernel
theorem n287 : rowShard indices target 8 [0,1,2,3,18,20] 1 27 15 6 = true := by
  decide +kernel
theorem n288 : rowShard indices target 8 [0,1,2,3,18,21] 1 26 16 6 = true := by
  decide +kernel
theorem n289 : rowShard indices target 8 [0,1,2,3,18,22] 1 25 17 6 = true := by
  decide +kernel
theorem n290 : rowShard indices target 8 [0,1,2,3,18,23] 1 24 18 6 = true := by
  decide +kernel
theorem n291 : rowShard indices target 8 [0,1,2,3,18,24] 1 23 19 6 = true := by
  decide +kernel
theorem n292 : rowShard indices target 8 [0,1,2,3,18,25] 1 22 20 6 = true := by
  decide +kernel
theorem n293 : rowShard indices target 8 [0,1,2,3,18,26] 1 21 21 6 = true := by
  decide +kernel
theorem n285 : rowShard indices target 8 [0,1,2,3,18] 2 42 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n286, Bool.and_eq_true_iff.mpr ⟨n287, Bool.and_eq_true_iff.mpr ⟨n288, Bool.and_eq_true_iff.mpr ⟨n289, Bool.and_eq_true_iff.mpr ⟨n290, Bool.and_eq_true_iff.mpr ⟨n291, Bool.and_eq_true_iff.mpr ⟨n292, Bool.and_eq_true_iff.mpr ⟨n293, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n295 : rowShard indices target 8 [0,1,2,3,19,20] 1 26 15 6 = true := by
  decide +kernel
theorem n296 : rowShard indices target 8 [0,1,2,3,19,21] 1 25 16 6 = true := by
  decide +kernel
theorem n297 : rowShard indices target 8 [0,1,2,3,19,22] 1 24 17 6 = true := by
  decide +kernel
theorem n298 : rowShard indices target 8 [0,1,2,3,19,23] 1 23 18 6 = true := by
  decide +kernel
theorem n299 : rowShard indices target 8 [0,1,2,3,19,24] 1 22 19 6 = true := by
  decide +kernel
theorem n300 : rowShard indices target 8 [0,1,2,3,19,25] 1 21 20 6 = true := by
  decide +kernel
theorem n294 : rowShard indices target 8 [0,1,2,3,19] 2 41 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n295, Bool.and_eq_true_iff.mpr ⟨n296, Bool.and_eq_true_iff.mpr ⟨n297, Bool.and_eq_true_iff.mpr ⟨n298, Bool.and_eq_true_iff.mpr ⟨n299, Bool.and_eq_true_iff.mpr ⟨n300, rfl⟩⟩⟩⟩⟩⟩
theorem n302 : rowShard indices target 8 [0,1,2,3,20,21] 1 24 16 6 = true := by
  decide +kernel
theorem n303 : rowShard indices target 8 [0,1,2,3,20,22] 1 23 17 6 = true := by
  decide +kernel
theorem n304 : rowShard indices target 8 [0,1,2,3,20,23] 1 22 18 6 = true := by
  decide +kernel
theorem n305 : rowShard indices target 8 [0,1,2,3,20,24] 1 21 19 6 = true := by
  decide +kernel
theorem n306 : rowShard indices target 8 [0,1,2,3,20,25] 1 20 20 6 = true := by
  decide +kernel
theorem n301 : rowShard indices target 8 [0,1,2,3,20] 2 40 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n302, Bool.and_eq_true_iff.mpr ⟨n303, Bool.and_eq_true_iff.mpr ⟨n304, Bool.and_eq_true_iff.mpr ⟨n305, Bool.and_eq_true_iff.mpr ⟨n306, rfl⟩⟩⟩⟩⟩
theorem n308 : rowShard indices target 8 [0,1,2,3,21,22] 1 22 17 6 = true := by
  decide +kernel
theorem n309 : rowShard indices target 8 [0,1,2,3,21,23] 1 21 18 6 = true := by
  decide +kernel
theorem n310 : rowShard indices target 8 [0,1,2,3,21,24] 1 20 19 6 = true := by
  decide +kernel
theorem n307 : rowShard indices target 8 [0,1,2,3,21] 2 39 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n308, Bool.and_eq_true_iff.mpr ⟨n309, Bool.and_eq_true_iff.mpr ⟨n310, rfl⟩⟩⟩
theorem n312 : rowShard indices target 8 [0,1,2,3,22,23] 1 20 18 6 = true := by
  decide +kernel
theorem n313 : rowShard indices target 8 [0,1,2,3,22,24] 1 19 19 6 = true := by
  decide +kernel
theorem n311 : rowShard indices target 8 [0,1,2,3,22] 2 38 18 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n312, Bool.and_eq_true_iff.mpr ⟨n313, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,2,3] 1 56 0 4 11 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n250, Bool.and_eq_true_iff.mpr ⟨n263, Bool.and_eq_true_iff.mpr ⟨n275, Bool.and_eq_true_iff.mpr ⟨n285, Bool.and_eq_true_iff.mpr ⟨n294, Bool.and_eq_true_iff.mpr ⟨n301, Bool.and_eq_true_iff.mpr ⟨n307, Bool.and_eq_true_iff.mpr ⟨n311, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000004G011
