import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000001G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17206 : rowShard indices source 7 [0,8,9,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n17207 : rowShard indices source 7 [0,8,9,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17208 : rowShard indices source 7 [0,8,9,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17209 : rowShard indices source 7 [0,8,9,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17210 : rowShard indices source 7 [0,8,9,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17211 : rowShard indices source 7 [0,8,9,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17212 : rowShard indices source 7 [0,8,9,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17213 : rowShard indices source 7 [0,8,9,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17205 : rowShard indices source 7 [0,8,9,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17206, Bool.and_eq_true_iff.mpr ⟨n17207, Bool.and_eq_true_iff.mpr ⟨n17208, Bool.and_eq_true_iff.mpr ⟨n17209, Bool.and_eq_true_iff.mpr ⟨n17210, Bool.and_eq_true_iff.mpr ⟨n17211, Bool.and_eq_true_iff.mpr ⟨n17212, Bool.and_eq_true_iff.mpr ⟨n17213, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17215 : rowShard indices source 7 [0,8,9,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17216 : rowShard indices source 7 [0,8,9,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17217 : rowShard indices source 7 [0,8,9,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17218 : rowShard indices source 7 [0,8,9,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17219 : rowShard indices source 7 [0,8,9,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17220 : rowShard indices source 7 [0,8,9,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17214 : rowShard indices source 7 [0,8,9,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17215, Bool.and_eq_true_iff.mpr ⟨n17216, Bool.and_eq_true_iff.mpr ⟨n17217, Bool.and_eq_true_iff.mpr ⟨n17218, Bool.and_eq_true_iff.mpr ⟨n17219, Bool.and_eq_true_iff.mpr ⟨n17220, rfl⟩⟩⟩⟩⟩⟩
theorem n17222 : rowShard indices source 7 [0,8,9,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17223 : rowShard indices source 7 [0,8,9,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17224 : rowShard indices source 7 [0,8,9,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17225 : rowShard indices source 7 [0,8,9,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17226 : rowShard indices source 7 [0,8,9,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17221 : rowShard indices source 7 [0,8,9,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17222, Bool.and_eq_true_iff.mpr ⟨n17223, Bool.and_eq_true_iff.mpr ⟨n17224, Bool.and_eq_true_iff.mpr ⟨n17225, Bool.and_eq_true_iff.mpr ⟨n17226, rfl⟩⟩⟩⟩⟩
theorem n17228 : rowShard indices source 7 [0,8,9,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17229 : rowShard indices source 7 [0,8,9,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17230 : rowShard indices source 7 [0,8,9,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17227 : rowShard indices source 7 [0,8,9,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17228, Bool.and_eq_true_iff.mpr ⟨n17229, Bool.and_eq_true_iff.mpr ⟨n17230, rfl⟩⟩⟩
theorem n17232 : rowShard indices source 7 [0,8,9,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17233 : rowShard indices source 7 [0,8,9,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17231 : rowShard indices source 7 [0,8,9,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17232, Bool.and_eq_true_iff.mpr ⟨n17233, rfl⟩⟩
theorem n17204 : rowShard indices source 7 [0,8,9,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17205, Bool.and_eq_true_iff.mpr ⟨n17214, Bool.and_eq_true_iff.mpr ⟨n17221, Bool.and_eq_true_iff.mpr ⟨n17227, Bool.and_eq_true_iff.mpr ⟨n17231, rfl⟩⟩⟩⟩⟩
theorem n17236 : rowShard indices source 7 [0,8,9,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17237 : rowShard indices source 7 [0,8,9,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17238 : rowShard indices source 7 [0,8,9,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17239 : rowShard indices source 7 [0,8,9,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17240 : rowShard indices source 7 [0,8,9,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17241 : rowShard indices source 7 [0,8,9,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17235 : rowShard indices source 7 [0,8,9,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17236, Bool.and_eq_true_iff.mpr ⟨n17237, Bool.and_eq_true_iff.mpr ⟨n17238, Bool.and_eq_true_iff.mpr ⟨n17239, Bool.and_eq_true_iff.mpr ⟨n17240, Bool.and_eq_true_iff.mpr ⟨n17241, rfl⟩⟩⟩⟩⟩⟩
theorem n17243 : rowShard indices source 7 [0,8,9,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17244 : rowShard indices source 7 [0,8,9,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17245 : rowShard indices source 7 [0,8,9,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17246 : rowShard indices source 7 [0,8,9,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17242 : rowShard indices source 7 [0,8,9,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17243, Bool.and_eq_true_iff.mpr ⟨n17244, Bool.and_eq_true_iff.mpr ⟨n17245, Bool.and_eq_true_iff.mpr ⟨n17246, rfl⟩⟩⟩⟩
theorem n17248 : rowShard indices source 7 [0,8,9,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17249 : rowShard indices source 7 [0,8,9,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17250 : rowShard indices source 7 [0,8,9,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17247 : rowShard indices source 7 [0,8,9,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17248, Bool.and_eq_true_iff.mpr ⟨n17249, Bool.and_eq_true_iff.mpr ⟨n17250, rfl⟩⟩⟩
theorem n17252 : rowShard indices source 7 [0,8,9,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17251 : rowShard indices source 7 [0,8,9,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17252, rfl⟩
theorem n17234 : rowShard indices source 7 [0,8,9,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17235, Bool.and_eq_true_iff.mpr ⟨n17242, Bool.and_eq_true_iff.mpr ⟨n17247, Bool.and_eq_true_iff.mpr ⟨n17251, rfl⟩⟩⟩⟩
theorem n17255 : rowShard indices source 7 [0,8,9,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17256 : rowShard indices source 7 [0,8,9,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17257 : rowShard indices source 7 [0,8,9,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17258 : rowShard indices source 7 [0,8,9,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17254 : rowShard indices source 7 [0,8,9,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17255, Bool.and_eq_true_iff.mpr ⟨n17256, Bool.and_eq_true_iff.mpr ⟨n17257, Bool.and_eq_true_iff.mpr ⟨n17258, rfl⟩⟩⟩⟩
theorem n17260 : rowShard indices source 7 [0,8,9,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17261 : rowShard indices source 7 [0,8,9,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17259 : rowShard indices source 7 [0,8,9,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17260, Bool.and_eq_true_iff.mpr ⟨n17261, rfl⟩⟩
theorem n17263 : rowShard indices source 7 [0,8,9,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17262 : rowShard indices source 7 [0,8,9,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17263, rfl⟩
theorem n17253 : rowShard indices source 7 [0,8,9,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17254, Bool.and_eq_true_iff.mpr ⟨n17259, Bool.and_eq_true_iff.mpr ⟨n17262, rfl⟩⟩⟩
theorem n17266 : rowShard indices source 7 [0,8,9,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17267 : rowShard indices source 7 [0,8,9,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17265 : rowShard indices source 7 [0,8,9,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17266, Bool.and_eq_true_iff.mpr ⟨n17267, rfl⟩⟩
theorem n17264 : rowShard indices source 7 [0,8,9,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17265, rfl⟩
theorem n17203 : rowShard indices source 7 [0,8,9] 4 42 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17204, Bool.and_eq_true_iff.mpr ⟨n17234, Bool.and_eq_true_iff.mpr ⟨n17253, Bool.and_eq_true_iff.mpr ⟨n17264, rfl⟩⟩⟩⟩
theorem n17271 : rowShard indices source 7 [0,8,10,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17272 : rowShard indices source 7 [0,8,10,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17273 : rowShard indices source 7 [0,8,10,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17274 : rowShard indices source 7 [0,8,10,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17275 : rowShard indices source 7 [0,8,10,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17270 : rowShard indices source 7 [0,8,10,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17271, Bool.and_eq_true_iff.mpr ⟨n17272, Bool.and_eq_true_iff.mpr ⟨n17273, Bool.and_eq_true_iff.mpr ⟨n17274, Bool.and_eq_true_iff.mpr ⟨n17275, rfl⟩⟩⟩⟩⟩
theorem n17277 : rowShard indices source 7 [0,8,10,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17278 : rowShard indices source 7 [0,8,10,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17279 : rowShard indices source 7 [0,8,10,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17280 : rowShard indices source 7 [0,8,10,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17276 : rowShard indices source 7 [0,8,10,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17277, Bool.and_eq_true_iff.mpr ⟨n17278, Bool.and_eq_true_iff.mpr ⟨n17279, Bool.and_eq_true_iff.mpr ⟨n17280, rfl⟩⟩⟩⟩
theorem n17282 : rowShard indices source 7 [0,8,10,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17283 : rowShard indices source 7 [0,8,10,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17281 : rowShard indices source 7 [0,8,10,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17282, Bool.and_eq_true_iff.mpr ⟨n17283, rfl⟩⟩
theorem n17285 : rowShard indices source 7 [0,8,10,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17284 : rowShard indices source 7 [0,8,10,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17285, rfl⟩
theorem n17269 : rowShard indices source 7 [0,8,10,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17270, Bool.and_eq_true_iff.mpr ⟨n17276, Bool.and_eq_true_iff.mpr ⟨n17281, Bool.and_eq_true_iff.mpr ⟨n17284, rfl⟩⟩⟩⟩
theorem n17288 : rowShard indices source 7 [0,8,10,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17289 : rowShard indices source 7 [0,8,10,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17290 : rowShard indices source 7 [0,8,10,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17287 : rowShard indices source 7 [0,8,10,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17288, Bool.and_eq_true_iff.mpr ⟨n17289, Bool.and_eq_true_iff.mpr ⟨n17290, rfl⟩⟩⟩
theorem n17292 : rowShard indices source 7 [0,8,10,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17293 : rowShard indices source 7 [0,8,10,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17291 : rowShard indices source 7 [0,8,10,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17292, Bool.and_eq_true_iff.mpr ⟨n17293, rfl⟩⟩
theorem n17286 : rowShard indices source 7 [0,8,10,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17287, Bool.and_eq_true_iff.mpr ⟨n17291, rfl⟩⟩
theorem n17296 : rowShard indices source 7 [0,8,10,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17295 : rowShard indices source 7 [0,8,10,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17296, rfl⟩
theorem n17294 : rowShard indices source 7 [0,8,10,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17295, rfl⟩
theorem n17268 : rowShard indices source 7 [0,8,10] 4 41 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17269, Bool.and_eq_true_iff.mpr ⟨n17286, Bool.and_eq_true_iff.mpr ⟨n17294, rfl⟩⟩⟩
theorem n17300 : rowShard indices source 7 [0,8,11,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17301 : rowShard indices source 7 [0,8,11,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17302 : rowShard indices source 7 [0,8,11,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17299 : rowShard indices source 7 [0,8,11,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17300, Bool.and_eq_true_iff.mpr ⟨n17301, Bool.and_eq_true_iff.mpr ⟨n17302, rfl⟩⟩⟩
theorem n17304 : rowShard indices source 7 [0,8,11,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17303 : rowShard indices source 7 [0,8,11,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17304, rfl⟩
theorem n17298 : rowShard indices source 7 [0,8,11,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17299, Bool.and_eq_true_iff.mpr ⟨n17303, rfl⟩⟩
theorem n17307 : rowShard indices source 7 [0,8,11,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17306 : rowShard indices source 7 [0,8,11,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17307, rfl⟩
theorem n17305 : rowShard indices source 7 [0,8,11,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17306, rfl⟩
theorem n17297 : rowShard indices source 7 [0,8,11] 4 40 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17298, Bool.and_eq_true_iff.mpr ⟨n17305, rfl⟩⟩
theorem n17202 : rowShard indices source 7 [0,8] 5 49 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17203, Bool.and_eq_true_iff.mpr ⟨n17268, Bool.and_eq_true_iff.mpr ⟨n17297, rfl⟩⟩⟩
theorem n17312 : rowShard indices source 7 [0,9,10,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17313 : rowShard indices source 7 [0,9,10,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17314 : rowShard indices source 7 [0,9,10,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17315 : rowShard indices source 7 [0,9,10,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17316 : rowShard indices source 7 [0,9,10,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17311 : rowShard indices source 7 [0,9,10,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17312, Bool.and_eq_true_iff.mpr ⟨n17313, Bool.and_eq_true_iff.mpr ⟨n17314, Bool.and_eq_true_iff.mpr ⟨n17315, Bool.and_eq_true_iff.mpr ⟨n17316, rfl⟩⟩⟩⟩⟩
theorem n17318 : rowShard indices source 7 [0,9,10,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17319 : rowShard indices source 7 [0,9,10,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17320 : rowShard indices source 7 [0,9,10,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17317 : rowShard indices source 7 [0,9,10,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17318, Bool.and_eq_true_iff.mpr ⟨n17319, Bool.and_eq_true_iff.mpr ⟨n17320, rfl⟩⟩⟩
theorem n17322 : rowShard indices source 7 [0,9,10,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17323 : rowShard indices source 7 [0,9,10,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17321 : rowShard indices source 7 [0,9,10,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17322, Bool.and_eq_true_iff.mpr ⟨n17323, rfl⟩⟩
theorem n17310 : rowShard indices source 7 [0,9,10,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17311, Bool.and_eq_true_iff.mpr ⟨n17317, Bool.and_eq_true_iff.mpr ⟨n17321, rfl⟩⟩⟩
theorem n17326 : rowShard indices source 7 [0,9,10,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17327 : rowShard indices source 7 [0,9,10,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17328 : rowShard indices source 7 [0,9,10,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17325 : rowShard indices source 7 [0,9,10,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17326, Bool.and_eq_true_iff.mpr ⟨n17327, Bool.and_eq_true_iff.mpr ⟨n17328, rfl⟩⟩⟩
theorem n17330 : rowShard indices source 7 [0,9,10,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17329 : rowShard indices source 7 [0,9,10,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17330, rfl⟩
theorem n17324 : rowShard indices source 7 [0,9,10,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17325, Bool.and_eq_true_iff.mpr ⟨n17329, rfl⟩⟩
theorem n17333 : rowShard indices source 7 [0,9,10,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17332 : rowShard indices source 7 [0,9,10,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17333, rfl⟩
theorem n17331 : rowShard indices source 7 [0,9,10,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17332, rfl⟩
theorem n17309 : rowShard indices source 7 [0,9,10] 4 40 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17310, Bool.and_eq_true_iff.mpr ⟨n17324, Bool.and_eq_true_iff.mpr ⟨n17331, rfl⟩⟩⟩
theorem n17337 : rowShard indices source 7 [0,9,11,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17338 : rowShard indices source 7 [0,9,11,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17336 : rowShard indices source 7 [0,9,11,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17337, Bool.and_eq_true_iff.mpr ⟨n17338, rfl⟩⟩
theorem n17340 : rowShard indices source 7 [0,9,11,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17339 : rowShard indices source 7 [0,9,11,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17340, rfl⟩
theorem n17335 : rowShard indices source 7 [0,9,11,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17336, Bool.and_eq_true_iff.mpr ⟨n17339, rfl⟩⟩
theorem n17334 : rowShard indices source 7 [0,9,11] 4 39 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17335, rfl⟩
theorem n17308 : rowShard indices source 7 [0,9] 5 48 8 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17309, Bool.and_eq_true_iff.mpr ⟨n17334, rfl⟩⟩
theorem n17345 : rowShard indices source 7 [0,10,11,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17346 : rowShard indices source 7 [0,10,11,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17344 : rowShard indices source 7 [0,10,11,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17345, Bool.and_eq_true_iff.mpr ⟨n17346, rfl⟩⟩
theorem n17343 : rowShard indices source 7 [0,10,11,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17344, rfl⟩
theorem n17342 : rowShard indices source 7 [0,10,11] 4 38 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17343, rfl⟩
theorem n17341 : rowShard indices source 7 [0,10] 5 47 9 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17342, rfl⟩
theorem checked : rowShardChildren indices source 7 [0] 4 56 0 1 7 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17202, Bool.and_eq_true_iff.mpr ⟨n17308, Bool.and_eq_true_iff.mpr ⟨n17341, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000001G007
