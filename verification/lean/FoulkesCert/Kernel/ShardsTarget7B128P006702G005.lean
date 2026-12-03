import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006702G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7201 : rowShard indices target 7 [0,3,4,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n7202 : rowShard indices target 7 [0,3,4,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7203 : rowShard indices target 7 [0,3,4,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7204 : rowShard indices target 7 [0,3,4,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7205 : rowShard indices target 7 [0,3,4,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7206 : rowShard indices target 7 [0,3,4,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7207 : rowShard indices target 7 [0,3,4,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7208 : rowShard indices target 7 [0,3,4,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7209 : rowShard indices target 7 [0,3,4,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7200 : rowShard indices target 7 [0,3,4,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7201, Bool.and_eq_true_iff.mpr ⟨n7202, Bool.and_eq_true_iff.mpr ⟨n7203, Bool.and_eq_true_iff.mpr ⟨n7204, Bool.and_eq_true_iff.mpr ⟨n7205, Bool.and_eq_true_iff.mpr ⟨n7206, Bool.and_eq_true_iff.mpr ⟨n7207, Bool.and_eq_true_iff.mpr ⟨n7208, Bool.and_eq_true_iff.mpr ⟨n7209, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7211 : rowShard indices target 7 [0,3,4,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7212 : rowShard indices target 7 [0,3,4,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7213 : rowShard indices target 7 [0,3,4,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7214 : rowShard indices target 7 [0,3,4,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7215 : rowShard indices target 7 [0,3,4,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7216 : rowShard indices target 7 [0,3,4,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7217 : rowShard indices target 7 [0,3,4,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7218 : rowShard indices target 7 [0,3,4,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7210 : rowShard indices target 7 [0,3,4,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7211, Bool.and_eq_true_iff.mpr ⟨n7212, Bool.and_eq_true_iff.mpr ⟨n7213, Bool.and_eq_true_iff.mpr ⟨n7214, Bool.and_eq_true_iff.mpr ⟨n7215, Bool.and_eq_true_iff.mpr ⟨n7216, Bool.and_eq_true_iff.mpr ⟨n7217, Bool.and_eq_true_iff.mpr ⟨n7218, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7220 : rowShard indices target 7 [0,3,4,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7221 : rowShard indices target 7 [0,3,4,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7222 : rowShard indices target 7 [0,3,4,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7223 : rowShard indices target 7 [0,3,4,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7224 : rowShard indices target 7 [0,3,4,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7225 : rowShard indices target 7 [0,3,4,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7219 : rowShard indices target 7 [0,3,4,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7220, Bool.and_eq_true_iff.mpr ⟨n7221, Bool.and_eq_true_iff.mpr ⟨n7222, Bool.and_eq_true_iff.mpr ⟨n7223, Bool.and_eq_true_iff.mpr ⟨n7224, Bool.and_eq_true_iff.mpr ⟨n7225, rfl⟩⟩⟩⟩⟩⟩
theorem n7227 : rowShard indices target 7 [0,3,4,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7228 : rowShard indices target 7 [0,3,4,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7229 : rowShard indices target 7 [0,3,4,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7230 : rowShard indices target 7 [0,3,4,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7231 : rowShard indices target 7 [0,3,4,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7226 : rowShard indices target 7 [0,3,4,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7227, Bool.and_eq_true_iff.mpr ⟨n7228, Bool.and_eq_true_iff.mpr ⟨n7229, Bool.and_eq_true_iff.mpr ⟨n7230, Bool.and_eq_true_iff.mpr ⟨n7231, rfl⟩⟩⟩⟩⟩
theorem n7233 : rowShard indices target 7 [0,3,4,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7234 : rowShard indices target 7 [0,3,4,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7235 : rowShard indices target 7 [0,3,4,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7232 : rowShard indices target 7 [0,3,4,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7233, Bool.and_eq_true_iff.mpr ⟨n7234, Bool.and_eq_true_iff.mpr ⟨n7235, rfl⟩⟩⟩
theorem n7237 : rowShard indices target 7 [0,3,4,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7238 : rowShard indices target 7 [0,3,4,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7236 : rowShard indices target 7 [0,3,4,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7237, Bool.and_eq_true_iff.mpr ⟨n7238, rfl⟩⟩
theorem n7199 : rowShard indices target 7 [0,3,4,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7200, Bool.and_eq_true_iff.mpr ⟨n7210, Bool.and_eq_true_iff.mpr ⟨n7219, Bool.and_eq_true_iff.mpr ⟨n7226, Bool.and_eq_true_iff.mpr ⟨n7232, Bool.and_eq_true_iff.mpr ⟨n7236, rfl⟩⟩⟩⟩⟩⟩
theorem n7241 : rowShard indices target 7 [0,3,4,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7242 : rowShard indices target 7 [0,3,4,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7243 : rowShard indices target 7 [0,3,4,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7244 : rowShard indices target 7 [0,3,4,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7245 : rowShard indices target 7 [0,3,4,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7246 : rowShard indices target 7 [0,3,4,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7247 : rowShard indices target 7 [0,3,4,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7240 : rowShard indices target 7 [0,3,4,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7241, Bool.and_eq_true_iff.mpr ⟨n7242, Bool.and_eq_true_iff.mpr ⟨n7243, Bool.and_eq_true_iff.mpr ⟨n7244, Bool.and_eq_true_iff.mpr ⟨n7245, Bool.and_eq_true_iff.mpr ⟨n7246, Bool.and_eq_true_iff.mpr ⟨n7247, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7249 : rowShard indices target 7 [0,3,4,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7250 : rowShard indices target 7 [0,3,4,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7251 : rowShard indices target 7 [0,3,4,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7252 : rowShard indices target 7 [0,3,4,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7253 : rowShard indices target 7 [0,3,4,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7254 : rowShard indices target 7 [0,3,4,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7248 : rowShard indices target 7 [0,3,4,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7249, Bool.and_eq_true_iff.mpr ⟨n7250, Bool.and_eq_true_iff.mpr ⟨n7251, Bool.and_eq_true_iff.mpr ⟨n7252, Bool.and_eq_true_iff.mpr ⟨n7253, Bool.and_eq_true_iff.mpr ⟨n7254, rfl⟩⟩⟩⟩⟩⟩
theorem n7256 : rowShard indices target 7 [0,3,4,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7257 : rowShard indices target 7 [0,3,4,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7258 : rowShard indices target 7 [0,3,4,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7259 : rowShard indices target 7 [0,3,4,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7255 : rowShard indices target 7 [0,3,4,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7256, Bool.and_eq_true_iff.mpr ⟨n7257, Bool.and_eq_true_iff.mpr ⟨n7258, Bool.and_eq_true_iff.mpr ⟨n7259, rfl⟩⟩⟩⟩
theorem n7261 : rowShard indices target 7 [0,3,4,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7262 : rowShard indices target 7 [0,3,4,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7263 : rowShard indices target 7 [0,3,4,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7260 : rowShard indices target 7 [0,3,4,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7261, Bool.and_eq_true_iff.mpr ⟨n7262, Bool.and_eq_true_iff.mpr ⟨n7263, rfl⟩⟩⟩
theorem n7265 : rowShard indices target 7 [0,3,4,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7264 : rowShard indices target 7 [0,3,4,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7265, rfl⟩
theorem n7239 : rowShard indices target 7 [0,3,4,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7240, Bool.and_eq_true_iff.mpr ⟨n7248, Bool.and_eq_true_iff.mpr ⟨n7255, Bool.and_eq_true_iff.mpr ⟨n7260, Bool.and_eq_true_iff.mpr ⟨n7264, rfl⟩⟩⟩⟩⟩
theorem n7268 : rowShard indices target 7 [0,3,4,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7269 : rowShard indices target 7 [0,3,4,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7270 : rowShard indices target 7 [0,3,4,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7271 : rowShard indices target 7 [0,3,4,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7272 : rowShard indices target 7 [0,3,4,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7267 : rowShard indices target 7 [0,3,4,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7268, Bool.and_eq_true_iff.mpr ⟨n7269, Bool.and_eq_true_iff.mpr ⟨n7270, Bool.and_eq_true_iff.mpr ⟨n7271, Bool.and_eq_true_iff.mpr ⟨n7272, rfl⟩⟩⟩⟩⟩
theorem n7274 : rowShard indices target 7 [0,3,4,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7275 : rowShard indices target 7 [0,3,4,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7276 : rowShard indices target 7 [0,3,4,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7277 : rowShard indices target 7 [0,3,4,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7273 : rowShard indices target 7 [0,3,4,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7274, Bool.and_eq_true_iff.mpr ⟨n7275, Bool.and_eq_true_iff.mpr ⟨n7276, Bool.and_eq_true_iff.mpr ⟨n7277, rfl⟩⟩⟩⟩
theorem n7279 : rowShard indices target 7 [0,3,4,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7280 : rowShard indices target 7 [0,3,4,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7278 : rowShard indices target 7 [0,3,4,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7279, Bool.and_eq_true_iff.mpr ⟨n7280, rfl⟩⟩
theorem n7282 : rowShard indices target 7 [0,3,4,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7281 : rowShard indices target 7 [0,3,4,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7282, rfl⟩
theorem n7266 : rowShard indices target 7 [0,3,4,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7267, Bool.and_eq_true_iff.mpr ⟨n7273, Bool.and_eq_true_iff.mpr ⟨n7278, Bool.and_eq_true_iff.mpr ⟨n7281, rfl⟩⟩⟩⟩
theorem n7285 : rowShard indices target 7 [0,3,4,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7286 : rowShard indices target 7 [0,3,4,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7287 : rowShard indices target 7 [0,3,4,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7284 : rowShard indices target 7 [0,3,4,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7285, Bool.and_eq_true_iff.mpr ⟨n7286, Bool.and_eq_true_iff.mpr ⟨n7287, rfl⟩⟩⟩
theorem n7289 : rowShard indices target 7 [0,3,4,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7290 : rowShard indices target 7 [0,3,4,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7288 : rowShard indices target 7 [0,3,4,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7289, Bool.and_eq_true_iff.mpr ⟨n7290, rfl⟩⟩
theorem n7283 : rowShard indices target 7 [0,3,4,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7284, Bool.and_eq_true_iff.mpr ⟨n7288, rfl⟩⟩
theorem n7293 : rowShard indices target 7 [0,3,4,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7292 : rowShard indices target 7 [0,3,4,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7293, rfl⟩
theorem n7291 : rowShard indices target 7 [0,3,4,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7292, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,3,4] 2 45 2 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7199, Bool.and_eq_true_iff.mpr ⟨n7239, Bool.and_eq_true_iff.mpr ⟨n7266, Bool.and_eq_true_iff.mpr ⟨n7283, Bool.and_eq_true_iff.mpr ⟨n7291, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006702G005
