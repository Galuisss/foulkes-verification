import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010099G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10229 : rowShard indices target 7 [1,2,3,4,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n10230 : rowShard indices target 7 [1,2,3,4,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n10231 : rowShard indices target 7 [1,2,3,4,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n10232 : rowShard indices target 7 [1,2,3,4,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n10233 : rowShard indices target 7 [1,2,3,4,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n10234 : rowShard indices target 7 [1,2,3,4,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n10235 : rowShard indices target 7 [1,2,3,4,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n10236 : rowShard indices target 7 [1,2,3,4,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n10237 : rowShard indices target 7 [1,2,3,4,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n10238 : rowShard indices target 7 [1,2,3,4,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n10239 : rowShard indices target 7 [1,2,3,4,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n10228 : rowShard indices target 7 [1,2,3,4,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10229, Bool.and_eq_true_iff.mpr ⟨n10230, Bool.and_eq_true_iff.mpr ⟨n10231, Bool.and_eq_true_iff.mpr ⟨n10232, Bool.and_eq_true_iff.mpr ⟨n10233, Bool.and_eq_true_iff.mpr ⟨n10234, Bool.and_eq_true_iff.mpr ⟨n10235, Bool.and_eq_true_iff.mpr ⟨n10236, Bool.and_eq_true_iff.mpr ⟨n10237, Bool.and_eq_true_iff.mpr ⟨n10238, Bool.and_eq_true_iff.mpr ⟨n10239, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10241 : rowShard indices target 7 [1,2,3,4,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n10242 : rowShard indices target 7 [1,2,3,4,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n10243 : rowShard indices target 7 [1,2,3,4,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n10244 : rowShard indices target 7 [1,2,3,4,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n10245 : rowShard indices target 7 [1,2,3,4,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n10246 : rowShard indices target 7 [1,2,3,4,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10247 : rowShard indices target 7 [1,2,3,4,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10248 : rowShard indices target 7 [1,2,3,4,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10249 : rowShard indices target 7 [1,2,3,4,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10250 : rowShard indices target 7 [1,2,3,4,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10240 : rowShard indices target 7 [1,2,3,4,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10241, Bool.and_eq_true_iff.mpr ⟨n10242, Bool.and_eq_true_iff.mpr ⟨n10243, Bool.and_eq_true_iff.mpr ⟨n10244, Bool.and_eq_true_iff.mpr ⟨n10245, Bool.and_eq_true_iff.mpr ⟨n10246, Bool.and_eq_true_iff.mpr ⟨n10247, Bool.and_eq_true_iff.mpr ⟨n10248, Bool.and_eq_true_iff.mpr ⟨n10249, Bool.and_eq_true_iff.mpr ⟨n10250, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10252 : rowShard indices target 7 [1,2,3,4,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10253 : rowShard indices target 7 [1,2,3,4,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10254 : rowShard indices target 7 [1,2,3,4,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10255 : rowShard indices target 7 [1,2,3,4,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10256 : rowShard indices target 7 [1,2,3,4,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10257 : rowShard indices target 7 [1,2,3,4,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10258 : rowShard indices target 7 [1,2,3,4,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10259 : rowShard indices target 7 [1,2,3,4,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10251 : rowShard indices target 7 [1,2,3,4,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10252, Bool.and_eq_true_iff.mpr ⟨n10253, Bool.and_eq_true_iff.mpr ⟨n10254, Bool.and_eq_true_iff.mpr ⟨n10255, Bool.and_eq_true_iff.mpr ⟨n10256, Bool.and_eq_true_iff.mpr ⟨n10257, Bool.and_eq_true_iff.mpr ⟨n10258, Bool.and_eq_true_iff.mpr ⟨n10259, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10261 : rowShard indices target 7 [1,2,3,4,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10262 : rowShard indices target 7 [1,2,3,4,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10263 : rowShard indices target 7 [1,2,3,4,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10264 : rowShard indices target 7 [1,2,3,4,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10265 : rowShard indices target 7 [1,2,3,4,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10266 : rowShard indices target 7 [1,2,3,4,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10267 : rowShard indices target 7 [1,2,3,4,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10260 : rowShard indices target 7 [1,2,3,4,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10261, Bool.and_eq_true_iff.mpr ⟨n10262, Bool.and_eq_true_iff.mpr ⟨n10263, Bool.and_eq_true_iff.mpr ⟨n10264, Bool.and_eq_true_iff.mpr ⟨n10265, Bool.and_eq_true_iff.mpr ⟨n10266, Bool.and_eq_true_iff.mpr ⟨n10267, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10269 : rowShard indices target 7 [1,2,3,4,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10270 : rowShard indices target 7 [1,2,3,4,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10271 : rowShard indices target 7 [1,2,3,4,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10272 : rowShard indices target 7 [1,2,3,4,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10273 : rowShard indices target 7 [1,2,3,4,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10268 : rowShard indices target 7 [1,2,3,4,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10269, Bool.and_eq_true_iff.mpr ⟨n10270, Bool.and_eq_true_iff.mpr ⟨n10271, Bool.and_eq_true_iff.mpr ⟨n10272, Bool.and_eq_true_iff.mpr ⟨n10273, rfl⟩⟩⟩⟩⟩
theorem n10275 : rowShard indices target 7 [1,2,3,4,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10276 : rowShard indices target 7 [1,2,3,4,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10277 : rowShard indices target 7 [1,2,3,4,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10278 : rowShard indices target 7 [1,2,3,4,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10274 : rowShard indices target 7 [1,2,3,4,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10275, Bool.and_eq_true_iff.mpr ⟨n10276, Bool.and_eq_true_iff.mpr ⟨n10277, Bool.and_eq_true_iff.mpr ⟨n10278, rfl⟩⟩⟩⟩
theorem n10280 : rowShard indices target 7 [1,2,3,4,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10281 : rowShard indices target 7 [1,2,3,4,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10279 : rowShard indices target 7 [1,2,3,4,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10280, Bool.and_eq_true_iff.mpr ⟨n10281, rfl⟩⟩
theorem n10283 : rowShard indices target 7 [1,2,3,4,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10282 : rowShard indices target 7 [1,2,3,4,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10283, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,2,3,4] 1 45 1 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10228, Bool.and_eq_true_iff.mpr ⟨n10240, Bool.and_eq_true_iff.mpr ⟨n10251, Bool.and_eq_true_iff.mpr ⟨n10260, Bool.and_eq_true_iff.mpr ⟨n10268, Bool.and_eq_true_iff.mpr ⟨n10274, Bool.and_eq_true_iff.mpr ⟨n10279, Bool.and_eq_true_iff.mpr ⟨n10282, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010099G007
