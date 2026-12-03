import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032960G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n34199 : rowShard indices target 8 [3,4,9,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n34200 : rowShard indices target 8 [3,4,9,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n34201 : rowShard indices target 8 [3,4,9,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n34202 : rowShard indices target 8 [3,4,9,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n34203 : rowShard indices target 8 [3,4,9,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34204 : rowShard indices target 8 [3,4,9,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34205 : rowShard indices target 8 [3,4,9,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34206 : rowShard indices target 8 [3,4,9,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34198 : rowShard indices target 8 [3,4,9,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34199, Bool.and_eq_true_iff.mpr ⟨n34200, Bool.and_eq_true_iff.mpr ⟨n34201, Bool.and_eq_true_iff.mpr ⟨n34202, Bool.and_eq_true_iff.mpr ⟨n34203, Bool.and_eq_true_iff.mpr ⟨n34204, Bool.and_eq_true_iff.mpr ⟨n34205, Bool.and_eq_true_iff.mpr ⟨n34206, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34208 : rowShard indices target 8 [3,4,9,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n34209 : rowShard indices target 8 [3,4,9,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n34210 : rowShard indices target 8 [3,4,9,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34211 : rowShard indices target 8 [3,4,9,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34212 : rowShard indices target 8 [3,4,9,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34213 : rowShard indices target 8 [3,4,9,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34214 : rowShard indices target 8 [3,4,9,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34207 : rowShard indices target 8 [3,4,9,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34208, Bool.and_eq_true_iff.mpr ⟨n34209, Bool.and_eq_true_iff.mpr ⟨n34210, Bool.and_eq_true_iff.mpr ⟨n34211, Bool.and_eq_true_iff.mpr ⟨n34212, Bool.and_eq_true_iff.mpr ⟨n34213, Bool.and_eq_true_iff.mpr ⟨n34214, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34216 : rowShard indices target 8 [3,4,9,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n34217 : rowShard indices target 8 [3,4,9,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34218 : rowShard indices target 8 [3,4,9,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34219 : rowShard indices target 8 [3,4,9,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34220 : rowShard indices target 8 [3,4,9,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34215 : rowShard indices target 8 [3,4,9,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34216, Bool.and_eq_true_iff.mpr ⟨n34217, Bool.and_eq_true_iff.mpr ⟨n34218, Bool.and_eq_true_iff.mpr ⟨n34219, Bool.and_eq_true_iff.mpr ⟨n34220, rfl⟩⟩⟩⟩⟩
theorem n34222 : rowShard indices target 8 [3,4,9,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n34223 : rowShard indices target 8 [3,4,9,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34224 : rowShard indices target 8 [3,4,9,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34225 : rowShard indices target 8 [3,4,9,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34221 : rowShard indices target 8 [3,4,9,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34222, Bool.and_eq_true_iff.mpr ⟨n34223, Bool.and_eq_true_iff.mpr ⟨n34224, Bool.and_eq_true_iff.mpr ⟨n34225, rfl⟩⟩⟩⟩
theorem n34227 : rowShard indices target 8 [3,4,9,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34228 : rowShard indices target 8 [3,4,9,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34226 : rowShard indices target 8 [3,4,9,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34227, Bool.and_eq_true_iff.mpr ⟨n34228, rfl⟩⟩
theorem n34230 : rowShard indices target 8 [3,4,9,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34229 : rowShard indices target 8 [3,4,9,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34230, rfl⟩
theorem n34197 : rowShard indices target 8 [3,4,9,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34198, Bool.and_eq_true_iff.mpr ⟨n34207, Bool.and_eq_true_iff.mpr ⟨n34215, Bool.and_eq_true_iff.mpr ⟨n34221, Bool.and_eq_true_iff.mpr ⟨n34226, Bool.and_eq_true_iff.mpr ⟨n34229, rfl⟩⟩⟩⟩⟩⟩
theorem n34233 : rowShard indices target 8 [3,4,9,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n34234 : rowShard indices target 8 [3,4,9,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n34235 : rowShard indices target 8 [3,4,9,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34236 : rowShard indices target 8 [3,4,9,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34237 : rowShard indices target 8 [3,4,9,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34238 : rowShard indices target 8 [3,4,9,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34232 : rowShard indices target 8 [3,4,9,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34233, Bool.and_eq_true_iff.mpr ⟨n34234, Bool.and_eq_true_iff.mpr ⟨n34235, Bool.and_eq_true_iff.mpr ⟨n34236, Bool.and_eq_true_iff.mpr ⟨n34237, Bool.and_eq_true_iff.mpr ⟨n34238, rfl⟩⟩⟩⟩⟩⟩
theorem n34240 : rowShard indices target 8 [3,4,9,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n34241 : rowShard indices target 8 [3,4,9,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n34242 : rowShard indices target 8 [3,4,9,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34243 : rowShard indices target 8 [3,4,9,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34244 : rowShard indices target 8 [3,4,9,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34239 : rowShard indices target 8 [3,4,9,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34240, Bool.and_eq_true_iff.mpr ⟨n34241, Bool.and_eq_true_iff.mpr ⟨n34242, Bool.and_eq_true_iff.mpr ⟨n34243, Bool.and_eq_true_iff.mpr ⟨n34244, rfl⟩⟩⟩⟩⟩
theorem n34246 : rowShard indices target 8 [3,4,9,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n34247 : rowShard indices target 8 [3,4,9,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34248 : rowShard indices target 8 [3,4,9,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34245 : rowShard indices target 8 [3,4,9,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34246, Bool.and_eq_true_iff.mpr ⟨n34247, Bool.and_eq_true_iff.mpr ⟨n34248, rfl⟩⟩⟩
theorem n34250 : rowShard indices target 8 [3,4,9,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n34251 : rowShard indices target 8 [3,4,9,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34249 : rowShard indices target 8 [3,4,9,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34250, Bool.and_eq_true_iff.mpr ⟨n34251, rfl⟩⟩
theorem n34231 : rowShard indices target 8 [3,4,9,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34232, Bool.and_eq_true_iff.mpr ⟨n34239, Bool.and_eq_true_iff.mpr ⟨n34245, Bool.and_eq_true_iff.mpr ⟨n34249, rfl⟩⟩⟩⟩
theorem n34254 : rowShard indices target 8 [3,4,9,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n34255 : rowShard indices target 8 [3,4,9,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n34256 : rowShard indices target 8 [3,4,9,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34257 : rowShard indices target 8 [3,4,9,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34253 : rowShard indices target 8 [3,4,9,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34254, Bool.and_eq_true_iff.mpr ⟨n34255, Bool.and_eq_true_iff.mpr ⟨n34256, Bool.and_eq_true_iff.mpr ⟨n34257, rfl⟩⟩⟩⟩
theorem n34259 : rowShard indices target 8 [3,4,9,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n34260 : rowShard indices target 8 [3,4,9,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n34261 : rowShard indices target 8 [3,4,9,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34258 : rowShard indices target 8 [3,4,9,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34259, Bool.and_eq_true_iff.mpr ⟨n34260, Bool.and_eq_true_iff.mpr ⟨n34261, rfl⟩⟩⟩
theorem n34263 : rowShard indices target 8 [3,4,9,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n34262 : rowShard indices target 8 [3,4,9,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34263, rfl⟩
theorem n34252 : rowShard indices target 8 [3,4,9,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34253, Bool.and_eq_true_iff.mpr ⟨n34258, Bool.and_eq_true_iff.mpr ⟨n34262, rfl⟩⟩⟩
theorem n34266 : rowShard indices target 8 [3,4,9,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n34267 : rowShard indices target 8 [3,4,9,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n34265 : rowShard indices target 8 [3,4,9,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34266, Bool.and_eq_true_iff.mpr ⟨n34267, rfl⟩⟩
theorem n34269 : rowShard indices target 8 [3,4,9,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n34268 : rowShard indices target 8 [3,4,9,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34269, rfl⟩
theorem n34264 : rowShard indices target 8 [3,4,9,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34265, Bool.and_eq_true_iff.mpr ⟨n34268, rfl⟩⟩
theorem n34196 : rowShard indices target 8 [3,4,9] 4 43 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34197, Bool.and_eq_true_iff.mpr ⟨n34231, Bool.and_eq_true_iff.mpr ⟨n34252, Bool.and_eq_true_iff.mpr ⟨n34264, rfl⟩⟩⟩⟩
theorem n34273 : rowShard indices target 8 [3,4,10,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n34274 : rowShard indices target 8 [3,4,10,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n34275 : rowShard indices target 8 [3,4,10,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n34276 : rowShard indices target 8 [3,4,10,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34277 : rowShard indices target 8 [3,4,10,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34278 : rowShard indices target 8 [3,4,10,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34272 : rowShard indices target 8 [3,4,10,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34273, Bool.and_eq_true_iff.mpr ⟨n34274, Bool.and_eq_true_iff.mpr ⟨n34275, Bool.and_eq_true_iff.mpr ⟨n34276, Bool.and_eq_true_iff.mpr ⟨n34277, Bool.and_eq_true_iff.mpr ⟨n34278, rfl⟩⟩⟩⟩⟩⟩
theorem n34280 : rowShard indices target 8 [3,4,10,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n34281 : rowShard indices target 8 [3,4,10,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n34282 : rowShard indices target 8 [3,4,10,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34283 : rowShard indices target 8 [3,4,10,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34279 : rowShard indices target 8 [3,4,10,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34280, Bool.and_eq_true_iff.mpr ⟨n34281, Bool.and_eq_true_iff.mpr ⟨n34282, Bool.and_eq_true_iff.mpr ⟨n34283, rfl⟩⟩⟩⟩
theorem n34285 : rowShard indices target 8 [3,4,10,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n34286 : rowShard indices target 8 [3,4,10,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n34287 : rowShard indices target 8 [3,4,10,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34284 : rowShard indices target 8 [3,4,10,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34285, Bool.and_eq_true_iff.mpr ⟨n34286, Bool.and_eq_true_iff.mpr ⟨n34287, rfl⟩⟩⟩
theorem n34289 : rowShard indices target 8 [3,4,10,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n34288 : rowShard indices target 8 [3,4,10,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34289, rfl⟩
theorem n34271 : rowShard indices target 8 [3,4,10,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34272, Bool.and_eq_true_iff.mpr ⟨n34279, Bool.and_eq_true_iff.mpr ⟨n34284, Bool.and_eq_true_iff.mpr ⟨n34288, rfl⟩⟩⟩⟩
theorem n34292 : rowShard indices target 8 [3,4,10,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n34293 : rowShard indices target 8 [3,4,10,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n34294 : rowShard indices target 8 [3,4,10,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n34295 : rowShard indices target 8 [3,4,10,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34291 : rowShard indices target 8 [3,4,10,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34292, Bool.and_eq_true_iff.mpr ⟨n34293, Bool.and_eq_true_iff.mpr ⟨n34294, Bool.and_eq_true_iff.mpr ⟨n34295, rfl⟩⟩⟩⟩
theorem n34297 : rowShard indices target 8 [3,4,10,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n34298 : rowShard indices target 8 [3,4,10,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n34296 : rowShard indices target 8 [3,4,10,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34297, Bool.and_eq_true_iff.mpr ⟨n34298, rfl⟩⟩
theorem n34300 : rowShard indices target 8 [3,4,10,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n34299 : rowShard indices target 8 [3,4,10,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34300, rfl⟩
theorem n34290 : rowShard indices target 8 [3,4,10,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34291, Bool.and_eq_true_iff.mpr ⟨n34296, Bool.and_eq_true_iff.mpr ⟨n34299, rfl⟩⟩⟩
theorem n34303 : rowShard indices target 8 [3,4,10,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n34304 : rowShard indices target 8 [3,4,10,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n34302 : rowShard indices target 8 [3,4,10,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34303, Bool.and_eq_true_iff.mpr ⟨n34304, rfl⟩⟩
theorem n34301 : rowShard indices target 8 [3,4,10,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34302, rfl⟩
theorem n34270 : rowShard indices target 8 [3,4,10] 4 42 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34271, Bool.and_eq_true_iff.mpr ⟨n34290, Bool.and_eq_true_iff.mpr ⟨n34301, rfl⟩⟩⟩
theorem n34308 : rowShard indices target 8 [3,4,11,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n34309 : rowShard indices target 8 [3,4,11,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n34310 : rowShard indices target 8 [3,4,11,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n34307 : rowShard indices target 8 [3,4,11,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34308, Bool.and_eq_true_iff.mpr ⟨n34309, Bool.and_eq_true_iff.mpr ⟨n34310, rfl⟩⟩⟩
theorem n34312 : rowShard indices target 8 [3,4,11,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n34313 : rowShard indices target 8 [3,4,11,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n34311 : rowShard indices target 8 [3,4,11,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34312, Bool.and_eq_true_iff.mpr ⟨n34313, rfl⟩⟩
theorem n34306 : rowShard indices target 8 [3,4,11,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34307, Bool.and_eq_true_iff.mpr ⟨n34311, rfl⟩⟩
theorem n34316 : rowShard indices target 8 [3,4,11,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n34315 : rowShard indices target 8 [3,4,11,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34316, rfl⟩
theorem n34314 : rowShard indices target 8 [3,4,11,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34315, rfl⟩
theorem n34305 : rowShard indices target 8 [3,4,11] 4 41 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34306, Bool.and_eq_true_iff.mpr ⟨n34314, rfl⟩⟩
theorem n34320 : rowShard indices target 8 [3,4,12,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n34319 : rowShard indices target 8 [3,4,12,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34320, rfl⟩
theorem n34318 : rowShard indices target 8 [3,4,12,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34319, rfl⟩
theorem n34317 : rowShard indices target 8 [3,4,12] 4 40 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34318, rfl⟩
theorem checked : rowShardChildren indices target 8 [3,4] 3 50 3 2 4 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n34196, Bool.and_eq_true_iff.mpr ⟨n34270, Bool.and_eq_true_iff.mpr ⟨n34305, Bool.and_eq_true_iff.mpr ⟨n34317, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032960G004
