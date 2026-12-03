import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016976G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17207 : rowShard indices target 7 [2,4,5,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n17208 : rowShard indices target 7 [2,4,5,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n17209 : rowShard indices target 7 [2,4,5,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n17210 : rowShard indices target 7 [2,4,5,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17211 : rowShard indices target 7 [2,4,5,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17212 : rowShard indices target 7 [2,4,5,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17213 : rowShard indices target 7 [2,4,5,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17214 : rowShard indices target 7 [2,4,5,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17215 : rowShard indices target 7 [2,4,5,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17206 : rowShard indices target 7 [2,4,5,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17207, Bool.and_eq_true_iff.mpr ⟨n17208, Bool.and_eq_true_iff.mpr ⟨n17209, Bool.and_eq_true_iff.mpr ⟨n17210, Bool.and_eq_true_iff.mpr ⟨n17211, Bool.and_eq_true_iff.mpr ⟨n17212, Bool.and_eq_true_iff.mpr ⟨n17213, Bool.and_eq_true_iff.mpr ⟨n17214, Bool.and_eq_true_iff.mpr ⟨n17215, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17217 : rowShard indices target 7 [2,4,5,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n17218 : rowShard indices target 7 [2,4,5,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17219 : rowShard indices target 7 [2,4,5,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17220 : rowShard indices target 7 [2,4,5,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17221 : rowShard indices target 7 [2,4,5,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17222 : rowShard indices target 7 [2,4,5,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17223 : rowShard indices target 7 [2,4,5,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17224 : rowShard indices target 7 [2,4,5,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17216 : rowShard indices target 7 [2,4,5,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17217, Bool.and_eq_true_iff.mpr ⟨n17218, Bool.and_eq_true_iff.mpr ⟨n17219, Bool.and_eq_true_iff.mpr ⟨n17220, Bool.and_eq_true_iff.mpr ⟨n17221, Bool.and_eq_true_iff.mpr ⟨n17222, Bool.and_eq_true_iff.mpr ⟨n17223, Bool.and_eq_true_iff.mpr ⟨n17224, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17226 : rowShard indices target 7 [2,4,5,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17227 : rowShard indices target 7 [2,4,5,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17228 : rowShard indices target 7 [2,4,5,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17229 : rowShard indices target 7 [2,4,5,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17230 : rowShard indices target 7 [2,4,5,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17231 : rowShard indices target 7 [2,4,5,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17225 : rowShard indices target 7 [2,4,5,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17226, Bool.and_eq_true_iff.mpr ⟨n17227, Bool.and_eq_true_iff.mpr ⟨n17228, Bool.and_eq_true_iff.mpr ⟨n17229, Bool.and_eq_true_iff.mpr ⟨n17230, Bool.and_eq_true_iff.mpr ⟨n17231, rfl⟩⟩⟩⟩⟩⟩
theorem n17233 : rowShard indices target 7 [2,4,5,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17234 : rowShard indices target 7 [2,4,5,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17235 : rowShard indices target 7 [2,4,5,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17236 : rowShard indices target 7 [2,4,5,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17237 : rowShard indices target 7 [2,4,5,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17232 : rowShard indices target 7 [2,4,5,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17233, Bool.and_eq_true_iff.mpr ⟨n17234, Bool.and_eq_true_iff.mpr ⟨n17235, Bool.and_eq_true_iff.mpr ⟨n17236, Bool.and_eq_true_iff.mpr ⟨n17237, rfl⟩⟩⟩⟩⟩
theorem n17239 : rowShard indices target 7 [2,4,5,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17240 : rowShard indices target 7 [2,4,5,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17241 : rowShard indices target 7 [2,4,5,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17238 : rowShard indices target 7 [2,4,5,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17239, Bool.and_eq_true_iff.mpr ⟨n17240, Bool.and_eq_true_iff.mpr ⟨n17241, rfl⟩⟩⟩
theorem n17243 : rowShard indices target 7 [2,4,5,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17244 : rowShard indices target 7 [2,4,5,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17242 : rowShard indices target 7 [2,4,5,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17243, Bool.and_eq_true_iff.mpr ⟨n17244, rfl⟩⟩
theorem n17205 : rowShard indices target 7 [2,4,5,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17206, Bool.and_eq_true_iff.mpr ⟨n17216, Bool.and_eq_true_iff.mpr ⟨n17225, Bool.and_eq_true_iff.mpr ⟨n17232, Bool.and_eq_true_iff.mpr ⟨n17238, Bool.and_eq_true_iff.mpr ⟨n17242, rfl⟩⟩⟩⟩⟩⟩
theorem n17247 : rowShard indices target 7 [2,4,5,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17248 : rowShard indices target 7 [2,4,5,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17249 : rowShard indices target 7 [2,4,5,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17250 : rowShard indices target 7 [2,4,5,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17251 : rowShard indices target 7 [2,4,5,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17252 : rowShard indices target 7 [2,4,5,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17253 : rowShard indices target 7 [2,4,5,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17246 : rowShard indices target 7 [2,4,5,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17247, Bool.and_eq_true_iff.mpr ⟨n17248, Bool.and_eq_true_iff.mpr ⟨n17249, Bool.and_eq_true_iff.mpr ⟨n17250, Bool.and_eq_true_iff.mpr ⟨n17251, Bool.and_eq_true_iff.mpr ⟨n17252, Bool.and_eq_true_iff.mpr ⟨n17253, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17255 : rowShard indices target 7 [2,4,5,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17256 : rowShard indices target 7 [2,4,5,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17257 : rowShard indices target 7 [2,4,5,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17258 : rowShard indices target 7 [2,4,5,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17259 : rowShard indices target 7 [2,4,5,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17260 : rowShard indices target 7 [2,4,5,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17254 : rowShard indices target 7 [2,4,5,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17255, Bool.and_eq_true_iff.mpr ⟨n17256, Bool.and_eq_true_iff.mpr ⟨n17257, Bool.and_eq_true_iff.mpr ⟨n17258, Bool.and_eq_true_iff.mpr ⟨n17259, Bool.and_eq_true_iff.mpr ⟨n17260, rfl⟩⟩⟩⟩⟩⟩
theorem n17262 : rowShard indices target 7 [2,4,5,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17263 : rowShard indices target 7 [2,4,5,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17264 : rowShard indices target 7 [2,4,5,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17265 : rowShard indices target 7 [2,4,5,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17261 : rowShard indices target 7 [2,4,5,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17262, Bool.and_eq_true_iff.mpr ⟨n17263, Bool.and_eq_true_iff.mpr ⟨n17264, Bool.and_eq_true_iff.mpr ⟨n17265, rfl⟩⟩⟩⟩
theorem n17267 : rowShard indices target 7 [2,4,5,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17268 : rowShard indices target 7 [2,4,5,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17269 : rowShard indices target 7 [2,4,5,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17266 : rowShard indices target 7 [2,4,5,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17267, Bool.and_eq_true_iff.mpr ⟨n17268, Bool.and_eq_true_iff.mpr ⟨n17269, rfl⟩⟩⟩
theorem n17271 : rowShard indices target 7 [2,4,5,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17270 : rowShard indices target 7 [2,4,5,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17271, rfl⟩
theorem n17245 : rowShard indices target 7 [2,4,5,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17246, Bool.and_eq_true_iff.mpr ⟨n17254, Bool.and_eq_true_iff.mpr ⟨n17261, Bool.and_eq_true_iff.mpr ⟨n17266, Bool.and_eq_true_iff.mpr ⟨n17270, rfl⟩⟩⟩⟩⟩
theorem n17274 : rowShard indices target 7 [2,4,5,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17275 : rowShard indices target 7 [2,4,5,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17276 : rowShard indices target 7 [2,4,5,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17277 : rowShard indices target 7 [2,4,5,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17278 : rowShard indices target 7 [2,4,5,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17273 : rowShard indices target 7 [2,4,5,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17274, Bool.and_eq_true_iff.mpr ⟨n17275, Bool.and_eq_true_iff.mpr ⟨n17276, Bool.and_eq_true_iff.mpr ⟨n17277, Bool.and_eq_true_iff.mpr ⟨n17278, rfl⟩⟩⟩⟩⟩
theorem n17280 : rowShard indices target 7 [2,4,5,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17281 : rowShard indices target 7 [2,4,5,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17282 : rowShard indices target 7 [2,4,5,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17283 : rowShard indices target 7 [2,4,5,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17279 : rowShard indices target 7 [2,4,5,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17280, Bool.and_eq_true_iff.mpr ⟨n17281, Bool.and_eq_true_iff.mpr ⟨n17282, Bool.and_eq_true_iff.mpr ⟨n17283, rfl⟩⟩⟩⟩
theorem n17285 : rowShard indices target 7 [2,4,5,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17286 : rowShard indices target 7 [2,4,5,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17284 : rowShard indices target 7 [2,4,5,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17285, Bool.and_eq_true_iff.mpr ⟨n17286, rfl⟩⟩
theorem n17288 : rowShard indices target 7 [2,4,5,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17287 : rowShard indices target 7 [2,4,5,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17288, rfl⟩
theorem n17272 : rowShard indices target 7 [2,4,5,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17273, Bool.and_eq_true_iff.mpr ⟨n17279, Bool.and_eq_true_iff.mpr ⟨n17284, Bool.and_eq_true_iff.mpr ⟨n17287, rfl⟩⟩⟩⟩
theorem n17291 : rowShard indices target 7 [2,4,5,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17292 : rowShard indices target 7 [2,4,5,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17293 : rowShard indices target 7 [2,4,5,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17290 : rowShard indices target 7 [2,4,5,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17291, Bool.and_eq_true_iff.mpr ⟨n17292, Bool.and_eq_true_iff.mpr ⟨n17293, rfl⟩⟩⟩
theorem n17295 : rowShard indices target 7 [2,4,5,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17296 : rowShard indices target 7 [2,4,5,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17294 : rowShard indices target 7 [2,4,5,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17295, Bool.and_eq_true_iff.mpr ⟨n17296, rfl⟩⟩
theorem n17289 : rowShard indices target 7 [2,4,5,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17290, Bool.and_eq_true_iff.mpr ⟨n17294, rfl⟩⟩
theorem n17299 : rowShard indices target 7 [2,4,5,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17298 : rowShard indices target 7 [2,4,5,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17299, rfl⟩
theorem n17297 : rowShard indices target 7 [2,4,5,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17298, rfl⟩
theorem checked : rowShardChildren indices target 7 [2,4,5] 2 41 3 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17205, Bool.and_eq_true_iff.mpr ⟨n17245, Bool.and_eq_true_iff.mpr ⟨n17272, Bool.and_eq_true_iff.mpr ⟨n17289, Bool.and_eq_true_iff.mpr ⟨n17297, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016976G003
