import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007205G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7208 : rowShard indices target 6 [1,3,5,6,7,8] 1 27 3 6 = true := by
  decide +kernel
theorem n7209 : rowShard indices target 6 [1,3,5,6,7,9] 1 26 4 6 = true := by
  decide +kernel
theorem n7210 : rowShard indices target 6 [1,3,5,6,7,10] 1 25 5 6 = true := by
  decide +kernel
theorem n7211 : rowShard indices target 6 [1,3,5,6,7,11] 1 24 6 6 = true := by
  decide +kernel
theorem n7212 : rowShard indices target 6 [1,3,5,6,7,12] 1 23 7 6 = true := by
  decide +kernel
theorem n7213 : rowShard indices target 6 [1,3,5,6,7,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7214 : rowShard indices target 6 [1,3,5,6,7,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7215 : rowShard indices target 6 [1,3,5,6,7,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7216 : rowShard indices target 6 [1,3,5,6,7,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7217 : rowShard indices target 6 [1,3,5,6,7,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7218 : rowShard indices target 6 [1,3,5,6,7,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7219 : rowShard indices target 6 [1,3,5,6,7,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7220 : rowShard indices target 6 [1,3,5,6,7,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7207 : rowShard indices target 6 [1,3,5,6,7] 2 30 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7208, Bool.and_eq_true_iff.mpr ⟨n7209, Bool.and_eq_true_iff.mpr ⟨n7210, Bool.and_eq_true_iff.mpr ⟨n7211, Bool.and_eq_true_iff.mpr ⟨n7212, Bool.and_eq_true_iff.mpr ⟨n7213, Bool.and_eq_true_iff.mpr ⟨n7214, Bool.and_eq_true_iff.mpr ⟨n7215, Bool.and_eq_true_iff.mpr ⟨n7216, Bool.and_eq_true_iff.mpr ⟨n7217, Bool.and_eq_true_iff.mpr ⟨n7218, Bool.and_eq_true_iff.mpr ⟨n7219, Bool.and_eq_true_iff.mpr ⟨n7220, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7222 : rowShard indices target 6 [1,3,5,6,8,9] 1 25 4 6 = true := by
  decide +kernel
theorem n7223 : rowShard indices target 6 [1,3,5,6,8,10] 1 24 5 6 = true := by
  decide +kernel
theorem n7224 : rowShard indices target 6 [1,3,5,6,8,11] 1 23 6 6 = true := by
  decide +kernel
theorem n7225 : rowShard indices target 6 [1,3,5,6,8,12] 1 22 7 6 = true := by
  decide +kernel
theorem n7226 : rowShard indices target 6 [1,3,5,6,8,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7227 : rowShard indices target 6 [1,3,5,6,8,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7228 : rowShard indices target 6 [1,3,5,6,8,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7229 : rowShard indices target 6 [1,3,5,6,8,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7230 : rowShard indices target 6 [1,3,5,6,8,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7231 : rowShard indices target 6 [1,3,5,6,8,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7232 : rowShard indices target 6 [1,3,5,6,8,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7221 : rowShard indices target 6 [1,3,5,6,8] 2 29 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7222, Bool.and_eq_true_iff.mpr ⟨n7223, Bool.and_eq_true_iff.mpr ⟨n7224, Bool.and_eq_true_iff.mpr ⟨n7225, Bool.and_eq_true_iff.mpr ⟨n7226, Bool.and_eq_true_iff.mpr ⟨n7227, Bool.and_eq_true_iff.mpr ⟨n7228, Bool.and_eq_true_iff.mpr ⟨n7229, Bool.and_eq_true_iff.mpr ⟨n7230, Bool.and_eq_true_iff.mpr ⟨n7231, Bool.and_eq_true_iff.mpr ⟨n7232, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7234 : rowShard indices target 6 [1,3,5,6,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n7235 : rowShard indices target 6 [1,3,5,6,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n7236 : rowShard indices target 6 [1,3,5,6,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n7237 : rowShard indices target 6 [1,3,5,6,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7238 : rowShard indices target 6 [1,3,5,6,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7239 : rowShard indices target 6 [1,3,5,6,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7240 : rowShard indices target 6 [1,3,5,6,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7241 : rowShard indices target 6 [1,3,5,6,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7242 : rowShard indices target 6 [1,3,5,6,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7243 : rowShard indices target 6 [1,3,5,6,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7233 : rowShard indices target 6 [1,3,5,6,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7234, Bool.and_eq_true_iff.mpr ⟨n7235, Bool.and_eq_true_iff.mpr ⟨n7236, Bool.and_eq_true_iff.mpr ⟨n7237, Bool.and_eq_true_iff.mpr ⟨n7238, Bool.and_eq_true_iff.mpr ⟨n7239, Bool.and_eq_true_iff.mpr ⟨n7240, Bool.and_eq_true_iff.mpr ⟨n7241, Bool.and_eq_true_iff.mpr ⟨n7242, Bool.and_eq_true_iff.mpr ⟨n7243, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7245 : rowShard indices target 6 [1,3,5,6,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n7246 : rowShard indices target 6 [1,3,5,6,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n7247 : rowShard indices target 6 [1,3,5,6,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7248 : rowShard indices target 6 [1,3,5,6,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7249 : rowShard indices target 6 [1,3,5,6,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7250 : rowShard indices target 6 [1,3,5,6,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7251 : rowShard indices target 6 [1,3,5,6,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7252 : rowShard indices target 6 [1,3,5,6,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7244 : rowShard indices target 6 [1,3,5,6,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7245, Bool.and_eq_true_iff.mpr ⟨n7246, Bool.and_eq_true_iff.mpr ⟨n7247, Bool.and_eq_true_iff.mpr ⟨n7248, Bool.and_eq_true_iff.mpr ⟨n7249, Bool.and_eq_true_iff.mpr ⟨n7250, Bool.and_eq_true_iff.mpr ⟨n7251, Bool.and_eq_true_iff.mpr ⟨n7252, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7254 : rowShard indices target 6 [1,3,5,6,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n7255 : rowShard indices target 6 [1,3,5,6,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7256 : rowShard indices target 6 [1,3,5,6,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7257 : rowShard indices target 6 [1,3,5,6,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7258 : rowShard indices target 6 [1,3,5,6,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7259 : rowShard indices target 6 [1,3,5,6,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7260 : rowShard indices target 6 [1,3,5,6,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7253 : rowShard indices target 6 [1,3,5,6,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7254, Bool.and_eq_true_iff.mpr ⟨n7255, Bool.and_eq_true_iff.mpr ⟨n7256, Bool.and_eq_true_iff.mpr ⟨n7257, Bool.and_eq_true_iff.mpr ⟨n7258, Bool.and_eq_true_iff.mpr ⟨n7259, Bool.and_eq_true_iff.mpr ⟨n7260, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7262 : rowShard indices target 6 [1,3,5,6,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7263 : rowShard indices target 6 [1,3,5,6,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7264 : rowShard indices target 6 [1,3,5,6,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7265 : rowShard indices target 6 [1,3,5,6,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7266 : rowShard indices target 6 [1,3,5,6,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7261 : rowShard indices target 6 [1,3,5,6,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7262, Bool.and_eq_true_iff.mpr ⟨n7263, Bool.and_eq_true_iff.mpr ⟨n7264, Bool.and_eq_true_iff.mpr ⟨n7265, Bool.and_eq_true_iff.mpr ⟨n7266, rfl⟩⟩⟩⟩⟩
theorem n7268 : rowShard indices target 6 [1,3,5,6,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7269 : rowShard indices target 6 [1,3,5,6,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7270 : rowShard indices target 6 [1,3,5,6,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7271 : rowShard indices target 6 [1,3,5,6,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7267 : rowShard indices target 6 [1,3,5,6,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7268, Bool.and_eq_true_iff.mpr ⟨n7269, Bool.and_eq_true_iff.mpr ⟨n7270, Bool.and_eq_true_iff.mpr ⟨n7271, rfl⟩⟩⟩⟩
theorem n7273 : rowShard indices target 6 [1,3,5,6,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7274 : rowShard indices target 6 [1,3,5,6,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7272 : rowShard indices target 6 [1,3,5,6,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7273, Bool.and_eq_true_iff.mpr ⟨n7274, rfl⟩⟩
theorem n7276 : rowShard indices target 6 [1,3,5,6,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7275 : rowShard indices target 6 [1,3,5,6,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7276, rfl⟩
theorem n7206 : rowShard indices target 6 [1,3,5,6] 3 33 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7207, Bool.and_eq_true_iff.mpr ⟨n7221, Bool.and_eq_true_iff.mpr ⟨n7233, Bool.and_eq_true_iff.mpr ⟨n7244, Bool.and_eq_true_iff.mpr ⟨n7253, Bool.and_eq_true_iff.mpr ⟨n7261, Bool.and_eq_true_iff.mpr ⟨n7267, Bool.and_eq_true_iff.mpr ⟨n7272, Bool.and_eq_true_iff.mpr ⟨n7275, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7279 : rowShard indices target 6 [1,3,5,7,8,9] 1 24 4 6 = true := by
  decide +kernel
theorem n7280 : rowShard indices target 6 [1,3,5,7,8,10] 1 23 5 6 = true := by
  decide +kernel
theorem n7281 : rowShard indices target 6 [1,3,5,7,8,11] 1 22 6 6 = true := by
  decide +kernel
theorem n7282 : rowShard indices target 6 [1,3,5,7,8,12] 1 21 7 6 = true := by
  decide +kernel
theorem n7283 : rowShard indices target 6 [1,3,5,7,8,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7284 : rowShard indices target 6 [1,3,5,7,8,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7285 : rowShard indices target 6 [1,3,5,7,8,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7286 : rowShard indices target 6 [1,3,5,7,8,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7287 : rowShard indices target 6 [1,3,5,7,8,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7288 : rowShard indices target 6 [1,3,5,7,8,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7289 : rowShard indices target 6 [1,3,5,7,8,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7278 : rowShard indices target 6 [1,3,5,7,8] 2 28 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7279, Bool.and_eq_true_iff.mpr ⟨n7280, Bool.and_eq_true_iff.mpr ⟨n7281, Bool.and_eq_true_iff.mpr ⟨n7282, Bool.and_eq_true_iff.mpr ⟨n7283, Bool.and_eq_true_iff.mpr ⟨n7284, Bool.and_eq_true_iff.mpr ⟨n7285, Bool.and_eq_true_iff.mpr ⟨n7286, Bool.and_eq_true_iff.mpr ⟨n7287, Bool.and_eq_true_iff.mpr ⟨n7288, Bool.and_eq_true_iff.mpr ⟨n7289, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7291 : rowShard indices target 6 [1,3,5,7,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n7292 : rowShard indices target 6 [1,3,5,7,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n7293 : rowShard indices target 6 [1,3,5,7,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n7294 : rowShard indices target 6 [1,3,5,7,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7295 : rowShard indices target 6 [1,3,5,7,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7296 : rowShard indices target 6 [1,3,5,7,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7297 : rowShard indices target 6 [1,3,5,7,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7298 : rowShard indices target 6 [1,3,5,7,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7299 : rowShard indices target 6 [1,3,5,7,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7290 : rowShard indices target 6 [1,3,5,7,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7291, Bool.and_eq_true_iff.mpr ⟨n7292, Bool.and_eq_true_iff.mpr ⟨n7293, Bool.and_eq_true_iff.mpr ⟨n7294, Bool.and_eq_true_iff.mpr ⟨n7295, Bool.and_eq_true_iff.mpr ⟨n7296, Bool.and_eq_true_iff.mpr ⟨n7297, Bool.and_eq_true_iff.mpr ⟨n7298, Bool.and_eq_true_iff.mpr ⟨n7299, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7301 : rowShard indices target 6 [1,3,5,7,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n7302 : rowShard indices target 6 [1,3,5,7,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n7303 : rowShard indices target 6 [1,3,5,7,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7304 : rowShard indices target 6 [1,3,5,7,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7305 : rowShard indices target 6 [1,3,5,7,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7306 : rowShard indices target 6 [1,3,5,7,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7307 : rowShard indices target 6 [1,3,5,7,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7308 : rowShard indices target 6 [1,3,5,7,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7300 : rowShard indices target 6 [1,3,5,7,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7301, Bool.and_eq_true_iff.mpr ⟨n7302, Bool.and_eq_true_iff.mpr ⟨n7303, Bool.and_eq_true_iff.mpr ⟨n7304, Bool.and_eq_true_iff.mpr ⟨n7305, Bool.and_eq_true_iff.mpr ⟨n7306, Bool.and_eq_true_iff.mpr ⟨n7307, Bool.and_eq_true_iff.mpr ⟨n7308, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7310 : rowShard indices target 6 [1,3,5,7,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n7311 : rowShard indices target 6 [1,3,5,7,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7312 : rowShard indices target 6 [1,3,5,7,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7313 : rowShard indices target 6 [1,3,5,7,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7314 : rowShard indices target 6 [1,3,5,7,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7315 : rowShard indices target 6 [1,3,5,7,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7309 : rowShard indices target 6 [1,3,5,7,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7310, Bool.and_eq_true_iff.mpr ⟨n7311, Bool.and_eq_true_iff.mpr ⟨n7312, Bool.and_eq_true_iff.mpr ⟨n7313, Bool.and_eq_true_iff.mpr ⟨n7314, Bool.and_eq_true_iff.mpr ⟨n7315, rfl⟩⟩⟩⟩⟩⟩
theorem n7317 : rowShard indices target 6 [1,3,5,7,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7318 : rowShard indices target 6 [1,3,5,7,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7319 : rowShard indices target 6 [1,3,5,7,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7320 : rowShard indices target 6 [1,3,5,7,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7321 : rowShard indices target 6 [1,3,5,7,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7316 : rowShard indices target 6 [1,3,5,7,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7317, Bool.and_eq_true_iff.mpr ⟨n7318, Bool.and_eq_true_iff.mpr ⟨n7319, Bool.and_eq_true_iff.mpr ⟨n7320, Bool.and_eq_true_iff.mpr ⟨n7321, rfl⟩⟩⟩⟩⟩
theorem n7323 : rowShard indices target 6 [1,3,5,7,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7324 : rowShard indices target 6 [1,3,5,7,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7325 : rowShard indices target 6 [1,3,5,7,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7322 : rowShard indices target 6 [1,3,5,7,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7323, Bool.and_eq_true_iff.mpr ⟨n7324, Bool.and_eq_true_iff.mpr ⟨n7325, rfl⟩⟩⟩
theorem n7327 : rowShard indices target 6 [1,3,5,7,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7328 : rowShard indices target 6 [1,3,5,7,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7326 : rowShard indices target 6 [1,3,5,7,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7327, Bool.and_eq_true_iff.mpr ⟨n7328, rfl⟩⟩
theorem n7277 : rowShard indices target 6 [1,3,5,7] 3 32 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7278, Bool.and_eq_true_iff.mpr ⟨n7290, Bool.and_eq_true_iff.mpr ⟨n7300, Bool.and_eq_true_iff.mpr ⟨n7309, Bool.and_eq_true_iff.mpr ⟨n7316, Bool.and_eq_true_iff.mpr ⟨n7322, Bool.and_eq_true_iff.mpr ⟨n7326, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,3,5] 2 36 3 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7206, Bool.and_eq_true_iff.mpr ⟨n7277, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007205G000
